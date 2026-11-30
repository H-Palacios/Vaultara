// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Basque (`eu`).
class AppLocalizationsEu extends AppLocalizations {
  AppLocalizationsEu([String locale = 'eu']) : super(locale);

  @override
  String get apply => 'Aplikatu';

  @override
  String get today => 'Gaur';

  @override
  String get tomorrow => 'Bihar';

  @override
  String inDays(int days) {
    return '$days egun barru';
  }

  @override
  String get editorCategory => 'Kategoria';

  @override
  String get editorCategoryHint => 'Hautatu kategoria bat';

  @override
  String get editorGroup => 'Taldea';

  @override
  String get editorGroupHint => 'Hautatu kategoria honetako talde bat';

  @override
  String get editorExpiryDate => 'Iraungitze-data';

  @override
  String get editorExpiryDateHint => 'Hautatu iraungitze-data';

  @override
  String get editorErrorCategory => 'Hautatu kategoria bat';

  @override
  String get editorErrorGroup => 'Hautatu talde bat';

  @override
  String get editorErrorExpiry => 'Hautatu iraungitze-data bat';

  @override
  String get cancel => 'Utzi';

  @override
  String get save => 'Gorde';

  @override
  String get addCategoryTitle => 'Gehitu kategoria';

  @override
  String get categoryNameHint => 'Idatzi kategoria';

  @override
  String categoryLimitReached(int limit) {
    return 'Plan doakoaren $limit kategoriako mugara iritsi zara. Eguneratu Premium-era kategoria pertsonalizatu mugagabeak sortzeko.';
  }

  @override
  String get categoryErrorEmpty => 'Kategoriaren izena beharrezkoa da';

  @override
  String get categoryErrorTooShort => 'Kategoriaren izena laburregia da';

  @override
  String get categoryErrorTooLong => 'Kategoriaren izena luzeegia da';

  @override
  String get categoryErrorSymbols => 'Kategoriaren izenak ezin ditu ikurrak soilik izan';

  @override
  String get categoryErrorNumbers => 'Kategoriaren izenak ezin du zenbakirik izan';

  @override
  String get upgradeRequired => 'Eguneratzea beharrezkoa da';

  @override
  String get viewPremiumBenefits => 'Ikusi Premium abantailak';

  @override
  String get createCategory => 'Sortu';

  @override
  String get addGroupTitle => 'Gehitu taldea';

  @override
  String get groupNameLabel => 'Taldea';

  @override
  String get groupNameHint => 'Idatzi taldea';

  @override
  String get groupErrorEmpty => 'Taldearen izena beharrezkoa da';

  @override
  String get groupErrorTooShort => 'Taldearen izena laburregia da';

  @override
  String get groupErrorTooLong => 'Taldearen izena luzeegia da';

  @override
  String get groupErrorSymbols => 'Taldearen izenak ezin du ikurrik izan';

  @override
  String get groupErrorNumbers => 'Taldearen izenak ezin du zenbakirik izan';

  @override
  String get createGroup => 'Sortu';

  @override
  String get firstNameLabel => 'Izena';

  @override
  String get firstNameHint => 'Idatzi izena';

  @override
  String get lastNameLabel => 'Abizena';

  @override
  String get lastNameHint => 'Idatzi abizena';

  @override
  String get emailLabel => 'Helbide elektronikoa';

  @override
  String get loginPasswordHint => 'Idatzi zure pasahitza';

  @override
  String get registerPasswordHint => 'Idatzi pasahitza';

  @override
  String get errorFirstName => 'Izena beharrezkoa da';

  @override
  String get errorLastName => 'Abizena beharrezkoa da';

  @override
  String get errorEmailInvalid => 'Idatzi baliozko helbide elektroniko bat';

  @override
  String get errorEmailInUse => 'Helbide elektroniko hau dagoeneko\nVaultara kontu bati lotuta dago';

  @override
  String get errorPasswordLength => 'Pasahitzak gutxienez zortzi karaktere izan behar ditu';

  @override
  String get errorGeneric => 'Erregistroak huts egin du. Saiatu berriro';

  @override
  String get createAccount => 'Sortu kontua';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Ez galdu inoiz iraungitze-datarik';

  @override
  String get tabSignIn => 'Hasi saioa';

  @override
  String get emailRequired => 'Zure helbide elektronikoa beharrezkoa da';

  @override
  String get passwordRequired => 'Zure pasahitza beharrezkoa da';

  @override
  String get emailNotFound => 'Helbide elektroniko okerra. Ez dago\nhelbide honekin Vaultara konturik';

  @override
  String get incorrectPassword => 'Pasahitz okerra';

  @override
  String get emailHint => 'Idatzi zure helbide elektronikoa';

  @override
  String get passwordLabel => 'Pasahitza';

  @override
  String get signIn => 'Hasi saioa';

  @override
  String get categoryPersonalIdentification => 'Identifikazio pertsonala';

  @override
  String get categoryDrivingAndVehicles => 'Gidatzea eta ibilgailuak';

  @override
  String get categoryTravelAndImmigration => 'Bidaiak eta immigrazioa';

  @override
  String get categoryBankingAndCards => 'Banka eta txartelak';

  @override
  String get categoryInsuranceAndCover => 'Aseguruak eta estaldurak';

  @override
  String get categoryWorkAndProfessional => 'Lana eta arlo profesionala';

  @override
  String get categoryPropertyAndHousing => 'Ondasunak eta etxebizitza';

  @override
  String get subcategoryPassports => 'Pasaporteak';

  @override
  String get subcategoryIdCards => 'Nortasun-txartelak';

  @override
  String get subcategoryResidencePermits => 'Egoitza-baimenak';

  @override
  String get subcategoryDrivingLicences => 'Gidabaimenak';

  @override
  String get subcategoryVehicleRegistrations => 'Ibilgailuen matrikulazioak';

  @override
  String get subcategoryRoadworthyCertificates => 'Zirkulaziorako gaitasun-ziurtagiriak';

  @override
  String get subcategoryVisas => 'Bisak';

  @override
  String get subcategoryStudyPermits => 'Ikasketa-baimenak';

  @override
  String get subcategoryWorkPermits => 'Lan-baimenak';

  @override
  String get subcategoryDebitAndCreditCards => 'Zordunketa- eta kreditu-txartelak';

  @override
  String get subcategoryStoreCards => 'Denda-txartelak';

  @override
  String get subcategoryVehicleInsurances => 'Ibilgailu-aseguruak';

  @override
  String get subcategoryPropertyInsurances => 'Ondasun-aseguruak';

  @override
  String get subcategoryLifeInsurances => 'Bizitza-aseguruak';

  @override
  String get subcategoryHealthInsurances => 'Osasun-aseguruak';

  @override
  String get subcategoryTravelInsurances => 'Bidaia-aseguruak';

  @override
  String get subcategoryProfessionalLicences => 'Lizentzia profesionalak';

  @override
  String get subcategoryWorkAccessCards => 'Laneko sarbide-txartelak';

  @override
  String get subcategoryLeaseAgreements => 'Alokairu-kontratuak';

  @override
  String get subcategoryAccessCardsAndTags => 'Sarbide-txartelak eta -etiketak';

  @override
  String get searchCategories => 'Bilatu kategoriak';

  @override
  String get filterAll => 'Guztiak';

  @override
  String get filterPreset => 'Aurrez ezarriak';

  @override
  String get filterCustom => 'Pertsonalizatuak';

  @override
  String get noCategoriesFound => 'Ez da kategoriarik aurkitu';

  @override
  String get searchGroups => 'Bilatu taldeak';

  @override
  String filterExpiringWithin(int days) {
    return '$days egun barru iraungitzen direnak';
  }

  @override
  String get filterExpired => 'Iraungita';

  @override
  String get statusExpired => 'Iraungita';

  @override
  String get statusExpiresToday => 'Gaur iraungitzen da';

  @override
  String get statusExpiresInOneDay => 'Egun 1 barru iraungitzen da';

  @override
  String statusExpiresInDays(int days) {
    return '$days egun barru iraungitzen da';
  }

  @override
  String get statusValid => 'Baliozkoa';

  @override
  String get deleteCategoryTitle => 'Ezabatu kategoria';

  @override
  String deleteCategoryMessage(String name) {
    return 'Ziur zaude \"$name\" kategoria ezabatu nahi duzula?';
  }

  @override
  String get deleteGroupTitle => 'Ezabatu taldea';

  @override
  String deleteGroupMessage(String name) {
    return 'Ziur zaude \"$name\" taldea ezabatu nahi duzula?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Ziur zaude \"$name\" ezabatu nahi duzula?';
  }

  @override
  String get delete => 'Ezabatu';

  @override
  String get homeWelcomeTitle => 'Ongi etorri';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Ongi etorri, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Ongi etorri berriro, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultarak iraungitze-data garrantzitsuen jarraipena egiten laguntzen dizu, ezer isilean iraungi ez dadin.';

  @override
  String get homeWelcomeSubtitleFirst => 'Pozgarria da zu hemen izatea. Vaultarak antolatuta egoten laguntzen dizu, data eta erregistro garrantzitsuak leku seguru bakarrean gordez.';

  @override
  String get homeWelcomeSubtitleBack => 'Pozgarria da zu berriro ikustea. Vaultara hemen dago zure data eta erregistro garrantzitsuak berrikusi nahi dituzunean.';

  @override
  String get editorNotes => 'Oharrak';

  @override
  String get editorReminderNone => 'Gogorarazlerik ez';

  @override
  String get editorReminderOnExpiry => 'Iraungitze-datan';

  @override
  String get enableBiometricsTitle => 'Gaitu segurtasun biometrikoa';

  @override
  String get enableBiometricsReason => 'Gaitu desblokeo biometrikoa Vaultararako.';

  @override
  String get notNow => 'Orain ez';

  @override
  String get useBiometrics => 'Erabili biometria';

  @override
  String noRecordsOnDate(String date) {
    return 'Ez da ezer iraungitzen $date egunean';
  }

  @override
  String get editorRecordName => 'Erregistroaren izena';

  @override
  String get editorRecordNameHint => 'Idatzi erregistroaren izena';

  @override
  String get recordEditorErrorName => 'Erregistroaren izena beharrezkoa da';

  @override
  String get searchRecords => 'Bilatu erregistroak';

  @override
  String get addRecord => 'Gehitu erregistroa';

  @override
  String get noRecordsYet => 'Oraindik ez dago erregistrorik.';

  @override
  String get deleteRecordTitle => 'Ezabatu erregistroa';

  @override
  String get noGroupFound => 'Oraindik ez dago talderik';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count talde',
      one: '$count talde',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count erregistro',
      one: '$count erregistro',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Pasahitza ahaztu duzu?';

  @override
  String get forgotPasswordTitle => 'Berrezarri pasahitza';

  @override
  String get forgotPasswordBody => 'Idatzi zure helbide elektronikoa eta pasahitza berrezartzeko esteka bat bidaliko dizugu.';

  @override
  String get sendResetLink => 'Bidali berrezartze-esteka';

  @override
  String get passwordResetEmailSent => 'Pasahitza berrezartzeko mezu elektronikoa bidali da.';

  @override
  String get verifyEmailToContinue => 'Egiaztatu zure helbide elektronikoa saioa hasi aurretik';

  @override
  String get changeEmailTitle => 'Aldatu helbide elektronikoa';

  @override
  String get newEmailHint => 'Idatzi zure helbide elektroniko berria';

  @override
  String get sendVerificationEmail => 'Bidali egiaztapen-mezua';

  @override
  String get deleteAccountTitle => 'Ezabatu kontua';

  @override
  String get deleteAccountWarning => 'Ekintza honek zure kontua eta gordetako datu guztiak betiko ezabatuko ditu.\nHau ezin da desegin.';

  @override
  String get deleteAccountConfirm => 'Ezabatu kontua betiko';

  @override
  String get supportTitle => 'Laguntza';

  @override
  String get supportSubtitle => 'Jarri gurekin harremanetan laguntza behar baduzu edo galderak badituzu.';

  @override
  String get supportEmailSubject => 'Vaultara laguntza-eskaera';

  @override
  String get supportEmailError => 'Ezin da posta elektronikoko aplikazioa ireki.';

