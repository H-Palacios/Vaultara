// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Filipino Pilipino (`fil`).
class AppLocalizationsFil extends AppLocalizations {
  AppLocalizationsFil([String locale = 'fil']) : super(locale);

  @override
  String get apply => 'Ilapat';

  @override
  String get today => 'Ngayon';

  @override
  String get tomorrow => 'Bukas';

  @override
  String inDays(int days) {
    return 'sa loob ng $days araw';
  }

  @override
  String get editorCategory => 'Kategorya';

  @override
  String get editorCategoryHint => 'Pumili ng kategorya';

  @override
  String get editorGroup => 'Grupo';

  @override
  String get editorGroupHint => 'Pumili ng grupo';

  @override
  String get editorExpiryDate => 'Petsa ng pag-expire';

  @override
  String get editorExpiryDateHint => 'Pumili ng petsa ng pag-expire';

  @override
  String get editorErrorCategory => 'Kinakailangan ang kategorya';

  @override
  String get editorErrorGroup => 'Kinakailangan ang grupo';

  @override
  String get editorErrorExpiry => 'Kinakailangan ang petsa';

  @override
  String get cancel => 'Kanselahin';

  @override
  String get save => 'I-save';

  @override
  String get addCategoryTitle => 'Magdagdag ng kategorya';

  @override
  String get categoryNameHint => 'Ilagay ang kategorya';

  @override
  String categoryLimitReached(int limit) {
    return 'Naabot mo na ang limit ng Libreng plano na $limit kategorya. Mag-upgrade sa Premium para makagawa ng walang limitasyong custom na kategorya.';
  }

  @override
  String get categoryErrorEmpty => 'Kinakailangan ang pangalan ng kategorya';

  @override
  String get categoryErrorTooShort => 'Masyadong maikli ang pangalan';

  @override
  String get categoryErrorTooLong => 'Masyadong mahaba ang pangalan';

  @override
  String get categoryErrorSymbols => 'Hindi maaaring may simbolo ang pangalan';

  @override
  String get categoryErrorNumbers => 'Hindi maaaring may numero ang pangalan';

  @override
  String get upgradeRequired => 'Kailangan ng upgrade';

  @override
  String get viewPremiumBenefits => 'Tingnan ang Premium na benepisyo';

  @override
  String get createCategory => 'Gumawa';

  @override
  String get addGroupTitle => 'Magdagdag ng grupo';

  @override
  String get groupNameLabel => 'Grupo';

  @override
  String get groupNameHint => 'Ilagay ang grupo';

  @override
  String get groupErrorEmpty => 'Kinakailangan ang pangalan ng grupo';

  @override
  String get groupErrorTooShort => 'Masyadong maikli ang pangalan';

  @override
  String get groupErrorTooLong => 'Masyadong mahaba ang pangalan';

  @override
  String get groupErrorSymbols => 'Hindi maaaring may simbolo ang pangalan';

  @override
  String get groupErrorNumbers => 'Hindi maaaring may numero ang pangalan';

  @override
  String get createGroup => 'Gumawa';

  @override
  String get firstNameLabel => 'Pangalan';

  @override
  String get firstNameHint => 'Ilagay ang pangalan';

  @override
  String get lastNameLabel => 'Apelyido';

  @override
  String get lastNameHint => 'Ilagay ang apelyido';

  @override
  String get emailLabel => 'Address ng email';

  @override
  String get loginPasswordHint => 'Ilagay ang iyong password';

  @override
  String get registerPasswordHint => 'Ilagay ang password';

  @override
  String get errorFirstName => 'Kailangan ang pangalan';

  @override
  String get errorLastName => 'Kailangan ang apelyido';

  @override
  String get errorEmailInvalid => 'Maglagay ng wastong email.';

  @override
  String get errorEmailInUse => 'Ang email na ito ay naka-link na sa isang Vaultara account.';

  @override
  String get errorPasswordLength => 'Ang password ay dapat may hindi bababa sa 8 karakter.';

  @override
  String get errorGeneric => 'Hindi nagtagumpay ang pagrehistro. Subukan muli.';

  @override
  String get createAccount => 'Gumawa ng account';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Huwag kailanman magpalampas ng petsa ng pag-expire';

  @override
  String get tabSignIn => 'Mag-sign in';

  @override
  String get emailRequired => 'Kailangan ang iyong email';

  @override
  String get passwordRequired => 'Kailangan ang iyong password';

  @override
  String get emailNotFound => 'Maling email.\nWalang Vaultara account na may ganitong email';

  @override
  String get incorrectPassword => 'Maling password';

  @override
  String get emailHint => 'Ilagay ang iyong email address';

  @override
  String get passwordLabel => 'Password';

  @override
  String get signIn => 'Mag-sign in';

  @override
  String get categoryPersonalIdentification => 'Personal na pagkakakilanlan';

  @override
  String get categoryDrivingAndVehicles => 'Pagmamaneho at mga sasakyan';

  @override
  String get categoryTravelAndImmigration => 'Paglalakbay at imigrasyon';

  @override
  String get categoryBankingAndCards => 'Pagbabangko at mga card';

  @override
  String get categoryInsuranceAndCover => 'Seguro at proteksyon';

  @override
  String get categoryWorkAndProfessional => 'Trabaho at propesyonal';

  @override
  String get categoryPropertyAndHousing => 'Ari-arian at pabahay';

  @override
  String get subcategoryPassports => 'Mga pasaporte';

  @override
  String get subcategoryIdCards => 'Mga ID card';

  @override
  String get subcategoryResidencePermits => 'Mga permit sa paninirahan';

  @override
  String get subcategoryDrivingLicences => 'Mga lisensya sa pagmamaneho';

  @override
  String get subcategoryVehicleRegistrations => 'Mga rehistro ng sasakyan';

  @override
  String get subcategoryRoadworthyCertificates => 'Mga sertipiko ng kaligtasan ng sasakyan';

  @override
  String get subcategoryVisas => 'Mga visa';

  @override
  String get subcategoryStudyPermits => 'Mga permit sa pag-aaral';

  @override
  String get subcategoryWorkPermits => 'Mga permit sa trabaho';

  @override
  String get subcategoryDebitAndCreditCards => 'Mga debit at credit card';

  @override
  String get subcategoryStoreCards => 'Mga store card';

  @override
  String get subcategoryVehicleInsurances => 'Mga seguro ng sasakyan';

  @override
  String get subcategoryPropertyInsurances => 'Mga seguro ng ari-arian';

  @override
  String get subcategoryLifeInsurances => 'Mga seguro sa buhay';

  @override
  String get subcategoryHealthInsurances => 'Mga seguro sa kalusugan';

  @override
  String get subcategoryTravelInsurances => 'Mga seguro sa paglalakbay';

  @override
  String get subcategoryProfessionalLicences => 'Mga propesyonal na lisensya';

  @override
  String get subcategoryWorkAccessCards => 'Mga access card sa trabaho';

  @override
  String get subcategoryLeaseAgreements => 'Mga kasunduan sa pag-upa';

  @override
  String get subcategoryAccessCardsAndTags => 'Mga access card at tag';

  @override
  String get searchCategories => 'Maghanap ng mga kategorya';

  @override
  String get filterAll => 'Lahat';

  @override
  String get filterPreset => 'Naka-preset';

  @override
  String get filterCustom => 'Custom';

  @override
  String get noCategoriesFound => 'Walang nakitang mga kategorya';

  @override
  String get searchGroups => 'Maghanap ng mga grupo';

  @override
  String filterExpiringWithin(int days) {
    return 'Mag-e-expire sa loob ng $days araw';
  }

  @override
  String get filterExpired => 'Nag-expire na';

  @override
  String get statusExpired => 'Nag-expire na';

  @override
  String get statusExpiresToday => 'Mag-e-expire ngayon';

  @override
  String get statusExpiresInOneDay => 'Mag-e-expire sa loob ng 1 araw';

  @override
  String statusExpiresInDays(int days) {
    return 'Mag-e-expire sa loob ng $days araw';
  }

  @override
  String get statusValid => 'Balido';

  @override
  String get deleteCategoryTitle => 'Tanggalin ang kategorya';

  @override
  String deleteCategoryMessage(String name) {
    return 'Sigurado ka bang nais mong tanggalin ang kategoryang \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Tanggalin ang grupo';

  @override
  String deleteGroupMessage(String name) {
    return 'Sigurado ka bang nais mong tanggalin ang grupong \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Sigurado ka bang nais mong tanggalin ang \"$name\"?';
  }

  @override
  String get delete => 'Tanggalin';

  @override
  String get homeWelcomeTitle => 'Maligayang pagdating';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Maligayang pagdating, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Maligayang pagbabalik, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Tinutulungan ka ng Vaultara na subaybayan ang mahahalagang petsa ng pag-expire upang walang makaligtaan.';

  @override
  String get homeWelcomeSubtitleFirst => 'Masaya kaming makita ka dito. Tinutulungan ka ng Vaultara na manatiling organisado sa pamamagitan ng pag-iingat ng mahahalagang petsa at rekord sa isang ligtas na lugar.';

  @override
  String get homeWelcomeSubtitleBack => 'Masaya kaming makita kang muli. Nandito ang Vaultara anumang oras na nais mong suriin ang iyong mahahalagang petsa at rekord.';

  @override
  String get editorNotes => 'Mga Tala';

  @override
  String get editorReminderNone => 'Walang paalala';

  @override
  String get editorReminderOnExpiry => 'Sa araw ng pag-expire';

  @override
  String get enableBiometricsTitle => 'I-enable ang biometric security';

  @override
  String get enableBiometricsReason => 'I-enable ang biometric unlock para sa Vaultara.';

  @override
  String get notNow => 'Hindi ngayon';

  @override
  String get useBiometrics => 'Gamitin ang biometrics';

  @override
  String noRecordsOnDate(String date) {
    return 'Walang mag-e-expire sa $date';
  }

  @override
  String get editorRecordName => 'Pangalan ng rekord';

  @override
  String get editorRecordNameHint => 'Ilagay ang pangalan ng rekord';

  @override
  String get recordEditorErrorName => 'Kinakailangan ang pangalan ng rekord';

  @override
  String get searchRecords => 'Maghanap ng mga rekord';

  @override
  String get addRecord => 'Magdagdag ng rekord';

  @override
  String get noRecordsYet => 'Wala pang mga rekord.';

  @override
  String get deleteRecordTitle => 'Tanggalin ang rekord';

  @override
  String get noGroupFound => 'Wala pang mga grupo';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count grupo',
      one: '$count grupo',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count na rekord',
      one: '$count rekord',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Nakalimutan ang password?';

  @override
  String get forgotPasswordTitle => 'I-reset ang password';

  @override
  String get forgotPasswordBody => 'Ilagay ang iyong email address at magpapadala kami ng link para i-reset ang iyong password.';

  @override
  String get sendResetLink => 'Ipadala ang link';

  @override
  String get passwordResetEmailSent => 'Naipadala na ang email para sa pag-reset ng password.';

  @override
  String get verifyEmailToContinue => 'Pakiberipika muna ang iyong email address bago mag-sign in';

  @override
  String get changeEmailTitle => 'Baguhin ang email address';

  @override
  String get newEmailHint => 'Ilagay ang iyong bagong email';

  @override
  String get sendVerificationEmail => 'Ipadala ang verification email';

  @override
  String get deleteAccountTitle => 'Tanggalin ang account';

  @override
  String get deleteAccountWarning => 'Aalisin ng aksyong ito ang iyong account at lahat ng naka-save na data nang tuluyan.\nHindi na ito maibabalik.';

  @override
  String get deleteAccountConfirm => 'Permanenteng tanggalin ang account';

  @override
  String get supportTitle => 'Suporta';

  @override
  String get supportSubtitle => 'Makipag-ugnayan sa amin kung kailangan mo ng tulong o may mga tanong.';

  @override
  String get supportEmailSubject => 'Kahilingan ng Suporta ng Vaultara';

  @override
  String get supportEmailError => 'Hindi mabuksan ang email app.';

  @override
  String get passwordResetEmailFailed => 'Hindi maipadala ang email para sa pag-reset ng password.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Magpapadala kami ng link para sa pag-reset ng password sa:\n$email';
  }

  @override
  String get accountManagementTitle => 'Pamamahala ng Account';

  @override
  String get changeEmailSubtitle => 'I-update ang email na naka-link sa iyong account.';

  @override
  String get changePasswordTitle => 'Baguhin ang password';

  @override
  String get changePasswordSubtitle => 'Magpapadala kami ng email na may link upang ligtas mong mapalitan ang password.';

  @override
  String get deleteAccountSubtitle => 'Permanenteng alisin ang iyong Vaultara account.';

  @override
  String get biometricAuthReason => 'Magpatunay upang ma-access ang iyong account';

  @override
  String get verifyEmailTitle => 'I-verify ang iyong email';

  @override
  String get verifyEmailSending => 'Ipinapadala...';

  @override
  String get navHome => 'Home';

  @override
  String get navCategories => 'Kategorya';

  @override
  String get navInsights => 'Insights';

  @override
  String get navCalendar => 'Kalendaryo';

  @override
  String get tutorialCancel => 'Kanselahin';

  @override
  String get softDeleteCategory => 'Kategorya';

  @override
  String get softDeleteGroup => 'Grupo';

  @override
  String get softDeleteRecord => 'Rekord';

  @override
  String softDeleteTitle(Object type) {
    return 'Ilipat ang $type sa Kamakailang Tinanggal';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return 'Ang $type \"$name\" ay ililipat sa Kamakailang Tinanggal.\n\nMaaari mo itong ibalik sa loob ng 30 araw. Pagkatapos ay permanenteng matatanggal.';
  }

  @override
  String get softDeleteMove => 'Ilipat';

  @override
  String get recentlyDeletedTitle => 'Kamakailang tinanggal';

  @override
  String get categories => 'Mga kategorya';

  @override
  String get groups => 'Mga grupo';

  @override
  String get records => 'Mga rekord';

  @override
  String get restore => 'Ibalik';

