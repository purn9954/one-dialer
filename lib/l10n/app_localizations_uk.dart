// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class AppLocalizationsUk extends AppLocalizations {
  AppLocalizationsUk([String locale = 'uk']) : super(locale);

  @override
  String get languageName => 'Українська';

  @override
  String get cancel => 'Скасувати';

  @override
  String get save => 'Зберегти';

  @override
  String get delete => 'Видалити';

  @override
  String get dismiss => 'Закрити';

  @override
  String get dismissMenu => 'Закрити меню';

  @override
  String get share => 'Поділитися';

  @override
  String get more => 'Ще';

  @override
  String get back => 'Назад';

  @override
  String get soon => 'Скоро';

  @override
  String get all => 'Усі';

  @override
  String get selectAll => 'Вибрати всі';

  @override
  String get deselectAll => 'Зняти вибір';

  @override
  String get selectItems => 'Виберіть';

  @override
  String get search => 'Пошук';

  @override
  String get searchContacts => 'Пошук контактів';

  @override
  String get clear => 'Очистити';

  @override
  String get clearSearch => 'Очистити пошук';

  @override
  String get searchByVoice => 'Голосовий пошук';

  @override
  String get scrollToTop => 'Угору';

  @override
  String dateWheelDay(String day) {
    return 'День $day';
  }

  @override
  String dateWheelYear(String year) {
    return 'Рік $year';
  }

  @override
  String get navCalls => 'Виклики';

  @override
  String get navContacts => 'Контакти';

  @override
  String get returnToCall => 'Повернутися до виклику';

  @override
  String get createContact => 'Створити контакт';

  @override
  String get showKeypad => 'Показати клавіатуру';

  @override
  String get settingsLanguageHeader => 'Мова';

  @override
  String get settingsAppLanguage => 'Мова додатка';

  @override
  String get settingsAppLanguageSubtitle => 'Змінює лише цей додаток';

  @override
  String get settingsLanguageSystem => 'Як у телефоні';

  @override
  String get settingsAndroidLanguage => 'Мовні налаштування Android';

  @override
  String get settingsAndroidLanguageSubtitle =>
      'Виберіть мову в налаштуваннях Android';

  @override
  String get keypadLatinLetters => 'Показувати ABC на клавіатурі';

  @override
  String get call => 'Виклик';

  @override
  String get message => 'Повідомлення';

  @override
  String get add => 'Додати';

  @override
  String get block => 'Блокувати';

  @override
  String get unblock => 'Розблокувати';

  @override
  String get settings => 'Налаштування';

  @override
  String get notes => 'Нотатки';

  @override
  String get moreOptions => 'Інші параметри';

  @override
  String get voicemail => 'Голосова пошта';

  @override
  String get today => 'Сьогодні';

  @override
  String get yesterday => 'Учора';

  @override
  String durationHoursMinutes(String hours, String minutes) {
    return '$hours год $minutes хв';
  }

  @override
  String durationMinutesSeconds(String minutes, String seconds) {
    return '$minutes хв $seconds с';
  }

  @override
  String durationSeconds(String seconds) {
    return '$seconds с';
  }

  @override
  String get privateNumber => 'Прихований номер';

  @override
  String appVideo(String app) {
    return 'Відео $app';
  }

  @override
  String videoCallOnApp(String app) {
    return 'Відеовиклик у $app';
  }

  @override
  String callOnApp(String app) {
    return 'Виклик у $app';
  }

  @override
  String get callTypeOutgoing => 'Вихідний виклик';

  @override
  String get callTypeMissed => 'Пропущений виклик';

  @override
  String get callTypeRejected => 'Відхилений виклик';

  @override
  String get callTypeBlocked => 'Заблокований виклик';

  @override
  String get callTypeVoicemail => 'Голосова пошта';

  @override
  String get callNotConnected => '(Не з’єднано)';

  @override
  String get callTypeIncoming => 'Вхідний виклик';

  @override
  String get speedDialNoNumber => 'Немає номера швидкого набору';

  @override
  String speedDialAssignPrompt(String digit) {
    return 'Призначити контакт на клавішу $digit?';
  }

  @override
  String get assign => 'Призначити';

  @override
  String get couldNotPlaceCall => 'Не вдалося зателефонувати';

  @override
  String get keypadNumberEmpty => 'Номер, порожньо. Утримуйте, щоб вставити';

  @override
  String keypadNumber(String number) {
    return 'Номер $number';
  }

  @override
  String get keypadZeroHint => '0, утримуйте для плюса';

  @override
  String get keypadVoicemailHint => '1, утримуйте для голосової пошти';

  @override
  String keypadDigitHint(String digit) {
    return '$digit, утримуйте для швидкого набору';
  }

  @override
  String get hideKeypad => 'Сховати клавіатуру';

  @override
  String callWithSim(String slot, String sim) {
    return 'Виклик із SIM $slot, $sim';
  }

  @override
  String get keypadDeleteHint => 'Видалити, утримуйте, щоб стерти все';

  @override
  String get keypadPasteHint => 'Видалити, утримуйте, щоб вставити';

  @override
  String get addPause => 'Пауза 2 с';

  @override
  String get addWait => 'Додати очікування';

  @override
  String get sendMessage => 'Надіслати повідомлення';

  @override
  String get speedDialNumbers => 'Номери швидкого набору';

  @override
  String speedDialKey(String digit) {
    return 'Швидкий набір $digit';
  }

  @override
  String get speedDial => 'Швидкий набір';

  @override
  String get speedDialAssignContacts => 'Призначити контакти';

  @override
  String speedDialRemoved(String name, String digit) {
    return 'Вилучено з клавіші $digit: $name';
  }

  @override
  String get callLogs => 'Журнали викликів';

  @override
  String get deleteCallHistory => 'Видалити історію викликів';

  @override
  String deleteCallsTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Видалити $count виклику?',
      many: 'Видалити $count викликів?',
      few: 'Видалити $count виклики?',
      one: 'Видалити $count виклик?',
    );
    return '$_temp0';
  }

  @override
  String get deleteCallsMessage =>
      'Вибрані записи історії викликів буде видалено з цього телефона.';

  @override
  String get couldNotDeleteCalls =>
      'Не вдалося видалити історію викликів. Спробуйте ще раз.';

  @override
  String get couldNotDeleteContacts =>
      'Не вдалося видалити контакти. Спробуйте ще раз.';

  @override
  String get hideAppCalls => 'Сховати з інших додатків';

  @override
  String get showAppCalls => 'Показати з інших додатків';

  @override
  String get showBlockedCalls => 'Показати заблоковані';

  @override
  String get hideBlockedCalls => 'Сховати заблоковані';

  @override
  String blockNumberTitle(String number) {
    return 'Заблокувати $number?';
  }

  @override
  String blockNumbersTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Заблокувати $count номера?',
      many: 'Заблокувати $count номерів?',
      few: 'Заблокувати $count номери?',
      one: 'Заблокувати $count номер?',
    );
    return '$_temp0';
  }

  @override
  String get blockNumbersMessage =>
      'Виклики із заблокованих номерів не надходитимуть.';

  @override
  String selectedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Вибрано $count',
      many: 'Вибрано $count',
      few: 'Вибрано $count',
      one: 'Вибрано $count',
    );
    return '$_temp0';
  }

  @override
  String get recentsSetDefaultMessage =>
      'Зробіть One Dialer основним додатком для дзвінків, щоб бачити останні виклики';

  @override
  String get setAsDefault => 'Зробити основним';

  @override
  String get recentsNoRecentCalls => 'Немає останніх викликів';

  @override
  String get recentsNoMissedCalls => 'Немає пропущених викликів';

  @override
  String get recentsFilterMissed => 'Пропущені';

  @override
  String get addToContacts => 'Додати в контакти';

  @override
  String get callDetails => 'Відомості про виклик';

  @override
  String contactLabel(String label) {
    String _temp0 = intl.Intl.selectLogic(label, {
      'mobile': 'Мобільний',
      'home': 'Домашній',
      'work': 'Робочий',
      'workMobile': 'Робочий мобільний',
      'main': 'Основний',
      'phone': 'Телефон',
      'faxHome': 'Домашній факс',
      'faxWork': 'Робочий факс',
      'faxOther': 'Інший факс',
      'pager': 'Пейджер',
      'workPager': 'Робочий пейджер',
      'school': 'Навчання',
      'car': 'Автомобіль',
      'companyMain': 'Основний у компанії',
      'callback': 'Зворотний виклик',
      'assistant': 'Помічник',
      'birthday': 'День народження',
      'anniversary': 'Річниця',
      'homepage': 'Домашня сторінка',
      'blog': 'Блог',
      'profile': 'Профіль',
      'brother': 'Брат',
      'sister': 'Сестра',
      'child': 'Дитина',
      'father': 'Батько',
      'mother': 'Мати',
      'parent': 'Хтось із батьків',
      'friend': 'Друг',
      'manager': 'Керівник',
      'partner': 'Партнер',
      'relative': 'Родич',
      'spouse': 'Чоловік / дружина',
      'domesticPartner': 'Цивільний партнер',
      'referredBy': 'За рекомендацією',
      'other': 'Інше',
    });
    return '$_temp0';
  }

  @override
  String addressLabel(String label) {
    return 'Адреса ($label)';
  }

  @override
  String get accountSamsung => 'Обліковий запис Samsung';

  @override
  String get accountSimServiceNumbers => 'Сервісні номери SIM';

  @override
  String get accountSimCard => 'SIM-карта';

  @override
  String get accountThisDevice => 'Цей пристрій';

  @override
  String contactsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count контакту',
      many: '$count контактів',
      few: '$count контакти',
      one: '$count контакт',
    );
    return '$_temp0';
  }

  @override
  String get justOnce => 'Лише зараз';

  @override
  String get close => 'Закрити';

  @override
  String get ok => 'ОК';

  @override
  String get edit => 'Змінити';

  @override
  String get video => 'Відео';

  @override
  String get videoCallMark => 'Відеовиклик';

  @override
  String get wifiCallMark => 'Виклик через Wi-Fi';

  @override
  String get volteCall => 'Виклик VoLTE';

  @override
  String get vonrCall => 'Голосовий виклик 5G';

  @override
  String get remove => 'Вилучити';

  @override
  String get custom => 'Власний варіант';

  @override
  String get allow => 'Дозволити';

  @override
  String get select => 'Вибрати';

  @override
  String get merge => 'Об’єднати';

  @override
  String get import => 'Імпортувати';

  @override
  String get qrScanHint =>
      'Відскануйте камерою телефона, щоб додати цей контакт';

  @override
  String deleteContactTitle(String name) {
    return 'Видалити $name?';
  }

  @override
  String get deleteContactMessage =>
      'Контакт буде видалено із цього телефона та з його облікових записів.';

  @override
  String get shareVcf => 'Файл vCard (VCF)';

  @override
  String get shareText => 'Текст';

  @override
  String get qrCode => 'QR-код';

  @override
  String get blockContact => 'Заблокувати контакт';

  @override
  String get unblockContact => 'Розблокувати контакт';

  @override
  String get askEveryTime => 'Завжди запитувати';

  @override
  String get contactNotFound => 'Контакт не знайдено';

  @override
  String get addToFavourites => 'Додати у вибране';

  @override
  String get removeFromFavourites => 'Вилучити з вибраного';

  @override
  String get defaultNumber => 'Основний';

  @override
  String get ringtone => 'Мелодія';

  @override
  String get organization => 'Робота';

  @override
  String get website => 'Сайт';

  @override
  String get simForCalls => 'SIM-карта для викликів';

  @override
  String get storageLocations => 'Місця зберігання';

  @override
  String get viewAll => 'Показати всі';

  @override
  String get selectContact => 'Виберіть контакт';

  @override
  String get noMatchingContacts => 'Немає відповідних контактів';

  @override
  String get noCallsWithContact => 'Викликів із цим контактом ще не було';

  @override
  String get unlink => 'Роз’єднати';

  @override
  String get unlinkAll => 'Роз’єднати всі';

  @override
  String deleteContactsTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Видалити $count контакту?',
      many: 'Видалити $count контактів?',
      few: 'Видалити $count контакти?',
      one: 'Видалити $count контакт?',
    );
    return '$_temp0';
  }

  @override
  String get deleteContactsMessage =>
      'Їх буде видалено із цього телефона та з їхніх облікових записів.';

  @override
  String get manageContacts => 'Керування контактами';

  @override
  String get reorderFavourites => 'Порядок вибраних';

  @override
  String get contactsAccessMessage =>
      'Надайте доступ до контактів, щоб бачити їх тут і показувати імена під час викликів';

  @override
  String get alphabetIndex => 'Алфавітний покажчик';

  @override
  String get createNewContact => 'Створити новий контакт';

  @override
  String get updateExistingContact => 'Оновити наявний контакт';

  @override
  String get customLabel => 'Власна мітка';

  @override
  String get noContactsToExport => 'Немає контактів для експорту';

  @override
  String get couldNotOpenFile => 'Не вдалося відкрити файл';

  @override
  String get noContactsInFile => 'У цьому файлі немає контактів';

  @override
  String importContactsTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Імпортувати $count контакту?',
      many: 'Імпортувати $count контактів?',
      few: 'Імпортувати $count контакти?',
      one: 'Імпортувати $count контакт?',
    );
    return '$_temp0';
  }

  @override
  String importContactsMessage(String account) {
    return 'Їх буде збережено тут: $account.';
  }

  @override
  String contactsImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Імпортовано $count контакту',
      many: 'Імпортовано $count контактів',
      few: 'Імпортовано $count контакти',
      one: 'Імпортовано $count контакт',
    );
    return '$_temp0';
  }

  @override
  String get couldNotImportContacts => 'Не вдалося імпортувати ці контакти';

  @override
  String get showContactPhotos => 'Показувати фото профілю контакту';

  @override
  String get onlyContactsWithNumbers => 'Показувати лише контакти з номерами';

  @override
  String get contactsToDisplay => 'Які контакти показувати';

  @override
  String get sortBy => 'Сортування';

  @override
  String get firstName => 'Ім’я';

  @override
  String get lastName => 'Прізвище';

  @override
  String get nameFormat => 'Формат імені';

  @override
  String get firstNameFirst => 'Спочатку ім’я';

  @override
  String get lastNameFirst => 'Спочатку прізвище';

  @override
  String get defaultSaveLocation => 'Куди зберігати за умовчанням';

  @override
  String get phoneDefault => 'Як у телефоні';

  @override
  String get importContacts => 'Імпорт контактів';

  @override
  String get fromVcf => 'Із файлу .vcf';

  @override
  String get exportContacts => 'Експорт контактів';

  @override
  String get asVcf => 'У файл .vcf';

  @override
  String get simContacts => 'Контакти на SIM-карті';

  @override
  String get mergeDuplicates => 'Об’єднати дублікати контактів';

  @override
  String get simReadError => 'Не вдалося прочитати SIM-карту';

  @override
  String get simReading => 'Читання SIM-карти…';

  @override
  String get simEmpty => 'На SIM-карті немає контактів';

  @override
  String get allSavedInContacts => 'Усі збережено в контактах';

  @override
  String importToContacts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Імпортувати $count у Контакти',
      many: 'Імпортувати $count у Контакти',
      few: 'Імпортувати $count у Контакти',
      one: 'Імпортувати $count у Контакти',
    );
    return '$_temp0';
  }

  @override
  String mergeGroupTitle(String count) {
    return 'Об’єднати контакти ($count)?';
  }

  @override
  String mergeGroupMessage(String name) {
    return 'Вони стануть одним контактом «$name» з усіма номерами та даними.';
  }

  @override
  String contactsMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Об’єднано $count контакту',
      many: 'Об’єднано $count контактів',
      few: 'Об’єднано $count контакти',
      one: 'Об’єднано $count контакт',
    );
    return '$_temp0';
  }

  @override
  String get couldNotMergeContacts => 'Не вдалося об’єднати ці контакти';

  @override
  String get noDuplicateContacts => 'Немає дублікатів';

  @override
  String get recentSearches => 'Недавні запити';

  @override
  String get clearAll => 'Очистити все';

  @override
  String get noResultsFound => 'Нічого не знайдено';

  @override
  String foundCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Знайдено $count',
      many: 'Знайдено $count',
      few: 'Знайдено $count',
      one: 'Знайдено $count',
    );
    return '$_temp0';
  }

  @override
  String removeItem(String item) {
    return 'Вилучити: $item';
  }

  @override
  String get done => 'Готово';

  @override
  String get discard => 'Не зберігати';

  @override
  String get change => 'Змінити';

  @override
  String get contactReadOnly =>
      'Обліковий запис цього контакту доступний лише для читання, тому змінити його тут не можна';

  @override
  String get couldNotSaveContact => 'Не вдалося зберегти контакт';

  @override
  String alreadySavedAs(String number, String name) {
    return '$number уже збережено як $name.';
  }

  @override
  String alreadyInContacts(String name) {
    return '$name уже є в контактах.';
  }

  @override
  String get alreadyInContactsTitle => 'Уже є в контактах';

  @override
  String saveAnotherAnyway(String duplicate) {
    return '$duplicate Усе одно зберегти ще один контакт?';
  }

  @override
  String get saveAnyway => 'Усе одно зберегти';

  @override
  String get saveOrDiscard => 'Зберегти зміни?';

  @override
  String get couldNotLoadContactRetry =>
      'Не вдалося завантажити контакт. Повторити';

  @override
  String get email => 'Ел. пошта';

  @override
  String get addEmail => 'Додати ел. пошту';

  @override
  String get addWebsite => 'Додати сайт';

  @override
  String get relationships => 'Стосунки';

  @override
  String get addRelationship => 'Додати стосунок';

  @override
  String get showLess => 'Згорнути';

  @override
  String get showMore => 'Показати більше';

  @override
  String get newContact => 'Новий контакт';

  @override
  String get addToExistingContact => 'Додати до наявного';

  @override
  String get editContact => 'Змінити контакт';

  @override
  String get couldNotLoadAccounts => 'Не вдалося завантажити облікові записи';

  @override
  String get loadingAccounts => 'Завантаження облікових записів…';

  @override
  String saveToAccount(String account) {
    return 'Зберегти в: $account';
  }

  @override
  String get profilePicture => 'Фото профілю';

  @override
  String get camera => 'Камера';

  @override
  String get selectPhotos => 'Вибрати фото';

  @override
  String get deleteProfilePicture => 'Видалити фото профілю';

  @override
  String get couldNotOpenCamera => 'Не вдалося відкрити камеру';

  @override
  String get photoMoveScale => 'Положення й масштаб';

  @override
  String get photoRotate => 'Повернути';

  @override
  String get photoReset => 'Скинути';

  @override
  String get photoUseFailed =>
      'Не вдалося використати це фото. Спробуйте ще раз.';

  @override
  String get couldNotOpenApp => 'Не вдалося відкрити додаток';

  @override
  String get followSystem => 'Як у системі';

  @override
  String get customRingtone => 'Власна мелодія';

  @override
  String get fromFollowingAccount => 'З облікового запису';

  @override
  String get fewerNameFields => 'Менше полів імені';

  @override
  String get moreNameFields => 'Більше полів імені';

  @override
  String get namePrefix => 'Звертання';

  @override
  String get middleName => 'По батькові';

  @override
  String get nameSuffix => 'Суфікс імені';

  @override
  String get name => 'Ім’я';

  @override
  String get number => 'Номер';

  @override
  String get workInfo => 'Робота';

  @override
  String get company => 'Компанія';

  @override
  String get jobTitle => 'Посада';

  @override
  String get department => 'Відділ';

  @override
  String get address => 'Адреса';

  @override
  String get street => 'Вулиця';

  @override
  String get city => 'Місто';

  @override
  String get stateProvince => 'Область';

  @override
  String get postalCode => 'Поштовий індекс';

  @override
  String get country => 'Країна';

  @override
  String get addAddress => 'Додати адресу';

  @override
  String get importantDate => 'Важлива дата';

  @override
  String get importantDates => 'Важливі дати';

  @override
  String get addImportantDate => 'Додати важливу дату';

  @override
  String get noGroupsInAccount => 'У цьому обліковому записі немає груп';

  @override
  String get groups => 'Групи';

  @override
  String get enterNumber => 'Введіть номер';

  @override
  String get chooseFromContacts => 'Вибрати з контактів';

  @override
  String get blockingNeedsScreeningRole =>
      'Щоб блокувати ці виклики, зробіть One Dialer додатком для визначення номера й захисту від спаму';

  @override
  String get phoneNumber => 'Номер телефону';

  @override
  String get blockAndFilter => 'Блокування та фільтри';

  @override
  String get blockingPaused => 'Правила блокування призупинено';

  @override
  String get blockingPausedSubtitle =>
      'Виклики перевіряє інший додаток. Натисніть, щоб їх перевіряв One Dialer.';

  @override
  String get blockUnknown => 'Блокувати невідомі/приховані номери';

  @override
  String get blockUnknownSubtitle => 'Ті, хто приховує свій номер';

  @override
  String get blockNonContacts => 'Блокувати виклики з номерів не з контактів';

  @override
  String get blockNonContactsSubtitle => 'Дзвонити зможуть лише ваші контакти';

  @override
  String get blockedNumbers => 'Заблоковані номери';

  @override
  String get blockedCalls => 'Заблоковані виклики';

  @override
  String get addCall => 'Додати виклик';

  @override
  String get note => 'Нотатка';

  @override
  String get editNote => 'Змінити нотатку';

  @override
  String get videoCall => 'Відеовиклик (Meet)';

  @override
  String get switchToVideoCall => 'Перейти на відеовиклик';

  @override
  String get carrierVideo => 'Відеовиклик оператора';

  @override
  String get cameraNeeded => 'Дозвольте доступ до камери для відеовикликів';

  @override
  String get answerAsVoice => 'Відповісти голосом';

  @override
  String get videoRequest => 'Перейти на відеовиклик?';

  @override
  String get accept => 'Прийняти';

  @override
  String get switchToVoice => 'Перейти на голосовий';

  @override
  String get cameraOff => 'Вимкнути камеру';

  @override
  String get cameraOn => 'Увімкнути камеру';

  @override
  String get flipCamera => 'Змінити камеру';

  @override
  String get swapVideos => 'Поміняти відео місцями';

  @override
  String get incomingVideo => 'Відеовиклик';

  @override
  String get incomingVideoCall => 'Вхідний відеовиклик';

  @override
  String get videoUnavailable => 'Відеовиклики недоступні';

  @override
  String get networkUnreachable => 'Мережа недоступна';

  @override
  String get networkBusy => 'Мережа перевантажена';

  @override
  String get noService => 'Немає мережі';

  @override
  String get voiceCall => 'Голосовий виклик';

  @override
  String get mute => 'Без звуку';

  @override
  String get hold => 'Утримати';

  @override
  String get resume => 'Продовжити';

  @override
  String get headset => 'Гарнітура';

  @override
  String get speaker => 'Динамік';

  @override
  String get audioPhone => 'Телефон';

  @override
  String get wiredHeadset => 'Дротова гарнітура';

  @override
  String get endCall => 'Завершити виклик';

  @override
  String get end => 'Завершити';

  @override
  String get dialPad => 'Клавіатура';

  @override
  String get callNote => 'Нотатка до виклику';

  @override
  String get callNoteHint => 'Запишіть, що треба запам’ятати з цієї розмови';

  @override
  String get conferenceCall => 'Конференц-виклик';

  @override
  String get unknown => 'Невідомий';

  @override
  String get lineBusy => 'Лінія зайнята';

  @override
  String get callDeclined => 'Виклик відхилено';

  @override
  String get callCancelled => 'Виклик скасовано';

  @override
  String get callFailed => 'Помилка виклику';

  @override
  String get callEnded => 'Виклик завершено';

  @override
  String get connected => 'З’єднано';

  @override
  String get calling => 'Виклик';

  @override
  String get onHold => 'Утримується';

  @override
  String get phoneCall => 'Телефонний виклик';

  @override
  String get hdCall => 'HD-виклик';

  @override
  String switchToOnHold(String name) {
    return 'Перейти до $name, утримується';
  }

  @override
  String get declineWithSms => 'Відповідь SMS';

  @override
  String get answer => 'Відповісти';

  @override
  String get decline => 'Відхилити';

  @override
  String get answerVerb => 'відповісти';

  @override
  String get declineVerb => 'відхилити';

  @override
  String swipeUpDownHint(String up, String down) {
    return 'Проведіть угору, щоб $up, униз, щоб $down';
  }

  @override
  String swipeUpHint(String action) {
    return 'Проведіть угору, щоб $action';
  }

  @override
  String get effectsFull => 'Усі ефекти';

  @override
  String get effectsReduced => 'Менше ефектів';

  @override
  String get effectsOff => 'Без ефектів';

  @override
  String get off => 'Вимк.';

  @override
  String get always => 'Завжди';

  @override
  String get whenToAnnounce => 'Коли оголошувати';

  @override
  String get announceOnBluetooth => 'Коли підключено Bluetooth';

  @override
  String get announceOnHeadphones => 'Коли підключено навушники';

  @override
  String get incomingCallReminders => 'Вхідні виклики';

  @override
  String get incomingFootnote =>
      'Лише для викликів, які надходять, коли телефон розблоковано.';

  @override
  String get banner => 'Банер';

  @override
  String get answerInBanner => 'Залишати прийняті виклики в банері';

  @override
  String get answerInBannerSubtitle =>
      'Виклик лишається компактним угорі екрана';

  @override
  String get answerInBannerRealme =>
      'Працює, лише якщо Live Alerts на телефоні підтримують інші додатки й увімкнені для One Dialer';

  @override
  String get answerInBannerNoIsland =>
      'Виклик лишається в сповіщеннях; натисніть його, щоб відкрити екран виклику';

  @override
  String get fullScreen => 'На весь екран';

  @override
  String get announceCalls => 'Оголошувати вхідні виклики';

  @override
  String get announceCallsSubtitle => 'Називає ім’я того, хто дзвонить';

  @override
  String get flashOnCall => 'Сповіщення спалахом';

  @override
  String get flashOnCallSubtitle => 'Спалах камери блимає під час дзвінка';

  @override
  String get systemFlash => 'Телефон має власне сповіщення спалахом';

  @override
  String get systemFlashSubtitle =>
      'Вимкніть одне, інакше блиматимуть обидва. Шукайте в Сповіщеннях або Доступності';

  @override
  String get swipeUpToAnswer => 'Проведіть угору';

  @override
  String get swipeDownToAnswer => 'Проведіть униз';

  @override
  String get answerButtons => 'Екран виклику';

  @override
  String get twoButtons => '2 кнопки';

  @override
  String get oneButton => '1 кнопка';

  @override
  String get answerCall => 'Відповісти на виклик';

  @override
  String get callScreenEffects => 'Ефекти екрана виклику';

  @override
  String get callScreenEffectsSubtitle => 'Скло та світіння на екрані виклику';

  @override
  String get callScreenAnimations => 'Анімації екрана виклику';

  @override
  String get callScreenAnimationsSubtitle =>
      'Рух під час відкриття, відповіді та зміни екрана виклику';

  @override
  String get hideContactNumbers => 'Приховувати номери контактів';

  @override
  String get hideContactNumbersSubtitle =>
      'Для збережених контактів лише ім’я, також у Викликах';

  @override
  String get callButtonLabels => 'Показувати підписи кнопок';

  @override
  String get callButtonLabelsSubtitle => 'Слова під кнопками на екрані виклику';

  @override
  String get callScreenDetails => 'Показувати відомості про виклик';

  @override
  String get callScreenDetailsSubtitle => 'Стан, країна, позначки HD та SIM';

  @override
  String get proximitySensor => 'Датчик наближення';

  @override
  String get proximitySensorSubtitle => 'Вимикає екран, коли телефон біля вуха';

  @override
  String get callerPhoto => 'Фото абонента';

  @override
  String get callerPhotoSubtitle =>
      'Де розташоване фото контакту на екрані виклику';

  @override
  String get callerPhotoSide => 'Поруч з іменем';

  @override
  String get callerPhotoStacked => 'Над іменем';

  @override
  String secondsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count секунди',
      many: '$count секунд',
      few: '$count секунди',
      one: '$count секунда',
    );
    return '$_temp0';
  }

  @override
  String get answerEndCalls => 'Відповідь і завершення';

  @override
  String get vibrateAnswerEnd =>
      'Вібрація, коли на виклик відповіли або він завершився';

  @override
  String get autoAnswer => 'Автовідповідь у навушниках';

  @override
  String get autoAnswerSubtitle => 'Bluetooth або дротові';

  @override
  String get autoAnswerDelay => 'Затримка автовідповіді';

  @override
  String get replyWithSms => 'Відповіді через SMS';

  @override
  String get speakerDefault => 'Виклики через динамік за умовчанням';

  @override
  String get speakerDefaultSubtitle =>
      'Крім випадків, коли підключено навушники або Bluetooth';

  @override
  String get quickDeclineMessage => 'Відповідь через SMS';

  @override
  String get quickDeclineMessages => 'Відповіді через SMS';

  @override
  String get quickDeclineHint =>
      'Надсилається, коли ви відхиляєте виклик із повідомленням';

  @override
  String get addMessage => 'Додати повідомлення';

  @override
  String get settingNotAvailable =>
      'На цьому телефоні немає такого налаштування';

  @override
  String get notDefaultApp => 'Не основний додаток для дзвінків';

  @override
  String get notDefaultAppSubtitle => 'Вхідні виклики приймає інший додаток';

  @override
  String get notificationsOff => 'Сповіщення вимкнено';

  @override
  String get notificationsOffSubtitle =>
      'Ви не побачите вхідних і пропущених викликів';

  @override
  String get fullScreenOff => 'Повноекранні виклики вимкнено';

  @override
  String get fullScreenOffSubtitle =>
      'Вхідні виклики показуються лише як сповіщення';

  @override
  String get ringPopupOff => 'Спливні виклики вимкнено';

  @override
  String get ringPopupOffSubtitle =>
      'Вхідні виклики не можуть з’являтися поверх екрана';

  @override
  String get xiaomiPopupsOff => 'Екран виклику заблоковано';

  @override
  String get xiaomiPopupsOffSubtitle =>
      'Дозвольте екран блокування та спливні вікна в розділі «Інші дозволи»';

  @override
  String get blockingPausedShort => 'Виклики перевіряє інший додаток';

  @override
  String get bluetoothNamesHidden => 'Назви Bluetooth приховано';

  @override
  String get bluetoothNamesHiddenSubtitle =>
      'Виклики не відрізняють годинник від навушників';

  @override
  String get fix => 'Виправити';

  @override
  String get callSettings => 'Налаштування викликів';

  @override
  String get needsAttention => 'Потребує уваги';

  @override
  String get callerIdentification => 'Визначення номера';

  @override
  String get callerIdSpamApp => 'Визначник номера та спаму';

  @override
  String get carrierSettings => 'Налаштування оператора';

  @override
  String get softwareUpdate => 'Оновлення ПЗ';

  @override
  String get supportOneDialer => 'Підтримати One Dialer';

  @override
  String get leaveATip => 'Залишити чайові';

  @override
  String get tipSmall => 'Невеликі чайові';

  @override
  String get tipMedium => 'Середні чайові';

  @override
  String get tipLarge => 'Великі чайові';

  @override
  String get tipsLoading => 'Завантаження…';

  @override
  String get tipsUnavailable =>
      'Чайові зараз недоступні. Щоб їх залишити, потрібен Google Play.';

  @override
  String get tipThanks => 'Дякуємо за підтримку One Dialer!';

  @override
  String get tipPending =>
      'Ваші чайові обробляються. Їх буде зараховано після підтвердження платежу.';

  @override
  String get tipFailed => 'Чайові не надіслано. Кошти не списано.';

  @override
  String get supportIntro =>
      'One Dialer безкоштовний, без реклами, і таким залишиться. Ваші виклики, контакти та історія викликів ніколи не залишають телефон. Якщо додаток вам корисний і ви хочете допомогти його розвитку, можна залишити одноразові чайові. Вони нічого не розблоковують.';

  @override
  String get supportThanksTitle => 'Дякуємо за вашу підтримку';

  @override
  String get rateOnPlay => 'Оцінити в Google Play';

  @override
  String get shareApp => 'Поділитися One Dialer';

  @override
  String shareAppText(String url) {
    return 'Спробуйте One Dialer, безкоштовний додаток для дзвінків без реклами: $url';
  }

  @override
  String get helpFeedback => 'Довідка та відгуки';

  @override
  String get privacyPolicy => 'Політика конфіденційності';

  @override
  String get aboutOneDialer => 'Про One Dialer';

  @override
  String get themeLight => 'Світлий';

  @override
  String get themeDark => 'Темний';

  @override
  String get openDetails => 'Відкрити відомості';

  @override
  String get writeInKeypad => 'Ввести на клавіатурі';

  @override
  String get tapRecentCall => 'Натискання на недавній виклик';

  @override
  String get chooseSimForCalls => 'З якої SIM телефонувати';

  @override
  String get appearance => 'Вигляд';

  @override
  String get lagSuggestMessage =>
      'One Dialer гальмує на цьому телефоні. Що менше ефектів, то плавніше він працює. Це можна змінити в розділі Налаштування › Екран та ефекти.';

  @override
  String get reduce => 'Зменшити';

  @override
  String get reduceVisualEffects => 'Менше візуальних ефектів';

  @override
  String get displaySize => 'Розмір інтерфейсу';

  @override
  String get displaySizeSmall => 'Малий';

  @override
  String get displaySizeDefault => 'Звичайний';

  @override
  String get displaySizeLarge => 'Великий';

  @override
  String get displaySizeLarger => 'Більший';

  @override
  String get displaySizeApp => 'Розмір додатка';

  @override
  String get displaySizeNavBar => 'Розмір панелі навігації';

  @override
  String get reduceVisualEffectsSubtitle =>
      'Менше розмиття, плавніше на повільних телефонах';

  @override
  String get callScreenEdgeGlow => 'Світіння країв на екрані виклику';

  @override
  String get darkModeEdgeGlow => 'Сила світіння';

  @override
  String get edgeGlowClassic => 'Класичне';

  @override
  String get edgeGlowSoft => 'М’яке';

  @override
  String get edgeGlowBold => 'Яскраве';

  @override
  String get glassStyle => 'Стиль скла';

  @override
  String get navBarFrosted => 'Світіння країв';

  @override
  String get navBarLiquid => 'Рідке скло';

  @override
  String get navBarGlass => 'Ефект скла';

  @override
  String get navGlassPremium => 'Повне заломлення';

  @override
  String get navGlassStandard => 'Легкий';

  @override
  String get navGlassAuto => 'Автоматично';

  @override
  String get glassSettings => 'Скло та розмиття';

  @override
  String get splashIcon => 'Значок на екрані запуску';

  @override
  String get splashIconSubtitle =>
      'Вимк.: порожній екран, поки відкривається додаток';

  @override
  String get pageSlide => 'Зсув сторінок (експеримент)';

  @override
  String get pageSlideSubtitle =>
      'Сторінки виїжджають справа поверх попередньої. На деяких телефонах можливі ривки';

  @override
  String get liquidGlassOn => 'Де рідке скло';

  @override
  String get liquidScopeAll => 'Усюди';

  @override
  String get liquidScopeControls => 'Панель і кнопки';

  @override
  String get liquidScopeNavbar => 'Лише панель навігації';

  @override
  String get glassExperimentalNote =>
      'Рідке скло – експериментальний і найважчий стиль: йому потрібно ще більше графічної потужності, ніж Світінню країв, яке й так вимогливе. Якщо прокручування смикається, спробуйте Лише панель навігації або Ефект скла › Автоматично чи поверніться до Світіння країв. На повільних телефонах найплавніше працює Екран та ефекти › Менше візуальних ефектів.';

  @override
  String get callsFromOtherApps => 'Виклики з інших додатків';

  @override
  String get callsFromOtherAppsSubtitle =>
      'Показувати виклики WhatsApp та інших додатків у «Викликах»';

  @override
  String get manageContactsSubtitle =>
      'Показ, місце збереження, імпорт і експорт, SIM, дублікати';

  @override
  String get googleContactsSync => 'Синхронізація Google Контактів';

  @override
  String get googleContactsSyncSubtitle =>
      'Які облікові записи синхронізуються та резервна копія контактів телефона';

  @override
  String get defaultApps => 'Додатки за умовчанням';

  @override
  String get notifications => 'Сповіщення';

  @override
  String get setupTitle => 'Зробіть One Dialer основним додатком для дзвінків';

  @override
  String get setupBody =>
      'Це потрібно, щоб телефонувати й відповідати на виклики, показувати історію викликів і контакти та блокувати номери.';

  @override
  String get settingUp => 'Налаштування…';

  @override
  String get setupDisclosure =>
      'One Dialer використовує дозвіл «Телефон», щоб здійснювати виклики та керувати ними на ваших SIM-картах, «Журнали викликів» – для недавніх і пропущених викликів, «Контакти» – для імен, фото й пошуку, а «Сповіщення» – для вхідних, поточних і пропущених викликів. Ваші виклики, історія викликів і контакти ніколи не залишають телефон. Звіти про збої (без особистих даних) допомагають виправляти помилки.';

  @override
  String get installedDirectly => 'Установлено напряму';

  @override
  String get anotherAppStore => 'Інший магазин додатків';

  @override
  String aboutApp(String app) {
    return 'Про $app';
  }

  @override
  String get updateAvailable => 'Доступне оновлення';

  @override
  String get versionUpToDate => 'Установлено останню версію';

  @override
  String get checkForUpdates => 'Перевірити оновлення';

  @override
  String get checking => 'Перевірка…';

  @override
  String get version => 'Версія';

  @override
  String get build => 'Збірка';

  @override
  String get installedFrom => 'Джерело встановлення';

  @override
  String get device => 'Пристрій';

  @override
  String get androidVersion => 'Версія Android';

  @override
  String get openSourceLicences => 'Ліцензії відкритого коду';

  @override
  String get copyrightNotice =>
      'Copyright (C) 2026 Syed Arham Raza\nВільне програмне забезпечення за ліцензією GNU General Public License v3.0, без жодних гарантій';

  @override
  String get changelog => 'Список змін';

  @override
  String installedOn(String date) {
    return 'Установлено $date';
  }

  @override
  String get earlierVersions => 'Попередні версії';

  @override
  String get aboutThisUpdate => 'Про це оновлення';

  @override
  String get reportLag => 'Повідомити про гальмування';

  @override
  String get reportLagMessage =>
      'Надіслати недавні виміри швидкодії, назви екранів і дій та відомості про пристрій, щоб допомогти знайти причини гальмування. Номери телефонів, контакти та повідомлення не надсилаються.';

  @override
  String get sendReport => 'Надіслати звіт';

  @override
  String get reportUnavailable =>
      'Надсилання недоступне або його щойно запитували. Спробуйте за хвилину.';

  @override
  String get reportQueued => 'Звіт у черзі';

  @override
  String reportQueuedMessage(String id) {
    return 'Звіт збережено, його буде надіслано, коли це стане можливо. Додайте цей ID до свого відгуку:\\n\\n$id';
  }

  @override
  String get copy => 'Копіювати';

  @override
  String get paste => 'Вставити';

  @override
  String get copyId => 'Копіювати ID';

  @override
  String get reportIdCopied => 'ID звіту скопійовано';

  @override
  String get editSpeedDial => 'Змінити швидкий набір';

  @override
  String get clearNumber => 'Очистити номер';

  @override
  String get changeNumber => 'Змінити номер';

  @override
  String get numberCopied => 'Номер скопійовано';

  @override
  String get noEmailApp => 'Не знайдено поштового додатка';

  @override
  String get noBrowser => 'Не знайдено браузера';

  @override
  String get sendFeedback => 'Надіслати відгук';

  @override
  String get feedbackTypeTitle => 'Про що йдеться?';

  @override
  String get feedbackBug => 'Повідомити про проблему';

  @override
  String get feedbackIdea => 'Запропонувати ідею';

  @override
  String get feedbackQuestion => 'Поставити запитання';

  @override
  String get feedbackBugBody =>
      'Що сталося?\n\n\nЩо мало статися?\n\n\nЯк це повторити, крок за кроком:\n\n\nЦе стається щоразу?\n\n\nДуже допоможе запис екрана або знімок.';

  @override
  String get developer => 'Розробник';

  @override
  String get joinDiscord => 'Приєднатися до Discord One Dialer';

  @override
  String get joinDiscordSubtitle => 'Допомога, помилки, ідеї та новини';

  @override
  String get downloadStopped =>
      'Завантаження зупинено. Спробуйте ще раз, коли буде з’єднання.';

  @override
  String get couldNotInstallUpdate =>
      'Не вдалося встановити оновлення. Спробуйте ще раз.';

  @override
  String get updateCancelled =>
      'Оновлення скасовано. Завантажити його можна тут будь-коли.';

  @override
  String get noInternet =>
      'Немає з’єднання з інтернетом. Підключіться та спробуйте ще раз.';

  @override
  String get couldNotDownloadUpdate =>
      'Не вдалося завантажити оновлення. Спробуйте ще раз.';

  @override
  String get softwareInformation => 'Відомості про ПЗ';

  @override
  String get autoDownload => 'Автозавантаження';

  @override
  String get downloadAndInstall => 'Завантажити та встановити';

  @override
  String get installAndRestart => 'Установити й перезапустити';

  @override
  String get tryAgain => 'Повторити';

  @override
  String get downloading => 'Завантаження…';

  @override
  String get noNetwork => 'Немає з’єднання з мережею';

  @override
  String get notFromPlay =>
      'Оновлення надходять із Google Play. Цю копію встановлено не з Play.';

  @override
  String get notFromPlayTitle => 'Не з Google Play';

  @override
  String get notFromPlayWarning =>
      'Цю копію встановлено не з Google Play, тому вона не отримуватиме оновлень і могла бути змінена. Можна користуватися нею далі або отримати офіційну версію з бета-програми.';

  @override
  String get keepUsing => 'Залишити цю';

  @override
  String get getOfficialVersion => 'Офіційна версія';

  @override
  String get couldNotReachPlay => 'Немає зв’язку з Google Play';

  @override
  String get softwareVersion => 'Версія ПЗ';

  @override
  String get closedBeta => 'Закрита бета';

  @override
  String get newVersionAvailable => 'Доступна нова версія';

  @override
  String get autoDownloadExplainer =>
      'Коли One Dialer перевіряє оновлення в Google Play під час відкриття. Оновлення встановлюються, лише коли ви натискаєте Завантажити та встановити.';

  @override
  String get autoUpdateNeverSubtitle =>
      'Лише коли натиснути Перевірити оновлення';

  @override
  String get autoUpdateAlwaysSubtitle =>
      'Перевірка використовує дуже мало трафіку';

  @override
  String get autoUpdateNever => 'Ніколи';

  @override
  String get autoUpdateWifiOnly => 'Лише через Wi-Fi';

  @override
  String get autoUpdateAlways => 'Через Wi-Fi або мобільний інтернет';

  @override
  String get displayAndEffects => 'Екран та ефекти';

  @override
  String get keypadAndRecents => 'Клавіатура й недавні';

  @override
  String get logIncoming => 'Вхідний';

  @override
  String get logOutgoing => 'Вихідний';

  @override
  String get logMissed => 'Пропущений';

  @override
  String get logRejected => 'Відхилений';

  @override
  String get logBlocked => 'Заблокований';

  @override
  String logRangFor(String type, String duration) {
    return '$type (лунав $duration)';
  }

  @override
  String get record => 'Записувати';

  @override
  String get stopRecording => 'Зупинити запис';

  @override
  String get recordSetUpFirst => 'Запис (налаштуйте)';

  @override
  String get recordingNow => 'Триває запис';

  @override
  String get callRecording => 'Запис викликів';

  @override
  String get recorderApp => 'One Recorder';

  @override
  String get recorderBothSides => 'Записує обидві сторони розмови';

  @override
  String get recorderNeedsSetup =>
      'Налаштуйте запис обох сторін в One Recorder';

  @override
  String get recorderHelperStopped =>
      'Запис обох сторін призупинено: запустіть службу в One Recorder';

  @override
  String get recorderUntrusted =>
      'Запис працює лише з One Dialer із Google Play. Установіть його з Play або оновіть обидва додатки.';

  @override
  String get recordingConsentTitle => 'Перш ніж записувати';

  @override
  String get recordingConsentBody =>
      'Закони про запис розмов у різних країнах різні, і в деяких потрібна згода всіх учасників. Ви відповідаєте за те, щоб попередити співрозмовника й отримати його згоду. Записи залишаються на цьому телефоні й нікуди не завантажуються.';

  @override
  String get recordingConsentAccept => 'Зрозуміло';

  @override
  String get recordings => 'Записи';

  @override
  String get noRecordings => 'Записів ще немає';

  @override
  String get noRecordingsSubtitle =>
      'Під час розмови натисніть ⋮ › Записувати на екрані виклику';

  @override
  String get deleteAllRecordings => 'Видалити всі записи';

  @override
  String get deleteAllRecordingsTitle => 'Видалити всі записи?';

  @override
  String get deleteAllRecordingsMessage => 'Їх не можна буде відновити.';

  @override
  String get recordingNotSetUp => 'Виклики не записуються';

  @override
  String get recordingNotSetUpSubtitle =>
      'Автозапис увімкнено, але One Recorder не налаштовано';

  @override
  String get rename => 'Перейменувати';

  @override
  String get star => 'Позначити';

  @override
  String get unstar => 'Зняти позначку';

  @override
  String get filterStarred => 'Позначені';

  @override
  String get filterUnknown => 'Невідомі';

  @override
  String get saveToPhone => 'Зберегти';

  @override
  String get searchRecordings => 'Пошук записів';

  @override
  String get renameRecording => 'Перейменувати запис';

  @override
  String recordingsSaved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Збережено $count запису в Recordings/One Dialer',
      many: 'Збережено $count записів у Recordings/One Dialer',
      few: 'Збережено $count записи в Recordings/One Dialer',
      one: 'Збережено $count запис у Recordings/One Dialer',
    );
    return '$_temp0';
  }

  @override
  String get recordingSaveFailed => 'Не вдалося зберегти в телефон';

  @override
  String deleteRecordings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Видалити $count запису?',
      many: 'Видалити $count записів?',
      few: 'Видалити $count записи?',
      one: 'Видалити $count запис?',
    );
    return '$_temp0';
  }

  @override
  String get noMatchingRecordings => 'Немає відповідних записів';

  @override
  String get addContact => 'Додати контакт';

  @override
  String get autoRecord => 'Автозапис';

  @override
  String get autoRecordOff => 'Вимк.';

  @override
  String get autoRecordAll => 'Усі виклики';

  @override
  String get autoRecordUnknown => 'Невідомі номери';

  @override
  String get autoRecordContacts => 'Вибрані контакти';

  @override
  String get recordTheseContacts => 'Які контакти записувати';

  @override
  String get neverRecord => 'Ніколи не записувати';

  @override
  String get neverRecordSubtitle => 'Контакти, які автозапис завжди пропускає';

  @override
  String get storageUsed => 'Зайнято місця';

  @override
  String get autoDelete => 'Автовидалення';

  @override
  String get autoDeleteSubtitle => 'Позначені записи зберігаються завжди';

  @override
  String get autoDeleteNever => 'Ніколи';

  @override
  String autoDeleteDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Через $days дня',
      many: 'Через $days днів',
      few: 'Через $days дні',
      one: 'Через $days день',
    );
    return '$_temp0';
  }

  @override
  String get imeiTitle => 'IMEI';

  @override
  String get imeiUnavailable =>
      'Android не дозволяє додаткам показувати IMEI. Його можна знайти в налаштуваннях телефона, у розділі Про телефон.';

  @override
  String get aboutPhone => 'Про телефон';

  @override
  String get glassStyleSubtitle =>
      'Рідке скло викривляє те, що за ним, але витрачає більше енергії';

  @override
  String get darkModeEdgeGlowSubtitle =>
      'Наскільки яскраво світяться краї скла в темній темі';

  @override
  String get liquidGlassOnSubtitle =>
      'Які частини додатка використовують рідке скло';

  @override
  String get navBarGlassSubtitle =>
      'Повне заломлення найгарніше, Легкий працює плавніше';

  @override
  String get tapRecentCallSubtitle =>
      'Що відбувається, коли натиснути виклик у Викликах';

  @override
  String get callScreenEdgeGlowSubtitle =>
      'Наскільки яскраво світяться скляні краї кнопок виклику';

  @override
  String get answerButtonsSubtitle =>
      'Спосіб відповіді, ефекти, підписи, фото, фон';

  @override
  String get incomingCallsSubtitle =>
      'Банер або весь екран, оголошення імені, спалах';

  @override
  String get answerEndCallsSubtitle =>
      'Вібрація, автовідповідь, відповіді SMS, динамік';

  @override
  String get sectionCalls => 'Виклики';

  @override
  String get sectionMakingCalls => 'Вихідні виклики';

  @override
  String get sectionBlocking => 'Приватність і блокування';

  @override
  String get sectionDisplay => 'Екран';

  @override
  String get sectionSystem => 'Контакти й система';

  @override
  String get androidSettings => 'Налаштування Android';

  @override
  String get callRecordingSubtitle => 'Автозапис, записи, автовидалення';

  @override
  String get blockAndFilterSubtitle =>
      'Чорний список, невідомі та приховані номери';

  @override
  String get contactsSettingsSubtitle =>
      'Які контакти показувати, синхронізація Google';

  @override
  String get androidSettingsSubtitle =>
      'Сповіщення, додатки за умовчанням, оператор';

  @override
  String get searchSettings => 'Пошук у налаштуваннях';

  @override
  String get carrierSettingsSubtitle =>
      'Переадресація, очікування виклику та визначення номера';

  @override
  String get callBackground => 'Фон виклику';

  @override
  String get callBackgroundAllSubtitle =>
      'Для всіх викликів, якщо контакт не має власного';

  @override
  String get callBackgroundColour => 'Колір';

  @override
  String get callBackgroundAurora => 'Сяйво';

  @override
  String get callBackgroundAuto => 'Авто';

  @override
  String get callBackgroundChangePhoto => 'Змінити фото';

  @override
  String get callBackgroundContactPhoto => 'Фото контакту';

  @override
  String get callBackgroundSameAsAll => 'Як для всіх викликів';

  @override
  String get callBackgroundBloom => 'Цвітіння';

  @override
  String get callBackgroundHaze => 'Серпанок';

  @override
  String get callBackgroundGradient => 'Градієнт';

  @override
  String get callBackgroundYourPhoto => 'Ваше фото';

  @override
  String callBackgroundPosition(int index, int total) {
    return '$index з $total';
  }

  @override
  String get callBackgroundNext => 'Показати наступний фон';

  @override
  String get callBackgroundAddPhoto => 'Додати фото';

  @override
  String get callBackgroundAddPhotoFirst => 'Спершу додайте фото';

  @override
  String get callBackgroundNoContactPhoto =>
      'Контакт не має фото, тому показано «Авто»';

  @override
  String get callBackgroundSaveFailed =>
      'Не вдалося зберегти фон. Спробуйте ще раз.';

  @override
  String get callBackgroundApply => 'Застосувати';

  @override
  String get callBackgroundResize => 'Розмір';

  @override
  String get callBackgroundButtons => 'Кнопки';

  @override
  String get callBackgroundEffects => 'Ефекти';

  @override
  String get callBackgroundPreview => 'Перегляд';

  @override
  String get callBackgroundBlur => 'Розмиття';

  @override
  String get photoStyleOriginal => 'Оригінал';

  @override
  String get photoStyleGlow => 'Сяйво';

  @override
  String get photoStyleMono => 'Моно';

  @override
  String get callBackgroundButtonColour => 'Колір кнопок';

  @override
  String get buttonTintMain => 'Основний';

  @override
  String get buttonTintVivid => 'Яскравий';

  @override
  String get buttonTintBlend => 'У тон';

  @override
  String get buttonTintClear => 'Прозорий';

  @override
  String get colourLagoon => 'Лагуна';

  @override
  String get colourDusk => 'Сутінки';

  @override
  String get colourEmber => 'Жарина';

  @override
  String get colourOrchid => 'Орхідея';

  @override
  String get colourForest => 'Ліс';

  @override
  String get colourMidnight => 'Північ';

  @override
  String get colourRose => 'Троянда';

  @override
  String get colourGraphite => 'Графіт';

  @override
  String get colourGarnet => 'Гранат';

  @override
  String get colourPrism => 'Призма';

  @override
  String get colourOcean => 'Океан';

  @override
  String get colourSunset => 'Захід';

  @override
  String get colourMint => 'М’ята';

  @override
  String get colourSand => 'Пісок';

  @override
  String get colourCherry => 'Вишня';

  @override
  String get colourGlacier => 'Льодовик';

  @override
  String get colourIris => 'Ірис';

  @override
  String get colourYours => 'Ваш колір';

  @override
  String get photoMoveHint =>
      'Перетягніть, щоб зсунути · зведіть пальці, щоб масштабувати';

  @override
  String get previewOnCall => 'Розмова';

  @override
  String get previewClose => 'Закрити перегляд';

  @override
  String get previewControls => 'Показати або сховати елементи керування';

  @override
  String get callEffectsSavedNow => 'Для всіх викликів, зберігається одразу';

  @override
  String get sampleCallerName => 'Христина';

  @override
  String get sampleCallerPlace => 'США';

  @override
  String get backUpRestore => 'Резервне копіювання';

  @override
  String get backUpRestoreSubtitle =>
      'Налаштування, нотатки до викликів і фони в одному файлі';

  @override
  String get backUpNow => 'Створити копію';

  @override
  String lastBackup(String time) {
    return 'Остання копія: $time';
  }

  @override
  String get backupNever => 'Копій ще немає';

  @override
  String get restoreBackup => 'Відновити';

  @override
  String get restoreBackupSubtitle => 'Виберіть файл резервної копії';

  @override
  String get autoBackup => 'Автокопіювання';

  @override
  String get backupFrequency => 'Частота';

  @override
  String get backupEveryDay => 'Щодня';

  @override
  String get backupEvery3Days => 'Раз на 3 дні';

  @override
  String get backupEveryWeek => 'Щотижня';

  @override
  String get backupEveryMonth => 'Щомісяця';

  @override
  String get backupLocation => 'Папка';

  @override
  String get backupLocationNone => 'Виберіть папку, наприклад Документи';

  @override
  String get backupFailed =>
      'Останнє копіювання не вдалося. Натисніть Папка, щоб вибрати її знову.';

  @override
  String get backupFootnote =>
      'Ваші налаштування, швидкий набір, нотатки до викликів і фони викликів з їхніми фото в одному файлі, який оновлюється з кожною копією. Автокопіювання спрацьовує, коли ви відкриваєте One Dialer або завершується виклик.';

  @override
  String get backedUp => 'Копію створено';

  @override
  String get couldNotBackUp => 'Не вдалося створити копію в цій папці';

  @override
  String get importSettingsTitle => 'Замінити ваші налаштування?';

  @override
  String get importSettingsMessage =>
      'Ваші налаштування, швидкий набір, нотатки до викликів і фони викликів буде замінено даними з файлу. Потім One Dialer перезапуститься.';

  @override
  String get importSettingsInCall =>
      'Під час виклику не можна імпортувати налаштування';

  @override
  String get notASettingsFile => 'Це не файл налаштувань One Dialer';

  @override
  String endHeldCall(String name) {
    return 'Завершити виклик: $name';
  }

  @override
  String get fullScreenAsk =>
      'Вхідні виклики показуються лише на панелі сповіщень. На наступній сторінці ввімкніть повноекранні сповіщення для One Dialer. Якщо вони вже ввімкнені, вимкніть їх і ввімкніть знову.';

  @override
  String get xiaomiPopupsAsk =>
      'Вхідні виклики не можуть відкрити екран виклику. На наступній сторінці в розділі «Інші дозволи» дозвольте показ на екрані блокування та спливні вікна у фоновому режимі.';

  @override
  String get notNow => 'Не зараз';

  @override
  String get vipCalls => 'VIP-виклики';

  @override
  String get vipCallsSubtitle =>
      'Дзвонять навіть у режимах Без звуку та Вібрація';

  @override
  String get vipRing => 'Дзвінок від VIP у режимі Без звуку';

  @override
  String get vipRingSubtitle =>
      'Дзвонить навіть у режимах Без звуку та Вібрація, потім повертає режим';

  @override
  String get vipFavourites => 'Додати вибрані';

  @override
  String get vipFavouritesSubtitle => 'Вибрані контакти вважаються VIP';

  @override
  String get vipContacts => 'VIP-контакти';

  @override
  String get vipNeedsAccess =>
      'VIP-виклики не можуть дзвонити в режимі Без звуку';

  @override
  String get vipNeedsAccessSubtitle =>
      'Дозвольте перевірку викликів і доступ до режиму Не турбувати';

  @override
  String get vipDndHint =>
      'Якщо ввімкнено Не турбувати, дозвольте контакти із зірочкою в його налаштуваннях.';

  @override
  String get rowCallButton => 'Кнопка виклику в рядках';

  @override
  String get rowCallButtonSubtitle => 'Кнопка виклику в кожному рядку Викликів';

  @override
  String get swipeToCall => 'Свайп для виклику або повідомлення';

  @override
  String get swipeToCallSubtitle =>
      'Проведіть рядок праворуч, щоб зателефонувати, ліворуч – щоб написати';

  @override
  String get clearDefault => 'Скасувати основний';

  @override
  String get swipeStyle => 'Стиль свайпу';

  @override
  String get swipeStylePill => 'Скляна кнопка';

  @override
  String get swipeStyleFlat => 'Плаский';

  @override
  String get quickCalling => 'Швидкий виклик';

  @override
  String get quickCallingSubtitle =>
      'Що робить натискання або свайп на виклику';

  @override
  String get useRecentSim => 'Остання SIM';

  @override
  String get simSameAsPhone => 'Як у телефоні';

  @override
  String alwaysSim(Object sim) {
    return 'Завжди $sim';
  }

  @override
  String get keypadSimButtons => 'Дві кнопки виклику';

  @override
  String get keypadSimButtonsSubtitle =>
      'По одній на кожну SIM замість однієї кнопки виклику';

  @override
  String get keypadSimButtonsOneSim => 'Лише на телефонах із двома SIM';

  @override
  String get emptyCall => 'Кнопка виклику без номера';

  @override
  String get emptyCallSubtitle => 'Підставляє цей номер';

  @override
  String get emptyCallOutgoing => 'Останній вихідний';

  @override
  String get emptyCallLast => 'Останній виклик';

  @override
  String get simpleKeypad => 'Проста клавіатура';

  @override
  String get keypadStyleButtons => 'Кнопки';

  @override
  String get keypadStyleSimple => 'Проста';

  @override
  String get copiedNumbers => 'Скопійовані номери';

  @override
  String get pasteAuto => 'Автовставка';

  @override
  String get pasteChip => 'Плашка';

  @override
  String get pasteKey => 'Клавіша';

  @override
  String get copiedNumbersNote =>
      '«Плашка» та «Клавіша» пропонують щойно скопійований номер і вставляють його, лише коли ви натиснете. Автовставка сама вписує його на порожній клавіатурі. Утримуйте «Видалити» на порожній клавіатурі, щоб вставити будь-який скопійований номер.';

  @override
  String get pasteHideAfter => 'Сховати через';

  @override
  String get pasteHideAfterNote =>
      'З’явиться знову, коли ви відкриєте клавіатуру';

  @override
  String get pasteCopiedNumber => 'Вставити скопійований номер';

  @override
  String get noCopiedNumber => 'У скопійованому тексті немає номера телефону';

  @override
  String get keypadSettings => 'Клавіатура';

  @override
  String get keypadSettingsSubtitle =>
      'Дві кнопки виклику, проста клавіатура, швидкий набір';

  @override
  String get phoneDefaultSim => 'Основна SIM телефона';

  @override
  String get simRulesHint =>
      'Власна SIM контакту, задана на його сторінці, завжди має пріоритет.';

  @override
  String get callButtonStyle => 'Стиль кнопки виклику';

  @override
  String get callButtonTint => 'М’який відтінок';

  @override
  String get callButtonGlyph => 'Лише значок';

  @override
  String get callButtonLit => 'Зелене коло';

  @override
  String get tapAlreadyCalls => 'Натискання на виклик уже телефонує';

  @override
  String get simCards => 'SIM-карти';

  @override
  String get groupByContact => 'Групувати за контактами';

  @override
  String get dontGroupByContact => 'Не групувати';

  @override
  String get keypadAndContacts => 'Клавіатура й контакти';

  @override
  String get swipeToCallSim => 'Свайп для виклику';

  @override
  String get sameAsKeypad => 'Як для клавіатури';

  @override
  String get tapSimUnused =>
      'Діє, якщо у Швидкому виклику для натискання вибрано Виклик';

  @override
  String get swipeSimUnused =>
      'Діє, якщо у Швидкому виклику ввімкнено Свайп для виклику';

  @override
  String get onboardingSkip => 'Пропустити';

  @override
  String get onboardingNext => 'Далі';

  @override
  String get onboardingStart => 'Почати';

  @override
  String get onboardingLookTitle => 'Зробіть під себе';

  @override
  String get onboardingLookBody =>
      'Виберіть мову додатка та світлу чи темну тему.';

  @override
  String get onboardingAnswerTitle => 'Відповідь на виклики';

  @override
  String get onboardingAnswerBody =>
      'Виберіть, який вигляд мають вхідні виклики та як на них відповідати.';

  @override
  String get onboardingHealthTitle => 'Готовність до викликів';

  @override
  String get onboardingHealthBody =>
      'Для вхідних викликів потрібні ці дозволи Android. Натисніть на пункт, щоб виправити.';

  @override
  String get onboardingAllSet => 'Усе готово';

  @override
  String get onboardingCallingTitle => 'Вихідні виклики';

  @override
  String get onboardingCallingBody =>
      'Виберіть SIM для викликів і що робить натискання або свайп на виклику.';

  @override
  String get mergeDuplicatedNames => 'Об’єднати однакові імена';

  @override
  String get mergeDuplicatedNumbers => 'Об’єднати однакові номери';

  @override
  String get manuallyMergeDuplicates => 'Об’єднати дублікати вручну';

  @override
  String get sameNumberContacts => 'Контакти з однаковим номером';

  @override
  String get sameNameContacts => 'Контакти з однаковим іменем';

  @override
  String groupCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count групи',
      many: '$count груп',
      few: '$count групи',
      one: '$count група',
    );
    return '$_temp0';
  }

  @override
  String get mergeManually => 'Об’єднати вручну';

  @override
  String get manualMergingDetails => 'Параметри об’єднання';

  @override
  String get nameRequired => 'Ім’я (обов’язково)';

  @override
  String get numbersSelectMany => 'Номер (можна вибрати кілька)';

  @override
  String mergeDeletesNumbers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count непозначеного номера буде видалено з контакту.',
      many: '$count непозначених номерів буде видалено з контакту.',
      few: '$count непозначені номери буде видалено з контакту.',
      one: '$count непозначений номер буде видалено з контакту.',
    );
    return '$_temp0';
  }

  @override
  String get blockCalls => 'Блокування викликів';

  @override
  String get blocklist => 'Чорний список';

  @override
  String get blocklistSubtitle => 'Номери, які завжди блокуються';

  @override
  String get allowlist => 'Білий список';

  @override
  String get allowlistSubtitle => 'Номери, які ніколи не блокуються';

  @override
  String get none => 'Немає';

  @override
  String get noNumbers => 'Немає номерів';

  @override
  String get blockByPrefix => 'Блокувати за префіксом';

  @override
  String get numberPrefix => 'Префікс, наприклад 0300';

  @override
  String startsWith(String prefix) {
    return 'Починається з $prefix';
  }

  @override
  String removeFromBlocklist(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Вилучити $count номера із чорного списку?',
      many: 'Вилучити $count номерів із чорного списку?',
      few: 'Вилучити $count номери із чорного списку?',
      one: 'Вилучити $count номер із чорного списку?',
    );
    return '$_temp0';
  }

  @override
  String removeFromAllowlist(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Вилучити $count номера з білого списку?',
      many: 'Вилучити $count номерів із білого списку?',
      few: 'Вилучити $count номери з білого списку?',
      one: 'Вилучити $count номер із білого списку?',
    );
    return '$_temp0';
  }

  @override
  String searchContactNumbers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Пошук серед $count номера контактів',
      many: 'Пошук серед $count номерів контактів',
      few: 'Пошук серед $count номерів контактів',
      one: 'Пошук серед $count номера контактів',
    );
    return '$_temp0';
  }

  @override
  String get unofficialBuildTitle => 'Неофіційна збірка';

  @override
  String get unofficialBuildCredit =>
      'На основі One Dialer від Syed Arham Raza, github.com/syedarhamraza/one-dialer';

  @override
  String get unofficialBuildNotice =>
      'Неофіційна збірка. На основі One Dialer від Syed Arham Raza, github.com/syedarhamraza/one-dialer';

  @override
  String mergeAll(String count) {
    return 'Об’єднати всі ($count)';
  }

  @override
  String mergeGroupsTitle(String count, String groups) {
    return 'Об’єднати контакти ($count) у $groups?';
  }

  @override
  String get mergeGroupsMessage =>
      'Кожна група стане одним контактом з усіма номерами та даними.';

  @override
  String get privacySecurity => 'Приватність і безпека';

  @override
  String get privacySecuritySubtitle => 'Блокування додатка, приватний сейф';

  @override
  String get appLock => 'Блокування додатка';

  @override
  String get appLockSubtitle =>
      'Запитувати відбиток пальця, обличчя або блокування екрана, щоб відкрити One Dialer';

  @override
  String get appLockNeedsScreenLock =>
      'Спершу налаштуйте блокування екрана в налаштуваннях телефона';

  @override
  String get appLockCalls =>
      'Виклики надходять, і на них можна відповісти, навіть коли додаток заблоковано.';

  @override
  String get lockAfter => 'Блокувати';

  @override
  String get lockImmediately => 'Одразу';

  @override
  String get lockAfterOneMinute => 'Через 1 хвилину';

  @override
  String get lockAfterFiveMinutes => 'Через 5 хвилин';

  @override
  String get appLocked => 'One Dialer заблоковано';

  @override
  String get unlock => 'Розблокувати';

  @override
  String get unlockOneDialer => 'Розблокувати One Dialer';

  @override
  String get privateVault => 'Приватний сейф';

  @override
  String get privateVaultSubtitle =>
      'Контакти й виклики, які бачить лише One Dialer';

  @override
  String get unlockPrivateVault => 'Розблокувати приватний сейф';

  @override
  String get moveToVault => 'Перемістити в сейф';

  @override
  String moveToVaultTitle(String name) {
    return 'Перемістити $name у приватний сейф?';
  }

  @override
  String get moveToVaultMessage =>
      'Контакт і його історія викликів зникнуть із контактів та журналу викликів телефона, тож інші додатки їх не бачитимуть. Виклики від нього надходитимуть, як і раніше, з іменем.';

  @override
  String get move => 'Перемістити';

  @override
  String get movedToVault => 'Переміщено в приватний сейф';

  @override
  String get moveOutOfVault => 'Повернути в контакти';

  @override
  String get movedOutOfVault => 'Повернуто в контакти';

  @override
  String get couldNotOpenVault => 'Не вдалося оновити приватний сейф';

  @override
  String get deleteFromVaultMessage =>
      'Контакт і його виклики буде видалено із сейфа назавжди.';

  @override
  String get vaultEmpty =>
      'Приватних контактів ще немає. Відкрийте контакт і виберіть ⋮ › Перемістити в сейф.';

  @override
  String get vaultCalls => 'Історія викликів';

  @override
  String get vaultImport => 'Імпортувати в сейф';

  @override
  String get vaultExportMessage =>
      'Експортований файл не зашифровано: будь-хто, хто його має, може прочитати ці контакти.';

  @override
  String get vaultUninstallNote =>
      'Сейф зберігається лише на цьому телефоні в зашифрованому вигляді й ніколи не потрапляє в резервні копії. Якщо видалити One Dialer або очистити його дані, сейф зникне, тому спершу експортуйте його.';

  @override
  String get appLockedHint =>
      'Щоб відкрити, скористайтеся відбитком пальця, обличчям або блокуванням екрана';

  @override
  String get crashUsageReports => 'Звіти про збої та використання';

  @override
  String get crashUsageReportsSubtitle => 'Надсилати анонімні дані про збої, уповільнення та використання для виправлення помилок';
}
