// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kazakh (`kk`).
class AppLocalizationsKk extends AppLocalizations {
  AppLocalizationsKk([String locale = 'kk']) : super(locale);

  @override
  String get apply => 'Қолдану';

  @override
  String get today => 'Бүгін';

  @override
  String get tomorrow => 'Ертең';

  @override
  String inDays(int days) {
    return '$days күннен кейін';
  }

  @override
  String get editorCategory => 'Санат';

  @override
  String get editorCategoryHint => 'Санатты таңдаңыз';

  @override
  String get editorGroup => 'Топ';

  @override
  String get editorGroupHint => 'Топты таңдаңыз';

  @override
  String get editorExpiryDate => 'Мерзімнің аяқталу күні';

  @override
  String get editorExpiryDateHint => 'Мерзімнің аяқталу күнін таңдаңыз';

  @override
  String get editorErrorCategory => 'Санатты таңдаңыз';

  @override
  String get editorErrorGroup => 'Топты таңдаңыз';

  @override
  String get editorErrorExpiry => 'Мерзімнің аяқталу күнін таңдаңыз';

  @override
  String get cancel => 'Бас тарту';

  @override
  String get save => 'Сақтау';

  @override
  String get addCategoryTitle => 'Санат қосу';

  @override
  String get categoryNameHint => 'Санатты енгізіңіз';

  @override
  String categoryLimitReached(int limit) {
    return 'Сіз Тегін тарифтің $limit санат шегіне жеттіңіз. Шектеусіз реттелмелі санаттар жасау үшін Premium-ға жаңартыңыз.';
  }

  @override
  String get categoryErrorEmpty => 'Санат міндетті';

  @override
  String get categoryErrorTooShort => 'Санат тым қысқа';

  @override
  String get categoryErrorTooLong => 'Санат тым ұзын';

  @override
  String get categoryErrorSymbols => 'Санат тек таңбалардан тұра алмайды';

  @override
  String get categoryErrorNumbers => 'Санат сандарды қамти алмайды';

  @override
  String get upgradeRequired => 'Жаңарту қажет';

  @override
  String get viewPremiumBenefits => 'Premium артықшылықтарын көру';

  @override
  String get createCategory => 'Жасау';

  @override
  String get addGroupTitle => 'Топ қосу';

  @override
  String get groupNameLabel => 'Топ';

  @override
  String get groupNameHint => 'Топты енгізіңіз';

  @override
  String get groupErrorEmpty => 'Топ міндетті';

  @override
  String get groupErrorTooShort => 'Топ тым қысқа';

  @override
  String get groupErrorTooLong => 'Топ тым ұзын';

  @override
  String get groupErrorSymbols => 'Топ таңбаларды қамти алмайды';

  @override
  String get groupErrorNumbers => 'Топ сандарды қамти алмайды';

  @override
  String get createGroup => 'Жасау';

  @override
  String get firstNameLabel => 'Аты';

  @override
  String get firstNameHint => 'Атын енгізіңіз';

  @override
  String get lastNameLabel => 'Тегі';

  @override
  String get lastNameHint => 'Тегін енгізіңіз';

  @override
  String get emailLabel => 'Электрондық пошта мекенжайы';

  @override
  String get loginPasswordHint => 'Құпиясөзіңізді енгізіңіз';

  @override
  String get registerPasswordHint => 'Құпиясөз енгізіңіз';

  @override
  String get errorFirstName => 'Аты міндетті';

  @override
  String get errorLastName => 'Тегі міндетті';

  @override
  String get errorEmailInvalid => 'Дұрыс электрондық пошта мекенжайын енгізіңіз';

  @override
  String get errorEmailInUse => 'Бұл электрондық пошта мекенжайы әлдеқашан\nVaultara аккаунтымен байланыстырылған';

  @override
  String get errorPasswordLength => 'Құпиясөз кемінде сегіз таңбадан тұруы керек';

  @override
  String get errorGeneric => 'Тіркелу сәтсіз аяқталды. Қайталап көріңіз';

  @override
  String get createAccount => 'Аккаунт жасау';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Жарамдылық мерзімін ешқашан жіберіп алмаңыз';

  @override
  String get tabSignIn => 'Кіру';

  @override
  String get emailRequired => 'Электрондық пошта мекенжайы міндетті';

  @override
  String get passwordRequired => 'Құпиясөз міндетті';

  @override
  String get emailNotFound => 'Қате электрондық пошта. Бұл электрондық поштамен\nVaultara аккаунты жоқ';

  @override
  String get incorrectPassword => 'Құпиясөз қате';

  @override
  String get emailHint => 'Электрондық поштаны енгізіңіз';

  @override
  String get passwordLabel => 'Құпиясөз';

  @override
  String get signIn => 'Кіру';

  @override
  String get categoryPersonalIdentification => 'Жеке сәйкестендіру';

  @override
  String get categoryDrivingAndVehicles => 'Жүргізу және көліктер';

  @override
  String get categoryTravelAndImmigration => 'Саяхат және иммиграция';

  @override
  String get categoryBankingAndCards => 'Банк және карталар';

  @override
  String get categoryInsuranceAndCover => 'Сақтандыру және қорғау';

  @override
  String get categoryWorkAndProfessional => 'Жұмыс және кәсіби';

  @override
  String get categoryPropertyAndHousing => 'Мүлік және тұрғын үй';

  @override
  String get subcategoryPassports => 'Паспорттар';

  @override
  String get subcategoryIdCards => 'Жеке куәліктер';

  @override
  String get subcategoryResidencePermits => 'Тұруға рұқсаттар';

  @override
  String get subcategoryDrivingLicences => 'Жүргізуші куәліктері';

  @override
  String get subcategoryVehicleRegistrations => 'Көлікті тіркеу құжаттары';

  @override
  String get subcategoryRoadworthyCertificates => 'Жарамдылық сертификаттары';

  @override
  String get subcategoryVisas => 'Визалар';

  @override
  String get subcategoryStudyPermits => 'Оқуға рұқсаттар';

  @override
  String get subcategoryWorkPermits => 'Жұмысқа рұқсаттар';

  @override
  String get subcategoryDebitAndCreditCards => 'Дебет және кредит карталары';

  @override
  String get subcategoryStoreCards => 'Дүкен карталары';

  @override
  String get subcategoryVehicleInsurances => 'Көлік сақтандырулары';

  @override
  String get subcategoryPropertyInsurances => 'Мүлік сақтандырулары';

  @override
  String get subcategoryLifeInsurances => 'Өмірді сақтандыру';

  @override
  String get subcategoryHealthInsurances => 'Денсаулық сақтандыруы';

  @override
  String get subcategoryTravelInsurances => 'Саяхат сақтандыруы';

  @override
  String get subcategoryProfessionalLicences => 'Кәсіби лицензиялар';

  @override
  String get subcategoryWorkAccessCards => 'Жұмысқа кіру карталары';

  @override
  String get subcategoryLeaseAgreements => 'Жалдау келісімдері';

  @override
  String get subcategoryAccessCardsAndTags => 'Кіру карталары мен тегтер';

  @override
  String get searchCategories => 'Санаттарды іздеу';

  @override
  String get filterAll => 'Барлығы';

  @override
  String get filterPreset => 'Алдын ала орнатылған';

  @override
  String get filterCustom => 'Арнайы';

  @override
  String get noCategoriesFound => 'Санаттар табылмады';

  @override
  String get searchGroups => 'Топтарды іздеу';

  @override
  String filterExpiringWithin(int days) {
    return '$days күн ішінде мерзімі бітетіндер';
  }

  @override
  String get filterExpired => 'Мерзімі өткен';

  @override
  String get statusExpired => 'Мерзімі өткен';

  @override
  String get statusExpiresToday => 'Бүгін мерзімі бітеді';

  @override
  String get statusExpiresInOneDay => '1 күнде мерзімі бітеді';

  @override
  String statusExpiresInDays(int days) {
    return '$days күнде мерзімі бітеді';
  }

  @override
  String get statusValid => 'Жарамды';

  @override
  String get deleteCategoryTitle => 'Санатты жою';

  @override
  String deleteCategoryMessage(String name) {
    return '\"$name\" санатын жойғыңыз келе ме?';
  }

  @override
  String get deleteGroupTitle => 'Топты жою';

  @override
  String deleteGroupMessage(String name) {
    return '\"$name\" тобын жойғыңыз келе ме?';
  }

  @override
  String deleteItemMessage(String name) {
    return '\"$name\" жойғыңыз келе ме?';
  }

  @override
  String get delete => 'Жою';

  @override
  String get homeWelcomeTitle => 'Қош келдіңіз';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Қош келдіңіз, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Қайта қош келдіңіз, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara маңызды мерзімдерді бақылауға көмектеседі, ештеңе байқалмай мерзімі өтпейді.';

  @override
  String get homeWelcomeSubtitleFirst => 'Сізді көргенімізге қуаныштымыз. Vaultara маңызды күндер мен жазбаларды бір қауіпсіз жерде сақтауға көмектеседі.';

  @override
  String get homeWelcomeSubtitleBack => 'Қайта көргенімізге қуаныштымыз. Vaultara маңызды күндерді қарау үшін әрқашан дайын.';

  @override
  String get editorNotes => 'Ескертпелер';

  @override
  String get editorReminderNone => 'Еске салғыш жоқ';

  @override
  String get editorReminderOnExpiry => 'Мерзімі өткен күні';

  @override
  String get enableBiometricsTitle => 'Биометриялық қауіпсіздікті қосу';

  @override
  String get enableBiometricsReason => 'Vaultara үшін биометриялық ашуды қосу.';

  @override
  String get notNow => 'Қазір емес';

  @override
  String get useBiometrics => 'Биометрияны пайдалану';

  @override
  String noRecordsOnDate(String date) {
    return '$date күні ештеңенің мерзімі бітпейді';
  }

  @override
  String get editorRecordName => 'Жазба атауы';

  @override
  String get editorRecordNameHint => 'Жазба атауын енгізіңіз';

  @override
  String get recordEditorErrorName => 'Жазба атауы міндетті';

  @override
  String get searchRecords => 'Жазбаларды іздеу';

  @override
  String get addRecord => 'Жазба қосу';

  @override
  String get noRecordsYet => 'Әзірге жазбалар жоқ.';

  @override
  String get deleteRecordTitle => 'Жазбаны жою';

  @override
  String get noGroupFound => 'Әзірге топтар жоқ';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count топ',
      one: '$count топ',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазба',
      one: '$count жазба',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Құпиясөзді ұмыттыңыз ба?';

  @override
  String get forgotPasswordTitle => 'Құпиясөзді қалпына келтіру';

  @override
  String get forgotPasswordBody => 'Электрондық поштаңызды енгізіңіз, біз сізге қалпына келтіру сілтемесін жібереміз.';

  @override
  String get sendResetLink => 'Қалпына келтіру сілтемесін жіберу';

  @override
  String get passwordResetEmailSent => 'Құпиясөзді қалпына келтіру хаты жіберілді.';

  @override
  String get verifyEmailToContinue => 'Кіру үшін электрондық поштаңызды растаңыз';

  @override
  String get changeEmailTitle => 'Электрондық поштаны өзгерту';

  @override
  String get newEmailHint => 'Жаңа электрондық поштаны енгізіңіз';

  @override
  String get sendVerificationEmail => 'Растау хатын жіберу';

  @override
  String get deleteAccountTitle => 'Тіркелгіні жою';

  @override
  String get deleteAccountWarning => 'Бұл әрекет тіркелгіңізді және барлық деректерді біржола жояды.\nБұл қайтарылмайды.';

  @override
  String get deleteAccountConfirm => 'Тіркелгіні біржола жою';

  @override
  String get supportTitle => 'Қолдау';

  @override
  String get supportSubtitle => 'Көмек қажет болса немесе сұрақтарыңыз болса, бізге хабарласыңыз.';

  @override
  String get supportEmailSubject => 'Vaultara қолдау сұрауы';

  @override
  String get supportEmailError => 'Электрондық пошта қолданбасын ашу мүмкін болмады.';

  @override
  String get passwordResetEmailFailed => 'Құпиясөзді қалпына келтіру хатын жіберу мүмкін болмады.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Құпиясөзді қалпына келтіру сілтемесін мына мекенжайға жібереміз:\n$email';
  }

  @override
  String get accountManagementTitle => 'Тіркелгіні басқару';

  @override
  String get changeEmailSubtitle => 'Тіркелгіңізге байланысты электрондық поштаны жаңартыңыз.';

  @override
  String get changePasswordTitle => 'Құпиясөзді өзгерту';

  @override
  String get changePasswordSubtitle => 'Қауіпсіз өзгерту үшін сізге сілтеме жібереміз.';

  @override
  String get deleteAccountSubtitle => 'Vaultara тіркелгісін біржола жою.';

  @override
  String get biometricAuthReason => 'Vaultara тіркелгісіне кіру үшін аутентификация.';

  @override
  String get verifyEmailTitle => 'Электрондық поштаны растау';

  @override
  String get verifyEmailSending => 'Жіберілуде...';

  @override
  String get navHome => 'Басты';

  @override
  String get navCategories => 'Санат';

  @override
  String get navInsights => 'Талдау';

  @override
  String get navCalendar => 'Күнтізбе';

  @override
  String get tutorialCancel => 'Бас тарту';

  @override
  String get softDeleteCategory => 'Санат';

  @override
  String get softDeleteGroup => 'Топ';

  @override
  String get softDeleteRecord => 'Жазба';

  @override
  String softDeleteTitle(Object type) {
    return '$type Жақында жойылғандарға жылжыту';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" Жақында жойылғандарға жылжытылады.\n\nОны 30 күн ішінде қалпына келтіруге болады. Одан кейін біржола жойылады.';
  }

  @override
  String get softDeleteMove => 'Жылжыту';

  @override
  String get recentlyDeletedTitle => 'Жақында жойылғандар';

  @override
  String get categories => 'Санаттар';

  @override
  String get groups => 'Топтар';

  @override
  String get records => 'Жазбалар';

  @override
  String get restore => 'Қалпына келтіру';

  @override
  String get deletePermanently => 'Біржола жою';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Жойылған $type элементтері біржола жойылғанға дейін 30 күн сақталады.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Жойылған $type іздеу';
  }

  @override
  String noDeletedItems(String type) {
    return 'Әзірге жойылған $type жоқ';
  }

  @override
  String get notLoggedIn => 'Кіру орындалмаған';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" Жақында жойылғандарға ауыстырылды';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" сәтті жойылды';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" сәтті жаңартылды';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" сәтті қосылды';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" сәтті қалпына келтірілді';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Тегін шектеу жетті ($current/$limit). Көбірек қосу үшін жаңартыңыз.';
  }

  @override
  String get globalSearchTitle => 'Барлық жазбаларды іздеу';

  @override
  String get globalSearchHint => 'Жазба атауын, санатты немесе топты енгізіңіз';

  @override
  String get globalSearchNoMatches => 'Іздеуіңізге сәйкес жазбалар табылмады.';

  @override
  String get snackNoRecordsToSearch => 'Іздеу үшін жазбалар жоқ. Бірнеше жазба қосыңыз, Vaultara оларды автоматты түрде индекстейді.';

  @override
  String get recoveryCentreTitle => 'Қалпына келтіру орталығы';

  @override
  String get recoveryCentreSubtitle => 'Жойылған жазбаларды қалпына келтіріңіз немесе біржола жойыңыз.';

  @override
  String get plan_premium => 'Премиум';

  @override
  String get plan_free => 'Тегін';

  @override
  String get profile_app_settings_title => 'Қолданба баптаулары';

  @override
  String get profileAppLockTitle => 'Қолданба құлпы';

  @override
  String get profile_biometric_on => 'Биометриялық құлып осы құрылғыда қосулы.';

  @override
  String get profile_biometric_off => 'Биометриялық құлып өшірулі.';

  @override
  String get profile_biometric_enable_reason => 'Биометриялық құлыпты қосу үшін жеке басыңызды растаңыз.';

  @override
  String get profile_biometric_disable_reason => 'Биометриялық құлыпты өшіру үшін жеке басыңызды растаңыз.';

  @override
  String get profile_account_management_title => 'Тіркелгіні басқару';

  @override
  String get profile_account_management_subtitle => 'Электрондық поштаны, құпиясөзді өзгерту немесе аккаунтты жою.';

  @override
  String get profile_premium_active_title => 'Premium белсенді';

  @override
  String get profile_premium_upgrade_title => 'Premium-ға жаңарту';

  @override
  String get profile_premium_active_subtitle => 'Кеңейтілген еске салғыштар ашылды.';

  @override
  String get profile_premium_upgrade_subtitle => 'Vaultara-дан сұрау, сапар жоспарлары, шексіз жазбалар мен фотолар.';

  @override
  String get profile_manage_cancel_hint => 'Google Play арқылы кез келген уақытта басқаруға немесе бас тартуға болады.';

  @override
  String get profile_manage_subscription_button => 'Жазылымды басқару';

  @override
  String get plansTitle => 'Тарифтер';

  @override
  String get plansLoading => 'Жүктелуде…';

  @override
  String plansStartFreeTrial(int days) {
    return '$days күндік тегін сынақ мерзімін бастау';
  }

  @override
  String get planPerMonth => '/айына';

  @override
  String get planPerYear => '/жылына';

  @override
  String get planBadgeCurrent => 'Ағымдағы тариф';

  @override
  String get planBadgePopular => 'Ең танымал';

  @override
  String get planFeatureUnlimitedRecords => 'Шектеусіз жазбалар';

  @override
  String get planFeatureUnlimitedCategories => 'Шектеусіз реттелмелі санаттар';

  @override
  String editorReminderDaysBefore(int days) {
    return 'Мерзімге $days күн қалғанда';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Тегін элементтер: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Бұл есептік жазба өшірілген.';

  @override
  String get authErrorNetwork => 'Желі қатесі. Интернетті тексеріп, қайта көріңіз.';

  @override
  String get authErrorTooManyRequests => 'Тым көп әрекет. Кейінірек қайта көріңіз.';

  @override
  String get authErrorSignInFailed => 'Кіру сәтсіз аяқталды. Қайта көріңіз.';

  @override
  String get ok => 'Жарайды';

  @override
  String get snackPremiumEnabled => 'Premium қосылды';

  @override
  String get snackPremiumRestored => 'Premium қалпына келтірілді';

  @override
  String get snackFamilyEnabled => 'Отбасы жоспары қосылды';

  @override
  String get snackBusinessEnabled => 'Бизнес жоспары қосылды';

  @override
  String get snackFamilyRestored => 'Отбасы жоспары қалпына келтірілді';

  @override
  String get snackBusinessRestored => 'Бизнес жоспары қалпына келтірілді';

  @override
  String get passwordNeedLower => 'Кіші әріп болуы керек';

  @override
  String get passwordNeedUpper => 'Үлкен әріп болуы керек';

  @override
  String get passwordNeedNumber => 'Сан болуы керек';

  @override
  String get passwordNeedSymbol => 'Таңба болуы керек';

  @override
  String get confirmIdentityTitle => 'Жеке басын растау';

  @override
  String get confirm => 'Растау';

  @override
  String get profile_sign_out_title => 'Шығу';

  @override
  String get profile_sign_out_confirm_title => 'Шығасыз ба?';

  @override
  String get profile_sign_out_confirm_body => 'Есептік жазбаға кіру үшін қайта кіру қажет болады.';

  @override
  String get profile_sign_out_action => 'Шығу';

  @override
  String get todayInsightsAudioHint => 'Аудио қалайсыз ба? Дыбыс белгішесін пайдаланыңыз.';

  @override
  String get category2Label => 'Санат';

  @override
  String get enable2BiometricsBody => 'Vaultara есептік жазбаңызды қорғау үшін саусақ ізі тануды қолданыңыз.';

  @override
  String get snackNotificationsDisabled => 'Хабарландырулар өшірулі. Еске салғыштарды алу үшін қосыңыз.';

  @override
  String get openSettings => 'Параметрлерді ашу';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Тегін санаттар: $current/$limit';
  }

  @override
  String get addNotesHint => 'Ескертпелер қосу (міндетті емес)';

  @override
  String get expiryTimelineTitle => 'Аяқталу уақыт шкаласы';

  @override
  String get insightsYourYear => 'Сіздің жылыңыз';

  @override
  String get expiryTimelineSubtitle => 'Сол айда аяқталатын жазбаларды көру үшін айды басыңыз';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазба',
      one: '$count жазба',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Профиль';

  @override
  String get profileTutorialsTitle => 'Оқулықтар';

  @override
  String get profileTutorialsSubtitle => 'Әр мүмкіндікке арналған қысқа нұсқаулық турлар';

  @override
  String get tutorialsScreenTitle => 'Оқулықтар';

  @override
  String get tutorialsFullTourTitle => 'Толық Экскурсиядан Өтіңіз';

  @override
  String get tutorialsFullTourSubtitle => 'Vaultara-мен басынан аяғына дейін танысыңыз';

  @override
  String get tutorialsFullTourButton => 'Толық Экскурсияны Ойнату';

  @override
  String get tutorialsIndividualHeader => 'Жеке Оқулықтар';

  @override
  String get tutorialsAddRecordTitle => 'Жазбаларды Қосу';

  @override
  String get tutorialsAddRecordSubtitle => 'Барлық мәліметтерімен жазбаны сақтаңыз';

  @override
  String get tutorialsInsightsSubtitle => 'Vaultara алдағы қауіптер мен үлгілерді қалай көрсететінін көріңіз';

  @override
  String get tutorialsRemindersTitle => 'Еске Салғыштарды Орнату';

  @override
  String get tutorialsRemindersSubtitle => 'Заттардың мерзімі аяқталмас бұрын хабарландыру алыңыз';

  @override
  String get tutorialsInsightsTitle => 'Талдауларды Түсіну';

  @override
  String get tutorialNext => 'Келесі';

  @override
  String get tutorialEnd => 'Аяқтау';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current/$total';
  }

  @override
  String get tutorialHomeFab => 'Жазба қосу үшін осы жерді түртіңіз. Оған атау, санат және мерзімнің аяқталу күнін беріңіз, Vaultara еске салғыштарды өзі баптайды.';

  @override
  String get tutorialAddRecordCategory => 'Жазбаңызды ұйымдастыру үшін санатты таңдаңыз.';

  @override
  String get tutorialAddRecordGroup => 'Жазбаны өз санатының ішінде реттеу үшін топ таңдаңыз.';

  @override
  String get tutorialAddRecordName => 'Жазбаңыз үшін атау енгізіңіз.';

  @override
  String get tutorialAddRecordNotes => 'Пайдалы мәліметтерді жазбамен бірге сақтау үшін қосымша ескертпелер қосыңыз.';

  @override
  String get tutorialAddRecordExpiry => 'Мерзімінің аяқталу күнін таңдаңыз. Vaultara осы күнге дейін еске салғыштар жібереді.';

  @override
  String get tutorialAddRecordSave => 'Жазбаны тізіміңізге қосу үшін Сақтау түймесін түртіңіз.';

  @override
  String get tutorialSampleRecordName => 'Visa Дебеттік Картасы';

  @override
  String get tutorialSampleRecordNotes => 'Картаның соңы 4728. Негізгі шығыс картасы. Негізгі ағымдағы шотқа байланыстырылған.';

  @override
  String get reminderTitle => 'Еске салғыш';

  @override
  String get reminderNone => 'Еске салғыш жоқ';

  @override
  String get reminderOnExpiry => 'Мерзімнің аяқталу күнінде';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days күн бұрын',
      one: '$days күн бұрын',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara назарыңызды талап ететін нәрсені ерекшелейді: жақында мерзімі бітетін жазбалар, жоқ еске салғыштар және алдағы бос емес апталар.';

  @override
  String get tutorialInsightsTimeline => 'Уақыт шкаласы жазбаларыңыздың жыл бойы қашан бітетінін көрсетеді, жылдар арасында ауысу үшін көрсеткілермен.';

  @override
  String get tutorialInsightsCosts => 'Әр жаңартудың құнын қосыңыз, Vaultara жыл сайынғы шығыныңызды және ең қымбат айларды есептейді.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Британдық Төлқұжат';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA Денсаулық Сақтандыруы';

  @override
  String get tutorialAudio => 'Тыңдағанды қалайсыз ба? Талдауларыңызды дауыстап оқытыңыз және кез келген уақытта кідіртіңіз.';

  @override
  String get tutorialAddRecordReminderSolo => 'Еске салғыштар біту күні мен Жаңарту уақытынан есептеледі. Оларды осы жерде өшіре аласыз.';

  @override
  String get remindersSectionTitle => 'Еске салғыштар';

  @override
  String get remindersOffSubtitle => 'Бұл жазба үшін еске салғыш жоқ';

  @override
  String get remindersDatesTitle => 'Vaultara сізге мына күндері еске салады';

  @override
  String get remindersNoDatesLeft => 'Осы мерзім біткенге дейін еске салу күні қалмады.';

  @override
  String get remindersChooseDates => 'Өз күндеріңізді таңдаңыз';

  @override
  String get remindersChooseDatesLocked => 'Premium арқылы өз күндеріңізді таңдаңыз';

  @override
  String get remindersUseAutomatic => 'Автоматты күндерді пайдалану';

  @override
  String get tutorialRemindersSection => 'Еске салғыштар мерзімнің біту күнінен есептеледі. Жаңарту уақытын жаңарту қанша уақыт алатынына қойыңыз, сонда олар уақытында басталады.';

  @override
  String get tutorialRemindersDates => 'Vaultara сізге осы күндері еске салады.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Premium арқылы еске салу күндерін өзіңіз таңдай аласыз.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Еске салғышты өзгерту не қосу үшін Өз күндеріңізді таңдаңыз түймесін түрте аласыз.';

  @override
  String get smartInsightExpiresTodayHeading => 'Бүгін мерзімі өтеді';

  @override
  String get smartInsightSilentRiskHeading => 'Назар аударуды талап етеді';

  @override
  String get smartInsightClusterHeading => 'Бір санаттағы бірнеше жазба';

  @override
  String get smartInsightQuietPeriodHeading => 'Алдыда тыныш кезең';

  @override
  String get smartInsightAllCaughtUpHeading => 'Бәрі реттелген';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Барлығы дерлік реттелген';

  @override
  String get smartInsightActionSetReminder => 'Еске салғыш орнату';

  @override
  String get smartInsightNoRecordsHeading => 'Алғашқы жазбаңызды қосыңыз';

  @override
  String get smartInsightNoRecordsBody => 'Жазбаларыңызды бақылауды бастаңыз, сонда Vaultara осында ақылды мәліметтерді көрсетеді.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name мерзімі бүгін өтеді. Егер оны жаңартып қойсаңыз, күнін осы жерде өзгертіңіз.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names және тағы $extra жазба бүгін өтеді.',
      one: '$names және тағы $extra жазба бүгін өтеді.',
      zero: '$names мерзімі бүгін өтеді.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name мерзімі $date күні өтеді және еске салғышы жоқ. Өткізіп алмас үшін еске салғыш орнатыңыз.',
      one: '$name мерзімі ертең өтеді және еске салғышы жоқ. Өткізіп алмас үшін еске салғыш орнатыңыз.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a мерзімі $dateA күні, ал $b мерзімі $dateB күні, шамамен бір уақытта өтеді. Екі жазба бір-біріне өте жақын болғанда, біреуін ұмытып кету оңай.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b және $c бәрі $lastDate мерзіміне дейін, шамамен бір уақытта өтеді. Бірнеше жазба бір-біріне өте жақын болғанда, біреуін ұмытып кету оңай.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b және тағы $extra жазба $lastDate мерзіміне дейін, шамамен бір уақытта өтеді. Бірнеше жазба бір-біріне өте жақын болғанда, біреуін ұмытып кету оңай.',
      one: '$a, $b және тағы $extra жазба $lastDate мерзіміне дейін, шамамен бір уақытта өтеді. Бірнеше жазба бір-біріне өте жақын болғанда, біреуін ұмытып кету оңай.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Жақын арадағы $days күнде ештеңенің мерзімі өтпейді. Келесі мерзіміңіз: $date.',
      one: 'Келесі күні ештеңенің мерзімі өтпейді. Келесі мерзіміңіз: $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$category санатындағы $count жазбаңыздың мерзімі $date мерзіміне дейін өтеді. Олар осылай топтастырылғанда, біреуін ұмытып кету оңай.',
      one: '$category санатындағы $count жазбаңыздың мерзімі $date күні өтеді. Оны байқамай қалу оңай.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Алдағы $count мерзім еске салғыштармен қамтылған. Басқа ештеңе назар аударуды талап етпейді.',
      one: 'Алдағы $count мерзім еске салғышпен қамтылған. Басқа ештеңе назар аударуды талап етпейді.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Бәрі жаңартылған. Қазіргі уақытта назар аударуды талап ететін ештеңе жоқ.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Қазіргі уақытта шұғыл ештеңе жоқ, бірақ алдағы $count жазбаның әлі еске салғыштары орнатылмаған.',
      one: 'Қазіргі уақытта шұғыл ештеңе жоқ, бірақ алдағы $count жазбаның әлі еске салғышы орнатылмаған.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Шамамен бір уақытта мерзімі өтеді';

  @override
  String get plansHeadline => 'Vaultara мүмкіндіктерін толық ашыңыз';

  @override
  String get plansSubhead => 'Шектеусіз жазбалар, жеке топтар және толықтай сіздің қалауыңызша бапталған еске салғыштар.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family немесе $business. Шексіз жазбалар, өз топтарыңыз және қалауыңызша бапталған еске салғыштар.';
  }

  @override
  String get planFreeName => 'Тегін';

  @override
  String get planFreePeriod => 'мәңгілікке';

  @override
  String get planCurrentFooter => 'Сіз осы тарифтесіз';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count жазба';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count реттелмелі санат';
  }

  @override
  String get planFeaturePresetGroups => 'Жазбаларды реттеуге арналған дайын топтар';

  @override
  String get planFeatureSmartInsights => 'Бірінші кезекте не нәрсеге назар аудару керектігін көрсететін ақылды талдау';

  @override
  String get planFeatureCalendar => 'Әрбір мерзімнің аяқталу күнін көрсететін көрнекі күнтізбе';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Реттелмелі топтар';

  @override
  String get planFeatureOwnReminderDates => 'Еске салу күндерін өзіңіз таңдаңыз';

  @override
  String planFeaturePhotos(int count) {
    return 'Әр жазбаға $count фотоға дейін';
  }

  @override
  String get planFeatureBatchScan => 'Бір мезетте 10 құжатқа дейін сканерлеу';

  @override
  String get planFeatureAutoReminders => 'Автоматты еске салғыштар';

  @override
  String planTrialThenMonthly(int days, String price) {
    return '$days күн тегін, содан кейін $price/айына. Кез келген уақытта бас тартуға болады.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return '$days күн тегін, содан кейін $price/жылына. Кез келген уақытта бас тартуға болады.';
  }

  @override
  String get plansRestore => 'Сатып алуларды қалпына келтіру';

  @override
  String plansNoChargeToday(int days) {
    return 'Қазір төлем алынбайды. $days күндік сынақ мерзімі аяқталар алдында сізге ескертіледі.';
  }

  @override
  String get planBillingMonthly => 'Ай сайын';

  @override
  String get planBillingYearly => 'Жыл сайын';

  @override
  String planYearlySavePercent(int percent) {
    return 'Ай сайынғы төлеммен салыстырғанда $percent% үнемдеңіз';
  }

  @override
  String get plansTaxIncluded => 'Бағалар тиісті жерлерде салықты қамтиды';

  @override
  String categoriesNoMatch(String query) {
    return '\"$query\" сұранысына сәйкес келетін ешқандай санат табылмады';
  }

  @override
  String groupsNoMatch(String query) {
    return '\"$query\" сұранысына сәйкес келетін ешқандай топ табылмады';
  }

  @override
  String recordsNoMatch(String query) {
    return '\"$query\" сұранысына сәйкес келетін ешқандай жазба табылмады';
  }

  @override
  String get edit => 'Өңдеу';

  @override
  String get reminderDaysBeforeExpiry => 'мерзімі аяқталғанға дейінгі күн';

  @override
  String get reminderCascadeAddStep => 'Еске салғышты қосу';

  @override
  String get reminderCascadeRemoveStep => 'Өшіру';

  @override
  String get reminderCascadeDuplicate => 'Басқа еске салғыш бұл күнді қолданып қойған';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return '$min және $max күн аралығында енгізіңіз';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days күн',
      one: '$days күн',
    );
    return 'Еске салғыш $position: $_temp0 бұрын';
  }

  @override
  String get expiryTimelineNotReady => 'Уақыт шкаласы бірнеше түрлі айда мерзімі аяқталатын жазбаларыңыз болған кезде пайда болады.';

  @override
  String verifyEmailResendIn(int seconds) {
    return '$seconds сек ішінде қайта жіберу';
  }

  @override
  String get verifyEmailSpamHint => 'Хат келмеді ме? Спам немесе қалаусыз хаттар қалтасын тексеріңіз.';

  @override
  String get verifyEmailWrongAddress => 'Электрондық пошта мекенжайы қате ме?';

  @override
  String get verifyEmailDiscardTitle => 'Бұл тіркелгіні жою керек пе?';

  @override
  String get verifyEmailDiscardBody => 'Бұл тіркелгі расталмаған. Қазір шықсаңыз, ол жойылады және кез келген электрондық пошта мекенжайымен қайта тіркеле аласыз.';

  @override
  String get verifyEmailDiscardAction => 'Жою';

  @override
  String get verifyEmailKeepWaiting => 'Күте тұру';

  @override
  String get noRecordsToday => 'Бүгін ештеңенің мерзімі аяқталмайды';

  @override
  String get noRecordsTomorrow => 'Ертең ештеңенің мерзімі аяқталмайды';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Соңғы еске салғыш: $recordName';
  }

  @override
  String get notificationsTitle => 'Хабарландырулар';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Еске салғыштар келетін уақыт: $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Хабарландырулар өшірілген.';

  @override
  String get notificationsPermissionTitle => 'Хабарландыруларға рұқсат ету';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara осы құрылғыда мерзімнің аяқталуы туралы еске салғыштар жібере алады.';

  @override
  String get notificationsPermissionOffSubtitle => 'Жазбаларыңыздың мерзімі аяқталмай тұрып еске салғыштарды алу үшін қосыңыз.';

  @override
  String get reminderTimeTitle => 'Еске салу уақыты';

  @override
  String get appearanceTitle => 'Сыртқы түрі';

  @override
  String get themeModeSystem => 'Жүйенің әдепкі мәні';

  @override
  String get themeModeLight => 'Ашық';

  @override
  String get themeModeDark => 'Қараңғы';

  @override
  String get profileAccountSectionTitle => 'Есептік жазба';

  @override
  String get profileHelpSectionTitle => 'Анықтама';

  @override
  String get usePassword => 'Құпия сөзді пайдалану';

  @override
  String get tourBannerTitle => 'Мұнда жаңадан келдіңіз бе? Vaultara қалай жұмыс істейтінін көріңіз';

  @override
  String get tourBannerBody => 'Жазбаларды қосу, еске салғыштарды орнату және талдауларды қарау бойынша қысқаша шолу. Бары-жоғы екі минут уақыт алады.';

  @override
  String get tourBannerDismiss => 'Жабу';

  @override
  String get tourBannerStart => 'Шолуды бастау';

  @override
  String passwordRuleMinLength(int count) {
    return 'Кемінде $count таңба';
  }

  @override
  String get passwordRuleUpper => 'Бас әріп';

  @override
  String get passwordRuleLower => 'Кіші әріп';

  @override
  String get passwordRuleNumber => 'Сан';

  @override
  String get passwordRuleSymbol => 'Арнайы таңба';

  @override
  String get tabSignUp => 'Тіркелу';

  @override
  String get verifyCodeIntro => 'Мұнда жіберілген 6 таңбалы кодты енгізіңіз:';

  @override
  String get verifyCodeButton => 'Растау';

  @override
  String get resendCode => 'Кодты қайта жіберу';

  @override
  String get verifyCodeIncomplete => 'Барлық 6 таңбаны енгізіңіз.';

  @override
  String get verifyCodeWrong => 'Бұл код қате. Электрондық поштаны тексеріп, қайта байқап көріңіз.';

  @override
  String get verifyCodeExpired => 'Бұл кодтың мерзімі өтіп кеткен. Жаңасын алу үшін \'Кодты қайта жіберу\' түймесін басыңыз.';

  @override
  String get verifyCodeTooManyAttempts => 'Тым көп әрекет жасалды. Жаңасын алу үшін \'Кодты қайта жіберу\' түймесін басыңыз.';

  @override
  String get verifyCodeNoActive => 'Белсенді код жоқ. Алу үшін \'Кодты қайта жіберу\' түймесін басыңыз.';

  @override
  String get verifyCodeFailed => 'Бірдеңе дұрыс болмады. Қайта байқап көріңіз.';

  @override
  String get openEmailApp => 'Пошта қолданбасын ашу';

  @override
  String get emailAppNotFound => 'Бұл құрылғыдан электрондық пошта қолданбасы табылмады.';

  @override
  String get chooseEmailApp => 'Мына қолданбамен ашу';

  @override
  String get renewAction => 'Жаңарту';

  @override
  String get renewSheetTitle => 'Жаңартылды деп белгілеу';

  @override
  String get renewSheetNewExpiry => 'Мерзімнің жаңа аяқталу күні';

  @override
  String get renewSheetSuggestion => 'Осы түрдің әдетте қанша уақыт жарамды болатынына қарай ұсынылған. Өзгерту үшін күнді түртіңіз.';

  @override
  String get renewSheetConfirm => 'Жаңартуды сақтау';

  @override
  String get renewHistoryTitle => 'Жаңарту тарихы';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous күнінен $next күніне';
  }

  @override
  String get renewDone => 'Жаңартылды. Еске салғыштарыңыз енді жаңа күнге сәйкес келеді.';

  @override
  String get notificationActionRenewed => 'Жаңартылды';

  @override
  String get notificationActionTomorrow => 'Ертең еске салу';

  @override
  String snoozeTitle(String recordName) {
    return 'Еске салғыш: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName мерзімі $date күні аяқталады. Оны жаңартыңыз немесе Vaultara ішінде күнін өзгертіңіз.';
  }

  @override
  String get snoozeConfirmed => 'Ертең сізге тағы еске саламыз.';

  @override
  String get costFieldLabel => 'Жаңарту құны';

  @override
  String get costFieldHint => 'Жаңарту құны (міндетті емес)';

  @override
  String get costCurrencyButtonTooltip => 'Валютаны өзгерту';

  @override
  String get costCurrencyPickerTitle => 'Валютаны таңдаңыз';

  @override
  String get costCurrencySearchHint => 'Іздеу, мысалы KZT';

  @override
  String get costCurrencyNoResults => 'Бұл іздеуге сәйкес валюта жоқ.';

  @override
  String get costCardTitle => 'Жаңарту шығындары';

  @override
  String get costCardSubtitle => 'Жаңартуларыңыздың айлық құны';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Ең көп шығынды ай: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Алдағы $count жазбаның құны әлі көрсетілмеген.',
      one: 'Алдағы $count жазбаның құны әлі көрсетілмеген.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Жаңартулар қанша тұратынын көру үшін жазбаларыңызға құн қосыңыз.';

  @override
  String get costCardLockedHint => 'Premium арқылы алдағы жылы жаңартулар қанша тұратынын көріңіз.';

  @override
  String get costCardSeePremium => 'Premium-ды көру';

  @override
  String costRenewSheetCost(String amount) {
    return 'Жаңарту құны: $amount';
  }

  @override
  String get familyTitle => 'Отбасы';

  @override
  String get familyIntro => 'Өзіңіз қамқорлық жасайтын адамдардың жазбаларын бақылаңыз. Еске салғыштарда олардың аты көрсетіледі, сондықтан жазбаның кімдікі екенін білесіз.';

  @override
  String get familyMe => 'Мен';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазба',
      one: '$count жазба',
      zero: 'Жазба жоқ',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Атын өзгерту';

  @override
  String get familyRemove => 'Алып тастау';

  @override
  String familyCitizenOf(String country) {
    return '$country азаматы';
  }

  @override
  String familyRemoveTitle(String name) {
    return '$name алып тастау керек пе?';
  }

  @override
  String familyRemoveBody(String name) {
    return '$name жазбалары Vaultara-да қалады және сізге ауысады.';
  }

  @override
  String familyRemoved(String name) {
    return '$name алып тасталды';
  }

  @override
  String familyAdded(String name) {
    return '$name қосылды';
  }

  @override
  String get familyAddPerson => 'Адам қосу';

  @override
  String get familyAddTitle => 'Адам қосу';

  @override
  String get familyRenameTitle => 'Адамның атын өзгерту';

  @override
  String get familyNameLabel => 'Аты';

  @override
  String get familyNameHint => 'Мысалы, Айгерім';

  @override
  String get familyNameRequired => 'Атын енгізіңіз';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count адамға дейін',
      one: '$count адамға дейін',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Отбасыңыздың құжаттарын бақылаңыз';

  @override
  String get familyBenefitPremium => 'Premium-дағы барлық мүмкіндік';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count адамға дейін қосыңыз',
      one: '$count адамға дейін қосыңыз',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Әр адамның өз жазбалары мен еске салғыштары бар';

  @override
  String get familyBenefitRenewer => 'Әр ортақ жазбаны кім жаңартатынын таңдап, бір түртумен еске салыңыз';

  @override
  String get familyBenefitOneSubscription => 'Бүкіл үй-ішіне бір жазылым';

  @override
  String get familySeePlan => 'Отбасы тарифін көру';

  @override
  String get familyPickerLabel => 'Бұл кімнің жазбасы?';

  @override
  String get familyPlanName => 'Отбасы';

  @override
  String get familyPlanBuy => 'Отбасы тарифін алу';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Отбасы';

  @override
  String get familyProfileTileSubtitle => 'Өзіңіз қамқорлық жасайтын адамдардың жазбаларын бақылаңыз';

  @override
  String get planSwitchNote => 'Google Play тарифіңізді бірден ауыстырады және қалған уақытыңыз үшін кредит береді. Сізден ешқашан екі рет ақы алынбайды.';

  @override
  String get familyPlanSwitch => 'Отбасы тарифіне ауысу';

  @override
  String get planSwitchToPremium => 'Premium тарифіне ауысу';

  @override
  String get purchaseOtherAccount => 'Бұл жазылым басқа Vaultara аккаунтымен әлдеқашан байланыстырылған.';

  @override
  String get purchaseVerifyFailed => 'Сатып алуыңызды әлі растай алмадық. Бір минуттан кейін «Сатып алуларды қалпына келтіру» түймесін түртіңіз.';

  @override
  String get signInWrongDetails => 'Электрондық пошта немесе құпиясөз қате';

  @override
  String get signUpBlocked => 'Қазір аккаунтыңызды жасай алмадық. Кейінірек қайта көріңіз.';

  @override
  String get signUpEmailNotAllowed => 'Тұрақты электрондық пошта мекенжайын пайдаланыңыз. Уақытша пошта қызметтеріне қолдау көрсетілмейді.';

  @override
  String get guideTitle => 'Жаңартуға арналған тексеру тізімі';

  @override
  String get guideWhenToStart => 'Қашан бастау керек';

  @override
  String get guideChecklist => 'Тексеру тізімі';

  @override
  String guideProgress(int done, int total) {
    return '$total ішінен $done орындалды';
  }

  @override
  String get guideTipTitle => 'Кеңес';

  @override
  String get guideDisclaimer => 'Қадамдар елге байланысты өзгереді. Құжатты берген мекемеден нақтылаңыз.';

  @override
  String get guideMarkRenewed => 'Жаңартылды деп белгілеу';

  @override
  String get guidePassportsWhen => 'Мерзімі бітуден 9–12 ай бұрын бастаңыз. Көп елге кіру үшін паспорт 6 ай жарамды болуы керек.';

  @override
  String get guidePassportsStep1 => 'Ағымдағы тәртіпті паспорт беретін мекеменің ресми сайтынан тексеріңіз';

  @override
  String get guidePassportsStep2 => 'Ресми талаптарға сай келетін жаңа паспорт фотосуреттерін түсіріңіз';

  @override
  String get guidePassportsStep3 => 'Өтінішті толтырып, жеке куәлігіңіз бен қазіргі паспортыңызды дайындаңыз';

  @override
  String get guidePassportsStep4 => 'Өтінішті тапсырып, түбіртекті немесе өтініш нөмірін сақтаңыз';

  @override
  String get guidePassportsStep5 => 'Ескі паспортпен не істеу керегін айтқанша оны сақтаңыз';

  @override
  String get guidePassportsTip => 'Сапар алдында ескі паспорттағы жарамды визаларды әлі қолдануға болатынын тексеріңіз.';

  @override
  String get guideIdCardsWhen => 'Мерзімі бітуден 2–3 ай бұрын бастаңыз, сапар жоспарласаңыз ертерек.';

  @override
  String get guideIdCardsStep1 => 'Куәлікті берген мекемеден оны қалай және қайда жаңартуға болатынын біліңіз';

  @override
  String get guideIdCardsStep2 => 'Қазіргі куәлікті және сұралса тұрғылықты мекенжай растамасын дайындаңыз';

  @override
  String get guideIdCardsStep3 => 'Қажет болса, қабылдауға жазылыңыз, фото немесе саусақ ізі алынуы мүмкін';

  @override
  String get guideIdCardsStep4 => 'Жаңа куәлік келгенде барлық деректің дұрыстығын тексеріңіз';

  @override
  String get guideIdCardsTip => 'Жаңа куәлік келген соң банкке, жұмыс берушіге және басқаларға оның деректері қажет болуы мүмкін.';

  @override
  String get guideResidencePermitsWhen => 'Ережелер рұқсат еткендей ерте бастаңыз, көбіне мерзімі бітуден 3–4 ай бұрын.';

  @override
  String get guideResidencePermitsStep1 => 'Көші-қон органының жаңарту ережелері мен мерзімдерін тексеріңіз';

  @override
  String get guideResidencePermitsStep2 => 'Паспортты, қазіргі рұқсатты және талаптарға әлі сай екеніңіздің дәлелін дайындаңыз';

  @override
  String get guideResidencePermitsStep3 => 'Өтінішті қазіргі рұқсаттың мерзімі біткенше тапсырыңыз';

  @override
  String get guideResidencePermitsStep4 => 'Жаңа рұқсат келгенше өтініш бергеніңіздің дәлелін өзіңізбен алып жүріңіз';

  @override
  String get guideResidencePermitsTip => 'Кеш тапсыру елде қалу құқығыңызға әсер етуі мүмкін. Күмәндансаңыз, көші-қон органынан сұраңыз.';

  @override
  String get guideDrivingLicencesWhen => 'Мерзімі бітуден 1–3 ай бұрын бастаңыз.';

  @override
  String get guideDrivingLicencesStep1 => 'Куәлік беретін органның тәртібін және онлайн жаңартуға болатынын тексеріңіз';

  @override
  String get guideDrivingLicencesStep2 => 'Қазіргі куәлікті, жеке куәлікті және қажетті фотоларды дайындаңыз';

  @override
  String get guideDrivingLicencesStep3 => 'Талап етілсе, көру тексерісіне немесе медициналық тексеруге жазылыңыз';

  @override
  String get guideDrivingLicencesStep4 => 'Күтіп жүргенде уақытша куәлікті немесе түбіртекті өзіңізбен алып жүріңіз';

  @override
  String get guideDrivingLicencesTip => 'Мерзімі өткен куәлікпен көлік жүргізу сақтандыру өтемін жоюы мүмкін. Уақытында жаңартыңыз.';

  @override
  String get guideVehicleRegistrationsWhen => 'Мерзімі бітуден шамамен 1 ай бұрын бастаңыз.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Жаңарту хабарламасын немесе көлікті тіркеу органының сайтын тексеріңіз';

  @override
  String get guideVehicleRegistrationsStep2 => 'Алдымен қажетті техбайқаудың немесе сақтандырудың жарамды екенін тексеріңіз';

  @override
  String get guideVehicleRegistrationsStep3 => 'Көлік құжаттарын, жеке куәлікті және сұралса мекенжай растамасын дайындаңыз';

  @override
  String get guideVehicleRegistrationsStep4 => 'Жаңартуды аяқтап, жаңа құжатты талапқа сай сақтаңыз немесе көрсетіңіз';

  @override
  String get guideVehicleRegistrationsTip => 'Кей жерлерде жаңарту алдында жарамды техбайқау немесе шығарындылар тексерісі керек.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Тексеруге мерзімі бітуден 2–4 апта бұрын немесе көлікті сатпас бұрын жазылыңыз.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Көлік түріңізге арналған аккредиттелген тексеру орталығын табыңыз';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Тексеру алдында шамдарды, дөңгелектерді, тежегіштерді, тазалағыштар мен айналарды қараңыз';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Қабылдауға көлік құжаттары мен жеке куәлікті алып барыңыз';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Көлік тексеруден өтпесе, көрсетілген ақауларды жөндеп, қайта тексеруге жазылыңыз';

  @override
  String get guideRoadworthyCertificatesTip => 'Сертификаттар көбіне қысқа мерзімге жарамды, сондықтан қажет уақытқа жақын жазылыңыз.';

  @override
  String get guideVisasWhen => 'Мүмкіндігінше ерте бастаңыз. Қарау бірнеше аптаға, тіпті айларға созылуы мүмкін.';

  @override
  String get guideVisasStep1 => 'Визаны ұзартуға бола ма, әлде жаңасы керек пе, тексеріңіз';

  @override
  String get guideVisasStep2 => 'Паспорттың жаңа виза үшін жеткілікті мерзімге жарамды екенін тексеріңіз';

  @override
  String get guideVisasStep3 => 'Паспортты, қазіргі визаны және қосымша құжаттарды дайындаңыз';

  @override
  String get guideVisasStep4 => 'Тек ресми арналар арқылы өтініш беріп, өтініш нөмірін сақтаңыз';

  @override
  String get guideVisasTip => 'Виза мерзімі біткен соң елде қалу ауыр салдарға әкелуі мүмкін. Күмәндансаңыз, ерте кеңес алыңыз.';

  @override
  String get guideStudyPermitsWhen => 'Мерзімі бітуден 2–3 ай бұрын немесе көбірек уақыт керегін білген бойда бастаңыз.';

  @override
  String get guideStudyPermitsStep1 => 'Оқу орнының халықаралық бөлімінен жаңарту тәртібін сұраңыз';

  @override
  String get guideStudyPermitsStep2 => 'Оқуыңызды және оқу кезеңін растайтын хат алыңыз';

  @override
  String get guideStudyPermitsStep3 => 'Паспортты, қазіргі рұқсатты және қажет болса қаражат растамасын дайындаңыз';

  @override
  String get guideStudyPermitsStep4 => 'Қазіргі рұқсаттың мерзімі біткенше тапсырып, өтініш дәлелін сақтаңыз';

  @override
  String get guideStudyPermitsTip => 'Паспортыңызды да тексеріңіз. Ол бүкіл оқу кезеңіне жарамды болуы керек болуы мүмкін.';

  @override
  String get guideWorkPermitsWhen => 'Мерзімі бітуден 3–4 ай бұрын бастаңыз.';

  @override
  String get guideWorkPermitsStep1 => 'Жұмыс берушіге ерте хабарлаңыз, өтінішіңізді қолдауы керек болуы мүмкін';

  @override
  String get guideWorkPermitsStep2 => 'Көші-қон органының рұқсатты жаңарту ережелерін тексеріңіз';

  @override
  String get guideWorkPermitsStep3 => 'Паспортты, қазіргі рұқсатты, келісімшартты және соңғы жалақы парақтарын дайындаңыз';

  @override
  String get guideWorkPermitsStep4 => 'Қазіргі рұқсаттың мерзімі біткенше тапсырып, өтініш дәлелін сақтаңыз';

  @override
  String get guideWorkPermitsTip => 'Жаңа жұмысқа жаңа рұқсат керек болуы мүмкін. Ұсынысты қабылдамас бұрын тексеріңіз.';

  @override
  String get guideVehicleInsurancesWhen => 'Жаңарту күнінен 3–4 апта бұрын бастаңыз.';

  @override
  String get guideVehicleInsurancesStep1 => 'Жаңарту хабарламасын оқып, өтем мен франшизаны тексеріңіз';

  @override
  String get guideVehicleInsurancesStep2 => 'Сақтандырушыға мекенжай, жүргізушілер немесе көлік өзгерістері туралы айтыңыз';

  @override
  String get guideVehicleInsurancesStep3 => 'Баға өссе, бірнеше ұсынысты салыстырыңыз';

  @override
  String get guideVehicleInsurancesStep4 => 'Жаңа өтем ескісі аяқталмай тұрып басталатынын тексеріңіз';

  @override
  String get guideVehicleInsurancesTip => 'Көп полис өздігінен жаңартылады. Ешқашан өтемсіз жүрмеу үшін өзіңіздікін тексеріңіз.';

  @override
  String get guidePropertyInsurancesWhen => 'Жаңарту күнінен 3–4 апта бұрын бастаңыз.';

  @override
  String get guidePropertyInsurancesStep1 => 'Үйіңіз бен мүлкіңіздің сақтандыру құны әлі дұрыс екенін тексеріңіз';

  @override
  String get guidePropertyInsurancesStep2 => 'Сақтандырушыға жөндеу, жаңа құнды заттар немесе күзет өзгерістері туралы айтыңыз';

  @override
  String get guidePropertyInsurancesStep3 => 'Ұсыныстарды салыстырып, не өтелетінін және не өтелмейтінін тексеріңіз';

  @override
  String get guidePropertyInsurancesStep4 => 'Жаңа өтем ескісі аяқталмай тұрып басталатынын тексеріңіз';

  @override
  String get guidePropertyInsurancesTip => 'Құнды заттардың фотолары мен чектерін сақтаңыз. Өтем сұрағанда көмектеседі.';

  @override
  String get guideLifeInsurancesWhen => 'Жаңарту немесе қайта қарау күнінен 1–2 ай бұрын қарап шығыңыз.';

  @override
  String get guideLifeInsurancesStep1 => 'Полис өздігінен жаңартыла ма, әлде сізден әрекет керек пе, тексеріңіз';

  @override
  String get guideLifeInsurancesStep2 => 'Неке, балалар немесе жаңа үй сияқты өзгерістерден кейін өтемді қайта қараңыз';

  @override
  String get guideLifeInsurancesStep3 => 'Пайда алушылардың әлі дұрыс екенін тексеріңіз';

  @override
  String get guideLifeInsurancesStep4 => 'Бас тартпас немесе ауыстырмас бұрын сақтандырушымен не кеңесшімен сөйлесіңіз';

  @override
  String get guideLifeInsurancesTip => 'Жаңа өтем жазбаша расталғанша қазіргі өтемді сақтаңыз.';

  @override
  String get guideHealthInsurancesWhen => 'Жаңарту күнінен 1–2 ай бұрын бастаңыз.';

  @override
  String get guideHealthInsurancesStep1 => 'Жаңарту хабарламасынан өтем мен жеңілдіктердегі өзгерістерді оқыңыз';

  @override
  String get guideHealthInsurancesStep2 => 'Келесі жылы қажет болатын күтім мен емделуді ойластырыңыз';

  @override
  String get guideHealthInsurancesStep3 => 'Бағдарламаларды күту кезеңдері мен ерекшеліктерін қоса салыстырыңыз';

  @override
  String get guideHealthInsurancesStep4 => 'Өтем үзілмеуі үшін таңдауыңызды соңғы мерзімге дейін растаңыз';

  @override
  String get guideHealthInsurancesTip => 'Бағдарламаны ауыстыру жаңа күту кезеңдерін әкелуі мүмкін. Ауыстырмас бұрын тексеріңіз.';

  @override
  String get guideTravelInsurancesWhen => 'Жылдық өтем үшін мерзімі бітуден 2 апта бұрын бастаңыз. Сапар үшін брондаған кезде рәсімдеңіз.';

  @override
  String get guideTravelInsurancesStep1 => 'Сапар күндері мен барлық бағыттардың өтелетінін тексеріңіз';

  @override
  String get guideTravelInsurancesStep2 => 'Медициналық, сапардан бас тарту және жүк өтемін тексеріңіз';

  @override
  String get guideTravelInsurancesStep3 => 'Сақтандырушыға шаңғы немесе дайвинг сияқты әрекеттер туралы айтыңыз';

  @override
  String get guideTravelInsurancesStep4 => 'Полисті және шұғыл байланыс нөмірін телефоныңызға сақтаңыз';

  @override
  String get guideTravelInsurancesTip => 'Кей елдер кіру үшін саяхат сақтандыруының дәлелін сұрайды. Сапар алдында тексеріңіз.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Картадағы мерзім бітетін күннен 4–6 апта бұрын тексеріңіз.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Жаңа картаны күтіңіз, банктер оны көбіне автоматты түрде жібереді';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Мерзімі бітуге 2 апта қалғанда карта келмесе, банкке хабарласыңыз';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Жаңа картаны банк айтқандай белсендіріңіз';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Жазылымдар мен сақталған төлемдердегі карта деректерін өзгертіңіз';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Жаңасы жұмыс істегеннен кейін ескі картаны жойыңыз';

  @override
  String get guideDebitAndCreditCardsTip => 'Банк ешқашан PIN-кодыңызды сұрамайды. Оны сұраған қоңырау мен хабарламаларға мән бермеңіз.';

  @override
  String get guideStoreCardsWhen => 'Мерзімі бітуден шамамен 1 ай бұрын тексеріңіз.';

  @override
  String get guideStoreCardsStep1 => 'Дүкен жаңа карта жібере ме, әлде оны қолданбасына көшіре ме, тексеріңіз';

  @override
  String get guideStoreCardsStep2 => 'Ұпайлар немесе баланс жаңа картаға ауысатынын тексеріңіз';

  @override
  String get guideStoreCardsStep3 => 'Дүкендегі байланыс деректеріңізді өзгертіңіз';

  @override
  String get guideStoreCardsStep4 => 'Мерзімі біткенше ештеңе келмесе, дүкенге хабарласыңыз';

  @override
  String get guideStoreCardsTip => 'Ескі картамен бірге күйіп кетуі мүмкін ұпайлар мен ваучерлерді пайдаланып қалыңыз.';

  @override
  String get guideProfessionalLicencesWhen => 'Мерзімі бітуден 2–3 ай бұрын бастаңыз.';

  @override
  String get guideProfessionalLicencesStep1 => 'Кәсіби ұйымыңыздың жаңарту талаптары мен мерзімін тексеріңіз';

  @override
  String get guideProfessionalLicencesStep2 => 'Қажетті оқу немесе біліктілік арттыру сағаттары толық екенін тексеріңіз';

  @override
  String get guideProfessionalLicencesStep3 => 'Сұралған сертификаттар мен тәжірибе дәлелдерін дайындаңыз';

  @override
  String get guideProfessionalLicencesStep4 => 'Жаңартуға өтініш беріп, растаманы сақтаңыз';

  @override
  String get guideProfessionalLicencesTip => 'Жаңарту асығыс болмауы үшін оқу сағаттарын жыл бойы есепке алыңыз.';

  @override
  String get guideWorkAccessCardsWhen => 'Мерзімі бітуден 2–4 апта бұрын бастаңыз.';

  @override
  String get guideWorkAccessCardsStep1 => 'Кіру картасын қалай жаңартуды қауіпсіздік қызметінен не кадр бөлімінен сұраңыз';

  @override
  String get guideWorkAccessCardsStep2 => 'Қажетті оқудан, тексерулерден өтіп, нысандарды толтырыңыз';

  @override
  String get guideWorkAccessCardsStep3 => 'Жаңа фото не карта қажет болса, жеке куәлікті алып барыңыз';

  @override
  String get guideWorkAccessCardsStep4 => 'Сұралса, ескі картаны қайтарыңыз';

  @override
  String get guideWorkAccessCardsTip => 'Кей нысандарда тексеру бірнеше аптаға созылады. Ерте сұраңыз.';

  @override
  String get guideLeaseAgreementsWhen => 'Жалдау аяқталардан 2–3 ай бұрын немесе ескерту мерзімі басталмай тұрып бастаңыз.';

  @override
  String get guideLeaseAgreementsStep1 => 'Шарттан ескерту мерзімі мен ұзарту шарттарын тексеріңіз';

  @override
  String get guideLeaseAgreementsStep2 => 'Қалатыныңызды не кететініңізді үй иесіне не агентке жазбаша хабарлаңыз';

  @override
  String get guideLeaseAgreementsStep3 => 'Жаңа шартты, әсіресе жалдау ақысы мен мерзімді, мұқият оқыңыз';

  @override
  String get guideLeaseAgreementsStep4 => 'Жаңа шарттың қол қойылған көшірмелері мен хат алмасуды сақтаңыз';

  @override
  String get guideLeaseAgreementsTip => 'Көшесіз бе? Кепілақыны қайтару үшін үйдің күні көрсетілген фотоларын түсіріңіз.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Мерзімі бітуден 2–4 апта бұрын тексеріңіз.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Оны берген ғимаратқа, тұрғын кешенге, спортзалға не клубқа хабарласыңыз';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Не керек екенін сұраңыз, мысалы жеке куәлік не тұратыныңыздың не мүшелігіңіздің дәлелі';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Жаңа карта не тегті алуды не белсендіруді ұйымдастырыңыз';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Ескісі жұмысын тоқтатпай тұрып жаңасын тексеріңіз';

  @override
  String get guideAccessCardsAndTagsTip => 'Жоғалған карта не тег туралы бірден хабарлаңыз, сонда оны бұғаттайды.';

  @override
  String get homeWidgetTitle => 'Мерзімі жақында бітетіндер';

  @override
  String get homeWidgetEmpty => 'Жақын арада мерзімі бітетін ештеңе жоқ';

  @override
  String get recordMenuMore => 'Басқа әрекеттер';

  @override
  String get recordMenuShareLink => 'Қауіпсіз сілтемемен бөлісу';

  @override
  String get scanButtonTitle => 'Суретке түсіріп қосу';

  @override
  String get scanButtonSubtitle => 'Өрістерді толтыру үшін карта не құжатты суретке түсіріңіз';

  @override
  String get scanButtonBusy => 'Суретті оқып жатырмыз…';

  @override
  String get scanSourceTitle => 'Суреттен қосу';

  @override
  String get scanSourceHint => 'Мерзімнің аяқталу күні анық әрі фокуста екенін тексеріңіз.';

  @override
  String get scanSourceCamera => 'Суретке түсіру';

  @override
  String get scanSourceGallery => 'Галереядан таңдау';

  @override
  String get scanFoundExpiryAndGroup => 'Мерзімнің аяқталу күні мен топты толтырдық. Сақтамас бұрын тексеріңіз.';

  @override
  String get scanFoundExpiryAndCategory => 'Мерзімнің аяқталу күні мен санатты толтырдық. Топты таңдап, сақтамас бұрын тексеріңіз.';

  @override
  String get scanFoundExpiry => 'Мерзімнің аяқталу күнін толтырдық. Сақтамас бұрын тексеріңіз.';

  @override
  String get scanFoundGroup => 'Топты толтырдық. Сақтамас бұрын мерзімнің аяқталу күнін қосыңыз.';

  @override
  String get scanFoundCategory => 'Санатты толтырдық. Топты таңдап, мерзімнің аяқталу күнін қосыңыз.';

  @override
  String get scanFoundNumberOnly => 'Нөмірді ескертпелеріңізге қостық. Қалғанын төменде толтырыңыз.';

  @override
  String get scanFoundNothing => 'Бұл суреттен деректерді оқи алмадық. Оларды төменде толтырыңыз.';

  @override
  String get scanFoundNumberAdded => 'Нөмірді ескертпелеріңізге де қостық.';

  @override
  String get scanBannerDismiss => 'Жабу';

  @override
  String scanNotesNumber(String number) {
    return 'Нөмір: $number';
  }

  @override
  String get scanFailed => 'Камераны не суретті аша алмадық. Камераға рұқсатты тексеріп, қайталап көріңіз.';

  @override
  String get shareLinkCreating => 'Қауіпсіз сілтеме жасалуда...';

  @override
  String get shareLinkError => 'Сілтеме жасалмады. Қайталап көріңіз.';

  @override
  String shareLinkSubject(String name) {
    return 'Vaultara-дан: $name';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Менің «$name» жазбамның деректері: $url\nСілтеме $time дейін жарамды.';
  }

  @override
  String get exportNoRecords => 'Экспорттайтын жазбаларыңыз әлі жоқ.';

  @override
  String exportHolderLine(String name) {
    return 'Иесі: $name';
  }

  @override
  String get exportSectionTitle => 'Экспорт';

  @override
  String get exportPdfTitle => 'PDF ретінде экспорттау';

  @override
  String get exportPdfSubtitle => 'Барлық жазбаларыңыздың басып шығаруға болатын тізімі';

  @override
  String get exportCalendarTitle => 'Күнтізбеге қосу';

  @override
  String get exportCalendarSubtitle => 'Мерзім бітетін барлық күнді күнтізбе қолданбасына қосыңыз';

  @override
  String calendarExportEventTitle(String name) {
    return '$name мерзімі бітеді';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name мерзімі бір аптадан кейін бітеді';
  }

  @override
  String get calendarExportSubject => 'Vaultara: мерзімнің аяқталу күндері';

  @override
  String get calendarExportError => 'Күнтізбе файлы жасалмады. Қайталап көріңіз.';

  @override
  String get pdfExportTitle => 'Vaultara жазбалары';

  @override
  String pdfExportGenerated(String date) {
    return 'Жасалған күні: $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазба',
      one: '$count жазба',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Жаңарту құны: $amount';
  }

  @override
  String get pdfExportBuilding => 'PDF дайындалуда...';

  @override
  String get pdfExportError => 'PDF жасалмады. Қайталап көріңіз.';

  @override
  String get travelTitle => 'Сапар тексерісі';

  @override
  String get travelDeparture => 'Кету';

  @override
  String get travelReturn => 'Оралу';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days күндік сапар',
      one: '$days күндік сапар',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Көлік жүргіземін';

  @override
  String get travelNeedsVisa => 'Маған виза керек';

  @override
  String get travelWho => 'Кім сапарға шығады?';

  @override
  String get travelMe => 'Мен';

  @override
  String get travelResultsTitle => 'Осы сапарға арналған жазбаларыңыз';

  @override
  String get travelPassportOk => 'Паспорт жарамды';

  @override
  String get travelPassportTooShort => 'Паспорт мерзімі сапардан кейін тым ерте бітеді';

  @override
  String get travelPassportExpiresDuringTrip => 'Паспорт мерзімі оралғаныңызша бітеді';

  @override
  String get travelNoPassport => 'Паспорт қосылмаған';

  @override
  String get travelVisaOk => 'Виза сапарды қамтиды';

  @override
  String get travelVisaExpiresBeforeReturn => 'Виза мерзімі оралғаныңызша бітеді';

  @override
  String get travelNoVisa => 'Виза қосылмаған';

  @override
  String get travelInsuranceOk => 'Саяхат сақтандыруы сапарды қамтиды';

  @override
  String get travelInsuranceEndsDuringTrip => 'Саяхат сақтандыруы оралғаныңызша аяқталады';

  @override
  String get travelNoInsurance => 'Саяхат сақтандыруы қосылмаған';

  @override
  String get travelLicenceOk => 'Жүргізуші куәлігі жарамды';

  @override
  String get travelLicenceExpiresDuringTrip => 'Жүргізуші куәлігінің мерзімі оралғаныңызша бітеді';

  @override
  String get travelNoLicence => 'Жүргізуші куәлігі қосылмаған';

  @override
  String get travelOtherExpires => 'Сапар кезінде мерзімі бітеді';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name $date дейін жарамды.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months ай',
      one: '$months ай',
    );
    return '$name мерзімі $date бітеді. Көп елдер оралғаннан кейін $_temp0 қалуын талап етеді.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name мерзімі $date, сіз кетпей тұрып бітеді.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'сапардың $days-күні',
      one: 'сапардың $days-күні',
      zero: 'кететін күні',
    );
    return '$name мерзімі $date, $_temp0 бітеді.';
  }

  @override
  String get travelDetailNoPassport => 'Vaultara тексеруі үшін паспортыңызды қосыңыз.';

  @override
  String get travelDetailNoVisa => 'Vaultara тексеруі үшін визаңызды қосыңыз.';

  @override
  String get travelDetailNoInsurance => 'Бүкіл сапарды қамтитынын тексеру үшін саяхат сақтандыруыңызды қосыңыз.';

  @override
  String get travelDetailNoLicence => 'Vaultara тексеруі үшін жүргізуші куәлігіңізді қосыңыз.';

  @override
  String get travelPremiumTitle => 'Сапар тексерісі Premium құрамында';

  @override
  String get travelPremiumBody => 'Сапар күндерін енгізіңіз, Vaultara паспортты, визаны, саяхат сақтандыруы мен жүргізуші куәлігін тексеріп, сапар кезінде мерзімі бітетін жазбаларды көрсетеді.';

  @override
  String get travelSeePremium => 'Premium-ды көру';

  @override
  String get travelCardTitle => 'Сапар жоспарлап жүрсіз бе?';

  @override
  String get travelCardBody => 'Жолға шықпас бұрын паспорт, виза мен сақтандыруды тексеріңіз.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Жазбаны өңдеу';

  @override
  String get editorMoreDetails => 'Қосымша мәліметтер';

  @override
  String get editorMoreDetailsHint => 'Қайталану, ескертпелер, құн, фотолар және т.б.';

  @override
  String get travelNewTrip => 'Жаңа сапар';

  @override
  String get travelEditTrip => 'Сапарды өңдеу';

  @override
  String get travelPlanTrip => 'Сапар жоспарлау';

  @override
  String get travelTripName => 'Баратын жер';

  @override
  String get travelTripNameHint => 'Мысалы, Түркия немесе Дубай';

  @override
  String get travelErrorTripName => 'Баратын жерді енгізіңіз';

  @override
  String get travelErrorTravellers => 'Кемінде бір адамды таңдаңыз';

  @override
  String get travelDateChoose => 'Күнді таңдаңыз';

  @override
  String get travelErrorDates => 'Аттану және қайту күндерін таңдаңыз';

  @override
  String get travelSaveFailed => 'Бұл сапарды сақтау мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String travelNights(int nights) {
    return 'Түндер: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Күндер: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Баратын жердегі күндер: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return '$country елінде күндер: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Рейсті жою';

  @override
  String get travelFlightDeleted => 'Рейс жойылды';

  @override
  String get lostWalletSwitchToStolen => 'Ол ұрланды';

  @override
  String get lostWalletSwitchToLost => 'Ол жоғалды, ұрланған жоқ';

  @override
  String get lostWalletSwitchedStolen => 'Ұрланды деп өзгертілді. Прогресіңіз сақталады.';

  @override
  String get lostWalletSwitchedLost => 'Жоғалды деп өзгертілді. Прогресіңіз сақталады.';

  @override
  String get lifeTaskWalletFreezeLost => 'Карталарды банк қолданбасында уақытша бұғаттаңыз. Табылса, қайта ашуға болады';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Бір күннен кейін де табылмады ма? Бұғатталған карталарды жауып, жаңасына тапсырыс беріңіз';

  @override
  String get lostWalletStillMissingTitle => 'Әлі табылмады ма?';

  @override
  String get lostWalletStillMissingBody => 'Табылмаса, бұғатталған карталарды жауып, жаңасына тапсырыс беріңіз.';

  @override
  String get lostWalletMarkedDone => 'Орындалды деп белгіленді';

  @override
  String get lostWalletSeeDone => 'Орындалғанды көру';

  @override
  String get travelSectionJourney => 'Сіздің сапарыңыз';

  @override
  String get travelFlights => 'Ұшулар';

  @override
  String get travelFlightsHint => 'Қашан қонатыныңызды және онда неше күн болатыныңызды көру үшін әр рейсті, ауысуларымен қоса қосыңыз.';

  @override
  String get travelFlightAdd => 'Ұшу қосу';

  @override
  String get travelFlightEdit => 'Ұшу мәліметтері';

  @override
  String get travelFlightFrom => 'Қайдан';

  @override
  String get travelFlightTo => 'Қайда';

  @override
  String get travelFlightPlaceHint => 'Қала немесе әуежай';

  @override
  String get travelFlightDeparts => 'Жөнелу';

  @override
  String get travelFlightLands => 'Қону';

  @override
  String get travelFlightError => 'Ұшудың қайдан шығатынын, қайда қонатынын және екі күнді қосыңыз';

  @override
  String get travelFlightErrorOrder => 'Ұшу жөнелгенге дейін қона алмайды';

  @override
  String get travelDateLabel => 'Күні';

  @override
  String get travelTimeLabel => 'Уақыты';

  @override
  String get travelTimeChoose => 'Уақыт қосу';

  @override
  String get travelEmptyTitle => 'Әзірге сапарлар жоқ';

  @override
  String get travelEmptyBody => 'Сапар қосыңыз, Vaultara әркімнің паспортын, визасын, сақтандыруы мен жүргізуші куәлігін күндеріңізге сай тексереді. Жолға шықпас бұрын тексеру тізімі мен еске салғыш аласыз.';

  @override
  String get travelUpcoming => 'Алдағы сапарлар';

  @override
  String get travelPast => 'Өткен сапарлар';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days күннен кейін жолға шығады',
      one: '$days күннен кейін жолға шығады',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Бүгін жолға шығады';

  @override
  String get travelLeavesTomorrow => 'Ертең жолға шығады';

  @override
  String get travelInProgress => 'Сапар жүріп жатыр';

  @override
  String get travelTripEnded => 'Сапар аяқталды';

  @override
  String get travelAllGood => 'Барлық құжат дайын';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count нәрсе назар аударуды қажет етеді',
      one: '$count нәрсе назар аударуды қажет етеді',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Сапардың тексеру тізімі';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$total ішінен $done орындалды';
  }

  @override
  String get travelChecklistAdd => 'Қосу';

  @override
  String get travelChecklistAddHint => 'Өз тармағыңызды қосыңыз';

  @override
  String get travelItemPassportPhoto => 'Паспорттың фотосы телефонда сақталған';

  @override
  String get travelItemVisa => 'Виза немесе сапар рұқсаты дайын (мысалы, ESTA немесе eTA)';

  @override
  String get travelItemInsurance => 'Саяхат сақтандыруының полисі және шұғыл байланыс нөмірі';

  @override
  String get travelItemDrivingPermit => 'Халықаралық жүргізуші куәлігі, егер ел талап етсе';

  @override
  String get travelItemVaccination => 'Вакцинация сертификаты, егер ел талап етсе';

  @override
  String get travelItemBank => 'Банкіңізге сапарға шығатыныңызды хабарлаңыз';

  @override
  String get travelItemEmergency => 'Шұғыл байланыс контактілері жазылған';

  @override
  String get travelItemChargers => 'Зарядтағыштар және розетка адаптері';

  @override
  String get travelShareSummary => 'PDF бөлісу';

  @override
  String get travelAddToCalendar => 'Күнтізбеге қосу';

  @override
  String get travelDeleteTrip => 'Сапарды жою';

  @override
  String get travelDeleteTripConfirm => 'Осы сапар мен оның тексеру тізімін жою керек пе? Жазбаларыңыз өзгеріссіз қалады.';

  @override
  String travelTripTo(String name) {
    return '$name сапары';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name сапары $days күннен кейін',
      one: '$name сапары $days күннен кейін',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return '$name сапары ертең';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Жолға шықпас бұрын $count құжатқа назар аудару керек.',
      one: 'Жолға шықпас бұрын $count құжатқа назар аудару керек.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Құжаттарыңыз дайын. Тізімді тексеру үшін сапарыңызды ашыңыз.';

  @override
  String travelTripLimit(int count) {
    return '$count сапарға дейін сақтай аласыз. Жаңасын қосу үшін ескі сапарды жойыңыз.';
  }

  @override
  String get recordLockTitle => 'Бұл жазбаны құлыптау';

  @override
  String get recordLockSubtitle => 'Оны тек сіз аша аласыз, саусақ ізімен, бетпен немесе телефон PIN-кодымен.';

  @override
  String get recordLockReason => 'Бұл жазбаның құлпын ашу';

  @override
  String get recordLockNoDeviceLock => 'Алдымен телефоныңызда экран құлпын орнатыңыз.';

  @override
  String get repeatLabel => 'Қайталану';

  @override
  String get repeatHelper => 'Жазылымдар үшін. Күн өтіп кеткенде Vaultara оны өзі алға жылжытады.';

  @override
  String get repeatNever => 'Қайталанбайды';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Әр $months ай сайын',
      one: 'Әр $months ай сайын',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Ай сайын';

  @override
  String get repeatEveryYear => 'Жыл сайын';

  @override
  String get dataExportTitle => 'Деректерімді жүктеп алу';

  @override
  String get dataExportSubtitle => 'Vaultara-да сақтайтын барлық нәрсенің көшірмесін сақтаңыз';

  @override
  String get dataExportBuilding => 'Деректеріңіз дайындалуда...';

  @override
  String get dataExportError => 'Деректеріңізді дайындай алмадық. Қайталап көріңіз.';

  @override
  String get shortcutScan => 'Құжатты сканерлеу';

  @override
  String get tutorialAddRecordScan => 'Карта не құжатты суретке түсіріңіз, Vaultara деректерді өзі толтырады.';

  @override
  String get vaultTitle => 'Фотолар';

  @override
  String vaultCount(int count, int limit) {
    return '$limit ішінен $count';
  }

  @override
  String get vaultAdd => 'Қосу';

  @override
  String get vaultAddPhoto => 'Фото қосу';

  @override
  String get vaultLimitShort => 'Шек';

  @override
  String get vaultTakePhoto => 'Суретке түсіру';

  @override
  String get vaultChooseFromGallery => 'Галереядан таңдау';

  @override
  String get vaultRemove => 'Алып тастау';

  @override
  String get vaultLimitTitle => 'Фото шегіне жеттіңіз';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit фото',
      one: '$limit фото',
    );
    return 'Тегін тарифте әр жазбаға $_temp0 қосуға болады. Premium-мен $premiumLimit фотоға дейін қосуға болады.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Әр жазбаға $limit фотоға дейін қосуға болады. Басқасын қосу үшін біреуін алып тастаңыз.';
  }

  @override
  String get vaultSeePremium => 'Premium-ды көру';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF файлы';

  @override
  String get vaultOpenFile => 'Ашу';

  @override
  String get vaultClose => 'Жабу';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$total ішінен $current';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count фото',
      one: '$count фото',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Сапарға дайындық';

  @override
  String get travelReadinessBody => 'Vaultara-да сақталған паспорттар мен жүргізуші куәліктері бойынша. Көп елдер оралған кезде паспорттың мерзімі кемінде 6 ай қалғанын талап етеді.';

  @override
  String travelReadyUntil(String date) {
    return 'Паспорт сапарға $date дейін жарамды';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Паспорттың мерзімі $date күні бітеді. Көп елдер оны қазір қабылдамайды.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Паспорт мерзімі $date күні бітті';
  }

  @override
  String get travelNoPassportSaved => 'Паспорт сақталмаған';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Жүргізуші куәлігі $date дейін жарамды';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Жүргізуші куәлігінің мерзімі $date күні бітті';
  }

  @override
  String get shareIncludePhotosTitle => 'Фотоларды қосу керек пе?';

  @override
  String get shareIncludePhotosBody => 'Сілтемесі бар кез келген адам сіз бөліскен мәліметті сілтеме мерзімі бітпейінше көре алады. Құжат фотолары жеке деректерді көрсетеді.';

  @override
  String get shareDetailsOnly => 'Тек мәліметтер';

  @override
  String get shareWithPhotos => 'Фотолармен';

  @override
  String get sharedLinksTitle => 'Бөліскен сілтемелер';

  @override
  String get sharedLinksSubtitle => 'Бөліскен сілтемелеріңізді көріп, тоқтатыңыз';

  @override
  String get sharedLinksEmpty => 'Белсенді бөліскен сілтемелеріңіз жоқ.';

  @override
  String sharedLinksExpires(String date) {
    return 'Сілтеме $date дейін жұмыс істейді';
  }

  @override
  String get sharedLinksStop => 'Тоқтату';

  @override
  String get sharedLinksStopped => 'Сілтеме тоқтатылды. Ол енді жұмыс істемейді.';

  @override
  String get sharedLinksError => 'Бөліскен сілтемелер жүктелмеді. Қайталап көріңіз.';

  @override
  String get sharedLinksUnknownRecord => 'Жойылған жазба';

  @override
  String get leadLabel => 'Жаңарту уақыты';

  @override
  String get leadHelper => 'Vaultara жаңартуға үлгеретіндей етіп ерте еске салады.';

  @override
  String get leadHelperNotSet => 'Жаңартуға әдетте қанша уақыт кетеді, еске салғыштар ертерек басталуы үшін.';

  @override
  String get leadNotSet => 'Орнатылмаған';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks апта',
      one: '$weeks апта',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months ай',
      one: '$months ай',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Әмиянымда';

  @override
  String get walletTileSubtitle => 'Әмияныңызды жоғалтсаңыз, Vaultara нені ауыстыру керегін көрсетеді';

  @override
  String startRenewingBy(String date) {
    return 'Жаңартуды $date дейін бастаңыз';
  }

  @override
  String get startRenewingNow => 'Жаңартуды бастайтын уақыт';

  @override
  String get lostWalletTitle => 'Жоғалған немесе ұрланған';

  @override
  String get lostWalletSubtitle => 'Онда не болғанын және нені ауыстыру керегін көріңіз';

  @override
  String get lostWalletFirstSteps => 'Алдымен мынаны орындаңыз';

  @override
  String get lostWalletStepCards => 'Әмиянда болған банк карталарын бұғаттау үшін банкке қоңырау шалыңыз.';

  @override
  String get lostWalletStepReport => 'Жоғалтқаныңыз туралы полиция бөліміне хабарлап, іс нөмірін сақтаңыз. Көп мекемелер құжатты ауыстырған кезде оны сұрайды.';

  @override
  String get lostWalletStepReplace => 'Төмендегі тізіммен жұмыс істеңіз және жаңасына өтініш бергеннен кейін әр тармақты белгілеңіз.';

  @override
  String get lostWalletEmptyTitle => 'Әзірге ештеңе белгіленген жоқ';

  @override
  String get lostWalletEmptyBody => 'Жазбаны ашып, Қосымша мәліметтер түймесін басыңыз да, Әмиянымда опциясын қосыңыз. Мұны жеке куәлігіңіз, жүргізуші куәлігіңіз және алып жүретін карталарыңыз үшін жасаңыз, сонда бұл тізім қажет болғанда дайын тұрады.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$total ішінен $done ауыстырылды';
  }

  @override
  String get lostWalletStartOver => 'Қайта бастау';

  @override
  String get lostWalletHowToReplace => 'Қалай ауыстыруға болады';

  @override
  String get lifeEventsTitle => 'Өмірлік оқиғалар';

  @override
  String get lifeEventsSubtitle => 'Көшу, жаңа тегі, сәби не жаңа көлік пе? Нені жаңарту керек екені туралы жоспар алыңыз';

  @override
  String get lifeEventsIntro => 'Не болып жатқанын таңдаңыз. Vaultara сақталған жазбаларыңыздан жоспар құрады, сол күнге дейін және кейін не істеу керегін көрсетеді және еске салады.';

  @override
  String get lifeEventMoving => 'Мен үй ауыстырып жатырмын';

  @override
  String get lifeEventMovingBody => 'Бұларда әдетте мекенжайыңыз болады. Көшкеннен кейін әрқайсысын жаңартыңыз.';

  @override
  String get lifeEventName => 'Мен атымды өзгертіп жатырмын';

  @override
  String get lifeEventNameBody => 'Бұларда есіміңіз көрсетіледі. Көбі некеден немесе есім өзгергеннен кейін жаңартылуы керек.';

  @override
  String get lifeEventCar => 'Мен көлік сатып алдым немесе саттым';

  @override
  String get lifeEventCarBody => 'Көлікке байланысты бұларды қайта рәсімдеңіз, жаңартыңыз немесе тоқтатыңыз.';

  @override
  String get lifeEventJob => 'Мен жұмысқа тұрамын немесе жұмыстан кетемін';

  @override
  String get lifeEventJobBody => 'Жұмысыңыз өзгергенде бұларды қайтарыңыз, тоқтатыңыз немесе ауыстырыңыз.';

  @override
  String get lifeEventCountry => 'Мен басқа елге көшіп жатырмын';

  @override
  String get lifeEventCountryBody => 'Бұлардың әрқайсысын кетпес бұрын және келгеннен кейін тағы тексеріңіз.';

  @override
  String get lifeEventNone => 'Сақталған жазбаларыңыздың ешқайсысына бұл әсер етпейді.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Жазбалар: $count',
      one: 'Жазбалар: $count',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Растау топтамасы';

  @override
  String get proofPackSubtitle => 'Таңдалған жазбалар мен олардың фотоларын бір PDF-ке салыңыз';

  @override
  String get proofPackIntro => 'Біреу сұраған жазбаларды таңдаңыз, мысалы жұмыс беруші, елшілік немесе сақтандыру компаниясы. Vaultara оларды электрондық поштамен жібере алатын немесе жүктейтін бір PDF-ке салады.';

  @override
  String get proofPackPhotos => 'Фотоларды қосу';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазбасы бар PDF жасау',
      one: '$count жазбасы бар PDF жасау',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Кемінде бір жазба таңдаңыз';

  @override
  String proofPackPrepared(String date) {
    return '$date күні дайындалды';
  }

  @override
  String proofPackExpires(String date) {
    return 'Мерзімі $date аяқталады';
  }

  @override
  String get proofPackBuilding => 'PDF жасалуда';

  @override
  String get proofPackError => 'PDF жасалмады. Қайталап көріңіз.';

  @override
  String get proofPackPdfSkipped => 'Бұл жазбада PDF файлы да бар, ол мұнда қосылмаған.';

  @override
  String get smartToolsSection => 'Ақылды құралдар';

  @override
  String get smartInsightExpiredHeading => 'Мерзімі өтіп кеткен';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name мерзімі $date күні аяқталды. Қазір жаңартыңыз немесе жаңартып қойған болсаңыз, күнін өзгертіңіз.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Осы аптада аяқталады';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name мерзімі ертең аяқталады. Мүмкін болса, бүгін жаңартыңыз.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name мерзімі $days күннен кейін аяқталады. Мерзімі өтіп кетпеуі үшін жақын арада жаңартыңыз.',
      one: '$name мерзімі $days күннен кейін аяқталады. Мерзімі өтіп кетпеуі үшін жақын арада жаңартыңыз.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Жаңартуды бастайтын уақыт';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Сіз $name мерзімі біткенге $days күн қалғанда жаңартуды бастауды жоспарлаған едіңіз. Мерзімі $date күні аяқталады, сондықтан қазір сол уақыт.',
      one: 'Сіз $name мерзімі біткенге $days күн қалғанда жаңартуды бастауды жоспарлаған едіңіз. Мерзімі $date күні аяқталады, сондықтан қазір сол уақыт.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Еске салғыш қойылмаған';

  @override
  String get smartInsightPassportHeading => 'Паспорт мерзімі тым жақын';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name мерзімі $date күні аяқталады. Көп елдер кемінде 6 ай мерзім қалуын талап етеді, сондықтан ол қазір сапар үшін қабылданбауы мүмкін.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Паспортты жаңарту уақыты жақындап қалды';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return '$date күнінен бастап $name мерзімі 6 айдан аз қалады. Көп елдер одан кейін оны сапар үшін қабылдамайды, сондықтан жаңартуды жоспарлаңыз.';
  }

  @override
  String get smartInsightTripHeading => 'Сапарыңызға назар аудару керек';

  @override
  String get smartInsightActionOpenTrip => 'Сапарды ашу';

  @override
  String get smartInsightBusyMonthHeading => 'Жүктемесі көп ай алда';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month айында $count жазбаның мерзімі аяқталады. Ештеңе қалып қоймауы үшін оларды бірге жоспарлаңыз.',
      one: '$month айында $count жазбаның мерзімі аяқталады. Алдын ала жоспарлаңыз.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month айында $count жазбаның мерзімі аяқталады, жаңарту шамамен $amount тұрады. Оларды бірге жоспарлаңыз.',
      one: '$month айында $count жазбаның мерзімі аяқталады, жаңарту шамамен $amount тұрады. Алдын ала жоспарлаңыз.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Уақыт шкаласын көру';

  @override
  String get smartInsightMissingRemindersHeading => 'Еске салғышсыз жазбалар';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name мерзімі $date күні аяқталады, бірақ әлі еске салғышы жоқ. Күтпеген жағдай болмауы үшін біреуін қосыңыз.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Алдағы $count жазбада еске салғыш жоқ, ең алдымен $name. Ештеңе назардан тыс қалмауы үшін еске салғыштар қосыңыз.',
      one: 'Алдағы $count жазбада еске салғыш жоқ, ең алдымен $name. Ештеңе назардан тыс қалмауы үшін еске салғыштар қосыңыз.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Фото сақтаңыз';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name әмияныңызда бар, бірақ фотосы жоқ. Әмияныңызды жоғалтсаңыз, фото оны ауыстыруды әлдеқайда жеңілдетеді.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Әмиандағы $count заттың фотосы жоқ, ең алдымен $name. Әмияныңызды жоғалтсаңыз, фотолар заттарды ауыстыруды әлдеқайда жеңілдетеді.',
      one: 'Әмиандағы $count заттың фотосы жоқ, ең алдымен $name. Әмияныңызды жоғалтсаңыз, фотолар заттарды ауыстыруды әлдеқайда жеңілдетеді.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Фото қосу';

  @override
  String get smartInsightRenewedHeading => 'Жарайсыз';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Сіз жақында $name жаңарттыңыз, қазір ешнәрсе назарыңызды қажет етпейді. Келесісі: $next, $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Сіз жақында $name жаңарттыңыз, қазір ешнәрсе назарыңызды қажет етпейді.';
  }

  @override
  String get smartInsightMoreHeading => 'Тексеретін тағы нәрселер';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Осыларды шешкенде тағы $count көрінеді',
      one: 'Осыларды шешкенде тағы 1 көрінеді',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Жеке';

  @override
  String get planTabBusiness => 'Бизнес';

  @override
  String get planGetPremium => 'Premium алу';

  @override
  String get individualPlanBuy => 'Жеке тарифін алу';

  @override
  String get individualPlanSwitch => 'Жеке тарифіне ауысу';

  @override
  String get businessPlanBuy => 'Бизнес алу';

  @override
  String get businessPlanSwitch => 'Бизнеске ауысу';

  @override
  String get planSwitchToYearly => 'Жылдыққа ауысу';

  @override
  String get planSwitchToMonthly => 'Айлыққа ауысу';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count күн',
      one: '$count күн',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ай',
      one: '$count ай',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return '$length тегін байқап көру';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return '$length тегін, содан кейін $price$period. Кез келген уақытта бас тартуға болады.';
  }

  @override
  String get planTrialNoCharge => 'Қазір төлем алынбайды. Тегін сынақ мерзімі аяқталар алдында сізге ескертіледі.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Кез келген уақытта бас тартуға болады.';
  }

  @override
  String get businessBenefitFamily => 'Отбасы тарифіндегі барлық мүмкіндік';

  @override
  String get businessBenefitStaffVehicles => 'Қызметкерлер мен көліктердің жазбалары бір жерде';

  @override
  String get businessBenefitBulk => 'Қызметкерлерден жаңартуларды бірден сұраңыз және құжат мерзімі біткенде хабар алыңыз';

  @override
  String get businessBenefitRoles => 'Әр лауазымға қажетті құжаттарды белгілеп, кімде не жоқ екенін көріңіз';

  @override
  String get businessBenefitStaffImport => 'Қызметкерлер тізімін кестеден импорттаңыз';

  @override
  String get clientLinkAction => 'Қызметкерлер күйін клиентпен бөлісу';

  @override
  String get clientLinkHint => 'Әр адамның құжаттары жарамды ма екенін көрсететін тек оқуға арналған сілтеме. Нөмірлер мен фотолар жоқ.';

  @override
  String get clientLinkTitle => 'Клиентке арналған сілтеме';

  @override
  String get clientLinkBody => 'Клиент қызметкерлердің аттарын, құжат атауларын, мерзімдерін және күйін Vaultara-дан тікелей көреді. Өз жазбаларыңыз, құжат нөмірлері, фотолар мен электрондық пошталар ешқашан көрсетілмейді.';

  @override
  String get clientLinkOneDay => '1 күн';

  @override
  String get clientLinkOneWeek => '7 күн';

  @override
  String get clientLinkOneMonth => '30 күн';

  @override
  String get clientLinkCreate => 'Сілтеме жасап, бөлісу';

  @override
  String clientLinkShareText(String url) {
    return 'Vaultara-дан қызметкер құжаттарының күйі: $url';
  }

  @override
  String get clientLinkStopAll => 'Барлық клиент сілтемелерін тоқтату';

  @override
  String clientLinkStopped(int count) {
    return 'Тоқтатылған клиент сілтемелері: $count';
  }

  @override
  String get clientLinkError => 'Сілтеме жасалмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get clientLinkTooMany => 'Әзірге клиент сілтемелерінің санына жеттіңіз. Ескі сілтемелерді тоқтатыңыз немесе ертең қайталаңыз.';

  @override
  String get businessBenefitClientLink => 'Қызметкерлердің сәйкестігін клиенттермен тікелей бөлісіңіз';

  @override
  String get businessBenefitPdf => 'Компания атауы бар командалық PDF экспорты';

  @override
  String businessMorePeople(int count) {
    return 'Көбірек адамға орын керек пе? Бизнес тарифі $count адамға дейін береді.';
  }

  @override
  String get businessSeePlan => 'Бизнес тарифін көру';

  @override
  String get companyNameTitle => 'Компания атауы';

  @override
  String get companyNameHint => 'Мысалы, Bay Couriers';

  @override
  String get companyNameHelp => 'PDF экспорттарыңыздың жоғарғы жағына басылады';

  @override
  String get companyNameAdd => 'Компания атауын қосу';

  @override
  String get companyNameSaved => 'Компания атауы сақталды';

  @override
  String get scanFoundPassport => 'Паспорт табылды';

  @override
  String get scanFoundIdCard => 'Жеке куәлік табылды';

  @override
  String get scanFoundLicenceDisc => 'Көлік куәлігінің дискі табылды';

  @override
  String get scanLicenceCardNote => 'Жүргізуші куәлігіндегі штрихкод бұғатталған, сондықтан біз басылған мәтінді оқимыз.';

  @override
  String scanFoundHolder(String name) {
    return 'Иесін $name деп белгіледік.';
  }

  @override
  String get scanNamePassport => 'Паспорт';

  @override
  String get scanNameIdCard => 'Жеке куәлік';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Көлік куәлігінің дискі $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Көлік: $details';
  }

  @override
  String get travelActionAdd => 'Қосу';

  @override
  String get travelActionUpdateDate => 'Күнін жаңарту';

  @override
  String travelCountryLimit(int count) {
    return '$count елге дейін таңдауға болады';
  }

  @override
  String get travelCountryNone => 'Іздеуіңізге сәйкес ел жоқ';

  @override
  String get travelCountrySearch => 'Елдерді іздеу';

  @override
  String get travelDestinationChoose => 'Қайда баратыныңызды таңдаңыз';

  @override
  String travelDestinationHint(int count) {
    return 'Осы сапар үшін $count елге дейін таңдаңыз';
  }

  @override
  String get travelTripNameOptional => 'Сапар атауы (міндетті емес)';

  @override
  String get travelErrorNameOrDestination => 'Баратын жерді таңдаңыз немесе сапар атауын енгізіңіз';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name мерзімі $date күні аяқталады. Бұл сапарға ол $needed дейін жарамды болуы керек.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return '$date дейін аяқталатын Schengen аймағындағы сапарларға әлі жарайды';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Шығар алдында түзетілетін $count нәрсе',
      one: 'Шығар алдында түзетілетін $count нәрсе',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Шығуға $count күн қалды',
      one: 'Шығуға $count күн қалды',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Кім барады';

  @override
  String get travelSectionReminders => 'Еске салғыштар';

  @override
  String get travelRemindersBody => 'Vaultara осы күндері еске салады және әр жолы құжаттарыңызды қайта тексереді.';

  @override
  String get travelRemindersPassed => 'Бұл сапардың еске салу күндері өтіп кеткен.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Шығуға $days күн қалғанда',
      one: 'Шығуға $days күн қалғанда',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Дайын';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count түзету керек',
      one: '$count түзету керек',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count тексеру керек',
      one: '$count тексеру керек',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Паспорт ережесі';

  @override
  String get travelRuleSixMonths => 'Паспорт оралғаннан кейін 6 ай жарамды болуы керек';

  @override
  String get travelRuleThreeMonths => 'Паспорт оралғаннан кейін 3 ай жарамды болуы керек';

  @override
  String get travelRuleThreeMonthsSchengen => 'Паспорт Schengen аймағынан шыққаннан кейін 3 ай жарамды болуы керек';

  @override
  String get travelRuleWholeTrip => 'Паспорт бүкіл сапар бойы жарамды болуы керек';

  @override
  String get travelRuleAuto => 'Автоматты, баратын жерге қарай';

  @override
  String get travelRuleReasonNoDestination => 'Баратын жер таңдалмаған, сондықтан Vaultara 6 айды қолданады, оны көп елдер қабылдайды.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Негізі: $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Бұл ережені осы сапар үшін өзіңіз таңдадыңыз.';

  @override
  String get travelRuleEmbassy => 'Сапар алдында елшілік ережелерін тексеріңіз.';

  @override
  String get travelRuleChange => 'Ережені өзгерту';

  @override
  String get travelItemLicence => 'Жүргізуші куәлігі салынды';

  @override
  String get travelItemRoute => 'Маршрутыңыздағы әр ел үшін кіру ережелері тексерілді';

  @override
  String get travelItemGroupCopies => 'Барлығының паспорт көшірмелері бір ортақ жерде';

  @override
  String get travelItemLongTrip => 'Төлем шоттары, пошта және өсімдіктер сіз жоқта реттелді';

  @override
  String get tutorialsTravelTitle => 'Сапар тексерісі';

  @override
  String get tutorialsTravelSubtitle => 'Сапар алдында құжаттарыңызды тексеріңіз';

  @override
  String get tutorialsSmartToolsTitle => 'Ақылды құралдарды пайдалану';

  @override
  String get tutorialsSmartToolsSubtitle => 'Жоғалған немесе ұрланған, өмір оқиғалары, дәлел пакеттері және ортақ сілтемелер';

  @override
  String get tutorialsFamilyTitle => 'Отбасы және адамдар';

  @override
  String get tutorialsFamilySubtitle => 'Адамдарды қосып, жазба кімдікі екенін таңдаңыз';

  @override
  String get tutorialsPlansTitle => 'Тариф таңдау';

  @override
  String get tutorialsPlansSubtitle => 'Тарифтер мен төлем нұсқаларын салыстырыңыз';

  @override
  String get tutorialsCompletedLabel => 'Аяқталды';

  @override
  String get tutorialAddRecordMoreDetails => 'Қосымша мәліметтер бөлімінде қосымша нәрселер бар: ескертпелер, қайталану, жаңарту уақыты, жазба кімдікі екені, құлып, әмиян және фотолар. Оны тек қажет болғанда ашыңыз.';

  @override
  String get tutorialAddRecordProtect => 'Жазбаны құлыптасаңыз, оны көрсетер алдында саусақ ізі немесе экран құлпы сұралады. Карталарды Әмиянымда деп белгілеп, құжаттың фотоларын қосыңыз.';

  @override
  String get tutorialTravelReadiness => 'Сапарға дайындық Vaultara-да сақталған паспорттар мен жүргізуші куәліктерін тексереді, өзіңіз және қарауыңыздағы адамдар үшін.';

  @override
  String get tutorialTravelLocked => 'Premium арқылы сапарларды жоспарлап, әр жолаушы шығар алдында қандай құжатты жаңартуы керегін көре аласыз.';

  @override
  String get tutorialTravelTripCard => 'Әр сапарда қашан шығатыныңыз және шығар алдында не түзету керегі көрсетіледі. Ашу үшін сапарды баса аласыз.';

  @override
  String get tutorialTravelPlanTrip => 'Қайда, қашан және кім баратынын қосу үшін Сапар жоспарлау түймесін баса аласыз.';

  @override
  String get tutorialTravelTripDocuments => 'Сапардың ішінде Vaultara әр жолаушының жазбаларын сапар күндерімен салыстырып тексеріп, нені жаңарту керегін көрсетеді.';

  @override
  String get tutorialTravelTripChecklist => 'Сапарға арналған тексеру тізімін жүргізіп, дайындалған сайын тармақтарды белгілеңіз.';

  @override
  String get tutorialSmartLostWallet => 'Әмияныңызды жоғалттыңыз ба? Әмиянымда деп белгілеген барлық жазбаларыңызды көріңіз, сонда нені бұғаттап, нені ауыстыру керегін білесіз.';

  @override
  String get tutorialSmartLifeEvents => 'Үй ауыстырасыз ба, атыңызды өзгертесіз бе немесе көлік аласыз ба? Өмірлік оқиғалар қай жазбаларды жаңарту керегін көрсетеді.';

  @override
  String get tutorialSmartProofPack => 'Растау топтамасы сіз таңдаған жазбаларды фотоларымен бірге бөлісуге болатын бір PDF файлына жинайды.';

  @override
  String get tutorialSmartSharedLinks => 'Бөліскен сілтемелер бөліскен әр сілтемеңізді көрсетеді. Сілтемені кез келген уақытта тоқтатыңыз, сонда ол енді ашылмайды.';

  @override
  String get tutorialFamilyMe => 'Бұл сіз. Басқа біреуге тиесілі емес әр жазба сізде қалады.';

  @override
  String get tutorialFamilyAddPerson => 'Жұбайыңыз, балаңыз немесе ата-анаңыз сияқты қарауыңыздағы адамды қосу үшін Адам қосу түймесін баса аласыз.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Отбасы немесе Бизнес тарифімен қарауыңыздағы адамдарды қосып, олардың жазбаларын да осында сақтай аласыз.';

  @override
  String get tutorialFamilyRecordPerson => 'Жазба қосқанда немесе өзгерткенде Қосымша мәліметтер бөлімін ашып, жазба кімдікі екенін таңдаңыз. Сонда оның аты жазбада және еске салғыштарында көрсетіледі.';

  @override
  String get tutorialPlansTabs => 'Әр тарифте не бар екенін көру үшін Жеке, Отбасы және Бизнес арасында ауысыңыз.';

  @override
  String get tutorialPlansBilling => 'Айлық немесе жылдық төлемді таңдаңыз. Жылдық төлем әдетте арзанырақ.';

  @override
  String get calendarLinkTitle => 'Күнтізбе сілтемесі';

  @override
  String get calendarLinkTileSubtitle => 'Мерзім аяқталатын күндерді күнтізбеңізде жаңартылған күйде ұстаңыз';

  @override
  String get calendarLinkIntro => 'Google Calendar, Apple Calendar немесе Outlook қолданбасында бір рет жазылсаңыз, мерзім аяқталатын күндеріңіз өздігінен жаңарып тұрады.';

  @override
  String get calendarLinkPrivacy => 'Ескертпелер ешқашан қосылмайды, ал құлыптаулы жазбалар атаусыз көрсетіледі. Сілтемесі бар кез келген адам күндеріңізді көре алады, сондықтан оны құпия ұстаңыз.';

  @override
  String get calendarLinkCreate => 'Сілтеме жасау';

  @override
  String get calendarLinkCreating => 'Сілтемеңіз жасалып жатыр';

  @override
  String get calendarLinkOn => 'Күнтізбе сілтемесі қосулы';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Жасалған күні: $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Күнтізбе соңғы рет тексерген: $date';
  }

  @override
  String get calendarLinkNotChecked => 'Әлі ешбір күнтізбе тексерген жоқ';

  @override
  String get calendarLinkAddGoogle => 'Google Calendar-ға қосу';

  @override
  String get calendarLinkAddApple => 'Apple немесе Outlook-қа қосу';

  @override
  String get calendarLinkCopy => 'Сілтемені көшіру';

  @override
  String get calendarLinkCopied => 'Сілтеме көшірілді';

  @override
  String get calendarLinkRotate => 'Жаңа сілтеме жасау';

  @override
  String get calendarLinkRotateTitle => 'Жаңа сілтеме жасалсын ба?';

  @override
  String get calendarLinkRotateBody => 'Ескі сілтемеңіз жұмысын тоқтатады. Оны пайдаланатын күнтізбелер жаңа сілтемені қосқанша жаңармайды.';

  @override
  String get calendarLinkRotated => 'Жаңа сілтеме дайын. Оны күнтізбеңізге қайта қосыңыз.';

  @override
  String get calendarLinkTurnOff => 'Өшіру';

  @override
  String get calendarLinkTurnOffTitle => 'Күнтізбе сілтемесі өшірілсін бе?';

  @override
  String get calendarLinkTurnOffBody => 'Осы сілтемені пайдаланатын күнтізбелер жаңаруын тоқтатады. Күнтізбеңіз өзі көрсетіп тұрған күндерді алып тастауы мүмкін.';

  @override
  String get calendarLinkTurnedOff => 'Күнтізбе сілтемесі өшірілді';

  @override
  String get calendarLinkOtherDevice => 'Бұл сілтеме басқа құрылғыда жасалған. Мұнда күнтізбеге қосу үшін жаңа сілтеме жасаңыз.';

  @override
  String get calendarLinkRefreshNote => 'Күнтізбелер өзгерістерді өз кестесімен тексереді, әдетте бірнеше сағат сайын.';

  @override
  String get calendarLinkOpenFailed => 'Сілтемені ешбір қолданба аша алмады. Оны көшіріп, күнтізбе қолданбасына қосыңыз.';

  @override
  String get calendarLinkError => 'Бірдеңе дұрыс болмады. Қайталап көріңіз.';

  @override
  String get calendarLinkTryAgain => 'Қайталау';

  @override
  String get calendarLinkPremiumTitle => 'Тікелей күнтізбе сілтемесі Premium мүмкіндігі болып табылады';

  @override
  String get calendarLinkPremiumBody => 'Әр мерзімнің аяқталу күнін күнтізбеңізден әрдайым жаңартылған күйде көру үшін тарифті жаңартыңыз.';

  @override
  String get notificationsEmailSection => 'Электрондық пошта';

  @override
  String get monthlySummaryTitle => 'Айлық қорытынды хат';

  @override
  String get monthlySummarySubtitle => 'Әр айдың 1-інде электрондық поштамен жіберіледі';

  @override
  String get monthlySummaryContents => 'Онда осы айда және келесі айда мерзімі аяқталатындар, мерзімі өтіп кеткендер және келесі 3 айдағы жаңарту шығындары көрсетіледі. Ескертпелер ешқашан қосылмайды.';

  @override
  String get monthlySummarySendSample => 'Қазір маған үлгі жіберу';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Біз оны $email мекенжайына жібереміз';
  }

  @override
  String get monthlySummarySending => 'Үлгі жіберіліп жатыр';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Үлгі $email мекенжайына жіберілді';
  }

  @override
  String get monthlySummarySampleLimit => 'Күніне 3 үлгі жіберуге болады. Ертең қайталап көріңіз.';

  @override
  String get monthlySummarySampleError => 'Үлгіні жіберу мүмкін болмады. Қайталап көріңіз.';

  @override
  String get monthlySummarySaveError => 'Қорытынды параметрін өзгерту мүмкін болмады. Қайталап көріңіз.';

  @override
  String get monthlySummaryTurnedOn => 'Айлық қорытынды қосулы. Келесісі 1-інде келеді.';

  @override
  String get csvImportTileTitle => 'Электрондық кестеден импорттау';

  @override
  String get csvImportTileSubtitle => 'CSV файлынан бірден көп жазба қосу';

  @override
  String get csvImportTitle => 'Электрондық кестеден импорттау';

  @override
  String get csvImportIntroLine1 => 'Excel, Google Sheets немесе Numbers қолданбасынан жазбаларды әкеліңіз. Алдымен кестені CSV файлы ретінде сақтаңыз.';

  @override
  String get csvImportIntroLine2 => 'Бірдеңе қосылмай тұрып, әр жолды көріп, қателерін түзете аласыз.';

  @override
  String get csvImportChooseFile => 'Файлды таңдау';

  @override
  String get csvImportGetTemplate => 'Үлгі алу';

  @override
  String get batchScanAction => 'Бірнеше құжатты сканерлеу';

  @override
  String get batchScanHint => 'Premium: бір мезетте 10 фотоға дейін. Олар телефоныңызда оқылады, ештеңе сақталмас бұрын әрқайсысын тексересіз.';

  @override
  String batchScanReading(int done, int total) {
    return '$total ішінен $done оқылуда…';
  }

  @override
  String get batchScanFileName => 'Сканерленген құжаттар';

  @override
  String batchScanUntitled(int number) {
    return 'Құжат $number';
  }

  @override
  String get batchScanFailed => 'Фотоларды оқу мүмкін болмады. Әр фотода бір құжат болатын анығырақ фото көріңіз.';

  @override
  String get csvImportColumnsTitle => 'Пайдалануға болатын бағандар';

  @override
  String get csvImportColumnsHint => 'Тек Аты мен Мерзімнің аяқталу күні қажет. Бағандар реті маңызды емес.';

  @override
  String get csvImportErrorRead => 'Біз бұл файлды оқи алмадық. Қайталап көріңіз.';

  @override
  String get csvImportErrorEmpty => 'Бұл файлда импорттайтын жол жоқ.';

  @override
  String get csvImportErrorNotCsv => 'Кестені CSV файлы ретінде сақтап, сол файлды таңдаңыз.';

  @override
  String get csvImportErrorTooBig => 'Бұл файл тым үлкен. Оны кішірек файлдарға бөліңіз.';

  @override
  String get csvImportTemplateError => 'Біз үлгіні жасай алмадық. Қайталап көріңіз.';

  @override
  String get csvImportTemplateExampleOne => 'Менің паспортым';

  @override
  String get csvImportTemplateExampleTwo => 'Көлік сақтандыруы';

  @override
  String get csvImportTemplateNote => 'Жыл сайын төленеді';

  @override
  String get csvImportFieldName => 'Аты';

  @override
  String get csvImportFieldPerson => 'Адам';

  @override
  String get csvImportFieldCost => 'Құны';

  @override
  String get csvImportFieldCurrency => 'Валюта';

  @override
  String get csvImportFieldReminder => 'Еске салу күндері';

  @override
  String get csvImportMapTitle => 'Бағандарды сәйкестендіріңіз';

  @override
  String get csvImportMapIntro => 'Біз мүмкіндігінше сәйкестендірдік. Әр өрісті тексеріп, қате көрінгенін өзгертіңіз.';

  @override
  String get csvImportHasHeader => 'Бірінші жолда баған атаулары бар';

  @override
  String get csvImportNotInFile => 'Менің файлымда жоқ';

  @override
  String csvImportColumnNumber(int number) {
    return '$number-баған';
  }

  @override
  String csvImportExample(String value) {
    return 'Мысалы: $value';
  }

  @override
  String get csvImportRequired => 'Қажет';

  @override
  String get csvImportMapNeedRequired => 'Жалғастыру үшін Аты және Мерзімнің аяқталу күні бағандарын таңдаңыз.';

  @override
  String get csvImportContinue => 'Жалғастыру';

  @override
  String get csvImportPreviewTitle => 'Жазбаларды тексеріңіз';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жол',
      one: '$count жол',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count дайын';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count өткізілді';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жолға санат қажет',
      one: '$count жолға санат қажет',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Күндер қалай жазылған?';

  @override
  String get csvImportDateOrderAmbiguous => 'Кейбір күндерді, мысалы 03/04/2027, екі түрлі оқуға болады. Кестеңізге сәйкес келетінін таңдаңыз.';

  @override
  String get csvImportDayFirst => 'Алдымен күн (31/12)';

  @override
  String get csvImportMonthFirst => 'Алдымен ай (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жол ешбір санатқа сәйкес келмейді',
      one: '$count жол ешбір санатқа сәйкес келмейді',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Оларды қайда қоюды таңдаңыз. Бос қалдырсаңыз, олар өткізіледі.';

  @override
  String get csvImportFallbackSkip => 'Осы жолдарды өткізу';

  @override
  String get csvImportDefaultReminderTitle => 'Еске салғышы жоқ жолдарға арналған еске салғыш';

  @override
  String get csvImportFilterAll => 'Барлығы';

  @override
  String get csvImportFilterReady => 'Дайын';

  @override
  String get csvImportFilterSkipped => 'Өткізілген';

  @override
  String csvImportCapped(int count) {
    return 'Тек алғашқы $count жол пайдаланылады. Үлкен файлдарды бөліктерге бөліңіз.';
  }

  @override
  String csvImportRowLine(int line) {
    return '$line-жол';
  }

  @override
  String get csvImportReasonNoName => 'Өткізілді: аты жоқ';

  @override
  String get csvImportReasonNoDate => 'Өткізілді: мерзімнің аяқталу күні жоқ';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Өткізілді: біз \"$value\" күнін оқи алмадық';
  }

  @override
  String get csvImportReasonDuplicate => 'Өткізілді: жазбаларыңызда бұрыннан бар';

  @override
  String get csvImportReasonDuplicateInFile => 'Өткізілді: алдыңғы жолмен бірдей';

  @override
  String get csvImportReasonNoCategory => 'Сәйкес санат әлі жоқ';

  @override
  String csvImportNotePersonNotFound(String name) {
    return '$name деген адам жоқ, сондықтан бұл бос қалдырылды';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Тегін тарифтегідей еске салғыш $days күн бұрынға қойылды';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Жаңа топ: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return '$name деген топ жоқ, сондықтан біз сіз үшін біреуін таңдадық';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Біз \"$value\" құнын оқи алмадық';
  }

  @override
  String get csvImportNoName => 'Аты жоқ';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Тегін тарифіңізде тағы $count жазбаға орын бар.',
      one: 'Тегін тарифіңізде тағы $count жазбаға орын бар.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Тегін тарифіңіз толды. Көбірек жазба қосу үшін тарифті жаңартыңыз.';

  @override
  String get csvImportSeePlans => 'Тарифтерді көру';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазбаны импорттау',
      one: '$count жазбаны импорттау',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Импорттайтын ештеңе жоқ';

  @override
  String csvImportProgress(int done, int total) {
    return '$total ішінен $done қосылуда';
  }

  @override
  String get csvImportKeepOpen => 'Аяқталғанша бұл экранды ашық ұстаңыз.';

  @override
  String get csvImportDoneTitle => 'Импорт аяқталды';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазба импортталды',
      one: '$count жазба импортталды',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жол өткізілді',
      one: '$count жол өткізілді',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Тарифіңіз толғандықтан кейбір жолдар қосылмады.';

  @override
  String get csvImportDone => 'Дайын';

  @override
  String get photoLockTitle => 'Шифрланған фотолар';

  @override
  String get photoLockTileOn => 'Қосулы. Фотоларыңызды тек сіз көре аласыз.';

  @override
  String get photoLockTileOff => 'Өшірулі. Фотоларыңызды тек сізде ғана бар кілтпен құлыптаңыз.';

  @override
  String get photoLockTileLocked => 'Осы телефонда фотоларыңызды көру үшін қалпына келтіру кілтін енгізіңіз.';

  @override
  String get photoLockIntro => 'Фотолар мен PDF файлдары жүктелмес бұрын телефоныңызда құлыпталады. Оларды тек сіздің телефондарыңыз аша алады.';

  @override
  String get photoLockPointPrivate => 'Vaultara мен Google фотоларыңызды көре алмайды.';

  @override
  String get photoLockPointRecovery => 'Телефоныңызды да, қалпына келтіру кілтін де жоғалтсаңыз, фотоларыңызды қалпына келтіру мүмкін емес. Кілтті ешкім сіз үшін қалпына келтіре алмайды.';

  @override
  String get photoLockPointShare => 'Бөлісу сілтемелері шифрланған фотоларды көрсете алмайды. Жазба мәліметтерімен бөлісе аласыз.';

  @override
  String get photoLockPointProofPack => 'Телефонда жасаған дәлел пакеттеріне фотоларыңыз әлі де қосылады.';

  @override
  String get photoLockTurnOn => 'Шифрланған фотоларды қосу';

  @override
  String get photoLockStatusOn => 'Шифрланған фотолар қосулы';

  @override
  String get photoLockStatusOnBody => 'Жаңа фотолар жүктелмес бұрын осы телефонда шифрланады.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count фото әлі шифрланған жоқ',
      one: '$count фото әлі шифрланған жоқ',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Мұны қоспас бұрын қосқан фотоларыңыз әлі әдеттегі түрде сақталған.';

  @override
  String get photoLockEncryptExisting => 'Бұрынғы фотоларымды шифрлау';

  @override
  String get photoLockKeepOpen => 'Бұл аяқталғанша Vaultara қолданбасын ашық ұстаңыз.';

  @override
  String photoLockProgress(int done, int total) {
    return '$total ішінен $done';
  }

  @override
  String get photoLockEncrypting => 'Фотоларыңыз шифрланып жатыр';

  @override
  String get photoLockDecrypting => 'Фотоларыңыздың шифры шешіліп жатыр';

  @override
  String get photoLockEncryptDone => 'Фотоларыңыз шифрланды.';

  @override
  String get photoLockSomeFailed => 'Кейбір фотоларды өзгерту мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get photoLockTurnOff => 'Шифрланған фотоларды өшіру';

  @override
  String get photoLockTurnOffTitle => 'Шифрланған фотолар өшірілсін бе?';

  @override
  String get photoLockTurnOffBody => 'Фотоларыңыздың шифры шешіліп, олар қайтадан әдеттегі түрде сақталады, ал қалпына келтіру кілтіңіз жұмысын тоқтатады. Бұл аяқталғанша Vaultara қолданбасын ашық ұстаңыз.';

  @override
  String get photoLockTurnOffAction => 'Өшіру';

  @override
  String get photoLockTurnedOff => 'Шифрланған фотолар өшірулі.';

  @override
  String get photoLockTurnedOn => 'Шифрланған фотолар қосулы.';

  @override
  String get photoLockLockedTitle => 'Фотоларыңыз осы телефонда құлыптаулы';

  @override
  String get photoLockLockedBody => 'Фотоларыңыз шифрланған. Осы телефонда көру үшін қалпына келтіру кілтін енгізіңіз.';

  @override
  String get photoLockAddLockedBody => 'Жаңа фотоларыңыз да шифрлануы үшін алдымен қалпына келтіру кілтін енгізіңіз.';

  @override
  String get photoLockEnterKey => 'Қалпына келтіру кілтін енгізу';

  @override
  String get photoLockCheckFailed => 'Қазір шифрланған фотоларыңызды тексере алмадық. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get photoLockRetry => 'Қайталау';

  @override
  String get photoLockKeyTitle => 'Қалпына келтіру кілтіңіз';

  @override
  String get photoLockSaveStep => 'Қалпына келтіру кілтін сақтаңыз';

  @override
  String get photoLockKeyBody => 'Бұл кілт жаңа телефонда фотоларыңызды ашады. Оны жазып алыңыз немесе құпиясөз менеджерінде сақтаңыз. Біз оны бір рет қана көрсетеміз.';

  @override
  String get photoLockKeyWarning => 'Бұл кілтті құпия ұстаңыз. Біз оны қайта көрсете алмаймыз және сіз үшін қалпына келтіре алмаймыз.';

  @override
  String get photoLockCopy => 'Көшіру';

  @override
  String get photoLockSave => 'Сақтау немесе бөлісу';

  @override
  String get photoLockCopied => 'Қалпына келтіру кілті көшірілді.';

  @override
  String get photoLockShareSubject => 'Менің Vaultara қалпына келтіру кілтім';

  @override
  String get photoLockConfirmStep => 'Сақтағаныңызды растаңыз';

  @override
  String get photoLockConfirmBody => 'Жоғарыда түспен көрсетілген кілттің соңғы тобын теріңіз.';

  @override
  String get photoLockConfirmLabel => 'Соңғы топ';

  @override
  String get photoLockConfirmMismatch => 'Бұл кілттің соңғы тобына сәйкес келмейді.';

  @override
  String get photoLockFinish => 'Қосу';

  @override
  String get photoLockSetupFailed => 'Шифрланған фотоларды қосу мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get photoLockAlreadyOn => 'Тіркелгіңізде шифрланған фотолар бұрыннан қосулы. Осы телефонда пайдалану үшін қалпына келтіру кілтін енгізіңіз.';

  @override
  String get photoLockEncryptExistingTitle => 'Бұрынғы фотоларыңыз шифрлансын ба?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Сізде әлі шифрланбаған $count фото бар. Біз оларды қазір шифрлай аламыз.',
      one: 'Сізде әлі шифрланбаған $count фото бар. Біз оны қазір шифрлай аламыз.',
    );
    return '$_temp0 Бұл аяқталғанша Vaultara қолданбасын ашық ұстаңыз.';
  }

  @override
  String get photoLockEncryptNow => 'Қазір шифрлау';

  @override
  String get photoLockEntryBody => 'Шифрланған фотоларды қосқанда сақтаған қалпына келтіру кілтін енгізіңіз. Сызықшалар мен бос орындар міндетті емес.';

  @override
  String get photoLockEntryLabel => 'Қалпына келтіру кілті';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Фотоларды ашу';

  @override
  String get photoLockUnlocked => 'Фотоларыңыз осы телефонда ашылды.';

  @override
  String get photoLockInvalidFormat => 'Бұл қалпына келтіру кілтіне ұқсамайды. Әр таңбаны тексеріп, қайталап көріңіз.';

  @override
  String get photoLockWrongKey => 'Бұл қалпына келтіру кілті сәйкес келмейді. Тексеріп, қайталап көріңіз.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Әрекет тым көп болды. $seconds секунд күтіп, қайталап көріңіз.',
      one: 'Әрекет тым көп болды. $seconds секунд күтіп, қайталап көріңіз.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Әрекет тым көп болды. $minutes минут күтіп, қайталап көріңіз.',
      one: 'Әрекет тым көп болды. $minutes минут күтіп, қайталап көріңіз.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Vaultara-ға қосыла алмадық. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get photoLockNotSetUp => 'Тіркелгіңізде шифрланған фотолар қосылмаған.';

  @override
  String get photoLockUnlockFailed => 'Бірдеңе дұрыс болмады. Қайталап көріңіз.';

  @override
  String get photoLockLostKey => 'Қалпына келтіру кілті жоғалды ма? Онсыз шифрланған фотолар жаңа телефонда ашылмайды. Жазба мәліметтеріне әсер етпейді.';

  @override
  String get photoLockShareTitle => 'Фотолар құпия болып қалады';

  @override
  String get photoLockShareBody => 'Бұл жазбада шифрланған фотолар бар. Бөлісу сілтемелері оларды көрсете алмайды, сондықтан тек мәліметтер бөлісіледі.';

  @override
  String get householdTitle => 'Үй-іші';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Үй-іңізге тағы $count Vaultara тіркелгісіне дейін шақырыңыз.',
      one: 'Үй-іңізге тағы $count Vaultara тіркелгісін шақырыңыз.',
    );
    return '$_temp0 Әр адам Premium мүмкіндігін сіздің тарифіңіз арқылы алады және өз жазбаларын құпия ұстайды. Барлығы қай жазбаларды көре алатынын сіз шешесіз.';
  }

  @override
  String get householdJoinIntro => 'Отбасы немесе Бизнес тарифі бар адам сізді өз үй-ішіне шақыра алады. Сонда сіз оның тарифі арқылы Premium мүмкіндігін аласыз және бір-бірімен жазбаларды бөлісе аласыз.';

  @override
  String get householdCreate => 'Үй-ішін жасау';

  @override
  String get householdCreated => 'Үй-іңіз дайын. Біреуді қосылуға шақырыңыз.';

  @override
  String get householdEnterCode => 'Шақыру кодын енгізу';

  @override
  String get householdJoinTitle => 'Үй-ішіне қосылу';

  @override
  String householdJoinTitleNamed(String name) {
    return '$name үй-ішіне қосыласыз ба?';
  }

  @override
  String get householdEnterCodeIntro => 'Шақырудағы кодты теріңіз. Сондай-ақ шақыру сілтемесін басып, оны осында аша аласыз.';

  @override
  String get householdCodeLabel => 'Шақыру коды';

  @override
  String get householdCodeHint => 'Мысалы, K7MQ2XRA';

  @override
  String get householdContinue => 'Жалғастыру';

  @override
  String get householdJoinButton => 'Қосылу';

  @override
  String get householdJoinPointPremium => 'Сіз оның тарифі арқылы Premium мүмкіндігін өз қалтаңыздан төлемей аласыз.';

  @override
  String get householdJoinPointPrivate => 'Жазбаларыңыз құпия болып қалады. Өзіңіз бөліспесеңіз, оларды ешкім көрмейді.';

  @override
  String get householdJoinPointShared => 'Үй-ішімен бөлісілген жазбаларды ондағы барлығы көре және өңдей алады, және барлығы олардың еске салғыштарын алады.';

  @override
  String get householdJoinPointLeave => 'Кез келген уақытта Отбасы экранынан шыға аласыз.';

  @override
  String get householdJoinedTitle => 'Сіз қосылдыңыз';

  @override
  String get householdJoinedBody => 'Сіз үй-ішіне қосылдыңыз. Premium енді тіркелгіңіздің бір бөлігі.';

  @override
  String get householdOwnSubscription => 'Сіз өз жазылымыңыз үшін де төлеп жатырсыз. Үй-іші тарифі енді сізді қамтиды, сондықтан қаласаңыз, оны дүкендегі тіркелгіңізде тоқтата аласыз. Біз оны сіз үшін ешқашан тоқтатпаймыз.';

  @override
  String get householdDone => 'Дайын';

  @override
  String get householdCodeInvalid => 'Бұл код жұмыс істемейді. Тексеріп, қайталап көріңіз немесе жаңа шақыру сұраңыз.';

  @override
  String get householdAlreadyInOne => 'Сіз бұрыннан бір үй-ішінде тұрсыз. Басқасына қосылу үшін алдымен одан шығыңыз.';

  @override
  String get householdAlreadyMember => 'Сіз бұл үй-ішінде бұрыннан тұрсыз.';

  @override
  String get householdInviteInactive => 'Бұл үй-ішінің тарифі қазір белсенді емес, сондықтан ешкім қосыла алмайды.';

  @override
  String get householdFull => 'Бұл үй-іші толған.';

  @override
  String get householdTooManyTries => 'Әрекет тым көп болды. Біраз күтіп, қайталап көріңіз.';

  @override
  String get householdNeedsPlan => 'Үй-ішін жасау үшін Отбасы немесе Бизнес тарифі қажет.';

  @override
  String get householdGenericError => 'Бірдеңе дұрыс болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get householdLoadError => 'Үй-іңізді жүктей алмадық.';

  @override
  String get householdTryAgain => 'Қайталау';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Сіз бұл үй-ішін басқарасыз. $limit орынның $count орны пайдаланылған. Ондағы барлығы Premium мүмкіндігін сіздің тарифіңіз арқылы алады.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Сізде Premium мүмкіндігі $name тарифі арқылы бар. Өзіңіз бөліспесеңіз, жазбаларыңыз құпия болып қалады.';
  }

  @override
  String get householdInactiveOwner => 'Тарифіңіз енді үй-ішін қамтымайды. Отбасы немесе Бизнес тарифін жаңартқанша мүшелерде Premium болмайды, ал бөлісілген жазбалар тек оқуға арналады.';

  @override
  String get householdReadOnly => 'Үй-іші тарифі белсенді емес, сондықтан бөлісілген жазбалар әзірге тек оқуға арналған.';

  @override
  String get householdOwnerTag => 'Иесі';

  @override
  String get householdYouTag => 'Сіз';

  @override
  String get householdMemberFallback => 'Мүше';

  @override
  String get householdRemoveMember => 'Үй-ішінен шығару';

  @override
  String householdRemoveTitle(String name) {
    return '$name шығарылсын ба?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name сіздің тарифіңіздегі Premium мүмкіндігін жоғалтады. $name бөліскен жазбалар оның өз жазбаларына қайта ауысады.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name енді сіздің үй-іңізде жоқ';
  }

  @override
  String get householdPendingInvites => 'Ашық шақырулар';

  @override
  String householdInviteExpires(String date) {
    return '$date дейін жарамды';
  }

  @override
  String get householdShareInvite => 'Шақыруды бөлісу';

  @override
  String get householdRevokeInvite => 'Шақыруды қайтарып алу';

  @override
  String get householdInviteRevoked => 'Шақыру қайтарып алынды. Код енді жұмыс істемейді.';

  @override
  String get householdInvite => 'Біреуді шақыру';

  @override
  String get householdInviteNote => 'Әр шақыру бір рет және 7 күн бойы жарамды.';

  @override
  String get householdInviteSubject => 'Vaultara-дағы менің үй-ішіме қосылыңыз';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Құжаттарымызды бірге бақылау үшін Vaultara-дағы менің үй-ішіме қосылыңыз. Мына сілтемені басыңыз: $link\nНемесе Vaultara қолданбасын ашып, Профиль, одан кейін Отбасы бөліміне өтіп, мына кодты енгізіңіз: $code';
  }

  @override
  String get householdInviteCopied => 'Шақыру сілтемесі көшірілді';

  @override
  String get householdSharedRecordsTitle => 'Бөлісілген жазбалар';

  @override
  String get householdSharedRecordsIntro => 'Үйіңіздегі барлығы осы жазбаларды көре және өңдей алады және олардың еске салғыштарын ала алады.';

  @override
  String get householdSharedRecordsEmpty => 'Әлі ештеңе бөлісілген жоқ. Жазбаны ашып, Үй-ішімен бөлісу параметрін қосыңыз.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазба',
      one: '$count жазба',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Барлық бөлісілген жазбаларды көрсету';

  @override
  String get householdHowSharingWorks => 'Жазбамен бөлісу үшін оны ашып, Үй-ішімен бөлісу параметрін қосыңыз. Оны өшірсеңіз, жазба оны қосқан адамға қайта ауысады.';

  @override
  String get householdLeave => 'Үй-ішінен шығу';

  @override
  String get householdLeaveTitle => 'Бұл үй-ішінен шығасыз ба?';

  @override
  String get householdLeaveBody => 'Сіз осы үй-ішінен алатын Premium мүмкіндігін жоғалтасыз. Сіз бөліскен жазбалар өз жазбаларыңызға қайта ауысады, ал басқалар бөліскенді енді көрмейсіз.';

  @override
  String get householdLeft => 'Сіз үй-ішінен шықтыңыз';

  @override
  String get householdClose => 'Үй-ішін жабу';

  @override
  String get householdCloseTitle => 'Үй-іңіз жабылсын ба?';

  @override
  String get householdCloseBody => 'Барлығы үй-ішінен шығады және сіздің тарифіңіздегі Premium мүмкіндігін жоғалтады. Әр бөлісілген жазба оны қосқан адамға қайта ауысады.';

  @override
  String get householdClosed => 'Үй-іңіз жабылды';

  @override
  String get householdShareTitle => 'Үй-ішімен бөлісілген';

  @override
  String get householdShareOn => 'Үй-іңіздегі барлығы бұл жазбаны көре және өңдей алады және оның еске салғыштарын алады.';

  @override
  String get householdShareOff => 'Бұл жазбаны тек сіз көре аласыз.';

  @override
  String get householdRenewerLabel => 'Кім жаңартады';

  @override
  String get householdRenewerAnyone => 'Отбасындағы кез келген адам';

  @override
  String get householdRenewerHint => 'Еске салғыштарды тек сол адам алады. Уақытында жаңартылмаса, басқаларға хабарланады.';

  @override
  String householdRenewsBadge(String name) {
    return '$name жаңартады';
  }

  @override
  String get householdYouRenew => 'Сіз жаңартасыз';

  @override
  String householdRemindAction(String name) {
    return '$name жаңартуды еске салу';
  }

  @override
  String householdReminded(String name) {
    return 'Еске салғыш $name адамына жіберілді';
  }

  @override
  String get householdRemindLimit => 'Бүгін бұл туралы еске салғыш жіберіп қойдыңыз.';

  @override
  String get householdRemindError => 'Еске салғыш жіберілмеді. Қайталап көріңіз.';

  @override
  String get householdSharedBadge => 'Бөлісілген';

  @override
  String get householdSharedTooltip => 'Үй-іңізбен бөлісілген';

  @override
  String get householdMoveFailed => 'Бұл жазбаны кім көре алатынын өзгерте алмадық. Қайталап көріңіз.';

  @override
  String get householdUnsharedToCreator => 'Бұл жазба оны қосқан адамға қайта ауысты.';

  @override
  String get householdPlanBanner => 'Сізде Premium мүмкіндігі үй-іңіз арқылы бар. Өз жазылымыңыз қажет емес.';

  @override
  String get householdPlanIncluded => 'Үй-іңізбен бірге қосылған';

  @override
  String get householdPremiumTitle => 'Үй-іңіз арқылы Premium';

  @override
  String get householdPremiumSubtitle => 'Үй-іші тарифі сізді қамтиды. Үй-ішінен шықсаңыз, Premium аяқталады.';

  @override
  String get householdProfileTileSubtitle => 'Үй-іңіз және өзіңіз қамқор болатын адамдар';

  @override
  String get profilePhotoTitle => 'Профиль фотосы';

  @override
  String get profilePhotoChange => 'Профиль фотосын өзгерту';

  @override
  String get profilePhotoRemove => 'Фотоны өшіру';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Фотоңыз өшірілсін бе?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Оның орнына есіміңіздің бас әріптері көрсетіледі.';

  @override
  String get profilePhotoRemoveAction => 'Өшіру';

  @override
  String get profilePhotoUpdated => 'Фотоңыз жаңартылды.';

  @override
  String get profilePhotoRemoved => 'Фотоңыз өшірілді.';

  @override
  String get profilePhotoFailed => 'Фотоңызды жаңарту мүмкін болмады. Қайталап көріңіз.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara-ға камераңызға немесе фотоларыңызға рұқсат қажет. Рұқсатты телефон параметрлерінен бере аласыз.';

  @override
  String get inviteFriendsTitle => 'Достарды шақыру';

  @override
  String get inviteFriendsTileSubtitle => 'Досыңызға бір ай тегін Premium сыйлаңыз да, өзіңіз де алыңыз';

  @override
  String get inviteHeadline => 'Бір ай беріңіз, бір ай алыңыз';

  @override
  String get inviteYourCode => 'Шақыру кодыңыз';

  @override
  String get inviteShareButton => 'Шақыруды бөлісу';

  @override
  String get inviteCopyButton => 'Кодты көшіру';

  @override
  String get inviteCodeCopied => 'Код көшірілді';

  @override
  String get inviteHowTitle => 'Бұл қалай жұмыс істейді';

  @override
  String get inviteStep1 => 'Кодыңызбен немесе сілтемеңізбен досыңызбен бөлісіңіз.';

  @override
  String get inviteStep2 => 'Ол тіркелгеннен кейін 14 күн ішінде оны Vaultara-ға енгізеді.';

  @override
  String get inviteStep3 => 'Ол электрондық поштасын растап, жазба қосқаннан кейін екеуіңіз де 1 ай тегін Premium аласыздар.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$max тегін айдың $count айы жиналды';
  }

  @override
  String invitePremiumUntil(String date) {
    return '$date дейін тегін Premium';
  }

  @override
  String get inviteMaxReached => 'Сіз тегін айлардың ең көп санын жинадыңыз. Vaultara-мен бөліскеніңіз үшін рахмет.';

  @override
  String get inviteHaveCodeTitle => 'Код бар ма?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Тегін айыңызды алу үшін $date дейін досыңыздың кодын енгізіңіз.';
  }

  @override
  String get inviteCodeLabel => 'Досыңыздың коды';

  @override
  String get inviteRedeemGranted => 'Код қолданылды. Екеуіңізде де бір ай тегін Premium бар.';

  @override
  String get inviteRedeemPending => 'Код қабылданды. Тегін айыңызды ашу үшін алғашқы жазбаңызды қосыңыз.';

  @override
  String get inviteRedeemDone => 'Сіз досыңыздың коды арқылы қосылып, тегін айыңызды алдыңыз.';

  @override
  String get inviteRedeemClosed => 'Кодтарды тек тіркелгеннен кейінгі алғашқы 14 күнде енгізуге болады.';

  @override
  String get inviteErrorInvalid => 'Мұндай код жоқ. Тексеріп, қайталап көріңіз.';

  @override
  String get inviteErrorOwn => 'Өз кодыңызды пайдалана алмайсыз.';

  @override
  String get inviteErrorUsed => 'Сіз досыңыздың кодын бұрын пайдаланғансыз.';

  @override
  String get inviteErrorVerify => 'Алдымен электрондық поштаңызды растап, содан кейін қайталап көріңіз.';

  @override
  String get inviteErrorTooMany => 'Әрекет тым көп болды. Біраз күтіп, қайталап көріңіз.';

  @override
  String get inviteLoadError => 'Шақыру мәліметтерін жүктей алмадық.';

  @override
  String get inviteRetry => 'Қайталау';

  @override
  String get referralShareSubject => 'Vaultara Premium-ның бір айы тегін';

  @override
  String referralShareMessage(String code, String link) {
    return 'Мен маңызды құжаттарымды бақылау үшін Vaultara қолданамын. Менің $code кодыммен қосылыңыз, сонда екеуіміз де бір ай тегін Premium аламыз: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Шақырулар арқылы $date дейін тегін Premium бар.';
  }

  @override
  String get twoStepTitle => 'Екі сатылы кіру';

  @override
  String get twoStepTileOn => 'Қосулы. Аутентификатор қолданбасындағы кодты пайдаланасыз';

  @override
  String get twoStepTileOff => 'Қосымша қауіпсіздік үшін аутентификатор қолданбасын қосыңыз';

  @override
  String get twoStepIntro => 'Қосулы болғанда, құпиясөзді, содан кейін Google Authenticator немесе Microsoft Authenticator сияқты аутентификатор қолданбасындағы 6 таңбалы кодты енгізесіз.';

  @override
  String get twoStepStatusOn => 'Екі сатылы кіру қосулы';

  @override
  String get twoStepStatusOff => 'Екі сатылы кіру өшірулі';

  @override
  String get twoStepSetUpButton => 'Аутентификатор қолданбасын орнату';

  @override
  String get twoStepAddAnother => 'Тағы бір аутентификатор қолданбасын қосу';

  @override
  String get twoStepMethodsTitle => 'Аутентификатор қолданбалары';

  @override
  String get twoStepDefaultName => 'Аутентификатор қолданбасы';

  @override
  String twoStepAddedOn(String date) {
    return 'Қосылған күні: $date';
  }

  @override
  String get twoStepRemoveButton => 'Өшіру';

  @override
  String get twoStepRemoveTitle => 'Аутентификатор қолданбасы өшірілсін бе?';

  @override
  String get twoStepRemoveBody => 'Одан кейін тек құпиясөзбен кіресіз. Оны кез келген уақытта қайта орната аласыз.';

  @override
  String get twoStepRemoveBodyOther => 'Енді бұл қолданбаны кіру кодтары үшін пайдалана алмайсыз.';

  @override
  String get twoStepRemoved => 'Аутентификатор қолданбасы өшірілді';

  @override
  String get twoStepVerifyEmailFirst => 'Екі сатылы кіруді қоспас бұрын электрондық поштаңызды растаңыз.';

  @override
  String get twoStepUnavailable => 'Екі сатылы кіру қазір қолжетімсіз. Кейінірек қайталап көріңіз.';

  @override
  String get twoStepConfirmTitle => 'Бұл сіз екеніңізді растаңыз';

  @override
  String get twoStepConfirmBody => 'Екі сатылы кіруді өзгерту үшін құпиясөзіңізді енгізіңіз.';

  @override
  String get twoStepScanTitle => 'Бұл кодты сканерлеңіз';

  @override
  String get twoStepScanBody => 'Аутентификатор қолданбасын ашып, қосу түймесін басыңыз да, камерамен осы кодты сканерлеңіз.';

  @override
  String get twoStepOpenApp => 'Аутентификатор қолданбасын ашу';

  @override
  String get twoStepNoAuthApp => 'Аутентификатор қолданбасы табылмады. Біреуін орнатып, кодты сканерлеңіз немесе кілтті енгізіңіз.';

  @override
  String get twoStepKeyLabel => 'Сканерлей алмайсыз ба? Орнына осы кілтті енгізіңіз';

  @override
  String get twoStepCopyKey => 'Кілтті көшіру';

  @override
  String get twoStepKeyCopied => 'Кілт көшірілді';

  @override
  String get twoStepCodeLabel => '6 таңбалы код';

  @override
  String get twoStepEnterCodeBody => 'Аяқтау үшін қолданбаңыз көрсетіп тұрған 6 таңбалы кодты енгізіңіз.';

  @override
  String get twoStepTurnOn => 'Қосу';

  @override
  String get twoStepEnabledBody => 'Келесі жолы кірген кезде Vaultara аутентификатор қолданбаңыздағы кодты сұрайды.';

  @override
  String get twoStepDone => 'Дайын';

  @override
  String get twoStepStartAgain => 'Қайта бастау';

  @override
  String get twoStepWrongCode => 'Код дұрыс емес. Қолданбадағы ең жаңа кодты қолданып көріңіз.';

  @override
  String get twoStepCodeFormat => 'Барлық 6 таңбаны енгізіңіз.';

  @override
  String get twoStepTooMany => 'Әрекет тым көп болды. Бірнеше минут күтіп, қайталап көріңіз.';

  @override
  String get twoStepExpired => 'Бұл тым ұзаққа созылды. Қайта бастаңыз.';

  @override
  String get twoStepChallengeTitle => 'Кіру кодын енгізіңіз';

  @override
  String get twoStepChallengeBody => 'Аутентификатор қолданбасын ашып, Vaultara үшін 6 таңбалы кодты енгізіңіз.';

  @override
  String get twoStepVerifyButton => 'Растау';

  @override
  String get twoStepLostTitle => 'Аутентификатор жоғалды ма?';

  @override
  String get twoStepLostBody => 'Аутентификатор қолданбасын пайдалана алмасаңыз, тіркелгіңіздегі электрондық пошта мекенжайынан қолдау тобымызға хабарласыңыз. Біз бұл сіз екеніңізді тексеріп, қайта кіруге көмектесеміз.';

  @override
  String get twoStepContactSupport => 'Қолдауға хабарласу';

  @override
  String get twoStepSupportSubject => 'Екі сатылы кіру бойынша көмек';

  @override
  String householdIncludedFamily(String owner) {
    return '$owner Отбасы тарифіне кіреді';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return '$owner Бизнес тарифіне кіреді';
  }

  @override
  String get householdIncludedFamilyNoName => 'Үй-іңіздің Отбасы тарифіне кіреді';

  @override
  String get householdIncludedBusinessNoName => 'Үй-іңіздің Бизнес тарифіне кіреді';

  @override
  String get assistantTitle => 'Vaultara-дан сұрау';

  @override
  String get assistantTileSubtitle => 'Жазбалар, сапарлар мен баптаулар туралы қарапайым сөзбен сұраңыз';

  @override
  String get assistantIntro => 'Жазбаларыңыз бен жаңартулар туралы менен сұраңыз. Сондай-ақ тексеруіңіз үшін жаңа жазбаларды дайындай аламын.';

  @override
  String get assistantHint => 'Жазбалар, сапарлар не қолданба туралы сұраңыз';

  @override
  String get assistantSuggestionMonth => 'Осы айда нендердің мерзімі бітеді?';

  @override
  String get assistantSuggestionPassport => 'Паспортымның мерзімі қашан бітеді?';

  @override
  String get assistantSuggestionAdd => 'Наурыз айының соңында мерзімі бітетін көлік куәлігімді қосу';

  @override
  String get assistantSend => 'Жіберу';

  @override
  String get assistantSpeak => 'Сөйлеу';

  @override
  String get assistantStopListening => 'Тыңдауды тоқтату';

  @override
  String get assistantListening => 'Тыңдап тұрмын';

  @override
  String get assistantMicUnavailable => 'Дауыспен енгізу қолжетімсіз. Vaultara-ға микрофонды пайдалануға рұқсат берілгенін тексеріңіз.';

  @override
  String get assistantErrorOffline => 'Сіз офлайнсыз. Интернетке қосылып, қайталап көріңіз.';

  @override
  String get assistantErrorLimit => 'Сіз әзірге көп сұрақ қойдыңыз. Кейінірек қайталап көріңіз.';

  @override
  String get assistantErrorBusy => 'Vaultara қазір бос емес. Біраздан кейін қайталап көріңіз.';

  @override
  String get assistantErrorFailed => 'Бірдеңе дұрыс болмады. Қайталап көріңіз.';

  @override
  String get assistantRetry => 'Қайталау';

  @override
  String get assistantPremiumTitle => 'Vaultara-дан сұрау Premium құрамына кіреді';

  @override
  String get assistantPremiumBody => 'Жазбаларыңыз, сапарларыңыз бен баптауларыңыз туралы сұрап, қарапайым сөзбен өзгеріс енгізу үшін тарифті жаңартыңыз.';

  @override
  String get assistantSeePlans => 'Тарифтерді көру';

  @override
  String get assistantEmptyReply => 'Жауап таба алмадым. Басқаша сұрап көріңіз.';

  @override
  String get assistantDraftReady => 'Мәліметтер осында. Сақтау үшін Растау түймесін түртіңіз.';

  @override
  String get assistantNewChat => 'Жаңа чат';

  @override
  String get assistantPrivacyNote => 'Жауаптар AI көмегімен жасалады. Сұрағыңыз бен жауап беруге қажет жазба мәліметтері ғана біздің AI провайдерімізге жіберіледі. Құлыпталған жазбалардың ескертпелері ешқашан жіберілмейді. Сіз растамайынша ештеңе сақталмайды.';

  @override
  String get assistantActionAddTitle => 'Жаңа жазба';

  @override
  String get assistantActionUpdateTitle => 'Жаңа мерзім күні';

  @override
  String get assistantActionDismiss => 'Жабу';

  @override
  String get assistantActionNoDate => 'Мерзім күні әлі жоқ';

  @override
  String assistantActionExpires(String date) {
    return 'Мерзімі бітеді: $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return '$from күнінен $to күніне';
  }

  @override
  String assistantActionFor(String person) {
    return 'Кім үшін: $person';
  }

  @override
  String get assistantActionOpened => 'Қарап шығуыңыз үшін ашылды';

  @override
  String get assistantActionOpenAgain => 'Қайта ашу';

  @override
  String get assistantLockedRecord => 'Құлыпталған жазба';

  @override
  String get assistantRecordMissing => 'Бұл жазба енді Vaultara-да жоқ.';

  @override
  String get describeItAction => 'Сипаттау';

  @override
  String get describeItTitle => 'Жазбаңызды сипаттаңыз';

  @override
  String get describeItBody => 'Бұл не екенін, кімдікі екенін және мерзімі қашан бітетінін айтыңыз. Тексеруіңіз үшін форманы біз толтырамыз.';

  @override
  String get describeItHint => 'Мысалы: көлігімнің куәлік дискісінің мерзімі наурыз айының соңында бітеді';

  @override
  String get describeItFill => 'Форманы толтыру';

  @override
  String get describeItFilled => 'Форманы толтырдық. Сақтамас бұрын мәліметтерді тексеріңіз.';

  @override
  String get describeItNoResult => 'Біз мұны түсінбедік. Бұл не екенін және мерзімі қашан бітетінін айтып көріңіз.';

  @override
  String groupSuggestionChip(String group) {
    return 'Мүмкін: $group';
  }

  @override
  String get groupSuggestionApply => 'Осы топты пайдалану';

  @override
  String get sharePdfAttached => 'PDF файлын қостық. Мәліметтерді соның негізінде толтырыңыз.';

  @override
  String get familyEditTitle => 'Адамды өзгерту';

  @override
  String get staffEmailLabel => 'Электрондық пошта (міндетті емес)';

  @override
  String get staffEmailHint => 'Мысалы, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Бұл адамға еске салғыштарды электрондық поштамен жіберу';

  @override
  String get staffEmailRemindersSubtitle => 'Мерзім бітуіне 30, 14, 7 және 1 күн қалғанда, сондай-ақ сол күні';

  @override
  String get staffEmailConsent => 'Тек бизнесіңізден электрондық хаттар алуға келіскен адамдарды ғана қосыңыз.';

  @override
  String get staffEmailOnBadge => 'Электрондық пошта еске салғыштары қосулы';

  @override
  String get complianceReportTitle => 'Электрондық пошта арқылы айлық сәйкестік есебі';

  @override
  String get complianceReportSubtitle => 'Әр айдың 1-інде: кімнің құжаттары жаңартылған, не жақында бітеді және электрондық кесте файлы';

  @override
  String get complianceReportSaveError => 'Сақтау мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get updatesReviewTitle => 'Тексеруге арналған жаңартулар';

  @override
  String get updatesReviewIntro => 'Командаңыз мұны электрондық пошта сілтемесі арқылы жіберді. Бекітпес бұрын файлды тексеріңіз.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Жаңа мерзім күні: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return '$person $date күні жіберді';
  }

  @override
  String get updatesApprove => 'Бекіту';

  @override
  String get updatesReject => 'Қабылдамау';

  @override
  String updatesApproved(String name, String date) {
    return '$name мерзімі $date дейін жаңартылды';
  }

  @override
  String get updatesApprovedNoFile => 'Жазба жаңартылды. Бұл жазбада 10 файл бар болғандықтан, файл қосылмады.';

  @override
  String get updatesRejected => 'Жаңарту қабылданбады';

  @override
  String get updatesRejectTitle => 'Бұл жаңартуды қабылдамайсыз ба?';

  @override
  String get updatesRejectBody => 'Файл жойылады, ал жазба өзгеріссіз қалады. Кейін жаңа сұрау жібере аласыз.';

  @override
  String get updatesActionError => 'Мұны аяқтау мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get updatesRecordMissing => 'Бұл жазба енді Vaultara-да жоқ. Оны өшіру үшін жаңартуды қабылдамаңыз.';

  @override
  String get updatesFileError => 'Файлды жүктеу мүмкін болмады';

  @override
  String get requestUpdateMenu => 'Жаңартуды сұрау';

  @override
  String requestUpdateTitle(String person) {
    return '$person адамнан жаңарту сұрайсыз ба?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Біз $email мекенжайына қауіпсіз сілтеме жібереміз. Ол арқылы жаңа мерзім күнін және жаңартылған құжаттың фотосын немесе PDF файлын жіберуге болады. Сілтеме 7 күн жұмыс істейді және бір рет қана қолданылады.';
  }

  @override
  String get requestUpdateSend => 'Сұрауды жіберу';

  @override
  String get staffBulkTitle => 'Жаңартуларды сұрау';

  @override
  String staffBulkSubtitle(int count) {
    return '30 күн ішінде мерзімі бітетін қызметкер құжаттары: $count';
  }

  @override
  String get staffBulkBody => 'Әр адам жаңа құжатын жүктеу сілтемесі бар электрондық хат алады.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Жіберілген сұраулар: $count ішінен $sent';
  }

  @override
  String get staffImportAction => 'Қызметкерлерді кестеден импорттау';

  @override
  String get staffImportHint => 'Аты бағаны бар, болса электрондық пошта бағаны да бар CSV файл.';

  @override
  String get staffImportTitle => 'Қызметкерлерді импорттау';

  @override
  String staffImportReady(int count) {
    return 'Қосуға дайын: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Өткізіліп жіберілді: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Аты бос немесе тізіміңізде бұрыннан бар жолдар, не тарифыңыздың $limit адамы толғанда жолдар өткізіліп жіберіледі.';
  }

  @override
  String get staffImportEmails => 'Оларға құжаттары туралы электрондық поштамен еске салғыш жіберу';

  @override
  String staffImportButton(int count) {
    return '$count қосу';
  }

  @override
  String staffImportDone(int count) {
    return 'Қосылған адамдар: $count';
  }

  @override
  String get staffImportNoColumns => 'Аты бағаны табылмады. Аттарды Name немесе Аты деп аталатын бағанға жазыңыз.';

  @override
  String get roleAction => 'Лауазым және қажетті құжаттар';

  @override
  String get roleNameLabel => 'Лауазым';

  @override
  String get roleNameHint => 'Мысалы: Жүргізуші';

  @override
  String get roleRequiredTitle => 'Қажетті құжаттар';

  @override
  String get roleRequiredHint => 'Vaultara бұл адамда осы құжаттардың қайсысы жоқ екенін көрсетеді.';

  @override
  String roleApplySame(int count) {
    return 'Осы лауазымдағы басқаларды да жаңарту ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Жоқ: $names';
  }

  @override
  String get roleComplete => 'Барлық қажетті құжаттар қосылды';

  @override
  String get roleSaved => 'Лауазым сақталды';

  @override
  String get requestUpdateSending => 'Сұрау жіберілуде';

  @override
  String requestUpdateSent(String person) {
    return 'Сұрау жіберілді: $person';
  }

  @override
  String get requestUpdateError => 'Сұрауды жіберу мүмкін болмады. Қайталап көріңіз.';

  @override
  String get requestUpdateLimit => 'Бүгін сіз көп сұрау жібердіңіз. Ертең қайталап көріңіз.';

  @override
  String get requestUpdateNoEmail => 'Алдымен Отбасы экранында осы адамның электрондық пошта мекенжайын қосыңыз.';

  @override
  String get dailyDigestSwitchTitle => 'Күнделікті жиынтық';

  @override
  String get dailyDigestSwitchSubtitle => 'Еске салғыш уақытында сол күнгі барлық нәрсені көрсететін бір хабарландыру алыңыз.';

  @override
  String get dailyDigestTurnedOn => 'Енді еске салғыштарыңыз бір күндік қорытынды ретінде келеді.';

  @override
  String get dailyDigestTurnedOff => 'Әр жазбаның бөлек еске салғыштары қайта қосылды.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазбаға назар аудару қажет',
      one: '$count жазбаға назар аудару қажет',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Жақында: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Жақында: $names және тағы $count.';
  }

  @override
  String get dailyDigestLockedRecord => 'құлыпталған жазба';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Қайталау параметріңізге сәйкес, әр $months ай сайын',
      one: 'Қайталау параметріңізге сәйкес, әр ай сайын',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Соңғы $count жаңартуыңыз негізінде',
      one: 'Соңғы жаңартуыңыз негізінде',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Әдетте $years жылға жарамды',
      one: 'Әдетте $years жылға жарамды',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Өзгерту үшін күнді басыңыз.';

  @override
  String get renewPickDate => 'Жаңа мерзім күнін таңдаңыз';

  @override
  String get renewPickDateHint => 'Жаңа құжатыңызда көрсетілген күнді таңдаңыз.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Бұл өткен реттегіден ($previous) $percent% артық.';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Жаңарту құны өсті';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return '$name жаңарту құны өткен реттегімен салыстырғанда $percent% өсті.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return '$recordName жаңартуды бастайтын уақыт';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, $recordName жаңартуды бастайтын уақыт келді. Оның мерзімі $date күні бітеді, сондықтан қазір бастасаңыз, уақыт жеткілікті болады.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$total қадамның $done орындалды';
  }

  @override
  String get renewChecklistStart => 'Жаңарту тексеру тізімін ашу';

  @override
  String scanUpdateTitle(String name) {
    return 'Қолданыстағы $name жазбасын жаңа күнмен жаңартасыз ба?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Мерзім күні $from күнінен $to күніне ауысады. Жаңарту тарихыңыз сақталады.';
  }

  @override
  String get scanAddAsNew => 'Жаңа ретінде қосу';

  @override
  String get scanUpdateExisting => 'Жаңарту';

  @override
  String get duplicateRecordTitle => 'Бұрыннан қосылған';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Сізде мерзімі $date күні бітетін $name бұрыннан бар.';
  }

  @override
  String get recordNameNeedsLetter => 'Кемінде бір әріп немесе сан қолданыңыз.';

  @override
  String get recordSaveFailed => 'Сақтау мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Сізде $group тобында $name бар, $date күні бітеді.';
  }

  @override
  String get expiryGuessedHint => 'Бұл күнді құжатыңыздан болжадық. Сәйкес келетінін тексеріңіз.';

  @override
  String get expiryOtherDates => 'Осы құжаттағы басқа күндер';

  @override
  String get scanPhotoSaved => 'Фотоңыз осы жазбамен бірге сақталды.';

  @override
  String get scanPhotoNotSaved => 'Фотоңыз сақталмады, себебі бұл жазбада рұқсат етілген ең көп фото бар.';

  @override
  String get scanReadOnlineTitle => 'Бұл құжатты онлайн оқу керек пе?';

  @override
  String get scanReadOnlineBody => 'Телефоныңыз бұл құжатты сенімді оқи алмады. Vaultara фотодағы мәтінді оқу үшін өз серверіне жібере алады. Фото телефоныңызда қалады, ал ұзын нөмірлер жасырылады.';

  @override
  String get scanReadOnlineNo => 'Қазір емес';

  @override
  String get scanReadOnlineYes => 'Оқу';

  @override
  String get scanReadOnlineNote => 'Бұл құжатты онлайн оқыдық.';

  @override
  String get scanNoExpiryNote => 'Бұл құжатта аяқталу күні жоқ сияқты. Еске салғыңыз келетін күнді қосыңыз.';

  @override
  String get duplicateKeepBoth => 'Екеуін де сақтау';

  @override
  String get duplicateUpdateExisting => 'Барын жаңарту';

  @override
  String editorDefaultsHint(String group) {
    return '$group тобына арналған әдеттегі параметрлер толтырылды. Оларды Қосымша мәліметтер бөлімінде өзгертуге болады.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Сізде осындай атаулы жазба бұрыннан бар, мерзімі $date күні бітеді';
  }

  @override
  String get visaSectionTitle => 'Визалар';

  @override
  String get visaFree => 'Визасыз';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days күнге визасыз',
      one: '$days күнге визасыз',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Келген кезде виза';

  @override
  String get visaEta => 'ETA қажет';

  @override
  String get visaEvisa => 'Электрондық виза қажет';

  @override
  String get visaRequired => 'Виза қажет';

  @override
  String get visaNoEntry => 'Кіруге рұқсат жоқ';

  @override
  String get visaHomeCountry => 'Өз елі';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days күнге дейін болуға болады',
      one: '$days күнге дейін болуға болады',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Сапарыңыз $tripDays күн. Бұл рұқсат етілген $days күннен ұзақ.';
  }

  @override
  String get visaStayTooLong => 'Сапар рұқсат етілген болу мерзімінен ұзақ';

  @override
  String visaApplyBy(String date) {
    return '$date дейін өтініш беріңіз';
  }

  @override
  String get visaApplyNow => 'Мүмкіндігінше тезірек өтініш беріңіз';

  @override
  String get visaAddToChecklist => 'Тексеру тізіміне қосу';

  @override
  String get visaOnChecklist => 'Тексеру тізіміңізде бар';

  @override
  String get visaAdded => 'Тексеру тізіміне қосылды';

  @override
  String visaChecklistVisa(String country) {
    return '$country визасына өтініш беру';
  }

  @override
  String visaChecklistEvisa(String country) {
    return '$country электрондық визасына өтініш беру';
  }

  @override
  String visaChecklistEta(String country) {
    return '$country ETA рұқсатына өтініш беру';
  }

  @override
  String get visaCheckRules => 'Ережелерді тексеру';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$nationality азаматтарына арналған $destination визасының талаптары';
  }

  @override
  String get visaCredit => 'Виза деректері: Passport Index. Ережелер өзгеріп тұрады, сапардан бұрын елшіліктен нақтылаңыз.';

  @override
  String get visaNotAvailable => 'Виза туралы ақпарат әлі қолжетімсіз';

  @override
  String get visaChecking => 'Виза ережелері тексерілуде';

  @override
  String get visaNoDestinations => 'Виза ережелерін көру үшін бағыт қосыңыз.';

  @override
  String get visaPassportCountry => 'Паспортты берген ел';

  @override
  String get visaPassportCountryHint => 'Паспортты берген елді таңдаңыз. Виза ережелерін тексеру үшін қолданылады.';

  @override
  String visaPassportOf(String country) {
    return '$country паспорты';
  }

  @override
  String get visaAddPassportCountry => 'Паспорт қосу';

  @override
  String get visaAddYourPassportCountry => 'Паспортыңызды қосыңыз';

  @override
  String get visaNeedsYourCountry => 'Визаларды тексеру үшін паспортыңызды қосыңыз.';

  @override
  String visaNeedsCountry(String name) {
    return 'Визаларды тексеру үшін $name паспортын қосыңыз.';
  }

  @override
  String get visaAutoNote => 'Паспорттарыңыздың виза ережелері бойынша орнатылды. Өзгерту үшін басыңыз.';

  @override
  String get visaReminderTitle => 'Визаларға өтініш беретін уақыт';

  @override
  String visaReminderBody(String trip) {
    return 'Бүгін $trip сапарыңызға өтініш берудің ұсынылған күні. Нақты ережелерді елшіліктен сұраңыз.';
  }

  @override
  String get visaApplyOfficial => 'Ресми сайтта өтініш беру';

  @override
  String get visaLeavingTitle => 'Vaultara-дан шығу';

  @override
  String visaLeavingBody(String country) {
    return 'Сіз $country үкіметінің ресми сайтына өтесіз:';
  }

  @override
  String get visaLeavingNote => 'Vaultara бұл сайтқа қатысты емес және ешқандай ақы алмайды. Мемлекеттік алым сол сайтта төленеді.';

  @override
  String visaOfficialSearchHint(String country) {
    return '$country үкіметінің ресми сайтын іздеңіз. Қосымша ақы алатын делдал сайттардан аулақ болыңыз.';
  }

  @override
  String get visaOfficialSearch => 'Ресми сайтты табу';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country электрондық виза ресми сайты';
  }

  @override
  String visaLivesIn(String country) {
    return 'Тұратын елі: $country';
  }

  @override
  String get visaResidenceTitle => 'Тұратын еліңіз';

  @override
  String get visaResidenceHint => 'Визаға өтініш бере алатын елшілікті табу үшін қолданылады.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return '$residence еліндегі $country елшілігіне немесе консулдығына өтініш беріңіз.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Тұратын еліңіздегі $country елшілігіне немесе консулдығына өтініш беріңіз.';
  }

  @override
  String get visaEmbassyCentreNote => 'Елшілік сайтында ол пайдаланатын виза орталығы көрсетілген, мысалы VFS Global немесе TLScontact. Тек сол жерде көрсетілген орталық арқылы өтініш беріңіз.';

  @override
  String get visaFindEmbassy => 'Елшілікті табу';

  @override
  String visaContactImmigration(String country) {
    return 'Сіз $country елінде тұрасыз. Визаңыз туралы сұрау үшін $country көші-қон қызметіне хабарласыңыз.';
  }

  @override
  String visaRecordName(String country) {
    return '$country визасы';
  }

  @override
  String get visaAddMyVisa => 'Визамды қосу';

  @override
  String get visaChooseSaved => 'Сақталған визаны таңдау';

  @override
  String get visaLinked => 'Виза осы сапарға байланыстырылды';

  @override
  String visaRecordValid(String date) {
    return 'Виза сақталды. $date дейін жарамды.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Визаңыздың мерзімі $date күні, оралмай тұрып бітеді.';
  }

  @override
  String get visaRemoveLink => 'Байланысты жою';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Әлі виза керек: $count / $total саяхатшы',
      one: 'Әлі виза керек: $count / $total саяхатшы',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Ең ерте: $date дейін өтініш беріңіз';
  }

  @override
  String get visaSummaryAllSet => 'Бұл сапарға барлығының визасы бар.';

  @override
  String get stayTitle => 'Болу мерзіміңіз';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country: $allowed күннің $used-күні';
  }

  @override
  String stayLeaveBy(String date) {
    return '$date дейін кетіңіз';
  }

  @override
  String stayOver(String date) {
    return 'Рұқсат етілген болу мерзіміңіз $date күні аяқталды.';
  }

  @override
  String stayStrictest(String name) {
    return 'Ең қысқа рұқсат етілген болу мерзімі бойынша есептелді ($name).';
  }

  @override
  String get stayStrictestYou => 'Сіздің рұқсат етілген болу мерзіміңіз бойынша есептелді, ол топтағы ең қысқасы.';

  @override
  String get staySchengenArea => 'Schengen аймағы';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Бүкіл Schengen аймағында бір болу мерзімі: кез келген $window күн ішінде $days күн.',
      one: 'Бүкіл Schengen аймағында бір болу мерзімі: кез келген $window күн ішінде $days күн.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Басқа күні келдім';

  @override
  String get stayArrivalPick => 'Қашан келдіңіз?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country: болу мерзіміңізге $days күн қалды',
      one: '$country: болу мерзіміңізге $days күн қалды',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Рұқсат етілген мерзімде қалу үшін $date дейін кетіңіз.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return '$name паспортының мерзімі бұл сапар үшін тым ерте бітеді. Брондамас бұрын тексеріңіз.';
  }

  @override
  String get travelPassportTooSoonYours => 'Паспортыңыздың мерзімі бұл сапар үшін тым ерте бітеді. Брондамас бұрын тексеріңіз.';

  @override
  String get travelPassportTooSoonSeveral => 'Кейбір паспорттардың мерзімі бұл сапар үшін тым ерте бітеді. Брондамас бұрын оларды тексеріңіз.';

  @override
  String get secTitle => 'Қауіпсіздік және құпиялық';

  @override
  String get secProfileSubtitle => 'Қолданба құлпы, құрылғылар, құпиялық және деректеріңіз';

  @override
  String get secSectionSignIn => 'Кіру';

  @override
  String get secSectionAppProtection => 'Қолданбаны қорғау';

  @override
  String get secSectionPrivacy => 'Құпиялық';

  @override
  String get secCheckupTitle => 'Қауіпсіздікті тексеру';

  @override
  String secCheckupScore(int done, int total) {
    return '$total қадамның $done орындалды';
  }

  @override
  String get secCheckupAllDone => 'Тіркелгіңіз жақсы қорғалған.';

  @override
  String get secCheckEmail => 'Электрондық пошта мекенжайы расталды';

  @override
  String get secCheckTwoStep => 'Екі сатылы кіру қосулы';

  @override
  String get secCheckAppLock => 'Қолданба құлпы қосулы';

  @override
  String get secCheckPhotos => 'Шифрланған фотолар қосулы';

  @override
  String get secCheckRecoveryKey => 'Қалпына келтіру кілті сақталды';

  @override
  String get secCheckPassword => 'Күшті құпиясөз орнатылды';

  @override
  String get secCheckActionVerify => 'Растау';

  @override
  String get secCheckActionTurnOn => 'Қосу';

  @override
  String get secCheckActionSetUp => 'Орнату';

  @override
  String get secCheckActionChange => 'Өзгерту';

  @override
  String get secChangePasswordSubtitle => 'Тіркелгіңіз үшін жаңа құпиясөз таңдаңыз';

  @override
  String get secCurrentPassword => 'Ағымдағы құпиясөз';

  @override
  String get secNewPassword => 'Жаңа құпиясөз';

  @override
  String get secConfirmPassword => 'Жаңа құпиясөзді растаңыз';

  @override
  String get secPasswordsDoNotMatch => 'Құпиясөздер сәйкес келмейді.';

  @override
  String get secPasswordSameAsCurrent => 'Ағымдағы құпиясөзден өзгеше құпиясөз таңдаңыз.';

  @override
  String get secPasswordLeaked => 'Бұл құпиясөз белгілі деректер ағуында кездескен. Басқасын таңдаңыз.';

  @override
  String get secPasswordChanged => 'Құпиясөзіңіз өзгертілді.';

  @override
  String get secStrengthHint => 'Әріптер, сандар және таңбалар аралас 12 немесе одан көп таңба пайдаланыңыз.';

  @override
  String secStrengthLabel(String level) {
    return 'Құпиясөз күші: $level';
  }

  @override
  String get secStrengthWeak => 'Әлсіз';

  @override
  String get secStrengthFair => 'Орташа';

  @override
  String get secStrengthGood => 'Жақсы';

  @override
  String get secStrengthStrong => 'Күшті';

  @override
  String get secDevicesTitle => 'Құрылғыларыңыз';

  @override
  String get secDevicesSubtitle => 'Қай жерде кіргеніңізді көріңіз';

  @override
  String get secDevicesIntro => 'Бұл құрылғылар тіркелгіңізге кірген. Егер біреуін танымасаңыз, оны шығарып, құпиясөзіңізді өзгертіңіз.';

  @override
  String get secDevicesEmpty => 'Әзірге көрсететін құрылғы жоқ.';

  @override
  String get secThisDevice => 'Осы құрылғы';

  @override
  String get secActiveNow => 'Қазір белсенді';

  @override
  String secDeviceLastActive(String time) {
    return 'Соңғы белсенділік: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Белгісіз құрылғы';

  @override
  String secSignOutDeviceTitle(String device) {
    return '$device құрылғысынан шығу керек пе?';
  }

  @override
  String get secSignOutDeviceBody => 'Ол құрылғыдағы Vaultara келесі рет интернетке қосылғанда тіркелгіден шығады.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device құрылғысы тіркелгіден шығарылады.';
  }

  @override
  String get secSignOutOthers => 'Барлық басқа құрылғылардан шығу';

  @override
  String get secSignOutOthersTitle => 'Барлық басқа құрылғылардан шығу керек пе?';

  @override
  String get secSignOutOthersBody => 'Тіркелгіңізге кірген барлық басқа телефондар мен планшеттер шығарылады. Осы құрылғыда кірген күйде қаласыз.';

  @override
  String get secSignOutOthersConfirmBody => 'Басқа құрылғылардан шығу үшін құпиясөзіңізді енгізіңіз.';

  @override
  String get secSignedOutOthers => 'Сіз барлық басқа құрылғылардан шықтыңыз.';

  @override
  String get secSignedOutEverywhere => 'Сіз барлық құрылғылардан шықтыңыз. Жалғастыру үшін қайта кіріңіз.';

  @override
  String get secSignedOutRemotely => 'Сізді осы құрылғыдан басқа құрылғы арқылы шығарды.';

  @override
  String get secHistoryTitle => 'Қауіпсіздік тарихы';

  @override
  String get secHistorySubtitle => 'Тіркелгіңізге соңғы кірулер мен өзгерістер';

  @override
  String get secHistoryIntro => 'Соңғы 90 күндегі тіркелгіңізге кірулер мен өзгерістер.';

  @override
  String get secHistoryEmpty => 'Әзірге көрсететін ештеңе жоқ.';

  @override
  String get secJustNow => 'Дәл қазір';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count минут бұрын',
      one: '$count минут бұрын',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сағат бұрын',
      one: '$count сағат бұрын',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count күн бұрын',
      one: '$count күн бұрын',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Жаңа құрылғыдан кіру';

  @override
  String get secEventSignIn => 'Кіру';

  @override
  String get secEventPasswordChanged => 'Құпиясөз өзгертілді';

  @override
  String get secEventEmailChanged => 'Электрондық пошта мекенжайы өзгертілді';

  @override
  String get secEventEmailChangeRequested => 'Электрондық пошта мекенжайын өзгерту сұралды';

  @override
  String get secEventTwoStepEnabled => 'Екі сатылы кіру қосылды';

  @override
  String get secEventTwoStepDisabled => 'Екі сатылы кіру өшірілді';

  @override
  String get secEventSessionsRevoked => 'Барлық басқа құрылғылардан шығу';

  @override
  String get secEventDeviceSignedOut => 'Құрылғы тіркелгіден шығарылды';

  @override
  String get secEventDataExported => 'Деректеріңіз жүктеп алынды';

  @override
  String get secEventShareLinkCreated => 'Бөлісу сілтемесі жасалды';

  @override
  String get secEventRecoveryKeyCreated => 'Қалпына келтіру кілті жасалды';

  @override
  String get secEventAppLockEnabled => 'Қолданба құлпы қосылды';

  @override
  String get secEventAppLockDisabled => 'Қолданба құлпы өшірілді';

  @override
  String get secEventPlanStarted => 'Тариф басталды';

  @override
  String get secEventPlanRenewed => 'Тариф ұзартылды';

  @override
  String get secEventPlanCancelled => 'Тариф тоқтатылды';

  @override
  String get secEventPlanEnded => 'Тариф аяқталды';

  @override
  String get secEventAccountDeletionRequested => 'Тіркелгіні жою сұралды';

  @override
  String get secEventOther => 'Тіркелгі әрекеті';

  @override
  String get secAutoLockTitle => 'Қайта құлыптау';

  @override
  String get secAutoLockBody => 'Vaultara қайта құлыпты ашуды сұрағанға дейін фондық режимде қанша уақыт тұра алатынын таңдаңыз.';

  @override
  String get secAutoLockImmediately => 'Бірден';

  @override
  String get secAutoLockOneMinute => '1 минуттан кейін';

  @override
  String get secAutoLockFiveMinutes => '5 минуттан кейін';

  @override
  String get secAutoLockFifteenMinutes => '15 минуттан кейін';

  @override
  String get secAutoLockNeedsAppLock => 'Мұны пайдалану үшін қолданба құлпын қосыңыз';

  @override
  String get secHideInRecentsTitle => 'Құпиялық экраны';

  @override
  String get secHideInRecentsSubtitle => 'Соңғы қолданбалар көрінісінде жазбаларыңызды жасыру';

  @override
  String get secBlockScreenshotsTitle => 'Скриншоттарды бұғаттау';

  @override
  String get secBlockScreenshotsSubtitle => 'Құжат мәліметтерін, фотоларды және кілттерді көрсететін экрандарда';

  @override
  String get secCopiedWillClear => 'Көшірілді. Ол 60 секундтан кейін алмасу буферінен өшіріледі.';

  @override
  String get secAnalyticsTitle => 'Пайдалану деректерімен бөлісу';

  @override
  String get secAnalyticsSubtitle => 'Vaultara-ны жақсартуға көмектесетін анонимді деректер';

  @override
  String get secAnalyticsSheetTitle => 'Vaultara-ны жақсартуға көмектесіңіз';

  @override
  String get secAnalyticsSheetBody => 'Қай мүмкіндіктер пайдалы екенін көріп, ақауларды түзету үшін Vaultara-ға анонимді пайдалану деректерін жинауға рұқсат беріңіз. Біз жазбаларыңызды, фотоларыңызды немесе құжаттарыңызды ешқашан жинамаймыз. Мұны кез келген уақытта Қауіпсіздік және құпиялық бөлімінде өзгерте аласыз.';

  @override
  String get secAllow => 'Рұқсат ету';

  @override
  String get secPrivacyPolicy => 'Құпиялық саясаты';

  @override
  String get secTermsOfService => 'Қызмет көрсету шарттары';

  @override
  String get secOpensInBrowser => 'Браузерде ашылады';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Мен $terms және $privacy талаптарымен келісемін';
  }

  @override
  String get secTermsUpdatedTitle => 'Шарттар мен Құпиялық саясатын жаңарттық';

  @override
  String get secTermsUpdatedBody => 'Жаңартылған Қызмет көрсету шарттары мен Құпиялық саясатын оқыңыз. Vaultara-ны пайдалануды жалғастыру үшін Қабылдау түймесін түртіңіз.';

  @override
  String get secAccept => 'Қабылдау';

  @override
  String get secBillingTitle => 'Төлем тарихы';

  @override
  String get secBillingNote => 'Алынған сомасы көрсетілген ресми түбіртекті Google Play немесе Apple жібереді.';

  @override
  String get secBillingEmpty => 'Әзірге төлем әрекеті жоқ.';

  @override
  String get secBillingStarted => 'Тариф басталды';

  @override
  String get secBillingRenewed => 'Тариф ұзартылды';

  @override
  String get secBillingCancelled => 'Автоматты ұзарту өшірілді';

  @override
  String get secBillingResumed => 'Автоматты ұзарту қайта қосылды';

  @override
  String get secBillingEnded => 'Тариф аяқталды';

  @override
  String get secBillingRefunded => 'Қаражат қайтарылды';

  @override
  String get secBillingOther => 'Төлем жаңартуы';

  @override
  String secBillingRenewsOn(String date) {
    return 'Ұзартылу күні: $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Қолжетімділік мерзімі: $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Мұны сақтау мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get assistantActionNotPossible => 'Бұл өзгеріс енді мүмкін емес. Vaultara-дан қайта сұраңыз немесе өзгерісті өзіңіз енгізіңіз.';

  @override
  String get assistantActionOpensForm => 'Растау жазба қосу пішінін ашады, сонда оны өзіңіз аяқтай аласыз.';

  @override
  String get assistantCardCancelled => 'Бас тартылды';

  @override
  String get assistantCardDone => 'Дайын';

  @override
  String get assistantCardEditTitle => 'Жазбаны өзгерту';

  @override
  String get assistantCardNotConfirmed => 'Расталмаған';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count күн',
      one: '$count күн',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Ол Қалпына келтіру орталығына ауысады, онда оны 30 күн ішінде қалпына келтіре аласыз.';

  @override
  String get assistantHistoryAllDeleted => 'Барлық чат жойылды';

  @override
  String get assistantHistoryDeleteAll => 'Барлық чатты жою';

  @override
  String get assistantHistoryDeleteAllBody => 'Vaultara-дан сұрау бөліміндегі барлық сақталған чаттарыңыз жойылады. Мұны қайтару мүмкін емес. Жазбаларыңызға әсер етпейді.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Барлық чатты жою керек пе?';

  @override
  String get assistantHistoryDeleteBody => 'Бұл чат аккаунтыңыздан жойылады. Жазбаларыңызға әсер етпейді.';

  @override
  String get assistantHistoryDeleteChat => 'Чатты жою';

  @override
  String get assistantHistoryDeleteFailed => 'Чатты жою мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get assistantHistoryDeleteTitle => 'Бұл чатты жою керек пе?';

  @override
  String get assistantHistoryDeleted => 'Чат жойылды';

  @override
  String get assistantHistoryEmpty => 'Әзірге сақталған чат жоқ. Vaultara-дан сұрау бөліміндегі чаттарыңыз осында көрсетіледі.';

  @override
  String get assistantHistoryLoadError => 'Чаттарыңызды жүктей алмадық. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get assistantHistoryNote => 'Чаттар кейін оларға қайта орала алуыңыз үшін аккаунтыңызда сақталады. Олар 90 күннен кейін автоматты түрде жойылады.';

  @override
  String get assistantHistoryTitle => 'Чат тарихы';

  @override
  String get assistantIntroAll => 'Менен жазбаларыңыз, сапарларыңыз және Vaultara қалай жұмыс істейтіні туралы сұраңыз. Сондай-ақ сіз тексеріп, растайтын жаңа жазбалар мен өзгерістерді дайындай аламын.';

  @override
  String get assistantOpen => 'Ашу';

  @override
  String get assistantPeopleLimit => 'Тарифіңізде тағы бір адамға бос орын жоқ.';

  @override
  String get assistantPersonMissing => 'Бұл адам енді Vaultara-да жоқ.';

  @override
  String get assistantPrivacyNoteSaved => 'Жауаптар AI көмегімен жасалады. Сұрағыңыз бен жауап беруге қажет жазба мәліметтері ғана біздің AI провайдерімізге жіберіледі. Құлыпталған жазбалардың атаулары мен ескертпелері ешқашан жіберілмейді, ал ескертпелердегі ұзын нөмірлер жасырылады. Чаттар аккаунтыңызда 90 күн сақталады және сіз растамайынша жазбаларыңызда ештеңе өзгермейді.';

  @override
  String get assistantRenewDateInvalid => 'Жаңа мерзім аяқталу күні қазіргі күннен кейін болуы керек.';

  @override
  String get assistantSuggestionWhere => 'Екі сатылы кіруді қайдан қосамын?';

  @override
  String get assistantTripLimit => 'Сапарлардың рұқсат етілген ең көп санына жеттіңіз. Алдымен ескі сапарды жойыңыз.';

  @override
  String get assistantTripMissing => 'Бұл сапар енді Vaultara-да жоқ.';

  @override
  String get assistantValueNone => 'Жоқ';

  @override
  String get assistantValueOff => 'Өшірулі';

  @override
  String get assistantValueOn => 'Қосулы';

  @override
  String get secBillingEmptyHint => 'Тарифті бастағанда, жаңартқанда немесе одан бас тартқанда, ол осында көрсетіледі.';

  @override
  String get secBillingLoadFailed => 'Төлем тарихыңызды жүктеу мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get secBillingRetry => 'Қайталау';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count айлық тегін сынақ мерзімін бастау',
      one: '$count айлық тегін сынақ мерзімін бастау',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Жаңа жазылушыларға тегін сынақ мерзімі: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Содан кейін айына $price. Google Play арқылы кез келген уақытта бас тартуға болады.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Содан кейін жылына $price. Google Play арқылы кез келген уақытта бас тартуға болады.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Содан кейін айына $price. App Store арқылы кез келген уақытта бас тартуға болады.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Содан кейін жылына $price. App Store арқылы кез келген уақытта бас тартуға болады.';
  }

  @override
  String get planTrialNoChargeToday => 'Бүгін ештеңе төлемейсіз. Сынақ мерзімі аяқталғанға дейін бас тартсаңыз, ақы алынбайды.';

  @override
  String get verifyEmailLinkVerifying => 'Электрондық пошта мекенжайыңыз расталуда';

  @override
  String get verifyEmailSuccess => 'Электрондық пошта мекенжайыңыз расталды.';

  @override
  String get passwordErrorSameAsCurrent => 'Жаңа құпиясөз ағымдағы құпиясөзден өзгеше болуы керек.';

  @override
  String get passwordErrorLeaked => 'Бұл құпиясөз деректер ағуында кездескен, сондықтан ол қауіпсіз емес. Басқа құпиясөз таңдаңыз.';

  @override
  String get passwordErrorWrongCurrent => 'Ағымдағы құпиясөз дұрыс емес. Тексеріп, қайта көріңіз.';

  @override
  String get passwordErrorCurrentRequired => 'Бұл сіз екеніңізді растау үшін ағымдағы құпиясөзді енгізіңіз.';

  @override
  String get passwordErrorNewRequired => 'Жаңа құпиясөзді енгізіңіз.';

  @override
  String get passwordErrorConfirmRequired => 'Растау үшін жаңа құпиясөзді қайта теріңіз.';

  @override
  String get passwordErrorMismatch => 'Екі құпиясөз сәйкес келмейді. Екі өріске де бірдей жаңа құпиясөзді теріңіз.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Бұл құпиясөз тым қысқа. Кемінде $count таңба пайдаланыңыз.',
      one: 'Бұл құпиясөз тым қысқа. Кемінде $count таңба пайдаланыңыз.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Бұл құпиясөз тым әлсіз, себебі онда үлкен әріп жоқ. Кемінде бір үлкен әріп қосыңыз.';

  @override
  String get passwordErrorNeedLower => 'Бұл құпиясөз тым әлсіз, себебі онда кіші әріп жоқ. Кемінде бір кіші әріп қосыңыз.';

  @override
  String get passwordErrorNeedNumber => 'Бұл құпиясөз тым әлсіз, себебі онда сан жоқ. Кемінде бір сан қосыңыз.';

  @override
  String get passwordErrorNeedSymbol => 'Бұл құпиясөз тым әлсіз, себебі онда арнайы таңба жоқ. Кемінде біреуін қосыңыз, мысалы ! немесе #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Бұл құпиясөз тым әлсіз. Үлкен әріп, кіші әріп, сан және арнайы таңбасы бар кемінде $count таңба пайдаланыңыз.',
      one: 'Бұл құпиясөз тым әлсіз. Үлкен әріп, кіші әріп, сан және арнайы таңбасы бар кемінде $count таңба пайдаланыңыз.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Қауіпсіздігіңіз үшін құпиясөзді өзгертпес бұрын қайта кіруіңіз керек. Шығып, қайта кіріп, тағы көріңіз.';

  @override
  String get passwordErrorChangeFailed => 'Бір қате орын алғандықтан, құпиясөзіңіз өзгертілмеді. Қайта көріңіз.';

  @override
  String get passportsTitle => 'Паспорттар';

  @override
  String get passportAddAnother => 'Басқа паспорт қосу';

  @override
  String get passportRemove => 'Паспортты жою';

  @override
  String get passportLinkRecord => 'Сақталған паспортпен байланыстыру';

  @override
  String get passportChooseRecord => 'Сақталған паспортты таңдаңыз';

  @override
  String get passportNoRecords => 'Сақталған паспорт әлі жоқ. Алдымен паспортыңызды қоймаға қосыңыз.';

  @override
  String passportExpires(String date) {
    return 'Мерзімі аяқталады: $date';
  }

  @override
  String get passportNotLinked => 'Мерзімін тексеру үшін сақталған паспортты байланыстырыңыз.';

  @override
  String passportTravelOn(String country) {
    return '$country паспортымен саяхаттау';
  }

  @override
  String passportEnterOwn(String country) {
    return '$country паспортыңызбен кіріңіз. Виза қажет емес.';
  }

  @override
  String get passportChange => 'Паспортты ауыстыру';

  @override
  String get passportBest => 'Ең жақсы нұсқа';

  @override
  String get passportUseBest => 'Ең жақсы нұсқаны қолдану';

  @override
  String passportChooseFor(String country) {
    return '$country үшін паспорт';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Бұл паспорттың мерзімі оралғанға дейін, $date күні аяқталады.';
  }

  @override
  String passportShortFor(String date) {
    return 'Бұл паспорттың мерзімі $date күні аяқталады. Көп елдер оралғаннан кейін де бірнеше ай жарамды болуын талап етеді.';
  }

  @override
  String get passportSeveralNote => 'Бірнеше паспорт болса, кейбір елдерде қосымша ережелер бар. Саяхаттан бұрын елшіліктен сұраңыз.';

  @override
  String visaNoteDual(String country) {
    return '$country қос азаматтықты мойындамайды. Саяхаттан бұрын елшіліктен сұраңыз.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country кейбір паспорттар үшін қосымша кіру ережелерін қолданады. Саяхаттан бұрын елшіліктен сұраңыз.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Виза деректері жаңартылды: $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Виза деректері соңғы рет жаңартылды: $date. Олар ескірген болуы мүмкін.';
  }

  @override
  String get travelFlightLandsIn => 'Қонатын ел';

  @override
  String get travelFlightLandsInChoose => 'Ел (міндетті емес)';

  @override
  String get travelFlightLandsInHint => 'Тек аралық аялдамалар үшін қажет. Транзиттік визаларды тексеру үшін қолданылады.';

  @override
  String travelTransitNote(String country) {
    return '$country елінде аралық аялдама. Транзиттік виза қажет пе, тексеріңіз.';
  }

  @override
  String get currencyDisplayTitle => 'Валюта';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Жиынтықтар $currency валютасында көрсетіледі';
  }

  @override
  String get costRatesTitle => 'Валюта бағамдары';

  @override
  String costRatesBody(String currency) {
    return 'Басқа валютадағы сомалар күнделікті бағаммен $currency валютасына ауыстырылады. Әр жазба сіз енгізген сома мен валютаны сақтайды.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Бағамдар жаңартылды: $date';
  }

  @override
  String costNotConverted(String currencies) {
    return '$currencies үшін бағам жоқ. Бұл сомалар бөлек көрсетіледі.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: сіз $date күні шығасыз.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Рейс күндері $start мен $end аралығында болуы керек.';
  }

  @override
  String get travelFlightErrorOverlap => 'Бұл рейс басқа рейспен қабаттасады. Рейстер ретімен бірінен кейін бірі жүруі керек.';

  @override
  String get travelFlightsOutsideDates => 'Кейбір рейстер сапар күндерінен тыс. Күндерді өзгертіңіз немесе сол рейстерді өңдеңіз.';

  @override
  String get loadErrorBody => 'Мұны жүктеу мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get tryAgain => 'Қайталау';

  @override
  String get discardChangesTitle => 'Өзгерістер жойылсын ба?';

  @override
  String get discardChangesBody => 'Сақталмаған өзгерістер бар. Қазір шықсаңыз, олар жоғалады.';

  @override
  String get discardChangesKeep => 'Өңдеуді жалғастыру';

  @override
  String get discardChangesDiscard => 'Жою';

  @override
  String get offlineBanner => 'Желіден тыс. Қайта қосылғанда өзгерістер синхрондалады.';

  @override
  String get reminderHelpTitle => 'Ескертулер келмей ме?';

  @override
  String get reminderHelpSubtitle => 'Ескертулерді бөгейтін батарея параметрлерін түзетіңіз';

  @override
  String get reminderHelpBody => 'Кейбір телефондар батареяны үнемдеу үшін фондағы қолданбаларды тоқтатады, бұл ескертулерді кешіктіруі немесе бөгеуі мүмкін. Vaultara қолданбасына батарея шектеуінсіз жұмыс істеуге рұқсат беріңіз және қолданба параметрлерінде хабарландырулар қосулы екеніне көз жеткізіңіз.';

  @override
  String get reminderHelpOpenBattery => 'Батарея параметрлерін ашу';

  @override
  String get reminderHelpOpenApp => 'Қолданба параметрлерін ашу';

  @override
  String get showPassword => 'Құпиясөзді көрсету';

  @override
  String get hidePassword => 'Құпиясөзді жасыру';

  @override
  String get pinCategory => 'Басты бетке бекіту';

  @override
  String get unpinCategory => 'Басты беттен алу';

  @override
  String get clearSearch => 'Іздеуді тазалау';

  @override
  String get tripPurposeTitle => 'Сапар себебі';

  @override
  String get tripPurposeHoliday => 'Демалыс';

  @override
  String get tripPurposeFamily => 'Отбасына не достарға бару';

  @override
  String get tripPurposeBusiness => 'Іссапар';

  @override
  String get tripPurposeStudy => 'Оқу';

  @override
  String get tripPurposeWork => 'Жұмыс';

  @override
  String get visaPurposeStudyNeeded => 'Әдетте оқу визасы қажет';

  @override
  String get visaPurposeWorkNeeded => 'Әдетте жұмыс визасы қажет';

  @override
  String get visaPurposeStudyNote => 'Келушілер ережелері оқуды қамтымайды. Әдетте оқу визасы не рұқсаты қажет. Ресми ережелерді тексеріп, ертерек өтініш беріңіз.';

  @override
  String get visaPurposeWorkNote => 'Келушілер ережелері ақылы не ақысыз жұмысты қамтымайды. Әдетте жұмыс визасы не рұқсаты қажет. Ресми ережелерді тексеріп, ертерек өтініш беріңіз.';

  @override
  String get visaBusinessNote => 'Кездесу сияқты қысқа іскерлік сапарларға келушілер ережелері жиі рұқсат етеді, бірақ ақылы жұмысқа рұқсат жоқ. Ресми ережелерді тексеріңіз.';

  @override
  String visaVisitorRules(String status) {
    return 'Келушілер ережелері: $status';
  }

  @override
  String get visaOfficialRules => 'Ресми ережелер';

  @override
  String get visaLeavingRulesNote => 'Vaultara бұл сайттың бөлігі емес. Егер бұл сайт Vaultara-дан басқаша айтса, осы сайтты ұстаныңыз.';

  @override
  String get assistantStepThinking => 'Ойланып жатырмын';

  @override
  String get assistantStepSlow => 'Әлі де жұмыс істеп жатырмын';

  @override
  String get assistantStepRecords => 'Жазбаларыңыз тексерілуде';

  @override
  String get assistantStepTrips => 'Сапарларыңыз тексерілуде';

  @override
  String get assistantStepPeople => 'Адамдарыңыз тексерілуде';

  @override
  String assistantStepRecordAdd(String name) {
    return '$name дайындалуда';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return '$name өзгерістері дайындалуда';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return '$name үшін жаңа күн дайындалуда';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return '$name жоюға дайындалуда';
  }

  @override
  String get assistantStepRecordGeneric => 'Өзгеріс дайындалуда';

  @override
  String assistantStepPersonAdd(String name) {
    return '$name қосылуда';
  }

  @override
  String assistantStepUpdating(String name) {
    return '$name жаңартылуда';
  }

  @override
  String get assistantStepPersonMe => 'Деректеріңіз жаңартылуда';

  @override
  String assistantStepTripAdd(String place) {
    return '$place сапарыңыз дайындалуда';
  }

  @override
  String get assistantStepScreen => 'Қажетті экран ізделуде';

  @override
  String get assistantStop => 'Тоқтату';

  @override
  String get assistantStopped => 'Сіз бұл жауапты тоқтаттыңыз.';

  @override
  String get assistantCopy => 'Көшіру';

  @override
  String get assistantCopied => 'Көшірілді';

  @override
  String get assistantHelpful => 'Пайдалы';

  @override
  String get assistantNotHelpful => 'Пайдалы емес';

  @override
  String get assistantFeedbackThanks => 'Пікіріңізге рақмет';

  @override
  String get assistantUndo => 'Болдырмау';

  @override
  String get assistantUndoAll => 'Барлығын болдырмау';

  @override
  String get assistantUndone => 'Өзгеріс болдырылмады';

  @override
  String get assistantUndoFailed => 'Мұны болдырмау мүмкін болмады. Өзгерісті өзіңіз жасаңыз.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count өзгеріс',
      one: '$count өзгеріс',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Барлығын растау';

  @override
  String assistantConfirmSelected(int count) {
    return '$count растау';
  }

  @override
  String assistantSuggestRenew(String name) {
    return '$name жаңартуға көмектес';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name мерзімі өтті. Не істеуім керек?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return '$place сапарына дайынмын ба?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return '$name үшін екпелерді қосу';
  }

  @override
  String assistantNextPetChip(String name) {
    return '$name үшін микрочипті қосу';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return '$name үшін үй жануарын сақтандыруды қосу';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return '$name үшін төлқұжат қосу';
  }

  @override
  String talkNextStep(String step) {
    return 'Келесі: $step. Орындау үшін иә деңіз.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Сапар жоспарлауға көмектес';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Елдер',
      one: 'Ел',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Параметрді өзгерту';

  @override
  String get assistantSettingAppLockNote => 'Телефон алдымен саусақ ізін, бетті немесе экран құлпын сұрайды.';

  @override
  String get assistantSettingNotificationsNote => 'Телефон хабарландыруларға рұқсат беруді сұрайды.';

  @override
  String get assistantSettingUnavailable => 'Бұл параметр осы телефонда жоқ.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: өзгерту қажет емес';
  }

  @override
  String get assistantStepSetting => 'Параметр дайындалуда';

  @override
  String get travelItemAccommodation => 'Тұратын жеріңіздің дәлелі, мысалы брондау';

  @override
  String get travelItemReturnTicket => 'Қайту немесе әрі қарай жол билеті';

  @override
  String get travelItemHostInvite => 'Қабылдаушының мекенжайы және ел талап етсе, шақыру хат';

  @override
  String get travelItemBusinessInvite => 'Барып отырған компанияның шақыру хаты';

  @override
  String get travelItemEmployerLetter => 'Жұмыс берушіңіздің сапар туралы хаты';

  @override
  String get travelItemStudyAcceptance => 'Мектептен немесе университеттен қабылдау хаты';

  @override
  String get travelItemProofOfFunds => 'Қаражат дәлелі, мысалы соңғы банк үзінділері';

  @override
  String get travelItemStudyPermit => 'Оқу визасы немесе рұқсаты мақұлданды';

  @override
  String get travelItemWorkPermit => 'Жұмыс визасы немесе рұқсаты мақұлданды';

  @override
  String get travelItemWorkContract => 'Қол қойылған жұмыс ұсынысы немесе еңбек шарты';

  @override
  String get visaPermitNoneStudy => 'Оқу рұқсаты сақталмаған';

  @override
  String get visaPermitNoneWork => 'Жұмыс рұқсаты сақталмаған';

  @override
  String visaPermitValidUntil(String date) {
    return 'Рұқсат $date дейін жарамды';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Рұқсаттың мерзімі $date аяқталады, оралғаныңызға дейін';
  }

  @override
  String get visaPermitHint => 'Рұқсатты жазба ретінде сақтаңыз, Vaultara мерзімі біткенге дейін ескертеді.';

  @override
  String get visaPermitAdd => 'Рұқсат қосу';

  @override
  String visaPermitRecordStudy(String country) {
    return '$country үшін оқу рұқсаты';
  }

  @override
  String visaPermitRecordWork(String country) {
    return '$country үшін жұмыс рұқсаты';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Ауысу: $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Ауысу: $place, $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours сағ $minutes мин';
  }

  @override
  String travelArriveIn(String country) {
    return 'Келу: $country';
  }

  @override
  String get assistantVoiceHint => 'Байқап көріңіз: Төлқұжатымды қос, мерзімі 2031 жылғы мамырда бітеді';

  @override
  String get assistantVoiceDone => 'Дайын';

  @override
  String get assistantVoiceNoSpeech => 'Ештеңе естілмеді. Микрофонды түртіп, қайталап көріңіз.';

  @override
  String get assistantVoiceFailed => 'Дауыспен енгізу тоқтады. Қайталап көріңіз.';

  @override
  String get travelItemIdCard => 'Жеке куәлік, тұруға рұқсат не жүргізуші куәлігі қасыңызда';

  @override
  String get travelPlacesLabel => 'Қала не елді мекен';

  @override
  String get travelPlacesOptional => 'Қала не елді мекен (міндетті емес)';

  @override
  String get travelPlacesHint => 'Мысалы Дурбан, не Токио, Осака';

  @override
  String get secLocationTitle => 'Сапарлар үшін орнымды пайдалану';

  @override
  String get secLocationSubtitle => 'Сапар туралы сұрағанда үйде не сапарда екеніңізді көрсетеді. Тек ел пайдаланылады және сақталмайды.';

  @override
  String get secLocationDenied => 'Vaultara үшін орын өшірулі. Телефон баптауларында рұқсат бере аласыз.';

  @override
  String get assistantLocationTitle => 'Орнымды пайдалану';

  @override
  String get assistantLocationNote => 'Vaultara тек қай елде екеніңізді тексереді. Нақты орныңыз жіберілмейді және сақталмайды.';

  @override
  String get assistantLocationShared => 'Орнымды қостым';

  @override
  String get assistantLocationOff => 'Орын өшірулі. Қауіпсіздік және құпиялылық бөлімінде қоса аласыз.';

  @override
  String get assistantHistoryYesterday => 'Кеше';

  @override
  String get assistantHistoryLastWeek => 'Соңғы 7 күн';

  @override
  String get assistantHistoryLastMonth => 'Соңғы 30 күн';

  @override
  String get assistantHistoryOlder => 'Ескірек';

  @override
  String get lifeEventHomeBuy => 'Үй сатып аламын';

  @override
  String get lifeEventHomeBuyBody => 'Көшпес бұрын жаңа үйді сақтандырыңыз, содан кейін мекенжайыңызды барлық жерде жаңартыңыз.';

  @override
  String get lifeEventHomeSell => 'Үйімді сатамын';

  @override
  String get lifeEventHomeSellBody => 'Сатылым аяқталғанша сақтандыруды сақтаңыз, содан кейін енді керек емесін тоқтатыңыз.';

  @override
  String get lifeEventMarriage => 'Үйленемін';

  @override
  String get lifeEventMarriageBody => 'Тойдан кейін бұларды жаңартыңыз, әсіресе тегіңізді өзгертсеңіз немесе жұбайыңызды полиске қоссаңыз.';

  @override
  String get lifeEventDivorce => 'Ажырасамын';

  @override
  String get lifeEventDivorceBody => 'Әрқайсысында кім сақтандырылғанын және аталғанын тексеріп, ортақ нәрсені жабыңыз немесе бөліңіз.';

  @override
  String get lifeEventBaby => 'Сәбилі боламыз';

  @override
  String get lifeEventBabyBody => 'Сәбиді сақтандыруыңызға қосып, полистеріңізді тексеріңіз. Құжаттарын бақылау үшін сәбиді Отбасы бөліміне қосыңыз.';

  @override
  String get lifeEventStudies => 'Оқуды бастаймын';

  @override
  String get lifeEventStudiesBody => 'Оқу басталмас бұрын рұқсаттарды, сақтандыруды және студенттік құжаттарды тексеріңіз.';

  @override
  String get lifeEventRetiring => 'Зейнетке шығамын';

  @override
  String get lifeEventRetiringBody => 'Жұмыс заттарын қайтарып, сақтандыруыңызды тексеріңіз, себебі жұмыстан берілетін жеңілдіктер әдетте тоқтайды.';

  @override
  String get lifeEventChildAdult => 'Балама 16 не 18 толады';

  @override
  String get lifeEventChildAdultBody => 'Балаңызды таңдаңыз. Бұл жаста оған жиі өз жеке куәлігі, төлқұжаты, жүргізуші куәлігі не сақтандыруы керек.';

  @override
  String get lifeEventBereavement => 'Отбасымнан біреу қайтыс болды';

  @override
  String get lifeEventBereavementBody => 'Қайтыс болған адамды таңдаңыз. Оның жазбаларын тоқтату, талап ету не басқа біреуге беру керек болуы мүмкін. Біртіндеп әрекет етіңіз.';

  @override
  String get lifeNeedProofOfAddress => 'Мекенжайды растау';

  @override
  String get lifeNeedPoliceClearance => 'Сотталмағаны туралы анықтама';

  @override
  String get lifeNeedVaccination => 'Екпе сертификаты';

  @override
  String get lifeNeedStudentCard => 'Студент билеті';

  @override
  String get lifePlanStartTitle => 'Жоспар бастау';

  @override
  String get lifePlanStartNew => 'Не болып жатыр?';

  @override
  String get lifePlanInProgress => 'Орындалуда';

  @override
  String get lifePlanFinishedSection => 'Аяқталған';

  @override
  String get lifePlanWhen => 'Қашан болады?';

  @override
  String get lifePlanPickDate => 'Күнді таңдау';

  @override
  String get lifePlanNoDate => 'Әзірге күн жоқ';

  @override
  String get lifePlanWho => 'Кімге арналған?';

  @override
  String get lifePlanAddPerson => 'Vaultara жазбаларын табуы үшін алдымен оны Отбасы бөліміне қосыңыз.';

  @override
  String get lifePlanDestination => 'Қай елге көшесіз?';

  @override
  String get lifePlanDestinationOptional => 'Ел (міндетті емес)';

  @override
  String get lifePlanBefore => 'Дейін';

  @override
  String get lifePlanAfter => 'Кейін';

  @override
  String get lifePlanToDo => 'Істеу керек';

  @override
  String get lifePlanDoneSection => 'Орындалды';

  @override
  String get lifePlanMayNeed => 'Сізге мынау да керек болуы мүмкін';

  @override
  String get lifePlanDoUpdate => 'Деректерді жаңарту';

  @override
  String get lifePlanDoRenew => 'Ұзарту';

  @override
  String get lifePlanDoCancel => 'Тоқтату не қайтару';

  @override
  String get lifePlanDoCheck => 'Әлі сәйкес келетінін тексеру';

  @override
  String get lifePlanMark => 'Белгілеу';

  @override
  String get lifePlanStatusUpdated => 'Жаңартылды';

  @override
  String get lifePlanStatusRenewed => 'Ұзартылды';

  @override
  String get lifePlanStatusCancelled => 'Тоқтатылды';

  @override
  String get lifePlanStatusNotNeeded => 'Керек емес';

  @override
  String get lifePlanStatusUndo => 'Әлі орындалмады';

  @override
  String get lifePlanFlagExpires => 'Осы күнге жақын мерзімі бітеді. Алдымен ұзартыңыз.';

  @override
  String get lifePlanFlagPassport => 'Көшкеннен кейін 6 ай ішінде мерзімі бітеді. Көп ел ұзағырақ мерзім талап етеді, сондықтан кетпес бұрын ұзартыңыз.';

  @override
  String get lifePlanFlagConvert => 'Көшкеннен кейін оны жергілікті куәлікке ауыстыру керек болуы мүмкін. Жергілікті ережелерді тексеріңіз.';

  @override
  String get lifePlanAutoChanged => 'Vaultara бұл жазбаның өзгергенін көрді, сондықтан ол орындалды деп белгіленді.';

  @override
  String get lifePlanAutoAdded => 'Бұл жоспарды бастағаннан кейін қосылды.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$total ішінен $done орындалды';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count күн қалды',
      one: '$count күн қалды',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count күн бұрын',
      one: '$count күн бұрын',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Бәрі орындалды. Жоспарды аяқталды деп белгілей аласыз.';

  @override
  String get lifePlanFinish => 'Аяқталды деп белгілеу';

  @override
  String get lifePlanReopen => 'Қайта ашу';

  @override
  String get lifePlanDelete => 'Жоспарды жою';

  @override
  String get lifePlanDeleteTitle => 'Бұл жоспарды жоясыз ба?';

  @override
  String get lifePlanDeleteBody => 'Тек жоспар жойылады. Жазбаларыңыз өзгеріссіз қалады.';

  @override
  String get lifePlanLimit => 'Бір мезгілде 10 жоспарға дейін болуы мүмкін. Алдымен біреуін аяқтаңыз не жойыңыз.';

  @override
  String get lifePlanSaveError => 'Жоспар сақталмады. Байланысты тексеріп, қайта көріңіз.';

  @override
  String get lifePlanStarted => 'Жоспар басталды';

  @override
  String get lifePlanReminderBody => 'Не қалғанын көру үшін жоспарды ашыңыз.';

  @override
  String get lifePlanReminderAfter => 'Әлі істейтін нәрселер бар. Аяқтау үшін жоспарды ашыңыз.';

  @override
  String get lifePlanSuggestCar => 'Көлік сатып алдыңыз ба не саттыңыз ба? Тағы нені жаңарту керегін қараңыз.';

  @override
  String get lifePlanSuggestTrip => 'Ол жаққа біраз уақытқа көшесіз бе?';

  @override
  String get lifePlanSuggestTripBody => 'Басқа елге көшу жоспарын бастаңыз. Vaultara кетпес бұрын нені реттеу керегін көрсетеді.';

  @override
  String get lifeGroupHome => 'Үй';

  @override
  String get lifeGroupFamily => 'Отбасы';

  @override
  String get lifeGroupWork => 'Жұмыс және оқу';

  @override
  String get lifeGroupCarTravel => 'Көлік және саяхат';

  @override
  String get lifeGroupEmergency => 'Бір нәрсе болды';

  @override
  String get lifeEventCarBuy => 'Көлік сатып алдым';

  @override
  String get lifeEventCarBuyBody => 'Үйге айдап әкелмес бұрын сақтандырыңыз, содан кейін көлікті өз атыңызға тіркеңіз.';

  @override
  String get lifeEventCarSell => 'Көлік саттым';

  @override
  String get lifeEventCarSellBody => 'Сату туралы тіркеу орнына хабарлаңыз және көлік сіздікі болмаған соң сақтандыруды тоқтатыңыз.';

  @override
  String get lifeEventJobStart => 'Жаңа жұмысқа кірісемін';

  @override
  String get lifeEventJobStartBody => 'Бастамас бұрын рұқсаттарыңызды тексеріңіз, содан кейін жұмыс картасы мен жеңілдіктерді реттеңіз.';

  @override
  String get lifeEventJobLeave => 'Жұмыстан кетемін';

  @override
  String get lifeEventJobLeaveBody => 'Жұмыс заттарын қайтарыңыз және жұмыс берген сақтандыру не болатынын тексеріңіз.';

  @override
  String get lifeEventLostPhone => 'Телефонымды жоғалттым немесе ұрлады';

  @override
  String get lifeEventLostPhoneBody => 'Тез әрекет етіңіз. Телефоныңыз бен SIM картаңыз бар адам банкіңізге және поштаңызға кіре алады. Алғашқы қадамдарды қазір жасаңыз.';

  @override
  String get lifeEventJobLoss => 'Жұмыстан айырылдым';

  @override
  String get lifeEventJobLossBody => 'Бұл қиын. Бір-бірден қадам жасаңыз. Кейбір өтініштердің мерзімі бар, сондықтан солардан бастаңыз.';

  @override
  String get lifeEventDisaster => 'Үйде өрт, су тасқыны немесе ұрлық';

  @override
  String get lifeEventDisasterBody => 'Алдымен бәрінің аман екеніне көз жеткізіңіз. Содан кейін суретке түсіріңіз, сақтандырушыға хабарласыңыз және жоғалғанды қалпына келтіріңіз.';

  @override
  String get lifeEventCaringParent => 'Ата-анама қамқорлық жасаймын';

  @override
  String get lifeEventCaringParentBody => 'Қамқорлық жасайтын адамды таңдаңыз. Оның құжаттары мен сақтандыруын тексеріңіз, керектіні қол астында ұстаңыз.';

  @override
  String get lifeVariantCarQuestion => 'Сатып алдыңыз ба, саттыңыз ба?';

  @override
  String get lifeVariantJobQuestion => 'Бастайсыз ба, кетесіз бе?';

  @override
  String get lifeVariantBuy => 'Сатып алдым';

  @override
  String get lifeVariantSell => 'Саттым';

  @override
  String get lifeVariantStart => 'Бастаймын';

  @override
  String get lifeVariantLeave => 'Кетемін';

  @override
  String get lifeTaskRedirectPost => 'Поштаңызды жаңа мекенжайға жіберуді сұраңыз';

  @override
  String get lifeTaskNewAddressEveryone => 'Жаңа мекенжайды жұмыс берушіге, салық органына, дәрігерге және мектепке беріңіз';

  @override
  String get lifeTaskMoveUtilities => 'Электр, су және интернет шоттарын жабыңыз немесе ауыстырыңыз';

  @override
  String get lifeTaskMeterReadings => 'Көшетін күні есептегіш көрсеткіштерін жазып, суретке түсіріңіз';

  @override
  String get lifeTaskSaveHomePapers => 'Сату немесе беру құжаттарының суретін Vaultara-ға қосыңыз';

  @override
  String get lifeTaskHandOverKeys => 'Кілттерді, пульттерді және кіру карталарын тапсырыңыз';

  @override
  String get lifeTaskOfficialNameProof => 'Алдымен жаңа атыңыздың ресми растауын алыңыз. Көп мекеме соны сұрайды.';

  @override
  String get lifeTaskTellNameChange => 'Жаңа атыңыз туралы банкке, жұмыс берушіге, дәрігерге және салық органына хабарлаңыз';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Пошта, телефон және онлайн аккаунттардағы атыңызды өзгертіңіз';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Неке куәлігінің суретін Vaultara-ға қосыңыз';

  @override
  String get lifeTaskCheckBeneficiaries => 'Полистер мен шоттарда кім пайда алушы екенін тексеріңіз';

  @override
  String get lifeTaskUpdateWill => 'Өсиет жасаңыз немесе жаңартыңыз';

  @override
  String get lifeTaskSaveDivorceOrder => 'Ажырасу туралы соңғы шешімнің суретін Vaultara-ға қосыңыз';

  @override
  String get lifeTaskSplitSharedAccounts => 'Ортақ шоттарды жабыңыз немесе бөліңіз, ортақ құпиясөздерді ауыстырыңыз';

  @override
  String get lifeTaskRegisterBirth => 'Туу фактісін тіркеп, туу туралы куәлік алыңыз';

  @override
  String get lifeTaskAddBabyToFamily => 'Құжаттарын бақылау үшін баланы Отбасыға қосыңыз';

  @override
  String get lifeTaskCarRegisterInName => 'Көлікті заң рұқсат еткен мерзімде өз атыңызға тіркеңіз';

  @override
  String get lifeTaskCarSavePapers => 'Сату-сатып алу шартының суретін Vaultara-ға қосыңыз';

  @override
  String get lifeTaskCarNotifySale => 'Көлікті сатқаныңызды тіркеу орнына хабарлап, растауды сақтаңыз';

  @override
  String get lifeTaskCarRemoveTags => 'Ақылы жол құрылғыларын, тұрақ карталарын және жеке заттарды алыңыз';

  @override
  String get lifeTaskJobGiveDetails => 'Жаңа жұмыс берушіге банк деректері мен ЖСН-ді беріңіз';

  @override
  String get lifeTaskJobJoinBenefits => 'Жұмыс беруші ұсынатын медициналық сақтандыру мен зейнетақыға қосылыңыз';

  @override
  String get lifeTaskJobReturnItems => 'Ноутбук, карта немесе кілт сияқты жұмыс заттарын қайтарыңыз';

  @override
  String get lifeTaskJobLastPayslip => 'Соңғы жалақы парағын және жұмыс мерзімін растайтын хатты сұраңыз';

  @override
  String get lifeTaskJobAskBenefits => 'Медициналық сақтандыру мен зейнетақыңыз не болатынын сұраңыз';

  @override
  String get lifeTaskJobUnemployment => 'Жұмыссыздық бойынша жәрдемақы туралы қазір сұраңыз. Өтініштердің жиі мерзімі болады.';

  @override
  String get lifeTaskJobPauseDebits => 'Автотөлемдер мен жазылымдардың тізімін жасап, мүмкіндерін тоқтатыңыз';

  @override
  String get lifeTaskStudySaveLetters => 'Қабылдау хаты мен төлем түбіртектерінің суреттерін Vaultara-ға қосыңыз';

  @override
  String get lifeTaskStudyFunding => 'Шәкіртақы, несие немесе басқа қаржыландыру мерзімдерін тексеріңіз';

  @override
  String get lifeTaskRetirePension => 'Зейнетақыңыз қалай және қашан төленетінін сұраңыз';

  @override
  String get lifeTaskRetireOwnCover => 'Жұмыстағы сақтандыру аяқталса, өз медициналық сақтандыруыңызды рәсімдеңіз';

  @override
  String get lifeTaskCountryTellBankTax => 'Кететініңізді банкке және салық органына хабарлаңыз';

  @override
  String get lifeTaskCountryScanCopies => 'Әр маңызды құжаттың суретін Vaultara-ға қосыңыз';

  @override
  String get lifeTaskCountryLicenceRules => 'Жүргізуші куәлігін ауыстыру керек пе, тексеріңіз';

  @override
  String get lifeTaskChildOwnId => 'Қажет болса, өз жеке куәлігіне өтініш беруге көмектесіңіз';

  @override
  String get lifeTaskChildBankAccount => 'Өз банк шотын ашуға көмектесіңіз';

  @override
  String get lifeTaskDeathCertificates => 'Қайтыс болу туралы куәліктің бірнеше расталған көшірмесін алыңыз';

  @override
  String get lifeTaskDeathTellOrganisations => 'Банкке, сақтандырушыларға және жұмыс берушіге хабарлаңыз';

  @override
  String get lifeTaskDeathFindWill => 'Өсиетті тауып, орындаушымен байланысыңыз';

  @override
  String get lifeTaskDeathStopReminders => 'Дайын болғанда, оның жазбаларының еске салғыштарын өшіріңіз';

  @override
  String get lifeTaskPhoneBlockSim => 'SIM картаны бұғаттау үшін операторға қоңырау шалыңыз. Бұл SIM ауыстыру алаяқтығын тоқтатады.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Телефондағы банкингті бұғаттау үшін банкке қоңырау шалыңыз';

  @override
  String get lifeTaskPhoneLockErase => 'Телефонды басқа құрылғыдан құлыптаңыз немесе өшіріңіз';

  @override
  String get lifeTaskPhoneChangePasswords => 'Пошта мен әлеуметтік желі құпиясөздерін ауыстырыңыз';

  @override
  String get lifeTaskReportToPolice => 'Полицияға хабарлап, іс нөмірін сақтаңыз';

  @override
  String get lifeTaskDisasterSafePlace => 'Бәрі аман және тұратын жері бар екеніне көз жеткізіңіз';

  @override
  String get lifeTaskDisasterPhotos => 'Тазаламас бұрын зақымның суретін түсіріңіз';

  @override
  String get lifeTaskDisasterContactInsurer => 'Сақтандырушыға мүмкіндігінше тез хабарласыңыз';

  @override
  String get lifeTaskDisasterProofPack => 'Құжаттарыңыздың көшірмелерін Растау топтамасымен жіберіңіз';

  @override
  String get lifeTaskParentFindPapers => 'Оның маңызды құжаттары қайда сақталатынын біліңіз';

  @override
  String get lifeTaskParentPermission => 'Оның атынан банкпен, дәрігермен және сақтандырушымен сөйлесуге бола ма, сұраңыз';

  @override
  String get lifeTaskParentMedicines => 'Оның дәрілері мен дәрігерлерінің тізімін ұстаңыз';

  @override
  String get lifePlanDoClaim => 'Өтемақы талап ету';

  @override
  String get lifePlanStatusClaimed => 'Талап етілді';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$date дейін бастаңыз. Жаңасы әдетте шамамен $weeks апта алады.',
      one: '$date дейін бастаңыз. Жаңасы әдетте шамамен $weeks апта алады.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Қазір бастаңыз. Жаңасы әдетте шамамен $weeks апта алады.',
      one: 'Қазір бастаңыз. Жаңасы әдетте шамамен $weeks апта алады.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Сіздің жоспарыңыз';

  @override
  String get lifePlanWhenHappened => 'Бұл қашан болды?';

  @override
  String get lifePlanReminderNudge => 'Жоспарыңызда әлі істер бар. Уақытыңыз болғанда ашыңыз.';

  @override
  String get lifePlanReminderCheckIn => 'Жаңа карталар мен құжаттарыңыз келді ме? Тексеру үшін жоспарды ашыңыз.';

  @override
  String get lifePlanDoFirst => 'Алдымен осыны жасаңыз';

  @override
  String get lifePlanSteps => 'Басқа қадамдар';

  @override
  String get lifePlanAddOwnStep => 'Өз қадамыңызды қосу';

  @override
  String get lifePlanWhoToTell => 'Кімге хабарлау керек';

  @override
  String get lifePlanTellHeading => 'Хабарлау керек ұйымдар:';

  @override
  String get lifePlanTellAddress => 'Сәлеметсіз бе, мен көшіп келдім. Есептік жазбамдағы мекенжайды мынаған өзгертіңізші: [жаңа мекенжай]. Рақмет.';

  @override
  String get lifePlanTellName => 'Сәлеметсіз бе, атым өзгерді. Есептік жазбамдағы атты мынаған өзгертіңізші: [жаңа аты]. Қажет болса, растайтын құжат жібере аламын. Рақмет.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Өткен жолғы өз қадамдарымды қосу ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Жұмысыңызда не болып жатыр?';

  @override
  String get lifeVariantJobLost => 'Жұмысымнан айырылдым';

  @override
  String get lifeVariantMoveQuestion => 'Жалға аласыз ба, әлде сатып аласыз ба?';

  @override
  String get lifeVariantMoveRent => 'Жалға алу не басқа';

  @override
  String get lifeVariantMoveBuy => 'Үй сатып алу';

  @override
  String get assistantStepLifePlan => 'Жоспарыңыз тексерілуде';

  @override
  String get assistantStepLifePlanUpdate => 'Жоспарыңыз жаңартылуда';

  @override
  String get lifePlanOwnStepHint => 'Мысалы: Мектепке хабарлау';

  @override
  String get lifePlanOwnStepLimit => '20-ға дейін өз қадамыңызды қоса аласыз.';

  @override
  String get lifePlanReadAloud => 'Дауыстап оқу';

  @override
  String get lifePlanStopReading => 'Оқуды тоқтату';

  @override
  String get lifePlanProofPack => 'Растау топтамасын жасау';

  @override
  String get lifePlanOpenFamily => 'Отбасыны ашу';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Сіз өшірген $count жазба тоқтатылған деп есептеледі.',
      one: 'Сіз өшірген $count жазба тоқтатылған деп есептеледі.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Бұларды жаңарту әдетте шамамен $amount тұрады.';
  }

  @override
  String get lifePlanSuggestMove => 'Жаңа үйге көшесіз бе? Тағы не жаңарту керек екенін қараңыз.';

  @override
  String get keptInTitle => 'Мен оны қайда сақтаймын';

  @override
  String get keptInSubtitle => 'Жоғалса, нені бұғаттап, нені ауыстыру керегін білу үшін';

  @override
  String get keptInWallet => 'Әмиян';

  @override
  String get keptInBag => 'Сөмке';

  @override
  String get keptInPhoneCase => 'Телефон қабы';

  @override
  String get keptInTravelPouch => 'Жол қапшығы';

  @override
  String get keptInCar => 'Көлік';

  @override
  String get keptInHome => 'Үйде';

  @override
  String get keptInNone => 'Таңдалмаған';

  @override
  String get lostLineLabel => 'Жоғалған картаны бұғаттау нөмірі';

  @override
  String get lostLineHelper => 'Қазір сақтаңыз. Нөмір картада басылған, сондықтан қажет кезде қолыңызда болмайды.';

  @override
  String get lifeEventWalletLost => 'Жоғалған заттар';

  @override
  String get lifeEventWalletLostBody => 'Алдымен карталарыңызды бұғаттап қойыңыз. Әлі табылмаса, оларды жабыңыз да, құжаттарды бір-бірлеп ауыстырыңыз.';

  @override
  String get lifeEventWalletStolen => 'Ұрланған заттар';

  @override
  String get lifeEventWalletStolenBody => 'Карталарды дереу бұғаттап, ұрлық туралы хабарлаңыз. Содан кейін алаяқтыққа қарай шоттарды бақылаңыз.';

  @override
  String get lifeVariantWalletQuestion => 'Жоғалды ма, ұрланды ма?';

  @override
  String get lifeVariantLost => 'Жоғалды';

  @override
  String get lifeVariantStolen => 'Ұрланды';

  @override
  String get lifeTaskWalletFreezeCards => 'Карталарды банк қолданбасында бұғаттап қойыңыз';

  @override
  String get lifeTaskWalletRetrace => 'Соңғы болған жерлерге қоңырау шалып, жоғалған заттар туралы сұраңыз';

  @override
  String get lifeTaskWalletFraudAlert => 'Несие бюроларынан немесе еліңіздің алаяқтыққа қарсы қызметінен жеке құжатыңызды белгілеуді сұраңыз';

  @override
  String get lifeTaskWalletStatements => 'Банк үзінділерінен өзіңіз жасамаған төлемдерді тексеріңіз';

  @override
  String get lifeTaskWalletSubscriptions => 'Жаңа банк картасын автотөлемдерге, жазылымдарға және Google Pay не Apple Pay-ге қосыңыз';

  @override
  String get lifeTaskWalletPayApps => 'Жаңа карталарды Google Pay немесе Apple Pay-ге қосыңыз';

  @override
  String get lifeTaskWalletHealthCard => 'Медициналық сақтандырудан жаңа мүшелік карта сұраңыз';

  @override
  String get lifeTaskWalletTransport => 'Көлік немесе жол ақысы картасын бұғаттап, қалдықты аударыңыз';

  @override
  String get lifeTaskWalletLoyalty => 'Медициналық, көлік және адалдық карталары сияқты басқа карталарды ауыстырып, қалдықты көшіріңіз';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Көлік және адалдық карталары сияқты басқа карталарды ауыстырып, қалдықты көшіріңіз';

  @override
  String get lifeTaskWalletLocks => 'Ішінде кілт немесе мекенжайыңыз болса, құлыптарды ауыстыруды ойлаңыз';

  @override
  String get lifeTaskWalletInsurance => 'Сақтандыру алынған заттар мен қолма-қол ақшаны өтейтінін тексеріңіз';

  @override
  String get lostWalletHeroTitle => 'Бірдеңе жоғалды ма, әлде ұрланды ма?';

  @override
  String get lostWalletHeroBody => 'Vaultara алдымен нені бұғаттау, нені ауыстыру және кімге хабарлау керегін көрсетеді.';

  @override
  String get lostWalletStartTitle => 'Не болды?';

  @override
  String get lostWalletEditTitle => 'Мәліметтерді өзгерту';

  @override
  String get lostWalletLostHint => 'Түсіп қалды немесе бір жерде қалды. Алдымен бұғаттаңыз, табылмаса ғана жабыңыз';

  @override
  String get lostWalletStolenHint => 'Біреу алып кетті. Бәрін бұғаттап, хабарлаңыз';

  @override
  String get lostWalletWhatMissing => 'Не жоқ?';

  @override
  String get lostWalletStartButton => 'Не істеу керегін көрсет';

  @override
  String get lostWalletCheckupTitle => 'Әмиянды тексеру';

  @override
  String get lostWalletCheckupBody => 'Жоғалса ештеңе ұмытылмас үшін қазір дайындалыңыз.';

  @override
  String get lostWalletCheckupAllGood => 'Бәрі дайын. Бір кезде жоғалса, сіз дайынсыз.';

  @override
  String get lostWalletSetPlaceBody => 'Карта немесе құжатты ашып, оны қайда сақтайтыныңызды таңдаңыз. Мұны жеке куәлік, жүргізуші куәлігі және карталар үшін жасаңыз.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Фотосыз: $count. Фотомен ауыстыру тезірек.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Бұғаттау нөмірі жоқ карталар: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Қасыңыздағы төлқұжаттар немесе рұқсаттар: $count. Сапарға шықпасаңыз, үйде қалдырыңыз.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Қасыңызда жүретіндер';

  @override
  String get lostWalletNoPhoto => 'Фото жоқ';

  @override
  String get lostWalletHasPhoto => 'Фото сақталды';

  @override
  String get lostWalletNoLineShort => 'Бұғаттау нөмірі жоқ';

  @override
  String get lostWalletHistory => 'Бұрынғы жағдайлар';

  @override
  String get lostWalletFound => 'Табылды';

  @override
  String get walletCheckToggle => 'Әр 6 ай сайын еске сал';

  @override
  String get walletCheckToggleBody => 'Тізім дұрыс болуы үшін қасыңыздағыларға жылдам көз жүгірту.';

  @override
  String get walletCheckReminderTitle => 'Әмиянды тексеру';

  @override
  String get walletCheckReminderBody => 'Әмияныңызда бірдеңе өзгерді ме? Vaultara-ны жаңарту үшін бір минут бөліңіз.';

  @override
  String get lostWalletBlockNow => 'Мыналарды қазір бұғаттаңыз';

  @override
  String get lostWalletBlockNowHint => 'Әр банкке қоңырау шалыңыз немесе оның қолданбасын пайдаланыңыз. Әр минут маңызды.';

  @override
  String get lostWalletCall => 'Қоңырау шалу';

  @override
  String get lostWalletAddLine => 'Нөмір қосу';

  @override
  String get lostWalletNoLine => 'Нөмір сақталмаған. Оны банк қолданбасынан немесе сайтынан табыңыз.';

  @override
  String get lostWalletBlocked => 'Бұғатталды';

  @override
  String get lostWalletReplace => 'Мыналарды ауыстырыңыз';

  @override
  String get lostWalletReplaceHint => 'Жаңасына өтініш беріп, келгенде жаңа күнді сақтаңыз.';

  @override
  String get lostWalletArrived => 'Жаңасы келді';

  @override
  String get lostWalletCheck => 'Мыналарды тексеріңіз';

  @override
  String get lostWalletCheckHint => 'Жаңа карта немесе нөмір керек пе, сұраңыз.';

  @override
  String get lostWalletHintMedical => 'Жаңа карта сұраңыз. Мүше нөміріңіз әдетте өзгермейді.';

  @override
  String get lostWalletHintMembership => 'Жаңа карта немесе белгі сұраңыз.';

  @override
  String get lostWalletHintInsurance => 'Берсе, жаңа карта сұраңыз. Полис нөміріңіз өзгермейді.';

  @override
  String get lostWalletHintFirearm => 'Полицияға хабарлап, жаңа лицензия картасын сұраңыз.';

  @override
  String get lostWalletHintMedicalPaper => 'Қажет болса, дәрігерден немесе клиникадан жаңа көшірме сұраңыз.';

  @override
  String get lostWalletPlanEmptyTitle => 'Онда ештеңе сақталмаған';

  @override
  String get lostWalletPlanEmpty => 'Төмендегі қадамдар бәрібір көмектеседі. Келесі жолы карталар мен құжаттарды қайда сақтайтыныңызды таңдаңыз.';

  @override
  String get lostWalletCaseTitle => 'Полиция ісінің нөмірі';

  @override
  String get lostWalletCaseHint => 'Банктер, сақтандыру компаниялары мен мекемелер оны жиі сұрайды.';

  @override
  String get lostWalletCaseLabel => 'Іс немесе анықтама нөмірі';

  @override
  String lostWalletDidBlock(String name) {
    return '$name бұғатталды ма?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Келесі: $name бұғаттаңыз';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Келесі: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Келесі: $name ауыстырыңыз';
  }

  @override
  String get lostWalletCaseCopied => 'Іс нөмірі көшірілді';

  @override
  String lostWalletCalledAt(String time) {
    return 'Қоңырау шалынды $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return '$name бұғаттау нөмірі';
  }

  @override
  String get lostWalletAddNumberHint => 'Әр банктің өз сайтынан. Картаңыздағы нөмір басқа болса, соны қолданыңыз.';

  @override
  String get lostWalletBankNotListed => 'Банкім тізімде жоқ';

  @override
  String get lostWalletNumberSaved => 'Бұғаттау нөмірі сақталды';

  @override
  String get lostWalletPickCard => 'Әр картаға нөмір қосыңыз';

  @override
  String get lostWalletSheetButton => 'Төтенше парақ';

  @override
  String get lostWalletSheetHint => 'Әр картаның бұғаттау нөмірі бір бетте — басып шығаруға немесе әмияннан бөлек сақтауға.';

  @override
  String get lostWalletSheetTitle => 'Карталардың төтенше парағы';

  @override
  String get lostWalletSheetIntro => 'Оны әмиян мен телефоннан бөлек сақтаңыз. Жоғалса, карталарды бұғаттау үшін осы нөмірлерге қоңырау шалыңыз.';

  @override
  String get lostWalletSheetCard => 'Карта';

  @override
  String get lostWalletSheetWhose => 'Кімдікі';

  @override
  String get lostWalletSheetEnds => 'Соңғы сандары';

  @override
  String get lostWalletSheetCall => 'Қоңырау шалатын нөмір';

  @override
  String lostWalletSheetMade(String date) {
    return 'Жасалған күні $date';
  }

  @override
  String get lostWalletCaseSaved => 'Іс нөмірі сақталды';

  @override
  String get lostWalletAbroadTitle => 'Қазір шетелдесіз бе?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Сіз $trip сапарындасыз. Ішінде төлқұжат немесе жеке куәлік болса, шұғыл жол құжаты үшін елшілікке немесе консулдыққа хабарласып, сапар сақтандыруына хабарлаңыз.';
  }

  @override
  String get lostWalletOpenTrip => 'Сапарды ашу';

  @override
  String get lostWalletStatementNote => 'Алаяқтық көбіне апталар өткен соң басталатындықтан, Vaultara 30, 60 және 90 күннен кейін қайта тексеруді еске салады.';

  @override
  String get lostWalletStatementTitle => 'Банк үзінділерін тексеріңіз';

  @override
  String get lostWalletStatementBody => 'Заттарыңыз жоғалғаннан бері өзіңіз жасамаған төлемдерді іздеңіз.';

  @override
  String get lostWalletFoundButton => 'Таптым';

  @override
  String get lostWalletGotItBack => 'Қайтарып алдым';

  @override
  String get lostWalletFoundTitle => 'Жақсы жаңалық!';

  @override
  String get lostWalletFoundBody => 'Бұл карталар бұғатталып қойған, сондықтан жаңаларын күтіңіз:';

  @override
  String get lostWalletFoundNone => 'Әзірге ештеңе бұғатталмаған, бұрынғыдай жалғастыра аласыз.';

  @override
  String get lostWalletFoundUnfreeze => 'Банк қолданбасында карталарды бұғаттап қойсаңыз, бұғаттамағандарын ашыңыз.';

  @override
  String get lostWalletFoundConfirm => 'Жоспарды жабу';

  @override
  String lostWalletFoundOn(String date) {
    return '$date табылды';
  }

  @override
  String get lostWalletReport => 'Жоғалған заттар есебі';

  @override
  String get lostWalletReportTitle => 'Жоғалған заттар есебі';

  @override
  String lostWalletReportWhen(String date) {
    return 'Күні: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Не жоқ: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Іс нөмірі: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Іс нөмірі: әлі хабарланбаған';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Төмендегі элементтер: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Басты экраныңыз';

  @override
  String get tutorialsSubHome => 'Карталардың мағынасы және бәрі қай жерде';

  @override
  String get tutorialsTitleRenew => 'Жазбаны жаңарту';

  @override
  String get tutorialsSubRenew => 'Еске салғыш келгенде не істеу керек';

  @override
  String get tutorialsTitleCalendarCosts => 'Күнтізбе және шығындар';

  @override
  String get tutorialsSubCalendarCosts => 'Күнтізбедегі мерзімдер және жаңарту құны';

  @override
  String get tutorialsTitlePhotosSecurity => 'Фотолар және қауіпсіздік';

  @override
  String get tutorialsSubPhotosSecurity => 'Құжат фотолары, шифрлау және құлыптар';

  @override
  String get tutorialsTitleSharing => 'Қауіпсіз бөлісу';

  @override
  String get tutorialsSubSharing => 'Жазбамен бөлісу, пакет жасау, сілтемені тоқтату';

  @override
  String get tutorialsTitleImportScan => 'Сканерлеу және импорттау';

  @override
  String get tutorialsSubImportScan => 'Көп жазбаны жылдам қосу';

  @override
  String get tutorialsTitleHousehold => 'Ортақ отбасы';

  @override
  String get tutorialsSubHousehold => 'Жазбалар мен еске салғыштарды бөлісуге басқаларды шақырыңыз';

  @override
  String get tutorialsTitleLostWallet => 'Жоғалған немесе ұрланған';

  @override
  String get tutorialsSubLostWallet => 'Қазір дайындалыңыз, жоғалса тез әрекет етіңіз';

  @override
  String get tutorialsTitleLifeEvents => 'Өмірлік оқиғалар';

  @override
  String get tutorialsSubLifeEvents => 'Көшу, бала, жаңа жұмыс және т.б. үшін жоспар';

  @override
  String get tutorialsTitleAsk => 'Vaultara-дан сұрау';

  @override
  String get tutorialsSubAsk => 'Жазбаларыңызбен чат жасаңыз немесе сөйлесіңіз';

  @override
  String get tutorialsTitleBusiness => 'Business құралдары';

  @override
  String get tutorialsSubBusiness => 'Қызметкер құжаттары, еске салғыштар және есептер';

  @override
  String get tutorialsGroupBasics => 'Негіздер';

  @override
  String get tutorialsGroupOnTop => 'Бәрін бақылауда ұстау';

  @override
  String get tutorialsGroupTravelFamily => 'Саяхат және отбасы';

  @override
  String get tutorialsGroupEmergencies => 'Өмірлік оқиғалар және төтенше жағдайлар';

  @override
  String get tutorialsGroupPaid => 'Ақылы мүмкіндіктер';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count қадам',
      one: '$count қадам',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Ақылы жоспарлар';

  @override
  String get tutorialsInYourPlan => 'Жоспарыңызда бар';

  @override
  String tutorialIncludedIn(String plan) {
    return '$plan жоспарына кіреді';
  }

  @override
  String get tutorialsPaidNote => 'Мұны кез келген жоспармен көре аласыз. Мүмкіндіктің өзі ақылы жоспарды талап етеді.';

  @override
  String get tutorialsBack => 'Артқа';

  @override
  String get tutorialsTryIt => 'Қазір байқап көру';

  @override
  String get tutorialHintText => 'Мұнда жаңасыз ба? Қысқа турды көріңіз';

  @override
  String get tutorialHintPlay => 'Көрсету';

  @override
  String tourChapter(int number, int total) {
    return '$total ішінен $number-тарау';
  }

  @override
  String get tourContinue => 'Жалғастыру';

  @override
  String get tourSkip => 'Өткізіп жіберу';

  @override
  String get tourSkipped => 'Өткізілді';

  @override
  String get tourDone => 'Турды толық көрдіңіз';

  @override
  String get tourRestart => 'Қайта бастау';

  @override
  String get whatsNewBadge => 'Жаңа';

  @override
  String get whatsNewTitle => 'Жоғалған немесе ұрланған';

  @override
  String get whatsNewBody => 'Карталарыңызды қайда ұстайтыныңызды және әр банктің бұғаттау нөмірін сақтаңыз. Әмиян жоғалса, бәрін бірнеше минутта бұғаттайсыз.';

  @override
  String get whatsNewDismiss => 'Түсінікті';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Қосымша мәліметтерде қосымшалар бар: жазбалар, қайталау, кімдікі, қайда сақталады, құлып және фотолар. Тек қажет кезде ашыңыз.';

  @override
  String get tutorialAddRecordProtect2 => 'Жазбаны көрсетпес бұрын саусақ ізін немесе экран құлпын сұрайтындай етіп құлыптаңыз. Қайда сақтайтыныңызды таңдаңыз, мысалы әмиян, және құжат фотоларын қосыңыз.';

  @override
  String get tutorialSmartLostWallet2 => 'Әмиян жоғалды ма? Ішіндегінің бәрін көріңіз, бір түртумен әр банкке қоңырау шалыңыз және қалған қадамдарды орындаңыз.';

  @override
  String get tutorialSmartLifeEvents2 => 'Көшу, бала, жаңа жұмыс немесе төтенше жағдай ма? Өмірлік оқиғалар жазбаларыңыз, қадамдарыңыз және күндеріңізбен жоспар береді.';

  @override
  String get tourHome1Title => 'Күніңіз бір қарағанда';

  @override
  String get tourHome1Body => 'Басты экран бүгін маңыздыны көрсетеді: жақында мерзімі бітетіндер және қанша жазбаңыз бар.';

  @override
  String get tourHome2Title => 'Кез келгенін табыңыз';

  @override
  String get tourHome2Body => 'Атауы, тобы немесе адамы бойынша жазба табу үшін іздеуді түрте аласыз.';

  @override
  String get tourHome3Title => 'Сапарлар және жоспарлар';

  @override
  String get tourHome3Body => 'Жоспарлап жатқан сапарларыңыз бен жүріп жатқан өмірлік оқиға жоспарлары қалған істерімен бірге осында көрінеді.';

  @override
  String get tourHome4Title => 'Бір түртумен көмек';

  @override
  String get tourHome4Body => 'Ұшқын түймесі «Vaultara-дан сұрау» ашады. Жанындағы профиль түймесі профильді, параметрлерді және оқулықтарды ашады.';

  @override
  String get tourRenew1Title => 'Еске салғыш келеді';

  @override
  String get tourRenew1Body => 'Жазба мерзімі біткенге дейін Vaultara еске салады. Жазбаны ашу үшін еске салғышты түрте аласыз.';

  @override
  String get tourRenew2Title => 'Жаңа күнді сақтаңыз';

  @override
  String get tourRenew2Body => 'Жаңарттыңыз ба? Жаңа мерзімді осы жерден таңдап, сақтаңыз. Еске салғыштар жаңа күнге көшеді.';

  @override
  String get tourRenew3Title => 'Қалай екенін білмейсіз бе?';

  @override
  String get tourRenew3Body => 'Көп жазбада жаңарту тізімі бар. Vaultara-дан сұрау еліңіздің қадамдарын ресми сілтемелермен таба алады.';

  @override
  String get tourRenew4Title => 'Қайталансын';

  @override
  String get tourRenew4Body => 'Жазылымдар мен жылдық төлемдер үшін Өздігінен жаңартылады параметрін қосыңыз, сонда күн өзі алға жылжиды.';

  @override
  String get tourAsk1Title => 'Өз сөзіңізбен сұраңыз';

  @override
  String get tourAsk1Body => '«Биыл неның мерзімі бітеді?» сияқты сұрап, өз жазбаларыңыздан жауап алыңыз.';

  @override
  String get tourAsk2Title => 'Терудің орнына сөйлеңіз';

  @override
  String get tourAsk2Body => 'Микрофонды түртіп сөйлей аласыз. Сөйлеген кезде сөздер көрінеді және бірден жібере аласыз.';

  @override
  String get tourAsk3Title => 'Әр өзгерісті сіз растайсыз';

  @override
  String get tourAsk3Body => 'Жазба қосуды немесе өзгертуді сұраңыз, алдымен карта көресіз. Растамайынша ештеңе сақталмайды.';

  @override
  String get tourAsk4Title => 'Кез келген өзгерісті болдырмаңыз';

  @override
  String get tourAsk4Body => 'Ойыңыз өзгерді ме? Расталған әр өзгерісті сол картадан болдырмауға болады.';

  @override
  String get tourAsk5Title => 'Тоқтаған жерден жалғастырыңыз';

  @override
  String get tourAsk5Body => 'Чаттар «Чат тарихы» бөлімінде 90 күн сақталады, ұсынылған сұрақтар бастауға көмектеседі.';

  @override
  String get tourAsk6Title => 'Жазбалардан да көп';

  @override
  String get tourAsk6Body => 'Ол сапар жоспарлай алады, адам қоса алады, еліңіздің жаңарту қадамдарын таба алады және жазбалармен бөлісе алады, ресми беттерге сілтемелермен.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Менің $name қос. Оның мерзімі $date аяқталады.';
  }

  @override
  String get tourAskSampleAnswer => 'Міне. Мәліметтерді тексеріп, сақтау үшін Растау түймесін түртіңіз.';

  @override
  String get tourWallet1Title => 'Алдымен дайындалыңыз';

  @override
  String get tourWallet1Body => 'Картаны немесе құжатты ашып, қайда сақтайтыныңызды таңдаңыз, мысалы әмиян немесе сөмке.';

  @override
  String get tourWallet2Title => 'Бұғаттау нөмірін сақтаңыз';

  @override
  String get tourWallet2Body => 'Әр банктің бұғаттау нөмірін қазір қосыңыз. Ол картада жазылған, ал қажет кезде карта жаныңызда болмайды.';

  @override
  String get tourWallet3Title => 'Егер жоғалса';

  @override
  String get tourWallet3Body => 'Әмияныңыз жоғалса, осы жердегі сәйкес түймені түртіңіз. Vaultara ішінде болғанның бәрін көрсетеді, сондықтан нені бұғаттау керегін білесіз.';

  @override
  String get tourWallet4Title => 'Карталарды минуттарда бұғаттаңыз';

  @override
  String get tourWallet4Body => 'Бір түртумен әр банкке қоңырау шалып, карталарды бұғатталған деп белгілеңіз және өтініш нөмірін сақтаңыз.';

  @override
  String get tourWallet5Title => 'Қалпына келтіріп, қауіпсіз болыңыз';

  @override
  String get tourWallet5Body => 'Құжаттарды қалпына келтіріңіз, еске салғанда үзінділерді тексеріңіз және табылса «Таптым» түртіңіз.';

  @override
  String get tourLife1Title => 'Үлкен сәттер, бір жоспар';

  @override
  String get tourLife1Body => 'Көшу, бала, жаңа жұмыс немесе төтенше жағдай: «Өмірлік оқиғалар» бөлімінде не болып жатқанын таңдаңыз.';

  @override
  String get tourLife2Title => 'Жазбаларыңыз реттелген';

  @override
  String get tourLife2Body => 'Жоспар қай жазбаларды жаңарту, тоқтату немесе ұзарту керектігін және қайсысын қосу қажет болуы мүмкін екенін көрсетеді.';

  @override
  String get tourLife3Title => 'Қадамдар және күндер';

  @override
  String get tourLife3Body => 'Әр жоспарда жазба емес қадамдар да бар, ал басталу күндері ештеңе кешікпеуі үшін қашан өтініш беру керегін айтады.';

  @override
  String get tourLife4Title => 'Өзіңізге бейімдеңіз';

  @override
  String get tourLife4Body => 'Өз қадамдарыңызды қосыңыз, жоспарды PDF ретінде бөлісіңіз және күн маңында еске салғыштар алыңыз.';

  @override
  String get tourPhotos1Title => 'Құжаттарыңыздың фотолары';

  @override
  String get tourPhotos1Body => 'Жазбадан карта немесе құжаттың алдыңғы және артқы жағының фотоларын қосыңыз.';

  @override
  String get tourPhotos2Title => 'Телефонда шифрланған';

  @override
  String get tourPhotos2Body => 'Фото шифрлауды қосыңыз, фотолар жүктелмес бұрын телефонда құлыпталады.';

  @override
  String get tourPhotos3Title => 'Сезімтал жазбаларды құлыптаңыз';

  @override
  String get tourPhotos3Body => 'Жазбаны құлыптаңыз, ашылмас бұрын саусақ ізін немесе экран құлпын сұрайды.';

  @override
  String get tourPhotos4Title => 'Бүкіл қолданбаны құлыптаңыз';

  @override
  String get tourPhotos4Body => 'Қауіпсіздік параметрлерінде қолданба құлпын қосып, қолданба ауыстырғанда мазмұнды жасырыңыз.';

  @override
  String get tourShare1Title => 'Бір жазбамен бөлісіңіз';

  @override
  String get tourShare1Body => 'Жазбаны ашып, тек сол жазбаны көрсететін сілтемемен бөлісіңіз, басқа ештеңе жоқ.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Кез келген жазбада ⋮ түртіп, $action таңдаңыз. Сілтеме тек сол жазбаны көрсетеді, басқа ештеңені емес.';
  }

  @override
  String get tourShare2Title => 'Растау топтамасы';

  @override
  String get tourShare2Body => 'Таңдаған жазбаларды фотоларымен бірге үй иесі, банк немесе мекеме үшін бір PDF-ке жинаңыз.';

  @override
  String get tourShare3Title => 'Бақылау сізде';

  @override
  String get tourShare3Body => '«Бөліскен сілтемелер» сіз жасаған әр сілтемені көрсетеді. Кез келгенін кез келген уақытта тоқтатыңыз, ол енді ашылмайды.';

  @override
  String get tourHousehold1Title => 'Отбасыңызды шақырыңыз';

  @override
  String get tourHousehold1Body => 'Шақыру кодымен немесе сілтемемен бөлісіңіз. Әркім өз аккаунтымен кіреді.';

  @override
  String get tourHousehold2Title => 'Бір жазбалар жиыны';

  @override
  String get tourHousehold2Body => 'Барлығы бірдей ортақ жазбаларды көреді және бірдей еске салғыштар алады.';

  @override
  String get tourHousehold3Title => 'Кімдікі?';

  @override
  String get tourHousehold3Body => 'Әр жазба біреуге тиесілі болуы мүмкін. Оның аты жазбада және еске салғыштарда көрінеді.';

  @override
  String get tourHouseholdRenewBody => 'Ортақ жазбаны кім жаңартатынын таңдаңыз. Еске салғыштарды тек сол алады, ал кез келген адам бір түртумен еске сала алады.';

  @override
  String get tourImport1Title => 'Картаны сканерлеңіз';

  @override
  String get tourImport1Body => 'Картаның немесе құжаттың суретін түсіріңіз, Vaultara атауы мен мерзімін толтырады.';

  @override
  String get tourImport2Title => 'Тізімді импорттаңыз';

  @override
  String get tourImport2Body => 'Кесте бар ма? Импорттап, сақтамас бұрын әр жолды тексеріңіз.';

  @override
  String get tourImportBatchBody => 'Premium арқылы бір мезетте 10 құжатқа дейін сканерлеп, ештеңе сақталмас бұрын бәрін тексере аласыз.';

  @override
  String get tourImport3Title => 'Vaultara-ға бөлісіңіз';

  @override
  String get tourImport3Body => 'Жаңа жазба бастау үшін басқа қолданбадан фото, PDF немесе мәтінді Vaultara-ға бөлісіңіз.';

  @override
  String get tourCosts1Title => 'Күнтізбеңізде';

  @override
  String get tourCosts1Body => 'Мерзімдерді басқа жоспарларыңыздың жанына телефон күнтізбесіне қосыңыз.';

  @override
  String get tourCosts2Title => 'Жаңарту құны';

  @override
  String get tourCosts2Body => 'Жазбаға жаңарту құнын енгізіңіз, Vaultara жылына қанша жұмсайтыныңызды көрсетеді.';

  @override
  String get tourCosts3Title => 'Алдын ала жоспарлаңыз';

  @override
  String get tourCosts3Body => 'Қымбат айларды алдын ала көріңіз, үлкен жаңарту ешқашан кенеттен болмайды.';

  @override
  String get tourBusiness1Title => 'Командаңызды бақылаңыз';

  @override
  String get tourBusiness1Body => 'Қызметкерлерді қосып, олардың сертификаттарын, рұқсаттарын және лицензияларын бір жерде сақтаңыз.';

  @override
  String get tourBusinessImportBody => 'Қызметкерлер тізімі бар ма? Оны аттар мен пошталармен кестеден импорттай аласыз.';

  @override
  String get tourBusinessClientBody => 'Қызметкерлеріңіздің құжаттары жарамды екенін көрсету үшін клиентпен тек оқуға арналған сілтемені бөлісе аласыз.';

  @override
  String get tourBusinessRolesBody => 'Әр адамға Жүргізуші сияқты лауазымды оған қажет құжаттармен беріңіз. Vaultara не жетіспейтінін көрсетеді.';

  @override
  String get tourBusiness2Title => 'Электрондық пошта еске салғыштары';

  @override
  String get tourBusiness2Body => 'Қызметкерлер құжаттарының мерзімі біткенге дейін хат алады, қолданбасыз да.';

  @override
  String get tourBusiness3Title => 'Айлық есеп';

  @override
  String get tourBusiness3Body => 'Әр ай есеп нені жарамды, нені мерзімі бітіп жатқанын және нені жетіспейтінін көрсетеді.';

  @override
  String get tourBusiness4Title => 'Жаңартуды сұраңыз';

  @override
  String get tourBusiness4Body => 'Сілтеме жіберіңіз, қызметкер жаңартылған құжатты өзі жүктейді.';

  @override
  String get categoryHealthAndMedical => 'Денсаулық және медицина';

  @override
  String get categoryMembershipsAndSubscriptions => 'Мүшеліктер мен жазылымдар';

  @override
  String get categoryPetsAndAnimals => 'Үй жануарлары және жануарлар';

  @override
  String get subcategoryFirearmLicences => 'Қару лицензиялары';

  @override
  String get subcategoryInternationalDrivingPermits => 'Халықаралық жүргізуші куәліктері';

  @override
  String get subcategoryBoatAndPilotLicences => 'Қайық және ұшқыш лицензиялары';

  @override
  String get subcategorySafetyCertificates => 'Алғашқы көмек және қауіпсіздік сертификаттары';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Электр сәйкестік сертификаттары';

  @override
  String get subcategoryFireEquipmentServices => 'Өрт сөндіру жабдығына қызмет көрсету';

  @override
  String get subcategoryMedicalAidCards => 'Медициналық сақтандыру карталары';

  @override
  String get subcategoryPrescriptions => 'Рецепттер';

  @override
  String get subcategoryVaccinations => 'Екпелер';

  @override
  String get subcategoryMedicalCertificates => 'Медициналық анықтамалар';

  @override
  String get subcategoryGymMemberships => 'Спортзал мүшеліктері';

  @override
  String get subcategoryClubMemberships => 'Клуб мүшеліктері';

  @override
  String get subcategorySubscriptions => 'Жазылымдар';

  @override
  String get subcategoryWarranties => 'Кепілдіктер';

  @override
  String get subcategoryPetVaccinations => 'Үй жануарларының екпелері';

  @override
  String get subcategoryPetLicences => 'Үй жануарларының лицензиялары';

  @override
  String get subcategoryPetMicrochips => 'Микрочип тіркеулері';

  @override
  String get subcategoryPetInsurances => 'Үй жануарларын сақтандыру';

  @override
  String get subcategoryPetPassports => 'Үй жануарларының паспорттары';

  @override
  String get petsTitle => 'Үй жануарлары';

  @override
  String get petsTileSubtitle => 'Әр жануардың құжаттары, микрочипі және ветеринары';

  @override
  String get petsNotMembers => 'Үй жануарлары мүшелеріңізге саналмайды.';

  @override
  String get petsAdd => 'Жануар қосу';

  @override
  String get petsEmptyBody => 'Жануарыңызды қосыңыз: екпелері, лицензиясы, сақтандыруы және микрочипі бір жерде болады, бірдеңенің мерзімі біткенге дейін еске салғыштармен.';

  @override
  String get petsPremium => 'Жануар профильдері Premium құрамына кіреді.';

  @override
  String get petKindDog => 'Ит';

  @override
  String get petKindCat => 'Мысық';

  @override
  String get petKindOther => 'Басқа жануар';

  @override
  String get petBirthday => 'Туған күні';

  @override
  String petBorn(String date) {
    return 'Туған күні: $date';
  }

  @override
  String get petChipNumber => 'Микрочип нөмірі';

  @override
  String get petChipInvalid => 'Чип сертификатындағы 9–15 цифрды пайдаланыңыз.';

  @override
  String get petChipRegistry => 'Чип тізілімі';

  @override
  String get petChipTip => 'Көшкенде немесе нөміріңізді ауыстырғанда тізілімді жаңартыңыз, әйтпесе чип жануарыңызды үйге қайтара алмайды.';

  @override
  String get petVetName => 'Ветеринар';

  @override
  String get petVetPhone => 'Ветеринардың телефоны';

  @override
  String get petDocuments => 'Құжаттар';

  @override
  String get petStillToAdd => 'Әлі қосылмаған';

  @override
  String get petsNeedsAttention => 'Назар аудару қажет';

  @override
  String get petsComingUp => 'Алдағы';

  @override
  String get petBadgeVaccines => 'Вакциналар';

  @override
  String get petBadgeChip => 'Чип';

  @override
  String get petBadgeLicence => 'Лицензия';

  @override
  String get petBadgeInsurance => 'Сақтандыру';

  @override
  String get petBadgePassport => 'Төлқұжат';

  @override
  String petRemoveConfirm(String name) {
    return '$name жойылсын ба? Құжаттары Vaultara-да қалады.';
  }

  @override
  String get petLostTitle => 'Жоғалған жануар';

  @override
  String get petLostSteps => 'Алдымен чип тізіліміне жануардың жоғалғанын хабарлаңыз. Содан кейін микрочип нөмірімен жақын маңдағы ветеринарларға және жануарлар баспанасына қоңырау шалып, соңғы фотосын жергілікті жерде және онлайн бөлісіңіз.';

  @override
  String get petTravelTitle => 'Жануармен саяхат';

  @override
  String get petTravelPick => 'Қайда барасыз?';

  @override
  String get petTravelHome => 'Жануарыңыз тұратын жер';

  @override
  String get petRuleChip => 'Құтырма екпесіне дейін салынған ISO микрочипі';

  @override
  String get petRuleRabiesTest => 'Құтырма екпесі және бекітілген зертханадағы құтырмаға қан талдауы';

  @override
  String get petRuleCertificate => 'Ресми ветеринардың денсаулық сертификаты';

  @override
  String get petRulePermit => 'Сапар алдында импорт рұқсаты';

  @override
  String get petRuleTapeworm => 'Иттер: келуден 1–5 күн бұрын таспа құртқа қарсы ем';

  @override
  String get petRuleCdcForm => 'Әр итке CDC Dog Import Form';

  @override
  String get petRuleSomeCountries => 'Тек кейбір елдерден:';

  @override
  String get petRulesOfficial => 'Ресми ережелер';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara-да әлі $country үшін жануар ережелері жоқ. Оның ресми ветеринарлық қызметі немесе елшілігі не қажет екенін айтады.';
  }

  @override
  String petLawTitle(String country) {
    return 'Микрочип туралы заң: $country';
  }

  @override
  String get petLawUk => 'Иттер үшін, ал Англияда мысықтар үшін де міндетті';

  @override
  String get petLawEu => 'Ережелер елге қарай әртүрлі. ЕО-ның жаңа заңы оны барлық иттер мен мысықтар үшін міндетті етеді.';

  @override
  String get petLawMostStates => 'Штаттар мен аумақтардың көбінде иттер мен мысықтар үшін міндетті';

  @override
  String get petLawDogs => 'Иттер үшін міндетті';

  @override
  String get petLawSellers => 'Асылдандырушылар мен жануарлар дүкендері сататын иттер мен мысықтар үшін міндетті';

  @override
  String get petLawLocal => 'Әр штат, провинция немесе қала белгілейді';

  @override
  String get petLawNone => 'Ұлттық заң талап етпейді, бірақ саяхатқа және көп жағдайда бауырға алуға қажет';

  @override
  String get tripPetsTitle => 'Осы сапардағы жануарлар';

  @override
  String get petCheckNoChip => 'Микрочип сақталмаған';

  @override
  String get petCheckNoRabies => 'Құтырма екпесі сақталмаған';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Құтырма екпесінің мерзімі $date бітеді, қайтып келгенге дейін';
  }

  @override
  String get petCheckTooSoon => 'Қан талдауынан кейінгі күту кетер алдында үлгермеуі мүмкін. Қазір ветеринарыңызбен сөйлесіңіз.';

  @override
  String get petCheckNoCertificate => 'Денсаулық сертификаты немесе жануар төлқұжаты сақталмаған';

  @override
  String get planBenefitPets => 'Өз құжаттары, микрочипі және ветеринары бар жануарлар, мүше ретінде саналмайды';

  @override
  String get tutorialsSubPets => 'Жануар құжаттары, микрочип және саяхат ережелері';

  @override
  String get tourPetsListBody => 'Әр жануардың өз профилі бар: микрочип, ветеринар және құжаттар бір жерде. Үй жануарлары мүшелеріңізге саналмайды.';

  @override
  String get tourPetsDocsBody => 'Екпелер, лицензия және сақтандыру жануарға тиесілі, сондықтан еске салғыштар кімдікі екенін айтады. Белгілер не сақталғанын көрсетеді.';

  @override
  String get tourPetsTravelBody => 'Жануарыңызға сол жаққа саяхатқа не керек екенін және қанша уақыт алатынын көру үшін ел таңдаңыз.';

  @override
  String get petTypeLabel => 'Үй жануарының түрі';

  @override
  String get petTypeHint => 'Тере бастаңыз, мысалы Қоян немесе Тотықұс';

  @override
  String get petTypeFerret => 'Күзен';

  @override
  String get petTypeRabbit => 'Қоян';

  @override
  String get petTypeGuineaPig => 'Теңіз шошқасы';

  @override
  String get petTypeHamster => 'Атжалман';

  @override
  String get petTypeRat => 'Егеуқұйрық';

  @override
  String get petTypeMouse => 'Тышқан';

  @override
  String get petTypeGerbil => 'Құмтышқан';

  @override
  String get petTypeChinchilla => 'Шиншилла';

  @override
  String get petTypeHedgehog => 'Кірпі';

  @override
  String get petTypeHorse => 'Жылқы';

  @override
  String get petTypePony => 'Пони';

  @override
  String get petTypeDonkey => 'Есек';

  @override
  String get petTypeParrot => 'Тотықұс';

  @override
  String get petTypeBudgie => 'Толқынды тотықұс';

  @override
  String get petTypeCockatiel => 'Корелла';

  @override
  String get petTypeCanary => 'Канарейка';

  @override
  String get petTypeChicken => 'Тауық';

  @override
  String get petTypeTortoise => 'Тасбақа';

  @override
  String get petTypeTurtle => 'Су тасбақасы';

  @override
  String get petTypeSnake => 'Жылан';

  @override
  String get petTypeLizard => 'Кесіртке';

  @override
  String get petTypeGecko => 'Геккон';

  @override
  String get petTypeBeardedDragon => 'Сақалды агама';

  @override
  String get petTypeFrog => 'Бақа';

  @override
  String get petTypeAxolotl => 'Аксолотль';

  @override
  String get petTypeFish => 'Балық';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Келуден кемінде $duration бұрын құтыруға қарсы екпе';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Екпеден кейін құтыруға қан талдауы, содан соң $duration күту';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Содан соң ұшар алдында мақұлданған елде кемінде $duration';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Келгенде кемінде $duration карантин';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Жануарыңыз кемінде $duration болуы керек';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return '$country үшін тым жас: жануарыңыз кемінде $duration болуы керек';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Vaultara тексерген · $date';
  }

  @override
  String get petRulesNotChecked => 'Әлі тексерілмеген. Брондау алдында ресми сайттан растаңыз.';

  @override
  String get petRulesOtherAnimal => 'Бұл жануардың ережелері иттер мен мысықтардікінен өзгеше. Не қажет екенін ресми сайттан қараңыз.';

  @override
  String get countryTypeHint => 'Ел атауын тере бастаңыз, мысалы Франция';

  @override
  String get assistantStepPets => 'Жануарларыңыз тексерілуде';

  @override
  String get tourPetsAddBody => 'Мұнда тағы бір жануар қосыңыз. Түрін тере бастаңыз, мысалы Қоян немесе Тотықұс, және ұсынысты таңдаңыз.';

  @override
  String get rulesReviewTitle => 'Тексерілетін ережелер';

  @override
  String get rulesReviewSubtitle => 'Мемлекеттік беттерден оқылған, сіздің мақұлдауыңызды күтіп тұрған ресми ережелер';

  @override
  String get rulesReviewNow => 'Қазір көрсетілген';

  @override
  String get rulesReviewNew => 'Қазір бетте';

  @override
  String get rulesReviewPets => 'Жануармен саяхат';

  @override
  String get rulesReviewPassport => 'Төлқұжаттың жарамдылығы';

  @override
  String get rulesReviewApprove => 'Мақұлдау';

  @override
  String get rulesReviewReject => 'Қабылдамау';

  @override
  String get rulesReviewEmpty => 'Тексеретін ештеңе жоқ.';

  @override
  String get rulesReviewDropped => 'Алынып тасталды (сәйкес сөйлем жоқ)';

  @override
  String get assistantStepHistory => 'Өзгерістер тарихы тексерілуде';

  @override
  String get businessBenefitHistory => 'Ортақ жазбалардың өзгерістер тарихы, PDF экспортымен';

  @override
  String get calendarLinkGoogleNote => 'Google Calendar өзгерістерді көрсету үшін бір күнге дейін уақыт алуы мүмкін. Apple Calendar мен Outlook әдетте бірнеше сағатта жаңарады.';

  @override
  String get calendarOptionCategories => 'Санаттар';

  @override
  String get calendarOptionHide => 'Жазба атауларын жасыру';

  @override
  String get calendarOptionHideBody => 'Оқиғаларда атаудың орнына «Құжат мерзімі бітеді» деп жазылады';

  @override
  String get calendarOptionPeople => 'Адамдар';

  @override
  String get calendarOptionRenew => '«Жақында жаңарту» оқиғалары';

  @override
  String get calendarOptionRenewBody => 'Әр жазбаның еске салу күнінде қосымша оқиға';

  @override
  String get calendarOptionTrips => 'Сапарлар';

  @override
  String get calendarOptionsTitle => 'Күнтізбеңізге не кіреді';

  @override
  String entryEmergency(String number) {
    return 'Төтенше нөмір: $number';
  }

  @override
  String get entryNoPermitSaved => 'Бұл сапар үшін халықаралық жүргізуші куәлігі сақталмаған';

  @override
  String get entryPermitNotNeeded => 'Көлік жүргізуге халықаралық жүргізуші куәлігі қажет емес';

  @override
  String get entryPermitRecommended => 'Көлік жүргізуге халықаралық жүргізуші куәлігі ұсынылады';

  @override
  String get entryPermitRequired => 'Жүргізушілерге халықаралық жүргізуші куәлігі қажет';

  @override
  String get entryYellowFeverAll => 'Сары безгекке қарсы екпе сертификаты қажет';

  @override
  String get entryYellowFeverNo => 'Сары безгек сертификаты қажет емес';

  @override
  String get entryYellowFeverRisk => 'Сары безгек қаупі бар елден келсеңіз, сары безгек сертификаты қажет';

  @override
  String historyAdded(String person, String record) {
    return '$person $record қосты';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person $record өзгертті';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person $record жойды';
  }

  @override
  String get historyEmpty => 'Әзірге өзгеріс жоқ. Ортақ жазбалардағы өзгерістер осында көрсетіледі.';

  @override
  String get historyLoadMore => 'Тағы көрсету';

  @override
  String historyPdfMade(String date, int count) {
    return '$date жасалды. Өзгерістер: $count';
  }

  @override
  String get historyPdfWhat => 'Не өзгерді';

  @override
  String historyRemoved(String record) {
    return '$record біржола жойылды';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person $record қалпына келтірді';
  }

  @override
  String get historySubtitle => 'Ортақ жазбаларды кім қосты, өзгертті немесе жойды';

  @override
  String get historyTitle => 'Өзгерістер тарихы';

  @override
  String petCardMade(String date) {
    return '$date Vaultara арқылы жасалды';
  }

  @override
  String get petCardShare => 'Жануар картасын бөлісу';

  @override
  String petCardTitle(String name) {
    return '$name · Жануар картасы';
  }

  @override
  String get petCareBody => 'Өзі қайталанатын еске салғыш қосыңыз.';

  @override
  String get petCareCheckup => 'Ветеринарлық тексеру';

  @override
  String get petCareFlea => 'Бүрге мен кенеге қарсы ем';

  @override
  String get petCareTitle => 'Күтім туралы еске салғыштар';

  @override
  String get petCareWorming => 'Құртқа қарсы дәрі';

  @override
  String get petPlanAdd => 'Осы күндерді еске салғыштарыма қосу';

  @override
  String petPlanAdded(int count) {
    return 'Қосылған еске салғыштар: $count';
  }

  @override
  String get petPlanBefore => 'Сапарға дейін';

  @override
  String petPlanBy(String date) {
    return '$date дейін';
  }

  @override
  String get petPlanDate => 'Сапар күні';

  @override
  String get petPlanLate => 'Бұл сапар күніне тым кеш';

  @override
  String get petPlanNote => 'Әр күн – қадамның соңғы мүмкін күні. Қадамдар арасындағы ресми сайт талап ететін аралықтар туралы ветеринарыңыздан сұраңыз.';

  @override
  String get petPlanNothingToAdd => 'Бұл күндер еске салғыштарыңызда бар.';

  @override
  String get petPlanPickDate => 'Әр қадамның уақытын көру үшін сапар күнін таңдаңыз';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return '$country сапары үшін';
  }

  @override
  String get petPlanTitle => 'Сапарға кері санақ';

  @override
  String get petStepCertificate => 'Денсаулық сертификаты мен құжаттар';

  @override
  String get petStepChip => 'Микрочип';

  @override
  String get petStepRabies => 'Құтыруға қарсы екпе';

  @override
  String get petStepResidence => 'Мақұлданған елге келу';

  @override
  String get petStepTapeworm => 'Таспа құртқа қарсы ем';

  @override
  String get petStepTitre => 'Құтыруға қан талдауы';

  @override
  String get petTypeChecking => 'Ізделуде…';

  @override
  String petTypeDidYouMean(String name) {
    return '$name деп айтқыңыз келді ме?';
  }

  @override
  String get petTypeJunk => 'Тек әріптерді қолданыңыз, мысалы Қоян немесе Тарантул.';

  @override
  String get petTypeKeepAnyway => 'Қалдыру';

  @override
  String get petTypeNotAnimal => 'Бұл жануар түріне ұқсамайды.';

  @override
  String get petTypeOwnNote => 'Өз түріңіз ретінде сақталды. Сапар ережелері ресми сайтқа бағыттайды.';

  @override
  String get planBenefitCalendar => '«Жақында жаңарту» оқиғалары мен сапарлары бар күнтізбе сілтемесі';

  @override
  String get planBenefitPetCare => 'Жануар фотолары, күтім туралы еске салғыштар және сапарға кері санақ';

  @override
  String get savingsComing => 'Алдағы 12 айда';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Назар аударыңыз: $month – ең қымбат айыңыз ($amount).';
  }

  @override
  String get savingsLeftOut => 'Бағамы жоқ валютадағы шығындар есептелмейді.';

  @override
  String savingsMonthly(String amount) {
    return 'Жаңартуларға айына шамамен $amount жинап қойыңыз.';
  }

  @override
  String get savingsSpent => 'Биыл төленді';

  @override
  String get subcategoryPetCheckups => 'Ветеринарлық тексерулер';

  @override
  String get subcategoryPetTreatments => 'Бүрге, кене және құртқа қарсы ем';

  @override
  String get tourBusinessHistoryBody => 'Ортақ жазбаларды кім қосқанын, өзгерткенін немесе жойғанын көріп, аудит үшін PDF ретінде экспорттаңыз.';

  @override
  String get tourPetsTravelPlanBody => 'Жануарға кез келген ел үшін не керегін тексеріп, еске салғыштарға қосуға болатын кері санақ үшін сапар күнін таңдаңыз.';

  @override
  String get tripEntryTitle => 'Кіру мәліметтері';

  @override
  String get petNameHint => 'Үй жануарының атын енгізіңіз';

  @override
  String get petTypeFieldHint => 'Үй жануарының түрін енгізіңіз';

  @override
  String get petTypeRequired => 'Үй жануарының түрін таңдаңыз';

  @override
  String get petBirthdayHint => 'Туған күнін таңдаңыз';

  @override
  String get petChipHint => 'Микрочип нөмірін енгізіңіз';

  @override
  String get petRegistryHint => 'Чип тізілімін енгізіңіз';

  @override
  String get petVetHint => 'Ветеринардың атын енгізіңіз';

  @override
  String get petVetPhoneHint => 'Ветеринардың телефон нөмірін енгізіңіз';

  @override
  String get petMoreDetailsHint => 'Микрочип, чип тізілімі және ветеринар (міндетті емес)';

  @override
  String get petAddChip => 'Чип нөмірін қосу';

  @override
  String get teamTitle => 'Команда';

  @override
  String get teamIntro => 'Қызметкерлеріңіздің жазбаларын қадағалаңыз. Еске салғыштарда олардың аты көрінеді, жазба кімдікі екенін білесіз.';

  @override
  String get teamProfileTileSubtitle => 'Қызметкерлеріңіз және олардың жазбалары';

  @override
  String get planBenefitEverythingIndividual => 'Жеке жоспардағы барлық мүмкіндік';

  @override
  String get businessBenefitStaffRecords => 'Әр қызметкердің өз жазбалары мен еске салғыштары бар';

  @override
  String get planBenefitPetsSolo => 'Өз құжаттары, микрочипі және ветеринары бар үй жануарлары';

  @override
  String get yoursTag => 'Сіздікі';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count мерзімі өткен',
      one: '$count мерзімі өткен',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 7 күн ішінде бітеді',
      one: '$count 7 күн ішінде бітеді',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 30 күн ішінде бітеді',
      one: '$count 30 күн ішінде бітеді',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Бәрі жаңартылған';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count күн бұрын бітті',
      one: 'Кеше бітті',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count күннен кейін бітеді',
      one: 'Ертең бітеді',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => '30 күн ішінде ештеңе бітпейді';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Келесі: $name $date күні бітеді';
  }

  @override
  String get homePinHint => 'Жиі қолданатын санаттарды бекітіңіз. Санаттағы ⋮ белгісін түртіңіз.';

  @override
  String get pinnedToHome => 'Басты бетке бекітілген';

  @override
  String get changeIcon => 'Белгішені өзгерту';

  @override
  String get categoryLookHint => 'Атауына қарай таңдалды. Өзгерту үшін түртіңіз.';

  @override
  String get iconSuggestions => 'Ұсынылған';

  @override
  String get iconSearchHint => 'Белгішені сипаттаңыз';

  @override
  String get iconSearchResults => 'Ең жақсы сәйкестіктер';

  @override
  String get iconSearchEmpty => 'Сәйкес белгіше жоқ. Басқа сөзді көріңіз.';

  @override
  String get iconAllTitle => 'Барлық белгішелер';

  @override
  String get iconThemeDocuments => 'Құжаттар';

  @override
  String get iconThemeVehicles => 'Көліктер';

  @override
  String get iconThemeTravel => 'Саяхат';

  @override
  String get iconThemeHealth => 'Денсаулық';

  @override
  String get iconThemeHome => 'Үй';

  @override
  String get iconThemeMoney => 'Ақша және сатып алу';

  @override
  String get iconThemeWork => 'Жұмыс және оқу';

  @override
  String get iconThemeFamily => 'Отбасы және адамдар';

  @override
  String get iconThemeLeisure => 'Спорт және хобби';

  @override
  String get iconThemeOther => 'Басқа';

  @override
  String recordAddedBy(String name, String date) {
    return 'Қосқан: $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Қосқан: $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Соңғы өзгерткен: $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Сіз қостыңыз, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Сіз қостыңыз';

  @override
  String recordChangedByYou(String date) {
    return 'Соңғы рет сіз өзгерттіңіз, $date';
  }

  @override
  String get recordUnknownMember => 'отбасы мүшесі';

  @override
  String get recordDeleteOnlyCreator => 'Бұл жазбаны оны қосқан адам немесе отбасы иесі ғана жоя алады.';

  @override
  String get reminderSoundTitle => 'Еске салу дыбысы';

  @override
  String get reminderSoundHint => 'Жазбаның мерзімі біткенге дейінгі еске салуларда ойнайды. Тыңдау үшін дыбысты түртіңіз.';

  @override
  String get urgentSoundTitle => 'Шұғыл дыбыс';

  @override
  String get urgentSoundHint => 'Жазбаның мерзімі біткенде немесе 7 күн ішінде біткенде ойнайды. Тыңдау үшін дыбысты түртіңіз.';

  @override
  String get reminderSoundNote => 'Мерзімі біткен және 7 күн ішінде бітетін жазбалар шұғыл дыбысыңызды пайдаланады. Қауіпсіздік және отбасы хабарландырулары әрдайым телефонның өз дыбысын пайдаланады.';

  @override
  String get soundPhoneDefault => 'Телефон дыбысы';

  @override
  String get soundGroupCalm => 'Байсалды';

  @override
  String get soundGroupFun => 'Көңілді';

  @override
  String get soundChannelGroup => 'Еске салу дыбыстары';

  @override
  String get soundChime => 'Сыңғыр';

  @override
  String get soundBell => 'Қоңырау';

  @override
  String get soundMarimba => 'Маримба';

  @override
  String get soundDingDong => 'Дің-дон';

  @override
  String get soundGlow => 'Жарқыл';

  @override
  String get soundBoing => 'Боинг';

  @override
  String get soundUnlockPop => 'Ашылу попы';

  @override
  String get soundBubbles => 'Көпіршіктер';

  @override
  String get soundWhistle => 'Ысқырық';

  @override
  String get soundTada => 'Та-да';

  @override
  String get soundXylophone => 'Ксилофон';

  @override
  String get soundCoin => 'Тиын';

  @override
  String get soundBoop => 'Буп';

  @override
  String get soundBaDumTss => 'Ба-дум-тсс';

  @override
  String get soundQuack => 'Бақ-бақ';

  @override
  String get renameCategoryTitle => 'Санат атауын өзгерту';

  @override
  String get renameGroupTitle => 'Топ атауын өзгерту';

  @override
  String get nameInUse => 'Бұл атау мұнда бұрыннан қолданылады.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Тегін топтар: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Тегін жоспардағы $limit жеке топ шегіне жеттіңіз. Шексіз топ жасау үшін Premium-ға өтіңіз.';
  }

  @override
  String get recordsSortExpiry => 'Мерзімі бойынша сұрыптау';

  @override
  String get recordsSortName => 'Атауы бойынша сұрыптау';

  @override
  String get recordsSelect => 'Таңдау';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count таңдалды',
      one: '$count таңдалды',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Жылжыту';

  @override
  String get recordsMoveTitle => 'Мұнда жылжыту';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазба жылжытылды',
      one: '$count жазба жылжытылды',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазба жойылсын ба?',
      one: '$count жазба жойылсын ба?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Олар «Жақында жойылғандар» бөліміне түседі, онда 30 күн ішінде қалпына келтіре аласыз.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазба жойылды',
      one: '$count жазба жойылды',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Барлық $count жазбаны көрсету',
      one: 'Барлық жазбаларды көрсету',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return '«$group» әзірге бос';
  }

  @override
  String get recordsEmptyBody => 'Картаны не құжатты сканерлеңіз немесе қолмен қосыңыз. Мерзімі біткенге дейін Vaultara еске салады.';

  @override
  String get recordsScan => 'Сканерлеу';

  @override
  String get insightsCardTitle => 'Ақылды кеңестер';

  @override
  String insightPosition(int index, int total) {
    return 'Кеңес $index/$total';
  }

  @override
  String get insightSnooze => 'Кейінірек';

  @override
  String get insightSnoozed => 'Бір аптаға жасырылды. Әлі қажет болса, қайта шығады.';

  @override
  String get insightAsk => 'Бұл туралы сұрау';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Не істеуім керек?';
  }

  @override
  String get insightsSummaryRecords => 'Жазбалар';

  @override
  String get insightsSummaryDueSoon => '30 күн ішінде бітеді';

  @override
  String get insightsSummaryNoReminder => 'Еске салғышсыз';

  @override
  String get insightsListEmpty => 'Әзірге мұнда ештеңе жоқ.';

  @override
  String get smartInsightUpcomingCostHeading => 'Алдағы жаңартулар';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Келесі 3 айдағы $count жаңарту шамамен $amount тұрады.',
      one: 'Келесі 3 айдағы $count жаңарту шамамен $amount тұрады.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Сіздің аптаңыз';

  @override
  String get weeklyRecapNothing => 'Осы аптада ештеңенің мерзімі бітпейді.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Осы аптада $count жазбаның мерзімі бітеді.',
      one: 'Осы аптада $count жазбаның мерзімі бітеді.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Өткен аптада $count жазбаны жаңарттыңыз.',
      one: 'Өткен аптада $count жазбаны жаңарттыңыз.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Өткен аптадағы жаңартулар $amount тұрды.';
  }

  @override
  String get weeklyRecapDismiss => 'Жабу';

  @override
  String timelineUnlockProgress(int count, int total) {
    return 'Алдағы күні бар $total жазбаның $count';
  }

  @override
  String get timelineRepeats => 'Қайталанады';

  @override
  String get calendarNextExpiry => 'Келесі мерзім';

  @override
  String get calendarViewMonth => 'Ай';

  @override
  String get calendarViewList => 'Тізім';

  @override
  String get calendarLegendExpiry => 'Мерзімі бітеді';

  @override
  String get calendarLegendReminder => 'Еске салғыш';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count мерзімі бітеді',
      one: '$month: $count мерзімі бітеді',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month: ештеңенің мерзімі бітпейді';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Жаңартуға шамамен $amount';
  }

  @override
  String get calendarThisWeek => 'Осы апта';

  @override
  String get calendarNextWeek => 'Келесі апта';

  @override
  String get calendarListEmpty => 'Келесі 12 айда ештеңе жоқ.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count күн қалды',
      one: '$count күн қалды',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count күн бұрын бітті',
      one: '$count күн бұрын бітті',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Осы күні мерзімі бітетін жазба қосу';

  @override
  String get calendarPickMonth => 'Айды таңдаңыз';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Еске салғыш: $name мерзімі $date бітеді';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName мерзімі бүгін аяқталады';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName мерзімі ертең аяқталады';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName мерзімі $days күннен кейін аяқталады',
      one: '$recordName мерзімі $days күннен кейін аяқталады',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName мерзімі аяқталды';
  }

  @override
  String get remLockedTitle => 'Құлыпталған жазба назарыңызды қажет етеді';

  @override
  String remLockedBody(String date) {
    return 'Оның күні — $date. Қай жазба екенін көру үшін Vaultara құлпын ашыңыз.';
  }

  @override
  String remBodyToday(String recordName) {
    return '«$recordName» жазбаңыздың мерзімі бүгін аяқталады.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return '«$recordName» жазбаңыздың мерзімі ертең аяқталады.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return '«$recordName» жазбаңыздың мерзімі $date күні аяқталады.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, «$recordName» жазбаңыздың мерзімі бүгін аяқталады.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, «$recordName» жазбаңыздың мерзімі ертең аяқталады.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, «$recordName» жазбаңыздың мерзімі $date күні аяқталады.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: «$recordName» жазбасының мерзімі бүгін аяқталады.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: «$recordName» жазбасының мерзімі ертең аяқталады.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: «$recordName» жазбасының мерзімі $date күні аяқталады.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return '«$recordName» жазбаңыздың мерзімі $date күні аяқталды.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: «$recordName» жазбасының мерзімі $date күні аяқталды.';
  }

  @override
  String get remTipToday => 'Жаңартып қойдыңыз ба? Күнін өзгертіңіз.';

  @override
  String get remTipTomorrow => 'Мерзімі өтпеуі үшін қазір жаңартыңыз.';

  @override
  String get remTipEarly => 'Ерте жаңарту сізді қорғаулы ұстайды.';

  @override
  String get remTipLast => 'Бұл мерзім аяқталғанға дейінгі соңғы еске салу.';

  @override
  String get remTipExpired => 'Жаңартыңыз немесе жаңартып қойсаңыз, күнін өзгертіңіз.';

  @override
  String remStartBody(String recordName, String date) {
    return '«$recordName» жаңартуды бастайтын уақыт келді. Мерзімі $date күні аяқталады, қазір бастасаңыз, уақытыңыз жеткілікті болады.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return '«$recordName» ($person) жаңартуды бастайтын уақыт келді. Мерзімі $date күні аяқталады, қазір бастаса, уақыт жеткілікті болады.';
  }

  @override
  String get notifChannelName => 'Мерзім туралы еске салғыштар';

  @override
  String get notifChannelDescription => 'Жазбаларыңыздың мерзімі аяқталғанға дейін еске салу';

  @override
  String get notifTestTitle => 'Сынақ хабарландыруы';

  @override
  String get notifTestBody => 'Vaultara еске салғыштары осылай келеді.';

  @override
  String get notifTestAction => 'Сынақ хабарландыруын жіберу';

  @override
  String get notifTestSubtitle => 'Еске салғыштар осы телефонға жететінін тексеріңіз';

  @override
  String get notifTestSent => 'Сынақ жіберілді. Бірнеше секундта келуі керек.';

  @override
  String get notifAfterExpiryTitle => 'Мерзімі біткен соң';

  @override
  String get notifAfterExpirySubtitle => 'Жазбаның мерзімі біткеннен кейін 3 және 14 күннен соң еске салулар, егер жаңартылмаса';

  @override
  String get notifWeeklyTitle => 'Дүйсенбі шолуы';

  @override
  String get notifWeeklySubtitle => 'Сол аптада бірдеңенің мерзімі аяқталса, дүйсенбі таңертең хабар';

  @override
  String get notifPushSection => 'Отбасы';

  @override
  String get notifHouseholdTitle => 'Бөлісілген жазбалар';

  @override
  String get notifHouseholdSubtitle => 'Ортақ жазба қосылғанда, жаңа мерзім алғанда немесе жойылғанда, не мерзімі жақында бітіп, оны ешкім жаңартпағанда';

  @override
  String get notifUpdatesTitle => 'Сіз сұраған жаңартулар';

  @override
  String get notifUpdatesSubtitle => 'Біреу жазбаның жаңа деректерін жібергенде';

  @override
  String get notifSecurityNote => 'Аккаунтыңызға жаңа кірулер туралы ескертулер әрқашан жіберіледі.';

  @override
  String get notifSecurityNoteBusiness => 'Жаңа кірулер және сіз сұраған жаңартулар туралы хабарландырулар әрдайым жіберіледі.';

  @override
  String get batteryWarningText => 'Батареяны үнемдеу Vaultara-ны шектеп тұр, сондықтан еске салулар келмеуі мүмкін.';

  @override
  String get batteryWarningFix => 'Түзету';

  @override
  String get notifHelpSection => 'Анықтама';

  @override
  String get notifIosHelpTitle => 'Еске салғыштар келмей ме?';

  @override
  String get notifIosHelpSubtitle => 'iPhone параметрлерін тексеріңіз';

  @override
  String get notifIosHelpStep1 => 'Параметрлерді, содан кейін Хабарландыруларды, содан кейін Vaultara-ны ашып, Хабарландыруларға рұқсат беруді қосыңыз.';

  @override
  String get notifIosHelpStep2 => 'Құлып экранын, Хабарландыру орталығын және Баннерлерді қосыңыз.';

  @override
  String get notifIosHelpStep3 => 'Фокус режимін қолдансаңыз, Vaultara-ны рұқсат етілген қолданбаларға қосыңыз.';

  @override
  String get notifIosHelpStep4 => 'Vaultara-ны бірнеше апта сайын ашып тұрыңыз. iPhone алдағы еске салғыштардың шектеулі санын ғана сақтайды, ал қолданбаны ашу келесілерін жоспарлайды.';

  @override
  String get homeNextUpEmpty => 'Жақында ештеңенің мерзімі бітпейді. Бәрі дайын.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '30 күнде $count мерзімі бітеді',
      one: '30 күнде $count мерзімі бітеді',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Бекітілген санаттар';

  @override
  String get notifAskTitle => 'Еске салғыштарды уақытында алыңыз';

  @override
  String get notifAskBody => 'Хабарландыруларға рұқсат берілсе ғана Vaultara бірдеңенің мерзімі бітпес бұрын еске сала алады. Біз тек еске салғыштар мен маңызды есептік жазба ескертулерін жібереміз.';

  @override
  String get notifAskAllow => 'Хабарландыруларға рұқсат беру';

  @override
  String get notifAskLater => 'Қазір емес';

  @override
  String get signInTooManyTries => 'Тым көп әрекет. Қайта көрмес бұрын сәл күтіңіз немесе құпия сөзді қалпына келтіріңіз.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds секундтан кейін қайталаңыз',
      one: '$seconds секундтан кейін қайталаңыз',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Сақтық кодтар';

  @override
  String get backupCodesIntro => 'Телефоныңызды немесе аутентификатор қолданбасын жоғалтсаңыз, сақтық кодпен кіре аласыз. Әр код бір рет жұмыс істейді.';

  @override
  String get backupCodesShownOnce => 'Бұл кодтар тек бір рет көрсетіледі. Оларды осы телефоннан алыс, қауіпсіз жерде сақтаңыз.';

  @override
  String get backupCodesCopy => 'Көшіру';

  @override
  String get backupCodesSave => 'Сақтау немесе бөлісу';

  @override
  String get backupCodesSaved => 'Кодтарымды сақтадым';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сақтық код қалды',
      one: '$count сақтық код қалды',
      zero: 'Сақтық код қалмады',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Сақтық кодтар жасау';

  @override
  String get backupCodesMakeNew => 'Жаңа кодтар жасау';

  @override
  String get backupCodesReplaceTitle => 'Жаңа сақтық кодтар жасалсын ба?';

  @override
  String get backupCodesReplaceBody => 'Ескі кодтарыңыз бірден жұмыс істемей қалады.';

  @override
  String get backupCodesFileTitle => 'Vaultara сақтық кодтары';

  @override
  String get backupCodesEachOnce => 'Әр код бір рет жұмыс істейді. Оларды қауіпсіз жерде сақтаңыз.';

  @override
  String get backupCodesCopied => 'Сақтық кодтар көшірілді. Олар бір минуттан кейін алмасу буферінен өшіріледі.';

  @override
  String get backupCodesNone => 'Әлі жасалмаған';

  @override
  String get backupCodesTileHint => 'Телефонды жоғалтсаңыз кіру';

  @override
  String get backupCodeUseTitle => 'Сақтық кодты пайдалану';

  @override
  String get backupCodeUseBody => 'Сақтаған сақтық кодтардың бірін енгізіңіз. Оны пайдалану екі қадамды растауды өшіреді, сонда оны жаңа телефонда қайта баптай аласыз.';

  @override
  String get backupCodeLabel => 'Сақтық код';

  @override
  String get backupCodeFormat => 'Сақтық кодтар ABCDE-FGHJK сияқты болады.';

  @override
  String get backupCodeWrong => 'Ол код жұмыс істемеді. Тексеріп, қайта көріңіз.';

  @override
  String get backupCodeBack => 'Аутентификатор қолданбамды пайдалану';

  @override
  String twoStepStepOf(int step, int total) {
    return '$total қадамның $step-қадамы';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Қолданбаңызда Vaultara ($email) ретінде көрсетіледі.';
  }

  @override
  String get twoStepCodesChange => 'Кодтар әр 30 секунд сайын өзгереді. Қазір көрсетіліп тұрғанын енгізіңіз.';

  @override
  String get twoStepPaste => 'Қою';

  @override
  String get twoStepBackupNext => 'Осы телефонды жоғалтсаңыз да кіре алуыңыз үшін сақтық кодтар жасаңыз.';

  @override
  String get twoStepAppLockTitle => 'Қолданбаны да құлыптаңыз';

  @override
  String get twoStepAppLockBody => 'Екі қадам кіруді қорғайды. Қолданба құлпы Vaultara ашылған сайын саусақ ізін, бетті немесе экран құлпын сұрайды.';

  @override
  String get twoStepAppLockAction => 'Қолданба құлпын қосу';

  @override
  String get twoStepSignOutOthersBody => 'Танымайтын жерде кіргенсіз бе? Басқа құрылғылардан шығыңыз.';

  @override
  String get twoStepReviewDevices => 'Құрылғыларды қарау';

  @override
  String get twoStepSkipForNow => 'Әзірге өткізіп жіберу';

  @override
  String get twoStepOffTitle => 'Екі қадамды растау өшірулі';

  @override
  String get twoStepOffBody => 'Сіз сақтық кодпен кірдіңіз, сондықтан екі қадамды растау өшірілді. Есептік жазбаңыз қорғалуы үшін оны осы телефонда қайта баптаңыз.';

  @override
  String get expiryAlreadyPassed => 'Бұл күн өтіп кеткен, сондықтан жазба мерзімі өткен ретінде сақталады.';

  @override
  String get expiryEndsToday => 'Мерзімі бүгін бітеді.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name жасалды. Топ қосылсын ба?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name жасалды. Жазба қосылсын ба?';
  }

  @override
  String get groupIdeaCertificates => 'Сертификаттар';

  @override
  String get groupIdeaLicences => 'Лицензиялар';

  @override
  String get groupIdeaContracts => 'Келісімшарттар';

  @override
  String get groupIdeaPermits => 'Рұқсаттар';

  @override
  String get groupIdeaInsurance => 'Сақтандыру';

  @override
  String get assistantCategoryAddTitle => 'Жаңа санат';

  @override
  String get assistantCategoryAddNote => 'Белгіше атауға қарай таңдалады. Оны кейін өзгерте аласыз.';

  @override
  String get assistantCategoryRenameTitle => 'Санат атауын өзгерту';

  @override
  String get assistantGroupAddTitle => 'Жаңа топ';

  @override
  String get assistantGroupRenameTitle => 'Топ атауын өзгерту';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count жазбаны жылжыту',
      one: '$count жазбаны жылжыту',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Жазбаны қалпына келтіру';

  @override
  String get assistantRestoreNote => 'Жазба мен оның еске салғыштары қайтады.';

  @override
  String get assistantShareTitle => 'Үй шаруашылығымен бөлісу';

  @override
  String get assistantUnshareTitle => 'Жеке ету';

  @override
  String get assistantShareNote => 'Үй шаруашылығыңыздағы барлығы оны көріп, өңдей алады.';

  @override
  String get assistantUnshareNote => 'Үй шаруашылығыңыз оны енді көрмейді.';

  @override
  String get assistantShareDone => 'Үй шаруашылығыңызбен бөлісілді';

  @override
  String get assistantUnshareDone => 'Жазба қайтадан жеке';

  @override
  String get assistantStepCategories => 'Санаттарыңыз тексерілуде…';

  @override
  String get assistantStepCosts => 'Жаңарту шығындары есептелуде…';

  @override
  String get assistantStepVisa => 'Виза ережелері тексерілуде…';

  @override
  String get signUpCheckEmailTitle => 'Электрондық поштаңызды тексеріңіз';

  @override
  String get signUpAlreadyHint => 'Егер бұл поштаның Vaultara есептік жазбасы бұрыннан болса, хатта оның орнына не істеу керектігі түсіндірілген.';

  @override
  String get signUpCodeWrong => 'Бұл код қате немесе мерзімі өткен. Vaultara-дан келген ең жаңа хатты тексеріңіз немесе Кодты қайта жіберу түймесін түртіңіз.';

  @override
  String get signUpCreatedSignIn => 'Есептік жазбаңыз дайын. Артқа қайтып, поштаңыз бен құпия сөзіңізбен кіріңіз.';

  @override
  String get signUpResent => 'Жаңа хат жібердік.';

  @override
  String emailDidYouMean(String email) {
    return '$email деп айтқыңыз келді ме?';
  }

  @override
  String get signInWrongDetailsHelp => 'Пошта мен құпия сөзді тексеріңіз. Құпия сөзді ұмыттыңыз ба, әлде Vaultara-да жаңасыз ба?';

  @override
  String get passwordResetIfAccount => 'Бұл поштаға Vaultara есептік жазбасы болса, қалпына келтіру сілтемесі жолда. Кіріс жәшігіңізді тексеріңіз.';

  @override
  String get socialContinueGoogle => 'Google арқылы жалғастыру';

  @override
  String get socialContinueApple => 'Apple арқылы жалғастыру';

  @override
  String get socialOr => 'немесе';

  @override
  String get socialNotAvailable => 'Бұл кіру әдісі қазір қолжетімсіз. Оның орнына поштаңыз бен құпия сөзіңізді пайдаланыңыз.';

  @override
  String get socialAccountExists => 'Бұл поштаның Vaultara есептік жазбасы бар. Поштаңыз бен құпия сөзіңізбен кіріңіз.';

  @override
  String reauthWithProvider(String provider) {
    return 'Есептік жазбаңыз қауіпсіз болуы үшін $provider арқылы бұл сіз екеніңізді растаңыз.';
  }

  @override
  String get legendWithinWeek => '7 күн ішінде';

  @override
  String get legendWithinMonth => '30 күн ішінде';

  @override
  String get legendLater => 'Кейінірек';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Келесі $days күнде мерзімі бітеді: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count тағы',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return '$date дейін бәрі жақсы';
  }

  @override
  String get comingUpSeeAll => 'Барлығын көру';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count жаңарту. Жиналып қалмауы үшін ерте бастаңыз.',
      one: '$month: $count жаңарту. Жиналып қалмауы үшін ерте бастаңыз.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Тіркелгі және қауіпсіздік';

  @override
  String get profileSectionPeople => 'Адамдар';

  @override
  String get profileSectionYourData => 'Деректеріңіз';

  @override
  String get profileSectionPreferences => 'Параметрлер';

  @override
  String get displayTitle => 'Көрініс';

  @override
  String get exportCalendarScreenTitle => 'Экспорт және күнтізбе';

  @override
  String get exportCalendarTileSubtitle => 'PDF, күнтізбе файлы және тікелей күнтізбе сілтемесі';

  @override
  String get helpTileSubtitle => 'Нұсқаулықтар, Vaultara-дан сұраңыз және қолдауға хат';

  @override
  String get helpEmailTitle => 'Бізге жазыңыз';

  @override
  String get helpEmailSubtitle => 'Қолданба нұсқасы мен телефон моделі автоматты түрде қосылады. Жазбаларыңыз ешқашан қосылмайды.';

  @override
  String get helpCopyAddress => 'Мекенжайды көшіру';

  @override
  String get helpAddressCopied => 'Электрондық пошта мекенжайы көшірілді';

  @override
  String get helpNoMailApp => 'Бұл телефонда пошта қолданбасы табылмады. Мекенжайды көшіріп, кез келген пошта қызметінен бізге жазыңыз.';

  @override
  String proofPackFooter(int page, int total) {
    return '$page/$total бет · Vaultara арқылы дайындалды';
  }

  @override
  String get proofPackColRecord => 'Жазба';

  @override
  String get proofPackColHolder => 'Иесі';

  @override
  String get proofPackColExpires => 'Мерзімі';

  @override
  String get proofPackColStatus => 'Күйі';

  @override
  String get assistantReport => 'Шағымдану';

  @override
  String get assistantReportTitle => 'Бұл жауапқа шағымдану';

  @override
  String get assistantReportBody => 'Сұрақ пен осы жауап тексеру үшін Vorkalis-ке жіберіледі.';

  @override
  String get assistantReportHarmful => 'Қорлайтын немесе зиянды';

  @override
  String get assistantReportWrong => 'Қате немесе адастыратын';

  @override
  String get assistantReportOther => 'Басқа нәрсе';

  @override
  String get assistantReportThanks => 'Рахмет. Бұл жауапты тексереміз.';

  @override
  String get groupsNoRecordsSection => 'Әзірге жазбалар жоқ';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days күн бұрын $name өзгертті',
      one: 'Кеше $name өзгертті',
      zero: 'Бүгін $name өзгертті',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Тек мен қосқан жазбалар';

  @override
  String get notifSharedOnlyMineSubtitle => 'Тек мен қосқан ортақ жазбалар туралы еске сал. Басқалар қосқан жазбалар қолданбада көрінеді.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Паспорт мерзімі жолға шыққаныңызша бітеді';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Виза мерзімі жолға шыққаныңызша бітеді';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Саяхат сақтандыруы жолға шыққаныңызша аяқталады';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Жүргізуші куәлігінің мерзімі жолға шыққаныңызша бітеді';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count саяхатшы',
      one: '1 саяхатшы',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'жолға шығудан $days күн бұрын',
      one: 'жолға шығудан 1 күн бұрын',
    );
    return '$name мерзімі $date бітеді, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Тыңдау тоқтады';

  @override
  String get assistantPhotoButton => 'Құжаттың фотосы';

  @override
  String get assistantPhotoMessage => 'Міне, құжаттың фотосы';

  @override
  String get assistantPhotoUnreadable => 'Бұл фотодағы мәтінді оқу мүмкін болмады. Жақсы жарықта қайта көріңіз.';

  @override
  String get assistantContinue => 'Жалғастыру';

  @override
  String get voiceLanguageTitle => 'Дауыс тілі';

  @override
  String voiceLanguageFallback(String language) {
    return 'Телефоныңыз бұл тілде тыңдай алмайды, сондықтан $language тілінде тыңдап тұр.';
  }

  @override
  String get voiceLanguageChange => 'Өзгерту';

  @override
  String get assistantForgetWords => 'Үйренген сөздерді ұмыту';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara жазбаларыңыз үшін үйренген сөздерді ұмытады. Чаттар мен жазбалар сақталады.';

  @override
  String get assistantForgetWordsConfirm => 'Ұмыту';

  @override
  String get assistantForgetWordsDone => 'Үйренген сөздер ұмытылды';

  @override
  String appointmentBring(String items) {
    return 'Алып келіңіз: $items';
  }

  @override
  String get appointmentReminderTitle => 'Жаңарту кездесуі';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: кездесуіңіз сағат $time-да.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: кездесуіңіз ертең.';
  }

  @override
  String get assistantStepRenewal => 'Жаңарту жоспары дайындалуда';

  @override
  String get assistantStepWeb => 'Ресми дереккөздер тексерілуде';

  @override
  String get coachAppointmentBring => 'Алып келіңіз';

  @override
  String get coachAppointmentNote => 'Алдыңғы күні кешке, ал уақыты көрсетілсе, екі сағат бұрын да еске салу келеді.';

  @override
  String get coachAppointmentRemove => 'Кездесуді жою';

  @override
  String get coachAppointmentSaved => 'Кездесу сақталды';

  @override
  String get coachAppointmentStep => 'Кездесуге барыңыз';

  @override
  String get coachAppointmentTitle => 'Кездесу';

  @override
  String get coachAppointmentWhen => 'Қашан';

  @override
  String get coachAppointmentWhere => 'Қайда';

  @override
  String get coachAskNext => 'Келесі қадамды Vaultara-дан сұрау';

  @override
  String coachAskNextPrompt(String name) {
    return '$name жаңартудың келесі қадамы қандай?';
  }

  @override
  String coachAskPrompt(String name) {
    return '$name қалай жаңартамын? Ресми қадамдармен жаңарту жоспарын жасап бер.';
  }

  @override
  String get coachBookNote => 'Жазылу ресми сайтта жасалады. Vaultara ешқашан сіздің орныңызға жазылмайды.';

  @override
  String get coachBookOnSite => 'Ресми сайтта жазылу';

  @override
  String get coachBookingLabel => 'Жазылу';

  @override
  String get coachCountryLabel => 'Ел';

  @override
  String get coachFeeLabel => 'Алым';

  @override
  String get coachGetSteps => 'Менің елімнің қадамдарын табу';

  @override
  String get coachLinkFailed => 'Сілтеме ашылмады.';

  @override
  String get coachNoPlan => 'Бұл жазбада әлі жаңарту жоспары жоқ.';

  @override
  String get coachOpenLink => 'Ресми бетті ашу';

  @override
  String get coachPlanNote => 'Қадамдар ресми сілтемелерімен осы жазбаның жаңарту тізіміне айналады.';

  @override
  String get coachPlanSaved => 'Жаңарту жоспары сақталды';

  @override
  String get coachPlanTitle => 'Сіздің жаңарту жоспарыңыз';

  @override
  String get coachProcessingLabel => 'Өңдеу мерзімі';

  @override
  String get coachPromoBody => 'Ask Vaultara ресми сайттардан еліңіздің нақты қадамдарын табады: алым, мерзім және қайда жазылу керегі.';

  @override
  String get coachPromoTitle => 'Жаңарту көмекшісі';

  @override
  String get coachRulesChange => 'Ережелер мен алымдар өзгеруі мүмкін. Төлемес бұрын ресми бетті тексеріңіз.';

  @override
  String get coachSourcesLabel => 'Дереккөздер';

  @override
  String get coachStepDoneTitle => 'Қадамды орындалды деп белгілеу';

  @override
  String coachStepLabel(int number) {
    return '$number-қадам';
  }

  @override
  String get coachStepUndoTitle => 'Қадамды орындалмады деп белгілеу';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count қадам',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Мені не күтіп тұр?';

  @override
  String get talkBye => 'Сау болыңыз.';

  @override
  String get talkConfirmAsk => 'Растау үшін иә, өткізіп жіберу үшін жоқ деңіз.';

  @override
  String get talkDone => 'Дайын.';

  @override
  String get talkEnd => 'Аяқтау';

  @override
  String get talkListening => 'Тыңдап тұр…';

  @override
  String get talkNoVoice => 'Телефоныңызда бұл тілге дауыс жоқ, сондықтан жауаптар көрсетіледі, бірақ оқылмайды.';

  @override
  String get talkNotDone => 'Бұл орындалмады. Экрандағы мәліметтерді тексеріңіз.';

  @override
  String get talkReady => 'Тыңдап тұрмын.';

  @override
  String get talkShortcut => 'Vaultara-мен сөйлесу';

  @override
  String get talkSkipped => 'Жарайды, өткізілді.';

  @override
  String get talkSpeaking => 'Сөйлеп тұр. Тоқтату үшін түртіңіз';

  @override
  String get talkTapToSpeak => 'Сөйлеу үшін түртіңіз';

  @override
  String get talkThinking => 'Ойлануда…';

  @override
  String get talkTitle => 'Сөйлесу режимі';

  @override
  String get talkYesWords => 'иә,ия,әрине,жарайды,ок,растау,жаса,жалғастыр';

  @override
  String get talkNoWords => 'жоқ,болмайды,бас тарту,өткізу,қазір емес';

  @override
  String get talkStopWords => 'тоқта,болды,осы ғана,сау бол,сөйлесу режимін аяқта';

  @override
  String get coachApplyInLabel => 'Өтінім беретін ел';

  @override
  String coachCheckedOn(String date) {
    return 'Тексерілді: $date';
  }

  @override
  String get coachWasRight => 'Бұл жоспар дұрыс па еді?';

  @override
  String get coachThanks => 'Хабарлағаныңызға рахмет.';

  @override
  String get coachRecheck => 'Қайта тексеру';

  @override
  String coachRecheckPrompt(String name) {
    return '$name жаңарту жоспары қате сияқты. Ресми қадамдарды қайта тексеріп бер.';
  }

  @override
  String get coachOfficial => 'Ресми сайт';

  @override
  String get detailsBank => 'Банк';

  @override
  String get detailsBankHelper => 'Ask Vaultara сізді банкіңіздің қадамдарына бағыттай алуы үшін.';

  @override
  String get detailsBankHint => 'Банкіңізді енгізіңіз';

  @override
  String get detailsCardTitle => 'Мәліметтерді сақтау';

  @override
  String get detailsChooseCountry => 'Елді таңдаңыз';

  @override
  String get detailsClear => 'Тазалау';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, мысалы $first немесе $second';
  }

  @override
  String get detailsInsurer => 'Сақтандырушы';

  @override
  String get detailsInsurerHelper => 'Жаңарту уақыты келгенде кімге хабарласу керек.';

  @override
  String get detailsInsurerHint => 'Сақтандырушыңызды енгізіңіз';

  @override
  String get detailsIssuedBy => 'Берген ел';

  @override
  String get detailsIssuedByHelper => 'Оны берген ел. Дұрыс жаңарту қадамдары үшін қолданылады.';

  @override
  String get detailsOptional => '(міндетті емес)';

  @override
  String get detailsProvider => 'Жеткізуші';

  @override
  String get detailsProviderHelper => 'Кімде жаңартасыз.';

  @override
  String get detailsProviderHint => 'Жеткізушіні енгізіңіз';

  @override
  String get detailsRegisteredHelper => 'Көлік қай жерде тіркелген.';

  @override
  String get detailsRegisteredIn => 'Тіркелген ел';

  @override
  String get detailsSaved => 'Мәліметтер сақталды';

  @override
  String get detailsStore => 'Дүкен';

  @override
  String get detailsStoreBrand => 'Дүкен немесе бренд';

  @override
  String get detailsStoreBrandHint => 'Дүкенді немесе брендті енгізіңіз';

  @override
  String get detailsStoreHint => 'Дүкенді енгізіңіз';

  @override
  String coachCompanySite(String company) {
    return '$company (ресми сайт)';
  }

  @override
  String get coachForLabel => 'Кімге';

  @override
  String get coachSourceLabel => 'Дереккөз';

  @override
  String get detailsCountry => 'Ел';

  @override
  String get detailsCountryHelper => 'Қай жерде рәсімделген. Сол елдегі компания сайтын табу үшін қолданылады.';

  @override
  String get detailsReference => 'Полис немесе құжат нөмірі';

  @override
  String get detailsReferenceHelper => 'Экранда жасырылады және Ask Vaultara-ға ешқашан жіберілмейді.';

  @override
  String get detailsReferenceHide => 'Нөмірді жасыру';

  @override
  String get detailsReferenceShow => 'Нөмірді көрсету';

  @override
  String homeFromPhone(String country) {
    return '$country (телефоныңыздан)';
  }

  @override
  String get homeNotSet => 'Орнатылмаған';

  @override
  String get homeSectionTitle => 'Қай жерде тұрасыз';

  @override
  String get guideStartExpired => 'Мерзімі өтіп кетті. Қазір бастаңыз.';

  @override
  String get guideStartSoon => 'Мерзімі жақында бітеді. Қазір бастаңыз.';

  @override
  String get scanNumberSaved => 'Нөмірді анықтамалық нөмір ретінде де сақтадық. Ол жасырын қалады.';

  @override
  String get scanNumberSavedOnly => 'Нөмірді анықтамалық нөмір ретінде сақтадық. Қалғанын төменде толтырыңыз.';

  @override
  String get detailsReferenceHint => 'Картада, полисте немесе құжатта басылғандай';

  @override
  String get renewsHelper => 'Өздігінен жаңартылатын жазылымдар мен автотөлемдер үшін. Күн өткенде Vaultara оны алға жылжытады.';

  @override
  String get renewsLabel => 'Өздігінен жаңартылады';

  @override
  String get renewsEveryMonth => 'Ай сайын өздігінен жаңартылады';

  @override
  String get renewsEveryYear => 'Жыл сайын өздігінен жаңартылады';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Әр $months ай сайын өздігінен жаңартылады',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Қайталанады';

  @override
  String get repeatsHelper => 'Оны жаңартқанда Vaultara келесі күнді ұсынады. Ол ешқашан өздігінен жылжымайды.';

  @override
  String scanHolderAdd(Object name) {
    return '$name қосу';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Бұл $name иесіне тиесілі, ол әлі Адамдарыңызда жоқ.';
  }

  @override
  String get scanHolderMine => 'Менікі';

  @override
  String get scanHolderTitle => 'Бұл кімнің құжаты?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara оны $date күніне жылжытты. Шынымен жаңартылғанын тексеріңіз.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name өздігінен жаңартылды';
  }

  @override
  String get rolledTitleLocked => 'Құлыпталған жазба өздігінен жаңартылды';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara оны $from күнінен $to күніне жылжытты. Шынымен жаңартылғанын тексеріңіз.';
  }

  @override
  String get rolledCheckYes => 'Жаңартылды';

  @override
  String get rolledCheckNo => 'Жаңартылмады';

  @override
  String rolledUndone(String date) {
    return '$date қайтарылды. Енді өздігінен жаңартылмайды.';
  }

  @override
  String get digestGroupedSubtitle => 'Бір күндегі еске салғыштар еске салу уақытыңызда бір хабарлама болып келеді. Ертең, бүгін мерзімі бітетін немесе біткен жазбалар бөлек келеді.';

  @override
  String get secBillingChanged => 'Жоспар өзгерді';

  @override
  String get plansSellerGoogle => 'Google Play-де Vaultara-ны жасайтын Vorkalis компаниясы атынан төлем алынады.';

  @override
  String get plansSellerApple => 'App Store-да Vaultara-ны жасайтын Vorkalis компаниясы атынан төлем алынады.';

  @override
  String get identityConfirmReason => 'Бұл сіз екеніңізді растаңыз';

  @override
  String get rootedTitle => 'Бұл телефон root жасалған сияқты';

  @override
  String get rootedBody => 'Оның әдеттегі қорғанысы өшірілген сияқты, сондықтан басқа қолданбалар Vaultara осы телефонда сақтайтын нәрсені оқи алуы мүмкін. Аккаунтыңыз жұмыс істей береді, бірақ жазбаларыңыз root не jailbreak жасалмаған телефонда қауіпсізірек.';

  @override
  String get rootedOk => 'Түсіндім';

  @override
  String detailsReferenceLocked(String number) {
    return 'Шифрланған ($number). Көру не өзгерту үшін осы телефонда қалпына келтіру кілтімен шифрлауды ашыңыз.';
  }

  @override
  String get photoLockNumbersToo => 'Жазбаларыңыздағы құжат нөмірлері де солай құлыпталады: оқылатын түрде тек соңғы төрт таңба сақталады.';

  @override
  String assistantLimitHour(String time) {
    return 'Соңғы бір сағатта көп сұрақ жібердіңіз. Сағат $time-да қайта сұрай аласыз. Vaultara-ның қалған бөлігі әдеттегідей жұмыс істейді.';
  }

  @override
  String assistantLimitToday(String time) {
    return '\"Vaultara-дан сұрау\"-ның бүгінгі шегіне жеттіңіз. Ол сағат $time-да жаңарады. Vaultara-ның қалған бөлігі әдеттегідей жұмыс істейді.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return '\"Vaultara-дан сұрау\"-ның бүгінгі шегіне жеттіңіз. Ол ертең сағат $time-да жаңарады. Vaultara-ның қалған бөлігі әдеттегідей жұмыс істейді.';
  }

  @override
  String get assistantSupportTitle => 'Vorkalis қолдау қызметіне жазу';

  @override
  String get assistantSupportMessage => 'Хабарлама';

  @override
  String get assistantSupportNote => 'Қолданба нұсқасы, телефон, жүйе, тіл және жоспар қосылады. Қолдау қызметі сіз кіретін электрондық поштаға жауап береді.';

  @override
  String assistantSupportSent(String email) {
    return 'Vorkalis қолдау қызметіне жіберілді. Бір жұмыс күні ішінде $email мекенжайына жауап келуі керек.';
  }

  @override
  String get assistantSupportLimit => 'Бүгін қолдау қызметіне бірнеше рет жаздыңыз. Ертең қайталап көріңіз немесе тікелей support@vorkalis.com мекенжайына жазыңыз.';

  @override
  String get assistantSupportVerify => 'Қолдау қызметі жауап бере алуы үшін алдымен электрондық пошта мекенжайыңызды растаңыз.';

  @override
  String get assistantSupportFailed => 'Хат жіберілмеді. Кейінірек қайталап көріңіз немесе тікелей support@vorkalis.com мекенжайына жазыңыз.';

  @override
  String get assistantInviteTitle => 'Үй шаруашылығыңызға шақыру';

  @override
  String get assistantInviteNote => 'Vaultara оларға электрондық пошта арқылы шақыру сілтемесін жібереді. Ол бір рет, 7 күн бойы жұмыс істейді.';

  @override
  String assistantInviteSent(String email) {
    return 'Шақыру $email мекенжайына жіберілді.';
  }

  @override
  String get assistantInviteFailed => 'Шақыру жіберілмеді. Қайталап көріңіз немесе оның орнына үй шаруашылығыңыздан шақыру бөлісіңіз.';

  @override
  String get assistantCalendarNote => 'Күнтізбе қолданбасы оқиғамен және 7 күн бұрынғы еске салумен ашылады.';

  @override
  String get assistantSendLinkTitle => 'Қауіпсіз сілтеме жіберу';

  @override
  String get assistantSendLinkWorks => 'Сілтеме жарамды';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours сағ';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Тек сілтеме жіберіледі, деректердің өзі ешқашан жіберілмейді. Қалай жіберуді өзіңіз таңдайсыз және оны «$sharedLinks» бөлімінде ертерек тоқтата аласыз.';
  }

  @override
  String get monthAheadTitle => 'Алдағы ай';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Әр айдың 1-інде $assistant нені жаңарту керегін, оның құнын және алдағы сапарларыңызды жібереді';
  }

  @override
  String get monthAheadQuestion => 'Осы айда не істеуім керек?';

  @override
  String get assistantStepSupport => 'Хатыңыз жазылып жатыр';

  @override
  String get assistantStepSecurity => 'Аккаунтыңыздың қауіпсіздігі тексерілуде';

  @override
  String get talkFinishOnScreen => 'Экраныңызда ашық тұр. Сонда аяқтап, қайта сөйлеу үшін түртіңіз.';

  @override
  String get assistantUndoTitle => 'Соңғы өзгерісті болдырмау';

  @override
  String get assistantUndoNothing => 'Бұл чатта болдырмайтын ештеңе жоқ.';

  @override
  String get assistantSecurityFixNote => '«Қауіпсіздік және құпиялылық» ашылып, осы түзетуді бастайды.';

  @override
  String get assistantStopLinksTitle => 'Бөлісу сілтемелерін өшіру';

  @override
  String get assistantStopLinksExpired => 'Мерзімі өткен және ешқашан ашылмаған сілтемелер';

  @override
  String get assistantStopLinksAll => 'Барлық бөлісу сілтемелері';

  @override
  String get assistantStopLinksNote => 'Енді бұл сілтемелерді ешкім аша алмайды. Жазбаларыңыз өзгеріссіз қалады.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Өшірілген сілтемелер: $count.';
  }

  @override
  String get chatKeepTitle => 'Чаттарды сақтау';

  @override
  String get chatKeepWeek => '1 апта';

  @override
  String get chatKeepMonth => '1 ай';

  @override
  String get chatKeepThreeMonths => '3 ай';

  @override
  String chatKeepNote(String period) {
    return 'Чаттар қайта оралуыңыз үшін аккаунтыңызда сақталады, кейін автоматты түрде жойылады. Чаттарды сақтау: $period.';
  }

  @override
  String get chatDontSave => 'Бұл чатты сақтамау';

  @override
  String get chatNotSaved => 'Бұл чат сақталмайды. Одан сақталғаны жойылды.';

  @override
  String get chatForgetTitle => 'Бұл чатты ұмыту';

  @override
  String get chatForgetNote => 'Чат аккаунтыңыздан және экраннан жойылады.';

  @override
  String get secretPassword => 'Құпиясөздер ешқашан чатқа жазылмайды, ал Ask Vaultara-ға ешқашан құпиясөз керек емес. Бұл хабар жіберілмеді және сақталмады.';

  @override
  String get secretCode => 'Бір реттік кодтар ешқашан чатқа жазылмайды. Vaultara оларды ешқашан сұрамайды, сондықтан сұраған ешкімге код бермеңіз. Бұл хабар жіберілмеді және сақталмады.';

  @override
  String get secretCard => 'Карта нөмірлері ешқашан чатқа жазылмайды. Картаны қадағалау үшін оны мерзімі бітетін күнімен жазба ретінде қосыңыз. Бұл хабар жіберілмеді және сақталмады.';

  @override
  String numberEnding(String last) {
    return '$last деп аяқталатын нөмір';
  }

  @override
  String get securityAlertQuestion => 'Қауіпсіздік ескертуін алдым. Бұл мен болдым ба және не істеуім керек?';

  @override
  String get assistantStepScam => 'Хабар тексерілуде';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Бұл елдің жеке нөмірі үшін тым қысқа ($country): $count/$expected. Цифр жетіспей ме, тексеріңіз.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Бұл елдің жеке нөмірі үшін тым ұзын ($country): $count/$expected. Артық цифр бар ма, тексеріңіз.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Бұл елдің паспорт нөмірі үшін тым қысқа ($country): $count/$expected. Цифр не әріп жетіспей ме, тексеріңіз.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Бұл елдің паспорт нөмірі үшін тым ұзын ($country): $count/$expected. Артық цифр не әріп бар ма, тексеріңіз.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Бұл осы елдің нөміріне ұқсамайды ($country). Ол былай болуы керек: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Бұл осы елдің нөміріне ұқсамайды ($country). Әріптер мен цифрларды тексеріңіз.';
  }

  @override
  String get idCheckDigit => 'Бақылау цифры сәйкес емес, сондықтан бір цифр қате немесе екеуінің орны ауысқан болуы мүмкін.';

  @override
  String get idCheckDate => 'Бұл нөмірдегі туған күн нақты күн емес. Сол цифрларды тексеріңіз.';

  @override
  String get idCheckCardNote => 'Егер бұл жеке нөмір емес, картаның өз нөмірі болса, мән бермеуге болады.';

  @override
  String idCheckOk(String country) {
    return 'Бұл елдің нөмір пішіміне сәйкес келеді ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Нөмір тексерілуде';

  @override
  String idHintSwap(String first, String second) {
    return '$first және $second цифрлардың орнын ауыстырсаңыз, нөмір дұрыс болады.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return '$digit цифрын $position-орынға қоссаңыз, нөмір дұрыс болады.';
  }

  @override
  String idHintExtra(String position) {
    return '$position-цифрды алып тастасаңыз, нөмір дұрыс болады.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '«$read» қате оқылған «$fixed» болуы мүмкін. Осы өзгеріспен нөмір дұрыс.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Ол басқа ел үшін дұрыс: $countries. Жазбадағы елді тексеріңіз.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Бұл нөмір басқа жазбада бұрыннан бар: $record.';
  }

  @override
  String get idHintUse => 'Осы түзетуді қолдану';

  @override
  String get assistantNumberFixTitle => 'Нөмірді түзету';

  @override
  String get assistantNumberFixNothing => 'Бұл чатта түзететін нөмір жоқ.';

  @override
  String get assistantNumberFixNotFound => 'Ол бөлік нөмірде жоқ немесе бірнеше рет кездеседі. Айналасындағы цифрларды басқаша айтыңыз.';

  @override
  String get assistantNumberFixNoDigit => 'Ол жерге бірде-бір цифр сәйкес келмейді. Қай цифр жетіспейтінін айтыңыз.';

  @override
  String get assistantNumberFixNote => 'Нөмір осы телефонда қалады.';

  @override
  String get assistantNumberFixDone => 'Нөмір жаңартылды.';

  @override
  String get assistantNumberFixChange => 'Өзгеріс';

  @override
  String idCrossPersonal(String last) {
    return 'Құжаттың код жолдарындағы жеке нөмір басқа. Ол $last деп аяқталады.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Құжаттың код жолдарындағы нөмір басқа. Ол $last деп аяқталады.';
  }

  @override
  String idCrossVin(String last) {
    return 'Лицензия дискісіндегі VIN басқа. Ол $last деп аяқталады.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Бұл нөмірдегі туған күн құжаттағы емес ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Бұл елдің ($country) мұндай құжаттары ең көбі $years жыл жарамды. Мерзімнің аяқталу күнін тексеріңіз.';
  }

  @override
  String idDateChild(String years) {
    return 'Бала үшін бұл құжат $years жыл жарамды. Мерзімнің аяқталу күнін тексеріңіз.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN 17 таңбадан тұрады. Мұнда $count.';
  }

  @override
  String get idCheckVinFormat => 'VIN тек әріптер мен цифрлардан тұрады, ешқашан I, O немесе Q болмайды.';

  @override
  String get idCheckVinDigit => 'Бақылау таңбасы (9-шы таңба) сәйкес емес. Солтүстік Америкаға жасалған көліктерде ол әрқашан болады; басқаларында болмауы мүмкін.';

  @override
  String get idCheckVinOk => 'Бұл VIN пішіміне және оның бақылау таңбасына сәйкес келеді.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Бұл елдің жүргізуші куәлігі нөмірі үшін тым қысқа ($country): $count/$expected. Цифр не әріп түсіп қалмағанын тексеріңіз.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Бұл елдің жүргізуші куәлігі нөмірі үшін тым ұзын ($country): $count/$expected. Артық цифр не әріп жоқ екенін тексеріңіз.';
  }

  @override
  String get supportShotTitle => 'Скриншот қосу керек пе?';

  @override
  String get supportShotBody => 'Скриншот қолдау қызметіне мәселені көруге көмектеседі. Онда жеке куәлік нөмірлері, құпиясөздер немесе банк деректері көрінбейтінін тексеріңіз.';

  @override
  String get supportShotAdd => 'Скриншот қосу';

  @override
  String get supportShotSkip => 'Онсыз жіберу';

  @override
  String get supportShotUnusable => 'Бұл скриншотты пайдалану мүмкін емес. Басқасын көріңіз немесе онсыз жіберіңіз.';

  @override
  String get staffConsentWaiting => 'Келісімін күтуде';

  @override
  String get staffConsentDeclined => 'Хаттардан бас тартты';

  @override
  String get staffEmailAskFirst => 'Vaultara алдымен оларға хат жазып, еске салғыштар керек пе деп сұрайды. Олар келіскенше басқа ештеңе жіберілмейді.';

  @override
  String get backupTitle => 'Сақтық көшірме';

  @override
  String get backupTileSubtitle => 'Ай сайын Google Drive-та шифрланған көшірме';

  @override
  String get backupIntro => 'Айына бір рет Vaultara жазбаларыңыздың шифрланған көшірмесін өз Google Drive-ыңызға сақтайды. Оны тек сақтық көшірме құпиясөзіңіз ашады. Vaultara бұл құпиясөзді ешқашан көрмейді, сондықтан ұмытып қалсаңыз, көшірмені ашу мүмкін болмайды.';

  @override
  String get backupNever => 'Әзірге сақтық көшірме жоқ';

  @override
  String backupLast(String date) {
    return 'Соңғы көшірме: $date';
  }

  @override
  String get backupAttention => 'Соңғы автоматты көшірме Google Drive-қа жетпеді. «Қазір көшірме жасау» түймесін түртіңіз.';

  @override
  String get backupTurnOn => 'Сақтық көшірмені қосу';

  @override
  String get backupNow => 'Қазір көшірме жасау';

  @override
  String get backupDone => 'Көшірме Google Drive-қа сақталды.';

  @override
  String get backupDriveNeeded => 'Көшірмені сақтау үшін Vaultara-ға Google Drive-қа қолжетімділік керек.';

  @override
  String get backupFailed => 'Көшірме жасалмады. Кейінірек қайталаңыз.';

  @override
  String get backupNoBackups => 'Google Drive-ыңызда әзірге сақтық көшірме жоқ.';

  @override
  String backupRestored(String count) {
    return '$count элемент қалпына келтірілді. Бұрыннан барлары өзгеріссіз қалды.';
  }

  @override
  String get backupWrongPassword => 'Бұл құпиясөз бұл көшірмені ашпайды.';

  @override
  String get backupPasswordTitle => 'Сақтық көшірме құпиясөзін таңдаңыз';

  @override
  String get backupPasswordBody => 'Кемінде 10 таңба қолданып, қауіпсіз жерде сақтаңыз. Онсыз көшірмені ашу мүмкін емес.';

  @override
  String get backupPasswordAgain => 'Құпиясөз қайта';

  @override
  String get backupPasswordShort => 'Кемінде 10 таңба қолданыңыз.';

  @override
  String get backupPasswordMismatch => 'Құпиясөздер сәйкес емес.';

  @override
  String get passkeysTitle => 'Кіру кілттері';

  @override
  String get passkeysTileSubtitle => 'Саусақ ізімен, бетпен немесе экран құлпымен кіріңіз';

  @override
  String get passkeysIntro => 'Кіру кілтімен құпиясөздің орнына саусақ ізімен, бетпен немесе экран құлпымен кіресіз. Ол телефоныңызда немесе құпиясөз менеджерінде қалады және тек Vaultara-мен жұмыс істейді.';

  @override
  String get passkeysNone => 'Әзірге кіру кілттері жоқ.';

  @override
  String get passkeyAdd => 'Кіру кілтін қосу';

  @override
  String get passkeyAdded => 'Кіру кілті қосылды.';

  @override
  String passkeyAddedOn(String date) {
    return 'Қосылды: $date';
  }

  @override
  String get passkeyAddFailed => 'Болмады. Қайталап көріңіз.';

  @override
  String get passkeyRemoveTitle => 'Бұл кіру кілтін жою керек пе?';

  @override
  String get passkeyRemoveBody => 'Енді онымен кіре алмайсыз. Бұрынғыдай кіре бересіз.';

  @override
  String get passkeySignIn => 'Кіру кілтімен кіру';

  @override
  String get passkeyNotRecognised => 'Бұл кіру кілті ешбір Vaultara аккаунтына байланбаған.';

  @override
  String get passkeyUnsupported => 'Бұл телефонда кіру кілттерін қолдану мүмкін емес.';

  @override
  String get passkeyTooMany => 'Тым көп әрекет. Біраз күтіп, қайталаңыз.';
}