  @override
  String get deletePermanently => 'Permanenteng tanggalin';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Ang mga tinanggal na $type ay itinatago sa loob ng 30 araw.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Hanapin ang tinanggal na $type';
  }

  @override
  String noDeletedItems(String type) {
    return 'Wala pang tinanggal na $type';
  }

  @override
  String get notLoggedIn => 'Hindi naka-log in';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" inilipat sa Kamakailang Tinanggal';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" matagumpay na natanggal';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" matagumpay na na-update';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" matagumpay na naidagdag';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" matagumpay na naibalik';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Naabot na ang libreng limit ($current/$limit). Mag-upgrade para makapagdagdag pa.';
  }

  @override
  String get globalSearchTitle => 'Hanapin ang lahat ng rekord';

  @override
  String get globalSearchHint => 'I-type ang pangalan, kategorya o grupo';

  @override
  String get globalSearchNoMatches => 'Walang rekord na tumutugma sa iyong paghahanap.';

  @override
  String get snackNoRecordsToSearch => 'Walang mga rekord na mahahanap. Magdagdag ng ilang rekord at awtomatikong iindeks ng Vaultara ang mga ito.';

  @override
  String get recoveryCentreTitle => 'Sentro ng Pagbawi';

  @override
  String get recoveryCentreSubtitle => 'Ibalik o permanenteng tanggalin ang mga inalis na rekord.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Libre';

  @override
  String get profile_app_settings_title => 'Mga setting ng app';

  @override
  String get profileAppLockTitle => 'Lock ng app';

  @override
  String get profile_biometric_on => 'Naka-on ang biometric lock sa device na ito.';

  @override
  String get profile_biometric_off => 'Naka-off ang biometric lock.';

  @override
  String get profile_biometric_enable_reason => 'Kumpirmahin ang iyong pagkakakilanlan upang i-on ang biometric lock.';

  @override
  String get profile_biometric_disable_reason => 'Kumpirmahin ang iyong pagkakakilanlan upang i-off ang biometric lock.';

  @override
  String get profile_account_management_title => 'Pamamahala ng account';

  @override
  String get profile_account_management_subtitle => 'Baguhin ang email, password, o tanggalin ang account.';

  @override
  String get profile_premium_active_title => 'Aktibo ang Premium';

  @override
  String get profile_premium_upgrade_title => 'Mag-upgrade sa Premium';

  @override
  String get profile_premium_active_subtitle => 'Naka-unlock ang mga advanced na paalala.';

  @override
  String get profile_premium_upgrade_subtitle => 'Magtanong sa Vaultara, mga travel plan, walang limitasyong record at larawan.';

  @override
  String get profile_manage_cancel_hint => 'Pamahalaan o kanselahin anumang oras sa Google Play.';

  @override
  String get profile_manage_subscription_button => 'Pamahalaan ang subscription';

  @override
  String get plansTitle => 'Mga Plano';

  @override
  String get plansLoading => 'Naglo-load…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Simulan ang $days araw na libreng trial';
  }

  @override
  String get planPerMonth => '/buwan';

  @override
  String get planPerYear => '/taon';

  @override
  String get planBadgeCurrent => 'Kasalukuyang plano';

  @override
  String get planBadgePopular => 'Pinakasikat';

  @override
  String get planFeatureUnlimitedRecords => 'Walang limitasyong mga record';

  @override
  String get planFeatureUnlimitedCategories => 'Walang limitasyong mga custom na kategorya';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days araw bago mag-expire';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Libreng rekord: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Hindi pinagana ang account na ito.';

  @override
  String get authErrorNetwork => 'Error sa network. Subukan muli.';

  @override
  String get authErrorTooManyRequests => 'Masyadong maraming pagsubok. Subukan mamaya.';

  @override
  String get authErrorSignInFailed => 'Nabigo ang pag-sign in. Subukan muli.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Na-activate ang Premium';

  @override
  String get snackPremiumRestored => 'Naibalik ang Premium';

  @override
  String get snackFamilyEnabled => 'Na-activate ang Family plan';

  @override
  String get snackBusinessEnabled => 'Na-activate ang Business plan';

  @override
  String get snackFamilyRestored => 'Naibalik ang Family plan';

  @override
  String get snackBusinessRestored => 'Naibalik ang Business plan';

  @override
  String get passwordNeedLower => 'Dapat may maliit na titik';

  @override
  String get passwordNeedUpper => 'Dapat may malaking titik';

  @override
  String get passwordNeedNumber => 'Dapat may numero';

  @override
  String get passwordNeedSymbol => 'Dapat may simbolo';

  @override
  String get confirmIdentityTitle => 'Kumpirmahin ang pagkakakilanlan';

  @override
  String get confirm => 'Kumpirmahin';

  @override
  String get profile_sign_out_title => 'Mag-sign out';

  @override
  String get profile_sign_out_confirm_title => 'Mag-sign out?';

  @override
  String get profile_sign_out_confirm_body => 'Kailangan mong mag-sign in muli para ma-access ang iyong account.';

  @override
  String get profile_sign_out_action => 'Mag-sign out';

  @override
  String get todayInsightsAudioHint => 'Mas gusto ang audio? Gamitin ang speaker icon.';

  @override
  String get category2Label => 'Kategorya';

  @override
  String get enable2BiometricsBody => 'Gamitin ang fingerprint upang protektahan ang iyong Vaultara account.';

  @override
  String get snackNotificationsDisabled => 'Naka-off ang mga notification. I-on ang mga ito para makatanggap ng mga paalala.';

  @override
  String get openSettings => 'Buksan ang mga setting';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Libreng kategorya: $current/$limit';
  }

  @override
  String get addNotesHint => 'Magdagdag ng tala (opsyonal)';

  @override
  String get expiryTimelineTitle => 'Timeline ng pag-expire';

  @override
  String get insightsYourYear => 'Ang iyong taon';

  @override
  String get expiryTimelineSubtitle => 'I-tap ang isang buwan para makita ang mga record na mag-eexpire sa buwang iyon';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count record',
      one: '$count record',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profile';

  @override
  String get profileTutorialsTitle => 'Mga Tutorial';

  @override
  String get profileTutorialsSubtitle => 'Maiikling guided tour ng bawat feature';

  @override
  String get tutorialsScreenTitle => 'Mga Tutorial';

  @override
  String get tutorialsFullTourTitle => 'Kunin ang Buong Tour';

  @override
  String get tutorialsFullTourSubtitle => 'Tingnan ang Vaultara mula simula hanggang katapusan';

  @override
  String get tutorialsFullTourButton => 'I-play ang Buong Tour';

  @override
  String get tutorialsIndividualHeader => 'Mga Indibidwal na Tutorial';

  @override
  String get tutorialsAddRecordTitle => 'Pagdaragdag ng mga Rekord';

  @override
  String get tutorialsAddRecordSubtitle => 'I-save ang isang rekord kasama ang lahat ng detalye nito';

  @override
  String get tutorialsInsightsSubtitle => 'Tingnan kung paano itinatampok ng Vaultara ang mga panganib at pattern';

  @override
  String get tutorialsRemindersTitle => 'Pag-set Up ng mga Paalala';

  @override
  String get tutorialsRemindersSubtitle => 'Makatanggap ng abiso bago mag-expire ang mga bagay';

  @override
  String get tutorialsInsightsTitle => 'Pag-unawa sa mga Insight';

  @override
  String get tutorialNext => 'Susunod';

  @override
  String get tutorialEnd => 'Tapos na';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current sa $total';
  }

  @override
  String get tutorialHomeFab => 'I-tap dito para magdagdag ng rekord. Bigyan ito ng pangalan, kategorya at petsa ng pag-expire, at ihahanda ng Vaultara ang mga paalala.';

  @override
  String get tutorialAddRecordCategory => 'Pumili ng kategorya para ayusin ang iyong rekord.';

  @override
  String get tutorialAddRecordGroup => 'Pumili ng grupo para maayos ang rekord sa loob ng kategorya nito.';

  @override
  String get tutorialAddRecordName => 'Maglagay ng pangalan para sa iyong rekord.';

  @override
  String get tutorialAddRecordNotes => 'Magdagdag ng opsyonal na mga tala para itago ang mga kapaki-pakinabang na detalye kasama ang rekord.';

  @override
  String get tutorialAddRecordExpiry => 'Pumili ng petsa ng pag-expire. Magpapadala ang Vaultara ng mga paalala bago ang petsang ito.';

  @override
  String get tutorialAddRecordSave => 'I-tap ang I-save para idagdag ang rekord sa iyong listahan.';

  @override
  String get tutorialSampleRecordName => 'Visa Debit Card';

  @override
  String get tutorialSampleRecordNotes => 'Kard na nagtatapos sa 4728. Pangunahing kard para sa gastos. Nakakonekta sa pangunahing current account.';

  @override
  String get reminderTitle => 'Paalala';

  @override
  String get reminderNone => 'Walang paalala';

  @override
  String get reminderOnExpiry => 'Sa petsa ng pag-expire';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days araw bago',
      one: '$days araw bago',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Ini-highlight ng Vaultara ang mga bagay na nangangailangan ng iyong pansin: mga rekord na malapit nang mag-expire, kulang na paalala, at mga abalang linggo sa hinaharap.';

  @override
  String get tutorialInsightsTimeline => 'Ipinapakita ng timeline kung kailan mag-e-expire ang iyong mga rekord sa buong taon, na may mga arrow para lumipat sa pagitan ng mga taon.';

  @override
  String get tutorialInsightsCosts => 'Idagdag kung magkano ang bawat renewal at isasama ng Vaultara kung magkano ang gastos mo bawat taon at kung aling mga buwan ang pinakamahal.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'British na Pasaporte';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA Health Insurance';

  @override
  String get tutorialAudio => 'Mas gusto mong makinig? Iparinig nang malakas ang iyong mga insight, at i-pause anumang oras.';

  @override
  String get tutorialAddRecordReminderSolo => 'Kinakalkula ang mga paalala mula sa petsa ng pag-expire at Tagal ng pag-renew. Maaari mo itong i-off dito.';

  @override
  String get remindersSectionTitle => 'Mga paalala';

  @override
  String get remindersOffSubtitle => 'Walang paalala para sa record na ito';

  @override
  String get remindersDatesTitle => 'Ipapaalala sa iyo ng Vaultara sa';

  @override
  String get remindersNoDatesLeft => 'Wala nang petsa ng paalala bago mag-expire ito.';

  @override
  String get remindersChooseDates => 'Pumili ng sariling petsa';

  @override
  String get remindersChooseDatesLocked => 'Pumili ng sariling petsa gamit ang Premium';

  @override
  String get remindersUseAutomatic => 'Gumamit ng awtomatikong petsa';

  @override
  String get tutorialRemindersSection => 'Kinakalkula ang mga paalala mula sa petsa ng pag-expire. Itakda ang Tagal ng pag-renew sa tagal ng pagre-renew para magsimula ang mga ito nang maaga.';

  @override
  String get tutorialRemindersDates => 'Ito ang mga araw na ipapaalala sa iyo ng Vaultara.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Sa Premium, maaari kang pumili ng sarili mong petsa ng paalala.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Puwede mong i-tap ang Pumili ng sariling petsa para baguhin ang isang paalala o magdagdag ng isa.';

  @override
  String get smartInsightExpiresTodayHeading => 'Mag-eexpire Ngayong Araw';

  @override
  String get smartInsightSilentRiskHeading => 'Kailangan ng Iyong Atensyon';

  @override
  String get smartInsightClusterHeading => 'Ilan sa Parehong Kategorya';

  @override
  String get smartInsightQuietPeriodHeading => 'Tahimik na Panahon sa Hinaharap';

  @override
  String get smartInsightAllCaughtUpHeading => 'Lahat ay Ligtas';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Halos Lahat ay Ligtas';

  @override
  String get smartInsightActionSetReminder => 'Magtakda ng Paalala';

  @override
  String get smartInsightNoRecordsHeading => 'Idagdag ang Iyong Unang Record';

  @override
  String get smartInsightNoRecordsBody => 'Simulan ang pagsubaybay sa iyong mga record, at magpapakita ang Vaultara ng mga smart insight dito.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return 'Mag-eexpire ngayong araw ang $name. Kung na-renew mo na ito, i-update ang petsa rito.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names at $extra pa ay mag-eexpire ngayong araw.',
      one: '$names at $extra pa ay mag-eexpire ngayong araw.',
      zero: '$names ay mag-eexpire ngayong araw.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Mag-eexpire sa $date ang $name at walang paalala. Magtakda ng isa para hindi mo ito makalimutan.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return 'Mag-eexpire ang $a sa $dateA at ang $b sa $dateB, sa halos magkaparehong oras. Madaling makalimutan ang isa kapag ang dalawang record ay magkalapit nang ganito.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return 'Mag-eexpire ang $a, $b, at $c bago mag-$lastDate, sa halos magkaparehong oras. Madaling makalimutan ang isa kapag ang ilang record ay magkalapit nang ganito.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b, at $extra pang mga record ay mag-eexpire bago mag-$lastDate, sa halos magkaparehong oras. Madaling makalimutan ang isa kapag ang ilang record ay magkalapit nang ganito.',
      one: 'Mag-eexpire ang $a, $b, at $extra pang record bago mag-$lastDate, sa halos magkaparehong oras. Madaling makalimutan ang isa kapag ang ilang record ay magkalapit nang ganito.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Walang mag-eexpire sa susunod na $days araw. Ang susunod mong deadline ay sa $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ang $count sa iyong mga record sa kategoryang $category ay mag-eexpire bago mag-$date. Madaling makalimutan ang isa kapag nakagrupo sila nang ganito.',
      one: 'Ang $count sa iyong mga record sa kategoryang $category ay mag-eexpire sa $date. Madali itong makaligtaan.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ang $count paparating na mga pag-expire ay may mga paalala na. Wala nang iba pang kailangan ng iyong atensyon.',
      one: 'Ang $count paparating na pag-expire ay may paalala na. Wala nang iba pang kailangan ng iyong atensyon.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Lahat ay up-to-date. Walang kailangan ng iyong atensyon sa ngayon.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Walang apurahan sa ngayon, ngunit ang $count paparating na mga record ay wala pang paalala.',
      one: 'Walang apurahan sa ngayon, ngunit ang $count paparating na record ay wala pang paalala.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Mag-eexpire sa Halos Magkaparehong Oras';

  @override
  String get plansHeadline => 'Kunin ang buong Vaultara';

  @override
  String get plansSubhead => 'Walang limitasyong mga record, sarili mong mga grupo, at mga paalala na naka-tune eksakto kung paano mo gusto.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family o $business. Walang limitasyong record, sarili mong mga grupo at paalalang ayon sa gusto mo.';
  }

  @override
  String get planFreeName => 'Libre';

  @override
  String get planFreePeriod => 'magpakailanman';

  @override
  String get planCurrentFooter => 'Nasa planong ito ka';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count na record';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count na custom na kategorya';
  }

  @override
  String get planFeaturePresetGroups => 'Mga paunang itinakdang grupo para ayusin ang mga record';

  @override
  String get planFeatureSmartInsights => 'Mga Smart Insight na nagmamarka kung ano ang unang nangangailangan ng pansin';

  @override
  String get planFeatureCalendar => 'Isang visual na kalendaryo ng bawat petsa ng pag-expire';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Mga custom na grupo';

  @override
  String get planFeatureOwnReminderDates => 'Pumili ng sariling petsa ng paalala';

  @override
  String planFeaturePhotos(int count) {
    return 'Hanggang $count larawan sa bawat record';
  }

  @override
  String get planFeatureBatchScan => 'Mag-scan ng hanggang 10 dokumento nang sabay';

  @override
  String get planFeatureAutoReminders => 'Awtomatikong paalala';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Libre sa loob ng $days araw, pagkatapos ay $price/buwan. Kanselahin anumang oras.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Libre sa loob ng $days araw, pagkatapos ay $price/taon. Kanselahin anumang oras.';
  }

  @override
  String get plansRestore => 'Ibalik ang binili';

  @override
  String plansNoChargeToday(int days) {
    return 'Walang bayad ngayon. Paaalalahanan ka bago matapos ang iyong $days araw na trial.';
  }

  @override
  String get planBillingMonthly => 'Buwanan';

  @override
  String get planBillingYearly => 'Taunan';

  @override
  String planYearlySavePercent(int percent) {
    return 'Makatipid ng $percent% kumpara sa pagbabayad buwan-buwan';
  }

  @override
  String get plansTaxIncluded => 'Kasama sa mga presyo ang buwis kung saan naaangkop';

  @override
  String categoriesNoMatch(String query) {
    return 'Walang kategoryang tumutugma sa \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Walang grupong tumutugma sa \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Walang rekord na tumutugma sa \"$query\"';
  }

  @override
  String get edit => 'I-edit';

  @override
  String get reminderDaysBeforeExpiry => 'na araw bago mag-expire';

  @override
  String get reminderCascadeAddStep => 'Magdagdag ng paalala';

  @override
  String get reminderCascadeRemoveStep => 'Alisin';

  @override
  String get reminderCascadeDuplicate => 'May iba pang paalala na gumagamit na sa araw na ito';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Maglagay ng bilang sa pagitan ng $min at $max na araw';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days na araw',
      one: '$days araw',
    );
    return 'Paalala $position: $_temp0 bago mag-expire';
  }

  @override
  String get expiryTimelineNotReady => 'Lalabas ang iyong timeline kapag mayroon ka nang mga rekord na mag-eexpire sa ilang magkakaibang buwan.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Ipadala ulit sa loob ng ${seconds}s';
  }

  @override
  String get verifyEmailSpamHint => 'Wala doon? Suriin ang iyong spam o junk folder.';

  @override
  String get verifyEmailWrongAddress => 'Maling email address?';

  @override
  String get verifyEmailDiscardTitle => 'I-discard ang account na ito?';

  @override
  String get verifyEmailDiscardBody => 'Hindi pa na-verify ang account na ito. Ang pag-alis ngayon ay magtatanggal dito, at maaari kang mag-sign up ulit gamit ang anumang email address.';

  @override
  String get verifyEmailDiscardAction => 'I-discard';

  @override
  String get verifyEmailKeepWaiting => 'Patuloy na maghintay';

  @override
  String get noRecordsToday => 'Walang mag-e-expire ngayon';

  @override
  String get noRecordsTomorrow => 'Walang mag-e-expire bukas';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Huling paalala: $recordName';
  }

  @override
  String get notificationsTitle => 'Mga Notification';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Darating ang mga paalala sa ganap na $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Naka-off ang mga notification.';

  @override
  String get notificationsPermissionTitle => 'Payagan ang mga notification';

  @override
  String get notificationsPermissionOnSubtitle => 'Maaaring magpadala ang Vaultara ng mga paalala sa pag-expire sa device na ito.';

  @override
  String get notificationsPermissionOffSubtitle => 'I-on para makatanggap ng mga paalala bago mag-expire ang iyong mga rekord.';

  @override
  String get reminderTimeTitle => 'Oras ng paalala';

  @override
  String get appearanceTitle => 'Hitsura';

  @override
  String get themeModeSystem => 'Default ng system';

  @override
  String get themeModeLight => 'Maliwanag';

  @override
  String get themeModeDark => 'Madilim';

  @override
  String get profileAccountSectionTitle => 'Account';

  @override
  String get profileHelpSectionTitle => 'Tulong';

  @override
  String get usePassword => 'Gamitin ang password';

  @override
  String get tourBannerTitle => 'Bago ka rito? Tingnan kung paano gumagana ang Vaultara';

  @override
  String get tourBannerBody => 'Isang mabilis na tour sa pagdaragdag ng mga record, pagtatakda ng mga paalala, at pagbabasa ng iyong mga insight. Tumatagal lang ng dalawang minuto.';

  @override
  String get tourBannerDismiss => 'I-dismiss';

  @override
  String get tourBannerStart => 'Simulan ang tour';

  @override
  String passwordRuleMinLength(int count) {
    return 'Hindi bababa sa $count na karakter';
  }

  @override
  String get passwordRuleUpper => 'Isang malaking titik';

  @override
  String get passwordRuleLower => 'Isang maliit na titik';

  @override
  String get passwordRuleNumber => 'Isang numero';

  @override
  String get passwordRuleSymbol => 'Isang espesyal na karakter';

  @override
  String get tabSignUp => 'Mag-sign up';

  @override
  String get verifyCodeIntro => 'Ilagay ang 6-digit na code na ipinadala namin sa';

  @override
  String get verifyCodeButton => 'I-verify';

  @override
  String get resendCode => 'Ipadala muli ang code';

  @override
  String get verifyCodeIncomplete => 'Ilagay ang lahat ng 6 na digit.';

  @override
  String get verifyCodeWrong => 'Hindi tama ang code na iyon. Suriin ang email at subukan muli.';

  @override
  String get verifyCodeExpired => 'Nag-expire na ang code na iyon. I-tap ang Ipadala muli ang code para makakuha ng bago.';

  @override
  String get verifyCodeTooManyAttempts => 'Napakaraming pagtatangka. I-tap ang Ipadala muli ang code para makakuha ng bago.';

  @override
  String get verifyCodeNoActive => 'Walang aktibong code. I-tap ang Ipadala muli ang code para makakuha ng isa.';

  @override
  String get verifyCodeFailed => 'Nagkaroon ng error. Subukan muli.';

  @override
  String get openEmailApp => 'Buksan ang email app';

  @override
  String get emailAppNotFound => 'Walang nahanap na email app sa device na ito.';

  @override
  String get chooseEmailApp => 'Buksan gamit ang';

  @override
  String get renewAction => 'I-renew';

  @override
  String get renewSheetTitle => 'Markahan bilang na-renew';

  @override
  String get renewSheetNewExpiry => 'Bagong petsa ng pag-expire';

  @override
  String get renewSheetSuggestion => 'Iminungkahi batay sa karaniwang tagal ng ganitong uri. I-tap ang petsa para baguhin ito.';

  @override
  String get renewSheetConfirm => 'I-save ang pag-renew';

  @override
  String get renewHistoryTitle => 'Kasaysayan ng pag-renew';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'Mula $previous patungong $next';
  }

  @override
  String get renewDone => 'Na-renew na. Susundin na ng iyong mga paalala ang bagong petsa.';

  @override
  String get notificationActionRenewed => 'Na-renew na';

  @override
  String get notificationActionTomorrow => 'Ipaalala bukas';

  @override
  String snoozeTitle(String recordName) {
    return 'Paalala: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return 'Mag-e-expire ang $recordName sa $date. I-renew ito o i-update ang petsa nito sa Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Ipapaalala namin ulit sa iyo bukas.';

  @override
  String get costFieldLabel => 'Gastos sa pag-renew';

  @override
  String get costFieldHint => 'Gastos sa pag-renew (opsyonal)';

  @override
  String get costCurrencyButtonTooltip => 'Palitan ang currency';

  @override
  String get costCurrencyPickerTitle => 'Pumili ng currency';

  @override
  String get costCurrencySearchHint => 'Maghanap, hal. PHP';

  @override
  String get costCurrencyNoResults => 'Walang currency na tumutugma sa paghahanap na iyon.';

  @override
  String get costCardTitle => 'Mga gastos sa pag-renew';

  @override
  String get costCardSubtitle => 'Magkano ang mga renewal mo, buwan-buwan';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Pinakamagastos na buwan: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wala pang gastos ang $count paparating na rekord.',
      one: 'Wala pang gastos ang $count paparating na rekord.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Magdagdag ng gastos sa iyong mga rekord para makita kung magkano ang pag-renew.';

  @override
  String get costCardLockedHint => 'Tingnan kung magkano ang gagastusin mo sa pag-renew sa susunod na taon gamit ang Premium.';

  @override
  String get costCardSeePremium => 'Tingnan ang Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Gastos sa pag-renew: $amount';
  }

  @override
  String get familyTitle => 'Pamilya';

  @override
  String get familyIntro => 'Subaybayan ang mga rekord ng mga taong inaalagaan mo. Makikita ang pangalan nila sa mga paalala para alam mo kung kanino ang rekord.';

  @override
  String get familyMe => 'Ako';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count na rekord',
      one: '$count rekord',
      zero: 'Walang rekord',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Palitan ang pangalan';

  @override
  String get familyRemove => 'Alisin';

  @override
  String familyCitizenOf(String country) {
    return 'Mamamayan ng $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Alisin si $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Mananatili sa Vaultara ang mga rekord ni $name at mapupunta sa iyo.';
  }

  @override
  String familyRemoved(String name) {
    return 'Inalis si $name';
  }

  @override
  String familyAdded(String name) {
    return 'Naidagdag si $name';
  }

  @override
  String get familyAddPerson => 'Magdagdag ng tao';

  @override
  String get familyAddTitle => 'Magdagdag ng tao';

  @override
  String get familyRenameTitle => 'Palitan ang pangalan ng tao';

  @override
  String get familyNameLabel => 'Pangalan';

  @override
  String get familyNameHint => 'Halimbawa, Maria';

  @override
  String get familyNameRequired => 'Maglagay ng pangalan';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hanggang $count na tao',
      one: 'Hanggang $count tao',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Subaybayan ang mga dokumento ng pamilya mo';

  @override
  String get familyBenefitPremium => 'Lahat ng nasa Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Magdagdag ng hanggang $count na tao',
      one: 'Magdagdag ng hanggang $count tao',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'May sariling rekord at paalala ang bawat tao';

  @override
  String get familyBenefitRenewer => 'Piliin kung sino ang magre-renew ng bawat shared na record, at paalalahanan sila sa isang tap';

  @override
  String get familyBenefitOneSubscription => 'Isang subscription para sa buong sambahayan';

  @override
  String get familySeePlan => 'Tingnan ang Pamilya plan';

  @override
  String get familyPickerLabel => 'Kanino ang rekord na ito?';

  @override
  String get familyPlanName => 'Pamilya';

  @override
  String get familyPlanBuy => 'Kunin ang Pamilya';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Pamilya';

  @override
  String get familyProfileTileSubtitle => 'Subaybayan ang mga rekord ng mga taong inaalagaan mo';

  @override
  String get planSwitchNote => 'Agad na pinapalitan ng Google Play ang plan mo at binibigyan ka ng credit para sa natitirang oras. Hindi ka kailanman sisingilin nang dalawang beses.';

  @override
  String get familyPlanSwitch => 'Lumipat sa Pamilya';

  @override
  String get planSwitchToPremium => 'Lumipat sa Premium';

  @override
  String get purchaseOtherAccount => 'Naka-link na ang subscription na ito sa ibang Vaultara account.';

  @override
  String get purchaseVerifyFailed => 'Hindi pa namin makumpirma ang binili mo. I-tap ang Ibalik ang binili pagkalipas ng isang minuto.';

  @override
  String get signInWrongDetails => 'Maling email o password';

  @override
  String get signUpBlocked => 'Hindi namin magawa ang account mo sa ngayon. Subukan muli mamaya.';

  @override
  String get signUpEmailNotAllowed => 'Gumamit ng permanenteng email address. Hindi suportado ang mga pansamantalang email service.';

  @override
  String get guideTitle => 'Listahan ng hakbang sa pag-renew';

  @override
  String get guideWhenToStart => 'Kailan magsisimula';

  @override
  String get guideChecklist => 'Listahan ng hakbang';

  @override
  String guideProgress(int done, int total) {
    return '$done sa $total ang tapos';
  }

  @override
  String get guideTipTitle => 'Payo';

  @override
  String get guideDisclaimer => 'Iba-iba ang mga hakbang sa bawat bansa. Alamin sa nag-isyu.';

  @override
  String get guideMarkRenewed => 'Markahan bilang na-renew';

  @override
  String get guidePassportsWhen => 'Magsimula 9 hanggang 12 buwan bago mag-expire. Maraming bansa ang humihingi ng 6 na buwang bisa para makapasok.';

  @override
  String get guidePassportsStep1 => 'Tingnan ang kasalukuyang proseso sa opisyal na website ng ahensyang nag-isyu';

  @override
  String get guidePassportsStep2 => 'Magpakuha ng bagong litrato na pasok sa opisyal na patakaran sa passport photo';

  @override
  String get guidePassportsStep3 => 'Sagutan ang application at ihanda ang iyong ID at kasalukuyang passport';

  @override
  String get guidePassportsStep4 => 'Isumite ang application at itago ang resibo o reference number';

  @override
  String get guidePassportsStep5 => 'Itago ang lumang passport hanggang sabihan ka kung ano ang gagawin dito';

  @override
  String get guidePassportsTip => 'Bago bumiyahe, tiyaking magagamit pa ang mga valid na visa sa lumang passport mo.';

  @override
  String get guideIdCardsWhen => 'Magsimula 2 hanggang 3 buwan bago mag-expire, o mas maaga kung may balak kang bumiyahe.';

  @override
  String get guideIdCardsStep1 => 'Alamin sa ahensyang nag-isyu ng card kung paano at saan ito ire-renew';

  @override
  String get guideIdCardsStep2 => 'Ihanda ang kasalukuyang card at anumang proof of address na hihingin';

  @override
  String get guideIdCardsStep3 => 'Magpa-appointment kung kailangan, dahil maaaring kunan ng litrato o fingerprint';

  @override
  String get guideIdCardsStep4 => 'Pagdating ng bagong card, tiyaking tama ang lahat ng detalye';

  @override
  String get guideIdCardsTip => 'Maaaring kailanganin ng bangko, employer at iba pa ang detalye ng bagong card mo pagdating nito.';

  @override
  String get guideResidencePermitsWhen => 'Magsimula nang kasing-aga ng pinapayagan, kadalasan 3 hanggang 4 na buwan bago mag-expire.';

  @override
  String get guideResidencePermitsStep1 => 'Alamin ang mga patakaran at deadline sa pag-renew ng immigration authority';

  @override
  String get guideResidencePermitsStep2 => 'Ihanda ang passport, kasalukuyang permit at patunay na kwalipikado ka pa rin';

  @override
  String get guideResidencePermitsStep3 => 'Isumite ang application bago mag-expire ang kasalukuyang permit';

  @override
  String get guideResidencePermitsStep4 => 'Dalhin ang patunay ng application hanggang dumating ang bagong permit';

  @override
  String get guideResidencePermitsTip => 'Ang huling pag-apply ay maaaring makaapekto sa karapatan mong manatili. Kung hindi sigurado, magtanong sa immigration authority.';

  @override
  String get guideDrivingLicencesWhen => 'Magsimula 1 hanggang 3 buwan bago mag-expire.';

  @override
  String get guideDrivingLicencesStep1 => 'Alamin ang proseso ng licensing office at kung puwedeng mag-renew online';

  @override
  String get guideDrivingLicencesStep2 => 'Ihanda ang kasalukuyang lisensya, ID at anumang litratong kailangan';

  @override
  String get guideDrivingLicencesStep3 => 'Magpa-schedule ng eye test o medical check kung kailangan';

  @override
  String get guideDrivingLicencesStep4 => 'Dalhin ang pansamantalang lisensya o resibo habang naghihintay';

  @override
  String get guideDrivingLicencesTip => 'Ang pagmamaneho nang expired ang lisensya ay maaaring makaapekto sa insurance mo. Mag-renew sa tamang oras.';

  @override
  String get guideVehicleRegistrationsWhen => 'Magsimula mga 1 buwan bago mag-expire.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Tingnan ang renewal notice o website ng ahensya sa rehistro ng sasakyan';

  @override
  String get guideVehicleRegistrationsStep2 => 'Tiyaking valid muna ang kinakailangang inspeksyon o insurance';

  @override
  String get guideVehicleRegistrationsStep3 => 'Ihanda ang papeles ng sasakyan, ID at proof of address kung hihingin';

  @override
  String get guideVehicleRegistrationsStep4 => 'Tapusin ang pag-renew at itago o idikit ang bagong patunay ayon sa patakaran';

  @override
  String get guideVehicleRegistrationsTip => 'May mga lugar na humihingi ng valid na roadworthy o emissions test bago ka makapag-renew.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Magpa-book ng test 2 hanggang 4 na linggo bago mag-expire o bago ibenta ang sasakyan.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Maghanap ng aprubadong testing center para sa uri ng sasakyan mo';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Suriin ang ilaw, gulong, preno, wiper at salamin bago ang test';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Dalhin ang papeles ng sasakyan at ID sa appointment';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Kung bumagsak ang sasakyan, ayusin ang mga nakalistang item at magpa-book ng retest';

  @override
  String get guideRoadworthyCertificatesTip => 'Kadalasang maikli lang ang bisa ng certificate, kaya mag-book malapit sa oras na kailangan mo ito.';

  @override
  String get guideVisasWhen => 'Magsimula nang kasing-aga ng pinapayagan. Maaaring abutin ng ilang linggo o buwan ang pagproseso.';

  @override
  String get guideVisasStep1 => 'Alamin kung puwedeng i-extend ang visa mo o kailangan mo ng bago';

  @override
  String get guideVisasStep2 => 'Tiyaking sapat ang bisa ng passport mo para sa bagong visa';

  @override
  String get guideVisasStep3 => 'Ihanda ang passport, kasalukuyang visa at mga suportang dokumento';

  @override
  String get guideVisasStep4 => 'Mag-apply lang sa mga opisyal na channel at itago ang reference number';

  @override
  String get guideVisasTip => 'Ang pananatili pagkatapos mag-expire ng visa ay maaaring magdulot ng malubhang problema. Humingi agad ng payo kung hindi sigurado.';

  @override
  String get guideStudyPermitsWhen => 'Magsimula 2 hanggang 3 buwan bago mag-expire, o kapag nalaman mong kailangan mo ng mas mahabang panahon.';

  @override
  String get guideStudyPermitsStep1 => 'Tanungin ang international office ng paaralan mo tungkol sa proseso ng pag-renew';

  @override
  String get guideStudyPermitsStep2 => 'Kumuha ng sulat na nagpapatunay ng enrolment at panahon ng pag-aaral mo';

  @override
  String get guideStudyPermitsStep3 => 'Ihanda ang passport, kasalukuyang permit at proof of funds kung kailangan';

  @override
  String get guideStudyPermitsStep4 => 'Magsumite bago mag-expire ang kasalukuyang permit at itago ang patunay ng application';

  @override
  String get guideStudyPermitsTip => 'Tingnan din ang passport mo. Maaaring kailangang valid ito sa buong panahon ng pag-aaral mo.';

  @override
  String get guideWorkPermitsWhen => 'Magsimula 3 hanggang 4 na buwan bago mag-expire.';

  @override
  String get guideWorkPermitsStep1 => 'Sabihan agad ang employer mo, dahil maaaring kailangan nilang suportahan ang application';

  @override
  String get guideWorkPermitsStep2 => 'Alamin ang mga patakaran ng immigration authority sa pag-renew ng permit';

  @override
  String get guideWorkPermitsStep3 => 'Ihanda ang passport, kasalukuyang permit, kontrata at mga bagong payslip';

  @override
  String get guideWorkPermitsStep4 => 'Magsumite bago mag-expire ang kasalukuyang permit at itago ang patunay ng application';

  @override
  String get guideWorkPermitsTip => 'Maaaring kailangan ng bagong permit para sa bagong trabaho. Alamin bago tanggapin ang bagong posisyon.';

  @override
  String get guideVehicleInsurancesWhen => 'Magsimula 3 hanggang 4 na linggo bago ang petsa ng pag-renew.';

  @override
  String get guideVehicleInsurancesStep1 => 'Basahin ang renewal notice at suriin ang coverage at deductible';

  @override
  String get guideVehicleInsurancesStep2 => 'Sabihan ang insurer kung may pagbabago sa address, driver o sasakyan';

  @override
  String get guideVehicleInsurancesStep3 => 'Magkumpara ng ilang quote kung tumaas ang presyo';

  @override
  String get guideVehicleInsurancesStep4 => 'Tiyaking magsisimula ang bagong coverage bago matapos ang luma';

  @override
  String get guideVehicleInsurancesTip => 'Maraming policy ang kusang nire-renew. Suriin ang sa iyo para hindi ka magmaneho nang walang coverage.';

  @override
  String get guidePropertyInsurancesWhen => 'Magsimula 3 hanggang 4 na linggo bago ang petsa ng pag-renew.';

  @override
  String get guidePropertyInsurancesStep1 => 'Tiyaking tama pa ang insured value ng bahay at mga gamit mo';

  @override
  String get guidePropertyInsurancesStep2 => 'Sabihan ang insurer tungkol sa renovation, bagong mahahalagang gamit o pagbabago sa seguridad';

  @override
  String get guidePropertyInsurancesStep3 => 'Magkumpara ng mga quote at alamin kung ano ang sakop at hindi sakop';

  @override
  String get guidePropertyInsurancesStep4 => 'Tiyaking magsisimula ang bagong coverage bago matapos ang luma';

  @override
  String get guidePropertyInsurancesTip => 'Itago ang mga litrato at resibo ng mahahalagang gamit. Makakatulong ang mga ito kung mag-claim ka.';

  @override
  String get guideLifeInsurancesWhen => 'Suriin 1 hanggang 2 buwan bago ang petsa ng pag-renew o review.';

  @override
  String get guideLifeInsurancesStep1 => 'Alamin kung kusang nire-renew ang policy o kailangan mong kumilos';

  @override
  String get guideLifeInsurancesStep2 => 'Suriin ang coverage pagkatapos ng mga pagbabago gaya ng kasal, anak o bagong bahay';

  @override
  String get guideLifeInsurancesStep3 => 'Tiyaking tama pa ang iyong mga beneficiary';

  @override
  String get guideLifeInsurancesStep4 => 'Kausapin ang insurer o adviser bago magkansela o lumipat';

  @override
  String get guideLifeInsurancesTip => 'Panatilihin ang kasalukuyang coverage hanggang makumpirma sa sulat ang bago.';

  @override
  String get guideHealthInsurancesWhen => 'Magsimula 1 hanggang 2 buwan bago ang petsa ng pag-renew.';

  @override
  String get guideHealthInsurancesStep1 => 'Basahin ang renewal notice para sa mga pagbabago sa coverage at benepisyo';

  @override
  String get guideHealthInsurancesStep2 => 'Isipin ang pangangalaga o gamutang inaasahan mo sa susunod na taon';

  @override
  String get guideHealthInsurancesStep3 => 'Magkumpara ng mga plan, kasama ang waiting period at mga exclusion';

  @override
  String get guideHealthInsurancesStep4 => 'Kumpirmahin ang pinili mo bago ang deadline para tuloy-tuloy ang coverage';

  @override
  String get guideHealthInsurancesTip => 'Ang paglipat ng plan ay maaaring may bagong waiting period. Alamin bago lumipat.';

  @override
  String get guideTravelInsurancesWhen => 'Para sa taunang coverage, magsimula 2 linggo bago mag-expire. Para sa isang biyahe, ayusin ito pag-book mo.';

  @override
  String get guideTravelInsurancesStep1 => 'Tiyaking sakop ang mga petsa ng biyahe at lahat ng destinasyon';

  @override
  String get guideTravelInsurancesStep2 => 'Suriin ang medical, cancellation at baggage coverage';

  @override
  String get guideTravelInsurancesStep3 => 'Sabihan ang insurer tungkol sa mga aktibidad gaya ng skiing o diving';

  @override
  String get guideTravelInsurancesStep4 => 'I-save ang policy at emergency number sa phone mo';

  @override
  String get guideTravelInsurancesTip => 'May mga bansang humihingi ng patunay ng travel insurance para makapasok. Alamin bago umalis.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Suriin 4 hanggang 6 na linggo bago ang petsa ng pag-expire sa card.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Abangan ang bagong card, dahil kadalasang kusang nagpapadala ang bangko';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Kontakin ang bangko kung hindi pa ito dumating 2 linggo bago mag-expire';

  @override
  String get guideDebitAndCreditCardsStep3 => 'I-activate ang bagong card ayon sa sinabi ng bangko mo';

  @override
  String get guideDebitAndCreditCardsStep4 => 'I-update ang detalye ng card sa mga subscription at naka-save na bayad';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Sirain ang lumang card kapag gumagana na ang bago';

  @override
  String get guideDebitAndCreditCardsTip => 'Hindi kailanman hihingin ng bangko ang PIN mo. Huwag pansinin ang mga tawag o mensaheng humihingi nito.';

  @override
  String get guideStoreCardsWhen => 'Suriin mga 1 buwan bago mag-expire.';

  @override
  String get guideStoreCardsStep1 => 'Alamin kung magpapadala ang tindahan ng bagong card o ililipat ito sa app nila';

  @override
  String get guideStoreCardsStep2 => 'Tiyaking malilipat ang points o balance mo sa bagong card';

  @override
  String get guideStoreCardsStep3 => 'I-update ang contact details mo sa tindahan';

  @override
  String get guideStoreCardsStep4 => 'Kontakin ang tindahan kung walang dumating bago mag-expire';

  @override
  String get guideStoreCardsTip => 'Gamitin ang mga points o voucher na maaaring mag-expire kasabay ng lumang card.';

  @override
  String get guideProfessionalLicencesWhen => 'Magsimula 2 hanggang 3 buwan bago mag-expire.';

  @override
  String get guideProfessionalLicencesStep1 => 'Alamin ang mga kinakailangan at deadline sa pag-renew ng professional body mo';

  @override
  String get guideProfessionalLicencesStep2 => 'Tiyaking kumpleto ang kinakailangang oras ng training o edukasyon';

  @override
  String get guideProfessionalLicencesStep3 => 'Ihanda ang mga certificate at patunay ng practice na hinihingi nila';

  @override
  String get guideProfessionalLicencesStep4 => 'Isumite ang renewal at itago ang kumpirmasyon';

  @override
  String get guideProfessionalLicencesTip => 'Itala ang oras ng training sa buong taon para hindi ka magmadali sa pag-renew.';

  @override
  String get guideWorkAccessCardsWhen => 'Magsimula 2 hanggang 4 na linggo bago mag-expire.';

  @override
  String get guideWorkAccessCardsStep1 => 'Tanungin ang security o HR team kung paano i-renew ang access card mo';

  @override
  String get guideWorkAccessCardsStep2 => 'Tapusin ang anumang kinakailangang training, check o form';

  @override
  String get guideWorkAccessCardsStep3 => 'Magdala ng ID kung sakaling kailangan ng bagong litrato o card';

  @override
  String get guideWorkAccessCardsStep4 => 'Ibalik ang lumang card kung hihingin';

  @override
  String get guideWorkAccessCardsTip => 'May mga lugar na nangangailangan ng background check na inaabot ng ilang linggo. Magtanong nang maaga.';

  @override
  String get guideLeaseAgreementsWhen => 'Magsimula 2 hanggang 3 buwan bago matapos ang upa, o bago magsimula ang notice period mo.';

  @override
  String get guideLeaseAgreementsStep1 => 'Tingnan sa kontrata ang notice period at mga tuntunin sa pag-renew';

  @override
  String get guideLeaseAgreementsStep2 => 'Sabihan nang nakasulat ang landlord o agent kung mananatili ka o aalis';

  @override
  String get guideLeaseAgreementsStep3 => 'Basahing mabuti ang bagong kontrata, lalo na ang upa at haba nito';

  @override
  String get guideLeaseAgreementsStep4 => 'Itago ang mga pirmadong kopya ng bagong kontrata at ang mga mensahe mo';

  @override
  String get guideLeaseAgreementsTip => 'Aalis ka na? Kumuha ng mga litratong may petsa ng lugar para mabawi ang deposito mo.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Suriin 2 hanggang 4 na linggo bago mag-expire.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Kontakin ang building, subdivision, gym o club na nag-isyu nito';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Itanong kung ano ang kailangan, gaya ng ID o patunay na nakatira o miyembro ka roon';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Ayusin ang pagkuha o pag-activate ng bagong card o tag';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Subukan ang bago bago tumigil sa paggana ang luma';

  @override
  String get guideAccessCardsAndTagsTip => 'I-report agad ang nawalang card o tag para ma-block ito.';

  @override
  String get homeWidgetTitle => 'Susunod na mag-e-expire';

  @override
  String get homeWidgetEmpty => 'Walang mag-e-expire sa lalong madaling panahon';

  @override
  String get recordMenuMore => 'Iba pang opsyon';

  @override
  String get recordMenuShareLink => 'Ibahagi ang secure na link';

  @override
  String get scanButtonTitle => 'Kunan para idagdag';

  @override
  String get scanButtonSubtitle => 'Kunan ng litrato ang card o dokumento para punan ito';

  @override
  String get scanButtonBusy => 'Binabasa ang iyong litrato…';

  @override
  String get scanSourceTitle => 'Idagdag mula sa litrato';

  @override
  String get scanSourceHint => 'Tiyaking malinaw at naka-focus ang petsa ng pag-expire.';

  @override
  String get scanSourceCamera => 'Kumuha ng litrato';

  @override
  String get scanSourceGallery => 'Pumili mula sa gallery';

  @override
  String get scanFoundExpiryAndGroup => 'Pinunan namin ang petsa ng pag-expire at grupo. Suriin ang mga ito bago i-save.';

  @override
  String get scanFoundExpiryAndCategory => 'Pinunan namin ang petsa ng pag-expire at kategorya. Pumili ng grupo, pagkatapos ay suriin bago i-save.';

  @override
  String get scanFoundExpiry => 'Pinunan namin ang petsa ng pag-expire. Suriin ito bago i-save.';

  @override
  String get scanFoundGroup => 'Pinunan namin ang grupo. Idagdag ang petsa ng pag-expire bago i-save.';

  @override
  String get scanFoundCategory => 'Pinunan namin ang kategorya. Pumili ng grupo at idagdag ang petsa ng pag-expire.';

  @override
  String get scanFoundNumberOnly => 'Idinagdag namin ang numero sa iyong mga tala. Punan ang iba sa ibaba.';

  @override
  String get scanFoundNothing => 'Hindi namin mabasa ang mga detalye mula sa litratong ito. Punan ang mga ito sa ibaba.';

  @override
  String get scanFoundNumberAdded => 'Idinagdag din namin ang numero sa iyong mga tala.';

  @override
  String get scanBannerDismiss => 'I-dismiss';

  @override
  String scanNotesNumber(String number) {
    return 'Numero: $number';
  }

  @override
  String get scanFailed => 'Hindi namin mabuksan ang camera o ang litrato. Suriin ang access sa camera at subukan muli.';

  @override
  String get shareLinkCreating => 'Gumagawa ng secure na link...';

  @override
  String get shareLinkError => 'Hindi namin magawa ang link. Subukan muli.';

  @override
  String shareLinkSubject(String name) {
    return '$name mula sa Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Narito ang mga detalye ng aking $name: $url\nGumagana ang link hanggang $time.';
  }

  @override
  String get exportNoRecords => 'Wala ka pang rekord na maie-export.';

  @override
  String exportHolderLine(String name) {
    return 'Pag-aari ni $name';
  }

  @override
  String get exportSectionTitle => 'I-export';

  @override
  String get exportPdfTitle => 'I-export bilang PDF';

  @override
  String get exportPdfSubtitle => 'Listahang puwedeng i-print ng lahat ng rekord mo';

  @override
  String get exportCalendarTitle => 'Idagdag sa kalendaryo';

  @override
  String get exportCalendarSubtitle => 'Idagdag ang bawat petsa ng pag-expire sa calendar app mo';

  @override
  String calendarExportEventTitle(String name) {
    return 'Mag-e-expire ang $name';
  }

  @override
  String calendarExportAlarm(String name) {
    return 'Mag-e-expire ang $name sa loob ng isang linggo';
  }

  @override
  String get calendarExportSubject => 'Mga petsa ng pag-expire mula sa Vaultara';

  @override
  String get calendarExportError => 'Hindi namin magawa ang calendar file. Subukan muli.';

  @override
  String get pdfExportTitle => 'Mga rekord sa Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Ginawa noong $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count na rekord',
      one: '$count rekord',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Gastos sa pag-renew: $amount';
  }

  @override
  String get pdfExportBuilding => 'Inihahanda ang iyong PDF...';

  @override
  String get pdfExportError => 'Hindi namin magawa ang PDF. Subukan muli.';

  @override
  String get travelTitle => 'Pagsusuri ng biyahe';

  @override
  String get travelDeparture => 'Pag-alis';

  @override
  String get travelReturn => 'Pagbalik';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days na araw na biyahe',
      one: '$days araw na biyahe',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Magmamaneho ako';

  @override
  String get travelNeedsVisa => 'Kailangan ko ng visa';

  @override
  String get travelWho => 'Sino ang bibiyahe?';

  @override
  String get travelMe => 'Ako';

  @override
  String get travelResultsTitle => 'Ang iyong mga rekord para sa biyaheng ito';

  @override
  String get travelPassportOk => 'Valid ang passport';

  @override
  String get travelPassportTooShort => 'Masyadong maagang mag-e-expire ang passport pagkatapos ng biyahe';

  @override
  String get travelPassportExpiresDuringTrip => 'Mag-e-expire ang passport bago ka bumalik';

  @override
  String get travelNoPassport => 'Walang naidagdag na passport';

  @override
  String get travelVisaOk => 'Sakop ng visa ang biyahe mo';

  @override
  String get travelVisaExpiresBeforeReturn => 'Mag-e-expire ang visa bago ka bumalik';

  @override
  String get travelNoVisa => 'Walang naidagdag na visa';

  @override
  String get travelInsuranceOk => 'Sakop ng travel insurance ang biyahe mo';

  @override
  String get travelInsuranceEndsDuringTrip => 'Matatapos ang travel insurance bago ka bumalik';

  @override
  String get travelNoInsurance => 'Walang naidagdag na travel insurance';

  @override
  String get travelLicenceOk => 'Valid ang lisensya sa pagmamaneho';

  @override
  String get travelLicenceExpiresDuringTrip => 'Mag-e-expire ang lisensya sa pagmamaneho bago ka bumalik';

  @override
  String get travelNoLicence => 'Walang naidagdag na lisensya sa pagmamaneho';

  @override
  String get travelOtherExpires => 'Mag-e-expire habang wala ka';

  @override
  String travelDetailValidUntil(String name, String date) {
    return 'Valid ang $name hanggang $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months na buwan',
      one: '$months buwan',
    );
    return 'Mag-e-expire ang $name sa $date. Maraming bansa ang humihingi ng $_temp0 na natitirang bisa pagbalik mo.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return 'Mag-e-expire ang $name sa $date, bago ka umalis.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days na araw matapos kang umalis',
      one: '$days araw matapos kang umalis',
      zero: 'sa araw ng pag-alis mo',
    );
    return 'Mag-e-expire ang $name sa $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Idagdag ang passport mo para masuri ito ng Vaultara.';

  @override
  String get travelDetailNoVisa => 'Idagdag ang visa mo para masuri ito ng Vaultara.';

  @override
  String get travelDetailNoInsurance => 'Idagdag ang travel insurance mo para masuri kung sakop nito ang buong biyahe.';

  @override
  String get travelDetailNoLicence => 'Idagdag ang lisensya mo sa pagmamaneho para masuri ito ng Vaultara.';

  @override
  String get travelPremiumTitle => 'Bahagi ng Premium ang Pagsusuri ng biyahe';

  @override
  String get travelPremiumBody => 'Ilagay ang mga petsa ng biyahe mo at susuriin ng Vaultara ang passport, visa, travel insurance at lisensya mo sa pagmamaneho, at ililista ang anumang rekord na mag-e-expire habang wala ka.';

  @override
  String get travelSeePremium => 'Tingnan ang Premium';

  @override
  String get travelCardTitle => 'May balak bumiyahe?';

  @override
  String get travelCardBody => 'Suriin ang passport, visa at insurance mo bago umalis.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'I-edit ang rekord';

  @override
  String get editorMoreDetails => 'Higit pang detalye';

  @override
  String get editorMoreDetailsHint => 'Umuulit, mga tala, gastos, litrato, at iba pa';

  @override
  String get travelNewTrip => 'Bagong biyahe';

  @override
  String get travelEditTrip => 'I-edit ang biyahe';

  @override
  String get travelPlanTrip => 'Magplano ng biyahe';

  @override
  String get travelTripName => 'Destinasyon';

  @override
  String get travelTripNameHint => 'Halimbawa Boracay o Tokyo';

  @override
  String get travelErrorTripName => 'Ilagay ang destinasyon';

  @override
  String get travelErrorTravellers => 'Pumili ng kahit isang tao';

  @override
  String get travelDateChoose => 'Pumili ng petsa';

  @override
  String get travelErrorDates => 'Pumili ng petsa ng pag-alis at petsa ng pagbalik';

  @override
  String get travelSaveFailed => 'Hindi ma-save ang biyaheng ito. Suriin ang iyong koneksyon at subukan muli.';

  @override
  String travelNights(int nights) {
    return 'Mga gabi: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Mga araw: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Mga araw sa destinasyon: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Mga araw sa $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Burahin ang flight';

  @override
  String get travelFlightDeleted => 'Nabura ang flight';

  @override
  String get lostWalletSwitchToStolen => 'Ninakaw ito';

  @override
  String get lostWalletSwitchToLost => 'Nawala ito, hindi ninakaw';

  @override
  String get lostWalletSwitchedStolen => 'Pinalitan sa ninakaw. Nananatili ang iyong progreso.';

  @override
  String get lostWalletSwitchedLost => 'Pinalitan sa nawala. Nananatili ang iyong progreso.';

  @override
  String get lifeTaskWalletFreezeLost => 'I-freeze ang mga card sa banking app mo. Maaari mo itong i-unfreeze kung makita mo';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Nawawala pa rin pagkalipas ng isang araw? Kanselahin ang mga naka-freeze na card at mag-order ng bago';

  @override
  String get lostWalletStillMissingTitle => 'Nawawala pa rin?';

  @override
  String get lostWalletStillMissingBody => 'Kung hindi pa lumalabas, kanselahin ang mga naka-freeze na card at mag-order ng bago.';

  @override
  String get lostWalletMarkedDone => 'Minarkahang tapos';

  @override
  String get lostWalletSeeDone => 'Tingnan ang mga tapos na';

  @override
  String get travelSectionJourney => 'Ang iyong biyahe';

  @override
  String get travelFlights => 'Mga flight';

  @override
  String get travelFlightsHint => 'Idagdag ang bawat flight, kasama ang mga connection, para makita kung kailan ka lalapag at ilang araw ka roon.';

  @override
  String get travelFlightAdd => 'Magdagdag ng flight';

  @override
  String get travelFlightEdit => 'Mga detalye ng flight';

  @override
  String get travelFlightFrom => 'Mula';

  @override
  String get travelFlightTo => 'Papunta';

  @override
  String get travelFlightPlaceHint => 'Lungsod o paliparan';

  @override
  String get travelFlightDeparts => 'Aalis';

  @override
  String get travelFlightLands => 'Lalapag';

  @override
  String get travelFlightError => 'Idagdag kung saan aalis ang flight, saan ito lalapag at ang dalawang petsa';

  @override
  String get travelFlightErrorOrder => 'Hindi maaaring lumapag ang flight bago ito umalis';

  @override
  String get travelDateLabel => 'Petsa';

  @override
  String get travelTimeLabel => 'Oras';

  @override
  String get travelTimeChoose => 'Magdagdag ng oras';

  @override
  String get travelEmptyTitle => 'Wala pang biyahe';

  @override
  String get travelEmptyBody => 'Magdagdag ng biyahe at susuriin ng Vaultara ang passport, visa, insurance at lisensya ng lahat ayon sa mga petsa mo. Makakatanggap ka ng checklist at paalala bago ka umalis.';

  @override
  String get travelUpcoming => 'Mga paparating na biyahe';

  @override
  String get travelPast => 'Mga nakaraang biyahe';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Aalis sa loob ng $days araw',
      one: 'Aalis sa loob ng $days araw',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Aalis ngayon';

  @override
  String get travelLeavesTomorrow => 'Aalis bukas';

  @override
  String get travelInProgress => 'Nasa biyahe na';

  @override
  String get travelTripEnded => 'Tapos na ang biyahe';

  @override
  String get travelAllGood => 'Handa na ang lahat ng dokumento';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bagay ang kailangang tingnan',
      one: '$count bagay ang kailangang tingnan',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Checklist ng biyahe';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done sa $total ang tapos na';
  }

  @override
  String get travelChecklistAdd => 'Idagdag';

  @override
  String get travelChecklistAddHint => 'Magdagdag ng sarili mong item';

  @override
  String get travelItemPassportPhoto => 'Litrato ng passport mo na naka-save sa phone';

  @override
  String get travelItemVisa => 'Handa na ang visa o travel authorization (halimbawa ESTA o eTA)';

  @override
  String get travelItemInsurance => 'Policy ng travel insurance at emergency number';

  @override
  String get travelItemDrivingPermit => 'International driving permit, kung kailangan ito ng bansa';

  @override
  String get travelItemVaccination => 'Vaccination certificate, kung kailangan ito ng bansa';

  @override
  String get travelItemBank => 'Sabihan ang bangko mo na magbibiyahe ka';

  @override
  String get travelItemEmergency => 'Nakasulat ang mga emergency contact';

  @override
  String get travelItemChargers => 'Mga charger at plug adapter';

  @override
  String get travelShareSummary => 'Ibahagi ang PDF';

  @override
  String get travelAddToCalendar => 'Idagdag sa kalendaryo';

  @override
  String get travelDeleteTrip => 'Tanggalin ang biyahe';

  @override
  String get travelDeleteTripConfirm => 'Tanggalin ang biyaheng ito at ang checklist nito? Mananatili ang mga rekord mo.';

  @override
  String travelTripTo(String name) {
    return 'Biyahe sa $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Biyahe sa $name sa loob ng $days araw',
      one: 'Biyahe sa $name sa loob ng $days araw',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Biyahe sa $name bukas';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dokumento ang kailangang tingnan bago ka umalis.',
      one: '$count dokumento ang kailangang tingnan bago ka umalis.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Handa na ang mga dokumento mo. Buksan ang biyahe mo para tingnan ang listahan.';

  @override
  String travelTripLimit(int count) {
    return 'Hanggang $count biyahe lang ang puwede mong i-save. Magtanggal ng lumang biyahe para makapagdagdag ng bago.';
  }

  @override
  String get recordLockTitle => 'I-lock ang rekord na ito';

  @override
  String get recordLockSubtitle => 'Ikaw lang ang makakapagbukas nito, gamit ang fingerprint, mukha o PIN ng phone.';

  @override
  String get recordLockReason => 'I-unlock ang rekord na ito';

  @override
  String get recordLockNoDeviceLock => 'Mag-set up muna ng screen lock sa iyong telepono.';

  @override
  String get repeatLabel => 'Umuulit';

  @override
  String get repeatHelper => 'Para sa mga subscription. Kusang iniuusad ng Vaultara ang petsa kapag lumipas na ito.';

  @override
  String get repeatNever => 'Hindi umuulit';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Bawat $months buwan',
      one: 'Bawat $months buwan',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Bawat buwan';

  @override
  String get repeatEveryYear => 'Bawat taon';

  @override
  String get dataExportTitle => 'I-download ang aking data';

  @override
  String get dataExportSubtitle => 'Mag-save ng kopya ng lahat ng itinatago mo sa Vaultara';

  @override
  String get dataExportBuilding => 'Inihahanda ang iyong data...';

  @override
  String get dataExportError => 'Hindi namin maihanda ang iyong data. Subukan muli.';

  @override
  String get shortcutScan => 'Mag-scan ng dokumento';

  @override
  String get tutorialAddRecordScan => 'Kunan ng litrato ang card o dokumento at pupunan ng Vaultara ang mga detalye para sa iyo.';

  @override
  String get vaultTitle => 'Mga litrato';

  @override
  String vaultCount(int count, int limit) {
    return '$count sa $limit';
  }

  @override
  String get vaultAdd => 'Idagdag';

  @override
  String get vaultAddPhoto => 'Magdagdag ng litrato';

  @override
  String get vaultLimitShort => 'Limitasyon';

  @override
  String get vaultTakePhoto => 'Kumuha ng litrato';

  @override
  String get vaultChooseFromGallery => 'Pumili mula sa gallery';

  @override
  String get vaultRemove => 'Alisin';

  @override
  String get vaultLimitTitle => 'Naabot na ang limitasyon ng litrato';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit na litrato',
      one: '$limit litrato',
    );
    return 'Sa Libreng plano, puwede kang magdagdag ng $_temp0 sa bawat rekord. Sa Premium, puwede kang magdagdag ng hanggang $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Puwede kang magdagdag ng hanggang $limit na litrato sa bawat rekord. Mag-alis ng isa para makapagdagdag ng iba.';
  }

  @override
  String get vaultSeePremium => 'Tingnan ang Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'File na PDF';

  @override
  String get vaultOpenFile => 'Buksan';

  @override
  String get vaultClose => 'Isara';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current sa $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count na litrato',
      one: '$count litrato',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Kahandaan sa biyahe';

  @override
  String get travelReadinessBody => 'Batay ito sa mga passport at lisensyang naka-save sa Vaultara. Karamihan sa mga bansa ay nangangailangan ng hindi bababa sa 6 na buwang natitira sa passport pagbalik mo.';

  @override
  String travelReadyUntil(String date) {
    return 'Magagamit ang passport sa mga biyahe hanggang $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Mag-e-expire ang passport sa $date. Hindi na ito tatanggapin ng karamihan sa mga bansa ngayon.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Nag-expire ang passport noong $date';
  }

  @override
  String get travelNoPassportSaved => 'Walang naka-save na passport';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Valid ang lisensya sa pagmamaneho hanggang $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Nag-expire ang lisensya sa pagmamaneho noong $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Isama ang mga litrato?';

  @override
  String get shareIncludePhotosBody => 'Makikita ng sinumang may link ang ibinahagi mo hanggang mag-expire ang link. Nagpapakita ng personal na detalye ang mga litrato ng dokumento.';

  @override
  String get shareDetailsOnly => 'Mga detalye lang';

  @override
  String get shareWithPhotos => 'Kasama ang mga litrato';

  @override
  String get sharedLinksTitle => 'Mga ibinahaging link';

  @override
  String get sharedLinksSubtitle => 'Tingnan ang mga link na ibinahagi mo at ihinto ang mga ito';

  @override
  String get sharedLinksEmpty => 'Wala kang aktibong ibinahaging link.';

  @override
  String sharedLinksExpires(String date) {
    return 'Gumagana ang link hanggang $date';
  }

  @override
  String get sharedLinksStop => 'Ihinto';

  @override
  String get sharedLinksStopped => 'Naihinto na ang link. Hindi na ito gumagana.';

  @override
  String get sharedLinksError => 'Hindi ma-load ang mga ibinahagi mong link. Subukan ulit.';

  @override
  String get sharedLinksUnknownRecord => 'Natanggal na rekord';

  @override
  String get leadLabel => 'Tagal ng pag-renew';

  @override
  String get leadHelper => 'Maaga kang paalalahanan ng Vaultara para makapag-renew ka sa oras.';

  @override
  String get leadHelperNotSet => 'Gaano katagal karaniwang inaabot ang pag-renew, para maagang magsimula ang mga paalala.';

  @override
  String get leadNotSet => 'Hindi nakatakda';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks linggo',
      one: '$weeks linggo',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months buwan',
      one: '$months buwan',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Nasa wallet ko';

  @override
  String get walletTileSubtitle => 'Kapag nawala ang wallet mo, ipapakita ng Vaultara kung ano ang papalitan';

  @override
  String startRenewingBy(String date) {
    return 'Simulan ang pag-renew bago ang $date';
  }

  @override
  String get startRenewingNow => 'Oras na para simulan ang pag-renew';

  @override
  String get lostWalletTitle => 'Nawala o ninakaw';

  @override
  String get lostWalletSubtitle => 'Tingnan kung ano ang laman nito at kung ano ang papalitan';

  @override
  String get lostWalletFirstSteps => 'Gawin muna ito';

  @override
  String get lostWalletStepCards => 'Tawagan ang bangko mo para i-block ang anumang bank card na nasa wallet.';

  @override
  String get lostWalletStepReport => 'I-report ang pagkawala sa istasyon ng pulis at itago ang case number. Maraming opisina ang humihingi nito kapag nagpapalit ka ng dokumento.';

  @override
  String get lostWalletStepReplace => 'Daanan ang listahan sa ibaba at lagyan ng tsek ang bawat item kapag nag-apply ka na para sa bago.';

  @override
  String get lostWalletEmptyTitle => 'Wala pang namamarkahan';

  @override
  String get lostWalletEmptyBody => 'Magbukas ng rekord, i-tap ang Higit pang detalye, at i-on ang Nasa wallet ko. Gawin ito para sa ID, lisensya, at anumang card na dala mo, para handa ang listahang ito kung kakailanganin mo.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done sa $total ang napalitan na';
  }

  @override
  String get lostWalletStartOver => 'Magsimulang muli';

  @override
  String get lostWalletHowToReplace => 'Paano ito papalitan';

  @override
  String get lifeEventsTitle => 'Mga pagbabago sa buhay';

  @override
  String get lifeEventsSubtitle => 'Lilipat, bagong pangalan, sanggol o bagong kotse? Kumuha ng plano kung ano ang dapat i-update';

  @override
  String get lifeEventsIntro => 'Piliin kung ano ang nangyayari. Gagawa ang Vaultara ng plano mula sa iyong mga naka-save na record, ipapakita kung ano ang gagawin bago at pagkatapos ng araw, at ipapaalala sa iyo.';

  @override
  String get lifeEventMoving => 'Lilipat ako ng bahay';

  @override
  String get lifeEventMovingBody => 'Karaniwang nakasulat dito ang address mo. I-update ang bawat isa pagkatapos mong lumipat.';

  @override
  String get lifeEventName => 'Papalitan ko ang pangalan ko';

  @override
  String get lifeEventNameBody => 'Nakasulat dito ang pangalan mo. Karamihan ay kailangang i-update pagkatapos ng kasal o pagpapalit ng pangalan.';

  @override
  String get lifeEventCar => 'Bumili o nagbenta ako ng kotse';

  @override
  String get lifeEventCarBody => 'Ilipat, i-update, o kanselahin ang mga ito para sa kotse.';

  @override
  String get lifeEventJob => 'Magsisimula o aalis ako sa trabaho';

  @override
  String get lifeEventJobBody => 'Ibalik, kanselahin, o ilipat ang mga ito kapag nagbago ang trabaho mo.';

  @override
  String get lifeEventCountry => 'Lilipat ako sa ibang bansa';

  @override
  String get lifeEventCountryBody => 'Suriin ang bawat isa rito bago ka umalis at muli pagkarating mo.';

  @override
  String get lifeEventNone => 'Walang naapektuhan sa mga na-save mong rekord.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sa mga rekord mo',
      one: '$count sa mga rekord mo',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Pakete ng patunay';

  @override
  String get proofPackSubtitle => 'Ilagay ang mga napiling rekord at ang mga litrato nito sa iisang PDF';

  @override
  String get proofPackIntro => 'Piliin ang mga rekord na hiningi sa iyo ng iba, tulad ng employer, embahada, o insurer. Ilalagay ng Vaultara ang mga ito sa iisang PDF na maaari mong i-email o i-upload.';

  @override
  String get proofPackPhotos => 'Isama ang mga litrato';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gumawa ng PDF na may $count rekord',
      one: 'Gumawa ng PDF na may $count rekord',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Pumili ng kahit isang rekord';

  @override
  String proofPackPrepared(String date) {
    return 'Inihanda noong $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Mag-e-expire sa $date';
  }

  @override
  String get proofPackBuilding => 'Ginagawa ang PDF mo';

  @override
  String get proofPackError => 'Hindi magawa ang PDF. Subukan ulit.';

  @override
  String get proofPackPdfSkipped => 'May PDF file din ang rekord na ito, na hindi kasama rito.';

  @override
  String get smartToolsSection => 'Mga smart tool';

  @override
  String get smartInsightExpiredHeading => 'Expired Na';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return 'Nag-expire ang $name noong $date. I-renew ito ngayon, o i-update ang petsa kung na-renew mo na ito.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Mag-e-expire Ngayong Linggo';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return 'Mag-e-expire ang $name bukas. I-renew ito ngayon kung kaya mo.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Mag-e-expire ang $name sa loob ng $days araw. I-renew ito agad para hindi ito mag-lapse.',
      one: 'Mag-e-expire ang $name sa loob ng $days araw. I-renew ito agad para hindi ito mag-lapse.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Oras Na para Mag-renew';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Plano mong simulan ang pag-renew ng $name $days araw bago ito mag-expire. Mag-e-expire ito sa $date, kaya ngayon na ang tamang oras.',
      one: 'Plano mong simulan ang pag-renew ng $name $days araw bago ito mag-expire. Mag-e-expire ito sa $date, kaya ngayon na ang tamang oras.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Walang Paalala';

  @override
  String get smartInsightPassportHeading => 'Malapit Nang Mag-expire ang Passport';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return 'Mag-e-expire ang $name sa $date. Karamihan sa mga bansa ay humihingi ng hindi bababa sa 6 na buwan na natitira, kaya maaaring hindi ito tanggapin sa biyahe ngayon.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Paparating ang Pag-renew ng Passport';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Simula $date, wala nang 6 na buwan ang natitira sa $name. Maraming bansa ang hindi na ito tatanggapin sa biyahe pagkatapos noon, kaya planuhin ang pag-renew.';
  }

  @override
  String get smartInsightTripHeading => 'Kailangan ng Atensyon ang Biyahe Mo';

  @override
  String get smartInsightActionOpenTrip => 'Buksan ang Biyahe';

  @override
  String get smartInsightBusyMonthHeading => 'Abalang Buwan sa Unahan';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekord ang mag-e-expire sa $month. Planuhin ang mga ito nang sabay para walang makalimutan.',
      one: '$count rekord ang mag-e-expire sa $month. Planuhin ito nang maaga.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekord ang mag-e-expire sa $month, na nagkakahalaga ng mga $amount para i-renew. Planuhin ang mga ito nang sabay.',
      one: '$count rekord ang mag-e-expire sa $month, na nagkakahalaga ng mga $amount para i-renew. Planuhin ito nang maaga.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Tingnan ang Timeline';

  @override
  String get smartInsightMissingRemindersHeading => 'Mga Rekord na Walang Paalala';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return 'Mag-e-expire ang $name sa $date at wala pa itong paalala. Magdagdag ng isa para hindi ka maabutan.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count paparating na rekord ang walang paalala, simula sa $name. Magdagdag ng mga paalala para walang makalusot.',
      one: '$count paparating na rekord ang walang paalala, simula sa $name. Magdagdag ng mga paalala para walang makalusot.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Mag-save ng Litrato';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return 'Nasa wallet mo ang $name pero wala itong litrato. Kapag nawala ang wallet mo, mas madaling palitan ito kung may litrato.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gamit sa wallet ang walang litrato, simula sa $name. Kapag nawala ang wallet mo, mas madaling palitan ang mga gamit kung may litrato.',
      one: '$count gamit sa wallet ang walang litrato, simula sa $name. Kapag nawala ang wallet mo, mas madaling palitan ang mga gamit kung may litrato.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Magdagdag ng Litrato';

  @override
  String get smartInsightRenewedHeading => 'Magaling';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Kamakailan mong na-renew ang $name, at wala nang kailangang asikasuhin ngayon. Susunod ang $next sa $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Kamakailan mong na-renew ang $name, at wala nang kailangang asikasuhin ngayon.';
  }

  @override
  String get smartInsightMoreHeading => 'Iba pang dapat tingnan';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'May $count pang lalabas kapag natapos mo ang mga ito',
      one: 'May 1 pang lalabas kapag natapos mo ang mga ito',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Indibidwal';

  @override
  String get planTabBusiness => 'Negosyo';

  @override
  String get planGetPremium => 'Kunin ang Premium';

  @override
  String get individualPlanBuy => 'Kunin ang Indibidwal';

  @override
  String get individualPlanSwitch => 'Lumipat sa Indibidwal';

  @override
  String get businessPlanBuy => 'Kunin ang Negosyo';

  @override
  String get businessPlanSwitch => 'Lumipat sa Negosyo';

  @override
  String get planSwitchToYearly => 'Lumipat sa taunan';

  @override
  String get planSwitchToMonthly => 'Lumipat sa buwanan';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count araw',
      one: '$count araw',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count buwan',
      one: '$count buwan',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Subukan nang libre ang $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Libre sa loob ng $length, pagkatapos ay $price$period. Kanselahin anumang oras.';
  }

  @override
  String get planTrialNoCharge => 'Walang bayad ngayon. Paaalalahanan ka bago matapos ang libreng pagsubok mo.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Kanselahin anumang oras.';
  }

  @override
  String get businessBenefitFamily => 'Lahat ng nasa Pamilya';

  @override
  String get businessBenefitStaffVehicles => 'Mga rekord ng empleyado at sasakyan sa iisang lugar';

  @override
  String get businessBenefitBulk => 'Humingi ng update sa staff nang sabay-sabay, at maabisuhan kapag nag-expire ang isang dokumento';

  @override
  String get businessBenefitRoles => 'Itakda ang mga kailangang dokumento bawat tungkulin at tingnan ang kulang ng bawat isa';

  @override
  String get businessBenefitStaffImport => 'I-import ang listahan ng staff mula sa spreadsheet';

  @override
  String get clientLinkAction => 'Ibahagi ang katayuan ng staff sa isang kliyente';

  @override
  String get clientLinkHint => 'Isang read-only na link na nagpapakita kung updated ang mga dokumento ng bawat tao. Walang numero o larawan.';

  @override
  String get clientLinkTitle => 'Link para sa kliyente';

  @override
  String get clientLinkBody => 'Nakikita ng kliyente ang mga pangalan ng staff, pangalan ng dokumento, petsa ng pag-expire at katayuan, live mula sa Vaultara. Hindi kailanman ipinapakita ang sarili mong record, numero ng dokumento, larawan at email.';

  @override
  String get clientLinkOneDay => '1 araw';

  @override
  String get clientLinkOneWeek => '7 araw';

  @override
  String get clientLinkOneMonth => '30 araw';

  @override
  String get clientLinkCreate => 'Gumawa at ibahagi ang link';

  @override
  String clientLinkShareText(String url) {
    return 'Katayuan ng dokumento ng staff mula sa Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Itigil ang lahat ng link ng kliyente';

  @override
  String clientLinkStopped(int count) {
    return 'Itinigil na link ng kliyente: $count';
  }

  @override
  String get clientLinkError => 'Hindi magawa ang link. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get clientLinkTooMany => 'Naabot mo na ang bilang ng link ng kliyente sa ngayon. Itigil ang lumang link o subukan bukas.';

  @override
  String get businessBenefitClientLink => 'Ibahagi nang live sa mga kliyente ang compliance ng staff';

  @override
  String get businessBenefitPdf => 'PDF export ng team na may pangalan ng kumpanya mo';

  @override
  String businessMorePeople(int count) {
    return 'Kailangan mo ng espasyo para sa mas maraming tao? Hanggang $count ang kayang tanggapin ng Negosyo.';
  }

  @override
  String get businessSeePlan => 'Tingnan ang planong Negosyo';

  @override
  String get companyNameTitle => 'Pangalan ng kumpanya';

  @override
  String get companyNameHint => 'Halimbawa, Bay Couriers';

  @override
  String get companyNameHelp => 'Nakalimbag sa itaas ng mga PDF export mo';

  @override
  String get companyNameAdd => 'Magdagdag ng pangalan ng kumpanya';

  @override
  String get companyNameSaved => 'Na-save ang pangalan ng kumpanya';

  @override
  String get scanFoundPassport => 'Nahanap ang passport';

  @override
  String get scanFoundIdCard => 'Nahanap ang ID card';

  @override
  String get scanFoundLicenceDisc => 'Nahanap ang disc ng lisensya';

  @override
  String get scanLicenceCardNote => 'Naka-lock ang barcode sa card ng lisensya sa pagmamaneho, kaya binasa namin ang nakalimbag na teksto.';

  @override
  String scanFoundHolder(String name) {
    return 'Itinakda namin ang may-ari bilang si $name.';
  }

  @override
  String get scanNamePassport => 'Passport';

  @override
  String get scanNameIdCard => 'ID card';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Disc ng lisensya $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Sasakyan: $details';
  }

  @override
  String get travelActionAdd => 'Idagdag';

  @override
  String get travelActionUpdateDate => 'I-update ang petsa';

  @override
  String travelCountryLimit(int count) {
    return 'Hanggang $count bansa ang puwede mong piliin';
  }

  @override
  String get travelCountryNone => 'Walang bansang tumutugma sa hinahanap mo';

  @override
  String get travelCountrySearch => 'Maghanap ng bansa';

  @override
  String get travelDestinationChoose => 'Piliin kung saan ka pupunta';

  @override
  String travelDestinationHint(int count) {
    return 'Pumili ng hanggang $count bansa para sa biyaheng ito';
  }

  @override
  String get travelTripNameOptional => 'Pangalan ng biyahe (opsyonal)';

  @override
  String get travelErrorNameOrDestination => 'Pumili ng destinasyon o maglagay ng pangalan ng biyahe';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return 'Mag-e-expire ang $name sa $date. Kailangang valid ito hanggang $needed para sa biyaheng ito.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Puwede pa rin para sa mga biyahe sa Schengen area na matatapos bago o sa $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bagay na aayusin bago ka umalis',
      one: '$count bagay na aayusin bago ka umalis',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count araw na lang',
      one: '$count araw na lang',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Sino ang sasama';

  @override
  String get travelSectionReminders => 'Mga paalala';

  @override
  String get travelRemindersBody => 'Magpapaalala ang Vaultara sa mga araw na ito at susuriin muli ang mga dokumento mo sa bawat pagkakataon.';

  @override
  String get travelRemindersPassed => 'Lumipas na ang mga araw ng paalala para sa biyaheng ito.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days araw bago ka umalis',
      one: '$days araw bago ka umalis',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Handa na';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ang aayusin',
      one: '$count ang aayusin',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ang susuriin',
      one: '$count ang susuriin',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Patakaran sa passport';

  @override
  String get travelRuleSixMonths => 'Valid ang passport 6 na buwan pagkatapos mong bumalik';

  @override
  String get travelRuleThreeMonths => 'Valid ang passport 3 buwan pagkatapos mong bumalik';

  @override
  String get travelRuleThreeMonthsSchengen => 'Valid ang passport 3 buwan pagkatapos mong umalis sa Schengen area';

  @override
  String get travelRuleWholeTrip => 'Valid ang passport sa buong biyahe';

  @override
  String get travelRuleAuto => 'Awtomatiko, batay sa destinasyon';

  @override
  String get travelRuleReasonNoDestination => 'Walang napiling destinasyon, kaya 6 na buwan ang gagamitin ng Vaultara, na tinatanggap ng karamihan ng bansa.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Batay sa $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Ikaw ang pumili ng patakarang ito para sa biyaheng ito.';

  @override
  String get travelRuleEmbassy => 'Suriin ang mga patakaran ng embahada bago ka bumiyahe.';

  @override
  String get travelRuleChange => 'Palitan ang patakaran';

  @override
  String get travelItemLicence => 'Naisama na ang lisensya sa pagmamaneho';

  @override
  String get travelItemRoute => 'Nasuri ang mga patakaran sa pagpasok ng bawat bansa sa ruta mo';

  @override
  String get travelItemGroupCopies => 'Mga kopya ng passport ng lahat sa iisang shared na lugar';

  @override
  String get travelItemLongTrip => 'Naayos na ang mga bayarin, sulat at halaman habang wala ka';

  @override
  String get tutorialsTravelTitle => 'Pagsusuri ng biyahe';

  @override
  String get tutorialsTravelSubtitle => 'Suriin ang mga dokumento mo bago bumiyahe';

  @override
  String get tutorialsSmartToolsTitle => 'Paggamit ng mga smart tool';

  @override
  String get tutorialsSmartToolsSubtitle => 'Nawala o ninakaw, mga pangyayari sa buhay, proof pack at mga ibinahaging link';

  @override
  String get tutorialsFamilyTitle => 'Pamilya at mga tao';

  @override
  String get tutorialsFamilySubtitle => 'Magdagdag ng mga tao at piliin kung kanino ang rekord';

  @override
  String get tutorialsPlansTitle => 'Pagpili ng plano';

  @override
  String get tutorialsPlansSubtitle => 'Ihambing ang mga plano at opsyon sa pagbabayad';

  @override
  String get tutorialsCompletedLabel => 'Tapos na';

  @override
  String get tutorialAddRecordMoreDetails => 'Nasa Higit pang detalye ang mga dagdag: mga tala, umuulit, oras ng pag-renew, kung kanino ang rekord, lock, wallet at mga litrato. Buksan lang ito kapag kailangan mo.';

  @override
  String get tutorialAddRecordProtect => 'I-lock ang rekord para hingin ang fingerprint o screen lock mo bago ito ipakita. Markahan ang mga card bilang Nasa wallet ko, at magdagdag ng mga litrato ng dokumento.';

  @override
  String get tutorialTravelReadiness => 'Sinusuri ng kahandaan sa biyahe ang mga passport at lisensya sa pagmamaneho na naka-save sa Vaultara, para sa iyo at sa mga taong inaalagaan mo.';

  @override
  String get tutorialTravelLocked => 'Sa Premium, makakapagplano ka ng mga biyahe at makikita kung aling mga dokumento ang kailangang i-renew ng bawat manlalakbay bago umalis.';

  @override
  String get tutorialTravelTripCard => 'Ipinapakita ng bawat biyahe kung kailan ka aalis at kung ano ang aayusin bago umalis. Puwede mong i-tap ang biyahe para buksan ito.';

  @override
  String get tutorialTravelPlanTrip => 'Puwede mong i-tap ang Magplano ng biyahe para idagdag kung saan ka pupunta, kailan, at sino ang bibiyahe.';

  @override
  String get tutorialTravelTripDocuments => 'Sa loob ng biyahe, sinusuri ng Vaultara ang mga rekord ng bawat manlalakbay laban sa mga petsa ng biyahe at ipinapakita kung ano ang kailangang i-renew.';

  @override
  String get tutorialTravelTripChecklist => 'Magtago ng checklist para sa biyahe at lagyan ng tsek ang mga item habang naghahanda ka.';

  @override
  String get tutorialSmartLostWallet => 'Nawala ang wallet mo? Tingnan ang bawat rekord na minarkahan mong Nasa wallet ko, para malaman mo kung ano ang kakanselahin at papalitan.';

  @override
  String get tutorialSmartLifeEvents => 'Lilipat ng bahay, magpapalit ng pangalan o bibili ng kotse? Ipinapakita ng Mga pagbabago sa buhay kung aling mga rekord ang ia-update.';

  @override
  String get tutorialSmartProofPack => 'Inilalagay ng Pakete ng patunay ang mga rekord na pipiliin mo, kasama ang mga litrato nila, sa isang PDF na puwede mong ibahagi.';

  @override
  String get tutorialSmartSharedLinks => 'Nakalista sa Mga ibinahaging link ang bawat link na naibahagi mo. Ihinto ang link anumang oras at hindi na ito magbubukas.';

  @override
  String get tutorialFamilyMe => 'Ikaw ito. Ang anumang rekord na hindi pag-aari ng ibang tao ay mananatili sa iyo.';

  @override
  String get tutorialFamilyAddPerson => 'Puwede mong i-tap ang Magdagdag ng tao para magdagdag ng taong inaalagaan mo, gaya ng kapareha, anak o magulang.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Sa planong Pamilya o Negosyo, makakapagdagdag ka ng mga taong inaalagaan mo at makakapag-imbak din dito ng mga rekord nila.';

  @override
  String get tutorialFamilyRecordPerson => 'Kapag nagdaragdag o nag-eedit ka ng rekord, buksan ang Higit pang detalye at piliin kung kanino ang rekord. Lalabas ang pangalan nila sa rekord at sa mga paalala nito.';

  @override
  String get tutorialPlansTabs => 'Magpalipat-lipat sa Indibidwal, Pamilya at Negosyo para makita kung ano ang kasama sa bawat plano.';

  @override
  String get tutorialPlansBilling => 'Piliin kung magbabayad nang buwanan o taunan. Karaniwang mas mura ang taunang bayad.';

  @override
  String get calendarLinkTitle => 'Link ng kalendaryo';

  @override
  String get calendarLinkTileSubtitle => 'Panatilihing updated sa kalendaryo mo ang mga petsa ng pag-expire';

  @override
  String get calendarLinkIntro => 'Mag-subscribe nang isang beses sa Google Calendar, Apple Calendar o Outlook at mananatiling updated ang mga petsa ng pag-expire mo nang kusa.';

  @override
  String get calendarLinkPrivacy => 'Hindi kailanman isinasama ang mga tala at lumalabas na walang pangalan ang mga naka-lock na rekord. Makikita ng sinumang may link ang mga petsa mo, kaya ingatan ito.';

  @override
  String get calendarLinkCreate => 'Gumawa ng link';

  @override
  String get calendarLinkCreating => 'Ginagawa ang link mo';

  @override
  String get calendarLinkOn => 'Naka-on ang link ng kalendaryo mo';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Ginawa noong $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Huling tiningnan ng kalendaryo: $date';
  }

  @override
  String get calendarLinkNotChecked => 'Wala pang kalendaryong tumingin dito';

  @override
  String get calendarLinkAddGoogle => 'Idagdag sa Google Calendar';

  @override
  String get calendarLinkAddApple => 'Idagdag sa Apple o Outlook';

  @override
  String get calendarLinkCopy => 'Kopyahin ang link';

  @override
  String get calendarLinkCopied => 'Nakopya ang link';

  @override
  String get calendarLinkRotate => 'Gumawa ng bagong link';

  @override
  String get calendarLinkRotateTitle => 'Gumawa ng bagong link?';

  @override
  String get calendarLinkRotateBody => 'Hihinto sa paggana ang lumang link mo. Hihinto sa pag-update ang mga kalendaryong gumagamit nito hanggang idagdag mo ang bagong link.';

  @override
  String get calendarLinkRotated => 'Handa na ang bagong link. Idagdag itong muli sa kalendaryo mo.';

  @override
  String get calendarLinkTurnOff => 'I-off';

  @override
  String get calendarLinkTurnOffTitle => 'I-off ang link ng kalendaryo mo?';

  @override
  String get calendarLinkTurnOffBody => 'Hihinto sa pag-update ang mga kalendaryong gumagamit ng link na ito. Maaaring alisin ng kalendaryo mo ang mga petsang nakikita na nito.';

  @override
  String get calendarLinkTurnedOff => 'Naka-off na ang link ng kalendaryo';

  @override
  String get calendarLinkOtherDevice => 'Ginawa ang link na ito sa ibang device. Para idagdag ito sa kalendaryo mula rito, gumawa ng bagong link.';

  @override
  String get calendarLinkRefreshNote => 'Tumitingin ang mga kalendaryo ng mga pagbabago sa sarili nilang iskedyul, kadalasan kada ilang oras.';

  @override
  String get calendarLinkOpenFailed => 'Walang app na nakapagbukas ng link. Kopyahin ito at idagdag sa calendar app mo.';

  @override
  String get calendarLinkError => 'May nangyaring mali. Subukan muli.';

  @override
  String get calendarLinkTryAgain => 'Subukan muli';

  @override
  String get calendarLinkPremiumTitle => 'Premium feature ang live na link ng kalendaryo';

  @override
  String get calendarLinkPremiumBody => 'Mag-upgrade para makita ang bawat petsa ng pag-expire sa kalendaryo mo, laging updated.';

  @override
  String get notificationsEmailSection => 'Email';

  @override
  String get monthlySummaryTitle => 'Buwanang buod sa email';

  @override
  String get monthlySummarySubtitle => 'Ipinapadala sa email tuwing ika-1 ng buwan';

  @override
  String get monthlySummaryContents => 'Nakalista rito ang mga mag-e-expire ngayong buwan at sa susunod, ang mga nag-expire na, at ang gastos sa renewal para sa susunod na 3 buwan. Hindi kailanman isinasama ang mga tala.';

  @override
  String get monthlySummarySendSample => 'Padalhan ako ng sample ngayon';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Ipinapadala namin ito sa $email';
  }

  @override
  String get monthlySummarySending => 'Ipinapadala ang sample mo';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Naipadala ang sample sa $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Puwede kang magpadala ng 3 sample kada araw. Subukan muli bukas.';

  @override
  String get monthlySummarySampleError => 'Hindi naipadala ang sample. Subukan muli.';

  @override
  String get monthlySummarySaveError => 'Hindi mabago ang setting ng buod. Subukan muli.';

  @override
  String get monthlySummaryTurnedOn => 'Naka-on ang buwanang buod. Darating ang susunod sa ika-1.';

  @override
  String get csvImportTileTitle => 'I-import mula sa spreadsheet';

  @override
  String get csvImportTileSubtitle => 'Magdagdag ng maraming rekord nang sabay mula sa CSV file';

  @override
  String get csvImportTitle => 'I-import mula sa spreadsheet';

  @override
  String get csvImportIntroLine1 => 'Magdala ng mga rekord mula sa Excel, Google Sheets o Numbers. I-save muna ang sheet mo bilang CSV file.';

  @override
  String get csvImportIntroLine2 => 'Makikita mo ang bawat hilera at maaari mong ayusin ang mga mali bago magdagdag ng anuman.';

  @override
  String get csvImportChooseFile => 'Pumili ng file';

  @override
  String get csvImportGetTemplate => 'Kumuha ng template';

  @override
  String get batchScanAction => 'Mag-scan ng ilang dokumento';

  @override
  String get batchScanHint => 'Premium: hanggang 10 larawan nang sabay. Binabasa ang mga ito sa phone mo, at sinusuri mo ang bawat isa bago may ma-save.';

  @override
  String batchScanReading(int done, int total) {
    return 'Binabasa ang $done sa $total…';
  }

  @override
  String get batchScanFileName => 'Mga na-scan na dokumento';

  @override
  String batchScanUntitled(int number) {
    return 'Dokumento $number';
  }

  @override
  String get batchScanFailed => 'Hindi mabasa ang mga larawan. Subukan ang mas malinaw na larawan, isang dokumento bawat larawan.';

  @override
  String get csvImportColumnsTitle => 'Mga column na magagamit mo';

  @override
  String get csvImportColumnsHint => 'Pangalan at Petsa ng pag-expire lang ang kailangan. Hindi mahalaga ang pagkakasunod-sunod ng mga column.';

  @override
  String get csvImportErrorRead => 'Hindi namin mabasa ang file na iyon. Subukan muli.';

  @override
  String get csvImportErrorEmpty => 'Walang hilerang ii-import sa file na iyon.';

  @override
  String get csvImportErrorNotCsv => 'I-save ang sheet mo bilang CSV file, pagkatapos piliin ang file na iyon.';

  @override
  String get csvImportErrorTooBig => 'Masyadong malaki ang file na iyon. Hatiin ito sa mas maliliit na file.';

  @override
  String get csvImportTemplateError => 'Hindi namin magawa ang template. Subukan muli.';

  @override
  String get csvImportTemplateExampleOne => 'Pasaporte ko';

  @override
  String get csvImportTemplateExampleTwo => 'Insurance ng sasakyan';

  @override
  String get csvImportTemplateNote => 'Binabayaran taon-taon';

  @override
  String get csvImportFieldName => 'Pangalan';

  @override
  String get csvImportFieldPerson => 'Tao';

  @override
  String get csvImportFieldCost => 'Gastos';

  @override
  String get csvImportFieldCurrency => 'Pera';

  @override
  String get csvImportFieldReminder => 'Mga araw ng paalala';

  @override
  String get csvImportMapTitle => 'Itugma ang mga column mo';

  @override
  String get csvImportMapIntro => 'Itinugma namin ang kaya namin. Tingnan ang bawat field at baguhin ang anumang mukhang mali.';

  @override
  String get csvImportHasHeader => 'May pangalan ng column ang unang hilera';

  @override
  String get csvImportNotInFile => 'Wala sa file ko';

  @override
  String csvImportColumnNumber(int number) {
    return 'Column $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Halimbawa: $value';
  }

  @override
  String get csvImportRequired => 'Kailangan';

  @override
  String get csvImportMapNeedRequired => 'Piliin ang mga column para sa Pangalan at Petsa ng pag-expire para magpatuloy.';

  @override
  String get csvImportContinue => 'Magpatuloy';

  @override
  String get csvImportPreviewTitle => 'Tingnan ang mga rekord mo';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hilera',
      one: '$count hilera',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count handa na';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count nilaktawan';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ang nangangailangan ng kategorya',
      one: '$count ang nangangailangan ng kategorya',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Paano nakasulat ang mga petsa mo?';

  @override
  String get csvImportDateOrderAmbiguous => 'Ang ilang petsa, tulad ng 03/04/2027, ay mababasa sa dalawang paraan. Piliin ang tumutugma sa sheet mo.';

  @override
  String get csvImportDayFirst => 'Araw muna (31/12)';

  @override
  String get csvImportMonthFirst => 'Buwan muna (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hilera ang hindi tumutugma sa kategorya',
      one: '$count hilera ang hindi tumutugma sa kategorya',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Piliin kung saan ilalagay ang mga ito. Kung iiwan mong walang laman, lalaktawan ang mga ito.';

  @override
  String get csvImportFallbackSkip => 'Laktawan ang mga hilerang ito';

  @override
  String get csvImportDefaultReminderTitle => 'Paalala para sa mga hilerang walang paalala';

  @override
  String get csvImportFilterAll => 'Lahat';

  @override
  String get csvImportFilterReady => 'Handa';

  @override
  String get csvImportFilterSkipped => 'Nilaktawan';

  @override
  String csvImportCapped(int count) {
    return 'Unang $count hilera lang ang ginagamit. Hatiin sa mga bahagi ang mas malalaking file.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Hilera $line';
  }

  @override
  String get csvImportReasonNoName => 'Nilaktawan: walang pangalan';

  @override
  String get csvImportReasonNoDate => 'Nilaktawan: walang petsa ng pag-expire';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Nilaktawan: hindi namin mabasa ang petsang \"$value\"';
  }

  @override
  String get csvImportReasonDuplicate => 'Nilaktawan: nasa mga rekord mo na';

  @override
  String get csvImportReasonDuplicateInFile => 'Nilaktawan: kapareho ng naunang hilera';

  @override
  String get csvImportReasonNoCategory => 'Wala pang tumutugmang kategorya';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Walang taong nagngangalang $name, kaya iniwang walang laman ito';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Itinakda ang paalala sa $days araw bago, tulad sa libreng plan';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Bagong grupo: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Walang grupong nagngangalang $name, kaya pumili kami ng isa para sa iyo';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Hindi namin mabasa ang gastos na \"$value\"';
  }

  @override
  String get csvImportNoName => 'Walang pangalan';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'May espasyo pa ang libreng plan mo para sa $count pang rekord.',
      one: 'May espasyo pa ang libreng plan mo para sa $count pang rekord.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Puno na ang libreng plan mo. Mag-upgrade para magdagdag ng mas maraming rekord.';

  @override
  String get csvImportSeePlans => 'Tingnan ang mga plan';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'I-import ang $count rekord',
      one: 'I-import ang $count rekord',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Walang ii-import';

  @override
  String csvImportProgress(int done, int total) {
    return 'Nagdaragdag ng $done sa $total';
  }

  @override
  String get csvImportKeepOpen => 'Panatilihing bukas ang screen na ito hanggang matapos.';

  @override
  String get csvImportDoneTitle => 'Tapos na ang pag-import';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekord ang na-import',
      one: '$count rekord ang na-import',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hilera ang nilaktawan',
      one: '$count hilera ang nilaktawan',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Hindi naidagdag ang ilang hilera dahil puno na ang plan mo.';

  @override
  String get csvImportDone => 'Tapos na';

  @override
  String get photoLockTitle => 'Mga naka-encrypt na litrato';

  @override
  String get photoLockTileOn => 'Naka-on. Ikaw lang ang makakakita ng mga litrato mo.';

  @override
  String get photoLockTileOff => 'Naka-off. I-lock ang mga litrato mo gamit ang key na ikaw lang ang may hawak.';

  @override
  String get photoLockTileLocked => 'Ilagay ang recovery key mo para makita ang mga litrato mo sa teleponong ito.';

  @override
  String get photoLockIntro => 'Nilo-lock ang mga litrato at PDF mo sa telepono mo bago i-upload. Ang mga telepono mo lang ang makakapag-unlock ng mga ito.';

  @override
  String get photoLockPointPrivate => 'Hindi nakikita ng Vaultara at ng Google ang mga litrato mo.';

  @override
  String get photoLockPointRecovery => 'Kung mawala ang telepono mo at ang recovery key mo, hindi na mababawi ang mga litrato mo. Walang makakapag-reset ng key para sa iyo.';

  @override
  String get photoLockPointShare => 'Hindi maipapakita ng mga link na ibinahagi ang mga naka-encrypt na litrato. Maibabahagi mo pa rin ang mga detalye ng rekord.';

  @override
  String get photoLockPointProofPack => 'Kasama pa rin ang mga litrato mo sa mga proof pack kapag ginawa mo ang mga ito sa telepono mo.';

  @override
  String get photoLockTurnOn => 'I-on ang mga naka-encrypt na litrato';

  @override
  String get photoLockStatusOn => 'Naka-on ang mga naka-encrypt na litrato';

  @override
  String get photoLockStatusOnBody => 'Ine-encrypt sa teleponong ito ang mga bagong litrato bago i-upload.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count litrato ang hindi pa naka-encrypt',
      one: '$count litrato ang hindi pa naka-encrypt',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Nakatago pa rin sa karaniwang paraan ang mga litratong idinagdag mo bago ito i-on.';

  @override
  String get photoLockEncryptExisting => 'I-encrypt ang mga kasalukuyan kong litrato';

  @override
  String get photoLockKeepOpen => 'Panatilihing bukas ang Vaultara hanggang matapos ito.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done sa $total';
  }

  @override
  String get photoLockEncrypting => 'Ine-encrypt ang mga litrato mo';

  @override
  String get photoLockDecrypting => 'Dine-decrypt ang mga litrato mo';

  @override
  String get photoLockEncryptDone => 'Naka-encrypt na ang mga litrato mo.';

  @override
  String get photoLockSomeFailed => 'Hindi nabago ang ilang litrato. Tingnan ang koneksyon mo at subukan muli.';

  @override
  String get photoLockTurnOff => 'I-off ang mga naka-encrypt na litrato';

  @override
  String get photoLockTurnOffTitle => 'I-off ang mga naka-encrypt na litrato?';

  @override
  String get photoLockTurnOffBody => 'Made-decrypt ang mga litrato mo at itatago ulit sa karaniwang paraan, at hihinto sa paggana ang recovery key mo. Panatilihing bukas ang Vaultara hanggang matapos ito.';

  @override
  String get photoLockTurnOffAction => 'I-off';

  @override
  String get photoLockTurnedOff => 'Naka-off na ang mga naka-encrypt na litrato.';

  @override
  String get photoLockTurnedOn => 'Naka-on na ang mga naka-encrypt na litrato.';

  @override
  String get photoLockLockedTitle => 'Naka-lock ang mga litrato mo sa teleponong ito';

  @override
  String get photoLockLockedBody => 'Naka-encrypt ang mga litrato mo. Ilagay ang recovery key mo para makita ang mga ito sa teleponong ito.';

  @override
  String get photoLockAddLockedBody => 'Ilagay muna ang recovery key mo, para ma-encrypt din ang mga bago mong litrato.';

  @override
  String get photoLockEnterKey => 'Ilagay ang recovery key';

  @override
  String get photoLockCheckFailed => 'Hindi namin matingnan ngayon ang mga naka-encrypt mong litrato. Tingnan ang koneksyon mo at subukan muli.';

  @override
  String get photoLockRetry => 'Subukan muli';

  @override
  String get photoLockKeyTitle => 'Ang recovery key mo';

  @override
  String get photoLockSaveStep => 'I-save ang recovery key mo';

  @override
  String get photoLockKeyBody => 'Ina-unlock ng key na ito ang mga litrato mo sa bagong telepono. Isulat ito o i-save sa password manager. Isang beses lang namin itong ipapakita.';

  @override
  String get photoLockKeyWarning => 'Ingatan ang key na ito. Hindi namin ito maipapakita ulit o mai-reset para sa iyo.';

  @override
  String get photoLockCopy => 'Kopyahin';

  @override
  String get photoLockSave => 'I-save o ibahagi';

  @override
  String get photoLockCopied => 'Nakopya ang recovery key.';

  @override
  String get photoLockShareSubject => 'Ang Vaultara recovery key ko';

  @override
  String get photoLockConfirmStep => 'Kumpirmahing na-save mo ito';

  @override
  String get photoLockConfirmBody => 'I-type ang huling grupo ng key mo, na may kulay sa itaas.';

  @override
  String get photoLockConfirmLabel => 'Huling grupo';

  @override
  String get photoLockConfirmMismatch => 'Hindi iyan tumutugma sa huling grupo ng key mo.';

  @override
  String get photoLockFinish => 'I-on';

  @override
  String get photoLockSetupFailed => 'Hindi namin ma-on ang mga naka-encrypt na litrato. Tingnan ang koneksyon mo at subukan muli.';

  @override
  String get photoLockAlreadyOn => 'Naka-on na ang mga naka-encrypt na litrato para sa account mo. Ilagay ang recovery key mo para magamit ang mga ito sa teleponong ito.';

  @override
  String get photoLockEncryptExistingTitle => 'I-encrypt ang mga kasalukuyan mong litrato?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'May $count litrato ka na hindi pa naka-encrypt. Maaari namin itong i-encrypt ngayon.',
      one: 'May $count litrato ka na hindi pa naka-encrypt. Maaari namin itong i-encrypt ngayon.',
    );
    return '$_temp0 Panatilihing bukas ang Vaultara hanggang matapos ito.';
  }

  @override
  String get photoLockEncryptNow => 'I-encrypt ngayon';

  @override
  String get photoLockEntryBody => 'Ilagay ang recovery key na na-save mo noong in-on mo ang mga naka-encrypt na litrato. Opsyonal ang mga gitling at espasyo.';

  @override
  String get photoLockEntryLabel => 'Recovery key';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'I-unlock ang mga litrato';

  @override
  String get photoLockUnlocked => 'Naka-unlock na ang mga litrato mo sa teleponong ito.';

  @override
  String get photoLockInvalidFormat => 'Hindi ito mukhang recovery key. Tingnan ang bawat karakter at subukan muli.';

  @override
  String get photoLockWrongKey => 'Hindi tumutugma ang recovery key na ito. Tingnan ito at subukan muli.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Masyadong maraming pagsubok. Maghintay ng $seconds segundo at subukan muli.',
      one: 'Masyadong maraming pagsubok. Maghintay ng $seconds segundo at subukan muli.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Masyadong maraming pagsubok. Maghintay ng $minutes minuto at subukan muli.',
      one: 'Masyadong maraming pagsubok. Maghintay ng $minutes minuto at subukan muli.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Hindi namin maabot ang Vaultara. Tingnan ang koneksyon mo at subukan muli.';

  @override
  String get photoLockNotSetUp => 'Hindi naka-on ang mga naka-encrypt na litrato para sa account mo.';

  @override
  String get photoLockUnlockFailed => 'May nangyaring mali. Subukan muli.';

  @override
  String get photoLockLostKey => 'Nawala ang recovery key mo? Kung wala ito, hindi mabubuksan ang mga naka-encrypt na litrato sa bagong telepono. Hindi apektado ang mga detalye ng rekord mo.';

  @override
  String get photoLockShareTitle => 'Nananatiling pribado ang mga litrato';

  @override
  String get photoLockShareBody => 'May mga naka-encrypt na litrato ang rekord na ito. Hindi maipapakita ng mga link na ibinahagi ang mga ito, kaya mga detalye lang ang maibabahagi.';

  @override
  String get householdTitle => 'Sambahayan';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mag-imbita ng hanggang $count pang Vaultara account sa sambahayan mo.',
      one: 'Mag-imbita ng $count pang Vaultara account sa sambahayan mo.',
    );
    return '$_temp0 Nakakakuha ang bawat isa ng Premium sa pamamagitan ng plan mo at nananatiling pribado ang sarili nilang mga rekord. Ikaw ang pipili kung aling mga rekord ang makikita ng lahat.';
  }

  @override
  String get householdJoinIntro => 'Maaaring mag-imbita sa iyo sa sambahayan nila ang may Family o Business plan. Makakakuha ka na ng Premium sa pamamagitan ng plan nila, at maaari kayong magbahagi ng mga rekord.';

  @override
  String get householdCreate => 'Gumawa ng sambahayan';

  @override
  String get householdCreated => 'Handa na ang sambahayan mo. Mag-imbita ng sasali.';

  @override
  String get householdEnterCode => 'Maglagay ng invite code';

  @override
  String get householdJoinTitle => 'Sumali sa sambahayan';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Sumali sa sambahayan ni $name?';
  }

  @override
  String get householdEnterCodeIntro => 'I-type ang code mula sa imbitasyon mo. Maaari mo ring i-tap ang link ng imbitasyon para buksan ito rito.';

  @override
  String get householdCodeLabel => 'Invite code';

  @override
  String get householdCodeHint => 'Halimbawa, K7MQ2XRA';

  @override
  String get householdContinue => 'Magpatuloy';

  @override
  String get householdJoinButton => 'Sumali';

  @override
  String get householdJoinPointPremium => 'Nakakakuha ka ng Premium sa pamamagitan ng plan nila nang walang gastos sa iyo.';

  @override
  String get householdJoinPointPrivate => 'Nananatiling pribado ang mga rekord mo. Walang ibang makakakita sa mga ito maliban kung ibabahagi mo.';

  @override
  String get householdJoinPointShared => 'Ang mga rekord na ibinahagi sa sambahayan ay makikita at maeedit ng lahat ng nandoon, at nakukuha ng lahat ang mga paalala.';

  @override
  String get householdJoinPointLeave => 'Maaari kang umalis anumang oras mula sa screen ng Pamilya.';

  @override
  String get householdJoinedTitle => 'Kasama ka na';

  @override
  String get householdJoinedBody => 'Sumali ka na sa sambahayan. Bahagi na ng account mo ang Premium.';

  @override
  String get householdOwnSubscription => 'Nagbabayad ka rin para sa sarili mong subscription. Sakop ka na ngayon ng plan ng sambahayan, kaya maaari mo itong kanselahin sa store account mo kung gusto mo. Hindi namin ito kailanman kakanselahin para sa iyo.';

  @override
  String get householdDone => 'Tapos na';

  @override
  String get householdCodeInvalid => 'Hindi gumagana ang code na iyon. Tingnan ito at subukan muli, o humingi ng bagong imbitasyon.';

  @override
  String get householdAlreadyInOne => 'Nasa sambahayan ka na. Umalis muna roon para sumali sa iba.';

  @override
  String get householdAlreadyMember => 'Nasa sambahayang ito ka na.';

  @override
  String get householdInviteInactive => 'Hindi aktibo ngayon ang plan ng sambahayang ito, kaya walang makakasali.';

  @override
  String get householdFull => 'Puno na ang sambahayang ito.';

  @override
  String get householdTooManyTries => 'Masyadong maraming pagsubok. Maghintay sandali at subukan muli.';

  @override
  String get householdNeedsPlan => 'Kailangan mo ng Family o Business plan para gumawa ng sambahayan.';

  @override
  String get householdGenericError => 'May nangyaring mali. Tingnan ang koneksyon mo at subukan muli.';

  @override
  String get householdLoadError => 'Hindi namin ma-load ang sambahayan mo.';

  @override
  String get householdTryAgain => 'Subukan muli';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Ikaw ang namamahala sa sambahayang ito. $count sa $limit na puwesto ang gamit. May Premium ang lahat ng nandito sa pamamagitan ng plan mo.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'May Premium ka sa pamamagitan ng plan ni $name. Nananatiling pribado ang sarili mong mga rekord maliban kung ibabahagi mo.';
  }

  @override
  String get householdInactiveOwner => 'Hindi na sakop ng plan mo ang sambahayan. Walang Premium ang mga miyembro at read-only ang mga ibinahaging rekord hanggang i-renew mo ang Family o Business plan mo.';

  @override
  String get householdReadOnly => 'Hindi aktibo ang plan ng sambahayan, kaya read-only muna ang mga ibinahaging rekord.';

  @override
  String get householdOwnerTag => 'May-ari';

  @override
  String get householdYouTag => 'Ikaw';

  @override
  String get householdMemberFallback => 'Miyembro';

  @override
  String get householdRemoveMember => 'Alisin sa sambahayan';

  @override
  String householdRemoveTitle(String name) {
    return 'Alisin si $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return 'Mawawalan ng Premium mula sa plan mo si $name. Babalik sa sarili niyang mga rekord ang mga rekord na ibinahagi ni $name.';
  }

  @override
  String householdMemberRemoved(String name) {
    return 'Wala na si $name sa sambahayan mo';
  }

  @override
  String get householdPendingInvites => 'Mga bukas na imbitasyon';

  @override
  String householdInviteExpires(String date) {
    return 'Gumagana hanggang $date';
  }

  @override
  String get householdShareInvite => 'Ibahagi ang imbitasyon';

  @override
  String get householdRevokeInvite => 'Kanselahin ang imbitasyon';

  @override
  String get householdInviteRevoked => 'Nakansela ang imbitasyon. Hindi na gumagana ang code.';

  @override
  String get householdInvite => 'Mag-imbita ng tao';

  @override
  String get householdInviteNote => 'Isang beses lang gumagana ang bawat imbitasyon at sa loob ng 7 araw.';

  @override
  String get householdInviteSubject => 'Sumali sa sambahayan ko sa Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Sumali sa sambahayan ko sa Vaultara para masubaybayan natin nang magkasama ang mga dokumento natin. I-tap ang link na ito: $link\nO buksan ang Vaultara, pumunta sa Profile, tapos Pamilya, at ilagay ang code na ito: $code';
  }

  @override
  String get householdInviteCopied => 'Nakopya ang link ng imbitasyon';

  @override
  String get householdSharedRecordsTitle => 'Mga ibinahaging rekord';

  @override
  String get householdSharedRecordsIntro => 'Makikita at maeedit ng lahat sa sambahayan mo ang mga rekord na ito, at puwede nilang makuha ang mga paalala.';

  @override
  String get householdSharedRecordsEmpty => 'Wala pang naibabahagi. Magbukas ng rekord at i-on ang Ibinahagi sa sambahayan.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekord',
      one: '$count rekord',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Ipakita ang lahat ng ibinahaging rekord';

  @override
  String get householdHowSharingWorks => 'Para magbahagi ng rekord, buksan ito at i-on ang Ibinahagi sa sambahayan. I-off ito para ibalik ang rekord sa nagdagdag nito.';

  @override
  String get householdLeave => 'Umalis sa sambahayan';

  @override
  String get householdLeaveTitle => 'Umalis sa sambahayang ito?';

  @override
  String get householdLeaveBody => 'Mawawalan ka ng Premium mula sa sambahayang ito. Babalik sa sarili mong mga rekord ang mga ibinahagi mo, at hindi mo na makikita ang ibinahagi ng iba.';

  @override
  String get householdLeft => 'Umalis ka na sa sambahayan';

  @override
  String get householdClose => 'Isara ang sambahayan';

  @override
  String get householdCloseTitle => 'Isara ang sambahayan mo?';

  @override
  String get householdCloseBody => 'Aalis ang lahat sa sambahayan at mawawalan ng Premium mula sa plan mo. Babalik sa nagdagdag nito ang bawat ibinahaging rekord.';

  @override
  String get householdClosed => 'Sarado na ang sambahayan mo';

  @override
  String get householdShareTitle => 'Ibinahagi sa sambahayan';

  @override
  String get householdShareOn => 'Makikita at maeedit ng lahat sa sambahayan mo ang rekord na ito at nakukuha nila ang mga paalala nito.';

  @override
  String get householdShareOff => 'Ikaw lang ang makakakita ng rekord na ito.';

  @override
  String get householdRenewerLabel => 'Sino ang magre-renew';

  @override
  String get householdRenewerAnyone => 'Kahit sino sa sambahayan';

  @override
  String get householdRenewerHint => 'Siya lang ang makakatanggap ng mga paalala. Sasabihan ang iba kapag hindi na-renew sa tamang oras.';

  @override
  String householdRenewsBadge(String name) {
    return 'Magre-renew si $name';
  }

  @override
  String get householdYouRenew => 'Ikaw ang magre-renew';

  @override
  String householdRemindAction(String name) {
    return 'Paalalahanan si $name na i-renew ito';
  }

  @override
  String householdReminded(String name) {
    return 'Naipadala ang paalala kay $name';
  }

  @override
  String get householdRemindLimit => 'Nagpadala ka na ng paalala tungkol dito ngayong araw.';

  @override
  String get householdRemindError => 'Hindi naipadala ang paalala. Subukan ulit.';

  @override
  String get householdSharedBadge => 'Ibinahagi';

  @override
  String get householdSharedTooltip => 'Ibinahagi sa sambahayan mo';

  @override
  String get householdMoveFailed => 'Hindi namin mabago kung sino ang makakakita ng rekord na ito. Subukan muli.';

  @override
  String get householdUnsharedToCreator => 'Ibinalik ang rekord na ito sa nagdagdag nito.';

  @override
  String get householdPlanBanner => 'May Premium ka sa pamamagitan ng sambahayan mo. Hindi mo kailangan ng sarili mong subscription.';

  @override
  String get householdPlanIncluded => 'Kasama sa sambahayan mo';

  @override
  String get householdPremiumTitle => 'Premium sa pamamagitan ng sambahayan mo';

  @override
  String get householdPremiumSubtitle => 'Sakop ka ng plan ng sambahayan. Kapag umalis ka sa sambahayan, matatapos ang Premium.';

  @override
  String get householdProfileTileSubtitle => 'Ang sambahayan mo at ang mga taong inaalagaan mo';

  @override
  String get profilePhotoTitle => 'Litrato sa profile';

  @override
  String get profilePhotoChange => 'Palitan ang litrato sa profile';

  @override
  String get profilePhotoRemove => 'Alisin ang litrato';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Alisin ang litrato mo?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Ang mga initial mo na lang ang ipapakita.';

  @override
  String get profilePhotoRemoveAction => 'Alisin';

  @override
  String get profilePhotoUpdated => 'Na-update na ang litrato mo.';

  @override
  String get profilePhotoRemoved => 'Naalis na ang litrato mo.';

  @override
  String get profilePhotoFailed => 'Hindi namin ma-update ang litrato mo. Subukan muli.';

  @override
  String get profilePhotoAccessDenied => 'Kailangan ng Vaultara ng access sa camera o mga litrato mo. Maaari mo itong payagan sa mga setting ng telepono mo.';

  @override
  String get inviteFriendsTitle => 'Mag-imbita ng mga kaibigan';

  @override
  String get inviteFriendsTileSubtitle => 'Bigyan ang kaibigan mo ng libreng buwan ng Premium at makakuha ka rin ng isa';

  @override
  String get inviteHeadline => 'Magbigay ng isang buwan, makakuha ng isang buwan';

  @override
  String get inviteYourCode => 'Ang invite code mo';

  @override
  String get inviteShareButton => 'Ibahagi ang imbitasyon';

  @override
  String get inviteCopyButton => 'Kopyahin ang code';

  @override
  String get inviteCodeCopied => 'Nakopya ang code';

  @override
  String get inviteHowTitle => 'Paano ito gumagana';

  @override
  String get inviteStep1 => 'Ibahagi ang code o link mo sa isang kaibigan.';

  @override
  String get inviteStep2 => 'Ilalagay nila ito sa Vaultara sa loob ng 14 na araw mula nang mag-sign up.';

  @override
  String get inviteStep3 => 'Kapag na-verify nila ang email at nagdagdag ng rekord, pareho kayong makakakuha ng 1 libreng buwan ng Premium.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count sa $max libreng buwan ang nakuha';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Libreng Premium hanggang $date';
  }

  @override
  String get inviteMaxReached => 'Nakuha mo na ang pinakamaraming libreng buwan. Salamat sa pagbabahagi ng Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'May code ka ba?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Ilagay ang code ng kaibigan bago ang $date para makuha ang libreng buwan mo.';
  }

  @override
  String get inviteCodeLabel => 'Code ng kaibigan';

  @override
  String get inviteRedeemGranted => 'Nagamit na ang code. Pareho kayong may libreng buwan ng Premium.';

  @override
  String get inviteRedeemPending => 'Tinanggap ang code. Magdagdag ng unang rekord mo para makuha ang libreng buwan mo.';

  @override
  String get inviteRedeemDone => 'Sumali ka gamit ang code ng kaibigan at nakuha mo ang libreng buwan mo.';

  @override
  String get inviteRedeemClosed => 'Maaari lang maglagay ng code sa unang 14 na araw pagkatapos mong mag-sign up.';

  @override
  String get inviteErrorInvalid => 'Walang ganyang code. Tingnan ito at subukan muli.';

  @override
  String get inviteErrorOwn => 'Hindi mo magagamit ang sarili mong code.';

  @override
  String get inviteErrorUsed => 'Nagamit mo na ang code ng isang kaibigan.';

  @override
  String get inviteErrorVerify => 'I-verify muna ang email mo, pagkatapos subukan muli.';

  @override
  String get inviteErrorTooMany => 'Masyadong maraming pagsubok. Maghintay sandali at subukan muli.';

  @override
  String get inviteLoadError => 'Hindi namin ma-load ang mga detalye ng imbitasyon mo.';

  @override
  String get inviteRetry => 'Subukan muli';

  @override
  String get referralShareSubject => 'Isang libreng buwan ng Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'Ginagamit ko ang Vaultara para masubaybayan ang mahahalaga kong dokumento. Sumali gamit ang code ko na $code at pareho tayong makakakuha ng libreng buwan ng Premium: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'May libre kang Premium mula sa mga imbitasyon hanggang $date.';
  }

  @override
  String get twoStepTitle => 'Two-step sign-in';

  @override
  String get twoStepTileOn => 'Naka-on. Gumagamit ka ng code mula sa authenticator app';

  @override
  String get twoStepTileOff => 'Magdagdag ng authenticator app para sa dagdag na seguridad';

  @override
  String get twoStepIntro => 'Kapag naka-on, ilalagay mo ang password mo at pagkatapos ay 6-digit na code mula sa authenticator app tulad ng Google Authenticator o Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Naka-on ang two-step sign-in';

  @override
  String get twoStepStatusOff => 'Naka-off ang two-step sign-in';

  @override
  String get twoStepSetUpButton => 'I-set up ang authenticator app';

  @override
  String get twoStepAddAnother => 'Magdagdag pa ng authenticator app';

  @override
  String get twoStepMethodsTitle => 'Ang mga authenticator app mo';

  @override
  String get twoStepDefaultName => 'Authenticator app';

  @override
  String twoStepAddedOn(String date) {
    return 'Idinagdag noong $date';
  }

  @override
  String get twoStepRemoveButton => 'Alisin';

  @override
  String get twoStepRemoveTitle => 'Alisin ang authenticator app?';

  @override
  String get twoStepRemoveBody => 'Pagkatapos nito, password na lang ang gagamitin mo sa pag-sign in. Maaari mo itong i-set up ulit anumang oras.';

  @override
  String get twoStepRemoveBodyOther => 'Hindi mo na magagamit ang app na ito para sa mga code sa pag-sign in.';

  @override
  String get twoStepRemoved => 'Naalis ang authenticator app';

  @override
  String get twoStepVerifyEmailFirst => 'I-verify ang email mo bago i-on ang two-step sign-in.';

  @override
  String get twoStepUnavailable => 'Hindi available ang two-step sign-in ngayon. Subukan muli mamaya.';

  @override
  String get twoStepConfirmTitle => 'Kumpirmahing ikaw ito';

  @override
  String get twoStepConfirmBody => 'Ilagay ang password mo para baguhin ang two-step sign-in.';

  @override
  String get twoStepScanTitle => 'I-scan ang code na ito';

  @override
  String get twoStepScanBody => 'Buksan ang authenticator app mo, i-tap ang magdagdag, at i-scan ang code na ito gamit ang camera mo.';

  @override
  String get twoStepOpenApp => 'Buksan ang authenticator app';

  @override
  String get twoStepNoAuthApp => 'Walang nakitang authenticator app. Mag-install ng isa, pagkatapos i-scan ang code o ilagay ang key.';

  @override
  String get twoStepKeyLabel => 'Hindi ma-scan? Ilagay na lang ang key na ito';

  @override
  String get twoStepCopyKey => 'Kopyahin ang key';

  @override
  String get twoStepKeyCopied => 'Nakopya ang key';

  @override
  String get twoStepCodeLabel => '6-digit na code';

  @override
  String get twoStepEnterCodeBody => 'Ilagay ang 6-digit na code na ipinapakita ng app mo para matapos.';

  @override
  String get twoStepTurnOn => 'I-on';

  @override
  String get twoStepEnabledBody => 'Sa susunod na mag-sign in ka, hihingi ang Vaultara ng code mula sa authenticator app mo.';

  @override
  String get twoStepDone => 'Tapos na';

  @override
  String get twoStepStartAgain => 'Magsimulang muli';

  @override
  String get twoStepWrongCode => 'Mali ang code na iyon. Subukan ang pinakabagong code sa app mo.';

  @override
  String get twoStepCodeFormat => 'Ilagay ang lahat ng 6 na digit.';

  @override
  String get twoStepTooMany => 'Masyadong maraming pagsubok. Maghintay ng ilang minuto at subukan muli.';

  @override
  String get twoStepExpired => 'Masyadong natagalan ito. Magsimula ulit.';

  @override
  String get twoStepChallengeTitle => 'Ilagay ang code mo sa pag-sign in';

  @override
  String get twoStepChallengeBody => 'Buksan ang authenticator app mo at ilagay ang 6-digit na code para sa Vaultara.';

  @override
  String get twoStepVerifyButton => 'I-verify';

  @override
  String get twoStepLostTitle => 'Nawala ang authenticator mo?';

  @override
  String get twoStepLostBody => 'Kung hindi mo magamit ang authenticator app mo, makipag-ugnayan sa support team namin mula sa email address ng account mo. Titiyakin naming ikaw iyon at tutulungan ka naming makabalik.';

  @override
  String get twoStepContactSupport => 'Makipag-ugnayan sa support';

  @override
  String get twoStepSupportSubject => 'Tulong sa two-step sign-in';

  @override
  String householdIncludedFamily(String owner) {
    return 'Kasama sa Pamilya plan ni $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Kasama sa Negosyo plan ni $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'Kasama sa Pamilya plan ng sambahayan mo';

  @override
  String get householdIncludedBusinessNoName => 'Kasama sa Negosyo plan ng sambahayan mo';

  @override
  String get assistantTitle => 'Magtanong sa Vaultara';

  @override
  String get assistantTileSubtitle => 'Magtanong tungkol sa mga rekord, biyahe at setting sa simpleng salita';

  @override
  String get assistantIntro => 'Magtanong sa akin tungkol sa mga rekord at renewal mo. Makakapaghanda rin ako ng mga bagong rekord para suriin mo.';

  @override
  String get assistantHint => 'Magtanong tungkol sa mga rekord, biyahe o sa app';

  @override
  String get assistantSuggestionMonth => 'Ano ang mag-e-expire ngayong buwan?';

  @override
  String get assistantSuggestionPassport => 'Kailan mag-e-expire ang passport ko?';

  @override
  String get assistantSuggestionAdd => 'Idagdag ang lisensya ng kotse ko na mag-e-expire sa katapusan ng Marso';

  @override
  String get assistantSend => 'Ipadala';

  @override
  String get assistantSpeak => 'Magsalita';

  @override
  String get assistantStopListening => 'Itigil ang pakikinig';

  @override
  String get assistantListening => 'Nakikinig';

  @override
  String get assistantMicUnavailable => 'Hindi available ang voice input. Tiyaking pinapayagan ang Vaultara na gamitin ang mikropono.';

  @override
  String get assistantErrorOffline => 'Offline ka. Kumonekta sa internet at subukan ulit.';

  @override
  String get assistantErrorLimit => 'Marami ka nang naitanong sa ngayon. Subukan ulit mamaya.';

  @override
  String get assistantErrorBusy => 'Abala ang Vaultara ngayon. Subukan ulit pagkatapos ng ilang sandali.';

  @override
  String get assistantErrorFailed => 'May nangyaring mali. Subukan ulit.';

  @override
  String get assistantRetry => 'Subukan ulit';

  @override
  String get assistantPremiumTitle => 'Bahagi ng Premium ang Magtanong sa Vaultara';

  @override
  String get assistantPremiumBody => 'Mag-upgrade para makapagtanong tungkol sa mga rekord, biyahe at setting mo at makagawa ng pagbabago sa simpleng salita.';

  @override
  String get assistantSeePlans => 'Tingnan ang mga plano';

  @override
  String get assistantEmptyReply => 'Wala akong nahanap na sagot. Subukang magtanong sa ibang paraan.';

  @override
  String get assistantDraftReady => 'Narito ang mga detalye. I-tap ang Kumpirmahin para i-save ang mga ito.';

  @override
  String get assistantNewChat => 'Bagong chat';

  @override
  String get assistantPrivacyNote => 'Gumagamit ng AI ang mga sagot. Ang tanong mo at ang mga detalye lang ng rekord na kailangan para sumagot ang ipinapadala sa AI provider namin. Hindi kailanman ipinapadala ang mga tala ng naka-lock na rekord. Walang sine-save hangga\'t hindi ka nagkukumpirma.';

  @override
  String get assistantActionAddTitle => 'Bagong rekord';

  @override
  String get assistantActionUpdateTitle => 'Bagong petsa ng pag-expire';

  @override
  String get assistantActionDismiss => 'Isara';

  @override
  String get assistantActionNoDate => 'Wala pang petsa ng pag-expire';

  @override
  String assistantActionExpires(String date) {
    return 'Mag-e-expire sa $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Mula $from hanggang $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Para kay $person';
  }

  @override
  String get assistantActionOpened => 'Binuksan para suriin mo';

  @override
  String get assistantActionOpenAgain => 'Buksan ulit';

  @override
  String get assistantLockedRecord => 'Naka-lock na rekord';

  @override
  String get assistantRecordMissing => 'Wala na ang rekord na ito sa Vaultara.';

  @override
  String get describeItAction => 'Ilarawan';

  @override
  String get describeItTitle => 'Ilarawan ang rekord mo';

  @override
  String get describeItBody => 'Sabihin kung ano ito, kanino ito, at kailan ito mag-e-expire. Kami ang pupuno sa form para masuri mo.';

  @override
  String get describeItHint => 'Halimbawa: mag-e-expire ang lisensya ng kotse ko sa katapusan ng Marso';

  @override
  String get describeItFill => 'Punan ang form';

  @override
  String get describeItFilled => 'Napunan na namin ang form. Suriin ang mga detalye bago mag-save.';

  @override
  String get describeItNoResult => 'Hindi namin naintindihan. Subukang sabihin kung ano ito at kailan ito mag-e-expire.';

  @override
  String groupSuggestionChip(String group) {
    return 'Mukhang: $group';
  }

  @override
  String get groupSuggestionApply => 'Gamitin ang grupong ito';

  @override
  String get sharePdfAttached => 'Naka-attach ang PDF. Punan ang mga detalye mula rito.';

  @override
  String get familyEditTitle => 'I-edit ang tao';

  @override
  String get staffEmailLabel => 'Email (opsyonal)';

  @override
  String get staffEmailHint => 'Halimbawa, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Padalhan ng mga paalala sa email ang taong ito';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 at 1 araw bago, at sa mismong araw';

  @override
  String get staffEmailConsent => 'Magdagdag lang ng mga taong pumayag na tumanggap ng email mula sa negosyo mo.';

  @override
  String get staffEmailOnBadge => 'Naka-on ang mga paalala sa email';

  @override
  String get complianceReportTitle => 'Buwanang compliance report sa email';

  @override
  String get complianceReportSubtitle => 'Tuwing ika-1 ng buwan: sino ang up to date, ano ang malapit nang mag-expire, at isang spreadsheet file';

  @override
  String get complianceReportSaveError => 'Hindi ma-save. Suriin ang koneksyon mo at subukan ulit.';

  @override
  String get updatesReviewTitle => 'Mga update na susuriin';

  @override
  String get updatesReviewIntro => 'Ipinadala ng team mo ang mga ito mula sa link sa email. Suriin ang file bago aprubahan.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Bagong petsa ng pag-expire: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Ipinadala ni $person noong $date';
  }

  @override
  String get updatesApprove => 'Aprubahan';

  @override
  String get updatesReject => 'Tanggihan';

  @override
  String updatesApproved(String name, String date) {
    return 'Na-renew ang $name hanggang $date';
  }

  @override
  String get updatesApprovedNoFile => 'Na-renew ang rekord. Hindi naidagdag ang file dahil 10 file na ang rekord na ito.';

  @override
  String get updatesRejected => 'Tinanggihan ang update';

  @override
  String get updatesRejectTitle => 'Tanggihan ang update na ito?';

  @override
  String get updatesRejectBody => 'Made-delete ang file at mananatili ang rekord kung ano ito. Puwede kang magpadala ng bagong kahilingan mamaya.';

  @override
  String get updatesActionError => 'Hindi ito natapos. Suriin ang koneksyon mo at subukan ulit.';

  @override
  String get updatesRecordMissing => 'Wala na ang rekord na ito sa Vaultara. Tanggihan ang update para alisin ito.';

  @override
  String get updatesFileError => 'Hindi ma-load ang file';

  @override
  String get requestUpdateMenu => 'Humiling ng update';

  @override
  String requestUpdateTitle(String person) {
    return 'Humiling ng update kay $person?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Mag-e-email kami ng secure na link sa $email. Maipapadala nila ang bagong petsa ng pag-expire at litrato o PDF ng na-renew na dokumento. Gumagana ang link sa loob ng 7 araw at isang beses lang magagamit.';
  }

  @override
  String get requestUpdateSend => 'Ipadala ang kahilingan';

  @override
  String get staffBulkTitle => 'Humingi ng update';

  @override
  String staffBulkSubtitle(int count) {
    return 'Mga dokumento ng staff na mag-e-expire sa loob ng 30 araw: $count';
  }

  @override
  String get staffBulkBody => 'Makakatanggap ang bawat isa ng email na may link para i-upload ang bagong dokumento.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Naipadalang request: $sent sa $count';
  }

  @override
  String get staffImportAction => 'Mag-import ng staff mula sa spreadsheet';

  @override
  String get staffImportHint => 'Isang CSV file na may column na Pangalan, at column na Email kung mayroon ka.';

  @override
  String get staffImportTitle => 'Mag-import ng staff';

  @override
  String staffImportReady(int count) {
    return 'Handang idagdag: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Hindi isinama: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Hindi isinasama ang mga row na walang pangalan o nasa listahan mo na, o kapag naabot na ang $limit tao ng plano mo.';
  }

  @override
  String get staffImportEmails => 'I-email sa kanila ang mga paalala tungkol sa kanilang dokumento';

  @override
  String staffImportButton(int count) {
    return 'Idagdag ang $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Naidagdag na tao: $count';
  }

  @override
  String get staffImportNoColumns => 'Walang nakitang column ng pangalan. Ilagay ang mga pangalan sa column na Name o Pangalan.';

  @override
  String get roleAction => 'Tungkulin at mga kailangang dokumento';

  @override
  String get roleNameLabel => 'Tungkulin';

  @override
  String get roleNameHint => 'Halimbawa: Driver';

  @override
  String get roleRequiredTitle => 'Mga kailangang dokumento';

  @override
  String get roleRequiredHint => 'Ipinapakita ng Vaultara kung alin sa mga dokumentong ito ang kulang sa taong ito.';

  @override
  String roleApplySame(int count) {
    return 'I-update din ang lahat ng iba na may ganitong tungkulin ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Kulang: $names';
  }

  @override
  String get roleComplete => 'Naidagdag na ang lahat ng kailangang dokumento';

  @override
  String get roleSaved => 'Na-save ang tungkulin';

  @override
  String get requestUpdateSending => 'Ipinapadala ang kahilingan';

  @override
  String requestUpdateSent(String person) {
    return 'Naipadala ang kahilingan kay $person';
  }

  @override
  String get requestUpdateError => 'Hindi maipadala ang kahilingan. Subukan ulit.';

  @override
  String get requestUpdateLimit => 'Marami ka nang naipadalang kahilingan ngayon. Subukan ulit bukas.';

  @override
  String get requestUpdateNoEmail => 'Magdagdag muna ng email address para sa taong ito sa screen na Pamilya.';

  @override
  String get dailyDigestSwitchTitle => 'Pang-araw-araw na buod';

  @override
  String get dailyDigestSwitchSubtitle => 'Makatanggap ng isang notification sa oras ng paalala mo na naglilista ng lahat ng due sa araw na iyon.';

  @override
  String get dailyDigestTurnedOn => 'Darating na ngayon bilang isang pang-araw-araw na buod ang mga paalala mo.';

  @override
  String get dailyDigestTurnedOff => 'Bumalik na ang magkakahiwalay na paalala para sa bawat rekord.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count na rekord ang nangangailangan ng pansin mo',
      one: '$count rekord ang nangangailangan ng pansin mo',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Paparating: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Paparating: $names at $count pa.';
  }

  @override
  String get dailyDigestLockedRecord => 'isang naka-lock na rekord';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Batay sa setting mong umulit kada $months buwan',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Batay sa huling $count renewal mo',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Karaniwang valid sa loob ng $years taon',
      one: 'Karaniwang valid sa loob ng $years taon',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'I-tap ang petsa para baguhin ito.';

  @override
  String get renewPickDate => 'Piliin ang bagong petsa ng pag-expire';

  @override
  String get renewPickDateHint => 'Piliin ang petsang nakasulat sa bago mong dokumento.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Mas mataas iyan ng $percent% kaysa noong nakaraan ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Tumaas ang gastos sa pag-renew';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Tumaas ng $percent% ang gastos sa pag-renew ng $name kumpara noong nakaraan.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Oras na para simulan ang pag-renew ng $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, oras na para simulan ang pag-renew ng $recordName mo. Mag-e-expire ito sa $date, kaya kung magsisimula ka ngayon, marami kang oras.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done sa $total hakbang ang tapos na';
  }

  @override
  String get renewChecklistStart => 'Buksan ang checklist mo sa pag-renew';

  @override
  String scanUpdateTitle(String name) {
    return 'I-update ang kasalukuyan mong $name gamit ang bagong petsa?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Lilipat ang petsa ng pag-expire mula $from hanggang $to. Mananatili ang kasaysayan ng pag-renew mo.';
  }

  @override
  String get scanAddAsNew => 'Idagdag bilang bago';

  @override
  String get scanUpdateExisting => 'I-update';

  @override
  String get duplicateRecordTitle => 'Naidagdag na';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'May $name ka na na mag-e-expire sa $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Gumamit ng kahit isang titik o numero.';

  @override
  String get recordSaveFailed => 'Hindi na-save. Tingnan ang iyong koneksyon at subukan ulit.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Mayroon ka nang $name sa $group, mag-e-expire sa $date.';
  }

  @override
  String get expiryGuessedHint => 'Hinulaan namin ang petsang ito mula sa iyong dokumento. Tingnan kung tugma.';

  @override
  String get expiryOtherDates => 'Iba pang petsa sa dokumentong ito';

  @override
  String get scanPhotoSaved => 'Naka-save ang iyong larawan kasama ng record na ito.';

  @override
  String get scanPhotoNotSaved => 'Hindi na-save ang iyong larawan dahil nasa pinakamaraming pinapayagang larawan na ang record na ito.';

  @override
  String get scanReadOnlineTitle => 'Basahin online ang dokumentong ito?';

  @override
  String get scanReadOnlineBody => 'Hindi tiyak na nabasa ng iyong phone ang dokumentong ito. Maaaring ipadala ng Vaultara ang text mula sa larawan sa server nito para basahin. Mananatili sa phone mo ang larawan, at itatago ang mahahabang numero.';

  @override
  String get scanReadOnlineNo => 'Hindi ngayon';

  @override
  String get scanReadOnlineYes => 'Basahin';

  @override
  String get scanReadOnlineNote => 'Binasa namin online ang dokumentong ito.';

  @override
  String get scanNoExpiryNote => 'Mukhang walang petsa ng pag-expire ang dokumentong ito. Idagdag ang petsang gusto mong ipaalala.';

  @override
  String get duplicateKeepBoth => 'Panatilihin ang dalawa';

  @override
  String get duplicateUpdateExisting => 'I-update ang kasalukuyan';

  @override
  String editorDefaultsHint(String group) {
    return 'Napunan ang karaniwang mga setting para sa $group. Mababago mo ang mga ito sa Higit pang detalye.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'May rekord ka na na may ganitong pangalan na mag-e-expire sa $date';
  }

  @override
  String get visaSectionTitle => 'Mga Visa';

  @override
  String get visaFree => 'Walang visa';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Walang visa sa loob ng $days araw',
      one: 'Walang visa sa loob ng $days araw',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Visa pagdating';

  @override
  String get visaEta => 'Kailangan ng ETA';

  @override
  String get visaEvisa => 'Kailangan ng e-Visa';

  @override
  String get visaRequired => 'Kailangan ng visa';

  @override
  String get visaNoEntry => 'Hindi pinapayagang pumasok';

  @override
  String get visaHomeCountry => 'Sariling bansa';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Hanggang $days araw na pananatili',
      one: 'Hanggang $days araw na pananatili',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return '$tripDays araw ang biyahe mo. Mas mahaba iyon kaysa sa pinapayagang $days araw.';
  }

  @override
  String get visaStayTooLong => 'Mas mahaba ang biyahe kaysa sa pinapayagang pananatili';

  @override
  String visaApplyBy(String date) {
    return 'Mag-apply bago ang $date';
  }

  @override
  String get visaApplyNow => 'Mag-apply sa lalong madaling panahon';

  @override
  String get visaAddToChecklist => 'Idagdag sa checklist';

  @override
  String get visaOnChecklist => 'Nasa checklist mo';

  @override
  String get visaAdded => 'Naidagdag sa checklist mo';

  @override
  String visaChecklistVisa(String country) {
    return 'Mag-apply ng visa para sa $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Mag-apply ng e-Visa para sa $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Mag-apply ng ETA para sa $country';
  }

  @override
  String get visaCheckRules => 'Tingnan ang mga patakaran';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'mga kinakailangan sa visa ng $destination para sa mamamayan ng $nationality';
  }

  @override
  String get visaCredit => 'Data ng visa: Passport Index. Nagbabago ang mga patakaran, magtanong sa embahada bago ka bumiyahe.';

  @override
  String get visaNotAvailable => 'Wala pang impormasyon sa visa';

  @override
  String get visaChecking => 'Sinusuri ang mga patakaran sa visa';

  @override
  String get visaNoDestinations => 'Magdagdag ng destinasyon para makita ang mga patakaran sa visa.';

  @override
  String get visaPassportCountry => 'Passport na inisyu ng';

  @override
  String get visaPassportCountryHint => 'Piliin ang bansang nag-isyu ng pasaporte. Ginagamit para tingnan ang mga tuntunin sa visa.';

  @override
  String visaPassportOf(String country) {
    return 'Passport ng $country';
  }

  @override
  String get visaAddPassportCountry => 'Magdagdag ng pasaporte';

  @override
  String get visaAddYourPassportCountry => 'Idagdag ang iyong pasaporte';

  @override
  String get visaNeedsYourCountry => 'Idagdag ang iyong pasaporte para masuri ang mga visa.';

  @override
  String visaNeedsCountry(String name) {
    return 'Idagdag ang pasaporte ni $name para masuri ang mga visa.';
  }

  @override
  String get visaAutoNote => 'Itinakda mula sa mga patakaran sa visa para sa mga passport mo. I-tap para baguhin.';

  @override
  String get visaReminderTitle => 'Oras na para mag-apply ng mga visa mo';

  @override
  String visaReminderBody(String trip) {
    return 'Ngayon ang iminumungkahing araw para mag-apply para sa biyahe mong $trip. Magtanong sa embahada para sa eksaktong mga patakaran.';
  }

  @override
  String get visaApplyOfficial => 'Mag-apply sa opisyal na site';

  @override
  String get visaLeavingTitle => 'Aalis sa Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Pupunta ka sa opisyal na site ng gobyerno ng $country:';
  }

  @override
  String get visaLeavingNote => 'Hindi bahagi ng site na ito ang Vaultara at wala itong sinisingil. Sa site na iyon babayaran ang bayad sa gobyerno.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Hanapin ang opisyal na site ng gobyerno ng $country. Iwasan ang mga site ng ahente na naniningil ng dagdag na bayad.';
  }

  @override
  String get visaOfficialSearch => 'Hanapin ang opisyal na site';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country official e-visa government website';
  }

  @override
  String visaLivesIn(String country) {
    return 'Nakatira sa $country';
  }

  @override
  String get visaResidenceTitle => 'Bansang tinitirhan mo';

  @override
  String get visaResidenceHint => 'Ginagamit para mahanap ang embahada kung saan ka puwedeng mag-apply ng visa.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Mag-apply sa embahada o konsulado ng $country sa $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Mag-apply sa embahada o konsulado ng $country sa bansang tinitirhan mo.';
  }

  @override
  String get visaEmbassyCentreNote => 'Nakasaad sa website ng embahada ang visa centre na ginagamit nito, gaya ng VFS Global o TLScontact. Mag-apply lang sa centre na nakasaad doon.';

  @override
  String get visaFindEmbassy => 'Hanapin ang embahada';

  @override
  String visaContactImmigration(String country) {
    return 'Nakatira ka sa $country. Makipag-ugnayan sa immigration office ng $country para magtanong tungkol sa visa mo.';
  }

  @override
  String visaRecordName(String country) {
    return 'Visa para sa $country';
  }

  @override
  String get visaAddMyVisa => 'Idagdag ang visa ko';

  @override
  String get visaChooseSaved => 'Pumili ng naka-save na visa';

  @override
  String get visaLinked => 'Naka-link na ang visa sa biyaheng ito';

  @override
  String visaRecordValid(String date) {
    return 'Naka-save ang visa. Valid hanggang $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Mag-e-expire ang visa mo sa $date, bago ka bumalik.';
  }

  @override
  String get visaRemoveLink => 'Alisin ang link';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sa $total biyahero ang kailangan pa ng visa',
      one: '$count sa $total biyahero ang kailangan pa ng visa',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Pinakamaaga: mag-apply bago ang $date';
  }

  @override
  String get visaSummaryAllSet => 'May visa na ang lahat para sa biyaheng ito.';

  @override
  String get stayTitle => 'Ang pananatili mo';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Araw $used sa $allowed sa $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Umalis bago ang $date';
  }

  @override
  String stayOver(String date) {
    return 'Natapos ang pinapayagang pananatili mo noong $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Batay sa pinakamaikling pinapayagang pananatili, kay $name.';
  }

  @override
  String get stayStrictestYou => 'Batay sa pinapayagang pananatili mo, ang pinakamaikli sa grupo.';

  @override
  String get staySchengenArea => 'Schengen area';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Iisang pananatili sa buong Schengen area: $days araw sa anumang $window araw.',
      one: 'Iisang pananatili sa buong Schengen area: $days araw sa anumang $window araw.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Sa ibang araw ako dumating';

  @override
  String get stayArrivalPick => 'Kailan ka dumating?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days araw na lang ang natitira sa pananatili mo sa $country',
      one: '$days araw na lang ang natitira sa pananatili mo sa $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Umalis bago ang $date para manatili sa loob ng pinapayagang panahon.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Masyadong maagang mag-e-expire ang passport ni $name para sa biyaheng ito. Suriin ito bago ka mag-book.';
  }

  @override
  String get travelPassportTooSoonYours => 'Masyadong maagang mag-e-expire ang passport mo para sa biyaheng ito. Suriin ito bago ka mag-book.';

  @override
  String get travelPassportTooSoonSeveral => 'May mga passport na masyadong maagang mag-e-expire para sa biyaheng ito. Suriin ang mga ito bago ka mag-book.';

  @override
  String get secTitle => 'Seguridad at privacy';

  @override
  String get secProfileSubtitle => 'Lock ng app, mga device, privacy at ang data mo';

  @override
  String get secSectionSignIn => 'Pag-sign in';

  @override
  String get secSectionAppProtection => 'Proteksyon ng app';

  @override
  String get secSectionPrivacy => 'Privacy';

  @override
  String get secCheckupTitle => 'Security checkup';

  @override
  String secCheckupScore(int done, int total) {
    return '$done sa $total ang tapos';
  }

  @override
  String get secCheckupAllDone => 'Maayos na protektado ang account mo.';

  @override
  String get secCheckEmail => 'Na-verify ang email address';

  @override
  String get secCheckTwoStep => 'Naka-on ang two-step sign-in';

  @override
  String get secCheckAppLock => 'Naka-on ang lock ng app';

  @override
  String get secCheckPhotos => 'Naka-on ang mga naka-encrypt na litrato';

  @override
  String get secCheckRecoveryKey => 'Na-save ang recovery key';

  @override
  String get secCheckPassword => 'May malakas na password';

  @override
  String get secCheckActionVerify => 'I-verify';

  @override
  String get secCheckActionTurnOn => 'I-on';

  @override
  String get secCheckActionSetUp => 'I-set up';

  @override
  String get secCheckActionChange => 'Baguhin';

  @override
  String get secChangePasswordSubtitle => 'Pumili ng bagong password para sa account mo';

  @override
  String get secCurrentPassword => 'Kasalukuyang password';

  @override
  String get secNewPassword => 'Bagong password';

  @override
  String get secConfirmPassword => 'Kumpirmahin ang bagong password';

  @override
  String get secPasswordsDoNotMatch => 'Hindi magkatugma ang mga password.';

  @override
  String get secPasswordSameAsCurrent => 'Pumili ng password na iba sa kasalukuyang password mo.';

  @override
  String get secPasswordLeaked => 'Lumabas na ang password na ito sa isang kilalang data breach. Pumili ng iba.';

  @override
  String get secPasswordChanged => 'Napalitan na ang password mo.';

  @override
  String get secStrengthHint => 'Gumamit ng 12 o higit pang character na may halong letra, numero at simbolo.';

  @override
  String secStrengthLabel(String level) {
    return 'Lakas ng password: $level';
  }

  @override
  String get secStrengthWeak => 'Mahina';

  @override
  String get secStrengthFair => 'Katamtaman';

  @override
  String get secStrengthGood => 'Mabuti';

  @override
  String get secStrengthStrong => 'Malakas';

  @override
  String get secDevicesTitle => 'Mga device mo';

  @override
  String get secDevicesSubtitle => 'Tingnan kung saan ka naka-sign in';

  @override
  String get secDevicesIntro => 'Naka-sign in sa account mo ang mga device na ito. Kung may hindi ka kilala, i-sign out ito at palitan ang password mo.';

  @override
  String get secDevicesEmpty => 'Wala pang device na maipapakita.';

  @override
  String get secThisDevice => 'Ang device na ito';

  @override
  String get secActiveNow => 'Aktibo ngayon';

  @override
  String secDeviceLastActive(String time) {
    return 'Huling aktibo: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Hindi kilalang device';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Mag-sign out sa $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Masa-sign out ang Vaultara sa device na iyon sa susunod na pagkonekta nito sa internet.';

  @override
  String secDeviceSignedOut(String device) {
    return 'Masa-sign out ang $device.';
  }

  @override
  String get secSignOutOthers => 'Mag-sign out sa lahat ng ibang device';

  @override
  String get secSignOutOthersTitle => 'Mag-sign out sa lahat ng ibang device?';

  @override
  String get secSignOutOthersBody => 'Masa-sign out ang lahat ng ibang phone o tablet na naka-sign in sa account mo. Mananatili kang naka-sign in sa device na ito.';

  @override
  String get secSignOutOthersConfirmBody => 'Ilagay ang password mo para mag-sign out sa iba mo pang device.';

  @override
  String get secSignedOutOthers => 'Naka-sign out ka na sa lahat ng ibang device.';

  @override
  String get secSignedOutEverywhere => 'Na-sign out ka sa lahat ng device. Mag-sign in muli para magpatuloy.';

  @override
  String get secSignedOutRemotely => 'Na-sign out ka sa device na ito mula sa ibang device.';

  @override
  String get secHistoryTitle => 'History ng seguridad';

  @override
  String get secHistorySubtitle => 'Mga kamakailang pag-sign in at pagbabago sa account mo';

  @override
  String get secHistoryIntro => 'Mga pag-sign in at pagbabago sa account mo sa nakaraang 90 araw.';

  @override
  String get secHistoryEmpty => 'Wala pang maipapakita.';

  @override
  String get secJustNow => 'Ngayon lang';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minuto ang nakalipas',
      one: '$count minuto ang nakalipas',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oras ang nakalipas',
      one: '$count oras ang nakalipas',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count araw ang nakalipas',
      one: '$count araw ang nakalipas',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'May bagong device na nag-sign in';

  @override
  String get secEventSignIn => 'Nag-sign in';

  @override
  String get secEventPasswordChanged => 'Napalitan ang password';

  @override
  String get secEventEmailChanged => 'Napalitan ang email address';

  @override
  String get secEventEmailChangeRequested => 'Hiniling na palitan ang email address';

  @override
  String get secEventTwoStepEnabled => 'Na-on ang two-step sign-in';

  @override
  String get secEventTwoStepDisabled => 'Na-off ang two-step sign-in';

  @override
  String get secEventSessionsRevoked => 'Nag-sign out sa lahat ng ibang device';

  @override
  String get secEventDeviceSignedOut => 'May device na na-sign out';

  @override
  String get secEventDataExported => 'Na-download ang data mo';

  @override
  String get secEventShareLinkCreated => 'Nagawa ang share link';

  @override
  String get secEventRecoveryKeyCreated => 'Nagawa ang recovery key';

  @override
  String get secEventAppLockEnabled => 'Na-on ang lock ng app';

  @override
  String get secEventAppLockDisabled => 'Na-off ang lock ng app';

  @override
  String get secEventPlanStarted => 'Nagsimula ang plan';

  @override
  String get secEventPlanRenewed => 'Na-renew ang plan';

  @override
  String get secEventPlanCancelled => 'Kinansela ang plan';

  @override
  String get secEventPlanEnded => 'Natapos ang plan';

  @override
  String get secEventAccountDeletionRequested => 'Hiniling na tanggalin ang account';

  @override
  String get secEventOther => 'Aktibidad sa account';

  @override
  String get secAutoLockTitle => 'Mag-lock muli';

  @override
  String get secAutoLockBody => 'Piliin kung gaano katagal puwedeng nasa background ang Vaultara bago ka nito hilinging i-unlock ito muli.';

  @override
  String get secAutoLockImmediately => 'Kaagad';

  @override
  String get secAutoLockOneMinute => 'Pagkalipas ng 1 minuto';

  @override
  String get secAutoLockFiveMinutes => 'Pagkalipas ng 5 minuto';

  @override
  String get secAutoLockFifteenMinutes => 'Pagkalipas ng 15 minuto';

  @override
  String get secAutoLockNeedsAppLock => 'I-on ang lock ng app para magamit ito';

  @override
  String get secHideInRecentsTitle => 'Privacy screen';

  @override
  String get secHideInRecentsSubtitle => 'Itago ang mga rekord mo sa view ng mga kamakailang app';

  @override
  String get secBlockScreenshotsTitle => 'I-block ang mga screenshot';

  @override
  String get secBlockScreenshotsSubtitle => 'Sa mga screen na nagpapakita ng detalye ng dokumento, mga litrato at mga key';

  @override
  String get secCopiedWillClear => 'Nakopya. Buburahin ito sa clipboard pagkalipas ng 60 segundo.';

  @override
  String get secAnalyticsTitle => 'Ibahagi ang data ng paggamit';

  @override
  String get secAnalyticsSubtitle => 'Anonymous na data na tumutulong sa amin na pagandahin ang Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Tumulong na pagandahin ang Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Payagan ang Vaultara na mangolekta ng anonymous na data ng paggamit para makita namin kung aling mga feature ang nakakatulong at maayos ang mga problema. Hindi namin kailanman kinokolekta ang mga rekord, litrato o dokumento mo. Puwede mo itong baguhin anumang oras sa Seguridad at privacy.';

  @override
  String get secAllow => 'Payagan';

  @override
  String get secPrivacyPolicy => 'Patakaran sa Privacy';

  @override
  String get secTermsOfService => 'Mga Tuntunin ng Serbisyo';

  @override
  String get secOpensInBrowser => 'Bubukas sa browser mo';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Sumasang-ayon ako sa $terms at sa $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'In-update namin ang aming Mga Tuntunin at Patakaran sa Privacy';

  @override
  String get secTermsUpdatedBody => 'Pakibasa ang in-update na Mga Tuntunin ng Serbisyo at Patakaran sa Privacy. I-tap ang Tanggapin para patuloy na magamit ang Vaultara.';

  @override
  String get secAccept => 'Tanggapin';

  @override
  String get secBillingTitle => 'History ng billing';

  @override
  String get secBillingNote => 'Ang Google Play o Apple ang nagpapadala ng opisyal na resibo mo kasama ang halagang siningil.';

  @override
  String get secBillingEmpty => 'Wala pang aktibidad sa billing.';

  @override
  String get secBillingStarted => 'Nagsimula ang plan';

  @override
  String get secBillingRenewed => 'Na-renew ang plan';

  @override
  String get secBillingCancelled => 'Na-off ang auto-renew';

  @override
  String get secBillingResumed => 'Na-on muli ang auto-renew';

  @override
  String get secBillingEnded => 'Natapos ang plan';

  @override
  String get secBillingRefunded => 'Na-refund';

  @override
  String get secBillingOther => 'Update sa billing';

  @override
  String secBillingRenewsOn(String date) {
    return 'Magre-renew sa $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'May access hanggang $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Hindi ito na-save. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get assistantActionNotPossible => 'Hindi na posible ang pagbabagong ito. Magtanong ulit sa Vaultara o ikaw na mismo ang gumawa ng pagbabago.';

  @override
  String get assistantActionOpensForm => 'Bubuksan ng Kumpirmahin ang form sa pagdagdag ng rekord para matapos mo ito.';

  @override
  String get assistantCardCancelled => 'Kinansela';

  @override
  String get assistantCardDone => 'Tapos na';

  @override
  String get assistantCardEditTitle => 'Baguhin ang rekord';

  @override
  String get assistantCardNotConfirmed => 'Hindi nakumpirma';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count na araw',
      one: '$count araw',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Ililipat ito sa Sentro ng Pagbawi, kung saan puwede mo itong ibalik sa loob ng 30 araw.';

  @override
  String get assistantHistoryAllDeleted => 'Natanggal na ang lahat ng chat';

  @override
  String get assistantHistoryDeleteAll => 'Tanggalin ang lahat ng chat';

  @override
  String get assistantHistoryDeleteAllBody => 'Tatanggalin ang lahat ng naka-save mong chat sa Magtanong sa Vaultara. Hindi na ito maibabalik. Hindi maaapektuhan ang mga rekord mo.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Tanggalin ang lahat ng chat?';

  @override
  String get assistantHistoryDeleteBody => 'Tatanggalin ang chat na ito sa account mo. Hindi maaapektuhan ang mga rekord mo.';

  @override
  String get assistantHistoryDeleteChat => 'Tanggalin ang chat';

  @override
  String get assistantHistoryDeleteFailed => 'Hindi natanggal ang chat. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get assistantHistoryDeleteTitle => 'Tanggalin ang chat na ito?';

  @override
  String get assistantHistoryDeleted => 'Natanggal ang chat';

  @override
  String get assistantHistoryEmpty => 'Wala pang naka-save na chat. Lalabas dito ang mga chat mo sa Magtanong sa Vaultara.';

  @override
  String get assistantHistoryLoadError => 'Hindi namin ma-load ang mga chat mo. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get assistantHistoryNote => 'Naka-save ang mga chat sa account mo para mabalikan mo ang mga ito. Awtomatiko silang natatanggal pagkalipas ng 90 araw.';

  @override
  String get assistantHistoryTitle => 'History ng chat';

  @override
  String get assistantIntroAll => 'Magtanong sa akin tungkol sa mga rekord mo, mga biyahe mo at kung paano gumagana ang Vaultara. Makakapaghanda rin ako ng mga bagong rekord at pagbabago para suriin at kumpirmahin mo.';

  @override
  String get assistantOpen => 'Buksan';

  @override
  String get assistantPeopleLimit => 'Wala nang bakanteng puwesto sa plan mo para sa isa pang tao.';

  @override
  String get assistantPersonMissing => 'Wala na ang taong ito sa Vaultara.';

  @override
  String get assistantPrivacyNoteSaved => 'Gumagamit ng AI ang mga sagot. Ang tanong mo at ang mga detalye lang ng rekord na kailangan para sumagot ang ipinapadala sa AI provider namin. Hindi kailanman ipinapadala ang mga pangalan at tala ng naka-lock na rekord, at itinatago ang mahahabang numero sa mga tala. Naka-save ang mga chat sa account mo sa loob ng 90 araw, at walang nagbabago sa mga rekord mo hangga\'t hindi ka nagkukumpirma.';

  @override
  String get assistantRenewDateInvalid => 'Dapat mas huli ang bagong petsa ng pag-expire kaysa sa kasalukuyan.';

  @override
  String get assistantSuggestionWhere => 'Saan ko io-on ang two-step sign-in?';

  @override
  String get assistantTripLimit => 'Naabot mo na ang pinakamaraming biyaheng pinapayagan. Magtanggal muna ng lumang biyahe.';

  @override
  String get assistantTripMissing => 'Wala na ang biyaheng ito sa Vaultara.';

  @override
  String get assistantValueNone => 'Wala';

  @override
  String get assistantValueOff => 'Naka-off';

  @override
  String get assistantValueOn => 'Naka-on';

  @override
  String get secBillingEmptyHint => 'Kapag nagsimula, nag-renew o nagkansela ka ng plan, lalabas ito rito.';

  @override
  String get secBillingLoadFailed => 'Hindi ma-load ang history ng billing mo. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get secBillingRetry => 'Subukan ulit';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Simulan ang $count buwang libreng trial',
      one: 'Simulan ang $count buwang libreng trial',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Libreng trial para sa mga bagong subscriber: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Pagkatapos ay $price kada buwan. Kanselahin anumang oras sa Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Pagkatapos ay $price kada taon. Kanselahin anumang oras sa Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Pagkatapos ay $price kada buwan. Kanselahin anumang oras sa App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Pagkatapos ay $price kada taon. Kanselahin anumang oras sa App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Wala kang babayaran ngayon. Kung magkansela ka bago matapos ang trial, hindi ka sisingilin.';

  @override
  String get verifyEmailLinkVerifying => 'Vine-verify ang iyong email address';

  @override
  String get verifyEmailSuccess => 'Na-verify na ang iyong email address.';

  @override
  String get passwordErrorSameAsCurrent => 'Dapat iba ang bago mong password sa kasalukuyang password mo.';

  @override
  String get passwordErrorLeaked => 'Lumabas na ang password na ito sa isang data breach, kaya hindi ito ligtas. Pumili ng ibang password.';

  @override
  String get passwordErrorWrongCurrent => 'Hindi tama ang kasalukuyang password mo. Suriin ito at subukan muli.';

  @override
  String get passwordErrorCurrentRequired => 'Ilagay ang kasalukuyang password mo para makumpirma naming ikaw ito.';

  @override
  String get passwordErrorNewRequired => 'Maglagay ng bagong password.';

  @override
  String get passwordErrorConfirmRequired => 'I-type muli ang bago mong password para makumpirma ito.';

  @override
  String get passwordErrorMismatch => 'Hindi magkatugma ang dalawang password. I-type ang parehong bagong password sa dalawang field.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Masyadong maikli ang password na ito. Gumamit ng hindi bababa sa $count na karakter.',
      one: 'Masyadong maikli ang password na ito. Gumamit ng hindi bababa sa $count na karakter.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Masyadong mahina ang password na ito dahil wala itong malaking titik. Magdagdag ng kahit isang malaking titik.';

  @override
  String get passwordErrorNeedLower => 'Masyadong mahina ang password na ito dahil wala itong maliit na titik. Magdagdag ng kahit isang maliit na titik.';

  @override
  String get passwordErrorNeedNumber => 'Masyadong mahina ang password na ito dahil wala itong numero. Magdagdag ng kahit isang numero.';

  @override
  String get passwordErrorNeedSymbol => 'Masyadong mahina ang password na ito dahil wala itong espesyal na karakter. Magdagdag ng kahit isa, gaya ng ! o #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Masyadong mahina ang password na ito. Gumamit ng hindi bababa sa $count na karakter na may malaking titik, maliit na titik, numero at espesyal na karakter.',
      one: 'Masyadong mahina ang password na ito. Gumamit ng hindi bababa sa $count na karakter na may malaking titik, maliit na titik, numero at espesyal na karakter.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Para sa iyong seguridad, kailangan mong mag-sign in muli bago mo mapalitan ang password mo. Mag-sign out, mag-sign in, at subukan muli.';

  @override
  String get passwordErrorChangeFailed => 'Hindi napalitan ang password mo dahil nagkaroon ng error. Subukan muli.';

  @override
  String get passportsTitle => 'Mga pasaporte';

  @override
  String get passportAddAnother => 'Magdagdag ng isa pang pasaporte';

  @override
  String get passportRemove => 'Alisin ang pasaporte';

  @override
  String get passportLinkRecord => 'I-link sa naka-save na pasaporte';

  @override
  String get passportChooseRecord => 'Pumili ng naka-save na pasaporte';

  @override
  String get passportNoRecords => 'Wala pang naka-save na pasaporte. Idagdag muna ang iyong pasaporte sa vault.';

  @override
  String passportExpires(String date) {
    return 'Mag-e-expire sa $date';
  }

  @override
  String get passportNotLinked => 'Mag-link ng naka-save na pasaporte para masuri ang expiry nito.';

  @override
  String passportTravelOn(String country) {
    return 'Maglakbay gamit ang pasaporte ng $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Pumasok gamit ang iyong pasaporte ng $country. Hindi kailangan ng visa.';
  }

  @override
  String get passportChange => 'Palitan ang pasaporte';

  @override
  String get passportBest => 'Pinakamahusay na opsyon';

  @override
  String get passportUseBest => 'Gamitin ang pinakamahusay na opsyon';

  @override
  String passportChooseFor(String country) {
    return 'Pasaporte para sa $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Mag-e-expire ang pasaporteng ito sa $date, bago ka bumalik.';
  }

  @override
  String passportShortFor(String date) {
    return 'Mag-e-expire ang pasaporteng ito sa $date. Gusto ng maraming bansa na valid pa ito nang ilang buwan pagkabalik mo.';
  }

  @override
  String get passportSeveralNote => 'Kapag higit sa isa ang pasaporte, may dagdag na patakaran ang ilang bansa. Magtanong sa embahada bago maglakbay.';

  @override
  String visaNoteDual(String country) {
    return 'Hindi kinikilala ng $country ang dual citizenship. Magtanong sa embahada bago maglakbay.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return 'May dagdag na patakaran ang $country sa pagpasok para sa ilang pasaporte. Magtanong sa embahada bago maglakbay.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Na-update ang visa data noong $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Huling na-update ang visa data noong $date. Maaaring luma na ito.';
  }

  @override
  String get travelFlightLandsIn => 'Lalapag sa';

  @override
  String get travelFlightLandsInChoose => 'Bansa (opsyonal)';

  @override
  String get travelFlightLandsInHint => 'Kailangan lang para sa stopover. Ginagamit para suriin ang transit visa.';

  @override
  String travelTransitNote(String country) {
    return 'Stopover sa $country. Suriin kung kailangan mo ng transit visa.';
  }

  @override
  String get currencyDisplayTitle => 'Pera';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Ipinapakita ang mga kabuuan sa $currency';
  }

  @override
  String get costRatesTitle => 'Mga exchange rate';

  @override
  String costRatesBody(String currency) {
    return 'Ang mga halaga sa ibang pera ay kino-convert sa $currency gamit ang pang-araw-araw na exchange rate. Pinapanatili ng bawat record ang halaga at pera na inilagay mo.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Na-update ang mga rate noong $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Walang exchange rate para sa $currencies. Hiwalay na ipinapakita ang mga halagang ito.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: aalis ka sa $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Ang mga petsa ng flight ay dapat nasa pagitan ng $start at $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Nag-o-overlap ang flight na ito sa ibang flight. Dapat magkakasunod ang mga flight.';

  @override
  String get travelFlightsOutsideDates => 'May mga flight na nasa labas ng mga petsa ng biyahe mo. Baguhin ang mga petsa o i-edit ang mga flight na iyon.';

  @override
  String get loadErrorBody => 'Hindi ito na-load. Tingnan ang iyong koneksyon at subukan muli.';

  @override
  String get tryAgain => 'Subukan muli';

  @override
  String get discardChangesTitle => 'I-discard ang iyong mga pagbabago?';

  @override
  String get discardChangesBody => 'May mga hindi pa nase-save na pagbabago ka. Kapag umalis ka ngayon, mawawala ang mga ito.';

  @override
  String get discardChangesKeep => 'Ituloy ang pag-edit';

  @override
  String get discardChangesDiscard => 'I-discard';

  @override
  String get offlineBanner => 'Offline. Magsi-sync ang mga pagbabago kapag nakakonekta ka ulit.';

  @override
  String get reminderHelpTitle => 'Hindi dumarating ang mga paalala?';

  @override
  String get reminderHelpSubtitle => 'Ayusin ang mga setting ng baterya na humaharang sa mga paalala';

  @override
  String get reminderHelpBody => 'Hinihinto ng ilang telepono ang mga app sa background para makatipid ng baterya, na maaaring magpaantala o humarang sa mga paalala. Payagan ang Vaultara na tumakbo nang walang limitasyon sa baterya, at tiyaking naka-on ang mga notification sa mga setting ng app.';

  @override
  String get reminderHelpOpenBattery => 'Buksan ang mga setting ng baterya';

  @override
  String get reminderHelpOpenApp => 'Buksan ang mga setting ng app';

  @override
  String get showPassword => 'Ipakita ang password';

  @override
  String get hidePassword => 'Itago ang password';

  @override
  String get pinCategory => 'I-pin sa Home';

  @override
  String get unpinCategory => 'Alisin sa Home';

  @override
  String get clearSearch => 'I-clear ang paghahanap';

  @override
  String get tripPurposeTitle => 'Dahilan ng biyahe';

  @override
  String get tripPurposeHoliday => 'Bakasyon';

  @override
  String get tripPurposeFamily => 'Pagbisita sa pamilya o kaibigan';

  @override
  String get tripPurposeBusiness => 'Negosyo';

  @override
  String get tripPurposeStudy => 'Pag-aaral';

  @override
  String get tripPurposeWork => 'Trabaho';

  @override
  String get visaPurposeStudyNeeded => 'Karaniwang kailangan ng student visa';

  @override
  String get visaPurposeWorkNeeded => 'Karaniwang kailangan ng work visa';

  @override
  String get visaPurposeStudyNote => 'Hindi saklaw ng mga patakaran para sa bisita ang pag-aaral. Karaniwang kailangan mo ng student visa o permit. Tingnan ang mga opisyal na patakaran at mag-apply nang maaga.';

  @override
  String get visaPurposeWorkNote => 'Hindi saklaw ng mga patakaran para sa bisita ang pagtatrabaho, may bayad man o wala. Karaniwang kailangan mo ng work visa o permit. Tingnan ang mga opisyal na patakaran at mag-apply nang maaga.';

  @override
  String get visaBusinessNote => 'Madalas pinapayagan sa mga patakaran para sa bisita ang maiikling business trip gaya ng mga pulong, pero hindi ang trabahong may bayad. Tingnan ang mga opisyal na patakaran.';

  @override
  String visaVisitorRules(String status) {
    return 'Mga patakaran para sa bisita: $status';
  }

  @override
  String get visaOfficialRules => 'Mga opisyal na patakaran';

  @override
  String get visaLeavingRulesNote => 'Hindi bahagi ng site na ito ang Vaultara. Kung iba ang sinasabi ng site na ito kaysa sa Vaultara, sundin ang site na ito.';

  @override
  String get assistantStepThinking => 'Nag-iisip';

  @override
  String get assistantStepSlow => 'Ginagawa pa';

  @override
  String get assistantStepRecords => 'Sinusuri ang mga rekord mo';

  @override
  String get assistantStepTrips => 'Sinusuri ang mga biyahe mo';

  @override
  String get assistantStepPeople => 'Sinusuri ang mga tao mo';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Inihahanda ang $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Inihahanda ang mga pagbabago sa $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Inihahanda ang bagong petsa ng $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Inihahanda ang pagbura sa $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Inihahanda ang pagbabago';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Idinadagdag si $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Ina-update ang $name';
  }

  @override
  String get assistantStepPersonMe => 'Ina-update ang mga detalye mo';

  @override
  String assistantStepTripAdd(String place) {
    return 'Inihahanda ang biyahe mo sa $place';
  }

  @override
  String get assistantStepScreen => 'Hinahanap ang tamang screen';

  @override
  String get assistantStop => 'Ihinto';

  @override
  String get assistantStopped => 'Inihinto mo ang sagot na ito.';

  @override
  String get assistantCopy => 'Kopyahin';

  @override
  String get assistantCopied => 'Nakopya';

  @override
  String get assistantHelpful => 'Nakatulong';

  @override
  String get assistantNotHelpful => 'Hindi nakatulong';

  @override
  String get assistantFeedbackThanks => 'Salamat sa feedback';

  @override
  String get assistantUndo => 'I-undo';

  @override
  String get assistantUndoAll => 'I-undo lahat';

  @override
  String get assistantUndone => 'Na-undo ang pagbabago';

  @override
  String get assistantUndoFailed => 'Hindi ito ma-undo. Ikaw na ang gumawa ng pagbabago.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pagbabago',
      one: '$count pagbabago',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Kumpirmahin lahat';

  @override
  String assistantConfirmSelected(int count) {
    return 'Kumpirmahin ang $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Tulungan akong i-renew ang $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return 'Nag-expire na ang $name. Ano ang gagawin ko?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Handa na ba ako sa biyahe ko sa $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Magdagdag ng mga bakuna para kay $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Idagdag ang microchip para kay $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Magdagdag ng pet insurance para kay $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Magdagdag ng pasaporte para kay $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Susunod: $step. Sabihin ang oo para gawin ito.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Tulungan akong magplano ng biyahe';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mga bansa',
      one: 'Bansa',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Baguhin ang setting';

  @override
  String get assistantSettingAppLockNote => 'Hihingin muna ng phone mo ang fingerprint, mukha o screen lock mo.';

  @override
  String get assistantSettingNotificationsNote => 'Hihilingin ng phone mo na payagan ang mga notification.';

  @override
  String get assistantSettingUnavailable => 'Hindi available ang setting na ito sa phone na ito.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: walang kailangang baguhin';
  }

  @override
  String get assistantStepSetting => 'Inihahanda ang setting';

  @override
  String get travelItemAccommodation => 'Patunay kung saan ka tutuloy, gaya ng booking';

  @override
  String get travelItemReturnTicket => 'Ticket pabalik o papunta sa susunod na destinasyon';

  @override
  String get travelItemHostInvite => 'Address ng host mo, at invitation letter kung hinihingi ng bansa';

  @override
  String get travelItemBusinessInvite => 'Invitation letter mula sa kumpanyang bibisitahin mo';

  @override
  String get travelItemEmployerLetter => 'Sulat mula sa employer mo tungkol sa biyahe';

  @override
  String get travelItemStudyAcceptance => 'Acceptance letter mula sa paaralan o unibersidad mo';

  @override
  String get travelItemProofOfFunds => 'Patunay ng pondo, gaya ng mga bagong bank statement';

  @override
  String get travelItemStudyPermit => 'Aprubado na ang study visa o permit';

  @override
  String get travelItemWorkPermit => 'Aprubado na ang work visa o permit';

  @override
  String get travelItemWorkContract => 'Pinirmahang job offer o kontrata sa trabaho';

  @override
  String get visaPermitNoneStudy => 'Walang naka-save na study permit';

  @override
  String get visaPermitNoneWork => 'Walang naka-save na work permit';

  @override
  String visaPermitValidUntil(String date) {
    return 'Valid ang permit hanggang $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Mag-e-expire ang permit sa $date, bago ka bumalik';
  }

  @override
  String get visaPermitHint => 'I-save ang permit bilang record at paaalalahanan ka ng Vaultara bago ito mag-expire.';

  @override
  String get visaPermitAdd => 'Magdagdag ng permit';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Study permit para sa $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Work permit para sa $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Connection sa $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Connection sa $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Pagdating sa $country';
  }

  @override
  String get assistantVoiceHint => 'Subukan: Idagdag ang passport ko, mag-e-expire sa Mayo 2031';

  @override
  String get assistantVoiceDone => 'Tapos na';

  @override
  String get assistantVoiceNoSpeech => 'Walang narinig. I-tap ang mikropono at subukan ulit.';

  @override
  String get assistantVoiceFailed => 'Huminto ang voice input. Subukan ulit.';

  @override
  String get travelItemIdCard => 'ID card, residence permit o lisensya sa pagmamaneho na dala mo';

  @override
  String get travelPlacesLabel => 'Lungsod o bayan';

  @override
  String get travelPlacesOptional => 'Lungsod o bayan (opsyonal)';

  @override
  String get travelPlacesHint => 'Halimbawa Durban, o Tokyo, Osaka';

  @override
  String get secLocationTitle => 'Gamitin ang lokasyon ko para sa mga biyahe';

  @override
  String get secLocationSubtitle => 'Ipinapakita kung nasa bahay ka o nagbibiyahe kapag nagtanong ka tungkol sa biyahe. Bansa lang ang ginagamit at hindi ito sine-save.';

  @override
  String get secLocationDenied => 'Naka-off ang lokasyon para sa Vaultara. Puwede mo itong payagan sa settings ng phone.';

  @override
  String get assistantLocationTitle => 'Gamitin ang lokasyon ko';

  @override
  String get assistantLocationNote => 'Tinitingnan lang ng Vaultara kung saang bansa ka. Hindi ipinapadala o sine-save ang eksaktong lokasyon mo.';

  @override
  String get assistantLocationShared => 'Binuksan ko ang lokasyon ko';

  @override
  String get assistantLocationOff => 'Naka-off ang lokasyon. Puwede mo itong i-on sa Seguridad at privacy.';

  @override
  String get assistantHistoryYesterday => 'Kahapon';

  @override
  String get assistantHistoryLastWeek => 'Nakaraang 7 araw';

  @override
  String get assistantHistoryLastMonth => 'Nakaraang 30 araw';

  @override
  String get assistantHistoryOlder => 'Mas luma';

  @override
  String get lifeEventHomeBuy => 'Bibili ako ng bahay';

  @override
  String get lifeEventHomeBuyBody => 'Ayusin ang insurance ng bagong bahay bago lumipat, saka i-update ang iyong address sa lahat ng lugar.';

  @override
  String get lifeEventHomeSell => 'Ibebenta ko ang bahay ko';

  @override
  String get lifeEventHomeSellBody => 'Panatilihin ang insurance hanggang matapos ang bentahan, saka kanselahin ang hindi mo na kailangan.';

  @override
  String get lifeEventMarriage => 'Ikakasal ako';

  @override
  String get lifeEventMarriageBody => 'I-update ang mga ito pagkatapos ng kasal, lalo na kung papalitan mo ang pangalan mo o idadagdag ang partner mo sa isang polisiya.';

  @override
  String get lifeEventDivorce => 'Maghihiwalay kami';

  @override
  String get lifeEventDivorceBody => 'Tingnan kung sino ang sakop at nakapangalan sa bawat isa, at isara o hatiin ang anumang pinaghatian ninyo.';

  @override
  String get lifeEventBaby => 'Magkakaanak kami';

  @override
  String get lifeEventBabyBody => 'Idagdag ang sanggol sa iyong insurance at suriin ang mga polisiya mo. Idagdag ang sanggol sa Pamilya para masubaybayan ang mga dokumento niya.';

  @override
  String get lifeEventStudies => 'Mag-aaral ako';

  @override
  String get lifeEventStudiesBody => 'Suriin ang iyong mga permit, insurance at dokumento bilang estudyante bago magsimula ang pag-aaral.';

  @override
  String get lifeEventRetiring => 'Magreretiro ako';

  @override
  String get lifeEventRetiringBody => 'Ibalik ang mga gamit sa trabaho at suriin ang insurance mo, dahil karaniwang natatapos ang mga benepisyo sa trabaho.';

  @override
  String get lifeEventChildAdult => 'Magiging 16 o 18 na ang anak ko';

  @override
  String get lifeEventChildAdultBody => 'Piliin ang anak mo. Sa edad na ito, madalas kailangan na nila ng sariling ID, pasaporte, lisensya o insurance.';

  @override
  String get lifeEventBereavement => 'May namatay sa pamilya ko';

  @override
  String get lifeEventBereavementBody => 'Piliin ang taong namatay. Maaaring kailangang kanselahin, i-claim o ilipat sa iba ang kanyang mga record. Isa-isahin lang.';

  @override
  String get lifeNeedProofOfAddress => 'Patunay ng address';

  @override
  String get lifeNeedPoliceClearance => 'Police clearance';

  @override
  String get lifeNeedVaccination => 'Sertipiko ng bakuna';

  @override
  String get lifeNeedStudentCard => 'Student ID';

  @override
  String get lifePlanStartTitle => 'Magsimula ng plano';

  @override
  String get lifePlanStartNew => 'Ano ang nangyayari?';

  @override
  String get lifePlanInProgress => 'Isinasagawa';

  @override
  String get lifePlanFinishedSection => 'Tapos na';

  @override
  String get lifePlanWhen => 'Kailan ito mangyayari?';

  @override
  String get lifePlanPickDate => 'Pumili ng petsa';

  @override
  String get lifePlanNoDate => 'Wala pang petsa';

  @override
  String get lifePlanWho => 'Para kanino ito?';

  @override
  String get lifePlanAddPerson => 'Idagdag muna sila sa Pamilya para mahanap ng Vaultara ang kanilang mga record.';

  @override
  String get lifePlanDestination => 'Saang bansa ka lilipat?';

  @override
  String get lifePlanDestinationOptional => 'Bansa (opsyonal)';

  @override
  String get lifePlanBefore => 'Bago';

  @override
  String get lifePlanAfter => 'Pagkatapos';

  @override
  String get lifePlanToDo => 'Gagawin';

  @override
  String get lifePlanDoneSection => 'Tapos';

  @override
  String get lifePlanMayNeed => 'Maaaring kailangan mo rin';

  @override
  String get lifePlanDoUpdate => 'I-update ang mga detalye';

  @override
  String get lifePlanDoRenew => 'I-renew ito';

  @override
  String get lifePlanDoCancel => 'Kanselahin o ibalik ito';

  @override
  String get lifePlanDoCheck => 'Tingnan kung angkop pa';

  @override
  String get lifePlanMark => 'Markahan bilang';

  @override
  String get lifePlanStatusUpdated => 'Na-update';

  @override
  String get lifePlanStatusRenewed => 'Na-renew';

  @override
  String get lifePlanStatusCancelled => 'Nakansela';

  @override
  String get lifePlanStatusNotNeeded => 'Hindi kailangan';

  @override
  String get lifePlanStatusUndo => 'Hindi pa tapos';

  @override
  String get lifePlanFlagExpires => 'Mag-e-expire malapit sa petsang ito. I-renew muna.';

  @override
  String get lifePlanFlagPassport => 'Mag-e-expire sa loob ng 6 na buwan mula sa paglipat. Maraming bansa ang humihingi ng mas mahabang natitirang panahon, kaya i-renew bago umalis.';

  @override
  String get lifePlanFlagConvert => 'Maaaring kailangan mo itong palitan ng lokal na lisensya pagkatapos lumipat. Tingnan ang lokal na patakaran.';

  @override
  String get lifePlanAutoChanged => 'Nakita ng Vaultara na nagbago ang record na ito, kaya minarkahan itong tapos.';

  @override
  String get lifePlanAutoAdded => 'Idinagdag pagkatapos mong simulan ang planong ito.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done sa $total ang tapos';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count araw na lang',
      one: '$count araw na lang',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count araw na ang nakalipas',
      one: '$count araw na ang nakalipas',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Tapos na ang lahat. Maaari mong markahang tapos ang plano.';

  @override
  String get lifePlanFinish => 'Markahang tapos';

  @override
  String get lifePlanReopen => 'Buksan muli';

  @override
  String get lifePlanDelete => 'Burahin ang plano';

  @override
  String get lifePlanDeleteTitle => 'Burahin ang planong ito?';

  @override
  String get lifePlanDeleteBody => 'Ang plano lang ang mabubura. Mananatili ang iyong mga record.';

  @override
  String get lifePlanLimit => 'Hanggang 10 plano lang ang maaaring isinasagawa. Tapusin o burahin muna ang isa.';

  @override
  String get lifePlanSaveError => 'Hindi ma-save ang plano. Suriin ang koneksyon mo at subukang muli.';

  @override
  String get lifePlanStarted => 'Nasimulan ang plano';

  @override
  String get lifePlanReminderBody => 'Buksan ang plano para makita ang natitirang gagawin.';

  @override
  String get lifePlanReminderAfter => 'May ilang bagay pang natitira. Buksan ang plano para tapusin ang mga ito.';

  @override
  String get lifePlanSuggestCar => 'Bumili o nagbenta ng kotse? Tingnan kung ano pa ang dapat i-update.';

  @override
  String get lifePlanSuggestTrip => 'Lilipat ka ba roon nang matagal?';

  @override
  String get lifePlanSuggestTripBody => 'Magsimula ng plano para lumipat sa ibang bansa. Ipapakita ng Vaultara ang dapat ayusin bago ka umalis.';

  @override
  String get lifeGroupHome => 'Bahay';

  @override
  String get lifeGroupFamily => 'Pamilya';

  @override
  String get lifeGroupWork => 'Trabaho at pag-aaral';

  @override
  String get lifeGroupCarTravel => 'Kotse at biyahe';

  @override
  String get lifeGroupEmergency => 'May nangyaring problema';

  @override
  String get lifeEventCarBuy => 'Bumili ako ng kotse';

  @override
  String get lifeEventCarBuyBody => 'Kumuha ng insurance bago mo ito iuwi, saka ilipat ang kotse sa pangalan mo.';

  @override
  String get lifeEventCarSell => 'Nagbenta ako ng kotse';

  @override
  String get lifeEventCarSellBody => 'Ipaalam sa licensing office ang bentahan at kanselahin ang insurance kapag hindi na sa iyo ang kotse.';

  @override
  String get lifeEventJobStart => 'Magsisimula ako sa bagong trabaho';

  @override
  String get lifeEventJobStartBody => 'Suriin ang mga permit mo bago magsimula, saka ayusin ang work card at mga benepisyo.';

  @override
  String get lifeEventJobLeave => 'Aalis ako sa trabaho ko';

  @override
  String get lifeEventJobLeaveBody => 'Ibalik ang mga gamit sa trabaho at alamin kung ano ang mangyayari sa coverage na ibinigay ng trabaho mo.';

  @override
  String get lifeEventLostPhone => 'Nawala o ninakaw ang phone ko';

  @override
  String get lifeEventLostPhoneBody => 'Kumilos agad. Ang may hawak ng phone at SIM card mo ay maaaring makapasok sa bangko at email mo. Gawin agad ang mga unang hakbang.';

  @override
  String get lifeEventJobLoss => 'Nawalan ako ng trabaho';

  @override
  String get lifeEventJobLossBody => 'Mahirap ito. Isa-isang hakbang lang. May deadline ang ilang claim, kaya doon magsimula.';

  @override
  String get lifeEventDisaster => 'Sunog, baha o pagnanakaw sa bahay';

  @override
  String get lifeEventDisasterBody => 'Siguraduhin muna na ligtas ang lahat. Saka kumuha ng litrato, kontakin ang insurer mo at palitan ang nawala.';

  @override
  String get lifeEventCaringParent => 'Inaalagaan ko ang magulang ko';

  @override
  String get lifeEventCaringParentBody => 'Piliin ang taong inaalagaan mo. Suriin ang mga dokumento at coverage niya, at ilagay sa malapit ang kailangan mo.';

  @override
  String get lifeVariantCarQuestion => 'Bumili ka ba o nagbenta?';

  @override
  String get lifeVariantJobQuestion => 'Magsisimula ka ba o aalis?';

  @override
  String get lifeVariantBuy => 'Bumili';

  @override
  String get lifeVariantSell => 'Nagbenta';

  @override
  String get lifeVariantStart => 'Magsisimula';

  @override
  String get lifeVariantLeave => 'Aalis';

  @override
  String get lifeTaskRedirectPost => 'Ipadala ang iyong sulat sa bagong address mo';

  @override
  String get lifeTaskNewAddressEveryone => 'Ibigay ang bagong address sa employer, tax office, doktor at paaralan';

  @override
  String get lifeTaskMoveUtilities => 'Isara o ilipat ang account sa kuryente, tubig at internet';

  @override
  String get lifeTaskMeterReadings => 'Kunan ang metro at itala ang reading sa araw ng paglipat';

  @override
  String get lifeTaskSaveHomePapers => 'Magdagdag ng litrato ng mga papeles ng bentahan o paglipat sa Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Ibigay ang mga susi, remote at access tag';

  @override
  String get lifeTaskOfficialNameProof => 'Kumuha muna ng opisyal na patunay ng bagong pangalan mo. Hinihingi ito ng karamihan ng opisina.';

  @override
  String get lifeTaskTellNameChange => 'Ipaalam sa bangko, employer, doktor at tax office ang bagong pangalan mo';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Palitan ang pangalan mo sa email, phone at online accounts';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Magdagdag ng litrato ng marriage certificate sa Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Alamin kung sino ang beneficiary sa mga policy at account mo';

  @override
  String get lifeTaskUpdateWill => 'Gumawa o i-update ang huling habilin';

  @override
  String get lifeTaskSaveDivorceOrder => 'Magdagdag ng litrato ng pinal na desisyon sa annulment o diborsyo sa Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Isara o hatiin ang mga shared account at palitan ang mga shared password';

  @override
  String get lifeTaskRegisterBirth => 'Iparehistro ang kapanganakan at kunin ang birth certificate';

  @override
  String get lifeTaskAddBabyToFamily => 'Idagdag ang baby sa Pamilya para masubaybayan ang mga dokumento niya';

  @override
  String get lifeTaskCarRegisterInName => 'Ilipat sa pangalan mo ang kotse sa loob ng panahong pinapayagan ng batas';

  @override
  String get lifeTaskCarSavePapers => 'Magdagdag ng litrato ng deed of sale sa Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Ipaalam sa licensing office na naibenta mo ang kotse at itago ang patunay';

  @override
  String get lifeTaskCarRemoveTags => 'Tanggalin ang toll tag, parking card at personal na gamit';

  @override
  String get lifeTaskJobGiveDetails => 'Ibigay ang bank details at tax number mo sa bagong employer';

  @override
  String get lifeTaskJobJoinBenefits => 'Sumali sa medical coverage at pension na alok ng employer';

  @override
  String get lifeTaskJobReturnItems => 'Ibalik ang mga gamit sa trabaho tulad ng laptop, card o susi';

  @override
  String get lifeTaskJobLastPayslip => 'Hingin ang huling payslip at sulat na nagpapatunay ng mga petsa ng trabaho mo';

  @override
  String get lifeTaskJobAskBenefits => 'Itanong kung ano ang mangyayari sa medical coverage at pension mo';

  @override
  String get lifeTaskJobUnemployment => 'Magtanong na ngayon tungkol sa unemployment benefit. Madalas may deadline ang claim.';

  @override
  String get lifeTaskJobPauseDebits => 'Ilista ang mga auto-debit at subscription mo, at ihinto ang kaya mo';

  @override
  String get lifeTaskStudySaveLetters => 'Magdagdag ng litrato ng acceptance letter at mga statement of fees sa Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Alamin ang deadline ng scholarship, loan o iba pang tulong pinansyal';

  @override
  String get lifeTaskRetirePension => 'Itanong kung paano at kailan ibibigay ang pension mo';

  @override
  String get lifeTaskRetireOwnCover => 'Kumuha ng sariling medical coverage kung matatapos ang mula sa trabaho';

  @override
  String get lifeTaskCountryTellBankTax => 'Ipaalam sa bangko at tax office na aalis ka';

  @override
  String get lifeTaskCountryScanCopies => 'Magdagdag ng litrato ng bawat mahalagang dokumento sa Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Alamin kung kailangan mong palitan ang driver\'s license mo';

  @override
  String get lifeTaskChildOwnId => 'Tulungan siyang mag-apply ng sariling ID kung kailangan';

  @override
  String get lifeTaskChildBankAccount => 'Tulungan siyang magbukas ng sariling bank account';

  @override
  String get lifeTaskDeathCertificates => 'Kumuha ng ilang certified na kopya ng death certificate';

  @override
  String get lifeTaskDeathTellOrganisations => 'Ipaalam sa bangko, mga insurer at employer';

  @override
  String get lifeTaskDeathFindWill => 'Hanapin ang huling habilin at kontakin ang executor';

  @override
  String get lifeTaskDeathStopReminders => 'Kapag handa ka na, i-off ang mga paalala para sa mga record niya';

  @override
  String get lifeTaskPhoneBlockSim => 'Tawagan ang network mo para i-block ang SIM card. Pinipigilan nito ang SIM swap fraud.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Tawagan ang bangko mo para i-block ang banking sa phone';

  @override
  String get lifeTaskPhoneLockErase => 'I-lock o burahin ang phone mula sa ibang device';

  @override
  String get lifeTaskPhoneChangePasswords => 'Palitan ang password ng email at social media mo';

  @override
  String get lifeTaskReportToPolice => 'I-report ito sa pulis at itago ang case number';

  @override
  String get lifeTaskDisasterSafePlace => 'Siguraduhing ligtas ang lahat at may matutuluyan';

  @override
  String get lifeTaskDisasterPhotos => 'Kunan ng litrato ang pinsala bago maglinis';

  @override
  String get lifeTaskDisasterContactInsurer => 'Kontakin ang insurer mo sa lalong madaling panahon';

  @override
  String get lifeTaskDisasterProofPack => 'Ipadala ang mga kopya ng dokumento mo gamit ang Pakete ng patunay';

  @override
  String get lifeTaskParentFindPapers => 'Alamin kung saan nakatago ang mahahalagang papeles niya';

  @override
  String get lifeTaskParentPermission => 'Itanong kung puwede kang makipag-usap para sa kanya sa bangko, doktor at insurer niya';

  @override
  String get lifeTaskParentMedicines => 'Magtabi ng listahan ng mga gamot at doktor niya';

  @override
  String get lifePlanDoClaim => 'Mag-claim';

  @override
  String get lifePlanStatusClaimed => 'Na-claim na';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Magsimula bago mag-$date. Karaniwang mga $weeks linggo bago makuha ang bago.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Magsimula na ngayon. Karaniwang mga $weeks linggo bago makuha ang bago.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Ang plano mo';

  @override
  String get lifePlanWhenHappened => 'Kailan ito nangyari?';

  @override
  String get lifePlanReminderNudge => 'May mga gagawin pa sa plano mo. Buksan ito kapag may oras ka.';

  @override
  String get lifePlanReminderCheckIn => 'Dumating na ba ang mga bagong card at dokumento mo? Buksan ang plano para tingnan.';

  @override
  String get lifePlanDoFirst => 'Gawin muna ito';

  @override
  String get lifePlanSteps => 'Iba pang hakbang';

  @override
  String get lifePlanAddOwnStep => 'Magdagdag ng sariling hakbang';

  @override
  String get lifePlanWhoToTell => 'Sino ang sasabihan';

  @override
  String get lifePlanTellHeading => 'Mga organisasyong dapat sabihan:';

  @override
  String get lifePlanTellAddress => 'Hello, lumipat na ako. Pakipalitan ang address sa account ko sa: [bagong address]. Salamat.';

  @override
  String get lifePlanTellName => 'Hello, nagbago na ang pangalan ko. Pakipalitan ang pangalan sa account ko sa: [bagong pangalan]. Makakapagpadala ako ng patunay kung kailangan. Salamat.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Idagdag ang sarili kong mga hakbang mula noong nakaraan ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Ano ang nangyayari sa trabaho mo?';

  @override
  String get lifeVariantJobLost => 'Nawalan ako ng trabaho';

  @override
  String get lifeVariantMoveQuestion => 'Nangungupahan ka ba o bumibili?';

  @override
  String get lifeVariantMoveRent => 'Upa o iba pa';

  @override
  String get lifeVariantMoveBuy => 'Bumibili ng bahay';

  @override
  String get assistantStepLifePlan => 'Tinitingnan ang plano mo';

  @override
  String get assistantStepLifePlanUpdate => 'Ina-update ang plano mo';

  @override
  String get lifePlanOwnStepHint => 'Halimbawa: Sabihan ang paaralan';

  @override
  String get lifePlanOwnStepLimit => 'Puwede kang magdagdag ng hanggang 20 sariling hakbang.';

  @override
  String get lifePlanReadAloud => 'Basahin nang malakas';

  @override
  String get lifePlanStopReading => 'Itigil ang pagbasa';

  @override
  String get lifePlanProofPack => 'Gumawa ng pakete ng patunay';

  @override
  String get lifePlanOpenFamily => 'Buksan ang Pamilya';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ang $count record na binura mo ay itinuturing na kanselado.',
      one: 'Ang $count record na binura mo ay itinuturing na kanselado.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Karaniwang mga $amount ang gastos sa pag-renew ng mga ito.';
  }

  @override
  String get lifePlanSuggestMove => 'Lilipat sa bagong bahay? Tingnan kung ano pa ang dapat i-update.';

  @override
  String get keptInTitle => 'Kung saan ko ito itinatago';

  @override
  String get keptInSubtitle => 'Para alam mo kung ano ang iba-block at papalitan kapag nawala';

  @override
  String get keptInWallet => 'Wallet';

  @override
  String get keptInBag => 'Bag';

  @override
  String get keptInPhoneCase => 'Case ng telepono';

  @override
  String get keptInTravelPouch => 'Pouch sa biyahe';

  @override
  String get keptInCar => 'Kotse';

  @override
  String get keptInHome => 'Sa bahay';

  @override
  String get keptInNone => 'Hindi nakatakda';

  @override
  String get lostLineLabel => 'Numero para sa nawalang card';

  @override
  String get lostLineHelper => 'I-save ito ngayon. Nakaimprenta ang numero sa card, kaya wala ito sa iyo kapag kailangan mo.';

  @override
  String get lifeEventWalletLost => 'Mga nawalang gamit';

  @override
  String get lifeEventWalletLostBody => 'I-freeze muna ang iyong mga card. Kung nawawala pa rin, kanselahin ang mga ito at palitan ang mga dokumento isa-isa.';

  @override
  String get lifeEventWalletStolen => 'Mga ninakaw na gamit';

  @override
  String get lifeEventWalletStolenBody => 'I-block agad ang mga card mo at i-report ang pagnanakaw. Pagkatapos, bantayan ang mga account mo laban sa panloloko.';

  @override
  String get lifeVariantWalletQuestion => 'Nawala o ninakaw?';

  @override
  String get lifeVariantLost => 'Nawala';

  @override
  String get lifeVariantStolen => 'Ninakaw';

  @override
  String get lifeTaskWalletFreezeCards => 'I-freeze ang mga card mo sa banking app';

  @override
  String get lifeTaskWalletRetrace => 'Tawagan ang mga huling lugar na pinuntahan mo at magtanong tungkol sa mga nawalang gamit';

  @override
  String get lifeTaskWalletFraudAlert => 'Hilingin sa mga credit bureau o sa fraud service ng bansa mo na markahan ang ID mo';

  @override
  String get lifeTaskWalletStatements => 'Suriin ang bank statement para sa mga bayad na hindi mo ginawa';

  @override
  String get lifeTaskWalletSubscriptions => 'Ilagay ang bagong bank card sa iyong debit orders, subscriptions at Google Pay o Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Idagdag ang mga bagong card sa Google Pay o Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Humingi ng bagong member card sa health insurance mo';

  @override
  String get lifeTaskWalletTransport => 'I-block ang transport o toll card mo at ilipat ang balanse';

  @override
  String get lifeTaskWalletLoyalty => 'Palitan ang ibang card, gaya ng medical aid, transport at loyalty card, at ilipat ang balanse';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Palitan ang ibang card, gaya ng transport at loyalty card, at ilipat ang balanse';

  @override
  String get lifeTaskWalletLocks => 'Kung may susi o address mo sa loob, pag-isipang palitan ang mga kandado';

  @override
  String get lifeTaskWalletInsurance => 'Tingnan kung sakop ng insurance mo ang kinuha at ang anumang cash';

  @override
  String get lostWalletHeroTitle => 'May nawala ba, o ninakaw ito?';

  @override
  String get lostWalletHeroBody => 'Ipinapakita ng Vaultara kung ano ang unang iba-block, ano ang papalitan, at sino ang sasabihan.';

  @override
  String get lostWalletStartTitle => 'Ano ang nangyari?';

  @override
  String get lostWalletEditTitle => 'Baguhin ang detalye';

  @override
  String get lostWalletLostHint => 'Nahulog o naiwan kung saan. I-freeze muna, kanselahin lang kung hindi makita';

  @override
  String get lostWalletStolenHint => 'May kumuha nito. I-block ang lahat at i-report ito';

  @override
  String get lostWalletWhatMissing => 'Ano ang nawawala?';

  @override
  String get lostWalletStartButton => 'Ipakita kung ano ang gagawin ko';

  @override
  String get lostWalletCheckupTitle => 'Pagsusuri ng wallet';

  @override
  String get lostWalletCheckupBody => 'Maghanda na ngayon para walang makalimutan kapag nawala ito.';

  @override
  String get lostWalletCheckupAllGood => 'Handa na ang lahat. Kung mawala ito balang araw, handa ka.';

  @override
  String get lostWalletSetPlaceBody => 'Buksan ang isang card o dokumento at piliin kung saan mo ito itinatago. Gawin ito para sa ID, lisensya, at mga card mo.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Walang larawan: $count. Mas mabilis palitan kapag may larawan.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mga card na walang numero para i-block: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pasaporte o permit na dala mo: $count. Iwan sa bahay maliban kung bibiyahe ka.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Ang dala mo';

  @override
  String get lostWalletNoPhoto => 'Walang larawan';

  @override
  String get lostWalletHasPhoto => 'Na-save ang larawan';

  @override
  String get lostWalletNoLineShort => 'Walang numero para i-block';

  @override
  String get lostWalletHistory => 'Mga nakaraang pagkakataon';

  @override
  String get lostWalletFound => 'Nahanap';

  @override
  String get walletCheckToggle => 'Paalalahanan ako bawat 6 na buwan';

  @override
  String get walletCheckToggleBody => 'Mabilis na tingin sa dala mo para manatiling tama ang listahan.';

  @override
  String get walletCheckReminderTitle => 'Pagsusuri ng wallet';

  @override
  String get walletCheckReminderBody => 'May nagbago ba sa wallet mo? Maglaan ng isang minuto para i-update ang Vaultara.';

  @override
  String get lostWalletBlockNow => 'I-block ang mga ito ngayon';

  @override
  String get lostWalletBlockNowHint => 'Tawagan ang bawat bangko o gamitin ang app nila. Mahalaga ang bawat minuto.';

  @override
  String get lostWalletCall => 'Tumawag';

  @override
  String get lostWalletAddLine => 'Idagdag ang numero';

  @override
  String get lostWalletNoLine => 'Walang naka-save na numero. Hanapin ito sa app o website ng bangko mo.';

  @override
  String get lostWalletBlocked => 'Naka-block';

  @override
  String get lostWalletReplace => 'Palitan ang mga ito';

  @override
  String get lostWalletReplaceHint => 'Mag-apply ng bago at i-save ang bagong petsa kapag dumating.';

  @override
  String get lostWalletArrived => 'Dumating na ang bago';

  @override
  String get lostWalletCheck => 'Suriin ang mga ito';

  @override
  String get lostWalletCheckHint => 'Itanong kung kailangan mo ng bagong card o numero.';

  @override
  String get lostWalletHintMedical => 'Humingi ng bagong card. Kadalasan pareho pa rin ang member number mo.';

  @override
  String get lostWalletHintMembership => 'Humingi ng bagong card o tag.';

  @override
  String get lostWalletHintInsurance => 'Humingi ng bagong card kung nagbibigay sila. Pareho pa rin ang policy number mo.';

  @override
  String get lostWalletHintFirearm => 'I-report ito sa pulis at humingi ng bagong license card.';

  @override
  String get lostWalletHintMedicalPaper => 'Humingi ng bagong kopya sa doktor o clinic kung kailangan mo.';

  @override
  String get lostWalletPlanEmptyTitle => 'Walang naka-save na nakatago doon';

  @override
  String get lostWalletPlanEmpty => 'Nakakatulong pa rin ang mga hakbang sa ibaba. Sa susunod, piliin kung saan mo itinatago ang mga card at dokumento.';

  @override
  String get lostWalletCaseTitle => 'Numero ng kaso sa pulis';

  @override
  String get lostWalletCaseHint => 'Madalas itong hingin ng mga bangko, insurer, at opisina.';

  @override
  String get lostWalletCaseLabel => 'Numero ng kaso o reference';

  @override
  String lostWalletDidBlock(String name) {
    return 'Na-block mo na ba ang $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Susunod: i-block ang $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Susunod: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Susunod: palitan ang $name';
  }

  @override
  String get lostWalletCaseCopied => 'Nakopya ang case number';

  @override
  String lostWalletCalledAt(String time) {
    return 'Tinawagan $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Numero para i-block ang $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Mula sa sariling website ng bawat bangko. Kung iba ang numero sa card mo, iyon ang gamitin.';

  @override
  String get lostWalletBankNotListed => 'Wala sa listahan ang bangko ko';

  @override
  String get lostWalletNumberSaved => 'Na-save ang block number';

  @override
  String get lostWalletPickCard => 'Magdagdag ng numero sa bawat card';

  @override
  String get lostWalletSheetButton => 'Emergency sheet';

  @override
  String get lostWalletSheetHint => 'Ang block number ng bawat card sa isang pahina, para i-print o itago malayo sa wallet mo.';

  @override
  String get lostWalletSheetTitle => 'Emergency card sheet';

  @override
  String get lostWalletSheetIntro => 'Itago ito malayo sa wallet at phone mo. Kapag nawala ang mga ito, tawagan ang mga numerong ito para i-block ang mga card.';

  @override
  String get lostWalletSheetCard => 'Card';

  @override
  String get lostWalletSheetWhose => 'Kanino';

  @override
  String get lostWalletSheetEnds => 'Nagtatapos sa';

  @override
  String get lostWalletSheetCall => 'Numerong tatawagan';

  @override
  String lostWalletSheetMade(String date) {
    return 'Ginawa noong $date';
  }

  @override
  String get lostWalletCaseSaved => 'Na-save ang numero ng kaso';

  @override
  String get lostWalletAbroadTitle => 'Nasa ibang bansa ka ngayon?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Nasa biyaheng $trip ka. Kung nasa loob ang pasaporte o ID mo, makipag-ugnayan sa embahada o konsulado para sa emergency travel document at sabihan ang travel insurance mo.';
  }

  @override
  String get lostWalletOpenTrip => 'Buksan ang biyahe';

  @override
  String get lostWalletStatementNote => 'Ipapaalala ng Vaultara na tingnan ulit pagkalipas ng 30, 60 at 90 araw, dahil madalas nagsisimula ang panloloko makalipas ang ilang linggo.';

  @override
  String get lostWalletStatementTitle => 'Suriin ang bank statement mo';

  @override
  String get lostWalletStatementBody => 'Hanapin ang mga bayad na hindi mo ginawa mula nang mawala ang iyong mga gamit.';

  @override
  String get lostWalletFoundButton => 'Nahanap ko na';

  @override
  String get lostWalletGotItBack => 'Nabawi ko na';

  @override
  String get lostWalletFoundTitle => 'Magandang balita!';

  @override
  String get lostWalletFoundBody => 'Naka-block na ang mga card na ito, kaya abangan ang mga bago:';

  @override
  String get lostWalletFoundNone => 'Wala pang naka-block, puwede kang magpatuloy gaya ng dati.';

  @override
  String get lostWalletFoundUnfreeze => 'Kung nag-freeze ka ng card sa banking app, i-unfreeze ang mga hindi mo na-block.';

  @override
  String get lostWalletFoundConfirm => 'Isara ang plano';

  @override
  String lostWalletFoundOn(String date) {
    return 'Nahanap noong $date';
  }

  @override
  String get lostWalletReport => 'Ulat ng mga nawalang gamit';

  @override
  String get lostWalletReportTitle => 'Ulat ng mga nawalang gamit';

  @override
  String lostWalletReportWhen(String date) {
    return 'Petsa: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Ang nawawala: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Numero ng kaso: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Numero ng kaso: hindi pa nai-report';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mga item sa ibaba: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Ang iyong home screen';

  @override
  String get tutorialsSubHome => 'Kahulugan ng mga card at kung nasaan ang lahat';

  @override
  String get tutorialsTitleRenew => 'Mag-renew ng record';

  @override
  String get tutorialsSubRenew => 'Ano ang gagawin kapag may paalala';

  @override
  String get tutorialsTitleCalendarCosts => 'Kalendaryo at gastos';

  @override
  String get tutorialsSubCalendarCosts => 'Mga petsa ng expiry sa kalendaryo at magkano ang renewal';

  @override
  String get tutorialsTitlePhotosSecurity => 'Mga larawan at seguridad';

  @override
  String get tutorialsSubPhotosSecurity => 'Mga larawan ng dokumento, encryption at lock';

  @override
  String get tutorialsTitleSharing => 'Magbahagi nang ligtas';

  @override
  String get tutorialsSubSharing => 'Magbahagi ng record, gumawa ng pack, ihinto ang link';

  @override
  String get tutorialsTitleImportScan => 'I-scan at i-import';

  @override
  String get tutorialsSubImportScan => 'Magdagdag ng maraming record nang mabilis';

  @override
  String get tutorialsTitleHousehold => 'Pinagsasaluhang sambahayan';

  @override
  String get tutorialsSubHousehold => 'Imbitahan ang iba na magbahagi ng record at paalala';

  @override
  String get tutorialsTitleLostWallet => 'Nawala o ninakaw';

  @override
  String get tutorialsSubLostWallet => 'Maghanda ngayon, kumilos agad kapag nawala';

  @override
  String get tutorialsTitleLifeEvents => 'Mga pagbabago sa buhay';

  @override
  String get tutorialsSubLifeEvents => 'Plano para sa paglipat, sanggol, bagong trabaho at iba pa';

  @override
  String get tutorialsTitleAsk => 'Magtanong sa Vaultara';

  @override
  String get tutorialsSubAsk => 'Mag-chat o makipag-usap sa iyong mga record';

  @override
  String get tutorialsTitleBusiness => 'Mga tool ng Business';

  @override
  String get tutorialsSubBusiness => 'Dokumento ng staff, paalala at ulat';

  @override
  String get tutorialsGroupBasics => 'Ang mga pangunahing kaalaman';

  @override
  String get tutorialsGroupOnTop => 'Pagbabantay sa lahat';

  @override
  String get tutorialsGroupTravelFamily => 'Paglalakbay at pamilya';

  @override
  String get tutorialsGroupEmergencies => 'Mga pangyayari sa buhay at emergency';

  @override
  String get tutorialsGroupPaid => 'Mga bayad na feature';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hakbang',
      one: '$count hakbang',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Mga bayad na plano';

  @override
  String get tutorialsInYourPlan => 'Kasama sa plan mo';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Kasama sa $plan';
  }

  @override
  String get tutorialsPaidNote => 'Mapapanood mo ito sa anumang plano. Kailangan ng bayad na plano para sa mismong feature.';

  @override
  String get tutorialsBack => 'Bumalik';

  @override
  String get tutorialsTryIt => 'Subukan ngayon';

  @override
  String get tutorialHintText => 'Bago ka rito? Panoorin ang maikling tour';

  @override
  String get tutorialHintPlay => 'Ipakita sa akin';

  @override
  String tourChapter(int number, int total) {
    return 'Kabanata $number ng $total';
  }

  @override
  String get tourContinue => 'Magpatuloy';

  @override
  String get tourSkip => 'Laktawan';

  @override
  String get tourSkipped => 'Nilaktawan';

  @override
  String get tourDone => 'Napanood mo na ang buong tour';

  @override
  String get tourRestart => 'Magsimula muli';

  @override
  String get whatsNewBadge => 'Bago';

  @override
  String get whatsNewTitle => 'Nawala o ninakaw';

  @override
  String get whatsNewBody => 'I-save kung saan mo itinatago ang mga card at ang block number ng bawat bangko. Kapag nawala ang wallet, mabo-block mo ang lahat sa loob ng ilang minuto.';

  @override
  String get whatsNewDismiss => 'Gets ko';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Ang Higit pang detalye ay may mga dagdag: tala, pag-ulit, kanino ito, saan itinatago, lock at mga larawan. Buksan lang kapag kailangan.';

  @override
  String get tutorialAddRecordProtect2 => 'I-lock ang record para humingi ng fingerprint o screen lock bago ito ipakita. Piliin kung saan mo ito itinatago, gaya ng wallet, at magdagdag ng larawan ng dokumento.';

  @override
  String get tutorialSmartLostWallet2 => 'Nawala ang wallet? Tingnan ang lahat ng laman nito, tawagan ang bawat bangko sa isang tap at sundin ang mga hakbang para sa iba pa.';

  @override
  String get tutorialSmartLifeEvents2 => 'Paglipat, sanggol, bagong trabaho o emergency? Binibigyan ka ng Mga pangyayari sa buhay ng plano kasama ang iyong mga record, hakbang at petsa.';

  @override
  String get tourHome1Title => 'Ang iyong araw sa isang sulyap';

  @override
  String get tourHome1Body => 'Ipinapakita ng home screen ang mahalaga ngayon: ang malapit nang mag-expire at kung ilan ang iyong record.';

  @override
  String get tourHome2Title => 'Hanapin ang kahit ano';

  @override
  String get tourHome2Body => 'Puwede mong i-tap ang search para maghanap ng record ayon sa pangalan, grupo o tao.';

  @override
  String get tourHome3Title => 'Mga biyahe at plano';

  @override
  String get tourHome3Body => 'Dito lumalabas ang mga biyaheng pinaplano mo at ang mga kasalukuyang plano sa mga pangyayari sa buhay, kasama ang natitira.';

  @override
  String get tourHome4Title => 'Tulong sa isang tap';

  @override
  String get tourHome4Body => 'Binubuksan ng sparkle button ang «Magtanong sa Vaultara». Binubuksan ng profile button sa tabi nito ang profile, settings at mga tutorial.';

  @override
  String get tourRenew1Title => 'May dumating na paalala';

  @override
  String get tourRenew1Body => 'Bago mag-expire ang isang record, pinapaalalahanan ka ng Vaultara. Puwede mong i-tap ang paalala para buksan ang record.';

  @override
  String get tourRenew2Title => 'I-save ang bagong petsa';

  @override
  String get tourRenew2Body => 'Na-renew na? Piliin dito ang bagong petsa ng pag-expire at i-save. Lilipat ang mga paalala sa bagong petsa.';

  @override
  String get tourRenew3Title => 'Hindi sigurado kung paano?';

  @override
  String get tourRenew3Body => 'Maraming record ang may checklist sa pag-renew. Kayang hanapin ng Magtanong sa Vaultara ang mga hakbang para sa iyong bansa, may opisyal na link.';

  @override
  String get tourRenew4Title => 'Hayaang umulit';

  @override
  String get tourRenew4Body => 'Para sa mga subscription at taunang bayad, i-on ang Kusang nagre-renew at kusang uusad ang petsa.';

  @override
  String get tourAsk1Title => 'Magtanong sa sarili mong salita';

  @override
  String get tourAsk1Body => 'Magtanong gaya ng «Ano ang mag-e-expire ngayong taon?» at makakuha ng sagot mula sa sarili mong mga record.';

  @override
  String get tourAsk2Title => 'Magsalita sa halip na mag-type';

  @override
  String get tourAsk2Body => 'Puwede mong i-tap ang mic at magsalita. Lumalabas ang mga salita habang nagsasalita ka at maipapadala agad.';

  @override
  String get tourAsk3Title => 'Ikaw ang nagkukumpirma sa bawat pagbabago';

  @override
  String get tourAsk3Body => 'Hilinging magdagdag o magbago ng record at makakakita ka muna ng card. Walang nase-save hangga\'t hindi mo kinukumpirma.';

  @override
  String get tourAsk4Title => 'I-undo ang anumang pagbabago';

  @override
  String get tourAsk4Body => 'Nagbago ang isip? Mai-undo ang bawat kinumpirmang pagbabago mula sa parehong card.';

  @override
  String get tourAsk5Title => 'Ituloy kung saan ka huminto';

  @override
  String get tourAsk5Body => 'Itinatago ang mga chat nang 90 araw sa «History ng chat», at tinutulungan ka ng mga mungkahing tanong na magsimula.';

  @override
  String get tourAsk6Title => 'Higit pa sa mga record';

  @override
  String get tourAsk6Body => 'Kaya rin nitong magplano ng biyahe, magdagdag ng tao, hanapin ang mga hakbang sa pag-renew para sa iyong bansa at magbahagi ng record, may link sa mga opisyal na pahina.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Idagdag ang aking $name. Mag-e-expire ito sa $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Heto na. Tingnan ang mga detalye at i-tap ang Kumpirmahin para i-save ito.';

  @override
  String get tourWallet1Title => 'Maghanda muna';

  @override
  String get tourWallet1Body => 'Buksan ang card o dokumento at piliin kung saan mo ito itinatago, gaya ng wallet o bag.';

  @override
  String get tourWallet2Title => 'I-save ang block number';

  @override
  String get tourWallet2Body => 'Idagdag ngayon ang block number ng bawat bangko. Nasa card ito, na wala sa iyo kapag kailangan mo.';

  @override
  String get tourWallet3Title => 'Kapag nawala';

  @override
  String get tourWallet3Body => 'Kapag nawala ang wallet mo, i-tap dito ang angkop na button. Ipinapakita ng Vaultara ang lahat ng nasa loob, para alam mo kung ano ang iba-block.';

  @override
  String get tourWallet4Title => 'I-block ang mga card sa loob ng ilang minuto';

  @override
  String get tourWallet4Body => 'Tawagan ang bawat bangko sa isang tap, markahang naka-block ang mga card at i-save ang numero ng report.';

  @override
  String get tourWallet5Title => 'Palitan at manatiling ligtas';

  @override
  String get tourWallet5Body => 'Palitan ang mga dokumento, suriin ang mga statement kapag pinaalalahanan at i-tap ang «Nahanap ko na» kapag nakita.';

  @override
  String get tourLife1Title => 'Malalaking sandali, isang plano';

  @override
  String get tourLife1Body => 'Paglipat, sanggol, bagong trabaho o emergency: piliin sa «Mga pagbabago sa buhay» kung ano ang nangyayari.';

  @override
  String get tourLife2Title => 'Maayos ang iyong mga record';

  @override
  String get tourLife2Body => 'Ipinapakita ng plano kung aling mga record ang ia-update, kakanselahin o ire-renew, at alin ang baka kailangang idagdag.';

  @override
  String get tourLife3Title => 'Mga hakbang at petsa';

  @override
  String get tourLife3Body => 'May mga hakbang din ang bawat plano na hindi rekord, at mga petsa ng simula na nagsasabi kung kailan mag-a-apply para walang mahuli.';

  @override
  String get tourLife4Title => 'Gawin itong sa iyo';

  @override
  String get tourLife4Body => 'Magdagdag ng sarili mong hakbang, ibahagi ang plano bilang PDF at makakuha ng paalala malapit sa petsa.';

  @override
  String get tourPhotos1Title => 'Mga larawan ng iyong dokumento';

  @override
  String get tourPhotos1Body => 'Mula sa record, magdagdag ng larawan ng harap at likod ng card o dokumento.';

  @override
  String get tourPhotos2Title => 'Naka-encrypt sa iyong telepono';

  @override
  String get tourPhotos2Body => 'I-on ang photo encryption at mala-lock ang mga larawan sa telepono bago i-upload.';

  @override
  String get tourPhotos3Title => 'I-lock ang sensitibong record';

  @override
  String get tourPhotos3Body => 'I-lock ang record at hihingi ito ng fingerprint o screen lock bago bumukas.';

  @override
  String get tourPhotos4Title => 'I-lock ang buong app';

  @override
  String get tourPhotos4Body => 'Sa security settings, i-on ang app lock at itago ang laman kapag nagpapalit ng app.';

  @override
  String get tourShare1Title => 'Magbahagi ng isang record';

  @override
  String get tourShare1Body => 'Buksan ang record at magbahagi ng link na ipinapakita lang ang record na iyon, wala nang iba.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Sa anumang record, i-tap ang ⋮ at piliin ang $action. Ang link ay nagpapakita lang ng record na iyon, wala nang iba.';
  }

  @override
  String get tourShare2Title => 'Pakete ng patunay';

  @override
  String get tourShare2Body => 'Ilagay ang mga record na pinili mo, kasama ang mga larawan, sa isang PDF para sa landlord, bangko o opisina.';

  @override
  String get tourShare3Title => 'Ikaw ang may kontrol';

  @override
  String get tourShare3Body => 'Ipinapakita ng «Mga ibinahaging link» ang bawat link na ginawa mo. Ihinto ang alinman kahit kailan at hindi na ito bubukas.';

  @override
  String get tourHousehold1Title => 'Imbitahan ang iyong sambahayan';

  @override
  String get tourHousehold1Body => 'Magbahagi ng invite code o link. Bawat isa ay nagsa-sign in gamit ang sariling account.';

  @override
  String get tourHousehold2Title => 'Isang set ng record';

  @override
  String get tourHousehold2Body => 'Iisa ang nakikitang shared record ng lahat at iisa ang natatanggap na paalala.';

  @override
  String get tourHousehold3Title => 'Kanino ito?';

  @override
  String get tourHousehold3Body => 'Bawat record ay maaaring pag-aari ng isang tao. Lumalabas ang kanilang pangalan dito at sa mga paalala.';

  @override
  String get tourHouseholdRenewBody => 'Piliin kung sino ang magre-renew ng shared na record. Siya lang ang makakatanggap ng mga paalala, at kahit sino ay puwedeng magpaalala sa isang tap.';

  @override
  String get tourImport1Title => 'Mag-scan ng card';

  @override
  String get tourImport1Body => 'Kunan ng larawan ang card o dokumento at pupunan ng Vaultara ang pangalan at petsa ng expiry.';

  @override
  String get tourImport2Title => 'Mag-import ng listahan';

  @override
  String get tourImport2Body => 'May spreadsheet ka na? I-import ito at suriin ang bawat row bago may ma-save.';

  @override
  String get tourImportBatchBody => 'Sa Premium, puwede kang mag-scan ng hanggang 10 dokumento nang sabay at suriin lahat bago may ma-save.';

  @override
  String get tourImport3Title => 'Ibahagi sa Vaultara';

  @override
  String get tourImport3Body => 'Magbahagi ng larawan, PDF o text mula sa ibang app papunta sa Vaultara para magsimula ng bagong record.';

  @override
  String get tourCosts1Title => 'Sa iyong kalendaryo';

  @override
  String get tourCosts1Body => 'Idagdag ang mga petsa ng expiry sa kalendaryo ng telepono, katabi ng iba mong plano.';

  @override
  String get tourCosts2Title => 'Magkano ang renewal';

  @override
  String get tourCosts2Body => 'Ilagay ang gastos ng renewal sa record at ipapakita ng Vaultara kung magkano ang ginagastos mo bawat taon.';

  @override
  String get tourCosts3Title => 'Magplano nang maaga';

  @override
  String get tourCosts3Body => 'Makita nang maaga ang mga mahal na buwan para hindi ka kailanman mabigla ng malaking renewal.';

  @override
  String get tourBusiness1Title => 'Subaybayan ang iyong team';

  @override
  String get tourBusiness1Body => 'Magdagdag ng staff at itago ang kanilang mga sertipiko, permit at lisensya sa iisang lugar.';

  @override
  String get tourBusinessImportBody => 'May listahan ka na ng staff? Puwede mo itong i-import mula sa spreadsheet, kasama ang mga pangalan at email.';

  @override
  String get tourBusinessClientBody => 'Puwede kang magbahagi ng read-only na link sa kliyente para makita nilang updated ang mga dokumento ng staff mo.';

  @override
  String get tourBusinessRolesBody => 'Bigyan ang bawat tao ng tungkulin, gaya ng Driver, kasama ang mga dokumentong kailangan nito. Ipinapakita ng Vaultara kung ano ang kulang.';

  @override
  String get tourBusiness2Title => 'Mga paalala sa email';

  @override
  String get tourBusiness2Body => 'Nakakatanggap ang staff ng email bago mag-expire ang kanilang mga dokumento, kahit walang app.';

  @override
  String get tourBusiness3Title => 'Buwanang ulat';

  @override
  String get tourBusiness3Body => 'Bawat buwan, ipinapakita ng ulat kung ano ang valid, ano ang mag-e-expire at ano ang kulang.';

  @override
  String get tourBusiness4Title => 'Humingi ng update';

  @override
  String get tourBusiness4Body => 'Magpadala ng link at ang staff mismo ang mag-a-upload ng na-renew na dokumento.';

  @override
  String get categoryHealthAndMedical => 'Kalusugan at medikal';

  @override
  String get categoryMembershipsAndSubscriptions => 'Mga membership at subscription';

  @override
  String get categoryPetsAndAnimals => 'Mga alagang hayop at hayop';

  @override
  String get subcategoryFirearmLicences => 'Mga lisensya sa baril';

  @override
  String get subcategoryInternationalDrivingPermits => 'Mga international driving permit';

  @override
  String get subcategoryBoatAndPilotLicences => 'Mga lisensya sa bangka at piloto';

  @override
  String get subcategorySafetyCertificates => 'Mga sertipiko sa first aid at kaligtasan';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Mga sertipiko ng pagsunod sa kuryente';

  @override
  String get subcategoryFireEquipmentServices => 'Serbisyo ng kagamitang pamatay-sunog';

  @override
  String get subcategoryMedicalAidCards => 'Mga health insurance card';

  @override
  String get subcategoryPrescriptions => 'Mga reseta';

  @override
  String get subcategoryVaccinations => 'Mga bakuna';

  @override
  String get subcategoryMedicalCertificates => 'Mga medical certificate';

  @override
  String get subcategoryGymMemberships => 'Mga gym membership';

  @override
  String get subcategoryClubMemberships => 'Mga club membership';

  @override
  String get subcategorySubscriptions => 'Mga subscription';

  @override
  String get subcategoryWarranties => 'Mga warranty at garantiya';

  @override
  String get subcategoryPetVaccinations => 'Bakuna ng alagang hayop';

  @override
  String get subcategoryPetLicences => 'Lisensya ng alagang hayop';

  @override
  String get subcategoryPetMicrochips => 'Rehistro ng microchip';

  @override
  String get subcategoryPetInsurances => 'Insurance ng alagang hayop';

  @override
  String get subcategoryPetPassports => 'Pasaporte ng alagang hayop';

  @override
  String get petsTitle => 'Mga alaga';

  @override
  String get petsTileSubtitle => 'Mga dokumento, microchip at beterinaryo ng bawat alaga';

  @override
  String get petsNotMembers => 'Hindi ibinibilang ang mga alaga sa iyong mga miyembro.';

  @override
  String get petsAdd => 'Magdagdag ng alaga';

  @override
  String get petsEmptyBody => 'Idagdag ang iyong alaga para magkakasama ang mga bakuna, lisensya, insurance at microchip nito, may paalala bago may mag-expire.';

  @override
  String get petsPremium => 'Bahagi ng Premium ang mga profile ng alaga.';

  @override
  String get petKindDog => 'Aso';

  @override
  String get petKindCat => 'Pusa';

  @override
  String get petKindOther => 'Ibang alaga';

  @override
  String get petBirthday => 'Petsa ng kapanganakan';

  @override
  String petBorn(String date) {
    return 'Ipinanganak $date';
  }

  @override
  String get petChipNumber => 'Numero ng microchip';

  @override
  String get petChipInvalid => 'Gamitin ang 9 hanggang 15 digit sa certificate ng chip.';

  @override
  String get petChipRegistry => 'Registry ng chip';

  @override
  String get petChipTip => 'Panatilihing updated ang registry kapag lumipat ka o nagpalit ng numero, kung hindi ay hindi maiuuwi ng chip ang alaga mo.';

  @override
  String get petVetName => 'Beterinaryo';

  @override
  String get petVetPhone => 'Telepono ng beterinaryo';

  @override
  String get petDocuments => 'Mga dokumento';

  @override
  String get petStillToAdd => 'Idadagdag pa';

  @override
  String get petsNeedsAttention => 'Kailangang asikasuhin';

  @override
  String get petsComingUp => 'Paparating';

  @override
  String get petBadgeVaccines => 'Bakuna';

  @override
  String get petBadgeChip => 'Chip';

  @override
  String get petBadgeLicence => 'Lisensya';

  @override
  String get petBadgeInsurance => 'Insurance';

  @override
  String get petBadgePassport => 'Pasaporte';

  @override
  String petRemoveConfirm(String name) {
    return 'Alisin si $name? Mananatili sa Vaultara ang mga dokumento.';
  }

  @override
  String get petLostTitle => 'Nawawalang alaga';

  @override
  String get petLostSteps => 'I-report muna sa registry ng chip na nawawala ang alaga mo. Pagkatapos ay tawagan ang mga kalapit na beterinaryo at animal shelter gamit ang numero ng microchip, at magbahagi ng bagong litrato sa lugar at online.';

  @override
  String get petTravelTitle => 'Pagbiyahe kasama ang alaga';

  @override
  String get petTravelPick => 'Saan ka pupunta?';

  @override
  String get petTravelHome => 'Kung saan nakatira ang alaga mo';

  @override
  String get petRuleChip => 'Isang ISO microchip, inilagay bago ang bakuna laban sa rabies';

  @override
  String get petRuleRabiesTest => 'Bakuna laban sa rabies at blood test para sa rabies mula sa aprubadong lab';

  @override
  String get petRuleCertificate => 'Health certificate mula sa opisyal na beterinaryo';

  @override
  String get petRulePermit => 'Import permit bago bumiyahe';

  @override
  String get petRuleTapeworm => 'Mga aso: gamot sa tapeworm 1 hanggang 5 araw bago ka dumating';

  @override
  String get petRuleCdcForm => 'Isang CDC Dog Import Form para sa bawat aso';

  @override
  String get petRuleSomeCountries => 'Mula lang sa ilang bansa:';

  @override
  String get petRulesOfficial => 'Mga opisyal na patakaran';

  @override
  String petRulesUnknown(String country) {
    return 'Wala pang patakaran sa alaga ang Vaultara para sa $country. Masasabi ng opisyal na serbisyong beterinaryo o embahada nito kung ano ang kailangan.';
  }

  @override
  String petLawTitle(String country) {
    return 'Batas sa microchip sa $country';
  }

  @override
  String get petLawUk => 'Kailangan para sa mga aso, at sa mga pusa sa England';

  @override
  String get petLawEu => 'Iba-iba ang patakaran sa bawat bansa. Gagawin itong kailangan ng isang bagong batas ng EU para sa lahat ng aso at pusa.';

  @override
  String get petLawMostStates => 'Kailangan para sa mga aso at pusa sa karamihan ng estado at teritoryo';

  @override
  String get petLawDogs => 'Kailangan para sa mga aso';

  @override
  String get petLawSellers => 'Kailangan para sa mga aso at pusang ibinebenta ng mga breeder at pet shop';

  @override
  String get petLawLocal => 'Itinatakda ng bawat estado, probinsya o lungsod';

  @override
  String get petLawNone => 'Hindi hinihingi ng pambansang batas, pero kailangan sa pagbiyahe at sa karamihan ng pag-ampon';

  @override
  String get tripPetsTitle => 'Mga alaga sa biyaheng ito';

  @override
  String get petCheckNoChip => 'Walang naka-save na microchip';

  @override
  String get petCheckNoRabies => 'Walang naka-save na bakuna laban sa rabies';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Mag-e-expire ang bakuna laban sa rabies sa $date, bago ka bumalik';
  }

  @override
  String get petCheckTooSoon => 'Baka hindi magkasya ang paghihintay pagkatapos ng blood test bago ka umalis. Kausapin na ang iyong beterinaryo.';

  @override
  String get petCheckNoCertificate => 'Walang naka-save na health certificate o pet passport';

  @override
  String get planBenefitPets => 'Mga alaga na may sariling dokumento, microchip at beterinaryo, hindi ibinibilang na miyembro';

  @override
  String get tutorialsSubPets => 'Mga dokumento ng alaga, microchip at patakaran sa biyahe';

  @override
  String get tourPetsListBody => 'May sariling profile ang bawat alaga, kasama ang microchip, beterinaryo at mga dokumento sa iisang lugar. Hindi ibinibilang ang mga alaga sa iyong mga miyembro.';

  @override
  String get tourPetsDocsBody => 'Pag-aari ng alaga ang mga bakuna, lisensya at insurance, kaya sinasabi ng mga paalala kung kanino ang mga ito. Ipinapakita ng mga badge kung ano ang naka-save.';

  @override
  String get tourPetsTravelBody => 'Pumili ng bansa para makita kung ano ang kailangan ng alaga mo para bumiyahe roon, at gaano katagal ito.';

  @override
  String get petTypeLabel => 'Uri ng alaga';

  @override
  String get petTypeHint => 'Magsimulang mag-type, halimbawa Kuneho o Loro';

  @override
  String get petTypeFerret => 'Ferret';

  @override
  String get petTypeRabbit => 'Kuneho';

  @override
  String get petTypeGuineaPig => 'Guinea pig';

  @override
  String get petTypeHamster => 'Hamster';

  @override
  String get petTypeRat => 'Daga';

  @override
  String get petTypeMouse => 'Daga (maliit)';

  @override
  String get petTypeGerbil => 'Gerbil';

  @override
  String get petTypeChinchilla => 'Chinchilla';

  @override
  String get petTypeHedgehog => 'Hedgehog';

  @override
  String get petTypeHorse => 'Kabayo';

  @override
  String get petTypePony => 'Pony';

  @override
  String get petTypeDonkey => 'Asno';

  @override
  String get petTypeParrot => 'Loro';

  @override
  String get petTypeBudgie => 'Budgie';

  @override
  String get petTypeCockatiel => 'Cockatiel';

  @override
  String get petTypeCanary => 'Canary';

  @override
  String get petTypeChicken => 'Manok';

  @override
  String get petTypeTortoise => 'Pagong (lupa)';

  @override
  String get petTypeTurtle => 'Pagong (tubig)';

  @override
  String get petTypeSnake => 'Ahas';

  @override
  String get petTypeLizard => 'Butiki';

  @override
  String get petTypeGecko => 'Tuko';

  @override
  String get petTypeBeardedDragon => 'Bearded dragon';

  @override
  String get petTypeFrog => 'Palaka';

  @override
  String get petTypeAxolotl => 'Axolotl';

  @override
  String get petTypeFish => 'Isda';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Bakuna laban sa rabies nang hindi bababa sa $duration bago ka dumating';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Rabies blood test pagkatapos ng bakuna, saka maghintay ng $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Pagkatapos, hindi bababa sa $duration sa aprubadong bansa bago lumipad';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Quarantine pagdating nang hindi bababa sa $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Dapat hindi bababa sa $duration ang edad ng alaga mo';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Masyadong bata para sa $country: dapat hindi bababa sa $duration ang edad ng alaga mo';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Sinuri ng Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Hindi pa nasusuri. Kumpirmahin sa opisyal na site bago mag-book.';

  @override
  String get petRulesOtherAnimal => 'Iba ang mga patakaran para sa hayop na ito kumpara sa aso at pusa. Tingnan sa opisyal na site kung ano ang kailangan nito.';

  @override
  String get countryTypeHint => 'Magsimulang mag-type ng bansa, halimbawa France';

  @override
  String get assistantStepPets => 'Sinusuri ang mga alaga mo';

  @override
  String get tourPetsAddBody => 'Magdagdag pa ng alaga dito. Simulang i-type ang uri, gaya ng Kuneho o Loro, at pumili ng mungkahi.';

  @override
  String get rulesReviewTitle => 'Mga patakarang susuriin';

  @override
  String get rulesReviewSubtitle => 'Mga opisyal na patakarang nabasa sa mga pahina ng gobyerno, naghihintay ng pag-apruba mo';

  @override
  String get rulesReviewNow => 'Ipinapakita ngayon';

  @override
  String get rulesReviewNew => 'Nasa pahina ngayon';

  @override
  String get rulesReviewPets => 'Paglalakbay kasama ang alaga';

  @override
  String get rulesReviewPassport => 'Bisa ng pasaporte';

  @override
  String get rulesReviewApprove => 'Aprubahan';

  @override
  String get rulesReviewReject => 'Tanggihan';

  @override
  String get rulesReviewEmpty => 'Walang susuriin.';

  @override
  String get rulesReviewDropped => 'Inalis (walang tugmang pangungusap)';

  @override
  String get assistantStepHistory => 'Sinusuri ang kasaysayan ng pagbabago';

  @override
  String get businessBenefitHistory => 'Kasaysayan ng pagbabago ng mga shared record, may PDF export';

  @override
  String get calendarLinkGoogleNote => 'Maaaring abutin ng hanggang isang araw bago makita sa Google Calendar ang mga pagbabago. Karaniwang naa-update ang Apple Calendar at Outlook sa loob ng ilang oras.';

  @override
  String get calendarOptionCategories => 'Mga kategorya';

  @override
  String get calendarOptionHide => 'Itago ang pangalan ng mga record';

  @override
  String get calendarOptionHideBody => '\"Mag-e-expire ang dokumento\" ang nakasulat sa event sa halip na ang pangalan';

  @override
  String get calendarOptionPeople => 'Mga tao';

  @override
  String get calendarOptionRenew => 'Mga event na \"I-renew na\"';

  @override
  String get calendarOptionRenewBody => 'Dagdag na event sa araw ng paalala ng bawat record';

  @override
  String get calendarOptionTrips => 'Mga biyahe';

  @override
  String get calendarOptionsTitle => 'Ano ang papasok sa calendar mo';

  @override
  String entryEmergency(String number) {
    return 'Emergency number: $number';
  }

  @override
  String get entryNoPermitSaved => 'Walang naka-save na International Driving Permit para sa biyaheng ito';

  @override
  String get entryPermitNotNeeded => 'Hindi kailangan ng International Driving Permit para magmaneho';

  @override
  String get entryPermitRecommended => 'Inirerekomenda ang International Driving Permit para magmaneho';

  @override
  String get entryPermitRequired => 'Kailangan ng mga driver ang International Driving Permit';

  @override
  String get entryYellowFeverAll => 'Kailangan ang sertipiko ng bakuna laban sa yellow fever';

  @override
  String get entryYellowFeverNo => 'Hindi kailangan ang sertipiko ng yellow fever';

  @override
  String get entryYellowFeverRisk => 'Kailangan ang sertipiko ng yellow fever kung galing ka sa bansang may panganib ng yellow fever';

  @override
  String historyAdded(String person, String record) {
    return 'Idinagdag ni $person ang $record';
  }

  @override
  String historyChanged(String person, String record) {
    return 'Binago ni $person ang $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return 'Binura ni $person ang $record';
  }

  @override
  String get historyEmpty => 'Wala pang pagbabago. Dito lalabas ang mga pagbabago sa mga shared record.';

  @override
  String get historyLoadMore => 'Ipakita pa';

  @override
  String historyPdfMade(String date, int count) {
    return 'Ginawa noong $date. Bilang ng pagbabago: $count';
  }

  @override
  String get historyPdfWhat => 'Ano ang nagbago';

  @override
  String historyRemoved(String record) {
    return 'Tuluyang inalis ang $record';
  }

  @override
  String historyRestored(String person, String record) {
    return 'Ibinalik ni $person ang $record';
  }

  @override
  String get historySubtitle => 'Sino ang nagdagdag, nagbago o nagbura ng mga shared record';

  @override
  String get historyTitle => 'Kasaysayan ng pagbabago';

  @override
  String petCardMade(String date) {
    return 'Ginawa gamit ang Vaultara noong $date';
  }

  @override
  String get petCardShare => 'Ibahagi ang pet card';

  @override
  String petCardTitle(String name) {
    return '$name · Pet card';
  }

  @override
  String get petCareBody => 'Magdagdag ng paalalang kusang umuulit.';

  @override
  String get petCareCheckup => 'Check-up sa beterinaryo';

  @override
  String get petCareFlea => 'Gamot sa pulgas at garapata';

  @override
  String get petCareTitle => 'Mga paalala sa pag-aalaga';

  @override
  String get petCareWorming => 'Pampurga';

  @override
  String get petPlanAdd => 'Idagdag ang mga petsang ito sa mga paalala ko';

  @override
  String petPlanAdded(int count) {
    return 'Naidagdag na paalala: $count';
  }

  @override
  String get petPlanBefore => 'Bago bumiyahe';

  @override
  String petPlanBy(String date) {
    return 'Bago ang $date';
  }

  @override
  String get petPlanDate => 'Petsa ng biyahe';

  @override
  String get petPlanLate => 'Huli na para sa petsang ito ng biyahe';

  @override
  String get petPlanNote => 'Bawat petsa ang pinakahuling araw na puwedeng gawin ang hakbang. Tanungin ang beterinaryo mo tungkol sa pagitan ng mga hakbang na hinihingi ng opisyal na site.';

  @override
  String get petPlanNothingToAdd => 'Nasa mga paalala mo na ang mga petsang ito.';

  @override
  String get petPlanPickDate => 'Piliin ang petsa ng biyahe para makita kung kailan ang bawat hakbang';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Para sa biyahe papuntang $country';
  }

  @override
  String get petPlanTitle => 'Countdown sa biyahe mo';

  @override
  String get petStepCertificate => 'Health certificate at mga papeles';

  @override
  String get petStepChip => 'Microchip';

  @override
  String get petStepRabies => 'Bakuna sa rabies';

  @override
  String get petStepResidence => 'Dumating sa aprubadong bansa';

  @override
  String get petStepTapeworm => 'Gamot sa tapeworm';

  @override
  String get petStepTitre => 'Rabies blood test';

  @override
  String get petTypeChecking => 'Hinahanap…';

  @override
  String petTypeDidYouMean(String name) {
    return '$name ba ang ibig mong sabihin?';
  }

  @override
  String get petTypeJunk => 'Mga letra lang ang gamitin, gaya ng Kuneho o Tarantula.';

  @override
  String get petTypeKeepAnyway => 'Panatilihin';

  @override
  String get petTypeNotAnimal => 'Mukhang hindi ito uri ng hayop.';

  @override
  String get petTypeOwnNote => 'Na-save bilang sarili mong uri. Ituturo ng mga patakaran sa biyahe ang opisyal na site.';

  @override
  String get planBenefitCalendar => 'Calendar link na may mga event na \"I-renew na\" at mga biyahe';

  @override
  String get planBenefitPetCare => 'Mga larawan ng alaga, paalala sa pag-aalaga at countdown ng biyahe';

  @override
  String get savingsComing => 'Darating sa loob ng 12 buwan';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Paalala: $month ang pinakamahal mong buwan ($amount).';
  }

  @override
  String get savingsLeftOut => 'Hindi kasama ang mga gastos sa currency na walang rate.';

  @override
  String savingsMonthly(String amount) {
    return 'Magtabi ng mga $amount kada buwan para sa mga renewal mo.';
  }

  @override
  String get savingsSpent => 'Nabayaran ngayong taon';

  @override
  String get subcategoryPetCheckups => 'Mga check-up sa beterinaryo';

  @override
  String get subcategoryPetTreatments => 'Gamot sa pulgas, garapata at bulate';

  @override
  String get tourBusinessHistoryBody => 'Tingnan kung sino ang nagdagdag, nagbago o nagbura ng mga shared record, at i-export ito bilang PDF para sa audit.';

  @override
  String get tourPetsTravelPlanBody => 'Tingnan kung ano ang kailangan ng alaga para sa anumang bansa, saka pumili ng petsa ng biyahe para sa countdown na maidaragdag mo sa mga paalala.';

  @override
  String get tripEntryTitle => 'Mga detalye sa pagpasok';

  @override
  String get petNameHint => 'Ilagay ang pangalan ng alaga';

  @override
  String get petTypeFieldHint => 'Ilagay ang uri ng alaga';

  @override
  String get petTypeRequired => 'Piliin ang uri ng alaga';

  @override
  String get petBirthdayHint => 'Piliin ang petsa ng kapanganakan';

  @override
  String get petChipHint => 'Ilagay ang numero ng microchip';

  @override
  String get petRegistryHint => 'Ilagay ang chip registry';

  @override
  String get petVetHint => 'Ilagay ang pangalan ng beterinaryo';

  @override
  String get petVetPhoneHint => 'Ilagay ang numero ng telepono ng beterinaryo';

  @override
  String get petMoreDetailsHint => 'Microchip, chip registry at beterinaryo (opsyonal)';

  @override
  String get petAddChip => 'Idagdag ang numero ng chip';

  @override
  String get teamTitle => 'Team';

  @override
  String get teamIntro => 'Subaybayan ang mga record ng iyong mga tauhan. Makikita ang pangalan nila sa mga paalala para alam mo kung kanino ang record.';

  @override
  String get teamProfileTileSubtitle => 'Ang iyong mga tauhan at ang kanilang mga record';

  @override
  String get planBenefitEverythingIndividual => 'Lahat ng nasa Indibidwal';

  @override
  String get businessBenefitStaffRecords => 'May sariling record at paalala ang bawat tauhan';

  @override
  String get planBenefitPetsSolo => 'Mga alaga na may sariling dokumento, microchip at beterinaryo';

  @override
  String get yoursTag => 'Iyo';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count expired',
      one: '$count expired',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mag-e-expire sa loob ng 7 araw',
      one: '$count mag-e-expire sa loob ng 7 araw',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mag-e-expire sa loob ng 30 araw',
      one: '$count mag-e-expire sa loob ng 30 araw',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Updated lahat';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nag-expire $count araw na ang nakalipas',
      one: 'Nag-expire kahapon',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mag-e-expire sa loob ng $count araw',
      one: 'Mag-e-expire bukas',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Walang mag-e-expire sa loob ng 30 araw';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Susunod: mag-e-expire ang $name sa $date';
  }

  @override
  String get homePinHint => 'I-pin ang mga kategoryang madalas mong gamitin. I-tap ang ⋮ sa isang kategorya.';

  @override
  String get pinnedToHome => 'Naka-pin sa Home';

  @override
  String get changeIcon => 'Palitan ang icon';

  @override
  String get categoryLookHint => 'Pinili batay sa pangalan. I-tap para palitan.';

  @override
  String get iconSuggestions => 'Iminumungkahi';

  @override
  String get iconSearchHint => 'Ilarawan ang icon';

  @override
  String get iconSearchResults => 'Pinakamagandang tugma';

  @override
  String get iconSearchEmpty => 'Walang tugmang icon. Subukan ang ibang salita.';

  @override
  String get iconAllTitle => 'Lahat ng icon';

  @override
  String get iconThemeDocuments => 'Mga dokumento';

  @override
  String get iconThemeVehicles => 'Mga sasakyan';

  @override
  String get iconThemeTravel => 'Paglalakbay';

  @override
  String get iconThemeHealth => 'Kalusugan';

  @override
  String get iconThemeHome => 'Tahanan';

  @override
  String get iconThemeMoney => 'Pera at pamimili';

  @override
  String get iconThemeWork => 'Trabaho at pag-aaral';

  @override
  String get iconThemeFamily => 'Pamilya at mga tao';

  @override
  String get iconThemeLeisure => 'Sports at libangan';

  @override
  String get iconThemeOther => 'Iba pa';

  @override
  String recordAddedBy(String name, String date) {
    return 'Idinagdag ni $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Idinagdag ni $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Huling binago ni $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Idinagdag mo, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Idinagdag mo';

  @override
  String recordChangedByYou(String date) {
    return 'Huling binago mo, $date';
  }

  @override
  String get recordUnknownMember => 'isang miyembro ng sambahayan';

  @override
  String get recordDeleteOnlyCreator => 'Ang nagdagdag lang ng rekord na ito, o ang may-ari ng sambahayan, ang puwedeng magbura nito.';

  @override
  String get reminderSoundTitle => 'Tunog ng paalala';

  @override
  String get reminderSoundHint => 'Tumutunog para sa mga paalala bago mag-expire ang rekord. I-tap ang tunog para marinig.';

  @override
  String get urgentSoundTitle => 'Tunog na apurahan';

  @override
  String get urgentSoundHint => 'Tumutunog kapag nag-expire na ang rekord o mag-e-expire sa loob ng 7 araw. I-tap ang tunog para marinig.';

  @override
  String get reminderSoundNote => 'Ang mga expired na rekord at ang mag-e-expire sa loob ng 7 araw ay gumagamit ng tunog mo na apurahan. Ang mga alerto sa seguridad at sambahayan ay laging gumagamit ng sariling tunog ng telepono mo.';

  @override
  String get soundPhoneDefault => 'Tunog ng telepono';

  @override
  String get soundGroupCalm => 'Kalmado';

  @override
  String get soundGroupFun => 'Masaya';

  @override
  String get soundChannelGroup => 'Mga tunog ng paalala';

  @override
  String get soundChime => 'Chime';

  @override
  String get soundBell => 'Kampana';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Liwanag';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Unlock pop';

  @override
  String get soundBubbles => 'Mga bula';

  @override
  String get soundWhistle => 'Silbato';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Xylophone';

  @override
  String get soundCoin => 'Barya';

  @override
  String get soundBoop => 'Boop';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Kwak';

  @override
  String get renameCategoryTitle => 'Palitan ang pangalan ng kategorya';

  @override
  String get renameGroupTitle => 'Palitan ang pangalan ng grupo';

  @override
  String get nameInUse => 'Ginagamit na ang pangalang iyan dito.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Mga libreng grupo: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Naabot mo na ang limitasyon ng Free plan na $limit custom na grupo. Mag-upgrade sa Premium para gumawa ng walang limitasyong grupo.';
  }

  @override
  String get recordsSortExpiry => 'Ayusin ayon sa petsa ng pag-expire';

  @override
  String get recordsSortName => 'Ayusin ayon sa pangalan';

  @override
  String get recordsSelect => 'Pumili';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ang napili',
      one: '$count ang napili',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Ilipat';

  @override
  String get recordsMoveTitle => 'Ilipat sa';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nailipat ang $count record',
      one: 'Nailipat ang $count record',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Burahin ang $count record?',
      one: 'Burahin ang $count record?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Mapupunta ang mga ito sa \"Kamakailang tinanggal\", kung saan maibabalik mo sila sa loob ng 30 araw.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nabura ang $count record',
      one: 'Nabura ang $count record',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ipakita ang lahat ng $count record',
      one: 'Ipakita ang lahat ng record',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Wala pang laman ang $group';
  }

  @override
  String get recordsEmptyBody => 'I-scan ang card o dokumento, o idagdag nang mano-mano. Paaalalahanan ka ng Vaultara bago ito mag-expire.';

  @override
  String get recordsScan => 'I-scan';

  @override
  String get insightsCardTitle => 'Matatalinong insight';

  @override
  String insightPosition(int index, int total) {
    return 'Insight $index sa $total';
  }

  @override
  String get insightSnooze => 'Mamaya';

  @override
  String get insightSnoozed => 'Itinago nang isang linggo. Babalik ito kung kailangan pa.';

  @override
  String get insightAsk => 'Itanong ito';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Ano ang dapat kong gawin?';
  }

  @override
  String get insightsSummaryRecords => 'Mga record';

  @override
  String get insightsSummaryDueSoon => 'Mag-e-expire sa loob ng 30 araw';

  @override
  String get insightsSummaryNoReminder => 'Walang paalala';

  @override
  String get insightsListEmpty => 'Wala pang laman dito.';

  @override
  String get smartInsightUpcomingCostHeading => 'Mga paparating na renewal';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ang $count renewal sa susunod na 3 buwan ay aabot ng mga $amount.',
      one: 'Ang $count renewal sa susunod na 3 buwan ay aabot ng mga $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Ang linggo mo';

  @override
  String get weeklyRecapNothing => 'Walang mag-e-expire ngayong linggo.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count record ang mag-e-expire ngayong linggo.',
      one: '$count record ang mag-e-expire ngayong linggo.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nag-renew ka ng $count record noong nakaraang linggo.',
      one: 'Nag-renew ka ng $count record noong nakaraang linggo.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Ang mga renewal noong nakaraang linggo ay nagkahalaga ng $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Isara';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count sa $total record na may paparating na petsa';
  }

  @override
  String get timelineRepeats => 'Umuulit';

  @override
  String get calendarNextExpiry => 'Susunod na pag-expire';

  @override
  String get calendarViewMonth => 'Buwan';

  @override
  String get calendarViewList => 'Listahan';

  @override
  String get calendarLegendExpiry => 'Mag-e-expire';

  @override
  String get calendarLegendReminder => 'Paalala';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mag-e-expire sa $month',
      one: '$count mag-e-expire sa $month',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'Walang mag-e-expire sa $month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Mga $amount para i-renew';
  }

  @override
  String get calendarThisWeek => 'Ngayong linggo';

  @override
  String get calendarNextWeek => 'Susunod na linggo';

  @override
  String get calendarListEmpty => 'Wala sa susunod na 12 buwan.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count araw na lang',
      one: '$count araw na lang',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nag-expire $count araw na ang nakalipas',
      one: 'Nag-expire $count araw na ang nakalipas',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Magdagdag ng record na mag-e-expire sa araw na ito';

  @override
  String get calendarPickMonth => 'Pumili ng buwan';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Paalala: Mag-e-expire ang $name sa $date';
  }

  @override
  String remTitleToday(String recordName) {
    return 'Mag-e-expire ngayon ang $recordName';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return 'Mag-e-expire bukas ang $recordName';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Mag-e-expire ang $recordName sa loob ng $days araw',
      one: 'Mag-e-expire ang $recordName sa loob ng $days araw',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return 'Nag-expire na ang $recordName';
  }

  @override
  String get remLockedTitle => 'Kailangan ng iyong pansin ang isang naka-lock na rekord';

  @override
  String remLockedBody(String date) {
    return 'Ang petsa nito ay $date. I-unlock ang Vaultara para makita kung aling rekord ito.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Mag-e-expire ngayon ang iyong rekord na \"$recordName\".';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Mag-e-expire bukas ang iyong rekord na \"$recordName\".';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Mag-e-expire sa $date ang iyong rekord na \"$recordName\".';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, mag-e-expire ngayon ang iyong rekord na \"$recordName\".';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, mag-e-expire bukas ang iyong rekord na \"$recordName\".';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, mag-e-expire sa $date ang iyong rekord na \"$recordName\".';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return 'Mag-e-expire ngayon ang rekord ni $person na \"$recordName\".';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return 'Mag-e-expire bukas ang rekord ni $person na \"$recordName\".';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return 'Mag-e-expire sa $date ang rekord ni $person na \"$recordName\".';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Nag-expire noong $date ang iyong rekord na \"$recordName\".';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return 'Nag-expire noong $date ang rekord ni $person na \"$recordName\".';
  }

  @override
  String get remTipToday => 'Na-renew mo na? I-update ang petsa nito.';

  @override
  String get remTipTomorrow => 'I-renew na ngayon para hindi ito mag-expire.';

  @override
  String get remTipEarly => 'Ang maagang pag-renew ay nagpapanatili sa iyong protektado.';

  @override
  String get remTipLast => 'Ito na ang huling paalala bago ito mag-expire.';

  @override
  String get remTipExpired => 'I-renew ito, o i-update ang petsa nito kung nagawa mo na.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Oras na para simulan ang pag-renew ng \"$recordName\". Mag-e-expire ito sa $date, kaya kung magsisimula ka ngayon, marami kang oras.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Oras na para simulan ang pag-renew ng \"$recordName\" ni $person. Mag-e-expire ito sa $date, kaya kung magsisimula ngayon, maraming oras.';
  }

  @override
  String get notifChannelName => 'Mga paalala sa pag-expire';

  @override
  String get notifChannelDescription => 'Mga paalala bago mag-expire ang iyong mga rekord';

  @override
  String get notifTestTitle => 'Pansubok na notification';

  @override
  String get notifTestBody => 'Ganito dumarating ang mga paalala ng Vaultara.';

  @override
  String get notifTestAction => 'Magpadala ng pansubok na notification';

  @override
  String get notifTestSubtitle => 'Tingnan kung dumarating ang mga paalala sa teleponong ito';

  @override
  String get notifTestSent => 'Naipadala ang pagsubok. Darating ito sa loob ng ilang segundo.';

  @override
  String get notifAfterExpiryTitle => 'Pagkatapos mag-expire';

  @override
  String get notifAfterExpirySubtitle => 'Mga paalala 3 at 14 na araw matapos mag-expire ang rekord, kung hindi pa nare-renew';

  @override
  String get notifWeeklyTitle => 'Buod tuwing Lunes';

  @override
  String get notifWeeklySubtitle => 'Isang mensahe tuwing Lunes ng umaga kapag may mag-e-expire sa linggong iyon';

  @override
  String get notifPushSection => 'Sambahayan';

  @override
  String get notifHouseholdTitle => 'Mga ibinahaging rekord';

  @override
  String get notifHouseholdSubtitle => 'Kapag may shared na rekord na idinagdag, nagkaroon ng bagong petsa ng pag-expire o binura, o malapit nang mag-expire at walang nag-renew';

  @override
  String get notifUpdatesTitle => 'Mga update na hiniling mo';

  @override
  String get notifUpdatesSubtitle => 'Kapag may nagpadala ng bagong detalye ng isang rekord';

  @override
  String get notifSecurityNote => 'Laging ipinapadala ang mga alerto tungkol sa mga bagong pag-sign in sa iyong account.';

  @override
  String get notifSecurityNoteBusiness => 'Laging ipinapadala ang mga alerto tungkol sa mga bagong pag-sign in at sa mga update na hiniling mo.';

  @override
  String get batteryWarningText => 'Nililimitahan ng pagtitipid ng baterya ang Vaultara, kaya baka hindi dumating ang mga paalala.';

  @override
  String get batteryWarningFix => 'Ayusin';

  @override
  String get notifHelpSection => 'Tulong';

  @override
  String get notifIosHelpTitle => 'Hindi nakakatanggap ng mga paalala?';

  @override
  String get notifIosHelpSubtitle => 'Tingnan ang mga setting ng iyong iPhone';

  @override
  String get notifIosHelpStep1 => 'Buksan ang Settings, pagkatapos Notifications, pagkatapos Vaultara, at i-on ang Allow Notifications.';

  @override
  String get notifIosHelpStep2 => 'I-on ang Lock Screen, Notification Center at Banners.';

  @override
  String get notifIosHelpStep3 => 'Kung gumagamit ka ng Focus, idagdag ang Vaultara sa mga app na pinapayagan nito.';

  @override
  String get notifIosHelpStep4 => 'Buksan ang Vaultara tuwing ilang linggo. Limitado lang ang mga paalalang naitatabi ng iPhone, at ang pagbubukas ng app ang nagtatakda ng mga susunod.';

  @override
  String get homeNextUpEmpty => 'Walang mag-e-expire sa lalong madaling panahon. Handa na ang lahat.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ang dapat sa loob ng 30 araw',
      one: '$count ang dapat sa loob ng 30 araw',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Mga naka-pin na kategorya';

  @override
  String get notifAskTitle => 'Matanggap ang iyong mga paalala sa tamang oras';

  @override
  String get notifAskBody => 'Mapapaalalahanan ka lang ng Vaultara bago mag-expire ang isang bagay kung pinapayagan ang mga notification. Mga paalala at mahahalagang alerto sa account lang ang ipinapadala namin.';

  @override
  String get notifAskAllow => 'Payagan ang mga notification';

  @override
  String get notifAskLater => 'Hindi ngayon';

  @override
  String get signInTooManyTries => 'Masyadong maraming pagsubok. Maghintay sandali bago subukan ulit, o i-reset ang iyong password.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Subukan ulit sa loob ng $seconds segundo',
      one: 'Subukan ulit sa loob ng $seconds segundo',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Mga backup code';

  @override
  String get backupCodesIntro => 'Kung mawala ang iyong telepono o authenticator app, makakapag-sign in ka gamit ang backup code. Isang beses lang gumagana ang bawat code.';

  @override
  String get backupCodesShownOnce => 'Isang beses lang ipapakita ang mga code na ito. I-save ang mga ito sa ligtas na lugar, malayo sa teleponong ito.';

  @override
  String get backupCodesCopy => 'Kopyahin';

  @override
  String get backupCodesSave => 'I-save o ibahagi';

  @override
  String get backupCodesSaved => 'Na-save ko na ang mga code';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count backup code ang natitira',
      one: '$count backup code ang natitira',
      zero: 'Wala nang natitirang backup code',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Gumawa ng mga backup code';

  @override
  String get backupCodesMakeNew => 'Gumawa ng mga bagong code';

  @override
  String get backupCodesReplaceTitle => 'Gumawa ng mga bagong backup code?';

  @override
  String get backupCodesReplaceBody => 'Agad na hindi na gagana ang mga luma mong code.';

  @override
  String get backupCodesFileTitle => 'Mga backup code ng Vaultara';

  @override
  String get backupCodesEachOnce => 'Isang beses lang gumagana ang bawat code. Itago ang mga ito sa ligtas na lugar.';

  @override
  String get backupCodesCopied => 'Nakopya ang mga backup code. Buburahin ang mga ito sa clipboard sa loob ng isang minuto.';

  @override
  String get backupCodesNone => 'Wala pang nagagawa';

  @override
  String get backupCodesTileHint => 'Mag-sign in kung mawala ang iyong telepono';

  @override
  String get backupCodeUseTitle => 'Gumamit ng backup code';

  @override
  String get backupCodeUseBody => 'Ilagay ang isa sa mga backup code na na-save mo. Kapag gumamit ka nito, mao-off ang two-step verification para ma-set up mo ulit ito sa bago mong telepono.';

  @override
  String get backupCodeLabel => 'Backup code';

  @override
  String get backupCodeFormat => 'Ganito ang hitsura ng mga backup code: ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Hindi gumana ang code na iyon. Suriin ito at subukan ulit.';

  @override
  String get backupCodeBack => 'Gamitin ang aking authenticator app';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Hakbang $step sa $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Lalabas ito bilang Vaultara ($email) sa iyong app.';
  }

  @override
  String get twoStepCodesChange => 'Nagbabago ang mga code bawat 30 segundo. Ilagay ang nakikita ngayon.';

  @override
  String get twoStepPaste => 'I-paste';

  @override
  String get twoStepBackupNext => 'Gumawa ng mga backup code para makapag-sign in ka pa rin kung mawala mo ang teleponong ito.';

  @override
  String get twoStepAppLockTitle => 'I-lock din ang app';

  @override
  String get twoStepAppLockBody => 'Pinoprotektahan ng two-step ang pag-sign in. Hinihingi ng app lock ang iyong fingerprint, mukha o screen lock tuwing binubuksan ang Vaultara.';

  @override
  String get twoStepAppLockAction => 'I-on ang app lock';

  @override
  String get twoStepSignOutOthersBody => 'Naka-sign in sa lugar na hindi mo kilala? Mag-sign out sa ibang mga device.';

  @override
  String get twoStepReviewDevices => 'Suriin ang mga device';

  @override
  String get twoStepSkipForNow => 'Laktawan muna';

  @override
  String get twoStepOffTitle => 'Naka-off ang two-step verification';

  @override
  String get twoStepOffBody => 'Nag-sign in ka gamit ang backup code, kaya na-off ang two-step verification. I-set up ito ulit sa teleponong ito para manatiling protektado ang account mo.';

  @override
  String get expiryAlreadyPassed => 'Lumipas na ang petsang ito, kaya ise-save ang record bilang expired.';

  @override
  String get expiryEndsToday => 'Mag-e-expire ito ngayon.';

  @override
  String categoryCreatedAddGroup(String name) {
    return 'Nagawa ang $name. Magdagdag ng grupo dito?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return 'Nagawa ang $name. Magdagdag ng record dito?';
  }

  @override
  String get groupIdeaCertificates => 'Mga sertipiko';

  @override
  String get groupIdeaLicences => 'Mga lisensya';

  @override
  String get groupIdeaContracts => 'Mga kontrata';

  @override
  String get groupIdeaPermits => 'Mga permit';

  @override
  String get groupIdeaInsurance => 'Insurance';

  @override
  String get assistantCategoryAddTitle => 'Bagong kategorya';

  @override
  String get assistantCategoryAddNote => 'Pipili ng icon batay sa pangalan. Mapapalitan mo ito mamaya.';

  @override
  String get assistantCategoryRenameTitle => 'Palitan ang pangalan ng kategorya';

  @override
  String get assistantGroupAddTitle => 'Bagong grupo';

  @override
  String get assistantGroupRenameTitle => 'Palitan ang pangalan ng grupo';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ilipat ang $count record',
      one: 'Ilipat ang $count record',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'I-restore ang record';

  @override
  String get assistantRestoreNote => 'Babalik ang record at ang mga paalala nito.';

  @override
  String get assistantShareTitle => 'Ibahagi sa sambahayan';

  @override
  String get assistantUnshareTitle => 'Gawing pribado';

  @override
  String get assistantShareNote => 'Makikita at mae-edit ito ng lahat sa iyong sambahayan.';

  @override
  String get assistantUnshareNote => 'Hindi na ito makikita ng iyong sambahayan.';

  @override
  String get assistantShareDone => 'Ibinahagi sa iyong sambahayan';

  @override
  String get assistantUnshareDone => 'Pribado na ulit ang record';

  @override
  String get assistantStepCategories => 'Sinusuri ang iyong mga kategorya…';

  @override
  String get assistantStepCosts => 'Kinukuwenta ang gastos sa pag-renew…';

  @override
  String get assistantStepVisa => 'Sinusuri ang mga patakaran sa visa…';

  @override
  String get signUpCheckEmailTitle => 'Tingnan ang iyong email';

  @override
  String get signUpAlreadyHint => 'Kung may Vaultara account na ang email na ito, ipapaliwanag ng email kung ano ang dapat gawin sa halip.';

  @override
  String get signUpCodeWrong => 'Mali o expired na ang code na iyon. Tingnan ang pinakabagong email mula sa Vaultara, o i-tap ang Ipadala muli ang code.';

  @override
  String get signUpCreatedSignIn => 'Handa na ang iyong account. Bumalik at mag-sign in gamit ang iyong email at password.';

  @override
  String get signUpResent => 'Nagpadala kami ng bagong email.';

  @override
  String emailDidYouMean(String email) {
    return '$email ba ang ibig mong sabihin?';
  }

  @override
  String get signInWrongDetailsHelp => 'Tingnan ang email at password. Nakalimutan mo ang password mo, o bago ka sa Vaultara?';

  @override
  String get passwordResetIfAccount => 'Kung may Vaultara account para sa email na ito, parating na ang link para i-reset. Tingnan ang iyong inbox.';

  @override
  String get socialContinueGoogle => 'Magpatuloy gamit ang Google';

  @override
  String get socialContinueApple => 'Magpatuloy gamit ang Apple';

  @override
  String get socialOr => 'o';

  @override
  String get socialNotAvailable => 'Hindi available ngayon ang opsyong ito sa pag-sign in. Gamitin na lang ang iyong email at password.';

  @override
  String get socialAccountExists => 'May Vaultara account na ang email na ito. Mag-sign in gamit ang iyong email at password.';

  @override
  String reauthWithProvider(String provider) {
    return 'Para manatiling ligtas ang account mo, kumpirmahin gamit ang $provider na ikaw ito.';
  }

  @override
  String get legendWithinWeek => 'Sa loob ng 7 araw';

  @override
  String get legendWithinMonth => 'Sa loob ng 30 araw';

  @override
  String get legendLater => 'Mamaya pa';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ang mag-e-expire sa susunod na $days araw',
      one: '$count ang mag-e-expire sa susunod na $days araw',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count pa',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Ayos lahat hanggang $date';
  }

  @override
  String get comingUpSeeAll => 'Tingnan lahat';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count pag-renew. Magsimula nang maaga para hindi magsabay-sabay.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Account at seguridad';

  @override
  String get profileSectionPeople => 'Mga tao';

  @override
  String get profileSectionYourData => 'Iyong data';

  @override
  String get profileSectionPreferences => 'Mga kagustuhan';

  @override
  String get displayTitle => 'Display';

  @override
  String get exportCalendarScreenTitle => 'Export at kalendaryo';

  @override
  String get exportCalendarTileSubtitle => 'PDF, calendar file at live na calendar link';

  @override
  String get helpTileSubtitle => 'Mga tutorial, Tanungin si Vaultara at email sa suporta';

  @override
  String get helpEmailTitle => 'Mag-email sa amin';

  @override
  String get helpEmailSubtitle => 'Kusang idinadagdag ang bersyon ng app at modelo ng telepono mo. Hindi kailanman ang mga record mo.';

  @override
  String get helpCopyAddress => 'Kopyahin ang address';

  @override
  String get helpAddressCopied => 'Nakopya ang email address';

  @override
  String get helpNoMailApp => 'Walang nakitang email app sa teleponong ito. Kopyahin ang address at sumulat sa amin mula sa kahit anong email service.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Pahina $page ng $total · Inihanda gamit ang Vaultara';
  }

  @override
  String get proofPackColRecord => 'Record';

  @override
  String get proofPackColHolder => 'May-hawak';

  @override
  String get proofPackColExpires => 'Mag-e-expire';

  @override
  String get proofPackColStatus => 'Status';

  @override
  String get assistantReport => 'I-report';

  @override
  String get assistantReportTitle => 'I-report ang sagot na ito';

  @override
  String get assistantReportBody => 'Ipinapadala ang tanong at ang sagot na ito sa Vorkalis para masuri.';

  @override
  String get assistantReportHarmful => 'Nakakasakit o nakakapinsala';

  @override
  String get assistantReportWrong => 'Mali o nakalilinlang';

  @override
  String get assistantReportOther => 'Iba pa';

  @override
  String get assistantReportThanks => 'Salamat. Susuriin namin ang sagot na ito.';

  @override
  String get groupsNoRecordsSection => 'Wala pang mga rekord';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Binago ni $name $days araw na ang nakalipas',
      zero: 'Binago ni $name ngayon',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Mga rekord na idinagdag ko lang';

  @override
  String get notifSharedOnlyMineSubtitle => 'Paalalahanan lang ako sa mga shared na rekord na idinagdag ko. Makikita pa rin sa app ang mga rekord na idinagdag ng iba.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Mag-e-expire ang passport bago ka umalis';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Mag-e-expire ang visa bago ka umalis';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Matatapos ang travel insurance bago ka umalis';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Mag-e-expire ang lisensya sa pagmamaneho bago ka umalis';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count biyahero',
      one: '1 biyahero',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days araw bago ka umalis',
      one: '1 araw bago ka umalis',
    );
    return 'Mag-e-expire ang $name sa $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Huminto na ang pakikinig';

  @override
  String get assistantPhotoButton => 'Larawan ng dokumento';

  @override
  String get assistantPhotoMessage => 'Narito ang larawan ng dokumento';

  @override
  String get assistantPhotoUnreadable => 'Hindi mabasa ang teksto sa larawang ito. Subukang muli sa maliwanag na lugar.';

  @override
  String get assistantContinue => 'Magpatuloy';

  @override
  String get voiceLanguageTitle => 'Wika ng boses';

  @override
  String voiceLanguageFallback(String language) {
    return 'Hindi makakinig ang iyong telepono sa wikang ito, kaya nakikinig ito sa $language.';
  }

  @override
  String get voiceLanguageChange => 'Palitan';

  @override
  String get assistantForgetWords => 'Kalimutan ang mga natutunang salita';

  @override
  String get assistantForgetWordsBody => 'Kakalimutan ng Ask Vaultara ang mga salitang natutunan nito para sa iyong mga record. Mananatili ang iyong mga chat at record.';

  @override
  String get assistantForgetWordsConfirm => 'Kalimutan';

  @override
  String get assistantForgetWordsDone => 'Nakalimutan na ang mga natutunang salita';

  @override
  String appointmentBring(String items) {
    return 'Dalhin: $items';
  }

  @override
  String get appointmentReminderTitle => 'Appointment sa pag-renew';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: ang appointment mo ay sa $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: ang appointment mo ay bukas.';
  }

  @override
  String get assistantStepRenewal => 'Inihahanda ang renewal plan mo';

  @override
  String get assistantStepWeb => 'Tinitingnan ang mga opisyal na source';

  @override
  String get coachAppointmentBring => 'Dalhin';

  @override
  String get coachAppointmentNote => 'Makakatanggap ka ng paalala sa gabi bago nito, at dalawang oras bago kung may oras na nakatakda.';

  @override
  String get coachAppointmentRemove => 'Alisin ang appointment';

  @override
  String get coachAppointmentSaved => 'Na-save ang appointment';

  @override
  String get coachAppointmentStep => 'Pumunta sa appointment';

  @override
  String get coachAppointmentTitle => 'Appointment';

  @override
  String get coachAppointmentWhen => 'Kailan';

  @override
  String get coachAppointmentWhere => 'Saan';

  @override
  String get coachAskNext => 'Itanong sa Vaultara ang susunod na hakbang';

  @override
  String coachAskNextPrompt(String name) {
    return 'Ano ang susunod na hakbang para i-renew ang $name ko?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Paano ko ire-renew ang $name ko? Gawan mo ako ng renewal plan na may opisyal na mga hakbang.';
  }

  @override
  String get coachBookNote => 'Sa opisyal na site ka magbu-book. Hindi kailanman nagbu-book ang Vaultara para sa iyo.';

  @override
  String get coachBookOnSite => 'Mag-book sa opisyal na site';

  @override
  String get coachBookingLabel => 'Booking';

  @override
  String get coachCountryLabel => 'Bansa';

  @override
  String get coachFeeLabel => 'Bayad';

  @override
  String get coachGetSteps => 'Kunin ang mga hakbang para sa bansa ko';

  @override
  String get coachLinkFailed => 'Hindi mabuksan ang link.';

  @override
  String get coachNoPlan => 'Wala pang renewal plan ang record na ito.';

  @override
  String get coachOpenLink => 'Buksan ang opisyal na page';

  @override
  String get coachPlanNote => 'Ang mga hakbang ay magiging renewal checklist ng record na ito, kasama ang opisyal na mga link.';

  @override
  String get coachPlanSaved => 'Na-save ang renewal plan';

  @override
  String get coachPlanTitle => 'Ang renewal plan mo';

  @override
  String get coachProcessingLabel => 'Tagal ng proseso';

  @override
  String get coachPromoBody => 'Hinahanap ng Ask Vaultara ang tunay na mga hakbang para sa bansa mo sa opisyal na mga site, kasama ang bayad, tagal at kung saan magbu-book.';

  @override
  String get coachPromoTitle => 'Renewal coach';

  @override
  String get coachRulesChange => 'Maaaring magbago ang mga patakaran at bayad. Tingnan ang opisyal na page bago magbayad.';

  @override
  String get coachSourcesLabel => 'Mga source';

  @override
  String get coachStepDoneTitle => 'Markahang tapos ang hakbang';

  @override
  String coachStepLabel(int number) {
    return 'Hakbang $number';
  }

  @override
  String get coachStepUndoTitle => 'Markahang hindi pa tapos ang hakbang';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hakbang',
      one: '1 hakbang',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Ano ang paparating para sa akin?';

  @override
  String get talkBye => 'Paalam.';

  @override
  String get talkConfirmAsk => 'Sabihin ang oo para kumpirmahin, o hindi para laktawan.';

  @override
  String get talkDone => 'Tapos na.';

  @override
  String get talkEnd => 'Tapusin';

  @override
  String get talkListening => 'Nakikinig…';

  @override
  String get talkNoVoice => 'Walang boses ang telepono mo para sa wikang ito, kaya ipinapakita ang mga sagot pero hindi binabasa.';

  @override
  String get talkNotDone => 'Hindi ito natuloy. Tingnan ang mga detalye sa screen.';

  @override
  String get talkReady => 'Nakikinig ako.';

  @override
  String get talkShortcut => 'Kausapin ang Vaultara';

  @override
  String get talkSkipped => 'Sige, nilaktawan.';

  @override
  String get talkSpeaking => 'Nagsasalita. I-tap para putulin';

  @override
  String get talkTapToSpeak => 'I-tap para magsalita';

  @override
  String get talkThinking => 'Nag-iisip…';

  @override
  String get talkTitle => 'Talk mode';

  @override
  String get talkYesWords => 'oo,opo,sige,ok,okay,kumpirmahin,gawin mo,tuloy';

  @override
  String get talkNoWords => 'hindi,hindi po,kanselahin,laktawan,hindi muna';

  @override
  String get talkStopWords => 'tigil,stop,iyon lang,paalam,bye,tapusin ang talk mode';

  @override
  String get coachApplyInLabel => 'Mag-apply mula sa';

  @override
  String coachCheckedOn(String date) {
    return 'Tiningnan noong $date';
  }

  @override
  String get coachWasRight => 'Tama ba ang planong ito?';

  @override
  String get coachThanks => 'Salamat sa pagsabi sa amin.';

  @override
  String get coachRecheck => 'Tingnan ulit';

  @override
  String coachRecheckPrompt(String name) {
    return 'Mukhang mali ang renewal plan para sa $name ko. Pakitingnan ulit ang opisyal na mga hakbang.';
  }

  @override
  String get coachOfficial => 'Opisyal na site';

  @override
  String get detailsBank => 'Bangko';

  @override
  String get detailsBankHelper => 'Para maituro ka ng Ask Vaultara sa mga hakbang ng iyong bangko.';

  @override
  String get detailsBankHint => 'Ilagay ang iyong bangko';

  @override
  String get detailsCardTitle => 'I-save ang detalye';

  @override
  String get detailsChooseCountry => 'Pumili ng bansa';

  @override
  String get detailsClear => 'I-clear';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, hal. $first o $second';
  }

  @override
  String get detailsInsurer => 'Insurer';

  @override
  String get detailsInsurerHelper => 'Sino ang kokontakin kapag oras na para mag-renew.';

  @override
  String get detailsInsurerHint => 'Ilagay ang iyong insurer';

  @override
  String get detailsIssuedBy => 'Inisyu ng';

  @override
  String get detailsIssuedByHelper => 'Ang bansang nag-isyu nito. Ginagamit para sa tamang hakbang ng pag-renew.';

  @override
  String get detailsOptional => '(opsyonal)';

  @override
  String get detailsProvider => 'Provider';

  @override
  String get detailsProviderHelper => 'Kung saan ka nagre-renew.';

  @override
  String get detailsProviderHint => 'Ilagay ang provider';

  @override
  String get detailsRegisteredHelper => 'Kung saan nakarehistro ang sasakyan.';

  @override
  String get detailsRegisteredIn => 'Nakarehistro sa';

  @override
  String get detailsSaved => 'Na-save ang detalye';

  @override
  String get detailsStore => 'Tindahan';

  @override
  String get detailsStoreBrand => 'Tindahan o brand';

  @override
  String get detailsStoreBrandHint => 'Ilagay ang tindahan o brand';

  @override
  String get detailsStoreHint => 'Ilagay ang tindahan';

  @override
  String coachCompanySite(String company) {
    return '$company (opisyal na site)';
  }

  @override
  String get coachForLabel => 'Para kay';

  @override
  String get coachSourceLabel => 'Pinagmulan';

  @override
  String get detailsCountry => 'Bansa';

  @override
  String get detailsCountryHelper => 'Kung saan ito hawak. Ginagamit para mahanap ang site ng kumpanya para sa bansang iyon.';

  @override
  String get detailsReference => 'Numero ng polisiya o dokumento';

  @override
  String get detailsReferenceHelper => 'Nakatago sa screen at hindi kailanman ipinapadala sa Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Itago ang numero';

  @override
  String get detailsReferenceShow => 'Ipakita ang numero';

  @override
  String homeFromPhone(String country) {
    return '$country (mula sa iyong telepono)';
  }

  @override
  String get homeNotSet => 'Hindi nakatakda';

  @override
  String get homeSectionTitle => 'Kung saan ka nakatira';

  @override
  String get guideStartExpired => 'Expired na ito. Magsimula na ngayon.';

  @override
  String get guideStartSoon => 'Malapit na itong mag-expire. Magsimula na ngayon.';

  @override
  String get scanNumberSaved => 'Na-save rin namin ang numero bilang reference number. Mananatili itong nakatago.';

  @override
  String get scanNumberSavedOnly => 'Na-save namin ang numero bilang reference number. Punan ang iba sa ibaba.';

  @override
  String get detailsReferenceHint => 'Gaya ng nakalimbag sa card, polisiya o dokumento';

  @override
  String get renewsHelper => 'Para sa mga subscription at debit order na kusang nagre-renew. Kapag lumipas ang petsa, inuusog ito ng Vaultara.';

  @override
  String get renewsLabel => 'Kusang nagre-renew';

  @override
  String get renewsEveryMonth => 'Kusang nagre-renew bawat buwan';

  @override
  String get renewsEveryYear => 'Kusang nagre-renew bawat taon';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Kusang nagre-renew bawat $months buwan',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Umuulit';

  @override
  String get repeatsHelper => 'Kapag ni-renew mo ito, magmumungkahi ang Vaultara ng susunod na petsa. Hindi ito kusang gumagalaw.';

  @override
  String scanHolderAdd(Object name) {
    return 'Idagdag si $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Kay $name ito, na wala pa sa iyong mga Tao.';
  }

  @override
  String get scanHolderMine => 'Akin ito';

  @override
  String get scanHolderTitle => 'Kanino ang dokumentong ito?';

  @override
  String rolledBody(Object date) {
    return 'Inilipat ito ng Vaultara sa $date. Tingnan kung talagang na-renew.';
  }

  @override
  String rolledTitle(Object name) {
    return 'Kusang na-renew ang $name';
  }

  @override
  String get rolledTitleLocked => 'Kusang na-renew ang isang naka-lock na record';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Inilipat ito ng Vaultara mula $from papuntang $to. Tingnan kung talagang na-renew.';
  }

  @override
  String get rolledCheckYes => 'Na-renew ito';

  @override
  String get rolledCheckNo => 'Hindi ito na-renew';

  @override
  String rolledUndone(String date) {
    return 'Bumalik ang $date. Hindi na ito kusang nagre-renew.';
  }

  @override
  String get digestGroupedSubtitle => 'Ang mga paalala sa parehong araw ay dumarating bilang isang notification sa oras ng iyong paalala. Ang mga mag-e-expire bukas, ngayon o expired na ay may sariling notification pa rin.';

  @override
  String get secBillingChanged => 'Nabago ang plan';

  @override
  String get plansSellerGoogle => 'Sinisingil ng Google Play bilang Vorkalis, ang kumpanyang gumagawa ng Vaultara.';

  @override
  String get plansSellerApple => 'Sinisingil ng App Store bilang Vorkalis, ang kumpanyang gumagawa ng Vaultara.';

  @override
  String get identityConfirmReason => 'Kumpirmahin na ikaw ito';

  @override
  String get rootedTitle => 'Mukhang naka-root ang phone na ito';

  @override
  String get rootedBody => 'Mukhang naka-off ang karaniwang proteksyon nito, kaya maaaring mabasa ng ibang app ang itinatago ng Vaultara sa phone na ito. Gumagana pa rin ang account mo, pero mas ligtas ang mga record mo sa phone na hindi naka-root o naka-jailbreak.';

  @override
  String get rootedOk => 'Naiintindihan ko';

  @override
  String detailsReferenceLocked(String number) {
    return 'Naka-encrypt ($number). I-unlock ang encryption sa phone na ito gamit ang recovery key mo para makita o mapalitan ito.';
  }

  @override
  String get photoLockNumbersToo => 'Ang mga numero ng dokumento sa mga record mo ay naka-lock sa parehong paraan: ang huling apat na character lang ang naka-save nang nababasa.';

  @override
  String assistantLimitHour(String time) {
    return 'Marami kang naipadalang tanong sa nakaraang oras. Puwede kang magtanong ulit sa $time. Gumagana pa rin nang normal ang lahat ng iba pa sa Vaultara.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Naabot mo na ang limit ngayong araw ng \"Magtanong sa Vaultara\". Magre-reset ito sa $time. Gumagana pa rin nang normal ang lahat ng iba pa sa Vaultara.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Naabot mo na ang limit ngayong araw ng \"Magtanong sa Vaultara\". Magre-reset ito bukas sa $time. Gumagana pa rin nang normal ang lahat ng iba pa sa Vaultara.';
  }

  @override
  String get assistantSupportTitle => 'Mag-email sa suporta ng Vorkalis';

  @override
  String get assistantSupportMessage => 'Mensahe';

  @override
  String get assistantSupportNote => 'Idinadagdag ang bersyon ng app, telepono, system, wika at plan. Sumasagot ang suporta sa email na ginagamit mo sa pag-sign in.';

  @override
  String assistantSupportSent(String email) {
    return 'Naipadala sa suporta ng Vorkalis. Dapat kang makatanggap ng sagot sa $email sa loob ng isang araw ng trabaho.';
  }

  @override
  String get assistantSupportLimit => 'Ilang beses ka nang nag-email sa suporta ngayong araw. Subukan ulit bukas, o direktang sumulat sa support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'I-verify muna ang iyong email address para masagot ka ng suporta.';

  @override
  String get assistantSupportFailed => 'Hindi naipadala ang email. Subukan ulit mamaya, o direktang sumulat sa support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Mag-imbita sa iyong sambahayan';

  @override
  String get assistantInviteNote => 'Magpapadala ang Vaultara ng link ng imbitasyon sa email nila. Gumagana ito nang isang beses, sa loob ng 7 araw.';

  @override
  String assistantInviteSent(String email) {
    return 'Naipadala ang imbitasyon sa $email.';
  }

  @override
  String get assistantInviteFailed => 'Hindi naipadala ang imbitasyon. Subukan ulit, o magbahagi na lang ng imbitasyon mula sa iyong sambahayan.';

  @override
  String get assistantCalendarNote => 'Bubukas ang iyong calendar app kasama ang event at paalala 7 araw bago nito.';

  @override
  String get assistantSendLinkTitle => 'Magpadala ng ligtas na link';

  @override
  String get assistantSendLinkWorks => 'Tagal ng link';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours oras';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Link lang ang ipinapadala, hindi kailanman ang mismong detalye. Ikaw ang pipili kung paano ito ipapadala, at puwede mo itong ihinto nang mas maaga sa $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Darating na buwan';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Tuwing ika-1, ipinapadala ng $assistant kung ano ang ire-renew, magkano ito at ang mga darating mong biyahe';
  }

  @override
  String get monthAheadQuestion => 'Ano ang kailangan kong gawin ngayong buwan?';

  @override
  String get assistantStepSupport => 'Isinusulat ang iyong email';

  @override
  String get assistantStepSecurity => 'Sinusuri ang seguridad ng iyong account';

  @override
  String get talkFinishOnScreen => 'Nakabukas na ito sa screen mo. Tapusin mo roon, saka i-tap para makipag-usap ulit.';

  @override
  String get assistantUndoTitle => 'I-undo ang huling pagbabago';

  @override
  String get assistantUndoNothing => 'Walang maa-undo mula sa chat na ito.';

  @override
  String get assistantSecurityFixNote => 'Bubukas ang Seguridad at privacy at sisimulan ang ayos na ito.';

  @override
  String get assistantStopLinksTitle => 'I-off ang mga share link';

  @override
  String get assistantStopLinksExpired => 'Mga link na nag-expire at mga link na hindi kailanman binuksan';

  @override
  String get assistantStopLinksAll => 'Lahat ng share link';

  @override
  String get assistantStopLinksNote => 'Wala nang makakapagbukas ng mga link na ito. Mananatili ang iyong mga record.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Mga link na na-off: $count.';
  }

  @override
  String get chatKeepTitle => 'Itago ang mga chat nang';

  @override
  String get chatKeepWeek => '1 linggo';

  @override
  String get chatKeepMonth => '1 buwan';

  @override
  String get chatKeepThreeMonths => '3 buwan';

  @override
  String chatKeepNote(String period) {
    return 'Naka-save ang mga chat sa iyong account para mabalikan mo, saka awtomatikong binubura. Itago ang mga chat nang: $period.';
  }

  @override
  String get chatDontSave => 'Huwag i-save ang chat na ito';

  @override
  String get chatNotSaved => 'Hindi sine-save ang chat na ito. Nabura na ang na-save mula rito.';

  @override
  String get chatForgetTitle => 'Kalimutan ang chat na ito';

  @override
  String get chatForgetNote => 'Binubura ang chat sa iyong account at inaalis sa screen.';

  @override
  String get secretPassword => 'Hindi kailanman isinusulat ang password sa chat, at hindi kailanman kailangan ng Ask Vaultara ng password. Hindi naipadala o na-save ang mensaheng ito.';

  @override
  String get secretCode => 'Hindi kailanman isinusulat ang one-time code sa chat. Hindi ito kailanman hinihingi ng Vaultara, kaya huwag itong ibigay sa sinumang humihingi. Hindi naipadala o na-save ang mensaheng ito.';

  @override
  String get secretCard => 'Hindi kailanman isinusulat ang numero ng card sa chat. Para subaybayan ang isang card, idagdag ito bilang record kasama ang petsa ng pag-expire. Hindi naipadala o na-save ang mensaheng ito.';

  @override
  String numberEnding(String last) {
    return 'numerong nagtatapos sa $last';
  }

  @override
  String get securityAlertQuestion => 'Nakatanggap ako ng security alert. Ako ba iyon, at ano ang dapat kong gawin?';

  @override
  String get assistantStepScam => 'Sinusuri ang mensahe';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Masyadong maikli para sa ID number mula sa bansang ito ($country): $count sa $expected. Tingnan kung may kulang na digit.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Masyadong mahaba para sa ID number mula sa bansang ito ($country): $count sa $expected. Tingnan kung may sobrang digit.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Masyadong maikli para sa passport number mula sa bansang ito ($country): $count sa $expected. Tingnan kung may kulang na digit o letra.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Masyadong mahaba para sa passport number mula sa bansang ito ($country): $count sa $expected. Tingnan kung may sobrang digit o letra.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Hindi ito mukhang numero mula sa bansang ito ($country). Dapat ganito ang itsura: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Hindi ito mukhang numero mula sa bansang ito ($country). Tingnan ang mga letra at digit.';
  }

  @override
  String get idCheckDigit => 'Hindi tugma ang check digit, kaya maaaring mali ang isang digit o nagkapalit ang dalawa.';

  @override
  String get idCheckDate => 'Hindi totoong petsa ang petsa ng kapanganakan sa numerong ito. Tingnan ang mga digit na iyon.';

  @override
  String get idCheckCardNote => 'Kung ito ang sariling numero ng card at hindi ang ID number, puwede mo itong balewalain.';

  @override
  String idCheckOk(String country) {
    return 'Tugma ito sa format ng numero ng bansang ito ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Sinusuri ang numero';

  @override
  String idHintSwap(String first, String second) {
    return 'Kapag pinagpalit ang digit $first at $second, valid na ito.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Kapag idinagdag ang $digit bilang digit $position, valid na ito.';
  }

  @override
  String idHintExtra(String position) {
    return 'Kapag tinanggal ang digit $position, valid na ito.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return 'Ang \"$read\" ay malamang na maling pagbasa ng \"$fixed\". Sa pagbabagong iyon, valid na ito.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Valid ito para sa ibang bansa: $countries. Tingnan ang bansa sa record.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Nasa ibang record na ang numerong ito: $record.';
  }

  @override
  String get idHintUse => 'Gamitin ang ayos na ito';

  @override
  String get assistantNumberFixTitle => 'Ayusin ang numero';

  @override
  String get assistantNumberFixNothing => 'Walang numerong maaayos sa chat na ito.';

  @override
  String get assistantNumberFixNotFound => 'Wala ang bahaging iyon sa numero, o higit sa isang beses ito lumalabas. Sabihin sa ibang paraan ang mga digit sa paligid nito.';

  @override
  String get assistantNumberFixNoDigit => 'Walang iisang digit na babagay doon. Sabihin kung aling digit ang kulang.';

  @override
  String get assistantNumberFixNote => 'Nananatili ang numero sa teleponong ito.';

  @override
  String get assistantNumberFixDone => 'Na-update ang numero.';

  @override
  String get assistantNumberFixChange => 'Pagbabago';

  @override
  String idCrossPersonal(String last) {
    return 'Iba ang ID number sa mga code line ng dokumento. Nagtatapos ito sa $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Iba ang numero sa mga code line ng dokumento. Nagtatapos ito sa $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'Iba ang VIN sa license disc. Nagtatapos ito sa $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Hindi tugma ang petsa ng kapanganakan sa numerong ito sa nasa dokumento ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Ang mga dokumentong tulad nito mula sa bansang ito ($country) ay tumatagal nang hanggang $years taon. Suriin ang petsa ng pag-expire.';
  }

  @override
  String idDateChild(String years) {
    return 'Para sa bata, tumatagal ang dokumentong ito nang $years taon. Suriin ang petsa ng pag-expire.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'May 17 character ang VIN. Ang isang ito ay may $count.';
  }

  @override
  String get idCheckVinFormat => 'Letra at digit lang ang VIN, at hindi kailanman I, O o Q.';

  @override
  String get idCheckVinDigit => 'Hindi tugma ang check digit (ika-9 na character). Laging mayroon nito ang mga kotseng gawa para sa North America; ang iba ay maaaring wala.';

  @override
  String get idCheckVinOk => 'Tugma ito sa format ng VIN at sa check digit nito.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Masyadong maikli para sa numero ng lisensya sa pagmamaneho mula sa bansang ito ($country): $count sa $expected. Tingnan kung may kulang na digit o letra.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Masyadong mahaba para sa numero ng lisensya sa pagmamaneho mula sa bansang ito ($country): $count sa $expected. Tingnan kung may sobrang digit o letra.';
  }

  @override
  String get supportShotTitle => 'Magdagdag ng screenshot?';

  @override
  String get supportShotBody => 'Nakakatulong ang screenshot para makita ng support ang problema. Tiyaking walang makikitang ID number, password o detalye ng bangko.';

  @override
  String get supportShotAdd => 'Magdagdag ng screenshot';

  @override
  String get supportShotSkip => 'Ipadala nang wala';

  @override
  String get supportShotUnusable => 'Hindi magagamit ang screenshot na iyon. Subukan ang iba, o ipadala nang wala.';

  @override
  String get staffConsentWaiting => 'Hinihintay ang kanilang pagsang-ayon';

  @override
  String get staffConsentDeclined => 'Tumanggi sa mga email';

  @override
  String get staffEmailAskFirst => 'Unang nag-e-email ang Vaultara para itanong kung gusto nila ng mga paalala. Walang ibang ipapadala hangga\'t hindi sila pumapayag.';

  @override
  String get backupTitle => 'Backup';

  @override
  String get backupTileSubtitle => 'Isang naka-encrypt na kopya sa iyong Google Drive, buwan-buwan';

  @override
  String get backupIntro => 'Isang beses kada buwan, nagse-save ang Vaultara ng naka-encrypt na kopya ng iyong mga rekord sa sarili mong Google Drive. Ang backup password mo lang ang nakakapagbukas nito. Hindi kailanman nakikita ng Vaultara ang password na iyon, kaya kapag nakalimutan mo ito, hindi na mabubuksan ang backup.';

  @override
  String get backupNever => 'Wala pang backup';

  @override
  String backupLast(String date) {
    return 'Huling backup: $date';
  }

  @override
  String get backupAttention => 'Hindi nakarating sa Google Drive ang huling awtomatikong backup. I-tap ang Mag-backup ngayon.';

  @override
  String get backupTurnOn => 'I-on ang backup';

  @override
  String get backupNow => 'Mag-backup ngayon';

  @override
  String get backupDone => 'Na-save ang backup sa Google Drive.';

  @override
  String get backupDriveNeeded => 'Kailangan ng Vaultara ng access sa Google Drive para i-save ang backup.';

  @override
  String get backupFailed => 'Hindi gumana ang backup. Subukan ulit mamaya.';

  @override
  String get backupNoBackups => 'Wala pang mga backup sa iyong Google Drive.';

  @override
  String backupRestored(String count) {
    return 'Naibalik ang $count item. Hindi ginalaw ang mga mayroon ka na.';
  }

  @override
  String get backupWrongPassword => 'Hindi nabubuksan ng password na iyan ang backup na ito.';

  @override
  String get backupPasswordTitle => 'Pumili ng backup password';

  @override
  String get backupPasswordBody => 'Gumamit ng hindi bababa sa 10 character at itago ito sa ligtas na lugar. Kung wala ito, hindi mabubuksan ang backup.';

  @override
  String get backupPasswordAgain => 'Password ulit';

  @override
  String get backupPasswordShort => 'Gumamit ng hindi bababa sa 10 character.';

  @override
  String get backupPasswordMismatch => 'Hindi magkatugma ang mga password.';

  @override
  String get passkeysTitle => 'Mga passkey';

  @override
  String get passkeysTileSubtitle => 'Mag-sign in gamit ang fingerprint, mukha o screen lock';

  @override
  String get passkeysIntro => 'Sa passkey, nagsa-sign in ka gamit ang fingerprint, mukha o screen lock sa halip na password. Nananatili ito sa iyong telepono o password manager at gumagana lang sa Vaultara.';

  @override
  String get passkeysNone => 'Wala pang mga passkey.';

  @override
  String get passkeyAdd => 'Magdagdag ng passkey';

  @override
  String get passkeyAdded => 'Naidagdag ang passkey.';

  @override
  String passkeyAddedOn(String date) {
    return 'Idinagdag noong $date';
  }

  @override
  String get passkeyAddFailed => 'Hindi iyon gumana. Subukan ulit.';

  @override
  String get passkeyRemoveTitle => 'Alisin ang passkey na ito?';

  @override
  String get passkeyRemoveBody => 'Hindi ka na makakapag-sign in gamit ito. Makakapag-sign in ka pa rin gaya ng dati.';

  @override
  String get passkeySignIn => 'Mag-sign in gamit ang passkey';

  @override
  String get passkeyNotRecognised => 'Hindi naka-link ang passkey na ito sa anumang Vaultara account.';

  @override
  String get passkeyUnsupported => 'Hindi magagamit ang mga passkey sa teleponong ito.';

  @override
  String get passkeyTooMany => 'Masyadong maraming pagsubok. Maghintay sandali at subukan ulit.';
}
