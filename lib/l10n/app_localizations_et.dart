// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Estonian (`et`).
class AppLocalizationsEt extends AppLocalizations {
  AppLocalizationsEt([String locale = 'et']) : super(locale);

  @override
  String get apply => 'Rakenda';

  @override
  String get today => 'Täna';

  @override
  String get tomorrow => 'Homme';

  @override
  String inDays(int days) {
    return '$days päeva pärast';
  }

  @override
  String get editorCategory => 'Kategooria';

  @override
  String get editorCategoryHint => 'Vali kategooria';

  @override
  String get editorGroup => 'Grupp';

  @override
  String get editorGroupHint => 'Vali grupp';

  @override
  String get editorExpiryDate => 'Aegumiskuupäev';

  @override
  String get editorExpiryDateHint => 'Vali aegumiskuupäev';

  @override
  String get editorErrorCategory => 'Kategooria on kohustuslik';

  @override
  String get editorErrorGroup => 'Grupp on kohustuslik';

  @override
  String get editorErrorExpiry => 'Aegumiskuupäev on kohustuslik';

  @override
  String get cancel => 'Tühista';

  @override
  String get save => 'Salvesta';

  @override
  String get addCategoryTitle => 'Lisa kategooria';

  @override
  String get categoryNameHint => 'Sisesta kategooria';

  @override
  String categoryLimitReached(int limit) {
    return 'Oled jõudnud Tasuta paketi piirini, milleks on $limit kategooriat. Uuenda Premiumile, et luua piiramatult kohandatud kategooriaid.';
  }

  @override
  String get categoryErrorEmpty => 'Kategooria nimi on kohustuslik';

  @override
  String get categoryErrorTooShort => 'Kategooria nimi on liiga lühike';

  @override
  String get categoryErrorTooLong => 'Kategooria nimi on liiga pikk';

  @override
  String get categoryErrorSymbols => 'Kategooria nimi ei tohi koosneda ainult sümbolitest';

  @override
  String get categoryErrorNumbers => 'Nimi ei tohi sisaldada numbreid';

  @override
  String get upgradeRequired => 'Vajalik uuendus';

  @override
  String get viewPremiumBenefits => 'Vaata Premiumi eeliseid';

  @override
  String get createCategory => 'Loo';

  @override
  String get addGroupTitle => 'Lisa grupp';

  @override
  String get groupNameLabel => 'Grupp';

  @override
  String get groupNameHint => 'Sisesta grupp';

  @override
  String get groupErrorEmpty => 'Grupi nimi on kohustuslik';

  @override
  String get groupErrorTooShort => 'Grupi nimi on liiga lühike';

  @override
  String get groupErrorTooLong => 'Grupi nimi on liiga pikk';

  @override
  String get groupErrorSymbols => 'Nimi ei tohi sisaldada sümboleid';

  @override
  String get groupErrorNumbers => 'Nimi ei tohi sisaldada numbreid';

  @override
  String get createGroup => 'Loo';

  @override
  String get firstNameLabel => 'Eesnimi';

  @override
  String get firstNameHint => 'Sisesta eesnimi';

  @override
  String get lastNameLabel => 'Perekonnanimi';

  @override
  String get lastNameHint => 'Sisesta perekonnanimi';

  @override
  String get emailLabel => 'E-posti aadress';

  @override
  String get loginPasswordHint => 'Sisesta oma parool';

  @override
  String get registerPasswordHint => 'Sisesta parool';

  @override
  String get errorFirstName => 'Eesnimi on kohustuslik';

  @override
  String get errorLastName => 'Perekonnanimi on kohustuslik';

  @override
  String get errorEmailInvalid => 'Sisesta kehtiv e-posti aadress.';

  @override
  String get errorEmailInUse => 'See e-posti aadress on juba Vaultara kontoga seotud.';

  @override
  String get errorPasswordLength => 'Parool peab olema vähemalt 8 märki.';

  @override
  String get errorGeneric => 'Registreerimine ebaõnnestus. Proovi uuesti.';

  @override
  String get createAccount => 'Loo konto';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Ära kunagi unusta aegumiskuupäeva';

  @override
  String get tabSignIn => 'Logi sisse';

  @override
  String get emailRequired => 'Sinu e-posti aadress on nõutav';

  @override
  String get passwordRequired => 'Sinu parool on nõutav';

  @override
  String get emailNotFound => 'Vale e-post.\nSelle e-postiga Vaultara kontot ei ole';

  @override
  String get incorrectPassword => 'Vale parool';

  @override
  String get emailHint => 'Sisesta oma e-posti aadress';

  @override
  String get passwordLabel => 'Parool';

  @override
  String get signIn => 'Logi sisse';

  @override
  String get categoryPersonalIdentification => 'Isikutuvastus';

  @override
  String get categoryDrivingAndVehicles => 'Juhtimine ja sõidukid';

  @override
  String get categoryTravelAndImmigration => 'Reisimine ja immigratsioon';

  @override
  String get categoryBankingAndCards => 'Pangandus ja kaardid';

  @override
  String get categoryInsuranceAndCover => 'Kindlustus ja kaitse';

  @override
  String get categoryWorkAndProfessional => 'Töö ja professionaalne';

  @override
  String get categoryPropertyAndHousing => 'Kinnisvara ja eluasemed';

  @override
  String get subcategoryPassports => 'Passid';

  @override
  String get subcategoryIdCards => 'Isikutunnistused';

  @override
  String get subcategoryResidencePermits => 'Elamisload';

  @override
  String get subcategoryDrivingLicences => 'Juhiload';

  @override
  String get subcategoryVehicleRegistrations => 'Sõidukite registreerimised';

  @override
  String get subcategoryRoadworthyCertificates => 'Tehnilise seisukorra tunnistused';

  @override
  String get subcategoryVisas => 'Viisad';

  @override
  String get subcategoryStudyPermits => 'Õppeload';

  @override
  String get subcategoryWorkPermits => 'Töölubad';

  @override
  String get subcategoryDebitAndCreditCards => 'Deebet- ja krediitkaardid';

  @override
  String get subcategoryStoreCards => 'Poekaardid';

  @override
  String get subcategoryVehicleInsurances => 'Sõidukikindlustused';

  @override
  String get subcategoryPropertyInsurances => 'Varakindlustused';

  @override
  String get subcategoryLifeInsurances => 'Elukindlustused';

  @override
  String get subcategoryHealthInsurances => 'Tervisekindlustused';

  @override
  String get subcategoryTravelInsurances => 'Reisikindlustused';

  @override
  String get subcategoryProfessionalLicences => 'Kutselitsentsid';

  @override
  String get subcategoryWorkAccessCards => 'Töökohapääsukaardid';

  @override
  String get subcategoryLeaseAgreements => 'Üürilepingud';

  @override
  String get subcategoryAccessCardsAndTags => 'Pääsukaardid ja märgised';

  @override
  String get searchCategories => 'Otsi kategooriaid';

  @override
  String get filterAll => 'Kõik';

  @override
  String get filterPreset => 'Eelseadistatud';

  @override
  String get filterCustom => 'Kohandatud';

  @override
  String get noCategoriesFound => 'Kategooriaid ei leitud';

  @override
  String get searchGroups => 'Otsi gruppe';

  @override
  String filterExpiringWithin(int days) {
    return 'Aegub $days päeva jooksul';
  }

  @override
  String get filterExpired => 'Aegunud';

  @override
  String get statusExpired => 'Aegunud';

  @override
  String get statusExpiresToday => 'Aegub täna';

  @override
  String get statusExpiresInOneDay => 'Aegub 1 päeva pärast';

  @override
  String statusExpiresInDays(int days) {
    return 'Aegub $days päeva pärast';
  }

  @override
  String get statusValid => 'Kehtiv';

  @override
  String get deleteCategoryTitle => 'Kustuta kategooria';

  @override
  String deleteCategoryMessage(String name) {
    return 'Kas oled kindel, et soovid kustutada kategooria \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Kustuta grupp';

  @override
  String deleteGroupMessage(String name) {
    return 'Kas oled kindel, et soovid kustutada grupi \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Kas oled kindel, et soovid kustutada \"$name\"?';
  }

  @override
  String get delete => 'Kustuta';

  @override
  String get homeWelcomeTitle => 'Tere tulemast';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Tere tulemast, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Tere tulemast tagasi, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara aitab sul jälgida olulisi aegumiskuupäevi, et midagi ei jääks märkamata.';

  @override
  String get homeWelcomeSubtitleFirst => 'Meil on hea meel sind siin näha. Vaultara aitab sul püsida organiseerituna, hoides olulised kuupäevad ja kirjed ühes turvalises kohas.';

  @override
  String get homeWelcomeSubtitleBack => 'Hea meel sind jälle näha. Vaultara on siin, kui soovid oma olulisi kuupäevi ja kirjeid üle vaadata.';

  @override
  String get editorNotes => 'Märkmed';

  @override
  String get editorReminderNone => 'Meeldetuletus puudub';

  @override
  String get editorReminderOnExpiry => 'Aegumiskuupäeval';

  @override
  String get enableBiometricsTitle => 'Luba biomeetriline turve';

  @override
  String get enableBiometricsReason => 'Luba Vaultara biomeetriline avamine.';

  @override
  String get notNow => 'Mitte praegu';

  @override
  String get useBiometrics => 'Kasuta biomeetriat';

  @override
  String noRecordsOnDate(String date) {
    return 'Miski ei aegu $date';
  }

  @override
  String get editorRecordName => 'Kirje nimi';

  @override
  String get editorRecordNameHint => 'Sisesta kirje nimi';

  @override
  String get recordEditorErrorName => 'Kirje nimi on kohustuslik';

  @override
  String get searchRecords => 'Otsi kirjeid';

  @override
  String get addRecord => 'Lisa kirje';

  @override
  String get noRecordsYet => 'Kirjeid pole veel.';

  @override
  String get deleteRecordTitle => 'Kustuta kirje';

  @override
  String get noGroupFound => 'Gruppe pole veel';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gruppi',
      one: '$count grupp',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kirjet',
      one: '$count kirje',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Unustasid parooli?';

  @override
  String get forgotPasswordTitle => 'Parooli lähtestamine';

  @override
  String get forgotPasswordBody => 'Sisesta oma e-posti aadress ja saadame sulle parooli lähtestamise lingi.';

  @override
  String get sendResetLink => 'Saada link';

  @override
  String get passwordResetEmailSent => 'Parooli lähtestamise e-kiri on saadetud.';

  @override
  String get verifyEmailToContinue => 'Palun kinnita oma e-posti aadress enne sisselogimist';

  @override
  String get changeEmailTitle => 'Muuda e-posti aadressi';

  @override
  String get newEmailHint => 'Sisesta oma uus e-posti aadress';

  @override
  String get sendVerificationEmail => 'Saada kinnitusmeil';

  @override
  String get deleteAccountTitle => 'Kustuta konto';

  @override
  String get deleteAccountWarning => 'See toiming kustutab jäädavalt sinu konto ja kõik salvestatud andmed.\nSeda ei saa tagasi võtta.';

  @override
  String get deleteAccountConfirm => 'Kustuta konto jäädavalt';

  @override
  String get supportTitle => 'Tugi';

  @override
  String get supportSubtitle => 'Võta meiega ühendust, kui vajad abi või sul on küsimusi.';

  @override
  String get supportEmailSubject => 'Vaultara toe taotlus';

  @override
  String get supportEmailError => 'E-posti rakendust ei saa avada.';

  @override
  String get passwordResetEmailFailed => 'Parooli lähtestamise e-kirja ei õnnestunud saata.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Saadame parooli lähtestamise lingi aadressile:\n$email';
  }

  @override
  String get accountManagementTitle => 'Konto haldamine';

  @override
  String get changeEmailSubtitle => 'Uuenda oma kontoga seotud e-posti.';

  @override
  String get changePasswordTitle => 'Muuda parooli';

  @override
  String get changePasswordSubtitle => 'Saadame sulle e-kirja lingiga parooli turvaliseks muutmiseks.';

  @override
  String get deleteAccountSubtitle => 'Eemalda oma Vaultara konto jäädavalt.';

  @override
  String get biometricAuthReason => 'Kinnita oma isik, et pääseda oma Vaultara kontole.';

  @override
  String get verifyEmailTitle => 'Kinnita oma e-post';

  @override
  String get verifyEmailSending => 'Saatmine...';

  @override
  String get navHome => 'Avaleht';

  @override
  String get navCategories => 'Kategooriad';

  @override
  String get navInsights => 'Ülevaade';

  @override
  String get navCalendar => 'Kalender';

  @override
  String get tutorialCancel => 'Tühista';

  @override
  String get softDeleteCategory => 'Kategooria';

  @override
  String get softDeleteGroup => 'Grupp';

  @override
  String get softDeleteRecord => 'Kirje';

  @override
  String softDeleteTitle(Object type) {
    return 'Teisalda jaotisse Hiljuti kustutatud: $type';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" teisaldatakse jaotisse Hiljuti kustutatud.\n\nSaad selle taastada 30 päeva jooksul. Pärast seda kustutatakse see jäädavalt.';
  }

  @override
  String get softDeleteMove => 'Teisalda';

  @override
  String get recentlyDeletedTitle => 'Hiljuti kustutatud';

  @override
  String get categories => 'Kategooriad';

  @override
  String get groups => 'Grupid';

  @override
  String get records => 'Kirjed';

  @override
  String get restore => 'Taasta';

