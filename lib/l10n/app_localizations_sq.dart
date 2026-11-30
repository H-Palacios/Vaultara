// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Albanian (`sq`).
class AppLocalizationsSq extends AppLocalizations {
  AppLocalizationsSq([String locale = 'sq']) : super(locale);

  @override
  String get apply => 'Zbato';

  @override
  String get today => 'Sot';

  @override
  String get tomorrow => 'Nesër';

  @override
  String inDays(int days) {
    return 'pas $days ditësh';
  }

  @override
  String get editorCategory => 'Kategoria';

  @override
  String get editorCategoryHint => 'Zgjidhni një kategori';

  @override
  String get editorGroup => 'Grupi';

  @override
  String get editorGroupHint => 'Zgjidhni një grup nën këtë kategori';

  @override
  String get editorExpiryDate => 'Data e skadimit';

  @override
  String get editorExpiryDateHint => 'Zgjidhni datën e skadimit';

  @override
  String get editorErrorCategory => 'Zgjidhni një kategori';

  @override
  String get editorErrorGroup => 'Zgjidhni një grup';

  @override
  String get editorErrorExpiry => 'Zgjidhni një datë skadimi';

  @override
  String get cancel => 'Anulo';

  @override
  String get save => 'Ruaj';

  @override
  String get addCategoryTitle => 'Shto kategori';

  @override
  String get categoryNameHint => 'Shkruani kategorinë';

  @override
  String categoryLimitReached(int limit) {
    return 'Keni arritur kufirin e planit Falas prej $limit kategorish. Kaloni në Premium për të krijuar kategori të personalizuara pa kufi.';
  }

  @override
  String get categoryErrorEmpty => 'Emri i kategorisë është i detyrueshëm';

  @override
  String get categoryErrorTooShort => 'Emri i kategorisë është shumë i shkurtër';

  @override
  String get categoryErrorTooLong => 'Emri i kategorisë është shumë i gjatë';

  @override
  String get categoryErrorSymbols => 'Emri i kategorisë nuk mund të përmbajë vetëm simbole';

  @override
  String get categoryErrorNumbers => 'Emri i kategorisë nuk mund të përmbajë numra';

  @override
  String get upgradeRequired => 'Kërkohet përmirësim i planit';

  @override
  String get viewPremiumBenefits => 'Shiko përfitimet Premium';

  @override
  String get createCategory => 'Krijo';

  @override
  String get addGroupTitle => 'Shto grup';

  @override
  String get groupNameLabel => 'Grupi';

  @override
  String get groupNameHint => 'Shkruani grupin';

  @override
  String get groupErrorEmpty => 'Emri i grupit është i detyrueshëm';

  @override
  String get groupErrorTooShort => 'Emri i grupit është shumë i shkurtër';

  @override
  String get groupErrorTooLong => 'Emri i grupit është shumë i gjatë';

  @override
  String get groupErrorSymbols => 'Emri i grupit nuk mund të përmbajë simbole';

  @override
  String get groupErrorNumbers => 'Emri i grupit nuk mund të përmbajë numra';

  @override
  String get createGroup => 'Krijo';

  @override
  String get firstNameLabel => 'Emri';

  @override
  String get firstNameHint => 'Shkruani emrin';

  @override
  String get lastNameLabel => 'Mbiemri';

  @override
  String get lastNameHint => 'Shkruani mbiemrin';

  @override
  String get emailLabel => 'Adresa e emailit';

  @override
  String get loginPasswordHint => 'Shkruani fjalëkalimin tuaj';

  @override
  String get registerPasswordHint => 'Shkruani fjalëkalimin';

  @override
  String get errorFirstName => 'Emri është i detyrueshëm';

  @override
  String get errorLastName => 'Mbiemri është i detyrueshëm';

  @override
  String get errorEmailInvalid => 'Shkruani një adresë emaili të vlefshme';

  @override
  String get errorEmailInUse => 'Kjo adresë emaili është tashmë\ne lidhur me një llogari Vaultara';

  @override
  String get errorPasswordLength => 'Fjalëkalimi duhet të ketë të paktën tetë karaktere';

  @override
  String get errorGeneric => 'Regjistrimi dështoi. Ju lutemi provoni përsëri';

  @override
  String get createAccount => 'Krijo llogari';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Mos humbisni kurrë një datë skadence';

  @override
  String get tabSignIn => 'Hyr';

  @override
  String get emailRequired => 'Adresa juaj e emailit është e detyrueshme';

  @override
  String get passwordRequired => 'Fjalëkalimi juaj është i detyrueshëm';

  @override
  String get emailNotFound => 'Email i gabuar. Nuk ka asnjë\nllogari Vaultara me këtë email';

  @override
  String get incorrectPassword => 'Fjalëkalim i pasaktë';

  @override
  String get emailHint => 'Shkruani emailin tuaj';

  @override
  String get passwordLabel => 'Fjalëkalimi';

  @override
  String get signIn => 'Hyr';

  @override
  String get categoryPersonalIdentification => 'Identifikim personal';

  @override
  String get categoryDrivingAndVehicles => 'Drejtimi dhe automjetet';

  @override
  String get categoryTravelAndImmigration => 'Udhëtimi dhe imigracioni';

  @override
  String get categoryBankingAndCards => 'Banka dhe kartat';

  @override
  String get categoryInsuranceAndCover => 'Sigurimet dhe mbulimi';

  @override
  String get categoryWorkAndProfessional => 'Puna dhe profesioni';

  @override
  String get categoryPropertyAndHousing => 'Prona dhe banimi';

  @override
  String get subcategoryPassports => 'Pasaporta';

  @override
  String get subcategoryIdCards => 'Karta identiteti';

  @override
  String get subcategoryResidencePermits => 'Leje qëndrimi';

  @override
  String get subcategoryDrivingLicences => 'Patenta';

  @override
  String get subcategoryVehicleRegistrations => 'Regjistrime automjetesh';

  @override
  String get subcategoryRoadworthyCertificates => 'Certifikata të përshtatshmërisë rrugore';

  @override
  String get subcategoryVisas => 'Viza';

  @override
  String get subcategoryStudyPermits => 'Leje studimi';

  @override
  String get subcategoryWorkPermits => 'Leje pune';

  @override
  String get subcategoryDebitAndCreditCards => 'Karta debiti dhe krediti';

  @override
  String get subcategoryStoreCards => 'Karta dyqanesh';

  @override
  String get subcategoryVehicleInsurances => 'Sigurime automjetesh';

  @override
  String get subcategoryPropertyInsurances => 'Sigurime pronash';

  @override
  String get subcategoryLifeInsurances => 'Sigurime jete';

  @override
  String get subcategoryHealthInsurances => 'Sigurime shëndeti';

  @override
  String get subcategoryTravelInsurances => 'Sigurime udhëtimi';

  @override
  String get subcategoryProfessionalLicences => 'Licenca profesionale';

  @override
  String get subcategoryWorkAccessCards => 'Karta aksesi pune';

  @override
  String get subcategoryLeaseAgreements => 'Kontrata qiraje';

  @override
  String get subcategoryAccessCardsAndTags => 'Karta dhe etiketa aksesi';

  @override
  String get searchCategories => 'Kërko kategori';

  @override
  String get filterAll => 'Të gjitha';

  @override
  String get filterPreset => 'Të paracaktuara';

  @override
  String get filterCustom => 'Të personalizuara';

  @override
  String get noCategoriesFound => 'Nuk u gjetën kategori';

  @override
  String get searchGroups => 'Kërko grupe';

  @override
  String filterExpiringWithin(int days) {
    return 'Skadojnë brenda $days ditësh';
  }

  @override
  String get filterExpired => 'Të skaduara';

  @override
  String get statusExpired => 'Skaduar';

  @override
  String get statusExpiresToday => 'Skadon sot';

  @override
  String get statusExpiresInOneDay => 'Skadon pas 1 dite';

  @override
  String statusExpiresInDays(int days) {
    return 'Skadon pas $days ditësh';
  }

  @override
  String get statusValid => 'I vlefshëm';

  @override
  String get deleteCategoryTitle => 'Fshi kategorinë';

  @override
  String deleteCategoryMessage(String name) {
    return 'Jeni i sigurt që dëshironi të fshini kategorinë \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Fshi grupin';

  @override
  String deleteGroupMessage(String name) {
    return 'Jeni i sigurt që dëshironi të fshini grupin \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Jeni i sigurt që dëshironi të fshini \"$name\"?';
  }

  @override
  String get delete => 'Fshi';

  @override
  String get homeWelcomeTitle => 'Mirë se vini';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Mirë se vini, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Mirë se u kthyet, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara ju ndihmon të ndiqni datat e rëndësishme të skadimit, që asgjë të mos skadojë pa u vënë re.';

  @override
  String get homeWelcomeSubtitleFirst => 'Është kënaqësi t\'ju kemi këtu. Vaultara ju ndihmon të qëndroni të organizuar duke mbajtur datat dhe regjistrimet e rëndësishme në një vend të sigurt.';

  @override
  String get homeWelcomeSubtitleBack => 'Gëzohemi që ju shohim përsëri. Vaultara është këtu sa herë që dëshironi të rishikoni datat dhe regjistrimet tuaja të rëndësishme.';

  @override
  String get editorNotes => 'Shënime';

  @override
  String get editorReminderNone => 'Pa kujtesë';

  @override
  String get editorReminderOnExpiry => 'Në datën e skadimit';

  @override
  String get enableBiometricsTitle => 'Aktivizo sigurinë biometrike';

  @override
  String get enableBiometricsReason => 'Aktivizoni zhbllokimin biometrik për Vaultara.';

  @override
  String get notNow => 'Jo tani';

  @override
  String get useBiometrics => 'Përdor biometrinë';

  @override
  String noRecordsOnDate(String date) {
    return 'Asgjë nuk skadon më $date';
  }

  @override
  String get editorRecordName => 'Emri i regjistrimit';

  @override
  String get editorRecordNameHint => 'Shkruani emrin e regjistrimit';

  @override
  String get recordEditorErrorName => 'Emri i regjistrimit është i detyrueshëm';

  @override
  String get searchRecords => 'Kërko regjistrime';

  @override
  String get addRecord => 'Shto regjistrim';

  @override
  String get noRecordsYet => 'Ende asnjë regjistrim.';

  @override
  String get deleteRecordTitle => 'Fshi regjistrimin';

  @override
  String get noGroupFound => 'Ende asnjë grup';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count grupe',
      one: '$count grup',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime',
      one: '$count regjistrim',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Keni harruar fjalëkalimin?';

  @override
  String get forgotPasswordTitle => 'Rivendos fjalëkalimin';

  @override
  String get forgotPasswordBody => 'Shkruani adresën tuaj të emailit dhe do t\'ju dërgojmë një lidhje për të rivendosur fjalëkalimin.';

  @override
  String get sendResetLink => 'Dërgo lidhjen e rivendosjes';

  @override
  String get passwordResetEmailSent => 'Një email për rivendosjen e fjalëkalimit u dërgua.';

  @override
  String get verifyEmailToContinue => 'Ju lutemi verifikoni adresën tuaj të emailit para se të hyni';

  @override
  String get changeEmailTitle => 'Ndrysho adresën e emailit';

  @override
  String get newEmailHint => 'Shkruani emailin tuaj të ri';

  @override
  String get sendVerificationEmail => 'Dërgo emailin e verifikimit';

  @override
  String get deleteAccountTitle => 'Fshi llogarinë';

  @override
  String get deleteAccountWarning => 'Ky veprim do të fshijë përgjithmonë llogarinë tuaj dhe të gjitha të dhënat e ruajtura.\nKjo nuk mund të zhbëhet.';

  @override
  String get deleteAccountConfirm => 'Fshi llogarinë përgjithmonë';

  @override
  String get supportTitle => 'Mbështetja';

  @override
  String get supportSubtitle => 'Na kontaktoni nëse keni nevojë për ndihmë ose keni pyetje.';

  @override
  String get supportEmailSubject => 'Kërkesë për mbështetje Vaultara';

  @override
  String get supportEmailError => 'Nuk mund të hapet aplikacioni i emailit.';

  @override
  String get passwordResetEmailFailed => 'Nuk mund të dërgohet emaili i rivendosjes së fjalëkalimit.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Do t\'ju dërgojmë një lidhje për rivendosjen e fjalëkalimit te:\n$email';
  }

  @override
  String get accountManagementTitle => 'Menaxhimi i llogarisë';

  @override
  String get changeEmailSubtitle => 'Përditësoni emailin e lidhur me llogarinë tuaj.';

  @override
  String get changePasswordTitle => 'Ndrysho fjalëkalimin';

  @override
  String get changePasswordSubtitle => 'Do t\'ju dërgojmë me email një lidhje për të ndryshuar fjalëkalimin në mënyrë të sigurt.';

  @override
  String get deleteAccountSubtitle => 'Hiqni përgjithmonë llogarinë tuaj Vaultara.';

  @override
  String get biometricAuthReason => 'Vërtetohuni për të aksesuar llogarinë tuaj Vaultara.';

  @override
  String get verifyEmailTitle => 'Verifikoni emailin tuaj';

  @override
  String get verifyEmailSending => 'Duke dërguar...';

  @override
  String get navHome => 'Kreu';

  @override
  String get navCategories => 'Kategoritë';

  @override
  String get navInsights => 'Analizat';

  @override
  String get navCalendar => 'Kalendari';

  @override
  String get tutorialCancel => 'Anulo';

  @override
  String get softDeleteCategory => 'Kategoria';

  @override
  String get softDeleteGroup => 'Grupi';

  @override
  String get softDeleteRecord => 'Regjistrimi';

  @override
  String softDeleteTitle(Object type) {
    return 'Zhvendos $type te Të fshira së fundmi';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" do të zhvendoset te Të fshira së fundmi.\n\nMund ta riktheni brenda 30 ditësh. Pas kësaj, do të hiqet përgjithmonë.';
  }

  @override
  String get softDeleteMove => 'Zhvendos';

  @override
  String get recentlyDeletedTitle => 'Të fshira së fundmi';

  @override
  String get categories => 'Kategoritë';

  @override
  String get groups => 'Grupet';

  @override
  String get records => 'Regjistrimet';

  @override
  String get restore => 'Rikthe';

  @override
  String get deletePermanently => 'Fshi përgjithmonë';

  @override
  String recentlyDeletedBanner(String type) {
    return '$type e fshira mbahen këtu për 30 ditë para se të hiqen përgjithmonë.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Kërko $type të fshira';
  }

  @override
  String noDeletedItems(String type) {
    return 'Ende asnjë $type e fshirë';
  }

