// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hausa (`ha`).
class AppLocalizationsHa extends AppLocalizations {
  AppLocalizationsHa([String locale = 'ha']) : super(locale);

  @override
  String get apply => 'Aiwatar';

  @override
  String get today => 'Yau';

  @override
  String get tomorrow => 'Gobe';

  @override
  String inDays(int days) {
    return 'cikin kwanaki $days';
  }

  @override
  String get editorCategory => 'Rukuni';

  @override
  String get editorCategoryHint => 'Zaɓi rukuni';

  @override
  String get editorGroup => 'Ƙungiya';

  @override
  String get editorGroupHint => 'Zaɓi ƙungiya';

  @override
  String get editorExpiryDate => 'Ranar karewa';

  @override
  String get editorExpiryDateHint => 'Zaɓi ranar karewa';

  @override
  String get editorErrorCategory => 'Ana buƙatar rukuni';

  @override
  String get editorErrorGroup => 'Ana buƙatar ƙungiya';

  @override
  String get editorErrorExpiry => 'Ana buƙatar rana';

  @override
  String get cancel => 'Soke';

  @override
  String get save => 'Ajiye';

  @override
  String get addCategoryTitle => 'Ƙara rukuni';

  @override
  String get categoryNameHint => 'Shigar da rukuni';

  @override
  String categoryLimitReached(int limit) {
    return 'Ka kai iyakar tsarin Kyauta na rukuni $limit. Haɓaka zuwa Premium don ƙirƙirar rukunoni na musamman marasa iyaka.';
  }

  @override
  String get categoryErrorEmpty => 'Ana buƙatar sunan rukuni';

  @override
  String get categoryErrorTooShort => 'Sunan ya yi gajarta';

  @override
  String get categoryErrorTooLong => 'Sunan ya yi tsawo';

  @override
  String get categoryErrorSymbols => 'Ba a yarda da alamu ba';

  @override
  String get categoryErrorNumbers => 'Ba a yarda da lambobi ba';

  @override
  String get upgradeRequired => 'Ana buƙatar haɓakawa';

  @override
  String get viewPremiumBenefits => 'Duba fa’idodin Premium';

  @override
  String get createCategory => 'Ƙirƙiri';

  @override
  String get addGroupTitle => 'Ƙara ƙungiya';

  @override
  String get groupNameLabel => 'Ƙungiya';

  @override
  String get groupNameHint => 'Shigar da ƙungiya';

  @override
  String get groupErrorEmpty => 'Ana buƙatar sunan ƙungiya';

  @override
  String get groupErrorTooShort => 'Sunan ya yi gajarta';

  @override
  String get groupErrorTooLong => 'Sunan ya yi tsawo';

  @override
  String get groupErrorSymbols => 'Ba a yarda da alamu ba';

  @override
  String get groupErrorNumbers => 'Ba a yarda da lambobi ba';

  @override
  String get createGroup => 'Ƙirƙiri';

  @override
  String get firstNameLabel => 'Suna';

  @override
  String get firstNameHint => 'Shigar da suna';

  @override
  String get lastNameLabel => 'Sunan ƙarshe';

  @override
  String get lastNameHint => 'Shigar da sunan ƙarshe';

  @override
  String get emailLabel => 'Adireshin imel';

  @override
  String get loginPasswordHint => 'Shigar da kalmar sirrinka';

  @override
  String get registerPasswordHint => 'Shigar da kalmar sirri';

  @override
  String get errorFirstName => 'Ana bukatar sunan farko';

  @override
  String get errorLastName => 'Ana bukatar sunan karshe';

  @override
  String get errorEmailInvalid => 'Shigar da ingantaccen imel.';

  @override
  String get errorEmailInUse => 'Wannan imel yana da alaƙa da asusun Vaultara.';

  @override
  String get errorPasswordLength => 'Kalmar sirri dole ta ƙunshi aƙalla haruffa 8.';

  @override
  String get errorGeneric => 'Rajista ta gaza. Da fatan a sake gwadawa.';

  @override
  String get createAccount => 'Ƙirƙiri asusu';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Kada ka taɓa rasa ranar ƙarewa';

  @override
  String get tabSignIn => 'Shiga';

  @override
  String get emailRequired => 'Ana buƙatar imel ɗinka';

  @override
  String get passwordRequired => 'Ana buƙatar kalmar sirrinka';

  @override
  String get emailNotFound => 'Imel ba daidai ba.\nBabu asusun Vaultara da wannan imel';

  @override
  String get incorrectPassword => 'Kalmar sirri ba daidai ba';

  @override
  String get emailHint => 'Shigar da adireshin imel ɗinka';

  @override
  String get passwordLabel => 'Kalmar sirri';

  @override
  String get signIn => 'Shiga';

  @override
  String get categoryPersonalIdentification => 'Shaidar kai';

  @override
  String get categoryDrivingAndVehicles => 'Tuki da motoci';

  @override
  String get categoryTravelAndImmigration => 'Tafiya da shige da fice';

  @override
  String get categoryBankingAndCards => 'Harkokin banki da katuna';

  @override
  String get categoryInsuranceAndCover => 'Inshora da kariya';

  @override
  String get categoryWorkAndProfessional => 'Aiki da sana\'a';

  @override
  String get categoryPropertyAndHousing => 'Dukiya da gidaje';

  @override
  String get subcategoryPassports => 'Fasfo';

  @override
  String get subcategoryIdCards => 'Katunan shaida';

  @override
  String get subcategoryResidencePermits => 'Izinin zama';

  @override
  String get subcategoryDrivingLicences => 'Lasin tuki';

  @override
  String get subcategoryVehicleRegistrations => 'Rajistar motoci';

  @override
  String get subcategoryRoadworthyCertificates => 'Takardun cancanta na mota';

  @override
  String get subcategoryVisas => 'Biza';

  @override
  String get subcategoryStudyPermits => 'Izinin karatu';

  @override
  String get subcategoryWorkPermits => 'Izinin aiki';

  @override
  String get subcategoryDebitAndCreditCards => 'Katunan cire kuɗi da bashi';

  @override
  String get subcategoryStoreCards => 'Katunan shago';

  @override
  String get subcategoryVehicleInsurances => 'Inshorar mota';

  @override
  String get subcategoryPropertyInsurances => 'Inshorar dukiya';

  @override
  String get subcategoryLifeInsurances => 'Inshorar rayuwa';

  @override
  String get subcategoryHealthInsurances => 'Inshorar lafiya';

  @override
  String get subcategoryTravelInsurances => 'Inshorar tafiya';

  @override
  String get subcategoryProfessionalLicences => 'Lasisin sana\'a';

  @override
  String get subcategoryWorkAccessCards => 'Katunan shiga aiki';

  @override
  String get subcategoryLeaseAgreements => 'Yarjejeniyar hayar gida';

  @override
  String get subcategoryAccessCardsAndTags => 'Katuna da alamar shiga';

  @override
  String get searchCategories => 'Bincika rukunoni';

  @override
  String get filterAll => 'Duka';

  @override
  String get filterPreset => 'Na asali';

  @override
  String get filterCustom => 'Na musamman';

  @override
  String get noCategoriesFound => 'Ba a sami rukuni ba';

  @override
  String get searchGroups => 'Bincika ƙungiyoyi';

  @override
  String filterExpiringWithin(int days) {
    return 'Yana karewa cikin kwanaki $days';
  }

  @override
  String get filterExpired => 'Ya kare';

  @override
  String get statusExpired => 'Ya kare';

  @override
  String get statusExpiresToday => 'Yana karewa yau';

  @override
  String get statusExpiresInOneDay => 'Yana karewa cikin rana 1';

  @override
  String statusExpiresInDays(int days) {
    return 'Yana karewa cikin kwanaki $days';
  }

  @override
  String get statusValid => 'Yana aiki';

  @override
  String get deleteCategoryTitle => 'Share rukuni';

  @override
  String deleteCategoryMessage(String name) {
    return 'Ka tabbata kana son share rukunin \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Share ƙungiya';

  @override
  String deleteGroupMessage(String name) {
    return 'Ka tabbata kana son share ƙungiyar \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Ka tabbata kana son share \"$name\"?';
  }

  @override
  String get delete => 'Share';

  @override
  String get homeWelcomeTitle => 'Barka da zuwa';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Barka da zuwa, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Barka da dawowa, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara na taimaka maka wajen bibiyar muhimman kwanakin karewa domin kada wani abu ya wuce ka.';

  @override
  String get homeWelcomeSubtitleFirst => 'Muna farin cikin ganin ka a nan. Vaultara na taimaka maka ka kasance cikin tsari ta hanyar adana muhimman kwanaki da rikodi a wuri guda mai tsaro.';

  @override
  String get homeWelcomeSubtitleBack => 'Muna farin cikin sake ganinka. Vaultara na nan a duk lokacin da kake son duba muhimman kwanaki da rikodinka.';

  @override
  String get editorNotes => 'Bayanan kula';

  @override
  String get editorReminderNone => 'Babu tunatarwa';

  @override
  String get editorReminderOnExpiry => 'A ranar ƙarewa';

  @override
  String get enableBiometricsTitle => 'Kunna tsaron biometrics';

  @override
  String get enableBiometricsReason => 'Kunna buɗe Vaultara da biometrics.';

  @override
  String get notNow => 'Ba yanzu ba';

  @override
  String get useBiometrics => 'Yi amfani da biometrics';

  @override
  String noRecordsOnDate(String date) {
    return 'Babu wani abu da zai ƙare a $date';
  }

  @override
  String get editorRecordName => 'Sunan rikodi';

  @override
  String get editorRecordNameHint => 'Shigar da sunan rikodi';

  @override
  String get recordEditorErrorName => 'Ana buƙatar sunan rikodi';

  @override
  String get searchRecords => 'Bincika rikodi';

  @override
  String get addRecord => 'Ƙara rikodi';

  @override
  String get noRecordsYet => 'Babu rikodi tukuna.';

  @override
  String get deleteRecordTitle => 'Goge rikodi';

  @override
  String get noGroupFound => 'Babu ƙungiyoyi tukuna';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ƙungiyoyi $count',
      one: 'ƙungiya $count',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rikodi',
      one: '$count rikodi',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Ka manta da kalmar sirri?';

  @override
  String get forgotPasswordTitle => 'Sake saita kalmar sirri';

  @override
  String get forgotPasswordBody => 'Shigar da adireshin imel ɗinka domin mu aiko maka da hanyar sake saita kalmar sirri.';

  @override
  String get sendResetLink => 'Aika hanyar sake saiti';

  @override
  String get passwordResetEmailSent => 'An aika imel ɗin sake saita kalmar sirri.';

  @override
  String get verifyEmailToContinue => 'Da fatan za a tabbatar da adireshin imel ɗinka kafin ka shiga';

  @override
  String get changeEmailTitle => 'Canza adireshin imel';

  @override
  String get newEmailHint => 'Shigar da sabon imel ɗinka';

  @override
  String get sendVerificationEmail => 'Aika imel na tabbaci';

  @override
  String get deleteAccountTitle => 'Share asusu';

  @override
  String get deleteAccountWarning => 'Wannan aikin zai share asusunka da duk bayanan da aka adana gaba ɗaya.\nBa za a iya mayar da shi ba.';

  @override
  String get deleteAccountConfirm => 'Share asusu gaba ɗaya';

  @override
  String get supportTitle => 'Tallafi';

  @override
  String get supportSubtitle => 'Tuntube mu idan kana buƙatar taimako ko kana da tambayoyi.';

  @override
  String get supportEmailSubject => 'Buƙatar tallafin Vaultara';

  @override
  String get supportEmailError => 'Ba a iya buɗe manhajar imel ba.';

  @override
  String get passwordResetEmailFailed => 'An kasa aika imel ɗin sake saita kalmar sirri.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Za mu aika da hanyar sake saita kalmar sirri zuwa:\n$email';
  }

  @override
  String get accountManagementTitle => 'Gudanar da Asusun';

  @override
  String get changeEmailSubtitle => 'Sabunta imel ɗin da ke da alaƙa da asusunka.';

  @override
  String get changePasswordTitle => 'Canza kalmar sirri';

  @override
  String get changePasswordSubtitle => 'Za mu aiko maka da imel mai ɗauke da hanyar canza kalmar sirri cikin aminci.';

  @override
  String get deleteAccountSubtitle => 'Goge asusun Vaultara ɗinka gaba ɗaya.';

  @override
  String get biometricAuthReason => 'Tabbatar da shaida don shiga asusun Vaultara naka';

  @override
  String get verifyEmailTitle => 'Tabbatar da imel ɗinka';

  @override
  String get verifyEmailSending => 'Ana aikawa...';

  @override
  String get navHome => 'Gida';

  @override
  String get navCategories => 'Rukunoni';

  @override
  String get navInsights => 'Nazari';

  @override
  String get navCalendar => 'Kalanda';

  @override
  String get tutorialCancel => 'Soke';

  @override
  String get softDeleteCategory => 'Rukuni';

  @override
  String get softDeleteGroup => 'Ƙungiya';

  @override
  String get softDeleteRecord => 'Rikodi';

  @override
  String softDeleteTitle(Object type) {
    return 'Matsar da $type zuwa “An goge kwanan nan”';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return 'Za a matsar da $type \"$name\" zuwa “An goge kwanan nan”.\n\nZa ka iya dawo da shi cikin kwanaki 30. Bayan haka za a goge shi gaba ɗaya.';
  }

  @override
  String get softDeleteMove => 'Matsar';

  @override
  String get recentlyDeletedTitle => 'An goge kwanan nan';

  @override
  String get categories => 'Rukuni';

  @override
  String get groups => 'Ƙungiyoyi';

  @override
  String get records => 'Rikodi';

  @override
  String get restore => 'Mayar';

