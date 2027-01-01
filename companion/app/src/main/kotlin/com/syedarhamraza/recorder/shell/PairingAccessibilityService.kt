package com.syedarhamraza.recorder.shell

import android.accessibilityservice.AccessibilityService
import android.app.Activity
import android.app.NotificationChannel
import android.app.NotificationManager
import android.content.ComponentName
import android.content.Context
import android.os.Handler
import android.os.Looper
import android.os.SystemClock
import android.provider.Settings
import android.view.accessibility.AccessibilityEvent
import android.view.accessibility.AccessibilityNodeInfo
import com.syedarhamraza.recorder.R
import com.syedarhamraza.recorder.RecLog
import com.syedarhamraza.recorder.SetupActivity
import kotlin.concurrent.thread

/**
 * Optional auto pairing (Setup › Pair automatically): reads the 6-digit code out of Settings'
 * "Pair device with pairing code" dialog and pairs, so nothing is typed. It only reads, never
 * taps, and only Settings' windows (also limited in its config). It switches itself off once
 * paired, on pairing failure, or after a few minutes: banking apps refuse enabled accessibility
 * services too. Not the removed microphone accessibility tier.
 */
class PairingAccessibilityService : AccessibilityService() {
    companion object {
        private const val SETTINGS = "com.android.settings"
        private const val TIMEOUT_MS = 5 * 60_000L
        private const val CHANNEL = "setup"
        private const val ALERT_NOTIFICATION = 4
        private val CODE = Regex("""^(\d{3}) ?(\d{3})$""")

        @Volatile private var authorizedUntilMs = 0L

        /** Marks a user-initiated trip to Android's Accessibility settings from [SetupActivity]. */
        fun expectManualEnable(activity: Activity) {
            if (activity is SetupActivity && activity.hasWindowFocus()) {
                authorizedUntilMs = SystemClock.uptimeMillis() + TIMEOUT_MS
            }
        }

        /** The pairing code among a dialog's texts: six digits on their own (ports are five, addresses have dots). */
        fun pairingCode(texts: List<String>): String? =
            texts.firstNotNullOfOrNull { CODE.matchEntire(it.trim())?.let { m -> m.groupValues[1] + m.groupValues[2] } }

        fun component(context: Context) = ComponentName(context, PairingAccessibilityService::class.java)

        /**
         * Turns the service on without the Accessibility screen; only allowed from [SetupActivity]
         * in the foreground with explicit user confirmation, once One Recorder holds
         * `WRITE_SECURE_SETTINGS`.
         */
        fun enable(context: Context, userConfirmed: Boolean = false): Boolean {
            if (!userConfirmed || context !is SetupActivity || !context.hasWindowFocus()) {
                RecLog.w("Blocked PairingAccessibilityService.enable outside SetupActivity foreground")
                return false
            }
            authorizedUntilMs = SystemClock.uptimeMillis() + TIMEOUT_MS
            return runCatching {
                val resolver = context.contentResolver
                val name = component(context).flattenToString()
                val list = Settings.Secure.getString(resolver, Settings.Secure.ENABLED_ACCESSIBILITY_SERVICES).orEmpty()
                if (name !in list.split(':')) {
                    Settings.Secure.putString(resolver, Settings.Secure.ENABLED_ACCESSIBILITY_SERVICES,
                        if (list.isEmpty()) name else "$list:$name")
                }
                Settings.Secure.putInt(resolver, Settings.Secure.ACCESSIBILITY_ENABLED, 1)
            }.isSuccess
        }
    }

    private val handler = Handler(Looper.getMainLooper())
    private var tried: String? = null
    @Volatile private var pairing = false

    override fun onServiceConnected() {
        super.onServiceConnected()
        handler.postDelayed({ disableSelf() }, TIMEOUT_MS)
        if (SystemClock.uptimeMillis() > authorizedUntilMs) {
            RecLog.w("PairingAccessibilityService enabled outside SetupActivity flow; disabling")
            notifyUnexpectedEnable()
            disableSelf()
            return
        }
        authorizedUntilMs = 0L
        if (ShellHelper.paired(this)) return disableSelf()
        // Straight on to the pairing dialog; the notification stays as the fallback.
        ShellHelper.askForPairingCode(this)
        startActivity(ShellHelper.wirelessDebuggingIntent())
    }

    private fun notifyUnexpectedEnable() {
        runCatching {
            val nm = getSystemService(NotificationManager::class.java)
            nm.createNotificationChannel(NotificationChannel(CHANNEL, getString(R.string.app_name), NotificationManager.IMPORTANCE_HIGH))
            val n = android.app.Notification.Builder(this, CHANNEL)
                .setSmallIcon(R.drawable.ic_stat_record)
                .setContentTitle(getString(R.string.auto_pair_service))
                .setContentText("Accessibility service was disabled (unexpected start)")
                .setAutoCancel(true)
                .build()
            nm.notify(ALERT_NOTIFICATION, n)
        }
    }

    override fun onAccessibilityEvent(event: AccessibilityEvent?) {
        if (pairing || event?.packageName != SETTINGS) return
        val texts = mutableListOf<String>()
        for (window in runCatching { windows }.getOrNull().orEmpty()) {
            val root = window.root ?: continue
            if (root.packageName == SETTINGS) collect(root, texts)
        }
        val code = pairingCode(texts)?.takeIf { it != tried } ?: return
        tried = code
        pairing = true
        val app = applicationContext
        thread {
            val ok = ShellHelper.pair(app, code)
            if (!ok) RecLog.w("Auto pairing failed; disabling PairingAccessibilityService")
            handler.post {
                pairing = false
                disableSelf()
            }
        }
    }

    private fun collect(node: AccessibilityNodeInfo, into: MutableList<String>) {
        node.text?.let { into += it.toString() }
        for (i in 0 until node.childCount) node.getChild(i)?.let { collect(it, into) }
    }

    override fun onInterrupt() {}

    override fun onDestroy() {
        handler.removeCallbacksAndMessages(null)
        super.onDestroy()
    }
}
