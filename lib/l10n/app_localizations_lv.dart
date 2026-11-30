// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Latvian (`lv`).
class AppLocalizationsLv extends AppLocalizations {
  AppLocalizationsLv([String locale = 'lv']) : super(locale);

  @override
  String get apply => 'Piemērot';

  @override
  String get today => 'Šodien';

  @override
  String get tomorrow => 'Rīt';

  @override
  String inDays(int days) {
    return 'pēc $days dienām';
  }

  @override
  String get editorCategory => 'Kategorija';

  @override
  String get editorCategoryHint => 'Izvēlieties kategoriju';

  @override
  String get editorGroup => 'Grupa';

  @override
  String get editorGroupHint => 'Izvēlieties grupu šajā kategorijā';

  @override
  String get editorExpiryDate => 'Derīguma termiņš';

  @override
  String get editorExpiryDateHint => 'Izvēlieties derīguma termiņu';

  @override
  String get editorErrorCategory => 'Izvēlieties kategoriju';

  @override
  String get editorErrorGroup => 'Izvēlieties grupu';

  @override
  String get editorErrorExpiry => 'Izvēlieties derīguma termiņu';

  @override
  String get cancel => 'Atcelt';

  @override
  String get save => 'Saglabāt';

  @override
  String get addCategoryTitle => 'Pievienot kategoriju';

  @override
  String get categoryNameHint => 'Ievadiet kategoriju';

  @override
  String categoryLimitReached(int limit) {
    return 'Sasniegts Bezmaksas plāna kategoriju limits ($limit). Jauniniet uz Premium, lai izveidotu neierobežotu skaitu pielāgotu kategoriju.';
  }

  @override
  String get categoryErrorEmpty => 'Kategorija ir obligāta';

  @override
  String get categoryErrorTooShort => 'Kategorija ir pārāk īsa';

  @override
  String get categoryErrorTooLong => 'Kategorija ir pārāk gara';

  @override
  String get categoryErrorSymbols => 'Kategorija nevar būt tikai simboli';

  @override
  String get categoryErrorNumbers => 'Kategorija nevar saturēt skaitļus';

  @override
  String get upgradeRequired => 'Nepieciešams jauninājums';

  @override
  String get viewPremiumBenefits => 'Skatīt Premium priekšrocības';

  @override
  String get createCategory => 'Izveidot';

  @override
  String get addGroupTitle => 'Pievienot grupu';

  @override
  String get groupNameLabel => 'Grupa';

  @override
  String get groupNameHint => 'Ievadiet grupu';

  @override
  String get groupErrorEmpty => 'Grupa ir obligāta';

  @override
  String get groupErrorTooShort => 'Grupa ir pārāk īsa';

  @override
  String get groupErrorTooLong => 'Grupa ir pārāk gara';

  @override
  String get groupErrorSymbols => 'Grupa nevar saturēt simbolus';

  @override
  String get groupErrorNumbers => 'Grupa nevar saturēt skaitļus';

  @override
  String get createGroup => 'Izveidot';

  @override
  String get firstNameLabel => 'Vārds';

  @override
  String get firstNameHint => 'Ievadiet vārdu';

  @override
  String get lastNameLabel => 'Uzvārds';

  @override
  String get lastNameHint => 'Ievadiet uzvārdu';

  @override
  String get emailLabel => 'E-pasta adrese';

  @override
  String get loginPasswordHint => 'Ievadiet savu paroli';

  @override
  String get registerPasswordHint => 'Ievadiet paroli';

  @override
  String get errorFirstName => 'Vārds ir obligāts';

  @override
  String get errorLastName => 'Uzvārds ir obligāts';

  @override
  String get errorEmailInvalid => 'Ievadiet derīgu e-pasta adresi';

  @override
  String get errorEmailInUse => 'Šī e-pasta adrese jau\nir saistīta ar Vaultara kontu';

  @override
  String get errorPasswordLength => 'Parolei jābūt vismaz astoņas rakstzīmes garai';

  @override
  String get errorGeneric => 'Reģistrācija neizdevās. Lūdzu, mēģiniet vēlreiz';

  @override
  String get createAccount => 'Izveidot kontu';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Nekad nepalaidiet garām derīguma termiņu';

  @override
  String get tabSignIn => 'Pieteikties';

  @override
  String get emailRequired => 'E-pasta adrese ir obligāta';

  @override
  String get passwordRequired => 'Parole ir obligāta';

  @override
  String get emailNotFound => 'Nepareizs e-pasts. Nav\nVaultara konta ar šo e-pastu';

  @override
  String get incorrectPassword => 'Nepareiza parole';

  @override
  String get emailHint => 'Ievadiet e-pastu';

  @override
  String get passwordLabel => 'Parole';

  @override
  String get signIn => 'Pieteikties';

  @override
  String get categoryPersonalIdentification => 'Personas identifikācija';

  @override
  String get categoryDrivingAndVehicles => 'Braukšana un transportlīdzekļi';

  @override
  String get categoryTravelAndImmigration => 'Ceļošana un imigrācija';

  @override
  String get categoryBankingAndCards => 'Banka un kartes';

  @override
  String get categoryInsuranceAndCover => 'Apdrošināšana un aizsardzība';

  @override
  String get categoryWorkAndProfessional => 'Darbs un profesionālā joma';

  @override
  String get categoryPropertyAndHousing => 'Īpašums un mājoklis';

  @override
  String get subcategoryPassports => 'Pases';

  @override
  String get subcategoryIdCards => 'Personas apliecības';

  @override
  String get subcategoryResidencePermits => 'Uzturēšanās atļaujas';

  @override
  String get subcategoryDrivingLicences => 'Vadītāja apliecības';

  @override
  String get subcategoryVehicleRegistrations => 'Transportlīdzekļu reģistrācija';

  @override
  String get subcategoryRoadworthyCertificates => 'Tehniskās kārtības apliecības';

  @override
  String get subcategoryVisas => 'Vīzas';

  @override
  String get subcategoryStudyPermits => 'Studiju atļaujas';

  @override
  String get subcategoryWorkPermits => 'Darba atļaujas';

  @override
  String get subcategoryDebitAndCreditCards => 'Debetkartes un kredītkartes';

  @override
  String get subcategoryStoreCards => 'Veikalu kartes';

  @override
  String get subcategoryVehicleInsurances => 'Transportlīdzekļu apdrošināšana';

  @override
  String get subcategoryPropertyInsurances => 'Īpašuma apdrošināšana';

  @override
  String get subcategoryLifeInsurances => 'Dzīvības apdrošināšana';

  @override
  String get subcategoryHealthInsurances => 'Veselības apdrošināšana';

  @override
  String get subcategoryTravelInsurances => 'Ceļojumu apdrošināšana';

  @override
  String get subcategoryProfessionalLicences => 'Profesionālās licences';

  @override
  String get subcategoryWorkAccessCards => 'Darba piekļuves kartes';

  @override
  String get subcategoryLeaseAgreements => 'Īres līgumi';

  @override
  String get subcategoryAccessCardsAndTags => 'Piekļuves kartes un birkas';

  @override
  String get searchCategories => 'Meklēt kategorijas';

  @override
  String get filterAll => 'Visi';

  @override
  String get filterPreset => 'Iepriekš iestatītās';

  @override
  String get filterCustom => 'Pielāgotās';

  @override
  String get noCategoriesFound => 'Kategorijas nav atrastas';

  @override
  String get searchGroups => 'Meklēt grupas';

  @override
  String filterExpiringWithin(int days) {
    return 'Beigsies pēc $days dienām';
  }

  @override
  String get filterExpired => 'Beigušies';

  @override
  String get statusExpired => 'Beidzies';

  @override
  String get statusExpiresToday => 'Beidzas šodien';

  @override
  String get statusExpiresInOneDay => 'Beidzas pēc 1 dienas';

  @override
  String statusExpiresInDays(int days) {
    return 'Beidzas pēc $days dienām';
  }

  @override
  String get statusValid => 'Derīgs';

  @override
  String get deleteCategoryTitle => 'Dzēst kategoriju';

  @override
  String deleteCategoryMessage(String name) {
    return 'Vai tiešām vēlaties dzēst kategoriju \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Dzēst grupu';

  @override
  String deleteGroupMessage(String name) {
    return 'Vai tiešām vēlaties dzēst grupu \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Vai tiešām vēlaties dzēst \"$name\"?';
  }

  @override
  String get delete => 'Dzēst';

  @override
  String get homeWelcomeTitle => 'Laipni lūdzam';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Laipni lūdzam, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Laipni atpakaļ, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara palīdz sekot svarīgiem derīguma termiņiem, lai nekas nebeigtos nepamanīti.';

  @override
  String get homeWelcomeSubtitleFirst => 'Prieks jūs redzēt šeit. Vaultara glabā svarīgus datumus un ierakstus vienā drošā vietā.';

  @override
  String get homeWelcomeSubtitleBack => 'Prieks jūs atkal redzēt. Vaultara vienmēr ir gatava jūsu svarīgajiem datiem.';

  @override
  String get editorNotes => 'Piezīmes';

  @override
  String get editorReminderNone => 'Nav atgādinājuma';

  @override
  String get editorReminderOnExpiry => 'Derīguma termiņa dienā';

  @override
  String get enableBiometricsTitle => 'Ieslēgt biometrisko drošību';

  @override
  String get enableBiometricsReason => 'Ieslēgt biometrisko atbloķēšanu Vaultara.';

  @override
  String get notNow => 'Ne tagad';

  @override
  String get useBiometrics => 'Izmantot biometriju';

  @override
  String noRecordsOnDate(String date) {
    return '$date nekas nebeidzas';
  }

  @override
  String get editorRecordName => 'Ieraksta nosaukums';

  @override
  String get editorRecordNameHint => 'Ievadiet ieraksta nosaukumu';

  @override
  String get recordEditorErrorName => 'Ieraksta nosaukums ir obligāts';

  @override
  String get searchRecords => 'Meklēt ierakstus';

  @override
  String get addRecord => 'Pievienot ierakstu';

  @override
  String get noRecordsYet => 'Vēl nav ierakstu.';

  @override
  String get deleteRecordTitle => 'Dzēst ierakstu';

  @override
  String get noGroupFound => 'Grupu vēl nav';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count grupas',
      one: '$count grupa',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ieraksti',
      one: '$count ieraksts',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Aizmirsāt paroli?';

  @override
  String get forgotPasswordTitle => 'Atiestatīt paroli';

  @override
  String get forgotPasswordBody => 'Ievadiet savu e-pastu, un mēs nosūtīsim paroles atiestatīšanas saiti.';

  @override
  String get sendResetLink => 'Sūtīt atiestatīšanas saiti';

  @override
  String get passwordResetEmailSent => 'Paroles atiestatīšanas e-pasts ir nosūtīts.';

  @override
  String get verifyEmailToContinue => 'Pirms pieteikšanās apstipriniet savu e-pastu';

  @override
  String get changeEmailTitle => 'Mainīt e-pastu';

  @override
  String get newEmailHint => 'Ievadiet jauno e-pastu';

  @override
  String get sendVerificationEmail => 'Sūtīt apstiprinājuma e-pastu';

  @override
  String get deleteAccountTitle => 'Dzēst kontu';

  @override
  String get deleteAccountWarning => 'Šī darbība neatgriezeniski dzēsīs jūsu kontu un visus datus.\nTo nevar atcelt.';

  @override
  String get deleteAccountConfirm => 'Dzēst kontu neatgriezeniski';

  @override
  String get supportTitle => 'Atbalsts';

  @override
  String get supportSubtitle => 'Sazinieties ar mums, ja nepieciešama palīdzība.';

  @override
  String get supportEmailSubject => 'Vaultara atbalsta pieprasījums';

  @override
  String get supportEmailError => 'Neizdevās atvērt e-pasta lietotni.';

  @override
  String get passwordResetEmailFailed => 'Neizdevās nosūtīt paroles atiestatīšanas e-pastu.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Paroles atiestatīšanas saite tiks nosūtīta uz:\n$email';
  }

  @override
  String get accountManagementTitle => 'Konta pārvaldība';

  @override
  String get changeEmailSubtitle => 'Atjauniniet ar kontu saistīto e-pastu.';

  @override
  String get changePasswordTitle => 'Mainīt paroli';

  @override
  String get changePasswordSubtitle => 'Nosūtīsim saiti drošai paroles maiņai.';

  @override
  String get deleteAccountSubtitle => 'Neatgriezeniski dzēst Vaultara kontu.';

  @override
  String get biometricAuthReason => 'Autentificējieties, lai piekļūtu Vaultara kontam.';

  @override
  String get verifyEmailTitle => 'Apstipriniet e-pastu';

  @override
  String get verifyEmailSending => 'Sūta...';

  @override
  String get navHome => 'Sākums';

  @override
  String get navCategories => 'Kategorijas';

  @override
  String get navInsights => 'Ieskats';

  @override
  String get navCalendar => 'Kalendārs';

  @override
  String get tutorialCancel => 'Atcelt';

  @override
  String get softDeleteCategory => 'Kategorija';

  @override
  String get softDeleteGroup => 'Grupa';

  @override
  String get softDeleteRecord => 'Ieraksts';

  @override
  String softDeleteTitle(Object type) {
    return 'Pārvietot $type uz Nesen dzēstajiem';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" tiks pārvietots uz Nesen dzēstajiem.\n\nTo varēs atjaunot 30 dienu laikā. Pēc tam tas tiks dzēsts neatgriezeniski.';
  }

  @override
  String get softDeleteMove => 'Pārvietot';

  @override
  String get recentlyDeletedTitle => 'Nesen dzēstie';

  @override
  String get categories => 'Kategorijas';

  @override
  String get groups => 'Grupas';

  @override
  String get records => 'Ieraksti';

  @override
  String get restore => 'Atjaunot';

  @override
  String get deletePermanently => 'Dzēst neatgriezeniski';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Dzēstie $type tiek glabāti šeit 30 dienas pirms neatgriezeniskas dzēšanas.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Meklēt dzēstos $type';
  }

  @override
  String noDeletedItems(String type) {
    return 'Vēl nav dzēstu $type';
  }

  @override
  String get notLoggedIn => 'Nav pieteicies';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" pārvietots uz Nesen dzēstajiem';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" veiksmīgi dzēsts';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" veiksmīgi atjaunināts';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" veiksmīgi pievienots';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" veiksmīgi atjaunots';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Sasniegts bezmaksas limits ($current/$limit). Jauniniet, lai pievienotu vairāk.';
  }

  @override
  String get globalSearchTitle => 'Visu ierakstu meklēšana';

  @override
  String get globalSearchHint => 'Ievadiet ieraksta nosaukumu, kategoriju vai grupu';

  @override
  String get globalSearchNoMatches => 'Nav ierakstu, kas atbilst jūsu meklēšanai.';

  @override
  String get snackNoRecordsToSearch => 'Nav ierakstu meklēšanai. Pievienojiet dažus ierakstus, un Vaultara tos automātiski indeksēs.';

  @override
  String get recoveryCentreTitle => 'Atkopšanas centrs';

  @override
  String get recoveryCentreSubtitle => 'Atjaunojiet vai neatgriezeniski dzēsiet noņemtos ierakstus.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Bezmaksas';

  @override
  String get profile_app_settings_title => 'Lietotnes iestatījumi';

  @override
  String get profileAppLockTitle => 'Lietotnes bloķēšana';

  @override
  String get profile_biometric_on => 'Biometriskā bloķēšana ir ieslēgta šajā ierīcē.';

  @override
  String get profile_biometric_off => 'Biometriskā bloķēšana ir izslēgta.';

  @override
  String get profile_biometric_enable_reason => 'Apstipriniet identitāti, lai ieslēgtu biometrisko bloķēšanu.';

  @override
  String get profile_biometric_disable_reason => 'Apstipriniet identitāti, lai izslēgtu biometrisko bloķēšanu.';

  @override
  String get profile_account_management_title => 'Konta pārvaldība';

  @override
  String get profile_account_management_subtitle => 'Mainīt e-pastu, paroli vai dzēst kontu.';

  @override
  String get profile_premium_active_title => 'Premium ir aktīvs';

  @override
  String get profile_premium_upgrade_title => 'Jaunināt uz Premium';

  @override
  String get profile_premium_active_subtitle => 'Paplašinātie atgādinājumi ir aktivizēti.';

  @override
  String get profile_premium_upgrade_subtitle => 'Jautāt Vaultara, ceļojumu plāni, neierobežoti ieraksti un foto.';

  @override
  String get profile_manage_cancel_hint => 'Pārvaldiet vai atceliet jebkurā laikā Google Play.';

  @override
  String get profile_manage_subscription_button => 'Pārvaldīt abonementu';

  @override
  String get plansTitle => 'Plāni';

  @override
  String get plansLoading => 'Ielādē…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Sākt $days dienu bezmaksas izmēģinājumu';
  }

  @override
  String get planPerMonth => '/mēn.';

  @override
  String get planPerYear => '/gadā';

  @override
  String get planBadgeCurrent => 'Pašreizējais plāns';

  @override
  String get planBadgePopular => 'Populārākais';

  @override
  String get planFeatureUnlimitedRecords => 'Neierobežots ierakstu skaits';

  @override
  String get planFeatureUnlimitedCategories => 'Neierobežots pielāgotu kategoriju skaits';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days dienas pirms derīguma';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Bezmaksas vienumi: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Šis konts ir deaktivizēts.';

  @override
  String get authErrorNetwork => 'Tīkla kļūda. Pārbaudiet internetu un mēģiniet vēlreiz.';

  @override
  String get authErrorTooManyRequests => 'Pārāk daudz mēģinājumu. Lūdzu, mēģiniet vēlāk.';

  @override
  String get authErrorSignInFailed => 'Neizdevās pieteikties. Lūdzu, mēģiniet vēlreiz.';

  @override
  String get ok => 'Labi';

  @override
  String get snackPremiumEnabled => 'Premium aktivizēts';

  @override
  String get snackPremiumRestored => 'Premium atjaunots';

  @override
  String get snackFamilyEnabled => 'Ģimenes plāns aktivizēts';

  @override
  String get snackBusinessEnabled => 'Uzņēmumu plāns aktivizēts';

  @override
  String get snackFamilyRestored => 'Ģimenes plāns atjaunots';

  @override
  String get snackBusinessRestored => 'Uzņēmumu plāns atjaunots';

  @override
  String get passwordNeedLower => 'Jāietver mazais burts';

  @override
  String get passwordNeedUpper => 'Jāietver lielais burts';

  @override
  String get passwordNeedNumber => 'Jāietver skaitlis';

  @override
  String get passwordNeedSymbol => 'Jāietver simbols';

  @override
  String get confirmIdentityTitle => 'Apstiprināt identitāti';

  @override
  String get confirm => 'Apstiprināt';

  @override
  String get profile_sign_out_title => 'Izrakstīties';

  @override
  String get profile_sign_out_confirm_title => 'Izrakstīties?';

  @override
  String get profile_sign_out_confirm_body => 'Lai piekļūtu kontam, jums būs jāpiesakās vēlreiz.';

  @override
  String get profile_sign_out_action => 'Izrakstīties';

  @override
  String get todayInsightsAudioHint => 'Vēlaties audio? Izmantojiet skaļruņa ikonu.';

  @override
  String get category2Label => 'Kategorija';

  @override
  String get enable2BiometricsBody => 'Izmantojiet pirksta nospieduma atpazīšanu, lai aizsargātu savu Vaultara kontu.';

  @override
  String get snackNotificationsDisabled => 'Paziņojumi ir izslēgti. Ieslēdziet tos, lai saņemtu atgādinājumus.';

  @override
  String get openSettings => 'Atvērt iestatījumus';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Bezmaksas kategorijas: $current/$limit';
  }

  @override
  String get addNotesHint => 'Pievienot piezīmes (neobligāti)';

  @override
  String get expiryTimelineTitle => 'Derīguma termiņa laika līnija';

  @override
  String get insightsYourYear => 'Jūsu gads';

  @override
  String get expiryTimelineSubtitle => 'Pieskarieties mēnesim, lai redzētu ierakstus, kuriem beidzas derīgums tajā mēnesī';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ieraksti',
      one: '$count ieraksts',
      zero: '$count ieraksti',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profils';

  @override
  String get profileTutorialsTitle => 'Pamācības';

  @override
  String get profileTutorialsSubtitle => 'Īsas vadītas tūres par katru funkciju';

  @override
  String get tutorialsScreenTitle => 'Pamācības';

  @override
  String get tutorialsFullTourTitle => 'Veikt Pilnu Ekskursiju';

  @override
  String get tutorialsFullTourSubtitle => 'Iepazīstiet Vaultara no sākuma līdz beigām';

  @override
  String get tutorialsFullTourButton => 'Atskaņot Pilnu Ekskursiju';

  @override
  String get tutorialsIndividualHeader => 'Individuālās Pamācības';

  @override
  String get tutorialsAddRecordTitle => 'Ierakstu Pievienošana';

  @override
  String get tutorialsAddRecordSubtitle => 'Saglabājiet ierakstu ar visām tā detaļām';

  @override
  String get tutorialsInsightsSubtitle => 'Skatiet, kā Vaultara izceļ tuvojošos riskus un modeļus';

  @override
  String get tutorialsRemindersTitle => 'Atgādinājumu Iestatīšana';

  @override
  String get tutorialsRemindersSubtitle => 'Saņemiet paziņojumu pirms lietas termiņa beigām';

  @override
  String get tutorialsInsightsTitle => 'Ieskatu Izpratne';

  @override
  String get tutorialNext => 'Nākamais';

  @override
  String get tutorialEnd => 'Pabeigt';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current no $total';
  }

  @override
  String get tutorialHomeFab => 'Pieskarieties šeit, lai pievienotu ierakstu. Piešķiriet tam nosaukumu, kategoriju un derīguma termiņu, un Vaultara iestatīs atgādinājumus.';

  @override
  String get tutorialAddRecordCategory => 'Izvēlieties kategoriju sava ieraksta organizēšanai.';

  @override
  String get tutorialAddRecordGroup => 'Izvēlieties grupu, lai sakārtotu ierakstu tā kategorijā.';

  @override
  String get tutorialAddRecordName => 'Ievadiet nosaukumu savam ierakstam.';

  @override
  String get tutorialAddRecordNotes => 'Pievienojiet izvēles piezīmes, lai saglabātu noderīgus datus kopā ar ierakstu.';

  @override
  String get tutorialAddRecordExpiry => 'Izvēlieties derīguma termiņu. Vaultara nosūtīs atgādinājumus pirms šī datuma.';

  @override
  String get tutorialAddRecordSave => 'Pieskarieties Saglabāt, lai pievienotu ierakstu savam sarakstam.';

  @override
  String get tutorialSampleRecordName => 'Visa Debetkarte';

  @override
  String get tutorialSampleRecordNotes => 'Karte beidzas ar 4728. Galvenā tēriņu karte. Saistīta ar galveno norēķinu kontu.';

  @override
  String get reminderTitle => 'Atgādinājums';

  @override
  String get reminderNone => 'Nav atgādinājuma';

  @override
  String get reminderOnExpiry => 'Derīguma termiņa dienā';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dienas pirms',
      one: '$days diena pirms',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara izceļ to, kas prasa jūsu uzmanību: drīz beigsies ieraksti, trūkstoši atgādinājumi un gaidāmās aizņemtās nedēļas.';

  @override
  String get tutorialInsightsTimeline => 'Laika skala rāda, kad gada laikā beigsies jūsu ierakstu derīguma termiņš, ar bultiņām, lai pārslēgtos starp gadiem.';

  @override
  String get tutorialInsightsCosts => 'Pievieno, cik maksā katra atjaunošana, un Vaultara saskaita, cik tu tērē katru gadu un kuri mēneši ir dārgākie.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Lielbritānijas Pase';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA Veselības Apdrošināšana';

  @override
  String get tutorialAudio => 'Vai labāk klausīties? Ļaujiet saviem ieskatiem tikt nolasītiem skaļi un apturiet jebkurā brīdī.';

  @override
  String get tutorialAddRecordReminderSolo => 'Atgādinājumi tiek aprēķināti no derīguma beigu datuma un Atjaunošanas laika. Šeit tos varat izslēgt.';

  @override
  String get remindersSectionTitle => 'Atgādinājumi';

  @override
  String get remindersOffSubtitle => 'Šim ierakstam nav atgādinājumu';

  @override
  String get remindersDatesTitle => 'Vaultara jums atgādinās';

  @override
  String get remindersNoDatesLeft => 'Pirms šī derīguma beigām nav palicis neviens atgādinājuma datums.';

  @override
  String get remindersChooseDates => 'Izvēlēties savus datumus';

  @override
  String get remindersChooseDatesLocked => 'Izvēlēties savus datumus ar Premium';

  @override
  String get remindersUseAutomatic => 'Izmantot automātiskos datumus';

  @override
  String get tutorialRemindersSection => 'Atgādinājumi tiek aprēķināti no derīguma beigu datuma. Iestatiet Atjaunošanas laiku tik ilgu, cik ilgi notiek atjaunošana, lai tie sāktos laikus.';

  @override
  String get tutorialRemindersDates => 'Šajās dienās Vaultara jums atgādinās.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Ar Premium varat paši izvēlēties atgādinājumu datumus.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Varat pieskarties Izvēlēties savus datumus, lai mainītu atgādinājumu vai pievienotu jaunu.';

  @override
  String get smartInsightExpiresTodayHeading => 'Termiņš beidzas šodien';

  @override
  String get smartInsightSilentRiskHeading => 'Nepieciešama jūsu uzmanība';

  @override
  String get smartInsightClusterHeading => 'Vairāki vienā kategorijā';

  @override
  String get smartInsightQuietPeriodHeading => 'Priekšā mierīgs periods';

  @override
  String get smartInsightAllCaughtUpHeading => 'Viss ir nokārtots';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Gandrīz viss ir nokārtots';

  @override
  String get smartInsightActionSetReminder => 'Iestatīt atgādinājumu';

  @override
  String get smartInsightNoRecordsHeading => 'Pievienojiet savu pirmo ierakstu';

  @override
  String get smartInsightNoRecordsBody => 'Sāciet sekot saviem ierakstiem, un Vaultara šeit parādīs viedos ieskatus.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name termiņš beidzas šodien. Ja jau esat to atjaunojis, atjauniniet datumu šeit.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names un vēl $extra ieraksti beidzas šodien.',
      one: '$names un vēl $extra ieraksts beidzas šodien.',
      zero: '$names un vēl $extra ieraksti beidzas šodien.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name termiņš beidzas $date, un tam nav atgādinājuma. Iestatiet to, lai nepalaistu garām.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a termiņš beidzas $dateA un $b beidzas $dateB, aptuveni tajā pašā laikā. Ir viegli aizmirst vienu, ja divi ieraksti ir tik tuvu.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b un $c termiņš beidzas līdz $lastDate, aptuveni tajā pašā laikā. Ir viegli aizmirst vienu, ja vairāki ieraksti ir tik tuvu.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b un vēl $extra ieraksti beidzas līdz $lastDate, aptuveni tajā pašā laikā. Ir viegli aizmirst vienu, ja vairāki ieraksti ir tik tuvu.',
      one: '$a, $b un vēl $extra ieraksts beidzas līdz $lastDate, aptuveni tajā pašā laikā. Ir viegli aizmirst vienu, ja vairāki ieraksti ir tik tuvu.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Tuvākajās $days dienās nekas nebeidzas. Jūsu nākamais termiņš ir $date.',
      one: 'Tuvākajā $days dienā nekas nebeidzas. Jūsu nākamais termiņš ir $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jūsu $count ierakstu termiņš kategorijā $category beidzas līdz $date. Ir viegli aizmirst vienu, ja tie ir šādi grupēti.',
      one: 'Jūsu $count ieraksta termiņš kategorijā $category beidzas $date. To ir viegli palaist garām.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gaidāmie termiņi ir segti ar atgādinājumiem. Nekas cits neprasa jūsu uzmanību.',
      one: '$count gaidāmais termiņš ir segts ar atgādinājumu. Nekas cits neprasa jūsu uzmanību.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Viss ir atjaunināts. Pašlaik nekas neprasa jūsu uzmanību.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pašlaik nekas nav steidzams, taču $count gaidāmajiem ierakstiem vēl nav atgādinājumu.',
      one: 'Pašlaik nekas nav steidzams, taču $count gaidāmajam ierakstam vēl nav atgādinājuma.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Termiņš beidzas aptuveni tajā pašā laikā';

  @override
  String get plansHeadline => 'Iegūstiet pilnu Vaultara';

  @override
  String get plansSubhead => 'Neierobežots ierakstu skaits, jūsu grupas un atgādinājumi, kas pielāgoti tieši tā, kā vēlaties.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family vai $business. Neierobežoti ieraksti, jūsu pašu grupas un atgādinājumi, kā vēlaties.';
  }

  @override
  String get planFreeName => 'Bezmaksas';

  @override
  String get planFreePeriod => 'uz mūžu';

  @override
  String get planCurrentFooter => 'Jūs izmantojat šo plānu';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count ieraksti';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count pielāgotas kategorijas';
  }

  @override
  String get planFeaturePresetGroups => 'Iepriekš iestatītas grupas ierakstu organizēšanai';

  @override
  String get planFeatureSmartInsights => 'Viedie ieskati, kas izceļ to, kam vispirms jāpievērš uzmanība';

  @override
  String get planFeatureCalendar => 'Vizuāls kalendārs katram derīguma termiņam';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Pielāgotas grupas';

  @override
  String get planFeatureOwnReminderDates => 'Izvēlieties savus atgādinājumu datumus';

  @override
  String planFeaturePhotos(int count) {
    return 'Līdz $count fotoattēliem katram ierakstam';
  }

  @override
  String get planFeatureBatchScan => 'Skenē līdz 10 dokumentiem vienlaikus';

  @override
  String get planFeatureAutoReminders => 'Automātiski atgādinājumi';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Bezmaksas $days dienas, pēc tam $price/mēn. Atceliet jebkurā laikā.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Bezmaksas $days dienas, pēc tam $price/gadā. Atceliet jebkurā laikā.';
  }

  @override
  String get plansRestore => 'Atjaunot pirkumu';

  @override
  String plansNoChargeToday(int days) {
    return 'Šodien nav jāmaksā. Saņemsiet atgādinājumu pirms $days dienu izmēģinājuma beigām.';
  }

  @override
  String get planBillingMonthly => 'Mēneša';

  @override
  String get planBillingYearly => 'Gada';

  @override
  String planYearlySavePercent(int percent) {
    return 'Ietaupiet $percent%, salīdzinot ar mēneša maksājumu';
  }

  @override
  String get plansTaxIncluded => 'Cenās ir iekļauts nodoklis, kur tas attiecināms';

  @override
  String categoriesNoMatch(String query) {
    return 'Neviena kategorija neatbilst \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Neviena grupa neatbilst \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Neviens ieraksts neatbilst \"$query\"';
  }

  @override
  String get edit => 'Rediģēt';

  @override
  String get reminderDaysBeforeExpiry => 'dienas pirms derīguma termiņa beigām';

  @override
  String get reminderCascadeAddStep => 'Pievienot atgādinājumu';

  @override
  String get reminderCascadeRemoveStep => 'Noņemt';

  @override
  String get reminderCascadeDuplicate => 'Cits atgādinājums jau izmanto šo dienu';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Ievadiet no $min līdz $max dienām';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dienas',
      one: '$days dienu',
    );
    return 'Atgādinājums $position: $_temp0 pirms';
  }

  @override
  String get expiryTimelineNotReady => 'Jūsu laika skala parādīsies, tiklīdz jums būs ieraksti, kuru derīguma termiņš beidzas dažos dažādos mēnešos.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Nosūtīt vēlreiz pēc $seconds s';
  }

  @override
  String get verifyEmailSpamHint => 'Nav saņemts? Pārbaudiet surogātpasta vai nevēlamā pasta mapi.';

  @override
  String get verifyEmailWrongAddress => 'Nepareiza e-pasta adrese?';

  @override
  String get verifyEmailDiscardTitle => 'Atmest šo kontu?';

  @override
  String get verifyEmailDiscardBody => 'Šis konts nav verificēts. Ja pamesiet lapu tagad, tas tiks dzēsts, un jūs varēsiet reģistrēties no jauna ar jebkuru e-pasta adresi.';

  @override
  String get verifyEmailDiscardAction => 'Atmest';

  @override
  String get verifyEmailKeepWaiting => 'Turpināt gaidīt';

  @override
  String get noRecordsToday => 'Šodien nekas nebeidzas';

  @override
  String get noRecordsTomorrow => 'Rīt nekas nebeigsies';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Pēdējais atgādinājums: $recordName';
  }

  @override
  String get notificationsTitle => 'Paziņojumi';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Atgādinājumi pienāk plkst. $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Paziņojumi ir izslēgti.';

  @override
  String get notificationsPermissionTitle => 'Atļaut paziņojumus';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara šajā ierīcē var nosūtīt derīguma termiņa beigu atgādinājumus.';

  @override
  String get notificationsPermissionOffSubtitle => 'Ieslēdziet, lai saņemtu atgādinājumus pirms ierakstu derīguma termiņa beigām.';

  @override
  String get reminderTimeTitle => 'Atgādinājuma laiks';

  @override
  String get appearanceTitle => 'Izskats';

  @override
  String get themeModeSystem => 'Sistēmas noklusējums';

  @override
  String get themeModeLight => 'Gaišs';

  @override
  String get themeModeDark => 'Tumšs';

  @override
  String get profileAccountSectionTitle => 'Konts';

  @override
  String get profileHelpSectionTitle => 'Palīdzība';

  @override
  String get usePassword => 'Izmantot paroli';

  @override
  String get tourBannerTitle => 'Esat šeit jauns? Uzziniet, kā darbojas Vaultara';

  @override
  String get tourBannerBody => 'Ātra pamācība par ierakstu pievienošanu, atgādinājumu iestatīšanu un analītikas skatīšanu. Aizņem tikai divas minūtes.';

  @override
  String get tourBannerDismiss => 'Noraidīt';

  @override
  String get tourBannerStart => 'Sākt pamācību';

  @override
  String passwordRuleMinLength(int count) {
    return 'Vismaz $count rakstzīmes';
  }

  @override
  String get passwordRuleUpper => 'Lielais burts';

  @override
  String get passwordRuleLower => 'Mazais burts';

  @override
  String get passwordRuleNumber => 'Skaitlis';

  @override
  String get passwordRuleSymbol => 'Speciālā rakstzīme';

  @override
  String get tabSignUp => 'Reģistrēties';

  @override
  String get verifyCodeIntro => 'Ievadiet 6 ciparu kodu, ko nosūtījām uz';

  @override
  String get verifyCodeButton => 'Verificēt';

  @override
  String get resendCode => 'Nosūtīt kodu vēlreiz';

  @override
  String get verifyCodeIncomplete => 'Ievadiet visus 6 ciparus.';

  @override
  String get verifyCodeWrong => 'Šis kods nav pareizs. Pārbaudiet e-pastu un mēģiniet vēlreiz.';

  @override
  String get verifyCodeExpired => 'Šī koda derīguma termiņš ir beidzies. Pieskarieties Nosūtīt kodu vēlreiz, lai saņemtu jaunu.';

  @override
  String get verifyCodeTooManyAttempts => 'Pārāk daudz mēģinājumu. Pieskarieties Nosūtīt kodu vēlreiz, lai saņemtu jaunu.';

  @override
  String get verifyCodeNoActive => 'Nav aktīva koda. Pieskarieties Nosūtīt kodu vēlreiz, lai to saņemtu.';

  @override
  String get verifyCodeFailed => 'Kaut kas nogāja greizi. Mēģiniet vēlreiz.';

  @override
  String get openEmailApp => 'Atvērt e-pasta lietotni';

  @override
  String get emailAppNotFound => 'Šajā ierīcē netika atrasta neviena e-pasta lietotne.';

  @override
  String get chooseEmailApp => 'Atvērt ar';

  @override
  String get renewAction => 'Atjaunot';

  @override
  String get renewSheetTitle => 'Atzīmēt kā atjaunotu';

  @override
  String get renewSheetNewExpiry => 'Jauns derīguma termiņš';

  @override
  String get renewSheetSuggestion => 'Ieteikts, ņemot vērā, cik ilgi šis veids parasti ir derīgs. Pieskarieties datumam, lai to mainītu.';

  @override
  String get renewSheetConfirm => 'Saglabāt atjaunošanu';

  @override
  String get renewHistoryTitle => 'Atjaunošanas vēsture';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous → $next';
  }

  @override
  String get renewDone => 'Atjaunots. Jūsu atgādinājumi tagad seko jaunajam datumam.';

  @override
  String get notificationActionRenewed => 'Atjaunots';

  @override
  String get notificationActionTomorrow => 'Atgādināt rīt';

  @override
  String snoozeTitle(String recordName) {
    return 'Atgādinājums: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName termiņš beidzas $date. Atjaunojiet to vai atjauniniet tā datumu lietotnē Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Mēs jums atgādināsim vēlreiz rīt.';

  @override
  String get costFieldLabel => 'Atjaunošanas izmaksas';

  @override
  String get costFieldHint => 'Atjaunošanas izmaksas (nav obligāti)';

  @override
  String get costCurrencyButtonTooltip => 'Mainīt valūtu';

  @override
  String get costCurrencyPickerTitle => 'Izvēlieties valūtu';

  @override
  String get costCurrencySearchHint => 'Meklēt, piem., EUR';

  @override
  String get costCurrencyNoResults => 'Šim meklējumam neatbilst neviena valūta.';

  @override
  String get costCardTitle => 'Atjaunošanas izmaksas';

  @override
  String get costCardSubtitle => 'Cik maksā jūsu atjaunojumi, mēnesi pa mēnesim';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Dārgākais mēnesis: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gaidāmajiem ierakstiem vēl nav izmaksu.',
      one: '$count gaidāmajam ierakstam vēl nav izmaksu.',
      zero: '$count gaidāmajiem ierakstiem vēl nav izmaksu.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Pievienojiet ierakstiem izmaksas, lai redzētu, cik maksās atjaunošana.';

  @override
  String get costCardLockedHint => 'Ar Premium redziet, cik jums izmaksās atjaunošana nākamajā gadā.';

  @override
  String get costCardSeePremium => 'Skatīt Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Atjaunošanas izmaksas: $amount';
  }

  @override
  String get familyTitle => 'Ģimene';

  @override
  String get familyIntro => 'Sekojiet to cilvēku ierakstiem, par kuriem rūpējaties. Viņu atgādinājumos redzams vārds, lai zinātu, kura ieraksts tas ir.';

  @override
  String get familyMe => 'Es';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ieraksti',
      one: '$count ieraksts',
      zero: '$count ieraksti',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Pārdēvēt';

  @override
  String get familyRemove => 'Noņemt';

  @override
  String familyCitizenOf(String country) {
    return '$country pilsonis';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Noņemt $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return '$name ieraksti paliek lietotnē Vaultara un tiek pārcelti pie jums.';
  }

  @override
  String familyRemoved(String name) {
    return '$name noņemts';
  }

  @override
  String familyAdded(String name) {
    return '$name pievienots';
  }

  @override
  String get familyAddPerson => 'Pievienot personu';

  @override
  String get familyAddTitle => 'Pievienot personu';

  @override
  String get familyRenameTitle => 'Pārdēvēt personu';

  @override
  String get familyNameLabel => 'Vārds';

  @override
  String get familyNameHint => 'Piemēram, Anna';

  @override
  String get familyNameRequired => 'Ievadiet vārdu';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Līdz $count personām',
      one: 'Līdz $count personai',
      zero: 'Līdz $count personām',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Sekojiet savas ģimenes dokumentiem';

  @override
  String get familyBenefitPremium => 'Viss, kas ir Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pievienojiet līdz $count personām',
      one: 'Pievienojiet līdz $count personai',
      zero: 'Pievienojiet līdz $count personām',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Katrai personai savi ieraksti un atgādinājumi';

  @override
  String get familyBenefitRenewer => 'Izvēlies, kas atjauno katru kopīgo ierakstu, un atgādini ar vienu pieskārienu';

  @override
  String get familyBenefitOneSubscription => 'Viens abonements visai mājsaimniecībai';

  @override
  String get familySeePlan => 'Skatīt plānu Ģimene';

  @override
  String get familyPickerLabel => 'Kura ieraksts tas ir?';

  @override
  String get familyPlanName => 'Ģimene';

  @override
  String get familyPlanBuy => 'Iegūt Ģimene';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Ģimene';

  @override
  String get familyProfileTileSubtitle => 'Sekojiet to cilvēku ierakstiem, par kuriem rūpējaties';

  @override
  String get planSwitchNote => 'Google Play nekavējoties maina jūsu plānu un ieskaita atlikušo laiku. Maksa no jums nekad netiek iekasēta divreiz.';

  @override
  String get familyPlanSwitch => 'Pārslēgties uz Ģimene';

  @override
  String get planSwitchToPremium => 'Pārslēgties uz Premium';

  @override
  String get purchaseOtherAccount => 'Šis abonements jau ir saistīts ar citu Vaultara kontu.';

  @override
  String get purchaseVerifyFailed => 'Mēs vēl nevarējām apstiprināt jūsu pirkumu. Pēc minūtes pieskarieties “Atjaunot pirkumu”.';

  @override
  String get signInWrongDetails => 'Nepareiza e-pasta adrese vai parole';

  @override
  String get signUpBlocked => 'Pašlaik nevarējām izveidot jūsu kontu. Lūdzu, mēģiniet vēlreiz vēlāk.';

  @override
  String get signUpEmailNotAllowed => 'Izmantojiet pastāvīgu e-pasta adresi. Pagaidu e-pasta pakalpojumi netiek atbalstīti.';

  @override
  String get guideTitle => 'Atjaunošanas kontrolsaraksts';

  @override
  String get guideWhenToStart => 'Kad sākt';

  @override
  String get guideChecklist => 'Kontrolsaraksts';

  @override
  String guideProgress(int done, int total) {
    return 'Izpildīti $done no $total';
  }

  @override
  String get guideTipTitle => 'Padoms';

  @override
  String get guideDisclaimer => 'Darbības atšķiras atkarībā no valsts. Pārbaudiet pie izsniedzēja.';

  @override
  String get guideMarkRenewed => 'Atzīmēt kā atjaunotu';

  @override
  String get guidePassportsWhen => 'Sāciet 9–12 mēnešus pirms termiņa beigām. Daudzās valstīs ieceļošanai vajadzīga 6 mēnešu derīgums.';

  @override
  String get guidePassportsStep1 => 'Pārbaudiet pašreizējo kārtību izdevējiestādes oficiālajā tīmekļa vietnē';

  @override
  String get guidePassportsStep2 => 'Sagatavojiet jaunas fotogrāfijas, kas atbilst oficiālajām pases foto prasībām';

  @override
  String get guidePassportsStep3 => 'Aizpildiet pieteikumu un sagatavojiet personas dokumentu un pašreizējo pasi';

  @override
  String get guidePassportsStep4 => 'Iesniedziet pieteikumu un saglabājiet kvīti vai atsauces numuru';

  @override
  String get guidePassportsStep5 => 'Paturiet veco pasi, līdz jums pasaka, ko ar to darīt';

  @override
  String get guidePassportsTip => 'Pirms ceļojuma pārbaudiet, vai derīgās vīzas vecajā pasē joprojām var izmantot.';

  @override
  String get guideIdCardsWhen => 'Sāciet 2–3 mēnešus pirms termiņa beigām vai agrāk, ja plānojat ceļot.';

  @override
  String get guideIdCardsStep1 => 'Noskaidrojiet izdevējiestādē, kā un kur atjaunot apliecību';

  @override
  String get guideIdCardsStep2 => 'Sagatavojiet pašreizējo apliecību un prasīto adreses apliecinājumu';

  @override
  String get guideIdCardsStep3 => 'Ja vajag, piesakieties vizītei, jo var uzņemt foto vai pirkstu nospiedumus';

  @override
  String get guideIdCardsStep4 => 'Kad saņemat jauno apliecību, pārbaudiet, vai visi dati ir pareizi';

  @override
  String get guideIdCardsTip => 'Bankai, darba devējam un citiem var būt vajadzīgi jaunās apliecības dati, kad to saņemat.';

  @override
  String get guideResidencePermitsWhen => 'Sāciet tik agri, cik noteikumi atļauj, bieži 3–4 mēnešus pirms termiņa beigām.';

  @override
  String get guideResidencePermitsStep1 => 'Pārbaudiet migrācijas iestādes atjaunošanas noteikumus un termiņus';

  @override
  String get guideResidencePermitsStep2 => 'Sagatavojiet pasi, pašreizējo atļauju un pierādījumus, ka joprojām atbilstat prasībām';

  @override
  String get guideResidencePermitsStep3 => 'Iesniedziet pieteikumu, pirms beidzas pašreizējās atļaujas termiņš';

  @override
  String get guideResidencePermitsStep4 => 'Līdz jaunās atļaujas saņemšanai nēsājiet līdzi pieteikuma apliecinājumu';

  @override
  String get guideResidencePermitsTip => 'Novēlots pieteikums var ietekmēt jūsu tiesības uzturēties. Ja neesat pārliecināts, jautājiet migrācijas iestādei.';

  @override
  String get guideDrivingLicencesWhen => 'Sāciet 1–3 mēnešus pirms termiņa beigām.';

  @override
  String get guideDrivingLicencesStep1 => 'Pārbaudiet iestādes kārtību un to, vai var atjaunot tiešsaistē';

  @override
  String get guideDrivingLicencesStep2 => 'Sagatavojiet pašreizējo apliecību, personas dokumentu un vajadzīgās fotogrāfijas';

  @override
  String get guideDrivingLicencesStep3 => 'Ja nepieciešams, piesakieties redzes pārbaudei vai medicīniskajai apskatei';

  @override
  String get guideDrivingLicencesStep4 => 'Gaidīšanas laikā nēsājiet līdzi pagaidu apliecību vai kvīti';

  @override
  String get guideDrivingLicencesTip => 'Braukšana ar nederīgu apliecību var ietekmēt jūsu apdrošināšanu. Atjaunojiet laikus.';

  @override
  String get guideVehicleRegistrationsWhen => 'Sāciet apmēram 1 mēnesi pirms termiņa beigām.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Pārbaudiet atjaunošanas paziņojumu vai transportlīdzekļu iestādes vietni';

  @override
  String get guideVehicleRegistrationsStep2 => 'Vispirms pārliecinieties, ka vajadzīgā apskate vai apdrošināšana ir derīga';

  @override
  String get guideVehicleRegistrationsStep3 => 'Sagatavojiet transportlīdzekļa dokumentus, personas dokumentu un, ja prasa, adreses apliecinājumu';

  @override
  String get guideVehicleRegistrationsStep4 => 'Pabeidziet atjaunošanu un glabājiet vai izvietojiet jauno apliecinājumu, kā noteikts';

  @override
  String get guideVehicleRegistrationsTip => 'Dažviet pirms atjaunošanas vajadzīga derīga tehniskā apskate vai izmešu pārbaude.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Piesakieties pārbaudei 2–4 nedēļas pirms termiņa beigām vai pirms transportlīdzekļa pārdošanas.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Atrodiet apstiprinātu pārbaudes centru savam transportlīdzekļa veidam';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Pirms pārbaudes apskatiet lukturus, riepas, bremzes, tīrītājus un spoguļus';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Paņemiet uz pārbaudi transportlīdzekļa dokumentus un personas dokumentu';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Ja pārbaude nav izturēta, novērsiet norādītos trūkumus un piesakieties atkārtoti';

  @override
  String get guideRoadworthyCertificatesTip => 'Apliecības bieži ir derīgas īsu laiku, tāpēc piesakieties tuvu brīdim, kad tā vajadzīga.';

  @override
  String get guideVisasWhen => 'Sāciet tik agri, cik atļauts. Izskatīšana var ilgt nedēļas vai pat mēnešus.';

  @override
  String get guideVisasStep1 => 'Pārbaudiet, vai vīzu var pagarināt vai vajag jaunu';

  @override
  String get guideVisasStep2 => 'Pārliecinieties, ka pase būs derīga pietiekami ilgi jaunajai vīzai';

  @override
  String get guideVisasStep3 => 'Sagatavojiet pasi, pašreizējo vīzu un papildu dokumentus';

  @override
  String get guideVisasStep4 => 'Piesakieties tikai oficiālos kanālos un saglabājiet atsauces numuru';

  @override
  String get guideVisasTip => 'Palikšana pēc vīzas termiņa beigām var radīt nopietnas problēmas. Ja neesat pārliecināts, konsultējieties laikus.';

  @override
  String get guideStudyPermitsWhen => 'Sāciet 2–3 mēnešus pirms termiņa beigām vai tiklīdz zināt, ka vajag vairāk laika.';

  @override
  String get guideStudyPermitsStep1 => 'Jautājiet mācību iestādes starptautiskajai nodaļai par atjaunošanas kārtību';

  @override
  String get guideStudyPermitsStep2 => 'Saņemiet vēstuli, kas apliecina jūsu uzņemšanu un studiju laiku';

  @override
  String get guideStudyPermitsStep3 => 'Sagatavojiet pasi, pašreizējo atļauju un, ja vajag, līdzekļu apliecinājumu';

  @override
  String get guideStudyPermitsStep4 => 'Iesniedziet pirms pašreizējās atļaujas termiņa beigām un saglabājiet apliecinājumu';

  @override
  String get guideStudyPermitsTip => 'Pārbaudiet arī pasi. Tai var būt jābūt derīgai visu studiju laiku.';

  @override
  String get guideWorkPermitsWhen => 'Sāciet 3–4 mēnešus pirms termiņa beigām.';

  @override
  String get guideWorkPermitsStep1 => 'Laikus informējiet darba devēju, jo viņam var būt jāatbalsta jūsu pieteikums';

  @override
  String get guideWorkPermitsStep2 => 'Pārbaudiet migrācijas iestādes noteikumus atļaujas atjaunošanai';

  @override
  String get guideWorkPermitsStep3 => 'Sagatavojiet pasi, pašreizējo atļauju, līgumu un jaunākās algas lapiņas';

  @override
  String get guideWorkPermitsStep4 => 'Iesniedziet pirms pašreizējās atļaujas termiņa beigām un saglabājiet apliecinājumu';

  @override
  String get guideWorkPermitsTip => 'Jaunam darbam var būt vajadzīga jauna atļauja. Pārbaudiet pirms jauna amata pieņemšanas.';

  @override
  String get guideVehicleInsurancesWhen => 'Sāciet 3–4 nedēļas pirms atjaunošanas datuma.';

  @override
  String get guideVehicleInsurancesStep1 => 'Izlasiet atjaunošanas paziņojumu un pārbaudiet segumu un pašrisku';

  @override
  String get guideVehicleInsurancesStep2 => 'Informējiet apdrošinātāju par adreses, vadītāju vai transportlīdzekļa izmaiņām';

  @override
  String get guideVehicleInsurancesStep3 => 'Ja cena pieaugusi, salīdziniet dažus piedāvājumus';

  @override
  String get guideVehicleInsurancesStep4 => 'Pārliecinieties, ka jaunais segums sākas pirms vecā beigām';

  @override
  String get guideVehicleInsurancesTip => 'Daudzas polises atjaunojas automātiski. Pārbaudiet savu, lai nekad nebrauktu bez seguma.';

  @override
  String get guidePropertyInsurancesWhen => 'Sāciet 3–4 nedēļas pirms atjaunošanas datuma.';

  @override
  String get guidePropertyInsurancesStep1 => 'Pārbaudiet, vai mājokļa un mantu apdrošinājuma summa joprojām ir pareiza';

  @override
  String get guidePropertyInsurancesStep2 => 'Informējiet apdrošinātāju par remontu, jaunām vērtslietām vai drošības izmaiņām';

  @override
  String get guidePropertyInsurancesStep3 => 'Salīdziniet piedāvājumus un pārbaudiet, kas ir segts un kas nav';

  @override
  String get guidePropertyInsurancesStep4 => 'Pārliecinieties, ka jaunais segums sākas pirms vecā beigām';

  @override
  String get guidePropertyInsurancesTip => 'Glabājiet vērtīgu mantu fotogrāfijas un čekus. Tie noderēs, ja kādreiz piesakāt atlīdzību.';

  @override
  String get guideLifeInsurancesWhen => 'Pārskatiet 1–2 mēnešus pirms atjaunošanas vai pārskatīšanas datuma.';

  @override
  String get guideLifeInsurancesStep1 => 'Pārbaudiet, vai polise atjaunojas automātiski vai jums kas jādara';

  @override
  String get guideLifeInsurancesStep2 => 'Pārskatiet segumu pēc tādām pārmaiņām kā laulība, bērni vai jauns mājoklis';

  @override
  String get guideLifeInsurancesStep3 => 'Pārbaudiet, vai labuma guvēji joprojām ir pareizi';

  @override
  String get guideLifeInsurancesStep4 => 'Pirms atteikšanās vai maiņas konsultējieties ar apdrošinātāju vai konsultantu';

  @override
  String get guideLifeInsurancesTip => 'Saglabājiet pašreizējo segumu, līdz jaunais ir rakstiski apstiprināts.';

  @override
  String get guideHealthInsurancesWhen => 'Sāciet 1–2 mēnešus pirms atjaunošanas datuma.';

  @override
  String get guideHealthInsurancesStep1 => 'Izlasiet atjaunošanas paziņojumu par seguma un pakalpojumu izmaiņām';

  @override
  String get guideHealthInsurancesStep2 => 'Padomājiet, kāda aprūpe vai ārstēšana jums varētu būt vajadzīga nākamgad';

  @override
  String get guideHealthInsurancesStep3 => 'Salīdziniet plānus, ieskaitot gaidīšanas periodus un izņēmumus';

  @override
  String get guideHealthInsurancesStep4 => 'Apstipriniet izvēli pirms termiņa, lai segums turpinātos';

  @override
  String get guideHealthInsurancesTip => 'Plāna maiņa var nozīmēt jaunus gaidīšanas periodus. Pārbaudiet pirms maiņas.';

  @override
  String get guideTravelInsurancesWhen => 'Gada polisei sāciet 2 nedēļas pirms termiņa beigām. Braucienam noformējiet to, kad rezervējat.';

  @override
  String get guideTravelInsurancesStep1 => 'Pārbaudiet, vai ceļojuma datumi un visi galamērķi ir segti';

  @override
  String get guideTravelInsurancesStep2 => 'Pārbaudiet medicīnisko, atcelšanas un bagāžas segumu';

  @override
  String get guideTravelInsurancesStep3 => 'Informējiet apdrošinātāju par tādām aktivitātēm kā slēpošana vai niršana';

  @override
  String get guideTravelInsurancesStep4 => 'Saglabājiet polisi un ārkārtas numuru tālrunī';

  @override
  String get guideTravelInsurancesTip => 'Dažas valstis ieceļojot prasa ceļojumu apdrošināšanas apliecinājumu. Pārbaudiet pirms brauciena.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Pārbaudiet 4–6 nedēļas pirms kartē norādītā termiņa.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Gaidiet jauno karti, jo bankas to bieži nosūta automātiski';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Sazinieties ar banku, ja tā nav saņemta 2 nedēļas pirms termiņa beigām';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Aktivizējiet jauno karti, kā norāda banka';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Nomainiet kartes datus abonementos un saglabātajos maksājumos';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Iznīciniet veco karti, kad jaunā darbojas';

  @override
  String get guideDebitAndCreditCardsTip => 'Banka nekad neprasīs jūsu PIN. Ignorējiet zvanus vai ziņas, kas to prasa.';

  @override
  String get guideStoreCardsWhen => 'Pārbaudiet apmēram 1 mēnesi pirms termiņa beigām.';

  @override
  String get guideStoreCardsStep1 => 'Pārbaudiet, vai veikals sūta jaunu karti vai pārceļ to savā lietotnē';

  @override
  String get guideStoreCardsStep2 => 'Pārliecinieties, ka punkti vai atlikums tiek pārnesti uz jauno karti';

  @override
  String get guideStoreCardsStep3 => 'Atjauniniet savu kontaktinformāciju veikalā';

  @override
  String get guideStoreCardsStep4 => 'Sazinieties ar veikalu, ja līdz termiņa beigām nekas nav saņemts';

  @override
  String get guideStoreCardsTip => 'Izmantojiet punktus vai kuponus, kas var zaudēt derīgumu kopā ar veco karti.';

  @override
  String get guideProfessionalLicencesWhen => 'Sāciet 2–3 mēnešus pirms termiņa beigām.';

  @override
  String get guideProfessionalLicencesStep1 => 'Pārbaudiet profesionālās organizācijas atjaunošanas prasības un termiņu';

  @override
  String get guideProfessionalLicencesStep2 => 'Pārliecinieties, ka nepieciešamās apmācību stundas ir izpildītas';

  @override
  String get guideProfessionalLicencesStep3 => 'Sagatavojiet prasītos sertifikātus un prakses apliecinājumus';

  @override
  String get guideProfessionalLicencesStep4 => 'Iesniedziet atjaunošanas pieteikumu un saglabājiet apstiprinājumu';

  @override
  String get guideProfessionalLicencesTip => 'Uzskaitiet apmācību stundas visu gadu, lai atjaunošana nebūtu steigā.';

  @override
  String get guideWorkAccessCardsWhen => 'Sāciet 2–4 nedēļas pirms termiņa beigām.';

  @override
  String get guideWorkAccessCardsStep1 => 'Jautājiet drošības vai personāla nodaļai, kā atjaunot piekļuves karti';

  @override
  String get guideWorkAccessCardsStep2 => 'Pabeidziet nepieciešamās apmācības, pārbaudes vai veidlapas';

  @override
  String get guideWorkAccessCardsStep3 => 'Paņemiet personas dokumentu, ja vajag jaunu foto vai karti';

  @override
  String get guideWorkAccessCardsStep4 => 'Ja lūdz, atdodiet veco karti';

  @override
  String get guideWorkAccessCardsTip => 'Dažās vietās vajadzīgas fona pārbaudes, kas ilgst nedēļas. Jautājiet laikus.';

  @override
  String get guideLeaseAgreementsWhen => 'Sāciet 2–3 mēnešus pirms īres beigām vai pirms uzteikuma termiņa sākuma.';

  @override
  String get guideLeaseAgreementsStep1 => 'Pārbaudiet līgumā uzteikuma termiņu un pagarināšanas nosacījumus';

  @override
  String get guideLeaseAgreementsStep2 => 'Rakstiski informējiet izīrētāju vai aģentu, vai paliksiet vai izvāksieties';

  @override
  String get guideLeaseAgreementsStep3 => 'Rūpīgi izlasiet jauno līgumu, īpaši īres maksu un termiņu';

  @override
  String get guideLeaseAgreementsStep4 => 'Saglabājiet parakstītas jaunā līguma kopijas un savu saraksti';

  @override
  String get guideLeaseAgreementsTip => 'Izvācaties? Uzņemiet mājokļa fotogrāfijas ar datumu, lai atgūtu drošības naudu.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Pārbaudiet 2–4 nedēļas pirms termiņa beigām.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Sazinieties ar ēku, ciematu, sporta zāli vai klubu, kas to izsniedza';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Jautājiet, kas vajadzīgs, piemēram, personas dokuments vai dzīvesvietas vai biedra apliecinājums';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Vienojieties par jaunās kartes vai birkas saņemšanu vai aktivizēšanu';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Pārbaudiet jauno, pirms vecā pārstāj darboties';

  @override
  String get guideAccessCardsAndTagsTip => 'Par pazaudētu karti vai birku ziņojiet nekavējoties, lai to bloķētu.';

  @override
  String get homeWidgetTitle => 'Drīzākie termiņi';

  @override
  String get homeWidgetEmpty => 'Tuvākajā laikā nekas nebeidzas';

  @override
  String get recordMenuMore => 'Citas iespējas';

  @override
  String get recordMenuShareLink => 'Kopīgot drošu saiti';

  @override
  String get scanButtonTitle => 'Nofotografēt un pievienot';

  @override
  String get scanButtonSubtitle => 'Nofotografējiet karti vai dokumentu, lai aizpildītu šo';

  @override
  String get scanButtonBusy => 'Nolasa jūsu foto…';

  @override
  String get scanSourceTitle => 'Pievienot no foto';

  @override
  String get scanSourceHint => 'Pārliecinieties, ka derīguma termiņš ir skaidri redzams un asā fokusā.';

  @override
  String get scanSourceCamera => 'Uzņemt foto';

  @override
  String get scanSourceGallery => 'Izvēlēties no galerijas';

  @override
  String get scanFoundExpiryAndGroup => 'Aizpildījām derīguma termiņu un grupu. Pārbaudiet tos pirms saglabāšanas.';

  @override
  String get scanFoundExpiryAndCategory => 'Aizpildījām derīguma termiņu un kategoriju. Izvēlieties grupu un pirms saglabāšanas pārbaudiet.';

  @override
  String get scanFoundExpiry => 'Aizpildījām derīguma termiņu. Pārbaudiet to pirms saglabāšanas.';

  @override
  String get scanFoundGroup => 'Aizpildījām grupu. Pirms saglabāšanas pievienojiet derīguma termiņu.';

  @override
  String get scanFoundCategory => 'Aizpildījām kategoriju. Izvēlieties grupu un pievienojiet derīguma termiņu.';

  @override
  String get scanFoundNumberOnly => 'Numuru pievienojām jūsu piezīmēm. Pārējo aizpildiet zemāk.';

  @override
  String get scanFoundNothing => 'No šī foto neizdevās nolasīt datus. Aizpildiet tos zemāk.';

  @override
  String get scanFoundNumberAdded => 'Numuru pievienojām arī jūsu piezīmēm.';

  @override
  String get scanBannerDismiss => 'Noraidīt';

  @override
  String scanNotesNumber(String number) {
    return 'Numurs: $number';
  }

  @override
  String get scanFailed => 'Neizdevās atvērt kameru vai foto. Pārbaudiet piekļuvi kamerai un mēģiniet vēlreiz.';

  @override
  String get shareLinkCreating => 'Veido drošu saiti...';

  @override
  String get shareLinkError => 'Neizdevās izveidot saiti. Mēģiniet vēlreiz.';

  @override
  String shareLinkSubject(String name) {
    return '$name no Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Mana dokumenta “$name” dati: $url\nSaite darbojas līdz $time.';
  }

  @override
  String get exportNoRecords => 'Jums vēl nav ierakstu, ko eksportēt.';

  @override
  String exportHolderLine(String name) {
    return 'Pieder: $name';
  }

  @override
  String get exportSectionTitle => 'Eksports';

  @override
  String get exportPdfTitle => 'Eksportēt kā PDF';

  @override
  String get exportPdfSubtitle => 'Visu jūsu ierakstu saraksts drukāšanai';

  @override
  String get exportCalendarTitle => 'Pievienot kalendāram';

  @override
  String get exportCalendarSubtitle => 'Pievienojiet visus derīguma termiņus kalendāra lietotnei';

  @override
  String calendarExportEventTitle(String name) {
    return '$name: termiņš beidzas';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name: termiņš beidzas pēc nedēļas';
  }

  @override
  String get calendarExportSubject => 'Vaultara derīguma termiņi';

  @override
  String get calendarExportError => 'Neizdevās izveidot kalendāra failu. Mēģiniet vēlreiz.';

  @override
  String get pdfExportTitle => 'Vaultara ieraksti';

  @override
  String pdfExportGenerated(String date) {
    return 'Izveidots $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ieraksti',
      one: '$count ieraksts',
      zero: '$count ieraksti',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Atjaunošanas izmaksas: $amount';
  }

  @override
  String get pdfExportBuilding => 'Sagatavo jūsu PDF...';

  @override
  String get pdfExportError => 'Neizdevās izveidot PDF. Mēģiniet vēlreiz.';

  @override
  String get travelTitle => 'Ceļojuma pārbaude';

  @override
  String get travelDeparture => 'Izbraukšana';

  @override
  String get travelReturn => 'Atgriešanās';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dienu ceļojums',
      one: '$days dienas ceļojums',
      zero: '$days dienu ceļojums',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Es vadīšu auto';

  @override
  String get travelNeedsVisa => 'Man vajag vīzu';

  @override
  String get travelWho => 'Kas ceļo?';

  @override
  String get travelMe => 'Es';

  @override
  String get travelResultsTitle => 'Jūsu ieraksti šim ceļojumam';

  @override
  String get travelPassportOk => 'Pase ir derīga';

  @override
  String get travelPassportTooShort => 'Pases termiņš beidzas pārāk drīz pēc ceļojuma';

  @override
  String get travelPassportExpiresDuringTrip => 'Pases termiņš beidzas pirms atgriešanās';

  @override
  String get travelNoPassport => 'Pase nav pievienota';

  @override
  String get travelVisaOk => 'Vīza sedz jūsu ceļojumu';

  @override
  String get travelVisaExpiresBeforeReturn => 'Vīzas termiņš beidzas pirms atgriešanās';

  @override
  String get travelNoVisa => 'Vīza nav pievienota';

  @override
  String get travelInsuranceOk => 'Ceļojuma apdrošināšana sedz jūsu ceļojumu';

  @override
  String get travelInsuranceEndsDuringTrip => 'Ceļojuma apdrošināšana beidzas pirms atgriešanās';

  @override
  String get travelNoInsurance => 'Ceļojuma apdrošināšana nav pievienota';

  @override
  String get travelLicenceOk => 'Vadītāja apliecība ir derīga';

  @override
  String get travelLicenceExpiresDuringTrip => 'Vadītāja apliecības termiņš beidzas pirms atgriešanās';

  @override
  String get travelNoLicence => 'Vadītāja apliecība nav pievienota';

  @override
  String get travelOtherExpires => 'Termiņš beidzas, kamēr esat prom';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name ir derīgs līdz $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mēneši',
      one: '$months mēnesis',
      zero: '$months mēneši',
    );
    return '$name termiņš beidzas $date. Daudzas valstis prasa, lai pēc atgriešanās paliktu $_temp0.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name termiņš beidzas $date, pirms jūs izbraucat.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dienas pēc izbraukšanas',
      one: '$days dienu pēc izbraukšanas',
      zero: '$days dienas pēc izbraukšanas',
    );
    return '$name termiņš beidzas $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Pievienojiet pasi, lai Vaultara to varētu pārbaudīt.';

  @override
  String get travelDetailNoVisa => 'Pievienojiet vīzu, lai Vaultara to varētu pārbaudīt.';

  @override
  String get travelDetailNoInsurance => 'Pievienojiet ceļojuma apdrošināšanu, lai pārbaudītu, vai tā sedz visu ceļojumu.';

  @override
  String get travelDetailNoLicence => 'Pievienojiet vadītāja apliecību, lai Vaultara to varētu pārbaudīt.';

  @override
  String get travelPremiumTitle => 'Ceļojuma pārbaude ir daļa no Premium';

  @override
  String get travelPremiumBody => 'Ievadiet ceļojuma datumus, un Vaultara pārbaudīs jūsu pasi, vīzu, ceļojuma apdrošināšanu un vadītāja apliecību, kā arī parādīs visus ierakstus, kuru termiņš beigsies, kamēr esat prom.';

  @override
  String get travelSeePremium => 'Skatīt Premium';

  @override
  String get travelCardTitle => 'Plānojat ceļojumu?';

  @override
  String get travelCardBody => 'Pārbaudiet pasi, vīzu un apdrošināšanu pirms brauciena.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Rediģēt ierakstu';

  @override
  String get editorMoreDetails => 'Vairāk informācijas';

  @override
  String get editorMoreDetailsHint => 'Atkārtošana, piezīmes, izmaksas, foto un citi';

  @override
  String get travelNewTrip => 'Jauns ceļojums';

  @override
  String get travelEditTrip => 'Rediģēt ceļojumu';

  @override
  String get travelPlanTrip => 'Plānot ceļojumu';

  @override
  String get travelTripName => 'Galamērķis';

  @override
  String get travelTripNameHint => 'Piemēram, Spānija vai Roma';

  @override
  String get travelErrorTripName => 'Ievadiet galamērķi';

  @override
  String get travelErrorTravellers => 'Izvēlieties vismaz vienu personu';

  @override
  String get travelDateChoose => 'Izvēlieties datumu';

  @override
  String get travelErrorDates => 'Izvēlieties gan izbraukšanas, gan atgriešanās datumu';

  @override
  String get travelSaveFailed => 'Neizdevās saglabāt šo ceļojumu. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String travelNights(int nights) {
    return 'Naktis: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Dienas: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Dienas galamērķī: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Dienas valstī $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Dzēst lidojumu';

  @override
  String get travelFlightDeleted => 'Lidojums dzēsts';

  @override
  String get lostWalletSwitchToStolen => 'Tas tika nozagts';

  @override
  String get lostWalletSwitchToLost => 'Tas tika pazaudēts, nevis nozagts';

  @override
  String get lostWalletSwitchedStolen => 'Mainīts uz nozagtu. Jūsu progress saglabājas.';

  @override
  String get lostWalletSwitchedLost => 'Mainīts uz pazaudētu. Jūsu progress saglabājas.';

  @override
  String get lifeTaskWalletFreezeLost => 'Iesaldējiet kartes bankas lietotnē. Ja atradīsiet, varēsiet tās atkausēt';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Pēc dienas joprojām nav? Atceliet iesaldētās kartes un pasūtiet jaunas';

  @override
  String get lostWalletStillMissingTitle => 'Joprojām nav?';

  @override
  String get lostWalletStillMissingBody => 'Ja tas nav atradies, atceliet iesaldētās kartes un pasūtiet jaunas.';

  @override
  String get lostWalletMarkedDone => 'Atzīmēts kā izdarīts';

  @override
  String get lostWalletSeeDone => 'Skatīt paveikto';

  @override
  String get travelSectionJourney => 'Jūsu ceļojums';

  @override
  String get travelFlights => 'Lidojumi';

  @override
  String get travelFlightsHint => 'Pievienojiet katru lidojumu, arī pārsēšanos, lai redzētu, kad nolaižaties un cik dienas tur pavadāt.';

  @override
  String get travelFlightAdd => 'Pievienot lidojumu';

  @override
  String get travelFlightEdit => 'Lidojuma informācija';

  @override
  String get travelFlightFrom => 'No';

  @override
  String get travelFlightTo => 'Uz';

  @override
  String get travelFlightPlaceHint => 'Pilsēta vai lidosta';

  @override
  String get travelFlightDeparts => 'Izlidošana';

  @override
  String get travelFlightLands => 'Nolaišanās';

  @override
  String get travelFlightError => 'Pievienojiet, no kurienes lidojums izlido, kur nolaižas un abus datumus';

  @override
  String get travelFlightErrorOrder => 'Lidojums nevar nolaisties pirms izlidošanas';

  @override
  String get travelDateLabel => 'Datums';

  @override
  String get travelTimeLabel => 'Laiks';

  @override
  String get travelTimeChoose => 'Pievienot laiku';

  @override
  String get travelEmptyTitle => 'Vēl nav ceļojumu';

  @override
  String get travelEmptyBody => 'Pievienojiet ceļojumu, un Vaultara pēc jūsu datumiem pārbaudīs visu ceļotāju pases, vīzas, apdrošināšanu un vadītāja apliecības. Pirms izbraukšanas saņemsiet kontrolsarakstu un atgādinājumu.';

  @override
  String get travelUpcoming => 'Gaidāmie ceļojumi';

  @override
  String get travelPast => 'Iepriekšējie ceļojumi';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Izbraukšana pēc $days dienām',
      one: 'Izbraukšana pēc $days dienas',
      zero: 'Izbraukšana pēc $days dienām',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Izbraukšana šodien';

  @override
  String get travelLeavesTomorrow => 'Izbraukšana rīt';

  @override
  String get travelInProgress => 'Ceļojums notiek';

  @override
  String get travelTripEnded => 'Ceļojums beidzies';

  @override
  String get travelAllGood => 'Visi dokumenti gatavi';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lietas prasa uzmanību',
      one: '$count lieta prasa uzmanību',
      zero: '$count lietas prasa uzmanību',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Ceļojuma kontrolsaraksts';

  @override
  String travelChecklistProgress(int done, int total) {
    return 'Paveikti $done no $total';
  }

  @override
  String get travelChecklistAdd => 'Pievienot';

  @override
  String get travelChecklistAddHint => 'Pievienojiet savu punktu';

  @override
  String get travelItemPassportPhoto => 'Pases foto saglabāts tālrunī';

  @override
  String get travelItemVisa => 'Vīza vai ceļošanas atļauja gatava (piemēram, ESTA vai eTA)';

  @override
  String get travelItemInsurance => 'Ceļojuma apdrošināšanas polise un ārkārtas numurs';

  @override
  String get travelItemDrivingPermit => 'Starptautiskā vadītāja apliecība, ja valsts to prasa';

  @override
  String get travelItemVaccination => 'Vakcinācijas sertifikāts, ja valsts to prasa';

  @override
  String get travelItemBank => 'Paziņojiet bankai, ka ceļojat';

  @override
  String get travelItemEmergency => 'Ārkārtas kontakti pierakstīti';

  @override
  String get travelItemChargers => 'Lādētāji un kontaktdakšas adapteris';

  @override
  String get travelShareSummary => 'Kopīgot PDF';

  @override
  String get travelAddToCalendar => 'Pievienot kalendāram';

  @override
  String get travelDeleteTrip => 'Dzēst ceļojumu';

  @override
  String get travelDeleteTripConfirm => 'Dzēst šo ceļojumu un tā kontrolsarakstu? Jūsu ieraksti paliks nemainīgi.';

  @override
  String travelTripTo(String name) {
    return 'Ceļojums: $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ceļojums: $name, pēc $days dienām',
      one: 'Ceļojums: $name, pēc $days dienas',
      zero: 'Ceļojums: $name, pēc $days dienām',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Ceļojums: $name, rīt';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pirms izbraukšanas $count dokumenti prasa uzmanību.',
      one: 'Pirms izbraukšanas $count dokuments prasa uzmanību.',
      zero: 'Pirms izbraukšanas $count dokumenti prasa uzmanību.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Jūsu dokumenti ir gatavi. Atveriet ceļojumu, lai pārbaudītu sarakstu.';

  @override
  String travelTripLimit(int count) {
    return 'Varat saglabāt līdz $count ceļojumiem. Izdzēsiet vecu ceļojumu, lai pievienotu jaunu.';
  }

  @override
  String get recordLockTitle => 'Bloķēt šo ierakstu';

  @override
  String get recordLockSubtitle => 'To varat atvērt tikai jūs, ar pirkstu nospiedumu, seju vai tālruņa PIN.';

  @override
  String get recordLockReason => 'Atbloķēt šo ierakstu';

  @override
  String get recordLockNoDeviceLock => 'Vispirms iestatiet ekrāna bloķēšanu tālrunī.';

  @override
  String get repeatLabel => 'Atkārtošana';

  @override
  String get repeatHelper => 'Abonementiem. Kad datums ir pagājis, Vaultara pati to pārceļ uz priekšu.';

  @override
  String get repeatNever => 'Neatkārtojas';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Ik pēc $months mēnešiem',
      one: 'Ik pēc $months mēneša',
      zero: 'Ik pēc $months mēnešiem',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Katru mēnesi';

  @override
  String get repeatEveryYear => 'Katru gadu';

  @override
  String get dataExportTitle => 'Lejupielādēt manus datus';

  @override
  String get dataExportSubtitle => 'Saglabājiet kopiju visam, ko glabājat Vaultara';

  @override
  String get dataExportBuilding => 'Gatavo jūsu datus...';

  @override
  String get dataExportError => 'Neizdevās sagatavot jūsu datus. Mēģiniet vēlreiz.';

  @override
  String get shortcutScan => 'Skenēt dokumentu';

  @override
  String get tutorialAddRecordScan => 'Nofotografējiet karti vai dokumentu, un Vaultara aizpildīs datus jūsu vietā.';

  @override
  String get vaultTitle => 'Foto';

  @override
  String vaultCount(int count, int limit) {
    return '$count no $limit';
  }

  @override
  String get vaultAdd => 'Pievienot';

  @override
  String get vaultAddPhoto => 'Pievienot foto';

  @override
  String get vaultLimitShort => 'Limits';

  @override
  String get vaultTakePhoto => 'Uzņemt foto';

  @override
  String get vaultChooseFromGallery => 'Izvēlēties no galerijas';

  @override
  String get vaultRemove => 'Noņemt';

  @override
  String get vaultLimitTitle => 'Sasniegts foto limits';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit foto',
      one: '$limit foto',
      zero: '$limit foto',
    );
    return 'Bezmaksas plānā katram ierakstam var pievienot $_temp0. Ar Premium varat pievienot līdz $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Katram ierakstam varat pievienot līdz $limit foto. Noņemiet vienu, lai pievienotu citu.';
  }

  @override
  String get vaultSeePremium => 'Skatīt Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF fails';

  @override
  String get vaultOpenFile => 'Atvērt';

  @override
  String get vaultClose => 'Aizvērt';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current no $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count foto',
      one: '$count foto',
      zero: '$count foto',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Gatavība ceļojumam';

  @override
  String get travelReadinessBody => 'Pamatojoties uz Vaultara saglabātajām pasēm un vadītāja apliecībām. Lielākā daļa valstu pieprasa, lai atgriežoties pasei būtu vismaz 6 mēnešu derīguma termiņš.';

  @override
  String travelReadyUntil(String date) {
    return 'Pase derīga ceļojumiem līdz $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Pases derīguma termiņš beidzas $date. Lielākā daļa valstu to tagad nepieņems.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Pases derīguma termiņš beidzās $date';
  }

  @override
  String get travelNoPassportSaved => 'Pase nav saglabāta';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Vadītāja apliecība derīga līdz $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Vadītāja apliecības derīguma termiņš beidzās $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Iekļaut foto?';

  @override
  String get shareIncludePhotosBody => 'Ikviens, kam ir saite, var redzēt jūsu kopīgoto, līdz saites termiņš beidzas. Dokumentu foto parāda personas datus.';

  @override
  String get shareDetailsOnly => 'Tikai informācija';

  @override
  String get shareWithPhotos => 'Ar foto';

  @override
  String get sharedLinksTitle => 'Kopīgotās saites';

  @override
  String get sharedLinksSubtitle => 'Skatiet saites, ko kopīgojāt, un apturiet tās';

  @override
  String get sharedLinksEmpty => 'Jums nav aktīvu kopīgotu saišu.';

  @override
  String sharedLinksExpires(String date) {
    return 'Saite darbojas līdz $date';
  }

  @override
  String get sharedLinksStop => 'Apturēt';

  @override
  String get sharedLinksStopped => 'Saite apturēta. Tā vairs nedarbojas.';

  @override
  String get sharedLinksError => 'Neizdevās ielādēt jūsu kopīgotās saites. Mēģiniet vēlreiz.';

  @override
  String get sharedLinksUnknownRecord => 'Dzēsts ieraksts';

  @override
  String get leadLabel => 'Atjaunošanas laiks';

  @override
  String get leadHelper => 'Vaultara sāk atgādināt pietiekami agri, lai varētu atjaunot laikā.';

  @override
  String get leadHelperNotSet => 'Cik ilgi parasti aizņem atjaunošana, lai atgādinājumi sāktos laikus.';

  @override
  String get leadNotSet => 'Nav iestatīts';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks nedēļas',
      one: '$weeks nedēļa',
      zero: '$weeks nedēļas',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mēneši',
      one: '$months mēnesis',
      zero: '$months mēneši',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Manā makā';

  @override
  String get walletTileSubtitle => 'Ja pazaudējat maku, Vaultara parāda, kas jāaizstāj';

  @override
  String startRenewingBy(String date) {
    return 'Sāciet atjaunošanu līdz $date';
  }

  @override
  String get startRenewingNow => 'Laiks sākt atjaunošanu';

  @override
  String get lostWalletTitle => 'Pazaudēts vai nozagts';

  @override
  String get lostWalletSubtitle => 'Skatiet, kas tajā bija un kas jāaizstāj';

  @override
  String get lostWalletFirstSteps => 'Dariet to vispirms';

  @override
  String get lostWalletStepCards => 'Zvaniet savai bankai, lai bloķētu visas maka bankas kartes.';

  @override
  String get lostWalletStepReport => 'Ziņojiet par zaudējumu policijas iecirknī un saglabājiet lietas numuru. Daudzas iestādes to prasa, aizstājot dokumentu.';

  @override
  String get lostWalletStepReplace => 'Izejiet cauri sarakstam zemāk un atzīmējiet katru vienumu, kad esat pieteikuši jaunu.';

  @override
  String get lostWalletEmptyTitle => 'Vēl nekas nav atzīmēts';

  @override
  String get lostWalletEmptyBody => 'Atveriet ierakstu, pieskarieties Vairāk informācijas un ieslēdziet Manā makā. Dariet to ar savu personas apliecinošo dokumentu, vadītāja apliecību un kartēm, ko nēsājat, lai šis saraksts ir gatavs, ja kādreiz tas būs vajadzīgs.';

  @override
  String lostWalletProgress(int done, int total) {
    return 'Aizstāti $done no $total';
  }

  @override
  String get lostWalletStartOver => 'Sākt no sākuma';

  @override
  String get lostWalletHowToReplace => 'Kā to aizstāt';

  @override
  String get lifeEventsTitle => 'Dzīves notikumi';

  @override
  String get lifeEventsSubtitle => 'Pārvākšanās, jauns vārds, mazulis vai jauns auto? Saņemiet plānu, ko atjaunināt';

  @override
  String get lifeEventsIntro => 'Izvēlieties, kas notiek. Vaultara no jūsu saglabātajiem ierakstiem izveido plānu, parāda, kas jādara pirms un pēc dienas, un atgādina.';

  @override
  String get lifeEventMoving => 'Es mainu dzīvesvietu';

  @override
  String get lifeEventMovingBody => 'Šajos parasti ir jūsu adrese. Atjauniniet katru pēc pārcelšanās.';

  @override
  String get lifeEventName => 'Es mainu savu vārdu';

  @override
  String get lifeEventNameBody => 'Šajos ir jūsu vārds. Lielākā daļa jāatjaunina pēc laulībām vai vārda maiņas.';

  @override
  String get lifeEventCar => 'Es nopirku vai pārdevu automašīnu';

  @override
  String get lifeEventCarBody => 'Nododiet, atjauniniet vai atceliet šos ierakstus saistībā ar automašīnu.';

  @override
  String get lifeEventJob => 'Es sāku vai beidzu darbu';

  @override
  String get lifeEventJobBody => 'Atdodiet, atceliet vai pārceliet šos, kad mainās jūsu darbs.';

  @override
  String get lifeEventCountry => 'Es pārceļos uz citu valsti';

  @override
  String get lifeEventCountryBody => 'Pārbaudiet katru no tiem pirms aizbraukšanas un vēlreiz pēc ierašanās.';

  @override
  String get lifeEventNone => 'Šis neietekmē nevienu jūsu saglabāto ierakstu.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jūsu ieraksti',
      one: '$count jūsu ieraksts',
      zero: '$count jūsu ieraksti',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Pierādījumu komplekts';

  @override
  String get proofPackSubtitle => 'Ievietojiet izvēlētos ierakstus un to foto vienā PDF';

  @override
  String get proofPackIntro => 'Izvēlieties ierakstus, ko jums ir lūdzis kāds, piemēram, darba devējs, vēstniecība vai apdrošinātājs. Vaultara tos ievieto vienā PDF, ko varat nosūtīt pa e-pastu vai augšupielādēt.';

  @override
  String get proofPackPhotos => 'Iekļaut foto';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Izveidot PDF ar $count ierakstiem',
      one: 'Izveidot PDF ar $count ierakstu',
      zero: 'Izveidot PDF ar $count ierakstiem',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Izvēlieties vismaz vienu ierakstu';

  @override
  String proofPackPrepared(String date) {
    return 'Sagatavots $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Derīgs līdz $date';
  }

  @override
  String get proofPackBuilding => 'Veido jūsu PDF';

  @override
  String get proofPackError => 'Neizdevās izveidot PDF. Mēģiniet vēlreiz.';

  @override
  String get proofPackPdfSkipped => 'Šim ierakstam ir arī PDF fails, kas šeit nav iekļauts.';

  @override
  String get smartToolsSection => 'Viedie rīki';

  @override
  String get smartInsightExpiredHeading => 'Termiņš jau beidzies';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name termiņš beidzās $date. Atjaunojiet to tagad vai atjauniniet datumu, ja jau esat to atjaunojis.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Termiņš beidzas šonedēļ';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name termiņš beidzas rīt. Atjaunojiet to šodien, ja varat.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name termiņš beidzas pēc $days dienām. Atjaunojiet to drīz, lai tas nebeigtos.',
      one: '$name termiņš beidzas pēc $days dienas. Atjaunojiet to drīz, lai tas nebeigtos.',
      zero: '$name termiņš beidzas pēc $days dienām. Atjaunojiet to drīz, lai tas nebeigtos.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Laiks sākt atjaunošanu';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Jūs plānojāt sākt atjaunot $name $days dienas pirms termiņa beigām. Termiņš beidzas $date, tāpēc tagad ir īstais laiks.',
      one: 'Jūs plānojāt sākt atjaunot $name $days dienu pirms termiņa beigām. Termiņš beidzas $date, tāpēc tagad ir īstais laiks.',
      zero: 'Jūs plānojāt sākt atjaunot $name $days dienas pirms termiņa beigām. Termiņš beidzas $date, tāpēc tagad ir īstais laiks.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Atgādinājums nav iestatīts';

  @override
  String get smartInsightPassportHeading => 'Pases derīguma termiņš ir pārāk tuvu beigām';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name termiņš beidzas $date. Lielākā daļa valstu prasa, lai atlicis vismaz 6 mēneši, tāpēc tagad tā var netikt pieņemta ceļojumam.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Tuvojas pases atjaunošana';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'No $date $name atlikušais derīguma laiks būs mazāks par 6 mēnešiem. Daudzas valstis pēc tam to nepieņems ceļojumam, tāpēc ieplānojiet atjaunošanu.';
  }

  @override
  String get smartInsightTripHeading => 'Jūsu ceļojumam vajadzīga uzmanība';

  @override
  String get smartInsightActionOpenTrip => 'Atvērt ceļojumu';

  @override
  String get smartInsightBusyMonthHeading => 'Gaidāms rosīgs mēnesis';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month beidzas $count ierakstu termiņš. Ieplānojiet tos kopā, lai neviens neaizmirstos.',
      one: '$month beidzas $count ieraksta termiņš. Ieplānojiet to savlaicīgi.',
      zero: '$month beidzas $count ierakstu termiņš. Ieplānojiet tos kopā, lai neviens neaizmirstos.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month beidzas $count ierakstu termiņš, un atjaunošana izmaksās aptuveni $amount. Ieplānojiet tos kopā.',
      one: '$month beidzas $count ieraksta termiņš, un atjaunošana izmaksās aptuveni $amount. Ieplānojiet to savlaicīgi.',
      zero: '$month beidzas $count ierakstu termiņš, un atjaunošana izmaksās aptuveni $amount. Ieplānojiet tos kopā.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Skatīt laika līniju';

  @override
  String get smartInsightMissingRemindersHeading => 'Ieraksti bez atgādinājuma';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name termiņš beidzas $date, un tam vēl nav atgādinājuma. Pievienojiet vienu, lai tas jūs nepārsteigtu.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tuvojošos ierakstiem nav atgādinājuma, sākot ar $name. Pievienojiet atgādinājumus, lai nekas jūs nepārsteigtu.',
      one: '$count tuvojošam ierakstam nav atgādinājuma, sākot ar $name. Pievienojiet atgādinājumus, lai nekas jūs nepārsteigtu.',
      zero: '$count tuvojošos ierakstiem nav atgādinājuma, sākot ar $name. Pievienojiet atgādinājumus, lai nekas jūs nepārsteigtu.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Saglabājiet foto';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name ir jūsu makā, bet tam nav foto. Ja pazaudēsiet maku, ar foto to aizstāt būs daudz vieglāk.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count priekšmetiem makā nav foto, sākot ar $name. Ja pazaudēsiet maku, ar foto lietas aizstāt būs daudz vieglāk.',
      one: '$count priekšmetam makā nav foto, sākot ar $name. Ja pazaudēsiet maku, ar foto lietas aizstāt būs daudz vieglāk.',
      zero: '$count priekšmetiem makā nav foto, sākot ar $name. Ja pazaudēsiet maku, ar foto lietas aizstāt būs daudz vieglāk.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Pievienot foto';

  @override
  String get smartInsightRenewedHeading => 'Labi padarīts';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Nesen atjaunojāt $name, un pašlaik nekas neprasa jūsu uzmanību. Nākamais ir $next $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Nesen atjaunojāt $name, un pašlaik nekas neprasa jūsu uzmanību.';
  }

  @override
  String get smartInsightMoreHeading => 'Vēl ko pārbaudīt';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vēl $count parādīsies, kad tiksiet galā ar šiem',
      one: 'Vēl 1 parādīsies, kad tiksiet galā ar šiem',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Individuālais';

  @override
  String get planTabBusiness => 'Uzņēmumiem';

  @override
  String get planGetPremium => 'Iegūt Premium';

  @override
  String get individualPlanBuy => 'Iegūt Individuālo';

  @override
  String get individualPlanSwitch => 'Pārslēgties uz Individuālo';

  @override
  String get businessPlanBuy => 'Iegūt uzņēmumu plānu';

  @override
  String get businessPlanSwitch => 'Pāriet uz uzņēmumu plānu';

  @override
  String get planSwitchToYearly => 'Pāriet uz gada plānu';

  @override
  String get planSwitchToMonthly => 'Pāriet uz mēneša plānu';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dienas',
      one: '$count diena',
      zero: '$count dienas',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mēneši',
      one: '$count mēnesis',
      zero: '$count mēneši',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Izmēģināt bez maksas $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Bez maksas $length, pēc tam $price$period. Atcelt var jebkurā laikā.';
  }

  @override
  String get planTrialNoCharge => 'Šobrīd maksājums nav jāveic. Pirms bezmaksas izmēģinājuma beigām jūs atgādināsim.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Atcelt var jebkurā laikā.';
  }

  @override
  String get businessBenefitFamily => 'Viss, kas ir ģimenes plānā';

  @override
  String get businessBenefitStaffVehicles => 'Darbinieku un transportlīdzekļu ieraksti vienuviet';

  @override
  String get businessBenefitBulk => 'Pieprasi atjauninājumus no darbiniekiem uzreiz un uzzini, kad dokumenta termiņš beidzas';

  @override
  String get businessBenefitRoles => 'Nosaki obligātos dokumentus katram amatam un redzi, kas kuram trūkst';

  @override
  String get businessBenefitStaffImport => 'Importē darbinieku sarakstu no izklājlapas';

  @override
  String get clientLinkAction => 'Kopīgot darbinieku statusu ar klientu';

  @override
  String get clientLinkHint => 'Tikai lasāma saite, kas rāda, vai katra cilvēka dokumenti ir derīgi. Bez numuriem un fotoattēliem.';

  @override
  String get clientLinkTitle => 'Saite klientam';

  @override
  String get clientLinkBody => 'Klients redz darbinieku vārdus, dokumentu nosaukumus, derīguma termiņus un statusu tieši no Vaultara. Tavi ieraksti, dokumentu numuri, fotoattēli un e-pasti nekad netiek rādīti.';

  @override
  String get clientLinkOneDay => '1 diena';

  @override
  String get clientLinkOneWeek => '7 dienas';

  @override
  String get clientLinkOneMonth => '30 dienas';

  @override
  String get clientLinkCreate => 'Izveidot un kopīgot saiti';

  @override
  String clientLinkShareText(String url) {
    return 'Darbinieku dokumentu statuss no Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Apturēt visas klientu saites';

  @override
  String clientLinkStopped(int count) {
    return 'Apturētas klientu saites: $count';
  }

  @override
  String get clientLinkError => 'Saiti neizdevās izveidot. Pārbaudi savienojumu un mēģini vēlreiz.';

  @override
  String get clientLinkTooMany => 'Pagaidām esi sasniedzis klientu saišu skaitu. Aptur vecās saites vai mēģini rīt.';

  @override
  String get businessBenefitClientLink => 'Kopīgo darbinieku atbilstību ar klientiem tiešraidē';

  @override
  String get businessBenefitPdf => 'Komandas PDF eksports ar jūsu uzņēmuma nosaukumu';

  @override
  String businessMorePeople(int count) {
    return 'Vajag vietu vairāk cilvēkiem? Uzņēmumu plāns dod līdz $count.';
  }

  @override
  String get businessSeePlan => 'Skatīt uzņēmumu plānu';

  @override
  String get companyNameTitle => 'Uzņēmuma nosaukums';

  @override
  String get companyNameHint => 'Piemēram, Bay Couriers';

  @override
  String get companyNameHelp => 'Tiek izdrukāts jūsu PDF eksportu augšdaļā';

  @override
  String get companyNameAdd => 'Pievienot uzņēmuma nosaukumu';

  @override
  String get companyNameSaved => 'Uzņēmuma nosaukums saglabāts';

  @override
  String get scanFoundPassport => 'Pase atrasta';

  @override
  String get scanFoundIdCard => 'Personas apliecība atrasta';

  @override
  String get scanFoundLicenceDisc => 'Licences disks atrasts';

  @override
  String get scanLicenceCardNote => 'Vadītāja apliecības kartes svītrkods ir bloķēts, tāpēc mēs nolasījām izdrukāto tekstu.';

  @override
  String scanFoundHolder(String name) {
    return 'Mēs iestatījām turētāju: $name.';
  }

  @override
  String get scanNamePassport => 'Pase';

  @override
  String get scanNameIdCard => 'Personas apliecība';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Licences disks $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Transportlīdzeklis: $details';
  }

  @override
  String get travelActionAdd => 'Pievienot';

  @override
  String get travelActionUpdateDate => 'Atjaunināt datumu';

  @override
  String travelCountryLimit(int count) {
    return 'Varat izvēlēties līdz $count valstīm';
  }

  @override
  String get travelCountryNone => 'Neviena valsts neatbilst jūsu meklējumam';

  @override
  String get travelCountrySearch => 'Meklēt valstis';

  @override
  String get travelDestinationChoose => 'Izvēlieties, kurp dodaties';

  @override
  String travelDestinationHint(int count) {
    return 'Izvēlieties līdz $count valstīm šim ceļojumam';
  }

  @override
  String get travelTripNameOptional => 'Ceļojuma nosaukums (nav obligāts)';

  @override
  String get travelErrorNameOrDestination => 'Izvēlieties galamērķi vai ievadiet ceļojuma nosaukumu';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name termiņš beidzas $date. Šim ceļojumam tas jābūt derīgam līdz $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Joprojām der Šengenas zonas ceļojumiem, kas beidzas līdz $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lietas jānokārto pirms došanās ceļā',
      one: '$count lieta jānokārto pirms došanās ceļā',
      zero: '$count lietas jānokārto pirms došanās ceļā',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dienas līdz ceļojumam',
      one: '$count diena līdz ceļojumam',
      zero: '$count dienas līdz ceļojumam',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Kas brauc';

  @override
  String get travelSectionReminders => 'Atgādinājumi';

  @override
  String get travelRemindersBody => 'Vaultara atgādina jums šajās dienās un katru reizi vēlreiz pārbauda jūsu dokumentus.';

  @override
  String get travelRemindersPassed => 'Šī ceļojuma atgādinājumu dienas ir pagājušas.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dienas pirms izbraukšanas',
      one: '$days diena pirms izbraukšanas',
      zero: '$days dienas pirms izbraukšanas',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Gatavs';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jānokārto',
      one: '$count jānokārto',
      zero: '$count jānokārto',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jāpārbauda',
      one: '$count jāpārbauda',
      zero: '$count jāpārbauda',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Pases noteikums';

  @override
  String get travelRuleSixMonths => 'Pase derīga 6 mēnešus pēc atgriešanās';

  @override
  String get travelRuleThreeMonths => 'Pase derīga 3 mēnešus pēc atgriešanās';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pase derīga 3 mēnešus pēc izbraukšanas no Šengenas zonas';

  @override
  String get travelRuleWholeTrip => 'Pase derīga visam ceļojumam';

  @override
  String get travelRuleAuto => 'Automātiski, pēc galamērķa';

  @override
  String get travelRuleReasonNoDestination => 'Galamērķis nav izvēlēts, tāpēc Vaultara izmanto 6 mēnešus, ko pieņem lielākā daļa valstu.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Pamatojoties uz: $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Šo noteikumu jūs izvēlējāties šim ceļojumam.';

  @override
  String get travelRuleEmbassy => 'Pirms ceļojuma pārbaudiet vēstniecības noteikumus.';

  @override
  String get travelRuleChange => 'Mainīt noteikumu';

  @override
  String get travelItemLicence => 'Vadītāja apliecība sapakota';

  @override
  String get travelItemRoute => 'Iebraukšanas noteikumi pārbaudīti katrai jūsu maršruta valstij';

  @override
  String get travelItemGroupCopies => 'Visu pases kopijas vienā kopīgā vietā';

  @override
  String get travelItemLongTrip => 'Rēķini, pasts un augi sakārtoti, kamēr esat prom';

  @override
  String get tutorialsTravelTitle => 'Ceļojuma pārbaude';

  @override
  String get tutorialsTravelSubtitle => 'Pārbaudiet dokumentus pirms ceļojuma';

  @override
  String get tutorialsSmartToolsTitle => 'Viedo rīku izmantošana';

  @override
  String get tutorialsSmartToolsSubtitle => 'Pazaudēts vai nozagts, dzīves notikumi, pierādījumu paketes un kopīgotās saites';

  @override
  String get tutorialsFamilyTitle => 'Ģimene un cilvēki';

  @override
  String get tutorialsFamilySubtitle => 'Pievienojiet cilvēkus un izvēlieties, kam ieraksts pieder';

  @override
  String get tutorialsPlansTitle => 'Plāna izvēle';

  @override
  String get tutorialsPlansSubtitle => 'Salīdziniet plānus un norēķinu iespējas';

  @override
  String get tutorialsCompletedLabel => 'Pabeigts';

  @override
  String get tutorialAddRecordMoreDetails => 'Vairāk informācijas satur papildu iespējas: piezīmes, atkārtošanu, atjaunošanas laiku, kam ieraksts pieder, bloķēšanu, maku un foto. Atveriet to tikai tad, kad tas nepieciešams.';

  @override
  String get tutorialAddRecordProtect => 'Bloķējiet ierakstu, lai pirms tā parādīšanas tiktu prasīts pirksta nospiedums vai ekrāna bloķēšana. Atzīmējiet kartes kā Manā makā un pievienojiet dokumenta foto.';

  @override
  String get tutorialTravelReadiness => 'Ceļojuma gatavība pārbauda Vaultara saglabātās pases un vadītāja apliecības jums un cilvēkiem, par kuriem rūpējaties.';

  @override
  String get tutorialTravelLocked => 'Ar Premium varat plānot ceļojumus un redzēt, kuri dokumenti katram ceļotājam jāatjauno pirms došanās ceļā.';

  @override
  String get tutorialTravelTripCard => 'Katrs ceļojums rāda, kad izbraucat un kas jānokārto pirms došanās ceļā. Varat pieskarties ceļojumam, lai to atvērtu.';

  @override
  String get tutorialTravelPlanTrip => 'Varat pieskarties Plānot ceļojumu, lai pievienotu, kurp dodaties, kad un kas ceļo.';

  @override
  String get tutorialTravelTripDocuments => 'Ceļojuma iekšienē Vaultara pārbauda katra ceļotāja ierakstus pret ceļojuma datumiem un parāda, kas jāatjauno.';

  @override
  String get tutorialTravelTripChecklist => 'Veidojiet ceļojuma kontrolsarakstu un atzīmējiet punktus, gatavojoties ceļam.';

  @override
  String get tutorialSmartLostWallet => 'Pazaudējāt maku? Skatiet visus ierakstus, ko atzīmējāt kā Manā makā, lai zinātu, kas jāatceļ un jāaizstāj.';

  @override
  String get tutorialSmartLifeEvents => 'Pārceļaties, mainat vārdu vai pērkat automašīnu? Dzīves notikumi parāda, kuri ieraksti jāatjaunina.';

  @override
  String get tutorialSmartProofPack => 'Pierādījumu komplekts ievieto jūsu izvēlētos ierakstus ar to foto vienā PDF, ko varat kopīgot.';

  @override
  String get tutorialSmartSharedLinks => 'Kopīgotās saites parāda visas saites, ko esat kopīgojis. Apturiet saiti jebkurā laikā, un tā vairs neatvērsies.';

  @override
  String get tutorialFamilyMe => 'Šis esat jūs. Jebkurš ieraksts, kas nepieder citam, paliek pie jums.';

  @override
  String get tutorialFamilyAddPerson => 'Varat pieskarties Pievienot personu, lai pievienotu kādu, par ko rūpējaties, piemēram, partneri, bērnu vai vecāku.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Ar ģimenes vai uzņēmumu plānu varat pievienot cilvēkus, par kuriem rūpējaties, un glabāt arī viņu ierakstus šeit.';

  @override
  String get tutorialFamilyRecordPerson => 'Pievienojot vai rediģējot ierakstu, atveriet Vairāk informācijas un izvēlieties, kam ieraksts pieder. Tad viņa vārds parādās ierakstā un tā atgādinājumos.';

  @override
  String get tutorialPlansTabs => 'Pārslēdzieties starp individuālo, ģimenes un uzņēmumu plānu, lai redzētu, ko iekļauj katrs plāns.';

  @override
  String get tutorialPlansBilling => 'Izvēlieties maksāt ik mēnesi vai ik gadu. Maksājot ik gadu, parasti izmaksā mazāk.';

  @override
  String get calendarLinkTitle => 'Kalendāra saite';

  @override
  String get calendarLinkTileSubtitle => 'Uzturiet derīguma termiņus savā kalendārā aktuālus';

  @override
  String get calendarLinkIntro => 'Pierakstieties vienreiz Google Calendar, Apple Calendar vai Outlook, un jūsu derīguma termiņi paši paliks aktuāli.';

  @override
  String get calendarLinkPrivacy => 'Piezīmes nekad netiek iekļautas, un bloķētie ieraksti tiek rādīti bez nosaukuma. Ikviens, kam ir saite, var redzēt jūsu datumus, tāpēc glabājiet to privāti.';

  @override
  String get calendarLinkCreate => 'Izveidot saiti';

  @override
  String get calendarLinkCreating => 'Jūsu saite tiek izveidota';

  @override
  String get calendarLinkOn => 'Jūsu kalendāra saite ir ieslēgta';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Izveidota $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Kalendārs pēdējo reizi pārbaudīja $date';
  }

  @override
  String get calendarLinkNotChecked => 'Neviens kalendārs to vēl nav pārbaudījis';

  @override
  String get calendarLinkAddGoogle => 'Pievienot Google Calendar';

  @override
  String get calendarLinkAddApple => 'Pievienot Apple vai Outlook';

  @override
  String get calendarLinkCopy => 'Kopēt saiti';

  @override
  String get calendarLinkCopied => 'Saite nokopēta';

  @override
  String get calendarLinkRotate => 'Izveidot jaunu saiti';

  @override
  String get calendarLinkRotateTitle => 'Izveidot jaunu saiti?';

  @override
  String get calendarLinkRotateBody => 'Jūsu vecā saite pārstās darboties. Kalendāri, kas to izmanto, pārstās atjaunoties, līdz pievienosiet jauno saiti.';

  @override
  String get calendarLinkRotated => 'Jaunā saite ir gatava. Pievienojiet to savam kalendāram vēlreiz.';

  @override
  String get calendarLinkTurnOff => 'Izslēgt';

  @override
  String get calendarLinkTurnOffTitle => 'Izslēgt kalendāra saiti?';

  @override
  String get calendarLinkTurnOffBody => 'Kalendāri, kas izmanto šo saiti, pārstās atjaunoties. Jūsu kalendārs var noņemt datumus, ko tas jau rāda.';

  @override
  String get calendarLinkTurnedOff => 'Kalendāra saite izslēgta';

  @override
  String get calendarLinkOtherDevice => 'Šī saite tika izveidota citā ierīcē. Lai pievienotu to kalendāram no šejienes, izveidojiet jaunu saiti.';

  @override
  String get calendarLinkRefreshNote => 'Kalendāri pārbauda izmaiņas pēc savs grafika, parasti ik pēc dažām stundām.';

  @override
  String get calendarLinkOpenFailed => 'Neviena lietotne nevarēja atvērt saiti. Nokopējiet to un pievienojiet savā kalendāra lietotnē.';

  @override
  String get calendarLinkError => 'Kaut kas nogāja greizi. Lūdzu, mēģiniet vēlreiz.';

  @override
  String get calendarLinkTryAgain => 'Mēģināt vēlreiz';

  @override
  String get calendarLinkPremiumTitle => 'Tiešraides kalendāra saite ir Premium funkcija';

  @override
  String get calendarLinkPremiumBody => 'Jauniniet, lai redzētu visus derīguma termiņus savā kalendārā, vienmēr aktuālus.';

  @override
  String get notificationsEmailSection => 'E-pasts';

  @override
  String get monthlySummaryTitle => 'Mēneša kopsavilkums e-pastā';

  @override
  String get monthlySummarySubtitle => 'Tiek nosūtīts e-pastā katra mēneša 1. datumā';

  @override
  String get monthlySummaryContents => 'Tajā ir norādīts, kas beidzas šomēnes un nākamajā mēnesī, kas jau ir beidzies, un atjaunošanas izmaksas nākamajiem 3 mēnešiem. Piezīmes nekad netiek iekļautas.';

  @override
  String get monthlySummarySendSample => 'Nosūtīt man paraugu tagad';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Mēs to nosūtām uz $email';
  }

  @override
  String get monthlySummarySending => 'Jūsu paraugs tiek sūtīts';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Paraugs nosūtīts uz $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Dienā var nosūtīt 3 paraugus. Lūdzu, mēģiniet vēlreiz rīt.';

  @override
  String get monthlySummarySampleError => 'Neizdevās nosūtīt paraugu. Lūdzu, mēģiniet vēlreiz.';

  @override
  String get monthlySummarySaveError => 'Neizdevās mainīt kopsavilkuma iestatījumu. Lūdzu, mēģiniet vēlreiz.';

  @override
  String get monthlySummaryTurnedOn => 'Mēneša kopsavilkums ir ieslēgts. Nākamais pienāks 1. datumā.';

  @override
  String get csvImportTileTitle => 'Importēt no izklājlapas';

  @override
  String get csvImportTileSubtitle => 'Pievienojiet daudz ierakstu vienlaikus no CSV faila';

  @override
  String get csvImportTitle => 'Importēt no izklājlapas';

  @override
  String get csvImportIntroLine1 => 'Ievietojiet ierakstus no Excel, Google Sheets vai Numbers. Vispirms saglabājiet savu izklājlapu kā CSV failu.';

  @override
  String get csvImportIntroLine2 => 'Jūs redzēsiet katru rindu un varēsiet labot, pirms kaut kas tiek pievienots.';

  @override
  String get csvImportChooseFile => 'Izvēlēties failu';

  @override
  String get csvImportGetTemplate => 'Iegūt veidni';

  @override
  String get batchScanAction => 'Skenēt vairākus dokumentus';

  @override
  String get batchScanHint => 'Premium: līdz 10 fotoattēliem vienlaikus. Tie tiek nolasīti tavā tālrunī, un tu pārbaudi katru, pirms kaut kas tiek saglabāts.';

  @override
  String batchScanReading(int done, int total) {
    return 'Nolasa $done no $total…';
  }

  @override
  String get batchScanFileName => 'Skenētie dokumenti';

  @override
  String batchScanUntitled(int number) {
    return 'Dokuments $number';
  }

  @override
  String get batchScanFailed => 'Fotoattēlus neizdevās nolasīt. Mēģini skaidrākus fotoattēlus, vienu dokumentu katrā.';

  @override
  String get csvImportColumnsTitle => 'Kolonnas, ko varat izmantot';

  @override
  String get csvImportColumnsHint => 'Vajadzīgi tikai Nosaukums un Derīguma termiņš. Kolonnu secībai nav nozīmes.';

  @override
  String get csvImportErrorRead => 'Mēs nevarējām nolasīt šo failu. Lūdzu, mēģiniet vēlreiz.';

  @override
  String get csvImportErrorEmpty => 'Šajā failā nav rindu, ko importēt.';

  @override
  String get csvImportErrorNotCsv => 'Lūdzu, saglabājiet izklājlapu kā CSV failu un pēc tam izvēlieties šo failu.';

  @override
  String get csvImportErrorTooBig => 'Šis fails ir pārāk liels. Lūdzu, sadaliet to mazākos failos.';

  @override
  String get csvImportTemplateError => 'Mēs nevarējām izveidot veidni. Lūdzu, mēģiniet vēlreiz.';

  @override
  String get csvImportTemplateExampleOne => 'Mana pase';

  @override
  String get csvImportTemplateExampleTwo => 'Auto apdrošināšana';

  @override
  String get csvImportTemplateNote => 'Maksā katru gadu';

  @override
  String get csvImportFieldName => 'Nosaukums';

  @override
  String get csvImportFieldPerson => 'Persona';

  @override
  String get csvImportFieldCost => 'Izmaksas';

  @override
  String get csvImportFieldCurrency => 'Valūta';

  @override
  String get csvImportFieldReminder => 'Atgādinājuma dienas';

  @override
  String get csvImportMapTitle => 'Sasaistiet savas kolonnas';

  @override
  String get csvImportMapIntro => 'Mēs sasaistījām, ko varējām. Pārbaudiet katru lauku un mainiet visu, kas šķiet nepareizi.';

  @override
  String get csvImportHasHeader => 'Pirmajā rindā ir kolonnu nosaukumi';

  @override
  String get csvImportNotInFile => 'Manā failā nav';

  @override
  String csvImportColumnNumber(int number) {
    return 'Kolonna $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Piemērs: $value';
  }

  @override
  String get csvImportRequired => 'Nepieciešams';

  @override
  String get csvImportMapNeedRequired => 'Lai turpinātu, izvēlieties kolonnas Nosaukumam un Derīguma termiņam.';

  @override
  String get csvImportContinue => 'Turpināt';

  @override
  String get csvImportPreviewTitle => 'Pārbaudiet savus ierakstus';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rindas',
      one: '$count rinda',
      zero: '$count rindas',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return 'Gatavi: $count';
  }

  @override
  String csvImportSkippedCount(int count) {
    return 'Izlaisti: $count';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vajadzīga kategorija: $count',
      one: 'Vajadzīga kategorija: $count',
      zero: 'Vajadzīga kategorija: $count',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Kā ir uzrakstīti jūsu datumi?';

  @override
  String get csvImportDateOrderAmbiguous => 'Dažus datumus, piemēram, 03/04/2027, var nolasīt divējādi. Izvēlieties to, kas atbilst jūsu izklājlapai.';

  @override
  String get csvImportDayFirst => 'Vispirms diena (31/12)';

  @override
  String get csvImportMonthFirst => 'Vispirms mēnesis (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rindas bez atbilstošas kategorijas: $count',
      one: 'Rindas bez atbilstošas kategorijas: $count',
      zero: 'Rindas bez atbilstošas kategorijas: $count',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Izvēlieties, kur tās ievietot. Ja atstāsiet tukšu, tās tiks izlaistas.';

  @override
  String get csvImportFallbackSkip => 'Izlaist šīs rindas';

  @override
  String get csvImportDefaultReminderTitle => 'Atgādinājums rindām, kurām tā nav';

  @override
  String get csvImportFilterAll => 'Visi';

  @override
  String get csvImportFilterReady => 'Gatavi';

  @override
  String get csvImportFilterSkipped => 'Izlaisti';

  @override
  String csvImportCapped(int count) {
    return 'Tiek izmantotas tikai pirmās $count rindas. Lūdzu, sadaliet lielākus failus daļās.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Rinda $line';
  }

  @override
  String get csvImportReasonNoName => 'Izlaista: nav nosaukuma';

  @override
  String get csvImportReasonNoDate => 'Izlaista: nav derīguma termiņa';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Izlaista: neizdevās nolasīt datumu \"$value\"';
  }

  @override
  String get csvImportReasonDuplicate => 'Izlaista: jau ir jūsu ierakstos';

  @override
  String get csvImportReasonDuplicateInFile => 'Izlaista: tāda pati kā iepriekšējā rinda';

  @override
  String get csvImportReasonNoCategory => 'Vēl nav atbilstošas kategorijas';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Nav personas ar vārdu $name, tāpēc tas tika atstāts tukšs';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Atgādinājums iestatīts $days dienas pirms, tāpat kā bezmaksas plānā';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Jauna grupa: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Nav grupas ar nosaukumu $name, tāpēc mēs izvēlējāmies jums vienu';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Neizdevās nolasīt izmaksas \"$value\"';
  }

  @override
  String get csvImportNoName => 'Nav nosaukuma';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jūsu bezmaksas plānā vēl ir vieta $count ierakstiem.',
      one: 'Jūsu bezmaksas plānā vēl ir vieta $count ierakstam.',
      zero: 'Jūsu bezmaksas plānā vēl ir vieta $count ierakstiem.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Jūsu bezmaksas plāns ir pilns. Jauniniet, lai pievienotu vairāk ierakstu.';

  @override
  String get csvImportSeePlans => 'Skatīt plānus';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importēt $count ierakstus',
      one: 'Importēt $count ierakstu',
      zero: 'Importēt $count ierakstus',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Nav ko importēt';

  @override
  String csvImportProgress(int done, int total) {
    return 'Pievieno $done no $total';
  }

  @override
  String get csvImportKeepOpen => 'Lūdzu, turiet šo ekrānu atvērtu, līdz viss ir pabeigts.';

  @override
  String get csvImportDoneTitle => 'Imports pabeigts';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importēti $count ieraksti',
      one: 'Importēts $count ieraksts',
      zero: 'Importēti $count ieraksti',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Izlaistas $count rindas',
      one: 'Izlaista $count rinda',
      zero: 'Izlaistas $count rindas',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Dažas rindas netika pievienotas, jo jūsu plāns ir pilns.';

  @override
  String get csvImportDone => 'Gatavs';

  @override
  String get photoLockTitle => 'Šifrēti foto';

  @override
  String get photoLockTileOn => 'Ieslēgts. Jūsu foto var redzēt tikai jūs.';

  @override
  String get photoLockTileOff => 'Izslēgts. Bloķējiet savus foto ar atslēgu, kas ir tikai jums.';

  @override
  String get photoLockTileLocked => 'Ievadiet atkopšanas atslēgu, lai redzētu savus foto šajā tālrunī.';

  @override
  String get photoLockIntro => 'Jūsu foto un PDF tiek bloķēti jūsu tālrunī, pirms tie tiek augšupielādēti. Tos var atbloķēt tikai jūsu tālruņi.';

  @override
  String get photoLockPointPrivate => 'Vaultara un Google nevar redzēt jūsu foto.';

  @override
  String get photoLockPointRecovery => 'Ja pazaudēsiet tālruni un atkopšanas atslēgu, jūsu foto nevarēs atkopt. Neviens nevar atiestatīt atslēgu jūsu vietā.';

  @override
  String get photoLockPointShare => 'Kopīgotās saites nevar rādīt šifrētus foto. Ieraksta informāciju joprojām varat kopīgot.';

  @override
  String get photoLockPointProofPack => 'Pierādījumu komplekti joprojām ietver jūsu foto, ja tos izveidojat savā tālrunī.';

  @override
  String get photoLockTurnOn => 'Ieslēgt šifrētos foto';

  @override
  String get photoLockStatusOn => 'Šifrētie foto ir ieslēgti';

  @override
  String get photoLockStatusOnBody => 'Jauni foto tiek šifrēti šajā tālrunī, pirms tie tiek augšupielādēti.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count foto vēl nav šifrēti',
      one: '$count foto vēl nav šifrēts',
      zero: '$count foto vēl nav šifrēti',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Foto, ko pievienojāt pirms šīs funkcijas ieslēgšanas, joprojām tiek glabāti parastajā veidā.';

  @override
  String get photoLockEncryptExisting => 'Šifrēt manus esošos foto';

  @override
  String get photoLockKeepOpen => 'Turiet Vaultara atvērtu, līdz tas ir pabeigts.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done no $total';
  }

  @override
  String get photoLockEncrypting => 'Jūsu foto tiek šifrēti';

  @override
  String get photoLockDecrypting => 'Jūsu foto tiek atšifrēti';

  @override
  String get photoLockEncryptDone => 'Jūsu foto ir šifrēti.';

  @override
  String get photoLockSomeFailed => 'Dažus foto neizdevās mainīt. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get photoLockTurnOff => 'Izslēgt šifrētos foto';

  @override
  String get photoLockTurnOffTitle => 'Izslēgt šifrētos foto?';

  @override
  String get photoLockTurnOffBody => 'Jūsu foto tiks atšifrēti un atkal glabāti parastajā veidā, un jūsu atkopšanas atslēga pārstās darboties. Turiet Vaultara atvērtu, līdz tas ir pabeigts.';

  @override
  String get photoLockTurnOffAction => 'Izslēgt';

  @override
  String get photoLockTurnedOff => 'Šifrētie foto ir izslēgti.';

  @override
  String get photoLockTurnedOn => 'Šifrētie foto ir ieslēgti.';

  @override
  String get photoLockLockedTitle => 'Jūsu foto šajā tālrunī ir bloķēti';

  @override
  String get photoLockLockedBody => 'Jūsu foto ir šifrēti. Ievadiet atkopšanas atslēgu, lai redzētu tos šajā tālrunī.';

  @override
  String get photoLockAddLockedBody => 'Vispirms ievadiet atkopšanas atslēgu, lai arī jūsu jaunos foto varētu šifrēt.';

  @override
  String get photoLockEnterKey => 'Ievadīt atkopšanas atslēgu';

  @override
  String get photoLockCheckFailed => 'Pašlaik neizdevās pārbaudīt jūsu šifrētos foto. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get photoLockRetry => 'Mēģināt vēlreiz';

  @override
  String get photoLockKeyTitle => 'Jūsu atkopšanas atslēga';

  @override
  String get photoLockSaveStep => 'Saglabājiet atkopšanas atslēgu';

  @override
  String get photoLockKeyBody => 'Šī atslēga atbloķē jūsu foto jaunā tālrunī. Pierakstiet to vai saglabājiet paroļu pārvaldniekā. Mēs to parādīsim tikai vienreiz.';

  @override
  String get photoLockKeyWarning => 'Glabājiet šo atslēgu privāti. Mēs nevaram to parādīt vēlreiz vai atiestatīt jūsu vietā.';

  @override
  String get photoLockCopy => 'Kopēt';

  @override
  String get photoLockSave => 'Saglabāt vai kopīgot';

  @override
  String get photoLockCopied => 'Atkopšanas atslēga nokopēta.';

  @override
  String get photoLockShareSubject => 'Mana Vaultara atkopšanas atslēga';

  @override
  String get photoLockConfirmStep => 'Apstipriniet, ka saglabājāt to';

  @override
  String get photoLockConfirmBody => 'Ierakstiet atslēgas pēdējo grupu, kas augšā parādīta krāsā.';

  @override
  String get photoLockConfirmLabel => 'Pēdējā grupa';

  @override
  String get photoLockConfirmMismatch => 'Tā neatbilst jūsu atslēgas pēdējai grupai.';

  @override
  String get photoLockFinish => 'Ieslēgt';

  @override
  String get photoLockSetupFailed => 'Neizdevās ieslēgt šifrētos foto. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get photoLockAlreadyOn => 'Šifrētie foto jūsu kontam jau ir ieslēgti. Ievadiet atkopšanas atslēgu, lai tos izmantotu šajā tālrunī.';

  @override
  String get photoLockEncryptExistingTitle => 'Šifrēt jūsu esošos foto?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jums ir $count foto, kas vēl nav šifrēti. Mēs varam tos šifrēt tagad.',
      one: 'Jums ir $count foto, kas vēl nav šifrēts. Mēs varam to šifrēt tagad.',
      zero: 'Jums ir $count foto, kas vēl nav šifrēti. Mēs varam tos šifrēt tagad.',
    );
    return '$_temp0 Turiet Vaultara atvērtu, līdz tas ir pabeigts.';
  }

  @override
  String get photoLockEncryptNow => 'Šifrēt tagad';

  @override
  String get photoLockEntryBody => 'Ievadiet atkopšanas atslēgu, ko saglabājāt, ieslēdzot šifrētos foto. Domuzīmes un atstarpes nav obligātas.';

  @override
  String get photoLockEntryLabel => 'Atkopšanas atslēga';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Atbloķēt foto';

  @override
  String get photoLockUnlocked => 'Jūsu foto šajā tālrunī ir atbloķēti.';

  @override
  String get photoLockInvalidFormat => 'Tas neizskatās pēc atkopšanas atslēgas. Pārbaudiet katru rakstzīmi un mēģiniet vēlreiz.';

  @override
  String get photoLockWrongKey => 'Šī atkopšanas atslēga neatbilst. Pārbaudiet to un mēģiniet vēlreiz.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Pārāk daudz mēģinājumu. Uzgaidiet $seconds sekundes un mēģiniet vēlreiz.',
      one: 'Pārāk daudz mēģinājumu. Uzgaidiet $seconds sekundi un mēģiniet vēlreiz.',
      zero: 'Pārāk daudz mēģinājumu. Uzgaidiet $seconds sekundes un mēģiniet vēlreiz.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Pārāk daudz mēģinājumu. Uzgaidiet $minutes minūtes un mēģiniet vēlreiz.',
      one: 'Pārāk daudz mēģinājumu. Uzgaidiet $minutes minūti un mēģiniet vēlreiz.',
      zero: 'Pārāk daudz mēģinājumu. Uzgaidiet $minutes minūtes un mēģiniet vēlreiz.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Mēs nevarējām sazināties ar Vaultara. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get photoLockNotSetUp => 'Šifrētie foto jūsu kontam nav ieslēgti.';

  @override
  String get photoLockUnlockFailed => 'Kaut kas nogāja greizi. Lūdzu, mēģiniet vēlreiz.';

  @override
  String get photoLockLostKey => 'Pazaudējāt atkopšanas atslēgu? Bez tās šifrētos foto nevar atvērt jaunā tālrunī. Jūsu ierakstu informāciju tas neietekmē.';

  @override
  String get photoLockShareTitle => 'Foto paliek privāti';

  @override
  String get photoLockShareBody => 'Šim ierakstam ir šifrēti foto. Kopīgotās saites tos nevar parādīt, tāpēc tiks kopīgota tikai informācija.';

  @override
  String get householdTitle => 'Mājsaimniecība';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uzaiciniet līdz $count citiem Vaultara kontiem savā mājsaimniecībā.',
      one: 'Uzaiciniet $count citu Vaultara kontu savā mājsaimniecībā.',
      zero: 'Uzaiciniet līdz $count citiem Vaultara kontiem savā mājsaimniecībā.',
    );
    return '$_temp0 Katrs saņem Premium ar jūsu plānu un saglabā savus ierakstus privātus. Jūs izvēlaties, kurus ierakstus var redzēt visi.';
  }

  @override
  String get householdJoinIntro => 'Kāds, kam ir plāns Ģimene vai Uzņēmumiem, var uzaicināt jūs savā mājsaimniecībā. Tad jūs saņemat Premium ar viņa plānu, un varat savā starpā kopīgot ierakstus.';

  @override
  String get householdCreate => 'Izveidot mājsaimniecību';

  @override
  String get householdCreated => 'Jūsu mājsaimniecība ir gatava. Uzaiciniet kādu pievienoties.';

  @override
  String get householdEnterCode => 'Ievadīt ielūguma kodu';

  @override
  String get householdJoinTitle => 'Pievienoties mājsaimniecībai';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Pievienoties $name mājsaimniecībai?';
  }

  @override
  String get householdEnterCodeIntro => 'Ierakstiet kodu no sava ielūguma. Varat arī pieskarties ielūguma saitei, lai to atvērtu šeit.';

  @override
  String get householdCodeLabel => 'Ielūguma kods';

  @override
  String get householdCodeHint => 'Piemēram, K7MQ2XRA';

  @override
  String get householdContinue => 'Turpināt';

  @override
  String get householdJoinButton => 'Pievienoties';

  @override
  String get householdJoinPointPremium => 'Jūs saņemat Premium ar viņa plānu bez maksas.';

  @override
  String get householdJoinPointPrivate => 'Jūsu ieraksti paliek privāti. Neviens cits tos neredz, ja vien jūs tos nekopīgojat.';

  @override
  String get householdJoinPointShared => 'Ierakstus, kas kopīgoti ar mājsaimniecību, var redzēt un rediģēt visi tās dalībnieki, un visi saņem atgādinājumus.';

  @override
  String get householdJoinPointLeave => 'Jūs varat izstāties jebkurā laikā ekrānā Ģimene.';

  @override
  String get householdJoinedTitle => 'Jūs esat iekšā';

  @override
  String get householdJoinedBody => 'Jūs pievienojāties mājsaimniecībai. Premium tagad ir jūsu konta daļa.';

  @override
  String get householdOwnSubscription => 'Jūs maksājat arī par savu abonementu. Mājsaimniecības plāns tagad jūs sedz, tāpēc varat to atcelt savā veikala kontā, ja vēlaties. Mēs to nekad neatceļam jūsu vietā.';

  @override
  String get householdDone => 'Gatavs';

  @override
  String get householdCodeInvalid => 'Šis kods nedarbojas. Pārbaudiet to un mēģiniet vēlreiz vai palūdziet jaunu ielūgumu.';

  @override
  String get householdAlreadyInOne => 'Jūs jau esat mājsaimniecībā. Vispirms izstājieties no tās, lai pievienotos citai.';

  @override
  String get householdAlreadyMember => 'Jūs jau esat šajā mājsaimniecībā.';

  @override
  String get householdInviteInactive => 'Šīs mājsaimniecības plāns pašlaik nav aktīvs, tāpēc neviens nevar pievienoties.';

  @override
  String get householdFull => 'Šī mājsaimniecība ir pilna.';

  @override
  String get householdTooManyTries => 'Pārāk daudz mēģinājumu. Uzgaidiet kādu brīdi un mēģiniet vēlreiz.';

  @override
  String get householdNeedsPlan => 'Lai izveidotu mājsaimniecību, nepieciešams plāns Ģimene vai Uzņēmumiem.';

  @override
  String get householdGenericError => 'Kaut kas nogāja greizi. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get householdLoadError => 'Mēs nevarējām ielādēt jūsu mājsaimniecību.';

  @override
  String get householdTryAgain => 'Mēģināt vēlreiz';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Jūs pārvaldāt šo mājsaimniecību. Aizņemtas $count no $limit vietām. Visiem tās dalībniekiem ir Premium ar jūsu plānu.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Jums ir Premium ar $name plānu. Jūsu pašu ieraksti paliek privāti, ja vien tos nekopīgojat.';
  }

  @override
  String get householdInactiveOwner => 'Jūsu plāns vairs nesedz mājsaimniecību. Dalībniekiem nav Premium, un kopīgotie ieraksti ir tikai lasāmi, līdz atjaunosiet savu plānu Ģimene vai Uzņēmumiem.';

  @override
  String get householdReadOnly => 'Mājsaimniecības plāns nav aktīvs, tāpēc kopīgotie ieraksti pagaidām ir tikai lasāmi.';

  @override
  String get householdOwnerTag => 'Īpašnieks';

  @override
  String get householdYouTag => 'Jūs';

  @override
  String get householdMemberFallback => 'Dalībnieks';

  @override
  String get householdRemoveMember => 'Noņemt no mājsaimniecības';

  @override
  String householdRemoveTitle(String name) {
    return 'Noņemt $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name zaudē Premium no jūsu plāna. Ieraksti, ko $name kopīgoja, atgriežas viņa paša ierakstos.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name vairs nav jūsu mājsaimniecībā';
  }

  @override
  String get householdPendingInvites => 'Atvērtie ielūgumi';

  @override
  String householdInviteExpires(String date) {
    return 'Derīgs līdz $date';
  }

  @override
  String get householdShareInvite => 'Kopīgot ielūgumu';

  @override
  String get householdRevokeInvite => 'Atcelt ielūgumu';

  @override
  String get householdInviteRevoked => 'Ielūgums atcelts. Kods vairs nedarbojas.';

  @override
  String get householdInvite => 'Uzaicināt kādu';

  @override
  String get householdInviteNote => 'Katrs ielūgums darbojas vienu reizi un 7 dienas.';

  @override
  String get householdInviteSubject => 'Pievienojieties manai mājsaimniecībai Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Pievienojieties manai mājsaimniecībai Vaultara, lai mēs kopā sekotu saviem dokumentiem. Pieskarieties šai saitei: $link\nVai atveriet Vaultara, dodieties uz Profils, tad Ģimene un ievadiet šo kodu: $code';
  }

  @override
  String get householdInviteCopied => 'Ielūguma saite nokopēta';

  @override
  String get householdSharedRecordsTitle => 'Kopīgotie ieraksti';

  @override
  String get householdSharedRecordsIntro => 'Visi jūsu mājsaimniecības dalībnieki var redzēt un rediģēt šos ierakstus un var saņemt to atgādinājumus.';

  @override
  String get householdSharedRecordsEmpty => 'Vēl nekas nav kopīgots. Atveriet ierakstu un ieslēdziet Kopīgots ar mājsaimniecību.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ieraksti',
      one: '$count ieraksts',
      zero: '$count ieraksti',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Rādīt visus kopīgotos ierakstus';

  @override
  String get householdHowSharingWorks => 'Lai kopīgotu ierakstu, atveriet to un ieslēdziet Kopīgots ar mājsaimniecību. Izslēdziet, lai ierakstu atgrieztu personai, kas to pievienoja.';

  @override
  String get householdLeave => 'Izstāties no mājsaimniecības';

  @override
  String get householdLeaveTitle => 'Izstāties no šīs mājsaimniecības?';

  @override
  String get householdLeaveBody => 'Jūs zaudējat Premium no šīs mājsaimniecības. Ieraksti, ko kopīgojāt, atgriežas jūsu pašu ierakstos, un jūs vairs neredzat to, ko kopīgo citi.';

  @override
  String get householdLeft => 'Jūs izstājāties no mājsaimniecības';

  @override
  String get householdClose => 'Slēgt mājsaimniecību';

  @override
  String get householdCloseTitle => 'Slēgt jūsu mājsaimniecību?';

  @override
  String get householdCloseBody => 'Visi izstājas no mājsaimniecības un zaudē Premium no jūsu plāna. Katrs kopīgotais ieraksts atgriežas personai, kas to pievienoja.';

  @override
  String get householdClosed => 'Jūsu mājsaimniecība ir slēgta';

  @override
  String get householdShareTitle => 'Kopīgots ar mājsaimniecību';

  @override
  String get householdShareOn => 'Visi jūsu mājsaimniecības dalībnieki var redzēt un rediģēt šo ierakstu un saņem tā atgādinājumus.';

  @override
  String get householdShareOff => 'Šo ierakstu var redzēt tikai jūs.';

  @override
  String get householdRenewerLabel => 'Kas atjauno';

  @override
  String get householdRenewerAnyone => 'Ikviens mājsaimniecībā';

  @override
  String get householdRenewerHint => 'Atgādinājumus saņem tikai viņš. Pārējie tiek informēti, ja netiek atjaunots laikā.';

  @override
  String householdRenewsBadge(String name) {
    return 'Atjauno $name';
  }

  @override
  String get householdYouRenew => 'Tu atjauno';

  @override
  String householdRemindAction(String name) {
    return 'Atgādināt $name atjaunot';
  }

  @override
  String householdReminded(String name) {
    return 'Atgādinājums nosūtīts: $name';
  }

  @override
  String get householdRemindLimit => 'Šodien jau nosūtīji atgādinājumu par šo.';

  @override
  String get householdRemindError => 'Atgādinājumu neizdevās nosūtīt. Mēģini vēlreiz.';

  @override
  String get householdSharedBadge => 'Kopīgots';

  @override
  String get householdSharedTooltip => 'Kopīgots ar jūsu mājsaimniecību';

  @override
  String get householdMoveFailed => 'Neizdevās mainīt, kas var redzēt šo ierakstu. Mēģiniet vēlreiz.';

  @override
  String get householdUnsharedToCreator => 'Šis ieraksts atgriezās personai, kas to pievienoja.';

  @override
  String get householdPlanBanner => 'Jums ir Premium ar jūsu mājsaimniecību. Jums nevajag savu abonementu.';

  @override
  String get householdPlanIncluded => 'Iekļauts jūsu mājsaimniecībā';

  @override
  String get householdPremiumTitle => 'Premium ar jūsu mājsaimniecību';

  @override
  String get householdPremiumSubtitle => 'Jūsu mājsaimniecības plāns jūs sedz. Ja izstāsieties no mājsaimniecības, Premium beigsies.';

  @override
  String get householdProfileTileSubtitle => 'Jūsu mājsaimniecība un cilvēki, par kuriem rūpējaties';

  @override
  String get profilePhotoTitle => 'Profila foto';

  @override
  String get profilePhotoChange => 'Mainīt profila foto';

  @override
  String get profilePhotoRemove => 'Noņemt foto';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Noņemt jūsu foto?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Tā vietā tiks rādīti jūsu iniciāļi.';

  @override
  String get profilePhotoRemoveAction => 'Noņemt';

  @override
  String get profilePhotoUpdated => 'Jūsu foto ir atjaunināts.';

  @override
  String get profilePhotoRemoved => 'Jūsu foto ir noņemts.';

  @override
  String get profilePhotoFailed => 'Neizdevās atjaunināt jūsu foto. Lūdzu, mēģiniet vēlreiz.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara nepieciešama piekļuve jūsu kamerai vai foto. To varat atļaut sava tālruņa iestatījumos.';

  @override
  String get inviteFriendsTitle => 'Uzaicināt draugus';

  @override
  String get inviteFriendsTileSubtitle => 'Uzdāviniet draugam bezmaksas Premium mēnesi un saņemiet arī paši';

  @override
  String get inviteHeadline => 'Dāviniet mēnesi, saņemiet mēnesi';

  @override
  String get inviteYourCode => 'Jūsu ielūguma kods';

  @override
  String get inviteShareButton => 'Kopīgot ielūgumu';

  @override
  String get inviteCopyButton => 'Kopēt kodu';

  @override
  String get inviteCodeCopied => 'Kods nokopēts';

  @override
  String get inviteHowTitle => 'Kā tas darbojas';

  @override
  String get inviteStep1 => 'Kopīgojiet savu kodu vai saiti ar draugu.';

  @override
  String get inviteStep2 => 'Viņš to ievada Vaultara 14 dienu laikā pēc reģistrēšanās.';

  @override
  String get inviteStep3 => 'Tiklīdz viņš apstiprina e-pastu un pievieno ierakstu, jūs abi saņemat 1 bezmaksas Premium mēnesi.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return 'Nopelnīti bezmaksas mēneši: $count no $max';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Bezmaksas Premium līdz $date';
  }

  @override
  String get inviteMaxReached => 'Jūs esat nopelnījis maksimālo bezmaksas mēnešu skaitu. Paldies, ka dalāties ar Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Vai jums ir kods?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Ievadiet drauga kodu līdz $date, lai saņemtu bezmaksas mēnesi.';
  }

  @override
  String get inviteCodeLabel => 'Drauga kods';

  @override
  String get inviteRedeemGranted => 'Kods pielietots. Jums abiem ir bezmaksas Premium mēnesis.';

  @override
  String get inviteRedeemPending => 'Kods pieņemts. Pievienojiet savu pirmo ierakstu, lai atbloķētu bezmaksas mēnesi.';

  @override
  String get inviteRedeemDone => 'Jūs pievienojāties ar drauga kodu un saņēmāt bezmaksas mēnesi.';

  @override
  String get inviteRedeemClosed => 'Kodus var ievadīt tikai pirmajās 14 dienās pēc reģistrēšanās.';

  @override
  String get inviteErrorInvalid => 'Šāda koda nav. Pārbaudiet to un mēģiniet vēlreiz.';

  @override
  String get inviteErrorOwn => 'Jūs nevarat izmantot savu kodu.';

  @override
  String get inviteErrorUsed => 'Jūs jau esat izmantojis drauga kodu.';

  @override
  String get inviteErrorVerify => 'Vispirms apstipriniet savu e-pastu un pēc tam mēģiniet vēlreiz.';

  @override
  String get inviteErrorTooMany => 'Pārāk daudz mēģinājumu. Uzgaidiet kādu brīdi un mēģiniet vēlreiz.';

  @override
  String get inviteLoadError => 'Mēs nevarējām ielādēt jūsu ielūguma informāciju.';

  @override
  String get inviteRetry => 'Mēģināt vēlreiz';

  @override
  String get referralShareSubject => 'Bezmaksas Vaultara Premium mēnesis';

  @override
  String referralShareMessage(String code, String link) {
    return 'Es izmantoju Vaultara, lai sekotu saviem svarīgajiem dokumentiem. Pievienojieties ar manu kodu $code, un mēs abi saņemsim bezmaksas Premium mēnesi: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Jums ir bezmaksas Premium no ielūgumiem līdz $date.';
  }

  @override
  String get twoStepTitle => 'Divpakāpju pieteikšanās';

  @override
  String get twoStepTileOn => 'Ieslēgta. Jūs izmantojat kodu no autentifikatora lietotnes';

  @override
  String get twoStepTileOff => 'Pievienojiet autentifikatora lietotni papildu drošībai';

  @override
  String get twoStepIntro => 'Kad tā ir ieslēgta, jūs ievadāt savu paroli un pēc tam 6 ciparu kodu no autentifikatora lietotnes, piemēram, Google Authenticator vai Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Divpakāpju pieteikšanās ir ieslēgta';

  @override
  String get twoStepStatusOff => 'Divpakāpju pieteikšanās ir izslēgta';

  @override
  String get twoStepSetUpButton => 'Iestatīt autentifikatora lietotni';

  @override
  String get twoStepAddAnother => 'Pievienot citu autentifikatora lietotni';

  @override
  String get twoStepMethodsTitle => 'Jūsu autentifikatora lietotnes';

  @override
  String get twoStepDefaultName => 'Autentifikatora lietotne';

  @override
  String twoStepAddedOn(String date) {
    return 'Pievienota $date';
  }

  @override
  String get twoStepRemoveButton => 'Noņemt';

  @override
  String get twoStepRemoveTitle => 'Noņemt autentifikatora lietotni?';

  @override
  String get twoStepRemoveBody => 'Pēc tam jūs pieteiksieties tikai ar paroli. Varat to iestatīt vēlreiz jebkurā laikā.';

  @override
  String get twoStepRemoveBodyOther => 'Jūs vairs nevarēsiet izmantot šo lietotni pieteikšanās kodiem.';

  @override
  String get twoStepRemoved => 'Autentifikatora lietotne noņemta';

  @override
  String get twoStepVerifyEmailFirst => 'Apstipriniet savu e-pastu, pirms ieslēdzat divpakāpju pieteikšanos.';

  @override
  String get twoStepUnavailable => 'Divpakāpju pieteikšanās pašlaik nav pieejama. Lūdzu, mēģiniet vēlāk.';

  @override
  String get twoStepConfirmTitle => 'Apstipriniet, ka tas esat jūs';

  @override
  String get twoStepConfirmBody => 'Ievadiet savu paroli, lai mainītu divpakāpju pieteikšanos.';

  @override
  String get twoStepScanTitle => 'Skenējiet šo kodu';

  @override
  String get twoStepScanBody => 'Atveriet autentifikatora lietotni, pieskarieties pievienošanai un noskenējiet šo kodu ar kameru.';

  @override
  String get twoStepOpenApp => 'Atvērt autentifikatora lietotni';

  @override
  String get twoStepNoAuthApp => 'Autentifikatora lietotne nav atrasta. Instalējiet kādu un pēc tam noskenējiet kodu vai ievadiet atslēgu.';

  @override
  String get twoStepKeyLabel => 'Nevarat noskenēt? Tā vietā ievadiet šo atslēgu';

  @override
  String get twoStepCopyKey => 'Kopēt atslēgu';

  @override
  String get twoStepKeyCopied => 'Atslēga nokopēta';

  @override
  String get twoStepCodeLabel => '6 ciparu kods';

  @override
  String get twoStepEnterCodeBody => 'Lai pabeigtu, ievadiet 6 ciparu kodu, ko rāda jūsu lietotne.';

  @override
  String get twoStepTurnOn => 'Ieslēgt';

  @override
  String get twoStepEnabledBody => 'Nākamreiz, kad pieteiksieties, Vaultara pieprasīs kodu no jūsu autentifikatora lietotnes.';

  @override
  String get twoStepDone => 'Gatavs';

  @override
  String get twoStepStartAgain => 'Sākt no jauna';

  @override
  String get twoStepWrongCode => 'Šis kods nav pareizs. Izmēģiniet jaunāko kodu savā lietotnē.';

  @override
  String get twoStepCodeFormat => 'Ievadiet visus 6 ciparus.';

  @override
  String get twoStepTooMany => 'Pārāk daudz mēģinājumu. Uzgaidiet dažas minūtes un mēģiniet vēlreiz.';

  @override
  String get twoStepExpired => 'Tas aizņēma pārāk ilgi. Lūdzu, sāciet no jauna.';

  @override
  String get twoStepChallengeTitle => 'Ievadiet pieteikšanās kodu';

  @override
  String get twoStepChallengeBody => 'Atveriet autentifikatora lietotni un ievadiet 6 ciparu kodu Vaultara.';

  @override
  String get twoStepVerifyButton => 'Apstiprināt';

  @override
  String get twoStepLostTitle => 'Pazaudējāt autentifikatoru?';

  @override
  String get twoStepLostBody => 'Ja nevarat izmantot autentifikatora lietotni, sazinieties ar mūsu atbalsta komandu no sava konta e-pasta adreses. Mēs pārbaudīsim, vai tas esat jūs, un palīdzēsim atgūt piekļuvi.';

  @override
  String get twoStepContactSupport => 'Sazināties ar atbalstu';

  @override
  String get twoStepSupportSubject => 'Palīdzība ar divpakāpju pieteikšanos';

  @override
  String householdIncludedFamily(String owner) {
    return 'Iekļauts personas $owner plānā Ģimene';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Iekļauts personas $owner plānā Uzņēmumiem';
  }

  @override
  String get householdIncludedFamilyNoName => 'Iekļauts jūsu mājsaimniecības plānā Ģimene';

  @override
  String get householdIncludedBusinessNoName => 'Iekļauts jūsu mājsaimniecības plānā Uzņēmumiem';

  @override
  String get assistantTitle => 'Jautāt Vaultara';

  @override
  String get assistantTileSubtitle => 'Jautājiet par ierakstiem, ceļojumiem un iestatījumiem vienkāršiem vārdiem';

  @override
  String get assistantIntro => 'Jautājiet man par saviem ierakstiem un atjaunošanu. Varu arī sagatavot jaunus ierakstus, lai jūs tos pārbaudītu.';

  @override
  String get assistantHint => 'Jautājiet par ierakstiem, ceļojumiem vai lietotni';

  @override
  String get assistantSuggestionMonth => 'Kam šomēnes beidzas termiņš?';

  @override
  String get assistantSuggestionPassport => 'Kad beidzas manas pases termiņš?';

  @override
  String get assistantSuggestionAdd => 'Pievieno manu autovadītāja apliecību, kuras termiņš beidzas marta beigās';

  @override
  String get assistantSend => 'Sūtīt';

  @override
  String get assistantSpeak => 'Runāt';

  @override
  String get assistantStopListening => 'Pārtraukt klausīšanos';

  @override
  String get assistantListening => 'Klausās';

  @override
  String get assistantMicUnavailable => 'Balss ievade nav pieejama. Pārbaudiet, vai Vaultara drīkst izmantot mikrofonu.';

  @override
  String get assistantErrorOffline => 'Jums nav savienojuma. Izveidojiet savienojumu ar internetu un mēģiniet vēlreiz.';

  @override
  String get assistantErrorLimit => 'Pagaidām esat uzdevis daudz jautājumu. Lūdzu, mēģiniet vēlāk.';

  @override
  String get assistantErrorBusy => 'Vaultara šobrīd ir aizņemta. Lūdzu, mēģiniet pēc brīža.';

  @override
  String get assistantErrorFailed => 'Kaut kas nogāja greizi. Lūdzu, mēģiniet vēlreiz.';

  @override
  String get assistantRetry => 'Mēģināt vēlreiz';

  @override
  String get assistantPremiumTitle => 'Jautāt Vaultara ir Premium daļa';

  @override
  String get assistantPremiumBody => 'Jauniniet plānu, lai jautātu par saviem ierakstiem, ceļojumiem un iestatījumiem un veiktu izmaiņas vienkāršiem vārdiem.';

  @override
  String get assistantSeePlans => 'Skatīt plānus';

  @override
  String get assistantEmptyReply => 'Neizdevās atrast atbildi. Pamēģiniet jautāt citādi.';

  @override
  String get assistantDraftReady => 'Lūk, informācija. Pieskarieties Apstiprināt, lai to saglabātu.';

  @override
  String get assistantNewChat => 'Jauna saruna';

  @override
  String get assistantPrivacyNote => 'Atbildēs tiek izmantots mākslīgais intelekts. Mūsu MI pakalpojumu sniedzējam tiek nosūtīts jūsu jautājums un tikai tās ieraksta detaļas, kas vajadzīgas atbildei. Bloķēto ierakstu piezīmes netiek sūtītas nekad. Nekas netiek saglabāts, kamēr jūs to neapstiprināsiet.';

  @override
  String get assistantActionAddTitle => 'Jauns ieraksts';

  @override
  String get assistantActionUpdateTitle => 'Jauns derīguma termiņš';

  @override
  String get assistantActionDismiss => 'Noraidīt';

  @override
  String get assistantActionNoDate => 'Derīguma termiņa vēl nav';

  @override
  String assistantActionExpires(String date) {
    return 'Derīgs līdz $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'No $from uz $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Personai: $person';
  }

  @override
  String get assistantActionOpened => 'Atvērts, lai jūs to pārbaudītu';

  @override
  String get assistantActionOpenAgain => 'Atvērt vēlreiz';

  @override
  String get assistantLockedRecord => 'Bloķēts ieraksts';

  @override
  String get assistantRecordMissing => 'Šī ieraksta Vaultara vairs nav.';

  @override
  String get describeItAction => 'Aprakstīt';

  @override
  String get describeItTitle => 'Aprakstiet savu ierakstu';

  @override
  String get describeItBody => 'Pasakiet, kas tas ir, kam tas pieder un kad beidzas termiņš. Mēs aizpildīsim veidlapu, lai jūs to pārbaudītu.';

  @override
  String get describeItHint => 'Piemēram: manas automašīnas licences termiņš beidzas marta beigās';

  @override
  String get describeItFill => 'Aizpildīt veidlapu';

  @override
  String get describeItFilled => 'Mēs aizpildījām veidlapu. Pirms saglabāšanas pārbaudiet informāciju.';

  @override
  String get describeItNoResult => 'Mēs to nesapratām. Pamēģiniet pateikt, kas tas ir un kad beidzas termiņš.';

  @override
  String groupSuggestionChip(String group) {
    return 'Izskatās pēc: $group';
  }

  @override
  String get groupSuggestionApply => 'Izmantot šo grupu';

  @override
  String get sharePdfAttached => 'Mēs pievienojām PDF. Lūdzu, aizpildiet informāciju no tā.';

  @override
  String get familyEditTitle => 'Rediģēt personu';

  @override
  String get staffEmailLabel => 'E-pasts (nav obligāts)';

  @override
  String get staffEmailHint => 'Piemēram, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Sūtīt šai personai atgādinājumus pa e-pastu';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 un 1 dienu iepriekš, kā arī pašā dienā';

  @override
  String get staffEmailConsent => 'Pievienojiet tikai tos cilvēkus, kuri piekrita saņemt e-pastus no jūsu uzņēmuma.';

  @override
  String get staffEmailOnBadge => 'E-pasta atgādinājumi ieslēgti';

  @override
  String get complianceReportTitle => 'Ikmēneša atbilstības pārskats pa e-pastu';

  @override
  String get complianceReportSubtitle => 'Katra mēneša 1. datumā: kam viss kārtībā, kam drīz beigsies termiņš, un izklājlapas fails';

  @override
  String get complianceReportSaveError => 'Neizdevās saglabāt. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get updatesReviewTitle => 'Atjauninājumi pārbaudei';

  @override
  String get updatesReviewIntro => 'Jūsu komanda tos nosūtīja no e-pasta saites. Pirms apstiprināšanas pārbaudiet failu.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Jauns derīguma termiņš: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Nosūtīja $person, $date';
  }

  @override
  String get updatesApprove => 'Apstiprināt';

  @override
  String get updatesReject => 'Noraidīt';

  @override
  String updatesApproved(String name, String date) {
    return '$name atjaunots līdz $date';
  }

  @override
  String get updatesApprovedNoFile => 'Ieraksts atjaunots. Fails netika pievienots, jo šim ierakstam jau ir 10 faili.';

  @override
  String get updatesRejected => 'Atjauninājums noraidīts';

  @override
  String get updatesRejectTitle => 'Vai noraidīt šo atjauninājumu?';

  @override
  String get updatesRejectBody => 'Fails tiek izdzēsts, un ieraksts paliek nemainīts. Vēlāk varat nosūtīt jaunu pieprasījumu.';

  @override
  String get updatesActionError => 'Neizdevās to pabeigt. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get updatesRecordMissing => 'Šī ieraksta Vaultara vairs nav. Noraidiet atjauninājumu, lai to noņemtu.';

  @override
  String get updatesFileError => 'Neizdevās ielādēt failu';

  @override
  String get requestUpdateMenu => 'Pieprasīt atjauninājumu';

  @override
  String requestUpdateTitle(String person) {
    return 'Vai pieprasīt atjauninājumu personai $person?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Mēs nosūtām drošu saiti uz $email. Persona var iesniegt jauno derīguma termiņu un atjaunotā dokumenta fotoattēlu vai PDF. Saite darbojas 7 dienas, un to var izmantot vienu reizi.';
  }

  @override
  String get requestUpdateSend => 'Nosūtīt pieprasījumu';

  @override
  String get staffBulkTitle => 'Pieprasīt atjauninājumus';

  @override
  String staffBulkSubtitle(int count) {
    return 'Darbinieku dokumenti, kuru termiņš beidzas 30 dienās: $count';
  }

  @override
  String get staffBulkBody => 'Katrs saņems e-pastu ar saiti jaunā dokumenta augšupielādei.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Nosūtītie pieprasījumi: $sent no $count';
  }

  @override
  String get staffImportAction => 'Importēt darbiniekus no izklājlapas';

  @override
  String get staffImportHint => 'CSV fails ar kolonnu Vārds un, ja ir, kolonnu E-pasts.';

  @override
  String get staffImportTitle => 'Importēt darbiniekus';

  @override
  String staffImportReady(int count) {
    return 'Gatavi pievienošanai: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Izlaisti: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Rindas tiek izlaistas, ja vārds ir tukšs vai jau ir tavā sarakstā, vai kad sasniegts tava plāna limits — $limit cilvēki.';
  }

  @override
  String get staffImportEmails => 'Sūtīt viņiem atgādinājumus par dokumentiem e-pastā';

  @override
  String staffImportButton(int count) {
    return 'Pievienot $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Pievienoti cilvēki: $count';
  }

  @override
  String get staffImportNoColumns => 'Vārdu kolonna netika atrasta. Ieraksti vārdus kolonnā ar nosaukumu Vārds vai Name.';

  @override
  String get roleAction => 'Amats un obligātie dokumenti';

  @override
  String get roleNameLabel => 'Amats';

  @override
  String get roleNameHint => 'Piemēram: Vadītājs';

  @override
  String get roleRequiredTitle => 'Obligātie dokumenti';

  @override
  String get roleRequiredHint => 'Vaultara rāda, kuri no šiem dokumentiem šai personai trūkst.';

  @override
  String roleApplySame(int count) {
    return 'Atjaunināt arī visus citus ar šo amatu ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Trūkst: $names';
  }

  @override
  String get roleComplete => 'Visi obligātie dokumenti ir pievienoti';

  @override
  String get roleSaved => 'Amats saglabāts';

  @override
  String get requestUpdateSending => 'Sūta pieprasījumu';

  @override
  String requestUpdateSent(String person) {
    return 'Pieprasījums nosūtīts personai $person';
  }

  @override
  String get requestUpdateError => 'Neizdevās nosūtīt pieprasījumu. Mēģiniet vēlreiz.';

  @override
  String get requestUpdateLimit => 'Šodien nosūtījāt daudz pieprasījumu. Mēģiniet vēlreiz rīt.';

  @override
  String get requestUpdateNoEmail => 'Vispirms ekrānā Ģimene pievienojiet šai personai e-pasta adresi.';

  @override
  String get dailyDigestSwitchTitle => 'Dienas kopsavilkums';

  @override
  String get dailyDigestSwitchSubtitle => 'Saņemiet vienu paziņojumu atgādinājuma laikā ar visu, kam termiņš iestājas tajā dienā.';

  @override
  String get dailyDigestTurnedOn => 'Jūsu atgādinājumi tagad tiek sūtīti kā viens dienas kopsavilkums.';

  @override
  String get dailyDigestTurnedOff => 'Atsevišķi atgādinājumi katram ierakstam atkal ir ieslēgti.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ierakstiem nepieciešama jūsu uzmanība',
      one: '$count ierakstam nepieciešama jūsu uzmanība',
      zero: '$count ierakstiem nepieciešama jūsu uzmanība',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Drīz: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Drīz: $names un vēl $count.';
  }

  @override
  String get dailyDigestLockedRecord => 'bloķēts ieraksts';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Pamatojoties uz jūsu atkārtošanas iestatījumu: ik pēc $months mēnešiem',
      one: 'Pamatojoties uz jūsu atkārtošanas iestatījumu: ik pēc $months mēneša',
      zero: 'Pamatojoties uz jūsu atkārtošanas iestatījumu: ik pēc $months mēnešiem',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pamatojoties uz pēdējām $count atjaunošanām',
      one: 'Pamatojoties uz pēdējo $count atjaunošanu',
      zero: 'Pamatojoties uz pēdējām $count atjaunošanām',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Parasti derīgs $years gadus',
      one: 'Parasti derīgs $years gadu',
      zero: 'Parasti derīgs $years gadus',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Pieskarieties datumam, lai to mainītu.';

  @override
  String get renewPickDate => 'Izvēlieties jauno derīguma termiņu';

  @override
  String get renewPickDateHint => 'Izvēlieties datumu, kas norādīts jūsu jaunajā dokumentā.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Tas ir par $percent% vairāk nekā iepriekšējo reizi ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Atjaunošanas izmaksas pieauga';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Ieraksta $name atjaunošanas izmaksas pieauga par $percent%, salīdzinot ar iepriekšējo reizi.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Laiks sākt atjaunot: $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, ir laiks sākt atjaunot: $recordName. Termiņš beidzas $date, tāpēc, ja sāksiet tagad, laika būs pietiekami.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return 'Izpildīti $done no $total soļiem';
  }

  @override
  String get renewChecklistStart => 'Atveriet atjaunošanas kontrolsarakstu';

  @override
  String scanUpdateTitle(String name) {
    return 'Vai atjaunināt esošo ierakstu $name ar jauno datumu?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Derīguma termiņš mainīsies no $from uz $to. Atjaunošanas vēsture tiek saglabāta.';
  }

  @override
  String get scanAddAsNew => 'Pievienot kā jaunu';

  @override
  String get scanUpdateExisting => 'Atjaunināt';

  @override
  String get duplicateRecordTitle => 'Jau pievienots';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Jums jau ir ieraksts $name, kura termiņš beidzas $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Izmantojiet vismaz vienu burtu vai ciparu.';

  @override
  String get recordSaveFailed => 'Neizdevās saglabāt. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Jums jau ir $name grupā $group, beidzas $date.';
  }

  @override
  String get expiryGuessedHint => 'Šo datumu uzminējām no jūsu dokumenta. Pārbaudiet, vai tas atbilst.';

  @override
  String get expiryOtherDates => 'Citi datumi šajā dokumentā';

  @override
  String get scanPhotoSaved => 'Jūsu fotoattēls saglabāts kopā ar šo ierakstu.';

  @override
  String get scanPhotoNotSaved => 'Jūsu fotoattēls netika saglabāts, jo šim ierakstam jau ir maksimālais atļautais fotoattēlu skaits.';

  @override
  String get scanReadOnlineTitle => 'Vai nolasīt šo dokumentu tiešsaistē?';

  @override
  String get scanReadOnlineBody => 'Jūsu tālrunis nevarēja droši nolasīt šo dokumentu. Vaultara var nosūtīt fotoattēla tekstu uz savu serveri, lai to nolasītu. Fotoattēls paliek jūsu tālrunī, un garie numuri tiek paslēpti.';

  @override
  String get scanReadOnlineNo => 'Ne tagad';

  @override
  String get scanReadOnlineYes => 'Nolasīt';

  @override
  String get scanReadOnlineNote => 'Šo dokumentu nolasījām tiešsaistē.';

  @override
  String get scanNoExpiryNote => 'Šķiet, ka šim dokumentam nav derīguma beigu datuma. Pievienojiet datumu, par kuru vēlaties atgādinājumu.';

  @override
  String get duplicateKeepBoth => 'Paturēt abus';

  @override
  String get duplicateUpdateExisting => 'Atjaunināt esošo';

  @override
  String editorDefaultsHint(String group) {
    return 'Aizpildīti tipiski iestatījumi grupai $group. Tos varat mainīt sadaļā Vairāk informācijas.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Jums jau ir ieraksts ar šādu nosaukumu, kura termiņš beidzas $date';
  }

  @override
  String get visaSectionTitle => 'Vīzas';

  @override
  String get visaFree => 'Bez vīzas';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Bez vīzas uz $days dienām',
      one: 'Bez vīzas uz $days dienu',
      zero: 'Bez vīzas uz $days dienām',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Vīza ierodoties';

  @override
  String get visaEta => 'Nepieciešama ETA';

  @override
  String get visaEvisa => 'Nepieciešama e-vīza';

  @override
  String get visaRequired => 'Nepieciešama vīza';

  @override
  String get visaNoEntry => 'Ieceļošana nav atļauta';

  @override
  String get visaHomeCountry => 'Jūsu valsts';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Uzturēšanās līdz $days dienām',
      one: 'Uzturēšanās līdz $days dienai',
      zero: 'Uzturēšanās līdz $days dienām',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Jūsu ceļojums ilgst $tripDays dienas. Tas ir ilgāk par atļautajām $days dienām.';
  }

  @override
  String get visaStayTooLong => 'Ceļojums ir ilgāks par atļauto uzturēšanās laiku';

  @override
  String visaApplyBy(String date) {
    return 'Pieteikties līdz $date';
  }

  @override
  String get visaApplyNow => 'Pieteikties pēc iespējas ātrāk';

  @override
  String get visaAddToChecklist => 'Pievienot kontrolsarakstam';

  @override
  String get visaOnChecklist => 'Jūsu kontrolsarakstā';

  @override
  String get visaAdded => 'Pievienots jūsu kontrolsarakstam';

  @override
  String visaChecklistVisa(String country) {
    return 'Pieteikties $country vīzai';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Pieteikties $country e-vīzai';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Pieteikties $country ETA';
  }

  @override
  String get visaCheckRules => 'Skatīt noteikumus';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$destination vīzu prasības $nationality pilsoņiem';
  }

  @override
  String get visaCredit => 'Vīzu dati: Passport Index. Noteikumi mainās, pirms ceļojuma noskaidrojiet tos vēstniecībā.';

  @override
  String get visaNotAvailable => 'Informācija par vīzām vēl nav pieejama';

  @override
  String get visaChecking => 'Pārbauda vīzu noteikumus';

  @override
  String get visaNoDestinations => 'Pievienojiet galamērķi, lai redzētu vīzu noteikumus.';

  @override
  String get visaPassportCountry => 'Pasi izsniegusi valsts';

  @override
  String get visaPassportCountryHint => 'Izvēlieties valsti, kas izdevusi pasi. Izmanto vīzu noteikumu pārbaudei.';

  @override
  String visaPassportOf(String country) {
    return '$country pase';
  }

  @override
  String get visaAddPassportCountry => 'Pievienot pasi';

  @override
  String get visaAddYourPassportCountry => 'Pievienojiet savu pasi';

  @override
  String get visaNeedsYourCountry => 'Pievienojiet savu pasi, lai pārbaudītu vīzas.';

  @override
  String visaNeedsCountry(String name) {
    return 'Pievienojiet personas $name pasi, lai pārbaudītu vīzas.';
  }

  @override
  String get visaAutoNote => 'Iestatīts pēc jūsu pasu vīzu noteikumiem. Pieskarieties, lai mainītu.';

  @override
  String get visaReminderTitle => 'Laiks pieteikties vīzām';

  @override
  String visaReminderBody(String trip) {
    return 'Šodien ir ieteicamā diena, kad pieteikties vīzai jūsu ceļojumam $trip. Precīzus noteikumus noskaidrojiet vēstniecībā.';
  }

  @override
  String get visaApplyOfficial => 'Pieteikties oficiālajā vietnē';

  @override
  String get visaLeavingTitle => 'Jūs atstājat Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Jūs dodaties uz oficiālo valdības vietni ($country):';
  }

  @override
  String get visaLeavingNote => 'Vaultara nav šīs vietnes daļa un neiekasē nekādu maksu. Valsts nodeva tiek maksāta šajā vietnē.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Meklējiet oficiālo valdības vietni ($country). Izvairieties no starpnieku vietnēm, kas iekasē papildu maksu.';
  }

  @override
  String get visaOfficialSearch => 'Atrast oficiālo vietni';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-vīza oficiālā vietne';
  }

  @override
  String visaLivesIn(String country) {
    return 'Dzīvo: $country';
  }

  @override
  String get visaResidenceTitle => 'Valsts, kurā dzīvojat';

  @override
  String get visaResidenceHint => 'Izmanto, lai atrastu vēstniecību, kurā varat pieteikties vīzai.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Piesakieties $country vēstniecībā vai konsulātā valstī $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Piesakieties $country vēstniecībā vai konsulātā valstī, kurā dzīvojat.';
  }

  @override
  String get visaEmbassyCentreNote => 'Vēstniecības vietnē ir norādīts vīzu centrs, ko tā izmanto, piemēram, VFS Global vai TLScontact. Piesakieties tikai caur tur norādīto centru.';

  @override
  String get visaFindEmbassy => 'Atrast vēstniecību';

  @override
  String visaContactImmigration(String country) {
    return 'Jūs dzīvojat valstī $country. Lai uzzinātu par savu vīzu, sazinieties ar $country imigrācijas dienestu.';
  }

  @override
  String visaRecordName(String country) {
    return 'Vīza: $country';
  }

  @override
  String get visaAddMyVisa => 'Pievienot manu vīzu';

  @override
  String get visaChooseSaved => 'Izvēlēties saglabātu vīzu';

  @override
  String get visaLinked => 'Vīza piesaistīta šim ceļojumam';

  @override
  String visaRecordValid(String date) {
    return 'Vīza saglabāta. Derīga līdz $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Jūsu vīzas termiņš beidzas $date, pirms jūs atgriežaties.';
  }

  @override
  String get visaRemoveLink => 'Noņemt saiti';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vīza vēl nepieciešama $count no $total ceļotājiem',
      one: 'Vīza vēl nepieciešama $count no $total ceļotājiem',
      zero: 'Vīza vēl nepieciešama $count no $total ceļotājiem',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Agrākais: pieteikties līdz $date';
  }

  @override
  String get visaSummaryAllSet => 'Visiem ir vīza šim ceļojumam.';

  @override
  String get stayTitle => 'Jūsu uzturēšanās';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$used. diena no $allowed, $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Izbrauciet līdz $date';
  }

  @override
  String stayOver(String date) {
    return 'Jūsu atļautā uzturēšanās beidzās $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Pēc īsākās atļautās uzturēšanās ($name).';
  }

  @override
  String get stayStrictestYou => 'Pēc jūsu atļautās uzturēšanās, kas ir īsākā grupā.';

  @override
  String get staySchengenArea => 'Šengenas zona';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Viena uzturēšanās visā Šengenas zonā: $days dienas jebkurā $window dienu periodā.',
      one: 'Viena uzturēšanās visā Šengenas zonā: $days diena jebkurā $window dienu periodā.',
      zero: 'Viena uzturēšanās visā Šengenas zonā: $days dienas jebkurā $window dienu periodā.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Ierados citā dienā';

  @override
  String get stayArrivalPick => 'Kad jūs ieradāties?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country: līdz uzturēšanās beigām $days dienas',
      one: '$country: līdz uzturēšanās beigām $days diena',
      zero: '$country: līdz uzturēšanās beigām $days dienas',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Izbrauciet līdz $date, lai nepārsniegtu atļauto laiku.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return '$name: pases termiņš šim ceļojumam beidzas par agru. Pārbaudiet to pirms rezervēšanas.';
  }

  @override
  String get travelPassportTooSoonYours => 'Jūsu pases termiņš šim ceļojumam beidzas par agru. Pārbaudiet to pirms rezervēšanas.';

  @override
  String get travelPassportTooSoonSeveral => 'Dažu pasu termiņš šim ceļojumam beidzas par agru. Pārbaudiet tās pirms rezervēšanas.';

  @override
  String get secTitle => 'Drošība un privātums';

  @override
  String get secProfileSubtitle => 'Lietotnes bloķēšana, ierīces, privātums un jūsu dati';

  @override
  String get secSectionSignIn => 'Pieteikšanās';

  @override
  String get secSectionAppProtection => 'Lietotnes aizsardzība';

  @override
  String get secSectionPrivacy => 'Privātums';

  @override
  String get secCheckupTitle => 'Drošības pārbaude';

  @override
  String secCheckupScore(int done, int total) {
    return 'Izpildīti $done no $total';
  }

  @override
  String get secCheckupAllDone => 'Jūsu konts ir labi aizsargāts.';

  @override
  String get secCheckEmail => 'E-pasta adrese apstiprināta';

  @override
  String get secCheckTwoStep => 'Divpakāpju pieteikšanās ir ieslēgta';

  @override
  String get secCheckAppLock => 'Lietotnes bloķēšana ir ieslēgta';

  @override
  String get secCheckPhotos => 'Šifrēti foto ir ieslēgti';

  @override
  String get secCheckRecoveryKey => 'Atkopšanas atslēga saglabāta';

  @override
  String get secCheckPassword => 'Iestatīta spēcīga parole';

  @override
  String get secCheckActionVerify => 'Apstiprināt';

  @override
  String get secCheckActionTurnOn => 'Ieslēgt';

  @override
  String get secCheckActionSetUp => 'Iestatīt';

  @override
  String get secCheckActionChange => 'Mainīt';

  @override
  String get secChangePasswordSubtitle => 'Izvēlieties jaunu paroli savam kontam';

  @override
  String get secCurrentPassword => 'Pašreizējā parole';

  @override
  String get secNewPassword => 'Jaunā parole';

  @override
  String get secConfirmPassword => 'Apstipriniet jauno paroli';

  @override
  String get secPasswordsDoNotMatch => 'Paroles nesakrīt.';

  @override
  String get secPasswordSameAsCurrent => 'Izvēlieties paroli, kas atšķiras no pašreizējās.';

  @override
  String get secPasswordLeaked => 'Šī parole ir atrasta zināmā datu noplūdē. Izvēlieties citu.';

  @override
  String get secPasswordChanged => 'Jūsu parole ir nomainīta.';

  @override
  String get secStrengthHint => 'Izmantojiet 12 vai vairāk rakstzīmes, apvienojot burtus, ciparus un simbolus.';

  @override
  String secStrengthLabel(String level) {
    return 'Paroles stiprums: $level';
  }

  @override
  String get secStrengthWeak => 'Vāja';

  @override
  String get secStrengthFair => 'Vidēja';

  @override
  String get secStrengthGood => 'Laba';

  @override
  String get secStrengthStrong => 'Spēcīga';

  @override
  String get secDevicesTitle => 'Jūsu ierīces';

  @override
  String get secDevicesSubtitle => 'Skatiet, kur esat pieteicies';

  @override
  String get secDevicesIntro => 'Šajās ierīcēs ir pieteikšanās jūsu kontā. Ja kādu neatpazīstat, izrakstiet to un nomainiet paroli.';

  @override
  String get secDevicesEmpty => 'Vēl nav ierīču, ko parādīt.';

  @override
  String get secThisDevice => 'Šī ierīce';

  @override
  String get secActiveNow => 'Aktīva tagad';

  @override
  String secDeviceLastActive(String time) {
    return 'Pēdējoreiz aktīva: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Nezināma ierīce';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Izrakstīties no $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara šajā ierīcē tiks izrakstīta nākamreiz, kad tā izveidos savienojumu ar internetu.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device tiks izrakstīta.';
  }

  @override
  String get secSignOutOthers => 'Izrakstīties no visām citām ierīcēm';

  @override
  String get secSignOutOthersTitle => 'Izrakstīties no visām citām ierīcēm?';

  @override
  String get secSignOutOthersBody => 'Visi pārējie tālruņi un planšetdatori, kuros ir pieteikšanās jūsu kontā, tiks izrakstīti. Šajā ierīcē jūs paliksiet pieteicies.';

  @override
  String get secSignOutOthersConfirmBody => 'Ievadiet paroli, lai izrakstītos no citām ierīcēm.';

  @override
  String get secSignedOutOthers => 'Jūs esat izrakstīts no visām citām ierīcēm.';

  @override
  String get secSignedOutEverywhere => 'Jūs tikāt izrakstīts no visām ierīcēm. Lai turpinātu, piesakieties vēlreiz.';

  @override
  String get secSignedOutRemotely => 'Jūs tikāt izrakstīts no šīs ierīces no citas ierīces.';

  @override
  String get secHistoryTitle => 'Drošības vēsture';

  @override
  String get secHistorySubtitle => 'Nesenās pieteikšanās un konta izmaiņas';

  @override
  String get secHistoryIntro => 'Pieteikšanās un konta izmaiņas pēdējo 90 dienu laikā.';

  @override
  String get secHistoryEmpty => 'Vēl nav ko parādīt.';

  @override
  String get secJustNow => 'Tikko';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'pirms $count minūtēm',
      one: 'pirms $count minūtes',
      zero: 'pirms $count minūtēm',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'pirms $count stundām',
      one: 'pirms $count stundas',
      zero: 'pirms $count stundām',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'pirms $count dienām',
      one: 'pirms $count dienas',
      zero: 'pirms $count dienām',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Pieteikšanās jaunā ierīcē';

  @override
  String get secEventSignIn => 'Pieteicies';

  @override
  String get secEventPasswordChanged => 'Parole nomainīta';

  @override
  String get secEventEmailChanged => 'E-pasta adrese nomainīta';

  @override
  String get secEventEmailChangeRequested => 'Pieprasīta e-pasta adreses maiņa';

  @override
  String get secEventTwoStepEnabled => 'Divpakāpju pieteikšanās ieslēgta';

  @override
  String get secEventTwoStepDisabled => 'Divpakāpju pieteikšanās izslēgta';

  @override
  String get secEventSessionsRevoked => 'Izrakstīts no visām citām ierīcēm';

  @override
  String get secEventDeviceSignedOut => 'Ierīce tika izrakstīta';

  @override
  String get secEventDataExported => 'Jūsu dati tika lejupielādēti';

  @override
  String get secEventShareLinkCreated => 'Izveidota kopīgošanas saite';

  @override
  String get secEventRecoveryKeyCreated => 'Izveidota atkopšanas atslēga';

  @override
  String get secEventAppLockEnabled => 'Lietotnes bloķēšana ieslēgta';

  @override
  String get secEventAppLockDisabled => 'Lietotnes bloķēšana izslēgta';

  @override
  String get secEventPlanStarted => 'Plāns sākts';

  @override
  String get secEventPlanRenewed => 'Plāns atjaunots';

  @override
  String get secEventPlanCancelled => 'Plāns atcelts';

  @override
  String get secEventPlanEnded => 'Plāns beidzies';

  @override
  String get secEventAccountDeletionRequested => 'Pieprasīta konta dzēšana';

  @override
  String get secEventOther => 'Konta darbības';

  @override
  String get secAutoLockTitle => 'Bloķēt atkal';

  @override
  String get secAutoLockBody => 'Izvēlieties, cik ilgi Vaultara var palikt fonā, pirms tā atkal lūdz to atbloķēt.';

  @override
  String get secAutoLockImmediately => 'Nekavējoties';

  @override
  String get secAutoLockOneMinute => 'Pēc 1 minūtes';

  @override
  String get secAutoLockFiveMinutes => 'Pēc 5 minūtēm';

  @override
  String get secAutoLockFifteenMinutes => 'Pēc 15 minūtēm';

  @override
  String get secAutoLockNeedsAppLock => 'Ieslēdziet lietotnes bloķēšanu, lai to izmantotu';

  @override
  String get secHideInRecentsTitle => 'Privātuma ekrāns';

  @override
  String get secHideInRecentsSubtitle => 'Paslēpt ierakstus neseno lietotņu skatā';

  @override
  String get secBlockScreenshotsTitle => 'Bloķēt ekrānuzņēmumus';

  @override
  String get secBlockScreenshotsSubtitle => 'Ekrānos, kuros redzama dokumentu informācija, foto un atslēgas';

  @override
  String get secCopiedWillClear => 'Nokopēts. Tas tiks notīrīts no starpliktuves pēc 60 sekundēm.';

  @override
  String get secAnalyticsTitle => 'Kopīgot lietošanas datus';

  @override
  String get secAnalyticsSubtitle => 'Anonīmi dati, kas palīdz mums uzlabot Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Palīdziet uzlabot Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Atļaujiet Vaultara vākt anonīmus lietošanas datus, lai mēs redzētu, kuras funkcijas palīdz, un labotu problēmas. Mēs nekad nevācam jūsu ierakstus, foto vai dokumentus. To jebkurā laikā varat mainīt sadaļā Drošība un privātums.';

  @override
  String get secAllow => 'Atļaut';

  @override
  String get secPrivacyPolicy => 'Privātuma politika';

  @override
  String get secTermsOfService => 'Pakalpojumu sniegšanas noteikumi';

  @override
  String get secOpensInBrowser => 'Tiek atvērts pārlūkprogrammā';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Es piekrītu $terms un $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Mēs atjauninājām noteikumus un privātuma politiku';

  @override
  String get secTermsUpdatedBody => 'Lūdzu, izlasiet atjauninātos pakalpojumu sniegšanas noteikumus un privātuma politiku. Pieskarieties Piekrist, lai turpinātu lietot Vaultara.';

  @override
  String get secAccept => 'Piekrist';

  @override
  String get secBillingTitle => 'Norēķinu vēsture';

  @override
  String get secBillingNote => 'Google Play vai Apple nosūta oficiālo kvīti ar iekasēto summu.';

  @override
  String get secBillingEmpty => 'Vēl nav norēķinu darbību.';

  @override
  String get secBillingStarted => 'Plāns sākts';

  @override
  String get secBillingRenewed => 'Plāns atjaunots';

  @override
  String get secBillingCancelled => 'Automātiskā atjaunošana izslēgta';

  @override
  String get secBillingResumed => 'Automātiskā atjaunošana atkal ieslēgta';

  @override
  String get secBillingEnded => 'Plāns beidzies';

  @override
  String get secBillingRefunded => 'Atmaksāts';

  @override
  String get secBillingOther => 'Norēķinu atjauninājums';

  @override
  String secBillingRenewsOn(String date) {
    return 'Tiek atjaunots $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Piekļuve līdz $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'To neizdevās saglabāt. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get assistantActionNotPossible => 'Šīs izmaiņas vairs nav iespējamas. Jautājiet Vaultara vēlreiz vai veiciet izmaiņas paši.';

  @override
  String get assistantActionOpensForm => 'Poga Apstiprināt atver ieraksta pievienošanas formu, lai jūs to varētu pabeigt.';

  @override
  String get assistantCardCancelled => 'Atcelts';

  @override
  String get assistantCardDone => 'Gatavs';

  @override
  String get assistantCardEditTitle => 'Mainīt ierakstu';

  @override
  String get assistantCardNotConfirmed => 'Nav apstiprināts';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dienas',
      one: '$count diena',
      zero: '$count dienas',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Tas tiks pārvietots uz Atkopšanas centru, kur to varēsiet atjaunot 30 dienas.';

  @override
  String get assistantHistoryAllDeleted => 'Visas sarunas izdzēstas';

  @override
  String get assistantHistoryDeleteAll => 'Dzēst visas sarunas';

  @override
  String get assistantHistoryDeleteAllBody => 'Visas jūsu saglabātās sarunas ar Jautāt Vaultara tiks izdzēstas. To nevar atsaukt. Jūsu ieraksti netiek ietekmēti.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Dzēst visas sarunas?';

  @override
  String get assistantHistoryDeleteBody => 'Šī saruna tiks izdzēsta no jūsu konta. Jūsu ieraksti netiek ietekmēti.';

  @override
  String get assistantHistoryDeleteChat => 'Dzēst sarunu';

  @override
  String get assistantHistoryDeleteFailed => 'Sarunu neizdevās izdzēst. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get assistantHistoryDeleteTitle => 'Dzēst šo sarunu?';

  @override
  String get assistantHistoryDeleted => 'Saruna izdzēsta';

  @override
  String get assistantHistoryEmpty => 'Saglabātu sarunu vēl nav. Šeit būs redzamas jūsu sarunas ar Jautāt Vaultara.';

  @override
  String get assistantHistoryLoadError => 'Mēs nevarējām ielādēt jūsu sarunas. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get assistantHistoryNote => 'Sarunas tiek saglabātas jūsu kontā, lai jūs pie tām varētu atgriezties. Pēc 90 dienām tās tiek automātiski izdzēstas.';

  @override
  String get assistantHistoryTitle => 'Sarunu vēsture';

  @override
  String get assistantIntroAll => 'Jautājiet man par saviem ierakstiem, ceļojumiem un to, kā darbojas Vaultara. Es varu arī sagatavot jaunus ierakstus un izmaiņas, ko jūs pārbaudīsiet un apstiprināsiet.';

  @override
  String get assistantOpen => 'Atvērt';

  @override
  String get assistantPeopleLimit => 'Jūsu plānā nav brīvu vietu vēl vienai personai.';

  @override
  String get assistantPersonMissing => 'Šīs personas Vaultara vairs nav.';

  @override
  String get assistantPrivacyNoteSaved => 'Atbildēs tiek izmantots mākslīgais intelekts. Mūsu MI pakalpojumu sniedzējam tiek nosūtīts jūsu jautājums un tikai tās ieraksta detaļas, kas vajadzīgas atbildei. Bloķēto ierakstu nosaukumi un piezīmes netiek sūtīti nekad, un gari skaitļi piezīmēs tiek paslēpti. Sarunas tiek saglabātas jūsu kontā 90 dienas, un jūsu ierakstos nekas nemainās, kamēr jūs to neapstiprināsiet.';

  @override
  String get assistantRenewDateInvalid => 'Jaunajam derīguma termiņam jābūt vēlākam par pašreizējo.';

  @override
  String get assistantSuggestionWhere => 'Kur ieslēgt divpakāpju pieteikšanos?';

  @override
  String get assistantTripLimit => 'Jums jau ir maksimālais atļautais ceļojumu skaits. Vispirms izdzēsiet kādu vecu ceļojumu.';

  @override
  String get assistantTripMissing => 'Šī ceļojuma Vaultara vairs nav.';

  @override
  String get assistantValueNone => 'Nav';

  @override
  String get assistantValueOff => 'Izslēgts';

  @override
  String get assistantValueOn => 'Ieslēgts';

  @override
  String get secBillingEmptyHint => 'Kad sāksiet, atjaunosiet vai atcelsiet plānu, tas būs redzams šeit.';

  @override
  String get secBillingLoadFailed => 'Jūsu norēķinu vēsturi neizdevās ielādēt. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get secBillingRetry => 'Mēģināt vēlreiz';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sākt $count mēnešu bezmaksas izmēģinājumu',
      one: 'Sākt $count mēneša bezmaksas izmēģinājumu',
      zero: 'Sākt $count mēnešu bezmaksas izmēģinājumu',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Bezmaksas izmēģinājums jauniem abonentiem: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Pēc tam $price mēnesī. Atceliet jebkurā laikā Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Pēc tam $price gadā. Atceliet jebkurā laikā Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Pēc tam $price mēnesī. Atceliet jebkurā laikā App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Pēc tam $price gadā. Atceliet jebkurā laikā App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Šodien jūs neko nemaksājat. Ja atcelsiet pirms izmēģinājuma beigām, maksa netiks iekasēta.';

  @override
  String get verifyEmailLinkVerifying => 'Notiek jūsu e-pasta adreses apstiprināšana';

  @override
  String get verifyEmailSuccess => 'Jūsu e-pasta adrese ir apstiprināta.';

  @override
  String get passwordErrorSameAsCurrent => 'Jaunajai parolei jāatšķiras no pašreizējās paroles.';

  @override
  String get passwordErrorLeaked => 'Šī parole ir atrasta datu noplūdē, tāpēc tā nav droša. Izvēlieties citu paroli.';

  @override
  String get passwordErrorWrongCurrent => 'Pašreizējā parole nav pareiza. Pārbaudiet to un mēģiniet vēlreiz.';

  @override
  String get passwordErrorCurrentRequired => 'Ievadiet pašreizējo paroli, lai mēs varētu pārliecināties, ka tas esat jūs.';

  @override
  String get passwordErrorNewRequired => 'Ievadiet jaunu paroli.';

  @override
  String get passwordErrorConfirmRequired => 'Ierakstiet jauno paroli vēlreiz, lai to apstiprinātu.';

  @override
  String get passwordErrorMismatch => 'Abas paroles nesakrīt. Abos laukos ierakstiet vienu un to pašu jauno paroli.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Šī parole ir pārāk īsa. Izmantojiet vismaz $count rakstzīmes.',
      one: 'Šī parole ir pārāk īsa. Izmantojiet vismaz $count rakstzīmi.',
      zero: 'Šī parole ir pārāk īsa. Izmantojiet vismaz $count rakstzīmes.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Šī parole ir pārāk vāja, jo tajā nav lielā burta. Pievienojiet vismaz vienu lielo burtu.';

  @override
  String get passwordErrorNeedLower => 'Šī parole ir pārāk vāja, jo tajā nav mazā burta. Pievienojiet vismaz vienu mazo burtu.';

  @override
  String get passwordErrorNeedNumber => 'Šī parole ir pārāk vāja, jo tajā nav skaitļa. Pievienojiet vismaz vienu skaitli.';

  @override
  String get passwordErrorNeedSymbol => 'Šī parole ir pārāk vāja, jo tajā nav speciālās rakstzīmes. Pievienojiet vismaz vienu, piemēram, ! vai #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Šī parole ir pārāk vāja. Izmantojiet vismaz $count rakstzīmes ar lielo burtu, mazo burtu, skaitli un speciālo rakstzīmi.',
      one: 'Šī parole ir pārāk vāja. Izmantojiet vismaz $count rakstzīmi ar lielo burtu, mazo burtu, skaitli un speciālo rakstzīmi.',
      zero: 'Šī parole ir pārāk vāja. Izmantojiet vismaz $count rakstzīmes ar lielo burtu, mazo burtu, skaitli un speciālo rakstzīmi.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Jūsu drošībai pirms paroles maiņas jums ir jāpiesakās vēlreiz. Izrakstieties, piesakieties un mēģiniet vēlreiz.';

  @override
  String get passwordErrorChangeFailed => 'Parole netika nomainīta, jo radās kļūda. Mēģiniet vēlreiz.';

  @override
  String get passportsTitle => 'Pases';

  @override
  String get passportAddAnother => 'Pievienot citu pasi';

  @override
  String get passportRemove => 'Noņemt pasi';

  @override
  String get passportLinkRecord => 'Saistīt ar saglabātu pasi';

  @override
  String get passportChooseRecord => 'Izvēlieties saglabātu pasi';

  @override
  String get passportNoRecords => 'Saglabātu pasu vēl nav. Vispirms pievienojiet pasi seifam.';

  @override
  String passportExpires(String date) {
    return 'Beidzas $date';
  }

  @override
  String get passportNotLinked => 'Saistiet saglabātu pasi, lai pārbaudītu derīguma termiņu.';

  @override
  String passportTravelOn(String country) {
    return 'Ceļot ar valsts $country pasi';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Iebrauciet ar savu valsts $country pasi. Vīza nav vajadzīga.';
  }

  @override
  String get passportChange => 'Mainīt pasi';

  @override
  String get passportBest => 'Labākā izvēle';

  @override
  String get passportUseBest => 'Izmantot labāko izvēli';

  @override
  String passportChooseFor(String country) {
    return 'Pase valstij $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Šī pase beidzas $date, pirms jūs atgriežaties.';
  }

  @override
  String passportShortFor(String date) {
    return 'Šī pase beidzas $date. Daudzas valstis vēlas, lai tā būtu derīga vēl dažus mēnešus pēc atgriešanās.';
  }

  @override
  String get passportSeveralNote => 'Ja ir vairāk nekā viena pase, dažās valstīs ir papildu noteikumi. Pirms ceļojuma pajautājiet vēstniecībā.';

  @override
  String visaNoteDual(String country) {
    return '$country neatzīst dubultpilsonību. Pirms ceļojuma pajautājiet vēstniecībā.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country dažām pasēm ir papildu iebraukšanas noteikumi. Pirms ceļojuma pajautājiet vēstniecībā.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Vīzu dati atjaunināti $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Vīzu dati pēdējoreiz atjaunināti $date. Tie var būt novecojuši.';
  }

  @override
  String get travelFlightLandsIn => 'Nolaižas';

  @override
  String get travelFlightLandsInChoose => 'Valsts (neobligāti)';

  @override
  String get travelFlightLandsInHint => 'Vajadzīgs tikai starpposmiem. Izmanto tranzīta vīzu pārbaudei.';

  @override
  String travelTransitNote(String country) {
    return 'Starpnosēšanās valstī $country. Pārbaudiet, vai nepieciešama tranzīta vīza.';
  }

  @override
  String get currencyDisplayTitle => 'Valūta';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Kopsummas tiek rādītas valūtā $currency';
  }

  @override
  String get costRatesTitle => 'Valūtu kursi';

  @override
  String costRatesBody(String currency) {
    return 'Summas citās valūtās tiek pārrēķinātas uz $currency pēc dienas kursiem. Katrs ieraksts saglabā jūsu ievadīto summu un valūtu.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Kursi atjaunināti $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Valūtai $currencies nav kursa. Šīs summas tiek rādītas atsevišķi.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: jūs dodaties ceļā $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Lidojumu datumiem jābūt starp $start un $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Šis lidojums pārklājas ar citu lidojumu. Lidojumiem jāseko cits citam pēc kārtas.';

  @override
  String get travelFlightsOutsideDates => 'Daži lidojumi ir ārpus jūsu ceļojuma datumiem. Mainiet datumus vai rediģējiet šos lidojumus.';

  @override
  String get loadErrorBody => 'Neizdevās ielādēt. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get tryAgain => 'Mēģināt vēlreiz';

  @override
  String get discardChangesTitle => 'Atmest izmaiņas?';

  @override
  String get discardChangesBody => 'Jums ir nesaglabātas izmaiņas. Ja izejat tagad, tās tiks zaudētas.';

  @override
  String get discardChangesKeep => 'Turpināt rediģēšanu';

  @override
  String get discardChangesDiscard => 'Atmest';

  @override
  String get offlineBanner => 'Bezsaistē. Izmaiņas tiks sinhronizētas, kad atkal izveidosiet savienojumu.';

  @override
  String get reminderHelpTitle => 'Atgādinājumi nesasniedz?';

  @override
  String get reminderHelpSubtitle => 'Labojiet akumulatora iestatījumus, kas bloķē atgādinājumus';

  @override
  String get reminderHelpBody => 'Daži tālruņi aptur lietotnes fonā, lai taupītu akumulatoru, un tas var aizkavēt vai bloķēt atgādinājumus. Atļaujiet lietotnei Vaultara darboties bez akumulatora ierobežojumiem un pārliecinieties, ka paziņojumi ir ieslēgti lietotnes iestatījumos.';

  @override
  String get reminderHelpOpenBattery => 'Atvērt akumulatora iestatījumus';

  @override
  String get reminderHelpOpenApp => 'Atvērt lietotnes iestatījumus';

  @override
  String get showPassword => 'Rādīt paroli';

  @override
  String get hidePassword => 'Slēpt paroli';

  @override
  String get pinCategory => 'Piespraust Sākumam';

  @override
  String get unpinCategory => 'Atspraust no Sākuma';

  @override
  String get clearSearch => 'Notīrīt meklēšanu';

  @override
  String get tripPurposeTitle => 'Ceļojuma iemesls';

  @override
  String get tripPurposeHoliday => 'Atvaļinājums';

  @override
  String get tripPurposeFamily => 'Ģimenes vai draugu apciemošana';

  @override
  String get tripPurposeBusiness => 'Darījumu brauciens';

  @override
  String get tripPurposeStudy => 'Studijas';

  @override
  String get tripPurposeWork => 'Darbs';

  @override
  String get visaPurposeStudyNeeded => 'Parasti nepieciešama studiju vīza';

  @override
  String get visaPurposeWorkNeeded => 'Parasti nepieciešama darba vīza';

  @override
  String get visaPurposeStudyNote => 'Apmeklētāju noteikumi neattiecas uz studijām. Parasti nepieciešama studiju vīza vai atļauja. Pārbaudiet oficiālos noteikumus un piesakieties laikus.';

  @override
  String get visaPurposeWorkNote => 'Apmeklētāju noteikumi neattiecas uz darbu, ne apmaksātu, ne neapmaksātu. Parasti nepieciešama darba vīza vai atļauja. Pārbaudiet oficiālos noteikumus un piesakieties laikus.';

  @override
  String get visaBusinessNote => 'Īsi darījumu braucieni, piemēram, sanāksmes, saskaņā ar apmeklētāju noteikumiem bieži ir atļauti, bet apmaksāts darbs nav. Pārbaudiet oficiālos noteikumus.';

  @override
  String visaVisitorRules(String status) {
    return 'Apmeklētāju noteikumi: $status';
  }

  @override
  String get visaOfficialRules => 'Oficiālie noteikumi';

  @override
  String get visaLeavingRulesNote => 'Vaultara nav šīs vietnes daļa. Ja šī vietne saka ko citu nekā Vaultara, ievērojiet šo vietni.';

  @override
  String get assistantStepThinking => 'Domāju';

  @override
  String get assistantStepSlow => 'Joprojām strādāju';

  @override
  String get assistantStepRecords => 'Pārbauda jūsu ierakstus';

  @override
  String get assistantStepTrips => 'Pārbauda jūsu ceļojumus';

  @override
  String get assistantStepPeople => 'Pārbauda jūsu personas';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Sagatavo: $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Sagatavo izmaiņas: $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Sagatavo jauno datumu: $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Sagatavo dzēšanu: $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Sagatavo izmaiņas';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Pievieno: $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Atjaunina: $name';
  }

  @override
  String get assistantStepPersonMe => 'Atjaunina jūsu datus';

  @override
  String assistantStepTripAdd(String place) {
    return 'Sagatavo jūsu ceļojumu: $place';
  }

  @override
  String get assistantStepScreen => 'Meklē pareizo ekrānu';

  @override
  String get assistantStop => 'Apturēt';

  @override
  String get assistantStopped => 'Jūs apturējāt šo atbildi.';

  @override
  String get assistantCopy => 'Kopēt';

  @override
  String get assistantCopied => 'Nokopēts';

  @override
  String get assistantHelpful => 'Noderīgi';

  @override
  String get assistantNotHelpful => 'Nav noderīgi';

  @override
  String get assistantFeedbackThanks => 'Paldies par atsauksmi';

  @override
  String get assistantUndo => 'Atsaukt';

  @override
  String get assistantUndoAll => 'Atsaukt visu';

  @override
  String get assistantUndone => 'Izmaiņas atsauktas';

  @override
  String get assistantUndoFailed => 'To nevarēja atsaukt. Veiciet izmaiņas paši.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count izmaiņas',
      one: '$count izmaiņa',
      zero: '$count izmaiņas',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Apstiprināt visu';

  @override
  String assistantConfirmSelected(int count) {
    return 'Apstiprināt $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Palīdzi man atjaunot: $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name derīgums ir beidzies. Ko man darīt?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Vai esmu gatavs ceļojumam: $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Pievienot vakcinācijas: $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Pievienot mikročipu: $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Pievienot mājdzīvnieka apdrošināšanu: $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Pievienot pasi: $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Tālāk: $step. Sakiet jā, lai to izdarītu.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Palīdzi man plānot ceļojumu';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Valstis',
      one: 'Valsts',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Mainīt iestatījumu';

  @override
  String get assistantSettingAppLockNote => 'Tālrunis vispirms prasīs pirksta nospiedumu, seju vai ekrāna bloķēšanu.';

  @override
  String get assistantSettingNotificationsNote => 'Tālrunis lūgs atļaut paziņojumus.';

  @override
  String get assistantSettingUnavailable => 'Šis iestatījums šajā tālrunī nav pieejams.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: izmaiņas nav vajadzīgas';
  }

  @override
  String get assistantStepSetting => 'Sagatavo iestatījumu';

  @override
  String get travelItemAccommodation => 'Apliecinājums par naktsmītni, piemēram, rezervācija';

  @override
  String get travelItemReturnTicket => 'Atpakaļceļa vai tālākā ceļa biļete';

  @override
  String get travelItemHostInvite => 'Uzņēmēja adrese un ielūgums, ja valsts to prasa';

  @override
  String get travelItemBusinessInvite => 'Ielūgums no uzņēmuma, ko apmeklējat';

  @override
  String get travelItemEmployerLetter => 'Darba devēja vēstule par braucienu';

  @override
  String get travelItemStudyAcceptance => 'Uzņemšanas vēstule no skolas vai universitātes';

  @override
  String get travelItemProofOfFunds => 'Līdzekļu apliecinājums, piemēram, jaunākie bankas izraksti';

  @override
  String get travelItemStudyPermit => 'Studiju vīza vai atļauja apstiprināta';

  @override
  String get travelItemWorkPermit => 'Darba vīza vai atļauja apstiprināta';

  @override
  String get travelItemWorkContract => 'Parakstīts darba piedāvājums vai darba līgums';

  @override
  String get visaPermitNoneStudy => 'Nav saglabāta studiju atļauja';

  @override
  String get visaPermitNoneWork => 'Nav saglabāta darba atļauja';

  @override
  String visaPermitValidUntil(String date) {
    return 'Atļauja derīga līdz $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Atļaujai beidzas termiņš $date, pirms atgriežaties';
  }

  @override
  String get visaPermitHint => 'Saglabājiet atļauju kā ierakstu, un Vaultara atgādinās pirms termiņa beigām.';

  @override
  String get visaPermitAdd => 'Pievienot atļauju';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Studiju atļauja: $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Darba atļauja: $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Pārsēšanās: $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Pārsēšanās: $place, $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Ierašanās: $country';
  }

  @override
  String get assistantVoiceHint => 'Izmēģiniet: Pievieno manu pasi, tai beidzas termiņš 2031. gada maijā';

  @override
  String get assistantVoiceDone => 'Gatavs';

  @override
  String get assistantVoiceNoSpeech => 'Nekas netika sadzirdēts. Pieskarieties mikrofonam un mēģiniet vēlreiz.';

  @override
  String get assistantVoiceFailed => 'Balss ievade apstājās. Mēģiniet vēlreiz.';

  @override
  String get travelItemIdCard => 'Personas apliecība, uzturēšanās atļauja vai autovadītāja apliecība līdzi';

  @override
  String get travelPlacesLabel => 'Pilsēta vai ciems';

  @override
  String get travelPlacesOptional => 'Pilsēta vai ciems (nav obligāti)';

  @override
  String get travelPlacesHint => 'Piemēram, Durbana, vai Tokija, Osaka';

  @override
  String get secLocationTitle => 'Izmantot manu atrašanās vietu ceļojumiem';

  @override
  String get secLocationSubtitle => 'Rāda, vai esat mājās vai ceļojumā, kad jautājat par ceļojumiem. Tiek izmantota tikai valsts, un tā netiek saglabāta.';

  @override
  String get secLocationDenied => 'Atrašanās vieta Vaultara ir izslēgta. To var atļaut tālruņa iestatījumos.';

  @override
  String get assistantLocationTitle => 'Izmantot manu atrašanās vietu';

  @override
  String get assistantLocationNote => 'Vaultara pārbauda tikai, kurā valstī esat. Jūsu precīzā atrašanās vieta netiek sūtīta vai saglabāta.';

  @override
  String get assistantLocationShared => 'Ieslēdzu atrašanās vietu';

  @override
  String get assistantLocationOff => 'Atrašanās vieta ir izslēgta. To var ieslēgt sadaļā Drošība un privātums.';

  @override
  String get assistantHistoryYesterday => 'Vakar';

  @override
  String get assistantHistoryLastWeek => 'Pēdējās 7 dienas';

  @override
  String get assistantHistoryLastMonth => 'Pēdējās 30 dienas';

  @override
  String get assistantHistoryOlder => 'Vecākas';

  @override
  String get lifeEventHomeBuy => 'Pērku mājokli';

  @override
  String get lifeEventHomeBuyBody => 'Apdrošiniet jauno mājokli pirms ievākšanās un pēc tam visur atjauniniet adresi.';

  @override
  String get lifeEventHomeSell => 'Pārdodu savu mājokli';

  @override
  String get lifeEventHomeSellBody => 'Paturiet apdrošināšanu, līdz pārdošana ir pabeigta, un tad atceliet to, kas vairs nav vajadzīgs.';

  @override
  String get lifeEventMarriage => 'Precos';

  @override
  String get lifeEventMarriageBody => 'Atjauniniet tos pēc kāzām, īpaši, ja maināt uzvārdu vai pievienojat partneri polisei.';

  @override
  String get lifeEventDivorce => 'Šķiros';

  @override
  String get lifeEventDivorceBody => 'Katram pārbaudiet, kas ir apdrošināts un norādīts, un slēdziet vai sadaliet kopīgo.';

  @override
  String get lifeEventBaby => 'Gaidām mazuli';

  @override
  String get lifeEventBabyBody => 'Pievienojiet mazuli apdrošināšanai un pārbaudiet polises. Pievienojiet mazuli sadaļā Ģimene, lai sekotu viņa dokumentiem.';

  @override
  String get lifeEventStudies => 'Sāku studijas';

  @override
  String get lifeEventStudiesBody => 'Pirms studiju sākuma pārbaudiet atļaujas, apdrošināšanu un studenta dokumentus.';

  @override
  String get lifeEventRetiring => 'Dodos pensijā';

  @override
  String get lifeEventRetiringBody => 'Atdodiet darba lietas un pārbaudiet apdrošināšanu, jo darba labumi parasti beidzas.';

  @override
  String get lifeEventChildAdult => 'Manam bērnam paliek 16 vai 18';

  @override
  String get lifeEventChildAdultBody => 'Izvēlieties bērnu. Šajā vecumā bieži vajag savu ID karti, pasi, vadītāja apliecību vai apdrošināšanu.';

  @override
  String get lifeEventBereavement => 'Nomira kāds no manas ģimenes';

  @override
  String get lifeEventBereavementBody => 'Izvēlieties mirušo. Viņa ierakstus, iespējams, vajadzēs atcelt, pieteikt atlīdzību vai nodot citam. Ejiet soli pa solim.';

  @override
  String get lifeNeedProofOfAddress => 'Adreses apliecinājums';

  @override
  String get lifeNeedPoliceClearance => 'Izziņa par sodāmību';

  @override
  String get lifeNeedVaccination => 'Vakcinācijas apliecība';

  @override
  String get lifeNeedStudentCard => 'Studenta apliecība';

  @override
  String get lifePlanStartTitle => 'Sākt plānu';

  @override
  String get lifePlanStartNew => 'Kas notiek?';

  @override
  String get lifePlanInProgress => 'Procesā';

  @override
  String get lifePlanFinishedSection => 'Pabeigti';

  @override
  String get lifePlanWhen => 'Kad tas notiks?';

  @override
  String get lifePlanPickDate => 'Izvēlēties datumu';

  @override
  String get lifePlanNoDate => 'Datuma vēl nav';

  @override
  String get lifePlanWho => 'Kam tas ir?';

  @override
  String get lifePlanAddPerson => 'Vispirms pievienojiet personu sadaļā Ģimene, lai Vaultara atrastu tās ierakstus.';

  @override
  String get lifePlanDestination => 'Uz kuru valsti pārceļaties?';

  @override
  String get lifePlanDestinationOptional => 'Valsts (nav obligāti)';

  @override
  String get lifePlanBefore => 'Pirms';

  @override
  String get lifePlanAfter => 'Pēc';

  @override
  String get lifePlanToDo => 'Jāizdara';

  @override
  String get lifePlanDoneSection => 'Izdarīts';

  @override
  String get lifePlanMayNeed => 'Jums var būt vajadzīgs arī';

  @override
  String get lifePlanDoUpdate => 'Atjaunināt datus';

  @override
  String get lifePlanDoRenew => 'Atjaunot';

  @override
  String get lifePlanDoCancel => 'Atcelt vai atdot';

  @override
  String get lifePlanDoCheck => 'Pārbaudīt, vai joprojām der';

  @override
  String get lifePlanMark => 'Atzīmēt kā';

  @override
  String get lifePlanStatusUpdated => 'Atjaunināts';

  @override
  String get lifePlanStatusRenewed => 'Atjaunots';

  @override
  String get lifePlanStatusCancelled => 'Atcelts';

  @override
  String get lifePlanStatusNotNeeded => 'Nav vajadzīgs';

  @override
  String get lifePlanStatusUndo => 'Vēl nav izdarīts';

  @override
  String get lifePlanFlagExpires => 'Beidzas ap šo datumu. Vispirms to atjaunojiet.';

  @override
  String get lifePlanFlagPassport => 'Beidzas 6 mēnešu laikā pēc pārcelšanās. Daudzas valstis prasa ilgāku derīgumu, tāpēc atjaunojiet pirms došanās prom.';

  @override
  String get lifePlanFlagConvert => 'Pēc pārcelšanās to var nākties apmainīt pret vietējo vadītāja apliecību. Pārbaudiet vietējos noteikumus.';

  @override
  String get lifePlanAutoChanged => 'Vaultara pamanīja, ka šis ieraksts mainījās, tāpēc tas atzīmēts kā izdarīts.';

  @override
  String get lifePlanAutoAdded => 'Pievienots pēc šī plāna sākšanas.';

  @override
  String lifePlanProgress(int done, int total) {
    return 'Izdarīti $done no $total';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Atlikušas $count dienas',
      one: 'Atlikusi $count diena',
      zero: 'Atlikušas $count dienas',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pirms $count dienām',
      one: 'Pirms $count dienas',
      zero: 'Pirms $count dienām',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Viss ir izdarīts. Varat atzīmēt plānu kā pabeigtu.';

  @override
  String get lifePlanFinish => 'Atzīmēt kā pabeigtu';

  @override
  String get lifePlanReopen => 'Atvērt vēlreiz';

  @override
  String get lifePlanDelete => 'Dzēst plānu';

  @override
  String get lifePlanDeleteTitle => 'Vai dzēst šo plānu?';

  @override
  String get lifePlanDeleteBody => 'Tiek dzēsts tikai plāns. Jūsu ieraksti paliek nemainīti.';

  @override
  String get lifePlanLimit => 'Vienlaikus var būt līdz 10 plāniem. Vispirms pabeidziet vai dzēsiet vienu.';

  @override
  String get lifePlanSaveError => 'Plānu neizdevās saglabāt. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String get lifePlanStarted => 'Plāns sākts';

  @override
  String get lifePlanReminderBody => 'Atveriet plānu, lai redzētu, kas vēl jāizdara.';

  @override
  String get lifePlanReminderAfter => 'Vēl kaut kas jāizdara. Atveriet plānu, lai to pabeigtu.';

  @override
  String get lifePlanSuggestCar => 'Nopirkāt vai pārdevāt auto? Skatiet, ko vēl atjaunināt.';

  @override
  String get lifePlanSuggestTrip => 'Pārceļaties uz turieni uz kādu laiku?';

  @override
  String get lifePlanSuggestTripBody => 'Sāciet plānu pārcelšanās uz citu valsti. Vaultara parāda, kas jānokārto pirms došanās prom.';

  @override
  String get lifeGroupHome => 'Mājas';

  @override
  String get lifeGroupFamily => 'Ģimene';

  @override
  String get lifeGroupWork => 'Darbs un studijas';

  @override
  String get lifeGroupCarTravel => 'Auto un ceļojumi';

  @override
  String get lifeGroupEmergency => 'Kaut kas notika';

  @override
  String get lifeEventCarBuy => 'Es nopirku auto';

  @override
  String get lifeEventCarBuyBody => 'Apdrošiniet to, pirms braucat mājās, un tad pārreģistrējiet auto uz sava vārda.';

  @override
  String get lifeEventCarSell => 'Es pārdevu auto';

  @override
  String get lifeEventCarSellBody => 'Paziņojiet par pārdošanu CSDD un pārtrauciet apdrošināšanu, kad auto vairs nav jūsu.';

  @override
  String get lifeEventJobStart => 'Es sāku jaunu darbu';

  @override
  String get lifeEventJobStartBody => 'Pirms sākšanas pārbaudiet atļaujas, tad nokārtojiet darba karti un labumus.';

  @override
  String get lifeEventJobLeave => 'Es aizeju no darba';

  @override
  String get lifeEventJobLeaveBody => 'Atdodiet darba lietas un pārbaudiet, kas notiks ar darba devēja apdrošināšanu.';

  @override
  String get lifeEventLostPhone => 'Pazaudēju telefonu vai to nozaga';

  @override
  String get lifeEventLostPhoneBody => 'Rīkojieties ātri. Kam ir jūsu telefons un SIM karte, tas var piekļūt jūsu bankai un e-pastam. Pirmos soļus veiciet uzreiz.';

  @override
  String get lifeEventJobLoss => 'Es zaudēju darbu';

  @override
  String get lifeEventJobLossBody => 'Tas ir grūti. Ejiet soli pa solim. Dažiem pieteikumiem ir termiņš, tāpēc sāciet ar tiem.';

  @override
  String get lifeEventDisaster => 'Ugunsgrēks, plūdi vai ielaušanās mājās';

  @override
  String get lifeEventDisasterBody => 'Vispirms pārliecinieties, ka visi ir drošībā. Tad fotografējiet, sazinieties ar apdrošinātāju un atjaunojiet zaudēto.';

  @override
  String get lifeEventCaringParent => 'Es rūpējos par vecāku';

  @override
  String get lifeEventCaringParentBody => 'Izvēlieties cilvēku, par kuru rūpējaties. Pārbaudiet viņa dokumentus un apdrošināšanu un turiet vajadzīgo pa rokai.';

  @override
  String get lifeVariantCarQuestion => 'Jūs nopirkāt vai pārdevāt?';

  @override
  String get lifeVariantJobQuestion => 'Jūs sākat vai aizejat?';

  @override
  String get lifeVariantBuy => 'Nopirku';

  @override
  String get lifeVariantSell => 'Pārdevu';

  @override
  String get lifeVariantStart => 'Sāku';

  @override
  String get lifeVariantLeave => 'Aizeju';

  @override
  String get lifeTaskRedirectPost => 'Palūdziet pāradresēt pastu uz jauno adresi';

  @override
  String get lifeTaskNewAddressEveryone => 'Dodiet jauno adresi darba devējam, VID, ārstam un skolai';

  @override
  String get lifeTaskMoveUtilities => 'Pārtrauciet vai pārceliet elektrības, ūdens un interneta līgumus';

  @override
  String get lifeTaskMeterReadings => 'Izvākšanās dienā nolasiet skaitītājus un nofotografējiet';

  @override
  String get lifeTaskSaveHomePapers => 'Pievienojiet pirkuma vai nodošanas dokumentu fotoattēlu Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Nododiet atslēgas, pultis un piekļuves kartes';

  @override
  String get lifeTaskOfficialNameProof => 'Vispirms iegūstiet oficiālu jaunā vārda apliecinājumu. Lielākā daļa iestāžu to prasa.';

  @override
  String get lifeTaskTellNameChange => 'Paziņojiet jauno vārdu bankai, darba devējam, ārstam un VID';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Nomainiet vārdu e-pastā, telefonā un tiešsaistes kontos';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Pievienojiet laulības apliecības fotoattēlu Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Pārbaudiet, kas norādīts kā labuma guvējs jūsu polisēs un kontos';

  @override
  String get lifeTaskUpdateWill => 'Sastādiet vai atjauniniet testamentu';

  @override
  String get lifeTaskSaveDivorceOrder => 'Pievienojiet galīgā šķiršanās lēmuma fotoattēlu Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Slēdziet vai sadaliet kopīgos kontus un nomainiet kopīgās paroles';

  @override
  String get lifeTaskRegisterBirth => 'Reģistrējiet dzimšanu un saņemiet dzimšanas apliecību';

  @override
  String get lifeTaskAddBabyToFamily => 'Pievienojiet mazuli Ģimenei, lai sekotu viņa dokumentiem';

  @override
  String get lifeTaskCarRegisterInName => 'Pārreģistrējiet auto uz sava vārda likumā noteiktajā laikā';

  @override
  String get lifeTaskCarSavePapers => 'Pievienojiet pirkuma līguma fotoattēlu Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Paziņojiet CSDD, ka pārdevāt auto, un saglabājiet apliecinājumu';

  @override
  String get lifeTaskCarRemoveTags => 'Izņemiet ceļu nodevu ierīces, stāvvietu kartes un personīgās mantas';

  @override
  String get lifeTaskJobGiveDetails => 'Dodiet jaunajam darba devējam bankas rekvizītus un nodokļu numuru';

  @override
  String get lifeTaskJobJoinBenefits => 'Pievienojieties darba devēja piedāvātajai veselības apdrošināšanai un pensijai';

  @override
  String get lifeTaskJobReturnItems => 'Atdodiet darba lietas, piemēram, datoru, karti vai atslēgas';

  @override
  String get lifeTaskJobLastPayslip => 'Palūdziet pēdējo algas lapiņu un izziņu par darba periodu';

  @override
  String get lifeTaskJobAskBenefits => 'Pajautājiet, kas notiks ar veselības apdrošināšanu un pensiju';

  @override
  String get lifeTaskJobUnemployment => 'Jau tagad uzziniet par bezdarbnieka pabalstu. Pieteikumiem bieži ir termiņš.';

  @override
  String get lifeTaskJobPauseDebits => 'Uzskaitiet tiešā debeta maksājumus un abonementus un apturiet, ko varat';

  @override
  String get lifeTaskStudySaveLetters => 'Pievienojiet uzņemšanas vēstules un maksas izrakstu fotoattēlus Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Pārbaudiet stipendiju, kredītu vai cita atbalsta termiņus';

  @override
  String get lifeTaskRetirePension => 'Pajautājiet, kā un kad tiks maksāta pensija';

  @override
  String get lifeTaskRetireOwnCover => 'Nokārtojiet savu veselības apdrošināšanu, ja darba apdrošināšana beidzas';

  @override
  String get lifeTaskCountryTellBankTax => 'Paziņojiet bankai un VID, ka aizbraucat';

  @override
  String get lifeTaskCountryScanCopies => 'Pievienojiet katra svarīga dokumenta fotoattēlu Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Pārbaudiet, vai jāmaina vadītāja apliecība';

  @override
  String get lifeTaskChildOwnId => 'Palīdziet viņam pieteikties savai personas apliecībai, ja vajag';

  @override
  String get lifeTaskChildBankAccount => 'Palīdziet viņam atvērt savu bankas kontu';

  @override
  String get lifeTaskDeathCertificates => 'Iegūstiet dažas apliecinātas miršanas apliecības kopijas';

  @override
  String get lifeTaskDeathTellOrganisations => 'Paziņojiet bankai, apdrošinātājiem un darba devējam';

  @override
  String get lifeTaskDeathFindWill => 'Atrodiet testamentu un sazinieties ar izpildītāju';

  @override
  String get lifeTaskDeathStopReminders => 'Kad būsiet gatavs, izslēdziet atgādinājumus par viņa ierakstiem';

  @override
  String get lifeTaskPhoneBlockSim => 'Zvaniet operatoram, lai bloķētu SIM karti. Tas aptur SIM apmaiņas krāpšanu.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Zvaniet bankai, lai bloķētu internetbanku telefonā';

  @override
  String get lifeTaskPhoneLockErase => 'Bloķējiet vai izdzēsiet telefonu no citas ierīces';

  @override
  String get lifeTaskPhoneChangePasswords => 'Nomainiet e-pasta un sociālo tīklu paroles';

  @override
  String get lifeTaskReportToPolice => 'Ziņojiet policijai un saglabājiet lietas numuru';

  @override
  String get lifeTaskDisasterSafePlace => 'Pārliecinieties, ka visi ir drošībā un viņiem ir kur palikt';

  @override
  String get lifeTaskDisasterPhotos => 'Pirms tīrīšanas nofotografējiet bojājumus';

  @override
  String get lifeTaskDisasterContactInsurer => 'Sazinieties ar apdrošinātāju pēc iespējas ātrāk';

  @override
  String get lifeTaskDisasterProofPack => 'Nosūtiet dokumentu kopijas ar Pierādījumu komplektu';

  @override
  String get lifeTaskParentFindPapers => 'Uzziniet, kur glabājas viņa svarīgie dokumenti';

  @override
  String get lifeTaskParentPermission => 'Pajautājiet, vai drīkstat viņa vārdā runāt ar banku, ārstu un apdrošinātāju';

  @override
  String get lifeTaskParentMedicines => 'Turiet sarakstu ar viņa zālēm un ārstiem';

  @override
  String get lifePlanDoClaim => 'Iesniegt pieteikumu';

  @override
  String get lifePlanStatusClaimed => 'Pieteikums iesniegts';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Sāciet līdz $date. Jauns parasti aizņem apmēram $weeks nedēļas.',
      one: 'Sāciet līdz $date. Jauns parasti aizņem apmēram $weeks nedēļu.',
      zero: 'Sāciet līdz $date. Jauns parasti aizņem apmēram $weeks nedēļas.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Sāciet tagad. Jauns parasti aizņem apmēram $weeks nedēļas.',
      one: 'Sāciet tagad. Jauns parasti aizņem apmēram $weeks nedēļu.',
      zero: 'Sāciet tagad. Jauns parasti aizņem apmēram $weeks nedēļas.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Jūsu plāns';

  @override
  String get lifePlanWhenHappened => 'Kad tas notika?';

  @override
  String get lifePlanReminderNudge => 'Jūsu plānā vēl ir darāmais. Atveriet to, kad būs brīdis.';

  @override
  String get lifePlanReminderCheckIn => 'Vai jaunās kartes un dokumenti pienāca? Atveriet plānu, lai pārbaudītu.';

  @override
  String get lifePlanDoFirst => 'Vispirms izdariet šo';

  @override
  String get lifePlanSteps => 'Citi soļi';

  @override
  String get lifePlanAddOwnStep => 'Pievienot savu soli';

  @override
  String get lifePlanWhoToTell => 'Kam paziņot';

  @override
  String get lifePlanTellHeading => 'Organizācijas, kurām jāpaziņo:';

  @override
  String get lifePlanTellAddress => 'Labdien, esmu pārcēlies/pārcēlusies. Lūdzu, nomainiet adresi manā kontā uz: [jaunā adrese]. Paldies.';

  @override
  String get lifePlanTellName => 'Labdien, mans vārds ir mainījies. Lūdzu, nomainiet vārdu manā kontā uz: [jaunais vārds]. Ja vajag, varu nosūtīt apliecinājumu. Paldies.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Pievienot manus soļus no iepriekšējās reizes ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Kas notiek ar tavu darbu?';

  @override
  String get lifeVariantJobLost => 'Es zaudēju darbu';

  @override
  String get lifeVariantMoveQuestion => 'Tu īrē vai pērc?';

  @override
  String get lifeVariantMoveRent => 'Īre vai cits';

  @override
  String get lifeVariantMoveBuy => 'Pērku mājokli';

  @override
  String get assistantStepLifePlan => 'Pārbauda tavu plānu';

  @override
  String get assistantStepLifePlanUpdate => 'Atjaunina tavu plānu';

  @override
  String get lifePlanOwnStepHint => 'Piemēram: Paziņot skolai';

  @override
  String get lifePlanOwnStepLimit => 'Varat pievienot līdz 20 saviem soļiem.';

  @override
  String get lifePlanReadAloud => 'Lasīt skaļi';

  @override
  String get lifePlanStopReading => 'Pārtraukt lasīšanu';

  @override
  String get lifePlanProofPack => 'Izveidot pierādījumu komplektu';

  @override
  String get lifePlanOpenFamily => 'Atvērt Ģimeni';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jūsu dzēstie ieraksti tiek uzskatīti par pārtrauktiem.',
      one: '$count jūsu dzēstais ieraksts tiek uzskatīts par pārtrauktu.',
      zero: '$count jūsu dzēstie ieraksti tiek uzskatīti par pārtrauktiem.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'To atjaunošana parasti maksā apmēram $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Pārceļaties uz jaunām mājām? Paskatieties, ko vēl atjaunināt.';

  @override
  String get keptInTitle => 'Kur es to glabāju';

  @override
  String get keptInSubtitle => 'Lai zinātu, ko bloķēt un aizstāt, ja tas pazūd';

  @override
  String get keptInWallet => 'Maks';

  @override
  String get keptInBag => 'Soma';

  @override
  String get keptInPhoneCase => 'Telefona vāciņš';

  @override
  String get keptInTravelPouch => 'Ceļojuma somiņa';

  @override
  String get keptInCar => 'Auto';

  @override
  String get keptInHome => 'Mājās';

  @override
  String get keptInNone => 'Nav norādīts';

  @override
  String get lostLineLabel => 'Pazaudētas kartes bloķēšanas numurs';

  @override
  String get lostLineHelper => 'Saglabā to tagad. Numurs ir uz kartes, tāpēc tad, kad vajadzēs, tā tev nebūs.';

  @override
  String get lifeEventWalletLost => 'Pazaudētās lietas';

  @override
  String get lifeEventWalletLostBody => 'Vispirms iesaldējiet kartes. Ja tas joprojām nav atrasts, atceliet tās un nomainiet dokumentus pa vienam.';

  @override
  String get lifeEventWalletStolen => 'Nozagtās lietas';

  @override
  String get lifeEventWalletStolenBody => 'Uzreiz bloķē kartes un ziņo par zādzību. Pēc tam seko kontiem, vai nav krāpšanas.';

  @override
  String get lifeVariantWalletQuestion => 'Pazaudēts vai nozagts?';

  @override
  String get lifeVariantLost => 'Pazaudēts';

  @override
  String get lifeVariantStolen => 'Nozagts';

  @override
  String get lifeTaskWalletFreezeCards => 'Iesaldē kartes bankas lietotnē';

  @override
  String get lifeTaskWalletRetrace => 'Piezvani uz pēdējām vietām, kur biji, un pajautā atrasto mantu birojā';

  @override
  String get lifeTaskWalletFraudAlert => 'Palūdz kredītbirojiem vai savas valsts krāpšanas dienestam atzīmēt tavu dokumentu';

  @override
  String get lifeTaskWalletStatements => 'Pārbaudi bankas izrakstus, vai nav maksājumu, ko neveici';

  @override
  String get lifeTaskWalletSubscriptions => 'Pievieno jauno bankas karti tiešajiem debetiem, abonementiem un Google Pay vai Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Pievieno jaunās kartes Google Pay vai Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Palūdz veselības apdrošinātājam jaunu karti';

  @override
  String get lifeTaskWalletTransport => 'Bloķē transporta vai ceļu nodevas karti un pārcel atlikumu';

  @override
  String get lifeTaskWalletLoyalty => 'Aizstāj citas kartes, piemēram, veselības apdrošināšanas, transporta un lojalitātes, un pārcel atlikumu';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Aizstāj citas kartes, piemēram, transporta un lojalitātes, un pārcel atlikumu';

  @override
  String get lifeTaskWalletLocks => 'Ja tur bija atslēgas vai tava adrese, apsver slēdžu nomaiņu';

  @override
  String get lifeTaskWalletInsurance => 'Pārbaudiet, vai apdrošināšana sedz paņemto un skaidru naudu';

  @override
  String get lostWalletHeroTitle => 'Kaut ko pazaudējāt, vai tas tika nozagts?';

  @override
  String get lostWalletHeroBody => 'Vaultara parāda, ko bloķēt vispirms, ko aizstāt un kam paziņot.';

  @override
  String get lostWalletStartTitle => 'Kas notika?';

  @override
  String get lostWalletEditTitle => 'Mainīt datus';

  @override
  String get lostWalletLostHint => 'Izkrita vai palika kaut kur. Vispirms iesaldējiet, atceliet tikai, ja neatrod';

  @override
  String get lostWalletStolenHint => 'Kāds to paņēma. Bloķējiet visu un ziņojiet';

  @override
  String get lostWalletWhatMissing => 'Kā trūkst?';

  @override
  String get lostWalletStartButton => 'Parādi, kas jādara';

  @override
  String get lostWalletCheckupTitle => 'Maka pārbaude';

  @override
  String get lostWalletCheckupBody => 'Sagatavojies tagad, lai nekas netiktu aizmirsts, ja tas pazūd.';

  @override
  String get lostWalletCheckupAllGood => 'Viss gatavs. Ja tas kādreiz pazudīs, tu esi sagatavojies.';

  @override
  String get lostWalletSetPlaceBody => 'Atver karti vai dokumentu un izvēlies, kur to glabā. Dari to ar ID karti, vadītāja apliecību un kartēm.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bez fotoattēla: $count. Ar fotoattēlu aizstāšana ir ātrāka.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kartes bez bloķēšanas numura: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pases vai atļaujas pie tevis: $count. Glabā tās mājās, ja neceļo.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Ko tu nēsā līdzi';

  @override
  String get lostWalletNoPhoto => 'Nav fotoattēla';

  @override
  String get lostWalletHasPhoto => 'Fotoattēls saglabāts';

  @override
  String get lostWalletNoLineShort => 'Nav bloķēšanas numura';

  @override
  String get lostWalletHistory => 'Iepriekšējās reizes';

  @override
  String get lostWalletFound => 'Atrasts';

  @override
  String get walletCheckToggle => 'Atgādināt ik pēc 6 mēnešiem';

  @override
  String get walletCheckToggleBody => 'Ātrs skats uz to, ko nēsā līdzi, lai saraksts būtu pareizs.';

  @override
  String get walletCheckReminderTitle => 'Maka pārbaude';

  @override
  String get walletCheckReminderBody => 'Vai makā kaut kas ir mainījies? Velti minūti, lai atjauninātu Vaultara.';

  @override
  String get lostWalletBlockNow => 'Bloķē tūlīt';

  @override
  String get lostWalletBlockNowHint => 'Piezvani katrai bankai vai izmanto tās lietotni. Katra minūte ir svarīga.';

  @override
  String get lostWalletCall => 'Zvanīt';

  @override
  String get lostWalletAddLine => 'Pievienot numuru';

  @override
  String get lostWalletNoLine => 'Numurs nav saglabāts. Atrodi to bankas lietotnē vai vietnē.';

  @override
  String get lostWalletBlocked => 'Bloķēta';

  @override
  String get lostWalletReplace => 'Aizstāj';

  @override
  String get lostWalletReplaceHint => 'Piesakies jauniem un saglabā jauno datumu, kad tie pienāk.';

  @override
  String get lostWalletArrived => 'Jaunais ir pienācis';

  @override
  String get lostWalletCheck => 'Pārbaudi';

  @override
  String get lostWalletCheckHint => 'Pajautā, vai vajag jaunu karti vai numuru.';

  @override
  String get lostWalletHintMedical => 'Palūdz jaunu karti. Biedra numurs parasti paliek tas pats.';

  @override
  String get lostWalletHintMembership => 'Palūdz jaunu karti vai žetonu.';

  @override
  String get lostWalletHintInsurance => 'Palūdz jaunu karti, ja tādu izsniedz. Polises numurs paliek tas pats.';

  @override
  String get lostWalletHintFirearm => 'Ziņo policijai un palūdz jaunu atļaujas karti.';

  @override
  String get lostWalletHintMedicalPaper => 'Ja vajag, palūdz ārstam vai klīnikai jaunu kopiju.';

  @override
  String get lostWalletPlanEmptyTitle => 'Tur nekas nebija saglabāts';

  @override
  String get lostWalletPlanEmpty => 'Tālāk minētie soļi tik un tā palīdz. Nākamreiz izvēlies, kur glabā kartes un dokumentus.';

  @override
  String get lostWalletCaseTitle => 'Policijas lietas numurs';

  @override
  String get lostWalletCaseHint => 'Bankas, apdrošinātāji un iestādes to bieži prasa.';

  @override
  String get lostWalletCaseLabel => 'Lietas vai atsauces numurs';

  @override
  String lostWalletDidBlock(String name) {
    return 'Vai bloķējāt $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Tālāk: bloķējiet $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Tālāk: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Tālāk: aizstājiet $name';
  }

  @override
  String get lostWalletCaseCopied => 'Lietas numurs nokopēts';

  @override
  String lostWalletCalledAt(String time) {
    return 'Zvanīts $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Numurs, lai bloķētu $name';
  }

  @override
  String get lostWalletAddNumberHint => 'No katras bankas vietnes. Ja uz kartes ir cits numurs, izmanto to.';

  @override
  String get lostWalletBankNotListed => 'Manas bankas nav sarakstā';

  @override
  String get lostWalletNumberSaved => 'Bloķēšanas numurs saglabāts';

  @override
  String get lostWalletPickCard => 'Pievieno numuru katrai kartei';

  @override
  String get lostWalletSheetButton => 'Ārkārtas lapa';

  @override
  String get lostWalletSheetHint => 'Katras kartes bloķēšanas numurs vienā lapā – izdrukāšanai vai glabāšanai atsevišķi no maka.';

  @override
  String get lostWalletSheetTitle => 'Karšu ārkārtas lapa';

  @override
  String get lostWalletSheetIntro => 'Glabā to atsevišķi no maka un telefona. Ja tie pazūd, zvani uz šiem numuriem, lai bloķētu kartes.';

  @override
  String get lostWalletSheetCard => 'Karte';

  @override
  String get lostWalletSheetWhose => 'Kam pieder';

  @override
  String get lostWalletSheetEnds => 'Beidzas ar';

  @override
  String get lostWalletSheetCall => 'Numurs, uz kuru zvanīt';

  @override
  String lostWalletSheetMade(String date) {
    return 'Izveidots $date';
  }

  @override
  String get lostWalletCaseSaved => 'Lietas numurs saglabāts';

  @override
  String get lostWalletAbroadTitle => 'Pašlaik ārzemēs?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Tu esi ceļojumā $trip. Ja tur bija pase vai ID karte, sazinies ar vēstniecību vai konsulātu par pagaidu ceļošanas dokumentu un paziņo ceļojuma apdrošinātājam.';
  }

  @override
  String get lostWalletOpenTrip => 'Atvērt ceļojumu';

  @override
  String get lostWalletStatementNote => 'Vaultara atgādinās pārbaudīt vēlreiz pēc 30, 60 un 90 dienām, jo krāpšana bieži sākas tikai pēc vairākām nedēļām.';

  @override
  String get lostWalletStatementTitle => 'Pārbaudi bankas izrakstus';

  @override
  String get lostWalletStatementBody => 'Meklējiet maksājumus, ko neveicāt kopš lietu pazušanas.';

  @override
  String get lostWalletFoundButton => 'Es to atradu';

  @override
  String get lostWalletGotItBack => 'Es to atguvu';

  @override
  String get lostWalletFoundTitle => 'Labas ziņas!';

  @override
  String get lostWalletFoundBody => 'Šīs kartes jau ir bloķētas, tāpēc gaidi jaunās:';

  @override
  String get lostWalletFoundNone => 'Vēl nekas nav bloķēts, vari turpināt kā iepriekš.';

  @override
  String get lostWalletFoundUnfreeze => 'Ja iesaldēji kartes bankas lietotnē, atsaldē tās, kuras nebloķēji.';

  @override
  String get lostWalletFoundConfirm => 'Aizvērt plānu';

  @override
  String lostWalletFoundOn(String date) {
    return 'Atrasts $date';
  }

  @override
  String get lostWalletReport => 'Pazaudēto mantu atskaite';

  @override
  String get lostWalletReportTitle => 'Pazaudēto mantu atskaite';

  @override
  String lostWalletReportWhen(String date) {
    return 'Datums: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Kā trūkst: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Lietas numurs: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Lietas numurs: vēl nav ziņots';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ieraksti zemāk: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Tavs sākuma ekrāns';

  @override
  String get tutorialsSubHome => 'Ko nozīmē kartītes un kur viss atrodas';

  @override
  String get tutorialsTitleRenew => 'Ieraksta atjaunošana';

  @override
  String get tutorialsSubRenew => 'Ko darīt, kad pienāk atgādinājums';

  @override
  String get tutorialsTitleCalendarCosts => 'Kalendārs un izmaksas';

  @override
  String get tutorialsSubCalendarCosts => 'Derīguma termiņi kalendārā un atjaunošanas izmaksas';

  @override
  String get tutorialsTitlePhotosSecurity => 'Fotoattēli un drošība';

  @override
  String get tutorialsSubPhotosSecurity => 'Dokumentu fotoattēli, šifrēšana un bloķēšana';

  @override
  String get tutorialsTitleSharing => 'Droša kopīgošana';

  @override
  String get tutorialsSubSharing => 'Kopīgot ierakstu, izveidot paketi, apturēt saiti';

  @override
  String get tutorialsTitleImportScan => 'Skenēšana un importēšana';

  @override
  String get tutorialsSubImportScan => 'Ātri pievienot daudz ierakstu';

  @override
  String get tutorialsTitleHousehold => 'Kopīga mājsaimniecība';

  @override
  String get tutorialsSubHousehold => 'Uzaiciniet citus kopīgot ierakstus un atgādinājumus';

  @override
  String get tutorialsTitleLostWallet => 'Pazaudēts vai nozagts';

  @override
  String get tutorialsSubLostWallet => 'Sagatavojies tagad un rīkojies ātri, ja tas pazūd';

  @override
  String get tutorialsTitleLifeEvents => 'Dzīves notikumi';

  @override
  String get tutorialsSubLifeEvents => 'Plāns pārcelšanās, bērna, jauna darba un citām reizēm';

  @override
  String get tutorialsTitleAsk => 'Jautāt Vaultara';

  @override
  String get tutorialsSubAsk => 'Raksti vai runā ar saviem ierakstiem';

  @override
  String get tutorialsTitleBusiness => 'Business rīki';

  @override
  String get tutorialsSubBusiness => 'Darbinieku dokumenti, atgādinājumi un pārskati';

  @override
  String get tutorialsGroupBasics => 'Pamati';

  @override
  String get tutorialsGroupOnTop => 'Visu kontrolēt';

  @override
  String get tutorialsGroupTravelFamily => 'Ceļojumi un ģimene';

  @override
  String get tutorialsGroupEmergencies => 'Dzīves notikumi un ārkārtas situācijas';

  @override
  String get tutorialsGroupPaid => 'Maksas funkcijas';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count soļi',
      one: '$count solis',
      zero: '$count soļi',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Maksas plāni';

  @override
  String get tutorialsInYourPlan => 'Tavā plānā';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Iekļauts plānā $plan';
  }

  @override
  String get tutorialsPaidNote => 'To var apskatīt ar jebkuru plānu. Pašai funkcijai vajadzīgs maksas plāns.';

  @override
  String get tutorialsBack => 'Atpakaļ';

  @override
  String get tutorialsTryIt => 'Izmēģināt';

  @override
  String get tutorialHintText => 'Esi šeit jauns? Apskati īso ekskursiju';

  @override
  String get tutorialHintPlay => 'Parādīt';

  @override
  String tourChapter(int number, int total) {
    return '$number. nodaļa no $total';
  }

  @override
  String get tourContinue => 'Turpināt';

  @override
  String get tourSkip => 'Izlaist';

  @override
  String get tourSkipped => 'Izlaists';

  @override
  String get tourDone => 'Tu redzēji visu ekskursiju';

  @override
  String get tourRestart => 'Sākt no jauna';

  @override
  String get whatsNewBadge => 'Jaunums';

  @override
  String get whatsNewTitle => 'Pazaudēts vai nozagts';

  @override
  String get whatsNewBody => 'Saglabā, kur glabā kartes, un katras bankas bloķēšanas numuru. Ja pazaudēsi maku, visu nobloķēsi dažās minūtēs.';

  @override
  String get whatsNewDismiss => 'Skaidrs';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Vairāk informācijas ietver papildu lietas: piezīmes, atkārtošanu, kam ieraksts pieder, kur to glabā, bloķēšanu un fotoattēlus. Atver to tikai tad, kad vajag.';

  @override
  String get tutorialAddRecordProtect2 => 'Bloķē ierakstu, lai pirms parādīšanas tas prasītu pirksta nospiedumu vai ekrāna bloķēšanu. Izvēlies, kur to glabā, piemēram, makā, un pievieno dokumenta fotoattēlus.';

  @override
  String get tutorialSmartLostWallet2 => 'Pazaudēji maku? Apskati visu, kas tajā bija, piezvani katrai bankai ar vienu pieskārienu un izpildi pārējos soļus.';

  @override
  String get tutorialSmartLifeEvents2 => 'Pārcelšanās, bērns, jauns darbs vai ārkārtas situācija? Dzīves notikumi dod plānu ar taviem ierakstiem, soļiem un datumiem.';

  @override
  String get tourHome1Title => 'Tava diena vienā skatienā';

  @override
  String get tourHome1Body => 'Sākuma ekrāns rāda, kas šodien ir svarīgs: kam drīz beidzas termiņš un cik ierakstu tev ir.';

  @override
  String get tourHome2Title => 'Atrodi visu';

  @override
  String get tourHome2Body => 'Vari pieskarties meklēšanai, lai atrastu ierakstu pēc nosaukuma, grupas vai personas.';

  @override
  String get tourHome3Title => 'Ceļojumi un plāni';

  @override
  String get tourHome3Body => 'Šeit redzami plānotie ceļojumi un notiekošie dzīves notikumu plāni ar to, kas vēl jāizdara.';

  @override
  String get tourHome4Title => 'Palīdzība ar vienu pieskārienu';

  @override
  String get tourHome4Body => 'Dzirksteles poga atver “Jautāt Vaultara”. Blakus esošā profila poga atver profilu, iestatījumus un pamācības.';

  @override
  String get tourRenew1Title => 'Pienāk atgādinājums';

  @override
  String get tourRenew1Body => 'Pirms ieraksta termiņš beidzas, Vaultara tev atgādina. Vari pieskarties atgādinājumam, lai atvērtu ierakstu.';

  @override
  String get tourRenew2Title => 'Saglabā jauno datumu';

  @override
  String get tourRenew2Body => 'Atjaunoji? Šeit izvēlies jauno derīguma termiņu un saglabā. Atgādinājumi pārceļas uz jauno datumu.';

  @override
  String get tourRenew3Title => 'Nezini, kā?';

  @override
  String get tourRenew3Body => 'Daudziem ierakstiem ir atjaunošanas kontrolsaraksts. Jautāt Vaultara var atrast jūsu valsts soļus ar oficiālām saitēm.';

  @override
  String get tourRenew4Title => 'Lai atkārtojas';

  @override
  String get tourRenew4Body => 'Abonementiem un ikgadējiem maksājumiem ieslēdziet Atjaunojas pats, un datums pats pārvietosies uz priekšu.';

  @override
  String get tourAsk1Title => 'Jautā saviem vārdiem';

  @override
  String get tourAsk1Body => 'Jautā, piemēram, “Kam šogad beidzas termiņš?” un saņem atbildes no saviem ierakstiem.';

  @override
  String get tourAsk2Title => 'Runā, nevis raksti';

  @override
  String get tourAsk2Body => 'Vari pieskarties mikrofonam un runāt. Vārdi parādās runājot, un vari uzreiz sūtīt.';

  @override
  String get tourAsk3Title => 'Katras izmaiņas apstiprini tu';

  @override
  String get tourAsk3Body => 'Palūdz pievienot vai mainīt ierakstu, un vispirms redzēsi kartīti. Nekas netiek saglabāts, kamēr neapstiprini.';

  @override
  String get tourAsk4Title => 'Atsauc jebkuras izmaiņas';

  @override
  String get tourAsk4Body => 'Pārdomāji? Katras apstiprinātās izmaiņas var atsaukt no tās pašas kartītes.';

  @override
  String get tourAsk5Title => 'Turpini, kur pārtrauci';

  @override
  String get tourAsk5Body => 'Sarunas glabājas 90 dienas sadaļā “Sarunu vēsture”, un ieteiktie jautājumi palīdz sākt.';

  @override
  String get tourAsk6Title => 'Vairāk nekā ieraksti';

  @override
  String get tourAsk6Body => 'Tas var arī plānot ceļojumus, pievienot cilvēkus, atrast jūsu valsts atjaunošanas soļus un kopīgot ierakstus, ar saitēm uz oficiālām lapām.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Pievieno manu $name. Tā derīguma termiņš beidzas $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Lūdzu. Pārbaudi datus un pieskaries Apstiprināt, lai to saglabātu.';

  @override
  String get tourWallet1Title => 'Vispirms sagatavojies';

  @override
  String get tourWallet1Body => 'Atver karti vai dokumentu un izvēlies, kur to glabā, piemēram, makā vai somā.';

  @override
  String get tourWallet2Title => 'Saglabā bloķēšanas numuru';

  @override
  String get tourWallet2Body => 'Pievieno katras bankas bloķēšanas numuru tagad. Tas ir uz kartes, kuras tev nebūs, kad to vajadzēs.';

  @override
  String get tourWallet3Title => 'Ja tas pazūd';

  @override
  String get tourWallet3Body => 'Ja maks pazūd, pieskarieties šeit pogai, kas atbilst. Vaultara parāda visu, kas bija iekšā, lai jūs zinātu, ko bloķēt.';

  @override
  String get tourWallet4Title => 'Bloķē kartes minūtēs';

  @override
  String get tourWallet4Body => 'Zvani katrai bankai ar vienu pieskārienu, atzīmē kartes kā bloķētas un saglabā iesnieguma numuru.';

  @override
  String get tourWallet5Title => 'Aizstāj un esi drošībā';

  @override
  String get tourWallet5Body => 'Aizstāj dokumentus, pārbaudi izrakstus, kad atgādinām, un pieskaries “Es to atradu”, ja tas atrodas.';

  @override
  String get tourLife1Title => 'Lieli brīži, viens plāns';

  @override
  String get tourLife1Body => 'Pārcelšanās, bērns, jauns darbs vai ārkārtas situācija: sadaļā “Dzīves notikumi” izvēlies, kas notiek.';

  @override
  String get tourLife2Title => 'Tavi ieraksti kārtībā';

  @override
  String get tourLife2Body => 'Plāns rāda, kurus ierakstus atjaunināt, atcelt vai pagarināt un kurus, iespējams, pievienot.';

  @override
  String get tourLife3Title => 'Soļi un datumi';

  @override
  String get tourLife3Body => 'Katrā plānā ir arī soļi, kas nav ieraksti, un sākuma datumi, kas pasaka, kad pieteikties, lai nekas nenokavētos.';

  @override
  String get tourLife4Title => 'Padari to savu';

  @override
  String get tourLife4Body => 'Pievieno savus soļus, kopīgo plānu kā PDF un saņem atgādinājumus ap datumu.';

  @override
  String get tourPhotos1Title => 'Tavu dokumentu fotoattēli';

  @override
  String get tourPhotos1Body => 'Ierakstā pievieno kartes vai dokumenta priekšpuses un aizmugures fotoattēlus.';

  @override
  String get tourPhotos2Title => 'Šifrēti tālrunī';

  @override
  String get tourPhotos2Body => 'Ieslēdz fotoattēlu šifrēšanu, un tie tiek bloķēti tālrunī pirms augšupielādes.';

  @override
  String get tourPhotos3Title => 'Bloķē sensitīvus ierakstus';

  @override
  String get tourPhotos3Body => 'Bloķē ierakstu, un pirms atvēršanas tas prasīs pirksta nospiedumu vai ekrāna bloķēšanu.';

  @override
  String get tourPhotos4Title => 'Bloķē visu lietotni';

  @override
  String get tourPhotos4Body => 'Drošības iestatījumos ieslēdz lietotnes bloķēšanu un paslēp saturu, pārslēdzot lietotnes.';

  @override
  String get tourShare1Title => 'Kopīgo vienu ierakstu';

  @override
  String get tourShare1Body => 'Atver ierakstu un kopīgo saiti, kas rāda tikai šo ierakstu un neko citu.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Jebkurā ierakstā pieskaries ⋮ un izvēlies $action. Saite rāda tikai šo ierakstu, neko citu.';
  }

  @override
  String get tourShare2Title => 'Pierādījumu komplekts';

  @override
  String get tourShare2Body => 'Saliec izvēlētos ierakstus ar fotoattēliem vienā PDF izīrētājam, bankai vai iestādei.';

  @override
  String get tourShare3Title => 'Kontrole ir tavās rokās';

  @override
  String get tourShare3Body => '“Kopīgotās saites” rāda katru izveidoto saiti. Aptur jebkuru jebkurā laikā, un tā vairs neatvērsies.';

  @override
  String get tourHousehold1Title => 'Uzaicini savu mājsaimniecību';

  @override
  String get tourHousehold1Body => 'Kopīgo ielūguma kodu vai saiti. Katrs piesakās ar savu kontu.';

  @override
  String get tourHousehold2Title => 'Viens ierakstu kopums';

  @override
  String get tourHousehold2Body => 'Visi redz vienus un tos pašus kopīgos ierakstus un saņem tos pašus atgādinājumus.';

  @override
  String get tourHousehold3Title => 'Kam tas pieder?';

  @override
  String get tourHousehold3Body => 'Katrs ieraksts var piederēt kādam. Vārds redzams ierakstā un atgādinājumos.';

  @override
  String get tourHouseholdRenewBody => 'Izvēlies, kas atjauno kopīgo ierakstu. Atgādinājumus saņem tikai viņš, un ikviens var atgādināt ar vienu pieskārienu.';

  @override
  String get tourImport1Title => 'Skenē karti';

  @override
  String get tourImport1Body => 'Nofotografē karti vai dokumentu, un Vaultara aizpildīs nosaukumu un derīguma termiņu tavā vietā.';

  @override
  String get tourImport2Title => 'Importē sarakstu';

  @override
  String get tourImport2Body => 'Tev jau ir izklājlapa? Importē to un pārbaudi katru rindu pirms saglabāšanas.';

  @override
  String get tourImportBatchBody => 'Ar Premium vari skenēt līdz 10 dokumentiem vienlaikus un pārbaudīt visus, pirms kaut kas tiek saglabāts.';

  @override
  String get tourImport3Title => 'Kopīgo uz Vaultara';

  @override
  String get tourImport3Body => 'Kopīgo foto, PDF vai tekstu no citas lietotnes uz Vaultara, lai sāktu jaunu ierakstu.';

  @override
  String get tourCosts1Title => 'Tavā kalendārā';

  @override
  String get tourCosts1Body => 'Pievieno derīguma termiņus tālruņa kalendāram blakus citiem plāniem.';

  @override
  String get tourCosts2Title => 'Cik maksā atjaunošana';

  @override
  String get tourCosts2Body => 'Ievadi ierakstā atjaunošanas cenu, un Vaultara parāda, cik tu tērē gadā.';

  @override
  String get tourCosts3Title => 'Plāno laikus';

  @override
  String get tourCosts3Body => 'Redzi dārgos mēnešus jau iepriekš, lai liela atjaunošana tevi nekad nepārsteigtu.';

  @override
  String get tourBusiness1Title => 'Seko savai komandai';

  @override
  String get tourBusiness1Body => 'Pievieno darbiniekus un glabā viņu sertifikātus, atļaujas un licences vienuviet.';

  @override
  String get tourBusinessImportBody => 'Tev jau ir darbinieku saraksts? Vari to importēt no izklājlapas ar vārdiem un e-pastiem.';

  @override
  String get tourBusinessClientBody => 'Vari kopīgot tikai lasāmu saiti ar klientu, lai viņš redzētu, ka tavu darbinieku dokumenti ir derīgi.';

  @override
  String get tourBusinessRolesBody => 'Piešķir katram amatu, piemēram, Vadītājs, ar tam vajadzīgajiem dokumentiem. Vaultara rāda, kas trūkst.';

  @override
  String get tourBusiness2Title => 'Atgādinājumi e-pastā';

  @override
  String get tourBusiness2Body => 'Darbinieki saņem e-pastu pirms dokumentu termiņa beigām, pat bez lietotnes.';

  @override
  String get tourBusiness3Title => 'Mēneša pārskats';

  @override
  String get tourBusiness3Body => 'Katru mēnesi pārskats parāda, kas ir derīgs, kam beidzas termiņš un kā trūkst.';

  @override
  String get tourBusiness4Title => 'Pieprasi atjauninājumu';

  @override
  String get tourBusiness4Body => 'Nosūti saiti, un darbinieks pats augšupielādē atjaunoto dokumentu.';

  @override
  String get categoryHealthAndMedical => 'Veselība un medicīna';

  @override
  String get categoryMembershipsAndSubscriptions => 'Dalība un abonementi';

  @override
  String get categoryPetsAndAnimals => 'Mājdzīvnieki un dzīvnieki';

  @override
  String get subcategoryFirearmLicences => 'Ieroču atļaujas';

  @override
  String get subcategoryInternationalDrivingPermits => 'Starptautiskās vadītāja apliecības';

  @override
  String get subcategoryBoatAndPilotLicences => 'Kuģa vadītāja un pilota apliecības';

  @override
  String get subcategorySafetyCertificates => 'Pirmās palīdzības un drošības sertifikāti';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Elektroinstalācijas pārbaudes akti';

  @override
  String get subcategoryFireEquipmentServices => 'Ugunsdzēsības aprīkojuma apkope';

  @override
  String get subcategoryMedicalAidCards => 'Veselības apdrošināšanas kartes';

  @override
  String get subcategoryPrescriptions => 'Receptes';

  @override
  String get subcategoryVaccinations => 'Vakcinācijas';

  @override
  String get subcategoryMedicalCertificates => 'Medicīniskās izziņas';

  @override
  String get subcategoryGymMemberships => 'Sporta zāles abonementi';

  @override
  String get subcategoryClubMemberships => 'Klubu biedru kartes';

  @override
  String get subcategorySubscriptions => 'Abonementi';

  @override
  String get subcategoryWarranties => 'Garantijas';

  @override
  String get subcategoryPetVaccinations => 'Mājdzīvnieku vakcinācijas';

  @override
  String get subcategoryPetLicences => 'Mājdzīvnieku licences';

  @override
  String get subcategoryPetMicrochips => 'Mikroshēmu reģistrācijas';

  @override
  String get subcategoryPetInsurances => 'Mājdzīvnieku apdrošināšana';

  @override
  String get subcategoryPetPassports => 'Mājdzīvnieku pases';

  @override
  String get petsTitle => 'Mājdzīvnieki';

  @override
  String get petsTileSubtitle => 'Katra mājdzīvnieka dokumenti, mikročips un veterinārārsts';

  @override
  String get petsNotMembers => 'Mājdzīvnieki netiek skaitīti pie jūsu dalībniekiem.';

  @override
  String get petsAdd => 'Pievienot mājdzīvnieku';

  @override
  String get petsEmptyBody => 'Pievienojiet mājdzīvnieku, lai vakcīnas, licence, apdrošināšana un mikročips būtu kopā, ar atgādinājumiem, pirms kaut kam beidzas termiņš.';

  @override
  String get petsPremium => 'Mājdzīvnieku profili ir daļa no Premium.';

  @override
  String get petKindDog => 'Suns';

  @override
  String get petKindCat => 'Kaķis';

  @override
  String get petKindOther => 'Cits mājdzīvnieks';

  @override
  String get petBirthday => 'Dzimšanas datums';

  @override
  String petBorn(String date) {
    return 'Dzimis $date';
  }

  @override
  String get petChipNumber => 'Mikročipa numurs';

  @override
  String get petChipInvalid => 'Izmantojiet 9 līdz 15 ciparus no čipa sertifikāta.';

  @override
  String get petChipRegistry => 'Čipu reģistrs';

  @override
  String get petChipTip => 'Atjauniniet reģistru, kad pārceļaties vai maināt numuru, citādi čips nevarēs atvest mājdzīvnieku mājās.';

  @override
  String get petVetName => 'Veterinārārsts';

  @override
  String get petVetPhone => 'Veterinārārsta tālrunis';

  @override
  String get petDocuments => 'Dokumenti';

  @override
  String get petStillToAdd => 'Vēl jāpievieno';

  @override
  String get petsNeedsAttention => 'Nepieciešama uzmanība';

  @override
  String get petsComingUp => 'Gaidāmie';

  @override
  String get petBadgeVaccines => 'Vakcīnas';

  @override
  String get petBadgeChip => 'Čips';

  @override
  String get petBadgeLicence => 'Licence';

  @override
  String get petBadgeInsurance => 'Apdrošināšana';

  @override
  String get petBadgePassport => 'Pase';

  @override
  String petRemoveConfirm(String name) {
    return 'Noņemt $name? Dokumenti paliek Vaultara.';
  }

  @override
  String get petLostTitle => 'Pazudis mājdzīvnieks';

  @override
  String get petLostSteps => 'Vispirms ziņojiet čipu reģistram, ka mājdzīvnieks ir pazudis. Pēc tam zvaniet tuvējiem veterinārārstiem un dzīvnieku patversmēm ar mikročipa numuru un dalieties ar nesenu foto apkārtnē un tiešsaistē.';

  @override
  String get petTravelTitle => 'Ceļošana ar mājdzīvnieku';

  @override
  String get petTravelPick => 'Kurp dodaties?';

  @override
  String get petTravelHome => 'Kur dzīvo jūsu mājdzīvnieks';

  @override
  String get petRuleChip => 'ISO mikročips, ievietots pirms trakumsērgas vakcīnas';

  @override
  String get petRuleRabiesTest => 'Trakumsērgas vakcīna un trakumsērgas asins analīze apstiprinātā laboratorijā';

  @override
  String get petRuleCertificate => 'Oficiāla veterinārārsta veselības sertifikāts';

  @override
  String get petRulePermit => 'Importa atļauja pirms ceļojuma';

  @override
  String get petRuleTapeworm => 'Suņi: lenteņu ārstēšana 1 līdz 5 dienas pirms ierašanās';

  @override
  String get petRuleCdcForm => 'CDC Dog Import Form katram sunim';

  @override
  String get petRuleSomeCountries => 'Tikai no dažām valstīm:';

  @override
  String get petRulesOfficial => 'Oficiālie noteikumi';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara vēl nav mājdzīvnieku noteikumu valstij $country. Tās oficiālais veterinārais dienests vai vēstniecība var pateikt, kas vajadzīgs.';
  }

  @override
  String petLawTitle(String country) {
    return 'Mikročipu likums: $country';
  }

  @override
  String get petLawUk => 'Obligāts suņiem, bet Anglijā arī kaķiem';

  @override
  String get petLawEu => 'Noteikumi katrā valstī atšķiras. Jauns ES likums to padarīs obligātu visiem suņiem un kaķiem.';

  @override
  String get petLawMostStates => 'Obligāts suņiem un kaķiem lielākajā daļā štatu un teritoriju';

  @override
  String get petLawDogs => 'Obligāts suņiem';

  @override
  String get petLawSellers => 'Obligāts audzētāju un dzīvnieku veikalu pārdotajiem suņiem un kaķiem';

  @override
  String get petLawLocal => 'Nosaka katrs štats, province vai pilsēta';

  @override
  String get petLawNone => 'Valsts likums to neprasa, bet tas vajadzīgs ceļošanai un lielākajai daļai adopciju';

  @override
  String get tripPetsTitle => 'Mājdzīvnieki šajā ceļojumā';

  @override
  String get petCheckNoChip => 'Mikročips nav saglabāts';

  @override
  String get petCheckNoRabies => 'Trakumsērgas vakcīna nav saglabāta';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Trakumsērgas vakcīnai termiņš beidzas $date, pirms atgriezīsieties';
  }

  @override
  String get petCheckTooSoon => 'Gaidīšana pēc asins analīzes var nepaspēt līdz izbraukšanai. Runājiet ar veterinārārstu tūlīt.';

  @override
  String get petCheckNoCertificate => 'Veselības sertifikāts vai mājdzīvnieka pase nav saglabāta';

  @override
  String get planBenefitPets => 'Mājdzīvnieki ar saviem dokumentiem, mikročipu un veterinārārstu, netiek skaitīti kā dalībnieki';

  @override
  String get tutorialsSubPets => 'Mājdzīvnieku dokumenti, mikročips un ceļošanas noteikumi';

  @override
  String get tourPetsListBody => 'Katram mājdzīvniekam ir savs profils ar mikročipu, veterinārārstu un dokumentiem vienuviet. Mājdzīvnieki netiek skaitīti pie jūsu dalībniekiem.';

  @override
  String get tourPetsDocsBody => 'Vakcīnas, licence un apdrošināšana pieder mājdzīvniekam, tāpēc atgādinājumi pasaka, kam tie pieder. Nozīmītes rāda, kas saglabāts.';

  @override
  String get tourPetsTravelBody => 'Izvēlieties valsti, lai redzētu, kas mājdzīvniekam vajadzīgs, lai tur ceļotu, un cik ilgi tas aizņem.';

  @override
  String get petTypeLabel => 'Mājdzīvnieka suga';

  @override
  String get petTypeHint => 'Sāciet rakstīt, piemēram, Trusis vai Papagailis';

  @override
  String get petTypeFerret => 'Sesks';

  @override
  String get petTypeRabbit => 'Trusis';

  @override
  String get petTypeGuineaPig => 'Jūrascūciņa';

  @override
  String get petTypeHamster => 'Kāmis';

  @override
  String get petTypeRat => 'Žurka';

  @override
  String get petTypeMouse => 'Pele';

  @override
  String get petTypeGerbil => 'Smilšu pele';

  @override
  String get petTypeChinchilla => 'Šinšilla';

  @override
  String get petTypeHedgehog => 'Ezis';

  @override
  String get petTypeHorse => 'Zirgs';

  @override
  String get petTypePony => 'Ponijs';

  @override
  String get petTypeDonkey => 'Ēzelis';

  @override
  String get petTypeParrot => 'Papagailis';

  @override
  String get petTypeBudgie => 'Viļņainais papagailītis';

  @override
  String get petTypeCockatiel => 'Nimfa';

  @override
  String get petTypeCanary => 'Kanārijputniņš';

  @override
  String get petTypeChicken => 'Vista';

  @override
  String get petTypeTortoise => 'Sauszemes bruņurupucis';

  @override
  String get petTypeTurtle => 'Ūdens bruņurupucis';

  @override
  String get petTypeSnake => 'Čūska';

  @override
  String get petTypeLizard => 'Ķirzaka';

  @override
  String get petTypeGecko => 'Gekons';

  @override
  String get petTypeBeardedDragon => 'Bārdainā agāma';

  @override
  String get petTypeFrog => 'Varde';

  @override
  String get petTypeAxolotl => 'Aksolotls';

  @override
  String get petTypeFish => 'Zivs';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Trakumsērgas vakcīna vismaz $duration pirms ierašanās';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Trakumsērgas asins analīze pēc vakcīnas, tad gaidīšana $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Tad vismaz $duration apstiprinātā valstī pirms lidojuma';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Karantīna ierodoties vismaz $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Jūsu mājdzīvniekam jābūt vismaz $duration vecam';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Pārāk jauns valstij $country: jūsu mājdzīvniekam jābūt vismaz $duration vecam';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Pārbaudījusi Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Vēl nav pārbaudīts. Pirms rezervēšanas pārliecinieties oficiālajā vietnē.';

  @override
  String get petRulesOtherAnimal => 'Šī dzīvnieka noteikumi atšķiras no suņu un kaķu noteikumiem. Oficiālajā vietnē skatiet, kas tam vajadzīgs.';

  @override
  String get countryTypeHint => 'Sāciet rakstīt valsti, piemēram, Francija';

  @override
  String get assistantStepPets => 'Pārbauda jūsu mājdzīvniekus';

  @override
  String get tourPetsAddBody => 'Pievienojiet šeit vēl vienu mājdzīvnieku. Sāciet rakstīt sugu, piemēram, Trusis vai Papagailis, un izvēlieties ieteikumu.';

  @override
  String get rulesReviewTitle => 'Pārskatāmie noteikumi';

  @override
  String get rulesReviewSubtitle => 'Oficiālie noteikumi no valdības lapām, kas gaida jūsu apstiprinājumu';

  @override
  String get rulesReviewNow => 'Rādīts tagad';

  @override
  String get rulesReviewNew => 'Lapā tagad';

  @override
  String get rulesReviewPets => 'Ceļošana ar mājdzīvnieku';

  @override
  String get rulesReviewPassport => 'Pases derīgums';

  @override
  String get rulesReviewApprove => 'Apstiprināt';

  @override
  String get rulesReviewReject => 'Noraidīt';

  @override
  String get rulesReviewEmpty => 'Nav ko pārskatīt.';

  @override
  String get rulesReviewDropped => 'Izlaists (nav atbilstoša teikuma)';

  @override
  String get assistantStepHistory => 'Pārbauda izmaiņu vēsturi';

  @override
  String get businessBenefitHistory => 'Kopīgoto ierakstu izmaiņu vēsture ar PDF eksportu';

  @override
  String get calendarLinkGoogleNote => 'Google kalendāram izmaiņu parādīšana var aizņemt līdz dienai. Apple kalendārs un Outlook parasti atjaunojas dažu stundu laikā.';

  @override
  String get calendarOptionCategories => 'Kategorijas';

  @override
  String get calendarOptionHide => 'Slēpt ierakstu nosaukumus';

  @override
  String get calendarOptionHideBody => 'Notikumos nosaukuma vietā rakstīts „Beidzas dokumenta derīgums”';

  @override
  String get calendarOptionPeople => 'Cilvēki';

  @override
  String get calendarOptionRenew => 'Notikumi „Drīz atjaunot”';

  @override
  String get calendarOptionRenewBody => 'Papildu notikums katra ieraksta atgādinājuma dienā';

  @override
  String get calendarOptionTrips => 'Ceļojumi';

  @override
  String get calendarOptionsTitle => 'Kas nonāk jūsu kalendārā';

  @override
  String entryEmergency(String number) {
    return 'Ārkārtas numurs: $number';
  }

  @override
  String get entryNoPermitSaved => 'Šim ceļojumam nav saglabāta starptautiskā vadītāja apliecība';

  @override
  String get entryPermitNotNeeded => 'Braukšanai nav vajadzīga starptautiskā vadītāja apliecība';

  @override
  String get entryPermitRecommended => 'Braukšanai ieteicama starptautiskā vadītāja apliecība';

  @override
  String get entryPermitRequired => 'Vadītājiem vajadzīga starptautiskā vadītāja apliecība';

  @override
  String get entryYellowFeverAll => 'Vajadzīgs vakcinācijas sertifikāts pret dzelteno drudzi';

  @override
  String get entryYellowFeverNo => 'Dzeltenā drudža sertifikāts nav vajadzīgs';

  @override
  String get entryYellowFeverRisk => 'Dzeltenā drudža sertifikāts vajadzīgs, ja ierodaties no valsts ar dzeltenā drudža risku';

  @override
  String historyAdded(String person, String record) {
    return '$person pievienoja $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person mainīja $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person izdzēsa $record';
  }

  @override
  String get historyEmpty => 'Vēl nav izmaiņu. Kopīgoto ierakstu izmaiņas tiks rādītas šeit.';

  @override
  String get historyLoadMore => 'Rādīt vairāk';

  @override
  String historyPdfMade(String date, int count) {
    return 'Izveidots $date. Izmaiņas: $count';
  }

  @override
  String get historyPdfWhat => 'Kas mainījās';

  @override
  String historyRemoved(String record) {
    return '$record noņemts neatgriezeniski';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person atjaunoja $record';
  }

  @override
  String get historySubtitle => 'Kas pievienoja, mainīja vai izdzēsa kopīgotos ierakstus';

  @override
  String get historyTitle => 'Izmaiņu vēsture';

  @override
  String petCardMade(String date) {
    return 'Izveidots ar Vaultara $date';
  }

  @override
  String get petCardShare => 'Kopīgot mājdzīvnieka karti';

  @override
  String petCardTitle(String name) {
    return '$name · Mājdzīvnieka karte';
  }

  @override
  String get petCareBody => 'Pievienojiet atgādinājumu, kas atkārtojas pats.';

  @override
  String get petCareCheckup => 'Veterinārā pārbaude';

  @override
  String get petCareFlea => 'Ārstēšana pret blusām un ērcēm';

  @override
  String get petCareTitle => 'Kopšanas atgādinājumi';

  @override
  String get petCareWorming => 'Attārpošana';

  @override
  String get petPlanAdd => 'Pievienot šos datumus maniem atgādinājumiem';

  @override
  String petPlanAdded(int count) {
    return 'Pievienoti atgādinājumi: $count';
  }

  @override
  String get petPlanBefore => 'Pirms ceļojuma';

  @override
  String petPlanBy(String date) {
    return 'Līdz $date';
  }

  @override
  String get petPlanDate => 'Ceļojuma datums';

  @override
  String get petPlanLate => 'Šim ceļojuma datumam ir par vēlu';

  @override
  String get petPlanNote => 'Katrs datums ir pēdējā diena, kad soli var veikt. Par oficiālās vietnes prasītajiem intervāliem starp soļiem jautājiet veterinārārstam.';

  @override
  String get petPlanNothingToAdd => 'Šie datumi jau ir jūsu atgādinājumos.';

  @override
  String get petPlanPickDate => 'Izvēlieties ceļojuma datumu, lai redzētu, kad katrs solis';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Ceļojumam uz $country';
  }

  @override
  String get petPlanTitle => 'Atpakaļskaitīšana līdz ceļojumam';

  @override
  String get petStepCertificate => 'Veselības sertifikāts un dokumenti';

  @override
  String get petStepChip => 'Mikročips';

  @override
  String get petStepRabies => 'Vakcīna pret trakumsērgu';

  @override
  String get petStepResidence => 'Ierasties apstiprinātā valstī';

  @override
  String get petStepTapeworm => 'Ārstēšana pret lenteni';

  @override
  String get petStepTitre => 'Trakumsērgas asins analīze';

  @override
  String get petTypeChecking => 'Meklē…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Vai domājāt $name?';
  }

  @override
  String get petTypeJunk => 'Izmantojiet tikai burtus, piemēram, Trusis vai Tarantuls.';

  @override
  String get petTypeKeepAnyway => 'Paturēt';

  @override
  String get petTypeNotAnimal => 'Tas neizskatās pēc dzīvnieku sugas.';

  @override
  String get petTypeOwnNote => 'Saglabāts kā jūsu suga. Ceļošanas noteikumi norādīs uz oficiālo vietni.';

  @override
  String get planBenefitCalendar => 'Kalendāra saite ar notikumiem „Drīz atjaunot” un ceļojumiem';

  @override
  String get planBenefitPetCare => 'Mājdzīvnieku foto, kopšanas atgādinājumi un ceļojuma atpakaļskaitīšana';

  @override
  String get savingsComing => 'Nākamajos 12 mēnešos';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Uzmanību: $month ir jūsu dārgākais mēnesis ($amount).';
  }

  @override
  String get savingsLeftOut => 'Izmaksas valūtās bez kursa nav iekļautas.';

  @override
  String savingsMonthly(String amount) {
    return 'Atlieciet apmēram $amount mēnesī atjaunošanai.';
  }

  @override
  String get savingsSpent => 'Samaksāts šogad';

  @override
  String get subcategoryPetCheckups => 'Veterinārās pārbaudes';

  @override
  String get subcategoryPetTreatments => 'Ārstēšana pret blusām, ērcēm un tārpiem';

  @override
  String get tourBusinessHistoryBody => 'Skatiet, kas pievienoja, mainīja vai izdzēsa kopīgotos ierakstus, un eksportējiet to PDF formātā auditam.';

  @override
  String get tourPetsTravelPlanBody => 'Pārbaudiet, kas mājdzīvniekam vajadzīgs jebkurai valstij, un izvēlieties ceļojuma datumu atpakaļskaitīšanai, ko varat pievienot atgādinājumiem.';

  @override
  String get tripEntryTitle => 'Ieceļošanas informācija';

  @override
  String get petNameHint => 'Ievadiet mājdzīvnieka vārdu';

  @override
  String get petTypeFieldHint => 'Ievadiet mājdzīvnieka sugu';

  @override
  String get petTypeRequired => 'Izvēlieties mājdzīvnieka sugu';

  @override
  String get petBirthdayHint => 'Izvēlieties dzimšanas datumu';

  @override
  String get petChipHint => 'Ievadiet mikročipa numuru';

  @override
  String get petRegistryHint => 'Ievadiet čipu reģistru';

  @override
  String get petVetHint => 'Ievadiet veterinārārsta vārdu';

  @override
  String get petVetPhoneHint => 'Ievadiet veterinārārsta tālruņa numuru';

  @override
  String get petMoreDetailsHint => 'Mikročips, čipu reģistrs un veterinārārsts (nav obligāti)';

  @override
  String get petAddChip => 'Pievienot čipa numuru';

  @override
  String get teamTitle => 'Komanda';

  @override
  String get teamIntro => 'Sekojiet savu darbinieku ierakstiem. Atgādinājumos redzams viņu vārds, lai jūs zinātu, kura ieraksts tas ir.';

  @override
  String get teamProfileTileSubtitle => 'Jūsu darbinieki un viņu ieraksti';

  @override
  String get planBenefitEverythingIndividual => 'Viss, kas ir Individuālajā';

  @override
  String get businessBenefitStaffRecords => 'Katram darbiniekam ir savi ieraksti un atgādinājumi';

  @override
  String get planBenefitPetsSolo => 'Mājdzīvnieki ar saviem dokumentiem, mikročipu un veterinārārstu';

  @override
  String get yoursTag => 'Jūsu';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Beigušies: $count',
      one: '$count beidzies',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count beidzas 7 dienu laikā',
      one: '$count beidzas 7 dienu laikā',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count beidzas 30 dienu laikā',
      one: '$count beidzas 30 dienu laikā',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Viss ir aktuāls';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Beidzās pirms $count dienām',
      one: 'Beidzās vakar',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Beidzas pēc $count dienām',
      one: 'Beidzas rīt',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => '30 dienu laikā nekas nebeidzas';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Nākamais: $name beidzas $date';
  }

  @override
  String get homePinHint => 'Piespraudiet visbiežāk lietotās kategorijas. Pieskarieties ⋮ pie kategorijas.';

  @override
  String get pinnedToHome => 'Piesprausts Sākumam';

  @override
  String get changeIcon => 'Mainīt ikonu';

  @override
  String get categoryLookHint => 'Izvēlēta pēc nosaukuma. Pieskarieties, lai mainītu.';

  @override
  String get iconSuggestions => 'Ieteiktās';

  @override
  String get iconSearchHint => 'Aprakstiet ikonu';

  @override
  String get iconSearchResults => 'Labākās atbilstības';

  @override
  String get iconSearchEmpty => 'Neviena ikona neatbilst. Izmēģiniet citu vārdu.';

  @override
  String get iconAllTitle => 'Visas ikonas';

  @override
  String get iconThemeDocuments => 'Dokumenti';

  @override
  String get iconThemeVehicles => 'Transportlīdzekļi';

  @override
  String get iconThemeTravel => 'Ceļošana';

  @override
  String get iconThemeHealth => 'Veselība';

  @override
  String get iconThemeHome => 'Mājas';

  @override
  String get iconThemeMoney => 'Nauda un iepirkšanās';

  @override
  String get iconThemeWork => 'Darbs un mācības';

  @override
  String get iconThemeFamily => 'Ģimene un cilvēki';

  @override
  String get iconThemeLeisure => 'Sports un hobiji';

  @override
  String get iconThemeOther => 'Citas';

  @override
  String recordAddedBy(String name, String date) {
    return 'Pievienoja $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Pievienoja $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Pēdējo reizi mainīja $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Pievienojāt jūs, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Pievienojāt jūs';

  @override
  String recordChangedByYou(String date) {
    return 'Pēdējo reizi mainījāt jūs, $date';
  }

  @override
  String get recordUnknownMember => 'mājsaimniecības loceklis';

  @override
  String get recordDeleteOnlyCreator => 'Dzēst šo ierakstu var tikai tā pievienotājs vai mājsaimniecības īpašnieks.';

  @override
  String get reminderSoundTitle => 'Atgādinājuma skaņa';

  @override
  String get reminderSoundHint => 'Skan atgādinājumos pirms ieraksta termiņa beigām. Pieskarieties skaņai, lai to dzirdētu.';

  @override
  String get urgentSoundTitle => 'Steidzamā skaņa';

  @override
  String get urgentSoundHint => 'Skan, kad ieraksta termiņš ir beidzies vai beigsies 7 dienu laikā. Pieskarieties skaņai, lai to dzirdētu.';

  @override
  String get reminderSoundNote => 'Beigušies ieraksti un ieraksti, kuru termiņš beigsies 7 dienu laikā, izmanto jūsu steidzamo skaņu. Drošības un mājsaimniecības brīdinājumi vienmēr izmanto tālruņa skaņu.';

  @override
  String get soundPhoneDefault => 'Tālruņa skaņa';

  @override
  String get soundGroupCalm => 'Mierīgas';

  @override
  String get soundGroupFun => 'Jautras';

  @override
  String get soundChannelGroup => 'Atgādinājumu skaņas';

  @override
  String get soundChime => 'Zvaniņi';

  @override
  String get soundBell => 'Zvans';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Mirdzums';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Atslēgšanas pop';

  @override
  String get soundBubbles => 'Burbuļi';

  @override
  String get soundWhistle => 'Svilpe';

  @override
  String get soundTada => 'Ta-dā';

  @override
  String get soundXylophone => 'Ksilofons';

  @override
  String get soundCoin => 'Monēta';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Pēk';

  @override
  String get renameCategoryTitle => 'Pārdēvēt kategoriju';

  @override
  String get renameGroupTitle => 'Pārdēvēt grupu';

  @override
  String get nameInUse => 'Šis nosaukums šeit jau tiek izmantots.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Bezmaksas grupas: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Jūs esat sasniedzis bezmaksas plāna ierobežojumu – $limit pašu grupas. Pārejiet uz Premium, lai veidotu neierobežoti grupu.';
  }

  @override
  String get recordsSortExpiry => 'Kārtot pēc derīguma termiņa';

  @override
  String get recordsSortName => 'Kārtot pēc nosaukuma';

  @override
  String get recordsSelect => 'Atlasīt';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Atlasīti: $count',
      one: 'Atlasīts: $count',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Pārvietot';

  @override
  String get recordsMoveTitle => 'Pārvietot uz';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pārvietoti ieraksti: $count',
      one: 'Pārvietots $count ieraksts',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dzēst ierakstus: $count?',
      one: 'Dzēst $count ierakstu?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Tie nonāks sadaļā “Nesen dzēstie”, kur tos varēsiet atjaunot 30 dienas.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Izdzēsti ieraksti: $count',
      one: 'Izdzēsts $count ieraksts',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rādīt visus ierakstus ($count)',
      one: 'Rādīt visus ierakstus',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Grupā $group vēl nekā nav';
  }

  @override
  String get recordsEmptyBody => 'Noskenējiet karti vai dokumentu vai pievienojiet manuāli. Vaultara atgādinās, pirms beigsies derīgums.';

  @override
  String get recordsScan => 'Skenēt';

  @override
  String get insightsCardTitle => 'Gudri padomi';

  @override
  String insightPosition(int index, int total) {
    return 'Padoms $index no $total';
  }

  @override
  String get insightSnooze => 'Vēlāk';

  @override
  String get insightSnoozed => 'Paslēpts uz nedēļu. Atgriezīsies, ja vēl būs vajadzīgs.';

  @override
  String get insightAsk => 'Jautāt par šo';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Ko man darīt?';
  }

  @override
  String get insightsSummaryRecords => 'Ieraksti';

  @override
  String get insightsSummaryDueSoon => 'Beidzas 30 dienu laikā';

  @override
  String get insightsSummaryNoReminder => 'Bez atgādinājuma';

  @override
  String get insightsListEmpty => 'Pagaidām šeit nekā nav.';

  @override
  String get smartInsightUpcomingCostHeading => 'Gaidāmās atjaunošanas';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Atjaunošanas nākamajos 3 mēnešos ($count) maksās ap $amount.',
      one: 'Atjaunošanas nākamajos 3 mēnešos ($count) maksās ap $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Jūsu nedēļa';

  @override
  String get weeklyRecapNothing => 'Šonedēļ nekas nebeidzas.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Šonedēļ beidzas ieraksti: $count.',
      one: 'Šonedēļ beidzas ieraksti: $count.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pagājušajā nedēļā atjaunoti ieraksti: $count.',
      one: 'Pagājušajā nedēļā atjaunoti ieraksti: $count.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Pagājušās nedēļas atjaunošanas maksāja $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Aizvērt';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count no $total ierakstiem ar gaidāmu datumu';
  }

  @override
  String get timelineRepeats => 'Atkārtojas';

  @override
  String get calendarNextExpiry => 'Nākamais termiņš';

  @override
  String get calendarViewMonth => 'Mēnesis';

  @override
  String get calendarViewList => 'Saraksts';

  @override
  String get calendarLegendExpiry => 'Beidzas';

  @override
  String get calendarLegendReminder => 'Atgādinājums';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: beidzas $count',
      one: '$month: beidzas $count',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month: nekas nebeidzas';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Ap $amount atjaunošanai';
  }

  @override
  String get calendarThisWeek => 'Šī nedēļa';

  @override
  String get calendarNextWeek => 'Nākamā nedēļa';

  @override
  String get calendarListEmpty => 'Nākamajos 12 mēnešos nekā nav.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Atlikušas dienas: $count',
      one: 'Atlikušas dienas: $count',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Beidzies pirms dienām: $count',
      one: 'Beidzies pirms dienām: $count',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Pievienot ierakstu, kas beidzas šajā dienā';

  @override
  String get calendarPickMonth => 'Izvēlieties mēnesi';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Atgādinājums: $name beidzas $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName termiņš beidzas šodien';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName termiņš beidzas rīt';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName termiņš beidzas pēc $days dienām',
      one: '$recordName termiņš beidzas pēc $days dienas',
      zero: '$recordName termiņš beidzas pēc $days dienām',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName termiņš ir beidzies';
  }

  @override
  String get remLockedTitle => 'Bloķētam ierakstam nepieciešama jūsu uzmanība';

  @override
  String remLockedBody(String date) {
    return 'Tā datums ir $date. Atbloķējiet Vaultara, lai redzētu, kurš ieraksts tas ir.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Jūsu ieraksta “$recordName” termiņš beidzas šodien.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Jūsu ieraksta “$recordName” termiņš beidzas rīt.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Jūsu ieraksta “$recordName” termiņš beidzas $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, jūsu ieraksta “$recordName” termiņš beidzas šodien.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, jūsu ieraksta “$recordName” termiņš beidzas rīt.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, jūsu ieraksta “$recordName” termiņš beidzas $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: ieraksta “$recordName” termiņš beidzas šodien.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: ieraksta “$recordName” termiņš beidzas rīt.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: ieraksta “$recordName” termiņš beidzas $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Jūsu ieraksta “$recordName” termiņš beidzās $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: ieraksta “$recordName” termiņš beidzās $date.';
  }

  @override
  String get remTipToday => 'Jau atjaunojāt? Atjauniniet datumu.';

  @override
  String get remTipTomorrow => 'Atjaunojiet tagad, lai termiņš nebeigtos.';

  @override
  String get remTipEarly => 'Laicīga atjaunošana jūs pasargā.';

  @override
  String get remTipLast => 'Šis ir pēdējais atgādinājums pirms termiņa beigām.';

  @override
  String get remTipExpired => 'Atjaunojiet vai atjauniniet datumu, ja jau esat to izdarījis.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Ir laiks sākt atjaunot “$recordName”. Termiņš beidzas $date, tāpēc, sākot tagad, jums būs daudz laika.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Ir laiks sākt atjaunot “$recordName” ($person). Termiņš beidzas $date, tāpēc, sākot tagad, laika būs daudz.';
  }

  @override
  String get notifChannelName => 'Termiņa atgādinājumi';

  @override
  String get notifChannelDescription => 'Atgādinājumi, pirms jūsu ierakstu termiņš beidzas';

  @override
  String get notifTestTitle => 'Testa paziņojums';

  @override
  String get notifTestBody => 'Tā pienāk Vaultara atgādinājumi.';

  @override
  String get notifTestAction => 'Sūtīt testa paziņojumu';

  @override
  String get notifTestSubtitle => 'Pārbaudiet, vai atgādinājumi pienāk šajā tālrunī';

  @override
  String get notifTestSent => 'Tests nosūtīts. Tam vajadzētu pienākt pēc dažām sekundēm.';

  @override
  String get notifAfterExpiryTitle => 'Pēc termiņa beigām';

  @override
  String get notifAfterExpirySubtitle => 'Atgādinājumi 3 un 14 dienas pēc ieraksta termiņa beigām, ja tas nav atjaunots';

  @override
  String get notifWeeklyTitle => 'Pirmdienas kopsavilkums';

  @override
  String get notifWeeklySubtitle => 'Ziņa pirmdienas rītā, ja tajā nedēļā kaut kam beidzas termiņš';

  @override
  String get notifPushSection => 'Mājsaimniecība';

  @override
  String get notifHouseholdTitle => 'Kopīgotie ieraksti';

  @override
  String get notifHouseholdSubtitle => 'Kad kopīgots ieraksts tiek pievienots, saņem jaunu derīguma termiņu vai tiek dzēsts, vai drīz beidzas un neviens to nav atjaunojis';

  @override
  String get notifUpdatesTitle => 'Jūsu pieprasītie atjauninājumi';

  @override
  String get notifUpdatesSubtitle => 'Kad kāds nosūta ieraksta jaunos datus';

  @override
  String get notifSecurityNote => 'Brīdinājumi par jauniem pieteikumiem jūsu kontā tiek sūtīti vienmēr.';

  @override
  String get notifSecurityNoteBusiness => 'Brīdinājumi par jaunām pierakstīšanās reizēm un jūsu pieprasītajiem atjauninājumiem tiek sūtīti vienmēr.';

  @override
  String get batteryWarningText => 'Akumulatora taupīšana ierobežo Vaultara, tāpēc atgādinājumi var nepienākt.';

  @override
  String get batteryWarningFix => 'Labot';

  @override
  String get notifHelpSection => 'Palīdzība';

  @override
  String get notifIosHelpTitle => 'Nesaņemat atgādinājumus?';

  @override
  String get notifIosHelpSubtitle => 'Pārbaudiet iPhone iestatījumus';

  @override
  String get notifIosHelpStep1 => 'Atveriet Iestatījumi, tad Paziņojumi, tad Vaultara, un ieslēdziet Atļaut paziņojumus.';

  @override
  String get notifIosHelpStep2 => 'Ieslēdziet Bloķēšanas ekrānu, Paziņojumu centru un Reklāmkarogus.';

  @override
  String get notifIosHelpStep3 => 'Ja izmantojat fokusu, pievienojiet Vaultara atļautajām lietotnēm.';

  @override
  String get notifIosHelpStep4 => 'Atveriet Vaultara ik pēc dažām nedēļām. iPhone glabā tikai ierobežotu skaitu nākamo atgādinājumu, un lietotnes atvēršana ieplāno nākamos.';

  @override
  String get homeNextUpEmpty => 'Drīzumā nekam nebeidzas termiņš. Viss kārtībā.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jāatjauno 30 dienu laikā',
      one: '$count jāatjauno 30 dienu laikā',
      zero: '$count jāatjauno 30 dienu laikā',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Piespraustās kategorijas';

  @override
  String get notifAskTitle => 'Saņemiet atgādinājumus laikā';

  @override
  String get notifAskBody => 'Vaultara var jums atgādināt pirms kaut kā termiņa beigām tikai tad, ja paziņojumi ir atļauti. Mēs sūtām tikai atgādinājumus un svarīgus konta brīdinājumus.';

  @override
  String get notifAskAllow => 'Atļaut paziņojumus';

  @override
  String get notifAskLater => 'Ne tagad';

  @override
  String get signInTooManyTries => 'Pārāk daudz mēģinājumu. Brīdi pagaidiet pirms nākamā mēģinājuma vai atiestatiet paroli.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Mēģiniet vēlreiz pēc $seconds sekundēm',
      one: 'Mēģiniet vēlreiz pēc $seconds sekundes',
      zero: 'Mēģiniet vēlreiz pēc $seconds sekundēm',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Rezerves kodi';

  @override
  String get backupCodesIntro => 'Ja pazaudējat tālruni vai autentifikācijas lietotni, ar rezerves kodu varat pierakstīties. Katrs kods darbojas vienreiz.';

  @override
  String get backupCodesShownOnce => 'Šie kodi tiek parādīti tikai vienreiz. Saglabājiet tos drošā vietā, prom no šī tālruņa.';

  @override
  String get backupCodesCopy => 'Kopēt';

  @override
  String get backupCodesSave => 'Saglabāt vai kopīgot';

  @override
  String get backupCodesSaved => 'Esmu saglabājis kodus';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Atlikuši $count rezerves kodi',
      one: 'Atlicis $count rezerves kods',
      zero: 'Atlikuši $count rezerves kodi',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Izveidot rezerves kodus';

  @override
  String get backupCodesMakeNew => 'Izveidot jaunus kodus';

  @override
  String get backupCodesReplaceTitle => 'Vai izveidot jaunus rezerves kodus?';

  @override
  String get backupCodesReplaceBody => 'Vecie kodi uzreiz pārstās darboties.';

  @override
  String get backupCodesFileTitle => 'Vaultara rezerves kodi';

  @override
  String get backupCodesEachOnce => 'Katrs kods darbojas vienreiz. Glabājiet tos drošā vietā.';

  @override
  String get backupCodesCopied => 'Rezerves kodi nokopēti. Pēc minūtes tie tiks notīrīti no starpliktuves.';

  @override
  String get backupCodesNone => 'Vēl nav izveidoti';

  @override
  String get backupCodesTileHint => 'Pierakstieties, ja pazaudējat tālruni';

  @override
  String get backupCodeUseTitle => 'Izmantot rezerves kodu';

  @override
  String get backupCodeUseBody => 'Ievadiet vienu no saglabātajiem rezerves kodiem. Tā izmantošana izslēdz divpakāpju verifikāciju, lai to varētu iestatīt no jauna jaunajā tālrunī.';

  @override
  String get backupCodeLabel => 'Rezerves kods';

  @override
  String get backupCodeFormat => 'Rezerves kodi izskatās šādi: ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Šis kods nedarbojās. Pārbaudiet to un mēģiniet vēlreiz.';

  @override
  String get backupCodeBack => 'Izmantot autentifikācijas lietotni';

  @override
  String twoStepStepOf(int step, int total) {
    return '$step. darbība no $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Lietotnē tas tiks rādīts kā Vaultara ($email).';
  }

  @override
  String get twoStepCodesChange => 'Kodi mainās ik pēc 30 sekundēm. Ievadiet pašlaik redzamo.';

  @override
  String get twoStepPaste => 'Ielīmēt';

  @override
  String get twoStepBackupNext => 'Izveidojiet rezerves kodus, lai varētu pierakstīties pat tad, ja pazaudējat šo tālruni.';

  @override
  String get twoStepAppLockTitle => 'Bloķējiet arī lietotni';

  @override
  String get twoStepAppLockBody => 'Divpakāpju verifikācija aizsargā pierakstīšanos. Lietotnes bloķēšana prasa pirkstu nospiedumu, seju vai ekrāna bloķēšanu katru reizi, kad tiek atvērta Vaultara.';

  @override
  String get twoStepAppLockAction => 'Ieslēgt lietotnes bloķēšanu';

  @override
  String get twoStepSignOutOthersBody => 'Esat pierakstījies kaut kur, ko neatpazīstat? Izrakstieties citās ierīcēs.';

  @override
  String get twoStepReviewDevices => 'Pārskatīt ierīces';

  @override
  String get twoStepSkipForNow => 'Pagaidām izlaist';

  @override
  String get twoStepOffTitle => 'Divpakāpju verifikācija ir izslēgta';

  @override
  String get twoStepOffBody => 'Jūs pierakstījāties ar rezerves kodu, tāpēc divpakāpju verifikācija tika izslēgta. Iestatiet to no jauna šajā tālrunī, lai konts paliktu aizsargāts.';

  @override
  String get expiryAlreadyPassed => 'Šis datums ir pagājis, tāpēc ieraksts tiks saglabāts kā beidzies.';

  @override
  String get expiryEndsToday => 'Tas beidzas šodien.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name izveidota. Pievienot grupu?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name izveidota. Pievienot ierakstu?';
  }

  @override
  String get groupIdeaCertificates => 'Sertifikāti';

  @override
  String get groupIdeaLicences => 'Licences';

  @override
  String get groupIdeaContracts => 'Līgumi';

  @override
  String get groupIdeaPermits => 'Atļaujas';

  @override
  String get groupIdeaInsurance => 'Apdrošināšana';

  @override
  String get assistantCategoryAddTitle => 'Jauna kategorija';

  @override
  String get assistantCategoryAddNote => 'Ikona tiek izvēlēta pēc nosaukuma. To varēsiet mainīt vēlāk.';

  @override
  String get assistantCategoryRenameTitle => 'Pārdēvēt kategoriju';

  @override
  String get assistantGroupAddTitle => 'Jauna grupa';

  @override
  String get assistantGroupRenameTitle => 'Pārdēvēt grupu';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pārvietot $count ierakstus',
      one: 'Pārvietot $count ierakstu',
      zero: 'Pārvietot $count ierakstus',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Atjaunot ierakstu';

  @override
  String get assistantRestoreNote => 'Ieraksts un tā atgādinājumi atgriežas.';

  @override
  String get assistantShareTitle => 'Kopīgot ar mājsaimniecību';

  @override
  String get assistantUnshareTitle => 'Padarīt privātu';

  @override
  String get assistantShareNote => 'Visi jūsu mājsaimniecībā varēs to redzēt un rediģēt.';

  @override
  String get assistantUnshareNote => 'Jūsu mājsaimniecība to vairs neredzēs.';

  @override
  String get assistantShareDone => 'Kopīgots ar jūsu mājsaimniecību';

  @override
  String get assistantUnshareDone => 'Ieraksts atkal ir privāts';

  @override
  String get assistantStepCategories => 'Pārbauda jūsu kategorijas…';

  @override
  String get assistantStepCosts => 'Saskaita atjaunošanas izmaksas…';

  @override
  String get assistantStepVisa => 'Pārbauda vīzu noteikumus…';

  @override
  String get signUpCheckEmailTitle => 'Pārbaudiet e-pastu';

  @override
  String get signUpAlreadyHint => 'Ja šai e-pasta adresei jau ir Vaultara konts, vēstulē ir paskaidrots, ko darīt tā vietā.';

  @override
  String get signUpCodeWrong => 'Šis kods ir nepareizs vai beidzies. Pārbaudiet jaunāko Vaultara vēstuli vai pieskarieties Nosūtīt kodu vēlreiz.';

  @override
  String get signUpCreatedSignIn => 'Jūsu konts ir gatavs. Atgriezieties un pierakstieties ar savu e-pastu un paroli.';

  @override
  String get signUpResent => 'Mēs nosūtījām jaunu vēstuli.';

  @override
  String emailDidYouMean(String email) {
    return 'Vai domājāt $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Pārbaudiet e-pastu un paroli. Aizmirsāt paroli vai esat jauns Vaultara lietotājs?';

  @override
  String get passwordResetIfAccount => 'Ja šai e-pasta adresei ir Vaultara konts, atiestatīšanas saite jau ir ceļā. Pārbaudiet iesūtni.';

  @override
  String get socialContinueGoogle => 'Turpināt ar Google';

  @override
  String get socialContinueApple => 'Turpināt ar Apple';

  @override
  String get socialOr => 'vai';

  @override
  String get socialNotAvailable => 'Šī pierakstīšanās iespēja pašlaik nav pieejama. Tā vietā izmantojiet savu e-pastu un paroli.';

  @override
  String get socialAccountExists => 'Šai e-pasta adresei jau ir Vaultara konts. Pierakstieties ar savu e-pastu un paroli.';

  @override
  String reauthWithProvider(String provider) {
    return 'Lai jūsu konts būtu drošībā, apstipriniet ar $provider, ka tas esat jūs.';
  }

  @override
  String get legendWithinWeek => '7 dienu laikā';

  @override
  String get legendWithinMonth => '30 dienu laikā';

  @override
  String get legendLater => 'Vēlāk';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Beidzas nākamo $days dienu laikā: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count vēl',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Viss kārtībā līdz $date';
  }

  @override
  String get comingUpSeeAll => 'Skatīt visu';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count atjaunošanas. Sāciet laikus, lai tās nesakrātos.',
      one: '$month: $count atjaunošana. Sāciet laikus, lai tās nesakrātos.',
      zero: '$month: $count atjaunošanu. Sāciet laikus, lai tās nesakrātos.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Konts un drošība';

  @override
  String get profileSectionPeople => 'Cilvēki';

  @override
  String get profileSectionYourData => 'Jūsu dati';

  @override
  String get profileSectionPreferences => 'Preferences';

  @override
  String get displayTitle => 'Displejs';

  @override
  String get exportCalendarScreenTitle => 'Eksports un kalendārs';

  @override
  String get exportCalendarTileSubtitle => 'PDF, kalendāra fails un tiešsaistes kalendāra saite';

  @override
  String get helpTileSubtitle => 'Pamācības, Jautājiet Vaultarai un e-pasts atbalstam';

  @override
  String get helpEmailTitle => 'Rakstiet mums';

  @override
  String get helpEmailSubtitle => 'Lietotnes versija un tālruņa modelis tiek pievienoti automātiski. Jūsu ieraksti – nekad.';

  @override
  String get helpCopyAddress => 'Kopēt adresi';

  @override
  String get helpAddressCopied => 'E-pasta adrese nokopēta';

  @override
  String get helpNoMailApp => 'Šajā tālrunī netika atrasta e-pasta lietotne. Nokopējiet adresi un rakstiet mums no jebkura e-pasta pakalpojuma.';

  @override
  String proofPackFooter(int page, int total) {
    return '$page. lapa no $total · Sagatavots ar Vaultara';
  }

  @override
  String get proofPackColRecord => 'Ieraksts';

  @override
  String get proofPackColHolder => 'Turētājs';

  @override
  String get proofPackColExpires => 'Derīgs līdz';

  @override
  String get proofPackColStatus => 'Statuss';

  @override
  String get assistantReport => 'Ziņot';

  @override
  String get assistantReportTitle => 'Ziņot par šo atbildi';

  @override
  String get assistantReportBody => 'Jautājums un šī atbilde tiek nosūtīti Vorkalis pārskatīšanai.';

  @override
  String get assistantReportHarmful => 'Aizskarošs vai kaitīgs';

  @override
  String get assistantReportWrong => 'Nepareizs vai maldinošs';

  @override
  String get assistantReportOther => 'Kas cits';

  @override
  String get assistantReportThanks => 'Paldies. Mēs pārskatīsim šo atbildi.';

  @override
  String get groupsNoRecordsSection => 'Vēl nav ierakstu';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name mainīja pirms $days dienām',
      one: '$name mainīja vakar',
      zero: '$name mainīja šodien',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Tikai manis pievienotie ieraksti';

  @override
  String get notifSharedOnlyMineSubtitle => 'Atgādināt tikai par kopīgotajiem ierakstiem, ko pievienoju es. Citu pievienotie ieraksti joprojām redzami lietotnē.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Pases termiņš beidzas pirms izbraukšanas';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Vīzas termiņš beidzas pirms izbraukšanas';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Ceļojuma apdrošināšana beidzas pirms izbraukšanas';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Vadītāja apliecības termiņš beidzas pirms izbraukšanas';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ceļotāji',
      one: '1 ceļotājs',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dienas pirms izbraukšanas',
      one: '1 dienu pirms izbraukšanas',
    );
    return '$name termiņš beidzas $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Klausīšanās apturēta';

  @override
  String get assistantPhotoButton => 'Dokumenta foto';

  @override
  String get assistantPhotoMessage => 'Lūk, dokumenta foto';

  @override
  String get assistantPhotoUnreadable => 'Šī foto tekstu neizdevās nolasīt. Mēģiniet vēlreiz labā apgaismojumā.';

  @override
  String get assistantContinue => 'Turpināt';

  @override
  String get voiceLanguageTitle => 'Balss valoda';

  @override
  String voiceLanguageFallback(String language) {
    return 'Tālrunis nevar klausīties šajā valodā, tāpēc tas klausās valodā $language.';
  }

  @override
  String get voiceLanguageChange => 'Mainīt';

  @override
  String get assistantForgetWords => 'Aizmirst apgūtos vārdus';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara aizmirsīs vārdus, ko apguva jūsu ierakstiem. Tērzēšanas un ieraksti paliek.';

  @override
  String get assistantForgetWordsConfirm => 'Aizmirst';

  @override
  String get assistantForgetWordsDone => 'Apgūtie vārdi aizmirsti';

  @override
  String appointmentBring(String items) {
    return 'Paņemiet līdzi: $items';
  }

  @override
  String get appointmentReminderTitle => 'Atjaunošanas vizīte';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: jūsu vizīte ir $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: jūsu vizīte ir rīt.';
  }

  @override
  String get assistantStepRenewal => 'Gatavo atjaunošanas plānu';

  @override
  String get assistantStepWeb => 'Pārbauda oficiālos avotus';

  @override
  String get coachAppointmentBring => 'Paņemiet līdzi';

  @override
  String get coachAppointmentNote => 'Atgādinājumu saņemsiet iepriekšējā vakarā un divas stundas iepriekš, ja laiks ir norādīts.';

  @override
  String get coachAppointmentRemove => 'Noņemt vizīti';

  @override
  String get coachAppointmentSaved => 'Vizīte saglabāta';

  @override
  String get coachAppointmentStep => 'Dodieties uz vizīti';

  @override
  String get coachAppointmentTitle => 'Vizīte';

  @override
  String get coachAppointmentWhen => 'Kad';

  @override
  String get coachAppointmentWhere => 'Kur';

  @override
  String get coachAskNext => 'Jautāt Vaultara nākamo soli';

  @override
  String coachAskNextPrompt(String name) {
    return 'Kāds ir nākamais solis, lai atjaunotu manu $name?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Kā atjaunot manu $name? Izveido man atjaunošanas plānu ar oficiālajiem soļiem.';
  }

  @override
  String get coachBookNote => 'Pieteikšanās notiek oficiālajā vietnē. Vaultara nekad nepiesaka jūsu vietā.';

  @override
  String get coachBookOnSite => 'Pieteikties oficiālajā vietnē';

  @override
  String get coachBookingLabel => 'Pieteikšanās';

  @override
  String get coachCountryLabel => 'Valsts';

  @override
  String get coachFeeLabel => 'Maksa';

  @override
  String get coachGetSteps => 'Atrast soļus manai valstij';

  @override
  String get coachLinkFailed => 'Saiti neizdevās atvērt.';

  @override
  String get coachNoPlan => 'Šim ierakstam vēl nav atjaunošanas plāna.';

  @override
  String get coachOpenLink => 'Atvērt oficiālo lapu';

  @override
  String get coachPlanNote => 'Soļi kļūst par šī ieraksta atjaunošanas sarakstu ar oficiālajām saitēm.';

  @override
  String get coachPlanSaved => 'Atjaunošanas plāns saglabāts';

  @override
  String get coachPlanTitle => 'Jūsu atjaunošanas plāns';

  @override
  String get coachProcessingLabel => 'Apstrādes laiks';

  @override
  String get coachPromoBody => 'Ask Vaultara oficiālās vietnēs atrod īstos soļus jūsu valstij, ar maksu, ilgumu un pieteikšanās vietu.';

  @override
  String get coachPromoTitle => 'Atjaunošanas palīgs';

  @override
  String get coachRulesChange => 'Noteikumi un maksas var mainīties. Pirms maksāšanas pārbaudiet oficiālo lapu.';

  @override
  String get coachSourcesLabel => 'Avoti';

  @override
  String get coachStepDoneTitle => 'Atzīmēt soli kā izdarītu';

  @override
  String coachStepLabel(int number) {
    return '$number. solis';
  }

  @override
  String get coachStepUndoTitle => 'Atzīmēt soli kā neizdarītu';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count soļi',
      one: '$count solis',
      zero: '$count soļu',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Kas mani gaida?';

  @override
  String get talkBye => 'Uz redzēšanos.';

  @override
  String get talkConfirmAsk => 'Sakiet jā, lai apstiprinātu, vai nē, lai izlaistu.';

  @override
  String get talkDone => 'Gatavs.';

  @override
  String get talkEnd => 'Beigt';

  @override
  String get talkListening => 'Klausās…';

  @override
  String get talkNoVoice => 'Tālrunim nav balss šai valodai, tāpēc atbildes tiek rādītas, bet netiek nolasītas.';

  @override
  String get talkNotDone => 'Tas neizdevās. Pārbaudiet informāciju ekrānā.';

  @override
  String get talkReady => 'Klausos.';

  @override
  String get talkShortcut => 'Runāt ar Vaultara';

  @override
  String get talkSkipped => 'Labi, izlaists.';

  @override
  String get talkSpeaking => 'Runā. Pieskarieties, lai pārtrauktu';

  @override
  String get talkTapToSpeak => 'Pieskarieties, lai runātu';

  @override
  String get talkThinking => 'Domā…';

  @override
  String get talkTitle => 'Sarunas režīms';

  @override
  String get talkYesWords => 'jā,jaa,protams,labi,ok,apstiprināt,dari,turpini';

  @override
  String get talkNoWords => 'nē,atcelt,izlaist,ne tagad,atstāj';

  @override
  String get talkStopWords => 'stop,pietiek,tas ir viss,atā,uz redzēšanos,beigt sarunu';

  @override
  String get coachApplyInLabel => 'Pieteikties no';

  @override
  String coachCheckedOn(String date) {
    return 'Pārbaudīts $date';
  }

  @override
  String get coachWasRight => 'Vai šis plāns bija pareizs?';

  @override
  String get coachThanks => 'Paldies, ka pastāstījāt.';

  @override
  String get coachRecheck => 'Pārbaudīt vēlreiz';

  @override
  String coachRecheckPrompt(String name) {
    return 'Mana $name atjaunošanas plāns šķiet nepareizs. Lūdzu, vēlreiz pārbaudi oficiālos soļus.';
  }

  @override
  String get coachOfficial => 'Oficiālā vietne';

  @override
  String get detailsBank => 'Banka';

  @override
  String get detailsBankHelper => 'Lai Ask Vaultara varētu norādīt jūsu bankas soļus.';

  @override
  String get detailsBankHint => 'Ievadiet savu banku';

  @override
  String get detailsCardTitle => 'Saglabāt datus';

  @override
  String get detailsChooseCountry => 'Izvēlieties valsti';

  @override
  String get detailsClear => 'Notīrīt';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, piem., $first vai $second';
  }

  @override
  String get detailsInsurer => 'Apdrošinātājs';

  @override
  String get detailsInsurerHelper => 'Ar ko sazināties, kad pienāk laiks atjaunot.';

  @override
  String get detailsInsurerHint => 'Ievadiet savu apdrošinātāju';

  @override
  String get detailsIssuedBy => 'Izdevējvalsts';

  @override
  String get detailsIssuedByHelper => 'Valsts, kas to izdeva. Tiek izmantota pareiziem atjaunošanas soļiem.';

  @override
  String get detailsOptional => '(neobligāti)';

  @override
  String get detailsProvider => 'Pakalpojumu sniedzējs';

  @override
  String get detailsProviderHelper => 'Pie kā atjaunojat.';

  @override
  String get detailsProviderHint => 'Ievadiet pakalpojumu sniedzēju';

  @override
  String get detailsRegisteredHelper => 'Kur transportlīdzeklis ir reģistrēts.';

  @override
  String get detailsRegisteredIn => 'Reģistrēts';

  @override
  String get detailsSaved => 'Dati saglabāti';

  @override
  String get detailsStore => 'Veikals';

  @override
  String get detailsStoreBrand => 'Veikals vai zīmols';

  @override
  String get detailsStoreBrandHint => 'Ievadiet veikalu vai zīmolu';

  @override
  String get detailsStoreHint => 'Ievadiet veikalu';

  @override
  String coachCompanySite(String company) {
    return '$company (oficiālā vietne)';
  }

  @override
  String get coachForLabel => 'Kam';

  @override
  String get coachSourceLabel => 'Avots';

  @override
  String get detailsCountry => 'Valsts';

  @override
  String get detailsCountryHelper => 'Kur tas ir noformēts. Izmanto, lai atrastu uzņēmuma vietni šajā valstī.';

  @override
  String get detailsReference => 'Polises vai dokumenta numurs';

  @override
  String get detailsReferenceHelper => 'Paslēpts ekrānā un nekad netiek sūtīts Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Slēpt numuru';

  @override
  String get detailsReferenceShow => 'Rādīt numuru';

  @override
  String homeFromPhone(String country) {
    return '$country (no jūsu tālruņa)';
  }

  @override
  String get homeNotSet => 'Nav iestatīts';

  @override
  String get homeSectionTitle => 'Kur jūs dzīvojat';

  @override
  String get guideStartExpired => 'Derīguma termiņš ir beidzies. Sāciet tagad.';

  @override
  String get guideStartSoon => 'Drīz beigsies derīguma termiņš. Sāciet tagad.';

  @override
  String get scanNumberSaved => 'Numuru saglabājām arī kā atsauces numuru. Tas paliek paslēpts.';

  @override
  String get scanNumberSavedOnly => 'Numuru saglabājām kā atsauces numuru. Pārējo aizpildiet zemāk.';

  @override
  String get detailsReferenceHint => 'Kā uzdrukāts uz kartes, polises vai dokumenta';

  @override
  String get renewsHelper => 'Abonementiem un tiešajiem debetiem, kas atjaunojas paši. Kad datums paiet, Vaultara to pārceļ uz priekšu.';

  @override
  String get renewsLabel => 'Atjaunojas pats';

  @override
  String get renewsEveryMonth => 'Atjaunojas pats katru mēnesi';

  @override
  String get renewsEveryYear => 'Atjaunojas pats katru gadu';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Atjaunojas pats ik pēc $months mēnešiem',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Atkārtojas';

  @override
  String get repeatsHelper => 'Kad to atjaunojat, Vaultara iesaka nākamo datumu. Tas nekad nepārvietojas pats.';

  @override
  String scanHolderAdd(Object name) {
    return 'Pievienot $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Tas pieder $name, kas vēl nav jūsu Cilvēkos.';
  }

  @override
  String get scanHolderMine => 'Tas ir mans';

  @override
  String get scanHolderTitle => 'Kā dokuments tas ir?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara to pārcēla uz $date. Pārbaudiet, vai tas tiešām atjaunojās.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name atjaunojās pats';
  }

  @override
  String get rolledTitleLocked => 'Bloķēts ieraksts atjaunojās pats';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara to pārcēla no $from uz $to. Pārbaudiet, vai tas tiešām atjaunojās.';
  }

  @override
  String get rolledCheckYes => 'Atjaunojās';

  @override
  String get rolledCheckNo => 'Neatjaunojās';

  @override
  String rolledUndone(String date) {
    return '$date ir atpakaļ. Tas vairs neatjaunojas pats.';
  }

  @override
  String get digestGroupedSubtitle => 'Vienas dienas atgādinājumi pienāk kā viens paziņojums jūsu atgādinājumu laikā. Ieraksti, kam termiņš beidzas rīt, šodien vai jau beidzies, joprojām saņem savu.';

  @override
  String get secBillingChanged => 'Plāns mainīts';

  @override
  String get plansSellerGoogle => 'Google Play rēķinu izraksta kā Vorkalis — uzņēmums, kas veido Vaultara.';

  @override
  String get plansSellerApple => 'App Store rēķinu izraksta kā Vorkalis — uzņēmums, kas veido Vaultara.';

  @override
  String get identityConfirmReason => 'Apstipriniet, ka tas esat jūs';

  @override
  String get rootedTitle => 'Šis tālrunis izskatās rūtots';

  @override
  String get rootedBody => 'Tā parastā aizsardzība šķiet izslēgta, tāpēc citas lietotnes varētu nolasīt, ko Vaultara glabā šajā tālrunī. Jūsu konts joprojām darbojas, bet ieraksti ir drošāki tālrunī bez rūta vai jailbreak.';

  @override
  String get rootedOk => 'Saprotu';

  @override
  String detailsReferenceLocked(String number) {
    return 'Šifrēts ($number). Lai to redzētu vai mainītu, atbloķējiet šifrēšanu šajā tālrunī ar atkopšanas atslēgu.';
  }

  @override
  String get photoLockNumbersToo => 'Dokumentu numuri jūsu ierakstos tiek bloķēti tāpat: lasāmas tiek saglabātas tikai pēdējās četras rakstzīmes.';

  @override
  String assistantLimitHour(String time) {
    return 'Pēdējā stundā nosūtījāt daudz jautājumu. Atkal jautāt varēsiet plkst. $time. Viss pārējais Vaultara darbojas kā parasti.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Esat sasniedzis šodienas “Jautāt Vaultara” limitu. Tas atjaunojas plkst. $time. Viss pārējais Vaultara darbojas kā parasti.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Esat sasniedzis šodienas “Jautāt Vaultara” limitu. Tas atjaunojas rīt plkst. $time. Viss pārējais Vaultara darbojas kā parasti.';
  }

  @override
  String get assistantSupportTitle => 'Rakstīt Vorkalis atbalstam';

  @override
  String get assistantSupportMessage => 'Ziņa';

  @override
  String get assistantSupportNote => 'Tiek pievienota lietotnes versija, tālrunis, sistēma, valoda un plāns. Atbalsts atbild uz e-pasta adresi, ar kuru piesakāties.';

  @override
  String assistantSupportSent(String email) {
    return 'Nosūtīts Vorkalis atbalstam. Atbilde uz $email jāsaņem vienas darba dienas laikā.';
  }

  @override
  String get assistantSupportLimit => 'Šodien jau vairākkārt rakstījāt atbalstam. Mēģiniet vēlreiz rīt vai rakstiet paši uz support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Vispirms apstipriniet savu e-pasta adresi, lai atbalsts varētu jums atbildēt.';

  @override
  String get assistantSupportFailed => 'E-pastu neizdevās nosūtīt. Mēģiniet vēlāk vai rakstiet paši uz support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Uzaicināt uz jūsu mājsaimniecību';

  @override
  String get assistantInviteNote => 'Vaultara nosūta viņiem uzaicinājuma saiti e-pastā. Tā darbojas vienu reizi, 7 dienas.';

  @override
  String assistantInviteSent(String email) {
    return 'Uzaicinājums nosūtīts uz $email.';
  }

  @override
  String get assistantInviteFailed => 'Uzaicinājumu neizdevās nosūtīt. Mēģiniet vēlreiz vai kopīgojiet uzaicinājumu no savas mājsaimniecības.';

  @override
  String get assistantCalendarNote => 'Jūsu kalendāra lietotne atveras ar notikumu un atgādinājumu 7 dienas iepriekš.';

  @override
  String get assistantSendLinkTitle => 'Nosūtīt drošu saiti';

  @override
  String get assistantSendLinkWorks => 'Saite darbojas';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours h';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Tiek nosūtīta tikai saite, nekad paši dati. Jūs izvēlaties, kā to nosūtīt, un varat to apturēt agrāk sadaļā $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Gaidāmais mēnesis';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Katra mēneša 1. datumā $assistant nosūta, kas jāatjauno, cik tas maksā un jūsu gaidāmos braucienus';
  }

  @override
  String get monthAheadQuestion => 'Kas man jāizdara šajā mēnesī?';

  @override
  String get assistantStepSupport => 'Rakstu jūsu e-pastu';

  @override
  String get assistantStepSecurity => 'Pārbaudu jūsu konta drošību';

  @override
  String get talkFinishOnScreen => 'Tas ir atvērts ekrānā. Pabeidziet tur, pēc tam pieskarieties, lai runātu vēlreiz.';

  @override
  String get assistantUndoTitle => 'Atsaukt pēdējo izmaiņu';

  @override
  String get assistantUndoNothing => 'Šajā tērzēšanā nav nekā, ko atsaukt.';

  @override
  String get assistantSecurityFixNote => 'Atveras Drošība un privātums un sāk šo labojumu.';

  @override
  String get assistantStopLinksTitle => 'Izslēgt kopīgošanas saites';

  @override
  String get assistantStopLinksExpired => 'Beigušās saites un nekad neatvērtas saites';

  @override
  String get assistantStopLinksAll => 'Visas kopīgošanas saites';

  @override
  String get assistantStopLinksNote => 'Neviens vairs nevarēs atvērt šīs saites. Tavi ieraksti paliek nemainīti.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Izslēgtas saites: $count.';
  }

  @override
  String get chatKeepTitle => 'Glabāt tērzēšanas';

  @override
  String get chatKeepWeek => '1 nedēļa';

  @override
  String get chatKeepMonth => '1 mēnesis';

  @override
  String get chatKeepThreeMonths => '3 mēneši';

  @override
  String chatKeepNote(String period) {
    return 'Tērzēšanas tiek saglabātas tavā kontā, lai tu varētu pie tām atgriezties, un pēc tam automātiski izdzēstas. Glabāt tērzēšanas: $period.';
  }

  @override
  String get chatDontSave => 'Nesaglabāt šo tērzēšanu';

  @override
  String get chatNotSaved => 'Šī tērzēšana netiek saglabāta. Tas, kas no tās bija saglabāts, ir izdzēsts.';

  @override
  String get chatForgetTitle => 'Aizmirst šo tērzēšanu';

  @override
  String get chatForgetNote => 'Tērzēšana tiek izdzēsta no tava konta un notīrīta no ekrāna.';

  @override
  String get secretPassword => 'Paroles nekad nav jāraksta tērzēšanā, un Ask Vaultara parole nekad nav vajadzīga. Šī ziņa netika nosūtīta un saglabāta.';

  @override
  String get secretCode => 'Vienreizējie kodi nekad nav jāraksta tērzēšanā. Vaultara tos nekad neprasa, tāpēc nedod kodu nevienam, kas to prasa. Šī ziņa netika nosūtīta un saglabāta.';

  @override
  String get secretCard => 'Kartes numuri nekad nav jāraksta tērzēšanā. Lai sekotu kartei, pievieno to kā ierakstu ar derīguma termiņu. Šī ziņa netika nosūtīta un saglabāta.';

  @override
  String numberEnding(String last) {
    return 'numurs, kas beidzas ar $last';
  }

  @override
  String get securityAlertQuestion => 'Saņēmu drošības brīdinājumu. Vai tas biju es, un ko man darīt?';

  @override
  String get assistantStepScam => 'Pārbauda ziņu';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Par īsu šīs valsts personas kodam ($country): $count no $expected. Pārbaudi, vai netrūkst cipara.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Par garu šīs valsts personas kodam ($country): $count no $expected. Pārbaudi, vai nav lieka cipara.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Par īsu šīs valsts pases numuram ($country): $count no $expected. Pārbaudi, vai netrūkst cipara vai burta.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Par garu šīs valsts pases numuram ($country): $count no $expected. Pārbaudi, vai nav lieka cipara vai burta.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Tas neizskatās pēc šīs valsts numura ($country). Tam vajadzētu izskatīties šādi: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Tas neizskatās pēc šīs valsts numura ($country). Pārbaudi burtus un ciparus.';
  }

  @override
  String get idCheckDigit => 'Kontrolcipars nesakrīt, tāpēc kāds cipars var būt nepareizs vai divi samainīti.';

  @override
  String get idCheckDate => 'Dzimšanas datums šajā numurā nav īsts datums. Pārbaudi šos ciparus.';

  @override
  String get idCheckCardNote => 'Ja tas ir kartes numurs, nevis personas kods, vari to neņemt vērā.';

  @override
  String idCheckOk(String country) {
    return 'Tas atbilst šīs valsts numura formātam ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Pārbauda numuru';

  @override
  String idHintSwap(String first, String second) {
    return 'Ja samaini ciparus $first un $second, tas ir derīgs.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Ja pievieno $digit kā $position. ciparu, tas ir derīgs.';
  }

  @override
  String idHintExtra(String position) {
    return 'Ja noņem $position. ciparu, tas ir derīgs.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" droši vien ir nepareizi nolasīts \"$fixed\". Ar šo izmaiņu tas ir derīgs.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Tas ir derīgs citai valstij: $countries. Pārbaudi ieraksta valsti.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Šis numurs jau ir citā ierakstā: $record.';
  }

  @override
  String get idHintUse => 'Izmantot šo labojumu';

  @override
  String get assistantNumberFixTitle => 'Labot numuru';

  @override
  String get assistantNumberFixNothing => 'Šajā tērzēšanā nav numura, ko labot.';

  @override
  String get assistantNumberFixNotFound => 'Šīs daļas numurā nav, vai tā ir vairāk nekā vienreiz. Apraksti ciparus ap to citādi.';

  @override
  String get assistantNumberFixNoDigit => 'Tur neder neviens atsevišķs cipars. Pasaki, kurš cipars trūkst.';

  @override
  String get assistantNumberFixNote => 'Numurs paliek šajā tālrunī.';

  @override
  String get assistantNumberFixDone => 'Numurs atjaunināts.';

  @override
  String get assistantNumberFixChange => 'Izmaiņa';

  @override
  String idCrossPersonal(String last) {
    return 'Personas kods dokumenta koda rindās ir cits. Tas beidzas ar $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Numurs dokumenta koda rindās ir cits. Tas beidzas ar $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN uz reģistrācijas uzlīmes ir cits. Tas beidzas ar $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Dzimšanas datums šajā numurā nav tas, kas dokumentā ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Šādi dokumenti no šīs valsts ($country) ir derīgi ne ilgāk kā $years gadus. Pārbaudi derīguma termiņu.';
  }

  @override
  String idDateChild(String years) {
    return 'Bērnam šis dokuments ir derīgs $years gadus. Pārbaudi derīguma termiņu.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN ir 17 rakstzīmes. Šim ir $count.';
  }

  @override
  String get idCheckVinFormat => 'VIN ir tikai burti un cipari, un nekad I, O vai Q.';

  @override
  String get idCheckVinDigit => 'Kontrolcipars (9. rakstzīme) nesakrīt. Ziemeļamerikai ražotām automašīnām tas ir vienmēr; citām var nebūt.';

  @override
  String get idCheckVinOk => 'Tas atbilst VIN formātam un tā kontrolciparam.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Par īsu šīs valsts vadītāja apliecības numuram ($country): $count no $expected. Pārbaudi, vai netrūkst cipara vai burta.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Par garu šīs valsts vadītāja apliecības numuram ($country): $count no $expected. Pārbaudi, vai nav lieka cipara vai burta.';
  }

  @override
  String get supportShotTitle => 'Pievienot ekrānuzņēmumu?';

  @override
  String get supportShotBody => 'Ekrānuzņēmums palīdz atbalstam redzēt problēmu. Pārbaudiet, vai tajā nav redzami personas kodi, paroles vai bankas dati.';

  @override
  String get supportShotAdd => 'Pievienot ekrānuzņēmumu';

  @override
  String get supportShotSkip => 'Sūtīt bez';

  @override
  String get supportShotUnusable => 'Šo ekrānuzņēmumu nevar izmantot. Mēģiniet citu vai sūtiet bez.';

  @override
  String get staffConsentWaiting => 'Gaida piekrišanu';

  @override
  String get staffConsentDeclined => 'Atteicās no e-pasta';

  @override
  String get staffEmailAskFirst => 'Vaultara vispirms nosūta e-pastu un jautā, vai viņi vēlas atgādinājumus. Nekas cits netiek sūtīts, kamēr viņi nepiekrīt.';

  @override
  String get backupTitle => 'Dublējums';

  @override
  String get backupTileSubtitle => 'Šifrēta kopija tavā Google Drive katru mēnesi';

  @override
  String get backupIntro => 'Reizi mēnesī Vaultara saglabā tavu ierakstu šifrētu kopiju tavā Google Drive. To atver tikai tava dublējuma parole. Vaultara šo paroli nekad neredz, tāpēc, ja to aizmirsīsi, dublējumu nevarēs atvērt.';

  @override
  String get backupNever => 'Vēl nav dublējuma';

  @override
  String backupLast(String date) {
    return 'Pēdējais dublējums: $date';
  }

  @override
  String get backupAttention => 'Pēdējais automātiskais dublējums nevarēja sasniegt Google Drive. Pieskaries Dublēt tagad.';

  @override
  String get backupTurnOn => 'Ieslēgt dublēšanu';

  @override
  String get backupNow => 'Dublēt tagad';

  @override
  String get backupDone => 'Dublējums saglabāts Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara vajag piekļuvi Google Drive, lai saglabātu dublējumu.';

  @override
  String get backupFailed => 'Dublēšana neizdevās. Mēģini vēlāk vēlreiz.';

  @override
  String get backupNoBackups => 'Tavā Google Drive vēl nav dublējumu.';

  @override
  String backupRestored(String count) {
    return 'Atjaunoti $count vienumi. Tie, kas jau bija, palika nemainīti.';
  }

  @override
  String get backupWrongPassword => 'Šī parole neatver šo dublējumu.';

  @override
  String get backupPasswordTitle => 'Izvēlies dublējuma paroli';

  @override
  String get backupPasswordBody => 'Izmanto vismaz 10 rakstzīmes un glabā to drošā vietā. Bez tās dublējumu nevar atvērt.';

  @override
  String get backupPasswordAgain => 'Parole vēlreiz';

  @override
  String get backupPasswordShort => 'Izmanto vismaz 10 rakstzīmes.';

  @override
  String get backupPasswordMismatch => 'Paroles nesakrīt.';

  @override
  String get passkeysTitle => 'Piekļuves atslēgas';

  @override
  String get passkeysTileSubtitle => 'Pieraksties ar pirkstu nospiedumu, seju vai ekrāna bloķēšanu';

  @override
  String get passkeysIntro => 'Ar piekļuves atslēgu tu pieraksties ar pirkstu nospiedumu, seju vai ekrāna bloķēšanu paroles vietā. Tā paliek tavā tālrunī vai paroļu pārvaldniekā un darbojas tikai ar Vaultara.';

  @override
  String get passkeysNone => 'Vēl nav piekļuves atslēgu.';

  @override
  String get passkeyAdd => 'Pievienot piekļuves atslēgu';

  @override
  String get passkeyAdded => 'Piekļuves atslēga pievienota.';

  @override
  String passkeyAddedOn(String date) {
    return 'Pievienota $date';
  }

  @override
  String get passkeyAddFailed => 'Neizdevās. Mēģini vēlreiz.';

  @override
  String get passkeyRemoveTitle => 'Noņemt šo piekļuves atslēgu?';

  @override
  String get passkeyRemoveBody => 'Ar to vairs nevarēsi pierakstīties. Joprojām vari pierakstīties tāpat kā iepriekš.';

  @override
  String get passkeySignIn => 'Pierakstīties ar piekļuves atslēgu';

  @override
  String get passkeyNotRecognised => 'Šī piekļuves atslēga nav saistīta ne ar vienu Vaultara kontu.';

  @override
  String get passkeyUnsupported => 'Šajā tālrunī piekļuves atslēgas nevar izmantot.';

  @override
  String get passkeyTooMany => 'Pārāk daudz mēģinājumu. Pagaidi brīdi un mēģini vēlreiz.';
}
