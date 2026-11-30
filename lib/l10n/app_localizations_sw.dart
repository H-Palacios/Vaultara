// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swahili (`sw`).
class AppLocalizationsSw extends AppLocalizations {
  AppLocalizationsSw([String locale = 'sw']) : super(locale);

  @override
  String get apply => 'Tekeleza';

  @override
  String get today => 'Leo';

  @override
  String get tomorrow => 'Kesho';

  @override
  String inDays(int days) {
    return 'baada ya siku $days';
  }

  @override
  String get editorCategory => 'Kategoria';

  @override
  String get editorCategoryHint => 'Chagua kategoria';

  @override
  String get editorGroup => 'Kikundi';

  @override
  String get editorGroupHint => 'Chagua kikundi chini ya kategoria hii';

  @override
  String get editorExpiryDate => 'Tarehe ya kuisha muda';

  @override
  String get editorExpiryDateHint => 'Chagua tarehe ya mwisho';

  @override
  String get editorErrorCategory => 'Chagua kategoria';

  @override
  String get editorErrorGroup => 'Chagua kikundi';

  @override
  String get editorErrorExpiry => 'Chagua tarehe ya mwisho';

  @override
  String get cancel => 'Ghairi';

  @override
  String get save => 'Hifadhi';

  @override
  String get addCategoryTitle => 'Ongeza kategoria';

  @override
  String get categoryNameHint => 'Weka kategoria';

  @override
  String categoryLimitReached(int limit) {
    return 'Umefikia kikomo cha mpango wa Bure cha kategoria $limit. Boresha hadi Premium ili kuunda kategoria maalum zisizo na kikomo.';
  }

  @override
  String get categoryErrorEmpty => 'Jina la kategoria linahitajika';

  @override
  String get categoryErrorTooShort => 'Jina la kategoria ni fupi sana';

  @override
  String get categoryErrorTooLong => 'Jina la kategoria ni refu sana';

  @override
  String get categoryErrorSymbols => 'Jina la kategoria haliwezi kuwa alama pekee';

  @override
  String get categoryErrorNumbers => 'Jina la kategoria haliwezi kuwa na nambari';

  @override
  String get upgradeRequired => 'Inahitaji kuboreshwa';

  @override
  String get viewPremiumBenefits => 'Tazama faida za Premium';

  @override
  String get createCategory => 'Unda';

  @override
  String get addGroupTitle => 'Ongeza kikundi';

  @override
  String get groupNameLabel => 'Kikundi';

  @override
  String get groupNameHint => 'Weka kikundi';

  @override
  String get groupErrorEmpty => 'Jina la kikundi linahitajika';

  @override
  String get groupErrorTooShort => 'Jina la kikundi ni fupi sana';

  @override
  String get groupErrorTooLong => 'Jina la kikundi ni refu sana';

  @override
  String get groupErrorSymbols => 'Jina la kikundi haliwezi kuwa alama';

  @override
  String get groupErrorNumbers => 'Jina la kikundi haliwezi kuwa na nambari';

  @override
  String get createGroup => 'Unda';

  @override
  String get firstNameLabel => 'Jina la kwanza';

  @override
  String get firstNameHint => 'Weka jina la kwanza';

  @override
  String get lastNameLabel => 'Jina la mwisho';

  @override
  String get lastNameHint => 'Weka jina la mwisho';

  @override
  String get emailLabel => 'Anwani ya barua pepe';

  @override
  String get loginPasswordHint => 'Ingiza nenosiri lako';

  @override
  String get registerPasswordHint => 'Ingiza nenosiri';

  @override
  String get errorFirstName => 'Jina la kwanza linahitajika';

  @override
  String get errorLastName => 'Jina la mwisho linahitajika';

  @override
  String get errorEmailInvalid => 'Weka barua pepe sahihi';

  @override
  String get errorEmailInUse => 'Barua pepe hii tayari imeunganishwa\nna akaunti ya Vaultara';

  @override
  String get errorPasswordLength => 'Nenosiri lazima liwe na angalau herufi 8';

  @override
  String get errorGeneric => 'Usajili umeshindikana. Tafadhali jaribu tena';

  @override
  String get createAccount => 'Unda akaunti';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Usiwahi kukosa tarehe ya kuisha muda';

  @override
  String get tabSignIn => 'Ingia';

  @override
  String get emailRequired => 'Barua pepe yako inahitajika';

  @override
  String get passwordRequired => 'Nenosiri lako linahitajika';

  @override
  String get emailNotFound => 'Barua pepe si sahihi.\nHakuna akaunti ya Vaultara yenye barua pepe hii';

  @override
  String get incorrectPassword => 'Nenosiri si sahihi';

  @override
  String get emailHint => 'Ingiza anwani yako ya barua pepe';

  @override
  String get passwordLabel => 'Nenosiri';

  @override
  String get signIn => 'Ingia';

  @override
  String get categoryPersonalIdentification => 'Utambulisho wa kibinafsi';

  @override
  String get categoryDrivingAndVehicles => 'Uendeshaji na magari';

  @override
  String get categoryTravelAndImmigration => 'Safari na uhamiaji';

  @override
  String get categoryBankingAndCards => 'Benki na kadi';

  @override
  String get categoryInsuranceAndCover => 'Bima na ulinzi';

  @override
  String get categoryWorkAndProfessional => 'Kazi na taaluma';

  @override
  String get categoryPropertyAndHousing => 'Mali na makazi';

  @override
  String get subcategoryPassports => 'Pasipoti';

  @override
  String get subcategoryIdCards => 'Vitambulisho';

  @override
  String get subcategoryResidencePermits => 'Vibali vya makazi';

  @override
  String get subcategoryDrivingLicences => 'Leseni za kuendesha';

  @override
  String get subcategoryVehicleRegistrations => 'Usajili wa magari';

  @override
  String get subcategoryRoadworthyCertificates => 'Vyeti vya ustahiki wa barabara';

  @override
  String get subcategoryVisas => 'Viza';

  @override
  String get subcategoryStudyPermits => 'Vibali vya masomo';

  @override
  String get subcategoryWorkPermits => 'Vibali vya kazi';

  @override
  String get subcategoryDebitAndCreditCards => 'Kadi za debiti na za mkopo';

  @override
  String get subcategoryStoreCards => 'Kadi za maduka';

  @override
  String get subcategoryVehicleInsurances => 'Bima za magari';

  @override
  String get subcategoryPropertyInsurances => 'Bima za mali';

  @override
  String get subcategoryLifeInsurances => 'Bima za maisha';

  @override
  String get subcategoryHealthInsurances => 'Bima za afya';

  @override
  String get subcategoryTravelInsurances => 'Bima za safari';

  @override
  String get subcategoryProfessionalLicences => 'Leseni za kitaaluma';

  @override
  String get subcategoryWorkAccessCards => 'Kadi za ufikiaji wa kazi';

  @override
  String get subcategoryLeaseAgreements => 'Mikataba ya kodi';

  @override
  String get subcategoryAccessCardsAndTags => 'Kadi na vitambulisho vya ufikiaji';

  @override
  String get searchCategories => 'Tafuta kategoria';

  @override
  String get filterAll => 'Vyote';

  @override
  String get filterPreset => 'Zilizowekwa';

  @override
  String get filterCustom => 'Binafsi';

  @override
  String get noCategoriesFound => 'Hakuna kategoria zilizopatikana';

  @override
  String get searchGroups => 'Tafuta vikundi';

  @override
  String filterExpiringWithin(int days) {
    return 'Inaisha baada ya siku $days';
  }

  @override
  String get filterExpired => 'Vilivyoisha';

  @override
  String get statusExpired => 'Imeisha';

  @override
  String get statusExpiresToday => 'Inaisha leo';

  @override
  String get statusExpiresInOneDay => 'Inaisha kesho';

  @override
  String statusExpiresInDays(int days) {
    return 'Inaisha baada ya siku $days';
  }

  @override
  String get statusValid => 'Halali';

  @override
  String get deleteCategoryTitle => 'Futa kategoria';

  @override
  String deleteCategoryMessage(String name) {
    return 'Je, una uhakika unataka kufuta kategoria \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Futa kikundi';

  @override
  String deleteGroupMessage(String name) {
    return 'Je, una uhakika unataka kufuta kikundi \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Je, una uhakika unataka kufuta \"$name\"?';
  }

  @override
  String get delete => 'Futa';

  @override
  String get homeWelcomeTitle => 'Karibu';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Karibu, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Karibu tena, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara hukusaidia kufuatilia tarehe muhimu za kuisha muda ili hakuna kitu kinachopita bila kutambuliwa.';

  @override
  String get homeWelcomeSubtitleFirst => 'Tunafurahi kukuona hapa. Vaultara hukusaidia kupanga tarehe na rekodi muhimu mahali pamoja salama.';

  @override
  String get homeWelcomeSubtitleBack => 'Tunafurahi kukuona tena. Vaultara iko tayari wakati wowote unapotaka kukagua tarehe na rekodi zako muhimu.';

  @override
  String get editorNotes => 'Vidokezo';

  @override
  String get editorReminderNone => 'Hakuna kikumbusho';

  @override
  String get editorReminderOnExpiry => 'Siku ya mwisho';

  @override
  String get enableBiometricsTitle => 'Washa usalama wa kibayometriki';

  @override
  String get enableBiometricsReason => 'Washa ufunguzi wa kibayometriki kwa Vaultara.';

  @override
  String get notNow => 'Sio sasa';

  @override
  String get useBiometrics => 'Tumia bayometriki';

  @override
  String noRecordsOnDate(String date) {
    return 'Hakuna kinachoisha tarehe $date';
  }

  @override
  String get editorRecordName => 'Jina la rekodi';

  @override
  String get editorRecordNameHint => 'Weka jina la rekodi';

  @override
  String get recordEditorErrorName => 'Jina la rekodi linahitajika';

  @override
  String get searchRecords => 'Tafuta rekodi';

  @override
  String get addRecord => 'Ongeza rekodi';

  @override
  String get noRecordsYet => 'Bado hakuna rekodi.';

  @override
  String get deleteRecordTitle => 'Futa rekodi';

  @override
  String get noGroupFound => 'Bado hakuna vikundi';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vikundi',
      one: '$count kikundi',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekodi',
      one: '$count rekodi',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Umesahau nenosiri?';

  @override
  String get forgotPasswordTitle => 'Weka upya nenosiri';

  @override
  String get forgotPasswordBody => 'Weka anwani yako ya barua pepe na tutakutumia kiungo cha kuweka upya nenosiri.';

  @override
  String get sendResetLink => 'Tuma kiungo';

  @override
  String get passwordResetEmailSent => 'Barua pepe ya kuweka upya nenosiri imetumwa.';

  @override
  String get verifyEmailToContinue => 'Tafadhali thibitisha anwani yako ya barua pepe kabla ya kuingia';

  @override
  String get changeEmailTitle => 'Badilisha anwani ya barua pepe';

  @override
  String get newEmailHint => 'Weka barua pepe yako mpya';

  @override
  String get sendVerificationEmail => 'Tuma barua pepe ya uthibitisho';

  @override
  String get deleteAccountTitle => 'Futa akaunti';

  @override
  String get deleteAccountWarning => 'Hatua hii itafuta akaunti yako na data zote zilizohifadhiwa kabisa.\nHatua hii haiwezi kutenduliwa.';

  @override
  String get deleteAccountConfirm => 'Futa akaunti kabisa';

  @override
  String get supportTitle => 'Msaada';

  @override
  String get supportSubtitle => 'Wasiliana nasi ikiwa unahitaji msaada au una maswali.';

  @override
  String get supportEmailSubject => 'Ombi la msaada la Vaultara';

  @override
  String get supportEmailError => 'Haiwezi kufungua programu ya barua pepe.';

  @override
  String get passwordResetEmailFailed => 'Imeshindikana kutuma barua pepe ya kuweka upya nenosiri.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Tutatuma kiungo cha kuweka upya nenosiri kwa:\n$email';
  }

  @override
  String get accountManagementTitle => 'Usimamizi wa akaunti';

  @override
  String get changeEmailSubtitle => 'Sasisha barua pepe inayohusishwa na akaunti yako.';

  @override
  String get changePasswordTitle => 'Badilisha nenosiri';

  @override
  String get changePasswordSubtitle => 'Tutakutumia barua pepe yenye kiungo cha kubadilisha nenosiri kwa usalama.';

  @override
  String get deleteAccountSubtitle => 'Futa akaunti yako ya Vaultara kabisa.';

  @override
  String get biometricAuthReason => 'Thibitisha ili kufikia akaunti yako';

  @override
  String get verifyEmailTitle => 'Thibitisha barua pepe yako';

  @override
  String get verifyEmailSending => 'Inatuma...';

  @override
  String get navHome => 'Mwanzo';

  @override
  String get navCategories => 'Kategoria';

  @override
  String get navInsights => 'Maarifa';

  @override
  String get navCalendar => 'Kalenda';

  @override
  String get tutorialCancel => 'Ghairi';

  @override
  String get softDeleteCategory => 'kategoria';

  @override
  String get softDeleteGroup => 'kikundi';

  @override
  String get softDeleteRecord => 'rekodi';

  @override
  String softDeleteTitle(Object type) {
    return 'Hamisha $type kwenda Zilizofutwa';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" itahamishwa kwenda Zilizofutwa.\n\nUnaweza kuirejesha ndani ya siku 30. Baada ya hapo itafutwa kabisa.';
  }

  @override
  String get softDeleteMove => 'Hamisha';

  @override
  String get recentlyDeletedTitle => 'Zilizofutwa hivi karibuni';

  @override
  String get categories => 'Kategoria';

  @override
  String get groups => 'Vikundi';

  @override
  String get records => 'Rekodi';

  @override
  String get restore => 'Rejesha';

  @override
  String get deletePermanently => 'Futa kabisa';

  @override
  String recentlyDeletedBanner(String type) {
    return '$type zilizofutwa huhifadhiwa kwa siku 30.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Tafuta $type zilizofutwa';
  }

  @override
  String noDeletedItems(String type) {
    return 'Hakuna $type zilizofutwa';
  }

