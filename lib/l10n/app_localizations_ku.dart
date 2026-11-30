// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kurdish (`ku`).
class AppLocalizationsKu extends AppLocalizations {
  AppLocalizationsKu([String locale = 'ku']) : super(locale);

  @override
  String get apply => 'Bicîh bîne';

  @override
  String get today => 'Îro';

  @override
  String get tomorrow => 'Sibê';

  @override
  String inDays(int days) {
    return 'di $days rojan de';
  }

  @override
  String get editorCategory => 'Kategorî';

  @override
  String get editorCategoryHint => 'Kategoriyekê hilbijêre';

  @override
  String get editorGroup => 'Kom';

  @override
  String get editorGroupHint => 'Komekê hilbijêre';

  @override
  String get editorExpiryDate => 'Dîroka bidawîbûnê';

  @override
  String get editorExpiryDateHint => 'Dîrokê hilbijêre';

  @override
  String get editorErrorCategory => 'Kategorî pêwîst e';

  @override
  String get editorErrorGroup => 'Kom pêwîst e';

  @override
  String get editorErrorExpiry => 'Dîrok pêwîst e';

  @override
  String get cancel => 'Betal bike';

  @override
  String get save => 'Qeyd bike';

  @override
  String get addCategoryTitle => 'Kategoriyê zêde bike';

  @override
  String get categoryNameHint => 'Navê kategoriyê binivîse';

  @override
  String categoryLimitReached(int limit) {
    return 'Tu gihîştî sînorê plana Belaş a $limit kategoriyan. Derbasî Premium bibe da ku kategoriyên taybet ên bêsînor biafirînî.';
  }

  @override
  String get categoryErrorEmpty => 'Navê kategoriyê pêwîst e';

  @override
  String get categoryErrorTooShort => 'Navê kategoriyê pir kurt e';

  @override
  String get categoryErrorTooLong => 'Navê kategoriyê pir dirêj e';

  @override
  String get categoryErrorSymbols => 'Navê kategoriyê nikare tenê ji sembolan pêk were';

  @override
  String get categoryErrorNumbers => 'Navê kategoriyê nikare hejmaran bihewîne';

  @override
  String get upgradeRequired => 'Bilindkirin pêwîst e';

  @override
  String get viewPremiumBenefits => 'Sûdên Premium bibîne';

  @override
  String get createCategory => 'Çêbike';

  @override
  String get addGroupTitle => 'Komê zêde bike';

  @override
  String get groupNameLabel => 'Kom';

  @override
  String get groupNameHint => 'Navê komê binivîse';

  @override
  String get groupErrorEmpty => 'Navê komê pêwîst e';

  @override
  String get groupErrorTooShort => 'Navê komê pir kurt e';

  @override
  String get groupErrorTooLong => 'Navê komê pir dirêj e';

  @override
  String get groupErrorSymbols => 'Navê komê nikare sembolan bihewîne';

  @override
  String get groupErrorNumbers => 'Navê komê nikare hejmaran bihewîne';

  @override
  String get createGroup => 'Çêbike';

  @override
  String get firstNameLabel => 'Nav';

  @override
  String get firstNameHint => 'Navê xwe binivîse';

  @override
  String get lastNameLabel => 'Paşnav';

  @override
  String get lastNameHint => 'Paşnavê xwe binivîse';

  @override
  String get emailLabel => 'E-name';

  @override
  String get loginPasswordHint => 'Şîfreya xwe binivîse';

  @override
  String get registerPasswordHint => 'Şîfreyê binivîse';

  @override
  String get errorFirstName => 'Nav pêwîst e';

  @override
  String get errorLastName => 'Paşnav pêwîst e';

  @override
  String get errorEmailInvalid => 'E-nameyeke rast binivîse';

  @override
  String get errorEmailInUse => 'Ev e-name jixwe bi hesabeke Vaultara ve girêdayî ye';

  @override
  String get errorPasswordLength => 'Şîfre divê herî kêm 8 tîp be';

  @override
  String get errorGeneric => 'Tomarkirin bi ser neket. Dîsa biceribîne';

  @override
  String get createAccount => 'Hesab çêbike';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Tu carî dîroka bidawîbûnê ji bîr neke';

  @override
  String get tabSignIn => 'Têketin';

  @override
  String get emailRequired => 'E-nameya te pêwîst e';

  @override
  String get passwordRequired => 'Şîfreya te pêwîst e';

  @override
  String get emailNotFound => 'E-name şaş e.\nBi vê e-nameyê tu hesabeke Vaultara tune ye';

  @override
  String get incorrectPassword => 'Şîfre şaş e';

  @override
  String get emailHint => 'Navnîşana e-nameya xwe binivîse';

  @override
  String get passwordLabel => 'Şîfre';

  @override
  String get signIn => 'Têketin';

  @override
  String get categoryPersonalIdentification => 'Nasnameya kesane';

  @override
  String get categoryDrivingAndVehicles => 'Ajotin û wesayît';

  @override
  String get categoryTravelAndImmigration => 'Rêwîtî û koçberî';

  @override
  String get categoryBankingAndCards => 'Bank û kart';

  @override
  String get categoryInsuranceAndCover => 'Sîgorte û parastin';

  @override
  String get categoryWorkAndProfessional => 'Kar û pîşe';

  @override
  String get categoryPropertyAndHousing => 'Milk û xanî';

  @override
  String get subcategoryPassports => 'Pasaport';

  @override
  String get subcategoryIdCards => 'Karta nasnameyê';

  @override
  String get subcategoryResidencePermits => 'Destûra rûniştinê';

  @override
  String get subcategoryDrivingLicences => 'Ehlîyeta ajotinê';

  @override
  String get subcategoryVehicleRegistrations => 'Tomarkirina wesayîtan';

  @override
  String get subcategoryRoadworthyCertificates => 'Belgeya guncanbûna rê';

  @override
  String get subcategoryVisas => 'Vîze';

  @override
  String get subcategoryStudyPermits => 'Destûra xwendinê';

  @override
  String get subcategoryWorkPermits => 'Destûra kar';

  @override
  String get subcategoryDebitAndCreditCards => 'Karta debît û krediyê';

  @override
  String get subcategoryStoreCards => 'Karta firotgehê';

  @override
  String get subcategoryVehicleInsurances => 'Sîgorteya wesayîtê';

  @override
  String get subcategoryPropertyInsurances => 'Sîgorteya milkê';

  @override
  String get subcategoryLifeInsurances => 'Sîgorteya jiyanê';

  @override
  String get subcategoryHealthInsurances => 'Sîgorteya tenduristiyê';

  @override
  String get subcategoryTravelInsurances => 'Sîgorteya rêwîtiyê';

  @override
  String get subcategoryProfessionalLicences => 'Destûrnameyên pîşeyî';

  @override
  String get subcategoryWorkAccessCards => 'Kartên gihîştina kar';

  @override
  String get subcategoryLeaseAgreements => 'Peymanên kirêyê';

  @override
  String get subcategoryAccessCardsAndTags => 'Kart û nîşaneyên gihîştinê';

  @override
  String get searchCategories => 'Li kategoriyan bigere';

  @override
  String get filterAll => 'Hemû';

  @override
  String get filterPreset => 'Pêşdiyarkirî';

  @override
  String get filterCustom => 'Taybet';

  @override
  String get noCategoriesFound => 'Tu kategorî nehat dîtin';

  @override
  String get searchGroups => 'Li koman bigere';

  @override
  String filterExpiringWithin(int days) {
    return 'Di $days rojan de bidawî dibin';
  }

  @override
  String get filterExpired => 'Bidawî bûye';

  @override
  String get statusExpired => 'Bidawî bûye';

  @override
  String get statusExpiresToday => 'Îro bidawî dibe';

  @override
  String get statusExpiresInOneDay => 'Sibê bidawî dibe';

  @override
  String statusExpiresInDays(int days) {
    return 'Di $days rojan de bidawî dibe';
  }

  @override
  String get statusValid => 'Derbasdar e';

  @override
  String get deleteCategoryTitle => 'Kategoriyê jê bibe';

  @override
  String deleteCategoryMessage(String name) {
    return 'Tu bi rastî dixwazî kategoriya \"$name\" jê bibî?';
  }

  @override
  String get deleteGroupTitle => 'Komê jê bibe';

  @override
  String deleteGroupMessage(String name) {
    return 'Tu bi rastî dixwazî koma \"$name\" jê bibî?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Tu bi rastî dixwazî \"$name\" jê bibî?';
  }

  @override
  String get delete => 'Jê bibe';

  @override
  String get homeWelcomeTitle => 'Bi xêr hatî';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Bi xêr hatî, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Bi xêr vegeriyayî, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara alîkariya te dike ku dîrokên girîng ên bidawîbûnê bişopînî da ku tu tişt bêdeng derbas nebe.';

  @override
  String get homeWelcomeSubtitleFirst => 'Bi xêr hatî. Vaultara alîkariya te dike ku dîrokên girîng û tomaran li cihekî ewle rêk bixî.';

  @override
  String get homeWelcomeSubtitleBack => 'Em kêfxweş in ku dîsa te dibînin. Vaultara her dem amade ye ji bo dîrok û tomarên te yên girîng.';

  @override
  String get editorNotes => 'Nîşe';

  @override
  String get editorReminderNone => 'Bê bîrxistin';

  @override
  String get editorReminderOnExpiry => 'Di roja bidawîbûnê de';

  @override
  String get enableBiometricsTitle => 'Parastina biyometrîk çalak bike';

  @override
  String get enableBiometricsReason => 'Ji bo vekirina Vaultara biyometrîkê çalak bike.';

  @override
  String get notNow => 'Niha na';

  @override
  String get useBiometrics => 'Biyometrîkê bi kar bîne';

  @override
  String noRecordsOnDate(String date) {
    return 'Di $date de tu tişt bidawî nabe';
  }

  @override
  String get editorRecordName => 'Navê tomarê';

  @override
  String get editorRecordNameHint => 'Navê tomarê binivîse';

  @override
  String get recordEditorErrorName => 'Navê tomarê pêwîst e';

  @override
  String get searchRecords => 'Li tomaran bigere';

  @override
  String get addRecord => 'Tomarê zêde bike';

  @override
  String get noRecordsYet => 'Hîn tu tomar tune ne.';

  @override
  String get deleteRecordTitle => 'Tomarê jê bibe';

  @override
  String get noGroupFound => 'Hîn tu kom tune ne';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kom',
      one: '$count kom',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomar',
      one: '$count tomar',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Şîfreya xwe ji bîr kir?';

  @override
  String get forgotPasswordTitle => 'Şîfreyê nû bike';

  @override
  String get forgotPasswordBody => 'Navnîşana e-nameya xwe binivîse û em ê lînkekê ji bo nûkirina şîfreyê bişînin.';

  @override
  String get sendResetLink => 'Lînkê bişîne';

  @override
  String get passwordResetEmailSent => 'E-nameya nûkirina şîfreyê hat şandin.';

  @override
  String get verifyEmailToContinue => 'Ji kerema xwe berî têketinê navnîşana e-nameya xwe piştrast bike';

  @override
  String get changeEmailTitle => 'Navnîşana e-nameyê biguherîne';

  @override
  String get newEmailHint => 'E-nameya xwe ya nû binivîse';

  @override
  String get sendVerificationEmail => 'E-nameya piştrastkirinê bişîne';

  @override
  String get deleteAccountTitle => 'Hesabê jê bibe';

  @override
  String get deleteAccountWarning => 'Ev kar wê hesabê te û hemû daneyên tomarkirî bi temamî jê bibe.\nVegerandin ne mimkun e.';

  @override
  String get deleteAccountConfirm => 'Hesabê bi temamî jê bibe';

  @override
  String get supportTitle => 'Piştgirî';

  @override
  String get supportSubtitle => 'Eger alîkarî pêwîst be an pirsên te hebin, bi me re têkilî dayne.';

  @override
  String get supportEmailSubject => 'Daxwaza piştgiriya Vaultara';

  @override
  String get supportEmailError => 'Sepana e-nameyê nayê vekirin.';

  @override
  String get passwordResetEmailFailed => 'E-nameya nûkirina şîfreyê nehat şandin.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Em ê lînka nûkirina şîfreyê bişînin bo:\n$email';
  }

  @override
  String get accountManagementTitle => 'Rêvebirina hesabê';

  @override
  String get changeEmailSubtitle => 'E-nameya bi hesabê te ve girêdayî nû bike.';

  @override
  String get changePasswordTitle => 'Şîfreyê biguherîne';

  @override
  String get changePasswordSubtitle => 'Em ê lînkekê bi e-nameyê bişînin ji bo guhertina ewle ya şîfreyê.';

  @override
  String get deleteAccountSubtitle => 'Hesabê xwe yê Vaultara bi temamî jê bibe.';

  @override
  String get biometricAuthReason => 'Ji bo gihîştina hesabê xwe piştrast bike';

  @override
  String get verifyEmailTitle => 'E-nameya xwe piştrast bike';

  @override
  String get verifyEmailSending => 'Tê şandin...';

  @override
  String get navHome => 'Mal';

  @override
  String get navCategories => 'Kategorî';

  @override
  String get navInsights => 'Têgihiştin';

  @override
  String get navCalendar => 'Salname';

  @override
  String get tutorialCancel => 'Betal bike';

  @override
  String get softDeleteCategory => 'Kategorî';

  @override
  String get softDeleteGroup => 'Kom';

  @override
  String get softDeleteRecord => 'Tomar';

  @override
  String softDeleteTitle(Object type) {
    return '$type biguhêze bo Vê Dawiyê Jêbirî';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" wê biçe bo Vê Dawiyê Jêbirî.\n\nTu dikarî di 30 rojan de vegerînî. Piştî wê bi temamî tê jêbirin.';
  }

  @override
  String get softDeleteMove => 'Biguhêze';

  @override
  String get recentlyDeletedTitle => 'Vê Dawiyê Jêbirî';

  @override
  String get categories => 'Kategorî';

  @override
  String get groups => 'Kom';

  @override
  String get records => 'Tomar';

  @override
  String get restore => 'Vegerîne';

  @override
  String get deletePermanently => 'Bi temamî jê bibe';

  @override
  String recentlyDeletedBanner(String type) {
    return '$typeên jêbirî 30 rojan li vir têne parastin.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Li $typeên jêbirî bigere';
  }

  @override
  String noDeletedItems(String type) {
    return 'Tu $typeên jêbirî tune ne';
  }

  @override
  String get notLoggedIn => 'Tu têneketî';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" hat guhastin bo \"Vê Dawiyê Jêbirî\"';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" bi serkeftî hat jêbirin';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" bi serkeftî hat nûkirin';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" bi serkeftî hat zêdekirin';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" bi serkeftî hat vegerandin';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Sînorê belaş temam bû ($current/$limit). Ji bo zêdekirina bêtir, bilind bike.';
  }

  @override
  String get globalSearchTitle => 'Li hemû tomaran bigere';

  @override
  String get globalSearchHint => 'Nav, kategorî an kom binivîse';

  @override
  String get globalSearchNoMatches => 'Tu tomar bi lêgerîna te re li hev nayê.';

  @override
  String get snackNoRecordsToSearch => 'Tu tomar tune ne ji bo lêgerînê. Hin tomaran zêde bike û Vaultara wê bixweber wan îndeks bike.';

  @override
  String get recoveryCentreTitle => 'Navenda Vegerandinê';

  @override
  String get recoveryCentreSubtitle => 'Tomarên jêbirî vegerîne an bi temamî jê bibe.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Belaş';

  @override
  String get profile_app_settings_title => 'Mîhengên sepanê';

  @override
  String get profileAppLockTitle => 'Qefla sepanê';

  @override
  String get profile_biometric_on => 'Kilîta biyometrîk li vê amûrê çalak e.';

  @override
  String get profile_biometric_off => 'Kilîta biyometrîk ne çalak e.';

  @override
  String get profile_biometric_enable_reason => 'Nasnameya xwe piştrast bike da ku kilîta biyometrîk çalak bibe.';

  @override
  String get profile_biometric_disable_reason => 'Nasnameya xwe piştrast bike da ku kilîta biyometrîk neçalak bibe.';

  @override
  String get profile_account_management_title => 'Rêvebirina hesabê';

  @override
  String get profile_account_management_subtitle => 'E-nameyê an şîfreyê biguherîne an hesabê jê bibe.';

  @override
  String get profile_premium_active_title => 'Premium çalak e';

  @override
  String get profile_premium_upgrade_title => 'Derbasî Premium bibe';

  @override
  String get profile_premium_active_subtitle => 'Bîrxistinên pêşketî vebûne.';

  @override
  String get profile_premium_upgrade_subtitle => 'Ji Vaultara bipirse, planên rêwîtiyê, tomar û wêneyên bêsînor.';

  @override
  String get profile_manage_cancel_hint => 'Li Google Play her dem rêve bibe an betal bike.';

  @override
  String get profile_manage_subscription_button => 'Rêvebirina abonetiyê';

  @override
  String get plansTitle => 'Plân';

  @override
  String get plansLoading => 'Tê barkirin…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Ceribandina belaş a $days rojan bide destpêkirin';
  }

  @override
  String get planPerMonth => '/mehê';

  @override
  String get planPerYear => '/salê';

  @override
  String get planBadgeCurrent => 'Plâna niha';

  @override
  String get planBadgePopular => 'Ya herî populer';

  @override
  String get planFeatureUnlimitedRecords => 'Tomarên bêsînor';

  @override
  String get planFeatureUnlimitedCategories => 'Kategoriyên taybet ên bêsînor';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days roj berî bidawîbûnê';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Tomarên belaş: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Ev hesab hatiye neçalakkirin.';

  @override
  String get authErrorNetwork => 'Çewtiya torê. Dîsa biceribîne.';

  @override
  String get authErrorTooManyRequests => 'Pir hewldan. Paşê dîsa biceribîne.';

  @override
  String get authErrorSignInFailed => 'Têketin bi ser neket. Dîsa biceribîne.';

  @override
  String get ok => 'Baş e';

  @override
  String get snackPremiumEnabled => 'Premium hat çalakkirin';

  @override
  String get snackPremiumRestored => 'Premium hat vegerandin';

  @override
  String get snackFamilyEnabled => 'Plana Malbatê hat çalakkirin';

  @override
  String get snackBusinessEnabled => 'Plana Karsaziyê hat çalakkirin';

  @override
  String get snackFamilyRestored => 'Plana Malbatê hat vegerandin';

  @override
  String get snackBusinessRestored => 'Plana Karsaziyê hat vegerandin';

  @override
  String get passwordNeedLower => 'Divê tîpeke biçûk hebe';

  @override
  String get passwordNeedUpper => 'Divê tîpeke mezin hebe';

  @override
  String get passwordNeedNumber => 'Divê hejmarek hebe';

  @override
  String get passwordNeedSymbol => 'Divê sembolek hebe';

  @override
  String get confirmIdentityTitle => 'Nasnameyê piştrast bike';

  @override
  String get confirm => 'Piştrast bike';

  @override
  String get profile_sign_out_title => 'Derketin';

  @override
  String get profile_sign_out_confirm_title => 'Derkevî?';

  @override
  String get profile_sign_out_confirm_body => 'Ji bo gihîştina hesabê divê tu dîsa têkevî.';

  @override
  String get profile_sign_out_action => 'Derkeve';

  @override
  String get todayInsightsAudioHint => 'Deng dixwazî? Îkona bilindgirê bi kar bîne.';

  @override
  String get category2Label => 'Kategorî';

  @override
  String get enable2BiometricsBody => 'Şopa tiliyê bi kar bîne ji bo parastina hesabê xwe yê Vaultara.';

  @override
  String get snackNotificationsDisabled => 'Agahdarî ne çalak in. Ji bo wergirtina bîrxistinan wan çalak bike.';

  @override
  String get openSettings => 'Mîhengan veke';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Kategoriyên belaş: $current/$limit';
  }

  @override
  String get addNotesHint => 'Nîşeyan zêde bike (bijarî)';

  @override
  String get expiryTimelineTitle => 'Xeta dema bidawîbûnê';

  @override
  String get insightsYourYear => 'Sala te';

  @override
  String get expiryTimelineSubtitle => 'Li mehekê bitikîne da ku tomarên wê mehê bidawî dibin bibînî';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomar',
      one: '$count tomar',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profîl';

  @override
  String get profileTutorialsTitle => 'Rêber';

  @override
  String get profileTutorialsSubtitle => 'Gerên rêberî yên kurt ji bo her taybetmendiyê';

  @override
  String get tutorialsScreenTitle => 'Rêber';

  @override
  String get tutorialsFullTourTitle => 'Gera temam bike';

  @override
  String get tutorialsFullTourSubtitle => 'Ji destpêkê heta dawiyê bi Vaultara re nas bike';

  @override
  String get tutorialsFullTourButton => 'Gera temam bilîze';

  @override
  String get tutorialsIndividualHeader => 'Rêberên takekesî';

  @override
  String get tutorialsAddRecordTitle => 'Zêdekirina tomaran';

  @override
  String get tutorialsAddRecordSubtitle => 'Tomarekê bi hemû hûrgiliyên xwe qeyd bike';

  @override
  String get tutorialsInsightsSubtitle => 'Bibîne ka Vaultara çawa metirsî û şêwazên pêş derdixe';

  @override
  String get tutorialsRemindersTitle => 'Rêkxistina bîrxistinan';

  @override
  String get tutorialsRemindersSubtitle => 'Berî ku tişt bidawî bibin agahdar bibe';

  @override
  String get tutorialsInsightsTitle => 'Têgihiştina nêrînan';

  @override
  String get tutorialNext => 'Pêş';

  @override
  String get tutorialEnd => 'Dawî';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current ji $total';
  }

  @override
  String get tutorialHomeFab => 'Li vir bitikîne da ku tomarekê zêde bikî. Nav, kategorî û dîroka bidawîbûnê bide wê, û Vaultara bîrxistinan saz dike.';

  @override
  String get tutorialAddRecordCategory => 'Kategoriyekê hilbijêre ji bo rêkxistina tomara xwe.';

  @override
  String get tutorialAddRecordGroup => 'Komekê hilbijêre da ku tomarê di nav kategoriya wê de rêz bikî.';

  @override
  String get tutorialAddRecordName => 'Navekî ji bo tomara xwe binivîse.';

  @override
  String get tutorialAddRecordNotes => 'Nîşeyên bijarî zêde bike ji bo parastina hûrgiliyên bikêrhatî bi tomarê re.';

  @override
  String get tutorialAddRecordExpiry => 'Dîroka bidawîbûnê hilbijêre. Vaultara wê berî vê dîrokê bîrxistinan bişîne.';

  @override
  String get tutorialAddRecordSave => 'Li Qeyd bike bitikîne ji bo zêdekirina tomarê bo lîsteya xwe.';

  @override
  String get tutorialSampleRecordName => 'Karta debîtê ya Visa';

  @override
  String get tutorialSampleRecordNotes => 'Kart bi 4728 diqede. Karta sereke ya xerckirinê. Bi hesabê sereke yê rojane ve girêdayî ye.';

  @override
  String get reminderTitle => 'Bîrxistin';

  @override
  String get reminderNone => 'Bê bîrxistin';

  @override
  String get reminderOnExpiry => 'Di roja bidawîbûnê de';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days roj berê',
      one: '$days roj berê',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara ya ku hewceyî baldariya te ye ronî dike: tomarên ku zû bidawî dibin, bîrxistinên kêm û hefteyên tijî yên pêş.';

  @override
  String get tutorialInsightsTimeline => 'Xeta demê nîşan dide ka tomarên te di dirêjahiya salê de kengî bidawî dibin, bi tîran ji bo guhertina di navbera salan de.';

  @override
  String get tutorialInsightsCosts => 'Lêçûna her nûkirinê lê zêde bike û Vaultara ya ku tu her sal xerc dikî û mehên herî biha hesab dike.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Pasaporta Brîtanî';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA Sîgorteya Tenduristiyê';

  @override
  String get tutorialAudio => 'Deng bi te xweş e? Bila têgihiştinên te bi dengekî bilind bên xwendin, û her dem rawestîne.';

  @override
  String get tutorialAddRecordReminderSolo => 'Bîrxistin ji dîroka qedandinê û Dema nûkirinê têne hesibandin. Tu dikarî li vir wan bigirî.';

  @override
  String get remindersSectionTitle => 'Bîrxistin';

  @override
  String get remindersOffSubtitle => 'Ji bo vê tomarê bîrxistin tune';

  @override
  String get remindersDatesTitle => 'Vaultara dê di van rojan de bîne bîra te';

  @override
  String get remindersNoDatesLeft => 'Berî vê qedandinê tu rojeke bîrxistinê nemaye.';

  @override
  String get remindersChooseDates => 'Rojên xwe hilbijêre';

  @override
  String get remindersChooseDatesLocked => 'Bi Premium rojên xwe hilbijêre';

  @override
  String get remindersUseAutomatic => 'Rojên otomatîk bi kar bîne';

  @override
  String get tutorialRemindersSection => 'Bîrxistin ji dîroka qedandinê têne hesibandin. Dema nûkirinê li gorî wextê ku nûkirin digire saz bike, da ku ew bi wext dest pê bikin.';

  @override
  String get tutorialRemindersDates => 'Ev ew roj in ku Vaultara dê bîne bîra te.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Bi Premium tu dikarî rojên bîrxistinê yên xwe hilbijêrî.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Tu dikarî li Rojên xwe hilbijêre bitikînî da ku bîrxistinekê biguherînî an yekê lê zêde bikî.';

  @override
  String get smartInsightExpiresTodayHeading => 'Îro bidawî dibe';

  @override
  String get smartInsightSilentRiskHeading => 'Hewceyî baldariya te ye';

  @override
  String get smartInsightClusterHeading => 'Çend heb di heman kategoriyê de';

  @override
  String get smartInsightQuietPeriodHeading => 'Demeke bêdeng li pêş e';

  @override
  String get smartInsightAllCaughtUpHeading => 'Her tişt parastî ye';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Hema hema her tişt parastî ye';

  @override
  String get smartInsightActionSetReminder => 'Danîna bîrxistinê';

  @override
  String get smartInsightNoRecordsHeading => 'Tomara xwe ya yekem zêde bike';

  @override
  String get smartInsightNoRecordsBody => 'Dest bi şopandina tomarên xwe bike, û Vaultara wê li vir agahiyên jîr nîşan bide.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name îro bidawî dibe. Eger te berê nû kiribe, dîrokê li vir biguherîne.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names û $extra yên din îro bidawî dibin.',
      one: '$names û $extra ya din îro bidawî dibin.',
      zero: '$names îro bidawî dibin.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name di dîroka $date de bidawî dibe û bîrxistina wê tune ye. Yekê dayne da ku ji bîr nekî.',
      one: '$name sibê bidawî dibe û bîrxistina wê tune ye. Yekê dayne da ku ji bîr nekî.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a di $dateA de û $b di $dateB de, hema hema di heman demê de bidawî dibin. Ji bîr kirina yekê hêsan e dema du tomar ewqas nêzîkî hev bin.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b û $c hemû heta $lastDate, hema hema di heman demê de bidawî dibin. Ji bîr kirina yekê hêsan e dema çend tomar ewqas nêzîkî hev bin.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b û $extra tomarên din heta $lastDate, hema hema di heman demê de bidawî dibin. Ji bîr kirina yekê hêsan e dema çend tomar ewqas nêzîkî hev bin.',
      one: '$a, $b û $extra tomara din heta $lastDate, hema hema di heman demê de bidawî dibin. Ji bîr kirina yekê hêsan e dema çend tomar ewqas nêzîkî hev bin.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Di $days rojên pêş de tu tişt bidawî nabe. Dema te ya pêş $date e.',
      one: 'Roja pêş tu tişt bidawî nabe. Dema te ya pêş $date e.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ji tomarên te yên di kategoriya $category de heta $date bidawî dibin. Ji bîr kirina yekê hêsan e dema bi vî awayî kom bûne.',
      one: '$count ji tomarên te yên di kategoriya $category de di $date de bidawî dibe. Hêsan e ku ji ber çavan derkeve.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bidawîbûnên pêş bi bîrxistinan parastî ne. Tu tiştê din hewceyî baldariya te nîne.',
      one: '$count bidawîbûna pêş bi bîrxistinekê parastî ye. Tu tiştê din hewceyî baldariya te nîne.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Her tişt nû ye. Di vê demê de tu tişt hewceyî baldariya te nîne.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Di vê demê de tu tişt lezgîn nîne, lê $count tomarên pêş hîn bîrxistina wan tune ye.',
      one: 'Di vê demê de tu tişt lezgîn nîne, lê $count tomara pêş hîn bîrxistina wê tune ye.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Hema hema di heman demê de bidawî dibin';

  @override
  String get plansHeadline => 'Guhartoya Vaultara ya tije bi dest bixe';

  @override
  String get plansSubhead => 'Tomarên bêsînor, komên te yên taybet, û bîrxistinên ku tam wekî ku tu dixwazî hatine eyarkirin.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family an $business. Tomarên bêsînor, komên te yên taybet û bîranînên li gorî dilê te.';
  }

  @override
  String get planFreeName => 'Belaş';

  @override
  String get planFreePeriod => 'her dem';

  @override
  String get planCurrentFooter => 'Tu di vê plânê de yî';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count tomar';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count kategoriyên taybet';
  }

  @override
  String get planFeaturePresetGroups => 'Komên ji berê ve amadekirî ji bo birêvebirina tomaran';

  @override
  String get planFeatureSmartInsights => 'Zanyariyên zîrek ku nîşan didin ka pêşî çi hewceyê balê ye';

  @override
  String get planFeatureCalendar => 'Salnameyeke dîtbarî ji bo her dîroka bidawîbûnê';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Komên taybet';

  @override
  String get planFeatureOwnReminderDates => 'Rojên bîrxistinê yên xwe hilbijêre';

  @override
  String planFeaturePhotos(int count) {
    return 'Heta $count wêne li ser her tomarê';
  }

  @override
  String get planFeatureBatchScan => 'Heta 10 belgeyan bi carekê bişopîne';

  @override
  String get planFeatureAutoReminders => 'Bîrxistinên otomatîk';

  @override
  String planTrialThenMonthly(int days, String price) {
    return '$days rojan belaş, paşê $price/mehê. Her dem betal bike.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return '$days rojan belaş, paşê $price/salê. Her dem betal bike.';
  }

  @override
  String get plansRestore => 'Kirînê vegerîne';

  @override
  String plansNoChargeToday(int days) {
    return 'Niha dravdan tune ye. Berî ku ceribandina te ya $days rojan biqede, em ê bînin bîra te.';
  }

  @override
  String get planBillingMonthly => 'Mehane';

  @override
  String get planBillingYearly => 'Salane';

  @override
  String planYearlySavePercent(int percent) {
    return 'Li gorî dravdana mehane $percent% tesarûf bike';
  }

  @override
  String get plansTaxIncluded => 'Bihayan bac tê de ye li cihên ku derbasdar e';

  @override
  String categoriesNoMatch(String query) {
    return 'Tu kategorî bi \"$query\" re li hev nakin';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Tu kom bi \"$query\" re li hev nakin';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Tu tomar bi \"$query\" re li hev nakin';
  }

  @override
  String get edit => 'Biguherîne';

  @override
  String get reminderDaysBeforeExpiry => 'roj berî bidawîbûnê';

  @override
  String get reminderCascadeAddStep => 'Bîrxistinê zêde bike';

  @override
  String get reminderCascadeRemoveStep => 'Rake';

  @override
  String get reminderCascadeDuplicate => 'Bîrxistineke din jixwe vê rojê bi kar tîne';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Di navbera $min û $max rojan de binivîse';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days roj',
      one: '$days roj',
    );
    return 'Bîrxistin $position: $_temp0 berê';
  }

  @override
  String get expiryTimelineNotReady => 'Xeta te ya demê dê xuya bibe gava ku tomarên te hebin ku di çend mehên cuda de bidawî dibin.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Di $seconds çirkeyan de dîsa bişîne';
  }

  @override
  String get verifyEmailSpamHint => 'Ne li wir e? Peldanka xwe ya spam an jinkê kontrol bike.';

  @override
  String get verifyEmailWrongAddress => 'Navnîşana e-nameyê şaş e?';

  @override
  String get verifyEmailDiscardTitle => 'Vê hesabê jê bibe?';

  @override
  String get verifyEmailDiscardBody => 'Ev hesab nehatiye piştrastkirin. Heke tu niha derkevî, ew ê were jêbirin, û tu dikarî dîsa bi her navnîşaneke e-nameyê qeyd bibî.';

  @override
  String get verifyEmailDiscardAction => 'Jê bibe';

  @override
  String get verifyEmailKeepWaiting => 'Li bendê bimîne';

  @override
  String get noRecordsToday => 'Îro tu tişt bidawî nabe';

  @override
  String get noRecordsTomorrow => 'Sibê tu tişt bidawî nabe';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Bîrxistina dawî: $recordName';
  }

  @override
  String get notificationsTitle => 'Agahdarî';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Bîrxistin di saet $time de tên.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Agahdarî girtî ne.';

  @override
  String get notificationsPermissionTitle => 'Rê bide agahdariyan';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara dikare di vê amûrê de bîrxistinên bidawîbûnê bişîne.';

  @override
  String get notificationsPermissionOffSubtitle => 'Veke da ku berî ku tomarên te bidawî bibin bîrxistinan bistînî.';

  @override
  String get reminderTimeTitle => 'Dema bîrxistinê';

  @override
  String get appearanceTitle => 'Rûxsar';

  @override
  String get themeModeSystem => 'Wekî pergalê';

  @override
  String get themeModeLight => 'Ronî';

  @override
  String get themeModeDark => 'Tarî';

  @override
  String get profileAccountSectionTitle => 'Hesab';

  @override
  String get profileHelpSectionTitle => 'Alîkarî';

  @override
  String get usePassword => 'Şîfreyê bi kar bîne';

  @override
  String get tourBannerTitle => 'Li vir nû yî? Bibîne ka Vaultara çawa dixebite';

  @override
  String get tourBannerBody => 'Rêberiya lezgîn li ser zêdekirina tomaran, mîhengkirina bîrxistinan û xwendina têgihiştinên te. Tenê du deqîqe dikişîne.';

  @override
  String get tourBannerDismiss => 'Bigire';

  @override
  String get tourBannerStart => 'Rêberiyê bide destpêkirin';

  @override
  String passwordRuleMinLength(int count) {
    return 'Kêmtirîn $count karakter';
  }

  @override
  String get passwordRuleUpper => 'Tîpeke mezin';

  @override
  String get passwordRuleLower => 'Tîpeke biçûk';

  @override
  String get passwordRuleNumber => 'Hejmarek';

  @override
  String get passwordRuleSymbol => 'Karakterekî taybet';

  @override
  String get tabSignUp => 'Tevlê bibe';

  @override
  String get verifyCodeIntro => 'Koda 6-reqemî ya ku me ji te re şandiye binivîse';

  @override
  String get verifyCodeButton => 'Piştrast bike';

  @override
  String get resendCode => 'Kodê dîsa bişîne';

  @override
  String get verifyCodeIncomplete => 'Her 6 reqeman binivîse.';

  @override
  String get verifyCodeWrong => 'Ew kod ne rast e. E-nameyê kontrol bike û dîsa biceribîne.';

  @override
  String get verifyCodeExpired => 'Dema vê kodê bidawî bû. Ji bo koda nû li ser \'Kodê dîsa bişîne\' bitikîne.';

  @override
  String get verifyCodeTooManyAttempts => 'Gelek ceribandin hatin kirin. Ji bo koda nû li ser \'Kodê dîsa bişîne\' bitikîne.';

  @override
  String get verifyCodeNoActive => 'Tu koda çalak tune ye. Ji bo stendina kodê li ser \'Kodê dîsa bişîne\' bitikîne.';

  @override
  String get verifyCodeFailed => 'Şaşiyek çêbû. Dîsa biceribîne.';

  @override
  String get openEmailApp => 'Sepana e-nameyê veke';

  @override
  String get emailAppNotFound => 'Di vê amûrê de tu sepana e-nameyê nehat dîtin.';

  @override
  String get chooseEmailApp => 'Veke bi';

  @override
  String get renewAction => 'Nû bike';

  @override
  String get renewSheetTitle => 'Wek nûkirî nîşan bide';

  @override
  String get renewSheetNewExpiry => 'Dîroka bidawîbûnê ya nû';

  @override
  String get renewSheetSuggestion => 'Li gorî dema derbasdariya asayî ya vê kategoriyê hatiye pêşniyarkirin. Ji bo guhertinê li dîrokê bitikîne.';

  @override
  String get renewSheetConfirm => 'Nûkirinê qeyd bike';

  @override
  String get renewHistoryTitle => 'Qeydên nûkirinê';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'Ji $previous heta $next';
  }

  @override
  String get renewDone => 'Hat nûkirin. Bîrxistinên te êdî li gorî dîroka nû ne.';

  @override
  String get notificationActionRenewed => 'Hat nûkirin';

  @override
  String get notificationActionTomorrow => 'Sibê bîne bîra min';

  @override
  String snoozeTitle(String recordName) {
    return 'Bîrxistin: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName a te di $date de bi dawî dibe. Wê nû bike an jî dîroka wê di Vaultara de biguherîne.';
  }

  @override
  String get snoozeConfirmed => 'Em ê sibê dîsa bînin bîra te.';

  @override
  String get costFieldLabel => 'Lêçûna nûkirinê';

  @override
  String get costFieldHint => 'Lêçûna nûkirinê (bijarî)';

  @override
  String get costCurrencyButtonTooltip => 'Diravê biguherîne';

  @override
  String get costCurrencyPickerTitle => 'Diravê hilbijêre';

  @override
  String get costCurrencySearchHint => 'Bigere, mînak EUR';

  @override
  String get costCurrencyNoResults => 'Tu dirav bi vê lêgerînê re li hev nayê.';

  @override
  String get costCardTitle => 'Lêçûnên nûkirinê';

  @override
  String get costCardSubtitle => 'Nûkirinên te meh bi meh çiqas dihêjin';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Meha herî giran: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomarên pêş hîn lêçûna wan tune ye.',
      one: '$count tomara pêş hîn lêçûna wê tune ye.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Lêçûnan li tomarên xwe zêde bike da ku bibînî nûkirin dê çiqas biçin.';

  @override
  String get costCardLockedHint => 'Bi Premium bibîne ka nûkirinên te di sala bê de dê çiqas biçin.';

  @override
  String get costCardSeePremium => 'Premium bibîne';

  @override
  String costRenewSheetCost(String amount) {
    return 'Lêçûna nûkirinê: $amount';
  }

  @override
  String get familyTitle => 'Malbat';

  @override
  String get familyIntro => 'Tomarên kesên ku tu lê xwedî derdikevî bişopîne. Bîrxistinên wan navê wan nîşan didin da ku tu bizanî tomar a kê ye.';

  @override
  String get familyMe => 'Ez';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomar',
      one: '$count tomar',
      zero: 'Tu tomar tune',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Navê biguherîne';

  @override
  String get familyRemove => 'Rake';

  @override
  String familyCitizenOf(String country) {
    return 'Hemwelatiyê $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return '$name rakî?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Tomarên $name di Vaultara de dimînin û derbasî te dibin.';
  }

  @override
  String familyRemoved(String name) {
    return '$name hat rakirin';
  }

  @override
  String familyAdded(String name) {
    return '$name hat zêdekirin';
  }

  @override
  String get familyAddPerson => 'Kes zêde bike';

  @override
  String get familyAddTitle => 'Kesekî zêde bike';

  @override
  String get familyRenameTitle => 'Navê kesê biguherîne';

  @override
  String get familyNameLabel => 'Nav';

  @override
  String get familyNameHint => 'Mînak, Thabo';

  @override
  String get familyNameRequired => 'Navekî binivîse';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Heta $count kes',
      one: 'Heta $count kes',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Belgeyên malbata xwe bişopîne';

  @override
  String get familyBenefitPremium => 'Her tiştê di Premium de';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Heta $count kesan zêde bike',
      one: 'Heta $count kes zêde bike',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Her kes xwedî tomar û bîrxistinên xwe ye';

  @override
  String get familyBenefitRenewer => 'Hilbijêre kî her tomareke parvekirî nû dike, û bi yek tikandinê bîra wî bîne';

  @override
  String get familyBenefitOneSubscription => 'Abonetiyek ji bo tevahiya malê';

  @override
  String get familySeePlan => 'Plana Malbat bibîne';

  @override
  String get familyPickerLabel => 'Ev tomar a kê ye?';

  @override
  String get familyPlanName => 'Malbat';

  @override
  String get familyPlanBuy => 'Malbat bistîne';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Malbat';

  @override
  String get familyProfileTileSubtitle => 'Tomarên kesên ku tu lê xwedî derdikevî bişopîne';

  @override
  String get planSwitchNote => 'Google Play plâna te yekser diguherîne û ji bo dema ku ji te re maye krediyê dide te. Tu carî du caran pere ji te nayê birîn.';

  @override
  String get familyPlanSwitch => 'Derbasî Malbat bibe';

  @override
  String get planSwitchToPremium => 'Derbasî Premium bibe';

  @override
  String get purchaseOtherAccount => 'Ev abonetî jixwe bi hesabeke din a Vaultara ve girêdayî ye.';

  @override
  String get purchaseVerifyFailed => 'Me hîn nikarîbû kirîna te piştrast bikin. Piştî deqeyekê li Kirînê vegerîne bitikîne.';

  @override
  String get signInWrongDetails => 'E-name an şîfre şaş e';

  @override
  String get signUpBlocked => 'Me niha nikarîbû hesabê te çêbikin. Ji kerema xwe paşê dîsa biceribîne.';

  @override
  String get signUpEmailNotAllowed => 'E-nameyeke daîmî bi kar bîne. Xizmetên e-nameyên demkî nayên piştgirîkirin.';

  @override
  String get guideTitle => 'Lîsteya kontrolê ya nûkirinê';

  @override
  String get guideWhenToStart => 'Kengî dest pê bikî';

  @override
  String get guideChecklist => 'Lîsteya kontrolê';

  @override
  String guideProgress(int done, int total) {
    return '$done ji $total qediyan';
  }

  @override
  String get guideTipTitle => 'Şîret';

  @override
  String get guideDisclaimer => 'Gav li gorî welat diguherin. Ji saziya derxer bipirse.';

  @override
  String get guideMarkRenewed => 'Wek nûkirî nîşan bide';

  @override
  String get guidePassportsWhen => '9 heta 12 meh berî bidawîbûnê dest pê bike. Gelek welat ji bo ketinê 6 meh derbasdarî dixwazin.';

  @override
  String get guidePassportsStep1 => 'Pêvajoya niha li ser malpera fermî ya saziya derxer kontrol bike';

  @override
  String get guidePassportsStep2 => 'Wêneyên nû yên li gorî qaîdeyên fermî yên pasaportê bikişîne';

  @override
  String get guidePassportsStep3 => 'Serlêdanê tije bike û nasname û pasaporta xwe ya niha amade bike';

  @override
  String get guidePassportsStep4 => 'Serlêdanê bişîne û meqbûz an jimareya referansê biparêze';

  @override
  String get guidePassportsStep5 => 'Pasaporta kevn biparêze heta ku ji te re bê gotin çi pê bikî';

  @override
  String get guidePassportsTip => 'Berî rêwîtiyê kontrol bike ka vîzeyên derbasdar ên di pasaporta kevn de hîn dikarin bên bikaranîn.';

  @override
  String get guideIdCardsWhen => '2 heta 3 meh berî bidawîbûnê dest pê bike, an zûtir heke tu rêwîtiyê plan dikî.';

  @override
  String get guideIdCardsStep1 => 'Ji saziya ku karta te derxistiye bipirse ka çawa û li ku nû dibe';

  @override
  String get guideIdCardsStep2 => 'Karta xwe ya niha û her belgeya navnîşanê ya ku tê xwestin amade bike';

  @override
  String get guideIdCardsStep3 => 'Heke pêwîst be randevû bigire, dibe ku wêne an şopa tiliyan bê girtin';

  @override
  String get guideIdCardsStep4 => 'Gava karta nû bigihê, kontrol bike ku hemû agahî rast in';

  @override
  String get guideIdCardsTip => 'Dibe ku bank, kardêr û yên din piştî gihîştinê agahiyên karta te ya nû bixwazin.';

  @override
  String get guideResidencePermitsWhen => 'Bi qasî ku qaîde destûr didin zû dest pê bike, pir caran 3 heta 4 meh berî bidawîbûnê.';

  @override
  String get guideResidencePermitsStep1 => 'Qaîde û demên dawî yên nûkirinê yên saziya koçberiyê kontrol bike';

  @override
  String get guideResidencePermitsStep2 => 'Pasaport, destûra niha û belgeya ku tu hîn şert bi cih tînî amade bike';

  @override
  String get guideResidencePermitsStep3 => 'Serlêdanê berî ku destûra te ya niha bidawî bibe bişîne';

  @override
  String get guideResidencePermitsStep4 => 'Belgeya serlêdanê bi xwe re bigire heta ku destûra nû bigihê';

  @override
  String get guideResidencePermitsTip => 'Serlêdana dereng dikare li ser mafê te yê mayînê bandor bike. Heke ne bawer î, ji saziya koçberiyê bipirse.';

  @override
  String get guideDrivingLicencesWhen => '1 heta 3 meh berî bidawîbûnê dest pê bike.';

  @override
  String get guideDrivingLicencesStep1 => 'Pêvajoya saziyê kontrol bike û ka tu dikarî bi înternetê nû bikî';

  @override
  String get guideDrivingLicencesStep2 => 'Ehlîyeta niha, nasname û wêneyên pêwîst amade bike';

  @override
  String get guideDrivingLicencesStep3 => 'Heke pêwîst be, randevûya testa çavan an kontrola tibî bigire';

  @override
  String get guideDrivingLicencesStep4 => 'Dema ku li bendê yî, ehlîyeta demkî an meqbûzê bi xwe re bigire';

  @override
  String get guideDrivingLicencesTip => 'Ajotin bi ehlîyeta bidawîbûyî dikare li ser sîgorteya te bandor bike. Di wextê xwe de nû bike.';

  @override
  String get guideVehicleRegistrationsWhen => 'Nêzîkî 1 meh berî bidawîbûnê dest pê bike.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Agahdariya nûkirinê an malpera saziya qeydkirina wesayîtan kontrol bike';

  @override
  String get guideVehicleRegistrationsStep2 => 'Pêşî piştrast bike ku muayene an sîgorteya pêwîst derbasdar e';

  @override
  String get guideVehicleRegistrationsStep3 => 'Belgeyên wesayîtê, nasname û heke bê xwestin belgeya navnîşanê amade bike';

  @override
  String get guideVehicleRegistrationsStep4 => 'Nûkirinê temam bike û belgeya nû li gorî pêwîstiyê biparêze an nîşan bide';

  @override
  String get guideVehicleRegistrationsTip => 'Li hin deveran berî nûkirinê muayeneya teknîkî an ya gazên derketî ya derbasdar pêwîst e.';

  @override
  String get guideRoadworthyCertificatesWhen => '2 heta 4 hefte berî bidawîbûnê an berî firotina wesayîtê testê bigire.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Navendeke muayeneyê ya pejirandî ji bo cureyê wesayîta xwe bibîne';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Berî testê ronahî, teker, fren, paqijker û neynikan kontrol bike';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Belgeyên wesayîtê û nasnameya xwe bîne randevûyê';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Heke wesayît derbas nebe, kêmasiyan çêke û testa duyemîn bigire';

  @override
  String get guideRoadworthyCertificatesTip => 'Ev belge pir caran ji bo demeke kurt derbasdar in, ji ber vê yekê nêzîkî dema pêwîstiyê bigire.';

  @override
  String get guideVisasWhen => 'Bi qasî ku destûr heye zû dest pê bike. Pêvajo dikare hefteyan an jî mehan bikişîne.';

  @override
  String get guideVisasStep1 => 'Kontrol bike ka vîzeya te dikare bê dirêjkirin an vîzeyeke nû lazim e';

  @override
  String get guideVisasStep2 => 'Piştrast bike ku pasaporta te ji bo vîzeya nû têra xwe derbasdar dimîne';

  @override
  String get guideVisasStep3 => 'Pasaport, vîzeya niha û belgeyên piştgir amade bike';

  @override
  String get guideVisasStep4 => 'Tenê bi rêyên fermî serlêdanê bike û jimareya referansê biparêze';

  @override
  String get guideVisasTip => 'Mayîna piştî bidawîbûna vîzeyê dikare pirsgirêkên giran derxe. Heke ne bawer î, zû şîretê bixwaze.';

  @override
  String get guideStudyPermitsWhen => '2 heta 3 meh berî bidawîbûnê dest pê bike, an gava tu zanî ku dem zêdetir lazim e.';

  @override
  String get guideStudyPermitsStep1 => 'Ji nivîsgeha navneteweyî ya dibistana xwe li ser pêvajoya nûkirinê bipirse';

  @override
  String get guideStudyPermitsStep2 => 'Nameyekê bistîne ku qeydbûn û dema xwendina te piştrast dike';

  @override
  String get guideStudyPermitsStep3 => 'Pasaport, destûra niha û heke pêwîst be belgeya darayî amade bike';

  @override
  String get guideStudyPermitsStep4 => 'Berî bidawîbûna destûra niha serlêdanê bike û belgeya serlêdanê biparêze';

  @override
  String get guideStudyPermitsTip => 'Pasaporta xwe jî kontrol bike. Dibe ku ji bo tevahiya dema xwendinê derbasdar be.';

  @override
  String get guideWorkPermitsWhen => '3 heta 4 meh berî bidawîbûnê dest pê bike.';

  @override
  String get guideWorkPermitsStep1 => 'Zû ji kardêrê xwe re bêje, dibe ku ew piştgiriya serlêdana te bike';

  @override
  String get guideWorkPermitsStep2 => 'Qaîdeyên saziya koçberiyê ji bo nûkirina destûrê kontrol bike';

  @override
  String get guideWorkPermitsStep3 => 'Pasaport, destûra niha, peyman û bordroyên dawî amade bike';

  @override
  String get guideWorkPermitsStep4 => 'Berî bidawîbûna destûra niha serlêdanê bike û belgeya serlêdanê biparêze';

  @override
  String get guideWorkPermitsTip => 'Karekî nû dibe ku destûreke nû bixwaze. Berî ku kar qebûl bikî kontrol bike.';

  @override
  String get guideVehicleInsurancesWhen => '3 heta 4 hefte berî dîroka nûkirinê dest pê bike.';

  @override
  String get guideVehicleInsurancesStep1 => 'Agahdariya nûkirinê bixwîne û parastin û beşdariya xwe kontrol bike';

  @override
  String get guideVehicleInsurancesStep2 => 'Guhertinên navnîşan, ajoker an wesayîtê ji sîgortekerê xwe re bêje';

  @override
  String get guideVehicleInsurancesStep3 => 'Heke biha bilind bûbe, çend pêşniyaran bide ber hev';

  @override
  String get guideVehicleInsurancesStep4 => 'Piştrast bike ku parastina nû berî bidawîbûna ya kevn dest pê dike';

  @override
  String get guideVehicleInsurancesTip => 'Gelek polîçe bixwe nû dibin. Ya xwe kontrol bike da ku tu carî bê sîgorte ajotinê nekî.';

  @override
  String get guidePropertyInsurancesWhen => '3 heta 4 hefte berî dîroka nûkirinê dest pê bike.';

  @override
  String get guidePropertyInsurancesStep1 => 'Kontrol bike ku nirxa sîgortekirî ya mal û tiştên te hîn rast e';

  @override
  String get guidePropertyInsurancesStep2 => 'Nûjenkirin, tiştên hêja yên nû an guhertinên ewlehiyê ji sîgortekerê re bêje';

  @override
  String get guidePropertyInsurancesStep3 => 'Pêşniyaran bide ber hev û kontrol bike ka çi tê parastin û çi nayê';

  @override
  String get guidePropertyInsurancesStep4 => 'Piştrast bike ku parastina nû berî bidawîbûna ya kevn dest pê dike';

  @override
  String get guidePropertyInsurancesTip => 'Wêne û fatûreyên tiştên hêja biparêze. Ew di dema daxwaza tezmînatê de alîkar in.';

  @override
  String get guideLifeInsurancesWhen => '1 heta 2 meh berî dîroka nûkirin an nirxandinê binirxîne.';

  @override
  String get guideLifeInsurancesStep1 => 'Kontrol bike ka polîçeya te bixwe nû dibe an kiryarekê ji te dixwaze';

  @override
  String get guideLifeInsurancesStep2 => 'Piştî guhertinên wek zewac, zarok an xaniyekî nû parastina xwe binirxîne';

  @override
  String get guideLifeInsurancesStep3 => 'Kontrol bike ku sûdmendên te hîn rast in';

  @override
  String get guideLifeInsurancesStep4 => 'Berî betalkirin an guhertinê bi sîgorteker an şêwirmendê xwe re biaxive';

  @override
  String get guideLifeInsurancesTip => 'Parastina xwe ya niha biparêze heta ku ya nû bi nivîskî bê piştrastkirin.';

  @override
  String get guideHealthInsurancesWhen => '1 heta 2 meh berî dîroka nûkirinê dest pê bike.';

  @override
  String get guideHealthInsurancesStep1 => 'Agahdariya nûkirinê ji bo guhertinên parastin û feydeyan bixwîne';

  @override
  String get guideHealthInsurancesStep2 => 'Li ser lênêrîn an dermankirina ku sala bê li bendê yî bifikire';

  @override
  String get guideHealthInsurancesStep3 => 'Planan bide ber hev, bi demên bendewariyê û derxistinan re';

  @override
  String get guideHealthInsurancesStep4 => 'Berî dema dawî bijartina xwe piştrast bike da ku parastin berdewam bike';

  @override
  String get guideHealthInsurancesTip => 'Guhertina planê dikare demên bendewariyê yên nû bîne. Berî guhertinê kontrol bike.';

  @override
  String get guideTravelInsurancesWhen => 'Ji bo parastina salane, 2 hefte berî bidawîbûnê dest pê bike. Ji bo rêwîtiyekê, dema rezervasyonê amade bike.';

  @override
  String get guideTravelInsurancesStep1 => 'Kontrol bike ku dîrokên rêwîtiyê û hemû cih tên parastin';

  @override
  String get guideTravelInsurancesStep2 => 'Parastina tibî, betalkirinê û bagajê kontrol bike';

  @override
  String get guideTravelInsurancesStep3 => 'Çalakiyên wek skî an binavbûnê ji sîgortekerê re bêje';

  @override
  String get guideTravelInsurancesStep4 => 'Polîçe û jimareya awarte li ser telefona xwe tomar bike';

  @override
  String get guideTravelInsurancesTip => 'Hin welat ji bo ketinê belgeya sîgorteya rêwîtiyê dixwazin. Berî çûyînê kontrol bike.';

  @override
  String get guideDebitAndCreditCardsWhen => '4 heta 6 hefte berî dîroka bidawîbûnê ya li ser kartê kontrol bike.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Li benda karta nû be, bank pir caran wê bixweber dişînin';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Heke 2 hefte berî bidawîbûnê negihîştibe, bi banka xwe re têkilî dayne';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Karta nû wekî ku banka te dibêje çalak bike';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Agahiyên kartê li abonetî û dravdanên tomarkirî biguherîne';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Gava karta nû kar bike, karta kevn têk bibe';

  @override
  String get guideDebitAndCreditCardsTip => 'Banka te tu carî PIN-a te naxwaze. Guh nede bang an peyamên ku wê dixwazin.';

  @override
  String get guideStoreCardsWhen => 'Nêzîkî 1 meh berî bidawîbûnê kontrol bike.';

  @override
  String get guideStoreCardsStep1 => 'Kontrol bike ka firoşgeh karteke nû dişîne an wê dibe nav sepana xwe';

  @override
  String get guideStoreCardsStep2 => 'Piştrast bike ku xal an bermayiya te derbasî karta nû dibe';

  @override
  String get guideStoreCardsStep3 => 'Agahiyên xwe yên têkiliyê li cem firoşgehê biguherîne';

  @override
  String get guideStoreCardsStep4 => 'Heke berî bidawîbûnê tiştek negihê, bi firoşgehê re têkilî dayne';

  @override
  String get guideStoreCardsTip => 'Xal an kuponên ku dibe bi karta kevn re bidawî bibin bi kar bîne.';

  @override
  String get guideProfessionalLicencesWhen => '2 heta 3 meh berî bidawîbûnê dest pê bike.';

  @override
  String get guideProfessionalLicencesStep1 => 'Pêdivî û dema dawî ya nûkirinê ya saziya xwe ya pîşeyî kontrol bike';

  @override
  String get guideProfessionalLicencesStep2 => 'Piştrast bike ku saetên perwerdeyê yên pêwîst temam in';

  @override
  String get guideProfessionalLicencesStep3 => 'Bawername û belgeyên pratîkê yên tên xwestin amade bike';

  @override
  String get guideProfessionalLicencesStep4 => 'Nûkirinê bişîne û piştrastkirinê biparêze';

  @override
  String get guideProfessionalLicencesTip => 'Saetên perwerdeyê di tevahiya salê de bişopîne da ku nûkirin bi lez nebe.';

  @override
  String get guideWorkAccessCardsWhen => '2 heta 4 hefte berî bidawîbûnê dest pê bike.';

  @override
  String get guideWorkAccessCardsStep1 => 'Ji tîma ewlehiyê an HR bipirse ka karta gihîştinê çawa nû dibe';

  @override
  String get guideWorkAccessCardsStep2 => 'Perwerde, kontrol an formên pêwîst temam bike';

  @override
  String get guideWorkAccessCardsStep3 => 'Nasnameyê bi xwe re bîne heke wêne an karteke nû pêwîst be';

  @override
  String get guideWorkAccessCardsStep4 => 'Heke ji te bê xwestin karta kevn vegerîne';

  @override
  String get guideWorkAccessCardsTip => 'Hin cih kontrolên paşxaneyê dixwazin ku hefteyan dikişînin. Zû bipirse.';

  @override
  String get guideLeaseAgreementsWhen => '2 heta 3 meh berî bidawîbûna kirêyê, an berî destpêka dema agahdariyê dest pê bike.';

  @override
  String get guideLeaseAgreementsStep1 => 'Di peymana kirêyê de dema agahdariyê û şertên nûkirinê kontrol bike';

  @override
  String get guideLeaseAgreementsStep2 => 'Bi nivîskî ji xwediyê malê an ajansê re bêje ka tu dimînî an diçî';

  @override
  String get guideLeaseAgreementsStep3 => 'Her peymaneke nû bi baldarî bixwîne, bi taybetî kirê û demdirêjiyê';

  @override
  String get guideLeaseAgreementsStep4 => 'Kopiyên îmzekirî yên peymana nû û peyamên xwe biparêze';

  @override
  String get guideLeaseAgreementsTip => 'Bar dikî? Wêneyên bi dîrok ên malê bikişîne da ku depozîtoya xwe paşde bistînî.';

  @override
  String get guideAccessCardsAndTagsWhen => '2 heta 4 hefte berî bidawîbûnê kontrol bike.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Bi avahî, malper, salona werzîşê an kluba ku ew derxistiye re têkilî dayne';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Bipirse çi lazim e, wek nasname an belgeya ku tu li wir dijî an endam î';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Wergirtin an çalakirina karta an etîketa nû rêk bixe';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Ya nû biceribîne berî ku ya kevn ji kar bikeve';

  @override
  String get guideAccessCardsAndTagsTip => 'Karta an etîketa windabûyî tavilê ragihîne da ku bê astengkirin.';

  @override
  String get homeWidgetTitle => 'Yên ku dê bidawî bibin';

  @override
  String get homeWidgetEmpty => 'Tiştek zû bidawî nabe';

  @override
  String get recordMenuMore => 'Vebijarkên din';

  @override
  String get recordMenuShareLink => 'Girêdana ewle parve bike';

  @override
  String get scanButtonTitle => 'Wêne bikişîne û zêde bike';

  @override
  String get scanButtonSubtitle => 'Wêneyê kart an belgeyekê bikişîne da ku ev tije bibe';

  @override
  String get scanButtonBusy => 'Wêneyê te tê xwendin…';

  @override
  String get scanSourceTitle => 'Ji wêneyekê zêde bike';

  @override
  String get scanSourceHint => 'Piştrast bike ku dîroka bidawîbûnê zelal û di fokusê de ye.';

  @override
  String get scanSourceCamera => 'Wêne bikişîne';

  @override
  String get scanSourceGallery => 'Ji galeriyê hilbijêre';

  @override
  String get scanFoundExpiryAndGroup => 'Me dîroka bidawîbûnê û kom tije kir. Berî qeydkirinê wan kontrol bike.';

  @override
  String get scanFoundExpiryAndCategory => 'Me dîroka bidawîbûnê û kategorî tije kir. Komekê hilbijêre, paşê berî qeydkirinê kontrol bike.';

  @override
  String get scanFoundExpiry => 'Me dîroka bidawîbûnê tije kir. Berî qeydkirinê kontrol bike.';

  @override
  String get scanFoundGroup => 'Me kom tije kir. Berî qeydkirinê dîroka bidawîbûnê zêde bike.';

  @override
  String get scanFoundCategory => 'Me kategorî tije kir. Komekê hilbijêre û dîroka bidawîbûnê zêde bike.';

  @override
  String get scanFoundNumberOnly => 'Me jimare li nîşeyên te zêde kir. Yên mayî li jêr tije bike.';

  @override
  String get scanFoundNothing => 'Me nikarî agahiyan ji vî wêneyî bixwînin. Wan li jêr tije bike.';

  @override
  String get scanFoundNumberAdded => 'Me jimare jî li nîşeyên te zêde kir.';

  @override
  String get scanBannerDismiss => 'Bigire';

  @override
  String scanNotesNumber(String number) {
    return 'Jimare: $number';
  }

  @override
  String get scanFailed => 'Me nikarî kamerayê an wêneyê vekin. Destûra kamerayê kontrol bike û dîsa biceribîne.';

  @override
  String get shareLinkCreating => 'Girêdaneke ewle tê çêkirin...';

  @override
  String get shareLinkError => 'Me nikarî girêdanê çêkin. Dîsa biceribîne.';

  @override
  String shareLinkSubject(String name) {
    return '$name ji Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Ev agahiyên $name a min in: $url\nGirêdan heta $time dixebite.';
  }

  @override
  String get exportNoRecords => 'Hîn tomarên te yên ji bo derxistinê tune ne.';

  @override
  String exportHolderLine(String name) {
    return 'Ya $name e';
  }

  @override
  String get exportSectionTitle => 'Derxistin';

  @override
  String get exportPdfTitle => 'Wek PDF derxe';

  @override
  String get exportPdfSubtitle => 'Lîsteyeke çapbar a hemû tomarên te';

  @override
  String get exportCalendarTitle => 'Li salnameyê zêde bike';

  @override
  String get exportCalendarSubtitle => 'Her dîroka bidawîbûnê li sepana salnameyê zêde bike';

  @override
  String calendarExportEventTitle(String name) {
    return '$name bidawî dibe';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name di hefteyekê de bidawî dibe';
  }

  @override
  String get calendarExportSubject => 'Dîrokên bidawîbûnê yên Vaultara';

  @override
  String get calendarExportError => 'Me nikarî pelê salnameyê çêkin. Dîsa biceribîne.';

  @override
  String get pdfExportTitle => 'Tomarên Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Di $date de hat çêkirin';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomar',
      one: '$count tomar',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Lêçûna nûkirinê: $amount';
  }

  @override
  String get pdfExportBuilding => 'PDF-a te tê amadekirin...';

  @override
  String get pdfExportError => 'Me nikarî PDF çêkin. Dîsa biceribîne.';

  @override
  String get travelTitle => 'Kontrola rêwîtiyê';

  @override
  String get travelDeparture => 'Çûyîn';

  @override
  String get travelReturn => 'Vegerîn';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Rêwîtiya $days rojî',
      one: 'Rêwîtiya $days rojî',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Ez ê ajotinê bikim';

  @override
  String get travelNeedsVisa => 'Vîze ji min re lazim e';

  @override
  String get travelWho => 'Kî rêwîtiyê dike?';

  @override
  String get travelMe => 'Ez';

  @override
  String get travelResultsTitle => 'Tomarên te ji bo vê rêwîtiyê';

  @override
  String get travelPassportOk => 'Pasaport derbasdar e';

  @override
  String get travelPassportTooShort => 'Pasaport piştî rêwîtiyê pir zû bidawî dibe';

  @override
  String get travelPassportExpiresDuringTrip => 'Pasaport berî vegera te bidawî dibe';

  @override
  String get travelNoPassport => 'Tu pasaport nehatiye zêdekirin';

  @override
  String get travelVisaOk => 'Vîze rêwîtiya te digire nav xwe';

  @override
  String get travelVisaExpiresBeforeReturn => 'Vîze berî vegera te bidawî dibe';

  @override
  String get travelNoVisa => 'Tu vîze nehatiye zêdekirin';

  @override
  String get travelInsuranceOk => 'Sîgorteya rêwîtiyê rêwîtiya te digire nav xwe';

  @override
  String get travelInsuranceEndsDuringTrip => 'Sîgorteya rêwîtiyê berî vegera te diqede';

  @override
  String get travelNoInsurance => 'Tu sîgorteya rêwîtiyê nehatiye zêdekirin';

  @override
  String get travelLicenceOk => 'Ehlîyeta ajotinê derbasdar e';

  @override
  String get travelLicenceExpiresDuringTrip => 'Ehlîyeta ajotinê berî vegera te bidawî dibe';

  @override
  String get travelNoLicence => 'Tu ehlîyeta ajotinê nehatiye zêdekirin';

  @override
  String get travelOtherExpires => 'Dema tu ne li malê yî bidawî dibe';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name heta $date derbasdar e.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months meh',
      one: '$months meh',
    );
    return '$name di $date de bidawî dibe. Gelek welat piştî vegera te $_temp0 derbasdarî dixwazin.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name di $date de, berî çûyîna te bidawî dibe.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days roj piştî destpêka rêwîtiyê',
      one: '$days roj piştî destpêka rêwîtiyê',
      zero: 'roja ku tu diçî',
    );
    return '$name di $date de bidawî dibe, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Pasaporta xwe zêde bike da ku Vaultara wê kontrol bike.';

  @override
  String get travelDetailNoVisa => 'Vîzeya xwe zêde bike da ku Vaultara wê kontrol bike.';

  @override
  String get travelDetailNoInsurance => 'Sîgorteya rêwîtiyê zêde bike da ku kontrol bikî ka tevahiya rêwîtiyê digire nav xwe.';

  @override
  String get travelDetailNoLicence => 'Ehlîyeta ajotinê zêde bike da ku Vaultara wê kontrol bike.';

  @override
  String get travelPremiumTitle => 'Kontrola rêwîtiyê beşek ji Premium e';

  @override
  String get travelPremiumBody => 'Dîrokên rêwîtiyê binivîse û Vaultara pasaport, vîze, sîgorteya rêwîtiyê û ehlîyeta te kontrol dike, û her tomara ku dema tu ne li malê yî bidawî dibe nîşan dide.';

  @override
  String get travelSeePremium => 'Premium bibîne';

  @override
  String get travelCardTitle => 'Rêwîtiyekê plan dikî?';

  @override
  String get travelCardBody => 'Berî çûyînê pasaport, vîze û sîgorteya xwe kontrol bike.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Tomarê biguherîne';

  @override
  String get editorMoreDetails => 'Hûrguliyên din';

  @override
  String get editorMoreDetailsHint => 'Dubarebûn, nîşe, lêçûn, wêne û hêj bêtir';

  @override
  String get travelNewTrip => 'Rêwîtiya nû';

  @override
  String get travelEditTrip => 'Rêwîtiyê biguherîne';

  @override
  String get travelPlanTrip => 'Rêwîtiyekê plan bike';

  @override
  String get travelTripName => 'Cihê çûyînê';

  @override
  String get travelTripNameHint => 'Wek mînak Stenbol an Hewlêr';

  @override
  String get travelErrorTripName => 'Cihê çûyînê binivîse';

  @override
  String get travelErrorTravellers => 'Herî kêm kesekî hilbijêre';

  @override
  String get travelDateChoose => 'Dîrokê hilbijêre';

  @override
  String get travelErrorDates => 'Hem dîroka derketinê hem jî ya vegerê hilbijêre';

  @override
  String get travelSaveFailed => 'Ev geşt nehat tomarkirin. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String travelNights(int nights) {
    return 'Şev: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Roj: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Rojên li cihê armancê: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Roj li $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Firînê jê bibe';

  @override
  String get travelFlightDeleted => 'Firîn hate jêbirin';

  @override
  String get lostWalletSwitchToStolen => 'Hate dizîn';

  @override
  String get lostWalletSwitchToLost => 'Winda bû, nehat dizîn';

  @override
  String get lostWalletSwitchedStolen => 'Hate guhertin bo dizîn. Pêşketina te dimîne.';

  @override
  String get lostWalletSwitchedLost => 'Hate guhertin bo winda. Pêşketina te dimîne.';

  @override
  String get lifeTaskWalletFreezeLost => 'Kartên xwe di sepana bankê de bicemidîne. Heke were dîtin, dikarî wan vekî';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Piştî rojekê hîn winda ye? Kartên cemidî betal bike û yên nû ferman bike';

  @override
  String get lostWalletStillMissingTitle => 'Hîn winda ye?';

  @override
  String get lostWalletStillMissingBody => 'Heke derneketiye, kartên cemidî betal bike û yên nû ferman bike.';

  @override
  String get lostWalletMarkedDone => 'Wek qediyayî hate nîşankirin';

  @override
  String get lostWalletSeeDone => 'Tiştên qediyayî bibîne';

  @override
  String get travelSectionJourney => 'Rêwîtiya te';

  @override
  String get travelFlights => 'Firîn';

  @override
  String get travelFlightsHint => 'Her firînekê, bi veguhastinan re, zêde bike da ku bibînî kengî dadikevî û çend rojan li wir î.';

  @override
  String get travelFlightAdd => 'Firînekê zêde bike';

  @override
  String get travelFlightEdit => 'Hûrgiliyên firînê';

  @override
  String get travelFlightFrom => 'Ji';

  @override
  String get travelFlightTo => 'Ber bi';

  @override
  String get travelFlightPlaceHint => 'Bajar an balafirgeh';

  @override
  String get travelFlightDeparts => 'Derketin';

  @override
  String get travelFlightLands => 'Daketin';

  @override
  String get travelFlightError => 'Zêde bike ku firîn ji ku diçe, li ku dadikeve û her du dîrok';

  @override
  String get travelFlightErrorOrder => 'Firîn berî ku hilbifire nikare daket';

  @override
  String get travelDateLabel => 'Dîrok';

  @override
  String get travelTimeLabel => 'Dem';

  @override
  String get travelTimeChoose => 'Dem zêde bike';

  @override
  String get travelEmptyTitle => 'Hêj rêwîtî tune';

  @override
  String get travelEmptyBody => 'Rêwîtiyekê zêde bike û Vaultara pasaport, vîze, sîgorte û ehlîyeta her kesî li gorî dîrokên te kontrol dike. Berî çûyînê lîsteya kontrolê û bîrxistinek digihîje te.';

  @override
  String get travelUpcoming => 'Rêwîtiyên pêş';

  @override
  String get travelPast => 'Rêwîtiyên berê';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Piştî $days rojan diçe',
      one: 'Piştî $days rojê diçe',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Îro diçe';

  @override
  String get travelLeavesTomorrow => 'Sibê diçe';

  @override
  String get travelInProgress => 'Rêwîtî berdewam e';

  @override
  String get travelTripEnded => 'Rêwîtî qediya';

  @override
  String get travelAllGood => 'Hemû belge amade ne';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tişt hewceyî baldariyê ne',
      one: '$count tişt hewceyî baldariyê ye',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Lîsteya kontrolê ya rêwîtiyê';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done ji $total qediyan';
  }

  @override
  String get travelChecklistAdd => 'Zêde bike';

  @override
  String get travelChecklistAddHint => 'Tiştekî xwe zêde bike';

  @override
  String get travelItemPassportPhoto => 'Wêneyê pasaporta te li ser telefonê qeydkirî';

  @override
  String get travelItemVisa => 'Vîze an destûra rêwîtiyê amade (wek mînak ESTA an eTA)';

  @override
  String get travelItemInsurance => 'Polîçeya sîgorteya rêwîtiyê û jimareya awarte';

  @override
  String get travelItemDrivingPermit => 'Ehlîyeta ajotinê ya navneteweyî, eger welat bixwaze';

  @override
  String get travelItemVaccination => 'Belgeya derzîlêdanê, eger welat bixwaze';

  @override
  String get travelItemBank => 'Ji banka xwe re bêje ku tu diçî rêwîtiyê';

  @override
  String get travelItemEmergency => 'Têkiliyên awarte hatine nivîsîn';

  @override
  String get travelItemChargers => 'Şarjêr û adaptera prîzê';

  @override
  String get travelShareSummary => 'PDF parve bike';

  @override
  String get travelAddToCalendar => 'Li salnameyê zêde bike';

  @override
  String get travelDeleteTrip => 'Rêwîtiyê jê bibe';

  @override
  String get travelDeleteTripConfirm => 'Vê rêwîtiyê û lîsteya wê ya kontrolê jê bibî? Tomarên te wek xwe dimînin.';

  @override
  String travelTripTo(String name) {
    return 'Rêwîtiya $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Rêwîtiya $name piştî $days rojan e',
      one: 'Rêwîtiya $name piştî $days rojê ye',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Rêwîtiya $name sibê ye';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Berî ku tu biçî, $count belge hewceyî baldariyê ne.',
      one: 'Berî ku tu biçî, $count belge hewceyî baldariyê ye.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Belgeyên te amade ne. Rêwîtiya xwe veke da ku lîsteyê kontrol bikî.';

  @override
  String travelTripLimit(int count) {
    return 'Tu dikarî heta $count rêwîtiyan qeyd bikî. Ji bo ku yeke nû zêde bikî, rêwîtiyeke kevn jê bibe.';
  }

  @override
  String get recordLockTitle => 'Vê tomarê qefl bike';

  @override
  String get recordLockSubtitle => 'Tenê tu dikarî wê vekî, bi şopa tiliyê, rû an PIN a telefonê.';

  @override
  String get recordLockReason => 'Qefla vê tomarê veke';

  @override
  String get recordLockNoDeviceLock => 'Pêşî li ser telefona xwe qefla ekranê saz bike.';

  @override
  String get repeatLabel => 'Dubarebûn';

  @override
  String get repeatHelper => 'Ji bo abonetiyan. Dema dîrok derbas dibe, Vaultara wê bi xwe dibe pêş.';

  @override
  String get repeatNever => 'Dubare nabe';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Her $months mehan carekê',
      one: 'Her $months mehê carekê',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Her meh';

  @override
  String get repeatEveryYear => 'Her sal';

  @override
  String get dataExportTitle => 'Daneyên min dakêşe';

  @override
  String get dataExportSubtitle => 'Kopiyekê ji her tiştê ku tu di Vaultara de diparêzî hilîne';

  @override
  String get dataExportBuilding => 'Daneyên te têne amadekirin...';

  @override
  String get dataExportError => 'Me nikarî daneyên te amade bikin. Dîsa biceribîne.';

  @override
  String get shortcutScan => 'Belgeyekê skan bike';

  @override
  String get tutorialAddRecordScan => 'Wêneyê kart an belgeyekê bikişîne û Vaultara agahiyan ji bo te tije dike.';

  @override
  String get vaultTitle => 'Wêne';

  @override
  String vaultCount(int count, int limit) {
    return '$count ji $limit';
  }

  @override
  String get vaultAdd => 'Zêde bike';

  @override
  String get vaultAddPhoto => 'Wêne zêde bike';

  @override
  String get vaultLimitShort => 'Sînor';

  @override
  String get vaultTakePhoto => 'Wêne bikişîne';

  @override
  String get vaultChooseFromGallery => 'Ji galeriyê hilbijêre';

  @override
  String get vaultRemove => 'Rake';

  @override
  String get vaultLimitTitle => 'Sînorê wêneyan temam bû';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit wêne',
      one: '$limit wêne',
    );
    return 'Plana Belaş dihêle tu li her tomarekê $_temp0 zêde bikî. Bi Premium tu dikarî heta $premiumLimit zêde bikî.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Tu dikarî li her tomarekê heta $limit wêneyan zêde bikî. Yekê rake da ku yekî din zêde bikî.';
  }

  @override
  String get vaultSeePremium => 'Premium bibîne';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'Pelê PDF';

  @override
  String get vaultOpenFile => 'Veke';

  @override
  String get vaultClose => 'Bigire';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current ji $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wêne',
      one: '$count wêne',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Amadebûna rêwîtiyê';

  @override
  String get travelReadinessBody => 'Li ser pasaport û ehlîyetên ajotinê yên di Vaultara de hatine tomarkirin ava bûye. Piraniya welatan dixwazin ku dema vegerê herî kêm 6 meh ji pasaportê mabe.';

  @override
  String travelReadyUntil(String date) {
    return 'Pasaport heta $date ji bo rêwîtiyê baş e';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Pasaport di $date de bi dawî dibe. Piraniya welatan niha wê qebûl nakin.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Pasaport di $date de bi dawî bû';
  }

  @override
  String get travelNoPassportSaved => 'Tu pasaport nehatiye tomarkirin';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Ehlîyeta ajotinê heta $date derbasdar e';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Ehlîyeta ajotinê di $date de bi dawî bû';
  }

  @override
  String get shareIncludePhotosTitle => 'Wêne jî tê de bin?';

  @override
  String get shareIncludePhotosBody => 'Her kesê ku girêdan hebe, heta girêdan bi dawî bibe, dikare ya tu parve dikî bibîne. Wêneyên belgeyan agahiyên şexsî nîşan didin.';

  @override
  String get shareDetailsOnly => 'Tenê hûrgulî';

  @override
  String get shareWithPhotos => 'Bi wêneyan';

  @override
  String get sharedLinksTitle => 'Girêdanên parvekirî';

  @override
  String get sharedLinksSubtitle => 'Girêdanên ku te parve kirine bibîne û rawestîne';

  @override
  String get sharedLinksEmpty => 'Girêdanên te yên parvekirî yên çalak tune ne.';

  @override
  String sharedLinksExpires(String date) {
    return 'Girêdan heta $date dixebite';
  }

  @override
  String get sharedLinksStop => 'Rawestîne';

  @override
  String get sharedLinksStopped => 'Girêdan hate rawestandin. Êdî nexebite.';

  @override
  String get sharedLinksError => 'Girêdanên te yên parvekirî nehatin barkirin. Dîsa biceribîne.';

  @override
  String get sharedLinksUnknownRecord => 'Tomara jêbirî';

  @override
  String get leadLabel => 'Dema nûkirinê';

  @override
  String get leadHelper => 'Vaultara bi têra xwe zû dest bi bîranînan dike da ku tu bikaribî di wextê xwe de nû bikî.';

  @override
  String get leadHelperNotSet => 'Nûkirin bi gelemperî çiqas dem digire, da ku bîranîn têra xwe zû dest pê bikin.';

  @override
  String get leadNotSet => 'Nehatiye danîn';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks hefte',
      one: '$weeks hefte',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months meh',
      one: '$months meh',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Di cizdanê min de';

  @override
  String get walletTileSubtitle => 'Ger cizdanê xwe winda bikî, Vaultara nîşan dide ka çi divê were guhertin';

  @override
  String startRenewingBy(String date) {
    return 'Heta $date dest bi nûkirinê bike';
  }

  @override
  String get startRenewingNow => 'Wext e dest bi nûkirinê bikî';

  @override
  String get lostWalletTitle => 'Winda an dizî';

  @override
  String get lostWalletSubtitle => 'Bibîne ka çi tê de bû û çi divê were guhertin';

  @override
  String get lostWalletFirstSteps => 'Pêşî van bike';

  @override
  String get lostWalletStepCards => 'Bankaya xwe bigire da ku kartên bankê yên di cizdanê de bûn bên asêkirin.';

  @override
  String get lostWalletStepReport => 'Windabûnê li qereqolê ragihîne û hejmara doseyê biparêze. Gelek ofîs dema tu belgeyekê diguherînî vê dixwazin.';

  @override
  String get lostWalletStepReplace => 'Navnîşa li jêr gav bi gav bişopîne û her tiştî dema ku ji bo yê nû serlêdan kir nîşan bike.';

  @override
  String get lostWalletEmptyTitle => 'Hê tiştek nehatiye nîşankirin';

  @override
  String get lostWalletEmptyBody => 'Tomarekê veke, li Hûrguliyên din bitikîne û Di cizdanê min de veke. Vê ji bo nasname, ehlîyeta ajotinê û kartên ku tu hildigirî bike, da ku eger carekê hewce be ev navnîş amade be.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done ji $total hatine guhertin';
  }

  @override
  String get lostWalletStartOver => 'Ji nû ve dest pê bike';

  @override
  String get lostWalletHowToReplace => 'Çawa bê guhertin';

  @override
  String get lifeEventsTitle => 'Bûyerên jiyanê';

  @override
  String get lifeEventsSubtitle => 'Barkirin, navekî nû, pitik an otomobîleke nû? Planek bistîne ka çi divê were nûkirin';

  @override
  String get lifeEventsIntro => 'Hilbijêre ka çi diqewime. Vaultara ji tomarên te yên tomarkirî planek çêdike, nîşan dide berî û piştî rojê çi bikî, û bi bîra te tîne.';

  @override
  String get lifeEventMoving => 'Ez diçim malek nû';

  @override
  String get lifeEventMovingBody => 'Li ser van bi gelemperî navnîşana te heye. Piştî barkirinê her yekê nû bike.';

  @override
  String get lifeEventName => 'Ez navê xwe diguherînim';

  @override
  String get lifeEventNameBody => 'Van navê te nîşan didin. Piraniya wan piştî zewacê an guhertina navê divê bên nûkirin.';

  @override
  String get lifeEventCar => 'Min erebeyek kirî an firot';

  @override
  String get lifeEventCarBody => 'Van ji bo erebeyê veguhezîne, nû bike an betal bike.';

  @override
  String get lifeEventJob => 'Ez dest bi kar dikim an ji karekî diçim';

  @override
  String get lifeEventJobBody => 'Dema karê te diguhere, van vegerîne, betal bike an veguhezîne.';

  @override
  String get lifeEventCountry => 'Ez diçim welatekî din';

  @override
  String get lifeEventCountryBody => 'Her yekê ji van beriya çûnê û dîsa piştî gihîştinê kontrol bike.';

  @override
  String get lifeEventNone => 'Yek ji tomarên te yên tomarkirî ji vê yekê bandor nabe.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ji tomarên te',
      one: '$count ji tomarên te',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Pakêta delîlan';

  @override
  String get proofPackSubtitle => 'Tomarên hilbijartî û wêneyên wan têxe yek PDF';

  @override
  String get proofPackIntro => 'Tomarên ku kesekî ji te xwestine hilbijêre, mînak karkirêj, balyozxane an sîgorteker. Vaultara wan di yek PDFê de kom dike ku tu dikarî bi e-name bişînî an bar bikî.';

  @override
  String get proofPackPhotos => 'Wêne jî tê de bin';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'PDF bi $count tomaran çêke',
      one: 'PDF bi $count tomarê çêke',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Herî kêm yek tomar hilbijêre';

  @override
  String proofPackPrepared(String date) {
    return 'Di $date de hate amadekirin';
  }

  @override
  String proofPackExpires(String date) {
    return 'Di $date de bi dawî dibe';
  }

  @override
  String get proofPackBuilding => 'PDFa te tê çêkirin';

  @override
  String get proofPackError => 'PDF nehat çêkirin. Dîsa biceribîne.';

  @override
  String get proofPackPdfSkipped => 'Vê tomarê pelê PDF jî heye, ku li vir nehatiye lêzêdekirin.';

  @override
  String get smartToolsSection => 'Amûrên jîr';

  @override
  String get smartInsightExpiredHeading => 'Jixwe qediya';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return 'Dema $name di $date de qediya. Niha nû bike, an jî eger te berê nû kiribe, dîrokê rojane bike.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Vê hefteyê diqede';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return 'Dema $name sibê diqede. Eger bikaribî, îro nû bike.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Dema $name piştî $days rojan diqede. Zû nû bike da nebe ku biqede.',
      one: 'Dema $name piştî $days rojê diqede. Zû nû bike da nebe ku biqede.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Dema destpêkirina nûkirinê ye';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Te plan kiribû ku $days roj beriya qedandina $name dest bi nûkirinê bikî. Di $date de diqede, ji ber vê yekê niha dem e.',
      one: 'Te plan kiribû ku $days roj beriya qedandina $name dest bi nûkirinê bikî. Di $date de diqede, ji ber vê yekê niha dem e.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Bîrxistin nehatiye danîn';

  @override
  String get smartInsightPassportHeading => 'Dema pasaportê nêzîkî qediyanê ye';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return 'Dema $name di $date de diqede. Piraniya welatan herî kêm 6 mehan dixwazin, ji ber vê yekê dibe ku niha ji bo rêwîtiyê neyê pejirandin.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Dema nûkirina pasaportê nêzîk dibe';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Ji $date şûn ve, ji $name re kêmtirî 6 meh dimîne. Piştî wê gelek welat wê ji bo rêwîtiyê nepejirînin, ji ber vê yekê nûkirinê plan bike.';
  }

  @override
  String get smartInsightTripHeading => 'Rêwîtiya te pêdivî bi baldariyê heye';

  @override
  String get smartInsightActionOpenTrip => 'Rêwîtiyê veke';

  @override
  String get smartInsightBusyMonthHeading => 'Mehek tijî tê';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Di $month de dema $count tomaran diqede. Hemûyan bi hev re plan bike da tu yek ji dest neçe.',
      one: 'Di $month de dema $count tomarê diqede. Zû plan bike.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Di $month de dema $count tomaran diqede, nûkirin bi qasî $amount dibe. Hemûyan bi hev re plan bike.',
      one: 'Di $month de dema $count tomarê diqede, nûkirin bi qasî $amount dibe. Zû plan bike.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Xeta demê bibîne';

  @override
  String get smartInsightMissingRemindersHeading => 'Tomarên bê bîrxistin';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return 'Dema $name di $date de diqede û hê bîrxistinek tune ye. Yekê zêde bike da tu şaş nemînî.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ji tomarên nêzîk $count bîrxistin tune ye, bi $name dest pê dike. Bîrxistinan zêde bike da tu tişt ji te dernekeve.',
      one: 'Ji tomarên nêzîk $count bîrxistin tune ye, bi $name dest pê dike. Bîrxistinan zêde bike da tu tişt ji te dernekeve.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Wêneyekî tomar bike';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name di cizdanê te de ye lê wêne tune ye. Eger cizdanê te winda bibe, wêne guhertinê pir hêsantir dike.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tiştên di cizdanê de wêne tune ne, bi $name dest pê dike. Eger cizdanê te winda bibe, wêne guhertinê pir hêsantir dikin.',
      one: '$count tiştê di cizdanê de wêne tune ye, bi $name dest pê dike. Eger cizdanê te winda bibe, wêne guhertinê pir hêsantir dikin.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Wêne zêde bike';

  @override
  String get smartInsightRenewedHeading => 'Baş te kir';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Te vê dawiyê $name nû kir û niha tiştek bala te nahewîne. Ya din $next e, di $date de.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Te vê dawiyê $name nû kir û niha tiştek bala te nahewîne.';
  }

  @override
  String get smartInsightMoreHeading => 'Tiştên din ên kontrolkirinê';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dema van çareser bikî, $count yên din xuya dibin',
      one: 'Dema van çareser bikî, 1 din xuya dibe',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Kesane';

  @override
  String get planTabBusiness => 'Karsazî';

  @override
  String get planGetPremium => 'Premium bistîne';

  @override
  String get individualPlanBuy => 'Kesane bistîne';

  @override
  String get individualPlanSwitch => 'Derbasî Kesane bibe';

  @override
  String get businessPlanBuy => 'Karsazî bistîne';

  @override
  String get businessPlanSwitch => 'Biçe Karsazî';

  @override
  String get planSwitchToYearly => 'Biçe salane';

  @override
  String get planSwitchToMonthly => 'Biçe mehane';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count roj',
      one: '$count roj',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count meh',
      one: '$count meh',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return '$length belaş biceribîne';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return '$length belaş, paşê $price$period. Her dem betal bike.';
  }

  @override
  String get planTrialNoCharge => 'Niha dayîn tune ye. Beriya dawiya ceribandina belaş em ê te bi bîr bixin.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Her dem betal bike.';
  }

  @override
  String get businessBenefitFamily => 'Her tiştê di Malbat de';

  @override
  String get businessBenefitStaffVehicles => 'Tomarên karmend û wesayîtan li cihekî';

  @override
  String get businessBenefitBulk => 'Ji karmendan bi hev re nûkirinan bixwaze, û dema belgeyek biqede agahdar bibe';

  @override
  String get businessBenefitRoles => 'Ji bo her rolî belgeyên pêwîst diyar bike û bibîne ka her kes çi kêm e';

  @override
  String get businessBenefitStaffImport => 'Lîsteya karmendên xwe ji tabloyê veguhezîne';

  @override
  String get clientLinkAction => 'Rewşa karmendan bi xerîdarekî re parve bike';

  @override
  String get clientLinkHint => 'Girêdanek tenê-xwendinê ku nîşan dide ka belgeyên her kesî derbasdar in an na. Bê hejmar û wêne.';

  @override
  String get clientLinkTitle => 'Girêdan ji bo xerîdar';

  @override
  String get clientLinkBody => 'Xerîdar navên karmendan, navên belgeyan, dîrokên qedandinê û rewşê rasterast ji Vaultara dibîne. Tomarên te bi xwe, hejmarên belgeyan, wêne û e-name qet nayên nîşandan.';

  @override
  String get clientLinkOneDay => '1 roj';

  @override
  String get clientLinkOneWeek => '7 roj';

  @override
  String get clientLinkOneMonth => '30 roj';

  @override
  String get clientLinkCreate => 'Girêdanê çêke û parve bike';

  @override
  String clientLinkShareText(String url) {
    return 'Rewşa belgeyên karmendan ji Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Hemû girêdanên xerîdaran rawestîne';

  @override
  String clientLinkStopped(int count) {
    return 'Girêdanên xerîdaran ên rawestandî: $count';
  }

  @override
  String get clientLinkError => 'Girêdan nehat çêkirin. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get clientLinkTooMany => 'Niha gihîştî hejmara girêdanên xerîdaran. Girêdanên kevn rawestîne an sibê biceribîne.';

  @override
  String get businessBenefitClientLink => 'Lihevhatina karmendan rasterast bi xerîdaran re parve bike';

  @override
  String get businessBenefitPdf => 'Derxistina PDF ya tîmê bi navê pargîdaniya te';

  @override
  String businessMorePeople(int count) {
    return 'Ji bo mirovên zêdetir cih lazim e? Karsazî heta $count kesan dide te.';
  }

  @override
  String get businessSeePlan => 'Plana Karsazî bibîne';

  @override
  String get companyNameTitle => 'Navê pargîdaniyê';

  @override
  String get companyNameHint => 'Mînak, Bay Couriers';

  @override
  String get companyNameHelp => 'Li serê derxistinên te yên PDF tê çapkirin';

  @override
  String get companyNameAdd => 'Navê pargîdaniyê zêde bike';

  @override
  String get companyNameSaved => 'Navê pargîdaniyê hat tomarkirin';

  @override
  String get scanFoundPassport => 'Pasaport hat dîtin';

  @override
  String get scanFoundIdCard => 'Karta nasnameyê hat dîtin';

  @override
  String get scanFoundLicenceDisc => 'Dîska lîsansê hat dîtin';

  @override
  String get scanLicenceCardNote => 'Barkoda li ser karta ehlîyeta ajotinê girtî ye, ji ber vê yekê me nivîsa çapkirî xwend.';

  @override
  String scanFoundHolder(String name) {
    return 'Me xwediyê wê kir $name.';
  }

  @override
  String get scanNamePassport => 'Pasaport';

  @override
  String get scanNameIdCard => 'Karta nasnameyê';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Dîska lîsansê $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Wesayît: $details';
  }

  @override
  String get travelActionAdd => 'Zêde bike';

  @override
  String get travelActionUpdateDate => 'Dîrokê rojane bike';

  @override
  String travelCountryLimit(int count) {
    return 'Tu dikarî heta $count welatan hilbijêrî';
  }

  @override
  String get travelCountryNone => 'Tu welat bi lêgerîna te re nagunce';

  @override
  String get travelCountrySearch => 'Welatan bigere';

  @override
  String get travelDestinationChoose => 'Hilbijêre ku tu diçî ku derê';

  @override
  String travelDestinationHint(int count) {
    return 'Ji bo vê rêwîtiyê heta $count welatan hilbijêre';
  }

  @override
  String get travelTripNameOptional => 'Navê rêwîtiyê (ne mecbûr)';

  @override
  String get travelErrorNameOrDestination => 'Armancek hilbijêre an navekî rêwîtiyê binivîse';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return 'Dema $name di $date de diqede. Ev rêwîtî dixwaze ku heta $needed derbasdar be.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Hê jî ji bo rêwîtiyên herêma Schengenê yên heta $date diqedin baş e';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tiştên beriya çûnê werin rastkirin',
      one: '$count tiştê beriya çûnê were rastkirin',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count roj mane',
      one: '$count roj maye',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Kî diçe';

  @override
  String get travelSectionReminders => 'Bîrxistin';

  @override
  String get travelRemindersBody => 'Vaultara di van rojan de te bi bîr dixe û her car belgeyên te dîsa kontrol dike.';

  @override
  String get travelRemindersPassed => 'Rojên bîrxistinê yên vê rêwîtiyê derbas bûne.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days roj beriya çûnê',
      one: '$days roj beriya çûnê',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Amade ye';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ji bo rastkirinê',
      one: '$count ji bo rastkirinê',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ji bo kontrolê',
      one: '$count ji bo kontrolê',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Qaîdeya pasaportê';

  @override
  String get travelRuleSixMonths => 'Pasaport 6 meh piştî vegerê derbasdar e';

  @override
  String get travelRuleThreeMonths => 'Pasaport 3 meh piştî vegerê derbasdar e';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pasaport 3 meh piştî derketina ji herêma Schengenê derbasdar e';

  @override
  String get travelRuleWholeTrip => 'Pasaport di tevahiya rêwîtiyê de derbasdar e';

  @override
  String get travelRuleAuto => 'Bixweber, li gorî armancê';

  @override
  String get travelRuleReasonNoDestination => 'Armanc nehatiye hilbijartin, ji ber vê yekê Vaultara 6 mehan bi kar tîne, ku piraniya welatan dipejirînin.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Li ser bingeha $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Te ev qaîde ji bo vê rêwîtiyê hilbijart.';

  @override
  String get travelRuleEmbassy => 'Beriya rêwîtiyê qaîdeyên balyozxaneyê kontrol bike.';

  @override
  String get travelRuleChange => 'Qaîdeyê biguherîne';

  @override
  String get travelItemLicence => 'Ehlîyeta ajotinê hat hildan';

  @override
  String get travelItemRoute => 'Qaîdeyên ketinê ji bo her welatê li ser rêya te hatin kontrolkirin';

  @override
  String get travelItemGroupCopies => 'Kopiyên pasaportên hemûyan li cihekî hevpar';

  @override
  String get travelItemLongTrip => 'Fatûre, name û nebat hatin rêkxistin heta tu li dûr î';

  @override
  String get tutorialsTravelTitle => 'Kontrola rêwîtiyê';

  @override
  String get tutorialsTravelSubtitle => 'Beriya rêwîtiyê belgeyên xwe kontrol bike';

  @override
  String get tutorialsSmartToolsTitle => 'Bikaranîna amûrên jîr';

  @override
  String get tutorialsSmartToolsSubtitle => 'Winda an dizî, bûyerên jiyanê, pakêtên delîlan û girêdanên parvekirî';

  @override
  String get tutorialsFamilyTitle => 'Malbat û mirov';

  @override
  String get tutorialsFamilySubtitle => 'Mirovan zêde bike û hilbijêre ku tomar a kê ye';

  @override
  String get tutorialsPlansTitle => 'Hilbijartina planekê';

  @override
  String get tutorialsPlansSubtitle => 'Plan û vebijarkên dayînê bide ber hev';

  @override
  String get tutorialsCompletedLabel => 'Qediya';

  @override
  String get tutorialAddRecordMoreDetails => 'Hûrguliyên din tiştên zêde digire: nîşe, dubarebûn, dema nûkirinê, tomar a kê ye, qefl, cizdan û wêne. Tenê gava ku hewce be veke.';

  @override
  String get tutorialAddRecordProtect => 'Tomarekê qefl bike da ku beriya nîşandanê şopa tilî an qefla ekranê bipirse. Kartan wekî Di cizdanê min de nîşan bike û wêneyên belgeyê zêde bike.';

  @override
  String get tutorialTravelReadiness => 'Amadebûna rêwîtiyê pasaport û ehlîyetên ajotinê yên di Vaultara de tomarkirî kontrol dike, ji bo te û kesên ku tu lê dinêrî.';

  @override
  String get tutorialTravelLocked => 'Bi Premium re tu dikarî rêwîtiyan plan bikî û bibînî ka her rêwî beriya çûnê divê kîjan belgeyan nû bike.';

  @override
  String get tutorialTravelTripCard => 'Her rêwîtî nîşan dide ka tu kengî diçî û beriya çûnê çi divê were rastkirin. Ji bo vekirinê tu dikarî li rêwîtiyekê bitikînî.';

  @override
  String get tutorialTravelPlanTrip => 'Tu dikarî li Rêwîtiyekê plan bike bitikînî da ku tu zêde bikî tu diçî ku derê, kengî û kî rêwîtiyê dike.';

  @override
  String get tutorialTravelTripDocuments => 'Di hundirê rêwîtiyekê de, Vaultara tomarên her rêwî li gorî dîrokên rêwîtiyê kontrol dike û nîşan dide çi divê were nûkirin.';

  @override
  String get tutorialTravelTripChecklist => 'Ji bo rêwîtiyê lîsteyek kontrolê bigire û gava ku amade dibî tiştan nîşan bike.';

  @override
  String get tutorialSmartLostWallet => 'Cizdanê te winda bûye? Hemû tomarên ku te wekî Di cizdanê min de nîşan kirine bibîne, da ku tu bizanî çi betal bikî û biguherînî.';

  @override
  String get tutorialSmartLifeEvents => 'Diçî malekê nû, navê xwe diguherînî an erebeyekê dikirî? Bûyerên jiyanê nîşan dide kîjan tomar divê werin rojanekirin.';

  @override
  String get tutorialSmartProofPack => 'Pakêta delîlan tomarên ku tu hildibijêrî, bi wêneyên wan re, dixe nav PDFyek ku tu dikarî parve bikî.';

  @override
  String get tutorialSmartSharedLinks => 'Girêdanên parvekirî hemû girêdanên ku te parve kirine lîste dike. Her dem girêdanekê rawestîne û ew êdî venabe.';

  @override
  String get tutorialFamilyMe => 'Ev tu yî. Her tomarê ku ne yê kesekî din e, ji te re dimîne.';

  @override
  String get tutorialFamilyAddPerson => 'Tu dikarî li Kes zêde bike bitikînî da ku kesekî ku tu lê dinêrî zêde bikî, wekî hevjîn, zarok an dêûbav.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Bi planeke Malbat an Karsazî re tu dikarî kesên ku tu lê dinêrî zêde bikî û tomarên wan jî li vir bihêlî.';

  @override
  String get tutorialFamilyRecordPerson => 'Gava ku tomarekê zêde dikî an diguherînî, Hûrguliyên din veke û hilbijêre ku ev tomar a kê ye. Paşê navê wî/wê li ser tomar û bîrxistinên wê xuya dibe.';

  @override
  String get tutorialPlansTabs => 'Di navbera Kesane, Malbat û Karsazî de biguherîne da ku bibînî her plan çi dihewîne.';

  @override
  String get tutorialPlansBilling => 'Hilbijêre ku mehane an salane bidî. Dayîna salane bi gelemperî erzantir e.';

  @override
  String get calendarLinkTitle => 'Girêdana salnameyê';

  @override
  String get calendarLinkTileSubtitle => 'Dîrokên bidawîbûnê di salnameya xwe de her dem nûjen bihêle';

  @override
  String get calendarLinkIntro => 'Carekê di Google Calendar, Apple Calendar an Outlook de bibe abone û dîrokên te yên bidawîbûnê bi serê xwe nûjen dibin.';

  @override
  String get calendarLinkPrivacy => 'Têbînî tu car nayên tevlîkirin û tomarên kilîtkirî bê nav têne nîşandan. Her kesê girêdan hebe dikare dîrokên te bibîne, ji ber vê yekê wê nepenî bihêle.';

  @override
  String get calendarLinkCreate => 'Girêdanê çêke';

  @override
  String get calendarLinkCreating => 'Girêdana te tê çêkirin';

  @override
  String get calendarLinkOn => 'Girêdana salnameya te çalak e';

  @override
  String calendarLinkCreatedOn(String date) {
    return '$date hat çêkirin';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Cara dawî ji aliyê salnameyekê ve hat kontrolkirin: $date';
  }

  @override
  String get calendarLinkNotChecked => 'Hêj tu salname kontrol nekiriye';

  @override
  String get calendarLinkAddGoogle => 'Li Google Calendar zêde bike';

  @override
  String get calendarLinkAddApple => 'Li Apple an Outlook zêde bike';

  @override
  String get calendarLinkCopy => 'Girêdanê kopî bike';

  @override
  String get calendarLinkCopied => 'Girêdan hat kopîkirin';

  @override
  String get calendarLinkRotate => 'Girêdaneke nû çêke';

  @override
  String get calendarLinkRotateTitle => 'Girêdaneke nû çêkî?';

  @override
  String get calendarLinkRotateBody => 'Girêdana te ya kevn dev ji xebatê berdide. Salnameyên ku wê bi kar tînin nûjen nabin heta ku tu girêdana nû zêde bikî.';

  @override
  String get calendarLinkRotated => 'Girêdana nû amade ye. Wê dîsa li salnameya xwe zêde bike.';

  @override
  String get calendarLinkTurnOff => 'Bigire';

  @override
  String get calendarLinkTurnOffTitle => 'Girêdana salnameya xwe bigirî?';

  @override
  String get calendarLinkTurnOffBody => 'Salnameyên ku vê girêdanê bi kar tînin nûjen nabin. Dibe ku salnameya te dîrokên ku niha nîşan dide jê bibe.';

  @override
  String get calendarLinkTurnedOff => 'Girêdana salnameyê hat girtin';

  @override
  String get calendarLinkOtherDevice => 'Ev girêdan li amûreke din hat çêkirin. Ji bo ku tu ji vir wê li salnameyekê zêde bikî, girêdaneke nû çêke.';

  @override
  String get calendarLinkRefreshNote => 'Salname li gorî bernameya xwe guherînan kontrol dikin, bi gelemperî her çend saetan carekê.';

  @override
  String get calendarLinkOpenFailed => 'Tu sepanê nikarî girêdanê veke. Wê kopî bike û di sepana salnameya xwe de zêde bike.';

  @override
  String get calendarLinkError => 'Tiştek xelet çû. Ji kerema xwe dîsa biceribîne.';

  @override
  String get calendarLinkTryAgain => 'Dîsa biceribîne';

  @override
  String get calendarLinkPremiumTitle => 'Girêdana salnameya zindî taybetmendiyeke Premium e';

  @override
  String get calendarLinkPremiumBody => 'Derbasî Premium bibe da ku hemû dîrokên bidawîbûnê di salnameya xwe de bibînî, her dem nûjen.';

  @override
  String get notificationsEmailSection => 'E-name';

  @override
  String get monthlySummaryTitle => 'Kurteya mehane bi e-nameyê';

  @override
  String get monthlySummarySubtitle => 'Her meh di roja 1emîn de bi e-nameyê tê şandin';

  @override
  String get monthlySummaryContents => 'Tê de tiştên ku vê mehê û meha pêş de bidawî dibin, tiştên ku jixwe bidawî bûne û lêçûnên nûkirinê yên 3 mehên pêş de hene. Têbînî tu car nayên tevlîkirin.';

  @override
  String get monthlySummarySendSample => 'Nimûneyekê niha ji min re bişîne';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Em wê dişînin $email';
  }

  @override
  String get monthlySummarySending => 'Nimûneya te tê şandin';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Nimûne hat şandin bo $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Tu dikarî rojê 3 nimûneyan bişînî. Ji kerema xwe sibê dîsa biceribîne.';

  @override
  String get monthlySummarySampleError => 'Nimûne nehat şandin. Ji kerema xwe dîsa biceribîne.';

  @override
  String get monthlySummarySaveError => 'Mîhenga kurteyê nehat guhertin. Ji kerema xwe dîsa biceribîne.';

  @override
  String get monthlySummaryTurnedOn => 'Kurteya mehane çalak e. Ya din roja 1emîn digihîje.';

  @override
  String get csvImportTileTitle => 'Ji tabloyê têxe hundir';

  @override
  String get csvImportTileSubtitle => 'Gelek tomaran bi carekê ji pelekî CSV zêde bike';

  @override
  String get csvImportTitle => 'Ji tabloyê têxe hundir';

  @override
  String get csvImportIntroLine1 => 'Tomaran ji Excel, Google Sheets an Numbers bîne. Pêşî tabloya xwe wekî pelekî CSV tomar bike.';

  @override
  String get csvImportIntroLine2 => 'Tu ê her rêzê bibînî û berî ku tiştek were zêdekirin dikarî tiştan rast bikî.';

  @override
  String get csvImportChooseFile => 'Pelê hilbijêre';

  @override
  String get csvImportGetTemplate => 'Nimûneyek bistîne';

  @override
  String get batchScanAction => 'Çend belgeyan bişopîne';

  @override
  String get batchScanHint => 'Premium: heta 10 wêne bi carekê. Ew li ser telefona te têne xwendin, û berî ku tiştek were tomarkirin tu her yekê kontrol dikî.';

  @override
  String batchScanReading(int done, int total) {
    return '$done ji $total tê xwendin…';
  }

  @override
  String get batchScanFileName => 'Belgeyên şopandî';

  @override
  String batchScanUntitled(int number) {
    return 'Belge $number';
  }

  @override
  String get batchScanFailed => 'Wêne nehatin xwendin. Wêneyên zelaltir biceribîne, di her wêneyî de belgeyek.';

  @override
  String get csvImportColumnsTitle => 'Stûnên ku tu dikarî bi kar bînî';

  @override
  String get csvImportColumnsHint => 'Tenê Nav û Dîroka bidawîbûnê hewce ne. Rêza stûnan ne girîng e.';

  @override
  String get csvImportErrorRead => 'Me nikarî wî pelî bixwînin. Ji kerema xwe dîsa biceribîne.';

  @override
  String get csvImportErrorEmpty => 'Di wî pelî de tu rêz tune ne ku werin importkirin.';

  @override
  String get csvImportErrorNotCsv => 'Ji kerema xwe tabloya xwe wekî pelekî CSV tomar bike, paşê wî pelî hilbijêre.';

  @override
  String get csvImportErrorTooBig => 'Ew pel pir mezin e. Ji kerema xwe wî li pelên biçûktir parçe bike.';

  @override
  String get csvImportTemplateError => 'Me nikarî nimûneyê çêkin. Ji kerema xwe dîsa biceribîne.';

  @override
  String get csvImportTemplateExampleOne => 'Pasaporta min';

  @override
  String get csvImportTemplateExampleTwo => 'Sîgortaya erebeyê';

  @override
  String get csvImportTemplateNote => 'Her sal tê dayîn';

  @override
  String get csvImportFieldName => 'Nav';

  @override
  String get csvImportFieldPerson => 'Kes';

  @override
  String get csvImportFieldCost => 'Lêçûn';

  @override
  String get csvImportFieldCurrency => 'Diravê';

  @override
  String get csvImportFieldReminder => 'Rojên bîrxistinê';

  @override
  String get csvImportMapTitle => 'Stûnên xwe lihev bîne';

  @override
  String get csvImportMapIntro => 'Me yên ku şiyabû lihev anîn. Her qadê kontrol bike û tiştê ku xelet xuya dike biguherîne.';

  @override
  String get csvImportHasHeader => 'Di rêza yekem de navên stûnan hene';

  @override
  String get csvImportNotInFile => 'Di pelê min de tune';

  @override
  String csvImportColumnNumber(int number) {
    return 'Stûna $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Mînak: $value';
  }

  @override
  String get csvImportRequired => 'Pêwist';

  @override
  String get csvImportMapNeedRequired => 'Ji bo berdewamiyê stûnên Nav û Dîroka bidawîbûnê hilbijêre.';

  @override
  String get csvImportContinue => 'Bidomîne';

  @override
  String get csvImportPreviewTitle => 'Tomarên xwe kontrol bike';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rêz',
      one: '$count rêz',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count amade';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count hat paşguhkirin';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategorîyekê hewce dikin',
      one: '$count kategorîyekê hewce dike',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Dîrokên te çawa hatine nivîsandin?';

  @override
  String get csvImportDateOrderAmbiguous => 'Hin dîrok, wekî 03/04/2027, bi du awayan dikarin werin xwendin. Ya ku bi tabloya te re lihev tê hilbijêre.';

  @override
  String get csvImportDayFirst => 'Pêşî roj (31/12)';

  @override
  String get csvImportMonthFirst => 'Pêşî meh (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rêz bi tu kategorîyê re lihev nayên',
      one: '$count rêz bi tu kategorîyê re lihev nayê',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Hilbijêre ku ew li ku bên danîn. Heke tu vê vala bihêlî, ew ê bên paşguhkirin.';

  @override
  String get csvImportFallbackSkip => 'Van rêzan paşguh bike';

  @override
  String get csvImportDefaultReminderTitle => 'Bîrxistin ji bo rêzên bê bîrxistin';

  @override
  String get csvImportFilterAll => 'Hemû';

  @override
  String get csvImportFilterReady => 'Amade';

  @override
  String get csvImportFilterSkipped => 'Paşguhkirî';

  @override
  String csvImportCapped(int count) {
    return 'Tenê $count rêzên yekem têne bikaranîn. Ji kerema xwe pelên mezintir li parçeyan parçe bike.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Rêz $line';
  }

  @override
  String get csvImportReasonNoName => 'Hat paşguhkirin: nav tune';

  @override
  String get csvImportReasonNoDate => 'Hat paşguhkirin: dîroka bidawîbûnê tune';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Hat paşguhkirin: me nikarî dîroka \"$value\" bixwînin';
  }

  @override
  String get csvImportReasonDuplicate => 'Hat paşguhkirin: jixwe di tomarên te de ye';

  @override
  String get csvImportReasonDuplicateInFile => 'Hat paşguhkirin: wekî rêzeke berê ye';

  @override
  String get csvImportReasonNoCategory => 'Hêj kategorîyeke lihevhatî tune';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Kesek bi navê $name tune, ji ber vê yekê ev vala ma';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Bîrxistin li $days roj berê hat danîn, wekî di plana belaş de';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Koma nû: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Komeke bi navê $name tune, ji ber vê yekê me yekê ji bo te hilbijart';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Me nikarî lêçûna \"$value\" bixwînin';
  }

  @override
  String get csvImportNoName => 'Nav tune';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Di plana te ya belaş de hêj ji bo $count tomarên din cih heye.',
      one: 'Di plana te ya belaş de hêj ji bo $count tomarê din cih heye.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Plana te ya belaş tijî ye. Ji bo zêdekirina tomarên din derbasî planeke bilindtir bibe.';

  @override
  String get csvImportSeePlans => 'Planan bibîne';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomaran têxe hundir',
      one: '$count tomarê têxe hundir',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Tiştek tune ku were importkirin';

  @override
  String csvImportProgress(int done, int total) {
    return '$done ji $total tê zêdekirin';
  }

  @override
  String get csvImportKeepOpen => 'Ji kerema xwe vê ekranê vekirî bihêle heta ku biqede.';

  @override
  String get csvImportDoneTitle => 'Import qediya';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomar hatin importkirin',
      one: '$count tomar hat importkirin',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rêz hatin paşguhkirin',
      one: '$count rêz hat paşguhkirin',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Hin rêz nehatin zêdekirin ji ber ku plana te tijî ye.';

  @override
  String get csvImportDone => 'Qediya';

  @override
  String get photoLockTitle => 'Wêneyên şîfrekirî';

  @override
  String get photoLockTileOn => 'Çalak e. Tenê tu dikarî wêneyên xwe bibînî.';

  @override
  String get photoLockTileOff => 'Neçalak e. Wêneyên xwe bi mifteyeke ku tenê di destê te de ye kilît bike.';

  @override
  String get photoLockTileLocked => 'Mifteya vegerandinê têkevîne da ku wêneyên xwe di vê telefonê de bibînî.';

  @override
  String get photoLockIntro => 'Wêne û PDFyên te berî barkirinê di telefona te de têne kilîtkirin. Tenê telefonên te dikarin wan vekin.';

  @override
  String get photoLockPointPrivate => 'Vaultara û Google nikarin wêneyên te bibînin.';

  @override
  String get photoLockPointRecovery => 'Heke tu telefon û mifteya vegerandinê winda bikî, wêneyên te nayên vegerandin. Kes nikare mifteyê ji bo te ji nû ve saz bike.';

  @override
  String get photoLockPointShare => 'Girêdanên parvekirinê nikarin wêneyên şîfrekirî nîşan bidin. Tu dîsa jî dikarî hûrguliyên tomarê parve bikî.';

  @override
  String get photoLockPointProofPack => 'Pakêtên delîlan dema tu wan di telefonê de çêdikî dîsa jî wêneyên te dihewînin.';

  @override
  String get photoLockTurnOn => 'Wêneyên şîfrekirî çalak bike';

  @override
  String get photoLockStatusOn => 'Wêneyên şîfrekirî çalak in';

  @override
  String get photoLockStatusOnBody => 'Wêneyên nû berî barkirinê di vê telefonê de têne şîfrekirin.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wêne hêj şîfrekirî nînin',
      one: '$count wêne hêj şîfrekirî nîne',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Wêneyên ku te berî çalakkirinê zêde kirine hêj bi awayê asayî têne tomarkirin.';

  @override
  String get photoLockEncryptExisting => 'Wêneyên min ên heyî şîfre bike';

  @override
  String get photoLockKeepOpen => 'Vaultara vekirî bihêle heta ku biqede.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done ji $total';
  }

  @override
  String get photoLockEncrypting => 'Wêneyên te têne şîfrekirin';

  @override
  String get photoLockDecrypting => 'Şîfreya wêneyên te tê vekirin';

  @override
  String get photoLockEncryptDone => 'Wêneyên te şîfrekirî ne.';

  @override
  String get photoLockSomeFailed => 'Hin wêne nehatin guhertin. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get photoLockTurnOff => 'Wêneyên şîfrekirî bigire';

  @override
  String get photoLockTurnOffTitle => 'Wêneyên şîfrekirî bigirî?';

  @override
  String get photoLockTurnOffBody => 'Şîfreya wêneyên te tê vekirin û ew dîsa bi awayê asayî têne tomarkirin, û mifteya te ya vegerandinê dev ji xebatê berdide. Vaultara vekirî bihêle heta ku biqede.';

  @override
  String get photoLockTurnOffAction => 'Bigire';

  @override
  String get photoLockTurnedOff => 'Wêneyên şîfrekirî hatin girtin.';

  @override
  String get photoLockTurnedOn => 'Wêneyên şîfrekirî çalak in.';

  @override
  String get photoLockLockedTitle => 'Wêneyên te di vê telefonê de kilîtkirî ne';

  @override
  String get photoLockLockedBody => 'Wêneyên te şîfrekirî ne. Mifteya vegerandinê têkevîne da ku wan di vê telefonê de bibînî.';

  @override
  String get photoLockAddLockedBody => 'Pêşî mifteya vegerandinê têkevîne, da ku wêneyên te yên nû jî werin şîfrekirin.';

  @override
  String get photoLockEnterKey => 'Mifteya vegerandinê têkevîne';

  @override
  String get photoLockCheckFailed => 'Me nikarî niha wêneyên te yên şîfrekirî kontrol bikin. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get photoLockRetry => 'Dîsa biceribîne';

  @override
  String get photoLockKeyTitle => 'Mifteya te ya vegerandinê';

  @override
  String get photoLockSaveStep => 'Mifteya xwe ya vegerandinê tomar bike';

  @override
  String get photoLockKeyBody => 'Ev mifte wêneyên te di telefoneke nû de vedike. Wê binivîse an di rêvebirê şîfreyan de tomar bike. Em wê tenê carekê nîşan didin.';

  @override
  String get photoLockKeyWarning => 'Vê mifteyê nepenî bihêle. Em nikarin wê dîsa nîşan bidin an ji bo te ji nû ve saz bikin.';

  @override
  String get photoLockCopy => 'Kopî bike';

  @override
  String get photoLockSave => 'Tomar bike an parve bike';

  @override
  String get photoLockCopied => 'Mifteya vegerandinê hat kopîkirin.';

  @override
  String get photoLockShareSubject => 'Mifteya min a vegerandinê ya Vaultara';

  @override
  String get photoLockConfirmStep => 'Piştrast bike ku te tomar kiriye';

  @override
  String get photoLockConfirmBody => 'Koma dawî ya mifteya xwe, ya ku li jor bi reng tê nîşandan, binivîse.';

  @override
  String get photoLockConfirmLabel => 'Koma dawî';

  @override
  String get photoLockConfirmMismatch => 'Ev bi koma dawî ya mifteya te re lihev nayê.';

  @override
  String get photoLockFinish => 'Çalak bike';

  @override
  String get photoLockSetupFailed => 'Me nikarî wêneyên şîfrekirî çalak bikin. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get photoLockAlreadyOn => 'Wêneyên şîfrekirî jixwe ji bo hesabê te çalak in. Mifteya vegerandinê têkevîne da ku wan di vê telefonê de bi kar bînî.';

  @override
  String get photoLockEncryptExistingTitle => 'Wêneyên xwe yên heyî şîfre bikî?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wêneyên te hene ku hêj şîfrekirî nînin. Em dikarin wan niha şîfre bikin.',
      one: '$count wêneyê te heye ku hêj şîfrekirî nîne. Em dikarin wê niha şîfre bikin.',
    );
    return '$_temp0 Vaultara vekirî bihêle heta ku biqede.';
  }

  @override
  String get photoLockEncryptNow => 'Niha şîfre bike';

  @override
  String get photoLockEntryBody => 'Mifteya vegerandinê ya ku te dema çalakkirina wêneyên şîfrekirî tomar kir têkevîne. Xêzik û valahî ne mecbûrî ne.';

  @override
  String get photoLockEntryLabel => 'Mifteya vegerandinê';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Wêneyan veke';

  @override
  String get photoLockUnlocked => 'Wêneyên te di vê telefonê de vekirî ne.';

  @override
  String get photoLockInvalidFormat => 'Ev wekî mifteyeke vegerandinê xuya nake. Her karakterekê kontrol bike û dîsa biceribîne.';

  @override
  String get photoLockWrongKey => 'Ev mifteya vegerandinê lihev nayê. Wê kontrol bike û dîsa biceribîne.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Gelek caran hat ceribandin. Ji kerema xwe $seconds çirkeyan bisekine û dîsa biceribîne.',
      one: 'Gelek caran hat ceribandin. Ji kerema xwe $seconds çirkeyê bisekine û dîsa biceribîne.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Gelek caran hat ceribandin. Ji kerema xwe $minutes deqeyan bisekine û dîsa biceribîne.',
      one: 'Gelek caran hat ceribandin. Ji kerema xwe $minutes deqeyê bisekine û dîsa biceribîne.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Me nikarî bigihînin Vaultara. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get photoLockNotSetUp => 'Wêneyên şîfrekirî ji bo hesabê te çalak nînin.';

  @override
  String get photoLockUnlockFailed => 'Tiştek xelet çû. Ji kerema xwe dîsa biceribîne.';

  @override
  String get photoLockLostKey => 'Mifteya xwe ya vegerandinê winda kir? Bêyî wê, wêneyên şîfrekirî di telefoneke nû de nayên vekirin. Hûrguliyên tomarên te bandor nabin.';

  @override
  String get photoLockShareTitle => 'Wêne nepenî dimînin';

  @override
  String get photoLockShareBody => 'Di vê tomarê de wêneyên şîfrekirî hene. Girêdanên parvekirinê nikarin wan nîşan bidin, ji ber vê yekê tenê hûrguliyan parve dibin.';

  @override
  String get householdTitle => 'Mal';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Heta $count hesabên din ên Vaultara vexwîne malê xwe.',
      one: '$count hesabê din ê Vaultara vexwîne malê xwe.',
    );
    return '$_temp0 Her kes bi riya plana te Premium distîne û tomarên xwe yên taybet diparêze. Tu hildibijêrî ka kîjan tomar ji hemûyan re xuya bin.';
  }

  @override
  String get householdJoinIntro => 'Kesek ku plana Malbat an Karsazî heye dikare te vexwîne malê xwe. Piştre tu bi riya plana wî Premium distînî û hûn dikarin tomaran bi hev re parve bikin.';

  @override
  String get householdCreate => 'Malekê çêke';

  @override
  String get householdCreated => 'Mala te amade ye. Kesekî vexwîne ku tevlî bibe.';

  @override
  String get householdEnterCode => 'Koda vexwendinê têkevîne';

  @override
  String get householdJoinTitle => 'Tevlî malekê bibe';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Tevlî mala $name bibî?';
  }

  @override
  String get householdEnterCodeIntro => 'Koda ji vexwendina xwe binivîse. Tu dikarî li girêdana vexwendinê jî bixe da ku li vir veke.';

  @override
  String get householdCodeLabel => 'Koda vexwendinê';

  @override
  String get householdCodeHint => 'Mînak, K7MQ2XRA';

  @override
  String get householdContinue => 'Bidomîne';

  @override
  String get householdJoinButton => 'Tevlî bibe';

  @override
  String get householdJoinPointPremium => 'Tu bi riya plana wan Premium distînî û ji te re lêçûn tune.';

  @override
  String get householdJoinPointPrivate => 'Tomarên te nepenî dimînin. Kesê din wan nabîne heta ku tu wan parve nekî.';

  @override
  String get householdJoinPointShared => 'Tomarên bi malê re parvekirî ji hemû endamên wê re xuya ne û dikarin werin guhertin, û her kes bîrxistinên wan distîne.';

  @override
  String get householdJoinPointLeave => 'Tu dikarî her gav ji ekrana Malbat derkevî.';

  @override
  String get householdJoinedTitle => 'Tu tevlî bûyî';

  @override
  String get householdJoinedBody => 'Tu tevlî malê bûyî. Premium niha beşek ji hesabê te ye.';

  @override
  String get householdOwnSubscription => 'Tu ji bo abonetiya xwe jî drav didî. Plana malê niha te vedihewîne, ji ber vê yekê heke bixwazî dikarî wê di hesabê xwe yê firoşgehê de betal bikî. Em tu carî wê ji bo te betal nakin.';

  @override
  String get householdDone => 'Qediya';

  @override
  String get householdCodeInvalid => 'Ev kod naxebite. Wê kontrol bike û dîsa biceribîne, an vexwendineke nû bixwaze.';

  @override
  String get householdAlreadyInOne => 'Tu jixwe di malekê de yî. Pêşî jê derkeve da ku tevlî yeke din bibî.';

  @override
  String get householdAlreadyMember => 'Tu jixwe di vê malê de yî.';

  @override
  String get householdInviteInactive => 'Plana vê malê niha ne çalak e, ji ber vê yekê kes nikare tevlî bibe.';

  @override
  String get householdFull => 'Ev mal tijî ye.';

  @override
  String get householdTooManyTries => 'Gelek caran hat ceribandin. Hinekî bisekine û dîsa biceribîne.';

  @override
  String get householdNeedsPlan => 'Ji bo çêkirina malekê plana Malbat an Karsazî pêwist e.';

  @override
  String get householdGenericError => 'Tiştek xelet çû. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get householdLoadError => 'Me nikarî mala te bar bikin.';

  @override
  String get householdTryAgain => 'Dîsa biceribîne';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Tu vê malê rêve dibî. $count ji $limit cihan hatine bikaranîn. Her kesê tê de bi riya plana te Premium heye.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Bi riya plana $name Premium te heye. Tomarên te yên taybet nepenî dimînin heta ku tu wan parve nekî.';
  }

  @override
  String get householdInactiveOwner => 'Plana te êdî malekê nahewîne. Endam Premium nînin û tomarên parvekirî tenê têne xwendin heta ku tu plana xwe ya Malbat an Karsazî nû bikî.';

  @override
  String get householdReadOnly => 'Plana malê ne çalak e, ji ber vê yekê tomarên parvekirî niha tenê têne xwendin.';

  @override
  String get householdOwnerTag => 'Xwedî';

  @override
  String get householdYouTag => 'Tu';

  @override
  String get householdMemberFallback => 'Endam';

  @override
  String get householdRemoveMember => 'Ji malê rake';

  @override
  String householdRemoveTitle(String name) {
    return '$name rakî?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name Premium ji plana te winda dike. Tomarên ku $name parve kirine vedigerin tomarên wî/wê yên xwe.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name êdî di mala te de nîne';
  }

  @override
  String get householdPendingInvites => 'Vexwendinên vekirî';

  @override
  String householdInviteExpires(String date) {
    return 'Heta $date dixebite';
  }

  @override
  String get householdShareInvite => 'Vexwendinê parve bike';

  @override
  String get householdRevokeInvite => 'Vexwendinê betal bike';

  @override
  String get householdInviteRevoked => 'Vexwendin hat betalkirin. Kod êdî naxebite.';

  @override
  String get householdInvite => 'Kesekî vexwîne';

  @override
  String get householdInviteNote => 'Her vexwendin carekê û 7 rojan dixebite.';

  @override
  String get householdInviteSubject => 'Tevlî mala min a li Vaultara bibe';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Tevlî mala min a li Vaultara bibe da ku em belgeyên xwe bi hev re bişopînin. Li vê girêdanê bixe: $link\nAn Vaultara veke, here Profîl, paşê Malbat, û vê kodê têkevîne: $code';
  }

  @override
  String get householdInviteCopied => 'Girêdana vexwendinê hat kopîkirin';

  @override
  String get householdSharedRecordsTitle => 'Tomarên parvekirî';

  @override
  String get householdSharedRecordsIntro => 'Her kesê di mala te de dikare van tomaran bibîne û biguherîne, û dikare bîrxistinên wan bistîne.';

  @override
  String get householdSharedRecordsEmpty => 'Hêj tiştek nehatiye parvekirin. Tomarekê veke û Bi malê re parvekirî çalak bike.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomar',
      one: '$count tomar',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Hemû tomarên parvekirî nîşan bide';

  @override
  String get householdHowSharingWorks => 'Ji bo parvekirina tomarekê, wê veke û Bi malê re parvekirî çalak bike. Wê bigire da ku tomar vegere cem kesê ku zêde kiriye.';

  @override
  String get householdLeave => 'Ji malê derkeve';

  @override
  String get householdLeaveTitle => 'Ji vê malê derkevî?';

  @override
  String get householdLeaveBody => 'Tu Premium ji vê malê winda dikî. Tomarên ku te parve kirine vedigerin tomarên te yên xwe, û tu êdî tiştên ku yên din parve kirine nabînî.';

  @override
  String get householdLeft => 'Tu ji malê derketî';

  @override
  String get householdClose => 'Malê bigire';

  @override
  String get householdCloseTitle => 'Mala xwe bigirî?';

  @override
  String get householdCloseBody => 'Her kes ji malê derdikeve û Premium ji plana te winda dike. Her tomara parvekirî vedigere cem kesê ku zêde kiriye.';

  @override
  String get householdClosed => 'Mala te hat girtin';

  @override
  String get householdShareTitle => 'Bi malê re parvekirî';

  @override
  String get householdShareOn => 'Her kesê di mala te de dikare vê tomarê bibîne û biguherîne û bîrxistinên wê distîne.';

  @override
  String get householdShareOff => 'Tenê tu dikarî vê tomarê bibînî.';

  @override
  String get householdRenewerLabel => 'Kî wê nû dike';

  @override
  String get householdRenewerAnyone => 'Her kesek di malê de';

  @override
  String get householdRenewerHint => 'Tenê ew bîrxistinan distîne. Heke di wextê xwe de neyê nûkirin, ên din tên agahdarkirin.';

  @override
  String householdRenewsBadge(String name) {
    return '$name nû dike';
  }

  @override
  String get householdYouRenew => 'Tu nû dikî';

  @override
  String householdRemindAction(String name) {
    return 'Bîra $name bîne ku nû bike';
  }

  @override
  String householdReminded(String name) {
    return 'Bîrxistin ji $name re hat şandin';
  }

  @override
  String get householdRemindLimit => 'Te îro berê bîrxistinek li ser vê şandiye.';

  @override
  String get householdRemindError => 'Bîrxistin nehat şandin. Dîsa biceribîne.';

  @override
  String get householdSharedBadge => 'Parvekirî';

  @override
  String get householdSharedTooltip => 'Bi mala te re parvekirî';

  @override
  String get householdMoveFailed => 'Me nikarî biguherînin ka kî dikare vê tomarê bibîne. Dîsa biceribîne.';

  @override
  String get householdUnsharedToCreator => 'Ev tomar vegeriya cem kesê ku zêde kiribû.';

  @override
  String get householdPlanBanner => 'Bi riya mala xwe Premium te heye. Abonetiyeke te ya xwe pêwist nîne.';

  @override
  String get householdPlanIncluded => 'Di mala te de heye';

  @override
  String get householdPremiumTitle => 'Premium bi riya mala te';

  @override
  String get householdPremiumSubtitle => 'Plana mala te te vedihewîne. Heke tu ji malê derkevî, Premium diqede.';

  @override
  String get householdProfileTileSubtitle => 'Mala te û kesên ku tu lê xwedî derdikevî';

  @override
  String get profilePhotoTitle => 'Wêneyê profîlê';

  @override
  String get profilePhotoChange => 'Wêneyê profîlê biguherîne';

  @override
  String get profilePhotoRemove => 'Wêne rake';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Wêneyê xwe rakî?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Li şûna wê tîpên pêşîn ên navê te têne nîşandan.';

  @override
  String get profilePhotoRemoveAction => 'Rake';

  @override
  String get profilePhotoUpdated => 'Wêneyê te hat nûkirin.';

  @override
  String get profilePhotoRemoved => 'Wêneyê te hat rakirin.';

  @override
  String get profilePhotoFailed => 'Me nikarî wêneyê te nû bikin. Ji kerema xwe dîsa biceribîne.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara hewceyî gihîştina kamera an wêneyên te ye. Tu dikarî di mîhengên telefonê de rê bidî.';

  @override
  String get inviteFriendsTitle => 'Hevalan vexwîne';

  @override
  String get inviteFriendsTileSubtitle => 'Mehek Premium a belaş bide hevalekî û yeke jî bistîne';

  @override
  String get inviteHeadline => 'Mehekê bide, mehekê bistîne';

  @override
  String get inviteYourCode => 'Koda te ya vexwendinê';

  @override
  String get inviteShareButton => 'Vexwendinê parve bike';

  @override
  String get inviteCopyButton => 'Kodê kopî bike';

  @override
  String get inviteCodeCopied => 'Kod hat kopîkirin';

  @override
  String get inviteHowTitle => 'Çawa dixebite';

  @override
  String get inviteStep1 => 'Koda xwe an girêdanê bi hevalekî re parve bike.';

  @override
  String get inviteStep2 => 'Ew di nav 14 rojan de piştî tomarbûnê wê di Vaultara de dinivîse.';

  @override
  String get inviteStep3 => 'Gava ku e-nameya xwe piştrast dike û tomarekê zêde dike, hûn herdu 1 meha Premium a belaş distînin.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count ji $max mehên belaş hatin bidestxistin';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Premium a belaş heta $date';
  }

  @override
  String get inviteMaxReached => 'Te herî zêde mehên belaş bi dest xistin. Spas ji bo parvekirina Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Kodeke te heye?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Berî $date koda hevalekî têkevîne da ku meha xwe ya belaş bistînî.';
  }

  @override
  String get inviteCodeLabel => 'Koda heval';

  @override
  String get inviteRedeemGranted => 'Kod hat bikaranîn. Hûn herdu mehek Premium a belaş distînin.';

  @override
  String get inviteRedeemPending => 'Kod hat qebûlkirin. Tomara xwe ya yekem zêde bike da ku meha xwe ya belaş veke.';

  @override
  String get inviteRedeemDone => 'Tu bi koda hevalekî tevlî bûyî û meha xwe ya belaş stend.';

  @override
  String get inviteRedeemClosed => 'Kod tenê di 14 rojên pêşîn ên piştî tomarbûnê de dikarin werin nivîsandin.';

  @override
  String get inviteErrorInvalid => 'Ev kod tune ye. Wê kontrol bike û dîsa biceribîne.';

  @override
  String get inviteErrorOwn => 'Tu nikarî koda xwe bi kar bînî.';

  @override
  String get inviteErrorUsed => 'Te jixwe koda hevalekî bi kar anîye.';

  @override
  String get inviteErrorVerify => 'Pêşî e-nameya xwe piştrast bike, paşê dîsa biceribîne.';

  @override
  String get inviteErrorTooMany => 'Gelek caran hat ceribandin. Hinekî bisekine û dîsa biceribîne.';

  @override
  String get inviteLoadError => 'Me nikarî hûrguliyên vexwendina te bar bikin.';

  @override
  String get inviteRetry => 'Dîsa biceribîne';

  @override
  String get referralShareSubject => 'Mehek Vaultara Premium a belaş';

  @override
  String referralShareMessage(String code, String link) {
    return 'Ez Vaultara bi kar tînim da ku belgeyên xwe yên girîng bişopînim. Bi koda min $code tevlî bibe û em herdu mehek Premium a belaş distînin: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Heta $date Premium a te ya belaş ji vexwendinan heye.';
  }

  @override
  String get twoStepTitle => 'Têketina du-gavî';

  @override
  String get twoStepTileOn => 'Çalak e. Tu koda ji sepana piştrastkirinê bi kar tînî';

  @override
  String get twoStepTileOff => 'Ji bo ewlehiya zêdetir sepana piştrastkirinê zêde bike';

  @override
  String get twoStepIntro => 'Dema ku çalak be, tu şîfreya xwe û paşê kodeke 6 hejmarî ji sepana piştrastkirinê, wekî Google Authenticator an Microsoft Authenticator, dinivîsî.';

  @override
  String get twoStepStatusOn => 'Têketina du-gavî çalak e';

  @override
  String get twoStepStatusOff => 'Têketina du-gavî neçalak e';

  @override
  String get twoStepSetUpButton => 'Sepana piştrastkirinê saz bike';

  @override
  String get twoStepAddAnother => 'Sepaneke din a piştrastkirinê zêde bike';

  @override
  String get twoStepMethodsTitle => 'Sepanên te yên piştrastkirinê';

  @override
  String get twoStepDefaultName => 'Sepana piştrastkirinê';

  @override
  String twoStepAddedOn(String date) {
    return '$date hat zêdekirin';
  }

  @override
  String get twoStepRemoveButton => 'Rake';

  @override
  String get twoStepRemoveTitle => 'Sepana piştrastkirinê rakî?';

  @override
  String get twoStepRemoveBody => 'Piştî vê tu tenê bi şîfreya xwe têdikevî. Tu dikarî her dem dîsa saz bikî.';

  @override
  String get twoStepRemoveBodyOther => 'Tu êdî nikarî vê sepanê ji bo kodên têketinê bi kar bînî.';

  @override
  String get twoStepRemoved => 'Sepana piştrastkirinê hat rakirin';

  @override
  String get twoStepVerifyEmailFirst => 'Berî çalakkirina têketina du-gavî e-nameya xwe piştrast bike.';

  @override
  String get twoStepUnavailable => 'Têketina du-gavî niha ne berdest e. Ji kerema xwe paşê dîsa biceribîne.';

  @override
  String get twoStepConfirmTitle => 'Piştrast bike ku ev tu yî';

  @override
  String get twoStepConfirmBody => 'Ji bo guhertina têketina du-gavî şîfreya xwe têkevîne.';

  @override
  String get twoStepScanTitle => 'Vê kodê skan bike';

  @override
  String get twoStepScanBody => 'Sepana xwe ya piştrastkirinê veke, li zêdekirinê bixe û vê kodê bi kamerayê skan bike.';

  @override
  String get twoStepOpenApp => 'Sepana piştrastkirinê veke';

  @override
  String get twoStepNoAuthApp => 'Sepana piştrastkirinê nehat dîtin. Yekê saz bike, paşê kodê skan bike an mifteyê têkevîne.';

  @override
  String get twoStepKeyLabel => 'Nikarî skan bikî? Li şûna wê vê mifteyê têkevîne';

  @override
  String get twoStepCopyKey => 'Mifteyê kopî bike';

  @override
  String get twoStepKeyCopied => 'Mifte hat kopîkirin';

  @override
  String get twoStepCodeLabel => 'Koda 6 hejmarî';

  @override
  String get twoStepEnterCodeBody => 'Ji bo temamkirinê koda 6 hejmarî ya ku sepana te nîşan dide têkevîne.';

  @override
  String get twoStepTurnOn => 'Çalak bike';

  @override
  String get twoStepEnabledBody => 'Dema din ku tu têkevî, Vaultara dê koda ji sepana te ya piştrastkirinê bixwaze.';

  @override
  String get twoStepDone => 'Qediya';

  @override
  String get twoStepStartAgain => 'Ji nû ve dest pê bike';

  @override
  String get twoStepWrongCode => 'Ev kod ne rast e. Koda herî nû ya di sepana xwe de biceribîne.';

  @override
  String get twoStepCodeFormat => 'Hemû 6 hejmaran têkevîne.';

  @override
  String get twoStepTooMany => 'Gelek caran hat ceribandin. Çend deqeyan bisekine û dîsa biceribîne.';

  @override
  String get twoStepExpired => 'Ev pir dirêj kişand. Ji kerema xwe ji nû ve dest pê bike.';

  @override
  String get twoStepChallengeTitle => 'Koda têketina xwe têkevîne';

  @override
  String get twoStepChallengeBody => 'Sepana xwe ya piştrastkirinê veke û koda 6 hejmarî ya Vaultara têkevîne.';

  @override
  String get twoStepVerifyButton => 'Piştrast bike';

  @override
  String get twoStepLostTitle => 'Sepana piştrastkirinê winda kir?';

  @override
  String get twoStepLostBody => 'Heke tu nikaribî sepana xwe ya piştrastkirinê bi kar bînî, bi navnîşana e-nameya hesabê xwe bi tîma me ya piştgiriyê re têkilî deyne. Em ê kontrol bikin ku ev tu yî û alîkariya te bikin ku tu vegerî hundir.';

  @override
  String get twoStepContactSupport => 'Bi piştgiriyê re têkilî deyne';

  @override
  String get twoStepSupportSubject => 'Alîkarî ji bo têketina du-gavî';

  @override
  String householdIncludedFamily(String owner) {
    return 'Di plana Malbat a $owner de heye';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Di plana Karsazî ya $owner de heye';
  }

  @override
  String get householdIncludedFamilyNoName => 'Di plana Malbat a mala te de heye';

  @override
  String get householdIncludedBusinessNoName => 'Di plana Karsazî ya mala te de heye';

  @override
  String get assistantTitle => 'Ji Vaultara bipirse';

  @override
  String get assistantTileSubtitle => 'Bi gotinên sade li ser tomar, rêwîtî û mîhengan bipirse';

  @override
  String get assistantIntro => 'Li ser tomar û nûkirinên xwe ji min bipirse. Ez dikarim tomarên nû jî amade bikim da ku tu kontrol bikî.';

  @override
  String get assistantHint => 'Li ser tomar, rêwîtî an sepanê bipirse';

  @override
  String get assistantSuggestionMonth => 'Vê mehê çi bidawî dibe?';

  @override
  String get assistantSuggestionPassport => 'Pasaporta min kengî bidawî dibe?';

  @override
  String get assistantSuggestionAdd => 'Dîska lîsansa gerîdeya min a ku dawiya Adarê bidawî dibe zêde bike';

  @override
  String get assistantSend => 'Bişîne';

  @override
  String get assistantSpeak => 'Biaxive';

  @override
  String get assistantStopListening => 'Guhdarîkirinê rawestîne';

  @override
  String get assistantListening => 'Guhdarî dikim';

  @override
  String get assistantMicUnavailable => 'Têketina dengî ne berdest e. Kontrol bike ka Vaultara dikare mîkrofonê bikar bîne.';

  @override
  String get assistantErrorOffline => 'Tu ne serhêl î. Bi înternetê ve girêbide û dîsa biceribîne.';

  @override
  String get assistantErrorLimit => 'Te niha gelek pirs kirin. Ji kerema xwe paşê dîsa biceribîne.';

  @override
  String get assistantErrorBusy => 'Vaultara niha mijûl e. Ji kerema xwe piştî demekê dîsa biceribîne.';

  @override
  String get assistantErrorFailed => 'Tiştek şaş çû. Ji kerema xwe dîsa biceribîne.';

  @override
  String get assistantRetry => 'Dîsa biceribîne';

  @override
  String get assistantPremiumTitle => 'Ji Vaultara bipirse beşek ji Premium e';

  @override
  String get assistantPremiumBody => 'Biçe Premium da ku li ser tomar, rêwîtî û mîhengên xwe bipirsî û bi gotinên sade guhertinan bikî.';

  @override
  String get assistantSeePlans => 'Planan bibîne';

  @override
  String get assistantEmptyReply => 'Min bersiv nedît. Bi awayekî din bipirse.';

  @override
  String get assistantDraftReady => 'Ev hûrgulî ne. Ji bo tomarkirinê li Piştrast bike bitikîne.';

  @override
  String get assistantNewChat => 'Sohbeta nû';

  @override
  String get assistantPrivacyNote => 'Bersiv AI bikar tînin. Pirsa te û tenê hûrguliyên tomarê yên ji bo bersivdanê pêwist ji pêşkêşkarê me yê AI re têne şandin. Nîşeyên tomarên kilîtkirî tu carî nayên şandin. Heta tu piştrast nekî tu tişt nayê tomarkirin.';

  @override
  String get assistantActionAddTitle => 'Tomara nû';

  @override
  String get assistantActionUpdateTitle => 'Dîroka nû ya bidawîbûnê';

  @override
  String get assistantActionDismiss => 'Bigire';

  @override
  String get assistantActionNoDate => 'Hê dîroka bidawîbûnê tune';

  @override
  String assistantActionExpires(String date) {
    return 'Bidawî dibe: $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Ji $from bo $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Ji bo $person';
  }

  @override
  String get assistantActionOpened => 'Ji bo kontrolkirinê hat vekirin';

  @override
  String get assistantActionOpenAgain => 'Dîsa veke';

  @override
  String get assistantLockedRecord => 'Tomara kilîtkirî';

  @override
  String get assistantRecordMissing => 'Ev tomar êdî di Vaultara de tune ye.';

  @override
  String get describeItAction => 'Rave bike';

  @override
  String get describeItTitle => 'Tomara xwe rave bike';

  @override
  String get describeItBody => 'Bêje ew çi ye, a kê ye û kengî bidawî dibe. Em form ji bo te tije dikin da ku tu kontrol bikî.';

  @override
  String get describeItHint => 'Mînak: dîska lîsansa gerîdeya min dawiya Adarê bidawî dibe';

  @override
  String get describeItFill => 'Formê tije bike';

  @override
  String get describeItFilled => 'Me form tije kir. Berî tomarkirinê hûrguliyan kontrol bike.';

  @override
  String get describeItNoResult => 'Me ev fêm nekir. Biceribîne bêjî ew çi ye û kengî bidawî dibe.';

  @override
  String groupSuggestionChip(String group) {
    return 'Wiha xuya dike: $group';
  }

  @override
  String get groupSuggestionApply => 'Vê komê bikar bîne';

  @override
  String get sharePdfAttached => 'Me PDF girêda. Ji kerema xwe hûrguliyan ji wê tije bike.';

  @override
  String get familyEditTitle => 'Kesê biguherîne';

  @override
  String get staffEmailLabel => 'E-name (bijarte)';

  @override
  String get staffEmailHint => 'Mînak: thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Bîrxistinan bi e-nameyê ji vî kesî re bişîne';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 û 1 roj berê, û di roja bidawîbûnê de';

  @override
  String get staffEmailConsent => 'Tenê kesên ku razî bûne e-nameyan ji karsaziya te bistînin zêde bike.';

  @override
  String get staffEmailOnBadge => 'Bîrxistinên e-nameyê vekirî ne';

  @override
  String get complianceReportTitle => 'Raporta mehane ya lihevhatinê bi e-nameyê';

  @override
  String get complianceReportSubtitle => 'Di 1-ê her mehê de: kê rêkûpêk e, çi nêzîk bidawî dibe, û pelek tabloyê';

  @override
  String get complianceReportSaveError => 'Tomar nebû. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get updatesReviewTitle => 'Nûvekirinên ji bo kontrolê';

  @override
  String get updatesReviewIntro => 'Tîma te ev ji girêdana e-nameyê şandin. Berî pejirandinê pelê kontrol bike.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Dîroka nû ya bidawîbûnê: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Ji aliyê $person ve hat şandin, $date';
  }

  @override
  String get updatesApprove => 'Bipejirîne';

  @override
  String get updatesReject => 'Red bike';

  @override
  String updatesApproved(String name, String date) {
    return '$name heta $date hat nûkirin';
  }

  @override
  String get updatesApprovedNoFile => 'Tomar hat nûkirin. Pel nehat zêdekirin ji ber ku ev tomar jixwe 10 pelan heye.';

  @override
  String get updatesRejected => 'Nûvekirin hat redkirin';

  @override
  String get updatesRejectTitle => 'Vê nûvekirinê red bikî?';

  @override
  String get updatesRejectBody => 'Pel tê jêbirin û tomar wekî xwe dimîne. Tu dikarî paşê daxwazeke nû bişînî.';

  @override
  String get updatesActionError => 'Nebû ku ev biqede. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get updatesRecordMissing => 'Ev tomar êdî di Vaultara de tune ye. Nûvekirinê red bike da ku were rakirin.';

  @override
  String get updatesFileError => 'Pel nehat barkirin';

  @override
  String get requestUpdateMenu => 'Nûvekirinê bixwaze';

  @override
  String requestUpdateTitle(String person) {
    return 'Ji $person nûvekirinê bixwazî?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Em girêdaneke ewle ji $email re dişînin. Ew dikarin dîroka nû ya bidawîbûnê û wêne an PDFa belgeya nûkirî bişînin. Girêdan 7 rojan dixebite û tenê carekê dikare were bikaranîn.';
  }

  @override
  String get requestUpdateSend => 'Daxwazê bişîne';

  @override
  String get staffBulkTitle => 'Nûkirinan bixwaze';

  @override
  String staffBulkSubtitle(int count) {
    return 'Belgeyên karmendan ên ku di 30 rojan de diqedin: $count';
  }

  @override
  String get staffBulkBody => 'Her kes e-nameyek bi girêdanek ji bo barkirina belgeya xwe ya nû distîne.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Daxwazên şandî: $sent ji $count';
  }

  @override
  String get staffImportAction => 'Karmendan ji tabloyê veguhezîne';

  @override
  String get staffImportHint => 'Pelek CSV bi stûnek Nav, û stûnek E-name heke te hebe.';

  @override
  String get staffImportTitle => 'Karmendan veguhezîne';

  @override
  String staffImportReady(int count) {
    return 'Amade ye ji bo zêdekirinê: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Hatin derxistin: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Rêz têne derxistin dema nav vala be an jixwe di lîsteya te de be, an dema $limit kesên plana te tije bibin.';
  }

  @override
  String get staffImportEmails => 'Bîrxistinan bi e-nameyê derbarê belgeyên wan de bişîne';

  @override
  String staffImportButton(int count) {
    return '$count zêde bike';
  }

  @override
  String staffImportDone(int count) {
    return 'Kesên zêdekirî: $count';
  }

  @override
  String get staffImportNoColumns => 'Stûna navan nehat dîtin. Navan têxe stûnek bi navê Name an Nav.';

  @override
  String get roleAction => 'Rol û belgeyên pêwîst';

  @override
  String get roleNameLabel => 'Rol';

  @override
  String get roleNameHint => 'Mînak: Ajokar';

  @override
  String get roleRequiredTitle => 'Belgeyên pêwîst';

  @override
  String get roleRequiredHint => 'Vaultara nîşan dide ku kîjan ji van belgeyan ji vî kesî kêm in.';

  @override
  String roleApplySame(int count) {
    return 'Hemû kesên din ên bi vî rolî jî nû bike ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Kêm e: $names';
  }

  @override
  String get roleComplete => 'Hemû belgeyên pêwîst hatin zêdekirin';

  @override
  String get roleSaved => 'Rol hat tomarkirin';

  @override
  String get requestUpdateSending => 'Daxwaz tê şandin';

  @override
  String requestUpdateSent(String person) {
    return 'Daxwaz ji $person re hat şandin';
  }

  @override
  String get requestUpdateError => 'Daxwaz nehat şandin. Dîsa biceribîne.';

  @override
  String get requestUpdateLimit => 'Te îro gelek daxwaz şandin. Sibê dîsa biceribîne.';

  @override
  String get requestUpdateNoEmail => 'Pêşî li ser ekrana Malbat navnîşana e-nameyê ji vî kesî re zêde bike.';

  @override
  String get dailyDigestSwitchTitle => 'Kurteya rojane';

  @override
  String get dailyDigestSwitchSubtitle => 'Di dema bîrxistina xwe de yek agahdarî bistîne ku her tiştê wê rojê lê tê rêzkirin.';

  @override
  String get dailyDigestTurnedOn => 'Bîrxistinên te niha wekî yek kurteya rojane tên.';

  @override
  String get dailyDigestTurnedOff => 'Bîrxistinên cuda yên ji bo her tomarê vegeriyan.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomar bala te dixwazin',
      one: '$count tomar bala te dixwaze',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Tê: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Tê: $names û $count yên din.';
  }

  @override
  String get dailyDigestLockedRecord => 'tomareke kilîtkirî';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Li gorî sazkirina te ya dubarekirinê her $months mehan',
      one: 'Li gorî sazkirina te ya dubarekirinê her mehê',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Li gorî $count nûkirinên te yên dawî',
      one: 'Li gorî nûkirina te ya dawî',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Bi gelemperî $years salan derbasdar e',
      one: 'Bi gelemperî $years salî derbasdar e',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Ji bo guhertinê li dîrokê bitikîne.';

  @override
  String get renewPickDate => 'Dîroka nû ya bidawîbûnê hilbijêre';

  @override
  String get renewPickDateHint => 'Dîroka li ser belgeya xwe ya nû hilbijêre.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Ev ji cara dawî %$percent zêdetir e ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Bihayê nûkirinê zêde bû';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Bihayê nûkirina $name a te li gorî cara dawî %$percent zêde bû.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Wext e dest bi nûkirina $recordName bikî';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, wext e dest bi nûkirina $recordName bikî. Dîroka bidawîbûnê $date ye, ji ber vê yekê heke niha dest pê bikî wextê te yê têr heye.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done ji $total gavan qediyan';
  }

  @override
  String get renewChecklistStart => 'Lîsteya kontrolê ya nûkirinê veke';

  @override
  String scanUpdateTitle(String name) {
    return '$name a heyî bi dîroka nû nûve bikî?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Dîroka bidawîbûnê ji $from dê bibe $to. Dîroka nûkirinên te tê parastin.';
  }

  @override
  String get scanAddAsNew => 'Wekî nû zêde bike';

  @override
  String get scanUpdateExisting => 'Nûve bike';

  @override
  String get duplicateRecordTitle => 'Jixwe hatiye zêdekirin';

  @override
  String duplicateRecordBody(String name, String date) {
    return '$name jixwe di tomarên te de ye, dîroka bidawîbûnê $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Herî kêm tîpek an hejmarek bi kar bîne.';

  @override
  String get recordSaveFailed => 'Nehat tomarkirin. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Te berê $name di $group de heye, di $date de diqede.';
  }

  @override
  String get expiryGuessedHint => 'Me ev dîrok ji belgeya te texmîn kir. Kontrol bike ku li hev tê.';

  @override
  String get expiryOtherDates => 'Dîrokên din ên vê belgeyê';

  @override
  String get scanPhotoSaved => 'Wêneyê te bi vê tomarê re hat tomarkirin.';

  @override
  String get scanPhotoNotSaved => 'Wêneyê te nehat tomarkirin ji ber ku vê tomarê berê herî zêde wêneyên destûrdayî hene.';

  @override
  String get scanReadOnlineTitle => 'Vê belgeyê serhêl bixwîne?';

  @override
  String get scanReadOnlineBody => 'Telefona te nekarî vê belgeyê bi teqez bixwîne. Vaultara dikare nivîsa wêneyê ji bo xwendinê bişîne servera xwe. Wêne li ser telefona te dimîne, û hejmarên dirêj tên veşartin.';

  @override
  String get scanReadOnlineNo => 'Ne niha';

  @override
  String get scanReadOnlineYes => 'Bixwîne';

  @override
  String get scanReadOnlineNote => 'Me ev belge serhêl xwend.';

  @override
  String get scanNoExpiryNote => 'Wisa xuya dike ku dîroka qedandinê ya vê belgeyê tune. Dîroka ku tu dixwazî bîra te were xistin lê zêde bike.';

  @override
  String get duplicateKeepBoth => 'Herduyan bihêle';

  @override
  String get duplicateUpdateExisting => 'A heyî nûve bike';

  @override
  String editorDefaultsHint(String group) {
    return 'Sazkirinên tîpîk ji bo $group hatin tije kirin. Tu dikarî wan di Hûrguliyên din de biguherînî.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Tomareke te ya bi vî navî jixwe heye, dîroka bidawîbûnê $date';
  }

  @override
  String get visaSectionTitle => 'Vîze';

  @override
  String get visaFree => 'Bê vîze';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Bê vîze ji bo $days rojan',
      one: 'Bê vîze ji bo $days rojê',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Vîze li gihîştinê';

  @override
  String get visaEta => 'ETA lazim e';

  @override
  String get visaEvisa => 'e-Vîze lazim e';

  @override
  String get visaRequired => 'Vîze lazim e';

  @override
  String get visaNoEntry => 'Ketin ne destûr e';

  @override
  String get visaHomeCountry => 'Welatê xwe';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Mayîn heta $days rojan',
      one: 'Mayîn heta $days rojê',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Rêwîtiya te $tripDays roj e. Ev ji $days rojên destûrdayî dirêjtir e.';
  }

  @override
  String get visaStayTooLong => 'Rêwîtî ji mayîna destûrdayî dirêjtir e';

  @override
  String visaApplyBy(String date) {
    return 'Heta $date serlêdan bike';
  }

  @override
  String get visaApplyNow => 'Zûtirîn dem serlêdan bike';

  @override
  String get visaAddToChecklist => 'Li lîsteyê zêde bike';

  @override
  String get visaOnChecklist => 'Di lîsteya te de ye';

  @override
  String get visaAdded => 'Li lîsteya te hat zêdekirin';

  @override
  String visaChecklistVisa(String country) {
    return 'Ji bo $country serlêdana vîzeyê bike';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Ji bo $country serlêdana e-Vîzeyê bike';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Ji bo $country serlêdana ETA bike';
  }

  @override
  String get visaCheckRules => 'Rêzikan kontrol bike';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'mercên vîzeya $destination ji bo hemwelatiyên $nationality';
  }

  @override
  String get visaCredit => 'Daneyên vîzeyê: Passport Index. Rêzik diguherin, berî ku rêwîtiyê bikî ji balyozxaneyê bipirse.';

  @override
  String get visaNotAvailable => 'Agahiyên vîzeyê hê berdest nînin';

  @override
  String get visaChecking => 'Rêzikên vîzeyê têne kontrolkirin';

  @override
  String get visaNoDestinations => 'Ji bo dîtina rêzikên vîzeyê cihekî armanc zêde bike.';

  @override
  String get visaPassportCountry => 'Pasaport ji aliyê welatekî ve hatiye dayîn';

  @override
  String get visaPassportCountryHint => 'Welatê ku pasaport daye hilbijêre. Ji bo kontrolkirina qaîdeyên vîzayê tê bikaranîn.';

  @override
  String visaPassportOf(String country) {
    return 'Pasaport: $country';
  }

  @override
  String get visaAddPassportCountry => 'Pasaport zêde bike';

  @override
  String get visaAddYourPassportCountry => 'Pasaporta xwe zêde bike';

  @override
  String get visaNeedsYourCountry => 'Ji bo kontrolkirina vîzayan pasaporta xwe zêde bike.';

  @override
  String visaNeedsCountry(String name) {
    return 'Ji bo kontrolkirina vîzayan pasaporta $name zêde bike.';
  }

  @override
  String get visaAutoNote => 'Li gorî rêzikên vîzeyê yên pasaportên te hat sazkirin. Ji bo guhertinê bitikîne.';

  @override
  String get visaReminderTitle => 'Wext e ji bo vîzeyên xwe serlêdan bikî';

  @override
  String visaReminderBody(String trip) {
    return 'Îro roja pêşniyarkirî ye ji bo serlêdana rêwîtiya te $trip. Ji balyozxaneyê rêzikên rast bipirse.';
  }

  @override
  String get visaApplyOfficial => 'Li malpera fermî serlêdan bike';

  @override
  String get visaLeavingTitle => 'Ji Vaultara derdikevî';

  @override
  String visaLeavingBody(String country) {
    return 'Tu diçî malpera fermî ya hikûmeta $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara ne beşek ji vê malperê ye û tu pereyî nastîne. Heqê hikûmetê li ser wê malperê tê dayîn.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Li malpera fermî ya hikûmeta $country bigere. Ji malperên ajansan ên ku heqê zêde distînin dûr bisekine.';
  }

  @override
  String get visaOfficialSearch => 'Malpera fermî bibîne';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-vîze malpera fermî ya hikûmetê';
  }

  @override
  String visaLivesIn(String country) {
    return 'Li $country dijî';
  }

  @override
  String get visaResidenceTitle => 'Welatê ku tu lê dijî';

  @override
  String get visaResidenceHint => 'Ji bo dîtina balyozxaneya ku tu dikarî lê serlêdana vîzeyê bikî tê bikaranîn.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Li balyozxane an konsolxaneya $country ya li $residence serlêdan bike.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Li balyozxane an konsolxaneya $country ya li welatê ku tu lê dijî serlêdan bike.';
  }

  @override
  String get visaEmbassyCentreNote => 'Malpera balyozxaneyê navê navenda vîzeyê ya ku bikar tîne dide, wek VFS Global an TLScontact. Tenê bi rêya navenda ku li wir hatiye nivîsandin serlêdan bike.';

  @override
  String get visaFindEmbassy => 'Balyozxaneyê bibîne';

  @override
  String visaContactImmigration(String country) {
    return 'Tu li $country dijî. Ji bo pirsîna li ser vîzeya xwe bi ofîsa koçberiyê ya $country re têkilî dayne.';
  }

  @override
  String visaRecordName(String country) {
    return 'Vîze ji bo $country';
  }

  @override
  String get visaAddMyVisa => 'Vîzeya min zêde bike';

  @override
  String get visaChooseSaved => 'Vîzeyeke tomarkirî hilbijêre';

  @override
  String get visaLinked => 'Vîze bi vê rêwîtiyê ve hat girêdan';

  @override
  String visaRecordValid(String date) {
    return 'Vîze hat tomarkirin. Heta $date derbasdar e.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Vîzeya te di $date de bi dawî dibe, berî ku tu vegerî.';
  }

  @override
  String get visaRemoveLink => 'Girêdanê rake';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hê ji $count ji $total rêwiyan re vîze lazim e',
      one: 'Hê ji $count ji $total rêwiyan re vîze lazim e',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Herî zû: heta $date serlêdan bike';
  }

  @override
  String get visaSummaryAllSet => 'Ji bo vê rêwîtiyê vîzeya her kesî heye.';

  @override
  String get stayTitle => 'Mayîna te';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Roja $used ji $allowed li $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Heta $date derkeve';
  }

  @override
  String stayOver(String date) {
    return 'Mayîna te ya destûrdayî di $date de qediya.';
  }

  @override
  String stayStrictest(String name) {
    return 'Li gorî mayîna destûrdayî ya herî kurt, ya $name.';
  }

  @override
  String get stayStrictestYou => 'Li gorî mayîna te ya destûrdayî, ya herî kurt di komê de.';

  @override
  String get staySchengenArea => 'Herêma Schengenê';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Yek mayîn li seranserê herêma Schengenê: $days roj di her $window rojan de.',
      one: 'Yek mayîn li seranserê herêma Schengenê: $days roj di her $window rojan de.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Ez di rojeke din de gihîştim';

  @override
  String get stayArrivalPick => 'Tu kengî gihîştî?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days roj ji mayîna te ya li $country mane',
      one: '$days roj ji mayîna te ya li $country maye',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Heta $date derkeve da ku di dema destûrdayî de bimînî.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Pasaporta $name ji bo vê rêwîtiyê pir zû bi dawî dibe. Berî ku tu rezerv bikî kontrol bike.';
  }

  @override
  String get travelPassportTooSoonYours => 'Pasaporta te ji bo vê rêwîtiyê pir zû bi dawî dibe. Berî ku tu rezerv bikî kontrol bike.';

  @override
  String get travelPassportTooSoonSeveral => 'Hin pasaport ji bo vê rêwîtiyê pir zû bi dawî dibin. Berî ku tu rezerv bikî wan kontrol bike.';

  @override
  String get secTitle => 'Ewlehî û nepenî';

  @override
  String get secProfileSubtitle => 'Qefla sepanê, amûr, nepenî û daneyên te';

  @override
  String get secSectionSignIn => 'Têketin';

  @override
  String get secSectionAppProtection => 'Parastina sepanê';

  @override
  String get secSectionPrivacy => 'Nepenî';

  @override
  String get secCheckupTitle => 'Kontrola ewlehiyê';

  @override
  String secCheckupScore(int done, int total) {
    return '$done ji $total qediyan';
  }

  @override
  String get secCheckupAllDone => 'Hesabê te baş tê parastin.';

  @override
  String get secCheckEmail => 'Navnîşana e-nameyê hat piştrastkirin';

  @override
  String get secCheckTwoStep => 'Têketina du-gavî çalak e';

  @override
  String get secCheckAppLock => 'Qefla sepanê çalak e';

  @override
  String get secCheckPhotos => 'Wêneyên şîfrekirî çalak in';

  @override
  String get secCheckRecoveryKey => 'Mifteya vegerandinê hat tomarkirin';

  @override
  String get secCheckPassword => 'Şîfreyek xurt hat danîn';

  @override
  String get secCheckActionVerify => 'Piştrast bike';

  @override
  String get secCheckActionTurnOn => 'Çalak bike';

  @override
  String get secCheckActionSetUp => 'Saz bike';

  @override
  String get secCheckActionChange => 'Biguherîne';

  @override
  String get secChangePasswordSubtitle => 'Ji bo hesabê xwe şîfreyek nû hilbijêre';

  @override
  String get secCurrentPassword => 'Şîfreya niha';

  @override
  String get secNewPassword => 'Şîfreya nû';

  @override
  String get secConfirmPassword => 'Şîfreya nû piştrast bike';

  @override
  String get secPasswordsDoNotMatch => 'Şîfre li hev nayên.';

  @override
  String get secPasswordSameAsCurrent => 'Şîfreyek ji ya niha cuda hilbijêre.';

  @override
  String get secPasswordLeaked => 'Ev şîfre di derketineke daneyan a naskirî de xuya bûye. Yeke din hilbijêre.';

  @override
  String get secPasswordChanged => 'Şîfreya te hat guhertin.';

  @override
  String get secStrengthHint => '12 an zêdetir tîpan bi tevliheviya herfan, hejmaran û sembolan bi kar bîne.';

  @override
  String secStrengthLabel(String level) {
    return 'Hêza şîfreyê: $level';
  }

  @override
  String get secStrengthWeak => 'Qels';

  @override
  String get secStrengthFair => 'Navîn';

  @override
  String get secStrengthGood => 'Baş';

  @override
  String get secStrengthStrong => 'Xurt';

  @override
  String get secDevicesTitle => 'Amûrên te';

  @override
  String get secDevicesSubtitle => 'Bibîne tu li ku derê ketiyî';

  @override
  String get secDevicesIntro => 'Ev amûr ketine hesabê te. Heke tu yekê nas nakî, wê derxe û şîfreya xwe biguherîne.';

  @override
  String get secDevicesEmpty => 'Hêj amûrek ji bo nîşandanê tune.';

  @override
  String get secThisDevice => 'Ev amûr';

  @override
  String get secActiveNow => 'Niha çalak e';

  @override
  String secDeviceLastActive(String time) {
    return 'Çalakiya dawî: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Amûra nenas';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Ji $device derkeve?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara li ser wê amûrê dê cara din a ku bi înternetê ve girê bide derkeve.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device dê derkeve.';
  }

  @override
  String get secSignOutOthers => 'Ji hemû amûrên din derkeve';

  @override
  String get secSignOutOthersTitle => 'Ji hemû amûrên din derkeve?';

  @override
  String get secSignOutOthersBody => 'Her telefon an tablet a din a ku ketiye hesabê te dê derkeve. Tu li ser vê amûrê têketî dimînî.';

  @override
  String get secSignOutOthersConfirmBody => 'Ji bo derketina ji amûrên xwe yên din şîfreya xwe binivîse.';

  @override
  String get secSignedOutOthers => 'Tu ji hemû amûrên din derketî.';

  @override
  String get secSignedOutEverywhere => 'Tu ji hemû amûran derketî. Ji bo berdewamkirinê dîsa têkeve.';

  @override
  String get secSignedOutRemotely => 'Tu ji amûreke din ve ji vê amûrê hatî derxistin.';

  @override
  String get secHistoryTitle => 'Dîroka ewlehiyê';

  @override
  String get secHistorySubtitle => 'Têketinên dawî û guhertinên hesabê te';

  @override
  String get secHistoryIntro => 'Têketin û guhertinên hesabê te yên 90 rojên dawî.';

  @override
  String get secHistoryEmpty => 'Hêj tiştek ji bo nîşandanê tune.';

  @override
  String get secJustNow => 'Niha';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count deqe berê',
      one: '$count deqe berê',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saet berê',
      one: '$count saet berê',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count roj berê',
      one: '$count roj berê',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Têketin ji amûreke nû';

  @override
  String get secEventSignIn => 'Têketin hat kirin';

  @override
  String get secEventPasswordChanged => 'Şîfre hat guhertin';

  @override
  String get secEventEmailChanged => 'Navnîşana e-nameyê hat guhertin';

  @override
  String get secEventEmailChangeRequested => 'Guhertina navnîşana e-nameyê hat xwestin';

  @override
  String get secEventTwoStepEnabled => 'Têketina du-gavî hat çalakkirin';

  @override
  String get secEventTwoStepDisabled => 'Têketina du-gavî hat neçalakkirin';

  @override
  String get secEventSessionsRevoked => 'Ji hemû amûrên din derket';

  @override
  String get secEventDeviceSignedOut => 'Amûrek hat derxistin';

  @override
  String get secEventDataExported => 'Daneyên te hatin daxistin';

  @override
  String get secEventShareLinkCreated => 'Girêdana parvekirinê hat çêkirin';

  @override
  String get secEventRecoveryKeyCreated => 'Mifteya vegerandinê hat çêkirin';

  @override
  String get secEventAppLockEnabled => 'Qefla sepanê hat çalakkirin';

  @override
  String get secEventAppLockDisabled => 'Qefla sepanê hat neçalakkirin';

  @override
  String get secEventPlanStarted => 'Plan dest pê kir';

  @override
  String get secEventPlanRenewed => 'Plan hat nûkirin';

  @override
  String get secEventPlanCancelled => 'Plan hat betalkirin';

  @override
  String get secEventPlanEnded => 'Plan bi dawî bû';

  @override
  String get secEventAccountDeletionRequested => 'Jêbirina hesab hat xwestin';

  @override
  String get secEventOther => 'Çalakiya hesab';

  @override
  String get secAutoLockTitle => 'Dîsa qefl bike';

  @override
  String get secAutoLockBody => 'Hilbijêre ka Vaultara dikare çiqas dem li paşperdeyê bimîne berî ku dîsa ji te bixwaze ku tu wê veki.';

  @override
  String get secAutoLockImmediately => 'Yekser';

  @override
  String get secAutoLockOneMinute => 'Piştî 1 deqeyê';

  @override
  String get secAutoLockFiveMinutes => 'Piştî 5 deqeyan';

  @override
  String get secAutoLockFifteenMinutes => 'Piştî 15 deqeyan';

  @override
  String get secAutoLockNeedsAppLock => 'Ji bo bikaranîna vê, qefla sepanê çalak bike';

  @override
  String get secHideInRecentsTitle => 'Ekrana nepeniyê';

  @override
  String get secHideInRecentsSubtitle => 'Tomarên xwe di dîtina sepanên dawî de veşêre';

  @override
  String get secBlockScreenshotsTitle => 'Wêneyên ekranê asteng bike';

  @override
  String get secBlockScreenshotsSubtitle => 'Li ser ekranên ku hûrguliyên belgeyan, wêne û miftan nîşan didin';

  @override
  String get secCopiedWillClear => 'Hat kopîkirin. Ew ê piştî 60 çirkeyan ji panoyê were paqijkirin.';

  @override
  String get secAnalyticsTitle => 'Daneyên bikaranînê parve bike';

  @override
  String get secAnalyticsSubtitle => 'Daneyên bênav ên ku ji me re dibin alîkar ku em Vaultara baştir bikin';

  @override
  String get secAnalyticsSheetTitle => 'Alîkariya baştirkirina Vaultara bike';

  @override
  String get secAnalyticsSheetBody => 'Destûrê bide Vaultara ku daneyên bikaranînê yên bênav berhev bike da ku em bibînin kîjan taybetmendî alîkar in û pirsgirêkan çareser bikin. Em qet tomar, wêne an belgeyên te berhev nakin. Tu dikarî vê her dem di Ewlehî û nepenî de biguherînî.';

  @override
  String get secAllow => 'Destûr bide';

  @override
  String get secPrivacyPolicy => 'Siyaseta Nepeniyê';

  @override
  String get secTermsOfService => 'Mercên Karûbarê';

  @override
  String get secOpensInBrowser => 'Di geroka te de vedibe';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Ez $terms û $privacy qebûl dikim';
  }

  @override
  String get secTermsUpdatedTitle => 'Me Merc û Siyaseta Nepeniyê nû kirin';

  @override
  String get secTermsUpdatedBody => 'Ji kerema xwe Mercên Karûbarê û Siyaseta Nepeniyê ya nûkirî bixwîne. Ji bo ku tu Vaultara bi kar bînî, li ser Qebûl bike bitikîne.';

  @override
  String get secAccept => 'Qebûl bike';

  @override
  String get secBillingTitle => 'Dîroka dravdanê';

  @override
  String get secBillingNote => 'Google Play an Apple meqbûza te ya fermî bi mîqdara hatî girtin dişîne.';

  @override
  String get secBillingEmpty => 'Hêj çalakiya dravdanê tune.';

  @override
  String get secBillingStarted => 'Plan dest pê kir';

  @override
  String get secBillingRenewed => 'Plan hat nûkirin';

  @override
  String get secBillingCancelled => 'Nûkirina xweber hat neçalakkirin';

  @override
  String get secBillingResumed => 'Nûkirina xweber dîsa hat çalakkirin';

  @override
  String get secBillingEnded => 'Plan bi dawî bû';

  @override
  String get secBillingRefunded => 'Pere hat vegerandin';

  @override
  String get secBillingOther => 'Nûvekirina dravdanê';

  @override
  String secBillingRenewsOn(String date) {
    return 'Di $date de tê nûkirin';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Gihîştin heta $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Ev nehat tomarkirin. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get assistantActionNotPossible => 'Ev guhertin êdî ne gengaz e. Dîsa ji Vaultara bipirse an guhertinê bi xwe bike.';

  @override
  String get assistantActionOpensForm => 'Piştrast bike forma zêdekirina tomarê vedike da ku tu wê temam bikî.';

  @override
  String get assistantCardCancelled => 'Betal bû';

  @override
  String get assistantCardDone => 'Qediya';

  @override
  String get assistantCardEditTitle => 'Tomarê biguherîne';

  @override
  String get assistantCardNotConfirmed => 'Nehat piştrastkirin';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count roj',
      one: '$count roj',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Ew diçe Navenda Vegerandinê, ku tu dikarî heta 30 rojan wê vegerînî.';

  @override
  String get assistantHistoryAllDeleted => 'Hemû sohbet hatin jêbirin';

  @override
  String get assistantHistoryDeleteAll => 'Hemû sohbetan jê bibe';

  @override
  String get assistantHistoryDeleteAllBody => 'Hemû sohbetên te yên tomarkirî bi Ji Vaultara bipirse re dê bên jêbirin. Ev nayê vegerandin. Tomarên te bandor nabin.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Hemû sohbetan jê bibe?';

  @override
  String get assistantHistoryDeleteBody => 'Ev sohbet dê ji hesabê te bê jêbirin. Tomarên te bandor nabin.';

  @override
  String get assistantHistoryDeleteChat => 'Sohbetê jê bibe';

  @override
  String get assistantHistoryDeleteFailed => 'Sohbet nehat jêbirin. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get assistantHistoryDeleteTitle => 'Vê sohbetê jê bibe?';

  @override
  String get assistantHistoryDeleted => 'Sohbet hat jêbirin';

  @override
  String get assistantHistoryEmpty => 'Hêj sohbetên tomarkirî tune ne. Sohbetên te bi Ji Vaultara bipirse re dê li vir xuya bibin.';

  @override
  String get assistantHistoryLoadError => 'Me nikarî sohbetên te bar bikin. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get assistantHistoryNote => 'Sohbet di hesabê te de têne tomarkirin da ku tu bikarî vegerî ser wan. Piştî 90 rojan ew bixweber têne jêbirin.';

  @override
  String get assistantHistoryTitle => 'Dîroka sohbetan';

  @override
  String get assistantIntroAll => 'Ji min li ser tomarên xwe, rêwîtiyên xwe û ka Vaultara çawa dixebite bipirse. Ez dikarim tomarên nû û guhertinan jî amade bikim da ku tu kontrol bikî û piştrast bikî.';

  @override
  String get assistantOpen => 'Veke';

  @override
  String get assistantPeopleLimit => 'Di plana te de cih ji bo kesekî din tune ye.';

  @override
  String get assistantPersonMissing => 'Ev kes êdî di Vaultara de tune ye.';

  @override
  String get assistantPrivacyNoteSaved => 'Bersiv AI bikar tînin. Pirsa te û tenê hûrguliyên tomarê yên ji bo bersivdanê pêwist ji pêşkêşkarê me yê AI re têne şandin. Nav û nîşeyên tomarên kilîtkirî tu carî nayên şandin, û hejmarên dirêj ên di nîşeyan de têne veşartin. Sohbet 90 rojan di hesabê te de têne tomarkirin, û heta tu piştrast nekî tu tişt di tomarên te de naguhere.';

  @override
  String get assistantRenewDateInvalid => 'Dîroka bidawîbûnê ya nû divê piştî ya niha be.';

  @override
  String get assistantSuggestionWhere => 'Têketina du-gavî li ku derê vekim?';

  @override
  String get assistantTripLimit => 'Te gihîşt hejmara herî zêde ya rêwîtiyan. Pêşî rêwîtiyeke kevn jê bibe.';

  @override
  String get assistantTripMissing => 'Ev rêwîtî êdî di Vaultara de tune ye.';

  @override
  String get assistantValueNone => 'Tune';

  @override
  String get assistantValueOff => 'Girtî';

  @override
  String get assistantValueOn => 'Vekirî';

  @override
  String get secBillingEmptyHint => 'Dema tu planekê dest pê dikî, nû dikî an betal dikî, ew ê li vir xuya bibe.';

  @override
  String get secBillingLoadFailed => 'Dîroka dravdanê ya te nehat barkirin. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get secBillingRetry => 'Dîsa biceribîne';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ceribandina belaş a $count mehan bide destpêkirin',
      one: 'Ceribandina belaş a $count mehê bide destpêkirin',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Ceribandina belaş ji bo aboneyên nû: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Paşê mehê $price. Li Google Play her dem betal bike.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Paşê salê $price. Li Google Play her dem betal bike.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Paşê mehê $price. Li App Store her dem betal bike.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Paşê salê $price. Li App Store her dem betal bike.';
  }

  @override
  String get planTrialNoChargeToday => 'Îro tu tiştekî nadî. Heke tu berî dawiya ceribandinê betal bikî, tu pere ji te nayê standin.';

  @override
  String get verifyEmailLinkVerifying => 'Navnîşana e-nameya te tê piştrastkirin';

  @override
  String get verifyEmailSuccess => 'Navnîşana e-nameya te hat piştrastkirin.';

  @override
  String get passwordErrorSameAsCurrent => 'Divê şîfreya te ya nû ji şîfreya te ya niha cuda be.';

  @override
  String get passwordErrorLeaked => 'Ev şîfre di derketineke daneyan de xuya bûye, ji ber vê yekê ne ewle ye. Şîfreyeke din hilbijêre.';

  @override
  String get passwordErrorWrongCurrent => 'Şîfreya te ya niha ne rast e. Kontrol bike û dîsa biceribîne.';

  @override
  String get passwordErrorCurrentRequired => 'Şîfreya xwe ya niha binivîse da ku em piştrast bikin ku ev tu yî.';

  @override
  String get passwordErrorNewRequired => 'Şîfreyeke nû binivîse.';

  @override
  String get passwordErrorConfirmRequired => 'Ji bo piştrastkirinê şîfreya xwe ya nû dîsa binivîse.';

  @override
  String get passwordErrorMismatch => 'Her du şîfre li hev nayên. Di her du qadan de heman şîfreya nû binivîse.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ev şîfre pir kurt e. Herî kêm $count karakteran bikar bîne.',
      one: 'Ev şîfre pir kurt e. Herî kêm $count karakterî bikar bîne.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Ev şîfre pir qels e ji ber ku tîpeke mezin tê de tune. Herî kêm tîpeke mezin lê zêde bike.';

  @override
  String get passwordErrorNeedLower => 'Ev şîfre pir qels e ji ber ku tîpeke biçûk tê de tune. Herî kêm tîpeke biçûk lê zêde bike.';

  @override
  String get passwordErrorNeedNumber => 'Ev şîfre pir qels e ji ber ku hejmar tê de tune. Herî kêm hejmarekê lê zêde bike.';

  @override
  String get passwordErrorNeedSymbol => 'Ev şîfre pir qels e ji ber ku karakterekî taybet tê de tune. Herî kêm yekî lê zêde bike, wek ! an #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ev şîfre pir qels e. Herî kêm $count karakteran bi tîpeke mezin, tîpeke biçûk, hejmarek û karakterekî taybet bikar bîne.',
      one: 'Ev şîfre pir qels e. Herî kêm $count karakterî bi tîpeke mezin, tîpeke biçûk, hejmarek û karakterekî taybet bikar bîne.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Ji bo ewlehiya te, berî ku tu şîfreya xwe biguherînî divê tu dîsa têkevî. Derkeve, têkeve û dîsa biceribîne.';

  @override
  String get passwordErrorChangeFailed => 'Şîfreya te nehat guhertin ji ber ku tiştek xelet çû. Dîsa biceribîne.';

  @override
  String get passportsTitle => 'Pasaport';

  @override
  String get passportAddAnother => 'Pasaporteke din zêde bike';

  @override
  String get passportRemove => 'Pasaportê rake';

  @override
  String get passportLinkRecord => 'Bi pasaportek tomarkirî ve girê bide';

  @override
  String get passportChooseRecord => 'Pasaportek tomarkirî hilbijêre';

  @override
  String get passportNoRecords => 'Hê pasaportek tomarkirî tune ye. Pêşî pasaporta xwe têxe kasa ewlehiyê.';

  @override
  String passportExpires(String date) {
    return 'Di $date de diqede';
  }

  @override
  String get passportNotLinked => 'Pasaportek tomarkirî girê bide da ku dîroka qedandinê were kontrolkirin.';

  @override
  String passportTravelOn(String country) {
    return 'Bi pasaporta $country ve rêwîtiyê bike';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Bi pasaporta xwe ya $country ve bikeve. Vîze ne pêwîst e.';
  }

  @override
  String get passportChange => 'Pasaportê biguhere';

  @override
  String get passportBest => 'Vebijarka herî baş';

  @override
  String get passportUseBest => 'Vebijarka herî baş bi kar bîne';

  @override
  String passportChooseFor(String country) {
    return 'Pasaport ji bo $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Ev pasaport di $date de diqede, beriya vegera te.';
  }

  @override
  String passportShortFor(String date) {
    return 'Ev pasaport di $date de diqede. Gelek welat dixwazin piştî vegerê çend mehan din derbasdar be.';
  }

  @override
  String get passportSeveralNote => 'Bi zêdetirî pasaportekê re, hin welat rêgezên zêde hene. Beriya rêwîtiyê ji balyozxaneyê bipirse.';

  @override
  String visaNoteDual(String country) {
    return '$country hemwelatîbûna dubare nas nake. Beriya rêwîtiyê ji balyozxaneyê bipirse.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country ji bo hin pasaportan rêgezên têketinê yên zêde hene. Beriya rêwîtiyê ji balyozxaneyê bipirse.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Daneyên vîzeyê di $date de hatin nûkirin';
  }

  @override
  String visaDataStale(String date) {
    return 'Daneyên vîzeyê cara dawî di $date de hatin nûkirin. Dibe ku kevn bin.';
  }

  @override
  String get travelFlightLandsIn => 'Dadikeve li';

  @override
  String get travelFlightLandsInChoose => 'Welat (bijarte)';

  @override
  String get travelFlightLandsInHint => 'Tenê ji bo rawestgehên navbeynê pêwîst e. Ji bo kontrolkirina vîzeya derbasbûnê tê bikaranîn.';

  @override
  String travelTransitNote(String country) {
    return 'Rawestgeha navbeynê li $country. Kontrol bike ka vîzeya derbasbûnê ji te re pêwîst e an na.';
  }

  @override
  String get currencyDisplayTitle => 'Dirav';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Giştî bi $currency têne nîşandan';
  }

  @override
  String get costRatesTitle => 'Rêjeyên guhertina diravan';

  @override
  String costRatesBody(String currency) {
    return 'Mîqdarên bi diravên din bi rêjeyên rojane li $currency têne guhertin. Her tomar mîqdar û diravê ku te nivîsandiye diparêze.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Rêje di $date de hatin nûkirin';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Ji bo $currencies rêjeya guhertinê tune ye. Ev mîqdar bi cuda têne nîşandan.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: tu di $date de diçî.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Divê dîrokên firînê di navbera $start û $end de bin.';
  }

  @override
  String get travelFlightErrorOverlap => 'Ev firîn bi firîneke din re hevdu digire. Divê firîn bi rêzê li pey hev werin.';

  @override
  String get travelFlightsOutsideDates => 'Hin firîn li derveyî dîrokên rêwîtiya te ne. Dîrokan biguherîne an jî wan firînan biguherîne.';

  @override
  String get loadErrorBody => 'Nikarî vê barkirinê bike. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get tryAgain => 'Dîsa biceribîne';

  @override
  String get discardChangesTitle => 'Guhertinên xwe paşguh bikî?';

  @override
  String get discardChangesBody => 'Guhertinên te yên tomarnekirî hene. Heke tu niha derkevî, winda dibin.';

  @override
  String get discardChangesKeep => 'Edîtkirinê bidomîne';

  @override
  String get discardChangesDiscard => 'Paşguh bike';

  @override
  String get offlineBanner => 'Negirêdayî. Guhertin dê piştî ku tu dîsa girê bidî senkronîze bibin.';

  @override
  String get reminderHelpTitle => 'Bîrxistin nagihîjin?';

  @override
  String get reminderHelpSubtitle => 'Mîhengên bataryayê yên bîrxistinan asteng dikin rast bike';

  @override
  String get reminderHelpBody => 'Hin têlefon ji bo tasarufa bataryayê sepanan di paşxanê de rawestînin, ev dikare bîrxistinan dereng bixe an asteng bike. Bihêle Vaultara bê sînorê bataryayê bixebite û piştrast be ku agahdarî di mîhengên sepanê de vekirî ne.';

  @override
  String get reminderHelpOpenBattery => 'Mîhengên bataryayê veke';

  @override
  String get reminderHelpOpenApp => 'Mîhengên sepanê veke';

  @override
  String get showPassword => 'Şîfreyê nîşan bide';

  @override
  String get hidePassword => 'Şîfreyê veşêre';

  @override
  String get pinCategory => 'Li Malê bi derzî bike';

  @override
  String get unpinCategory => 'Ji Malê rake';

  @override
  String get clearSearch => 'Lêgerînê paqij bike';

  @override
  String get tripPurposeTitle => 'Sedema rêwîtiyê';

  @override
  String get tripPurposeHoliday => 'Betlane';

  @override
  String get tripPurposeFamily => 'Serdana malbat an hevalan';

  @override
  String get tripPurposeBusiness => 'Bazirganî';

  @override
  String get tripPurposeStudy => 'Xwendin';

  @override
  String get tripPurposeWork => 'Kar';

  @override
  String get visaPurposeStudyNeeded => 'Bi gelemperî vîzeya xwendinê lazim e';

  @override
  String get visaPurposeWorkNeeded => 'Bi gelemperî vîzeya karê lazim e';

  @override
  String get visaPurposeStudyNote => 'Rêzikên mêvanan xwendinê nagirin. Bi gelemperî vîzeya an destûra xwendinê lazim e. Rêzikên fermî kontrol bike û zû serlêdanê bike.';

  @override
  String get visaPurposeWorkNote => 'Rêzikên mêvanan karê nagirin, bi mûçe be an bê mûçe. Bi gelemperî vîzeya an destûra karê lazim e. Rêzikên fermî kontrol bike û zû serlêdanê bike.';

  @override
  String get visaBusinessNote => 'Serdanên bazirganî yên kurt ên wekî civînan bi rêzikên mêvanan pir caran destûr in, lê karê bi mûçe ne. Rêzikên fermî kontrol bike.';

  @override
  String visaVisitorRules(String status) {
    return 'Rêzikên mêvanan: $status';
  }

  @override
  String get visaOfficialRules => 'Rêzikên fermî';

  @override
  String get visaLeavingRulesNote => 'Vaultara ne beşek ji vê malperê ye. Heke ev malper tiştekî cuda ji Vaultara bêje, li pey vê malperê here.';

  @override
  String get assistantStepThinking => 'Difikirim';

  @override
  String get assistantStepSlow => 'Hîn li ser dixebitim';

  @override
  String get assistantStepRecords => 'Tomarên te têne kontrolkirin';

  @override
  String get assistantStepTrips => 'Rêwîtiyên te têne kontrolkirin';

  @override
  String get assistantStepPeople => 'Kesên te têne kontrolkirin';

  @override
  String assistantStepRecordAdd(String name) {
    return '$name tê amadekirin';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Guhertinên $name têne amadekirin';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Dîroka nû ya $name tê amadekirin';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Jêbirina $name tê amadekirin';
  }

  @override
  String get assistantStepRecordGeneric => 'Guhertin tê amadekirin';

  @override
  String assistantStepPersonAdd(String name) {
    return '$name tê zêdekirin';
  }

  @override
  String assistantStepUpdating(String name) {
    return '$name tê nûkirin';
  }

  @override
  String get assistantStepPersonMe => 'Agahiyên te têne nûkirin';

  @override
  String assistantStepTripAdd(String place) {
    return 'Rêwîtiya te ya $place tê amadekirin';
  }

  @override
  String get assistantStepScreen => 'Ekrana rast tê dîtin';

  @override
  String get assistantStop => 'Rawestîne';

  @override
  String get assistantStopped => 'Te ev bersiv rawestand.';

  @override
  String get assistantCopy => 'Kopî bike';

  @override
  String get assistantCopied => 'Hate kopîkirin';

  @override
  String get assistantHelpful => 'Bikêr';

  @override
  String get assistantNotHelpful => 'Ne bikêr';

  @override
  String get assistantFeedbackThanks => 'Spas ji bo nêrîna te';

  @override
  String get assistantUndo => 'Vegerîne';

  @override
  String get assistantUndoAll => 'Hemûyan vegerîne';

  @override
  String get assistantUndone => 'Guhertin hate vegerandin';

  @override
  String get assistantUndoFailed => 'Ev nehate vegerandin. Guhertinê bi xwe bike.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count guhertin',
      one: '$count guhertin',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Hemûyan piştrast bike';

  @override
  String assistantConfirmSelected(int count) {
    return '$count piştrast bike';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Alîkariya min bike ku $name nû bikim';
  }

  @override
  String assistantSuggestExpired(String name) {
    return 'Dema $name qediya. Ez çi bikim?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Ez ji bo rêwîtiya xwe ya $place amade me?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Derziyan ji bo $name zêde bike';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Mîkroçîpê ji bo $name zêde bike';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Sîgorteya heywanê ji bo $name zêde bike';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Pasaportekê ji bo $name zêde bike';
  }

  @override
  String talkNextStep(String step) {
    return 'Paşê: $step. Ji bo kirinê bêje erê.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Alîkariya min bike ku rêwîtiyekê plan bikim';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Welat',
      one: 'Welat',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Mîhengekê biguherîne';

  @override
  String get assistantSettingAppLockNote => 'Telefona te pêşî şopa tiliyê, rû an qefla ekranê dixwaze.';

  @override
  String get assistantSettingNotificationsNote => 'Telefona te dê ji te bixwaze ku destûrê bidî agahdariyan.';

  @override
  String get assistantSettingUnavailable => 'Ev mîheng li ser vê telefonê tune ye.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: guhertin ne pêwîst e';
  }

  @override
  String get assistantStepSetting => 'Mîheng tê amadekirin';

  @override
  String get travelItemAccommodation => 'Belgeya cihê ku tu lê dimînî, wek rezervasyonek';

  @override
  String get travelItemReturnTicket => 'Bilêta vegerê an berdewamiyê';

  @override
  String get travelItemHostInvite => 'Navnîşana mazûvanê te, û nameya vexwendinê heke welat bixwaze';

  @override
  String get travelItemBusinessInvite => 'Nameya vexwendinê ji şirketa ku tu serdana wê dikî';

  @override
  String get travelItemEmployerLetter => 'Nameya kardêrê te derbarê rêwîtiyê de';

  @override
  String get travelItemStudyAcceptance => 'Nameya pejirandinê ji dibistan an zanîngeha te';

  @override
  String get travelItemProofOfFunds => 'Belgeya pereyan, wek daxuyaniyên bankê yên dawî';

  @override
  String get travelItemStudyPermit => 'Vîze an destûra xwendinê hat pejirandin';

  @override
  String get travelItemWorkPermit => 'Vîze an destûra kar hat pejirandin';

  @override
  String get travelItemWorkContract => 'Pêşniyara kar an peymana kar a îmzekirî';

  @override
  String get visaPermitNoneStudy => 'Destûra xwendinê nehatiye tomarkirin';

  @override
  String get visaPermitNoneWork => 'Destûra kar nehatiye tomarkirin';

  @override
  String visaPermitValidUntil(String date) {
    return 'Destûr heta $date derbasdar e';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Destûr di $date de diqede, berî ku tu vegerî';
  }

  @override
  String get visaPermitHint => 'Destûrê wek tomar tomar bike û Vaultara berî qedandinê bîra te tîne.';

  @override
  String get visaPermitAdd => 'Destûr zêde bike';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Destûra xwendinê ji bo $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Destûra kar ji bo $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Veguhastin li $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Veguhastin li $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours s $minutes d';
  }

  @override
  String travelArriveIn(String country) {
    return 'Gihîştin: $country';
  }

  @override
  String get assistantVoiceHint => 'Biceribîne: Pasaporta min zêde bike, di Gulana 2031an de diqede';

  @override
  String get assistantVoiceDone => 'Qediya';

  @override
  String get assistantVoiceNoSpeech => 'Tiştek nehat bihîstin. Li mîkrofonê bitepîne û dîsa biceribîne.';

  @override
  String get assistantVoiceFailed => 'Têketina dengî rawestiya. Dîsa biceribîne.';

  @override
  String get travelItemIdCard => 'Nasname, destûra niştecîhbûnê an ehliyeta ajotinê bi xwe re';

  @override
  String get travelPlacesLabel => 'Bajar an navçe';

  @override
  String get travelPlacesOptional => 'Bajar an navçe (vebijarkî)';

  @override
  String get travelPlacesHint => 'Mînak Durban, an Tokyo, Osaka';

  @override
  String get secLocationTitle => 'Cihê min ji bo rêwîtiyan bikar bîne';

  @override
  String get secLocationSubtitle => 'Dema tu li ser rêwîtiyê dipirsî nîşan dide ka tu li malê yî an di rêwîtiyê de. Tenê welat tê bikaranîn û nayê tomarkirin.';

  @override
  String get secLocationDenied => 'Cih ji bo Vaultara girtî ye. Tu dikarî di mîhengên telefonê de destûrê bidî.';

  @override
  String get assistantLocationTitle => 'Cihê min bikar bîne';

  @override
  String get assistantLocationNote => 'Vaultara tenê kontrol dike ka tu li kîjan welatî yî. Cihê te yê rast nayê şandin û nayê tomarkirin.';

  @override
  String get assistantLocationShared => 'Min cihê xwe vekir';

  @override
  String get assistantLocationOff => 'Cih girtî ye. Tu dikarî di Ewlehî û nepenîtiyê de veki.';

  @override
  String get assistantHistoryYesterday => 'Duh';

  @override
  String get assistantHistoryLastWeek => '7 rojên borî';

  @override
  String get assistantHistoryLastMonth => '30 rojên borî';

  @override
  String get assistantHistoryOlder => 'Kevintir';

  @override
  String get lifeEventHomeBuy => 'Ez xaniyek dikirim';

  @override
  String get lifeEventHomeBuyBody => 'Berî ku tu bar bikî xaniyê nû sîgorte bike, paşê navnîşana xwe li her derê nû bike.';

  @override
  String get lifeEventHomeSell => 'Ez xaniyê xwe difroşim';

  @override
  String get lifeEventHomeSellBody => 'Sîgorteyê heta ku firotin biqede bihêle, paşê ya ku êdî ne hewce ye betal bike.';

  @override
  String get lifeEventMarriage => 'Ez dizewicim';

  @override
  String get lifeEventMarriageBody => 'Piştî dawetê van nû bike, nemaze heke tu navê xwe biguherînî an hevjînê xwe li polîçeyekê zêde bikî.';

  @override
  String get lifeEventDivorce => 'Ez ji hev diqetim';

  @override
  String get lifeEventDivorceBody => 'Li her yekê kontrol bike ka kî sîgortekirî û navkirî ye, û tiştên hevpar bigire an parve bike.';

  @override
  String get lifeEventBaby => 'Pitikek ji me re dibe';

  @override
  String get lifeEventBabyBody => 'Pitikê li sîgorteya xwe zêde bike û polîçeyên xwe kontrol bike. Ji bo şopandina belgeyên wê, pitikê li Malbat zêde bike.';

  @override
  String get lifeEventStudies => 'Ez dest bi xwendinê dikim';

  @override
  String get lifeEventStudiesBody => 'Berî destpêka xwendinê destûr, sîgorte û belgeyên xwendekariyê kontrol bike.';

  @override
  String get lifeEventRetiring => 'Ez teqawid dibim';

  @override
  String get lifeEventRetiringBody => 'Tiştên karê vegerîne û sîgorteya xwe kontrol bike, ji ber ku feydeyên karê bi gelemperî diqedin.';

  @override
  String get lifeEventChildAdult => 'Zarokê min dibe 16 an 18 salî';

  @override
  String get lifeEventChildAdultBody => 'Zarokê xwe hilbijêre. Di vî temenî de pir caran nasname, pasaport, ehlîyet an sîgorteya wî ya xwe hewce ye.';

  @override
  String get lifeEventBereavement => 'Kesek ji malbata min mir';

  @override
  String get lifeEventBereavementBody => 'Kesê ku mir hilbijêre. Dibe ku tomarên wî divê werin betalkirin, daxwazkirin an jî ji kesekî din re werin veguhestin. Gav bi gav biçe.';

  @override
  String get lifeNeedProofOfAddress => 'Belgeya navnîşanê';

  @override
  String get lifeNeedPoliceClearance => 'Belgeya paqijiyê ya polîsê';

  @override
  String get lifeNeedVaccination => 'Belgeya vakslêdanê';

  @override
  String get lifeNeedStudentCard => 'Karta xwendekar';

  @override
  String get lifePlanStartTitle => 'Planekê dest pê bike';

  @override
  String get lifePlanStartNew => 'Çi diqewime?';

  @override
  String get lifePlanInProgress => 'Didome';

  @override
  String get lifePlanFinishedSection => 'Qediyayî';

  @override
  String get lifePlanWhen => 'Kengê diqewime?';

  @override
  String get lifePlanPickDate => 'Dîrokekê hilbijêre';

  @override
  String get lifePlanNoDate => 'Hîn dîrok tune';

  @override
  String get lifePlanWho => 'Ji bo kê ye?';

  @override
  String get lifePlanAddPerson => 'Pêşî wan li Malbat zêde bike da ku Vaultara tomarên wan bibîne.';

  @override
  String get lifePlanDestination => 'Tu bar dikî kîjan welatî?';

  @override
  String get lifePlanDestinationOptional => 'Welat (vebijarkî)';

  @override
  String get lifePlanBefore => 'Berî';

  @override
  String get lifePlanAfter => 'Piştî';

  @override
  String get lifePlanToDo => 'Ji bo kirinê';

  @override
  String get lifePlanDoneSection => 'Hat kirin';

  @override
  String get lifePlanMayNeed => 'Dibe ku ev jî ji te re hewce be';

  @override
  String get lifePlanDoUpdate => 'Agahiyan nû bike';

  @override
  String get lifePlanDoRenew => 'Nû bike';

  @override
  String get lifePlanDoCancel => 'Betal bike an vegerîne';

  @override
  String get lifePlanDoCheck => 'Kontrol bike ka hîn guncaw e';

  @override
  String get lifePlanMark => 'Nîşan bike wekî';

  @override
  String get lifePlanStatusUpdated => 'Nûkirî';

  @override
  String get lifePlanStatusRenewed => 'Nûjenkirî';

  @override
  String get lifePlanStatusCancelled => 'Betalkirî';

  @override
  String get lifePlanStatusNotNeeded => 'Ne hewce ye';

  @override
  String get lifePlanStatusUndo => 'Hîn nehatiye kirin';

  @override
  String get lifePlanFlagExpires => 'Li dora vê dîrokê diqede. Pêşî nû bike.';

  @override
  String get lifePlanFlagPassport => 'Di nav 6 mehan de piştî barkirinê diqede. Gelek welat demeke dirêjtir dixwazin, lewma berî çûyînê nû bike.';

  @override
  String get lifePlanFlagConvert => 'Dibe ku piştî barkirinê divê tu wê bi ehlîyeteke herêmî biguherînî. Rêgezên herêmî kontrol bike.';

  @override
  String get lifePlanAutoChanged => 'Vaultara dît ku ev tomar guherî, lewma wekî hatî kirin hat nîşankirin.';

  @override
  String get lifePlanAutoAdded => 'Piştî ku te ev plan dest pê kir hat zêdekirin.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done ji $total hat kirin';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count roj mane',
      one: '$count roj maye',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count roj berê',
      one: '$count roj berê',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Her tişt hat kirin. Tu dikarî planê wekî qediyayî nîşan bikî.';

  @override
  String get lifePlanFinish => 'Wekî qediyayî nîşan bike';

  @override
  String get lifePlanReopen => 'Dîsa veke';

  @override
  String get lifePlanDelete => 'Planê jê bibe';

  @override
  String get lifePlanDeleteTitle => 'Ev plan were jêbirin?';

  @override
  String get lifePlanDeleteBody => 'Tenê plan tê jêbirin. Tomarên te wek xwe dimînin.';

  @override
  String get lifePlanLimit => 'Tu dikarî heta 10 planên didomin hebin. Pêşî yekê biqedîne an jê bibe.';

  @override
  String get lifePlanSaveError => 'Plan nehat tomarkirin. Girêdana xwe kontrol bike û dîsa biceribîne.';

  @override
  String get lifePlanStarted => 'Plan dest pê kir';

  @override
  String get lifePlanReminderBody => 'Planê veke da ku bibînî çi maye.';

  @override
  String get lifePlanReminderAfter => 'Hîn tişt mane. Ji bo qedandinê planê veke.';

  @override
  String get lifePlanSuggestCar => 'Te otomobîlek kirî an firot? Binêre çi din divê were nûkirin.';

  @override
  String get lifePlanSuggestTrip => 'Tu ji bo demekê bar dikî wir?';

  @override
  String get lifePlanSuggestTripBody => 'Planek ji bo barkirina welatekî din dest pê bike. Vaultara nîşan dide berî çûyînê çi saz bikî.';

  @override
  String get lifeGroupHome => 'Mal';

  @override
  String get lifeGroupFamily => 'Malbat';

  @override
  String get lifeGroupWork => 'Kar û xwendin';

  @override
  String get lifeGroupCarTravel => 'Erebe û rêwîtî';

  @override
  String get lifeGroupEmergency => 'Tiştek xelet çû';

  @override
  String get lifeEventCarBuy => 'Min erebeyek kirî';

  @override
  String get lifeEventCarBuyBody => 'Berî ku tu wê bibî malê sîgorte bike, paşê erebeyê li ser navê xwe tomar bike.';

  @override
  String get lifeEventCarSell => 'Min erebeyek firot';

  @override
  String get lifeEventCarSellBody => 'Firotinê ji nivîsgeha lîsansê re ragihîne û gava erebe êdî ya te nebe sîgorteyê betal bike.';

  @override
  String get lifeEventJobStart => 'Ez dest bi karekî nû dikim';

  @override
  String get lifeEventJobStartBody => 'Berî destpêkirinê destûrên xwe kontrol bike, paşê karta kar û feydeyan amade bike.';

  @override
  String get lifeEventJobLeave => 'Ez ji karê xwe derdikevim';

  @override
  String get lifeEventJobLeaveBody => 'Tiştên kar vegerîne û kontrol bike ka dê çi bê serê sîgorteya ku karê te dabû te.';

  @override
  String get lifeEventLostPhone => 'Telefona min winda bû an hate dizîn';

  @override
  String get lifeEventLostPhoneBody => 'Zû tevbigere. Kesê ku telefon û karta te ya SIM heye dikare têkeve bank û e-nameya te. Gavên pêşîn niha bavêje.';

  @override
  String get lifeEventJobLoss => 'Min karê xwe winda kir';

  @override
  String get lifeEventJobLossBody => 'Ev dijwar e. Gav bi gav biçe. Hin daxwaz xwedî dawiyê ne, ji ber vê yekê ji wan dest pê bike.';

  @override
  String get lifeEventDisaster => 'Agir, lehî an dizî li malê';

  @override
  String get lifeEventDisasterBody => 'Pêşî piştrast bike ku her kes ewle ye. Paşê wêne bikişîne, bi sîgorteyê re têkilî dayne û tiştên winda nû bike.';

  @override
  String get lifeEventCaringParent => 'Ez li dê an bavê xwe xwedî derdikevim';

  @override
  String get lifeEventCaringParentBody => 'Kesê ku tu lê xwedî derdikevî hilbijêre. Belge û sîgorteya wî kontrol bike û tiştên pêwîst nêzîkî xwe bihêle.';

  @override
  String get lifeVariantCarQuestion => 'Te kirî an firot?';

  @override
  String get lifeVariantJobQuestion => 'Tu dest pê dikî an derdikevî?';

  @override
  String get lifeVariantBuy => 'Min kirî';

  @override
  String get lifeVariantSell => 'Min firot';

  @override
  String get lifeVariantStart => 'Dest pê dikim';

  @override
  String get lifeVariantLeave => 'Derdikevim';

  @override
  String get lifeTaskRedirectPost => 'Bixwaze ku nameyên te ji navnîşana nû re bên şandin';

  @override
  String get lifeTaskNewAddressEveryone => 'Navnîşana nû bide kardêr, nivîsgeha bacê, bijîşk û dibistanê';

  @override
  String get lifeTaskMoveUtilities => 'Hesabên elektrîk, av û înternetê bigire an veguhezîne';

  @override
  String get lifeTaskMeterReadings => 'Roja ku tu derdikevî xwendina sayaxan û wêneyan bigire';

  @override
  String get lifeTaskSaveHomePapers => 'Wêneyê belgeyên firotin an veguhastinê li Vaultara zêde bike';

  @override
  String get lifeTaskHandOverKeys => 'Mifte, kontrolên dûr û kartên ketinê radest bike';

  @override
  String get lifeTaskOfficialNameProof => 'Pêşî delîla fermî ya navê xwe yê nû bistîne. Piraniya nivîsgehan wê dixwazin.';

  @override
  String get lifeTaskTellNameChange => 'Navê xwe yê nû ji bank, kardêr, bijîşk û nivîsgeha bacê re bibêje';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Navê xwe di e-name, telefon û hesabên serhêl de biguherîne';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Wêneyê belgeya zewacê li Vaultara zêde bike';

  @override
  String get lifeTaskCheckBeneficiaries => 'Kontrol bike ka kî di polîçe û hesabên te de wek sûdmend hatiye nivîsîn';

  @override
  String get lifeTaskUpdateWill => 'Wesiyetnameyekê binivîse an nû bike';

  @override
  String get lifeTaskSaveDivorceOrder => 'Wêneyê biryara dawî ya veqetînê li Vaultara zêde bike';

  @override
  String get lifeTaskSplitSharedAccounts => 'Hesabên hevpar bigire an parve bike û şîfreyên hevpar biguherîne';

  @override
  String get lifeTaskRegisterBirth => 'Jidayikbûnê tomar bike û belgeya jidayikbûnê bistîne';

  @override
  String get lifeTaskAddBabyToFamily => 'Pitikê li Malbatê zêde bike da ku belgeyên wî bên şopandin';

  @override
  String get lifeTaskCarRegisterInName => 'Erebeyê di dema ku qanûn destûr dide de li ser navê xwe tomar bike';

  @override
  String get lifeTaskCarSavePapers => 'Wêneyê peymana firotinê li Vaultara zêde bike';

  @override
  String get lifeTaskCarNotifySale => 'Ji nivîsgeha lîsansê re bibêje ku te erebe firot û delîlê biparêze';

  @override
  String get lifeTaskCarRemoveTags => 'Etîketên rêyê, kartên parkê û tiştên kesane rake';

  @override
  String get lifeTaskJobGiveDetails => 'Agahiyên bankê û hejmara bacê bide kardêrê nû';

  @override
  String get lifeTaskJobJoinBenefits => 'Beşdarî sîgorteya tenduristiyê û teqawîtiya ku kardêr pêşkêş dike bibe';

  @override
  String get lifeTaskJobReturnItems => 'Tiştên kar ên wek laptop, kart an mifte vegerîne';

  @override
  String get lifeTaskJobLastPayslip => 'Pusûleya meaşê ya dawî û nameyeke ku dîrokên karê te piştrast dike bixwaze';

  @override
  String get lifeTaskJobAskBenefits => 'Bipirse ka dê çi bê serê sîgorteya tenduristî û teqawîtiya te';

  @override
  String get lifeTaskJobUnemployment => 'Niha li ser alîkariya bêkariyê bipirse. Daxwaz pir caran xwedî dawiyê ne.';

  @override
  String get lifeTaskJobPauseDebits => 'Lîsteya dayinên otomatîk û abonetiyan çêke û yên ku dikarî rawestîne';

  @override
  String get lifeTaskStudySaveLetters => 'Wêneyên nameya pejirandinê û belgeyên xercê li Vaultara zêde bike';

  @override
  String get lifeTaskStudyFunding => 'Dawiyên bûrs, deyn an alîkariyên din kontrol bike';

  @override
  String get lifeTaskRetirePension => 'Bipirse ka teqawîtiya te dê çawa û kengî bê dayîn';

  @override
  String get lifeTaskRetireOwnCover => 'Heke sîgorteya kar biqede, sîgorteya tenduristiyê ya xwe amade bike';

  @override
  String get lifeTaskCountryTellBankTax => 'Ji bank û nivîsgeha bacê re bibêje ku tu diçî';

  @override
  String get lifeTaskCountryScanCopies => 'Wêneyê her belgeyeke girîng li Vaultara zêde bike';

  @override
  String get lifeTaskCountryLicenceRules => 'Kontrol bike ka divê tu ehliyeta xwe biguherînî';

  @override
  String get lifeTaskChildOwnId => 'Heke pêwîst be, alîkariya wî bike ku ji bo nasnameya xwe serî lê bide';

  @override
  String get lifeTaskChildBankAccount => 'Alîkariya wî bike ku hesabekî bankê yê xwe veke';

  @override
  String get lifeTaskDeathCertificates => 'Çend kopiyên pejirandî yên belgeya mirinê bistîne';

  @override
  String get lifeTaskDeathTellOrganisations => 'Bank, sîgorte û kardêr agahdar bike';

  @override
  String get lifeTaskDeathFindWill => 'Wesiyetnameyê bibîne û bi pêkanîner re têkilî dayne';

  @override
  String get lifeTaskDeathStopReminders => 'Gava tu amade bî, bîranînên tomarên wî vemirîne';

  @override
  String get lifeTaskPhoneBlockSim => 'Ji bo girtina karta SIM li tora xwe bigere. Ev xapandina guherîna SIM radiwestîne.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Ji bo girtina bankeya li ser telefonê li bankê bigere';

  @override
  String get lifeTaskPhoneLockErase => 'Telefonê ji amûreke din kilît bike an paqij bike';

  @override
  String get lifeTaskPhoneChangePasswords => 'Şîfreyên e-name û medyaya civakî biguherîne';

  @override
  String get lifeTaskReportToPolice => 'Ji polîsan re ragihîne û hejmara dosyayê biparêze';

  @override
  String get lifeTaskDisasterSafePlace => 'Piştrast bike ku her kes ewle ye û cihekî mayînê heye';

  @override
  String get lifeTaskDisasterPhotos => 'Berî paqijkirinê wêneyên zirarê bikişîne';

  @override
  String get lifeTaskDisasterContactInsurer => 'Bi lez bi sîgorteya xwe re têkilî dayne';

  @override
  String get lifeTaskDisasterProofPack => 'Kopiyên belgeyên xwe bi Pakêta delîlan bişîne';

  @override
  String get lifeTaskParentFindPapers => 'Fêr bibe ka belgeyên wî yên girîng li ku têne parastin';

  @override
  String get lifeTaskParentPermission => 'Bipirse ka tu dikarî li şûna wî bi bank, bijîşk û sîgorteya wî re biaxivî';

  @override
  String get lifeTaskParentMedicines => 'Lîsteya derman û bijîşkên wî biparêze';

  @override
  String get lifePlanDoClaim => 'Daxwaza tazmînatê bike';

  @override
  String get lifePlanStatusClaimed => 'Daxwaz hate kirin';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Heta $date dest pê bike. Yê nû bi gelemperî nêzî $weeks hefteyan digire.',
      one: 'Heta $date dest pê bike. Yê nû bi gelemperî nêzî $weeks hefteyê digire.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Niha dest pê bike. Yê nû bi gelemperî nêzî $weeks hefteyan digire.',
      one: 'Niha dest pê bike. Yê nû bi gelemperî nêzî $weeks hefteyê digire.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Plana te';

  @override
  String get lifePlanWhenHappened => 'Kengî qewimî?';

  @override
  String get lifePlanReminderNudge => 'Plana te hîn karên kirinê hene. Gava demek te hebe veke.';

  @override
  String get lifePlanReminderCheckIn => 'Kart û belgeyên te yên nû gihîştin? Ji bo kontrolê planê veke.';

  @override
  String get lifePlanDoFirst => 'Pêşî vê bike';

  @override
  String get lifePlanSteps => 'Gavên din';

  @override
  String get lifePlanAddOwnStep => 'Gava xwe zêde bike';

  @override
  String get lifePlanWhoToTell => 'Divê ji kê re were gotin';

  @override
  String get lifePlanTellHeading => 'Rêxistinên ku divê were agahdarkirin:';

  @override
  String get lifePlanTellAddress => 'Silav, min mal bar kir. Ji kerema xwe navnîşana hesabê min bikin: [navnîşana nû]. Spas.';

  @override
  String get lifePlanTellName => 'Silav, navê min guherî. Ji kerema xwe navê hesabê min bikin: [navê nû]. Ger hewce be ez dikarim belgeyê bişînim. Spas.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Gavên min ên cara borî zêde bike ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Di karê te de çi diqewime?';

  @override
  String get lifeVariantJobLost => 'Min karê xwe winda kir';

  @override
  String get lifeVariantMoveQuestion => 'Tu kirê dikî an dikirî?';

  @override
  String get lifeVariantMoveRent => 'Kirê an tiştekî din';

  @override
  String get lifeVariantMoveBuy => 'Kirîna malê';

  @override
  String get assistantStepLifePlan => 'Plana te tê kontrolkirin';

  @override
  String get assistantStepLifePlanUpdate => 'Plana te tê nûkirin';

  @override
  String get lifePlanOwnStepHint => 'Mînak: Dibistanê agahdar bike';

  @override
  String get lifePlanOwnStepLimit => 'Tu dikarî heta 20 gavên xwe zêde bikî.';

  @override
  String get lifePlanReadAloud => 'Bi deng bixwîne';

  @override
  String get lifePlanStopReading => 'Xwendinê rawestîne';

  @override
  String get lifePlanProofPack => 'Pakêta delîlan çêke';

  @override
  String get lifePlanOpenFamily => 'Malbatê veke';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomarên ku te jê birin wek betalkirî têne hesibandin.',
      one: '$count tomara ku te jê bir wek betalkirî tê hesibandin.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Nûkirina van bi gelemperî nêzî $amount e.';
  }

  @override
  String get lifePlanSuggestMove => 'Tu diçî maleke nû? Binêre ka divê çi din nû bikî.';

  @override
  String get keptInTitle => 'Ez li ku diparêzim';

  @override
  String get keptInSubtitle => 'Da ku tu zanibî ger winda bibe çi bloke bikî û çi biguherînî';

  @override
  String get keptInWallet => 'Berîk';

  @override
  String get keptInBag => 'Çente';

  @override
  String get keptInPhoneCase => 'Qalikê telefonê';

  @override
  String get keptInTravelPouch => 'Çenteyê rêwîtiyê';

  @override
  String get keptInCar => 'Erebe';

  @override
  String get keptInHome => 'Li malê';

  @override
  String get keptInNone => 'Nehatiye diyarkirin';

  @override
  String get lostLineLabel => 'Hejmara kartê ya windabûyî';

  @override
  String get lostLineHelper => 'Niha tomar bike. Hejmar li ser kartê çapkirî ye, ji ber vê yekê dema hewce be dê ne li cem te be.';

  @override
  String get lifeEventWalletLost => 'Tiştên winda';

  @override
  String get lifeEventWalletLostBody => 'Pêşî kartên xwe bicemidîne. Heke hîn winda be, wan betal bike û belgeyên xwe yek bi yek biguherîne.';

  @override
  String get lifeEventWalletStolen => 'Tiştên dizî';

  @override
  String get lifeEventWalletStolenBody => 'Tavilê kartên xwe bloke bike û diziyê ragihîne. Paşê li hesabên xwe ji bo xapandinê binêre.';

  @override
  String get lifeVariantWalletQuestion => 'Winda bû an hate dizîn?';

  @override
  String get lifeVariantLost => 'Winda bû';

  @override
  String get lifeVariantStolen => 'Hate dizîn';

  @override
  String get lifeTaskWalletFreezeCards => 'Kartên xwe di sepana bankê de bicemidîne';

  @override
  String get lifeTaskWalletRetrace => 'Li cihên dawî yên ku tu lê bûyî telefon bike û li tiştên windabûyî bipirse';

  @override
  String get lifeTaskWalletFraudAlert => 'Ji buroyên krediyê an xizmeta dijî-xapandinê ya welatê xwe bixwaze ku nasnameya te nîşan bikin';

  @override
  String get lifeTaskWalletStatements => 'Daxuyaniyên bankê ji bo dravdanên ku te nekirine kontrol bike';

  @override
  String get lifeTaskWalletSubscriptions => 'Karta bankê ya nû li ser dravdanên otomatîk, abonetiyan û Google Pay an Apple Pay bicih bike';

  @override
  String get lifeTaskWalletPayApps => 'Kartên nû li Google Pay an Apple Pay zêde bike';

  @override
  String get lifeTaskWalletHealthCard => 'Ji sîgorteya tenduristiyê karta endamtiyê ya nû bixwaze';

  @override
  String get lifeTaskWalletTransport => 'Karta veguhastinê an rêbacê bloke bike û balansê veguhezîne';

  @override
  String get lifeTaskWalletLoyalty => 'Kartên din biguherîne, wek kartên sîgorteya tenduristiyê, veguhastinê û dilsoziyê, û bermahiyê veguhêze';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Kartên din biguherîne, wek kartên veguhastinê û dilsoziyê, û bermahiyê veguhêze';

  @override
  String get lifeTaskWalletLocks => 'Ger mifte an navnîşana te tê de bû, li ser guhertina kilîtan bifikire';

  @override
  String get lifeTaskWalletInsurance => 'Kontrol bike ka sîgorteya te tiştê hatî birin û pereyê nexd digire';

  @override
  String get lostWalletHeroTitle => 'Tiştek winda bû, an hate dizîn?';

  @override
  String get lostWalletHeroBody => 'Vaultara nîşan dide ku pêşî çi bloke bikî, çi biguherînî û ji kê re bibêjî.';

  @override
  String get lostWalletStartTitle => 'Çi qewimî?';

  @override
  String get lostWalletEditTitle => 'Hûrguliyan biguherîne';

  @override
  String get lostWalletLostHint => 'Ket an li cihekî ma. Pêşî bicemidîne, tenê heke winda bimîne betal bike';

  @override
  String get lostWalletStolenHint => 'Kesekî ew bir. Her tiştî asteng bike û rapor bike';

  @override
  String get lostWalletWhatMissing => 'Çi kêm e?';

  @override
  String get lostWalletStartButton => 'Nîşanî min bide ka çi bikim';

  @override
  String get lostWalletCheckupTitle => 'Kontrola berîkê';

  @override
  String get lostWalletCheckupBody => 'Niha amade be, da ku ger winda bibe tiştek ji bîr neçe.';

  @override
  String get lostWalletCheckupAllGood => 'Her tişt amade ye. Ger rojekê winda bibe, tu amade yî.';

  @override
  String get lostWalletSetPlaceBody => 'Kartek an belgeyek veke û hilbijêre ka li ku diparêzî. Vê ji bo nasname, ehliyet û kartên xwe bike.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bê wêne: $count. Bi wêne guhertin zûtir e.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kartên bê hejmara blokekirinê: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pasaport an destûrên li cem te: $count. Ger rêwîtiyê nakî, wan li malê bihêle.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Tiştên li cem te';

  @override
  String get lostWalletNoPhoto => 'Wêne tune';

  @override
  String get lostWalletHasPhoto => 'Wêne hate tomarkirin';

  @override
  String get lostWalletNoLineShort => 'Hejmara blokekirinê tune';

  @override
  String get lostWalletHistory => 'Carên berê';

  @override
  String get lostWalletFound => 'Hate dîtin';

  @override
  String get walletCheckToggle => 'Her 6 mehan bîne bîra min';

  @override
  String get walletCheckToggleBody => 'Nêrînek bilez li tiştên ku tu hildigirî, da ku lîste rast bimîne.';

  @override
  String get walletCheckReminderTitle => 'Kontrola berîkê';

  @override
  String get walletCheckReminderBody => 'Tiştek di berîka te de guherî? Deqeyekê ji bo nûkirina Vaultara veqetîne.';

  @override
  String get lostWalletBlockNow => 'Van niha bloke bike';

  @override
  String get lostWalletBlockNowHint => 'Li her bankê telefon bike an sepana wê bikar bîne. Her deqe girîng e.';

  @override
  String get lostWalletCall => 'Telefon bike';

  @override
  String get lostWalletAddLine => 'Hejmarê zêde bike';

  @override
  String get lostWalletNoLine => 'Tu hejmar nehatiye tomarkirin. Wê di sepan an malpera bankê de bibîne.';

  @override
  String get lostWalletBlocked => 'Hate blokekirin';

  @override
  String get lostWalletReplace => 'Van biguherîne';

  @override
  String get lostWalletReplaceHint => 'Ji bo yên nû serlêdan bike û dema bigihîjin dîroka nû tomar bike.';

  @override
  String get lostWalletArrived => 'Ya nû gihîşt';

  @override
  String get lostWalletCheck => 'Van kontrol bike';

  @override
  String get lostWalletCheckHint => 'Bipirse ka karta an hejmara nû pêwîst e.';

  @override
  String get lostWalletHintMedical => 'Kartek nû bixwaze. Hejmara endamtiyê bi gelemperî heman dimîne.';

  @override
  String get lostWalletHintMembership => 'Kartek an etîketek nû bixwaze.';

  @override
  String get lostWalletHintInsurance => 'Ger derdixin, kartek nû bixwaze. Hejmara polîçeyê heman dimîne.';

  @override
  String get lostWalletHintFirearm => 'Ji polîsan re ragihîne û karteke lîsansê ya nû bixwaze.';

  @override
  String get lostWalletHintMedicalPaper => 'Ger hewce be, ji bijîşk an klînîkê kopiyek nû bixwaze.';

  @override
  String get lostWalletPlanEmptyTitle => 'Li wir tiştekî tomarkirî tune bû';

  @override
  String get lostWalletPlanEmpty => 'Gavên jêrîn hîn jî alîkar in. Cara bê, hilbijêre ka kart û belgeyên xwe li ku diparêzî.';

  @override
  String get lostWalletCaseTitle => 'Hejmara dosyaya polîsan';

  @override
  String get lostWalletCaseHint => 'Bank, sîgorte û nivîsgeh gelek caran dixwazin.';

  @override
  String get lostWalletCaseLabel => 'Hejmara dosyayê an referansê';

  @override
  String lostWalletDidBlock(String name) {
    return 'Te $name asteng kir?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Paşê: $name asteng bike';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Paşê: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Paşê: $name biguherîne';
  }

  @override
  String get lostWalletCaseCopied => 'Hejmara dosyayê hat kopîkirin';

  @override
  String lostWalletCalledAt(String time) {
    return 'Hate gazîkirin $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Hejmara astengkirina $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Ji malpera her bankê. Ger hejmara li ser karta te cuda be, wê bikar bîne.';

  @override
  String get lostWalletBankNotListed => 'Banka min ne di lîsteyê de ye';

  @override
  String get lostWalletNumberSaved => 'Hejmara astengkirinê hat tomarkirin';

  @override
  String get lostWalletPickCard => 'Ji bo her kartê hejmarekê zêde bike';

  @override
  String get lostWalletSheetButton => 'Rûpela acîl';

  @override
  String get lostWalletSheetHint => 'Hejmara astengkirina her kartê di rûpelekê de, ji bo çapkirin an dûrî cizdanê hilanînê.';

  @override
  String get lostWalletSheetTitle => 'Rûpela kartên acîl';

  @override
  String get lostWalletSheetIntro => 'Wê dûrî cizdan û telefona xwe biparêze. Ger winda bibin, ji bo astengkirina kartan li van hejmaran bigere.';

  @override
  String get lostWalletSheetCard => 'Kart';

  @override
  String get lostWalletSheetWhose => 'Yê kê';

  @override
  String get lostWalletSheetEnds => 'Bi dawî dibe';

  @override
  String get lostWalletSheetCall => 'Hejmara gazîkirinê';

  @override
  String lostWalletSheetMade(String date) {
    return 'Hate çêkirin $date';
  }

  @override
  String get lostWalletCaseSaved => 'Hejmara dosyayê hate tomarkirin';

  @override
  String get lostWalletAbroadTitle => 'Niha li derveyî welêt î?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Tu di rêwîtiya $trip de yî. Ger pasaport an nasnameya te tê de bû, ji bo belgeya rêwîtiyê ya acîl bi balyozxane an konsolosxaneyê re têkilî dayne û sîgorteya rêwîtiyê agahdar bike.';
  }

  @override
  String get lostWalletOpenTrip => 'Rêwîtiyê veke';

  @override
  String get lostWalletStatementNote => 'Vaultara dê bîne bîra te ku piştî 30, 60 û 90 rojan dîsa kontrol bikî, ji ber ku sextekarî gelek caran hefteyan şûnde dest pê dike.';

  @override
  String get lostWalletStatementTitle => 'Daxuyaniyên bankê kontrol bike';

  @override
  String get lostWalletStatementBody => 'Li dravdanên ku te nekirine bigere ji dema ku tiştên te winda bûn.';

  @override
  String get lostWalletFoundButton => 'Min dît';

  @override
  String get lostWalletGotItBack => 'Min ew vegerand';

  @override
  String get lostWalletFoundTitle => 'Nûçeya baş!';

  @override
  String get lostWalletFoundBody => 'Ev kart jixwe hatine blokekirin, ji ber vê yekê li benda yên nû be:';

  @override
  String get lostWalletFoundNone => 'Hîn tiştek nehatiye blokekirin, tu dikarî wekî berê berdewam bikî.';

  @override
  String get lostWalletFoundUnfreeze => 'Ger te kart di sepana bankê de cemidandine, yên ku te bloke nekirine veke.';

  @override
  String get lostWalletFoundConfirm => 'Planê bigire';

  @override
  String lostWalletFoundOn(String date) {
    return 'Di $date de hate dîtin';
  }

  @override
  String get lostWalletReport => 'Rapora tiştên windabûyî';

  @override
  String get lostWalletReportTitle => 'Rapora tiştên windabûyî';

  @override
  String lostWalletReportWhen(String date) {
    return 'Dîrok: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Çi kêm e: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Hejmara dosyayê: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Hejmara dosyayê: hîn nehatiye ragihandin';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tiştên jêrîn: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Ekrana te ya sereke';

  @override
  String get tutorialsSubHome => 'Kart çi nîşan didin û her tişt li ku ye';

  @override
  String get tutorialsTitleRenew => 'Tomarekê nû bike';

  @override
  String get tutorialsSubRenew => 'Dema bîrxistinek tê çi bikî';

  @override
  String get tutorialsTitleCalendarCosts => 'Salname û lêçûn';

  @override
  String get tutorialsSubCalendarCosts => 'Dîrokên dawîbûnê di salnameya te de û nûkirin çiqas biha ne';

  @override
  String get tutorialsTitlePhotosSecurity => 'Wêne û ewlehî';

  @override
  String get tutorialsSubPhotosSecurity => 'Wêneyên belgeyan, şîfrekirin û kilît';

  @override
  String get tutorialsTitleSharing => 'Bi ewlehî parve bike';

  @override
  String get tutorialsSubSharing => 'Tomarekê parve bike, pakêtekê çêke, girêdanekê rawestîne';

  @override
  String get tutorialsTitleImportScan => 'Bişopîne û îthal bike';

  @override
  String get tutorialsSubImportScan => 'Gelek tomaran zû lê zêde bike';

  @override
  String get tutorialsTitleHousehold => 'Malbata hevpar';

  @override
  String get tutorialsSubHousehold => 'Kesên din vexwîne ku tomar û bîrxistinan parve bikin';

  @override
  String get tutorialsTitleLostWallet => 'Winda an dizî';

  @override
  String get tutorialsSubLostWallet => 'Niha amade be, eger winda bibe zû tevbigere';

  @override
  String get tutorialsTitleLifeEvents => 'Bûyerên jiyanê';

  @override
  String get tutorialsSubLifeEvents => 'Planek ji bo barkirinê, zarokekî, karekî nû û bêtir';

  @override
  String get tutorialsTitleAsk => 'Ji Vaultara bipirse';

  @override
  String get tutorialsSubAsk => 'Bi tomarên xwe re biaxive an sohbet bike';

  @override
  String get tutorialsTitleBusiness => 'Amûrên Business';

  @override
  String get tutorialsSubBusiness => 'Belgeyên karmendan, bîrxistin û rapor';

  @override
  String get tutorialsGroupBasics => 'Bingeh';

  @override
  String get tutorialsGroupOnTop => 'Li ser her tiştî bimîne';

  @override
  String get tutorialsGroupTravelFamily => 'Rêwîtî û malbat';

  @override
  String get tutorialsGroupEmergencies => 'Bûyerên jiyanê û rewşên awarte';

  @override
  String get tutorialsGroupPaid => 'Taybetmendiyên bi pere';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gav',
      one: '$count gav',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Planên bi pere';

  @override
  String get tutorialsInYourPlan => 'Di plana te de';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Di $plan de heye';
  }

  @override
  String get tutorialsPaidNote => 'Tu dikarî vê bi her planê temaşe bikî. Taybetmendî bi xwe plana bi pere dixwaze.';

  @override
  String get tutorialsBack => 'Paş';

  @override
  String get tutorialsTryIt => 'Niha biceribîne';

  @override
  String get tutorialHintText => 'Tu li vir nû yî? Gera kurt temaşe bike';

  @override
  String get tutorialHintPlay => 'Nîşanî min bide';

  @override
  String tourChapter(int number, int total) {
    return 'Beş $number ji $total';
  }

  @override
  String get tourContinue => 'Bidomîne';

  @override
  String get tourSkip => 'Derbas bike';

  @override
  String get tourSkipped => 'Hate derbaskirin';

  @override
  String get tourDone => 'Te tevahiya gerê dît';

  @override
  String get tourRestart => 'Ji nû ve dest pê bike';

  @override
  String get whatsNewBadge => 'Nû';

  @override
  String get whatsNewTitle => 'Winda an dizî';

  @override
  String get whatsNewBody => 'Tomar bike tu kartên xwe li ku digirî û hejmara astengkirinê ya her bankê. Eger cûzdanê te winda bibe, tu di çend deqîqeyan de her tiştî asteng dikî.';

  @override
  String get whatsNewDismiss => 'Fêm kir';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Hûrguliyên din tiştên zêde dihewîne: not, dubarekirin, ya kê ye, tu li ku digirî, kilît û wêne. Tenê gava pêwîst be veke.';

  @override
  String get tutorialAddRecordProtect2 => 'Tomarekê kilît bike da ku berî nîşandanê şopa tilîyê an kilîta ekranê bixwaze. Hilbijêre tu li ku digirî, wek cûzdanê xwe, û wêneyên belgeyê lê zêde bike.';

  @override
  String get tutorialSmartLostWallet2 => 'Cûzdanê te winda bû? Her tiştê ku tê de bû bibîne, bi yek destlêdanê li her bankê bigere û gavên mayî bişopîne.';

  @override
  String get tutorialSmartLifeEvents2 => 'Barkirin, zarok, karekî nû an rewşek awarte? Bûyerên jiyanê planek bi tomar, gav û dîrokên te didin te.';

  @override
  String get tourHome1Title => 'Roja te bi nihêrînekê';

  @override
  String get tourHome1Body => 'Ekrana sereke tiştê ku îro girîng e nîşan dide: çi zû diqede û çend tomarên te hene.';

  @override
  String get tourHome2Title => 'Her tiştî bibîne';

  @override
  String get tourHome2Body => 'Tu dikarî lêgerînê bitikînî da ku tomarekê li gorî nav, kom an kesî bibînî.';

  @override
  String get tourHome3Title => 'Rêwîtî û plan';

  @override
  String get tourHome3Body => 'Rêwîtiyên ku tu plan dikî û planên bûyerên jiyanê yên berdewam li vir xuya dibin, bi tiştên mayî re.';

  @override
  String get tourHome4Title => 'Alîkarî bi yek destlêdanê';

  @override
  String get tourHome4Body => 'Bişkoka çirûskê «Ji Vaultara bipirse» vedike. Bişkoka profîlê ya li kêleka wê profîl, mîheng û fêrkariyan vedike.';

  @override
  String get tourRenew1Title => 'Bîrxistinek tê';

  @override
  String get tourRenew1Body => 'Berî ku tomarek biqede, Vaultara bîra te dixe. Tu dikarî bîrxistinê bitikînî da ku tomar vebe.';

  @override
  String get tourRenew2Title => 'Dîroka nû tomar bike';

  @override
  String get tourRenew2Body => 'Te nû kir? Dîroka bidawîbûnê ya nû li vir hilbijêre û tomar bike. Bîrxistin diçin ser dîroka nû.';

  @override
  String get tourRenew3Title => 'Ne bawer î çawa?';

  @override
  String get tourRenew3Body => 'Gelek tomar lîsteya kontrola nûkirinê hene. Ji Vaultara bipirse dikare gavên welatê te bi girêdanên fermî bibîne.';

  @override
  String get tourRenew4Title => 'Bila dubare bibe';

  @override
  String get tourRenew4Body => 'Ji bo abonetî û dayînên salane Xwe nû dike veke û dîrok bi xwe pêş ve diçe.';

  @override
  String get tourAsk1Title => 'Bi gotinên xwe bipirse';

  @override
  String get tourAsk1Body => 'Tiştên wek «Îsal çi diqede?» bipirse û ji tomarên xwe bersivan bistîne.';

  @override
  String get tourAsk2Title => 'Li şûna nivîsandinê biaxive';

  @override
  String get tourAsk2Body => 'Tu dikarî mîkrofonê bitikînî û biaxivî. Peyvên te dema diaxivî xuya dibin û tu dikarî yekser bişînî.';

  @override
  String get tourAsk3Title => 'Tu her guhertinê piştrast dikî';

  @override
  String get tourAsk3Body => 'Bixwaze ku tomarek were zêdekirin an guhertin û tu pêşî kartekê dibînî. Heta tu piştrast nekî tiştek nayê tomarkirin.';

  @override
  String get tourAsk4Title => 'Her guhertinê betal bike';

  @override
  String get tourAsk4Body => 'Te biryara xwe guhert? Her guhertina piştrastkirî ji heman kartê dikare were betalkirin.';

  @override
  String get tourAsk5Title => 'Ji cihê ku te hişt bidomîne';

  @override
  String get tourAsk5Body => 'Sohbet 90 rojan di «Dîroka sohbetan» de dimînin, û pirsên pêşniyarkirî alîkariya destpêkirinê dikin.';

  @override
  String get tourAsk6Title => 'Ji tomaran zêdetir';

  @override
  String get tourAsk6Body => 'Ew dikare rêwîtiyan plan bike, mirovan zêde bike, gavên nûkirinê ji bo welatê te bibîne û tomaran parve bike, bi girêdanên rûpelên fermî.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return '$name min lê zêde bike. Di $date de diqede.';
  }

  @override
  String get tourAskSampleAnswer => 'Va ye. Hûrguliyan kontrol bike û ji bo tomarkirinê Piştrast bike bitikîne.';

  @override
  String get tourWallet1Title => 'Pêşî amade be';

  @override
  String get tourWallet1Body => 'Kartek an belgeyek veke û hilbijêre tu li ku digirî, wek cûzdan an çenteyê xwe.';

  @override
  String get tourWallet2Title => 'Hejmara astengkirinê tomar bike';

  @override
  String get tourWallet2Body => 'Niha hejmara astengkirinê ya her bankê lê zêde bike. Ew li ser kartê ye, ku gava pêwîst bibe dê ne li cem te be.';

  @override
  String get tourWallet3Title => 'Eger winda bibe';

  @override
  String get tourWallet3Body => 'Heke berîka te winda bibe, li vir bişkoka guncav bitikîne. Vaultara her tiştê ku tê de bû nîşan dide, da ku tu bizanî çi bloke bikî.';

  @override
  String get tourWallet4Title => 'Kartan di deqîqeyan de asteng bike';

  @override
  String get tourWallet4Body => 'Bi yek destlêdanê li her bankê bigere, kartan wek astengkirî nîşan bike û hejmara raporê tomar bike.';

  @override
  String get tourWallet5Title => 'Biguherîne û ewle bimîne';

  @override
  String get tourWallet5Body => 'Belgeyên xwe biguherîne, dema bîra te tê xistin hesaban kontrol bike û eger were dîtin «Min dît» bitikîne.';

  @override
  String get tourLife1Title => 'Demên mezin, yek plan';

  @override
  String get tourLife1Body => 'Barkirin, zarok, karekî nû an rewşek awarte: di «Bûyerên jiyanê» de hilbijêre çi diqewime.';

  @override
  String get tourLife2Title => 'Tomarên te rêkûpêk';

  @override
  String get tourLife2Body => 'Plan nîşan dide kîjan tomar nû bikî, betal bikî an dirêj bikî, û kîjan belkî lê zêde bikî.';

  @override
  String get tourLife3Title => 'Gav û dîrok';

  @override
  String get tourLife3Body => 'Her planek gavên ku ne tomar in jî hene, û dîrokên destpêkê ku ji te re dibêjin kengî serlêdan bikî da ku tiştek dereng nemîne.';

  @override
  String get tourLife4Title => 'Ya xwe bike';

  @override
  String get tourLife4Body => 'Gavên xwe lê zêde bike, planê wek PDF parve bike û li dora dîrokê bîrxistinan bistîne.';

  @override
  String get tourPhotos1Title => 'Wêneyên belgeyên te';

  @override
  String get tourPhotos1Body => 'Ji tomarê, wêneyên rû û pişta kartek an belgeyekê lê zêde bike.';

  @override
  String get tourPhotos2Title => 'Li ser telefona te şîfrekirî';

  @override
  String get tourPhotos2Body => 'Şîfrekirina wêneyan veke û ew berî barkirinê li ser telefonê têne kilîtkirin.';

  @override
  String get tourPhotos3Title => 'Tomarên hesas kilît bike';

  @override
  String get tourPhotos3Body => 'Tomarekê kilît bike û berî vebûnê dê şopa tilîyê an kilîta ekranê bixwaze.';

  @override
  String get tourPhotos4Title => 'Tevahiya sepanê kilît bike';

  @override
  String get tourPhotos4Body => 'Di mîhengên ewlehiyê de kilîta sepanê veke û dema sepanê diguherînî naverokê veşêre.';

  @override
  String get tourShare1Title => 'Tomarekê tenê parve bike';

  @override
  String get tourShare1Body => 'Tomarekê veke û girêdanekê parve bike ku tenê wê tomarê nîşan dide, tiştekî din na.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Li ser her tomarê ⋮ bitikîne û $action hilbijêre. Girêdan tenê wê tomarê nîşan dide, tiştekî din na.';
  }

  @override
  String get tourShare2Title => 'Pakêta delîlan';

  @override
  String get tourShare2Body => 'Tomarên ku tu hildibijêrî, bi wêneyên wan re, di yek PDF de ji bo xwediyê malê, bank an nivîsgehê kom bike.';

  @override
  String get tourShare3Title => 'Kontrol li cem te ye';

  @override
  String get tourShare3Body => '«Girêdanên parvekirî» her girêdana ku te çêkiriye nîşan dide. Her yekê kengî bixwazî rawestîne û êdî venabe.';

  @override
  String get tourHousehold1Title => 'Malbata xwe vexwîne';

  @override
  String get tourHousehold1Body => 'Kod an girêdana vexwendinê parve bike. Her kes bi hesabê xwe têdikeve.';

  @override
  String get tourHousehold2Title => 'Komek tomar';

  @override
  String get tourHousehold2Body => 'Her kes heman tomarên hevpar dibîne û heman bîrxistinan distîne.';

  @override
  String get tourHousehold3Title => 'Ya kê ye?';

  @override
  String get tourHousehold3Body => 'Her tomar dikare ya kesekî be. Navê wî li ser û di bîrxistinan de xuya dibe.';

  @override
  String get tourHouseholdRenewBody => 'Hilbijêre kî tomareke parvekirî nû dike. Tenê ew bîrxistinan distîne, û her kes dikare bi yek tikandinê bîra wî bîne.';

  @override
  String get tourImport1Title => 'Kartekê bişopîne';

  @override
  String get tourImport1Body => 'Wêneyê kartek an belgeyekê bikişîne û Vaultara nav û dîroka dawîbûnê ji bo te tije dike.';

  @override
  String get tourImport2Title => 'Lîsteyekê îthal bike';

  @override
  String get tourImport2Body => 'Jixwe tabloyek te heye? Wê îthal bike û berî tomarkirinê her rêzê kontrol bike.';

  @override
  String get tourImportBatchBody => 'Bi Premium tu dikarî heta 10 belgeyan bi carekê bişopînî û berî tomarkirinê hemûyan kontrol bikî.';

  @override
  String get tourImport3Title => 'Ji Vaultara re parve bike';

  @override
  String get tourImport3Body => 'Wêne, PDF an nivîsekê ji sepanek din ji Vaultara re parve bike da ku tomarek nû dest pê bike.';

  @override
  String get tourCosts1Title => 'Di salnameya te de';

  @override
  String get tourCosts1Body => 'Dîrokên dawîbûnê li salnameya telefona xwe zêde bike, li kêleka planên xwe yên din.';

  @override
  String get tourCosts2Title => 'Nûkirin çiqas biha ne';

  @override
  String get tourCosts2Body => 'Lêçûna nûkirinê li ser tomarekê binivîse û Vaultara nîşan dide tu salê çiqas xerc dikî.';

  @override
  String get tourCosts3Title => 'Ji berê ve plan bike';

  @override
  String get tourCosts3Body => 'Mehên biha ji berê ve bibîne da ku nûkirinek mezin tu carî te şaş neke.';

  @override
  String get tourBusiness1Title => 'Tîma xwe bişopîne';

  @override
  String get tourBusiness1Body => 'Karmendan lê zêde bike û belge, destûr û lîsansên wan li yek cihî bigire.';

  @override
  String get tourBusinessImportBody => 'Lîsteya karmendan te heye? Tu dikarî wê bi nav û e-nameyan ji tabloyê veguhezînî.';

  @override
  String get tourBusinessClientBody => 'Tu dikarî girêdanek tenê-xwendinê bi xerîdarekî re parve bikî, da ku bibîne belgeyên karmendên te derbasdar in.';

  @override
  String get tourBusinessRolesBody => 'Ji her kesî re rolekê bide, wek Ajokar, bi belgeyên ku pêwîst in. Vaultara nîşan dide ka çi kêm e.';

  @override
  String get tourBusiness2Title => 'Bîrxistinên e-nameyê';

  @override
  String get tourBusiness2Body => 'Karmend berî ku belgeyên wan biqedin e-name distînin, bêyî sepanê jî.';

  @override
  String get tourBusiness3Title => 'Rapora mehane';

  @override
  String get tourBusiness3Body => 'Her meh raporek nîşan dide çi derbasdar e, çi diqede û çi kêm e.';

  @override
  String get tourBusiness4Title => 'Nûkirinekê bixwaze';

  @override
  String get tourBusiness4Body => 'Girêdanekê bişîne û karmend bi xwe belgeya nûkirî bar dike.';

  @override
  String get categoryHealthAndMedical => 'Tendurustî û bijîşkî';

  @override
  String get categoryMembershipsAndSubscriptions => 'Endametî û abonetî';

  @override
  String get categoryPetsAndAnimals => 'Heywanên malê û heywan';

  @override
  String get subcategoryFirearmLicences => 'Destûrên çekan';

  @override
  String get subcategoryInternationalDrivingPermits => 'Ehliyetên ajotinê yên navneteweyî';

  @override
  String get subcategoryBoatAndPilotLicences => 'Ehliyetên keştî û pîlotiyê';

  @override
  String get subcategorySafetyCertificates => 'Sertîfîkayên alîkariya yekem û ewlehiyê';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Sertîfîkayên lihevhatina elektrîkê';

  @override
  String get subcategoryFireEquipmentServices => 'Servîsa alavên agirkujiyê';

  @override
  String get subcategoryMedicalAidCards => 'Kartên sîgortaya tenduristiyê';

  @override
  String get subcategoryPrescriptions => 'Reçete';

  @override
  String get subcategoryVaccinations => 'Derziyên parastinê';

  @override
  String get subcategoryMedicalCertificates => 'Raporên bijîşkî';

  @override
  String get subcategoryGymMemberships => 'Endametiya werzîşgehê';

  @override
  String get subcategoryClubMemberships => 'Endametiya klûban';

  @override
  String get subcategorySubscriptions => 'Abonetî';

  @override
  String get subcategoryWarranties => 'Garantî';

  @override
  String get subcategoryPetVaccinations => 'Derziyên heywanên malê';

  @override
  String get subcategoryPetLicences => 'Destûrên heywanên malê';

  @override
  String get subcategoryPetMicrochips => 'Tomarên mîkroçîpê';

  @override
  String get subcategoryPetInsurances => 'Sîgorteya heywanên malê';

  @override
  String get subcategoryPetPassports => 'Pasaportên heywanên malê';

  @override
  String get petsTitle => 'Heywanên malê';

  @override
  String get petsTileSubtitle => 'Belge, mîkroçîp û veterîner ji bo her heywanê malê';

  @override
  String get petsNotMembers => 'Heywanên malê di nav endamên te de nayên hesibandin.';

  @override
  String get petsAdd => 'Heywanekî malê lê zêde bike';

  @override
  String get petsEmptyBody => 'Heywanê xwe lê zêde bike da ku derzî, destûr, sîgorte û mîkroçîpa wî bi hev re bin, bi bîranînan berî ku tiştek biqede.';

  @override
  String get petsPremium => 'Profîlên heywanên malê beşek ji Premium in.';

  @override
  String get petKindDog => 'Kûçik';

  @override
  String get petKindCat => 'Pisîk';

  @override
  String get petKindOther => 'Heywanekî din';

  @override
  String get petBirthday => 'Dîroka jidayikbûnê';

  @override
  String petBorn(String date) {
    return 'Ji dayik bûye $date';
  }

  @override
  String get petChipNumber => 'Hejmara mîkroçîpê';

  @override
  String get petChipInvalid => '9 heta 15 reqemên li ser belgeya çîpê bikar bîne.';

  @override
  String get petChipRegistry => 'Tomara çîpê';

  @override
  String get petChipTip => 'Dema ku tu bar dikî an hejmara xwe diguherînî, tomarê nû bike, wekî din çîp nikare heywanê te vegerîne malê.';

  @override
  String get petVetName => 'Veterîner';

  @override
  String get petVetPhone => 'Telefona veterîner';

  @override
  String get petDocuments => 'Belge';

  @override
  String get petStillToAdd => 'Hê ne hatine zêdekirin';

  @override
  String get petsNeedsAttention => 'Hewceyê balê ye';

  @override
  String get petsComingUp => 'Nêzîk';

  @override
  String get petBadgeVaccines => 'Derzî';

  @override
  String get petBadgeChip => 'Çîp';

  @override
  String get petBadgeLicence => 'Destûr';

  @override
  String get petBadgeInsurance => 'Sîgorte';

  @override
  String get petBadgePassport => 'Pasaport';

  @override
  String petRemoveConfirm(String name) {
    return '$name were rakirin? Belgeyên wî di Vaultara de dimînin.';
  }

  @override
  String get petLostTitle => 'Heywanê winda';

  @override
  String get petLostSteps => 'Pêşî winda bûna heywanê xwe ji tomara çîpê re ragihîne. Paşê bi hejmara mîkroçîpê li veterîner û stargehên heywanan ên nêzîk bigere, û wêneyekî nû li herêmê û li ser înternetê parve bike.';

  @override
  String get petTravelTitle => 'Bi heywanê malê re rêwîtî';

  @override
  String get petTravelPick => 'Tu diçî ku derê?';

  @override
  String get petTravelHome => 'Cihê ku heywanê te lê dijî';

  @override
  String get petRuleChip => 'Mîkroçîpeke ISO, berî derziya harbûnê hatiye danîn';

  @override
  String get petRuleRabiesTest => 'Derziya harbûnê û testa xwînê ya harbûnê ji laboratuvareke pejirandî';

  @override
  String get petRuleCertificate => 'Belgeya tenduristiyê ji veterînerekî fermî';

  @override
  String get petRulePermit => 'Destûra îthalatê berî rêwîtiyê';

  @override
  String get petRuleTapeworm => 'Kûçik: dermankirina kurmê şerîtî 1 heta 5 roj berî ku tu bigihîjî';

  @override
  String get petRuleCdcForm => 'Ji bo her kûçikî CDC Dog Import Form';

  @override
  String get petRuleSomeCountries => 'Tenê ji hin welatan:';

  @override
  String get petRulesOfficial => 'Rêgezên fermî';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara hê rêgezên heywanên malê yên $country tune ne. Xizmeta veterîneriyê ya fermî an balyozxaneya wî dikare ji te re bibêje çi pêwîst e.';
  }

  @override
  String petLawTitle(String country) {
    return 'Qanûna mîkroçîpê li $country';
  }

  @override
  String get petLawUk => 'Ji bo kûçikan mecbûrî ye, û li Îngilterê ji bo pisîkan jî';

  @override
  String get petLawEu => 'Rêgez li gorî welêt cuda ne. Qanûneke nû ya YE dê wê ji bo hemû kûçik û pisîkan mecbûrî bike.';

  @override
  String get petLawMostStates => 'Li piraniya eyalet û herêman ji bo kûçik û pisîkan mecbûrî ye';

  @override
  String get petLawDogs => 'Ji bo kûçikan mecbûrî ye';

  @override
  String get petLawSellers => 'Ji bo kûçik û pisîkên ku xwedîkar û firoşgehên heywanan difiroşin mecbûrî ye';

  @override
  String get petLawLocal => 'Her eyalet, parêzgeh an bajar diyar dike';

  @override
  String get petLawNone => 'Bi qanûna neteweyî ne mecbûrî ye, lê ji bo rêwîtiyê û piraniya xwedîkirinan pêwîst e';

  @override
  String get tripPetsTitle => 'Heywanên malê di vê rêwîtiyê de';

  @override
  String get petCheckNoChip => 'Tu mîkroçîp nehatiye tomarkirin';

  @override
  String get petCheckNoRabies => 'Tu derziya harbûnê nehatiye tomarkirin';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Derziya harbûnê di $date de diqede, berî ku tu vegerî';
  }

  @override
  String get petCheckTooSoon => 'Dibe ku bendewariya piştî testa xwînê berî çûna te neqede. Niha bi veterînerê xwe re biaxive.';

  @override
  String get petCheckNoCertificate => 'Tu belgeya tenduristiyê an pasaporta heywanê nehatiye tomarkirin';

  @override
  String get planBenefitPets => 'Heywanên malê bi belge, mîkroçîp û veterînerê xwe, wek endam nayên hesibandin';

  @override
  String get tutorialsSubPets => 'Belgeyên heywanên malê, mîkroçîp û rêgezên rêwîtiyê';

  @override
  String get tourPetsListBody => 'Her heywanekî malê profîla xwe heye, bi mîkroçîp, veterîner û belgeyan li cihekî. Heywanên malê di nav endamên te de nayên hesibandin.';

  @override
  String get tourPetsDocsBody => 'Derzî, destûr û sîgorte yên heywanê ne, ji ber vê yekê bîranîn dibêjin ên kê ne. Nîşan nîşan didin ka çi hatiye tomarkirin.';

  @override
  String get tourPetsTravelBody => 'Welatekî hilbijêre da ku bibînî heywanê te ji bo rêwîtiya wir çi hewce dike, û çiqas dem digire.';

  @override
  String get petTypeLabel => 'Cureyê heywanê malê';

  @override
  String get petTypeHint => 'Dest bi nivîsînê bike, mînak Kêvroşk an Tûtî';

  @override
  String get petTypeFerret => 'Ferret';

  @override
  String get petTypeRabbit => 'Kêvroşk';

  @override
  String get petTypeGuineaPig => 'Berazê gîneyê';

  @override
  String get petTypeHamster => 'Hamster';

  @override
  String get petTypeRat => 'Mişkê mezin';

  @override
  String get petTypeMouse => 'Mişk';

  @override
  String get petTypeGerbil => 'Gerbil';

  @override
  String get petTypeChinchilla => 'Çînçîla';

  @override
  String get petTypeHedgehog => 'Jûjî';

  @override
  String get petTypeHorse => 'Hesp';

  @override
  String get petTypePony => 'Ponî';

  @override
  String get petTypeDonkey => 'Ker';

  @override
  String get petTypeParrot => 'Tûtî';

  @override
  String get petTypeBudgie => 'Tûtiya biçûk';

  @override
  String get petTypeCockatiel => 'Kokatîl';

  @override
  String get petTypeCanary => 'Kanarya';

  @override
  String get petTypeChicken => 'Mirîşk';

  @override
  String get petTypeTortoise => 'Kûsî';

  @override
  String get petTypeTurtle => 'Kûsiya avê';

  @override
  String get petTypeSnake => 'Mar';

  @override
  String get petTypeLizard => 'Marmarok';

  @override
  String get petTypeGecko => 'Geko';

  @override
  String get petTypeBeardedDragon => 'Ejdehaya rîhdar';

  @override
  String get petTypeFrog => 'Beq';

  @override
  String get petTypeAxolotl => 'Aksolotl';

  @override
  String get petTypeFish => 'Masî';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Derziya harbûnê herî kêm $duration berî gihîştina te';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Testa xwînê ya harbûnê piştî derziyê, paşê $duration li bendê bimîne';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Paşê herî kêm $duration li welatekî pejirandî berî firînê';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Karantîn di gihîştinê de herî kêm $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Divê heywanê te herî kêm $duration be';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Ji bo $country pir biçûk e: divê heywanê te herî kêm $duration be';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Ji aliyê Vaultara ve hatiye kontrolkirin · $date';
  }

  @override
  String get petRulesNotChecked => 'Hîn nehatiye kontrolkirin. Berî rezervasyonê li malpera fermî piştrast bike.';

  @override
  String get petRulesOtherAnimal => 'Qaîdeyên vî heywanî ji yên kûçik û pisîkan cuda ne. Li malpera fermî binêre çi hewce ye.';

  @override
  String get countryTypeHint => 'Dest bi nivîsîna welatekî bike, mînak Fransa';

  @override
  String get assistantStepPets => 'Heywanên te tên kontrolkirin';

  @override
  String get tourPetsAddBody => 'Li vir heywanekî din zêde bike. Dest bi nivîsîna cureyê wî bike, wek Kêvroşk an Tûtî, û pêşniyarekê hilbijêre.';

  @override
  String get rulesReviewTitle => 'Qaîdeyên ji bo nirxandinê';

  @override
  String get rulesReviewSubtitle => 'Qaîdeyên fermî yên ji rûpelên hikûmetê hatine xwendin, li benda pejirandina te ne';

  @override
  String get rulesReviewNow => 'Niha tê nîşandan';

  @override
  String get rulesReviewNew => 'Niha li ser rûpelê';

  @override
  String get rulesReviewPets => 'Rêwîtiya bi heywan re';

  @override
  String get rulesReviewPassport => 'Derbasdariya pasaportê';

  @override
  String get rulesReviewApprove => 'Bipejirîne';

  @override
  String get rulesReviewReject => 'Red bike';

  @override
  String get rulesReviewEmpty => 'Tiştek ji bo nirxandinê tune.';

  @override
  String get rulesReviewDropped => 'Hate derxistin (hevokeke lihevhatî tune)';

  @override
  String get assistantStepHistory => 'Dîroka guhertinan tê kontrolkirin';

  @override
  String get businessBenefitHistory => 'Dîroka guhertinên tomarên parvekirî, bi derxistina PDF';

  @override
  String get calendarLinkGoogleNote => 'Dibe ku Google Calendar heta rojekê bigire da ku guhertinan nîşan bide. Apple Calendar û Outlook bi gelemperî di çend demjimêran de nû dibin.';

  @override
  String get calendarOptionCategories => 'Kategorî';

  @override
  String get calendarOptionHide => 'Navên tomaran veşêre';

  @override
  String get calendarOptionHideBody => 'Bûyer li şûna navê dibêjin \"Dema belgeyê diqede\"';

  @override
  String get calendarOptionPeople => 'Kes';

  @override
  String get calendarOptionRenew => 'Bûyerên \"Zû nû bike\"';

  @override
  String get calendarOptionRenewBody => 'Bûyereke zêde di roja bîranîna her tomarê de';

  @override
  String get calendarOptionTrips => 'Rêwîtî';

  @override
  String get calendarOptionsTitle => 'Çi dikeve salnameya te';

  @override
  String entryEmergency(String number) {
    return 'Hejmara acîl: $number';
  }

  @override
  String get entryNoPermitSaved => 'Ji bo vê rêwîtiyê ti destûra ajotinê ya navneteweyî nehatiye tomarkirin';

  @override
  String get entryPermitNotNeeded => 'Ji bo ajotinê destûra ajotinê ya navneteweyî ne hewce ye';

  @override
  String get entryPermitRecommended => 'Ji bo ajotinê destûra ajotinê ya navneteweyî tê pêşniyarkirin';

  @override
  String get entryPermitRequired => 'Ajokar hewceyî destûra ajotinê ya navneteweyî ne';

  @override
  String get entryYellowFeverAll => 'Belgeya derziya taya zer hewce ye';

  @override
  String get entryYellowFeverNo => 'Belgeya taya zer ne hewce ye';

  @override
  String get entryYellowFeverRisk => 'Heke ji welatekî bi xetereya taya zer werî, belgeya taya zer hewce ye';

  @override
  String historyAdded(String person, String record) {
    return '$person $record zêde kir';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person $record guhert';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person $record jê bir';
  }

  @override
  String get historyEmpty => 'Hîn guhertin tune. Guhertinên tomarên parvekirî dê li vir xuya bibin.';

  @override
  String get historyLoadMore => 'Zêdetir nîşan bide';

  @override
  String historyPdfMade(String date, int count) {
    return 'Di $date de hate çêkirin. Guhertin: $count';
  }

  @override
  String get historyPdfWhat => 'Çi guherî';

  @override
  String historyRemoved(String record) {
    return '$record bi temamî hate rakirin';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person $record vegerand';
  }

  @override
  String get historySubtitle => 'Kê tomarên parvekirî zêde kirin, guhertin an jê birin';

  @override
  String get historyTitle => 'Dîroka guhertinan';

  @override
  String petCardMade(String date) {
    return 'Di $date de bi Vaultara hate çêkirin';
  }

  @override
  String get petCardShare => 'Karta heywanê parve bike';

  @override
  String petCardTitle(String name) {
    return '$name · Karta heywanê';
  }

  @override
  String get petCareBody => 'Bîranîneke ku bi xwe dubare dibe zêde bike.';

  @override
  String get petCareCheckup => 'Kontrola veterîner';

  @override
  String get petCareFlea => 'Dermankirina kêç û qirnê';

  @override
  String get petCareTitle => 'Bîranînên lênêrînê';

  @override
  String get petCareWorming => 'Dermanê kurman';

  @override
  String get petPlanAdd => 'Van dîrokan li bîranînên min zêde bike';

  @override
  String petPlanAdded(int count) {
    return 'Bîranînên zêdekirî: $count';
  }

  @override
  String get petPlanBefore => 'Berî rêwîtiyê';

  @override
  String petPlanBy(String date) {
    return 'Heta $date';
  }

  @override
  String get petPlanDate => 'Dîroka rêwîtiyê';

  @override
  String get petPlanLate => 'Ji bo vê dîroka rêwîtiyê pir dereng e';

  @override
  String get petPlanNote => 'Her dîrok roja dawî ye ku gav dikare pêk were. Li ser navberên di navbera gavan de ku malpera fermî dixwaze ji veterînerê xwe bipirse.';

  @override
  String get petPlanNothingToAdd => 'Ev dîrok jixwe di bîranînên te de ne.';

  @override
  String get petPlanPickDate => 'Dîroka rêwîtiyê hilbijêre da ku bibînî her gav kengê ye';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Ji bo rêwîtiya $country';
  }

  @override
  String get petPlanTitle => 'Jimartina paşve heta rêwîtiyê';

  @override
  String get petStepCertificate => 'Belgeya tenduristiyê û kaxez';

  @override
  String get petStepChip => 'Mîkroçîp';

  @override
  String get petStepRabies => 'Derziya harbûnê';

  @override
  String get petStepResidence => 'Bigihêje welatekî pejirandî';

  @override
  String get petStepTapeworm => 'Dermankirina kurmê şerîtî';

  @override
  String get petStepTitre => 'Testa xwînê ya harbûnê';

  @override
  String get petTypeChecking => 'Tê lêgerîn…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Mebesta te $name bû?';
  }

  @override
  String get petTypeJunk => 'Tenê tîpan bi kar bîne, wek Kêvroşk an Tarantula.';

  @override
  String get petTypeKeepAnyway => 'Bihêle';

  @override
  String get petTypeNotAnimal => 'Ev wek cureyekî heywanan xuya nake.';

  @override
  String get petTypeOwnNote => 'Wek cureyê te hate tomarkirin. Qaîdeyên rêwîtiyê dê malpera fermî nîşan bidin.';

  @override
  String get planBenefitCalendar => 'Girêdana salnameyê bi bûyerên \"Zû nû bike\" û rêwîtiyan';

  @override
  String get planBenefitPetCare => 'Wêneyên heywanan, bîranînên lênêrînê û jimartina paşve ya rêwîtiyê';

  @override
  String get savingsComing => 'Di 12 mehan de tê';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Hişyarî: $month meha te ya herî biha ye ($amount).';
  }

  @override
  String get savingsLeftOut => 'Lêçûnên bi dirawên bê rêjeya guhertinê nehatine hesibandin.';

  @override
  String savingsMonthly(String amount) {
    return 'Mehê nêzî $amount ji bo nûkirinên xwe veqetîne.';
  }

  @override
  String get savingsSpent => 'Îsal hatiye dayîn';

  @override
  String get subcategoryPetCheckups => 'Kontrolên veterîner';

  @override
  String get subcategoryPetTreatments => 'Dermankirina kêç, qirnê û kurman';

  @override
  String get tourBusinessHistoryBody => 'Bibîne kê tomarên parvekirî zêde kirin, guhertin an jê birin, û ji bo kontrolê wek PDF derxe.';

  @override
  String get tourPetsTravelPlanBody => 'Bibîne heywanek ji bo her welatî çi hewce dike, paşê dîroka rêwîtiyê ji bo jimartineke paşve ya ku tu dikarî li bîranînan zêde bikî hilbijêre.';

  @override
  String get tripEntryTitle => 'Hûrguliyên ketinê';

  @override
  String get petNameHint => 'Navê heywanê binivîse';

  @override
  String get petTypeFieldHint => 'Cureyê heywanê binivîse';

  @override
  String get petTypeRequired => 'Cureyê heywanê hilbijêre';

  @override
  String get petBirthdayHint => 'Dîroka jidayikbûnê hilbijêre';

  @override
  String get petChipHint => 'Hejmara mîkroçîpê binivîse';

  @override
  String get petRegistryHint => 'Tomara çîpê binivîse';

  @override
  String get petVetHint => 'Navê veterîner binivîse';

  @override
  String get petVetPhoneHint => 'Hejmara telefonê ya veterîner binivîse';

  @override
  String get petMoreDetailsHint => 'Mîkroçîp, tomara çîpê û veterîner (vebijarkî)';

  @override
  String get petAddChip => 'Hejmara çîpê zêde bike';

  @override
  String get teamTitle => 'Tîm';

  @override
  String get teamIntro => 'Tomarên karmendên xwe bişopîne. Bîranînên wan navê wan nîşan didin da ku tu bizanî tomar a kê ye.';

  @override
  String get teamProfileTileSubtitle => 'Karmendên te û tomarên wan';

  @override
  String get planBenefitEverythingIndividual => 'Her tiştê di Kesane de';

  @override
  String get businessBenefitStaffRecords => 'Her karmendek tomar û bîranînên xwe hene';

  @override
  String get planBenefitPetsSolo => 'Heywanên malê bi belge, mîkroçîp û veterînerê xwe';

  @override
  String get yoursTag => 'Ya te';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dema wan derbas bûye',
      one: '$count dema wê derbas bûye',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count di nav 7 rojan de diqedin',
      one: '$count di nav 7 rojan de diqede',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count di nav 30 rojan de diqedin',
      one: '$count di nav 30 rojan de diqede',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Hemû rojane ye';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count roj berê qediya',
      one: 'Duh qediya',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Piştî $count rojan diqede',
      one: 'Sibê diqede',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Di nav 30 rojan de tiştek naqede';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Paşê: $name di $date de diqede';
  }

  @override
  String get homePinHint => 'Kategoriyên ku herî zêde bi kar tînî bi derzî bike. Li ser kategoriyekê ⋮ bitikîne.';

  @override
  String get pinnedToHome => 'Li Malê bi derzî ye';

  @override
  String get changeIcon => 'Îkonê biguherîne';

  @override
  String get categoryLookHint => 'Li gorî navî hat hilbijartin. Ji bo guhertinê bitikîne.';

  @override
  String get iconSuggestions => 'Pêşniyarkirî';

  @override
  String get iconSearchHint => 'Îkonê rave bike';

  @override
  String get iconSearchResults => 'Lihevhatinên herî baş';

  @override
  String get iconSearchEmpty => 'Tu îkon li hev nayê. Peyveke din biceribîne.';

  @override
  String get iconAllTitle => 'Hemû îkon';

  @override
  String get iconThemeDocuments => 'Belge';

  @override
  String get iconThemeVehicles => 'Wesayît';

  @override
  String get iconThemeTravel => 'Rêwîtî';

  @override
  String get iconThemeHealth => 'Tenduristî';

  @override
  String get iconThemeHome => 'Mal';

  @override
  String get iconThemeMoney => 'Pere û kirîn';

  @override
  String get iconThemeWork => 'Kar û xwendin';

  @override
  String get iconThemeFamily => 'Malbat û mirov';

  @override
  String get iconThemeLeisure => 'Werziş û hobî';

  @override
  String get iconThemeOther => 'Yên din';

  @override
  String recordAddedBy(String name, String date) {
    return 'Ji aliyê $name ve hat zêdekirin, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Ji aliyê $name ve hat zêdekirin';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Guhertina dawî: $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Te zêde kir, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Te zêde kir';

  @override
  String recordChangedByYou(String date) {
    return 'Guhertina dawî: tu, $date';
  }

  @override
  String get recordUnknownMember => 'endamekî malê';

  @override
  String get recordDeleteOnlyCreator => 'Tenê kesê ku ev tomar zêde kiriye, an xwediyê malê, dikare wê jê bibe.';

  @override
  String get reminderSoundTitle => 'Dengê bîranînê';

  @override
  String get reminderSoundHint => 'Ji bo bîranînan berî ku tomar biqede lê dide. Ji bo guhdariyê li dengekî bitikîne.';

  @override
  String get urgentSoundTitle => 'Dengê lezgîn';

  @override
  String get urgentSoundHint => 'Dema tomar qediyabe an di nav 7 rojan de biqede lê dide. Ji bo guhdariyê li dengekî bitikîne.';

  @override
  String get reminderSoundNote => 'Tomarên qediyayî û yên ku di nav 7 rojan de diqedin dengê te yê lezgîn bi kar tînin. Hişyariyên ewlehiyê û malê her tim dengê telefona te bi kar tînin.';

  @override
  String get soundPhoneDefault => 'Dengê telefonê';

  @override
  String get soundGroupCalm => 'Aram';

  @override
  String get soundGroupFun => 'Kêfxweş';

  @override
  String get soundChannelGroup => 'Dengên bîranînê';

  @override
  String get soundChime => 'Zengilok';

  @override
  String get soundBell => 'Zengil';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Ronahî';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Vekirin û pop';

  @override
  String get soundBubbles => 'Bilbilk';

  @override
  String get soundWhistle => 'Fîk';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Ksîlofon';

  @override
  String get soundCoin => 'Pere';

  @override
  String get soundBoop => 'Bûp';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Qaq';

  @override
  String get renameCategoryTitle => 'Navê kategoriyê biguherîne';

  @override
  String get renameGroupTitle => 'Navê komê biguherîne';

  @override
  String get nameInUse => 'Ev nav li vir jixwe tê bikaranîn.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Komên belaş: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Te gihişt sînorê plana Belaş a $limit komên taybet. Ji bo komên bêsînor derbasî Premium bibe.';
  }

  @override
  String get recordsSortExpiry => 'Li gorî dîroka qedandinê rêz bike';

  @override
  String get recordsSortName => 'Li gorî navî rêz bike';

  @override
  String get recordsSelect => 'Hilbijêre';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hatin hilbijartin',
      one: '$count hat hilbijartin',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Bibe';

  @override
  String get recordsMoveTitle => 'Bibe bo';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomar hatin birin',
      one: '$count tomar hat birin',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomar jê bibe?',
      one: '$count tomar jê bibe?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Ew diçin \"Vê Dawiyê Jêbirî\", li wir tu dikarî wan heta 30 rojan vegerînî.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomar hatin jêbirin',
      one: '$count tomar hat jêbirin',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hemû $count tomaran nîşan bide',
      one: 'Hemû tomaran nîşan bide',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Hîn tiştek di $group de tune';
  }

  @override
  String get recordsEmptyBody => 'Kart an belgeyê bişopîne, an bi destan lê zêde bike. Vaultara berî qedandinê bîra te tîne.';

  @override
  String get recordsScan => 'Bişopîne';

  @override
  String get insightsCardTitle => 'Şîretên jîr';

  @override
  String insightPosition(int index, int total) {
    return 'Şîret $index ji $total';
  }

  @override
  String get insightSnooze => 'Paşê';

  @override
  String get insightSnoozed => 'Ji bo hefteyekê hat veşartin. Ger hîn pêwîst be dê vegere.';

  @override
  String get insightAsk => 'Li ser vê bipirse';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Divê ez çi bikim?';
  }

  @override
  String get insightsSummaryRecords => 'Tomar';

  @override
  String get insightsSummaryDueSoon => 'Di nav 30 rojan de diqedin';

  @override
  String get insightsSummaryNoReminder => 'Bê bîrxistin';

  @override
  String get insightsListEmpty => 'Niha li vir tiştek tune.';

  @override
  String get smartInsightUpcomingCostHeading => 'Nûkirinên tên';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nûkirin di 3 mehên tên de dê bi qasî $amount biha bin.',
      one: '$count nûkirin di 3 mehên tên de dê bi qasî $amount biha be.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Hefteya te';

  @override
  String get weeklyRecapNothing => 'Vê hefteyê tiştek naqede.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vê hefteyê $count tomar diqedin.',
      one: 'Vê hefteyê $count tomar diqede.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Te hefteya borî $count tomar nû kirin.',
      one: 'Te hefteya borî $count tomar nû kir.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Nûkirinên hefteya borî $amount biha bûn.';
  }

  @override
  String get weeklyRecapDismiss => 'Bigire';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count ji $total tomarên bi dîroka tê';
  }

  @override
  String get timelineRepeats => 'Dubare dibe';

  @override
  String get calendarNextExpiry => 'Qedandina pêş';

  @override
  String get calendarViewMonth => 'Meh';

  @override
  String get calendarViewList => 'Lîste';

  @override
  String get calendarLegendExpiry => 'Diqede';

  @override
  String get calendarLegendReminder => 'Bîrxistin';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count diqedin',
      one: '$month: $count diqede',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month: tiştek naqede';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Bi qasî $amount ji bo nûkirinê';
  }

  @override
  String get calendarThisWeek => 'Ev hefte';

  @override
  String get calendarNextWeek => 'Hefteya bê';

  @override
  String get calendarListEmpty => 'Di 12 mehên tên de tiştek tune.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count roj mane',
      one: '$count roj maye',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Berî $count rojan qediya',
      one: 'Berî $count rojê qediya',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Tomarek ku vê rojê diqede lê zêde bike';

  @override
  String get calendarPickMonth => 'Mehekê hilbijêre';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Bîrxistin: $name di $date de diqede';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName îro bi dawî dibe';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName sibê bi dawî dibe';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName di $days rojan de bi dawî dibe',
      one: '$recordName di $days rojê de bi dawî dibe',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName bi dawî bûye';
  }

  @override
  String get remLockedTitle => 'Tomareke kilîtkirî baldariya te dixwaze';

  @override
  String remLockedBody(String date) {
    return 'Dîroka wê $date e. Kilîta Vaultara veke da ku bibînî ka kîjan tomar e.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Tomara te \"$recordName\" îro bi dawî dibe.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Tomara te \"$recordName\" sibê bi dawî dibe.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Tomara te \"$recordName\" di $date de bi dawî dibe.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, tomara te \"$recordName\" îro bi dawî dibe.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, tomara te \"$recordName\" sibê bi dawî dibe.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, tomara te \"$recordName\" di $date de bi dawî dibe.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: tomara \"$recordName\" îro bi dawî dibe.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: tomara \"$recordName\" sibê bi dawî dibe.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: tomara \"$recordName\" di $date de bi dawî dibe.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Tomara te \"$recordName\" di $date de bi dawî bû.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: tomara \"$recordName\" di $date de bi dawî bû.';
  }

  @override
  String get remTipToday => 'Te berê nû kir? Dîroka wê nû bike.';

  @override
  String get remTipTomorrow => 'Niha nû bike da ku bi dawî nebe.';

  @override
  String get remTipEarly => 'Nûkirina zû te parastî dihêle.';

  @override
  String get remTipLast => 'Ev bîranîna te ya dawî ye berî ku bi dawî bibe.';

  @override
  String get remTipExpired => 'Nû bike, an jî heke te berê kiribe dîroka wê nû bike.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Dem hatiye ku dest bi nûkirina \"$recordName\" bikî. Di $date de bi dawî dibe, ji ber vê heke niha dest pê bikî dê wext bes be.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Dem hatiye ku dest bi nûkirina \"$recordName\" ($person) bê kirin. Di $date de bi dawî dibe, ji ber vê destpêkirina niha wext bes dihêle.';
  }

  @override
  String get notifChannelName => 'Bîranînên dawîbûnê';

  @override
  String get notifChannelDescription => 'Bîranîn berî ku tomarên te bi dawî bibin';

  @override
  String get notifTestTitle => 'Agahdariya ceribandinê';

  @override
  String get notifTestBody => 'Bîranînên Vaultara bi vî awayî tên.';

  @override
  String get notifTestAction => 'Agahdariya ceribandinê bişîne';

  @override
  String get notifTestSubtitle => 'Kontrol bike ku bîranîn digihîjin vê telefonê';

  @override
  String get notifTestSent => 'Ceribandin hat şandin. Divê di çend çirkeyan de bigihîje.';

  @override
  String get notifAfterExpiryTitle => 'Piştî qedandinê';

  @override
  String get notifAfterExpirySubtitle => 'Bîranîn 3 û 14 roj piştî ku tomar diqede, heke nehatibe nûkirin';

  @override
  String get notifWeeklyTitle => 'Kurteya Duşemê';

  @override
  String get notifWeeklySubtitle => 'Peyamek sibeha Duşemê dema ku tiştek wê hefteyê bi dawî dibe';

  @override
  String get notifPushSection => 'Mal';

  @override
  String get notifHouseholdTitle => 'Tomarên parvekirî';

  @override
  String get notifHouseholdSubtitle => 'Dema tomareke hevpar tê zêdekirin, dîroka qedandinê ya nû digire an tê jêbirin, an jî zû diqede û kesî nû nekiriye';

  @override
  String get notifUpdatesTitle => 'Nûkirinên ku te xwestin';

  @override
  String get notifUpdatesSubtitle => 'Dema ku kesek agahiyên nû yên tomarekê dişîne';

  @override
  String get notifSecurityNote => 'Hişyariyên têketinên nû li hesabê te her tim têne şandin.';

  @override
  String get notifSecurityNoteBusiness => 'Hişyariyên derbarê têketinên nû û nûvekirinên ku te xwestine her tim têne şandin.';

  @override
  String get batteryWarningText => 'Parastina pîlê Vaultara sînordar dike, ji ber vê bîranîn dibe ku negihîjin.';

  @override
  String get batteryWarningFix => 'Çêke';

  @override
  String get notifHelpSection => 'Alîkarî';

  @override
  String get notifIosHelpTitle => 'Bîranîn nayên?';

  @override
  String get notifIosHelpSubtitle => 'Mîhengên iPhone kontrol bike';

  @override
  String get notifIosHelpStep1 => 'Mîheng, paşê Agahdarî, paşê Vaultara veke, û Destûra agahdariyan bide çalak bike.';

  @override
  String get notifIosHelpStep2 => 'Ekrana kilîtê, Navenda agahdariyan û Banneran çalak bike.';

  @override
  String get notifIosHelpStep3 => 'Heke tu Focus bi kar tînî, Vaultara li sepanên destûrdayî zêde bike.';

  @override
  String get notifIosHelpStep4 => 'Her çend hefteyan carekê Vaultara veke. iPhone tenê hejmareke sînorkirî ya bîranînên pêş de digire, û vekirina sepanê yên din plan dike.';

  @override
  String get homeNextUpEmpty => 'Di demeke nêz de tiştek bi dawî nabe. Her tişt amade ye.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count di nav 30 rojan de',
      one: '$count di nav 30 rojan de',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Kategoriyên derzîkirî';

  @override
  String get notifAskTitle => 'Bîrxistinên xwe di wextê de bistîne';

  @override
  String get notifAskBody => 'Vaultara tenê dikare berî ku tiştek biqede te bîne bîra te heke agahdarî destûrdayî bin. Em tenê bîrxistin û hişyariyên girîng ên hesabê dişînin.';

  @override
  String get notifAskAllow => 'Destûrê bide agahdariyan';

  @override
  String get notifAskLater => 'Ne niha';

  @override
  String get signInTooManyTries => 'Gelek hewldan. Berî ku dîsa biceribînî hinekî bisekine, an jî şîfreya xwe nû bike.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Piştî $seconds saniyeyan dîsa biceribîne',
      one: 'Piştî $seconds saniyeyê dîsa biceribîne',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Kodên yedek';

  @override
  String get backupCodesIntro => 'Heke tu telefona xwe an sepana piştrastkirinê winda bikî, kodek yedek dihêle tu têkevî. Her kod carekê dixebite.';

  @override
  String get backupCodesShownOnce => 'Ev kod tenê carekê têne nîşandan. Wan li cihekî ewle, dûrî vê telefonê, tomar bike.';

  @override
  String get backupCodesCopy => 'Kopî bike';

  @override
  String get backupCodesSave => 'Tomar bike an parve bike';

  @override
  String get backupCodesSaved => 'Min kodên xwe tomar kirin';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kodên yedek man',
      one: '$count kodek yedek ma',
      zero: 'Tu kodek yedek nema',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Kodên yedek çêke';

  @override
  String get backupCodesMakeNew => 'Kodên nû çêke';

  @override
  String get backupCodesReplaceTitle => 'Kodên yedek ên nû bên çêkirin?';

  @override
  String get backupCodesReplaceBody => 'Kodên te yên kevin dê yekser nexebitin.';

  @override
  String get backupCodesFileTitle => 'Kodên yedek ên Vaultara';

  @override
  String get backupCodesEachOnce => 'Her kod carekê dixebite. Wan li cihekî ewle biparêze.';

  @override
  String get backupCodesCopied => 'Kodên yedek hatin kopîkirin. Piştî deqeyekê ji panoyê têne jêbirin.';

  @override
  String get backupCodesNone => 'Hîn nehatine çêkirin';

  @override
  String get backupCodesTileHint => 'Heke telefona xwe winda bikî têkeve';

  @override
  String get backupCodeUseTitle => 'Kodek yedek bi kar bîne';

  @override
  String get backupCodeUseBody => 'Yek ji kodên yedek ên ku te tomar kirine binivîse. Bikaranîna wê piştrastkirina du-gavî digire, da ku tu li ser telefona xwe ya nû dîsa saz bikî.';

  @override
  String get backupCodeLabel => 'Koda yedek';

  @override
  String get backupCodeFormat => 'Kodên yedek wek ABCDE-FGHJK xuya dikin.';

  @override
  String get backupCodeWrong => 'Ew kod nexebitî. Kontrol bike û dîsa biceribîne.';

  @override
  String get backupCodeBack => 'Sepana min a piştrastkirinê bi kar bîne';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Gav $step ji $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Di sepana te de wek Vaultara ($email) xuya dibe.';
  }

  @override
  String get twoStepCodesChange => 'Kod her 30 saniyeyan diguherin. Ya ku niha xuya dike binivîse.';

  @override
  String get twoStepPaste => 'Pêve bike';

  @override
  String get twoStepBackupNext => 'Kodên yedek çêke da ku heke tu vê telefonê winda bikî jî bikaribî têkevî.';

  @override
  String get twoStepAppLockTitle => 'Sepanê jî kilît bike';

  @override
  String get twoStepAppLockBody => 'Du gav têketinê diparêzin. Kilîta sepanê her carê ku Vaultara vedibe şopa tiliyê, rû an kilîta ekranê dixwaze.';

  @override
  String get twoStepAppLockAction => 'Kilîta sepanê veke';

  @override
  String get twoStepSignOutOthersBody => 'Li cihekî ku tu nas nakî ketî? Ji amûrên din derkeve.';

  @override
  String get twoStepReviewDevices => 'Amûran binêre';

  @override
  String get twoStepSkipForNow => 'Niha derbas bike';

  @override
  String get twoStepOffTitle => 'Piştrastkirina du-gavî girtî ye';

  @override
  String get twoStepOffBody => 'Tu bi kodek yedek ketî, loma piştrastkirina du-gavî hate girtin. Ji bo ku hesabê te parastî bimîne wê li ser vê telefonê dîsa saz bike.';

  @override
  String get expiryAlreadyPassed => 'Ev dîrok derbas bûye, loma tomar wek qediyayî tê tomarkirin.';

  @override
  String get expiryEndsToday => 'Ev îro diqede.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name hate çêkirin. Komek lê zêde bibe?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name hate çêkirin. Tomarek lê zêde bibe?';
  }

  @override
  String get groupIdeaCertificates => 'Bawername';

  @override
  String get groupIdeaLicences => 'Lîsans';

  @override
  String get groupIdeaContracts => 'Peyman';

  @override
  String get groupIdeaPermits => 'Destûrname';

  @override
  String get groupIdeaInsurance => 'Sîgorte';

  @override
  String get assistantCategoryAddTitle => 'Kategoriya nû';

  @override
  String get assistantCategoryAddNote => 'Îkon li gorî navî tê hilbijartin. Tu dikarî paşê biguherînî.';

  @override
  String get assistantCategoryRenameTitle => 'Navê kategoriyê biguherîne';

  @override
  String get assistantGroupAddTitle => 'Koma nû';

  @override
  String get assistantGroupRenameTitle => 'Navê komê biguherîne';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tomaran bibe',
      one: '$count tomar bibe',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Tomarê vegerîne';

  @override
  String get assistantRestoreNote => 'Tomar û bîrxistinên wê vedigerin.';

  @override
  String get assistantShareTitle => 'Bi malbatê re parve bike';

  @override
  String get assistantUnshareTitle => 'Taybet bike';

  @override
  String get assistantShareNote => 'Her kesê di malbata te de dikare wê bibîne û biguherîne.';

  @override
  String get assistantUnshareNote => 'Malbata te êdî wê nabîne.';

  @override
  String get assistantShareDone => 'Bi malbata te re hate parvekirin';

  @override
  String get assistantUnshareDone => 'Tomar dîsa taybet e';

  @override
  String get assistantStepCategories => 'Kategoriyên te têne kontrolkirin…';

  @override
  String get assistantStepCosts => 'Lêçûnên nûkirinê têne hesibandin…';

  @override
  String get assistantStepVisa => 'Rêgezên vîzeyê têne kontrolkirin…';

  @override
  String get signUpCheckEmailTitle => 'E-nameya xwe kontrol bike';

  @override
  String get signUpAlreadyHint => 'Heke ev e-name berê hesabekî Vaultara hebe, e-name dibêje ku li şûna wê çi bikî.';

  @override
  String get signUpCodeWrong => 'Ew kod çewt e an dema wê derbas bûye. E-nameya herî nû ya Vaultara kontrol bike, an li Kodê dîsa bişîne bitikîne.';

  @override
  String get signUpCreatedSignIn => 'Hesabê te amade ye. Vegere û bi e-name û şîfreya xwe têkeve.';

  @override
  String get signUpResent => 'Me e-nameyek nû şand.';

  @override
  String emailDidYouMean(String email) {
    return 'Mebesta te $email bû?';
  }

  @override
  String get signInWrongDetailsHelp => 'E-name û şîfreyê kontrol bike. Te şîfreya xwe ji bîr kir, an tu li Vaultara nû yî?';

  @override
  String get passwordResetIfAccount => 'Heke ji bo vê e-nameyê hesabekî Vaultara hebe, girêdana nûkirinê di rê de ye. Qutiya xwe ya hatinê kontrol bike.';

  @override
  String get socialContinueGoogle => 'Bi Google berdewam bike';

  @override
  String get socialContinueApple => 'Bi Apple berdewam bike';

  @override
  String get socialOr => 'an';

  @override
  String get socialNotAvailable => 'Ev rêya têketinê niha ne berdest e. Li şûna wê e-name û şîfreya xwe bi kar bîne.';

  @override
  String get socialAccountExists => 'Ev e-name berê hesabekî Vaultara heye. Bi e-name û şîfreya xwe têkeve.';

  @override
  String reauthWithProvider(String provider) {
    return 'Ji bo ewlehiya hesabê xwe, bi $provider piştrast bike ku tu yî.';
  }

  @override
  String get legendWithinWeek => 'Di nav 7 rojan de';

  @override
  String get legendWithinMonth => 'Di nav 30 rojan de';

  @override
  String get legendLater => 'Paşê';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Di $days rojên bê de diqede: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count zêdetir',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Her tişt baş e heta $date';
  }

  @override
  String get comingUpSeeAll => 'Hemûyan bibîne';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count nûkirin. Zû dest pê bike da ku kom nebin.',
      one: '$month: $count nûkirin. Zû dest pê bike da ku kom nebin.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Hesab û ewlehî';

  @override
  String get profileSectionPeople => 'Mirov';

  @override
  String get profileSectionYourData => 'Daneyên te';

  @override
  String get profileSectionPreferences => 'Vebijark';

  @override
  String get displayTitle => 'Dîmen';

  @override
  String get exportCalendarScreenTitle => 'Derxistin û salname';

  @override
  String get exportCalendarTileSubtitle => 'PDF, pelê salnameyê û girêdana salnameya zindî';

  @override
  String get helpTileSubtitle => 'Rêber, Ji Vaultara bipirse û e-name ji piştgiriyê re';

  @override
  String get helpEmailTitle => 'Ji me re binivîse';

  @override
  String get helpEmailSubtitle => 'Guhertoya sepanê û modela telefonê bixweber têne zêdekirin. Tomarên te qet.';

  @override
  String get helpCopyAddress => 'Navnîşanê kopî bike';

  @override
  String get helpAddressCopied => 'Navnîşana e-nameyê hate kopîkirin';

  @override
  String get helpNoMailApp => 'Li ser vê telefonê sepana e-nameyê nehat dîtin. Navnîşanê kopî bike û ji her karûbarekî e-nameyê ji me re binivîse.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Rûpel $page ji $total · Bi Vaultara hatiye amadekirin';
  }

  @override
  String get proofPackColRecord => 'Tomar';

  @override
  String get proofPackColHolder => 'Xwedî';

  @override
  String get proofPackColExpires => 'Diqede';

  @override
  String get proofPackColStatus => 'Rewş';

  @override
  String get assistantReport => 'Rapor bike';

  @override
  String get assistantReportTitle => 'Vê bersivê rapor bike';

  @override
  String get assistantReportBody => 'Pirs û ev bersiv ji bo kontrolê ji Vorkalis re têne şandin.';

  @override
  String get assistantReportHarmful => 'Heqaretkar an zirardar';

  @override
  String get assistantReportWrong => 'Şaş an şaşker';

  @override
  String get assistantReportOther => 'Tiştekî din';

  @override
  String get assistantReportThanks => 'Spas. Em ê vê bersivê kontrol bikin.';

  @override
  String get groupsNoRecordsSection => 'Hîn tu tomar tune ne';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days roj berê ji aliyê $name ve hat guhertin',
      one: 'Doh ji aliyê $name ve hat guhertin',
      zero: 'Îro ji aliyê $name ve hat guhertin',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Tenê tomarên ku min zêde kirine';

  @override
  String get notifSharedOnlyMineSubtitle => 'Tenê ji bo tomarên hevpar ên ku min zêde kirine bîra min bîne. Tomarên ku yên din zêde kirine hîn di sepanê de xuya dibin.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Pasaport berî çûyîna te bidawî dibe';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Vîze berî çûyîna te bidawî dibe';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Sîgorteya rêwîtiyê berî çûyîna te diqede';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Ehlîyeta ajotinê berî çûyîna te bidawî dibe';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rêwî',
      one: '1 rêwî',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days roj berî çûyîna te',
      one: '1 roj berî çûyîna te',
    );
    return '$name di $date de bidawî dibe, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Guhdarî rawestiya';

  @override
  String get assistantPhotoButton => 'Wêneyê belgeyekê';

  @override
  String get assistantPhotoMessage => 'Va ye wêneyê belgeyekê';

  @override
  String get assistantPhotoUnreadable => 'Nivîsa li ser vê wêneyê nehat xwendin. Di ronahiyeke baş de dîsa biceribîne.';

  @override
  String get assistantContinue => 'Bidomîne';

  @override
  String get voiceLanguageTitle => 'Zimanê dengî';

  @override
  String voiceLanguageFallback(String language) {
    return 'Telefona te nikare bi vî zimanî guhdarî bike, ji ber vê yekê bi $language guhdarî dike.';
  }

  @override
  String get voiceLanguageChange => 'Biguherîne';

  @override
  String get assistantForgetWords => 'Peyvên hînbûyî ji bîr bike';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara dê peyvên ku ji bo tomarên te hîn bûye ji bîr bike. Sohbet û tomarên te dimînin.';

  @override
  String get assistantForgetWordsConfirm => 'Ji bîr bike';

  @override
  String get assistantForgetWordsDone => 'Peyvên hînbûyî hatin jibîrkirin';

  @override
  String appointmentBring(String items) {
    return 'Bîne: $items';
  }

  @override
  String get appointmentReminderTitle => 'Randevûya nûkirinê';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: randevûya te saet $time e.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: randevûya te sibê ye.';
  }

  @override
  String get assistantStepRenewal => 'Plana nûkirinê tê amadekirin';

  @override
  String get assistantStepWeb => 'Çavkaniyên fermî têne kontrolkirin';

  @override
  String get coachAppointmentBring => 'Bîne';

  @override
  String get coachAppointmentNote => 'Êvara berê bîranînek digihîje te, û ger dem hatibe danîn du saet berê jî.';

  @override
  String get coachAppointmentRemove => 'Randevûyê jê bibe';

  @override
  String get coachAppointmentSaved => 'Randevû hate tomarkirin';

  @override
  String get coachAppointmentStep => 'Here randevûyê';

  @override
  String get coachAppointmentTitle => 'Randevû';

  @override
  String get coachAppointmentWhen => 'Kengî';

  @override
  String get coachAppointmentWhere => 'Li ku';

  @override
  String get coachAskNext => 'Gava din ji Vaultara bipirse';

  @override
  String coachAskNextPrompt(String name) {
    return 'Gava din ji bo nûkirina $name ya min çi ye?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Ez çawa $name ya xwe nû bikim? Ji min re planeke nûkirinê bi gavên fermî çêke.';
  }

  @override
  String get coachBookNote => 'Tu li malpera fermî randevû digirî. Vaultara qet li şûna te randevû nagire.';

  @override
  String get coachBookOnSite => 'Li malpera fermî randevû bigire';

  @override
  String get coachBookingLabel => 'Randevûgirtin';

  @override
  String get coachCountryLabel => 'Welat';

  @override
  String get coachFeeLabel => 'Xerc';

  @override
  String get coachGetSteps => 'Gavên ji bo welatê min bibîne';

  @override
  String get coachLinkFailed => 'Girêdan nehat vekirin.';

  @override
  String get coachNoPlan => 'Ev tomar hîn plana nûkirinê tune.';

  @override
  String get coachOpenLink => 'Rûpela fermî veke';

  @override
  String get coachPlanNote => 'Gav dibin lîsteya nûkirinê ya vê tomarê, bi girêdanên fermî.';

  @override
  String get coachPlanSaved => 'Plana nûkirinê hate tomarkirin';

  @override
  String get coachPlanTitle => 'Plana te ya nûkirinê';

  @override
  String get coachProcessingLabel => 'Dema pêvajoyê';

  @override
  String get coachPromoBody => 'Ask Vaultara gavên rastîn ji bo welatê te li ser malperên fermî dibîne, bi xerc, dem û cihê randevûyê.';

  @override
  String get coachPromoTitle => 'Rêberê nûkirinê';

  @override
  String get coachRulesChange => 'Qanûn û xerc dikarin biguherin. Berî dayînê rûpela fermî kontrol bike.';

  @override
  String get coachSourcesLabel => 'Çavkanî';

  @override
  String get coachStepDoneTitle => 'Gavê wekî qediyayî nîşan bike';

  @override
  String coachStepLabel(int number) {
    return 'Gav $number';
  }

  @override
  String get coachStepUndoTitle => 'Gavê wekî neqediyayî nîşan bike';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gav',
      one: '1 gav',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Çi li pêşiya min e?';

  @override
  String get talkBye => 'Xatirê te.';

  @override
  String get talkConfirmAsk => 'Ji bo pejirandinê erê, ji bo derbaskirinê na bêje.';

  @override
  String get talkDone => 'Qediya.';

  @override
  String get talkEnd => 'Biqedîne';

  @override
  String get talkListening => 'Guhdarî dike…';

  @override
  String get talkNoVoice => 'Telefona te ji bo vê zimanî deng tune, ji ber vê bersiv têne nîşandan lê nayên xwendin.';

  @override
  String get talkNotDone => 'Ev pêk nehat. Hûrguliyên li ser ekranê kontrol bike.';

  @override
  String get talkReady => 'Ez guhdarî dikim.';

  @override
  String get talkShortcut => 'Bi Vaultara re biaxive';

  @override
  String get talkSkipped => 'Baş e, derbas bû.';

  @override
  String get talkSpeaking => 'Diaxive. Ji bo birînê bitikîne';

  @override
  String get talkTapToSpeak => 'Ji bo axaftinê bitikîne';

  @override
  String get talkThinking => 'Difikire…';

  @override
  String get talkTitle => 'Moda axaftinê';

  @override
  String get talkYesWords => 'erê,belê,bê guman,baş e,ok,bipejirîne,bike,berdewam bike';

  @override
  String get talkNoWords => 'na,nexêr,betal bike,derbas bike,niha na';

  @override
  String get talkStopWords => 'raweste,bes e,ev hemû ye,xatirê te,bay,moda axaftinê biqedîne';

  @override
  String get coachApplyInLabel => 'Serlêdan ji';

  @override
  String coachCheckedOn(String date) {
    return 'Hate kontrolkirin $date';
  }

  @override
  String get coachWasRight => 'Ev plan rast bû?';

  @override
  String get coachThanks => 'Spas ku te ji me re got.';

  @override
  String get coachRecheck => 'Dîsa kontrol bike';

  @override
  String coachRecheckPrompt(String name) {
    return 'Plana nûkirinê ya $name ya min şaş xuya dike. Ji kerema xwe gavên fermî dîsa kontrol bike.';
  }

  @override
  String get coachOfficial => 'Malpera fermî';

  @override
  String get detailsBank => 'Bank';

  @override
  String get detailsBankHelper => 'Da ku Ask Vaultara te ber bi gavên banka te ve bibe.';

  @override
  String get detailsBankHint => 'Banka xwe binivîse';

  @override
  String get detailsCardTitle => 'Hûrguliyan tomar bike';

  @override
  String get detailsChooseCountry => 'Welatekî hilbijêre';

  @override
  String get detailsClear => 'Paqij bike';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, wek $first an $second';
  }

  @override
  String get detailsInsurer => 'Sîgortevan';

  @override
  String get detailsInsurerHelper => 'Dema nûkirinê bi kê re têkilî daynî.';

  @override
  String get detailsInsurerHint => 'Sîgortevanê xwe binivîse';

  @override
  String get detailsIssuedBy => 'Ji aliyê';

  @override
  String get detailsIssuedByHelper => 'Welatê ku ew daye. Ji bo gavên nûkirinê yên rast tê bikaranîn.';

  @override
  String get detailsOptional => '(vebijarkî)';

  @override
  String get detailsProvider => 'Peydakar';

  @override
  String get detailsProviderHelper => 'Tu bi kê re nû dikî.';

  @override
  String get detailsProviderHint => 'Peydakar binivîse';

  @override
  String get detailsRegisteredHelper => 'Wesayît li ku hatiye qeydkirin.';

  @override
  String get detailsRegisteredIn => 'Qeydkirî li';

  @override
  String get detailsSaved => 'Hûrgulî hatin tomarkirin';

  @override
  String get detailsStore => 'Dikan';

  @override
  String get detailsStoreBrand => 'Dikan an marke';

  @override
  String get detailsStoreBrandHint => 'Dikan an markeyê binivîse';

  @override
  String get detailsStoreHint => 'Dikanê binivîse';

  @override
  String coachCompanySite(String company) {
    return '$company (malpera fermî)';
  }

  @override
  String get coachForLabel => 'Ji bo';

  @override
  String get coachSourceLabel => 'Çavkanî';

  @override
  String get detailsCountry => 'Welat';

  @override
  String get detailsCountryHelper => 'Li ku tê girtin. Ji bo dîtina malpera şirketê ya wî welatî tê bikaranîn.';

  @override
  String get detailsReference => 'Hejmara polîçe an belgeyê';

  @override
  String get detailsReferenceHelper => 'Li ser ekranê veşartî ye û qet ji Ask Vaultara re nayê şandin.';

  @override
  String get detailsReferenceHide => 'Hejmarê veşêre';

  @override
  String get detailsReferenceShow => 'Hejmarê nîşan bide';

  @override
  String homeFromPhone(String country) {
    return '$country (ji telefona te)';
  }

  @override
  String get homeNotSet => 'Nehatiye danîn';

  @override
  String get homeSectionTitle => 'Tu li ku dijî';

  @override
  String get guideStartExpired => 'Dema wê derbas bûye. Niha dest pê bike.';

  @override
  String get guideStartSoon => 'Dema wê zû derbas dibe. Niha dest pê bike.';

  @override
  String get scanNumberSaved => 'Me hejmar wekî hejmara referansê jî tomar kir. Ew veşartî dimîne.';

  @override
  String get scanNumberSavedOnly => 'Me hejmar wekî hejmara referansê tomar kir. Yên mayî li jêr dagire.';

  @override
  String get detailsReferenceHint => 'Wekî li ser kart, polîçe an belgeyê hatiye çapkirin';

  @override
  String get renewsHelper => 'Ji bo abonetî û dayînên otomatîk ên ku xwe nû dikin. Dema dîrok derbas dibe, Vaultara wê dibe pêş.';

  @override
  String get renewsLabel => 'Xwe nû dike';

  @override
  String get renewsEveryMonth => 'Her meh xwe nû dike';

  @override
  String get renewsEveryYear => 'Her sal xwe nû dike';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Her $months mehan carekê xwe nû dike',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Dubare dibe';

  @override
  String get repeatsHelper => 'Dema tu wê nû bikî, Vaultara dîroka din pêşniyar dike. Ew qet bi xwe nalive.';

  @override
  String scanHolderAdd(Object name) {
    return '$name zêde bike';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Ev ya $name ye, ku hîn ne di Mirovên te de ye.';
  }

  @override
  String get scanHolderMine => 'Ya min e';

  @override
  String get scanHolderTitle => 'Ev belgeya kê ye?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara ew bir $date. Kontrol bike ku bi rastî nû bûye.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name xwe nû kir';
  }

  @override
  String get rolledTitleLocked => 'Tomareke kilîtkirî xwe nû kir';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara ew ji $from bir $to. Kontrol bike ku bi rastî nû bûye.';
  }

  @override
  String get rolledCheckYes => 'Nû bû';

  @override
  String get rolledCheckNo => 'Nû nebû';

  @override
  String rolledUndone(String date) {
    return '$date vegeriya. Êdî xwe nû nake.';
  }

  @override
  String get digestGroupedSubtitle => 'Bîranînên heman rojê wekî yek agahdarî di dema bîranîna te de tên. Tomarên ku sibê, îro diqedin an qediyane hîn jî bi serê xwe tên.';

  @override
  String get secBillingChanged => 'Plan hate guhertin';

  @override
  String get plansSellerGoogle => 'Google Play bi navê Vorkalis drav distîne, şirketa ku Vaultara çêdike.';

  @override
  String get plansSellerApple => 'App Store bi navê Vorkalis drav distîne, şirketa ku Vaultara çêdike.';

  @override
  String get identityConfirmReason => 'Piştrast bike ku tu yî';

  @override
  String get rootedTitle => 'Wisa xuya ye ku ev telefon root bûye';

  @override
  String get rootedBody => 'Wisa xuya ye ku parastinên wê yên asayî girtî ne, ji ber vê yekê dibe ku sepanên din bikaribin tiştên ku Vaultara li ser vê telefonê digire bixwînin. Hesabê te hîn dixebite, lê tomarên te li ser telefonek ku root an jailbreak nebûye ewletir in.';

  @override
  String get rootedOk => 'Min fêm kir';

  @override
  String detailsReferenceLocked(String number) {
    return 'Şîfrekirî ($number). Ji bo dîtin an guhertinê, şîfrekirinê li ser vê telefonê bi mifteya xwe ya vegerandinê veke.';
  }

  @override
  String get photoLockNumbersToo => 'Hejmarên belgeyan di tomarên te de bi heman awayî têne kilîtkirin: tenê çar tîpên dawî xwendinbar têne tomarkirin.';

  @override
  String assistantLimitHour(String time) {
    return 'Te di saeta dawî de gelek pirs şandin. Tu dikarî di $time de dîsa bipirsî. Her tiştê din di Vaultara de wekî her car dixebite.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Te gihîşt sînorê îro yê \"Ji Vaultara bipirse\". Ew di $time de nû dibe. Her tiştê din di Vaultara de wekî her car dixebite.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Te gihîşt sînorê îro yê \"Ji Vaultara bipirse\". Ew sibê di $time de nû dibe. Her tiştê din di Vaultara de wekî her car dixebite.';
  }

  @override
  String get assistantSupportTitle => 'Ji piştgiriya Vorkalis re e-name binivîse';

  @override
  String get assistantSupportMessage => 'Peyam';

  @override
  String get assistantSupportNote => 'Guhertoya sepanê, telefon, pergal, ziman û plan têne zêdekirin. Piştgirî bersivê dide wê e-nameyê ku tu pê têdikevî.';

  @override
  String assistantSupportSent(String email) {
    return 'Ji piştgiriya Vorkalis re hat şandin. Divê di nav rojeke kar de bersiv bigihîje $email.';
  }

  @override
  String get assistantSupportLimit => 'Te îro çend caran ji piştgiriyê re nivîsand. Sibê dîsa biceribîne an rasterast ji support@vorkalis.com re binivîse.';

  @override
  String get assistantSupportVerify => 'Pêşî navnîşana e-nameya xwe piştrast bike, da ku piştgirî bikaribe bersiva te bide.';

  @override
  String get assistantSupportFailed => 'E-name nehat şandin. Paşê dîsa biceribîne an rasterast ji support@vorkalis.com re binivîse.';

  @override
  String get assistantInviteTitle => 'Vexwîne malbata xwe';

  @override
  String get assistantInviteNote => 'Vaultara bi e-nameyê girêdaneke vexwendinê ji wan re dişîne. Carekê, 7 rojan dixebite.';

  @override
  String assistantInviteSent(String email) {
    return 'Vexwendin ji $email re hat şandin.';
  }

  @override
  String get assistantInviteFailed => 'Vexwendin nehat şandin. Dîsa biceribîne an li şûnê vexwendinekê ji malbata xwe parve bike.';

  @override
  String get assistantCalendarNote => 'Sepana salnameyê bi bûyerê û bîranîneke 7 roj berê vedibe.';

  @override
  String get assistantSendLinkTitle => 'Girêdaneke ewle bişîne';

  @override
  String get assistantSendLinkWorks => 'Girêdan dixebite ji bo';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours st';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Tenê girêdanek tê şandin, qet ne hûrgilî bi xwe. Tu hildibijêrî ka çawa bişînî, û dikarî zûtir di $sharedLinks de rawestînî.';
  }

  @override
  String get monthAheadTitle => 'Meha pêş';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Di 1ê her mehê de $assistant dişîne ka çi divê were nûkirin, çiqas lê tê û rêwîtiyên te yên pêş';
  }

  @override
  String get monthAheadQuestion => 'Divê ez vê mehê çi bikim?';

  @override
  String get assistantStepSupport => 'E-nameya te tê nivîsandin';

  @override
  String get assistantStepSecurity => 'Ewlehiya hesabê te tê kontrolkirin';

  @override
  String get talkFinishOnScreen => 'Li ser ekrana te vekirî ye. Li wir biqedîne, paşê bitepîne da ku dîsa biaxivî.';

  @override
  String get assistantUndoTitle => 'Guhertina dawî betal bike';

  @override
  String get assistantUndoNothing => 'Di vê sohbetê de tiştek tune ku betal bibe.';

  @override
  String get assistantSecurityFixNote => 'Ewlehî û nepenî vedibe û vê sererastkirinê dest pê dike.';

  @override
  String get assistantStopLinksTitle => 'Girêdanên parvekirinê bigire';

  @override
  String get assistantStopLinksExpired => 'Girêdanên qediyayî û girêdanên ku qet nehatine vekirin';

  @override
  String get assistantStopLinksAll => 'Hemû girêdanên parvekirinê';

  @override
  String get assistantStopLinksNote => 'Êdî kes nikare van girêdanan veke. Tomarên te wekî xwe dimînin.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Girêdanên hatine girtin: $count.';
  }

  @override
  String get chatKeepTitle => 'Sohbetan bihêle ji bo';

  @override
  String get chatKeepWeek => '1 hefte';

  @override
  String get chatKeepMonth => '1 meh';

  @override
  String get chatKeepThreeMonths => '3 meh';

  @override
  String chatKeepNote(String period) {
    return 'Sohbet di hesabê te de têne tomarkirin da ku tu vegerî ser wan, paşê bixweber têne jêbirin. Sohbetan bihêle ji bo: $period.';
  }

  @override
  String get chatDontSave => 'Vê sohbetê tomar neke';

  @override
  String get chatNotSaved => 'Ev sohbet nayê tomarkirin. Ya ku jê hatibû tomarkirin hat jêbirin.';

  @override
  String get chatForgetTitle => 'Vê sohbetê ji bîr bike';

  @override
  String get chatForgetNote => 'Sohbet ji hesabê te tê jêbirin û ji ekranê tê paqijkirin.';

  @override
  String get secretPassword => 'Şîfre qet di sohbetê de nayên nivîsandin, û Ask Vaultara qet pêdiviya wê nîne. Ev peyam nehat şandin û nehat tomarkirin.';

  @override
  String get secretCode => 'Kodên yekcarî qet di sohbetê de nayên nivîsandin. Vaultara qet wan naxwaze, ji ber vê yekê kodê nede kesê ku wê dixwaze. Ev peyam nehat şandin û nehat tomarkirin.';

  @override
  String get secretCard => 'Hejmarên kartê qet di sohbetê de nayên nivîsandin. Ji bo şopandina kartekê, wê wekî tomarek bi dîroka qedandinê lê zêde bike. Ev peyam nehat şandin û nehat tomarkirin.';

  @override
  String numberEnding(String last) {
    return 'hejmara ku bi $last diqede';
  }

  @override
  String get securityAlertQuestion => 'Min hişyariyeke ewlehiyê wergirt. Ma ez bûm, û divê ez çi bikim?';

  @override
  String get assistantStepScam => 'Peyam tê kontrolkirin';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Ji bo hejmara nasnameyê ya vî welatî pir kurt e ($country): $count ji $expected. Binêre ka reqemek kêm e.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Ji bo hejmara nasnameyê ya vî welatî pir dirêj e ($country): $count ji $expected. Binêre ka reqemek zêde heye.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Ji bo hejmara pasaportê ya vî welatî pir kurt e ($country): $count ji $expected. Binêre ka reqemek an tîpek kêm e.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Ji bo hejmara pasaportê ya vî welatî pir dirêj e ($country): $count ji $expected. Binêre ka reqemek an tîpek zêde heye.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Ev wekî hejmareke ji vî welatî xuya nake ($country). Divê wiha be: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Ev wekî hejmareke ji vî welatî xuya nake ($country). Tîp û reqeman kontrol bike.';
  }

  @override
  String get idCheckDigit => 'Reqema kontrolê li hev nayê, ji ber vê yekê dibe ku reqemek xelet be an du reqem cih guhertibin.';

  @override
  String get idCheckDate => 'Dîroka jidayikbûnê di vê hejmarê de ne dîrokeke rastîn e. Wan reqeman kontrol bike.';

  @override
  String get idCheckCardNote => 'Heke ev hejmara kartê bi xwe be û ne hejmara nasnameyê, tu dikarî guh nedî vê.';

  @override
  String idCheckOk(String country) {
    return 'Ev li gorî forma hejmarên vî welatî ye ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Hejmar tê kontrolkirin';

  @override
  String idHintSwap(String first, String second) {
    return 'Guhertina cihê reqemên $first û $second wê derbasdar dike.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Zêdekirina $digit wekî reqema $position wê derbasdar dike.';
  }

  @override
  String idHintExtra(String position) {
    return 'Rakirina reqema $position wê derbasdar dike.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" belkî \"$fixed\"ek e ku xelet hatiye xwendin. Bi vê guhertinê derbasdar e.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Ji bo welatekî din derbasdar e: $countries. Welatê tomarê kontrol bike.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Ev hejmar jixwe di tomareke din de ye: $record.';
  }

  @override
  String get idHintUse => 'Vê sererastkirinê bi kar bîne';

  @override
  String get assistantNumberFixTitle => 'Hejmarê rast bike';

  @override
  String get assistantNumberFixNothing => 'Di vê sohbetê de hejmareke ku were rastkirin tune.';

  @override
  String get assistantNumberFixNotFound => 'Ew beş di hejmarê de tune, an ji carekê zêdetir heye. Reqemên li dora wê bi awayekî din bibêje.';

  @override
  String get assistantNumberFixNoDigit => 'Tu reqemeke tenê li wir nayê. Bibêje kîjan reqem kêm e.';

  @override
  String get assistantNumberFixNote => 'Hejmar li ser vê telefonê dimîne.';

  @override
  String get assistantNumberFixDone => 'Hejmar hat nûkirin.';

  @override
  String get assistantNumberFixChange => 'Guhertin';

  @override
  String idCrossPersonal(String last) {
    return 'Hejmara nasnameyê di rêzên kodê yên belgeyê de cuda ye. Bi $last diqede.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Hejmar di rêzên kodê yên belgeyê de cuda ye. Bi $last diqede.';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN li ser etîketa destûrê cuda ye. Bi $last diqede.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Dîroka jidayikbûnê di vê hejmarê de ne ya belgeyê ye ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Belgeyên wiha ji vî welatî ($country) herî zêde $years salan derbasdar in. Dîroka qedandinê kontrol bike.';
  }

  @override
  String idDateChild(String years) {
    return 'Ji bo zarokekî ev belge $years salan derbasdar e. Dîroka qedandinê kontrol bike.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN 17 tîp in. Ev $count e.';
  }

  @override
  String get idCheckVinFormat => 'Di VIN de tenê tîp û reqem hene, qet I, O an Q tune.';

  @override
  String get idCheckVinDigit => 'Reqema kontrolê (tîpa 9an) li hev nayê. Erebeyên ji bo Amerîkaya Bakur her tim xwedî wê ne; yên din belkî ne.';

  @override
  String get idCheckVinOk => 'Ev li gorî forma VIN û reqema wê ya kontrolê ye.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Ji bo hejmara ehliyeta ajotinê ya vî welatî pir kurt e ($country): $count ji $expected. Binêre ka reqemek an tîpek kêm e.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Ji bo hejmara ehliyeta ajotinê ya vî welatî pir dirêj e ($country): $count ji $expected. Binêre ka reqemek an tîpek zêde heye.';
  }

  @override
  String get supportShotTitle => 'Wêneyeke ekranê lê were zêdekirin?';

  @override
  String get supportShotBody => 'Wêneya ekranê alîkarî dide piştgiriyê ku pirsgirêkê bibîne. Piştrast bike ku tê de hejmarên nasnameyê, şîfre an agahiyên bankê xuya nabin.';

  @override
  String get supportShotAdd => 'Wêneya ekranê zêde bike';

  @override
  String get supportShotSkip => 'Bêyî wê bişîne';

  @override
  String get supportShotUnusable => 'Ev wêneya ekranê nayê bikaranîn. Yeke din biceribîne an bêyî wê bişîne.';

  @override
  String get staffConsentWaiting => 'Li benda erêkirina wan';

  @override
  String get staffConsentDeclined => 'E-name red kirin';

  @override
  String get staffEmailAskFirst => 'Vaultara pêşî bi e-nameyê ji wan dipirse ka ew bîranînan dixwazin. Heta ku ew erê nebêjin, tiştekî din nayê şandin.';

  @override
  String get backupTitle => 'Paşeqeyd';

  @override
  String get backupTileSubtitle => 'Kopiyeke şîfrekirî di Google Drive ya te de, her meh';

  @override
  String get backupIntro => 'Mehê carekê Vaultara kopiyeke şîfrekirî ya tomarên te di Google Drive ya te bi xwe de tomar dike. Tenê şîfreya paşeqeydê ya te wê vedike. Vaultara qet wê şîfreyê nabîne, ji ber vê yekê ger tu ji bîr bikî, paşeqeyd nayê vekirin.';

  @override
  String get backupNever => 'Hêj paşeqeyd tune';

  @override
  String backupLast(String date) {
    return 'Paşeqeyda dawî: $date';
  }

  @override
  String get backupAttention => 'Paşeqeyda xweber a dawî negihîşt Google Drive. Li Niha paşeqeyd bike bitikîne.';

  @override
  String get backupTurnOn => 'Paşeqeydê veke';

  @override
  String get backupNow => 'Niha paşeqeyd bike';

  @override
  String get backupDone => 'Paşeqeyd di Google Drive de hat tomarkirin.';

  @override
  String get backupDriveNeeded => 'Vaultara ji bo tomarkirina paşeqeydê pêdivî bi gihîştina Google Drive heye.';

  @override
  String get backupFailed => 'Paşeqeyd bi ser neket. Paşê dîsa biceribîne.';

  @override
  String get backupNoBackups => 'Hêj di Google Drive ya te de paşeqeyd tune.';

  @override
  String backupRestored(String count) {
    return '$count tişt hatin vegerandin. Yên ku berê te hebûn wek xwe man.';
  }

  @override
  String get backupWrongPassword => 'Ev şîfre vê paşeqeydê venake.';

  @override
  String get backupPasswordTitle => 'Şîfreyeke paşeqeydê hilbijêre';

  @override
  String get backupPasswordBody => 'Herî kêm 10 tîpan bikar bîne û li cihekî ewle biparêze. Bê wê paşeqeyd nayê vekirin.';

  @override
  String get backupPasswordAgain => 'Şîfre dîsa';

  @override
  String get backupPasswordShort => 'Herî kêm 10 tîpan bikar bîne.';

  @override
  String get backupPasswordMismatch => 'Şîfre li hev nayên.';

  @override
  String get passkeysTitle => 'Mifteyên derbasbûnê';

  @override
  String get passkeysTileSubtitle => 'Bi şopa tiliyê, rû an kilîda ekranê têkeve';

  @override
  String get passkeysIntro => 'Bi mifteya derbasbûnê tu li şûna şîfreyê bi şopa tiliyê, rû an kilîda ekranê têdikevî. Ew li ser telefona te an di rêveberê şîfreyan de dimîne û tenê bi Vaultara re dixebite.';

  @override
  String get passkeysNone => 'Hêj mifteyên derbasbûnê tune.';

  @override
  String get passkeyAdd => 'Mifteya derbasbûnê zêde bike';

  @override
  String get passkeyAdded => 'Mifteya derbasbûnê hat zêdekirin.';

  @override
  String passkeyAddedOn(String date) {
    return 'Hat zêdekirin $date';
  }

  @override
  String get passkeyAddFailed => 'Bi ser neket. Dîsa biceribîne.';

  @override
  String get passkeyRemoveTitle => 'Ev mifteya derbasbûnê were rakirin?';

  @override
  String get passkeyRemoveBody => 'Êdî tu nikarî pê têkevî. Tu hêj dikarî wek berê têkevî.';

  @override
  String get passkeySignIn => 'Bi mifteya derbasbûnê têkeve';

  @override
  String get passkeyNotRecognised => 'Ev mifteya derbasbûnê bi tu hesabekî Vaultara ve girêdayî nîne.';

  @override
  String get passkeyUnsupported => 'Mifteyên derbasbûnê li ser vê telefonê nayên bikaranîn.';

  @override
  String get passkeyTooMany => 'Gelek hewldan. Hinekî bisekine û dîsa biceribîne.';
}