  @override
  String get deletePermanently => 'Goge har abada';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Ana adana $type da aka goge na tsawon kwanaki 30.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Nemo $type da aka goge';
  }

  @override
  String noDeletedItems(String type) {
    return 'Babu $type da aka goge';
  }

  @override
  String get notLoggedIn => 'Ba ka shiga ba';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return 'An matsar da \"$name\" zuwa “An goge kwanan nan”';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return 'An goge \"$name\" cikin nasara';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return 'An sabunta \"$name\" cikin nasara';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return 'An ƙara \"$name\" cikin nasara';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return 'An dawo da \"$name\" cikin nasara';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'An kai iyakar kyauta ($current/$limit). Yi haɓakawa don ƙara ƙari.';
  }

  @override
  String get globalSearchTitle => 'Bincika duk rikodi';

  @override
  String get globalSearchHint => 'Rubuta sunan rikodi, rukuni ko ƙungiya';

  @override
  String get globalSearchNoMatches => 'Babu rikodin da ya dace da bincikenka.';

  @override
  String get snackNoRecordsToSearch => 'Babu rikodi don nema. Ƙara wasu rikodi kuma Vaultara zai tsara su don bincike ta atomatik.';

  @override
  String get recoveryCentreTitle => 'Cibiyar Mayarwa';

  @override
  String get recoveryCentreSubtitle => 'Maido ko share rikodin da aka cire har abada.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Kyauta';

  @override
  String get profile_app_settings_title => 'Saitunan manhaja';

  @override
  String get profileAppLockTitle => 'Kulle manhaja';

  @override
  String get profile_biometric_on => 'An kunna kulle na biometrics a wannan na’ura.';

  @override
  String get profile_biometric_off => 'An kashe kulle na biometrics.';

  @override
  String get profile_biometric_enable_reason => 'Tabbatar da shaidarka don kunna kulle na biometrics.';

  @override
  String get profile_biometric_disable_reason => 'Tabbatar da shaidarka don kashe kulle na biometrics.';

  @override
  String get profile_account_management_title => 'Gudanar da asusu';

  @override
  String get profile_account_management_subtitle => 'Canza imel, kalmar sirri ko goge asusu.';

  @override
  String get profile_premium_active_title => 'Premium yana aiki';

  @override
  String get profile_premium_upgrade_title => 'Haɓaka zuwa Premium';

  @override
  String get profile_premium_active_subtitle => 'An buɗe tunatarwa masu ci gaba.';

  @override
  String get profile_premium_upgrade_subtitle => 'Tambayi Vaultara, tsare-tsaren tafiya, bayanai da hotuna marasa iyaka.';

  @override
  String get profile_manage_cancel_hint => 'Gudanar ko soke a kowane lokaci ta Google Play.';

  @override
  String get profile_manage_subscription_button => 'Gudanar da biyan kuɗi';

  @override
  String get plansTitle => 'Tsare-tsare';

  @override
  String get plansLoading => 'Ana lodawa…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Fara gwajin kyauta na kwanaki $days';
  }

  @override
  String get planPerMonth => '/wata';

  @override
  String get planPerYear => '/shekara';

  @override
  String get planBadgeCurrent => 'Tsarin yanzu';

  @override
  String get planBadgePopular => 'Mafi shahara';

  @override
  String get planFeatureUnlimitedRecords => 'Rikodi marasa iyaka';

  @override
  String get planFeatureUnlimitedCategories => 'Rukunoni na musamman marasa iyaka';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days kwanaki kafin ƙarewa';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Rikodi kyauta: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'An kashe wannan asusun.';

  @override
  String get authErrorNetwork => 'Matsalar hanyar sadarwa. Sake gwadawa.';

  @override
  String get authErrorTooManyRequests => 'An yi ƙoƙari da yawa. Gwada daga baya.';

  @override
  String get authErrorSignInFailed => 'Shiga bai yi nasara ba. Sake gwadawa.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'An kunna Premium';

  @override
  String get snackPremiumRestored => 'An dawo da Premium';

  @override
  String get snackFamilyEnabled => 'An kunna tsarin Iyali';

  @override
  String get snackBusinessEnabled => 'An kunna tsarin Kasuwanci';

  @override
  String get snackFamilyRestored => 'An dawo da tsarin Iyali';

  @override
  String get snackBusinessRestored => 'An dawo da tsarin Kasuwanci';

  @override
  String get passwordNeedLower => 'Dole ne ya ƙunshi ƙaramin harafi';

  @override
  String get passwordNeedUpper => 'Dole ne ya ƙunshi babban harafi';

  @override
  String get passwordNeedNumber => 'Dole ne ya ƙunshi lamba';

  @override
  String get passwordNeedSymbol => 'Dole ne ya ƙunshi alama';

  @override
  String get confirmIdentityTitle => 'Tabbatar da ainihi';

  @override
  String get confirm => 'Tabbatar';

  @override
  String get profile_sign_out_title => 'Fita';

  @override
  String get profile_sign_out_confirm_title => 'Za ka fita?';

  @override
  String get profile_sign_out_confirm_body => 'Za ka bukaci shiga asusu kuma don samun damar shiga.';

  @override
  String get profile_sign_out_action => 'Fita';

  @override
  String get todayInsightsAudioHint => 'Danna don jin bayanan yau';

  @override
  String get category2Label => 'Rukuni';

  @override
  String get enable2BiometricsBody => 'Yi amfani da tantance yatsa don kare asusun Vaultara.';

  @override
  String get snackNotificationsDisabled => 'An kashe sanarwa. Kunna su don karɓar tunatarwa.';

  @override
  String get openSettings => 'Buɗe saituna';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Rukuni kyauta: $current/$limit';
  }

  @override
  String get addNotesHint => 'Ƙara bayanin kula (na zaɓi)';

  @override
  String get expiryTimelineTitle => 'Layin lokacin ƙarewa';

  @override
  String get insightsYourYear => 'Shekararka';

  @override
  String get expiryTimelineSubtitle => 'Latsa wata don ganin rikodin da suka ƙare a wannan watan';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rikodi $count',
      one: 'Rikodi $count',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Bayanan martaba';

  @override
  String get profileTutorialsTitle => 'Darussa';

  @override
  String get profileTutorialsSubtitle => 'Gajerun rangadi masu jagora na kowane fasali';

  @override
  String get tutorialsScreenTitle => 'Darussa';

  @override
  String get tutorialsFullTourTitle => 'Yi Cikakken Yawon Shakatawa';

  @override
  String get tutorialsFullTourSubtitle => 'Bi Vaultara daga farko zuwa karshe';

  @override
  String get tutorialsFullTourButton => 'Kunna Cikakken Yawon Shakatawa';

  @override
  String get tutorialsIndividualHeader => 'Darussan Kowanne Da Kanshi';

  @override
  String get tutorialsAddRecordTitle => 'Ƙara Rikodi';

  @override
  String get tutorialsAddRecordSubtitle => 'Ajiye rikodi tare da duk cikakkun bayanansa';

  @override
  String get tutorialsInsightsSubtitle => 'Duba yadda Vaultara ke nuna hadari da tsare-tsaren gaba';

  @override
  String get tutorialsRemindersTitle => 'Saita Tunatarwa';

  @override
  String get tutorialsRemindersSubtitle => 'Sami sanarwa kafin abubuwa su ƙare';

  @override
  String get tutorialsInsightsTitle => 'Fahimtar Nazari';

  @override
  String get tutorialNext => 'Na gaba';

  @override
  String get tutorialEnd => 'Kammala';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current cikin $total';
  }

  @override
  String get tutorialHomeFab => 'Taɓa nan don ƙara rikodi. Ba shi suna, rukuni da ranar ƙarewa, Vaultara kuma zai saita tunatarwa.';

  @override
  String get tutorialAddRecordCategory => 'Zaɓi rukuni don tsara rikodinka.';

  @override
  String get tutorialAddRecordGroup => 'Zaɓi ƙungiya don jera rikodin a cikin rukuninsa.';

  @override
  String get tutorialAddRecordName => 'Shigar da suna don rikodinka.';

  @override
  String get tutorialAddRecordNotes => 'Ƙara bayanin kula na zaɓi don adana bayanai masu amfani tare da rikodin.';

  @override
  String get tutorialAddRecordExpiry => 'Zaɓi ranar ƙarewa. Vaultara zai aika tunatarwa kafin wannan ranar.';

  @override
  String get tutorialAddRecordSave => 'Danna Ajiye don ƙara rikodin zuwa jerinka.';

  @override
  String get tutorialSampleRecordName => 'Katin Debit na Visa';

  @override
  String get tutorialSampleRecordNotes => 'Kati mai ƙarewa da 4728. Katin farko na kashe kuɗi. Haɗe da babban asusun ajiya.';

  @override
  String get reminderTitle => 'Tunatarwa';

  @override
  String get reminderNone => 'Babu tunatarwa';

  @override
  String get reminderOnExpiry => 'A ranar ƙarewa';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Kwanaki $days kafin',
      one: 'Kwana $days kafin',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara yana bayyana abin da kake buƙatar mai da hankali kansa: rikodin da za su ƙare nan ba da jimawa ba, tunatarwar da suka ɓace, da mako mai zuwa na aiki tuƙuru.';

  @override
  String get tutorialInsightsTimeline => 'Layin lokaci yana nuna lokacin da rikodinka za su ƙare cikin shekara, tare da kibiyoyi don sauyawa tsakanin shekaru.';

  @override
  String get tutorialInsightsCosts => 'Ƙara kuɗin kowace sabuntawa kuma Vaultara zai haɗa abin da kake kashewa kowace shekara da watannin da suka fi tsada.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Fasfo na Biritaniya';

  @override
  String get tutorialInsightsSampleRecordThree => 'Inshorar Lafiya ta BUPA';

  @override
  String get tutorialAudio => 'Ka fi son sauraro? Bar a karanta maka nazarinka da babbar murya, ka dakata a kowane lokaci.';

  @override
  String get tutorialAddRecordReminderSolo => 'Ana lissafa tunatarwa daga ranar ƙarewa da Lokacin sabuntawa. Za ka iya kashe su a nan.';

  @override
  String get remindersSectionTitle => 'Tunatarwa';

  @override
  String get remindersOffSubtitle => 'Babu tunatarwa ga wannan rikodin';

  @override
  String get remindersDatesTitle => 'Vaultara za ta tunatar da kai a';

  @override
  String get remindersNoDatesLeft => 'Babu sauran ranakun tunatarwa kafin wannan ƙarewa.';

  @override
  String get remindersChooseDates => 'Zaɓi ranakunka';

  @override
  String get remindersChooseDatesLocked => 'Zaɓi ranakunka da Premium';

  @override
  String get remindersUseAutomatic => 'Yi amfani da ranakun atomatik';

  @override
  String get tutorialRemindersSection => 'Ana lissafa tunatarwa daga ranar ƙarewa. Saita Lokacin sabuntawa zuwa tsawon lokacin da sabuntawa ke ɗauka, don su fara da wuri.';

  @override
  String get tutorialRemindersDates => 'Waɗannan su ne ranakun da Vaultara za ta tunatar da kai.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Da Premium, za ka iya zaɓar ranakun tunatarwarka.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Kana iya taɓa Zaɓi ranakunka don canza tunatarwa ko ƙara wata.';

  @override
  String get smartInsightExpiresTodayHeading => 'Yana karewa yau';

  @override
  String get smartInsightSilentRiskHeading => 'Yana bukatar kulawa';

  @override
  String get smartInsightClusterHeading => 'Da dama a rukuninsu guda';

  @override
  String get smartInsightQuietPeriodHeading => 'Lokacin kwanciyar hankali na nan tafe';

  @override
  String get smartInsightAllCaughtUpHeading => 'An magance komai';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'An kusa magance komai';

  @override
  String get smartInsightActionSetReminder => 'Sanya tunatarwa';

  @override
  String get smartInsightNoRecordsHeading => 'Ƙara rikodinka na farko';

  @override
  String get smartInsightNoRecordsBody => 'Fara bin diddigin rikodinka, kuma Vaultara zai nuna maka nazari mai basira anan.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name yana karewa yau. Idan ka riga ka sabunta shi, canza kwanan watan anan.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names da ƙarin $extra suna karewa yau.',
      one: '$names da ƙarin guda $extra suna karewa yau.',
      zero: '$names suna karewa yau.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name zai kare a ranar $date kuma babu tunatarwa. Sanya guda ɗaya don kada ka manta.',
      one: '$name zai kare gobe kuma babu tunatarwa. Sanya guda ɗaya don kada ka manta.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a zai kare ranar $dateA kuma $b ranar $dateB, kusan a lokaci guda. Abu ne mai sauƙi ka manta guda ɗaya idan kwanakin rikodi biyu sun kusa haka.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b da $c duka zasu kare nan da $lastDate, kusan a lokaci guda. Abu ne mai sauƙi ka manta guda ɗaya idan rikodi da dama sun kusa haka.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b da ƙarin rikodi $extra zasu kare nan da $lastDate, kusan a lokaci guda. Abu ne mai sauƙi ka manta guda ɗaya idan rikodin sun kusa haka.',
      one: '$a, $b da ƙarin rikodi guda $extra zasu kare nan da $lastDate, kusan a lokaci guda. Abu ne mai sauƙi ka manta guda ɗaya idan rikodin sun kusa haka.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Babu abin da zai kare a cikin kwanaki $days masu zuwa. Na gaba zai kare ranar $date.',
      one: 'Babu abin da zai kare a rana mai zuwa. Na gaba zai kare ranar $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Guda $count daga cikin rikodinka na rukunin $category zasu kare nan da $date. Abu ne mai sauƙi ka manta guda ɗaya idan aka jera su waje ɗaya haka.',
      one: 'Guda $count daga cikin rikodinka na rukunin $category zai kare ranar $date. Abu ne mai sauƙi a manta da shi.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kwanan watanni $count na nan gaba suna da tunatarwa. Babu wani abu da ke bukatar kulawar ka.',
      one: 'Kwanan wata $count na nan gaba yana da tunatarwa. Babu wani abu da ke bukatar kulawar ka.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Komai yana cikin tsari. Babu abin da ke bukatar kulawarka a yanzu.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Babu wani abu mai gaggawa a yanzu, amma akwai rikodi $count na nan gaba da babu tunatarwa.',
      one: 'Babu wani abu mai gaggawa a yanzu, amma akwai rikodi guda $count na nan gaba da babu tunatarwa.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Suna karewa kusan a lokaci guda';

  @override
  String get plansHeadline => 'Sami cikakken Vaultara';

  @override
  String get plansSubhead => 'Rikodi marasa iyaka, ƙungiyoyinka na kanka, da tunatarwa da aka daidaita daidai yadda kake so.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family ko $business. Bayanai marasa iyaka, ƙungiyoyinka na kanka da tunatarwa yadda kake so.';
  }

  @override
  String get planFreeName => 'Kyauta';

  @override
  String get planFreePeriod => 'har abada';

  @override
  String get planCurrentFooter => 'Kana kan wannan tsarin';

  @override
  String planFeatureRecordsLimit(int count) {
    return 'Rikodi $count';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return 'Rukunoni na musamman $count';
  }

  @override
  String get planFeaturePresetGroups => 'Ƙungiyoyin da aka riga aka saita don tsara rikodi';

  @override
  String get planFeatureSmartInsights => 'Nazari mai basira wanda ke nuna abin da ke buƙatar kulawa da farko';

  @override
  String get planFeatureCalendar => 'Kalandar gani na kowace ranar karewa';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Ƙungiyoyi na musamman';

  @override
  String get planFeatureOwnReminderDates => 'Zaɓi ranakun tunatarwarka';

  @override
  String planFeaturePhotos(int count) {
    return 'Har zuwa hotuna $count a kowane rikodin';
  }

  @override
  String get planFeatureBatchScan => 'Duba takardu har 10 a lokaci ɗaya';

  @override
  String get planFeatureAutoReminders => 'Tunatarwa ta atomatik';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Kyauta na kwanaki $days, sannan $price/wata. Soke kowane lokaci.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Kyauta na kwanaki $days, sannan $price/shekara. Soke kowane lokaci.';
  }

  @override
  String get plansRestore => 'Maido da siye';

  @override
  String plansNoChargeToday(int days) {
    return 'Babu biya yanzu. Za a tunatar da kai kafin lokacin gwajinka na kwanaki $days ya ƙare.';
  }

  @override
  String get planBillingMonthly => 'Na kowane wata';

  @override
  String get planBillingYearly => 'Na kowace shekara';

  @override
  String planYearlySavePercent(int percent) {
    return 'Ajiye $percent% idan aka kwatanta da biyan kowane wata';
  }

  @override
  String get plansTaxIncluded => 'Farashin sun haɗa da haraji inda ya dace';

  @override
  String categoriesNoMatch(String query) {
    return 'Babu rukunonin da suka dace da \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Babu ƙungiyoyin da suka dace da \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Babu rikodin da suka dace da \"$query\"';
  }

  @override
  String get edit => 'Gyara';

  @override
  String get reminderDaysBeforeExpiry => 'kwanaki kafin ƙarewa';

  @override
  String get reminderCascadeAddStep => 'Ƙara tunatarwa';

  @override
  String get reminderCascadeRemoveStep => 'Cire';

  @override
  String get reminderCascadeDuplicate => 'Wata tunatarwa ta riga ta yi amfani da wannan ranar';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Shigar da tsakanin kwanaki $min zuwa $max';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Kwanaki $days',
      one: 'Kwana $days',
    );
    return 'Tunatarwa $position: $_temp0 kafin';
  }

  @override
  String get expiryTimelineNotReady => 'Layin lokacinka zai bayyana da zarar kana da rikodin da za su ƙare a cikin ƴan watanni daban-daban.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Sake aika a cikin sakan $seconds';
  }

  @override
  String get verifyEmailSpamHint => 'Baya nan? Bincika babban fayil na spam ko junk.';

  @override
  String get verifyEmailWrongAddress => 'Adireshin imel ba daidai ba ne?';

  @override
  String get verifyEmailDiscardTitle => 'A watsar da wannan asusun?';

  @override
  String get verifyEmailDiscardBody => 'Wannan asusun ba a tabbatar da shi ba. Barin shi yanzu zai cire shi, kuma zaka iya sake yin rajista da kowane adireshin imel.';

  @override
  String get verifyEmailDiscardAction => 'Watsar';

  @override
  String get verifyEmailKeepWaiting => 'Ci gaba da jira';

  @override
  String get noRecordsToday => 'Babu abin da zai ƙare yau';

  @override
  String get noRecordsTomorrow => 'Babu abin da zai ƙare gobe';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Tunatarwa ta ƙarshe: $recordName';
  }

  @override
  String get notificationsTitle => 'Sanarwoyi';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Tunatarwoyi suna zuwa da ƙarfe $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'An kashe sanarwoyi.';

  @override
  String get notificationsPermissionTitle => 'Bada izinin sanarwoyi';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara na iya tura tunatarwar karewar lokaci a wannan na\'urar.';

  @override
  String get notificationsPermissionOffSubtitle => 'Kunna don karɓar tunatarwa kafin rikodinka ya ƙare.';

  @override
  String get reminderTimeTitle => 'Lokacin tunatarwa';

  @override
  String get appearanceTitle => 'Kamanni';

  @override
  String get themeModeSystem => 'Tsohuwar saitin na\'ura';

  @override
  String get themeModeLight => 'Haske';

  @override
  String get themeModeDark => 'Duhu';

  @override
  String get profileAccountSectionTitle => 'Asusu';

  @override
  String get profileHelpSectionTitle => 'Taimako';

  @override
  String get usePassword => 'Yi amfani da kalmar sirri';

  @override
  String get tourBannerTitle => 'Sabuwa ne a nan? Duba yadda Vaultara ke aiki';

  @override
  String get tourBannerBody => 'Tattaki cikin sauri kan ƙara rikodi, saita tunatarwa da karanta nazarinka. Yana ɗaukar mintuna biyu kawai.';

  @override
  String get tourBannerDismiss => 'Watsi da shi';

  @override
  String get tourBannerStart => 'Fara tattakin';

  @override
  String passwordRuleMinLength(int count) {
    return 'Akalla haruffa $count';
  }

  @override
  String get passwordRuleUpper => 'Babban harafi';

  @override
  String get passwordRuleLower => 'Ƙaramin harafi';

  @override
  String get passwordRuleNumber => 'Lamba';

  @override
  String get passwordRuleSymbol => 'Harafi na musamman';

  @override
  String get tabSignUp => 'Yi rajista';

  @override
  String get verifyCodeIntro => 'Shigar da lambobi 6 da muka aika zuwa';

  @override
  String get verifyCodeButton => 'Tabbatar';

  @override
  String get resendCode => 'Sake aika lamba';

  @override
  String get verifyCodeIncomplete => 'Shigar da dukkan lambobi 6.';

  @override
  String get verifyCodeWrong => 'Wannan lambar ba daidai ba ce. Duba imel dinka sannan ka sake gwadawa.';

  @override
  String get verifyCodeExpired => 'Lokacin wannan lambar ya ƙare. Taba Sake aika lamba don samun sabuwa.';

  @override
  String get verifyCodeTooManyAttempts => 'An yi kokari da yawa. Taba Sake aika lamba don samun sabuwa.';

  @override
  String get verifyCodeNoActive => 'Babu lamba mai aiki a yanzu. Taba Sake aika lamba don samun daya.';

  @override
  String get verifyCodeFailed => 'Wani abu ya baci. Sake gwadawa.';

  @override
  String get openEmailApp => 'Bude manhajar imel';

  @override
  String get emailAppNotFound => 'Ba a sami manhajar imel a wannan na\'urar ba.';

  @override
  String get chooseEmailApp => 'Bude da';

  @override
  String get renewAction => 'Sabunta';

  @override
  String get renewSheetTitle => 'Yi alama an sabunta';

  @override
  String get renewSheetNewExpiry => 'Sabuwar ranar karewa';

  @override
  String get renewSheetSuggestion => 'An ba da shawara bisa yadda irin wannan yakan daɗe. Taɓa ranar don canza ta.';

  @override
  String get renewSheetConfirm => 'Ajiye sabuntawa';

  @override
  String get renewHistoryTitle => 'Tarihin sabuntawa';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'Daga $previous zuwa $next';
  }

  @override
  String get renewDone => 'An sabunta. Yanzu tunatarwa za su bi sabuwar ranar.';

  @override
  String get notificationActionRenewed => 'An sabunta';

  @override
  String get notificationActionTomorrow => 'Tuna min gobe';

  @override
  String snoozeTitle(String recordName) {
    return 'Tunatarwa: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '\"$recordName\" zai ƙare a ranar $date. Sabunta shi ko canza kwanan watansa a Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Za mu sake tuna maka gobe.';

  @override
  String get costFieldLabel => 'Kuɗin sabuntawa';

  @override
  String get costFieldHint => 'Kuɗin sabuntawa (na zaɓi)';

  @override
  String get costCurrencyButtonTooltip => 'Canza kuɗin ƙasa';

  @override
  String get costCurrencyPickerTitle => 'Zaɓi kuɗin ƙasa';

  @override
  String get costCurrencySearchHint => 'Nema, misali NGN';

  @override
  String get costCurrencyNoResults => 'Babu kuɗin ƙasa da ya dace da wannan neman.';

  @override
  String get costCardTitle => 'Kuɗaɗen sabuntawa';

  @override
  String get costCardSubtitle => 'Nawa sabuntawarka ke kashewa, wata zuwa wata';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Wata mafi yawan kashe kuɗi: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rikodi $count masu zuwa ba su da kuɗi tukuna.',
      one: 'Rikodi $count mai zuwa ba shi da kuɗi tukuna.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Ƙara kuɗi a rikodinka don ganin abin da sabuntawa za ta ci.';

  @override
  String get costCardLockedHint => 'Ga abin da sabuntawarka za ta ci a shekara mai zuwa tare da Premium.';

  @override
  String get costCardSeePremium => 'Duba Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Kuɗin sabuntawa: $amount';
  }

  @override
  String get familyTitle => 'Iyali';

  @override
  String get familyIntro => 'Bibiyi rikodin mutanen da kake kula da su. Tunatarwarsu tana nuna sunansu don ka san rikodin wane ne.';

  @override
  String get familyMe => 'Ni';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rikodi $count',
      one: 'Rikodi $count',
      zero: 'Babu rikodi',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Canza suna';

  @override
  String get familyRemove => 'Cire';

  @override
  String familyCitizenOf(String country) {
    return 'Ɗan ƙasar $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'A cire $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Rikodin $name za su ci gaba da kasancewa a Vaultara kuma za su koma gare ka.';
  }

  @override
  String familyRemoved(String name) {
    return 'An cire $name';
  }

  @override
  String familyAdded(String name) {
    return 'An ƙara $name';
  }

  @override
  String get familyAddPerson => 'Ƙara mutum';

  @override
  String get familyAddTitle => 'Ƙara mutum';

  @override
  String get familyRenameTitle => 'Canza sunan mutum';

  @override
  String get familyNameLabel => 'Suna';

  @override
  String get familyNameHint => 'Misali, Aisha';

  @override
  String get familyNameRequired => 'Shigar da suna';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Har zuwa mutane $count',
      one: 'Har zuwa mutum $count',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Bibiyi takardun iyalinka';

  @override
  String get familyBenefitPremium => 'Duk abin da ke cikin Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ƙara har zuwa mutane $count',
      one: 'Ƙara har zuwa mutum $count',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Kowane mutum yana da nasa rikodi da tunatarwa';

  @override
  String get familyBenefitRenewer => 'Zaɓi wanda zai sabunta kowane bayanin da aka raba, ka tunatar da shi da taɓawa ɗaya';

  @override
  String get familyBenefitOneSubscription => 'Biyan kuɗi ɗaya ga dukan gida';

  @override
  String get familySeePlan => 'Duba tsarin Iyali';

  @override
  String get familyPickerLabel => 'Rikodin wane ne wannan?';

  @override
  String get familyPlanName => 'Iyali';

  @override
  String get familyPlanBuy => 'Samu Iyali';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Iyali';

  @override
  String get familyProfileTileSubtitle => 'Bibiyi rikodin mutanen da kake kula da su';

  @override
  String get planSwitchNote => 'Google Play yana canza tsarinka nan take kuma yana ba ka kiredit na lokacin da ya rage maka. Ba za a taɓa cire maka kuɗi sau biyu ba.';

  @override
  String get familyPlanSwitch => 'Koma zuwa Iyali';

  @override
  String get planSwitchToPremium => 'Koma zuwa Premium';

  @override
  String get purchaseOtherAccount => 'Wannan biyan kuɗin yana da alaƙa da wani asusun Vaultara.';

  @override
  String get purchaseVerifyFailed => 'Har yanzu ba mu iya tabbatar da siyanka ba. Latsa Maido da siye bayan minti ɗaya.';

  @override
  String get signInWrongDetails => 'Imel ko kalmar sirri ba daidai ba';

  @override
  String get signUpBlocked => 'Ba mu iya ƙirƙirar asusunka yanzu ba. Sake gwadawa daga baya.';

  @override
  String get signUpEmailNotAllowed => 'Yi amfani da adireshin imel na dindindin. Ba a tallafa wa sabis na imel na wucin gadi ba.';

  @override
  String get guideTitle => 'Jerin abubuwan yi don sabuntawa';

  @override
  String get guideWhenToStart => 'Lokacin farawa';

  @override
  String get guideChecklist => 'Jerin abubuwan yi';

  @override
  String guideProgress(int done, int total) {
    return '$done cikin $total an gama';
  }

  @override
  String get guideTipTitle => 'Shawara';

  @override
  String get guideDisclaimer => 'Matakai sun bambanta daga ƙasa zuwa ƙasa. Tambayi mai bayarwa.';

  @override
  String get guideMarkRenewed => 'Yi alama an sabunta';

  @override
  String get guidePassportsWhen => 'Fara watanni 9 zuwa 12 kafin karewa. Ƙasashe da yawa suna buƙatar ingancin watanni 6 don shiga.';

  @override
  String get guidePassportsStep1 => 'Duba gidan yanar gizon hukuma mai bayarwa don tsarin yanzu';

  @override
  String get guidePassportsStep2 => 'Ɗauki sababbin hotuna da suka cika ƙa\'idodin hoton fasfo na hukuma';

  @override
  String get guidePassportsStep3 => 'Cika fom ɗin kuma tattara katin shaidarka da fasfonka na yanzu';

  @override
  String get guidePassportsStep4 => 'Miƙa fom ɗinka kuma ajiye rasidi ko lambar shaida';

  @override
  String get guidePassportsStep5 => 'Ajiye tsohon fasfonka har sai an gaya maka abin da za ka yi da shi';

  @override
  String get guidePassportsTip => 'Kafin ka yi tafiya, duba ko biza masu inganci a tsohon fasfonka har yanzu za a iya amfani da su.';

  @override
  String get guideIdCardsWhen => 'Fara watanni 2 zuwa 3 kafin karewa, ko da wuri idan kana shirin tafiya.';

  @override
  String get guideIdCardsStep1 => 'Tambayi hukumar da ta ba da katinka yadda da inda za a sabunta shi';

  @override
  String get guideIdCardsStep2 => 'Tattara katinka na yanzu da duk wata shaidar adireshi da suka nema';

  @override
  String get guideIdCardsStep3 => 'Yi alƙawari idan ana buƙata, domin ana iya ɗaukar hoto ko yatsun hannu';

  @override
  String get guideIdCardsStep4 => 'Idan sabon katin ya iso, duba cewa duk bayanan daidai ne';

  @override
  String get guideIdCardsTip => 'Bankinka, ma\'aikacinka da wasu na iya buƙatar bayanan sabon katinka idan ya iso.';

  @override
  String get guideResidencePermitsWhen => 'Fara da wuri kamar yadda ƙa\'idoji suka yarda, sau da yawa watanni 3 zuwa 4 kafin karewa.';

  @override
  String get guideResidencePermitsStep1 => 'Duba ƙa\'idoji da wa\'adin sabuntawa na hukumar shige da fice';

  @override
  String get guideResidencePermitsStep2 => 'Tattara fasfonka, izininka na yanzu da shaidar cewa har yanzu ka cancanta';

  @override
  String get guideResidencePermitsStep3 => 'Miƙa fom ɗinka kafin izininka na yanzu ya ƙare';

  @override
  String get guideResidencePermitsStep4 => 'Riƙe shaidar cewa ka nema a tare da kai har sabon izinin ya iso';

  @override
  String get guideResidencePermitsTip => 'Neman a makare na iya shafar damarka ta zama. Idan ba ka da tabbas, tambayi hukumar shige da fice.';

  @override
  String get guideDrivingLicencesWhen => 'Fara wata 1 zuwa 3 kafin karewa.';

  @override
  String get guideDrivingLicencesStep1 => 'Duba tsarin hukumar lasisi da ko za ka iya sabuntawa ta intanet';

  @override
  String get guideDrivingLicencesStep2 => 'Tattara lasisinka na yanzu, katin shaida da duk hotunan da suke buƙata';

  @override
  String get guideDrivingLicencesStep3 => 'Yi alƙawarin gwajin ido ko na lafiya idan ana buƙata';

  @override
  String get guideDrivingLicencesStep4 => 'Riƙe lasisin wucin gadi ko rasidi a tare da kai yayin da kake jira';

  @override
  String get guideDrivingLicencesTip => 'Tuƙi da lasisin da ya ƙare na iya shafar inshorarka. Sabunta a kan lokaci.';

  @override
  String get guideVehicleRegistrationsWhen => 'Fara kusan wata 1 kafin karewa.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Duba sanarwar sabuntawarka ko gidan yanar gizon hukumar lasisin motoci';

  @override
  String get guideVehicleRegistrationsStep2 => 'Da farko ka tabbatar gwaji ko inshora da ake buƙata yana da inganci';

  @override
  String get guideVehicleRegistrationsStep3 => 'Tattara takardun motarka, katin shaida da shaidar adireshi idan an nema';

  @override
  String get guideVehicleRegistrationsStep4 => 'Kammala sabuntawar kuma ajiye ko nuna sabuwar shaidar yadda ake buƙata';

  @override
  String get guideVehicleRegistrationsTip => 'Wasu wurare suna buƙatar ingantaccen gwajin cancantar mota ko na hayaƙi kafin ka sabunta.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Yi alƙawarin gwaji makonni 2 zuwa 4 kafin karewa ko kafin ka sayar da motar.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Nemo cibiyar gwaji da aka amince da ita don irin motarka';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Duba fitilu, tayoyi, birki, masu goge gilashi da madubai kafin gwajin';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Kawo takardun motarka da katin shaida zuwa alƙawarin';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Idan motar ta faɗi, gyara abubuwan da aka lissafa kuma yi alƙawarin sake gwaji';

  @override
  String get guideRoadworthyCertificatesTip => 'Takardun shaidar sau da yawa ba sa daɗewa, don haka yi alƙawari kusa da lokacin da kake buƙata.';

  @override
  String get guideVisasWhen => 'Fara da wuri kamar yadda aka yarda. Sarrafawa na iya ɗaukar makonni ko ma watanni.';

  @override
  String get guideVisasStep1 => 'Duba ko za a iya tsawaita bizarka ko kana buƙatar sabuwa';

  @override
  String get guideVisasStep2 => 'Tabbatar fasfonka zai daɗe da inganci isasshe don sabuwar bizar';

  @override
  String get guideVisasStep3 => 'Tattara fasfonka, bizarka ta yanzu da takardun tallafi';

  @override
  String get guideVisasStep4 => 'Nema ta hanyoyin hukuma kawai kuma ajiye lambar shaidarka';

  @override
  String get guideVisasTip => 'Zama bayan bizarka ta ƙare na iya jawo babbar matsala. Nemi shawara da wuri idan ba ka da tabbas.';

  @override
  String get guideStudyPermitsWhen => 'Fara watanni 2 zuwa 3 kafin karewa, ko da zarar ka san kana buƙatar ƙarin lokaci.';

  @override
  String get guideStudyPermitsStep1 => 'Tambayi ofishin ɗalibai na ƙasashen waje na makarantarka game da tsarin sabuntawa';

  @override
  String get guideStudyPermitsStep2 => 'Samu wasiƙar da ke tabbatar da rajistarka da lokacin karatunka';

  @override
  String get guideStudyPermitsStep3 => 'Tattara fasfonka, izininka na yanzu da shaidar kuɗi idan ana buƙata';

  @override
  String get guideStudyPermitsStep4 => 'Miƙa kafin izininka na yanzu ya ƙare kuma ajiye shaidar cewa ka nema';

  @override
  String get guideStudyPermitsTip => 'Duba fasfonka ma. Yana iya buƙatar inganci a tsawon lokacin karatunka.';

  @override
  String get guideWorkPermitsWhen => 'Fara watanni 3 zuwa 4 kafin karewa.';

  @override
  String get guideWorkPermitsStep1 => 'Sanar da ma\'aikacinka da wuri, domin yana iya buƙatar tallafa wa neman ka';

  @override
  String get guideWorkPermitsStep2 => 'Duba ƙa\'idojin hukumar shige da fice don sabunta izininka';

  @override
  String get guideWorkPermitsStep3 => 'Tattara fasfonka, izininka na yanzu, kwangila da takardun albashi na kwanan nan';

  @override
  String get guideWorkPermitsStep4 => 'Miƙa kafin izininka na yanzu ya ƙare kuma ajiye shaidar cewa ka nema';

  @override
  String get guideWorkPermitsTip => 'Sabon aiki na iya buƙatar sabon izini. Duba kafin ka karɓi sabon matsayi.';

  @override
  String get guideVehicleInsurancesWhen => 'Fara makonni 3 zuwa 4 kafin ranar sabuntawa.';

  @override
  String get guideVehicleInsurancesStep1 => 'Karanta sanarwar sabuntawa kuma duba kariya da kuɗin da kake ɗauka da kanka';

  @override
  String get guideVehicleInsurancesStep2 => 'Sanar da kamfanin inshora game da canjin adireshi, direbobi ko mota';

  @override
  String get guideVehicleInsurancesStep3 => 'Kwatanta farashi kaɗan idan kuɗin ya hau';

  @override
  String get guideVehicleInsurancesStep4 => 'Tabbatar sabuwar kariya ta fara kafin tsohuwar ta ƙare';

  @override
  String get guideVehicleInsurancesTip => 'Manufofi da yawa suna sabunta kansu. Duba naka don kada ka taɓa tuƙi babu kariya.';

  @override
  String get guidePropertyInsurancesWhen => 'Fara makonni 3 zuwa 4 kafin ranar sabuntawa.';

  @override
  String get guidePropertyInsurancesStep1 => 'Duba cewa ƙimar inshorar gidanka da kayanka har yanzu daidai ce';

  @override
  String get guidePropertyInsurancesStep2 => 'Sanar da kamfanin inshora game da gyare-gyare, sababbin kayan daraja ko canjin tsaro';

  @override
  String get guidePropertyInsurancesStep3 => 'Kwatanta farashi kuma duba abin da aka rufe da wanda ba a rufe ba';

  @override
  String get guidePropertyInsurancesStep4 => 'Tabbatar sabuwar kariya ta fara kafin tsohuwar ta ƙare';

  @override
  String get guidePropertyInsurancesTip => 'Ajiye hotuna da rasidan kayanka masu daraja. Suna taimakawa idan ka taɓa neman diyya.';

  @override
  String get guideLifeInsurancesWhen => 'Yi bita wata 1 zuwa 2 kafin ranar sabuntawa ko bita.';

  @override
  String get guideLifeInsurancesStep1 => 'Duba ko manufarka tana sabunta kanta ko tana buƙatar wani mataki daga gare ka';

  @override
  String get guideLifeInsurancesStep2 => 'Yi bitar kariyarka bayan canje-canje kamar aure, yara ko sabon gida';

  @override
  String get guideLifeInsurancesStep3 => 'Duba cewa waɗanda za su amfana har yanzu daidai ne';

  @override
  String get guideLifeInsurancesStep4 => 'Yi magana da kamfanin inshora ko mai ba da shawara kafin ka soke ko canza';

  @override
  String get guideLifeInsurancesTip => 'Riƙe kariyarka ta yanzu har sai an tabbatar da sabuwa a rubuce.';

  @override
  String get guideHealthInsurancesWhen => 'Fara wata 1 zuwa 2 kafin ranar sabuntawa.';

  @override
  String get guideHealthInsurancesStep1 => 'Karanta sanarwar sabuntawa don canje-canje a kariya da fa\'idodi';

  @override
  String get guideHealthInsurancesStep2 => 'Yi tunani game da kulawa ko magani da kake tsammani a shekara mai zuwa';

  @override
  String get guideHealthInsurancesStep3 => 'Kwatanta tsare-tsare, har da lokutan jira da abubuwan da ba a rufe ba';

  @override
  String get guideHealthInsurancesStep4 => 'Tabbatar da zaɓinka kafin wa\'adi don kariyarka ta ci gaba';

  @override
  String get guideHealthInsurancesTip => 'Canza tsari na iya kawo sababbin lokutan jira. Duba kafin ka canza.';

  @override
  String get guideTravelInsurancesWhen => 'Don kariya ta shekara, fara makonni 2 kafin karewa. Don tafiya, shirya shi lokacin da ka yi booking.';

  @override
  String get guideTravelInsurancesStep1 => 'Duba cewa kwanakin tafiyarka da dukan wuraren da za ka je an rufe su';

  @override
  String get guideTravelInsurancesStep2 => 'Duba kariyar lafiya, soke tafiya da kaya';

  @override
  String get guideTravelInsurancesStep3 => 'Sanar da kamfanin inshora game da ayyuka kamar wasan kankara ko nutsewa';

  @override
  String get guideTravelInsurancesStep4 => 'Ajiye manufar inshora da lambar gaggawa a wayarka';

  @override
  String get guideTravelInsurancesTip => 'Wasu ƙasashe suna neman shaidar inshorar tafiya don shiga. Duba kafin ka tafi.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Duba makonni 4 zuwa 6 kafin ranar karewa da ke kan katin.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Jira sabon katinka, domin bankuna sukan aika shi kai tsaye';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Tuntuɓi bankinka idan bai iso ba makonni 2 kafin karewa';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Kunna sabon katin yadda bankinka ya gaya maka';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Canza bayanan katinka a biyan kuɗin wata-wata da biyan da aka ajiye';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Lalata tsohon katin da zarar sabon ya yi aiki';

  @override
  String get guideDebitAndCreditCardsTip => 'Bankinka ba zai taɓa tambayar PIN ɗinka ba. Yi watsi da kira ko saƙonnin da suka tambaya.';

  @override
  String get guideStoreCardsWhen => 'Duba kusan wata 1 kafin karewa.';

  @override
  String get guideStoreCardsStep1 => 'Duba ko shagon yana aika sabon kati ko yana mayar da shi cikin manhajarsa';

  @override
  String get guideStoreCardsStep2 => 'Tabbatar makinka ko ragowar kuɗinka sun koma kan sabon katin';

  @override
  String get guideStoreCardsStep3 => 'Canza bayanan tuntuɓarka a wurin shagon';

  @override
  String get guideStoreCardsStep4 => 'Tuntuɓi shagon idan babu abin da ya iso kafin karewa';

  @override
  String get guideStoreCardsTip => 'Yi amfani da maki ko takardun rangwame da za su iya ƙarewa tare da tsohon katin.';

  @override
  String get guideProfessionalLicencesWhen => 'Fara watanni 2 zuwa 3 kafin karewa.';

  @override
  String get guideProfessionalLicencesStep1 => 'Duba buƙatun sabuntawa da wa\'adin ƙungiyar sana\'arka';

  @override
  String get guideProfessionalLicencesStep2 => 'Tabbatar ka kammala sa\'o\'in horo ko karatu da ake buƙata';

  @override
  String get guideProfessionalLicencesStep3 => 'Tattara takardun shaida da shaidar aikin da suka nema';

  @override
  String get guideProfessionalLicencesStep4 => 'Miƙa sabuntawarka kuma ajiye tabbaci';

  @override
  String get guideProfessionalLicencesTip => 'Bibiyi sa\'o\'in horonka a tsawon shekara don kada sabuntawa ta zama gaggawa.';

  @override
  String get guideWorkAccessCardsWhen => 'Fara makonni 2 zuwa 4 kafin karewa.';

  @override
  String get guideWorkAccessCardsStep1 => 'Tambayi sashen tsaro ko na ma\'aikata yadda za ka sabunta katin shigarka';

  @override
  String get guideWorkAccessCardsStep2 => 'Kammala duk wani horo, bincike ko fom da ake buƙata';

  @override
  String get guideWorkAccessCardsStep3 => 'Kawo katin shaida idan ana buƙatar sabon hoto ko kati';

  @override
  String get guideWorkAccessCardsStep4 => 'Mayar da tsohon katin idan an nemi haka';

  @override
  String get guideWorkAccessCardsTip => 'Wasu wurare suna buƙatar binciken baya da ke ɗaukar makonni. Tambaya da wuri.';

  @override
  String get guideLeaseAgreementsWhen => 'Fara watanni 2 zuwa 3 kafin hayar ta ƙare, ko kafin lokacin sanarwarka ya fara.';

  @override
  String get guideLeaseAgreementsStep1 => 'Duba yarjejeniyar hayarka don lokacin sanarwa da sharuɗɗan sabuntawa';

  @override
  String get guideLeaseAgreementsStep2 => 'Sanar da mai gida ko wakili a rubuce ko za ka zauna ko za ka tashi';

  @override
  String get guideLeaseAgreementsStep3 => 'Karanta sabuwar yarjejeniya da kyau, musamman kuɗin haya da tsawon lokaci';

  @override
  String get guideLeaseAgreementsStep4 => 'Ajiye kwafin sabuwar yarjejeniya da aka sa hannu da saƙonninka';

  @override
  String get guideLeaseAgreementsTip => 'Kana tashi? Ɗauki hotunan wurin masu kwanan wata don taimaka maka dawo da ajiyarka.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Duba makonni 2 zuwa 4 kafin karewa.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Tuntuɓi ginin, unguwa, wurin motsa jiki ko ƙungiyar da ta bayar';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Tambayi abin da suke buƙata, kamar katin shaida ko shaidar cewa kana zaune ko memba a can';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Shirya karɓa ko kunna sabon kati ko alama';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Gwada sabon kafin tsohon ya daina aiki';

  @override
  String get guideAccessCardsAndTagsTip => 'Ba da rahoton katin ko alamar da ta ɓace nan take don a toshe ta.';

  @override
  String get homeWidgetTitle => 'Masu karewa na gaba';

  @override
  String get homeWidgetEmpty => 'Babu abin da ke karewa nan kusa';

  @override
  String get recordMenuMore => 'Ƙarin zaɓuɓɓuka';

  @override
  String get recordMenuShareLink => 'Raba amintaccen hanyar haɗi';

  @override
  String get scanButtonTitle => 'Ɗauki hoto don ƙarawa';

  @override
  String get scanButtonSubtitle => 'Ɗauki hoton kati ko takarda don cika wannan';

  @override
  String get scanButtonBusy => 'Ana karanta hotonka…';

  @override
  String get scanSourceTitle => 'Ƙara daga hoto';

  @override
  String get scanSourceHint => 'Tabbatar ranar karewa a bayyane take kuma ba ta dushe ba.';

  @override
  String get scanSourceCamera => 'Ɗauki hoto';

  @override
  String get scanSourceGallery => 'Zaɓi daga gidan hotuna';

  @override
  String get scanFoundExpiryAndGroup => 'Mun cika ranar karewa da ƙungiya. Duba su kafin ka ajiye.';

  @override
  String get scanFoundExpiryAndCategory => 'Mun cika ranar karewa da rukuni. Zaɓi ƙungiya, sannan duba su kafin ka ajiye.';

  @override
  String get scanFoundExpiry => 'Mun cika ranar karewa. Duba ta kafin ka ajiye.';

  @override
  String get scanFoundGroup => 'Mun cika ƙungiya. Ƙara ranar karewa kafin ka ajiye.';

  @override
  String get scanFoundCategory => 'Mun cika rukuni. Zaɓi ƙungiya kuma ƙara ranar karewa.';

  @override
  String get scanFoundNumberOnly => 'Mun ƙara lambar a bayanan kula naka. Cika sauran a ƙasa.';

  @override
  String get scanFoundNothing => 'Ba mu iya karanta bayanan daga wannan hoton ba. Cika su a ƙasa.';

  @override
  String get scanFoundNumberAdded => 'Mun kuma ƙara lambar a bayanan kula naka.';

  @override
  String get scanBannerDismiss => 'Watsi da shi';

  @override
  String scanNotesNumber(String number) {
    return 'Lamba: $number';
  }

  @override
  String get scanFailed => 'Ba mu iya buɗe kyamara ko hoton ba. Duba izinin kyamara kuma sake gwadawa.';

  @override
  String get shareLinkCreating => 'Ana ƙirƙirar amintaccen hanyar haɗi...';

  @override
  String get shareLinkError => 'Ba mu iya ƙirƙirar hanyar haɗin ba. Sake gwadawa.';

  @override
  String shareLinkSubject(String name) {
    return '$name daga Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Ga bayanan $name nawa: $url\nHanyar haɗin tana aiki har zuwa $time.';
  }

  @override
  String get exportNoRecords => 'Ba ka da rikodin da za a fitar tukuna.';

  @override
  String exportHolderLine(String name) {
    return 'Na $name ne';
  }

  @override
  String get exportSectionTitle => 'Fitarwa';

  @override
  String get exportPdfTitle => 'Fitar a matsayin PDF';

  @override
  String get exportPdfSubtitle => 'Jerin dukan rikodinka da za a iya bugawa';

  @override
  String get exportCalendarTitle => 'Ƙara zuwa kalanda';

  @override
  String get exportCalendarSubtitle => 'Ƙara kowace ranar karewa zuwa manhajar kalandarka';

  @override
  String calendarExportEventTitle(String name) {
    return '$name yana karewa';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name zai ƙare cikin mako guda';
  }

  @override
  String get calendarExportSubject => 'Kwanakin karewa na Vaultara';

  @override
  String get calendarExportError => 'Ba mu iya ƙirƙirar fayil ɗin kalanda ba. Sake gwadawa.';

  @override
  String get pdfExportTitle => 'Rikodin Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'An ƙirƙira a $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rikodi $count',
      one: 'Rikodi $count',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Kuɗin sabuntawa: $amount';
  }

  @override
  String get pdfExportBuilding => 'Ana shirya PDF ɗinka...';

  @override
  String get pdfExportError => 'Ba mu iya ƙirƙirar PDF ɗin ba. Sake gwadawa.';

  @override
  String get travelTitle => 'Binciken tafiya';

  @override
  String get travelDeparture => 'Tashi';

  @override
  String get travelReturn => 'Dawowa';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Tafiyar kwanaki $days',
      one: 'Tafiyar kwana $days',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Zan yi tuƙi';

  @override
  String get travelNeedsVisa => 'Ina buƙatar biza';

  @override
  String get travelWho => 'Wa ke tafiya?';

  @override
  String get travelMe => 'Ni';

  @override
  String get travelResultsTitle => 'Rikodinka don wannan tafiya';

  @override
  String get travelPassportOk => 'Fasfo yana da inganci';

  @override
  String get travelPassportTooShort => 'Fasfo zai ƙare da sauri bayan tafiyarka';

  @override
  String get travelPassportExpiresDuringTrip => 'Fasfo zai ƙare kafin ka dawo';

  @override
  String get travelNoPassport => 'Ba a ƙara fasfo ba';

  @override
  String get travelVisaOk => 'Biza ta rufe tafiyarka';

  @override
  String get travelVisaExpiresBeforeReturn => 'Biza za ta ƙare kafin ka dawo';

  @override
  String get travelNoVisa => 'Ba a ƙara biza ba';

  @override
  String get travelInsuranceOk => 'Inshorar tafiya ta rufe tafiyarka';

  @override
  String get travelInsuranceEndsDuringTrip => 'Inshorar tafiya za ta ƙare kafin ka dawo';

  @override
  String get travelNoInsurance => 'Ba a ƙara inshorar tafiya ba';

  @override
  String get travelLicenceOk => 'Lasin tuƙi yana da inganci';

  @override
  String get travelLicenceExpiresDuringTrip => 'Lasin tuƙi zai ƙare kafin ka dawo';

  @override
  String get travelNoLicence => 'Ba a ƙara lasin tuƙi ba';

  @override
  String get travelOtherExpires => 'Zai ƙare yayin da ba ka nan';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name yana da inganci har zuwa $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'watanni $months',
      one: 'wata $months',
    );
    return '$name zai ƙare a $date. Ƙasashe da yawa suna son ya rage $_temp0 bayan ka dawo.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name zai ƙare a $date, kafin ka tashi.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'kwanaki $days cikin tafiyarka',
      one: 'kwana $days cikin tafiyarka',
      zero: 'ranar da ka tashi',
    );
    return '$name zai ƙare a $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Ƙara fasfonka don Vaultara ya duba shi.';

  @override
  String get travelDetailNoVisa => 'Ƙara bizarka don Vaultara ya duba ta.';

  @override
  String get travelDetailNoInsurance => 'Ƙara inshorar tafiyarka don duba ko ta rufe dukan tafiyar.';

  @override
  String get travelDetailNoLicence => 'Ƙara lasin tuƙinka don Vaultara ya duba shi.';

  @override
  String get travelPremiumTitle => 'Binciken tafiya na cikin Premium';

  @override
  String get travelPremiumBody => 'Shigar da kwanakin tafiyarka kuma Vaultara zai duba fasfonka, biza, inshorar tafiya da lasin tuƙi, kuma ya lissafa duk rikodin da zai ƙare yayin da ba ka nan.';

  @override
  String get travelSeePremium => 'Duba Premium';

  @override
  String get travelCardTitle => 'Kana shirin tafiya?';

  @override
  String get travelCardBody => 'Duba fasfonka, biza da inshora kafin ka tafi.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Gyara rikodi';

  @override
  String get editorMoreDetails => 'Ƙarin bayani';

  @override
  String get editorMoreDetailsHint => 'Maimaitawa, bayanan kula, kuɗi, hotuna da ƙari';

  @override
  String get travelNewTrip => 'Sabuwar tafiya';

  @override
  String get travelEditTrip => 'Gyara tafiya';

  @override
  String get travelPlanTrip => 'Shirya tafiya';

  @override
  String get travelTripName => 'Inda za a je';

  @override
  String get travelTripNameHint => 'Misali Kano ko Dubai';

  @override
  String get travelErrorTripName => 'Shigar da inda za a je';

  @override
  String get travelErrorTravellers => 'Zaɓi aƙalla mutum ɗaya';

  @override
  String get travelDateChoose => 'Zaɓi kwanan wata';

  @override
  String get travelErrorDates => 'Zaɓi ranar tashi da ranar dawowa';

  @override
  String get travelSaveFailed => 'Ba a iya adana wannan tafiya ba. Duba haɗinka kuma ka sake gwadawa.';

  @override
  String travelNights(int nights) {
    return 'Dare: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Kwanaki: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Kwanaki a inda za ka je: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Kwanaki a $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Share jirgin';

  @override
  String get travelFlightDeleted => 'An share jirgin';

  @override
  String get lostWalletSwitchToStolen => 'An sace shi';

  @override
  String get lostWalletSwitchToLost => 'Ya ɓace, ba a sace shi ba';

  @override
  String get lostWalletSwitchedStolen => 'An canza zuwa an sace. Ci gabanku yana nan.';

  @override
  String get lostWalletSwitchedLost => 'An canza zuwa ya ɓace. Ci gabanku yana nan.';

  @override
  String get lifeTaskWalletFreezeLost => 'Daskarar da katunanku a manhajar bankinku. Kuna iya buɗe su idan ya bayyana';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Har yanzu ya ɓace bayan kwana ɗaya? Soke katunan da aka daskarar kuma ku yi odar sababbi';

  @override
  String get lostWalletStillMissingTitle => 'Har yanzu ya ɓace?';

  @override
  String get lostWalletStillMissingBody => 'Idan bai bayyana ba, soke katunan da aka daskarar kuma ku yi odar sababbi.';

  @override
  String get lostWalletMarkedDone => 'An yi alama a matsayin an gama';

  @override
  String get lostWalletSeeDone => 'Duba abin da aka gama';

  @override
  String get travelSectionJourney => 'Tafiyarka';

  @override
  String get travelFlights => 'Jiragen sama';

  @override
  String get travelFlightsHint => 'Ƙara kowane jirgi, har da canje-canje, don ganin lokacin da za ka sauka da kwanakin da za ka yi a can.';

  @override
  String get travelFlightAdd => 'Ƙara jirgin sama';

  @override
  String get travelFlightEdit => 'Bayanan jirgin sama';

  @override
  String get travelFlightFrom => 'Daga';

  @override
  String get travelFlightTo => 'Zuwa';

  @override
  String get travelFlightPlaceHint => 'Birni ko filin jirgin sama';

  @override
  String get travelFlightDeparts => 'Tashi';

  @override
  String get travelFlightLands => 'Sauka';

  @override
  String get travelFlightError => 'Ƙara inda jirgin ke tashi, inda zai sauka da kwanakin biyu';

  @override
  String get travelFlightErrorOrder => 'Jirgin ba zai iya sauka kafin ya tashi ba';

  @override
  String get travelDateLabel => 'Kwanan wata';

  @override
  String get travelTimeLabel => 'Lokaci';

  @override
  String get travelTimeChoose => 'Ƙara lokaci';

  @override
  String get travelEmptyTitle => 'Babu tafiya tukuna';

  @override
  String get travelEmptyBody => 'Ƙara tafiya kuma Vaultara zai duba fasfo, biza, inshora da lasin na kowa bisa kwanakinka. Za ka sami jerin abubuwan yi da tunatarwa kafin ka tafi.';

  @override
  String get travelUpcoming => 'Tafiye-tafiye masu zuwa';

  @override
  String get travelPast => 'Tafiye-tafiyen da suka wuce';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Tashi cikin kwanaki $days',
      one: 'Tashi cikin kwana $days',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Tashi yau';

  @override
  String get travelLeavesTomorrow => 'Tashi gobe';

  @override
  String get travelInProgress => 'Tafiya na gudana';

  @override
  String get travelTripEnded => 'Tafiya ta ƙare';

  @override
  String get travelAllGood => 'Duk takardu a shirye';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Abubuwa $count suna buƙatar kulawa',
      one: 'Abu $count yana buƙatar kulawa',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Jerin abubuwan yi na tafiya';

  @override
  String travelChecklistProgress(int done, int total) {
    return 'An gama $done cikin $total';
  }

  @override
  String get travelChecklistAdd => 'Ƙara';

  @override
  String get travelChecklistAddHint => 'Ƙara abinka';

  @override
  String get travelItemPassportPhoto => 'Hoton fasfonka da aka ajiye a wayarka';

  @override
  String get travelItemVisa => 'Biza ko izinin tafiya a shirye (misali ESTA ko eTA)';

  @override
  String get travelItemInsurance => 'Takardar inshorar tafiya da lambar gaggawa';

  @override
  String get travelItemDrivingPermit => 'Lasin tuƙi na ƙasa da ƙasa, idan ƙasar na buƙata';

  @override
  String get travelItemVaccination => 'Takardar shaidar allurar rigakafi, idan ƙasar na buƙata';

  @override
  String get travelItemBank => 'Sanar da bankinka cewa za ka yi tafiya';

  @override
  String get travelItemEmergency => 'An rubuta lambobin gaggawa';

  @override
  String get travelItemChargers => 'Cajoji da adaftar soket';

  @override
  String get travelShareSummary => 'Raba PDF';

  @override
  String get travelAddToCalendar => 'Ƙara zuwa kalanda';

  @override
  String get travelDeleteTrip => 'Share tafiya';

  @override
  String get travelDeleteTripConfirm => 'Share wannan tafiya da jerin abubuwan yinta? Rikodinka za su kasance yadda suke.';

  @override
  String travelTripTo(String name) {
    return 'Tafiya zuwa $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Tafiya zuwa $name cikin kwanaki $days',
      one: 'Tafiya zuwa $name cikin kwana $days',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Tafiya zuwa $name gobe';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Takardu $count suna buƙatar kulawa kafin ka tafi.',
      one: 'Takarda $count tana buƙatar kulawa kafin ka tafi.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Takardunka a shirye suke. Buɗe tafiyarka don duba jerin.';

  @override
  String travelTripLimit(int count) {
    return 'Za ka iya ajiye tafiye-tafiye har $count. Share tsohuwar tafiya don ƙara sabuwa.';
  }

  @override
  String get recordLockTitle => 'Kulle wannan rikodi';

  @override
  String get recordLockSubtitle => 'Kai kaɗai ne za ka iya buɗe shi, da zanen yatsa, fuska ko PIN na waya.';

  @override
  String get recordLockReason => 'Buɗe wannan rikodi';

  @override
  String get recordLockNoDeviceLock => 'Fara saita kullen allo a wayarka tukuna.';

  @override
  String get repeatLabel => 'Maimaitawa';

  @override
  String get repeatHelper => 'Don biyan kuɗi. Vaultara tana matsar da ranar gaba da kanta idan ta wuce.';

  @override
  String get repeatNever => 'Ba ya maimaituwa';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Kowane wata $months',
      one: 'Kowane wata $months',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Kowane wata';

  @override
  String get repeatEveryYear => 'Kowace shekara';

  @override
  String get dataExportTitle => 'Sauke bayanana';

  @override
  String get dataExportSubtitle => 'Ajiye kwafin duk abin da kake ajiyewa a Vaultara';

  @override
  String get dataExportBuilding => 'Ana shirya bayananka...';

  @override
  String get dataExportError => 'Ba mu iya shirya bayananka ba. Sake gwadawa.';

  @override
  String get shortcutScan => 'Duba takarda';

  @override
  String get tutorialAddRecordScan => 'Ɗauki hoton kati ko takarda kuma Vaultara zai cika maka bayanan.';

  @override
  String get vaultTitle => 'Hotuna';

  @override
  String vaultCount(int count, int limit) {
    return '$count cikin $limit';
  }

  @override
  String get vaultAdd => 'Ƙara';

  @override
  String get vaultAddPhoto => 'Ƙara hoto';

  @override
  String get vaultLimitShort => 'Iyaka';

  @override
  String get vaultTakePhoto => 'Ɗauki hoto';

  @override
  String get vaultChooseFromGallery => 'Zaɓi daga gidan hotuna';

  @override
  String get vaultRemove => 'Cire';

  @override
  String get vaultLimitTitle => 'An kai iyakar hotuna';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: 'hotuna $limit',
      one: 'hoto $limit',
    );
    return 'Tsarin Kyauta yana ba ka damar ƙara $_temp0 a kowane rikodi. Da Premium za ka iya ƙara har zuwa $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Za ka iya ƙara har zuwa hotuna $limit a kowane rikodi. Cire ɗaya don ƙara wani.';
  }

  @override
  String get vaultSeePremium => 'Duba Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'Fayil ɗin PDF';

  @override
  String get vaultOpenFile => 'Buɗe';

  @override
  String get vaultClose => 'Rufe';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current cikin $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hotuna $count',
      one: 'Hoto $count',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Shirin tafiya';

  @override
  String get travelReadinessBody => 'Bisa ga fasfo da lasin tuƙi da aka adana a Vaultara. Yawancin ƙasashe suna son fasfo ya rage da aƙalla watanni 6 idan ka dawo.';

  @override
  String travelReadyUntil(String date) {
    return 'Fasfo yana da amfani don tafiya har zuwa $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Fasfo yana ƙarewa $date. Yawancin ƙasashe ba za su karɓe shi yanzu ba.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Fasfo ya ƙare a $date';
  }

  @override
  String get travelNoPassportSaved => 'Ba a adana fasfo ba';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Lasin tuƙi yana da inganci har zuwa $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Lasin tuƙi ya ƙare a $date';
  }

  @override
  String get shareIncludePhotosTitle => 'A saka hotuna?';

  @override
  String get shareIncludePhotosBody => 'Duk wanda yake da hanyar haɗin zai iya ganin abin da ka raba har sai hanyar haɗin ta ƙare. Hotunan takardu suna nuna bayanan sirri.';

  @override
  String get shareDetailsOnly => 'Bayani kawai';

  @override
  String get shareWithPhotos => 'Tare da hotuna';

  @override
  String get sharedLinksTitle => 'Hanyoyin haɗin da aka raba';

  @override
  String get sharedLinksSubtitle => 'Duba hanyoyin haɗin da ka raba kuma ka dakatar da su';

  @override
  String get sharedLinksEmpty => 'Ba ka da wata hanyar haɗin da aka raba mai aiki.';

  @override
  String sharedLinksExpires(String date) {
    return 'Hanyar haɗin tana aiki har zuwa $date';
  }

  @override
  String get sharedLinksStop => 'Dakatar';

  @override
  String get sharedLinksStopped => 'An dakatar da hanyar haɗin. Ba ta aiki yanzu.';

  @override
  String get sharedLinksError => 'Ba a iya loda hanyoyin haɗin da ka raba ba. Sake gwadawa.';

  @override
  String get sharedLinksUnknownRecord => 'Rikodin da aka goge';

  @override
  String get leadLabel => 'Lokacin sabuntawa';

  @override
  String get leadHelper => 'Vaultara tana fara tuna maka da wuri domin ka sabunta a kan lokaci.';

  @override
  String get leadHelperNotSet => 'Tsawon lokacin da sabuntawa ke ɗauka yawanci, don tunatarwa su fara da wuri.';

  @override
  String get leadNotSet => 'Ba a saita ba';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Makonni $weeks',
      one: 'Mako $weeks',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Watanni $months',
      one: 'Wata $months',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'A jakar kuɗina';

  @override
  String get walletTileSubtitle => 'Idan ka rasa jakar kuɗinka, Vaultara za ta nuna abin da za ka maye gurbinsa';

  @override
  String startRenewingBy(String date) {
    return 'Fara sabuntawa kafin $date';
  }

  @override
  String get startRenewingNow => 'Lokaci ya yi da za a fara sabuntawa';

  @override
  String get lostWalletTitle => 'Ya ɓace ko an sace';

  @override
  String get lostWalletSubtitle => 'Duba abin da ke cikinta da abin da za ka maye gurbinsa';

  @override
  String get lostWalletFirstSteps => 'Yi waɗannan da farko';

  @override
  String get lostWalletStepCards => 'Kira bankinka ka rufe duk katunan banki da ke cikin jakar kuɗin.';

  @override
  String get lostWalletStepReport => 'Kai rahoton asarar a ofishin ’yan sanda ka riƙe lambar shari’ar. Ofisoshi da yawa suna tambayarta idan ka maye gurbin takarda.';

  @override
  String get lostWalletStepReplace => 'Bi jerin da ke ƙasa ka yi alamar kowanne bayan ka nemi sabo.';

  @override
  String get lostWalletEmptyTitle => 'Ba a yi wa komai alama ba tukuna';

  @override
  String get lostWalletEmptyBody => 'Buɗe rikodi, ka taɓa Ƙarin bayani, ka kunna A jakar kuɗina. Yi haka ga katin shaidarka, lasin ɗinka da duk katunan da kake ɗauka, domin wannan jerin ya kasance a shirye idan ka taɓa buƙatarsa.';

  @override
  String lostWalletProgress(int done, int total) {
    return 'An maye gurbin $done cikin $total';
  }

  @override
  String get lostWalletStartOver => 'Fara daga farko';

  @override
  String get lostWalletHowToReplace => 'Yadda ake maye gurbinsa';

  @override
  String get lifeEventsTitle => 'Abubuwan rayuwa';

  @override
  String get lifeEventsSubtitle => 'Ƙaura, sabon suna, jariri ko sabuwar mota? Sami tsarin abin da za a sabunta';

  @override
  String get lifeEventsIntro => 'Zaɓi abin da ke faruwa. Vaultara na yin tsari daga bayananka da aka adana, yana nuna abin da za a yi kafin ranar da bayanta, kuma yana tunatar da kai.';

  @override
  String get lifeEventMoving => 'Ina ƙaura daga gida';

  @override
  String get lifeEventMovingBody => 'Waɗannan yawanci suna ɗauke da adireshinka. Sabunta kowanne bayan ka ƙaura.';

  @override
  String get lifeEventName => 'Ina canza sunana';

  @override
  String get lifeEventNameBody => 'Waɗannan suna nuna sunanka. Yawancinsu suna buƙatar sabuntawa bayan aure ko canjin suna.';

  @override
  String get lifeEventCar => 'Na sayi mota ko na sayar da ita';

  @override
  String get lifeEventCarBody => 'Mayar da mallaka, sabunta ko soke waɗannan don motar.';

  @override
  String get lifeEventJob => 'Ina fara aiki ko ina barin aiki';

  @override
  String get lifeEventJobBody => 'Dawo da, soke ko mayar da waɗannan lokacin da aikinka ya canza.';

  @override
  String get lifeEventCountry => 'Ina ƙaura zuwa wata ƙasa';

  @override
  String get lifeEventCountryBody => 'Duba kowanne daga cikin waɗannan kafin ka tafi da kuma bayan ka isa.';

  @override
  String get lifeEventNone => 'Babu ɗaya daga cikin rikodin da ka adana da wannan ya shafa.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rikodinka $count',
      one: 'Rikodinka $count',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Fakitin shaida';

  @override
  String get proofPackSubtitle => 'Saka zaɓaɓɓun rikodi da hotunansu a cikin PDF ɗaya';

  @override
  String get proofPackIntro => 'Zaɓi rikodin da wani ya nema, kamar ma’aikaci, ofishin jakadanci ko kamfanin inshora. Vaultara tana saka su a cikin PDF ɗaya da za ka iya aika ta imel ko ɗora.';

  @override
  String get proofPackPhotos => 'Saka hotuna';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ƙirƙiri PDF mai rikodi $count',
      one: 'Ƙirƙiri PDF mai rikodi $count',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Zaɓi rikodi ɗaya aƙalla';

  @override
  String proofPackPrepared(String date) {
    return 'An shirya a $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Yana ƙarewa $date';
  }

  @override
  String get proofPackBuilding => 'Ana ƙirƙirar PDF ɗinka';

  @override
  String get proofPackError => 'Ba a iya ƙirƙirar PDF ba. Sake gwadawa.';

  @override
  String get proofPackPdfSkipped => 'Wannan rikodin yana da fayil ɗin PDF kuma, wanda ba a saka a nan ba.';

  @override
  String get smartToolsSection => 'Kayan aiki masu wayo';

  @override
  String get smartInsightExpiredHeading => 'Ya riga ya ƙare';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name ya ƙare a $date. Sabunta shi yanzu, ko ka sabunta kwanan wata idan ka riga ka sabunta shi.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Zai ƙare a wannan mako';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name zai ƙare gobe. Sabunta shi yau idan za ka iya.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name zai ƙare cikin kwanaki $days. Sabunta shi nan ba da jimawa ba don kada ya ƙare.',
      one: '$name zai ƙare cikin kwana $days. Sabunta shi nan ba da jimawa ba don kada ya ƙare.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Lokaci ya yi da za a fara sabuntawa';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ka shirya fara sabunta $name kwanaki $days kafin ya ƙare. Zai ƙare a $date, don haka yanzu ne lokacin.',
      one: 'Ka shirya fara sabunta $name kwana $days kafin ya ƙare. Zai ƙare a $date, don haka yanzu ne lokacin.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Ba a saita tunatarwa ba';

  @override
  String get smartInsightPassportHeading => 'Fasfo ya kusa ƙarewa';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name zai ƙare a $date. Yawancin ƙasashe suna son ya rage da aƙalla watanni 6, don haka mai yiwuwa ba za a karɓe shi don tafiya yanzu ba.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Lokacin sabunta fasfo ya kusa';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Daga $date, $name zai rage da ƙasa da watanni 6. Ƙasashe da yawa ba za su karɓe shi don tafiya bayan haka ba, don haka ka shirya sabuntawa.';
  }

  @override
  String get smartInsightTripHeading => 'Tafiyarka tana buƙatar kulawa';

  @override
  String get smartInsightActionOpenTrip => 'Buɗe tafiya';

  @override
  String get smartInsightBusyMonthHeading => 'Wata mai cike da aiki yana zuwa';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rikodi $count za su ƙare a $month. Ka shirya su tare don kada wani ya tsere maka.',
      one: 'Rikodi $count zai ƙare a $month. Ka shirya da wuri.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rikodi $count za su ƙare a $month, kuma sabunta su zai ci kusan $amount. Ka shirya su tare.',
      one: 'Rikodi $count zai ƙare a $month, kuma sabunta shi zai ci kusan $amount. Ka shirya da wuri.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Duba layin lokaci';

  @override
  String get smartInsightMissingRemindersHeading => 'Rikodi ba tare da tunatarwa ba';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name zai ƙare a $date kuma ba shi da tunatarwa tukuna. Ƙara ɗaya don kada ya ba ka mamaki.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rikodi $count masu zuwa ba su da tunatarwa, tun daga $name. Ƙara tunatarwa don kada wani abu ya ba ka mamaki.',
      one: 'Rikodi $count mai zuwa ba shi da tunatarwa, tun daga $name. Ƙara tunatarwa don kada wani abu ya ba ka mamaki.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Ajiye hoto';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name yana cikin jakar kuɗinka amma ba shi da hoto. Idan ka yi asarar jakar kuɗinka, hoto yana sa maye gurbinsa ya fi sauƙi.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Abubuwa $count a jakar kuɗi ba su da hoto, tun daga $name. Idan ka yi asarar jakar kuɗinka, hotuna suna sa maye gurbin abubuwa ya fi sauƙi.',
      one: 'Abu $count a jakar kuɗi ba shi da hoto, tun daga $name. Idan ka yi asarar jakar kuɗinka, hotuna suna sa maye gurbin abubuwa ya fi sauƙi.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Ƙara hoto';

  @override
  String get smartInsightRenewedHeading => 'Ka yi kyau';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Ka sabunta $name kwanan nan, kuma babu abin da ke buƙatar kulawarka a yanzu. Na gaba shi ne $next a $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Ka sabunta $name kwanan nan, kuma babu abin da ke buƙatar kulawarka a yanzu.';
  }

  @override
  String get smartInsightMoreHeading => 'Ƙarin abubuwan dubawa';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ƙarin $count za su bayyana idan ka gama waɗannan',
      one: 'Ƙarin 1 zai bayyana idan ka gama waɗannan',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Na mutum ɗaya';

  @override
  String get planTabBusiness => 'Kasuwanci';

  @override
  String get planGetPremium => 'Samu Premium';

  @override
  String get individualPlanBuy => 'Samu Na mutum ɗaya';

  @override
  String get individualPlanSwitch => 'Koma zuwa Na mutum ɗaya';

  @override
  String get businessPlanBuy => 'Samu Kasuwanci';

  @override
  String get businessPlanSwitch => 'Koma zuwa Kasuwanci';

  @override
  String get planSwitchToYearly => 'Koma na kowace shekara';

  @override
  String get planSwitchToMonthly => 'Koma na kowane wata';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'kwanaki $count',
      one: 'kwana $count',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'watanni $count',
      one: 'wata $count',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Gwada kyauta na $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Kyauta na $length, sannan $price$period. Soke kowane lokaci.';
  }

  @override
  String get planTrialNoCharge => 'Babu biya yanzu. Za a tunatar da kai kafin lokacin gwajinka na kyauta ya ƙare.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Soke kowane lokaci.';
  }

  @override
  String get businessBenefitFamily => 'Duk abin da ke cikin Iyali';

  @override
  String get businessBenefitStaffVehicles => 'Rikodin ma\'aikata da motoci a wuri ɗaya';

  @override
  String get businessBenefitBulk => 'Nemi sabuntawa daga ma\'aikata gaba ɗaya, kuma a sanar da kai idan takarda ta ƙare';

  @override
  String get businessBenefitRoles => 'Saita takardun da ake buƙata ga kowane matsayi ka ga abin da kowa ya rasa';

  @override
  String get businessBenefitStaffImport => 'Shigo da jerin ma\'aikatanka daga takardar lissafi';

  @override
  String get clientLinkAction => 'Raba yanayin ma\'aikata da abokin ciniki';

  @override
  String get clientLinkHint => 'Hanyar karatu kaɗai da ke nuna ko takardun kowane mutum suna kan lokaci. Babu lambobi ko hotuna.';

  @override
  String get clientLinkTitle => 'Hanya don abokin ciniki';

  @override
  String get clientLinkBody => 'Abokin ciniki yana ganin sunayen ma\'aikata, sunayen takardu, ranakun ƙarewa da yanayi, kai tsaye daga Vaultara. Ba a taɓa nuna bayananka, lambobin takardu, hotuna ko imel ba.';

  @override
  String get clientLinkOneDay => 'Kwana 1';

  @override
  String get clientLinkOneWeek => 'Kwanaki 7';

  @override
  String get clientLinkOneMonth => 'Kwanaki 30';

  @override
  String get clientLinkCreate => 'Ƙirƙira ka raba hanya';

  @override
  String clientLinkShareText(String url) {
    return 'Yanayin takardun ma\'aikata daga Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Dakatar da duk hanyoyin abokan ciniki';

  @override
  String clientLinkStopped(int count) {
    return 'Hanyoyin abokan ciniki da aka dakatar: $count';
  }

  @override
  String get clientLinkError => 'Ba a iya ƙirƙirar hanyar ba. Duba haɗinka ka sake gwadawa.';

  @override
  String get clientLinkTooMany => 'Ka kai adadin hanyoyin abokan ciniki a yanzu. Dakatar da tsofaffin hanyoyi ko ka gwada gobe.';

  @override
  String get businessBenefitClientLink => 'Raba bin ka\'ida na ma\'aikata kai tsaye da abokan ciniki';

  @override
  String get businessBenefitPdf => 'Fitar da PDF na ƙungiya mai sunan kamfaninka';

  @override
  String businessMorePeople(int count) {
    return 'Kana buƙatar sarari ga mutane da yawa? Kasuwanci yana ba ka har zuwa $count.';
  }

  @override
  String get businessSeePlan => 'Duba tsarin Kasuwanci';

  @override
  String get companyNameTitle => 'Sunan kamfani';

  @override
  String get companyNameHint => 'Misali, Bay Couriers';

  @override
  String get companyNameHelp => 'Ana buga shi a saman PDF ɗin da ka fitar';

  @override
  String get companyNameAdd => 'Ƙara sunan kamfani';

  @override
  String get companyNameSaved => 'An ajiye sunan kamfani';

  @override
  String get scanFoundPassport => 'An sami fasfo';

  @override
  String get scanFoundIdCard => 'An sami katin shaida';

  @override
  String get scanFoundLicenceDisc => 'An sami faifan lasin ɗin mota';

  @override
  String get scanLicenceCardNote => 'An kulle barcode ɗin da ke kan katin lasin tuƙi, don haka muna karanta rubutun da aka buga a maimakon haka.';

  @override
  String scanFoundHolder(String name) {
    return 'Mun saita mai riƙe da shi a matsayin $name.';
  }

  @override
  String get scanNamePassport => 'Fasfo';

  @override
  String get scanNameIdCard => 'Katin shaida';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Faifan lasin ɗin mota $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Mota: $details';
  }

  @override
  String get travelActionAdd => 'Ƙara';

  @override
  String get travelActionUpdateDate => 'Sabunta kwanan wata';

  @override
  String travelCountryLimit(int count) {
    return 'Za ka iya zaɓar ƙasashe har $count';
  }

  @override
  String get travelCountryNone => 'Babu ƙasar da ta dace da binciken';

  @override
  String get travelCountrySearch => 'Nemo ƙasashe';

  @override
  String get travelDestinationChoose => 'Zaɓi inda za ka je';

  @override
  String travelDestinationHint(int count) {
    return 'Zaɓi ƙasashe har $count don wannan tafiya';
  }

  @override
  String get travelTripNameOptional => 'Sunan tafiya (zaɓi)';

  @override
  String get travelErrorNameOrDestination => 'Zaɓi inda za a je ko ka rubuta sunan tafiya';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name zai ƙare a $date. Wannan tafiya tana buƙatar ya kasance yana da inganci har zuwa $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Har yanzu yana da kyau ga tafiye-tafiyen yankin Schengen da suka ƙare kafin $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Abubuwa $count da za a gyara kafin ka tafi',
      one: 'Abu $count da za a gyara kafin ka tafi',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Saura kwanaki $count a tafi',
      one: 'Saura kwana $count a tafi',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Wanda ke tafiya';

  @override
  String get travelSectionReminders => 'Tunatarwa';

  @override
  String get travelRemindersBody => 'Vaultara na tunatar da kai a waɗannan kwanaki kuma yana sake duba takardunka a kowane lokaci.';

  @override
  String get travelRemindersPassed => 'Kwanakin tunatarwa na wannan tafiya sun wuce.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Kwanaki $days kafin ka tashi',
      one: 'Kwana $days kafin ka tashi',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'A shirye';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count da za a gyara',
      one: '$count da za a gyara',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count da za a duba',
      one: '$count da za a duba',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Dokar fasfo';

  @override
  String get travelRuleSixMonths => 'Fasfo mai inganci watanni 6 bayan ka dawo';

  @override
  String get travelRuleThreeMonths => 'Fasfo mai inganci watanni 3 bayan ka dawo';

  @override
  String get travelRuleThreeMonthsSchengen => 'Fasfo mai inganci watanni 3 bayan ka bar yankin Schengen';

  @override
  String get travelRuleWholeTrip => 'Fasfo mai inganci a duk tsawon tafiyar';

  @override
  String get travelRuleAuto => 'Ta atomatik, bisa inda za a je';

  @override
  String get travelRuleReasonNoDestination => 'Ba a zaɓi inda za a je ba, don haka Vaultara yana amfani da watanni 6, wanda yawancin ƙasashe ke karɓa.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Bisa ga $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Ka zaɓi wannan doka don wannan tafiya.';

  @override
  String get travelRuleEmbassy => 'Duba dokokin ofishin jakadanci kafin ka yi tafiya.';

  @override
  String get travelRuleChange => 'Canja doka';

  @override
  String get travelItemLicence => 'An ɗauki lasin tuƙi';

  @override
  String get travelItemRoute => 'An duba dokokin shiga na kowace ƙasa a hanyarka';

  @override
  String get travelItemGroupCopies => 'Kwafin fasfo na kowa a wuri ɗaya na tare';

  @override
  String get travelItemLongTrip => 'An shirya takardun kuɗi, wasiƙu da tsire-tsire a lokacin da ba ka nan';

  @override
  String get tutorialsTravelTitle => 'Binciken tafiya';

  @override
  String get tutorialsTravelSubtitle => 'Duba takardunka kafin tafiya';

  @override
  String get tutorialsSmartToolsTitle => 'Amfani da kayan aiki masu wayo';

  @override
  String get tutorialsSmartToolsSubtitle => 'Ya ɓace ko an sace, abubuwan rayuwa, fakitin shaida da hanyoyin haɗin da aka raba';

  @override
  String get tutorialsFamilyTitle => 'Iyali da mutane';

  @override
  String get tutorialsFamilySubtitle => 'Ƙara mutane ka zaɓi rikodin wane ne';

  @override
  String get tutorialsPlansTitle => 'Zaɓar tsari';

  @override
  String get tutorialsPlansSubtitle => 'Kwatanta tsare-tsare da zaɓuɓɓukan biyan kuɗi';

  @override
  String get tutorialsCompletedLabel => 'An kammala';

  @override
  String get tutorialAddRecordMoreDetails => 'Ƙarin bayani yana ɗauke da ƙarin abubuwa: bayanan kula, maimaitawa, lokacin sabuntawa, rikodin wane ne, kulle, jakar kuɗi da hotuna. Buɗe shi kawai idan kana buƙata.';

  @override
  String get tutorialAddRecordProtect => 'Kulle rikodi don a nemi yatsan hannunka ko kulle allo kafin a nuna shi. Yi wa katuna alama da A jakar kuɗina, ka ƙara hotunan takardar.';

  @override
  String get tutorialTravelReadiness => 'Shirin tafiya yana duba fasfo da lasin tuƙi da aka adana a Vaultara, naka da na mutanen da kake kulawa da su.';

  @override
  String get tutorialTravelLocked => 'Da Premium za ka iya shirya tafiye-tafiye ka ga takardun da kowane matafiyi ke buƙatar sabuntawa kafin tafiya.';

  @override
  String get tutorialTravelTripCard => 'Kowace tafiya tana nuna lokacin da za ka tashi da duk abin da za a gyara kafin ka tafi. Kana iya taɓa tafiya don buɗe ta.';

  @override
  String get tutorialTravelPlanTrip => 'Kana iya taɓa Shirya tafiya don ƙara inda za ka je, lokacin, da waɗanda ke tafiya.';

  @override
  String get tutorialTravelTripDocuments => 'A cikin tafiya, Vaultara yana duba rikodin kowane matafiyi da kwanakin tafiyar kuma yana nuna abin da ake buƙatar sabuntawa.';

  @override
  String get tutorialTravelTripChecklist => 'Ka riƙe jerin abubuwan yi na tafiya ka yi musu alama yayin da kake shiryawa.';

  @override
  String get tutorialSmartLostWallet => 'Ka yi asarar jakar kuɗinka? Duba kowane rikodi da ka yi wa alama da A jakar kuɗina, don ka san abin da za ka soke ka maye gurbinsa.';

  @override
  String get tutorialSmartLifeEvents => 'Za ka ƙaura, ka canza suna ko ka sayi mota? Abubuwan rayuwa suna nuna rikodin da ya kamata a sabunta.';

  @override
  String get tutorialSmartProofPack => 'Fakitin shaida yana sanya rikodin da ka zaɓa, tare da hotunansu, a cikin PDF ɗaya da za ka iya rabawa.';

  @override
  String get tutorialSmartSharedLinks => 'Hanyoyin haɗin da aka raba yana lissafa kowace hanyar haɗi da ka raba. Dakatar da hanyar haɗi kowane lokaci kuma ba za ta ƙara buɗewa ba.';

  @override
  String get tutorialFamilyMe => 'Wannan kai ne. Duk rikodin da ba na wani ba yana zama tare da kai.';

  @override
  String get tutorialFamilyAddPerson => 'Kana iya taɓa Ƙara mutum don ƙara wanda kake kulawa da shi, kamar abokin aure, yaro ko iyaye.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Da tsarin Iyali ko Kasuwanci za ka iya ƙara mutanen da kake kulawa da su ka ajiye rikodinsu a nan ma.';

  @override
  String get tutorialFamilyRecordPerson => 'Idan ka ƙara ko ka gyara rikodi, buɗe Ƙarin bayani ka zaɓi rikodin wane ne. Sunansa zai nuna a rikodin da tunatarwarsa.';

  @override
  String get tutorialPlansTabs => 'Canja tsakanin Na mutum ɗaya, Iyali da Kasuwanci don ganin abin da kowane tsari ya ƙunsa.';

  @override
  String get tutorialPlansBilling => 'Zaɓi biya kowane wata ko kowace shekara. Biyan shekara yawanci yana da rahusa.';

  @override
  String get calendarLinkTitle => 'Hanyar haɗin kalanda';

  @override
  String get calendarLinkTileSubtitle => 'Ka riƙa ganin ranakun karewarka a kalandarka a koyaushe';

  @override
  String get calendarLinkIntro => 'Yi rajista sau ɗaya a Google Calendar, Apple Calendar ko Outlook, kuma ranakun karewarka za su riƙa sabuntawa da kansu.';

  @override
  String get calendarLinkPrivacy => 'Ba a taɓa saka bayanin kula ba, kuma rikodin da aka kulle yana fitowa ba tare da suna ba. Duk wanda ke da hanyar haɗin zai iya ganin ranakunka, don haka ka kiyaye ta a sirri.';

  @override
  String get calendarLinkCreate => 'Ƙirƙiri hanyar haɗi';

  @override
  String get calendarLinkCreating => 'Ana ƙirƙirar hanyar haɗinka';

  @override
  String get calendarLinkOn => 'Hanyar haɗin kalandarka tana aiki';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'An ƙirƙira a $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Kalanda ta duba ta ƙarshe a $date';
  }

  @override
  String get calendarLinkNotChecked => 'Babu kalandar da ta duba ta tukuna';

  @override
  String get calendarLinkAddGoogle => 'Ƙara zuwa Google Calendar';

  @override
  String get calendarLinkAddApple => 'Ƙara zuwa Apple ko Outlook';

  @override
  String get calendarLinkCopy => 'Kwafi hanyar haɗi';

  @override
  String get calendarLinkCopied => 'An kwafi hanyar haɗi';

  @override
  String get calendarLinkRotate => 'Ƙirƙiri sabuwar hanyar haɗi';

  @override
  String get calendarLinkRotateTitle => 'A ƙirƙiri sabuwar hanyar haɗi?';

  @override
  String get calendarLinkRotateBody => 'Tsohuwar hanyar haɗinka za ta daina aiki. Kalandar da ke amfani da ita za su daina sabuntawa har sai ka ƙara sabuwar hanyar haɗin.';

  @override
  String get calendarLinkRotated => 'Sabuwar hanyar haɗi ta shirya. Sake ƙara ta a kalandarka.';

  @override
  String get calendarLinkTurnOff => 'Kashe';

  @override
  String get calendarLinkTurnOffTitle => 'A kashe hanyar haɗin kalandarka?';

  @override
  String get calendarLinkTurnOffBody => 'Kalandar da ke amfani da wannan hanyar haɗin za su daina sabuntawa. Kalandarka na iya cire ranakun da take nunawa yanzu.';

  @override
  String get calendarLinkTurnedOff => 'An kashe hanyar haɗin kalanda';

  @override
  String get calendarLinkOtherDevice => 'An ƙirƙiri wannan hanyar haɗin a wata na\'ura. Don ƙara ta zuwa kalanda daga nan, ƙirƙiri sabuwar hanyar haɗi.';

  @override
  String get calendarLinkRefreshNote => 'Kalandar tana duba canje-canje bisa jadawalinta, yawanci duk bayan \'yan sa\'o\'i.';

  @override
  String get calendarLinkOpenFailed => 'Babu manhajar da ta iya buɗe hanyar haɗin. Kwafe ta ka ƙara ta a manhajar kalandarka.';

  @override
  String get calendarLinkError => 'Wani abu ya faru ba daidai ba. Da fatan za a sake gwadawa.';

  @override
  String get calendarLinkTryAgain => 'Sake gwadawa';

  @override
  String get calendarLinkPremiumTitle => 'Hanyar haɗin kalanda ta kai tsaye siffa ce ta Premium';

  @override
  String get calendarLinkPremiumBody => 'Haɓaka zuwa Premium don ganin kowace ranar karewa a kalandarka, a koyaushe cikin sabunta.';

  @override
  String get notificationsEmailSection => 'Imel';

  @override
  String get monthlySummaryTitle => 'Taƙaitaccen imel na wata-wata';

  @override
  String get monthlySummarySubtitle => 'Ana aika shi ta imel a ranar 1 ga kowane wata';

  @override
  String get monthlySummaryContents => 'Yana lissafa abin da zai ƙare a wannan watan da na gaba, duk abin da ya riga ya ƙare, da kuɗin sabunta na watanni 3 masu zuwa. Ba a taɓa saka bayanin kula ba.';

  @override
  String get monthlySummarySendSample => 'Aiko mini samfuri yanzu';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Muna aika shi zuwa $email';
  }

  @override
  String get monthlySummarySending => 'Ana aika samfurinka';

  @override
  String monthlySummarySampleSent(String email) {
    return 'An aika samfuri zuwa $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Za ka iya aika samfura 3 a rana. Da fatan za a sake gwadawa gobe.';

  @override
  String get monthlySummarySampleError => 'Ba a iya aika samfurin ba. Da fatan za a sake gwadawa.';

  @override
  String get monthlySummarySaveError => 'Ba a iya canza saitin taƙaitaccen bayani ba. Da fatan za a sake gwadawa.';

  @override
  String get monthlySummaryTurnedOn => 'Taƙaitaccen bayanin wata-wata yana aiki. Na gaba zai zo a ranar 1.';

  @override
  String get csvImportTileTitle => 'Shigo daga falle';

  @override
  String get csvImportTileSubtitle => 'Ƙara rikodi da yawa lokaci guda daga fayil ɗin CSV';

  @override
  String get csvImportTitle => 'Shigo daga falle';

  @override
  String get csvImportIntroLine1 => 'Shigo da rikodi daga Excel, Google Sheets ko Numbers. Da farko ka ajiye fallenka a matsayin fayil ɗin CSV.';

  @override
  String get csvImportIntroLine2 => 'Za ka ga kowane layi kuma za ka iya gyara abubuwa kafin a ƙara komai.';

  @override
  String get csvImportChooseFile => 'Zaɓi fayil';

  @override
  String get csvImportGetTemplate => 'Samu samfurin fayil';

  @override
  String get batchScanAction => 'Duba takardu da yawa';

  @override
  String get batchScanHint => 'Premium: hotuna har 10 a lokaci ɗaya. Ana karanta su a wayarka, kuma kana duba kowanne kafin a adana komai.';

  @override
  String batchScanReading(int done, int total) {
    return 'Ana karanta $done cikin $total…';
  }

  @override
  String get batchScanFileName => 'Takardun da aka duba';

  @override
  String batchScanUntitled(int number) {
    return 'Takarda $number';
  }

  @override
  String get batchScanFailed => 'Ba a iya karanta hotunan ba. Gwada hotuna masu haske, takarda ɗaya a kowane hoto.';

  @override
  String get csvImportColumnsTitle => 'Ginshiƙan da za ka iya amfani da su';

  @override
  String get csvImportColumnsHint => 'Sunan da Ranar karewa ne kawai ake buƙata. Tsarin ginshiƙan ba shi da muhimmanci.';

  @override
  String get csvImportErrorRead => 'Ba mu iya karanta wannan fayil ɗin ba. Da fatan za a sake gwadawa.';

  @override
  String get csvImportErrorEmpty => 'Wannan fayil ɗin ba shi da layukan da za a shigo da su.';

  @override
  String get csvImportErrorNotCsv => 'Da fatan za a ajiye fallenka a matsayin fayil ɗin CSV, sannan ka zaɓi wannan fayil ɗin.';

  @override
  String get csvImportErrorTooBig => 'Wannan fayil ɗin ya yi girma da yawa. Da fatan za a raba shi zuwa ƙananan fayiloli.';

  @override
  String get csvImportTemplateError => 'Ba mu iya ƙirƙirar samfurin fayil ɗin ba. Da fatan za a sake gwadawa.';

  @override
  String get csvImportTemplateExampleOne => 'Fasfo na';

  @override
  String get csvImportTemplateExampleTwo => 'Inshorar mota';

  @override
  String get csvImportTemplateNote => 'Ana biya kowace shekara';

  @override
  String get csvImportFieldName => 'Suna';

  @override
  String get csvImportFieldPerson => 'Mutum';

  @override
  String get csvImportFieldCost => 'Kuɗi';

  @override
  String get csvImportFieldCurrency => 'Kuɗin ƙasa';

  @override
  String get csvImportFieldReminder => 'Kwanakin tunatarwa';

  @override
  String get csvImportMapTitle => 'Daidaita ginshiƙanka';

  @override
  String get csvImportMapIntro => 'Mun daidaita abin da za mu iya. Duba kowane fili ka canza duk abin da ya yi kama da kuskure.';

  @override
  String get csvImportHasHeader => 'Layin farko yana ɗauke da sunayen ginshiƙai';

  @override
  String get csvImportNotInFile => 'Ba ya cikin fayil ɗina';

  @override
  String csvImportColumnNumber(int number) {
    return 'Ginshiƙi na $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Misali: $value';
  }

  @override
  String get csvImportRequired => 'Ana buƙata';

  @override
  String get csvImportMapNeedRequired => 'Zaɓi ginshiƙan Suna da Ranar karewa don ci gaba.';

  @override
  String get csvImportContinue => 'Ci gaba';

  @override
  String get csvImportPreviewTitle => 'Duba rikodinka';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'layuka $count',
      one: 'layi $count',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count a shirye';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count an tsallake';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count suna buƙatar rukuni',
      one: '$count yana buƙatar rukuni',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Yaya aka rubuta ranakunka?';

  @override
  String get csvImportDateOrderAmbiguous => 'Wasu ranaku, kamar 03/04/2027, ana iya karanta su ta hanyoyi biyu. Zaɓi wanda ya dace da fallenka.';

  @override
  String get csvImportDayFirst => 'Rana tukuna (31/12)';

  @override
  String get csvImportMonthFirst => 'Wata tukuna (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Layuka $count ba su dace da rukuni ba',
      one: 'Layi $count bai dace da rukuni ba',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Zaɓi inda za a sa su. Idan ka bar wannan a fanko, za a tsallake su.';

  @override
  String get csvImportFallbackSkip => 'Tsallake waɗannan layuka';

  @override
  String get csvImportDefaultReminderTitle => 'Tunatarwa ga layukan da ba su da ita';

  @override
  String get csvImportFilterAll => 'Duka';

  @override
  String get csvImportFilterReady => 'A shirye';

  @override
  String get csvImportFilterSkipped => 'An tsallake';

  @override
  String csvImportCapped(int count) {
    return 'Layuka $count na farko ne kawai ake amfani da su. Da fatan za a raba manyan fayiloli zuwa sassa.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Layi na $line';
  }

  @override
  String get csvImportReasonNoName => 'An tsallake: babu suna';

  @override
  String get csvImportReasonNoDate => 'An tsallake: babu ranar karewa';

  @override
  String csvImportReasonBadDate(String value) {
    return 'An tsallake: ba mu iya karanta ranar \"$value\" ba';
  }

  @override
  String get csvImportReasonDuplicate => 'An tsallake: ya riga ya kasance a cikin rikodinka';

  @override
  String get csvImportReasonDuplicateInFile => 'An tsallake: daidai yake da layin da ya gabata';

  @override
  String get csvImportReasonNoCategory => 'Babu rukunin da ya dace tukuna';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Babu mutum mai suna $name, don haka an bar wannan a fanko';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'An saita tunatarwa kwanaki $days kafin lokaci, kamar yadda yake a tsarin kyauta';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Sabuwar ƙungiya: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Babu ƙungiya mai suna $name, don haka mun zaɓa maka ɗaya';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Ba mu iya karanta kuɗin \"$value\" ba';
  }

  @override
  String get csvImportNoName => 'Babu suna';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tsarinka na kyauta yana da sarari na rikodi $count kuma.',
      one: 'Tsarinka na kyauta yana da sarari na rikodi $count kuma.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Tsarinka na kyauta ya cika. Haɓaka don ƙara ƙarin rikodi.';

  @override
  String get csvImportSeePlans => 'Duba tsare-tsare';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Shigo da rikodi $count',
      one: 'Shigo da rikodi $count',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Babu abin da za a shigo da shi';

  @override
  String csvImportProgress(int done, int total) {
    return 'Ana ƙarawa, $done cikin $total';
  }

  @override
  String get csvImportKeepOpen => 'Da fatan za a bar wannan allon a buɗe har sai an gama.';

  @override
  String get csvImportDoneTitle => 'An gama shigo da su';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'An shigo da rikodi $count',
      one: 'An shigo da rikodi $count',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'An tsallake layuka $count',
      one: 'An tsallake layi $count',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Ba a ƙara wasu layuka ba saboda tsarinka ya cika.';

  @override
  String get csvImportDone => 'An gama';

  @override
  String get photoLockTitle => 'Hotuna masu ɓoyayyen sirri';

  @override
  String get photoLockTileOn => 'A kunne. Kai kaɗai za ka iya ganin hotunanka.';

  @override
  String get photoLockTileOff => 'A kashe. Kulle hotunanka da maɓalli da kai kaɗai ke riƙe da shi.';

  @override
  String get photoLockTileLocked => 'Shigar da maɓallin dawo da kai don ganin hotunanka a wannan wayar.';

  @override
  String get photoLockIntro => 'Ana kulle hotunanka da PDF ɗinka a wayarka kafin a loda su. Wayoyinka ne kawai za su iya buɗe su.';

  @override
  String get photoLockPointPrivate => 'Vaultara da Google ba za su iya ganin hotunanka ba.';

  @override
  String get photoLockPointRecovery => 'Idan ka rasa wayarka da maɓallin dawo da kai, ba za a iya dawo da hotunanka ba. Babu wanda zai iya sake saita maɓallin a gare ka.';

  @override
  String get photoLockPointShare => 'Hanyoyin haɗin da aka raba ba za su iya nuna hotuna masu ɓoyayyen sirri ba. Har yanzu za ka iya raba bayanan rikodin.';

  @override
  String get photoLockPointProofPack => 'Kunshin shaida yana ɗauke da hotunanka idan ka ƙirƙire shi a wayarka.';

  @override
  String get photoLockTurnOn => 'Kunna hotuna masu ɓoyayyen sirri';

  @override
  String get photoLockStatusOn => 'Hotuna masu ɓoyayyen sirri suna kunne';

  @override
  String get photoLockStatusOnBody => 'Ana ɓoye sabbin hotuna a wannan wayar kafin a loda su.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hotuna $count ba su zama ɓoyayyu ba tukuna',
      one: 'Hoto $count bai zama ɓoyayye ba tukuna',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Hotunan da ka ƙara kafin ka kunna wannan har yanzu ana adana su ta hanyar da aka saba.';

  @override
  String get photoLockEncryptExisting => 'Ɓoye hotunana da ke akwai';

  @override
  String get photoLockKeepOpen => 'Bar Vaultara a buɗe har sai wannan ya ƙare.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done cikin $total';
  }

  @override
  String get photoLockEncrypting => 'Ana ɓoye hotunanka';

  @override
  String get photoLockDecrypting => 'Ana buɗe ɓoyayyen hotunanka';

  @override
  String get photoLockEncryptDone => 'An ɓoye hotunanka.';

  @override
  String get photoLockSomeFailed => 'Ba a iya canza wasu hotuna ba. Duba haɗin intanet ɗinka ka sake gwadawa.';

  @override
  String get photoLockTurnOff => 'Kashe hotuna masu ɓoyayyen sirri';

  @override
  String get photoLockTurnOffTitle => 'A kashe hotuna masu ɓoyayyen sirri?';

  @override
  String get photoLockTurnOffBody => 'Za a buɗe ɓoyayyen hotunanka a sake adana su ta hanyar da aka saba, kuma maɓallin dawo da kai zai daina aiki. Bar Vaultara a buɗe har sai wannan ya ƙare.';

  @override
  String get photoLockTurnOffAction => 'Kashe';

  @override
  String get photoLockTurnedOff => 'Hotuna masu ɓoyayyen sirri a kashe suke.';

  @override
  String get photoLockTurnedOn => 'Hotuna masu ɓoyayyen sirri suna kunne.';

  @override
  String get photoLockLockedTitle => 'An kulle hotunanka a wannan wayar';

  @override
  String get photoLockLockedBody => 'An ɓoye hotunanka. Shigar da maɓallin dawo da kai don ganin su a wannan wayar.';

  @override
  String get photoLockAddLockedBody => 'Shigar da maɓallin dawo da kai tukuna, don a ɓoye sabbin hotunanka su ma.';

  @override
  String get photoLockEnterKey => 'Shigar da maɓallin dawo da kai';

  @override
  String get photoLockCheckFailed => 'Ba mu iya duba hotunanka masu ɓoyayyen sirri a yanzu ba. Duba haɗin intanet ɗinka ka sake gwadawa.';

  @override
  String get photoLockRetry => 'Sake gwadawa';

  @override
  String get photoLockKeyTitle => 'Maɓallin dawo da kai';

  @override
  String get photoLockSaveStep => 'Ajiye maɓallin dawo da kai';

  @override
  String get photoLockKeyBody => 'Wannan maɓallin yana buɗe hotunanka a sabuwar waya. Rubuta shi ko ka ajiye shi a manajan kalmomin sirri. Za mu nuna shi sau ɗaya kawai.';

  @override
  String get photoLockKeyWarning => 'Ka kiyaye wannan maɓallin a sirri. Ba za mu iya sake nuna shi ko sake saita shi a gare ka ba.';

  @override
  String get photoLockCopy => 'Kwafi';

  @override
  String get photoLockSave => 'Ajiye ko raba';

  @override
  String get photoLockCopied => 'An kwafi maɓallin dawo da kai.';

  @override
  String get photoLockShareSubject => 'Maɓallin dawo da kai na Vaultara';

  @override
  String get photoLockConfirmStep => 'Tabbatar ka ajiye shi';

  @override
  String get photoLockConfirmBody => 'Rubuta rukunin ƙarshe na maɓallinka, wanda aka nuna da launi a sama.';

  @override
  String get photoLockConfirmLabel => 'Rukuni na ƙarshe';

  @override
  String get photoLockConfirmMismatch => 'Wannan bai yi daidai da rukunin ƙarshe na maɓallinka ba.';

  @override
  String get photoLockFinish => 'Kunna';

  @override
  String get photoLockSetupFailed => 'Ba mu iya kunna hotuna masu ɓoyayyen sirri ba. Duba haɗin intanet ɗinka ka sake gwadawa.';

  @override
  String get photoLockAlreadyOn => 'Hotuna masu ɓoyayyen sirri sun riga sun kasance a kunne a asusunka. Shigar da maɓallin dawo da kai don amfani da su a wannan wayar.';

  @override
  String get photoLockEncryptExistingTitle => 'A ɓoye hotunanka da ke akwai?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kana da hotuna $count da ba su zama ɓoyayyu ba tukuna. Za mu iya ɓoye su yanzu.',
      one: 'Kana da hoto $count da bai zama ɓoyayye ba tukuna. Za mu iya ɓoye shi yanzu.',
    );
    return '$_temp0 Bar Vaultara a buɗe har sai wannan ya ƙare.';
  }

  @override
  String get photoLockEncryptNow => 'Ɓoye yanzu';

  @override
  String get photoLockEntryBody => 'Shigar da maɓallin dawo da kai da ka ajiye lokacin da ka kunna hotuna masu ɓoyayyen sirri. Ba lallai ne ka saka dashes ko sarari ba.';

  @override
  String get photoLockEntryLabel => 'Maɓallin dawo da kai';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Buɗe hotuna';

  @override
  String get photoLockUnlocked => 'An buɗe hotunanka a wannan wayar.';

  @override
  String get photoLockInvalidFormat => 'Wannan bai yi kama da maɓallin dawo da kai ba. Duba kowane harafi ka sake gwadawa.';

  @override
  String get photoLockWrongKey => 'Wannan maɓallin dawo da kai bai yi daidai ba. Duba shi ka sake gwadawa.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'An yi ƙoƙari sau da yawa. Jira daƙiƙa $seconds ka sake gwadawa.',
      one: 'An yi ƙoƙari sau da yawa. Jira daƙiƙa $seconds ka sake gwadawa.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'An yi ƙoƙari sau da yawa. Jira mintuna $minutes ka sake gwadawa.',
      one: 'An yi ƙoƙari sau da yawa. Jira minti $minutes ka sake gwadawa.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Ba mu iya haɗawa da Vaultara ba. Duba haɗin intanet ɗinka ka sake gwadawa.';

  @override
  String get photoLockNotSetUp => 'Ba a kunna hotuna masu ɓoyayyen sirri a asusunka ba.';

  @override
  String get photoLockUnlockFailed => 'Wani abu ya faru ba daidai ba. Da fatan za a sake gwadawa.';

  @override
  String get photoLockLostKey => 'Ka rasa maɓallin dawo da kai? Ba tare da shi ba, ba za a iya buɗe hotuna masu ɓoyayyen sirri a sabuwar waya ba. Bayanan rikodinka ba su shafu ba.';

  @override
  String get photoLockShareTitle => 'Hotuna suna zama a sirri';

  @override
  String get photoLockShareBody => 'Wannan rikodin yana da hotuna masu ɓoyayyen sirri. Hanyoyin haɗin da aka raba ba za su iya nuna su ba, don haka za a raba bayanan ne kawai.';

  @override
  String get householdTitle => 'Gida';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gayyaci har asusun Vaultara $count zuwa gidanka.',
      one: 'Gayyaci asusun Vaultara $count zuwa gidanka.',
    );
    return '$_temp0 Kowane mutum yana samun Premium ta tsarinka kuma yana riƙe da rikodinsa a sirri. Kai ne ke zaɓar rikodin da kowa zai iya gani.';
  }

  @override
  String get householdJoinIntro => 'Wanda ke da tsarin Iyali ko Kasuwanci zai iya gayyatarka zuwa gidansa. Daga nan za ka sami Premium ta tsarinsa, kuma za ku iya raba rikodi da juna.';

  @override
  String get householdCreate => 'Ƙirƙiri gida';

  @override
  String get householdCreated => 'Gidanka ya shirya. Gayyaci wani ya shiga.';

  @override
  String get householdEnterCode => 'Shigar da lambar gayyata';

  @override
  String get householdJoinTitle => 'Shiga gida';

  @override
  String householdJoinTitleNamed(String name) {
    return 'A shiga gidan $name?';
  }

  @override
  String get householdEnterCodeIntro => 'Rubuta lambar da ke cikin gayyatarka. Za ka iya kuma taɓa hanyar haɗin gayyatar don buɗe ta a nan.';

  @override
  String get householdCodeLabel => 'Lambar gayyata';

  @override
  String get householdCodeHint => 'Misali, K7MQ2XRA';

  @override
  String get householdContinue => 'Ci gaba';

  @override
  String get householdJoinButton => 'Shiga';

  @override
  String get householdJoinPointPremium => 'Kana samun Premium ta tsarinsa ba tare da kashe ko sisi ba.';

  @override
  String get householdJoinPointPrivate => 'Rikodinka yana zama a sirri. Babu wanda zai gan su sai ka raba su.';

  @override
  String get householdJoinPointShared => 'Duk wanda ke cikin gidan zai iya ganin rikodin da aka raba da gidan kuma ya gyara su, kuma kowa yana samun tunatarwarsa.';

  @override
  String get householdJoinPointLeave => 'Za ka iya barin gidan a kowane lokaci daga allon Iyali.';

  @override
  String get householdJoinedTitle => 'Ka shiga';

  @override
  String get householdJoinedBody => 'Ka shiga gidan. Yanzu Premium wani ɓangare ne na asusunka.';

  @override
  String get householdOwnSubscription => 'Kana kuma biyan kuɗin rajistarka ta kanka. Tsarin gidan yana rufe ka yanzu, don haka za ka iya soke ta a asusunka na shago idan kana so. Ba mu taɓa soke ta a madadinka ba.';

  @override
  String get householdDone => 'An gama';

  @override
  String get householdCodeInvalid => 'Wannan lambar ba ta aiki. Duba ta ka sake gwadawa, ko ka nemi sabuwar gayyata.';

  @override
  String get householdAlreadyInOne => 'Kana cikin gida tuni. Fita daga cikinsa tukuna don shiga wani.';

  @override
  String get householdAlreadyMember => 'Kana cikin wannan gidan tuni.';

  @override
  String get householdInviteInactive => 'Tsarin wannan gidan ba ya aiki a yanzu, don haka babu wanda zai iya shiga.';

  @override
  String get householdFull => 'Wannan gidan ya cika.';

  @override
  String get householdTooManyTries => 'An yi ƙoƙari sau da yawa. Jira na ɗan lokaci ka sake gwadawa.';

  @override
  String get householdNeedsPlan => 'Kana buƙatar tsarin Iyali ko Kasuwanci don ƙirƙirar gida.';

  @override
  String get householdGenericError => 'Wani abu ya faru ba daidai ba. Duba haɗin intanet ɗinka ka sake gwadawa.';

  @override
  String get householdLoadError => 'Ba mu iya loda gidanka ba.';

  @override
  String get householdTryAgain => 'Sake gwadawa';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Kai ne ke kula da wannan gidan. An yi amfani da wurare $count cikin $limit. Duk wanda ke cikinsa yana da Premium ta tsarinka.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Kana da Premium ta tsarin $name. Rikodinka naka yana zama a sirri sai ka raba shi.';
  }

  @override
  String get householdInactiveOwner => 'Tsarinka ba ya rufe gida kuma. Membobi ba su da Premium, kuma rikodin da aka raba na karantawa kawai ne har sai ka sabunta tsarinka na Iyali ko Kasuwanci.';

  @override
  String get householdReadOnly => 'Tsarin gidan ba ya aiki, don haka rikodin da aka raba na karantawa kawai ne a yanzu.';

  @override
  String get householdOwnerTag => 'Mai gida';

  @override
  String get householdYouTag => 'Kai';

  @override
  String get householdMemberFallback => 'Memba';

  @override
  String get householdRemoveMember => 'Cire daga gida';

  @override
  String householdRemoveTitle(String name) {
    return 'A cire $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name zai rasa Premium daga tsarinka. Rikodin da $name ya raba zai koma ga rikodinsa.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name ba ya cikin gidanka kuma';
  }

  @override
  String get householdPendingInvites => 'Gayyatar da ke buɗe';

  @override
  String householdInviteExpires(String date) {
    return 'Tana aiki har zuwa $date';
  }

  @override
  String get householdShareInvite => 'Raba gayyata';

  @override
  String get householdRevokeInvite => 'Soke gayyata';

  @override
  String get householdInviteRevoked => 'An soke gayyata. Lambar ba ta aiki kuma.';

  @override
  String get householdInvite => 'Gayyaci wani';

  @override
  String get householdInviteNote => 'Kowace gayyata tana aiki sau ɗaya kuma har kwanaki 7.';

  @override
  String get householdInviteSubject => 'Shiga gidana a Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Shiga gidana a Vaultara don mu riƙa bibiyar takardunmu tare. Taɓa wannan hanyar haɗin: $link\nKo ka buɗe Vaultara, je Bayanan martaba, sannan Iyali, ka shigar da wannan lambar: $code';
  }

  @override
  String get householdInviteCopied => 'An kwafi hanyar haɗin gayyata';

  @override
  String get householdSharedRecordsTitle => 'Rikodin da aka raba';

  @override
  String get householdSharedRecordsIntro => 'Duk wanda ke cikin gidanka zai iya ganin waɗannan rikodin ya gyara su, kuma zai iya samun tunatarwarsu.';

  @override
  String get householdSharedRecordsEmpty => 'Ba a raba komai ba tukuna. Buɗe rikodi ka kunna Raba da gida.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'rikodi $count',
      one: 'rikodi $count',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Nuna duk rikodin da aka raba';

  @override
  String get householdHowSharingWorks => 'Don raba rikodi, buɗe shi ka kunna Raba da gida. Kashe shi don mayar da rikodin ga wanda ya ƙara shi.';

  @override
  String get householdLeave => 'Bar gida';

  @override
  String get householdLeaveTitle => 'A bar wannan gidan?';

  @override
  String get householdLeaveBody => 'Za ka rasa Premium daga wannan gidan. Rikodin da ka raba zai koma ga rikodinka, kuma ba za ka sake ganin abin da wasu suka raba ba.';

  @override
  String get householdLeft => 'Ka bar gidan';

  @override
  String get householdClose => 'Rufe gida';

  @override
  String get householdCloseTitle => 'A rufe gidanka?';

  @override
  String get householdCloseBody => 'Kowa zai bar gidan kuma ya rasa Premium daga tsarinka. Kowane rikodin da aka raba zai koma ga wanda ya ƙara shi.';

  @override
  String get householdClosed => 'An rufe gidanka';

  @override
  String get householdShareTitle => 'An raba da gida';

  @override
  String get householdShareOn => 'Duk wanda ke cikin gidanka zai iya ganin wannan rikodin ya gyara shi, kuma yana samun tunatarwarsa.';

  @override
  String get householdShareOff => 'Kai kaɗai za ka iya ganin wannan rikodin.';

  @override
  String get householdRenewerLabel => 'Wa zai sabunta shi';

  @override
  String get householdRenewerAnyone => 'Kowa a gidan';

  @override
  String get householdRenewerHint => 'Shi kaɗai ke samun tunatarwa. Za a sanar da sauran idan ba a sabunta shi a kan lokaci ba.';

  @override
  String householdRenewsBadge(String name) {
    return '$name zai sabunta';
  }

  @override
  String get householdYouRenew => 'Kai ne za ka sabunta';

  @override
  String householdRemindAction(String name) {
    return 'Tunatar da $name ya sabunta shi';
  }

  @override
  String householdReminded(String name) {
    return 'An aika tunatarwa zuwa ga $name';
  }

  @override
  String get householdRemindLimit => 'Ka riga ka aika tunatarwa game da wannan a yau.';

  @override
  String get householdRemindError => 'Ba a iya aika tunatarwar ba. Sake gwadawa.';

  @override
  String get householdSharedBadge => 'An raba';

  @override
  String get householdSharedTooltip => 'An raba da gidanka';

  @override
  String get householdMoveFailed => 'Ba mu iya canza wanda zai iya ganin wannan rikodin ba. Sake gwadawa.';

  @override
  String get householdUnsharedToCreator => 'Wannan rikodin ya koma ga wanda ya ƙara shi.';

  @override
  String get householdPlanBanner => 'Kana da Premium ta gidanka. Ba kwa buƙatar rajistarka ta kanka.';

  @override
  String get householdPlanIncluded => 'Yana cikin gidanka';

  @override
  String get householdPremiumTitle => 'Premium ta gidanka';

  @override
  String get householdPremiumSubtitle => 'Tsarin gidanka yana rufe ka. Idan ka bar gidan, Premium zai ƙare.';

  @override
  String get householdProfileTileSubtitle => 'Gidanka da mutanen da kake kula da su';

  @override
  String get profilePhotoTitle => 'Hoton bayanan martaba';

  @override
  String get profilePhotoChange => 'Canza hoton bayanan martaba';

  @override
  String get profilePhotoRemove => 'Cire hoto';

  @override
  String get profilePhotoRemoveConfirmTitle => 'A cire hotonka?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Haruffan farko na sunanka za su fito maimakon haka.';

  @override
  String get profilePhotoRemoveAction => 'Cire';

  @override
  String get profilePhotoUpdated => 'An sabunta hotonka.';

  @override
  String get profilePhotoRemoved => 'An cire hotonka.';

  @override
  String get profilePhotoFailed => 'Ba mu iya sabunta hotonka ba. Da fatan za a sake gwadawa.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara tana buƙatar damar shiga kyamararka ko hotunanka. Za ka iya ba da izini a saitunan wayarka.';

  @override
  String get inviteFriendsTitle => 'Gayyaci abokai';

  @override
  String get inviteFriendsTileSubtitle => 'Ba aboki wata ɗaya na Premium kyauta kuma ka samu naka ma';

  @override
  String get inviteHeadline => 'Ba da wata, ka karɓi wata';

  @override
  String get inviteYourCode => 'Lambar gayyatarka';

  @override
  String get inviteShareButton => 'Raba gayyata';

  @override
  String get inviteCopyButton => 'Kwafi lambar';

  @override
  String get inviteCodeCopied => 'An kwafi lambar';

  @override
  String get inviteHowTitle => 'Yadda yake aiki';

  @override
  String get inviteStep1 => 'Raba lambarka ko hanyar haɗinka da aboki.';

  @override
  String get inviteStep2 => 'Zai shigar da ita a Vaultara cikin kwanaki 14 da yin rajista.';

  @override
  String get inviteStep3 => 'Da zarar ya tabbatar da imel ɗinsa kuma ya ƙara rikodi, ku biyu za ku samu wata 1 na Premium kyauta.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return 'An samu watanni $count cikin $max na kyauta';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Premium kyauta har zuwa $date';
  }

  @override
  String get inviteMaxReached => 'Ka samu matsakaicin watannin kyauta. Na gode da raba Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Kana da lamba?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Shigar da lambar aboki kafin $date don samun watanka na kyauta.';
  }

  @override
  String get inviteCodeLabel => 'Lambar aboki';

  @override
  String get inviteRedeemGranted => 'An yi amfani da lambar. Ku biyu kuna da wata ɗaya na Premium kyauta.';

  @override
  String get inviteRedeemPending => 'An karɓi lambar. Ƙara rikodinka na farko don buɗe watanka na kyauta.';

  @override
  String get inviteRedeemDone => 'Ka shiga da lambar aboki kuma ka samu watanka na kyauta.';

  @override
  String get inviteRedeemClosed => 'Ana iya shigar da lambobi ne kawai a cikin kwanaki 14 na farko bayan yin rajista.';

  @override
  String get inviteErrorInvalid => 'Wannan lambar babu ita. Duba ta ka sake gwadawa.';

  @override
  String get inviteErrorOwn => 'Ba za ka iya amfani da lambarka ta kanka ba.';

  @override
  String get inviteErrorUsed => 'Ka riga ka yi amfani da lambar aboki.';

  @override
  String get inviteErrorVerify => 'Tabbatar da imel ɗinka tukuna, sannan ka sake gwadawa.';

  @override
  String get inviteErrorTooMany => 'An yi ƙoƙari sau da yawa. Jira na ɗan lokaci ka sake gwadawa.';

  @override
  String get inviteLoadError => 'Ba mu iya loda bayanan gayyatarka ba.';

  @override
  String get inviteRetry => 'Sake gwadawa';

  @override
  String get referralShareSubject => 'Wata ɗaya na Vaultara Premium kyauta';

  @override
  String referralShareMessage(String code, String link) {
    return 'Ina amfani da Vaultara don bibiyar muhimman takardu na. Shiga da lambata $code kuma dukanmu mu samu wata ɗaya na Premium kyauta: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Kana da Premium kyauta daga gayyata har zuwa $date.';
  }

  @override
  String get twoStepTitle => 'Shiga mataki biyu';

  @override
  String get twoStepTileOn => 'A kunne. Kana amfani da lamba daga manhajar tantancewa';

  @override
  String get twoStepTileOff => 'Ƙara manhajar tantancewa don ƙarin tsaro';

  @override
  String get twoStepIntro => 'Idan yana kunne, za ka shigar da kalmar sirrinka sannan lamba mai lambobi 6 daga manhajar tantancewa kamar Google Authenticator ko Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Shiga mataki biyu yana kunne';

  @override
  String get twoStepStatusOff => 'Shiga mataki biyu a kashe yake';

  @override
  String get twoStepSetUpButton => 'Saita manhajar tantancewa';

  @override
  String get twoStepAddAnother => 'Ƙara wata manhajar tantancewa';

  @override
  String get twoStepMethodsTitle => 'Manhajojin tantancewarka';

  @override
  String get twoStepDefaultName => 'Manhajar tantancewa';

  @override
  String twoStepAddedOn(String date) {
    return 'An ƙara a $date';
  }

  @override
  String get twoStepRemoveButton => 'Cire';

  @override
  String get twoStepRemoveTitle => 'A cire manhajar tantancewa?';

  @override
  String get twoStepRemoveBody => 'Bayan wannan za ka shiga da kalmar sirrinka kawai. Za ka iya sake saita shi a kowane lokaci.';

  @override
  String get twoStepRemoveBodyOther => 'Ba za ka iya amfani da wannan manhajar don lambobin shiga ba kuma.';

  @override
  String get twoStepRemoved => 'An cire manhajar tantancewa';

  @override
  String get twoStepVerifyEmailFirst => 'Tabbatar da imel ɗinka kafin ka kunna shiga mataki biyu.';

  @override
  String get twoStepUnavailable => 'Shiga mataki biyu ba ya samuwa a yanzu. Da fatan za a sake gwadawa daga baya.';

  @override
  String get twoStepConfirmTitle => 'Tabbatar kai ne';

  @override
  String get twoStepConfirmBody => 'Shigar da kalmar sirrinka don canza shiga mataki biyu.';

  @override
  String get twoStepScanTitle => 'Duba wannan lambar';

  @override
  String get twoStepScanBody => 'Buɗe manhajar tantancewarka, taɓa ƙara, sannan ka duba wannan lambar da kyamararka.';

  @override
  String get twoStepOpenApp => 'Buɗe manhajar tantancewa';

  @override
  String get twoStepNoAuthApp => 'Ba a sami manhajar tantancewa ba. Sanya ɗaya, sannan ka duba lambar ko ka shigar da maɓallin.';

  @override
  String get twoStepKeyLabel => 'Ba za ka iya dubawa ba? Shigar da wannan maɓallin maimakon';

  @override
  String get twoStepCopyKey => 'Kwafi maɓalli';

  @override
  String get twoStepKeyCopied => 'An kwafi maɓalli';

  @override
  String get twoStepCodeLabel => 'Lamba mai lambobi 6';

  @override
  String get twoStepEnterCodeBody => 'Shigar da lamba mai lambobi 6 da manhajarka ke nunawa don kammalawa.';

  @override
  String get twoStepTurnOn => 'Kunna';

  @override
  String get twoStepEnabledBody => 'Lokaci na gaba da za ka shiga, Vaultara za ta nemi lamba daga manhajar tantancewarka.';

  @override
  String get twoStepDone => 'An gama';

  @override
  String get twoStepStartAgain => 'Sake farawa';

  @override
  String get twoStepWrongCode => 'Wannan lambar ba daidai ba ce. Gwada sabuwar lambar da ke manhajarka.';

  @override
  String get twoStepCodeFormat => 'Shigar da dukkan lambobi 6.';

  @override
  String get twoStepTooMany => 'An yi ƙoƙari sau da yawa. Jira mintuna kaɗan ka sake gwadawa.';

  @override
  String get twoStepExpired => 'Wannan ya ɗauki lokaci da yawa. Da fatan za a sake farawa.';

  @override
  String get twoStepChallengeTitle => 'Shigar da lambar shigarka';

  @override
  String get twoStepChallengeBody => 'Buɗe manhajar tantancewarka ka shigar da lamba mai lambobi 6 ta Vaultara.';

  @override
  String get twoStepVerifyButton => 'Tabbatar';

  @override
  String get twoStepLostTitle => 'Ka rasa manhajar tantancewarka?';

  @override
  String get twoStepLostBody => 'Idan ba za ka iya amfani da manhajar tantancewarka ba, tuntuɓi ƙungiyar tallafinmu daga adireshin imel ɗin da ke asusunka. Za mu tabbatar kai ne kuma mu taimaka maka ka sake shiga.';

  @override
  String get twoStepContactSupport => 'Tuntuɓi tallafi';

  @override
  String get twoStepSupportSubject => 'Taimako game da shiga mataki biyu';

  @override
  String householdIncludedFamily(String owner) {
    return 'Yana cikin tsarin Iyali na $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Yana cikin tsarin Kasuwanci na $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'Yana cikin tsarin Iyali na gidanka';

  @override
  String get householdIncludedBusinessNoName => 'Yana cikin tsarin Kasuwanci na gidanka';

  @override
  String get assistantTitle => 'Tambayi Vaultara';

  @override
  String get assistantTileSubtitle => 'Ka tambaya game da rikodi, tafiye-tafiye da saituna da kalmomi masu sauƙi';

  @override
  String get assistantIntro => 'Ka tambaye ni game da rikodinka da sabuntawa. Zan iya kuma shirya sababbin rikodi don ka duba.';

  @override
  String get assistantHint => 'Ka tambaya game da rikodi, tafiye-tafiye ko manhajar';

  @override
  String get assistantSuggestionMonth => 'Me zai ƙare a wannan watan?';

  @override
  String get assistantSuggestionPassport => 'Yaushe fasfona zai ƙare?';

  @override
  String get assistantSuggestionAdd => 'Ƙara lasisin motata da zai ƙare a ƙarshen Maris';

  @override
  String get assistantSend => 'Aika';

  @override
  String get assistantSpeak => 'Yi magana';

  @override
  String get assistantStopListening => 'Daina saurare';

  @override
  String get assistantListening => 'Ana saurare';

  @override
  String get assistantMicUnavailable => 'Shigar da murya ba ya samuwa. Ka tabbatar Vaultara na da izinin amfani da makirufo.';

  @override
  String get assistantErrorOffline => 'Ba ka kan intanet. Haɗa da intanet ka sake gwadawa.';

  @override
  String get assistantErrorLimit => 'Ka yi tambayoyi da yawa a yanzu. Da fatan za a sake gwadawa daga baya.';

  @override
  String get assistantErrorBusy => 'Vaultara tana cikin aiki a yanzu. Da fatan za a sake gwadawa nan da ɗan lokaci.';

  @override
  String get assistantErrorFailed => 'Wani abu ya faru ba daidai ba. Da fatan za a sake gwadawa.';

  @override
  String get assistantRetry => 'Sake gwadawa';

  @override
  String get assistantPremiumTitle => 'Tambayi Vaultara na cikin Premium';

  @override
  String get assistantPremiumBody => 'Haɓaka tsarinka don yin tambaya game da rikodinka, tafiye-tafiyenka da saitunanka, da yin canje-canje da kalmomi masu sauƙi.';

  @override
  String get assistantSeePlans => 'Duba tsare-tsare';

  @override
  String get assistantEmptyReply => 'Ban sami amsa ba. Gwada yin tambayar ta wata hanya dabam.';

  @override
  String get assistantDraftReady => 'Ga bayanan. Matsa Tabbatar don adana su.';

  @override
  String get assistantNewChat => 'Sabuwar hira';

  @override
  String get assistantPrivacyNote => 'Amsoshi suna amfani da AI. Ana aika tambayarka da bayanan rikodin da ake buƙata kawai don amsawa zuwa ga mai ba mu AI. Ba a taɓa aika bayanan kula na rikodi masu kullewa ba. Ba a adana komai sai ka tabbatar.';

  @override
  String get assistantActionAddTitle => 'Sabon rikodi';

  @override
  String get assistantActionUpdateTitle => 'Sabuwar ranar karewa';

  @override
  String get assistantActionDismiss => 'Watsi da shi';

  @override
  String get assistantActionNoDate => 'Babu ranar karewa tukuna';

  @override
  String assistantActionExpires(String date) {
    return 'Yana ƙarewa $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Daga $from zuwa $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Na $person';
  }

  @override
  String get assistantActionOpened => 'An buɗe don ka duba';

  @override
  String get assistantActionOpenAgain => 'Buɗe kuma';

  @override
  String get assistantLockedRecord => 'Rikodi mai kullewa';

  @override
  String get assistantRecordMissing => 'Wannan rikodin ba ya cikin Vaultara kuma.';

  @override
  String get describeItAction => 'Bayyana shi';

  @override
  String get describeItTitle => 'Bayyana rikodinka';

  @override
  String get describeItBody => 'Faɗi menene shi, na wane ne da kuma lokacin da zai ƙare. Za mu cika fom ɗin don ka duba.';

  @override
  String get describeItHint => 'Misali: lasisin motata zai ƙare a ƙarshen Maris';

  @override
  String get describeItFill => 'Cika fom ɗin';

  @override
  String get describeItFilled => 'Mun cika fom ɗin. Duba bayanan kafin ka ajiye.';

  @override
  String get describeItNoResult => 'Ba mu fahimci hakan ba. Gwada faɗin menene shi da lokacin da zai ƙare.';

  @override
  String groupSuggestionChip(String group) {
    return 'Kamar: $group';
  }

  @override
  String get groupSuggestionApply => 'Yi amfani da wannan ƙungiyar';

  @override
  String get sharePdfAttached => 'Mun haɗa PDF ɗin. Da fatan za a cika bayanan daga cikinsa.';

  @override
  String get familyEditTitle => 'Gyara mutum';

  @override
  String get staffEmailLabel => 'Imel (zaɓi)';

  @override
  String get staffEmailHint => 'Misali, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Aika wa wannan mutumin tunatarwa ta imel';

  @override
  String get staffEmailRemindersSubtitle => 'Kwana 30, 14, 7 da 1 kafin, da kuma a ranar';

  @override
  String get staffEmailConsent => 'Ƙara mutanen da suka amince su karɓi imel daga kasuwancinka kawai.';

  @override
  String get staffEmailOnBadge => 'Tunatarwar imel a kunne';

  @override
  String get complianceReportTitle => 'Rahoton bin ƙa\'ida na wata-wata ta imel';

  @override
  String get complianceReportSubtitle => 'A ranar 1 ga kowane wata: wane ne ya cika, me zai ƙare nan ba da jimawa ba, da fayil ɗin falle';

  @override
  String get complianceReportSaveError => 'Ba a iya ajiyewa ba. Duba haɗinka ka sake gwadawa.';

  @override
  String get updatesReviewTitle => 'Sabuntawa da za a duba';

  @override
  String get updatesReviewIntro => 'Ƙungiyarka ta aiko waɗannan daga hanyar haɗin imel. Duba fayil ɗin kafin ka amince.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Sabuwar ranar karewa: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return '$person ya aiko a ranar $date';
  }

  @override
  String get updatesApprove => 'Amince';

  @override
  String get updatesReject => 'Ƙi';

  @override
  String updatesApproved(String name, String date) {
    return 'An sabunta $name har zuwa $date';
  }

  @override
  String get updatesApprovedNoFile => 'An sabunta rikodin. Ba a ƙara fayil ɗin ba saboda wannan rikodin yana da fayiloli 10 tuni.';

  @override
  String get updatesRejected => 'An ƙi sabuntawar';

  @override
  String get updatesRejectTitle => 'A ƙi wannan sabuntawar?';

  @override
  String get updatesRejectBody => 'Za a share fayil ɗin kuma rikodin zai zauna yadda yake. Za ka iya aika sabon buƙata daga baya.';

  @override
  String get updatesActionError => 'Ba a iya kammala wannan ba. Duba haɗinka ka sake gwadawa.';

  @override
  String get updatesRecordMissing => 'Wannan rikodin ba ya cikin Vaultara kuma. Ka ƙi sabuntawar don cire ta.';

  @override
  String get updatesFileError => 'Ba a iya loda fayil ɗin ba';

  @override
  String get requestUpdateMenu => 'Nemi sabuntawa';

  @override
  String requestUpdateTitle(String person) {
    return 'A nemi sabuntawa daga $person?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Muna aika wa $email amintaccen hanyar haɗi. Zai iya aiko da sabuwar ranar karewa da hoto ko PDF na takardar da aka sabunta. Hanyar haɗin tana aiki na kwana 7 kuma ana iya amfani da ita sau ɗaya kawai.';
  }

  @override
  String get requestUpdateSend => 'Aika buƙata';

  @override
  String get staffBulkTitle => 'Nemi sabuntawa';

  @override
  String staffBulkSubtitle(int count) {
    return 'Takardun ma\'aikata da za su ƙare cikin kwanaki 30: $count';
  }

  @override
  String get staffBulkBody => 'Kowane mutum zai sami imel mai hanyar haɗi don loda sabuwar takardarsa.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Buƙatun da aka aika: $sent cikin $count';
  }

  @override
  String get staffImportAction => 'Shigo da ma\'aikata daga takardar lissafi';

  @override
  String get staffImportHint => 'Fayil ɗin CSV mai ginshiƙin Suna, da ginshiƙin Imel idan kana da shi.';

  @override
  String get staffImportTitle => 'Shigo da ma\'aikata';

  @override
  String staffImportReady(int count) {
    return 'A shirye don ƙarawa: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'An bari: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Ana barin layuka idan suna babu ko yana cikin jerinka tuni, ko idan an kai mutane $limit na shirinka.';
  }

  @override
  String get staffImportEmails => 'Aika musu tunatarwa ta imel game da takardunsu';

  @override
  String staffImportButton(int count) {
    return 'Ƙara $count';
  }

  @override
  String staffImportDone(int count) {
    return 'An ƙara mutane: $count';
  }

  @override
  String get staffImportNoColumns => 'Ba a sami ginshiƙin suna ba. Saka sunayen a ginshiƙin da ake kira Name ko Suna.';

  @override
  String get roleAction => 'Matsayi da takardun da ake buƙata';

  @override
  String get roleNameLabel => 'Matsayi';

  @override
  String get roleNameHint => 'Misali: Direba';

  @override
  String get roleRequiredTitle => 'Takardun da ake buƙata';

  @override
  String get roleRequiredHint => 'Vaultara yana nuna wanne daga cikin waɗannan takardun wannan mutumin bai da shi.';

  @override
  String roleApplySame(int count) {
    return 'Sabunta kowa da ke da wannan matsayi ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Babu: $names';
  }

  @override
  String get roleComplete => 'An ƙara duk takardun da ake buƙata';

  @override
  String get roleSaved => 'An adana matsayi';

  @override
  String get requestUpdateSending => 'Ana aika buƙatar';

  @override
  String requestUpdateSent(String person) {
    return 'An aika buƙata zuwa $person';
  }

  @override
  String get requestUpdateError => 'Ba a iya aika buƙatar ba. Sake gwadawa.';

  @override
  String get requestUpdateLimit => 'Ka aika buƙatu da yawa yau. Sake gwadawa gobe.';

  @override
  String get requestUpdateNoEmail => 'Da farko ƙara adireshin imel na wannan mutumin a shafin Iyali.';

  @override
  String get dailyDigestSwitchTitle => 'Takaitaccen yau da kullum';

  @override
  String get dailyDigestSwitchSubtitle => 'Karɓi sanarwa ɗaya a lokacin tunatarwarka da ke lissafa duk abin da lokacinsa ya yi a ranar.';

  @override
  String get dailyDigestTurnedOn => 'Tunatarwarka yanzu tana zuwa a matsayin taƙaitaccen bayani na kowace rana.';

  @override
  String get dailyDigestTurnedOff => 'Tunatarwa daban-daban na kowane rikodi sun dawo.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rikodi $count suna buƙatar hankalinka',
      one: 'Rikodi $count yana buƙatar hankalinka',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Masu zuwa: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Masu zuwa: $names da wasu $count.';
  }

  @override
  String get dailyDigestLockedRecord => 'rikodi mai kullewa';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Bisa saitin maimaitawarka na kowane wata $months',
      one: 'Bisa saitin maimaitawarka na kowane wata',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bisa sabuntawarka $count na ƙarshe',
      one: 'Bisa sabuntawarka ta ƙarshe',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Yawanci yana aiki na shekaru $years',
      one: 'Yawanci yana aiki na shekara $years',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Taɓa ranar don canza ta.';

  @override
  String get renewPickDate => 'Zaɓi sabuwar ranar karewa';

  @override
  String get renewPickDateHint => 'Zaɓi ranar da ke kan sabuwar takardarka.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Wannan ya fi na lokacin da ya gabata da $percent% ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Kuɗin sabuntawa ya ƙaru';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Kuɗin sabunta $name ya ƙaru da $percent% idan aka kwatanta da lokacin da ya gabata.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Lokaci ya yi da za a fara sabunta $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, lokaci ya yi da za ka fara sabunta $recordName. Yana ƙarewa a ranar $date, don haka farawa yanzu zai ba ka isasshen lokaci.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return 'An yi matakai $done cikin $total';
  }

  @override
  String get renewChecklistStart => 'Buɗe jerin sabuntawarka';

  @override
  String scanUpdateTitle(String name) {
    return 'A sabunta $name ɗinka da ke akwai da sabuwar rana?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Ranar karewa za ta sauya daga $from zuwa $to. Ana adana tarihin sabuntawarka.';
  }

  @override
  String get scanAddAsNew => 'Ƙara a matsayin sabo';

  @override
  String get scanUpdateExisting => 'Sabunta';

  @override
  String get duplicateRecordTitle => 'An riga an ƙara shi';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Kana da $name tuni da zai ƙare a $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Yi amfani da aƙalla harafi ko lamba ɗaya.';

  @override
  String get recordSaveFailed => 'Ba a iya ajiyewa ba. Duba haɗinka ka sake gwadawa.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Kana da $name a $group tuni, zai ƙare a $date.';
  }

  @override
  String get expiryGuessedHint => 'Mun yi hasashen wannan kwanan wata daga takardarka. Duba ko ya dace.';

  @override
  String get expiryOtherDates => 'Wasu kwanakin wata a wannan takarda';

  @override
  String get scanPhotoSaved => 'An ajiye hotonka tare da wannan bayani.';

  @override
  String get scanPhotoNotSaved => 'Ba a ajiye hotonka ba saboda wannan bayani ya riga ya kai iyakar hotunan da aka yarda.';

  @override
  String get scanReadOnlineTitle => 'A karanta wannan takarda ta intanet?';

  @override
  String get scanReadOnlineBody => 'Wayarka ba ta iya karanta wannan takarda da tabbas ba. Vaultara na iya aika rubutun hoton zuwa sabar ta don karanta shi. Hoton yana zama a wayarka, kuma ana ɓoye dogayen lambobi.';

  @override
  String get scanReadOnlineNo => 'Ba yanzu ba';

  @override
  String get scanReadOnlineYes => 'Karanta';

  @override
  String get scanReadOnlineNote => 'Mun karanta wannan takarda ta intanet.';

  @override
  String get scanNoExpiryNote => 'Da alama wannan takarda ba ta da ranar ƙarewa. Ƙara ranar da kake son a tunatar da kai.';

  @override
  String get duplicateKeepBoth => 'Ajiye duka biyu';

  @override
  String get duplicateUpdateExisting => 'Sabunta wanda yake akwai';

  @override
  String editorDefaultsHint(String group) {
    return 'An cika saitunan da aka saba na $group. Za ka iya canza su a Ƙarin bayani.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Kana da rikodi mai wannan suna tuni, wanda zai ƙare a $date';
  }

  @override
  String get visaSectionTitle => 'Biza';

  @override
  String get visaFree => 'Ba biza';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ba biza na kwanaki $days',
      one: 'Ba biza na kwana $days',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Biza idan an isa';

  @override
  String get visaEta => 'Ana buƙatar ETA';

  @override
  String get visaEvisa => 'Ana buƙatar e-Visa';

  @override
  String get visaRequired => 'Ana buƙatar biza';

  @override
  String get visaNoEntry => 'Ba a yarda da shiga ba';

  @override
  String get visaHomeCountry => 'Ƙasarka';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Zama har kwanaki $days',
      one: 'Zama har kwana $days',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Tafiyarka ta kai kwanaki $tripDays. Wannan ya fi kwanaki $days da aka yarda.';
  }

  @override
  String get visaStayTooLong => 'Tafiyar ta fi lokacin zaman da aka yarda';

  @override
  String visaApplyBy(String date) {
    return 'Nema kafin $date';
  }

  @override
  String get visaApplyNow => 'Nema da wuri-wuri';

  @override
  String get visaAddToChecklist => 'Ƙara a jerin abubuwan yi';

  @override
  String get visaOnChecklist => 'Yana cikin jerinka';

  @override
  String get visaAdded => 'An ƙara a jerinka';

  @override
  String visaChecklistVisa(String country) {
    return 'Nemi biza ta $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Nemi e-Visa ta $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Nemi ETA ta $country';
  }

  @override
  String get visaCheckRules => 'Duba ƙa\'idoji';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'buƙatun biza na $destination ga \'yan ƙasar $nationality';
  }

  @override
  String get visaCredit => 'Bayanan biza: Passport Index. Ƙa\'idoji suna canzawa, tuntuɓi ofishin jakadanci kafin ka yi tafiya.';

  @override
  String get visaNotAvailable => 'Bayanin biza bai samu tukuna ba';

  @override
  String get visaChecking => 'Ana duba ƙa\'idojin biza';

  @override
  String get visaNoDestinations => 'Ƙara inda za a je don ganin ƙa\'idojin biza.';

  @override
  String get visaPassportCountry => 'Ƙasar da ta bayar da fasfo';

  @override
  String get visaPassportCountryHint => 'Zaɓi ƙasar da ta bayar da fasfo. Ana amfani da shi don duba ƙa’idojin biza.';

  @override
  String visaPassportOf(String country) {
    return 'Fasfon $country';
  }

  @override
  String get visaAddPassportCountry => 'Ƙara fasfo';

  @override
  String get visaAddYourPassportCountry => 'Ƙara fasfo ɗinka';

  @override
  String get visaNeedsYourCountry => 'Ƙara fasfo ɗinka don duba biza.';

  @override
  String visaNeedsCountry(String name) {
    return 'Ƙara fasfo ɗin $name don duba biza.';
  }

  @override
  String get visaAutoNote => 'An saita daga ƙa\'idojin biza na fasfonka. Taɓa don canzawa.';

  @override
  String get visaReminderTitle => 'Lokaci ya yi da za ka nemi bizarka';

  @override
  String visaReminderBody(String trip) {
    return 'Yau ce ranar da aka ba da shawarar neman biza don tafiyarka $trip. Tuntuɓi ofishin jakadanci don sanin ainihin ƙa\'idoji.';
  }

  @override
  String get visaApplyOfficial => 'Nema a shafin hukuma';

  @override
  String get visaLeavingTitle => 'Kana barin Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Za ka je shafin gwamnati na hukuma na $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara ba ya cikin wannan shafin kuma ba ya karɓar kowane kuɗi. Ana biyan kuɗin gwamnati a wannan shafin.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Nemi shafin gwamnati na hukuma na $country. Ka guji shafukan wakilai masu karɓar ƙarin kuɗi.';
  }

  @override
  String get visaOfficialSearch => 'Nemi shafin hukuma';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country official e-visa government website';
  }

  @override
  String visaLivesIn(String country) {
    return 'Ƙasar zama: $country';
  }

  @override
  String get visaResidenceTitle => 'Ƙasar da kake zaune';

  @override
  String get visaResidenceHint => 'Ana amfani da shi don nemo ofishin jakadanci inda za ka iya neman biza.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Nemi biza a ofishin jakadanci ko ƙaramin ofishin jakadanci na $country a $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Nemi biza a ofishin jakadanci ko ƙaramin ofishin jakadanci na $country a ƙasar da kake zaune.';
  }

  @override
  String get visaEmbassyCentreNote => 'Shafin yanar gizon ofishin jakadanci yana faɗin cibiyar biza da yake amfani da ita, kamar VFS Global ko TLScontact. Ka nema ta cibiyar da aka ambata a can kawai.';

  @override
  String get visaFindEmbassy => 'Nemo ofishin jakadanci';

  @override
  String visaContactImmigration(String country) {
    return 'Kana zaune a $country. Tuntuɓi ofishin shige da fice na $country don tambaya game da bizarka.';
  }

  @override
  String visaRecordName(String country) {
    return 'Biza ta $country';
  }

  @override
  String get visaAddMyVisa => 'Ƙara bizata';

  @override
  String get visaChooseSaved => 'Zaɓi bizar da aka ajiye';

  @override
  String get visaLinked => 'An haɗa biza da wannan tafiya';

  @override
  String visaRecordValid(String date) {
    return 'An ajiye biza. Tana aiki har zuwa $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Bizarka za ta ƙare a ranar $date, kafin ka dawo.';
  }

  @override
  String get visaRemoveLink => 'Cire haɗin';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Matafiya $count cikin $total har yanzu suna buƙatar biza',
      one: 'Matafiyi $count cikin $total har yanzu yana buƙatar biza',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Mafi kusa: nema kafin $date';
  }

  @override
  String get visaSummaryAllSet => 'Kowa yana da biza don wannan tafiya.';

  @override
  String get stayTitle => 'Zamanka';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Rana ta $used cikin $allowed a $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Ka fita kafin ko a ranar $date';
  }

  @override
  String stayOver(String date) {
    return 'Lokacin zamanka da aka yarda ya ƙare a ranar $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'An dogara da mafi gajeren zaman da aka yarda, na $name.';
  }

  @override
  String get stayStrictestYou => 'An dogara da zamanka da aka yarda, mafi gajere a cikin rukunin.';

  @override
  String get staySchengenArea => 'Yankin Schengen';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Zama ɗaya a duk yankin Schengen: kwanaki $days a cikin kowane kwanaki $window.',
      one: 'Zama ɗaya a duk yankin Schengen: kwana $days a cikin kowane kwanaki $window.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Na iso a wata rana dabam';

  @override
  String get stayArrivalPick => 'Yaushe ka iso?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Saura kwanaki $days a zamanka a $country',
      one: 'Saura kwana $days a zamanka a $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Ka fita kafin ko a ranar $date don ka zauna cikin lokacin da aka yarda.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Fasfon $name zai ƙare da wuri don wannan tafiya. Ka duba shi kafin ka yi ajiyar wuri.';
  }

  @override
  String get travelPassportTooSoonYours => 'Fasfonka zai ƙare da wuri don wannan tafiya. Ka duba shi kafin ka yi ajiyar wuri.';

  @override
  String get travelPassportTooSoonSeveral => 'Wasu fasfo za su ƙare da wuri don wannan tafiya. Ka duba su kafin ka yi ajiyar wuri.';

  @override
  String get secTitle => 'Tsaro da sirri';

  @override
  String get secProfileSubtitle => 'Kulle manhaja, na\'urori, sirri da bayananka';

  @override
  String get secSectionSignIn => 'Shiga';

  @override
  String get secSectionAppProtection => 'Kariyar manhaja';

  @override
  String get secSectionPrivacy => 'Sirri';

  @override
  String get secCheckupTitle => 'Binciken tsaro';

  @override
  String secCheckupScore(int done, int total) {
    return 'An gama $done cikin $total';
  }

  @override
  String get secCheckupAllDone => 'Asusunka yana da kariya sosai.';

  @override
  String get secCheckEmail => 'An tabbatar da adireshin imel';

  @override
  String get secCheckTwoStep => 'Shiga mataki biyu yana kunne';

  @override
  String get secCheckAppLock => 'Kulle manhaja yana kunne';

  @override
  String get secCheckPhotos => 'Hotuna masu ɓoyayyen sirri suna kunne';

  @override
  String get secCheckRecoveryKey => 'An ajiye maɓallin dawo da kai';

  @override
  String get secCheckPassword => 'An saita kalmar sirri mai ƙarfi';

  @override
  String get secCheckActionVerify => 'Tabbatar';

  @override
  String get secCheckActionTurnOn => 'Kunna';

  @override
  String get secCheckActionSetUp => 'Saita';

  @override
  String get secCheckActionChange => 'Canza';

  @override
  String get secChangePasswordSubtitle => 'Zaɓi sabuwar kalmar sirri don asusunka';

  @override
  String get secCurrentPassword => 'Kalmar sirri ta yanzu';

  @override
  String get secNewPassword => 'Sabuwar kalmar sirri';

  @override
  String get secConfirmPassword => 'Tabbatar da sabuwar kalmar sirri';

  @override
  String get secPasswordsDoNotMatch => 'Kalmomin sirrin ba su yi daidai ba.';

  @override
  String get secPasswordSameAsCurrent => 'Zaɓi kalmar sirri da ta bambanta da ta yanzu.';

  @override
  String get secPasswordLeaked => 'Wannan kalmar sirri ta bayyana a cikin sanannen ɓarkewar bayanai. Zaɓi wata daban.';

  @override
  String get secPasswordChanged => 'An canza kalmar sirrinka.';

  @override
  String get secStrengthHint => 'Yi amfani da haruffa 12 ko fiye, gauraye da baƙaƙe, lambobi da alamomi.';

  @override
  String secStrengthLabel(String level) {
    return 'Ƙarfin kalmar sirri: $level';
  }

  @override
  String get secStrengthWeak => 'Mara ƙarfi';

  @override
  String get secStrengthFair => 'Matsakaici';

  @override
  String get secStrengthGood => 'Mai kyau';

  @override
  String get secStrengthStrong => 'Mai ƙarfi';

  @override
  String get secDevicesTitle => 'Na\'urorinka';

  @override
  String get secDevicesSubtitle => 'Duba inda ka shiga';

  @override
  String get secDevicesIntro => 'Waɗannan na\'urori sun shiga asusunka. Idan ba ka gane ɗaya ba, fitar da ita kuma ka canza kalmar sirrinka.';

  @override
  String get secDevicesEmpty => 'Babu na\'urorin da za a nuna tukuna.';

  @override
  String get secThisDevice => 'Wannan na\'ura';

  @override
  String get secActiveNow => 'Tana aiki yanzu';

  @override
  String secDeviceLastActive(String time) {
    return 'Aiki na ƙarshe: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Na\'ura da ba a sani ba';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'A fitar da $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Za a fitar da Vaultara a wannan na\'urar a lokaci na gaba da ta haɗu da intanet.';

  @override
  String secDeviceSignedOut(String device) {
    return 'Za a fitar da $device.';
  }

  @override
  String get secSignOutOthers => 'Fita daga duk sauran na\'urori';

  @override
  String get secSignOutOthersTitle => 'A fita daga duk sauran na\'urori?';

  @override
  String get secSignOutOthersBody => 'Za a fitar da duk sauran wayoyi ko kwamfutocin hannu da suka shiga asusunka. Za ka ci gaba da kasancewa a ciki a wannan na\'urar.';

  @override
  String get secSignOutOthersConfirmBody => 'Shigar da kalmar sirrinka don fita daga sauran na\'urorinka.';

  @override
  String get secSignedOutOthers => 'Ka fita daga duk sauran na\'urori.';

  @override
  String get secSignedOutEverywhere => 'An fitar da kai daga duk na\'urori. Sake shiga don ci gaba.';

  @override
  String get secSignedOutRemotely => 'An fitar da kai daga wannan na\'urar ta wata na\'ura.';

  @override
  String get secHistoryTitle => 'Tarihin tsaro';

  @override
  String get secHistorySubtitle => 'Shiga da canje-canje na kwanan nan a asusunka';

  @override
  String get secHistoryIntro => 'Shiga da canje-canje a asusunka a cikin kwanaki 90 da suka gabata.';

  @override
  String get secHistoryEmpty => 'Babu abin da za a nuna tukuna.';

  @override
  String get secJustNow => 'Yanzu yanzu';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mintuna $count da suka wuce',
      one: 'Minti $count da ya wuce',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Awanni $count da suka wuce',
      one: 'Awa $count da ta wuce',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kwanaki $count da suka wuce',
      one: 'Kwana $count da ya wuce',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Sabuwar na\'ura ta shiga';

  @override
  String get secEventSignIn => 'An shiga';

  @override
  String get secEventPasswordChanged => 'An canza kalmar sirri';

  @override
  String get secEventEmailChanged => 'An canza adireshin imel';

  @override
  String get secEventEmailChangeRequested => 'An nemi canza adireshin imel';

  @override
  String get secEventTwoStepEnabled => 'An kunna shiga mataki biyu';

  @override
  String get secEventTwoStepDisabled => 'An kashe shiga mataki biyu';

  @override
  String get secEventSessionsRevoked => 'An fita daga duk sauran na\'urori';

  @override
  String get secEventDeviceSignedOut => 'An fitar da wata na\'ura';

  @override
  String get secEventDataExported => 'An sauke bayananka';

  @override
  String get secEventShareLinkCreated => 'An ƙirƙiri hanyar haɗin rabawa';

  @override
  String get secEventRecoveryKeyCreated => 'An ƙirƙiri maɓallin dawo da kai';

  @override
  String get secEventAppLockEnabled => 'An kunna kulle manhaja';

  @override
  String get secEventAppLockDisabled => 'An kashe kulle manhaja';

  @override
  String get secEventPlanStarted => 'Tsari ya fara';

  @override
  String get secEventPlanRenewed => 'An sabunta tsari';

  @override
  String get secEventPlanCancelled => 'An soke tsari';

  @override
  String get secEventPlanEnded => 'Tsari ya ƙare';

  @override
  String get secEventAccountDeletionRequested => 'An nemi share asusu';

  @override
  String get secEventOther => 'Ayyukan asusu';

  @override
  String get secAutoLockTitle => 'Sake kullewa';

  @override
  String get secAutoLockBody => 'Zaɓi tsawon lokacin da Vaultara zai iya zama a bayan fage kafin ya roƙe ka ka sake buɗe shi.';

  @override
  String get secAutoLockImmediately => 'Nan take';

  @override
  String get secAutoLockOneMinute => 'Bayan minti 1';

  @override
  String get secAutoLockFiveMinutes => 'Bayan mintuna 5';

  @override
  String get secAutoLockFifteenMinutes => 'Bayan mintuna 15';

  @override
  String get secAutoLockNeedsAppLock => 'Kunna kulle manhaja don amfani da wannan';

  @override
  String get secHideInRecentsTitle => 'Allon sirri';

  @override
  String get secHideInRecentsSubtitle => 'Ɓoye rikodinka a cikin duban manhajojin kwanan nan';

  @override
  String get secBlockScreenshotsTitle => 'Toshe hotunan allo';

  @override
  String get secBlockScreenshotsSubtitle => 'A allon da ke nuna bayanan takardu, hotuna da maɓallai';

  @override
  String get secCopiedWillClear => 'An kwafa. Za a share shi daga allon kwafi cikin daƙiƙa 60.';

  @override
  String get secAnalyticsTitle => 'Raba bayanan amfani';

  @override
  String get secAnalyticsSubtitle => 'Bayanai marasa suna da ke taimaka mana inganta Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Taimaka a inganta Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Bari Vaultara ya tattara bayanan amfani marasa suna don mu ga waɗanne fasaloli ke taimakawa kuma mu gyara matsaloli. Ba mu taɓa tattara rikodinka, hotunanka ko takardunka ba. Za ka iya canza wannan a kowane lokaci a Tsaro da sirri.';

  @override
  String get secAllow => 'Bari';

  @override
  String get secPrivacyPolicy => 'Manufar Sirri';

  @override
  String get secTermsOfService => 'Sharuɗɗan Sabis';

  @override
  String get secOpensInBrowser => 'Yana buɗewa a burauzarka';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Na amince da $terms da $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Mun sabunta Sharuɗɗanmu da Manufar Sirri';

  @override
  String get secTermsUpdatedBody => 'Da fatan za ka karanta sabbin Sharuɗɗan Sabis da Manufar Sirri. Matsa Amince don ci gaba da amfani da Vaultara.';

  @override
  String get secAccept => 'Amince';

  @override
  String get secBillingTitle => 'Tarihin biyan kuɗi';

  @override
  String get secBillingNote => 'Google Play ko Apple ne ke aiko maka da rasidin hukuma tare da adadin da aka caje.';

  @override
  String get secBillingEmpty => 'Babu ayyukan biyan kuɗi tukuna.';

  @override
  String get secBillingStarted => 'Tsari ya fara';

  @override
  String get secBillingRenewed => 'An sabunta tsari';

  @override
  String get secBillingCancelled => 'An kashe sabuntawa ta atomatik';

  @override
  String get secBillingResumed => 'An sake kunna sabuntawa ta atomatik';

  @override
  String get secBillingEnded => 'Tsari ya ƙare';

  @override
  String get secBillingRefunded => 'An mayar da kuɗi';

  @override
  String get secBillingOther => 'Sabuntawar biyan kuɗi';

  @override
  String secBillingRenewsOn(String date) {
    return 'Za a sabunta a ranar $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Damar amfani har zuwa $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Ba a iya adana wannan ba. Duba haɗin intanet ɗinka ka sake gwadawa.';

  @override
  String get assistantActionNotPossible => 'Wannan canji ba zai yiwu ba kuma. Sake tambayar Vaultara ko ka yi canjin da kanka.';

  @override
  String get assistantActionOpensForm => 'Tabbatar zai buɗe fom ɗin ƙara rikodi domin ka kammala shi.';

  @override
  String get assistantCardCancelled => 'An soke';

  @override
  String get assistantCardDone => 'An gama';

  @override
  String get assistantCardEditTitle => 'Canza rikodi';

  @override
  String get assistantCardNotConfirmed => 'Ba a tabbatar ba';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'kwanaki $count',
      one: 'rana $count',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Zai koma Cibiyar Mayarwa, inda za ka iya mayar da shi cikin kwanaki 30.';

  @override
  String get assistantHistoryAllDeleted => 'An share duk hirarraki';

  @override
  String get assistantHistoryDeleteAll => 'Share duk hirarraki';

  @override
  String get assistantHistoryDeleteAllBody => 'Za a share duk hirarrakinka da aka adana tare da Tambayi Vaultara. Ba za a iya mayar da wannan ba. Rikodinka ba za su shafu ba.';

  @override
  String get assistantHistoryDeleteAllTitle => 'A share duk hirarraki?';

  @override
  String get assistantHistoryDeleteBody => 'Za a share wannan hira daga asusunka. Rikodinka ba za su shafu ba.';

  @override
  String get assistantHistoryDeleteChat => 'Share hira';

  @override
  String get assistantHistoryDeleteFailed => 'Ba a iya share hirar ba. Duba haɗin intanet ɗinka ka sake gwadawa.';

  @override
  String get assistantHistoryDeleteTitle => 'A share wannan hira?';

  @override
  String get assistantHistoryDeleted => 'An share hira';

  @override
  String get assistantHistoryEmpty => 'Babu hirarraki da aka adana tukuna. Hirarrakinka da Tambayi Vaultara za su bayyana a nan.';

  @override
  String get assistantHistoryLoadError => 'Ba mu iya loda hirarrakinka ba. Duba haɗin intanet ɗinka ka sake gwadawa.';

  @override
  String get assistantHistoryNote => 'Ana adana hirarraki a asusunka domin ka iya komawa gare su. Ana share su kai tsaye bayan kwanaki 90.';

  @override
  String get assistantHistoryTitle => 'Tarihin hira';

  @override
  String get assistantIntroAll => 'Tambaye ni game da rikodinka, tafiye-tafiyenka da yadda Vaultara ke aiki. Zan iya kuma shirya maka sababbin rikodi da canje-canje domin ka duba ka tabbatar.';

  @override
  String get assistantOpen => 'Buɗe';

  @override
  String get assistantPeopleLimit => 'Tsarinka ba shi da gurbi na wani mutum kuma.';

  @override
  String get assistantPersonMissing => 'Wannan mutumin ba ya cikin Vaultara kuma.';

  @override
  String get assistantPrivacyNoteSaved => 'Amsoshi suna amfani da AI. Ana aika tambayarka da bayanan rikodin da ake buƙata kawai don amsawa zuwa ga mai ba mu AI. Ba a taɓa aika sunaye da bayanan kula na rikodi masu kullewa ba, kuma ana ɓoye dogayen lambobi a cikin bayanan kula. Ana adana hirarraki a asusunka na kwanaki 90, kuma babu abin da zai canza a rikodinka sai ka tabbatar.';

  @override
  String get assistantRenewDateInvalid => 'Sabuwar ranar ƙarewa dole ta zo bayan ta yanzu.';

  @override
  String get assistantSuggestionWhere => 'A ina zan kunna shiga mataki biyu?';

  @override
  String get assistantTripLimit => 'Kana da mafi yawan tafiye-tafiyen da aka yarda. Ka fara share wata tsohuwar tafiya.';

  @override
  String get assistantTripMissing => 'Wannan tafiya ba ta cikin Vaultara kuma.';

  @override
  String get assistantValueNone => 'Babu';

  @override
  String get assistantValueOff => 'A kashe';

  @override
  String get assistantValueOn => 'A kunne';

  @override
  String get secBillingEmptyHint => 'Idan ka fara, sabunta ko soke tsari, zai bayyana a nan.';

  @override
  String get secBillingLoadFailed => 'Ba a iya loda tarihin biyan kuɗinka ba. Duba haɗin intanet ɗinka ka sake gwadawa.';

  @override
  String get secBillingRetry => 'Sake gwadawa';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fara gwajin kyauta na watanni $count',
      one: 'Fara gwajin kyauta na wata $count',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Gwajin kyauta ga sababbin masu biyan kuɗi: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Sannan $price kowane wata. Soke a kowane lokaci a Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Sannan $price kowace shekara. Soke a kowane lokaci a Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Sannan $price kowane wata. Soke a kowane lokaci a App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Sannan $price kowace shekara. Soke a kowane lokaci a App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Ba za ka biya komai yau ba. Idan ka soke kafin gwajin ya ƙare, ba za a caje ka ba.';

  @override
  String get verifyEmailLinkVerifying => 'Ana tabbatar da adireshin imel ɗinka';

  @override
  String get verifyEmailSuccess => 'An tabbatar da adireshin imel ɗinka.';

  @override
  String get passwordErrorSameAsCurrent => 'Dole sabuwar kalmar sirrinka ta bambanta da kalmar sirrinka ta yanzu.';

  @override
  String get passwordErrorLeaked => 'Wannan kalmar sirri ta bayyana a cikin ɓarkewar bayanai, don haka ba ta da aminci. Zaɓi wata kalmar sirri daban.';

  @override
  String get passwordErrorWrongCurrent => 'Kalmar sirrinka ta yanzu ba daidai ba ce. Duba ta ka sake gwadawa.';

  @override
  String get passwordErrorCurrentRequired => 'Shigar da kalmar sirrinka ta yanzu domin mu tabbatar cewa kai ne.';

  @override
  String get passwordErrorNewRequired => 'Shigar da sabuwar kalmar sirri.';

  @override
  String get passwordErrorConfirmRequired => 'Sake rubuta sabuwar kalmar sirrinka don tabbatar da ita.';

  @override
  String get passwordErrorMismatch => 'Kalmomin sirrin biyu ba su yi daidai ba. Rubuta sabuwar kalmar sirri iri ɗaya a cikin filayen biyu.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wannan kalmar sirri ta yi gajeru sosai. Yi amfani da aƙalla haruffa $count.',
      one: 'Wannan kalmar sirri ta yi gajeru sosai. Yi amfani da aƙalla harafi $count.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Wannan kalmar sirri ba ta da ƙarfi saboda ba ta da babban harafi. Ƙara aƙalla babban harafi ɗaya.';

  @override
  String get passwordErrorNeedLower => 'Wannan kalmar sirri ba ta da ƙarfi saboda ba ta da ƙaramin harafi. Ƙara aƙalla ƙaramin harafi ɗaya.';

  @override
  String get passwordErrorNeedNumber => 'Wannan kalmar sirri ba ta da ƙarfi saboda ba ta da lamba. Ƙara aƙalla lamba ɗaya.';

  @override
  String get passwordErrorNeedSymbol => 'Wannan kalmar sirri ba ta da ƙarfi saboda ba ta da alama ta musamman. Ƙara aƙalla ɗaya, kamar ! ko #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wannan kalmar sirri ba ta da ƙarfi. Yi amfani da aƙalla haruffa $count tare da babban harafi, ƙaramin harafi, lamba da alama ta musamman.',
      one: 'Wannan kalmar sirri ba ta da ƙarfi. Yi amfani da aƙalla harafi $count tare da babban harafi, ƙaramin harafi, lamba da alama ta musamman.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Don tsaronka, dole ne ka sake shiga kafin ka iya canza kalmar sirrinka. Fita, sake shiga, sannan ka sake gwadawa.';

  @override
  String get passwordErrorChangeFailed => 'Ba a canza kalmar sirrinka ba saboda wani abu ya baci. Sake gwadawa.';

  @override
  String get passportsTitle => 'Fasfo-fasfo';

  @override
  String get passportAddAnother => 'Ƙara wani fasfo';

  @override
  String get passportRemove => 'Cire fasfo';

  @override
  String get passportLinkRecord => 'Haɗa da fasfo da aka adana';

  @override
  String get passportChooseRecord => 'Zaɓi fasfo da aka adana';

  @override
  String get passportNoRecords => 'Babu fasfo da aka adana tukuna. Fara ƙara fasfo ɗinka a rumbun.';

  @override
  String passportExpires(String date) {
    return 'Zai ƙare a $date';
  }

  @override
  String get passportNotLinked => 'Haɗa fasfo da aka adana don duba lokacin ƙarewarsa.';

  @override
  String passportTravelOn(String country) {
    return 'Yi tafiya da fasfon $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Shiga da fasfon $country naka. Ba a buƙatar biza.';
  }

  @override
  String get passportChange => 'Canja fasfo';

  @override
  String get passportBest => 'Mafi kyawun zaɓi';

  @override
  String get passportUseBest => 'Yi amfani da mafi kyawun zaɓi';

  @override
  String passportChooseFor(String country) {
    return 'Fasfo na $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Wannan fasfo zai ƙare a $date, kafin ka dawo.';
  }

  @override
  String passportShortFor(String date) {
    return 'Wannan fasfo zai ƙare a $date. Ƙasashe da yawa suna son ya yi aiki na watanni kaɗan bayan dawowarka.';
  }

  @override
  String get passportSeveralNote => 'Idan kana da fasfo fiye da ɗaya, wasu ƙasashe suna da ƙarin ƙa’idoji. Tambayi ofishin jakadanci kafin ka yi tafiya.';

  @override
  String visaNoteDual(String country) {
    return '$country ba ta amince da zama ɗan ƙasa biyu ba. Tambayi ofishin jakadanci kafin ka yi tafiya.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country tana da ƙarin ƙa’idojin shiga ga wasu fasfo. Tambayi ofishin jakadanci kafin ka yi tafiya.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'An sabunta bayanan biza a $date';
  }

  @override
  String visaDataStale(String date) {
    return 'An sabunta bayanan biza na ƙarshe a $date. Wataƙila sun tsufa.';
  }

  @override
  String get travelFlightLandsIn => 'Za ta sauka a';

  @override
  String get travelFlightLandsInChoose => 'Ƙasa (zaɓi)';

  @override
  String get travelFlightLandsInHint => 'Ana buƙata ne kawai don tsayawa a hanya. Ana amfani da shi don duba bizar wucewa.';

  @override
  String travelTransitNote(String country) {
    return 'Tsayawa a $country. Duba ko kana buƙatar bizar wucewa.';
  }

  @override
  String get currencyDisplayTitle => 'Kuɗi';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Ana nuna jimillar a $currency';
  }

  @override
  String get costRatesTitle => 'Farashin musayar kuɗi';

  @override
  String costRatesBody(String currency) {
    return 'Ana canja adadin da ke cikin wasu kuɗaɗe zuwa $currency da farashin musayar na yau da kullum. Kowane rubutu yana ajiye adadin da kuɗin da ka shigar.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'An sabunta farashi a $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Babu farashin musayar na $currencies. Ana nuna waɗannan adadin daban.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: za ka tashi a ranar $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Dole ne ranakun jirgi su kasance tsakanin $start da $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Wannan jirgin ya yi karo da wani jirgi. Dole ne jirage su biyo juna bisa tsari.';

  @override
  String get travelFlightsOutsideDates => 'Wasu jirage suna waje da ranakun tafiyarka. Canja ranakun ko gyara waɗannan jiragen.';

  @override
  String get loadErrorBody => 'Ba a iya loda wannan ba. Duba haɗinka sannan ka sake gwadawa.';

  @override
  String get tryAgain => 'Sake gwadawa';

  @override
  String get discardChangesTitle => 'A watsar da canje-canjenka?';

  @override
  String get discardChangesBody => 'Kana da canje-canjen da ba a adana ba. Idan ka fita yanzu, za su ɓace.';

  @override
  String get discardChangesKeep => 'Ci gaba da gyara';

  @override
  String get discardChangesDiscard => 'Watsar';

  @override
  String get offlineBanner => 'Babu intanet. Za a daidaita canje-canje idan ka sake haɗawa.';

  @override
  String get reminderHelpTitle => 'Tunatarwa ba sa isowa?';

  @override
  String get reminderHelpSubtitle => 'Gyara saitunan baturi da ke toshe tunatarwa';

  @override
  String get reminderHelpBody => 'Wasu wayoyi suna dakatar da manhajoji a bango don adana baturi, wanda zai iya jinkirta ko toshe tunatarwa. Bar Vaultara ta yi aiki ba tare da iyakar baturi ba, kuma ka tabbatar an kunna sanarwa a saitunan manhajar.';

  @override
  String get reminderHelpOpenBattery => 'Buɗe saitunan baturi';

  @override
  String get reminderHelpOpenApp => 'Buɗe saitunan manhaja';

  @override
  String get showPassword => 'Nuna kalmar sirri';

  @override
  String get hidePassword => 'Ɓoye kalmar sirri';

  @override
  String get pinCategory => 'Maƙala a Gida';

  @override
  String get unpinCategory => 'Cire daga Gida';

  @override
  String get clearSearch => 'Share bincike';

  @override
  String get tripPurposeTitle => 'Dalilin tafiya';

  @override
  String get tripPurposeHoliday => 'Hutu';

  @override
  String get tripPurposeFamily => 'Ziyartar iyali ko abokai';

  @override
  String get tripPurposeBusiness => 'Kasuwanci';

  @override
  String get tripPurposeStudy => 'Karatu';

  @override
  String get tripPurposeWork => 'Aiki';

  @override
  String get visaPurposeStudyNeeded => 'Yawanci ana buƙatar bizar karatu';

  @override
  String get visaPurposeWorkNeeded => 'Yawanci ana buƙatar bizar aiki';

  @override
  String get visaPurposeStudyNote => 'Ƙa\'idojin baƙi ba su shafi karatu ba. Yawanci kana buƙatar bizar karatu ko izini. Duba ƙa\'idojin hukuma kuma ka nema da wuri.';

  @override
  String get visaPurposeWorkNote => 'Ƙa\'idojin baƙi ba su shafi aiki ba, na biya ko ba na biya ba. Yawanci kana buƙatar bizar aiki ko izini. Duba ƙa\'idojin hukuma kuma ka nema da wuri.';

  @override
  String get visaBusinessNote => 'Gajerun ziyarar kasuwanci kamar taro galibi ana ba da izini a ƙarƙashin ƙa\'idojin baƙi, amma ba aikin biya ba. Duba ƙa\'idojin hukuma.';

  @override
  String visaVisitorRules(String status) {
    return 'Ƙa\'idojin baƙi: $status';
  }

  @override
  String get visaOfficialRules => 'Ƙa\'idojin hukuma';

  @override
  String get visaLeavingRulesNote => 'Vaultara ba ɓangare na wannan shafin ba ne. Idan wannan shafin ya faɗi wani abu daban da Vaultara, bi wannan shafin.';

  @override
  String get assistantStepThinking => 'Ina tunani';

  @override
  String get assistantStepSlow => 'Har yanzu ina aiki a kai';

  @override
  String get assistantStepRecords => 'Ana duba rikodinka';

  @override
  String get assistantStepTrips => 'Ana duba tafiye-tafiyenka';

  @override
  String get assistantStepPeople => 'Ana duba mutanenka';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Ana shirya $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Ana shirya canje-canje ga $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Ana shirya sabuwar ranar $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Ana shirin goge $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Ana shirya canjin';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Ana ƙara $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Ana sabunta $name';
  }

  @override
  String get assistantStepPersonMe => 'Ana sabunta bayananka';

  @override
  String assistantStepTripAdd(String place) {
    return 'Ana shirya tafiyarka zuwa $place';
  }

  @override
  String get assistantStepScreen => 'Ana neman allon da ya dace';

  @override
  String get assistantStop => 'Tsaya';

  @override
  String get assistantStopped => 'Ka dakatar da wannan amsar.';

  @override
  String get assistantCopy => 'Kwafa';

  @override
  String get assistantCopied => 'An kwafa';

  @override
  String get assistantHelpful => 'Mai amfani';

  @override
  String get assistantNotHelpful => 'Ba shi da amfani';

  @override
  String get assistantFeedbackThanks => 'Mun gode da ra\'ayinka';

  @override
  String get assistantUndo => 'Soke';

  @override
  String get assistantUndoAll => 'Soke duka';

  @override
  String get assistantUndone => 'An soke canjin';

  @override
  String get assistantUndoFailed => 'Ba a iya soke wannan ba. Ka yi canjin da kanka.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Canje-canje $count',
      one: 'Canji $count',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Tabbatar da duka';

  @override
  String assistantConfirmSelected(int count) {
    return 'Tabbatar da $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Taimaka min in sabunta $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name ya ƙare. Me zan yi?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Na shirya don tafiyata zuwa $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Ƙara allurar rigakafi ga $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Ƙara microchip ga $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Ƙara inshorar dabba ga $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Ƙara fasfo ga $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Na gaba: $step. Ka ce eh don yin sa.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Taimaka min in shirya tafiya';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ƙasashe',
      one: 'Ƙasa',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Canza saiti';

  @override
  String get assistantSettingAppLockNote => 'Wayarka za ta fara neman zanen yatsa, fuska ko makullin allo.';

  @override
  String get assistantSettingNotificationsNote => 'Wayarka za ta tambaye ka ka ba da izinin sanarwa.';

  @override
  String get assistantSettingUnavailable => 'Wannan saitin ba ya samuwa a wannan wayar.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: babu buƙatar canji';
  }

  @override
  String get assistantStepSetting => 'Ana shirya saitin';

  @override
  String get travelItemAccommodation => 'Shaidar inda za ka zauna, kamar ajiyar wuri';

  @override
  String get travelItemReturnTicket => 'Tikitin dawowa ko ci gaba da tafiya';

  @override
  String get travelItemHostInvite => 'Adireshin mai masaukinka, da wasiƙar gayyata idan ƙasar ta nema';

  @override
  String get travelItemBusinessInvite => 'Wasiƙar gayyata daga kamfanin da kake ziyarta';

  @override
  String get travelItemEmployerLetter => 'Wasiƙa daga mai aikinka game da tafiyar';

  @override
  String get travelItemStudyAcceptance => 'Wasiƙar karɓa daga makarantarka ko jami\'arka';

  @override
  String get travelItemProofOfFunds => 'Shaidar kuɗi, kamar bayanan banki na kwanan nan';

  @override
  String get travelItemStudyPermit => 'An amince da bizar karatu ko izini';

  @override
  String get travelItemWorkPermit => 'An amince da bizar aiki ko izini';

  @override
  String get travelItemWorkContract => 'Tayin aiki ko kwangilar aiki da aka sanya hannu';

  @override
  String get visaPermitNoneStudy => 'Babu izinin karatu da aka ajiye';

  @override
  String get visaPermitNoneWork => 'Babu izinin aiki da aka ajiye';

  @override
  String visaPermitValidUntil(String date) {
    return 'Izinin yana aiki har zuwa $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Izinin zai ƙare a $date, kafin ka dawo';
  }

  @override
  String get visaPermitHint => 'Ajiye izinin a matsayin bayani kuma Vaultara za ta tunatar da kai kafin ya ƙare.';

  @override
  String get visaPermitAdd => 'Ƙara izini';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Izinin karatu na $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Izinin aiki na $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Canjin jirgi a $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Canjin jirgi a $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours a $minutes m';
  }

  @override
  String travelArriveIn(String country) {
    return 'Isowa $country';
  }

  @override
  String get assistantVoiceHint => 'Gwada: Ƙara fasfo ɗina, zai ƙare a Mayu 2031';

  @override
  String get assistantVoiceDone => 'An gama';

  @override
  String get assistantVoiceNoSpeech => 'Ba a ji komai ba. Taɓa makirufo ka sake gwadawa.';

  @override
  String get assistantVoiceFailed => 'Shigar da murya ya tsaya. Sake gwadawa.';

  @override
  String get travelItemIdCard => 'Katin shaida, izinin zama ko lasisin tuƙi tare da kai';

  @override
  String get travelPlacesLabel => 'Birni ko gari';

  @override
  String get travelPlacesOptional => 'Birni ko gari (zaɓi)';

  @override
  String get travelPlacesHint => 'Misali Durban, ko Tokyo, Osaka';

  @override
  String get secLocationTitle => 'Yi amfani da wurina don tafiye-tafiye';

  @override
  String get secLocationSubtitle => 'Yana nuna ko kana gida ko a tafiya idan ka tambaya game da tafiya. Ƙasar kawai ake amfani da ita kuma ba a ajiye ta.';

  @override
  String get secLocationDenied => 'Wuri a kashe yake ga Vaultara. Za ka iya ba da izini a saitunan waya.';

  @override
  String get assistantLocationTitle => 'Yi amfani da wurina';

  @override
  String get assistantLocationNote => 'Vaultara tana duba ƙasar da kake ciki kawai. Ba a aika ko ajiye ainihin wurinka.';

  @override
  String get assistantLocationShared => 'Na kunna wurina';

  @override
  String get assistantLocationOff => 'Wuri a kashe yake. Za ka iya kunna shi a Tsaro da sirri.';

  @override
  String get assistantHistoryYesterday => 'Jiya';

  @override
  String get assistantHistoryLastWeek => 'Kwanaki 7 da suka wuce';

  @override
  String get assistantHistoryLastMonth => 'Kwanaki 30 da suka wuce';

  @override
  String get assistantHistoryOlder => 'Tsofaffi';

  @override
  String get lifeEventHomeBuy => 'Ina sayen gida';

  @override
  String get lifeEventHomeBuyBody => 'Shirya inshorar sabon gidan kafin ka shiga, sannan ka sabunta adireshinka a ko\'ina.';

  @override
  String get lifeEventHomeSell => 'Ina sayar da gidana';

  @override
  String get lifeEventHomeSellBody => 'Ka ci gaba da inshora har sai sayarwar ta kammala, sannan ka soke abin da ba ka buƙata.';

  @override
  String get lifeEventMarriage => 'Zan yi aure';

  @override
  String get lifeEventMarriageBody => 'Ka sabunta waɗannan bayan bikin aure, musamman idan ka canza sunanka ko ka ƙara abokin aurenka a manufar inshora.';

  @override
  String get lifeEventDivorce => 'Ina rabuwa da aure';

  @override
  String get lifeEventDivorceBody => 'Ka duba wanda aka rufe kuma aka ambata a kowanne, kuma ka rufe ko ka raba abin da kuka raba.';

  @override
  String get lifeEventBaby => 'Za mu haifi jariri';

  @override
  String get lifeEventBabyBody => 'Ka ƙara jaririn a inshorarka kuma ka duba manufofinka. Ka ƙara jaririn a Iyali don bin takardunsa.';

  @override
  String get lifeEventStudies => 'Zan fara karatu';

  @override
  String get lifeEventStudiesBody => 'Ka duba izininka, inshorarka da takardun ɗalibi kafin karatunka ya fara.';

  @override
  String get lifeEventRetiring => 'Zan yi ritaya';

  @override
  String get lifeEventRetiringBody => 'Ka mayar da kayan aiki kuma ka duba inshorarka, domin fa\'idodin aiki yawanci suna ƙarewa.';

  @override
  String get lifeEventChildAdult => 'Ɗana zai cika shekara 16 ko 18';

  @override
  String get lifeEventChildAdultBody => 'Zaɓi ɗanka. A wannan shekarun sau da yawa suna buƙatar katin shaida, fasfo, lasisi ko inshora na kansu.';

  @override
  String get lifeEventBereavement => 'Wani a iyalina ya rasu';

  @override
  String get lifeEventBereavementBody => 'Zaɓi wanda ya rasu. Bayanansa na iya buƙatar a soke su, a nema, ko a mayar da su ga wani. Ka bi mataki ɗaya bayan ɗaya.';

  @override
  String get lifeNeedProofOfAddress => 'Shaidar adireshi';

  @override
  String get lifeNeedPoliceClearance => 'Takardar shaidar \'yan sanda';

  @override
  String get lifeNeedVaccination => 'Takardar shaidar allurar rigakafi';

  @override
  String get lifeNeedStudentCard => 'Katin ɗalibi';

  @override
  String get lifePlanStartTitle => 'Fara tsari';

  @override
  String get lifePlanStartNew => 'Me ke faruwa?';

  @override
  String get lifePlanInProgress => 'Ana ci gaba';

  @override
  String get lifePlanFinishedSection => 'An gama';

  @override
  String get lifePlanWhen => 'Yaushe zai faru?';

  @override
  String get lifePlanPickDate => 'Zaɓi kwanan wata';

  @override
  String get lifePlanNoDate => 'Babu kwanan wata tukuna';

  @override
  String get lifePlanWho => 'Na wane ne?';

  @override
  String get lifePlanAddPerson => 'Ka fara ƙara su a Iyali, don Vaultara ya sami bayanansu.';

  @override
  String get lifePlanDestination => 'Wace ƙasa za ka ƙaura?';

  @override
  String get lifePlanDestinationOptional => 'Ƙasa (zaɓi)';

  @override
  String get lifePlanBefore => 'Kafin';

  @override
  String get lifePlanAfter => 'Bayan';

  @override
  String get lifePlanToDo => 'Abin yi';

  @override
  String get lifePlanDoneSection => 'An gama';

  @override
  String get lifePlanMayNeed => 'Kana iya buƙatar';

  @override
  String get lifePlanDoUpdate => 'Sabunta bayanai';

  @override
  String get lifePlanDoRenew => 'Sabunta shi';

  @override
  String get lifePlanDoCancel => 'Soke ko mayar da shi';

  @override
  String get lifePlanDoCheck => 'Duba ko har yanzu ya dace';

  @override
  String get lifePlanMark => 'Yi alama a matsayin';

  @override
  String get lifePlanStatusUpdated => 'An sabunta';

  @override
  String get lifePlanStatusRenewed => 'An sabunta wa\'adi';

  @override
  String get lifePlanStatusCancelled => 'An soke';

  @override
  String get lifePlanStatusNotNeeded => 'Ba a buƙata';

  @override
  String get lifePlanStatusUndo => 'Ba a gama ba tukuna';

  @override
  String get lifePlanFlagExpires => 'Zai ƙare kusa da wannan ranar. Ka fara sabunta shi.';

  @override
  String get lifePlanFlagPassport => 'Zai ƙare cikin watanni 6 na ƙaurar. Ƙasashe da yawa suna son ƙarin lokaci, don haka ka sabunta shi kafin ka tafi.';

  @override
  String get lifePlanFlagConvert => 'Kana iya buƙatar musanya shi da lasisin wurin bayan ka ƙaura. Duba dokokin wurin.';

  @override
  String get lifePlanAutoChanged => 'Vaultara ya ga wannan bayanin ya canza, don haka an yi masa alamar an gama.';

  @override
  String get lifePlanAutoAdded => 'An ƙara bayan ka fara wannan tsarin.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done cikin $total an gama';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Saura kwanaki $count',
      one: 'Saura kwana $count',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kwanaki $count da suka wuce',
      one: 'Kwana $count da ya wuce',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Komai ya kammala. Kana iya yi wa tsarin alamar an gama.';

  @override
  String get lifePlanFinish => 'Yi alamar an gama';

  @override
  String get lifePlanReopen => 'Sake buɗewa';

  @override
  String get lifePlanDelete => 'Share tsari';

  @override
  String get lifePlanDeleteTitle => 'A share wannan tsarin?';

  @override
  String get lifePlanDeleteBody => 'Tsarin kawai za a share. Bayananka za su kasance yadda suke.';

  @override
  String get lifePlanLimit => 'Kana iya samun tsare-tsare har 10 da ake ci gaba da su. Ka fara gama ko share ɗaya.';

  @override
  String get lifePlanSaveError => 'Ba a iya ajiye tsarin ba. Duba haɗinka kuma ka sake gwadawa.';

  @override
  String get lifePlanStarted => 'An fara tsari';

  @override
  String get lifePlanReminderBody => 'Buɗe tsarin don ganin abin da ya rage.';

  @override
  String get lifePlanReminderAfter => 'Akwai abubuwan da suka rage. Buɗe tsarin don kammala su.';

  @override
  String get lifePlanSuggestCar => 'Ka saya ko ka sayar da mota? Duba me kuma za a sabunta.';

  @override
  String get lifePlanSuggestTrip => 'Za ka ƙaura can na ɗan lokaci?';

  @override
  String get lifePlanSuggestTripBody => 'Fara tsarin ƙaura zuwa wata ƙasa. Vaultara yana nuna abin da za a shirya kafin ka tafi.';

  @override
  String get lifeGroupHome => 'Gida';

  @override
  String get lifeGroupFamily => 'Iyali';

  @override
  String get lifeGroupWork => 'Aiki da karatu';

  @override
  String get lifeGroupCarTravel => 'Mota da tafiya';

  @override
  String get lifeGroupEmergency => 'Wani abu ya faru';

  @override
  String get lifeEventCarBuy => 'Na sayi mota';

  @override
  String get lifeEventCarBuyBody => 'Yi inshora kafin ka tuka ta gida, sannan ka mayar da motar da sunanka.';

  @override
  String get lifeEventCarSell => 'Na sayar da mota';

  @override
  String get lifeEventCarSellBody => 'Sanar da ofishin lasisi game da sayarwar, kuma ka soke inshora idan motar ba taka ba ce.';

  @override
  String get lifeEventJobStart => 'Zan fara sabon aiki';

  @override
  String get lifeEventJobStartBody => 'Duba izininka kafin ka fara, sannan ka shirya katin aiki da alfanu.';

  @override
  String get lifeEventJobLeave => 'Zan bar aikina';

  @override
  String get lifeEventJobLeaveBody => 'Mayar da kayan aiki kuma ka duba abin da zai faru da inshorar da aikinka ya ba ka.';

  @override
  String get lifeEventLostPhone => 'Wayata ta ɓace ko an sace ta';

  @override
  String get lifeEventLostPhoneBody => 'Yi sauri. Duk wanda ke da wayarka da katin SIM zai iya shiga bankinka da imel ɗinka. Yi matakan farko yanzu.';

  @override
  String get lifeEventJobLoss => 'Na rasa aikina';

  @override
  String get lifeEventJobLossBody => 'Wannan yana da wuya. Ɗauki mataki ɗaya bayan ɗaya. Wasu buƙatu suna da wa\'adi, don haka fara da su.';

  @override
  String get lifeEventDisaster => 'Gobara, ambaliya ko sata a gida';

  @override
  String get lifeEventDisasterBody => 'Da farko ka tabbata kowa yana lafiya. Sannan ka ɗauki hotuna, ka tuntuɓi kamfanin inshora ka maye gurbin abin da ya ɓace.';

  @override
  String get lifeEventCaringParent => 'Ina kula da mahaifi ko mahaifiya';

  @override
  String get lifeEventCaringParentBody => 'Zaɓi mutumin da kake kulawa da shi. Duba takardunsa da inshorarsa, ka ajiye abin da kake buƙata kusa.';

  @override
  String get lifeVariantCarQuestion => 'Ka saya ko ka sayar?';

  @override
  String get lifeVariantJobQuestion => 'Kana farawa ko kana barin?';

  @override
  String get lifeVariantBuy => 'Na saya';

  @override
  String get lifeVariantSell => 'Na sayar';

  @override
  String get lifeVariantStart => 'Ina farawa';

  @override
  String get lifeVariantLeave => 'Ina barin';

  @override
  String get lifeTaskRedirectPost => 'Nemi a riƙa aika wasiƙunka zuwa sabon adireshinka';

  @override
  String get lifeTaskNewAddressEveryone => 'Ba da sabon adireshinka ga ma\'aikacinka, ofishin haraji, likita da makaranta';

  @override
  String get lifeTaskMoveUtilities => 'Rufe ko canja asusun wutar lantarki, ruwa da intanet';

  @override
  String get lifeTaskMeterReadings => 'Ɗauki karatun mita da hotuna a ranar da za ka tashi';

  @override
  String get lifeTaskSaveHomePapers => 'Ƙara hoton takardun sayarwa ko canja mallaka a Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Mika makullai, rimot da katunan shiga';

  @override
  String get lifeTaskOfficialNameProof => 'Da farko ka sami shaidar hukuma ta sabon sunanka. Yawancin ofisoshi suna nema.';

  @override
  String get lifeTaskTellNameChange => 'Sanar da bankinka, ma\'aikacinka, likita da ofishin haraji sabon sunanka';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Canja sunanka a imel, waya da asusun kan layi';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Ƙara hoton takardar shaidar aure a Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Duba wanda aka sanya a matsayin mai cin gajiya a manufofinka da asusunka';

  @override
  String get lifeTaskUpdateWill => 'Rubuta ko sabunta wasiyya';

  @override
  String get lifeTaskSaveDivorceOrder => 'Ƙara hoton hukuncin saki na ƙarshe a Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Rufe ko raba asusun haɗin gwiwa kuma ka canja kalmomin sirri na haɗin gwiwa';

  @override
  String get lifeTaskRegisterBirth => 'Yi rajistar haihuwa kuma ka sami takardar shaidar haihuwa';

  @override
  String get lifeTaskAddBabyToFamily => 'Ƙara jaririn a Iyali don a bibiyi takardunsa';

  @override
  String get lifeTaskCarRegisterInName => 'Mayar da motar da sunanka cikin lokacin da doka ta ba da';

  @override
  String get lifeTaskCarSavePapers => 'Ƙara hoton yarjejeniyar sayarwa a Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Sanar da ofishin lasisi cewa ka sayar da motar kuma ka ajiye shaidar';

  @override
  String get lifeTaskCarRemoveTags => 'Cire alamomin biyan hanya, katunan ajiye mota da kayanka';

  @override
  String get lifeTaskJobGiveDetails => 'Ba da bayanan bankinka da lambar harajinka ga sabon ma\'aikacinka';

  @override
  String get lifeTaskJobJoinBenefits => 'Shiga inshorar lafiya da fansho da ma\'aikaci ke bayarwa';

  @override
  String get lifeTaskJobReturnItems => 'Mayar da kayan aiki kamar kwamfuta, kati ko makullai';

  @override
  String get lifeTaskJobLastPayslip => 'Nemi takardar albashinka ta ƙarshe da wasiƙar da ke tabbatar da kwanakin aikinka';

  @override
  String get lifeTaskJobAskBenefits => 'Tambayi abin da zai faru da inshorar lafiyarka da fansho';

  @override
  String get lifeTaskJobUnemployment => 'Tambayi game da tallafin rashin aikin yi yanzu. Buƙatu sau da yawa suna da wa\'adi.';

  @override
  String get lifeTaskJobPauseDebits => 'Lissafa cire kuɗi na atomatik da biyan kuɗin kowane wata, ka dakatar da abin da za ka iya';

  @override
  String get lifeTaskStudySaveLetters => 'Ƙara hotunan wasiƙar karɓa da bayanan kuɗin makaranta a Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Duba wa\'adin tallafin karatu, lamuni ko wani tallafi';

  @override
  String get lifeTaskRetirePension => 'Tambayi yadda da lokacin da za a biya fansho ɗinka';

  @override
  String get lifeTaskRetireOwnCover => 'Shirya inshorar lafiyarka idan ta wurin aiki ta ƙare';

  @override
  String get lifeTaskCountryTellBankTax => 'Sanar da bankinka da ofishin haraji cewa za ka tafi';

  @override
  String get lifeTaskCountryScanCopies => 'Ƙara hoton kowace muhimmiyar takarda a Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Duba ko dole ne ka canja lasisin tuƙinka';

  @override
  String get lifeTaskChildOwnId => 'Taimaka masa ya nemi katin shaidarsa idan yana buƙata';

  @override
  String get lifeTaskChildBankAccount => 'Taimaka masa ya buɗe asusun bankinsa';

  @override
  String get lifeTaskDeathCertificates => 'Sami kwafi kaɗan da aka tabbatar na takardar shaidar mutuwa';

  @override
  String get lifeTaskDeathTellOrganisations => 'Sanar da banki, kamfanonin inshora da ma\'aikaci';

  @override
  String get lifeTaskDeathFindWill => 'Nemo wasiyyar kuma ka tuntuɓi mai zartarwa';

  @override
  String get lifeTaskDeathStopReminders => 'Idan ka shirya, kashe tunatarwa na bayanansa';

  @override
  String get lifeTaskPhoneBlockSim => 'Kira kamfanin wayarka don a toshe katin SIM. Wannan yana hana zamba ta canja SIM.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Kira bankinka don a toshe banki a wayar';

  @override
  String get lifeTaskPhoneLockErase => 'Kulle ko goge wayar daga wata na\'ura';

  @override
  String get lifeTaskPhoneChangePasswords => 'Canja kalmomin sirri na imel da kafofin sada zumunta';

  @override
  String get lifeTaskReportToPolice => 'Kai rahoto ga \'yan sanda kuma ka ajiye lambar ƙara';

  @override
  String get lifeTaskDisasterSafePlace => 'Tabbata kowa yana lafiya kuma yana da wurin zama';

  @override
  String get lifeTaskDisasterPhotos => 'Ɗauki hotunan ɓarna kafin ka share';

  @override
  String get lifeTaskDisasterContactInsurer => 'Tuntuɓi kamfanin inshora da wuri-wuri';

  @override
  String get lifeTaskDisasterProofPack => 'Aika kwafin takardunka da Fakitin shaida';

  @override
  String get lifeTaskParentFindPapers => 'Gano inda ake ajiye muhimman takardunsa';

  @override
  String get lifeTaskParentPermission => 'Tambayi ko za ka iya magana a madadinsa da bankinsa, likitansa da kamfanin inshorarsa';

  @override
  String get lifeTaskParentMedicines => 'Ajiye jerin magungunansa da likitocinsa';

  @override
  String get lifePlanDoClaim => 'Yi da\'awa';

  @override
  String get lifePlanStatusClaimed => 'An yi da\'awa';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Fara kafin $date. Sabo yakan ɗauki kusan makonni $weeks.',
      one: 'Fara kafin $date. Sabo yakan ɗauki kusan mako guda.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Fara yanzu. Sabo yakan ɗauki kusan makonni $weeks.',
      one: 'Fara yanzu. Sabo yakan ɗauki kusan mako guda.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Shirinka';

  @override
  String get lifePlanWhenHappened => 'Yaushe abin ya faru?';

  @override
  String get lifePlanReminderNudge => 'Shirinka yana da abubuwan da za a yi. Buɗe shi idan ka sami lokaci.';

  @override
  String get lifePlanReminderCheckIn => 'Sabbin katunanka da takardunka sun iso? Buɗe shirin don dubawa.';

  @override
  String get lifePlanDoFirst => 'Yi wannan da farko';

  @override
  String get lifePlanSteps => 'Sauran matakai';

  @override
  String get lifePlanAddOwnStep => 'Ƙara matakinka';

  @override
  String get lifePlanWhoToTell => 'Wa za a sanar';

  @override
  String get lifePlanTellHeading => 'Ƙungiyoyin da za a sanar:';

  @override
  String get lifePlanTellAddress => 'Sannu, na koma wani wuri. Don Allah ku sabunta adireshin asusuna zuwa: [sabon adireshi]. Na gode.';

  @override
  String get lifePlanTellName => 'Sannu, sunana ya canja. Don Allah ku sabunta sunan asusuna zuwa: [sabon suna]. Zan iya aika shaida idan ana buƙata. Na gode.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Ƙara matakaina na baya ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Me ke faruwa da aikinka?';

  @override
  String get lifeVariantJobLost => 'Na rasa aikina';

  @override
  String get lifeVariantMoveQuestion => 'Haya kake yi ko saye?';

  @override
  String get lifeVariantMoveRent => 'Haya ko wani abu';

  @override
  String get lifeVariantMoveBuy => 'Sayen gida';

  @override
  String get assistantStepLifePlan => 'Ana duba shirinka';

  @override
  String get assistantStepLifePlanUpdate => 'Ana sabunta shirinka';

  @override
  String get lifePlanOwnStepHint => 'Misali: Sanar da makaranta';

  @override
  String get lifePlanOwnStepLimit => 'Kana iya ƙara matakai naka har 20.';

  @override
  String get lifePlanReadAloud => 'Karanta da ƙarfi';

  @override
  String get lifePlanStopReading => 'Dakatar da karatu';

  @override
  String get lifePlanProofPack => 'Ƙirƙiri fakitin shaida';

  @override
  String get lifePlanOpenFamily => 'Buɗe Iyali';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bayanai $count da ka goge ana ɗaukarsu a matsayin an soke.',
      one: 'Bayani $count da ka goge ana ɗaukarsa a matsayin an soke.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Sabunta waɗannan yakan kai kusan $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Kana ƙaura zuwa sabon gida? Duba abin da kake buƙatar sabuntawa.';

  @override
  String get keptInTitle => 'Inda nake ajiye shi';

  @override
  String get keptInSubtitle => 'Don ka san abin da za ka toshe da maye gurbinsa idan ya ɓace';

  @override
  String get keptInWallet => 'Walat';

  @override
  String get keptInBag => 'Jaka';

  @override
  String get keptInPhoneCase => 'Murfin waya';

  @override
  String get keptInTravelPouch => 'Jakar tafiya';

  @override
  String get keptInCar => 'Mota';

  @override
  String get keptInHome => 'A gida';

  @override
  String get keptInNone => 'Ba a zaɓa ba';

  @override
  String get lostLineLabel => 'Lambar katin da ya ɓace';

  @override
  String get lostLineHelper => 'Ajiye ta yanzu. Lambar tana kan katin, don haka ba za ka same ta ba lokacin da kake bukata.';

  @override
  String get lifeEventWalletLost => 'Abubuwan da suka ɓace';

  @override
  String get lifeEventWalletLostBody => 'Fara daskarar da katunanku. Idan har yanzu ya ɓace, soke su kuma maye gurbin takardunku ɗaya bayan ɗaya.';

  @override
  String get lifeEventWalletStolen => 'Abubuwan da aka sace';

  @override
  String get lifeEventWalletStolenBody => 'Ka toshe katunanka nan take kuma ka kai rahoton satar. Sannan ka sa ido kan asusunka don zamba.';

  @override
  String get lifeVariantWalletQuestion => 'Ya ɓace ko an sace shi?';

  @override
  String get lifeVariantLost => 'Ya ɓace';

  @override
  String get lifeVariantStolen => 'An sace shi';

  @override
  String get lifeTaskWalletFreezeCards => 'Ka daskarar da katunanka a manhajar bankinka';

  @override
  String get lifeTaskWalletRetrace => 'Ka kira wuraren ƙarshe da ka je kuma ka tambayi kayan da suka ɓace';

  @override
  String get lifeTaskWalletFraudAlert => 'Ka roƙi ofisoshin bashi ko sabis na yaƙi da zamba na ƙasarka su yi alama a kan katin shaidarka';

  @override
  String get lifeTaskWalletStatements => 'Ka duba bayanan bankinka don biyan da ba kai ka yi ba';

  @override
  String get lifeTaskWalletSubscriptions => 'Saka sabon katin banki a kan biyan kai-tsaye, rajista da Google Pay ko Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Ka ƙara sabbin katunan zuwa Google Pay ko Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Ka roƙi inshorar lafiyarka sabon katin mamba';

  @override
  String get lifeTaskWalletTransport => 'Ka toshe katin sufuri ko na kuɗin hanya ka matsar da sauran kuɗin';

  @override
  String get lifeTaskWalletLoyalty => 'Maye gurbin sauran katuna, kamar na inshorar lafiya, sufuri da na aminci, kuma ka matsar da duk wani saura';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Maye gurbin sauran katuna, kamar na sufuri da na aminci, kuma ka matsar da duk wani saura';

  @override
  String get lifeTaskWalletLocks => 'Idan akwai makullai ko adireshinka a ciki, ka yi tunanin canza makullai';

  @override
  String get lifeTaskWalletInsurance => 'Duba ko inshorarku tana rufe abin da aka ɗauka da kuɗi';

  @override
  String get lostWalletHeroTitle => 'Wani abu ya ɓace, ko an sace shi?';

  @override
  String get lostWalletHeroBody => 'Vaultara tana nuna abin da za ka toshe da farko, abin da za ka maye gurbinsa da wanda za ka sanar.';

  @override
  String get lostWalletStartTitle => 'Me ya faru?';

  @override
  String get lostWalletEditTitle => 'Canza bayanai';

  @override
  String get lostWalletLostHint => 'Ya faɗi ko an bar shi wani wuri. Fara daskarewa, soke kawai idan bai bayyana ba';

  @override
  String get lostWalletStolenHint => 'Wani ya ɗauka. Toshe komai kuma ku kai rahoto';

  @override
  String get lostWalletWhatMissing => 'Me ya ɓace?';

  @override
  String get lostWalletStartButton => 'Nuna min abin da zan yi';

  @override
  String get lostWalletCheckupTitle => 'Duba walat';

  @override
  String get lostWalletCheckupBody => 'Ka shirya yanzu, don kada a manta komai idan ya ɓace.';

  @override
  String get lostWalletCheckupAllGood => 'Komai ya shirya. Idan ya taɓa ɓacewa, kana a shirye.';

  @override
  String get lostWalletSetPlaceBody => 'Buɗe kati ko takarda ka zaɓi inda kake ajiye shi. Ka yi haka don katin shaida, lasisin tuƙi da katunanka.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Babu hoto: $count. Da hoto, maye gurbin yana da sauri.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Katunan da babu lambar katin da ya ɓace: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fasfo ko izini da kake ɗauke da su: $count. Ka bar su a gida sai dai idan kana tafiya.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Abin da kake ɗauke da shi';

  @override
  String get lostWalletNoPhoto => 'Babu hoto';

  @override
  String get lostWalletHasPhoto => 'An ajiye hoto';

  @override
  String get lostWalletNoLineShort => 'Babu lambar katin da ya ɓace';

  @override
  String get lostWalletHistory => 'Lokutan baya';

  @override
  String get lostWalletFound => 'An same shi';

  @override
  String get walletCheckToggle => 'Tunatar da ni kowane wata 6';

  @override
  String get walletCheckToggleBody => 'Saurin duba abin da kake ɗauke da shi, don jerin ya kasance daidai.';

  @override
  String get walletCheckReminderTitle => 'Duba walat';

  @override
  String get walletCheckReminderBody => 'Akwai abin da ya canza a walat ɗinka? Ka ɗauki minti ɗaya ka sabunta Vaultara.';

  @override
  String get lostWalletBlockNow => 'Toshe waɗannan yanzu';

  @override
  String get lostWalletBlockNowHint => 'Ka kira kowane banki ko ka yi amfani da manhajarsa. Kowane minti yana da muhimmanci.';

  @override
  String get lostWalletCall => 'Kira';

  @override
  String get lostWalletAddLine => 'Ƙara lambar';

  @override
  String get lostWalletNoLine => 'Babu lambar da aka ajiye. Nemo ta a manhaja ko shafin yanar gizo na bankinka.';

  @override
  String get lostWalletBlocked => 'An toshe';

  @override
  String get lostWalletReplace => 'Maye gurbin waɗannan';

  @override
  String get lostWalletReplaceHint => 'Nemi sababbi ka ajiye sabuwar ranar idan sun iso.';

  @override
  String get lostWalletArrived => 'Sabon ya iso';

  @override
  String get lostWalletCheck => 'Duba waɗannan';

  @override
  String get lostWalletCheckHint => 'Tambayi ko kana bukatar sabon kati ko lamba.';

  @override
  String get lostWalletHintMedical => 'Nemi sabon kati. Lambar membobinka yawanci ba ta canjawa.';

  @override
  String get lostWalletHintMembership => 'Nemi sabon kati ko alama.';

  @override
  String get lostWalletHintInsurance => 'Nemi sabon kati idan suna bayarwa. Lambar inshorarka ba ta canjawa.';

  @override
  String get lostWalletHintFirearm => 'Kai rahoto ga \'yan sanda kuma ka nemi sabon katin lasisi.';

  @override
  String get lostWalletHintMedicalPaper => 'Nemi sabon kwafi daga likitanka ko asibiti idan kana bukata.';

  @override
  String get lostWalletPlanEmptyTitle => 'Babu abin da aka ajiye a wurin';

  @override
  String get lostWalletPlanEmpty => 'Matakan da ke ƙasa har yanzu suna taimakawa. Lokaci na gaba, zaɓi inda kake ajiye katunanka da takardunka.';

  @override
  String get lostWalletCaseTitle => 'Lambar ƙara ta \'yan sanda';

  @override
  String get lostWalletCaseHint => 'Bankuna, kamfanonin inshora da ofisoshi sukan nema.';

  @override
  String get lostWalletCaseLabel => 'Lambar ƙara ko ta nuni';

  @override
  String lostWalletDidBlock(String name) {
    return 'Ka toshe $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Na gaba: toshe $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Na gaba: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Na gaba: maye gurbin $name';
  }

  @override
  String get lostWalletCaseCopied => 'An kwafi lambar shari\'a';

  @override
  String lostWalletCalledAt(String time) {
    return 'An kira $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Lambar toshe $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Daga gidan yanar gizon kowane banki. Idan lambar da ke kan katinka ta bambanta, yi amfani da ita.';

  @override
  String get lostWalletBankNotListed => 'Bankina ba ya cikin jerin';

  @override
  String get lostWalletNumberSaved => 'An adana lambar toshewa';

  @override
  String get lostWalletPickCard => 'Ƙara lamba ga kowane kati';

  @override
  String get lostWalletSheetButton => 'Takardar gaggawa';

  @override
  String get lostWalletSheetHint => 'Lambar toshe kowane kati a shafi ɗaya, don bugawa ko ajiyewa nesa da jakar kuɗinka.';

  @override
  String get lostWalletSheetTitle => 'Takardar katunan gaggawa';

  @override
  String get lostWalletSheetIntro => 'Ajiye ta nesa da jakar kuɗi da wayarka. Idan sun ɓace, kira waɗannan lambobin don toshe katunanka.';

  @override
  String get lostWalletSheetCard => 'Kati';

  @override
  String get lostWalletSheetWhose => 'Na wa';

  @override
  String get lostWalletSheetEnds => 'Ya ƙare da';

  @override
  String get lostWalletSheetCall => 'Lambar da za a kira';

  @override
  String lostWalletSheetMade(String date) {
    return 'An yi a $date';
  }

  @override
  String get lostWalletCaseSaved => 'An ajiye lambar ƙara';

  @override
  String get lostWalletAbroadTitle => 'Kana ƙasar waje yanzu?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Kana kan tafiyar $trip. Idan fasfo ko katin shaidarka yana ciki, tuntuɓi ofishin jakadanci ko na karamin jakadanci don takardar tafiya ta gaggawa kuma ka sanar da inshorar tafiyarka.';
  }

  @override
  String get lostWalletOpenTrip => 'Buɗe tafiya';

  @override
  String get lostWalletStatementNote => 'Vaultara zai tunatar da kai ka sake dubawa bayan kwanaki 30, 60 da 90, saboda zamba kan fara bayan makonni.';

  @override
  String get lostWalletStatementTitle => 'Duba bayanan bankinka';

  @override
  String get lostWalletStatementBody => 'Nemi biyan kuɗin da ba ku yi ba tun lokacin da abubuwanku suka ɓace.';

  @override
  String get lostWalletFoundButton => 'Na same shi';

  @override
  String get lostWalletGotItBack => 'Na dawo da shi';

  @override
  String get lostWalletFoundTitle => 'Labari mai daɗi!';

  @override
  String get lostWalletFoundBody => 'An riga an toshe waɗannan katunan, don haka ka jira sababbi:';

  @override
  String get lostWalletFoundNone => 'Ba a toshe komai ba tukuna, za ka iya ci gaba kamar da.';

  @override
  String get lostWalletFoundUnfreeze => 'Idan ka daskarar da katuna a manhajar banki, ka buɗe waɗanda ba ka toshe ba.';

  @override
  String get lostWalletFoundConfirm => 'Rufe shirin';

  @override
  String lostWalletFoundOn(String date) {
    return 'An same shi a $date';
  }

  @override
  String get lostWalletReport => 'Rahoton kayan da suka ɓace';

  @override
  String get lostWalletReportTitle => 'Rahoton kayan da suka ɓace';

  @override
  String lostWalletReportWhen(String date) {
    return 'Kwanan wata: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Abin da ya ɓace: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Lambar ƙara: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Lambar ƙara: ba a kai rahoto ba tukuna';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Abubuwan da ke ƙasa: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Allon gidanka';

  @override
  String get tutorialsSubHome => 'Ma\'anar katunan da inda komai yake';

  @override
  String get tutorialsTitleRenew => 'Sabunta bayani';

  @override
  String get tutorialsSubRenew => 'Abin da za ka yi idan tunatarwa ta zo';

  @override
  String get tutorialsTitleCalendarCosts => 'Kalanda da farashi';

  @override
  String get tutorialsSubCalendarCosts => 'Kwanakin karewa a kalandarka da kudin sabuntawa';

  @override
  String get tutorialsTitlePhotosSecurity => 'Hotuna da tsaro';

  @override
  String get tutorialsSubPhotosSecurity => 'Hotunan takardu, boye bayanai da kullewa';

  @override
  String get tutorialsTitleSharing => 'Raba cikin aminci';

  @override
  String get tutorialsSubSharing => 'Raba bayani, yi fakiti, dakatar da hanyar haɗi';

  @override
  String get tutorialsTitleImportScan => 'Duba da shigo da su';

  @override
  String get tutorialsSubImportScan => 'Ƙara bayanai da yawa da sauri';

  @override
  String get tutorialsTitleHousehold => 'Gida na tare';

  @override
  String get tutorialsSubHousehold => 'Gayyaci wasu don raba bayanai da tunatarwa';

  @override
  String get tutorialsTitleLostWallet => 'Ya ɓace ko an sace';

  @override
  String get tutorialsSubLostWallet => 'Shirya yanzu, ka yi sauri idan ya ɓace';

  @override
  String get tutorialsTitleLifeEvents => 'Abubuwan rayuwa';

  @override
  String get tutorialsSubLifeEvents => 'Shiri don ƙaura, jariri, sabon aiki da ƙari';

  @override
  String get tutorialsTitleAsk => 'Tambayi Vaultara';

  @override
  String get tutorialsSubAsk => 'Yi hira ko magana da bayananka';

  @override
  String get tutorialsTitleBusiness => 'Kayan aikin Business';

  @override
  String get tutorialsSubBusiness => 'Takardun ma\'aikata, tunatarwa da rahotanni';

  @override
  String get tutorialsGroupBasics => 'Abubuwan yau da kullum';

  @override
  String get tutorialsGroupOnTop => 'Kasancewa a kan komai';

  @override
  String get tutorialsGroupTravelFamily => 'Tafiya da iyali';

  @override
  String get tutorialsGroupEmergencies => 'Al\'amuran rayuwa da gaggawa';

  @override
  String get tutorialsGroupPaid => 'Fasalolin biya';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Matakai $count',
      one: 'Mataki $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Tsare-tsaren biya';

  @override
  String get tutorialsInYourPlan => 'A cikin tsarinka';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Yana cikin $plan';
  }

  @override
  String get tutorialsPaidNote => 'Kana iya kallon wannan da kowane tsari. Fasalin kansa yana buƙatar tsarin biya.';

  @override
  String get tutorialsBack => 'Baya';

  @override
  String get tutorialsTryIt => 'Gwada yanzu';

  @override
  String get tutorialHintText => 'Sabo a nan? Kalli gajeren rangadi';

  @override
  String get tutorialHintPlay => 'Nuna mini';

  @override
  String tourChapter(int number, int total) {
    return 'Babi $number cikin $total';
  }

  @override
  String get tourContinue => 'Ci gaba';

  @override
  String get tourSkip => 'Tsallake';

  @override
  String get tourSkipped => 'An tsallake';

  @override
  String get tourDone => 'Ka ga dukan rangadin';

  @override
  String get tourRestart => 'Fara daga farko';

  @override
  String get whatsNewBadge => 'Sabo';

  @override
  String get whatsNewTitle => 'Ya ɓace ko an sace';

  @override
  String get whatsNewBody => 'Ajiye inda kake ajiye katunanka da lambar dakatarwa ta kowane banki. Idan walat ɗinka ya ɓace, za ka dakatar da komai cikin mintuna.';

  @override
  String get whatsNewDismiss => 'Na gane';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Ƙarin bayani yana ɗauke da ƙari: bayanin kula, maimaitawa, na wane ne, inda kake ajiye shi, kulle da hotuna. Buɗe shi kawai idan kana buƙata.';

  @override
  String get tutorialAddRecordProtect2 => 'Kulle bayani don ya nemi zanen yatsa ko kullin allo kafin a nuna shi. Zaɓi inda kake ajiye shi, kamar walat ɗinka, ka ƙara hotunan takardar.';

  @override
  String get tutorialSmartLostWallet2 => 'Walat ya ɓace? Ga duk abin da ke ciki, kira kowane banki da taɓawa ɗaya kuma bi matakan sauran.';

  @override
  String get tutorialSmartLifeEvents2 => 'Ƙaura, jariri, sabon aiki ko gaggawa? Al\'amuran rayuwa suna ba ka shiri tare da bayananka, matakai da kwanaki.';

  @override
  String get tourHome1Title => 'Ranarka a kallo ɗaya';

  @override
  String get tourHome1Body => 'Allon gida yana nuna abin da ke da muhimmanci yau: abin da zai ƙare nan ba da daɗewa ba da yawan bayananka.';

  @override
  String get tourHome2Title => 'Nemo komai';

  @override
  String get tourHome2Body => 'Kana iya taɓa bincike don nemo bayani ta suna, rukuni ko mutum.';

  @override
  String get tourHome3Title => 'Tafiye-tafiye da tsare-tsare';

  @override
  String get tourHome3Body => 'Tafiye-tafiyen da kake shiryawa da tsare-tsaren al\'amuran rayuwa da ke gudana suna bayyana a nan, tare da abin da ya rage.';

  @override
  String get tourHome4Title => 'Taimako da taɓawa ɗaya';

  @override
  String get tourHome4Body => 'Maɓallin walƙiya yana buɗe «Tambayi Vaultara». Maɓallin bayanan martaba da ke kusa da shi yana buɗe bayananka, saitunan da koyarwa.';

  @override
  String get tourRenew1Title => 'Tunatarwa ta zo';

  @override
  String get tourRenew1Body => 'Kafin bayani ya ƙare, Vaultara tana tunatar da kai. Kana iya taɓa tunatarwar don buɗe bayanin.';

  @override
  String get tourRenew2Title => 'Ajiye sabuwar kwanan wata';

  @override
  String get tourRenew2Body => 'Ka sabunta? Zaɓi sabuwar ranar ƙarewa a nan ka adana. Tunatarwarka za su koma sabuwar ranar.';

  @override
  String get tourRenew3Title => 'Ba ka da tabbacin yadda?';

  @override
  String get tourRenew3Body => 'Rikodi da yawa suna da jerin sabuntawa. Tambayi Vaultara na iya nemo matakan ƙasarka, tare da hanyoyin hukuma.';

  @override
  String get tourRenew4Title => 'Bari ya maimaita';

  @override
  String get tourRenew4Body => 'Don rajista da biyan kuɗi na shekara, kunna Yana sabunta kansa kuma ranar za ta ci gaba da kanta.';

  @override
  String get tourAsk1Title => 'Tambaya da kalmominka';

  @override
  String get tourAsk1Body => 'Yi tambayoyi kamar «Me zai ƙare a bana?» ka sami amsoshi daga bayananka.';

  @override
  String get tourAsk2Title => 'Yi magana maimakon rubutu';

  @override
  String get tourAsk2Body => 'Kana iya taɓa makirufo ka yi magana. Kalmominka suna bayyana yayin da kake magana kuma kana iya aikawa nan take.';

  @override
  String get tourAsk3Title => 'Kai ne ke tabbatar da kowane canji';

  @override
  String get tourAsk3Body => 'Nemi a ƙara ko a canza bayani kuma za ka fara ganin kati. Babu abin da ake ajiyewa har sai ka tabbatar.';

  @override
  String get tourAsk4Title => 'Soke kowane canji';

  @override
  String get tourAsk4Body => 'Ka canza ra\'ayi? Ana iya soke kowane canjin da aka tabbatar daga katin guda.';

  @override
  String get tourAsk5Title => 'Ci gaba daga inda ka tsaya';

  @override
  String get tourAsk5Body => 'Ana ajiye hirarraki na kwanaki 90 a «Tarihin hira», kuma tambayoyin da aka ba da shawara suna taimaka maka ka fara.';

  @override
  String get tourAsk6Title => 'Fiye da rikodi';

  @override
  String get tourAsk6Body => 'Tana iya tsara tafiye-tafiye, ƙara mutane, nemo matakan sabuntawa na ƙasarka da raba rikodi, tare da hanyoyin zuwa shafukan hukuma.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Ƙara $name na. Zai ƙare a ranar $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Ga shi. Duba bayanan sannan ka matsa Tabbatar don adana shi.';

  @override
  String get tourWallet1Title => 'Shirya da farko';

  @override
  String get tourWallet1Body => 'Buɗe kati ko takarda ka zaɓi inda kake ajiye shi, kamar walat ko jakarka.';

  @override
  String get tourWallet2Title => 'Ajiye lambar dakatarwa';

  @override
  String get tourWallet2Body => 'Ƙara lambar dakatarwa ta kowane banki yanzu. Tana kan katin, wanda ba za ka samu ba lokacin da kake buƙatarta.';

  @override
  String get tourWallet3Title => 'Idan ya ɓace';

  @override
  String get tourWallet3Body => 'Idan walat ɗinka ya ɓace, taɓa maɓallin da ya dace a nan. Vaultara yana nuna duk abin da ke ciki, don ka san abin da za ka toshe.';

  @override
  String get tourWallet4Title => 'Dakatar da katuna cikin mintuna';

  @override
  String get tourWallet4Body => 'Kira kowane banki da taɓawa ɗaya, yi wa katunan alamar an dakatar da su kuma ajiye lambar rahoto.';

  @override
  String get tourWallet5Title => 'Sauya kuma ka kasance lafiya';

  @override
  String get tourWallet5Body => 'Sauya takardunka, duba bayanan asusu idan an tunatar da kai kuma taɓa «Na same shi» idan ya bayyana.';

  @override
  String get tourLife1Title => 'Manyan lokuta, shiri ɗaya';

  @override
  String get tourLife1Body => 'Ƙaura, jariri, sabon aiki ko gaggawa: zaɓi a «Abubuwan rayuwa» abin da ke faruwa.';

  @override
  String get tourLife2Title => 'Bayananka, a tsare';

  @override
  String get tourLife2Body => 'Shirin yana nuna bayanan da za ka sabunta, soke ko sake sabuntawa, da waɗanda ƙila za ka buƙaci ƙarawa.';

  @override
  String get tourLife3Title => 'Matakai da kwanaki';

  @override
  String get tourLife3Body => 'Kowane shiri yana da matakai da ba rikodi ba ne, da kwanakin farawa da ke gaya maka lokacin neman don kada wani abu ya makara.';

  @override
  String get tourLife4Title => 'Mai da shi naka';

  @override
  String get tourLife4Body => 'Ƙara matakanka, raba shirin a matsayin PDF kuma karɓi tunatarwa kusa da ranar.';

  @override
  String get tourPhotos1Title => 'Hotunan takardunka';

  @override
  String get tourPhotos1Body => 'Daga bayanin, ƙara hotunan gaba da baya na kati ko takarda.';

  @override
  String get tourPhotos2Title => 'An ɓoye su a wayarka';

  @override
  String get tourPhotos2Body => 'Kunna ɓoye hotuna kuma ana kulle su a wayarka kafin a loda su.';

  @override
  String get tourPhotos3Title => 'Kulle bayanai masu mahimmanci';

  @override
  String get tourPhotos3Body => 'Kulle bayani kuma zai nemi zanen yatsa ko kullin allo kafin ya buɗe.';

  @override
  String get tourPhotos4Title => 'Kulle dukan manhajar';

  @override
  String get tourPhotos4Body => 'A saitunan tsaro, kunna kullin manhaja kuma ɓoye abun ciki lokacin da kake sauya manhaja.';

  @override
  String get tourShare1Title => 'Raba bayani ɗaya';

  @override
  String get tourShare1Body => 'Buɗe bayani ka raba hanyar haɗi da ke nuna wannan bayanin kawai, babu wani abu.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'A kowane bayani, matsa ⋮ ka zaɓi $action. Hanyar haɗin tana nuna wannan bayanin kawai, ba komai ba.';
  }

  @override
  String get tourShare2Title => 'Fakitin shaida';

  @override
  String get tourShare2Body => 'Saka bayanan da ka zaɓa, tare da hotunansu, cikin PDF ɗaya don mai gida, banki ko ofis.';

  @override
  String get tourShare3Title => 'Riƙe iko';

  @override
  String get tourShare3Body => '«Hanyoyin haɗin da aka raba» yana nuna kowace hanyar haɗi da ka yi. Dakatar da kowace a kowane lokaci kuma ba za ta ƙara buɗewa ba.';

  @override
  String get tourHousehold1Title => 'Gayyaci gidanka';

  @override
  String get tourHousehold1Body => 'Raba lambar gayyata ko hanyar haɗi. Kowane mutum yana shiga da asusunsa.';

  @override
  String get tourHousehold2Title => 'Saitin bayanai ɗaya';

  @override
  String get tourHousehold2Body => 'Kowa yana ganin bayanan tare iri ɗaya kuma yana samun tunatarwa iri ɗaya.';

  @override
  String get tourHousehold3Title => 'Na wane ne?';

  @override
  String get tourHousehold3Body => 'Kowane bayani zai iya zama na wani. Sunansa yana bayyana a kansa da a tunatarwarsa.';

  @override
  String get tourHouseholdRenewBody => 'Zaɓi wanda zai sabunta bayanin da aka raba. Shi kaɗai ke samun tunatarwa, kuma kowa zai iya tunatar da shi da taɓawa ɗaya.';

  @override
  String get tourImport1Title => 'Duba kati';

  @override
  String get tourImport1Body => 'Ɗauki hoton kati ko takarda kuma Vaultara za ta cike suna da ranar karewa a madadinka.';

  @override
  String get tourImport2Title => 'Shigo da jeri';

  @override
  String get tourImport2Body => 'Kana da maƙunsar bayanai tuni? Shigo da shi ka duba kowane layi kafin a ajiye wani abu.';

  @override
  String get tourImportBatchBody => 'Da Premium, kana iya duba takardu har 10 a lokaci ɗaya kuma ka duba su duka kafin a adana komai.';

  @override
  String get tourImport3Title => 'Raba zuwa Vaultara';

  @override
  String get tourImport3Body => 'Raba hoto, PDF ko rubutu daga wata manhaja zuwa Vaultara don fara sabon bayani.';

  @override
  String get tourCosts1Title => 'A kalandarka';

  @override
  String get tourCosts1Body => 'Ƙara kwanakin karewa a kalandar wayarka, kusa da sauran tsare-tsarenka.';

  @override
  String get tourCosts2Title => 'Kudin sabuntawa';

  @override
  String get tourCosts2Body => 'Shigar da kudin sabuntawa a bayani kuma Vaultara za ta nuna abin da kake kashewa a shekara.';

  @override
  String get tourCosts3Title => 'Shirya tun da wuri';

  @override
  String get tourCosts3Body => 'Ga watanni masu tsada suna zuwa don babban sabuntawa kada ya ba ka mamaki.';

  @override
  String get tourBusiness1Title => 'Bi ƙungiyarka';

  @override
  String get tourBusiness1Body => 'Ƙara ma\'aikata ka ajiye takardun shaida, izini da lasisinsu a wuri ɗaya.';

  @override
  String get tourBusinessImportBody => 'Kana da jerin ma\'aikata? Kana iya shigo da shi daga takardar lissafi, da sunaye da imel.';

  @override
  String get tourBusinessClientBody => 'Kana iya raba hanyar karatu kaɗai da abokin ciniki, don ya ga takardun ma\'aikatanka suna kan lokaci.';

  @override
  String get tourBusinessRolesBody => 'Ba kowane mutum matsayi, kamar Direba, tare da takardun da yake buƙata. Vaultara yana nuna abin da ya rage.';

  @override
  String get tourBusiness2Title => 'Tunatarwa ta imel';

  @override
  String get tourBusiness2Body => 'Ma\'aikata suna samun imel kafin takardunsu su ƙare, ko da babu manhajar.';

  @override
  String get tourBusiness3Title => 'Rahoton wata-wata';

  @override
  String get tourBusiness3Body => 'Kowane wata rahoto yana nuna abin da ke aiki, abin da ke ƙarewa da abin da ya ɓace.';

  @override
  String get tourBusiness4Title => 'Nemi sabuntawa';

  @override
  String get tourBusiness4Body => 'Aika hanyar haɗi kuma ma\'aikaci zai loda sabuwar takardar da kansa.';

  @override
  String get categoryHealthAndMedical => 'Lafiya da magani';

  @override
  String get categoryMembershipsAndSubscriptions => 'Membobi da biyan kuɗin rajista';

  @override
  String get categoryPetsAndAnimals => 'Dabbobin gida da dabbobi';

  @override
  String get subcategoryFirearmLicences => 'Lasisin bindiga';

  @override
  String get subcategoryInternationalDrivingPermits => 'Lasisin tuƙi na ƙasa da ƙasa';

  @override
  String get subcategoryBoatAndPilotLicences => 'Lasisin jirgin ruwa da matuƙi';

  @override
  String get subcategorySafetyCertificates => 'Takardun taimakon gaggawa da tsaro';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Takardun dacewar wutar lantarki';

  @override
  String get subcategoryFireEquipmentServices => 'Gyaran kayan kashe gobara';

  @override
  String get subcategoryMedicalAidCards => 'Katunan inshorar lafiya';

  @override
  String get subcategoryPrescriptions => 'Takardun magani';

  @override
  String get subcategoryVaccinations => 'Alluran rigakafi';

  @override
  String get subcategoryMedicalCertificates => 'Takardun shaidar likita';

  @override
  String get subcategoryGymMemberships => 'Membobin gidan motsa jiki';

  @override
  String get subcategoryClubMemberships => 'Membobin kulob';

  @override
  String get subcategorySubscriptions => 'Biyan kuɗin rajista';

  @override
  String get subcategoryWarranties => 'Garanti';

  @override
  String get subcategoryPetVaccinations => 'Allurar rigakafin dabbobin gida';

  @override
  String get subcategoryPetLicences => 'Lasisin dabbobin gida';

  @override
  String get subcategoryPetMicrochips => 'Rajistar microchip';

  @override
  String get subcategoryPetInsurances => 'Inshorar dabbobin gida';

  @override
  String get subcategoryPetPassports => 'Fasfon dabbobin gida';

  @override
  String get petsTitle => 'Dabbobin gida';

  @override
  String get petsTileSubtitle => 'Takardu, microchip da likitan dabbobi na kowace dabba';

  @override
  String get petsNotMembers => 'Ba a ƙidaya dabbobin gida cikin membobinka.';

  @override
  String get petsAdd => 'Ƙara dabba';

  @override
  String get petsEmptyBody => 'Ƙara dabbarka don ka ajiye allurar rigakafinta, lasisi, inshora da microchip tare, tare da tunatarwa kafin wani abu ya ƙare.';

  @override
  String get petsPremium => 'Bayanan dabbobi ɓangare ne na Premium.';

  @override
  String get petKindDog => 'Kare';

  @override
  String get petKindCat => 'Mage';

  @override
  String get petKindOther => 'Wata dabba';

  @override
  String get petBirthday => 'Ranar haihuwa';

  @override
  String petBorn(String date) {
    return 'An haife shi $date';
  }

  @override
  String get petChipNumber => 'Lambar microchip';

  @override
  String get petChipInvalid => 'Yi amfani da lambobi 9 zuwa 15 da ke kan takardar shaidar chip.';

  @override
  String get petChipRegistry => 'Rijistar chip';

  @override
  String get petChipTip => 'Sabunta rijistar idan ka ƙaura ko ka canza lambarka, in ba haka ba chip ba zai iya dawo da dabbarka gida ba.';

  @override
  String get petVetName => 'Likitan dabbobi';

  @override
  String get petVetPhone => 'Wayar likitan dabbobi';

  @override
  String get petDocuments => 'Takardu';

  @override
  String get petStillToAdd => 'Har yanzu za a ƙara';

  @override
  String get petsNeedsAttention => 'Yana bukatar kulawa';

  @override
  String get petsComingUp => 'Masu zuwa';

  @override
  String get petBadgeVaccines => 'Alluran rigakafi';

  @override
  String get petBadgeChip => 'Chip';

  @override
  String get petBadgeLicence => 'Lasisi';

  @override
  String get petBadgeInsurance => 'Inshora';

  @override
  String get petBadgePassport => 'Fasfo';

  @override
  String petRemoveConfirm(String name) {
    return 'Cire $name? Takardunsa za su zauna a Vaultara.';
  }

  @override
  String get petLostTitle => 'Dabba da ta ɓace';

  @override
  String get petLostSteps => 'Da farko ka sanar da rijistar chip cewa dabbarka ta ɓace. Sannan ka kira likitocin dabbobi da wuraren kula da dabbobi na kusa da lambar microchip, ka raba sabon hoto a yankinka da kan intanet.';

  @override
  String get petTravelTitle => 'Tafiya da dabba';

  @override
  String get petTravelPick => 'Ina za ka?';

  @override
  String get petTravelHome => 'Inda dabbarka take zaune';

  @override
  String get petRuleChip => 'Microchip na ISO, da aka saka kafin allurar cutar haukan kare';

  @override
  String get petRuleRabiesTest => 'Allurar cutar haukan kare da gwajin jini daga ɗakin gwaji da aka amince da shi';

  @override
  String get petRuleCertificate => 'Takardar shaidar lafiya daga likitan dabbobi na hukuma';

  @override
  String get petRulePermit => 'Izinin shigo da kaya kafin tafiya';

  @override
  String get petRuleTapeworm => 'Karnuka: maganin tsutsar ciki kwana 1 zuwa 5 kafin ka isa';

  @override
  String get petRuleCdcForm => 'CDC Dog Import Form ga kowane kare';

  @override
  String get petRuleSomeCountries => 'Daga wasu ƙasashe kawai:';

  @override
  String get petRulesOfficial => 'Dokokin hukuma';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara ba ta da dokokin dabbobi na $country tukuna. Hukumar likitocin dabbobi ko ofishin jakadancinta za su iya faɗa maka abin da ake buƙata.';
  }

  @override
  String petLawTitle(String country) {
    return 'Dokar microchip a $country';
  }

  @override
  String get petLawUk => 'Wajibi ne ga karnuka, da kuma ga mageni a Ingila';

  @override
  String get petLawEu => 'Dokoki sun bambanta a kowace ƙasa. Wata sabuwar dokar EU za ta sa ya zama wajibi ga dukkan karnuka da mageni.';

  @override
  String get petLawMostStates => 'Wajibi ne ga karnuka da mageni a yawancin jihohi da yankuna';

  @override
  String get petLawDogs => 'Wajibi ne ga karnuka';

  @override
  String get petLawSellers => 'Wajibi ne ga karnuka da mageni da masu kiwo da shagunan dabbobi ke sayarwa';

  @override
  String get petLawLocal => 'Kowace jiha, lardi ko birni ke tsara shi';

  @override
  String get petLawNone => 'Dokar ƙasa ba ta buƙata, amma ana buƙata don tafiya da yawancin ɗaukar riƙo';

  @override
  String get tripPetsTitle => 'Dabbobi a wannan tafiya';

  @override
  String get petCheckNoChip => 'Babu microchip da aka ajiye';

  @override
  String get petCheckNoRabies => 'Babu allurar cutar haukan kare da aka ajiye';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Allurar cutar haukan kare za ta ƙare $date, kafin ka dawo';
  }

  @override
  String get petCheckTooSoon => 'Jiran bayan gwajin jini wataƙila ba zai dace kafin ka tafi ba. Yi magana da likitan dabbobinka yanzu.';

  @override
  String get petCheckNoCertificate => 'Babu takardar shaidar lafiya ko fasfon dabba da aka ajiye';

  @override
  String get planBenefitPets => 'Dabbobi da takardunsu, microchip da likitan dabbobinsu, ba a ƙidaya su a matsayin membobi';

  @override
  String get tutorialsSubPets => 'Takardun dabbobi, microchip da dokokin tafiya';

  @override
  String get tourPetsListBody => 'Kowace dabba tana da nata bayanin, da microchip, likitan dabbobi da takardu a wuri ɗaya. Ba a ƙidaya dabbobin gida cikin membobinka.';

  @override
  String get tourPetsDocsBody => 'Allurar rigakafi, lasisi da inshora na dabbar ne, don haka tunatarwa suna faɗin na wane ne. Alamun suna nuna abin da aka ajiye.';

  @override
  String get tourPetsTravelBody => 'Zaɓi ƙasa don ganin abin da dabbarka ke buƙata don tafiya can, da tsawon lokacin da yake ɗauka.';

  @override
  String get petTypeLabel => 'Nau\'in dabbar gida';

  @override
  String get petTypeHint => 'Fara rubutu, misali Zomo ko Aku';

  @override
  String get petTypeFerret => 'Ferret';

  @override
  String get petTypeRabbit => 'Zomo';

  @override
  String get petTypeGuineaPig => 'Alade guinea';

  @override
  String get petTypeHamster => 'Hamster';

  @override
  String get petTypeRat => 'Bera';

  @override
  String get petTypeMouse => 'Kusu';

  @override
  String get petTypeGerbil => 'Gerbil';

  @override
  String get petTypeChinchilla => 'Chinchilla';

  @override
  String get petTypeHedgehog => 'Bushiya';

  @override
  String get petTypeHorse => 'Doki';

  @override
  String get petTypePony => 'Ƙaramin doki';

  @override
  String get petTypeDonkey => 'Jaki';

  @override
  String get petTypeParrot => 'Aku';

  @override
  String get petTypeBudgie => 'Budgie';

  @override
  String get petTypeCockatiel => 'Cockatiel';

  @override
  String get petTypeCanary => 'Kanari';

  @override
  String get petTypeChicken => 'Kaza';

  @override
  String get petTypeTortoise => 'Kunkuru';

  @override
  String get petTypeTurtle => 'Kunkurun ruwa';

  @override
  String get petTypeSnake => 'Maciji';

  @override
  String get petTypeLizard => 'Ƙadangare';

  @override
  String get petTypeGecko => 'Geko';

  @override
  String get petTypeBeardedDragon => 'Dragon mai gemu';

  @override
  String get petTypeFrog => 'Kwado';

  @override
  String get petTypeAxolotl => 'Axolotl';

  @override
  String get petTypeFish => 'Kifi';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Rigakafin hauka aƙalla $duration kafin isowarka';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Gwajin jini na hauka bayan rigakafi, sannan jira na $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Sannan aƙalla $duration a ƙasar da aka amince kafin tashi';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Keɓewa a lokacin isowa na aƙalla $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Dole dabbarka ta kai aƙalla $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Ƙarami sosai don $country: dole dabbarka ta kai aƙalla $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Vaultara ta duba · $date';
  }

  @override
  String get petRulesNotChecked => 'Ba a duba ba tukuna. Tabbatar a shafin hukuma kafin ka yi booking.';

  @override
  String get petRulesOtherAnimal => 'Dokokin wannan dabba sun bambanta da na karnuka da kuliyoyi. Duba shafin hukuma don abin da take buƙata.';

  @override
  String get countryTypeHint => 'Fara rubuta ƙasa, misali Faransa';

  @override
  String get assistantStepPets => 'Ana duba dabbobinka';

  @override
  String get tourPetsAddBody => 'Ƙara wata dabba a nan. Fara rubuta nau\'inta, kamar Zomo ko Aku, sannan zaɓi shawara.';

  @override
  String get rulesReviewTitle => 'Dokokin da za a duba';

  @override
  String get rulesReviewSubtitle => 'Dokokin hukuma da aka karanta daga shafukan gwamnati, suna jiran amincewarka';

  @override
  String get rulesReviewNow => 'Ana nunawa yanzu';

  @override
  String get rulesReviewNew => 'A shafin yanzu';

  @override
  String get rulesReviewPets => 'Tafiya da dabba';

  @override
  String get rulesReviewPassport => 'Ingancin fasfo';

  @override
  String get rulesReviewApprove => 'Amince';

  @override
  String get rulesReviewReject => 'Ƙi';

  @override
  String get rulesReviewEmpty => 'Babu abin dubawa.';

  @override
  String get rulesReviewDropped => 'An bari (babu jimla mai dacewa)';

  @override
  String get assistantStepHistory => 'Ana duba tarihin canje-canje';

  @override
  String get businessBenefitHistory => 'Tarihin canje-canjen bayanan da aka raba, tare da fitar da PDF';

  @override
  String get calendarLinkGoogleNote => 'Google Calendar na iya ɗaukar har kwana ɗaya kafin ya nuna canje-canje. Apple Calendar da Outlook kan sabunta cikin \'yan sa\'o\'i.';

  @override
  String get calendarOptionCategories => 'Rukunai';

  @override
  String get calendarOptionHide => 'Ɓoye sunayen bayanai';

  @override
  String get calendarOptionHideBody => 'Abubuwan za su ce \"Takarda za ta ƙare\" maimakon sunan';

  @override
  String get calendarOptionPeople => 'Mutane';

  @override
  String get calendarOptionRenew => 'Abubuwan \"Sabunta nan ba da jimawa ba\"';

  @override
  String get calendarOptionRenewBody => 'Ƙarin abu a ranar tunatarwa ta kowane bayani';

  @override
  String get calendarOptionTrips => 'Tafiye-tafiye';

  @override
  String get calendarOptionsTitle => 'Abin da ke shiga kalandarku';

  @override
  String entryEmergency(String number) {
    return 'Lambar gaggawa: $number';
  }

  @override
  String get entryNoPermitSaved => 'Babu Lasisin Tuƙi na Ƙasa da Ƙasa da aka adana don wannan tafiya';

  @override
  String get entryPermitNotNeeded => 'Ba a buƙatar Lasisin Tuƙi na Ƙasa da Ƙasa don tuƙi';

  @override
  String get entryPermitRecommended => 'Ana ba da shawarar Lasisin Tuƙi na Ƙasa da Ƙasa don tuƙi';

  @override
  String get entryPermitRequired => 'Direbobi na buƙatar Lasisin Tuƙi na Ƙasa da Ƙasa';

  @override
  String get entryYellowFeverAll => 'Ana buƙatar takardar rigakafin zazzaɓin shawara';

  @override
  String get entryYellowFeverNo => 'Ba a buƙatar takardar zazzaɓin shawara';

  @override
  String get entryYellowFeverRisk => 'Ana buƙatar takardar zazzaɓin shawara idan ka zo daga ƙasar da ke da haɗarin zazzaɓin shawara';

  @override
  String historyAdded(String person, String record) {
    return '$person ya ƙara $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person ya canza $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person ya goge $record';
  }

  @override
  String get historyEmpty => 'Babu canje-canje tukuna. Canje-canjen bayanan da aka raba za su bayyana a nan.';

  @override
  String get historyLoadMore => 'Nuna ƙari';

  @override
  String historyPdfMade(String date, int count) {
    return 'An yi a $date. Canje-canje: $count';
  }

  @override
  String get historyPdfWhat => 'Abin da ya canza';

  @override
  String historyRemoved(String record) {
    return 'An cire $record har abada';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person ya dawo da $record';
  }

  @override
  String get historySubtitle => 'Wanda ya ƙara, ya canza ko ya goge bayanan da aka raba';

  @override
  String get historyTitle => 'Tarihin canje-canje';

  @override
  String petCardMade(String date) {
    return 'An yi da Vaultara a $date';
  }

  @override
  String get petCardShare => 'Raba katin dabba';

  @override
  String petCardTitle(String name) {
    return '$name · Katin dabba';
  }

  @override
  String get petCareBody => 'Ƙara tunatarwa da ke maimaituwa da kanta.';

  @override
  String get petCareCheckup => 'Duba likitan dabbobi';

  @override
  String get petCareFlea => 'Maganin ƙuma da kaska';

  @override
  String get petCareTitle => 'Tunatarwar kulawa';

  @override
  String get petCareWorming => 'Maganin tsutsa';

  @override
  String get petPlanAdd => 'Ƙara waɗannan kwanakin cikin tunatarwata';

  @override
  String petPlanAdded(int count) {
    return 'An ƙara tunatarwa: $count';
  }

  @override
  String get petPlanBefore => 'Kafin tafiya';

  @override
  String petPlanBy(String date) {
    return 'Kafin $date';
  }

  @override
  String get petPlanDate => 'Ranar tafiya';

  @override
  String get petPlanLate => 'Ya makara don wannan ranar tafiya';

  @override
  String get petPlanNote => 'Kowace rana ita ce ranar ƙarshe da za a iya yin matakin. Tambayi likitan dabbobinka game da tazarar da shafin hukuma ke buƙata tsakanin matakai.';

  @override
  String get petPlanNothingToAdd => 'Waɗannan kwanakin suna cikin tunatarwarka tuni.';

  @override
  String get petPlanPickDate => 'Zaɓi ranar tafiya don ganin lokacin kowane mataki';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Don tafiya zuwa $country';
  }

  @override
  String get petPlanTitle => 'Ƙidayar zuwa tafiyarka';

  @override
  String get petStepCertificate => 'Takardar lafiya da takardu';

  @override
  String get petStepChip => 'Microchip';

  @override
  String get petStepRabies => 'Rigakafin hauka';

  @override
  String get petStepResidence => 'Isa ƙasar da aka amince';

  @override
  String get petStepTapeworm => 'Maganin tsutsar ciki';

  @override
  String get petStepTitre => 'Gwajin jini na hauka';

  @override
  String get petTypeChecking => 'Ana nema…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Kana nufin $name?';
  }

  @override
  String get petTypeJunk => 'Yi amfani da haruffa kawai, kamar Zomo ko Tarantula.';

  @override
  String get petTypeKeepAnyway => 'Ajiye shi';

  @override
  String get petTypeNotAnimal => 'Wannan bai yi kama da irin dabba ba.';

  @override
  String get petTypeOwnNote => 'An adana a matsayin irinka. Dokokin tafiya za su nuna shafin hukuma.';

  @override
  String get planBenefitCalendar => 'Mahaɗin kalanda tare da abubuwan \"Sabunta nan ba da jimawa ba\" da tafiye-tafiye';

  @override
  String get planBenefitPetCare => 'Hotunan dabbobi, tunatarwar kulawa da ƙidayar tafiya';

  @override
  String get savingsComing => 'A cikin watanni 12 masu zuwa';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Hankali: $month shi ne watanka mafi tsada ($amount).';
  }

  @override
  String get savingsLeftOut => 'Ba a haɗa kuɗaɗe a cikin kuɗin da babu farashin canji ba.';

  @override
  String savingsMonthly(String amount) {
    return 'Ajiye kusan $amount kowane wata don sabuntawarka.';
  }

  @override
  String get savingsSpent => 'An biya a bana';

  @override
  String get subcategoryPetCheckups => 'Duba likitan dabbobi';

  @override
  String get subcategoryPetTreatments => 'Maganin ƙuma, kaska da tsutsa';

  @override
  String get tourBusinessHistoryBody => 'Duba wanda ya ƙara, ya canza ko ya goge bayanan da aka raba, kuma ka fitar da shi a PDF don bincike.';

  @override
  String get tourPetsTravelPlanBody => 'Duba abin da dabba ke buƙata don kowace ƙasa, sannan ka zaɓi ranar tafiya don ƙidayar da za ka iya ƙarawa cikin tunatarwarka.';

  @override
  String get tripEntryTitle => 'Bayanan shiga';

  @override
  String get petNameHint => 'Shigar da sunan dabbar gida';

  @override
  String get petTypeFieldHint => 'Shigar da nau\'in dabbar gida';

  @override
  String get petTypeRequired => 'Zaɓi nau\'in dabbar gida';

  @override
  String get petBirthdayHint => 'Zaɓi ranar haihuwa';

  @override
  String get petChipHint => 'Shigar da lambar microchip';

  @override
  String get petRegistryHint => 'Shigar da rajistar chip';

  @override
  String get petVetHint => 'Shigar da sunan likitan dabbobi';

  @override
  String get petVetPhoneHint => 'Shigar da lambar wayar likitan dabbobi';

  @override
  String get petMoreDetailsHint => 'Microchip, rajistar chip da likitan dabbobi (na zaɓi)';

  @override
  String get petAddChip => 'Ƙara lambar chip';

  @override
  String get teamTitle => 'Ƙungiya';

  @override
  String get teamIntro => 'Bi diddigin bayanan ma\'aikatanka. Tunatarwarsu suna nuna sunansu don ka san na wane ne.';

  @override
  String get teamProfileTileSubtitle => 'Ma\'aikatanka da bayanansu';

  @override
  String get planBenefitEverythingIndividual => 'Duk abin da ke cikin Na mutum ɗaya';

  @override
  String get businessBenefitStaffRecords => 'Kowane ma\'aikaci yana da nasa bayanai da tunatarwa';

  @override
  String get planBenefitPetsSolo => 'Dabbobin gida da takardunsu, microchip da likitan dabbobi';

  @override
  String get yoursTag => 'Naka';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sun ƙare',
      one: '$count ya ƙare',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count za su ƙare cikin kwanaki 7',
      one: '$count zai ƙare cikin kwanaki 7',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count za su ƙare cikin kwanaki 30',
      one: '$count zai ƙare cikin kwanaki 30',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Komai ya daidaita';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ya ƙare kwanaki $count da suka wuce',
      one: 'Ya ƙare jiya',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zai ƙare cikin kwanaki $count',
      one: 'Zai ƙare gobe',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Babu abin da zai ƙare cikin kwanaki 30';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Na gaba: $name zai ƙare a $date';
  }

  @override
  String get homePinHint => 'Maƙala nau’ukan da kake amfani da su sosai. Taɓa ⋮ a kan nau’i.';

  @override
  String get pinnedToHome => 'An maƙala a Gida';

  @override
  String get changeIcon => 'Canza alama';

  @override
  String get categoryLookHint => 'An zaɓa daga sunan. Taɓa don canzawa.';

  @override
  String get iconSuggestions => 'Shawarwari';

  @override
  String get iconSearchHint => 'Bayyana alamar';

  @override
  String get iconSearchResults => 'Mafi dacewa';

  @override
  String get iconSearchEmpty => 'Babu alamar da ta dace. Gwada wata kalma.';

  @override
  String get iconAllTitle => 'Duk alamomi';

  @override
  String get iconThemeDocuments => 'Takardu';

  @override
  String get iconThemeVehicles => 'Ababen hawa';

  @override
  String get iconThemeTravel => 'Tafiya';

  @override
  String get iconThemeHealth => 'Lafiya';

  @override
  String get iconThemeHome => 'Gida';

  @override
  String get iconThemeMoney => 'Kuɗi da sayayya';

  @override
  String get iconThemeWork => 'Aiki da karatu';

  @override
  String get iconThemeFamily => 'Iyali da mutane';

  @override
  String get iconThemeLeisure => 'Wasanni da sha’awa';

  @override
  String get iconThemeOther => 'Sauran';

  @override
  String recordAddedBy(String name, String date) {
    return '$name ne ya ƙara, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return '$name ne ya ƙara';
  }

  @override
  String recordChangedBy(String name, String date) {
    return '$name ne ya canza na ƙarshe, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Kai ne ka ƙara, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Kai ne ka ƙara';

  @override
  String recordChangedByYou(String date) {
    return 'Kai ne ka canza na ƙarshe, $date';
  }

  @override
  String get recordUnknownMember => 'wani ɗan gida';

  @override
  String get recordDeleteOnlyCreator => 'Wanda ya ƙara wannan rikodi ko mai gidan ne kaɗai zai iya goge shi.';

  @override
  String get reminderSoundTitle => 'Sautin tunatarwa';

  @override
  String get reminderSoundHint => 'Yana kara wa tunatarwa kafin rikodi ya ƙare. Taɓa sauti don ji.';

  @override
  String get urgentSoundTitle => 'Sautin gaggawa';

  @override
  String get urgentSoundHint => 'Yana kara idan rikodi ya ƙare ko zai ƙare cikin kwanaki 7. Taɓa sauti don ji.';

  @override
  String get reminderSoundNote => 'Rikodin da suka ƙare da waɗanda za su ƙare cikin kwanaki 7 suna amfani da sautin gaggawarka. Sanarwar tsaro da ta gida koyaushe suna amfani da sautin wayarka.';

  @override
  String get soundPhoneDefault => 'Sautin waya';

  @override
  String get soundGroupCalm => 'Natsuwa';

  @override
  String get soundGroupFun => 'Nishaɗi';

  @override
  String get soundChannelGroup => 'Sautukan tunatarwa';

  @override
  String get soundChime => 'Ƙararrawa';

  @override
  String get soundBell => 'Kararrawa';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Haske';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Buɗewa da pop';

  @override
  String get soundBubbles => 'Kumfa';

  @override
  String get soundWhistle => 'Usur';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Zailofon';

  @override
  String get soundCoin => 'Tsabar kuɗi';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Kwak';

  @override
  String get renameCategoryTitle => 'Sake sunan rukuni';

  @override
  String get renameGroupTitle => 'Sake sunan ƙungiya';

  @override
  String get nameInUse => 'Ana amfani da wannan sunan a nan tuni.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Ƙungiyoyin kyauta: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Ka kai iyakar shirin Kyauta na ƙungiyoyi $limit na kanka. Haɓaka zuwa Premium don ƙirƙirar ƙungiyoyi marasa iyaka.';
  }

  @override
  String get recordsSortExpiry => 'Jera bisa ranar ƙarewa';

  @override
  String get recordsSortName => 'Jera bisa suna';

  @override
  String get recordsSelect => 'Zaɓa';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'An zaɓi $count',
      one: 'An zaɓi $count',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Matsar';

  @override
  String get recordsMoveTitle => 'Matsar zuwa';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'An matsar da bayanai $count',
      one: 'An matsar da bayani $count',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'A share bayanai $count?',
      one: 'A share bayani $count?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Za su je \"An goge kwanan nan\", inda za ka iya dawo da su cikin kwana 30.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'An share bayanai $count',
      one: 'An share bayani $count',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nuna dukkan bayanai $count',
      one: 'Nuna dukkan bayanai',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Babu komai a $group tukuna';
  }

  @override
  String get recordsEmptyBody => 'Duba katin ko takardar da kyamara, ko ka ƙara da hannu. Vaultara za ta tunatar da kai kafin ya ƙare.';

  @override
  String get recordsScan => 'Duba';

  @override
  String get insightsCardTitle => 'Shawarwari masu wayo';

  @override
  String insightPosition(int index, int total) {
    return 'Shawara $index cikin $total';
  }

  @override
  String get insightSnooze => 'Daga baya';

  @override
  String get insightSnoozed => 'An ɓoye na mako guda. Zai dawo idan har yanzu ana buƙata.';

  @override
  String get insightAsk => 'Tambaya game da wannan';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Me ya kamata in yi?';
  }

  @override
  String get insightsSummaryRecords => 'Bayanai';

  @override
  String get insightsSummaryDueSoon => 'Za su ƙare cikin kwanaki 30';

  @override
  String get insightsSummaryNoReminder => 'Babu tunatarwa';

  @override
  String get insightsListEmpty => 'Babu komai a nan yanzu.';

  @override
  String get smartInsightUpcomingCostHeading => 'Sabuntawa masu zuwa';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sabuntawa $count a watanni 3 masu zuwa za su kai kusan $amount.',
      one: 'Sabuntawa $count a watanni 3 masu zuwa zai kai kusan $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Makonka';

  @override
  String get weeklyRecapNothing => 'Babu abin da zai ƙare a wannan makon.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bayanai $count za su ƙare a wannan makon.',
      one: 'Bayani $count zai ƙare a wannan makon.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ka sabunta bayanai $count a makon da ya gabata.',
      one: 'Ka sabunta bayani $count a makon da ya gabata.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Sabuntawar makon da ya gabata ta kai $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Rufe';

  @override
  String timelineUnlockProgress(int count, int total) {
    return 'Bayanai $count cikin $total masu kwanan wata mai zuwa';
  }

  @override
  String get timelineRepeats => 'Yana maimaituwa';

  @override
  String get calendarNextExpiry => 'Ƙarewa ta gaba';

  @override
  String get calendarViewMonth => 'Wata';

  @override
  String get calendarViewList => 'Jeri';

  @override
  String get calendarLegendExpiry => 'Yana ƙarewa';

  @override
  String get calendarLegendReminder => 'Tunatarwa';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count za su ƙare',
      one: '$month: $count zai ƙare',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month: babu abin da zai ƙare';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Kusan $amount don sabuntawa';
  }

  @override
  String get calendarThisWeek => 'Wannan makon';

  @override
  String get calendarNextWeek => 'Mako mai zuwa';

  @override
  String get calendarListEmpty => 'Babu komai a watanni 12 masu zuwa.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Saura kwanaki $count',
      one: 'Saura kwana $count',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ya ƙare kwanaki $count da suka wuce',
      one: 'Ya ƙare kwana $count da ya wuce',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Ƙara bayanin da zai ƙare a wannan rana';

  @override
  String get calendarPickMonth => 'Zaɓi wata';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Tunatarwa: $name zai ƙare a $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '\"$recordName\" zai ƙare yau';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '\"$recordName\" zai ƙare gobe';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '\"$recordName\" zai ƙare cikin kwanaki $days',
      one: '\"$recordName\" zai ƙare cikin kwana $days',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '\"$recordName\" ya ƙare';
  }

  @override
  String get remLockedTitle => 'Rikodi mai kullewa yana buƙatar hankalinka';

  @override
  String remLockedBody(String date) {
    return 'Kwanan watansa $date ne. Buɗe Vaultara don ganin wane rikodi ne.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Rikodinka \"$recordName\" zai ƙare yau.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Rikodinka \"$recordName\" zai ƙare gobe.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Rikodinka \"$recordName\" zai ƙare a ranar $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, rikodinka \"$recordName\" zai ƙare yau.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, rikodinka \"$recordName\" zai ƙare gobe.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, rikodinka \"$recordName\" zai ƙare a ranar $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return 'Rikodin $person \"$recordName\" zai ƙare yau.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return 'Rikodin $person \"$recordName\" zai ƙare gobe.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return 'Rikodin $person \"$recordName\" zai ƙare a ranar $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Rikodinka \"$recordName\" ya ƙare a ranar $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return 'Rikodin $person \"$recordName\" ya ƙare a ranar $date.';
  }

  @override
  String get remTipToday => 'Ka riga ka sabunta? Canza kwanan watansa.';

  @override
  String get remTipTomorrow => 'Sabunta shi yanzu don kada ya ƙare.';

  @override
  String get remTipEarly => 'Sabuntawa da wuri yana kiyaye ka.';

  @override
  String get remTipLast => 'Wannan shi ne tunatarwarka ta ƙarshe kafin ya ƙare.';

  @override
  String get remTipExpired => 'Sabunta shi, ko ka canza kwanan watansa idan ka riga ka yi.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Lokaci ya yi da za ka fara sabunta \"$recordName\". Zai ƙare a ranar $date, don haka idan ka fara yanzu za ka sami isasshen lokaci.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Lokaci ya yi da za a fara sabunta \"$recordName\" na $person. Zai ƙare a ranar $date, don haka fara yanzu zai bar isasshen lokaci.';
  }

  @override
  String get notifChannelName => 'Tunatarwar ƙarewa';

  @override
  String get notifChannelDescription => 'Tunatarwa kafin rikodinka su ƙare';

  @override
  String get notifTestTitle => 'Sanarwar gwaji';

  @override
  String get notifTestBody => 'Tunatarwar Vaultara tana zuwa haka.';

  @override
  String get notifTestAction => 'Aika sanarwar gwaji';

  @override
  String get notifTestSubtitle => 'Duba ko tunatarwa tana isa wannan wayar';

  @override
  String get notifTestSent => 'An aika gwaji. Ya kamata ya iso cikin ɗan daƙiƙa.';

  @override
  String get notifAfterExpiryTitle => 'Bayan ƙarewa';

  @override
  String get notifAfterExpirySubtitle => 'Tunatarwa kwanaki 3 da 14 bayan rikodi ya ƙare, idan ba a sabunta shi ba';

  @override
  String get notifWeeklyTitle => 'Taƙaitawar Litinin';

  @override
  String get notifWeeklySubtitle => 'Saƙo da safiyar Litinin idan wani abu zai ƙare a wannan makon';

  @override
  String get notifPushSection => 'Gida';

  @override
  String get notifHouseholdTitle => 'Rikodin da aka raba';

  @override
  String get notifHouseholdSubtitle => 'Idan aka ƙara rikodin da aka raba, aka canza ranar ƙarewarsa ko aka goge shi, ko zai ƙare nan ba da jimawa ba kuma babu wanda ya sabunta shi';

  @override
  String get notifUpdatesTitle => 'Sabuntawar da ka nema';

  @override
  String get notifUpdatesSubtitle => 'Idan wani ya aiko sababbin bayanan rikodi';

  @override
  String get notifSecurityNote => 'Ana aika faɗakarwa game da sabbin shiga cikin asusunka koyaushe.';

  @override
  String get notifSecurityNoteBusiness => 'Ana aika sanarwar sabbin shiga da sabuntawar da ka nema koyaushe.';

  @override
  String get batteryWarningText => 'Ajiye batir yana takura Vaultara, don haka tunatarwa ba za su iya zuwa ba.';

  @override
  String get batteryWarningFix => 'Gyara';

  @override
  String get notifHelpSection => 'Taimako';

  @override
  String get notifIosHelpTitle => 'Ba ka samun tunatarwa?';

  @override
  String get notifIosHelpSubtitle => 'Duba saitunan iPhone ɗinka';

  @override
  String get notifIosHelpStep1 => 'Buɗe Settings, sannan Notifications, sannan Vaultara, ka kunna Allow Notifications.';

  @override
  String get notifIosHelpStep2 => 'Kunna Lock Screen, Notification Centre da Banners.';

  @override
  String get notifIosHelpStep3 => 'Idan kana amfani da Focus, ƙara Vaultara cikin manhajojin da aka yarda da su.';

  @override
  String get notifIosHelpStep4 => 'Buɗe Vaultara bayan \'yan makonni. iPhone yana adana ƙayyadadden adadin tunatarwa na gaba ne kawai, kuma buɗe manhajar yana tsara na gaba.';

  @override
  String get homeNextUpEmpty => 'Babu abin da zai ƙare nan ba da daɗewa ba. Komai ya shirya.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cikin kwana 30',
      one: '$count cikin kwana 30',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Rukunonin da aka liƙa';

  @override
  String get notifAskTitle => 'Samu tunatarwa a kan lokaci';

  @override
  String get notifAskBody => 'Vaultara za ta iya tunatar da kai kafin wani abu ya ƙare ne kawai idan an ba da izinin sanarwa. Muna aika tunatarwa da muhimman faɗakarwar asusu kawai.';

  @override
  String get notifAskAllow => 'Ba da izinin sanarwa';

  @override
  String get notifAskLater => 'Ba yanzu ba';

  @override
  String get signInTooManyTries => 'Ƙoƙari ya yi yawa. Jira kaɗan kafin sake gwadawa, ko sake saita kalmar sirrinka.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Sake gwadawa bayan daƙiƙa $seconds',
      one: 'Sake gwadawa bayan daƙiƙa $seconds',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Lambobin ajiya';

  @override
  String get backupCodesIntro => 'Idan ka rasa wayarka ko manhajar tantancewa, lambar ajiya za ta ba ka damar shiga. Kowace lamba tana aiki sau ɗaya.';

  @override
  String get backupCodesShownOnce => 'Ana nuna waɗannan lambobin sau ɗaya kawai. Ajiye su a wuri mai aminci, nesa da wannan wayar.';

  @override
  String get backupCodesCopy => 'Kwafa';

  @override
  String get backupCodesSave => 'Ajiye ko raba';

  @override
  String get backupCodesSaved => 'Na ajiye lambobina';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lambobin ajiya $count sun rage',
      one: 'Lambar ajiya $count ta rage',
      zero: 'Babu sauran lambar ajiya',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Ƙirƙiri lambobin ajiya';

  @override
  String get backupCodesMakeNew => 'Ƙirƙiri sabbin lambobi';

  @override
  String get backupCodesReplaceTitle => 'Ƙirƙiri sabbin lambobin ajiya?';

  @override
  String get backupCodesReplaceBody => 'Tsoffin lambobinka za su daina aiki nan take.';

  @override
  String get backupCodesFileTitle => 'Lambobin ajiya na Vaultara';

  @override
  String get backupCodesEachOnce => 'Kowace lamba tana aiki sau ɗaya. Ajiye su a wuri mai aminci.';

  @override
  String get backupCodesCopied => 'An kwafi lambobin ajiya. Za a share su daga allon kwafi cikin minti ɗaya.';

  @override
  String get backupCodesNone => 'Ba a ƙirƙiri ko ɗaya ba tukuna';

  @override
  String get backupCodesTileHint => 'Shiga idan ka rasa wayarka';

  @override
  String get backupCodeUseTitle => 'Yi amfani da lambar ajiya';

  @override
  String get backupCodeUseBody => 'Shigar da ɗaya daga cikin lambobin ajiya da ka ajiye. Amfani da ɗaya yana kashe tabbatarwa ta matakai biyu, don ka sake saita ta a sabuwar wayarka.';

  @override
  String get backupCodeLabel => 'Lambar ajiya';

  @override
  String get backupCodeFormat => 'Lambobin ajiya suna kama da ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Wannan lambar ba ta yi aiki ba. Duba ta ka sake gwadawa.';

  @override
  String get backupCodeBack => 'Yi amfani da manhajar tantancewa ta';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Mataki na $step cikin $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Za ta bayyana a matsayin Vaultara ($email) a manhajarka.';
  }

  @override
  String get twoStepCodesChange => 'Lambobi suna canzawa kowane daƙiƙa 30. Shigar da wadda ke nunawa yanzu.';

  @override
  String get twoStepPaste => 'Liƙa';

  @override
  String get twoStepBackupNext => 'Ƙirƙiri lambobin ajiya don ka iya shiga ko da ka rasa wannan wayar.';

  @override
  String get twoStepAppLockTitle => 'Kulle manhajar ma';

  @override
  String get twoStepAppLockBody => 'Matakai biyu suna kare shiga. Kulle manhaja yana neman zanen yatsa, fuska ko kulle allo duk lokacin da aka buɗe Vaultara.';

  @override
  String get twoStepAppLockAction => 'Kunna kulle manhaja';

  @override
  String get twoStepSignOutOthersBody => 'An shiga a wani wuri da ba ka sani ba? Fita daga sauran na\'urori.';

  @override
  String get twoStepReviewDevices => 'Duba na\'urori';

  @override
  String get twoStepSkipForNow => 'Tsallake yanzu';

  @override
  String get twoStepOffTitle => 'An kashe tabbatarwa ta matakai biyu';

  @override
  String get twoStepOffBody => 'Ka shiga da lambar ajiya, don haka an kashe tabbatarwa ta matakai biyu. Sake saita ta a wannan wayar don asusunka ya kasance a kare.';

  @override
  String get expiryAlreadyPassed => 'Wannan kwanan wata ya wuce, don haka za a ajiye bayanin a matsayin wanda ya ƙare.';

  @override
  String get expiryEndsToday => 'Wannan yana ƙarewa yau.';

  @override
  String categoryCreatedAddGroup(String name) {
    return 'An ƙirƙiri $name. A ƙara mata rukuni?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return 'An ƙirƙiri $name. A ƙara mata bayani?';
  }

  @override
  String get groupIdeaCertificates => 'Takardun shaida';

  @override
  String get groupIdeaLicences => 'Lasisi';

  @override
  String get groupIdeaContracts => 'Kwangiloli';

  @override
  String get groupIdeaPermits => 'Izini';

  @override
  String get groupIdeaInsurance => 'Inshora';

  @override
  String get assistantCategoryAddTitle => 'Sabon rukuni';

  @override
  String get assistantCategoryAddNote => 'Ana zaɓar alama daga sunan. Za ka iya canza ta daga baya.';

  @override
  String get assistantCategoryRenameTitle => 'Sake sunan rukuni';

  @override
  String get assistantGroupAddTitle => 'Sabuwar ƙungiya';

  @override
  String get assistantGroupRenameTitle => 'Sake sunan ƙungiya';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Matsar da bayanai $count',
      one: 'Matsar da bayani $count',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Dawo da bayani';

  @override
  String get assistantRestoreNote => 'Bayanin da tunatarwarsa za su dawo.';

  @override
  String get assistantShareTitle => 'Raba tare da gida';

  @override
  String get assistantUnshareTitle => 'Mai da shi na sirri';

  @override
  String get assistantShareNote => 'Kowa a gidanku zai iya gani da gyara shi.';

  @override
  String get assistantUnshareNote => 'Gidanku ba zai ƙara ganinsa ba.';

  @override
  String get assistantShareDone => 'An raba tare da gidanku';

  @override
  String get assistantUnshareDone => 'Bayanin ya sake zama na sirri';

  @override
  String get assistantStepCategories => 'Ana duba rukunanka…';

  @override
  String get assistantStepCosts => 'Ana lissafa kuɗin sabuntawa…';

  @override
  String get assistantStepVisa => 'Ana duba dokokin biza…';

  @override
  String get signUpCheckEmailTitle => 'Duba imel ɗinka';

  @override
  String get signUpAlreadyHint => 'Idan wannan imel yana da asusun Vaultara tuni, imel ɗin zai bayyana abin da za ka yi a madadin haka.';

  @override
  String get signUpCodeWrong => 'Wannan lambar ba daidai ba ce ko ta ƙare. Duba sabon imel daga Vaultara, ko danna Sake aika lamba.';

  @override
  String get signUpCreatedSignIn => 'Asusunka ya shirya. Koma ka shiga da imel ɗinka da kalmar sirrinka.';

  @override
  String get signUpResent => 'Mun aika sabon imel.';

  @override
  String emailDidYouMean(String email) {
    return 'Kana nufin $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Duba imel da kalmar sirri. Ka manta kalmar sirrinka, ko kai sabo ne a Vaultara?';

  @override
  String get passwordResetIfAccount => 'Idan akwai asusun Vaultara na wannan imel, mahaɗin sake saitawa yana kan hanya. Duba akwatin saƙonka.';

  @override
  String get socialContinueGoogle => 'Ci gaba da Google';

  @override
  String get socialContinueApple => 'Ci gaba da Apple';

  @override
  String get socialOr => 'ko';

  @override
  String get socialNotAvailable => 'Wannan hanyar shiga ba ta samuwa yanzu. Yi amfani da imel ɗinka da kalmar sirrinka a madadin haka.';

  @override
  String get socialAccountExists => 'Wannan imel yana da asusun Vaultara tuni. Shiga da imel ɗinka da kalmar sirrinka.';

  @override
  String reauthWithProvider(String provider) {
    return 'Don kiyaye asusunka, tabbatar da cewa kai ne ta hanyar $provider.';
  }

  @override
  String get legendWithinWeek => 'Cikin kwanaki 7';

  @override
  String get legendWithinMonth => 'Cikin kwanaki 30';

  @override
  String get legendLater => 'Daga baya';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Za su ƙare cikin kwanaki $days masu zuwa: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count ƙari',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Komai lafiya har zuwa $date';
  }

  @override
  String get comingUpSeeAll => 'Duba duka';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: sabuntawa $count. Fara da wuri don kada su taru.',
      one: '$month: sabuntawa $count. Fara da wuri don kada su taru.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Asusu da tsaro';

  @override
  String get profileSectionPeople => 'Mutane';

  @override
  String get profileSectionYourData => 'Bayananka';

  @override
  String get profileSectionPreferences => 'Zaɓuɓɓuka';

  @override
  String get displayTitle => 'Nuni';

  @override
  String get exportCalendarScreenTitle => 'Fitarwa da kalanda';

  @override
  String get exportCalendarTileSubtitle => 'PDF, fayil ɗin kalanda da hanyar kalanda kai tsaye';

  @override
  String get helpTileSubtitle => 'Koyarwa, Tambayi Vaultara da imel zuwa tallafi';

  @override
  String get helpEmailTitle => 'Aiko mana da imel';

  @override
  String get helpEmailSubtitle => 'Ana ƙara sigar manhajarka da samfurin wayarka kai tsaye. Bayananka ba za a taɓa ƙarawa ba.';

  @override
  String get helpCopyAddress => 'Kwafi adireshi';

  @override
  String get helpAddressCopied => 'An kwafi adireshin imel';

  @override
  String get helpNoMailApp => 'Ba a sami manhajar imel a wannan wayar ba. Kwafi adireshin ka rubuto mana daga kowace sabis ɗin imel.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Shafi $page cikin $total · An shirya da Vaultara';
  }

  @override
  String get proofPackColRecord => 'Bayani';

  @override
  String get proofPackColHolder => 'Mai shi';

  @override
  String get proofPackColExpires => 'Ƙarewa';

  @override
  String get proofPackColStatus => 'Matsayi';

  @override
  String get assistantReport => 'Kai rahoto';

  @override
  String get assistantReportTitle => 'Kai rahoton wannan amsa';

  @override
  String get assistantReportBody => 'Ana aika tambayar da wannan amsa zuwa Vorkalis don a duba su.';

  @override
  String get assistantReportHarmful => 'Mai ɓata rai ko mai cutarwa';

  @override
  String get assistantReportWrong => 'Ba daidai ba ko mai ɓatarwa';

  @override
  String get assistantReportOther => 'Wani abu dabam';

  @override
  String get assistantReportThanks => 'Na gode. Za mu duba wannan amsa.';

  @override
  String get groupsNoRecordsSection => 'Babu rikodi tukuna';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name ya canza kwanaki $days da suka wuce',
      one: '$name ya canza jiya',
      zero: '$name ya canza yau',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Rikodin da na ƙara kawai';

  @override
  String get notifSharedOnlyMineSubtitle => 'Ka tuna min rikodin da aka raba waɗanda na ƙara kawai. Rikodin da wasu suka ƙara suna nan a cikin manhajar.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Fasfo zai ƙare kafin ka tafi';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Biza za ta ƙare kafin ka tafi';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Inshorar tafiya za ta ƙare kafin ka tafi';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Lasin tuƙi zai ƙare kafin ka tafi';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Matafiya $count',
      one: 'Matafiyi 1',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'kwanaki $days kafin ka tashi',
      one: 'kwana 1 kafin ka tashi',
    );
    return '$name zai ƙare a $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'An daina saurara';

  @override
  String get assistantPhotoButton => 'Hoton takarda';

  @override
  String get assistantPhotoMessage => 'Ga hoton takarda';

  @override
  String get assistantPhotoUnreadable => 'Ba a iya karanta rubutun da ke wannan hoton ba. Sake gwadawa a haske mai kyau.';

  @override
  String get assistantContinue => 'Ci gaba';

  @override
  String get voiceLanguageTitle => 'Harshen murya';

  @override
  String voiceLanguageFallback(String language) {
    return 'Wayarka ba za ta iya saurara a wannan harshen ba, don haka tana saurara a $language.';
  }

  @override
  String get voiceLanguageChange => 'Canja';

  @override
  String get assistantForgetWords => 'Manta kalmomin da aka koya';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara zai manta kalmomin da ya koya don bayananka. Hirarraki da bayananka za su kasance.';

  @override
  String get assistantForgetWordsConfirm => 'Manta';

  @override
  String get assistantForgetWordsDone => 'An manta kalmomin da aka koya';

  @override
  String appointmentBring(String items) {
    return 'Kawo: $items';
  }

  @override
  String get appointmentReminderTitle => 'Lokacin sabuntawa';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: lokacinka shi ne ƙarfe $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: lokacinka gobe ne.';
  }

  @override
  String get assistantStepRenewal => 'Ana shirya tsarin sabuntawarka';

  @override
  String get assistantStepWeb => 'Ana duba majiyoyin hukuma';

  @override
  String get coachAppointmentBring => 'Kawo';

  @override
  String get coachAppointmentNote => 'Za ka sami tunatarwa da yammacin ranar da ta gabata, da sa\'o\'i biyu kafin idan an saita lokaci.';

  @override
  String get coachAppointmentRemove => 'Cire lokacin';

  @override
  String get coachAppointmentSaved => 'An adana lokacin';

  @override
  String get coachAppointmentStep => 'Je wurin lokacin';

  @override
  String get coachAppointmentTitle => 'Lokaci';

  @override
  String get coachAppointmentWhen => 'Yaushe';

  @override
  String get coachAppointmentWhere => 'A ina';

  @override
  String get coachAskNext => 'Tambayi Vaultara mataki na gaba';

  @override
  String coachAskNextPrompt(String name) {
    return 'Mene ne mataki na gaba don sabunta $name na?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Yaya zan sabunta $name na? Yi mini tsarin sabuntawa da matakan hukuma.';
  }

  @override
  String get coachBookNote => 'Kana yin rajista a shafin hukuma. Vaultara ba ya taɓa yi maka rajista.';

  @override
  String get coachBookOnSite => 'Yi rajista a shafin hukuma';

  @override
  String get coachBookingLabel => 'Rajista';

  @override
  String get coachCountryLabel => 'Ƙasa';

  @override
  String get coachFeeLabel => 'Kuɗi';

  @override
  String get coachGetSteps => 'Samo matakan ƙasata';

  @override
  String get coachLinkFailed => 'Ba a iya buɗe hanyar haɗin ba.';

  @override
  String get coachNoPlan => 'Wannan bayanin bai da tsarin sabuntawa tukuna.';

  @override
  String get coachOpenLink => 'Buɗe shafin hukuma';

  @override
  String get coachPlanNote => 'Matakan za su zama jerin sabuntawar wannan bayanin, tare da hanyoyin haɗin hukuma.';

  @override
  String get coachPlanSaved => 'An adana tsarin sabuntawa';

  @override
  String get coachPlanTitle => 'Tsarin sabuntawarka';

  @override
  String get coachProcessingLabel => 'Lokacin aiki';

  @override
  String get coachPromoBody => 'Ask Vaultara yana nemo ainihin matakan ƙasarka a shafukan hukuma, tare da kuɗi, tsawon lokaci da inda za a yi rajista.';

  @override
  String get coachPromoTitle => 'Mai horar da sabuntawa';

  @override
  String get coachRulesChange => 'Dokoki da kuɗaɗe na iya canzawa. Duba shafin hukuma kafin ka biya.';

  @override
  String get coachSourcesLabel => 'Majiyoyi';

  @override
  String get coachStepDoneTitle => 'Yi alama an kammala mataki';

  @override
  String coachStepLabel(int number) {
    return 'Mataki na $number';
  }

  @override
  String get coachStepUndoTitle => 'Yi alama ba a kammala mataki ba';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'matakai $count',
      one: 'mataki 1',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Me ke zuwa mini?';

  @override
  String get talkBye => 'Sai anjima.';

  @override
  String get talkConfirmAsk => 'Ka ce eh don tabbatarwa, ko a\'a don tsallakewa.';

  @override
  String get talkDone => 'An gama.';

  @override
  String get talkEnd => 'Ƙare';

  @override
  String get talkListening => 'Yana saurara…';

  @override
  String get talkNoVoice => 'Wayarka ba ta da murya don wannan harshen, don haka ana nuna amsoshi amma ba a karanta su.';

  @override
  String get talkNotDone => 'Hakan bai yi nasara ba. Duba bayanan da ke kan allo.';

  @override
  String get talkReady => 'Ina saurara.';

  @override
  String get talkShortcut => 'Yi magana da Vaultara';

  @override
  String get talkSkipped => 'To, an tsallake.';

  @override
  String get talkSpeaking => 'Yana magana. Taɓa don katsewa';

  @override
  String get talkTapToSpeak => 'Taɓa don yin magana';

  @override
  String get talkThinking => 'Yana tunani…';

  @override
  String get talkTitle => 'Yanayin magana';

  @override
  String get talkYesWords => 'eh,i,to,tabbas,ok,tabbatar,yi,ci gaba';

  @override
  String get talkNoWords => 'a\'a,ba,soke,tsallake,ba yanzu ba';

  @override
  String get talkStopWords => 'tsaya,ya isa,shi ke nan,sai anjima,bye,ƙare yanayin magana';

  @override
  String get coachApplyInLabel => 'Nema daga';

  @override
  String coachCheckedOn(String date) {
    return 'An duba $date';
  }

  @override
  String get coachWasRight => 'Wannan tsarin ya yi daidai?';

  @override
  String get coachThanks => 'Mun gode da ka gaya mana.';

  @override
  String get coachRecheck => 'Sake dubawa';

  @override
  String coachRecheckPrompt(String name) {
    return 'Tsarin sabunta $name na yana kama da ba daidai ba. Don Allah ka sake duba matakan hukuma.';
  }

  @override
  String get coachOfficial => 'Shafin hukuma';

  @override
  String get detailsBank => 'Banki';

  @override
  String get detailsBankHelper => 'Don Ask Vaultara ya nuna maka matakan bankinka.';

  @override
  String get detailsBankHint => 'Shigar da bankinka';

  @override
  String get detailsCardTitle => 'Ajiye bayanai';

  @override
  String get detailsChooseCountry => 'Zaɓi ƙasa';

  @override
  String get detailsClear => 'Share';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, misali $first ko $second';
  }

  @override
  String get detailsInsurer => 'Mai inshora';

  @override
  String get detailsInsurerHelper => 'Wanda za a tuntuɓa idan lokacin sabuntawa ya yi.';

  @override
  String get detailsInsurerHint => 'Shigar da mai inshorarka';

  @override
  String get detailsIssuedBy => 'Wanda ya bayar';

  @override
  String get detailsIssuedByHelper => 'Ƙasar da ta bayar. Ana amfani da ita don matakan sabuntawa daidai.';

  @override
  String get detailsOptional => '(na zaɓi)';

  @override
  String get detailsProvider => 'Mai bayarwa';

  @override
  String get detailsProviderHelper => 'Wanda kake sabuntawa wurinsa.';

  @override
  String get detailsProviderHint => 'Shigar da mai bayarwa';

  @override
  String get detailsRegisteredHelper => 'Inda aka yi wa abin hawan rajista.';

  @override
  String get detailsRegisteredIn => 'An yi rajista a';

  @override
  String get detailsSaved => 'An ajiye bayanai';

  @override
  String get detailsStore => 'Shago';

  @override
  String get detailsStoreBrand => 'Shago ko alama';

  @override
  String get detailsStoreBrandHint => 'Shigar da shago ko alama';

  @override
  String get detailsStoreHint => 'Shigar da shago';

  @override
  String coachCompanySite(String company) {
    return '$company (shafin hukuma)';
  }

  @override
  String get coachForLabel => 'Don';

  @override
  String get coachSourceLabel => 'Tushe';

  @override
  String get detailsCountry => 'Ƙasa';

  @override
  String get detailsCountryHelper => 'Inda ake riƙe shi. Ana amfani da shi don nemo shafin kamfanin na wannan ƙasa.';

  @override
  String get detailsReference => 'Lambar inshora ko takarda';

  @override
  String get detailsReferenceHelper => 'An ɓoye a allo kuma ba a taɓa aikawa zuwa Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Ɓoye lamba';

  @override
  String get detailsReferenceShow => 'Nuna lamba';

  @override
  String homeFromPhone(String country) {
    return '$country (daga wayarka)';
  }

  @override
  String get homeNotSet => 'Ba a saita ba';

  @override
  String get homeSectionTitle => 'Inda kake zaune';

  @override
  String get guideStartExpired => 'Ya ƙare. Fara yanzu.';

  @override
  String get guideStartSoon => 'Zai ƙare nan ba da daɗewa ba. Fara yanzu.';

  @override
  String get scanNumberSaved => 'Mun kuma ajiye lambar a matsayin lambar shaida. Za ta kasance a ɓoye.';

  @override
  String get scanNumberSavedOnly => 'Mun ajiye lambar a matsayin lambar shaida. Cika sauran a ƙasa.';

  @override
  String get detailsReferenceHint => 'Kamar yadda aka buga a kati, inshora ko takarda';

  @override
  String get renewsHelper => 'Don biyan kuɗi da umarnin cire kuɗi da ke sabunta kansu. Idan ranar ta wuce, Vaultara yana matsar da ita gaba.';

  @override
  String get renewsLabel => 'Yana sabunta kansa';

  @override
  String get renewsEveryMonth => 'Yana sabunta kansa kowane wata';

  @override
  String get renewsEveryYear => 'Yana sabunta kansa kowace shekara';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Yana sabunta kansa kowane wata $months',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Yana maimaituwa';

  @override
  String get repeatsHelper => 'Idan ka sabunta shi, Vaultara tana ba da shawarar kwanan wata na gaba. Ba ya motsawa da kansa.';

  @override
  String scanHolderAdd(Object name) {
    return 'Ƙara $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Wannan na $name ne, wanda bai shiga Mutanenka ba tukuna.';
  }

  @override
  String get scanHolderMine => 'Nawa ne';

  @override
  String get scanHolderTitle => 'Takardar wane ce wannan?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara ta matsar da shi zuwa $date. Duba ko an sabunta shi da gaske.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name ya sabunta kansa';
  }

  @override
  String get rolledTitleLocked => 'Wani rikodi mai kullewa ya sabunta kansa';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara ta matsar da shi daga $from zuwa $to. Duba ko an sabunta shi da gaske.';
  }

  @override
  String get rolledCheckYes => 'An sabunta shi';

  @override
  String get rolledCheckNo => 'Ba a sabunta shi ba';

  @override
  String rolledUndone(String date) {
    return '$date ya dawo. Ba ya sabunta kansa kuma.';
  }

  @override
  String get digestGroupedSubtitle => 'Tunatarwa na rana ɗaya suna zuwa a matsayin sanarwa ɗaya a lokacin tunatarwarka. Rikodin da zai ƙare gobe, yau ko ya riga ya ƙare suna samun nasu.';

  @override
  String get secBillingChanged => 'An canza tsari';

  @override
  String get plansSellerGoogle => 'Google Play na karɓar kuɗi a matsayin Vorkalis, kamfanin da ke yin Vaultara.';

  @override
  String get plansSellerApple => 'App Store na karɓar kuɗi a matsayin Vorkalis, kamfanin da ke yin Vaultara.';

  @override
  String get identityConfirmReason => 'Tabbatar cewa kai ne';

  @override
  String get rootedTitle => 'Wannan wayar kamar an yi mata root';

  @override
  String get rootedBody => 'Kariyarta ta yau da kullum kamar an kashe ta, don haka wasu manhajoji za su iya karanta abin da Vaultara ke ajiyewa a wannan wayar. Asusunka yana aiki, amma bayananka sun fi aminci a wayar da ba a yi mata root ko jailbreak ba.';

  @override
  String get rootedOk => 'Na fahimta';

  @override
  String detailsReferenceLocked(String number) {
    return 'An ɓoye ($number). Buɗe ɓoyewar a wannan wayar da maɓallin dawowarka don gani ko canza shi.';
  }

  @override
  String get photoLockNumbersToo => 'Lambobin takardu a cikin bayananka ana kulle su ta hanya ɗaya: haruffa huɗu na ƙarshe kawai ake ajiyewa a bayyane.';

  @override
  String assistantLimitHour(String time) {
    return 'Ka aika tambayoyi da yawa a cikin awa ɗaya da ta gabata. Za ka iya sake tambaya da ƙarfe $time. Komai a cikin Vaultara yana aiki kamar yadda aka saba.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Ka kai iyakar \"Tambayi Vaultara\" ta yau. Za ta sake farawa da ƙarfe $time. Komai a cikin Vaultara yana aiki kamar yadda aka saba.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Ka kai iyakar \"Tambayi Vaultara\" ta yau. Za ta sake farawa gobe da ƙarfe $time. Komai a cikin Vaultara yana aiki kamar yadda aka saba.';
  }

  @override
  String get assistantSupportTitle => 'Aika imel ga tallafin Vorkalis';

  @override
  String get assistantSupportMessage => 'Saƙo';

  @override
  String get assistantSupportNote => 'Ana ƙara sigar manhaja, waya, tsari, harshe da tsarin biyan kuɗi. Tallafi yana amsawa ga imel ɗin da kake shiga da shi.';

  @override
  String assistantSupportSent(String email) {
    return 'An aika ga tallafin Vorkalis. Ya kamata ka sami amsa a $email cikin kwanan aiki ɗaya.';
  }

  @override
  String get assistantSupportLimit => 'Ka riga ka aika wa tallafi imel sau da yawa a yau. Sake gwadawa gobe, ko ka rubuta kai tsaye zuwa support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Da farko ka tabbatar da adireshin imel ɗinka, don tallafi ya iya amsa maka.';

  @override
  String get assistantSupportFailed => 'Ba a iya aika imel ɗin ba. Sake gwadawa daga baya, ko ka rubuta kai tsaye zuwa support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Gayyata zuwa gidanka';

  @override
  String get assistantInviteNote => 'Vaultara tana aika musu hanyar haɗin gayyata ta imel. Tana aiki sau ɗaya, na kwanaki 7.';

  @override
  String assistantInviteSent(String email) {
    return 'An aika gayyata zuwa $email.';
  }

  @override
  String get assistantInviteFailed => 'Ba a iya aika gayyatar ba. Sake gwadawa, ko ka raba gayyata daga gidanka a maimakon haka.';

  @override
  String get assistantCalendarNote => 'Manhajar kalandarka za ta buɗe da taron da tunatarwa kwanaki 7 kafin.';

  @override
  String get assistantSendLinkTitle => 'Aika hanyar haɗi mai tsaro';

  @override
  String get assistantSendLinkWorks => 'Hanyar haɗin tana aiki na';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours awa';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Hanyar haɗi kawai ake aikawa, ba cikakkun bayanai ba. Kai ke zaɓar yadda za ka aika ta, kuma za ka iya dakatar da ita da wuri a $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Wata mai zuwa';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'A ranar 1 ga kowane wata, $assistant yana aika abin da za a sabunta, kuɗinsa da tafiye-tafiyenka masu zuwa';
  }

  @override
  String get monthAheadQuestion => 'Me ya kamata in yi wannan watan?';

  @override
  String get assistantStepSupport => 'Ana rubuta imel ɗinka';

  @override
  String get assistantStepSecurity => 'Ana duba tsaron asusunka';

  @override
  String get talkFinishOnScreen => 'Yana buɗe a allonka. Ka gama a can, sannan ka taɓa don sake magana.';

  @override
  String get assistantUndoTitle => 'Soke canjin ƙarshe';

  @override
  String get assistantUndoNothing => 'Babu abin da za a soke a wannan hira.';

  @override
  String get assistantSecurityFixNote => 'Tsaro da sirri zai buɗe kuma ya fara wannan gyara.';

  @override
  String get assistantStopLinksTitle => 'Kashe hanyoyin raba';

  @override
  String get assistantStopLinksExpired => 'Hanyoyin da suka ƙare da waɗanda ba a taɓa buɗewa ba';

  @override
  String get assistantStopLinksAll => 'Duk hanyoyin raba';

  @override
  String get assistantStopLinksNote => 'Babu wanda zai iya buɗe waɗannan hanyoyin kuma. Bayananka za su kasance yadda suke.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Hanyoyin da aka kashe: $count.';
  }

  @override
  String get chatKeepTitle => 'Ajiye hirarraki na';

  @override
  String get chatKeepWeek => 'Mako 1';

  @override
  String get chatKeepMonth => 'Wata 1';

  @override
  String get chatKeepThreeMonths => 'Watanni 3';

  @override
  String chatKeepNote(String period) {
    return 'Ana ajiye hirarraki a asusunka don ka iya komawa gare su, sannan a goge su kai tsaye. Ajiye hirarraki na: $period.';
  }

  @override
  String get chatDontSave => 'Kada ka ajiye wannan hira';

  @override
  String get chatNotSaved => 'Ba a ajiye wannan hira. An goge abin da aka ajiye daga cikinta.';

  @override
  String get chatForgetTitle => 'Manta da wannan hira';

  @override
  String get chatForgetNote => 'Ana goge hirar daga asusunka kuma a cire ta daga allo.';

  @override
  String get secretPassword => 'Ba a taɓa rubuta kalmar sirri a cikin hira ba, kuma Ask Vaultara ba ta taɓa buƙatar ta. Ba a aika ko ajiye wannan saƙo ba.';

  @override
  String get secretCode => 'Ba a taɓa rubuta lambobin amfani sau ɗaya a cikin hira ba. Vaultara ba ta taɓa neman su ba, don haka kada ka ba kowa da ya nemi lamba. Ba a aika ko ajiye wannan saƙo ba.';

  @override
  String get secretCard => 'Ba a taɓa rubuta lambobin kati a cikin hira ba. Don bin diddigin kati, ƙara shi a matsayin bayani tare da ranar ƙarewarsa. Ba a aika ko ajiye wannan saƙo ba.';

  @override
  String numberEnding(String last) {
    return 'lambar da ta ƙare da $last';
  }

  @override
  String get securityAlertQuestion => 'Na sami gargaɗin tsaro. Ni ne ko? Me ya kamata in yi?';

  @override
  String get assistantStepScam => 'Ana duba saƙon';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Ya yi gajere ga lambar shaida ta wannan ƙasa ($country): $count cikin $expected. Duba ko akwai lamba da ta ɓace.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Ya yi tsawo ga lambar shaida ta wannan ƙasa ($country): $count cikin $expected. Duba ko akwai ƙarin lamba.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Ya yi gajere ga lambar fasfo ta wannan ƙasa ($country): $count cikin $expected. Duba ko akwai lamba ko harafi da ya ɓace.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Ya yi tsawo ga lambar fasfo ta wannan ƙasa ($country): $count cikin $expected. Duba ko akwai ƙarin lamba ko harafi.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Wannan bai yi kama da lamba daga wannan ƙasa ba ($country). Ya kamata ya yi kama da haka: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Wannan bai yi kama da lamba daga wannan ƙasa ba ($country). Duba haruffa da lambobi.';
  }

  @override
  String get idCheckDigit => 'Lambar dubawa ba ta dace ba, don haka wata lamba na iya zama kuskure ko biyu sun musanya wuri.';

  @override
  String get idCheckDate => 'Ranar haihuwa a cikin wannan lamba ba ranar gaske ba ce. Duba waɗannan lambobi.';

  @override
  String get idCheckCardNote => 'Idan wannan lambar katin ce ba lambar shaida ba, za ka iya watsi da wannan.';

  @override
  String idCheckOk(String country) {
    return 'Wannan ya dace da tsarin lambobin wannan ƙasa ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Ana duba lambar';

  @override
  String idHintSwap(String first, String second) {
    return 'Idan ka musanya lambobi $first da $second, zai zama daidai.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Idan ka ƙara $digit a matsayin lamba ta $position, zai zama daidai.';
  }

  @override
  String idHintExtra(String position) {
    return 'Idan ka cire lamba ta $position, zai zama daidai.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" mai yiwuwa \"$fixed\" ne da aka karanta ba daidai ba. Da wannan canji zai zama daidai.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Daidai ne ga wata ƙasa: $countries. Duba ƙasar da ke kan bayanin.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Wannan lambar tana kan wani bayani riga: $record.';
  }

  @override
  String get idHintUse => 'Yi amfani da wannan gyara';

  @override
  String get assistantNumberFixTitle => 'Gyara lambar';

  @override
  String get assistantNumberFixNothing => 'Babu lambar da za a gyara a wannan hira.';

  @override
  String get assistantNumberFixNotFound => 'Wannan sashi ba ya cikin lambar, ko yana nan fiye da sau ɗaya. Faɗi lambobin da ke kewaye da shi ta wata hanya.';

  @override
  String get assistantNumberFixNoDigit => 'Babu lamba ɗaya da ta dace a wurin. Faɗi wace lamba ce ta ɓace.';

  @override
  String get assistantNumberFixNote => 'Lambar tana kan wannan wayar.';

  @override
  String get assistantNumberFixDone => 'An sabunta lambar.';

  @override
  String get assistantNumberFixChange => 'Canji';

  @override
  String idCrossPersonal(String last) {
    return 'Lambar shaida a layukan lambar takardar daban ce. Tana ƙarewa da $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Lambar a layukan lambar takardar daban ce. Tana ƙarewa da $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN a kan faifan lasisi daban ne. Yana ƙarewa da $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Ranar haihuwa a wannan lambar ba ita ce a takardar ba ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Takardu irin wannan daga wannan ƙasa ($country) suna aiki shekaru $years a mafi yawa. Duba ranar ƙarewa.';
  }

  @override
  String idDateChild(String years) {
    return 'Ga yaro, wannan takarda tana aiki shekaru $years. Duba ranar ƙarewa.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN yana da haruffa 17. Wannan yana da $count.';
  }

  @override
  String get idCheckVinFormat => 'VIN yana da haruffa da lambobi kawai, kuma ba ya taɓa samun I, O ko Q.';

  @override
  String get idCheckVinDigit => 'Lambar dubawa (hali na 9) ba ta dace ba. Motocin da aka yi don Arewacin Amurka koyaushe suna da ita; wasu ƙila ba su da ita.';

  @override
  String get idCheckVinOk => 'Wannan ya dace da tsarin VIN da lambar dubawarsa.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Ya yi gajere ga lambar lasisin tuƙi daga wannan ƙasa ($country): $count cikin $expected. Duba ko akwai lamba ko harafi da ya ɓace.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Ya yi tsawo ga lambar lasisin tuƙi daga wannan ƙasa ($country): $count cikin $expected. Duba ko akwai ƙarin lamba ko harafi.';
  }

  @override
  String get supportShotTitle => 'A ƙara hoton allo?';

  @override
  String get supportShotBody => 'Hoton allo yana taimaka wa masu tallafi su ga matsalar. Tabbatar bai nuna lambobin shaida, kalmomin sirri ko bayanan banki ba.';

  @override
  String get supportShotAdd => 'Ƙara hoton allo';

  @override
  String get supportShotSkip => 'Aika ba tare da shi ba';

  @override
  String get supportShotUnusable => 'Ba za a iya amfani da wannan hoton allo ba. Gwada wani, ko aika ba tare da shi ba.';

  @override
  String get staffConsentWaiting => 'Ana jiran amincewarsu';

  @override
  String get staffConsentDeclined => 'Sun ƙi imel';

  @override
  String get staffEmailAskFirst => 'Vaultara tana fara aika musu imel tana tambaya ko suna son tunatarwa. Ba a aika wani abu har sai sun amince.';

  @override
  String get backupTitle => 'Ajiyar kwafi';

  @override
  String get backupTileSubtitle => 'Kwafi mai ɓoyewa a Google Drive ɗinka, kowane wata';

  @override
  String get backupIntro => 'Sau ɗaya a wata, Vaultara tana ajiye kwafi mai ɓoyewa na rikodinka a Google Drive ɗinka. Kalmar sirrin ajiyarka kaɗai ke buɗe shi. Vaultara ba ta taɓa ganin wannan kalmar sirri ba, don haka idan ka manta, ba za a iya buɗe ajiyar ba.';

  @override
  String get backupNever => 'Babu ajiya tukuna';

  @override
  String backupLast(String date) {
    return 'Ajiya ta ƙarshe: $date';
  }

  @override
  String get backupAttention => 'Ajiya ta atomatik ta ƙarshe ba ta kai Google Drive ba. Taɓa Yi ajiya yanzu.';

  @override
  String get backupTurnOn => 'Kunna ajiya';

  @override
  String get backupNow => 'Yi ajiya yanzu';

  @override
  String get backupDone => 'An ajiye kwafin a Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara tana buƙatar damar shiga Google Drive don ajiye kwafin.';

  @override
  String get backupFailed => 'Ajiyar ba ta yi aiki ba. Sake gwadawa daga baya.';

  @override
  String get backupNoBackups => 'Babu ajiya a Google Drive ɗinka tukuna.';

  @override
  String backupRestored(String count) {
    return 'An dawo da abubuwa $count. Waɗanda kake da su tun da farko an bar su yadda suke.';
  }

  @override
  String get backupWrongPassword => 'Wannan kalmar sirri ba ta buɗe wannan ajiyar.';

  @override
  String get backupPasswordTitle => 'Zaɓi kalmar sirrin ajiya';

  @override
  String get backupPasswordBody => 'Yi amfani da aƙalla haruffa 10 kuma ka ajiye ta a wuri mai aminci. Ba tare da ita ba, ba za a iya buɗe ajiyar ba.';

  @override
  String get backupPasswordAgain => 'Kalmar sirri kuma';

  @override
  String get backupPasswordShort => 'Yi amfani da aƙalla haruffa 10.';

  @override
  String get backupPasswordMismatch => 'Kalmomin sirri ba su dace ba.';

  @override
  String get passkeysTitle => 'Maɓallan shiga';

  @override
  String get passkeysTileSubtitle => 'Shiga da zanen yatsa, fuska ko makullin allo';

  @override
  String get passkeysIntro => 'Maɓallin shiga yana ba ka damar shiga da zanen yatsa, fuska ko makullin allo maimakon kalmar sirri. Yana zama a wayarka ko a manajan kalmomin sirri kuma yana aiki da Vaultara kaɗai.';

  @override
  String get passkeysNone => 'Babu maɓallan shiga tukuna.';

  @override
  String get passkeyAdd => 'Ƙara maɓallin shiga';

  @override
  String get passkeyAdded => 'An ƙara maɓallin shiga.';

  @override
  String passkeyAddedOn(String date) {
    return 'An ƙara $date';
  }

  @override
  String get passkeyAddFailed => 'Bai yi aiki ba. Sake gwadawa.';

  @override
  String get passkeyRemoveTitle => 'A cire wannan maɓallin shiga?';

  @override
  String get passkeyRemoveBody => 'Ba za ka iya shiga da shi ba kuma. Har yanzu za ka iya shiga kamar dā.';

  @override
  String get passkeySignIn => 'Shiga da maɓallin shiga';

  @override
  String get passkeyNotRecognised => 'Wannan maɓallin shiga ba a haɗa shi da wani asusun Vaultara ba.';

  @override
  String get passkeyUnsupported => 'Ba za a iya amfani da maɓallan shiga a wannan wayar ba.';

  @override
  String get passkeyTooMany => 'Ƙoƙari ya yi yawa. Jira kaɗan sannan ka sake gwadawa.';
}