  @override
  String get passwordResetEmailFailed => 'Ezin da pasahitza berrezartzeko mezua bidali.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Pasahitza berrezartzeko esteka helbide honetara bidaliko dugu:\n$email';
  }

  @override
  String get accountManagementTitle => 'Kontuaren kudeaketa';

  @override
  String get changeEmailSubtitle => 'Eguneratu zure kontuari lotutako helbide elektronikoa.';

  @override
  String get changePasswordTitle => 'Aldatu pasahitza';

  @override
  String get changePasswordSubtitle => 'Pasahitza modu seguruan aldatzeko esteka bat bidaliko dizugu posta elektronikoz.';

  @override
  String get deleteAccountSubtitle => 'Kendu betiko zure Vaultara kontua.';

  @override
  String get biometricAuthReason => 'Autentifikatu zure Vaultara kontura sartzeko.';

  @override
  String get verifyEmailTitle => 'Egiaztatu zure helbide elektronikoa';

  @override
  String get verifyEmailSending => 'Bidaltzen...';

  @override
  String get navHome => 'Hasiera';

  @override
  String get navCategories => 'Kategoriak';

  @override
  String get navInsights => 'Ikuspegiak';

  @override
  String get navCalendar => 'Egutegia';

  @override
  String get tutorialCancel => 'Utzi';

  @override
  String get softDeleteCategory => 'Kategoria';

  @override
  String get softDeleteGroup => 'Taldea';

  @override
  String get softDeleteRecord => 'Erregistroa';

  @override
  String softDeleteTitle(Object type) {
    return 'Eraman $type Duela gutxi ezabatutakoetara';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '\"$name\" $type Duela gutxi ezabatutakoetara eramango da.\n\n30 egunen barruan berreskura dezakezu. Ondoren, betiko ezabatuko da.';
  }

  @override
  String get softDeleteMove => 'Eraman';

  @override
  String get recentlyDeletedTitle => 'Duela gutxi ezabatuak';

  @override
  String get categories => 'Kategoriak';

  @override
  String get groups => 'Taldeak';

  @override
  String get records => 'Erregistroak';

  @override
  String get restore => 'Leheneratu';

  @override
  String get deletePermanently => 'Ezabatu betiko';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Hemen gordetzen dira ezabatutako $type 30 egunez, betiko ezabatu aurretik.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Bilatu ezabatutako $type';
  }

  @override
  String noDeletedItems(String type) {
    return 'Oraindik ez da $type bat ere ezabatu';
  }

  @override
  String get notLoggedIn => 'Saioa hasi gabe';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" Duela gutxi ezabatutakoetara eraman da';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" behar bezala ezabatu da';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" behar bezala eguneratu da';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" behar bezala gehitu da';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" behar bezala leheneratu da';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Doako mugara iritsi zara ($current/$limit). Eguneratu gehiago gehitzeko.';
  }

  @override
  String get globalSearchTitle => 'Bilatu erregistro guztiak';

  @override
  String get globalSearchHint => 'Idatzi erregistroaren izena, kategoria edo taldea';

  @override
  String get globalSearchNoMatches => 'Ez dago zure bilaketarekin bat datorren erregistrorik.';

  @override
  String get snackNoRecordsToSearch => 'Ez dago bilatzeko erregistrorik. Gehitu erregistro batzuk eta Vaultarak automatikoki indexatuko ditu.';

  @override
  String get recoveryCentreTitle => 'Berreskuratze-zentroa';

  @override
  String get recoveryCentreSubtitle => 'Leheneratu edo ezabatu betiko kendutako erregistroak.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Doakoa';

  @override
  String get profile_app_settings_title => 'Aplikazioaren ezarpenak';

  @override
  String get profileAppLockTitle => 'Aplikazioaren blokeoa';

  @override
  String get profile_biometric_on => 'Blokeo biometrikoa aktibatuta dago gailu honetan.';

  @override
  String get profile_biometric_off => 'Blokeo biometrikoa desaktibatuta dago.';

  @override
  String get profile_biometric_enable_reason => 'Berretsi zure identitatea blokeo biometrikoa gaitzeko.';

  @override
  String get profile_biometric_disable_reason => 'Berretsi zure identitatea blokeo biometrikoa desgaitzeko.';

  @override
  String get profile_account_management_title => 'Kontuaren kudeaketa';

  @override
  String get profile_account_management_subtitle => 'Aldatu helbide elektronikoa edo pasahitza, edo ezabatu zure kontua.';

  @override
  String get profile_premium_active_title => 'Premium aktibo dago';

  @override
  String get profile_premium_upgrade_title => 'Eguneratu Premium-era';

  @override
  String get profile_premium_active_subtitle => 'Gogorarazle aurreratuak desblokeatuta.';

  @override
  String get profile_premium_upgrade_subtitle => 'Galdetu Vaultarari, bidaia-planak, erregistro eta argazki mugagabeak.';

  @override
  String get profile_manage_cancel_hint => 'Kudeatu edo utzi noiznahi Google Play-n.';

  @override
  String get profile_manage_subscription_button => 'Kudeatu harpidetza';

  @override
  String get plansTitle => 'Planak';

  @override
  String get plansLoading => 'Kargatzen…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Hasi $days eguneko doako proba';
  }

  @override
  String get planPerMonth => '/hilean';

  @override
  String get planPerYear => '/urtean';

  @override
  String get planBadgeCurrent => 'Uneko plana';

  @override
  String get planBadgePopular => 'Ezagunena';

  @override
  String get planFeatureUnlimitedRecords => 'Erregistro mugagabeak';

  @override
  String get planFeatureUnlimitedCategories => 'Kategoria pertsonalizatu mugagabeak';

  @override
  String editorReminderDaysBefore(int days) {
    return 'Iraungi baino $days egun lehenago';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Doako elementuak: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Kontu hau desgaitu egin da.';

  @override
  String get authErrorNetwork => 'Sareko errorea. Egiaztatu Internet konexioa eta saiatu berriro.';

  @override
  String get authErrorTooManyRequests => 'Saiakera gehiegi. Saiatu berriro geroago.';

  @override
  String get authErrorSignInFailed => 'Saio-hasierak huts egin du. Saiatu berriro.';

  @override
  String get ok => 'Ados';

  @override
  String get snackPremiumEnabled => 'Premium gaituta';

  @override
  String get snackPremiumRestored => 'Premium leheneratuta';

  @override
  String get snackFamilyEnabled => 'Familia plana gaituta';

  @override
  String get snackBusinessEnabled => 'Enpresa plana gaituta';

  @override
  String get snackFamilyRestored => 'Familia plana leheneratuta';

  @override
  String get snackBusinessRestored => 'Enpresa plana leheneratuta';

  @override
  String get passwordNeedLower => 'Letra xehe bat izan behar du';

  @override
  String get passwordNeedUpper => 'Letra larri bat izan behar du';

  @override
  String get passwordNeedNumber => 'Zenbaki bat izan behar du';

  @override
  String get passwordNeedSymbol => 'Ikur bat izan behar du';

  @override
  String get confirmIdentityTitle => 'Berretsi identitatea';

  @override
  String get confirm => 'Berretsi';

  @override
  String get profile_sign_out_title => 'Amaitu saioa';

  @override
  String get profile_sign_out_confirm_title => 'Saioa amaitu?';

  @override
  String get profile_sign_out_confirm_body => 'Berriro hasi beharko duzu saioa zure kontura sartzeko.';

  @override
  String get profile_sign_out_action => 'Amaitu saioa';

  @override
  String get todayInsightsAudioHint => 'Nahiago duzu audioa? Erabili bozgorailuaren ikonoa.';

  @override
  String get category2Label => 'Kategoria';

  @override
  String get enable2BiometricsBody => 'Erabili hatz-marka bidezko ezagutza zure Vaultara kontua babesteko.';

  @override
  String get snackNotificationsDisabled => 'Jakinarazpenak desgaituta daude. Aktibatu gogorarazleak jasotzeko.';

  @override
  String get openSettings => 'Ireki ezarpenak';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Doako kategoriak: $current/$limit';
  }

  @override
  String get addNotesHint => 'Gehitu oharrak (aukerakoa)';

  @override
  String get expiryTimelineTitle => 'Iraungitzeen kronologia';

  @override
  String get insightsYourYear => 'Zure urtea';

  @override
  String get expiryTimelineSubtitle => 'Sakatu hilabete bat hil horretan iraungitzen diren erregistroak ikusteko';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count erregistro',
      one: 'Erregistro $count',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profila';

  @override
  String get profileTutorialsTitle => 'Tutorialak';

  @override
  String get profileTutorialsSubtitle => 'Eginbide bakoitzaren bisita gidatu laburrak';

  @override
  String get tutorialsScreenTitle => 'Tutorialak';

  @override
  String get tutorialsFullTourTitle => 'Egin bisita osoa';

  @override
  String get tutorialsFullTourSubtitle => 'Ezagutu Vaultara hasieratik amaierara';

  @override
  String get tutorialsFullTourButton => 'Erreproduzitu bisita osoa';

  @override
  String get tutorialsIndividualHeader => 'Banakako tutorialak';

  @override
  String get tutorialsAddRecordTitle => 'Erregistroak gehitzea';

  @override
  String get tutorialsAddRecordSubtitle => 'Gorde erregistro bat bere xehetasun guztiekin';

  @override
  String get tutorialsInsightsSubtitle => 'Ulertu Vaultarak nola azaleratzen dituen datozen arriskuak eta ereduak';

  @override
  String get tutorialsRemindersTitle => 'Gogorarazleak konfiguratzea';

  @override
  String get tutorialsRemindersSubtitle => 'Jaso jakinarazpenak gauzak iraungi aurretik';

  @override
  String get tutorialsInsightsTitle => 'Ikuspegiak ulertzea';

  @override
  String get tutorialNext => 'Hurrengoa';

  @override
  String get tutorialEnd => 'Amaitu';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current/$total';
  }

  @override
  String get tutorialHomeFab => 'Sakatu hemen erregistro bat gehitzeko. Eman izena, kategoria eta iraungitze-data, eta Vaultarak gogorarazleak prestatuko ditu.';

  @override
  String get tutorialAddRecordCategory => 'Hautatu kategoria bat zure erregistroa antolatzeko.';

  @override
  String get tutorialAddRecordGroup => 'Aukeratu talde bat erregistroa bere kategoriaren barruan antolatzeko.';

  @override
  String get tutorialAddRecordName => 'Idatzi izen bat zure erregistroarentzat.';

  @override
  String get tutorialAddRecordNotes => 'Gehitu aukerako oharrak xehetasun erabilgarriak erregistroarekin batera gordetzeko.';

  @override
  String get tutorialAddRecordExpiry => 'Hautatu iraungitze-data bat. Vaultarak gogorarazleak bidaliko dizkizu data hori baino lehen.';

  @override
  String get tutorialAddRecordSave => 'Sakatu Gorde erregistroa zure zerrendara gehitzeko.';

  @override
  String get tutorialSampleRecordName => 'Visa zordunketa-txartela';

  @override
  String get tutorialSampleRecordNotes => '4728 amaieradun txartela. Gastu-txartel nagusia. Kontu korronte nagusiari lotuta.';

  @override
  String get reminderTitle => 'Gogorarazlea';

  @override
  String get reminderNone => 'Gogorarazlerik ez';

  @override
  String get reminderOnExpiry => 'Iraungitzean';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days egun lehenago',
      one: 'Egun $days lehenago',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultarak zure arreta behar duena nabarmentzen du: laster iraungiko diren erregistroak, gogorarazlerik gabeak eta datozen aste lanpetuak.';

  @override
  String get tutorialInsightsTimeline => 'Kronologiak zure erregistroak urtean zehar noiz iraungitzen diren erakusten du, urte batetik bestera aldatzeko geziekin.';

  @override
  String get tutorialInsightsCosts => 'Gehitu berritze bakoitzak zenbat balio duen, eta Vaultarak urtero zenbat gastatzen duzun eta zein hilabete diren garestienak kalkulatzen du.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Britainiar pasaportea';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA osasun-asegurua';

  @override
  String get tutorialAudio => 'Nahiago duzu entzun? Entzun zure ikuspegiak ozen irakurrita, eta pausatu noiznahi.';

  @override
  String get tutorialAddRecordReminderSolo => 'Gogorarazleak iraungitze-datatik eta Berritze-denboratik kalkulatzen dira. Hemen desaktiba ditzakezu.';

  @override
  String get remindersSectionTitle => 'Gogorarazleak';

  @override
  String get remindersOffSubtitle => 'Ez dago gogorarazlerik erregistro honetarako';

  @override
  String get remindersDatesTitle => 'Vaultarak egun hauetan gogoraraziko dizu';

  @override
  String get remindersNoDatesLeft => 'Iraungitze honen aurretik ez da gogorarazpen datarik geratzen.';

  @override
  String get remindersChooseDates => 'Aukeratu zure datak';

  @override
  String get remindersChooseDatesLocked => 'Aukeratu zure datak Premiumekin';

  @override
  String get remindersUseAutomatic => 'Erabili data automatikoak';

  @override
  String get tutorialRemindersSection => 'Gogorarazleak iraungitze-datatik kalkulatzen dira. Jarri Berritze-denbora berritzeak behar duen denboran, garaiz has daitezen.';

  @override
  String get tutorialRemindersDates => 'Hauek dira Vaultarak gogoraraziko dizun egunak.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Premiumekin zure gogorarazpen-datak aukera ditzakezu.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Aukeratu zure datak saka dezakezu gogorarazle bat aldatzeko edo beste bat gehitzeko.';

  @override
  String get smartInsightExpiresTodayHeading => 'Gaur iraungitzen da';

  @override
  String get smartInsightSilentRiskHeading => 'Zure arreta eskatzen du';

  @override
  String get smartInsightClusterHeading => 'Hainbat kategoria berean';

  @override
  String get smartInsightQuietPeriodHeading => 'Epe lasaia aurretik';

  @override
  String get smartInsightAllCaughtUpHeading => 'Dena estalita dago';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Ia dena estalita dago';

  @override
  String get smartInsightActionSetReminder => 'Ezarri gogorarazlea';

  @override
  String get smartInsightNoRecordsHeading => 'Gehitu zure lehen erregistroa';

  @override
  String get smartInsightNoRecordsBody => 'Hasi zure erregistroen jarraipena egiten, eta Vaultarak azterketa adimendunak erakutsiko ditu hemen.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name gaur iraungitzen da. Dagoeneko berritu baduzu, eguneratu data hemen.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names eta beste $extra erregistro gaur iraungitzen dira.',
      one: '$names eta beste erregistro $extra gaur iraungitzen dira.',
      zero: '$names gaur iraungitzen dira.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name $date(e)an iraungitzen da eta ez du gogorarazlerik. Ezarri bat ez ahazteko.',
      one: '$name bihar iraungitzen da eta ez du gogorarazlerik. Ezarri bat ez ahazteko.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a $dateA(e)an iraungitzen da eta $b $dateB(e)an, antzeko garaian. Erraza da bat ahaztea bi erregistro hain hurbil daudenean.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b eta $c $lastDate baino lehen iraungitzen dira, antzeko garaian. Erraza da bat ahaztea hainbat erregistro hain hurbil daudenean.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b eta beste $extra erregistro $lastDate baino lehen iraungitzen dira, antzeko garaian. Erraza da bat ahaztea hainbat erregistro hain hurbil daudenean.',
      one: '$a, $b eta beste erregistro $extra $lastDate baino lehen iraungitzen dira, antzeko garaian. Erraza da bat ahaztea hainbat erregistro hain hurbil daudenean.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ez da ezer iraungitzen hurrengo $days egunetan. Zure hurrengo epea $date da.',
      one: 'Ez da ezer iraungitzen hurrengo egunean. Zure hurrengo epea $date da.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$category kategoriako zure $count erregistro $date baino lehen iraungitzen dira. Erraza da bat ahaztea horrela taldekatuta daudenean.',
      one: '$category kategoriako zure erregistro $count $date(e)an iraungitzen da. Erraza da oharkabean pasatzea.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Datozen $count iraungitze-data gogorarazleekin estalita daude. Ez dago zure arreta eskatzen duen beste ezer.',
      one: 'Datorren iraungitze-data $count gogorarazle batekin estalita dago. Ez dago zure arreta eskatzen duen beste ezer.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Dena egunean dago. Une honetan ez dago zure arreta eskatzen duen ezer.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Une honetan ez dago ezer urgenterik, baina datozen erregistroetako $count(e)k ez dute gogorarazlerik oraindik.',
      one: 'Une honetan ez dago ezer urgenterik, baina datozen erregistroetako 1ek ez du gogorarazlerik oraindik.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Antzeko garaian iraungitzen dira';

  @override
  String get plansHeadline => 'Lortu Vaultara osoa';

  @override
  String get plansSubhead => 'Erregistro mugagabeak, zure talde propioak eta gogorarazleak nahi duzun bezala doituta.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family edo $business. Erregistro mugagabeak, zure taldeak eta zure gustura doitutako oroigarriak.';
  }

  @override
  String get planFreeName => 'Doan';

  @override
  String get planFreePeriod => 'betiko';

  @override
  String get planCurrentFooter => 'Plan honetan zaude';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count erregistro';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count kategoria pertsonalizatu';
  }

  @override
  String get planFeaturePresetGroups => 'Erregistroak antolatzeko aurrez ezarritako taldeak';

  @override
  String get planFeatureSmartInsights => 'Lehenik zeri jarri behar zaion arreta adierazten duten analisi adimendunak';

  @override
  String get planFeatureCalendar => 'Iraungitze-data bakoitzaren egutegi bisual bat';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Talde pertsonalizatuak';

  @override
  String get planFeatureOwnReminderDates => 'Aukeratu zure gogorarazpen-datak';

  @override
  String planFeaturePhotos(int count) {
    return '$count argazki arte erregistro bakoitzean';
  }

  @override
  String get planFeatureBatchScan => 'Eskaneatu 10 dokumentu arte batera';

  @override
  String get planFeatureAutoReminders => 'Gogorarazle automatikoak';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Doan $days egunez, ondoren $price/hilean. Utzi edonoiz.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Doan $days egunez, ondoren $price/urtean. Utzi edonoiz.';
  }

  @override
  String get plansRestore => 'Leheneratu erosketa';

  @override
  String plansNoChargeToday(int days) {
    return 'Gaur ez da ordainketarik egingo. Zure $days eguneko proba amaitu baino lehen gogoraraziko zaizu.';
  }

  @override
  String get planBillingMonthly => 'Hilero';

  @override
  String get planBillingYearly => 'Urtero';

  @override
  String planYearlySavePercent(int percent) {
    return 'Aurreztu %$percent hilero ordaintzearen aldean';
  }

  @override
  String get plansTaxIncluded => 'Prezioek zergak barne hartzen dituzte hala dagokionean';

  @override
  String categoriesNoMatch(String query) {
    return 'Ez dago \"$query\" bilaketarekin bat datorren kategoriarik';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Ez dago \"$query\" bilaketarekin bat datorren talderik';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Ez dago \"$query\" bilaketarekin bat datorren erregistrorik';
  }

  @override
  String get edit => 'Editatu';

  @override
  String get reminderDaysBeforeExpiry => 'egun iraungi baino lehen';

  @override
  String get reminderCascadeAddStep => 'Gehitu gogorarazlea';

  @override
  String get reminderCascadeRemoveStep => 'Kendu';

  @override
  String get reminderCascadeDuplicate => 'Beste gogorarazle batek erabiltzen du dagoeneko egun hau';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Sartu $min eta $max egun artean';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days egun',
      one: 'egun $days',
    );
    return '$position. gogorarazlea: $_temp0 lehenago';
  }

  @override
  String get expiryTimelineNotReady => 'Zure denbora-lerroa hilabete desberdin batzuetan iraungitzen diren erregistroak dituzunean agertuko da.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Bidali berriro $seconds s barru';
  }

  @override
  String get verifyEmailSpamHint => 'Ez dago hor? Begiratu spam edo zabor-postaren karpeta.';

  @override
  String get verifyEmailWrongAddress => 'Posta helbide okerra?';

  @override
  String get verifyEmailDiscardTitle => 'Kontu hau baztertu?';

  @override
  String get verifyEmailDiscardBody => 'Kontu hau ez dago egiaztatuta. Orain irteten bazara ezabatu egingo da, eta berriro erregistratu ahal izango zara edozein posta helbiderekin.';

  @override
  String get verifyEmailDiscardAction => 'Baztertu';

  @override
  String get verifyEmailKeepWaiting => 'Jarraitu itxaroten';

  @override
  String get noRecordsToday => 'Ezer ez da gaur iraungitzen';

  @override
  String get noRecordsTomorrow => 'Ezer ez da bihar iraungitzen';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Azken gogorarazlea: $recordName';
  }

  @override
  String get notificationsTitle => 'Jakinarazpenak';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Gogorarazleak ordu honetan iristen dira: $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Jakinarazpenak desaktibatuta daude.';

  @override
  String get notificationsPermissionTitle => 'Baimendu jakinarazpenak';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultarak iraungitze-gogorarazleak bidal ditzake gailu honetan.';

  @override
  String get notificationsPermissionOffSubtitle => 'Aktibatu zure erregistroak iraungi baino lehen gogorarazleak jasotzeko.';

  @override
  String get reminderTimeTitle => 'Gogorarazlearen ordua';

  @override
  String get appearanceTitle => 'Itxura';

  @override
  String get themeModeSystem => 'Sistemaren lehenetsia';

  @override
  String get themeModeLight => 'Argia';

  @override
  String get themeModeDark => 'Iluna';

  @override
  String get profileAccountSectionTitle => 'Kontua';

  @override
  String get profileHelpSectionTitle => 'Laguntza';

  @override
  String get usePassword => 'Erabili pasahitza';

  @override
  String get tourBannerTitle => 'Berria zara hemen? Ikusi nola dabilen Vaultara';

  @override
  String get tourBannerBody => 'Ibilbide azkar bat erregistroak gehitzeko, gogorarazleak ezartzeko eta zure analitika irakurtzeko. Bi minutu baino ez ditu hartzen.';

  @override
  String get tourBannerDismiss => 'Baztertu';

  @override
  String get tourBannerStart => 'Hasi ibilbidea';

  @override
  String passwordRuleMinLength(int count) {
    return 'Gutxienez $count karaktere';
  }

  @override
  String get passwordRuleUpper => 'Letra larri bat';

  @override
  String get passwordRuleLower => 'Letra xehe bat';

  @override
  String get passwordRuleNumber => 'Zenbaki bat';

  @override
  String get passwordRuleSymbol => 'Karaktere berezi bat';

  @override
  String get tabSignUp => 'Erregistratu';

  @override
  String get verifyCodeIntro => 'Idatzi hona bidali dizugun 6 digituko kodea:';

  @override
  String get verifyCodeButton => 'Egiaztatu';

  @override
  String get resendCode => 'Bidali kodea berriro';

  @override
  String get verifyCodeIncomplete => 'Idatzi 6 digituak.';

  @override
  String get verifyCodeWrong => 'Kode hori ez da zuzena. Egiaztatu posta elektronikoa eta saiatu berriro.';

  @override
  String get verifyCodeExpired => 'Kode hori iraungi egin da. Sakatu \'Bidali kodea berriro\' berri bat lortzeko.';

  @override
  String get verifyCodeTooManyAttempts => 'Saiakera gehiegi. Sakatu \'Bidali kodea berriro\' berri bat lortzeko.';

  @override
  String get verifyCodeNoActive => 'Ez dago kode aktiborik. Sakatu \'Bidali kodea berriro\' bat lortzeko.';

  @override
  String get verifyCodeFailed => 'Zerbait oker joan da. Saiatu berriro.';

  @override
  String get openEmailApp => 'Ireki posta elektronikoko aplikazioa';

  @override
  String get emailAppNotFound => 'Ez da aurkitu posta elektronikoko aplikaziorik gailu honetan.';

  @override
  String get chooseEmailApp => 'Ireki honekin';

  @override
  String get renewAction => 'Berritu';

  @override
  String get renewSheetTitle => 'Markatu berritu gisa';

  @override
  String get renewSheetNewExpiry => 'Iraungitze-data berria';

  @override
  String get renewSheetSuggestion => 'Mota honek normalean irauten duen denboran oinarritutako iradokizuna. Sakatu data aldatzeko.';

  @override
  String get renewSheetConfirm => 'Gorde berritzea';

  @override
  String get renewHistoryTitle => 'Berritzeen historia';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous datatik $next datara';
  }

  @override
  String get renewDone => 'Berrituta. Zure gogorarazleek data berria jarraitzen dute orain.';

  @override
  String get notificationActionRenewed => 'Berrituta';

  @override
  String get notificationActionTomorrow => 'Gogorarazi bihar';

  @override
  String snoozeTitle(String recordName) {
    return 'Gogorarazlea: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName $date datan iraungitzen da. Berritu edo eguneratu haren data Vaultaran.';
  }

  @override
  String get snoozeConfirmed => 'Bihar berriro gogoraraziko dizugu.';

  @override
  String get costFieldLabel => 'Berritze-kostua';

  @override
  String get costFieldHint => 'Berritze-kostua (aukerakoa)';

  @override
  String get costCurrencyButtonTooltip => 'Aldatu moneta';

  @override
  String get costCurrencyPickerTitle => 'Aukeratu moneta';

  @override
  String get costCurrencySearchHint => 'Bilatu, adib. EUR';

  @override
  String get costCurrencyNoResults => 'Ez dago bilaketa horrekin bat datorren monetarik.';

  @override
  String get costCardTitle => 'Berritze-kostuak';

  @override
  String get costCardSubtitle => 'Zure berritzeek zenbat balio duten, hilabetez hilabete';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Hilabeterik garestiena: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hurrengo $count erregistrok ez dute kosturik oraindik.',
      one: 'Hurrengo $count erregistrok ez dute kosturik oraindik.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Gehitu kostuak zure erregistroei berritzeek zenbat kostatuko duten ikusteko.';

  @override
  String get costCardLockedHint => 'Ikusi Premium-ekin zenbat kostatuko zaizkizun berritzeak datorren urtean.';

  @override
  String get costCardSeePremium => 'Ikusi Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Berritze-kostua: $amount';
  }

  @override
  String get familyTitle => 'Familia';

  @override
  String get familyIntro => 'Jarraitu zaintzen dituzun pertsonen erregistroei. Haien gogorarazleek izena erakusten dute, norena den jakin dezazun.';

  @override
  String get familyMe => 'Ni';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count erregistro',
      one: '$count erregistro',
      zero: 'Erregistrorik ez',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Aldatu izena';

  @override
  String get familyRemove => 'Kendu';

  @override
  String familyCitizenOf(String country) {
    return '$country(e)ko herritarra';
  }

  @override
  String familyRemoveTitle(String name) {
    return '$name kendu?';
  }

  @override
  String familyRemoveBody(String name) {
    return '$name pertsonaren erregistroak Vaultaran geratuko dira eta zuri pasatuko zaizkizu.';
  }

  @override
  String familyRemoved(String name) {
    return '$name kendu da';
  }

  @override
  String familyAdded(String name) {
    return '$name gehitu da';
  }

  @override
  String get familyAddPerson => 'Gehitu pertsona';

  @override
  String get familyAddTitle => 'Gehitu pertsona bat';

  @override
  String get familyRenameTitle => 'Aldatu pertsonaren izena';

  @override
  String get familyNameLabel => 'Izena';

  @override
  String get familyNameHint => 'Adibidez, Ane';

  @override
  String get familyNameRequired => 'Idatzi izen bat';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gehienez $count pertsona',
      one: 'Gehienez $count pertsona',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Jarraitu zure familiaren dokumentuei';

  @override
  String get familyBenefitPremium => 'Premium-eko guztia';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gehitu gehienez $count pertsona',
      one: 'Gehitu gehienez $count pertsona',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Pertsona bakoitzak bere erregistroak eta gogorarazleak ditu';

  @override
  String get familyBenefitRenewer => 'Aukeratu nork berritzen duen partekatutako erregistro bakoitza, eta gogorarazi ukitu batekin';

  @override
  String get familyBenefitOneSubscription => 'Harpidetza bakarra etxe osoarentzat';

  @override
  String get familySeePlan => 'Ikusi Familia plana';

  @override
  String get familyPickerLabel => 'Norena da erregistro hau?';

  @override
  String get familyPlanName => 'Familia';

  @override
  String get familyPlanBuy => 'Lortu Familia';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Familia';

  @override
  String get familyProfileTileSubtitle => 'Jarraitu zaintzen dituzun pertsonen erregistroei';

  @override
  String get planSwitchNote => 'Google Play-k berehala aldatzen du zure plana eta geratzen zaizun denboragatik kreditua ematen dizu. Ez zaizu inoiz bi aldiz kobratuko.';

  @override
  String get familyPlanSwitch => 'Aldatu Familia planera';

  @override
  String get planSwitchToPremium => 'Aldatu Premium planera';

  @override
  String get purchaseOtherAccount => 'Harpidetza hau dagoeneko beste Vaultara kontu bati lotuta dago.';

  @override
  String get purchaseVerifyFailed => 'Oraindik ezin izan dugu zure erosketa berretsi. Sakatu Leheneratu erosketa minutu bat barru.';

  @override
  String get signInWrongDetails => 'Helbide elektroniko edo pasahitz okerra';

  @override
  String get signUpBlocked => 'Ezin izan dugu zure kontua sortu oraintxe. Saiatu berriro geroago.';

  @override
  String get signUpEmailNotAllowed => 'Erabili helbide elektroniko iraunkor bat. Aldi baterako posta elektronikoko zerbitzuak ez dira onartzen.';

  @override
  String get guideTitle => 'Berritzeko egiaztapen-zerrenda';

  @override
  String get guideWhenToStart => 'Noiz hasi';

  @override
  String get guideChecklist => 'Egiaztapen-zerrenda';

  @override
  String guideProgress(int done, int total) {
    return '$total urratsetatik $done eginda';
  }

  @override
  String get guideTipTitle => 'Aholkua';

  @override
  String get guideDisclaimer => 'Urratsak herrialdearen arabera aldatzen dira. Galdetu igorleari.';

  @override
  String get guideMarkRenewed => 'Markatu berritu gisa';

  @override
  String get guidePassportsWhen => 'Hasi iraungi baino 9-12 hilabete lehenago. Herrialde askok 6 hilabeteko baliozkotasuna eskatzen dute sartzeko.';

  @override
  String get guidePassportsStep1 => 'Begiratu igorlearen webgune ofizialean egungo prozedura';

  @override
  String get guidePassportsStep2 => 'Atera pasaporte-argazkien arau ofizialak betetzen dituzten argazki berriak';

  @override
  String get guidePassportsStep3 => 'Bete eskaera eta bildu zure NANa eta egungo pasaportea';

  @override
  String get guidePassportsStep4 => 'Aurkeztu eskaera eta gorde ordainagiria edo erreferentzia-zenbakia';

  @override
  String get guidePassportsStep5 => 'Gorde pasaporte zaharra harekin zer egin esaten dizuten arte';

  @override
  String get guidePassportsTip => 'Bidaiatu aurretik, egiaztatu pasaporte zaharreko bisa baliodunak oraindik erabil daitezkeela.';

  @override
  String get guideIdCardsWhen => 'Hasi iraungi baino 2-3 hilabete lehenago, edo lehenago bidaiatzeko asmoa baduzu.';

  @override
  String get guideIdCardsStep1 => 'Galdetu txartela eman zuen erakundeari nola eta non berritu';

  @override
  String get guideIdCardsStep2 => 'Bildu egungo txartela eta eskatzen duten helbide-egiaztagiria';

  @override
  String get guideIdCardsStep3 => 'Eskatu hitzordua behar bada, argazkiak edo hatz-markak har ditzaketelako';

  @override
  String get guideIdCardsStep4 => 'Txartel berria iristean, egiaztatu datu guztiak zuzenak direla';

  @override
  String get guideIdCardsTip => 'Zure bankuak, enpresaburuak eta beste batzuek txartel berriaren datuak behar ditzakete.';

  @override
  String get guideResidencePermitsWhen => 'Hasi arauek uzten duten bezain laster, askotan iraungi baino 3-4 hilabete lehenago.';

  @override
  String get guideResidencePermitsStep1 => 'Begiratu immigrazio-agintaritzaren berritze-arauak eta epeak';

  @override
  String get guideResidencePermitsStep2 => 'Bildu pasaportea, egungo baimena eta baldintzak betetzen jarraitzen duzun froga';

  @override
  String get guideResidencePermitsStep3 => 'Aurkeztu eskaera egungo baimena iraungi aurretik';

  @override
  String get guideResidencePermitsStep4 => 'Eraman eskaeraren froga zurekin baimen berria iritsi arte';

  @override
  String get guideResidencePermitsTip => 'Berandu eskatzeak egoteko eskubidean eragin dezake. Zalantzarik baduzu, galdetu immigrazio-agintaritzari.';

  @override
  String get guideDrivingLicencesWhen => 'Hasi iraungi baino 1-3 hilabete lehenago.';

  @override
  String get guideDrivingLicencesStep1 => 'Begiratu gidabaimenen agintaritzaren prozedura eta sarean berritu daitekeen';

  @override
  String get guideDrivingLicencesStep2 => 'Bildu egungo gidabaimena, NANa eta behar dituzten argazkiak';

  @override
  String get guideDrivingLicencesStep3 => 'Eskatu ikusmen-proba edo azterketa medikoa beharrezkoa bada';

  @override
  String get guideDrivingLicencesStep4 => 'Itxaroten duzun bitartean, eraman behin-behineko baimena edo ordainagiria';

  @override
  String get guideDrivingLicencesTip => 'Iraungitako gidabaimenarekin gidatzeak aseguruaren estalduran eragin dezake. Berritu garaiz.';

  @override
  String get guideVehicleRegistrationsWhen => 'Hasi iraungi baino hilabete 1 inguru lehenago.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Begiratu berritze-jakinarazpena edo ibilgailuen agintaritzaren webgunea';

  @override
  String get guideVehicleRegistrationsStep2 => 'Ziurtatu lehenik beharrezko azterketa edo asegurua baliozkoa dela';

  @override
  String get guideVehicleRegistrationsStep3 => 'Bildu ibilgailuaren paperak, NANa eta, eskatzen badute, helbide-egiaztagiria';

  @override
  String get guideVehicleRegistrationsStep4 => 'Osatu berritzea eta gorde edo erakutsi froga berria eskatzen den moduan';

  @override
  String get guideVehicleRegistrationsTip => 'Leku batzuetan baliozko ikuskapen tekniko edo isurketa-proba behar da berritu aurretik.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Eskatu proba iraungi baino 2-4 aste lehenago edo ibilgailua saldu aurretik.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Bilatu zure ibilgailu motarako proba-zentro homologatu bat';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Probaren aurretik, begiratu argiak, pneumatikoak, balaztak, garbigailuak eta ispiluak';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Eraman ibilgailuaren paperak eta NANa hitzordura';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Ibilgailuak huts egiten badu, konpondu zerrendako akatsak eta eskatu berriro proba';

  @override
  String get guideRoadworthyCertificatesTip => 'Ziurtagiriek askotan denbora laburrean balio dute, beraz eskatu behar duzunetik gertu.';

  @override
  String get guideVisasWhen => 'Hasi ahalik eta lehenen. Izapideek asteak edo hilabeteak iraun ditzakete.';

  @override
  String get guideVisasStep1 => 'Egiaztatu bisa luzatu daitekeen edo berri bat behar duzun';

  @override
  String get guideVisasStep2 => 'Ziurtatu pasaporteak bisa berrirako adina iraungo duela';

  @override
  String get guideVisasStep3 => 'Bildu pasaportea, egungo bisa eta laguntza-dokumentuak';

  @override
  String get guideVisasStep4 => 'Eskatu bide ofizialen bidez soilik eta gorde erreferentzia-zenbakia';

  @override
  String get guideVisasTip => 'Bisa iraungi ondoren geratzeak arazo larriak ekar ditzake. Zalantzarik baduzu, eskatu aholkua garaiz.';

  @override
  String get guideStudyPermitsWhen => 'Hasi iraungi baino 2-3 hilabete lehenago, edo denbora gehiago behar duzula jakin bezain laster.';

  @override
  String get guideStudyPermitsStep1 => 'Galdetu ikastetxeko nazioarteko bulegoari berritze-prozesuaz';

  @override
  String get guideStudyPermitsStep2 => 'Lortu matrikula eta ikasketa-aldia egiaztatzen dituen gutun bat';

  @override
  String get guideStudyPermitsStep3 => 'Bildu pasaportea, egungo baimena eta, behar bada, baliabide ekonomikoen froga';

  @override
  String get guideStudyPermitsStep4 => 'Aurkeztu egungo baimena iraungi aurretik eta gorde eskaeraren froga';

  @override
  String get guideStudyPermitsTip => 'Begiratu pasaportea ere. Baliteke ikasketa-aldi osorako baliozkoa izan behar izatea.';

  @override
  String get guideWorkPermitsWhen => 'Hasi iraungi baino 3-4 hilabete lehenago.';

  @override
  String get guideWorkPermitsStep1 => 'Esan enpresaburuari garaiz, zure eskaera babestu behar izan dezakeelako';

  @override
  String get guideWorkPermitsStep2 => 'Begiratu immigrazio-agintaritzaren arauak baimena berritzeko';

  @override
  String get guideWorkPermitsStep3 => 'Bildu pasaportea, egungo baimena, kontratua eta azken nominak';

  @override
  String get guideWorkPermitsStep4 => 'Aurkeztu egungo baimena iraungi aurretik eta gorde eskaeraren froga';

  @override
  String get guideWorkPermitsTip => 'Lan berri batek baimen berria behar izan dezake. Egiaztatu lanpostua onartu aurretik.';

  @override
  String get guideVehicleInsurancesWhen => 'Hasi berritze-data baino 3-4 aste lehenago.';

  @override
  String get guideVehicleInsurancesStep1 => 'Irakurri berritze-jakinarazpena eta begiratu estaldura eta frankizia';

  @override
  String get guideVehicleInsurancesStep2 => 'Jakinarazi aseguratzaileari helbide, gidari edo ibilgailuaren aldaketak';

  @override
  String get guideVehicleInsurancesStep3 => 'Alderatu eskaintza batzuk prezioa igo bada';

  @override
  String get guideVehicleInsurancesStep4 => 'Ziurtatu estaldura berria zaharra amaitu aurretik hasten dela';

  @override
  String get guideVehicleInsurancesTip => 'Poliza asko berez berritzen dira. Begiratu zurea, inoiz estaldurarik gabe gida ez dezazun.';

  @override
  String get guidePropertyInsurancesWhen => 'Hasi berritze-data baino 3-4 aste lehenago.';

  @override
  String get guidePropertyInsurancesStep1 => 'Egiaztatu etxearen eta ondasunen balio aseguratua zuzena dela oraindik';

  @override
  String get guidePropertyInsurancesStep2 => 'Jakinarazi aseguratzaileari berritze-lanak, balio handiko gauza berriak edo segurtasun-aldaketak';

  @override
  String get guidePropertyInsurancesStep3 => 'Alderatu eskaintzak eta begiratu zer dagoen estalita eta zer ez';

  @override
  String get guidePropertyInsurancesStep4 => 'Ziurtatu estaldura berria zaharra amaitu aurretik hasten dela';

  @override
  String get guidePropertyInsurancesTip => 'Gorde balio handiko gauzen argazkiak eta tiketak. Erreklamazio bat egin behar baduzu, lagunduko dizute.';

  @override
  String get guideLifeInsurancesWhen => 'Berrikusi berritze- edo berrikuspen-data baino 1-2 hilabete lehenago.';

  @override
  String get guideLifeInsurancesStep1 => 'Egiaztatu poliza berez berritzen den edo zuk zerbait egin behar duzun';

  @override
  String get guideLifeInsurancesStep2 => 'Berrikusi estaldura ezkontza, seme-alabak edo etxe berria bezalako aldaketen ondoren';

  @override
  String get guideLifeInsurancesStep3 => 'Egiaztatu onuradunak zuzenak direla oraindik';

  @override
  String get guideLifeInsurancesStep4 => 'Hitz egin aseguratzailearekin edo aholkulariarekin utzi edo aldatu aurretik';

  @override
  String get guideLifeInsurancesTip => 'Mantendu egungo estaldura estaldura berria idatziz baieztatu arte.';

  @override
  String get guideHealthInsurancesWhen => 'Hasi berritze-data baino 1-2 hilabete lehenago.';

  @override
  String get guideHealthInsurancesStep1 => 'Irakurri berritze-jakinarazpena estalduran eta prestazioetan aldaketak ikusteko';

  @override
  String get guideHealthInsurancesStep2 => 'Pentsatu datorren urtean zer arreta edo tratamendu behar izango duzun';

  @override
  String get guideHealthInsurancesStep3 => 'Alderatu planak, itxaron-aldiak eta salbuespenak barne';

  @override
  String get guideHealthInsurancesStep4 => 'Berretsi zure aukera epea amaitu aurretik, estaldurak jarrai dezan';

  @override
  String get guideHealthInsurancesTip => 'Planez aldatzeak itxaron-aldi berriak ekar ditzake. Egiaztatu aldatu aurretik.';

  @override
  String get guideTravelInsurancesWhen => 'Urteko estaldurarako, hasi iraungi baino 2 aste lehenago. Bidaia baterako, kontratatu erreserbatzean.';

  @override
  String get guideTravelInsurancesStep1 => 'Egiaztatu bidaiaren datak eta helmuga guztiak estalita daudela';

  @override
  String get guideTravelInsurancesStep2 => 'Begiratu osasun-, ezeztapen- eta ekipaje-estaldura';

  @override
  String get guideTravelInsurancesStep3 => 'Jakinarazi aseguratzaileari eskia edo urpekaritza bezalako jarduerak';

  @override
  String get guideTravelInsurancesStep4 => 'Gorde poliza eta larrialdi-zenbakia telefonoan';

  @override
  String get guideTravelInsurancesTip => 'Herrialde batzuek bidaia-asegurua izatearen froga eskatzen dute sartzeko. Egiaztatu joan aurretik.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Begiratu txartelaren iraungitze-data baino 4-6 aste lehenago.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Adi txartel berriari, bankuek askotan automatikoki bidaltzen baitute';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Jarri harremanetan bankuarekin iraungi baino 2 aste lehenago iritsi ez bada';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Aktibatu txartel berria bankuak esaten dizun moduan';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Eguneratu txartelaren datuak harpidetzetan eta gordetako ordainketetan';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Suntsitu txartel zaharra berriak funtzionatzen duenean';

  @override
  String get guideDebitAndCreditCardsTip => 'Zure bankuak ez dizu inoiz PINa eskatuko. Ez egin kasurik hori eskatzen duten dei edo mezuei.';

  @override
  String get guideStoreCardsWhen => 'Begiratu iraungi baino hilabete 1 inguru lehenago.';

  @override
  String get guideStoreCardsStep1 => 'Egiaztatu dendak txartel berri bat bidaltzen duen edo bere aplikaziora pasatzen duen';

  @override
  String get guideStoreCardsStep2 => 'Ziurtatu puntuak edo saldoa txartel berrira pasatzen direla';

  @override
  String get guideStoreCardsStep3 => 'Eguneratu dendan dituzun harremanetarako datuak';

  @override
  String get guideStoreCardsStep4 => 'Jarri harremanetan dendarekin iraungi aurretik ezer iristen ez bada';

  @override
  String get guideStoreCardsTip => 'Erabili txartel zaharrarekin batera iraungi daitezkeen puntuak edo bonuak.';

  @override
  String get guideProfessionalLicencesWhen => 'Hasi iraungi baino 2-3 hilabete lehenago.';

  @override
  String get guideProfessionalLicencesStep1 => 'Begiratu zure elkargo profesionalaren berritze-baldintzak eta epea';

  @override
  String get guideProfessionalLicencesStep2 => 'Ziurtatu eskatutako prestakuntza-orduak osatuta dituzula';

  @override
  String get guideProfessionalLicencesStep3 => 'Bildu eskatzen dituzten ziurtagiriak eta jardunaren frogak';

  @override
  String get guideProfessionalLicencesStep4 => 'Aurkeztu berritzea eta gorde berrespena';

  @override
  String get guideProfessionalLicencesTip => 'Eraman prestakuntza-orduen kontua urte osoan, berritzea presaka egin ez dezazun.';

  @override
  String get guideWorkAccessCardsWhen => 'Hasi iraungi baino 2-4 aste lehenago.';

  @override
  String get guideWorkAccessCardsStep1 => 'Galdetu segurtasun- edo giza baliabideen taldeari nola berritu sarbide-txartela';

  @override
  String get guideWorkAccessCardsStep2 => 'Osatu beharrezko prestakuntza, egiaztapenak edo inprimakiak';

  @override
  String get guideWorkAccessCardsStep3 => 'Eraman NANa argazki edo txartel berria behar badute ere';

  @override
  String get guideWorkAccessCardsStep4 => 'Itzuli txartel zaharra eskatzen badizute';

  @override
  String get guideWorkAccessCardsTip => 'Leku batzuetan aurrekarien egiaztapenak asteak behar ditu. Galdetu garaiz.';

  @override
  String get guideLeaseAgreementsWhen => 'Hasi alokairua amaitu baino 2-3 hilabete lehenago, edo aurreabisu-epea hasi aurretik.';

  @override
  String get guideLeaseAgreementsStep1 => 'Begiratu kontratuan aurreabisu-epea eta berritze-baldintzak';

  @override
  String get guideLeaseAgreementsStep2 => 'Esan jabeari edo agenteari idatziz geratuko zaren edo joango zaren';

  @override
  String get guideLeaseAgreementsStep3 => 'Irakurri arretaz kontratu berria, batez ere errenta eta iraupena';

  @override
  String get guideLeaseAgreementsStep4 => 'Gorde kontratu berriaren kopia sinatuak eta zure mezuak';

  @override
  String get guideLeaseAgreementsTip => 'Etxez aldatzen zara? Atera etxearen argazki datadunak fidantza berreskuratzeko.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Begiratu iraungi baino 2-4 aste lehenago.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Jarri harremanetan eman zizun eraikin, auzune, gimnasio edo klubarekin';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Galdetu zer behar duten, adibidez NANa edo bertan bizi edo kide zarela frogatzeko agiria';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Antolatu txartel edo etiketa berria jasotzea edo aktibatzea';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Probatu berria zaharrak funtzionatzeari utzi aurretik';

  @override
  String get guideAccessCardsAndTagsTip => 'Jakinarazi berehala galdutako txartela edo etiketa, blokea dezaten.';

  @override
  String get homeWidgetTitle => 'Laster iraungiko direnak';

  @override
  String get homeWidgetEmpty => 'Ez da ezer iraungiko laster';

  @override
  String get recordMenuMore => 'Aukera gehiago';

  @override
  String get recordMenuShareLink => 'Partekatu esteka segurua';

  @override
  String get scanButtonTitle => 'Atera argazkia eta gehitu';

  @override
  String get scanButtonSubtitle => 'Atera txartel edo dokumentu baten argazkia hau betetzeko';

  @override
  String get scanButtonBusy => 'Zure argazkia irakurtzen…';

  @override
  String get scanSourceTitle => 'Gehitu argazki batetik';

  @override
  String get scanSourceHint => 'Ziurtatu iraungitze-data argi eta fokatuta dagoela.';

  @override
  String get scanSourceCamera => 'Atera argazki bat';

  @override
  String get scanSourceGallery => 'Aukeratu galeriatik';

  @override
  String get scanFoundExpiryAndGroup => 'Iraungitze-data eta taldea bete ditugu. Egiaztatu gorde aurretik.';

  @override
  String get scanFoundExpiryAndCategory => 'Iraungitze-data eta kategoria bete ditugu. Aukeratu talde bat eta egiaztatu gorde aurretik.';

  @override
  String get scanFoundExpiry => 'Iraungitze-data bete dugu. Egiaztatu gorde aurretik.';

  @override
  String get scanFoundGroup => 'Taldea bete dugu. Gehitu iraungitze-data gorde aurretik.';

  @override
  String get scanFoundCategory => 'Kategoria bete dugu. Aukeratu talde bat eta gehitu iraungitze-data.';

  @override
  String get scanFoundNumberOnly => 'Zenbakia zure oharretan gehitu dugu. Bete gainerakoa behean.';

  @override
  String get scanFoundNothing => 'Ezin izan ditugu argazki honetako datuak irakurri. Bete itzazu behean.';

  @override
  String get scanFoundNumberAdded => 'Zenbakia ere zure oharretan gehitu dugu.';

  @override
  String get scanBannerDismiss => 'Baztertu';

  @override
  String scanNotesNumber(String number) {
    return 'Zenbakia: $number';
  }

  @override
  String get scanFailed => 'Ezin izan dugu kamera edo argazkia ireki. Egiaztatu kamerarako sarbidea eta saiatu berriro.';

  @override
  String get shareLinkCreating => 'Esteka segurua sortzen...';

  @override
  String get shareLinkError => 'Ezin izan dugu esteka sortu. Saiatu berriro.';

  @override
  String shareLinkSubject(String name) {
    return '$name Vaultaratik';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Hona hemen nire $name erregistroaren datuak: $url\nEstekak $time arte balio du.';
  }

  @override
  String get exportNoRecords => 'Oraindik ez duzu esportatzeko erregistrorik.';

  @override
  String exportHolderLine(String name) {
    return 'Jabea: $name';
  }

  @override
  String get exportSectionTitle => 'Esportatu';

  @override
  String get exportPdfTitle => 'Esportatu PDF gisa';

  @override
  String get exportPdfSubtitle => 'Zure erregistro guztien zerrenda inprimagarria';

  @override
  String get exportCalendarTitle => 'Gehitu egutegira';

  @override
  String get exportCalendarSubtitle => 'Gehitu iraungitze-data guztiak zure egutegi-aplikaziora';

  @override
  String calendarExportEventTitle(String name) {
    return '$name iraungitzen da';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name aste batean iraungitzen da';
  }

  @override
  String get calendarExportSubject => 'Vaultarako iraungitze-datak';

  @override
  String get calendarExportError => 'Ezin izan dugu egutegi-fitxategia sortu. Saiatu berriro.';

  @override
  String get pdfExportTitle => 'Vaultarako erregistroak';

  @override
  String pdfExportGenerated(String date) {
    return 'Sortze-data: $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count erregistro',
      one: '$count erregistro',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Berritze-kostua: $amount';
  }

  @override
  String get pdfExportBuilding => 'Zure PDFa prestatzen...';

  @override
  String get pdfExportError => 'Ezin izan dugu PDFa sortu. Saiatu berriro.';

  @override
  String get travelTitle => 'Bidaia-egiaztapena';

  @override
  String get travelDeparture => 'Irteera';

  @override
  String get travelReturn => 'Itzulera';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days eguneko bidaia',
      one: '$days eguneko bidaia',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Gidatuko dut';

  @override
  String get travelNeedsVisa => 'Bisa behar dut';

  @override
  String get travelWho => 'Nor doa bidaian?';

  @override
  String get travelMe => 'Ni';

  @override
  String get travelResultsTitle => 'Bidaia honetarako zure erregistroak';

  @override
  String get travelPassportOk => 'Pasaportea baliozkoa da';

  @override
  String get travelPassportTooShort => 'Pasaportea bidaiaren ondoren laster iraungitzen da';

  @override
  String get travelPassportExpiresDuringTrip => 'Pasaportea itzuli aurretik iraungitzen da';

  @override
  String get travelNoPassport => 'Ez da pasaporterik gehitu';

  @override
  String get travelVisaOk => 'Bisak bidaia estaltzen du';

  @override
  String get travelVisaExpiresBeforeReturn => 'Bisa itzuli aurretik iraungitzen da';

  @override
  String get travelNoVisa => 'Ez da bisarik gehitu';

  @override
  String get travelInsuranceOk => 'Bidaia-aseguruak bidaia estaltzen du';

  @override
  String get travelInsuranceEndsDuringTrip => 'Bidaia-asegurua itzuli aurretik amaitzen da';

  @override
  String get travelNoInsurance => 'Ez da bidaia-asegururik gehitu';

  @override
  String get travelLicenceOk => 'Gidabaimena baliozkoa da';

  @override
  String get travelLicenceExpiresDuringTrip => 'Gidabaimena itzuli aurretik iraungitzen da';

  @override
  String get travelNoLicence => 'Ez da gidabaimenik gehitu';

  @override
  String get travelOtherExpires => 'Kanpoan zaudela iraungitzen da';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name $date arte da baliozkoa.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months hilabete',
      one: '$months hilabete',
    );
    return '$name $date(e)an iraungitzen da. Herrialde askok $_temp0 eskatzen dute itzuli ondoren.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name $date(e)an iraungitzen da, joan aurretik.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'bidaiaren $days. egunean',
      one: 'bidaiaren $days. egunean',
      zero: 'joaten zaren egunean',
    );
    return '$name $date(e)an iraungitzen da, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Gehitu zure pasaportea Vaultarak egiazta dezan.';

  @override
  String get travelDetailNoVisa => 'Gehitu zure bisa Vaultarak egiazta dezan.';

  @override
  String get travelDetailNoInsurance => 'Gehitu zure bidaia-asegurua bidaia osoa estaltzen duen egiaztatzeko.';

  @override
  String get travelDetailNoLicence => 'Gehitu zure gidabaimena Vaultarak egiazta dezan.';

  @override
  String get travelPremiumTitle => 'Bidaia-egiaztapena Premium-en barruan dago';

  @override
  String get travelPremiumBody => 'Idatzi bidaiaren datak eta Vaultarak zure pasaportea, bisa, bidaia-asegurua eta gidabaimena egiaztatuko ditu, eta kanpoan zaudela iraungitzen den edozein erregistro zerrendatuko du.';

  @override
  String get travelSeePremium => 'Ikusi Premium';

  @override
  String get travelCardTitle => 'Bidaia bat prestatzen?';

  @override
  String get travelCardBody => 'Egiaztatu pasaportea, bisa eta asegurua joan aurretik.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Editatu erregistroa';

  @override
  String get editorMoreDetails => 'Xehetasun gehiago';

  @override
  String get editorMoreDetailsHint => 'Errepikapena, oharrak, kostua, argazkiak eta gehiago';

  @override
  String get travelNewTrip => 'Bidaia berria';

  @override
  String get travelEditTrip => 'Editatu bidaia';

  @override
  String get travelPlanTrip => 'Planifikatu bidaia bat';

  @override
  String get travelTripName => 'Helmuga';

  @override
  String get travelTripNameHint => 'Adibidez Paris edo Lisboa';

  @override
  String get travelErrorTripName => 'Idatzi helmuga bat';

  @override
  String get travelErrorTravellers => 'Aukeratu pertsona bat gutxienez';

  @override
  String get travelDateChoose => 'Aukeratu data';

  @override
  String get travelErrorDates => 'Aukeratu irteera-data eta itzulera-data';

  @override
  String get travelSaveFailed => 'Ezin izan da bidaia hau gorde. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String travelNights(int nights) {
    return 'Gauak: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Egunak: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Egunak helmugan: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Egunak $country-n: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Ezabatu hegaldia';

  @override
  String get travelFlightDeleted => 'Hegaldia ezabatuta';

  @override
  String get lostWalletSwitchToStolen => 'Lapurtu egin didate';

  @override
  String get lostWalletSwitchToLost => 'Galdu egin dut, ez didate lapurtu';

  @override
  String get lostWalletSwitchedStolen => 'Lapurtutara aldatuta. Zure aurrerapena gordetzen da.';

  @override
  String get lostWalletSwitchedLost => 'Galdutara aldatuta. Zure aurrerapena gordetzen da.';

  @override
  String get lifeTaskWalletFreezeLost => 'Izoztu txartelak bankuko aplikazioan. Agertzen bada desizoztu ditzakezu';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Egun bat geroago oraindik ez da agertu? Ezeztatu izoztutako txartelak eta eskatu berriak';

  @override
  String get lostWalletStillMissingTitle => 'Oraindik ez da agertu?';

  @override
  String get lostWalletStillMissingBody => 'Agertu ez bada, ezeztatu izoztutako txartelak eta eskatu berriak.';

  @override
  String get lostWalletMarkedDone => 'Eginda gisa markatuta';

  @override
  String get lostWalletSeeDone => 'Ikusi egindakoa';

  @override
  String get travelSectionJourney => 'Zure bidaia';

  @override
  String get travelFlights => 'Hegaldiak';

  @override
  String get travelFlightsHint => 'Gehitu hegaldi bakoitza, eskalak barne, noiz lurreratzen zaren eta zenbat egun egongo zaren ikusteko.';

  @override
  String get travelFlightAdd => 'Gehitu hegaldi bat';

  @override
  String get travelFlightEdit => 'Hegaldiaren xehetasunak';

  @override
  String get travelFlightFrom => 'Nondik';

  @override
  String get travelFlightTo => 'Nora';

  @override
  String get travelFlightPlaceHint => 'Hiria edo aireportua';

  @override
  String get travelFlightDeparts => 'Irteera';

  @override
  String get travelFlightLands => 'Iritsiera';

  @override
  String get travelFlightError => 'Gehitu hegaldia nondik irtengo den, non lurreratuko den eta bi datak';

  @override
  String get travelFlightErrorOrder => 'Hegaldiak ezin du irten baino lehen lurreratu';

  @override
  String get travelDateLabel => 'Data';

  @override
  String get travelTimeLabel => 'Ordua';

  @override
  String get travelTimeChoose => 'Gehitu ordua';

  @override
  String get travelEmptyTitle => 'Oraindik ez dago bidaiarik';

  @override
  String get travelEmptyBody => 'Gehitu bidaia bat, eta Vaultarak denen pasaportea, bisa, asegurua eta gidabaimena egiaztatuko ditu zure daten arabera. Egiaztapen-zerrenda bat eta gogorarazle bat jasoko dituzu irten aurretik.';

  @override
  String get travelUpcoming => 'Hurrengo bidaiak';

  @override
  String get travelPast => 'Iraganeko bidaiak';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Irteera $days egun barru',
      one: 'Irteera $days egun barru',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Irteera gaur';

  @override
  String get travelLeavesTomorrow => 'Irteera bihar';

  @override
  String get travelInProgress => 'Bidaia abian';

  @override
  String get travelTripEnded => 'Bidaia amaitu da';

  @override
  String get travelAllGood => 'Dokumentu guztiak prest';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gauzak arreta behar dute',
      one: '$count gauzak arreta behar du',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Bidaiaren egiaztapen-zerrenda';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done/$total eginda';
  }

  @override
  String get travelChecklistAdd => 'Gehitu';

  @override
  String get travelChecklistAddHint => 'Gehitu zure elementu bat';

  @override
  String get travelItemPassportPhoto => 'Pasaportearen argazkia telefonoan gordeta';

  @override
  String get travelItemVisa => 'Bisa edo bidaia-baimena prest (adibidez ESTA edo eTA)';

  @override
  String get travelItemInsurance => 'Bidaia-aseguruaren poliza eta larrialdi-zenbakia';

  @override
  String get travelItemDrivingPermit => 'Nazioarteko gidabaimena, herrialdeak eskatzen badu';

  @override
  String get travelItemVaccination => 'Txertaketa-ziurtagiria, herrialdeak eskatzen badu';

  @override
  String get travelItemBank => 'Jakinarazi bankuari bidaiatzen ari zarela';

  @override
  String get travelItemEmergency => 'Larrialdi-kontaktuak idatzita';

  @override
  String get travelItemChargers => 'Kargagailuak eta entxufe-egokigailua';

  @override
  String get travelShareSummary => 'Partekatu PDFa';

  @override
  String get travelAddToCalendar => 'Gehitu egutegian';

  @override
  String get travelDeleteTrip => 'Ezabatu bidaia';

  @override
  String get travelDeleteTripConfirm => 'Bidaia hau eta bere egiaztapen-zerrenda ezabatu nahi dituzu? Zure erregistroak dauden bezala geratuko dira.';

  @override
  String travelTripTo(String name) {
    return 'Bidaia: $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Bidaia: $name $days egun barru',
      one: 'Bidaia: $name $days egun barru',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Bidaia: $name bihar';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dokumentuk arreta behar dute irten aurretik.',
      one: '$count dokumentuk arreta behar du irten aurretik.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Zure dokumentuak prest daude. Ireki bidaia zerrenda egiaztatzeko.';

  @override
  String travelTripLimit(int count) {
    return 'Gehienez $count bidaia gorde ditzakezu. Ezabatu bidaia zahar bat berri bat gehitzeko.';
  }

  @override
  String get recordLockTitle => 'Blokeatu erregistro hau';

  @override
  String get recordLockSubtitle => 'Zuk bakarrik ireki dezakezu, hatz-markarekin, aurpegiarekin edo telefonoaren PINarekin.';

  @override
  String get recordLockReason => 'Desblokeatu erregistro hau';

  @override
  String get recordLockNoDeviceLock => 'Konfiguratu lehenik pantailaren blokeoa zure telefonoan.';

  @override
  String get repeatLabel => 'Errepikapena';

  @override
  String get repeatHelper => 'Harpidetzetarako. Data igarotzean, Vaultarak berak aurrera eramaten du.';

  @override
  String get repeatNever => 'Ez da errepikatzen';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months hilabetez behin',
      one: '$months hilabetez behin',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Hilean behin';

  @override
  String get repeatEveryYear => 'Urtean behin';

  @override
  String get dataExportTitle => 'Deskargatu nire datuak';

  @override
  String get dataExportSubtitle => 'Gorde Vaultaran duzun guztiaren kopia bat';

  @override
  String get dataExportBuilding => 'Zure datuak prestatzen...';

  @override
  String get dataExportError => 'Ezin izan ditugu zure datuak prestatu. Saiatu berriro.';

  @override
  String get shortcutScan => 'Eskaneatu dokumentu bat';

  @override
  String get tutorialAddRecordScan => 'Atera txartel edo dokumentu baten argazkia eta Vaultarak datuak beteko ditu zuretzat.';

  @override
  String get vaultTitle => 'Argazkiak';

  @override
  String vaultCount(int count, int limit) {
    return '$count/$limit';
  }

  @override
  String get vaultAdd => 'Gehitu';

  @override
  String get vaultAddPhoto => 'Gehitu argazkia';

  @override
  String get vaultLimitShort => 'Muga';

  @override
  String get vaultTakePhoto => 'Atera argazkia';

  @override
  String get vaultChooseFromGallery => 'Aukeratu galeriatik';

  @override
  String get vaultRemove => 'Kendu';

  @override
  String get vaultLimitTitle => 'Argazki-mugara iritsi zara';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit argazki',
      one: '$limit argazki',
    );
    return 'Plan doakoarekin $_temp0 gehi diezazkiokezu erregistro bakoitzari. Premium-ekin gehienez $premiumLimit gehi ditzakezu.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Gehienez $limit argazki gehi diezazkiokezu erregistro bakoitzari. Kendu bat beste bat gehitzeko.';
  }

  @override
  String get vaultSeePremium => 'Ikusi Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF fitxategia';

  @override
  String get vaultOpenFile => 'Ireki';

  @override
  String get vaultClose => 'Itxi';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current/$total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count argazki',
      one: '$count argazki',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Bidaiarako prest';

  @override
  String get travelReadinessBody => 'Vaultaran gordetako pasaporteetan eta gidabaimenetan oinarritzen da. Herrialde gehienek nahi dute pasaporteak gutxienez 6 hilabete gelditzea itzultzean.';

  @override
  String travelReadyUntil(String date) {
    return 'Pasaportea $date arte erabil daiteke bidaietarako';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Pasaportea $date datan iraungitzen da. Herrialde gehienek ez dute onartuko orain.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Pasaportea $date datan iraungi zen';
  }

  @override
  String get travelNoPassportSaved => 'Ez da pasaporterik gorde';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Gidabaimena $date arte da baliozkoa';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Gidabaimena $date datan iraungi zen';
  }

  @override
  String get shareIncludePhotosTitle => 'Argazkiak sartu?';

  @override
  String get shareIncludePhotosBody => 'Estekadun edonork ikus dezake partekatzen duzuna, esteka iraungi arte. Dokumentuen argazkiek datu pertsonalak erakusten dituzte.';

  @override
  String get shareDetailsOnly => 'Xehetasunak soilik';

  @override
  String get shareWithPhotos => 'Argazkiekin';

  @override
  String get sharedLinksTitle => 'Partekatutako estekak';

  @override
  String get sharedLinksSubtitle => 'Ikusi partekatu dituzun estekak eta gelditu';

  @override
  String get sharedLinksEmpty => 'Ez duzu partekatutako esteka aktiborik.';

  @override
  String sharedLinksExpires(String date) {
    return 'Esteka $date arte dabil';
  }

  @override
  String get sharedLinksStop => 'Gelditu';

  @override
  String get sharedLinksStopped => 'Esteka gelditu da. Ez dabil jada.';

  @override
  String get sharedLinksError => 'Ezin izan dira partekatutako estekak kargatu. Saiatu berriro.';

  @override
  String get sharedLinksUnknownRecord => 'Ezabatutako erregistroa';

  @override
  String get leadLabel => 'Berritze-denbora';

  @override
  String get leadHelper => 'Vaultarak nahikoa goiz hasten da gogoratzen, garaiz berritu ahal izan dezazun.';

  @override
  String get leadHelperNotSet => 'Berritzeak normalean zenbat irauten duen, gogorarazpenak garaiz has daitezen.';

  @override
  String get leadNotSet => 'Ezarri gabe';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks aste',
      one: '$weeks aste',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months hilabete',
      one: '$months hilabete',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Nire zorroan';

  @override
  String get walletTileSubtitle => 'Zorroa galtzen baduzu, Vaultarak zer ordezkatu behar duzun erakusten dizu';

  @override
  String startRenewingBy(String date) {
    return 'Hasi berritzen $date baino lehen';
  }

  @override
  String get startRenewingNow => 'Berritzen hasteko ordua da';

  @override
  String get lostWalletTitle => 'Galdua edo lapurtua';

  @override
  String get lostWalletSubtitle => 'Ikusi zer zegoen barruan eta zer ordezkatu behar den';

  @override
  String get lostWalletFirstSteps => 'Egin hauek lehenengo';

  @override
  String get lostWalletStepCards => 'Deitu zure bankura, zorroan zeuden banku-txartelak blokeatzeko.';

  @override
  String get lostWalletStepReport => 'Salatu galera polizia-etxean eta gorde auziaren zenbakia. Bulego askok eskatzen dute dokumentu bat ordezkatzean.';

  @override
  String get lostWalletStepReplace => 'Egin beheko zerrenda eta markatu elementu bakoitza berria eskatu duzunean.';

  @override
  String get lostWalletEmptyTitle => 'Oraindik ez da ezer markatu';

  @override
  String get lostWalletEmptyBody => 'Ireki erregistro bat, ukitu Xehetasun gehiago eta aktibatu Nire zorroan. Egin hau zure NANarekin, gidabaimenarekin eta eramaten dituzun txartelekin, zerrenda hau prest egon dadin behar baduzu.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$total elementutik $done ordezkatuta';
  }

  @override
  String get lostWalletStartOver => 'Hasi berriro';

  @override
  String get lostWalletHowToReplace => 'Nola ordezkatu';

  @override
  String get lifeEventsTitle => 'Bizitzako gertaerak';

  @override
  String get lifeEventsSubtitle => 'Etxe-aldaketa, izen berria, haurra edo auto berria? Lortu eguneratu beharrekoen plana';

  @override
  String get lifeEventsIntro => 'Aukeratu zer gertatzen den. Vaultarak zure erregistroekin plan bat egiten du, egunaren aurretik eta ondoren zer egin erakusten du eta gogorarazten dizu.';

  @override
  String get lifeEventMoving => 'Etxez aldatzen ari naiz';

  @override
  String get lifeEventMovingBody => 'Hauek normalean zure helbidea izaten dute. Eguneratu bakoitza aldatu ondoren.';

  @override
  String get lifeEventName => 'Izena aldatzen ari naiz';

  @override
  String get lifeEventNameBody => 'Hauek zure izena erakusten dute. Gehienak ezkontzaren edo izen-aldaketaren ondoren eguneratu behar dira.';

  @override
  String get lifeEventCar => 'Auto bat erosi edo saldu dut';

  @override
  String get lifeEventCarBody => 'Transferitu, eguneratu edo bertan behera utzi hauek autoarengatik.';

  @override
  String get lifeEventJob => 'Lanean hasten edo lana uzten ari naiz';

  @override
  String get lifeEventJobBody => 'Itzuli, bertan behera utzi edo aldatu hauek zure lana aldatzen denean.';

  @override
  String get lifeEventCountry => 'Beste herrialde batera aldatzen ari naiz';

  @override
  String get lifeEventCountryBody => 'Egiaztatu hauetako bakoitza joan aurretik eta berriro iritsi ondoren.';

  @override
  String get lifeEventNone => 'Gordetako zure erregistroetako bat ere ez da honek ukitzen.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zure erregistroetatik $count',
      one: 'Zure erregistroetatik $count',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Froga-paketea';

  @override
  String get proofPackSubtitle => 'Sartu hautatutako erregistroak eta haien argazkiak PDF bakar batean';

  @override
  String get proofPackIntro => 'Aukeratu norbaitek eskatu dizkizun erregistroak, adibidez enpresa, enbaxada edo aseguru-etxe batek. Vaultarak PDF bakar batean jartzen ditu, posta elektronikoz bidali edo igo dezakezuna.';

  @override
  String get proofPackPhotos => 'Sartu argazkiak';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sortu PDFa $count erregistrorekin',
      one: 'Sortu PDFa $count erregistrorekin',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Aukeratu erregistro bat gutxienez';

  @override
  String proofPackPrepared(String date) {
    return '$date datan prestatua';
  }

  @override
  String proofPackExpires(String date) {
    return '$date datan iraungitzen da';
  }

  @override
  String get proofPackBuilding => 'PDFa sortzen';

  @override
  String get proofPackError => 'Ezin izan da PDFa sortu. Saiatu berriro.';

  @override
  String get proofPackPdfSkipped => 'Erregistro honek PDF fitxategi bat ere badu, eta ez da hemen sartu.';

  @override
  String get smartToolsSection => 'Tresna adimentsuak';

  @override
  String get smartInsightExpiredHeading => 'Dagoeneko iraungi da';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name $date(e)an iraungi zen. Berritu orain, edo eguneratu data jada berritu baduzu.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Aste honetan iraungitzen da';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name bihar iraungitzen da. Berritu gaur, ahal baduzu.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name $days egunera iraungitzen da. Berritu laster, ez dadin iraungi.',
      one: '$name $days egunera iraungitzen da. Berritu laster, ez dadin iraungi.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Berritzen hasteko ordua';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name iraungi baino $days egun lehenago berritzen hastea planifikatu zenuen. $date(e)an iraungitzen da, beraz, orain da unea.',
      one: '$name iraungi baino $days egun lehenago berritzen hastea planifikatu zenuen. $date(e)an iraungitzen da, beraz, orain da unea.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Ez dago gogorarazlerik';

  @override
  String get smartInsightPassportHeading => 'Pasaportea iraungitzear dago';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name $date(e)an iraungitzen da. Herrialde gehienek gutxienez 6 hilabete geratzea eskatzen dute, beraz, baliteke orain bidaiarako onartuko ez izatea.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Pasaportea berritzeko garaia hurbiltzen ari da';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return '${date}tik aurrera, $name(r)i 6 hilabete baino gutxiago geratuko zaizkio. Herrialde askok ez dute onartuko bidaiarako orduz geroztik, beraz, planifikatu berritzea.';
  }

  @override
  String get smartInsightTripHeading => 'Zure bidaiak arreta behar du';

  @override
  String get smartInsightActionOpenTrip => 'Ireki bidaia';

  @override
  String get smartInsightBusyMonthHeading => 'Hilabete lanpetua datorkizu';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month hilabetean $count erregistro iraungitzen dira. Planifikatu denak batera, bat ere ihes ez dadin.',
      one: '$month hilabetean $count erregistro iraungitzen da. Planifikatu aurrez.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month hilabetean $count erregistro iraungitzen dira, berritzeak $amount inguru balio du. Planifikatu denak batera.',
      one: '$month hilabetean $count erregistro iraungitzen da, berritzeak $amount inguru balio du. Planifikatu aurrez.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Ikusi denbora-lerroa';

  @override
  String get smartInsightMissingRemindersHeading => 'Gogorarazlerik gabeko erregistroak';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name $date(e)an iraungitzen da eta oraindik ez du gogorarazlerik. Gehitu bat, ezustekorik izan ez dezazun.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hurrengo $count erregistrok ez dute gogorarazlerik, $name(r)ekin hasita. Gehitu gogorarazleak, ezer ez dadin ihes egin.',
      one: 'Hurrengo $count erregistrok ez du gogorarazlerik, $name(r)ekin hasita. Gehitu gogorarazleak, ezer ez dadin ihes egin.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Gorde argazki bat';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name zure zorroan dago, baina ez du argazkirik. Zorroa galduz gero, argazki batekin askoz errazagoa da ordezkatzea.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zorroko $count elementuk ez dute argazkirik, $name(r)ekin hasita. Zorroa galduz gero, argazkiekin askoz errazagoa da ordezkatzea.',
      one: 'Zorroko $count elementuk ez du argazkirik, $name(r)ekin hasita. Zorroa galduz gero, argazkiekin askoz errazagoa da ordezkatzea.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Gehitu argazkia';

  @override
  String get smartInsightRenewedHeading => 'Oso ondo';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return '$name duela gutxi berritu zenuen, eta ez dago orain arreta behar duen ezer. Hurrengoa $next da, $date(e)an.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return '$name duela gutxi berritu zenuen, eta ez dago orain arreta behar duen ezer.';
  }

  @override
  String get smartInsightMoreHeading => 'Egiaztatzeko gauza gehiago';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Beste $count agertuko dira hauek konpontzean',
      one: 'Beste 1 agertuko da hauek konpontzean',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Banakakoa';

  @override
  String get planTabBusiness => 'Enpresa';

  @override
  String get planGetPremium => 'Lortu Premium';

  @override
  String get individualPlanBuy => 'Lortu Banakakoa';

  @override
  String get individualPlanSwitch => 'Aldatu Banakakoa planera';

  @override
  String get businessPlanBuy => 'Lortu Enpresa';

  @override
  String get businessPlanSwitch => 'Aldatu Enpresara';

  @override
  String get planSwitchToYearly => 'Aldatu urtekora';

  @override
  String get planSwitchToMonthly => 'Aldatu hilekora';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count egun',
      one: '$count egun',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hilabete',
      one: '$count hilabete',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Probatu $length doan';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return '$length doan, gero $price$period. Ezeztatu edonoiz.';
  }

  @override
  String get planTrialNoCharge => 'Orain ez duzu ezer ordaindu behar. Doako proba amaitu aurretik gogoraraziko dizugu.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Ezeztatu edonoiz.';
  }

  @override
  String get businessBenefitFamily => 'Familia planeko guztia';

  @override
  String get businessBenefitStaffVehicles => 'Langileen eta ibilgailuen erregistroak toki batean';

  @override
  String get businessBenefitBulk => 'Eskatu langileei eguneratzeak batera, eta jakin dokumentu bat iraungitzen denean';

  @override
  String get businessBenefitRoles => 'Ezarri beharrezko dokumentuak rol bakoitzeko eta ikusi zer falta zaion bakoitzari';

  @override
  String get businessBenefitStaffImport => 'Inportatu langile-zerrenda kalkulu-orri batetik';

  @override
  String get clientLinkAction => 'Partekatu langileen egoera bezero batekin';

  @override
  String get clientLinkHint => 'Irakurtzeko soilik den esteka, pertsona bakoitzaren dokumentuak egunean dauden erakusten duena. Zenbakirik eta argazkirik gabe.';

  @override
  String get clientLinkTitle => 'Bezero baterako esteka';

  @override
  String get clientLinkBody => 'Bezeroak langileen izenak, dokumentuen izenak, iraungitze-datak eta egoera ikusten ditu, zuzenean Vaultaratik. Zure erregistroak, dokumentu-zenbakiak, argazkiak eta helbideak ez dira inoiz erakusten.';

  @override
  String get clientLinkOneDay => 'Egun 1';

  @override
  String get clientLinkOneWeek => '7 egun';

  @override
  String get clientLinkOneMonth => '30 egun';

  @override
  String get clientLinkCreate => 'Sortu eta partekatu esteka';

  @override
  String clientLinkShareText(String url) {
    return 'Langileen dokumentuen egoera Vaultaratik: $url';
  }

  @override
  String get clientLinkStopAll => 'Gelditu bezeroen esteka guztiak';

  @override
  String clientLinkStopped(int count) {
    return 'Geldituta dauden bezero-estekak: $count';
  }

  @override
  String get clientLinkError => 'Ezin izan da esteka sortu. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get clientLinkTooMany => 'Oraingoz bezero-esteken kopurura iritsi zara. Gelditu esteka zaharrak edo saiatu bihar.';

  @override
  String get businessBenefitClientLink => 'Partekatu langileen betetzea zuzenean bezeroekin';

  @override
  String get businessBenefitPdf => 'Taldearen PDF esportazioa, zure enpresaren izenarekin';

  @override
  String businessMorePeople(int count) {
    return 'Jende gehiagorentzako lekua behar duzu? Enpresa planak $count lagun arte onartzen ditu.';
  }

  @override
  String get businessSeePlan => 'Ikusi Enpresa plana';

  @override
  String get companyNameTitle => 'Enpresaren izena';

  @override
  String get companyNameHint => 'Adibidez, Bay Couriers';

  @override
  String get companyNameHelp => 'Zure PDF esportazioen goiko aldean inprimatzen da';

  @override
  String get companyNameAdd => 'Gehitu enpresaren izena';

  @override
  String get companyNameSaved => 'Enpresaren izena gorde da';

  @override
  String get scanFoundPassport => 'Pasaportea aurkitu da';

  @override
  String get scanFoundIdCard => 'Nortasun txartela aurkitu da';

  @override
  String get scanFoundLicenceDisc => 'Lizentzia-diskoa aurkitu da';

  @override
  String get scanLicenceCardNote => 'Gidabaimen-txartelaren barra-kodea blokeatuta dago, beraz inprimatutako testua irakurri dugu.';

  @override
  String scanFoundHolder(String name) {
    return 'Titularra $name gisa ezarri dugu.';
  }

  @override
  String get scanNamePassport => 'Pasaportea';

  @override
  String get scanNameIdCard => 'Nortasun txartela';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Lizentzia-diskoa $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Ibilgailua: $details';
  }

  @override
  String get travelActionAdd => 'Gehitu';

  @override
  String get travelActionUpdateDate => 'Eguneratu data';

  @override
  String travelCountryLimit(int count) {
    return '$count herrialde arte aukera ditzakezu';
  }

  @override
  String get travelCountryNone => 'Ez dago zure bilaketarekin bat datorren herrialderik';

  @override
  String get travelCountrySearch => 'Bilatu herrialdeak';

  @override
  String get travelDestinationChoose => 'Aukeratu nora zoazen';

  @override
  String travelDestinationHint(int count) {
    return 'Aukeratu $count herrialde arte bidaia honetarako';
  }

  @override
  String get travelTripNameOptional => 'Bidaiaren izena (aukerakoa)';

  @override
  String get travelErrorNameOrDestination => 'Aukeratu helmuga bat edo idatzi bidaiaren izena';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name $date(e)an iraungitzen da. Bidaia honek $needed arte baliozkoa izatea behar du.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Oraindik ondo dago $date bitartean amaitzen diren Schengen eremuko bidaietarako';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Joan aurretik konpontzeko $count gauza',
      one: 'Joan aurretik konpontzeko $count gauza',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count egun falta dira',
      one: '$count egun falta da',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Nor doa';

  @override
  String get travelSectionReminders => 'Gogorarazleak';

  @override
  String get travelRemindersBody => 'Vaultarak egun hauetan gogoraraziko dizu eta aldi bakoitzean zure dokumentuak berriro egiaztatuko ditu.';

  @override
  String get travelRemindersPassed => 'Bidaia honetako gogorarazleen egunak igaro dira.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Joan baino $days egun lehenago',
      one: 'Joan baino $days egun lehenago',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Prest';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count konpontzeko',
      one: '$count konpontzeko',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count egiaztatzeko',
      one: '$count egiaztatzeko',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Pasaportearen araua';

  @override
  String get travelRuleSixMonths => 'Pasaportea itzuli eta 6 hilabetera arte baliozkoa';

  @override
  String get travelRuleThreeMonths => 'Pasaportea itzuli eta 3 hilabetera arte baliozkoa';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pasaportea Schengen eremutik atera eta 3 hilabetera arte baliozkoa';

  @override
  String get travelRuleWholeTrip => 'Pasaportea bidaia osoan baliozkoa';

  @override
  String get travelRuleAuto => 'Automatikoa, helmugaren arabera';

  @override
  String get travelRuleReasonNoDestination => 'Ez da helmugarik aukeratu, beraz Vaultarak 6 hilabete erabiltzen ditu, herrialde gehienek onartzen dutena.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Hauetan oinarrituta: $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Arau hau aukeratu duzu bidaia honetarako.';

  @override
  String get travelRuleEmbassy => 'Bidaiatu aurretik, egiaztatu enbaxadaren arauak.';

  @override
  String get travelRuleChange => 'Aldatu araua';

  @override
  String get travelItemLicence => 'Gidabaimena maletan';

  @override
  String get travelItemRoute => 'Ibilbideko herrialde bakoitzeko sarrera-arauak egiaztatuta';

  @override
  String get travelItemGroupCopies => 'Guztien pasaporteen kopiak toki partekatu batean';

  @override
  String get travelItemLongTrip => 'Fakturak, posta eta landareak antolatuta kanpoan zaudenerako';

  @override
  String get tutorialsTravelTitle => 'Bidaia-egiaztapena';

  @override
  String get tutorialsTravelSubtitle => 'Egiaztatu zure dokumentuak bidaia baino lehen';

  @override
  String get tutorialsSmartToolsTitle => 'Tresna adimentsuak erabiltzen';

  @override
  String get tutorialsSmartToolsSubtitle => 'Galdua edo lapurtua, bizitzako gertaerak, froga-paketeak eta partekatutako estekak';

  @override
  String get tutorialsFamilyTitle => 'Familia eta jendea';

  @override
  String get tutorialsFamilySubtitle => 'Gehitu jendea eta aukeratu norena den erregistroa';

  @override
  String get tutorialsPlansTitle => 'Plan bat aukeratzen';

  @override
  String get tutorialsPlansSubtitle => 'Alderatu planak eta fakturazio aukerak';

  @override
  String get tutorialsCompletedLabel => 'Osatuta';

  @override
  String get tutorialAddRecordMoreDetails => 'Xehetasun gehiago atalean gainerakoak daude: oharrak, errepikapena, berritzeko denbora, norena den erregistroa, blokeoa, zorroa eta argazkiak. Ireki behar duzunean bakarrik.';

  @override
  String get tutorialAddRecordProtect => 'Blokeatu erregistro bat erakutsi aurretik hatz-marka edo pantailaren blokeoa eskatzeko. Markatu txartelak Nire zorroan gisa, eta gehitu dokumentuaren argazkiak.';

  @override
  String get tutorialTravelReadiness => 'Bidaia-prestasunak Vaultaran gordetako pasaporteak eta gidabaimenak egiaztatzen ditu, zuretzat eta zaintzen dituzun pertsonentzat.';

  @override
  String get tutorialTravelLocked => 'Premiumekin bidaiak planifikatu ditzakezu eta bidaiari bakoitzak joan aurretik zein dokumentu berritu behar dituen ikusi.';

  @override
  String get tutorialTravelTripCard => 'Bidaia bakoitzak noiz irteten zaren eta joan aurretik zer konpondu behar den erakusten du. Bidaia bat ukitu dezakezu irekitzeko.';

  @override
  String get tutorialTravelPlanTrip => 'Planifikatu bidaia bat ukitu dezakezu, nora, noiz eta nor bidaiatzen duen gehitzeko.';

  @override
  String get tutorialTravelTripDocuments => 'Bidaia baten barruan, Vaultarak bidaiari bakoitzaren erregistroak bidaiaren datekin alderatzen ditu eta zer berritu behar den erakusten du.';

  @override
  String get tutorialTravelTripChecklist => 'Eduki bidaiarako egiaztapen-zerrenda bat eta markatu elementuak prestatu ahala.';

  @override
  String get tutorialSmartLostWallet => 'Zorroa galdu duzu? Ikusi Nire zorroan gisa markatu dituzun erregistro guztiak, zer ezeztatu eta ordezkatu behar duzun jakiteko.';

  @override
  String get tutorialSmartLifeEvents => 'Etxez aldatzen, izena aldatzen edo auto bat erosten? Bizitzako gertaerak atalak zein erregistro eguneratu behar diren erakusten du.';

  @override
  String get tutorialSmartProofPack => 'Froga-paketeak aukeratzen dituzun erregistroak, haien argazkiekin, PDF bakarrean jartzen ditu, partekatzeko.';

  @override
  String get tutorialSmartSharedLinks => 'Partekatutako estekak atalak partekatu dituzun esteka guztiak zerrendatzen ditu. Gelditu esteka bat edonoiz eta ez da gehiago irekiko.';

  @override
  String get tutorialFamilyMe => 'Hau zu zara. Beste norbaiti dagokion ez den erregistro orok zurekin jarraitzen du.';

  @override
  String get tutorialFamilyAddPerson => 'Gehitu pertsona ukitu dezakezu zaintzen duzun norbait gehitzeko, esaterako bikotekidea, semea edo alaba, edo gurasoa.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Familia edo Enpresa planarekin zaintzen dituzun pertsonak gehitu ditzakezu eta haien erregistroak hemen ere gorde.';

  @override
  String get tutorialFamilyRecordPerson => 'Erregistro bat gehitzean edo editatzean, ireki Xehetasun gehiago eta aukeratu norena den. Haren izena erregistroan eta gogorarazleetan agertuko da.';

  @override
  String get tutorialPlansTabs => 'Aldatu Banakakoa, Familia eta Enpresa artean, plan bakoitzak zer duen ikusteko.';

  @override
  String get tutorialPlansBilling => 'Aukeratu hilero edo urtero ordaintzea. Urtero ordaintzea merkeagoa izan ohi da.';

  @override
  String get calendarLinkTitle => 'Egutegiaren esteka';

  @override
  String get calendarLinkTileSubtitle => 'Mantendu iraungitze-datak egunean zure egutegian';

  @override
  String get calendarLinkIntro => 'Harpidetu behin Google Calendar, Apple Calendar edo Outlook-en, eta zure iraungitze-datak beren kabuz egunean egongo dira.';

  @override
  String get calendarLinkPrivacy => 'Oharrak ez dira inoiz sartzen, eta blokeatutako erregistroak izenik gabe agertzen dira. Estekarekin edonork ikus ditzake zure datak, beraz gorde pribatu.';

  @override
  String get calendarLinkCreate => 'Sortu esteka';

  @override
  String get calendarLinkCreating => 'Zure esteka sortzen';

  @override
  String get calendarLinkOn => 'Zure egutegiaren esteka aktibatuta dago';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Sortua: $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Egutegi batek azkenekoz begiratu zuena: $date';
  }

  @override
  String get calendarLinkNotChecked => 'Oraindik ez du egutegirik begiratu';

  @override
  String get calendarLinkAddGoogle => 'Gehitu Google Calendar-era';

  @override
  String get calendarLinkAddApple => 'Gehitu Apple edo Outlook-era';

  @override
  String get calendarLinkCopy => 'Kopiatu esteka';

  @override
  String get calendarLinkCopied => 'Esteka kopiatu da';

  @override
  String get calendarLinkRotate => 'Sortu esteka berri bat';

  @override
  String get calendarLinkRotateTitle => 'Esteka berri bat sortu?';

  @override
  String get calendarLinkRotateBody => 'Zure esteka zaharrak ez du funtzionatuko. Hura erabiltzen duten egutegiak ez dira eguneratuko esteka berria gehitu arte.';

  @override
  String get calendarLinkRotated => 'Esteka berria prest dago. Gehitu berriro zure egutegira.';

  @override
  String get calendarLinkTurnOff => 'Desaktibatu';

  @override
  String get calendarLinkTurnOffTitle => 'Zure egutegiaren esteka desaktibatu?';

  @override
  String get calendarLinkTurnOffBody => 'Esteka hau erabiltzen duten egutegiak ez dira gehiago eguneratuko. Baliteke zure egutegiak jada erakusten dituen datak kentzea.';

  @override
  String get calendarLinkTurnedOff => 'Egutegiaren esteka desaktibatu da';

  @override
  String get calendarLinkOtherDevice => 'Esteka hau beste gailu batean sortu zen. Hemendik egutegi batean gehitzeko, sortu esteka berri bat.';

  @override
  String get calendarLinkRefreshNote => 'Egutegiek beren erritmoan begiratzen dituzte aldaketak, normalean ordu batzuetik behin.';

  @override
  String get calendarLinkOpenFailed => 'Ez da aplikaziorik aurkitu esteka irekitzeko. Kopiatu eta gehitu zure egutegi-aplikazioan.';

  @override
  String get calendarLinkError => 'Zerbait gaizki atera da. Saiatu berriro.';

  @override
  String get calendarLinkTryAgain => 'Saiatu berriro';

  @override
  String get calendarLinkPremiumTitle => 'Egutegiaren esteka zuzena Premium eginbidea da';

  @override
  String get calendarLinkPremiumBody => 'Eguneratu Premium-era iraungitze-data guztiak zure egutegian ikusteko, beti egunean.';

  @override
  String get notificationsEmailSection => 'Posta elektronikoa';

  @override
  String get monthlySummaryTitle => 'Hileroko laburpena posta elektronikoz';

  @override
  String get monthlySummarySubtitle => 'Hilabete bakoitzaren 1ean bidaltzen da posta elektronikoz';

  @override
  String get monthlySummaryContents => 'Hilabete honetan eta hurrengoan iraungiko dena, jada iraungi dena eta hurrengo 3 hilabeteetako berritzeen kostua zerrendatzen ditu. Oharrak ez dira inoiz sartzen.';

  @override
  String get monthlySummarySendSample => 'Bidali lagin bat orain';

  @override
  String monthlySummarySampleTo(String email) {
    return '$email helbidera bidaltzen dugu';
  }

  @override
  String get monthlySummarySending => 'Zure lagina bidaltzen';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Lagina $email helbidera bidali da';
  }

  @override
  String get monthlySummarySampleLimit => 'Egunean 3 lagin bidal ditzakezu. Saiatu berriro bihar.';

  @override
  String get monthlySummarySampleError => 'Ezin izan da lagina bidali. Saiatu berriro.';

  @override
  String get monthlySummarySaveError => 'Ezin izan da laburpenaren ezarpena aldatu. Saiatu berriro.';

  @override
  String get monthlySummaryTurnedOn => 'Hileroko laburpena aktibatuta dago. Hurrengoa 1ean helduko da.';

  @override
  String get csvImportTileTitle => 'Inportatu kalkulu-orritik';

  @override
  String get csvImportTileSubtitle => 'Gehitu erregistro asko batera CSV fitxategi batetik';

  @override
  String get csvImportTitle => 'Inportatu kalkulu-orritik';

  @override
  String get csvImportIntroLine1 => 'Ekarri erregistroak Excel, Google Sheets edo Numbers-etik. Gorde lehenik zure orria CSV fitxategi gisa.';

  @override
  String get csvImportIntroLine2 => 'Lerro guztiak ikusiko dituzu, eta gauzak zuzendu ahal izango dituzu ezer gehitu aurretik.';

  @override
  String get csvImportChooseFile => 'Aukeratu fitxategia';

  @override
  String get csvImportGetTemplate => 'Lortu txantiloi bat';

  @override
  String get batchScanAction => 'Eskaneatu hainbat dokumentu';

  @override
  String get batchScanHint => 'Premium: 10 argazki arte batera. Zure telefonoan irakurtzen dira, eta bakoitza egiaztatzen duzu ezer gorde aurretik.';

  @override
  String batchScanReading(int done, int total) {
    return '$done/$total irakurtzen…';
  }

  @override
  String get batchScanFileName => 'Eskaneatutako dokumentuak';

  @override
  String batchScanUntitled(int number) {
    return '$number. dokumentua';
  }

  @override
  String get batchScanFailed => 'Ezin izan dira argazkiak irakurri. Saiatu argazki argiagoekin, dokumentu bat argazki bakoitzeko.';

  @override
  String get csvImportColumnsTitle => 'Erabil ditzakezun zutabeak';

  @override
  String get csvImportColumnsHint => 'Izena eta iraungitze-data bakarrik behar dira. Zutabeen ordenak ez du axola.';

  @override
  String get csvImportErrorRead => 'Ezin izan dugu fitxategi hori irakurri. Saiatu berriro.';

  @override
  String get csvImportErrorEmpty => 'Fitxategi horrek ez du inportatzeko lerrorik.';

  @override
  String get csvImportErrorNotCsv => 'Gorde zure orria CSV fitxategi gisa, eta aukeratu fitxategi hori.';

  @override
  String get csvImportErrorTooBig => 'Fitxategi hori handiegia da. Zatitu fitxategi txikiagotan.';

  @override
  String get csvImportTemplateError => 'Ezin izan dugu txantiloia sortu. Saiatu berriro.';

  @override
  String get csvImportTemplateExampleOne => 'Nire pasaportea';

  @override
  String get csvImportTemplateExampleTwo => 'Autoaren asegurua';

  @override
  String get csvImportTemplateNote => 'Urtero ordaintzen da';

  @override
  String get csvImportFieldName => 'Izena';

  @override
  String get csvImportFieldPerson => 'Pertsona';

  @override
  String get csvImportFieldCost => 'Kostua';

  @override
  String get csvImportFieldCurrency => 'Moneta';

  @override
  String get csvImportFieldReminder => 'Gogorarazteko egunak';

  @override
  String get csvImportMapTitle => 'Lotu zure zutabeak';

  @override
  String get csvImportMapIntro => 'Ahal izan duguna lotu dugu. Egiaztatu eremu bakoitza eta aldatu gaizki dagoela iruditzen zaizuna.';

  @override
  String get csvImportHasHeader => 'Lehen lerroak zutabeen izenak ditu';

  @override
  String get csvImportNotInFile => 'Ez dago nire fitxategian';

  @override
  String csvImportColumnNumber(int number) {
    return '$number. zutabea';
  }

  @override
  String csvImportExample(String value) {
    return 'Adibidea: $value';
  }

  @override
  String get csvImportRequired => 'Beharrezkoa';

  @override
  String get csvImportMapNeedRequired => 'Aukeratu Izena eta Iraungitze-data eremuen zutabeak jarraitzeko.';

  @override
  String get csvImportContinue => 'Jarraitu';

  @override
  String get csvImportPreviewTitle => 'Egiaztatu zure erregistroak';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lerro',
      one: '$count lerro',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count prest';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count saltatu';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '${count}ri kategoria behar zaie',
      one: '${count}ri kategoria behar zaio',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Nola daude idatzita zure datak?';

  @override
  String get csvImportDateOrderAmbiguous => 'Data batzuk, adibidez 03/04/2027, bi eratara irakur daitezke. Aukeratu zure orriarekin bat datorrena.';

  @override
  String get csvImportDayFirst => 'Eguna lehenik (31/12)';

  @override
  String get csvImportMonthFirst => 'Hilabetea lehenik (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lerro ez datoz bat kategoria batekin',
      one: 'Lerro $count ez dator bat kategoria batekin',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Aukeratu non jarri. Hutsik uzten baduzu, saltatu egingo dira.';

  @override
  String get csvImportFallbackSkip => 'Saltatu lerro hauek';

  @override
  String get csvImportDefaultReminderTitle => 'Gogorarazlerik ez duten lerroen gogorarazlea';

  @override
  String get csvImportFilterAll => 'Guztiak';

  @override
  String get csvImportFilterReady => 'Prest';

  @override
  String get csvImportFilterSkipped => 'Saltatuak';

  @override
  String csvImportCapped(int count) {
    return 'Lehen $count lerroak bakarrik erabiltzen dira. Zatitu fitxategi handiagoak zatitan.';
  }

  @override
  String csvImportRowLine(int line) {
    return '$line. lerroa';
  }

  @override
  String get csvImportReasonNoName => 'Saltatu da: izenik ez';

  @override
  String get csvImportReasonNoDate => 'Saltatu da: iraungitze-datarik ez';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Saltatu da: ezin izan dugu \"$value\" data irakurri';
  }

  @override
  String get csvImportReasonDuplicate => 'Saltatu da: dagoeneko zure erregistroetan dago';

  @override
  String get csvImportReasonDuplicateInFile => 'Saltatu da: aurreko lerro baten berdina da';

  @override
  String get csvImportReasonNoCategory => 'Oraindik ez dago kategoria egokirik';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Ez dago $name izeneko pertsonarik, beraz hutsik utzi da';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Gogorarazlea $days egun lehenago ezarri da, plan doakoan bezala';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Talde berria: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Ez dago $name izeneko talderik, beraz bat aukeratu dizugu';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Ezin izan dugu \"$value\" kostua irakurri';
  }

  @override
  String get csvImportNoName => 'Izenik ez';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zure plan doakoak $count erregistrotarako lekua du oraindik.',
      one: 'Zure plan doakoak erregistro ${count}erako lekua du oraindik.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Zure plan doakoa beteta dago. Eguneratu erregistro gehiago gehitzeko.';

  @override
  String get csvImportSeePlans => 'Ikusi planak';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Inportatu $count erregistro',
      one: 'Inportatu erregistro $count',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Ez dago inportatzeko ezer';

  @override
  String csvImportProgress(int done, int total) {
    return '$done / $total gehitzen';
  }

  @override
  String get csvImportKeepOpen => 'Mantendu pantaila hau irekita amaitu arte.';

  @override
  String get csvImportDoneTitle => 'Inportazioa amaitu da';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count erregistro inportatu dira',
      one: 'Erregistro $count inportatu da',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lerro saltatu dira',
      one: 'Lerro $count saltatu da',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Lerro batzuk ez dira gehitu zure plana beteta dagoelako.';

  @override
  String get csvImportDone => 'Eginda';

  @override
  String get photoLockTitle => 'Argazki zifratuak';

  @override
  String get photoLockTileOn => 'Aktibatuta. Zuk bakarrik ikus ditzakezu zure argazkiak.';

  @override
  String get photoLockTileOff => 'Desaktibatuta. Blokeatu zure argazkiak zuk bakarrik duzun gako batekin.';

  @override
  String get photoLockTileLocked => 'Sartu zure berreskuratze-gakoa telefono honetan argazkiak ikusteko.';

  @override
  String get photoLockIntro => 'Zure argazkiak eta PDFak telefonoan blokeatzen dira igo aurretik. Zure telefonoek bakarrik desblokea ditzakete.';

  @override
  String get photoLockPointPrivate => 'Vaultarak eta Google-k ezin dituzte zure argazkiak ikusi.';

  @override
  String get photoLockPointRecovery => 'Telefonoa eta berreskuratze-gakoa galtzen badituzu, zure argazkiak ezin dira berreskuratu. Inork ezin du gakoa zuretzat berrezarri.';

  @override
  String get photoLockPointShare => 'Partekatzeko estekek ezin dituzte argazki zifratuak erakutsi. Erregistroaren xehetasunak partekatu ahal izango dituzu oraindik.';

  @override
  String get photoLockPointProofPack => 'Froga-paketeek zure argazkiak barne hartzen dituzte oraindik, telefonoan egiten badituzu.';

  @override
  String get photoLockTurnOn => 'Aktibatu argazki zifratuak';

  @override
  String get photoLockStatusOn => 'Argazki zifratuak aktibatuta daude';

  @override
  String get photoLockStatusOnBody => 'Argazki berriak telefono honetan zifratzen dira igo aurretik.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count argazki ez daude zifratuta oraindik',
      one: 'Argazki $count ez dago zifratuta oraindik',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Hau aktibatu aurretik gehitu dituzun argazkiak ohiko moduan gordeta daude oraindik.';

  @override
  String get photoLockEncryptExisting => 'Zifratu nire argazki zaharrak';

  @override
  String get photoLockKeepOpen => 'Mantendu Vaultara irekita hau amaitu arte.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done / $total';
  }

  @override
  String get photoLockEncrypting => 'Zure argazkiak zifratzen';

  @override
  String get photoLockDecrypting => 'Zure argazkiak deszifratzen';

  @override
  String get photoLockEncryptDone => 'Zure argazkiak zifratuta daude.';

  @override
  String get photoLockSomeFailed => 'Argazki batzuk ezin izan dira aldatu. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get photoLockTurnOff => 'Desaktibatu argazki zifratuak';

  @override
  String get photoLockTurnOffTitle => 'Argazki zifratuak desaktibatu?';

  @override
  String get photoLockTurnOffBody => 'Zure argazkiak deszifratuko dira eta ohiko moduan gordeko dira berriro, eta zure berreskuratze-gakoak funtzionatzeari utziko dio. Mantendu Vaultara irekita hau amaitu arte.';

  @override
  String get photoLockTurnOffAction => 'Desaktibatu';

  @override
  String get photoLockTurnedOff => 'Argazki zifratuak desaktibatuta daude.';

  @override
  String get photoLockTurnedOn => 'Argazki zifratuak aktibatuta daude.';

  @override
  String get photoLockLockedTitle => 'Zure argazkiak blokeatuta daude telefono honetan';

  @override
  String get photoLockLockedBody => 'Zure argazkiak zifratuta daude. Sartu zure berreskuratze-gakoa telefono honetan ikusteko.';

  @override
  String get photoLockAddLockedBody => 'Sartu lehenik zure berreskuratze-gakoa, argazki berriak ere zifratu ahal izateko.';

  @override
  String get photoLockEnterKey => 'Sartu berreskuratze-gakoa';

  @override
  String get photoLockCheckFailed => 'Ezin izan ditugu zure argazki zifratuak egiaztatu une honetan. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get photoLockRetry => 'Saiatu berriro';

  @override
  String get photoLockKeyTitle => 'Zure berreskuratze-gakoa';

  @override
  String get photoLockSaveStep => 'Gorde zure berreskuratze-gakoa';

  @override
  String get photoLockKeyBody => 'Gako honek zure argazkiak desblokeatzen ditu telefono berri batean. Idatzi paper batean edo gorde pasahitz-kudeatzaile batean. Behin bakarrik erakutsiko dugu.';

  @override
  String get photoLockKeyWarning => 'Mantendu gako hau pribatu. Ezin dugu berriro erakutsi, ezta zuretzat berrezarri ere.';

  @override
  String get photoLockCopy => 'Kopiatu';

  @override
  String get photoLockSave => 'Gorde edo partekatu';

  @override
  String get photoLockCopied => 'Berreskuratze-gakoa kopiatu da.';

  @override
  String get photoLockShareSubject => 'Nire Vaultara berreskuratze-gakoa';

  @override
  String get photoLockConfirmStep => 'Berretsi gorde duzula';

  @override
  String get photoLockConfirmBody => 'Idatzi zure gakoaren azken taldea, goian koloretan agertzen dena.';

  @override
  String get photoLockConfirmLabel => 'Azken taldea';

  @override
  String get photoLockConfirmMismatch => 'Hori ez dator bat zure gakoaren azken taldearekin.';

  @override
  String get photoLockFinish => 'Aktibatu';

  @override
  String get photoLockSetupFailed => 'Ezin izan ditugu argazki zifratuak aktibatu. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get photoLockAlreadyOn => 'Argazki zifratuak aktibatuta daude dagoeneko zure kontuan. Sartu zure berreskuratze-gakoa telefono honetan erabiltzeko.';

  @override
  String get photoLockEncryptExistingTitle => 'Zure argazki zaharrak zifratu?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count argazki dituzu oraindik zifratu gabe. Orain zifra ditzakegu.',
      one: 'Argazki $count duzu oraindik zifratu gabe. Orain zifra dezakegu.',
    );
    return '$_temp0 Mantendu Vaultara irekita hau amaitu arte.';
  }

  @override
  String get photoLockEncryptNow => 'Zifratu orain';

  @override
  String get photoLockEntryBody => 'Sartu argazki zifratuak aktibatu zenituenean gorde zenuen berreskuratze-gakoa. Marrak eta zuriuneak aukerakoak dira.';

  @override
  String get photoLockEntryLabel => 'Berreskuratze-gakoa';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Desblokeatu argazkiak';

  @override
  String get photoLockUnlocked => 'Zure argazkiak desblokeatuta daude telefono honetan.';

  @override
  String get photoLockInvalidFormat => 'Honek ez du berreskuratze-gako baten itxurarik. Egiaztatu karaktere bakoitza eta saiatu berriro.';

  @override
  String get photoLockWrongKey => 'Berreskuratze-gako hau ez dator bat. Egiaztatu eta saiatu berriro.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Saiakera gehiegi egin dira. Itxaron $seconds segundo eta saiatu berriro.',
      one: 'Saiakera gehiegi egin dira. Itxaron $seconds segundo eta saiatu berriro.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Saiakera gehiegi egin dira. Itxaron $minutes minutu eta saiatu berriro.',
      one: 'Saiakera gehiegi egin dira. Itxaron $minutes minutu eta saiatu berriro.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Ezin izan dugu Vaultararekin konektatu. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get photoLockNotSetUp => 'Argazki zifratuak ez daude aktibatuta zure kontuan.';

  @override
  String get photoLockUnlockFailed => 'Zerbait gaizki atera da. Saiatu berriro.';

  @override
  String get photoLockLostKey => 'Berreskuratze-gakoa galdu duzu? Hori gabe, argazki zifratuak ezin dira ireki telefono berri batean. Zure erregistroen xehetasunei ez die eragiten.';

  @override
  String get photoLockShareTitle => 'Argazkiak pribatu geratzen dira';

  @override
  String get photoLockShareBody => 'Erregistro honek argazki zifratuak ditu. Partekatzeko estekek ezin dituzte erakutsi, beraz xehetasunak bakarrik partekatuko dira.';

  @override
  String get householdTitle => 'Etxeko taldea';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gonbidatu gehienez beste $count Vaultara kontu zure etxeko taldera.',
      one: 'Gonbidatu beste Vaultara kontu $count zure etxeko taldera.',
    );
    return '$_temp0 Bakoitzak Premium jasotzen du zure planaren bidez eta bere erregistro pribatuak mantentzen ditu. Zuk erabakitzen duzu zein erregistro ikus ditzakeen jende guztiak.';
  }

  @override
  String get householdJoinIntro => 'Familia edo Enpresa plana duen norbaitek bere etxeko taldera gonbida zaitzake. Orduan Premium jasoko duzu haren planaren bidez, eta erregistroak elkarrekin partekatu ahal izango dituzue.';

  @override
  String get householdCreate => 'Sortu etxeko taldea';

  @override
  String get householdCreated => 'Zure etxeko taldea prest dago. Gonbidatu norbait sartzeko.';

  @override
  String get householdEnterCode => 'Sartu gonbidapen-kode bat';

  @override
  String get householdJoinTitle => 'Sartu etxeko talde batean';

  @override
  String householdJoinTitleNamed(String name) {
    return '$name pertsonaren etxeko taldean sartu?';
  }

  @override
  String get householdEnterCodeIntro => 'Idatzi zure gonbidapenaren kodea. Gonbidapen-estekan ere sakatu dezakezu hemen irekitzeko.';

  @override
  String get householdCodeLabel => 'Gonbidapen-kodea';

  @override
  String get householdCodeHint => 'Adibidez, K7MQ2XRA';

  @override
  String get householdContinue => 'Jarraitu';

  @override
  String get householdJoinButton => 'Sartu';

  @override
  String get householdJoinPointPremium => 'Premium jasoko duzu haren planaren bidez, kosturik gabe.';

  @override
  String get householdJoinPointPrivate => 'Zure erregistroak pribatu geratzen dira. Inork ez ditu ikusten zuk partekatzen ez badituzu.';

  @override
  String get householdJoinPointShared => 'Etxeko taldearekin partekatutako erregistroak taldeko guztiek ikusi eta edita ditzakete, eta guztiek jasotzen dituzte haien gogorarazleak.';

  @override
  String get householdJoinPointLeave => 'Edozein unetan atera zaitezke Familia pantailatik.';

  @override
  String get householdJoinedTitle => 'Barruan zaude';

  @override
  String get householdJoinedBody => 'Etxeko taldean sartu zara. Premium zure kontuaren parte da orain.';

  @override
  String get householdOwnSubscription => 'Zure harpidetza propioa ere ordaintzen ari zara. Etxeko taldearen planak estaltzen zaitu orain, beraz nahi baduzu bertan behera utz dezakezu zure denda-kontuan. Guk ez dugu inoiz zuretzat bertan behera uzten.';

  @override
  String get householdDone => 'Eginda';

  @override
  String get householdCodeInvalid => 'Kode horrek ez du funtzionatzen. Egiaztatu eta saiatu berriro, edo eskatu gonbidapen berri bat.';

  @override
  String get householdAlreadyInOne => 'Dagoeneko etxeko talde batean zaude. Atera hortik lehenik beste batean sartzeko.';

  @override
  String get householdAlreadyMember => 'Dagoeneko etxeko talde honetan zaude.';

  @override
  String get householdInviteInactive => 'Etxeko talde honen plana ez dago aktibo une honetan, beraz inor ezin da sartu.';

  @override
  String get householdFull => 'Etxeko talde hau beteta dago.';

  @override
  String get householdTooManyTries => 'Saiakera gehiegi. Itxaron pixka bat eta saiatu berriro.';

  @override
  String get householdNeedsPlan => 'Familia edo Enpresa plana behar duzu etxeko taldea sortzeko.';

  @override
  String get householdGenericError => 'Zerbait gaizki atera da. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get householdLoadError => 'Ezin izan dugu zure etxeko taldea kargatu.';

  @override
  String get householdTryAgain => 'Saiatu berriro';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Etxeko talde hau zuk kudeatzen duzu. $limit lekutik $count erabilita. Taldeko guztiek Premium dute zure planaren bidez.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Premium duzu $name pertsonaren planaren bidez. Zure erregistroak pribatu geratzen dira partekatzen ez badituzu.';
  }

  @override
  String get householdInactiveOwner => 'Zure planak ez du etxeko talderik estaltzen jada. Kideek ez dute Premium eta partekatutako erregistroak irakurtzeko soilik dira Familia edo Enpresa plana berritu arte.';

  @override
  String get householdReadOnly => 'Etxeko taldearen plana ez dago aktibo, beraz partekatutako erregistroak irakurtzeko soilik dira oraingoz.';

  @override
  String get householdOwnerTag => 'Jabea';

  @override
  String get householdYouTag => 'Zu';

  @override
  String get householdMemberFallback => 'Kidea';

  @override
  String get householdRemoveMember => 'Kendu etxeko taldetik';

  @override
  String householdRemoveTitle(String name) {
    return '$name pertsona kendu?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name pertsonak Premium galtzen du zure planetik. Berak partekatutako erregistroak bere erregistroetara itzultzen dira.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name pertsona ez dago zure etxeko taldean jada';
  }

  @override
  String get householdPendingInvites => 'Gonbidapen irekiak';

  @override
  String householdInviteExpires(String date) {
    return '$date arte balio du';
  }

  @override
  String get householdShareInvite => 'Partekatu gonbidapena';

  @override
  String get householdRevokeInvite => 'Utzi gonbidapena';

  @override
  String get householdInviteRevoked => 'Gonbidapena bertan behera utzi da. Kodeak ez du funtzionatzen jada.';

  @override
  String get householdInvite => 'Gonbidatu norbait';

  @override
  String get householdInviteNote => 'Gonbidapen bakoitzak behin balio du eta 7 egunez.';

  @override
  String get householdInviteSubject => 'Sartu Vaultarako nire etxeko taldean';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Sartu Vaultarako nire etxeko taldean, gure dokumentuen jarraipena elkarrekin egiteko. Sakatu esteka hau: $link\nEdo ireki Vaultara, joan Profilera, gero Familiara, eta idatzi kode hau: $code';
  }

  @override
  String get householdInviteCopied => 'Gonbidapen-esteka kopiatu da';

  @override
  String get householdSharedRecordsTitle => 'Partekatutako erregistroak';

  @override
  String get householdSharedRecordsIntro => 'Zure etxeko taldeko guztiek ikusi eta edita ditzakete erregistro hauek, eta haien gogorarazleak jaso ditzakete.';

  @override
  String get householdSharedRecordsEmpty => 'Oraindik ez da ezer partekatu. Ireki erregistro bat eta aktibatu Etxeko taldearekin partekatuta.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count erregistro',
      one: '$count erregistro',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Erakutsi partekatutako erregistro guztiak';

  @override
  String get householdHowSharingWorks => 'Erregistro bat partekatzeko, ireki eta aktibatu Etxeko taldearekin partekatuta. Desaktibatzen baduzu, erregistroa gehitu zuen pertsonarengana itzultzen da.';

  @override
  String get householdLeave => 'Atera etxeko taldetik';

  @override
  String get householdLeaveTitle => 'Etxeko talde hau utzi?';

  @override
  String get householdLeaveBody => 'Etxeko talde honetako Premium galtzen duzu. Zuk partekatutako erregistroak zure erregistroetara itzultzen dira, eta ez duzu ikusiko besteek partekatutakoa.';

  @override
  String get householdLeft => 'Etxeko taldea utzi duzu';

  @override
  String get householdClose => 'Itxi etxeko taldea';

  @override
  String get householdCloseTitle => 'Zure etxeko taldea itxi?';

  @override
  String get householdCloseBody => 'Guztiak taldetik ateratzen dira eta zure planeko Premium galtzen dute. Partekatutako erregistro bakoitza gehitu zuen pertsonarengana itzultzen da.';

  @override
  String get householdClosed => 'Zure etxeko taldea itxi da';

  @override
  String get householdShareTitle => 'Etxeko taldearekin partekatuta';

  @override
  String get householdShareOn => 'Zure etxeko taldeko guztiek ikusi eta edita dezakete erregistro hau eta haren gogorarazleak jasotzen dituzte.';

  @override
  String get householdShareOff => 'Zuk bakarrik ikus dezakezu erregistro hau.';

  @override
  String get householdRenewerLabel => 'Nork berritzen du';

  @override
  String get householdRenewerAnyone => 'Etxeko edonork';

  @override
  String get householdRenewerHint => 'Pertsona horrek bakarrik jasotzen ditu oroigarriak. Besteei abisua ematen zaie garaiz berritzen ez bada.';

  @override
  String householdRenewsBadge(String name) {
    return '${name}k berritzen du';
  }

  @override
  String get householdYouRenew => 'Zuk berritzen duzu';

  @override
  String householdRemindAction(String name) {
    return 'Gogorarazi ${name}ri berritzeko';
  }

  @override
  String householdReminded(String name) {
    return 'Oroigarria bidali zaio ${name}ri';
  }

  @override
  String get householdRemindLimit => 'Gaur dagoeneko bidali duzu honi buruzko oroigarri bat.';

  @override
  String get householdRemindError => 'Ezin izan da oroigarria bidali. Saiatu berriro.';

  @override
  String get householdSharedBadge => 'Partekatua';

  @override
  String get householdSharedTooltip => 'Zure etxeko taldearekin partekatuta';

  @override
  String get householdMoveFailed => 'Ezin izan dugu aldatu nork ikus dezakeen erregistro hau. Saiatu berriro.';

  @override
  String get householdUnsharedToCreator => 'Erregistro hau gehitu zuen pertsonarengana itzuli da.';

  @override
  String get householdPlanBanner => 'Premium duzu zure etxeko taldearen bidez. Ez duzu zure harpidetza propiorik behar.';

  @override
  String get householdPlanIncluded => 'Zure etxeko taldearekin sartuta';

  @override
  String get householdPremiumTitle => 'Premium zure etxeko taldearen bidez';

  @override
  String get householdPremiumSubtitle => 'Zure etxeko taldearen planak estaltzen zaitu. Taldea utziz gero, Premium amaitzen da.';

  @override
  String get householdProfileTileSubtitle => 'Zure etxeko taldea eta zaintzen dituzun pertsonak';

  @override
  String get profilePhotoTitle => 'Profileko argazkia';

  @override
  String get profilePhotoChange => 'Aldatu profileko argazkia';

  @override
  String get profilePhotoRemove => 'Kendu argazkia';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Zure argazkia kendu?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Zure inizialak agertuko dira horren ordez.';

  @override
  String get profilePhotoRemoveAction => 'Kendu';

  @override
  String get profilePhotoUpdated => 'Zure argazkia eguneratu da.';

  @override
  String get profilePhotoRemoved => 'Zure argazkia kendu da.';

  @override
  String get profilePhotoFailed => 'Ezin izan dugu zure argazkia eguneratu. Saiatu berriro.';

  @override
  String get profilePhotoAccessDenied => 'Vaultarak zure kamerarako edo argazkietarako sarbidea behar du. Telefonoaren ezarpenetan baimen dezakezu.';

  @override
  String get inviteFriendsTitle => 'Gonbidatu lagunak';

  @override
  String get inviteFriendsTileSubtitle => 'Eman Premium-eko hilabete doan lagun bati, eta jaso zuk ere bat';

  @override
  String get inviteHeadline => 'Eman hilabete bat, jaso hilabete bat';

  @override
  String get inviteYourCode => 'Zure gonbidapen-kodea';

  @override
  String get inviteShareButton => 'Partekatu gonbidapena';

  @override
  String get inviteCopyButton => 'Kopiatu kodea';

  @override
  String get inviteCodeCopied => 'Kodea kopiatu da';

  @override
  String get inviteHowTitle => 'Nola funtzionatzen du';

  @override
  String get inviteStep1 => 'Partekatu zure kodea edo esteka lagun batekin.';

  @override
  String get inviteStep2 => 'Izena eman eta 14 egunen barruan Vaultaran sartuko du.';

  @override
  String get inviteStep3 => 'Bere helbide elektronikoa egiaztatu eta erregistro bat gehitzen duenean, biok Premium-eko hilabete 1 doan jasotzen duzue.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$max hilabete doanetik $count lortuta';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Premium doan $date arte';
  }

  @override
  String get inviteMaxReached => 'Hilabete doan gehien lortu dituzu. Eskerrik asko Vaultara partekatzeagatik.';

  @override
  String get inviteHaveCodeTitle => 'Koderik baduzu?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Sartu lagun baten kodea $date baino lehen zure hilabete doana jasotzeko.';
  }

  @override
  String get inviteCodeLabel => 'Lagunaren kodea';

  @override
  String get inviteRedeemGranted => 'Kodea aplikatu da. Biok duzue Premium-eko hilabete doan bat.';

  @override
  String get inviteRedeemPending => 'Kodea onartu da. Gehitu zure lehen erregistroa zure hilabete doana desblokeatzeko.';

  @override
  String get inviteRedeemDone => 'Lagun baten kodearekin sartu zara eta zure hilabete doana jaso duzu.';

  @override
  String get inviteRedeemClosed => 'Kodeak izena eman eta lehen 14 egunetan bakarrik sar daitezke.';

  @override
  String get inviteErrorInvalid => 'Kode hori ez dago. Egiaztatu eta saiatu berriro.';

  @override
  String get inviteErrorOwn => 'Ezin duzu zure kodea erabili.';

  @override
  String get inviteErrorUsed => 'Dagoeneko lagun baten kodea erabili duzu.';

  @override
  String get inviteErrorVerify => 'Egiaztatu lehenik zure helbide elektronikoa, eta gero saiatu berriro.';

  @override
  String get inviteErrorTooMany => 'Saiakera gehiegi. Itxaron pixka bat eta saiatu berriro.';

  @override
  String get inviteLoadError => 'Ezin izan ditugu zure gonbidapenaren xehetasunak kargatu.';

  @override
  String get inviteRetry => 'Saiatu berriro';

  @override
  String get referralShareSubject => 'Vaultara Premium-eko hilabete bat doan';

  @override
  String referralShareMessage(String code, String link) {
    return 'Vaultara erabiltzen dut nire dokumentu garrantzitsuen jarraipena egiteko. Sartu nire $code kodearekin eta biok Premium-eko hilabete bat doan jasoko dugu: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Premium doan duzu gonbidapenei esker $date arte.';
  }

  @override
  String get twoStepTitle => 'Bi urratseko saio-hasiera';

  @override
  String get twoStepTileOn => 'Aktibatuta. Autentifikazio-aplikazio baten kodea erabiltzen duzu';

  @override
  String get twoStepTileOff => 'Gehitu autentifikazio-aplikazio bat segurtasun gehiagorako';

  @override
  String get twoStepIntro => 'Aktibatuta dagoenean, pasahitza idatzi eta gero autentifikazio-aplikazio batek emandako 6 digituko kode bat idatziko duzu, adibidez Google Authenticator edo Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Bi urratseko saio-hasiera aktibatuta dago';

  @override
  String get twoStepStatusOff => 'Bi urratseko saio-hasiera desaktibatuta dago';

  @override
  String get twoStepSetUpButton => 'Konfiguratu autentifikazio-aplikazioa';

  @override
  String get twoStepAddAnother => 'Gehitu beste autentifikazio-aplikazio bat';

  @override
  String get twoStepMethodsTitle => 'Zure autentifikazio-aplikazioak';

  @override
  String get twoStepDefaultName => 'Autentifikazio-aplikazioa';

  @override
  String twoStepAddedOn(String date) {
    return 'Gehitua: $date';
  }

  @override
  String get twoStepRemoveButton => 'Kendu';

  @override
  String get twoStepRemoveTitle => 'Autentifikazio-aplikazioa kendu?';

  @override
  String get twoStepRemoveBody => 'Honen ondoren pasahitzarekin soilik hasiko duzu saioa. Edonoiz konfigura dezakezu berriro.';

  @override
  String get twoStepRemoveBodyOther => 'Ezingo duzu aplikazio hau erabili saio-hasierako kodeetarako.';

  @override
  String get twoStepRemoved => 'Autentifikazio-aplikazioa kendu da';

  @override
  String get twoStepVerifyEmailFirst => 'Egiaztatu zure helbide elektronikoa bi urratseko saio-hasiera aktibatu aurretik.';

  @override
  String get twoStepUnavailable => 'Bi urratseko saio-hasiera ez dago erabilgarri une honetan. Saiatu berriro geroago.';

  @override
  String get twoStepConfirmTitle => 'Berretsi zu zarela';

  @override
  String get twoStepConfirmBody => 'Idatzi zure pasahitza bi urratseko saio-hasiera aldatzeko.';

  @override
  String get twoStepScanTitle => 'Eskaneatu kode hau';

  @override
  String get twoStepScanBody => 'Ireki zure autentifikazio-aplikazioa, sakatu gehitzeko aukera eta eskaneatu kode hau kamerarekin.';

  @override
  String get twoStepOpenApp => 'Ireki autentifikazio-aplikazioa';

  @override
  String get twoStepNoAuthApp => 'Ez da autentifikazio-aplikaziorik aurkitu. Instalatu bat, eta gero eskaneatu kodea edo idatzi gakoa.';

  @override
  String get twoStepKeyLabel => 'Ezin duzu eskaneatu? Idatzi gako hau horren ordez';

  @override
  String get twoStepCopyKey => 'Kopiatu gakoa';

  @override
  String get twoStepKeyCopied => 'Gakoa kopiatu da';

  @override
  String get twoStepCodeLabel => '6 digituko kodea';

  @override
  String get twoStepEnterCodeBody => 'Idatzi zure aplikazioak erakusten duen 6 digituko kodea amaitzeko.';

  @override
  String get twoStepTurnOn => 'Aktibatu';

  @override
  String get twoStepEnabledBody => 'Hurrengoan saioa hasten duzunean, Vaultarak zure autentifikazio-aplikazioaren kode bat eskatuko du.';

  @override
  String get twoStepDone => 'Eginda';

  @override
  String get twoStepStartAgain => 'Hasi berriro';

  @override
  String get twoStepWrongCode => 'Kode hori ez da zuzena. Probatu zure aplikazioko kode berriena.';

  @override
  String get twoStepCodeFormat => 'Idatzi 6 digituak.';

  @override
  String get twoStepTooMany => 'Saiakera gehiegi. Itxaron minutu batzuk eta saiatu berriro.';

  @override
  String get twoStepExpired => 'Honek denbora gehiegi hartu du. Hasi berriro.';

  @override
  String get twoStepChallengeTitle => 'Idatzi zure saio-hasierako kodea';

  @override
  String get twoStepChallengeBody => 'Ireki zure autentifikazio-aplikazioa eta idatzi Vaultararen 6 digituko kodea.';

  @override
  String get twoStepVerifyButton => 'Egiaztatu';

  @override
  String get twoStepLostTitle => 'Autentifikazio-aplikazioa galdu duzu?';

  @override
  String get twoStepLostBody => 'Zure autentifikazio-aplikazioa erabili ezin baduzu, jarri harremanetan gure laguntza-taldearekin zure kontuko helbide elektronikotik. Zu zarela egiaztatuko dugu eta berriro sartzen lagunduko dizugu.';

  @override
  String get twoStepContactSupport => 'Jarri harremanetan laguntzarekin';

  @override
  String get twoStepSupportSubject => 'Laguntza bi urratseko saio-hasierarekin';

  @override
  String householdIncludedFamily(String owner) {
    return '$owner pertsonaren Familia planean sartuta';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return '$owner pertsonaren Enpresa planean sartuta';
  }

  @override
  String get householdIncludedFamilyNoName => 'Zure etxeko taldearen Familia planean sartuta';

  @override
  String get householdIncludedBusinessNoName => 'Zure etxeko taldearen Enpresa planean sartuta';

  @override
  String get assistantTitle => 'Galdetu Vaultarari';

  @override
  String get assistantTileSubtitle => 'Galdetu erregistroei, bidaiei eta ezarpenei buruz hitz xumeetan';

  @override
  String get assistantIntro => 'Galdetu niri zure erregistroei eta berritzeei buruz. Erregistro berriak ere prestatu ditzaket, zuk egiazta ditzazun.';

  @override
  String get assistantHint => 'Galdetu erregistroei, bidaiei edo aplikazioari buruz';

  @override
  String get assistantSuggestionMonth => 'Zer iraungitzen da hilabete honetan?';

  @override
  String get assistantSuggestionPassport => 'Noiz iraungitzen da nire pasaportea?';

  @override
  String get assistantSuggestionAdd => 'Gehitu martxoaren amaieran iraungitzen den nire autoaren baimena';

  @override
  String get assistantSend => 'Bidali';

  @override
  String get assistantSpeak => 'Hitz egin';

  @override
  String get assistantStopListening => 'Utzi entzuteari';

  @override
  String get assistantListening => 'Entzuten';

  @override
  String get assistantMicUnavailable => 'Ahots bidezko sarrera ez dago erabilgarri. Egiaztatu Vaultarak mikrofonoa erabiltzeko baimena duela.';

  @override
  String get assistantErrorOffline => 'Konexiorik gabe zaude. Konektatu internetera eta saiatu berriro.';

  @override
  String get assistantErrorLimit => 'Galdera asko egin dituzu oraingoz. Saiatu berriro geroago.';

  @override
  String get assistantErrorBusy => 'Vaultara lanpetuta dago une honetan. Saiatu berriro une batean.';

  @override
  String get assistantErrorFailed => 'Zerbait gaizki atera da. Saiatu berriro.';

  @override
  String get assistantRetry => 'Saiatu berriro';

  @override
  String get assistantPremiumTitle => 'Galdetu Vaultarari Premium planaren parte da';

  @override
  String get assistantPremiumBody => 'Eguneratu plana zure erregistroei, bidaiei eta ezarpenei buruz galdetzeko eta aldaketak hitz xumeetan egiteko.';

  @override
  String get assistantSeePlans => 'Ikusi planak';

  @override
  String get assistantEmptyReply => 'Ez dut erantzunik aurkitu. Saiatu beste modu batean galdetzen.';

  @override
  String get assistantDraftReady => 'Hona hemen xehetasunak. Sakatu Berretsi gordetzeko.';

  @override
  String get assistantNewChat => 'Txat berria';

  @override
  String get assistantPrivacyNote => 'Erantzunak AA bidez sortzen dira. Zure galdera eta erantzuteko behar diren erregistro-xehetasunak bakarrik bidaltzen zaizkio gure AA hornitzaileari. Blokeatutako erregistroen oharrak ez dira inoiz bidaltzen. Ez da ezer gordetzen zuk berretsi arte.';

  @override
  String get assistantActionAddTitle => 'Erregistro berria';

  @override
  String get assistantActionUpdateTitle => 'Iraungitze-data berria';

  @override
  String get assistantActionDismiss => 'Baztertu';

  @override
  String get assistantActionNoDate => 'Oraindik iraungitze-datarik ez';

  @override
  String assistantActionExpires(String date) {
    return 'Iraungitzen da: $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return '$from datatik $to datara';
  }

  @override
  String assistantActionFor(String person) {
    return '$person pertsonarentzat';
  }

  @override
  String get assistantActionOpened => 'Zuk berrikusteko ireki da';

  @override
  String get assistantActionOpenAgain => 'Ireki berriro';

  @override
  String get assistantLockedRecord => 'Erregistro blokeatua';

  @override
  String get assistantRecordMissing => 'Erregistro hau jada ez dago Vaultaran.';

  @override
  String get describeItAction => 'Deskribatu';

  @override
  String get describeItTitle => 'Deskribatu zure erregistroa';

  @override
  String get describeItBody => 'Esan zer den, norena den eta noiz iraungitzen den. Inprimakia guk beteko dugu, zuk egiazta dezazun.';

  @override
  String get describeItHint => 'Adibidez: nire autoaren baimen-diskoa martxoaren amaieran iraungitzen da';

  @override
  String get describeItFill => 'Bete inprimakia';

  @override
  String get describeItFilled => 'Inprimakia bete dugu. Egiaztatu xehetasunak gorde aurretik.';

  @override
  String get describeItNoResult => 'Ez dugu ulertu. Saiatu esaten zer den eta noiz iraungitzen den.';

  @override
  String groupSuggestionChip(String group) {
    return 'Antza denez: $group';
  }

  @override
  String get groupSuggestionApply => 'Erabili talde hau';

  @override
  String get sharePdfAttached => 'PDFa erantsi dugu. Bete xehetasunak bertatik.';

  @override
  String get familyEditTitle => 'Editatu pertsona';

  @override
  String get staffEmailLabel => 'Posta elektronikoa (aukerakoa)';

  @override
  String get staffEmailHint => 'Adibidez, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Bidali pertsona honi gogorarazleak posta elektronikoz';

  @override
  String get staffEmailRemindersSubtitle => 'Iraungitzeko 30, 14, 7 eta 1 egun lehenago, eta egun berean';

  @override
  String get staffEmailConsent => 'Gehitu zure enpresaren mezu elektronikoak jasotzea onartu duten pertsonak bakarrik.';

  @override
  String get staffEmailOnBadge => 'Posta bidezko gogorarazleak aktibo';

  @override
  String get complianceReportTitle => 'Hileroko betetze-txostena posta elektronikoz';

  @override
  String get complianceReportSubtitle => 'Hilabete bakoitzaren 1ean: nor dagoen egunean, zer iraungiko den laster, eta kalkulu-orriaren fitxategi bat';

  @override
  String get complianceReportSaveError => 'Ezin izan da gorde. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get updatesReviewTitle => 'Berrikusteko eguneratzeak';

  @override
  String get updatesReviewIntro => 'Zure taldeak mezuko estekatik bidali ditu hauek. Egiaztatu fitxategia onartu aurretik.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Iraungitze-data berria: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return '$person pertsonak bidali du, $date';
  }

  @override
  String get updatesApprove => 'Onartu';

  @override
  String get updatesReject => 'Ukatu';

  @override
  String updatesApproved(String name, String date) {
    return '$name $date arte berritu da';
  }

  @override
  String get updatesApprovedNoFile => 'Erregistroa berritu da. Fitxategia ez da gehitu, erregistro honek dagoeneko 10 fitxategi baititu.';

  @override
  String get updatesRejected => 'Eguneratzea ukatu da';

  @override
  String get updatesRejectTitle => 'Eguneratze hau ukatu?';

  @override
  String get updatesRejectBody => 'Fitxategia ezabatzen da eta erregistroa dagoen bezala geratzen da. Geroago eskaera berri bat bidal dezakezu.';

  @override
  String get updatesActionError => 'Ezin izan da amaitu. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get updatesRecordMissing => 'Erregistro hau jada ez dago Vaultaran. Ukatu eguneratzea kentzeko.';

  @override
  String get updatesFileError => 'Ezin izan da fitxategia kargatu';

  @override
  String get requestUpdateMenu => 'Eskatu eguneratze bat';

  @override
  String requestUpdateTitle(String person) {
    return '$person pertsonari eguneratze bat eskatu?';
  }

  @override
  String requestUpdateBody(String email) {
    return '$email helbidera esteka seguru bat bidaliko dugu. Iraungitze-data berria eta berritutako dokumentuaren argazkia edo PDFa bidal ditzake. Esteka 7 egunez dabil eta behin bakarrik erabil daiteke.';
  }

  @override
  String get requestUpdateSend => 'Bidali eskaera';

  @override
  String get staffBulkTitle => 'Eskatu eguneratzeak';

  @override
  String staffBulkSubtitle(int count) {
    return '30 egunean iraungitzen diren langileen dokumentuak: $count';
  }

  @override
  String get staffBulkBody => 'Pertsona bakoitzak dokumentu berria igotzeko esteka duen mezu elektroniko bat jasotzen du.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Bidalitako eskaerak: $sent/$count';
  }

  @override
  String get staffImportAction => 'Inportatu langileak kalkulu-orri batetik';

  @override
  String get staffImportHint => 'Izena zutabea duen CSV fitxategia, eta Posta zutabea baduzu.';

  @override
  String get staffImportTitle => 'Inportatu langileak';

  @override
  String staffImportReady(int count) {
    return 'Gehitzeko prest: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Kanpoan utzita: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Errenkadak kanpoan uzten dira izena hutsik dagoenean edo zerrendan dagoeneko dagoenean, edo planaren $limit pertsonak betetzen direnean.';
  }

  @override
  String get staffImportEmails => 'Bidali dokumentuei buruzko oroigarriak posta elektronikoz';

  @override
  String staffImportButton(int count) {
    return 'Gehitu $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Gehitutako pertsonak: $count';
  }

  @override
  String get staffImportNoColumns => 'Ez da izen-zutaberik aurkitu. Jarri izenak Izena izeneko zutabe batean.';

  @override
  String get roleAction => 'Rola eta beharrezko dokumentuak';

  @override
  String get roleNameLabel => 'Rola';

  @override
  String get roleNameHint => 'Adibidez: Gidaria';

  @override
  String get roleRequiredTitle => 'Beharrezko dokumentuak';

  @override
  String get roleRequiredHint => 'Vaultarak erakusten du dokumentu hauetatik zein falta zaizkion pertsona honi.';

  @override
  String roleApplySame(int count) {
    return 'Eguneratu rol hau duten beste guztiak ere ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Falta da: $names';
  }

  @override
  String get roleComplete => 'Beharrezko dokumentu guztiak gehitu dira';

  @override
  String get roleSaved => 'Rola gorde da';

  @override
  String get requestUpdateSending => 'Eskaera bidaltzen';

  @override
  String requestUpdateSent(String person) {
    return 'Eskaera bidali zaio $person pertsonari';
  }

  @override
  String get requestUpdateError => 'Ezin izan da eskaera bidali. Saiatu berriro.';

  @override
  String get requestUpdateLimit => 'Eskaera asko bidali dituzu gaur. Saiatu berriro bihar.';

  @override
  String get requestUpdateNoEmail => 'Gehitu lehenik pertsona honen posta elektronikoko helbidea Familia pantailan.';

  @override
  String get dailyDigestSwitchTitle => 'Eguneko laburpena';

  @override
  String get dailyDigestSwitchSubtitle => 'Jaso jakinarazpen bakarra zure gogorarazlearen orduan, egun horretako guztia zerrendatuta.';

  @override
  String get dailyDigestTurnedOn => 'Zure gogorarazleak eguneko laburpen bakar gisa iritsiko dira orain.';

  @override
  String get dailyDigestTurnedOff => 'Erregistro bakoitzaren gogorarazle bereiziak berriro aktibo daude.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count erregistrok zure arreta behar dute',
      one: 'Erregistro batek zure arreta behar du',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Laster: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Laster: $names eta beste $count.';
  }

  @override
  String get dailyDigestLockedRecord => 'erregistro blokeatu bat';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Zure errepikapen-ezarpenaren arabera, $months hilabetean behin',
      one: 'Zure errepikapen-ezarpenaren arabera, hilero',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zure azken $count berritzeetan oinarrituta',
      one: 'Zure azken berritzean oinarrituta',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Normalean $years urtez balio du',
      one: 'Normalean urte 1ez balio du',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Sakatu data aldatzeko.';

  @override
  String get renewPickDate => 'Hautatu iraungitze-data berria';

  @override
  String get renewPickDateHint => 'Hautatu zure dokumentu berrian agertzen den data.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Hori aurreko aldiko prezioa ($previous) baino % $percent handiagoa da.';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Berritzearen kostua igo da';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Zure $name berritzearen kostua % $percent igo da azken aldiarekin alderatuta.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return '$recordName berritzen hasteko garaia';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, zure $recordName berritzen hasteko garaia da. $date egunean iraungitzen da, beraz orain hasita denbora ugari izango duzu.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done urrats egin dira $total urratsetik';
  }

  @override
  String get renewChecklistStart => 'Ireki zure berritze-zerrenda';

  @override
  String scanUpdateTitle(String name) {
    return 'Zure $name dagoena data berriarekin eguneratu?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Iraungitze-data $from datatik $to datara aldatuko da. Zure berritze-historia gorde egingo da.';
  }

  @override
  String get scanAddAsNew => 'Gehitu berri gisa';

  @override
  String get scanUpdateExisting => 'Eguneratu';

  @override
  String get duplicateRecordTitle => 'Dagoeneko gehituta dago';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Dagoeneko baduzu $name, $date egunean iraungitzen dena.';
  }

  @override
  String get recordNameNeedsLetter => 'Erabili gutxienez letra edo zenbaki bat.';

  @override
  String get recordSaveFailed => 'Ezin izan da gorde. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Dagoeneko baduzu $name $group taldean, $date(e)an iraungitzen da.';
  }

  @override
  String get expiryGuessedHint => 'Data hau zure dokumentutik asmatu dugu. Egiaztatu bat datorrela.';

  @override
  String get expiryOtherDates => 'Dokumentu honetako beste datak';

  @override
  String get scanPhotoSaved => 'Zure argazkia erregistro honekin gorde da.';

  @override
  String get scanPhotoNotSaved => 'Zure argazkia ez da gorde, erregistro honek baimendutako gehieneko argazki kopurua duelako.';

  @override
  String get scanReadOnlineTitle => 'Dokumentu hau linean irakurri?';

  @override
  String get scanReadOnlineBody => 'Zure telefonoak ezin izan du dokumentu hau ziurtasunez irakurri. Vaultarak argazkiko testua bere zerbitzarira bidal dezake irakurtzeko. Argazkia zure telefonoan geratzen da, eta zenbaki luzeak ezkutatzen dira.';

  @override
  String get scanReadOnlineNo => 'Orain ez';

  @override
  String get scanReadOnlineYes => 'Irakurri';

  @override
  String get scanReadOnlineNote => 'Dokumentu hau linean irakurri dugu.';

  @override
  String get scanNoExpiryNote => 'Badirudi dokumentu honek ez duela iraungitze-datarik. Gehitu zein datatan nahi duzun gogorarazpena.';

  @override
  String get duplicateKeepBoth => 'Mantendu biak';

  @override
  String get duplicateUpdateExisting => 'Eguneratu dagoena';

  @override
  String editorDefaultsHint(String group) {
    return '$group taldearen ohiko ezarpenak bete dira. Xehetasun gehiago atalean alda ditzakezu.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Dagoeneko baduzu izen hori duen erregistro bat, $date egunean iraungitzen dena';
  }

  @override
  String get visaSectionTitle => 'Bisatuak';

  @override
  String get visaFree => 'Bisarik gabe';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Bisarik gabe $days egunez',
      one: 'Bisarik gabe egun ${days}ez',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Bisa iristean';

  @override
  String get visaEta => 'ETA behar da';

  @override
  String get visaEvisa => 'e-bisa behar da';

  @override
  String get visaRequired => 'Bisa behar da';

  @override
  String get visaNoEntry => 'Sarrera ez dago baimenduta';

  @override
  String get visaHomeCountry => 'Jatorrizko herrialdea';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Gehienez $days egun egon daiteke',
      one: 'Gehienez egun $days egon daiteke',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Zure bidaia $tripDays egunekoa da. Hori baimendutako $days egunak baino luzeagoa da.';
  }

  @override
  String get visaStayTooLong => 'Bidaia baimendutako egonaldia baino luzeagoa da';

  @override
  String visaApplyBy(String date) {
    return 'Eskatu $date baino lehen';
  }

  @override
  String get visaApplyNow => 'Eskatu ahalik eta azkarren';

  @override
  String get visaAddToChecklist => 'Gehitu zerrendara';

  @override
  String get visaOnChecklist => 'Zure zerrendan dago';

  @override
  String get visaAdded => 'Zure zerrendara gehitu da';

  @override
  String visaChecklistVisa(String country) {
    return 'Eskatu $country herrialdeko bisa';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Eskatu $country herrialdeko e-bisa';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Eskatu $country herrialdeko ETA';
  }

  @override
  String get visaCheckRules => 'Begiratu arauak';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$nationality herritarrentzako $destination herrialdeko bisa-baldintzak';
  }

  @override
  String get visaCredit => 'Bisen datuak: Passport Index. Arauak aldatu egiten dira, galdetu enbaxadan bidaiatu aurretik.';

  @override
  String get visaNotAvailable => 'Bisen informazioa ez dago oraindik erabilgarri';

  @override
  String get visaChecking => 'Bisa-arauak egiaztatzen';

  @override
  String get visaNoDestinations => 'Gehitu helmuga bat bisa-arauak ikusteko.';

  @override
  String get visaPassportCountry => 'Pasaportea igorri duen herrialdea';

  @override
  String get visaPassportCountryHint => 'Aukeratu pasaportea eman duen herrialdea. Bisa arauak egiaztatzeko erabiltzen da.';

  @override
  String visaPassportOf(String country) {
    return '$country herrialdeko pasaportea';
  }

  @override
  String get visaAddPassportCountry => 'Gehitu pasaportea';

  @override
  String get visaAddYourPassportCountry => 'Gehitu zure pasaportea';

  @override
  String get visaNeedsYourCountry => 'Gehitu zure pasaportea bisak egiaztatzeko.';

  @override
  String visaNeedsCountry(String name) {
    return 'Gehitu $name(r)en pasaportea bisak egiaztatzeko.';
  }

  @override
  String get visaAutoNote => 'Zure pasaporteen bisa-arauen arabera ezarri da. Sakatu aldatzeko.';

  @override
  String get visaReminderTitle => 'Bisak eskatzeko garaia';

  @override
  String visaReminderBody(String trip) {
    return 'Gaur da $trip bidaiarako eskatzeko iradokitako eguna. Galdetu enbaxadan arau zehatzak jakiteko.';
  }

  @override
  String get visaApplyOfficial => 'Eskatu webgune ofizialean';

  @override
  String get visaLeavingTitle => 'Vaultara uzten ari zara';

  @override
  String visaLeavingBody(String country) {
    return '$country herrialdeko gobernuaren webgune ofizialera zoaz:';
  }

  @override
  String get visaLeavingNote => 'Vaultara ez da webgune honen parte, eta ez du ezer kobratzen. Gobernuaren tasa webgune horretan ordaintzen da.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Bilatu $country herrialdeko gobernuaren webgune ofiziala. Saihestu kuota gehigarriak kobratzen dituzten bitartekarien webguneak.';
  }

  @override
  String get visaOfficialSearch => 'Bilatu webgune ofiziala';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-bisa gobernuaren webgune ofiziala';
  }

  @override
  String visaLivesIn(String country) {
    return 'Bizilekua: $country';
  }

  @override
  String get visaResidenceTitle => 'Bizi zaren herrialdea';

  @override
  String get visaResidenceHint => 'Bisa eska dezakezun enbaxada aurkitzeko erabiltzen da.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Eskatu $country herrialdeak $residence herrialdean duen enbaxadan edo kontsulatuan.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Eskatu $country herrialdeak bizi zaren herrialdean duen enbaxadan edo kontsulatuan.';
  }

  @override
  String get visaEmbassyCentreNote => 'Enbaxadaren webguneak zein bisa-zentro erabiltzen duen adierazten du, adibidez VFS Global edo TLScontact. Eskatu han aipatzen den zentroaren bidez soilik.';

  @override
  String get visaFindEmbassy => 'Bilatu enbaxada';

  @override
  String visaContactImmigration(String country) {
    return '$country herrialdean bizi zara. Jarri harremanetan $country herrialdeko immigrazio bulegoarekin zure bisari buruz galdetzeko.';
  }

  @override
  String visaRecordName(String country) {
    return '$country herrialdeko bisa';
  }

  @override
  String get visaAddMyVisa => 'Gehitu nire bisa';

  @override
  String get visaChooseSaved => 'Aukeratu gordetako bisa bat';

  @override
  String get visaLinked => 'Bisa bidaia honi lotu zaio';

  @override
  String visaRecordValid(String date) {
    return 'Bisa gorde da. Data honetara arte balio du: $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Zure bisa itzuli aurretik iraungitzen da: $date.';
  }

  @override
  String get visaRemoveLink => 'Kendu lotura';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$total bidaiarietatik $count bisarik gabe daude oraindik',
      one: '$total bidaiarietatik $count bisarik gabe dago oraindik',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Lehen epea: eskatu $date baino lehen';
  }

  @override
  String get visaSummaryAllSet => 'Denek dute bisa bidaia honetarako.';

  @override
  String get stayTitle => 'Zure egonaldia';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country: $used. eguna, $allowed egunetatik';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Irten $date baino lehen';
  }

  @override
  String stayOver(String date) {
    return 'Baimendutako egonaldia data honetan amaitu zen: $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Baimendutako egonaldirik laburrenean oinarrituta, $name pertsonarena.';
  }

  @override
  String get stayStrictestYou => 'Zure baimendutako egonaldian oinarrituta, taldeko laburrena.';

  @override
  String get staySchengenArea => 'Schengen eremua';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Egonaldi bakarra Schengen eremu osoan: $days egun edozein $window eguneko epean.',
      one: 'Egonaldi bakarra Schengen eremu osoan: egun $days edozein $window eguneko epean.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Beste egun batean iritsi nintzen';

  @override
  String get stayArrivalPick => 'Noiz iritsi zinen?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country: $days egun geratzen zaizkizu egonaldian',
      one: '$country: egun $days geratzen zaizu egonaldian',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Irten $date baino lehen, baimendutako denboraren barruan egoteko.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return '$name pertsonaren pasaportea goizegi iraungitzen da bidaia honetarako. Egiaztatu erreserbatu aurretik.';
  }

  @override
  String get travelPassportTooSoonYours => 'Zure pasaportea goizegi iraungitzen da bidaia honetarako. Egiaztatu erreserbatu aurretik.';

  @override
  String get travelPassportTooSoonSeveral => 'Pasaporte batzuk goizegi iraungitzen dira bidaia honetarako. Egiaztatu erreserbatu aurretik.';

  @override
  String get secTitle => 'Segurtasuna eta pribatutasuna';

  @override
  String get secProfileSubtitle => 'Aplikazioaren blokeoa, gailuak, pribatutasuna eta zure datuak';

  @override
  String get secSectionSignIn => 'Saio-hasiera';

  @override
  String get secSectionAppProtection => 'Aplikazioaren babesa';

  @override
  String get secSectionPrivacy => 'Pribatutasuna';

  @override
  String get secCheckupTitle => 'Segurtasun-azterketa';

  @override
  String secCheckupScore(int done, int total) {
    return '$done/$total eginda';
  }

  @override
  String get secCheckupAllDone => 'Zure kontua ondo babestuta dago.';

  @override
  String get secCheckEmail => 'Helbide elektronikoa egiaztatuta';

  @override
  String get secCheckTwoStep => 'Bi urratseko saio-hasiera aktibatuta dago';

  @override
  String get secCheckAppLock => 'Aplikazioaren blokeoa aktibatuta dago';

  @override
  String get secCheckPhotos => 'Argazki zifratuak aktibatuta daude';

  @override
  String get secCheckRecoveryKey => 'Berreskuratze-gakoa gordeta';

  @override
  String get secCheckPassword => 'Pasahitz sendoa ezarrita';

  @override
  String get secCheckActionVerify => 'Egiaztatu';

  @override
  String get secCheckActionTurnOn => 'Aktibatu';

  @override
  String get secCheckActionSetUp => 'Konfiguratu';

  @override
  String get secCheckActionChange => 'Aldatu';

  @override
  String get secChangePasswordSubtitle => 'Aukeratu pasahitz berri bat zure konturako';

  @override
  String get secCurrentPassword => 'Uneko pasahitza';

  @override
  String get secNewPassword => 'Pasahitz berria';

  @override
  String get secConfirmPassword => 'Berretsi pasahitz berria';

  @override
  String get secPasswordsDoNotMatch => 'Pasahitzak ez datoz bat.';

  @override
  String get secPasswordSameAsCurrent => 'Aukeratu unekoaren desberdina den pasahitz bat.';

  @override
  String get secPasswordLeaked => 'Pasahitz hau datu-ihes ezagun batean agertu da. Aukeratu beste bat.';

  @override
  String get secPasswordChanged => 'Zure pasahitza aldatu da.';

  @override
  String get secStrengthHint => 'Erabili 12 karaktere edo gehiago, letrak, zenbakiak eta ikurrak nahastuta.';

  @override
  String secStrengthLabel(String level) {
    return 'Pasahitzaren sendotasuna: $level';
  }

  @override
  String get secStrengthWeak => 'Ahula';

  @override
  String get secStrengthFair => 'Onargarria';

  @override
  String get secStrengthGood => 'Ona';

  @override
  String get secStrengthStrong => 'Sendoa';

  @override
  String get secDevicesTitle => 'Zure gailuak';

  @override
  String get secDevicesSubtitle => 'Ikusi non duzun saioa hasita';

  @override
  String get secDevicesIntro => 'Gailu hauek saioa hasita dute zure kontuan. Ez baduzu bat ezagutzen, amaitu haren saioa eta aldatu zure pasahitza.';

  @override
  String get secDevicesEmpty => 'Oraindik ez dago gailurik erakusteko.';

  @override
  String get secThisDevice => 'Gailu hau';

  @override
  String get secActiveNow => 'Aktibo orain';

  @override
  String secDeviceLastActive(String time) {
    return 'Azken jarduera: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Gailu ezezaguna';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Amaitu saioa $device gailuan?';
  }

  @override
  String get secSignOutDeviceBody => 'Gailu horretako Vaultararen saioa amaituko da Internetera konektatzen den hurrengo aldian.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device gailuko saioa amaituko da.';
  }

  @override
  String get secSignOutOthers => 'Amaitu saioa beste gailu guztietan';

  @override
  String get secSignOutOthersTitle => 'Amaitu saioa beste gailu guztietan?';

  @override
  String get secSignOutOthersBody => 'Zure kontuan saioa hasita duten beste telefono eta tableta guztietako saioa amaituko da. Gailu honetan saioa hasita jarraituko duzu.';

  @override
  String get secSignOutOthersConfirmBody => 'Idatzi zure pasahitza beste gailuetako saioa amaitzeko.';

  @override
  String get secSignedOutOthers => 'Beste gailu guztietako saioa amaitu duzu.';

  @override
  String get secSignedOutEverywhere => 'Gailu guztietako saioa amaitu da. Hasi saioa berriro jarraitzeko.';

  @override
  String get secSignedOutRemotely => 'Gailu honetako saioa beste gailu batetik amaitu da.';

  @override
  String get secHistoryTitle => 'Segurtasun-historia';

  @override
  String get secHistorySubtitle => 'Zure kontuko azken saio-hasierak eta aldaketak';

  @override
  String get secHistoryIntro => 'Azken 90 egunetako saio-hasierak eta zure kontuko aldaketak.';

  @override
  String get secHistoryEmpty => 'Oraindik ez dago ezer erakusteko.';

  @override
  String get secJustNow => 'Oraintxe';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Duela $count minutu',
      one: 'Duela minutu $count',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Duela $count ordu',
      one: 'Duela ordu $count',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Duela $count egun',
      one: 'Duela egun $count',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Gailu berri batek saioa hasi du';

  @override
  String get secEventSignIn => 'Saioa hasita';

  @override
  String get secEventPasswordChanged => 'Pasahitza aldatu da';

  @override
  String get secEventEmailChanged => 'Helbide elektronikoa aldatu da';

  @override
  String get secEventEmailChangeRequested => 'Helbide elektronikoa aldatzeko eskatu da';

  @override
  String get secEventTwoStepEnabled => 'Bi urratseko saio-hasiera aktibatu da';

  @override
  String get secEventTwoStepDisabled => 'Bi urratseko saio-hasiera desaktibatu da';

  @override
  String get secEventSessionsRevoked => 'Beste gailu guztietako saioa amaitu da';

  @override
  String get secEventDeviceSignedOut => 'Gailu bateko saioa amaitu da';

  @override
  String get secEventDataExported => 'Zure datuak deskargatu dira';

  @override
  String get secEventShareLinkCreated => 'Partekatzeko esteka sortu da';

  @override
  String get secEventRecoveryKeyCreated => 'Berreskuratze-gakoa sortu da';

  @override
  String get secEventAppLockEnabled => 'Aplikazioaren blokeoa aktibatu da';

  @override
  String get secEventAppLockDisabled => 'Aplikazioaren blokeoa desaktibatu da';

  @override
  String get secEventPlanStarted => 'Plana hasi da';

  @override
  String get secEventPlanRenewed => 'Plana berritu da';

  @override
  String get secEventPlanCancelled => 'Plana bertan behera utzi da';

  @override
  String get secEventPlanEnded => 'Plana amaitu da';

  @override
  String get secEventAccountDeletionRequested => 'Kontua ezabatzeko eskatu da';

  @override
  String get secEventOther => 'Kontuko jarduera';

  @override
  String get secAutoLockTitle => 'Blokeatu berriro';

  @override
  String get secAutoLockBody => 'Aukeratu zenbat denbora egon daitekeen Vaultara atzeko planoan berriro desblokeatzeko eskatu aurretik.';

  @override
  String get secAutoLockImmediately => 'Berehala';

  @override
  String get secAutoLockOneMinute => 'Minutu 1 igarotakoan';

  @override
  String get secAutoLockFiveMinutes => '5 minutu igarotakoan';

  @override
  String get secAutoLockFifteenMinutes => '15 minutu igarotakoan';

  @override
  String get secAutoLockNeedsAppLock => 'Aktibatu aplikazioaren blokeoa hau erabiltzeko';

  @override
  String get secHideInRecentsTitle => 'Pribatutasun-pantaila';

  @override
  String get secHideInRecentsSubtitle => 'Ezkutatu zure erregistroak azken aplikazioen ikuspegian';

  @override
  String get secBlockScreenshotsTitle => 'Blokeatu pantaila-argazkiak';

  @override
  String get secBlockScreenshotsSubtitle => 'Dokumentuen xehetasunak, argazkiak eta gakoak erakusten dituzten pantailetan';

  @override
  String get secCopiedWillClear => 'Kopiatu da. Arbeletik 60 segundotan garbituko da.';

  @override
  String get secAnalyticsTitle => 'Partekatu erabilera-datuak';

  @override
  String get secAnalyticsSubtitle => 'Vaultara hobetzen laguntzen diguten datu anonimoak';

  @override
  String get secAnalyticsSheetTitle => 'Lagundu Vaultara hobetzen';

  @override
  String get secAnalyticsSheetBody => 'Baimendu Vaultarari erabilera-datu anonimoak biltzea, zer eginbidek laguntzen duten ikusi eta arazoak konpontzeko. Ez ditugu inoiz zure erregistroak, argazkiak edo dokumentuak biltzen. Edozein unetan alda dezakezu hau Segurtasuna eta pribatutasuna atalean.';

  @override
  String get secAllow => 'Baimendu';

  @override
  String get secPrivacyPolicy => 'Pribatutasun-politika';

  @override
  String get secTermsOfService => 'Zerbitzu-baldintzak';

  @override
  String get secOpensInBrowser => 'Zure arakatzailean irekitzen da';

  @override
  String secConsentAgree(String terms, String privacy) {
    return '$terms eta $privacy onartzen ditut';
  }

  @override
  String get secTermsUpdatedTitle => 'Gure Baldintzak eta Pribatutasun-politika eguneratu ditugu';

  @override
  String get secTermsUpdatedBody => 'Irakurri Zerbitzu-baldintza eta Pribatutasun-politika eguneratuak. Sakatu Onartu Vaultara erabiltzen jarraitzeko.';

  @override
  String get secAccept => 'Onartu';

  @override
  String get secBillingTitle => 'Fakturazio-historia';

  @override
  String get secBillingNote => 'Google Playk edo Applek kobratutako zenbatekoa duen ordainagiri ofiziala bidaltzen dizu.';

  @override
  String get secBillingEmpty => 'Oraindik ez dago fakturazio-jarduerarik.';

  @override
  String get secBillingStarted => 'Plana hasi da';

  @override
  String get secBillingRenewed => 'Plana berritu da';

  @override
  String get secBillingCancelled => 'Berritze automatikoa desaktibatu da';

  @override
  String get secBillingResumed => 'Berritze automatikoa berriro aktibatu da';

  @override
  String get secBillingEnded => 'Plana amaitu da';

  @override
  String get secBillingRefunded => 'Itzulita';

  @override
  String get secBillingOther => 'Fakturazio-eguneratzea';

  @override
  String secBillingRenewsOn(String date) {
    return 'Data honetan berrituko da: $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Sarbidea data honetara arte: $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Ezin izan da gorde. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get assistantActionNotPossible => 'Aldaketa hau jada ez da posible. Galdetu berriro Vaultarari edo egin aldaketa zuk zeuk.';

  @override
  String get assistantActionOpensForm => 'Berretsi sakatuta, erregistroa gehitzeko inprimakia irekiko da, zuk amaitu dezazun.';

  @override
  String get assistantCardCancelled => 'Utzita';

  @override
  String get assistantCardDone => 'Eginda';

  @override
  String get assistantCardEditTitle => 'Aldatu erregistroa';

  @override
  String get assistantCardNotConfirmed => 'Berretsi gabe';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count egun',
      one: '$count egun',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Berreskuratze-zentrora eramango da, eta han 30 egunez leheneratu ahal izango duzu.';

  @override
  String get assistantHistoryAllDeleted => 'Txat guztiak ezabatu dira';

  @override
  String get assistantHistoryDeleteAll => 'Ezabatu txat guztiak';

  @override
  String get assistantHistoryDeleteAllBody => 'Galdetu Vaultarari tresnarekin gordetako txat guztiak ezabatuko dira. Ezin da desegin. Zure erregistroei ez die eragingo.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Txat guztiak ezabatu?';

  @override
  String get assistantHistoryDeleteBody => 'Txat hau zure kontutik ezabatuko da. Zure erregistroei ez die eragingo.';

  @override
  String get assistantHistoryDeleteChat => 'Ezabatu txata';

  @override
  String get assistantHistoryDeleteFailed => 'Ezin izan da txata ezabatu. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get assistantHistoryDeleteTitle => 'Txat hau ezabatu?';

  @override
  String get assistantHistoryDeleted => 'Txata ezabatu da';

  @override
  String get assistantHistoryEmpty => 'Oraindik ez dago gordetako txatik. Galdetu Vaultarari tresnarekin dituzun txatak hemen agertuko dira.';

  @override
  String get assistantHistoryLoadError => 'Ezin izan ditugu zure txatak kargatu. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get assistantHistoryNote => 'Txatak zure kontuan gordetzen dira, haietara itzuli ahal izateko. 90 egunen ondoren automatikoki ezabatzen dira.';

  @override
  String get assistantHistoryTitle => 'Txaten historia';

  @override
  String get assistantIntroAll => 'Galdetu niri zure erregistroei, bidaiei eta Vaultarak nola funtzionatzen duen buruz. Erregistro berriak eta aldaketak ere prestatu ditzaket, zuk egiaztatu eta berretsi ditzazun.';

  @override
  String get assistantOpen => 'Ireki';

  @override
  String get assistantPeopleLimit => 'Zure planak ez du leku librerik beste pertsona baterako.';

  @override
  String get assistantPersonMissing => 'Pertsona hau jada ez dago Vaultaran.';

  @override
  String get assistantPrivacyNoteSaved => 'Erantzunak AA bidez sortzen dira. Zure galdera eta erantzuteko behar diren erregistro-xehetasunak bakarrik bidaltzen zaizkio gure AA hornitzaileari. Blokeatutako erregistroen izenak eta oharrak ez dira inoiz bidaltzen, eta oharretako zenbaki luzeak ezkutatu egiten dira. Txatak 90 egunez gordetzen dira zure kontuan, eta zure erregistroetan ez da ezer aldatzen zuk berretsi arte.';

  @override
  String get assistantRenewDateInvalid => 'Iraungitze-data berriak oraingoaren ondorengoa izan behar du.';

  @override
  String get assistantSuggestionWhere => 'Non aktibatzen dut bi urratseko saio-hasiera?';

  @override
  String get assistantTripLimit => 'Baimendutako bidaia kopuru handiena duzu. Ezabatu lehenik bidaia zahar bat.';

  @override
  String get assistantTripMissing => 'Bidaia hau jada ez dago Vaultaran.';

  @override
  String get assistantValueNone => 'Bat ere ez';

  @override
  String get assistantValueOff => 'Desaktibatuta';

  @override
  String get assistantValueOn => 'Aktibatuta';

  @override
  String get secBillingEmptyHint => 'Plan bat hasten, berritzen edo uzten duzunean, hemen agertuko da.';

  @override
  String get secBillingLoadFailed => 'Ezin izan da zure fakturazio-historia kargatu. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get secBillingRetry => 'Saiatu berriro';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hasi $count hileko doako proba',
      one: 'Hasi $count hileko doako proba',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Doako proba harpidedun berrientzat: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Ondoren, $price hilean. Utzi edonoiz Google Play-n.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Ondoren, $price urtean. Utzi edonoiz Google Play-n.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Ondoren, $price hilean. Utzi edonoiz App Store-n.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Ondoren, $price urtean. Utzi edonoiz App Store-n.';
  }

  @override
  String get planTrialNoChargeToday => 'Gaur ez duzu ezer ordainduko. Proba amaitu aurretik uzten baduzu, ez zaizu ezer kobratuko.';

  @override
  String get verifyEmailLinkVerifying => 'Zure helbide elektronikoa egiaztatzen';

  @override
  String get verifyEmailSuccess => 'Zure helbide elektronikoa egiaztatuta dago.';

  @override
  String get passwordErrorSameAsCurrent => 'Pasahitz berriak uneko pasahitzaren desberdina izan behar du.';

  @override
  String get passwordErrorLeaked => 'Pasahitz hau datu-ihes batean agertu da, beraz, ez da segurua. Aukeratu beste pasahitz bat.';

  @override
  String get passwordErrorWrongCurrent => 'Uneko pasahitza ez da zuzena. Egiaztatu eta saiatu berriro.';

  @override
  String get passwordErrorCurrentRequired => 'Idatzi uneko pasahitza, zu zarela egiazta dezagun.';

  @override
  String get passwordErrorNewRequired => 'Idatzi pasahitz berri bat.';

  @override
  String get passwordErrorConfirmRequired => 'Idatzi berriro pasahitz berria hura berresteko.';

  @override
  String get passwordErrorMismatch => 'Bi pasahitzak ez datoz bat. Idatzi pasahitz berri bera bi eremuetan.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pasahitz hau laburregia da. Erabili gutxienez $count karaktere.',
      one: 'Pasahitz hau laburregia da. Erabili gutxienez $count karaktere.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Pasahitz hau ahulegia da, ez duelako letra larririk. Gehitu gutxienez letra larri bat.';

  @override
  String get passwordErrorNeedLower => 'Pasahitz hau ahulegia da, ez duelako letra xeherik. Gehitu gutxienez letra xehe bat.';

  @override
  String get passwordErrorNeedNumber => 'Pasahitz hau ahulegia da, ez duelako zenbakirik. Gehitu gutxienez zenbaki bat.';

  @override
  String get passwordErrorNeedSymbol => 'Pasahitz hau ahulegia da, ez duelako karaktere berezirik. Gehitu gutxienez bat, adibidez ! edo #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pasahitz hau ahulegia da. Erabili gutxienez $count karaktere, letra larri bat, letra xehe bat, zenbaki bat eta karaktere berezi bat barne.',
      one: 'Pasahitz hau ahulegia da. Erabili gutxienez $count karaktere, letra larri bat, letra xehe bat, zenbaki bat eta karaktere berezi bat barne.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Zure segurtasunerako, saioa berriro hasi behar duzu pasahitza aldatu aurretik. Amaitu saioa, hasi saioa eta saiatu berriro.';

  @override
  String get passwordErrorChangeFailed => 'Pasahitza ez da aldatu, zerbait oker joan delako. Saiatu berriro.';

  @override
  String get passportsTitle => 'Pasaporteak';

  @override
  String get passportAddAnother => 'Gehitu beste pasaporte bat';

  @override
  String get passportRemove => 'Kendu pasaportea';

  @override
  String get passportLinkRecord => 'Lotu gordetako pasaporte batekin';

  @override
  String get passportChooseRecord => 'Aukeratu gordetako pasaporte bat';

  @override
  String get passportNoRecords => 'Oraindik ez dago gordetako pasaporterik. Gehitu lehenik zure pasaportea kutxa gotorrean.';

  @override
  String passportExpires(String date) {
    return '$date(e)an iraungitzen da';
  }

  @override
  String get passportNotLinked => 'Lotu gordetako pasaporte bat iraungitze-data egiaztatzeko.';

  @override
  String passportTravelOn(String country) {
    return 'Bidaiatu ${country}ko pasaportearekin';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Sartu zure ${country}ko pasaportearekin. Ez da biserik behar.';
  }

  @override
  String get passportChange => 'Aldatu pasaportea';

  @override
  String get passportBest => 'Aukerarik onena';

  @override
  String get passportUseBest => 'Erabili aukerarik onena';

  @override
  String passportChooseFor(String country) {
    return '${country}rako pasaportea';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Pasaporte hau $date(e)an iraungitzen da, itzuli aurretik.';
  }

  @override
  String passportShortFor(String date) {
    return 'Pasaporte hau $date(e)an iraungitzen da. Herrialde askok itzuli ondoren hilabete batzuetan indarrean egotea eskatzen dute.';
  }

  @override
  String get passportSeveralNote => 'Pasaporte bat baino gehiagorekin, herrialde batzuek arau gehigarriak dituzte. Galdetu enbaxadan bidaiatu aurretik.';

  @override
  String visaNoteDual(String country) {
    return '$country(e)k ez du nazionalitate bikoitza aitortzen. Galdetu enbaxadan bidaiatu aurretik.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country(e)k sartzeko arau gehigarriak ditu pasaporte batzuentzat. Galdetu enbaxadan bidaiatu aurretik.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Bisen datuak eguneratuta: $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Bisen datuak azkenekoz eguneratuta: $date. Zaharkituta egon daitezke.';
  }

  @override
  String get travelFlightLandsIn => 'Lurreratzen da hemen';

  @override
  String get travelFlightLandsInChoose => 'Herrialdea (aukerakoa)';

  @override
  String get travelFlightLandsInHint => 'Eskalak egiteko soilik behar da. Igaroaldi-bisak egiaztatzeko erabiltzen da.';

  @override
  String travelTransitNote(String country) {
    return 'Eskala $country(e)n. Egiaztatu igaroaldi-bisa behar duzun.';
  }

  @override
  String get currencyDisplayTitle => 'Moneta';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Guztizkoak $currency monetan erakusten dira';
  }

  @override
  String get costRatesTitle => 'Truke-tasak';

  @override
  String costRatesBody(String currency) {
    return 'Beste monetetako zenbatekoak $currency monetara bihurtzen dira eguneroko truke-tasekin. Erregistro bakoitzak sartutako zenbatekoa eta moneta gordetzen ditu.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Tasak eguneratuta: $date';
  }

  @override
  String costNotConverted(String currencies) {
    return '$currencies monetarako ez dago truke-tasarik. Zenbateko hauek bereizita erakusten dira.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: $date(e)an irteten zara.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Hegaldien datak $start eta $end artean egon behar dute.';
  }

  @override
  String get travelFlightErrorOverlap => 'Hegaldi hau beste hegaldi batekin gainjartzen da. Hegaldiek ordenan jarraitu behar diote elkarri.';

  @override
  String get travelFlightsOutsideDates => 'Hegaldi batzuk zure bidaiaren datetatik kanpo daude. Aldatu datak edo editatu hegaldi horiek.';

  @override
  String get loadErrorBody => 'Ezin izan da kargatu. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get tryAgain => 'Saiatu berriro';

  @override
  String get discardChangesTitle => 'Aldaketak baztertu nahi dituzu?';

  @override
  String get discardChangesBody => 'Gorde gabeko aldaketak dituzu. Orain irtetzen bazara, galdu egingo dira.';

  @override
  String get discardChangesKeep => 'Jarraitu editatzen';

  @override
  String get discardChangesDiscard => 'Baztertu';

  @override
  String get offlineBanner => 'Lineaz kanpo. Aldaketak sinkronizatuko dira berriro konektatzen zarenean.';

  @override
  String get reminderHelpTitle => 'Gogorarazpenak ez dira iristen?';

  @override
  String get reminderHelpSubtitle => 'Konpondu gogorarazpenak blokeatzen dituzten bateria-ezarpenak';

  @override
  String get reminderHelpBody => 'Telefono batzuek atzeko planoko aplikazioak gelditzen dituzte bateria aurrezteko, eta horrek gogorarazpenak atzeratu edo blokeatu ditzake. Utzi Vaultara bateria-mugarik gabe exekutatzen eta ziurtatu jakinarazpenak aktibatuta daudela aplikazioaren ezarpenetan.';

  @override
  String get reminderHelpOpenBattery => 'Ireki bateria-ezarpenak';

  @override
  String get reminderHelpOpenApp => 'Ireki aplikazioaren ezarpenak';

  @override
  String get showPassword => 'Erakutsi pasahitza';

  @override
  String get hidePassword => 'Ezkutatu pasahitza';

  @override
  String get pinCategory => 'Ainguratu Hasieran';

  @override
  String get unpinCategory => 'Kendu Hasieratik';

  @override
  String get clearSearch => 'Garbitu bilaketa';

  @override
  String get tripPurposeTitle => 'Bidaiaren arrazoia';

  @override
  String get tripPurposeHoliday => 'Oporrak';

  @override
  String get tripPurposeFamily => 'Familia edo lagunak bisitatzea';

  @override
  String get tripPurposeBusiness => 'Negozioak';

  @override
  String get tripPurposeStudy => 'Ikasketak';

  @override
  String get tripPurposeWork => 'Lana';

  @override
  String get visaPurposeStudyNeeded => 'Normalean ikasketa-bisa behar da';

  @override
  String get visaPurposeWorkNeeded => 'Normalean lan-bisa behar da';

  @override
  String get visaPurposeStudyNote => 'Bisitarientzako arauek ez dituzte ikasketak barne hartzen. Normalean ikasketa-bisa edo -baimena behar duzu. Begiratu arau ofizialak eta eskatu garaiz.';

  @override
  String get visaPurposeWorkNote => 'Bisitarientzako arauek ez dute lana barne hartzen, ordaindua izan ala ez. Normalean lan-bisa edo -baimena behar duzu. Begiratu arau ofizialak eta eskatu garaiz.';

  @override
  String get visaBusinessNote => 'Negozio-bisita laburrak, bilerak adibidez, askotan baimenduta daude bisitarientzako arauekin, baina lan ordaindua ez. Begiratu arau ofizialak.';

  @override
  String visaVisitorRules(String status) {
    return 'Bisitarientzako arauak: $status';
  }

  @override
  String get visaOfficialRules => 'Arau ofizialak';

  @override
  String get visaLeavingRulesNote => 'Vaultara ez da gune honen parte. Gune honek Vaultarak ez bezalako zerbait esaten badu, jarraitu gune honi.';

  @override
  String get assistantStepThinking => 'Pentsatzen';

  @override
  String get assistantStepSlow => 'Oraindik lanean';

  @override
  String get assistantStepRecords => 'Zure erregistroak egiaztatzen';

  @override
  String get assistantStepTrips => 'Zure bidaiak egiaztatzen';

  @override
  String get assistantStepPeople => 'Zure pertsonak egiaztatzen';

  @override
  String assistantStepRecordAdd(String name) {
    return '$name prestatzen';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return '$name(e)ko aldaketak prestatzen';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return '$name(r)en data berria prestatzen';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return '$name ezabatzeko prestatzen';
  }

  @override
  String get assistantStepRecordGeneric => 'Aldaketa prestatzen';

  @override
  String assistantStepPersonAdd(String name) {
    return '$name gehitzen';
  }

  @override
  String assistantStepUpdating(String name) {
    return '$name eguneratzen';
  }

  @override
  String get assistantStepPersonMe => 'Zure datuak eguneratzen';

  @override
  String assistantStepTripAdd(String place) {
    return '$place(e)rako bidaia prestatzen';
  }

  @override
  String get assistantStepScreen => 'Pantaila egokia bilatzen';

  @override
  String get assistantStop => 'Gelditu';

  @override
  String get assistantStopped => 'Erantzun hau gelditu duzu.';

  @override
  String get assistantCopy => 'Kopiatu';

  @override
  String get assistantCopied => 'Kopiatuta';

  @override
  String get assistantHelpful => 'Lagungarria';

  @override
  String get assistantNotHelpful => 'Ez da lagungarria';

  @override
  String get assistantFeedbackThanks => 'Eskerrik asko iritziagatik';

  @override
  String get assistantUndo => 'Desegin';

  @override
  String get assistantUndoAll => 'Desegin dena';

  @override
  String get assistantUndone => 'Aldaketa desegin da';

  @override
  String get assistantUndoFailed => 'Ezin izan da desegin. Egin aldaketa zuk zeuk.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aldaketa',
      one: 'Aldaketa $count',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Berretsi dena';

  @override
  String assistantConfirmSelected(int count) {
    return 'Berretsi $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Lagundu $name berritzen';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name iraungi da. Zer egin behar dut?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Prest nago $place(e)rako bidaiarako?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Gehitu $name(r)en txertoak';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Gehitu $name(r)en mikrotxipa';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Gehitu $name(r)en maskota-asegurua';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Gehitu pasaporte bat $name(r)entzat';
  }

  @override
  String talkNextStep(String step) {
    return 'Hurrengoa: $step. Esan bai egiteko.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Lagundu bidaia bat planifikatzen';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Herrialdeak',
      one: 'Herrialdea',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Aldatu ezarpen bat';

  @override
  String get assistantSettingAppLockNote => 'Telefonoak hatz-marka, aurpegia edo pantailaren blokeoa eskatuko dizu lehenik.';

  @override
  String get assistantSettingNotificationsNote => 'Telefonoak jakinarazpenak baimentzeko eskatuko dizu.';

  @override
  String get assistantSettingUnavailable => 'Ezarpen hau ez dago erabilgarri telefono honetan.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: ez da aldaketarik behar';
  }

  @override
  String get assistantStepSetting => 'Ezarpena prestatzen';

  @override
  String get travelItemAccommodation => 'Non egongo zaren frogatzen duen agiria, adibidez erreserba bat';

  @override
  String get travelItemReturnTicket => 'Itzulerako edo jarraipeneko txartela';

  @override
  String get travelItemHostInvite => 'Ostalariaren helbidea, eta gonbidapen-gutuna herrialdeak eskatzen badu';

  @override
  String get travelItemBusinessInvite => 'Bisitatzen duzun enpresaren gonbidapen-gutuna';

  @override
  String get travelItemEmployerLetter => 'Zure enpresaren gutuna bidaiari buruz';

  @override
  String get travelItemStudyAcceptance => 'Ikastetxearen edo unibertsitatearen onarpen-gutuna';

  @override
  String get travelItemProofOfFunds => 'Funtsen froga, adibidez azken banku-laburpenak';

  @override
  String get travelItemStudyPermit => 'Ikasketa-bisa edo -baimena onartuta';

  @override
  String get travelItemWorkPermit => 'Lan-bisa edo -baimena onartuta';

  @override
  String get travelItemWorkContract => 'Sinatutako lan-eskaintza edo lan-kontratua';

  @override
  String get visaPermitNoneStudy => 'Ez dago ikasketa-baimenik gordeta';

  @override
  String get visaPermitNoneWork => 'Ez dago lan-baimenik gordeta';

  @override
  String visaPermitValidUntil(String date) {
    return 'Baimena $date arte dago indarrean';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Baimena $date(e)an iraungiko da, itzuli aurretik';
  }

  @override
  String get visaPermitHint => 'Gorde baimena erregistro gisa, eta Vaultarak iraungi aurretik gogoraraziko dizu.';

  @override
  String get visaPermitAdd => 'Gehitu baimena';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Ikasketa-baimena: $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Lan-baimena: $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Eskala: $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Eskala: $place, $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Iristea: $country';
  }

  @override
  String get assistantVoiceHint => 'Probatu: Gehitu nire pasaportea, 2031ko maiatzean iraungitzen da';

  @override
  String get assistantVoiceDone => 'Eginda';

  @override
  String get assistantVoiceNoSpeech => 'Ez da ezer entzun. Sakatu mikrofonoa eta saiatu berriro.';

  @override
  String get assistantVoiceFailed => 'Ahots bidezko sarrera gelditu da. Saiatu berriro.';

  @override
  String get travelItemIdCard => 'NANa, egoitza-baimena edo gidabaimena zurekin';

  @override
  String get travelPlacesLabel => 'Hiria edo herria';

  @override
  String get travelPlacesOptional => 'Hiria edo herria (aukerakoa)';

  @override
  String get travelPlacesHint => 'Adibidez Durban, edo Tokio, Osaka';

  @override
  String get secLocationTitle => 'Erabili nire kokapena bidaietarako';

  @override
  String get secLocationSubtitle => 'Bidaiei buruz galdetzean etxean edo bidaian zauden erakusten du. Herrialdea bakarrik erabiltzen da eta ez da gordetzen.';

  @override
  String get secLocationDenied => 'Kokapena desaktibatuta dago Vaultararentzat. Telefonoaren ezarpenetan baimen dezakezu.';

  @override
  String get assistantLocationTitle => 'Erabili nire kokapena';

  @override
  String get assistantLocationNote => 'Vaultarak zein herrialdetan zauden bakarrik egiaztatzen du. Zure kokapen zehatza ez da bidaltzen edo gordetzen.';

  @override
  String get assistantLocationShared => 'Kokapena aktibatu dut';

  @override
  String get assistantLocationOff => 'Kokapena desaktibatuta dago. Segurtasuna eta pribatutasuna atalean aktiba dezakezu.';

  @override
  String get assistantHistoryYesterday => 'Atzo';

  @override
  String get assistantHistoryLastWeek => 'Azken 7 egunak';

  @override
  String get assistantHistoryLastMonth => 'Azken 30 egunak';

  @override
  String get assistantHistoryOlder => 'Zaharragoak';

  @override
  String get lifeEventHomeBuy => 'Etxebizitza erosten ari naiz';

  @override
  String get lifeEventHomeBuyBody => 'Hitzartu etxe berriaren asegurua bertara joan aurretik, eta gero eguneratu helbidea leku guztietan.';

  @override
  String get lifeEventHomeSell => 'Nire etxebizitza saltzen ari naiz';

  @override
  String get lifeEventHomeSellBody => 'Mantendu asegurua salmenta behin betikoa izan arte, eta gero ezeztatu behar ez duzuna.';

  @override
  String get lifeEventMarriage => 'Ezkontzen naiz';

  @override
  String get lifeEventMarriageBody => 'Eguneratu hauek ezkontzaren ondoren, batez ere izena aldatzen baduzu edo bikotekidea poliza batean gehitzen baduzu.';

  @override
  String get lifeEventDivorce => 'Dibortziatzen ari naiz';

  @override
  String get lifeEventDivorceBody => 'Egiaztatu bakoitzean nor dagoen estalita eta izendatuta, eta itxi edo banatu partekatzen zenutena.';

  @override
  String get lifeEventBaby => 'Haurra izango dugu';

  @override
  String get lifeEventBabyBody => 'Gehitu haurra zure estalduran eta berrikusi polizak. Gehitu haurra Familian bere dokumentuak jarraitzeko.';

  @override
  String get lifeEventStudies => 'Ikasketak hasten ditut';

  @override
  String get lifeEventStudiesBody => 'Egiaztatu baimenak, estaldura eta ikasle-dokumentuak ikasketak hasi aurretik.';

  @override
  String get lifeEventRetiring => 'Erretiroa hartzen dut';

  @override
  String get lifeEventRetiringBody => 'Itzuli laneko gauzak eta egiaztatu estaldura, laneko onurak normalean amaitzen direlako.';

  @override
  String get lifeEventChildAdult => 'Nire seme-alabak 16 edo 18 urte beteko ditu';

  @override
  String get lifeEventChildAdultBody => 'Aukeratu zure seme-alaba. Adin honetan askotan bere NAN, pasaporte, gidabaimen edo estaldura behar ditu.';

  @override
  String get lifeEventBereavement => 'Nire familiako norbait hil da';

  @override
  String get lifeEventBereavementBody => 'Aukeratu hil den pertsona. Agian haren erregistroak ezeztatu, erreklamatu edo beste norbaiti pasatu beharko dira. Joan urratsez urrats.';

  @override
  String get lifeNeedProofOfAddress => 'Helbide-egiaztagiria';

  @override
  String get lifeNeedPoliceClearance => 'Zigor-aurrekarien ziurtagiria';

  @override
  String get lifeNeedVaccination => 'Txerto-ziurtagiria';

  @override
  String get lifeNeedStudentCard => 'Ikasle-txartela';

  @override
  String get lifePlanStartTitle => 'Hasi plan bat';

  @override
  String get lifePlanStartNew => 'Zer gertatzen da?';

  @override
  String get lifePlanInProgress => 'Martxan';

  @override
  String get lifePlanFinishedSection => 'Amaituak';

  @override
  String get lifePlanWhen => 'Noiz gertatzen da?';

  @override
  String get lifePlanPickDate => 'Aukeratu data';

  @override
  String get lifePlanNoDate => 'Oraindik datarik ez';

  @override
  String get lifePlanWho => 'Norentzat da?';

  @override
  String get lifePlanAddPerson => 'Gehitu pertsona hori Familian lehenik, Vaultarak bere erregistroak aurki ditzan.';

  @override
  String get lifePlanDestination => 'Zein herrialdetara zoaz bizitzera?';

  @override
  String get lifePlanDestinationOptional => 'Herrialdea (aukerakoa)';

  @override
  String get lifePlanBefore => 'Aurretik';

  @override
  String get lifePlanAfter => 'Ondoren';

  @override
  String get lifePlanToDo => 'Egiteko';

  @override
  String get lifePlanDoneSection => 'Eginda';

  @override
  String get lifePlanMayNeed => 'Agian hau ere behar duzu';

  @override
  String get lifePlanDoUpdate => 'Eguneratu datuak';

  @override
  String get lifePlanDoRenew => 'Berritu';

  @override
  String get lifePlanDoCancel => 'Ezeztatu edo itzuli';

  @override
  String get lifePlanDoCheck => 'Egiaztatu oraindik balio duela';

  @override
  String get lifePlanMark => 'Markatu honela';

  @override
  String get lifePlanStatusUpdated => 'Eguneratuta';

  @override
  String get lifePlanStatusRenewed => 'Berrituta';

  @override
  String get lifePlanStatusCancelled => 'Ezeztatuta';

  @override
  String get lifePlanStatusNotNeeded => 'Ez da behar';

  @override
  String get lifePlanStatusUndo => 'Oraindik egin gabe';

  @override
  String get lifePlanFlagExpires => 'Data honen inguruan iraungitzen da. Berritu lehenago.';

  @override
  String get lifePlanFlagPassport => 'Etxe-aldaketatik 6 hilabete baino lehen iraungitzen da. Herrialde askok balio luzeagoa eskatzen dute; berritu joan aurretik.';

  @override
  String get lifePlanFlagConvert => 'Agian tokiko gidabaimen batengatik aldatu beharko duzu joan ondoren. Egiaztatu tokiko arauak.';

  @override
  String get lifePlanAutoChanged => 'Vaultarak ikusi du erregistro hau aldatu dela, eta eginda bezala markatu du.';

  @override
  String get lifePlanAutoAdded => 'Plan hau hasi ondoren gehitua.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done/$total eginda';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count egun falta dira',
      one: 'Egun $count falta da',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Duela $count egun',
      one: 'Duela egun $count',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Dena eginda dago. Plana amaitutzat markatu dezakezu.';

  @override
  String get lifePlanFinish => 'Markatu amaitutzat';

  @override
  String get lifePlanReopen => 'Ireki berriro';

  @override
  String get lifePlanDelete => 'Ezabatu plana';

  @override
  String get lifePlanDeleteTitle => 'Plan hau ezabatu?';

  @override
  String get lifePlanDeleteBody => 'Plana bakarrik ezabatzen da. Zure erregistroak dauden bezala geratzen dira.';

  @override
  String get lifePlanLimit => 'Gehienez 10 plan izan ditzakezu martxan. Amaitu edo ezabatu bat lehenik.';

  @override
  String get lifePlanSaveError => 'Ezin izan da plana gorde. Egiaztatu konexioa eta saiatu berriro.';

  @override
  String get lifePlanStarted => 'Plana hasi da';

  @override
  String get lifePlanReminderBody => 'Ireki plana zer geratzen den ikusteko.';

  @override
  String get lifePlanReminderAfter => 'Oraindik gauza batzuk falta dira. Ireki plana amaitzeko.';

  @override
  String get lifePlanSuggestCar => 'Autoa erosi edo saldu duzu? Ikusi zer gehiago eguneratu behar den.';

  @override
  String get lifePlanSuggestTrip => 'Denbora batez bizitzera zoaz hara?';

  @override
  String get lifePlanSuggestTripBody => 'Hasi beste herrialde batera joateko plan bat. Vaultarak erakusten du zer konpondu joan aurretik.';

  @override
  String get lifeGroupHome => 'Etxea';

  @override
  String get lifeGroupFamily => 'Familia';

  @override
  String get lifeGroupWork => 'Lana eta ikasketak';

  @override
  String get lifeGroupCarTravel => 'Autoa eta bidaiak';

  @override
  String get lifeGroupEmergency => 'Zerbait gaizki atera da';

  @override
  String get lifeEventCarBuy => 'Auto bat erosi dut';

  @override
  String get lifeEventCarBuyBody => 'Kontratatu asegurua etxera eraman aurretik, eta gero jarri autoa zure izenean.';

  @override
  String get lifeEventCarSell => 'Auto bat saldu dut';

  @override
  String get lifeEventCarSellBody => 'Jakinarazi salmenta trafiko bulegoari eta ezeztatu asegurua autoa zurea ez denean.';

  @override
  String get lifeEventJobStart => 'Lan berri bat hasiko dut';

  @override
  String get lifeEventJobStartBody => 'Egiaztatu baimenak hasi aurretik, eta gero konfiguratu lan-txartela eta onurak.';

  @override
  String get lifeEventJobLeave => 'Lana utziko dut';

  @override
  String get lifeEventJobLeaveBody => 'Itzuli laneko gauzak eta egiaztatu zer gertatzen den lanak ematen zizun estaldurarekin.';

  @override
  String get lifeEventLostPhone => 'Mugikorra galdu dut edo lapurtu didate';

  @override
  String get lifeEventLostPhoneBody => 'Jokatu azkar. Zure mugikorra eta SIM txartela dituenak zure bankuan eta posta elektronikoan sar daiteke. Egin lehen urratsak berehala.';

  @override
  String get lifeEventJobLoss => 'Lana galdu dut';

  @override
  String get lifeEventJobLossBody => 'Gogorra da. Urratsez urrats joan. Eskaera batzuek epea dute, beraz hasi horiekin.';

  @override
  String get lifeEventDisaster => 'Sutea, uholdea edo lapurreta etxean';

  @override
  String get lifeEventDisasterBody => 'Lehenik ziurtatu denak salbu daudela. Gero atera argazkiak, jarri harremanetan aseguru-etxearekin eta ordezkatu galdutakoa.';

  @override
  String get lifeEventCaringParent => 'Guraso bat zaintzen ari naiz';

  @override
  String get lifeEventCaringParentBody => 'Aukeratu zaintzen duzun pertsona. Egiaztatu haren agiriak eta estaldura, eta izan behar duzuna eskura.';

  @override
  String get lifeVariantCarQuestion => 'Erosi ala saldu duzu?';

  @override
  String get lifeVariantJobQuestion => 'Hasten ari zara ala uzten?';

  @override
  String get lifeVariantBuy => 'Erosia';

  @override
  String get lifeVariantSell => 'Saldua';

  @override
  String get lifeVariantStart => 'Hasten';

  @override
  String get lifeVariantLeave => 'Uzten';

  @override
  String get lifeTaskRedirectPost => 'Eskatu zure posta helbide berrira bidaltzeko';

  @override
  String get lifeTaskNewAddressEveryone => 'Eman helbide berria enpresari, Ogasunari, medikuari eta eskolari';

  @override
  String get lifeTaskMoveUtilities => 'Eman baja edo aldatu argiaren, uraren eta internetaren kontuak';

  @override
  String get lifeTaskMeterReadings => 'Hartu kontagailuen irakurketak eta atera argazkiak alde egiten duzun egunean';

  @override
  String get lifeTaskSaveHomePapers => 'Gehitu salmenta edo eskualdatze paperen argazki bat Vaultara-n';

  @override
  String get lifeTaskHandOverKeys => 'Eman giltzak, urruneko agintea eta sarbide-txartelak';

  @override
  String get lifeTaskOfficialNameProof => 'Lortu lehenik izen berriaren froga ofiziala. Bulego gehienek eskatzen dute.';

  @override
  String get lifeTaskTellNameChange => 'Jakinarazi izen berria bankuari, enpresari, medikuari eta Ogasunari';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Aldatu izena posta elektronikoan, mugikorrean eta lineako kontuetan';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Gehitu ezkontza-ziurtagiriaren argazki bat Vaultara-n';

  @override
  String get lifeTaskCheckBeneficiaries => 'Egiaztatu nor agertzen den onuradun gisa zure poliza eta kontuetan';

  @override
  String get lifeTaskUpdateWill => 'Egin edo eguneratu testamentua';

  @override
  String get lifeTaskSaveDivorceOrder => 'Gehitu dibortzio-epai irmoaren argazki bat Vaultara-n';

  @override
  String get lifeTaskSplitSharedAccounts => 'Itxi edo banatu kontu partekatuak eta aldatu pasahitz partekatuak';

  @override
  String get lifeTaskRegisterBirth => 'Erregistratu jaiotza eta lortu jaiotza-agiria';

  @override
  String get lifeTaskAddBabyToFamily => 'Gehitu haurra Familian, haren agiriak jarraitzeko';

  @override
  String get lifeTaskCarRegisterInName => 'Jarri autoa zure izenean legeak baimentzen duen epean';

  @override
  String get lifeTaskCarSavePapers => 'Gehitu salerosketa-kontratuaren argazki bat Vaultara-n';

  @override
  String get lifeTaskCarNotifySale => 'Jakinarazi trafiko bulegoari autoa saldu duzula eta gorde froga';

  @override
  String get lifeTaskCarRemoveTags => 'Kendu bidesari-gailuak, aparkaleku-txartelak eta gauza pertsonalak';

  @override
  String get lifeTaskJobGiveDetails => 'Eman banku-datuak eta zerga-zenbakia enpresa berriari';

  @override
  String get lifeTaskJobJoinBenefits => 'Batu enpresak eskaintzen dituen osasun-aseguru eta pentsio planera';

  @override
  String get lifeTaskJobReturnItems => 'Itzuli laneko gauzak, hala nola ordenagailua, txartela edo giltzak';

  @override
  String get lifeTaskJobLastPayslip => 'Eskatu azken nomina eta lan-datak berresten dituen gutun bat';

  @override
  String get lifeTaskJobAskBenefits => 'Galdetu zer gertatzen den zure osasun-aseguru eta pentsioarekin';

  @override
  String get lifeTaskJobUnemployment => 'Galdetu orain langabezia-prestazioari buruz. Eskaerek askotan epea dute.';

  @override
  String get lifeTaskJobPauseDebits => 'Egin helbideratzeen eta harpidetzen zerrenda, eta eten ahal duzuna';

  @override
  String get lifeTaskStudySaveLetters => 'Gehitu onarpen-gutunaren eta matrikula-ordainagirien argazkiak Vaultara-n';

  @override
  String get lifeTaskStudyFunding => 'Egiaztatu beka, mailegu edo bestelako laguntzen epeak';

  @override
  String get lifeTaskRetirePension => 'Galdetu nola eta noiz ordainduko den zure pentsioa';

  @override
  String get lifeTaskRetireOwnCover => 'Kontratatu zure osasun-asegurua laneko amaitzen bada';

  @override
  String get lifeTaskCountryTellBankTax => 'Jakinarazi bankuari eta Ogasunari alde egiten duzula';

  @override
  String get lifeTaskCountryScanCopies => 'Gehitu agiri garrantzitsu bakoitzaren argazki bat Vaultara-n';

  @override
  String get lifeTaskCountryLicenceRules => 'Egiaztatu gidabaimena aldatu behar duzun';

  @override
  String get lifeTaskChildOwnId => 'Lagundu bere NANa eskatzen behar badu';

  @override
  String get lifeTaskChildBankAccount => 'Lagundu bere banku-kontua irekitzen';

  @override
  String get lifeTaskDeathCertificates => 'Lortu heriotza-ziurtagiriaren kopia ziurtatu batzuk';

  @override
  String get lifeTaskDeathTellOrganisations => 'Jakinarazi bankuari, aseguru-etxeei eta enpresari';

  @override
  String get lifeTaskDeathFindWill => 'Aurkitu testamentua eta jarri harremanetan albazearekin';

  @override
  String get lifeTaskDeathStopReminders => 'Prest zaudenean, desaktibatu haren erregistroen oroigarriak';

  @override
  String get lifeTaskPhoneBlockSim => 'Deitu operadoreari SIM txartela blokeatzeko. Horrela SIM aldaketaren iruzurra eragozten da.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Deitu bankuari mugikorreko banka blokeatzeko';

  @override
  String get lifeTaskPhoneLockErase => 'Blokeatu edo ezabatu mugikorra beste gailu batetik';

  @override
  String get lifeTaskPhoneChangePasswords => 'Aldatu posta elektronikoaren eta sare sozialen pasahitzak';

  @override
  String get lifeTaskReportToPolice => 'Salatu poliziari eta gorde salaketa-zenbakia';

  @override
  String get lifeTaskDisasterSafePlace => 'Ziurtatu denak salbu daudela eta egoteko lekua dutela';

  @override
  String get lifeTaskDisasterPhotos => 'Atera kalteen argazkiak garbitu aurretik';

  @override
  String get lifeTaskDisasterContactInsurer => 'Jarri harremanetan aseguru-etxearekin lehenbailehen';

  @override
  String get lifeTaskDisasterProofPack => 'Bidali zure agirien kopiak Froga-paketearekin';

  @override
  String get lifeTaskParentFindPapers => 'Jakin non gordetzen dituen paper garrantzitsuak';

  @override
  String get lifeTaskParentPermission => 'Galdetu haren izenean bankuarekin, medikuarekin eta aseguru-etxearekin hitz egin dezakezun';

  @override
  String get lifeTaskParentMedicines => 'Izan haren sendagaien eta medikuen zerrenda';

  @override
  String get lifePlanDoClaim => 'Egin erreklamazioa';

  @override
  String get lifePlanStatusClaimed => 'Erreklamatua';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Hasi $date baino lehen. Berri batek $weeks aste inguru behar izaten ditu.',
      one: 'Hasi $date baino lehen. Berri batek astebete inguru behar izaten du.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Hasi orain. Berri batek $weeks aste inguru behar izaten ditu.',
      one: 'Hasi orain. Berri batek astebete inguru behar izaten du.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Zure plana';

  @override
  String get lifePlanWhenHappened => 'Noiz gertatu zen?';

  @override
  String get lifePlanReminderNudge => 'Zure planak oraindik egitekoak ditu. Ireki une bat duzunean.';

  @override
  String get lifePlanReminderCheckIn => 'Iritsi al dira txartel eta agiri berriak? Ireki plana egiaztatzeko.';

  @override
  String get lifePlanDoFirst => 'Egin hau lehenik';

  @override
  String get lifePlanSteps => 'Beste urrats batzuk';

  @override
  String get lifePlanAddOwnStep => 'Gehitu zure urratsa';

  @override
  String get lifePlanWhoToTell => 'Nori jakinarazi';

  @override
  String get lifePlanTellHeading => 'Jakinarazi beharreko erakundeak:';

  @override
  String get lifePlanTellAddress => 'Kaixo, etxez aldatu naiz. Mesedez, eguneratu nire kontuko helbidea honetara: [helbide berria]. Eskerrik asko.';

  @override
  String get lifePlanTellName => 'Kaixo, izena aldatu dut. Mesedez, eguneratu nire kontuko izena honetara: [izen berria]. Behar baduzue, froga bidal dezaket. Eskerrik asko.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Gehitu aurreko aldiko nire urratsak ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Zer gertatzen da zure lanarekin?';

  @override
  String get lifeVariantJobLost => 'Lana galdu dut';

  @override
  String get lifeVariantMoveQuestion => 'Alokatzen ala erosten ari zara?';

  @override
  String get lifeVariantMoveRent => 'Alokairua edo beste bat';

  @override
  String get lifeVariantMoveBuy => 'Etxebizitza erostea';

  @override
  String get assistantStepLifePlan => 'Zure plana begiratzen';

  @override
  String get assistantStepLifePlanUpdate => 'Zure plana eguneratzen';

  @override
  String get lifePlanOwnStepHint => 'Adibidez: Eskolari jakinarazi';

  @override
  String get lifePlanOwnStepLimit => 'Zure 20 urrats arte gehi ditzakezu.';

  @override
  String get lifePlanReadAloud => 'Irakurri ozen';

  @override
  String get lifePlanStopReading => 'Utzi irakurtzeari';

  @override
  String get lifePlanProofPack => 'Sortu froga-paketea';

  @override
  String get lifePlanOpenFamily => 'Ireki Familia';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ezabatu dituzun $count erregistro ezeztatutzat hartzen dira.',
      one: 'Ezabatu duzun erregistro $count ezeztatutzat hartzen da.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Hauek berritzeak $amount inguru kostatzen du normalean.';
  }

  @override
  String get lifePlanSuggestMove => 'Etxe berrira zoaz? Ikusi zer gehiago eguneratu behar duzun.';

  @override
  String get keptInTitle => 'Non gordetzen dudan';

  @override
  String get keptInSubtitle => 'Galtzen bada, zer blokeatu eta zer ordeztu jakiteko';

  @override
  String get keptInWallet => 'Zorroa';

  @override
  String get keptInBag => 'Poltsa';

  @override
  String get keptInPhoneCase => 'Mugikorraren zorroa';

  @override
  String get keptInTravelPouch => 'Bidaia-poltsa';

  @override
  String get keptInCar => 'Autoa';

  @override
  String get keptInHome => 'Etxean';

  @override
  String get keptInNone => 'Zehaztu gabe';

  @override
  String get lostLineLabel => 'Galdutako txartelaren telefonoa';

  @override
  String get lostLineHelper => 'Gorde orain. Zenbakia txartelean dago, beraz ez duzu izango behar duzunean.';

  @override
  String get lifeEventWalletLost => 'Galdutako gauzak';

  @override
  String get lifeEventWalletLostBody => 'Izoztu lehenik txartelak. Oraindik agertzen ez bada, ezeztatu eta ordeztu dokumentuak banan-banan.';

  @override
  String get lifeEventWalletStolen => 'Lapurtutako gauzak';

  @override
  String get lifeEventWalletStolenBody => 'Blokeatu txartelak berehala eta salatu lapurreta. Gero zaindu kontuak iruzurrik ez izateko.';

  @override
  String get lifeVariantWalletQuestion => 'Galdu da ala lapurtu dizute?';

  @override
  String get lifeVariantLost => 'Galduta';

  @override
  String get lifeVariantStolen => 'Lapurtuta';

  @override
  String get lifeTaskWalletFreezeCards => 'Izoztu txartelak bankuaren aplikazioan';

  @override
  String get lifeTaskWalletRetrace => 'Deitu egon zaren azken lekuetara eta galdetu galdutako objektuetan';

  @override
  String get lifeTaskWalletFraudAlert => 'Eskatu kreditu-agentziei edo zure herrialdeko iruzurraren aurkako zerbitzuari zure agiria markatzeko';

  @override
  String get lifeTaskWalletStatements => 'Begiratu banku-laburpenak egin ez dituzun ordainketen bila';

  @override
  String get lifeTaskWalletSubscriptions => 'Jarri banku-txartel berria helbideratzeetan, harpidetzetan eta Google Pay edo Apple Pay-n';

  @override
  String get lifeTaskWalletPayApps => 'Gehitu txartel berriak Google Pay edo Apple Pay-ra';

  @override
  String get lifeTaskWalletHealthCard => 'Eskatu txartel berria zure osasun-aseguruari';

  @override
  String get lifeTaskWalletTransport => 'Blokeatu garraio- edo bidesari-txartela eta pasatu saldoa';

  @override
  String get lifeTaskWalletLoyalty => 'Ordeztu beste txartelak, hala nola osasun, garraio eta leialtasun txartelak, eta eraman saldoa';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Ordeztu beste txartelak, hala nola garraio eta leialtasun txartelak, eta eraman saldoa';

  @override
  String get lifeTaskWalletLocks => 'Giltzak edo zure helbidea bazeuden, pentsatu sarrailak aldatzea';

  @override
  String get lifeTaskWalletInsurance => 'Egiaztatu aseguruak eramandakoa eta dirua estaltzen dituen';

  @override
  String get lostWalletHeroTitle => 'Zerbait galdu duzu, ala lapurtu dizute?';

  @override
  String get lostWalletHeroBody => 'Vaultarak erakusten dizu zer blokeatu lehenik, zer ordeztu eta nori abisatu.';

  @override
  String get lostWalletStartTitle => 'Zer gertatu da?';

  @override
  String get lostWalletEditTitle => 'Aldatu datuak';

  @override
  String get lostWalletLostHint => 'Erori edo nonbait ahaztuta. Izoztu lehenik, ezeztatu agertzen ez bada bakarrik';

  @override
  String get lostWalletStolenHint => 'Norbaitek hartu du. Blokeatu dena eta salatu';

  @override
  String get lostWalletWhatMissing => 'Zer falta da?';

  @override
  String get lostWalletStartButton => 'Erakutsi zer egin';

  @override
  String get lostWalletCheckupTitle => 'Zorroaren berrikuspena';

  @override
  String get lostWalletCheckupBody => 'Prestatu orain, galtzen bada ezer ez ahazteko.';

  @override
  String get lostWalletCheckupAllGood => 'Dena prest. Inoiz galtzen bada, prest zaude.';

  @override
  String get lostWalletSetPlaceBody => 'Ireki txartel edo dokumentu bat eta aukeratu non gordetzen duzun. Egin hori NANarekin, gidabaimenarekin eta txartelekin.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementuk ez dute argazkirik. Argazkiekin azkarrago ordezten dira.',
      one: 'Elementu batek ez du argazkirik. Argazkiarekin azkarrago ordezten da.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count txartelek ez dute galdutako txartelaren telefonorik gordeta.',
      one: 'Txartel batek ez du galdutako txartelaren telefonorik gordeta.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pasaporte edo baimen daramatzazu. Utzi etxean bidaiatzen ez bazaude.',
      one: 'Pasaporte edo baimen bat daramazu. Utzi etxean bidaiatzen ez bazaude.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Zurekin daramazuna';

  @override
  String get lostWalletNoPhoto => 'Argazkirik ez';

  @override
  String get lostWalletHasPhoto => 'Argazkia gordeta';

  @override
  String get lostWalletNoLineShort => 'Galdutako txartelaren telefonorik ez';

  @override
  String get lostWalletHistory => 'Aurreko aldiak';

  @override
  String get lostWalletFound => 'Aurkituta';

  @override
  String get walletCheckToggle => 'Gogorarazi 6 hilean behin';

  @override
  String get walletCheckToggleBody => 'Begiratu azkar zer daramazun, zerrenda zuzen egon dadin.';

  @override
  String get walletCheckReminderTitle => 'Zorroaren berrikuspena';

  @override
  String get walletCheckReminderBody => 'Zerbait aldatu da zure zorroan? Hartu minutu bat Vaultara eguneratzeko.';

  @override
  String get lostWalletBlockNow => 'Blokeatu hauek orain';

  @override
  String get lostWalletBlockNowHint => 'Deitu banku bakoitzari edo erabili haren aplikazioa. Minutu bakoitzak balio du.';

  @override
  String get lostWalletCall => 'Deitu';

  @override
  String get lostWalletAddLine => 'Gehitu zenbakia';

  @override
  String get lostWalletNoLine => 'Ez dago zenbakirik gordeta. Bilatu bankuaren aplikazioan edo webgunean.';

  @override
  String get lostWalletBlocked => 'Blokeatuta';

  @override
  String get lostWalletReplace => 'Ordeztu hauek';

  @override
  String get lostWalletReplaceHint => 'Eskatu berriak eta gorde data berria iristen direnean.';

  @override
  String get lostWalletArrived => 'Berria iritsi da';

  @override
  String get lostWalletCheck => 'Egiaztatu hauek';

  @override
  String get lostWalletCheckHint => 'Galdetu txartel edo zenbaki berria behar duzun.';

  @override
  String get lostWalletHintMedical => 'Eskatu txartel berri bat. Bazkide-zenbakia normalean berdina da.';

  @override
  String get lostWalletHintMembership => 'Eskatu txartel edo giltzatako berri bat.';

  @override
  String get lostWalletHintInsurance => 'Eskatu txartel berri bat ematen badute. Poliza-zenbakia berdina da.';

  @override
  String get lostWalletHintFirearm => 'Salatu poliziari eta eskatu lizentzia-txartel berri bat.';

  @override
  String get lostWalletHintMedicalPaper => 'Eskatu kopia berri bat medikuari edo klinikari behar baduzu.';

  @override
  String get lostWalletPlanEmptyTitle => 'Ez zegoen ezer gordeta han';

  @override
  String get lostWalletPlanEmpty => 'Beheko urratsek laguntzen dute oraindik. Hurrengoan, aukeratu non gordetzen dituzun txartelak eta dokumentuak.';

  @override
  String get lostWalletCaseTitle => 'Poliziaren salaketa-zenbakia';

  @override
  String get lostWalletCaseHint => 'Bankuek, aseguru-etxeek eta bulegoek askotan eskatzen dute.';

  @override
  String get lostWalletCaseLabel => 'Kasu- edo erreferentzia-zenbakia';

  @override
  String lostWalletDidBlock(String name) {
    return 'Blokeatu duzu $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Hurrengoa: blokeatu $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Hurrengoa: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Hurrengoa: ordeztu $name';
  }

  @override
  String get lostWalletCaseCopied => 'Kasu-zenbakia kopiatuta';

  @override
  String lostWalletCalledAt(String time) {
    return 'Deituta $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return '$name blokeatzeko zenbakia';
  }

  @override
  String get lostWalletAddNumberHint => 'Banku bakoitzaren webgunetik. Txartelean beste zenbaki bat badago, erabili hori.';

  @override
  String get lostWalletBankNotListed => 'Nire bankua ez dago zerrendan';

  @override
  String get lostWalletNumberSaved => 'Blokeatzeko zenbakia gordeta';

  @override
  String get lostWalletPickCard => 'Gehitu zenbaki bat txartel bakoitzeko';

  @override
  String get lostWalletSheetButton => 'Larrialdi-orria';

  @override
  String get lostWalletSheetHint => 'Txartel bakoitzaren blokeatzeko zenbakia orri batean, inprimatzeko edo zorrotik urrun gordetzeko.';

  @override
  String get lostWalletSheetTitle => 'Larrialdietarako txartelen orria';

  @override
  String get lostWalletSheetIntro => 'Gorde zorrotik eta telefonotik urrun. Galtzen badira, deitu zenbaki hauetara txartelak blokeatzeko.';

  @override
  String get lostWalletSheetCard => 'Txartela';

  @override
  String get lostWalletSheetWhose => 'Norena';

  @override
  String get lostWalletSheetEnds => 'Amaiera';

  @override
  String get lostWalletSheetCall => 'Deitzeko zenbakia';

  @override
  String lostWalletSheetMade(String date) {
    return 'Egina: $date';
  }

  @override
  String get lostWalletCaseSaved => 'Salaketa-zenbakia gordeta';

  @override
  String get lostWalletAbroadTitle => 'Atzerrian zaude orain?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Bidaian zaude: $trip. Pasaportea edo NANa bazegoen, jarri harremanetan enbaxadarekin edo kontsulatuarekin larrialdiko bidaia-agiri baterako, eta abisatu bidaia-aseguruari.';
  }

  @override
  String get lostWalletOpenTrip => 'Ireki bidaia';

  @override
  String get lostWalletStatementNote => 'Vaultarak 30, 60 eta 90 egunen buruan berriro begiratzeko gogoraraziko dizu, iruzurra askotan aste batzuk geroago hasten baita.';

  @override
  String get lostWalletStatementTitle => 'Begiratu banku-laburpenak';

  @override
  String get lostWalletStatementBody => 'Bilatu zure gauzak desagertu zirenetik egin ez dituzun ordainketak.';

  @override
  String get lostWalletFoundButton => 'Aurkitu dut';

  @override
  String get lostWalletGotItBack => 'Berreskuratu dut';

  @override
  String get lostWalletFoundTitle => 'Albiste ona!';

  @override
  String get lostWalletFoundBody => 'Txartel hauek blokeatuta daude jada, beraz adi egon berriei:';

  @override
  String get lostWalletFoundNone => 'Oraindik ez da ezer blokeatu, lehen bezala jarrai dezakezu.';

  @override
  String get lostWalletFoundUnfreeze => 'Bankuaren aplikazioan txartelak izoztu badituzu, desizoztu blokeatu ez dituzunak.';

  @override
  String get lostWalletFoundConfirm => 'Itxi plana';

  @override
  String lostWalletFoundOn(String date) {
    return 'Aurkitua: $date';
  }

  @override
  String get lostWalletReport => 'Galdutako gauzen txostena';

  @override
  String get lostWalletReportTitle => 'Galdutako gauzen txostena';

  @override
  String lostWalletReportWhen(String date) {
    return 'Data: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Zer falta den: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Salaketa-zenbakia: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Salaketa-zenbakia: oraindik salatu gabe';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementu behean',
      one: 'Elementu bat behean',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Zure hasierako pantaila';

  @override
  String get tutorialsSubHome => 'Txartelek zer esan nahi duten eta dena non dagoen';

  @override
  String get tutorialsTitleRenew => 'Erregistro bat berritu';

  @override
  String get tutorialsSubRenew => 'Zer egin oroigarri bat iristen denean';

  @override
  String get tutorialsTitleCalendarCosts => 'Egutegia eta kostuak';

  @override
  String get tutorialsSubCalendarCosts => 'Iraungitze-datak egutegian eta berritzeek zenbat balio duten';

  @override
  String get tutorialsTitlePhotosSecurity => 'Argazkiak eta segurtasuna';

  @override
  String get tutorialsSubPhotosSecurity => 'Dokumentuen argazkiak, enkriptatzea eta blokeoak';

  @override
  String get tutorialsTitleSharing => 'Segurtasunez partekatu';

  @override
  String get tutorialsSubSharing => 'Erregistro bat partekatu, pakete bat sortu, esteka bat gelditu';

  @override
  String get tutorialsTitleImportScan => 'Eskaneatu eta inportatu';

  @override
  String get tutorialsSubImportScan => 'Erregistro asko azkar gehitu';

  @override
  String get tutorialsTitleHousehold => 'Etxe partekatua';

  @override
  String get tutorialsSubHousehold => 'Gonbidatu besteak erregistroak eta oroigarriak partekatzera';

  @override
  String get tutorialsTitleLostWallet => 'Galdua edo lapurtua';

  @override
  String get tutorialsSubLostWallet => 'Prestatu orain, jardun azkar galtzen bada';

  @override
  String get tutorialsTitleLifeEvents => 'Bizitzako gertaerak';

  @override
  String get tutorialsSubLifeEvents => 'Plan bat etxez aldatzeko, haurra izateko, lan berrirako eta gehiagorako';

  @override
  String get tutorialsTitleAsk => 'Galdetu Vaultarari';

  @override
  String get tutorialsSubAsk => 'Txateatu edo hitz egin zure erregistroekin';

  @override
  String get tutorialsTitleBusiness => 'Business tresnak';

  @override
  String get tutorialsSubBusiness => 'Langileen dokumentuak, oroigarriak eta txostenak';

  @override
  String get tutorialsGroupBasics => 'Oinarriak';

  @override
  String get tutorialsGroupOnTop => 'Egunean egon';

  @override
  String get tutorialsGroupTravelFamily => 'Bidaiak eta familia';

  @override
  String get tutorialsGroupEmergencies => 'Bizitzako gertaerak eta larrialdiak';

  @override
  String get tutorialsGroupPaid => 'Ordainpeko funtzioak';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count urrats',
      one: 'Urrats $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Ordainpeko planak';

  @override
  String get tutorialsInYourPlan => 'Zure planean';

  @override
  String tutorialIncludedIn(String plan) {
    return '$plan planean barne';
  }

  @override
  String get tutorialsPaidNote => 'Edozein planarekin ikus dezakezu. Funtzioa erabiltzeko ordainpeko plana behar da.';

  @override
  String get tutorialsBack => 'Atzera';

  @override
  String get tutorialsTryIt => 'Probatu orain';

  @override
  String get tutorialHintText => 'Berria zara? Egin bisita laburra';

  @override
  String get tutorialHintPlay => 'Erakutsi';

  @override
  String tourChapter(int number, int total) {
    return '$total(e)tik $number. kapitulua';
  }

  @override
  String get tourContinue => 'Jarraitu';

  @override
  String get tourSkip => 'Saltatu';

  @override
  String get tourSkipped => 'Saltatuta';

  @override
  String get tourDone => 'Bisita osoa ikusi duzu';

  @override
  String get tourRestart => 'Hasi berriro';

  @override
  String get whatsNewBadge => 'Berria';

  @override
  String get whatsNewTitle => 'Galdua edo lapurtua';

  @override
  String get whatsNewBody => 'Gorde non dituzun txartelak eta banku bakoitzaren blokeatze-zenbakia. Zorroa galtzen baduzu, dena minututan blokeatuko duzu.';

  @override
  String get whatsNewDismiss => 'Ulertuta';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Xehetasun gehiagok gehigarriak ditu: oharrak, errepikapena, norena den, non gordetzen duzun, blokeoa eta argazkiak. Ireki behar duzunean bakarrik.';

  @override
  String get tutorialAddRecordProtect2 => 'Blokeatu erregistro bat erakutsi aurretik hatz-marka edo pantaila-blokeoa eskatzeko. Aukeratu non gordetzen duzun, adibidez zorroan, eta gehitu dokumentuaren argazkiak.';

  @override
  String get tutorialSmartLostWallet2 => 'Zorroa galdu duzu? Ikusi barruan zegoen guztia, deitu banku bakoitzari ukitu batekin eta jarraitu gainerakoaren urratsei.';

  @override
  String get tutorialSmartLifeEvents2 => 'Etxe-aldaketa, haurra, lan berria edo larrialdia? Bizitzako gertaerak plan bat ematen dizu zure erregistro, urrats eta datekin.';

  @override
  String get tourHome1Title => 'Zure eguna begirada batean';

  @override
  String get tourHome1Body => 'Hasierak gaur garrantzitsua dena erakusten du: laster iraungitzen dena eta zenbat erregistro dituzun.';

  @override
  String get tourHome2Title => 'Aurkitu dena';

  @override
  String get tourHome2Body => 'Bilaketa ukitu dezakezu erregistro bat izenaren, taldearen edo pertsonaren arabera aurkitzeko.';

  @override
  String get tourHome3Title => 'Bidaiak eta planak';

  @override
  String get tourHome3Body => 'Planifikatzen ari zaren bidaiak eta bizitzako gertaeren planak hemen agertzen dira, egiteko dagoenarekin.';

  @override
  String get tourHome4Title => 'Laguntza ukitu batera';

  @override
  String get tourHome4Body => 'Distira-botoiak «Galdetu Vaultarari» irekitzen du. Ondoko profil-botoiak profila, ezarpenak eta tutorialak irekitzen ditu.';

  @override
  String get tourRenew1Title => 'Oroigarri bat iristen da';

  @override
  String get tourRenew1Body => 'Erregistro bat iraungi aurretik, Vaultarak gogorarazten dizu. Oroigarria ukitu dezakezu erregistroa irekitzeko.';

  @override
  String get tourRenew2Title => 'Gorde data berria';

  @override
  String get tourRenew2Body => 'Berritu duzu? Aukeratu hemen iraungitze-data berria eta gorde. Gogorarazleak data berrira pasatzen dira.';

  @override
  String get tourRenew3Title => 'Ez dakizu nola?';

  @override
  String get tourRenew3Body => 'Erregistro askok berritze-zerrenda dute. Galdetu Vaultarari aukerak zure herrialdeko urratsak aurki ditzake, esteka ofizialekin.';

  @override
  String get tourRenew4Title => 'Errepika dadila';

  @override
  String get tourRenew4Body => 'Harpidetza eta urteko ordainketetarako, aktibatu Berez berritzen da eta data bere kabuz aurreratuko da.';

  @override
  String get tourAsk1Title => 'Galdetu zure hitzekin';

  @override
  String get tourAsk1Body => 'Galdetu, adibidez, «Zer iraungitzen da aurten?» eta jaso erantzunak zure erregistroetatik.';

  @override
  String get tourAsk2Title => 'Hitz egin idatzi beharrean';

  @override
  String get tourAsk2Body => 'Mikrofonoa ukitu eta hitz egin dezakezu. Hitzak hitz egin ahala agertzen dira, eta berehala bidal dezakezu.';

  @override
  String get tourAsk3Title => 'Zuk berresten duzu aldaketa oro';

  @override
  String get tourAsk3Body => 'Eskatu erregistro bat gehitzeko edo aldatzeko eta txartel bat ikusiko duzu lehenik. Ez da ezer gordetzen berretsi arte.';

  @override
  String get tourAsk4Title => 'Desegin edozein aldaketa';

  @override
  String get tourAsk4Body => 'Iritziz aldatu zara? Berretsitako aldaketa oro txartel berean desegin daiteke.';

  @override
  String get tourAsk5Title => 'Jarraitu utzi zenuen lekutik';

  @override
  String get tourAsk5Body => 'Txatak 90 egunez gordetzen dira «Txaten historia» atalean, eta iradokitako galderek hasten laguntzen dute.';

  @override
  String get tourAsk6Title => 'Erregistroak baino gehiago';

  @override
  String get tourAsk6Body => 'Bidaiak planifikatu, pertsonak gehitu, zure herrialdeko berritze-urratsak aurkitu eta erregistroak partekatu ere egin ditzake, orri ofizialetarako estekekin.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Gehitu nire $name. $date egunean iraungitzen da.';
  }

  @override
  String get tourAskSampleAnswer => 'Hemen duzu. Egiaztatu xehetasunak eta sakatu Berretsi gordetzeko.';

  @override
  String get tourWallet1Title => 'Prestatu lehenik';

  @override
  String get tourWallet1Body => 'Ireki txartel edo dokumentu bat eta aukeratu non gordetzen duzun, adibidez zorroan edo poltsan.';

  @override
  String get tourWallet2Title => 'Gorde blokeatze-zenbakia';

  @override
  String get tourWallet2Body => 'Gehitu orain banku bakoitzaren blokeatze-zenbakia. Txartelean dago, eta behar duzunean ez duzu izango.';

  @override
  String get tourWallet3Title => 'Galtzen bada';

  @override
  String get tourWallet3Body => 'Zorroa galtzen baduzu, sakatu hemen dagokion botoia. Vaultarak barruan zegoen guztia erakusten du, zer blokeatu jakin dezazun.';

  @override
  String get tourWallet4Title => 'Blokeatu txartelak minututan';

  @override
  String get tourWallet4Body => 'Deitu banku bakoitzari ukitu batekin, markatu txartelak blokeatuta gisa eta gorde salaketa-zenbakia.';

  @override
  String get tourWallet5Title => 'Ordeztu eta egon seguru';

  @override
  String get tourWallet5Body => 'Ordeztu dokumentuak, begiratu laburpenak gogorarazten zaizunean eta ukitu «Aurkitu dut» agertzen bada.';

  @override
  String get tourLife1Title => 'Une handiak, plan bakarra';

  @override
  String get tourLife1Body => 'Etxe-aldaketa, haurra, lan berria edo larrialdia: aukeratu «Bizitzako gertaerak» atalean zer gertatzen den.';

  @override
  String get tourLife2Title => 'Zure erregistroak, ordenatuta';

  @override
  String get tourLife2Body => 'Planak adierazten du zein erregistro eguneratu, baliogabetu edo berritu, eta zein gehitu beharko zenituzkeen.';

  @override
  String get tourLife3Title => 'Urratsak eta datak';

  @override
  String get tourLife3Body => 'Plan bakoitzak erregistroak ez diren urratsak ere baditu, eta hasiera-datak, noiz eskatu esaten dizutenak ezer berandu ez iristeko.';

  @override
  String get tourLife4Title => 'Egin zurea';

  @override
  String get tourLife4Body => 'Gehitu zure urratsak, partekatu plana PDF gisa eta jaso oroigarriak dataren inguruan.';

  @override
  String get tourPhotos1Title => 'Zure dokumentuen argazkiak';

  @override
  String get tourPhotos1Body => 'Erregistrotik, gehitu txartel edo dokumentu baten aurrealdeko eta atzealdeko argazkiak.';

  @override
  String get tourPhotos2Title => 'Telefonoan enkriptatuta';

  @override
  String get tourPhotos2Body => 'Aktibatu argazkien enkriptatzea eta argazkiak telefonoan babesten dira igo aurretik.';

  @override
  String get tourPhotos3Title => 'Blokeatu erregistro sentikorrak';

  @override
  String get tourPhotos3Body => 'Blokeatu erregistro bat eta hatz-marka edo pantaila-blokeoa eskatuko du ireki aurretik.';

  @override
  String get tourPhotos4Title => 'Blokeatu aplikazio osoa';

  @override
  String get tourPhotos4Body => 'Segurtasun-ezarpenetan, aktibatu aplikazioaren blokeoa eta ezkutatu edukia aplikazioz aldatzean.';

  @override
  String get tourShare1Title => 'Partekatu erregistro bat';

  @override
  String get tourShare1Body => 'Ireki erregistro bat eta partekatu erregistro hori bakarrik erakusten duen esteka bat.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Edozein erregistrotan, sakatu ⋮ eta aukeratu $action. Estekak erregistro hori bakarrik erakusten du, besterik ez.';
  }

  @override
  String get tourShare2Title => 'Froga-paketea';

  @override
  String get tourShare2Body => 'Bildu aukeratzen dituzun erregistroak, argazkiekin, PDF bakarrean jabe, banku edo bulego baterako.';

  @override
  String get tourShare3Title => 'Kontrola zuk duzu';

  @override
  String get tourShare3Body => '«Partekatutako estekak» atalak sortu duzun esteka oro erakusten du. Gelditu bat nahi duzunean eta ez da gehiago irekiko.';

  @override
  String get tourHousehold1Title => 'Gonbidatu zure etxekoak';

  @override
  String get tourHousehold1Body => 'Partekatu gonbidapen-kode edo esteka bat. Pertsona bakoitzak bere kontuarekin hasten du saioa.';

  @override
  String get tourHousehold2Title => 'Erregistro multzo bakarra';

  @override
  String get tourHousehold2Body => 'Denek erregistro partekatu berak ikusten dituzte eta oroigarri berak jasotzen dituzte.';

  @override
  String get tourHousehold3Title => 'Norena da?';

  @override
  String get tourHousehold3Body => 'Erregistro bakoitza norbaitena izan daiteke. Haren izena erregistroan eta oroigarrietan agertzen da.';

  @override
  String get tourHouseholdRenewBody => 'Aukeratu nork berritzen duen partekatutako erregistro bat. Pertsona horrek bakarrik jasotzen ditu oroigarriak, eta edonork gogorarazi diezaioke ukitu batekin.';

  @override
  String get tourImport1Title => 'Eskaneatu txartel bat';

  @override
  String get tourImport1Body => 'Atera argazki bat txartel edo dokumentu bati eta Vaultarak izena eta iraungitze-data betetzen ditu.';

  @override
  String get tourImport2Title => 'Inportatu zerrenda bat';

  @override
  String get tourImport2Body => 'Kalkulu-orri bat duzu jada? Inportatu eta begiratu errenkada bakoitza ezer gorde aurretik.';

  @override
  String get tourImportBatchBody => 'Premiumekin 10 dokumentu arte eskanea ditzakezu batera, eta guztiak egiaztatu ezer gorde aurretik.';

  @override
  String get tourImport3Title => 'Partekatu Vaultarara';

  @override
  String get tourImport3Body => 'Partekatu argazki, PDF edo testu bat beste aplikazio batetik Vaultarara erregistro berri bat hasteko.';

  @override
  String get tourCosts1Title => 'Zure egutegian';

  @override
  String get tourCosts1Body => 'Gehitu iraungitze-datak telefonoko egutegira, zure beste planen ondoan.';

  @override
  String get tourCosts2Title => 'Berritzeek zenbat balio duten';

  @override
  String get tourCosts2Body => 'Idatzi erregistro batean berritzearen kostua eta Vaultarak urtean zenbat gastatzen duzun erakusten du.';

  @override
  String get tourCosts3Title => 'Planifikatu aurretik';

  @override
  String get tourCosts3Body => 'Ikusi hilabete garestiak etortzen, berritze handi batek inoiz ez zaitzan ezustean harrapatu.';

  @override
  String get tourBusiness1Title => 'Jarraitu zure taldeari';

  @override
  String get tourBusiness1Body => 'Gehitu langileak eta gorde haien ziurtagiriak, baimenak eta lizentziak leku bakarrean.';

  @override
  String get tourBusinessImportBody => 'Langile-zerrenda baduzu? Kalkulu-orri batetik inporta dezakezu, izen eta helbideekin.';

  @override
  String get tourBusinessClientBody => 'Irakurtzeko soilik den esteka bat parteka dezakezu bezero batekin, zure langileen dokumentuak egunean daudela ikus dezan.';

  @override
  String get tourBusinessRolesBody => 'Eman pertsona bakoitzari rol bat, Gidaria adibidez, behar dituen dokumentuekin. Vaultarak erakusten du zer falta den.';

  @override
  String get tourBusiness2Title => 'Posta bidezko oroigarriak';

  @override
  String get tourBusiness2Body => 'Langileek posta bidezko oroigarriak jasotzen dituzte dokumentuak iraungi aurretik, aplikaziorik gabe ere.';

  @override
  String get tourBusiness3Title => 'Hileko txostena';

  @override
  String get tourBusiness3Body => 'Hilero txosten batek erakusten du zer dagoen indarrean, zer iraungitzen ari den eta zer falta den.';

  @override
  String get tourBusiness4Title => 'Eskatu eguneratze bat';

  @override
  String get tourBusiness4Body => 'Bidali esteka bat eta langileek beraiek igoko dute dokumentu berritua.';

  @override
  String get categoryHealthAndMedical => 'Osasuna eta medikuntza';

  @override
  String get categoryMembershipsAndSubscriptions => 'Bazkidetzak eta harpidetzak';

  @override
  String get categoryPetsAndAnimals => 'Maskotak eta animaliak';

  @override
  String get subcategoryFirearmLicences => 'Arma-lizentziak';

  @override
  String get subcategoryInternationalDrivingPermits => 'Nazioarteko gidabaimenak';

  @override
  String get subcategoryBoatAndPilotLicences => 'Itsasontzi- eta pilotu-lizentziak';

  @override
  String get subcategorySafetyCertificates => 'Lehen sorospen eta segurtasun ziurtagiriak';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Instalazio elektrikoaren buletinak';

  @override
  String get subcategoryFireEquipmentServices => 'Suteen aurkako ekipoen mantentzea';

  @override
  String get subcategoryMedicalAidCards => 'Osasun-txartelak';

  @override
  String get subcategoryPrescriptions => 'Errezetak';

  @override
  String get subcategoryVaccinations => 'Txertoak';

  @override
  String get subcategoryMedicalCertificates => 'Mediku-ziurtagiriak';

  @override
  String get subcategoryGymMemberships => 'Gimnasioko bazkidetzak';

  @override
  String get subcategoryClubMemberships => 'Klubetako bazkidetzak';

  @override
  String get subcategorySubscriptions => 'Harpidetzak';

  @override
  String get subcategoryWarranties => 'Bermeak';

  @override
  String get subcategoryPetVaccinations => 'Maskoten txertoak';

  @override
  String get subcategoryPetLicences => 'Maskoten lizentziak';

  @override
  String get subcategoryPetMicrochips => 'Mikrotxip-erregistroak';

  @override
  String get subcategoryPetInsurances => 'Maskoten asegurua';

  @override
  String get subcategoryPetPassports => 'Maskoten pasaporteak';

  @override
  String get petsTitle => 'Maskotak';

  @override
  String get petsTileSubtitle => 'Maskota bakoitzaren dokumentuak, mikrotxipa eta albaitaria';

  @override
  String get petsNotMembers => 'Maskotak ez dira kide gisa zenbatzen.';

  @override
  String get petsAdd => 'Gehitu maskota';

  @override
  String get petsEmptyBody => 'Gehitu zure maskota txertoak, lizentzia, asegurua eta mikrotxipa batera izateko, zerbait iraungi aurretik oroigarriekin.';

  @override
  String get petsPremium => 'Maskoten profilak Premiumen parte dira.';

  @override
  String get petKindDog => 'Txakurra';

  @override
  String get petKindCat => 'Katua';

  @override
  String get petKindOther => 'Beste maskota bat';

  @override
  String get petBirthday => 'Jaiotze-data';

  @override
  String petBorn(String date) {
    return 'Jaioa: $date';
  }

  @override
  String get petChipNumber => 'Mikrotxiparen zenbakia';

  @override
  String get petChipInvalid => 'Erabili txiparen ziurtagiriko 9 eta 15 digitu artean.';

  @override
  String get petChipRegistry => 'Txiparen erregistroa';

  @override
  String get petChipTip => 'Eguneratu erregistroa etxez aldatzean edo zenbakia aldatzean; bestela, txipak ezin du zure maskota etxera ekarri.';

  @override
  String get petVetName => 'Albaitaria';

  @override
  String get petVetPhone => 'Albaitariaren telefonoa';

  @override
  String get petDocuments => 'Dokumentuak';

  @override
  String get petStillToAdd => 'Gehitzeko falta dira';

  @override
  String get petsNeedsAttention => 'Arreta behar du';

  @override
  String get petsComingUp => 'Laster';

  @override
  String get petBadgeVaccines => 'Txertoak';

  @override
  String get petBadgeChip => 'Txipa';

  @override
  String get petBadgeLicence => 'Lizentzia';

  @override
  String get petBadgeInsurance => 'Asegurua';

  @override
  String get petBadgePassport => 'Pasaportea';

  @override
  String petRemoveConfirm(String name) {
    return '$name kendu? Dokumentuak Vaultaran geratzen dira.';
  }

  @override
  String get petLostTitle => 'Galdutako maskota';

  @override
  String get petLostSteps => 'Lehenik, jakinarazi txiparen erregistroari maskota galdu dela. Gero, deitu inguruko albaitari eta animalien babeslekuei mikrotxiparen zenbakiarekin, eta partekatu argazki berri bat inguruan eta sarean.';

  @override
  String get petTravelTitle => 'Maskotarekin bidaiatzea';

  @override
  String get petTravelPick => 'Nora zoaz?';

  @override
  String get petTravelHome => 'Zure maskota non bizi den';

  @override
  String get petRuleChip => 'ISO mikrotxip bat, amorruaren txertoaren aurretik jarria';

  @override
  String get petRuleRabiesTest => 'Amorruaren txertoa eta amorruaren odol-analisia laborategi onartu batean';

  @override
  String get petRuleCertificate => 'Albaitari ofizial baten osasun-ziurtagiria';

  @override
  String get petRulePermit => 'Inportazio-baimena bidaiatu aurretik';

  @override
  String get petRuleTapeworm => 'Txakurrak: tenia-tratamendua iritsi baino 1 eta 5 egun lehenago';

  @override
  String get petRuleCdcForm => 'CDC Dog Import Form bat txakur bakoitzeko';

  @override
  String get petRuleSomeCountries => 'Herrialde batzuetatik bakarrik:';

  @override
  String get petRulesOfficial => 'Arau ofizialak';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultarak ez ditu oraindik $country herrialdeko maskota-arauak. Bertako albaitaritza-zerbitzu ofizialak edo enbaxadak esan diezazuke zer behar den.';
  }

  @override
  String petLawTitle(String country) {
    return 'Mikrotxiparen legea: $country';
  }

  @override
  String get petLawUk => 'Derrigorrezkoa txakurrentzat, eta Ingalaterran katuentzat ere';

  @override
  String get petLawEu => 'Arauak herrialdearen arabera aldatzen dira. EBko lege berri batek derrigorrezko bihurtuko du txakur eta katu guztientzat.';

  @override
  String get petLawMostStates => 'Derrigorrezkoa txakur eta katuentzat estatu eta lurralde gehienetan';

  @override
  String get petLawDogs => 'Derrigorrezkoa txakurrentzat';

  @override
  String get petLawSellers => 'Derrigorrezkoa hazleek eta maskota-dendek saltzen dituzten txakur eta katuentzat';

  @override
  String get petLawLocal => 'Estatu, probintzia edo hiri bakoitzak erabakitzen du';

  @override
  String get petLawNone => 'Lege nazionalak ez du eskatzen, baina beharrezkoa da bidaiatzeko eta adopzio gehienetarako';

  @override
  String get tripPetsTitle => 'Bidaia honetako maskotak';

  @override
  String get petCheckNoChip => 'Ez dago mikrotxiprik gordeta';

  @override
  String get petCheckNoRabies => 'Ez dago amorruaren txertorik gordeta';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Amorruaren txertoa $date iraungitzen da, itzuli aurretik';
  }

  @override
  String get petCheckTooSoon => 'Odol-analisiaren ondoko itxaronaldia agian ez da sartuko irten aurretik. Hitz egin orain zure albaitariarekin.';

  @override
  String get petCheckNoCertificate => 'Ez dago osasun-ziurtagiririk edo maskota-pasaporterik gordeta';

  @override
  String get planBenefitPets => 'Beren dokumentu, mikrotxip eta albaitariarekin dauden maskotak, kide gisa zenbatu gabe';

  @override
  String get tutorialsSubPets => 'Maskoten dokumentuak, mikrotxipa eta bidaia-arauak';

  @override
  String get tourPetsListBody => 'Maskota bakoitzak bere profila du, mikrotxipa, albaitaria eta dokumentuak leku bakarrean. Maskotak ez dira kide gisa zenbatzen.';

  @override
  String get tourPetsDocsBody => 'Txertoak, lizentzia eta asegurua maskotarenak dira; beraz, oroigarriek esaten dute norenak diren. Ikurrek erakusten dute zer dagoen gordeta.';

  @override
  String get tourPetsTravelBody => 'Aukeratu herrialde bat zure maskotak hara bidaiatzeko zer behar duen eta zenbat denbora behar den ikusteko.';

  @override
  String get petTypeLabel => 'Maskota mota';

  @override
  String get petTypeHint => 'Hasi idazten, adibidez Untxia edo Loroa';

  @override
  String get petTypeFerret => 'Hudoa';

  @override
  String get petTypeRabbit => 'Untxia';

  @override
  String get petTypeGuineaPig => 'Indiar txerrikumea';

  @override
  String get petTypeHamster => 'Hamsterra';

  @override
  String get petTypeRat => 'Arratoia';

  @override
  String get petTypeMouse => 'Sagua';

  @override
  String get petTypeGerbil => 'Gerbila';

  @override
  String get petTypeChinchilla => 'Txintxila';

  @override
  String get petTypeHedgehog => 'Trikua';

  @override
  String get petTypeHorse => 'Zaldia';

  @override
  String get petTypePony => 'Poneya';

  @override
  String get petTypeDonkey => 'Astoa';

  @override
  String get petTypeParrot => 'Loroa';

  @override
  String get petTypeBudgie => 'Periko australiarra';

  @override
  String get petTypeCockatiel => 'Kakatua ninfa';

  @override
  String get petTypeCanary => 'Kanarioa';

  @override
  String get petTypeChicken => 'Oiloa';

  @override
  String get petTypeTortoise => 'Lehorreko dortoka';

  @override
  String get petTypeTurtle => 'Uretako dortoka';

  @override
  String get petTypeSnake => 'Sugea';

  @override
  String get petTypeLizard => 'Sugandila';

  @override
  String get petTypeGecko => 'Gekoa';

  @override
  String get petTypeBeardedDragon => 'Dragoi bizardun';

  @override
  String get petTypeFrog => 'Igela';

  @override
  String get petTypeAxolotl => 'Axolotla';

  @override
  String get petTypeFish => 'Arraina';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Amorruaren aurkako txertoa iritsi baino gutxienez $duration lehenago';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Amorruaren odol-analisia txertoaren ondoren, gero $duration itxaron';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Gero, gutxienez $duration herrialde onartu batean hegan egin aurretik';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Iristean gutxienez $duration berrogeialdian';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Zure maskotak gutxienez $duration izan behar ditu';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Gazteegia $country herrialderako: zure maskotak gutxienez $duration izan behar ditu';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Vaultarak egiaztatua · $date';
  }

  @override
  String get petRulesNotChecked => 'Oraindik egiaztatu gabe. Erreserbatu aurretik, berretsi webgune ofizialean.';

  @override
  String get petRulesOtherAnimal => 'Animalia honen arauak txakur eta katuenen desberdinak dira. Begiratu webgune ofizialean zer behar duen.';

  @override
  String get countryTypeHint => 'Hasi herrialde bat idazten, adibidez Frantzia';

  @override
  String get assistantStepPets => 'Zure maskotak egiaztatzen';

  @override
  String get tourPetsAddBody => 'Gehitu beste maskota bat hemen. Hasi mota idazten, adibidez Untxia edo Loroa, eta aukeratu iradokizun bat.';

  @override
  String get rulesReviewTitle => 'Berrikusteko arauak';

  @override
  String get rulesReviewSubtitle => 'Gobernuaren orrietatik irakurritako arau ofizialak, zure onarpenaren zain';

  @override
  String get rulesReviewNow => 'Orain erakutsita';

  @override
  String get rulesReviewNew => 'Orain orrian';

  @override
  String get rulesReviewPets => 'Maskotarekin bidaiatzea';

  @override
  String get rulesReviewPassport => 'Pasaportearen baliozkotasuna';

  @override
  String get rulesReviewApprove => 'Onartu';

  @override
  String get rulesReviewReject => 'Baztertu';

  @override
  String get rulesReviewEmpty => 'Ez dago ezer berrikusteko.';

  @override
  String get rulesReviewDropped => 'Kanpoan utzia (ez dago esaldi bat datorrenik)';

  @override
  String get assistantStepHistory => 'Aldaketen historia egiaztatzen';

  @override
  String get businessBenefitHistory => 'Partekatutako erregistroen aldaketen historia, PDF esportazioarekin';

  @override
  String get calendarLinkGoogleNote => 'Google Calendar-ek egun bat arte behar dezake aldaketak erakusteko. Apple Calendar eta Outlook ordu gutxitan eguneratzen dira normalean.';

  @override
  String get calendarOptionCategories => 'Kategoriak';

  @override
  String get calendarOptionHide => 'Ezkutatu erregistroen izenak';

  @override
  String get calendarOptionHideBody => 'Gertaerek \"Dokumentua iraungitzen da\" diote izenaren ordez';

  @override
  String get calendarOptionPeople => 'Pertsonak';

  @override
  String get calendarOptionRenew => '\"Berritu laster\" gertaerak';

  @override
  String get calendarOptionRenewBody => 'Gertaera gehigarri bat erregistro bakoitzaren oroigarri-egunean';

  @override
  String get calendarOptionTrips => 'Bidaiak';

  @override
  String get calendarOptionsTitle => 'Zure egutegian sartzen dena';

  @override
  String entryEmergency(String number) {
    return 'Larrialdi-zenbakia: $number';
  }

  @override
  String get entryNoPermitSaved => 'Ez dago nazioarteko gidabaimenik gordeta bidaia honetarako';

  @override
  String get entryPermitNotNeeded => 'Ez da nazioarteko gidabaimenik behar gidatzeko';

  @override
  String get entryPermitRecommended => 'Nazioarteko gidabaimena gomendatzen da gidatzeko';

  @override
  String get entryPermitRequired => 'Gidariek nazioarteko gidabaimena behar dute';

  @override
  String get entryYellowFeverAll => 'Sukar horiaren aurkako txertoaren ziurtagiria behar da';

  @override
  String get entryYellowFeverNo => 'Ez da sukar horiaren ziurtagiririk behar';

  @override
  String get entryYellowFeverRisk => 'Sukar horiaren ziurtagiria behar da sukar horiaren arriskua duen herrialde batetik bazatoz';

  @override
  String historyAdded(String person, String record) {
    return '$person(e)k $record gehitu du';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person(e)k $record aldatu du';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person(e)k $record ezabatu du';
  }

  @override
  String get historyEmpty => 'Oraindik ez dago aldaketarik. Partekatutako erregistroen aldaketak hemen agertuko dira.';

  @override
  String get historyLoadMore => 'Erakutsi gehiago';

  @override
  String historyPdfMade(String date, int count) {
    return '$date(e)an egina. Aldaketak: $count';
  }

  @override
  String get historyPdfWhat => 'Zer aldatu den';

  @override
  String historyRemoved(String record) {
    return '$record betiko kendu da';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person(e)k $record leheneratu du';
  }

  @override
  String get historySubtitle => 'Nork gehitu, aldatu edo ezabatu dituen partekatutako erregistroak';

  @override
  String get historyTitle => 'Aldaketen historia';

  @override
  String petCardMade(String date) {
    return 'Vaultararekin egina $date(e)an';
  }

  @override
  String get petCardShare => 'Partekatu maskotaren txartela';

  @override
  String petCardTitle(String name) {
    return '$name · Maskotaren txartela';
  }

  @override
  String get petCareBody => 'Gehitu bere kabuz errepikatzen den oroigarri bat.';

  @override
  String get petCareCheckup => 'Albaitari-azterketa';

  @override
  String get petCareFlea => 'Arkakuso eta akain aurkako tratamendua';

  @override
  String get petCareTitle => 'Zainketa-oroigarriak';

  @override
  String get petCareWorming => 'Desparasitazioa';

  @override
  String get petPlanAdd => 'Gehitu data hauek nire oroigarriei';

  @override
  String petPlanAdded(int count) {
    return 'Gehitutako oroigarriak: $count';
  }

  @override
  String get petPlanBefore => 'Bidaiatu aurretik';

  @override
  String petPlanBy(String date) {
    return '$date baino lehen';
  }

  @override
  String get petPlanDate => 'Bidaiaren data';

  @override
  String get petPlanLate => 'Beranduegi bidaia-data honetarako';

  @override
  String get petPlanNote => 'Data bakoitza urratsa egin daitekeen azken eguna da. Galdetu albaitariari webgune ofizialak urratsen artean eskatzen dituen tarteei buruz.';

  @override
  String get petPlanNothingToAdd => 'Data hauek dagoeneko zure oroigarrietan daude.';

  @override
  String get petPlanPickDate => 'Aukeratu bidaiaren data urrats bakoitza noiz den ikusteko';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return '$country(e)ra bidaiatzeko';
  }

  @override
  String get petPlanTitle => 'Bidaiarako atzerako kontaketa';

  @override
  String get petStepCertificate => 'Osasun-ziurtagiria eta paperak';

  @override
  String get petStepChip => 'Mikrotxipa';

  @override
  String get petStepRabies => 'Amorruaren aurkako txertoa';

  @override
  String get petStepResidence => 'Iritsi onartutako herrialde batera';

  @override
  String get petStepTapeworm => 'Tenia aurkako tratamendua';

  @override
  String get petStepTitre => 'Amorruaren odol-analisia';

  @override
  String get petTypeChecking => 'Bilatzen…';

  @override
  String petTypeDidYouMean(String name) {
    return '$name esan nahi zenuen?';
  }

  @override
  String get petTypeJunk => 'Erabili letrak bakarrik, adibidez Untxia edo Tarantula.';

  @override
  String get petTypeKeepAnyway => 'Gorde';

  @override
  String get petTypeNotAnimal => 'Hau ez dirudi animalia mota bat.';

  @override
  String get petTypeOwnNote => 'Zure mota gisa gorde da. Bidaia-arauek webgune ofizialera bideratuko dute.';

  @override
  String get planBenefitCalendar => 'Egutegi-esteka \"Berritu laster\" gertaerekin eta bidaiekin';

  @override
  String get planBenefitPetCare => 'Maskoten argazkiak, zainketa-oroigarriak eta bidaiarako atzerako kontaketa';

  @override
  String get savingsComing => 'Hurrengo 12 hilabeteetan';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Kontuz: $month da zure hilabeterik garestiena ($amount).';
  }

  @override
  String get savingsLeftOut => 'Truke-tasarik gabeko txanponetako kostuak ez dira sartzen.';

  @override
  String savingsMonthly(String amount) {
    return 'Gorde hilean $amount inguru berritzeak ordaintzeko.';
  }

  @override
  String get savingsSpent => 'Aurten ordainduta';

  @override
  String get subcategoryPetCheckups => 'Albaitari-azterketak';

  @override
  String get subcategoryPetTreatments => 'Arkakuso, akain eta zizare aurkako tratamenduak';

  @override
  String get tourBusinessHistoryBody => 'Ikusi nork gehitu, aldatu edo ezabatu dituen partekatutako erregistroak, eta esportatu PDF gisa ikuskaritza baterako.';

  @override
  String get tourPetsTravelPlanBody => 'Begiratu maskota batek edozein herrialdetarako zer behar duen, eta aukeratu bidaiaren data oroigarrietan gehi dezakezun atzerako kontaketa baterako.';

  @override
  String get tripEntryTitle => 'Sarrera-xehetasunak';

  @override
  String get petNameHint => 'Idatzi maskotaren izena';

  @override
  String get petTypeFieldHint => 'Idatzi maskota mota';

  @override
  String get petTypeRequired => 'Aukeratu maskota mota';

  @override
  String get petBirthdayHint => 'Hautatu jaiotze-data';

  @override
  String get petChipHint => 'Idatzi mikrotxiparen zenbakia';

  @override
  String get petRegistryHint => 'Idatzi txiparen erregistroa';

  @override
  String get petVetHint => 'Idatzi albaitariaren izena';

  @override
  String get petVetPhoneHint => 'Idatzi albaitariaren telefono-zenbakia';

  @override
  String get petMoreDetailsHint => 'Mikrotxipa, txiparen erregistroa eta albaitaria (aukerakoa)';

  @override
  String get petAddChip => 'Gehitu txiparen zenbakia';

  @override
  String get teamTitle => 'Taldea';

  @override
  String get teamIntro => 'Egin zure langileen erregistroen jarraipena. Gogorarazpenek haien izena erakusten dute, norena den jakin dezazun.';

  @override
  String get teamProfileTileSubtitle => 'Zure langileak eta haien erregistroak';

  @override
  String get planBenefitEverythingIndividual => 'Banakakoa planeko guztia';

  @override
  String get businessBenefitStaffRecords => 'Langile bakoitzak bere erregistroak eta gogorarazpenak ditu';

  @override
  String get planBenefitPetsSolo => 'Maskotak, beren dokumentu, mikrotxip eta albaitariarekin';

  @override
  String get yoursTag => 'Zurea';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count iraungita',
      one: '$count iraungita',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 7 egunean iraungitzen dira',
      one: '$count 7 egunean iraungitzen da',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 30 egunean iraungitzen dira',
      one: '$count 30 egunean iraungitzen da',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Dena eguneratuta';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Duela $count egun iraungi zen',
      one: 'Atzo iraungi zen',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count egun barru iraungitzen da',
      one: 'Bihar iraungitzen da',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Ez da ezer iraungitzen 30 egunean';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Hurrengoa: $name $date(e)an iraungitzen da';
  }

  @override
  String get homePinHint => 'Ainguratu gehien erabiltzen dituzun kategoriak. Sakatu ⋮ kategoria batean.';

  @override
  String get pinnedToHome => 'Hasieran ainguratuta';

  @override
  String get changeIcon => 'Aldatu ikonoa';

  @override
  String get categoryLookHint => 'Izenaren arabera aukeratua. Sakatu aldatzeko.';

  @override
  String get iconSuggestions => 'Iradokitakoak';

  @override
  String get iconSearchHint => 'Deskribatu ikonoa';

  @override
  String get iconSearchResults => 'Bat-etortze onenak';

  @override
  String get iconSearchEmpty => 'Ez dago bat datorren ikonorik. Saiatu beste hitz batekin.';

  @override
  String get iconAllTitle => 'Ikono guztiak';

  @override
  String get iconThemeDocuments => 'Dokumentuak';

  @override
  String get iconThemeVehicles => 'Ibilgailuak';

  @override
  String get iconThemeTravel => 'Bidaiak';

  @override
  String get iconThemeHealth => 'Osasuna';

  @override
  String get iconThemeHome => 'Etxea';

  @override
  String get iconThemeMoney => 'Dirua eta erosketak';

  @override
  String get iconThemeWork => 'Lana eta ikasketak';

  @override
  String get iconThemeFamily => 'Familia eta jendea';

  @override
  String get iconThemeLeisure => 'Kirola eta zaletasunak';

  @override
  String get iconThemeOther => 'Beste batzuk';

  @override
  String recordAddedBy(String name, String date) {
    return '$name(e)k gehitua, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return '$name(e)k gehitua';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Azken aldaketa: $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Zuk gehitua, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Zuk gehitua';

  @override
  String recordChangedByYou(String date) {
    return 'Azken aldaketa: zu, $date';
  }

  @override
  String get recordUnknownMember => 'etxeko kide bat';

  @override
  String get recordDeleteOnlyCreator => 'Erregistro hau gehitu zuenak edo etxeko jabeak bakarrik ezaba dezake.';

  @override
  String get reminderSoundTitle => 'Oroigarriaren soinua';

  @override
  String get reminderSoundHint => 'Erregistro bat iraungi aurreko oroigarrietan jotzen du. Ukitu soinu bat entzuteko.';

  @override
  String get urgentSoundTitle => 'Soinu larria';

  @override
  String get urgentSoundHint => 'Erregistro bat iraungi denean edo 7 egunean iraungiko denean jotzen du. Ukitu soinu bat entzuteko.';

  @override
  String get reminderSoundNote => 'Iraungitako erregistroek eta 7 egunean iraungiko direnek zure soinu larria erabiltzen dute. Segurtasun- eta etxeko alertek beti telefonoaren soinua erabiltzen dute.';

  @override
  String get soundPhoneDefault => 'Telefonoaren soinua';

  @override
  String get soundGroupCalm => 'Lasaiak';

  @override
  String get soundGroupFun => 'Dibertigarriak';

  @override
  String get soundChannelGroup => 'Oroigarrien soinuak';

  @override
  String get soundChime => 'Kanpaitxoa';

  @override
  String get soundBell => 'Kanpaia';

  @override
  String get soundMarimba => 'Marinba';

  @override
  String get soundDingDong => 'Din-don';

  @override
  String get soundGlow => 'Distira';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Desblokeatze-pop';

  @override
  String get soundBubbles => 'Burbuilak';

  @override
  String get soundWhistle => 'Txistua';

  @override
  String get soundTada => 'Ta-txan';

  @override
  String get soundXylophone => 'Xilofonoa';

  @override
  String get soundCoin => 'Txanpona';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Kua';

  @override
  String get renameCategoryTitle => 'Aldatu kategoriaren izena';

  @override
  String get renameGroupTitle => 'Aldatu taldearen izena';

  @override
  String get nameInUse => 'Izen hori dagoeneko erabiltzen da hemen.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Doako taldeak: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Doako planaren mugara iritsi zara: $limit talde pertsonalizatu. Igo Premium-era talde mugagabeak sortzeko.';
  }

  @override
  String get recordsSortExpiry => 'Ordenatu iraungitze-dataren arabera';

  @override
  String get recordsSortName => 'Ordenatu izenaren arabera';

  @override
  String get recordsSelect => 'Hautatu';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hautatuta',
      one: '$count hautatuta',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Eraman';

  @override
  String get recordsMoveTitle => 'Eraman hona';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count erregistro eraman dira',
      one: 'Erregistro $count eraman da',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count erregistro ezabatu?',
      one: 'Erregistro $count ezabatu?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => '«Duela gutxi ezabatuak» atalera joango dira, eta 30 egunez berreskura ditzakezu.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count erregistro ezabatu dira',
      one: 'Erregistro $count ezabatu da',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Erakutsi $count erregistroak',
      one: 'Erakutsi erregistro guztiak',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Oraindik ez dago ezer hemen: $group';
  }

  @override
  String get recordsEmptyBody => 'Eskaneatu txartela edo dokumentua, edo gehitu eskuz. Vaultarak gogoraraziko dizu iraungi aurretik.';

  @override
  String get recordsScan => 'Eskaneatu';

  @override
  String get insightsCardTitle => 'Aholku adimendunak';

  @override
  String insightPosition(int index, int total) {
    return '$total aholkuetatik $index.a';
  }

  @override
  String get insightSnooze => 'Geroago';

  @override
  String get insightSnoozed => 'Aste batez ezkutatuta. Oraindik behar bada, itzuliko da.';

  @override
  String get insightAsk => 'Galdetu honi buruz';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Zer egin behar dut?';
  }

  @override
  String get insightsSummaryRecords => 'Erregistroak';

  @override
  String get insightsSummaryDueSoon => '30 egunean iraungitzen dira';

  @override
  String get insightsSummaryNoReminder => 'Abisurik gabe';

  @override
  String get insightsListEmpty => 'Hemen ez dago ezer oraingoz.';

  @override
  String get smartInsightUpcomingCostHeading => 'Hurrengo berritzeak';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hurrengo 3 hilabeteetako $count berritzeek $amount inguru kostatuko dute.',
      one: 'Hurrengo 3 hilabeteetako $count berritzeak $amount inguru kostatuko du.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Zure astea';

  @override
  String get weeklyRecapNothing => 'Aste honetan ez da ezer iraungitzen.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aste honetan $count erregistro iraungitzen dira.',
      one: 'Aste honetan $count erregistro iraungitzen da.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Joan den astean $count erregistro berritu zenituen.',
      one: 'Joan den astean $count erregistro berritu zenuen.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Joan den asteko berritzeek $amount kostatu zuten.';
  }

  @override
  String get weeklyRecapDismiss => 'Itxi';

  @override
  String timelineUnlockProgress(int count, int total) {
    return 'Data hurbila duten $total erregistroetatik $count';
  }

  @override
  String get timelineRepeats => 'Errepikatzen da';

  @override
  String get calendarNextExpiry => 'Hurrengo iraungitzea';

  @override
  String get calendarViewMonth => 'Hilabetea';

  @override
  String get calendarViewList => 'Zerrenda';

  @override
  String get calendarLegendExpiry => 'Iraungitzen da';

  @override
  String get calendarLegendReminder => 'Abisua';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count iraungitzen dira',
      one: '$month: $count iraungitzen da',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month: ez da ezer iraungitzen';
  }

  @override
  String calendarMonthCost(String amount) {
    return '$amount inguru berritzeko';
  }

  @override
  String get calendarThisWeek => 'Aste hau';

  @override
  String get calendarNextWeek => 'Hurrengo astea';

  @override
  String get calendarListEmpty => 'Ez dago ezer hurrengo 12 hilabeteetan.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count egun falta dira',
      one: '$count egun falta da',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Duela $count egun iraungi zen',
      one: 'Duela $count egun iraungi zen',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Gehitu egun honetan iraungitzen den erregistroa';

  @override
  String get calendarPickMonth => 'Aukeratu hilabetea';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Abisua: $name $date iraungitzen da';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName gaur iraungitzen da';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName bihar iraungitzen da';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName $days egun barru iraungitzen da',
      one: '$recordName $days egun barru iraungitzen da',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName iraungi da';
  }

  @override
  String get remLockedTitle => 'Erregistro blokeatu batek zure arreta behar du';

  @override
  String remLockedBody(String date) {
    return 'Data $date da. Desblokeatu Vaultara zein erregistro den ikusteko.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Zure «$recordName» erregistroa gaur iraungitzen da.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Zure «$recordName» erregistroa bihar iraungitzen da.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Zure «$recordName» erregistroa $date datan iraungitzen da.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, zure «$recordName» erregistroa gaur iraungitzen da.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, zure «$recordName» erregistroa bihar iraungitzen da.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, zure «$recordName» erregistroa $date datan iraungitzen da.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: «$recordName» erregistroa gaur iraungitzen da.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: «$recordName» erregistroa bihar iraungitzen da.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: «$recordName» erregistroa $date datan iraungitzen da.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Zure «$recordName» erregistroa $date datan iraungi zen.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: «$recordName» erregistroa $date datan iraungi zen.';
  }

  @override
  String get remTipToday => 'Berritu duzu jada? Eguneratu data.';

  @override
  String get remTipTomorrow => 'Berritu orain, iraungi ez dadin.';

  @override
  String get remTipEarly => 'Goiz berritzeak babestuta mantentzen zaitu.';

  @override
  String get remTipLast => 'Iraungi aurreko azken oroigarria da hau.';

  @override
  String get remTipExpired => 'Berritu, edo eguneratu data dagoeneko egin baduzu.';

  @override
  String remStartBody(String recordName, String date) {
    return '«$recordName» berritzen hasteko garaia da. $date datan iraungitzen da; beraz, orain hasten bazara, denbora asko izango duzu.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return '«$recordName» ($person) berritzen hasteko garaia da. $date datan iraungitzen da; beraz, orain hasiz gero, denbora asko egongo da.';
  }

  @override
  String get notifChannelName => 'Iraungitze-oroigarriak';

  @override
  String get notifChannelDescription => 'Zure erregistroak iraungi aurreko oroigarriak';

  @override
  String get notifTestTitle => 'Proba-jakinarazpena';

  @override
  String get notifTestBody => 'Vaultararen oroigarriak horrela iristen dira.';

  @override
  String get notifTestAction => 'Bidali proba-jakinarazpen bat';

  @override
  String get notifTestSubtitle => 'Egiaztatu oroigarriak telefono honetara iristen direla';

  @override
  String get notifTestSent => 'Proba bidali da. Segundo batzuetan iritsi beharko litzateke.';

  @override
  String get notifAfterExpiryTitle => 'Iraungi ondoren';

  @override
  String get notifAfterExpirySubtitle => 'Oroigarriak erregistro bat iraungi eta 3 eta 14 egunera, berritu ez bada';

  @override
  String get notifWeeklyTitle => 'Asteleheneko laburpena';

  @override
  String get notifWeeklySubtitle => 'Mezu bat astelehen goizean aste horretan zerbait iraungitzen denean';

  @override
  String get notifPushSection => 'Etxea';

  @override
  String get notifHouseholdTitle => 'Partekatutako erregistroak';

  @override
  String get notifHouseholdSubtitle => 'Partekatutako erregistro bat gehitzen denean, iraungitze-data berria duenean edo ezabatzen denean, edo laster iraungitzen denean eta inork berritu ez duenean';

  @override
  String get notifUpdatesTitle => 'Eskatu dituzun eguneraketak';

  @override
  String get notifUpdatesSubtitle => 'Norbaitek erregistro baten datu berriak bidaltzen dituenean';

  @override
  String get notifSecurityNote => 'Zure kontuan saio-hasiera berriei buruzko alertak beti bidaltzen dira.';

  @override
  String get notifSecurityNoteBusiness => 'Saio-hasiera berriei eta eskatu dituzun eguneratzeei buruzko alertak beti bidaltzen dira.';

  @override
  String get batteryWarningText => 'Bateria aurrezteak Vaultara mugatzen du, eta baliteke oroigarriak ez iristea.';

  @override
  String get batteryWarningFix => 'Konpondu';

  @override
  String get notifHelpSection => 'Laguntza';

  @override
  String get notifIosHelpTitle => 'Ez zaizkizu oroigarriak iristen?';

  @override
  String get notifIosHelpSubtitle => 'Egiaztatu iPhonearen ezarpenak';

  @override
  String get notifIosHelpStep1 => 'Ireki Ezarpenak, gero Jakinarazpenak, gero Vaultara, eta aktibatu Baimendu jakinarazpenak.';

  @override
  String get notifIosHelpStep2 => 'Aktibatu Pantaila blokeatua, Jakinarazpen-zentroa eta Bannerrak.';

  @override
  String get notifIosHelpStep3 => 'Kontzentrazio modu bat erabiltzen baduzu, gehitu Vaultara baimendutako aplikazioetara.';

  @override
  String get notifIosHelpStep4 => 'Ireki Vaultara aste gutxiro. iPhoneak etorkizuneko oroigarri kopuru mugatua soilik gordetzen du, eta aplikazioa irekitzean hurrengoak programatzen dira.';

  @override
  String get homeNextUpEmpty => 'Ez da ezer iraungiko laster. Dena prest dago.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 30 egunean iraungitzen dira',
      one: '$count 30 egunean iraungitzen da',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Ainguratutako kategoriak';

  @override
  String get notifAskTitle => 'Jaso oroigarriak garaiz';

  @override
  String get notifAskBody => 'Jakinarazpenak baimenduta badaude soilik abisa zaitzake Vaultarak zerbait iraungi aurretik. Oroigarriak eta kontuko alerta garrantzitsuak soilik bidaltzen ditugu.';

  @override
  String get notifAskAllow => 'Baimendu jakinarazpenak';

  @override
  String get notifAskLater => 'Orain ez';

  @override
  String get signInTooManyTries => 'Saiakera gehiegi. Itxaron pixka bat berriro saiatu aurretik, edo berrezarri pasahitza.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Saiatu berriro $seconds segundo barru',
      one: 'Saiatu berriro $seconds segundo barru',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Babeskopia-kodeak';

  @override
  String get backupCodesIntro => 'Telefonoa edo autentifikazio-aplikazioa galtzen baduzu, babeskopia-kode batekin has dezakezu saioa. Kode bakoitzak behin balio du.';

  @override
  String get backupCodesShownOnce => 'Kode hauek behin bakarrik erakusten dira. Gorde leku seguru batean, telefono honetatik urrun.';

  @override
  String get backupCodesCopy => 'Kopiatu';

  @override
  String get backupCodesSave => 'Gorde edo partekatu';

  @override
  String get backupCodesSaved => 'Kodeak gorde ditut';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count babeskopia-kode geratzen dira',
      one: '$count babeskopia-kode geratzen da',
      zero: 'Ez da babeskopia-koderik geratzen',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Sortu babeskopia-kodeak';

  @override
  String get backupCodesMakeNew => 'Sortu kode berriak';

  @override
  String get backupCodesReplaceTitle => 'Babeskopia-kode berriak sortu?';

  @override
  String get backupCodesReplaceBody => 'Kode zaharrek berehala utziko diote funtzionatzeari.';

  @override
  String get backupCodesFileTitle => 'Vaultara babeskopia-kodeak';

  @override
  String get backupCodesEachOnce => 'Kode bakoitzak behin balio du. Gorde leku seguru batean.';

  @override
  String get backupCodesCopied => 'Kodeak kopiatu dira. Minutu batean ezabatuko dira arbeletik.';

  @override
  String get backupCodesNone => 'Oraindik ez da sortu';

  @override
  String get backupCodesTileHint => 'Hasi saioa telefonoa galtzen baduzu';

  @override
  String get backupCodeUseTitle => 'Erabili babeskopia-kode bat';

  @override
  String get backupCodeUseBody => 'Idatzi gorde dituzun babeskopia-kodeetako bat. Bat erabiltzean bi urratseko egiaztapena desaktibatzen da, telefono berrian berriro konfigura dezazun.';

  @override
  String get backupCodeLabel => 'Babeskopia-kodea';

  @override
  String get backupCodeFormat => 'Babeskopia-kodeek itxura hau dute: ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Kode horrek ez du funtzionatu. Egiaztatu eta saiatu berriro.';

  @override
  String get backupCodeBack => 'Erabili nire autentifikazio-aplikazioa';

  @override
  String twoStepStepOf(int step, int total) {
    return '$step/$total. urratsa';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Zure aplikazioan Vaultara ($email) gisa agertuko da.';
  }

  @override
  String get twoStepCodesChange => 'Kodeak 30 segundoz behin aldatzen dira. Idatzi orain ageri dena.';

  @override
  String get twoStepPaste => 'Itsatsi';

  @override
  String get twoStepBackupNext => 'Sortu babeskopia-kodeak telefono hau galduta ere saioa hasi ahal izateko.';

  @override
  String get twoStepAppLockTitle => 'Blokeatu aplikazioa ere';

  @override
  String get twoStepAppLockBody => 'Bi urratsek saio-hasiera babesten dute. Aplikazioaren blokeoak hatz-marka, aurpegia edo pantailaren blokeoa eskatzen du Vaultara irekitzen den bakoitzean.';

  @override
  String get twoStepAppLockAction => 'Aktibatu aplikazioaren blokeoa';

  @override
  String get twoStepSignOutOthersBody => 'Ezagutzen ez duzun leku batean hasi da saioa? Amaitu saioa beste gailuetan.';

  @override
  String get twoStepReviewDevices => 'Berrikusi gailuak';

  @override
  String get twoStepSkipForNow => 'Saltatu oraingoz';

  @override
  String get twoStepOffTitle => 'Bi urratseko egiaztapena desaktibatuta dago';

  @override
  String get twoStepOffBody => 'Babeskopia-kode batekin hasi duzu saioa; beraz, bi urratseko egiaztapena desaktibatu da. Konfiguratu berriro telefono honetan kontua babestuta mantentzeko.';

  @override
  String get expiryAlreadyPassed => 'Data hori igaro da; beraz, erregistroa iraungita gisa gordeko da.';

  @override
  String get expiryEndsToday => 'Gaur iraungitzen da.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name sortu da. Talde bat gehitu nahi diozu?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name sortu da. Erregistro bat gehitu nahi diozu?';
  }

  @override
  String get groupIdeaCertificates => 'Ziurtagiriak';

  @override
  String get groupIdeaLicences => 'Lizentziak';

  @override
  String get groupIdeaContracts => 'Kontratuak';

  @override
  String get groupIdeaPermits => 'Baimenak';

  @override
  String get groupIdeaInsurance => 'Aseguruak';

  @override
  String get assistantCategoryAddTitle => 'Kategoria berria';

  @override
  String get assistantCategoryAddNote => 'Izenaren arabera aukeratzen da ikonoa. Geroago alda dezakezu.';

  @override
  String get assistantCategoryRenameTitle => 'Aldatu kategoriaren izena';

  @override
  String get assistantGroupAddTitle => 'Talde berria';

  @override
  String get assistantGroupRenameTitle => 'Aldatu taldearen izena';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Eraman $count erregistro',
      one: 'Eraman $count erregistro',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Leheneratu erregistroa';

  @override
  String get assistantRestoreNote => 'Erregistroa eta haren oroigarriak itzultzen dira.';

  @override
  String get assistantShareTitle => 'Partekatu etxekoekin';

  @override
  String get assistantUnshareTitle => 'Egin pribatu';

  @override
  String get assistantShareNote => 'Zure etxeko guztiek ikusi eta editatu ahal izango dute.';

  @override
  String get assistantUnshareNote => 'Zure etxekoek ez dute gehiago ikusiko.';

  @override
  String get assistantShareDone => 'Zure etxekoekin partekatuta';

  @override
  String get assistantUnshareDone => 'Erregistroa pribatua da berriro';

  @override
  String get assistantStepCategories => 'Zure kategoriak egiaztatzen…';

  @override
  String get assistantStepCosts => 'Berritze-kostuak batzen…';

  @override
  String get assistantStepVisa => 'Bisa-arauak egiaztatzen…';

  @override
  String get signUpCheckEmailTitle => 'Begiratu zure posta';

  @override
  String get signUpAlreadyHint => 'Helbide honek dagoeneko Vaultara konturen bat badu, mezuak azaltzen du zer egin horren ordez.';

  @override
  String get signUpCodeWrong => 'Kode hori okerra da edo iraungi egin da. Begiratu Vaultararen azken mezua, edo sakatu Bidali kodea berriro.';

  @override
  String get signUpCreatedSignIn => 'Zure kontua prest dago. Itzuli eta hasi saioa zure posta eta pasahitzarekin.';

  @override
  String get signUpResent => 'Mezu berri bat bidali dizugu.';

  @override
  String emailDidYouMean(String email) {
    return '$email esan nahi zenuen?';
  }

  @override
  String get signInWrongDetailsHelp => 'Egiaztatu posta eta pasahitza. Pasahitza ahaztu zaizu, edo berria zara Vaultaran?';

  @override
  String get passwordResetIfAccount => 'Posta honentzat Vaultara konturik badago, pasahitza berrezartzeko esteka bidean da. Begiratu sarrera-ontzia.';

  @override
  String get socialContinueGoogle => 'Jarraitu Google-rekin';

  @override
  String get socialContinueApple => 'Jarraitu Apple-rekin';

  @override
  String get socialOr => 'edo';

  @override
  String get socialNotAvailable => 'Saioa hasteko aukera hau ez dago erabilgarri orain. Erabili zure posta eta pasahitza.';

  @override
  String get socialAccountExists => 'Posta honek dagoeneko badu Vaultara kontu bat. Hasi saioa zure posta eta pasahitzarekin.';

  @override
  String reauthWithProvider(String provider) {
    return 'Zure kontua seguru mantentzeko, baieztatu zu zarela $provider bidez.';
  }

  @override
  String get legendWithinWeek => '7 egun barru';

  @override
  String get legendWithinMonth => '30 egun barru';

  @override
  String get legendLater => 'Geroago';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count iraungiko dira hurrengo $days egunetan',
      one: '$count iraungiko da hurrengo $days egunetan',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count gehiago',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Dena ondo $date arte';
  }

  @override
  String get comingUpSeeAll => 'Ikusi guztiak';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count berritze. Hasi goiz pilatu ez daitezen.',
      one: '$month: berritze $count. Hasi goiz pilatu ez daitezen.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Kontua eta segurtasuna';

  @override
  String get profileSectionPeople => 'Pertsonak';

  @override
  String get profileSectionYourData => 'Zure datuak';

  @override
  String get profileSectionPreferences => 'Hobespenak';

  @override
  String get displayTitle => 'Bistaratzea';

  @override
  String get exportCalendarScreenTitle => 'Esportatu eta egutegia';

  @override
  String get exportCalendarTileSubtitle => 'PDFa, egutegi-fitxategia eta zuzeneko egutegi-esteka';

  @override
  String get helpTileSubtitle => 'Tutorialak, Galdetu Vaultarari eta laguntzarako posta';

  @override
  String get helpEmailTitle => 'Idatzi iezaguzu';

  @override
  String get helpEmailSubtitle => 'Aplikazioaren bertsioa eta telefono-eredua automatikoki gehitzen dira. Zure erregistroak inoiz ez.';

  @override
  String get helpCopyAddress => 'Kopiatu helbidea';

  @override
  String get helpAddressCopied => 'Helbide elektronikoa kopiatu da';

  @override
  String get helpNoMailApp => 'Ez da posta-aplikaziorik aurkitu telefono honetan. Kopiatu helbidea eta idatzi iezaguzu edozein posta-zerbitzutatik.';

  @override
  String proofPackFooter(int page, int total) {
    return '$page/$total orria · Vaultararekin prestatua';
  }

  @override
  String get proofPackColRecord => 'Erregistroa';

  @override
  String get proofPackColHolder => 'Titularra';

  @override
  String get proofPackColExpires => 'Iraungitzea';

  @override
  String get proofPackColStatus => 'Egoera';

  @override
  String get assistantReport => 'Salatu';

  @override
  String get assistantReportTitle => 'Salatu erantzun hau';

  @override
  String get assistantReportBody => 'Galdera eta erantzun hau Vorkalis-era bidaltzen dira berrikus ditzan.';

  @override
  String get assistantReportHarmful => 'Iraingarria edo kaltegarria';

  @override
  String get assistantReportWrong => 'Okerra edo engainagarria';

  @override
  String get assistantReportOther => 'Beste zerbait';

  @override
  String get assistantReportThanks => 'Eskerrik asko. Erantzun hau berrikusiko dugu.';

  @override
  String get groupsNoRecordsSection => 'Oraindik ez dago erregistrorik';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name(e)k aldatua duela $days egun',
      one: '$name(e)k aldatua atzo',
      zero: '$name(e)k aldatua gaur',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Nik gehitutako erregistroak soilik';

  @override
  String get notifSharedOnlyMineSubtitle => 'Gogorarazi nik gehitutako erregistro partekatuak soilik. Besteek gehitutakoak aplikazioan ikusten jarraitzen dute.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Pasaportea irten aurretik iraungitzen da';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Bisa irten aurretik iraungitzen da';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Bidaia-asegurua irten aurretik amaitzen da';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Gidabaimena irten aurretik iraungitzen da';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bidaiari',
      one: 'Bidaiari 1',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'joan baino $days egun lehenago',
      one: 'joan baino egun 1 lehenago',
    );
    return '$name $date(e)an iraungitzen da, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Entzuteari utzi diot';

  @override
  String get assistantPhotoButton => 'Dokumentu baten argazkia';

  @override
  String get assistantPhotoMessage => 'Hona hemen dokumentu baten argazkia';

  @override
  String get assistantPhotoUnreadable => 'Ezin izan da argazki honetako testua irakurri. Saiatu berriro argi onarekin.';

  @override
  String get assistantContinue => 'Jarraitu';

  @override
  String get voiceLanguageTitle => 'Ahotsaren hizkuntza';

  @override
  String voiceLanguageFallback(String language) {
    return 'Telefonoak ezin du hizkuntza honetan entzun, beraz $language hizkuntzan entzuten ari da.';
  }

  @override
  String get voiceLanguageChange => 'Aldatu';

  @override
  String get assistantForgetWords => 'Ahaztu ikasitako hitzak';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultarak zure erregistroetarako ikasitako hitzak ahaztuko ditu. Txatak eta erregistroak geratzen dira.';

  @override
  String get assistantForgetWordsConfirm => 'Ahaztu';

  @override
  String get assistantForgetWordsDone => 'Ikasitako hitzak ahaztu dira';

  @override
  String appointmentBring(String items) {
    return 'Ekarri: $items';
  }

  @override
  String get appointmentReminderTitle => 'Berritzeko hitzordua';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: zure hitzordua ${time}etan da.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: zure hitzordua bihar da.';
  }

  @override
  String get assistantStepRenewal => 'Berritze-plana prestatzen';

  @override
  String get assistantStepWeb => 'Iturri ofizialak egiaztatzen';

  @override
  String get coachAppointmentBring => 'Ekarri';

  @override
  String get coachAppointmentNote => 'Abisu bat jasoko duzu aurreko arratsaldean, eta bi ordu lehenago ordua ezarrita badago.';

  @override
  String get coachAppointmentRemove => 'Kendu hitzordua';

  @override
  String get coachAppointmentSaved => 'Hitzordua gordeta';

  @override
  String get coachAppointmentStep => 'Joan hitzordura';

  @override
  String get coachAppointmentTitle => 'Hitzordua';

  @override
  String get coachAppointmentWhen => 'Noiz';

  @override
  String get coachAppointmentWhere => 'Non';

  @override
  String get coachAskNext => 'Galdetu Vaultarari hurrengo urratsa';

  @override
  String coachAskNextPrompt(String name) {
    return 'Zein da nire $name berritzeko hurrengo urratsa?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Nola berritu nire $name? Egidazu berritze-plan bat urrats ofizialekin.';
  }

  @override
  String get coachBookNote => 'Hitzordua webgune ofizialean hartzen duzu. Vaultarak ez du inoiz zure ordez hartzen.';

  @override
  String get coachBookOnSite => 'Hartu hitzordua webgune ofizialean';

  @override
  String get coachBookingLabel => 'Hitzordua hartzea';

  @override
  String get coachCountryLabel => 'Herrialdea';

  @override
  String get coachFeeLabel => 'Tasa';

  @override
  String get coachGetSteps => 'Lortu nire herrialdeko urratsak';

  @override
  String get coachLinkFailed => 'Ezin izan da esteka ireki.';

  @override
  String get coachNoPlan => 'Erregistro honek ez du oraindik berritze-planik.';

  @override
  String get coachOpenLink => 'Ireki orri ofiziala';

  @override
  String get coachPlanNote => 'Urratsak erregistro honen berritze-zerrenda bihurtzen dira, esteka ofizialekin.';

  @override
  String get coachPlanSaved => 'Berritze-plana gordeta';

  @override
  String get coachPlanTitle => 'Zure berritze-plana';

  @override
  String get coachProcessingLabel => 'Izapidetze-epea';

  @override
  String get coachPromoBody => 'Ask Vaultarak zure herrialdeko benetako urratsak aurkitzen ditu webgune ofizialetan, tasarekin, epearekin eta non hartu hitzordua.';

  @override
  String get coachPromoTitle => 'Berritze-laguntzailea';

  @override
  String get coachRulesChange => 'Arauak eta tasak alda daitezke. Begiratu orri ofiziala ordaindu aurretik.';

  @override
  String get coachSourcesLabel => 'Iturriak';

  @override
  String get coachStepDoneTitle => 'Markatu urratsa eginda';

  @override
  String coachStepLabel(int number) {
    return '$number. urratsa';
  }

  @override
  String get coachStepUndoTitle => 'Markatu urratsa egin gabe';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count urrats',
      one: 'urrats 1',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Zer dut laster?';

  @override
  String get talkBye => 'Agur.';

  @override
  String get talkConfirmAsk => 'Esan bai baieztatzeko edo ez saltatzeko.';

  @override
  String get talkDone => 'Eginda.';

  @override
  String get talkEnd => 'Amaitu';

  @override
  String get talkListening => 'Entzuten…';

  @override
  String get talkNoVoice => 'Telefonoak ez du hizkuntza honetarako ahotsik, beraz erantzunak erakusten dira baina ez dira irakurtzen.';

  @override
  String get talkNotDone => 'Ez da egin. Begiratu pantailako xehetasunak.';

  @override
  String get talkReady => 'Entzuten ari naiz.';

  @override
  String get talkShortcut => 'Hitz egin Vaultararekin';

  @override
  String get talkSkipped => 'Ados, saltatuta.';

  @override
  String get talkSpeaking => 'Hitz egiten. Ukitu eteteko';

  @override
  String get talkTapToSpeak => 'Ukitu hitz egiteko';

  @override
  String get talkThinking => 'Pentsatzen…';

  @override
  String get talkTitle => 'Elkarrizketa modua';

  @override
  String get talkYesWords => 'bai,ados,noski,ok,okay,berretsi,egin,aurrera';

  @override
  String get talkNoWords => 'ez,utzi,saltatu,orain ez,ezeztatu';

  @override
  String get talkStopWords => 'gelditu,nahikoa,hori da dena,agur,aio,amaitu elkarrizketa';

  @override
  String get coachApplyInLabel => 'Eskaera hemendik';

  @override
  String coachCheckedOn(String date) {
    return 'Egiaztatuta: $date';
  }

  @override
  String get coachWasRight => 'Zuzena zen plan hau?';

  @override
  String get coachThanks => 'Eskerrik asko esateagatik.';

  @override
  String get coachRecheck => 'Egiaztatu berriro';

  @override
  String coachRecheckPrompt(String name) {
    return 'Nire $name berritzeko plana okerra dirudi. Egiaztatu berriro urrats ofizialak, mesedez.';
  }

  @override
  String get coachOfficial => 'Webgune ofiziala';

  @override
  String get detailsBank => 'Bankua';

  @override
  String get detailsBankHelper => 'Ask Vaultarak zure bankuaren urratsetara bidera zaitzan.';

  @override
  String get detailsBankHint => 'Idatzi zure bankua';

  @override
  String get detailsCardTitle => 'Gorde xehetasunak';

  @override
  String get detailsChooseCountry => 'Aukeratu herrialde bat';

  @override
  String get detailsClear => 'Garbitu';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, adib. $first edo $second';
  }

  @override
  String get detailsInsurer => 'Aseguratzailea';

  @override
  String get detailsInsurerHelper => 'Norekin harremanetan jarri berritzeko garaia iristean.';

  @override
  String get detailsInsurerHint => 'Idatzi zure aseguratzailea';

  @override
  String get detailsIssuedBy => 'Igorlea';

  @override
  String get detailsIssuedByHelper => 'Igorri duen herrialdea. Berritzeko urrats zuzenetarako erabiltzen da.';

  @override
  String get detailsOptional => '(aukerakoa)';

  @override
  String get detailsProvider => 'Hornitzailea';

  @override
  String get detailsProviderHelper => 'Norekin berritzen duzun.';

  @override
  String get detailsProviderHint => 'Idatzi hornitzailea';

  @override
  String get detailsRegisteredHelper => 'Ibilgailua non dagoen matrikulatuta.';

  @override
  String get detailsRegisteredIn => 'Matrikulatuta';

  @override
  String get detailsSaved => 'Xehetasunak gorde dira';

  @override
  String get detailsStore => 'Denda';

  @override
  String get detailsStoreBrand => 'Denda edo marka';

  @override
  String get detailsStoreBrandHint => 'Idatzi denda edo marka';

  @override
  String get detailsStoreHint => 'Idatzi denda';

  @override
  String coachCompanySite(String company) {
    return '$company (webgune ofiziala)';
  }

  @override
  String get coachForLabel => 'Norentzat';

  @override
  String get coachSourceLabel => 'Iturria';

  @override
  String get detailsCountry => 'Herrialdea';

  @override
  String get detailsCountryHelper => 'Non dagoen. Herrialde horretako enpresaren webgunea aurkitzeko erabiltzen da.';

  @override
  String get detailsReference => 'Poliza edo agiri zenbakia';

  @override
  String get detailsReferenceHelper => 'Pantailan ezkutatuta eta ez zaio inoiz Ask Vaultarari bidaltzen.';

  @override
  String get detailsReferenceHide => 'Ezkutatu zenbakia';

  @override
  String get detailsReferenceShow => 'Erakutsi zenbakia';

  @override
  String homeFromPhone(String country) {
    return '$country (zure telefonotik)';
  }

  @override
  String get homeNotSet => 'Ezarri gabe';

  @override
  String get homeSectionTitle => 'Non bizi zaren';

  @override
  String get guideStartExpired => 'Iraungita dago. Hasi orain.';

  @override
  String get guideStartSoon => 'Laster iraungiko da. Hasi orain.';

  @override
  String get scanNumberSaved => 'Zenbakia erreferentzia-zenbaki gisa ere gorde dugu. Ezkutuan geratzen da.';

  @override
  String get scanNumberSavedOnly => 'Zenbakia erreferentzia-zenbaki gisa gorde dugu. Bete gainerakoa behean.';

  @override
  String get detailsReferenceHint => 'Txartelean, polizan edo agirian inprimatuta dagoen bezala';

  @override
  String get renewsHelper => 'Berez berritzen diren harpidetza eta helbideratzeetarako. Data igarotzean, Vaultarak aurrera eramaten du.';

  @override
  String get renewsLabel => 'Berez berritzen da';

  @override
  String get renewsEveryMonth => 'Hilero berritzen da berez';

  @override
  String get renewsEveryYear => 'Urtero berritzen da berez';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months hilabetez behin berritzen da berez',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Errepikatzen da';

  @override
  String get repeatsHelper => 'Berritzen duzunean, Vaultarak hurrengo data proposatzen du. Ez da inoiz berez mugitzen.';

  @override
  String scanHolderAdd(Object name) {
    return 'Gehitu $name';
  }

  @override
  String scanHolderBody(Object name) {
    return '$name(r)ena da, oraindik ez dago zure Pertsonetan.';
  }

  @override
  String get scanHolderMine => 'Nirea da';

  @override
  String get scanHolderTitle => 'Noren agiria da hau?';

  @override
  String rolledBody(Object date) {
    return 'Vaultarak $date datara eraman du. Egiaztatu benetan berritu dela.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name berez berritu da';
  }

  @override
  String get rolledTitleLocked => 'Erregistro blokeatu bat berez berritu da';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultarak $from datatik $to datara eraman du. Egiaztatu benetan berritu dela.';
  }

  @override
  String get rolledCheckYes => 'Berritu da';

  @override
  String get rolledCheckNo => 'Ez da berritu';

  @override
  String rolledUndone(String date) {
    return '$date itzuli da. Jada ez da berez berritzen.';
  }

  @override
  String get digestGroupedSubtitle => 'Egun bereko oroigarriak jakinarazpen bakar gisa iristen dira zure oroigarri-orduan. Bihar edo gaur iraungitzen direnek edo iraungitakoek berea jasotzen dute.';

  @override
  String get secBillingChanged => 'Plana aldatu da';

  @override
  String get plansSellerGoogle => 'Google Play-k kobratzen du Vorkalis izenarekin, Vaultara egiten duen enpresa.';

  @override
  String get plansSellerApple => 'App Store-k kobratzen du Vorkalis izenarekin, Vaultara egiten duen enpresa.';

  @override
  String get identityConfirmReason => 'Berretsi zu zarela';

  @override
  String get rootedTitle => 'Telefono honek root-a duela dirudi';

  @override
  String get rootedBody => 'Bere ohiko babesak desaktibatuta daudela dirudi, beraz beste aplikazio batzuek Vaultarak telefono honetan gordetzen duena irakur lezakete. Zure kontuak funtzionatzen jarraitzen du, baina zure erregistroak seguruago daude root edo jailbreak gabeko telefono batean.';

  @override
  String get rootedOk => 'Ulertzen dut';

  @override
  String detailsReferenceLocked(String number) {
    return 'Enkriptatuta ($number). Ikusteko edo aldatzeko, desblokeatu enkriptatzea telefono honetan berreskuratze-gakoarekin.';
  }

  @override
  String get photoLockNumbersToo => 'Zure erregistroetako dokumentu-zenbakiak modu berean blokeatzen dira: azken lau karaktereak bakarrik gordetzen dira irakurgarri.';

  @override
  String assistantLimitHour(String time) {
    return 'Azken orduan galdera asko bidali dituzu. ${time}etan berriro galdetu ahal izango duzu. Vaultarako gainerako guztiak ohi bezala funtzionatzen du.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Gaurko \"Galdetu Vaultarari\" muga gainditu duzu. ${time}etan berrezartzen da. Vaultarako gainerako guztiak ohi bezala funtzionatzen du.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Gaurko \"Galdetu Vaultarari\" muga gainditu duzu. Bihar ${time}etan berrezartzen da. Vaultarako gainerako guztiak ohi bezala funtzionatzen du.';
  }

  @override
  String get assistantSupportTitle => 'Idatzi Vorkalis-en laguntzari';

  @override
  String get assistantSupportMessage => 'Mezua';

  @override
  String get assistantSupportNote => 'Aplikazioaren bertsioa, telefonoa, sistema, hizkuntza eta plana gehitzen dira. Laguntzak saioa hasteko erabiltzen duzun helbidera erantzungo dizu.';

  @override
  String assistantSupportSent(String email) {
    return 'Vorkalis-en laguntzara bidalita. Lanegun batean erantzuna jaso beharko zenuke $email helbidean.';
  }

  @override
  String get assistantSupportLimit => 'Gaur dagoeneko hainbat aldiz idatzi diozu laguntzari. Saiatu bihar, edo idatzi zuzenean support@vorkalis.com helbidera.';

  @override
  String get assistantSupportVerify => 'Lehenik egiaztatu zure helbide elektronikoa, laguntzak erantzun ahal izan diezazun.';

  @override
  String get assistantSupportFailed => 'Ezin izan da mezua bidali. Saiatu geroago, edo idatzi zuzenean support@vorkalis.com helbidera.';

  @override
  String get assistantInviteTitle => 'Gonbidatu zure etxeko taldera';

  @override
  String get assistantInviteNote => 'Vaultarak gonbidapen-esteka bat bidaliko die posta elektronikoz. Behin funtzionatzen du, 7 egunez.';

  @override
  String assistantInviteSent(String email) {
    return 'Gonbidapena bidali da $email helbidera.';
  }

  @override
  String get assistantInviteFailed => 'Ezin izan da gonbidapena bidali. Saiatu berriro, edo partekatu gonbidapen bat zure etxeko taldetik.';

  @override
  String get assistantCalendarNote => 'Zure egutegi-aplikazioa gertaerarekin irekiko da, 7 egun lehenagoko alarmarekin.';

  @override
  String get assistantSendLinkTitle => 'Bidali esteka segurua';

  @override
  String get assistantSendLinkWorks => 'Estekak iraupena';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours h';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Esteka bat bakarrik bidaltzen da, inoiz ez datuak berak. Zuk aukeratzen duzu nola bidali, eta lehenago geldi dezakezu $sharedLinks atalean.';
  }

  @override
  String get monthAheadTitle => 'Datorren hilabetea';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Hilaren 1ean, $assistant-k berritu beharrekoa, zenbat kostatzen den eta zure hurrengo bidaiak bidaltzen ditu';
  }

  @override
  String get monthAheadQuestion => 'Zer egin behar dut hilabete honetan?';

  @override
  String get assistantStepSupport => 'Zure mezua idazten';

  @override
  String get assistantStepSecurity => 'Zure kontuaren segurtasuna egiaztatzen';

  @override
  String get talkFinishOnScreen => 'Zure pantailan irekita dago. Amaitu han, eta sakatu berriro hitz egiteko.';

  @override
  String get assistantUndoTitle => 'Desegin azken aldaketa';

  @override
  String get assistantUndoNothing => 'Txat honetan ez dago desegiteko ezer.';

  @override
  String get assistantSecurityFixNote => 'Segurtasuna eta pribatutasuna irekiko da eta konponketa hau hasiko du.';

  @override
  String get assistantStopLinksTitle => 'Desaktibatu partekatzeko estekak';

  @override
  String get assistantStopLinksExpired => 'Iraungitako estekak eta inoiz ireki gabeko estekak';

  @override
  String get assistantStopLinksAll => 'Partekatzeko esteka guztiak';

  @override
  String get assistantStopLinksNote => 'Inork ezingo ditu esteka hauek berriro ireki. Zure erregistroak dauden bezala geratzen dira.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Desaktibatutako estekak: $count.';
  }

  @override
  String get chatKeepTitle => 'Gorde txatak';

  @override
  String get chatKeepWeek => 'Aste 1';

  @override
  String get chatKeepMonth => 'Hilabete 1';

  @override
  String get chatKeepThreeMonths => '3 hilabete';

  @override
  String chatKeepNote(String period) {
    return 'Txatak zure kontuan gordetzen dira haietara itzuli ahal izateko, eta gero automatikoki ezabatzen dira. Gorde txatak: $period.';
  }

  @override
  String get chatDontSave => 'Ez gorde txat hau';

  @override
  String get chatNotSaved => 'Txat hau ez da gordetzen. Gordeta zegoena ezabatu da.';

  @override
  String get chatForgetTitle => 'Ahaztu txat hau';

  @override
  String get chatForgetNote => 'Txata zure kontutik ezabatu eta pantailatik kentzen da.';

  @override
  String get secretPassword => 'Pasahitzak ez dira inoiz txatean idazten, eta Ask Vaultarak ez du inoiz pasahitzik behar. Mezu hau ez da bidali ez gorde.';

  @override
  String get secretCode => 'Erabilera bakarreko kodeak ez dira inoiz txatean idazten. Vaultarak ez ditu inoiz eskatzen, beraz ez eman koderik eskatzen dizunari. Mezu hau ez da bidali ez gorde.';

  @override
  String get secretCard => 'Txartel-zenbakiak ez dira inoiz txatean idazten. Txartel bat jarraitzeko, gehitu erregistro gisa iraungitze-datarekin. Mezu hau ez da bidali ez gorde.';

  @override
  String numberEnding(String last) {
    return '$last amaiera duen zenbakia';
  }

  @override
  String get securityAlertQuestion => 'Segurtasun-alerta bat jaso dut. Ni izan nintzen, eta zer egin behar dut?';

  @override
  String get assistantStepScam => 'Mezua egiaztatzen';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Laburregia herrialde honetako identifikazio-zenbaki baterako ($country): $count/$expected. Egiaztatu digiturik falta den.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Luzeegia herrialde honetako identifikazio-zenbaki baterako ($country): $count/$expected. Egiaztatu digitu bat soberan dagoen.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Laburregia herrialde honetako pasaporte-zenbaki baterako ($country): $count/$expected. Egiaztatu digitu edo letrarik falta den.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Luzeegia herrialde honetako pasaporte-zenbaki baterako ($country): $count/$expected. Egiaztatu digitu edo letra bat soberan dagoen.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Ez dirudi herrialde honetako zenbaki bat ($country). Honela izan beharko luke: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Ez dirudi herrialde honetako zenbaki bat ($country). Egiaztatu letrak eta digituak.';
  }

  @override
  String get idCheckDigit => 'Kontrol-digitua ez dator bat; agian digitu bat okerra da edo bi trukatuta daude.';

  @override
  String get idCheckDate => 'Zenbaki honetako jaiotze-data ez da benetako data bat. Egiaztatu digitu horiek.';

  @override
  String get idCheckCardNote => 'Txartelaren beraren zenbakia bada eta ez identifikazio-zenbakia, ez egin kasurik.';

  @override
  String idCheckOk(String country) {
    return 'Herrialde honetako zenbaki-formatuarekin bat dator ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Zenbakia egiaztatzen';

  @override
  String idHintSwap(String first, String second) {
    return '$first. eta $second. digituak trukatuz gero, baliozkoa da.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return '$digit $position. digitu gisa gehituz gero, baliozkoa da.';
  }

  @override
  String idHintExtra(String position) {
    return '$position. digitua kenduz gero, baliozkoa da.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" ziurrenik gaizki irakurritako \"$fixed\" bat da. Aldaketa horrekin baliozkoa da.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Beste herrialde baterako baliozkoa da: $countries. Egiaztatu erregistroko herrialdea.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Zenbaki hau beste erregistro batean dago jada: $record.';
  }

  @override
  String get idHintUse => 'Erabili zuzenketa hau';

  @override
  String get assistantNumberFixTitle => 'Zuzendu zenbakia';

  @override
  String get assistantNumberFixNothing => 'Txat honetan ez dago zuzentzeko zenbakirik.';

  @override
  String get assistantNumberFixNotFound => 'Zati hori ez dago zenbakian, edo behin baino gehiagotan dago. Esan bere inguruko digituak beste modu batera.';

  @override
  String get assistantNumberFixNoDigit => 'Ez da digitu bakar bat ere egokitzen hor. Esan zein digitu falta den.';

  @override
  String get assistantNumberFixNote => 'Zenbakia telefono honetan geratzen da.';

  @override
  String get assistantNumberFixDone => 'Zenbakia eguneratuta.';

  @override
  String get assistantNumberFixChange => 'Aldaketa';

  @override
  String idCrossPersonal(String last) {
    return 'Dokumentuaren kode-lerroetako identifikazio-zenbakia desberdina da. $last zenbakiaz amaitzen da.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Dokumentuaren kode-lerroetako zenbakia desberdina da. $last zenbakiaz amaitzen da.';
  }

  @override
  String idCrossVin(String last) {
    return 'Matrikula-zigiluko VINa desberdina da. $last zenbakiaz amaitzen da.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Zenbaki honetako jaiotze-data ez da dokumentukoa ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Herrialde honetako ($country) horrelako dokumentuek gehienez $years urte balio dute. Egiaztatu iraungitze-data.';
  }

  @override
  String idDateChild(String years) {
    return 'Haur batentzat dokumentu honek $years urte balio du. Egiaztatu iraungitze-data.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN batek 17 karaktere ditu. Honek $count ditu.';
  }

  @override
  String get idCheckVinFormat => 'VIN batek letrak eta digituak baino ez ditu, eta inoiz ez I, O edo Q.';

  @override
  String get idCheckVinDigit => 'Kontrol-digitua (9. karakterea) ez dator bat. Ipar Amerikarako autoek beti dute; besteek agian ez.';

  @override
  String get idCheckVinOk => 'VIN formatuarekin eta bere kontrol-digituarekin bat dator.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Laburregia herrialde honetako gidabaimen-zenbaki baterako ($country): $count/$expected. Egiaztatu digitu edo letrarik falta den.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Luzeegia herrialde honetako gidabaimen-zenbaki baterako ($country): $count/$expected. Egiaztatu digitu edo letra bat soberan dagoen.';
  }

  @override
  String get supportShotTitle => 'Pantaila-argazki bat gehitu?';

  @override
  String get supportShotBody => 'Pantaila-argazki batek arazoa ikusten laguntzen dio laguntza-taldeari. Egiaztatu ez duela NAN zenbakirik, pasahitzik edo banku-daturik erakusten.';

  @override
  String get supportShotAdd => 'Gehitu pantaila-argazkia';

  @override
  String get supportShotSkip => 'Bidali gabe';

  @override
  String get supportShotUnusable => 'Pantaila-argazki hori ezin da erabili. Saiatu beste batekin, edo bidali gabe.';

  @override
  String get staffConsentWaiting => 'Baiezkoaren zain';

  @override
  String get staffConsentDeclined => 'Mezu elektronikoei ezetz esan die';

  @override
  String get staffEmailAskFirst => 'Vaultarak lehenik posta elektronikoz galdetzen die oroigarriak nahi dituzten. Ez da beste ezer bidaltzen baietz esan arte.';

  @override
  String get backupTitle => 'Babeskopia';

  @override
  String get backupTileSubtitle => 'Kopia enkriptatu bat zure Google Drive-n, hilero';

  @override
  String get backupIntro => 'Hilean behin, Vaultarak zure erregistroen kopia enkriptatu bat gordetzen du zure Google Drive-n. Zure babeskopia-pasahitzak bakarrik irekitzen du. Vaultarak ez du inoiz pasahitz hori ikusten; beraz, ahazten baduzu, ezin da babeskopia ireki.';

  @override
  String get backupNever => 'Oraindik ez dago babeskopiarik';

  @override
  String backupLast(String date) {
    return 'Azken babeskopia: $date';
  }

  @override
  String get backupAttention => 'Azken babeskopia automatikoak ezin izan du Google Drive-ra iritsi. Sakatu Egin babeskopia orain.';

  @override
  String get backupTurnOn => 'Aktibatu babeskopia';

  @override
  String get backupNow => 'Egin babeskopia orain';

  @override
  String get backupDone => 'Babeskopia Google Drive-n gorde da.';

  @override
  String get backupDriveNeeded => 'Vaultarak Google Drive-rako sarbidea behar du babeskopia gordetzeko.';

  @override
  String get backupFailed => 'Babeskopiak ez du funtzionatu. Saiatu berriro geroago.';

  @override
  String get backupNoBackups => 'Oraindik ez dago babeskopiarik zure Google Drive-n.';

  @override
  String backupRestored(String count) {
    return '$count elementu leheneratu dira. Lehendik zenituenak zeuden bezala utzi dira.';
  }

  @override
  String get backupWrongPassword => 'Pasahitz horrek ez du babeskopia hau irekitzen.';

  @override
  String get backupPasswordTitle => 'Aukeratu babeskopia-pasahitz bat';

  @override
  String get backupPasswordBody => 'Erabili gutxienez 10 karaktere eta gorde leku seguru batean. Hura gabe, ezin da babeskopia ireki.';

  @override
  String get backupPasswordAgain => 'Pasahitza berriro';

  @override
  String get backupPasswordShort => 'Erabili gutxienez 10 karaktere.';

  @override
  String get backupPasswordMismatch => 'Pasahitzak ez datoz bat.';

  @override
  String get passkeysTitle => 'Sarbide-gakoak';

  @override
  String get passkeysTileSubtitle => 'Hasi saioa hatz-markarekin, aurpegiarekin edo pantailaren blokeoarekin';

  @override
  String get passkeysIntro => 'Sarbide-gako batekin, hatz-markarekin, aurpegiarekin edo pantailaren blokeoarekin hasten duzu saioa, pasahitzaren ordez. Zure telefonoan edo pasahitz-kudeatzailean geratzen da, eta Vaultararekin bakarrik dabil.';

  @override
  String get passkeysNone => 'Oraindik ez dago sarbide-gakorik.';

  @override
  String get passkeyAdd => 'Gehitu sarbide-gako bat';

  @override
  String get passkeyAdded => 'Sarbide-gakoa gehitu da.';

  @override
  String passkeyAddedOn(String date) {
    return 'Gehitze-data: $date';
  }

  @override
  String get passkeyAddFailed => 'Ez du funtzionatu. Saiatu berriro.';

  @override
  String get passkeyRemoveTitle => 'Sarbide-gako hau kendu?';

  @override
  String get passkeyRemoveBody => 'Ezingo duzu harekin saioa hasi. Lehen bezala has dezakezu saioa oraindik.';

  @override
  String get passkeySignIn => 'Hasi saioa sarbide-gako batekin';

  @override
  String get passkeyNotRecognised => 'Sarbide-gako hau ez dago Vaultarako inongo konturi lotuta.';

  @override
  String get passkeyUnsupported => 'Telefono honetan ezin dira sarbide-gakoak erabili.';

  @override
  String get passkeyTooMany => 'Saiakera gehiegi. Itxaron pixka bat eta saiatu berriro.';
}