  @override
  String get notLoggedIn => 'Nuk keni hyrë';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" u zhvendos te Të fshira së fundmi';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" u fshi me sukses';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" u përditësua me sukses';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" u shtua me sukses';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" u rikthye me sukses';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Kufiri falas u arrit ($current/$limit). Përmirësoni planin për të shtuar më shumë.';
  }

  @override
  String get globalSearchTitle => 'Kërko në të gjitha regjistrimet';

  @override
  String get globalSearchHint => 'Shkruani emrin e regjistrimit, kategorinë ose grupin';

  @override
  String get globalSearchNoMatches => 'Asnjë regjistrim nuk përputhet me kërkimin tuaj.';

  @override
  String get snackNoRecordsToSearch => 'Nuk ka regjistrime për të kërkuar. Shtoni disa regjistrime dhe Vaultara do t\'i indeksojë automatikisht.';

  @override
  String get recoveryCentreTitle => 'Qendra e Rikthimit';

  @override
  String get recoveryCentreSubtitle => 'Riktheni ose fshini përgjithmonë regjistrimet e hequra.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Falas';

  @override
  String get profile_app_settings_title => 'Cilësimet e aplikacionit';

  @override
  String get profileAppLockTitle => 'Kyçja e aplikacionit';

  @override
  String get profile_biometric_on => 'Bllokimi biometrik është i aktivizuar për këtë pajisje.';

  @override
  String get profile_biometric_off => 'Bllokimi biometrik është i çaktivizuar.';

  @override
  String get profile_biometric_enable_reason => 'Konfirmoni identitetin tuaj për të aktivizuar bllokimin biometrik.';

  @override
  String get profile_biometric_disable_reason => 'Konfirmoni identitetin tuaj për të çaktivizuar bllokimin biometrik.';

  @override
  String get profile_account_management_title => 'Menaxhimi i llogarisë';

  @override
  String get profile_account_management_subtitle => 'Ndryshoni emailin, fjalëkalimin ose fshini llogarinë tuaj.';

  @override
  String get profile_premium_active_title => 'Premium është aktiv';

  @override
  String get profile_premium_upgrade_title => 'Kalo në Premium';

  @override
  String get profile_premium_active_subtitle => 'Kujtesat e avancuara janë zhbllokuar.';

  @override
  String get profile_premium_upgrade_subtitle => 'Pyet Vaultara, plane udhëtimi, regjistrime dhe foto pa kufi.';

  @override
  String get profile_manage_cancel_hint => 'Menaxhoni ose anuloni në çdo kohë në Google Play.';

  @override
  String get profile_manage_subscription_button => 'Menaxho abonimin';

  @override
  String get plansTitle => 'Planet';

  @override
  String get plansLoading => 'Po ngarkohet…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Nisni provën falas $days-ditore';
  }

  @override
  String get planPerMonth => '/muaj';

  @override
  String get planPerYear => '/vit';

  @override
  String get planBadgeCurrent => 'Plani aktual';

  @override
  String get planBadgePopular => 'Më i populluari';

  @override
  String get planFeatureUnlimitedRecords => 'Regjistrime të pakufizuara';

  @override
  String get planFeatureUnlimitedCategories => 'Kategori të personalizuara të pakufizuara';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days ditë para skadimit';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Artikuj falas: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Kjo llogari është çaktivizuar.';

  @override
  String get authErrorNetwork => 'Gabim rrjeti. Kontrolloni internetin dhe provoni përsëri.';

  @override
  String get authErrorTooManyRequests => 'Shumë përpjekje. Ju lutemi provoni përsëri më vonë.';

  @override
  String get authErrorSignInFailed => 'Hyrja dështoi. Ju lutemi provoni përsëri.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium u aktivizua';

  @override
  String get snackPremiumRestored => 'Premium u rikthye';

  @override
  String get snackFamilyEnabled => 'Plani Familja u aktivizua';

  @override
  String get snackBusinessEnabled => 'Plani Biznes u aktivizua';

  @override
  String get snackFamilyRestored => 'Plani Familja u rikthye';

  @override
  String get snackBusinessRestored => 'Plani Biznes u rikthye';

  @override
  String get passwordNeedLower => 'Duhet të përmbajë një shkronjë të vogël';

  @override
  String get passwordNeedUpper => 'Duhet të përmbajë një shkronjë të madhe';

  @override
  String get passwordNeedNumber => 'Duhet të përmbajë një numër';

  @override
  String get passwordNeedSymbol => 'Duhet të përmbajë një simbol';

  @override
  String get confirmIdentityTitle => 'Konfirmo identitetin';

  @override
  String get confirm => 'Konfirmo';

  @override
  String get profile_sign_out_title => 'Dil';

  @override
  String get profile_sign_out_confirm_title => 'Të dilni?';

  @override
  String get profile_sign_out_confirm_body => 'Do t\'ju duhet të hyni përsëri për të aksesuar llogarinë tuaj.';

  @override
  String get profile_sign_out_action => 'Dil';

  @override
  String get todayInsightsAudioHint => 'Preferoni audio? Përdorni ikonën e altoparlantit.';

  @override
  String get category2Label => 'Kategoria';

  @override
  String get enable2BiometricsBody => 'Përdorni njohjen e gjurmës së gishtit për të mbrojtur llogarinë tuaj Vaultara.';

  @override
  String get snackNotificationsDisabled => 'Njoftimet janë të çaktivizuara. Aktivizojini për të marrë kujtesa.';

  @override
  String get openSettings => 'Hap cilësimet';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Kategori falas: $current/$limit';
  }

  @override
  String get addNotesHint => 'Shtoni shënime (opsionale)';

  @override
  String get expiryTimelineTitle => 'Kronologjia e skadimeve';

  @override
  String get insightsYourYear => 'Viti yt';

  @override
  String get expiryTimelineSubtitle => 'Prekni një muaj për të parë regjistrimet që skadojnë atë muaj';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime',
      one: '$count regjistrim',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profili';

  @override
  String get profileTutorialsTitle => 'Udhëzuesit';

  @override
  String get profileTutorialsSubtitle => 'Udhëtime të shkurtra me udhëzues për çdo veçori';

  @override
  String get tutorialsScreenTitle => 'Udhëzuesit';

  @override
  String get tutorialsFullTourTitle => 'Bëni turin e plotë';

  @override
  String get tutorialsFullTourSubtitle => 'Njihuni me Vaultara nga fillimi në fund';

  @override
  String get tutorialsFullTourButton => 'Luaj turin e plotë';

  @override
  String get tutorialsIndividualHeader => 'Udhëzues individualë';

  @override
  String get tutorialsAddRecordTitle => 'Shtimi i regjistrimeve';

  @override
  String get tutorialsAddRecordSubtitle => 'Ruani një regjistrim me të gjitha detajet e tij';

  @override
  String get tutorialsInsightsSubtitle => 'Kuptoni si Vaultara nxjerr në pah rreziqet dhe modelet e ardhshme';

  @override
  String get tutorialsRemindersTitle => 'Konfigurimi i kujtesave';

  @override
  String get tutorialsRemindersSubtitle => 'Merrni njoftime para se gjërat të skadojnë';

  @override
  String get tutorialsInsightsTitle => 'Të kuptuarit e analizave';

  @override
  String get tutorialNext => 'Përpara';

  @override
  String get tutorialEnd => 'Përfundo';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current nga $total';
  }

  @override
  String get tutorialHomeFab => 'Prek këtu për të shtuar një regjistrim. Jepi një emër, një kategori dhe një datë skadimi, dhe Vaultara i vendos kujtesat.';

  @override
  String get tutorialAddRecordCategory => 'Zgjidhni një kategori për të organizuar regjistrimin tuaj.';

  @override
  String get tutorialAddRecordGroup => 'Zgjidh një grup për ta renditur regjistrimin brenda kategorisë së tij.';

  @override
  String get tutorialAddRecordName => 'Shkruani një emër për regjistrimin tuaj.';

  @override
  String get tutorialAddRecordNotes => 'Shtoni shënime opsionale për të mbajtur detajet e dobishme bashkë me regjistrimin.';

  @override
  String get tutorialAddRecordExpiry => 'Zgjidhni një datë skadimi. Vaultara do të dërgojë kujtesa para kësaj date.';

  @override
  String get tutorialAddRecordSave => 'Prekni Ruaj për ta shtuar regjistrimin në listën tuaj.';

  @override
  String get tutorialSampleRecordName => 'Kartë debiti Visa';

  @override
  String get tutorialSampleRecordNotes => 'Karta që mbaron me 4728. Karta kryesore e shpenzimeve. E lidhur me llogarinë rrjedhëse kryesore.';

  @override
  String get reminderTitle => 'Kujtesa';

  @override
  String get reminderNone => 'Pa kujtesë';

  @override
  String get reminderOnExpiry => 'Në skadim';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ditë përpara',
      one: '$days ditë përpara',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara nxjerr në pah atë që kërkon vëmendjen tuaj: regjistrime që skadojnë së shpejti, kujtesa që mungojnë dhe javë të ngarkuara në vijim.';

  @override
  String get tutorialInsightsTimeline => 'Kronologjia tregon kur skadojnë regjistrimet tuaja gjatë vitit, me shigjeta për të kaluar mes viteve.';

  @override
  String get tutorialInsightsCosts => 'Shto sa kushton çdo rinovim dhe Vaultara mbledh sa shpenzon çdo vit dhe cilët muaj kushtojnë më shumë.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Pasaportë britanike';

  @override
  String get tutorialInsightsSampleRecordThree => 'Sigurim shëndetësor BUPA';

  @override
  String get tutorialAudio => 'Preferoni të dëgjoni? Lërini analizat tuaja të lexohen me zë dhe ndaloni në çdo moment.';

  @override
  String get tutorialAddRecordReminderSolo => 'Kujtesat llogariten nga data e skadimit dhe Koha e rinovimit. Mund t\'i çaktivizoni këtu.';

  @override
  String get remindersSectionTitle => 'Kujtesat';

  @override
  String get remindersOffSubtitle => 'Nuk ka kujtesa për këtë regjistrim';

  @override
  String get remindersDatesTitle => 'Vaultara do t\'ju kujtojë më';

  @override
  String get remindersNoDatesLeft => 'Nuk ka mbetur asnjë datë kujtese para këtij skadimi.';

  @override
  String get remindersChooseDates => 'Zgjidhni datat tuaja';

  @override
  String get remindersChooseDatesLocked => 'Zgjidhni datat tuaja me Premium';

  @override
  String get remindersUseAutomatic => 'Përdor datat automatike';

  @override
  String get tutorialRemindersSection => 'Kujtesat llogariten nga data e skadimit. Vendosni Kohën e rinovimit sa zgjat rinovimi, që të fillojnë mjaft herët.';

  @override
  String get tutorialRemindersDates => 'Këto janë ditët kur Vaultara do t\'ju kujtojë.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Me Premium mund të zgjidhni datat tuaja të kujtesave.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Mund të prekni Zgjidhni datat tuaja për të ndryshuar një kujtesë ose për të shtuar një.';

  @override
  String get smartInsightExpiresTodayHeading => 'Skadon sot';

  @override
  String get smartInsightSilentRiskHeading => 'Kërkon vëmendjen tuaj';

  @override
  String get smartInsightClusterHeading => 'Disa në të njëjtën kategori';

  @override
  String get smartInsightQuietPeriodHeading => 'Periudhë e qetë përpara';

  @override
  String get smartInsightAllCaughtUpHeading => 'Çdo gjë është e mbuluar';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Gati çdo gjë është e mbuluar';

  @override
  String get smartInsightActionSetReminder => 'Cakto kujtesë';

  @override
  String get smartInsightNoRecordsHeading => 'Shtoni regjistrimin tuaj të parë';

  @override
  String get smartInsightNoRecordsBody => 'Filloni të ndiqni regjistrimet tuaja dhe Vaultara do të shfaqë analiza inteligjente këtu.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name skadon sot. Nëse e keni rinovuar tashmë, përditësoni datën këtu.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names dhe $extra të tjerë skadojnë sot.',
      one: '$names dhe $extra tjetër skadojnë sot.',
      zero: '$names skadojnë sot.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name skadon më $date dhe nuk ka asnjë kujtesë. Caktoni një që të mos e harroni.',
      one: '$name skadon nesër dhe nuk ka asnjë kujtesë. Caktoni një që të mos e harroni.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a skadon më $dateA dhe $b më $dateB, afërsisht në të njëjtën kohë. Është e lehtë të harrohet njëri kur dy regjistrime janë kaq afër.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b dhe $c skadojnë të gjithë deri më $lastDate, afërsisht në të njëjtën kohë. Është e lehtë të harrohet njëri kur disa regjistrime janë kaq afër.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b dhe $extra regjistrime të tjera skadojnë deri më $lastDate, afërsisht në të njëjtën kohë. Është e lehtë të harrohet njëri kur disa regjistrime janë kaq afër.',
      one: '$a, $b dhe $extra regjistrim tjetër skadojnë deri më $lastDate, afërsisht në të njëjtën kohë. Është e lehtë të harrohet njëri kur disa regjistrime janë kaq afër.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Asgjë nuk skadon në $days ditët e ardhshme. Afati juaj i radhës është më $date.',
      one: 'Asgjë nuk skadon ditën tjetër. Afati juaj i radhës është më $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nga regjistrimet tuaja në kategorinë $category skadojnë deri më $date. Është e lehtë të harrohet njëri kur janë të grupuar kështu.',
      one: '$count nga regjistrimet tuaja në kategorinë $category skadon më $date. Mund të anashkalohet lehtë.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skadime të ardhshme janë të mbuluara me kujtesa. Asgjë tjetër nuk kërkon vëmendjen tuaj.',
      one: '$count skadim i ardhshëm është i mbuluar me kujtesë. Asgjë tjetër nuk kërkon vëmendjen tuaj.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Çdo gjë është e përditësuar. Për momentin asgjë nuk kërkon vëmendjen tuaj.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Për momentin asgjë nuk është urgjente, por $count regjistrime të ardhshme nuk kanë ende kujtesa.',
      one: 'Për momentin asgjë nuk është urgjente, por $count regjistrim i ardhshëm nuk ka ende kujtesë.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Skadojnë afërsisht në të njëjtën kohë';

  @override
  String get plansHeadline => 'Përfitoni paketën e plotë Vaultara';

  @override
  String get plansSubhead => 'Regjistrime të pakufizuara, grupet tuaja dhe kujtesa të përshtatura saktësisht ashtu siç dëshironi.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family ose $business. Regjistrime të pakufizuara, grupet tuaja dhe kujtesa sipas dëshirës.';
  }

  @override
  String get planFreeName => 'Falas';

  @override
  String get planFreePeriod => 'përgjithmonë';

  @override
  String get planCurrentFooter => 'Jeni në këtë plan';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count regjistrime';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count kategori të personalizuara';
  }

  @override
  String get planFeaturePresetGroups => 'Grupe të paracaktuara për të organizuar regjistrimet';

  @override
  String get planFeatureSmartInsights => 'Analiza inteligjente që sinjalizojnë se çfarë ka nevojë për vëmendje fillimisht';

  @override
  String get planFeatureCalendar => 'Një kalendar vizual i çdo date skadence';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Grupe të personalizuara';

  @override
  String get planFeatureOwnReminderDates => 'Zgjidhni datat tuaja të kujtesave';

  @override
  String planFeaturePhotos(int count) {
    return 'Deri në $count foto për çdo regjistrim';
  }

  @override
  String get planFeatureBatchScan => 'Skano deri në 10 dokumente njëherësh';

  @override
  String get planFeatureAutoReminders => 'Kujtesa automatike';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Falas për $days ditë, më pas $price/muaj. Anuloni në çdo kohë.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Falas për $days ditë, më pas $price/vit. Anuloni në çdo kohë.';
  }

  @override
  String get plansRestore => 'Rikthe blerjen';

  @override
  String plansNoChargeToday(int days) {
    return 'Asnjë pagesë tani. Do të kujtoheni përpara se të përfundojë prova juaj $days-ditore.';
  }

  @override
  String get planBillingMonthly => 'Mujore';

  @override
  String get planBillingYearly => 'Vjetore';

  @override
  String planYearlySavePercent(int percent) {
    return 'Kurseni $percent% krahasuar me pagesën mujore';
  }

  @override
  String get plansTaxIncluded => 'Çmimet përfshijnë taksat aty ku aplikohet';

  @override
  String categoriesNoMatch(String query) {
    return 'Asnjë kategori nuk përputhet me \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Asnjë grup nuk përputhet me \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Asnjë regjistrim nuk përputhet me \"$query\"';
  }

  @override
  String get edit => 'Modifiko';

  @override
  String get reminderDaysBeforeExpiry => 'ditë para skadimit';

  @override
  String get reminderCascadeAddStep => 'Shto kujtesë';

  @override
  String get reminderCascadeRemoveStep => 'Hiq';

  @override
  String get reminderCascadeDuplicate => 'Një kujtesë tjetër e përdor tashmë këtë ditë';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Vendosni midis $min dhe $max ditësh';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ditë',
      one: '$days ditë',
    );
    return 'Kujtesa $position: $_temp0 para';
  }

  @override
  String get expiryTimelineNotReady => 'Linja juaj e kohës do të shfaqet sapo të keni regjistrime që skadojnë në pak muaj të ndryshëm.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Ridërgo pas ${seconds}s';
  }

  @override
  String get verifyEmailSpamHint => 'Nuk është aty? Kontrolloni dosjen tuaj të spameve ose të emaileve të padëshiruara.';

  @override
  String get verifyEmailWrongAddress => 'Adresë emaili e gabuar?';

  @override
  String get verifyEmailDiscardTitle => 'Të hidhet poshtë kjo llogari?';

  @override
  String get verifyEmailDiscardBody => 'Kjo llogari nuk është e verifikuar. Largimi tani do ta fshijë atë dhe ju mund të regjistroheni sërish me cilëndo adresë emaili.';

  @override
  String get verifyEmailDiscardAction => 'Hidh poshtë';

  @override
  String get verifyEmailKeepWaiting => 'Vazhdoni të prisni';

  @override
  String get noRecordsToday => 'Asgjë nuk skadon sot';

  @override
  String get noRecordsTomorrow => 'Asgjë nuk skadon nesër';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Kujtesa e fundit: $recordName';
  }

  @override
  String get notificationsTitle => 'Njoftimet';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Kujtesat mbërrijnë në orën $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Njoftimet janë të çaktivizuara.';

  @override
  String get notificationsPermissionTitle => 'Lejo njoftimet';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara mund të dërgojë kujtesa skadimi në këtë pajisje.';

  @override
  String get notificationsPermissionOffSubtitle => 'Aktivizojini për të marrë kujtesa përpara se të skadojnë regjistrimet tuaja.';

  @override
  String get reminderTimeTitle => 'Ora e kujtesës';

  @override
  String get appearanceTitle => 'Pamja';

  @override
  String get themeModeSystem => 'Parazgjedhja e sistemit';

  @override
  String get themeModeLight => 'E çelët';

  @override
  String get themeModeDark => 'E errët';

  @override
  String get profileAccountSectionTitle => 'Llogaria';

  @override
  String get profileHelpSectionTitle => 'Ndihmë';

  @override
  String get usePassword => 'Përdor fjalëkalimin';

  @override
  String get tourBannerTitle => 'I ri këtu? Shihni se si funksionon Vaultara';

  @override
  String get tourBannerBody => 'Një udhëzues i shpejtë për shtimin e regjistrimeve, caktimin e kujtesave dhe leximin e analizave tuaja. Duhen vetëm dy minuta.';

  @override
  String get tourBannerDismiss => 'Largo';

  @override
  String get tourBannerStart => 'Fillo udhëzuesin';

  @override
  String passwordRuleMinLength(int count) {
    return 'Të paktën $count karaktere';
  }

  @override
  String get passwordRuleUpper => 'Një shkronjë e madhe';

  @override
  String get passwordRuleLower => 'Një shkronjë e vogël';

  @override
  String get passwordRuleNumber => 'Një numër';

  @override
  String get passwordRuleSymbol => 'Një karakter special';

  @override
  String get tabSignUp => 'Regjistrohu';

  @override
  String get verifyCodeIntro => 'Vendosni kodin me 6 shifra që dërguam te';

  @override
  String get verifyCodeButton => 'Verifiko';

  @override
  String get resendCode => 'Ridërgo kodin';

  @override
  String get verifyCodeIncomplete => 'Vendosni të 6 shifrat.';

  @override
  String get verifyCodeWrong => 'Ky kod nuk është i saktë. Kontrolloni email-in dhe provoni përsëri.';

  @override
  String get verifyCodeExpired => 'Ky kod ka skaduar. Prekni \'Ridërgo kodin\' për të marrë një të ri.';

  @override
  String get verifyCodeTooManyAttempts => 'Shumë tentativa. Prekni \'Ridërgo kodin\' për të marrë një të ri.';

  @override
  String get verifyCodeNoActive => 'Nuk ka asnjë kod aktiv. Prekni \'Ridërgo kodin\' për të marrë një.';

  @override
  String get verifyCodeFailed => 'Diçka shkoi gabim. Provoni përsëri.';

  @override
  String get openEmailApp => 'Hap aplikacionin e email-it';

  @override
  String get emailAppNotFound => 'Nuk u gjet asnjë aplikacion email-i në këtë pajisje.';

  @override
  String get chooseEmailApp => 'Hap me';

  @override
  String get renewAction => 'Rinovo';

  @override
  String get renewSheetTitle => 'Shëno si të rinovuar';

  @override
  String get renewSheetNewExpiry => 'Data e re e skadimit';

  @override
  String get renewSheetSuggestion => 'Sugjeruar sipas kohës që zgjat zakonisht ky lloj. Prekni datën për ta ndryshuar.';

  @override
  String get renewSheetConfirm => 'Ruaj rinovimin';

  @override
  String get renewHistoryTitle => 'Historiku i rinovimeve';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'Nga $previous në $next';
  }

  @override
  String get renewDone => 'U rinovua. Kujtesat tuaja tani ndjekin datën e re.';

  @override
  String get notificationActionRenewed => 'U rinovua';

  @override
  String get notificationActionTomorrow => 'Më kujto nesër';

  @override
  String snoozeTitle(String recordName) {
    return 'Kujtesa: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return 'Vlefshmëria e $recordName skadon më $date. Rinovojeni ose përditësoni datën në Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Do t\'jua kujtojmë sërish nesër.';

  @override
  String get costFieldLabel => 'Kostoja e rinovimit';

  @override
  String get costFieldHint => 'Kostoja e rinovimit (opsionale)';

  @override
  String get costCurrencyButtonTooltip => 'Ndrysho monedhën';

  @override
  String get costCurrencyPickerTitle => 'Zgjidhni monedhën';

  @override
  String get costCurrencySearchHint => 'Kërkoni, p.sh. ALL';

  @override
  String get costCurrencyNoResults => 'Asnjë monedhë nuk përputhet me këtë kërkim.';

  @override
  String get costCardTitle => 'Kostot e rinovimit';

  @override
  String get costCardSubtitle => 'Sa kushtojnë rinovimet e tua, muaj pas muaji';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Muaji më i ngarkuar: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime të ardhshme nuk kanë ende kosto.',
      one: '$count regjistrim i ardhshëm nuk ka ende kosto.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Shtoni kostot te regjistrimet tuaja për të parë sa do të kushtojnë rinovimet.';

  @override
  String get costCardLockedHint => 'Shihni me Premium sa do t\'ju kushtojnë rinovimet gjatë vitit të ardhshëm.';

  @override
  String get costCardSeePremium => 'Shihni Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Kostoja e rinovimit: $amount';
  }

  @override
  String get familyTitle => 'Familja';

  @override
  String get familyIntro => 'Ndiqni regjistrimet e njerëzve për të cilët kujdeseni. Kujtesat e tyre tregojnë emrin, që ta dini kujt i përket regjistrimi.';

  @override
  String get familyMe => 'Unë';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime',
      one: '$count regjistrim',
      zero: 'Asnjë regjistrim',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Riemërto';

  @override
  String get familyRemove => 'Hiq';

  @override
  String familyCitizenOf(String country) {
    return 'Shtetas i $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Të hiqet $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Regjistrimet e $name mbeten në Vaultara dhe kalojnë te ju.';
  }

  @override
  String familyRemoved(String name) {
    return '$name u hoq';
  }

  @override
  String familyAdded(String name) {
    return '$name u shtua';
  }

  @override
  String get familyAddPerson => 'Shto person';

  @override
  String get familyAddTitle => 'Shtoni një person';

  @override
  String get familyRenameTitle => 'Riemërtoni personin';

  @override
  String get familyNameLabel => 'Emri';

  @override
  String get familyNameHint => 'Për shembull, Arta';

  @override
  String get familyNameRequired => 'Shkruani një emër';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Deri në $count persona',
      one: 'Deri në $count person',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Ndiqni dokumentet e familjes suaj';

  @override
  String get familyBenefitPremium => 'Gjithçka që ka Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Shtoni deri në $count persona',
      one: 'Shtoni deri në $count person',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Çdo person ka regjistrimet dhe kujtesat e veta';

  @override
  String get familyBenefitRenewer => 'Zgjidh kush e rinovon çdo regjistrim të ndarë dhe kujtoja me një prekje';

  @override
  String get familyBenefitOneSubscription => 'Një abonim për gjithë familjen';

  @override
  String get familySeePlan => 'Shihni planin Familja';

  @override
  String get familyPickerLabel => 'I kujt është ky regjistrim?';

  @override
  String get familyPlanName => 'Familja';

  @override
  String get familyPlanBuy => 'Merrni Familja';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Familja';

  @override
  String get familyProfileTileSubtitle => 'Ndiqni regjistrimet e njerëzve për të cilët kujdeseni';

  @override
  String get planSwitchNote => 'Google Play e ndryshon planin tuaj menjëherë dhe ju jep kredit për kohën që ju ka mbetur. Nuk paguani kurrë dy herë.';

  @override
  String get familyPlanSwitch => 'Kaloni në Familja';

  @override
  String get planSwitchToPremium => 'Kaloni në Premium';

  @override
  String get purchaseOtherAccount => 'Ky abonim është tashmë i lidhur me një llogari tjetër Vaultara.';

  @override
  String get purchaseVerifyFailed => 'Nuk arritëm ta konfirmojmë ende blerjen tuaj. Pas një minute prekni \"Rikthe blerjen\".';

  @override
  String get signInWrongDetails => 'Email ose fjalëkalim i gabuar';

  @override
  String get signUpBlocked => 'Nuk arritëm ta krijojmë llogarinë tuaj tani. Provoni përsëri më vonë.';

  @override
  String get signUpEmailNotAllowed => 'Përdorni një adresë emaili të përhershme. Shërbimet e emailit të përkohshëm nuk mbështeten.';

  @override
  String get guideTitle => 'Lista e kontrollit për rinovimin';

  @override
  String get guideWhenToStart => 'Kur të filloni';

  @override
  String get guideChecklist => 'Lista e kontrollit';

  @override
  String guideProgress(int done, int total) {
    return '$done nga $total të kryera';
  }

  @override
  String get guideTipTitle => 'Këshillë';

  @override
  String get guideDisclaimer => 'Hapat ndryshojnë sipas vendit. Pyesni lëshuesin.';

  @override
  String get guideMarkRenewed => 'Shëno si të rinovuar';

  @override
  String get guidePassportsWhen => 'Filloni 9 deri në 12 muaj para skadimit. Shumë vende kërkojnë 6 muaj vlefshmëri për hyrje.';

  @override
  String get guidePassportsStep1 => 'Kontrolloni procedurën aktuale në faqen zyrtare të autoritetit lëshues';

  @override
  String get guidePassportsStep2 => 'Bëni foto të reja që plotësojnë rregullat zyrtare për foto pasaporte';

  @override
  String get guidePassportsStep3 => 'Plotësoni aplikimin dhe mblidhni ID-në dhe pasaportën aktuale';

  @override
  String get guidePassportsStep4 => 'Dorëzoni aplikimin dhe ruani mandatën ose numrin e referencës';

  @override
  String get guidePassportsStep5 => 'Mbajeni pasaportën e vjetër derisa t\'ju thonë çfarë të bëni me të';

  @override
  String get guidePassportsTip => 'Para udhëtimit, kontrolloni nëse vizat e vlefshme në pasaportën e vjetër mund të përdoren ende.';

  @override
  String get guideIdCardsWhen => 'Filloni 2 deri në 3 muaj para skadimit, ose më herët nëse planifikoni të udhëtoni.';

  @override
  String get guideIdCardsStep1 => 'Pyesni autoritetin që lëshoi kartën se si dhe ku ta rinovoni';

  @override
  String get guideIdCardsStep2 => 'Mblidhni kartën aktuale dhe çdo dëshmi adrese që kërkojnë';

  @override
  String get guideIdCardsStep3 => 'Rezervoni një takim nëse duhet, pasi mund t\'ju marrin foto ose shenja gishtash';

  @override
  String get guideIdCardsStep4 => 'Kur të vijë karta e re, kontrolloni që të gjitha të dhënat janë të sakta';

  @override
  String get guideIdCardsTip => 'Banka, punëdhënësi dhe të tjerë mund të kenë nevojë për të dhënat e kartës së re.';

  @override
  String get guideResidencePermitsWhen => 'Filloni sa më herët që e lejojnë rregullat, shpesh 3 deri në 4 muaj para skadimit.';

  @override
  String get guideResidencePermitsStep1 => 'Kontrolloni rregullat dhe afatet e rinovimit te autoriteti i migracionit';

  @override
  String get guideResidencePermitsStep2 => 'Mblidhni pasaportën, lejen aktuale dhe dëshmi që i plotësoni ende kushtet';

  @override
  String get guideResidencePermitsStep3 => 'Dorëzoni aplikimin para se të skadojë leja aktuale';

  @override
  String get guideResidencePermitsStep4 => 'Mbani me vete dëshminë e aplikimit derisa të vijë leja e re';

  @override
  String get guideResidencePermitsTip => 'Aplikimi me vonesë mund të ndikojë në të drejtën për të qëndruar. Nëse nuk jeni të sigurt, pyesni autoritetin e migracionit.';

  @override
  String get guideDrivingLicencesWhen => 'Filloni 1 deri në 3 muaj para skadimit.';

  @override
  String get guideDrivingLicencesStep1 => 'Kontrolloni procedurën e autoritetit të patentave dhe nëse mund ta rinovoni online';

  @override
  String get guideDrivingLicencesStep2 => 'Mblidhni patentën aktuale, ID-në dhe fotot që kërkojnë';

  @override
  String get guideDrivingLicencesStep3 => 'Rezervoni kontroll të shikimit ose kontroll mjekësor nëse kërkohet';

  @override
  String get guideDrivingLicencesStep4 => 'Ndërsa prisni, mbani me vete patentën e përkohshme ose mandatën';

  @override
  String get guideDrivingLicencesTip => 'Drejtimi me patentë të skaduar mund të ndikojë në mbulimin e sigurimit. Rinovojeni në kohë.';

  @override
  String get guideVehicleRegistrationsWhen => 'Filloni rreth 1 muaj para skadimit.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Kontrolloni njoftimin e rinovimit ose faqen e autoritetit të automjeteve';

  @override
  String get guideVehicleRegistrationsStep2 => 'Sigurohuni fillimisht që kontrolli teknik ose sigurimi i kërkuar është i vlefshëm';

  @override
  String get guideVehicleRegistrationsStep3 => 'Mblidhni dokumentet e automjetit, ID-në dhe dëshmi adrese nëse kërkohet';

  @override
  String get guideVehicleRegistrationsStep4 => 'Përfundoni rinovimin dhe ruani ose ekspozoni dëshminë e re sipas kërkesës';

  @override
  String get guideVehicleRegistrationsTip => 'Në disa vende duhet kontroll teknik ose test emetimesh i vlefshëm para rinovimit.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Rezervoni kontrollin 2 deri në 4 javë para skadimit ose para se ta shisni automjetin.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Gjeni një qendër kontrolli të miratuar për llojin e automjetit tuaj';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Kontrolloni dritat, gomat, frenat, fshirëset dhe pasqyrat para kontrollit';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Merrni me vete dokumentet e automjetit dhe ID-në në takim';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Nëse automjeti nuk kalon, rregulloni defektet e listuara dhe rezervoni rikontroll';

  @override
  String get guideRoadworthyCertificatesTip => 'Certifikatat shpesh vlejnë për pak kohë, ndaj rezervoni afër kohës kur ju duhet.';

  @override
  String get guideVisasWhen => 'Filloni sa më herët të lejohet. Shqyrtimi mund të zgjasë javë ose edhe muaj.';

  @override
  String get guideVisasStep1 => 'Kontrolloni nëse viza mund të zgjatet apo ju duhet një e re';

  @override
  String get guideVisasStep2 => 'Sigurohuni që pasaporta mbetet e vlefshme mjaftueshëm për vizën e re';

  @override
  String get guideVisasStep3 => 'Mblidhni pasaportën, vizën aktuale dhe dokumentet mbështetëse';

  @override
  String get guideVisasStep4 => 'Aplikoni vetëm përmes kanaleve zyrtare dhe ruani numrin e referencës';

  @override
  String get guideVisasTip => 'Qëndrimi pas skadimit të vizës mund të sjellë probleme serioze. Kërkoni këshillë herët nëse nuk jeni të sigurt.';

  @override
  String get guideStudyPermitsWhen => 'Filloni 2 deri në 3 muaj para skadimit, ose sapo të dini që ju duhet më shumë kohë.';

  @override
  String get guideStudyPermitsStep1 => 'Pyesni zyrën ndërkombëtare të shkollës për procesin e rinovimit';

  @override
  String get guideStudyPermitsStep2 => 'Merrni një vërtetim për regjistrimin dhe periudhën e studimeve';

  @override
  String get guideStudyPermitsStep3 => 'Mblidhni pasaportën, lejen aktuale dhe dëshmi fondesh nëse duhet';

  @override
  String get guideStudyPermitsStep4 => 'Dorëzoni para se të skadojë leja aktuale dhe ruani dëshminë e aplikimit';

  @override
  String get guideStudyPermitsTip => 'Kontrolloni edhe pasaportën. Mund t\'ju duhet e vlefshme për gjithë periudhën e studimeve.';

  @override
  String get guideWorkPermitsWhen => 'Filloni 3 deri në 4 muaj para skadimit.';

  @override
  String get guideWorkPermitsStep1 => 'Njoftoni punëdhënësin herët, pasi mund t\'ju duhet mbështetja e tij për aplikimin';

  @override
  String get guideWorkPermitsStep2 => 'Kontrolloni rregullat e autoritetit të migracionit për rinovimin e lejes';

  @override
  String get guideWorkPermitsStep3 => 'Mblidhni pasaportën, lejen aktuale, kontratën dhe fletëpagesat e fundit';

  @override
  String get guideWorkPermitsStep4 => 'Dorëzoni para se të skadojë leja aktuale dhe ruani dëshminë e aplikimit';

  @override
  String get guideWorkPermitsTip => 'Një punë e re mund të kërkojë leje të re. Kontrolloni para se të pranoni një pozicion të ri.';

  @override
  String get guideVehicleInsurancesWhen => 'Filloni 3 deri në 4 javë para datës së rinovimit.';

  @override
  String get guideVehicleInsurancesStep1 => 'Lexoni njoftimin e rinovimit dhe kontrolloni mbulimin dhe franshizën';

  @override
  String get guideVehicleInsurancesStep2 => 'Njoftoni siguruesin për ndryshime në adresë, shoferë ose automjet';

  @override
  String get guideVehicleInsurancesStep3 => 'Krahasoni disa oferta nëse çmimi është rritur';

  @override
  String get guideVehicleInsurancesStep4 => 'Sigurohuni që mbulimi i ri fillon para se të përfundojë i vjetri';

  @override
  String get guideVehicleInsurancesTip => 'Shumë polica rinovohen vetë. Kontrolloni tuajën që të mos drejtoni kurrë pa mbulim.';

  @override
  String get guidePropertyInsurancesWhen => 'Filloni 3 deri në 4 javë para datës së rinovimit.';

  @override
  String get guidePropertyInsurancesStep1 => 'Kontrolloni që vlera e siguruar e shtëpisë dhe sendeve është ende e saktë';

  @override
  String get guidePropertyInsurancesStep2 => 'Njoftoni siguruesin për rinovime, sende të reja me vlerë ose ndryshime sigurie';

  @override
  String get guidePropertyInsurancesStep3 => 'Krahasoni ofertat dhe kontrolloni çfarë mbulohet dhe çfarë jo';

  @override
  String get guidePropertyInsurancesStep4 => 'Sigurohuni që mbulimi i ri fillon para se të përfundojë i vjetri';

  @override
  String get guidePropertyInsurancesTip => 'Ruani foto dhe fatura të sendeve me vlerë. Ndihmojnë nëse bëni ndonjëherë kërkesë dëmshpërblimi.';

  @override
  String get guideLifeInsurancesWhen => 'Rishikoni 1 deri në 2 muaj para datës së rinovimit ose rishikimit.';

  @override
  String get guideLifeInsurancesStep1 => 'Kontrolloni nëse polica rinovohet vetë apo kërkon veprim nga ju';

  @override
  String get guideLifeInsurancesStep2 => 'Rishikoni mbulimin pas ndryshimeve si martesa, fëmijët ose një shtëpi e re';

  @override
  String get guideLifeInsurancesStep3 => 'Kontrolloni që përfituesit janë ende të saktë';

  @override
  String get guideLifeInsurancesStep4 => 'Flisni me siguruesin ose këshilltarin para se të anuloni ose ndërroni';

  @override
  String get guideLifeInsurancesTip => 'Mbani mbulimin aktual derisa mbulimi i ri të konfirmohet me shkrim.';

  @override
  String get guideHealthInsurancesWhen => 'Filloni 1 deri në 2 muaj para datës së rinovimit.';

  @override
  String get guideHealthInsurancesStep1 => 'Lexoni njoftimin e rinovimit për ndryshime në mbulim dhe përfitime';

  @override
  String get guideHealthInsurancesStep2 => 'Mendoni për kujdesin ose trajtimin që prisni vitin e ardhshëm';

  @override
  String get guideHealthInsurancesStep3 => 'Krahasoni planet, përfshirë periudhat e pritjes dhe përjashtimet';

  @override
  String get guideHealthInsurancesStep4 => 'Konfirmoni zgjedhjen para afatit që mbulimi të vazhdojë';

  @override
  String get guideHealthInsurancesTip => 'Ndërrimi i planit mund të sjellë periudha të reja pritjeje. Kontrolloni para se të ndërroni.';

  @override
  String get guideTravelInsurancesWhen => 'Për mbulim vjetor, filloni 2 javë para skadimit. Për një udhëtim, rregullojeni kur rezervoni.';

  @override
  String get guideTravelInsurancesStep1 => 'Kontrolloni që datat e udhëtimit dhe të gjitha destinacionet janë të mbuluara';

  @override
  String get guideTravelInsurancesStep2 => 'Kontrolloni mbulimin mjekësor, të anulimit dhe të bagazhit';

  @override
  String get guideTravelInsurancesStep3 => 'Njoftoni siguruesin për aktivitete si skijimi ose zhytja';

  @override
  String get guideTravelInsurancesStep4 => 'Ruani policën dhe numrin e urgjencës në telefon';

  @override
  String get guideTravelInsurancesTip => 'Disa vende kërkojnë dëshmi të sigurimit të udhëtimit për hyrje. Kontrolloni para nisjes.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Kontrolloni 4 deri në 6 javë para datës së skadimit në kartë.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Prisni kartën e re, pasi bankat shpesh e dërgojnë automatikisht';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Kontaktoni bankën nëse nuk ka ardhur 2 javë para skadimit';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Aktivizoni kartën e re ashtu siç ju thotë banka';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Përditësoni të dhënat e kartës te abonimet dhe pagesat e ruajtura';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Shkatërroni kartën e vjetër sapo e reja të funksionojë';

  @override
  String get guideDebitAndCreditCardsTip => 'Banka nuk ju kërkon kurrë PIN-in. Shpërfillni telefonatat ose mesazhet që e kërkojnë.';

  @override
  String get guideStoreCardsWhen => 'Kontrolloni rreth 1 muaj para skadimit.';

  @override
  String get guideStoreCardsStep1 => 'Kontrolloni nëse dyqani dërgon kartë të re apo e kalon në aplikacionin e tij';

  @override
  String get guideStoreCardsStep2 => 'Sigurohuni që pikët ose bilanci kalojnë në kartën e re';

  @override
  String get guideStoreCardsStep3 => 'Përditësoni të dhënat tuaja të kontaktit te dyqani';

  @override
  String get guideStoreCardsStep4 => 'Kontaktoni dyqanin nëse nuk vjen asgjë para skadimit';

  @override
  String get guideStoreCardsTip => 'Përdorni pikët ose kuponët që mund të skadojnë bashkë me kartën e vjetër.';

  @override
  String get guideProfessionalLicencesWhen => 'Filloni 2 deri në 3 muaj para skadimit.';

  @override
  String get guideProfessionalLicencesStep1 => 'Kontrolloni kërkesat dhe afatin e rinovimit te organi juaj profesional';

  @override
  String get guideProfessionalLicencesStep2 => 'Sigurohuni që orët e kërkuara të trajnimit ose edukimit janë plotësuar';

  @override
  String get guideProfessionalLicencesStep3 => 'Mblidhni certifikatat dhe dëshmitë e praktikës që kërkojnë';

  @override
  String get guideProfessionalLicencesStep4 => 'Dorëzoni rinovimin dhe ruani konfirmimin';

  @override
  String get guideProfessionalLicencesTip => 'Ndiqni orët e trajnimit gjatë vitit që rinovimi të mos bëhet me ngut.';

  @override
  String get guideWorkAccessCardsWhen => 'Filloni 2 deri në 4 javë para skadimit.';

  @override
  String get guideWorkAccessCardsStep1 => 'Pyesni ekipin e sigurisë ose të burimeve njerëzore si ta rinovoni kartën e aksesit';

  @override
  String get guideWorkAccessCardsStep2 => 'Plotësoni trajnimet, kontrollet ose formularët e kërkuar';

  @override
  String get guideWorkAccessCardsStep3 => 'Merrni ID-në me vete në rast se duhet foto ose kartë e re';

  @override
  String get guideWorkAccessCardsStep4 => 'Kthejeni kartën e vjetër nëse ju kërkohet';

  @override
  String get guideWorkAccessCardsTip => 'Disa vende kërkojnë verifikime që zgjasin javë. Pyesni herët.';

  @override
  String get guideLeaseAgreementsWhen => 'Filloni 2 deri në 3 muaj para përfundimit të qirasë, ose para se të fillojë afati i njoftimit.';

  @override
  String get guideLeaseAgreementsStep1 => 'Kontrolloni në kontratë afatin e njoftimit dhe kushtet e rinovimit';

  @override
  String get guideLeaseAgreementsStep2 => 'Njoftoni me shkrim pronarin ose agjentin nëse do të qëndroni apo do të largoheni';

  @override
  String get guideLeaseAgreementsStep3 => 'Lexoni me kujdes kontratën e re, sidomos qiranë dhe kohëzgjatjen';

  @override
  String get guideLeaseAgreementsStep4 => 'Ruani kopjet e nënshkruara të kontratës së re dhe mesazhet tuaja';

  @override
  String get guideLeaseAgreementsTip => 'Po largoheni? Bëni foto me datë të banesës që të merrni mbrapsht depozitën.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Kontrolloni 2 deri në 4 javë para skadimit.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Kontaktoni ndërtesën, kompleksin, palestrën ose klubin që e lëshoi';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Pyesni çfarë duhet, si ID ose dëshmi që jetoni aty ose jeni anëtar';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Rregulloni marrjen ose aktivizimin e kartës ose etiketës së re';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Provoni të renë para se e vjetra të ndalojë së punuari';

  @override
  String get guideAccessCardsAndTagsTip => 'Raportoni menjëherë një kartë ose etiketë të humbur që të bllokohet.';

  @override
  String get homeWidgetTitle => 'Skadojnë së shpejti';

  @override
  String get homeWidgetEmpty => 'Asgjë nuk skadon së shpejti';

  @override
  String get recordMenuMore => 'Më shumë opsione';

  @override
  String get recordMenuShareLink => 'Ndaj lidhje të sigurt';

  @override
  String get scanButtonTitle => 'Fotografo për ta shtuar';

  @override
  String get scanButtonSubtitle => 'Fotografoni një kartë ose dokument për ta plotësuar këtë';

  @override
  String get scanButtonBusy => 'Po lexojmë foton…';

  @override
  String get scanSourceTitle => 'Shto nga një foto';

  @override
  String get scanSourceHint => 'Sigurohuni që data e skadimit të jetë e qartë dhe në fokus.';

  @override
  String get scanSourceCamera => 'Bëj një foto';

  @override
  String get scanSourceGallery => 'Zgjidh nga galeria';

  @override
  String get scanFoundExpiryAndGroup => 'Plotësuam datën e skadimit dhe grupin. Kontrollojini para se të ruani.';

  @override
  String get scanFoundExpiryAndCategory => 'Plotësuam datën e skadimit dhe kategorinë. Zgjidhni një grup, pastaj kontrollojini para se të ruani.';

  @override
  String get scanFoundExpiry => 'Plotësuam datën e skadimit. Kontrollojeni para se të ruani.';

  @override
  String get scanFoundGroup => 'Plotësuam grupin. Shtoni datën e skadimit para se të ruani.';

  @override
  String get scanFoundCategory => 'Plotësuam kategorinë. Zgjidhni një grup dhe shtoni datën e skadimit.';

  @override
  String get scanFoundNumberOnly => 'E shtuam numrin te shënimet tuaja. Plotësoni pjesën tjetër më poshtë.';

  @override
  String get scanFoundNothing => 'Nuk arritëm t\'i lexojmë të dhënat nga kjo foto. Plotësojini më poshtë.';

  @override
  String get scanFoundNumberAdded => 'E shtuam edhe numrin te shënimet tuaja.';

  @override
  String get scanBannerDismiss => 'Largo';

  @override
  String scanNotesNumber(String number) {
    return 'Numri: $number';
  }

  @override
  String get scanFailed => 'Nuk arritëm të hapim kamerën ose foton. Kontrolloni aksesin te kamera dhe provoni sërish.';

  @override
  String get shareLinkCreating => 'Po krijohet një lidhje e sigurt...';

  @override
  String get shareLinkError => 'Nuk arritëm ta krijojmë lidhjen. Provoni sërish.';

  @override
  String shareLinkSubject(String name) {
    return '$name nga Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Ja të dhënat e regjistrimit tim „$name“: $url\nLidhja vlen deri më $time.';
  }

  @override
  String get exportNoRecords => 'Nuk keni ende regjistrime për të eksportuar.';

  @override
  String exportHolderLine(String name) {
    return 'I përket: $name';
  }

  @override
  String get exportSectionTitle => 'Eksporto';

  @override
  String get exportPdfTitle => 'Eksporto si PDF';

  @override
  String get exportPdfSubtitle => 'Një listë e printueshme e të gjitha regjistrimeve tuaja';

  @override
  String get exportCalendarTitle => 'Shto në kalendar';

  @override
  String get exportCalendarSubtitle => 'Shtoni çdo datë skadimi në aplikacionin e kalendarit';

  @override
  String calendarExportEventTitle(String name) {
    return '$name skadon';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name skadon pas një jave';
  }

  @override
  String get calendarExportSubject => 'Datat e skadimit në Vaultara';

  @override
  String get calendarExportError => 'Nuk arritëm ta krijojmë skedarin e kalendarit. Provoni sërish.';

  @override
  String get pdfExportTitle => 'Regjistrimet në Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Krijuar më $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime',
      one: '$count regjistrim',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Kostoja e rinovimit: $amount';
  }

  @override
  String get pdfExportBuilding => 'Po përgatitet PDF-ja juaj...';

  @override
  String get pdfExportError => 'Nuk arritëm ta krijojmë PDF-në. Provoni sërish.';

  @override
  String get travelTitle => 'Kontrolli i udhëtimit';

  @override
  String get travelDeparture => 'Nisja';

  @override
  String get travelReturn => 'Kthimi';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Udhëtim $days-ditor',
      one: 'Udhëtim $days-ditor',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Do të ngas makinën';

  @override
  String get travelNeedsVisa => 'Më duhet vizë';

  @override
  String get travelWho => 'Kush udhëton?';

  @override
  String get travelMe => 'Unë';

  @override
  String get travelResultsTitle => 'Regjistrimet tuaja për këtë udhëtim';

  @override
  String get travelPassportOk => 'Pasaporta është e vlefshme';

  @override
  String get travelPassportTooShort => 'Pasaporta skadon shumë shpejt pas udhëtimit';

  @override
  String get travelPassportExpiresDuringTrip => 'Pasaporta skadon para se të ktheheni';

  @override
  String get travelNoPassport => 'Nuk është shtuar pasaportë';

  @override
  String get travelVisaOk => 'Viza e mbulon udhëtimin';

  @override
  String get travelVisaExpiresBeforeReturn => 'Viza skadon para se të ktheheni';

  @override
  String get travelNoVisa => 'Nuk është shtuar vizë';

  @override
  String get travelInsuranceOk => 'Sigurimi i udhëtimit e mbulon udhëtimin';

  @override
  String get travelInsuranceEndsDuringTrip => 'Sigurimi i udhëtimit mbaron para se të ktheheni';

  @override
  String get travelNoInsurance => 'Nuk është shtuar sigurim udhëtimi';

  @override
  String get travelLicenceOk => 'Patenta është e vlefshme';

  @override
  String get travelLicenceExpiresDuringTrip => 'Patenta skadon para se të ktheheni';

  @override
  String get travelNoLicence => 'Nuk është shtuar patentë';

  @override
  String get travelOtherExpires => 'Skadon ndërsa jeni larg';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name vlen deri më $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months muaj',
      one: '$months muaj',
    );
    return '$name skadon më $date. Shumë vende kërkojnë që të mbeten $_temp0 pas kthimit.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name skadon më $date, para nisjes.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ditë pas nisjes',
      one: '$days ditë pas nisjes',
      zero: 'ditën e nisjes',
    );
    return '$name skadon më $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Shtoni pasaportën që Vaultara ta kontrollojë.';

  @override
  String get travelDetailNoVisa => 'Shtoni vizën që Vaultara ta kontrollojë.';

  @override
  String get travelDetailNoInsurance => 'Shtoni sigurimin e udhëtimit për të kontrolluar nëse mbulon gjithë udhëtimin.';

  @override
  String get travelDetailNoLicence => 'Shtoni patentën që Vaultara ta kontrollojë.';

  @override
  String get travelPremiumTitle => 'Kontrolli i udhëtimit është pjesë e Premium';

  @override
  String get travelPremiumBody => 'Shkruani datat e udhëtimit dhe Vaultara kontrollon pasaportën, vizën, sigurimin e udhëtimit dhe patentën, si dhe liston çdo regjistrim që skadon ndërsa jeni larg.';

  @override
  String get travelSeePremium => 'Shihni Premium';

  @override
  String get travelCardTitle => 'Po planifikoni një udhëtim?';

  @override
  String get travelCardBody => 'Kontrolloni pasaportën, vizën dhe sigurimin para nisjes.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Modifiko regjistrimin';

  @override
  String get editorMoreDetails => 'Më shumë detaje';

  @override
  String get editorMoreDetailsHint => 'Përsëritet, shënime, kosto, foto dhe më shumë';

  @override
  String get travelNewTrip => 'Udhëtim i ri';

  @override
  String get travelEditTrip => 'Modifiko udhëtimin';

  @override
  String get travelPlanTrip => 'Planifiko një udhëtim';

  @override
  String get travelTripName => 'Destinacioni';

  @override
  String get travelTripNameHint => 'Për shembull Italia ose Greqia';

  @override
  String get travelErrorTripName => 'Shkruani një destinacion';

  @override
  String get travelErrorTravellers => 'Zgjidhni të paktën një person';

  @override
  String get travelDateChoose => 'Zgjidh datën';

  @override
  String get travelErrorDates => 'Zgjidh datën e nisjes dhe datën e kthimit';

  @override
  String get travelSaveFailed => 'Udhëtimi nuk u ruajt dot. Kontrollo lidhjen dhe provo përsëri.';

  @override
  String travelNights(int nights) {
    return 'Net: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Ditë: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Ditë në destinacion: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Ditë në $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Fshi fluturimin';

  @override
  String get travelFlightDeleted => 'Fluturimi u fshi';

  @override
  String get lostWalletSwitchToStolen => 'U vodh';

  @override
  String get lostWalletSwitchToLost => 'Humbi, nuk u vodh';

  @override
  String get lostWalletSwitchedStolen => 'U ndryshua në të vjedhur. Përparimi yt mbetet.';

  @override
  String get lostWalletSwitchedLost => 'U ndryshua në të humbur. Përparimi yt mbetet.';

  @override
  String get lifeTaskWalletFreezeLost => 'Ngri kartat në aplikacionin e bankës. Mund t\'i shkrish nëse gjendet';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Ende mungon pas një dite? Anulo kartat e ngrira dhe porosit të reja';

  @override
  String get lostWalletStillMissingTitle => 'Ende mungon?';

  @override
  String get lostWalletStillMissingBody => 'Nëse nuk është gjetur, anulo kartat e ngrira dhe porosit të reja.';

  @override
  String get lostWalletMarkedDone => 'U shënua si e kryer';

  @override
  String get lostWalletSeeDone => 'Shiko çfarë është kryer';

  @override
  String get travelSectionJourney => 'Udhëtimi yt';

  @override
  String get travelFlights => 'Fluturime';

  @override
  String get travelFlightsHint => 'Shto çdo fluturim, përfshirë ndërlidhjet, për të parë kur ulesh dhe sa ditë qëndron atje.';

  @override
  String get travelFlightAdd => 'Shto një fluturim';

  @override
  String get travelFlightEdit => 'Detajet e fluturimit';

  @override
  String get travelFlightFrom => 'Nga';

  @override
  String get travelFlightTo => 'Në';

  @override
  String get travelFlightPlaceHint => 'Qyteti ose aeroporti';

  @override
  String get travelFlightDeparts => 'Nisja';

  @override
  String get travelFlightLands => 'Mbritja';

  @override
  String get travelFlightError => 'Shto nga niset fluturimi, ku ulet dhe të dyja datat';

  @override
  String get travelFlightErrorOrder => 'Fluturimi nuk mund të ulet para se të niset';

  @override
  String get travelDateLabel => 'Data';

  @override
  String get travelTimeLabel => 'Ora';

  @override
  String get travelTimeChoose => 'Shto orën';

  @override
  String get travelEmptyTitle => 'Ende nuk ka udhëtime';

  @override
  String get travelEmptyBody => 'Shtoni një udhëtim dhe Vaultara kontrollon pasaportën, vizën, sigurimin dhe patentën e secilit sipas datave tuaja. Merrni një listë kontrolli dhe një kujtesë para se të niseni.';

  @override
  String get travelUpcoming => 'Udhëtimet e ardhshme';

  @override
  String get travelPast => 'Udhëtimet e kaluara';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Nisja pas $days ditësh',
      one: 'Nisja pas $days dite',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Nisja sot';

  @override
  String get travelLeavesTomorrow => 'Nisja nesër';

  @override
  String get travelInProgress => 'Udhëtimi është në vazhdim';

  @override
  String get travelTripEnded => 'Udhëtimi përfundoi';

  @override
  String get travelAllGood => 'Të gjitha dokumentet janë gati';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gjëra kërkojnë vëmendje',
      one: '$count gjë kërkon vëmendje',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Lista e kontrollit të udhëtimit';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done nga $total gati';
  }

  @override
  String get travelChecklistAdd => 'Shto';

  @override
  String get travelChecklistAddHint => 'Shtoni një element tuajin';

  @override
  String get travelItemPassportPhoto => 'Foto e pasaportës e ruajtur në telefon';

  @override
  String get travelItemVisa => 'Viza ose autorizimi i udhëtimit gati (për shembull ESTA ose eTA)';

  @override
  String get travelItemInsurance => 'Polica e sigurimit të udhëtimit dhe numri i urgjencës';

  @override
  String get travelItemDrivingPermit => 'Leje ndërkombëtare drejtimi, nëse vendi e kërkon';

  @override
  String get travelItemVaccination => 'Certifikata e vaksinimit, nëse vendi e kërkon';

  @override
  String get travelItemBank => 'Njoftoni bankën që po udhëtoni';

  @override
  String get travelItemEmergency => 'Kontaktet e urgjencës të shkruara';

  @override
  String get travelItemChargers => 'Karikuesit dhe përshtatësi i prizës';

  @override
  String get travelShareSummary => 'Ndaj PDF';

  @override
  String get travelAddToCalendar => 'Shto në kalendar';

  @override
  String get travelDeleteTrip => 'Fshi udhëtimin';

  @override
  String get travelDeleteTripConfirm => 'Të fshihet ky udhëtim dhe lista e tij e kontrollit? Regjistrimet tuaja mbeten siç janë.';

  @override
  String travelTripTo(String name) {
    return 'Udhëtim në $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Udhëtim në $name pas $days ditësh',
      one: 'Udhëtim në $name pas $days dite',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Udhëtim në $name nesër';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dokumente kërkojnë vëmendje para nisjes.',
      one: '$count dokument kërkon vëmendje para nisjes.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Dokumentet tuaja janë gati. Hapni udhëtimin për të kontrolluar listën.';

  @override
  String travelTripLimit(int count) {
    return 'Mund të ruani deri në $count udhëtime. Fshini një udhëtim të vjetër për të shtuar një të ri.';
  }

  @override
  String get recordLockTitle => 'Kyç këtë regjistrim';

  @override
  String get recordLockSubtitle => 'Vetëm ti mund ta hapësh, me shenjën e gishtit, fytyrën ose PIN-in e telefonit.';

  @override
  String get recordLockReason => 'Shkyç këtë regjistrim';

  @override
  String get recordLockNoDeviceLock => 'Fillimisht vendosni një kyçje ekrani në telefonin tuaj.';

  @override
  String get repeatLabel => 'Përsëritet';

  @override
  String get repeatHelper => 'Për abonimet. Vaultara e shtyn datën përpara vetë kur ajo kalon.';

  @override
  String get repeatNever => 'Nuk përsëritet';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Çdo $months muaj',
      one: 'Çdo $months muaj',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Çdo muaj';

  @override
  String get repeatEveryYear => 'Çdo vit';

  @override
  String get dataExportTitle => 'Shkarko të dhënat e mia';

  @override
  String get dataExportSubtitle => 'Ruani një kopje të gjithçkaje që mbani në Vaultara';

  @override
  String get dataExportBuilding => 'Po përgatiten të dhënat tuaja...';

  @override
  String get dataExportError => 'Nuk arritëm të përgatisim të dhënat tuaja. Provoni sërish.';

  @override
  String get shortcutScan => 'Skano një dokument';

  @override
  String get tutorialAddRecordScan => 'Fotografoni një kartë ose dokument dhe Vaultara i plotëson të dhënat për ju.';

  @override
  String get vaultTitle => 'Fotot';

  @override
  String vaultCount(int count, int limit) {
    return '$count nga $limit';
  }

  @override
  String get vaultAdd => 'Shto';

  @override
  String get vaultAddPhoto => 'Shto foto';

  @override
  String get vaultLimitShort => 'Kufiri';

  @override
  String get vaultTakePhoto => 'Bëj foto';

  @override
  String get vaultChooseFromGallery => 'Zgjidh nga galeria';

  @override
  String get vaultRemove => 'Hiq';

  @override
  String get vaultLimitTitle => 'U arrit kufiri i fotove';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit foto',
      one: '$limit foto',
    );
    return 'Plani Falas ju lejon të shtoni $_temp0 te çdo regjistrim. Me Premium mund të shtoni deri në $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Mund të shtoni deri në $limit foto te çdo regjistrim. Hiqni një për të shtuar një tjetër.';
  }

  @override
  String get vaultSeePremium => 'Shihni Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'Skedar PDF';

  @override
  String get vaultOpenFile => 'Hap';

  @override
  String get vaultClose => 'Mbyll';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current nga $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count foto',
      one: '$count foto',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Gatishmëria për udhëtim';

  @override
  String get travelReadinessBody => 'Bazuar në pasaportat dhe patentat e ruajtura në Vaultara. Shumica e vendeve kërkojnë që pasaporta të ketë edhe të paktën 6 muaj vlefshmëri kur ktheheni.';

  @override
  String travelReadyUntil(String date) {
    return 'Pasaporta e vlefshme për udhëtime deri më $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Pasaporta skadon më $date. Shumica e vendeve nuk do ta pranojnë tani.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Pasaporta ka skaduar më $date';
  }

  @override
  String get travelNoPassportSaved => 'Nuk është ruajtur pasaportë';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Patenta e vlefshme deri më $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Patenta ka skaduar më $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Të përfshihen fotot?';

  @override
  String get shareIncludePhotosBody => 'Kushdo që ka lidhjen mund të shohë atë që ndani deri sa të skadojë lidhja. Fotot e dokumenteve tregojnë të dhëna personale.';

  @override
  String get shareDetailsOnly => 'Vetëm detajet';

  @override
  String get shareWithPhotos => 'Me foto';

  @override
  String get sharedLinksTitle => 'Lidhjet e ndara';

  @override
  String get sharedLinksSubtitle => 'Shihni lidhjet që keni ndarë dhe ndalojini';

  @override
  String get sharedLinksEmpty => 'Nuk keni lidhje të ndara aktive.';

  @override
  String sharedLinksExpires(String date) {
    return 'Lidhja vlen deri më $date';
  }

  @override
  String get sharedLinksStop => 'Ndalo';

  @override
  String get sharedLinksStopped => 'Lidhja u ndal. Nuk funksionon më.';

  @override
  String get sharedLinksError => 'Lidhjet e ndara nuk u ngarkuan. Provoni sërish.';

  @override
  String get sharedLinksUnknownRecord => 'Regjistrim i fshirë';

  @override
  String get leadLabel => 'Koha e rinovimit';

  @override
  String get leadHelper => 'Vaultara ju kujton mjaftueshëm herët që të rinovoni në kohë.';

  @override
  String get leadHelperNotSet => 'Sa zgjat zakonisht rinovimi, që kujtesat të nisin mjaft herët.';

  @override
  String get leadNotSet => 'Pa caktuar';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks javë',
      one: '$weeks javë',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months muaj',
      one: '$months muaj',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Në portofolin tim';

  @override
  String get walletTileSubtitle => 'Nëse humbisni portofolin, Vaultara tregon çfarë duhet zëvendësuar';

  @override
  String startRenewingBy(String date) {
    return 'Filloni rinovimin deri më $date';
  }

  @override
  String get startRenewingNow => 'Koha për të filluar rinovimin';

  @override
  String get lostWalletTitle => 'Humbur ose vjedhur';

  @override
  String get lostWalletSubtitle => 'Shihni çfarë kishte brenda dhe çfarë duhet zëvendësuar';

  @override
  String get lostWalletFirstSteps => 'Bëni këto së pari';

  @override
  String get lostWalletStepCards => 'Telefononi bankën për të bllokuar kartat bankare që ishin në portofol.';

  @override
  String get lostWalletStepReport => 'Raportoni humbjen në një stacion policie dhe ruani numrin e çështjes. Shumë zyra e kërkojnë kur zëvendësoni një dokument.';

  @override
  String get lostWalletStepReplace => 'Ndiqni listën më poshtë dhe shënoni çdo artikull sapo të keni aplikuar për një të ri.';

  @override
  String get lostWalletEmptyTitle => 'Ende asgjë e shënuar';

  @override
  String get lostWalletEmptyBody => 'Hapni një regjistrim, prekni Më shumë detaje dhe aktivizoni Në portofolin tim. Bëjeni këtë për letërnjoftimin, patentën dhe çdo kartë që mbani me vete, që kjo listë të jetë gati nëse ju duhet ndonjëherë.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done nga $total u zëvendësuan';
  }

  @override
  String get lostWalletStartOver => 'Fillo nga e para';

  @override
  String get lostWalletHowToReplace => 'Si ta zëvendësoni';

  @override
  String get lifeEventsTitle => 'Ngjarjet e jetës';

  @override
  String get lifeEventsSubtitle => 'Shpërngulje, emër i ri, bebe apo makinë e re? Merr një plan për çfarë duhet përditësuar';

  @override
  String get lifeEventsIntro => 'Zgjidh çfarë po ndodh. Vaultara bën një plan nga regjistrimet e tua, tregon çfarë të bësh para dhe pas ditës dhe të kujton.';

  @override
  String get lifeEventMoving => 'Po ndërroj shtëpi';

  @override
  String get lifeEventMovingBody => 'Këto zakonisht kanë adresën tuaj. Përditësoni secilin pasi të shpërngulni.';

  @override
  String get lifeEventName => 'Po ndryshoj emrin';

  @override
  String get lifeEventNameBody => 'Këto tregojnë emrin tuaj. Shumica duhen përditësuar pas një martese ose ndryshimi emri.';

  @override
  String get lifeEventCar => 'Bleva ose shita një makinë';

  @override
  String get lifeEventCarBody => 'Transferoni, përditësoni ose anuloni këto për makinën.';

  @override
  String get lifeEventJob => 'Po filloj ose po lë një punë';

  @override
  String get lifeEventJobBody => 'Ktheni, anuloni ose zhvendosni këto kur ndryshon puna juaj.';

  @override
  String get lifeEventCountry => 'Po shpërngulem në një vend tjetër';

  @override
  String get lifeEventCountryBody => 'Kontrolloni secilin para se të nisni dhe përsëri pasi të arrini.';

  @override
  String get lifeEventNone => 'Asnjë nga regjistrimet tuaja të ruajtura nuk preket nga kjo.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nga regjistrimet tuaja',
      one: '$count nga regjistrimet tuaja',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Paketa e dëshmive';

  @override
  String get proofPackSubtitle => 'Vendosni regjistrimet e zgjedhura dhe fotot e tyre në një PDF';

  @override
  String get proofPackIntro => 'Zgjidhni regjistrimet që ju ka kërkuar dikush, si një punëdhënës, një ambasadë ose një kompani sigurimesh. Vaultara i vendos në një PDF që mund ta dërgoni me email ose ta ngarkoni.';

  @override
  String get proofPackPhotos => 'Përfshi fotot';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Krijo PDF me $count regjistrime',
      one: 'Krijo PDF me $count regjistrim',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Zgjidhni të paktën një regjistrim';

  @override
  String proofPackPrepared(String date) {
    return 'Përgatitur më $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Skadon më $date';
  }

  @override
  String get proofPackBuilding => 'Po krijohet PDF-ja juaj';

  @override
  String get proofPackError => 'PDF-ja nuk u krijua. Provoni sërish.';

  @override
  String get proofPackPdfSkipped => 'Ky regjistrim ka edhe një skedar PDF, që nuk përfshihet këtu.';

  @override
  String get smartToolsSection => 'Mjete të zgjuara';

  @override
  String get smartInsightExpiredHeading => 'Ka skaduar tashmë';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name skadoi më $date. Rinovojeni tani ose përditësoni datën nëse e keni rinovuar tashmë.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Skadon këtë javë';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name skadon nesër. Rinovojeni sot nëse mundeni.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name skadon pas $days ditësh. Rinovojeni së shpejti që të mos skadojë.',
      one: '$name skadon pas $days dite. Rinovojeni së shpejti që të mos skadojë.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Koha për të nisur rinovimin';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Kishit planifikuar ta nisnit rinovimin e $name $days ditë përpara skadimit. Skadon më $date, prandaj tani është koha.',
      one: 'Kishit planifikuar ta nisnit rinovimin e $name $days ditë përpara skadimit. Skadon më $date, prandaj tani është koha.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Nuk ka kujtesë të caktuar';

  @override
  String get smartInsightPassportHeading => 'Pasaporta është shumë afër skadimit';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name skadon më $date. Shumica e vendeve kërkojnë të paktën 6 muaj vlefshmëri, prandaj mund të mos pranohet për udhëtim tani.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Po afron rinovimi i pasaportës';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Nga $date, $name do të ketë më pak se 6 muaj vlefshmëri. Shumë vende nuk do ta pranojnë pas kësaj për udhëtim, prandaj planifikoni rinovimin.';
  }

  @override
  String get smartInsightTripHeading => 'Udhëtimi juaj kërkon vëmendje';

  @override
  String get smartInsightActionOpenTrip => 'Hap udhëtimin';

  @override
  String get smartInsightBusyMonthHeading => 'Një muaj i ngarkuar po vjen';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime skadojnë në $month. Planifikojini bashkë që asnjëri të mos ju shpëtojë.',
      one: '$count regjistrim skadon në $month. Planifikojeni herët.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime skadojnë në $month, me kosto rinovimi afërsisht $amount. Planifikojini bashkë.',
      one: '$count regjistrim skadon në $month, me kosto rinovimi afërsisht $amount. Planifikojeni herët.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Shiko kronologjinë';

  @override
  String get smartInsightMissingRemindersHeading => 'Regjistrime pa kujtesa';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name skadon më $date dhe nuk ka ende kujtesë. Shtoni një, që skadimi të mos ju befasojë.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime të ardhshme nuk kanë kujtesë, duke nisur me $name. Shtoni kujtesa që asgjë të mos ju befasojë.',
      one: '$count regjistrim i ardhshëm nuk ka kujtesë, duke nisur me $name. Shtoni kujtesa që asgjë të mos ju befasojë.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Ruani një foto';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name është në portofolin tuaj, por nuk ka foto. Nëse humbni portofolin, një foto e bën zëvendësimin shumë më të lehtë.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sende në portofol nuk kanë foto, duke nisur me $name. Nëse humbni portofolin, fotot e bëjnë zëvendësimin shumë më të lehtë.',
      one: '$count send në portofol nuk ka foto, duke nisur me $name. Nëse humbni portofolin, fotot e bëjnë zëvendësimin shumë më të lehtë.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Shto foto';

  @override
  String get smartInsightRenewedHeading => 'Mirë e bërë';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Rinovuat së fundmi $name dhe asgjë nuk ka nevojë për vëmendjen tuaj tani. Më pas vjen $next, më $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Rinovuat së fundmi $name dhe asgjë nuk ka nevojë për vëmendjen tuaj tani.';
  }

  @override
  String get smartInsightMoreHeading => 'Më shumë gjëra për të kontrolluar';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Edhe $count shfaqen kur t\'i zgjidhni këto',
      one: 'Edhe 1 shfaqet kur t\'i zgjidhni këto',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Personal';

  @override
  String get planTabBusiness => 'Biznes';

  @override
  String get planGetPremium => 'Merrni Premium';

  @override
  String get individualPlanBuy => 'Merrni Personal';

  @override
  String get individualPlanSwitch => 'Kaloni në Personal';

  @override
  String get businessPlanBuy => 'Merrni Biznes';

  @override
  String get businessPlanSwitch => 'Kaloni në Biznes';

  @override
  String get planSwitchToYearly => 'Kaloni në vjetor';

  @override
  String get planSwitchToMonthly => 'Kaloni në mujor';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ditë',
      one: '$count ditë',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count muaj',
      one: '$count muaj',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Provoni falas për $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Falas për $length, më pas $price$period. Anuloni në çdo kohë.';
  }

  @override
  String get planTrialNoCharge => 'Asnjë pagesë tani. Do të kujtoheni përpara se të përfundojë prova juaj falas.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Anuloni në çdo kohë.';
  }

  @override
  String get businessBenefitFamily => 'Gjithçka që ka Familja';

  @override
  String get businessBenefitStaffVehicles => 'Regjistrimet e stafit dhe të automjeteve në një vend';

  @override
  String get businessBenefitBulk => 'Kërko përditësime nga stafi njëherësh dhe merr njoftim kur skadon një dokument';

  @override
  String get businessBenefitRoles => 'Cakto dokumentet e kërkuara për çdo rol dhe shiko çfarë i mungon secilit';

  @override
  String get businessBenefitStaffImport => 'Importo listën e stafit nga një fletëllogaritëse';

  @override
  String get clientLinkAction => 'Ndaj gjendjen e stafit me një klient';

  @override
  String get clientLinkHint => 'Një lidhje vetëm për lexim që tregon nëse dokumentet e secilit janë në rregull. Pa numra dhe foto.';

  @override
  String get clientLinkTitle => 'Lidhje për një klient';

  @override
  String get clientLinkBody => 'Klienti sheh emrat e stafit, emrat e dokumenteve, datat e skadimit dhe gjendjen, drejtpërdrejt nga Vaultara. Regjistrimet e tua, numrat e dokumenteve, fotot dhe email-et nuk shfaqen kurrë.';

  @override
  String get clientLinkOneDay => '1 ditë';

  @override
  String get clientLinkOneWeek => '7 ditë';

  @override
  String get clientLinkOneMonth => '30 ditë';

  @override
  String get clientLinkCreate => 'Krijo dhe ndaj lidhjen';

  @override
  String clientLinkShareText(String url) {
    return 'Gjendja e dokumenteve të stafit nga Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Ndalo të gjitha lidhjet e klientëve';

  @override
  String clientLinkStopped(int count) {
    return 'Lidhje klientësh të ndaluara: $count';
  }

  @override
  String get clientLinkError => 'Lidhja nuk u krijua dot. Kontrollo lidhjen dhe provo përsëri.';

  @override
  String get clientLinkTooMany => 'Për momentin ke arritur numrin e lidhjeve të klientëve. Ndalo lidhjet e vjetra ose provo nesër.';

  @override
  String get businessBenefitClientLink => 'Ndaj drejtpërdrejt përputhshmërinë e stafit me klientët';

  @override
  String get businessBenefitPdf => 'Eksport PDF për ekipin me emrin e kompanisë suaj';

  @override
  String businessMorePeople(int count) {
    return 'Ju duhet vend për më shumë persona? Biznes ju jep deri në $count.';
  }

  @override
  String get businessSeePlan => 'Shihni planin Biznes';

  @override
  String get companyNameTitle => 'Emri i kompanisë';

  @override
  String get companyNameHint => 'Për shembull, Bay Couriers';

  @override
  String get companyNameHelp => 'Shtypet në krye të eksporteve tuaja PDF';

  @override
  String get companyNameAdd => 'Shto emrin e kompanisë';

  @override
  String get companyNameSaved => 'Emri i kompanisë u ruajt';

  @override
  String get scanFoundPassport => 'U gjet pasaporta';

  @override
  String get scanFoundIdCard => 'U gjet letërnjoftimi';

  @override
  String get scanFoundLicenceDisc => 'U gjet disku i licencës';

  @override
  String get scanLicenceCardNote => 'Barkodi në kartën e patentës është i kyçur, prandaj lexojmë tekstin e printuar.';

  @override
  String scanFoundHolder(String name) {
    return 'E caktuam mbajtësin si $name.';
  }

  @override
  String get scanNamePassport => 'Pasaporta';

  @override
  String get scanNameIdCard => 'Letërnjoftimi';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Disku i licencës $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Automjeti: $details';
  }

  @override
  String get travelActionAdd => 'Shto';

  @override
  String get travelActionUpdateDate => 'Përditëso datën';

  @override
  String travelCountryLimit(int count) {
    return 'Mund të zgjidhni deri në $count vende';
  }

  @override
  String get travelCountryNone => 'Asnjë vend nuk përputhet me kërkimin';

  @override
  String get travelCountrySearch => 'Kërko vende';

  @override
  String get travelDestinationChoose => 'Zgjidhni ku po shkoni';

  @override
  String travelDestinationHint(int count) {
    return 'Zgjidhni deri në $count vende për këtë udhëtim';
  }

  @override
  String get travelTripNameOptional => 'Emri i udhëtimit (opsional)';

  @override
  String get travelErrorNameOrDestination => 'Zgjidhni një destinacion ose shkruani një emër për udhëtimin';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name skadon më $date. Ky udhëtim kërkon që të jetë i vlefshëm deri më $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Ende në rregull për udhëtime në zonën Schengen që mbarojnë deri më $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gjëra për të rregulluar para nisjes',
      one: '$count gjë për të rregulluar para nisjes',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ditë deri në nisje',
      one: '$count ditë deri në nisje',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Kush po udhëton';

  @override
  String get travelSectionReminders => 'Kujtesat';

  @override
  String get travelRemindersBody => 'Vaultara ju kujton në këto ditë dhe i kontrollon dokumentet tuaja përsëri çdo herë.';

  @override
  String get travelRemindersPassed => 'Ditët e kujtesave për këtë udhëtim kanë kaluar.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ditë para nisjes',
      one: '$days ditë para nisjes',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Gati';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count për të rregulluar',
      one: '$count për të rregulluar',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count për të kontrolluar',
      one: '$count për të kontrolluar',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Rregulli i pasaportës';

  @override
  String get travelRuleSixMonths => 'Pasaporta e vlefshme 6 muaj pas kthimit';

  @override
  String get travelRuleThreeMonths => 'Pasaporta e vlefshme 3 muaj pas kthimit';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pasaporta e vlefshme 3 muaj pasi të largoheni nga zona Schengen';

  @override
  String get travelRuleWholeTrip => 'Pasaporta e vlefshme për të gjithë udhëtimin';

  @override
  String get travelRuleAuto => 'Automatik, sipas destinacionit';

  @override
  String get travelRuleReasonNoDestination => 'Nuk është zgjedhur destinacion, prandaj Vaultara përdor 6 muaj, që e pranojnë shumica e vendeve.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Bazuar në $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Ju e zgjodhët këtë rregull për këtë udhëtim.';

  @override
  String get travelRuleEmbassy => 'Kontrolloni rregullat e ambasadës para udhëtimit.';

  @override
  String get travelRuleChange => 'Ndrysho rregullin';

  @override
  String get travelItemLicence => 'Patenta është futur në valixhe';

  @override
  String get travelItemRoute => 'Rregullat e hyrjes janë kontrolluar për çdo vend të itinerarit tuaj';

  @override
  String get travelItemGroupCopies => 'Kopjet e pasaportave të të gjithëve në një vend të përbashkët';

  @override
  String get travelItemLongTrip => 'Faturat, posta dhe bimët janë rregulluar për kohën që mungoni';

  @override
  String get tutorialsTravelTitle => 'Kontrolli i udhëtimit';

  @override
  String get tutorialsTravelSubtitle => 'Kontrolloni dokumentet para një udhëtimi';

  @override
  String get tutorialsSmartToolsTitle => 'Përdorimi i mjeteve të zgjuara';

  @override
  String get tutorialsSmartToolsSubtitle => 'Humbur ose vjedhur, ngjarje jete, paketa provash dhe lidhje të ndara';

  @override
  String get tutorialsFamilyTitle => 'Familja dhe personat';

  @override
  String get tutorialsFamilySubtitle => 'Shtoni persona dhe zgjidhni i kujt është regjistrimi';

  @override
  String get tutorialsPlansTitle => 'Zgjedhja e një plani';

  @override
  String get tutorialsPlansSubtitle => 'Krahasoni planet dhe opsionet e faturimit';

  @override
  String get tutorialsCompletedLabel => 'Përfunduar';

  @override
  String get tutorialAddRecordMoreDetails => 'Më shumë detaje përmban gjërat shtesë: shënime, përsëritje, kohën e rinovimit, i kujt është regjistrimi, kyçjen, portofolin dhe fotot. Hapeni vetëm kur ju duhet.';

  @override
  String get tutorialAddRecordProtect => 'Kyçeni një regjistrim që t\'ju kërkohet shenja e gishtit ose kyçja e ekranit para se të shfaqet. Shënoni kartat si Në portofolin tim dhe shtoni foto të dokumentit.';

  @override
  String get tutorialTravelReadiness => 'Gatishmëria për udhëtim kontrollon pasaportat dhe patentat e ruajtura në Vaultara, për ju dhe për personat që kujdeseni.';

  @override
  String get tutorialTravelLocked => 'Me Premium mund të planifikoni udhëtime dhe të shihni cilat dokumente duhet të rinovojë çdo udhëtar përpara nisjes.';

  @override
  String get tutorialTravelTripCard => 'Çdo udhëtim tregon kur niseni dhe çfarë duhet rregulluar para nisjes. Mund të prekni një udhëtim për ta hapur.';

  @override
  String get tutorialTravelPlanTrip => 'Mund të prekni Planifiko një udhëtim për të shtuar ku shkoni, kur dhe kush udhëton.';

  @override
  String get tutorialTravelTripDocuments => 'Brenda një udhëtimi, Vaultara kontrollon regjistrimet e çdo udhëtari kundrejt datave të udhëtimit dhe tregon çfarë duhet rinovuar.';

  @override
  String get tutorialTravelTripChecklist => 'Mbani një listë kontrolli për udhëtimin dhe shënoni artikujt teksa përgatiteni.';

  @override
  String get tutorialSmartLostWallet => 'Humbët portofolin? Shihni çdo regjistrim që keni shënuar Në portofolin tim, që të dini çfarë të anuloni dhe të zëvendësoni.';

  @override
  String get tutorialSmartLifeEvents => 'Po ndërroni shtëpi, emër ose po blini makinë? Ngjarjet e jetës tregon cilat regjistrime duhen përditësuar.';

  @override
  String get tutorialSmartProofPack => 'Paketa e dëshmive i vë regjistrimet që zgjidhni, me fotot e tyre, në një PDF të vetëm që mund ta ndani.';

  @override
  String get tutorialSmartSharedLinks => 'Lidhjet e ndara liston çdo lidhje që keni ndarë. Ndalojeni një lidhje në çdo kohë dhe ajo nuk hapet më.';

  @override
  String get tutorialFamilyMe => 'Ky jeni ju. Çdo regjistrim që nuk i përket dikujt tjetër mbetet tek ju.';

  @override
  String get tutorialFamilyAddPerson => 'Mund të prekni Shto person për të shtuar dikë që kujdeseni, si partneri, fëmija ose prindi.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Me një plan Familja ose Biznes mund të shtoni personat që kujdeseni dhe t\'i mbani regjistrimet e tyre edhe këtu.';

  @override
  String get tutorialFamilyRecordPerson => 'Kur shtoni ose ndryshoni një regjistrim, hapni Më shumë detaje dhe zgjidhni i kujt është. Emri i tyre shfaqet pastaj te regjistrimi dhe kujtesat e tij.';

  @override
  String get tutorialPlansTabs => 'Kaloni mes Personal, Familja dhe Biznes për të parë çfarë përfshin çdo plan.';

  @override
  String get tutorialPlansBilling => 'Zgjidhni të paguani çdo muaj ose çdo vit. Pagesa vjetore zakonisht kushton më pak.';

  @override
  String get calendarLinkTitle => 'Lidhja e kalendarit';

  @override
  String get calendarLinkTileSubtitle => 'Mbani datat e skadimit të përditësuara në kalendarin tuaj';

  @override
  String get calendarLinkIntro => 'Abonohuni një herë në Google Calendar, Apple Calendar ose Outlook dhe datat tuaja të skadimit përditësohen vetë.';

  @override
  String get calendarLinkPrivacy => 'Shënimet nuk përfshihen kurrë dhe regjistrimet e kyçura shfaqen pa emër. Kushdo që ka lidhjen mund t\'i shohë datat tuaja, prandaj mbajeni private.';

  @override
  String get calendarLinkCreate => 'Krijo lidhje';

  @override
  String get calendarLinkCreating => 'Po krijohet lidhja juaj';

  @override
  String get calendarLinkOn => 'Lidhja e kalendarit është e aktivizuar';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Krijuar më $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Kontrolluar së fundi nga një kalendar më $date';
  }

  @override
  String get calendarLinkNotChecked => 'Asnjë kalendar nuk e ka kontrolluar ende';

  @override
  String get calendarLinkAddGoogle => 'Shto në Google Calendar';

  @override
  String get calendarLinkAddApple => 'Shto në Apple ose Outlook';

  @override
  String get calendarLinkCopy => 'Kopjo lidhjen';

  @override
  String get calendarLinkCopied => 'Lidhja u kopjua';

  @override
  String get calendarLinkRotate => 'Bëj një lidhje të re';

  @override
  String get calendarLinkRotateTitle => 'Të bëhet një lidhje e re?';

  @override
  String get calendarLinkRotateBody => 'Lidhja juaj e vjetër pushon së punuari. Kalendarët që e përdorin pushojnë së përditësuari derisa të shtoni lidhjen e re.';

  @override
  String get calendarLinkRotated => 'Lidhja e re është gati. Shtojeni përsëri në kalendarin tuaj.';

  @override
  String get calendarLinkTurnOff => 'Çaktivizo';

  @override
  String get calendarLinkTurnOffTitle => 'Të çaktivizohet lidhja e kalendarit?';

  @override
  String get calendarLinkTurnOffBody => 'Kalendarët që e përdorin këtë lidhje pushojnë së përditësuari. Kalendari juaj mund t\'i heqë datat që tashmë shfaq.';

  @override
  String get calendarLinkTurnedOff => 'Lidhja e kalendarit u çaktivizua';

  @override
  String get calendarLinkOtherDevice => 'Kjo lidhje u krijua në një pajisje tjetër. Për ta shtuar në një kalendar nga këtu, bëni një lidhje të re.';

  @override
  String get calendarLinkRefreshNote => 'Kalendarët kontrollojnë ndryshimet sipas orarit të tyre, zakonisht çdo disa orë.';

  @override
  String get calendarLinkOpenFailed => 'Asnjë aplikacion nuk e hapi lidhjen. Kopjojeni dhe shtojeni në aplikacionin e kalendarit.';

  @override
  String get calendarLinkError => 'Diçka shkoi keq. Ju lutemi provoni përsëri.';

  @override
  String get calendarLinkTryAgain => 'Provo përsëri';

  @override
  String get calendarLinkPremiumTitle => 'Lidhja e drejtpërdrejtë e kalendarit është veçori Premium';

  @override
  String get calendarLinkPremiumBody => 'Kaloni në planin Premium për të parë çdo datë skadimi në kalendarin tuaj, gjithmonë të përditësuar.';

  @override
  String get notificationsEmailSection => 'Email';

  @override
  String get monthlySummaryTitle => 'Përmbledhja mujore me email';

  @override
  String get monthlySummarySubtitle => 'Dërgohet me email më 1 të çdo muaji';

  @override
  String get monthlySummaryContents => 'Ajo liston çfarë skadon këtë muaj dhe muajin tjetër, çdo gjë që ka skaduar tashmë dhe kostot e rinovimit për 3 muajt e ardhshëm. Shënimet nuk përfshihen kurrë.';

  @override
  String get monthlySummarySendSample => 'Më dërgoni një shembull tani';

  @override
  String monthlySummarySampleTo(String email) {
    return 'E dërgojmë te $email';
  }

  @override
  String get monthlySummarySending => 'Po dërgohet shembulli juaj';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Shembulli u dërgua te $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Mund të dërgoni 3 shembuj në ditë. Ju lutemi provoni përsëri nesër.';

  @override
  String get monthlySummarySampleError => 'Shembulli nuk u dërgua. Ju lutemi provoni përsëri.';

  @override
  String get monthlySummarySaveError => 'Cilësimi i përmbledhjes nuk u ndryshua. Ju lutemi provoni përsëri.';

  @override
  String get monthlySummaryTurnedOn => 'Përmbledhja mujore është e aktivizuar. E ardhshmja vjen më 1.';

  @override
  String get csvImportTileTitle => 'Importo nga fletë llogaritëse';

  @override
  String get csvImportTileSubtitle => 'Shtoni shumë regjistrime njëherësh nga një skedar CSV';

  @override
  String get csvImportTitle => 'Importo nga fletë llogaritëse';

  @override
  String get csvImportIntroLine1 => 'Sillni regjistrime nga Excel, Google Sheets ose Numbers. Ruajeni fillimisht fletën si skedar CSV.';

  @override
  String get csvImportIntroLine2 => 'Do të shihni çdo rresht dhe mund t\'i ndreqni gjërat para se të shtohet diçka.';

  @override
  String get csvImportChooseFile => 'Zgjidh skedarin';

  @override
  String get csvImportGetTemplate => 'Merr një shabllon';

  @override
  String get batchScanAction => 'Skano disa dokumente';

  @override
  String get batchScanHint => 'Premium: deri në 10 foto njëherësh. Lexohen në telefonin tënd dhe e kontrollon secilën para se të ruhet diçka.';

  @override
  String batchScanReading(int done, int total) {
    return 'Po lexohet $done nga $total…';
  }

  @override
  String get batchScanFileName => 'Dokumente të skanuara';

  @override
  String batchScanUntitled(int number) {
    return 'Dokumenti $number';
  }

  @override
  String get batchScanFailed => 'Fotot nuk u lexuan dot. Provo foto më të qarta, një dokument për foto.';

  @override
  String get csvImportColumnsTitle => 'Kolonat që mund të përdorni';

  @override
  String get csvImportColumnsHint => 'Nevojiten vetëm Emri dhe Data e skadimit. Rendi i kolonave nuk ka rëndësi.';

  @override
  String get csvImportErrorRead => 'Nuk e lexuam dot këtë skedar. Ju lutemi provoni përsëri.';

  @override
  String get csvImportErrorEmpty => 'Ky skedar nuk ka rreshta për t\'u importuar.';

  @override
  String get csvImportErrorNotCsv => 'Ju lutemi ruajeni fletën si skedar CSV, pastaj zgjidhni atë skedar.';

  @override
  String get csvImportErrorTooBig => 'Ky skedar është shumë i madh. Ju lutemi ndajeni në skedarë më të vegjël.';

  @override
  String get csvImportTemplateError => 'Nuk e krijuam dot shabllonin. Ju lutemi provoni përsëri.';

  @override
  String get csvImportTemplateExampleOne => 'Pasaporta ime';

  @override
  String get csvImportTemplateExampleTwo => 'Sigurimi i makinës';

  @override
  String get csvImportTemplateNote => 'Paguhet çdo vit';

  @override
  String get csvImportFieldName => 'Emri';

  @override
  String get csvImportFieldPerson => 'Personi';

  @override
  String get csvImportFieldCost => 'Kostoja';

  @override
  String get csvImportFieldCurrency => 'Monedha';

  @override
  String get csvImportFieldReminder => 'Ditët e kujtesës';

  @override
  String get csvImportMapTitle => 'Përputhni kolonat tuaja';

  @override
  String get csvImportMapIntro => 'Përputhëm çfarë mundëm. Kontrolloni çdo fushë dhe ndryshoni çdo gjë që duket gabim.';

  @override
  String get csvImportHasHeader => 'Rreshti i parë ka emrat e kolonave';

  @override
  String get csvImportNotInFile => 'Nuk është në skedarin tim';

  @override
  String csvImportColumnNumber(int number) {
    return 'Kolona $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Shembull: $value';
  }

  @override
  String get csvImportRequired => 'E nevojshme';

  @override
  String get csvImportMapNeedRequired => 'Zgjidhni kolonat për Emrin dhe Datën e skadimit për të vazhduar.';

  @override
  String get csvImportContinue => 'Vazhdo';

  @override
  String get csvImportPreviewTitle => 'Kontrolloni regjistrimet tuaja';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rreshta',
      one: '$count rresht',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count gati';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count të anashkaluara';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kanë nevojë për kategori',
      one: '$count ka nevojë për kategori',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Si janë shkruar datat tuaja?';

  @override
  String get csvImportDateOrderAmbiguous => 'Disa data, si 03/04/2027, mund të lexohen në dy mënyra. Zgjidhni atë që përputhet me fletën tuaj.';

  @override
  String get csvImportDayFirst => 'Dita e para (31/12)';

  @override
  String get csvImportMonthFirst => 'Muaji i pari (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rreshta nuk përputhen me asnjë kategori',
      one: '$count rresht nuk përputhet me asnjë kategori',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Zgjidhni ku t\'i vendosni. Nëse e lini bosh, do të anashkalohen.';

  @override
  String get csvImportFallbackSkip => 'Anashkalo këto rreshta';

  @override
  String get csvImportDefaultReminderTitle => 'Kujtesa për rreshtat pa të';

  @override
  String get csvImportFilterAll => 'Të gjitha';

  @override
  String get csvImportFilterReady => 'Gati';

  @override
  String get csvImportFilterSkipped => 'Të anashkaluara';

  @override
  String csvImportCapped(int count) {
    return 'Përdoren vetëm $count rreshtat e parë. Ju lutemi ndani skedarët më të mëdhenj në pjesë.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Rreshti $line';
  }

  @override
  String get csvImportReasonNoName => 'Anashkaluar: nuk ka emër';

  @override
  String get csvImportReasonNoDate => 'Anashkaluar: nuk ka datë skadimi';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Anashkaluar: nuk e lexuam dot datën „$value“';
  }

  @override
  String get csvImportReasonDuplicate => 'Anashkaluar: është tashmë në regjistrimet tuaja';

  @override
  String get csvImportReasonDuplicateInFile => 'Anashkaluar: njëlloj si një rresht më i hershëm';

  @override
  String get csvImportReasonNoCategory => 'Ende nuk ka kategori që përputhet';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Nuk ka person me emrin $name, prandaj u la bosh';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Kujtesa u vendos $days ditë përpara, si në planin falas';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Grup i ri: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Nuk ka grup me emrin $name, prandaj zgjodhëm një për ju';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Nuk e lexuam dot koston „$value“';
  }

  @override
  String get csvImportNoName => 'Pa emër';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Plani juaj falas ka vend për edhe $count regjistrime.',
      one: 'Plani juaj falas ka vend për edhe $count regjistrim.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Plani juaj falas është plot. Kaloni në plan më të lartë për të shtuar më shumë regjistrime.';

  @override
  String get csvImportSeePlans => 'Shiko planet';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importo $count regjistrime',
      one: 'Importo $count regjistrim',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Nuk ka çfarë të importohet';

  @override
  String csvImportProgress(int done, int total) {
    return 'Po shtohen $done nga $total';
  }

  @override
  String get csvImportKeepOpen => 'Ju lutemi mbajeni këtë ekran të hapur derisa të mbarojë.';

  @override
  String get csvImportDoneTitle => 'Importimi përfundoi';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime u importuan',
      one: '$count regjistrim u importua',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rreshta u anashkaluan',
      one: '$count rresht u anashkalua',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Disa rreshta nuk u shtuan sepse plani juaj është plot.';

  @override
  String get csvImportDone => 'U krye';

  @override
  String get photoLockTitle => 'Foto të enkriptuara';

  @override
  String get photoLockTileOn => 'Aktiv. Vetëm ju mund t\'i shihni fotot tuaja.';

  @override
  String get photoLockTileOff => 'Joaktiv. Kyçini fotot me një çelës që e keni vetëm ju.';

  @override
  String get photoLockTileLocked => 'Shkruani çelësin e rikuperimit për të parë fotot në këtë telefon.';

  @override
  String get photoLockIntro => 'Fotot dhe PDF-të tuaja kyçen në telefon para se të ngarkohen. Vetëm telefonat tuaj mund t\'i zhbllokojnë.';

  @override
  String get photoLockPointPrivate => 'Vaultara dhe Google nuk mund t\'i shohin fotot tuaja.';

  @override
  String get photoLockPointRecovery => 'Nëse humbisni telefonin dhe çelësin e rikuperimit, fotot tuaja nuk mund të rikuperohen. Askush nuk mund ta rivendosë çelësin për ju.';

  @override
  String get photoLockPointShare => 'Lidhjet e ndarjes nuk mund të shfaqin foto të enkriptuara. Mund të ndani prapë detajet e regjistrimit.';

  @override
  String get photoLockPointProofPack => 'Paketat e provës përfshijnë prapë fotot tuaja kur i bëni në telefon.';

  @override
  String get photoLockTurnOn => 'Aktivizo fotot e enkriptuara';

  @override
  String get photoLockStatusOn => 'Fotot e enkriptuara janë aktive';

  @override
  String get photoLockStatusOnBody => 'Fotot e reja enkriptohen në këtë telefon para se të ngarkohen.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count foto nuk janë enkriptuar ende',
      one: '$count foto nuk është enkriptuar ende',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Fotot që shtuat para se ta aktivizonit këtë ruhen ende në mënyrën e zakonshme.';

  @override
  String get photoLockEncryptExisting => 'Enkripto fotot e mia ekzistuese';

  @override
  String get photoLockKeepOpen => 'Mbajeni Vaultara të hapur derisa të mbarojë kjo.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done nga $total';
  }

  @override
  String get photoLockEncrypting => 'Po enkriptohen fotot tuaja';

  @override
  String get photoLockDecrypting => 'Po dekriptohen fotot tuaja';

  @override
  String get photoLockEncryptDone => 'Fotot tuaja janë enkriptuar.';

  @override
  String get photoLockSomeFailed => 'Disa foto nuk u ndryshuan. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get photoLockTurnOff => 'Çaktivizo fotot e enkriptuara';

  @override
  String get photoLockTurnOffTitle => 'Të çaktivizohen fotot e enkriptuara?';

  @override
  String get photoLockTurnOffBody => 'Fotot tuaja do të dekriptohen dhe do të ruhen sërish në mënyrën e zakonshme, dhe çelësi i rikuperimit do të pushojë së punuari. Mbajeni Vaultara të hapur derisa të mbarojë kjo.';

  @override
  String get photoLockTurnOffAction => 'Çaktivizo';

  @override
  String get photoLockTurnedOff => 'Fotot e enkriptuara janë joaktive.';

  @override
  String get photoLockTurnedOn => 'Fotot e enkriptuara janë aktive.';

  @override
  String get photoLockLockedTitle => 'Fotot tuaja janë të kyçura në këtë telefon';

  @override
  String get photoLockLockedBody => 'Fotot tuaja janë enkriptuar. Shkruani çelësin e rikuperimit për t\'i parë në këtë telefon.';

  @override
  String get photoLockAddLockedBody => 'Shkruani fillimisht çelësin e rikuperimit, që edhe fotot tuaja të reja të enkriptohen.';

  @override
  String get photoLockEnterKey => 'Shkruaj çelësin e rikuperimit';

  @override
  String get photoLockCheckFailed => 'Tani nuk i kontrolluam dot fotot tuaja të enkriptuara. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get photoLockRetry => 'Provo përsëri';

  @override
  String get photoLockKeyTitle => 'Çelësi juaj i rikuperimit';

  @override
  String get photoLockSaveStep => 'Ruani çelësin e rikuperimit';

  @override
  String get photoLockKeyBody => 'Ky çelës zhbllokon fotot tuaja në një telefon të ri. Shkruajeni ose ruajeni në një menaxher fjalëkalimesh. Do ta shfaqim vetëm një herë.';

  @override
  String get photoLockKeyWarning => 'Mbajeni këtë çelës privat. Nuk mund ta shfaqim përsëri dhe as ta rivendosim për ju.';

  @override
  String get photoLockCopy => 'Kopjo';

  @override
  String get photoLockSave => 'Ruaj ose ndaj';

  @override
  String get photoLockCopied => 'Çelësi i rikuperimit u kopjua.';

  @override
  String get photoLockShareSubject => 'Çelësi im i rikuperimit të Vaultara';

  @override
  String get photoLockConfirmStep => 'Konfirmoni që e keni ruajtur';

  @override
  String get photoLockConfirmBody => 'Shkruani grupin e fundit të çelësit tuaj, të shfaqur me ngjyrë më sipër.';

  @override
  String get photoLockConfirmLabel => 'Grupi i fundit';

  @override
  String get photoLockConfirmMismatch => 'Kjo nuk përputhet me grupin e fundit të çelësit tuaj.';

  @override
  String get photoLockFinish => 'Aktivizo';

  @override
  String get photoLockSetupFailed => 'Nuk i aktivizuam dot fotot e enkriptuara. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get photoLockAlreadyOn => 'Fotot e enkriptuara janë tashmë aktive për llogarinë tuaj. Shkruani çelësin e rikuperimit për t\'i përdorur në këtë telefon.';

  @override
  String get photoLockEncryptExistingTitle => 'Të enkriptohen fotot tuaja ekzistuese?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Keni $count foto që nuk janë enkriptuar ende. Mund t\'i enkriptojmë tani.',
      one: 'Keni $count foto që nuk është enkriptuar ende. Mund ta enkriptojmë tani.',
    );
    return '$_temp0 Mbajeni Vaultara të hapur derisa të mbarojë kjo.';
  }

  @override
  String get photoLockEncryptNow => 'Enkripto tani';

  @override
  String get photoLockEntryBody => 'Shkruani çelësin e rikuperimit që ruatë kur aktivizuat fotot e enkriptuara. Viza dhe hapësirat janë opsionale.';

  @override
  String get photoLockEntryLabel => 'Çelësi i rikuperimit';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Zhblloko fotot';

  @override
  String get photoLockUnlocked => 'Fotot tuaja janë zhbllokuar në këtë telefon.';

  @override
  String get photoLockInvalidFormat => 'Kjo nuk duket si çelës rikuperimi. Kontrolloni çdo karakter dhe provoni përsëri.';

  @override
  String get photoLockWrongKey => 'Ky çelës rikuperimi nuk përputhet. Kontrolloni dhe provoni përsëri.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Shumë përpjekje. Ju lutemi prisni $seconds sekonda dhe provoni përsëri.',
      one: 'Shumë përpjekje. Ju lutemi prisni $seconds sekondë dhe provoni përsëri.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Shumë përpjekje. Ju lutemi prisni $minutes minuta dhe provoni përsëri.',
      one: 'Shumë përpjekje. Ju lutemi prisni $minutes minutë dhe provoni përsëri.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Nuk arritëm të kontaktojmë Vaultara. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get photoLockNotSetUp => 'Fotot e enkriptuara nuk janë aktive për llogarinë tuaj.';

  @override
  String get photoLockUnlockFailed => 'Diçka shkoi keq. Ju lutemi provoni përsëri.';

  @override
  String get photoLockLostKey => 'E humbët çelësin e rikuperimit? Pa të, fotot e enkriptuara nuk mund të hapen në një telefon të ri. Detajet e regjistrimeve tuaja nuk preken.';

  @override
  String get photoLockShareTitle => 'Fotot mbeten private';

  @override
  String get photoLockShareBody => 'Ky regjistrim ka foto të enkriptuara. Lidhjet e ndarjes nuk mund t\'i shfaqin, prandaj do të ndahen vetëm detajet.';

  @override
  String get householdTitle => 'Grupi i shtëpisë';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ftoni deri në $count llogari të tjera Vaultara në grupin tuaj të shtëpisë.',
      one: 'Ftoni edhe $count llogari tjetër Vaultara në grupin tuaj të shtëpisë.',
    );
    return '$_temp0 Secili merr Premium përmes planit tuaj dhe i mban regjistrimet e veta private. Ju vendosni cilat regjistrime mund t\'i shohë kushdo.';
  }

  @override
  String get householdJoinIntro => 'Dikush me plan Familja ose Biznes mund t\'ju ftojë në grupin e tij të shtëpisë. Pastaj merrni Premium përmes planit të tij dhe mund të ndani regjistrime me njëri-tjetrin.';

  @override
  String get householdCreate => 'Krijo grupin e shtëpisë';

  @override
  String get householdCreated => 'Grupi juaj i shtëpisë është gati. Ftoni dikë të bashkohet.';

  @override
  String get householdEnterCode => 'Shkruaj një kod ftese';

  @override
  String get householdJoinTitle => 'Bashkohu me një grup shtëpie';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Të bashkoheni me grupin e shtëpisë së $name?';
  }

  @override
  String get householdEnterCodeIntro => 'Shkruani kodin nga ftesa juaj. Mund të prekni edhe lidhjen e ftesës për ta hapur këtu.';

  @override
  String get householdCodeLabel => 'Kodi i ftesës';

  @override
  String get householdCodeHint => 'Për shembull, K7MQ2XRA';

  @override
  String get householdContinue => 'Vazhdo';

  @override
  String get householdJoinButton => 'Bashkohu';

  @override
  String get householdJoinPointPremium => 'Merrni Premium përmes planit të tij pa kosto për ju.';

  @override
  String get householdJoinPointPrivate => 'Regjistrimet tuaja mbeten private. Askush tjetër nuk i sheh nëse nuk i ndani ju.';

  @override
  String get householdJoinPointShared => 'Regjistrimet e ndara me grupin e shtëpisë mund të shihen dhe të ndryshohen nga të gjithë në të, dhe të gjithë marrin kujtesat e tyre.';

  @override
  String get householdJoinPointLeave => 'Mund të largoheni në çdo kohë nga ekrani Familja.';

  @override
  String get householdJoinedTitle => 'Jeni brenda';

  @override
  String get householdJoinedBody => 'U bashkuat me grupin e shtëpisë. Premium tani është pjesë e llogarisë suaj.';

  @override
  String get householdOwnSubscription => 'Po paguani edhe për abonimin tuaj. Plani i grupit të shtëpisë ju mbulon tani, prandaj mund ta anuloni në llogarinë tuaj të dyqanit nëse dëshironi. Ne nuk e anulojmë kurrë për ju.';

  @override
  String get householdDone => 'U krye';

  @override
  String get householdCodeInvalid => 'Ai kod nuk funksionon. Kontrollojeni dhe provoni përsëri, ose kërkoni një ftesë të re.';

  @override
  String get householdAlreadyInOne => 'Jeni tashmë në një grup shtëpie. Largohuni fillimisht prej tij për t\'u bashkuar me një tjetër.';

  @override
  String get householdAlreadyMember => 'Jeni tashmë në këtë grup shtëpie.';

  @override
  String get householdInviteInactive => 'Plani i këtij grupi shtëpie nuk është aktiv tani, prandaj askush nuk mund të bashkohet.';

  @override
  String get householdFull => 'Ky grup shtëpie është plot.';

  @override
  String get householdTooManyTries => 'Shumë përpjekje. Prisni pak dhe provoni përsëri.';

  @override
  String get householdNeedsPlan => 'Ju duhet një plan Familja ose Biznes për të krijuar një grup shtëpie.';

  @override
  String get householdGenericError => 'Diçka shkoi keq. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get householdLoadError => 'Nuk e ngarkuam dot grupin tuaj të shtëpisë.';

  @override
  String get householdTryAgain => 'Provo përsëri';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Ju e menaxhoni këtë grup shtëpie. $count nga $limit vende janë përdorur. Të gjithë në të kanë Premium përmes planit tuaj.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Keni Premium përmes planit të $name. Regjistrimet tuaja mbeten private nëse nuk i ndani.';
  }

  @override
  String get householdInactiveOwner => 'Plani juaj nuk mbulon më një grup shtëpie. Anëtarët nuk kanë Premium dhe regjistrimet e ndara janë vetëm për lexim derisa të rinovoni planin tuaj Familja ose Biznes.';

  @override
  String get householdReadOnly => 'Plani i grupit të shtëpisë nuk është aktiv, prandaj regjistrimet e ndara janë vetëm për lexim për momentin.';

  @override
  String get householdOwnerTag => 'Pronari';

  @override
  String get householdYouTag => 'Ju';

  @override
  String get householdMemberFallback => 'Anëtar';

  @override
  String get householdRemoveMember => 'Hiq nga grupi i shtëpisë';

  @override
  String householdRemoveTitle(String name) {
    return 'Të hiqet $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name humbet Premium nga plani juaj. Regjistrimet që ka ndarë $name kthehen te regjistrimet e tij.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name nuk është më në grupin tuaj të shtëpisë';
  }

  @override
  String get householdPendingInvites => 'Ftesa të hapura';

  @override
  String householdInviteExpires(String date) {
    return 'Vlen deri më $date';
  }

  @override
  String get householdShareInvite => 'Ndaj ftesën';

  @override
  String get householdRevokeInvite => 'Anulo ftesën';

  @override
  String get householdInviteRevoked => 'Ftesa u anulua. Kodi nuk funksionon më.';

  @override
  String get householdInvite => 'Fto dikë';

  @override
  String get householdInviteNote => 'Çdo ftesë vlen një herë dhe për 7 ditë.';

  @override
  String get householdInviteSubject => 'Bashkohuni me grupin tim të shtëpisë në Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Bashkohuni me grupin tim të shtëpisë në Vaultara, që t\'i ndjekim dokumentet tona së bashku. Prekni këtë lidhje: $link\nOse hapni Vaultara, shkoni te Profili, pastaj te Familja dhe shkruani këtë kod: $code';
  }

  @override
  String get householdInviteCopied => 'Lidhja e ftesës u kopjua';

  @override
  String get householdSharedRecordsTitle => 'Regjistrimet e ndara';

  @override
  String get householdSharedRecordsIntro => 'Të gjithë në grupin tuaj të shtëpisë mund t\'i shohin dhe t\'i ndryshojnë këto regjistrime, dhe mund të marrin kujtesat e tyre.';

  @override
  String get householdSharedRecordsEmpty => 'Ende nuk është ndarë asgjë. Hapni një regjistrim dhe aktivizoni Ndarë me grupin e shtëpisë.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime',
      one: '$count regjistrim',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Shfaq të gjitha regjistrimet e ndara';

  @override
  String get householdHowSharingWorks => 'Për të ndarë një regjistrim, hapeni dhe aktivizoni Ndarë me grupin e shtëpisë. Çaktivizojeni që ta ktheni regjistrimin te personi që e shtoi.';

  @override
  String get householdLeave => 'Largohu nga grupi i shtëpisë';

  @override
  String get householdLeaveTitle => 'Të largoheni nga ky grup shtëpie?';

  @override
  String get householdLeaveBody => 'Humbisni Premium nga ky grup shtëpie. Regjistrimet që keni ndarë kthehen te regjistrimet tuaja dhe nuk shihni më ato që kanë ndarë të tjerët.';

  @override
  String get householdLeft => 'U larguat nga grupi i shtëpisë';

  @override
  String get householdClose => 'Mbyll grupin e shtëpisë';

  @override
  String get householdCloseTitle => 'Të mbyllet grupi juaj i shtëpisë?';

  @override
  String get householdCloseBody => 'Të gjithë largohen nga grupi i shtëpisë dhe humbasin Premium nga plani juaj. Çdo regjistrim i ndarë kthehet te personi që e shtoi.';

  @override
  String get householdClosed => 'Grupi juaj i shtëpisë u mbyll';

  @override
  String get householdShareTitle => 'Ndarë me grupin e shtëpisë';

  @override
  String get householdShareOn => 'Të gjithë në grupin tuaj të shtëpisë mund ta shohin dhe ta ndryshojnë këtë regjistrim dhe marrin kujtesat e tij.';

  @override
  String get householdShareOff => 'Vetëm ju mund ta shihni këtë regjistrim.';

  @override
  String get householdRenewerLabel => 'Kush e rinovon';

  @override
  String get householdRenewerAnyone => 'Kushdo në familje';

  @override
  String get householdRenewerHint => 'Vetëm ky person merr kujtesat. Të tjerët njoftohen nëse nuk rinovohet në kohë.';

  @override
  String householdRenewsBadge(String name) {
    return 'E rinovon $name';
  }

  @override
  String get householdYouRenew => 'E rinovon ti';

  @override
  String householdRemindAction(String name) {
    return 'Kujtoji $name ta rinovojë';
  }

  @override
  String householdReminded(String name) {
    return 'Kujtesa iu dërgua $name';
  }

  @override
  String get householdRemindLimit => 'Sot ke dërguar tashmë një kujtesë për këtë.';

  @override
  String get householdRemindError => 'Kujtesa nuk u dërgua. Provo përsëri.';

  @override
  String get householdSharedBadge => 'I ndarë';

  @override
  String get householdSharedTooltip => 'Ndarë me grupin tuaj të shtëpisë';

  @override
  String get householdMoveFailed => 'Nuk e ndryshuam dot kush mund ta shohë këtë regjistrim. Provoni përsëri.';

  @override
  String get householdUnsharedToCreator => 'Ky regjistrim u kthye te personi që e shtoi.';

  @override
  String get householdPlanBanner => 'Keni Premium përmes grupit tuaj të shtëpisë. Nuk ju duhet abonimi juaj.';

  @override
  String get householdPlanIncluded => 'I përfshirë me grupin tuaj të shtëpisë';

  @override
  String get householdPremiumTitle => 'Premium përmes grupit tuaj të shtëpisë';

  @override
  String get householdPremiumSubtitle => 'Plani i grupit tuaj të shtëpisë ju mbulon. Nëse largoheni nga grupi, Premium mbaron.';

  @override
  String get householdProfileTileSubtitle => 'Grupi juaj i shtëpisë dhe njerëzit për të cilët kujdeseni';

  @override
  String get profilePhotoTitle => 'Foto e profilit';

  @override
  String get profilePhotoChange => 'Ndrysho foton e profilit';

  @override
  String get profilePhotoRemove => 'Hiq foton';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Të hiqet fotoja juaj?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Në vend të saj do të shfaqen inicialet tuaja.';

  @override
  String get profilePhotoRemoveAction => 'Hiq';

  @override
  String get profilePhotoUpdated => 'Fotoja juaj u përditësua.';

  @override
  String get profilePhotoRemoved => 'Fotoja juaj u hoq.';

  @override
  String get profilePhotoFailed => 'Nuk e përditësuam dot foton tuaj. Ju lutemi provoni përsëri.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara ka nevojë për qasje te kamera ose fotot tuaja. Mund ta lejoni te cilësimet e telefonit.';

  @override
  String get inviteFriendsTitle => 'Fto miqtë';

  @override
  String get inviteFriendsTileSubtitle => 'I jepni një miku një muaj Premium falas dhe merrni edhe ju një';

  @override
  String get inviteHeadline => 'Jepni një muaj, merrni një muaj';

  @override
  String get inviteYourCode => 'Kodi juaj i ftesës';

  @override
  String get inviteShareButton => 'Ndaj ftesën';

  @override
  String get inviteCopyButton => 'Kopjo kodin';

  @override
  String get inviteCodeCopied => 'Kodi u kopjua';

  @override
  String get inviteHowTitle => 'Si funksionon';

  @override
  String get inviteStep1 => 'Ndani kodin ose lidhjen tuaj me një mik.';

  @override
  String get inviteStep2 => 'Ai e shkruan në Vaultara brenda 14 ditëve nga regjistrimi.';

  @override
  String get inviteStep3 => 'Kur ai verifikon emailin dhe shton një regjistrim, të dy merrni 1 muaj Premium falas.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count nga $max muaj falas të fituar';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Premium falas deri më $date';
  }

  @override
  String get inviteMaxReached => 'Keni fituar numrin maksimal të muajve falas. Faleminderit që ndatë Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Keni një kod?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Shkruani kodin e një miku para datës $date për të marrë muajin tuaj falas.';
  }

  @override
  String get inviteCodeLabel => 'Kodi i mikut';

  @override
  String get inviteRedeemGranted => 'Kodi u aplikua. Të dy keni një muaj Premium falas.';

  @override
  String get inviteRedeemPending => 'Kodi u pranua. Shtoni regjistrimin tuaj të parë për të zhbllokuar muajin tuaj falas.';

  @override
  String get inviteRedeemDone => 'U bashkuat me kodin e një miku dhe e morët muajin tuaj falas.';

  @override
  String get inviteRedeemClosed => 'Kodet mund të shkruhen vetëm në 14 ditët e para pas regjistrimit.';

  @override
  String get inviteErrorInvalid => 'Ai kod nuk ekziston. Kontrollojeni dhe provoni përsëri.';

  @override
  String get inviteErrorOwn => 'Nuk mund të përdorni kodin tuaj.';

  @override
  String get inviteErrorUsed => 'Keni përdorur tashmë kodin e një miku.';

  @override
  String get inviteErrorVerify => 'Verifikoni fillimisht emailin, pastaj provoni përsëri.';

  @override
  String get inviteErrorTooMany => 'Shumë përpjekje. Ju lutemi prisni pak dhe provoni përsëri.';

  @override
  String get inviteLoadError => 'Nuk i ngarkuam dot detajet e ftesës suaj.';

  @override
  String get inviteRetry => 'Provo përsëri';

  @override
  String get referralShareSubject => 'Një muaj falas Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'Përdor Vaultara për të ndjekur dokumentet e mia të rëndësishme. Bashkohu me kodin tim $code dhe të dy marrim një muaj Premium falas: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Keni Premium falas nga ftesat deri më $date.';
  }

  @override
  String get twoStepTitle => 'Hyrja me dy hapa';

  @override
  String get twoStepTileOn => 'Aktive. Përdorni një kod nga aplikacioni i autentikimit';

  @override
  String get twoStepTileOff => 'Shtoni një aplikacion autentikimi për siguri shtesë';

  @override
  String get twoStepIntro => 'Kur është aktive, shkruani fjalëkalimin dhe pastaj një kod 6-shifror nga një aplikacion autentikimi si Google Authenticator ose Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Hyrja me dy hapa është aktive';

  @override
  String get twoStepStatusOff => 'Hyrja me dy hapa është joaktive';

  @override
  String get twoStepSetUpButton => 'Konfiguro aplikacionin e autentikimit';

  @override
  String get twoStepAddAnother => 'Shto një aplikacion tjetër autentikimi';

  @override
  String get twoStepMethodsTitle => 'Aplikacionet tuaja të autentikimit';

  @override
  String get twoStepDefaultName => 'Aplikacion autentikimi';

  @override
  String twoStepAddedOn(String date) {
    return 'Shtuar më $date';
  }

  @override
  String get twoStepRemoveButton => 'Hiq';

  @override
  String get twoStepRemoveTitle => 'Të hiqet aplikacioni i autentikimit?';

  @override
  String get twoStepRemoveBody => 'Pas kësaj do të hyni vetëm me fjalëkalim. Mund ta konfiguroni përsëri në çdo kohë.';

  @override
  String get twoStepRemoveBodyOther => 'Nuk do të mund ta përdorni më këtë aplikacion për kodet e hyrjes.';

  @override
  String get twoStepRemoved => 'Aplikacioni i autentikimit u hoq';

  @override
  String get twoStepVerifyEmailFirst => 'Verifikoni emailin para se të aktivizoni hyrjen me dy hapa.';

  @override
  String get twoStepUnavailable => 'Hyrja me dy hapa nuk është e disponueshme tani. Ju lutemi provoni përsëri më vonë.';

  @override
  String get twoStepConfirmTitle => 'Konfirmoni që jeni ju';

  @override
  String get twoStepConfirmBody => 'Shkruani fjalëkalimin për të ndryshuar hyrjen me dy hapa.';

  @override
  String get twoStepScanTitle => 'Skano këtë kod';

  @override
  String get twoStepScanBody => 'Hapni aplikacionin e autentikimit, prekni shtimin dhe skanoni këtë kod me kamerën.';

  @override
  String get twoStepOpenApp => 'Hap aplikacionin e autentikimit';

  @override
  String get twoStepNoAuthApp => 'Nuk u gjet aplikacion autentikimi. Instaloni një, pastaj skanoni kodin ose shkruani çelësin.';

  @override
  String get twoStepKeyLabel => 'Nuk skanohet dot? Shkruani këtë çelës në vend';

  @override
  String get twoStepCopyKey => 'Kopjo çelësin';

  @override
  String get twoStepKeyCopied => 'Çelësi u kopjua';

  @override
  String get twoStepCodeLabel => 'Kodi 6-shifror';

  @override
  String get twoStepEnterCodeBody => 'Shkruani kodin 6-shifror që shfaq aplikacioni juaj për të përfunduar.';

  @override
  String get twoStepTurnOn => 'Aktivizo';

  @override
  String get twoStepEnabledBody => 'Herën tjetër që të hyni, Vaultara do të kërkojë një kod nga aplikacioni juaj i autentikimit.';

  @override
  String get twoStepDone => 'U krye';

  @override
  String get twoStepStartAgain => 'Fillo përsëri';

  @override
  String get twoStepWrongCode => 'Ai kod nuk është i saktë. Provoni kodin më të ri në aplikacionin tuaj.';

  @override
  String get twoStepCodeFormat => 'Shkruani të 6 shifrat.';

  @override
  String get twoStepTooMany => 'Shumë përpjekje. Prisni disa minuta dhe provoni përsëri.';

  @override
  String get twoStepExpired => 'Kjo zgjati shumë. Ju lutemi filloni përsëri.';

  @override
  String get twoStepChallengeTitle => 'Shkruani kodin e hyrjes';

  @override
  String get twoStepChallengeBody => 'Hapni aplikacionin e autentikimit dhe shkruani kodin 6-shifror për Vaultara.';

  @override
  String get twoStepVerifyButton => 'Verifiko';

  @override
  String get twoStepLostTitle => 'E humbët aplikacionin e autentikimit?';

  @override
  String get twoStepLostBody => 'Nëse nuk mund ta përdorni aplikacionin e autentikimit, kontaktoni ekipin tonë të mbështetjes nga adresa e emailit të llogarisë suaj. Do të kontrollojmë që jeni ju dhe do t\'ju ndihmojmë të ktheheni brenda.';

  @override
  String get twoStepContactSupport => 'Kontakto mbështetjen';

  @override
  String get twoStepSupportSubject => 'Ndihmë me hyrjen me dy hapa';

  @override
  String householdIncludedFamily(String owner) {
    return 'I përfshirë në planin Familja të $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'I përfshirë në planin Biznes të $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'I përfshirë në planin Familja të grupit tuaj të shtëpisë';

  @override
  String get householdIncludedBusinessNoName => 'I përfshirë në planin Biznes të grupit tuaj të shtëpisë';

  @override
  String get assistantTitle => 'Pyet Vaultara';

  @override
  String get assistantTileSubtitle => 'Pyet për regjistrime, udhëtime dhe cilësime me fjalë të thjeshta';

  @override
  String get assistantIntro => 'Më pyesni për regjistrimet dhe rinovimet tuaja. Mund të përgatis edhe regjistrime të reja që t\'i kontrolloni ju.';

  @override
  String get assistantHint => 'Pyet për regjistrime, udhëtime ose aplikacionin';

  @override
  String get assistantSuggestionMonth => 'Çfarë skadon këtë muaj?';

  @override
  String get assistantSuggestionPassport => 'Kur skadon pasaporta ime?';

  @override
  String get assistantSuggestionAdd => 'Shto lejen e makinës sime që skadon në fund të marsit';

  @override
  String get assistantSend => 'Dërgo';

  @override
  String get assistantSpeak => 'Fol';

  @override
  String get assistantStopListening => 'Ndalo dëgjimin';

  @override
  String get assistantListening => 'Po dëgjoj';

  @override
  String get assistantMicUnavailable => 'Futja me zë nuk është e disponueshme. Kontrolloni që Vaultara ka leje të përdorë mikrofonin.';

  @override
  String get assistantErrorOffline => 'Jeni jashtë linje. Lidhuni me internetin dhe provoni përsëri.';

  @override
  String get assistantErrorLimit => 'Keni bërë shumë pyetje për tani. Ju lutemi provoni përsëri më vonë.';

  @override
  String get assistantErrorBusy => 'Vaultara është e zënë tani. Ju lutemi provoni përsëri pas pak.';

  @override
  String get assistantErrorFailed => 'Diçka shkoi keq. Ju lutemi provoni përsëri.';

  @override
  String get assistantRetry => 'Provo përsëri';

  @override
  String get assistantPremiumTitle => 'Pyet Vaultara është pjesë e Premium';

  @override
  String get assistantPremiumBody => 'Kaloni në një plan më të lartë për të pyetur për regjistrimet, udhëtimet dhe cilësimet tuaja dhe për të bërë ndryshime me fjalë të thjeshta.';

  @override
  String get assistantSeePlans => 'Shiko planet';

  @override
  String get assistantEmptyReply => 'Nuk gjeta dot një përgjigje. Provoni ta pyesni ndryshe.';

  @override
  String get assistantDraftReady => 'Ja detajet. Prek Konfirmo për t\'i ruajtur.';

  @override
  String get assistantNewChat => 'Bisedë e re';

  @override
  String get assistantPrivacyNote => 'Përgjigjet përdorin AI. Pyetja juaj dhe vetëm detajet e regjistrimit që duhen për t\'u përgjigjur i dërgohen ofruesit tonë të AI. Shënimet e regjistrimeve të kyçura nuk dërgohen kurrë. Asgjë nuk ruhet derisa ta konfirmoni.';

  @override
  String get assistantActionAddTitle => 'Regjistrim i ri';

  @override
  String get assistantActionUpdateTitle => 'Datë e re skadimi';

  @override
  String get assistantActionDismiss => 'Largo';

  @override
  String get assistantActionNoDate => 'Ende pa datë skadimi';

  @override
  String assistantActionExpires(String date) {
    return 'Skadon më $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Nga $from në $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Për $person';
  }

  @override
  String get assistantActionOpened => 'U hap që ta shqyrtoni';

  @override
  String get assistantActionOpenAgain => 'Hape përsëri';

  @override
  String get assistantLockedRecord => 'Regjistrim i kyçur';

  @override
  String get assistantRecordMissing => 'Ky regjistrim nuk është më në Vaultara.';

  @override
  String get describeItAction => 'Përshkruaje';

  @override
  String get describeItTitle => 'Përshkruani regjistrimin tuaj';

  @override
  String get describeItBody => 'Thoni çfarë është, i kujt është dhe kur skadon. Ne e plotësojmë formularin që ta kontrolloni ju.';

  @override
  String get describeItHint => 'Për shembull: disku i lejes së makinës sime skadon në fund të marsit';

  @override
  String get describeItFill => 'Plotëso formularin';

  @override
  String get describeItFilled => 'E plotësuam formularin. Kontrolloni detajet para se ta ruani.';

  @override
  String get describeItNoResult => 'Nuk e kuptuam. Provoni të thoni çfarë është dhe kur skadon.';

  @override
  String groupSuggestionChip(String group) {
    return 'Duket si: $group';
  }

  @override
  String get groupSuggestionApply => 'Përdor këtë grup';

  @override
  String get sharePdfAttached => 'E bashkëngjitëm PDF-në. Ju lutemi plotësoni detajet prej saj.';

  @override
  String get familyEditTitle => 'Ndrysho personin';

  @override
  String get staffEmailLabel => 'Email (opsional)';

  @override
  String get staffEmailHint => 'Për shembull, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Dërgoji këtij personi kujtesa me email';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 dhe 1 ditë para skadimit, dhe në ditën e skadimit';

  @override
  String get staffEmailConsent => 'Shtoni vetëm persona që kanë pranuar të marrin email nga biznesi juaj.';

  @override
  String get staffEmailOnBadge => 'Kujtesat me email aktive';

  @override
  String get complianceReportTitle => 'Raport mujor i përputhshmërisë me email';

  @override
  String get complianceReportSubtitle => 'Më 1 të çdo muaji: kush është në rregull, çfarë skadon së shpejti dhe një skedar fletë llogaritëse';

  @override
  String get complianceReportSaveError => 'Nuk u ruajt dot. Kontrolloni lidhjen tuaj dhe provoni përsëri.';

  @override
  String get updatesReviewTitle => 'Përditësime për shqyrtim';

  @override
  String get updatesReviewIntro => 'Ekipi juaj i dërgoi këto nga lidhja në email. Kontrolloni skedarin para se t\'i miratoni.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Data e re e skadimit: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Dërguar nga $person më $date';
  }

  @override
  String get updatesApprove => 'Mirato';

  @override
  String get updatesReject => 'Refuzo';

  @override
  String updatesApproved(String name, String date) {
    return '$name u rinovua deri më $date';
  }

  @override
  String get updatesApprovedNoFile => 'Regjistrimi u rinovua. Skedari nuk u shtua sepse ky regjistrim ka tashmë 10 skedarë.';

  @override
  String get updatesRejected => 'Përditësimi u refuzua';

  @override
  String get updatesRejectTitle => 'Ta refuzoni këtë përditësim?';

  @override
  String get updatesRejectBody => 'Skedari fshihet dhe regjistrimi mbetet siç është. Mund të dërgoni një kërkesë të re më vonë.';

  @override
  String get updatesActionError => 'Nuk u përfundua dot. Kontrolloni lidhjen tuaj dhe provoni përsëri.';

  @override
  String get updatesRecordMissing => 'Ky regjistrim nuk është më në Vaultara. Refuzoni përditësimin për ta hequr.';

  @override
  String get updatesFileError => 'Skedari nuk u ngarkua dot';

  @override
  String get requestUpdateMenu => 'Kërko një përditësim';

  @override
  String requestUpdateTitle(String person) {
    return 'T\'i kërkoni $person një përditësim?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Ne i dërgojmë me email $email një lidhje të sigurt. Ky person mund të dërgojë datën e re të skadimit dhe një foto ose PDF të dokumentit të rinovuar. Lidhja funksionon për 7 ditë dhe mund të përdoret vetëm një herë.';
  }

  @override
  String get requestUpdateSend => 'Dërgo kërkesën';

  @override
  String get staffBulkTitle => 'Kërko përditësime';

  @override
  String staffBulkSubtitle(int count) {
    return 'Dokumente të stafit që skadojnë brenda 30 ditëve: $count';
  }

  @override
  String get staffBulkBody => 'Secili merr një email me një lidhje për të ngarkuar dokumentin e ri.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Kërkesa të dërguara: $sent nga $count';
  }

  @override
  String get staffImportAction => 'Importo stafin nga një fletëllogaritëse';

  @override
  String get staffImportHint => 'Një skedar CSV me kolonën Emri dhe kolonën Email nëse e ke.';

  @override
  String get staffImportTitle => 'Importo stafin';

  @override
  String staffImportReady(int count) {
    return 'Gati për t\'u shtuar: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Lënë jashtë: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Rreshtat lihen jashtë kur emri është bosh ose tashmë në listë, ose kur arrihen $limit personat e planit tënd.';
  }

  @override
  String get staffImportEmails => 'Dërgoju kujtesa me email për dokumentet e tyre';

  @override
  String staffImportButton(int count) {
    return 'Shto $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Persona të shtuar: $count';
  }

  @override
  String get staffImportNoColumns => 'Nuk u gjet kolona e emrit. Vendosi emrat në një kolonë me emrin Emri ose Name.';

  @override
  String get roleAction => 'Roli dhe dokumentet e kërkuara';

  @override
  String get roleNameLabel => 'Roli';

  @override
  String get roleNameHint => 'Për shembull: Shofer';

  @override
  String get roleRequiredTitle => 'Dokumentet e kërkuara';

  @override
  String get roleRequiredHint => 'Vaultara tregon cilat nga këto dokumente i mungojnë këtij personi.';

  @override
  String roleApplySame(int count) {
    return 'Përditëso edhe të gjithë të tjerët me këtë rol ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Mungon: $names';
  }

  @override
  String get roleComplete => 'Të gjitha dokumentet e kërkuara janë shtuar';

  @override
  String get roleSaved => 'Roli u ruajt';

  @override
  String get requestUpdateSending => 'Po dërgohet kërkesa';

  @override
  String requestUpdateSent(String person) {
    return 'Kërkesa u dërgua te $person';
  }

  @override
  String get requestUpdateError => 'Kërkesa nuk u dërgua dot. Provoni përsëri.';

  @override
  String get requestUpdateLimit => 'Keni dërguar shumë kërkesa sot. Provoni përsëri nesër.';

  @override
  String get requestUpdateNoEmail => 'Fillimisht shtoni një adresë emaili për këtë person te ekrani Familja.';

  @override
  String get dailyDigestSwitchTitle => 'Përmbledhje ditore';

  @override
  String get dailyDigestSwitchSubtitle => 'Merrni një njoftim në orën e kujtesës suaj që rendit gjithçka që ka afat atë ditë.';

  @override
  String get dailyDigestTurnedOn => 'Kujtesat tuaja tani vijnë si një përmbledhje ditore.';

  @override
  String get dailyDigestTurnedOff => 'Kujtesat e veçanta për çdo regjistrim u rikthyen.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime kanë nevojë për vëmendjen tuaj',
      one: '$count regjistrim ka nevojë për vëmendjen tuaj',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Së shpejti: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Së shpejti: $names dhe $count të tjera.';
  }

  @override
  String get dailyDigestLockedRecord => 'një regjistrim i kyçur';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Sipas cilësimit tuaj të përsëritjes, çdo $months muaj',
      one: 'Sipas cilësimit tuaj të përsëritjes, çdo muaj',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bazuar në $count rinovimet tuaja të fundit',
      one: 'Bazuar në rinovimin tuaj të fundit',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Zakonisht vlen për $years vjet',
      one: 'Zakonisht vlen për $years vit',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Prekni datën për ta ndryshuar.';

  @override
  String get renewPickDate => 'Zgjidhni datën e re të skadimit';

  @override
  String get renewPickDateHint => 'Zgjidhni datën e shfaqur në dokumentin tuaj të ri.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Kjo është $percent% më shumë se herën e fundit ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Kostoja e rinovimit u rrit';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Kostoja e rinovimit të $name u rrit me $percent% krahasuar me herën e fundit.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Koha për të nisur rinovimin e $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, është koha të nisni rinovimin e $recordName. Skadon më $date, kështu që nëse filloni tani do të keni shumë kohë.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done nga $total hapa të kryer';
  }

  @override
  String get renewChecklistStart => 'Hapni listën e kontrollit për rinovimin';

  @override
  String scanUpdateTitle(String name) {
    return 'Ta përditësoni $name që keni me datën e re?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Data e skadimit do të ndryshojë nga $from në $to. Historiku i rinovimeve ruhet.';
  }

  @override
  String get scanAddAsNew => 'Shto si të ri';

  @override
  String get scanUpdateExisting => 'Përditëso';

  @override
  String get duplicateRecordTitle => 'Është shtuar tashmë';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Keni tashmë $name që skadon më $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Përdor të paktën një shkronjë ose numër.';

  @override
  String get recordSaveFailed => 'Nuk u ruajt dot. Kontrollo lidhjen dhe provo sërish.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Ke tashmë $name te $group, që skadon më $date.';
  }

  @override
  String get expiryGuessedHint => 'Këtë datë e hamendësuam nga dokumenti yt. Kontrollo që përputhet.';

  @override
  String get expiryOtherDates => 'Data të tjera në këtë dokument';

  @override
  String get scanPhotoSaved => 'Fotoja jote u ruajt me këtë regjistrim.';

  @override
  String get scanPhotoNotSaved => 'Fotoja jote nuk u ruajt, sepse ky regjistrim ka tashmë numrin maksimal të fotove.';

  @override
  String get scanReadOnlineTitle => 'Ta lexojmë këtë dokument në internet?';

  @override
  String get scanReadOnlineBody => 'Telefoni yt nuk e lexoi dot me siguri këtë dokument. Vaultara mund ta dërgojë tekstin e fotos te serveri i vet për ta lexuar. Fotoja mbetet në telefonin tënd dhe numrat e gjatë fshihen.';

  @override
  String get scanReadOnlineNo => 'Jo tani';

  @override
  String get scanReadOnlineYes => 'Lexoje';

  @override
  String get scanReadOnlineNote => 'E lexuam këtë dokument në internet.';

  @override
  String get scanNoExpiryNote => 'Duket se ky dokument nuk ka datë skadimi. Shto datën për të cilën do kujtesë.';

  @override
  String get duplicateKeepBoth => 'Mbaji të dyja';

  @override
  String get duplicateUpdateExisting => 'Përditëso ekzistuesin';

  @override
  String editorDefaultsHint(String group) {
    return 'U plotësuan cilësimet tipike për $group. Mund t\'i ndryshoni te Më shumë detaje.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Keni tashmë një regjistrim me këtë emër që skadon më $date';
  }

  @override
  String get visaSectionTitle => 'Vizat';

  @override
  String get visaFree => 'Pa vizë';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pa vizë për $days ditë',
      one: 'Pa vizë për $days ditë',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Vizë në mbërritje';

  @override
  String get visaEta => 'Nevojitet ETA';

  @override
  String get visaEvisa => 'Nevojitet e-vizë';

  @override
  String get visaRequired => 'Nevojitet vizë';

  @override
  String get visaNoEntry => 'Hyrja nuk lejohet';

  @override
  String get visaHomeCountry => 'Vendi i shtetësisë';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Qëndrim deri në $days ditë',
      one: 'Qëndrim deri në $days ditë',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Udhëtimi juaj është $tripDays ditë. Kjo është më e gjatë se $days ditët e lejuara.';
  }

  @override
  String get visaStayTooLong => 'Udhëtimi është më i gjatë se qëndrimi i lejuar';

  @override
  String visaApplyBy(String date) {
    return 'Aplikoni deri më $date';
  }

  @override
  String get visaApplyNow => 'Aplikoni sa më shpejt të jetë e mundur';

  @override
  String get visaAddToChecklist => 'Shto te lista';

  @override
  String get visaOnChecklist => 'Në listën tuaj';

  @override
  String get visaAdded => 'U shtua te lista juaj';

  @override
  String visaChecklistVisa(String country) {
    return 'Aplikoni për vizën e $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Aplikoni për e-vizën e $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Aplikoni për ETA të $country';
  }

  @override
  String get visaCheckRules => 'Shiko rregullat';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'kërkesat e vizës për $destination për shtetasit e $nationality';
  }

  @override
  String get visaCredit => 'Të dhënat e vizave: Passport Index. Rregullat ndryshojnë, kontrolloni me ambasadën para se të udhëtoni.';

  @override
  String get visaNotAvailable => 'Informacioni i vizës nuk është ende i disponueshëm';

  @override
  String get visaChecking => 'Po kontrollohen rregullat e vizës';

  @override
  String get visaNoDestinations => 'Shtoni një destinacion për të parë rregullat e vizës.';

  @override
  String get visaPassportCountry => 'Pasaporta e lëshuar nga';

  @override
  String get visaPassportCountryHint => 'Zgjidh vendin që e ka lëshuar pasaportën. Përdoret për të kontrolluar rregullat e vizave.';

  @override
  String visaPassportOf(String country) {
    return 'Pasaportë e $country';
  }

  @override
  String get visaAddPassportCountry => 'Shto pasaportë';

  @override
  String get visaAddYourPassportCountry => 'Shto pasaportën tënde';

  @override
  String get visaNeedsYourCountry => 'Shto pasaportën tënde për të kontrolluar vizat.';

  @override
  String visaNeedsCountry(String name) {
    return 'Shto pasaportën e $name për të kontrolluar vizat.';
  }

  @override
  String get visaAutoNote => 'U caktua nga rregullat e vizës për pasaportat tuaja. Prekni për ta ndryshuar.';

  @override
  String get visaReminderTitle => 'Koha për të aplikuar për viza';

  @override
  String visaReminderBody(String trip) {
    return 'Sot është dita e sugjeruar për të aplikuar për udhëtimin tuaj $trip. Kontrolloni me ambasadën për rregullat e sakta.';
  }

  @override
  String get visaApplyOfficial => 'Aplikoni në faqen zyrtare';

  @override
  String get visaLeavingTitle => 'Po dilni nga Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Po shkoni në faqen zyrtare të qeverisë për $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara nuk është pjesë e kësaj faqeje dhe nuk ngarkon asnjë tarifë. Tarifa e qeverisë paguhet në atë faqe.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Kërkoni faqen zyrtare të qeverisë për $country. Shmangni faqet e agjentëve që marrin tarifa shtesë.';
  }

  @override
  String get visaOfficialSearch => 'Gjeni faqen zyrtare';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-vizë faqja zyrtare e qeverisë';
  }

  @override
  String visaLivesIn(String country) {
    return 'Jeton në $country';
  }

  @override
  String get visaResidenceTitle => 'Vendi ku jetoni';

  @override
  String get visaResidenceHint => 'Përdoret për të gjetur ambasadën ku mund të aplikoni për vizë.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Aplikoni në ambasadën ose konsullatën e $country në $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Aplikoni në ambasadën ose konsullatën e $country në vendin ku jetoni.';
  }

  @override
  String get visaEmbassyCentreNote => 'Faqja e ambasadës tregon qendrën e vizave që përdor, si VFS Global ose TLScontact. Aplikoni vetëm përmes qendrës që përmendet atje.';

  @override
  String get visaFindEmbassy => 'Gjeni ambasadën';

  @override
  String visaContactImmigration(String country) {
    return 'Ju jetoni në $country. Kontaktoni zyrën e imigracionit të $country për të pyetur për vizën tuaj.';
  }

  @override
  String visaRecordName(String country) {
    return 'Vizë për $country';
  }

  @override
  String get visaAddMyVisa => 'Shto vizën time';

  @override
  String get visaChooseSaved => 'Zgjidhni një vizë të ruajtur';

  @override
  String get visaLinked => 'Viza u lidh me këtë udhëtim';

  @override
  String visaRecordValid(String date) {
    return 'Viza u ruajt. E vlefshme deri më $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Viza juaj skadon më $date, para se të ktheheni.';
  }

  @override
  String get visaRemoveLink => 'Hiq lidhjen';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nga $total udhëtarë ende kanë nevojë për vizë',
      one: '$count nga $total udhëtarë ende ka nevojë për vizë',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Më herët: aplikoni deri më $date';
  }

  @override
  String get visaSummaryAllSet => 'Të gjithë kanë vizë për këtë udhëtim.';

  @override
  String get stayTitle => 'Qëndrimi juaj';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Dita $used nga $allowed në $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Largohuni deri më $date';
  }

  @override
  String stayOver(String date) {
    return 'Qëndrimi juaj i lejuar mbaroi më $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Bazuar në qëndrimin më të shkurtër të lejuar, për $name.';
  }

  @override
  String get stayStrictestYou => 'Bazuar në qëndrimin tuaj të lejuar, më i shkurtri në grup.';

  @override
  String get staySchengenArea => 'Zona Schengen';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Një qëndrim në gjithë zonën Schengen: $days ditë brenda çdo periudhe $window ditore.',
      one: 'Një qëndrim në gjithë zonën Schengen: $days ditë brenda çdo periudhe $window ditore.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Mbërrita në një ditë tjetër';

  @override
  String get stayArrivalPick => 'Kur mbërritët?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ju kanë mbetur $days ditë qëndrim në $country',
      one: 'Ju ka mbetur $days ditë qëndrim në $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Largohuni deri më $date për të qëndruar brenda kohës së lejuar.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Pasaporta e $name skadon shumë shpejt për këtë udhëtim. Kontrollojeni para se të rezervoni.';
  }

  @override
  String get travelPassportTooSoonYours => 'Pasaporta juaj skadon shumë shpejt për këtë udhëtim. Kontrollojeni para se të rezervoni.';

  @override
  String get travelPassportTooSoonSeveral => 'Disa pasaporta skadojnë shumë shpejt për këtë udhëtim. Kontrollojini para se të rezervoni.';

  @override
  String get secTitle => 'Siguria dhe privatësia';

  @override
  String get secProfileSubtitle => 'Kyçja e aplikacionit, pajisjet, privatësia dhe të dhënat tuaja';

  @override
  String get secSectionSignIn => 'Hyrja';

  @override
  String get secSectionAppProtection => 'Mbrojtja e aplikacionit';

  @override
  String get secSectionPrivacy => 'Privatësia';

  @override
  String get secCheckupTitle => 'Kontrolli i sigurisë';

  @override
  String secCheckupScore(int done, int total) {
    return '$done nga $total të kryera';
  }

  @override
  String get secCheckupAllDone => 'Llogaria juaj është e mbrojtur mirë.';

  @override
  String get secCheckEmail => 'Adresa e emailit është verifikuar';

  @override
  String get secCheckTwoStep => 'Hyrja me dy hapa është aktive';

  @override
  String get secCheckAppLock => 'Kyçja e aplikacionit është aktive';

  @override
  String get secCheckPhotos => 'Fotot e enkriptuara janë aktive';

  @override
  String get secCheckRecoveryKey => 'Çelësi i rikuperimit është ruajtur';

  @override
  String get secCheckPassword => 'Është vendosur një fjalëkalim i fortë';

  @override
  String get secCheckActionVerify => 'Verifiko';

  @override
  String get secCheckActionTurnOn => 'Aktivizo';

  @override
  String get secCheckActionSetUp => 'Konfiguro';

  @override
  String get secCheckActionChange => 'Ndrysho';

  @override
  String get secChangePasswordSubtitle => 'Zgjidhni një fjalëkalim të ri për llogarinë tuaj';

  @override
  String get secCurrentPassword => 'Fjalëkalimi aktual';

  @override
  String get secNewPassword => 'Fjalëkalimi i ri';

  @override
  String get secConfirmPassword => 'Konfirmoni fjalëkalimin e ri';

  @override
  String get secPasswordsDoNotMatch => 'Fjalëkalimet nuk përputhen.';

  @override
  String get secPasswordSameAsCurrent => 'Zgjidhni një fjalëkalim që është i ndryshëm nga ai aktual.';

  @override
  String get secPasswordLeaked => 'Ky fjalëkalim është shfaqur në një rrjedhje të njohur të dhënash. Zgjidhni një tjetër.';

  @override
  String get secPasswordChanged => 'Fjalëkalimi juaj u ndryshua.';

  @override
  String get secStrengthHint => 'Përdorni 12 ose më shumë karaktere me një përzierje shkronjash, numrash dhe simbolesh.';

  @override
  String secStrengthLabel(String level) {
    return 'Forca e fjalëkalimit: $level';
  }

  @override
  String get secStrengthWeak => 'I dobët';

  @override
  String get secStrengthFair => 'Mesatar';

  @override
  String get secStrengthGood => 'I mirë';

  @override
  String get secStrengthStrong => 'I fortë';

  @override
  String get secDevicesTitle => 'Pajisjet tuaja';

  @override
  String get secDevicesSubtitle => 'Shihni ku keni hyrë';

  @override
  String get secDevicesIntro => 'Këto pajisje kanë hyrë në llogarinë tuaj. Nëse nuk e njihni njërën prej tyre, nxirreni atë nga llogaria dhe ndryshoni fjalëkalimin.';

  @override
  String get secDevicesEmpty => 'Ende nuk ka pajisje për të shfaqur.';

  @override
  String get secThisDevice => 'Kjo pajisje';

  @override
  String get secActiveNow => 'Aktive tani';

  @override
  String secDeviceLastActive(String time) {
    return 'Aktive për herë të fundit: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Pajisje e panjohur';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Të dilet nga $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara në atë pajisje do të dalë nga llogaria herën tjetër që lidhet me internetin.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device do të dalë nga llogaria.';
  }

  @override
  String get secSignOutOthers => 'Dil nga të gjitha pajisjet e tjera';

  @override
  String get secSignOutOthersTitle => 'Të dilet nga të gjitha pajisjet e tjera?';

  @override
  String get secSignOutOthersBody => 'Çdo telefon ose tablet tjetër që ka hyrë në llogarinë tuaj do të dalë nga llogaria. Ju mbeteni brenda në këtë pajisje.';

  @override
  String get secSignOutOthersConfirmBody => 'Futni fjalëkalimin për të dalë nga pajisjet e tjera.';

  @override
  String get secSignedOutOthers => 'Keni dalë nga të gjitha pajisjet e tjera.';

  @override
  String get secSignedOutEverywhere => 'Keni dalë nga të gjitha pajisjet. Hyni përsëri për të vazhduar.';

  @override
  String get secSignedOutRemotely => 'Keni dalë nga kjo pajisje nga një pajisje tjetër.';

  @override
  String get secHistoryTitle => 'Historiku i sigurisë';

  @override
  String get secHistorySubtitle => 'Hyrjet dhe ndryshimet e fundit në llogarinë tuaj';

  @override
  String get secHistoryIntro => 'Hyrjet dhe ndryshimet në llogarinë tuaj gjatë 90 ditëve të fundit.';

  @override
  String get secHistoryEmpty => 'Ende nuk ka asgjë për të shfaqur.';

  @override
  String get secJustNow => 'Tani';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minuta më parë',
      one: '$count minutë më parë',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count orë më parë',
      one: '$count orë më parë',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ditë më parë',
      one: '$count ditë më parë',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Hyrje nga një pajisje e re';

  @override
  String get secEventSignIn => 'Hyrje';

  @override
  String get secEventPasswordChanged => 'Fjalëkalimi u ndryshua';

  @override
  String get secEventEmailChanged => 'Adresa e emailit u ndryshua';

  @override
  String get secEventEmailChangeRequested => 'U kërkua ndryshimi i adresës së emailit';

  @override
  String get secEventTwoStepEnabled => 'Hyrja me dy hapa u aktivizua';

  @override
  String get secEventTwoStepDisabled => 'Hyrja me dy hapa u çaktivizua';

  @override
  String get secEventSessionsRevoked => 'Dalje nga të gjitha pajisjet e tjera';

  @override
  String get secEventDeviceSignedOut => 'Një pajisje doli nga llogaria';

  @override
  String get secEventDataExported => 'Të dhënat tuaja u shkarkuan';

  @override
  String get secEventShareLinkCreated => 'U krijua një lidhje ndarjeje';

  @override
  String get secEventRecoveryKeyCreated => 'U krijua çelësi i rikuperimit';

  @override
  String get secEventAppLockEnabled => 'Kyçja e aplikacionit u aktivizua';

  @override
  String get secEventAppLockDisabled => 'Kyçja e aplikacionit u çaktivizua';

  @override
  String get secEventPlanStarted => 'Plani filloi';

  @override
  String get secEventPlanRenewed => 'Plani u rinovua';

  @override
  String get secEventPlanCancelled => 'Plani u anulua';

  @override
  String get secEventPlanEnded => 'Plani përfundoi';

  @override
  String get secEventAccountDeletionRequested => 'U kërkua fshirja e llogarisë';

  @override
  String get secEventOther => 'Aktivitet në llogari';

  @override
  String get secAutoLockTitle => 'Kyç përsëri';

  @override
  String get secAutoLockBody => 'Zgjidhni sa kohë mund të qëndrojë Vaultara në sfond përpara se t\'ju kërkojë ta zhbllokoni përsëri.';

  @override
  String get secAutoLockImmediately => 'Menjëherë';

  @override
  String get secAutoLockOneMinute => 'Pas 1 minute';

  @override
  String get secAutoLockFiveMinutes => 'Pas 5 minutash';

  @override
  String get secAutoLockFifteenMinutes => 'Pas 15 minutash';

  @override
  String get secAutoLockNeedsAppLock => 'Aktivizoni kyçjen e aplikacionit për ta përdorur këtë';

  @override
  String get secHideInRecentsTitle => 'Ekrani i privatësisë';

  @override
  String get secHideInRecentsSubtitle => 'Fshihni regjistrimet tuaja te pamja e aplikacioneve të fundit';

  @override
  String get secBlockScreenshotsTitle => 'Blloko pamjet e ekranit';

  @override
  String get secBlockScreenshotsSubtitle => 'Në ekranet që shfaqin detaje dokumentesh, foto dhe çelësa';

  @override
  String get secCopiedWillClear => 'U kopjua. Do të fshihet nga kujtesa e fragmenteve pas 60 sekondash.';

  @override
  String get secAnalyticsTitle => 'Ndaj të dhënat e përdorimit';

  @override
  String get secAnalyticsSubtitle => 'Të dhëna anonime që na ndihmojnë të përmirësojmë Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Ndihmoni të përmirësohet Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Lejojeni Vaultara të mbledhë të dhëna anonime përdorimi, që të shohim cilat veçori ndihmojnë dhe të rregullojmë problemet. Ne nuk mbledhim kurrë regjistrimet, fotot ose dokumentet tuaja. Mund ta ndryshoni këtë në çdo kohë te Siguria dhe privatësia.';

  @override
  String get secAllow => 'Lejo';

  @override
  String get secPrivacyPolicy => 'Politika e privatësisë';

  @override
  String get secTermsOfService => 'Kushtet e shërbimit';

  @override
  String get secOpensInBrowser => 'Hapet në shfletuesin tuaj';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Pranoj $terms dhe $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Përditësuam Kushtet dhe Politikën e privatësisë';

  @override
  String get secTermsUpdatedBody => 'Lexoni Kushtet e shërbimit dhe Politikën e privatësisë të përditësuara. Prekni Prano për të vazhduar përdorimin e Vaultara.';

  @override
  String get secAccept => 'Prano';

  @override
  String get secBillingTitle => 'Historiku i pagesave';

  @override
  String get secBillingNote => 'Google Play ose Apple ju dërgon faturën zyrtare me shumën e tarifuar.';

  @override
  String get secBillingEmpty => 'Ende nuk ka aktivitet pagesash.';

  @override
  String get secBillingStarted => 'Plani filloi';

  @override
  String get secBillingRenewed => 'Plani u rinovua';

  @override
  String get secBillingCancelled => 'Rinovimi automatik u çaktivizua';

  @override
  String get secBillingResumed => 'Rinovimi automatik u aktivizua përsëri';

  @override
  String get secBillingEnded => 'Plani përfundoi';

  @override
  String get secBillingRefunded => 'U rimbursua';

  @override
  String get secBillingOther => 'Përditësim pagese';

  @override
  String secBillingRenewsOn(String date) {
    return 'Rinovohet më $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Qasje deri më $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Kjo nuk mund të ruhej. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get assistantActionNotPossible => 'Ky ndryshim nuk është më i mundur. Pyetni përsëri Vaultara ose bëjeni ndryshimin vetë.';

  @override
  String get assistantActionOpensForm => 'Konfirmo hap formularin e shtimit të regjistrimit që ta përfundoni.';

  @override
  String get assistantCardCancelled => 'Anuluar';

  @override
  String get assistantCardDone => 'U krye';

  @override
  String get assistantCardEditTitle => 'Ndrysho regjistrimin';

  @override
  String get assistantCardNotConfirmed => 'Nuk u konfirmua';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ditë',
      one: '$count ditë',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Kalon në Qendrën e Rikthimit, ku mund ta riktheni brenda 30 ditëve.';

  @override
  String get assistantHistoryAllDeleted => 'Të gjitha bisedat u fshinë';

  @override
  String get assistantHistoryDeleteAll => 'Fshi të gjitha bisedat';

  @override
  String get assistantHistoryDeleteAllBody => 'Të gjitha bisedat tuaja të ruajtura me Pyet Vaultara do të fshihen. Kjo nuk mund të zhbëhet. Regjistrimet tuaja nuk preken.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Të fshihen të gjitha bisedat?';

  @override
  String get assistantHistoryDeleteBody => 'Kjo bisedë do të fshihet nga llogaria juaj. Regjistrimet tuaja nuk preken.';

  @override
  String get assistantHistoryDeleteChat => 'Fshi bisedën';

  @override
  String get assistantHistoryDeleteFailed => 'Biseda nuk mund të fshihej. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get assistantHistoryDeleteTitle => 'Të fshihet kjo bisedë?';

  @override
  String get assistantHistoryDeleted => 'Biseda u fshi';

  @override
  String get assistantHistoryEmpty => 'Ende nuk ka biseda të ruajtura. Bisedat tuaja me Pyet Vaultara do të shfaqen këtu.';

  @override
  String get assistantHistoryLoadError => 'Nuk mundëm të ngarkonim bisedat tuaja. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get assistantHistoryNote => 'Bisedat ruhen në llogarinë tuaj që t\'u ktheheni më vonë. Ato fshihen automatikisht pas 90 ditësh.';

  @override
  String get assistantHistoryTitle => 'Historiku i bisedave';

  @override
  String get assistantIntroAll => 'Më pyesni për regjistrimet, udhëtimet tuaja dhe si funksionon Vaultara. Mund të përgatis edhe regjistrime të reja dhe ndryshime që t\'i kontrolloni dhe t\'i konfirmoni.';

  @override
  String get assistantOpen => 'Hap';

  @override
  String get assistantPeopleLimit => 'Plani juaj nuk ka vende të lira për një person tjetër.';

  @override
  String get assistantPersonMissing => 'Ky person nuk është më në Vaultara.';

  @override
  String get assistantPrivacyNoteSaved => 'Përgjigjet përdorin AI. Pyetja juaj dhe vetëm detajet e regjistrimit që duhen për t\'u përgjigjur i dërgohen ofruesit tonë të AI. Emrat dhe shënimet e regjistrimeve të kyçura nuk dërgohen kurrë, dhe numrat e gjatë në shënime maskohen. Bisedat ruhen në llogarinë tuaj për 90 ditë, dhe asgjë në regjistrimet tuaja nuk ndryshon derisa ta konfirmoni.';

  @override
  String get assistantRenewDateInvalid => 'Data e re e skadimit duhet të jetë pas asaj aktuale.';

  @override
  String get assistantSuggestionWhere => 'Ku ta aktivizoj hyrjen me dy hapa?';

  @override
  String get assistantTripLimit => 'Keni numrin maksimal të udhëtimeve të lejuara. Fshini fillimisht një udhëtim të vjetër.';

  @override
  String get assistantTripMissing => 'Ky udhëtim nuk është më në Vaultara.';

  @override
  String get assistantValueNone => 'Asnjë';

  @override
  String get assistantValueOff => 'Joaktiv';

  @override
  String get assistantValueOn => 'Aktiv';

  @override
  String get secBillingEmptyHint => 'Kur nisni, rinovoni ose anuloni një plan, do të shfaqet këtu.';

  @override
  String get secBillingLoadFailed => 'Historiku juaj i pagesave nuk mund të ngarkohej. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get secBillingRetry => 'Provo përsëri';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nisni provën falas $count-mujore',
      one: 'Nisni provën falas $count-mujore',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Provë falas për abonentët e rinj: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Më pas $price në muaj. Anuloni në çdo kohë në Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Më pas $price në vit. Anuloni në çdo kohë në Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Më pas $price në muaj. Anuloni në çdo kohë në App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Më pas $price në vit. Anuloni në çdo kohë në App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Sot nuk paguani asgjë. Nëse anuloni para se të përfundojë prova, nuk do t\'ju tarifohet asgjë.';

  @override
  String get verifyEmailLinkVerifying => 'Po verifikojmë adresën tuaj të emailit';

  @override
  String get verifyEmailSuccess => 'Adresa juaj e emailit u verifikua.';

  @override
  String get passwordErrorSameAsCurrent => 'Fjalëkalimi i ri duhet të jetë i ndryshëm nga fjalëkalimi aktual.';

  @override
  String get passwordErrorLeaked => 'Ky fjalëkalim është shfaqur në një rrjedhje të dhënash, prandaj nuk është i sigurt. Zgjidhni një fjalëkalim tjetër.';

  @override
  String get passwordErrorWrongCurrent => 'Fjalëkalimi aktual nuk është i saktë. Kontrollojeni dhe provoni përsëri.';

  @override
  String get passwordErrorCurrentRequired => 'Vendosni fjalëkalimin aktual që të konfirmojmë se jeni ju.';

  @override
  String get passwordErrorNewRequired => 'Vendosni një fjalëkalim të ri.';

  @override
  String get passwordErrorConfirmRequired => 'Shkruajeni fjalëkalimin e ri edhe një herë për ta konfirmuar.';

  @override
  String get passwordErrorMismatch => 'Dy fjalëkalimet nuk përputhen. Shkruani të njëjtin fjalëkalim të ri në të dyja fushat.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ky fjalëkalim është shumë i shkurtër. Përdorni të paktën $count karaktere.',
      one: 'Ky fjalëkalim është shumë i shkurtër. Përdorni të paktën $count karakter.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Ky fjalëkalim është shumë i dobët sepse nuk ka shkronjë të madhe. Shtoni të paktën një shkronjë të madhe.';

  @override
  String get passwordErrorNeedLower => 'Ky fjalëkalim është shumë i dobët sepse nuk ka shkronjë të vogël. Shtoni të paktën një shkronjë të vogël.';

  @override
  String get passwordErrorNeedNumber => 'Ky fjalëkalim është shumë i dobët sepse nuk ka numër. Shtoni të paktën një numër.';

  @override
  String get passwordErrorNeedSymbol => 'Ky fjalëkalim është shumë i dobët sepse nuk ka karakter special. Shtoni të paktën një, si ! ose #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ky fjalëkalim është shumë i dobët. Përdorni të paktën $count karaktere me një shkronjë të madhe, një shkronjë të vogël, një numër dhe një karakter special.',
      one: 'Ky fjalëkalim është shumë i dobët. Përdorni të paktën $count karakter me një shkronjë të madhe, një shkronjë të vogël, një numër dhe një karakter special.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Për sigurinë tuaj, duhet të hyni përsëri përpara se të ndryshoni fjalëkalimin. Dilni, hyni dhe provoni përsëri.';

  @override
  String get passwordErrorChangeFailed => 'Fjalëkalimi nuk u ndryshua sepse diçka shkoi keq. Provoni përsëri.';

  @override
  String get passportsTitle => 'Pasaportat';

  @override
  String get passportAddAnother => 'Shto një pasaportë tjetër';

  @override
  String get passportRemove => 'Hiq pasaportën';

  @override
  String get passportLinkRecord => 'Lidhe me një pasaportë të ruajtur';

  @override
  String get passportChooseRecord => 'Zgjidh një pasaportë të ruajtur';

  @override
  String get passportNoRecords => 'Ende nuk ka pasaporta të ruajtura. Shto më parë pasaportën tënde në kasafortë.';

  @override
  String passportExpires(String date) {
    return 'Skadon më $date';
  }

  @override
  String get passportNotLinked => 'Lidh një pasaportë të ruajtur për të kontrolluar skadimin.';

  @override
  String passportTravelOn(String country) {
    return 'Udhëto me pasaportën e $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Hyr me pasaportën tënde të $country. Nuk të duhet vizë.';
  }

  @override
  String get passportChange => 'Ndrysho pasaportën';

  @override
  String get passportBest => 'Zgjedhja më e mirë';

  @override
  String get passportUseBest => 'Përdor zgjedhjen më të mirë';

  @override
  String passportChooseFor(String country) {
    return 'Pasaportë për $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Kjo pasaportë skadon më $date, para kthimit tënd.';
  }

  @override
  String passportShortFor(String date) {
    return 'Kjo pasaportë skadon më $date. Shumë vende duan që ajo të jetë e vlefshme edhe disa muaj pas kthimit.';
  }

  @override
  String get passportSeveralNote => 'Me më shumë se një pasaportë, disa vende kanë rregulla shtesë. Kontrollo me ambasadën para udhëtimit.';

  @override
  String visaNoteDual(String country) {
    return '$country nuk e njeh shtetësinë e dyfishtë. Kontrollo me ambasadën para udhëtimit.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country ka rregulla shtesë hyrjeje për disa pasaporta. Kontrollo me ambasadën para udhëtimit.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Të dhënat e vizave u përditësuan më $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Të dhënat e vizave u përditësuan së fundi më $date. Mund të jenë të vjetruara.';
  }

  @override
  String get travelFlightLandsIn => 'Ulet në';

  @override
  String get travelFlightLandsInChoose => 'Vendi (opsionale)';

  @override
  String get travelFlightLandsInHint => 'Duhet vetëm për ndalesa. Përdoret për të kontrolluar vizat e tranzitit.';

  @override
  String travelTransitNote(String country) {
    return 'Ndalesë në $country. Kontrollo nëse të duhet vizë tranziti.';
  }

  @override
  String get currencyDisplayTitle => 'Monedha';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Totalet shfaqen në $currency';
  }

  @override
  String get costRatesTitle => 'Kurset e këmbimit';

  @override
  String costRatesBody(String currency) {
    return 'Shumat në monedha të tjera konvertohen në $currency me kurse ditore këmbimi. Çdo regjistrim ruan shumën dhe monedhën që keni futur.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Kurset u përditësuan më $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Nuk ka kurs këmbimi për $currencies. Këto shuma shfaqen veçmas.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: nisesh më $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Datat e fluturimeve duhet të jenë midis $start dhe $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Ky fluturim mbivendoset me një fluturim tjetër. Fluturimet duhet të ndjekin njëri-tjetrin me radhë.';

  @override
  String get travelFlightsOutsideDates => 'Disa fluturime janë jashtë datave të udhëtimit tënd. Ndrysho datat ose redakto ato fluturime.';

  @override
  String get loadErrorBody => 'Nuk u ngarkua dot. Kontrolloni lidhjen dhe provoni përsëri.';

  @override
  String get tryAgain => 'Provo përsëri';

  @override
  String get discardChangesTitle => 'Të hidhen poshtë ndryshimet?';

  @override
  String get discardChangesBody => 'Keni ndryshime të paruajtura. Nëse dilni tani, do të humbin.';

  @override
  String get discardChangesKeep => 'Vazhdo redaktimin';

  @override
  String get discardChangesDiscard => 'Hidh poshtë';

  @override
  String get offlineBanner => 'Jashtë linje. Ndryshimet do të sinkronizohen kur të lidheni përsëri.';

  @override
  String get reminderHelpTitle => 'Kujtesat nuk po vijnë?';

  @override
  String get reminderHelpSubtitle => 'Rregulloni cilësimet e baterisë që bllokojnë kujtesat';

  @override
  String get reminderHelpBody => 'Disa telefona i ndalojnë aplikacionet në sfond për të kursyer baterinë, gjë që mund t’i vonojë ose t’i bllokojë kujtesat. Lejoni Vaultara të funksionojë pa kufizime baterie dhe sigurohuni që njoftimet janë të aktivizuara te cilësimet e aplikacionit.';

  @override
  String get reminderHelpOpenBattery => 'Hap cilësimet e baterisë';

  @override
  String get reminderHelpOpenApp => 'Hap cilësimet e aplikacionit';

  @override
  String get showPassword => 'Shfaq fjalëkalimin';

  @override
  String get hidePassword => 'Fshih fjalëkalimin';

  @override
  String get pinCategory => 'Fikso në Kreu';

  @override
  String get unpinCategory => 'Hiq nga Kreu';

  @override
  String get clearSearch => 'Pastro kërkimin';

  @override
  String get tripPurposeTitle => 'Arsyeja e udhëtimit';

  @override
  String get tripPurposeHoliday => 'Pushime';

  @override
  String get tripPurposeFamily => 'Vizitë te familja ose miqtë';

  @override
  String get tripPurposeBusiness => 'Biznes';

  @override
  String get tripPurposeStudy => 'Studime';

  @override
  String get tripPurposeWork => 'Punë';

  @override
  String get visaPurposeStudyNeeded => 'Zakonisht nevojitet vizë studimi';

  @override
  String get visaPurposeWorkNeeded => 'Zakonisht nevojitet vizë pune';

  @override
  String get visaPurposeStudyNote => 'Rregullat për vizitorët nuk përfshijnë studimet. Zakonisht të duhet vizë ose leje studimi. Shiko rregullat zyrtare dhe apliko herët.';

  @override
  String get visaPurposeWorkNote => 'Rregullat për vizitorët nuk përfshijnë punën, të paguar ose jo. Zakonisht të duhet vizë ose leje pune. Shiko rregullat zyrtare dhe apliko herët.';

  @override
  String get visaBusinessNote => 'Vizitat e shkurtra biznesi, si takimet, shpesh lejohen sipas rregullave për vizitorët, por puna e paguar jo. Shiko rregullat zyrtare.';

  @override
  String visaVisitorRules(String status) {
    return 'Rregullat për vizitorët: $status';
  }

  @override
  String get visaOfficialRules => 'Rregullat zyrtare';

  @override
  String get visaLeavingRulesNote => 'Vaultara nuk është pjesë e kësaj faqeje. Nëse kjo faqe thotë diçka ndryshe nga Vaultara, ndiq këtë faqe.';

  @override
  String get assistantStepThinking => 'Po mendoj';

  @override
  String get assistantStepSlow => 'Ende po punoj';

  @override
  String get assistantStepRecords => 'Po kontrolloj regjistrimet tuaja';

  @override
  String get assistantStepTrips => 'Po kontrolloj udhëtimet tuaja';

  @override
  String get assistantStepPeople => 'Po kontrolloj personat tuaj';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Po përgatis $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Po përgatis ndryshimet për $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Po përgatis datën e re për $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Po përgatis fshirjen e $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Po përgatis ndryshimin';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Po shtoj $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Po përditësoj $name';
  }

  @override
  String get assistantStepPersonMe => 'Po përditësoj të dhënat tuaja';

  @override
  String assistantStepTripAdd(String place) {
    return 'Po përgatis udhëtimin tuaj në $place';
  }

  @override
  String get assistantStepScreen => 'Po kërkoj ekranin e duhur';

  @override
  String get assistantStop => 'Ndalo';

  @override
  String get assistantStopped => 'E ndaluat këtë përgjigje.';

  @override
  String get assistantCopy => 'Kopjo';

  @override
  String get assistantCopied => 'U kopjua';

  @override
  String get assistantHelpful => 'E dobishme';

  @override
  String get assistantNotHelpful => 'Jo e dobishme';

  @override
  String get assistantFeedbackThanks => 'Faleminderit për komentin';

  @override
  String get assistantUndo => 'Zhbëj';

  @override
  String get assistantUndoAll => 'Zhbëji të gjitha';

  @override
  String get assistantUndone => 'Ndryshimi u zhbë';

  @override
  String get assistantUndoFailed => 'Kjo nuk mund të zhbëhej. Bëjeni ndryshimin vetë.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ndryshime',
      one: '$count ndryshim',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Konfirmo të gjitha';

  @override
  String assistantConfirmSelected(int count) {
    return 'Konfirmo $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Më ndihmo të rinovoj $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name ka skaduar. Çfarë të bëj?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'A jam gati për udhëtimin në $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Shto vaksinat për $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Shto mikroçipin për $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Shto sigurimin e kafshës për $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Shto një pasaportë për $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Më pas: $step. Thuaj po për ta bërë.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Më ndihmo të planifikoj një udhëtim';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Shtetet',
      one: 'Shteti',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Ndrysho një cilësim';

  @override
  String get assistantSettingAppLockNote => 'Telefoni do të kërkojë fillimisht gjurmën e gishtit, fytyrën ose kyçjen e ekranit.';

  @override
  String get assistantSettingNotificationsNote => 'Telefoni do të të kërkojë të lejosh njoftimet.';

  @override
  String get assistantSettingUnavailable => 'Ky cilësim nuk është i disponueshëm në këtë telefon.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: nuk nevojitet ndryshim';
  }

  @override
  String get assistantStepSetting => 'Po përgatitet cilësimi';

  @override
  String get travelItemAccommodation => 'Dëshmi e vendit ku qëndron, p.sh. një rezervim';

  @override
  String get travelItemReturnTicket => 'Biletë kthimi ose vazhdimi';

  @override
  String get travelItemHostInvite => 'Adresa e mikpritësit dhe një letër ftese nëse shteti e kërkon';

  @override
  String get travelItemBusinessInvite => 'Letër ftese nga kompania që po viziton';

  @override
  String get travelItemEmployerLetter => 'Letër nga punëdhënësi për udhëtimin';

  @override
  String get travelItemStudyAcceptance => 'Letër pranimi nga shkolla ose universiteti';

  @override
  String get travelItemProofOfFunds => 'Dëshmi e fondeve, p.sh. pasqyra bankare të fundit';

  @override
  String get travelItemStudyPermit => 'Viza ose leja e studimit u miratua';

  @override
  String get travelItemWorkPermit => 'Viza ose leja e punës u miratua';

  @override
  String get travelItemWorkContract => 'Ofertë pune ose kontratë pune e nënshkruar';

  @override
  String get visaPermitNoneStudy => 'Nuk ka leje studimi të ruajtur';

  @override
  String get visaPermitNoneWork => 'Nuk ka leje pune të ruajtur';

  @override
  String visaPermitValidUntil(String date) {
    return 'Leja është e vlefshme deri më $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Leja skadon më $date, para se të kthehesh';
  }

  @override
  String get visaPermitHint => 'Ruaje lejen si regjistrim dhe Vaultara do të të kujtojë para se të skadojë.';

  @override
  String get visaPermitAdd => 'Shto leje';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Leje studimi për $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Leje pune për $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Ndërlidhje në $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Ndërlidhje në $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours orë $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Mbërritja: $country';
  }

  @override
  String get assistantVoiceHint => 'Provo: Shto pasaportën time, skadon në maj 2031';

  @override
  String get assistantVoiceDone => 'U krye';

  @override
  String get assistantVoiceNoSpeech => 'Nuk u dëgjua asgjë. Prek mikrofonin dhe provo përsëri.';

  @override
  String get assistantVoiceFailed => 'Futja me zë ndaloi. Provo përsëri.';

  @override
  String get travelItemIdCard => 'Letërnjoftim, leje qëndrimi ose patentë me vete';

  @override
  String get travelPlacesLabel => 'Qytet ose fshat';

  @override
  String get travelPlacesOptional => 'Qytet ose fshat (opsionale)';

  @override
  String get travelPlacesHint => 'Për shembull Durban, ose Tokio, Osaka';

  @override
  String get secLocationTitle => 'Përdor vendndodhjen time për udhëtimet';

  @override
  String get secLocationSubtitle => 'Tregon nëse je në shtëpi apo në udhëtim kur pyet për udhëtimet. Përdoret vetëm shteti dhe nuk ruhet.';

  @override
  String get secLocationDenied => 'Vendndodhja është e fikur për Vaultara. Mund ta lejosh te cilësimet e telefonit.';

  @override
  String get assistantLocationTitle => 'Përdor vendndodhjen time';

  @override
  String get assistantLocationNote => 'Vaultara kontrollon vetëm në cilin shtet je. Vendndodhja jote e saktë nuk dërgohet dhe nuk ruhet.';

  @override
  String get assistantLocationShared => 'E ndeza vendndodhjen';

  @override
  String get assistantLocationOff => 'Vendndodhja është e fikur. Mund ta ndezësh te Siguria dhe privatësia.';

  @override
  String get assistantHistoryYesterday => 'Dje';

  @override
  String get assistantHistoryLastWeek => '7 ditët e fundit';

  @override
  String get assistantHistoryLastMonth => '30 ditët e fundit';

  @override
  String get assistantHistoryOlder => 'Më të vjetra';

  @override
  String get lifeEventHomeBuy => 'Po blej shtëpi';

  @override
  String get lifeEventHomeBuyBody => 'Siguro shtëpinë e re para se të shpërngulesh, pastaj përditëso adresën kudo.';

  @override
  String get lifeEventHomeSell => 'Po shes shtëpinë time';

  @override
  String get lifeEventHomeSellBody => 'Mbaje sigurimin derisa shitja të jetë përfundimtare, pastaj anulo çfarë nuk të duhet më.';

  @override
  String get lifeEventMarriage => 'Po martohem';

  @override
  String get lifeEventMarriageBody => 'Përditësoji pas dasmës, sidomos nëse ndryshon mbiemrin ose shton partnerin në një policë.';

  @override
  String get lifeEventDivorce => 'Po divorcohem';

  @override
  String get lifeEventDivorceBody => 'Kontrollo te secili kush mbulohet dhe përmendet, dhe mbyll ose ndaj çfarë kishit të përbashkët.';

  @override
  String get lifeEventBaby => 'Do të kemi një bebe';

  @override
  String get lifeEventBabyBody => 'Shto bebën në sigurim dhe kontrollo policat. Shto bebën te Familja për të ndjekur dokumentet e saj.';

  @override
  String get lifeEventStudies => 'Po filloj studimet';

  @override
  String get lifeEventStudiesBody => 'Kontrollo lejet, sigurimin dhe dokumentet e studentit para fillimit të studimeve.';

  @override
  String get lifeEventRetiring => 'Po dal në pension';

  @override
  String get lifeEventRetiringBody => 'Ktheji sendet e punës dhe kontrollo sigurimin, sepse përfitimet nga puna zakonisht mbarojnë.';

  @override
  String get lifeEventChildAdult => 'Fëmija im mbush 16 ose 18 vjeç';

  @override
  String get lifeEventChildAdultBody => 'Zgjidh fëmijën. Në këtë moshë shpesh i duhet karta e identitetit, pasaporta, patenta ose sigurimi i vet.';

  @override
  String get lifeEventBereavement => 'Vdiq dikush nga familja ime';

  @override
  String get lifeEventBereavementBody => 'Zgjidh personin që vdiq. Regjistrimet e tij mund të duhet të anulohen, të kërkohen ose të kalohen te dikush tjetër. Ec hap pas hapi.';

  @override
  String get lifeNeedProofOfAddress => 'Vërtetim adrese';

  @override
  String get lifeNeedPoliceClearance => 'Dëshmi penaliteti';

  @override
  String get lifeNeedVaccination => 'Certifikatë vaksinimi';

  @override
  String get lifeNeedStudentCard => 'Kartë studenti';

  @override
  String get lifePlanStartTitle => 'Fillo një plan';

  @override
  String get lifePlanStartNew => 'Çfarë po ndodh?';

  @override
  String get lifePlanInProgress => 'Në vazhdim';

  @override
  String get lifePlanFinishedSection => 'Të përfunduara';

  @override
  String get lifePlanWhen => 'Kur ndodh?';

  @override
  String get lifePlanPickDate => 'Zgjidh një datë';

  @override
  String get lifePlanNoDate => 'Ende pa datë';

  @override
  String get lifePlanWho => 'Për kë është?';

  @override
  String get lifePlanAddPerson => 'Shtoje fillimisht te Familja që Vaultara të gjejë regjistrimet e tij.';

  @override
  String get lifePlanDestination => 'Në cilin vend po shpërngulesh?';

  @override
  String get lifePlanDestinationOptional => 'Vendi (opsional)';

  @override
  String get lifePlanBefore => 'Para';

  @override
  String get lifePlanAfter => 'Pas';

  @override
  String get lifePlanToDo => 'Për t\'u bërë';

  @override
  String get lifePlanDoneSection => 'U bë';

  @override
  String get lifePlanMayNeed => 'Mund të të duhet edhe';

  @override
  String get lifePlanDoUpdate => 'Përditëso të dhënat';

  @override
  String get lifePlanDoRenew => 'Rinovoje';

  @override
  String get lifePlanDoCancel => 'Anuloje ose ktheje';

  @override
  String get lifePlanDoCheck => 'Kontrollo nëse ende përshtatet';

  @override
  String get lifePlanMark => 'Shëno si';

  @override
  String get lifePlanStatusUpdated => 'Përditësuar';

  @override
  String get lifePlanStatusRenewed => 'Rinovuar';

  @override
  String get lifePlanStatusCancelled => 'Anuluar';

  @override
  String get lifePlanStatusNotNeeded => 'Nuk duhet';

  @override
  String get lifePlanStatusUndo => 'Ende pa u bërë';

  @override
  String get lifePlanFlagExpires => 'Skadon rreth kësaj date. Rinovoje më parë.';

  @override
  String get lifePlanFlagPassport => 'Skadon brenda 6 muajve nga shpërngulja. Shumë vende kërkojnë vlefshmëri më të gjatë, ndaj rinovoje para se të nisesh.';

  @override
  String get lifePlanFlagConvert => 'Pas shpërnguljes mund të duhet ta ndërrosh me patentë vendase. Kontrollo rregullat vendase.';

  @override
  String get lifePlanAutoChanged => 'Vaultara pa që ky regjistrim ndryshoi, prandaj është shënuar si i bërë.';

  @override
  String get lifePlanAutoAdded => 'Shtuar pasi fillove këtë plan.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done nga $total të bëra';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Edhe $count ditë',
      one: 'Edhe $count ditë',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ditë më parë',
      one: '$count ditë më parë',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Gjithçka u bë. Mund ta shënosh planin si të përfunduar.';

  @override
  String get lifePlanFinish => 'Shëno si të përfunduar';

  @override
  String get lifePlanReopen => 'Hape përsëri';

  @override
  String get lifePlanDelete => 'Fshi planin';

  @override
  String get lifePlanDeleteTitle => 'Ta fshish këtë plan?';

  @override
  String get lifePlanDeleteBody => 'Fshihet vetëm plani. Regjistrimet e tua mbeten siç janë.';

  @override
  String get lifePlanLimit => 'Mund të kesh deri në 10 plane në vazhdim. Përfundo ose fshi një më parë.';

  @override
  String get lifePlanSaveError => 'Plani nuk u ruajt. Kontrollo lidhjen dhe provo përsëri.';

  @override
  String get lifePlanStarted => 'Plani filloi';

  @override
  String get lifePlanReminderBody => 'Hape planin për të parë çfarë ka mbetur.';

  @override
  String get lifePlanReminderAfter => 'Ka ende gjëra për të bërë. Hape planin për t\'i përfunduar.';

  @override
  String get lifePlanSuggestCar => 'Bleve apo shite një makinë? Shiko çfarë tjetër duhet përditësuar.';

  @override
  String get lifePlanSuggestTrip => 'Po shpërngulesh atje për ca kohë?';

  @override
  String get lifePlanSuggestTripBody => 'Fillo një plan për shpërngulje në një vend tjetër. Vaultara tregon çfarë të rregullosh para nisjes.';

  @override
  String get lifeGroupHome => 'Shtëpia';

  @override
  String get lifeGroupFamily => 'Familja';

  @override
  String get lifeGroupWork => 'Puna dhe studimet';

  @override
  String get lifeGroupCarTravel => 'Makina dhe udhëtimet';

  @override
  String get lifeGroupEmergency => 'Ndodhi diçka';

  @override
  String get lifeEventCarBuy => 'Bleva një makinë';

  @override
  String get lifeEventCarBuyBody => 'Siguroje para se ta çosh në shtëpi, pastaj kaloje makinën në emrin tënd.';

  @override
  String get lifeEventCarSell => 'Shita një makinë';

  @override
  String get lifeEventCarSellBody => 'Njofto zyrën e regjistrimit për shitjen dhe anulo sigurimin kur makina nuk është më jotja.';

  @override
  String get lifeEventJobStart => 'Po filloj një punë të re';

  @override
  String get lifeEventJobStartBody => 'Kontrollo lejet para se të fillosh, pastaj rregullo kartën e punës dhe përfitimet.';

  @override
  String get lifeEventJobLeave => 'Po largohem nga puna';

  @override
  String get lifeEventJobLeaveBody => 'Kthe sendet e punës dhe kontrollo çfarë ndodh me sigurimin që të jepte puna.';

  @override
  String get lifeEventLostPhone => 'Humba telefonin ose ma vodhën';

  @override
  String get lifeEventLostPhoneBody => 'Vepro shpejt. Kushdo që ka telefonin dhe kartën SIM mund të hyjë në bankën dhe email-in tënd. Bëj hapat e parë menjëherë.';

  @override
  String get lifeEventJobLoss => 'Humba punën';

  @override
  String get lifeEventJobLossBody => 'Kjo është e vështirë. Ec hap pas hapi. Disa kërkesa kanë afat, ndaj fillo me to.';

  @override
  String get lifeEventDisaster => 'Zjarr, përmbytje ose vjedhje në shtëpi';

  @override
  String get lifeEventDisasterBody => 'Së pari sigurohu që të gjithë janë mirë. Pastaj bëj foto, kontakto sigurimin dhe zëvendëso atë që humbi.';

  @override
  String get lifeEventCaringParent => 'Kujdesem për një prind';

  @override
  String get lifeEventCaringParentBody => 'Zgjidh personin për të cilin kujdesesh. Kontrollo dokumentet dhe sigurimin e tij dhe mbaj pranë atë që të duhet.';

  @override
  String get lifeVariantCarQuestion => 'E bleve apo e shite?';

  @override
  String get lifeVariantJobQuestion => 'Po fillon apo po largohesh?';

  @override
  String get lifeVariantBuy => 'E bleva';

  @override
  String get lifeVariantSell => 'E shita';

  @override
  String get lifeVariantStart => 'Filloj';

  @override
  String get lifeVariantLeave => 'Largohem';

  @override
  String get lifeTaskRedirectPost => 'Kërko që posta të të dërgohet në adresën e re';

  @override
  String get lifeTaskNewAddressEveryone => 'Jepu adresën e re punëdhënësit, tatimeve, mjekut dhe shkollës';

  @override
  String get lifeTaskMoveUtilities => 'Mbyll ose transfero llogaritë e energjisë, ujit dhe internetit';

  @override
  String get lifeTaskMeterReadings => 'Ditën që largohesh, shëno matësat dhe bëj foto';

  @override
  String get lifeTaskSaveHomePapers => 'Shto në Vaultara një foto të dokumenteve të shitjes ose kalimit';

  @override
  String get lifeTaskHandOverKeys => 'Dorëzo çelësat, telekomandat dhe kartat e hyrjes';

  @override
  String get lifeTaskOfficialNameProof => 'Së pari merr provë zyrtare të emrit të ri. Shumica e zyrave e kërkojnë.';

  @override
  String get lifeTaskTellNameChange => 'Njofto bankën, punëdhënësin, mjekun dhe tatimet për emrin e ri';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Ndrysho emrin në email, telefon dhe llogaritë online';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Shto në Vaultara një foto të certifikatës së martesës';

  @override
  String get lifeTaskCheckBeneficiaries => 'Kontrollo kush është përfitues në policat dhe llogaritë e tua';

  @override
  String get lifeTaskUpdateWill => 'Bëj ose përditëso testamentin';

  @override
  String get lifeTaskSaveDivorceOrder => 'Shto në Vaultara një foto të vendimit përfundimtar të divorcit';

  @override
  String get lifeTaskSplitSharedAccounts => 'Mbyll ose ndaj llogaritë e përbashkëta dhe ndrysho fjalëkalimet e përbashkëta';

  @override
  String get lifeTaskRegisterBirth => 'Regjistro lindjen dhe merr certifikatën e lindjes';

  @override
  String get lifeTaskAddBabyToFamily => 'Shto foshnjën te Familja që të ndiqen dokumentet e saj';

  @override
  String get lifeTaskCarRegisterInName => 'Kaloje makinën në emrin tënd brenda afatit ligjor';

  @override
  String get lifeTaskCarSavePapers => 'Shto në Vaultara një foto të kontratës së shitjes';

  @override
  String get lifeTaskCarNotifySale => 'Njofto zyrën e regjistrimit që e shite makinën dhe ruaj provën';

  @override
  String get lifeTaskCarRemoveTags => 'Hiq pajisjet e pagesës së rrugës, kartat e parkimit dhe sendet personale';

  @override
  String get lifeTaskJobGiveDetails => 'Jepi punëdhënësit të ri të dhënat bankare dhe numrin tatimor';

  @override
  String get lifeTaskJobJoinBenefits => 'Bashkohu me sigurimin shëndetësor dhe pensionin që ofron punëdhënësi';

  @override
  String get lifeTaskJobReturnItems => 'Kthe sendet e punës si laptopi, karta ose çelësat';

  @override
  String get lifeTaskJobLastPayslip => 'Kërko fletëpagesën e fundit dhe një vërtetim për periudhën e punës';

  @override
  String get lifeTaskJobAskBenefits => 'Pyet çfarë ndodh me sigurimin shëndetësor dhe pensionin';

  @override
  String get lifeTaskJobUnemployment => 'Pyet tani për pagesën e papunësisë. Kërkesat shpesh kanë afat.';

  @override
  String get lifeTaskJobPauseDebits => 'Listo pagesat automatike dhe abonimet, dhe pezullo ato që mundesh';

  @override
  String get lifeTaskStudySaveLetters => 'Shto në Vaultara foto të letrës së pranimit dhe faturave të tarifave';

  @override
  String get lifeTaskStudyFunding => 'Kontrollo afatet për bursa, kredi ose mbështetje tjetër';

  @override
  String get lifeTaskRetirePension => 'Pyet si dhe kur do të paguhet pensioni';

  @override
  String get lifeTaskRetireOwnCover => 'Bëj sigurim shëndetësor tëndin nëse ai i punës mbaron';

  @override
  String get lifeTaskCountryTellBankTax => 'Njofto bankën dhe tatimet që po largohesh';

  @override
  String get lifeTaskCountryScanCopies => 'Shto në Vaultara një foto të çdo dokumenti të rëndësishëm';

  @override
  String get lifeTaskCountryLicenceRules => 'Kontrollo nëse duhet ta këmbesh lejen e drejtimit';

  @override
  String get lifeTaskChildOwnId => 'Ndihmoje të aplikojë për letërnjoftimin e vet nëse i duhet';

  @override
  String get lifeTaskChildBankAccount => 'Ndihmoje të hapë llogarinë e vet bankare';

  @override
  String get lifeTaskDeathCertificates => 'Merr disa kopje të noterizuara të certifikatës së vdekjes';

  @override
  String get lifeTaskDeathTellOrganisations => 'Njofto bankën, kompanitë e sigurimit dhe punëdhënësin';

  @override
  String get lifeTaskDeathFindWill => 'Gjej testamentin dhe kontakto ekzekutorin';

  @override
  String get lifeTaskDeathStopReminders => 'Kur të jesh gati, çaktivizo kujtesat për të dhënat e tij';

  @override
  String get lifeTaskPhoneBlockSim => 'Telefono operatorin për të bllokuar kartën SIM. Kjo ndalon mashtrimin me ndërrimin e SIM.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Telefono bankën për të bllokuar bankingun në telefon';

  @override
  String get lifeTaskPhoneLockErase => 'Kyç ose fshi telefonin nga një pajisje tjetër';

  @override
  String get lifeTaskPhoneChangePasswords => 'Ndrysho fjalëkalimet e email-it dhe rrjeteve sociale';

  @override
  String get lifeTaskReportToPolice => 'Denoncoje në polici dhe ruaj numrin e çështjes';

  @override
  String get lifeTaskDisasterSafePlace => 'Sigurohu që të gjithë janë mirë dhe kanë ku të qëndrojnë';

  @override
  String get lifeTaskDisasterPhotos => 'Fotografo dëmet para se të pastrosh';

  @override
  String get lifeTaskDisasterContactInsurer => 'Kontakto sigurimin sa më shpejt';

  @override
  String get lifeTaskDisasterProofPack => 'Dërgo kopje të dokumenteve me Paketën e dëshmive';

  @override
  String get lifeTaskParentFindPapers => 'Mëso ku i mban dokumentet e rëndësishme';

  @override
  String get lifeTaskParentPermission => 'Pyet nëse mund të flasësh në emër të tij me bankën, mjekun dhe sigurimin';

  @override
  String get lifeTaskParentMedicines => 'Mbaj një listë të ilaçeve dhe mjekëve të tij';

  @override
  String get lifePlanDoClaim => 'Bëj kërkesë dëmshpërblimi';

  @override
  String get lifePlanStatusClaimed => 'Kërkesa u bë';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Fillo deri më $date. Një i ri zakonisht zgjat rreth $weeks javë.',
      one: 'Fillo deri më $date. Një i ri zakonisht zgjat rreth $weeks javë.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Fillo tani. Një i ri zakonisht zgjat rreth $weeks javë.',
      one: 'Fillo tani. Një i ri zakonisht zgjat rreth $weeks javë.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Plani yt';

  @override
  String get lifePlanWhenHappened => 'Kur ndodhi?';

  @override
  String get lifePlanReminderNudge => 'Plani yt ka ende gjëra për të bërë. Hape kur të kesh një moment.';

  @override
  String get lifePlanReminderCheckIn => 'A mbërritën kartat dhe dokumentet e reja? Hap planin për të kontrolluar.';

  @override
  String get lifePlanDoFirst => 'Bëj këtë së pari';

  @override
  String get lifePlanSteps => 'Hapa të tjerë';

  @override
  String get lifePlanAddOwnStep => 'Shto hapin tënd';

  @override
  String get lifePlanWhoToTell => 'Kë të njoftoni';

  @override
  String get lifePlanTellHeading => 'Institucionet që duhen njoftuar:';

  @override
  String get lifePlanTellAddress => 'Përshëndetje, jam zhvendosur. Ju lutem përditësoni adresën në llogarinë time në: [adresa e re]. Faleminderit.';

  @override
  String get lifePlanTellName => 'Përshëndetje, emri im ka ndryshuar. Ju lutem përditësoni emrin në llogarinë time në: [emri i ri]. Mund të dërgoj provë nëse duhet. Faleminderit.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Shto hapat e mi nga herën e kaluar ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Çfarë po ndodh me punën tuaj?';

  @override
  String get lifeVariantJobLost => 'E humba punën';

  @override
  String get lifeVariantMoveQuestion => 'Po merrni me qira apo po blini?';

  @override
  String get lifeVariantMoveRent => 'Qira ose tjetër';

  @override
  String get lifeVariantMoveBuy => 'Blej shtëpi';

  @override
  String get assistantStepLifePlan => 'Po kontrollohet plani juaj';

  @override
  String get assistantStepLifePlanUpdate => 'Po përditësohet plani juaj';

  @override
  String get lifePlanOwnStepHint => 'Për shembull: Njofto shkollën';

  @override
  String get lifePlanOwnStepLimit => 'Mund të shtosh deri në 20 hapa të tu.';

  @override
  String get lifePlanReadAloud => 'Lexo me zë';

  @override
  String get lifePlanStopReading => 'Ndalo leximin';

  @override
  String get lifePlanProofPack => 'Krijo një paketë dëshmish';

  @override
  String get lifePlanOpenFamily => 'Hap Familjen';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime që fshive llogariten si të anuluara.',
      one: '$count regjistrim që fshive llogaritet si i anuluar.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Rinovimi i tyre zakonisht kushton rreth $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Po kalon në një shtëpi të re? Shiko çfarë tjetër duhet përditësuar.';

  @override
  String get keptInTitle => 'Ku e mbaj';

  @override
  String get keptInSubtitle => 'Që të dish çfarë të bllokosh dhe të zëvendësosh nëse humbet';

  @override
  String get keptInWallet => 'Portofol';

  @override
  String get keptInBag => 'Çantë';

  @override
  String get keptInPhoneCase => 'Këllëf telefoni';

  @override
  String get keptInTravelPouch => 'Qeskë udhëtimi';

  @override
  String get keptInCar => 'Makinë';

  @override
  String get keptInHome => 'Në shtëpi';

  @override
  String get keptInNone => 'Pa caktuar';

  @override
  String get lostLineLabel => 'Numri për kartë të humbur';

  @override
  String get lostLineHelper => 'Ruaje tani. Numri është i shtypur në kartë, kështu që nuk do ta kesh kur të duhet.';

  @override
  String get lifeEventWalletLost => 'Sende të humbura';

  @override
  String get lifeEventWalletLostBody => 'Ngri fillimisht kartat. Nëse ende mungon, anuloji dhe zëvendëso dokumentet një nga një.';

  @override
  String get lifeEventWalletStolen => 'Sende të vjedhura';

  @override
  String get lifeEventWalletStolenBody => 'Blloko menjëherë kartat dhe denoncoje vjedhjen. Pastaj ndiq llogaritë për mashtrime.';

  @override
  String get lifeVariantWalletQuestion => 'Humbur apo vjedhur?';

  @override
  String get lifeVariantLost => 'Humbur';

  @override
  String get lifeVariantStolen => 'Vjedhur';

  @override
  String get lifeTaskWalletFreezeCards => 'Ngrij kartat në aplikacionin e bankës';

  @override
  String get lifeTaskWalletRetrace => 'Telefono vendet e fundit ku ke qenë dhe pyet te sendet e humbura';

  @override
  String get lifeTaskWalletFraudAlert => 'Kërkoju zyrave të kredisë ose shërbimit kundër mashtrimit në vendin tënd të shënojnë dokumentin tënd';

  @override
  String get lifeTaskWalletStatements => 'Kontrollo pasqyrat bankare për pagesa që nuk i ke bërë';

  @override
  String get lifeTaskWalletSubscriptions => 'Vendos kartën e re bankare te pagesat automatike, abonimet dhe Google Pay ose Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Shto kartat e reja në Google Pay ose Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Kërko një kartë të re nga sigurimi shëndetësor';

  @override
  String get lifeTaskWalletTransport => 'Blloko kartën e transportit ose të pagesës rrugore dhe kalo bilancin';

  @override
  String get lifeTaskWalletLoyalty => 'Zëvendëso kartat e tjera, si ato të sigurimit shëndetësor, transportit dhe besnikërisë, dhe kalo bilancin';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Zëvendëso kartat e tjera, si ato të transportit dhe besnikërisë, dhe kalo bilancin';

  @override
  String get lifeTaskWalletLocks => 'Nëse kishte çelësa ose adresën tënde, mendo të ndërrosh bravat';

  @override
  String get lifeTaskWalletInsurance => 'Kontrollo nëse sigurimi mbulon atë që u mor dhe paratë në dorë';

  @override
  String get lostWalletHeroTitle => 'Humbe diçka, apo të vodhën?';

  @override
  String get lostWalletHeroBody => 'Vaultara të tregon çfarë të bllokosh së pari, çfarë të zëvendësosh dhe kë të njoftosh.';

  @override
  String get lostWalletStartTitle => 'Çfarë ndodhi?';

  @override
  String get lostWalletEditTitle => 'Ndrysho të dhënat';

  @override
  String get lostWalletLostHint => 'Ra ose mbeti diku. Ngri fillimisht, anulo vetëm nëse nuk gjendet';

  @override
  String get lostWalletStolenHint => 'Dikush e mori. Blloko gjithçka dhe raportoje';

  @override
  String get lostWalletWhatMissing => 'Çfarë mungon?';

  @override
  String get lostWalletStartButton => 'Më trego çfarë të bëj';

  @override
  String get lostWalletCheckupTitle => 'Kontrolli i portofolit';

  @override
  String get lostWalletCheckupBody => 'Përgatitu tani, që të mos harrohet asgjë nëse humbet.';

  @override
  String get lostWalletCheckupAllGood => 'Gjithçka gati. Nëse humbet ndonjëherë, je i përgatitur.';

  @override
  String get lostWalletSetPlaceBody => 'Hap një kartë ose dokument dhe zgjidh ku e mban. Bëje këtë për ID-në, patentën dhe kartat.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sende nuk kanë foto. Me foto zëvendësohen më shpejt.',
      one: '$count send nuk ka foto. Me foto zëvendësohet më shpejt.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count karta nuk kanë të ruajtur numrin për kartë të humbur.',
      one: '$count kartë nuk ka të ruajtur numrin për kartë të humbur.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mban me vete $count pasaporta ose leje. Lëri në shtëpi nëse nuk udhëton.',
      one: 'Mban me vete një pasaportë ose leje. Lëre në shtëpi nëse nuk udhëton.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Çfarë mban me vete';

  @override
  String get lostWalletNoPhoto => 'Pa foto';

  @override
  String get lostWalletHasPhoto => 'Foto u ruajt';

  @override
  String get lostWalletNoLineShort => 'Pa numër për kartë të humbur';

  @override
  String get lostWalletHistory => 'Herë të mëparshme';

  @override
  String get lostWalletFound => 'U gjet';

  @override
  String get walletCheckToggle => 'Më kujto çdo 6 muaj';

  @override
  String get walletCheckToggleBody => 'Një vështrim i shpejtë te ajo që mban, që lista të jetë e saktë.';

  @override
  String get walletCheckReminderTitle => 'Kontrolli i portofolit';

  @override
  String get walletCheckReminderBody => 'Ka ndryshuar diçka në portofol? Merr një minutë për të përditësuar Vaultara.';

  @override
  String get lostWalletBlockNow => 'Bllokoji tani';

  @override
  String get lostWalletBlockNowHint => 'Telefono çdo bankë ose përdor aplikacionin e saj. Çdo minutë ka rëndësi.';

  @override
  String get lostWalletCall => 'Telefono';

  @override
  String get lostWalletAddLine => 'Shto numrin';

  @override
  String get lostWalletNoLine => 'Asnjë numër i ruajtur. Gjeje në aplikacionin ose faqen e bankës.';

  @override
  String get lostWalletBlocked => 'E bllokuar';

  @override
  String get lostWalletReplace => 'Zëvendësoji';

  @override
  String get lostWalletReplaceHint => 'Apliko për të reja dhe ruaj datën e re kur të vijnë.';

  @override
  String get lostWalletArrived => 'Erdhi i riu';

  @override
  String get lostWalletCheck => 'Kontrolloji';

  @override
  String get lostWalletCheckHint => 'Pyet nëse të duhet kartë ose numër i ri.';

  @override
  String get lostWalletHintMedical => 'Kërko një kartë të re. Numri i anëtarësisë zakonisht mbetet i njëjtë.';

  @override
  String get lostWalletHintMembership => 'Kërko një kartë ose etiketë të re.';

  @override
  String get lostWalletHintInsurance => 'Kërko një kartë të re nëse lëshojnë. Numri i policës mbetet i njëjtë.';

  @override
  String get lostWalletHintFirearm => 'Raportoje në polici dhe kërko një kartë të re licence.';

  @override
  String get lostWalletHintMedicalPaper => 'Kërko një kopje të re nga mjeku ose klinika nëse të duhet.';

  @override
  String get lostWalletPlanEmptyTitle => 'Aty nuk kishte asgjë të ruajtur';

  @override
  String get lostWalletPlanEmpty => 'Hapat më poshtë ndihmojnë gjithsesi. Herën tjetër, zgjidh ku i mban kartat dhe dokumentet.';

  @override
  String get lostWalletCaseTitle => 'Numri i denoncimit në polici';

  @override
  String get lostWalletCaseHint => 'Bankat, siguruesit dhe zyrat shpesh e kërkojnë.';

  @override
  String get lostWalletCaseLabel => 'Numri i çështjes ose i referencës';

  @override
  String lostWalletDidBlock(String name) {
    return 'E bllokove $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Më pas: blloko $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Më pas: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Më pas: zëvendëso $name';
  }

  @override
  String get lostWalletCaseCopied => 'Numri i çështjes u kopjua';

  @override
  String lostWalletCalledAt(String time) {
    return 'Telefonuar $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Numri për të bllokuar $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Nga faqja e çdo banke. Nëse numri në kartë është tjetër, përdor atë.';

  @override
  String get lostWalletBankNotListed => 'Banka ime nuk është në listë';

  @override
  String get lostWalletNumberSaved => 'Numri i bllokimit u ruajt';

  @override
  String get lostWalletPickCard => 'Shto një numër për çdo kartë';

  @override
  String get lostWalletSheetButton => 'Fletë urgjence';

  @override
  String get lostWalletSheetHint => 'Numri i bllokimit i çdo karte në një faqe, për ta printuar ose mbajtur larg portofolit.';

  @override
  String get lostWalletSheetTitle => 'Fletë urgjence për kartat';

  @override
  String get lostWalletSheetIntro => 'Mbaje larg portofolit dhe telefonit. Nëse humbasin, telefono këta numra për të bllokuar kartat.';

  @override
  String get lostWalletSheetCard => 'Karta';

  @override
  String get lostWalletSheetWhose => 'E kujt';

  @override
  String get lostWalletSheetEnds => 'Mbaron me';

  @override
  String get lostWalletSheetCall => 'Numri për të telefonuar';

  @override
  String lostWalletSheetMade(String date) {
    return 'Bërë më $date';
  }

  @override
  String get lostWalletCaseSaved => 'Numri u ruajt';

  @override
  String get lostWalletAbroadTitle => 'Jashtë vendit tani?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Je në udhëtimin $trip. Nëse aty ishte pasaporta ose ID-ja, kontakto ambasadën ose konsullatën për një dokument udhëtimi urgjent dhe njofto sigurimin e udhëtimit.';
  }

  @override
  String get lostWalletOpenTrip => 'Hap udhëtimin';

  @override
  String get lostWalletStatementNote => 'Vaultara do të të kujtojë të kontrollosh sërish pas 30, 60 dhe 90 ditësh, sepse mashtrimi shpesh nis disa javë më vonë.';

  @override
  String get lostWalletStatementTitle => 'Kontrollo pasqyrat bankare';

  @override
  String get lostWalletStatementBody => 'Kërko pagesa që nuk i ke bërë që kur humbën sendet e tua.';

  @override
  String get lostWalletFoundButton => 'E gjeta';

  @override
  String get lostWalletGotItBack => 'E mora përsëri';

  @override
  String get lostWalletFoundTitle => 'Lajm i mirë!';

  @override
  String get lostWalletFoundBody => 'Këto karta janë bllokuar tashmë, ndaj prit të rejat:';

  @override
  String get lostWalletFoundNone => 'Ende nuk është bllokuar asgjë, mund të vazhdosh si më parë.';

  @override
  String get lostWalletFoundUnfreeze => 'Nëse ngrive karta në aplikacionin e bankës, shkriji ato që nuk i bllokove.';

  @override
  String get lostWalletFoundConfirm => 'Mbyll planin';

  @override
  String lostWalletFoundOn(String date) {
    return 'U gjet më $date';
  }

  @override
  String get lostWalletReport => 'Raporti i sendeve të humbura';

  @override
  String get lostWalletReportTitle => 'Raporti i sendeve të humbura';

  @override
  String lostWalletReportWhen(String date) {
    return 'Data: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Çfarë mungon: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Numri i denoncimit: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Numri i denoncimit: ende pa denoncuar';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sende më poshtë',
      one: '$count send më poshtë',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Ekrani yt kryesor';

  @override
  String get tutorialsSubHome => 'Çfarë tregojnë kartat dhe ku ndodhet gjithçka';

  @override
  String get tutorialsTitleRenew => 'Rinovo një regjistrim';

  @override
  String get tutorialsSubRenew => 'Çfarë të bësh kur vjen një kujtesë';

  @override
  String get tutorialsTitleCalendarCosts => 'Kalendari dhe kostot';

  @override
  String get tutorialsSubCalendarCosts => 'Datat e skadimit në kalendar dhe sa kushtojnë rinovimet';

  @override
  String get tutorialsTitlePhotosSecurity => 'Fotot dhe siguria';

  @override
  String get tutorialsSubPhotosSecurity => 'Foto dokumentesh, enkriptim dhe kyçje';

  @override
  String get tutorialsTitleSharing => 'Ndaj me siguri';

  @override
  String get tutorialsSubSharing => 'Ndaj një regjistrim, bëj një paketë, ndalo një lidhje';

  @override
  String get tutorialsTitleImportScan => 'Skano dhe importo';

  @override
  String get tutorialsSubImportScan => 'Shto shpejt shumë regjistrime';

  @override
  String get tutorialsTitleHousehold => 'Familje e përbashkët';

  @override
  String get tutorialsSubHousehold => 'Fto të tjerët të ndajnë regjistrime dhe kujtesa';

  @override
  String get tutorialsTitleLostWallet => 'Humbur ose vjedhur';

  @override
  String get tutorialsSubLostWallet => 'Përgatitu tani, vepro shpejt nëse humbet';

  @override
  String get tutorialsTitleLifeEvents => 'Ngjarjet e jetës';

  @override
  String get tutorialsSubLifeEvents => 'Një plan për shpërngulje, bebe, punë të re e më shumë';

  @override
  String get tutorialsTitleAsk => 'Pyet Vaultara';

  @override
  String get tutorialsSubAsk => 'Shkruaj ose fol me regjistrimet e tua';

  @override
  String get tutorialsTitleBusiness => 'Mjetet Business';

  @override
  String get tutorialsSubBusiness => 'Dokumente stafi, kujtesa dhe raporte';

  @override
  String get tutorialsGroupBasics => 'Bazat';

  @override
  String get tutorialsGroupOnTop => 'Të jesh në kontroll';

  @override
  String get tutorialsGroupTravelFamily => 'Udhëtime dhe familje';

  @override
  String get tutorialsGroupEmergencies => 'Ngjarje jete dhe emergjenca';

  @override
  String get tutorialsGroupPaid => 'Veçori me pagesë';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hapa',
      one: '$count hap',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Plane me pagesë';

  @override
  String get tutorialsInYourPlan => 'Në planin tënd';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Përfshihet në $plan';
  }

  @override
  String get tutorialsPaidNote => 'Mund ta shikosh këtë me çdo plan. Vetë veçoria kërkon plan me pagesë.';

  @override
  String get tutorialsBack => 'Prapa';

  @override
  String get tutorialsTryIt => 'Provoje tani';

  @override
  String get tutorialHintText => 'I ri këtu? Bëj turin e shkurtër';

  @override
  String get tutorialHintPlay => 'Më trego';

  @override
  String tourChapter(int number, int total) {
    return 'Kapitulli $number nga $total';
  }

  @override
  String get tourContinue => 'Vazhdo';

  @override
  String get tourSkip => 'Kapërce';

  @override
  String get tourSkipped => 'U kapërcye';

  @override
  String get tourDone => 'E pe gjithë turin';

  @override
  String get tourRestart => 'Fillo nga e para';

  @override
  String get whatsNewBadge => 'E re';

  @override
  String get whatsNewTitle => 'Humbur ose vjedhur';

  @override
  String get whatsNewBody => 'Ruaj ku i mban kartat dhe numrin e bllokimit të çdo banke. Nëse humbet portofolin, bllokon gjithçka brenda pak minutash.';

  @override
  String get whatsNewDismiss => 'E kuptova';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Më shumë detaje mban shtesat: shënime, përsëritje, i kujt është, ku e mban, kyçjen dhe fotot. Hape vetëm kur të duhet.';

  @override
  String get tutorialAddRecordProtect2 => 'Kyç një regjistrim që të kërkojë gjurmë gishti ose kyçjen e ekranit para shfaqjes. Zgjidh ku e mban, p.sh. në portofol, dhe shto foto të dokumentit.';

  @override
  String get tutorialSmartLostWallet2 => 'Humbe portofolin? Shiko gjithçka që kishte brenda, telefono çdo bankë me një prekje dhe ndiq hapat për pjesën tjetër.';

  @override
  String get tutorialSmartLifeEvents2 => 'Shpërngulje, bebe, punë e re apo emergjencë? Ngjarjet e jetës të japin një plan me regjistrimet, hapat dhe datat e tua.';

  @override
  String get tourHome1Title => 'Dita jote me një shikim';

  @override
  String get tourHome1Body => 'Ekrani kryesor tregon atë që ka rëndësi sot: çfarë skadon së shpejti dhe sa regjistrime ke.';

  @override
  String get tourHome2Title => 'Gjej gjithçka';

  @override
  String get tourHome2Body => 'Mund të prekësh kërkimin për të gjetur një regjistrim sipas emrit, grupit ose personit.';

  @override
  String get tourHome3Title => 'Udhëtime dhe plane';

  @override
  String get tourHome3Body => 'Udhëtimet që planifikon dhe planet e ngjarjeve të jetës në vazhdim shfaqen këtu, me atë që mbetet.';

  @override
  String get tourHome4Title => 'Ndihmë me një prekje';

  @override
  String get tourHome4Body => 'Butoni me shkëndijë hap «Pyet Vaultara». Butoni i profilit pranë tij hap profilin, cilësimet dhe udhëzuesit.';

  @override
  String get tourRenew1Title => 'Vjen një kujtesë';

  @override
  String get tourRenew1Body => 'Para se të skadojë një regjistrim, Vaultara të kujton. Mund të prekësh kujtesën për të hapur regjistrimin.';

  @override
  String get tourRenew2Title => 'Ruaj datën e re';

  @override
  String get tourRenew2Body => 'E rinovove? Zgjidh këtu datën e re të skadimit dhe ruaje. Kujtesat kalojnë në datën e re.';

  @override
  String get tourRenew3Title => 'Nuk e di si?';

  @override
  String get tourRenew3Body => 'Shumë regjistrime kanë një listë rinovimi. Pyet Vaultara mund të gjejë hapat për vendin tuaj, me lidhje zyrtare.';

  @override
  String get tourRenew4Title => 'Le të përsëritet';

  @override
  String get tourRenew4Body => 'Për abonime dhe pagesa vjetore, aktivizoni Rinovohet vetë dhe data do të shkojë përpara vetë.';

  @override
  String get tourAsk1Title => 'Pyet me fjalët e tua';

  @override
  String get tourAsk1Body => 'Pyet p.sh. «Çfarë skadon këtë vit?» dhe merr përgjigje nga regjistrimet e tua.';

  @override
  String get tourAsk2Title => 'Fol në vend që të shkruash';

  @override
  String get tourAsk2Body => 'Mund të prekësh mikrofonin dhe të flasësh. Fjalët shfaqen ndërsa flet dhe mund të dërgosh menjëherë.';

  @override
  String get tourAsk3Title => 'Ti konfirmon çdo ndryshim';

  @override
  String get tourAsk3Body => 'Kërko të shtosh ose të ndryshosh një regjistrim dhe fillimisht do të shohësh një kartë. Asgjë nuk ruhet pa konfirmimin tënd.';

  @override
  String get tourAsk4Title => 'Zhbëj çdo ndryshim';

  @override
  String get tourAsk4Body => 'Ndryshove mendje? Çdo ndryshim i konfirmuar mund të zhbëhet nga e njëjta kartë.';

  @override
  String get tourAsk5Title => 'Vazhdo nga ku e le';

  @override
  String get tourAsk5Body => 'Bisedat ruhen 90 ditë te «Historiku i bisedave» dhe pyetjet e sugjeruara të ndihmojnë të fillosh.';

  @override
  String get tourAsk6Title => 'Më shumë se regjistrime';

  @override
  String get tourAsk6Body => 'Mund të planifikojë edhe udhëtime, të shtojë persona, të gjejë hapat e rinovimit për vendin tuaj dhe të ndajë regjistrime, me lidhje drejt faqeve zyrtare.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Shto $name tim. Skadon më $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Ja ku është. Kontrolloni të dhënat dhe prekni Konfirmo për ta ruajtur.';

  @override
  String get tourWallet1Title => 'Përgatitu më parë';

  @override
  String get tourWallet1Body => 'Hap një kartë ose dokument dhe zgjidh ku e mban, p.sh. në portofol ose në çantë.';

  @override
  String get tourWallet2Title => 'Ruaj numrin e bllokimit';

  @override
  String get tourWallet2Body => 'Shto tani numrin e bllokimit të çdo banke. Është në kartë, të cilën nuk do ta kesh kur të duhet.';

  @override
  String get tourWallet3Title => 'Nëse humbet';

  @override
  String get tourWallet3Body => 'Nëse të humbet portofoli, prek këtu butonin që i përshtatet. Vaultara tregon gjithçka që ishte brenda, që të dish çfarë të bllokosh.';

  @override
  String get tourWallet4Title => 'Blloko kartat brenda minutash';

  @override
  String get tourWallet4Body => 'Telefono çdo bankë me një prekje, shëno kartat si të bllokuara dhe ruaj numrin e denoncimit.';

  @override
  String get tourWallet5Title => 'Zëvendëso dhe qëndro i sigurt';

  @override
  String get tourWallet5Body => 'Zëvendëso dokumentet, kontrollo pasqyrat kur të kujtohet dhe prek «E gjeta» nëse gjendet.';

  @override
  String get tourLife1Title => 'Momente të mëdha, një plan';

  @override
  String get tourLife1Body => 'Shpërngulje, bebe, punë e re apo emergjencë: zgjidh te «Ngjarjet e jetës» çfarë po ndodh.';

  @override
  String get tourLife2Title => 'Regjistrimet e tua në rregull';

  @override
  String get tourLife2Body => 'Plani tregon cilat regjistrime të përditësosh, anulosh ose rinovosh dhe cilat ndoshta duhet të shtosh.';

  @override
  String get tourLife3Title => 'Hapa dhe data';

  @override
  String get tourLife3Body => 'Çdo plan ka edhe hapa që nuk janë regjistrime, dhe data fillimi që të tregojnë kur të aplikosh që asgjë të mos vonohet.';

  @override
  String get tourLife4Title => 'Bëje tëndin';

  @override
  String get tourLife4Body => 'Shto hapat e tu, ndaje planin si PDF dhe merr kujtesa rreth datës.';

  @override
  String get tourPhotos1Title => 'Fotot e dokumenteve të tua';

  @override
  String get tourPhotos1Body => 'Nga regjistrimi, shto foto të pjesës së përparme dhe të pasme të një karte ose dokumenti.';

  @override
  String get tourPhotos2Title => 'Të enkriptuara në telefon';

  @override
  String get tourPhotos2Body => 'Aktivizo enkriptimin e fotove dhe ato kyçen në telefon para ngarkimit.';

  @override
  String get tourPhotos3Title => 'Kyç regjistrimet e ndjeshme';

  @override
  String get tourPhotos3Body => 'Kyç një regjistrim dhe ai kërkon gjurmë gishti ose kyçjen e ekranit para se të hapet.';

  @override
  String get tourPhotos4Title => 'Kyç gjithë aplikacionin';

  @override
  String get tourPhotos4Body => 'Te cilësimet e sigurisë, aktivizo kyçjen e aplikacionit dhe fshih përmbajtjen kur ndërron aplikacion.';

  @override
  String get tourShare1Title => 'Ndaj një regjistrim';

  @override
  String get tourShare1Body => 'Hap një regjistrim dhe ndaj një lidhje që tregon vetëm atë regjistrim, asgjë tjetër.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Në çdo regjistrim, prek ⋮ dhe zgjidh $action. Lidhja tregon vetëm atë regjistrim, asgjë tjetër.';
  }

  @override
  String get tourShare2Title => 'Paketa e dëshmive';

  @override
  String get tourShare2Body => 'Bashko regjistrimet që zgjedh, me fotot e tyre, në një PDF për pronarin, bankën ose zyrën.';

  @override
  String get tourShare3Title => 'Mbaj kontrollin';

  @override
  String get tourShare3Body => '«Lidhjet e ndara» tregon çdo lidhje që ke krijuar. Ndalo cilëndo kur të duash dhe nuk hapet më.';

  @override
  String get tourHousehold1Title => 'Fto familjen';

  @override
  String get tourHousehold1Body => 'Ndaj një kod ose lidhje ftese. Secili hyn me llogarinë e vet.';

  @override
  String get tourHousehold2Title => 'Një grup regjistrimesh';

  @override
  String get tourHousehold2Body => 'Të gjithë shohin të njëjtat regjistrime të përbashkëta dhe marrin të njëjtat kujtesa.';

  @override
  String get tourHousehold3Title => 'I kujt është?';

  @override
  String get tourHousehold3Body => 'Çdo regjistrim mund t\'i përkasë dikujt. Emri shfaqet në të dhe në kujtesa.';

  @override
  String get tourHouseholdRenewBody => 'Zgjidh kush e rinovon një regjistrim të ndarë. Vetëm ky person merr kujtesat dhe kushdo mund t\'ia kujtojë me një prekje.';

  @override
  String get tourImport1Title => 'Skano një kartë';

  @override
  String get tourImport1Body => 'Bëj foto një karte ose dokumenti dhe Vaultara plotëson emrin dhe datën e skadimit për ty.';

  @override
  String get tourImport2Title => 'Importo një listë';

  @override
  String get tourImport2Body => 'Ke tashmë një tabelë? Importoje dhe kontrollo çdo rresht para se të ruhet diçka.';

  @override
  String get tourImportBatchBody => 'Me Premium mund të skanosh deri në 10 dokumente njëherësh dhe t\'i kontrollosh të gjitha para se të ruhet diçka.';

  @override
  String get tourImport3Title => 'Ndaj te Vaultara';

  @override
  String get tourImport3Body => 'Ndaj një foto, PDF ose tekst nga një aplikacion tjetër te Vaultara për të nisur një regjistrim të ri.';

  @override
  String get tourCosts1Title => 'Në kalendarin tënd';

  @override
  String get tourCosts1Body => 'Shto datat e skadimit në kalendarin e telefonit, pranë planeve të tjera.';

  @override
  String get tourCosts2Title => 'Sa kushtojnë rinovimet';

  @override
  String get tourCosts2Body => 'Fut koston e rinovimit në një regjistrim dhe Vaultara tregon sa shpenzon në vit.';

  @override
  String get tourCosts3Title => 'Planifiko përpara';

  @override
  String get tourCosts3Body => 'Shih muajt e shtrenjtë që vijnë, që një rinovim i madh të mos të befasojë kurrë.';

  @override
  String get tourBusiness1Title => 'Ndiq ekipin tënd';

  @override
  String get tourBusiness1Body => 'Shto stafin dhe mbaj certifikatat, lejet dhe licencat e tyre në një vend.';

  @override
  String get tourBusinessImportBody => 'Ke tashmë një listë stafi? Mund ta importosh nga një fletëllogaritëse, me emra dhe email-e.';

  @override
  String get tourBusinessClientBody => 'Mund të ndash një lidhje vetëm për lexim me një klient, që të shohë se dokumentet e stafit tënd janë në rregull.';

  @override
  String get tourBusinessRolesBody => 'Jepi çdo personi një rol, si Shofer, me dokumentet që kërkon. Vaultara tregon çfarë mungon.';

  @override
  String get tourBusiness2Title => 'Kujtesa me email';

  @override
  String get tourBusiness2Body => 'Stafi merr email para se t\'u skadojnë dokumentet, edhe pa aplikacionin.';

  @override
  String get tourBusiness3Title => 'Raport mujor';

  @override
  String get tourBusiness3Body => 'Çdo muaj një raport tregon çfarë është e vlefshme, çfarë po skadon dhe çfarë mungon.';

  @override
  String get tourBusiness4Title => 'Kërko një përditësim';

  @override
  String get tourBusiness4Body => 'Dërgo një lidhje dhe stafi ngarkon vetë dokumentin e rinovuar.';

  @override
  String get categoryHealthAndMedical => 'Shëndet dhe mjekësi';

  @override
  String get categoryMembershipsAndSubscriptions => 'Anëtarësime dhe abonime';

  @override
  String get categoryPetsAndAnimals => 'Kafshët shtëpiake dhe kafshët';

  @override
  String get subcategoryFirearmLicences => 'Leje armësh';

  @override
  String get subcategoryInternationalDrivingPermits => 'Leje ndërkombëtare drejtimi';

  @override
  String get subcategoryBoatAndPilotLicences => 'Leje varke dhe piloti';

  @override
  String get subcategorySafetyCertificates => 'Certifikata ndihme të shpejtë dhe sigurie';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Certifikata të përputhshmërisë elektrike';

  @override
  String get subcategoryFireEquipmentServices => 'Shërbimi i pajisjeve kundër zjarrit';

  @override
  String get subcategoryMedicalAidCards => 'Karta të sigurimit shëndetësor';

  @override
  String get subcategoryPrescriptions => 'Receta';

  @override
  String get subcategoryVaccinations => 'Vaksinime';

  @override
  String get subcategoryMedicalCertificates => 'Raporte mjekësore';

  @override
  String get subcategoryGymMemberships => 'Anëtarësime në palestër';

  @override
  String get subcategoryClubMemberships => 'Anëtarësime në klube';

  @override
  String get subcategorySubscriptions => 'Abonime';

  @override
  String get subcategoryWarranties => 'Garanci';

  @override
  String get subcategoryPetVaccinations => 'Vaksinat e kafshëve shtëpiake';

  @override
  String get subcategoryPetLicences => 'Licencat e kafshëve shtëpiake';

  @override
  String get subcategoryPetMicrochips => 'Regjistrimet e mikroçipit';

  @override
  String get subcategoryPetInsurances => 'Sigurimi i kafshëve shtëpiake';

  @override
  String get subcategoryPetPassports => 'Pasaportat e kafshëve shtëpiake';

  @override
  String get petsTitle => 'Kafshët shtëpiakë';

  @override
  String get petsTileSubtitle => 'Dokumente, mikroçip dhe veteriner për çdo kafshë';

  @override
  String get petsNotMembers => 'Kafshët shtëpiake nuk numërohen te anëtarët e tu.';

  @override
  String get petsAdd => 'Shto një kafshë';

  @override
  String get petsEmptyBody => 'Shto kafshën tënde që vaksinat, licenca, sigurimi dhe mikroçipi të jenë bashkë, me kujtesa para se të skadojë diçka.';

  @override
  String get petsPremium => 'Profilet e kafshëve janë pjesë e Premium.';

  @override
  String get petKindDog => 'Qen';

  @override
  String get petKindCat => 'Mace';

  @override
  String get petKindOther => 'Kafshë tjetër';

  @override
  String get petBirthday => 'Data e lindjes';

  @override
  String petBorn(String date) {
    return 'Lindur më $date';
  }

  @override
  String get petChipNumber => 'Numri i mikroçipit';

  @override
  String get petChipInvalid => 'Përdor 9 deri në 15 shifrat në certifikatën e çipit.';

  @override
  String get petChipRegistry => 'Regjistri i çipit';

  @override
  String get petChipTip => 'Përditëso regjistrin kur zhvendosesh ose ndryshon numrin, përndryshe çipi nuk mund ta kthejë kafshën në shtëpi.';

  @override
  String get petVetName => 'Veteriner';

  @override
  String get petVetPhone => 'Telefoni i veterinerit';

  @override
  String get petDocuments => 'Dokumente';

  @override
  String get petStillToAdd => 'Ende për t\'u shtuar';

  @override
  String get petsNeedsAttention => 'Kërkon vëmendje';

  @override
  String get petsComingUp => 'Së shpejti';

  @override
  String get petBadgeVaccines => 'Vaksinat';

  @override
  String get petBadgeChip => 'Çipi';

  @override
  String get petBadgeLicence => 'Licenca';

  @override
  String get petBadgeInsurance => 'Sigurimi';

  @override
  String get petBadgePassport => 'Pasaporta';

  @override
  String petRemoveConfirm(String name) {
    return 'Të hiqet $name? Dokumentet mbeten në Vaultara.';
  }

  @override
  String get petLostTitle => 'Kafshë e humbur';

  @override
  String get petLostSteps => 'Fillimisht njofto regjistrin e çipit se kafsha ka humbur. Pastaj telefono veterinerët dhe strehimoret e kafshëve aty pranë me numrin e mikroçipit dhe ndaj një foto të fundit në zonë dhe në internet.';

  @override
  String get petTravelTitle => 'Udhëtim me kafshë';

  @override
  String get petTravelPick => 'Ku po shkon?';

  @override
  String get petTravelHome => 'Ku jeton kafsha jote';

  @override
  String get petRuleChip => 'Një mikroçip ISO, vendosur para vaksinës kundër tërbimit';

  @override
  String get petRuleRabiesTest => 'Vaksina kundër tërbimit dhe analizë gjaku për tërbimin në një laborator të miratuar';

  @override
  String get petRuleCertificate => 'Një certifikatë shëndetësore nga një veteriner zyrtar';

  @override
  String get petRulePermit => 'Një leje importi para udhëtimit';

  @override
  String get petRuleTapeworm => 'Qentë: trajtim kundër shiritit 1 deri në 5 ditë para mbërritjes';

  @override
  String get petRuleCdcForm => 'Një CDC Dog Import Form për çdo qen';

  @override
  String get petRuleSomeCountries => 'Vetëm nga disa vende:';

  @override
  String get petRulesOfficial => 'Rregullat zyrtare';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara nuk i ka ende rregullat për kafshët për $country. Shërbimi zyrtar veterinar ose ambasada mund të të thotë çfarë duhet.';
  }

  @override
  String petLawTitle(String country) {
    return 'Ligji i mikroçipit: $country';
  }

  @override
  String get petLawUk => 'I detyrueshëm për qentë, dhe për macet në Angli';

  @override
  String get petLawEu => 'Rregullat ndryshojnë sipas vendit. Një ligj i ri i BE-së do ta bëjë të detyrueshëm për të gjithë qentë dhe macet.';

  @override
  String get petLawMostStates => 'I detyrueshëm për qentë dhe macet në shumicën e shteteve dhe territoreve';

  @override
  String get petLawDogs => 'I detyrueshëm për qentë';

  @override
  String get petLawSellers => 'I detyrueshëm për qentë dhe macet që shesin mbarështuesit dhe dyqanet e kafshëve';

  @override
  String get petLawLocal => 'E vendos çdo shtet, provincë ose qytet';

  @override
  String get petLawNone => 'Nuk e kërkon ligji kombëtar, por duhet për udhëtime dhe shumicën e birësimeve';

  @override
  String get tripPetsTitle => 'Kafshët në këtë udhëtim';

  @override
  String get petCheckNoChip => 'Asnjë mikroçip i ruajtur';

  @override
  String get petCheckNoRabies => 'Asnjë vaksinë kundër tërbimit e ruajtur';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Vaksina kundër tërbimit skadon më $date, para se të kthehesh';
  }

  @override
  String get petCheckTooSoon => 'Pritja pas analizës së gjakut mund të mos mbarojë para nisjes. Fol tani me veterinerin.';

  @override
  String get petCheckNoCertificate => 'Asnjë certifikatë shëndetësore apo pasaportë kafshe e ruajtur';

  @override
  String get planBenefitPets => 'Kafshë me dokumentet, mikroçipin dhe veterinerin e tyre, pa u numëruar si anëtarë';

  @override
  String get tutorialsSubPets => 'Dokumentet e kafshëve, mikroçipi dhe rregullat e udhëtimit';

  @override
  String get tourPetsListBody => 'Çdo kafshë ka profilin e vet, me mikroçipin, veterinerin dhe dokumentet në një vend. Kafshët shtëpiake nuk numërohen te anëtarët e tu.';

  @override
  String get tourPetsDocsBody => 'Vaksinat, licenca dhe sigurimi i përkasin kafshës, kështu që kujtesat tregojnë të kujt janë. Distinktivët tregojnë çfarë është ruajtur.';

  @override
  String get tourPetsTravelBody => 'Zgjidh një vend për të parë çfarë i duhet kafshës tënde për të udhëtuar atje dhe sa kohë merr.';

  @override
  String get petTypeLabel => 'Lloji i kafshës';

  @override
  String get petTypeHint => 'Filloni të shkruani, p.sh. Lepur ose Papagall';

  @override
  String get petTypeFerret => 'Ferret';

  @override
  String get petTypeRabbit => 'Lepur';

  @override
  String get petTypeGuineaPig => 'Derr gini';

  @override
  String get petTypeHamster => 'Hamster';

  @override
  String get petTypeRat => 'Mi i madh';

  @override
  String get petTypeMouse => 'Mi';

  @override
  String get petTypeGerbil => 'Gerbil';

  @override
  String get petTypeChinchilla => 'Çinçila';

  @override
  String get petTypeHedgehog => 'Iriq';

  @override
  String get petTypeHorse => 'Kalë';

  @override
  String get petTypePony => 'Poni';

  @override
  String get petTypeDonkey => 'Gomar';

  @override
  String get petTypeParrot => 'Papagall';

  @override
  String get petTypeBudgie => 'Papagall i vogël';

  @override
  String get petTypeCockatiel => 'Nimfë';

  @override
  String get petTypeCanary => 'Kanarinë';

  @override
  String get petTypeChicken => 'Pulë';

  @override
  String get petTypeTortoise => 'Breshkë toke';

  @override
  String get petTypeTurtle => 'Breshkë uji';

  @override
  String get petTypeSnake => 'Gjarpër';

  @override
  String get petTypeLizard => 'Hardhucë';

  @override
  String get petTypeGecko => 'Geko';

  @override
  String get petTypeBeardedDragon => 'Dragua me mjekër';

  @override
  String get petTypeFrog => 'Bretkosë';

  @override
  String get petTypeAxolotl => 'Aksolotl';

  @override
  String get petTypeFish => 'Peshk';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Vaksina e tërbimit të paktën $duration para mbërritjes';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Një analizë gjaku për tërbimin pas vaksinës, pastaj një pritje prej $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Pastaj të paktën $duration në një vend të miratuar para fluturimit';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Karantinë në mbërritje për të paktën $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Kafsha juaj duhet të jetë të paktën $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Shumë e re për $country: kafsha juaj duhet të jetë të paktën $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Kontrolluar nga Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Ende e pakontrolluar. Konfirmoni në faqen zyrtare para rezervimit.';

  @override
  String get petRulesOtherAnimal => 'Rregullat për këtë kafshë ndryshojnë nga ato për qentë dhe macet. Shihni në faqen zyrtare çfarë i nevojitet.';

  @override
  String get countryTypeHint => 'Filloni të shkruani një vend, p.sh. Franca';

  @override
  String get assistantStepPets => 'Po kontrollohen kafshët tuaja';

  @override
  String get tourPetsAddBody => 'Shtoni këtu një kafshë tjetër. Filloni të shkruani llojin, p.sh. Lepur ose Papagall, dhe zgjidhni një sugjerim.';

  @override
  String get rulesReviewTitle => 'Rregulla për rishikim';

  @override
  String get rulesReviewSubtitle => 'Rregulla zyrtare të lexuara nga faqet qeveritare, në pritje të miratimit tuaj';

  @override
  String get rulesReviewNow => 'Shfaqur tani';

  @override
  String get rulesReviewNew => 'Në faqe tani';

  @override
  String get rulesReviewPets => 'Udhëtim me kafshë';

  @override
  String get rulesReviewPassport => 'Vlefshmëria e pasaportës';

  @override
  String get rulesReviewApprove => 'Mirato';

  @override
  String get rulesReviewReject => 'Refuzo';

  @override
  String get rulesReviewEmpty => 'Asgjë për të rishikuar.';

  @override
  String get rulesReviewDropped => 'Lënë jashtë (asnjë fjali që përputhet)';

  @override
  String get assistantStepHistory => 'Po kontrollohet historia e ndryshimeve';

  @override
  String get businessBenefitHistory => 'Historia e ndryshimeve të regjistrimeve të ndara, me eksport në PDF';

  @override
  String get calendarLinkGoogleNote => 'Google Calendar mund të dojë deri në një ditë për të shfaqur ndryshimet. Apple Calendar dhe Outlook zakonisht përditësohen brenda pak orësh.';

  @override
  String get calendarOptionCategories => 'Kategoritë';

  @override
  String get calendarOptionHide => 'Fshih emrat e regjistrimeve';

  @override
  String get calendarOptionHideBody => 'Ngjarjet do të shfaqin \"Dokumenti skadon\" në vend të emrit';

  @override
  String get calendarOptionPeople => 'Njerëzit';

  @override
  String get calendarOptionRenew => 'Ngjarje \"Rinovo së shpejti\"';

  @override
  String get calendarOptionRenewBody => 'Një ngjarje shtesë në ditën e kujtesës së çdo regjistrimi';

  @override
  String get calendarOptionTrips => 'Udhëtimet';

  @override
  String get calendarOptionsTitle => 'Çfarë hyn në kalendarin tënd';

  @override
  String entryEmergency(String number) {
    return 'Numri i urgjencës: $number';
  }

  @override
  String get entryNoPermitSaved => 'Nuk ka leje ndërkombëtare drejtimi të ruajtur për këtë udhëtim';

  @override
  String get entryPermitNotNeeded => 'Nuk nevojitet leje ndërkombëtare drejtimi për të drejtuar';

  @override
  String get entryPermitRecommended => 'Rekomandohet leje ndërkombëtare drejtimi për të drejtuar';

  @override
  String get entryPermitRequired => 'Shoferët kanë nevojë për leje ndërkombëtare drejtimi';

  @override
  String get entryYellowFeverAll => 'Kërkohet certifikata e vaksinimit kundër etheve të verdha';

  @override
  String get entryYellowFeverNo => 'Nuk kërkohet certifikata e etheve të verdha';

  @override
  String get entryYellowFeverRisk => 'Certifikata e etheve të verdha kërkohet nëse vjen nga një vend me rrezik etheve të verdha';

  @override
  String historyAdded(String person, String record) {
    return '$person shtoi $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person ndryshoi $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person fshiu $record';
  }

  @override
  String get historyEmpty => 'Ende nuk ka ndryshime. Ndryshimet e regjistrimeve të ndara do të shfaqen këtu.';

  @override
  String get historyLoadMore => 'Shfaq më shumë';

  @override
  String historyPdfMade(String date, int count) {
    return 'Krijuar më $date. Ndryshime: $count';
  }

  @override
  String get historyPdfWhat => 'Çfarë ndryshoi';

  @override
  String historyRemoved(String record) {
    return '$record u hoq përgjithmonë';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person rikthei $record';
  }

  @override
  String get historySubtitle => 'Kush shtoi, ndryshoi ose fshiu regjistrime të ndara';

  @override
  String get historyTitle => 'Historia e ndryshimeve';

  @override
  String petCardMade(String date) {
    return 'Krijuar me Vaultara më $date';
  }

  @override
  String get petCardShare => 'Ndaj kartën e kafshës';

  @override
  String petCardTitle(String name) {
    return '$name · Karta e kafshës';
  }

  @override
  String get petCareBody => 'Shto një kujtesë që përsëritet vetë.';

  @override
  String get petCareCheckup => 'Kontroll te veterineri';

  @override
  String get petCareFlea => 'Trajtim kundër pleshtave dhe rriqrave';

  @override
  String get petCareTitle => 'Kujtesat e kujdesit';

  @override
  String get petCareWorming => 'Trajtim kundër krimbave';

  @override
  String get petPlanAdd => 'Shto këto data te kujtesat e mia';

  @override
  String petPlanAdded(int count) {
    return 'Kujtesa të shtuara: $count';
  }

  @override
  String get petPlanBefore => 'Para udhëtimit';

  @override
  String petPlanBy(String date) {
    return 'Deri më $date';
  }

  @override
  String get petPlanDate => 'Data e udhëtimit';

  @override
  String get petPlanLate => 'Shumë vonë për këtë datë udhëtimi';

  @override
  String get petPlanNote => 'Çdo datë është dita e fundit kur hapi mund të bëhet. Pyet veterinerin për intervalet mes hapave që kërkon faqja zyrtare.';

  @override
  String get petPlanNothingToAdd => 'Këto data janë tashmë te kujtesat e tua.';

  @override
  String get petPlanPickDate => 'Zgjidh datën e udhëtimit për të parë kur është çdo hap';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Për udhëtimin në $country';
  }

  @override
  String get petPlanTitle => 'Numërim mbrapsht deri te udhëtimi';

  @override
  String get petStepCertificate => 'Certifikata shëndetësore dhe dokumentet';

  @override
  String get petStepChip => 'Mikroçip';

  @override
  String get petStepRabies => 'Vaksina kundër tërbimit';

  @override
  String get petStepResidence => 'Mbërritja në një vend të miratuar';

  @override
  String get petStepTapeworm => 'Trajtim kundër tenies';

  @override
  String get petStepTitre => 'Analiza e gjakut për tërbimin';

  @override
  String get petTypeChecking => 'Po kërkohet…';

  @override
  String petTypeDidYouMean(String name) {
    return 'A doje të thoshe $name?';
  }

  @override
  String get petTypeJunk => 'Përdor vetëm shkronja, si Lepur ose Tarantulë.';

  @override
  String get petTypeKeepAnyway => 'Mbaje';

  @override
  String get petTypeNotAnimal => 'Kjo nuk duket si lloj kafshe.';

  @override
  String get petTypeOwnNote => 'U ruajt si lloji yt. Rregullat e udhëtimit do të tregojnë faqen zyrtare.';

  @override
  String get planBenefitCalendar => 'Lidhje kalendari me ngjarje \"Rinovo së shpejti\" dhe udhëtime';

  @override
  String get planBenefitPetCare => 'Foto të kafshëve, kujtesa kujdesi dhe numërim mbrapsht i udhëtimit';

  @override
  String get savingsComing => 'Në 12 muajt e ardhshëm';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Kujdes: $month është muaji yt më i shtrenjtë ($amount).';
  }

  @override
  String get savingsLeftOut => 'Kostot në monedha pa kurs nuk janë përfshirë.';

  @override
  String savingsMonthly(String amount) {
    return 'Lër mënjanë rreth $amount në muaj për rinovimet.';
  }

  @override
  String get savingsSpent => 'Paguar këtë vit';

  @override
  String get subcategoryPetCheckups => 'Kontrolle te veterineri';

  @override
  String get subcategoryPetTreatments => 'Trajtime kundër pleshtave, rriqrave dhe krimbave';

  @override
  String get tourBusinessHistoryBody => 'Shih kush shtoi, ndryshoi ose fshiu regjistrime të ndara dhe eksportoje në PDF për auditim.';

  @override
  String get tourPetsTravelPlanBody => 'Kontrollo çfarë i duhet kafshës për çdo vend, pastaj zgjidh datën e udhëtimit për një numërim që mund ta shtosh te kujtesat.';

  @override
  String get tripEntryTitle => 'Detajet e hyrjes';

  @override
  String get petNameHint => 'Fut emrin e kafshës';

  @override
  String get petTypeFieldHint => 'Fut llojin e kafshës';

  @override
  String get petTypeRequired => 'Zgjidh llojin e kafshës';

  @override
  String get petBirthdayHint => 'Zgjidh datën e lindjes';

  @override
  String get petChipHint => 'Fut numrin e mikroçipit';

  @override
  String get petRegistryHint => 'Fut regjistrin e çipit';

  @override
  String get petVetHint => 'Fut emrin e veterinerit';

  @override
  String get petVetPhoneHint => 'Fut telefonin e veterinerit';

  @override
  String get petMoreDetailsHint => 'Mikroçipi, regjistri i çipit dhe veterineri (opsionale)';

  @override
  String get petAddChip => 'Shto numrin e çipit';

  @override
  String get teamTitle => 'Ekipi';

  @override
  String get teamIntro => 'Ndiq regjistrimet e stafit tënd. Kujtesat tregojnë emrin e tyre që ta dish i kujt është regjistrimi.';

  @override
  String get teamProfileTileSubtitle => 'Stafi yt dhe regjistrimet e tyre';

  @override
  String get planBenefitEverythingIndividual => 'Gjithçka që ka Personal';

  @override
  String get businessBenefitStaffRecords => 'Çdo anëtar i stafit ka regjistrimet dhe kujtesat e veta';

  @override
  String get planBenefitPetsSolo => 'Kafshë me dokumentet, mikroçipin dhe veterinerin e tyre';

  @override
  String get yoursTag => 'Juaji';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count të skaduar',
      one: '$count i skaduar',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skadojnë brenda 7 ditëve',
      one: '$count skadon brenda 7 ditëve',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skadojnë brenda 30 ditëve',
      one: '$count skadon brenda 30 ditëve',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Gjithçka e përditësuar';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Skadoi para $count ditësh',
      one: 'Skadoi dje',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Skadon pas $count ditësh',
      one: 'Skadon nesër',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Asgjë nuk skadon brenda 30 ditëve';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Tjetra: $name skadon më $date';
  }

  @override
  String get homePinHint => 'Fikso kategoritë që përdor më shumë. Prek ⋮ te një kategori.';

  @override
  String get pinnedToHome => 'Fiksuar në Kreu';

  @override
  String get changeIcon => 'Ndrysho ikonën';

  @override
  String get categoryLookHint => 'Zgjedhur sipas emrit. Prek për ta ndryshuar.';

  @override
  String get iconSuggestions => 'Të sugjeruara';

  @override
  String get iconSearchHint => 'Përshkruani ikonën';

  @override
  String get iconSearchResults => 'Përputhjet më të mira';

  @override
  String get iconSearchEmpty => 'Asnjë ikonë nuk përputhet. Provoni një fjalë tjetër.';

  @override
  String get iconAllTitle => 'Të gjitha ikonat';

  @override
  String get iconThemeDocuments => 'Dokumente';

  @override
  String get iconThemeVehicles => 'Automjete';

  @override
  String get iconThemeTravel => 'Udhëtime';

  @override
  String get iconThemeHealth => 'Shëndet';

  @override
  String get iconThemeHome => 'Shtëpi';

  @override
  String get iconThemeMoney => 'Para dhe blerje';

  @override
  String get iconThemeWork => 'Punë dhe studime';

  @override
  String get iconThemeFamily => 'Familje dhe njerëz';

  @override
  String get iconThemeLeisure => 'Sport dhe hobi';

  @override
  String get iconThemeOther => 'Të tjera';

  @override
  String recordAddedBy(String name, String date) {
    return 'Shtuar nga $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Shtuar nga $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Ndryshuar së fundi nga $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Shtuar nga ju, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Shtuar nga ju';

  @override
  String recordChangedByYou(String date) {
    return 'Ndryshuar së fundi nga ju, $date';
  }

  @override
  String get recordUnknownMember => 'një anëtar i familjes';

  @override
  String get recordDeleteOnlyCreator => 'Këtë regjistrim mund ta fshijë vetëm ai që e shtoi ose pronari i familjes.';

  @override
  String get reminderSoundTitle => 'Tingulli i kujtesës';

  @override
  String get reminderSoundHint => 'Bie për kujtesat para se të skadojë një regjistrim. Prekni një tingull për ta dëgjuar.';

  @override
  String get urgentSoundTitle => 'Tingulli urgjent';

  @override
  String get urgentSoundHint => 'Bie kur një regjistrim ka skaduar ose skadon brenda 7 ditëve. Prekni një tingull për ta dëgjuar.';

  @override
  String get reminderSoundNote => 'Regjistrimet e skaduara dhe ato që skadojnë brenda 7 ditëve përdorin tingullin tuaj urgjent. Sinjalizimet e sigurisë dhe të familjes përdorin gjithmonë tingullin e telefonit.';

  @override
  String get soundPhoneDefault => 'Tingulli i telefonit';

  @override
  String get soundGroupCalm => 'Të qeta';

  @override
  String get soundGroupFun => 'Argëtuese';

  @override
  String get soundChannelGroup => 'Tingujt e kujtesave';

  @override
  String get soundChime => 'Kambanëza';

  @override
  String get soundBell => 'Zile';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Shkëlqim';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Pop i hapjes';

  @override
  String get soundBubbles => 'Flluska';

  @override
  String get soundWhistle => 'Bilbil';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Ksilofon';

  @override
  String get soundCoin => 'Monedhë';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Kuak';

  @override
  String get renameCategoryTitle => 'Riemërto kategorinë';

  @override
  String get renameGroupTitle => 'Riemërto grupin';

  @override
  String get nameInUse => 'Ky emër përdoret tashmë këtu.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Grupe falas: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Keni arritur kufirin e planit Falas prej $limit grupesh të personalizuara. Kaloni në Premium për grupe pa kufi.';
  }

  @override
  String get recordsSortExpiry => 'Rendit sipas datës së skadimit';

  @override
  String get recordsSortName => 'Rendit sipas emrit';

  @override
  String get recordsSelect => 'Zgjidh';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count të zgjedhur',
      one: '$count i zgjedhur',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Zhvendos';

  @override
  String get recordsMoveTitle => 'Zhvendos te';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'U zhvendosën $count regjistrime',
      one: 'U zhvendos $count regjistrim',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Të fshihen $count regjistrime?',
      one: 'Të fshihet $count regjistrim?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Shkojnë te \"Të fshira së fundmi\", ku mund t\'i riktheni për 30 ditë.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'U fshinë $count regjistrime',
      one: 'U fshi $count regjistrim',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Shfaq të $count regjistrimet',
      one: 'Shfaq të gjitha regjistrimet',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Ende asgjë te $group';
  }

  @override
  String get recordsEmptyBody => 'Skanoni kartën ose dokumentin, ose shtojeni me dorë. Vaultara ju kujton para se të skadojë.';

  @override
  String get recordsScan => 'Skano';

  @override
  String get insightsCardTitle => 'Këshilla të zgjuara';

  @override
  String insightPosition(int index, int total) {
    return 'Këshilla $index nga $total';
  }

  @override
  String get insightSnooze => 'Më vonë';

  @override
  String get insightSnoozed => 'U fsheh për një javë. Kthehet nëse ende duhet.';

  @override
  String get insightAsk => 'Pyet për këtë';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Çfarë duhet të bëj?';
  }

  @override
  String get insightsSummaryRecords => 'Regjistrime';

  @override
  String get insightsSummaryDueSoon => 'Skadojnë brenda 30 ditëve';

  @override
  String get insightsSummaryNoReminder => 'Pa kujtesë';

  @override
  String get insightsListEmpty => 'Nuk ka asgjë këtu tani.';

  @override
  String get smartInsightUpcomingCostHeading => 'Rinovime në pritje';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rinovime në 3 muajt e ardhshëm do të kushtojnë rreth $amount.',
      one: '$count rinovim në 3 muajt e ardhshëm do të kushtojë rreth $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Java juaj';

  @override
  String get weeklyRecapNothing => 'Asgjë nuk skadon këtë javë.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regjistrime skadojnë këtë javë.',
      one: '$count regjistrim skadon këtë javë.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rinovuat $count regjistrime javën e kaluar.',
      one: 'Rinovuat $count regjistrim javën e kaluar.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Rinovimet e javës së kaluar kushtuan $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Mbyll';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count nga $total regjistrime me datë të ardhshme';
  }

  @override
  String get timelineRepeats => 'Përsëritet';

  @override
  String get calendarNextExpiry => 'Skadimi i radhës';

  @override
  String get calendarViewMonth => 'Muaj';

  @override
  String get calendarViewList => 'Listë';

  @override
  String get calendarLegendExpiry => 'Skadon';

  @override
  String get calendarLegendReminder => 'Kujtesë';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skadojnë në $month',
      one: '$count skadon në $month',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'Asgjë nuk skadon në $month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Rreth $amount për rinovime';
  }

  @override
  String get calendarThisWeek => 'Këtë javë';

  @override
  String get calendarNextWeek => 'Javën tjetër';

  @override
  String get calendarListEmpty => 'Asgjë në 12 muajt e ardhshëm.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mbeten $count ditë',
      one: 'Mbetet $count ditë',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Skadoi para $count ditësh',
      one: 'Skadoi para $count dite',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Shto një regjistrim që skadon këtë ditë';

  @override
  String get calendarPickMonth => 'Zgjidh muajin';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Kujtesë: $name skadon më $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName skadon sot';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName skadon nesër';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName skadon pas $days ditësh',
      one: '$recordName skadon pas $days dite',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName ka skaduar';
  }

  @override
  String get remLockedTitle => 'Një regjistrim i kyçur kërkon vëmendjen tuaj';

  @override
  String remLockedBody(String date) {
    return 'Data e tij është $date. Shkyçni Vaultara për të parë se cili regjistrim është.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Regjistrimi juaj \"$recordName\" skadon sot.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Regjistrimi juaj \"$recordName\" skadon nesër.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Regjistrimi juaj \"$recordName\" skadon më $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, regjistrimi juaj \"$recordName\" skadon sot.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, regjistrimi juaj \"$recordName\" skadon nesër.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, regjistrimi juaj \"$recordName\" skadon më $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return 'Regjistrimi \"$recordName\" i $person skadon sot.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return 'Regjistrimi \"$recordName\" i $person skadon nesër.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return 'Regjistrimi \"$recordName\" i $person skadon më $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Regjistrimi juaj \"$recordName\" skadoi më $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return 'Regjistrimi \"$recordName\" i $person skadoi më $date.';
  }

  @override
  String get remTipToday => 'E keni rinovuar tashmë? Përditësoni datën.';

  @override
  String get remTipTomorrow => 'Rinovojeni tani që të mos skadojë.';

  @override
  String get remTipEarly => 'Rinovimi herët ju mban të mbuluar.';

  @override
  String get remTipLast => 'Ky është kujtuesi juaj i fundit para skadimit.';

  @override
  String get remTipExpired => 'Rinovojeni, ose përditësoni datën nëse e keni bërë tashmë.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Është koha të filloni rinovimin e \"$recordName\". Skadon më $date, kështu që nëse filloni tani do të keni kohë të mjaftueshme.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Është koha të filloni rinovimin e \"$recordName\" të $person. Skadon më $date, kështu që duke filluar tani ka kohë të mjaftueshme.';
  }

  @override
  String get notifChannelName => 'Kujtues skadimi';

  @override
  String get notifChannelDescription => 'Kujtues para se të skadojnë regjistrimet tuaja';

  @override
  String get notifTestTitle => 'Njoftim provë';

  @override
  String get notifTestBody => 'Kujtuesit e Vaultara vijnë kështu.';

  @override
  String get notifTestAction => 'Dërgo një njoftim provë';

  @override
  String get notifTestSubtitle => 'Kontrolloni që kujtuesit arrijnë në këtë telefon';

  @override
  String get notifTestSent => 'Prova u dërgua. Duhet të arrijë pas pak sekondash.';

  @override
  String get notifAfterExpiryTitle => 'Pas skadimit';

  @override
  String get notifAfterExpirySubtitle => 'Kujtesa 3 dhe 14 ditë pasi skadon një regjistrim, nëse nuk është rinovuar';

  @override
  String get notifWeeklyTitle => 'Përmbledhja e së hënës';

  @override
  String get notifWeeklySubtitle => 'Një shënim të hënën në mëngjes kur diçka skadon atë javë';

  @override
  String get notifPushSection => 'Familja';

  @override
  String get notifHouseholdTitle => 'Regjistrimet e ndara';

  @override
  String get notifHouseholdSubtitle => 'Kur një regjistrim i përbashkët shtohet, merr datë të re skadimi ose fshihet, ose skadon së shpejti dhe askush nuk e ka rinovuar';

  @override
  String get notifUpdatesTitle => 'Përditësimet që kërkuat';

  @override
  String get notifUpdatesSubtitle => 'Kur dikush dërgon të dhënat e reja të një regjistrimi';

  @override
  String get notifSecurityNote => 'Sinjalizimet për hyrje të reja në llogarinë tuaj dërgohen gjithmonë.';

  @override
  String get notifSecurityNoteBusiness => 'Sinjalizimet për hyrje të reja dhe për përditësimet që kërkuat dërgohen gjithmonë.';

  @override
  String get batteryWarningText => 'Kursimi i baterisë po e kufizon Vaultara-n, prandaj kujtesat mund të mos mbërrijnë.';

  @override
  String get batteryWarningFix => 'Rregullo';

  @override
  String get notifHelpSection => 'Ndihmë';

  @override
  String get notifIosHelpTitle => 'Nuk po merrni kujtues?';

  @override
  String get notifIosHelpSubtitle => 'Kontrolloni cilësimet e iPhone';

  @override
  String get notifIosHelpStep1 => 'Hapni Cilësimet, pastaj Njoftimet, pastaj Vaultara, dhe aktivizoni Lejo njoftimet.';

  @override
  String get notifIosHelpStep2 => 'Aktivizoni Ekranin e kyçjes, Qendrën e njoftimeve dhe Banerët.';

  @override
  String get notifIosHelpStep3 => 'Nëse përdorni një Fokus, shtoni Vaultara te aplikacionet që lejon.';

  @override
  String get notifIosHelpStep4 => 'Hapni Vaultara çdo disa javë. iPhone mban vetëm një numër të kufizuar kujtuesish përpara, dhe hapja e aplikacionit planifikon të tjerët.';

  @override
  String get homeNextUpEmpty => 'Asgjë nuk skadon së shpejti. Gjithçka është në rregull.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skadojnë brenda 30 ditëve',
      one: '$count skadon brenda 30 ditëve',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Kategoritë e fiksuara';

  @override
  String get notifAskTitle => 'Merrni kujtesat në kohë';

  @override
  String get notifAskBody => 'Vaultara mund t\'ju kujtojë para se diçka të skadojë vetëm nëse njoftimet lejohen. Dërgojmë vetëm kujtesa dhe sinjalizime të rëndësishme për llogarinë.';

  @override
  String get notifAskAllow => 'Lejo njoftimet';

  @override
  String get notifAskLater => 'Jo tani';

  @override
  String get signInTooManyTries => 'Shumë përpjekje. Prisni pak para se të provoni përsëri, ose rivendosni fjalëkalimin.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Provo përsëri pas $seconds sekondash',
      one: 'Provo përsëri pas $seconds sekonde',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Kodet rezervë';

  @override
  String get backupCodesIntro => 'Nëse humbni telefonin ose aplikacionin e vërtetimit, një kod rezervë ju lejon të hyni. Çdo kod funksionon një herë.';

  @override
  String get backupCodesShownOnce => 'Këto kode shfaqen vetëm një herë. Ruajini në një vend të sigurt, larg këtij telefoni.';

  @override
  String get backupCodesCopy => 'Kopjo';

  @override
  String get backupCodesSave => 'Ruaj ose ndaj';

  @override
  String get backupCodesSaved => 'I ruajta kodet';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kanë mbetur $count kode rezervë',
      one: 'Ka mbetur $count kod rezervë',
      zero: 'Nuk ka mbetur asnjë kod rezervë',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Krijo kode rezervë';

  @override
  String get backupCodesMakeNew => 'Krijo kode të reja';

  @override
  String get backupCodesReplaceTitle => 'Të krijohen kode të reja rezervë?';

  @override
  String get backupCodesReplaceBody => 'Kodet e vjetra do të ndalojnë së punuari menjëherë.';

  @override
  String get backupCodesFileTitle => 'Kodet rezervë të Vaultara';

  @override
  String get backupCodesEachOnce => 'Çdo kod funksionon një herë. Mbajini në një vend të sigurt.';

  @override
  String get backupCodesCopied => 'Kodet rezervë u kopjuan. Do të fshihen nga kujtesa e fragmenteve pas një minute.';

  @override
  String get backupCodesNone => 'Ende asnjë i krijuar';

  @override
  String get backupCodesTileHint => 'Hyr nëse humb telefonin';

  @override
  String get backupCodeUseTitle => 'Përdor një kod rezervë';

  @override
  String get backupCodeUseBody => 'Futni një nga kodet rezervë që keni ruajtur. Përdorimi i tij çaktivizon verifikimin me dy hapa, që ta konfiguroni sërish në telefonin e ri.';

  @override
  String get backupCodeLabel => 'Kod rezervë';

  @override
  String get backupCodeFormat => 'Kodet rezervë duken kështu: ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Ai kod nuk funksionoi. Kontrollojeni dhe provoni përsëri.';

  @override
  String get backupCodeBack => 'Përdor aplikacionin tim të vërtetimit';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Hapi $step nga $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Do të shfaqet si Vaultara ($email) në aplikacionin tuaj.';
  }

  @override
  String get twoStepCodesChange => 'Kodet ndryshojnë çdo 30 sekonda. Futni atë që shfaqet tani.';

  @override
  String get twoStepPaste => 'Ngjit';

  @override
  String get twoStepBackupNext => 'Krijoni kode rezervë që të mund të hyni edhe nëse e humbni këtë telefon.';

  @override
  String get twoStepAppLockTitle => 'Kyçe edhe aplikacionin';

  @override
  String get twoStepAppLockBody => 'Dy hapat mbrojnë hyrjen. Kyçja e aplikacionit kërkon gjurmën e gishtit, fytyrën ose kyçjen e ekranit sa herë hapet Vaultara.';

  @override
  String get twoStepAppLockAction => 'Aktivizo kyçjen e aplikacionit';

  @override
  String get twoStepSignOutOthersBody => 'Keni hyrë diku që nuk e njihni? Dilni nga pajisjet e tjera.';

  @override
  String get twoStepReviewDevices => 'Shiko pajisjet';

  @override
  String get twoStepSkipForNow => 'Kapërce tani';

  @override
  String get twoStepOffTitle => 'Verifikimi me dy hapa është çaktivizuar';

  @override
  String get twoStepOffBody => 'Hytë me një kod rezervë, prandaj verifikimi me dy hapa u çaktivizua. Konfigurojeni sërish në këtë telefon që llogaria të mbetet e mbrojtur.';

  @override
  String get expiryAlreadyPassed => 'Kjo datë ka kaluar, prandaj regjistrimi do të ruhet si i skaduar.';

  @override
  String get expiryEndsToday => 'Skadon sot.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name u krijua. Të shtohet një grup?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name u krijua. Të shtohet një regjistrim?';
  }

  @override
  String get groupIdeaCertificates => 'Certifikata';

  @override
  String get groupIdeaLicences => 'Licenca';

  @override
  String get groupIdeaContracts => 'Kontrata';

  @override
  String get groupIdeaPermits => 'Leje';

  @override
  String get groupIdeaInsurance => 'Sigurime';

  @override
  String get assistantCategoryAddTitle => 'Kategori e re';

  @override
  String get assistantCategoryAddNote => 'Ikona zgjidhet sipas emrit. Mund ta ndryshoni më vonë.';

  @override
  String get assistantCategoryRenameTitle => 'Riemërto kategorinë';

  @override
  String get assistantGroupAddTitle => 'Grup i ri';

  @override
  String get assistantGroupRenameTitle => 'Riemërto grupin';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zhvendos $count regjistrime',
      one: 'Zhvendos $count regjistrim',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Rikthe regjistrimin';

  @override
  String get assistantRestoreNote => 'Regjistrimi dhe kujtesat e tij kthehen.';

  @override
  String get assistantShareTitle => 'Ndaj me familjen';

  @override
  String get assistantUnshareTitle => 'Bëje privat';

  @override
  String get assistantShareNote => 'Të gjithë në familjen tënde mund ta shohin dhe ta ndryshojnë.';

  @override
  String get assistantUnshareNote => 'Familja jote nuk do ta shohë më.';

  @override
  String get assistantShareDone => 'U nda me familjen tënde';

  @override
  String get assistantUnshareDone => 'Regjistrimi është sërish privat';

  @override
  String get assistantStepCategories => 'Po kontrollohen kategoritë tuaja…';

  @override
  String get assistantStepCosts => 'Po mblidhen kostot e rinovimit…';

  @override
  String get assistantStepVisa => 'Po kontrollohen rregullat e vizave…';

  @override
  String get signUpCheckEmailTitle => 'Kontrolloni email-in';

  @override
  String get signUpAlreadyHint => 'Nëse ky email ka tashmë llogari Vaultara, mesazhi shpjegon çfarë të bëni në vend të kësaj.';

  @override
  String get signUpCodeWrong => 'Ky kod është i gabuar ose ka skaduar. Shikoni email-in më të ri nga Vaultara ose prekni Ridërgo kodin.';

  @override
  String get signUpCreatedSignIn => 'Llogaria juaj është gati. Kthehuni dhe hyni me email-in dhe fjalëkalimin.';

  @override
  String get signUpResent => 'Dërguam një email të ri.';

  @override
  String emailDidYouMean(String email) {
    return 'Mos e keni fjalën për $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Kontrolloni email-in dhe fjalëkalimin. Keni harruar fjalëkalimin, apo jeni të ri në Vaultara?';

  @override
  String get passwordResetIfAccount => 'Nëse ka llogari Vaultara për këtë email, një lidhje rivendosjeje është në rrugë. Kontrolloni kutinë hyrëse.';

  @override
  String get socialContinueGoogle => 'Vazhdo me Google';

  @override
  String get socialContinueApple => 'Vazhdo me Apple';

  @override
  String get socialOr => 'ose';

  @override
  String get socialNotAvailable => 'Ky opsion hyrjeje nuk është i disponueshëm tani. Përdorni email-in dhe fjalëkalimin në vend të tij.';

  @override
  String get socialAccountExists => 'Ky email ka tashmë llogari Vaultara. Hyni me email-in dhe fjalëkalimin.';

  @override
  String reauthWithProvider(String provider) {
    return 'Për ta mbajtur llogarinë tënde të sigurt, konfirmo me $provider se je ti.';
  }

  @override
  String get legendWithinWeek => 'Brenda 7 ditëve';

  @override
  String get legendWithinMonth => 'Brenda 30 ditëve';

  @override
  String get legendLater => 'Më vonë';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skadojnë në $days ditët e ardhshme',
      one: '$count skadon në $days ditët e ardhshme',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count të tjera',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Gjithçka në rregull deri më $date';
  }

  @override
  String get comingUpSeeAll => 'Shiko të gjitha';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count rinovime. Fillo herët që të mos grumbullohen.',
      one: '$month: $count rinovim. Fillo herët që të mos grumbullohen.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Llogaria dhe siguria';

  @override
  String get profileSectionPeople => 'Njerëzit';

  @override
  String get profileSectionYourData => 'Të dhënat e tua';

  @override
  String get profileSectionPreferences => 'Preferencat';

  @override
  String get displayTitle => 'Pamja';

  @override
  String get exportCalendarScreenTitle => 'Eksporti dhe kalendari';

  @override
  String get exportCalendarTileSubtitle => 'PDF, skedar kalendari dhe lidhje kalendari e drejtpërdrejtë';

  @override
  String get helpTileSubtitle => 'Udhëzues, Pyet Vaultara dhe email te mbështetja';

  @override
  String get helpEmailTitle => 'Na shkruaj';

  @override
  String get helpEmailSubtitle => 'Versioni i aplikacionit dhe modeli i telefonit shtohen vetë. Të dhënat e tua kurrë.';

  @override
  String get helpCopyAddress => 'Kopjo adresën';

  @override
  String get helpAddressCopied => 'Adresa e emailit u kopjua';

  @override
  String get helpNoMailApp => 'Në këtë telefon nuk u gjet asnjë aplikacion emaili. Kopjo adresën dhe na shkruaj nga çdo shërbim emaili.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Faqja $page nga $total · Përgatitur me Vaultara';
  }

  @override
  String get proofPackColRecord => 'Regjistrimi';

  @override
  String get proofPackColHolder => 'Mbajtësi';

  @override
  String get proofPackColExpires => 'Skadon';

  @override
  String get proofPackColStatus => 'Statusi';

  @override
  String get assistantReport => 'Raporto';

  @override
  String get assistantReportTitle => 'Raporto këtë përgjigje';

  @override
  String get assistantReportBody => 'Pyetja dhe kjo përgjigje i dërgohen Vorkalis për shqyrtim.';

  @override
  String get assistantReportHarmful => 'Fyese ose e dëmshme';

  @override
  String get assistantReportWrong => 'E gabuar ose mashtruese';

  @override
  String get assistantReportOther => 'Diçka tjetër';

  @override
  String get assistantReportThanks => 'Faleminderit. Do ta shqyrtojmë këtë përgjigje.';

  @override
  String get groupsNoRecordsSection => 'Ende asnjë regjistrim';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ndryshuar nga $name $days ditë më parë',
      one: 'Ndryshuar nga $name dje',
      zero: 'Ndryshuar nga $name sot',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Vetëm regjistrimet që shtova unë';

  @override
  String get notifSharedOnlyMineSubtitle => 'Më kujto vetëm për regjistrimet e ndara që shtova unë. Regjistrimet e të tjerëve shfaqen ende në aplikacion.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Pasaporta skadon para se të nisheni';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Viza skadon para se të nisheni';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Sigurimi i udhëtimit mbaron para se të nisheni';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Patenta skadon para se të nisheni';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count udhëtarë',
      one: '1 udhëtar',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ditë para nisjes',
      one: '1 ditë para nisjes',
    );
    return '$name skadon më $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Dëgjimi u ndal';

  @override
  String get assistantPhotoButton => 'Foto e një dokumenti';

  @override
  String get assistantPhotoMessage => 'Ja një foto e një dokumenti';

  @override
  String get assistantPhotoUnreadable => 'Teksti në këtë foto nuk u lexua dot. Provo përsëri në dritë të mirë.';

  @override
  String get assistantContinue => 'Vazhdo';

  @override
  String get voiceLanguageTitle => 'Gjuha e zërit';

  @override
  String voiceLanguageFallback(String language) {
    return 'Telefoni nuk mund të dëgjojë në këtë gjuhë, ndaj po dëgjon në $language.';
  }

  @override
  String get voiceLanguageChange => 'Ndrysho';

  @override
  String get assistantForgetWords => 'Harro fjalët e mësuara';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara do të harrojë fjalët që mësoi për regjistrimet e tua. Bisedat dhe regjistrimet mbeten.';

  @override
  String get assistantForgetWordsConfirm => 'Harro';

  @override
  String get assistantForgetWordsDone => 'Fjalët e mësuara u harruan';

  @override
  String appointmentBring(String items) {
    return 'Sillni: $items';
  }

  @override
  String get appointmentReminderTitle => 'Takim për rinovim';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: takimi juaj është në $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: takimi juaj është nesër.';
  }

  @override
  String get assistantStepRenewal => 'Po përgatis planin e rinovimit';

  @override
  String get assistantStepWeb => 'Po kontrolloj burime zyrtare';

  @override
  String get coachAppointmentBring => 'Sillni';

  @override
  String get coachAppointmentNote => 'Merrni një kujtesë mbrëmjen më parë, dhe dy orë më parë nëse ora është vendosur.';

  @override
  String get coachAppointmentRemove => 'Hiq takimin';

  @override
  String get coachAppointmentSaved => 'Takimi u ruajt';

  @override
  String get coachAppointmentStep => 'Shkoni në takim';

  @override
  String get coachAppointmentTitle => 'Takim';

  @override
  String get coachAppointmentWhen => 'Kur';

  @override
  String get coachAppointmentWhere => 'Ku';

  @override
  String get coachAskNext => 'Pyet Vaultara për hapin e radhës';

  @override
  String coachAskNextPrompt(String name) {
    return 'Cili është hapi i radhës për të rinovuar $name?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Si ta rinovoj $name? Më bëj një plan rinovimi me hapat zyrtarë.';
  }

  @override
  String get coachBookNote => 'Rezervimi bëhet në faqen zyrtare. Vaultara nuk rezervon kurrë për ju.';

  @override
  String get coachBookOnSite => 'Rezervo në faqen zyrtare';

  @override
  String get coachBookingLabel => 'Rezervim';

  @override
  String get coachCountryLabel => 'Shteti';

  @override
  String get coachFeeLabel => 'Tarifa';

  @override
  String get coachGetSteps => 'Gjej hapat për shtetin tim';

  @override
  String get coachLinkFailed => 'Lidhja nuk u hap dot.';

  @override
  String get coachNoPlan => 'Ky regjistrim nuk ka ende plan rinovimi.';

  @override
  String get coachOpenLink => 'Hap faqen zyrtare';

  @override
  String get coachPlanNote => 'Hapat bëhen lista e rinovimit e këtij regjistrimi, me lidhjet zyrtare.';

  @override
  String get coachPlanSaved => 'Plani i rinovimit u ruajt';

  @override
  String get coachPlanTitle => 'Plani juaj i rinovimit';

  @override
  String get coachProcessingLabel => 'Koha e përpunimit';

  @override
  String get coachPromoBody => 'Ask Vaultara gjen hapat e vërtetë për shtetin tuaj në faqe zyrtare, me tarifën, kohëzgjatjen dhe ku të rezervoni.';

  @override
  String get coachPromoTitle => 'Asistenti i rinovimit';

  @override
  String get coachRulesChange => 'Rregullat dhe tarifat mund të ndryshojnë. Kontrolloni faqen zyrtare para se të paguani.';

  @override
  String get coachSourcesLabel => 'Burimet';

  @override
  String get coachStepDoneTitle => 'Shëno hapin si të kryer';

  @override
  String coachStepLabel(int number) {
    return 'Hapi $number';
  }

  @override
  String get coachStepUndoTitle => 'Shëno hapin si të pakryer';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hapa',
      one: '1 hap',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Çfarë më pret?';

  @override
  String get talkBye => 'Mirupafshim.';

  @override
  String get talkConfirmAsk => 'Thoni po për të konfirmuar ose jo për ta kaluar.';

  @override
  String get talkDone => 'U krye.';

  @override
  String get talkEnd => 'Mbyll';

  @override
  String get talkListening => 'Po dëgjon…';

  @override
  String get talkNoVoice => 'Telefoni nuk ka zë për këtë gjuhë, prandaj përgjigjet shfaqen, por nuk lexohen.';

  @override
  String get talkNotDone => 'Kjo nuk funksionoi. Kontrollo detajet në ekran.';

  @override
  String get talkReady => 'Po dëgjoj.';

  @override
  String get talkShortcut => 'Fol me Vaultara';

  @override
  String get talkSkipped => 'Në rregull, u kalua.';

  @override
  String get talkSpeaking => 'Po flet. Prekni për ta ndërprerë';

  @override
  String get talkTapToSpeak => 'Prekni për të folur';

  @override
  String get talkThinking => 'Po mendon…';

  @override
  String get talkTitle => 'Modaliteti i bisedës';

  @override
  String get talkYesWords => 'po,patjetër,sigurisht,ok,mirë,konfirmo,bëje,vazhdo';

  @override
  String get talkNoWords => 'jo,anulo,kalo,jo tani,lëre';

  @override
  String get talkStopWords => 'ndalo,mjaft,kaq,mirupafshim,pa,mbyll bisedën';

  @override
  String get coachApplyInLabel => 'Apliko nga';

  @override
  String coachCheckedOn(String date) {
    return 'Kontrolluar më $date';
  }

  @override
  String get coachWasRight => 'A ishte i saktë ky plan?';

  @override
  String get coachThanks => 'Faleminderit që na treguat.';

  @override
  String get coachRecheck => 'Kontrollo sërish';

  @override
  String coachRecheckPrompt(String name) {
    return 'Plani i rinovimit për $name duket i gabuar. Të lutem kontrollo sërish hapat zyrtarë.';
  }

  @override
  String get coachOfficial => 'Faqe zyrtare';

  @override
  String get detailsBank => 'Banka';

  @override
  String get detailsBankHelper => 'Që Ask Vaultara t\'ju drejtojë te hapat e bankës suaj.';

  @override
  String get detailsBankHint => 'Shkruani bankën tuaj';

  @override
  String get detailsCardTitle => 'Ruaj detajet';

  @override
  String get detailsChooseCountry => 'Zgjidhni një shtet';

  @override
  String get detailsClear => 'Pastro';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, p.sh. $first ose $second';
  }

  @override
  String get detailsInsurer => 'Siguruesi';

  @override
  String get detailsInsurerHelper => 'Kë të kontaktoni kur të vijë koha për rinovim.';

  @override
  String get detailsInsurerHint => 'Shkruani siguruesin tuaj';

  @override
  String get detailsIssuedBy => 'Lëshuar nga';

  @override
  String get detailsIssuedByHelper => 'Shteti që e lëshoi. Përdoret për hapat e duhur të rinovimit.';

  @override
  String get detailsOptional => '(opsionale)';

  @override
  String get detailsProvider => 'Ofruesi';

  @override
  String get detailsProviderHelper => 'Te kush e rinovoni.';

  @override
  String get detailsProviderHint => 'Shkruani ofruesin';

  @override
  String get detailsRegisteredHelper => 'Ku është regjistruar automjeti.';

  @override
  String get detailsRegisteredIn => 'Regjistruar në';

  @override
  String get detailsSaved => 'Detajet u ruajtën';

  @override
  String get detailsStore => 'Dyqani';

  @override
  String get detailsStoreBrand => 'Dyqani ose marka';

  @override
  String get detailsStoreBrandHint => 'Shkruani dyqanin ose markën';

  @override
  String get detailsStoreHint => 'Shkruani dyqanin';

  @override
  String coachCompanySite(String company) {
    return '$company (faqja zyrtare)';
  }

  @override
  String get coachForLabel => 'Për';

  @override
  String get coachSourceLabel => 'Burimi';

  @override
  String get detailsCountry => 'Shteti';

  @override
  String get detailsCountryHelper => 'Ku mbahet. Përdoret për të gjetur faqen e kompanisë për atë shtet.';

  @override
  String get detailsReference => 'Numri i policës ose dokumentit';

  @override
  String get detailsReferenceHelper => 'I fshehur në ekran dhe nuk dërgohet kurrë te Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Fshih numrin';

  @override
  String get detailsReferenceShow => 'Shfaq numrin';

  @override
  String homeFromPhone(String country) {
    return '$country (nga telefoni juaj)';
  }

  @override
  String get homeNotSet => 'Pa caktuar';

  @override
  String get homeSectionTitle => 'Ku jetoni';

  @override
  String get guideStartExpired => 'Ka skaduar. Fillo tani.';

  @override
  String get guideStartSoon => 'Skadon së shpejti. Fillo tani.';

  @override
  String get scanNumberSaved => 'E ruajtëm edhe numrin si numër reference. Mbetet i fshehur.';

  @override
  String get scanNumberSavedOnly => 'E ruajtëm numrin si numër reference. Plotësoni pjesën tjetër më poshtë.';

  @override
  String get detailsReferenceHint => 'Siç është shtypur në kartë, policë ose dokument';

  @override
  String get renewsHelper => 'Për abonime dhe debite direkte që rinovohen vetë. Kur kalon data, Vaultara e shtyn përpara.';

  @override
  String get renewsLabel => 'Rinovohet vetë';

  @override
  String get renewsEveryMonth => 'Rinovohet vetë çdo muaj';

  @override
  String get renewsEveryYear => 'Rinovohet vetë çdo vit';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Rinovohet vetë çdo $months muaj',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Përsëritet';

  @override
  String get repeatsHelper => 'Kur e rinovon, Vaultara sugjeron datën e radhës. Ajo nuk zhvendoset kurrë vetë.';

  @override
  String scanHolderAdd(Object name) {
    return 'Shto $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'I përket $name, që nuk është ende te Njerëzit tuaj.';
  }

  @override
  String get scanHolderMine => 'Është i imi';

  @override
  String get scanHolderTitle => 'I kujt është ky dokument?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara e zhvendosi në $date. Kontrollo që u rinovua vërtet.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name u rinovua vetë';
  }

  @override
  String get rolledTitleLocked => 'Një regjistrim i kyçur u rinovua vetë';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara e zhvendosi nga $from në $to. Kontrollo që u rinovua vërtet.';
  }

  @override
  String get rolledCheckYes => 'U rinovua';

  @override
  String get rolledCheckNo => 'Nuk u rinovua';

  @override
  String rolledUndone(String date) {
    return '$date u kthye. Nuk rinovohet më vetë.';
  }

  @override
  String get digestGroupedSubtitle => 'Kujtesat e së njëjtës ditë vijnë si një njoftim në orën e kujtesave. Regjistrimet që skadojnë nesër, sot ose kanë skaduar vijnë ende veçmas.';

  @override
  String get secBillingChanged => 'Plani u ndryshua';

  @override
  String get plansSellerGoogle => 'Faturohet nga Google Play si Vorkalis, kompania që bën Vaultara.';

  @override
  String get plansSellerApple => 'Faturohet nga App Store si Vorkalis, kompania që bën Vaultara.';

  @override
  String get identityConfirmReason => 'Konfirmo që je ti';

  @override
  String get rootedTitle => 'Ky telefon duket me root';

  @override
  String get rootedBody => 'Mbrojtjet e tij të zakonshme duken të çaktivizuara, ndaj aplikacione të tjera mund të lexojnë atë që Vaultara mban në këtë telefon. Llogaria jote vazhdon të punojë, por regjistrimet e tua janë më të sigurta në një telefon pa root ose jailbreak.';

  @override
  String get rootedOk => 'E kuptoj';

  @override
  String detailsReferenceLocked(String number) {
    return 'I enkriptuar ($number). Shkyç enkriptimin në këtë telefon me çelësin e rikuperimit për ta parë ose ndryshuar.';
  }

  @override
  String get photoLockNumbersToo => 'Numrat e dokumenteve në regjistrimet e tua kyçen në të njëjtën mënyrë: vetëm katër karakteret e fundit ruhen të lexueshme.';

  @override
  String assistantLimitHour(String time) {
    return 'Ke dërguar shumë pyetje në orën e fundit. Mund të pyesësh sërish në $time. Gjithçka tjetër në Vaultara punon si zakonisht.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'E ke arritur kufirin e sotëm të \"Pyet Vaultara\". Rivendoset në $time. Gjithçka tjetër në Vaultara punon si zakonisht.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'E ke arritur kufirin e sotëm të \"Pyet Vaultara\". Rivendoset nesër në $time. Gjithçka tjetër në Vaultara punon si zakonisht.';
  }

  @override
  String get assistantSupportTitle => 'Shkruajini mbështetjes së Vorkalis';

  @override
  String get assistantSupportMessage => 'Mesazhi';

  @override
  String get assistantSupportNote => 'Shtohen versioni i aplikacionit, telefoni, sistemi, gjuha dhe plani. Mbështetja përgjigjet në email-in me të cilin hyni.';

  @override
  String assistantSupportSent(String email) {
    return 'U dërgua te mbështetja e Vorkalis. Duhet të merrni përgjigje në $email brenda një dite pune.';
  }

  @override
  String get assistantSupportLimit => 'Sot i keni shkruar tashmë disa herë mbështetjes. Provoni nesër ose shkruani drejtpërdrejt në support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Fillimisht konfirmoni adresën tuaj të email-it, që mbështetja t\'ju përgjigjet.';

  @override
  String get assistantSupportFailed => 'Email-i nuk u dërgua dot. Provoni më vonë ose shkruani drejtpërdrejt në support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Ftoni në grupin tuaj të shtëpisë';

  @override
  String get assistantInviteNote => 'Vaultara u dërgon me email një lidhje ftese. Funksionon një herë, për 7 ditë.';

  @override
  String assistantInviteSent(String email) {
    return 'Ftesa u dërgua në $email.';
  }

  @override
  String get assistantInviteFailed => 'Ftesa nuk u dërgua dot. Provoni përsëri ose ndani më mirë një ftesë nga grupi juaj i shtëpisë.';

  @override
  String get assistantCalendarNote => 'Aplikacioni juaj i kalendarit hapet me ngjarjen dhe një alarm 7 ditë më parë.';

  @override
  String get assistantSendLinkTitle => 'Dërgoni një lidhje të sigurt';

  @override
  String get assistantSendLinkWorks => 'Lidhja vlen për';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours orë';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Dërgohet vetëm një lidhje, kurrë vetë të dhënat. Ju zgjidhni si ta dërgoni dhe mund ta ndalni më herët te $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Muaji që vjen';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Më 1 të muajit, $assistant ju dërgon çfarë duhet rinovuar, sa kushton dhe udhëtimet tuaja të ardhshme';
  }

  @override
  String get monthAheadQuestion => 'Çfarë duhet të bëj këtë muaj?';

  @override
  String get assistantStepSupport => 'Po shkruaj email-in tuaj';

  @override
  String get assistantStepSecurity => 'Po kontrolloj sigurinë e llogarisë suaj';

  @override
  String get talkFinishOnScreen => 'Është hapur në ekran. Përfundoni atje, pastaj prekni për të folur përsëri.';

  @override
  String get assistantUndoTitle => 'Zhbëj ndryshimin e fundit';

  @override
  String get assistantUndoNothing => 'Nuk ka asgjë për të zhbërë në këtë bisedë.';

  @override
  String get assistantSecurityFixNote => 'Hapet Siguria dhe privatësia dhe nis këtë rregullim.';

  @override
  String get assistantStopLinksTitle => 'Çaktivizo lidhjet e ndarjes';

  @override
  String get assistantStopLinksExpired => 'Lidhje të skaduara dhe lidhje që nuk janë hapur kurrë';

  @override
  String get assistantStopLinksAll => 'Të gjitha lidhjet e ndarjes';

  @override
  String get assistantStopLinksNote => 'Askush nuk mund t\'i hapë më këto lidhje. Të dhënat e tua mbeten siç janë.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Lidhje të çaktivizuara: $count.';
  }

  @override
  String get chatKeepTitle => 'Mbaji bisedat për';

  @override
  String get chatKeepWeek => '1 javë';

  @override
  String get chatKeepMonth => '1 muaj';

  @override
  String get chatKeepThreeMonths => '3 muaj';

  @override
  String chatKeepNote(String period) {
    return 'Bisedat ruhen në llogarinë tënde që të kthehesh te to, pastaj fshihen automatikisht. Mbaji bisedat për: $period.';
  }

  @override
  String get chatDontSave => 'Mos e ruaj këtë bisedë';

  @override
  String get chatNotSaved => 'Kjo bisedë nuk ruhet. Ajo që ishte ruajtur prej saj u fshi.';

  @override
  String get chatForgetTitle => 'Harroje këtë bisedë';

  @override
  String get chatForgetNote => 'Biseda fshihet nga llogaria jote dhe pastrohet nga ekrani.';

  @override
  String get secretPassword => 'Fjalëkalimet nuk shkruhen kurrë në bisedë, dhe Ask Vaultara nuk ka nevojë kurrë për to. Ky mesazh nuk u dërgua dhe nuk u ruajt.';

  @override
  String get secretCode => 'Kodet njëpërdorimshe nuk shkruhen kurrë në bisedë. Vaultara nuk i kërkon kurrë, ndaj mos ia jep askujt që i kërkon. Ky mesazh nuk u dërgua dhe nuk u ruajt.';

  @override
  String get secretCard => 'Numrat e kartave nuk shkruhen kurrë në bisedë. Për të ndjekur një kartë, shtoje si të dhënë me datën e skadimit. Ky mesazh nuk u dërgua dhe nuk u ruajt.';

  @override
  String numberEnding(String last) {
    return 'numër që mbaron me $last';
  }

  @override
  String get securityAlertQuestion => 'Mora një sinjalizim sigurie. A isha unë, dhe çfarë duhet të bëj?';

  @override
  String get assistantStepScam => 'Po kontrollohet mesazhi';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Shumë i shkurtër për një numër identiteti nga ky vend ($country): $count nga $expected. Kontrollo nëse mungon një shifër.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Shumë i gjatë për një numër identiteti nga ky vend ($country): $count nga $expected. Kontrollo nëse ka një shifër të tepërt.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Shumë i shkurtër për një numër pasaporte nga ky vend ($country): $count nga $expected. Kontrollo nëse mungon një shifër ose shkronjë.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Shumë i gjatë për një numër pasaporte nga ky vend ($country): $count nga $expected. Kontrollo nëse ka një shifër ose shkronjë të tepërt.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Kjo nuk duket si një numër nga ky vend ($country). Duhet të duket kështu: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Kjo nuk duket si një numër nga ky vend ($country). Kontrollo shkronjat dhe shifrat.';
  }

  @override
  String get idCheckDigit => 'Shifra e kontrollit nuk përputhet, ndaj një shifër mund të jetë gabim ose dy janë ndërruar.';

  @override
  String get idCheckDate => 'Data e lindjes në këtë numër nuk është datë e vërtetë. Kontrollo ato shifra.';

  @override
  String get idCheckCardNote => 'Nëse ky është numri i vetë kartës dhe jo numri i identitetit, mund ta shpërfillësh.';

  @override
  String idCheckOk(String country) {
    return 'Përputhet me formatin e numrave të këtij vendi ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Po kontrollohet numri';

  @override
  String idHintSwap(String first, String second) {
    return 'Nëse ndërron shifrat $first dhe $second, numri është i vlefshëm.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Nëse shton $digit si shifrën $position, numri është i vlefshëm.';
  }

  @override
  String idHintExtra(String position) {
    return 'Nëse heq shifrën $position, numri është i vlefshëm.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" ka të ngjarë të jetë një \"$fixed\" i lexuar gabim. Me këtë ndryshim numri është i vlefshëm.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Është i vlefshëm për një vend tjetër: $countries. Kontrollo vendin në të dhënë.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Ky numër është tashmë në një të dhënë tjetër: $record.';
  }

  @override
  String get idHintUse => 'Përdor këtë rregullim';

  @override
  String get assistantNumberFixTitle => 'Rregullo numrin';

  @override
  String get assistantNumberFixNothing => 'Nuk ka numër për të rregulluar në këtë bisedë.';

  @override
  String get assistantNumberFixNotFound => 'Ajo pjesë nuk është në numër, ose është më shumë se një herë. Thuaji ndryshe shifrat përreth.';

  @override
  String get assistantNumberFixNoDigit => 'Asnjë shifër e vetme nuk përshtatet aty. Thuaj cila shifër mungon.';

  @override
  String get assistantNumberFixNote => 'Numri mbetet në këtë telefon.';

  @override
  String get assistantNumberFixDone => 'Numri u përditësua.';

  @override
  String get assistantNumberFixChange => 'Ndryshim';

  @override
  String idCrossPersonal(String last) {
    return 'Numri i identitetit në rreshtat e kodit të dokumentit është tjetër. Mbaron me $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Numri në rreshtat e kodit të dokumentit është tjetër. Mbaron me $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN-i në etiketën e regjistrimit është tjetër. Mbaron me $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Data e lindjes në këtë numër nuk është ajo e dokumentit ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Dokumente të tilla nga ky vend ($country) vlejnë më së shumti $years vjet. Kontrollo datën e skadimit.';
  }

  @override
  String idDateChild(String years) {
    return 'Për një fëmijë ky dokument vlen $years vjet. Kontrollo datën e skadimit.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'Një VIN ka 17 karaktere. Ky ka $count.';
  }

  @override
  String get idCheckVinFormat => 'Një VIN ka vetëm shkronja dhe shifra, dhe kurrë I, O ose Q.';

  @override
  String get idCheckVinDigit => 'Shifra e kontrollit (karakteri i 9-të) nuk përputhet. Makinat për Amerikën e Veriut e kanë gjithmonë; të tjerat mund të mos e kenë.';

  @override
  String get idCheckVinOk => 'Përputhet me formatin VIN dhe shifrën e tij të kontrollit.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Shumë i shkurtër për një numër patente nga ky vend ($country): $count nga $expected. Kontrollo nëse mungon një shifër ose shkronjë.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Shumë i gjatë për një numër patente nga ky vend ($country): $count nga $expected. Kontrollo nëse ka një shifër ose shkronjë të tepërt.';
  }

  @override
  String get supportShotTitle => 'Të shtohet një pamje ekrani?';

  @override
  String get supportShotBody => 'Një pamje ekrani e ndihmon mbështetjen të shohë problemin. Kontrollo që të mos shfaqë numra identiteti, fjalëkalime ose të dhëna bankare.';

  @override
  String get supportShotAdd => 'Shto pamje ekrani';

  @override
  String get supportShotSkip => 'Dërgo pa të';

  @override
  String get supportShotUnusable => 'Kjo pamje ekrani nuk mund të përdoret. Provo një tjetër ose dërgo pa të.';

  @override
  String get staffConsentWaiting => 'Në pritje të pëlqimit';

  @override
  String get staffConsentDeclined => 'Refuzoi email-et';

  @override
  String get staffEmailAskFirst => 'Vaultara i pyet fillimisht me email nëse duan kujtesa. Nuk dërgohet asgjë tjetër derisa të thonë po.';

  @override
  String get backupTitle => 'Kopje rezervë';

  @override
  String get backupTileSubtitle => 'Një kopje e enkriptuar në Google Drive, çdo muaj';

  @override
  String get backupIntro => 'Një herë në muaj, Vaultara ruan një kopje të enkriptuar të regjistrimeve të tua në Google Drive-in tënd. Vetëm fjalëkalimi i kopjes e hap. Vaultara nuk e sheh kurrë atë fjalëkalim, prandaj nëse e harron, kopja nuk mund të hapet.';

  @override
  String get backupNever => 'Ende s\'ka kopje rezervë';

  @override
  String backupLast(String date) {
    return 'Kopja e fundit: $date';
  }

  @override
  String get backupAttention => 'Kopja e fundit automatike nuk arriti në Google Drive. Prek Bëj kopje tani.';

  @override
  String get backupTurnOn => 'Aktivizo kopjen rezervë';

  @override
  String get backupNow => 'Bëj kopje tani';

  @override
  String get backupDone => 'Kopja u ruajt në Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara ka nevojë për qasje në Google Drive për të ruajtur kopjen.';

  @override
  String get backupFailed => 'Kopja nuk funksionoi. Provo përsëri më vonë.';

  @override
  String get backupNoBackups => 'Ende s\'ka kopje në Google Drive-in tënd.';

  @override
  String backupRestored(String count) {
    return 'U rikthyen $count elemente. Ato që i kishe tashmë mbetën siç ishin.';
  }

  @override
  String get backupWrongPassword => 'Ky fjalëkalim nuk e hap këtë kopje.';

  @override
  String get backupPasswordTitle => 'Zgjidh një fjalëkalim për kopjen';

  @override
  String get backupPasswordBody => 'Përdor të paktën 10 karaktere dhe ruaje në një vend të sigurt. Pa të, kopja nuk mund të hapet.';

  @override
  String get backupPasswordAgain => 'Fjalëkalimi përsëri';

  @override
  String get backupPasswordShort => 'Përdor të paktën 10 karaktere.';

  @override
  String get backupPasswordMismatch => 'Fjalëkalimet nuk përputhen.';

  @override
  String get passkeysTitle => 'Çelësat e kalimit';

  @override
  String get passkeysTileSubtitle => 'Hyr me shenjën e gishtit, fytyrën ose kyçjen e ekranit';

  @override
  String get passkeysIntro => 'Me një çelës kalimi hyn me shenjën e gishtit, fytyrën ose kyçjen e ekranit në vend të fjalëkalimit. Qëndron në telefonin tënd ose në menaxherin e fjalëkalimeve dhe punon vetëm me Vaultara.';

  @override
  String get passkeysNone => 'Ende s\'ka çelësa kalimi.';

  @override
  String get passkeyAdd => 'Shto një çelës kalimi';

  @override
  String get passkeyAdded => 'Çelësi i kalimit u shtua.';

  @override
  String passkeyAddedOn(String date) {
    return 'Shtuar më $date';
  }

  @override
  String get passkeyAddFailed => 'Nuk funksionoi. Provo përsëri.';

  @override
  String get passkeyRemoveTitle => 'Të hiqet ky çelës kalimi?';

  @override
  String get passkeyRemoveBody => 'Nuk do të mund të hysh më me të. Mund të hysh ende si më parë.';

  @override
  String get passkeySignIn => 'Hyr me një çelës kalimi';

  @override
  String get passkeyNotRecognised => 'Ky çelës kalimi nuk është i lidhur me asnjë llogari Vaultara.';

  @override
  String get passkeyUnsupported => 'Çelësat e kalimit nuk mund të përdoren në këtë telefon.';

  @override
  String get passkeyTooMany => 'Shumë përpjekje. Prit pak dhe provo përsëri.';
}