  @override
  String get deletePermanently => 'Kustuta jäädavalt';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Kustutatud $type säilitatakse 30 päeva.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Otsi kustutatud $type';
  }

  @override
  String noDeletedItems(String type) {
    return 'Kustutatud $type puuduvad';
  }

  @override
  String get notLoggedIn => 'Pole sisse logitud';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" teisaldati jaotisse Hiljuti kustutatud';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" kustutati edukalt';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" uuendati edukalt';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" lisati edukalt';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" taastati edukalt';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Tasuta limiit on täis ($current/$limit). Rohkema lisamiseks uuenda paketti.';
  }

  @override
  String get globalSearchTitle => 'Otsi kõiki kirjeid';

  @override
  String get globalSearchHint => 'Sisesta kirje nimi, kategooria või grupp';

  @override
  String get globalSearchNoMatches => 'Ükski kirje ei vasta sinu otsingule.';

  @override
  String get snackNoRecordsToSearch => 'Otsimiseks pole ühtegi kirjet. Lisa mõned kirjed ja Vaultara indekseerib need automaatselt.';

  @override
  String get recoveryCentreTitle => 'Taastekeskus';

  @override
  String get recoveryCentreSubtitle => 'Taasta või kustuta eemaldatud kirjed jäädavalt.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Tasuta';

  @override
  String get profile_app_settings_title => 'Rakenduse seaded';

  @override
  String get profileAppLockTitle => 'Rakenduse lukk';

  @override
  String get profile_biometric_on => 'Biomeetriline lukustus on selles seadmes sisse lülitatud.';

  @override
  String get profile_biometric_off => 'Biomeetriline lukustus on välja lülitatud.';

  @override
  String get profile_biometric_enable_reason => 'Kinnita oma isik, et biomeetriline lukustus sisse lülitada.';

  @override
  String get profile_biometric_disable_reason => 'Kinnita oma isik, et biomeetriline lukustus välja lülitada.';

  @override
  String get profile_account_management_title => 'Konto haldamine';

  @override
  String get profile_account_management_subtitle => 'Muuda e-posti, parooli või kustuta konto.';

  @override
  String get profile_premium_active_title => 'Premium on aktiivne';

  @override
  String get profile_premium_upgrade_title => 'Uuenda Premiumile';

  @override
  String get profile_premium_active_subtitle => 'Täiustatud meeldetuletused on avatud.';

  @override
  String get profile_premium_upgrade_subtitle => 'Küsi Vaultaralt, reisiplaanid, piiramatult kirjeid ja fotosid.';

  @override
  String get profile_manage_cancel_hint => 'Halda või tühista igal ajal Google Play’s.';

  @override
  String get profile_manage_subscription_button => 'Halda tellimust';

  @override
  String get plansTitle => 'Paketid';

  @override
  String get plansLoading => 'Laadimine…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Alusta $days-päevast tasuta prooviperioodi';
  }

  @override
  String get planPerMonth => '/kuu';

  @override
  String get planPerYear => '/aasta';

  @override
  String get planBadgeCurrent => 'Praegune pakett';

  @override
  String get planBadgePopular => 'Kõige populaarsem';

  @override
  String get planFeatureUnlimitedRecords => 'Piiramatu arv kirjeid';

  @override
  String get planFeatureUnlimitedCategories => 'Piiramatu arv kohandatud kategooriaid';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days päeva enne aegumist';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Tasuta kirjed: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'See konto on keelatud.';

  @override
  String get authErrorNetwork => 'Võrguviga. Proovi uuesti.';

  @override
  String get authErrorTooManyRequests => 'Liiga palju katseid. Proovi hiljem.';

  @override
  String get authErrorSignInFailed => 'Sisselogimine ebaõnnestus. Proovi uuesti.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium aktiveeritud';

  @override
  String get snackPremiumRestored => 'Premium taastatud';

  @override
  String get snackFamilyEnabled => 'Family pakett aktiveeritud';

  @override
  String get snackBusinessEnabled => 'Business pakett aktiveeritud';

  @override
  String get snackFamilyRestored => 'Family pakett taastatud';

  @override
  String get snackBusinessRestored => 'Business pakett taastatud';

  @override
  String get passwordNeedLower => 'Peab sisaldama väiketähte';

  @override
  String get passwordNeedUpper => 'Peab sisaldama suurtähte';

  @override
  String get passwordNeedNumber => 'Peab sisaldama numbrit';

  @override
  String get passwordNeedSymbol => 'Peab sisaldama sümbolit';

  @override
  String get confirmIdentityTitle => 'Kinnita identiteet';

  @override
  String get confirm => 'Kinnita';

  @override
  String get profile_sign_out_title => 'Logi välja';

  @override
  String get profile_sign_out_confirm_title => 'Kas logida välja?';

  @override
  String get profile_sign_out_confirm_body => 'Konto kasutamiseks pead uuesti sisse logima.';

  @override
  String get profile_sign_out_action => 'Logi välja';

  @override
  String get todayInsightsAudioHint => 'Eelistad heli? Kasuta kõlari ikooni.';

  @override
  String get category2Label => 'Kategooria';

  @override
  String get enable2BiometricsBody => 'Kasuta sõrmejäljetuvastust oma Vaultara konto kaitsmiseks.';

  @override
  String get snackNotificationsDisabled => 'Teavitused on keelatud. Lülita need meeldetuletuste saamiseks sisse.';

  @override
  String get openSettings => 'Ava seaded';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Tasuta kategooriad: $current/$limit';
  }

  @override
  String get addNotesHint => 'Lisa märkmeid (valikuline)';

  @override
  String get expiryTimelineTitle => 'Aegumise ajatelg';

  @override
  String get insightsYourYear => 'Sinu aasta';

  @override
  String get expiryTimelineSubtitle => 'Puuduta kuud, et näha selles kuus aeguvaid kirjeid';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kirjet',
      one: '$count kirje',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profiil';

  @override
  String get profileTutorialsTitle => 'Õpetused';

  @override
  String get profileTutorialsSubtitle => 'Lühikesed juhendatud ringkäigud igas funktsioonis';

  @override
  String get tutorialsScreenTitle => 'Õpetused';

  @override
  String get tutorialsFullTourTitle => 'Tee täielik ringkäik';

  @override
  String get tutorialsFullTourSubtitle => 'Tutvu Vaultaraga algusest lõpuni';

  @override
  String get tutorialsFullTourButton => 'Esita täielik ringkäik';

  @override
  String get tutorialsIndividualHeader => 'Üksikud õpetused';

  @override
  String get tutorialsAddRecordTitle => 'Kirjete lisamine';

  @override
  String get tutorialsAddRecordSubtitle => 'Salvesta kirje kõigi selle üksikasjadega';

  @override
  String get tutorialsInsightsSubtitle => 'Vaata, kuidas Vaultara toob esile eesseisvad riskid ja mustrid';

  @override
  String get tutorialsRemindersTitle => 'Meeldetuletuste seadistamine';

  @override
  String get tutorialsRemindersSubtitle => 'Saa teavitusi enne asjade aegumist';

  @override
  String get tutorialsInsightsTitle => 'Ülevaadete mõistmine';

  @override
  String get tutorialNext => 'Järgmine';

  @override
  String get tutorialEnd => 'Lõpeta';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current/$total';
  }

  @override
  String get tutorialHomeFab => 'Puuduta siin, et lisada kirje. Anna sellele nimi, kategooria ja aegumiskuupäev ning Vaultara seab meeldetuletused paika.';

  @override
  String get tutorialAddRecordCategory => 'Vali kategooria oma kirje korraldamiseks.';

  @override
  String get tutorialAddRecordGroup => 'Vali grupp, et kirje oma kategoorias õigesse kohta panna.';

  @override
  String get tutorialAddRecordName => 'Sisesta oma kirjele nimi.';

  @override
  String get tutorialAddRecordNotes => 'Lisa valikulised märkmed, et hoida kasulikke üksikasju koos kirjega.';

  @override
  String get tutorialAddRecordExpiry => 'Vali aegumiskuupäev. Vaultara saadab meeldetuletusi enne seda kuupäeva.';

  @override
  String get tutorialAddRecordSave => 'Puuduta Salvesta, et lisada kirje oma nimekirja.';

  @override
  String get tutorialSampleRecordName => 'Visa deebetkaart';

  @override
  String get tutorialSampleRecordNotes => 'Kaart lõpeb numbriga 4728. Peamine kulutuste kaart. Seotud peamise arvelduskontoga.';

  @override
  String get reminderTitle => 'Meeldetuletus';

  @override
  String get reminderNone => 'Meeldetuletust pole';

  @override
  String get reminderOnExpiry => 'Aegumiskuupäeval';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days päeva enne',
      one: '$days päev enne',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara toob esile, mis vajab sinu tähelepanu: peagi aeguvad kirjed, puuduvad meeldetuletused ja tulevased hõivatud nädalad.';

  @override
  String get tutorialInsightsTimeline => 'Ajatelg näitab, millal sinu kirjed aasta jooksul aeguvad, koos nooltega aastate vahel liikumiseks.';

  @override
  String get tutorialInsightsCosts => 'Lisa iga uuenduse hind ja Vaultara liidab kokku, palju sa igal aastal kulutad ja millised kuud on kõige kallimad.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Suurbritannia pass';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA tervisekindlustus';

  @override
  String get tutorialAudio => 'Kas eelistad kuulata? Lase oma ülevaated valjusti ette lugeda ja peata igal ajal.';

  @override
  String get tutorialAddRecordReminderSolo => 'Meeldetuletused arvutatakse aegumiskuupäevast ja Uuendamise ajast. Siin saad need välja lülitada.';

  @override
  String get remindersSectionTitle => 'Meeldetuletused';

  @override
  String get remindersOffSubtitle => 'Selle kirje jaoks pole meeldetuletusi';

  @override
  String get remindersDatesTitle => 'Vaultara tuletab sulle meelde';

  @override
  String get remindersNoDatesLeft => 'Enne seda aegumist pole enam meeldetuletuse kuupäevi.';

  @override
  String get remindersChooseDates => 'Vali oma kuupäevad';

  @override
  String get remindersChooseDatesLocked => 'Vali oma kuupäevad Premiumiga';

  @override
  String get remindersUseAutomatic => 'Kasuta automaatseid kuupäevi';

  @override
  String get tutorialRemindersSection => 'Meeldetuletused arvutatakse aegumiskuupäevast. Määra Uuendamise aeg selle järgi, kui kaua uuendamine võtab, et need algaksid piisavalt vara.';

  @override
  String get tutorialRemindersDates => 'Need on päevad, mil Vaultara sulle meelde tuletab.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Premiumiga saad valida oma meeldetuletuse kuupäevad.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Saad puudutada valikut Vali oma kuupäevad, et meeldetuletust muuta või uus lisada.';

  @override
  String get smartInsightExpiresTodayHeading => 'Aegub täna';

  @override
  String get smartInsightSilentRiskHeading => 'Vajab sinu tähelepanu';

  @override
  String get smartInsightClusterHeading => 'Mitu samas kategoorias';

  @override
  String get smartInsightQuietPeriodHeading => 'Ees ootab vaikne periood';

  @override
  String get smartInsightAllCaughtUpHeading => 'Kõik on kaetud';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Peaaegu kõik on kaetud';

  @override
  String get smartInsightActionSetReminder => 'Määra meeldetuletus';

  @override
  String get smartInsightNoRecordsHeading => 'Lisa oma esimene kirje';

  @override
  String get smartInsightNoRecordsBody => 'Alusta oma kirjete jälgimist ja Vaultara näitab siin nutikaid ülevaateid.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name aegub täna. Kui oled selle juba uuendanud, muuda kuupäeva siin.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names ja veel $extra aeguvad täna.',
      one: '$names ja veel $extra aeguvad täna.',
      zero: '$names aeguvad täna.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name aegub $date ja sellel pole meeldetuletust. Määra meeldetuletus, et see sul märkamata ei jääks.',
      one: '$name aegub homme ja sellel pole meeldetuletust. Määra meeldetuletus, et see sul märkamata ei jääks.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a aegub $dateA ja $b $dateB, umbes samal ajal. Kui kaks on nii lähestikku, on lihtne üht unustada.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b ja $c aeguvad kõik hiljemalt $lastDate, umbes samal ajal. Kui mitu on nii lähestikku, on lihtne üht unustada.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b ja veel $extra kirjet aeguvad hiljemalt $lastDate, umbes samal ajal. Kui mitu on nii lähestikku, on lihtne üht unustada.',
      one: '$a, $b ja veel $extra kirje aeguvad hiljemalt $lastDate, umbes samal ajal. Kui mitu on nii lähestikku, on lihtne üht unustada.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Järgmise $days päeva jooksul ei aegu midagi. Järgmine aegub $date.',
      one: 'Järgmise päeva jooksul ei aegu midagi. Järgmine aegub $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sinu kirjet kategoorias $category aegub hiljemalt $date. Kui need on nii koos, on lihtne üht unustada.',
      one: '$count sinu kirje kategoorias $category aegub $date. Seda on lihtne kahe silma vahele jätta.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eesseisvat aegumist on meeldetuletustega kaetud. Miski muu ei vaja sinu tähelepanu.',
      one: '$count eesseisev aegumine on meeldetuletusega kaetud. Miski muu ei vaja sinu tähelepanu.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Kõik on ajakohane. Praegu ei vaja miski sinu tähelepanu.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Praegu pole midagi kiireloomulist, kuid $count eesseisval kirjel pole veel meeldetuletust.',
      one: 'Praegu pole midagi kiireloomulist, kuid $count eesseisval kirjel pole veel meeldetuletust.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Aeguvad umbes samal ajal';

  @override
  String get plansHeadline => 'Saa täielik Vaultara kogemus';

  @override
  String get plansSubhead => 'Piiramatu arv kirjeid, sinu omad grupid ja täpselt sinu soovi järgi kohandatud meeldetuletused.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family või $business. Piiramatult kirjeid, oma rühmad ja meeldetuletused täpselt nii, nagu soovid.';
  }

  @override
  String get planFreeName => 'Tasuta';

  @override
  String get planFreePeriod => 'igavesti';

  @override
  String get planCurrentFooter => 'Kasutad seda paketti';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count kirjet';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count kohandatud kategooriat';
  }

  @override
  String get planFeaturePresetGroups => 'Eelseadistatud grupid kirjete organiseerimiseks';

  @override
  String get planFeatureSmartInsights => 'Nutikad ülevaated, mis tähistavad esmalt tähelepanu vajava';

  @override
  String get planFeatureCalendar => 'Visuaalne kalender igast aegumiskuupäevast';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Kohandatud grupid';

  @override
  String get planFeatureOwnReminderDates => 'Vali oma meeldetuletuse kuupäevad';

  @override
  String planFeaturePhotos(int count) {
    return 'Kuni $count fotot iga kirje juures';
  }

  @override
  String get planFeatureBatchScan => 'Skanni kuni 10 dokumenti korraga';

  @override
  String get planFeatureAutoReminders => 'Automaatsed meeldetuletused';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Tasuta $days päeva, seejärel $price/kuu. Tühista igal ajal.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Tasuta $days päeva, seejärel $price/aasta. Tühista igal ajal.';
  }

  @override
  String get plansRestore => 'Taasta ost';

  @override
  String plansNoChargeToday(int days) {
    return 'Praegu maksu ei ole. Sulle tuletatakse meelde enne $days-päevase prooviperioodi lõppu.';
  }

  @override
  String get planBillingMonthly => 'Kuumakse';

  @override
  String get planBillingYearly => 'Aastamakse';

  @override
  String planYearlySavePercent(int percent) {
    return 'Säästa $percent% võrreldes kuupõhise maksmisega';
  }

  @override
  String get plansTaxIncluded => 'Hinnad sisaldavad vajadusel makse';

  @override
  String categoriesNoMatch(String query) {
    return 'Ükski kategooria ei vasta otsingule \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Ükski grupp ei vasta otsingule \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Ükski kirje ei vasta otsingule \"$query\"';
  }

  @override
  String get edit => 'Muuda';

  @override
  String get reminderDaysBeforeExpiry => 'päeva enne aegumist';

  @override
  String get reminderCascadeAddStep => 'Lisa meeldetuletus';

  @override
  String get reminderCascadeRemoveStep => 'Eemalda';

  @override
  String get reminderCascadeDuplicate => 'Mõni muu meeldetuletus kasutab juba seda päeva';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Sisesta vahemikus $min kuni $max päeva';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days päeva',
      one: '$days päev',
    );
    return 'Meeldetuletus $position: $_temp0 enne';
  }

  @override
  String get expiryTimelineNotReady => 'Sinu ajatelg ilmub siis, kui sul on kirjeid, mis aeguvad mõne erineva kuu jooksul.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Saada uuesti $seconds s pärast';
  }

  @override
  String get verifyEmailSpamHint => 'Ei ole kohal? Kontrolli oma rämpsposti kausta.';

  @override
  String get verifyEmailWrongAddress => 'Vale e-posti aadress?';

  @override
  String get verifyEmailDiscardTitle => 'Kas loobuda sellest kontost?';

  @override
  String get verifyEmailDiscardBody => 'See konto pole kinnitatud. Praegu lahkudes see eemaldatakse ja saad uuesti registreeruda mis tahes e-posti aadressiga.';

  @override
  String get verifyEmailDiscardAction => 'Loobu';

  @override
  String get verifyEmailKeepWaiting => 'Oota veel';

  @override
  String get noRecordsToday => 'Täna ei aegu midagi';

  @override
  String get noRecordsTomorrow => 'Homme ei aegu midagi';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Viimane meeldetuletus: $recordName';
  }

  @override
  String get notificationsTitle => 'Teavitused';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Meeldetuletused saabuvad kell $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Teavitused on välja lülitatud.';

  @override
  String get notificationsPermissionTitle => 'Luba teavitused';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara saab selles seadmes saata aegumise meeldetuletusi.';

  @override
  String get notificationsPermissionOffSubtitle => 'Lülita sisse, et saada meeldetuletusi enne kirjete aegumist.';

  @override
  String get reminderTimeTitle => 'Meeldetuletuse aeg';

  @override
  String get appearanceTitle => 'Välimus';

  @override
  String get themeModeSystem => 'Süsteemi vaikeseade';

  @override
  String get themeModeLight => 'Hele';

  @override
  String get themeModeDark => 'Tume';

  @override
  String get profileAccountSectionTitle => 'Konto';

  @override
  String get profileHelpSectionTitle => 'Abi';

  @override
  String get usePassword => 'Kasuta parooli';

  @override
  String get tourBannerTitle => 'Uus siin? Vaata, kuidas Vaultara töötab';

  @override
  String get tourBannerBody => 'Kiire tutvustus kirjete lisamise, meeldetuletuste seadmise ja oma ülevaadete lugemise kohta. Võtab aega vaid kaks minutit.';

  @override
  String get tourBannerDismiss => 'Loobu';

  @override
  String get tourBannerStart => 'Alusta tutvustust';

  @override
  String passwordRuleMinLength(int count) {
    return 'Vähemalt $count märki';
  }

  @override
  String get passwordRuleUpper => 'Suur täht';

  @override
  String get passwordRuleLower => 'Väike täht';

  @override
  String get passwordRuleNumber => 'Number';

  @override
  String get passwordRuleSymbol => 'Erimärk';

  @override
  String get tabSignUp => 'Registreeru';

  @override
  String get verifyCodeIntro => 'Sisesta 6-kohaline kood, mille saatsime aadressile';

  @override
  String get verifyCodeButton => 'Kinnita';

  @override
  String get resendCode => 'Saada kood uuesti';

  @override
  String get verifyCodeIncomplete => 'Sisesta kõik 6 numbrit.';

  @override
  String get verifyCodeWrong => 'See kood ei ole õige. Kontrolli e-posti ja proovi uuesti.';

  @override
  String get verifyCodeExpired => 'See kood on aegunud. Uue saamiseks puuduta Saada kood uuesti.';

  @override
  String get verifyCodeTooManyAttempts => 'Liiga palju katseid. Värske koodi saamiseks puuduta Saada kood uuesti.';

  @override
  String get verifyCodeNoActive => 'Aktiivset koodi pole. Selle saamiseks puuduta Saada kood uuesti.';

  @override
  String get verifyCodeFailed => 'Midagi läks valesti. Proovi uuesti.';

  @override
  String get openEmailApp => 'Ava e-posti rakendus';

  @override
  String get emailAppNotFound => 'Sellest seadmest ei leitud e-posti rakendust.';

  @override
  String get chooseEmailApp => 'Ava rakendusega';

  @override
  String get renewAction => 'Uuenda';

  @override
  String get renewSheetTitle => 'Märgi uuendatuks';

  @override
  String get renewSheetNewExpiry => 'Uus aegumiskuupäev';

  @override
  String get renewSheetSuggestion => 'Soovitatud selle kategooria tavapärase kehtivusaja põhjal. Puuduta kuupäeva, et seda muuta.';

  @override
  String get renewSheetConfirm => 'Salvesta uuendus';

  @override
  String get renewHistoryTitle => 'Uuenduste ajalugu';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'Varem $previous, nüüd $next';
  }

  @override
  String get renewDone => 'Uuendatud. Sinu meeldetuletused järgivad nüüd uut kuupäeva.';

  @override
  String get notificationActionRenewed => 'Uuendatud';

  @override
  String get notificationActionTomorrow => 'Tuleta homme meelde';

  @override
  String snoozeTitle(String recordName) {
    return 'Meeldetuletus: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName aegub kuupäeval $date. Uuenda seda või muuda kuupäeva rakenduses Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Tuletame sulle homme uuesti meelde.';

  @override
  String get costFieldLabel => 'Uuendamise kulu';

  @override
  String get costFieldHint => 'Uuendamise kulu (valikuline)';

  @override
  String get costCurrencyButtonTooltip => 'Muuda valuutat';

  @override
  String get costCurrencyPickerTitle => 'Vali valuuta';

  @override
  String get costCurrencySearchHint => 'Otsi, nt ZAR';

  @override
  String get costCurrencyNoResults => 'Otsingule ei vasta ükski valuuta.';

  @override
  String get costCardTitle => 'Uuendamise kulud';

  @override
  String get costCardSubtitle => 'Mis teie uuendused kuude kaupa maksavad';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Kõige kulukam kuu: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eesseisval kirjel pole veel kulu.',
      one: '$count eesseisval kirjel pole veel kulu.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Lisa kirjetele kulud, et näha, mida uuendamised maksavad.';

  @override
  String get costCardLockedHint => 'Premiumiga näed, mida sinu uuendamised järgmise aasta jooksul maksavad.';

  @override
  String get costCardSeePremium => 'Vaata Premiumit';

  @override
  String costRenewSheetCost(String amount) {
    return 'Uuendamise kulu: $amount';
  }

  @override
  String get familyTitle => 'Pere';

  @override
  String get familyIntro => 'Jälgi nende inimeste kirjeid, kelle eest hoolitsed. Nende meeldetuletustes on nende nimi, et teaksid, kelle kirjega on tegu.';

  @override
  String get familyMe => 'Mina';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kirjet',
      one: '$count kirje',
      zero: 'Kirjeid pole',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Nimeta ümber';

  @override
  String get familyRemove => 'Eemalda';

  @override
  String familyCitizenOf(String country) {
    return '$country kodanik';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Kas eemaldada $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Isiku $name kirjed jäävad Vaultarasse ja liiguvad sinule.';
  }

  @override
  String familyRemoved(String name) {
    return '$name eemaldati';
  }

  @override
  String familyAdded(String name) {
    return '$name lisati';
  }

  @override
  String get familyAddPerson => 'Lisa inimene';

  @override
  String get familyAddTitle => 'Lisa inimene';

  @override
  String get familyRenameTitle => 'Nimeta inimene ümber';

  @override
  String get familyNameLabel => 'Nimi';

  @override
  String get familyNameHint => 'Näiteks Mari';

  @override
  String get familyNameRequired => 'Sisesta nimi';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kuni $count inimest',
      one: 'Kuni $count inimene',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Jälgi oma pere dokumente';

  @override
  String get familyBenefitPremium => 'Kõik, mis on Premiumis';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lisa kuni $count inimest',
      one: 'Lisa kuni $count inimene',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Igal inimesel on oma kirjed ja meeldetuletused';

  @override
  String get familyBenefitRenewer => 'Vali, kes iga jagatud kirje uuendab, ja tuleta talle ühe puudutusega meelde';

  @override
  String get familyBenefitOneSubscription => 'Üks tellimus kogu leibkonnale';

  @override
  String get familySeePlan => 'Vaata Family paketti';

  @override
  String get familyPickerLabel => 'Kelle kirje see on?';

  @override
  String get familyPlanName => 'Family';

  @override
  String get familyPlanBuy => 'Hangi Family';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Pere';

  @override
  String get familyProfileTileSubtitle => 'Jälgi nende inimeste kirjeid, kelle eest hoolitsed';

  @override
  String get planSwitchNote => 'Google Play vahetab su paketi kohe ja annab sulle järelejäänud aja eest krediiti. Sinult ei võeta kunagi kaks korda tasu.';

  @override
  String get familyPlanSwitch => 'Mine üle Family paketile';

  @override
  String get planSwitchToPremium => 'Mine üle Premiumile';

  @override
  String get purchaseOtherAccount => 'See tellimus on juba seotud teise Vaultara kontoga.';

  @override
  String get purchaseVerifyFailed => 'Me ei saanud su ostu veel kinnitada. Puuduta minuti pärast nuppu Taasta ost.';

  @override
  String get signInWrongDetails => 'Vale e-post või parool';

  @override
  String get signUpBlocked => 'Me ei saanud praegu sinu kontot luua. Proovi hiljem uuesti.';

  @override
  String get signUpEmailNotAllowed => 'Kasuta püsivat e-posti aadressi. Ajutisi e-posti teenuseid ei toetata.';

  @override
  String get guideTitle => 'Uuendamise kontrollnimekiri';

  @override
  String get guideWhenToStart => 'Millal alustada';

  @override
  String get guideChecklist => 'Kontrollnimekiri';

  @override
  String guideProgress(int done, int total) {
    return '$done/$total tehtud';
  }

  @override
  String get guideTipTitle => 'Nõuanne';

  @override
  String get guideDisclaimer => 'Sammud erinevad riigiti. Täpsusta väljaandjalt.';

  @override
  String get guideMarkRenewed => 'Märgi uuendatuks';

  @override
  String get guidePassportsWhen => 'Alusta 9 kuni 12 kuud enne aegumist. Paljud riigid nõuavad sisenemisel 6 kuu kehtivust.';

  @override
  String get guidePassportsStep1 => 'Vaata väljaandva asutuse ametlikult veebilehelt kehtivat korda';

  @override
  String get guidePassportsStep2 => 'Tee uued fotod, mis vastavad ametlikele passifoto nõuetele';

  @override
  String get guidePassportsStep3 => 'Täida taotlus ning võta kaasa isikut tõendav dokument ja praegune pass';

  @override
  String get guidePassportsStep4 => 'Esita taotlus ja hoia alles kviitung või viitenumber';

  @override
  String get guidePassportsStep5 => 'Hoia vana pass alles, kuni sulle öeldakse, mida sellega teha';

  @override
  String get guidePassportsTip => 'Enne reisimist kontrolli, kas vanas passis olevaid kehtivaid viisasid saab veel kasutada.';

  @override
  String get guideIdCardsWhen => 'Alusta 2 kuni 3 kuud enne aegumist või varem, kui plaanid reisida.';

  @override
  String get guideIdCardsStep1 => 'Uuri kaardi välja andnud asutuselt, kuidas ja kus seda uuendada';

  @override
  String get guideIdCardsStep2 => 'Võta kaasa praegune kaart ja nõutud elukoha tõend';

  @override
  String get guideIdCardsStep3 => 'Broneeri vajadusel aeg, sest sind võidakse pildistada või sõrmejäljed võtta';

  @override
  String get guideIdCardsStep4 => 'Kui uus kaart saabub, kontrolli, et kõik andmed on õiged';

  @override
  String get guideIdCardsTip => 'Pank, tööandja ja teised võivad vajada sinu uue kaardi andmeid.';

  @override
  String get guideResidencePermitsWhen => 'Alusta nii vara, kui reeglid lubavad, sageli 3 kuni 4 kuud enne aegumist.';

  @override
  String get guideResidencePermitsStep1 => 'Tutvu migratsiooniasutuse uuendamise reeglite ja tähtaegadega';

  @override
  String get guideResidencePermitsStep2 => 'Võta kaasa pass, praegune luba ja tõend, et vastad endiselt tingimustele';

  @override
  String get guideResidencePermitsStep3 => 'Esita taotlus enne praeguse loa aegumist';

  @override
  String get guideResidencePermitsStep4 => 'Kanna taotluse esitamise tõendit kaasas, kuni uus luba saabub';

  @override
  String get guideResidencePermitsTip => 'Hiline taotlemine võib mõjutada sinu õigust riiki jääda. Kahtluse korral küsi migratsiooniasutuselt.';

  @override
  String get guideDrivingLicencesWhen => 'Alusta 1 kuni 3 kuud enne aegumist.';

  @override
  String get guideDrivingLicencesStep1 => 'Uuri loa väljaandja korda ja seda, kas saad uuendada veebis';

  @override
  String get guideDrivingLicencesStep2 => 'Võta kaasa praegune juhiluba, isikut tõendav dokument ja vajalikud fotod';

  @override
  String get guideDrivingLicencesStep3 => 'Broneeri vajadusel nägemiskontroll või tervisetõend';

  @override
  String get guideDrivingLicencesStep4 => 'Kanna ootamise ajal kaasas ajutist luba või kviitungit';

  @override
  String get guideDrivingLicencesTip => 'Aegunud juhiloaga sõitmine võib mõjutada kindlustuskaitset. Uuenda õigel ajal.';

  @override
  String get guideVehicleRegistrationsWhen => 'Alusta umbes 1 kuu enne aegumist.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Vaata uuendamise teadet või sõidukite registreerimise asutuse veebilehte';

  @override
  String get guideVehicleRegistrationsStep2 => 'Veendu esmalt, et nõutud ülevaatus või kindlustus kehtib';

  @override
  String get guideVehicleRegistrationsStep3 => 'Võta kaasa sõiduki dokumendid, isikut tõendav dokument ja vajadusel elukoha tõend';

  @override
  String get guideVehicleRegistrationsStep4 => 'Vii uuendamine lõpuni ning hoia või kuva uus tõend nõuete järgi';

  @override
  String get guideVehicleRegistrationsTip => 'Mõnes kohas on enne uuendamist vaja kehtivat tehnoülevaatust või heitgaaside kontrolli.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Broneeri ülevaatus 2 kuni 4 nädalat enne aegumist või enne sõiduki müüki.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Leia oma sõidukitüübile sobiv tunnustatud ülevaatuspunkt';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Kontrolli enne ülevaatust tulesid, rehve, pidureid, klaasipuhastajaid ja peegleid';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Võta ülevaatusele kaasa sõiduki dokumendid ja isikut tõendav dokument';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Kui sõiduk ei läbi ülevaatust, paranda puudused ja broneeri korduvülevaatus';

  @override
  String get guideRoadworthyCertificatesTip => 'Tunnistused kehtivad sageli lühikest aega, seega broneeri aeg vajaduse lähedale.';

  @override
  String get guideVisasWhen => 'Alusta nii vara kui lubatud. Menetlus võib võtta nädalaid või isegi kuid.';

  @override
  String get guideVisasStep1 => 'Uuri, kas viisat saab pikendada või vajad uut';

  @override
  String get guideVisasStep2 => 'Veendu, et pass kehtib uue viisa jaoks piisavalt kaua';

  @override
  String get guideVisasStep3 => 'Võta kaasa pass, praegune viisa ja lisadokumendid';

  @override
  String get guideVisasStep4 => 'Taotle ainult ametlike kanalite kaudu ja hoia viitenumber alles';

  @override
  String get guideVisasTip => 'Riiki jäämine pärast viisa aegumist võib tekitada tõsiseid probleeme. Kahtluse korral küsi nõu varakult.';

  @override
  String get guideStudyPermitsWhen => 'Alusta 2 kuni 3 kuud enne aegumist või kohe, kui tead, et vajad rohkem aega.';

  @override
  String get guideStudyPermitsStep1 => 'Küsi oma kooli rahvusvahelisest osakonnast uuendamise korra kohta';

  @override
  String get guideStudyPermitsStep2 => 'Hangi kiri, mis kinnitab sinu õppimist ja õppeperioodi';

  @override
  String get guideStudyPermitsStep3 => 'Võta kaasa pass, praegune luba ja vajadusel rahaliste vahendite tõend';

  @override
  String get guideStudyPermitsStep4 => 'Esita taotlus enne praeguse loa aegumist ja hoia esitamise tõend alles';

  @override
  String get guideStudyPermitsTip => 'Kontrolli ka passi. See võib pidada kehtima kogu õppeperioodi vältel.';

  @override
  String get guideWorkPermitsWhen => 'Alusta 3 kuni 4 kuud enne aegumist.';

  @override
  String get guideWorkPermitsStep1 => 'Teavita tööandjat varakult, sest ta võib pidama sinu taotlust toetama';

  @override
  String get guideWorkPermitsStep2 => 'Tutvu migratsiooniasutuse reeglitega loa uuendamiseks';

  @override
  String get guideWorkPermitsStep3 => 'Võta kaasa pass, praegune luba, leping ja hiljutised palgalehed';

  @override
  String get guideWorkPermitsStep4 => 'Esita taotlus enne praeguse loa aegumist ja hoia esitamise tõend alles';

  @override
  String get guideWorkPermitsTip => 'Uus töökoht võib nõuda uut luba. Kontrolli enne uue ameti vastuvõtmist.';

  @override
  String get guideVehicleInsurancesWhen => 'Alusta 3 kuni 4 nädalat enne uuendamise kuupäeva.';

  @override
  String get guideVehicleInsurancesStep1 => 'Loe uuendamise teadet ning kontrolli kaitset ja omavastutust';

  @override
  String get guideVehicleInsurancesStep2 => 'Teavita kindlustusandjat aadressi, juhtide või sõiduki muutustest';

  @override
  String get guideVehicleInsurancesStep3 => 'Kui hind on tõusnud, võrdle mõnda pakkumist';

  @override
  String get guideVehicleInsurancesStep4 => 'Veendu, et uus kaitse algab enne vana lõppemist';

  @override
  String get guideVehicleInsurancesTip => 'Paljud poliisid uuenevad ise. Kontrolli oma poliisi, et sa ei sõidaks kunagi ilma kaitseta.';

  @override
  String get guidePropertyInsurancesWhen => 'Alusta 3 kuni 4 nädalat enne uuendamise kuupäeva.';

  @override
  String get guidePropertyInsurancesStep1 => 'Kontrolli, kas kodu ja vara kindlustusväärtus on endiselt õige';

  @override
  String get guidePropertyInsurancesStep2 => 'Teavita kindlustusandjat remondist, uutest väärisesemetest või turvamuudatustest';

  @override
  String get guidePropertyInsurancesStep3 => 'Võrdle pakkumisi ja kontrolli, mis on kaetud ja mis mitte';

  @override
  String get guidePropertyInsurancesStep4 => 'Veendu, et uus kaitse algab enne vana lõppemist';

  @override
  String get guidePropertyInsurancesTip => 'Hoia väärtuslike asjade fotod ja tšekid alles. Need aitavad kahjunõude korral.';

  @override
  String get guideLifeInsurancesWhen => 'Vaata üle 1 kuni 2 kuud enne uuendamise või ülevaatamise kuupäeva.';

  @override
  String get guideLifeInsurancesStep1 => 'Kontrolli, kas poliis uueneb ise või vajab sinult tegutsemist';

  @override
  String get guideLifeInsurancesStep2 => 'Vaata kaitse üle pärast muutusi, nagu abiellumine, lapsed või uus kodu';

  @override
  String get guideLifeInsurancesStep3 => 'Kontrolli, kas soodustatud isikud on endiselt õiged';

  @override
  String get guideLifeInsurancesStep4 => 'Räägi enne lõpetamist või vahetamist kindlustusandja või nõustajaga';

  @override
  String get guideLifeInsurancesTip => 'Hoia praegune kaitse alles, kuni uus on kirjalikult kinnitatud.';

  @override
  String get guideHealthInsurancesWhen => 'Alusta 1 kuni 2 kuud enne uuendamise kuupäeva.';

  @override
  String get guideHealthInsurancesStep1 => 'Loe uuendamise teatest kaitse ja hüvitiste muudatuste kohta';

  @override
  String get guideHealthInsurancesStep2 => 'Mõtle, millist ravi või abi eeldad järgmisel aastal';

  @override
  String get guideHealthInsurancesStep3 => 'Võrdle pakette, sh ooteaegu ja välistusi';

  @override
  String get guideHealthInsurancesStep4 => 'Kinnita oma valik enne tähtaega, et kaitse jätkuks';

  @override
  String get guideHealthInsurancesTip => 'Paketi vahetamine võib tuua uued ooteajad. Kontrolli enne vahetamist.';

  @override
  String get guideTravelInsurancesWhen => 'Aastase kaitse puhul alusta 2 nädalat enne aegumist. Reisi puhul korralda see broneerimisel.';

  @override
  String get guideTravelInsurancesStep1 => 'Kontrolli, et reisi kuupäevad ja kõik sihtkohad on kaetud';

  @override
  String get guideTravelInsurancesStep2 => 'Kontrolli ravikulude, tühistamise ja pagasi kaitset';

  @override
  String get guideTravelInsurancesStep3 => 'Teavita kindlustusandjat tegevustest, nagu suusatamine või sukeldumine';

  @override
  String get guideTravelInsurancesStep4 => 'Salvesta poliis ja hädaabinumber oma telefoni';

  @override
  String get guideTravelInsurancesTip => 'Mõned riigid nõuavad sisenemisel reisikindlustuse tõendit. Kontrolli enne minekut.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Kontrolli 4 kuni 6 nädalat enne kaardile märgitud aegumiskuupäeva.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Oota uut kaarti, sest pangad saadavad selle sageli automaatselt';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Võta pangaga ühendust, kui kaart pole 2 nädalat enne aegumist saabunud';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Aktiveeri uus kaart nii, nagu pank juhendab';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Muuda kaardiandmeid tellimustes ja salvestatud maksetes';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Hävita vana kaart, kui uus töötab';

  @override
  String get guideDebitAndCreditCardsTip => 'Pank ei küsi kunagi sinu PIN-koodi. Ära vasta kõnedele ega sõnumitele, mis seda küsivad.';

  @override
  String get guideStoreCardsWhen => 'Kontrolli umbes 1 kuu enne aegumist.';

  @override
  String get guideStoreCardsStep1 => 'Uuri, kas pood saadab uue kaardi või viib selle oma rakendusse';

  @override
  String get guideStoreCardsStep2 => 'Veendu, et punktid või saldo kanduvad uuele kaardile';

  @override
  String get guideStoreCardsStep3 => 'Muuda oma kontaktandmeid poe juures';

  @override
  String get guideStoreCardsStep4 => 'Võta poega ühendust, kui enne aegumist midagi ei saabu';

  @override
  String get guideStoreCardsTip => 'Kasuta ära punktid või vautšerid, mis võivad koos vana kaardiga aeguda.';

  @override
  String get guideProfessionalLicencesWhen => 'Alusta 2 kuni 3 kuud enne aegumist.';

  @override
  String get guideProfessionalLicencesStep1 => 'Tutvu oma kutseorganisatsiooni uuendamise nõuete ja tähtajaga';

  @override
  String get guideProfessionalLicencesStep2 => 'Veendu, et nõutud koolitus- või õppetunnid on läbitud';

  @override
  String get guideProfessionalLicencesStep3 => 'Kogu kokku nõutud tunnistused ja praktika tõendid';

  @override
  String get guideProfessionalLicencesStep4 => 'Esita uuendamise taotlus ja hoia kinnitus alles';

  @override
  String get guideProfessionalLicencesTip => 'Jälgi koolitustunde aasta jooksul, et uuendamisega ei tekiks kiiret.';

  @override
  String get guideWorkAccessCardsWhen => 'Alusta 2 kuni 4 nädalat enne aegumist.';

  @override
  String get guideWorkAccessCardsStep1 => 'Küsi turva- või personaliosakonnalt, kuidas pääsukaarti uuendada';

  @override
  String get guideWorkAccessCardsStep2 => 'Läbi nõutud koolitused, kontrollid või vormid';

  @override
  String get guideWorkAccessCardsStep3 => 'Võta kaasa isikut tõendav dokument, kui vaja on uut fotot või kaarti';

  @override
  String get guideWorkAccessCardsStep4 => 'Tagasta vana kaart, kui seda palutakse';

  @override
  String get guideWorkAccessCardsTip => 'Mõnes kohas on vaja taustakontrolli, mis võtab nädalaid. Küsi varakult.';

  @override
  String get guideLeaseAgreementsWhen => 'Alusta 2 kuni 3 kuud enne üürilepingu lõppu või enne etteteatamisaja algust.';

  @override
  String get guideLeaseAgreementsStep1 => 'Vaata lepingust etteteatamisaega ja pikendamise tingimusi';

  @override
  String get guideLeaseAgreementsStep2 => 'Teata üürileandjale või maaklerile kirjalikult, kas jääd või lahkud';

  @override
  String get guideLeaseAgreementsStep3 => 'Loe uut lepingut hoolikalt, eriti üüri ja kestuse osas';

  @override
  String get guideLeaseAgreementsStep4 => 'Hoia alles uue lepingu allkirjastatud koopiad ja oma sõnumid';

  @override
  String get guideLeaseAgreementsTip => 'Kolid välja? Tee eluruumist kuupäevaga fotod, et tagatisraha tagasi saada.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Kontrolli 2 kuni 4 nädalat enne aegumist.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Võta ühendust hoone, elurajooni, spordiklubi või klubiga, mis selle väljastas';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Küsi, mida nad vajavad, näiteks isikut tõendavat dokumenti või tõendit, et elad või kuulud sinna';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Lepi kokku uue kaardi või kiibi kättesaamine või aktiveerimine';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Proovi uut enne, kui vana enam ei tööta';

  @override
  String get guideAccessCardsAndTagsTip => 'Teata kadunud kaardist või kiibist kohe, et selle saaks blokeerida.';

  @override
  String get homeWidgetTitle => 'Järgmisena aegub';

  @override
  String get homeWidgetEmpty => 'Peagi ei aegu midagi';

  @override
  String get recordMenuMore => 'Rohkem valikuid';

  @override
  String get recordMenuShareLink => 'Jaga turvalist linki';

  @override
  String get scanButtonTitle => 'Pildista ja lisa';

  @override
  String get scanButtonSubtitle => 'Pildista kaarti või dokumenti, et see täita';

  @override
  String get scanButtonBusy => 'Loen sinu fotot…';

  @override
  String get scanSourceTitle => 'Lisa fotolt';

  @override
  String get scanSourceHint => 'Veendu, et aegumiskuupäev on selge ja teravalt näha.';

  @override
  String get scanSourceCamera => 'Tee foto';

  @override
  String get scanSourceGallery => 'Vali galeriist';

  @override
  String get scanFoundExpiryAndGroup => 'Täitsime aegumiskuupäeva ja grupi. Kontrolli neid enne salvestamist.';

  @override
  String get scanFoundExpiryAndCategory => 'Täitsime aegumiskuupäeva ja kategooria. Vali grupp ja kontrolli andmeid enne salvestamist.';

  @override
  String get scanFoundExpiry => 'Täitsime aegumiskuupäeva. Kontrolli seda enne salvestamist.';

  @override
  String get scanFoundGroup => 'Täitsime grupi. Lisa enne salvestamist aegumiskuupäev.';

  @override
  String get scanFoundCategory => 'Täitsime kategooria. Vali grupp ja lisa aegumiskuupäev.';

  @override
  String get scanFoundNumberOnly => 'Lisasime numbri sinu märkmetesse. Täida ülejäänu allpool.';

  @override
  String get scanFoundNothing => 'Me ei suutnud sellelt fotolt andmeid lugeda. Täida need allpool.';

  @override
  String get scanFoundNumberAdded => 'Lisasime numbri ka sinu märkmetesse.';

  @override
  String get scanBannerDismiss => 'Sulge';

  @override
  String scanNotesNumber(String number) {
    return 'Number: $number';
  }

  @override
  String get scanFailed => 'Kaamerat või fotot ei õnnestunud avada. Kontrolli kaamera juurdepääsu ja proovi uuesti.';

  @override
  String get shareLinkCreating => 'Loon turvalist linki...';

  @override
  String get shareLinkError => 'Linki ei õnnestunud luua. Proovi uuesti.';

  @override
  String shareLinkSubject(String name) {
    return '$name – Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Siin on minu dokumendi $name andmed: $url\nLink kehtib kuni $time.';
  }

  @override
  String get exportNoRecords => 'Sul pole veel ühtegi kirjet, mida eksportida.';

  @override
  String exportHolderLine(String name) {
    return 'Kuulub: $name';
  }

  @override
  String get exportSectionTitle => 'Eksport';

  @override
  String get exportPdfTitle => 'Ekspordi PDF-ina';

  @override
  String get exportPdfSubtitle => 'Prinditav nimekiri kõigist sinu kirjetest';

  @override
  String get exportCalendarTitle => 'Lisa kalendrisse';

  @override
  String get exportCalendarSubtitle => 'Lisa kõik aegumiskuupäevad oma kalendrirakendusse';

  @override
  String calendarExportEventTitle(String name) {
    return '$name aegub';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name aegub nädala pärast';
  }

  @override
  String get calendarExportSubject => 'Vaultara aegumiskuupäevad';

  @override
  String get calendarExportError => 'Kalendrifaili ei õnnestunud luua. Proovi uuesti.';

  @override
  String get pdfExportTitle => 'Vaultara kirjed';

  @override
  String pdfExportGenerated(String date) {
    return 'Loodud $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kirjet',
      one: '$count kirje',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Uuendamise kulu: $amount';
  }

  @override
  String get pdfExportBuilding => 'Valmistan sinu PDF-i ette...';

  @override
  String get pdfExportError => 'PDF-i ei õnnestunud luua. Proovi uuesti.';

  @override
  String get travelTitle => 'Reisikontroll';

  @override
  String get travelDeparture => 'Lahkumine';

  @override
  String get travelReturn => 'Tagasitulek';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days-päevane reis',
      one: '$days-päevane reis',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Sõidan autoga';

  @override
  String get travelNeedsVisa => 'Vajan viisat';

  @override
  String get travelWho => 'Kes reisib?';

  @override
  String get travelMe => 'Mina';

  @override
  String get travelResultsTitle => 'Sinu kirjed selle reisi jaoks';

  @override
  String get travelPassportOk => 'Pass kehtib';

  @override
  String get travelPassportTooShort => 'Pass aegub liiga varsti pärast reisi';

  @override
  String get travelPassportExpiresDuringTrip => 'Pass aegub enne sinu tagasitulekut';

  @override
  String get travelNoPassport => 'Passi pole lisatud';

  @override
  String get travelVisaOk => 'Viisa katab sinu reisi';

  @override
  String get travelVisaExpiresBeforeReturn => 'Viisa aegub enne sinu tagasitulekut';

  @override
  String get travelNoVisa => 'Viisat pole lisatud';

  @override
  String get travelInsuranceOk => 'Reisikindlustus katab sinu reisi';

  @override
  String get travelInsuranceEndsDuringTrip => 'Reisikindlustus lõpeb enne sinu tagasitulekut';

  @override
  String get travelNoInsurance => 'Reisikindlustust pole lisatud';

  @override
  String get travelLicenceOk => 'Juhiluba kehtib';

  @override
  String get travelLicenceExpiresDuringTrip => 'Juhiluba aegub enne sinu tagasitulekut';

  @override
  String get travelNoLicence => 'Juhiluba pole lisatud';

  @override
  String get travelOtherExpires => 'Aegub sinu reisi ajal';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name kehtib kuni $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months kuud',
      one: '$months kuu',
    );
    return '$name aegub $date. Paljud riigid nõuavad, et pärast tagasitulekut oleks jäänud $_temp0.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name aegub $date, enne sinu lahkumist.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days päeva pärast reisi algust',
      one: '$days päev pärast reisi algust',
      zero: 'lahkumise päeval',
    );
    return '$name aegub $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Lisa oma pass, et Vaultara saaks seda kontrollida.';

  @override
  String get travelDetailNoVisa => 'Lisa oma viisa, et Vaultara saaks seda kontrollida.';

  @override
  String get travelDetailNoInsurance => 'Lisa oma reisikindlustus, et kontrollida, kas see katab kogu reisi.';

  @override
  String get travelDetailNoLicence => 'Lisa oma juhiluba, et Vaultara saaks seda kontrollida.';

  @override
  String get travelPremiumTitle => 'Reisikontroll on osa Premiumist';

  @override
  String get travelPremiumBody => 'Sisesta reisi kuupäevad ja Vaultara kontrollib sinu passi, viisat, reisikindlustust ja juhiluba ning näitab kõiki kirjeid, mis sinu reisi ajal aeguvad.';

  @override
  String get travelSeePremium => 'Vaata Premiumit';

  @override
  String get travelCardTitle => 'Plaanid reisi?';

  @override
  String get travelCardBody => 'Kontrolli enne minekut oma passi, viisat ja kindlustust.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Muuda kirjet';

  @override
  String get editorMoreDetails => 'Rohkem üksikasju';

  @override
  String get editorMoreDetailsHint => 'Kordub, märkmed, kulu, fotod ja palju muud';

  @override
  String get travelNewTrip => 'Uus reis';

  @override
  String get travelEditTrip => 'Muuda reisi';

  @override
  String get travelPlanTrip => 'Planeeri reis';

  @override
  String get travelTripName => 'Sihtkoht';

  @override
  String get travelTripNameHint => 'Näiteks Hispaania või Riia';

  @override
  String get travelErrorTripName => 'Sisesta sihtkoht';

  @override
  String get travelErrorTravellers => 'Vali vähemalt üks inimene';

  @override
  String get travelDateChoose => 'Vali kuupäev';

  @override
  String get travelErrorDates => 'Vali nii lahkumis- kui ka tagasipöördumiskuupäev';

  @override
  String get travelSaveFailed => 'Reisi salvestamine ebaõnnestus. Kontrolli ühendust ja proovi uuesti.';

  @override
  String travelNights(int nights) {
    return 'Ööd: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Päevi: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Päevi sihtkohas: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Päevi riigis $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Kustuta lend';

  @override
  String get travelFlightDeleted => 'Lend kustutatud';

  @override
  String get lostWalletSwitchToStolen => 'See varastati';

  @override
  String get lostWalletSwitchToLost => 'See kadus, seda ei varastatud';

  @override
  String get lostWalletSwitchedStolen => 'Muudetud varastatuks. Sinu edenemine jääb alles.';

  @override
  String get lostWalletSwitchedLost => 'Muudetud kadunuks. Sinu edenemine jääb alles.';

  @override
  String get lifeTaskWalletFreezeLost => 'Külmuta kaardid oma pangarakenduses. Kui see leitakse, saad külmutuse tühistada';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Ka päeva pärast kadunud? Tühista külmutatud kaardid ja telli uued';

  @override
  String get lostWalletStillMissingTitle => 'Ikka kadunud?';

  @override
  String get lostWalletStillMissingBody => 'Kui see pole välja ilmunud, tühista külmutatud kaardid ja telli uued.';

  @override
  String get lostWalletMarkedDone => 'Märgitud tehtuks';

  @override
  String get lostWalletSeeDone => 'Vaata tehtut';

  @override
  String get travelSectionJourney => 'Sinu reis';

  @override
  String get travelFlights => 'Lennud';

  @override
  String get travelFlightsHint => 'Lisa iga lend koos ümberistumistega, et näha, millal maandud ja mitu päeva seal oled.';

  @override
  String get travelFlightAdd => 'Lisa lend';

  @override
  String get travelFlightEdit => 'Lennu andmed';

  @override
  String get travelFlightFrom => 'Kust';

  @override
  String get travelFlightTo => 'Kuhu';

  @override
  String get travelFlightPlaceHint => 'Linn või lennujaam';

  @override
  String get travelFlightDeparts => 'Väljumine';

  @override
  String get travelFlightLands => 'Saabumine';

  @override
  String get travelFlightError => 'Lisa, kust lend väljub, kuhu see maandub ja mõlemad kuupäevad';

  @override
  String get travelFlightErrorOrder => 'Lend ei saa maanduda enne väljumist';

  @override
  String get travelDateLabel => 'Kuupäev';

  @override
  String get travelTimeLabel => 'Kellaaeg';

  @override
  String get travelTimeChoose => 'Lisa kellaaeg';

  @override
  String get travelEmptyTitle => 'Reise veel pole';

  @override
  String get travelEmptyBody => 'Lisa reis ja Vaultara kontrollib kõigi passi, viisat, kindlustust ja juhiluba sinu kuupäevade järgi. Saad enne lahkumist kontrollnimekirja ja meeldetuletuse.';

  @override
  String get travelUpcoming => 'Tulevased reisid';

  @override
  String get travelPast => 'Varasemad reisid';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Lahkumine $days päeva pärast',
      one: 'Lahkumine $days päeva pärast',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Lahkumine täna';

  @override
  String get travelLeavesTomorrow => 'Lahkumine homme';

  @override
  String get travelInProgress => 'Reis käib';

  @override
  String get travelTripEnded => 'Reis on lõppenud';

  @override
  String get travelAllGood => 'Kõik dokumendid on valmis';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asja vajavad tähelepanu',
      one: '$count asi vajab tähelepanu',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Reisi kontrollnimekiri';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done / $total tehtud';
  }

  @override
  String get travelChecklistAdd => 'Lisa';

  @override
  String get travelChecklistAddHint => 'Lisa oma punkt';

  @override
  String get travelItemPassportPhoto => 'Passi foto telefoni salvestatud';

  @override
  String get travelItemVisa => 'Viisa või reisiluba valmis (näiteks ESTA või eTA)';

  @override
  String get travelItemInsurance => 'Reisikindlustuse poliis ja hädaabinumber';

  @override
  String get travelItemDrivingPermit => 'Rahvusvaheline juhiluba, kui riik seda nõuab';

  @override
  String get travelItemVaccination => 'Vaktsineerimistõend, kui riik seda nõuab';

  @override
  String get travelItemBank => 'Anna pangale teada, et reisid';

  @override
  String get travelItemEmergency => 'Hädaabikontaktid kirja pandud';

  @override
  String get travelItemChargers => 'Laadijad ja pistikuadapter';

  @override
  String get travelShareSummary => 'Jaga PDF-i';

  @override
  String get travelAddToCalendar => 'Lisa kalendrisse';

  @override
  String get travelDeleteTrip => 'Kustuta reis';

  @override
  String get travelDeleteTripConfirm => 'Kas kustutada see reis ja selle kontrollnimekiri? Sinu kirjed jäävad alles.';

  @override
  String travelTripTo(String name) {
    return 'Reis: $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Reis: $name $days päeva pärast',
      one: 'Reis: $name $days päeva pärast',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Reis: $name homme';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dokumenti vajavad enne lahkumist tähelepanu.',
      one: '$count dokument vajab enne lahkumist tähelepanu.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Sinu dokumendid on valmis. Ava reis, et nimekiri üle vaadata.';

  @override
  String travelTripLimit(int count) {
    return 'Saad salvestada kuni $count reisi. Uue lisamiseks kustuta mõni vana reis.';
  }

  @override
  String get recordLockTitle => 'Lukusta see kirje';

  @override
  String get recordLockSubtitle => 'Ainult sina saad selle avada, sõrmejälje, näo või telefoni PIN-koodiga.';

  @override
  String get recordLockReason => 'Ava selle kirje lukk';

  @override
  String get recordLockNoDeviceLock => 'Seadista esmalt oma telefonis ekraanilukk.';

  @override
  String get repeatLabel => 'Kordub';

  @override
  String get repeatHelper => 'Tellimuste jaoks. Kui kuupäev möödub, lükkab Vaultara selle ise edasi.';

  @override
  String get repeatNever => 'Ei kordu';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Iga $months kuu järel',
      one: 'Iga $months kuu järel',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Iga kuu';

  @override
  String get repeatEveryYear => 'Iga aasta';

  @override
  String get dataExportTitle => 'Laadi minu andmed alla';

  @override
  String get dataExportSubtitle => 'Salvesta koopia kõigest, mida Vaultaras hoiad';

  @override
  String get dataExportBuilding => 'Valmistan sinu andmeid ette...';

  @override
  String get dataExportError => 'Sinu andmeid ei õnnestunud ette valmistada. Proovi uuesti.';

  @override
  String get shortcutScan => 'Skanni dokument';

  @override
  String get tutorialAddRecordScan => 'Pildista kaarti või dokumenti ja Vaultara täidab andmed sinu eest.';

  @override
  String get vaultTitle => 'Fotod';

  @override
  String vaultCount(int count, int limit) {
    return '$count/$limit';
  }

  @override
  String get vaultAdd => 'Lisa';

  @override
  String get vaultAddPhoto => 'Lisa foto';

  @override
  String get vaultLimitShort => 'Piir';

  @override
  String get vaultTakePhoto => 'Tee foto';

  @override
  String get vaultChooseFromGallery => 'Vali galeriist';

  @override
  String get vaultRemove => 'Eemalda';

  @override
  String get vaultLimitTitle => 'Fotode piir on täis';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit fotot',
      one: '$limit foto',
    );
    return 'Tasuta paketiga saad igale kirjele lisada $_temp0. Premiumiga saad lisada kuni $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Igale kirjele saad lisada kuni $limit fotot. Teise lisamiseks eemalda üks.';
  }

  @override
  String get vaultSeePremium => 'Vaata Premiumit';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF-fail';

  @override
  String get vaultOpenFile => 'Ava';

  @override
  String get vaultClose => 'Sulge';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current/$total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotot',
      one: '$count foto',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Reisivalmidus';

  @override
  String get travelReadinessBody => 'Põhineb Vaultaras salvestatud passidel ja juhilubadel. Enamik riike nõuab, et passi kehtivust oleks tagasipöördumisel jäänud vähemalt 6 kuud.';

  @override
  String travelReadyUntil(String date) {
    return 'Pass sobib reisideks kuni $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Pass aegub $date. Enamik riike ei võta seda praegu vastu.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Pass aegus $date';
  }

  @override
  String get travelNoPassportSaved => 'Passi pole salvestatud';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Juhiluba kehtib kuni $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Juhiluba aegus $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Kas lisada fotod?';

  @override
  String get shareIncludePhotosBody => 'Igaüks, kellel on link, näeb jagatut kuni lingi aegumiseni. Dokumentide fotodel on isiklikud andmed.';

  @override
  String get shareDetailsOnly => 'Ainult andmed';

  @override
  String get shareWithPhotos => 'Koos fotodega';

  @override
  String get sharedLinksTitle => 'Jagatud lingid';

  @override
  String get sharedLinksSubtitle => 'Vaata jagatud linke ja peata need';

  @override
  String get sharedLinksEmpty => 'Sul pole aktiivseid jagatud linke.';

  @override
  String sharedLinksExpires(String date) {
    return 'Link töötab kuni $date';
  }

  @override
  String get sharedLinksStop => 'Peata';

  @override
  String get sharedLinksStopped => 'Link on peatatud. See ei tööta enam.';

  @override
  String get sharedLinksError => 'Jagatud linke ei õnnestunud laadida. Proovi uuesti.';

  @override
  String get sharedLinksUnknownRecord => 'Kustutatud kirje';

  @override
  String get leadLabel => 'Uuendamise aeg';

  @override
  String get leadHelper => 'Vaultara hakkab sind varakult meelde tuletama, et jõuaksid õigel ajal uuendada.';

  @override
  String get leadHelperNotSet => 'Kui kaua uuendamine tavaliselt võtab, et meeldetuletused algaksid piisavalt vara.';

  @override
  String get leadNotSet => 'Määramata';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks nädalat',
      one: '$weeks nädal',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months kuud',
      one: '$months kuu',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Minu rahakotis';

  @override
  String get walletTileSubtitle => 'Kui kaotad rahakoti, näitab Vaultara, mida asendada';

  @override
  String startRenewingBy(String date) {
    return 'Alusta uuendamist hiljemalt $date';
  }

  @override
  String get startRenewingNow => 'On aeg uuendamist alustada';

  @override
  String get lostWalletTitle => 'Kadunud või varastatud';

  @override
  String get lostWalletSubtitle => 'Vaata, mis seal oli ja mida asendada';

  @override
  String get lostWalletFirstSteps => 'Tee need kõigepealt';

  @override
  String get lostWalletStepCards => 'Helista pangale ja lukusta pangakaardid, mis rahakotis olid.';

  @override
  String get lostWalletStepReport => 'Teata kaotusest politseile ja säilita juhtumi number. Paljud asutused küsivad seda dokumendi asendamisel.';

  @override
  String get lostWalletStepReplace => 'Käi allolev loend läbi ja märgi iga asi ära, kui oled uue taotlenud.';

  @override
  String get lostWalletEmptyTitle => 'Midagi pole veel märgitud';

  @override
  String get lostWalletEmptyBody => 'Ava kirje, puuduta Rohkem üksikasju ja lülita sisse Minu rahakotis. Tee seda isikutunnistuse, juhiloa ja kaartide jaoks, mida kaasas kannad, et loend oleks valmis, kui seda kunagi vaja läheb.';

  @override
  String lostWalletProgress(int done, int total) {
    return 'Asendatud: $done / $total';
  }

  @override
  String get lostWalletStartOver => 'Alusta otsast';

  @override
  String get lostWalletHowToReplace => 'Kuidas asendada';

  @override
  String get lifeEventsTitle => 'Elusündmused';

  @override
  String get lifeEventsSubtitle => 'Kolimine, uus nimi, beebi või uus auto? Saa plaan, mida uuendada';

  @override
  String get lifeEventsIntro => 'Vali, mis toimub. Vaultara teeb su salvestatud kirjetest plaani, näitab, mida teha enne ja pärast päeva, ning tuletab meelde.';

  @override
  String get lifeEventMoving => 'Ma kolin';

  @override
  String get lifeEventMovingBody => 'Nendel on tavaliselt sinu aadress. Uuenda iga üks pärast kolimist.';

  @override
  String get lifeEventName => 'Ma vahetan nime';

  @override
  String get lifeEventNameBody => 'Nendel on sinu nimi. Enamik vajab uuendamist pärast abiellumist või nimevahetust.';

  @override
  String get lifeEventCar => 'Ostsin või müüsin auto';

  @override
  String get lifeEventCarBody => 'Anna üle, uuenda või lõpeta need auto jaoks.';

  @override
  String get lifeEventJob => 'Alustan tööd või lahkun töölt';

  @override
  String get lifeEventJobBody => 'Tagasta, lõpeta või vii need üle, kui töökoht muutub.';

  @override
  String get lifeEventCountry => 'Kolin teise riiki';

  @override
  String get lifeEventCountryBody => 'Kontrolli neid kõiki enne lahkumist ja uuesti pärast saabumist.';

  @override
  String get lifeEventNone => 'See ei mõjuta ühtegi sinu salvestatud kirjet.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sinu kirjet',
      one: '$count sinu kirje',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Tõendipakett';

  @override
  String get proofPackSubtitle => 'Pane valitud kirjed ja nende fotod ühte PDF-i';

  @override
  String get proofPackIntro => 'Vali kirjed, mida keegi sinult küsis, näiteks tööandja, saatkond või kindlustaja. Vaultara paneb need ühte PDF-i, mille saad e-postiga saata või üles laadida.';

  @override
  String get proofPackPhotos => 'Lisa fotod';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Loo PDF $count kirjega',
      one: 'Loo PDF $count kirjega',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Vali vähemalt üks kirje';

  @override
  String proofPackPrepared(String date) {
    return 'Koostatud $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Aegub $date';
  }

  @override
  String get proofPackBuilding => 'PDF-i loomine';

  @override
  String get proofPackError => 'PDF-i ei õnnestunud luua. Proovi uuesti.';

  @override
  String get proofPackPdfSkipped => 'Sellel kirjel on ka PDF-fail, mida siia ei lisata.';

  @override
  String get smartToolsSection => 'Nutikad tööriistad';

  @override
  String get smartInsightExpiredHeading => 'Juba aegunud';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name aegus $date. Uuenda seda kohe või muuda kuupäeva, kui oled selle juba uuendanud.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Aegub sel nädalal';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name aegub homme. Uuenda seda täna, kui saad.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name aegub $days päeva pärast. Uuenda seda peagi, et see ei aeguks.',
      one: '$name aegub $days päeva pärast. Uuenda seda peagi, et see ei aeguks.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'On aeg uuendamisega alustada';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Plaanisid alustada kirje $name uuendamist $days päeva enne aegumist. See aegub $date, nii et nüüd on õige aeg.',
      one: 'Plaanisid alustada kirje $name uuendamist $days päeva enne aegumist. See aegub $date, nii et nüüd on õige aeg.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Meeldetuletus puudub';

  @override
  String get smartInsightPassportHeading => 'Pass aegub peagi';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name aegub $date. Enamik riike nõuab vähemalt 6 kuud kehtivust, nii et seda ei pruugita reisiks praegu vastu võtta.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Passi uuendamine läheneb';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Alates $date on dokumendil $name alla 6 kuu kehtivust. Paljud riigid ei võta seda pärast seda reisiks vastu, nii et planeeri uuendamine.';
  }

  @override
  String get smartInsightTripHeading => 'Su reis vajab tähelepanu';

  @override
  String get smartInsightActionOpenTrip => 'Ava reis';

  @override
  String get smartInsightBusyMonthHeading => 'Kiire kuu on ees';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kuu $month: aegub $count kirjet. Planeeri need koos, et ükski ei jääks märkamata.',
      one: 'Kuu $month: aegub $count kirje. Planeeri see varakult.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kuu $month: aegub $count kirjet, uuendamine maksab umbes $amount. Planeeri need koos.',
      one: 'Kuu $month: aegub $count kirje, uuendamine maksab umbes $amount. Planeeri see varakult.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Vaata ajatelge';

  @override
  String get smartInsightMissingRemindersHeading => 'Kirjed ilma meeldetuletuseta';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name aegub $date ja sellel pole veel meeldetuletust. Lisa see, et sind ei tabaks üllatus.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tulevasel kirjel puudub meeldetuletus, alustades kirjega $name. Lisa meeldetuletused, et sind ei tabaks üllatus.',
      one: '$count tulevasel kirjel puudub meeldetuletus, alustades kirjega $name. Lisa meeldetuletused, et sind ei tabaks üllatus.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Salvesta foto';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name on sinu rahakotis, aga sellel pole fotot. Kui rahakott kaob, teeb foto asendamise palju lihtsamaks.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rahakotis olevale esemele pole fotot, alustades esemega $name. Kui rahakott kaob, teevad fotod asendamise palju lihtsamaks.',
      one: '$count rahakotis olevale esemele pole fotot, alustades esemega $name. Kui rahakott kaob, teevad fotod asendamise palju lihtsamaks.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Lisa foto';

  @override
  String get smartInsightRenewedHeading => 'Hästi tehtud';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Uuendasid hiljuti kirje $name ja praegu ei vaja miski tähelepanu. Järgmisena on kirje $next kuupäeval $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Uuendasid hiljuti kirje $name ja praegu ei vaja miski tähelepanu.';
  }

  @override
  String get smartInsightMoreHeading => 'Veel kontrollida';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Veel $count ilmub, kui need on tehtud',
      one: 'Veel 1 ilmub, kui need on tehtud',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Üksikisik';

  @override
  String get planTabBusiness => 'Business';

  @override
  String get planGetPremium => 'Hangi Premium';

  @override
  String get individualPlanBuy => 'Hangi Üksikisik';

  @override
  String get individualPlanSwitch => 'Mine üle Üksikisik paketile';

  @override
  String get businessPlanBuy => 'Hangi Business';

  @override
  String get businessPlanSwitch => 'Lülitu paketile Business';

  @override
  String get planSwitchToYearly => 'Lülitu aastamaksele';

  @override
  String get planSwitchToMonthly => 'Lülitu kuumaksele';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count päeva',
      one: '$count päev',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kuud',
      one: '$count kuu',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Proovi $length tasuta';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Tasuta $length, seejärel $price$period. Tühista millal tahes.';
  }

  @override
  String get planTrialNoCharge => 'Praegu makset pole. Tuletame sulle enne tasuta prooviaja lõppu meelde.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Tühista millal tahes.';
  }

  @override
  String get businessBenefitFamily => 'Kõik, mis on paketis Family';

  @override
  String get businessBenefitStaffVehicles => 'Töötajate ja sõidukite kirjed ühes kohas';

  @override
  String get businessBenefitBulk => 'Küsi töötajatelt uuendusi korraga ja saa teada, kui dokument aegub';

  @override
  String get businessBenefitRoles => 'Määra igale rollile nõutavad dokumendid ja vaata, mis kellelgi puudu on';

  @override
  String get businessBenefitStaffImport => 'Impordi töötajate nimekiri tabelist';

  @override
  String get clientLinkAction => 'Jaga töötajate olekut kliendiga';

  @override
  String get clientLinkHint => 'Ainult lugemiseks link, mis näitab, kas iga inimese dokumendid on kehtivad. Numbreid ega fotosid pole.';

  @override
  String get clientLinkTitle => 'Link kliendile';

  @override
  String get clientLinkBody => 'Klient näeb töötajate nimesid, dokumentide nimesid, aegumiskuupäevi ja olekut otse Vaultarast. Sinu enda kirjeid, dokumendinumbreid, fotosid ega e-posti aadresse ei näidata kunagi.';

  @override
  String get clientLinkOneDay => '1 päev';

  @override
  String get clientLinkOneWeek => '7 päeva';

  @override
  String get clientLinkOneMonth => '30 päeva';

  @override
  String get clientLinkCreate => 'Loo ja jaga linki';

  @override
  String clientLinkShareText(String url) {
    return 'Töötajate dokumentide olek Vaultarast: $url';
  }

  @override
  String get clientLinkStopAll => 'Peata kõik kliendilingid';

  @override
  String clientLinkStopped(int count) {
    return 'Peatatud kliendilinke: $count';
  }

  @override
  String get clientLinkError => 'Linki ei õnnestunud luua. Kontrolli ühendust ja proovi uuesti.';

  @override
  String get clientLinkTooMany => 'Oled kliendilinkide arvu praegu täis. Peata vanad lingid või proovi homme uuesti.';

  @override
  String get businessBenefitClientLink => 'Jaga töötajate nõuetele vastavust otse klientidega';

  @override
  String get businessBenefitPdf => 'Meeskonna PDF-eksport sinu ettevõtte nimega';

  @override
  String businessMorePeople(int count) {
    return 'Vajad ruumi rohkematele inimestele? Business mahutab kuni $count.';
  }

  @override
  String get businessSeePlan => 'Vaata paketti Business';

  @override
  String get companyNameTitle => 'Ettevõtte nimi';

  @override
  String get companyNameHint => 'Näiteks Bay Couriers';

  @override
  String get companyNameHelp => 'Prinditakse sinu PDF-ide ülaossa';

  @override
  String get companyNameAdd => 'Lisa ettevõtte nimi';

  @override
  String get companyNameSaved => 'Ettevõtte nimi salvestatud';

  @override
  String get scanFoundPassport => 'Pass leitud';

  @override
  String get scanFoundIdCard => 'Isikutunnistus leitud';

  @override
  String get scanFoundLicenceDisc => 'Litsentsiketas leitud';

  @override
  String get scanLicenceCardNote => 'Juhiloa kaardi vöötkood on lukustatud, seega lugesime trükitud teksti.';

  @override
  String scanFoundHolder(String name) {
    return 'Määrasime omanikuks $name.';
  }

  @override
  String get scanNamePassport => 'Pass';

  @override
  String get scanNameIdCard => 'Isikutunnistus';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Litsentsiketas $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Sõiduk: $details';
  }

  @override
  String get travelActionAdd => 'Lisa';

  @override
  String get travelActionUpdateDate => 'Uuenda kuupäev';

  @override
  String travelCountryLimit(int count) {
    return 'Saad valida kuni $count riiki';
  }

  @override
  String get travelCountryNone => 'Otsingule ei vasta ükski riik';

  @override
  String get travelCountrySearch => 'Otsi riike';

  @override
  String get travelDestinationChoose => 'Vali, kuhu sa lähed';

  @override
  String travelDestinationHint(int count) {
    return 'Vali selle reisi jaoks kuni $count riiki';
  }

  @override
  String get travelTripNameOptional => 'Reisi nimi (valikuline)';

  @override
  String get travelErrorNameOrDestination => 'Vali sihtkoht või sisesta reisi nimi';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name aegub $date. See reis nõuab, et see kehtiks kuni $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Sobib siiski Schengen-ala reisideks, mis lõpevad hiljemalt $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asja tuleb enne minekut korda teha',
      one: '$count asi tuleb enne minekut korda teha',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count päeva minekuni',
      one: '$count päev minekuni',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Kes läheb';

  @override
  String get travelSectionReminders => 'Meeldetuletused';

  @override
  String get travelRemindersBody => 'Vaultara tuletab sulle neil päevadel meelde ja kontrollib iga kord su dokumente uuesti.';

  @override
  String get travelRemindersPassed => 'Selle reisi meeldetuletuspäevad on möödas.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days päeva enne väljumist',
      one: '$days päev enne väljumist',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Valmis';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count parandada',
      one: '$count parandada',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kontrollida',
      one: '$count kontrollida',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Passi reegel';

  @override
  String get travelRuleSixMonths => 'Pass kehtib 6 kuud pärast tagasitulekut';

  @override
  String get travelRuleThreeMonths => 'Pass kehtib 3 kuud pärast tagasitulekut';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pass kehtib 3 kuud pärast Schengen-alalt lahkumist';

  @override
  String get travelRuleWholeTrip => 'Pass kehtib kogu reisi vältel';

  @override
  String get travelRuleAuto => 'Automaatne, sihtkoha järgi';

  @override
  String get travelRuleReasonNoDestination => 'Sihtkohta pole valitud, seega kasutab Vaultara 6 kuud, mida enamik riike aktsepteerib.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Põhineb: $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Valisid selle reegli sellele reisile.';

  @override
  String get travelRuleEmbassy => 'Enne reisi kontrolli saatkonna reegleid.';

  @override
  String get travelRuleChange => 'Muuda reeglit';

  @override
  String get travelItemLicence => 'Juhiluba pakitud';

  @override
  String get travelItemRoute => 'Sisenemisreeglid kontrollitud iga marsruudil oleva riigi kohta';

  @override
  String get travelItemGroupCopies => 'Kõigi passide koopiad ühes jagatud kohas';

  @override
  String get travelItemLongTrip => 'Arved, post ja taimed korda tehtud, kuni oled ära';

  @override
  String get tutorialsTravelTitle => 'Reisikontroll';

  @override
  String get tutorialsTravelSubtitle => 'Kontrolli dokumente enne reisi';

  @override
  String get tutorialsSmartToolsTitle => 'Nutikate tööriistade kasutamine';

  @override
  String get tutorialsSmartToolsSubtitle => 'Kadunud või varastatud, elusündmused, tõendipaketid ja jagatud lingid';

  @override
  String get tutorialsFamilyTitle => 'Pere ja inimesed';

  @override
  String get tutorialsFamilySubtitle => 'Lisa inimesi ja vali, kelle kirje see on';

  @override
  String get tutorialsPlansTitle => 'Paketi valimine';

  @override
  String get tutorialsPlansSubtitle => 'Võrdle pakette ja makseviise';

  @override
  String get tutorialsCompletedLabel => 'Lõpetatud';

  @override
  String get tutorialAddRecordMoreDetails => 'Rohkem üksikasju sisaldab lisasid: märkmed, kordus, uuendamise aeg, kelle kirje see on, lukk, rahakott ja fotod. Ava see ainult siis, kui seda vaja on.';

  @override
  String get tutorialAddRecordProtect => 'Lukusta kirje, et enne selle näitamist küsitaks sinu sõrmejälge või ekraanilukku. Märgi kaardid valikuga Minu rahakotis ja lisa dokumendist fotosid.';

  @override
  String get tutorialTravelReadiness => 'Reisivalmidus kontrollib Vaultaras salvestatud passe ja juhilube, nii sinu kui ka nende inimeste omi, kelle eest hoolitsed.';

  @override
  String get tutorialTravelLocked => 'Premiumiga saad reise planeerida ja näha, milliseid dokumente iga reisija enne lahkumist uuendama peab.';

  @override
  String get tutorialTravelTripCard => 'Iga reis näitab, millal lähed ja mida on enne minekut vaja korda teha. Saad reisi puudutada, et see avada.';

  @override
  String get tutorialTravelPlanTrip => 'Saad puudutada valikut Planeeri reis, et lisada, kuhu lähed, millal ja kes reisib.';

  @override
  String get tutorialTravelTripDocuments => 'Reisi sees kontrollib Vaultara iga reisija kirjeid reisi kuupäevade suhtes ja näitab, mida uuendada.';

  @override
  String get tutorialTravelTripChecklist => 'Pea reisi jaoks kontrollnimekirja ja märgi asjad ära, kui valmistud.';

  @override
  String get tutorialSmartLostWallet => 'Kaotasid rahakoti? Vaata kõiki kirjeid, mille märkisid valikuga Minu rahakotis, et teaksid, mida tühistada ja asendada.';

  @override
  String get tutorialSmartLifeEvents => 'Kolid, vahetad nime või ostad auto? Elusündmused näitab, milliseid kirjeid uuendada.';

  @override
  String get tutorialSmartProofPack => 'Tõendipakett paneb sinu valitud kirjed koos fotodega üheks PDF-iks, mida saad jagada.';

  @override
  String get tutorialSmartSharedLinks => 'Jagatud lingid loetleb kõik lingid, mida oled jaganud. Peata link millal tahes ja see enam ei avane.';

  @override
  String get tutorialFamilyMe => 'See oled sina. Iga kirje, mis ei kuulu kellelegi teisele, jääb sinu juurde.';

  @override
  String get tutorialFamilyAddPerson => 'Saad puudutada valikut Lisa inimene, et lisada keegi, kelle eest hoolitsed, näiteks partner, laps või vanem.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Paketiga Family või Business saad lisada inimesi, kelle eest hoolitsed, ja hoida ka nende kirjeid siin.';

  @override
  String get tutorialFamilyRecordPerson => 'Kirjet lisades või muutes ava Rohkem üksikasju ja vali, kelle kirje see on. Siis kuvatakse tema nimi kirjel ja selle meeldetuletustel.';

  @override
  String get tutorialPlansTabs => 'Vaheta Üksikisiku, Family ja Business vahel, et näha, mida iga pakett sisaldab.';

  @override
  String get tutorialPlansBilling => 'Vali, kas maksad kuus või aastas. Aastamaks on tavaliselt odavam.';

  @override
  String get calendarLinkTitle => 'Kalendrilink';

  @override
  String get calendarLinkTileSubtitle => 'Hoia aegumiskuupäevad oma kalendris ajakohased';

  @override
  String get calendarLinkIntro => 'Telli see üks kord Google Calendaris, Apple Calendaris või Outlookis ja sinu aegumiskuupäevad uuenevad ise.';

  @override
  String get calendarLinkPrivacy => 'Märkmeid ei lisata kunagi ning lukustatud kirjed on nähtaval ilma nimeta. Igaüks, kellel on link, näeb sinu kuupäevi, nii et hoia see privaatsena.';

  @override
  String get calendarLinkCreate => 'Loo link';

  @override
  String get calendarLinkCreating => 'Linki luuakse';

  @override
  String get calendarLinkOn => 'Sinu kalendrilink on sees';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Loodud $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Kalender kontrollis viimati $date';
  }

  @override
  String get calendarLinkNotChecked => 'Ükski kalender pole seda veel kontrollinud';

  @override
  String get calendarLinkAddGoogle => 'Lisa Google Calendarisse';

  @override
  String get calendarLinkAddApple => 'Lisa Apple või Outlook';

  @override
  String get calendarLinkCopy => 'Kopeeri link';

  @override
  String get calendarLinkCopied => 'Link kopeeritud';

  @override
  String get calendarLinkRotate => 'Tee uus link';

  @override
  String get calendarLinkRotateTitle => 'Kas teha uus link?';

  @override
  String get calendarLinkRotateBody => 'Sinu vana link lakkab töötamast. Seda kasutavad kalendrid lõpetavad uuenemise, kuni lisad uue lingi.';

  @override
  String get calendarLinkRotated => 'Uus link on valmis. Lisa see oma kalendrisse uuesti.';

  @override
  String get calendarLinkTurnOff => 'Lülita välja';

  @override
  String get calendarLinkTurnOffTitle => 'Kas lülitada kalendrilink välja?';

  @override
  String get calendarLinkTurnOffBody => 'Seda linki kasutavad kalendrid lõpetavad uuenemise. Sinu kalender võib eemaldada kuupäevad, mida see juba näitab.';

  @override
  String get calendarLinkTurnedOff => 'Kalendrilink on välja lülitatud';

  @override
  String get calendarLinkOtherDevice => 'See link tehti teises seadmes. Selle lisamiseks siit kalendrisse tee uus link.';

  @override
  String get calendarLinkRefreshNote => 'Kalendrid kontrollivad muudatusi omaenda ajakava järgi, tavaliselt iga paari tunni tagant.';

  @override
  String get calendarLinkOpenFailed => 'Ükski rakendus ei saanud linki avada. Kopeeri see ja lisa oma kalendrirakenduses.';

  @override
  String get calendarLinkError => 'Midagi läks valesti. Proovi uuesti.';

  @override
  String get calendarLinkTryAgain => 'Proovi uuesti';

  @override
  String get calendarLinkPremiumTitle => 'Live-kalendrilink on Premiumi funktsioon';

  @override
  String get calendarLinkPremiumBody => 'Uuenda, et näha kõiki aegumiskuupäevi oma kalendris, alati ajakohasena.';

  @override
  String get notificationsEmailSection => 'E-post';

  @override
  String get monthlySummaryTitle => 'Igakuine e-posti kokkuvõte';

  @override
  String get monthlySummarySubtitle => 'Saadetakse e-postiga iga kuu 1. kuupäeval';

  @override
  String get monthlySummaryContents => 'Seal on kirjed, mis aeguvad sel ja järgmisel kuul, kõik juba aegunud kirjed ja uuendamiskulud järgmise 3 kuu kohta. Märkmeid ei lisata kunagi.';

  @override
  String get monthlySummarySendSample => 'Saada mulle nüüd näidis';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Saadame selle aadressile $email';
  }

  @override
  String get monthlySummarySending => 'Näidist saadetakse';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Näidis saadeti aadressile $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Saad päevas saata 3 näidist. Proovi homme uuesti.';

  @override
  String get monthlySummarySampleError => 'Näidist ei õnnestunud saata. Proovi uuesti.';

  @override
  String get monthlySummarySaveError => 'Kokkuvõtte seadet ei õnnestunud muuta. Proovi uuesti.';

  @override
  String get monthlySummaryTurnedOn => 'Igakuine kokkuvõte on sees. Järgmine saabub 1. kuupäeval.';

  @override
  String get csvImportTileTitle => 'Impordi tabelist';

  @override
  String get csvImportTileSubtitle => 'Lisa korraga palju kirjeid CSV-failist';

  @override
  String get csvImportTitle => 'Impordi tabelist';

  @override
  String get csvImportIntroLine1 => 'Too kirjed sisse Excelist, Google Sheetsist või Numbersist. Salvesta esmalt oma tabel CSV-failina.';

  @override
  String get csvImportIntroLine2 => 'Näed iga rida ja saad asju parandada enne, kui midagi lisatakse.';

  @override
  String get csvImportChooseFile => 'Vali fail';

  @override
  String get csvImportGetTemplate => 'Hangi mall';

  @override
  String get batchScanAction => 'Skanni mitu dokumenti';

  @override
  String get batchScanHint => 'Premium: kuni 10 fotot korraga. Need loetakse sinu telefonis ja sa kontrollid igaüht enne, kui midagi salvestatakse.';

  @override
  String batchScanReading(int done, int total) {
    return 'Loen $done/$total…';
  }

  @override
  String get batchScanFileName => 'Skannitud dokumendid';

  @override
  String batchScanUntitled(int number) {
    return 'Dokument $number';
  }

  @override
  String get batchScanFailed => 'Fotosid ei õnnestunud lugeda. Proovi selgemaid fotosid, üks dokument foto kohta.';

  @override
  String get csvImportColumnsTitle => 'Veerud, mida saad kasutada';

  @override
  String get csvImportColumnsHint => 'Vaja on ainult nime ja aegumiskuupäeva. Veergude järjekord pole oluline.';

  @override
  String get csvImportErrorRead => 'Seda faili ei õnnestunud lugeda. Proovi uuesti.';

  @override
  String get csvImportErrorEmpty => 'Selles failis pole importimiseks ridu.';

  @override
  String get csvImportErrorNotCsv => 'Salvesta oma tabel CSV-failina ja vali siis see fail.';

  @override
  String get csvImportErrorTooBig => 'See fail on liiga suur. Jaga see väiksemateks failideks.';

  @override
  String get csvImportTemplateError => 'Malli ei õnnestunud luua. Proovi uuesti.';

  @override
  String get csvImportTemplateExampleOne => 'Minu pass';

  @override
  String get csvImportTemplateExampleTwo => 'Autokindlustus';

  @override
  String get csvImportTemplateNote => 'Makstakse igal aastal';

  @override
  String get csvImportFieldName => 'Nimi';

  @override
  String get csvImportFieldPerson => 'Inimene';

  @override
  String get csvImportFieldCost => 'Kulu';

  @override
  String get csvImportFieldCurrency => 'Valuuta';

  @override
  String get csvImportFieldReminder => 'Meeldetuletuse päevad';

  @override
  String get csvImportMapTitle => 'Sobita oma veerud';

  @override
  String get csvImportMapIntro => 'Sobitasime, mis suutsime. Vaata iga väli üle ja muuda kõik, mis tundub vale.';

  @override
  String get csvImportHasHeader => 'Esimeses reas on veergude nimed';

  @override
  String get csvImportNotInFile => 'Pole minu failis';

  @override
  String csvImportColumnNumber(int number) {
    return 'Veerg $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Näide: $value';
  }

  @override
  String get csvImportRequired => 'Vajalik';

  @override
  String get csvImportMapNeedRequired => 'Jätkamiseks vali veerud nime ja aegumiskuupäeva jaoks.';

  @override
  String get csvImportContinue => 'Jätka';

  @override
  String get csvImportPreviewTitle => 'Kontrolli oma kirjeid';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rida',
      one: '$count rida',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count valmis';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count vahele jäetud';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vajavad kategooriat',
      one: '$count vajab kategooriat',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Kuidas on sinu kuupäevad kirjutatud?';

  @override
  String get csvImportDateOrderAmbiguous => 'Mõnda kuupäeva, näiteks 03/04/2027, saab lugeda kahel viisil. Vali see, mis sobib sinu tabeliga.';

  @override
  String get csvImportDayFirst => 'Esmalt päev (31/12)';

  @override
  String get csvImportMonthFirst => 'Esmalt kuu (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rida ei sobi ühegi kategooriaga',
      one: '$count rida ei sobi ühegi kategooriaga',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Vali, kuhu need panna. Kui jätad selle tühjaks, jäetakse need vahele.';

  @override
  String get csvImportFallbackSkip => 'Jäta need read vahele';

  @override
  String get csvImportDefaultReminderTitle => 'Meeldetuletus ridadele, millel seda pole';

  @override
  String get csvImportFilterAll => 'Kõik';

  @override
  String get csvImportFilterReady => 'Valmis';

  @override
  String get csvImportFilterSkipped => 'Vahele jäetud';

  @override
  String csvImportCapped(int count) {
    return 'Kasutatakse ainult esimest $count rida. Jaga suuremad failid osadeks.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Rida $line';
  }

  @override
  String get csvImportReasonNoName => 'Vahele jäetud: nime pole';

  @override
  String get csvImportReasonNoDate => 'Vahele jäetud: aegumiskuupäeva pole';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Vahele jäetud: kuupäeva \"$value\" ei õnnestunud lugeda';
  }

  @override
  String get csvImportReasonDuplicate => 'Vahele jäetud: see on juba sinu kirjetes';

  @override
  String get csvImportReasonDuplicateInFile => 'Vahele jäetud: sama mis varasem rida';

  @override
  String get csvImportReasonNoCategory => 'Sobivat kategooriat veel pole';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Inimest nimega $name pole, seega jäeti see tühjaks';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Meeldetuletus on seatud $days päeva ette, nagu tasuta paketis';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Uus grupp: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Gruppi nimega $name pole, seega valisime sulle ühe';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Kulu \"$value\" ei õnnestunud lugeda';
  }

  @override
  String get csvImportNoName => 'Nimi puudub';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sinu tasuta paketis on ruumi veel $count kirje jaoks.',
      one: 'Sinu tasuta paketis on ruumi veel $count kirje jaoks.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Sinu tasuta pakett on täis. Uuenda, et lisada rohkem kirjeid.';

  @override
  String get csvImportSeePlans => 'Vaata pakette';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Impordi $count kirjet',
      one: 'Impordi $count kirje',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Pole midagi importida';

  @override
  String csvImportProgress(int done, int total) {
    return 'Lisan $done / $total';
  }

  @override
  String get csvImportKeepOpen => 'Hoia see ekraan lahti, kuni see on valmis.';

  @override
  String get csvImportDoneTitle => 'Import on valmis';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kirjet imporditud',
      one: '$count kirje imporditud',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rida jäeti vahele',
      one: '$count rida jäeti vahele',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Mõnda rida ei lisatud, sest sinu pakett on täis.';

  @override
  String get csvImportDone => 'Valmis';

  @override
  String get photoLockTitle => 'Krüptitud fotod';

  @override
  String get photoLockTileOn => 'Sees. Ainult sina näed oma fotosid.';

  @override
  String get photoLockTileOff => 'Väljas. Lukusta oma fotod võtmega, mis on ainult sinu käes.';

  @override
  String get photoLockTileLocked => 'Sisesta oma taastevõti, et näha fotosid sellel telefonil.';

  @override
  String get photoLockIntro => 'Sinu fotod ja PDF-failid lukustatakse sinu telefonis enne üleslaadimist. Ainult sinu telefonid saavad need avada.';

  @override
  String get photoLockPointPrivate => 'Vaultara ja Google ei näe sinu fotosid.';

  @override
  String get photoLockPointRecovery => 'Kui kaotad oma telefoni ja taastevõtme, ei saa su fotosid taastada. Keegi ei saa võtit sinu eest lähtestada.';

  @override
  String get photoLockPointShare => 'Jagatud lingid ei saa krüptitud fotosid näidata. Kirje andmeid saad siiski jagada.';

  @override
  String get photoLockPointProofPack => 'Tõendipaketid sisaldavad sinu fotosid ka edaspidi, kui teed need oma telefonis.';

  @override
  String get photoLockTurnOn => 'Lülita krüptitud fotod sisse';

  @override
  String get photoLockStatusOn => 'Krüptitud fotod on sees';

  @override
  String get photoLockStatusOnBody => 'Uued fotod krüptitakse sellel telefonil enne üleslaadimist.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotot pole veel krüptitud',
      one: '$count foto pole veel krüptitud',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Fotod, mille lisasid enne selle sisselülitamist, on endiselt salvestatud tavalisel viisil.';

  @override
  String get photoLockEncryptExisting => 'Krüpti mu olemasolevad fotod';

  @override
  String get photoLockKeepOpen => 'Hoia Vaultara lahti, kuni see on valmis.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done / $total';
  }

  @override
  String get photoLockEncrypting => 'Sinu fotosid krüptitakse';

  @override
  String get photoLockDecrypting => 'Sinu fotosid dekrüptitakse';

  @override
  String get photoLockEncryptDone => 'Sinu fotod on krüptitud.';

  @override
  String get photoLockSomeFailed => 'Mõnda fotot ei õnnestunud muuta. Kontrolli ühendust ja proovi uuesti.';

  @override
  String get photoLockTurnOff => 'Lülita krüptitud fotod välja';

  @override
  String get photoLockTurnOffTitle => 'Kas lülitada krüptitud fotod välja?';

  @override
  String get photoLockTurnOffBody => 'Sinu fotod dekrüptitakse ja salvestatakse jälle tavalisel viisil ning sinu taastevõti lakkab töötamast. Hoia Vaultara lahti, kuni see on valmis.';

  @override
  String get photoLockTurnOffAction => 'Lülita välja';

  @override
  String get photoLockTurnedOff => 'Krüptitud fotod on väljas.';

  @override
  String get photoLockTurnedOn => 'Krüptitud fotod on sees.';

  @override
  String get photoLockLockedTitle => 'Sinu fotod on sellel telefonil lukustatud';

  @override
  String get photoLockLockedBody => 'Sinu fotod on krüptitud. Sisesta oma taastevõti, et näha neid sellel telefonil.';

  @override
  String get photoLockAddLockedBody => 'Sisesta esmalt oma taastevõti, et ka uued fotod saaks krüptida.';

  @override
  String get photoLockEnterKey => 'Sisesta taastevõti';

  @override
  String get photoLockCheckFailed => 'Sinu krüptitud fotosid ei õnnestunud praegu kontrollida. Kontrolli ühendust ja proovi uuesti.';

  @override
  String get photoLockRetry => 'Proovi uuesti';

  @override
  String get photoLockKeyTitle => 'Sinu taastevõti';

  @override
  String get photoLockSaveStep => 'Salvesta oma taastevõti';

  @override
  String get photoLockKeyBody => 'See võti avab su fotod uuel telefonil. Kirjuta see üles või salvesta paroolihaldurisse. Näitame seda ainult ühe korra.';

  @override
  String get photoLockKeyWarning => 'Hoia see võti privaatsena. Me ei saa seda uuesti näidata ega sinu eest lähtestada.';

  @override
  String get photoLockCopy => 'Kopeeri';

  @override
  String get photoLockSave => 'Salvesta või jaga';

  @override
  String get photoLockCopied => 'Taastevõti kopeeritud.';

  @override
  String get photoLockShareSubject => 'Minu Vaultara taastevõti';

  @override
  String get photoLockConfirmStep => 'Kinnita, et salvestasid selle';

  @override
  String get photoLockConfirmBody => 'Sisesta oma võtme viimane rühm, mis on ülal värvilisena.';

  @override
  String get photoLockConfirmLabel => 'Viimane rühm';

  @override
  String get photoLockConfirmMismatch => 'See ei vasta sinu võtme viimasele rühmale.';

  @override
  String get photoLockFinish => 'Lülita sisse';

  @override
  String get photoLockSetupFailed => 'Krüptitud fotosid ei õnnestunud sisse lülitada. Kontrolli ühendust ja proovi uuesti.';

  @override
  String get photoLockAlreadyOn => 'Krüptitud fotod on sinu kontol juba sees. Sisesta oma taastevõti, et kasutada neid sellel telefonil.';

  @override
  String get photoLockEncryptExistingTitle => 'Kas krüptida sinu olemasolevad fotod?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sul on $count fotot, mis pole veel krüptitud. Saame need nüüd krüptida.',
      one: 'Sul on $count foto, mis pole veel krüptitud. Saame selle nüüd krüptida.',
    );
    return '$_temp0 Hoia Vaultara lahti, kuni see on valmis.';
  }

  @override
  String get photoLockEncryptNow => 'Krüpti nüüd';

  @override
  String get photoLockEntryBody => 'Sisesta taastevõti, mille salvestasid krüptitud fotode sisselülitamisel. Sidekriipsud ja tühikud pole kohustuslikud.';

  @override
  String get photoLockEntryLabel => 'Taastevõti';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Ava fotod';

  @override
  String get photoLockUnlocked => 'Sinu fotod on sellel telefonil avatud.';

  @override
  String get photoLockInvalidFormat => 'See ei tundu olevat taastevõti. Kontrolli iga märki ja proovi uuesti.';

  @override
  String get photoLockWrongKey => 'See taastevõti ei sobi. Kontrolli seda ja proovi uuesti.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Liiga palju katseid. Oota $seconds sekundit ja proovi uuesti.',
      one: 'Liiga palju katseid. Oota $seconds sekund ja proovi uuesti.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Liiga palju katseid. Oota $minutes minutit ja proovi uuesti.',
      one: 'Liiga palju katseid. Oota $minutes minut ja proovi uuesti.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Vaultaraga ei õnnestunud ühendust luua. Kontrolli ühendust ja proovi uuesti.';

  @override
  String get photoLockNotSetUp => 'Krüptitud fotod pole sinu kontol sees.';

  @override
  String get photoLockUnlockFailed => 'Midagi läks valesti. Proovi uuesti.';

  @override
  String get photoLockLostKey => 'Kaotasid taastevõtme? Ilma selleta ei saa krüptitud fotosid uuel telefonil avada. Sinu kirjete andmeid see ei mõjuta.';

  @override
  String get photoLockShareTitle => 'Fotod jäävad privaatseks';

  @override
  String get photoLockShareBody => 'Selles kirjes on krüptitud fotosid. Jagatud lingid ei saa neid näidata, seega jagatakse ainult andmeid.';

  @override
  String get householdTitle => 'Leibkond';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kutsu oma leibkonda kuni $count muud Vaultara kontot.',
      one: 'Kutsu oma leibkonda veel $count Vaultara konto.',
    );
    return '$_temp0 Igaüks saab Premiumi sinu paketi kaudu ja säilitab oma privaatsed kirjed. Sina valid, milliseid kirjeid kõik näevad.';
  }

  @override
  String get householdJoinIntro => 'Keegi, kellel on Family või Business pakett, saab sind oma leibkonda kutsuda. Siis saad Premiumi tema paketi kaudu ja te saate kirjeid omavahel jagada.';

  @override
  String get householdCreate => 'Loo leibkond';

  @override
  String get householdCreated => 'Sinu leibkond on valmis. Kutsu keegi liituma.';

  @override
  String get householdEnterCode => 'Sisesta kutsekood';

  @override
  String get householdJoinTitle => 'Liitu leibkonnaga';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Kas liituda leibkonnaga, mille omanik on $name?';
  }

  @override
  String get householdEnterCodeIntro => 'Sisesta kood oma kutsest. Võid ka puudutada kutselinki, et see siin avada.';

  @override
  String get householdCodeLabel => 'Kutsekood';

  @override
  String get householdCodeHint => 'Näiteks K7MQ2XRA';

  @override
  String get householdContinue => 'Jätka';

  @override
  String get householdJoinButton => 'Liitu';

  @override
  String get householdJoinPointPremium => 'Saad Premiumi nende paketi kaudu sinule tasuta.';

  @override
  String get householdJoinPointPrivate => 'Sinu kirjed jäävad privaatseks. Keegi teine ei näe neid, kui sa neid ei jaga.';

  @override
  String get householdJoinPointShared => 'Leibkonnaga jagatud kirjeid näevad ja saavad muuta kõik selle liikmed ning kõik saavad oma meeldetuletused.';

  @override
  String get householdJoinPointLeave => 'Saad igal ajal lahkuda Pere ekraanilt.';

  @override
  String get householdJoinedTitle => 'Oled sees';

  @override
  String get householdJoinedBody => 'Liitusid leibkonnaga. Premium on nüüd osa sinu kontost.';

  @override
  String get householdOwnSubscription => 'Maksad ka oma tellimuse eest. Leibkonna pakett katab sind nüüd, seega võid selle oma poekontos tühistada, kui soovid. Meie ei tühista seda kunagi sinu eest.';

  @override
  String get householdDone => 'Valmis';

  @override
  String get householdCodeInvalid => 'See kood ei tööta. Kontrolli seda ja proovi uuesti või palu uut kutset.';

  @override
  String get householdAlreadyInOne => 'Oled juba leibkonnas. Lahku sellest esmalt, et teise liituda.';

  @override
  String get householdAlreadyMember => 'Oled juba selles leibkonnas.';

  @override
  String get householdInviteInactive => 'Selle leibkonna pakett pole praegu aktiivne, seega ei saa keegi liituda.';

  @override
  String get householdFull => 'See leibkond on täis.';

  @override
  String get householdTooManyTries => 'Liiga palju katseid. Oota veidi ja proovi uuesti.';

  @override
  String get householdNeedsPlan => 'Leibkonna loomiseks on vaja Family või Business paketti.';

  @override
  String get householdGenericError => 'Midagi läks valesti. Kontrolli ühendust ja proovi uuesti.';

  @override
  String get householdLoadError => 'Sinu leibkonda ei õnnestunud laadida.';

  @override
  String get householdTryAgain => 'Proovi uuesti';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Sina haldad seda leibkonda. Kasutusel on $count kohta $limit-st. Kõigil selles on Premium sinu paketi kaudu.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Sul on Premium $name paketi kaudu. Sinu enda kirjed jäävad privaatseks, kui sa neid ei jaga.';
  }

  @override
  String get householdInactiveOwner => 'Sinu pakett ei kata enam leibkonda. Liikmetel pole Premiumi ja jagatud kirjed on kirjutuskaitstud, kuni uuendad oma Family või Business paketi.';

  @override
  String get householdReadOnly => 'Leibkonna pakett pole aktiivne, seega on jagatud kirjed praegu kirjutuskaitstud.';

  @override
  String get householdOwnerTag => 'Omanik';

  @override
  String get householdYouTag => 'Sina';

  @override
  String get householdMemberFallback => 'Liige';

  @override
  String get householdRemoveMember => 'Eemalda leibkonnast';

  @override
  String householdRemoveTitle(String name) {
    return 'Kas eemaldada $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name kaotab Premiumi sinu paketist. Kirjed, mida $name jagas, liiguvad tagasi tema enda kirjete hulka.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name ei ole enam sinu leibkonnas';
  }

  @override
  String get householdPendingInvites => 'Avatud kutsed';

  @override
  String householdInviteExpires(String date) {
    return 'Kehtib kuni $date';
  }

  @override
  String get householdShareInvite => 'Jaga kutset';

  @override
  String get householdRevokeInvite => 'Tühista kutse';

  @override
  String get householdInviteRevoked => 'Kutse on tühistatud. Kood enam ei tööta.';

  @override
  String get householdInvite => 'Kutsu keegi';

  @override
  String get householdInviteNote => 'Iga kutse kehtib ühe korra ja 7 päeva.';

  @override
  String get householdInviteSubject => 'Liitu minu leibkonnaga Vaultaras';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Liitu minu leibkonnaga Vaultaras, et saaksime oma dokumente koos jälgida. Puuduta seda linki: $link\nVõi ava Vaultara, mine Profiili, siis Pere ja sisesta see kood: $code';
  }

  @override
  String get householdInviteCopied => 'Kutselink kopeeritud';

  @override
  String get householdSharedRecordsTitle => 'Jagatud kirjed';

  @override
  String get householdSharedRecordsIntro => 'Kõik sinu leibkonnas näevad ja saavad muuta neid kirjeid ning saavad nende meeldetuletusi.';

  @override
  String get householdSharedRecordsEmpty => 'Midagi pole veel jagatud. Ava kirje ja lülita sisse Jagatud leibkonnaga.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kirjet',
      one: '$count kirje',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Näita kõiki jagatud kirjeid';

  @override
  String get householdHowSharingWorks => 'Kirje jagamiseks ava see ja lülita sisse Jagatud leibkonnaga. Lülita see välja, et kirje liiguks tagasi selle lisanud inimesele.';

  @override
  String get householdLeave => 'Lahku leibkonnast';

  @override
  String get householdLeaveTitle => 'Kas lahkuda sellest leibkonnast?';

  @override
  String get householdLeaveBody => 'Sa kaotad selle leibkonna Premiumi. Kirjed, mida jagasid, liiguvad tagasi sinu enda kirjete hulka ja sa ei näe enam seda, mida teised jagasid.';

  @override
  String get householdLeft => 'Lahkusid leibkonnast';

  @override
  String get householdClose => 'Sulge leibkond';

  @override
  String get householdCloseTitle => 'Kas sulgeda sinu leibkond?';

  @override
  String get householdCloseBody => 'Kõik lahkuvad leibkonnast ja kaotavad Premiumi sinu paketist. Iga jagatud kirje liigub tagasi selle lisanud inimesele.';

  @override
  String get householdClosed => 'Sinu leibkond on suletud';

  @override
  String get householdShareTitle => 'Jagatud leibkonnaga';

  @override
  String get householdShareOn => 'Kõik sinu leibkonnas näevad ja saavad muuta seda kirjet ning saavad selle meeldetuletused.';

  @override
  String get householdShareOff => 'Seda kirjet näed ainult sina.';

  @override
  String get householdRenewerLabel => 'Kes seda uuendab';

  @override
  String get householdRenewerAnyone => 'Igaüks leibkonnast';

  @override
  String get householdRenewerHint => 'Meeldetuletusi saab ainult tema. Teisi teavitatakse, kui seda õigel ajal ei uuendata.';

  @override
  String householdRenewsBadge(String name) {
    return 'Uuendab $name';
  }

  @override
  String get householdYouRenew => 'Sina uuendad';

  @override
  String householdRemindAction(String name) {
    return 'Tuleta $name meelde seda uuendada';
  }

  @override
  String householdReminded(String name) {
    return 'Meeldetuletus saadetud: $name';
  }

  @override
  String get householdRemindLimit => 'Saatsid täna selle kohta juba meeldetuletuse.';

  @override
  String get householdRemindError => 'Meeldetuletust ei saanud saata. Proovi uuesti.';

  @override
  String get householdSharedBadge => 'Jagatud';

  @override
  String get householdSharedTooltip => 'Jagatud sinu leibkonnaga';

  @override
  String get householdMoveFailed => 'Ei õnnestunud muuta, kes seda kirjet näeb. Proovi uuesti.';

  @override
  String get householdUnsharedToCreator => 'See kirje liikus tagasi selle lisanud inimesele.';

  @override
  String get householdPlanBanner => 'Sul on Premium sinu leibkonna kaudu. Sul pole vaja oma tellimust.';

  @override
  String get householdPlanIncluded => 'Kaasas sinu leibkonnaga';

  @override
  String get householdPremiumTitle => 'Premium sinu leibkonna kaudu';

  @override
  String get householdPremiumSubtitle => 'Sind katab sinu leibkonna pakett. Kui lahkud leibkonnast, Premium lõpeb.';

  @override
  String get householdProfileTileSubtitle => 'Sinu leibkond ja inimesed, kelle eest hoolitsed';

  @override
  String get profilePhotoTitle => 'Profiilifoto';

  @override
  String get profilePhotoChange => 'Muuda profiilifotot';

  @override
  String get profilePhotoRemove => 'Eemalda foto';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Kas eemaldada sinu foto?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Selle asemel kuvatakse sinu initsiaalid.';

  @override
  String get profilePhotoRemoveAction => 'Eemalda';

  @override
  String get profilePhotoUpdated => 'Sinu foto on uuendatud.';

  @override
  String get profilePhotoRemoved => 'Sinu foto on eemaldatud.';

  @override
  String get profilePhotoFailed => 'Sinu fotot ei õnnestunud uuendada. Proovi uuesti.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara vajab juurdepääsu sinu kaamerale või fotodele. Saad selle lubada oma telefoni seadetes.';

  @override
  String get inviteFriendsTitle => 'Kutsu sõpru';

  @override
  String get inviteFriendsTileSubtitle => 'Kingi sõbrale tasuta kuu Premiumi ja saa ise ka üks';

  @override
  String get inviteHeadline => 'Anna kuu, saa kuu';

  @override
  String get inviteYourCode => 'Sinu kutsekood';

  @override
  String get inviteShareButton => 'Jaga kutset';

  @override
  String get inviteCopyButton => 'Kopeeri kood';

  @override
  String get inviteCodeCopied => 'Kood kopeeritud';

  @override
  String get inviteHowTitle => 'Kuidas see töötab';

  @override
  String get inviteStep1 => 'Jaga oma koodi või linki sõbraga.';

  @override
  String get inviteStep2 => 'Ta sisestab selle Vaultaras 14 päeva jooksul pärast registreerumist.';

  @override
  String get inviteStep3 => 'Kui ta kinnitab oma e-posti ja lisab kirje, saate mõlemad 1 tasuta kuu Premiumi.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count / $max tasuta kuud teenitud';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Tasuta Premium kuni $date';
  }

  @override
  String get inviteMaxReached => 'Oled teeninud maksimaalselt tasuta kuid. Aitäh, et Vaultarat jagad.';

  @override
  String get inviteHaveCodeTitle => 'Kas sul on kood?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Sisesta sõbra kood enne $date, et saada oma tasuta kuu.';
  }

  @override
  String get inviteCodeLabel => 'Sõbra kood';

  @override
  String get inviteRedeemGranted => 'Kood rakendatud. Teil mõlemal on tasuta kuu Premiumi.';

  @override
  String get inviteRedeemPending => 'Kood vastu võetud. Lisa oma esimene kirje, et oma tasuta kuu avada.';

  @override
  String get inviteRedeemDone => 'Liitusid sõbra koodiga ja said oma tasuta kuu.';

  @override
  String get inviteRedeemClosed => 'Koode saab sisestada ainult esimese 14 päeva jooksul pärast registreerumist.';

  @override
  String get inviteErrorInvalid => 'Sellist koodi pole olemas. Kontrolli seda ja proovi uuesti.';

  @override
  String get inviteErrorOwn => 'Sa ei saa kasutada oma koodi.';

  @override
  String get inviteErrorUsed => 'Oled juba sõbra koodi kasutanud.';

  @override
  String get inviteErrorVerify => 'Kinnita esmalt oma e-post ja proovi siis uuesti.';

  @override
  String get inviteErrorTooMany => 'Liiga palju katseid. Oota veidi ja proovi uuesti.';

  @override
  String get inviteLoadError => 'Sinu kutse andmeid ei õnnestunud laadida.';

  @override
  String get inviteRetry => 'Proovi uuesti';

  @override
  String get referralShareSubject => 'Tasuta kuu Vaultara Premiumi';

  @override
  String referralShareMessage(String code, String link) {
    return 'Kasutan Vaultarat oma tähtsate dokumentide jälgimiseks. Liitu minu koodiga $code ja saame mõlemad tasuta kuu Premiumi: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Sul on kutsetest tasuta Premium kuni $date.';
  }

  @override
  String get twoStepTitle => 'Kaheastmeline sisselogimine';

  @override
  String get twoStepTileOn => 'Sees. Kasutad autentimisrakenduse koodi';

  @override
  String get twoStepTileOff => 'Lisa lisaturvaks autentimisrakendus';

  @override
  String get twoStepIntro => 'Kui see on sees, sisestad oma parooli ja seejärel 6-kohalise koodi autentimisrakendusest, näiteks Google Authenticatorist või Microsoft Authenticatorist.';

  @override
  String get twoStepStatusOn => 'Kaheastmeline sisselogimine on sees';

  @override
  String get twoStepStatusOff => 'Kaheastmeline sisselogimine on väljas';

  @override
  String get twoStepSetUpButton => 'Seadista autentimisrakendus';

  @override
  String get twoStepAddAnother => 'Lisa veel üks autentimisrakendus';

  @override
  String get twoStepMethodsTitle => 'Sinu autentimisrakendused';

  @override
  String get twoStepDefaultName => 'Autentimisrakendus';

  @override
  String twoStepAddedOn(String date) {
    return 'Lisatud $date';
  }

  @override
  String get twoStepRemoveButton => 'Eemalda';

  @override
  String get twoStepRemoveTitle => 'Kas eemaldada autentimisrakendus?';

  @override
  String get twoStepRemoveBody => 'Pärast seda logid sisse ainult parooliga. Saad selle igal ajal uuesti seadistada.';

  @override
  String get twoStepRemoveBodyOther => 'Sa ei saa enam seda rakendust sisselogimiskoodide jaoks kasutada.';

  @override
  String get twoStepRemoved => 'Autentimisrakendus eemaldatud';

  @override
  String get twoStepVerifyEmailFirst => 'Kinnita oma e-post enne kaheastmelise sisselogimise sisselülitamist.';

  @override
  String get twoStepUnavailable => 'Kaheastmeline sisselogimine pole praegu saadaval. Proovi hiljem uuesti.';

  @override
  String get twoStepConfirmTitle => 'Kinnita, et see oled sina';

  @override
  String get twoStepConfirmBody => 'Kaheastmelise sisselogimise muutmiseks sisesta oma parool.';

  @override
  String get twoStepScanTitle => 'Skänni see kood';

  @override
  String get twoStepScanBody => 'Ava oma autentimisrakendus, puuduta lisamist ja skänni see kood oma kaameraga.';

  @override
  String get twoStepOpenApp => 'Ava autentimisrakendus';

  @override
  String get twoStepNoAuthApp => 'Autentimisrakendust ei leitud. Paigalda üks ja skänni siis kood või sisesta võti.';

  @override
  String get twoStepKeyLabel => 'Ei saa skännida? Sisesta selle asemel see võti';

  @override
  String get twoStepCopyKey => 'Kopeeri võti';

  @override
  String get twoStepKeyCopied => 'Võti kopeeritud';

  @override
  String get twoStepCodeLabel => '6-kohaline kood';

  @override
  String get twoStepEnterCodeBody => 'Lõpetamiseks sisesta 6-kohaline kood, mida sinu rakendus näitab.';

  @override
  String get twoStepTurnOn => 'Lülita sisse';

  @override
  String get twoStepEnabledBody => 'Järgmisel korral sisselogimisel küsib Vaultara koodi sinu autentimisrakendusest.';

  @override
  String get twoStepDone => 'Valmis';

  @override
  String get twoStepStartAgain => 'Alusta uuesti';

  @override
  String get twoStepWrongCode => 'See kood pole õige. Proovi oma rakenduse uusimat koodi.';

  @override
  String get twoStepCodeFormat => 'Sisesta kõik 6 numbrit.';

  @override
  String get twoStepTooMany => 'Liiga palju katseid. Oota mõni minut ja proovi uuesti.';

  @override
  String get twoStepExpired => 'See võttis liiga kaua aega. Alusta uuesti.';

  @override
  String get twoStepChallengeTitle => 'Sisesta oma sisselogimiskood';

  @override
  String get twoStepChallengeBody => 'Ava oma autentimisrakendus ja sisesta Vaultara 6-kohaline kood.';

  @override
  String get twoStepVerifyButton => 'Kinnita';

  @override
  String get twoStepLostTitle => 'Kaotasid oma autentimisrakenduse?';

  @override
  String get twoStepLostBody => 'Kui sa ei saa oma autentimisrakendust kasutada, võta meie tugimeeskonnaga ühendust oma konto e-posti aadressilt. Kontrollime, et see oled sina, ja aitame sul uuesti sisse saada.';

  @override
  String get twoStepContactSupport => 'Võta ühendust toega';

  @override
  String get twoStepSupportSubject => 'Abi kaheastmelise sisselogimisega';

  @override
  String householdIncludedFamily(String owner) {
    return 'Sisaldub $owner Family paketis';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Sisaldub $owner Business paketis';
  }

  @override
  String get householdIncludedFamilyNoName => 'Sisaldub sinu leibkonna Family paketis';

  @override
  String get householdIncludedBusinessNoName => 'Sisaldub sinu leibkonna Business paketis';

  @override
  String get assistantTitle => 'Küsi Vaultaralt';

  @override
  String get assistantTileSubtitle => 'Küsi kirjete, reiside ja seadete kohta lihtsate sõnadega';

  @override
  String get assistantIntro => 'Küsi minult oma kirjete ja uuendamiste kohta. Võin ka uusi kirjeid ette valmistada, et sa need üle vaataksid.';

  @override
  String get assistantHint => 'Küsi kirjete, reiside või rakenduse kohta';

  @override
  String get assistantSuggestionMonth => 'Mis aegub sel kuul?';

  @override
  String get assistantSuggestionPassport => 'Millal mu pass aegub?';

  @override
  String get assistantSuggestionAdd => 'Lisa mu auto registreerimistunnistus, mis aegub märtsi lõpus';

  @override
  String get assistantSend => 'Saada';

  @override
  String get assistantSpeak => 'Räägi';

  @override
  String get assistantStopListening => 'Lõpeta kuulamine';

  @override
  String get assistantListening => 'Kuulan';

  @override
  String get assistantMicUnavailable => 'Häälsisend ei ole saadaval. Kontrolli, kas Vaultaral on luba mikrofoni kasutada.';

  @override
  String get assistantErrorOffline => 'Sa oled võrguühenduseta. Ühendu internetiga ja proovi uuesti.';

  @override
  String get assistantErrorLimit => 'Oled praegu küsinud palju. Proovi hiljem uuesti.';

  @override
  String get assistantErrorBusy => 'Vaultara on praegu hõivatud. Proovi hetke pärast uuesti.';

  @override
  String get assistantErrorFailed => 'Midagi läks valesti. Proovi uuesti.';

  @override
  String get assistantRetry => 'Proovi uuesti';

  @override
  String get assistantPremiumTitle => 'Küsi Vaultaralt on osa Premiumist';

  @override
  String get assistantPremiumBody => 'Uuenda Premiumile, et küsida oma kirjete, reiside ja seadete kohta ning teha muudatusi lihtsate sõnadega.';

  @override
  String get assistantSeePlans => 'Vaata pakette';

  @override
  String get assistantEmptyReply => 'Ma ei leidnud vastust. Proovi küsida teisiti.';

  @override
  String get assistantDraftReady => 'Siin on üksikasjad. Salvestamiseks puuduta Kinnita.';

  @override
  String get assistantNewChat => 'Uus vestlus';

  @override
  String get assistantPrivacyNote => 'Vastused kasutavad tehisintellekti. Sinu küsimus ja ainult vastamiseks vajalikud kirje andmed saadetakse meie tehisintellekti pakkujale. Lukustatud kirjete märkmeid ei saadeta kunagi. Midagi ei salvestata, enne kui sa kinnitad.';

  @override
  String get assistantActionAddTitle => 'Uus kirje';

  @override
  String get assistantActionUpdateTitle => 'Uus aegumiskuupäev';

  @override
  String get assistantActionDismiss => 'Loobu';

  @override
  String get assistantActionNoDate => 'Aegumiskuupäeva veel pole';

  @override
  String assistantActionExpires(String date) {
    return 'Aegub $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return '$from asemel $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Kellele: $person';
  }

  @override
  String get assistantActionOpened => 'Avatud ülevaatamiseks';

  @override
  String get assistantActionOpenAgain => 'Ava uuesti';

  @override
  String get assistantLockedRecord => 'Lukustatud kirje';

  @override
  String get assistantRecordMissing => 'Seda kirjet pole enam Vaultaras.';

  @override
  String get describeItAction => 'Kirjelda';

  @override
  String get describeItTitle => 'Kirjelda oma kirjet';

  @override
  String get describeItBody => 'Ütle, mis see on, kellele see kuulub ja millal see aegub. Täidame vormi sinu eest ning sina vaatad selle üle.';

  @override
  String get describeItHint => 'Näiteks: mu auto registreerimistunnistus aegub märtsi lõpus';

  @override
  String get describeItFill => 'Täida vorm';

  @override
  String get describeItFilled => 'Täitsime vormi. Kontrolli andmeid enne salvestamist.';

  @override
  String get describeItNoResult => 'Me ei saanud sellest aru. Proovi öelda, mis see on ja millal see aegub.';

  @override
  String groupSuggestionChip(String group) {
    return 'Tundub olevat: $group';
  }

  @override
  String get groupSuggestionApply => 'Kasuta seda gruppi';

  @override
  String get sharePdfAttached => 'Lisasime PDF-i. Palun täida andmed selle põhjal.';

  @override
  String get familyEditTitle => 'Muuda inimest';

  @override
  String get staffEmailLabel => 'E-post (valikuline)';

  @override
  String get staffEmailHint => 'Näiteks thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Saada sellele inimesele meeldetuletusi e-postiga';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 ja 1 päev enne ning aegumispäeval';

  @override
  String get staffEmailConsent => 'Lisa ainult inimesi, kes on nõustunud sinu ettevõttelt e-kirju saama.';

  @override
  String get staffEmailOnBadge => 'E-posti meeldetuletused sees';

  @override
  String get complianceReportTitle => 'Igakuine vastavusaruanne e-postiga';

  @override
  String get complianceReportSubtitle => 'Iga kuu 1. päeval: kes on korras, mis peagi aegub, ja tabelifail';

  @override
  String get complianceReportSaveError => 'Salvestamine ebaõnnestus. Kontrolli ühendust ja proovi uuesti.';

  @override
  String get updatesReviewTitle => 'Ülevaatamist ootavad uuendused';

  @override
  String get updatesReviewIntro => 'Sinu meeskond saatis need e-kirja lingi kaudu. Kontrolli faili enne kinnitamist.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Uus aegumiskuupäev: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Saatis $person, $date';
  }

  @override
  String get updatesApprove => 'Kiida heaks';

  @override
  String get updatesReject => 'Lükka tagasi';

  @override
  String updatesApproved(String name, String date) {
    return '$name uuendatud kuni $date';
  }

  @override
  String get updatesApprovedNoFile => 'Kirje uuendati. Faili ei lisatud, sest sellel kirjel on juba 10 faili.';

  @override
  String get updatesRejected => 'Uuendus lükati tagasi';

  @override
  String get updatesRejectTitle => 'Kas lükata see uuendus tagasi?';

  @override
  String get updatesRejectBody => 'Fail kustutatakse ja kirje jääb samaks. Uue taotluse saad saata hiljem.';

  @override
  String get updatesActionError => 'Seda ei õnnestunud lõpetada. Kontrolli ühendust ja proovi uuesti.';

  @override
  String get updatesRecordMissing => 'Seda kirjet pole enam Vaultaras. Lükka uuendus tagasi, et see eemaldada.';

  @override
  String get updatesFileError => 'Faili ei õnnestunud laadida';

  @override
  String get requestUpdateMenu => 'Küsi uuendust';

  @override
  String requestUpdateTitle(String person) {
    return 'Kas küsid uuendust inimeselt $person?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Saadame aadressile $email turvalise lingi. Selle kaudu saab ta saata uue aegumiskuupäeva ning uuendatud dokumendi foto või PDF-i. Link kehtib 7 päeva ja seda saab kasutada ühe korra.';
  }

  @override
  String get requestUpdateSend => 'Saada taotlus';

  @override
  String get staffBulkTitle => 'Küsi uuendusi';

  @override
  String staffBulkSubtitle(int count) {
    return 'Töötajate dokumendid, mis aeguvad 30 päeva jooksul: $count';
  }

  @override
  String get staffBulkBody => 'Igaüks saab e-kirja lingiga uue dokumendi üleslaadimiseks.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Saadetud päringud: $sent/$count';
  }

  @override
  String get staffImportAction => 'Impordi töötajad tabelist';

  @override
  String get staffImportHint => 'CSV-fail, kus on veerg Nimi ja olemasolu korral veerg E-post.';

  @override
  String get staffImportTitle => 'Töötajate import';

  @override
  String staffImportReady(int count) {
    return 'Lisamiseks valmis: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Välja jäetud: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Read jäetakse välja, kui nimi on tühi või juba sinu loendis, või kui sinu paketi $limit inimest on täis.';
  }

  @override
  String get staffImportEmails => 'Saada neile dokumentide kohta meeldetuletusi e-postiga';

  @override
  String staffImportButton(int count) {
    return 'Lisa $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Lisatud inimesi: $count';
  }

  @override
  String get staffImportNoColumns => 'Nimeveergu ei leitud. Pane nimed veergu nimega Nimi või Name.';

  @override
  String get roleAction => 'Roll ja nõutavad dokumendid';

  @override
  String get roleNameLabel => 'Roll';

  @override
  String get roleNameHint => 'Näiteks: Juht';

  @override
  String get roleRequiredTitle => 'Nõutavad dokumendid';

  @override
  String get roleRequiredHint => 'Vaultara näitab, millised neist dokumentidest sellel inimesel puuduvad.';

  @override
  String roleApplySame(int count) {
    return 'Uuenda ka kõiki teisi selle rolliga ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Puudu: $names';
  }

  @override
  String get roleComplete => 'Kõik nõutavad dokumendid on lisatud';

  @override
  String get roleSaved => 'Roll salvestatud';

  @override
  String get requestUpdateSending => 'Taotluse saatmine';

  @override
  String requestUpdateSent(String person) {
    return 'Taotlus saadetud: $person';
  }

  @override
  String get requestUpdateError => 'Taotluse saatmine ebaõnnestus. Proovi uuesti.';

  @override
  String get requestUpdateLimit => 'Saatsid täna palju taotlusi. Proovi homme uuesti.';

  @override
  String get requestUpdateNoEmail => 'Lisa esmalt sellele inimesele e-posti aadress ekraanil Pere.';

  @override
  String get dailyDigestSwitchTitle => 'Päeva kokkuvõte';

  @override
  String get dailyDigestSwitchSubtitle => 'Saa meeldetuletuse ajal üks teavitus, mis loetleb kõik, mis sel päeval aegub.';

  @override
  String get dailyDigestTurnedOn => 'Sinu meeldetuletused tulevad nüüd ühe päevakokkuvõttena.';

  @override
  String get dailyDigestTurnedOff => 'Iga kirje eraldi meeldetuletused on tagasi sees.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kirjet vajavad sinu tähelepanu',
      one: '$count kirje vajab sinu tähelepanu',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Tulemas: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Tulemas: $names ja veel $count.';
  }

  @override
  String get dailyDigestLockedRecord => 'lukustatud kirje';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Sinu kordusseadistuse põhjal iga $months kuu järel',
      one: 'Sinu kordusseadistuse põhjal igal kuul',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sinu viimase $count uuendamise põhjal',
      one: 'Sinu viimase uuendamise põhjal',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Kehtib tavaliselt $years aastat',
      one: 'Kehtib tavaliselt $years aasta',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Puuduta kuupäeva, et seda muuta.';

  @override
  String get renewPickDate => 'Vali uus aegumiskuupäev';

  @override
  String get renewPickDateHint => 'Vali kuupäev, mis on sinu uuel dokumendil.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'See on $percent% rohkem kui eelmine kord ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Uuendamise hind tõusis';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Sinu kirje $name uuendamise hind tõusis $percent% võrreldes eelmise korraga.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'On aeg alustada kirje $recordName uuendamist';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, on aeg alustada kirje $recordName uuendamist. See aegub $date, nii et kui alustad praegu, jääb piisavalt aega.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return 'Tehtud on $done sammu $total-st';
  }

  @override
  String get renewChecklistStart => 'Ava oma uuendamise kontrollnimekiri';

  @override
  String scanUpdateTitle(String name) {
    return 'Kas uuendad olemasoleva kirje $name uue kuupäevaga?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Aegumiskuupäev muutub: $from asemel $to. Sinu uuendamiste ajalugu säilib.';
  }

  @override
  String get scanAddAsNew => 'Lisa uuena';

  @override
  String get scanUpdateExisting => 'Uuenda';

  @override
  String get duplicateRecordTitle => 'Juba lisatud';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Sul on juba $name, mis aegub $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Kasuta vähemalt üht tähte või numbrit.';

  @override
  String get recordSaveFailed => 'Salvestamine ebaõnnestus. Kontrolli ühendust ja proovi uuesti.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Sul on juba $name grupis $group, aegub $date.';
  }

  @override
  String get expiryGuessedHint => 'Arvasime selle kuupäeva sinu dokumendi põhjal. Kontrolli, kas see klapib.';

  @override
  String get expiryOtherDates => 'Muud kuupäevad selles dokumendis';

  @override
  String get scanPhotoSaved => 'Sinu foto on selle kirjega salvestatud.';

  @override
  String get scanPhotoNotSaved => 'Sinu fotot ei salvestatud, sest sellel kirjel on juba lubatud maksimaalne arv fotosid.';

  @override
  String get scanReadOnlineTitle => 'Kas lugeda see dokument võrgus?';

  @override
  String get scanReadOnlineBody => 'Sinu telefon ei suutnud seda dokumenti kindlalt lugeda. Vaultara saab saata foto teksti oma serverisse, et seda lugeda. Foto jääb sinu telefoni ja pikad numbrid peidetakse.';

  @override
  String get scanReadOnlineNo => 'Mitte praegu';

  @override
  String get scanReadOnlineYes => 'Loe';

  @override
  String get scanReadOnlineNote => 'Lugesime selle dokumendi võrgus.';

  @override
  String get scanNoExpiryNote => 'Tundub, et sellel dokumendil pole aegumiskuupäeva. Lisa kuupäev, mille kohta soovid meeldetuletust.';

  @override
  String get duplicateKeepBoth => 'Hoia mõlemad';

  @override
  String get duplicateUpdateExisting => 'Uuenda olemasolevat';

  @override
  String editorDefaultsHint(String group) {
    return 'Täitsime grupi $group tavapärased seaded. Saad neid muuta jaotises Rohkem üksikasju.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Sul on juba selle nimega kirje, mis aegub $date';
  }

  @override
  String get visaSectionTitle => 'Viisad';

  @override
  String get visaFree => 'Viisavaba';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Viisavaba $days päevaks',
      one: 'Viisavaba $days päevaks',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Viisa saabumisel';

  @override
  String get visaEta => 'Vaja ETA-d';

  @override
  String get visaEvisa => 'Vaja e-viisat';

  @override
  String get visaRequired => 'Vaja viisat';

  @override
  String get visaNoEntry => 'Sissepääs keelatud';

  @override
  String get visaHomeCountry => 'Kodumaa';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Viibimine kuni $days päeva',
      one: 'Viibimine kuni $days päev',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Sinu reis kestab $tripDays päeva. See on pikem kui lubatud $days päeva.';
  }

  @override
  String get visaStayTooLong => 'Reis on pikem kui lubatud viibimisaeg';

  @override
  String visaApplyBy(String date) {
    return 'Taotle hiljemalt $date';
  }

  @override
  String get visaApplyNow => 'Taotle esimesel võimalusel';

  @override
  String get visaAddToChecklist => 'Lisa kontrollnimekirja';

  @override
  String get visaOnChecklist => 'Sinu kontrollnimekirjas';

  @override
  String get visaAdded => 'Lisatud sinu kontrollnimekirja';

  @override
  String visaChecklistVisa(String country) {
    return 'Taotle $country viisat';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Taotle $country e-viisat';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Taotle $country ETA-d';
  }

  @override
  String get visaCheckRules => 'Kontrolli reegleid';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$destination viisanõuded $nationality passiga';
  }

  @override
  String get visaCredit => 'Viisade andmed: Passport Index. Reeglid muutuvad, kontrolli enne reisi saatkonnast.';

  @override
  String get visaNotAvailable => 'Viisainfo pole veel saadaval';

  @override
  String get visaChecking => 'Kontrollin viisareegleid';

  @override
  String get visaNoDestinations => 'Viisareeglite nägemiseks lisa sihtkoht.';

  @override
  String get visaPassportCountry => 'Passi väljastanud riik';

  @override
  String get visaPassportCountryHint => 'Valige riik, mis passi välja andis. Kasutatakse viisareeglite kontrollimiseks.';

  @override
  String visaPassportOf(String country) {
    return '$country pass';
  }

  @override
  String get visaAddPassportCountry => 'Lisa pass';

  @override
  String get visaAddYourPassportCountry => 'Lisa oma pass';

  @override
  String get visaNeedsYourCountry => 'Lisa oma pass viisade kontrollimiseks.';

  @override
  String visaNeedsCountry(String name) {
    return 'Lisa isiku $name pass viisade kontrollimiseks.';
  }

  @override
  String get visaAutoNote => 'Määratud sinu passide viisareeglite järgi. Puuduta muutmiseks.';

  @override
  String get visaReminderTitle => 'On aeg taotleda oma viisad';

  @override
  String visaReminderBody(String trip) {
    return 'Täna on soovitatav päev, et taotleda viisat reisiks $trip. Täpsete reeglite kohta uuri saatkonnast.';
  }

  @override
  String get visaApplyOfficial => 'Taotle ametlikul saidil';

  @override
  String get visaLeavingTitle => 'Lahkud Vaultarast';

  @override
  String visaLeavingBody(String country) {
    return 'Liigud riigi $country ametlikule valitsuse saidile:';
  }

  @override
  String get visaLeavingNote => 'Vaultara ei ole selle saidi osa ega võta mingit tasu. Riigilõiv makstakse sellel saidil.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Otsi riigi $country ametlikku valitsuse saiti. Väldi vahendajate saite, mis võtavad lisatasu.';
  }

  @override
  String get visaOfficialSearch => 'Leia ametlik sait';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-viisa ametlik valitsuse leht';
  }

  @override
  String visaLivesIn(String country) {
    return 'Elukohariik: $country';
  }

  @override
  String get visaResidenceTitle => 'Riik, kus elad';

  @override
  String get visaResidenceHint => 'Selle abil leitakse saatkond, kus saad viisat taotleda.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Taotle riigi $country saatkonnas või konsulaadis, mis asub riigis $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Taotle riigi $country saatkonnas või konsulaadis riigis, kus elad.';
  }

  @override
  String get visaEmbassyCentreNote => 'Saatkonna veebisaidil on kirjas, millist viisakeskust see kasutab, näiteks VFS Global või TLScontact. Taotle ainult seal nimetatud keskuse kaudu.';

  @override
  String get visaFindEmbassy => 'Leia saatkond';

  @override
  String visaContactImmigration(String country) {
    return 'Elad riigis $country. Võta ühendust riigi $country migratsiooniametiga ja küsi oma viisa kohta.';
  }

  @override
  String visaRecordName(String country) {
    return '$country viisa';
  }

  @override
  String get visaAddMyVisa => 'Lisa minu viisa';

  @override
  String get visaChooseSaved => 'Vali salvestatud viisa';

  @override
  String get visaLinked => 'Viisa on selle reisiga seotud';

  @override
  String visaRecordValid(String date) {
    return 'Viisa salvestatud. Kehtib kuni $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Sinu viisa aegub $date, enne kui tagasi jõuad.';
  }

  @override
  String get visaRemoveLink => 'Eemalda seos';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$total reisijast $count vajavad veel viisat',
      one: '$total reisijast $count vajab veel viisat',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Esimene tähtaeg: taotle hiljemalt $date';
  }

  @override
  String get visaSummaryAllSet => 'Kõigil on selleks reisiks viisa olemas.';

  @override
  String get stayTitle => 'Sinu viibimine';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country: $used. päev $allowed päevast';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Lahku hiljemalt $date';
  }

  @override
  String stayOver(String date) {
    return 'Sinu lubatud viibimisaeg lõppes $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Põhineb lühimal lubatud viibimisajal, mis on inimesel $name.';
  }

  @override
  String get stayStrictestYou => 'Põhineb sinu lubatud viibimisajal, mis on grupi lühim.';

  @override
  String get staySchengenArea => 'Schengen-ala';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Üks ühine viibimine kogu Schengen-alal: $days päeva mis tahes $window päeva jooksul.',
      one: 'Üks ühine viibimine kogu Schengen-alal: $days päev mis tahes $window päeva jooksul.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Saabusin teisel päeval';

  @override
  String get stayArrivalPick => 'Millal sa saabusid?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country: viibimisaega on jäänud $days päeva',
      one: '$country: viibimisaega on jäänud $days päev',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Lahku hiljemalt $date, et püsida lubatud aja piires.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Inimese $name pass aegub selle reisi jaoks liiga vara. Kontrolli seda enne broneerimist.';
  }

  @override
  String get travelPassportTooSoonYours => 'Sinu pass aegub selle reisi jaoks liiga vara. Kontrolli seda enne broneerimist.';

  @override
  String get travelPassportTooSoonSeveral => 'Mõned passid aeguvad selle reisi jaoks liiga vara. Kontrolli neid enne broneerimist.';

  @override
  String get secTitle => 'Turvalisus ja privaatsus';

  @override
  String get secProfileSubtitle => 'Rakenduse lukk, seadmed, privaatsus ja sinu andmed';

  @override
  String get secSectionSignIn => 'Sisselogimine';

  @override
  String get secSectionAppProtection => 'Rakenduse kaitse';

  @override
  String get secSectionPrivacy => 'Privaatsus';

  @override
  String get secCheckupTitle => 'Turvakontroll';

  @override
  String secCheckupScore(int done, int total) {
    return '$done/$total tehtud';
  }

  @override
  String get secCheckupAllDone => 'Sinu konto on hästi kaitstud.';

  @override
  String get secCheckEmail => 'E-posti aadress on kinnitatud';

  @override
  String get secCheckTwoStep => 'Kaheastmeline sisselogimine on sees';

  @override
  String get secCheckAppLock => 'Rakenduse lukk on sees';

  @override
  String get secCheckPhotos => 'Krüptitud fotod on sees';

  @override
  String get secCheckRecoveryKey => 'Taastevõti on salvestatud';

  @override
  String get secCheckPassword => 'Tugev parool on määratud';

  @override
  String get secCheckActionVerify => 'Kinnita';

  @override
  String get secCheckActionTurnOn => 'Lülita sisse';

  @override
  String get secCheckActionSetUp => 'Seadista';

  @override
  String get secCheckActionChange => 'Muuda';

  @override
  String get secChangePasswordSubtitle => 'Vali oma kontole uus parool';

  @override
  String get secCurrentPassword => 'Praegune parool';

  @override
  String get secNewPassword => 'Uus parool';

  @override
  String get secConfirmPassword => 'Kinnita uus parool';

  @override
  String get secPasswordsDoNotMatch => 'Paroolid ei ühti.';

  @override
  String get secPasswordSameAsCurrent => 'Vali parool, mis erineb praegusest.';

  @override
  String get secPasswordLeaked => 'See parool on ilmunud teadaolevas andmelekkes. Vali mõni muu.';

  @override
  String get secPasswordChanged => 'Sinu parool on muudetud.';

  @override
  String get secStrengthHint => 'Kasuta vähemalt 12 märki, milles on segamini tähti, numbreid ja sümboleid.';

  @override
  String secStrengthLabel(String level) {
    return 'Parooli tugevus: $level';
  }

  @override
  String get secStrengthWeak => 'Nõrk';

  @override
  String get secStrengthFair => 'Rahuldav';

  @override
  String get secStrengthGood => 'Hea';

  @override
  String get secStrengthStrong => 'Tugev';

  @override
  String get secDevicesTitle => 'Sinu seadmed';

  @override
  String get secDevicesSubtitle => 'Vaata, kus oled sisse logitud';

  @override
  String get secDevicesIntro => 'Need seadmed on sinu kontole sisse logitud. Kui sa mõnda ei tunne, logi see välja ja muuda oma parooli.';

  @override
  String get secDevicesEmpty => 'Seadmeid pole veel näidata.';

  @override
  String get secThisDevice => 'See seade';

  @override
  String get secActiveNow => 'Praegu aktiivne';

  @override
  String secDeviceLastActive(String time) {
    return 'Viimati aktiivne: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Tundmatu seade';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Kas logida välja seadmest $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara logitakse selles seadmes välja järgmisel korral, kui see internetiga ühendub.';

  @override
  String secDeviceSignedOut(String device) {
    return 'Seade $device logitakse välja.';
  }

  @override
  String get secSignOutOthers => 'Logi välja kõigist teistest seadmetest';

  @override
  String get secSignOutOthersTitle => 'Kas logida välja kõigist teistest seadmetest?';

  @override
  String get secSignOutOthersBody => 'Kõik teised sinu kontole sisse logitud telefonid ja tahvelarvutid logitakse välja. Selles seadmes jääd sisse logituks.';

  @override
  String get secSignOutOthersConfirmBody => 'Sisesta parool, et oma teistest seadmetest välja logida.';

  @override
  String get secSignedOutOthers => 'Oled kõigist teistest seadmetest välja logitud.';

  @override
  String get secSignedOutEverywhere => 'Sind logiti välja kõigist seadmetest. Jätkamiseks logi uuesti sisse.';

  @override
  String get secSignedOutRemotely => 'Sind logiti sellest seadmest välja teise seadme kaudu.';

  @override
  String get secHistoryTitle => 'Turvaajalugu';

  @override
  String get secHistorySubtitle => 'Hiljutised sisselogimised ja muudatused sinu kontol';

  @override
  String get secHistoryIntro => 'Sinu konto sisselogimised ja muudatused viimase 90 päeva jooksul.';

  @override
  String get secHistoryEmpty => 'Veel pole midagi näidata.';

  @override
  String get secJustNow => 'Just praegu';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutit tagasi',
      one: '$count minut tagasi',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tundi tagasi',
      one: '$count tund tagasi',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count päeva tagasi',
      one: '$count päev tagasi',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Uus seade logis sisse';

  @override
  String get secEventSignIn => 'Sisse logitud';

  @override
  String get secEventPasswordChanged => 'Parool muudetud';

  @override
  String get secEventEmailChanged => 'E-posti aadress muudetud';

  @override
  String get secEventEmailChangeRequested => 'E-posti aadressi muutmist taotleti';

  @override
  String get secEventTwoStepEnabled => 'Kaheastmeline sisselogimine lülitati sisse';

  @override
  String get secEventTwoStepDisabled => 'Kaheastmeline sisselogimine lülitati välja';

  @override
  String get secEventSessionsRevoked => 'Välja logitud kõigist teistest seadmetest';

  @override
  String get secEventDeviceSignedOut => 'Üks seade logiti välja';

  @override
  String get secEventDataExported => 'Sinu andmed laaditi alla';

  @override
  String get secEventShareLinkCreated => 'Jagamislink loodud';

  @override
  String get secEventRecoveryKeyCreated => 'Taastevõti loodud';

  @override
  String get secEventAppLockEnabled => 'Rakenduse lukk lülitati sisse';

  @override
  String get secEventAppLockDisabled => 'Rakenduse lukk lülitati välja';

  @override
  String get secEventPlanStarted => 'Pakett algas';

  @override
  String get secEventPlanRenewed => 'Pakett uuendati';

  @override
  String get secEventPlanCancelled => 'Pakett tühistati';

  @override
  String get secEventPlanEnded => 'Pakett lõppes';

  @override
  String get secEventAccountDeletionRequested => 'Konto kustutamist taotleti';

  @override
  String get secEventOther => 'Konto tegevus';

  @override
  String get secAutoLockTitle => 'Lukusta uuesti';

  @override
  String get secAutoLockBody => 'Vali, kui kaua võib Vaultara taustal olla, enne kui see palub sul uuesti avada.';

  @override
  String get secAutoLockImmediately => 'Kohe';

  @override
  String get secAutoLockOneMinute => '1 minuti pärast';

  @override
  String get secAutoLockFiveMinutes => '5 minuti pärast';

  @override
  String get secAutoLockFifteenMinutes => '15 minuti pärast';

  @override
  String get secAutoLockNeedsAppLock => 'Selle kasutamiseks lülita rakenduse lukk sisse';

  @override
  String get secHideInRecentsTitle => 'Privaatsusekraan';

  @override
  String get secHideInRecentsSubtitle => 'Peida oma kirjed hiljutiste rakenduste vaates';

  @override
  String get secBlockScreenshotsTitle => 'Blokeeri ekraanipildid';

  @override
  String get secBlockScreenshotsSubtitle => 'Ekraanidel, mis näitavad dokumentide andmeid, fotosid ja võtmeid';

  @override
  String get secCopiedWillClear => 'Kopeeritud. See kustutatakse lõikelaualt 60 sekundi pärast.';

  @override
  String get secAnalyticsTitle => 'Jaga kasutusandmeid';

  @override
  String get secAnalyticsSubtitle => 'Anonüümsed andmed, mis aitavad meil Vaultarat paremaks teha';

  @override
  String get secAnalyticsSheetTitle => 'Aita Vaultarat paremaks teha';

  @override
  String get secAnalyticsSheetBody => 'Luba Vaultaral koguda anonüümseid kasutusandmeid, et näeksime, millised funktsioonid aitavad, ja saaksime vigu parandada. Me ei kogu kunagi sinu kirjeid, fotosid ega dokumente. Saad seda igal ajal muuta jaotises Turvalisus ja privaatsus.';

  @override
  String get secAllow => 'Luba';

  @override
  String get secPrivacyPolicy => 'Privaatsuspoliitika';

  @override
  String get secTermsOfService => 'Kasutustingimused';

  @override
  String get secOpensInBrowser => 'Avaneb sinu brauseris';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Nõustun dokumentidega $terms ja $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Uuendasime oma tingimusi ja privaatsuspoliitikat';

  @override
  String get secTermsUpdatedBody => 'Loe uuendatud kasutustingimused ja privaatsuspoliitika läbi. Vaultara kasutamise jätkamiseks puuduta Nõustu.';

  @override
  String get secAccept => 'Nõustu';

  @override
  String get secBillingTitle => 'Arveldusajalugu';

  @override
  String get secBillingNote => 'Google Play või Apple saadab sulle ametliku kviitungi koos makstud summaga.';

  @override
  String get secBillingEmpty => 'Arveldustegevust veel pole.';

  @override
  String get secBillingStarted => 'Pakett algas';

  @override
  String get secBillingRenewed => 'Pakett uuendati';

  @override
  String get secBillingCancelled => 'Automaatne uuendamine lülitati välja';

  @override
  String get secBillingResumed => 'Automaatne uuendamine lülitati uuesti sisse';

  @override
  String get secBillingEnded => 'Pakett lõppes';

  @override
  String get secBillingRefunded => 'Raha tagastatud';

  @override
  String get secBillingOther => 'Arvelduse uuendus';

  @override
  String secBillingRenewsOn(String date) {
    return 'Uueneb $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Juurdepääs kuni $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Seda ei õnnestunud salvestada. Kontrolli ühendust ja proovi uuesti.';

  @override
  String get assistantActionNotPossible => 'See muudatus pole enam võimalik. Küsi Vaultaralt uuesti või tee muudatus ise.';

  @override
  String get assistantActionOpensForm => 'Kinnita avab kirje lisamise vormi, et saaksid selle lõpetada.';

  @override
  String get assistantCardCancelled => 'Tühistatud';

  @override
  String get assistantCardDone => 'Valmis';

  @override
  String get assistantCardEditTitle => 'Muuda kirjet';

  @override
  String get assistantCardNotConfirmed => 'Kinnitamata';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count päeva',
      one: '$count päev',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'See liigub taastekeskusesse, kus saad selle 30 päeva jooksul taastada.';

  @override
  String get assistantHistoryAllDeleted => 'Kõik vestlused on kustutatud';

  @override
  String get assistantHistoryDeleteAll => 'Kustuta kõik vestlused';

  @override
  String get assistantHistoryDeleteAllBody => 'Kõik sinu salvestatud vestlused funktsiooniga Küsi Vaultaralt kustutatakse. Seda ei saa tagasi võtta. Sinu kirjeid see ei mõjuta.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Kas kustutada kõik vestlused?';

  @override
  String get assistantHistoryDeleteBody => 'See vestlus kustutatakse sinu kontolt. Sinu kirjeid see ei mõjuta.';

  @override
  String get assistantHistoryDeleteChat => 'Kustuta vestlus';

  @override
  String get assistantHistoryDeleteFailed => 'Vestlust ei õnnestunud kustutada. Kontrolli ühendust ja proovi uuesti.';

  @override
  String get assistantHistoryDeleteTitle => 'Kas kustutada see vestlus?';

  @override
  String get assistantHistoryDeleted => 'Vestlus on kustutatud';

  @override
  String get assistantHistoryEmpty => 'Salvestatud vestlusi veel pole. Sinu vestlused funktsiooniga Küsi Vaultaralt ilmuvad siia.';

  @override
  String get assistantHistoryLoadError => 'Me ei saanud sinu vestlusi laadida. Kontrolli ühendust ja proovi uuesti.';

  @override
  String get assistantHistoryNote => 'Vestlused salvestatakse sinu kontole, et saaksid nende juurde tagasi tulla. Need kustutatakse automaatselt 90 päeva pärast.';

  @override
  String get assistantHistoryTitle => 'Vestluste ajalugu';

  @override
  String get assistantIntroAll => 'Küsi minult oma kirjete, reiside ja Vaultara toimimise kohta. Võin ka uusi kirjeid ja muudatusi ette valmistada, et sa need üle vaataksid ja kinnitaksid.';

  @override
  String get assistantOpen => 'Ava';

  @override
  String get assistantPeopleLimit => 'Sinu paketis pole vaba kohta veel ühe inimese jaoks.';

  @override
  String get assistantPersonMissing => 'Seda inimest pole enam Vaultaras.';

  @override
  String get assistantPrivacyNoteSaved => 'Vastused kasutavad tehisintellekti. Sinu küsimus ja ainult vastamiseks vajalikud kirje andmed saadetakse meie tehisintellekti pakkujale. Lukustatud kirjete nimesid ja märkmeid ei saadeta kunagi ning pikad numbrid märkmetes peidetakse. Vestlused salvestatakse sinu kontole 90 päevaks ja sinu kirjetes ei muutu midagi enne, kui sa kinnitad.';

  @override
  String get assistantRenewDateInvalid => 'Uus aegumiskuupäev peab olema praegusest hilisem.';

  @override
  String get assistantSuggestionWhere => 'Kust ma lülitan sisse kaheastmelise sisselogimise?';

  @override
  String get assistantTripLimit => 'Sul on lubatud maksimaalne arv reise. Kustuta enne mõni vana reis.';

  @override
  String get assistantTripMissing => 'Seda reisi pole enam Vaultaras.';

  @override
  String get assistantValueNone => 'Puudub';

  @override
  String get assistantValueOff => 'Väljas';

  @override
  String get assistantValueOn => 'Sees';

  @override
  String get secBillingEmptyHint => 'Kui alustad, uuendad või tühistad paketi, näed seda siin.';

  @override
  String get secBillingLoadFailed => 'Sinu arveldusajalugu ei õnnestunud laadida. Kontrolli ühendust ja proovi uuesti.';

  @override
  String get secBillingRetry => 'Proovi uuesti';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Alusta $count-kuulist tasuta prooviperioodi',
      one: 'Alusta $count-kuulist tasuta prooviperioodi',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Tasuta prooviperiood uutele tellijatele: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Seejärel $price kuus. Tühista igal ajal Google Plays.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Seejärel $price aastas. Tühista igal ajal Google Plays.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Seejärel $price kuus. Tühista igal ajal App Store’is.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Seejärel $price aastas. Tühista igal ajal App Store’is.';
  }

  @override
  String get planTrialNoChargeToday => 'Täna sa midagi ei maksa. Kui tühistad enne prooviperioodi lõppu, sinult tasu ei võeta.';

  @override
  String get verifyEmailLinkVerifying => 'Sinu e-posti aadressi kinnitamine';

  @override
  String get verifyEmailSuccess => 'Sinu e-posti aadress on kinnitatud.';

  @override
  String get passwordErrorSameAsCurrent => 'Uus parool peab erinema sinu praegusest paroolist.';

  @override
  String get passwordErrorLeaked => 'See parool on ilmunud andmelekkes, seega ei ole see turvaline. Vali mõni muu parool.';

  @override
  String get passwordErrorWrongCurrent => 'Sinu praegune parool ei ole õige. Kontrolli seda ja proovi uuesti.';

  @override
  String get passwordErrorCurrentRequired => 'Sisesta oma praegune parool, et saaksime kinnitada, et see oled sina.';

  @override
  String get passwordErrorNewRequired => 'Sisesta uus parool.';

  @override
  String get passwordErrorConfirmRequired => 'Kinnitamiseks sisesta oma uus parool uuesti.';

  @override
  String get passwordErrorMismatch => 'Need kaks parooli ei ühti. Sisesta mõlemale väljale sama uus parool.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'See parool on liiga lühike. Kasuta vähemalt $count märki.',
      one: 'See parool on liiga lühike. Kasuta vähemalt $count märki.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'See parool on liiga nõrk, sest selles ei ole suurtähte. Lisa vähemalt üks suurtäht.';

  @override
  String get passwordErrorNeedLower => 'See parool on liiga nõrk, sest selles ei ole väiketähte. Lisa vähemalt üks väiketäht.';

  @override
  String get passwordErrorNeedNumber => 'See parool on liiga nõrk, sest selles ei ole numbrit. Lisa vähemalt üks number.';

  @override
  String get passwordErrorNeedSymbol => 'See parool on liiga nõrk, sest selles ei ole erimärki. Lisa vähemalt üks, näiteks ! või #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'See parool on liiga nõrk. Kasuta vähemalt $count märki, sealhulgas suurtähte, väiketähte, numbrit ja erimärki.',
      one: 'See parool on liiga nõrk. Kasuta vähemalt $count märki, sealhulgas suurtähte, väiketähte, numbrit ja erimärki.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Sinu turvalisuse huvides pead enne parooli muutmist uuesti sisse logima. Logi välja, logi sisse ja proovi uuesti.';

  @override
  String get passwordErrorChangeFailed => 'Sinu parooli ei muudetud, sest midagi läks valesti. Proovi uuesti.';

  @override
  String get passportsTitle => 'Passid';

  @override
  String get passportAddAnother => 'Lisa veel üks pass';

  @override
  String get passportRemove => 'Eemalda pass';

  @override
  String get passportLinkRecord => 'Seo salvestatud passiga';

  @override
  String get passportChooseRecord => 'Vali salvestatud pass';

  @override
  String get passportNoRecords => 'Salvestatud passe veel pole. Lisa pass kõigepealt hoidlasse.';

  @override
  String passportExpires(String date) {
    return 'Aegub $date';
  }

  @override
  String get passportNotLinked => 'Seo salvestatud pass, et kontrollida selle kehtivust.';

  @override
  String passportTravelOn(String country) {
    return 'Reisi riigi $country passiga';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Sisene oma riigi $country passiga. Viisat pole vaja.';
  }

  @override
  String get passportChange => 'Muuda passi';

  @override
  String get passportBest => 'Parim valik';

  @override
  String get passportUseBest => 'Kasuta parimat valikut';

  @override
  String passportChooseFor(String country) {
    return 'Pass riigile $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'See pass aegub $date, enne sinu tagasitulekut.';
  }

  @override
  String passportShortFor(String date) {
    return 'See pass aegub $date. Paljud riigid tahavad, et see kehtiks veel mõne kuu pärast tagasitulekut.';
  }

  @override
  String get passportSeveralNote => 'Mitme passi korral on mõnes riigis lisareeglid. Küsi enne reisi saatkonnast.';

  @override
  String visaNoteDual(String country) {
    return '$country ei tunnista topeltkodakondsust. Küsi enne reisi saatkonnast.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return 'Riigil $country on mõne passi jaoks lisaeeskirjad. Küsi enne reisi saatkonnast.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Viisaandmed uuendatud $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Viisaandmeid uuendati viimati $date. Need võivad olla aegunud.';
  }

  @override
  String get travelFlightLandsIn => 'Maandub riigis';

  @override
  String get travelFlightLandsInChoose => 'Riik (valikuline)';

  @override
  String get travelFlightLandsInHint => 'Vajalik ainult vahemaandumiste jaoks. Kasutatakse transiitviisade kontrollimiseks.';

  @override
  String travelTransitNote(String country) {
    return 'Vahemaandumine riigis $country. Kontrolli, kas vajad transiitviisat.';
  }

  @override
  String get currencyDisplayTitle => 'Valuuta';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Kogusummad kuvatakse valuutas $currency';
  }

  @override
  String get costRatesTitle => 'Vahetuskursid';

  @override
  String costRatesBody(String currency) {
    return 'Muudes valuutades summad teisendatakse valuutasse $currency päevakursside alusel. Iga kirje säilitab sisestatud summa ja valuuta.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Kursid uuendatud $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Valuutal $currencies puudub vahetuskurss. Need summad kuvatakse eraldi.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: sõidate $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Lennukuupäevad peavad jääma vahemikku $start kuni $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'See lend kattub teise lennuga. Lennud peavad järgnema üksteisele õiges järjekorras.';

  @override
  String get travelFlightsOutsideDates => 'Mõned lennud jäävad reisi kuupäevadest välja. Muutke kuupäevi või muutke neid lende.';

  @override
  String get loadErrorBody => 'Seda ei õnnestunud laadida. Kontrollige ühendust ja proovige uuesti.';

  @override
  String get tryAgain => 'Proovi uuesti';

  @override
  String get discardChangesTitle => 'Kas loobuda muudatustest?';

  @override
  String get discardChangesBody => 'Teil on salvestamata muudatusi. Kui lahkute praegu, lähevad need kaotsi.';

  @override
  String get discardChangesKeep => 'Jätka muutmist';

  @override
  String get discardChangesDiscard => 'Loobu';

  @override
  String get offlineBanner => 'Võrguühendus puudub. Muudatused sünkroonitakse, kui ühendus taastub.';

  @override
  String get reminderHelpTitle => 'Meeldetuletused ei jõua kohale?';

  @override
  String get reminderHelpSubtitle => 'Parandage akuseaded, mis meeldetuletusi blokeerivad';

  @override
  String get reminderHelpBody => 'Mõned telefonid peatavad rakendused taustal, et akut säästa, mis võib meeldetuletusi hilistada või blokeerida. Lubage Vaultaral töötada ilma akupiiranguteta ja veenduge, et teavitused on rakenduse seadetes sisse lülitatud.';

  @override
  String get reminderHelpOpenBattery => 'Ava akuseaded';

  @override
  String get reminderHelpOpenApp => 'Ava rakenduse seaded';

  @override
  String get showPassword => 'Näita parooli';

  @override
  String get hidePassword => 'Peida parool';

  @override
  String get pinCategory => 'Kinnita avalehele';

  @override
  String get unpinCategory => 'Eemalda avalehelt';

  @override
  String get clearSearch => 'Tühjenda otsing';

  @override
  String get tripPurposeTitle => 'Reisi põhjus';

  @override
  String get tripPurposeHoliday => 'Puhkus';

  @override
  String get tripPurposeFamily => 'Pere või sõprade külastus';

  @override
  String get tripPurposeBusiness => 'Äri';

  @override
  String get tripPurposeStudy => 'Õpingud';

  @override
  String get tripPurposeWork => 'Töö';

  @override
  String get visaPurposeStudyNeeded => 'Tavaliselt on vaja õppeviisat';

  @override
  String get visaPurposeWorkNeeded => 'Tavaliselt on vaja tööviisat';

  @override
  String get visaPurposeStudyNote => 'Külastajate reeglid ei kehti õppimise kohta. Tavaliselt on vaja õppeviisat või -luba. Kontrolli ametlikke reegleid ja taotle varakult.';

  @override
  String get visaPurposeWorkNote => 'Külastajate reeglid ei kehti töötamise kohta, olgu see tasuline või tasuta. Tavaliselt on vaja tööviisat või -luba. Kontrolli ametlikke reegleid ja taotle varakult.';

  @override
  String get visaBusinessNote => 'Lühikesed ärireisid, näiteks koosolekud, on külastajate reeglite järgi sageli lubatud, kuid tasuline töö mitte. Kontrolli ametlikke reegleid.';

  @override
  String visaVisitorRules(String status) {
    return 'Külastajate reeglid: $status';
  }

  @override
  String get visaOfficialRules => 'Ametlikud reeglid';

  @override
  String get visaLeavingRulesNote => 'Vaultara ei ole selle saidi osa. Kui see sait ütleb midagi muud kui Vaultara, järgi seda saiti.';

  @override
  String get assistantStepThinking => 'Mõtlen';

  @override
  String get assistantStepSlow => 'Töötan veel selle kallal';

  @override
  String get assistantStepRecords => 'Kontrollin sinu kirjeid';

  @override
  String get assistantStepTrips => 'Kontrollin sinu reise';

  @override
  String get assistantStepPeople => 'Kontrollin sinu inimesi';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Valmistan ette: $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Valmistan ette muudatusi: $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Valmistan ette uut kuupäeva: $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Valmistan ette kustutamist: $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Valmistan muudatust ette';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Lisan: $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Uuendan: $name';
  }

  @override
  String get assistantStepPersonMe => 'Uuendan sinu andmeid';

  @override
  String assistantStepTripAdd(String place) {
    return 'Valmistan ette sinu reisi: $place';
  }

  @override
  String get assistantStepScreen => 'Otsin õiget kuva';

  @override
  String get assistantStop => 'Peata';

  @override
  String get assistantStopped => 'Sa peatasid selle vastuse.';

  @override
  String get assistantCopy => 'Kopeeri';

  @override
  String get assistantCopied => 'Kopeeritud';

  @override
  String get assistantHelpful => 'Kasulik';

  @override
  String get assistantNotHelpful => 'Pole kasulik';

  @override
  String get assistantFeedbackThanks => 'Aitäh tagasiside eest';

  @override
  String get assistantUndo => 'Võta tagasi';

  @override
  String get assistantUndoAll => 'Võta kõik tagasi';

  @override
  String get assistantUndone => 'Muudatus võeti tagasi';

  @override
  String get assistantUndoFailed => 'Seda ei saanud tagasi võtta. Tee muudatus ise.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count muudatust',
      one: '$count muudatus',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Kinnita kõik';

  @override
  String assistantConfirmSelected(int count) {
    return 'Kinnita $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Aita mul uuendada: $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name on aegunud. Mida teha?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Kas olen reisiks valmis: $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Lisa vaktsineerimised: $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Lisa mikrokiip: $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Lisa lemmikloomakindlustus: $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Lisa pass: $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Järgmiseks: $step. Ütle jah, et seda teha.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Aita mul reisi planeerida';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Riigid',
      one: 'Riik',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Muuda seadet';

  @override
  String get assistantSettingAppLockNote => 'Telefon küsib kõigepealt sõrmejälge, nägu või ekraanilukku.';

  @override
  String get assistantSettingNotificationsNote => 'Telefon palub sul teavitused lubada.';

  @override
  String get assistantSettingUnavailable => 'See seade pole selles telefonis saadaval.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: muutmist pole vaja';
  }

  @override
  String get assistantStepSetting => 'Seadet valmistatakse ette';

  @override
  String get travelItemAccommodation => 'Tõend selle kohta, kus peatud, näiteks broneering';

  @override
  String get travelItemReturnTicket => 'Tagasi- või edasisõidu pilet';

  @override
  String get travelItemHostInvite => 'Võõrustaja aadress ja kutse, kui riik seda nõuab';

  @override
  String get travelItemBusinessInvite => 'Kutse ettevõttelt, mida külastad';

  @override
  String get travelItemEmployerLetter => 'Tööandja kiri reisi kohta';

  @override
  String get travelItemStudyAcceptance => 'Vastuvõtukiri koolist või ülikoolist';

  @override
  String get travelItemProofOfFunds => 'Tõend rahaliste vahendite kohta, näiteks hiljutised pangaväljavõtted';

  @override
  String get travelItemStudyPermit => 'Õppeviisa või -luba kinnitatud';

  @override
  String get travelItemWorkPermit => 'Tööviisa või -luba kinnitatud';

  @override
  String get travelItemWorkContract => 'Allkirjastatud tööpakkumine või tööleping';

  @override
  String get visaPermitNoneStudy => 'Õppeluba pole salvestatud';

  @override
  String get visaPermitNoneWork => 'Tööluba pole salvestatud';

  @override
  String visaPermitValidUntil(String date) {
    return 'Luba kehtib kuni $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Luba aegub $date, enne kui tagasi jõuad';
  }

  @override
  String get visaPermitHint => 'Salvesta luba kirjena ja Vaultara tuletab sulle meelde enne selle aegumist.';

  @override
  String get visaPermitAdd => 'Lisa luba';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Õppeluba riiki $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Tööluba riiki $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Ümberistumine: $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Ümberistumine: $place, $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Saabumine: $country';
  }

  @override
  String get assistantVoiceHint => 'Proovi: Lisa minu pass, see aegub 2031. aasta mais';

  @override
  String get assistantVoiceDone => 'Valmis';

  @override
  String get assistantVoiceNoSpeech => 'Midagi ei kuuldud. Puuduta mikrofoni ja proovi uuesti.';

  @override
  String get assistantVoiceFailed => 'Häälsisestus peatus. Proovi uuesti.';

  @override
  String get travelItemIdCard => 'ID-kaart, elamisluba või juhiluba kaasas';

  @override
  String get travelPlacesLabel => 'Linn või asula';

  @override
  String get travelPlacesOptional => 'Linn või asula (valikuline)';

  @override
  String get travelPlacesHint => 'Näiteks Durban, või Tokyo, Osaka';

  @override
  String get secLocationTitle => 'Kasuta reiside jaoks minu asukohta';

  @override
  String get secLocationSubtitle => 'Näitab reisidest küsides, kas oled kodus või reisil. Kasutatakse ainult riiki ja seda ei salvestata.';

  @override
  String get secLocationDenied => 'Asukoht on Vaultara jaoks väljas. Saad selle telefoni seadetes lubada.';

  @override
  String get assistantLocationTitle => 'Kasuta minu asukohta';

  @override
  String get assistantLocationNote => 'Vaultara kontrollib ainult, mis riigis sa oled. Sinu täpset asukohta ei saadeta ega salvestata.';

  @override
  String get assistantLocationShared => 'Lülitasin asukoha sisse';

  @override
  String get assistantLocationOff => 'Asukoht on väljas. Saad selle sisse lülitada jaotises Turvalisus ja privaatsus.';

  @override
  String get assistantHistoryYesterday => 'Eile';

  @override
  String get assistantHistoryLastWeek => 'Viimased 7 päeva';

  @override
  String get assistantHistoryLastMonth => 'Viimased 30 päeva';

  @override
  String get assistantHistoryOlder => 'Vanemad';

  @override
  String get lifeEventHomeBuy => 'Ostan kodu';

  @override
  String get lifeEventHomeBuyBody => 'Korralda uuele kodule kindlustus enne sissekolimist ja uuenda siis oma aadressi kõikjal.';

  @override
  String get lifeEventHomeSell => 'Müün oma kodu';

  @override
  String get lifeEventHomeSellBody => 'Hoia kindlustus kuni müük on lõplik ja lõpeta siis see, mida enam vaja pole.';

  @override
  String get lifeEventMarriage => 'Abiellun';

  @override
  String get lifeEventMarriageBody => 'Uuenda neid pärast pulmi, eriti kui muudad nime või lisad partneri poliisile.';

  @override
  String get lifeEventDivorce => 'Lahutan';

  @override
  String get lifeEventDivorceBody => 'Kontrolli igaühe juures, kes on kindlustatud ja nimetatud, ning lõpeta või jaga see, mis oli ühine.';

  @override
  String get lifeEventBaby => 'Meil sünnib beebi';

  @override
  String get lifeEventBabyBody => 'Lisa beebi oma kindlustusse ja kontrolli poliise. Lisa beebi jaotisse Pere, et tema dokumente jälgida.';

  @override
  String get lifeEventStudies => 'Alustan õpinguid';

  @override
  String get lifeEventStudiesBody => 'Kontrolli enne õpingute algust oma lube, kindlustust ja õpilasdokumente.';

  @override
  String get lifeEventRetiring => 'Lähen pensionile';

  @override
  String get lifeEventRetiringBody => 'Tagasta tööasjad ja kontrolli oma kindlustust, sest tööandja hüved tavaliselt lõpevad.';

  @override
  String get lifeEventChildAdult => 'Mu laps saab 16 või 18';

  @override
  String get lifeEventChildAdultBody => 'Vali oma laps. Selles vanuses vajab ta sageli oma ID-kaarti, passi, juhiluba või kindlustust.';

  @override
  String get lifeEventBereavement => 'Mu pereliige suri';

  @override
  String get lifeEventBereavementBody => 'Vali surnud inimene. Tema kirjed tuleb ehk lõpetada, nende alusel hüvitist taotleda või kellelegi teisele üle anda. Võta üks samm korraga.';

  @override
  String get lifeNeedProofOfAddress => 'Aadressitõend';

  @override
  String get lifeNeedPoliceClearance => 'Karistusregistri tõend';

  @override
  String get lifeNeedVaccination => 'Vaktsineerimistõend';

  @override
  String get lifeNeedStudentCard => 'Õpilaspilet';

  @override
  String get lifePlanStartTitle => 'Alusta plaani';

  @override
  String get lifePlanStartNew => 'Mis toimub?';

  @override
  String get lifePlanInProgress => 'Pooleli';

  @override
  String get lifePlanFinishedSection => 'Lõpetatud';

  @override
  String get lifePlanWhen => 'Millal see juhtub?';

  @override
  String get lifePlanPickDate => 'Vali kuupäev';

  @override
  String get lifePlanNoDate => 'Kuupäeva veel pole';

  @override
  String get lifePlanWho => 'Kellele see on?';

  @override
  String get lifePlanAddPerson => 'Lisa ta kõigepealt jaotisse Pere, et Vaultara leiaks tema kirjed.';

  @override
  String get lifePlanDestination => 'Mis riiki sa kolid?';

  @override
  String get lifePlanDestinationOptional => 'Riik (valikuline)';

  @override
  String get lifePlanBefore => 'Enne';

  @override
  String get lifePlanAfter => 'Pärast';

  @override
  String get lifePlanToDo => 'Teha';

  @override
  String get lifePlanDoneSection => 'Tehtud';

  @override
  String get lifePlanMayNeed => 'Võib-olla vajad ka';

  @override
  String get lifePlanDoUpdate => 'Uuenda andmeid';

  @override
  String get lifePlanDoRenew => 'Uuenda kehtivust';

  @override
  String get lifePlanDoCancel => 'Lõpeta või tagasta';

  @override
  String get lifePlanDoCheck => 'Kontrolli, kas see ikka sobib';

  @override
  String get lifePlanMark => 'Märgi';

  @override
  String get lifePlanStatusUpdated => 'Uuendatud';

  @override
  String get lifePlanStatusRenewed => 'Pikendatud';

  @override
  String get lifePlanStatusCancelled => 'Lõpetatud';

  @override
  String get lifePlanStatusNotNeeded => 'Pole vaja';

  @override
  String get lifePlanStatusUndo => 'Veel tegemata';

  @override
  String get lifePlanFlagExpires => 'Aegub selle kuupäeva paiku. Uuenda see enne.';

  @override
  String get lifePlanFlagPassport => 'Aegub 6 kuu jooksul pärast kolimist. Paljud riigid nõuavad pikemat kehtivust, nii et uuenda see enne lahkumist.';

  @override
  String get lifePlanFlagConvert => 'Pärast kolimist võib olla vaja see kohaliku juhiloa vastu vahetada. Kontrolli kohalikke reegleid.';

  @override
  String get lifePlanAutoChanged => 'Vaultara nägi, et see kirje muutus, seega on see märgitud tehtuks.';

  @override
  String get lifePlanAutoAdded => 'Lisatud pärast selle plaani alustamist.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done/$total tehtud';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jäänud $count päeva',
      one: 'Jäänud $count päev',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count päeva tagasi',
      one: '$count päev tagasi',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Kõik on tehtud. Võid plaani lõpetatuks märkida.';

  @override
  String get lifePlanFinish => 'Märgi lõpetatuks';

  @override
  String get lifePlanReopen => 'Ava uuesti';

  @override
  String get lifePlanDelete => 'Kustuta plaan';

  @override
  String get lifePlanDeleteTitle => 'Kas kustutada see plaan?';

  @override
  String get lifePlanDeleteBody => 'Kustutatakse ainult plaan. Su kirjed jäävad samaks.';

  @override
  String get lifePlanLimit => 'Pooleli võib olla kuni 10 plaani. Lõpeta või kustuta enne üks.';

  @override
  String get lifePlanSaveError => 'Plaani ei saanud salvestada. Kontrolli ühendust ja proovi uuesti.';

  @override
  String get lifePlanStarted => 'Plaan alustatud';

  @override
  String get lifePlanReminderBody => 'Ava plaan, et näha, mis on veel teha.';

  @override
  String get lifePlanReminderAfter => 'Midagi on veel teha. Ava plaan, et see lõpetada.';

  @override
  String get lifePlanSuggestCar => 'Ostsid või müüsid auto? Vaata, mida veel uuendada.';

  @override
  String get lifePlanSuggestTrip => 'Kolid sinna mõneks ajaks?';

  @override
  String get lifePlanSuggestTripBody => 'Alusta plaani teise riiki kolimiseks. Vaultara näitab, mida enne lahkumist korda ajada.';

  @override
  String get lifeGroupHome => 'Kodu';

  @override
  String get lifeGroupFamily => 'Pere';

  @override
  String get lifeGroupWork => 'Töö ja õpingud';

  @override
  String get lifeGroupCarTravel => 'Auto ja reisimine';

  @override
  String get lifeGroupEmergency => 'Midagi läks valesti';

  @override
  String get lifeEventCarBuy => 'Ostsin auto';

  @override
  String get lifeEventCarBuyBody => 'Kindlusta auto enne koju sõitmist ja vormista see siis enda nimele.';

  @override
  String get lifeEventCarSell => 'Müüsin auto';

  @override
  String get lifeEventCarSellBody => 'Teata müügist transpordiametile ja lõpeta kindlustus, kui auto pole enam sinu.';

  @override
  String get lifeEventJobStart => 'Alustan uut tööd';

  @override
  String get lifeEventJobStartBody => 'Kontrolli enne alustamist oma lube ja seadista siis töökaart ja hüved.';

  @override
  String get lifeEventJobLeave => 'Lahkun töölt';

  @override
  String get lifeEventJobLeaveBody => 'Tagasta tööasjad ja uuri, mis saab kindlustusest, mida töö sulle andis.';

  @override
  String get lifeEventLostPhone => 'Kaotasin telefoni või see varastati';

  @override
  String get lifeEventLostPhoneBody => 'Tegutse kiiresti. Sinu telefoni ja SIM-kaardiga saab keegi pääseda sinu panka ja e-posti. Tee esimesed sammud kohe.';

  @override
  String get lifeEventJobLoss => 'Kaotasin töö';

  @override
  String get lifeEventJobLossBody => 'See on raske. Võta üks samm korraga. Mõnel taotlusel on tähtaeg, alusta neist.';

  @override
  String get lifeEventDisaster => 'Tulekahju, üleujutus või sissemurdmine kodus';

  @override
  String get lifeEventDisasterBody => 'Kõigepealt veendu, et kõik on ohutus kohas. Seejärel tee fotod, võta ühendust kindlustusega ja asenda kaotatu.';

  @override
  String get lifeEventCaringParent => 'Hoolitsen vanema eest';

  @override
  String get lifeEventCaringParentBody => 'Vali inimene, kelle eest hoolitsed. Kontrolli tema dokumente ja kindlustust ning hoia vajalik käepärast.';

  @override
  String get lifeVariantCarQuestion => 'Kas ostsid või müüsid?';

  @override
  String get lifeVariantJobQuestion => 'Kas alustad või lahkud?';

  @override
  String get lifeVariantBuy => 'Ostsin';

  @override
  String get lifeVariantSell => 'Müüsin';

  @override
  String get lifeVariantStart => 'Alustan';

  @override
  String get lifeVariantLeave => 'Lahkun';

  @override
  String get lifeTaskRedirectPost => 'Palu oma post uuele aadressile suunata';

  @override
  String get lifeTaskNewAddressEveryone => 'Anna uus aadress tööandjale, maksuametile, arstile ja koolile';

  @override
  String get lifeTaskMoveUtilities => 'Lõpeta või vii üle elektri-, vee- ja internetilepingud';

  @override
  String get lifeTaskMeterReadings => 'Võta väljakolimise päeval näidud ja tee fotod';

  @override
  String get lifeTaskSaveHomePapers => 'Lisa müügi- või üleandmisdokumentide foto Vaultarasse';

  @override
  String get lifeTaskHandOverKeys => 'Anna üle võtmed, puldid ja pääsukiibid';

  @override
  String get lifeTaskOfficialNameProof => 'Hangi esmalt ametlik tõend uue nime kohta. Enamik asutusi küsib seda.';

  @override
  String get lifeTaskTellNameChange => 'Teata uuest nimest pangale, tööandjale, arstile ja maksuametile';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Muuda nime e-postis, telefonis ja veebikontodel';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Lisa abielutunnistuse foto Vaultarasse';

  @override
  String get lifeTaskCheckBeneficiaries => 'Kontrolli, kes on poliisidel ja kontodel soodustatud isikuks';

  @override
  String get lifeTaskUpdateWill => 'Koosta või uuenda testament';

  @override
  String get lifeTaskSaveDivorceOrder => 'Lisa lõpliku lahutusotsuse foto Vaultarasse';

  @override
  String get lifeTaskSplitSharedAccounts => 'Sulge või jaga ühiskontod ja muuda ühiseid paroole';

  @override
  String get lifeTaskRegisterBirth => 'Registreeri sünd ja hangi sünnitunnistus';

  @override
  String get lifeTaskAddBabyToFamily => 'Lisa beebi Pere alla, et tema dokumente jälgitaks';

  @override
  String get lifeTaskCarRegisterInName => 'Vormista auto enda nimele seadusega lubatud aja jooksul';

  @override
  String get lifeTaskCarSavePapers => 'Lisa müügilepingu foto Vaultarasse';

  @override
  String get lifeTaskCarNotifySale => 'Teata transpordiametile, et müüsid auto, ja hoia tõend alles';

  @override
  String get lifeTaskCarRemoveTags => 'Eemalda teemaksuseadmed, parkimiskaardid ja isiklikud asjad';

  @override
  String get lifeTaskJobGiveDetails => 'Anna uuele tööandjale oma pangaandmed ja isikukood';

  @override
  String get lifeTaskJobJoinBenefits => 'Liitu tööandja pakutava ravikindlustuse ja pensioniga';

  @override
  String get lifeTaskJobReturnItems => 'Tagasta tööasjad, nagu sülearvuti, kaart või võtmed';

  @override
  String get lifeTaskJobLastPayslip => 'Küsi viimast palgalehte ja kirja, mis kinnitab töötamise kuupäevi';

  @override
  String get lifeTaskJobAskBenefits => 'Küsi, mis saab sinu ravikindlustusest ja pensionist';

  @override
  String get lifeTaskJobUnemployment => 'Küsi töötuskindlustuse kohta kohe. Taotlustel on sageli tähtaeg.';

  @override
  String get lifeTaskJobPauseDebits => 'Koosta otsekorralduste ja tellimuste nimekiri ning peata, mis saab';

  @override
  String get lifeTaskStudySaveLetters => 'Lisa vastuvõtukirja ja õppemaksuarvete fotod Vaultarasse';

  @override
  String get lifeTaskStudyFunding => 'Kontrolli stipendiumide, laenude või muu toetuse tähtaegu';

  @override
  String get lifeTaskRetirePension => 'Küsi, kuidas ja millal pensioni makstakse';

  @override
  String get lifeTaskRetireOwnCover => 'Korralda endale ravikindlustus, kui töökoha oma lõpeb';

  @override
  String get lifeTaskCountryTellBankTax => 'Teata pangale ja maksuametile, et lahkud';

  @override
  String get lifeTaskCountryScanCopies => 'Lisa iga olulise dokumendi foto Vaultarasse';

  @override
  String get lifeTaskCountryLicenceRules => 'Kontrolli, kas pead juhiloa vahetama';

  @override
  String get lifeTaskChildOwnId => 'Aita tal taotleda oma ID-kaarti, kui seda vaja on';

  @override
  String get lifeTaskChildBankAccount => 'Aita tal avada oma pangakonto';

  @override
  String get lifeTaskDeathCertificates => 'Hangi surmatunnistusest mõned kinnitatud koopiad';

  @override
  String get lifeTaskDeathTellOrganisations => 'Teavita panka, kindlustusi ja tööandjat';

  @override
  String get lifeTaskDeathFindWill => 'Leia testament ja võta ühendust testamenditäitjaga';

  @override
  String get lifeTaskDeathStopReminders => 'Kui oled valmis, lülita tema kirjete meeldetuletused välja';

  @override
  String get lifeTaskPhoneBlockSim => 'Helista operaatorile ja lase SIM-kaart blokeerida. See peatab SIM-vahetuse pettuse.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Helista pangale ja lase telefonis pangandus blokeerida';

  @override
  String get lifeTaskPhoneLockErase => 'Lukusta või kustuta telefon teisest seadmest';

  @override
  String get lifeTaskPhoneChangePasswords => 'Muuda e-posti ja sotsiaalmeedia paroolid';

  @override
  String get lifeTaskReportToPolice => 'Teata politseile ja hoia juhtumi number alles';

  @override
  String get lifeTaskDisasterSafePlace => 'Veendu, et kõik on ohutus kohas ja neil on peavari';

  @override
  String get lifeTaskDisasterPhotos => 'Pildista kahjud enne koristamist';

  @override
  String get lifeTaskDisasterContactInsurer => 'Võta kindlustusega ühendust nii kiiresti kui saad';

  @override
  String get lifeTaskDisasterProofPack => 'Saada dokumentide koopiad Tõendipaketiga';

  @override
  String get lifeTaskParentFindPapers => 'Uuri, kus tema olulisi pabereid hoitakse';

  @override
  String get lifeTaskParentPermission => 'Küsi, kas võid tema nimel pangaga, arstiga ja kindlustusega rääkida';

  @override
  String get lifeTaskParentMedicines => 'Pea nimekirja tema ravimitest ja arstidest';

  @override
  String get lifePlanDoClaim => 'Esita nõue';

  @override
  String get lifePlanStatusClaimed => 'Nõue esitatud';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Alusta hiljemalt $date. Uue saamine võtab tavaliselt umbes $weeks nädalat.',
      one: 'Alusta hiljemalt $date. Uue saamine võtab tavaliselt umbes nädala.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Alusta kohe. Uue saamine võtab tavaliselt umbes $weeks nädalat.',
      one: 'Alusta kohe. Uue saamine võtab tavaliselt umbes nädala.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Sinu plaan';

  @override
  String get lifePlanWhenHappened => 'Millal see juhtus?';

  @override
  String get lifePlanReminderNudge => 'Sinu plaanis on veel teha. Ava see, kui sul on hetk aega.';

  @override
  String get lifePlanReminderCheckIn => 'Kas uued kaardid ja dokumendid jõudsid kohale? Ava plaan, et kontrollida.';

  @override
  String get lifePlanDoFirst => 'Tee see kõigepealt';

  @override
  String get lifePlanSteps => 'Muud sammud';

  @override
  String get lifePlanAddOwnStep => 'Lisa oma samm';

  @override
  String get lifePlanWhoToTell => 'Keda teavitada';

  @override
  String get lifePlanTellHeading => 'Organisatsioonid, keda teavitada:';

  @override
  String get lifePlanTellAddress => 'Tere, kolisin. Palun muutke minu konto aadress: [uus aadress]. Aitäh.';

  @override
  String get lifePlanTellName => 'Tere, mu nimi on muutunud. Palun muutke minu konto nimi: [uus nimi]. Vajadusel saan tõendi saata. Aitäh.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Lisa minu eelmise korra sammud ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Mis teie tööga toimub?';

  @override
  String get lifeVariantJobLost => 'Kaotasin töö';

  @override
  String get lifeVariantMoveQuestion => 'Kas üürite või ostate?';

  @override
  String get lifeVariantMoveRent => 'Üür või muu';

  @override
  String get lifeVariantMoveBuy => 'Ostan kodu';

  @override
  String get assistantStepLifePlan => 'Vaatan su plaani';

  @override
  String get assistantStepLifePlanUpdate => 'Uuendan su plaani';

  @override
  String get lifePlanOwnStepHint => 'Näiteks: Teavita kooli';

  @override
  String get lifePlanOwnStepLimit => 'Saad lisada kuni 20 oma sammu.';

  @override
  String get lifePlanReadAloud => 'Loe ette';

  @override
  String get lifePlanStopReading => 'Lõpeta lugemine';

  @override
  String get lifePlanProofPack => 'Loo tõendipakett';

  @override
  String get lifePlanOpenFamily => 'Ava Pere';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kustutatud kirjet loetakse lõpetatuks.',
      one: '$count kustutatud kirje loetakse lõpetatuks.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Nende uuendamine maksab tavaliselt umbes $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Kolid uude koju? Vaata, mida veel uuendada.';

  @override
  String get keptInTitle => 'Kus ma seda hoian';

  @override
  String get keptInSubtitle => 'Et teaksid, mida sulgeda ja asendada, kui see kaob';

  @override
  String get keptInWallet => 'Rahakott';

  @override
  String get keptInBag => 'Kott';

  @override
  String get keptInPhoneCase => 'Telefoniümbris';

  @override
  String get keptInTravelPouch => 'Reisikott';

  @override
  String get keptInCar => 'Auto';

  @override
  String get keptInHome => 'Kodus';

  @override
  String get keptInNone => 'Määramata';

  @override
  String get lostLineLabel => 'Kadunud kaardi sulgemise number';

  @override
  String get lostLineHelper => 'Salvesta see kohe. Number on kaardil, nii et vajadusel pole seda sul käepärast.';

  @override
  String get lifeEventWalletLost => 'Kadunud asjad';

  @override
  String get lifeEventWalletLostBody => 'Külmuta kõigepealt oma kaardid. Kui see on endiselt kadunud, tühista need ja asenda dokumendid ükshaaval.';

  @override
  String get lifeEventWalletStolen => 'Varastatud asjad';

  @override
  String get lifeEventWalletStolenBody => 'Sulge kaardid kohe ja teata vargusest. Seejärel jälgi kontosid pettuste suhtes.';

  @override
  String get lifeVariantWalletQuestion => 'Kadunud või varastatud?';

  @override
  String get lifeVariantLost => 'Kadunud';

  @override
  String get lifeVariantStolen => 'Varastatud';

  @override
  String get lifeTaskWalletFreezeCards => 'Külmuta kaardid pangarakenduses';

  @override
  String get lifeTaskWalletRetrace => 'Helista viimastesse kohtadesse, kus käisid, ja küsi leiubüroost';

  @override
  String get lifeTaskWalletFraudAlert => 'Palu krediidibüroodel või oma riigi pettusteenistusel oma dokument märgistada';

  @override
  String get lifeTaskWalletStatements => 'Kontrolli pangaväljavõtteid maksete suhtes, mida sa ei teinud';

  @override
  String get lifeTaskWalletSubscriptions => 'Lisa uus pangakaart otsekorraldustele, tellimustele ja Google Payle või Apple Payle';

  @override
  String get lifeTaskWalletPayApps => 'Lisa uued kaardid Google Pay või Apple Pay rakendusse';

  @override
  String get lifeTaskWalletHealthCard => 'Küsi tervisekindlustusest uus kaart';

  @override
  String get lifeTaskWalletTransport => 'Sulge ühistranspordi- või teemaksukaart ja kanna jääk üle';

  @override
  String get lifeTaskWalletLoyalty => 'Asenda muud kaardid, nagu tervise-, ühistranspordi- ja kliendikaardid, ning kanna saldo üle';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Asenda muud kaardid, nagu ühistranspordi- ja kliendikaardid, ning kanna saldo üle';

  @override
  String get lifeTaskWalletLocks => 'Kui seal olid võtmed või sinu aadress, kaalu lukkude vahetamist';

  @override
  String get lifeTaskWalletInsurance => 'Kontrolli, kas kindlustus katab võetu ja sularaha';

  @override
  String get lostWalletHeroTitle => 'Kaotasid midagi või varastati see?';

  @override
  String get lostWalletHeroBody => 'Vaultara näitab, mida kõigepealt sulgeda, mida asendada ja keda teavitada.';

  @override
  String get lostWalletStartTitle => 'Mis juhtus?';

  @override
  String get lostWalletEditTitle => 'Muuda andmeid';

  @override
  String get lostWalletLostHint => 'Kukkus või jäi kuhugi. Külmuta kõigepealt, tühista ainult siis, kui see ei leia';

  @override
  String get lostWalletStolenHint => 'Keegi võttis selle. Blokeeri kõik ja teata sellest';

  @override
  String get lostWalletWhatMissing => 'Mis on puudu?';

  @override
  String get lostWalletStartButton => 'Näita, mida teha';

  @override
  String get lostWalletCheckupTitle => 'Rahakoti ülevaatus';

  @override
  String get lostWalletCheckupBody => 'Valmistu kohe, et midagi ei ununeks, kui see kaob.';

  @override
  String get lostWalletCheckupAllGood => 'Kõik valmis. Kui see kunagi kaob, oled valmis.';

  @override
  String get lostWalletSetPlaceBody => 'Ava kaart või dokument ja vali, kus seda hoiad. Tee seda ID-kaardi, juhiloa ja kaartide puhul.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asjal pole fotot. Fotodega on asendamine kiirem.',
      one: '$count asjal pole fotot. Fotoga on asendamine kiirem.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kaardil pole sulgemise numbrit salvestatud.',
      one: '$count kaardil pole sulgemise numbrit salvestatud.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kannad kaasas $count passi või luba. Jäta need koju, kui sa ei reisi.',
      one: 'Kannad kaasas passi või luba. Jäta see koju, kui sa ei reisi.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Mida kaasas kannad';

  @override
  String get lostWalletNoPhoto => 'Fotot pole';

  @override
  String get lostWalletHasPhoto => 'Foto salvestatud';

  @override
  String get lostWalletNoLineShort => 'Sulgemise numbrit pole';

  @override
  String get lostWalletHistory => 'Varasemad korrad';

  @override
  String get lostWalletFound => 'Leitud';

  @override
  String get walletCheckToggle => 'Tuleta meelde iga 6 kuu tagant';

  @override
  String get walletCheckToggleBody => 'Kiire pilk sellele, mida kaasas kannad, et nimekiri oleks õige.';

  @override
  String get walletCheckReminderTitle => 'Rahakoti ülevaatus';

  @override
  String get walletCheckReminderBody => 'Kas su rahakotis on midagi muutunud? Võta minut ja uuenda Vaultarat.';

  @override
  String get lostWalletBlockNow => 'Sulge need kohe';

  @override
  String get lostWalletBlockNowHint => 'Helista igale pangale või kasuta selle rakendust. Iga minut loeb.';

  @override
  String get lostWalletCall => 'Helista';

  @override
  String get lostWalletAddLine => 'Lisa number';

  @override
  String get lostWalletNoLine => 'Numbrit pole salvestatud. Leia see panga rakendusest või veebilehelt.';

  @override
  String get lostWalletBlocked => 'Suletud';

  @override
  String get lostWalletReplace => 'Asenda need';

  @override
  String get lostWalletReplaceHint => 'Taotle uued ja salvesta uus kuupäev, kui need saabuvad.';

  @override
  String get lostWalletArrived => 'Uus saabus';

  @override
  String get lostWalletCheck => 'Kontrolli neid';

  @override
  String get lostWalletCheckHint => 'Küsi, kas vajad uut kaarti või numbrit.';

  @override
  String get lostWalletHintMedical => 'Küsi uut kaarti. Liikmenumber jääb tavaliselt samaks.';

  @override
  String get lostWalletHintMembership => 'Küsi uut kaarti või kiipi.';

  @override
  String get lostWalletHintInsurance => 'Küsi uut kaarti, kui nad seda väljastavad. Poliisi number jääb samaks.';

  @override
  String get lostWalletHintFirearm => 'Teata politseile ja küsi uut loakaarti.';

  @override
  String get lostWalletHintMedicalPaper => 'Küsi vajadusel arstilt või kliinikust uut koopiat.';

  @override
  String get lostWalletPlanEmptyTitle => 'Seal polnud midagi salvestatud';

  @override
  String get lostWalletPlanEmpty => 'Allolevad sammud aitavad ikkagi. Vali järgmine kord, kus oma kaarte ja dokumente hoiad.';

  @override
  String get lostWalletCaseTitle => 'Politsei menetlusnumber';

  @override
  String get lostWalletCaseHint => 'Pangad, kindlustajad ja ametid küsivad seda sageli.';

  @override
  String get lostWalletCaseLabel => 'Menetlus- või viitenumber';

  @override
  String lostWalletDidBlock(String name) {
    return 'Kas blokeerisid $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Järgmiseks: blokeeri $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Järgmiseks: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Järgmiseks: asenda $name';
  }

  @override
  String get lostWalletCaseCopied => 'Juhtumi number kopeeritud';

  @override
  String lostWalletCalledAt(String time) {
    return 'Helistatud $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Number kaardi $name blokeerimiseks';
  }

  @override
  String get lostWalletAddNumberHint => 'Iga panga enda veebilehelt. Kui kaardil on teine number, kasuta seda.';

  @override
  String get lostWalletBankNotListed => 'Minu panka pole loendis';

  @override
  String get lostWalletNumberSaved => 'Blokeerimisnumber salvestatud';

  @override
  String get lostWalletPickCard => 'Lisa igale kaardile number';

  @override
  String get lostWalletSheetButton => 'Hädaolukorra leht';

  @override
  String get lostWalletSheetHint => 'Iga kaardi blokeerimisnumber ühel lehel, printimiseks või rahakotist eraldi hoidmiseks.';

  @override
  String get lostWalletSheetTitle => 'Kaartide hädaolukorra leht';

  @override
  String get lostWalletSheetIntro => 'Hoia seda rahakotist ja telefonist eraldi. Kui need kaovad, helista neile numbritele, et kaardid blokeerida.';

  @override
  String get lostWalletSheetCard => 'Kaart';

  @override
  String get lostWalletSheetWhose => 'Kelle';

  @override
  String get lostWalletSheetEnds => 'Lõpeb';

  @override
  String get lostWalletSheetCall => 'Number, millele helistada';

  @override
  String lostWalletSheetMade(String date) {
    return 'Koostatud $date';
  }

  @override
  String get lostWalletCaseSaved => 'Number salvestatud';

  @override
  String get lostWalletAbroadTitle => 'Praegu välismaal?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Oled reisil $trip. Kui seal oli pass või ID-kaart, võta ühendust saatkonna või konsulaadiga ajutise reisidokumendi saamiseks ja teavita reisikindlustust.';
  }

  @override
  String get lostWalletOpenTrip => 'Ava reis';

  @override
  String get lostWalletStatementNote => 'Vaultara tuletab meelde uuesti kontrollida 30, 60 ja 90 päeva pärast, sest pettus algab sageli nädalaid hiljem.';

  @override
  String get lostWalletStatementTitle => 'Kontrolli pangaväljavõtteid';

  @override
  String get lostWalletStatementBody => 'Otsi makseid, mida sa pole teinud pärast asjade kadumist.';

  @override
  String get lostWalletFoundButton => 'Leidsin selle';

  @override
  String get lostWalletGotItBack => 'Sain selle tagasi';

  @override
  String get lostWalletFoundTitle => 'Hea uudis!';

  @override
  String get lostWalletFoundBody => 'Need kaardid on juba suletud, nii et oota uusi:';

  @override
  String get lostWalletFoundNone => 'Midagi pole veel suletud, võid jätkata nagu varem.';

  @override
  String get lostWalletFoundUnfreeze => 'Kui külmutasid kaarte pangarakenduses, vabasta need, mida sa ei sulgenud.';

  @override
  String get lostWalletFoundConfirm => 'Sulge plaan';

  @override
  String lostWalletFoundOn(String date) {
    return 'Leitud $date';
  }

  @override
  String get lostWalletReport => 'Kadunud asjade aruanne';

  @override
  String get lostWalletReportTitle => 'Kadunud asjade aruanne';

  @override
  String lostWalletReportWhen(String date) {
    return 'Kuupäev: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Mis on puudu: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Menetlusnumber: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Menetlusnumber: veel teatamata';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asja allpool',
      one: '$count asi allpool',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Sinu avakuva';

  @override
  String get tutorialsSubHome => 'Mida kaardid tähendavad ja kus kõik asub';

  @override
  String get tutorialsTitleRenew => 'Kirje uuendamine';

  @override
  String get tutorialsSubRenew => 'Mida teha, kui saabub meeldetuletus';

  @override
  String get tutorialsTitleCalendarCosts => 'Kalender ja kulud';

  @override
  String get tutorialsSubCalendarCosts => 'Aegumiskuupäevad kalendris ja mida uuendused maksavad';

  @override
  String get tutorialsTitlePhotosSecurity => 'Fotod ja turvalisus';

  @override
  String get tutorialsSubPhotosSecurity => 'Dokumendifotod, krüpteerimine ja lukud';

  @override
  String get tutorialsTitleSharing => 'Jaga turvaliselt';

  @override
  String get tutorialsSubSharing => 'Jaga kirjet, tee pakett, peata link';

  @override
  String get tutorialsTitleImportScan => 'Skanni ja impordi';

  @override
  String get tutorialsSubImportScan => 'Lisa kiiresti palju kirjeid';

  @override
  String get tutorialsTitleHousehold => 'Jagatud majapidamine';

  @override
  String get tutorialsSubHousehold => 'Kutsu teisi kirjeid ja meeldetuletusi jagama';

  @override
  String get tutorialsTitleLostWallet => 'Kadunud või varastatud';

  @override
  String get tutorialsSubLostWallet => 'Valmistu kohe ja tegutse kiiresti, kui see kaob';

  @override
  String get tutorialsTitleLifeEvents => 'Elusündmused';

  @override
  String get tutorialsSubLifeEvents => 'Plaan kolimiseks, lapse sünniks, uueks tööks ja muuks';

  @override
  String get tutorialsTitleAsk => 'Küsi Vaultaralt';

  @override
  String get tutorialsSubAsk => 'Vestle või räägi oma kirjetega';

  @override
  String get tutorialsTitleBusiness => 'Business-tööriistad';

  @override
  String get tutorialsSubBusiness => 'Töötajate dokumendid, meeldetuletused ja aruanded';

  @override
  String get tutorialsGroupBasics => 'Põhitõed';

  @override
  String get tutorialsGroupOnTop => 'Kõigel silm peal';

  @override
  String get tutorialsGroupTravelFamily => 'Reisid ja pere';

  @override
  String get tutorialsGroupEmergencies => 'Elusündmused ja hädaolukorrad';

  @override
  String get tutorialsGroupPaid => 'Tasulised funktsioonid';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sammu',
      one: '$count samm',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Tasulised paketid';

  @override
  String get tutorialsInYourPlan => 'Sinu paketis';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Sisaldub paketis $plan';
  }

  @override
  String get tutorialsPaidNote => 'Saad seda vaadata iga paketiga. Funktsioon ise vajab tasulist paketti.';

  @override
  String get tutorialsBack => 'Tagasi';

  @override
  String get tutorialsTryIt => 'Proovi kohe';

  @override
  String get tutorialHintText => 'Oled uus? Vaata lühituuri';

  @override
  String get tutorialHintPlay => 'Näita';

  @override
  String tourChapter(int number, int total) {
    return 'Peatükk $number/$total';
  }

  @override
  String get tourContinue => 'Jätka';

  @override
  String get tourSkip => 'Jäta vahele';

  @override
  String get tourSkipped => 'Vahele jäetud';

  @override
  String get tourDone => 'Oled kogu tuuri näinud';

  @override
  String get tourRestart => 'Alusta uuesti';

  @override
  String get whatsNewBadge => 'Uus';

  @override
  String get whatsNewTitle => 'Kadunud või varastatud';

  @override
  String get whatsNewBody => 'Salvesta, kus sa kaarte hoiad, ja iga panga sulgemisnumber. Kui rahakott kaob, sulged kõik mõne minutiga.';

  @override
  String get whatsNewDismiss => 'Selge';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Rohkem üksikasju sisaldab lisasid: märkmed, kordumine, kellele kirje kuulub, kus seda hoiad, lukk ja fotod. Ava ainult vajadusel.';

  @override
  String get tutorialAddRecordProtect2 => 'Lukusta kirje, et see nõuaks enne kuvamist sõrmejälge või ekraanilukku. Vali, kus seda hoiad, näiteks rahakotis, ja lisa dokumendi fotod.';

  @override
  String get tutorialSmartLostWallet2 => 'Kaotasid rahakoti? Vaata, mis selles oli, helista igale pangale ühe puudutusega ja järgi ülejäänud samme.';

  @override
  String get tutorialSmartLifeEvents2 => 'Kolimine, laps, uus töö või hädaolukord? Elusündmused annab plaani sinu kirjete, sammude ja kuupäevadega.';

  @override
  String get tourHome1Title => 'Sinu päev ühe pilguga';

  @override
  String get tourHome1Body => 'Avakuva näitab, mis on täna oluline: mis peagi aegub ja mitu kirjet sul on.';

  @override
  String get tourHome2Title => 'Leia kõik';

  @override
  String get tourHome2Body => 'Saad puudutada otsingut, et leida kirje nime, rühma või inimese järgi.';

  @override
  String get tourHome3Title => 'Reisid ja plaanid';

  @override
  String get tourHome3Body => 'Siin on sinu planeeritavad reisid ja käimasolevad elusündmuste plaanid koos järelejäänud tegevustega.';

  @override
  String get tourHome4Title => 'Abi ühe puudutusega';

  @override
  String get tourHome4Body => 'Sädemenupp avab „Küsi Vaultaralt“. Selle kõrval olev profiilinupp avab profiili, seaded ja õpetused.';

  @override
  String get tourRenew1Title => 'Saabub meeldetuletus';

  @override
  String get tourRenew1Body => 'Enne kui kirje aegub, tuletab Vaultara sulle meelde. Saad puudutada meeldetuletust, et kirje avada.';

  @override
  String get tourRenew2Title => 'Salvesta uus kuupäev';

  @override
  String get tourRenew2Body => 'Uuendatud? Vali siin uus aegumiskuupäev ja salvesta. Meeldetuletused liiguvad uuele kuupäevale.';

  @override
  String get tourRenew3Title => 'Ei tea, kuidas?';

  @override
  String get tourRenew3Body => 'Paljudel kirjetel on uuendamise kontrollnimekiri. Küsi Vaultaralt oskab leida sinu riigi sammud koos ametlike linkidega.';

  @override
  String get tourRenew4Title => 'Las see kordub';

  @override
  String get tourRenew4Body => 'Tellimuste ja aastamaksete puhul lülita sisse Uueneb ise ja kuupäev liigub ise edasi.';

  @override
  String get tourAsk1Title => 'Küsi oma sõnadega';

  @override
  String get tourAsk1Body => 'Küsi näiteks „Mis tänavu aegub?“ ja saa vastused oma kirjetest.';

  @override
  String get tourAsk2Title => 'Räägi trükkimise asemel';

  @override
  String get tourAsk2Body => 'Saad puudutada mikrofoni ja rääkida. Sõnad ilmuvad rääkimise ajal ja saad kohe saata.';

  @override
  String get tourAsk3Title => 'Sina kinnitad iga muudatuse';

  @override
  String get tourAsk3Body => 'Palu kirjet lisada või muuta ja näed esmalt kaarti. Midagi ei salvestata enne, kui kinnitad.';

  @override
  String get tourAsk4Title => 'Võta iga muudatus tagasi';

  @override
  String get tourAsk4Body => 'Mõtlesid ümber? Iga kinnitatud muudatuse saab samalt kaardilt tagasi võtta.';

  @override
  String get tourAsk5Title => 'Jätka sealt, kus pooleli jäid';

  @override
  String get tourAsk5Body => 'Vestlusi hoitakse 90 päeva jaotises „Vestluste ajalugu“ ja soovitatud küsimused aitavad alustada.';

  @override
  String get tourAsk6Title => 'Rohkem kui kirjed';

  @override
  String get tourAsk6Body => 'See oskab ka reise planeerida, inimesi lisada, sinu riigi uuendamise samme leida ja kirjeid jagada, koos linkidega ametlikele lehtedele.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Lisa minu $name. See aegub $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Siin see on. Kontrolli andmeid ja puuduta salvestamiseks Kinnita.';

  @override
  String get tourWallet1Title => 'Valmistu esmalt';

  @override
  String get tourWallet1Body => 'Ava kaart või dokument ja vali, kus seda hoiad, näiteks rahakotis või kotis.';

  @override
  String get tourWallet2Title => 'Salvesta sulgemisnumber';

  @override
  String get tourWallet2Body => 'Lisa kohe iga panga sulgemisnumber. See on kaardil, mida sul vajadusel enam pole.';

  @override
  String get tourWallet3Title => 'Kui see kaob';

  @override
  String get tourWallet3Body => 'Kui rahakott kaob, puuduta siin sobivat nuppu. Vaultara näitab kõike, mis sees oli, et teaksid, mida blokeerida.';

  @override
  String get tourWallet4Title => 'Sulge kaardid minutitega';

  @override
  String get tourWallet4Body => 'Helista igale pangale ühe puudutusega, märgi kaardid suletuks ja salvesta avalduse number.';

  @override
  String get tourWallet5Title => 'Asenda ja püsi turvaliselt';

  @override
  String get tourWallet5Body => 'Asenda dokumendid, vaata meeldetuletuse peale väljavõtted üle ja puuduta „Leidsin selle“, kui see leitakse.';

  @override
  String get tourLife1Title => 'Suured hetked, üks plaan';

  @override
  String get tourLife1Body => 'Kolimine, laps, uus töö või hädaolukord: vali jaotises „Elusündmused“, mis toimub.';

  @override
  String get tourLife2Title => 'Sinu kirjed korras';

  @override
  String get tourLife2Body => 'Plaan näitab, milliseid kirjeid uuendada, tühistada või pikendada ja milliseid võib-olla lisada.';

  @override
  String get tourLife3Title => 'Sammud ja kuupäevad';

  @override
  String get tourLife3Body => 'Igal plaanil on ka samme, mis pole kirjed, ja alguskuupäevad, mis ütlevad, millal taotleda, et miski ei hilineks.';

  @override
  String get tourLife4Title => 'Tee see enda omaks';

  @override
  String get tourLife4Body => 'Lisa oma sammud, jaga plaani PDF-ina ja saa kuupäeva paiku meeldetuletusi.';

  @override
  String get tourPhotos1Title => 'Sinu dokumentide fotod';

  @override
  String get tourPhotos1Body => 'Lisa kirjest kaardi või dokumendi esi- ja tagakülje fotod.';

  @override
  String get tourPhotos2Title => 'Telefonis krüpteeritud';

  @override
  String get tourPhotos2Body => 'Lülita fotode krüpteerimine sisse ja fotod lukustatakse telefonis enne üleslaadimist.';

  @override
  String get tourPhotos3Title => 'Lukusta tundlikud kirjed';

  @override
  String get tourPhotos3Body => 'Lukusta kirje ja see küsib enne avanemist sõrmejälge või ekraanilukku.';

  @override
  String get tourPhotos4Title => 'Lukusta kogu rakendus';

  @override
  String get tourPhotos4Body => 'Lülita turvaseadetes sisse rakenduse lukk ja peida sisu rakendust vahetades.';

  @override
  String get tourShare1Title => 'Jaga üht kirjet';

  @override
  String get tourShare1Body => 'Ava kirje ja jaga linki, mis näitab ainult seda kirjet ja mitte midagi muud.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Puuduta mis tahes kirjel ⋮ ja vali $action. Link näitab ainult seda kirjet, mitte midagi muud.';
  }

  @override
  String get tourShare2Title => 'Tõendipakett';

  @override
  String get tourShare2Body => 'Pane valitud kirjed koos fotodega ühte PDF-i üürileandjale, pangale või asutusele.';

  @override
  String get tourShare3Title => 'Kontroll on sinu käes';

  @override
  String get tourShare3Body => '„Jagatud lingid“ näitab iga loodud linki. Peata ükskõik milline igal ajal ja see ei avane enam.';

  @override
  String get tourHousehold1Title => 'Kutsu oma majapidamine';

  @override
  String get tourHousehold1Body => 'Jaga kutsekoodi või linki. Igaüks logib sisse oma kontoga.';

  @override
  String get tourHousehold2Title => 'Üks kirjete komplekt';

  @override
  String get tourHousehold2Body => 'Kõik näevad samu jagatud kirjeid ja saavad samu meeldetuletusi.';

  @override
  String get tourHousehold3Title => 'Kellele see kuulub?';

  @override
  String get tourHousehold3Body => 'Iga kirje võib kellelegi kuuluda. Nimi on näha kirjel ja meeldetuletustes.';

  @override
  String get tourHouseholdRenewBody => 'Vali, kes jagatud kirjet uuendab. Meeldetuletusi saab ainult tema ja igaüks saab talle ühe puudutusega meelde tuletada.';

  @override
  String get tourImport1Title => 'Skanni kaarti';

  @override
  String get tourImport1Body => 'Pildista kaarti või dokumenti ja Vaultara täidab nime ja aegumiskuupäeva sinu eest.';

  @override
  String get tourImport2Title => 'Impordi loend';

  @override
  String get tourImport2Body => 'Sul on juba tabel? Impordi see ja vaata iga rida üle enne salvestamist.';

  @override
  String get tourImportBatchBody => 'Premiumiga saad skannida kuni 10 dokumenti korraga ja kõik üle vaadata enne, kui midagi salvestatakse.';

  @override
  String get tourImport3Title => 'Jaga Vaultarasse';

  @override
  String get tourImport3Body => 'Jaga fotot, PDF-i või teksti teisest rakendusest Vaultarasse, et alustada uut kirjet.';

  @override
  String get tourCosts1Title => 'Sinu kalendris';

  @override
  String get tourCosts1Body => 'Lisa aegumiskuupäevad telefoni kalendrisse teiste plaanide kõrvale.';

  @override
  String get tourCosts2Title => 'Mida uuendused maksavad';

  @override
  String get tourCosts2Body => 'Sisesta kirjesse uuenduse hind ja Vaultara näitab, palju sa aastas kulutad.';

  @override
  String get tourCosts3Title => 'Planeeri ette';

  @override
  String get tourCosts3Body => 'Näe kalleid kuid ette, et suur uuendus sind kunagi ei üllataks.';

  @override
  String get tourBusiness1Title => 'Jälgi oma meeskonda';

  @override
  String get tourBusiness1Body => 'Lisa töötajad ja hoia nende tunnistusi, lube ja litsentse ühes kohas.';

  @override
  String get tourBusinessImportBody => 'Sul on juba töötajate nimekiri? Saad selle tabelist importida, koos nimede ja e-postidega.';

  @override
  String get tourBusinessClientBody => 'Saad jagada kliendiga ainult lugemiseks linki, et ta näeks, et sinu töötajate dokumendid on kehtivad.';

  @override
  String get tourBusinessRolesBody => 'Anna igaühele roll, näiteks Juht, koos vajalike dokumentidega. Vaultara näitab, mis puudu on.';

  @override
  String get tourBusiness2Title => 'Meeldetuletused e-postiga';

  @override
  String get tourBusiness2Body => 'Töötajad saavad e-kirja enne dokumentide aegumist ka ilma rakenduseta.';

  @override
  String get tourBusiness3Title => 'Kuuaruanne';

  @override
  String get tourBusiness3Body => 'Igal kuul näitab aruanne, mis kehtib, mis aegub ja mis puudub.';

  @override
  String get tourBusiness4Title => 'Küsi uuendust';

  @override
  String get tourBusiness4Body => 'Saada link ja töötaja laadib uuendatud dokumendi ise üles.';

  @override
  String get categoryHealthAndMedical => 'Tervis ja meditsiin';

  @override
  String get categoryMembershipsAndSubscriptions => 'Liikmesused ja tellimused';

  @override
  String get categoryPetsAndAnimals => 'Lemmikloomad ja loomad';

  @override
  String get subcategoryFirearmLicences => 'Relvaload';

  @override
  String get subcategoryInternationalDrivingPermits => 'Rahvusvahelised juhiload';

  @override
  String get subcategoryBoatAndPilotLicences => 'Laevajuhi- ja pilooditunnistused';

  @override
  String get subcategorySafetyCertificates => 'Esmaabi- ja ohutustunnistused';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Elektripaigaldise kontrollaktid';

  @override
  String get subcategoryFireEquipmentServices => 'Tuleohutusseadmete hooldus';

  @override
  String get subcategoryMedicalAidCards => 'Ravikindlustuskaardid';

  @override
  String get subcategoryPrescriptions => 'Retseptid';

  @override
  String get subcategoryVaccinations => 'Vaktsineerimised';

  @override
  String get subcategoryMedicalCertificates => 'Arstitõendid';

  @override
  String get subcategoryGymMemberships => 'Jõusaali liikmesused';

  @override
  String get subcategoryClubMemberships => 'Klubiliikmesused';

  @override
  String get subcategorySubscriptions => 'Tellimused';

  @override
  String get subcategoryWarranties => 'Garantiid';

  @override
  String get subcategoryPetVaccinations => 'Lemmikloomade vaktsineerimised';

  @override
  String get subcategoryPetLicences => 'Lemmikloomade load';

  @override
  String get subcategoryPetMicrochips => 'Mikrokiibi registreeringud';

  @override
  String get subcategoryPetInsurances => 'Lemmikloomakindlustus';

  @override
  String get subcategoryPetPassports => 'Lemmikloomade passid';

  @override
  String get petsTitle => 'Lemmikud';

  @override
  String get petsTileSubtitle => 'Iga lemmiku dokumendid, mikrokiip ja loomaarst';

  @override
  String get petsNotMembers => 'Lemmikuid ei loeta sinu liikmete hulka.';

  @override
  String get petsAdd => 'Lisa lemmik';

  @override
  String get petsEmptyBody => 'Lisa oma lemmik, et vaktsiinid, litsents, kindlustus ja mikrokiip oleksid koos, koos meeldetuletustega enne, kui midagi aegub.';

  @override
  String get petsPremium => 'Lemmikute profiilid kuuluvad Premiumi.';

  @override
  String get petKindDog => 'Koer';

  @override
  String get petKindCat => 'Kass';

  @override
  String get petKindOther => 'Muu lemmik';

  @override
  String get petBirthday => 'Sünnikuupäev';

  @override
  String petBorn(String date) {
    return 'Sündinud $date';
  }

  @override
  String get petChipNumber => 'Mikrokiibi number';

  @override
  String get petChipInvalid => 'Kasuta kiibi sertifikaadil olevat 9–15 numbrit.';

  @override
  String get petChipRegistry => 'Kiibiregister';

  @override
  String get petChipTip => 'Hoia registrit ajakohasena, kui kolid või vahetad numbrit, muidu ei saa kiip sinu lemmikut koju tuua.';

  @override
  String get petVetName => 'Loomaarst';

  @override
  String get petVetPhone => 'Loomaarsti telefon';

  @override
  String get petDocuments => 'Dokumendid';

  @override
  String get petStillToAdd => 'Veel lisada';

  @override
  String get petsNeedsAttention => 'Vajab tähelepanu';

  @override
  String get petsComingUp => 'Tulekul';

  @override
  String get petBadgeVaccines => 'Vaktsiinid';

  @override
  String get petBadgeChip => 'Kiip';

  @override
  String get petBadgeLicence => 'Litsents';

  @override
  String get petBadgeInsurance => 'Kindlustus';

  @override
  String get petBadgePassport => 'Pass';

  @override
  String petRemoveConfirm(String name) {
    return 'Eemaldada $name? Dokumendid jäävad Vaultarasse.';
  }

  @override
  String get petLostTitle => 'Kadunud lemmik';

  @override
  String get petLostSteps => 'Teata kõigepealt kiibiregistrisse, et lemmik on kadunud. Seejärel helista läheduses olevatele loomaarstidele ja varjupaikadele mikrokiibi numbriga ning jaga hiljutist fotot kohapeal ja internetis.';

  @override
  String get petTravelTitle => 'Reisimine lemmikuga';

  @override
  String get petTravelPick => 'Kuhu sa lähed?';

  @override
  String get petTravelHome => 'Kus su lemmik elab';

  @override
  String get petRuleChip => 'ISO mikrokiip, paigaldatud enne marutaudivaktsiini';

  @override
  String get petRuleRabiesTest => 'Marutaudivaktsiin ja marutaudi vereanalüüs heakskiidetud laboris';

  @override
  String get petRuleCertificate => 'Ametliku loomaarsti terviseakt';

  @override
  String get petRulePermit => 'Impordiluba enne reisi';

  @override
  String get petRuleTapeworm => 'Koerad: paeluss-ussirohi 1 kuni 5 päeva enne saabumist';

  @override
  String get petRuleCdcForm => 'CDC Dog Import Form iga koera kohta';

  @override
  String get petRuleSomeCountries => 'Ainult mõnest riigist:';

  @override
  String get petRulesOfficial => 'Ametlikud reeglid';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultaral pole veel riigi $country lemmikureegleid. Selle ametlik veterinaarteenistus või saatkond oskab öelda, mida on vaja.';
  }

  @override
  String petLawTitle(String country) {
    return 'Mikrokiibi seadus: $country';
  }

  @override
  String get petLawUk => 'Kohustuslik koertele ja Inglismaal ka kassidele';

  @override
  String get petLawEu => 'Reeglid erinevad riigiti. Uus ELi seadus muudab selle kõigile koertele ja kassidele kohustuslikuks.';

  @override
  String get petLawMostStates => 'Kohustuslik koertele ja kassidele enamikus osariikides ja territooriumidel';

  @override
  String get petLawDogs => 'Kohustuslik koertele';

  @override
  String get petLawSellers => 'Kohustuslik kasvatajate ja lemmikloomapoodide müüdavatele koertele ja kassidele';

  @override
  String get petLawLocal => 'Määrab iga osariik, provints või linn';

  @override
  String get petLawNone => 'Riiklik seadus ei nõua, kuid vaja reisimiseks ja enamikuks loovutusteks';

  @override
  String get tripPetsTitle => 'Lemmikud sellel reisil';

  @override
  String get petCheckNoChip => 'Mikrokiipi pole salvestatud';

  @override
  String get petCheckNoRabies => 'Marutaudivaktsiini pole salvestatud';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Marutaudivaktsiin aegub $date, enne kui tagasi oled';
  }

  @override
  String get petCheckTooSoon => 'Vereanalüüsi järgne ootamine ei pruugi enne lahkumist ära mahtuda. Räägi kohe loomaarstiga.';

  @override
  String get petCheckNoCertificate => 'Terviseakti ega lemmiklooma passi pole salvestatud';

  @override
  String get planBenefitPets => 'Lemmikud oma dokumentide, mikrokiibi ja loomaarstiga, liikmeteks ei loeta';

  @override
  String get tutorialsSubPets => 'Lemmikute dokumendid, mikrokiip ja reisireeglid';

  @override
  String get tourPetsListBody => 'Igal lemmikul on oma profiil, mikrokiip, loomaarst ja dokumendid ühes kohas. Lemmikuid ei loeta sinu liikmete hulka.';

  @override
  String get tourPetsDocsBody => 'Vaktsiinid, litsents ja kindlustus kuuluvad lemmikule, nii et meeldetuletused ütlevad, kelle omad need on. Märgid näitavad, mis on salvestatud.';

  @override
  String get tourPetsTravelBody => 'Vali riik, et näha, mida su lemmik sinna reisimiseks vajab ja kui kaua see võtab.';

  @override
  String get petTypeLabel => 'Lemmiklooma liik';

  @override
  String get petTypeHint => 'Alusta kirjutamist, näiteks Küülik või Papagoi';

  @override
  String get petTypeFerret => 'Tuhkur';

  @override
  String get petTypeRabbit => 'Küülik';

  @override
  String get petTypeGuineaPig => 'Merisiga';

  @override
  String get petTypeHamster => 'Hamster';

  @override
  String get petTypeRat => 'Rott';

  @override
  String get petTypeMouse => 'Hiir';

  @override
  String get petTypeGerbil => 'Liivahiir';

  @override
  String get petTypeChinchilla => 'Tšintšilja';

  @override
  String get petTypeHedgehog => 'Siil';

  @override
  String get petTypeHorse => 'Hobune';

  @override
  String get petTypePony => 'Poni';

  @override
  String get petTypeDonkey => 'Eesel';

  @override
  String get petTypeParrot => 'Papagoi';

  @override
  String get petTypeBudgie => 'Viirpapagoi';

  @override
  String get petTypeCockatiel => 'Nümfkakaduu';

  @override
  String get petTypeCanary => 'Kanaarilind';

  @override
  String get petTypeChicken => 'Kana';

  @override
  String get petTypeTortoise => 'Kilpkonn';

  @override
  String get petTypeTurtle => 'Veekilpkonn';

  @override
  String get petTypeSnake => 'Madu';

  @override
  String get petTypeLizard => 'Sisalik';

  @override
  String get petTypeGecko => 'Geko';

  @override
  String get petTypeBeardedDragon => 'Habeagaam';

  @override
  String get petTypeFrog => 'Konn';

  @override
  String get petTypeAxolotl => 'Aksolotl';

  @override
  String get petTypeFish => 'Kala';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Marutaudivaktsiin vähemalt $duration enne saabumist';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Marutaudi vereanalüüs pärast vaktsiini, seejärel ootamine $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Seejärel vähemalt $duration heakskiidetud riigis enne lendu';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Karantiin saabumisel vähemalt $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Lemmikloom peab olema vähemalt $duration vana';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Liiga noor riigi $country jaoks: lemmikloom peab olema vähemalt $duration vana';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Vaultara kontrollitud · $date';
  }

  @override
  String get petRulesNotChecked => 'Veel kontrollimata. Kinnita enne broneerimist ametlikul saidil.';

  @override
  String get petRulesOtherAnimal => 'Selle looma reeglid erinevad koerte ja kasside omadest. Vaata ametlikult saidilt, mida on vaja.';

  @override
  String get countryTypeHint => 'Alusta riigi kirjutamist, näiteks Prantsusmaa';

  @override
  String get assistantStepPets => 'Kontrollin sinu lemmikloomi';

  @override
  String get tourPetsAddBody => 'Lisa siia veel üks lemmikloom. Alusta liigi kirjutamist, näiteks Küülik või Papagoi, ja vali soovitus.';

  @override
  String get rulesReviewTitle => 'Ülevaatamist ootavad reeglid';

  @override
  String get rulesReviewSubtitle => 'Riigi lehtedelt loetud ametlikud reeglid, mis ootavad sinu kinnitust';

  @override
  String get rulesReviewNow => 'Praegu näidatud';

  @override
  String get rulesReviewNew => 'Praegu lehel';

  @override
  String get rulesReviewPets => 'Reisimine lemmikloomaga';

  @override
  String get rulesReviewPassport => 'Passi kehtivus';

  @override
  String get rulesReviewApprove => 'Kinnita';

  @override
  String get rulesReviewReject => 'Lükka tagasi';

  @override
  String get rulesReviewEmpty => 'Pole midagi üle vaadata.';

  @override
  String get rulesReviewDropped => 'Välja jäetud (sobivat lauset pole)';

  @override
  String get assistantStepHistory => 'Kontrollin muudatuste ajalugu';

  @override
  String get businessBenefitHistory => 'Jagatud kirjete muudatuste ajalugu koos PDF-ekspordiga';

  @override
  String get calendarLinkGoogleNote => 'Google\'i kalendril võib muudatuste näitamine võtta kuni päeva. Apple\'i kalender ja Outlook uuenevad tavaliselt mõne tunniga.';

  @override
  String get calendarOptionCategories => 'Kategooriad';

  @override
  String get calendarOptionHide => 'Peida kirjete nimed';

  @override
  String get calendarOptionHideBody => 'Sündmustes on nime asemel „Dokument aegub“';

  @override
  String get calendarOptionPeople => 'Inimesed';

  @override
  String get calendarOptionRenew => '„Uuenda varsti“ sündmused';

  @override
  String get calendarOptionRenewBody => 'Lisasündmus iga kirje meeldetuletuse päeval';

  @override
  String get calendarOptionTrips => 'Reisid';

  @override
  String get calendarOptionsTitle => 'Mis su kalendrisse läheb';

  @override
  String entryEmergency(String number) {
    return 'Hädaabinumber: $number';
  }

  @override
  String get entryNoPermitSaved => 'Selle reisi jaoks pole rahvusvahelist juhiluba salvestatud';

  @override
  String get entryPermitNotNeeded => 'Sõitmiseks pole rahvusvahelist juhiluba vaja';

  @override
  String get entryPermitRecommended => 'Sõitmiseks soovitatakse rahvusvahelist juhiluba';

  @override
  String get entryPermitRequired => 'Juhid vajavad rahvusvahelist juhiluba';

  @override
  String get entryYellowFeverAll => 'Vaja on kollapalaviku vaktsineerimise tõendit';

  @override
  String get entryYellowFeverNo => 'Kollapalaviku tõendit pole vaja';

  @override
  String get entryYellowFeverRisk => 'Kollapalaviku tõend on vajalik, kui saabud kollapalaviku riskiga riigist';

  @override
  String historyAdded(String person, String record) {
    return '$person lisas kirje $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person muutis kirjet $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person kustutas kirje $record';
  }

  @override
  String get historyEmpty => 'Muudatusi veel pole. Jagatud kirjete muudatused ilmuvad siia.';

  @override
  String get historyLoadMore => 'Näita rohkem';

  @override
  String historyPdfMade(String date, int count) {
    return 'Koostatud $date. Muudatusi: $count';
  }

  @override
  String get historyPdfWhat => 'Mis muutus';

  @override
  String historyRemoved(String record) {
    return '$record eemaldati jäädavalt';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person taastas kirje $record';
  }

  @override
  String get historySubtitle => 'Kes lisas, muutis või kustutas jagatud kirjeid';

  @override
  String get historyTitle => 'Muudatuste ajalugu';

  @override
  String petCardMade(String date) {
    return 'Koostatud Vaultaraga $date';
  }

  @override
  String get petCardShare => 'Jaga lemmiklooma kaarti';

  @override
  String petCardTitle(String name) {
    return '$name · Lemmiklooma kaart';
  }

  @override
  String get petCareBody => 'Lisa meeldetuletus, mis kordub ise.';

  @override
  String get petCareCheckup => 'Veterinaarne kontroll';

  @override
  String get petCareFlea => 'Kirbu- ja puugitõrje';

  @override
  String get petCareTitle => 'Hoolduse meeldetuletused';

  @override
  String get petCareWorming => 'Ussirohi';

  @override
  String get petPlanAdd => 'Lisa need kuupäevad minu meeldetuletustesse';

  @override
  String petPlanAdded(int count) {
    return 'Lisatud meeldetuletusi: $count';
  }

  @override
  String get petPlanBefore => 'Enne reisi';

  @override
  String petPlanBy(String date) {
    return 'Hiljemalt $date';
  }

  @override
  String get petPlanDate => 'Reisi kuupäev';

  @override
  String get petPlanLate => 'Selle reisi kuupäeva jaoks liiga hilja';

  @override
  String get petPlanNote => 'Iga kuupäev on viimane päev, mil samm saab toimuda. Küsi veterinaarilt sammude vaheliste vahede kohta, mida ametlik sait nõuab.';

  @override
  String get petPlanNothingToAdd => 'Need kuupäevad on juba sinu meeldetuletustes.';

  @override
  String get petPlanPickDate => 'Vali reisi kuupäev, et näha, millal iga samm on';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Reisiks riiki $country';
  }

  @override
  String get petPlanTitle => 'Loendus reisini';

  @override
  String get petStepCertificate => 'Tervisetõend ja paberid';

  @override
  String get petStepChip => 'Mikrokiip';

  @override
  String get petStepRabies => 'Marutaudivaktsiin';

  @override
  String get petStepResidence => 'Saabu heakskiidetud riiki';

  @override
  String get petStepTapeworm => 'Paeltoukrohi';

  @override
  String get petStepTitre => 'Marutaudi vereanalüüs';

  @override
  String get petTypeChecking => 'Otsin…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Kas mõtlesid $name?';
  }

  @override
  String get petTypeJunk => 'Kasuta ainult tähti, näiteks Küülik või Tarantel.';

  @override
  String get petTypeKeepAnyway => 'Jäta alles';

  @override
  String get petTypeNotAnimal => 'See ei paista olevat loomaliik.';

  @override
  String get petTypeOwnNote => 'Salvestatud sinu oma liigina. Reisireeglid viitavad ametlikule saidile.';

  @override
  String get planBenefitCalendar => 'Kalendrilink „Uuenda varsti“ sündmuste ja reisidega';

  @override
  String get planBenefitPetCare => 'Lemmikloomade fotod, hoolduse meeldetuletused ja reisi loendus';

  @override
  String get savingsComing => 'Järgmise 12 kuu jooksul';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Tähelepanu: $month on sinu kalleim kuu ($amount).';
  }

  @override
  String get savingsLeftOut => 'Kulud valuutades, millel pole kurssi, on välja jäetud.';

  @override
  String savingsMonthly(String amount) {
    return 'Pane uuendusteks kõrvale umbes $amount kuus.';
  }

  @override
  String get savingsSpent => 'Sel aastal makstud';

  @override
  String get subcategoryPetCheckups => 'Veterinaarsed kontrollid';

  @override
  String get subcategoryPetTreatments => 'Kirbu-, puugi- ja ussitõrje';

  @override
  String get tourBusinessHistoryBody => 'Vaata, kes lisas, muutis või kustutas jagatud kirjeid, ja ekspordi see auditi jaoks PDF-ina.';

  @override
  String get tourPetsTravelPlanBody => 'Vaata, mida lemmikloom mis tahes riigi jaoks vajab, ja vali reisi kuupäev loenduseks, mille saad lisada meeldetuletustesse.';

  @override
  String get tripEntryTitle => 'Sisenemise andmed';

  @override
  String get petNameHint => 'Sisesta lemmiklooma nimi';

  @override
  String get petTypeFieldHint => 'Sisesta lemmiklooma liik';

  @override
  String get petTypeRequired => 'Vali lemmiklooma liik';

  @override
  String get petBirthdayHint => 'Vali sünnikuupäev';

  @override
  String get petChipHint => 'Sisesta mikrokiibi number';

  @override
  String get petRegistryHint => 'Sisesta kiibiregister';

  @override
  String get petVetHint => 'Sisesta loomaarsti nimi';

  @override
  String get petVetPhoneHint => 'Sisesta loomaarsti telefoninumber';

  @override
  String get petMoreDetailsHint => 'Mikrokiip, kiibiregister ja loomaarst (valikuline)';

  @override
  String get petAddChip => 'Lisa kiibi number';

  @override
  String get teamTitle => 'Meeskond';

  @override
  String get teamIntro => 'Jälgi oma töötajate kirjeid. Meeldetuletused näitavad nende nime, et teaksid, kelle kirje see on.';

  @override
  String get teamProfileTileSubtitle => 'Sinu töötajad ja nende kirjed';

  @override
  String get planBenefitEverythingIndividual => 'Kõik, mis on Üksikisiku paketis';

  @override
  String get businessBenefitStaffRecords => 'Igal töötajal on oma kirjed ja meeldetuletused';

  @override
  String get planBenefitPetsSolo => 'Lemmikloomad oma dokumentide, mikrokiibi ja loomaarstiga';

  @override
  String get yoursTag => 'Sinu';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aegunud',
      one: '$count aegunud',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aeguvad 7 päeva jooksul',
      one: '$count aegub 7 päeva jooksul',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aeguvad 30 päeva jooksul',
      one: '$count aegub 30 päeva jooksul',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Kõik on korras';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aegus $count päeva tagasi',
      one: 'Aegus eile',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aegub $count päeva pärast',
      one: 'Aegub homme',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => '30 päeva jooksul ei aegu midagi';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Järgmine: $name aegub $date';
  }

  @override
  String get homePinHint => 'Kinnita kategooriad, mida kõige rohkem kasutad. Puuduta kategooria juures ⋮.';

  @override
  String get pinnedToHome => 'Avalehele kinnitatud';

  @override
  String get changeIcon => 'Muuda ikooni';

  @override
  String get categoryLookHint => 'Valitud nime järgi. Muutmiseks puuduta.';

  @override
  String get iconSuggestions => 'Soovitatud';

  @override
  String get iconSearchHint => 'Kirjelda ikooni';

  @override
  String get iconSearchResults => 'Parimad vasted';

  @override
  String get iconSearchEmpty => 'Ükski ikoon ei sobi. Proovi teist sõna.';

  @override
  String get iconAllTitle => 'Kõik ikoonid';

  @override
  String get iconThemeDocuments => 'Dokumendid';

  @override
  String get iconThemeVehicles => 'Sõidukid';

  @override
  String get iconThemeTravel => 'Reisimine';

  @override
  String get iconThemeHealth => 'Tervis';

  @override
  String get iconThemeHome => 'Kodu';

  @override
  String get iconThemeMoney => 'Raha ja ostlemine';

  @override
  String get iconThemeWork => 'Töö ja õpingud';

  @override
  String get iconThemeFamily => 'Pere ja inimesed';

  @override
  String get iconThemeLeisure => 'Sport ja hobid';

  @override
  String get iconThemeOther => 'Muu';

  @override
  String recordAddedBy(String name, String date) {
    return 'Lisas $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Lisas $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Viimati muutis $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Lisasid sina, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Lisasid sina';

  @override
  String recordChangedByYou(String date) {
    return 'Viimati muutsid sina, $date';
  }

  @override
  String get recordUnknownMember => 'leibkonna liige';

  @override
  String get recordDeleteOnlyCreator => 'Seda kirjet saab kustutada ainult selle lisaja või leibkonna omanik.';

  @override
  String get reminderSoundTitle => 'Meeldetuletuse heli';

  @override
  String get reminderSoundHint => 'Kõlab meeldetuletuste puhul enne kirje aegumist. Puuduta heli, et seda kuulda.';

  @override
  String get urgentSoundTitle => 'Kiireloomuline heli';

  @override
  String get urgentSoundHint => 'Kõlab, kui kirje on aegunud või aegub 7 päeva jooksul. Puuduta heli, et seda kuulda.';

  @override
  String get reminderSoundNote => 'Aegunud kirjed ja 7 päeva jooksul aeguvad kirjed kasutavad sinu kiireloomulist heli. Turva- ja leibkonnateated kasutavad alati telefoni enda heli.';

  @override
  String get soundPhoneDefault => 'Telefoni heli';

  @override
  String get soundGroupCalm => 'Rahulikud';

  @override
  String get soundGroupFun => 'Lõbusad';

  @override
  String get soundChannelGroup => 'Meeldetuletuste helid';

  @override
  String get soundChime => 'Kõlin';

  @override
  String get soundBell => 'Kell';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Kuma';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Avamise plõks';

  @override
  String get soundBubbles => 'Mullid';

  @override
  String get soundWhistle => 'Vile';

  @override
  String get soundTada => 'Ta-daa';

  @override
  String get soundXylophone => 'Ksülofon';

  @override
  String get soundCoin => 'Münt';

  @override
  String get soundBoop => 'Buup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Prääks';

  @override
  String get renameCategoryTitle => 'Nimeta kategooria ümber';

  @override
  String get renameGroupTitle => 'Nimeta grupp ümber';

  @override
  String get nameInUse => 'See nimi on siin juba kasutusel.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Tasuta grupid: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Oled jõudnud tasuta paketi piirini, $limit oma gruppi. Piiramatute gruppide jaoks vali Premium.';
  }

  @override
  String get recordsSortExpiry => 'Sordi aegumise järgi';

  @override
  String get recordsSortName => 'Sordi nime järgi';

  @override
  String get recordsSelect => 'Vali';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count valitud',
      one: '$count valitud',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Teisalda';

  @override
  String get recordsMoveTitle => 'Teisalda asukohta';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kirjet teisaldatud',
      one: '$count kirje teisaldatud',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kas kustutada $count kirjet?',
      one: 'Kas kustutada $count kirje?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Need lähevad jaotisse „Hiljuti kustutatud“, kust saad need 30 päeva jooksul taastada.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kirjet kustutatud',
      one: '$count kirje kustutatud',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Näita kõiki $count kirjet',
      one: 'Näita kõiki kirjeid',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Grupis $group pole veel midagi';
  }

  @override
  String get recordsEmptyBody => 'Skanni kaart või dokument või lisa see käsitsi. Vaultara tuletab meelde enne aegumist.';

  @override
  String get recordsScan => 'Skanni';

  @override
  String get insightsCardTitle => 'Nutikad vihjed';

  @override
  String insightPosition(int index, int total) {
    return 'Vihje $index/$total';
  }

  @override
  String get insightSnooze => 'Hiljem';

  @override
  String get insightSnoozed => 'Peidetud nädalaks. Tuleb tagasi, kui seda veel vaja on.';

  @override
  String get insightAsk => 'Küsi selle kohta';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Mida ma peaksin tegema?';
  }

  @override
  String get insightsSummaryRecords => 'Kirjed';

  @override
  String get insightsSummaryDueSoon => 'Aeguvad 30 päeva jooksul';

  @override
  String get insightsSummaryNoReminder => 'Meeldetuletuseta';

  @override
  String get insightsListEmpty => 'Siin pole praegu midagi.';

  @override
  String get smartInsightUpcomingCostHeading => 'Tulevad uuendused';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count uuendust järgmise 3 kuu jooksul maksab umbes $amount.',
      one: '$count uuendus järgmise 3 kuu jooksul maksab umbes $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Sinu nädal';

  @override
  String get weeklyRecapNothing => 'Sel nädalal ei aegu midagi.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sel nädalal aegub $count kirjet.',
      one: 'Sel nädalal aegub $count kirje.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uuendasid eelmisel nädalal $count kirjet.',
      one: 'Uuendasid eelmisel nädalal $count kirje.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Eelmise nädala uuendused maksid $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Sulge';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count/$total kirjet tuleva kuupäevaga';
  }

  @override
  String get timelineRepeats => 'Kordub';

  @override
  String get calendarNextExpiry => 'Järgmine aegumine';

  @override
  String get calendarViewMonth => 'Kuu';

  @override
  String get calendarViewList => 'Loend';

  @override
  String get calendarLegendExpiry => 'Aegub';

  @override
  String get calendarLegendReminder => 'Meeldetuletus';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: aegub $count',
      one: '$month: aegub $count',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month: midagi ei aegu';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Umbes $amount uuendusteks';
  }

  @override
  String get calendarThisWeek => 'See nädal';

  @override
  String get calendarNextWeek => 'Järgmine nädal';

  @override
  String get calendarListEmpty => 'Järgmise 12 kuu jooksul pole midagi.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count päeva jäänud',
      one: '$count päev jäänud',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aegus $count päeva tagasi',
      one: 'Aegus $count päev tagasi',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Lisa kirje, mis aegub sel päeval';

  @override
  String get calendarPickMonth => 'Vali kuu';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Meeldetuletus: $name aegub $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName aegub täna';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName aegub homme';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName aegub $days päeva pärast',
      one: '$recordName aegub $days päeva pärast',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName on aegunud';
  }

  @override
  String get remLockedTitle => 'Lukustatud kirje vajab sinu tähelepanu';

  @override
  String remLockedBody(String date) {
    return 'Selle kuupäev on $date. Ava Vaultara lukk, et näha, milline kirje see on.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Sinu kirje „$recordName“ aegub täna.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Sinu kirje „$recordName“ aegub homme.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Sinu kirje „$recordName“ aegub kuupäeval $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, sinu kirje „$recordName“ aegub täna.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, sinu kirje „$recordName“ aegub homme.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, sinu kirje „$recordName“ aegub kuupäeval $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return 'Kasutaja $person kirje „$recordName“ aegub täna.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return 'Kasutaja $person kirje „$recordName“ aegub homme.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return 'Kasutaja $person kirje „$recordName“ aegub kuupäeval $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Sinu kirje „$recordName“ aegus kuupäeval $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return 'Kasutaja $person kirje „$recordName“ aegus kuupäeval $date.';
  }

  @override
  String get remTipToday => 'Juba uuendatud? Muuda kuupäeva.';

  @override
  String get remTipTomorrow => 'Uuenda see kohe, et see ei aeguks.';

  @override
  String get remTipEarly => 'Varakult uuendamine hoiab sind kaitstuna.';

  @override
  String get remTipLast => 'See on viimane meeldetuletus enne aegumist.';

  @override
  String get remTipExpired => 'Uuenda see või muuda kuupäeva, kui oled seda juba teinud.';

  @override
  String remStartBody(String recordName, String date) {
    return 'On aeg alustada kirje „$recordName“ uuendamist. See aegub kuupäeval $date, nii et kohe alustades on sul palju aega.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'On aeg alustada kasutaja $person kirje „$recordName“ uuendamist. See aegub kuupäeval $date, nii et kohe alustades on palju aega.';
  }

  @override
  String get notifChannelName => 'Aegumise meeldetuletused';

  @override
  String get notifChannelDescription => 'Meeldetuletused enne sinu kirjete aegumist';

  @override
  String get notifTestTitle => 'Testteavitus';

  @override
  String get notifTestBody => 'Vaultara meeldetuletused saabuvad nii.';

  @override
  String get notifTestAction => 'Saada testteavitus';

  @override
  String get notifTestSubtitle => 'Kontrolli, et meeldetuletused jõuavad sellesse telefoni';

  @override
  String get notifTestSent => 'Test saadetud. See peaks saabuma mõne sekundi pärast.';

  @override
  String get notifAfterExpiryTitle => 'Pärast aegumist';

  @override
  String get notifAfterExpirySubtitle => 'Meeldetuletused 3 ja 14 päeva pärast kirje aegumist, kui seda pole uuendatud';

  @override
  String get notifWeeklyTitle => 'Esmaspäeva kokkuvõte';

  @override
  String get notifWeeklySubtitle => 'Teade esmaspäeva hommikul, kui sel nädalal midagi aegub';

  @override
  String get notifPushSection => 'Leibkond';

  @override
  String get notifHouseholdTitle => 'Jagatud kirjed';

  @override
  String get notifHouseholdSubtitle => 'Kui jagatud kirje lisatakse, saab uue aegumiskuupäeva või kustutatakse, või aegub peagi ja keegi pole seda uuendanud';

  @override
  String get notifUpdatesTitle => 'Sinu küsitud uuendused';

  @override
  String get notifUpdatesSubtitle => 'Kui keegi saadab kirje uued andmed';

  @override
  String get notifSecurityNote => 'Teated uute sisselogimiste kohta sinu kontole saadetakse alati.';

  @override
  String get notifSecurityNoteBusiness => 'Teated uute sisselogimiste ja sinu küsitud uuenduste kohta saadetakse alati.';

  @override
  String get batteryWarningText => 'Akusäästja piirab Vaultarat, seega ei pruugi meeldetuletused kohale jõuda.';

  @override
  String get batteryWarningFix => 'Paranda';

  @override
  String get notifHelpSection => 'Abi';

  @override
  String get notifIosHelpTitle => 'Meeldetuletusi ei tule?';

  @override
  String get notifIosHelpSubtitle => 'Kontrolli iPhone\'i seadeid';

  @override
  String get notifIosHelpStep1 => 'Ava Seaded, siis Teavitused, siis Vaultara, ja lülita sisse Luba teavitused.';

  @override
  String get notifIosHelpStep2 => 'Lülita sisse Lukustuskuva, Teavituskeskus ja Bännerid.';

  @override
  String get notifIosHelpStep3 => 'Kui kasutad fookust, lisa Vaultara rakenduste hulka, mida see lubab.';

  @override
  String get notifIosHelpStep4 => 'Ava Vaultara iga paari nädala tagant. iPhone hoiab ette vaid piiratud arvu meeldetuletusi ja rakenduse avamine planeerib järgmised.';

  @override
  String get homeNextUpEmpty => 'Varsti ei aegu midagi. Kõik on korras.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tähtaega 30 päeva jooksul',
      one: '$count tähtaeg 30 päeva jooksul',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Kinnitatud kategooriad';

  @override
  String get notifAskTitle => 'Saa meeldetuletused õigel ajal';

  @override
  String get notifAskBody => 'Vaultara saab sind enne aegumist meelde tuletada ainult siis, kui teavitused on lubatud. Saadame ainult meeldetuletusi ja olulisi kontohoiatusi.';

  @override
  String get notifAskAllow => 'Luba teavitused';

  @override
  String get notifAskLater => 'Mitte praegu';

  @override
  String get signInTooManyTries => 'Liiga palju katseid. Oota hetk enne uuesti proovimist või lähtesta parool.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Proovi uuesti $seconds sekundi pärast',
      one: 'Proovi uuesti $seconds sekundi pärast',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Varukoodid';

  @override
  String get backupCodesIntro => 'Kui kaotad telefoni või autentimisrakenduse, saad varukoodiga sisse logida. Iga kood töötab ühe korra.';

  @override
  String get backupCodesShownOnce => 'Neid koode näidatakse ainult üks kord. Hoia neid turvalises kohas, sellest telefonist eemal.';

  @override
  String get backupCodesCopy => 'Kopeeri';

  @override
  String get backupCodesSave => 'Salvesta või jaga';

  @override
  String get backupCodesSaved => 'Olen koodid salvestanud';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Alles on $count varukoodi',
      one: 'Alles on $count varukood',
      zero: 'Varukoode pole alles',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Loo varukoodid';

  @override
  String get backupCodesMakeNew => 'Loo uued koodid';

  @override
  String get backupCodesReplaceTitle => 'Kas luua uued varukoodid?';

  @override
  String get backupCodesReplaceBody => 'Vanad koodid lakkavad kohe töötamast.';

  @override
  String get backupCodesFileTitle => 'Vaultara varukoodid';

  @override
  String get backupCodesEachOnce => 'Iga kood töötab ühe korra. Hoia neid turvalises kohas.';

  @override
  String get backupCodesCopied => 'Varukoodid kopeeritud. Need kustutatakse lõikelaualt minuti pärast.';

  @override
  String get backupCodesNone => 'Veel pole loodud';

  @override
  String get backupCodesTileHint => 'Logi sisse, kui kaotad telefoni';

  @override
  String get backupCodeUseTitle => 'Kasuta varukoodi';

  @override
  String get backupCodeUseBody => 'Sisesta üks salvestatud varukoodidest. Selle kasutamine lülitab kaheastmelise kinnitamise välja, et saaksid selle uues telefonis uuesti seadistada.';

  @override
  String get backupCodeLabel => 'Varukood';

  @override
  String get backupCodeFormat => 'Varukoodid näevad välja nagu ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'See kood ei töötanud. Kontrolli seda ja proovi uuesti.';

  @override
  String get backupCodeBack => 'Kasuta autentimisrakendust';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Samm $step/$total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Rakenduses kuvatakse see nimega Vaultara ($email).';
  }

  @override
  String get twoStepCodesChange => 'Koodid vahetuvad iga 30 sekundi järel. Sisesta praegu kuvatav kood.';

  @override
  String get twoStepPaste => 'Kleebi';

  @override
  String get twoStepBackupNext => 'Loo varukoodid, et saaksid sisse logida ka siis, kui selle telefoni kaotad.';

  @override
  String get twoStepAppLockTitle => 'Lukusta ka rakendus';

  @override
  String get twoStepAppLockBody => 'Kaheastmeline kinnitamine kaitseb sisselogimist. Rakenduse lukk küsib iga kord Vaultara avamisel sõrmejälge, nägu või ekraanilukku.';

  @override
  String get twoStepAppLockAction => 'Lülita rakenduse lukk sisse';

  @override
  String get twoStepSignOutOthersBody => 'Sisse logitud kuskil, mida sa ei tunne? Logi teistest seadmetest välja.';

  @override
  String get twoStepReviewDevices => 'Vaata seadmed üle';

  @override
  String get twoStepSkipForNow => 'Jäta praegu vahele';

  @override
  String get twoStepOffTitle => 'Kaheastmeline kinnitamine on väljas';

  @override
  String get twoStepOffBody => 'Logisid sisse varukoodiga, seega lülitati kaheastmeline kinnitamine välja. Seadista see selles telefonis uuesti, et konto jääks kaitstuks.';

  @override
  String get expiryAlreadyPassed => 'See kuupäev on möödas, seega salvestatakse kirje aegununa.';

  @override
  String get expiryEndsToday => 'See aegub täna.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name loodud. Kas lisada sinna rühm?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name loodud. Kas lisada sinna kirje?';
  }

  @override
  String get groupIdeaCertificates => 'Sertifikaadid';

  @override
  String get groupIdeaLicences => 'Litsentsid';

  @override
  String get groupIdeaContracts => 'Lepingud';

  @override
  String get groupIdeaPermits => 'Load';

  @override
  String get groupIdeaInsurance => 'Kindlustus';

  @override
  String get assistantCategoryAddTitle => 'Uus kategooria';

  @override
  String get assistantCategoryAddNote => 'Ikoon valitakse nime järgi. Saad seda hiljem muuta.';

  @override
  String get assistantCategoryRenameTitle => 'Nimeta kategooria ümber';

  @override
  String get assistantGroupAddTitle => 'Uus rühm';

  @override
  String get assistantGroupRenameTitle => 'Nimeta rühm ümber';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Teisalda $count kirjet',
      one: 'Teisalda $count kirje',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Taasta kirje';

  @override
  String get assistantRestoreNote => 'Kirje ja selle meeldetuletused tulevad tagasi.';

  @override
  String get assistantShareTitle => 'Jaga leibkonnaga';

  @override
  String get assistantUnshareTitle => 'Muuda privaatseks';

  @override
  String get assistantShareNote => 'Kõik sinu leibkonnas saavad seda näha ja muuta.';

  @override
  String get assistantUnshareNote => 'Sinu leibkond ei näe seda enam.';

  @override
  String get assistantShareDone => 'Jagatud sinu leibkonnaga';

  @override
  String get assistantUnshareDone => 'Kirje on taas privaatne';

  @override
  String get assistantStepCategories => 'Kontrollin sinu kategooriaid…';

  @override
  String get assistantStepCosts => 'Liidan uuendamise kulud kokku…';

  @override
  String get assistantStepVisa => 'Kontrollin viisareegleid…';

  @override
  String get signUpCheckEmailTitle => 'Vaata oma e-posti';

  @override
  String get signUpAlreadyHint => 'Kui sellel e-posti aadressil on juba Vaultara konto, selgitab kiri, mida selle asemel teha.';

  @override
  String get signUpCodeWrong => 'See kood on vale või aegunud. Vaata Vaultara uusimat kirja või puuduta Saada kood uuesti.';

  @override
  String get signUpCreatedSignIn => 'Sinu konto on valmis. Mine tagasi ja logi sisse oma e-posti ja parooliga.';

  @override
  String get signUpResent => 'Saatsime uue kirja.';

  @override
  String emailDidYouMean(String email) {
    return 'Kas mõtlesid $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Kontrolli e-posti ja parooli. Unustasid parooli või oled Vaultaras uus?';

  @override
  String get passwordResetIfAccount => 'Kui sellele e-postile on Vaultara konto, on lähtestamislink teel. Vaata oma postkasti.';

  @override
  String get socialContinueGoogle => 'Jätka Google\'iga';

  @override
  String get socialContinueApple => 'Jätka Apple\'iga';

  @override
  String get socialOr => 'või';

  @override
  String get socialNotAvailable => 'See sisselogimisviis pole praegu saadaval. Kasuta selle asemel oma e-posti ja parooli.';

  @override
  String get socialAccountExists => 'Sellel e-postil on juba Vaultara konto. Logi sisse oma e-posti ja parooliga.';

  @override
  String reauthWithProvider(String provider) {
    return 'Konto turvalisuse huvides kinnita $provider abil, et see oled sina.';
  }

  @override
  String get legendWithinWeek => '7 päeva jooksul';

  @override
  String get legendWithinMonth => '30 päeva jooksul';

  @override
  String get legendLater => 'Hiljem';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aeguvad järgmise $days päeva jooksul',
      one: '$count aegub järgmise $days päeva jooksul',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count veel',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Kõik korras kuni $date';
  }

  @override
  String get comingUpSeeAll => 'Näita kõiki';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count uuendust. Alusta varakult, et need ei kuhjuks.',
      one: '$month: $count uuendus. Alusta varakult, et need ei kuhjuks.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Konto ja turvalisus';

  @override
  String get profileSectionPeople => 'Inimesed';

  @override
  String get profileSectionYourData => 'Sinu andmed';

  @override
  String get profileSectionPreferences => 'Eelistused';

  @override
  String get displayTitle => 'Kuva';

  @override
  String get exportCalendarScreenTitle => 'Eksport ja kalender';

  @override
  String get exportCalendarTileSubtitle => 'PDF, kalendrifail ja otsekalendri link';

  @override
  String get helpTileSubtitle => 'Õpetused, Küsi Vaultaralt ja e-kiri toele';

  @override
  String get helpEmailTitle => 'Kirjuta meile';

  @override
  String get helpEmailSubtitle => 'Rakenduse versioon ja telefoni mudel lisatakse ise. Sinu kirjeid mitte kunagi.';

  @override
  String get helpCopyAddress => 'Kopeeri aadress';

  @override
  String get helpAddressCopied => 'E-posti aadress kopeeritud';

  @override
  String get helpNoMailApp => 'Selles telefonis ei leitud e-posti rakendust. Kopeeri aadress ja kirjuta meile ükskõik millisest e-posti teenusest.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Lehekülg $page/$total · Koostatud Vaultaraga';
  }

  @override
  String get proofPackColRecord => 'Kirje';

  @override
  String get proofPackColHolder => 'Omanik';

  @override
  String get proofPackColExpires => 'Aegub';

  @override
  String get proofPackColStatus => 'Olek';

  @override
  String get assistantReport => 'Teata';

  @override
  String get assistantReportTitle => 'Teata sellest vastusest';

  @override
  String get assistantReportBody => 'Küsimus ja see vastus saadetakse ülevaatamiseks Vorkalisele.';

  @override
  String get assistantReportHarmful => 'Solvav või kahjulik';

  @override
  String get assistantReportWrong => 'Vale või eksitav';

  @override
  String get assistantReportOther => 'Midagi muud';

  @override
  String get assistantReportThanks => 'Aitäh. Vaatame selle vastuse üle.';

  @override
  String get groupsNoRecordsSection => 'Kirjeid pole veel';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name muutis $days päeva tagasi',
      one: '$name muutis eile',
      zero: '$name muutis täna',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Ainult minu lisatud kirjed';

  @override
  String get notifSharedOnlyMineSubtitle => 'Tuleta mulle meelde ainult minu lisatud jagatud kirjeid. Teiste lisatud kirjed on rakenduses endiselt näha.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Pass aegub enne sinu lahkumist';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Viisa aegub enne sinu lahkumist';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Reisikindlustus lõpeb enne sinu lahkumist';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Juhiluba aegub enne sinu lahkumist';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reisijat',
      one: '1 reisija',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days päeva enne sinu lahkumist',
      one: '1 päev enne sinu lahkumist',
    );
    return '$name aegub $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Kuulamine lõppes';

  @override
  String get assistantPhotoButton => 'Dokumendi foto';

  @override
  String get assistantPhotoMessage => 'Siin on dokumendi foto';

  @override
  String get assistantPhotoUnreadable => 'Selle foto teksti ei õnnestunud lugeda. Proovi uuesti heas valguses.';

  @override
  String get assistantContinue => 'Jätka';

  @override
  String get voiceLanguageTitle => 'Hääle keel';

  @override
  String voiceLanguageFallback(String language) {
    return 'Telefon ei oska selles keeles kuulata, seega kuulab see keeles $language.';
  }

  @override
  String get voiceLanguageChange => 'Muuda';

  @override
  String get assistantForgetWords => 'Unusta õpitud sõnad';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara unustab sõnad, mille ta sinu kirjete jaoks õppis. Vestlused ja kirjed jäävad alles.';

  @override
  String get assistantForgetWordsConfirm => 'Unusta';

  @override
  String get assistantForgetWordsDone => 'Õpitud sõnad unustatud';

  @override
  String appointmentBring(String items) {
    return 'Võta kaasa: $items';
  }

  @override
  String get appointmentReminderTitle => 'Uuendamise aeg';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: sinu aeg on kell $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: sinu aeg on homme.';
  }

  @override
  String get assistantStepRenewal => 'Koostan uuendamise plaani';

  @override
  String get assistantStepWeb => 'Kontrollin ametlikke allikaid';

  @override
  String get coachAppointmentBring => 'Võta kaasa';

  @override
  String get coachAppointmentNote => 'Saad meeldetuletuse eelmisel õhtul ja kaks tundi enne, kui kellaaeg on määratud.';

  @override
  String get coachAppointmentRemove => 'Eemalda aeg';

  @override
  String get coachAppointmentSaved => 'Aeg salvestatud';

  @override
  String get coachAppointmentStep => 'Mine kohtumisele';

  @override
  String get coachAppointmentTitle => 'Aeg';

  @override
  String get coachAppointmentWhen => 'Millal';

  @override
  String get coachAppointmentWhere => 'Kus';

  @override
  String get coachAskNext => 'Küsi Vaultaralt järgmist sammu';

  @override
  String coachAskNextPrompt(String name) {
    return 'Mis on järgmine samm, et uuendada minu $name?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Kuidas uuendada minu $name? Koosta mulle ametlike sammudega uuendamise plaan.';
  }

  @override
  String get coachBookNote => 'Aja broneerid ametlikul saidil. Vaultara ei broneeri kunagi sinu eest.';

  @override
  String get coachBookOnSite => 'Broneeri ametlikul saidil';

  @override
  String get coachBookingLabel => 'Broneerimine';

  @override
  String get coachCountryLabel => 'Riik';

  @override
  String get coachFeeLabel => 'Tasu';

  @override
  String get coachGetSteps => 'Leia sammud minu riigi jaoks';

  @override
  String get coachLinkFailed => 'Linki ei saanud avada.';

  @override
  String get coachNoPlan => 'Sellel kirjel pole veel uuendamise plaani.';

  @override
  String get coachOpenLink => 'Ava ametlik leht';

  @override
  String get coachPlanNote => 'Sammudest saab selle kirje uuendamise kontrollnimekiri koos ametlike linkidega.';

  @override
  String get coachPlanSaved => 'Uuendamise plaan salvestatud';

  @override
  String get coachPlanTitle => 'Sinu uuendamise plaan';

  @override
  String get coachProcessingLabel => 'Menetlusaeg';

  @override
  String get coachPromoBody => 'Ask Vaultara leiab ametlikelt saitidelt sinu riigi tegelikud sammud koos tasu, kestuse ja broneerimiskohaga.';

  @override
  String get coachPromoTitle => 'Uuendamise abiline';

  @override
  String get coachRulesChange => 'Reeglid ja tasud võivad muutuda. Kontrolli enne maksmist ametlikku lehte.';

  @override
  String get coachSourcesLabel => 'Allikad';

  @override
  String get coachStepDoneTitle => 'Märgi samm tehtuks';

  @override
  String coachStepLabel(int number) {
    return 'Samm $number';
  }

  @override
  String get coachStepUndoTitle => 'Märgi samm tegemata';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sammu',
      one: '1 samm',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Mis mind ees ootab?';

  @override
  String get talkBye => 'Head aega.';

  @override
  String get talkConfirmAsk => 'Ütle jah kinnitamiseks või ei vahelejätmiseks.';

  @override
  String get talkDone => 'Valmis.';

  @override
  String get talkEnd => 'Lõpeta';

  @override
  String get talkListening => 'Kuulan…';

  @override
  String get talkNoVoice => 'Telefonil pole selle keele häält, seega vastused kuvatakse, kuid neid ei loeta ette.';

  @override
  String get talkNotDone => 'See ei õnnestunud. Vaata ekraanil olevaid üksikasju.';

  @override
  String get talkReady => 'Kuulan.';

  @override
  String get talkShortcut => 'Räägi Vaultaraga';

  @override
  String get talkSkipped => 'Olgu, jäeti vahele.';

  @override
  String get talkSpeaking => 'Räägib. Puuduta katkestamiseks';

  @override
  String get talkTapToSpeak => 'Puuduta rääkimiseks';

  @override
  String get talkThinking => 'Mõtleb…';

  @override
  String get talkTitle => 'Vestlusrežiim';

  @override
  String get talkYesWords => 'jah,jaa,muidugi,ok,olgu,kinnita,tee seda,jätka';

  @override
  String get talkNoWords => 'ei,ei taha,tühista,jäta vahele,mitte praegu';

  @override
  String get talkStopWords => 'stopp,aitab,see on kõik,head aega,tšau,lõpeta vestlus';

  @override
  String get coachApplyInLabel => 'Taotlus riigist';

  @override
  String coachCheckedOn(String date) {
    return 'Kontrollitud $date';
  }

  @override
  String get coachWasRight => 'Kas see plaan oli õige?';

  @override
  String get coachThanks => 'Aitäh, et andsid teada.';

  @override
  String get coachRecheck => 'Kontrolli uuesti';

  @override
  String coachRecheckPrompt(String name) {
    return 'Minu $name uuendamise plaan tundub vale. Palun kontrolli ametlikke samme uuesti.';
  }

  @override
  String get coachOfficial => 'Ametlik sait';

  @override
  String get detailsBank => 'Pank';

  @override
  String get detailsBankHelper => 'Et Ask Vaultara saaks juhatada sinu panga sammudeni.';

  @override
  String get detailsBankHint => 'Sisesta oma pank';

  @override
  String get detailsCardTitle => 'Salvesta andmed';

  @override
  String get detailsChooseCountry => 'Vali riik';

  @override
  String get detailsClear => 'Tühjenda';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, nt $first või $second';
  }

  @override
  String get detailsInsurer => 'Kindlustaja';

  @override
  String get detailsInsurerHelper => 'Kellega ühendust võtta, kui on aeg uuendada.';

  @override
  String get detailsInsurerHint => 'Sisesta oma kindlustaja';

  @override
  String get detailsIssuedBy => 'Väljastaja';

  @override
  String get detailsIssuedByHelper => 'Riik, mis selle väljastas. Kasutatakse õigete uuendussammude jaoks.';

  @override
  String get detailsOptional => '(valikuline)';

  @override
  String get detailsProvider => 'Teenusepakkuja';

  @override
  String get detailsProviderHelper => 'Kelle juures uuendad.';

  @override
  String get detailsProviderHint => 'Sisesta teenusepakkuja';

  @override
  String get detailsRegisteredHelper => 'Kus sõiduk on registreeritud.';

  @override
  String get detailsRegisteredIn => 'Registreeritud';

  @override
  String get detailsSaved => 'Andmed salvestatud';

  @override
  String get detailsStore => 'Pood';

  @override
  String get detailsStoreBrand => 'Pood või kaubamärk';

  @override
  String get detailsStoreBrandHint => 'Sisesta pood või kaubamärk';

  @override
  String get detailsStoreHint => 'Sisesta pood';

  @override
  String coachCompanySite(String company) {
    return '$company (ametlik sait)';
  }

  @override
  String get coachForLabel => 'Kellele';

  @override
  String get coachSourceLabel => 'Allikas';

  @override
  String get detailsCountry => 'Riik';

  @override
  String get detailsCountryHelper => 'Kus see on. Selle järgi leitakse ettevõtte sait selle riigi jaoks.';

  @override
  String get detailsReference => 'Poliisi või dokumendi number';

  @override
  String get detailsReferenceHelper => 'Ekraanil peidetud ja seda ei saadeta kunagi Ask Vaultarale.';

  @override
  String get detailsReferenceHide => 'Peida number';

  @override
  String get detailsReferenceShow => 'Näita numbrit';

  @override
  String homeFromPhone(String country) {
    return '$country (sinu telefonist)';
  }

  @override
  String get homeNotSet => 'Määramata';

  @override
  String get homeSectionTitle => 'Kus sa elad';

  @override
  String get guideStartExpired => 'See on aegunud. Alusta kohe.';

  @override
  String get guideStartSoon => 'See aegub varsti. Alusta kohe.';

  @override
  String get scanNumberSaved => 'Salvestasime numbri ka viitenumbrina. See jääb peidetuks.';

  @override
  String get scanNumberSavedOnly => 'Salvestasime numbri viitenumbrina. Täida ülejäänu allpool.';

  @override
  String get detailsReferenceHint => 'Nagu kaardile, poliisile või dokumendile trükitud';

  @override
  String get renewsHelper => 'Tellimuste ja otsekorralduste jaoks, mis uuenevad ise. Kui kuupäev möödub, lükkab Vaultara selle edasi.';

  @override
  String get renewsLabel => 'Uueneb ise';

  @override
  String get renewsEveryMonth => 'Uueneb ise iga kuu';

  @override
  String get renewsEveryYear => 'Uueneb ise igal aastal';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Uueneb ise iga $months kuu järel',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Kordub';

  @override
  String get repeatsHelper => 'Kui selle uuendad, pakub Vaultara järgmise kuupäeva. See ei liigu kunagi ise.';

  @override
  String scanHolderAdd(Object name) {
    return 'Lisa $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'See kuulub isikule $name, keda pole veel sinu Inimestes.';
  }

  @override
  String get scanHolderMine => 'See on minu';

  @override
  String get scanHolderTitle => 'Kelle dokument see on?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara viis selle kuupäevale $date. Kontrolli, et see tõesti uuenes.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name uuenes ise';
  }

  @override
  String get rolledTitleLocked => 'Lukustatud kirje uuenes ise';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara viis selle kuupäevalt $from kuupäevale $to. Kontrolli, et see tõesti uuenes.';
  }

  @override
  String get rolledCheckYes => 'See uuenes';

  @override
  String get rolledCheckNo => 'See ei uuenenud';

  @override
  String rolledUndone(String date) {
    return '$date on tagasi. See ei uuene enam ise.';
  }

  @override
  String get digestGroupedSubtitle => 'Sama päeva meeldetuletused tulevad ühe teatena sinu meeldetuletuse ajal. Homme või täna aeguvad ja aegunud kirjed saavad ikka oma teate.';

  @override
  String get secBillingChanged => 'Pakett muudetud';

  @override
  String get plansSellerGoogle => 'Arveldab Google Play nimega Vorkalis – ettevõte, mis teeb Vaultarat.';

  @override
  String get plansSellerApple => 'Arveldab App Store nimega Vorkalis – ettevõte, mis teeb Vaultarat.';

  @override
  String get identityConfirmReason => 'Kinnita, et see oled sina';

  @override
  String get rootedTitle => 'See telefon paistab olevat juurdunud (rooted)';

  @override
  String get rootedBody => 'Selle tavapärased kaitsed näivad olevat välja lülitatud, nii et teised rakendused võivad lugeda, mida Vaultara selles telefonis hoiab. Sinu konto töötab edasi, kuid kirjed on turvalisemad telefonis, mida pole rootitud ega jailbreak\'itud.';

  @override
  String get rootedOk => 'Saan aru';

  @override
  String detailsReferenceLocked(String number) {
    return 'Krüptitud ($number). Selle nägemiseks või muutmiseks ava krüptimine selles telefonis taastevõtmega.';
  }

  @override
  String get photoLockNumbersToo => 'Sinu kirjete dokumendinumbrid lukustatakse samamoodi: loetavana salvestatakse ainult viimased neli märki.';

  @override
  String assistantLimitHour(String time) {
    return 'Saatsid viimase tunni jooksul palju küsimusi. Saad uuesti küsida kell $time. Kõik muu Vaultaras töötab tavapäraselt.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Jõudsid tänase „Küsi Vaultaralt“ piirini. See uueneb kell $time. Kõik muu Vaultaras töötab tavapäraselt.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Jõudsid tänase „Küsi Vaultaralt“ piirini. See uueneb homme kell $time. Kõik muu Vaultaras töötab tavapäraselt.';
  }

  @override
  String get assistantSupportTitle => 'Kirjuta Vorkalise toele';

  @override
  String get assistantSupportMessage => 'Sõnum';

  @override
  String get assistantSupportNote => 'Lisatakse rakenduse versioon, telefon, süsteem, keel ja pakett. Tugi vastab e-posti aadressile, millega sisse logid.';

  @override
  String assistantSupportSent(String email) {
    return 'Saadetud Vorkalise toele. Peaksid saama vastuse aadressile $email ühe tööpäeva jooksul.';
  }

  @override
  String get assistantSupportLimit => 'Oled täna juba mitu korda toele kirjutanud. Proovi homme uuesti või kirjuta ise aadressile support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Kinnita esmalt oma e-posti aadress, et tugi saaks sulle vastata.';

  @override
  String get assistantSupportFailed => 'E-kirja ei õnnestunud saata. Proovi hiljem uuesti või kirjuta ise aadressile support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Kutsu oma leibkonda';

  @override
  String get assistantInviteNote => 'Vaultara saadab neile e-kirjaga kutselingi. See töötab ühe korra, 7 päeva jooksul.';

  @override
  String assistantInviteSent(String email) {
    return 'Kutse saadetud aadressile $email.';
  }

  @override
  String get assistantInviteFailed => 'Kutset ei õnnestunud saata. Proovi uuesti või jaga kutset hoopis oma leibkonnast.';

  @override
  String get assistantCalendarNote => 'Sinu kalendrirakendus avaneb sündmusega ja meeldetuletusega 7 päeva varem.';

  @override
  String get assistantSendLinkTitle => 'Saada turvaline link';

  @override
  String get assistantSendLinkWorks => 'Link kehtib';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours h';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Saadetakse ainult link, mitte kunagi andmeid ennast. Sina valid, kuidas see saata, ja saad selle varem lõpetada jaotises $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Eelseisev kuu';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Iga kuu 1. päeval saadab $assistant, mida uuendada, mis see maksab ja sinu eelseisvad reisid';
  }

  @override
  String get monthAheadQuestion => 'Mida ma pean sel kuul tegema?';

  @override
  String get assistantStepSupport => 'Kirjutan sinu e-kirja';

  @override
  String get assistantStepSecurity => 'Kontrollin sinu konto turvalisust';

  @override
  String get talkFinishOnScreen => 'See on sinu ekraanil avatud. Lõpeta seal ja puuduta siis, et uuesti rääkida.';

  @override
  String get assistantUndoTitle => 'Võta viimane muudatus tagasi';

  @override
  String get assistantUndoNothing => 'Selles vestluses pole midagi tagasi võtta.';

  @override
  String get assistantSecurityFixNote => 'Avaneb Turvalisus ja privaatsus ning alustab selle parandusega.';

  @override
  String get assistantStopLinksTitle => 'Lülita jagamislingid välja';

  @override
  String get assistantStopLinksExpired => 'Aegunud lingid ja lingid, mida pole kunagi avatud';

  @override
  String get assistantStopLinksAll => 'Kõik jagamislingid';

  @override
  String get assistantStopLinksNote => 'Keegi ei saa neid linke enam avada. Sinu kirjed jäävad samaks.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Välja lülitatud linke: $count.';
  }

  @override
  String get chatKeepTitle => 'Hoia vestlusi';

  @override
  String get chatKeepWeek => '1 nädal';

  @override
  String get chatKeepMonth => '1 kuu';

  @override
  String get chatKeepThreeMonths => '3 kuud';

  @override
  String chatKeepNote(String period) {
    return 'Vestlused salvestatakse sinu kontole, et saaksid nende juurde tagasi tulla, ja kustutatakse seejärel automaatselt. Hoia vestlusi: $period.';
  }

  @override
  String get chatDontSave => 'Ära salvesta seda vestlust';

  @override
  String get chatNotSaved => 'Seda vestlust ei salvestata. Mis sellest oli salvestatud, on kustutatud.';

  @override
  String get chatForgetTitle => 'Unusta see vestlus';

  @override
  String get chatForgetNote => 'Vestlus kustutatakse sinu kontolt ja eemaldatakse ekraanilt.';

  @override
  String get secretPassword => 'Paroolid ei kuulu kunagi vestlusesse ja Ask Vaultara ei vaja kunagi parooli. Seda sõnumit ei saadetud ega salvestatud.';

  @override
  String get secretCode => 'Ühekordsed koodid ei kuulu kunagi vestlusesse. Vaultara ei küsi neid kunagi, nii et ära anna koodi kellelegi, kes seda küsib. Seda sõnumit ei saadetud ega salvestatud.';

  @override
  String get secretCard => 'Kaardinumbrid ei kuulu kunagi vestlusesse. Kaardi jälgimiseks lisa see kirjena koos aegumiskuupäevaga. Seda sõnumit ei saadetud ega salvestatud.';

  @override
  String numberEnding(String last) {
    return 'number, mis lõpeb $last';
  }

  @override
  String get securityAlertQuestion => 'Sain turvahoiatuse. Kas see olin mina ja mida ma peaksin tegema?';

  @override
  String get assistantStepScam => 'Sõnumi kontrollimine';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Selle riigi isikukoodi jaoks liiga lühike ($country): $count/$expected. Kontrolli, kas mõni number puudub.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Selle riigi isikukoodi jaoks liiga pikk ($country): $count/$expected. Kontrolli, kas mõni number on üleliigne.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Selle riigi passinumbri jaoks liiga lühike ($country): $count/$expected. Kontrolli, kas mõni number või täht puudub.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Selle riigi passinumbri jaoks liiga pikk ($country): $count/$expected. Kontrolli, kas mõni number või täht on üleliigne.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'See ei näe välja nagu selle riigi number ($country). See peaks välja nägema nii: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'See ei näe välja nagu selle riigi number ($country). Kontrolli tähti ja numbreid.';
  }

  @override
  String get idCheckDigit => 'Kontrollnumber ei klapi, nii et mõni number võib olla vale või kaks võivad olla vahetuses.';

  @override
  String get idCheckDate => 'Selle numbri sünnikuupäev ei ole päris kuupäev. Kontrolli neid numbreid.';

  @override
  String get idCheckCardNote => 'Kui see on kaardi enda number, mitte isikukood, võid seda eirata.';

  @override
  String idCheckOk(String country) {
    return 'See vastab selle riigi numbrivormingule ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Numbri kontrollimine';

  @override
  String idHintSwap(String first, String second) {
    return 'Kui vahetad numbrid $first ja $second, on see kehtiv.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Kui lisad $digit numbriks $position, on see kehtiv.';
  }

  @override
  String idHintExtra(String position) {
    return 'Kui eemaldad numbri $position, on see kehtiv.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" on tõenäoliselt valesti loetud \"$fixed\". Selle muudatusega on see kehtiv.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'See kehtib teise riigi jaoks: $countries. Kontrolli kirje riiki.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'See number on juba teises kirjes: $record.';
  }

  @override
  String get idHintUse => 'Kasuta seda parandust';

  @override
  String get assistantNumberFixTitle => 'Paranda number';

  @override
  String get assistantNumberFixNothing => 'Selles vestluses pole parandamiseks numbrit.';

  @override
  String get assistantNumberFixNotFound => 'Seda osa numbris pole või see on seal mitu korda. Kirjelda selle ümber olevaid numbreid teisiti.';

  @override
  String get assistantNumberFixNoDigit => 'Sinna ei sobi ükski üksik number. Ütle, milline number puudub.';

  @override
  String get assistantNumberFixNote => 'Number jääb sellesse telefoni.';

  @override
  String get assistantNumberFixDone => 'Number uuendatud.';

  @override
  String get assistantNumberFixChange => 'Muudatus';

  @override
  String idCrossPersonal(String last) {
    return 'Dokumendi koodiridade isikukood on erinev. See lõpeb $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Dokumendi koodiridade number on erinev. See lõpeb $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'Registreerimiskleebise VIN on erinev. See lõpeb $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Selle numbri sünnikuupäev ei ole sama mis dokumendil ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Sellised dokumendid sellest riigist ($country) kehtivad kõige rohkem $years aastat. Kontrolli aegumiskuupäeva.';
  }

  @override
  String idDateChild(String years) {
    return 'Lapsel kehtib see dokument $years aastat. Kontrolli aegumiskuupäeva.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN-is on 17 märki. Selles on $count.';
  }

  @override
  String get idCheckVinFormat => 'VIN-is on ainult tähed ja numbrid, kunagi I, O ega Q.';

  @override
  String get idCheckVinDigit => 'Kontrollmärk (9. märk) ei klapi. Põhja-Ameerika jaoks tehtud autodel on see alati; teistel ei pruugi olla.';

  @override
  String get idCheckVinOk => 'See vastab VIN-vormingule ja selle kontrollmärgile.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Selle riigi juhiloa numbri jaoks liiga lühike ($country): $count/$expected. Kontrolli, kas mõni number või täht puudub.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Selle riigi juhiloa numbri jaoks liiga pikk ($country): $count/$expected. Kontrolli, kas mõni number või täht on üleliigne.';
  }

  @override
  String get supportShotTitle => 'Kas lisada ekraanipilt?';

  @override
  String get supportShotBody => 'Ekraanipilt aitab toel probleemi näha. Kontrolli, et sellel ei oleks isikukoode, paroole ega pangaandmeid.';

  @override
  String get supportShotAdd => 'Lisa ekraanipilt';

  @override
  String get supportShotSkip => 'Saada ilma';

  @override
  String get supportShotUnusable => 'Seda ekraanipilti ei saa kasutada. Proovi teist või saada ilma.';

  @override
  String get staffConsentWaiting => 'Ootab nõusolekut';

  @override
  String get staffConsentDeclined => 'Keeldus e-kirjadest';

  @override
  String get staffEmailAskFirst => 'Vaultara küsib temalt esmalt e-kirjaga, kas ta soovib meeldetuletusi. Midagi muud ei saadeta enne, kui ta nõustub.';

  @override
  String get backupTitle => 'Varukoopia';

  @override
  String get backupTileSubtitle => 'Krüptitud koopia sinu Google Drive\'is igal kuul';

  @override
  String get backupIntro => 'Kord kuus salvestab Vaultara sinu kirjete krüptitud koopia sinu enda Google Drive\'i. Ainult sinu varukoopia parool avab selle. Vaultara ei näe seda parooli kunagi, nii et kui unustad selle, ei saa varukoopiat avada.';

  @override
  String get backupNever => 'Varukoopiat veel pole';

  @override
  String backupLast(String date) {
    return 'Viimane varukoopia: $date';
  }

  @override
  String get backupAttention => 'Viimane automaatne varukoopia ei jõudnud Google Drive\'i. Puuduta Tee varukoopia kohe.';

  @override
  String get backupTurnOn => 'Lülita varundus sisse';

  @override
  String get backupNow => 'Tee varukoopia kohe';

  @override
  String get backupDone => 'Varukoopia salvestati Google Drive\'i.';

  @override
  String get backupDriveNeeded => 'Vaultara vajab varukoopia salvestamiseks juurdepääsu Google Drive\'ile.';

  @override
  String get backupFailed => 'Varundamine ei õnnestunud. Proovi hiljem uuesti.';

  @override
  String get backupNoBackups => 'Sinu Google Drive\'is pole veel varukoopiaid.';

  @override
  String backupRestored(String count) {
    return 'Taastati $count üksust. Juba olemas olnud jäeti nii, nagu need olid.';
  }

  @override
  String get backupWrongPassword => 'See parool ei ava seda varukoopiat.';

  @override
  String get backupPasswordTitle => 'Vali varukoopia parool';

  @override
  String get backupPasswordBody => 'Kasuta vähemalt 10 märki ja hoia seda kindlas kohas. Ilma selleta ei saa varukoopiat avada.';

  @override
  String get backupPasswordAgain => 'Parool uuesti';

  @override
  String get backupPasswordShort => 'Kasuta vähemalt 10 märki.';

  @override
  String get backupPasswordMismatch => 'Paroolid ei kattu.';

  @override
  String get passkeysTitle => 'Pääsuvõtmed';

  @override
  String get passkeysTileSubtitle => 'Logi sisse sõrmejälje, näo või ekraanilukuga';

  @override
  String get passkeysIntro => 'Pääsuvõtmega logid sisse sõrmejälje, näo või ekraanilukuga, mitte parooliga. See jääb sinu telefoni või paroolihaldurisse ja töötab ainult Vaultaraga.';

  @override
  String get passkeysNone => 'Pääsuvõtmeid veel pole.';

  @override
  String get passkeyAdd => 'Lisa pääsuvõti';

  @override
  String get passkeyAdded => 'Pääsuvõti lisatud.';

  @override
  String passkeyAddedOn(String date) {
    return 'Lisatud $date';
  }

  @override
  String get passkeyAddFailed => 'See ei õnnestunud. Proovi uuesti.';

  @override
  String get passkeyRemoveTitle => 'Kas eemaldada see pääsuvõti?';

  @override
  String get passkeyRemoveBody => 'Sellega ei saa enam sisse logida. Saad endiselt sisse logida nii nagu varem.';

  @override
  String get passkeySignIn => 'Logi sisse pääsuvõtmega';

  @override
  String get passkeyNotRecognised => 'See pääsuvõti pole seotud ühegi Vaultara kontoga.';

  @override
  String get passkeyUnsupported => 'Pääsuvõtmeid ei saa selles telefonis kasutada.';

  @override
  String get passkeyTooMany => 'Liiga palju katseid. Oota veidi ja proovi uuesti.';
}