  @override
  String get notLoggedIn => 'Hujaingia';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" imehamishwa hadi Zilizofutwa Hivi Karibuni';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" imefutwa kwa mafanikio';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" imesasishwa kwa mafanikio';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" imeongezwa kwa mafanikio';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" imerejeshwa kwa mafanikio';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Umefikia kikomo cha bure ($current/$limit). Boresha ili kuongeza zaidi.';
  }

  @override
  String get globalSearchTitle => 'Tafuta rekodi zote';

  @override
  String get globalSearchHint => 'Andika jina, kategoria au kikundi';

  @override
  String get globalSearchNoMatches => 'Hakuna rekodi zinazolingana na utafutaji wako.';

  @override
  String get snackNoRecordsToSearch => 'Hakuna rekodi za kutafuta. Ongeza rekodi chache na Vaultara itaziweka kwenye faharasa kiotomatiki.';

  @override
  String get recoveryCentreTitle => 'Kituo cha kurejesha';

  @override
  String get recoveryCentreSubtitle => 'Rejesha au futa rekodi zilizofutwa kabisa.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Bure';

  @override
  String get profile_app_settings_title => 'Mipangilio ya programu';

  @override
  String get profileAppLockTitle => 'Kufuli ya programu';

  @override
  String get profile_biometric_on => 'Kufuli ya kibayometriki imewashwa kwenye kifaa hiki.';

  @override
  String get profile_biometric_off => 'Kufuli ya kibayometriki imezimwa.';

  @override
  String get profile_biometric_enable_reason => 'Thibitisha utambulisho wako ili kuwasha kufuli ya kibayometriki.';

  @override
  String get profile_biometric_disable_reason => 'Thibitisha utambulisho wako ili kuzima kufuli ya kibayometriki.';

  @override
  String get profile_account_management_title => 'Usimamizi wa akaunti';

  @override
  String get profile_account_management_subtitle => 'Badilisha barua pepe, nenosiri au futa akaunti.';

  @override
  String get profile_premium_active_title => 'Premium imewashwa';

  @override
  String get profile_premium_upgrade_title => 'Boresha hadi Premium';

  @override
  String get profile_premium_active_subtitle => 'Vikumbusho vya hali ya juu vimefunguliwa.';

  @override
  String get profile_premium_upgrade_subtitle => 'Uliza Vaultara, mipango ya safari, rekodi na picha bila kikomo.';

  @override
  String get profile_manage_cancel_hint => 'Dhibiti au ghairi wakati wowote kupitia Google Play.';

  @override
  String get profile_manage_subscription_button => 'Dhibiti usajili';

  @override
  String get plansTitle => 'Vifurushi';

  @override
  String get plansLoading => 'Inapakia…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Anza jaribio la bila malipo la siku $days';
  }

  @override
  String get planPerMonth => '/mwezi';

  @override
  String get planPerYear => '/mwaka';

  @override
  String get planBadgeCurrent => 'Kifurushi cha sasa';

  @override
  String get planBadgePopular => 'Maarufu zaidi';

  @override
  String get planFeatureUnlimitedRecords => 'Rekodi zisizo na kikomo';

  @override
  String get planFeatureUnlimitedCategories => 'Kategoria maalum zisizo na kikomo';

  @override
  String editorReminderDaysBefore(int days) {
    return 'Siku $days kabla ya mwisho';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Rekodi za bure: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Akaunti hii imezimwa.';

  @override
  String get authErrorNetwork => 'Hitilafu ya mtandao. Jaribu tena.';

  @override
  String get authErrorTooManyRequests => 'Majaribio mengi. Jaribu baadaye.';

  @override
  String get authErrorSignInFailed => 'Kuingia kumeshindikana. Jaribu tena.';

  @override
  String get ok => 'Sawa';

  @override
  String get snackPremiumEnabled => 'Premium imewezeshwa';

  @override
  String get snackPremiumRestored => 'Premium imerejeshwa';

  @override
  String get snackFamilyEnabled => 'Mpango wa Familia umewezeshwa';

  @override
  String get snackBusinessEnabled => 'Mpango wa Biashara umewezeshwa';

  @override
  String get snackFamilyRestored => 'Mpango wa Familia umerejeshwa';

  @override
  String get snackBusinessRestored => 'Mpango wa Biashara umerejeshwa';

  @override
  String get passwordNeedLower => 'Lazima iwe na herufi ndogo';

  @override
  String get passwordNeedUpper => 'Lazima iwe na herufi kubwa';

  @override
  String get passwordNeedNumber => 'Lazima iwe na nambari';

  @override
  String get passwordNeedSymbol => 'Lazima iwe na alama';

  @override
  String get confirmIdentityTitle => 'Thibitisha utambulisho';

  @override
  String get confirm => 'Thibitisha';

  @override
  String get profile_sign_out_title => 'Ondoka';

  @override
  String get profile_sign_out_confirm_title => 'Unataka kuondoka?';

  @override
  String get profile_sign_out_confirm_body => 'Utahitaji kuingia tena ili kufikia akaunti yako.';

  @override
  String get profile_sign_out_action => 'Ondoka';

  @override
  String get todayInsightsAudioHint => 'Unapendelea sauti? Tumia ikoni ya spika.';

  @override
  String get category2Label => 'Kategoria';

  @override
  String get enable2BiometricsBody => 'Tumia utambuzi wa alama ya kidole kulinda akaunti yako ya Vaultara.';

  @override
  String get snackNotificationsDisabled => 'Arifa zimezimwa. Ziwashe ili upokee vikumbusho.';

  @override
  String get openSettings => 'Fungua mipangilio';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Kategoria za bure: $current/$limit';
  }

  @override
  String get addNotesHint => 'Ongeza maelezo (hiari)';

  @override
  String get expiryTimelineTitle => 'Rekodi ya muda wa kuisha';

  @override
  String get insightsYourYear => 'Mwaka wako';

  @override
  String get expiryTimelineSubtitle => 'Gusa mwezi ili kuona rekodi zinazoisha katika mwezi huo';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count',
      one: 'Rekodi $count',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Wasifu';

  @override
  String get profileTutorialsTitle => 'Mafunzo';

  @override
  String get profileTutorialsSubtitle => 'Ziara fupi za mwongozo za kila kipengele';

  @override
  String get tutorialsScreenTitle => 'Mafunzo';

  @override
  String get tutorialsFullTourTitle => 'Chukua Ziara Kamili';

  @override
  String get tutorialsFullTourSubtitle => 'Fahamu Vaultara kutoka mwanzo hadi mwisho';

  @override
  String get tutorialsFullTourButton => 'Cheza Ziara Kamili';

  @override
  String get tutorialsIndividualHeader => 'Mafunzo Binafsi';

  @override
  String get tutorialsAddRecordTitle => 'Kuongeza Rekodi';

  @override
  String get tutorialsAddRecordSubtitle => 'Hifadhi rekodi na maelezo yake yote';

  @override
  String get tutorialsInsightsSubtitle => 'Ona jinsi Vaultara inavyoangazia hatari na mifumo inayokuja';

  @override
  String get tutorialsRemindersTitle => 'Kuweka Ukumbusho';

  @override
  String get tutorialsRemindersSubtitle => 'Pokea arifa kabla ya vitu kumalizika';

  @override
  String get tutorialsInsightsTitle => 'Kuelewa Maarifa';

  @override
  String get tutorialNext => 'Ifuatayo';

  @override
  String get tutorialEnd => 'Maliza';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current kati ya $total';
  }

  @override
  String get tutorialHomeFab => 'Gusa hapa ili kuongeza rekodi. Ipe jina, kategoria na tarehe ya kuisha, na Vaultara itaweka vikumbusho.';

  @override
  String get tutorialAddRecordCategory => 'Chagua kategoria ili kupanga rekodi yako.';

  @override
  String get tutorialAddRecordGroup => 'Chagua kikundi ili kupanga rekodi ndani ya kategoria yake.';

  @override
  String get tutorialAddRecordName => 'Ingiza jina la rekodi yako.';

  @override
  String get tutorialAddRecordNotes => 'Ongeza madokezo ya hiari ili kuhifadhi maelezo muhimu pamoja na rekodi.';

  @override
  String get tutorialAddRecordExpiry => 'Chagua tarehe ya kumalizika muda. Vaultara itatuma ukumbusho kabla ya tarehe hii.';

  @override
  String get tutorialAddRecordSave => 'Gonga Hifadhi ili kuongeza rekodi kwenye orodha yako.';

  @override
  String get tutorialSampleRecordName => 'Kadi ya Debiti ya Visa';

  @override
  String get tutorialSampleRecordNotes => 'Kadi inayoishia na 4728. Kadi kuu ya matumizi. Imeunganishwa na akaunti kuu ya sasa.';

  @override
  String get reminderTitle => 'Ukumbusho';

  @override
  String get reminderNone => 'Hakuna ukumbusho';

  @override
  String get reminderOnExpiry => 'Siku ya kumalizika';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Siku $days kabla',
      one: 'Siku $days kabla',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara huangazia kile kinachohitaji uangalifu wako: rekodi zinazokaribia kumalizika muda, vikumbusho vinavyokosekana, na wiki zenye shughuli nyingi zijazo.';

  @override
  String get tutorialInsightsTimeline => 'Ratiba ya matukio inaonyesha wakati rekodi zako zinapomalizika muda mwakani, ikiwa na mishale ya kubadilisha kati ya miaka.';

  @override
  String get tutorialInsightsCosts => 'Ongeza gharama ya kila usasishaji na Vaultara itajumlisha unachotumia kila mwaka na miezi yenye gharama kubwa zaidi.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Pasipoti ya Uingereza';

  @override
  String get tutorialInsightsSampleRecordThree => 'Bima ya Afya ya BUPA';

  @override
  String get tutorialAudio => 'Unapendelea kusikiliza? Ruhusu maarifa yako yasomwe kwa sauti, na usitishe wakati wowote.';

  @override
  String get tutorialAddRecordReminderSolo => 'Vikumbusho huhesabiwa kutoka tarehe ya kuisha na Muda wa kuhuisha. Unaweza kuvizima hapa.';

  @override
  String get remindersSectionTitle => 'Vikumbusho';

  @override
  String get remindersOffSubtitle => 'Hakuna vikumbusho kwa rekodi hii';

  @override
  String get remindersDatesTitle => 'Vaultara itakukumbusha tarehe';

  @override
  String get remindersNoDatesLeft => 'Hakuna tarehe za kukumbusha zilizobaki kabla ya muda huu kuisha.';

  @override
  String get remindersChooseDates => 'Chagua tarehe zako';

  @override
  String get remindersChooseDatesLocked => 'Chagua tarehe zako ukiwa na Premium';

  @override
  String get remindersUseAutomatic => 'Tumia tarehe za kiotomatiki';

  @override
  String get tutorialRemindersSection => 'Vikumbusho huhesabiwa kutoka tarehe ya kuisha. Weka Muda wa kuhuisha kulingana na muda ambao kuhuisha huchukua, ili vianze mapema vya kutosha.';

  @override
  String get tutorialRemindersDates => 'Hizi ndizo siku Vaultara itakazokukumbusha.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Ukiwa na Premium, unaweza kuchagua tarehe zako za kukumbusha.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Unaweza kugusa Chagua tarehe zako ili kubadilisha kikumbusho au kuongeza kimoja.';

  @override
  String get smartInsightExpiresTodayHeading => 'Inamalizika Leo';

  @override
  String get smartInsightSilentRiskHeading => 'Inahitaji Makini Yako';

  @override
  String get smartInsightClusterHeading => 'Nyingi katika Kategoria Moja';

  @override
  String get smartInsightQuietPeriodHeading => 'Kipindi Tulivu Kijacho';

  @override
  String get smartInsightAllCaughtUpHeading => 'Kila Kitu Kiko Sawa';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Karibu Kila Kitu Kiko Sawa';

  @override
  String get smartInsightActionSetReminder => 'Weka Kikumbusho';

  @override
  String get smartInsightNoRecordsHeading => 'Ongeza Rekodi Yako Ya Kwanza';

  @override
  String get smartInsightNoRecordsBody => 'Anza kufuatilia rekodi zako, na Vaultara itaonyesha maarifa mahiri hapa.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name inamalizika leo. Kama tayari umeifanya upya, sasisha tarehe hapa.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names na $extra zaidi zinamalizika leo.',
      one: '$names na $extra zaidi zinamalizika leo.',
      zero: '$names zinamalizika leo.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name inamalizika mnamo $date na haina kikumbusho. Weka kimoja ili usiikose.',
      one: '$name inamalizika kesho na haina kikumbusho. Weka kimoja ili usiikose.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a inamalizika mnamo $dateA na $b mnamo $dateB, karibu wakati mmoja. Ni rahisi kusahau moja wakati rekodi mbili ziko karibu hivi.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b, na $c zote zinamalizika kabla ya $lastDate, karibu wakati mmoja. Ni rahisi kusahau moja wakati rekodi kadhaa ziko karibu hivi.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b, na rekodi $extra zaidi zinamalizika kabla ya $lastDate, karibu wakati mmoja. Ni rahisi kusahau moja wakati rekodi kadhaa ziko karibu hivi.',
      one: '$a, $b, na rekodi $extra zaidi zinamalizika kabla ya $lastDate, karibu wakati mmoja. Ni rahisi kusahau moja wakati rekodi kadhaa ziko karibu hivi.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Hakuna kinachomalizika katika siku $days zijazo. Tarehe yako ijayo ni mnamo $date.',
      one: 'Hakuna kinachomalizika siku inayofuata. Tarehe yako ijayo ni mnamo $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ya rekodi zako katika kategoria ya $category zinamalizika kabla ya $date. Ni rahisi kusahau moja zinapowekwa pamoja hivi.',
      one: '$count ya rekodi zako katika kategoria ya $category inamalizika mnamo $date. Ni rahisi kuisahau.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Muda $count ujao wa kumalizika umewekewa vikumbusho. Hakuna kitu kingine kinachohitaji makini yako.',
      one: 'Muda $count ujao wa kumalizika umewekewa kikumbusho. Hakuna kitu kingine kinachohitaji makini yako.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Kila kitu kimesasishwa. Hakuna kinachohitaji makini yako kwa sasa.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hakuna jambo la dharura kwa sasa, lakini rekodi $count zijazo bado hazina vikumbusho.',
      one: 'Hakuna jambo la dharura kwa sasa, lakini rekodi $count ijayo bado haina kikumbusho.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Zinamalizika Muda Unaoingiliana';

  @override
  String get plansHeadline => 'Pata toleo kamili la Vaultara';

  @override
  String get plansSubhead => 'Rekodi zisizo na kikomo, vikundi vyako wenyewe, na vikumbusho vilivyorekebishwa jinsi unavyotaka.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family au $business. Rekodi bila kikomo, vikundi vyako mwenyewe na vikumbusho unavyopenda.';
  }

  @override
  String get planFreeName => 'Bila Malipo';

  @override
  String get planFreePeriod => 'milele';

  @override
  String get planCurrentFooter => 'Uko kwenye kifurushi hiki';

  @override
  String planFeatureRecordsLimit(int count) {
    return 'Rekodi $count';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return 'Kategoria maalum $count';
  }

  @override
  String get planFeaturePresetGroups => 'Vikundi vilivyowekwa mapema ili kupanga rekodi';

  @override
  String get planFeatureSmartInsights => 'Maarifa mahiri yanayoonyesha kinachohitaji kuangaziwa kwanza';

  @override
  String get planFeatureCalendar => 'Kalenda inayoonekana ya kila tarehe ya kuisha muda';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Vikundi maalum';

  @override
  String get planFeatureOwnReminderDates => 'Chagua tarehe zako za kukumbusha';

  @override
  String planFeaturePhotos(int count) {
    return 'Hadi picha $count kwenye kila rekodi';
  }

  @override
  String get planFeatureBatchScan => 'Changanua hadi hati 10 kwa wakati mmoja';

  @override
  String get planFeatureAutoReminders => 'Vikumbusho vya kiotomatiki';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Bila malipo kwa siku $days, kisha $price/mwezi. Ghairi wakati wowote.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Bila malipo kwa siku $days, kisha $price/mwaka. Ghairi wakati wowote.';
  }

  @override
  String get plansRestore => 'Rejesha ununuzi';

  @override
  String plansNoChargeToday(int days) {
    return 'Hakuna malipo sasa. Utakumbushwa kabla ya jaribio lako la siku $days kwisha.';
  }

  @override
  String get planBillingMonthly => 'Kila mwezi';

  @override
  String get planBillingYearly => 'Kila mwaka';

  @override
  String planYearlySavePercent(int percent) {
    return 'Okoa $percent% ikilinganishwa na kulipa kila mwezi';
  }

  @override
  String get plansTaxIncluded => 'Bei zinajumuisha kodi pale inapohusika';

  @override
  String categoriesNoMatch(String query) {
    return 'Hakuna kategoria zinazolingana na \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Hakuna vikundi vinavyolingana na \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Hakuna rekodi zinazolingana na \"$query\"';
  }

  @override
  String get edit => 'Hariri';

  @override
  String get reminderDaysBeforeExpiry => 'siku kabla ya kuisha muda';

  @override
  String get reminderCascadeAddStep => 'Weka kikumbusho';

  @override
  String get reminderCascadeRemoveStep => 'Ondoa';

  @override
  String get reminderCascadeDuplicate => 'Kikumbusho kingine tayari kinatumia siku hii';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Weka kati ya siku $min na $max';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days',
      one: '$days',
    );
    return 'Kikumbusho $position: Siku $_temp0 kabla';
  }

  @override
  String get expiryTimelineNotReady => 'Mstari wako wa wakati utaonekana pindi utakapokuwa na rekodi zinazoisha muda wake katika miezi michache tofauti.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Tuma tena baada ya sekunde $seconds';
  }

  @override
  String get verifyEmailSpamHint => 'Haipo hapo? Angalia folda yako ya barua pepe taka au spam.';

  @override
  String get verifyEmailWrongAddress => 'Anwani ya barua pepe sio sahihi?';

  @override
  String get verifyEmailDiscardTitle => 'Futa akaunti hii?';

  @override
  String get verifyEmailDiscardBody => 'Akaunti hii haijathibitishwa. Kuondoka sasa kutaiondoa, na unaweza kujisajili tena kwa anwani yoyote ya barua pepe.';

  @override
  String get verifyEmailDiscardAction => 'Futa';

  @override
  String get verifyEmailKeepWaiting => 'Endelea kusubiri';

  @override
  String get noRecordsToday => 'Hakuna kinachoisha leo';

  @override
  String get noRecordsTomorrow => 'Hakuna kinachoisha kesho';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Kikumbusho cha mwisho: $recordName';
  }

  @override
  String get notificationsTitle => 'Arifa';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Vikumbusho huwasili saa $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Arifa zimezimwa.';

  @override
  String get notificationsPermissionTitle => 'Ruhusu arifa';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara inaweza kutuma vikumbusho vya muda wa mwisho kwenye kifaa hiki.';

  @override
  String get notificationsPermissionOffSubtitle => 'Washa ili kupokea vikumbusho kabla ya rekodi zako kuisha muda wake.';

  @override
  String get reminderTimeTitle => 'Wakati wa kikumbusho';

  @override
  String get appearanceTitle => 'Mwonekano';

  @override
  String get themeModeSystem => 'Chaguomsingi cha mfumo';

  @override
  String get themeModeLight => 'Angavu';

  @override
  String get themeModeDark => 'Giza';

  @override
  String get profileAccountSectionTitle => 'Akaunti';

  @override
  String get profileHelpSectionTitle => 'Usaidizi';

  @override
  String get usePassword => 'Tumia nenosiri';

  @override
  String get tourBannerTitle => 'Mgeni hapa? Tazama jinsi Vaultara inavyofanya kazi';

  @override
  String get tourBannerBody => 'Mwongozo wa haraka wa kuongeza rekodi, kuweka vikumbusho na kusoma maarifa yako. Inachukua dakika mbili tu.';

  @override
  String get tourBannerDismiss => 'Ondoa';

  @override
  String get tourBannerStart => 'Anza mwongozo';

  @override
  String passwordRuleMinLength(int count) {
    return 'Angalau herufi $count';
  }

  @override
  String get passwordRuleUpper => 'Herufi kubwa';

  @override
  String get passwordRuleLower => 'Herufi ndogo';

  @override
  String get passwordRuleNumber => 'Nambari';

  @override
  String get passwordRuleSymbol => 'Alama maalum';

  @override
  String get tabSignUp => 'Jisajili';

  @override
  String get verifyCodeIntro => 'Weka nambari ya siri yenye tarakimu 6 tuliyotuma kwa';

  @override
  String get verifyCodeButton => 'Thibitisha';

  @override
  String get resendCode => 'Tuma tena nambari ya siri';

  @override
  String get verifyCodeIncomplete => 'Weka tarakimu zote 6.';

  @override
  String get verifyCodeWrong => 'Nambari hiyo ya siri sio sahihi. Angalia barua pepe na ujaribu tena.';

  @override
  String get verifyCodeExpired => 'Nambari hiyo ya siri imeisha muda wake. Gonga \'Tuma tena nambari ya siri\' ili upate mpya.';

  @override
  String get verifyCodeTooManyAttempts => 'Majaribio yamekuwa mengi mno. Gonga \'Tuma tena nambari ya siri\' ili upate mpya.';

  @override
  String get verifyCodeNoActive => 'Hakuna nambari ya siri inayofanya kazi sasa. Gonga \'Tuma tena nambari ya siri\' ili upate moja.';

  @override
  String get verifyCodeFailed => 'Hitilafu imetokea. Jaribu tena.';

  @override
  String get openEmailApp => 'Fungua programu ya barua pepe';

  @override
  String get emailAppNotFound => 'Hakuna programu ya barua pepe iliyopatikana kwenye kifaa hiki.';

  @override
  String get chooseEmailApp => 'Fungua kwa kutumia';

  @override
  String get renewAction => 'Huisha';

  @override
  String get renewSheetTitle => 'Weka alama kuwa imehuishwa';

  @override
  String get renewSheetNewExpiry => 'Tarehe mpya ya kuisha muda';

  @override
  String get renewSheetSuggestion => 'Imependekezwa kulingana na muda ambao aina hii hudumu kwa kawaida. Gusa tarehe ili kuibadilisha.';

  @override
  String get renewSheetConfirm => 'Hifadhi uhuishaji';

  @override
  String get renewHistoryTitle => 'Historia ya uhuishaji';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous hadi $next';
  }

  @override
  String get renewDone => 'Imehuishwa. Vikumbusho vyako sasa vinafuata tarehe mpya.';

  @override
  String get notificationActionRenewed => 'Imehuishwa';

  @override
  String get notificationActionTomorrow => 'Nikumbushe kesho';

  @override
  String snoozeTitle(String recordName) {
    return 'Ukumbusho: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return 'Rekodi yako ya $recordName inakwisha muda wake tarehe $date. Ihuishe au sasisha tarehe yake katika Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Tutakukumbusha tena kesho.';

  @override
  String get costFieldLabel => 'Gharama ya kuhuisha';

  @override
  String get costFieldHint => 'Gharama ya kuhuisha (hiari)';

  @override
  String get costCurrencyButtonTooltip => 'Badilisha sarafu';

  @override
  String get costCurrencyPickerTitle => 'Chagua sarafu';

  @override
  String get costCurrencySearchHint => 'Tafuta, k.m. KES';

  @override
  String get costCurrencyNoResults => 'Hakuna sarafu inayolingana na utafutaji huo.';

  @override
  String get costCardTitle => 'Gharama za kuhuisha';

  @override
  String get costCardSubtitle => 'Gharama za marejesho yako, mwezi kwa mwezi';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Mwezi wa gharama kubwa zaidi: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count zijazo bado hazina gharama.',
      one: 'Rekodi $count ijayo bado haina gharama.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Ongeza gharama kwenye rekodi zako ili uone kuhuisha kutagharimu kiasi gani.';

  @override
  String get costCardLockedHint => 'Ukiwa na Premium, ona kuhuisha kutagharimu kiasi gani katika mwaka ujao.';

  @override
  String get costCardSeePremium => 'Tazama Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Gharama ya kuhuisha: $amount';
  }

  @override
  String get familyTitle => 'Familia';

  @override
  String get familyIntro => 'Fuatilia rekodi za watu unaowahudumia. Vikumbusho vyao vinaonyesha jina lao ili ujue ni rekodi ya nani.';

  @override
  String get familyMe => 'Mimi';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count',
      one: 'Rekodi $count',
      zero: 'Hakuna rekodi',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Badilisha jina';

  @override
  String get familyRemove => 'Ondoa';

  @override
  String familyCitizenOf(String country) {
    return 'Raia wa $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Ungependa kumwondoa $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Rekodi za $name zitabaki kwenye Vaultara na kuhamishiwa kwako.';
  }

  @override
  String familyRemoved(String name) {
    return '$name ameondolewa';
  }

  @override
  String familyAdded(String name) {
    return '$name ameongezwa';
  }

  @override
  String get familyAddPerson => 'Ongeza mtu';

  @override
  String get familyAddTitle => 'Ongeza mtu';

  @override
  String get familyRenameTitle => 'Badilisha jina la mtu';

  @override
  String get familyNameLabel => 'Jina';

  @override
  String get familyNameHint => 'Kwa mfano, Thabo';

  @override
  String get familyNameRequired => 'Weka jina';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hadi watu $count',
      one: 'Hadi mtu $count',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Fuatilia hati za familia yako';

  @override
  String get familyBenefitPremium => 'Kila kitu kilicho kwenye Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ongeza hadi watu $count',
      one: 'Ongeza hadi mtu $count',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Kila mtu ana rekodi na vikumbusho vyake';

  @override
  String get familyBenefitRenewer => 'Chagua nani anasasisha kila rekodi inayoshirikiwa, na umkumbushe kwa mguso mmoja';

  @override
  String get familyBenefitOneSubscription => 'Usajili mmoja kwa kaya nzima';

  @override
  String get familySeePlan => 'Tazama kifurushi cha Familia';

  @override
  String get familyPickerLabel => 'Hii ni rekodi ya nani?';

  @override
  String get familyPlanName => 'Familia';

  @override
  String get familyPlanBuy => 'Pata Familia';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Familia';

  @override
  String get familyProfileTileSubtitle => 'Fuatilia rekodi za watu unaowahudumia';

  @override
  String get planSwitchNote => 'Google Play hubadilisha kifurushi chako mara moja na kukupa salio kwa muda uliobaki. Hutatozwa mara mbili kamwe.';

  @override
  String get familyPlanSwitch => 'Hamia Familia';

  @override
  String get planSwitchToPremium => 'Hamia Premium';

  @override
  String get purchaseOtherAccount => 'Usajili huu tayari umeunganishwa na akaunti nyingine ya Vaultara.';

  @override
  String get purchaseVerifyFailed => 'Hatukuweza kuthibitisha ununuzi wako bado. Gusa \"Rejesha ununuzi\" baada ya dakika moja.';

  @override
  String get signInWrongDetails => 'Barua pepe au nenosiri si sahihi';

  @override
  String get signUpBlocked => 'Hatukuweza kuunda akaunti yako sasa hivi. Tafadhali jaribu tena baadaye.';

  @override
  String get signUpEmailNotAllowed => 'Tumia anwani ya barua pepe ya kudumu. Huduma za barua pepe za muda hazitumiki.';

  @override
  String get guideTitle => 'Orodha ya hatua za kuhuisha';

  @override
  String get guideWhenToStart => 'Wakati wa kuanza';

  @override
  String get guideChecklist => 'Orodha ya hatua';

  @override
  String guideProgress(int done, int total) {
    return '$done kati ya $total zimekamilika';
  }

  @override
  String get guideTipTitle => 'Kidokezo';

  @override
  String get guideDisclaimer => 'Hatua hutofautiana kati ya nchi. Thibitisha na mtoaji.';

  @override
  String get guideMarkRenewed => 'Weka alama kuwa imehuishwa';

  @override
  String get guidePassportsWhen => 'Anza miezi 9 hadi 12 kabla ya kuisha muda. Nchi nyingi zinahitaji uhalali wa miezi 6 ili kuingia.';

  @override
  String get guidePassportsStep1 => 'Angalia tovuti rasmi ya mamlaka iliyotoa pasipoti yako kwa utaratibu wa sasa';

  @override
  String get guidePassportsStep2 => 'Piga picha mpya zinazokidhi masharti rasmi ya picha za pasipoti';

  @override
  String get guidePassportsStep3 => 'Jaza fomu ya maombi na uandae kitambulisho na pasipoti yako ya sasa';

  @override
  String get guidePassportsStep4 => 'Wasilisha maombi yako na uhifadhi risiti au nambari ya kumbukumbu';

  @override
  String get guidePassportsStep5 => 'Baki na pasipoti yako ya zamani hadi uelezwe la kuifanya';

  @override
  String get guidePassportsTip => 'Kabla ya kusafiri, hakikisha viza halali kwenye pasipoti ya zamani bado zinaweza kutumika.';

  @override
  String get guideIdCardsWhen => 'Anza miezi 2 hadi 3 kabla ya kuisha muda, au mapema zaidi ukipanga kusafiri.';

  @override
  String get guideIdCardsStep1 => 'Uliza mamlaka iliyotoa kitambulisho chako jinsi na mahali pa kuhuisha';

  @override
  String get guideIdCardsStep2 => 'Andaa kitambulisho chako cha sasa na uthibitisho wa anwani wakiuomba';

  @override
  String get guideIdCardsStep3 => 'Weka miadi ikihitajika, kwa kuwa huenda picha au alama za vidole zikachukuliwa';

  @override
  String get guideIdCardsStep4 => 'Kitambulisho kipya kikifika, hakikisha maelezo yote ni sahihi';

  @override
  String get guideIdCardsTip => 'Benki yako, mwajiri wako na wengine huenda wakahitaji maelezo ya kitambulisho kipya kikifika.';

  @override
  String get guideResidencePermitsWhen => 'Anza mapema kadiri sheria zinavyoruhusu, mara nyingi miezi 3 hadi 4 kabla ya kuisha muda.';

  @override
  String get guideResidencePermitsStep1 => 'Angalia sheria na tarehe za mwisho za kuhuisha za mamlaka ya uhamiaji';

  @override
  String get guideResidencePermitsStep2 => 'Andaa pasipoti, kibali cha sasa na uthibitisho kwamba bado unastahili';

  @override
  String get guideResidencePermitsStep3 => 'Wasilisha maombi kabla kibali chako cha sasa hakijaisha muda';

  @override
  String get guideResidencePermitsStep4 => 'Beba uthibitisho wa kuomba hadi kibali kipya kifike';

  @override
  String get guideResidencePermitsTip => 'Kuomba kwa kuchelewa kunaweza kuathiri haki yako ya kukaa. Ukiwa na shaka, uliza mamlaka ya uhamiaji.';

  @override
  String get guideDrivingLicencesWhen => 'Anza mwezi 1 hadi 3 kabla ya kuisha muda.';

  @override
  String get guideDrivingLicencesStep1 => 'Angalia utaratibu wa mamlaka ya leseni na kama unaweza kuhuisha mtandaoni';

  @override
  String get guideDrivingLicencesStep2 => 'Andaa leseni yako ya sasa, kitambulisho na picha wanazohitaji';

  @override
  String get guideDrivingLicencesStep3 => 'Weka miadi ya kupima macho au uchunguzi wa afya ikihitajika';

  @override
  String get guideDrivingLicencesStep4 => 'Beba leseni ya muda au risiti yoyote unaposubiri';

  @override
  String get guideDrivingLicencesTip => 'Kuendesha ukiwa na leseni iliyoisha muda kunaweza kuathiri bima yako. Huisha kwa wakati.';

  @override
  String get guideVehicleRegistrationsWhen => 'Anza takriban mwezi 1 kabla ya kuisha muda.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Angalia notisi ya kuhuisha au tovuti ya mamlaka ya leseni za magari';

  @override
  String get guideVehicleRegistrationsStep2 => 'Kwanza hakikisha ukaguzi au bima inayohitajika ni halali';

  @override
  String get guideVehicleRegistrationsStep3 => 'Andaa nyaraka za gari, kitambulisho na uthibitisho wa anwani ukiombwa';

  @override
  String get guideVehicleRegistrationsStep4 => 'Kamilisha kuhuisha na uhifadhi au uonyeshe uthibitisho mpya kama inavyotakiwa';

  @override
  String get guideVehicleRegistrationsTip => 'Baadhi ya maeneo yanahitaji ukaguzi halali wa ubora wa gari au moshi kabla ya kuhuisha.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Weka miadi ya ukaguzi wiki 2 hadi 4 kabla ya kuisha muda au kabla ya kuuza gari.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Tafuta kituo cha ukaguzi kilichoidhinishwa kwa aina ya gari lako';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Kagua taa, matairi, breki, vifuta-kioo na vioo kabla ya ukaguzi';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Leta nyaraka za gari na kitambulisho kwenye miadi';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Gari likifeli, rekebisha kasoro zilizoorodheshwa na uweke miadi ya kukaguliwa tena';

  @override
  String get guideRoadworthyCertificatesTip => 'Vyeti mara nyingi ni halali kwa muda mfupi, kwa hivyo weka miadi karibu na wakati unapovihitaji.';

  @override
  String get guideVisasWhen => 'Anza mapema kadiri inavyoruhusiwa. Kushughulikia kunaweza kuchukua wiki au hata miezi.';

  @override
  String get guideVisasStep1 => 'Angalia kama viza yako inaweza kuongezewa muda au unahitaji mpya';

  @override
  String get guideVisasStep2 => 'Hakikisha pasipoti yako itabaki halali kwa muda wa kutosha kwa viza mpya';

  @override
  String get guideVisasStep3 => 'Andaa pasipoti, viza ya sasa na nyaraka za kuunga mkono';

  @override
  String get guideVisasStep4 => 'Omba kupitia njia rasmi pekee na uhifadhi nambari yako ya kumbukumbu';

  @override
  String get guideVisasTip => 'Kubaki baada ya viza kuisha muda kunaweza kusababisha matatizo makubwa. Pata ushauri mapema ukiwa na shaka.';

  @override
  String get guideStudyPermitsWhen => 'Anza miezi 2 hadi 3 kabla ya kuisha muda, au mara tu unapojua unahitaji muda zaidi.';

  @override
  String get guideStudyPermitsStep1 => 'Uliza ofisi ya kimataifa ya chuo chako kuhusu utaratibu wa kuhuisha';

  @override
  String get guideStudyPermitsStep2 => 'Pata barua inayothibitisha usajili wako na kipindi cha masomo';

  @override
  String get guideStudyPermitsStep3 => 'Andaa pasipoti, kibali cha sasa na uthibitisho wa fedha ikihitajika';

  @override
  String get guideStudyPermitsStep4 => 'Wasilisha kabla kibali hakijaisha muda na uhifadhi uthibitisho wa kuomba';

  @override
  String get guideStudyPermitsTip => 'Angalia pasipoti yako pia. Huenda ikahitaji kuwa halali kwa kipindi chote cha masomo.';

  @override
  String get guideWorkPermitsWhen => 'Anza miezi 3 hadi 4 kabla ya kuisha muda.';

  @override
  String get guideWorkPermitsStep1 => 'Mwambie mwajiri wako mapema, kwa kuwa huenda akahitaji kuunga mkono maombi yako';

  @override
  String get guideWorkPermitsStep2 => 'Angalia sheria za mamlaka ya uhamiaji za kuhuisha kibali chako';

  @override
  String get guideWorkPermitsStep3 => 'Andaa pasipoti, kibali cha sasa, mkataba na hati za mishahara za hivi karibuni';

  @override
  String get guideWorkPermitsStep4 => 'Wasilisha kabla kibali hakijaisha muda na uhifadhi uthibitisho wa kuomba';

  @override
  String get guideWorkPermitsTip => 'Kazi mpya inaweza kuhitaji kibali kipya. Angalia kabla ya kukubali nafasi mpya.';

  @override
  String get guideVehicleInsurancesWhen => 'Anza wiki 3 hadi 4 kabla ya tarehe ya kuhuisha.';

  @override
  String get guideVehicleInsurancesStep1 => 'Soma notisi ya kuhuisha na uangalie kinga na kiasi cha ziada';

  @override
  String get guideVehicleInsurancesStep2 => 'Mjulishe mtoa bima kuhusu mabadiliko ya anwani, madereva au gari';

  @override
  String get guideVehicleInsurancesStep3 => 'Linganisha bei kadhaa kama bei imepanda';

  @override
  String get guideVehicleInsurancesStep4 => 'Hakikisha kinga mpya inaanza kabla ya ile ya zamani kuisha';

  @override
  String get guideVehicleInsurancesTip => 'Sera nyingi hujihuisha zenyewe. Angalia yako ili usiwahi kuendesha bila bima.';

  @override
  String get guidePropertyInsurancesWhen => 'Anza wiki 3 hadi 4 kabla ya tarehe ya kuhuisha.';

  @override
  String get guidePropertyInsurancesStep1 => 'Hakikisha thamani iliyowekewa bima ya nyumba na mali zako bado ni sahihi';

  @override
  String get guidePropertyInsurancesStep2 => 'Mjulishe mtoa bima kuhusu ukarabati, vitu vipya vya thamani au mabadiliko ya usalama';

  @override
  String get guidePropertyInsurancesStep3 => 'Linganisha bei na uangalie kinacholindwa na kisicholindwa';

  @override
  String get guidePropertyInsurancesStep4 => 'Hakikisha kinga mpya inaanza kabla ya ile ya zamani kuisha';

  @override
  String get guidePropertyInsurancesTip => 'Hifadhi picha na risiti za vitu vya thamani. Zitasaidia ukihitaji kudai.';

  @override
  String get guideLifeInsurancesWhen => 'Pitia mwezi 1 hadi 2 kabla ya tarehe ya kuhuisha au ya mapitio.';

  @override
  String get guideLifeInsurancesStep1 => 'Angalia kama sera yako hujihuisha yenyewe au inahitaji hatua kutoka kwako';

  @override
  String get guideLifeInsurancesStep2 => 'Pitia kinga yako baada ya mabadiliko kama ndoa, watoto au nyumba mpya';

  @override
  String get guideLifeInsurancesStep3 => 'Hakikisha wanufaika wako bado ni sahihi';

  @override
  String get guideLifeInsurancesStep4 => 'Ongea na mtoa bima au mshauri wako kabla ya kughairi au kubadilisha';

  @override
  String get guideLifeInsurancesTip => 'Baki na kinga yako ya sasa hadi kinga mpya ithibitishwe kwa maandishi.';

  @override
  String get guideHealthInsurancesWhen => 'Anza mwezi 1 hadi 2 kabla ya tarehe ya kuhuisha.';

  @override
  String get guideHealthInsurancesStep1 => 'Soma notisi ya kuhuisha kuona mabadiliko ya kinga na manufaa';

  @override
  String get guideHealthInsurancesStep2 => 'Fikiria huduma au matibabu unayotarajia mwaka ujao';

  @override
  String get guideHealthInsurancesStep3 => 'Linganisha mipango, ikiwemo vipindi vya kusubiri na vizuizi';

  @override
  String get guideHealthInsurancesStep4 => 'Thibitisha chaguo lako kabla ya tarehe ya mwisho ili kinga yako iendelee';

  @override
  String get guideHealthInsurancesTip => 'Kubadilisha mpango kunaweza kuleta vipindi vipya vya kusubiri. Angalia kabla ya kubadilisha.';

  @override
  String get guideTravelInsurancesWhen => 'Kwa kinga ya mwaka, anza wiki 2 kabla ya kuisha muda. Kwa safari moja, ipange unapoweka nafasi.';

  @override
  String get guideTravelInsurancesStep1 => 'Hakikisha tarehe za safari na maeneo yote unayoenda yamelindwa';

  @override
  String get guideTravelInsurancesStep2 => 'Angalia kinga ya matibabu, kughairi safari na mizigo';

  @override
  String get guideTravelInsurancesStep3 => 'Mjulishe mtoa bima kuhusu shughuli kama kuteleza kwenye theluji au kupiga mbizi';

  @override
  String get guideTravelInsurancesStep4 => 'Hifadhi sera na nambari ya dharura kwenye simu yako';

  @override
  String get guideTravelInsurancesTip => 'Baadhi ya nchi zinahitaji uthibitisho wa bima ya safari ili kuingia. Angalia kabla ya kwenda.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Angalia wiki 4 hadi 6 kabla ya tarehe ya kuisha muda iliyo kwenye kadi.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Subiri kadi yako mpya, kwa kuwa benki mara nyingi hutuma moja kiotomatiki';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Wasiliana na benki yako kama haijafika wiki 2 kabla ya kuisha muda';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Washa kadi mpya kwa njia ambayo benki yako inakuelekeza';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Sasisha maelezo ya kadi kwenye usajili na malipo yaliyohifadhiwa';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Haribu kadi ya zamani mara tu kadi mpya inapofanya kazi';

  @override
  String get guideDebitAndCreditCardsTip => 'Benki yako haitakuuliza PIN yako kamwe. Puuza simu au ujumbe unaouliza hivyo.';

  @override
  String get guideStoreCardsWhen => 'Angalia takriban mwezi 1 kabla ya kuisha muda.';

  @override
  String get guideStoreCardsStep1 => 'Angalia kama duka linatuma kadi mpya au linaihamishia kwenye programu yake';

  @override
  String get guideStoreCardsStep2 => 'Hakikisha pointi au salio lako linahamia kwenye kadi mpya';

  @override
  String get guideStoreCardsStep3 => 'Sasisha maelezo yako ya mawasiliano kwenye duka';

  @override
  String get guideStoreCardsStep4 => 'Wasiliana na duka kama hakuna kilichofika kabla ya kuisha muda';

  @override
  String get guideStoreCardsTip => 'Tumia pointi au vocha ambazo zinaweza kuisha pamoja na kadi ya zamani.';

  @override
  String get guideProfessionalLicencesWhen => 'Anza miezi 2 hadi 3 kabla ya kuisha muda.';

  @override
  String get guideProfessionalLicencesStep1 => 'Angalia masharti na tarehe ya mwisho ya kuhuisha ya bodi yako ya kitaaluma';

  @override
  String get guideProfessionalLicencesStep2 => 'Hakikisha saa zako za mafunzo au elimu zinazohitajika zimekamilika';

  @override
  String get guideProfessionalLicencesStep3 => 'Andaa vyeti na uthibitisho wa utendaji wanaouomba';

  @override
  String get guideProfessionalLicencesStep4 => 'Wasilisha maombi ya kuhuisha na uhifadhi uthibitisho';

  @override
  String get guideProfessionalLicencesTip => 'Fuatilia saa zako za mafunzo mwaka mzima ili kuhuisha kusiwe kwa haraka.';

  @override
  String get guideWorkAccessCardsWhen => 'Anza wiki 2 hadi 4 kabla ya kuisha muda.';

  @override
  String get guideWorkAccessCardsStep1 => 'Uliza timu ya usalama au rasilimali watu jinsi ya kuhuisha kadi yako';

  @override
  String get guideWorkAccessCardsStep2 => 'Kamilisha mafunzo, ukaguzi au fomu zinazohitajika';

  @override
  String get guideWorkAccessCardsStep3 => 'Beba kitambulisho endapo picha au kadi mpya itahitajika';

  @override
  String get guideWorkAccessCardsStep4 => 'Rudisha kadi ya zamani ukiombwa';

  @override
  String get guideWorkAccessCardsTip => 'Baadhi ya maeneo yanahitaji ukaguzi wa historia unaochukua wiki. Uliza mapema.';

  @override
  String get guideLeaseAgreementsWhen => 'Anza miezi 2 hadi 3 kabla mkataba haujaisha, au kabla kipindi cha notisi hakijaanza.';

  @override
  String get guideLeaseAgreementsStep1 => 'Angalia kipindi cha notisi na masharti ya kuhuisha kwenye mkataba wako';

  @override
  String get guideLeaseAgreementsStep2 => 'Mjulishe mwenye nyumba au wakala kwa maandishi kama utabaki au utahama';

  @override
  String get guideLeaseAgreementsStep3 => 'Soma mkataba mpya kwa makini, hasa kodi na muda wake';

  @override
  String get guideLeaseAgreementsStep4 => 'Hifadhi nakala zilizosainiwa za mkataba mpya na ujumbe wenu';

  @override
  String get guideLeaseAgreementsTip => 'Unahama? Piga picha zenye tarehe za nyumba ili kusaidia kurejeshewa amana yako.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Angalia wiki 2 hadi 4 kabla ya kuisha muda.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Wasiliana na jengo, mtaa, ukumbi wa mazoezi au klabu iliyoitoa';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Uliza wanachohitaji, kama kitambulisho au uthibitisho kwamba unaishi au ni mwanachama hapo';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Panga kuchukua au kuwasha kadi au kitambulisho kipya';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Jaribu mpya kabla ya ya zamani kuacha kufanya kazi';

  @override
  String get guideAccessCardsAndTagsTip => 'Ripoti kadi au kitambulisho kilichopotea mara moja ili kizuiwe.';

  @override
  String get homeWidgetTitle => 'Zinazoisha karibuni';

  @override
  String get homeWidgetEmpty => 'Hakuna kinachoisha hivi karibuni';

  @override
  String get recordMenuMore => 'Chaguo zaidi';

  @override
  String get recordMenuShareLink => 'Shiriki kiungo salama';

  @override
  String get scanButtonTitle => 'Piga picha kuongeza';

  @override
  String get scanButtonSubtitle => 'Piga picha ya kadi au hati ili kujaza sehemu hizi';

  @override
  String get scanButtonBusy => 'Tunasoma picha yako…';

  @override
  String get scanSourceTitle => 'Ongeza kutoka kwa picha';

  @override
  String get scanSourceHint => 'Hakikisha tarehe ya kuisha muda inaonekana wazi.';

  @override
  String get scanSourceCamera => 'Piga picha';

  @override
  String get scanSourceGallery => 'Chagua kutoka kwenye matunzio';

  @override
  String get scanFoundExpiryAndGroup => 'Tumejaza tarehe ya kuisha muda na kikundi. Viangalie kabla ya kuhifadhi.';

  @override
  String get scanFoundExpiryAndCategory => 'Tumejaza tarehe ya kuisha muda na kategoria. Chagua kikundi, kisha uviangalie kabla ya kuhifadhi.';

  @override
  String get scanFoundExpiry => 'Tumejaza tarehe ya kuisha muda. Iangalie kabla ya kuhifadhi.';

  @override
  String get scanFoundGroup => 'Tumejaza kikundi. Ongeza tarehe ya kuisha muda kabla ya kuhifadhi.';

  @override
  String get scanFoundCategory => 'Tumejaza kategoria. Chagua kikundi na uongeze tarehe ya kuisha muda.';

  @override
  String get scanFoundNumberOnly => 'Tumeongeza nambari kwenye madokezo yako. Jaza vilivyobaki hapa chini.';

  @override
  String get scanFoundNothing => 'Hatukuweza kusoma maelezo kutoka kwa picha hii. Yajaze hapa chini.';

  @override
  String get scanFoundNumberAdded => 'Pia tumeongeza nambari kwenye madokezo yako.';

  @override
  String get scanBannerDismiss => 'Funga';

  @override
  String scanNotesNumber(String number) {
    return 'Nambari: $number';
  }

  @override
  String get scanFailed => 'Hatukuweza kufungua kamera au picha. Angalia ruhusa ya kamera na ujaribu tena.';

  @override
  String get shareLinkCreating => 'Tunaunda kiungo salama...';

  @override
  String get shareLinkError => 'Hatukuweza kuunda kiungo. Jaribu tena.';

  @override
  String shareLinkSubject(String name) {
    return '$name kutoka Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Haya ni maelezo ya $name yangu: $url\nKiungo kitafanya kazi hadi $time.';
  }

  @override
  String get exportNoRecords => 'Bado huna rekodi za kuhamisha.';

  @override
  String exportHolderLine(String name) {
    return 'Ni ya $name';
  }

  @override
  String get exportSectionTitle => 'Hamisha';

  @override
  String get exportPdfTitle => 'Hamisha kama PDF';

  @override
  String get exportPdfSubtitle => 'Orodha ya rekodi zako zote inayoweza kuchapishwa';

  @override
  String get exportCalendarTitle => 'Ongeza kwenye kalenda';

  @override
  String get exportCalendarSubtitle => 'Ongeza kila tarehe ya kuisha muda kwenye programu yako ya kalenda';

  @override
  String calendarExportEventTitle(String name) {
    return '$name inaisha muda';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name inaisha muda baada ya wiki moja';
  }

  @override
  String get calendarExportSubject => 'Tarehe za kuisha muda za Vaultara';

  @override
  String get calendarExportError => 'Hatukuweza kuunda faili ya kalenda. Jaribu tena.';

  @override
  String get pdfExportTitle => 'Rekodi za Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Imetengenezwa $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count',
      one: 'Rekodi $count',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Gharama ya kuhuisha: $amount';
  }

  @override
  String get pdfExportBuilding => 'Tunaandaa PDF yako...';

  @override
  String get pdfExportError => 'Hatukuweza kuunda PDF. Jaribu tena.';

  @override
  String get travelTitle => 'Ukaguzi wa safari';

  @override
  String get travelDeparture => 'Kuondoka';

  @override
  String get travelReturn => 'Kurudi';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Safari ya siku $days',
      one: 'Safari ya siku $days',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Nitaendesha gari';

  @override
  String get travelNeedsVisa => 'Ninahitaji viza';

  @override
  String get travelWho => 'Nani anasafiri?';

  @override
  String get travelMe => 'Mimi';

  @override
  String get travelResultsTitle => 'Rekodi zako za safari hii';

  @override
  String get travelPassportOk => 'Pasipoti ni halali';

  @override
  String get travelPassportTooShort => 'Pasipoti inaisha muda mapema mno baada ya safari';

  @override
  String get travelPassportExpiresDuringTrip => 'Pasipoti inaisha muda kabla hujarudi';

  @override
  String get travelNoPassport => 'Hakuna pasipoti iliyoongezwa';

  @override
  String get travelVisaOk => 'Viza inatosha kwa safari yako';

  @override
  String get travelVisaExpiresBeforeReturn => 'Viza inaisha muda kabla hujarudi';

  @override
  String get travelNoVisa => 'Hakuna viza iliyoongezwa';

  @override
  String get travelInsuranceOk => 'Bima ya safari inalinda safari yako yote';

  @override
  String get travelInsuranceEndsDuringTrip => 'Bima ya safari inaisha kabla hujarudi';

  @override
  String get travelNoInsurance => 'Hakuna bima ya safari iliyoongezwa';

  @override
  String get travelLicenceOk => 'Leseni ya kuendesha ni halali';

  @override
  String get travelLicenceExpiresDuringTrip => 'Leseni ya kuendesha inaisha muda kabla hujarudi';

  @override
  String get travelNoLicence => 'Hakuna leseni ya kuendesha iliyoongezwa';

  @override
  String get travelOtherExpires => 'Inaisha muda ukiwa safarini';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name ni halali hadi $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'miezi $months',
      one: 'mwezi $months',
    );
    return '$name inaisha muda $date. Nchi nyingi zinataka ibaki na $_temp0 baada ya kurudi.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name inaisha muda $date, kabla hujaondoka.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'siku $days baada ya kuanza safari',
      one: 'siku $days baada ya kuanza safari',
      zero: 'siku unayoondoka',
    );
    return '$name inaisha muda $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Ongeza pasipoti yako ili Vaultara iweze kuiangalia.';

  @override
  String get travelDetailNoVisa => 'Ongeza viza yako ili Vaultara iweze kuiangalia.';

  @override
  String get travelDetailNoInsurance => 'Ongeza bima yako ya safari ili kuhakikisha inalinda safari nzima.';

  @override
  String get travelDetailNoLicence => 'Ongeza leseni yako ya kuendesha ili Vaultara iweze kuiangalia.';

  @override
  String get travelPremiumTitle => 'Ukaguzi wa safari ni sehemu ya Premium';

  @override
  String get travelPremiumBody => 'Weka tarehe za safari na Vaultara itaangalia pasipoti, viza, bima ya safari na leseni yako ya kuendesha, na kuorodhesha rekodi yoyote inayoisha muda ukiwa safarini.';

  @override
  String get travelSeePremium => 'Tazama Premium';

  @override
  String get travelCardTitle => 'Unapanga safari?';

  @override
  String get travelCardBody => 'Angalia pasipoti, viza na bima yako kabla ya kwenda.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Hariri rekodi';

  @override
  String get editorMoreDetails => 'Maelezo zaidi';

  @override
  String get editorMoreDetailsHint => 'Inajirudia, vidokezo, gharama, picha na zaidi';

  @override
  String get travelNewTrip => 'Safari mpya';

  @override
  String get travelEditTrip => 'Hariri safari';

  @override
  String get travelPlanTrip => 'Panga safari';

  @override
  String get travelTripName => 'Unakoenda';

  @override
  String get travelTripNameHint => 'Kwa mfano Zanzibar au Cape Town';

  @override
  String get travelErrorTripName => 'Weka unakoenda';

  @override
  String get travelErrorTravellers => 'Chagua angalau mtu mmoja';

  @override
  String get travelDateChoose => 'Chagua tarehe';

  @override
  String get travelErrorDates => 'Chagua tarehe ya kuondoka na tarehe ya kurudi';

  @override
  String get travelSaveFailed => 'Imeshindwa kuhifadhi safari hii. Angalia muunganisho wako na ujaribu tena.';

  @override
  String travelNights(int nights) {
    return 'Usiku: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Siku: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Siku mahali unapokwenda: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Siku nchini $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Futa safari ya ndege';

  @override
  String get travelFlightDeleted => 'Safari ya ndege imefutwa';

  @override
  String get lostWalletSwitchToStolen => 'Iliibiwa';

  @override
  String get lostWalletSwitchToLost => 'Ilipotea, haikuibiwa';

  @override
  String get lostWalletSwitchedStolen => 'Imebadilishwa kuwa imeibiwa. Maendeleo yako yanabaki.';

  @override
  String get lostWalletSwitchedLost => 'Imebadilishwa kuwa imepotea. Maendeleo yako yanabaki.';

  @override
  String get lifeTaskWalletFreezeLost => 'Zuia kadi kwa muda kwenye programu ya benki. Unaweza kuziruhusu tena ikipatikana';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Bado haijapatikana baada ya siku moja? Ghairi kadi zilizozuiwa na uagize mpya';

  @override
  String get lostWalletStillMissingTitle => 'Bado haijapatikana?';

  @override
  String get lostWalletStillMissingBody => 'Ikiwa haijapatikana, ghairi kadi zilizozuiwa na uagize mpya.';

  @override
  String get lostWalletMarkedDone => 'Imewekwa alama kuwa imekamilika';

  @override
  String get lostWalletSeeDone => 'Tazama kilichokamilika';

  @override
  String get travelSectionJourney => 'Safari yako';

  @override
  String get travelFlights => 'Safari za ndege';

  @override
  String get travelFlightsHint => 'Ongeza kila safari ya ndege, pamoja na za kuunganisha, ili uone utatua lini na siku ngapi utakaa huko.';

  @override
  String get travelFlightAdd => 'Ongeza safari ya ndege';

  @override
  String get travelFlightEdit => 'Maelezo ya safari ya ndege';

  @override
  String get travelFlightFrom => 'Kutoka';

  @override
  String get travelFlightTo => 'Kwenda';

  @override
  String get travelFlightPlaceHint => 'Jiji au uwanja wa ndege';

  @override
  String get travelFlightDeparts => 'Kuondoka';

  @override
  String get travelFlightLands => 'Kutua';

  @override
  String get travelFlightError => 'Ongeza ndege inapoondokea, inapotua na tarehe zote mbili';

  @override
  String get travelFlightErrorOrder => 'Ndege haiwezi kutua kabla ya kuondoka';

  @override
  String get travelDateLabel => 'Tarehe';

  @override
  String get travelTimeLabel => 'Saa';

  @override
  String get travelTimeChoose => 'Ongeza saa';

  @override
  String get travelEmptyTitle => 'Bado hakuna safari';

  @override
  String get travelEmptyBody => 'Ongeza safari na Vaultara itakagua pasipoti, viza, bima na leseni ya kila mtu dhidi ya tarehe zako. Utapata orodha ya hatua na kikumbusho kabla ya kuondoka.';

  @override
  String get travelUpcoming => 'Safari zijazo';

  @override
  String get travelPast => 'Safari zilizopita';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Kuondoka baada ya siku $days',
      one: 'Kuondoka baada ya siku $days',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Kuondoka leo';

  @override
  String get travelLeavesTomorrow => 'Kuondoka kesho';

  @override
  String get travelInProgress => 'Safari inaendelea';

  @override
  String get travelTripEnded => 'Safari imeisha';

  @override
  String get travelAllGood => 'Hati zote ziko tayari';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mambo $count yanahitaji kushughulikiwa',
      one: 'Jambo $count linahitaji kushughulikiwa',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Orodha ya hatua za safari';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done kati ya $total zimekamilika';
  }

  @override
  String get travelChecklistAdd => 'Ongeza';

  @override
  String get travelChecklistAddHint => 'Ongeza kipengee chako';

  @override
  String get travelItemPassportPhoto => 'Picha ya pasipoti yako imehifadhiwa kwenye simu';

  @override
  String get travelItemVisa => 'Viza au idhini ya kusafiri iko tayari (kwa mfano ESTA au eTA)';

  @override
  String get travelItemInsurance => 'Sera ya bima ya safari na nambari ya dharura';

  @override
  String get travelItemDrivingPermit => 'Kibali cha kimataifa cha kuendesha, ikiwa nchi inakihitaji';

  @override
  String get travelItemVaccination => 'Cheti cha chanjo, ikiwa nchi inakihitaji';

  @override
  String get travelItemBank => 'Iarifu benki yako kuwa unasafiri';

  @override
  String get travelItemEmergency => 'Anwani za dharura zimeandikwa';

  @override
  String get travelItemChargers => 'Chaja na adapta ya plagi';

  @override
  String get travelShareSummary => 'Shiriki PDF';

  @override
  String get travelAddToCalendar => 'Ongeza kwenye kalenda';

  @override
  String get travelDeleteTrip => 'Futa safari';

  @override
  String get travelDeleteTripConfirm => 'Ufute safari hii na orodha yake ya hatua? Rekodi zako zitabaki kama zilivyo.';

  @override
  String travelTripTo(String name) {
    return 'Safari ya $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Safari ya $name baada ya siku $days',
      one: 'Safari ya $name baada ya siku $days',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Safari ya $name kesho';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hati $count zinahitaji kushughulikiwa kabla ya kuondoka.',
      one: 'Hati $count inahitaji kushughulikiwa kabla ya kuondoka.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Hati zako ziko tayari. Fungua safari yako kuangalia orodha.';

  @override
  String travelTripLimit(int count) {
    return 'Unaweza kuhifadhi hadi safari $count. Futa safari ya zamani ili kuongeza mpya.';
  }

  @override
  String get recordLockTitle => 'Funga rekodi hii';

  @override
  String get recordLockSubtitle => 'Ni wewe tu unayeweza kuifungua, kwa alama ya kidole, uso au PIN ya simu.';

  @override
  String get recordLockReason => 'Fungua rekodi hii';

  @override
  String get recordLockNoDeviceLock => 'Weka kufuli ya skrini kwenye simu yako kwanza.';

  @override
  String get repeatLabel => 'Inajirudia';

  @override
  String get repeatHelper => 'Kwa usajili. Vaultara husogeza tarehe mbele yenyewe inapopita.';

  @override
  String get repeatNever => 'Hairudii';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Kila miezi $months',
      one: 'Kila mwezi $months',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Kila mwezi';

  @override
  String get repeatEveryYear => 'Kila mwaka';

  @override
  String get dataExportTitle => 'Pakua data yangu';

  @override
  String get dataExportSubtitle => 'Hifadhi nakala ya kila kitu unachohifadhi kwenye Vaultara';

  @override
  String get dataExportBuilding => 'Tunaandaa data yako...';

  @override
  String get dataExportError => 'Hatukuweza kuandaa data yako. Jaribu tena.';

  @override
  String get shortcutScan => 'Changanua hati';

  @override
  String get tutorialAddRecordScan => 'Piga picha ya kadi au hati na Vaultara itakujazia maelezo.';

  @override
  String get vaultTitle => 'Picha';

  @override
  String vaultCount(int count, int limit) {
    return '$count kati ya $limit';
  }

  @override
  String get vaultAdd => 'Ongeza';

  @override
  String get vaultAddPhoto => 'Ongeza picha';

  @override
  String get vaultLimitShort => 'Kikomo';

  @override
  String get vaultTakePhoto => 'Piga picha';

  @override
  String get vaultChooseFromGallery => 'Chagua kutoka kwenye matunzio';

  @override
  String get vaultRemove => 'Ondoa';

  @override
  String get vaultLimitTitle => 'Umefikia kikomo cha picha';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: 'picha $limit',
      one: 'picha $limit',
    );
    return 'Mpango wa Bure unakuruhusu kuongeza $_temp0 kwenye kila rekodi. Ukiwa na Premium unaweza kuongeza hadi $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Unaweza kuongeza hadi picha $limit kwenye kila rekodi. Ondoa moja ili kuongeza nyingine.';
  }

  @override
  String get vaultSeePremium => 'Tazama Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'Faili ya PDF';

  @override
  String get vaultOpenFile => 'Fungua';

  @override
  String get vaultClose => 'Funga';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current kati ya $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Picha $count',
      one: 'Picha $count',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Utayari wa kusafiri';

  @override
  String get travelReadinessBody => 'Kulingana na pasipoti na leseni za kuendesha zilizohifadhiwa kwenye Vaultara. Nchi nyingi zinataka pasipoti iwe na angalau miezi 6 iliyobaki unaporudi.';

  @override
  String travelReadyUntil(String date) {
    return 'Pasipoti inafaa kwa safari hadi $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Pasipoti inaisha muda tarehe $date. Nchi nyingi hazitaikubali sasa.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Pasipoti iliisha muda tarehe $date';
  }

  @override
  String get travelNoPassportSaved => 'Hakuna pasipoti iliyohifadhiwa';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Leseni ya kuendesha ni halali hadi $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Leseni ya kuendesha iliisha muda tarehe $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Jumuisha picha?';

  @override
  String get shareIncludePhotosBody => 'Yeyote mwenye kiungo anaweza kuona unachoshiriki hadi kiungo kiishe muda. Picha za hati zinaonyesha taarifa binafsi.';

  @override
  String get shareDetailsOnly => 'Maelezo pekee';

  @override
  String get shareWithPhotos => 'Pamoja na picha';

  @override
  String get sharedLinksTitle => 'Viungo vilivyoshirikiwa';

  @override
  String get sharedLinksSubtitle => 'Ona viungo ulivyoshiriki na uvisimamishe';

  @override
  String get sharedLinksEmpty => 'Huna viungo vilivyoshirikiwa vinavyofanya kazi.';

  @override
  String sharedLinksExpires(String date) {
    return 'Kiungo kinafanya kazi hadi $date';
  }

  @override
  String get sharedLinksStop => 'Simamisha';

  @override
  String get sharedLinksStopped => 'Kiungo kimesimamishwa. Hakifanyi kazi tena.';

  @override
  String get sharedLinksError => 'Imeshindwa kupakia viungo vyako vilivyoshirikiwa. Jaribu tena.';

  @override
  String get sharedLinksUnknownRecord => 'Rekodi iliyofutwa';

  @override
  String get leadLabel => 'Muda wa kuhuisha';

  @override
  String get leadHelper => 'Vaultara huanza kukukumbusha mapema vya kutosha ili uhuishe kwa wakati.';

  @override
  String get leadHelperNotSet => 'Muda ambao kuhuisha huchukua kwa kawaida, ili vikumbusho vianze mapema vya kutosha.';

  @override
  String get leadNotSet => 'Haijawekwa';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Wiki $weeks',
      one: 'Wiki $weeks',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Miezi $months',
      one: 'Mwezi $months',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Kwenye pochi yangu';

  @override
  String get walletTileSubtitle => 'Ukipoteza pochi yako, Vaultara huonyesha cha kubadilisha';

  @override
  String startRenewingBy(String date) {
    return 'Anza kuhuisha kabla ya $date';
  }

  @override
  String get startRenewingNow => 'Ni wakati wa kuanza kuhuisha';

  @override
  String get lostWalletTitle => 'Imepotea au imeibiwa';

  @override
  String get lostWalletSubtitle => 'Ona kilichokuwa ndani yake na cha kubadilisha';

  @override
  String get lostWalletFirstSteps => 'Fanya haya kwanza';

  @override
  String get lostWalletStepCards => 'Piga simu benki yako ili izuie kadi zozote za benki zilizokuwa kwenye pochi.';

  @override
  String get lostWalletStepReport => 'Ripoti upotevu kwenye kituo cha polisi na uhifadhi nambari ya kesi. Ofisi nyingi huiomba unapobadilisha hati.';

  @override
  String get lostWalletStepReplace => 'Pitia orodha iliyo hapa chini na weka alama kwenye kila kitu baada ya kuomba kipya.';

  @override
  String get lostWalletEmptyTitle => 'Hakuna kilichowekwa alama bado';

  @override
  String get lostWalletEmptyBody => 'Fungua rekodi, gusa Maelezo zaidi, kisha washa Kwenye pochi yangu. Fanya hivi kwa kitambulisho chako, leseni na kadi unazobeba, ili orodha hii iwe tayari ukiihitaji siku yoyote.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done kati ya $total vimebadilishwa';
  }

  @override
  String get lostWalletStartOver => 'Anza upya';

  @override
  String get lostWalletHowToReplace => 'Jinsi ya kubadilisha';

  @override
  String get lifeEventsTitle => 'Matukio ya maisha';

  @override
  String get lifeEventsSubtitle => 'Kuhama, jina jipya, mtoto au gari jipya? Pata mpango wa unachopaswa kusasisha';

  @override
  String get lifeEventsIntro => 'Chagua kinachotokea. Vaultara hutengeneza mpango kutoka kwa rekodi ulizohifadhi, huonyesha cha kufanya kabla na baada ya siku hiyo, na hukukumbusha.';

  @override
  String get lifeEventMoving => 'Ninahamia nyumba nyingine';

  @override
  String get lifeEventMovingBody => 'Hizi kwa kawaida huwa na anwani yako. Sasisha kila moja baada ya kuhama.';

  @override
  String get lifeEventName => 'Ninabadilisha jina langu';

  @override
  String get lifeEventNameBody => 'Hizi zinaonyesha jina lako. Nyingi zinahitaji kusasishwa baada ya ndoa au mabadiliko ya jina.';

  @override
  String get lifeEventCar => 'Nimenunua au nimeuza gari';

  @override
  String get lifeEventCarBody => 'Hamisha, sasisha au ghairi hizi kwa ajili ya gari.';

  @override
  String get lifeEventJob => 'Ninaanza kazi mpya au ninaacha kazi';

  @override
  String get lifeEventJobBody => 'Rudisha, ghairi au hamisha hizi kazi yako inapobadilika.';

  @override
  String get lifeEventCountry => 'Ninahamia nchi nyingine';

  @override
  String get lifeEventCountryBody => 'Angalia kila moja kabla ya kuondoka na tena baada ya kufika.';

  @override
  String get lifeEventNone => 'Hakuna rekodi zako zilizohifadhiwa zinazoathiriwa na hili.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count kati ya zako',
      one: 'Rekodi $count kati ya zako',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Kifurushi cha uthibitisho';

  @override
  String get proofPackSubtitle => 'Weka rekodi zilizochaguliwa na picha zake kwenye PDF moja';

  @override
  String get proofPackIntro => 'Chagua rekodi ambazo mtu amekuomba, kama mwajiri, ubalozi au kampuni ya bima. Vaultara huziweka kwenye PDF moja unayoweza kutuma kwa barua pepe au kupakia.';

  @override
  String get proofPackPhotos => 'Jumuisha picha';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Unda PDF yenye rekodi $count',
      one: 'Unda PDF yenye rekodi $count',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Chagua angalau rekodi moja';

  @override
  String proofPackPrepared(String date) {
    return 'Imeandaliwa tarehe $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Inaisha muda tarehe $date';
  }

  @override
  String get proofPackBuilding => 'Inaunda PDF yako';

  @override
  String get proofPackError => 'Imeshindwa kuunda PDF. Jaribu tena.';

  @override
  String get proofPackPdfSkipped => 'Rekodi hii pia ina faili ya PDF, ambayo haijajumuishwa hapa.';

  @override
  String get smartToolsSection => 'Zana mahiri';

  @override
  String get smartInsightExpiredHeading => 'Imeshaisha muda';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name iliisha muda tarehe $date. Ihuishe sasa, au sasisha tarehe kama umeshaihuisha.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Inaisha muda wiki hii';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name inaisha muda kesho. Ihuishe leo kama unaweza.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name inaisha muda baada ya siku $days. Ihuishe mapema ili isiishe.',
      one: '$name inaisha muda baada ya siku $days. Ihuishe mapema ili isiishe.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Wakati wa kuanza kuhuisha';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ulipanga kuanza kuhuisha $name siku $days kabla haijaisha muda. Inaisha muda tarehe $date, kwa hiyo sasa ni wakati wake.',
      one: 'Ulipanga kuanza kuhuisha $name siku $days kabla haijaisha muda. Inaisha muda tarehe $date, kwa hiyo sasa ni wakati wake.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Hakuna kikumbusho kilichowekwa';

  @override
  String get smartInsightPassportHeading => 'Pasipoti iko karibu kuisha muda';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name inaisha muda tarehe $date. Nchi nyingi zinataka angalau miezi 6 iliyobaki, kwa hiyo huenda isikubaliwe kwa safari sasa.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Wakati wa kuhuisha pasipoti unakaribia';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Kuanzia tarehe $date, $name itakuwa na chini ya miezi 6 iliyobaki. Nchi nyingi hazitaikubali kwa safari baada ya hapo, kwa hiyo panga kuihuisha.';
  }

  @override
  String get smartInsightTripHeading => 'Safari yako inahitaji uangalizi';

  @override
  String get smartInsightActionOpenTrip => 'Fungua safari';

  @override
  String get smartInsightBusyMonthHeading => 'Mwezi wenye shughuli nyingi unakuja';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count zinaisha muda mwezi wa $month. Zipange pamoja ili hakuna inayokupita.',
      one: 'Rekodi $count inaisha muda mwezi wa $month. Ipange mapema.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count zinaisha muda mwezi wa $month, na kuzihuisha kunagharimu takribani $amount. Zipange pamoja.',
      one: 'Rekodi $count inaisha muda mwezi wa $month, na kuihuisha kunagharimu takribani $amount. Ipange mapema.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Ona ratiba ya muda';

  @override
  String get smartInsightMissingRemindersHeading => 'Rekodi zisizo na vikumbusho';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name inaisha muda tarehe $date na bado haina kikumbusho. Weka kimoja ili isikupite.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count zinazokuja hazina kikumbusho, kuanzia na $name. Weka vikumbusho ili hakuna kinachokupita.',
      one: 'Rekodi $count inayokuja haina kikumbusho, kuanzia na $name. Weka vikumbusho ili hakuna kinachokupita.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Hifadhi picha';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name iko kwenye pochi yako lakini haina picha. Ukipoteza pochi yako, picha hurahisisha sana kuibadilisha.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vitu $count kwenye pochi havina picha, kuanzia na $name. Ukipoteza pochi yako, picha hurahisisha sana kubadilisha vitu.',
      one: 'Kitu $count kwenye pochi hakina picha, kuanzia na $name. Ukipoteza pochi yako, picha hurahisisha sana kubadilisha vitu.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Ongeza picha';

  @override
  String get smartInsightRenewedHeading => 'Umefanya vizuri';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Umehuisha $name hivi karibuni, na hakuna kinachohitaji uangalizi wako sasa. Kinachofuata ni $next tarehe $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Umehuisha $name hivi karibuni, na hakuna kinachohitaji uangalizi wako sasa.';
  }

  @override
  String get smartInsightMoreHeading => 'Mambo zaidi ya kuangalia';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zaidi zitaonekana ukimaliza hizi',
      one: '1 zaidi itaonekana ukimaliza hizi',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Binafsi';

  @override
  String get planTabBusiness => 'Biashara';

  @override
  String get planGetPremium => 'Pata Premium';

  @override
  String get individualPlanBuy => 'Pata Binafsi';

  @override
  String get individualPlanSwitch => 'Hamia Binafsi';

  @override
  String get businessPlanBuy => 'Pata Biashara';

  @override
  String get businessPlanSwitch => 'Hamia Biashara';

  @override
  String get planSwitchToYearly => 'Hamia ya kila mwaka';

  @override
  String get planSwitchToMonthly => 'Hamia ya kila mwezi';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'siku $count',
      one: 'siku $count',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'miezi $count',
      one: 'mwezi $count',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Jaribu bila malipo kwa $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Bila malipo kwa $length, kisha $price$period. Ghairi wakati wowote.';
  }

  @override
  String get planTrialNoCharge => 'Hakuna malipo sasa. Utakumbushwa kabla jaribio lako lisilolipiwa halijaisha.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Ghairi wakati wowote.';
  }

  @override
  String get businessBenefitFamily => 'Kila kitu kilicho kwenye Familia';

  @override
  String get businessBenefitStaffVehicles => 'Rekodi za wafanyakazi na magari mahali pamoja';

  @override
  String get businessBenefitBulk => 'Omba masasisho kutoka kwa wafanyakazi kwa pamoja, na upate taarifa hati inapoisha';

  @override
  String get businessBenefitRoles => 'Weka hati zinazohitajika kwa kila wadhifa na uone kinachokosekana kwa kila mtu';

  @override
  String get businessBenefitStaffImport => 'Leta orodha ya wafanyakazi wako kutoka lahajedwali';

  @override
  String get clientLinkAction => 'Shiriki hali ya wafanyakazi na mteja';

  @override
  String get clientLinkHint => 'Kiungo cha kusoma tu kinachoonyesha kama hati za kila mtu ni halali. Hakuna nambari wala picha.';

  @override
  String get clientLinkTitle => 'Kiungo kwa mteja';

  @override
  String get clientLinkBody => 'Mteja anaona majina ya wafanyakazi, majina ya hati, tarehe za kuisha na hali, moja kwa moja kutoka Vaultara. Rekodi zako mwenyewe, nambari za hati, picha na barua pepe hazionyeshwi kamwe.';

  @override
  String get clientLinkOneDay => 'Siku 1';

  @override
  String get clientLinkOneWeek => 'Siku 7';

  @override
  String get clientLinkOneMonth => 'Siku 30';

  @override
  String get clientLinkCreate => 'Unda na ushiriki kiungo';

  @override
  String clientLinkShareText(String url) {
    return 'Hali ya hati za wafanyakazi kutoka Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Simamisha viungo vyote vya wateja';

  @override
  String clientLinkStopped(int count) {
    return 'Viungo vya wateja vilivyosimamishwa: $count';
  }

  @override
  String get clientLinkError => 'Kiungo hakikuweza kuundwa. Kagua muunganisho wako na ujaribu tena.';

  @override
  String get clientLinkTooMany => 'Kwa sasa umefikia idadi ya viungo vya wateja. Simamisha viungo vya zamani au ujaribu kesho.';

  @override
  String get businessBenefitClientLink => 'Shiriki utiifu wa wafanyakazi moja kwa moja na wateja';

  @override
  String get businessBenefitPdf => 'Usafirishaji wa PDF wa timu wenye jina la kampuni yako';

  @override
  String businessMorePeople(int count) {
    return 'Unahitaji nafasi ya watu zaidi? Biashara inakupa hadi $count.';
  }

  @override
  String get businessSeePlan => 'Ona kifurushi cha Biashara';

  @override
  String get companyNameTitle => 'Jina la kampuni';

  @override
  String get companyNameHint => 'Kwa mfano, Bay Couriers';

  @override
  String get companyNameHelp => 'Huchapishwa juu ya PDF unazosafirisha';

  @override
  String get companyNameAdd => 'Ongeza jina la kampuni';

  @override
  String get companyNameSaved => 'Jina la kampuni limehifadhiwa';

  @override
  String get scanFoundPassport => 'Pasipoti imepatikana';

  @override
  String get scanFoundIdCard => 'Kitambulisho kimepatikana';

  @override
  String get scanFoundLicenceDisc => 'Kibandiko cha leseni ya gari kimepatikana';

  @override
  String get scanLicenceCardNote => 'Msimbo pau kwenye kadi ya leseni ya kuendesha umefungwa, kwa hiyo tulisoma maandishi yaliyochapishwa.';

  @override
  String scanFoundHolder(String name) {
    return 'Tumeweka mmiliki kuwa $name.';
  }

  @override
  String get scanNamePassport => 'Pasipoti';

  @override
  String get scanNameIdCard => 'Kitambulisho';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Kibandiko cha leseni $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Gari: $details';
  }

  @override
  String get travelActionAdd => 'Ongeza';

  @override
  String get travelActionUpdateDate => 'Sasisha tarehe';

  @override
  String travelCountryLimit(int count) {
    return 'Unaweza kuchagua hadi nchi $count';
  }

  @override
  String get travelCountryNone => 'Hakuna nchi inayolingana na utafutaji wako';

  @override
  String get travelCountrySearch => 'Tafuta nchi';

  @override
  String get travelDestinationChoose => 'Chagua unakoenda';

  @override
  String travelDestinationHint(int count) {
    return 'Chagua hadi nchi $count kwa safari hii';
  }

  @override
  String get travelTripNameOptional => 'Jina la safari (hiari)';

  @override
  String get travelErrorNameOrDestination => 'Chagua unakoenda au andika jina la safari';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name inaisha muda $date. Safari hii inahitaji iwe halali hadi $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Bado ni sawa kwa safari za eneo la Schengen zinazoisha kufikia $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mambo $count ya kurekebisha kabla hujaondoka',
      one: 'Jambo $count la kurekebisha kabla hujaondoka',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'siku $count kabla ya kuondoka',
      one: 'siku $count kabla ya kuondoka',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Nani anasafiri';

  @override
  String get travelSectionReminders => 'Vikumbusho';

  @override
  String get travelRemindersBody => 'Vaultara hukukumbusha siku hizi na huangalia hati zako tena kila mara.';

  @override
  String get travelRemindersPassed => 'Siku za vikumbusho vya safari hii zimepita.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Siku $days kabla ya kuondoka',
      one: 'Siku $days kabla ya kuondoka',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Tayari';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ya kurekebisha',
      one: '$count la kurekebisha',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ya kuangalia',
      one: '$count la kuangalia',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Kanuni ya pasipoti';

  @override
  String get travelRuleSixMonths => 'Pasipoti halali miezi 6 baada ya kurudi';

  @override
  String get travelRuleThreeMonths => 'Pasipoti halali miezi 3 baada ya kurudi';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pasipoti halali miezi 3 baada ya kuondoka eneo la Schengen';

  @override
  String get travelRuleWholeTrip => 'Pasipoti halali kwa safari nzima';

  @override
  String get travelRuleAuto => 'Kiotomatiki, kulingana na unakoenda';

  @override
  String get travelRuleReasonNoDestination => 'Hakuna mahali pa kwenda palipochaguliwa, kwa hiyo Vaultara hutumia miezi 6, ambayo nchi nyingi hukubali.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Kulingana na $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Umechagua kanuni hii kwa safari hii.';

  @override
  String get travelRuleEmbassy => 'Angalia kanuni za ubalozi kabla ya kusafiri.';

  @override
  String get travelRuleChange => 'Badilisha kanuni';

  @override
  String get travelItemLicence => 'Leseni ya kuendesha imepakiwa';

  @override
  String get travelItemRoute => 'Kanuni za kuingia zimeangaliwa kwa kila nchi kwenye njia yako';

  @override
  String get travelItemGroupCopies => 'Nakala za pasipoti za kila mtu mahali pamoja pa pamoja';

  @override
  String get travelItemLongTrip => 'Bili, barua na mimea vimepangwa ukiwa mbali';

  @override
  String get tutorialsTravelTitle => 'Ukaguzi wa safari';

  @override
  String get tutorialsTravelSubtitle => 'Angalia hati zako kabla ya safari';

  @override
  String get tutorialsSmartToolsTitle => 'Kutumia Zana mahiri';

  @override
  String get tutorialsSmartToolsSubtitle => 'Imepotea au imeibiwa, matukio ya maisha, vifurushi vya ushahidi na viungo vilivyoshirikiwa';

  @override
  String get tutorialsFamilyTitle => 'Familia na watu';

  @override
  String get tutorialsFamilySubtitle => 'Ongeza watu na uchague rekodi ni ya nani';

  @override
  String get tutorialsPlansTitle => 'Kuchagua kifurushi';

  @override
  String get tutorialsPlansSubtitle => 'Linganisha vifurushi na chaguo za malipo';

  @override
  String get tutorialsCompletedLabel => 'Imekamilika';

  @override
  String get tutorialAddRecordMoreDetails => 'Maelezo zaidi yana mambo ya ziada: vidokezo, inajirudia, muda wa kuhuisha, rekodi ni ya nani, kufunga, pochi na picha. Yafungue unapoyahitaji tu.';

  @override
  String get tutorialAddRecordProtect => 'Funga rekodi ili iombe alama ya kidole au kufuli ya skrini kabla ya kuionyesha. Weka alama kwenye kadi kama Kwenye pochi yangu, na ongeza picha za hati.';

  @override
  String get tutorialTravelReadiness => 'Utayari wa safari hukagua pasipoti na leseni za kuendesha zilizohifadhiwa kwenye Vaultara, kwa ajili yako na watu unaowajali.';

  @override
  String get tutorialTravelLocked => 'Ukiwa na Premium unaweza kupanga safari na kuona hati za kila msafiri zinazohitaji kuhuishwa kabla ya kuondoka.';

  @override
  String get tutorialTravelTripCard => 'Kila safari inaonyesha unapoondoka na chochote cha kurekebisha kabla hujaondoka. Unaweza kugusa safari ili kuifungua.';

  @override
  String get tutorialTravelPlanTrip => 'Unaweza kugusa Panga safari ili kuongeza unakoenda, lini, na nani anasafiri.';

  @override
  String get tutorialTravelTripDocuments => 'Ndani ya safari, Vaultara hukagua rekodi za kila msafiri dhidi ya tarehe za safari na kuonyesha cha kuhuisha.';

  @override
  String get tutorialTravelTripChecklist => 'Weka orodha ya hatua za safari na weka alama kwenye vitu unapojiandaa.';

  @override
  String get tutorialSmartLostWallet => 'Umepoteza pochi yako? Ona kila rekodi uliyoiwekea alama Kwenye pochi yangu, ili ujue cha kusitisha na kubadilisha.';

  @override
  String get tutorialSmartLifeEvents => 'Unahama nyumba, kubadilisha jina au kununua gari? Matukio ya maisha huonyesha rekodi za kusasisha.';

  @override
  String get tutorialSmartProofPack => 'Kifurushi cha uthibitisho huweka rekodi unazochagua, pamoja na picha zake, kwenye PDF moja unayoweza kushiriki.';

  @override
  String get tutorialSmartSharedLinks => 'Viungo vilivyoshirikiwa huorodhesha kila kiungo ulichoshiriki. Simamisha kiungo wakati wowote na hakifunguki tena.';

  @override
  String get tutorialFamilyMe => 'Huyu ni wewe. Rekodi yoyote isiyomhusu mtu mwingine hubaki kwako.';

  @override
  String get tutorialFamilyAddPerson => 'Unaweza kugusa Ongeza mtu ili kumwongeza unayemjali, kama mwenzi, mtoto au mzazi.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Ukiwa na kifurushi cha Familia au Biashara unaweza kuongeza watu unaowajali na kuhifadhi rekodi zao hapa pia.';

  @override
  String get tutorialFamilyRecordPerson => 'Unapoongeza au kuhariri rekodi, fungua Maelezo zaidi na uchague rekodi ni ya nani. Jina lake huonekana kwenye rekodi na vikumbusho vyake.';

  @override
  String get tutorialPlansTabs => 'Badilisha kati ya Binafsi, Familia na Biashara ili kuona kila kifurushi kinajumuisha nini.';

  @override
  String get tutorialPlansBilling => 'Chagua kulipa kila mwezi au kila mwaka. Kulipa kila mwaka kwa kawaida ni nafuu zaidi.';

  @override
  String get calendarLinkTitle => 'Kiungo cha kalenda';

  @override
  String get calendarLinkTileSubtitle => 'Weka tarehe zako za mwisho wa muda zikiwa mpya kwenye kalenda yako';

  @override
  String get calendarLinkIntro => 'Jisajili mara moja kwenye Google Calendar, Apple Calendar au Outlook, na tarehe zako za mwisho wa muda zitajisasisha zenyewe.';

  @override
  String get calendarLinkPrivacy => 'Madokezo hayajumuishwi kamwe na rekodi zilizofungwa huonyeshwa bila jina. Yeyote mwenye kiungo anaweza kuona tarehe zako, kwa hiyo kiweke siri.';

  @override
  String get calendarLinkCreate => 'Unda kiungo';

  @override
  String get calendarLinkCreating => 'Tunaunda kiungo chako';

  @override
  String get calendarLinkOn => 'Kiungo chako cha kalenda kimewashwa';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Kiliundwa $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Kalenda ilikikagua mara ya mwisho $date';
  }

  @override
  String get calendarLinkNotChecked => 'Hakuna kalenda iliyokikagua bado';

  @override
  String get calendarLinkAddGoogle => 'Ongeza kwenye Google Calendar';

  @override
  String get calendarLinkAddApple => 'Ongeza kwenye Apple au Outlook';

  @override
  String get calendarLinkCopy => 'Nakili kiungo';

  @override
  String get calendarLinkCopied => 'Kiungo kimenakiliwa';

  @override
  String get calendarLinkRotate => 'Tengeneza kiungo kipya';

  @override
  String get calendarLinkRotateTitle => 'Tengeneza kiungo kipya?';

  @override
  String get calendarLinkRotateBody => 'Kiungo chako cha zamani kitaacha kufanya kazi. Kalenda zinazokitumia zitaacha kusasisha hadi uongeze kiungo kipya.';

  @override
  String get calendarLinkRotated => 'Kiungo kipya kiko tayari. Kiongeze kwenye kalenda yako tena.';

  @override
  String get calendarLinkTurnOff => 'Zima';

  @override
  String get calendarLinkTurnOffTitle => 'Zima kiungo chako cha kalenda?';

  @override
  String get calendarLinkTurnOffBody => 'Kalenda zinazotumia kiungo hiki zitaacha kusasisha. Kalenda yako inaweza kuondoa tarehe ambazo tayari inaonyesha.';

  @override
  String get calendarLinkTurnedOff => 'Kiungo cha kalenda kimezimwa';

  @override
  String get calendarLinkOtherDevice => 'Kiungo hiki kiliundwa kwenye kifaa kingine. Ili kukiongeza kwenye kalenda ukiwa hapa, tengeneza kiungo kipya.';

  @override
  String get calendarLinkRefreshNote => 'Kalenda hukagua mabadiliko kwa ratiba yake yenyewe, kwa kawaida kila baada ya saa chache.';

  @override
  String get calendarLinkOpenFailed => 'Hakuna programu iliyoweza kufungua kiungo. Nakili kiungo kisha ukiongeze kwenye programu yako ya kalenda.';

  @override
  String get calendarLinkError => 'Hitilafu imetokea. Tafadhali jaribu tena.';

  @override
  String get calendarLinkTryAgain => 'Jaribu tena';

  @override
  String get calendarLinkPremiumTitle => 'Kiungo cha kalenda cha moja kwa moja ni kipengele cha Premium';

  @override
  String get calendarLinkPremiumBody => 'Boresha ili uone kila tarehe ya mwisho wa muda kwenye kalenda yako, ikiwa mpya kila wakati.';

  @override
  String get notificationsEmailSection => 'Barua pepe';

  @override
  String get monthlySummaryTitle => 'Muhtasari wa kila mwezi kwa barua pepe';

  @override
  String get monthlySummarySubtitle => 'Hutumwa kwa barua pepe tarehe 1 ya kila mwezi';

  @override
  String get monthlySummaryContents => 'Unaorodhesha kinachoisha muda mwezi huu na mwezi ujao, chochote ambacho muda wake tayari umeisha, na gharama za kusasisha kwa miezi 3 ijayo. Madokezo hayajumuishwi kamwe.';

  @override
  String get monthlySummarySendSample => 'Nitumie sampuli sasa';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Tunaituma kwa $email';
  }

  @override
  String get monthlySummarySending => 'Tunatuma sampuli yako';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Sampuli imetumwa kwa $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Unaweza kutuma sampuli 3 kwa siku. Tafadhali jaribu tena kesho.';

  @override
  String get monthlySummarySampleError => 'Sampuli haikuweza kutumwa. Tafadhali jaribu tena.';

  @override
  String get monthlySummarySaveError => 'Mpangilio wa muhtasari haukuweza kubadilishwa. Tafadhali jaribu tena.';

  @override
  String get monthlySummaryTurnedOn => 'Muhtasari wa kila mwezi umewashwa. Ujao utafika tarehe 1.';

  @override
  String get csvImportTileTitle => 'Leta kutoka lahajedwali';

  @override
  String get csvImportTileSubtitle => 'Ongeza rekodi nyingi kwa mara moja kutoka faili ya CSV';

  @override
  String get csvImportTitle => 'Leta kutoka lahajedwali';

  @override
  String get csvImportIntroLine1 => 'Leta rekodi kutoka Excel, Google Sheets au Numbers. Hifadhi lahajedwali yako kama faili ya CSV kwanza.';

  @override
  String get csvImportIntroLine2 => 'Utaona kila safu na unaweza kurekebisha mambo kabla ya chochote kuongezwa.';

  @override
  String get csvImportChooseFile => 'Chagua faili';

  @override
  String get csvImportGetTemplate => 'Pata kiolezo';

  @override
  String get batchScanAction => 'Changanua hati kadhaa';

  @override
  String get batchScanHint => 'Premium: hadi picha 10 kwa wakati mmoja. Zinasomwa kwenye simu yako, na unakagua kila moja kabla chochote hakijahifadhiwa.';

  @override
  String batchScanReading(int done, int total) {
    return 'Inasoma $done kati ya $total…';
  }

  @override
  String get batchScanFileName => 'Hati zilizochanganuliwa';

  @override
  String batchScanUntitled(int number) {
    return 'Hati $number';
  }

  @override
  String get batchScanFailed => 'Picha hazikuweza kusomwa. Jaribu picha zilizo wazi zaidi, hati moja kwa kila picha.';

  @override
  String get csvImportColumnsTitle => 'Safu wima unazoweza kutumia';

  @override
  String get csvImportColumnsHint => 'Jina na Tarehe ya mwisho wa muda pekee ndivyo vinavyohitajika. Mpangilio wa safu wima haujalishi.';

  @override
  String get csvImportErrorRead => 'Hatukuweza kusoma faili hiyo. Tafadhali jaribu tena.';

  @override
  String get csvImportErrorEmpty => 'Faili hiyo haina safu za kuleta.';

  @override
  String get csvImportErrorNotCsv => 'Tafadhali hifadhi lahajedwali yako kama faili ya CSV, kisha chagua faili hiyo.';

  @override
  String get csvImportErrorTooBig => 'Faili hiyo ni kubwa mno. Tafadhali igawe kuwa faili ndogo.';

  @override
  String get csvImportTemplateError => 'Hatukuweza kuunda kiolezo. Tafadhali jaribu tena.';

  @override
  String get csvImportTemplateExampleOne => 'Pasipoti yangu';

  @override
  String get csvImportTemplateExampleTwo => 'Bima ya gari';

  @override
  String get csvImportTemplateNote => 'Hulipwa kila mwaka';

  @override
  String get csvImportFieldName => 'Jina';

  @override
  String get csvImportFieldPerson => 'Mtu';

  @override
  String get csvImportFieldCost => 'Gharama';

  @override
  String get csvImportFieldCurrency => 'Sarafu';

  @override
  String get csvImportFieldReminder => 'Siku za kikumbusho';

  @override
  String get csvImportMapTitle => 'Linganisha safu wima zako';

  @override
  String get csvImportMapIntro => 'Tumelinganisha tulichoweza. Angalia kila sehemu na ubadilishe chochote kinachoonekana si sahihi.';

  @override
  String get csvImportHasHeader => 'Safu ya kwanza ina majina ya safu wima';

  @override
  String get csvImportNotInFile => 'Haipo kwenye faili yangu';

  @override
  String csvImportColumnNumber(int number) {
    return 'Safu wima $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Mfano: $value';
  }

  @override
  String get csvImportRequired => 'Inahitajika';

  @override
  String get csvImportMapNeedRequired => 'Chagua safu wima za Jina na Tarehe ya mwisho wa muda ili kuendelea.';

  @override
  String get csvImportContinue => 'Endelea';

  @override
  String get csvImportPreviewTitle => 'Angalia rekodi zako';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Safu $count',
      one: 'Safu $count',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count ziko tayari';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count zimerukwa';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count zinahitaji kategoria',
      one: 'Rekodi $count inahitaji kategoria',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Tarehe zako zimeandikwaje?';

  @override
  String get csvImportDateOrderAmbiguous => 'Baadhi ya tarehe, kama 03/04/2027, zinaweza kusomwa kwa njia mbili. Chagua inayolingana na lahajedwali yako.';

  @override
  String get csvImportDayFirst => 'Siku kwanza (31/12)';

  @override
  String get csvImportMonthFirst => 'Mwezi kwanza (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Safu $count haziendani na kategoria yoyote',
      one: 'Safu $count haiendani na kategoria yoyote',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Chagua mahali pa kuziweka. Ukiiacha tupu, zitarukwa.';

  @override
  String get csvImportFallbackSkip => 'Ruka safu hizi';

  @override
  String get csvImportDefaultReminderTitle => 'Kikumbusho cha safu zisizo na kimoja';

  @override
  String get csvImportFilterAll => 'Zote';

  @override
  String get csvImportFilterReady => 'Tayari';

  @override
  String get csvImportFilterSkipped => 'Zilizorukwa';

  @override
  String csvImportCapped(int count) {
    return 'Safu $count za kwanza pekee ndizo zinazotumika. Tafadhali gawa faili kubwa kuwa sehemu.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Safu $line';
  }

  @override
  String get csvImportReasonNoName => 'Imerukwa: hakuna jina';

  @override
  String get csvImportReasonNoDate => 'Imerukwa: hakuna tarehe ya mwisho wa muda';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Imerukwa: hatukuweza kusoma tarehe \"$value\"';
  }

  @override
  String get csvImportReasonDuplicate => 'Imerukwa: tayari ipo kwenye rekodi zako';

  @override
  String get csvImportReasonDuplicateInFile => 'Imerukwa: sawa na safu ya awali';

  @override
  String get csvImportReasonNoCategory => 'Bado hakuna kategoria inayolingana';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Hakuna mtu anayeitwa $name, kwa hiyo hii iliachwa tupu';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Kikumbusho kimewekwa siku $days kabla, kama kwenye mpango wa bure';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Kikundi kipya: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Hakuna kikundi kinachoitwa $name, kwa hiyo tulikuchagulia kimoja';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Hatukuweza kusoma gharama \"$value\"';
  }

  @override
  String get csvImportNoName => 'Hakuna jina';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mpango wako wa bure una nafasi ya rekodi $count zaidi.',
      one: 'Mpango wako wa bure una nafasi ya rekodi $count zaidi.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Mpango wako wa bure umejaa. Boresha ili uongeze rekodi zaidi.';

  @override
  String get csvImportSeePlans => 'Angalia mipango';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Leta rekodi $count',
      one: 'Leta rekodi $count',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Hakuna cha kuleta';

  @override
  String csvImportProgress(int done, int total) {
    return 'Tunaongeza $done kati ya $total';
  }

  @override
  String get csvImportKeepOpen => 'Tafadhali weka skrini hii wazi hadi ikamilike.';

  @override
  String get csvImportDoneTitle => 'Uletaji umekamilika';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count zimeletwa',
      one: 'Rekodi $count imeletwa',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Safu $count zimerukwa',
      one: 'Safu $count imerukwa',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Baadhi ya safu hazikuongezwa kwa sababu mpango wako umejaa.';

  @override
  String get csvImportDone => 'Imekamilika';

  @override
  String get photoLockTitle => 'Picha zilizosimbwa';

  @override
  String get photoLockTileOn => 'Imewashwa. Wewe pekee unaweza kuona picha zako.';

  @override
  String get photoLockTileOff => 'Imezimwa. Funga picha zako kwa ufunguo ambao wewe pekee unao.';

  @override
  String get photoLockTileLocked => 'Weka ufunguo wako wa kurejesha ili uone picha zako kwenye simu hii.';

  @override
  String get photoLockIntro => 'Picha na PDF zako hufungwa kwenye simu yako kabla ya kupakiwa. Simu zako pekee ndizo zinaweza kuzifungua.';

  @override
  String get photoLockPointPrivate => 'Vaultara na Google hawawezi kuona picha zako.';

  @override
  String get photoLockPointRecovery => 'Ukipoteza simu yako na ufunguo wako wa kurejesha, picha zako haziwezi kurejeshwa. Hakuna anayeweza kukuwekea upya ufunguo.';

  @override
  String get photoLockPointShare => 'Viungo vya kushiriki haviwezi kuonyesha picha zilizosimbwa. Bado unaweza kushiriki maelezo ya rekodi.';

  @override
  String get photoLockPointProofPack => 'Vifurushi vya uthibitisho bado vinajumuisha picha zako unapovitengeneza kwenye simu yako.';

  @override
  String get photoLockTurnOn => 'Washa picha zilizosimbwa';

  @override
  String get photoLockStatusOn => 'Picha zilizosimbwa zimewashwa';

  @override
  String get photoLockStatusOnBody => 'Picha mpya husimbwa kwenye simu hii kabla ya kupakiwa.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Picha $count hazijasimbwa bado',
      one: 'Picha $count haijasimbwa bado',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Picha ulizoongeza kabla ya kuwasha hii bado zimehifadhiwa kwa njia ya kawaida.';

  @override
  String get photoLockEncryptExisting => 'Simba picha zangu zilizopo';

  @override
  String get photoLockKeepOpen => 'Weka Vaultara wazi hadi hii ikamilike.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done kati ya $total';
  }

  @override
  String get photoLockEncrypting => 'Tunasimba picha zako';

  @override
  String get photoLockDecrypting => 'Tunafungua usimbaji wa picha zako';

  @override
  String get photoLockEncryptDone => 'Picha zako zimesimbwa.';

  @override
  String get photoLockSomeFailed => 'Baadhi ya picha hazikuweza kubadilishwa. Angalia muunganisho wako na ujaribu tena.';

  @override
  String get photoLockTurnOff => 'Zima picha zilizosimbwa';

  @override
  String get photoLockTurnOffTitle => 'Zima picha zilizosimbwa?';

  @override
  String get photoLockTurnOffBody => 'Picha zako zitafunguliwa usimbaji na kuhifadhiwa tena kwa njia ya kawaida, na ufunguo wako wa kurejesha utaacha kufanya kazi. Weka Vaultara wazi hadi hii ikamilike.';

  @override
  String get photoLockTurnOffAction => 'Zima';

  @override
  String get photoLockTurnedOff => 'Picha zilizosimbwa zimezimwa.';

  @override
  String get photoLockTurnedOn => 'Picha zilizosimbwa zimewashwa.';

  @override
  String get photoLockLockedTitle => 'Picha zako zimefungwa kwenye simu hii';

  @override
  String get photoLockLockedBody => 'Picha zako zimesimbwa. Weka ufunguo wako wa kurejesha ili uzione kwenye simu hii.';

  @override
  String get photoLockAddLockedBody => 'Weka ufunguo wako wa kurejesha kwanza, ili picha zako mpya nazo ziweze kusimbwa.';

  @override
  String get photoLockEnterKey => 'Weka ufunguo wa kurejesha';

  @override
  String get photoLockCheckFailed => 'Hatukuweza kukagua picha zako zilizosimbwa sasa hivi. Angalia muunganisho wako na ujaribu tena.';

  @override
  String get photoLockRetry => 'Jaribu tena';

  @override
  String get photoLockKeyTitle => 'Ufunguo wako wa kurejesha';

  @override
  String get photoLockSaveStep => 'Hifadhi ufunguo wako wa kurejesha';

  @override
  String get photoLockKeyBody => 'Ufunguo huu hufungua picha zako kwenye simu mpya. Uandike au uhifadhi kwenye kidhibiti cha nenosiri. Tutauonyesha mara moja tu.';

  @override
  String get photoLockKeyWarning => 'Weka ufunguo huu siri. Hatuwezi kuuonyesha tena wala kukuwekea upya.';

  @override
  String get photoLockCopy => 'Nakili';

  @override
  String get photoLockSave => 'Hifadhi au shiriki';

  @override
  String get photoLockCopied => 'Ufunguo wa kurejesha umenakiliwa.';

  @override
  String get photoLockShareSubject => 'Ufunguo wangu wa kurejesha wa Vaultara';

  @override
  String get photoLockConfirmStep => 'Thibitisha kuwa umeuhifadhi';

  @override
  String get photoLockConfirmBody => 'Andika kundi la mwisho la ufunguo wako, lililoonyeshwa kwa rangi hapo juu.';

  @override
  String get photoLockConfirmLabel => 'Kundi la mwisho';

  @override
  String get photoLockConfirmMismatch => 'Hilo halilingani na kundi la mwisho la ufunguo wako.';

  @override
  String get photoLockFinish => 'Washa';

  @override
  String get photoLockSetupFailed => 'Hatukuweza kuwasha picha zilizosimbwa. Angalia muunganisho wako na ujaribu tena.';

  @override
  String get photoLockAlreadyOn => 'Picha zilizosimbwa tayari zimewashwa kwenye akaunti yako. Weka ufunguo wako wa kurejesha ili uzitumie kwenye simu hii.';

  @override
  String get photoLockEncryptExistingTitle => 'Simba picha zako zilizopo?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Una picha $count ambazo hazijasimbwa bado. Tunaweza kuzisimba sasa.',
      one: 'Una picha $count ambayo haijasimbwa bado. Tunaweza kuisimba sasa.',
    );
    return '$_temp0 Weka Vaultara wazi hadi hii ikamilike.';
  }

  @override
  String get photoLockEncryptNow => 'Simba sasa';

  @override
  String get photoLockEntryBody => 'Weka ufunguo wa kurejesha uliouhifadhi ulipowasha picha zilizosimbwa. Vistari na nafasi ni hiari.';

  @override
  String get photoLockEntryLabel => 'Ufunguo wa kurejesha';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Fungua picha';

  @override
  String get photoLockUnlocked => 'Picha zako zimefunguliwa kwenye simu hii.';

  @override
  String get photoLockInvalidFormat => 'Hii haionekani kama ufunguo wa kurejesha. Angalia kila herufi na ujaribu tena.';

  @override
  String get photoLockWrongKey => 'Ufunguo huu wa kurejesha haulingani. Uangalie na ujaribu tena.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Majaribio mengi mno. Tafadhali subiri sekunde $seconds kisha ujaribu tena.',
      one: 'Majaribio mengi mno. Tafadhali subiri sekunde $seconds kisha ujaribu tena.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Majaribio mengi mno. Tafadhali subiri dakika $minutes kisha ujaribu tena.',
      one: 'Majaribio mengi mno. Tafadhali subiri dakika $minutes kisha ujaribu tena.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Hatukuweza kufikia Vaultara. Angalia muunganisho wako na ujaribu tena.';

  @override
  String get photoLockNotSetUp => 'Picha zilizosimbwa hazijawashwa kwenye akaunti yako.';

  @override
  String get photoLockUnlockFailed => 'Hitilafu imetokea. Tafadhali jaribu tena.';

  @override
  String get photoLockLostKey => 'Umepoteza ufunguo wako wa kurejesha? Bila huo, picha zilizosimbwa haziwezi kufunguliwa kwenye simu mpya. Maelezo ya rekodi zako hayaathiriki.';

  @override
  String get photoLockShareTitle => 'Picha zinabaki siri';

  @override
  String get photoLockShareBody => 'Rekodi hii ina picha zilizosimbwa. Viungo vya kushiriki haviwezi kuzionyesha, kwa hiyo maelezo pekee ndiyo yatashirikiwa.';

  @override
  String get householdTitle => 'Kaya';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Alika hadi akaunti $count nyingine za Vaultara kwenye kaya yako.',
      one: 'Alika akaunti $count nyingine ya Vaultara kwenye kaya yako.',
    );
    return '$_temp0 Kila mtu anapata Premium kupitia mpango wako na anaweka rekodi zake za faragha. Wewe ndiye unayechagua rekodi ambazo kila mtu anaweza kuona.';
  }

  @override
  String get householdJoinIntro => 'Mtu mwenye mpango wa Familia au Biashara anaweza kukualika kwenye kaya yake. Kisha unapata Premium kupitia mpango wake, na mnaweza kushiriki rekodi.';

  @override
  String get householdCreate => 'Unda kaya';

  @override
  String get householdCreated => 'Kaya yako iko tayari. Alika mtu ajiunge.';

  @override
  String get householdEnterCode => 'Weka msimbo wa mwaliko';

  @override
  String get householdJoinTitle => 'Jiunge na kaya';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Jiunge na kaya ya $name?';
  }

  @override
  String get householdEnterCodeIntro => 'Andika msimbo kutoka kwenye mwaliko wako. Unaweza pia kugusa kiungo cha mwaliko ili kuufungua hapa.';

  @override
  String get householdCodeLabel => 'Msimbo wa mwaliko';

  @override
  String get householdCodeHint => 'Kwa mfano, K7MQ2XRA';

  @override
  String get householdContinue => 'Endelea';

  @override
  String get householdJoinButton => 'Jiunge';

  @override
  String get householdJoinPointPremium => 'Unapata Premium kupitia mpango wake bila gharama kwako.';

  @override
  String get householdJoinPointPrivate => 'Rekodi zako zinabaki siri. Hakuna mwingine anayeziona isipokuwa uzishiriki.';

  @override
  String get householdJoinPointShared => 'Rekodi zilizoshirikiwa na kaya zinaweza kuonekana na kuhaririwa na kila mtu ndani yake, na kila mtu anapata vikumbusho vyake.';

  @override
  String get householdJoinPointLeave => 'Unaweza kuondoka wakati wowote kutoka kwenye skrini ya Familia.';

  @override
  String get householdJoinedTitle => 'Umejiunga';

  @override
  String get householdJoinedBody => 'Umejiunga na kaya. Premium sasa ni sehemu ya akaunti yako.';

  @override
  String get householdOwnSubscription => 'Pia unalipia usajili wako mwenyewe. Mpango wa kaya sasa unakuhudumia, kwa hiyo unaweza kuughairi kwenye akaunti yako ya duka ukipenda. Hatuughairi kamwe kwa niaba yako.';

  @override
  String get householdDone => 'Imekamilika';

  @override
  String get householdCodeInvalid => 'Msimbo huo haufanyi kazi. Uangalie na ujaribu tena, au uombe mwaliko mpya.';

  @override
  String get householdAlreadyInOne => 'Tayari uko kwenye kaya. Iache kwanza ili ujiunge na nyingine.';

  @override
  String get householdAlreadyMember => 'Tayari uko kwenye kaya hii.';

  @override
  String get householdInviteInactive => 'Mpango wa kaya hii haufanyi kazi sasa hivi, kwa hiyo hakuna anayeweza kujiunga.';

  @override
  String get householdFull => 'Kaya hii imejaa.';

  @override
  String get householdTooManyTries => 'Majaribio mengi mno. Subiri kidogo kisha ujaribu tena.';

  @override
  String get householdNeedsPlan => 'Unahitaji mpango wa Familia au Biashara ili kuunda kaya.';

  @override
  String get householdGenericError => 'Hitilafu imetokea. Angalia muunganisho wako na ujaribu tena.';

  @override
  String get householdLoadError => 'Hatukuweza kupakia kaya yako.';

  @override
  String get householdTryAgain => 'Jaribu tena';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Unasimamia kaya hii. Nafasi $count kati ya $limit zimetumika. Kila mtu ndani yake ana Premium kupitia mpango wako.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Una Premium kupitia mpango wa $name. Rekodi zako mwenyewe zinabaki siri isipokuwa uzishiriki.';
  }

  @override
  String get householdInactiveOwner => 'Mpango wako haushughulikii kaya tena. Wanachama hawana Premium na rekodi zilizoshirikiwa ni za kusoma tu hadi usasishe mpango wako wa Familia au Biashara.';

  @override
  String get householdReadOnly => 'Mpango wa kaya haufanyi kazi, kwa hiyo rekodi zilizoshirikiwa ni za kusoma tu kwa sasa.';

  @override
  String get householdOwnerTag => 'Mmiliki';

  @override
  String get householdYouTag => 'Wewe';

  @override
  String get householdMemberFallback => 'Mwanachama';

  @override
  String get householdRemoveMember => 'Ondoa kwenye kaya';

  @override
  String householdRemoveTitle(String name) {
    return 'Umwondoe $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name anapoteza Premium kutoka kwenye mpango wako. Rekodi alizoshiriki $name zinarudi kwenye rekodi zake mwenyewe.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name hayuko tena kwenye kaya yako';
  }

  @override
  String get householdPendingInvites => 'Mialiko iliyo wazi';

  @override
  String householdInviteExpires(String date) {
    return 'Inafanya kazi hadi $date';
  }

  @override
  String get householdShareInvite => 'Shiriki mwaliko';

  @override
  String get householdRevokeInvite => 'Ghairi mwaliko';

  @override
  String get householdInviteRevoked => 'Mwaliko umeghairiwa. Msimbo haufanyi kazi tena.';

  @override
  String get householdInvite => 'Alika mtu';

  @override
  String get householdInviteNote => 'Kila mwaliko hufanya kazi mara moja na kwa siku 7.';

  @override
  String get householdInviteSubject => 'Jiunge na kaya yangu kwenye Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Jiunge na kaya yangu kwenye Vaultara ili tufuatilie hati zetu pamoja. Gusa kiungo hiki: $link\nAu fungua Vaultara, nenda kwenye Wasifu, kisha Familia, na uweke msimbo huu: $code';
  }

  @override
  String get householdInviteCopied => 'Kiungo cha mwaliko kimenakiliwa';

  @override
  String get householdSharedRecordsTitle => 'Rekodi zilizoshirikiwa';

  @override
  String get householdSharedRecordsIntro => 'Kila mtu kwenye kaya yako anaweza kuona na kuhariri rekodi hizi, na anaweza kupata vikumbusho vyake.';

  @override
  String get householdSharedRecordsEmpty => 'Bado hakuna kilichoshirikiwa. Fungua rekodi na uwashe Imeshirikiwa na kaya.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count',
      one: 'Rekodi $count',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Onyesha rekodi zote zilizoshirikiwa';

  @override
  String get householdHowSharingWorks => 'Ili kushiriki rekodi, ifungue na uwashe Imeshirikiwa na kaya. Izime ili kurudisha rekodi kwa mtu aliyeiongeza.';

  @override
  String get householdLeave => 'Acha kaya';

  @override
  String get householdLeaveTitle => 'Uache kaya hii?';

  @override
  String get householdLeaveBody => 'Unapoteza Premium kutoka kwenye kaya hii. Rekodi ulizoshiriki zinarudi kwenye rekodi zako mwenyewe, na huoni tena kile ambacho wengine wameshiriki.';

  @override
  String get householdLeft => 'Umeacha kaya';

  @override
  String get householdClose => 'Funga kaya';

  @override
  String get householdCloseTitle => 'Ufunge kaya yako?';

  @override
  String get householdCloseBody => 'Kila mtu anaondoka kwenye kaya na kupoteza Premium kutoka kwenye mpango wako. Kila rekodi iliyoshirikiwa inarudi kwa mtu aliyeiongeza.';

  @override
  String get householdClosed => 'Kaya yako imefungwa';

  @override
  String get householdShareTitle => 'Imeshirikiwa na kaya';

  @override
  String get householdShareOn => 'Kila mtu kwenye kaya yako anaweza kuona na kuhariri rekodi hii na kupata vikumbusho vyake.';

  @override
  String get householdShareOff => 'Wewe pekee unaweza kuona rekodi hii.';

  @override
  String get householdRenewerLabel => 'Nani anaisasisha';

  @override
  String get householdRenewerAnyone => 'Mtu yeyote nyumbani';

  @override
  String get householdRenewerHint => 'Ni yeye pekee anayepata vikumbusho. Wengine wanaarifiwa isiposasishwa kwa wakati.';

  @override
  String householdRenewsBadge(String name) {
    return '$name anaisasisha';
  }

  @override
  String get householdYouRenew => 'Wewe ndiye unaisasisha';

  @override
  String householdRemindAction(String name) {
    return 'Mkumbushe $name aisasishe';
  }

  @override
  String householdReminded(String name) {
    return 'Kikumbusho kimetumwa kwa $name';
  }

  @override
  String get householdRemindLimit => 'Tayari umetuma kikumbusho kuhusu hili leo.';

  @override
  String get householdRemindError => 'Kikumbusho hakikuweza kutumwa. Jaribu tena.';

  @override
  String get householdSharedBadge => 'Imeshirikiwa';

  @override
  String get householdSharedTooltip => 'Imeshirikiwa na kaya yako';

  @override
  String get householdMoveFailed => 'Hatukuweza kubadilisha nani anaweza kuona rekodi hii. Jaribu tena.';

  @override
  String get householdUnsharedToCreator => 'Rekodi hii imerudi kwa mtu aliyeiongeza.';

  @override
  String get householdPlanBanner => 'Una Premium kupitia kaya yako. Huhitaji usajili wako mwenyewe.';

  @override
  String get householdPlanIncluded => 'Imejumuishwa kwenye kaya yako';

  @override
  String get householdPremiumTitle => 'Premium kupitia kaya yako';

  @override
  String get householdPremiumSubtitle => 'Mpango wa kaya yako unakuhudumia. Ukiacha kaya, Premium inaisha.';

  @override
  String get householdProfileTileSubtitle => 'Kaya yako na watu unaowatunza';

  @override
  String get profilePhotoTitle => 'Picha ya wasifu';

  @override
  String get profilePhotoChange => 'Badilisha picha ya wasifu';

  @override
  String get profilePhotoRemove => 'Ondoa picha';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Uondoe picha yako?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Herufi za kwanza za jina lako zitaonyeshwa badala yake.';

  @override
  String get profilePhotoRemoveAction => 'Ondoa';

  @override
  String get profilePhotoUpdated => 'Picha yako imesasishwa.';

  @override
  String get profilePhotoRemoved => 'Picha yako imeondolewa.';

  @override
  String get profilePhotoFailed => 'Hatukuweza kusasisha picha yako. Tafadhali jaribu tena.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara inahitaji ufikiaji wa kamera au picha zako. Unaweza kuruhusu hili kwenye mipangilio ya simu yako.';

  @override
  String get inviteFriendsTitle => 'Alika marafiki';

  @override
  String get inviteFriendsTileSubtitle => 'Mpe rafiki mwezi mmoja wa Premium bila malipo na upate mmoja pia';

  @override
  String get inviteHeadline => 'Toa mwezi, pata mwezi';

  @override
  String get inviteYourCode => 'Msimbo wako wa mwaliko';

  @override
  String get inviteShareButton => 'Shiriki mwaliko';

  @override
  String get inviteCopyButton => 'Nakili msimbo';

  @override
  String get inviteCodeCopied => 'Msimbo umenakiliwa';

  @override
  String get inviteHowTitle => 'Inavyofanya kazi';

  @override
  String get inviteStep1 => 'Shiriki msimbo au kiungo chako na rafiki.';

  @override
  String get inviteStep2 => 'Anauweka kwenye Vaultara ndani ya siku 14 baada ya kujisajili.';

  @override
  String get inviteStep3 => 'Akishathibitisha barua pepe yake na kuongeza rekodi, nyote wawili mnapata mwezi 1 wa Premium bila malipo.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return 'Miezi $count kati ya $max ya bure imepatikana';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Premium ya bure hadi $date';
  }

  @override
  String get inviteMaxReached => 'Umepata miezi mingi zaidi ya bure. Asante kwa kushiriki Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Una msimbo?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Weka msimbo wa rafiki kabla ya $date ili upate mwezi wako wa bure.';
  }

  @override
  String get inviteCodeLabel => 'Msimbo wa rafiki';

  @override
  String get inviteRedeemGranted => 'Msimbo umetumika. Nyote wawili mna mwezi wa Premium bila malipo.';

  @override
  String get inviteRedeemPending => 'Msimbo umekubaliwa. Ongeza rekodi yako ya kwanza ili upate mwezi wako wa bure.';

  @override
  String get inviteRedeemDone => 'Ulijiunga kwa msimbo wa rafiki na ukapata mwezi wako wa bure.';

  @override
  String get inviteRedeemClosed => 'Misimbo inaweza kuwekwa ndani ya siku 14 za kwanza baada ya kujisajili tu.';

  @override
  String get inviteErrorInvalid => 'Msimbo huo haupo. Uangalie na ujaribu tena.';

  @override
  String get inviteErrorOwn => 'Huwezi kutumia msimbo wako mwenyewe.';

  @override
  String get inviteErrorUsed => 'Tayari umetumia msimbo wa rafiki.';

  @override
  String get inviteErrorVerify => 'Thibitisha barua pepe yako kwanza, kisha ujaribu tena.';

  @override
  String get inviteErrorTooMany => 'Majaribio mengi mno. Tafadhali subiri kidogo kisha ujaribu tena.';

  @override
  String get inviteLoadError => 'Hatukuweza kupakia maelezo ya mwaliko wako.';

  @override
  String get inviteRetry => 'Jaribu tena';

  @override
  String get referralShareSubject => 'Mwezi wa bure wa Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'Natumia Vaultara kufuatilia hati zangu muhimu. Jiunge kwa msimbo wangu $code na sote tupate mwezi wa bure wa Premium: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Una Premium ya bure kutokana na mialiko hadi $date.';
  }

  @override
  String get twoStepTitle => 'Kuingia kwa hatua mbili';

  @override
  String get twoStepTileOn => 'Imewashwa. Unatumia msimbo kutoka kwenye programu yako ya uthibitishaji';

  @override
  String get twoStepTileOff => 'Ongeza programu ya uthibitishaji kwa usalama zaidi';

  @override
  String get twoStepIntro => 'Ikiwa imewashwa, unaweka nenosiri lako kisha msimbo wa tarakimu 6 kutoka kwenye programu ya uthibitishaji kama Google Authenticator au Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Kuingia kwa hatua mbili kumewashwa';

  @override
  String get twoStepStatusOff => 'Kuingia kwa hatua mbili kumezimwa';

  @override
  String get twoStepSetUpButton => 'Weka programu ya uthibitishaji';

  @override
  String get twoStepAddAnother => 'Ongeza programu nyingine ya uthibitishaji';

  @override
  String get twoStepMethodsTitle => 'Programu zako za uthibitishaji';

  @override
  String get twoStepDefaultName => 'Programu ya uthibitishaji';

  @override
  String twoStepAddedOn(String date) {
    return 'Imeongezwa $date';
  }

  @override
  String get twoStepRemoveButton => 'Ondoa';

  @override
  String get twoStepRemoveTitle => 'Uondoe programu ya uthibitishaji?';

  @override
  String get twoStepRemoveBody => 'Baada ya hili utaingia kwa nenosiri lako pekee. Unaweza kuiweka tena wakati wowote.';

  @override
  String get twoStepRemoveBodyOther => 'Hutaweza tena kutumia programu hii kwa misimbo ya kuingia.';

  @override
  String get twoStepRemoved => 'Programu ya uthibitishaji imeondolewa';

  @override
  String get twoStepVerifyEmailFirst => 'Thibitisha barua pepe yako kabla ya kuwasha kuingia kwa hatua mbili.';

  @override
  String get twoStepUnavailable => 'Kuingia kwa hatua mbili hakupatikani sasa hivi. Tafadhali jaribu tena baadaye.';

  @override
  String get twoStepConfirmTitle => 'Thibitisha kuwa ni wewe';

  @override
  String get twoStepConfirmBody => 'Weka nenosiri lako ili ubadilishe kuingia kwa hatua mbili.';

  @override
  String get twoStepScanTitle => 'Skani msimbo huu';

  @override
  String get twoStepScanBody => 'Fungua programu yako ya uthibitishaji, gusa ongeza, na uskani msimbo huu kwa kamera yako.';

  @override
  String get twoStepOpenApp => 'Fungua programu ya uthibitishaji';

  @override
  String get twoStepNoAuthApp => 'Hakuna programu ya uthibitishaji iliyopatikana. Sakinisha moja, kisha uskani msimbo au uweke ufunguo.';

  @override
  String get twoStepKeyLabel => 'Huwezi kuskani? Weka ufunguo huu badala yake';

  @override
  String get twoStepCopyKey => 'Nakili ufunguo';

  @override
  String get twoStepKeyCopied => 'Ufunguo umenakiliwa';

  @override
  String get twoStepCodeLabel => 'Msimbo wa tarakimu 6';

  @override
  String get twoStepEnterCodeBody => 'Weka msimbo wa tarakimu 6 unaoonyeshwa na programu yako ili ukamilishe.';

  @override
  String get twoStepTurnOn => 'Washa';

  @override
  String get twoStepEnabledBody => 'Wakati mwingine utakapoingia, Vaultara itaomba msimbo kutoka kwenye programu yako ya uthibitishaji.';

  @override
  String get twoStepDone => 'Imekamilika';

  @override
  String get twoStepStartAgain => 'Anza upya';

  @override
  String get twoStepWrongCode => 'Msimbo huo si sahihi. Jaribu msimbo mpya zaidi kwenye programu yako.';

  @override
  String get twoStepCodeFormat => 'Weka tarakimu zote 6.';

  @override
  String get twoStepTooMany => 'Majaribio mengi mno. Subiri dakika chache kisha ujaribu tena.';

  @override
  String get twoStepExpired => 'Hili lilichukua muda mrefu mno. Tafadhali anza upya.';

  @override
  String get twoStepChallengeTitle => 'Weka msimbo wako wa kuingia';

  @override
  String get twoStepChallengeBody => 'Fungua programu yako ya uthibitishaji na uweke msimbo wa tarakimu 6 wa Vaultara.';

  @override
  String get twoStepVerifyButton => 'Thibitisha';

  @override
  String get twoStepLostTitle => 'Umepoteza programu yako ya uthibitishaji?';

  @override
  String get twoStepLostBody => 'Ikiwa huwezi kutumia programu yako ya uthibitishaji, wasiliana na timu yetu ya usaidizi kutoka kwenye anwani ya barua pepe ya akaunti yako. Tutakagua kuwa ni wewe na kukusaidia kuingia tena.';

  @override
  String get twoStepContactSupport => 'Wasiliana na usaidizi';

  @override
  String get twoStepSupportSubject => 'Msaada kuhusu kuingia kwa hatua mbili';

  @override
  String householdIncludedFamily(String owner) {
    return 'Imejumuishwa kwenye mpango wa Familia wa $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Imejumuishwa kwenye mpango wa Biashara wa $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'Imejumuishwa kwenye mpango wa Familia wa kaya yako';

  @override
  String get householdIncludedBusinessNoName => 'Imejumuishwa kwenye mpango wa Biashara wa kaya yako';

  @override
  String get assistantTitle => 'Uliza Vaultara';

  @override
  String get assistantTileSubtitle => 'Uliza kuhusu rekodi, safari na mipangilio kwa maneno rahisi';

  @override
  String get assistantIntro => 'Niulize kuhusu rekodi zako na usasishaji. Pia naweza kuandaa rekodi mpya ili uzikague.';

  @override
  String get assistantHint => 'Uliza kuhusu rekodi, safari au programu';

  @override
  String get assistantSuggestionMonth => 'Nini kinaisha muda mwezi huu?';

  @override
  String get assistantSuggestionPassport => 'Pasipoti yangu inaisha muda lini?';

  @override
  String get assistantSuggestionAdd => 'Ongeza leseni yangu ya gari inayoisha muda mwishoni mwa Machi';

  @override
  String get assistantSend => 'Tuma';

  @override
  String get assistantSpeak => 'Ongea';

  @override
  String get assistantStopListening => 'Acha kusikiliza';

  @override
  String get assistantListening => 'Inasikiliza';

  @override
  String get assistantMicUnavailable => 'Kuingiza sauti hakupatikani. Hakikisha Vaultara inaruhusiwa kutumia maikrofoni.';

  @override
  String get assistantErrorOffline => 'Hujaunganishwa na intaneti. Unganisha kisha ujaribu tena.';

  @override
  String get assistantErrorLimit => 'Umeuliza maswali mengi kwa sasa. Tafadhali jaribu tena baadaye.';

  @override
  String get assistantErrorBusy => 'Vaultara ina shughuli nyingi sasa hivi. Tafadhali jaribu tena baada ya muda mfupi.';

  @override
  String get assistantErrorFailed => 'Kuna hitilafu imetokea. Tafadhali jaribu tena.';

  @override
  String get assistantRetry => 'Jaribu tena';

  @override
  String get assistantPremiumTitle => 'Uliza Vaultara ni sehemu ya Premium';

  @override
  String get assistantPremiumBody => 'Pandisha daraja ili uulize kuhusu rekodi, safari na mipangilio yako na ufanye mabadiliko kwa maneno rahisi.';

  @override
  String get assistantSeePlans => 'Angalia mipango';

  @override
  String get assistantEmptyReply => 'Sikupata jibu. Jaribu kuuliza kwa njia nyingine.';

  @override
  String get assistantDraftReady => 'Haya ndiyo maelezo. Gusa Thibitisha ili kuyahifadhi.';

  @override
  String get assistantNewChat => 'Mazungumzo mapya';

  @override
  String get assistantPrivacyNote => 'Majibu hutumia AI. Swali lako na maelezo ya rekodi yanayohitajika tu kujibu hutumwa kwa mtoa huduma wetu wa AI. Maelezo ya rekodi zilizofungwa hayatumwi kamwe. Hakuna kitu kinachohifadhiwa hadi uthibitishe.';

  @override
  String get assistantActionAddTitle => 'Rekodi mpya';

  @override
  String get assistantActionUpdateTitle => 'Tarehe mpya ya kuisha muda';

  @override
  String get assistantActionDismiss => 'Ondoa';

  @override
  String get assistantActionNoDate => 'Bado hakuna tarehe ya kuisha muda';

  @override
  String assistantActionExpires(String date) {
    return 'Inaisha muda $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Kutoka $from hadi $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Kwa $person';
  }

  @override
  String get assistantActionOpened => 'Imefunguliwa ili uikague';

  @override
  String get assistantActionOpenAgain => 'Fungua tena';

  @override
  String get assistantLockedRecord => 'Rekodi iliyofungwa';

  @override
  String get assistantRecordMissing => 'Rekodi hii haipo tena kwenye Vaultara.';

  @override
  String get describeItAction => 'Ieleze';

  @override
  String get describeItTitle => 'Eleza rekodi yako';

  @override
  String get describeItBody => 'Sema ni nini, ni ya nani na inaisha muda lini. Tunajaza fomu ili uikague.';

  @override
  String get describeItHint => 'Kwa mfano: leseni yangu ya gari inaisha muda mwishoni mwa Machi';

  @override
  String get describeItFill => 'Jaza fomu';

  @override
  String get describeItFilled => 'Tumejaza fomu. Kagua maelezo kabla ya kuhifadhi.';

  @override
  String get describeItNoResult => 'Hatukuelewa hilo. Jaribu kusema ni nini na inaisha muda lini.';

  @override
  String groupSuggestionChip(String group) {
    return 'Inaonekana kama: $group';
  }

  @override
  String get groupSuggestionApply => 'Tumia kikundi hiki';

  @override
  String get sharePdfAttached => 'Tumeambatisha PDF. Tafadhali jaza maelezo kutoka humo.';

  @override
  String get familyEditTitle => 'Hariri mtu';

  @override
  String get staffEmailLabel => 'Barua pepe (si lazima)';

  @override
  String get staffEmailHint => 'Kwa mfano, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Mtumie mtu huyu vikumbusho kwa barua pepe';

  @override
  String get staffEmailRemindersSubtitle => 'Siku 30, 14, 7 na 1 kabla, na siku yenyewe';

  @override
  String get staffEmailConsent => 'Ongeza tu watu waliokubali kupokea barua pepe kutoka kwa biashara yako.';

  @override
  String get staffEmailOnBadge => 'Vikumbusho vya barua pepe vimewashwa';

  @override
  String get complianceReportTitle => 'Ripoti ya kila mwezi ya uzingatiaji kwa barua pepe';

  @override
  String get complianceReportSubtitle => 'Siku ya 1 ya kila mwezi: nani yuko sawa, nini kitaisha muda hivi karibuni, na faili ya lahajedwali';

  @override
  String get complianceReportSaveError => 'Haikuhifadhi. Angalia muunganisho wako kisha ujaribu tena.';

  @override
  String get updatesReviewTitle => 'Masasisho ya kukagua';

  @override
  String get updatesReviewIntro => 'Timu yako imetuma haya kupitia kiungo cha barua pepe. Kagua faili kabla ya kuidhinisha.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Tarehe mpya ya kuisha muda: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Imetumwa na $person tarehe $date';
  }

  @override
  String get updatesApprove => 'Idhinisha';

  @override
  String get updatesReject => 'Kataa';

  @override
  String updatesApproved(String name, String date) {
    return '$name imesasishwa hadi $date';
  }

  @override
  String get updatesApprovedNoFile => 'Rekodi imesasishwa. Faili haikuongezwa kwa sababu rekodi hii tayari ina faili 10.';

  @override
  String get updatesRejected => 'Usasishaji umekataliwa';

  @override
  String get updatesRejectTitle => 'Kataa usasishaji huu?';

  @override
  String get updatesRejectBody => 'Faili itafutwa na rekodi itabaki kama ilivyo. Unaweza kutuma ombi jipya baadaye.';

  @override
  String get updatesActionError => 'Haikukamilisha hili. Angalia muunganisho wako kisha ujaribu tena.';

  @override
  String get updatesRecordMissing => 'Rekodi hii haipo tena kwenye Vaultara. Kataa usasishaji ili kuuondoa.';

  @override
  String get updatesFileError => 'Haikupakia faili';

  @override
  String get requestUpdateMenu => 'Omba usasishaji';

  @override
  String requestUpdateTitle(String person) {
    return 'Mwombe $person usasishaji?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Tunamtumia $email kiungo salama kwa barua pepe. Anaweza kutuma tarehe mpya ya kuisha muda na picha au PDF ya hati iliyosasishwa. Kiungo hufanya kazi kwa siku 7 na kinaweza kutumika mara moja.';
  }

  @override
  String get requestUpdateSend => 'Tuma ombi';

  @override
  String get staffBulkTitle => 'Omba masasisho';

  @override
  String staffBulkSubtitle(int count) {
    return 'Hati za wafanyakazi zinazoisha ndani ya siku 30: $count';
  }

  @override
  String get staffBulkBody => 'Kila mtu anapata barua pepe yenye kiungo cha kupakia hati yake mpya.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Maombi yaliyotumwa: $sent kati ya $count';
  }

  @override
  String get staffImportAction => 'Leta wafanyakazi kutoka lahajedwali';

  @override
  String get staffImportHint => 'Faili ya CSV yenye safu ya Jina, na safu ya Barua pepe ukiwa nayo.';

  @override
  String get staffImportTitle => 'Leta wafanyakazi';

  @override
  String staffImportReady(int count) {
    return 'Tayari kuongezwa: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Zimeachwa: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Safu huachwa jina likiwa tupu au tayari liko kwenye orodha yako, au watu $limit wa mpango wako wanapotimia.';
  }

  @override
  String get staffImportEmails => 'Watumie vikumbusho kwa barua pepe kuhusu hati zao';

  @override
  String staffImportButton(int count) {
    return 'Ongeza $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Watu walioongezwa: $count';
  }

  @override
  String get staffImportNoColumns => 'Safu ya jina haikupatikana. Weka majina kwenye safu inayoitwa Name au Jina.';

  @override
  String get roleAction => 'Wadhifa na hati zinazohitajika';

  @override
  String get roleNameLabel => 'Wadhifa';

  @override
  String get roleNameHint => 'Kwa mfano: Dereva';

  @override
  String get roleRequiredTitle => 'Hati zinazohitajika';

  @override
  String get roleRequiredHint => 'Vaultara inaonyesha ni hati zipi kati ya hizi mtu huyu hana.';

  @override
  String roleApplySame(int count) {
    return 'Sasisha pia wengine wote wenye wadhifa huu ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Haipo: $names';
  }

  @override
  String get roleComplete => 'Hati zote zinazohitajika zimeongezwa';

  @override
  String get roleSaved => 'Wadhifa umehifadhiwa';

  @override
  String get requestUpdateSending => 'Inatuma ombi';

  @override
  String requestUpdateSent(String person) {
    return 'Ombi limetumwa kwa $person';
  }

  @override
  String get requestUpdateError => 'Haikutuma ombi. Jaribu tena.';

  @override
  String get requestUpdateLimit => 'Umetuma maombi mengi leo. Jaribu tena kesho.';

  @override
  String get requestUpdateNoEmail => 'Kwanza ongeza anwani ya barua pepe ya mtu huyu kwenye skrini ya Familia.';

  @override
  String get dailyDigestSwitchTitle => 'Muhtasari wa kila siku';

  @override
  String get dailyDigestSwitchSubtitle => 'Pata arifa moja wakati wa ukumbusho wako inayoorodhesha kila kitu kinachofaa kushughulikiwa siku hiyo.';

  @override
  String get dailyDigestTurnedOn => 'Vikumbusho vyako sasa vinakuja kama muhtasari mmoja wa kila siku.';

  @override
  String get dailyDigestTurnedOff => 'Vikumbusho tofauti kwa kila rekodi vimewashwa tena.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count zinahitaji umakini wako',
      one: 'Rekodi $count inahitaji umakini wako',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Zinazokuja: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Zinazokuja: $names na $count zaidi.';
  }

  @override
  String get dailyDigestLockedRecord => 'rekodi iliyofungwa';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Kulingana na mpangilio wako wa kurudia kila miezi $months',
      one: 'Kulingana na mpangilio wako wa kurudia kila mwezi',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kulingana na usasishaji wako $count wa mwisho',
      one: 'Kulingana na usasishaji wako wa mwisho',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Kwa kawaida hudumu miaka $years',
      one: 'Kwa kawaida hudumu mwaka $years',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Gusa tarehe ili kuibadilisha.';

  @override
  String get renewPickDate => 'Chagua tarehe mpya ya kuisha muda';

  @override
  String get renewPickDateHint => 'Chagua tarehe iliyoonyeshwa kwenye hati yako mpya.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Hiyo ni $percent% zaidi ya mara iliyopita ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Gharama ya usasishaji imepanda';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Usasishaji wa $name yako umepanda kwa $percent% ikilinganishwa na mara iliyopita.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Ni wakati wa kuanza kusasisha $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, ni wakati wa kuanza kusasisha $recordName yako. Inaisha muda tarehe $date, kwa hivyo ukianza sasa utakuwa na muda wa kutosha.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return 'Hatua $done kati ya $total zimekamilika';
  }

  @override
  String get renewChecklistStart => 'Fungua orodha yako ya usasishaji';

  @override
  String scanUpdateTitle(String name) {
    return 'Sasisha $name yako iliyopo kwa tarehe mpya?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Tarehe ya kuisha muda itahama kutoka $from hadi $to. Historia yako ya usasishaji itabaki.';
  }

  @override
  String get scanAddAsNew => 'Ongeza kama mpya';

  @override
  String get scanUpdateExisting => 'Sasisha';

  @override
  String get duplicateRecordTitle => 'Tayari imeongezwa';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Tayari una $name inayoisha muda $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Tumia angalau herufi au namba moja.';

  @override
  String get recordSaveFailed => 'Imeshindwa kuhifadhi. Angalia muunganisho wako kisha ujaribu tena.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Tayari una $name katika $group, itaisha $date.';
  }

  @override
  String get expiryGuessedHint => 'Tumekisia tarehe hii kutoka kwenye hati yako. Hakikisha inalingana.';

  @override
  String get expiryOtherDates => 'Tarehe nyingine kwenye hati hii';

  @override
  String get scanPhotoSaved => 'Picha yako imehifadhiwa pamoja na rekodi hii.';

  @override
  String get scanPhotoNotSaved => 'Picha yako haikuhifadhiwa kwa sababu rekodi hii tayari ina idadi ya juu ya picha zinazoruhusiwa.';

  @override
  String get scanReadOnlineTitle => 'Soma hati hii mtandaoni?';

  @override
  String get scanReadOnlineBody => 'Simu yako haikuweza kusoma hati hii kwa uhakika. Vaultara inaweza kutuma maandishi ya picha kwenye seva yake ili kuyasoma. Picha inabaki kwenye simu yako, na namba ndefu zinafichwa.';

  @override
  String get scanReadOnlineNo => 'Si sasa';

  @override
  String get scanReadOnlineYes => 'Soma';

  @override
  String get scanReadOnlineNote => 'Tumesoma hati hii mtandaoni.';

  @override
  String get scanNoExpiryNote => 'Inaonekana hati hii haina tarehe ya kuisha. Ongeza tarehe unayotaka kukumbushwa.';

  @override
  String get duplicateKeepBoth => 'Weka zote mbili';

  @override
  String get duplicateUpdateExisting => 'Sasisha iliyopo';

  @override
  String editorDefaultsHint(String group) {
    return 'Mipangilio ya kawaida ya $group imejazwa. Unaweza kuibadilisha kwenye Maelezo zaidi.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Tayari una rekodi yenye jina hili inayoisha muda $date';
  }

  @override
  String get visaSectionTitle => 'Viza';

  @override
  String get visaFree => 'Bila viza';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Bila viza kwa siku $days',
      one: 'Bila viza kwa siku $days',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Viza ukifika';

  @override
  String get visaEta => 'ETA inahitajika';

  @override
  String get visaEvisa => 'Viza ya mtandaoni inahitajika';

  @override
  String get visaRequired => 'Viza inahitajika';

  @override
  String get visaNoEntry => 'Kuingia hakuruhusiwi';

  @override
  String get visaHomeCountry => 'Nchi ya nyumbani';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Kukaa hadi siku $days',
      one: 'Kukaa hadi siku $days',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Safari yako ni siku $tripDays. Hiyo ni zaidi ya siku $days zinazoruhusiwa.';
  }

  @override
  String get visaStayTooLong => 'Safari ni ndefu kuliko kukaa kunakoruhusiwa';

  @override
  String visaApplyBy(String date) {
    return 'Omba kabla ya $date';
  }

  @override
  String get visaApplyNow => 'Omba mapema iwezekanavyo';

  @override
  String get visaAddToChecklist => 'Ongeza kwenye orodha';

  @override
  String get visaOnChecklist => 'Iko kwenye orodha yako';

  @override
  String get visaAdded => 'Imeongezwa kwenye orodha yako';

  @override
  String visaChecklistVisa(String country) {
    return 'Omba viza ya $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Omba viza ya mtandaoni ya $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Omba ETA ya $country';
  }

  @override
  String get visaCheckRules => 'Angalia masharti';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'masharti ya viza ya $destination kwa raia wa $nationality';
  }

  @override
  String get visaCredit => 'Data ya viza: Passport Index. Masharti hubadilika, hakikisha na ubalozi kabla ya kusafiri.';

  @override
  String get visaNotAvailable => 'Taarifa za viza bado hazipatikani';

  @override
  String get visaChecking => 'Inakagua masharti ya viza';

  @override
  String get visaNoDestinations => 'Ongeza unakoenda ili kuona masharti ya viza.';

  @override
  String get visaPassportCountry => 'Pasipoti iliyotolewa na';

  @override
  String get visaPassportCountryHint => 'Chagua nchi iliyotoa pasipoti. Hutumika kukagua sheria za visa.';

  @override
  String visaPassportOf(String country) {
    return 'Pasipoti ya $country';
  }

  @override
  String get visaAddPassportCountry => 'Ongeza pasipoti';

  @override
  String get visaAddYourPassportCountry => 'Ongeza pasipoti yako';

  @override
  String get visaNeedsYourCountry => 'Ongeza pasipoti yako ili kukagua visa.';

  @override
  String visaNeedsCountry(String name) {
    return 'Ongeza pasipoti ya $name ili kukagua visa.';
  }

  @override
  String get visaAutoNote => 'Imewekwa kutokana na masharti ya viza kwa pasipoti zako. Gusa ili kubadilisha.';

  @override
  String get visaReminderTitle => 'Ni wakati wa kuomba viza zako';

  @override
  String visaReminderBody(String trip) {
    return 'Leo ni siku inayopendekezwa ya kuomba kwa safari yako $trip. Wasiliana na ubalozi kwa masharti kamili.';
  }

  @override
  String get visaApplyOfficial => 'Omba kwenye tovuti rasmi';

  @override
  String get visaLeavingTitle => 'Unaondoka Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Unaenda kwenye tovuti rasmi ya serikali ya $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara si sehemu ya tovuti hii na haitozi chochote. Ada ya serikali hulipwa kwenye tovuti hiyo.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Tafuta tovuti rasmi ya serikali ya $country. Epuka tovuti za mawakala zinazotoza ada za ziada.';
  }

  @override
  String get visaOfficialSearch => 'Tafuta tovuti rasmi';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-visa tovuti rasmi ya serikali';
  }

  @override
  String visaLivesIn(String country) {
    return 'Anaishi $country';
  }

  @override
  String get visaResidenceTitle => 'Nchi unayoishi';

  @override
  String get visaResidenceHint => 'Hutumika kutafuta ubalozi ambapo unaweza kuomba viza.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Omba kwenye ubalozi au ubalozi mdogo wa $country nchini $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Omba kwenye ubalozi au ubalozi mdogo wa $country katika nchi unayoishi.';
  }

  @override
  String get visaEmbassyCentreNote => 'Tovuti ya ubalozi inataja kituo cha viza inachotumia, kama VFS Global au TLScontact. Omba tu kupitia kituo kilichotajwa hapo.';

  @override
  String get visaFindEmbassy => 'Tafuta ubalozi';

  @override
  String visaContactImmigration(String country) {
    return 'Unaishi $country. Wasiliana na ofisi ya uhamiaji ya $country kuuliza kuhusu viza yako.';
  }

  @override
  String visaRecordName(String country) {
    return 'Viza ya $country';
  }

  @override
  String get visaAddMyVisa => 'Ongeza viza yangu';

  @override
  String get visaChooseSaved => 'Chagua viza iliyohifadhiwa';

  @override
  String get visaLinked => 'Viza imeunganishwa na safari hii';

  @override
  String visaRecordValid(String date) {
    return 'Viza imehifadhiwa. Ni halali hadi $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Viza yako inaisha muda tarehe $date, kabla hujarudi.';
  }

  @override
  String get visaRemoveLink => 'Ondoa kiungo';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wasafiri $count kati ya $total bado wanahitaji viza',
      one: 'Msafiri $count kati ya $total bado anahitaji viza',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Mapema zaidi: omba kabla ya $date';
  }

  @override
  String get visaSummaryAllSet => 'Kila mtu ana viza ya safari hii.';

  @override
  String get stayTitle => 'Kukaa kwako';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Siku $used kati ya $allowed: $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Ondoka kufikia $date';
  }

  @override
  String stayOver(String date) {
    return 'Muda wako wa kukaa unaoruhusiwa uliisha tarehe $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Kulingana na muda mfupi zaidi wa kukaa unaoruhusiwa, wa $name.';
  }

  @override
  String get stayStrictestYou => 'Kulingana na muda wako wa kukaa unaoruhusiwa, ambao ni mfupi zaidi katika kikundi.';

  @override
  String get staySchengenArea => 'Eneo la Schengen';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Kukaa kumoja katika eneo lote la Schengen: siku $days katika kipindi chochote cha siku $window.',
      one: 'Kukaa kumoja katika eneo lote la Schengen: siku $days katika kipindi chochote cha siku $window.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Nilifika siku tofauti';

  @override
  String get stayArrivalPick => 'Ulifika lini?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Siku $days zimebaki za kukaa kwako: $country',
      one: 'Siku $days imebaki ya kukaa kwako: $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Ondoka kufikia $date ili ubaki ndani ya muda unaoruhusiwa.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Pasipoti ya $name inaisha muda mapema mno kwa safari hii. Iangalie kabla ya kuweka nafasi.';
  }

  @override
  String get travelPassportTooSoonYours => 'Pasipoti yako inaisha muda mapema mno kwa safari hii. Iangalie kabla ya kuweka nafasi.';

  @override
  String get travelPassportTooSoonSeveral => 'Baadhi ya pasipoti zinaisha muda mapema mno kwa safari hii. Ziangalie kabla ya kuweka nafasi.';

  @override
  String get secTitle => 'Usalama na faragha';

  @override
  String get secProfileSubtitle => 'Kufuli ya programu, vifaa, faragha na data yako';

  @override
  String get secSectionSignIn => 'Kuingia';

  @override
  String get secSectionAppProtection => 'Ulinzi wa programu';

  @override
  String get secSectionPrivacy => 'Faragha';

  @override
  String get secCheckupTitle => 'Ukaguzi wa usalama';

  @override
  String secCheckupScore(int done, int total) {
    return '$done kati ya $total zimekamilika';
  }

  @override
  String get secCheckupAllDone => 'Akaunti yako imelindwa vizuri.';

  @override
  String get secCheckEmail => 'Anwani ya barua pepe imethibitishwa';

  @override
  String get secCheckTwoStep => 'Kuingia kwa hatua mbili kumewashwa';

  @override
  String get secCheckAppLock => 'Kufuli ya programu imewashwa';

  @override
  String get secCheckPhotos => 'Picha zilizosimbwa zimewashwa';

  @override
  String get secCheckRecoveryKey => 'Ufunguo wa kurejesha umehifadhiwa';

  @override
  String get secCheckPassword => 'Nenosiri thabiti limewekwa';

  @override
  String get secCheckActionVerify => 'Thibitisha';

  @override
  String get secCheckActionTurnOn => 'Washa';

  @override
  String get secCheckActionSetUp => 'Weka';

  @override
  String get secCheckActionChange => 'Badilisha';

  @override
  String get secChangePasswordSubtitle => 'Chagua nenosiri jipya la akaunti yako';

  @override
  String get secCurrentPassword => 'Nenosiri la sasa';

  @override
  String get secNewPassword => 'Nenosiri jipya';

  @override
  String get secConfirmPassword => 'Thibitisha nenosiri jipya';

  @override
  String get secPasswordsDoNotMatch => 'Manenosiri hayalingani.';

  @override
  String get secPasswordSameAsCurrent => 'Chagua nenosiri tofauti na lako la sasa.';

  @override
  String get secPasswordLeaked => 'Nenosiri hili limeonekana katika uvujaji wa data unaojulikana. Chagua jingine.';

  @override
  String get secPasswordChanged => 'Nenosiri lako limebadilishwa.';

  @override
  String get secStrengthHint => 'Tumia herufi 12 au zaidi, ukichanganya herufi, nambari na alama.';

  @override
  String secStrengthLabel(String level) {
    return 'Uthabiti wa nenosiri: $level';
  }

  @override
  String get secStrengthWeak => 'Dhaifu';

  @override
  String get secStrengthFair => 'Wastani';

  @override
  String get secStrengthGood => 'Nzuri';

  @override
  String get secStrengthStrong => 'Thabiti';

  @override
  String get secDevicesTitle => 'Vifaa vyako';

  @override
  String get secDevicesSubtitle => 'Angalia ulipoingia';

  @override
  String get secDevicesIntro => 'Vifaa hivi vimeingia kwenye akaunti yako. Ukiona kifaa usichokitambua, kiondoe na ubadilishe nenosiri lako.';

  @override
  String get secDevicesEmpty => 'Bado hakuna vifaa vya kuonyesha.';

  @override
  String get secThisDevice => 'Kifaa hiki';

  @override
  String get secActiveNow => 'Kinatumika sasa';

  @override
  String secDeviceLastActive(String time) {
    return 'Mara ya mwisho kutumika: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Kifaa kisichojulikana';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Ondoka kwenye $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara kwenye kifaa hicho itaondolewa mara itakapounganishwa tena na intaneti.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device kitaondolewa.';
  }

  @override
  String get secSignOutOthers => 'Ondoka kwenye vifaa vingine vyote';

  @override
  String get secSignOutOthersTitle => 'Ondoka kwenye vifaa vingine vyote?';

  @override
  String get secSignOutOthersBody => 'Kila simu au kompyuta kibao nyingine iliyoingia kwenye akaunti yako itaondolewa. Utaendelea kuingia kwenye kifaa hiki.';

  @override
  String get secSignOutOthersConfirmBody => 'Weka nenosiri lako ili uondoke kwenye vifaa vyako vingine.';

  @override
  String get secSignedOutOthers => 'Umeondoka kwenye vifaa vingine vyote.';

  @override
  String get secSignedOutEverywhere => 'Umeondolewa kwenye vifaa vyote. Ingia tena ili uendelee.';

  @override
  String get secSignedOutRemotely => 'Umeondolewa kwenye kifaa hiki kutoka kifaa kingine.';

  @override
  String get secHistoryTitle => 'Historia ya usalama';

  @override
  String get secHistorySubtitle => 'Kuingia na mabadiliko ya hivi karibuni kwenye akaunti yako';

  @override
  String get secHistoryIntro => 'Kuingia na mabadiliko kwenye akaunti yako katika siku 90 zilizopita.';

  @override
  String get secHistoryEmpty => 'Bado hakuna cha kuonyesha.';

  @override
  String get secJustNow => 'Sasa hivi';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'dakika $count zilizopita',
      one: 'dakika $count iliyopita',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'saa $count zilizopita',
      one: 'saa $count iliyopita',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'siku $count zilizopita',
      one: 'siku $count iliyopita',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Kifaa kipya kimeingia';

  @override
  String get secEventSignIn => 'Umeingia';

  @override
  String get secEventPasswordChanged => 'Nenosiri limebadilishwa';

  @override
  String get secEventEmailChanged => 'Anwani ya barua pepe imebadilishwa';

  @override
  String get secEventEmailChangeRequested => 'Ombi la kubadilisha anwani ya barua pepe';

  @override
  String get secEventTwoStepEnabled => 'Kuingia kwa hatua mbili kumewashwa';

  @override
  String get secEventTwoStepDisabled => 'Kuingia kwa hatua mbili kumezimwa';

  @override
  String get secEventSessionsRevoked => 'Umeondoka kwenye vifaa vingine vyote';

  @override
  String get secEventDeviceSignedOut => 'Kifaa kimeondolewa';

  @override
  String get secEventDataExported => 'Data yako ilipakuliwa';

  @override
  String get secEventShareLinkCreated => 'Kiungo cha kushiriki kimeundwa';

  @override
  String get secEventRecoveryKeyCreated => 'Ufunguo wa kurejesha umeundwa';

  @override
  String get secEventAppLockEnabled => 'Kufuli ya programu imewashwa';

  @override
  String get secEventAppLockDisabled => 'Kufuli ya programu imezimwa';

  @override
  String get secEventPlanStarted => 'Mpango umeanza';

  @override
  String get secEventPlanRenewed => 'Mpango umesasishwa';

  @override
  String get secEventPlanCancelled => 'Mpango umeghairiwa';

  @override
  String get secEventPlanEnded => 'Mpango umeisha';

  @override
  String get secEventAccountDeletionRequested => 'Ombi la kufuta akaunti';

  @override
  String get secEventOther => 'Shughuli za akaunti';

  @override
  String get secAutoLockTitle => 'Funga tena';

  @override
  String get secAutoLockBody => 'Chagua muda ambao Vaultara inaweza kukaa chinichini kabla ya kukuomba uifungue tena.';

  @override
  String get secAutoLockImmediately => 'Mara moja';

  @override
  String get secAutoLockOneMinute => 'Baada ya dakika 1';

  @override
  String get secAutoLockFiveMinutes => 'Baada ya dakika 5';

  @override
  String get secAutoLockFifteenMinutes => 'Baada ya dakika 15';

  @override
  String get secAutoLockNeedsAppLock => 'Washa kufuli ya programu ili utumie hiki';

  @override
  String get secHideInRecentsTitle => 'Skrini ya faragha';

  @override
  String get secHideInRecentsSubtitle => 'Ficha rekodi zako kwenye mwonekano wa programu za hivi karibuni';

  @override
  String get secBlockScreenshotsTitle => 'Zuia picha za skrini';

  @override
  String get secBlockScreenshotsSubtitle => 'Kwenye skrini zinazoonyesha maelezo ya hati, picha na funguo';

  @override
  String get secCopiedWillClear => 'Imenakiliwa. Itafutwa kwenye ubao wa kunakili baada ya sekunde 60.';

  @override
  String get secAnalyticsTitle => 'Shiriki data ya matumizi';

  @override
  String get secAnalyticsSubtitle => 'Data isiyokutambulisha inayotusaidia kuboresha Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Saidia kuboresha Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Ruhusu Vaultara ikusanye data ya matumizi isiyokutambulisha ili tuone ni vipengele vipi vinasaidia na turekebishe matatizo. Hatukusanyi kamwe rekodi, picha au hati zako. Unaweza kubadilisha hili wakati wowote kwenye Usalama na faragha.';

  @override
  String get secAllow => 'Ruhusu';

  @override
  String get secPrivacyPolicy => 'Sera ya Faragha';

  @override
  String get secTermsOfService => 'Masharti ya Huduma';

  @override
  String get secOpensInBrowser => 'Hufunguka kwenye kivinjari chako';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Ninakubali $terms na $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Tumesasisha Masharti na Sera ya Faragha';

  @override
  String get secTermsUpdatedBody => 'Tafadhali soma Masharti ya Huduma na Sera ya Faragha yaliyosasishwa. Gusa Kubali ili uendelee kutumia Vaultara.';

  @override
  String get secAccept => 'Kubali';

  @override
  String get secBillingTitle => 'Historia ya malipo';

  @override
  String get secBillingNote => 'Google Play au Apple hukutumia risiti yako rasmi yenye kiasi kilichotozwa.';

  @override
  String get secBillingEmpty => 'Bado hakuna shughuli za malipo.';

  @override
  String get secBillingStarted => 'Mpango umeanza';

  @override
  String get secBillingRenewed => 'Mpango umesasishwa';

  @override
  String get secBillingCancelled => 'Usasishaji wa kiotomatiki umezimwa';

  @override
  String get secBillingResumed => 'Usasishaji wa kiotomatiki umewashwa tena';

  @override
  String get secBillingEnded => 'Mpango umeisha';

  @override
  String get secBillingRefunded => 'Pesa imerejeshwa';

  @override
  String get secBillingOther => 'Taarifa ya malipo';

  @override
  String secBillingRenewsOn(String date) {
    return 'Unasasishwa tarehe $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Ufikiaji hadi $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Hili halikuweza kuhifadhiwa. Angalia muunganisho wako kisha ujaribu tena.';

  @override
  String get assistantActionNotPossible => 'Mabadiliko haya hayawezekani tena. Uliza Vaultara tena au fanya mabadiliko mwenyewe.';

  @override
  String get assistantActionOpensForm => 'Thibitisha hufungua fomu ya kuongeza rekodi ili uikamilishe.';

  @override
  String get assistantCardCancelled => 'Imeghairiwa';

  @override
  String get assistantCardDone => 'Imekamilika';

  @override
  String get assistantCardEditTitle => 'Badilisha rekodi';

  @override
  String get assistantCardNotConfirmed => 'Haijathibitishwa';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'siku $count',
      one: 'siku $count',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Itahamia Kituo cha kurejesha, ambapo unaweza kuirejesha ndani ya siku 30.';

  @override
  String get assistantHistoryAllDeleted => 'Mazungumzo yote yamefutwa';

  @override
  String get assistantHistoryDeleteAll => 'Futa mazungumzo yote';

  @override
  String get assistantHistoryDeleteAllBody => 'Mazungumzo yako yote yaliyohifadhiwa na Uliza Vaultara yatafutwa. Hili haliwezi kutenduliwa. Rekodi zako haziathiriwi.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Ufute mazungumzo yote?';

  @override
  String get assistantHistoryDeleteBody => 'Mazungumzo haya yatafutwa kwenye akaunti yako. Rekodi zako haziathiriwi.';

  @override
  String get assistantHistoryDeleteChat => 'Futa mazungumzo';

  @override
  String get assistantHistoryDeleteFailed => 'Mazungumzo hayakuweza kufutwa. Angalia muunganisho wako kisha ujaribu tena.';

  @override
  String get assistantHistoryDeleteTitle => 'Ufute mazungumzo haya?';

  @override
  String get assistantHistoryDeleted => 'Mazungumzo yamefutwa';

  @override
  String get assistantHistoryEmpty => 'Bado hakuna mazungumzo yaliyohifadhiwa. Mazungumzo yako na Uliza Vaultara yataonekana hapa.';

  @override
  String get assistantHistoryLoadError => 'Hatukuweza kupakia mazungumzo yako. Angalia muunganisho wako kisha ujaribu tena.';

  @override
  String get assistantHistoryNote => 'Mazungumzo huhifadhiwa kwenye akaunti yako ili uweze kurudi kwayo. Hufutwa kiotomatiki baada ya siku 90.';

  @override
  String get assistantHistoryTitle => 'Historia ya mazungumzo';

  @override
  String get assistantIntroAll => 'Niulize kuhusu rekodi zako, safari zako na jinsi Vaultara inavyofanya kazi. Pia naweza kuandaa rekodi mpya na mabadiliko ili uyakague na kuyathibitisha.';

  @override
  String get assistantOpen => 'Fungua';

  @override
  String get assistantPeopleLimit => 'Kifurushi chako hakina nafasi ya mtu mwingine.';

  @override
  String get assistantPersonMissing => 'Mtu huyu hayupo tena kwenye Vaultara.';

  @override
  String get assistantPrivacyNoteSaved => 'Majibu hutumia AI. Swali lako na maelezo ya rekodi yanayohitajika tu kujibu hutumwa kwa mtoa huduma wetu wa AI. Majina na maelezo ya rekodi zilizofungwa hayatumwi kamwe, na nambari ndefu kwenye maelezo hufichwa. Mazungumzo huhifadhiwa kwenye akaunti yako kwa siku 90, na hakuna kitu kwenye rekodi zako kinachobadilika hadi uthibitishe.';

  @override
  String get assistantRenewDateInvalid => 'Tarehe mpya ya kuisha muda lazima iwe baada ya ile ya sasa.';

  @override
  String get assistantSuggestionWhere => 'Ninawasha wapi kuingia kwa hatua mbili?';

  @override
  String get assistantTripLimit => 'Una idadi ya juu ya safari zinazoruhusiwa. Futa safari ya zamani kwanza.';

  @override
  String get assistantTripMissing => 'Safari hii haipo tena kwenye Vaultara.';

  @override
  String get assistantValueNone => 'Hakuna';

  @override
  String get assistantValueOff => 'Imezimwa';

  @override
  String get assistantValueOn => 'Imewashwa';

  @override
  String get secBillingEmptyHint => 'Ukianza, ukisasisha au ukighairi kifurushi, kitaonekana hapa.';

  @override
  String get secBillingLoadFailed => 'Historia yako ya malipo haikuweza kupakiwa. Angalia muunganisho wako kisha ujaribu tena.';

  @override
  String get secBillingRetry => 'Jaribu tena';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anza jaribio la bila malipo la miezi $count',
      one: 'Anza jaribio la bila malipo la mwezi $count',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Jaribio la bila malipo kwa wateja wapya: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Kisha $price kwa mwezi. Ghairi wakati wowote kwenye Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Kisha $price kwa mwaka. Ghairi wakati wowote kwenye Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Kisha $price kwa mwezi. Ghairi wakati wowote kwenye App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Kisha $price kwa mwaka. Ghairi wakati wowote kwenye App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Hulipi chochote leo. Ukighairi kabla jaribio halijaisha, hutatozwa.';

  @override
  String get verifyEmailLinkVerifying => 'Tunathibitisha anwani yako ya barua pepe';

  @override
  String get verifyEmailSuccess => 'Anwani yako ya barua pepe imethibitishwa.';

  @override
  String get passwordErrorSameAsCurrent => 'Nenosiri lako jipya lazima liwe tofauti na nenosiri lako la sasa.';

  @override
  String get passwordErrorLeaked => 'Nenosiri hili limeonekana katika uvujaji wa data, kwa hiyo si salama. Chagua nenosiri lingine.';

  @override
  String get passwordErrorWrongCurrent => 'Nenosiri lako la sasa si sahihi. Liangalie na ujaribu tena.';

  @override
  String get passwordErrorCurrentRequired => 'Weka nenosiri lako la sasa ili tuthibitishe kuwa ni wewe.';

  @override
  String get passwordErrorNewRequired => 'Weka nenosiri jipya.';

  @override
  String get passwordErrorConfirmRequired => 'Andika nenosiri lako jipya tena ili kulithibitisha.';

  @override
  String get passwordErrorMismatch => 'Manenosiri mawili hayalingani. Andika nenosiri jipya lile lile katika sehemu zote mbili.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nenosiri hili ni fupi mno. Tumia angalau herufi $count.',
      one: 'Nenosiri hili ni fupi mno. Tumia angalau herufi $count.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Nenosiri hili ni dhaifu mno kwa sababu halina herufi kubwa. Ongeza angalau herufi kubwa moja.';

  @override
  String get passwordErrorNeedLower => 'Nenosiri hili ni dhaifu mno kwa sababu halina herufi ndogo. Ongeza angalau herufi ndogo moja.';

  @override
  String get passwordErrorNeedNumber => 'Nenosiri hili ni dhaifu mno kwa sababu halina nambari. Ongeza angalau nambari moja.';

  @override
  String get passwordErrorNeedSymbol => 'Nenosiri hili ni dhaifu mno kwa sababu halina alama maalum. Ongeza angalau moja, kama ! au #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nenosiri hili ni dhaifu mno. Tumia angalau herufi $count zikiwemo herufi kubwa, herufi ndogo, nambari na alama maalum.',
      one: 'Nenosiri hili ni dhaifu mno. Tumia angalau herufi $count zikiwemo herufi kubwa, herufi ndogo, nambari na alama maalum.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Kwa usalama wako, unahitaji kuingia tena kabla ya kubadilisha nenosiri lako. Ondoka, ingia, kisha ujaribu tena.';

  @override
  String get passwordErrorChangeFailed => 'Nenosiri lako halikubadilishwa kwa sababu hitilafu fulani imetokea. Jaribu tena.';

  @override
  String get passportsTitle => 'Pasipoti';

  @override
  String get passportAddAnother => 'Ongeza pasipoti nyingine';

  @override
  String get passportRemove => 'Ondoa pasipoti';

  @override
  String get passportLinkRecord => 'Unganisha na pasipoti iliyohifadhiwa';

  @override
  String get passportChooseRecord => 'Chagua pasipoti iliyohifadhiwa';

  @override
  String get passportNoRecords => 'Bado hakuna pasipoti zilizohifadhiwa. Ongeza pasipoti yako kwenye hifadhi kwanza.';

  @override
  String passportExpires(String date) {
    return 'Inaisha $date';
  }

  @override
  String get passportNotLinked => 'Unganisha pasipoti iliyohifadhiwa ili kukagua tarehe ya kuisha.';

  @override
  String passportTravelOn(String country) {
    return 'Safiri kwa pasipoti ya $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Ingia kwa pasipoti yako ya $country. Hakuna visa inayohitajika.';
  }

  @override
  String get passportChange => 'Badilisha pasipoti';

  @override
  String get passportBest => 'Chaguo bora';

  @override
  String get passportUseBest => 'Tumia chaguo bora';

  @override
  String passportChooseFor(String country) {
    return 'Pasipoti ya $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Pasipoti hii inaisha $date, kabla ya kurudi kwako.';
  }

  @override
  String passportShortFor(String date) {
    return 'Pasipoti hii inaisha $date. Nchi nyingi zinataka iwe halali kwa miezi kadhaa baada ya kurudi.';
  }

  @override
  String get passportSeveralNote => 'Ukiwa na zaidi ya pasipoti moja, baadhi ya nchi zina sheria za ziada. Uliza ubalozini kabla ya kusafiri.';

  @override
  String visaNoteDual(String country) {
    return '$country haikubali uraia pacha. Uliza ubalozini kabla ya kusafiri.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country ina sheria za ziada za kuingia kwa baadhi ya pasipoti. Uliza ubalozini kabla ya kusafiri.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Data ya visa ilisasishwa $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Data ya visa ilisasishwa mara ya mwisho $date. Huenda imepitwa na wakati.';
  }

  @override
  String get travelFlightLandsIn => 'Inatua';

  @override
  String get travelFlightLandsInChoose => 'Nchi (si lazima)';

  @override
  String get travelFlightLandsInHint => 'Inahitajika kwa vituo vya kati tu. Hutumika kukagua visa za kupita.';

  @override
  String travelTransitNote(String country) {
    return 'Kituo cha kati nchini $country. Kagua kama unahitaji visa ya kupita.';
  }

  @override
  String get currencyDisplayTitle => 'Sarafu';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Jumla zinaonyeshwa kwa $currency';
  }

  @override
  String get costRatesTitle => 'Viwango vya ubadilishaji';

  @override
  String costRatesBody(String currency) {
    return 'Kiasi katika sarafu nyingine hubadilishwa kuwa $currency kwa viwango vya kila siku vya ubadilishaji. Kila rekodi huhifadhi kiasi na sarafu uliyoingiza.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Viwango vilisasishwa $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Hakuna kiwango cha ubadilishaji cha $currencies. Kiasi hiki kinaonyeshwa tofauti.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: unaondoka tarehe $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Tarehe za safari za ndege lazima ziwe kati ya $start na $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Safari hii ya ndege inagongana na safari nyingine. Safari za ndege lazima zifuatane kwa mpangilio.';

  @override
  String get travelFlightsOutsideDates => 'Baadhi ya safari za ndege ziko nje ya tarehe za safari yako. Badilisha tarehe au hariri safari hizo.';

  @override
  String get loadErrorBody => 'Hatukuweza kupakia hili. Angalia muunganisho wako kisha ujaribu tena.';

  @override
  String get tryAgain => 'Jaribu tena';

  @override
  String get discardChangesTitle => 'Tupa mabadiliko yako?';

  @override
  String get discardChangesBody => 'Una mabadiliko ambayo hayajahifadhiwa. Ukiondoka sasa, yatapotea.';

  @override
  String get discardChangesKeep => 'Endelea kuhariri';

  @override
  String get discardChangesDiscard => 'Tupa';

  @override
  String get offlineBanner => 'Nje ya mtandao. Mabadiliko yatasawazishwa utakapounganishwa tena.';

  @override
  String get reminderHelpTitle => 'Vikumbusho havifiki?';

  @override
  String get reminderHelpSubtitle => 'Rekebisha mipangilio ya betri inayozuia vikumbusho';

  @override
  String get reminderHelpBody => 'Baadhi ya simu husimamisha programu zilizo chinichini ili kuokoa betri, jambo linaloweza kuchelewesha au kuzuia vikumbusho. Ruhusu Vaultara ifanye kazi bila vikwazo vya betri, na hakikisha arifa zimewashwa kwenye mipangilio ya programu.';

  @override
  String get reminderHelpOpenBattery => 'Fungua mipangilio ya betri';

  @override
  String get reminderHelpOpenApp => 'Fungua mipangilio ya programu';

  @override
  String get showPassword => 'Onyesha nenosiri';

  @override
  String get hidePassword => 'Ficha nenosiri';

  @override
  String get pinCategory => 'Bandika Nyumbani';

  @override
  String get unpinCategory => 'Ondoa Nyumbani';

  @override
  String get clearSearch => 'Futa utafutaji';

  @override
  String get tripPurposeTitle => 'Sababu ya safari';

  @override
  String get tripPurposeHoliday => 'Likizo';

  @override
  String get tripPurposeFamily => 'Kutembelea familia au marafiki';

  @override
  String get tripPurposeBusiness => 'Biashara';

  @override
  String get tripPurposeStudy => 'Masomo';

  @override
  String get tripPurposeWork => 'Kazi';

  @override
  String get visaPurposeStudyNeeded => 'Kwa kawaida viza ya masomo inahitajika';

  @override
  String get visaPurposeWorkNeeded => 'Kwa kawaida viza ya kazi inahitajika';

  @override
  String get visaPurposeStudyNote => 'Masharti ya wageni hayahusu masomo. Kwa kawaida unahitaji viza au kibali cha masomo. Angalia masharti rasmi na utume ombi mapema.';

  @override
  String get visaPurposeWorkNote => 'Masharti ya wageni hayahusu kazi, iwe ya kulipwa au la. Kwa kawaida unahitaji viza au kibali cha kazi. Angalia masharti rasmi na utume ombi mapema.';

  @override
  String get visaBusinessNote => 'Ziara fupi za biashara kama mikutano mara nyingi huruhusiwa chini ya masharti ya wageni, lakini kazi ya kulipwa hairuhusiwi. Angalia masharti rasmi.';

  @override
  String visaVisitorRules(String status) {
    return 'Masharti ya wageni: $status';
  }

  @override
  String get visaOfficialRules => 'Masharti rasmi';

  @override
  String get visaLeavingRulesNote => 'Vaultara si sehemu ya tovuti hii. Ikiwa tovuti hii inasema kitu tofauti na Vaultara, fuata tovuti hii.';

  @override
  String get assistantStepThinking => 'Ninafikiri';

  @override
  String get assistantStepSlow => 'Bado ninashughulikia';

  @override
  String get assistantStepRecords => 'Inakagua rekodi zako';

  @override
  String get assistantStepTrips => 'Inakagua safari zako';

  @override
  String get assistantStepPeople => 'Inakagua watu wako';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Inaandaa $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Inaandaa mabadiliko ya $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Inaandaa tarehe mpya ya $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Inajiandaa kufuta $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Inaandaa mabadiliko';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Inaongeza $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Inasasisha $name';
  }

  @override
  String get assistantStepPersonMe => 'Inasasisha maelezo yako';

  @override
  String assistantStepTripAdd(String place) {
    return 'Inaandaa safari yako ya $place';
  }

  @override
  String get assistantStepScreen => 'Inatafuta skrini sahihi';

  @override
  String get assistantStop => 'Simamisha';

  @override
  String get assistantStopped => 'Umesimamisha jibu hili.';

  @override
  String get assistantCopy => 'Nakili';

  @override
  String get assistantCopied => 'Imenakiliwa';

  @override
  String get assistantHelpful => 'Inasaidia';

  @override
  String get assistantNotHelpful => 'Haisaidii';

  @override
  String get assistantFeedbackThanks => 'Asante kwa maoni yako';

  @override
  String get assistantUndo => 'Tendua';

  @override
  String get assistantUndoAll => 'Tendua yote';

  @override
  String get assistantUndone => 'Mabadiliko yametenduliwa';

  @override
  String get assistantUndoFailed => 'Hili halikuweza kutenduliwa. Fanya mabadiliko mwenyewe.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mabadiliko $count',
      one: 'Badiliko $count',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Thibitisha yote';

  @override
  String assistantConfirmSelected(int count) {
    return 'Thibitisha $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Nisaidie kusasisha $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name imeisha muda. Nifanye nini?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Je, niko tayari kwa safari yangu ya $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Ongeza chanjo za $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Ongeza microchip ya $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Ongeza bima ya mnyama ya $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Ongeza pasipoti ya $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Kinachofuata: $step. Sema ndiyo ili nifanye.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Nisaidie kupanga safari';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nchi',
      one: 'Nchi',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Badilisha mpangilio';

  @override
  String get assistantSettingAppLockNote => 'Simu yako itaomba kwanza alama ya kidole, uso au kufuli ya skrini.';

  @override
  String get assistantSettingNotificationsNote => 'Simu yako itakuomba uruhusu arifa.';

  @override
  String get assistantSettingUnavailable => 'Mpangilio huu haupatikani kwenye simu hii.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: hakuna haja ya kubadilisha';
  }

  @override
  String get assistantStepSetting => 'Inaandaa mpangilio';

  @override
  String get travelItemAccommodation => 'Uthibitisho wa mahali utakapokaa, kama uhifadhi';

  @override
  String get travelItemReturnTicket => 'Tiketi ya kurudi au ya kuendelea';

  @override
  String get travelItemHostInvite => 'Anwani ya mwenyeji wako, na barua ya mwaliko ikiwa nchi inaitaka';

  @override
  String get travelItemBusinessInvite => 'Barua ya mwaliko kutoka kampuni unayotembelea';

  @override
  String get travelItemEmployerLetter => 'Barua kutoka kwa mwajiri wako kuhusu safari';

  @override
  String get travelItemStudyAcceptance => 'Barua ya kukubaliwa kutoka shule au chuo kikuu';

  @override
  String get travelItemProofOfFunds => 'Uthibitisho wa fedha, kama taarifa za benki za hivi karibuni';

  @override
  String get travelItemStudyPermit => 'Visa au kibali cha masomo kimeidhinishwa';

  @override
  String get travelItemWorkPermit => 'Visa au kibali cha kazi kimeidhinishwa';

  @override
  String get travelItemWorkContract => 'Ofa ya kazi au mkataba wa kazi uliosainiwa';

  @override
  String get visaPermitNoneStudy => 'Hakuna kibali cha masomo kilichohifadhiwa';

  @override
  String get visaPermitNoneWork => 'Hakuna kibali cha kazi kilichohifadhiwa';

  @override
  String visaPermitValidUntil(String date) {
    return 'Kibali ni halali hadi $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Kibali kinaisha $date, kabla hujarudi';
  }

  @override
  String get visaPermitHint => 'Hifadhi kibali kama rekodi na Vaultara itakukumbusha kabla hakijaisha.';

  @override
  String get visaPermitAdd => 'Ongeza kibali';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Kibali cha masomo cha $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Kibali cha kazi cha $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Kuunganisha $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Kuunganisha $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return 'Saa $hours dak $minutes';
  }

  @override
  String travelArriveIn(String country) {
    return 'Kuwasili $country';
  }

  @override
  String get assistantVoiceHint => 'Jaribu: Ongeza pasipoti yangu, inaisha Mei 2031';

  @override
  String get assistantVoiceDone => 'Imekamilika';

  @override
  String get assistantVoiceNoSpeech => 'Hakuna kilichosikika. Gusa maikrofoni na ujaribu tena.';

  @override
  String get assistantVoiceFailed => 'Uingizaji wa sauti umesimama. Jaribu tena.';

  @override
  String get travelItemIdCard => 'Kitambulisho, kibali cha ukaazi au leseni ya udereva nawe';

  @override
  String get travelPlacesLabel => 'Jiji au mji';

  @override
  String get travelPlacesOptional => 'Jiji au mji (si lazima)';

  @override
  String get travelPlacesHint => 'Kwa mfano Durban, au Tokyo, Osaka';

  @override
  String get secLocationTitle => 'Tumia mahali nilipo kwa safari';

  @override
  String get secLocationSubtitle => 'Inaonyesha kama uko nyumbani au safarini unapouliza kuhusu safari. Nchi pekee ndiyo hutumika na haihifadhiwi.';

  @override
  String get secLocationDenied => 'Mahali pamezimwa kwa Vaultara. Unaweza kuruhusu kwenye mipangilio ya simu.';

  @override
  String get assistantLocationTitle => 'Tumia mahali nilipo';

  @override
  String get assistantLocationNote => 'Vaultara hukagua tu uko nchi gani. Mahali halisi ulipo hapatumwi wala hapahifadhiwi.';

  @override
  String get assistantLocationShared => 'Nimewasha mahali nilipo';

  @override
  String get assistantLocationOff => 'Mahali pamezimwa. Unaweza kuwasha kwenye Usalama na faragha.';

  @override
  String get assistantHistoryYesterday => 'Jana';

  @override
  String get assistantHistoryLastWeek => 'Siku 7 zilizopita';

  @override
  String get assistantHistoryLastMonth => 'Siku 30 zilizopita';

  @override
  String get assistantHistoryOlder => 'Za zamani';

  @override
  String get lifeEventHomeBuy => 'Ninanunua nyumba';

  @override
  String get lifeEventHomeBuyBody => 'Panga bima ya nyumba mpya kabla ya kuhamia, kisha sasisha anwani yako kila mahali.';

  @override
  String get lifeEventHomeSell => 'Ninauza nyumba yangu';

  @override
  String get lifeEventHomeSellBody => 'Endelea na bima hadi mauzo yakamilike, kisha ghairi usichohitaji tena.';

  @override
  String get lifeEventMarriage => 'Ninafunga ndoa';

  @override
  String get lifeEventMarriageBody => 'Sasisha hizi baada ya harusi, hasa ukibadilisha jina au kumwongeza mwenzi wako kwenye sera.';

  @override
  String get lifeEventDivorce => 'Ninapata talaka';

  @override
  String get lifeEventDivorceBody => 'Angalia nani amelindwa na ametajwa kwenye kila moja, na funga au gawanya chochote mlichoshiriki.';

  @override
  String get lifeEventBaby => 'Tunapata mtoto';

  @override
  String get lifeEventBabyBody => 'Mwongeze mtoto kwenye bima yako na uangalie sera zako. Mwongeze mtoto kwenye Familia ili kufuatilia hati zake.';

  @override
  String get lifeEventStudies => 'Ninaanza masomo';

  @override
  String get lifeEventStudiesBody => 'Angalia vibali, bima na hati za mwanafunzi kabla masomo hayajaanza.';

  @override
  String get lifeEventRetiring => 'Ninastaafu';

  @override
  String get lifeEventRetiringBody => 'Rudisha vitu vya kazi na uangalie bima yako, kwa sababu manufaa ya kazi kwa kawaida huisha.';

  @override
  String get lifeEventChildAdult => 'Mtoto wangu anatimiza miaka 16 au 18';

  @override
  String get lifeEventChildAdultBody => 'Chagua mtoto wako. Katika umri huu mara nyingi wanahitaji kitambulisho, pasipoti, leseni au bima yao wenyewe.';

  @override
  String get lifeEventBereavement => 'Mtu katika familia yangu amefariki';

  @override
  String get lifeEventBereavementBody => 'Chagua aliyefariki. Rekodi zake huenda zikahitaji kughairiwa, kudaiwa au kuhamishiwa mtu mwingine. Chukua hatua moja baada ya nyingine.';

  @override
  String get lifeNeedProofOfAddress => 'Uthibitisho wa anwani';

  @override
  String get lifeNeedPoliceClearance => 'Cheti cha polisi';

  @override
  String get lifeNeedVaccination => 'Cheti cha chanjo';

  @override
  String get lifeNeedStudentCard => 'Kadi ya mwanafunzi';

  @override
  String get lifePlanStartTitle => 'Anza mpango';

  @override
  String get lifePlanStartNew => 'Nini kinatokea?';

  @override
  String get lifePlanInProgress => 'Inaendelea';

  @override
  String get lifePlanFinishedSection => 'Imekamilika';

  @override
  String get lifePlanWhen => 'Itatokea lini?';

  @override
  String get lifePlanPickDate => 'Chagua tarehe';

  @override
  String get lifePlanNoDate => 'Bado hakuna tarehe';

  @override
  String get lifePlanWho => 'Ni kwa ajili ya nani?';

  @override
  String get lifePlanAddPerson => 'Waongeze kwenye Familia kwanza, ili Vaultara ipate rekodi zao.';

  @override
  String get lifePlanDestination => 'Unahamia nchi gani?';

  @override
  String get lifePlanDestinationOptional => 'Nchi (si lazima)';

  @override
  String get lifePlanBefore => 'Kabla';

  @override
  String get lifePlanAfter => 'Baada';

  @override
  String get lifePlanToDo => 'Ya kufanya';

  @override
  String get lifePlanDoneSection => 'Imekamilika';

  @override
  String get lifePlanMayNeed => 'Huenda pia ukahitaji';

  @override
  String get lifePlanDoUpdate => 'Sasisha maelezo';

  @override
  String get lifePlanDoRenew => 'Ifanye upya';

  @override
  String get lifePlanDoCancel => 'Ghairi au irudishe';

  @override
  String get lifePlanDoCheck => 'Angalia kama bado inafaa';

  @override
  String get lifePlanMark => 'Weka alama kama';

  @override
  String get lifePlanStatusUpdated => 'Imesasishwa';

  @override
  String get lifePlanStatusRenewed => 'Imefanywa upya';

  @override
  String get lifePlanStatusCancelled => 'Imeghairiwa';

  @override
  String get lifePlanStatusNotNeeded => 'Haihitajiki';

  @override
  String get lifePlanStatusUndo => 'Bado haijafanyika';

  @override
  String get lifePlanFlagExpires => 'Inaisha karibu na tarehe hii. Ifanye upya kwanza.';

  @override
  String get lifePlanFlagPassport => 'Inaisha ndani ya miezi 6 baada ya kuhama. Nchi nyingi zinataka muda zaidi, kwa hivyo ifanye upya kabla ya kuondoka.';

  @override
  String get lifePlanFlagConvert => 'Huenda ukahitaji kuibadilisha kwa leseni ya huko baada ya kuhama. Angalia sheria za huko.';

  @override
  String get lifePlanAutoChanged => 'Vaultara iliona rekodi hii ikibadilika, kwa hivyo imewekwa alama kuwa imekamilika.';

  @override
  String get lifePlanAutoAdded => 'Imeongezwa baada ya kuanza mpango huu.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done kati ya $total zimekamilika';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zimebaki siku $count',
      one: 'Imebaki siku $count',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Siku $count zilizopita',
      one: 'Siku $count iliyopita',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Kila kitu kimekamilika. Unaweza kuweka alama kuwa mpango umekamilika.';

  @override
  String get lifePlanFinish => 'Weka alama imekamilika';

  @override
  String get lifePlanReopen => 'Fungua tena';

  @override
  String get lifePlanDelete => 'Futa mpango';

  @override
  String get lifePlanDeleteTitle => 'Ufute mpango huu?';

  @override
  String get lifePlanDeleteBody => 'Mpango pekee ndio utafutwa. Rekodi zako zitabaki kama zilivyo.';

  @override
  String get lifePlanLimit => 'Unaweza kuwa na hadi mipango 10 inayoendelea. Kamilisha au futa mmoja kwanza.';

  @override
  String get lifePlanSaveError => 'Mpango haukuweza kuhifadhiwa. Angalia muunganisho wako na ujaribu tena.';

  @override
  String get lifePlanStarted => 'Mpango umeanzishwa';

  @override
  String get lifePlanReminderBody => 'Fungua mpango kuona kilichobaki.';

  @override
  String get lifePlanReminderAfter => 'Bado kuna mambo yaliyobaki. Fungua mpango ili kuyakamilisha.';

  @override
  String get lifePlanSuggestCar => 'Umenunua au umeuza gari? Angalia nini kingine cha kusasisha.';

  @override
  String get lifePlanSuggestTrip => 'Unahamia huko kwa muda?';

  @override
  String get lifePlanSuggestTripBody => 'Anza mpango wa kuhamia nchi nyingine. Vaultara inaonyesha cha kushughulikia kabla ya kuondoka.';

  @override
  String get lifeGroupHome => 'Nyumbani';

  @override
  String get lifeGroupFamily => 'Familia';

  @override
  String get lifeGroupWork => 'Kazi na masomo';

  @override
  String get lifeGroupCarTravel => 'Gari na safari';

  @override
  String get lifeGroupEmergency => 'Kuna tatizo limetokea';

  @override
  String get lifeEventCarBuy => 'Nimenunua gari';

  @override
  String get lifeEventCarBuyBody => 'Pata bima kabla ya kuliendesha nyumbani, kisha sajili gari kwa jina lako.';

  @override
  String get lifeEventCarSell => 'Nimeuza gari';

  @override
  String get lifeEventCarSellBody => 'Ijulishe ofisi ya leseni kuhusu mauzo, kisha sitisha bima gari likiacha kuwa lako.';

  @override
  String get lifeEventJobStart => 'Ninaanza kazi mpya';

  @override
  String get lifeEventJobStartBody => 'Kagua vibali vyako kabla ya kuanza, kisha andaa kadi ya kazi na marupurupu.';

  @override
  String get lifeEventJobLeave => 'Ninaacha kazi';

  @override
  String get lifeEventJobLeaveBody => 'Rudisha vifaa vya kazi na uangalie kitakachotokea kwa bima uliyopata kazini.';

  @override
  String get lifeEventLostPhone => 'Simu yangu imepotea au imeibiwa';

  @override
  String get lifeEventLostPhoneBody => 'Chukua hatua haraka. Mtu aliye na simu na SIM kadi yako anaweza kuingia benki na barua pepe yako. Fanya hatua za kwanza sasa hivi.';

  @override
  String get lifeEventJobLoss => 'Nimepoteza kazi';

  @override
  String get lifeEventJobLossBody => 'Hili ni gumu. Chukua hatua moja baada ya nyingine. Baadhi ya madai yana tarehe ya mwisho, kwa hivyo anza nayo.';

  @override
  String get lifeEventDisaster => 'Moto, mafuriko au wizi nyumbani';

  @override
  String get lifeEventDisasterBody => 'Kwanza hakikisha kila mtu yuko salama. Kisha piga picha, wasiliana na kampuni ya bima na ubadilishe kilichopotea.';

  @override
  String get lifeEventCaringParent => 'Ninamhudumia mzazi';

  @override
  String get lifeEventCaringParentBody => 'Chagua mtu unayemhudumia. Kagua hati na bima yake, na weka unachohitaji karibu.';

  @override
  String get lifeVariantCarQuestion => 'Ulinunua au uliuza?';

  @override
  String get lifeVariantJobQuestion => 'Unaanza au unaacha?';

  @override
  String get lifeVariantBuy => 'Nimenunua';

  @override
  String get lifeVariantSell => 'Nimeuza';

  @override
  String get lifeVariantStart => 'Ninaanza';

  @override
  String get lifeVariantLeave => 'Ninaacha';

  @override
  String get lifeTaskRedirectPost => 'Omba barua zako zitumwe kwenye anwani mpya';

  @override
  String get lifeTaskNewAddressEveryone => 'Mpe mwajiri, ofisi ya kodi, daktari na shule anwani yako mpya';

  @override
  String get lifeTaskMoveUtilities => 'Funga au hamisha akaunti za umeme, maji na intaneti';

  @override
  String get lifeTaskMeterReadings => 'Siku unayohama, andika usomaji wa mita na upige picha';

  @override
  String get lifeTaskSaveHomePapers => 'Ongeza picha ya hati za mauzo au uhamisho kwenye Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Kabidhi funguo, rimoti na kadi za kuingia';

  @override
  String get lifeTaskOfficialNameProof => 'Kwanza pata uthibitisho rasmi wa jina lako jipya. Ofisi nyingi huuomba.';

  @override
  String get lifeTaskTellNameChange => 'Ijulishe benki, mwajiri, daktari na ofisi ya kodi kuhusu jina lako jipya';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Badilisha jina lako kwenye barua pepe, simu na akaunti za mtandaoni';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Ongeza picha ya cheti cha ndoa kwenye Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Kagua nani ameandikwa kama mnufaika kwenye bima na akaunti zako';

  @override
  String get lifeTaskUpdateWill => 'Andika au sasisha wosia';

  @override
  String get lifeTaskSaveDivorceOrder => 'Ongeza picha ya amri ya mwisho ya talaka kwenye Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Funga au gawanya akaunti za pamoja na ubadilishe nywila za pamoja';

  @override
  String get lifeTaskRegisterBirth => 'Sajili kuzaliwa na upate cheti cha kuzaliwa';

  @override
  String get lifeTaskAddBabyToFamily => 'Mwongeze mtoto kwenye Familia ili hati zake zifuatiliwe';

  @override
  String get lifeTaskCarRegisterInName => 'Sajili gari kwa jina lako ndani ya muda unaoruhusiwa na sheria';

  @override
  String get lifeTaskCarSavePapers => 'Ongeza picha ya mkataba wa mauzo kwenye Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Ijulishe ofisi ya leseni kuwa umeuza gari na uhifadhi uthibitisho';

  @override
  String get lifeTaskCarRemoveTags => 'Ondoa vibandiko vya ushuru wa barabara, kadi za maegesho na vitu binafsi';

  @override
  String get lifeTaskJobGiveDetails => 'Mpe mwajiri mpya maelezo ya benki na namba ya kodi';

  @override
  String get lifeTaskJobJoinBenefits => 'Jiunge na bima ya afya na pensheni anayotoa mwajiri';

  @override
  String get lifeTaskJobReturnItems => 'Rudisha vifaa vya kazi kama kompyuta, kadi au funguo';

  @override
  String get lifeTaskJobLastPayslip => 'Omba hati ya mshahara ya mwisho na barua inayothibitisha tarehe za kazi';

  @override
  String get lifeTaskJobAskBenefits => 'Uliza kitakachotokea kwa bima yako ya afya na pensheni';

  @override
  String get lifeTaskJobUnemployment => 'Uliza kuhusu fao la kukosa ajira sasa. Madai mara nyingi yana tarehe ya mwisho.';

  @override
  String get lifeTaskJobPauseDebits => 'Orodhesha malipo ya moja kwa moja na usajili, na usimamishe unavyoweza';

  @override
  String get lifeTaskStudySaveLetters => 'Ongeza picha za barua ya kukubaliwa na taarifa za ada kwenye Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Kagua tarehe za mwisho za ufadhili, mikopo au misaada mingine';

  @override
  String get lifeTaskRetirePension => 'Uliza jinsi na lini pensheni yako italipwa';

  @override
  String get lifeTaskRetireOwnCover => 'Panga bima yako ya afya ikiwa ya kazini itaisha';

  @override
  String get lifeTaskCountryTellBankTax => 'Ijulishe benki na ofisi ya kodi kuwa unaondoka';

  @override
  String get lifeTaskCountryScanCopies => 'Ongeza picha ya kila hati muhimu kwenye Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Kagua kama lazima ubadilishe leseni ya udereva';

  @override
  String get lifeTaskChildOwnId => 'Msaidie kuomba kitambulisho chake ikiwa anakihitaji';

  @override
  String get lifeTaskChildBankAccount => 'Msaidie kufungua akaunti yake ya benki';

  @override
  String get lifeTaskDeathCertificates => 'Pata nakala chache zilizothibitishwa za cheti cha kifo';

  @override
  String get lifeTaskDeathTellOrganisations => 'Ijulishe benki, kampuni za bima na mwajiri';

  @override
  String get lifeTaskDeathFindWill => 'Tafuta wosia na uwasiliane na msimamizi wa mirathi';

  @override
  String get lifeTaskDeathStopReminders => 'Ukiwa tayari, zima vikumbusho vya rekodi zake';

  @override
  String get lifeTaskPhoneBlockSim => 'Piga simu kwa mtandao wako ili kuzuia SIM kadi. Hii huzuia ulaghai wa kubadilisha SIM.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Piga simu benki ili kuzuia huduma za benki kwenye simu';

  @override
  String get lifeTaskPhoneLockErase => 'Funga au futa simu kutoka kifaa kingine';

  @override
  String get lifeTaskPhoneChangePasswords => 'Badilisha nywila za barua pepe na mitandao ya kijamii';

  @override
  String get lifeTaskReportToPolice => 'Ripoti polisi na uhifadhi namba ya kesi';

  @override
  String get lifeTaskDisasterSafePlace => 'Hakikisha kila mtu yuko salama na ana mahali pa kukaa';

  @override
  String get lifeTaskDisasterPhotos => 'Piga picha za uharibifu kabla ya kusafisha';

  @override
  String get lifeTaskDisasterContactInsurer => 'Wasiliana na kampuni ya bima haraka iwezekanavyo';

  @override
  String get lifeTaskDisasterProofPack => 'Tuma nakala za hati zako kwa Kifurushi cha uthibitisho';

  @override
  String get lifeTaskParentFindPapers => 'Jua hati zake muhimu zimehifadhiwa wapi';

  @override
  String get lifeTaskParentPermission => 'Uliza kama unaweza kuzungumza kwa niaba yake na benki, daktari na kampuni ya bima';

  @override
  String get lifeTaskParentMedicines => 'Weka orodha ya dawa zake na madaktari wake';

  @override
  String get lifePlanDoClaim => 'Wasilisha dai';

  @override
  String get lifePlanStatusClaimed => 'Dai limewasilishwa';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Anza kabla ya $date. Mpya kwa kawaida huchukua karibu wiki $weeks.',
      one: 'Anza kabla ya $date. Mpya kwa kawaida huchukua karibu wiki moja.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Anza sasa. Mpya kwa kawaida huchukua karibu wiki $weeks.',
      one: 'Anza sasa. Mpya kwa kawaida huchukua karibu wiki moja.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Mpango wako';

  @override
  String get lifePlanWhenHappened => 'Ilitokea lini?';

  @override
  String get lifePlanReminderNudge => 'Mpango wako bado una mambo ya kufanya. Ufungue ukipata muda.';

  @override
  String get lifePlanReminderCheckIn => 'Kadi na hati zako mpya zimefika? Fungua mpango ili kukagua.';

  @override
  String get lifePlanDoFirst => 'Fanya hili kwanza';

  @override
  String get lifePlanSteps => 'Hatua nyingine';

  @override
  String get lifePlanAddOwnStep => 'Ongeza hatua yako';

  @override
  String get lifePlanWhoToTell => 'Wa kuwajulisha';

  @override
  String get lifePlanTellHeading => 'Mashirika ya kujulisha:';

  @override
  String get lifePlanTellAddress => 'Habari, nimehama. Tafadhali sasisheni anwani ya akaunti yangu kuwa: [anwani mpya]. Asante.';

  @override
  String get lifePlanTellName => 'Habari, jina langu limebadilika. Tafadhali sasisheni jina la akaunti yangu kuwa: [jina jipya]. Naweza kutuma uthibitisho ikihitajika. Asante.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Ongeza hatua zangu za mara ya mwisho ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Nini kinaendelea na kazi yako?';

  @override
  String get lifeVariantJobLost => 'Nimepoteza kazi yangu';

  @override
  String get lifeVariantMoveQuestion => 'Unakodisha au unanunua?';

  @override
  String get lifeVariantMoveRent => 'Kukodi au vingine';

  @override
  String get lifeVariantMoveBuy => 'Kununua nyumba';

  @override
  String get assistantStepLifePlan => 'Inaangalia mpango wako';

  @override
  String get assistantStepLifePlanUpdate => 'Inasasisha mpango wako';

  @override
  String get lifePlanOwnStepHint => 'Kwa mfano: Ijulishe shule';

  @override
  String get lifePlanOwnStepLimit => 'Unaweza kuongeza hadi hatua 20 zako.';

  @override
  String get lifePlanReadAloud => 'Soma kwa sauti';

  @override
  String get lifePlanStopReading => 'Acha kusoma';

  @override
  String get lifePlanProofPack => 'Tengeneza kifurushi cha uthibitisho';

  @override
  String get lifePlanOpenFamily => 'Fungua Familia';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count ulizofuta zinahesabiwa kuwa zimesitishwa.',
      one: 'Rekodi $count uliyofuta inahesabiwa kuwa imesitishwa.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Kuhuisha hivi kwa kawaida hugharimu karibu $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Unahamia nyumba mpya? Angalia nini kingine cha kusasisha.';

  @override
  String get keptInTitle => 'Ninapokiweka';

  @override
  String get keptInSubtitle => 'Ili ujue cha kuzuia na kubadilisha kikipotea';

  @override
  String get keptInWallet => 'Pochi';

  @override
  String get keptInBag => 'Mkoba';

  @override
  String get keptInPhoneCase => 'Kava ya simu';

  @override
  String get keptInTravelPouch => 'Mfuko wa safari';

  @override
  String get keptInCar => 'Gari';

  @override
  String get keptInHome => 'Nyumbani';

  @override
  String get keptInNone => 'Haijawekwa';

  @override
  String get lostLineLabel => 'Nambari ya kadi iliyopotea';

  @override
  String get lostLineHelper => 'Ihifadhi sasa. Nambari imechapishwa kwenye kadi, kwa hivyo hutakuwa nayo unapoihitaji.';

  @override
  String get lifeEventWalletLost => 'Vitu vilivyopotea';

  @override
  String get lifeEventWalletLostBody => 'Kwanza zuia kadi zako kwa muda. Ikiwa bado haijapatikana, zighairi na ubadilishe hati zako moja moja.';

  @override
  String get lifeEventWalletStolen => 'Vitu vilivyoibiwa';

  @override
  String get lifeEventWalletStolenBody => 'Zuia kadi zako mara moja na uripoti wizi. Kisha fuatilia akaunti zako kwa ulaghai.';

  @override
  String get lifeVariantWalletQuestion => 'Imepotea au imeibiwa?';

  @override
  String get lifeVariantLost => 'Imepotea';

  @override
  String get lifeVariantStolen => 'Imeibiwa';

  @override
  String get lifeTaskWalletFreezeCards => 'Gandisha kadi zako kwenye programu ya benki';

  @override
  String get lifeTaskWalletRetrace => 'Piga simu sehemu za mwisho ulizokuwa na uulize vitu vilivyopotea';

  @override
  String get lifeTaskWalletFraudAlert => 'Omba ofisi za mikopo au huduma ya ulaghai ya nchi yako iweke alama kwenye kitambulisho chako';

  @override
  String get lifeTaskWalletStatements => 'Kagua taarifa za benki kwa malipo ambayo hukufanya';

  @override
  String get lifeTaskWalletSubscriptions => 'Weka kadi mpya ya benki kwenye malipo ya moja kwa moja, usajili na Google Pay au Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Ongeza kadi mpya kwenye Google Pay au Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Omba kadi mpya ya uanachama kutoka bima yako ya afya';

  @override
  String get lifeTaskWalletTransport => 'Zuia kadi yako ya usafiri au ya ushuru wa barabara na uhamishe salio';

  @override
  String get lifeTaskWalletLoyalty => 'Badilisha kadi nyingine, kama za bima ya afya, usafiri na uaminifu, na uhamishe salio';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Badilisha kadi nyingine, kama za usafiri na uaminifu, na uhamishe salio';

  @override
  String get lifeTaskWalletLocks => 'Ikiwa funguo au anwani yako vilikuwemo, fikiria kubadilisha kufuli';

  @override
  String get lifeTaskWalletInsurance => 'Angalia kama bima yako inagharamia kilichochukuliwa na pesa taslimu';

  @override
  String get lostWalletHeroTitle => 'Kuna kitu kimepotea, au kimeibiwa?';

  @override
  String get lostWalletHeroBody => 'Vaultara inaonyesha cha kuzuia kwanza, cha kubadilisha na nani wa kumjulisha.';

  @override
  String get lostWalletStartTitle => 'Nini kilitokea?';

  @override
  String get lostWalletEditTitle => 'Badilisha maelezo';

  @override
  String get lostWalletLostHint => 'Imeanguka au imeachwa mahali fulani. Kwanza zuia kwa muda, ghairi tu ikiwa haipatikani';

  @override
  String get lostWalletStolenHint => 'Mtu ameichukua. Zuia kila kitu na uripoti';

  @override
  String get lostWalletWhatMissing => 'Nini kinakosekana?';

  @override
  String get lostWalletStartButton => 'Nionyeshe cha kufanya';

  @override
  String get lostWalletCheckupTitle => 'Ukaguzi wa pochi';

  @override
  String get lostWalletCheckupBody => 'Jiandae sasa, ili usisahau chochote ikipotea.';

  @override
  String get lostWalletCheckupAllGood => 'Kila kitu kiko tayari. Ikipotea siku moja, uko tayari.';

  @override
  String get lostWalletSetPlaceBody => 'Fungua kadi au hati na uchague unapoiweka. Fanya hivi kwa kitambulisho, leseni na kadi zako.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bila picha: $count. Kwa picha, kubadilisha ni haraka zaidi.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kadi bila nambari ya kadi iliyopotea: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pasipoti au vibali ulivyobeba: $count. Viache nyumbani usiposafiri.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Unachobeba';

  @override
  String get lostWalletNoPhoto => 'Hakuna picha';

  @override
  String get lostWalletHasPhoto => 'Picha imehifadhiwa';

  @override
  String get lostWalletNoLineShort => 'Hakuna nambari ya kadi iliyopotea';

  @override
  String get lostWalletHistory => 'Mara zilizopita';

  @override
  String get lostWalletFound => 'Imepatikana';

  @override
  String get walletCheckToggle => 'Nikumbushe kila miezi 6';

  @override
  String get walletCheckToggleBody => 'Mtazamo wa haraka wa unachobeba, ili orodha ibaki sahihi.';

  @override
  String get walletCheckReminderTitle => 'Ukaguzi wa pochi';

  @override
  String get walletCheckReminderBody => 'Kuna kitu kilichobadilika kwenye pochi yako? Chukua dakika moja kusasisha Vaultara.';

  @override
  String get lostWalletBlockNow => 'Zuia hizi sasa';

  @override
  String get lostWalletBlockNowHint => 'Piga simu kila benki au tumia programu yake. Kila dakika ni muhimu.';

  @override
  String get lostWalletCall => 'Piga simu';

  @override
  String get lostWalletAddLine => 'Ongeza nambari';

  @override
  String get lostWalletNoLine => 'Hakuna nambari iliyohifadhiwa. Itafute kwenye programu au tovuti ya benki yako.';

  @override
  String get lostWalletBlocked => 'Imezuiwa';

  @override
  String get lostWalletReplace => 'Badilisha hizi';

  @override
  String get lostWalletReplaceHint => 'Omba mpya na uhifadhi tarehe mpya zikifika.';

  @override
  String get lostWalletArrived => 'Mpya imefika';

  @override
  String get lostWalletCheck => 'Kagua hizi';

  @override
  String get lostWalletCheckHint => 'Uliza kama unahitaji kadi au nambari mpya.';

  @override
  String get lostWalletHintMedical => 'Omba kadi mpya. Nambari ya uanachama kwa kawaida haibadiliki.';

  @override
  String get lostWalletHintMembership => 'Omba kadi au lebo mpya.';

  @override
  String get lostWalletHintInsurance => 'Omba kadi mpya ikiwa wanatoa. Nambari ya sera haibadiliki.';

  @override
  String get lostWalletHintFirearm => 'Ripoti polisi na uombe kadi mpya ya leseni.';

  @override
  String get lostWalletHintMedicalPaper => 'Omba nakala mpya kwa daktari au kliniki ikiwa unaihitaji.';

  @override
  String get lostWalletPlanEmptyTitle => 'Hakuna kilichohifadhiwa kilichowekwa hapo';

  @override
  String get lostWalletPlanEmpty => 'Hatua zilizo hapa chini bado zinasaidia. Wakati ujao, chagua unapoweka kadi na hati zako.';

  @override
  String get lostWalletCaseTitle => 'Nambari ya kesi ya polisi';

  @override
  String get lostWalletCaseHint => 'Benki, kampuni za bima na ofisi mara nyingi huiomba.';

  @override
  String get lostWalletCaseLabel => 'Nambari ya kesi au marejeleo';

  @override
  String lostWalletDidBlock(String name) {
    return 'Umezuia $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Inayofuata: zuia $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Inayofuata: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Inayofuata: badilisha $name';
  }

  @override
  String get lostWalletCaseCopied => 'Nambari ya kesi imenakiliwa';

  @override
  String lostWalletCalledAt(String time) {
    return 'Imepigwa $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Nambari ya kuzuia $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Kutoka tovuti ya kila benki. Ikiwa nambari kwenye kadi yako ni tofauti, tumia hiyo.';

  @override
  String get lostWalletBankNotListed => 'Benki yangu haipo kwenye orodha';

  @override
  String get lostWalletNumberSaved => 'Nambari ya kuzuia imehifadhiwa';

  @override
  String get lostWalletPickCard => 'Ongeza nambari kwa kila kadi';

  @override
  String get lostWalletSheetButton => 'Karatasi ya dharura';

  @override
  String get lostWalletSheetHint => 'Nambari ya kuzuia kila kadi kwenye ukurasa mmoja, ili uchapishe au uweke mbali na pochi.';

  @override
  String get lostWalletSheetTitle => 'Karatasi ya kadi za dharura';

  @override
  String get lostWalletSheetIntro => 'Iweke mbali na pochi na simu. Zikipotea, piga nambari hizi kuzuia kadi zako.';

  @override
  String get lostWalletSheetCard => 'Kadi';

  @override
  String get lostWalletSheetWhose => 'Ya nani';

  @override
  String get lostWalletSheetEnds => 'Inaishia na';

  @override
  String get lostWalletSheetCall => 'Nambari ya kupiga';

  @override
  String lostWalletSheetMade(String date) {
    return 'Imetengenezwa $date';
  }

  @override
  String get lostWalletCaseSaved => 'Nambari ya kesi imehifadhiwa';

  @override
  String get lostWalletAbroadTitle => 'Uko ng\'ambo sasa?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Uko kwenye safari $trip. Ikiwa pasipoti au kitambulisho chako kilikuwemo, wasiliana na ubalozi au ubalozi mdogo kwa hati ya dharura ya kusafiria na umjulishe bima yako ya safari.';
  }

  @override
  String get lostWalletOpenTrip => 'Fungua safari';

  @override
  String get lostWalletStatementNote => 'Vaultara itakukumbusha kuangalia tena baada ya siku 30, 60 na 90, kwa sababu ulaghai mara nyingi huanza wiki kadhaa baadaye.';

  @override
  String get lostWalletStatementTitle => 'Kagua taarifa zako za benki';

  @override
  String get lostWalletStatementBody => 'Tafuta malipo ambayo hukufanya tangu vitu vyako vipotee.';

  @override
  String get lostWalletFoundButton => 'Nimeipata';

  @override
  String get lostWalletGotItBack => 'Nimeirejesha';

  @override
  String get lostWalletFoundTitle => 'Habari njema!';

  @override
  String get lostWalletFoundBody => 'Kadi hizi tayari zimezuiwa, kwa hivyo subiri mpya:';

  @override
  String get lostWalletFoundNone => 'Hakuna kilichozuiwa bado, unaweza kuendelea kama awali.';

  @override
  String get lostWalletFoundUnfreeze => 'Ikiwa uligandisha kadi kwenye programu ya benki, ondoa ugandishaji kwa zile ambazo hukuzuia.';

  @override
  String get lostWalletFoundConfirm => 'Funga mpango';

  @override
  String lostWalletFoundOn(String date) {
    return 'Imepatikana $date';
  }

  @override
  String get lostWalletReport => 'Ripoti ya vitu vilivyopotea';

  @override
  String get lostWalletReportTitle => 'Ripoti ya vitu vilivyopotea';

  @override
  String lostWalletReportWhen(String date) {
    return 'Tarehe: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Kinachokosekana: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Nambari ya kesi: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Nambari ya kesi: bado haijaripotiwa';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vipengee hapa chini: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Skrini yako ya mwanzo';

  @override
  String get tutorialsSubHome => 'Maana ya kadi na mahali kila kitu kilipo';

  @override
  String get tutorialsTitleRenew => 'Kuhuisha rekodi';

  @override
  String get tutorialsSubRenew => 'Cha kufanya kikumbusho kinapofika';

  @override
  String get tutorialsTitleCalendarCosts => 'Kalenda na gharama';

  @override
  String get tutorialsSubCalendarCosts => 'Tarehe za kuisha kwenye kalenda yako na gharama za kuhuisha';

  @override
  String get tutorialsTitlePhotosSecurity => 'Picha na usalama';

  @override
  String get tutorialsSubPhotosSecurity => 'Picha za hati, usimbaji fiche na kufuli';

  @override
  String get tutorialsTitleSharing => 'Shiriki kwa usalama';

  @override
  String get tutorialsSubSharing => 'Shiriki rekodi, tengeneza kifurushi, simamisha kiungo';

  @override
  String get tutorialsTitleImportScan => 'Changanua na leta';

  @override
  String get tutorialsSubImportScan => 'Ongeza rekodi nyingi haraka';

  @override
  String get tutorialsTitleHousehold => 'Kaya ya pamoja';

  @override
  String get tutorialsSubHousehold => 'Alika wengine kushiriki rekodi na vikumbusho';

  @override
  String get tutorialsTitleLostWallet => 'Imepotea au imeibiwa';

  @override
  String get tutorialsSubLostWallet => 'Jiandae sasa, chukua hatua haraka ukiipoteza';

  @override
  String get tutorialsTitleLifeEvents => 'Matukio ya maisha';

  @override
  String get tutorialsSubLifeEvents => 'Mpango wa kuhama, mtoto, kazi mpya na zaidi';

  @override
  String get tutorialsTitleAsk => 'Uliza Vaultara';

  @override
  String get tutorialsSubAsk => 'Piga gumzo au zungumza na rekodi zako';

  @override
  String get tutorialsTitleBusiness => 'Zana za Business';

  @override
  String get tutorialsSubBusiness => 'Hati za wafanyakazi, vikumbusho na ripoti';

  @override
  String get tutorialsGroupBasics => 'Misingi';

  @override
  String get tutorialsGroupOnTop => 'Kuwa juu ya mambo';

  @override
  String get tutorialsGroupTravelFamily => 'Safari na familia';

  @override
  String get tutorialsGroupEmergencies => 'Matukio ya maisha na dharura';

  @override
  String get tutorialsGroupPaid => 'Vipengele vya kulipia';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hatua $count',
      one: 'Hatua $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Mipango ya kulipia';

  @override
  String get tutorialsInYourPlan => 'Katika mpango wako';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Imejumuishwa katika $plan';
  }

  @override
  String get tutorialsPaidNote => 'Unaweza kutazama hili kwa mpango wowote. Kipengele chenyewe kinahitaji mpango wa kulipia.';

  @override
  String get tutorialsBack => 'Nyuma';

  @override
  String get tutorialsTryIt => 'Jaribu sasa';

  @override
  String get tutorialHintText => 'Mgeni hapa? Tazama ziara fupi';

  @override
  String get tutorialHintPlay => 'Nionyeshe';

  @override
  String tourChapter(int number, int total) {
    return 'Sura $number kati ya $total';
  }

  @override
  String get tourContinue => 'Endelea';

  @override
  String get tourSkip => 'Ruka';

  @override
  String get tourSkipped => 'Imerukwa';

  @override
  String get tourDone => 'Umeona ziara yote';

  @override
  String get tourRestart => 'Anza upya';

  @override
  String get whatsNewBadge => 'Mpya';

  @override
  String get whatsNewTitle => 'Imepotea au imeibiwa';

  @override
  String get whatsNewBody => 'Hifadhi mahali unapoweka kadi zako na nambari ya kuzuia ya kila benki. Ukipoteza pochi, unazuia kila kitu ndani ya dakika.';

  @override
  String get whatsNewDismiss => 'Nimeelewa';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Maelezo zaidi yanabeba ziada: madokezo, kurudia, ni ya nani, unaiweka wapi, kufuli na picha. Ifungue tu unapohitaji.';

  @override
  String get tutorialAddRecordProtect2 => 'Funga rekodi ili iombe alama ya kidole au kufuli ya skrini kabla ya kuonyesha. Chagua unapoiweka, kama pochi yako, na uongeze picha za hati.';

  @override
  String get tutorialSmartLostWallet2 => 'Umepoteza pochi? Ona kila kilichokuwemo, piga simu kila benki kwa mguso mmoja na ufuate hatua za vingine.';

  @override
  String get tutorialSmartLifeEvents2 => 'Kuhama, mtoto, kazi mpya au dharura? Matukio ya maisha yanakupa mpango wenye rekodi, hatua na tarehe zako.';

  @override
  String get tourHome1Title => 'Siku yako kwa mtazamo mmoja';

  @override
  String get tourHome1Body => 'Skrini ya mwanzo inaonyesha kilicho muhimu leo: kinachoisha karibuni na idadi ya rekodi ulizo nazo.';

  @override
  String get tourHome2Title => 'Pata chochote';

  @override
  String get tourHome2Body => 'Unaweza kugusa utafutaji kupata rekodi kwa jina, kundi au mtu.';

  @override
  String get tourHome3Title => 'Safari na mipango';

  @override
  String get tourHome3Body => 'Safari unazopanga na mipango ya matukio ya maisha inayoendelea huonekana hapa, pamoja na kilichobaki.';

  @override
  String get tourHome4Title => 'Msaada kwa mguso mmoja';

  @override
  String get tourHome4Body => 'Kitufe cha cheche hufungua «Uliza Vaultara». Kitufe cha wasifu kilicho kando yake hufungua wasifu, mipangilio na mafunzo.';

  @override
  String get tourRenew1Title => 'Kikumbusho kinafika';

  @override
  String get tourRenew1Body => 'Kabla rekodi haijaisha, Vaultara inakukumbusha. Unaweza kugusa kikumbusho kufungua rekodi.';

  @override
  String get tourRenew2Title => 'Hifadhi tarehe mpya';

  @override
  String get tourRenew2Body => 'Umehuisha? Chagua tarehe mpya ya kuisha hapa na uhifadhi. Vikumbusho vinahamia tarehe mpya.';

  @override
  String get tourRenew3Title => 'Huna uhakika vipi?';

  @override
  String get tourRenew3Body => 'Rekodi nyingi zina orodha ya kuhuisha. Uliza Vaultara inaweza kupata hatua za nchi yako, pamoja na viungo rasmi.';

  @override
  String get tourRenew4Title => 'Iache ijirudie';

  @override
  String get tourRenew4Body => 'Kwa usajili na malipo ya kila mwaka, washa Hujihuisha yenyewe na tarehe itasogea mbele yenyewe.';

  @override
  String get tourAsk1Title => 'Uliza kwa maneno yako';

  @override
  String get tourAsk1Body => 'Uliza mambo kama «Nini kinaisha mwaka huu?» na upate majibu kutoka rekodi zako.';

  @override
  String get tourAsk2Title => 'Zungumza badala ya kuandika';

  @override
  String get tourAsk2Body => 'Unaweza kugusa maikrofoni uzungumze. Maneno yanaonekana unapozungumza na unaweza kutuma mara moja.';

  @override
  String get tourAsk3Title => 'Unathibitisha kila badiliko';

  @override
  String get tourAsk3Body => 'Omba kuongeza au kubadilisha rekodi na utaona kadi kwanza. Hakuna kinachohifadhiwa hadi uthibitishe.';

  @override
  String get tourAsk4Title => 'Tendua badiliko lolote';

  @override
  String get tourAsk4Body => 'Umebadili nia? Kila badiliko lililothibitishwa linaweza kutenduliwa kutoka kadi ileile.';

  @override
  String get tourAsk5Title => 'Endelea ulipoishia';

  @override
  String get tourAsk5Body => 'Gumzo huhifadhiwa siku 90 kwenye «Historia ya mazungumzo», na maswali yaliyopendekezwa hukusaidia kuanza.';

  @override
  String get tourAsk6Title => 'Zaidi ya rekodi';

  @override
  String get tourAsk6Body => 'Inaweza pia kupanga safari, kuongeza watu, kupata hatua za kuhuisha za nchi yako na kushiriki rekodi, pamoja na viungo vya kurasa rasmi.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Ongeza $name yangu. Inaisha muda tarehe $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Hii hapa. Kagua maelezo kisha uguse Thibitisha ili kuihifadhi.';

  @override
  String get tourWallet1Title => 'Jiandae kwanza';

  @override
  String get tourWallet1Body => 'Fungua kadi au hati na uchague unapoiweka, kama pochi au mkoba wako.';

  @override
  String get tourWallet2Title => 'Hifadhi nambari ya kuzuia';

  @override
  String get tourWallet2Body => 'Ongeza sasa nambari ya kuzuia ya kila benki. Iko kwenye kadi, ambayo hutakuwa nayo utakapoihitaji.';

  @override
  String get tourWallet3Title => 'Ikipotea';

  @override
  String get tourWallet3Body => 'Pochi yako ikipotea, gusa hapa kitufe kinachofaa. Vaultara inaonyesha kila kitu kilichokuwa ndani, ili ujue cha kuzuia.';

  @override
  String get tourWallet4Title => 'Zuia kadi ndani ya dakika';

  @override
  String get tourWallet4Body => 'Piga simu kila benki kwa mguso mmoja, weka alama kadi kuwa zimezuiwa na hifadhi nambari ya ripoti.';

  @override
  String get tourWallet5Title => 'Badilisha na ubaki salama';

  @override
  String get tourWallet5Body => 'Badilisha hati zako, kagua taarifa za akaunti unapokumbushwa na ugusa «Nimeipata» ikipatikana.';

  @override
  String get tourLife1Title => 'Nyakati kubwa, mpango mmoja';

  @override
  String get tourLife1Body => 'Kuhama, mtoto, kazi mpya au dharura: chagua kwenye «Matukio ya maisha» kinachotokea.';

  @override
  String get tourLife2Title => 'Rekodi zako, zimepangwa';

  @override
  String get tourLife2Body => 'Mpango unaonyesha rekodi za kusasisha, kughairi au kuhuisha, na zipi huenda ukahitaji kuongeza.';

  @override
  String get tourLife3Title => 'Hatua na tarehe';

  @override
  String get tourLife3Body => 'Kila mpango pia una hatua ambazo si rekodi, na tarehe za kuanza zinazokuambia wakati wa kuomba ili kisichelewe chochote.';

  @override
  String get tourLife4Title => 'Ifanye yako';

  @override
  String get tourLife4Body => 'Ongeza hatua zako, shiriki mpango kama PDF na upate vikumbusho karibu na tarehe.';

  @override
  String get tourPhotos1Title => 'Picha za hati zako';

  @override
  String get tourPhotos1Body => 'Kutoka kwenye rekodi, ongeza picha za mbele na nyuma ya kadi au hati.';

  @override
  String get tourPhotos2Title => 'Zimesimbwa kwenye simu yako';

  @override
  String get tourPhotos2Body => 'Washa usimbaji fiche wa picha na zinafungwa kwenye simu kabla ya kupakiwa.';

  @override
  String get tourPhotos3Title => 'Funga rekodi nyeti';

  @override
  String get tourPhotos3Body => 'Funga rekodi na itaomba alama ya kidole au kufuli ya skrini kabla ya kufunguka.';

  @override
  String get tourPhotos4Title => 'Funga programu nzima';

  @override
  String get tourPhotos4Body => 'Katika mipangilio ya usalama, washa kufuli ya programu na ufiche maudhui unapobadilisha programu.';

  @override
  String get tourShare1Title => 'Shiriki rekodi moja';

  @override
  String get tourShare1Body => 'Fungua rekodi na ushiriki kiungo kinachoonyesha rekodi hiyo pekee, si kingine.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Kwenye rekodi yoyote, gusa ⋮ kisha uchague $action. Kiungo kinaonyesha rekodi hiyo tu, si kingine.';
  }

  @override
  String get tourShare2Title => 'Kifurushi cha uthibitisho';

  @override
  String get tourShare2Body => 'Weka rekodi unazochagua, pamoja na picha zake, katika PDF moja kwa mwenye nyumba, benki au ofisi.';

  @override
  String get tourShare3Title => 'Baki na udhibiti';

  @override
  String get tourShare3Body => '«Viungo vilivyoshirikiwa» inaonyesha kila kiungo ulichotengeneza. Simamisha chochote wakati wowote na hakitafunguka tena.';

  @override
  String get tourHousehold1Title => 'Alika kaya yako';

  @override
  String get tourHousehold1Body => 'Shiriki msimbo au kiungo cha mwaliko. Kila mtu huingia kwa akaunti yake.';

  @override
  String get tourHousehold2Title => 'Seti moja ya rekodi';

  @override
  String get tourHousehold2Body => 'Kila mtu huona rekodi zilezile za pamoja na hupata vikumbusho vilevile.';

  @override
  String get tourHousehold3Title => 'Ni ya nani?';

  @override
  String get tourHousehold3Body => 'Kila rekodi inaweza kuwa ya mtu fulani. Jina lake linaonekana juu yake na kwenye vikumbusho.';

  @override
  String get tourHouseholdRenewBody => 'Chagua nani anasasisha rekodi inayoshirikiwa. Ni yeye pekee anayepata vikumbusho, na yeyote anaweza kumkumbusha kwa mguso mmoja.';

  @override
  String get tourImport1Title => 'Changanua kadi';

  @override
  String get tourImport1Body => 'Piga picha ya kadi au hati na Vaultara itajaza jina na tarehe ya kuisha kwa ajili yako.';

  @override
  String get tourImport2Title => 'Leta orodha';

  @override
  String get tourImport2Body => 'Tayari una lahajedwali? Ilete na ukague kila safu kabla kitu chochote hakijahifadhiwa.';

  @override
  String get tourImportBatchBody => 'Ukiwa na Premium unaweza kuchanganua hadi hati 10 kwa wakati mmoja na kuzikagua zote kabla chochote hakijahifadhiwa.';

  @override
  String get tourImport3Title => 'Shiriki kwa Vaultara';

  @override
  String get tourImport3Body => 'Shiriki picha, PDF au maandishi kutoka programu nyingine kwa Vaultara kuanzisha rekodi mpya.';

  @override
  String get tourCosts1Title => 'Kwenye kalenda yako';

  @override
  String get tourCosts1Body => 'Ongeza tarehe za kuisha kwenye kalenda ya simu, kando ya mipango yako mingine.';

  @override
  String get tourCosts2Title => 'Gharama za kuhuisha';

  @override
  String get tourCosts2Body => 'Weka gharama ya kuhuisha kwenye rekodi na Vaultara inaonyesha unachotumia kwa mwaka.';

  @override
  String get tourCosts3Title => 'Panga mapema';

  @override
  String get tourCosts3Body => 'Ona miezi ya gharama ikija ili kuhuisha kukubwa kusikushangaze kamwe.';

  @override
  String get tourBusiness1Title => 'Fuatilia timu yako';

  @override
  String get tourBusiness1Body => 'Ongeza wafanyakazi na uweke vyeti, vibali na leseni zao mahali pamoja.';

  @override
  String get tourBusinessImportBody => 'Una orodha ya wafanyakazi tayari? Unaweza kuileta kutoka lahajedwali, pamoja na majina na barua pepe.';

  @override
  String get tourBusinessClientBody => 'Unaweza kushiriki kiungo cha kusoma tu na mteja, ili aone kwamba hati za wafanyakazi wako ni halali.';

  @override
  String get tourBusinessRolesBody => 'Mpe kila mtu wadhifa, kama Dereva, pamoja na hati unazohitaji. Vaultara inaonyesha kinachokosekana.';

  @override
  String get tourBusiness2Title => 'Vikumbusho kwa barua pepe';

  @override
  String get tourBusiness2Body => 'Wafanyakazi hupata barua pepe kabla hati zao hazijaisha, hata bila programu.';

  @override
  String get tourBusiness3Title => 'Ripoti ya mwezi';

  @override
  String get tourBusiness3Body => 'Kila mwezi ripoti inaonyesha kilicho halali, kinachoisha na kinachokosekana.';

  @override
  String get tourBusiness4Title => 'Omba usasishaji';

  @override
  String get tourBusiness4Body => 'Tuma kiungo na mfanyakazi anapakia mwenyewe hati iliyohuishwa.';

  @override
  String get categoryHealthAndMedical => 'Afya na matibabu';

  @override
  String get categoryMembershipsAndSubscriptions => 'Uanachama na usajili';

  @override
  String get categoryPetsAndAnimals => 'Wanyama vipenzi na wanyama';

  @override
  String get subcategoryFirearmLicences => 'Leseni za silaha';

  @override
  String get subcategoryInternationalDrivingPermits => 'Vibali vya kimataifa vya udereva';

  @override
  String get subcategoryBoatAndPilotLicences => 'Leseni za boti na urubani';

  @override
  String get subcategorySafetyCertificates => 'Vyeti vya huduma ya kwanza na usalama';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Vyeti vya ukaguzi wa umeme';

  @override
  String get subcategoryFireEquipmentServices => 'Huduma ya vifaa vya kuzima moto';

  @override
  String get subcategoryMedicalAidCards => 'Kadi za bima ya afya';

  @override
  String get subcategoryPrescriptions => 'Maagizo ya daktari';

  @override
  String get subcategoryVaccinations => 'Chanjo';

  @override
  String get subcategoryMedicalCertificates => 'Vyeti vya matibabu';

  @override
  String get subcategoryGymMemberships => 'Uanachama wa gym';

  @override
  String get subcategoryClubMemberships => 'Uanachama wa klabu';

  @override
  String get subcategorySubscriptions => 'Usajili';

  @override
  String get subcategoryWarranties => 'Dhamana na waranti';

  @override
  String get subcategoryPetVaccinations => 'Chanjo za wanyama vipenzi';

  @override
  String get subcategoryPetLicences => 'Leseni za wanyama vipenzi';

  @override
  String get subcategoryPetMicrochips => 'Usajili wa microchip';

  @override
  String get subcategoryPetInsurances => 'Bima ya wanyama vipenzi';

  @override
  String get subcategoryPetPassports => 'Pasipoti za wanyama vipenzi';

  @override
  String get petsTitle => 'Wanyama vipenzi';

  @override
  String get petsTileSubtitle => 'Nyaraka, microchip na daktari wa mifugo wa kila mnyama';

  @override
  String get petsNotMembers => 'Wanyama vipenzi hawahesabiwi kama wanachama wako.';

  @override
  String get petsAdd => 'Ongeza mnyama kipenzi';

  @override
  String get petsEmptyBody => 'Ongeza mnyama wako ili chanjo, leseni, bima na microchip yake viwe pamoja, na vikumbusho kabla kitu chochote hakijaisha muda.';

  @override
  String get petsPremium => 'Wasifu wa wanyama vipenzi ni sehemu ya Premium.';

  @override
  String get petKindDog => 'Mbwa';

  @override
  String get petKindCat => 'Paka';

  @override
  String get petKindOther => 'Mnyama mwingine';

  @override
  String get petBirthday => 'Tarehe ya kuzaliwa';

  @override
  String petBorn(String date) {
    return 'Alizaliwa $date';
  }

  @override
  String get petChipNumber => 'Nambari ya microchip';

  @override
  String get petChipInvalid => 'Tumia tarakimu 9 hadi 15 zilizo kwenye cheti cha chip.';

  @override
  String get petChipRegistry => 'Sajili ya chip';

  @override
  String get petChipTip => 'Sasisha sajili unapohama au kubadilisha nambari, la sivyo chip haiwezi kumrudisha mnyama wako nyumbani.';

  @override
  String get petVetName => 'Daktari wa mifugo';

  @override
  String get petVetPhone => 'Simu ya daktari wa mifugo';

  @override
  String get petDocuments => 'Nyaraka';

  @override
  String get petStillToAdd => 'Bado kuongeza';

  @override
  String get petsNeedsAttention => 'Inahitaji kushughulikiwa';

  @override
  String get petsComingUp => 'Yanayokuja';

  @override
  String get petBadgeVaccines => 'Chanjo';

  @override
  String get petBadgeChip => 'Chipu';

  @override
  String get petBadgeLicence => 'Leseni';

  @override
  String get petBadgeInsurance => 'Bima';

  @override
  String get petBadgePassport => 'Pasipoti';

  @override
  String petRemoveConfirm(String name) {
    return 'Ondoa $name? Nyaraka zake zitabaki kwenye Vaultara.';
  }

  @override
  String get petLostTitle => 'Mnyama aliyepotea';

  @override
  String get petLostSteps => 'Kwanza ripoti kwa sajili ya chip kwamba mnyama wako amepotea. Kisha piga simu kwa madaktari wa mifugo na makazi ya wanyama yaliyo karibu ukiwa na nambari ya microchip, na shiriki picha ya hivi karibuni eneo lako na mtandaoni.';

  @override
  String get petTravelTitle => 'Kusafiri na mnyama kipenzi';

  @override
  String get petTravelPick => 'Unaenda wapi?';

  @override
  String get petTravelHome => 'Mahali mnyama wako anaishi';

  @override
  String get petRuleChip => 'Microchip ya ISO, iliyowekwa kabla ya chanjo ya kichaa cha mbwa';

  @override
  String get petRuleRabiesTest => 'Chanjo ya kichaa cha mbwa na kipimo cha damu kutoka maabara iliyoidhinishwa';

  @override
  String get petRuleCertificate => 'Cheti cha afya kutoka kwa daktari rasmi wa mifugo';

  @override
  String get petRulePermit => 'Kibali cha kuingiza kabla ya kusafiri';

  @override
  String get petRuleTapeworm => 'Mbwa: tiba ya minyoo ya tegu siku 1 hadi 5 kabla ya kufika';

  @override
  String get petRuleCdcForm => 'CDC Dog Import Form kwa kila mbwa';

  @override
  String get petRuleSomeCountries => 'Kutoka nchi baadhi tu:';

  @override
  String get petRulesOfficial => 'Kanuni rasmi';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara bado haina kanuni za wanyama vipenzi za $country. Huduma yake rasmi ya mifugo au ubalozi unaweza kukuambia kinachohitajika.';
  }

  @override
  String petLawTitle(String country) {
    return 'Sheria ya microchip ya $country';
  }

  @override
  String get petLawUk => 'Lazima kwa mbwa, na kwa paka nchini Uingereza';

  @override
  String get petLawEu => 'Kanuni zinatofautiana kwa nchi. Sheria mpya ya EU itaifanya kuwa lazima kwa mbwa na paka wote.';

  @override
  String get petLawMostStates => 'Lazima kwa mbwa na paka katika majimbo na maeneo mengi';

  @override
  String get petLawDogs => 'Lazima kwa mbwa';

  @override
  String get petLawSellers => 'Lazima kwa mbwa na paka wanaouzwa na wafugaji na maduka ya wanyama';

  @override
  String get petLawLocal => 'Huamuliwa na kila jimbo, mkoa au jiji';

  @override
  String get petLawNone => 'Haihitajiki na sheria ya kitaifa, lakini inahitajika kusafiri na kwa kuasili mara nyingi';

  @override
  String get tripPetsTitle => 'Wanyama vipenzi katika safari hii';

  @override
  String get petCheckNoChip => 'Hakuna microchip iliyohifadhiwa';

  @override
  String get petCheckNoRabies => 'Hakuna chanjo ya kichaa cha mbwa iliyohifadhiwa';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Chanjo ya kichaa cha mbwa inaisha $date, kabla hujarudi';
  }

  @override
  String get petCheckTooSoon => 'Muda wa kusubiri baada ya kipimo cha damu huenda usitoshe kabla ya kuondoka. Ongea na daktari wako wa mifugo sasa.';

  @override
  String get petCheckNoCertificate => 'Hakuna cheti cha afya wala pasipoti ya mnyama iliyohifadhiwa';

  @override
  String get planBenefitPets => 'Wanyama vipenzi wenye nyaraka, microchip na daktari wao, hawahesabiwi kama wanachama';

  @override
  String get tutorialsSubPets => 'Nyaraka za wanyama, microchip na kanuni za usafiri';

  @override
  String get tourPetsListBody => 'Kila mnyama ana wasifu wake, na microchip, daktari wa mifugo na nyaraka mahali pamoja. Wanyama vipenzi hawahesabiwi kama wanachama wako.';

  @override
  String get tourPetsDocsBody => 'Chanjo, leseni na bima ni za mnyama, kwa hivyo vikumbusho vinasema ni za nani. Beji zinaonyesha kilichohifadhiwa.';

  @override
  String get tourPetsTravelBody => 'Chagua nchi ili kuona mnyama wako anahitaji nini ili kusafiri huko, na inachukua muda gani.';

  @override
  String get petTypeLabel => 'Aina ya mnyama kipenzi';

  @override
  String get petTypeHint => 'Anza kuandika, kwa mfano Sungura au Kasuku';

  @override
  String get petTypeFerret => 'Ferret';

  @override
  String get petTypeRabbit => 'Sungura';

  @override
  String get petTypeGuineaPig => 'Nguruwe wa Guinea';

  @override
  String get petTypeHamster => 'Hamster';

  @override
  String get petTypeRat => 'Panya mkubwa';

  @override
  String get petTypeMouse => 'Panya';

  @override
  String get petTypeGerbil => 'Gerbil';

  @override
  String get petTypeChinchilla => 'Chinchilla';

  @override
  String get petTypeHedgehog => 'Kalunguyeye';

  @override
  String get petTypeHorse => 'Farasi';

  @override
  String get petTypePony => 'Farasi mdogo';

  @override
  String get petTypeDonkey => 'Punda';

  @override
  String get petTypeParrot => 'Kasuku';

  @override
  String get petTypeBudgie => 'Kasuku mdogo';

  @override
  String get petTypeCockatiel => 'Cockatiel';

  @override
  String get petTypeCanary => 'Kanari';

  @override
  String get petTypeChicken => 'Kuku';

  @override
  String get petTypeTortoise => 'Kobe';

  @override
  String get petTypeTurtle => 'Kobe wa majini';

  @override
  String get petTypeSnake => 'Nyoka';

  @override
  String get petTypeLizard => 'Mjusi';

  @override
  String get petTypeGecko => 'Mjusi kafiri';

  @override
  String get petTypeBeardedDragon => 'Joka mwenye ndevu';

  @override
  String get petTypeFrog => 'Chura';

  @override
  String get petTypeAxolotl => 'Axolotl';

  @override
  String get petTypeFish => 'Samaki';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Chanjo ya kichaa cha mbwa angalau $duration kabla ya kuwasili';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Kipimo cha damu cha kichaa cha mbwa baada ya chanjo, kisha kusubiri $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Kisha angalau $duration katika nchi iliyoidhinishwa kabla ya kusafiri kwa ndege';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Karantini unapowasili kwa angalau $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Mnyama wako lazima awe na angalau $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Mdogo sana kwa $country: mnyama wako lazima awe na angalau $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Imekaguliwa na Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Bado haijakaguliwa. Thibitisha kwenye tovuti rasmi kabla ya kuweka nafasi.';

  @override
  String get petRulesOtherAnimal => 'Sheria za mnyama huyu ni tofauti na za mbwa na paka. Angalia kwenye tovuti rasmi anachohitaji.';

  @override
  String get countryTypeHint => 'Anza kuandika nchi, kwa mfano Ufaransa';

  @override
  String get assistantStepPets => 'Inakagua wanyama wako';

  @override
  String get tourPetsAddBody => 'Ongeza mnyama mwingine hapa. Anza kuandika aina yake, kama Sungura au Kasuku, na uchague pendekezo.';

  @override
  String get rulesReviewTitle => 'Sheria za kukagua';

  @override
  String get rulesReviewSubtitle => 'Sheria rasmi zilizosomwa kutoka kurasa za serikali, zinasubiri idhini yako';

  @override
  String get rulesReviewNow => 'Inaonyeshwa sasa';

  @override
  String get rulesReviewNew => 'Kwenye ukurasa sasa';

  @override
  String get rulesReviewPets => 'Kusafiri na mnyama kipenzi';

  @override
  String get rulesReviewPassport => 'Uhalali wa pasipoti';

  @override
  String get rulesReviewApprove => 'Idhinisha';

  @override
  String get rulesReviewReject => 'Kataa';

  @override
  String get rulesReviewEmpty => 'Hakuna cha kukagua.';

  @override
  String get rulesReviewDropped => 'Imeachwa (hakuna sentensi inayolingana)';

  @override
  String get assistantStepHistory => 'Inakagua historia ya mabadiliko';

  @override
  String get businessBenefitHistory => 'Historia ya mabadiliko ya rekodi zilizoshirikiwa, pamoja na kuhamisha PDF';

  @override
  String get calendarLinkGoogleNote => 'Google Calendar inaweza kuchukua hadi siku moja kuonyesha mabadiliko. Apple Calendar na Outlook kwa kawaida husasishwa ndani ya saa chache.';

  @override
  String get calendarOptionCategories => 'Kategoria';

  @override
  String get calendarOptionHide => 'Ficha majina ya rekodi';

  @override
  String get calendarOptionHideBody => 'Matukio yataonyesha \"Hati inaisha muda\" badala ya jina';

  @override
  String get calendarOptionPeople => 'Watu';

  @override
  String get calendarOptionRenew => 'Matukio ya \"Huisha hivi karibuni\"';

  @override
  String get calendarOptionRenewBody => 'Tukio la ziada siku ya kikumbusho cha kila rekodi';

  @override
  String get calendarOptionTrips => 'Safari';

  @override
  String get calendarOptionsTitle => 'Kinachoingia kwenye kalenda yako';

  @override
  String entryEmergency(String number) {
    return 'Nambari ya dharura: $number';
  }

  @override
  String get entryNoPermitSaved => 'Hakuna Kibali cha Kimataifa cha Kuendesha kilichohifadhiwa kwa safari hii';

  @override
  String get entryPermitNotNeeded => 'Huhitaji Kibali cha Kimataifa cha Kuendesha ili kuendesha';

  @override
  String get entryPermitRecommended => 'Kibali cha Kimataifa cha Kuendesha kinapendekezwa ili kuendesha';

  @override
  String get entryPermitRequired => 'Madereva wanahitaji Kibali cha Kimataifa cha Kuendesha';

  @override
  String get entryYellowFeverAll => 'Cheti cha chanjo ya homa ya manjano kinahitajika';

  @override
  String get entryYellowFeverNo => 'Cheti cha homa ya manjano hakihitajiki';

  @override
  String get entryYellowFeverRisk => 'Cheti cha homa ya manjano kinahitajika ukitoka nchi yenye hatari ya homa ya manjano';

  @override
  String historyAdded(String person, String record) {
    return '$person ameongeza $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person amebadilisha $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person amefuta $record';
  }

  @override
  String get historyEmpty => 'Bado hakuna mabadiliko. Mabadiliko ya rekodi zilizoshirikiwa yataonekana hapa.';

  @override
  String get historyLoadMore => 'Onyesha zaidi';

  @override
  String historyPdfMade(String date, int count) {
    return 'Imetengenezwa $date. Mabadiliko: $count';
  }

  @override
  String get historyPdfWhat => 'Kilichobadilika';

  @override
  String historyRemoved(String record) {
    return '$record imeondolewa kabisa';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person amerejesha $record';
  }

  @override
  String get historySubtitle => 'Nani aliongeza, alibadilisha au alifuta rekodi zilizoshirikiwa';

  @override
  String get historyTitle => 'Historia ya mabadiliko';

  @override
  String petCardMade(String date) {
    return 'Imetengenezwa kwa Vaultara $date';
  }

  @override
  String get petCardShare => 'Shiriki kadi ya mnyama';

  @override
  String petCardTitle(String name) {
    return '$name · Kadi ya mnyama';
  }

  @override
  String get petCareBody => 'Ongeza kikumbusho kinachojirudia chenyewe.';

  @override
  String get petCareCheckup => 'Uchunguzi wa daktari wa mifugo';

  @override
  String get petCareFlea => 'Tiba ya viroboto na kupe';

  @override
  String get petCareTitle => 'Vikumbusho vya utunzaji';

  @override
  String get petCareWorming => 'Dawa ya minyoo';

  @override
  String get petPlanAdd => 'Ongeza tarehe hizi kwenye vikumbusho vyangu';

  @override
  String petPlanAdded(int count) {
    return 'Vikumbusho vilivyoongezwa: $count';
  }

  @override
  String get petPlanBefore => 'Kabla ya kusafiri';

  @override
  String petPlanBy(String date) {
    return 'Kufikia $date';
  }

  @override
  String get petPlanDate => 'Tarehe ya safari';

  @override
  String get petPlanLate => 'Imechelewa mno kwa tarehe hii ya safari';

  @override
  String get petPlanNote => 'Kila tarehe ni siku ya mwisho hatua inaweza kufanyika. Muulize daktari wa mifugo kuhusu vipindi kati ya hatua ambavyo tovuti rasmi inataka.';

  @override
  String get petPlanNothingToAdd => 'Tarehe hizi tayari ziko kwenye vikumbusho vyako.';

  @override
  String get petPlanPickDate => 'Chagua tarehe ya safari kuona kila hatua ni lini';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Kwa safari ya $country';
  }

  @override
  String get petPlanTitle => 'Hesabu ya kurudi nyuma hadi safari';

  @override
  String get petStepCertificate => 'Cheti cha afya na nyaraka';

  @override
  String get petStepChip => 'Microchip';

  @override
  String get petStepRabies => 'Chanjo ya kichaa cha mbwa';

  @override
  String get petStepResidence => 'Fika katika nchi iliyoidhinishwa';

  @override
  String get petStepTapeworm => 'Tiba ya minyoo ya tegu';

  @override
  String get petStepTitre => 'Kipimo cha damu cha kichaa cha mbwa';

  @override
  String get petTypeChecking => 'Inatafuta…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Ulimaanisha $name?';
  }

  @override
  String get petTypeJunk => 'Tumia herufi pekee, kama Sungura au Tarantula.';

  @override
  String get petTypeKeepAnyway => 'Bakiza';

  @override
  String get petTypeNotAnimal => 'Hii haionekani kama aina ya mnyama.';

  @override
  String get petTypeOwnNote => 'Imehifadhiwa kama aina yako mwenyewe. Sheria za safari zitaonyesha tovuti rasmi.';

  @override
  String get planBenefitCalendar => 'Kiungo cha kalenda chenye matukio ya \"Huisha hivi karibuni\" na safari';

  @override
  String get planBenefitPetCare => 'Picha za wanyama, vikumbusho vya utunzaji na hesabu ya safari';

  @override
  String get savingsComing => 'Katika miezi 12 ijayo';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Tahadhari: $month ndio mwezi wako wa gharama kubwa zaidi ($amount).';
  }

  @override
  String get savingsLeftOut => 'Gharama katika sarafu zisizo na kiwango hazijajumuishwa.';

  @override
  String savingsMonthly(String amount) {
    return 'Weka kando takriban $amount kwa mwezi kwa ajili ya kuhuisha.';
  }

  @override
  String get savingsSpent => 'Imelipwa mwaka huu';

  @override
  String get subcategoryPetCheckups => 'Uchunguzi wa daktari wa mifugo';

  @override
  String get subcategoryPetTreatments => 'Tiba ya viroboto, kupe na minyoo';

  @override
  String get tourBusinessHistoryBody => 'Ona nani aliongeza, alibadilisha au alifuta rekodi zilizoshirikiwa, na uhamishe kama PDF kwa ukaguzi.';

  @override
  String get tourPetsTravelPlanBody => 'Angalia mnyama anahitaji nini kwa nchi yoyote, kisha chagua tarehe ya safari kwa hesabu unayoweza kuongeza kwenye vikumbusho.';

  @override
  String get tripEntryTitle => 'Maelezo ya kuingia';

  @override
  String get petNameHint => 'Weka jina la mnyama';

  @override
  String get petTypeFieldHint => 'Weka aina ya mnyama';

  @override
  String get petTypeRequired => 'Chagua aina ya mnyama';

  @override
  String get petBirthdayHint => 'Chagua tarehe ya kuzaliwa';

  @override
  String get petChipHint => 'Weka nambari ya microchip';

  @override
  String get petRegistryHint => 'Weka sajili ya chip';

  @override
  String get petVetHint => 'Weka jina la daktari wa mifugo';

  @override
  String get petVetPhoneHint => 'Weka nambari ya simu ya daktari wa mifugo';

  @override
  String get petMoreDetailsHint => 'Microchip, sajili ya chip na daktari wa mifugo (si lazima)';

  @override
  String get petAddChip => 'Ongeza nambari ya chip';

  @override
  String get teamTitle => 'Timu';

  @override
  String get teamIntro => 'Fuatilia rekodi za wafanyakazi wako. Vikumbusho vyao vinaonyesha jina lao ili ujue rekodi ni ya nani.';

  @override
  String get teamProfileTileSubtitle => 'Wafanyakazi wako na rekodi zao';

  @override
  String get planBenefitEverythingIndividual => 'Kila kitu kilicho kwenye Binafsi';

  @override
  String get businessBenefitStaffRecords => 'Kila mfanyakazi ana rekodi na vikumbusho vyake';

  @override
  String get planBenefitPetsSolo => 'Wanyama wenye hati zao, microchip na daktari wa mifugo';

  @override
  String get yoursTag => 'Yako';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zimeisha muda',
      one: '$count imeisha muda',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zitaisha ndani ya siku 7',
      one: '$count itaisha ndani ya siku 7',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zitaisha ndani ya siku 30',
      one: '$count itaisha ndani ya siku 30',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Kila kitu kiko sawa';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Iliisha siku $count zilizopita',
      one: 'Iliisha jana',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Itaisha baada ya siku $count',
      one: 'Itaisha kesho',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Hakuna kitakachoisha ndani ya siku 30';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Inayofuata: $name itaisha tarehe $date';
  }

  @override
  String get homePinHint => 'Bandika aina unazotumia zaidi. Gusa ⋮ kwenye aina.';

  @override
  String get pinnedToHome => 'Imebandikwa Nyumbani';

  @override
  String get changeIcon => 'Badilisha aikoni';

  @override
  String get categoryLookHint => 'Imechaguliwa kutokana na jina. Gusa ili kubadilisha.';

  @override
  String get iconSuggestions => 'Zilizopendekezwa';

  @override
  String get iconSearchHint => 'Eleza aikoni';

  @override
  String get iconSearchResults => 'Zinazolingana zaidi';

  @override
  String get iconSearchEmpty => 'Hakuna aikoni inayolingana. Jaribu neno lingine.';

  @override
  String get iconAllTitle => 'Aikoni zote';

  @override
  String get iconThemeDocuments => 'Hati';

  @override
  String get iconThemeVehicles => 'Magari';

  @override
  String get iconThemeTravel => 'Usafiri';

  @override
  String get iconThemeHealth => 'Afya';

  @override
  String get iconThemeHome => 'Nyumbani';

  @override
  String get iconThemeMoney => 'Pesa na ununuzi';

  @override
  String get iconThemeWork => 'Kazi na masomo';

  @override
  String get iconThemeFamily => 'Familia na watu';

  @override
  String get iconThemeLeisure => 'Michezo na mambo ya kujifurahisha';

  @override
  String get iconThemeOther => 'Nyingine';

  @override
  String recordAddedBy(String name, String date) {
    return 'Imeongezwa na $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Imeongezwa na $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Ilibadilishwa mwisho na $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Imeongezwa na wewe, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Imeongezwa na wewe';

  @override
  String recordChangedByYou(String date) {
    return 'Ilibadilishwa mwisho na wewe, $date';
  }

  @override
  String get recordUnknownMember => 'mwanakaya';

  @override
  String get recordDeleteOnlyCreator => 'Ni aliyeongeza rekodi hii pekee, au mmiliki wa kaya, anayeweza kuifuta.';

  @override
  String get reminderSoundTitle => 'Sauti ya kikumbusho';

  @override
  String get reminderSoundHint => 'Hulia kwa vikumbusho kabla rekodi haijaisha. Gusa sauti ili uisikie.';

  @override
  String get urgentSoundTitle => 'Sauti ya dharura';

  @override
  String get urgentSoundHint => 'Hulia rekodi ikiwa imeisha au itaisha ndani ya siku 7. Gusa sauti ili uisikie.';

  @override
  String get reminderSoundNote => 'Rekodi zilizoisha na zitakazoisha ndani ya siku 7 hutumia sauti yako ya dharura. Arifa za usalama na za kaya hutumia sauti ya simu yako kila wakati.';

  @override
  String get soundPhoneDefault => 'Sauti ya simu';

  @override
  String get soundGroupCalm => 'Tulivu';

  @override
  String get soundGroupFun => 'Za kufurahisha';

  @override
  String get soundChannelGroup => 'Sauti za vikumbusho';

  @override
  String get soundChime => 'Kengele ndogo';

  @override
  String get soundBell => 'Kengele';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Mng’ao';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Kufungua pop';

  @override
  String get soundBubbles => 'Mapovu';

  @override
  String get soundWhistle => 'Filimbi';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Zeze';

  @override
  String get soundCoin => 'Sarafu';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Kwaa';

  @override
  String get renameCategoryTitle => 'Badilisha jina la kategoria';

  @override
  String get renameGroupTitle => 'Badilisha jina la kikundi';

  @override
  String get nameInUse => 'Jina hilo tayari linatumika hapa.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Vikundi vya bure: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Umefikia kikomo cha mpango wa Bure cha vikundi $limit maalum. Pandisha hadi Premium ili kuunda vikundi bila kikomo.';
  }

  @override
  String get recordsSortExpiry => 'Panga kwa tarehe ya kuisha';

  @override
  String get recordsSortName => 'Panga kwa jina';

  @override
  String get recordsSelect => 'Chagua';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zimechaguliwa',
      one: '$count imechaguliwa',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Hamisha';

  @override
  String get recordsMoveTitle => 'Hamisha hadi';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count zimehamishwa',
      one: 'Rekodi $count imehamishwa',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Futa rekodi $count?',
      one: 'Futa rekodi $count?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Zitaenda kwenye \"Zilizofutwa hivi karibuni\", ambapo unaweza kuzirejesha kwa siku 30.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count zimefutwa',
      one: 'Rekodi $count imefutwa',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Onyesha rekodi zote $count',
      one: 'Onyesha rekodi zote',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Bado hakuna kitu katika $group';
  }

  @override
  String get recordsEmptyBody => 'Changanua kadi au hati, au iongeze mwenyewe. Vaultara itakukumbusha kabla muda wake haujaisha.';

  @override
  String get recordsScan => 'Changanua';

  @override
  String get insightsCardTitle => 'Maarifa mahiri';

  @override
  String insightPosition(int index, int total) {
    return 'Maarifa $index kati ya $total';
  }

  @override
  String get insightSnooze => 'Baadaye';

  @override
  String get insightSnoozed => 'Imefichwa kwa wiki moja. Itarudi ikiwa bado inahitajika.';

  @override
  String get insightAsk => 'Uliza kuhusu hili';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Nifanye nini?';
  }

  @override
  String get insightsSummaryRecords => 'Rekodi';

  @override
  String get insightsSummaryDueSoon => 'Zitaisha ndani ya siku 30';

  @override
  String get insightsSummaryNoReminder => 'Hakuna kikumbusho';

  @override
  String get insightsListEmpty => 'Hakuna kitu hapa kwa sasa.';

  @override
  String get smartInsightUpcomingCostHeading => 'Usasishaji unaokuja';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Usasishaji $count katika miezi 3 ijayo utagharimu takriban $amount.',
      one: 'Usasishaji $count katika miezi 3 ijayo utagharimu takriban $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Wiki yako';

  @override
  String get weeklyRecapNothing => 'Hakuna kinachoisha wiki hii.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count zinaisha wiki hii.',
      one: 'Rekodi $count inaisha wiki hii.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ulisasisha rekodi $count wiki iliyopita.',
      one: 'Ulisasisha rekodi $count wiki iliyopita.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Usasishaji wa wiki iliyopita uligharimu $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Funga';

  @override
  String timelineUnlockProgress(int count, int total) {
    return 'Rekodi $count kati ya $total zenye tarehe inayokuja';
  }

  @override
  String get timelineRepeats => 'Hujirudia';

  @override
  String get calendarNextExpiry => 'Muda unaofuata kuisha';

  @override
  String get calendarViewMonth => 'Mwezi';

  @override
  String get calendarViewList => 'Orodha';

  @override
  String get calendarLegendExpiry => 'Inaisha';

  @override
  String get calendarLegendReminder => 'Kikumbusho';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zinaisha $month',
      one: '$count inaisha $month',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'Hakuna kinachoisha $month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Takriban $amount kusasisha';
  }

  @override
  String get calendarThisWeek => 'Wiki hii';

  @override
  String get calendarNextWeek => 'Wiki ijayo';

  @override
  String get calendarListEmpty => 'Hakuna kitu katika miezi 12 ijayo.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zimebaki siku $count',
      one: 'Imebaki siku $count',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Iliisha siku $count zilizopita',
      one: 'Iliisha siku $count iliyopita',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Ongeza rekodi inayoisha siku hii';

  @override
  String get calendarPickMonth => 'Chagua mwezi';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Kikumbusho: $name inaisha $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName inaisha muda wake leo';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName inaisha muda wake kesho';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName inaisha muda wake baada ya siku $days',
      one: '$recordName inaisha muda wake baada ya siku $days',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName imeisha muda wake';
  }

  @override
  String get remLockedTitle => 'Rekodi iliyofungwa inahitaji umakini wako';

  @override
  String remLockedBody(String date) {
    return 'Tarehe yake ni $date. Fungua Vaultara ili kuona ni rekodi ipi.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Rekodi yako \"$recordName\" inaisha muda wake leo.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Rekodi yako \"$recordName\" inaisha muda wake kesho.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Rekodi yako \"$recordName\" inaisha muda wake tarehe $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, rekodi yako \"$recordName\" inaisha muda wake leo.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, rekodi yako \"$recordName\" inaisha muda wake kesho.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, rekodi yako \"$recordName\" inaisha muda wake tarehe $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return 'Rekodi ya $person \"$recordName\" inaisha muda wake leo.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return 'Rekodi ya $person \"$recordName\" inaisha muda wake kesho.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return 'Rekodi ya $person \"$recordName\" inaisha muda wake tarehe $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Rekodi yako \"$recordName\" iliisha muda wake tarehe $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return 'Rekodi ya $person \"$recordName\" iliisha muda wake tarehe $date.';
  }

  @override
  String get remTipToday => 'Umeshaihuisha? Sasisha tarehe yake.';

  @override
  String get remTipTomorrow => 'Ihuishe sasa ili isiishe muda wake.';

  @override
  String get remTipEarly => 'Kuhuisha mapema kunakuweka salama.';

  @override
  String get remTipLast => 'Hiki ni kikumbusho chako cha mwisho kabla muda haujaisha.';

  @override
  String get remTipExpired => 'Ihuishe, au sasisha tarehe yake kama tayari umefanya hivyo.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Ni wakati wa kuanza kuhuisha \"$recordName\". Inaisha muda wake tarehe $date, kwa hiyo ukianza sasa utakuwa na muda wa kutosha.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Ni wakati wa kuanza kuhuisha \"$recordName\" ya $person. Inaisha muda wake tarehe $date, kwa hiyo kuanza sasa kunaacha muda wa kutosha.';
  }

  @override
  String get notifChannelName => 'Vikumbusho vya kuisha muda';

  @override
  String get notifChannelDescription => 'Vikumbusho kabla rekodi zako hazijaisha muda';

  @override
  String get notifTestTitle => 'Arifa ya majaribio';

  @override
  String get notifTestBody => 'Vikumbusho vya Vaultara huja hivi.';

  @override
  String get notifTestAction => 'Tuma arifa ya majaribio';

  @override
  String get notifTestSubtitle => 'Hakikisha vikumbusho vinafika kwenye simu hii';

  @override
  String get notifTestSent => 'Jaribio limetumwa. Linapaswa kufika baada ya sekunde chache.';

  @override
  String get notifAfterExpiryTitle => 'Baada ya kuisha';

  @override
  String get notifAfterExpirySubtitle => 'Vikumbusho siku 3 na 14 baada ya rekodi kuisha, kama haijasasishwa';

  @override
  String get notifWeeklyTitle => 'Muhtasari wa Jumatatu';

  @override
  String get notifWeeklySubtitle => 'Ujumbe Jumatatu asubuhi kitu kinapoisha muda wiki hiyo';

  @override
  String get notifPushSection => 'Kaya';

  @override
  String get notifHouseholdTitle => 'Rekodi zilizoshirikiwa';

  @override
  String get notifHouseholdSubtitle => 'Rekodi inayoshirikiwa inapoongezwa, inapopata tarehe mpya ya kuisha au kufutwa, au inapokaribia kuisha na hakuna aliyeisasisha';

  @override
  String get notifUpdatesTitle => 'Masasisho uliyoomba';

  @override
  String get notifUpdatesSubtitle => 'Mtu anapotuma taarifa mpya za rekodi';

  @override
  String get notifSecurityNote => 'Tahadhari kuhusu kuingia upya kwenye akaunti yako hutumwa kila wakati.';

  @override
  String get notifSecurityNoteBusiness => 'Arifa kuhusu kuingia upya na masasisho uliyoomba hutumwa kila wakati.';

  @override
  String get batteryWarningText => 'Kiokoa betri kinaizuia Vaultara, kwa hiyo vikumbusho huenda visifike.';

  @override
  String get batteryWarningFix => 'Rekebisha';

  @override
  String get notifHelpSection => 'Msaada';

  @override
  String get notifIosHelpTitle => 'Hupati vikumbusho?';

  @override
  String get notifIosHelpSubtitle => 'Angalia mipangilio ya iPhone yako';

  @override
  String get notifIosHelpStep1 => 'Fungua Mipangilio, kisha Arifa, kisha Vaultara, na uwashe Ruhusu Arifa.';

  @override
  String get notifIosHelpStep2 => 'Washa Skrini Iliyofungwa, Kituo cha Arifa na Mabango.';

  @override
  String get notifIosHelpStep3 => 'Ukitumia Focus, ongeza Vaultara kwenye programu zinazoruhusiwa.';

  @override
  String get notifIosHelpStep4 => 'Fungua Vaultara kila baada ya wiki chache. iPhone huhifadhi idadi ndogo tu ya vikumbusho vya mbele, na kufungua programu hupanga vinavyofuata.';

  @override
  String get homeNextUpEmpty => 'Hakuna kinachoisha muda hivi karibuni. Kila kitu kiko tayari.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zinadaiwa ndani ya siku 30',
      one: '$count inadaiwa ndani ya siku 30',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Kategoria zilizobandikwa';

  @override
  String get notifAskTitle => 'Pata vikumbusho vyako kwa wakati';

  @override
  String get notifAskBody => 'Vaultara inaweza kukukumbusha kabla kitu hakijaisha muda tu ikiwa arifa zimeruhusiwa. Tunatuma vikumbusho na arifa muhimu za akaunti pekee.';

  @override
  String get notifAskAllow => 'Ruhusu arifa';

  @override
  String get notifAskLater => 'Si sasa';

  @override
  String get signInTooManyTries => 'Majaribio mengi mno. Subiri kidogo kabla ya kujaribu tena, au weka upya nenosiri lako.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Jaribu tena baada ya sekunde $seconds',
      one: 'Jaribu tena baada ya sekunde $seconds',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Misimbo ya akiba';

  @override
  String get backupCodesIntro => 'Ukipoteza simu yako au programu ya uthibitishaji, msimbo wa akiba hukuruhusu kuingia. Kila msimbo hufanya kazi mara moja.';

  @override
  String get backupCodesShownOnce => 'Misimbo hii huonyeshwa mara moja tu. Ihifadhi mahali salama, mbali na simu hii.';

  @override
  String get backupCodesCopy => 'Nakili';

  @override
  String get backupCodesSave => 'Hifadhi au shiriki';

  @override
  String get backupCodesSaved => 'Nimehifadhi misimbo yangu';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Misimbo $count ya akiba imebaki',
      one: 'Msimbo $count wa akiba umebaki',
      zero: 'Hakuna misimbo ya akiba iliyobaki',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Tengeneza misimbo ya akiba';

  @override
  String get backupCodesMakeNew => 'Tengeneza misimbo mipya';

  @override
  String get backupCodesReplaceTitle => 'Tengeneza misimbo mipya ya akiba?';

  @override
  String get backupCodesReplaceBody => 'Misimbo yako ya zamani itaacha kufanya kazi mara moja.';

  @override
  String get backupCodesFileTitle => 'Misimbo ya akiba ya Vaultara';

  @override
  String get backupCodesEachOnce => 'Kila msimbo hufanya kazi mara moja. Ihifadhi mahali salama.';

  @override
  String get backupCodesCopied => 'Misimbo ya akiba imenakiliwa. Itafutwa kwenye ubao wa kunakili baada ya dakika moja.';

  @override
  String get backupCodesNone => 'Bado haijatengenezwa';

  @override
  String get backupCodesTileHint => 'Ingia ukipoteza simu yako';

  @override
  String get backupCodeUseTitle => 'Tumia msimbo wa akiba';

  @override
  String get backupCodeUseBody => 'Weka mojawapo ya misimbo ya akiba uliyohifadhi. Kuitumia huzima uthibitishaji wa hatua mbili ili uuweke tena kwenye simu yako mpya.';

  @override
  String get backupCodeLabel => 'Msimbo wa akiba';

  @override
  String get backupCodeFormat => 'Misimbo ya akiba inaonekana kama ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Msimbo huo haukufanya kazi. Ukague kisha ujaribu tena.';

  @override
  String get backupCodeBack => 'Tumia programu yangu ya uthibitishaji';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Hatua $step kati ya $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Itaonekana kama Vaultara ($email) kwenye programu yako.';
  }

  @override
  String get twoStepCodesChange => 'Misimbo hubadilika kila sekunde 30. Weka unaouona sasa.';

  @override
  String get twoStepPaste => 'Bandika';

  @override
  String get twoStepBackupNext => 'Tengeneza misimbo ya akiba ili uweze kuingia hata ukipoteza simu hii.';

  @override
  String get twoStepAppLockTitle => 'Funga programu pia';

  @override
  String get twoStepAppLockBody => 'Hatua mbili hulinda kuingia. Kufuli ya programu huomba alama ya kidole, uso au kufuli ya skrini kila mara Vaultara inapofunguliwa.';

  @override
  String get twoStepAppLockAction => 'Washa kufuli ya programu';

  @override
  String get twoStepSignOutOthersBody => 'Umeingia mahali usipopatambua? Toka kwenye vifaa vingine.';

  @override
  String get twoStepReviewDevices => 'Kagua vifaa';

  @override
  String get twoStepSkipForNow => 'Ruka kwa sasa';

  @override
  String get twoStepOffTitle => 'Uthibitishaji wa hatua mbili umezimwa';

  @override
  String get twoStepOffBody => 'Uliingia kwa msimbo wa akiba, kwa hivyo uthibitishaji wa hatua mbili ulizimwa. Uweke tena kwenye simu hii ili akaunti yako ibaki salama.';

  @override
  String get expiryAlreadyPassed => 'Tarehe hii imepita, kwa hivyo rekodi itahifadhiwa kama iliyoisha muda.';

  @override
  String get expiryEndsToday => 'Hii inaisha leo.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name imeundwa. Iongezewe kikundi?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name imeundwa. Iongezewe rekodi?';
  }

  @override
  String get groupIdeaCertificates => 'Vyeti';

  @override
  String get groupIdeaLicences => 'Leseni';

  @override
  String get groupIdeaContracts => 'Mikataba';

  @override
  String get groupIdeaPermits => 'Vibali';

  @override
  String get groupIdeaInsurance => 'Bima';

  @override
  String get assistantCategoryAddTitle => 'Aina mpya';

  @override
  String get assistantCategoryAddNote => 'Aikoni huchaguliwa kutokana na jina. Unaweza kuibadilisha baadaye.';

  @override
  String get assistantCategoryRenameTitle => 'Badilisha jina la aina';

  @override
  String get assistantGroupAddTitle => 'Kikundi kipya';

  @override
  String get assistantGroupRenameTitle => 'Badilisha jina la kikundi';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hamisha rekodi $count',
      one: 'Hamisha rekodi $count',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Rejesha rekodi';

  @override
  String get assistantRestoreNote => 'Rekodi na vikumbusho vyake vinarudi.';

  @override
  String get assistantShareTitle => 'Shiriki na kaya';

  @override
  String get assistantUnshareTitle => 'Fanya iwe ya faragha';

  @override
  String get assistantShareNote => 'Kila mtu katika kaya yako anaweza kuiona na kuihariri.';

  @override
  String get assistantUnshareNote => 'Kaya yako haitaiona tena.';

  @override
  String get assistantShareDone => 'Imeshirikiwa na kaya yako';

  @override
  String get assistantUnshareDone => 'Rekodi ni ya faragha tena';

  @override
  String get assistantStepCategories => 'Inakagua aina zako…';

  @override
  String get assistantStepCosts => 'Inajumlisha gharama za kusasisha…';

  @override
  String get assistantStepVisa => 'Inakagua sheria za viza…';

  @override
  String get signUpCheckEmailTitle => 'Angalia barua pepe yako';

  @override
  String get signUpAlreadyHint => 'Ikiwa barua pepe hii tayari ina akaunti ya Vaultara, barua pepe itaeleza la kufanya badala yake.';

  @override
  String get signUpCodeWrong => 'Msimbo huo si sahihi au umeisha muda. Angalia barua pepe mpya zaidi kutoka Vaultara, au gusa Tuma tena nambari ya siri.';

  @override
  String get signUpCreatedSignIn => 'Akaunti yako iko tayari. Rudi nyuma uingie kwa barua pepe na nenosiri lako.';

  @override
  String get signUpResent => 'Tumetuma barua pepe mpya.';

  @override
  String emailDidYouMean(String email) {
    return 'Ulimaanisha $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Angalia barua pepe na nenosiri. Umesahau nenosiri, au wewe ni mgeni kwenye Vaultara?';

  @override
  String get passwordResetIfAccount => 'Ikiwa kuna akaunti ya Vaultara ya barua pepe hii, kiungo cha kuweka upya kiko njiani. Angalia kikasha chako.';

  @override
  String get socialContinueGoogle => 'Endelea na Google';

  @override
  String get socialContinueApple => 'Endelea na Apple';

  @override
  String get socialOr => 'au';

  @override
  String get socialNotAvailable => 'Njia hii ya kuingia haipatikani sasa. Tumia barua pepe na nenosiri lako badala yake.';

  @override
  String get socialAccountExists => 'Barua pepe hii tayari ina akaunti ya Vaultara. Ingia kwa barua pepe na nenosiri lako.';

  @override
  String reauthWithProvider(String provider) {
    return 'Ili akaunti yako iwe salama, thibitisha kupitia $provider kuwa ni wewe.';
  }

  @override
  String get legendWithinWeek => 'Ndani ya siku 7';

  @override
  String get legendWithinMonth => 'Ndani ya siku 30';

  @override
  String get legendLater => 'Baadaye';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zinaisha ndani ya siku $days zijazo: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count zaidi',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Kila kitu kiko sawa hadi $date';
  }

  @override
  String get comingUpSeeAll => 'Tazama zote';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: uhuishaji $count. Anza mapema ili visirundikane.',
      one: '$month: uhuishaji $count. Anza mapema ili visirundikane.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Akaunti na usalama';

  @override
  String get profileSectionPeople => 'Watu';

  @override
  String get profileSectionYourData => 'Data yako';

  @override
  String get profileSectionPreferences => 'Mapendeleo';

  @override
  String get displayTitle => 'Onyesho';

  @override
  String get exportCalendarScreenTitle => 'Hamisha na kalenda';

  @override
  String get exportCalendarTileSubtitle => 'PDF, faili ya kalenda na kiungo cha kalenda moja kwa moja';

  @override
  String get helpTileSubtitle => 'Mafunzo, Uliza Vaultara na barua pepe kwa usaidizi';

  @override
  String get helpEmailTitle => 'Tutumie barua pepe';

  @override
  String get helpEmailSubtitle => 'Toleo la programu na modeli ya simu yako huongezwa kiotomatiki. Rekodi zako kamwe.';

  @override
  String get helpCopyAddress => 'Nakili anwani';

  @override
  String get helpAddressCopied => 'Anwani ya barua pepe imenakiliwa';

  @override
  String get helpNoMailApp => 'Hakuna programu ya barua pepe iliyopatikana kwenye simu hii. Nakili anwani na utuandikie kutoka huduma yoyote ya barua pepe.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Ukurasa $page kati ya $total · Imeandaliwa kwa Vaultara';
  }

  @override
  String get proofPackColRecord => 'Rekodi';

  @override
  String get proofPackColHolder => 'Mmiliki';

  @override
  String get proofPackColExpires => 'Inaisha';

  @override
  String get proofPackColStatus => 'Hali';

  @override
  String get assistantReport => 'Ripoti';

  @override
  String get assistantReportTitle => 'Ripoti jibu hili';

  @override
  String get assistantReportBody => 'Swali na jibu hili hutumwa kwa Vorkalis ili likaguliwe.';

  @override
  String get assistantReportHarmful => 'Ya kuudhi au yenye madhara';

  @override
  String get assistantReportWrong => 'Si sahihi au ya kupotosha';

  @override
  String get assistantReportOther => 'Kitu kingine';

  @override
  String get assistantReportThanks => 'Asante. Tutakagua jibu hili.';

  @override
  String get groupsNoRecordsSection => 'Bado hakuna rekodi';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ilibadilishwa na $name siku $days zilizopita',
      one: 'Ilibadilishwa na $name jana',
      zero: 'Ilibadilishwa na $name leo',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Rekodi nilizoongeza tu';

  @override
  String get notifSharedOnlyMineSubtitle => 'Nikumbushe tu kuhusu rekodi zinazoshirikiwa nilizoongeza. Rekodi walizoongeza wengine bado zinaonekana kwenye programu.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Pasipoti inaisha muda kabla hujaondoka';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Viza inaisha muda kabla hujaondoka';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Bima ya safari inaisha kabla hujaondoka';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Leseni ya kuendesha inaisha muda kabla hujaondoka';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wasafiri $count',
      one: 'Msafiri 1',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'siku $days kabla hujaondoka',
      one: 'siku 1 kabla hujaondoka',
    );
    return '$name inaisha muda $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Kusikiliza kumesimama';

  @override
  String get assistantPhotoButton => 'Picha ya hati';

  @override
  String get assistantPhotoMessage => 'Hii ni picha ya hati';

  @override
  String get assistantPhotoUnreadable => 'Maandishi kwenye picha hii hayakuweza kusomwa. Jaribu tena kwenye mwanga mzuri.';

  @override
  String get assistantContinue => 'Endelea';

  @override
  String get voiceLanguageTitle => 'Lugha ya sauti';

  @override
  String voiceLanguageFallback(String language) {
    return 'Simu yako haiwezi kusikiliza kwa lugha hii, kwa hivyo inasikiliza kwa $language.';
  }

  @override
  String get voiceLanguageChange => 'Badilisha';

  @override
  String get assistantForgetWords => 'Sahau maneno yaliyojifunzwa';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara itasahau maneno iliyojifunza kwa rekodi zako. Mazungumzo na rekodi zako zinabaki.';

  @override
  String get assistantForgetWordsConfirm => 'Sahau';

  @override
  String get assistantForgetWordsDone => 'Maneno yaliyojifunzwa yamesahauliwa';

  @override
  String appointmentBring(String items) {
    return 'Leta: $items';
  }

  @override
  String get appointmentReminderTitle => 'Miadi ya kuhuisha';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: miadi yako ni saa $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: miadi yako ni kesho.';
  }

  @override
  String get assistantStepRenewal => 'Inaandaa mpango wako wa kuhuisha';

  @override
  String get assistantStepWeb => 'Inakagua vyanzo rasmi';

  @override
  String get coachAppointmentBring => 'Leta';

  @override
  String get coachAppointmentNote => 'Utapata kikumbusho jioni iliyotangulia, na saa mbili kabla ikiwa muda umewekwa.';

  @override
  String get coachAppointmentRemove => 'Ondoa miadi';

  @override
  String get coachAppointmentSaved => 'Miadi imehifadhiwa';

  @override
  String get coachAppointmentStep => 'Nenda kwenye miadi';

  @override
  String get coachAppointmentTitle => 'Miadi';

  @override
  String get coachAppointmentWhen => 'Lini';

  @override
  String get coachAppointmentWhere => 'Wapi';

  @override
  String get coachAskNext => 'Uliza Vaultara hatua inayofuata';

  @override
  String coachAskNextPrompt(String name) {
    return 'Hatua inayofuata ya kuhuisha $name yangu ni ipi?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Nitahuishaje $name yangu? Nitengenezee mpango wa kuhuisha wenye hatua rasmi.';
  }

  @override
  String get coachBookNote => 'Unaweka miadi kwenye tovuti rasmi. Vaultara haiwekei miadi kwa niaba yako kamwe.';

  @override
  String get coachBookOnSite => 'Weka miadi kwenye tovuti rasmi';

  @override
  String get coachBookingLabel => 'Kuweka miadi';

  @override
  String get coachCountryLabel => 'Nchi';

  @override
  String get coachFeeLabel => 'Ada';

  @override
  String get coachGetSteps => 'Pata hatua za nchi yangu';

  @override
  String get coachLinkFailed => 'Kiungo hakikuweza kufunguliwa.';

  @override
  String get coachNoPlan => 'Rekodi hii bado haina mpango wa kuhuisha.';

  @override
  String get coachOpenLink => 'Fungua ukurasa rasmi';

  @override
  String get coachPlanNote => 'Hatua zinakuwa orodha ya kuhuisha ya rekodi hii, pamoja na viungo rasmi.';

  @override
  String get coachPlanSaved => 'Mpango wa kuhuisha umehifadhiwa';

  @override
  String get coachPlanTitle => 'Mpango wako wa kuhuisha';

  @override
  String get coachProcessingLabel => 'Muda wa kushughulikia';

  @override
  String get coachPromoBody => 'Ask Vaultara inapata hatua halisi za nchi yako kwenye tovuti rasmi, pamoja na ada, muda na mahali pa kuweka miadi.';

  @override
  String get coachPromoTitle => 'Kocha wa kuhuisha';

  @override
  String get coachRulesChange => 'Sheria na ada zinaweza kubadilika. Kagua ukurasa rasmi kabla ya kulipa.';

  @override
  String get coachSourcesLabel => 'Vyanzo';

  @override
  String get coachStepDoneTitle => 'Weka alama kuwa hatua imekamilika';

  @override
  String coachStepLabel(int number) {
    return 'Hatua ya $number';
  }

  @override
  String get coachStepUndoTitle => 'Weka alama kuwa hatua haijakamilika';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'hatua $count',
      one: 'hatua 1',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Nini kinanijia?';

  @override
  String get talkBye => 'Kwaheri.';

  @override
  String get talkConfirmAsk => 'Sema ndiyo kuthibitisha, au hapana kuruka.';

  @override
  String get talkDone => 'Imekamilika.';

  @override
  String get talkEnd => 'Maliza';

  @override
  String get talkListening => 'Inasikiliza…';

  @override
  String get talkNoVoice => 'Simu yako haina sauti ya lugha hii, kwa hivyo majibu yanaonyeshwa lakini hayasomwi.';

  @override
  String get talkNotDone => 'Hilo halikufanikiwa. Angalia maelezo kwenye skrini.';

  @override
  String get talkReady => 'Ninasikiliza.';

  @override
  String get talkShortcut => 'Ongea na Vaultara';

  @override
  String get talkSkipped => 'Sawa, imerukwa.';

  @override
  String get talkSpeaking => 'Inaongea. Gusa ili kukatiza';

  @override
  String get talkTapToSpeak => 'Gusa ili kuongea';

  @override
  String get talkThinking => 'Inafikiri…';

  @override
  String get talkTitle => 'Hali ya mazungumzo';

  @override
  String get talkYesWords => 'ndiyo,ndio,sawa,hakika,ok,thibitisha,fanya,endelea';

  @override
  String get talkNoWords => 'hapana,la,ghairi,ruka,si sasa';

  @override
  String get talkStopWords => 'simama,acha,inatosha,kwaheri,bai,maliza mazungumzo';

  @override
  String get coachApplyInLabel => 'Omba ukiwa';

  @override
  String coachCheckedOn(String date) {
    return 'Imekaguliwa $date';
  }

  @override
  String get coachWasRight => 'Je, mpango huu ulikuwa sahihi?';

  @override
  String get coachThanks => 'Asante kwa kutuambia.';

  @override
  String get coachRecheck => 'Kagua tena';

  @override
  String coachRecheckPrompt(String name) {
    return 'Mpango wa kuhuisha $name yangu unaonekana si sahihi. Tafadhali kagua tena hatua rasmi.';
  }

  @override
  String get coachOfficial => 'Tovuti rasmi';

  @override
  String get detailsBank => 'Benki';

  @override
  String get detailsBankHelper => 'Ili Ask Vaultara ikuonyeshe hatua za benki yako.';

  @override
  String get detailsBankHint => 'Weka benki yako';

  @override
  String get detailsCardTitle => 'Hifadhi maelezo';

  @override
  String get detailsChooseCountry => 'Chagua nchi';

  @override
  String get detailsClear => 'Futa';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, k.m. $first au $second';
  }

  @override
  String get detailsInsurer => 'Bima';

  @override
  String get detailsInsurerHelper => 'Nani wa kuwasiliana naye wakati wa kuhuisha ukifika.';

  @override
  String get detailsInsurerHint => 'Weka kampuni yako ya bima';

  @override
  String get detailsIssuedBy => 'Imetolewa na';

  @override
  String get detailsIssuedByHelper => 'Nchi iliyoitoa. Inatumika kwa hatua sahihi za kuhuisha.';

  @override
  String get detailsOptional => '(si lazima)';

  @override
  String get detailsProvider => 'Mtoa huduma';

  @override
  String get detailsProviderHelper => 'Unayehuisha kwake.';

  @override
  String get detailsProviderHint => 'Weka mtoa huduma';

  @override
  String get detailsRegisteredHelper => 'Gari limesajiliwa wapi.';

  @override
  String get detailsRegisteredIn => 'Imesajiliwa';

  @override
  String get detailsSaved => 'Maelezo yamehifadhiwa';

  @override
  String get detailsStore => 'Duka';

  @override
  String get detailsStoreBrand => 'Duka au chapa';

  @override
  String get detailsStoreBrandHint => 'Weka duka au chapa';

  @override
  String get detailsStoreHint => 'Weka duka';

  @override
  String coachCompanySite(String company) {
    return '$company (tovuti rasmi)';
  }

  @override
  String get coachForLabel => 'Kwa';

  @override
  String get coachSourceLabel => 'Chanzo';

  @override
  String get detailsCountry => 'Nchi';

  @override
  String get detailsCountryHelper => 'Mahali kinaposhikiliwa. Hutumika kupata tovuti ya kampuni kwa nchi hiyo.';

  @override
  String get detailsReference => 'Namba ya bima au hati';

  @override
  String get detailsReferenceHelper => 'Imefichwa kwenye skrini na haitumwi kamwe kwa Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Ficha namba';

  @override
  String get detailsReferenceShow => 'Onyesha namba';

  @override
  String homeFromPhone(String country) {
    return '$country (kutoka kwa simu yako)';
  }

  @override
  String get homeNotSet => 'Haijawekwa';

  @override
  String get homeSectionTitle => 'Unapoishi';

  @override
  String get guideStartExpired => 'Muda wake umeisha. Anza sasa.';

  @override
  String get guideStartSoon => 'Muda wake unaisha hivi karibuni. Anza sasa.';

  @override
  String get scanNumberSaved => 'Tumehifadhi pia namba kama namba ya marejeo. Itabaki imefichwa.';

  @override
  String get scanNumberSavedOnly => 'Tumehifadhi namba kama namba ya marejeo. Jaza sehemu iliyobaki hapa chini.';

  @override
  String get detailsReferenceHint => 'Kama ilivyochapishwa kwenye kadi, sera au hati';

  @override
  String get renewsHelper => 'Kwa usajili na makato ya moja kwa moja yanayojihuisha yenyewe. Tarehe ikipita, Vaultara huisogeza mbele.';

  @override
  String get renewsLabel => 'Hujihuisha yenyewe';

  @override
  String get renewsEveryMonth => 'Hujihuisha yenyewe kila mwezi';

  @override
  String get renewsEveryYear => 'Hujihuisha yenyewe kila mwaka';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Hujihuisha yenyewe kila miezi $months',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Hujirudia';

  @override
  String get repeatsHelper => 'Unapoihuisha, Vaultara inapendekeza tarehe inayofuata. Haisogei yenyewe kamwe.';

  @override
  String scanHolderAdd(Object name) {
    return 'Ongeza $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Hii ni ya $name, ambaye bado hayupo kwenye Watu wako.';
  }

  @override
  String get scanHolderMine => 'Ni yangu';

  @override
  String get scanHolderTitle => 'Hati hii ni ya nani?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara imeisogeza hadi $date. Hakikisha kwamba imehuishwa kweli.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name imejihuisha yenyewe';
  }

  @override
  String get rolledTitleLocked => 'Rekodi iliyofungwa imejihuisha yenyewe';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara imeisogeza kutoka $from hadi $to. Hakikisha kwamba imehuishwa kweli.';
  }

  @override
  String get rolledCheckYes => 'Imehuishwa';

  @override
  String get rolledCheckNo => 'Haijahuishwa';

  @override
  String rolledUndone(String date) {
    return '$date imerudi. Haijihuishi yenyewe tena.';
  }

  @override
  String get digestGroupedSubtitle => 'Vikumbusho vya siku moja huja kama arifa moja wakati wako wa kukumbusha. Rekodi zinazoisha kesho, leo au zilizoisha bado hupata zao.';

  @override
  String get secBillingChanged => 'Mpango umebadilishwa';

  @override
  String get plansSellerGoogle => 'Inatozwa na Google Play kama Vorkalis, kampuni inayotengeneza Vaultara.';

  @override
  String get plansSellerApple => 'Inatozwa na App Store kama Vorkalis, kampuni inayotengeneza Vaultara.';

  @override
  String get identityConfirmReason => 'Thibitisha kuwa ni wewe';

  @override
  String get rootedTitle => 'Simu hii inaonekana imefanyiwa root';

  @override
  String get rootedBody => 'Ulinzi wake wa kawaida unaonekana umezimwa, hivyo programu nyingine zinaweza kusoma kile Vaultara huhifadhi kwenye simu hii. Akaunti yako bado inafanya kazi, lakini rekodi zako ziko salama zaidi kwenye simu isiyofanyiwa root wala jailbreak.';

  @override
  String get rootedOk => 'Nimeelewa';

  @override
  String detailsReferenceLocked(String number) {
    return 'Imesimbwa ($number). Fungua usimbaji kwenye simu hii kwa ufunguo wako wa urejeshaji ili kuiona au kuibadilisha.';
  }

  @override
  String get photoLockNumbersToo => 'Nambari za hati katika rekodi zako hufungwa kwa njia hiyo hiyo: ni herufi nne za mwisho tu zinazohifadhiwa zikisomeka.';

  @override
  String assistantLimitHour(String time) {
    return 'Umetuma maswali mengi katika saa moja iliyopita. Unaweza kuuliza tena saa $time. Kila kitu kingine katika Vaultara kinafanya kazi kama kawaida.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Umefikia kikomo cha leo cha \"Uliza Vaultara\". Kitaanza upya saa $time. Kila kitu kingine katika Vaultara kinafanya kazi kama kawaida.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Umefikia kikomo cha leo cha \"Uliza Vaultara\". Kitaanza upya kesho saa $time. Kila kitu kingine katika Vaultara kinafanya kazi kama kawaida.';
  }

  @override
  String get assistantSupportTitle => 'Tuma barua pepe kwa usaidizi wa Vorkalis';

  @override
  String get assistantSupportMessage => 'Ujumbe';

  @override
  String get assistantSupportNote => 'Toleo la programu, simu, mfumo, lugha na mpango huongezwa. Usaidizi hujibu kwa barua pepe unayoingia nayo.';

  @override
  String assistantSupportSent(String email) {
    return 'Imetumwa kwa usaidizi wa Vorkalis. Unapaswa kupata jibu kwenye $email ndani ya siku moja ya kazi.';
  }

  @override
  String get assistantSupportLimit => 'Umeshatuma barua pepe kwa usaidizi mara kadhaa leo. Jaribu tena kesho, au andika moja kwa moja kwa support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Thibitisha anwani yako ya barua pepe kwanza ili usaidizi uweze kukujibu.';

  @override
  String get assistantSupportFailed => 'Barua pepe haikuweza kutumwa. Jaribu tena baadaye, au andika moja kwa moja kwa support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Alika kwenye kaya yako';

  @override
  String get assistantInviteNote => 'Vaultara huwatumia kiungo cha mwaliko kwa barua pepe. Kinafanya kazi mara moja, kwa siku 7.';

  @override
  String assistantInviteSent(String email) {
    return 'Mwaliko umetumwa kwa $email.';
  }

  @override
  String get assistantInviteFailed => 'Mwaliko haukuweza kutumwa. Jaribu tena, au shiriki mwaliko kutoka kwa kaya yako badala yake.';

  @override
  String get assistantCalendarNote => 'Programu yako ya kalenda itafunguka na tukio pamoja na kikumbusho siku 7 kabla.';

  @override
  String get assistantSendLinkTitle => 'Tuma kiungo salama';

  @override
  String get assistantSendLinkWorks => 'Kiungo kinafanya kazi kwa';

  @override
  String assistantSendLinkHours(int hours) {
    return 'Saa $hours';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Kiungo pekee ndicho hutumwa, kamwe si maelezo yenyewe. Unachagua jinsi ya kukituma, na unaweza kukisimamisha mapema katika $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Mwezi ujao';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Tarehe 1 kila mwezi, $assistant hutuma vitu vya kusasisha, gharama yake na safari zako zijazo';
  }

  @override
  String get monthAheadQuestion => 'Nifanye nini mwezi huu?';

  @override
  String get assistantStepSupport => 'Inaandika barua pepe yako';

  @override
  String get assistantStepSecurity => 'Inaangalia usalama wa akaunti yako';

  @override
  String get talkFinishOnScreen => 'Imefunguka kwenye skrini yako. Maliza hapo, kisha gusa ili uzungumze tena.';

  @override
  String get assistantUndoTitle => 'Tendua badiliko la mwisho';

  @override
  String get assistantUndoNothing => 'Hakuna cha kutendua katika gumzo hili.';

  @override
  String get assistantSecurityFixNote => 'Usalama na faragha inafunguka na kuanza marekebisho haya.';

  @override
  String get assistantStopLinksTitle => 'Zima viungo vya kushiriki';

  @override
  String get assistantStopLinksExpired => 'Viungo vilivyoisha muda na ambavyo havijawahi kufunguliwa';

  @override
  String get assistantStopLinksAll => 'Viungo vyote vya kushiriki';

  @override
  String get assistantStopLinksNote => 'Hakuna atakayeweza kufungua viungo hivi tena. Rekodi zako zinabaki kama zilivyo.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Viungo vilivyozimwa: $count.';
  }

  @override
  String get chatKeepTitle => 'Hifadhi magumzo kwa';

  @override
  String get chatKeepWeek => 'Wiki 1';

  @override
  String get chatKeepMonth => 'Mwezi 1';

  @override
  String get chatKeepThreeMonths => 'Miezi 3';

  @override
  String chatKeepNote(String period) {
    return 'Magumzo huhifadhiwa kwenye akaunti yako ili urudi kwayo, kisha hufutwa kiotomatiki. Hifadhi magumzo kwa: $period.';
  }

  @override
  String get chatDontSave => 'Usihifadhi gumzo hili';

  @override
  String get chatNotSaved => 'Gumzo hili halihifadhiwi. Kilichokuwa kimehifadhiwa kimefutwa.';

  @override
  String get chatForgetTitle => 'Sahau gumzo hili';

  @override
  String get chatForgetNote => 'Gumzo linafutwa kwenye akaunti yako na kuondolewa kwenye skrini.';

  @override
  String get secretPassword => 'Manenosiri kamwe hayaandikwi kwenye gumzo, na Ask Vaultara kamwe haihitaji moja. Ujumbe huu haukutumwa wala kuhifadhiwa.';

  @override
  String get secretCode => 'Misimbo ya mara moja kamwe haiandikwi kwenye gumzo. Vaultara kamwe haiiombi, kwa hivyo usimpe mtu yeyote anayeiomba. Ujumbe huu haukutumwa wala kuhifadhiwa.';

  @override
  String get secretCard => 'Namba za kadi kamwe haziandikwi kwenye gumzo. Ili kufuatilia kadi, iongeze kama rekodi pamoja na tarehe yake ya kuisha. Ujumbe huu haukutumwa wala kuhifadhiwa.';

  @override
  String numberEnding(String last) {
    return 'namba inayoishia na $last';
  }

  @override
  String get securityAlertQuestion => 'Nimepokea tahadhari ya usalama. Je, nilikuwa mimi, na nifanye nini?';

  @override
  String get assistantStepScam => 'Inakagua ujumbe';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Ni fupi mno kwa nambari ya utambulisho ya nchi hii ($country): $count kati ya $expected. Angalia kama tarakimu imekosekana.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Ni ndefu mno kwa nambari ya utambulisho ya nchi hii ($country): $count kati ya $expected. Angalia kama kuna tarakimu ya ziada.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Ni fupi mno kwa nambari ya pasipoti ya nchi hii ($country): $count kati ya $expected. Angalia kama tarakimu au herufi imekosekana.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Ni ndefu mno kwa nambari ya pasipoti ya nchi hii ($country): $count kati ya $expected. Angalia kama kuna tarakimu au herufi ya ziada.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Hii haionekani kama nambari ya nchi hii ($country). Inapaswa kuonekana hivi: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Hii haionekani kama nambari ya nchi hii ($country). Angalia herufi na tarakimu.';
  }

  @override
  String get idCheckDigit => 'Tarakimu ya ukaguzi hailingani, kwa hivyo tarakimu moja inaweza kuwa si sahihi au mbili zimebadilishana nafasi.';

  @override
  String get idCheckDate => 'Tarehe ya kuzaliwa katika nambari hii si tarehe halisi. Angalia tarakimu hizo.';

  @override
  String get idCheckCardNote => 'Ikiwa hii ni nambari ya kadi yenyewe, si nambari ya utambulisho, unaweza kupuuza hili.';

  @override
  String idCheckOk(String country) {
    return 'Hii inalingana na muundo wa nambari wa nchi hii ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Inakagua nambari';

  @override
  String idHintSwap(String first, String second) {
    return 'Ukibadilisha nafasi za tarakimu $first na $second, itakuwa sahihi.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Ukiongeza $digit kama tarakimu ya $position, itakuwa sahihi.';
  }

  @override
  String idHintExtra(String position) {
    return 'Ukiondoa tarakimu ya $position, itakuwa sahihi.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" huenda ni \"$fixed\" iliyosomwa vibaya. Kwa badiliko hilo ni sahihi.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Ni sahihi kwa nchi nyingine: $countries. Angalia nchi kwenye rekodi.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Nambari hii tayari iko kwenye rekodi nyingine: $record.';
  }

  @override
  String get idHintUse => 'Tumia marekebisho haya';

  @override
  String get assistantNumberFixTitle => 'Rekebisha nambari';

  @override
  String get assistantNumberFixNothing => 'Hakuna nambari ya kurekebisha katika gumzo hili.';

  @override
  String get assistantNumberFixNotFound => 'Sehemu hiyo haipo kwenye nambari, au iko zaidi ya mara moja. Taja tarakimu zinazoizunguka kwa njia nyingine.';

  @override
  String get assistantNumberFixNoDigit => 'Hakuna tarakimu moja inayofaa hapo. Sema ni tarakimu gani imekosekana.';

  @override
  String get assistantNumberFixNote => 'Nambari inabaki kwenye simu hii.';

  @override
  String get assistantNumberFixDone => 'Nambari imesasishwa.';

  @override
  String get assistantNumberFixChange => 'Badiliko';

  @override
  String idCrossPersonal(String last) {
    return 'Namba ya utambulisho katika mistari ya msimbo ya hati ni tofauti. Inaishia na $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Namba katika mistari ya msimbo ya hati ni tofauti. Inaishia na $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN kwenye diski ya leseni ni tofauti. Inaishia na $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Tarehe ya kuzaliwa katika namba hii si ile iliyo kwenye hati ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Hati kama hii kutoka nchi hii ($country) hudumu miaka $years zaidi. Angalia tarehe ya kuisha.';
  }

  @override
  String idDateChild(String years) {
    return 'Kwa mtoto, hati hii hudumu miaka $years. Angalia tarehe ya kuisha.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN ina herufi 17. Hii ina $count.';
  }

  @override
  String get idCheckVinFormat => 'VIN ina herufi na tarakimu tu, na kamwe haina I, O au Q.';

  @override
  String get idCheckVinDigit => 'Tarakimu ya ukaguzi (herufi ya 9) hailingani. Magari yaliyotengenezwa kwa Amerika Kaskazini huwa nayo kila mara; mengine huenda yasiwe nayo.';

  @override
  String get idCheckVinOk => 'Hii inalingana na muundo wa VIN na tarakimu yake ya ukaguzi.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Fupi mno kwa namba ya leseni ya udereva kutoka nchi hii ($country): $count kati ya $expected. Angalia kama tarakimu au herufi imekosekana.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Ndefu mno kwa namba ya leseni ya udereva kutoka nchi hii ($country): $count kati ya $expected. Angalia kama kuna tarakimu au herufi ya ziada.';
  }

  @override
  String get supportShotTitle => 'Ongeza picha ya skrini?';

  @override
  String get supportShotBody => 'Picha ya skrini husaidia timu ya usaidizi kuona tatizo. Hakikisha haionyeshi namba za utambulisho, nenosiri au maelezo ya benki.';

  @override
  String get supportShotAdd => 'Ongeza picha ya skrini';

  @override
  String get supportShotSkip => 'Tuma bila picha';

  @override
  String get supportShotUnusable => 'Picha hiyo ya skrini haiwezi kutumika. Jaribu nyingine, au tuma bila picha.';

  @override
  String get staffConsentWaiting => 'Inasubiri idhini yao';

  @override
  String get staffConsentDeclined => 'Amekataa barua pepe';

  @override
  String get staffEmailAskFirst => 'Vaultara kwanza inawatumia barua pepe kuuliza kama wanataka vikumbusho. Hakuna kingine kinachotumwa hadi wakubali.';

  @override
  String get backupTitle => 'Hifadhi rudufu';

  @override
  String get backupTileSubtitle => 'Nakala iliyosimbwa katika Google Drive yako, kila mwezi';

  @override
  String get backupIntro => 'Mara moja kwa mwezi, Vaultara huhifadhi nakala iliyosimbwa ya rekodi zako katika Google Drive yako mwenyewe. Nenosiri lako la hifadhi rudufu pekee ndilo huifungua. Vaultara haioni kamwe nenosiri hilo, kwa hivyo ukilisahau, hifadhi rudufu haiwezi kufunguliwa.';

  @override
  String get backupNever => 'Bado hakuna hifadhi rudufu';

  @override
  String backupLast(String date) {
    return 'Hifadhi rudufu ya mwisho: $date';
  }

  @override
  String get backupAttention => 'Hifadhi rudufu ya kiotomatiki ya mwisho haikufika Google Drive. Gusa Hifadhi sasa.';

  @override
  String get backupTurnOn => 'Washa hifadhi rudufu';

  @override
  String get backupNow => 'Hifadhi sasa';

  @override
  String get backupDone => 'Hifadhi rudufu imehifadhiwa katika Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara inahitaji ruhusa ya Google Drive ili kuhifadhi nakala.';

  @override
  String get backupFailed => 'Hifadhi rudufu haikufanya kazi. Jaribu tena baadaye.';

  @override
  String get backupNoBackups => 'Bado hakuna hifadhi rudufu katika Google Drive yako.';

  @override
  String backupRestored(String count) {
    return 'Vipengee $count vimerejeshwa. Ulivyokuwa navyo tayari viliachwa kama vilivyo.';
  }

  @override
  String get backupWrongPassword => 'Nenosiri hilo halifungui hifadhi rudufu hii.';

  @override
  String get backupPasswordTitle => 'Chagua nenosiri la hifadhi rudufu';

  @override
  String get backupPasswordBody => 'Tumia angalau herufi 10 na ulihifadhi mahali salama. Bila hilo, hifadhi rudufu haiwezi kufunguliwa.';

  @override
  String get backupPasswordAgain => 'Nenosiri tena';

  @override
  String get backupPasswordShort => 'Tumia angalau herufi 10.';

  @override
  String get backupPasswordMismatch => 'Manenosiri hayalingani.';

  @override
  String get passkeysTitle => 'Funguo za siri';

  @override
  String get passkeysTileSubtitle => 'Ingia kwa alama ya kidole, uso au kufuli ya skrini';

  @override
  String get passkeysIntro => 'Ufunguo wa siri hukuwezesha kuingia kwa alama ya kidole, uso au kufuli ya skrini badala ya nenosiri. Hukaa kwenye simu yako au kidhibiti cha manenosiri na hufanya kazi na Vaultara pekee.';

  @override
  String get passkeysNone => 'Bado hakuna funguo za siri.';

  @override
  String get passkeyAdd => 'Ongeza ufunguo wa siri';

  @override
  String get passkeyAdded => 'Ufunguo wa siri umeongezwa.';

  @override
  String passkeyAddedOn(String date) {
    return 'Uliongezwa $date';
  }

  @override
  String get passkeyAddFailed => 'Haikufanya kazi. Jaribu tena.';

  @override
  String get passkeyRemoveTitle => 'Ondoa ufunguo huu wa siri?';

  @override
  String get passkeyRemoveBody => 'Hutaweza tena kuingia nao. Bado unaweza kuingia kama ulivyofanya awali.';

  @override
  String get passkeySignIn => 'Ingia kwa ufunguo wa siri';

  @override
  String get passkeyNotRecognised => 'Ufunguo huu wa siri haujaunganishwa na akaunti yoyote ya Vaultara.';

  @override
  String get passkeyUnsupported => 'Funguo za siri haziwezi kutumika kwenye simu hii.';

  @override
  String get passkeyTooMany => 'Majaribio mengi mno. Subiri kidogo kisha ujaribu tena.';
}
