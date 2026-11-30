// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Norwegian Nynorsk (`nn`).
class AppLocalizationsNn extends AppLocalizations {
  AppLocalizationsNn([String locale = 'nn']) : super(locale);

  @override
  String get apply => 'Bruk';

  @override
  String get today => 'I dag';

  @override
  String get tomorrow => 'I morgon';

  @override
  String inDays(int days) {
    return 'om $days dagar';
  }

  @override
  String get editorCategory => 'Kategori';

  @override
  String get editorCategoryHint => 'Vel kategori';

  @override
  String get editorGroup => 'Gruppe';

  @override
  String get editorGroupHint => 'Vel gruppe i denne kategorien';

  @override
  String get editorExpiryDate => 'Utløpsdato';

  @override
  String get editorExpiryDateHint => 'Vel utløpsdato';

  @override
  String get editorErrorCategory => 'Kategori er påkravd';

  @override
  String get editorErrorGroup => 'Gruppe er påkravd';

  @override
  String get editorErrorExpiry => 'Utløpsdato er påkravd';

  @override
  String get cancel => 'Avbryt';

  @override
  String get save => 'Lagre';

  @override
  String get addCategoryTitle => 'Legg til kategori';

  @override
  String get categoryNameHint => 'Skriv inn kategori';

  @override
  String categoryLimitReached(int limit) {
    return 'Du har nådd grensa på $limit kategoriar i Gratis-abonnementet. Oppgrader til Premium for å lage ubegrensa tilpassa kategoriar.';
  }

  @override
  String get categoryErrorEmpty => 'Kategorinamn er påkravd';

  @override
  String get categoryErrorTooShort => 'Kategorinamn er for kort';

  @override
  String get categoryErrorTooLong => 'Kategorinamn er for langt';

  @override
  String get categoryErrorSymbols => 'Kategorinamn kan ikkje berre vere symbol';

  @override
  String get categoryErrorNumbers => 'Kategorinamn kan ikkje innehalde tal';

  @override
  String get upgradeRequired => 'Oppgradering krevst';

  @override
  String get viewPremiumBenefits => 'Sjå Premium-fordelar';

  @override
  String get createCategory => 'Opprett';

  @override
  String get addGroupTitle => 'Legg til gruppe';

  @override
  String get groupNameLabel => 'Gruppe';

  @override
  String get groupNameHint => 'Skriv inn gruppe';

  @override
  String get groupErrorEmpty => 'Gruppenamn er påkravd';

  @override
  String get groupErrorTooShort => 'Gruppenamn er for kort';

  @override
  String get groupErrorTooLong => 'Gruppenamn er for langt';

  @override
  String get groupErrorSymbols => 'Gruppenamn kan ikkje berre vere symbol';

  @override
  String get groupErrorNumbers => 'Gruppenamn kan ikkje innehalde tal';

  @override
  String get createGroup => 'Opprett';

  @override
  String get firstNameLabel => 'Fornamn';

  @override
  String get firstNameHint => 'Skriv inn fornamn';

  @override
  String get lastNameLabel => 'Etternamn';

  @override
  String get lastNameHint => 'Skriv inn etternamn';

  @override
  String get emailLabel => 'E-postadresse';

  @override
  String get loginPasswordHint => 'Skriv inn passordet ditt';

  @override
  String get registerPasswordHint => 'Skriv inn passord';

  @override
  String get errorFirstName => 'Fornamn er påkravd';

  @override
  String get errorLastName => 'Etternamn er påkravd';

  @override
  String get errorEmailInvalid => 'Skriv inn ei gyldig e-postadresse';

  @override
  String get errorEmailInUse => 'Denne e-posten er allereie knytt til ein Vaultara-konto';

  @override
  String get errorPasswordLength => 'Passordet må vere minst 8 teikn';

  @override
  String get errorGeneric => 'Registrering feila. Prøv igjen';

  @override
  String get createAccount => 'Opprett konto';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Gå aldri glipp av ein utløpsdato';

  @override
  String get tabSignIn => 'Logg inn';

  @override
  String get emailRequired => 'E-postadressa di er påkravd';

  @override
  String get passwordRequired => 'Passordet ditt er påkravd';

  @override
  String get emailNotFound => 'Feil e-post.\nIngen Vaultara-konto med denne e-posten';

  @override
  String get incorrectPassword => 'Feil passord';

  @override
  String get emailHint => 'Skriv inn e-postadressa di';

  @override
  String get passwordLabel => 'Passord';

  @override
  String get signIn => 'Logg inn';

  @override
  String get categoryPersonalIdentification => 'Personleg identifikasjon';

  @override
  String get categoryDrivingAndVehicles => 'Køyring og køyretøy';

  @override
  String get categoryTravelAndImmigration => 'Reise og immigrasjon';

  @override
  String get categoryBankingAndCards => 'Bank og kort';

  @override
  String get categoryInsuranceAndCover => 'Forsikring og dekning';

  @override
  String get categoryWorkAndProfessional => 'Arbeid og profesjonelt';

  @override
  String get categoryPropertyAndHousing => 'Eigedom og bustad';

  @override
  String get subcategoryPassports => 'Pass';

  @override
  String get subcategoryIdCards => 'ID-kort';

  @override
  String get subcategoryResidencePermits => 'Opphaldsløyve';

  @override
  String get subcategoryDrivingLicences => 'Førarkort';

  @override
  String get subcategoryVehicleRegistrations => 'Køyretøyregistreringar';

  @override
  String get subcategoryRoadworthyCertificates => 'EU-kontrollsertifikat';

  @override
  String get subcategoryVisas => 'Visa';

  @override
  String get subcategoryStudyPermits => 'Studietillatingar';

  @override
  String get subcategoryWorkPermits => 'Arbeidstillatingar';

  @override
  String get subcategoryDebitAndCreditCards => 'Debet- og kredittkort';

  @override
  String get subcategoryStoreCards => 'Butikkort';

  @override
  String get subcategoryVehicleInsurances => 'Køyretøyforsikringar';

  @override
  String get subcategoryPropertyInsurances => 'Eigedomsforsikringar';

  @override
  String get subcategoryLifeInsurances => 'Livsforsikringar';

  @override
  String get subcategoryHealthInsurances => 'Helseforsikringar';

  @override
  String get subcategoryTravelInsurances => 'Reiseforsikringar';

  @override
  String get subcategoryProfessionalLicences => 'Profesjonelle lisensar';

  @override
  String get subcategoryWorkAccessCards => 'Arbeidstilgangskort';

  @override
  String get subcategoryLeaseAgreements => 'Leigeavtalar';

  @override
  String get subcategoryAccessCardsAndTags => 'Tilgangskort og brikker';

  @override
  String get searchCategories => 'Søk i kategoriar';

  @override
  String get filterAll => 'Alle';

  @override
  String get filterPreset => 'Førehandsdefinerte';

  @override
  String get filterCustom => 'Tilpassa';

  @override
  String get noCategoriesFound => 'Ingen kategoriar funne';

  @override
  String get searchGroups => 'Søk etter grupper';

  @override
  String filterExpiringWithin(int days) {
    return 'Går ut innan $days dagar';
  }

  @override
  String get filterExpired => 'Utgått';

  @override
  String get statusExpired => 'Utgått';

  @override
  String get statusExpiresToday => 'Går ut i dag';

  @override
  String get statusExpiresInOneDay => 'Går ut i morgon';

  @override
  String statusExpiresInDays(int days) {
    return 'Går ut om $days dagar';
  }

  @override
  String get statusValid => 'Gyldig';

  @override
  String get deleteCategoryTitle => 'Slett kategori';

  @override
  String deleteCategoryMessage(String name) {
    return 'Er du sikker på at du vil slette kategorien \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Slett gruppe';

  @override
  String deleteGroupMessage(String name) {
    return 'Er du sikker på at du vil slette gruppa \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Er du sikker på at du vil slette \"$name\"?';
  }

  @override
  String get delete => 'Slett';

  @override
  String get homeWelcomeTitle => 'Velkomen';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Velkomen, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Velkomen tilbake, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara hjelper deg med å halde oversikt over viktige utløpsdatoar slik at ingenting går ut på dato utan at du merkar det.';

  @override
  String get homeWelcomeSubtitleFirst => 'Kjekt å sjå deg her. Vaultara hjelper deg med å organisere viktige datoar og oppføringar på ein trygg stad.';

  @override
  String get homeWelcomeSubtitleBack => 'Kjekt å sjå deg igjen. Vaultara er klar når du vil sjå gjennom viktige datoar og oppføringar.';

  @override
  String get editorNotes => 'Notat';

  @override
  String get editorReminderNone => 'Ingen påminning';

  @override
  String get editorReminderOnExpiry => 'På utløpsdato';

  @override
  String get enableBiometricsTitle => 'Aktiver biometrisk tryggleik';

  @override
  String get enableBiometricsReason => 'Aktiver biometrisk opplåsing for Vaultara.';

  @override
  String get notNow => 'Ikkje no';

  @override
  String get useBiometrics => 'Bruk biometri';

  @override
  String noRecordsOnDate(String date) {
    return 'Ingenting går ut den $date';
  }

  @override
  String get editorRecordName => 'Namn på oppføring';

  @override
  String get editorRecordNameHint => 'Skriv inn namn på oppføringa';

  @override
  String get recordEditorErrorName => 'Namn på oppføring er påkravd';

  @override
  String get searchRecords => 'Søk i oppføringar';

  @override
  String get addRecord => 'Legg til oppføring';

  @override
  String get noRecordsYet => 'Ingen oppføringar enno.';

  @override
  String get deleteRecordTitle => 'Slett oppføring';

  @override
  String get noGroupFound => 'Ingen grupper enno';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count grupper',
      one: '$count gruppe',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringar',
      one: '$count oppføring',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Gløymt passord?';

  @override
  String get forgotPasswordTitle => 'Nullstill passord';

  @override
  String get forgotPasswordBody => 'Skriv inn e-postadressa di, så sender vi ei lenkje for å nullstille passordet.';

  @override
  String get sendResetLink => 'Send lenkje';

  @override
  String get passwordResetEmailSent => 'E-post for nullstilling av passord er sendt.';

  @override
  String get verifyEmailToContinue => 'Ver venleg og stadfest e-postadressa di før du loggar inn';

  @override
  String get changeEmailTitle => 'Endre e-postadresse';

  @override
  String get newEmailHint => 'Skriv inn den nye e-postadressa di';

  @override
  String get sendVerificationEmail => 'Send stadfestings-e-post';

  @override
  String get deleteAccountTitle => 'Slett konto';

  @override
  String get deleteAccountWarning => 'Denne handlinga vil slette kontoen din og alle lagra data permanent.\nHandlinga kan ikkje gjerast om.';

  @override
  String get deleteAccountConfirm => 'Slett konto permanent';

  @override
  String get supportTitle => 'Støtte';

  @override
  String get supportSubtitle => 'Kontakt oss dersom du treng hjelp eller har spørsmål.';

  @override
  String get supportEmailSubject => 'Vaultara støtteførespurnad';

  @override
  String get supportEmailError => 'Kan ikkje opne e-postappen.';

  @override
  String get passwordResetEmailFailed => 'Kunne ikkje sende e-post for tilbakestilling av passord.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Vi sender ei lenkje for tilbakestilling av passord til:\n$email';
  }

  @override
  String get accountManagementTitle => 'Kontohandtering';

  @override
  String get changeEmailSubtitle => 'Oppdater e-posten som er knytt til kontoen din.';

  @override
  String get changePasswordTitle => 'Endre passord';

  @override
  String get changePasswordSubtitle => 'Vi sender deg ein e-post med ei lenkje for å endre passordet på ein trygg måte.';

  @override
  String get deleteAccountSubtitle => 'Slett Vaultara-kontoen din permanent.';

  @override
  String get biometricAuthReason => 'Autentiser for å få tilgang til kontoen din';

  @override
  String get verifyEmailTitle => 'Stadfest e-posten din';

  @override
  String get verifyEmailSending => 'Sender...';

  @override
  String get navHome => 'Heim';

  @override
  String get navCategories => 'Kategoriar';

  @override
  String get navInsights => 'Innsikt';

  @override
  String get navCalendar => 'Kalender';

  @override
  String get tutorialCancel => 'Avbryt';

  @override
  String get softDeleteCategory => 'kategori';

  @override
  String get softDeleteGroup => 'gruppe';

  @override
  String get softDeleteRecord => 'oppføring';

  @override
  String softDeleteTitle(Object type) {
    return 'Flytt $type til Nyleg sletta';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" vert flytta til Nyleg sletta.\n\nDu kan gjenopprette han innan 30 dagar. Etter det vert han permanent sletta.';
  }

  @override
  String get softDeleteMove => 'Flytt';

  @override
  String get recentlyDeletedTitle => 'Nyleg sletta';

  @override
  String get categories => 'Kategoriar';

  @override
  String get groups => 'Grupper';

  @override
  String get records => 'Oppføringar';

  @override
  String get restore => 'Gjenopprett';

  @override
  String get deletePermanently => 'Slett permanent';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Sletta $type blir lagra i 30 dagar.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Søk etter sletta $type';
  }

  @override
  String noDeletedItems(String type) {
    return 'Ingen sletta $type';
  }

  @override
  String get notLoggedIn => 'Ikkje logga inn';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" flytta til Nyleg sletta';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" vart sletta';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" vart oppdatert';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" vart lagt til';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" vart gjenoppretta';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Gratisgrensa er nådd ($current/$limit). Oppgrader for å leggja til fleire.';
  }

  @override
  String get globalSearchTitle => 'Søk i alle oppføringar';

  @override
  String get globalSearchHint => 'Skriv inn namn, kategori eller gruppe';

  @override
  String get globalSearchNoMatches => 'Ingen oppføringar passar med søket ditt.';

  @override
  String get snackNoRecordsToSearch => 'Det finst ingen oppføringar å søkje i. Legg til nokre oppføringar, så vil Vaultara indeksere dei automatisk.';

  @override
  String get recoveryCentreTitle => 'Gjenopprettingssenter';

  @override
  String get recoveryCentreSubtitle => 'Gjenopprett eller slett fjerna oppføringar permanent.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Gratis';

  @override
  String get profile_app_settings_title => 'Appinnstillingar';

  @override
  String get profileAppLockTitle => 'Applås';

  @override
  String get profile_biometric_on => 'Biometrisk lås er aktiv på denne eininga.';

  @override
  String get profile_biometric_off => 'Biometrisk lås er deaktivert.';

  @override
  String get profile_biometric_enable_reason => 'Stadfest identiteten din for å aktivere biometrisk lås.';

  @override
  String get profile_biometric_disable_reason => 'Stadfest identiteten din for å deaktivere biometrisk lås.';

  @override
  String get profile_account_management_title => 'Kontohandtering';

  @override
  String get profile_account_management_subtitle => 'Endre e-post, passord eller slett kontoen.';

  @override
  String get profile_premium_active_title => 'Premium er aktiv';

  @override
  String get profile_premium_upgrade_title => 'Oppgrader til Premium';

  @override
  String get profile_premium_active_subtitle => 'Avanserte påminningar er opna.';

  @override
  String get profile_premium_upgrade_subtitle => 'Spør Vaultara, reiseplanar, uavgrensa oppføringar og bilete.';

  @override
  String get profile_manage_cancel_hint => 'Handter eller avslutt når som helst i Google Play.';

  @override
  String get profile_manage_subscription_button => 'Handter abonnement';

  @override
  String get plansTitle => 'Abonnement';

  @override
  String get plansLoading => 'Lastar inn…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Start $days dagars gratis prøveperiode';
  }

  @override
  String get planPerMonth => '/månad';

  @override
  String get planPerYear => '/år';

  @override
  String get planBadgeCurrent => 'Noverande abonnement';

  @override
  String get planBadgePopular => 'Mest populær';

  @override
  String get planFeatureUnlimitedRecords => 'Ubegrensa oppføringar';

  @override
  String get planFeatureUnlimitedCategories => 'Ubegrensa tilpassa kategoriar';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days dagar før utløp';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Gratis oppføringar: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Denne kontoen er deaktivert.';

  @override
  String get authErrorNetwork => 'Nettverksfeil. Prøv igjen.';

  @override
  String get authErrorTooManyRequests => 'For mange forsøk. Prøv seinare.';

  @override
  String get authErrorSignInFailed => 'Innlogginga mislukkast. Prøv igjen.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium aktivert';

  @override
  String get snackPremiumRestored => 'Premium gjenoppretta';

  @override
  String get snackFamilyEnabled => 'Familieabonnementet er aktivert';

  @override
  String get snackBusinessEnabled => 'Business-abonnementet er aktivert';

  @override
  String get snackFamilyRestored => 'Familieabonnementet er gjenoppretta';

  @override
  String get snackBusinessRestored => 'Business-abonnementet er gjenoppretta';

  @override
  String get passwordNeedLower => 'Må innehalde ein liten bokstav';

  @override
  String get passwordNeedUpper => 'Må innehalde ein stor bokstav';

  @override
  String get passwordNeedNumber => 'Må innehalde eit tal';

  @override
  String get passwordNeedSymbol => 'Må innehalde eit symbol';

  @override
  String get confirmIdentityTitle => 'Stadfest identitet';

  @override
  String get confirm => 'Stadfest';

  @override
  String get profile_sign_out_title => 'Logg ut';

  @override
  String get profile_sign_out_confirm_title => 'Logg ut?';

  @override
  String get profile_sign_out_confirm_body => 'Du må logge inn igjen for å få tilgang til kontoen din.';

  @override
  String get profile_sign_out_action => 'Logg ut';

  @override
  String get todayInsightsAudioHint => 'Føretrekk du lyd? Bruk høgtalarikonet.';

  @override
  String get category2Label => 'Kategori';

  @override
  String get enable2BiometricsBody => 'Bruk fingeravtrykksgjenkjenning for å verne Vaultara-kontoen din.';

  @override
  String get snackNotificationsDisabled => 'Varsel er deaktivert. Slå dei på for å få påminningar.';

  @override
  String get openSettings => 'Opne innstillingar';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Gratis kategoriar: $current/$limit';
  }

  @override
  String get addNotesHint => 'Legg til notat (valfritt)';

  @override
  String get expiryTimelineTitle => 'Utløpstidslinje';

  @override
  String get insightsYourYear => 'Året ditt';

  @override
  String get expiryTimelineSubtitle => 'Trykk på ein månad for å sjå oppføringane som går ut den månaden';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringar',
      one: '$count oppføring',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profil';

  @override
  String get profileTutorialsTitle => 'Rettleiingar';

  @override
  String get profileTutorialsSubtitle => 'Korte guida turar i kvar funksjon';

  @override
  String get tutorialsScreenTitle => 'Rettleiingar';

  @override
  String get tutorialsFullTourTitle => 'Ta den Fulle Omvisinga';

  @override
  String get tutorialsFullTourSubtitle => 'Bli kjent med Vaultara frå start til slutt';

  @override
  String get tutorialsFullTourButton => 'Spel Full Omvising';

  @override
  String get tutorialsIndividualHeader => 'Individuelle Rettleiingar';

  @override
  String get tutorialsAddRecordTitle => 'Leggja til Oppføringar';

  @override
  String get tutorialsAddRecordSubtitle => 'Lagre ei oppføring med alle detaljane';

  @override
  String get tutorialsInsightsSubtitle => 'Sjå korleis Vaultara framhevar komande risikoar og mønster';

  @override
  String get tutorialsRemindersTitle => 'Setja Opp Påminningar';

  @override
  String get tutorialsRemindersSubtitle => 'Få varsel før ting går ut';

  @override
  String get tutorialsInsightsTitle => 'Forstå Innsikt';

  @override
  String get tutorialNext => 'Neste';

  @override
  String get tutorialEnd => 'Fullfør';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current av $total';
  }

  @override
  String get tutorialHomeFab => 'Trykk her for å leggje til ei oppføring. Gje henne eit namn, ein kategori og ein utløpsdato, så set Vaultara opp påminningane.';

  @override
  String get tutorialAddRecordCategory => 'Vel ein kategori for å organisere oppføringa di.';

  @override
  String get tutorialAddRecordGroup => 'Vel ei gruppe for å sortere oppføringa innanfor kategorien.';

  @override
  String get tutorialAddRecordName => 'Skriv inn eit namn for oppføringa di.';

  @override
  String get tutorialAddRecordNotes => 'Legg til valfrie notat for å halde nyttige detaljar saman med oppføringa.';

  @override
  String get tutorialAddRecordExpiry => 'Vel ein utløpsdato. Vaultara vil sende påminningar før denne datoen.';

  @override
  String get tutorialAddRecordSave => 'Trykk Lagre for å leggje oppføringa til i lista di.';

  @override
  String get tutorialSampleRecordName => 'Visa Debetkort';

  @override
  String get tutorialSampleRecordNotes => 'Kort som endar på 4728. Primært forbrukskort. Kopla til hovudbrukskonto.';

  @override
  String get reminderTitle => 'Påminning';

  @override
  String get reminderNone => 'Inga påminning';

  @override
  String get reminderOnExpiry => 'På utløpsdatoen';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dagar før',
      one: '$days dag før',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara framhevar kva som treng merksemda di: oppføringar som snart går ut, manglande påminningar og travle veker framover.';

  @override
  String get tutorialInsightsTimeline => 'Tidslinja viser når oppføringane dine går ut i løpet av året, med piler for å byte mellom år.';

  @override
  String get tutorialInsightsCosts => 'Legg inn kva kvar fornying kostar, så reknar Vaultara ut kva du brukar kvart år og kva månader som kostar mest.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Britisk Pass';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA Helseforsikring';

  @override
  String get tutorialAudio => 'Føretrekkjer du å lytte? Få innsiktene dine lesne opp, og set på pause når som helst.';

  @override
  String get tutorialAddRecordReminderSolo => 'Påminningar blir rekna ut frå utløpsdatoen og Fornyingstid. Du kan slå dei av her.';

  @override
  String get remindersSectionTitle => 'Påminningar';

  @override
  String get remindersOffSubtitle => 'Ingen påminningar for denne oppføringa';

  @override
  String get remindersDatesTitle => 'Vaultara minner deg på';

  @override
  String get remindersNoDatesLeft => 'Det er ingen påminningsdatoar att før denne utløpsdatoen.';

  @override
  String get remindersChooseDates => 'Vel eigne datoar';

  @override
  String get remindersChooseDatesLocked => 'Vel eigne datoar med Premium';

  @override
  String get remindersUseAutomatic => 'Bruk automatiske datoar';

  @override
  String get tutorialRemindersSection => 'Påminningar blir rekna ut frå utløpsdatoen. Set Fornyingstid til kor lang tid fornyinga tek, så dei startar tidleg nok.';

  @override
  String get tutorialRemindersDates => 'Dette er dagane Vaultara minner deg på.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Med Premium kan du velje eigne påminningsdatoar.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Du kan trykkje på Vel eigne datoar for å endre ei påminning eller leggje til ei.';

  @override
  String get smartInsightExpiresTodayHeading => 'Går ut i dag';

  @override
  String get smartInsightSilentRiskHeading => 'Krev merksemda di';

  @override
  String get smartInsightClusterHeading => 'Fleire i same kategori';

  @override
  String get smartInsightQuietPeriodHeading => 'Roleg periode framover';

  @override
  String get smartInsightAllCaughtUpHeading => 'Alt er under kontroll';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Nesten alt er under kontroll';

  @override
  String get smartInsightActionSetReminder => 'Set påminning';

  @override
  String get smartInsightNoRecordsHeading => 'Legg til den første oppføringa di';

  @override
  String get smartInsightNoRecordsBody => 'Byrja å spora oppføringane dine, så vil Vaultara visa smarte innsikter her.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name går ut i dag. Dersom du allereie har fornya henne, kan du oppdatere datoen her.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names og $extra til går ut i dag.',
      one: '$names og $extra til går ut i dag.',
      zero: '$names går ut i dag.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name går ut den $date og manglar påminning. Set ei så du ikkje gløymer det.',
      one: '$name går ut i morgon og manglar påminning. Set ei så du ikkje gløymer det.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a går ut den $dateA og $b den $dateB, omtrent på same tid. Det er lett å gløyma éi når to oppføringar er så tette.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b og $c går ut innan $lastDate, omtrent på same tid. Det er lett å gløyma éi når fleire oppføringar er så tette.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b og $extra oppføringar til går ut innan $lastDate, omtrent på same tid. Det er lett å gløyma éi når fleire er so tette.',
      one: '$a, $b og $extra oppføring til går ut innan $lastDate, omtrent på same tid. Det er lett å gløyma éi når fleire er so tette.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ingenting går ut dei neste $days dagane. Den neste fristen din er $date.',
      one: 'Ingenting går ut neste dag. Den neste fristen din er $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count av oppføringane dine i kategorien $category går ut innan $date. Det er lett å gløyma éi når dei er grupperte slik.',
      one: '$count av oppføringane dine i kategorien $category går ut den $date. Ho er lett å oversjå.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kommande utløpsdatoar vert dekte av påminningar. Ingenting anna krev merksemda di.',
      one: '$count kommande utløpsdato vert dekt av ei påminning. Ingenting anna krev merksemda di.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Alt er oppdatert. Ingenting krev merksemda di akkurat no.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ingenting hastar akkurat no, men $count kommande oppføringar manglar påminning.',
      one: 'Ingenting hastar akkurat no, men $count kommande oppføring manglar påminning.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Går ut omtrent på same tid';

  @override
  String get plansHeadline => 'Få heile Vaultara';

  @override
  String get plansSubhead => 'Ubegrensa oppføringar, dine eigne grupper og påminningar tilpassa akkurat slik du vil ha dei.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family eller $business. Uavgrensa oppføringar, eigne grupper og påminningar slik du vil ha dei.';
  }

  @override
  String get planFreeName => 'Gratis';

  @override
  String get planFreePeriod => 'alltid';

  @override
  String get planCurrentFooter => 'Du er på dette abonnementet';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count oppføringar';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count tilpassa kategoriar';
  }

  @override
  String get planFeaturePresetGroups => 'Førehandsdefinerte grupper for å organisere oppføringar';

  @override
  String get planFeatureSmartInsights => 'Smarte innsikter som markerer kva som krev merksemd først';

  @override
  String get planFeatureCalendar => 'Ein visuell kalender over alle utløpsdatoar';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Tilpassa grupper';

  @override
  String get planFeatureOwnReminderDates => 'Vel eigne påminningsdatoar';

  @override
  String planFeaturePhotos(int count) {
    return 'Opptil $count bilete på kvar oppføring';
  }

  @override
  String get planFeatureBatchScan => 'Skann opptil 10 dokument om gongen';

  @override
  String get planFeatureAutoReminders => 'Automatiske påminningar';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Gratis i $days dagar, deretter $price/månad. Avbryt når som helst.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Gratis i $days dagar, deretter $price/år. Avbryt når som helst.';
  }

  @override
  String get plansRestore => 'Gjenopprett kjøp';

  @override
  String plansNoChargeToday(int days) {
    return 'Ingen betaling no. Du vil få ei påminning før den $days dagars prøveperioden utløper.';
  }

  @override
  String get planBillingMonthly => 'Månadsvis';

  @override
  String get planBillingYearly => 'Årleg';

  @override
  String planYearlySavePercent(int percent) {
    return 'Spar $percent % samanlikna med å betale månadsvis';
  }

  @override
  String get plansTaxIncluded => 'Prisane inkluderer avgifter der det er aktuelt';

  @override
  String categoriesNoMatch(String query) {
    return 'Ingen kategoriar samsvarar med \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Ingen grupper samsvarar med \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Ingen oppføringar samsvarar med \"$query\"';
  }

  @override
  String get edit => 'Rediger';

  @override
  String get reminderDaysBeforeExpiry => 'dagar før utløp';

  @override
  String get reminderCascadeAddStep => 'Legg til påminning';

  @override
  String get reminderCascadeRemoveStep => 'Fjern';

  @override
  String get reminderCascadeDuplicate => 'Ei anna påminning brukar allereie denne dagen';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Oppgi mellom $min og $max dagar';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dagar',
      one: '$days dag',
    );
    return 'Påminning $position: $_temp0 før';
  }

  @override
  String get expiryTimelineNotReady => 'Tidslinja di vert vist når du har oppføringar som går ut i nokre ulike månader.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Send på nytt om $seconds s';
  }

  @override
  String get verifyEmailSpamHint => 'Ikkje der? Sjekk søppelpost- eller spam-mappa di.';

  @override
  String get verifyEmailWrongAddress => 'Feil e-postadresse?';

  @override
  String get verifyEmailDiscardTitle => 'Sletta denne kontoen?';

  @override
  String get verifyEmailDiscardBody => 'Denne kontoen er ikkje stadfesta. Om du dreg no vil han verta sletta, og du kan registrera deg på nytt med ein kva som helst e-postadresse.';

  @override
  String get verifyEmailDiscardAction => 'Slett';

  @override
  String get verifyEmailKeepWaiting => 'Halda fram med å venta';

  @override
  String get noRecordsToday => 'Ingenting går ut i dag';

  @override
  String get noRecordsTomorrow => 'Ingenting går ut i morgon';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Siste påminning: $recordName';
  }

  @override
  String get notificationsTitle => 'Varslingar';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Påminningar kjem klokka $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Varslingar er slått av.';

  @override
  String get notificationsPermissionTitle => 'Tillat varslingar';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara kan sende påminningar om utløp på denne eininga.';

  @override
  String get notificationsPermissionOffSubtitle => 'Slå på for å ta imot påminningar før oppføringane dine går ut.';

  @override
  String get reminderTimeTitle => 'Påminningstid';

  @override
  String get appearanceTitle => 'Utsjånad';

  @override
  String get themeModeSystem => 'Systemstandard';

  @override
  String get themeModeLight => 'Lyst';

  @override
  String get themeModeDark => 'Mørkt';

  @override
  String get profileAccountSectionTitle => 'Konto';

  @override
  String get profileHelpSectionTitle => 'Hjelp';

  @override
  String get usePassword => 'Bruk passord';

  @override
  String get tourBannerTitle => 'Ny her? Sjå korleis Vaultara fungerer';

  @override
  String get tourBannerBody => 'Ein rask omvising i å leggje til oppføringar, stille inn påminningar og lese innsikten din. Tar berre to minutt.';

  @override
  String get tourBannerDismiss => 'Avvis';

  @override
  String get tourBannerStart => 'Start omvisinga';

  @override
  String passwordRuleMinLength(int count) {
    return 'Minst $count teikn';
  }

  @override
  String get passwordRuleUpper => 'Ein stor bokstav';

  @override
  String get passwordRuleLower => 'Ein liten bokstav';

  @override
  String get passwordRuleNumber => 'Eit tal';

  @override
  String get passwordRuleSymbol => 'Eit spesialteikn';

  @override
  String get tabSignUp => 'Registrer deg';

  @override
  String get verifyCodeIntro => 'Skriv inn den 6-sifra koden vi sende til';

  @override
  String get verifyCodeButton => 'Verifiser';

  @override
  String get resendCode => 'Send kode på nytt';

  @override
  String get verifyCodeIncomplete => 'Skriv inn alle 6 sifra.';

  @override
  String get verifyCodeWrong => 'Den koden er ikkje rett. Sjekk e-posten og prøv på nytt.';

  @override
  String get verifyCodeExpired => 'Den koden er utgått. Trykk på Send kode på nytt for å få ein ny.';

  @override
  String get verifyCodeTooManyAttempts => 'For mange forsøk. Trykk på Send kode på nytt for å få ein ny.';

  @override
  String get verifyCodeNoActive => 'Ingen aktiv kode. Trykk på Send kode på nytt for å få ein.';

  @override
  String get verifyCodeFailed => 'Noko gjekk galt. Prøv på nytt.';

  @override
  String get openEmailApp => 'Opna e-postappen';

  @override
  String get emailAppNotFound => 'Fann inga e-postapp på denne eininga.';

  @override
  String get chooseEmailApp => 'Opna med';

  @override
  String get renewAction => 'Forny';

  @override
  String get renewSheetTitle => 'Merk som fornya';

  @override
  String get renewSheetNewExpiry => 'Ny utløpsdato';

  @override
  String get renewSheetSuggestion => 'Foreslått ut frå kor lenge denne typen vanlegvis varer. Trykk på datoen for å endre han.';

  @override
  String get renewSheetConfirm => 'Lagre fornying';

  @override
  String get renewHistoryTitle => 'Fornyingshistorikk';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'Frå $previous til $next';
  }

  @override
  String get renewDone => 'Fornya. Påminningane dine følgjer no den nye datoen.';

  @override
  String get notificationActionRenewed => 'Fornya';

  @override
  String get notificationActionTomorrow => 'Minn meg på i morgon';

  @override
  String snoozeTitle(String recordName) {
    return 'Påminning: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '«$recordName» går ut den $date. Forny oppføringa eller oppdater datoen i Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Vi minner deg på det igjen i morgon.';

  @override
  String get costFieldLabel => 'Fornyingskostnad';

  @override
  String get costFieldHint => 'Fornyingskostnad (valfritt)';

  @override
  String get costCurrencyButtonTooltip => 'Byt valuta';

  @override
  String get costCurrencyPickerTitle => 'Vel valuta';

  @override
  String get costCurrencySearchHint => 'Søk, t.d. NOK';

  @override
  String get costCurrencyNoResults => 'Ingen valuta passar til søket.';

  @override
  String get costCardTitle => 'Fornyingskostnader';

  @override
  String get costCardSubtitle => 'Kva fornyingane dine kostar, månad for månad';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Dyraste månad: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count komande oppføringar har ingen kostnad enno.',
      one: '$count komande oppføring har ingen kostnad enno.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Legg til kostnader på oppføringane dine for å sjå kva fornyingane vil koste.';

  @override
  String get costCardLockedHint => 'Sjå kva fornyingane dine vil koste det neste året med Premium.';

  @override
  String get costCardSeePremium => 'Sjå Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Fornyingskostnad: $amount';
  }

  @override
  String get familyTitle => 'Familie';

  @override
  String get familyIntro => 'Hald oversikt over oppføringane til dei du tek deg av. Påminningane deira viser namnet, så du veit kven oppføringa høyrer til.';

  @override
  String get familyMe => 'Meg';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringar',
      one: '$count oppføring',
      zero: 'Ingen oppføringar',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Endre namn';

  @override
  String get familyRemove => 'Fjern';

  @override
  String familyCitizenOf(String country) {
    return 'Statsborgar av $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Fjerne $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Oppføringane til $name blir verande i Vaultara og blir flytte over til deg.';
  }

  @override
  String familyRemoved(String name) {
    return '$name er fjerna';
  }

  @override
  String familyAdded(String name) {
    return '$name er lagd til';
  }

  @override
  String get familyAddPerson => 'Legg til person';

  @override
  String get familyAddTitle => 'Legg til ein person';

  @override
  String get familyRenameTitle => 'Endre namn på person';

  @override
  String get familyNameLabel => 'Namn';

  @override
  String get familyNameHint => 'Til dømes Ingrid';

  @override
  String get familyNameRequired => 'Skriv inn eit namn';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Opptil $count personar',
      one: 'Opptil $count person',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Hald oversikt over dokumenta til familien';

  @override
  String get familyBenefitPremium => 'Alt i Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Legg til opptil $count personar',
      one: 'Legg til opptil $count person',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Kvar person har eigne oppføringar og påminningar';

  @override
  String get familyBenefitRenewer => 'Vel kven som fornyar kvar delte oppføring, og minn dei på det med eitt trykk';

  @override
  String get familyBenefitOneSubscription => 'Eitt abonnement for heile husstanden';

  @override
  String get familySeePlan => 'Sjå Familie-abonnementet';

  @override
  String get familyPickerLabel => 'Kven si oppføring er dette?';

  @override
  String get familyPlanName => 'Familie';

  @override
  String get familyPlanBuy => 'Skaff Familie';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Familie';

  @override
  String get familyProfileTileSubtitle => 'Hald oversikt over oppføringane til dei du tek deg av';

  @override
  String get planSwitchNote => 'Google Play byter abonnementet ditt med ein gong og gir deg kreditt for tida du har att. Du blir aldri belasta to gonger.';

  @override
  String get familyPlanSwitch => 'Byt til Familie';

  @override
  String get planSwitchToPremium => 'Byt til Premium';

  @override
  String get purchaseOtherAccount => 'Dette abonnementet er allereie knytt til ein annan Vaultara-konto.';

  @override
  String get purchaseVerifyFailed => 'Vi kunne ikkje stadfeste kjøpet ditt enno. Trykk på Gjenopprett kjøp om eit minutt.';

  @override
  String get signInWrongDetails => 'Feil e-post eller passord';

  @override
  String get signUpBlocked => 'Vi kunne ikkje opprette kontoen din akkurat no. Prøv igjen seinare.';

  @override
  String get signUpEmailNotAllowed => 'Bruk ei permanent e-postadresse. Mellombelse e-posttenester er ikkje støtta.';

  @override
  String get guideTitle => 'Sjekkliste for fornying';

  @override
  String get guideWhenToStart => 'Når du bør byrje';

  @override
  String get guideChecklist => 'Sjekkliste';

  @override
  String guideProgress(int done, int total) {
    return '$done av $total gjort';
  }

  @override
  String get guideTipTitle => 'Tips';

  @override
  String get guideDisclaimer => 'Stega varierer frå land til land. Sjekk med utferdaren.';

  @override
  String get guideMarkRenewed => 'Merk som fornya';

  @override
  String get guidePassportsWhen => 'Byrj 9 til 12 månader før utløp. Mange land krev 6 månaders gyldigheit for innreise.';

  @override
  String get guidePassportsStep1 => 'Sjekk den gjeldande framgangsmåten på den offisielle nettsida til utferdaren';

  @override
  String get guidePassportsStep2 => 'Ta nye bilete som oppfyller dei offisielle krava til passfoto';

  @override
  String get guidePassportsStep3 => 'Fyll ut søknaden og samle ID og det noverande passet ditt';

  @override
  String get guidePassportsStep4 => 'Send inn søknaden og ta vare på kvitteringa eller referansenummeret';

  @override
  String get guidePassportsStep5 => 'Ta vare på det gamle passet til du får beskjed om kva du skal gjere med det';

  @override
  String get guidePassportsTip => 'Sjekk at gyldige visum i det gamle passet framleis kan brukast før du reiser.';

  @override
  String get guideIdCardsWhen => 'Byrj 2 til 3 månader før utløp, eller tidlegare om du skal reise.';

  @override
  String get guideIdCardsStep1 => 'Sjekk med utferdaren av kortet korleis og kvar du fornyar det';

  @override
  String get guideIdCardsStep2 => 'Samle det noverande kortet og eventuell adressedokumentasjon dei ber om';

  @override
  String get guideIdCardsStep3 => 'Bestill time om nødvendig, då dei kan ta bilete eller fingeravtrykk';

  @override
  String get guideIdCardsStep4 => 'Når det nye kortet kjem, sjekk at alle opplysningane stemmer';

  @override
  String get guideIdCardsTip => 'Banken, arbeidsgjevaren og andre kan trenge opplysningane frå det nye kortet når det kjem.';

  @override
  String get guideResidencePermitsWhen => 'Byrj så tidleg som reglane tillèt, ofte 3 til 4 månader før utløp.';

  @override
  String get guideResidencePermitsStep1 => 'Sjekk fornyingsreglane og fristane til utlendingsstyresmaktene';

  @override
  String get guideResidencePermitsStep2 => 'Samle passet, det noverande løyvet og dokumentasjon på at du framleis fyller krava';

  @override
  String get guideResidencePermitsStep3 => 'Send inn søknaden før det noverande løyvet går ut';

  @override
  String get guideResidencePermitsStep4 => 'Ha med deg stadfesting på søknaden til det nye løyvet kjem';

  @override
  String get guideResidencePermitsTip => 'Sein søknad kan påverke retten din til å bli verande. Er du usikker, spør utlendingsstyresmaktene.';

  @override
  String get guideDrivingLicencesWhen => 'Byrj 1 til 3 månader før utløp.';

  @override
  String get guideDrivingLicencesStep1 => 'Sjekk framgangsmåten til styresmaktene og om du kan fornye på nett';

  @override
  String get guideDrivingLicencesStep2 => 'Samle det noverande førarkortet, ID og bilete dei krev';

  @override
  String get guideDrivingLicencesStep3 => 'Bestill synstest eller legeattest dersom det krevst';

  @override
  String get guideDrivingLicencesStep4 => 'Ha med deg mellombels førarkort eller kvittering medan du ventar';

  @override
  String get guideDrivingLicencesTip => 'Å køyre med utgått førarkort kan påverke forsikringa di. Forny i tide.';

  @override
  String get guideVehicleRegistrationsWhen => 'Byrj om lag 1 månad før utløp.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Sjekk fornyingsvarselet eller nettsida til køyretøystyresmaktene';

  @override
  String get guideVehicleRegistrationsStep2 => 'Sørg først for at påkravd kontroll eller forsikring er gyldig';

  @override
  String get guideVehicleRegistrationsStep3 => 'Samle køyretøypapira, ID og adressedokumentasjon om dei ber om det';

  @override
  String get guideVehicleRegistrationsStep4 => 'Fullfør fornyinga og ta vare på eller vis fram det nye beviset som kravd';

  @override
  String get guideVehicleRegistrationsTip => 'Nokre stader krev gyldig EU-kontroll eller utsleppstest før du kan fornye.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Bestill kontroll 2 til 4 veker før utløp eller før du sel køyretøyet.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Finn ein godkjend kontrollstad for køyretøytypen din';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Sjekk lys, dekk, bremser, vindaugsviskarar og speglar før kontrollen';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Ta med køyretøypapira og ID til timen';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Om køyretøyet ikkje består, rett opp punkta på lista og bestill ny kontroll';

  @override
  String get guideRoadworthyCertificatesTip => 'Sertifikata gjeld ofte kort tid, så bestill nær den tida du treng det.';

  @override
  String get guideVisasWhen => 'Byrj så tidleg som tillate. Handsaminga kan ta veker eller til og med månader.';

  @override
  String get guideVisasStep1 => 'Sjekk om visumet kan forlengjast eller om du treng eit nytt';

  @override
  String get guideVisasStep2 => 'Sørg for at passet er gyldig lenge nok for det nye visumet';

  @override
  String get guideVisasStep3 => 'Samle passet, det noverande visumet og støttedokumenta';

  @override
  String get guideVisasStep4 => 'Søk berre gjennom offisielle kanalar og ta vare på referansenummeret';

  @override
  String get guideVisasTip => 'Å bli verande etter at visumet har gått ut kan gje alvorlege problem. Få råd tidleg om du er usikker.';

  @override
  String get guideStudyPermitsWhen => 'Byrj 2 til 3 månader før utløp, eller så snart du veit at du treng meir tid.';

  @override
  String get guideStudyPermitsStep1 => 'Spør det internasjonale kontoret på studiestaden om fornyingsprosessen';

  @override
  String get guideStudyPermitsStep2 => 'Skaff eit brev som stadfestar opptaket og studieperioden din';

  @override
  String get guideStudyPermitsStep3 => 'Samle passet, det noverande løyvet og dokumentasjon på midlar om nødvendig';

  @override
  String get guideStudyPermitsStep4 => 'Send inn før det noverande løyvet går ut og ta vare på stadfestinga';

  @override
  String get guideStudyPermitsTip => 'Sjekk passet òg. Det kan måtte vere gyldig gjennom heile studieperioden.';

  @override
  String get guideWorkPermitsWhen => 'Byrj 3 til 4 månader før utløp.';

  @override
  String get guideWorkPermitsStep1 => 'Sei frå til arbeidsgjevaren tidleg, då dei kanskje må støtte søknaden';

  @override
  String get guideWorkPermitsStep2 => 'Sjekk reglane til utlendingsstyresmaktene for fornying av løyvet';

  @override
  String get guideWorkPermitsStep3 => 'Samle passet, det noverande løyvet, kontrakten og nye lønnsslippar';

  @override
  String get guideWorkPermitsStep4 => 'Send inn før det noverande løyvet går ut og ta vare på stadfestinga';

  @override
  String get guideWorkPermitsTip => 'Ein ny jobb kan krevje eit nytt løyve. Sjekk før du takkar ja til ei ny stilling.';

  @override
  String get guideVehicleInsurancesWhen => 'Byrj 3 til 4 veker før fornyingsdatoen.';

  @override
  String get guideVehicleInsurancesStep1 => 'Les fornyingsvarselet og sjekk dekninga og eigendelen';

  @override
  String get guideVehicleInsurancesStep2 => 'Sei frå til forsikringsselskapet om endringar i adresse, førarar eller køyretøy';

  @override
  String get guideVehicleInsurancesStep3 => 'Samanlikn nokre tilbod om prisen har gått opp';

  @override
  String get guideVehicleInsurancesStep4 => 'Sørg for at den nye dekninga startar før den gamle sluttar';

  @override
  String get guideVehicleInsurancesTip => 'Mange forsikringar blir fornya automatisk. Sjekk di så du aldri køyrer utan dekning.';

  @override
  String get guidePropertyInsurancesWhen => 'Byrj 3 til 4 veker før fornyingsdatoen.';

  @override
  String get guidePropertyInsurancesStep1 => 'Sjekk at forsikringssummen for bustaden og innbuet framleis stemmer';

  @override
  String get guidePropertyInsurancesStep2 => 'Sei frå til forsikringsselskapet om oppussing, nye verdisaker eller endra sikring';

  @override
  String get guidePropertyInsurancesStep3 => 'Samanlikn tilbod og sjekk kva som er dekt og ikkje';

  @override
  String get guidePropertyInsurancesStep4 => 'Sørg for at den nye dekninga startar før den gamle sluttar';

  @override
  String get guidePropertyInsurancesTip => 'Ta vare på bilete og kvitteringar for verdisaker. Dei hjelper om du nokon gong melder skade.';

  @override
  String get guideLifeInsurancesWhen => 'Gå gjennom 1 til 2 månader før fornyings- eller gjennomgangsdatoen.';

  @override
  String get guideLifeInsurancesStep1 => 'Sjekk om forsikringa blir fornya automatisk eller krev noko frå deg';

  @override
  String get guideLifeInsurancesStep2 => 'Gå gjennom dekninga etter endringar som giftarmål, barn eller ny bustad';

  @override
  String get guideLifeInsurancesStep3 => 'Sjekk at mottakarane framleis er rette';

  @override
  String get guideLifeInsurancesStep4 => 'Snakk med forsikringsselskapet eller rådgjevaren før du seier opp eller byter';

  @override
  String get guideLifeInsurancesTip => 'Behald den noverande dekninga til den nye er stadfesta skriftleg.';

  @override
  String get guideHealthInsurancesWhen => 'Byrj 1 til 2 månader før fornyingsdatoen.';

  @override
  String get guideHealthInsurancesStep1 => 'Les fornyingsvarselet for endringar i dekning og ytingar';

  @override
  String get guideHealthInsurancesStep2 => 'Tenk på kva behandling eller oppfølging du ventar det komande året';

  @override
  String get guideHealthInsurancesStep3 => 'Samanlikn ordningar, medrekna karenstid og unntak';

  @override
  String get guideHealthInsurancesStep4 => 'Stadfest valet ditt før fristen så dekninga held fram';

  @override
  String get guideHealthInsurancesTip => 'Å byte ordning kan gje ny karenstid. Sjekk før du byter.';

  @override
  String get guideTravelInsurancesWhen => 'For årsforsikring, byrj 2 veker før utløp. For ei enkeltreise, ordne det når du bestiller.';

  @override
  String get guideTravelInsurancesStep1 => 'Sjekk at reisedatoane og alle reisemåla er dekte';

  @override
  String get guideTravelInsurancesStep2 => 'Sjekk dekninga for sjukdom, avbestilling og bagasje';

  @override
  String get guideTravelInsurancesStep3 => 'Sei frå til forsikringsselskapet om aktivitetar som ski eller dykking';

  @override
  String get guideTravelInsurancesStep4 => 'Lagre forsikringsbeviset og naudnummeret på telefonen';

  @override
  String get guideTravelInsurancesTip => 'Nokre land krev bevis på reiseforsikring ved innreise. Sjekk før du reiser.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Sjekk 4 til 6 veker før utløpsdatoen på kortet.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Følg med på det nye kortet, sidan bankar ofte sender det automatisk';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Kontakt banken om det ikkje har kome 2 veker før utløp';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Aktiver det nye kortet slik banken seier';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Endre kortopplysningane på abonnement og lagra betalingar';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Øydelegg det gamle kortet når det nye fungerer';

  @override
  String get guideDebitAndCreditCardsTip => 'Banken ber aldri om PIN-koden din. Oversjå samtalar eller meldingar som gjer det.';

  @override
  String get guideStoreCardsWhen => 'Sjekk om lag 1 månad før utløp.';

  @override
  String get guideStoreCardsStep1 => 'Sjekk om butikken sender nytt kort eller flyttar det inn i appen sin';

  @override
  String get guideStoreCardsStep2 => 'Sørg for at poenga eller saldoen blir overført til det nye kortet';

  @override
  String get guideStoreCardsStep3 => 'Oppdater kontaktopplysningane dine hos butikken';

  @override
  String get guideStoreCardsStep4 => 'Kontakt butikken om ingenting kjem før utløp';

  @override
  String get guideStoreCardsTip => 'Bruk opp poeng eller kupongar som kan gå ut saman med det gamle kortet.';

  @override
  String get guideProfessionalLicencesWhen => 'Byrj 2 til 3 månader før utløp.';

  @override
  String get guideProfessionalLicencesStep1 => 'Sjekk fornyingskrava og fristen til fagorganet ditt';

  @override
  String get guideProfessionalLicencesStep2 => 'Sørg for at påkravde opplærings- eller utdanningstimar er fullførte';

  @override
  String get guideProfessionalLicencesStep3 => 'Samle sertifikata og praksisdokumentasjonen dei ber om';

  @override
  String get guideProfessionalLicencesStep4 => 'Send inn fornyinga og ta vare på stadfestinga';

  @override
  String get guideProfessionalLicencesTip => 'Før opp opplæringstimane gjennom året så fornyinga ikkje blir eit hastverk.';

  @override
  String get guideWorkAccessCardsWhen => 'Byrj 2 til 4 veker før utløp.';

  @override
  String get guideWorkAccessCardsStep1 => 'Spør tryggleiks- eller personalavdelinga korleis du fornyar tilgangskortet';

  @override
  String get guideWorkAccessCardsStep2 => 'Fullfør påkravd opplæring, kontrollar eller skjema';

  @override
  String get guideWorkAccessCardsStep3 => 'Ta med ID i tilfelle det trengst nytt bilete eller kort';

  @override
  String get guideWorkAccessCardsStep4 => 'Lever tilbake det gamle kortet om du blir beden om det';

  @override
  String get guideWorkAccessCardsTip => 'Nokre stader krev bakgrunnssjekkar som tek veker. Spør tidleg.';

  @override
  String get guideLeaseAgreementsWhen => 'Byrj 2 til 3 månader før leigeavtalen sluttar, eller før oppseiingstida tek til.';

  @override
  String get guideLeaseAgreementsStep1 => 'Sjekk oppseiingstida og vilkåra for fornying i leigeavtalen';

  @override
  String get guideLeaseAgreementsStep2 => 'Sei skriftleg frå til utleigaren eller agenten om du blir eller flyttar';

  @override
  String get guideLeaseAgreementsStep3 => 'Les ein ny leigeavtale nøye, særleg leiga og lengda';

  @override
  String get guideLeaseAgreementsStep4 => 'Ta vare på signerte kopiar av den nye avtalen og meldingane dine';

  @override
  String get guideLeaseAgreementsTip => 'Skal du flytte? Ta daterte bilete av bustaden for å få att depositumet.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Sjekk 2 til 4 veker før utløp.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Kontakt bygget, buretten, treningssenteret eller klubben som utferda det';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Spør kva dei treng, til dømes ID eller bevis på at du bur eller er medlem der';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Avtal henting eller aktivering av det nye kortet eller brikka';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Test det nye før det gamle sluttar å fungere';

  @override
  String get guideAccessCardsAndTagsTip => 'Meld frå om tapt kort eller brikke med ein gong så det kan sperrast.';

  @override
  String get homeWidgetTitle => 'Går ut snart';

  @override
  String get homeWidgetEmpty => 'Ingenting går ut snart';

  @override
  String get recordMenuMore => 'Fleire val';

  @override
  String get recordMenuShareLink => 'Del sikker lenkje';

  @override
  String get scanButtonTitle => 'Ta bilete for å leggje til';

  @override
  String get scanButtonSubtitle => 'Ta bilete av eit kort eller dokument for å fylle ut dette';

  @override
  String get scanButtonBusy => 'Les biletet ditt…';

  @override
  String get scanSourceTitle => 'Legg til frå bilete';

  @override
  String get scanSourceHint => 'Sørg for at utløpsdatoen er tydeleg og i fokus.';

  @override
  String get scanSourceCamera => 'Ta eit bilete';

  @override
  String get scanSourceGallery => 'Vel frå galleriet';

  @override
  String get scanFoundExpiryAndGroup => 'Vi fylte inn utløpsdatoen og gruppa. Sjekk dei før du lagrar.';

  @override
  String get scanFoundExpiryAndCategory => 'Vi fylte inn utløpsdatoen og kategorien. Vel ei gruppe, og sjekk dei før du lagrar.';

  @override
  String get scanFoundExpiry => 'Vi fylte inn utløpsdatoen. Sjekk han før du lagrar.';

  @override
  String get scanFoundGroup => 'Vi fylte inn gruppa. Legg til utløpsdatoen før du lagrar.';

  @override
  String get scanFoundCategory => 'Vi fylte inn kategorien. Vel ei gruppe og legg til utløpsdatoen.';

  @override
  String get scanFoundNumberOnly => 'Vi la nummeret til i notata dine. Fyll ut resten nedanfor.';

  @override
  String get scanFoundNothing => 'Vi klarte ikkje å lese opplysningane frå dette biletet. Fyll dei ut nedanfor.';

  @override
  String get scanFoundNumberAdded => 'Vi la òg nummeret til i notata dine.';

  @override
  String get scanBannerDismiss => 'Avvis';

  @override
  String scanNotesNumber(String number) {
    return 'Nummer: $number';
  }

  @override
  String get scanFailed => 'Vi klarte ikkje å opne kameraet eller biletet. Sjekk kameratilgangen og prøv på nytt.';

  @override
  String get shareLinkCreating => 'Lagar ei sikker lenkje...';

  @override
  String get shareLinkError => 'Vi klarte ikkje å lage lenkja. Prøv på nytt.';

  @override
  String shareLinkSubject(String name) {
    return '$name frå Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Her er opplysningane om $name: $url\nLenkja verkar til $time.';
  }

  @override
  String get exportNoRecords => 'Du har ingen oppføringar å eksportere enno.';

  @override
  String exportHolderLine(String name) {
    return 'Høyrer til $name';
  }

  @override
  String get exportSectionTitle => 'Eksport';

  @override
  String get exportPdfTitle => 'Eksporter som PDF';

  @override
  String get exportPdfSubtitle => 'Ei utskrivbar liste over alle oppføringane dine';

  @override
  String get exportCalendarTitle => 'Legg til i kalenderen';

  @override
  String get exportCalendarSubtitle => 'Legg alle utløpsdatoar inn i kalenderappen din';

  @override
  String calendarExportEventTitle(String name) {
    return '$name går ut';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name går ut om ei veke';
  }

  @override
  String get calendarExportSubject => 'Utløpsdatoar frå Vaultara';

  @override
  String get calendarExportError => 'Vi klarte ikkje å lage kalenderfila. Prøv på nytt.';

  @override
  String get pdfExportTitle => 'Oppføringar i Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Laga $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringar',
      one: '$count oppføring',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Fornyingskostnad: $amount';
  }

  @override
  String get pdfExportBuilding => 'Gjer klar PDF-en din...';

  @override
  String get pdfExportError => 'Vi klarte ikkje å lage PDF-en. Prøv på nytt.';

  @override
  String get travelTitle => 'Reisesjekk';

  @override
  String get travelDeparture => 'Avreise';

  @override
  String get travelReturn => 'Heimreise';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Reise på $days dagar',
      one: 'Reise på $days dag',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Eg skal køyre';

  @override
  String get travelNeedsVisa => 'Eg treng visum';

  @override
  String get travelWho => 'Kven skal reise?';

  @override
  String get travelMe => 'Meg';

  @override
  String get travelResultsTitle => 'Oppføringane dine for denne reisa';

  @override
  String get travelPassportOk => 'Passet er gyldig';

  @override
  String get travelPassportTooShort => 'Passet går ut for kort tid etter reisa';

  @override
  String get travelPassportExpiresDuringTrip => 'Passet går ut før du kjem heim';

  @override
  String get travelNoPassport => 'Ikkje noko pass lagt til';

  @override
  String get travelVisaOk => 'Visumet dekkjer reisa';

  @override
  String get travelVisaExpiresBeforeReturn => 'Visumet går ut før du kjem heim';

  @override
  String get travelNoVisa => 'Ikkje noko visum lagt til';

  @override
  String get travelInsuranceOk => 'Reiseforsikringa dekkjer reisa';

  @override
  String get travelInsuranceEndsDuringTrip => 'Reiseforsikringa sluttar før du kjem heim';

  @override
  String get travelNoInsurance => 'Inga reiseforsikring lagd til';

  @override
  String get travelLicenceOk => 'Førarkortet er gyldig';

  @override
  String get travelLicenceExpiresDuringTrip => 'Førarkortet går ut før du kjem heim';

  @override
  String get travelNoLicence => 'Ikkje noko førarkort lagt til';

  @override
  String get travelOtherExpires => 'Går ut medan du er borte';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name er gyldig til $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months månader',
      one: '$months månad',
    );
    return '$name går ut $date. Mange land krev at det er $_temp0 att etter at du kjem heim.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name går ut $date, før du reiser.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dagar ut i reisa',
      one: '$days dag ut i reisa',
      zero: 'same dag som du reiser',
    );
    return '$name går ut $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Legg til passet ditt så Vaultara kan sjekke det.';

  @override
  String get travelDetailNoVisa => 'Legg til visumet ditt så Vaultara kan sjekke det.';

  @override
  String get travelDetailNoInsurance => 'Legg til reiseforsikringa di for å sjekke at ho dekkjer heile reisa.';

  @override
  String get travelDetailNoLicence => 'Legg til førarkortet ditt så Vaultara kan sjekke det.';

  @override
  String get travelPremiumTitle => 'Reisesjekk er ein del av Premium';

  @override
  String get travelPremiumBody => 'Legg inn reisedatoane, så sjekkar Vaultara passet, visumet, reiseforsikringa og førarkortet ditt, og viser alle oppføringar som går ut medan du er borte.';

  @override
  String get travelSeePremium => 'Sjå Premium';

  @override
  String get travelCardTitle => 'Planlegg du ei reise?';

  @override
  String get travelCardBody => 'Sjekk pass, visum og forsikring før du reiser.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Rediger oppføring';

  @override
  String get editorMoreDetails => 'Fleire detaljar';

  @override
  String get editorMoreDetailsHint => 'Gjentek seg, notat, kostnad, bilete og meir';

  @override
  String get travelNewTrip => 'Ny reise';

  @override
  String get travelEditTrip => 'Rediger reise';

  @override
  String get travelPlanTrip => 'Planlegg ei reise';

  @override
  String get travelTripName => 'Reisemål';

  @override
  String get travelTripNameHint => 'Til dømes Spania eller Bergen';

  @override
  String get travelErrorTripName => 'Skriv inn eit reisemål';

  @override
  String get travelErrorTravellers => 'Vel minst éin person';

  @override
  String get travelDateChoose => 'Vel dato';

  @override
  String get travelErrorDates => 'Vel både avreisedato og heimreisedato';

  @override
  String get travelSaveFailed => 'Kunne ikkje lagre reisa. Sjekk tilkoplinga og prøv igjen.';

  @override
  String travelNights(int nights) {
    return 'Netter: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Dagar: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Dagar på reisemålet: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Dagar i $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Slett fly';

  @override
  String get travelFlightDeleted => 'Fly sletta';

  @override
  String get lostWalletSwitchToStolen => 'Han vart stolen';

  @override
  String get lostWalletSwitchToLost => 'Han vart mista, ikkje stolen';

  @override
  String get lostWalletSwitchedStolen => 'Endra til stolen. Framdrifta di vert halden.';

  @override
  String get lostWalletSwitchedLost => 'Endra til mista. Framdrifta di vert halden.';

  @override
  String get lifeTaskWalletFreezeLost => 'Frys korta i bankappen. Du kan oppheve det viss det dukkar opp';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Framleis borte etter ein dag? Avslutt dei frosne korta og bestill nye';

  @override
  String get lostWalletStillMissingTitle => 'Framleis borte?';

  @override
  String get lostWalletStillMissingBody => 'Viss det ikkje har dukka opp, avslutt dei frosne korta og bestill nye.';

  @override
  String get lostWalletMarkedDone => 'Merka som ferdig';

  @override
  String get lostWalletSeeDone => 'Sjå kva som er gjort';

  @override
  String get travelSectionJourney => 'Reisa di';

  @override
  String get travelFlights => 'Flyvingar';

  @override
  String get travelFlightsHint => 'Legg til kvar flyging, også byte, for å sjå når du landar og kor mange dagar du er der.';

  @override
  String get travelFlightAdd => 'Legg til ei flyving';

  @override
  String get travelFlightEdit => 'Flydetaljar';

  @override
  String get travelFlightFrom => 'Frå';

  @override
  String get travelFlightTo => 'Til';

  @override
  String get travelFlightPlaceHint => 'By eller flyplass';

  @override
  String get travelFlightDeparts => 'Avgang';

  @override
  String get travelFlightLands => 'Ankomst';

  @override
  String get travelFlightError => 'Legg til kvar flyet startar frå, kvar det landar og begge datoane';

  @override
  String get travelFlightErrorOrder => 'Flyet kan ikkje lande før det startar';

  @override
  String get travelDateLabel => 'Dato';

  @override
  String get travelTimeLabel => 'Tid';

  @override
  String get travelTimeChoose => 'Legg til tid';

  @override
  String get travelEmptyTitle => 'Ingen reiser enno';

  @override
  String get travelEmptyBody => 'Legg til ei reise, så sjekkar Vaultara pass, visum, forsikring og førarkort for alle mot datoane dine. Du får ei sjekkliste og ei påminning før du reiser.';

  @override
  String get travelUpcoming => 'Komande reiser';

  @override
  String get travelPast => 'Tidlegare reiser';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Avreise om $days dagar',
      one: 'Avreise om $days dag',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Avreise i dag';

  @override
  String get travelLeavesTomorrow => 'Avreise i morgon';

  @override
  String get travelInProgress => 'Reisa er i gang';

  @override
  String get travelTripEnded => 'Reisa er over';

  @override
  String get travelAllGood => 'Alle dokumenta er klare';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ting treng merksemd',
      one: '$count ting treng merksemd',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Sjekkliste for reisa';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done av $total ferdig';
  }

  @override
  String get travelChecklistAdd => 'Legg til';

  @override
  String get travelChecklistAddHint => 'Legg til eit eige punkt';

  @override
  String get travelItemPassportPhoto => 'Bilete av passet lagra på telefonen';

  @override
  String get travelItemVisa => 'Visum eller reiseløyve klart (til dømes ESTA eller eTA)';

  @override
  String get travelItemInsurance => 'Reiseforsikringsbevis og naudnummer';

  @override
  String get travelItemDrivingPermit => 'Internasjonalt førarkort, viss landet krev det';

  @override
  String get travelItemVaccination => 'Vaksinasjonsattest, viss landet krev det';

  @override
  String get travelItemBank => 'Gi banken beskjed om at du reiser';

  @override
  String get travelItemEmergency => 'Naudkontaktar skrivne ned';

  @override
  String get travelItemChargers => 'Ladarar og støpseladapter';

  @override
  String get travelShareSummary => 'Del PDF';

  @override
  String get travelAddToCalendar => 'Legg til i kalenderen';

  @override
  String get travelDeleteTrip => 'Slett reise';

  @override
  String get travelDeleteTripConfirm => 'Vil du slette denne reisa og sjekklista? Oppføringane dine blir verande som dei er.';

  @override
  String travelTripTo(String name) {
    return 'Reise til $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Reise til $name om $days dagar',
      one: 'Reise til $name om $days dag',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Reise til $name i morgon';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dokument treng merksemd før du reiser.',
      one: '$count dokument treng merksemd før du reiser.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Dokumenta dine er klare. Opne reisa for å sjekke lista.';

  @override
  String travelTripLimit(int count) {
    return 'Du kan lagre opptil $count reiser. Slett ei gammal reise for å leggje til ei ny.';
  }

  @override
  String get recordLockTitle => 'Lås denne oppføringa';

  @override
  String get recordLockSubtitle => 'Berre du kan opne han, med fingeravtrykk, ansikt eller PIN-koden på telefonen.';

  @override
  String get recordLockReason => 'Lås opp denne oppføringa';

  @override
  String get recordLockNoDeviceLock => 'Set opp skjermlås på telefonen først.';

  @override
  String get repeatLabel => 'Gjentek seg';

  @override
  String get repeatHelper => 'For abonnement. Vaultara flyttar datoen fram av seg sjølv når han har passert.';

  @override
  String get repeatNever => 'Gjentek seg ikkje';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Kvar $months. månad',
      one: 'Kvar $months. månad',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Kvar månad';

  @override
  String get repeatEveryYear => 'Kvart år';

  @override
  String get dataExportTitle => 'Last ned dataa mine';

  @override
  String get dataExportSubtitle => 'Lagra ein kopi av alt du har i Vaultara';

  @override
  String get dataExportBuilding => 'Gjer klar dataa dine...';

  @override
  String get dataExportError => 'Vi klarte ikkje å gjere klar dataa dine. Prøv på nytt.';

  @override
  String get shortcutScan => 'Skann eit dokument';

  @override
  String get tutorialAddRecordScan => 'Ta bilete av eit kort eller dokument, så fyller Vaultara inn opplysningane for deg.';

  @override
  String get vaultTitle => 'Bilete';

  @override
  String vaultCount(int count, int limit) {
    return '$count av $limit';
  }

  @override
  String get vaultAdd => 'Legg til';

  @override
  String get vaultAddPhoto => 'Legg til bilete';

  @override
  String get vaultLimitShort => 'Grense';

  @override
  String get vaultTakePhoto => 'Ta bilete';

  @override
  String get vaultChooseFromGallery => 'Vel frå galleriet';

  @override
  String get vaultRemove => 'Fjern';

  @override
  String get vaultLimitTitle => 'Biletgrensa er nådd';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit bilete',
      one: '$limit bilete',
    );
    return 'Med Gratis kan du leggje til $_temp0 på kvar oppføring. Med Premium kan du leggje til opptil $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Du kan leggje til opptil $limit bilete på kvar oppføring. Fjern eitt for å leggje til eit anna.';
  }

  @override
  String get vaultSeePremium => 'Sjå Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF-fil';

  @override
  String get vaultOpenFile => 'Opne';

  @override
  String get vaultClose => 'Lukk';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current av $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bilete',
      one: '$count bilete',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Reiseklarheit';

  @override
  String get travelReadinessBody => 'Basert på passa og førarkorta som er lagra i Vaultara. Dei fleste land vil at passet skal ha minst 6 månader att når du kjem heim.';

  @override
  String travelReadyUntil(String date) {
    return 'Passet er godt for reiser til $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Passet går ut $date. Dei fleste land vil ikkje godta det no.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Passet gjekk ut $date';
  }

  @override
  String get travelNoPassportSaved => 'Ikkje noko pass lagra';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Førarkortet er gyldig til $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Førarkortet gjekk ut $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Ta med bilete?';

  @override
  String get shareIncludePhotosBody => 'Alle som har lenkja, kan sjå det du deler til lenkja går ut. Bilete av dokument viser personopplysningar.';

  @override
  String get shareDetailsOnly => 'Berre detaljar';

  @override
  String get shareWithPhotos => 'Med bilete';

  @override
  String get sharedLinksTitle => 'Delte lenkjer';

  @override
  String get sharedLinksSubtitle => 'Sjå lenkjene du har delt, og stopp dei';

  @override
  String get sharedLinksEmpty => 'Du har ingen aktive delte lenkjer.';

  @override
  String sharedLinksExpires(String date) {
    return 'Lenkja verkar til $date';
  }

  @override
  String get sharedLinksStop => 'Stopp';

  @override
  String get sharedLinksStopped => 'Lenkja er stoppa. Ho verkar ikkje lenger.';

  @override
  String get sharedLinksError => 'Kunne ikkje laste dei delte lenkjene dine. Prøv på nytt.';

  @override
  String get sharedLinksUnknownRecord => 'Sletta oppføring';

  @override
  String get leadLabel => 'Fornyingstid';

  @override
  String get leadHelper => 'Vaultara minner deg på det tidleg nok til at du rekk å forny.';

  @override
  String get leadHelperNotSet => 'Kor lang tid fornying vanlegvis tek, slik at påminningar startar tidleg nok.';

  @override
  String get leadNotSet => 'Ikkje sett';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks veker',
      one: '$weeks veke',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months månader',
      one: '$months månad',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'I lommeboka mi';

  @override
  String get walletTileSubtitle => 'Mistar du lommeboka, viser Vaultara kva du må skaffe på nytt';

  @override
  String startRenewingBy(String date) {
    return 'Byrj å forny innan $date';
  }

  @override
  String get startRenewingNow => 'På tide å byrje å forny';

  @override
  String get lostWalletTitle => 'Mista eller stolen';

  @override
  String get lostWalletSubtitle => 'Sjå kva som låg i ho og kva du må skaffe på nytt';

  @override
  String get lostWalletFirstSteps => 'Gjer dette først';

  @override
  String get lostWalletStepCards => 'Ring banken din og sperr bankkorta som låg i lommeboka.';

  @override
  String get lostWalletStepReport => 'Meld frå om tapet til politiet og ta vare på saksnummeret. Mange kontor spør etter det når du skaffar eit nytt dokument.';

  @override
  String get lostWalletStepReplace => 'Gå gjennom lista under og kryss av for kvar ting når du har søkt om ein ny.';

  @override
  String get lostWalletEmptyTitle => 'Ingenting er markert enno';

  @override
  String get lostWalletEmptyBody => 'Opne ei oppføring, trykk på Fleire detaljar og slå på I lommeboka mi. Gjer dette for ID-kortet, førarkortet og kort du har med deg, så er lista klar om du nokon gong får bruk for ho.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done av $total erstatta';
  }

  @override
  String get lostWalletStartOver => 'Start på nytt';

  @override
  String get lostWalletHowToReplace => 'Slik skaffar du nytt';

  @override
  String get lifeEventsTitle => 'Livshendingar';

  @override
  String get lifeEventsSubtitle => 'Flytting, nytt namn, ein baby eller ny bil? Få ein plan for kva du må oppdatere';

  @override
  String get lifeEventsIntro => 'Vel kva som skjer. Vaultara lagar ein plan frå dei lagra oppføringane dine, viser kva du skal gjere før og etter dagen, og minner deg på det.';

  @override
  String get lifeEventMoving => 'Eg flyttar';

  @override
  String get lifeEventMovingBody => 'Desse har vanlegvis adressa di på seg. Oppdater kvar av dei etter at du har flytta.';

  @override
  String get lifeEventName => 'Eg skiftar namn';

  @override
  String get lifeEventNameBody => 'Desse viser namnet ditt. Dei fleste må oppdaterast etter eit giftermål eller eit namneskifte.';

  @override
  String get lifeEventCar => 'Eg har kjøpt eller selt ein bil';

  @override
  String get lifeEventCarBody => 'Overfør, oppdater eller avslutt desse for bilen.';

  @override
  String get lifeEventJob => 'Eg byrjar eller sluttar i ein jobb';

  @override
  String get lifeEventJobBody => 'Lever tilbake, avslutt eller flytt desse når jobben din endrar seg.';

  @override
  String get lifeEventCountry => 'Eg flyttar til eit anna land';

  @override
  String get lifeEventCountryBody => 'Sjekk kvar av desse før du reiser og igjen etter at du har kome fram.';

  @override
  String get lifeEventNone => 'Ingen av oppføringane du har lagra, blir påverka av dette.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count av oppføringane dine',
      one: '$count av oppføringane dine',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Dokumentpakke';

  @override
  String get proofPackSubtitle => 'Legg valde oppføringar og bileta deira i éin PDF';

  @override
  String get proofPackIntro => 'Vel oppføringane nokon har spurt etter, som ein arbeidsgivar, ei ambassade eller eit forsikringsselskap. Vaultara samlar dei i éin PDF som du kan sende på e-post eller laste opp.';

  @override
  String get proofPackPhotos => 'Ta med bilete';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lag PDF med $count oppføringar',
      one: 'Lag PDF med $count oppføring',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Vel minst éi oppføring';

  @override
  String proofPackPrepared(String date) {
    return 'Oppretta $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Går ut $date';
  }

  @override
  String get proofPackBuilding => 'Lagar PDF-en din';

  @override
  String get proofPackError => 'Kunne ikkje lage PDF-en. Prøv på nytt.';

  @override
  String get proofPackPdfSkipped => 'Denne oppføringa har òg ei PDF-fil, som ikkje er med her.';

  @override
  String get smartToolsSection => 'Smarte verktøy';

  @override
  String get smartInsightExpiredHeading => 'Allereie utgått';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name gjekk ut $date. Forny no, eller oppdater datoen viss du alt har fornya.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Går ut denne veka';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name går ut i morgon. Forny i dag viss du kan.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name går ut om $days dagar. Forny snart, så han ikkje går ut på dato.',
      one: '$name går ut om $days dag. Forny snart, så han ikkje går ut på dato.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'På tide å byrje fornyinga';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Du planla å byrje å forny $name $days dagar før han går ut. Han går ut $date, så no er tida inne.',
      one: 'Du planla å byrje å forny $name $days dag før han går ut. Han går ut $date, så no er tida inne.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Ingen påminning er sett';

  @override
  String get smartInsightPassportHeading => 'Passet går snart ut';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name går ut $date. Dei fleste land krev minst 6 månader att, så passet blir kanskje ikkje godteke for reiser no.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Fornying av passet nærmar seg';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Frå $date har $name mindre enn 6 månader att. Mange land godtek det ikkje til reiser etter det, så planlegg fornyinga.';
  }

  @override
  String get smartInsightTripHeading => 'Reisa di treng merksemd';

  @override
  String get smartInsightActionOpenTrip => 'Opne reisa';

  @override
  String get smartInsightBusyMonthHeading => 'Ein travel månad føre deg';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringar går ut i $month. Planlegg dei saman, så ingen blir gløymde.',
      one: '$count oppføring går ut i $month. Planlegg tidleg.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringar går ut i $month, og fornyinga kostar omtrent $amount. Planlegg dei saman.',
      one: '$count oppføring går ut i $month, og fornyinga kostar omtrent $amount. Planlegg tidleg.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Sjå tidslinja';

  @override
  String get smartInsightMissingRemindersHeading => 'Oppføringar utan påminning';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name går ut $date og har ingen påminning enno. Legg til ei, så du ikkje blir overraska.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kommande oppføringar har ingen påminning, frå og med $name. Legg til påminningar, så du ikkje blir overraska.',
      one: '$count kommande oppføring har ingen påminning, frå og med $name. Legg til påminningar, så du ikkje blir overraska.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Lagre eit bilete';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name ligg i lommeboka di, men har ikkje bilete. Viss du mistar lommeboka, er det mykje lettare å erstatte det med eit bilete.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ting i lommeboka har ikkje bilete, frå og med $name. Viss du mistar lommeboka, er det mykje lettare å erstatte ting med bilete.',
      one: '$count ting i lommeboka har ikkje bilete, frå og med $name. Viss du mistar lommeboka, er det mykje lettare å erstatte ting med bilete.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Legg til bilete';

  @override
  String get smartInsightRenewedHeading => 'Bra jobba';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Du fornya $name nyleg, og ingenting treng merksemda di akkurat no. Neste er $next den $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Du fornya $name nyleg, og ingenting treng merksemda di akkurat no.';
  }

  @override
  String get smartInsightMoreHeading => 'Fleire ting å sjekke';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count til blir viste når du har ordna desse',
      one: '1 til blir vist når du har ordna desse',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Individuell';

  @override
  String get planTabBusiness => 'Business';

  @override
  String get planGetPremium => 'Skaff Premium';

  @override
  String get individualPlanBuy => 'Skaff Individuell';

  @override
  String get individualPlanSwitch => 'Byt til Individuell';

  @override
  String get businessPlanBuy => 'Skaff Business';

  @override
  String get businessPlanSwitch => 'Byt til Business';

  @override
  String get planSwitchToYearly => 'Byt til årleg';

  @override
  String get planSwitchToMonthly => 'Byt til månadsvis';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dagar',
      one: '$count dag',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count månader',
      one: '$count månad',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Prøv gratis i $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Gratis i $length, deretter $price$period. Avbryt når som helst.';
  }

  @override
  String get planTrialNoCharge => 'Ingen betaling no. Du får ei påminning før den gratis prøveperioden går ut.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Avbryt når som helst.';
  }

  @override
  String get businessBenefitFamily => 'Alt i Familie';

  @override
  String get businessBenefitStaffVehicles => 'Oppføringar for tilsette og kjøretøy på ein stad';

  @override
  String get businessBenefitBulk => 'Be om oppdateringar frå dei tilsette samla, og få beskjed når eit dokument går ut';

  @override
  String get businessBenefitRoles => 'Set påkravde dokument per rolle, og sjå kva kvar person manglar';

  @override
  String get businessBenefitStaffImport => 'Importer lista over tilsette frå eit rekneark';

  @override
  String get clientLinkAction => 'Del status for tilsette med ein kunde';

  @override
  String get clientLinkHint => 'Ei skriveverna lenkje som viser om dokumenta til kvar person er gyldige. Ingen nummer eller bilete.';

  @override
  String get clientLinkTitle => 'Lenkje til ein kunde';

  @override
  String get clientLinkBody => 'Kunden ser namn på tilsette, dokumentnamn, utløpsdatoar og ein status, direkte frå Vaultara. Dine eigne oppføringar, dokumentnummer, bilete og e-postar blir aldri viste.';

  @override
  String get clientLinkOneDay => '1 dag';

  @override
  String get clientLinkOneWeek => '7 dagar';

  @override
  String get clientLinkOneMonth => '30 dagar';

  @override
  String get clientLinkCreate => 'Lag og del lenkje';

  @override
  String clientLinkShareText(String url) {
    return 'Status for dokumenta til tilsette frå Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Stopp alle kundelenkjer';

  @override
  String clientLinkStopped(int count) {
    return 'Kundelenkjer stoppa: $count';
  }

  @override
  String get clientLinkError => 'Lenkja kunne ikkje lagast. Sjekk tilkoplinga og prøv igjen.';

  @override
  String get clientLinkTooMany => 'Du har nådd talet på kundelenkjer for no. Stopp gamle lenkjer eller prøv igjen i morgon.';

  @override
  String get businessBenefitClientLink => 'Del etterleving for tilsette direkte med kundar';

  @override
  String get businessBenefitPdf => 'PDF-eksport for teamet med firmanamnet ditt';

  @override
  String businessMorePeople(int count) {
    return 'Treng du plass til fleire? Business gir deg opptil $count.';
  }

  @override
  String get businessSeePlan => 'Sjå Business-abonnementet';

  @override
  String get companyNameTitle => 'Firmanamn';

  @override
  String get companyNameHint => 'Til dømes Bay Couriers';

  @override
  String get companyNameHelp => 'Blir skrive øvst i PDF-eksportane dine';

  @override
  String get companyNameAdd => 'Legg til firmanamn';

  @override
  String get companyNameSaved => 'Firmanamnet er lagra';

  @override
  String get scanFoundPassport => 'Fann pass';

  @override
  String get scanFoundIdCard => 'Fann ID-kort';

  @override
  String get scanFoundLicenceDisc => 'Fann vignett';

  @override
  String get scanLicenceCardNote => 'Strekkoden på eit førarkort er låst, så vi les den trykte teksten i staden.';

  @override
  String scanFoundHolder(String name) {
    return 'Vi sette innehavaren til $name.';
  }

  @override
  String get scanNamePassport => 'Pass';

  @override
  String get scanNameIdCard => 'ID-kort';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Vignett $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Kjøretøy: $details';
  }

  @override
  String get travelActionAdd => 'Legg til';

  @override
  String get travelActionUpdateDate => 'Oppdater dato';

  @override
  String travelCountryLimit(int count) {
    return 'Du kan velje opptil $count land';
  }

  @override
  String get travelCountryNone => 'Ingen land passar med søket';

  @override
  String get travelCountrySearch => 'Søk etter land';

  @override
  String get travelDestinationChoose => 'Vel kvar du skal reise';

  @override
  String travelDestinationHint(int count) {
    return 'Vel opptil $count land for denne reisa';
  }

  @override
  String get travelTripNameOptional => 'Namn på reisa (valfritt)';

  @override
  String get travelErrorNameOrDestination => 'Vel eit reisemål eller skriv inn eit namn på reisa';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name går ut $date. Denne reisa krev at det er gyldig til $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Framleis i orden for reiser i Schengen-området som sluttar innan $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ting å ordne før du drar',
      one: '$count ting å ordne før du drar',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dagar att',
      one: '$count dag att',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Kven reiser';

  @override
  String get travelSectionReminders => 'Påminningar';

  @override
  String get travelRemindersBody => 'Vaultara minner deg på desse dagane og sjekkar dokumenta dine på nytt kvar gong.';

  @override
  String get travelRemindersPassed => 'Påminningsdagane for denne reisa er forbi.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dagar før du reiser',
      one: '$days dag før du reiser',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Klar';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count å ordne',
      one: '$count å ordne',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count å sjekke',
      one: '$count å sjekke',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Passregel';

  @override
  String get travelRuleSixMonths => 'Pass gyldig 6 månader etter heimkomst';

  @override
  String get travelRuleThreeMonths => 'Pass gyldig 3 månader etter heimkomst';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pass gyldig 3 månader etter at du forlèt Schengen-området';

  @override
  String get travelRuleWholeTrip => 'Pass gyldig under heile reisa';

  @override
  String get travelRuleAuto => 'Automatisk, ut frå reisemålet';

  @override
  String get travelRuleReasonNoDestination => 'Ingen reisemål er valt, så Vaultara bruker 6 månader, som dei fleste land godtek.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Basert på $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Du valde denne regelen for denne reisa.';

  @override
  String get travelRuleEmbassy => 'Sjekk reglane til ambassaden før du reiser.';

  @override
  String get travelRuleChange => 'Endre regel';

  @override
  String get travelItemLicence => 'Førarkort pakka';

  @override
  String get travelItemRoute => 'Innreisereglar sjekka for kvart land på ruta di';

  @override
  String get travelItemGroupCopies => 'Kopiar av alle pass på ein felles stad';

  @override
  String get travelItemLongTrip => 'Rekningar, post og planter ordna mens du er borte';

  @override
  String get tutorialsTravelTitle => 'Reisesjekk';

  @override
  String get tutorialsTravelSubtitle => 'Sjekk dokumenta dine før ei reise';

  @override
  String get tutorialsSmartToolsTitle => 'Bruk av smarte verktøy';

  @override
  String get tutorialsSmartToolsSubtitle => 'Mista eller stolen, livshendingar, provpakkar og delte lenkjer';

  @override
  String get tutorialsFamilyTitle => 'Familie og personar';

  @override
  String get tutorialsFamilySubtitle => 'Legg til personar og vel kven si oppføring det er';

  @override
  String get tutorialsPlansTitle => 'Val av abonnement';

  @override
  String get tutorialsPlansSubtitle => 'Samanlikn abonnement og betalingsmåtar';

  @override
  String get tutorialsCompletedLabel => 'Fullført';

  @override
  String get tutorialAddRecordMoreDetails => 'Fleire detaljar har ekstrafunksjonane: notat, gjentaking, fornyingstid, kven si oppføring det er, lås, lommebok og bilete. Opne han berre når du treng det.';

  @override
  String get tutorialAddRecordProtect => 'Lås ei oppføring for å be om fingeravtrykket eller skjermlåsen din før ho blir vist. Merk kort med I lommeboka mi, og legg til bilete av dokumentet.';

  @override
  String get tutorialTravelReadiness => 'Reiseklarheit sjekkar passa og førarkorta som er lagra i Vaultara, for deg og dei du tek vare på.';

  @override
  String get tutorialTravelLocked => 'Med Premium kan du planleggje reiser og sjå kva dokument kvar reisande må fornye før avreise.';

  @override
  String get tutorialTravelTripCard => 'Kvar reise viser når du reiser og kva som må ordnast før du drar. Du kan trykkje på ei reise for å opne ho.';

  @override
  String get tutorialTravelPlanTrip => 'Du kan trykkje på Planlegg ei reise for å leggje til kvar du skal, når og kven som reiser.';

  @override
  String get tutorialTravelTripDocuments => 'Inne i ei reise sjekkar Vaultara oppføringane til kvar reisande mot datoane for reisa og viser kva som må fornyast.';

  @override
  String get tutorialTravelTripChecklist => 'Ha ei sjekkliste for reisa og kryss av ting medan du førebur deg.';

  @override
  String get tutorialSmartLostWallet => 'Mista lommeboka? Sjå alle oppføringar du har merkt med I lommeboka mi, så veit du kva du må sperre og erstatte.';

  @override
  String get tutorialSmartLifeEvents => 'Skal du flytte, bytte namn eller kjøpe bil? Livshendingar viser kva oppføringar som må oppdaterast.';

  @override
  String get tutorialSmartProofPack => 'Dokumentpakke set oppføringane du vel, saman med bileta deira, i ei PDF du kan dele.';

  @override
  String get tutorialSmartSharedLinks => 'Delte lenkjer viser alle lenkjene du har delt. Stopp ei lenkje når som helst, så opnar ho seg ikkje lenger.';

  @override
  String get tutorialFamilyMe => 'Dette er deg. Alle oppføringar som ikkje høyrer til nokon andre, blir hos deg.';

  @override
  String get tutorialFamilyAddPerson => 'Du kan trykkje på Legg til person for å leggje til nokon du tek vare på, til dømes ein partnar, eit barn eller ein forelder.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Med eit Familie- eller Business-abonnement kan du leggje til dei du tek vare på og ha oppføringane deira her òg.';

  @override
  String get tutorialFamilyRecordPerson => 'Når du legg til eller redigerer ei oppføring, opnar du Fleire detaljar og vel kven si oppføring det er. Namnet deira blir då vist på oppføringa og påminningane.';

  @override
  String get tutorialPlansTabs => 'Byt mellom Individuell, Familie og Business for å sjå kva kvart abonnement inneheld.';

  @override
  String get tutorialPlansBilling => 'Vel å betale månadsvis eller årleg. Å betale årleg kostar vanlegvis mindre.';

  @override
  String get calendarLinkTitle => 'Kalenderlenkje';

  @override
  String get calendarLinkTileSubtitle => 'Hald utløpsdatoane dine oppdaterte i kalenderen';

  @override
  String get calendarLinkIntro => 'Abonner éin gong i Google Calendar, Apple Calendar eller Outlook, så held utløpsdatoane dine seg oppdaterte av seg sjølve.';

  @override
  String get calendarLinkPrivacy => 'Notat blir aldri tekne med, og låste oppføringar blir viste utan namn. Alle som har lenkja kan sjå datoane dine, så hald ho privat.';

  @override
  String get calendarLinkCreate => 'Lag lenkje';

  @override
  String get calendarLinkCreating => 'Lagar lenkja di';

  @override
  String get calendarLinkOn => 'Kalenderlenkja di er på';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Laga $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Sist sjekka av ein kalender $date';
  }

  @override
  String get calendarLinkNotChecked => 'Ingen kalender har sjekka ho enno';

  @override
  String get calendarLinkAddGoogle => 'Legg til i Google Calendar';

  @override
  String get calendarLinkAddApple => 'Legg til i Apple eller Outlook';

  @override
  String get calendarLinkCopy => 'Kopier lenkje';

  @override
  String get calendarLinkCopied => 'Lenkja er kopiert';

  @override
  String get calendarLinkRotate => 'Lag ei ny lenkje';

  @override
  String get calendarLinkRotateTitle => 'Lage ei ny lenkje?';

  @override
  String get calendarLinkRotateBody => 'Den gamle lenkja sluttar å fungere. Kalendrar som brukar ho blir ikkje oppdaterte før du legg til den nye lenkja.';

  @override
  String get calendarLinkRotated => 'Den nye lenkja er klar. Legg ho til i kalenderen din på nytt.';

  @override
  String get calendarLinkTurnOff => 'Slå av';

  @override
  String get calendarLinkTurnOffTitle => 'Slå av kalenderlenkja?';

  @override
  String get calendarLinkTurnOffBody => 'Kalendrar som brukar denne lenkja blir ikkje oppdaterte lenger. Kalenderen din kan fjerne datoane han alt viser.';

  @override
  String get calendarLinkTurnedOff => 'Kalenderlenkja er slått av';

  @override
  String get calendarLinkOtherDevice => 'Denne lenkja vart laga på ei anna eining. For å leggje ho til i ein kalender herifrå må du lage ei ny lenkje.';

  @override
  String get calendarLinkRefreshNote => 'Kalendrar sjekkar etter endringar etter sin eigen timeplan, vanlegvis kvar få time.';

  @override
  String get calendarLinkOpenFailed => 'Ingen app kunne opne lenkja. Kopier ho og legg ho til i kalenderappen din.';

  @override
  String get calendarLinkError => 'Noko gjekk gale. Prøv på nytt.';

  @override
  String get calendarLinkTryAgain => 'Prøv igjen';

  @override
  String get calendarLinkPremiumTitle => 'Levande kalenderlenkje er ein Premium-funksjon';

  @override
  String get calendarLinkPremiumBody => 'Oppgrader for å sjå alle utløpsdatoar i kalenderen din, alltid oppdaterte.';

  @override
  String get notificationsEmailSection => 'E-post';

  @override
  String get monthlySummaryTitle => 'Månadleg samandrag på e-post';

  @override
  String get monthlySummarySubtitle => 'Blir send på e-post den 1. kvar månad';

  @override
  String get monthlySummaryContents => 'Det viser kva som går ut denne månaden og neste månad, alt som alt er utgått, og fornyingskostnader for dei neste 3 månadene. Notat blir aldri tekne med.';

  @override
  String get monthlySummarySendSample => 'Send meg ein prøve no';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Vi sender han til $email';
  }

  @override
  String get monthlySummarySending => 'Sender prøven din';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Prøve sendt til $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Du kan sende 3 prøver per dag. Prøv igjen i morgon.';

  @override
  String get monthlySummarySampleError => 'Kunne ikkje sende prøven. Prøv på nytt.';

  @override
  String get monthlySummarySaveError => 'Kunne ikkje endre innstillinga for samandraget. Prøv på nytt.';

  @override
  String get monthlySummaryTurnedOn => 'Månadleg samandrag er på. Det neste kjem den 1.';

  @override
  String get csvImportTileTitle => 'Importer frå rekneark';

  @override
  String get csvImportTileSubtitle => 'Legg til mange oppføringar samtidig frå ei CSV-fil';

  @override
  String get csvImportTitle => 'Importer frå rekneark';

  @override
  String get csvImportIntroLine1 => 'Hent inn oppføringar frå Excel, Google Sheets eller Numbers. Lagre arket som ei CSV-fil først.';

  @override
  String get csvImportIntroLine2 => 'Du får sjå kvar rad og kan rette ting før noko blir lagt til.';

  @override
  String get csvImportChooseFile => 'Vel fil';

  @override
  String get csvImportGetTemplate => 'Hent ein mal';

  @override
  String get batchScanAction => 'Skann fleire dokument';

  @override
  String get batchScanHint => 'Premium: opptil 10 bilete om gongen. Dei blir lesne på telefonen din, og du sjekkar kvart einskild før noko blir lagra.';

  @override
  String batchScanReading(int done, int total) {
    return 'Les $done av $total…';
  }

  @override
  String get batchScanFileName => 'Skanna dokument';

  @override
  String batchScanUntitled(int number) {
    return 'Dokument $number';
  }

  @override
  String get batchScanFailed => 'Bileta kunne ikkje lesast. Prøv tydelegare bilete, eitt dokument per bilete.';

  @override
  String get csvImportColumnsTitle => 'Kolonnar du kan bruke';

  @override
  String get csvImportColumnsHint => 'Berre Namn og Utløpsdato er nødvendig. Rekkefølgja på kolonnane har ikkje noko å seie.';

  @override
  String get csvImportErrorRead => 'Vi kunne ikkje lese den fila. Prøv på nytt.';

  @override
  String get csvImportErrorEmpty => 'Fila har ingen rader å importere.';

  @override
  String get csvImportErrorNotCsv => 'Lagre arket som ei CSV-fil, og vel så den fila.';

  @override
  String get csvImportErrorTooBig => 'Fila er for stor. Del ho opp i mindre filer.';

  @override
  String get csvImportTemplateError => 'Vi kunne ikkje lage malen. Prøv på nytt.';

  @override
  String get csvImportTemplateExampleOne => 'Passet mitt';

  @override
  String get csvImportTemplateExampleTwo => 'Bilforsikring';

  @override
  String get csvImportTemplateNote => 'Betalt kvart år';

  @override
  String get csvImportFieldName => 'Namn';

  @override
  String get csvImportFieldPerson => 'Person';

  @override
  String get csvImportFieldCost => 'Kostnad';

  @override
  String get csvImportFieldCurrency => 'Valuta';

  @override
  String get csvImportFieldReminder => 'Dagar for påminning';

  @override
  String get csvImportMapTitle => 'Tilordne kolonnane';

  @override
  String get csvImportMapIntro => 'Vi har tilordna det vi kunne. Sjekk kvart felt og endre alt som ser feil ut.';

  @override
  String get csvImportHasHeader => 'Første rad har kolonnenamn';

  @override
  String get csvImportNotInFile => 'Ikkje i fila mi';

  @override
  String csvImportColumnNumber(int number) {
    return 'Kolonne $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Døme: $value';
  }

  @override
  String get csvImportRequired => 'Påkravd';

  @override
  String get csvImportMapNeedRequired => 'Vel kolonnane for Namn og Utløpsdato for å gå vidare.';

  @override
  String get csvImportContinue => 'Gå vidare';

  @override
  String get csvImportPreviewTitle => 'Sjekk oppføringane dine';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rader',
      one: '$count rad',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count klare';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count hoppa over';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count treng ein kategori',
      one: '$count treng ein kategori',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Korleis er datoane dine skrivne?';

  @override
  String get csvImportDateOrderAmbiguous => 'Nokre datoar, som 03/04/2027, kan lesast på to måtar. Vel den som passar arket ditt.';

  @override
  String get csvImportDayFirst => 'Dag først (31/12)';

  @override
  String get csvImportMonthFirst => 'Månad først (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rader passar ikkje til ein kategori',
      one: '$count rad passar ikkje til ein kategori',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Vel kvar dei skal leggjast. Viss du lèt dette stå tomt, blir dei hoppa over.';

  @override
  String get csvImportFallbackSkip => 'Hopp over desse radene';

  @override
  String get csvImportDefaultReminderTitle => 'Påminning for rader utan ei';

  @override
  String get csvImportFilterAll => 'Alle';

  @override
  String get csvImportFilterReady => 'Klare';

  @override
  String get csvImportFilterSkipped => 'Hoppa over';

  @override
  String csvImportCapped(int count) {
    return 'Berre dei første $count radene blir brukte. Del større filer opp i delar.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Rad $line';
  }

  @override
  String get csvImportReasonNoName => 'Hoppa over: manglar namn';

  @override
  String get csvImportReasonNoDate => 'Hoppa over: manglar utløpsdato';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Hoppa over: vi kunne ikkje lese datoen \"$value\"';
  }

  @override
  String get csvImportReasonDuplicate => 'Hoppa over: finst alt i oppføringane dine';

  @override
  String get csvImportReasonDuplicateInFile => 'Hoppa over: lik ei tidlegare rad';

  @override
  String get csvImportReasonNoCategory => 'Ingen passande kategori enno';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Ingen person med namnet $name, så dette vart late stå tomt';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Påminninga er sett til $days dagar før, som i Gratis-abonnementet';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Ny gruppe: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Ingen gruppe med namnet $name, så vi valde ei for deg';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Vi kunne ikkje lese kostnaden \"$value\"';
  }

  @override
  String get csvImportNoName => 'Utan namn';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gratis-abonnementet ditt har plass til $count oppføringar til.',
      one: 'Gratis-abonnementet ditt har plass til $count oppføring til.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Gratis-abonnementet ditt er fullt. Oppgrader for å leggje til fleire oppføringar.';

  @override
  String get csvImportSeePlans => 'Sjå abonnement';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importer $count oppføringar',
      one: 'Importer $count oppføring',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Ingenting å importere';

  @override
  String csvImportProgress(int done, int total) {
    return 'Legg til $done av $total';
  }

  @override
  String get csvImportKeepOpen => 'Hald denne skjermen open til det er ferdig.';

  @override
  String get csvImportDoneTitle => 'Importen er ferdig';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringar importerte',
      one: '$count oppføring importert',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rader hoppa over',
      one: '$count rad hoppa over',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Nokre rader vart ikkje lagde til fordi abonnementet ditt er fullt.';

  @override
  String get csvImportDone => 'Ferdig';

  @override
  String get photoLockTitle => 'Krypterte bilete';

  @override
  String get photoLockTileOn => 'På. Berre du kan sjå bileta dine.';

  @override
  String get photoLockTileOff => 'Av. Lås bileta dine med ein nøkkel som berre du har.';

  @override
  String get photoLockTileLocked => 'Skriv inn gjenopprettingsnøkkelen for å sjå bileta dine på denne telefonen.';

  @override
  String get photoLockIntro => 'Bileta og PDF-ane dine blir låste på telefonen før dei blir lasta opp. Berre telefonane dine kan låse dei opp.';

  @override
  String get photoLockPointPrivate => 'Vaultara og Google kan ikkje sjå bileta dine.';

  @override
  String get photoLockPointRecovery => 'Viss du mistar telefonen og gjenopprettingsnøkkelen, kan ikkje bileta dine gjenopprettast. Ingen kan tilbakestille nøkkelen for deg.';

  @override
  String get photoLockPointShare => 'Delte lenkjer kan ikkje vise krypterte bilete. Du kan framleis dele detaljane om oppføringa.';

  @override
  String get photoLockPointProofPack => 'Dokumentpakker tek framleis med bileta dine når du lagar dei på telefonen.';

  @override
  String get photoLockTurnOn => 'Slå på krypterte bilete';

  @override
  String get photoLockStatusOn => 'Krypterte bilete er på';

  @override
  String get photoLockStatusOnBody => 'Nye bilete blir krypterte på denne telefonen før dei blir lasta opp.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bilete er ikkje krypterte enno',
      one: '$count bilete er ikkje kryptert enno',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Bilete du la til før du slo på dette, er framleis lagra på vanleg måte.';

  @override
  String get photoLockEncryptExisting => 'Krypter bileta mine som finst';

  @override
  String get photoLockKeepOpen => 'Hald Vaultara open til dette er ferdig.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done av $total';
  }

  @override
  String get photoLockEncrypting => 'Krypterer bileta dine';

  @override
  String get photoLockDecrypting => 'Dekrypterer bileta dine';

  @override
  String get photoLockEncryptDone => 'Bileta dine er krypterte.';

  @override
  String get photoLockSomeFailed => 'Nokre bilete kunne ikkje endrast. Sjekk tilkoplinga og prøv igjen.';

  @override
  String get photoLockTurnOff => 'Slå av krypterte bilete';

  @override
  String get photoLockTurnOffTitle => 'Slå av krypterte bilete?';

  @override
  String get photoLockTurnOffBody => 'Bileta dine blir dekrypterte og lagra på vanleg måte igjen, og gjenopprettingsnøkkelen din sluttar å fungere. Hald Vaultara open til dette er ferdig.';

  @override
  String get photoLockTurnOffAction => 'Slå av';

  @override
  String get photoLockTurnedOff => 'Krypterte bilete er av.';

  @override
  String get photoLockTurnedOn => 'Krypterte bilete er på.';

  @override
  String get photoLockLockedTitle => 'Bileta dine er låste på denne telefonen';

  @override
  String get photoLockLockedBody => 'Bileta dine er krypterte. Skriv inn gjenopprettingsnøkkelen for å sjå dei på denne telefonen.';

  @override
  String get photoLockAddLockedBody => 'Skriv inn gjenopprettingsnøkkelen først, så dei nye bileta dine òg kan krypterast.';

  @override
  String get photoLockEnterKey => 'Skriv inn gjenopprettingsnøkkel';

  @override
  String get photoLockCheckFailed => 'Vi kunne ikkje sjekke dei krypterte bileta dine akkurat no. Sjekk tilkoplinga og prøv igjen.';

  @override
  String get photoLockRetry => 'Prøv igjen';

  @override
  String get photoLockKeyTitle => 'Gjenopprettingsnøkkelen din';

  @override
  String get photoLockSaveStep => 'Lagre gjenopprettingsnøkkelen';

  @override
  String get photoLockKeyBody => 'Denne nøkkelen låser opp bileta dine på ein ny telefon. Skriv han ned eller lagre han i ein passordhandterer. Vi viser han berre éin gong.';

  @override
  String get photoLockKeyWarning => 'Hald denne nøkkelen privat. Vi kan ikkje vise han igjen eller tilbakestille han for deg.';

  @override
  String get photoLockCopy => 'Kopier';

  @override
  String get photoLockSave => 'Lagre eller del';

  @override
  String get photoLockCopied => 'Gjenopprettingsnøkkelen er kopiert.';

  @override
  String get photoLockShareSubject => 'Vaultara-gjenopprettingsnøkkelen min';

  @override
  String get photoLockConfirmStep => 'Stadfest at du har lagra han';

  @override
  String get photoLockConfirmBody => 'Skriv inn den siste gruppa i nøkkelen din, vist med farge ovanfor.';

  @override
  String get photoLockConfirmLabel => 'Siste gruppe';

  @override
  String get photoLockConfirmMismatch => 'Dette stemmer ikkje med den siste gruppa i nøkkelen din.';

  @override
  String get photoLockFinish => 'Slå på';

  @override
  String get photoLockSetupFailed => 'Vi kunne ikkje slå på krypterte bilete. Sjekk tilkoplinga og prøv igjen.';

  @override
  String get photoLockAlreadyOn => 'Krypterte bilete er alt på for kontoen din. Skriv inn gjenopprettingsnøkkelen for å bruke dei på denne telefonen.';

  @override
  String get photoLockEncryptExistingTitle => 'Kryptere bileta dine som finst?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du har $count bilete som ikkje er krypterte enno. Vi kan kryptere dei no.',
      one: 'Du har $count bilete som ikkje er kryptert enno. Vi kan kryptere det no.',
    );
    return '$_temp0 Hald Vaultara open til dette er ferdig.';
  }

  @override
  String get photoLockEncryptNow => 'Krypter no';

  @override
  String get photoLockEntryBody => 'Skriv inn gjenopprettingsnøkkelen du lagra då du slo på krypterte bilete. Bindestrekar og mellomrom er valfrie.';

  @override
  String get photoLockEntryLabel => 'Gjenopprettingsnøkkel';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Lås opp bilete';

  @override
  String get photoLockUnlocked => 'Bileta dine er låste opp på denne telefonen.';

  @override
  String get photoLockInvalidFormat => 'Dette ser ikkje ut som ein gjenopprettingsnøkkel. Sjekk kvart teikn og prøv igjen.';

  @override
  String get photoLockWrongKey => 'Denne gjenopprettingsnøkkelen stemmer ikkje. Sjekk han og prøv igjen.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'For mange forsøk. Vent $seconds sekund og prøv igjen.',
      one: 'For mange forsøk. Vent $seconds sekund og prøv igjen.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'For mange forsøk. Vent $minutes minutt og prøv igjen.',
      one: 'For mange forsøk. Vent $minutes minutt og prøv igjen.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Vi fekk ikkje kontakt med Vaultara. Sjekk tilkoplinga og prøv igjen.';

  @override
  String get photoLockNotSetUp => 'Krypterte bilete er ikkje slått på for kontoen din.';

  @override
  String get photoLockUnlockFailed => 'Noko gjekk gale. Prøv på nytt.';

  @override
  String get photoLockLostKey => 'Har du mista gjenopprettingsnøkkelen? Utan han kan ikkje krypterte bilete opnast på ein ny telefon. Detaljane i oppføringane dine blir ikkje påverka.';

  @override
  String get photoLockShareTitle => 'Bileta er framleis private';

  @override
  String get photoLockShareBody => 'Denne oppføringa har krypterte bilete. Delte lenkjer kan ikkje vise dei, så berre detaljane blir delte.';

  @override
  String get householdTitle => 'Hushald';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Inviter opptil $count andre Vaultara-kontoar til hushaldet ditt.',
      one: 'Inviter $count anna Vaultara-konto til hushaldet ditt.',
    );
    return '$_temp0 Alle får Premium gjennom abonnementet ditt og held sine eigne oppføringar private. Du vel kva oppføringar alle kan sjå.';
  }

  @override
  String get householdJoinIntro => 'Ein person med eit Familie- eller Business-abonnement kan invitere deg til hushaldet sitt. Då får du Premium gjennom abonnementet hans, og de kan dele oppføringar med kvarandre.';

  @override
  String get householdCreate => 'Opprett hushald';

  @override
  String get householdCreated => 'Hushaldet ditt er klart. Inviter nokon til å bli med.';

  @override
  String get householdEnterCode => 'Skriv inn ein invitasjonskode';

  @override
  String get householdJoinTitle => 'Bli med i eit hushald';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Bli med i hushaldet til $name?';
  }

  @override
  String get householdEnterCodeIntro => 'Skriv inn koden frå invitasjonen. Du kan òg trykke på invitasjonslenkja for å opne han her.';

  @override
  String get householdCodeLabel => 'Invitasjonskode';

  @override
  String get householdCodeHint => 'Til dømes K7MQ2XRA';

  @override
  String get householdContinue => 'Gå vidare';

  @override
  String get householdJoinButton => 'Bli med';

  @override
  String get householdJoinPointPremium => 'Du får Premium gjennom abonnementet hans utan kostnad for deg.';

  @override
  String get householdJoinPointPrivate => 'Oppføringane dine er private. Ingen andre ser dei med mindre du deler dei.';

  @override
  String get householdJoinPointShared => 'Oppføringar som er delte med hushaldet, kan sjåast og redigerast av alle i det, og alle får påminningane sine.';

  @override
  String get householdJoinPointLeave => 'Du kan forlate hushaldet når som helst frå Familie-skjermen.';

  @override
  String get householdJoinedTitle => 'Du er med';

  @override
  String get householdJoinedBody => 'Du vart med i hushaldet. Premium er no ein del av kontoen din.';

  @override
  String get householdOwnSubscription => 'Du betaler òg for ditt eige abonnement. Hushaldsabonnementet dekkjer deg no, så du kan seie det opp i butikkontoen din om du vil. Vi seier det aldri opp for deg.';

  @override
  String get householdDone => 'Ferdig';

  @override
  String get householdCodeInvalid => 'Den koden fungerer ikkje. Sjekk han og prøv igjen, eller be om ein ny invitasjon.';

  @override
  String get householdAlreadyInOne => 'Du er alt med i eit hushald. Forlat det først for å bli med i eit anna.';

  @override
  String get householdAlreadyMember => 'Du er alt med i dette hushaldet.';

  @override
  String get householdInviteInactive => 'Abonnementet til dette hushaldet er ikkje aktivt no, så ingen kan bli med.';

  @override
  String get householdFull => 'Dette hushaldet er fullt.';

  @override
  String get householdTooManyTries => 'For mange forsøk. Vent ei stund og prøv igjen.';

  @override
  String get householdNeedsPlan => 'Du treng eit Familie- eller Business-abonnement for å opprette eit hushald.';

  @override
  String get householdGenericError => 'Noko gjekk gale. Sjekk tilkoplinga og prøv igjen.';

  @override
  String get householdLoadError => 'Vi kunne ikkje laste hushaldet ditt.';

  @override
  String get householdTryAgain => 'Prøv igjen';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Du styrer dette hushaldet. $count av $limit plassar er i bruk. Alle i det har Premium gjennom abonnementet ditt.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Du har Premium gjennom abonnementet til $name. Dine eigne oppføringar er private med mindre du deler dei.';
  }

  @override
  String get householdInactiveOwner => 'Abonnementet ditt dekkjer ikkje lenger eit hushald. Medlemmer har ikkje Premium, og delte oppføringar er skrivebeskytta til du fornyar Familie- eller Business-abonnementet ditt.';

  @override
  String get householdReadOnly => 'Hushaldsabonnementet er ikkje aktivt, så delte oppføringar er skrivebeskytta for no.';

  @override
  String get householdOwnerTag => 'Eigar';

  @override
  String get householdYouTag => 'Du';

  @override
  String get householdMemberFallback => 'Medlem';

  @override
  String get householdRemoveMember => 'Fjern frå hushaldet';

  @override
  String householdRemoveTitle(String name) {
    return 'Fjerne $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name mistar Premium frå abonnementet ditt. Oppføringar $name delte, går tilbake til dei eigne oppføringane hans.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name er ikkje lenger med i hushaldet ditt';
  }

  @override
  String get householdPendingInvites => 'Opne invitasjonar';

  @override
  String householdInviteExpires(String date) {
    return 'Gjeld til $date';
  }

  @override
  String get householdShareInvite => 'Del invitasjon';

  @override
  String get householdRevokeInvite => 'Trekk tilbake invitasjon';

  @override
  String get householdInviteRevoked => 'Invitasjonen er trekt tilbake. Koden fungerer ikkje lenger.';

  @override
  String get householdInvite => 'Inviter nokon';

  @override
  String get householdInviteNote => 'Kvar invitasjon kan brukast éin gong og gjeld i 7 dagar.';

  @override
  String get householdInviteSubject => 'Bli med i hushaldet mitt på Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Bli med i hushaldet mitt på Vaultara, så kan vi halde oversikt over dokumenta våre saman. Trykk på denne lenkja: $link\nEller opne Vaultara, gå til Profil, så Familie, og skriv inn denne koden: $code';
  }

  @override
  String get householdInviteCopied => 'Invitasjonslenkja er kopiert';

  @override
  String get householdSharedRecordsTitle => 'Delte oppføringar';

  @override
  String get householdSharedRecordsIntro => 'Alle i hushaldet ditt kan sjå og redigere desse oppføringane, og kan få påminningane deira.';

  @override
  String get householdSharedRecordsEmpty => 'Ingenting er delt enno. Opne ei oppføring og slå på Delt med hushaldet.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringar',
      one: '$count oppføring',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Vis alle delte oppføringar';

  @override
  String get householdHowSharingWorks => 'For å dele ei oppføring, opne ho og slå på Delt med hushaldet. Slå av for å flytte oppføringa tilbake til den som la ho til.';

  @override
  String get householdLeave => 'Forlat hushaldet';

  @override
  String get householdLeaveTitle => 'Forlate dette hushaldet?';

  @override
  String get householdLeaveBody => 'Du mistar Premium frå dette hushaldet. Oppføringar du delte, går tilbake til dine eigne oppføringar, og du ser ikkje lenger det andre har delt.';

  @override
  String get householdLeft => 'Du forlét hushaldet';

  @override
  String get householdClose => 'Lukk hushaldet';

  @override
  String get householdCloseTitle => 'Lukke hushaldet ditt?';

  @override
  String get householdCloseBody => 'Alle forlèt hushaldet og mistar Premium frå abonnementet ditt. Kvar delt oppføring går tilbake til den som la ho til.';

  @override
  String get householdClosed => 'Hushaldet ditt er lukka';

  @override
  String get householdShareTitle => 'Delt med hushaldet';

  @override
  String get householdShareOn => 'Alle i hushaldet ditt kan sjå og redigere denne oppføringa og får påminningane for ho.';

  @override
  String get householdShareOff => 'Berre du kan sjå denne oppføringa.';

  @override
  String get householdRenewerLabel => 'Kven fornyar';

  @override
  String get householdRenewerAnyone => 'Kven som helst i hushaldet';

  @override
  String get householdRenewerHint => 'Berre dei får påminningane. Dei andre får beskjed om han ikkje blir fornya i tide.';

  @override
  String householdRenewsBadge(String name) {
    return '$name fornyar';
  }

  @override
  String get householdYouRenew => 'Du fornyar';

  @override
  String householdRemindAction(String name) {
    return 'Minn $name på å fornye han';
  }

  @override
  String householdReminded(String name) {
    return 'Påminning send til $name';
  }

  @override
  String get householdRemindLimit => 'Du har allereie sendt ei påminning om dette i dag.';

  @override
  String get householdRemindError => 'Påminninga kunne ikkje sendast. Prøv igjen.';

  @override
  String get householdSharedBadge => 'Delt';

  @override
  String get householdSharedTooltip => 'Delt med hushaldet ditt';

  @override
  String get householdMoveFailed => 'Vi kunne ikkje endre kven som kan sjå denne oppføringa. Prøv igjen.';

  @override
  String get householdUnsharedToCreator => 'Denne oppføringa gjekk tilbake til den som la ho til.';

  @override
  String get householdPlanBanner => 'Du har Premium gjennom hushaldet ditt. Du treng ikkje eit eige abonnement.';

  @override
  String get householdPlanIncluded => 'Inkludert i hushaldet ditt';

  @override
  String get householdPremiumTitle => 'Premium gjennom hushaldet ditt';

  @override
  String get householdPremiumSubtitle => 'Hushaldsabonnementet dekkjer deg. Forlèt du hushaldet, tek Premium slutt.';

  @override
  String get householdProfileTileSubtitle => 'Hushaldet ditt og dei du tek deg av';

  @override
  String get profilePhotoTitle => 'Profilbilete';

  @override
  String get profilePhotoChange => 'Endre profilbilete';

  @override
  String get profilePhotoRemove => 'Fjern bilete';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Fjerne biletet ditt?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Initialane dine blir viste i staden.';

  @override
  String get profilePhotoRemoveAction => 'Fjern';

  @override
  String get profilePhotoUpdated => 'Biletet ditt er oppdatert.';

  @override
  String get profilePhotoRemoved => 'Biletet ditt er fjerna.';

  @override
  String get profilePhotoFailed => 'Vi kunne ikkje oppdatere biletet ditt. Prøv på nytt.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara treng tilgang til kameraet eller bileta dine. Du kan tillate det i telefoninnstillingane.';

  @override
  String get inviteFriendsTitle => 'Inviter vennar';

  @override
  String get inviteFriendsTileSubtitle => 'Gi ein ven ein gratis månad med Premium og få éin sjølv';

  @override
  String get inviteHeadline => 'Gi ein månad, få ein månad';

  @override
  String get inviteYourCode => 'Invitasjonskoden din';

  @override
  String get inviteShareButton => 'Del invitasjon';

  @override
  String get inviteCopyButton => 'Kopier kode';

  @override
  String get inviteCodeCopied => 'Koden er kopiert';

  @override
  String get inviteHowTitle => 'Slik fungerer det';

  @override
  String get inviteStep1 => 'Del koden eller lenkja di med ein ven.';

  @override
  String get inviteStep2 => 'Vennen skriv han inn i Vaultara innan 14 dagar etter at han har registrert seg.';

  @override
  String get inviteStep3 => 'Når vennen har stadfesta e-posten og lagt til ei oppføring, får de begge 1 gratis månad med Premium.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count av $max gratis månader tent';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Gratis Premium til $date';
  }

  @override
  String get inviteMaxReached => 'Du har tent opp flest mogleg gratis månader. Takk for at du deler Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Har du ein kode?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Skriv inn koden til ein ven før $date for å få den gratis månaden din.';
  }

  @override
  String get inviteCodeLabel => 'Kode frå ein ven';

  @override
  String get inviteRedeemGranted => 'Koden er brukt. De har begge ein gratis månad med Premium.';

  @override
  String get inviteRedeemPending => 'Koden er godteken. Legg til den første oppføringa di for å låse opp den gratis månaden.';

  @override
  String get inviteRedeemDone => 'Du vart med via koden til ein ven og fekk den gratis månaden din.';

  @override
  String get inviteRedeemClosed => 'Koder kan berre skrivast inn dei første 14 dagane etter at du har registrert deg.';

  @override
  String get inviteErrorInvalid => 'Den koden finst ikkje. Sjekk han og prøv igjen.';

  @override
  String get inviteErrorOwn => 'Du kan ikkje bruke di eiga kode.';

  @override
  String get inviteErrorUsed => 'Du har alt brukt koden til ein ven.';

  @override
  String get inviteErrorVerify => 'Stadfest e-posten din først, og prøv så igjen.';

  @override
  String get inviteErrorTooMany => 'For mange forsøk. Vent ei stund og prøv igjen.';

  @override
  String get inviteLoadError => 'Vi kunne ikkje laste invitasjonsdetaljane dine.';

  @override
  String get inviteRetry => 'Prøv igjen';

  @override
  String get referralShareSubject => 'Ein gratis månad med Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'Eg brukar Vaultara for å halde oversikt over viktige dokument. Bli med via koden min $code, så får vi begge ein gratis månad med Premium: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Du har gratis Premium frå invitasjonar til $date.';
  }

  @override
  String get twoStepTitle => 'To-trinns innlogging';

  @override
  String get twoStepTileOn => 'På. Du brukar ein kode frå autentiseringsappen din';

  @override
  String get twoStepTileOff => 'Legg til ein autentiseringsapp for ekstra tryggleik';

  @override
  String get twoStepIntro => 'Når han er på, skriv du inn passordet og deretter ein 6-sifra kode frå ein autentiseringsapp som Google Authenticator eller Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'To-trinns innlogging er på';

  @override
  String get twoStepStatusOff => 'To-trinns innlogging er av';

  @override
  String get twoStepSetUpButton => 'Set opp autentiseringsapp';

  @override
  String get twoStepAddAnother => 'Legg til ein annan autentiseringsapp';

  @override
  String get twoStepMethodsTitle => 'Autentiseringsappane dine';

  @override
  String get twoStepDefaultName => 'Autentiseringsapp';

  @override
  String twoStepAddedOn(String date) {
    return 'Lagd til $date';
  }

  @override
  String get twoStepRemoveButton => 'Fjern';

  @override
  String get twoStepRemoveTitle => 'Fjerne autentiseringsappen?';

  @override
  String get twoStepRemoveBody => 'Etter dette loggar du berre inn med passordet. Du kan setje han opp igjen når som helst.';

  @override
  String get twoStepRemoveBodyOther => 'Du kan ikkje lenger bruke denne appen til innloggingskodar.';

  @override
  String get twoStepRemoved => 'Autentiseringsappen er fjerna';

  @override
  String get twoStepVerifyEmailFirst => 'Stadfest e-posten din før du slår på to-trinns innlogging.';

  @override
  String get twoStepUnavailable => 'To-trinns innlogging er ikkje tilgjengeleg no. Prøv igjen seinare.';

  @override
  String get twoStepConfirmTitle => 'Stadfest at det er deg';

  @override
  String get twoStepConfirmBody => 'Skriv inn passordet ditt for å endre to-trinns innlogging.';

  @override
  String get twoStepScanTitle => 'Skann denne koden';

  @override
  String get twoStepScanBody => 'Opne autentiseringsappen din, trykk på legg til, og skann denne koden med kameraet.';

  @override
  String get twoStepOpenApp => 'Opne autentiseringsapp';

  @override
  String get twoStepNoAuthApp => 'Fann ingen autentiseringsapp. Installer éin, og skann så koden eller skriv inn nøkkelen.';

  @override
  String get twoStepKeyLabel => 'Kan du ikkje skanne? Skriv inn denne nøkkelen i staden';

  @override
  String get twoStepCopyKey => 'Kopier nøkkel';

  @override
  String get twoStepKeyCopied => 'Nøkkelen er kopiert';

  @override
  String get twoStepCodeLabel => '6-sifra kode';

  @override
  String get twoStepEnterCodeBody => 'Skriv inn den 6-sifra koden appen viser for å fullføre.';

  @override
  String get twoStepTurnOn => 'Slå på';

  @override
  String get twoStepEnabledBody => 'Neste gong du loggar inn, spør Vaultara etter ein kode frå autentiseringsappen din.';

  @override
  String get twoStepDone => 'Ferdig';

  @override
  String get twoStepStartAgain => 'Start på nytt';

  @override
  String get twoStepWrongCode => 'Den koden er ikkje rett. Prøv den nyaste koden i appen din.';

  @override
  String get twoStepCodeFormat => 'Skriv inn alle 6 sifra.';

  @override
  String get twoStepTooMany => 'For mange forsøk. Vent nokre minutt og prøv igjen.';

  @override
  String get twoStepExpired => 'Dette tok for lang tid. Start på nytt.';

  @override
  String get twoStepChallengeTitle => 'Skriv inn innloggingskoden din';

  @override
  String get twoStepChallengeBody => 'Opne autentiseringsappen din og skriv inn den 6-sifra koden for Vaultara.';

  @override
  String get twoStepVerifyButton => 'Stadfest';

  @override
  String get twoStepLostTitle => 'Mista autentiseringsappen?';

  @override
  String get twoStepLostBody => 'Viss du ikkje kan bruke autentiseringsappen din, kontakt kundestøtta vår frå e-postadressa på kontoen din. Vi sjekkar at det er deg og hjelper deg inn igjen.';

  @override
  String get twoStepContactSupport => 'Kontakt kundestøtte';

  @override
  String get twoStepSupportSubject => 'Hjelp med to-trinns innlogging';

  @override
  String householdIncludedFamily(String owner) {
    return 'Inkludert i Familie-abonnementet til $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Inkludert i Business-abonnementet til $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'Inkludert i Familie-abonnementet til hushaldet ditt';

  @override
  String get householdIncludedBusinessNoName => 'Inkludert i Business-abonnementet til hushaldet ditt';

  @override
  String get assistantTitle => 'Spør Vaultara';

  @override
  String get assistantTileSubtitle => 'Spør om oppføringar, reiser og innstillingar med enkle ord';

  @override
  String get assistantIntro => 'Spør meg om oppføringane og fornyingane dine. Eg kan òg førebu nye oppføringar som du kan sjekke.';

  @override
  String get assistantHint => 'Spør om oppføringar, reiser eller appen';

  @override
  String get assistantSuggestionMonth => 'Kva går ut denne månaden?';

  @override
  String get assistantSuggestionPassport => 'Når går passet mitt ut?';

  @override
  String get assistantSuggestionAdd => 'Legg til førarkortet mitt som går ut i slutten av mars';

  @override
  String get assistantSend => 'Send';

  @override
  String get assistantSpeak => 'Snakk';

  @override
  String get assistantStopListening => 'Slutt å lytte';

  @override
  String get assistantListening => 'Lyttar';

  @override
  String get assistantMicUnavailable => 'Taleinndata er ikkje tilgjengeleg. Sjekk at Vaultara har lov til å bruke mikrofonen.';

  @override
  String get assistantErrorOffline => 'Du er fråkopla. Kople til internett og prøv på nytt.';

  @override
  String get assistantErrorLimit => 'Du har spurt mykje for no. Prøv igjen seinare.';

  @override
  String get assistantErrorBusy => 'Vaultara er oppteken akkurat no. Prøv igjen om litt.';

  @override
  String get assistantErrorFailed => 'Noko gjekk gale. Prøv på nytt.';

  @override
  String get assistantRetry => 'Prøv på nytt';

  @override
  String get assistantPremiumTitle => 'Spør Vaultara er ein del av Premium';

  @override
  String get assistantPremiumBody => 'Oppgrader for å spørje om oppføringane, reisene og innstillingane dine og gjere endringar med enkle ord.';

  @override
  String get assistantSeePlans => 'Sjå abonnement';

  @override
  String get assistantEmptyReply => 'Eg fann ikkje noko svar. Prøv å spørje på ein annan måte.';

  @override
  String get assistantDraftReady => 'Her er detaljane. Trykk på Stadfest for å lagre dei.';

  @override
  String get assistantNewChat => 'Ny samtale';

  @override
  String get assistantPrivacyNote => 'Svara bruker KI. Spørsmålet ditt og berre dei detaljane frå oppføringane som trengst for å svare, blir sende til KI-leverandøren vår. Notat frå låste oppføringar blir aldri sende. Ingenting blir lagra før du stadfestar.';

  @override
  String get assistantActionAddTitle => 'Ny oppføring';

  @override
  String get assistantActionUpdateTitle => 'Ny utløpsdato';

  @override
  String get assistantActionDismiss => 'Avvis';

  @override
  String get assistantActionNoDate => 'Ingen utløpsdato enno';

  @override
  String assistantActionExpires(String date) {
    return 'Går ut $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Frå $from til $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'For $person';
  }

  @override
  String get assistantActionOpened => 'Opna så du kan sjekke den';

  @override
  String get assistantActionOpenAgain => 'Opne igjen';

  @override
  String get assistantLockedRecord => 'Låst oppføring';

  @override
  String get assistantRecordMissing => 'Denne oppføringa finst ikkje lenger i Vaultara.';

  @override
  String get describeItAction => 'Beskriv det';

  @override
  String get describeItTitle => 'Beskriv oppføringa di';

  @override
  String get describeItBody => 'Fortel kva det er, kven som eig det og når det går ut. Vi fyller ut skjemaet slik at du kan sjekke det.';

  @override
  String get describeItHint => 'Til dømes: førarkortet mitt går ut i slutten av mars';

  @override
  String get describeItFill => 'Fyll ut skjemaet';

  @override
  String get describeItFilled => 'Vi har fylt ut skjemaet. Sjekk detaljane før du lagrar.';

  @override
  String get describeItNoResult => 'Vi forstod ikkje det. Prøv å seie kva det er og når det går ut.';

  @override
  String groupSuggestionChip(String group) {
    return 'Ser ut som: $group';
  }

  @override
  String get groupSuggestionApply => 'Bruk denne gruppa';

  @override
  String get sharePdfAttached => 'Vi har lagt ved PDF-en. Fyll inn detaljane frå han.';

  @override
  String get familyEditTitle => 'Rediger person';

  @override
  String get staffEmailLabel => 'E-post (valfritt)';

  @override
  String get staffEmailHint => 'Til dømes thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Send denne personen påminningar på e-post';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 og 1 dag før, og på sjølve dagen';

  @override
  String get staffEmailConsent => 'Legg berre til personar som har sagt ja til å få e-post frå verksemda di.';

  @override
  String get staffEmailOnBadge => 'E-postpåminningar er på';

  @override
  String get complianceReportTitle => 'Månadleg etterlevingsrapport på e-post';

  @override
  String get complianceReportSubtitle => 'Den 1. i kvar månad: kven som er ajour, kva som går ut snart, og ei rekneark-fil';

  @override
  String get complianceReportSaveError => 'Kunne ikkje lagre. Sjekk tilkoplinga og prøv på nytt.';

  @override
  String get updatesReviewTitle => 'Oppdateringar til gjennomgang';

  @override
  String get updatesReviewIntro => 'Teamet ditt sende desse frå e-postlenkja. Sjekk fila før du godkjenner.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Ny utløpsdato: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Sendt av $person den $date';
  }

  @override
  String get updatesApprove => 'Godkjenn';

  @override
  String get updatesReject => 'Avvis';

  @override
  String updatesApproved(String name, String date) {
    return '$name er fornya til $date';
  }

  @override
  String get updatesApprovedNoFile => 'Oppføringa er fornya. Fila blei ikkje lagd til fordi denne oppføringa allereie har 10 filer.';

  @override
  String get updatesRejected => 'Oppdateringa er avvist';

  @override
  String get updatesRejectTitle => 'Avvise denne oppdateringa?';

  @override
  String get updatesRejectBody => 'Fila blir sletta, og oppføringa blir som ho er. Du kan sende ein ny førespurnad seinare.';

  @override
  String get updatesActionError => 'Kunne ikkje fullføre dette. Sjekk tilkoplinga og prøv på nytt.';

  @override
  String get updatesRecordMissing => 'Denne oppføringa finst ikkje lenger i Vaultara. Avvis oppdateringa for å fjerne henne.';

  @override
  String get updatesFileError => 'Kunne ikkje laste fila';

  @override
  String get requestUpdateMenu => 'Be om ei oppdatering';

  @override
  String requestUpdateTitle(String person) {
    return 'Be $person om ei oppdatering?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Vi sender ei sikker lenkje til $email. Personen kan sende inn den nye utløpsdatoen og eit bilete eller ein PDF av det fornya dokumentet. Lenkja fungerer i 7 dagar og kan brukast éin gong.';
  }

  @override
  String get requestUpdateSend => 'Send førespurnad';

  @override
  String get staffBulkTitle => 'Be om oppdateringar';

  @override
  String staffBulkSubtitle(int count) {
    return 'Tilsettdokument som går ut innan 30 dagar: $count';
  }

  @override
  String get staffBulkBody => 'Kvar person får ein e-post med ei lenkje for å laste opp det nye dokumentet.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Førespurnader sende: $sent av $count';
  }

  @override
  String get staffImportAction => 'Importer tilsette frå eit rekneark';

  @override
  String get staffImportHint => 'Ei CSV-fil med ein kolonne Namn, og ein kolonne E-post om du har ein.';

  @override
  String get staffImportTitle => 'Importer tilsette';

  @override
  String staffImportReady(int count) {
    return 'Klare til å leggjast til: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Utelatne: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Rader blir utelatne når namnet er tomt eller alt på lista di, eller når planen sine $limit personar er nådd.';
  }

  @override
  String get staffImportEmails => 'Send dei påminningar om dokumenta deira på e-post';

  @override
  String staffImportButton(int count) {
    return 'Legg til $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Personar lagde til: $count';
  }

  @override
  String get staffImportNoColumns => 'Fann ingen namnekolonne. Legg namna i ein kolonne som heiter Namn.';

  @override
  String get roleAction => 'Rolle og påkravde dokument';

  @override
  String get roleNameLabel => 'Rolle';

  @override
  String get roleNameHint => 'Til dømes: Sjåfør';

  @override
  String get roleRequiredTitle => 'Påkravde dokument';

  @override
  String get roleRequiredHint => 'Vaultara viser kva for nokre av desse dokumenta personen manglar.';

  @override
  String roleApplySame(int count) {
    return 'Oppdater òg alle andre med denne rolla ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Manglar: $names';
  }

  @override
  String get roleComplete => 'Alle påkravde dokument er lagde til';

  @override
  String get roleSaved => 'Rolle lagra';

  @override
  String get requestUpdateSending => 'Sender førespurnaden';

  @override
  String requestUpdateSent(String person) {
    return 'Førespurnad sendt til $person';
  }

  @override
  String get requestUpdateError => 'Kunne ikkje sende førespurnaden. Prøv på nytt.';

  @override
  String get requestUpdateLimit => 'Du har sendt mange førespurnader i dag. Prøv igjen i morgon.';

  @override
  String get requestUpdateNoEmail => 'Legg først til ei e-postadresse for denne personen på Familie-skjermen.';

  @override
  String get dailyDigestSwitchTitle => 'Dagleg oppsummering';

  @override
  String get dailyDigestSwitchSubtitle => 'Få eitt varsel til påminningstidspunktet ditt som viser alt som forfell den dagen.';

  @override
  String get dailyDigestTurnedOn => 'Påminningane dine kjem no som éi dagleg oppsummering.';

  @override
  String get dailyDigestTurnedOff => 'Separate påminningar for kvar oppføring er på igjen.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringar treng merksemda di',
      one: '$count oppføring treng merksemda di',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'På veg: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'På veg: $names og $count til.';
  }

  @override
  String get dailyDigestLockedRecord => 'ei låst oppføring';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Basert på repetisjonsinnstillinga di om kvar $months. månad',
      one: 'Basert på repetisjonsinnstillinga di om kvar månad',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Basert på dei $count siste fornyingane dine',
      one: 'Basert på den siste fornyinga di',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Gjeld vanlegvis i $years år',
      one: 'Gjeld vanlegvis i $years år',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Trykk på datoen for å endre han.';

  @override
  String get renewPickDate => 'Vel den nye utløpsdatoen';

  @override
  String get renewPickDateHint => 'Vel datoen som står på det nye dokumentet ditt.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Det er $percent % meir enn sist ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Fornyingskostnaden gjekk opp';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Fornyingskostnaden for $name gjekk opp $percent % samanlikna med sist.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'På tide å byrje å fornye $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, det er på tide å byrje å fornye $recordName. Det går ut $date, så om du byrjar no, får du god tid.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done av $total steg er gjorde';
  }

  @override
  String get renewChecklistStart => 'Opne sjekklista for fornying';

  @override
  String scanUpdateTitle(String name) {
    return 'Oppdatere eksisterande $name med den nye datoen?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Utløpsdatoen blir flytta frå $from til $to. Fornyingshistorikken din blir behalden.';
  }

  @override
  String get scanAddAsNew => 'Legg til som ny';

  @override
  String get scanUpdateExisting => 'Oppdater';

  @override
  String get duplicateRecordTitle => 'Allereie lagd til';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Du har allereie $name som går ut $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Bruk minst éin bokstav eller eitt tal.';

  @override
  String get recordSaveFailed => 'Kunne ikkje lagre. Sjekk tilkoplinga og prøv igjen.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Du har alt $name i $group, som går ut $date.';
  }

  @override
  String get expiryGuessedHint => 'Vi gjetta denne datoen ut frå dokumentet ditt. Sjekk at han stemmer.';

  @override
  String get expiryOtherDates => 'Andre datoar på dette dokumentet';

  @override
  String get scanPhotoSaved => 'Biletet ditt er lagra saman med denne oppføringa.';

  @override
  String get scanPhotoNotSaved => 'Biletet ditt vart ikkje lagra fordi denne oppføringa alt har flest moglege bilete.';

  @override
  String get scanReadOnlineTitle => 'Lese dette dokumentet på nett?';

  @override
  String get scanReadOnlineBody => 'Telefonen din klarte ikkje å lese dette dokumentet sikkert. Vaultara kan sende teksten frå biletet til serveren sin for å lese han. Biletet blir på telefonen din, og lange nummer blir gøymde.';

  @override
  String get scanReadOnlineNo => 'Ikkje no';

  @override
  String get scanReadOnlineYes => 'Les det';

  @override
  String get scanReadOnlineNote => 'Vi las dette dokumentet på nett.';

  @override
  String get scanNoExpiryNote => 'Dette dokumentet ser ikkje ut til å ha ein utløpsdato. Legg til datoen du vil bli minna på.';

  @override
  String get duplicateKeepBoth => 'Behald begge';

  @override
  String get duplicateUpdateExisting => 'Oppdater eksisterande';

  @override
  String editorDefaultsHint(String group) {
    return 'Fylte ut vanlege innstillingar for $group. Du kan endre dei under Fleire detaljar.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Du har allereie ei oppføring med dette namnet som går ut $date';
  }

  @override
  String get visaSectionTitle => 'Visum';

  @override
  String get visaFree => 'Visumfri';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Visumfri i $days dagar',
      one: 'Visumfri i $days dag',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Visum ved ankomst';

  @override
  String get visaEta => 'ETA påkravd';

  @override
  String get visaEvisa => 'E-visum påkravd';

  @override
  String get visaRequired => 'Visum påkravd';

  @override
  String get visaNoEntry => 'Innreise ikkje tillaten';

  @override
  String get visaHomeCountry => 'Heimlandet';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Opphald i opptil $days dagar',
      one: 'Opphald i opptil $days dag',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Reisa di varer i $tripDays dagar. Det er lenger enn dei $days dagane som er tillatne.';
  }

  @override
  String get visaStayTooLong => 'Reisa er lenger enn tillate opphald';

  @override
  String visaApplyBy(String date) {
    return 'Søk innan $date';
  }

  @override
  String get visaApplyNow => 'Søk så snart som mogleg';

  @override
  String get visaAddToChecklist => 'Legg til i sjekklista';

  @override
  String get visaOnChecklist => 'I sjekklista di';

  @override
  String get visaAdded => 'Lagd til i sjekklista di';

  @override
  String visaChecklistVisa(String country) {
    return 'Søk om visum til $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Søk om e-visum til $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Søk om ETA til $country';
  }

  @override
  String get visaCheckRules => 'Sjekk reglane';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'visumkrav for $destination for statsborgarar frå $nationality';
  }

  @override
  String get visaCredit => 'Visumdata: Passport Index. Reglar endrar seg, så sjekk med ambassaden før du reiser.';

  @override
  String get visaNotAvailable => 'Visuminfo er ikkje tilgjengeleg enno';

  @override
  String get visaChecking => 'Sjekkar visumreglar';

  @override
  String get visaNoDestinations => 'Legg til eit reisemål for å sjå visumreglane.';

  @override
  String get visaPassportCountry => 'Pass utferda av';

  @override
  String get visaPassportCountryHint => 'Vel landet som utferda passet. Blir brukt til å sjekke visumreglar.';

  @override
  String visaPassportOf(String country) {
    return 'Pass frå $country';
  }

  @override
  String get visaAddPassportCountry => 'Legg til pass';

  @override
  String get visaAddYourPassportCountry => 'Legg til passet ditt';

  @override
  String get visaNeedsYourCountry => 'Legg til passet ditt for å sjekke visum.';

  @override
  String visaNeedsCountry(String name) {
    return 'Legg til passet til $name for å sjekke visum.';
  }

  @override
  String get visaAutoNote => 'Sett ut frå visumreglane for passa dine. Trykk for å endre.';

  @override
  String get visaReminderTitle => 'På tide å søkje om visum';

  @override
  String visaReminderBody(String trip) {
    return 'I dag er den føreslåtte dagen for å søkje om visum til reisa $trip. Sjekk med ambassaden for dei nøyaktige reglane.';
  }

  @override
  String get visaApplyOfficial => 'Søk på den offisielle sida';

  @override
  String get visaLeavingTitle => 'Du forlèt Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Du går til den offisielle sida til styresmaktene i $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara er ikkje ein del av denne sida og tek ikkje betalt for noko. Gebyret til styresmaktene betaler du på den sida.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Søk etter den offisielle sida til styresmaktene i $country. Unngå agentsider som tek ekstra gebyr.';
  }

  @override
  String get visaOfficialSearch => 'Finn den offisielle sida';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-visum offisiell side styresmaktene';
  }

  @override
  String visaLivesIn(String country) {
    return 'Bur i $country';
  }

  @override
  String get visaResidenceTitle => 'Landet du bur i';

  @override
  String get visaResidenceHint => 'Blir brukt til å finne ambassaden der du kan søkje om visum.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Søk ved ambassaden eller konsulatet til $country i $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Søk ved ambassaden eller konsulatet til $country i landet du bur i.';
  }

  @override
  String get visaEmbassyCentreNote => 'Nettsida til ambassaden nemner kva visumsenter ho brukar, til dømes VFS Global eller TLScontact. Søk berre gjennom senteret som er nemnt der.';

  @override
  String get visaFindEmbassy => 'Finn ambassaden';

  @override
  String visaContactImmigration(String country) {
    return 'Du bur i $country. Kontakt utlendingsstyresmaktene i $country for å spørje om visumet ditt.';
  }

  @override
  String visaRecordName(String country) {
    return 'Visum til $country';
  }

  @override
  String get visaAddMyVisa => 'Legg til visumet mitt';

  @override
  String get visaChooseSaved => 'Vel eit lagra visum';

  @override
  String get visaLinked => 'Visumet er knytt til denne reisa';

  @override
  String visaRecordValid(String date) {
    return 'Visumet er lagra. Gyldig til $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Visumet ditt går ut $date, før du kjem heim.';
  }

  @override
  String get visaRemoveLink => 'Fjern koplinga';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count av $total reisande treng framleis visum',
      one: '$count av $total reisande treng framleis visum',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Tidlegast: søk innan $date';
  }

  @override
  String get visaSummaryAllSet => 'Alle har visum til denne reisa.';

  @override
  String get stayTitle => 'Opphaldet ditt';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Dag $used av $allowed i $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Reis innan $date';
  }

  @override
  String stayOver(String date) {
    return 'Det tillatne opphaldet ditt slutta $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Basert på det kortaste tillatne opphaldet, for $name.';
  }

  @override
  String get stayStrictestYou => 'Basert på det tillatne opphaldet ditt, det kortaste i gruppa.';

  @override
  String get staySchengenArea => 'Schengen-området';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Eitt opphald i heile Schengen-området: $days dagar innanfor kvar periode på $window dagar.',
      one: 'Eitt opphald i heile Schengen-området: $days dag innanfor kvar periode på $window dagar.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Eg kom ein annan dag';

  @override
  String get stayArrivalPick => 'Når kom du?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dagar att av opphaldet ditt i $country',
      one: '$days dag att av opphaldet ditt i $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Reis innan $date for å halde deg innanfor den tillatne tida.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Passet til $name går ut for tidleg for denne reisa. Sjekk det før du bestiller.';
  }

  @override
  String get travelPassportTooSoonYours => 'Passet ditt går ut for tidleg for denne reisa. Sjekk det før du bestiller.';

  @override
  String get travelPassportTooSoonSeveral => 'Nokre pass går ut for tidleg for denne reisa. Sjekk dei før du bestiller.';

  @override
  String get secTitle => 'Tryggleik og personvern';

  @override
  String get secProfileSubtitle => 'Applås, einingar, personvern og dataa dine';

  @override
  String get secSectionSignIn => 'Innlogging';

  @override
  String get secSectionAppProtection => 'Appvern';

  @override
  String get secSectionPrivacy => 'Personvern';

  @override
  String get secCheckupTitle => 'Tryggleikssjekk';

  @override
  String secCheckupScore(int done, int total) {
    return '$done av $total fullført';
  }

  @override
  String get secCheckupAllDone => 'Kontoen din er godt verna.';

  @override
  String get secCheckEmail => 'E-postadressa er stadfesta';

  @override
  String get secCheckTwoStep => 'To-trinns innlogging er på';

  @override
  String get secCheckAppLock => 'Applås er på';

  @override
  String get secCheckPhotos => 'Krypterte bilete er på';

  @override
  String get secCheckRecoveryKey => 'Gjenopprettingsnøkkelen er lagra';

  @override
  String get secCheckPassword => 'Sterkt passord er sett';

  @override
  String get secCheckActionVerify => 'Stadfest';

  @override
  String get secCheckActionTurnOn => 'Slå på';

  @override
  String get secCheckActionSetUp => 'Set opp';

  @override
  String get secCheckActionChange => 'Endre';

  @override
  String get secChangePasswordSubtitle => 'Vel eit nytt passord for kontoen din';

  @override
  String get secCurrentPassword => 'Noverande passord';

  @override
  String get secNewPassword => 'Nytt passord';

  @override
  String get secConfirmPassword => 'Stadfest nytt passord';

  @override
  String get secPasswordsDoNotMatch => 'Passorda er ikkje like.';

  @override
  String get secPasswordSameAsCurrent => 'Vel eit passord som er ulikt det noverande.';

  @override
  String get secPasswordLeaked => 'Dette passordet finst i eit kjent datainnbrot. Vel eit anna.';

  @override
  String get secPasswordChanged => 'Passordet ditt er endra.';

  @override
  String get secStrengthHint => 'Bruk 12 eller fleire teikn med ei blanding av bokstavar, tal og symbol.';

  @override
  String secStrengthLabel(String level) {
    return 'Passordstyrke: $level';
  }

  @override
  String get secStrengthWeak => 'Svakt';

  @override
  String get secStrengthFair => 'Middels';

  @override
  String get secStrengthGood => 'Bra';

  @override
  String get secStrengthStrong => 'Sterkt';

  @override
  String get secDevicesTitle => 'Einingane dine';

  @override
  String get secDevicesSubtitle => 'Sjå kvar du er logga inn';

  @override
  String get secDevicesIntro => 'Desse einingane er logga inn på kontoen din. Om du ikkje kjenner att ei av dei, loggar du ho ut og endrar passordet ditt.';

  @override
  String get secDevicesEmpty => 'Ingen einingar å vise enno.';

  @override
  String get secThisDevice => 'Denne eininga';

  @override
  String get secActiveNow => 'Aktiv no';

  @override
  String secDeviceLastActive(String time) {
    return 'Sist aktiv: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Ukjend eining';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Logge ut av $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara på den eininga blir logga ut neste gong ho koplar til internett.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device blir logga ut.';
  }

  @override
  String get secSignOutOthers => 'Logg ut av alle andre einingar';

  @override
  String get secSignOutOthersTitle => 'Logge ut av alle andre einingar?';

  @override
  String get secSignOutOthersBody => 'Alle andre telefonar og nettbrett som er logga inn på kontoen din, blir logga ut. Du held fram med å vere logga inn på denne eininga.';

  @override
  String get secSignOutOthersConfirmBody => 'Skriv inn passordet ditt for å logge ut av dei andre einingane dine.';

  @override
  String get secSignedOutOthers => 'Du er logga ut av alle andre einingar.';

  @override
  String get secSignedOutEverywhere => 'Du vart logga ut av alle einingar. Logg inn igjen for å halde fram.';

  @override
  String get secSignedOutRemotely => 'Du vart logga ut av denne eininga frå ei anna eining.';

  @override
  String get secHistoryTitle => 'Tryggleikslogg';

  @override
  String get secHistorySubtitle => 'Nylege innloggingar og endringar i kontoen din';

  @override
  String get secHistoryIntro => 'Innloggingar og endringar i kontoen din dei siste 90 dagane.';

  @override
  String get secHistoryEmpty => 'Ingenting å vise enno.';

  @override
  String get secJustNow => 'Akkurat no';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'for $count minutt sidan',
      one: 'for $count minutt sidan',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'for $count timar sidan',
      one: 'for $count time sidan',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'for $count dagar sidan',
      one: 'for $count dag sidan',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Ny eining logga inn';

  @override
  String get secEventSignIn => 'Logga inn';

  @override
  String get secEventPasswordChanged => 'Passord endra';

  @override
  String get secEventEmailChanged => 'E-postadresse endra';

  @override
  String get secEventEmailChangeRequested => 'Endring av e-postadresse førespurd';

  @override
  String get secEventTwoStepEnabled => 'To-trinns innlogging slått på';

  @override
  String get secEventTwoStepDisabled => 'To-trinns innlogging slått av';

  @override
  String get secEventSessionsRevoked => 'Logga ut av alle andre einingar';

  @override
  String get secEventDeviceSignedOut => 'Ei eining vart logga ut';

  @override
  String get secEventDataExported => 'Dataa dine vart lasta ned';

  @override
  String get secEventShareLinkCreated => 'Delingslenkje oppretta';

  @override
  String get secEventRecoveryKeyCreated => 'Gjenopprettingsnøkkel oppretta';

  @override
  String get secEventAppLockEnabled => 'Applås slått på';

  @override
  String get secEventAppLockDisabled => 'Applås slått av';

  @override
  String get secEventPlanStarted => 'Abonnement starta';

  @override
  String get secEventPlanRenewed => 'Abonnement fornya';

  @override
  String get secEventPlanCancelled => 'Abonnement avslutta';

  @override
  String get secEventPlanEnded => 'Abonnement gått ut';

  @override
  String get secEventAccountDeletionRequested => 'Sletting av konto førespurd';

  @override
  String get secEventOther => 'Kontoaktivitet';

  @override
  String get secAutoLockTitle => 'Lås igjen';

  @override
  String get secAutoLockBody => 'Vel kor lenge Vaultara kan liggje i bakgrunnen før du må låse han opp igjen.';

  @override
  String get secAutoLockImmediately => 'Med ein gong';

  @override
  String get secAutoLockOneMinute => 'Etter 1 minutt';

  @override
  String get secAutoLockFiveMinutes => 'Etter 5 minutt';

  @override
  String get secAutoLockFifteenMinutes => 'Etter 15 minutt';

  @override
  String get secAutoLockNeedsAppLock => 'Slå på applås for å bruke dette';

  @override
  String get secHideInRecentsTitle => 'Personvernskjerm';

  @override
  String get secHideInRecentsSubtitle => 'Skjul oppføringane dine i oversikta over nylege appar';

  @override
  String get secBlockScreenshotsTitle => 'Blokker skjermbilete';

  @override
  String get secBlockScreenshotsSubtitle => 'På skjermar som viser dokumentdetaljar, bilete og nøklar';

  @override
  String get secCopiedWillClear => 'Kopiert. Det blir fjerna frå utklippstavla om 60 sekund.';

  @override
  String get secAnalyticsTitle => 'Del bruksdata';

  @override
  String get secAnalyticsSubtitle => 'Anonyme data som hjelper oss å gjere Vaultara betre';

  @override
  String get secAnalyticsSheetTitle => 'Hjelp oss å gjere Vaultara betre';

  @override
  String get secAnalyticsSheetBody => 'La Vaultara samle inn anonyme bruksdata, slik at vi kan sjå kva funksjonar som hjelper, og rette feil. Vi samlar aldri inn oppføringane, bileta eller dokumenta dine. Du kan endre dette når som helst under Tryggleik og personvern.';

  @override
  String get secAllow => 'Tillat';

  @override
  String get secPrivacyPolicy => 'Personvernerklæring';

  @override
  String get secTermsOfService => 'Vilkår for bruk';

  @override
  String get secOpensInBrowser => 'Blir opna i nettlesaren';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Eg godtek $terms og $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Vi har oppdatert vilkåra og personvernerklæringa';

  @override
  String get secTermsUpdatedBody => 'Les dei oppdaterte vilkåra for bruk og personvernerklæringa. Trykk på Godta for å halde fram med å bruke Vaultara.';

  @override
  String get secAccept => 'Godta';

  @override
  String get secBillingTitle => 'Betalingshistorikk';

  @override
  String get secBillingNote => 'Google Play eller Apple sender deg den offisielle kvitteringa med beløpet som vart trekt.';

  @override
  String get secBillingEmpty => 'Inga betalingsaktivitet enno.';

  @override
  String get secBillingStarted => 'Abonnement starta';

  @override
  String get secBillingRenewed => 'Abonnement fornya';

  @override
  String get secBillingCancelled => 'Automatisk fornying slått av';

  @override
  String get secBillingResumed => 'Automatisk fornying slått på igjen';

  @override
  String get secBillingEnded => 'Abonnement gått ut';

  @override
  String get secBillingRefunded => 'Refundert';

  @override
  String get secBillingOther => 'Betalingsoppdatering';

  @override
  String secBillingRenewsOn(String date) {
    return 'Blir fornya $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Tilgang til $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Dette kunne ikkje lagrast. Sjekk tilkoplinga og prøv på nytt.';

  @override
  String get assistantActionNotPossible => 'Denne endringa er ikkje lenger mogleg. Spør Vaultara på nytt eller gjer endringa sjølv.';

  @override
  String get assistantActionOpensForm => 'Stadfest opnar skjemaet for å leggje til ei oppføring, slik at du kan fullføre ho.';

  @override
  String get assistantCardCancelled => 'Avbrote';

  @override
  String get assistantCardDone => 'Ferdig';

  @override
  String get assistantCardEditTitle => 'Endre oppføring';

  @override
  String get assistantCardNotConfirmed => 'Ikkje stadfesta';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dagar',
      one: '$count dag',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Ho blir flytt til Gjenopprettingssenter, der du kan gjenopprette ho i 30 dagar.';

  @override
  String get assistantHistoryAllDeleted => 'Alle samtalar er sletta';

  @override
  String get assistantHistoryDeleteAll => 'Slett alle samtalar';

  @override
  String get assistantHistoryDeleteAllBody => 'Alle dei lagra samtalane dine med Spør Vaultara blir sletta. Dette kan ikkje angrast. Oppføringane dine blir ikkje påverka.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Slette alle samtalar?';

  @override
  String get assistantHistoryDeleteBody => 'Denne samtalen blir sletta frå kontoen din. Oppføringane dine blir ikkje påverka.';

  @override
  String get assistantHistoryDeleteChat => 'Slett samtale';

  @override
  String get assistantHistoryDeleteFailed => 'Samtalen kunne ikkje slettast. Sjekk tilkoplinga og prøv på nytt.';

  @override
  String get assistantHistoryDeleteTitle => 'Slette denne samtalen?';

  @override
  String get assistantHistoryDeleted => 'Samtalen er sletta';

  @override
  String get assistantHistoryEmpty => 'Ingen lagra samtalar enno. Samtalane dine med Spør Vaultara blir viste her.';

  @override
  String get assistantHistoryLoadError => 'Vi kunne ikkje laste inn samtalane dine. Sjekk tilkoplinga og prøv på nytt.';

  @override
  String get assistantHistoryNote => 'Samtalar blir lagra på kontoen din, slik at du kan gå tilbake til dei. Dei blir sletta automatisk etter 90 dagar.';

  @override
  String get assistantHistoryTitle => 'Samtalehistorikk';

  @override
  String get assistantIntroAll => 'Spør meg om oppføringane dine, reisene dine og korleis Vaultara fungerer. Eg kan òg førebu nye oppføringar og endringar som du sjekkar og stadfestar.';

  @override
  String get assistantOpen => 'Opne';

  @override
  String get assistantPeopleLimit => 'Abonnementet ditt har ikkje ledig plass til ein person til.';

  @override
  String get assistantPersonMissing => 'Denne personen finst ikkje lenger i Vaultara.';

  @override
  String get assistantPrivacyNoteSaved => 'Svara bruker KI. Spørsmålet ditt og berre dei detaljane frå oppføringane som trengst for å svare, blir sende til KI-leverandøren vår. Namn og notat frå låste oppføringar blir aldri sende, og lange tal i notat blir gøymde. Samtalar blir lagra på kontoen din i 90 dagar, og ingenting i oppføringane dine blir endra før du stadfestar.';

  @override
  String get assistantRenewDateInvalid => 'Den nye utløpsdatoen må vere etter den noverande.';

  @override
  String get assistantSuggestionWhere => 'Kvar slår eg på to-trinns innlogging?';

  @override
  String get assistantTripLimit => 'Du har det høgaste talet på reiser som er tillate. Slett ei gammal reise først.';

  @override
  String get assistantTripMissing => 'Denne reisa finst ikkje lenger i Vaultara.';

  @override
  String get assistantValueNone => 'Ingen';

  @override
  String get assistantValueOff => 'Av';

  @override
  String get assistantValueOn => 'På';

  @override
  String get secBillingEmptyHint => 'Når du startar, fornyar eller avsluttar eit abonnement, blir det vist her.';

  @override
  String get secBillingLoadFailed => 'Betalingshistorikken din kunne ikkje lastast inn. Sjekk tilkoplinga og prøv på nytt.';

  @override
  String get secBillingRetry => 'Prøv på nytt';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Start $count månaders gratis prøveperiode',
      one: 'Start $count månads gratis prøveperiode',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Gratis prøveperiode for nye abonnentar: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Deretter $price per månad. Avslutt når som helst i Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Deretter $price per år. Avslutt når som helst i Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Deretter $price per månad. Avslutt når som helst i App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Deretter $price per år. Avslutt når som helst i App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Du betaler ingenting i dag. Om du avsluttar før prøveperioden går ut, blir du ikkje trekt.';

  @override
  String get verifyEmailLinkVerifying => 'Stadfestar e-postadressa di';

  @override
  String get verifyEmailSuccess => 'E-postadressa di er stadfesta.';

  @override
  String get passwordErrorSameAsCurrent => 'Det nye passordet må vere ulikt det noverande passordet ditt.';

  @override
  String get passwordErrorLeaked => 'Dette passordet finst i eit datainnbrot, så det er ikkje trygt. Vel eit anna passord.';

  @override
  String get passwordErrorWrongCurrent => 'Det noverande passordet ditt er ikkje rett. Sjekk det og prøv igjen.';

  @override
  String get passwordErrorCurrentRequired => 'Skriv inn det noverande passordet ditt, slik at vi kan stadfeste at det er deg.';

  @override
  String get passwordErrorNewRequired => 'Skriv inn eit nytt passord.';

  @override
  String get passwordErrorConfirmRequired => 'Skriv inn det nye passordet ditt ein gong til for å stadfeste det.';

  @override
  String get passwordErrorMismatch => 'Dei to passorda er ikkje like. Skriv inn det same nye passordet i begge felta.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dette passordet er for kort. Bruk minst $count teikn.',
      one: 'Dette passordet er for kort. Bruk minst $count teikn.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Dette passordet er for svakt fordi det ikkje har nokon stor bokstav. Legg til minst éin stor bokstav.';

  @override
  String get passwordErrorNeedLower => 'Dette passordet er for svakt fordi det ikkje har nokon liten bokstav. Legg til minst éin liten bokstav.';

  @override
  String get passwordErrorNeedNumber => 'Dette passordet er for svakt fordi det ikkje har noko tal. Legg til minst eitt tal.';

  @override
  String get passwordErrorNeedSymbol => 'Dette passordet er for svakt fordi det ikkje har noko spesialteikn. Legg til minst eitt, til dømes ! eller #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dette passordet er for svakt. Bruk minst $count teikn med ein stor bokstav, ein liten bokstav, eit tal og eit spesialteikn.',
      one: 'Dette passordet er for svakt. Bruk minst $count teikn med ein stor bokstav, ein liten bokstav, eit tal og eit spesialteikn.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Av omsyn til tryggleiken din må du logge inn på nytt før du kan endre passordet. Logg ut, logg inn og prøv igjen.';

  @override
  String get passwordErrorChangeFailed => 'Passordet ditt vart ikkje endra fordi noko gjekk gale. Prøv igjen.';

  @override
  String get passportsTitle => 'Pass';

  @override
  String get passportAddAnother => 'Legg til eit pass til';

  @override
  String get passportRemove => 'Fjern pass';

  @override
  String get passportLinkRecord => 'Koble til eit lagra pass';

  @override
  String get passportChooseRecord => 'Vel eit lagra pass';

  @override
  String get passportNoRecords => 'Ingen lagra pass enno. Legg først til passet ditt i kvelvet.';

  @override
  String passportExpires(String date) {
    return 'Går ut $date';
  }

  @override
  String get passportNotLinked => 'Koble til eit lagra pass for å sjekke utløpsdatoen.';

  @override
  String passportTravelOn(String country) {
    return 'Reis med $country-passet';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Reis inn med $country-passet ditt. Du treng ikkje visum.';
  }

  @override
  String get passportChange => 'Byt pass';

  @override
  String get passportBest => 'Beste val';

  @override
  String get passportUseBest => 'Bruk det beste valet';

  @override
  String passportChooseFor(String country) {
    return 'Pass for $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Dette passet går ut $date, før du kjem heim.';
  }

  @override
  String passportShortFor(String date) {
    return 'Dette passet går ut $date. Mange land vil at det skal vere gyldig nokre månader etter heimreisa.';
  }

  @override
  String get passportSeveralNote => 'Med meir enn eitt pass har nokre land ekstra reglar. Sjekk med ambassaden før du reiser.';

  @override
  String visaNoteDual(String country) {
    return '$country anerkjenner ikkje dobbelt statsborgarskap. Sjekk med ambassaden før du reiser.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country har ekstra innreisereglar for nokre pass. Sjekk med ambassaden før du reiser.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Visumdata oppdatert $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Visumdata sist oppdatert $date. Dei kan vere utdaterte.';
  }

  @override
  String get travelFlightLandsIn => 'Landar i';

  @override
  String get travelFlightLandsInChoose => 'Land (valfritt)';

  @override
  String get travelFlightLandsInHint => 'Trengst berre for mellomlandingar. Blir brukt til å sjekke transittvisum.';

  @override
  String travelTransitNote(String country) {
    return 'Mellomlanding i $country. Sjekk om du treng transittvisum.';
  }

  @override
  String get currencyDisplayTitle => 'Valuta';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Totalar blir viste i $currency';
  }

  @override
  String get costRatesTitle => 'Valutakursar';

  @override
  String costRatesBody(String currency) {
    return 'Beløp i andre valutaer blir rekna om til $currency med daglege valutakursar. Kvar post held på beløpet og valutaen du la inn.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Kursar oppdaterte $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Ingen valutakurs for $currencies. Desse beløpa blir viste separat.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: du reiser $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Flydatoane må vere mellom $start og $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Denne flyturen overlappar med ein annan flytur. Flyturar må følgje etter kvarandre i rekkjefølgje.';

  @override
  String get travelFlightsOutsideDates => 'Nokre flyturar er utanfor reisedatoane dine. Endre datoane eller rediger desse flyturane.';

  @override
  String get loadErrorBody => 'Vi kunne ikkje laste dette. Sjekk tilkoplinga og prøv igjen.';

  @override
  String get tryAgain => 'Prøv igjen';

  @override
  String get discardChangesTitle => 'Vil du forkaste endringane?';

  @override
  String get discardChangesBody => 'Du har endringar som ikkje er lagra. Viss du forlèt sida no, går dei tapt.';

  @override
  String get discardChangesKeep => 'Hald fram med redigeringa';

  @override
  String get discardChangesDiscard => 'Forkast';

  @override
  String get offlineBanner => 'Fråkopla. Endringar blir synkroniserte når du er kopla til igjen.';

  @override
  String get reminderHelpTitle => 'Kjem ikkje påminningane fram?';

  @override
  String get reminderHelpSubtitle => 'Rett batteriinnstillingar som blokkerer påminningar';

  @override
  String get reminderHelpBody => 'Nokre telefonar stoppar appar i bakgrunnen for å spare batteri, noko som kan forseinke eller blokkere påminningar. Lat Vaultara køyre utan batteribegrensingar, og sørg for at varsel er slått på i appinnstillingane.';

  @override
  String get reminderHelpOpenBattery => 'Opne batteriinnstillingar';

  @override
  String get reminderHelpOpenApp => 'Opne appinnstillingar';

  @override
  String get showPassword => 'Vis passord';

  @override
  String get hidePassword => 'Skjul passord';

  @override
  String get pinCategory => 'Fest til Heim';

  @override
  String get unpinCategory => 'Løys frå Heim';

  @override
  String get clearSearch => 'Tøm søk';

  @override
  String get tripPurposeTitle => 'Føremål med reisa';

  @override
  String get tripPurposeHoliday => 'Ferie';

  @override
  String get tripPurposeFamily => 'Besøkje familie eller vener';

  @override
  String get tripPurposeBusiness => 'Forretningsreise';

  @override
  String get tripPurposeStudy => 'Studium';

  @override
  String get tripPurposeWork => 'Arbeid';

  @override
  String get visaPurposeStudyNeeded => 'Studievisum krevst vanlegvis';

  @override
  String get visaPurposeWorkNeeded => 'Arbeidsvisum krevst vanlegvis';

  @override
  String get visaPurposeStudyNote => 'Reglane for besøkjande gjeld ikkje studium. Du treng vanlegvis eit studievisum eller eit studieløyve. Sjekk dei offisielle reglane og søk i god tid.';

  @override
  String get visaPurposeWorkNote => 'Reglane for besøkjande gjeld ikkje arbeid, verken betalt eller ubetalt. Du treng vanlegvis eit arbeidsvisum eller eit arbeidsløyve. Sjekk dei offisielle reglane og søk i god tid.';

  @override
  String get visaBusinessNote => 'Korte forretningsreiser, som møte, er ofte tillatne etter reglane for besøkjande, men betalt arbeid er ikkje det. Sjekk dei offisielle reglane.';

  @override
  String visaVisitorRules(String status) {
    return 'Reglar for besøkjande: $status';
  }

  @override
  String get visaOfficialRules => 'Offisielle reglar';

  @override
  String get visaLeavingRulesNote => 'Vaultara er ikkje ein del av denne nettstaden. Viss nettstaden seier noko anna enn Vaultara, følg nettstaden.';

  @override
  String get assistantStepThinking => 'Tenkjer';

  @override
  String get assistantStepSlow => 'Jobbar framleis med det';

  @override
  String get assistantStepRecords => 'Sjekkar oppføringane dine';

  @override
  String get assistantStepTrips => 'Sjekkar reisene dine';

  @override
  String get assistantStepPeople => 'Sjekkar personane dine';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Førebur $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Førebur endringar i $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Førebur ny dato for $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Førebur sletting av $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Førebur endringa';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Legg til $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Oppdaterer $name';
  }

  @override
  String get assistantStepPersonMe => 'Oppdaterer opplysningane dine';

  @override
  String assistantStepTripAdd(String place) {
    return 'Førebur reisa di til $place';
  }

  @override
  String get assistantStepScreen => 'Finn rett skjerm';

  @override
  String get assistantStop => 'Stopp';

  @override
  String get assistantStopped => 'Du stoppa dette svaret.';

  @override
  String get assistantCopy => 'Kopier';

  @override
  String get assistantCopied => 'Kopiert';

  @override
  String get assistantHelpful => 'Nyttig';

  @override
  String get assistantNotHelpful => 'Ikkje nyttig';

  @override
  String get assistantFeedbackThanks => 'Takk for tilbakemeldinga';

  @override
  String get assistantUndo => 'Angre';

  @override
  String get assistantUndoAll => 'Angre alle';

  @override
  String get assistantUndone => 'Endringa er angra';

  @override
  String get assistantUndoFailed => 'Dette kunne ikkje angrast. Gjer endringa sjølv.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count endringar',
      one: '$count endring',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Stadfest alle';

  @override
  String assistantConfirmSelected(int count) {
    return 'Stadfest $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Hjelp meg å fornye $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name har gått ut. Kva gjer eg?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Er eg klar for reisa til $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Legg til vaksinar for $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Legg til mikrobrikka for $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Legg til dyreforsikring for $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Legg til eit pass for $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Neste: $step. Sei ja for å gjere det.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Hjelp meg å planleggje ei reise';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Land',
      one: 'Land',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Endra ei innstilling';

  @override
  String get assistantSettingAppLockNote => 'Telefonen ber først om fingeravtrykk, andlet eller skjermlås.';

  @override
  String get assistantSettingNotificationsNote => 'Telefonen ber deg tillata varsel.';

  @override
  String get assistantSettingUnavailable => 'Denne innstillinga finst ikkje på denne telefonen.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: inga endring trengst';
  }

  @override
  String get assistantStepSetting => 'Førebur innstillinga';

  @override
  String get travelItemAccommodation => 'Prov på kvar du bur, til dømes ei bestilling';

  @override
  String get travelItemReturnTicket => 'Retur- eller vidare billett';

  @override
  String get travelItemHostInvite => 'Adressa til verten din, og eit invitasjonsbrev om landet krev det';

  @override
  String get travelItemBusinessInvite => 'Invitasjonsbrev frå firmaet du vitjar';

  @override
  String get travelItemEmployerLetter => 'Brev frå arbeidsgjevaren din om reisa';

  @override
  String get travelItemStudyAcceptance => 'Opptaksbrev frå skulen eller universitetet';

  @override
  String get travelItemProofOfFunds => 'Prov på midlar, til dømes nye kontoutskrifter';

  @override
  String get travelItemStudyPermit => 'Studievisum eller -løyve godkjent';

  @override
  String get travelItemWorkPermit => 'Arbeidsvisum eller -løyve godkjent';

  @override
  String get travelItemWorkContract => 'Signert jobbtilbod eller arbeidskontrakt';

  @override
  String get visaPermitNoneStudy => 'Inkje studieløyve lagra';

  @override
  String get visaPermitNoneWork => 'Inkje arbeidsløyve lagra';

  @override
  String visaPermitValidUntil(String date) {
    return 'Løyvet gjeld til $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Løyvet går ut $date, før du kjem heim';
  }

  @override
  String get visaPermitHint => 'Lagra løyvet som ei oppføring, så minner Vaultara deg på det før det går ut.';

  @override
  String get visaPermitAdd => 'Legg til løyve';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Studieløyve for $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Arbeidsløyve for $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Byte i $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Byte i $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours t $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Ankomst til $country';
  }

  @override
  String get assistantVoiceHint => 'Prøv: Legg til passet mitt, det går ut i mai 2031';

  @override
  String get assistantVoiceDone => 'Ferdig';

  @override
  String get assistantVoiceNoSpeech => 'Ingenting vart høyrt. Trykk på mikrofonen og prøv igjen.';

  @override
  String get assistantVoiceFailed => 'Taleinndata stoppa. Prøv igjen.';

  @override
  String get travelItemIdCard => 'ID-kort, opphaldsløyve eller førarkort med deg';

  @override
  String get travelPlacesLabel => 'By eller stad';

  @override
  String get travelPlacesOptional => 'By eller stad (valfritt)';

  @override
  String get travelPlacesHint => 'Til dømes Durban, eller Tokyo, Osaka';

  @override
  String get secLocationTitle => 'Bruk posisjonen min for reiser';

  @override
  String get secLocationSubtitle => 'Viser om du er heime eller på reise når du spør om reiser. Berre landet vert brukt, og det vert ikkje lagra.';

  @override
  String get secLocationDenied => 'Posisjon er av for Vaultara. Du kan tillate det i innstillingane på telefonen.';

  @override
  String get assistantLocationTitle => 'Bruk posisjonen min';

  @override
  String get assistantLocationNote => 'Vaultara sjekkar berre kva land du er i. Den nøyaktige posisjonen din vert ikkje send eller lagra.';

  @override
  String get assistantLocationShared => 'Eg har slått på posisjonen';

  @override
  String get assistantLocationOff => 'Posisjon er av. Du kan slå han på under Tryggleik og personvern.';

  @override
  String get assistantHistoryYesterday => 'I går';

  @override
  String get assistantHistoryLastWeek => 'Siste 7 dagar';

  @override
  String get assistantHistoryLastMonth => 'Siste 30 dagar';

  @override
  String get assistantHistoryOlder => 'Eldre';

  @override
  String get lifeEventHomeBuy => 'Eg kjøper bustad';

  @override
  String get lifeEventHomeBuyBody => 'Ordne forsikring for den nye bustaden før du flyttar inn, og oppdater så adressa di overalt.';

  @override
  String get lifeEventHomeSell => 'Eg sel bustaden min';

  @override
  String get lifeEventHomeSellBody => 'Behald forsikringa til salet er endeleg, og sei så opp det du ikkje treng lenger.';

  @override
  String get lifeEventMarriage => 'Eg skal gifte meg';

  @override
  String get lifeEventMarriageBody => 'Oppdater desse etter bryllaupet, særleg viss du byter namn eller legg til partnaren din på ein polise.';

  @override
  String get lifeEventDivorce => 'Eg skal skiljast';

  @override
  String get lifeEventDivorceBody => 'Sjekk kven som er dekt og nemnd på kvar av dei, og avslutt eller del det de hadde saman.';

  @override
  String get lifeEventBaby => 'Vi skal få barn';

  @override
  String get lifeEventBabyBody => 'Legg babyen til i dekninga di og sjekk polisane dine. Legg til babyen under Familie for å følgje dokumenta.';

  @override
  String get lifeEventStudies => 'Eg byrjar å studere';

  @override
  String get lifeEventStudiesBody => 'Sjekk løyve, dekning og studentdokument før studia byrjar.';

  @override
  String get lifeEventRetiring => 'Eg blir pensjonist';

  @override
  String get lifeEventRetiringBody => 'Lever tilbake jobbting og sjekk dekninga di, fordi gode frå jobben vanlegvis sluttar.';

  @override
  String get lifeEventChildAdult => 'Barnet mitt fyller 16 eller 18';

  @override
  String get lifeEventChildAdultBody => 'Vel barnet ditt. I denne alderen treng dei ofte eigen ID, eige pass, førarkort eller eiga dekning.';

  @override
  String get lifeEventBereavement => 'Nokon i familien min har døydd';

  @override
  String get lifeEventBereavementBody => 'Vel personen som døydde. Oppføringane deira må kanskje seiast opp, krevjast utbetalt eller flyttast til nokon andre. Ta eitt steg om gongen.';

  @override
  String get lifeNeedProofOfAddress => 'Adressebevis';

  @override
  String get lifeNeedPoliceClearance => 'Politiattest';

  @override
  String get lifeNeedVaccination => 'Vaksinasjonsattest';

  @override
  String get lifeNeedStudentCard => 'Studentbevis';

  @override
  String get lifePlanStartTitle => 'Start ein plan';

  @override
  String get lifePlanStartNew => 'Kva skjer?';

  @override
  String get lifePlanInProgress => 'Pågår';

  @override
  String get lifePlanFinishedSection => 'Fullført';

  @override
  String get lifePlanWhen => 'Når skjer det?';

  @override
  String get lifePlanPickDate => 'Vel ein dato';

  @override
  String get lifePlanNoDate => 'Ingen dato enno';

  @override
  String get lifePlanWho => 'Kven gjeld det?';

  @override
  String get lifePlanAddPerson => 'Legg dei til under Familie først, så Vaultara finn oppføringane deira.';

  @override
  String get lifePlanDestination => 'Kva land flyttar du til?';

  @override
  String get lifePlanDestinationOptional => 'Land (valfritt)';

  @override
  String get lifePlanBefore => 'Før';

  @override
  String get lifePlanAfter => 'Etter';

  @override
  String get lifePlanToDo => 'Å gjere';

  @override
  String get lifePlanDoneSection => 'Ferdig';

  @override
  String get lifePlanMayNeed => 'Du treng kanskje òg';

  @override
  String get lifePlanDoUpdate => 'Oppdater opplysningane';

  @override
  String get lifePlanDoRenew => 'Forny han';

  @override
  String get lifePlanDoCancel => 'Sei opp eller lever tilbake';

  @override
  String get lifePlanDoCheck => 'Sjekk at han framleis passar';

  @override
  String get lifePlanMark => 'Merk som';

  @override
  String get lifePlanStatusUpdated => 'Oppdatert';

  @override
  String get lifePlanStatusRenewed => 'Forna';

  @override
  String get lifePlanStatusCancelled => 'Sagt opp';

  @override
  String get lifePlanStatusNotNeeded => 'Ikkje nødvendig';

  @override
  String get lifePlanStatusUndo => 'Ikkje gjort enno';

  @override
  String get lifePlanFlagExpires => 'Går ut rundt denne datoen. Forny han først.';

  @override
  String get lifePlanFlagPassport => 'Går ut innan 6 månader etter flyttinga. Mange land krev lengre gyldigheit, så forny det før du reiser.';

  @override
  String get lifePlanFlagConvert => 'Du må kanskje byte det til eit lokalt førarkort etter flyttinga. Sjekk dei lokale reglane.';

  @override
  String get lifePlanAutoChanged => 'Vaultara såg at denne oppføringa vart endra, så ho er merkt som ferdig.';

  @override
  String get lifePlanAutoAdded => 'Lagt til etter at du starta denne planen.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done av $total ferdig';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dagar att',
      one: '$count dag att',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'For $count dagar sidan',
      one: 'For $count dag sidan',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Alt er ferdig. Du kan merke planen som fullført.';

  @override
  String get lifePlanFinish => 'Merk som fullført';

  @override
  String get lifePlanReopen => 'Opne han igjen';

  @override
  String get lifePlanDelete => 'Slett plan';

  @override
  String get lifePlanDeleteTitle => 'Slette denne planen?';

  @override
  String get lifePlanDeleteBody => 'Berre planen blir sletta. Oppføringane dine blir som dei er.';

  @override
  String get lifePlanLimit => 'Du kan ha opptil 10 planar som pågår. Fullfør eller slett ein først.';

  @override
  String get lifePlanSaveError => 'Planen kunne ikkje lagrast. Sjekk tilkoplinga og prøv igjen.';

  @override
  String get lifePlanStarted => 'Plan starta';

  @override
  String get lifePlanReminderBody => 'Opne planen for å sjå kva som står att.';

  @override
  String get lifePlanReminderAfter => 'Noko står framleis att. Opne planen for å gjere det ferdig.';

  @override
  String get lifePlanSuggestCar => 'Kjøpt eller selt bil? Sjå kva anna du må oppdatere.';

  @override
  String get lifePlanSuggestTrip => 'Flyttar du dit ei stund?';

  @override
  String get lifePlanSuggestTripBody => 'Start ein plan for å flytte til eit anna land. Vaultara viser kva du må ordne før du reiser.';

  @override
  String get lifeGroupHome => 'Heim';

  @override
  String get lifeGroupFamily => 'Familie';

  @override
  String get lifeGroupWork => 'Jobb og studium';

  @override
  String get lifeGroupCarTravel => 'Bil og reise';

  @override
  String get lifeGroupEmergency => 'Noko gjekk gale';

  @override
  String get lifeEventCarBuy => 'Eg har kjøpt bil';

  @override
  String get lifeEventCarBuyBody => 'Forsikra bilen før du køyrer han heim, og registrer han så på deg.';

  @override
  String get lifeEventCarSell => 'Eg har selt bil';

  @override
  String get lifeEventCarSellBody => 'Meld salet til Statens vegvesen, og sei opp forsikringa når bilen ikkje lenger er din.';

  @override
  String get lifeEventJobStart => 'Eg byrjar i ny jobb';

  @override
  String get lifeEventJobStartBody => 'Sjekk løyva dine før du byrjar, og ordne så tilgangskort og gode.';

  @override
  String get lifeEventJobLeave => 'Eg sluttar i jobben';

  @override
  String get lifeEventJobLeaveBody => 'Lever tilbake jobbutstyr, og sjekk kva som skjer med forsikringane jobben gav deg.';

  @override
  String get lifeEventLostPhone => 'Eg har mista telefonen, eller han er stolen';

  @override
  String get lifeEventLostPhoneBody => 'Handle raskt. Den som har telefonen og SIM-kortet ditt, kan kome inn i banken og e-posten din. Ta dei første stega med ein gong.';

  @override
  String get lifeEventJobLoss => 'Eg har mista jobben';

  @override
  String get lifeEventJobLossBody => 'Dette er tungt. Ta eitt steg om gongen. Nokre søknader har frist, så byrj med dei.';

  @override
  String get lifeEventDisaster => 'Brann, flaum eller innbrot heime';

  @override
  String get lifeEventDisasterBody => 'Sørg først for at alle er trygge. Ta så bilete, kontakt forsikringsselskapet og erstatt det som gjekk tapt.';

  @override
  String get lifeEventCaringParent => 'Eg tek meg av ein forelder';

  @override
  String get lifeEventCaringParentBody => 'Vel personen du tek deg av. Sjekk dokumenta og forsikringane deira, og ha det du treng for handa.';

  @override
  String get lifeVariantCarQuestion => 'Kjøpte eller selde du?';

  @override
  String get lifeVariantJobQuestion => 'Byrjar eller sluttar du?';

  @override
  String get lifeVariantBuy => 'Kjøpt';

  @override
  String get lifeVariantSell => 'Selt';

  @override
  String get lifeVariantStart => 'Byrjar';

  @override
  String get lifeVariantLeave => 'Sluttar';

  @override
  String get lifeTaskRedirectPost => 'Be om å få posten send vidare til ny adresse';

  @override
  String get lifeTaskNewAddressEveryone => 'Gi den nye adressa til arbeidsgjevar, Skatteetaten, lege og skule';

  @override
  String get lifeTaskMoveUtilities => 'Sei opp eller flytt straum, vatn og internett';

  @override
  String get lifeTaskMeterReadings => 'Les av målarane og ta bilete den dagen du flyttar ut';

  @override
  String get lifeTaskSaveHomePapers => 'Legg til eit bilete av kjøps- eller overdragingsdokumenta i Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Lever nøklar, fjernkontrollar og tilgangsbrikker';

  @override
  String get lifeTaskOfficialNameProof => 'Skaff først offisiell stadfesting på det nye namnet. Dei fleste kontor ber om det.';

  @override
  String get lifeTaskTellNameChange => 'Sei frå om det nye namnet til bank, arbeidsgjevar, lege og Skatteetaten';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Endre namnet på e-post, telefon og nettkontoar';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Legg til eit bilete av vigselsattesten i Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Sjekk kven som står som tilgodesett på forsikringar og kontoar';

  @override
  String get lifeTaskUpdateWill => 'Lag eller oppdater testament';

  @override
  String get lifeTaskSaveDivorceOrder => 'Legg til eit bilete av den endelege skilsmissebevillinga i Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Avslutt eller del felles kontoar og byt felles passord';

  @override
  String get lifeTaskRegisterBirth => 'Registrer fødselen og få fødselsattest';

  @override
  String get lifeTaskAddBabyToFamily => 'Legg til babyen i Familie så dokumenta vert følgde opp';

  @override
  String get lifeTaskCarRegisterInName => 'Registrer bilen på deg innan fristen lova gir';

  @override
  String get lifeTaskCarSavePapers => 'Legg til eit bilete av kjøpekontrakten i Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Meld til Statens vegvesen at du har selt bilen, og ta vare på stadfestinga';

  @override
  String get lifeTaskCarRemoveTags => 'Fjern bompengebrikke, parkeringskort og personlege ting';

  @override
  String get lifeTaskJobGiveDetails => 'Gi den nye arbeidsgjevaren kontonummer og skattekort';

  @override
  String get lifeTaskJobJoinBenefits => 'Meld deg på helseforsikring og pensjon som arbeidsgjevaren tilbyr';

  @override
  String get lifeTaskJobReturnItems => 'Lever tilbake jobbutstyr som PC, kort eller nøklar';

  @override
  String get lifeTaskJobLastPayslip => 'Be om siste lønsslipp og ein attest som stadfester arbeidsperioden';

  @override
  String get lifeTaskJobAskBenefits => 'Spør kva som skjer med helseforsikring og pensjon';

  @override
  String get lifeTaskJobUnemployment => 'Spør om dagpengar no. Søknader har ofte frist.';

  @override
  String get lifeTaskJobPauseDebits => 'Lag ei liste over avtalegiro og abonnement, og set på pause det du kan';

  @override
  String get lifeTaskStudySaveLetters => 'Legg til bilete av opptaksbrev og fakturaer for skulepengar i Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Sjekk fristane for stipend, lån eller anna støtte';

  @override
  String get lifeTaskRetirePension => 'Spør korleis og når pensjonen vert utbetalt';

  @override
  String get lifeTaskRetireOwnCover => 'Ordne eiga helseforsikring dersom den frå jobben fell bort';

  @override
  String get lifeTaskCountryTellBankTax => 'Sei frå til banken og Skatteetaten at du flyttar';

  @override
  String get lifeTaskCountryScanCopies => 'Legg til eit bilete av kvart viktig dokument i Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Sjekk om du må byte førarkort';

  @override
  String get lifeTaskChildOwnId => 'Hjelp dei å søkje om eigen ID om dei treng det';

  @override
  String get lifeTaskChildBankAccount => 'Hjelp dei å opprette eigen bankkonto';

  @override
  String get lifeTaskDeathCertificates => 'Skaff nokre stadfesta kopiar av dødsattesten';

  @override
  String get lifeTaskDeathTellOrganisations => 'Sei frå til bank, forsikringsselskap og arbeidsgjevar';

  @override
  String get lifeTaskDeathFindWill => 'Finn testamentet og kontakt bustyraren';

  @override
  String get lifeTaskDeathStopReminders => 'Når du er klar, slå av påminningar for postane deira';

  @override
  String get lifeTaskPhoneBlockSim => 'Ring mobilselskapet og sperr SIM-kortet. Det stoppar SIM-svindel.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Ring banken og sperr nettbanken på telefonen';

  @override
  String get lifeTaskPhoneLockErase => 'Lås eller slett telefonen frå ei anna eining';

  @override
  String get lifeTaskPhoneChangePasswords => 'Byt passord til e-post og sosiale medium';

  @override
  String get lifeTaskReportToPolice => 'Meld det til politiet og ta vare på saksnummeret';

  @override
  String get lifeTaskDisasterSafePlace => 'Sørg for at alle er trygge og har ein stad å bu';

  @override
  String get lifeTaskDisasterPhotos => 'Ta bilete av skadane før du ryddar';

  @override
  String get lifeTaskDisasterContactInsurer => 'Kontakt forsikringsselskapet så snart du kan';

  @override
  String get lifeTaskDisasterProofPack => 'Send kopiar av dokumenta dine med Dokumentpakke';

  @override
  String get lifeTaskParentFindPapers => 'Finn ut kvar dei viktige papira er';

  @override
  String get lifeTaskParentPermission => 'Spør om du kan snakke med bank, lege og forsikring på vegner av dei';

  @override
  String get lifeTaskParentMedicines => 'Ha ei liste over medisinane og legane deira';

  @override
  String get lifePlanDoClaim => 'Meld krav';

  @override
  String get lifePlanStatusClaimed => 'Krav meldt';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Start innan $date. Eit nytt tek vanlegvis om lag $weeks veker.',
      one: 'Start innan $date. Eit nytt tek vanlegvis om lag ei veke.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Start no. Eit nytt tek vanlegvis om lag $weeks veker.',
      one: 'Start no. Eit nytt tek vanlegvis om lag ei veke.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Planen din';

  @override
  String get lifePlanWhenHappened => 'Når skjedde det?';

  @override
  String get lifePlanReminderNudge => 'Planen din har framleis ting å gjere. Opne han når du har eit augeblink.';

  @override
  String get lifePlanReminderCheckIn => 'Har dei nye korta og dokumenta kome? Opne planen for å sjekke.';

  @override
  String get lifePlanDoFirst => 'Gjer dette først';

  @override
  String get lifePlanSteps => 'Andre steg';

  @override
  String get lifePlanAddOwnStep => 'Legg til eige steg';

  @override
  String get lifePlanWhoToTell => 'Kven som skal få beskjed';

  @override
  String get lifePlanTellHeading => 'Organisasjonar som skal få beskjed:';

  @override
  String get lifePlanTellAddress => 'Hei, eg har flytta. Ver venleg og oppdater adressa på kontoen min til: [ny adresse]. Takk.';

  @override
  String get lifePlanTellName => 'Hei, namnet mitt er endra. Ver venleg og oppdater namnet på kontoen min til: [nytt namn]. Eg kan sende dokumentasjon om nødvendig. Takk.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Legg til mine eigne steg frå sist ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Kva skjer med jobben din?';

  @override
  String get lifeVariantJobLost => 'Eg mista jobben';

  @override
  String get lifeVariantMoveQuestion => 'Leiger eller kjøper du?';

  @override
  String get lifeVariantMoveRent => 'Leige eller anna';

  @override
  String get lifeVariantMoveBuy => 'Kjøper bustad';

  @override
  String get assistantStepLifePlan => 'Sjekkar planen din';

  @override
  String get assistantStepLifePlanUpdate => 'Oppdaterer planen din';

  @override
  String get lifePlanOwnStepHint => 'Til dømes: Sei frå til skulen';

  @override
  String get lifePlanOwnStepLimit => 'Du kan leggje til opptil 20 eigne steg.';

  @override
  String get lifePlanReadAloud => 'Les høgt';

  @override
  String get lifePlanStopReading => 'Stopp opplesing';

  @override
  String get lifePlanProofPack => 'Lag ein dokumentpakke';

  @override
  String get lifePlanOpenFamily => 'Opne Familie';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count postar du har sletta, tel som avslutta.',
      one: '$count post du har sletta, tel som avslutta.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Fornying av desse kostar vanlegvis om lag $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Flyttar du til ein ny heim? Sjå kva anna du må oppdatere.';

  @override
  String get keptInTitle => 'Kvar eg oppbevarer det';

  @override
  String get keptInSubtitle => 'Så du veit kva du skal sperre og erstatte om det blir borte';

  @override
  String get keptInWallet => 'Lommebok';

  @override
  String get keptInBag => 'Veske';

  @override
  String get keptInPhoneCase => 'Mobildeksel';

  @override
  String get keptInTravelPouch => 'Reiseveske';

  @override
  String get keptInCar => 'Bil';

  @override
  String get keptInHome => 'Heime';

  @override
  String get keptInNone => 'Ikkje valt';

  @override
  String get lostLineLabel => 'Sperrenummer for mista kort';

  @override
  String get lostLineHelper => 'Lagre det no. Nummeret står på kortet, så du har det ikkje når du treng det.';

  @override
  String get lifeEventWalletLost => 'Mista ting';

  @override
  String get lifeEventWalletLostBody => 'Frys korta dine først. Viss det framleis er borte, avslutt dei og erstatt dokumenta eitt etter eitt.';

  @override
  String get lifeEventWalletStolen => 'Stolne ting';

  @override
  String get lifeEventWalletStolenBody => 'Sperr korta med ein gong og meld tjuveriet. Følg så med på kontoane dine for svindel.';

  @override
  String get lifeVariantWalletQuestion => 'Mista eller stolen?';

  @override
  String get lifeVariantLost => 'Mista';

  @override
  String get lifeVariantStolen => 'Stolen';

  @override
  String get lifeTaskWalletFreezeCards => 'Frys korta dine i bankappen';

  @override
  String get lifeTaskWalletRetrace => 'Ring dei siste stadene du var, og spør etter hittegods';

  @override
  String get lifeTaskWalletFraudAlert => 'Be kredittbyråa eller svindeltenesta i landet om å merkje legitimasjonen din';

  @override
  String get lifeTaskWalletStatements => 'Sjekk kontoutskriftene for betalingar du ikkje har gjort';

  @override
  String get lifeTaskWalletSubscriptions => 'Legg inn det nye bankkortet på avtalegiro, abonnement og Google Pay eller Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Legg til dei nye korta i Google Pay eller Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Be helseforsikringa di om eit nytt medlemskort';

  @override
  String get lifeTaskWalletTransport => 'Sperr reise- eller bompengekortet og flytt saldoen';

  @override
  String get lifeTaskWalletLoyalty => 'Erstatt andre kort, som helse-, reise- og fordelskort, og flytt eventuell saldo';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Erstatt andre kort, som reise- og fordelskort, og flytt eventuell saldo';

  @override
  String get lifeTaskWalletLocks => 'Var det nøklar eller adressa di i ho, vurder å byte lås';

  @override
  String get lifeTaskWalletInsurance => 'Sjekk om forsikringa dekkjer det som vart teke, og kontantar';

  @override
  String get lostWalletHeroTitle => 'Har du mista noko, eller vart det stole?';

  @override
  String get lostWalletHeroBody => 'Vaultara viser kva du skal sperre først, kva du skal erstatte og kven du skal seie frå til.';

  @override
  String get lostWalletStartTitle => 'Kva skjedde?';

  @override
  String get lostWalletEditTitle => 'Endre opplysningane';

  @override
  String get lostWalletLostHint => 'Mista eller gløymt ein stad. Frys først, avslutt berre viss det blir borte';

  @override
  String get lostWalletStolenHint => 'Nokon tok det. Sperr alt og meld det';

  @override
  String get lostWalletWhatMissing => 'Kva manglar?';

  @override
  String get lostWalletStartButton => 'Vis meg kva eg skal gjere';

  @override
  String get lostWalletCheckupTitle => 'Lommeboksjekk';

  @override
  String get lostWalletCheckupBody => 'Gjer deg klar no, så ingenting blir gløymt om ho blir borte.';

  @override
  String get lostWalletCheckupAllGood => 'Alt klart. Om ho nokon gong blir borte, er du førebudd.';

  @override
  String get lostWalletSetPlaceBody => 'Opne eit kort eller dokument og vel kvar du oppbevarer det. Gjer det for legitimasjon, førarkort og kort.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count element har ikkje bilete. Med bilete går det raskare å erstatte.',
      one: '$count element har ikkje bilete. Med bilete går det raskare å erstatte.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kort har ikkje lagra sperrenummer.',
      one: '$count kort har ikkje lagra sperrenummer.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du har med $count pass eller løyve. La dei liggje heime om du ikkje reiser.',
      one: 'Du har med eit pass eller eit løyve. La det liggje heime om du ikkje reiser.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Det du har med deg';

  @override
  String get lostWalletNoPhoto => 'Ikkje bilete';

  @override
  String get lostWalletHasPhoto => 'Bilete lagra';

  @override
  String get lostWalletNoLineShort => 'Ikkje sperrenummer';

  @override
  String get lostWalletHistory => 'Tidlegare gonger';

  @override
  String get lostWalletFound => 'Funnen';

  @override
  String get walletCheckToggle => 'Minn meg på det kvar 6. månad';

  @override
  String get walletCheckToggleBody => 'Ein rask kikk på det du har med deg, så lista stemmer.';

  @override
  String get walletCheckReminderTitle => 'Lommeboksjekk';

  @override
  String get walletCheckReminderBody => 'Har noko endra seg i lommeboka? Bruk eit minutt på å oppdatere Vaultara.';

  @override
  String get lostWalletBlockNow => 'Sperr desse no';

  @override
  String get lostWalletBlockNowHint => 'Ring kvar bank eller bruk appen deira. Kvart minutt tel.';

  @override
  String get lostWalletCall => 'Ring';

  @override
  String get lostWalletAddLine => 'Legg til nummeret';

  @override
  String get lostWalletNoLine => 'Ikkje noko nummer lagra. Finn sperrenummeret i appen eller på nettsida til banken.';

  @override
  String get lostWalletBlocked => 'Sperra';

  @override
  String get lostWalletReplace => 'Erstatt desse';

  @override
  String get lostWalletReplaceHint => 'Søk om nye, og lagre den nye datoen når dei kjem.';

  @override
  String get lostWalletArrived => 'Den nye har kome';

  @override
  String get lostWalletCheck => 'Sjekk desse';

  @override
  String get lostWalletCheckHint => 'Spør om du treng nytt kort eller nytt nummer.';

  @override
  String get lostWalletHintMedical => 'Be om eit nytt kort. Medlemsnummeret er vanlegvis det same.';

  @override
  String get lostWalletHintMembership => 'Be om eit nytt kort eller ei ny brikke.';

  @override
  String get lostWalletHintInsurance => 'Be om eit nytt kort om dei skriv ut eitt. Polisenummeret er det same.';

  @override
  String get lostWalletHintFirearm => 'Meld det til politiet og be om eit nytt lisenskort.';

  @override
  String get lostWalletHintMedicalPaper => 'Be legen eller klinikken om ein ny kopi om du treng det.';

  @override
  String get lostWalletPlanEmptyTitle => 'Ingenting lagra låg der';

  @override
  String get lostWalletPlanEmpty => 'Stega under hjelper likevel. Vel neste gong kvar du oppbevarer kort og dokument.';

  @override
  String get lostWalletCaseTitle => 'Saksnummer frå politiet';

  @override
  String get lostWalletCaseHint => 'Bankar, forsikringsselskap og etatar spør ofte etter det.';

  @override
  String get lostWalletCaseLabel => 'Saks- eller referansenummer';

  @override
  String lostWalletDidBlock(String name) {
    return 'Har du sperra $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Neste: sperr $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Neste: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Neste: erstatt $name';
  }

  @override
  String get lostWalletCaseCopied => 'Saksnummer kopiert';

  @override
  String lostWalletCalledAt(String time) {
    return 'Ringt $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Nummer for å sperre $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Frå nettsidene til kvar bank. Står det eit anna nummer på kortet ditt, bruk det.';

  @override
  String get lostWalletBankNotListed => 'Banken min står ikkje på lista';

  @override
  String get lostWalletNumberSaved => 'Sperrenummer lagra';

  @override
  String get lostWalletPickCard => 'Legg til eit nummer for kvart kort';

  @override
  String get lostWalletSheetButton => 'Naudark';

  @override
  String get lostWalletSheetHint => 'Sperrenummeret til kvart kort på éi side, til å skrive ut eller ha borte frå lommeboka.';

  @override
  String get lostWalletSheetTitle => 'Naudark for kort';

  @override
  String get lostWalletSheetIntro => 'Ta vare på det borte frå lommebok og telefon. Viss dei blir borte, ring desse nummera for å sperre korta.';

  @override
  String get lostWalletSheetCard => 'Kort';

  @override
  String get lostWalletSheetWhose => 'Kven sitt';

  @override
  String get lostWalletSheetEnds => 'Sluttar på';

  @override
  String get lostWalletSheetCall => 'Nummer å ringje';

  @override
  String lostWalletSheetMade(String date) {
    return 'Laga $date';
  }

  @override
  String get lostWalletCaseSaved => 'Saksnummer lagra';

  @override
  String get lostWalletAbroadTitle => 'I utlandet no?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Du er på reisa $trip. Om passet eller legitimasjonen var i ho, kontakt ambassaden eller konsulatet for eit naudpass, og sei frå til reiseforsikringa.';
  }

  @override
  String get lostWalletOpenTrip => 'Opne reisa';

  @override
  String get lostWalletStatementNote => 'Vaultara minner deg på å sjekke att etter 30, 60 og 90 dagar, fordi svindel ofte startar veker seinare.';

  @override
  String get lostWalletStatementTitle => 'Sjekk kontoutskriftene';

  @override
  String get lostWalletStatementBody => 'Sjå etter betalingar du ikkje har gjort sidan tinga dine forsvann.';

  @override
  String get lostWalletFoundButton => 'Eg fann ho';

  @override
  String get lostWalletGotItBack => 'Eg har fått han att';

  @override
  String get lostWalletFoundTitle => 'Gode nyheiter!';

  @override
  String get lostWalletFoundBody => 'Desse korta er allereie sperra, så følg med på dei nye:';

  @override
  String get lostWalletFoundNone => 'Ingenting er sperra enno, så du kan halde fram som før.';

  @override
  String get lostWalletFoundUnfreeze => 'Har du frose kort i bankappen, lås opp dei du ikkje har sperra.';

  @override
  String get lostWalletFoundConfirm => 'Lukk planen';

  @override
  String lostWalletFoundOn(String date) {
    return 'Funnen $date';
  }

  @override
  String get lostWalletReport => 'Rapport over mista ting';

  @override
  String get lostWalletReportTitle => 'Rapport over mista ting';

  @override
  String lostWalletReportWhen(String date) {
    return 'Dato: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Det som manglar: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Saksnummer: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Saksnummer: ikkje meldt enno';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count element under',
      one: '$count element under',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Startskjermen din';

  @override
  String get tutorialsSubHome => 'Kva korta tyder, og kvar alt er';

  @override
  String get tutorialsTitleRenew => 'Forny ei oppføring';

  @override
  String get tutorialsSubRenew => 'Kva du gjer når ei påminning kjem';

  @override
  String get tutorialsTitleCalendarCosts => 'Kalender og kostnader';

  @override
  String get tutorialsSubCalendarCosts => 'Utløpsdatoar i kalenderen og kva fornyingar kostar';

  @override
  String get tutorialsTitlePhotosSecurity => 'Bilete og tryggleik';

  @override
  String get tutorialsSubPhotosSecurity => 'Dokumentbilete, kryptering og låsar';

  @override
  String get tutorialsTitleSharing => 'Del trygt';

  @override
  String get tutorialsSubSharing => 'Del ei oppføring, lag ein pakke, stopp ei lenkje';

  @override
  String get tutorialsTitleImportScan => 'Skann og importer';

  @override
  String get tutorialsSubImportScan => 'Legg til mange oppføringar raskt';

  @override
  String get tutorialsTitleHousehold => 'Delt hushald';

  @override
  String get tutorialsSubHousehold => 'Inviter andre til å dele oppføringar og påminningar';

  @override
  String get tutorialsTitleLostWallet => 'Mista eller stolen';

  @override
  String get tutorialsSubLostWallet => 'Gjer deg klar no, og handle raskt om han forsvinn';

  @override
  String get tutorialsTitleLifeEvents => 'Livshendingar';

  @override
  String get tutorialsSubLifeEvents => 'Ein plan for flytting, baby, ny jobb og meir';

  @override
  String get tutorialsTitleAsk => 'Spør Vaultara';

  @override
  String get tutorialsSubAsk => 'Chat eller snakk med oppføringane dine';

  @override
  String get tutorialsTitleBusiness => 'Business-verktøy';

  @override
  String get tutorialsSubBusiness => 'Tilsettdokument, påminningar og rapportar';

  @override
  String get tutorialsGroupBasics => 'Det grunnleggjande';

  @override
  String get tutorialsGroupOnTop => 'Hald oversikta';

  @override
  String get tutorialsGroupTravelFamily => 'Reiser og familie';

  @override
  String get tutorialsGroupEmergencies => 'Livshendingar og naudsituasjonar';

  @override
  String get tutorialsGroupPaid => 'Betalte funksjonar';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count steg',
      one: '$count steg',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Betalte abonnement';

  @override
  String get tutorialsInYourPlan => 'I abonnementet ditt';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Inkludert i $plan';
  }

  @override
  String get tutorialsPaidNote => 'Du kan sjå dette med alle abonnement. Sjølve funksjonen krev eit betalt abonnement.';

  @override
  String get tutorialsBack => 'Tilbake';

  @override
  String get tutorialsTryIt => 'Prøv no';

  @override
  String get tutorialHintText => 'Ny her? Ta den raske omvisinga';

  @override
  String get tutorialHintPlay => 'Vis meg';

  @override
  String tourChapter(int number, int total) {
    return 'Kapittel $number av $total';
  }

  @override
  String get tourContinue => 'Hald fram';

  @override
  String get tourSkip => 'Hopp over';

  @override
  String get tourSkipped => 'Hoppa over';

  @override
  String get tourDone => 'Du har sett heile omvisinga';

  @override
  String get tourRestart => 'Start på nytt';

  @override
  String get whatsNewBadge => 'Nytt';

  @override
  String get whatsNewTitle => 'Mista eller stolen';

  @override
  String get whatsNewBody => 'Lagre kvar du har korta, og sperrenummeret til kvar bank. Mistar du lommeboka, sperrar du alt på nokre minutt.';

  @override
  String get whatsNewDismiss => 'Skjønar';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Fleire detaljar har det ekstra: notat, gjentaking, kven oppføringa høyrer til, kvar du har ho, lås og bilete. Opne det berre når du treng det.';

  @override
  String get tutorialAddRecordProtect2 => 'Lås ei oppføring så ho krev fingeravtrykk eller skjermlås før ho blir vist. Vel kvar du har ho, til dømes lommeboka, og legg til bilete av dokumentet.';

  @override
  String get tutorialSmartLostWallet2 => 'Mista lommeboka? Sjå alt som var i ho, ring kvar bank med eitt trykk, og følg stega for resten.';

  @override
  String get tutorialSmartLifeEvents2 => 'Flytting, baby, ny jobb eller ein naudsituasjon? Livshendingar gir deg ein plan med oppføringane, stega og datoane dine.';

  @override
  String get tourHome1Title => 'Dagen din på eit blikk';

  @override
  String get tourHome1Body => 'Startskjermen viser det som betyr noko i dag: kva som snart går ut, og kor mange oppføringar du har.';

  @override
  String get tourHome2Title => 'Finn alt';

  @override
  String get tourHome2Body => 'Du kan trykkje på søk for å finne ei oppføring etter namn, gruppe eller person.';

  @override
  String get tourHome3Title => 'Reiser og planar';

  @override
  String get tourHome3Body => 'Reiser du planlegg og pågåande planar for livshendingar blir viste her, med det som står att.';

  @override
  String get tourHome4Title => 'Hjelp med eitt trykk';

  @override
  String get tourHome4Body => 'Gnistknappen opnar «Spør Vaultara». Profilknappen ved sida av opnar profilen, innstillingane og rettleiingane.';

  @override
  String get tourRenew1Title => 'Ei påminning kjem';

  @override
  String get tourRenew1Body => 'Før ei oppføring går ut, minner Vaultara deg på det. Du kan trykkje på påminninga for å opne oppføringa.';

  @override
  String get tourRenew2Title => 'Lagre den nye datoen';

  @override
  String get tourRenew2Body => 'Fornya? Vel den nye utløpsdatoen her og lagre. Påminningane flyttar seg til den nye datoen.';

  @override
  String get tourRenew3Title => 'Usikker på korleis?';

  @override
  String get tourRenew3Body => 'Mange oppføringar har ei sjekkliste for fornying. Spør Vaultara kan finne stega for landet ditt, med offisielle lenkjer.';

  @override
  String get tourRenew4Title => 'La ho gjentakast';

  @override
  String get tourRenew4Body => 'For abonnement og årlege betalingar slår du på Blir fornya av seg sjølv, så flyttar datoen seg fram av seg sjølv.';

  @override
  String get tourAsk1Title => 'Spør med eigne ord';

  @override
  String get tourAsk1Body => 'Spør til dømes «Kva går ut i år?» og få svar frå dine eigne oppføringar.';

  @override
  String get tourAsk2Title => 'Snakk i staden for å skrive';

  @override
  String get tourAsk2Body => 'Du kan trykkje på mikrofonen og snakke. Orda blir viste medan du snakkar, og du kan sende med ein gong.';

  @override
  String get tourAsk3Title => 'Du stadfestar kvar endring';

  @override
  String get tourAsk3Body => 'Be om å leggje til eller endre ei oppføring, så ser du først eit kort. Ingenting blir lagra før du stadfestar.';

  @override
  String get tourAsk4Title => 'Angre kva endring som helst';

  @override
  String get tourAsk4Body => 'Ombestemt deg? Kvar stadfesta endring kan angrast frå same kort.';

  @override
  String get tourAsk5Title => 'Hald fram der du slapp';

  @override
  String get tourAsk5Body => 'Samtalar blir lagra i 90 dagar i «Samtalehistorikk», og foreslåtte spørsmål hjelper deg i gang.';

  @override
  String get tourAsk6Title => 'Meir enn oppføringar';

  @override
  String get tourAsk6Body => 'Den kan òg planleggje reiser, leggje til personar, finne fornyingsstega for landet ditt og dele oppføringar, med lenkjer til offisielle sider.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Legg til $name mitt. Det går ut $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Her er det. Sjekk opplysningane og trykk på Stadfest for å lagre det.';

  @override
  String get tourWallet1Title => 'Gjer deg klar først';

  @override
  String get tourWallet1Body => 'Opne eit kort eller dokument, og vel kvar du har det, til dømes lommeboka eller veska.';

  @override
  String get tourWallet2Title => 'Lagre sperrenummeret';

  @override
  String get tourWallet2Body => 'Legg til sperrenummeret til kvar bank no. Det står på kortet, som er borte når du treng det.';

  @override
  String get tourWallet3Title => 'Om han forsvinn';

  @override
  String get tourWallet3Body => 'Om lommeboka di forsvinn, trykk her på knappen som passar. Vaultara viser alt som var i henne, så du veit kva du må sperre.';

  @override
  String get tourWallet4Title => 'Sperr kort på minutt';

  @override
  String get tourWallet4Body => 'Ring kvar bank med eitt trykk, merk kort som sperra, og lagre meldingsnummeret frå politiet.';

  @override
  String get tourWallet5Title => 'Erstatt og ver trygg';

  @override
  String get tourWallet5Body => 'Erstatt dokumenta, sjekk kontoutskriftene når du blir minna på det, og trykk på «Eg fann ho» om ho dukkar opp.';

  @override
  String get tourLife1Title => 'Store augneblink, éin plan';

  @override
  String get tourLife1Body => 'Flytting, baby, ny jobb eller ein naudsituasjon: vel i «Livshendingar» kva som skjer.';

  @override
  String get tourLife2Title => 'Oppføringane dine i orden';

  @override
  String get tourLife2Body => 'Planen viser kva oppføringar du skal oppdatere, seie opp eller fornye, og kva du kanskje bør leggje til.';

  @override
  String get tourLife3Title => 'Steg og datoar';

  @override
  String get tourLife3Body => 'Kvar plan har også steg som ikkje er oppføringar, og startdatoar som fortel når du må søkje, så ingenting blir for seint.';

  @override
  String get tourLife4Title => 'Gjer han til din';

  @override
  String get tourLife4Body => 'Legg til eigne steg, del planen som PDF, og få påminningar rundt datoen.';

  @override
  String get tourPhotos1Title => 'Bilete av dokumenta dine';

  @override
  String get tourPhotos1Body => 'Legg til bilete av fram- og baksida av eit kort eller dokument frå oppføringa.';

  @override
  String get tourPhotos2Title => 'Kryptert på telefonen';

  @override
  String get tourPhotos2Body => 'Slå på biletkryptering, så blir bileta låste på telefonen før dei blir lasta opp.';

  @override
  String get tourPhotos3Title => 'Lås sensitive oppføringar';

  @override
  String get tourPhotos3Body => 'Lås ei oppføring, så ber ho om fingeravtrykk eller skjermlås før ho blir opna.';

  @override
  String get tourPhotos4Title => 'Lås heile appen';

  @override
  String get tourPhotos4Body => 'Slå på applås i tryggleiksinnstillingane, og skjul innhaldet når du byter app.';

  @override
  String get tourShare1Title => 'Del éi oppføring';

  @override
  String get tourShare1Body => 'Opne ei oppføring og del ei lenkje som berre viser den oppføringa, ingenting anna.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Trykk på ⋮ på ei oppføring og vel $action. Lenkja viser berre den oppføringa, ingenting anna.';
  }

  @override
  String get tourShare2Title => 'Dokumentpakke';

  @override
  String get tourShare2Body => 'Samle oppføringane du vel, med bilete, i éin PDF til ein utleigar, bank eller etat.';

  @override
  String get tourShare3Title => 'Behald kontrollen';

  @override
  String get tourShare3Body => '«Delte lenkjer» viser kvar lenkje du har laga. Stopp ei når som helst, så blir ho ikkje opna lenger.';

  @override
  String get tourHousehold1Title => 'Inviter hushaldet ditt';

  @override
  String get tourHousehold1Body => 'Del ein invitasjonskode eller ei lenkje. Kvar person loggar inn med sin eigen konto.';

  @override
  String get tourHousehold2Title => 'Eitt sett oppføringar';

  @override
  String get tourHousehold2Body => 'Alle ser dei same delte oppføringane og får dei same påminningane.';

  @override
  String get tourHousehold3Title => 'Kven høyrer ho til?';

  @override
  String get tourHousehold3Body => 'Kvar oppføring kan høyre til nokon. Namnet blir vist på oppføringa og i påminningane.';

  @override
  String get tourHouseholdRenewBody => 'Vel kven som fornyar ei delt oppføring. Berre dei får påminningane, og kven som helst kan minne dei på det med eitt trykk.';

  @override
  String get tourImport1Title => 'Skann eit kort';

  @override
  String get tourImport1Body => 'Ta eit bilete av eit kort eller dokument, så fyller Vaultara inn namn og utløpsdato for deg.';

  @override
  String get tourImport2Title => 'Importer ei liste';

  @override
  String get tourImport2Body => 'Har du alt eit rekneark? Importer det og sjå over kvar rad før noko blir lagra.';

  @override
  String get tourImportBatchBody => 'Med Premium kan du skanne opptil 10 dokument om gongen og sjekke alle før noko blir lagra.';

  @override
  String get tourImport3Title => 'Del til Vaultara';

  @override
  String get tourImport3Body => 'Del eit bilete, ein PDF eller tekst frå ein annan app til Vaultara for å starte ei ny oppføring.';

  @override
  String get tourCosts1Title => 'I kalenderen din';

  @override
  String get tourCosts1Body => 'Legg utløpsdatoar i kalenderen på telefonen, ved sida av dei andre planane dine.';

  @override
  String get tourCosts2Title => 'Kva fornyingar kostar';

  @override
  String get tourCosts2Body => 'Skriv inn kva ei fornying kostar i ei oppføring, så viser Vaultara kva du brukar i året.';

  @override
  String get tourCosts3Title => 'Planlegg i god tid';

  @override
  String get tourCosts3Body => 'Sjå dei dyre månadene kome, så ei stor fornying aldri overraskar deg.';

  @override
  String get tourBusiness1Title => 'Følg teamet ditt';

  @override
  String get tourBusiness1Body => 'Legg til tilsette, og samle sertifikat, løyve og lisensar på éin stad.';

  @override
  String get tourBusinessImportBody => 'Har du alt ei liste over tilsette? Du kan importere ho frå eit rekneark med namn og e-postar.';

  @override
  String get tourBusinessClientBody => 'Du kan dele ei skriveverna lenkje med ein kunde, så dei ser at dokumenta til dei tilsette er gyldige.';

  @override
  String get tourBusinessRolesBody => 'Gi kvar person ei rolle, til dømes Sjåfør, med dokumenta ho krev. Vaultara viser kva som manglar.';

  @override
  String get tourBusiness2Title => 'Påminningar på e-post';

  @override
  String get tourBusiness2Body => 'Tilsette får e-post før dokumenta deira går ut, òg utan appen.';

  @override
  String get tourBusiness3Title => 'Månadsrapport';

  @override
  String get tourBusiness3Body => 'Kvar månad viser ein rapport kva som er gyldig, kva som går ut, og kva som manglar.';

  @override
  String get tourBusiness4Title => 'Be om ei oppdatering';

  @override
  String get tourBusiness4Body => 'Send ei lenkje, så lastar dei tilsette sjølve opp det fornya dokumentet.';

  @override
  String get categoryHealthAndMedical => 'Helse og medisinsk';

  @override
  String get categoryMembershipsAndSubscriptions => 'Medlemskap og abonnement';

  @override
  String get categoryPetsAndAnimals => 'Kjæledyr og dyr';

  @override
  String get subcategoryFirearmLicences => 'Våpenlisensar';

  @override
  String get subcategoryInternationalDrivingPermits => 'Internasjonale førarkort';

  @override
  String get subcategoryBoatAndPilotLicences => 'Båt- og flysertifikat';

  @override
  String get subcategorySafetyCertificates => 'Førstehjelps- og tryggleiksbevis';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Samsvarserklæringar for elektro';

  @override
  String get subcategoryFireEquipmentServices => 'Service på brannutstyr';

  @override
  String get subcategoryMedicalAidCards => 'Helsekort';

  @override
  String get subcategoryPrescriptions => 'Reseptar';

  @override
  String get subcategoryVaccinations => 'Vaksinar';

  @override
  String get subcategoryMedicalCertificates => 'Legeerklæringar';

  @override
  String get subcategoryGymMemberships => 'Treningssentermedlemskap';

  @override
  String get subcategoryClubMemberships => 'Klubbmedlemskap';

  @override
  String get subcategorySubscriptions => 'Abonnement';

  @override
  String get subcategoryWarranties => 'Garantiar';

  @override
  String get subcategoryPetVaccinations => 'Vaksinar for kjæledyr';

  @override
  String get subcategoryPetLicences => 'Lisensar for kjæledyr';

  @override
  String get subcategoryPetMicrochips => 'Mikrochipregistreringar';

  @override
  String get subcategoryPetInsurances => 'Dyreforsikring';

  @override
  String get subcategoryPetPassports => 'Kjæledyrpass';

  @override
  String get petsTitle => 'Kjæledyr';

  @override
  String get petsTileSubtitle => 'Dokument, mikrobrikke og veterinær for kvart kjæledyr';

  @override
  String get petsNotMembers => 'Kjæledyr vert ikkje rekna med blant medlemmene dine.';

  @override
  String get petsAdd => 'Legg til eit kjæledyr';

  @override
  String get petsEmptyBody => 'Legg til kjæledyret ditt for å ha vaksinar, lisens, forsikring og mikrobrikke samla, med påminningar før noko går ut.';

  @override
  String get petsPremium => 'Kjæledyrprofilar er ein del av Premium.';

  @override
  String get petKindDog => 'Hund';

  @override
  String get petKindCat => 'Katt';

  @override
  String get petKindOther => 'Anna kjæledyr';

  @override
  String get petBirthday => 'Fødselsdato';

  @override
  String petBorn(String date) {
    return 'Fødd $date';
  }

  @override
  String get petChipNumber => 'Mikrobrikkenummer';

  @override
  String get petChipInvalid => 'Bruk dei 9 til 15 sifra på brikkesertifikatet.';

  @override
  String get petChipRegistry => 'Brikkeregister';

  @override
  String get petChipTip => 'Hald registeret oppdatert når du flyttar eller byter nummer, elles kan ikkje brikka få kjæledyret heim.';

  @override
  String get petVetName => 'Veterinær';

  @override
  String get petVetPhone => 'Telefonen til veterinæren';

  @override
  String get petDocuments => 'Dokument';

  @override
  String get petStillToAdd => 'Står att å leggje til';

  @override
  String get petsNeedsAttention => 'Treng merksemd';

  @override
  String get petsComingUp => 'Kjem snart';

  @override
  String get petBadgeVaccines => 'Vaksinar';

  @override
  String get petBadgeChip => 'Brikke';

  @override
  String get petBadgeLicence => 'Lisens';

  @override
  String get petBadgeInsurance => 'Forsikring';

  @override
  String get petBadgePassport => 'Pass';

  @override
  String petRemoveConfirm(String name) {
    return 'Fjerne $name? Dokumenta vert verande i Vaultara.';
  }

  @override
  String get petLostTitle => 'Sakna kjæledyr';

  @override
  String get petLostSteps => 'Meld først kjæledyret sakna til brikkeregisteret. Ring så veterinærar og dyreheimar i nærleiken med mikrobrikkenummeret, og del eit nytt bilete lokalt og på nett.';

  @override
  String get petTravelTitle => 'Reise med kjæledyr';

  @override
  String get petTravelPick => 'Kvar skal du?';

  @override
  String get petTravelHome => 'Kvar kjæledyret ditt bur';

  @override
  String get petRuleChip => 'Ei ISO-mikrobrikke, sett inn før rabiesvaksinen';

  @override
  String get petRuleRabiesTest => 'Rabiesvaksine og ei rabies-blodprøve frå eit godkjent laboratorium';

  @override
  String get petRuleCertificate => 'Ein helseattest frå ein offentleg veterinær';

  @override
  String get petRulePermit => 'Ein importløyve før reisa';

  @override
  String get petRuleTapeworm => 'Hundar: bendelormbehandling 1 til 5 dagar før du kjem fram';

  @override
  String get petRuleCdcForm => 'Eit CDC Dog Import Form for kvar hund';

  @override
  String get petRuleSomeCountries => 'Berre frå nokre land:';

  @override
  String get petRulesOfficial => 'Offisielle reglar';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara har enno ikkje kjæledyrreglane for $country. Den offisielle veterinærtenesta eller ambassaden kan seie kva som trengst.';
  }

  @override
  String petLawTitle(String country) {
    return 'Mikrobrikkelov i $country';
  }

  @override
  String get petLawUk => 'Påbode for hundar, og for kattar i England';

  @override
  String get petLawEu => 'Reglane varierer frå land til land. Ei ny EU-lov gjer ho påboden for alle hundar og kattar.';

  @override
  String get petLawMostStates => 'Påbode for hundar og kattar i dei fleste delstatar og territorium';

  @override
  String get petLawDogs => 'Påbode for hundar';

  @override
  String get petLawSellers => 'Påbode for hundar og kattar som vert selde av oppdrettarar og dyrebutikkar';

  @override
  String get petLawLocal => 'Kvar delstat, provins eller by bestemmer';

  @override
  String get petLawNone => 'Ikkje påbode etter nasjonal lov, men naudsynt for å reise og for dei fleste adopsjonar';

  @override
  String get tripPetsTitle => 'Kjæledyr på denne reisa';

  @override
  String get petCheckNoChip => 'Inga mikrobrikke lagra';

  @override
  String get petCheckNoRabies => 'Ingen rabiesvaksine lagra';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Rabiesvaksinen går ut $date, før du er heime';
  }

  @override
  String get petCheckTooSoon => 'Ventetida etter blodprøva rekk kanskje ikkje å gå før avreise. Snakk med veterinæren din no.';

  @override
  String get petCheckNoCertificate => 'Ingen helseattest eller kjæledyrpass lagra';

  @override
  String get planBenefitPets => 'Kjæledyr med eigne dokument, mikrobrikke og veterinær, vert ikkje rekna som medlemmer';

  @override
  String get tutorialsSubPets => 'Kjæledyrdokument, mikrobrikke og reisereglar';

  @override
  String get tourPetsListBody => 'Kvart kjæledyr har sin eigen profil, med mikrobrikke, veterinær og dokument på éin stad. Kjæledyr vert ikkje rekna med blant medlemmene dine.';

  @override
  String get tourPetsDocsBody => 'Vaksinar, lisens og forsikring høyrer til kjæledyret, så påminningar seier kven dei tilhøyrer. Merka viser kva som er lagra.';

  @override
  String get tourPetsTravelBody => 'Vel eit land for å sjå kva kjæledyret ditt treng for å reise dit, og kor lang tid det tek.';

  @override
  String get petTypeLabel => 'Type kjæledyr';

  @override
  String get petTypeHint => 'Byrj å skrive, til dømes Kanin eller Papegøye';

  @override
  String get petTypeFerret => 'Ilder';

  @override
  String get petTypeRabbit => 'Kanin';

  @override
  String get petTypeGuineaPig => 'Marsvin';

  @override
  String get petTypeHamster => 'Hamster';

  @override
  String get petTypeRat => 'Rotte';

  @override
  String get petTypeMouse => 'Mus';

  @override
  String get petTypeGerbil => 'Ørkenrotte';

  @override
  String get petTypeChinchilla => 'Chinchilla';

  @override
  String get petTypeHedgehog => 'Pinnsvin';

  @override
  String get petTypeHorse => 'Hest';

  @override
  String get petTypePony => 'Ponni';

  @override
  String get petTypeDonkey => 'Esel';

  @override
  String get petTypeParrot => 'Papegøye';

  @override
  String get petTypeBudgie => 'Undulat';

  @override
  String get petTypeCockatiel => 'Nymfeparakitt';

  @override
  String get petTypeCanary => 'Kanarifugl';

  @override
  String get petTypeChicken => 'Høne';

  @override
  String get petTypeTortoise => 'Landskjelpadde';

  @override
  String get petTypeTurtle => 'Vasskjelpadde';

  @override
  String get petTypeSnake => 'Slange';

  @override
  String get petTypeLizard => 'Øgle';

  @override
  String get petTypeGecko => 'Gekko';

  @override
  String get petTypeBeardedDragon => 'Skjeggagam';

  @override
  String get petTypeFrog => 'Frosk';

  @override
  String get petTypeAxolotl => 'Aksolotl';

  @override
  String get petTypeFish => 'Fisk';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Rabiesvaksine minst $duration før du kjem';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Ei rabies-blodprøve etter vaksinen, deretter ei ventetid på $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Deretter minst $duration i eit godkjent land før du flyg';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Karantene ved ankomst i minst $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Kjæledyret må vere minst $duration gammalt';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'For ungt for $country: kjæledyret må vere minst $duration gammalt';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Sjekka av Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Ikkje sjekka enno. Stadfest på den offisielle nettstaden før du bestiller.';

  @override
  String get petRulesOtherAnimal => 'Reglane for dette dyret er annleis enn for hundar og kattar. Sjå på den offisielle nettstaden kva det treng.';

  @override
  String get countryTypeHint => 'Byrj å skrive eit land, til dømes Frankrike';

  @override
  String get assistantStepPets => 'Sjekkar kjæledyra dine';

  @override
  String get tourPetsAddBody => 'Legg til eit kjæledyr til her. Byrj å skrive typen, til dømes Kanin eller Papegøye, og vel eit forslag.';

  @override
  String get rulesReviewTitle => 'Reglar til gjennomgang';

  @override
  String get rulesReviewSubtitle => 'Offisielle reglar lesne frå offentlege sider, som ventar på godkjenninga di';

  @override
  String get rulesReviewNow => 'Blir vist no';

  @override
  String get rulesReviewNew => 'På sida no';

  @override
  String get rulesReviewPets => 'Reise med kjæledyr';

  @override
  String get rulesReviewPassport => 'Gyldigheita til passet';

  @override
  String get rulesReviewApprove => 'Godkjenn';

  @override
  String get rulesReviewReject => 'Avvis';

  @override
  String get rulesReviewEmpty => 'Ingenting å gå gjennom.';

  @override
  String get rulesReviewDropped => 'Utelate (ingen samsvarande setning)';

  @override
  String get assistantStepHistory => 'Sjekkar endringshistorikken';

  @override
  String get businessBenefitHistory => 'Endringshistorikk for delte oppføringar, med PDF-eksport';

  @override
  String get calendarLinkGoogleNote => 'Google Kalender kan bruke opptil ein dag på å vise endringar. Apple Kalender og Outlook blir vanlegvis oppdaterte i løpet av nokre timar.';

  @override
  String get calendarOptionCategories => 'Kategoriar';

  @override
  String get calendarOptionHide => 'Gøym namn på oppføringar';

  @override
  String get calendarOptionHideBody => 'Hendingar seier «Dokument går ut» i staden for namnet';

  @override
  String get calendarOptionPeople => 'Personar';

  @override
  String get calendarOptionRenew => '«Forny snart»-hendingar';

  @override
  String get calendarOptionRenewBody => 'Ei ekstra hending på påminningsdagen til kvar oppføring';

  @override
  String get calendarOptionTrips => 'Reiser';

  @override
  String get calendarOptionsTitle => 'Kva som kjem i kalenderen din';

  @override
  String entryEmergency(String number) {
    return 'Naudnummer: $number';
  }

  @override
  String get entryNoPermitSaved => 'Ikkje noko internasjonalt førarkort lagra for denne reisa';

  @override
  String get entryPermitNotNeeded => 'Ikkje behov for internasjonalt førarkort for å køyre';

  @override
  String get entryPermitRecommended => 'Internasjonalt førarkort er tilrådd for å køyre';

  @override
  String get entryPermitRequired => 'Sjåførar treng internasjonalt førarkort';

  @override
  String get entryYellowFeverAll => 'Vaksinasjonsattest mot gulfeber krevst';

  @override
  String get entryYellowFeverNo => 'Ingen gulfeberattest krevst';

  @override
  String get entryYellowFeverRisk => 'Gulfeberattest krevst om du kjem frå eit land med risiko for gulfeber';

  @override
  String historyAdded(String person, String record) {
    return '$person la til $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person endra $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person sletta $record';
  }

  @override
  String get historyEmpty => 'Ingen endringar enno. Endringar i delte oppføringar blir viste her.';

  @override
  String get historyLoadMore => 'Vis fleire';

  @override
  String historyPdfMade(String date, int count) {
    return 'Laga $date. Endringar: $count';
  }

  @override
  String get historyPdfWhat => 'Kva som vart endra';

  @override
  String historyRemoved(String record) {
    return '$record vart fjerna for godt';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person gjenoppretta $record';
  }

  @override
  String get historySubtitle => 'Kven som la til, endra eller sletta delte oppføringar';

  @override
  String get historyTitle => 'Endringshistorikk';

  @override
  String petCardMade(String date) {
    return 'Laga med Vaultara $date';
  }

  @override
  String get petCardShare => 'Del kjæledyrkort';

  @override
  String petCardTitle(String name) {
    return '$name · Kjæledyrkort';
  }

  @override
  String get petCareBody => 'Legg til ei påminning som gjentek seg sjølv.';

  @override
  String get petCareCheckup => 'Veterinærsjekk';

  @override
  String get petCareFlea => 'Loppe- og flåttbehandling';

  @override
  String get petCareTitle => 'Stellpåminningar';

  @override
  String get petCareWorming => 'Ormekur';

  @override
  String get petPlanAdd => 'Legg desse datoane til påminningane mine';

  @override
  String petPlanAdded(int count) {
    return 'Påminningar lagde til: $count';
  }

  @override
  String get petPlanBefore => 'Før du reiser';

  @override
  String petPlanBy(String date) {
    return 'Innan $date';
  }

  @override
  String get petPlanDate => 'Reisedato';

  @override
  String get petPlanLate => 'For seint for denne reisedatoen';

  @override
  String get petPlanNote => 'Kvar dato er den siste dagen steget kan skje. Spør veterinæren om mellomromma mellom steg som den offisielle sida krev.';

  @override
  String get petPlanNothingToAdd => 'Desse datoane er alt i påminningane dine.';

  @override
  String get petPlanPickDate => 'Vel reisedato for å sjå når kvart steg skal skje';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'For reisa til $country';
  }

  @override
  String get petPlanTitle => 'Nedteljing til reisa';

  @override
  String get petStepCertificate => 'Helseattest og papir';

  @override
  String get petStepChip => 'Mikrobrikke';

  @override
  String get petStepRabies => 'Rabiesvaksine';

  @override
  String get petStepResidence => 'Kom fram til eit godkjent land';

  @override
  String get petStepTapeworm => 'Bendelormbehandling';

  @override
  String get petStepTitre => 'Rabies-blodprøve';

  @override
  String get petTypeChecking => 'Slår opp…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Meinte du $name?';
  }

  @override
  String get petTypeJunk => 'Bruk berre bokstavar, som Kanin eller Tarantell.';

  @override
  String get petTypeKeepAnyway => 'Behald';

  @override
  String get petTypeNotAnimal => 'Dette ser ikkje ut som ein dyreart.';

  @override
  String get petTypeOwnNote => 'Lagra som din eigen type. Reisereglane viser til den offisielle sida.';

  @override
  String get planBenefitCalendar => 'Kalenderlenkje med «Forny snart»-hendingar og reiser';

  @override
  String get planBenefitPetCare => 'Kjæledyrbilete, stellpåminningar og nedteljing til reisa';

  @override
  String get savingsComing => 'Dei neste 12 månadene';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Obs: $month er den dyraste månaden din ($amount).';
  }

  @override
  String get savingsLeftOut => 'Kostnader i valutaer utan kurs er utelatne.';

  @override
  String savingsMonthly(String amount) {
    return 'Set av rundt $amount i månaden til fornyingane dine.';
  }

  @override
  String get savingsSpent => 'Betalt i år';

  @override
  String get subcategoryPetCheckups => 'Veterinærsjekkar';

  @override
  String get subcategoryPetTreatments => 'Loppe-, flått- og ormebehandlingar';

  @override
  String get tourBusinessHistoryBody => 'Sjå kven som la til, endra eller sletta delte oppføringar, og eksporter det som PDF til ei revisjon.';

  @override
  String get tourPetsTravelPlanBody => 'Sjekk kva eit kjæledyr treng for eit kva som helst land, og vel reisedato for ei nedteljing du kan leggje til påminningane.';

  @override
  String get tripEntryTitle => 'Innreiseopplysningar';

  @override
  String get petNameHint => 'Skriv inn namnet på kjæledyret';

  @override
  String get petTypeFieldHint => 'Skriv inn type kjæledyr';

  @override
  String get petTypeRequired => 'Vel type kjæledyr';

  @override
  String get petBirthdayHint => 'Vel fødselsdato';

  @override
  String get petChipHint => 'Skriv inn mikrobrikkenummer';

  @override
  String get petRegistryHint => 'Skriv inn brikkeregister';

  @override
  String get petVetHint => 'Skriv inn namnet på veterinæren';

  @override
  String get petVetPhoneHint => 'Skriv inn telefonnummeret til veterinæren';

  @override
  String get petMoreDetailsHint => 'Mikrobrikke, brikkeregister og veterinær (valfritt)';

  @override
  String get petAddChip => 'Legg til brikkenummer';

  @override
  String get teamTitle => 'Team';

  @override
  String get teamIntro => 'Hald oversikt over oppføringane til dei tilsette. Påminningane viser namnet deira, så du veit kven oppføringa høyrer til.';

  @override
  String get teamProfileTileSubtitle => 'Dei tilsette og oppføringane deira';

  @override
  String get planBenefitEverythingIndividual => 'Alt i Individuell';

  @override
  String get businessBenefitStaffRecords => 'Kvar tilsett har eigne oppføringar og påminningar';

  @override
  String get planBenefitPetsSolo => 'Kjæledyr med eigne dokument, mikrobrikke og veterinær';

  @override
  String get yoursTag => 'Ditt';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utgått',
      one: '$count utgått',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count går ut innan 7 dagar',
      one: '$count går ut innan 7 dagar',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count går ut innan 30 dagar',
      one: '$count går ut innan 30 dagar',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Alt er oppdatert';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gjekk ut for $count dagar sidan',
      one: 'Gjekk ut i går',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Går ut om $count dagar',
      one: 'Går ut i morgon',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Ingenting går ut innan 30 dagar';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Neste: $name går ut $date';
  }

  @override
  String get homePinHint => 'Fest kategoriane du brukar mest. Trykk på ⋮ ved ein kategori.';

  @override
  String get pinnedToHome => 'Festa til Heim';

  @override
  String get changeIcon => 'Byt ikon';

  @override
  String get categoryLookHint => 'Vald ut frå namnet. Trykk for å endre.';

  @override
  String get iconSuggestions => 'Forslag';

  @override
  String get iconSearchHint => 'Beskriv ikonet';

  @override
  String get iconSearchResults => 'Beste treff';

  @override
  String get iconSearchEmpty => 'Ingen ikon passar. Prøv eit anna ord.';

  @override
  String get iconAllTitle => 'Alle ikon';

  @override
  String get iconThemeDocuments => 'Dokument';

  @override
  String get iconThemeVehicles => 'Køyretøy';

  @override
  String get iconThemeTravel => 'Reise';

  @override
  String get iconThemeHealth => 'Helse';

  @override
  String get iconThemeHome => 'Heim';

  @override
  String get iconThemeMoney => 'Pengar og innkjøp';

  @override
  String get iconThemeWork => 'Jobb og studium';

  @override
  String get iconThemeFamily => 'Familie og folk';

  @override
  String get iconThemeLeisure => 'Sport og hobbyar';

  @override
  String get iconThemeOther => 'Anna';

  @override
  String recordAddedBy(String name, String date) {
    return 'Lagt til av $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Lagt til av $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Sist endra av $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Lagt til av deg, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Lagt til av deg';

  @override
  String recordChangedByYou(String date) {
    return 'Sist endra av deg, $date';
  }

  @override
  String get recordUnknownMember => 'eit hushaldsmedlem';

  @override
  String get recordDeleteOnlyCreator => 'Berre personen som la til denne oppføringa, eller eigaren av hushaldet, kan slette ho.';

  @override
  String get reminderSoundTitle => 'Påminningslyd';

  @override
  String get reminderSoundHint => 'Vert spela av for påminningar før ei oppføring går ut. Trykk på ein lyd for å høyre han.';

  @override
  String get urgentSoundTitle => 'Hastelyd';

  @override
  String get urgentSoundHint => 'Vert spela av når ei oppføring har gått ut eller går ut innan 7 dagar. Trykk på ein lyd for å høyre han.';

  @override
  String get reminderSoundNote => 'Utgåtte oppføringar og oppføringar som går ut innan 7 dagar, brukar hastelyden din. Tryggleiks- og hushaldsvarsel brukar alltid lyden til telefonen.';

  @override
  String get soundPhoneDefault => 'Lyden til telefonen';

  @override
  String get soundGroupCalm => 'Rolege';

  @override
  String get soundGroupFun => 'Morosame';

  @override
  String get soundChannelGroup => 'Påminningslydar';

  @override
  String get soundChime => 'Klokkespel';

  @override
  String get soundBell => 'Bjølle';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Glød';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Opplåsingspop';

  @override
  String get soundBubbles => 'Bobler';

  @override
  String get soundWhistle => 'Fløyte';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Xylofon';

  @override
  String get soundCoin => 'Mynt';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Kvakk';

  @override
  String get renameCategoryTitle => 'Gi kategorien nytt namn';

  @override
  String get renameGroupTitle => 'Gi gruppa nytt namn';

  @override
  String get nameInUse => 'Det namnet er alt i bruk her.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Gratis grupper: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Du har nådd grensa i gratisplanen på $limit eigne grupper. Oppgrader til Premium for uavgrensa tal på grupper.';
  }

  @override
  String get recordsSortExpiry => 'Sorter etter utløpsdato';

  @override
  String get recordsSortName => 'Sorter etter namn';

  @override
  String get recordsSelect => 'Vel';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count valde',
      one: '$count vald',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Flytt';

  @override
  String get recordsMoveTitle => 'Flytt til';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringar flytta',
      one: '$count oppføring flytta',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Slette $count oppføringar?',
      one: 'Slette $count oppføring?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Dei hamnar i «Nyleg sletta», der du kan hente dei tilbake i 30 dagar.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringar sletta',
      one: '$count oppføring sletta',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vis alle $count oppføringar',
      one: 'Vis alle oppføringar',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Ingenting i $group enno';
  }

  @override
  String get recordsEmptyBody => 'Skann kortet eller dokumentet, eller legg det til manuelt. Vaultara minner deg på det før det går ut.';

  @override
  String get recordsScan => 'Skann';

  @override
  String get insightsCardTitle => 'Smarte tips';

  @override
  String insightPosition(int index, int total) {
    return 'Tips $index av $total';
  }

  @override
  String get insightSnooze => 'Seinare';

  @override
  String get insightSnoozed => 'Gøymt i ei veke. Det kjem tilbake om det framleis trengst.';

  @override
  String get insightAsk => 'Spør om dette';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Kva bør eg gjere?';
  }

  @override
  String get insightsSummaryRecords => 'Oppføringar';

  @override
  String get insightsSummaryDueSoon => 'Går ut innan 30 dagar';

  @override
  String get insightsSummaryNoReminder => 'Inga påminning';

  @override
  String get insightsListEmpty => 'Ingenting her akkurat no.';

  @override
  String get smartInsightUpcomingCostHeading => 'Komande fornyingar';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fornyingar dei neste 3 månadene kostar om lag $amount.',
      one: '$count fornying dei neste 3 månadene kostar om lag $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Veka di';

  @override
  String get weeklyRecapNothing => 'Ingenting går ut denne veka.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringar går ut denne veka.',
      one: '$count oppføring går ut denne veka.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du fornya $count oppføringar førre veke.',
      one: 'Du fornya $count oppføring førre veke.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Fornyingane førre veke kosta $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Lukk';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count av $total oppføringar med komande dato';
  }

  @override
  String get timelineRepeats => 'Gjentek seg';

  @override
  String get calendarNextExpiry => 'Neste utløp';

  @override
  String get calendarViewMonth => 'Månad';

  @override
  String get calendarViewList => 'Liste';

  @override
  String get calendarLegendExpiry => 'Går ut';

  @override
  String get calendarLegendReminder => 'Påminning';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count går ut i $month',
      one: '$count går ut i $month',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'Ingenting går ut i $month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Om lag $amount å fornye';
  }

  @override
  String get calendarThisWeek => 'Denne veka';

  @override
  String get calendarNextWeek => 'Neste veke';

  @override
  String get calendarListEmpty => 'Ingenting dei neste 12 månadene.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dagar att',
      one: '$count dag att',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gjekk ut for $count dagar sidan',
      one: 'Gjekk ut for $count dag sidan',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Legg til ei oppføring som går ut denne dagen';

  @override
  String get calendarPickMonth => 'Vel ein månad';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Påminning: $name går ut $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName går ut i dag';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName går ut i morgon';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName går ut om $days dagar',
      one: '$recordName går ut om $days dag',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName har gått ut';
  }

  @override
  String get remLockedTitle => 'Ei låst oppføring treng merksemda di';

  @override
  String remLockedBody(String date) {
    return 'Datoen er $date. Lås opp Vaultara for å sjå kva oppføring det er.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Oppføringa di «$recordName» går ut i dag.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Oppføringa di «$recordName» går ut i morgon.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Oppføringa di «$recordName» går ut den $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, oppføringa di «$recordName» går ut i dag.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, oppføringa di «$recordName» går ut i morgon.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, oppføringa di «$recordName» går ut den $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return 'Oppføringa «$recordName» til $person går ut i dag.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return 'Oppføringa «$recordName» til $person går ut i morgon.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return 'Oppføringa «$recordName» til $person går ut den $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Oppføringa di «$recordName» gjekk ut den $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return 'Oppføringa «$recordName» til $person gjekk ut den $date.';
  }

  @override
  String get remTipToday => 'Allereie fornya? Oppdater datoen.';

  @override
  String get remTipTomorrow => 'Forny ho no så ho ikkje går ut.';

  @override
  String get remTipEarly => 'Å fornye tidleg held deg dekt.';

  @override
  String get remTipLast => 'Dette er den siste påminninga før ho går ut.';

  @override
  String get remTipExpired => 'Forny ho, eller oppdater datoen viss du allereie har gjort det.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Det er på tide å byrje å fornye «$recordName». Ho går ut den $date, så viss du byrjar no, har du god tid.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Det er på tide å byrje å fornye «$recordName» til $person. Ho går ut den $date, så å byrje no gir god tid.';
  }

  @override
  String get notifChannelName => 'Påminningar om utløp';

  @override
  String get notifChannelDescription => 'Påminningar før oppføringane dine går ut';

  @override
  String get notifTestTitle => 'Testvarsel';

  @override
  String get notifTestBody => 'Påminningar frå Vaultara kjem slik.';

  @override
  String get notifTestAction => 'Send eit testvarsel';

  @override
  String get notifTestSubtitle => 'Sjekk at påminningar kjem fram til denne telefonen';

  @override
  String get notifTestSent => 'Test sendt. Han skal kome om nokre sekund.';

  @override
  String get notifAfterExpiryTitle => 'Etter utløp';

  @override
  String get notifAfterExpirySubtitle => 'Påminningar 3 og 14 dagar etter at ei oppføring har gått ut, om ho ikkje er fornya';

  @override
  String get notifWeeklyTitle => 'Måndagsoversikt';

  @override
  String get notifWeeklySubtitle => 'Ei melding måndag morgon når noko går ut den veka';

  @override
  String get notifPushSection => 'Hushald';

  @override
  String get notifHouseholdTitle => 'Delte oppføringar';

  @override
  String get notifHouseholdSubtitle => 'Når ei delt oppføring vert lagd til, får ny utløpsdato eller vert sletta, eller snart går ut og ingen har fornya ho';

  @override
  String get notifUpdatesTitle => 'Oppdateringar du bad om';

  @override
  String get notifUpdatesSubtitle => 'Når nokon sender dei nye opplysningane for ei oppføring';

  @override
  String get notifSecurityNote => 'Varsel om nye innloggingar på kontoen din blir alltid sende.';

  @override
  String get notifSecurityNoteBusiness => 'Varsel om nye innloggingar og oppdateringar du har bede om, vert alltid sende.';

  @override
  String get batteryWarningText => 'Batterisparing avgrensar Vaultara, så påminningar kjem kanskje ikkje fram.';

  @override
  String get batteryWarningFix => 'Fiks';

  @override
  String get notifHelpSection => 'Hjelp';

  @override
  String get notifIosHelpTitle => 'Får du ikkje påminningar?';

  @override
  String get notifIosHelpSubtitle => 'Sjekk innstillingane på iPhonen';

  @override
  String get notifIosHelpStep1 => 'Opne Innstillingar, så Varslingar, så Vaultara, og slå på Tillat varslingar.';

  @override
  String get notifIosHelpStep2 => 'Slå på Låst skjerm, Varselsenter og Banner.';

  @override
  String get notifIosHelpStep3 => 'Viss du brukar ein fokus, legg Vaultara til appane han tillèt.';

  @override
  String get notifIosHelpStep4 => 'Opne Vaultara med nokre vekers mellomrom. Ein iPhone lagrar berre eit avgrensa tal påminningar framover, og når du opnar appen, blir dei neste planlagde.';

  @override
  String get homeNextUpEmpty => 'Ingenting går ut snart. Alt er i orden.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count forfell innan 30 dagar',
      one: '$count forfell innan 30 dagar',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Festa kategoriar';

  @override
  String get notifAskTitle => 'Få påminningane i tide';

  @override
  String get notifAskBody => 'Vaultara kan berre minne deg på noko før det går ut dersom varsel er tillatne. Vi sender berre påminningar og viktige kontovarsel.';

  @override
  String get notifAskAllow => 'Tillat varsel';

  @override
  String get notifAskLater => 'Ikkje no';

  @override
  String get signInTooManyTries => 'For mange forsøk. Vent litt før du prøver igjen, eller tilbakestill passordet.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Prøv igjen om $seconds sekund',
      one: 'Prøv igjen om $seconds sekund',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Reservekodar';

  @override
  String get backupCodesIntro => 'Dersom du mistar telefonen eller autentiseringsappen, kan du logge på med ein reservekode. Kvar kode verkar éin gong.';

  @override
  String get backupCodesShownOnce => 'Desse kodane blir berre viste éin gong. Lagre dei ein trygg stad, borte frå denne telefonen.';

  @override
  String get backupCodesCopy => 'Kopier';

  @override
  String get backupCodesSave => 'Lagre eller del';

  @override
  String get backupCodesSaved => 'Eg har lagra kodane';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reservekodar att',
      one: '$count reservekode att',
      zero: 'Ingen reservekodar att',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Lag reservekodar';

  @override
  String get backupCodesMakeNew => 'Lag nye kodar';

  @override
  String get backupCodesReplaceTitle => 'Vil du lage nye reservekodar?';

  @override
  String get backupCodesReplaceBody => 'Dei gamle kodane sluttar å verke med ein gong.';

  @override
  String get backupCodesFileTitle => 'Vaultara-reservekodar';

  @override
  String get backupCodesEachOnce => 'Kvar kode verkar éin gong. Ta vare på dei ein trygg stad.';

  @override
  String get backupCodesCopied => 'Reservekodar kopierte. Dei blir fjerna frå utklippstavla om eitt minutt.';

  @override
  String get backupCodesNone => 'Ingen laga enno';

  @override
  String get backupCodesTileHint => 'Logg på dersom du mistar telefonen';

  @override
  String get backupCodeUseTitle => 'Bruk ein reservekode';

  @override
  String get backupCodeUseBody => 'Skriv inn ein av reservekodane du har lagra. Når du brukar ein, blir tostegsstadfesting slått av, slik at du kan setje ho opp på nytt på den nye telefonen.';

  @override
  String get backupCodeLabel => 'Reservekode';

  @override
  String get backupCodeFormat => 'Reservekodar ser slik ut: ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Den koden verka ikkje. Sjekk han og prøv igjen.';

  @override
  String get backupCodeBack => 'Bruk autentiseringsappen min';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Steg $step av $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Han blir vist som Vaultara ($email) i appen.';
  }

  @override
  String get twoStepCodesChange => 'Kodane skiftar kvart 30. sekund. Skriv inn den som blir vist no.';

  @override
  String get twoStepPaste => 'Lim inn';

  @override
  String get twoStepBackupNext => 'Lag reservekodar så du framleis kan logge på dersom du mistar denne telefonen.';

  @override
  String get twoStepAppLockTitle => 'Lås appen òg';

  @override
  String get twoStepAppLockBody => 'Tostegsstadfesting vernar pålogginga. Applås ber om fingeravtrykk, andlet eller skjermlås kvar gong Vaultara blir opna.';

  @override
  String get twoStepAppLockAction => 'Slå på applås';

  @override
  String get twoStepSignOutOthersBody => 'Pålogga ein stad du ikkje kjenner att? Logg av andre einingar.';

  @override
  String get twoStepReviewDevices => 'Gå gjennom einingar';

  @override
  String get twoStepSkipForNow => 'Hopp over no';

  @override
  String get twoStepOffTitle => 'Tostegsstadfesting er av';

  @override
  String get twoStepOffBody => 'Du logga på med ein reservekode, så tostegsstadfesting vart slått av. Set ho opp på nytt på denne telefonen for å halde kontoen verna.';

  @override
  String get expiryAlreadyPassed => 'Denne datoen har passert, så oppføringa blir lagra som utgått.';

  @override
  String get expiryEndsToday => 'Denne går ut i dag.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name er oppretta. Leggje til ei gruppe?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name er oppretta. Leggje til ei oppføring?';
  }

  @override
  String get groupIdeaCertificates => 'Sertifikat';

  @override
  String get groupIdeaLicences => 'Lisensar';

  @override
  String get groupIdeaContracts => 'Kontraktar';

  @override
  String get groupIdeaPermits => 'Løyve';

  @override
  String get groupIdeaInsurance => 'Forsikring';

  @override
  String get assistantCategoryAddTitle => 'Ny kategori';

  @override
  String get assistantCategoryAddNote => 'Eit ikon blir valt ut frå namnet. Du kan endre det seinare.';

  @override
  String get assistantCategoryRenameTitle => 'Gi kategorien nytt namn';

  @override
  String get assistantGroupAddTitle => 'Ny gruppe';

  @override
  String get assistantGroupRenameTitle => 'Gi gruppa nytt namn';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Flytt $count oppføringar',
      one: 'Flytt $count oppføring',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Gjenopprett oppføring';

  @override
  String get assistantRestoreNote => 'Oppføringa og påminningane kjem tilbake.';

  @override
  String get assistantShareTitle => 'Del med hushaldet';

  @override
  String get assistantUnshareTitle => 'Gjer privat';

  @override
  String get assistantShareNote => 'Alle i hushaldet ditt kan sjå og redigere han.';

  @override
  String get assistantUnshareNote => 'Hushaldet ditt ser han ikkje lenger.';

  @override
  String get assistantShareDone => 'Delt med hushaldet ditt';

  @override
  String get assistantUnshareDone => 'Oppføringa er privat igjen';

  @override
  String get assistantStepCategories => 'Sjekkar kategoriane dine…';

  @override
  String get assistantStepCosts => 'Legg saman fornyingskostnader…';

  @override
  String get assistantStepVisa => 'Sjekkar visumreglar…';

  @override
  String get signUpCheckEmailTitle => 'Sjekk e-posten din';

  @override
  String get signUpAlreadyHint => 'Dersom denne e-postadressa allereie har ein Vaultara-konto, forklarer e-posten kva du skal gjere i staden.';

  @override
  String get signUpCodeWrong => 'Den koden er feil eller utgått. Sjekk den nyaste e-posten frå Vaultara, eller trykk på Send kode på nytt.';

  @override
  String get signUpCreatedSignIn => 'Kontoen din er klar. Gå tilbake og logg på med e-post og passord.';

  @override
  String get signUpResent => 'Vi har sendt ein ny e-post.';

  @override
  String emailDidYouMean(String email) {
    return 'Meinte du $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Sjekk e-post og passord. Har du gløymt passordet, eller er du ny i Vaultara?';

  @override
  String get passwordResetIfAccount => 'Dersom det finst ein Vaultara-konto for denne e-postadressa, er ei lenkje for tilbakestilling på veg. Sjekk innboksen.';

  @override
  String get socialContinueGoogle => 'Hald fram med Google';

  @override
  String get socialContinueApple => 'Hald fram med Apple';

  @override
  String get socialOr => 'eller';

  @override
  String get socialNotAvailable => 'Dette påloggingsalternativet er ikkje tilgjengeleg no. Bruk e-post og passord i staden.';

  @override
  String get socialAccountExists => 'Denne e-postadressa har allereie ein Vaultara-konto. Logg på med e-post og passord.';

  @override
  String reauthWithProvider(String provider) {
    return 'Stadfest med $provider at det er deg, så kontoen din held seg trygg.';
  }

  @override
  String get legendWithinWeek => 'Innan 7 dagar';

  @override
  String get legendWithinMonth => 'Innan 30 dagar';

  @override
  String get legendLater => 'Seinare';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count går ut i løpet av dei neste $days dagane',
      one: '$count går ut i løpet av dei neste $days dagane',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count til',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Alt i orden til $date';
  }

  @override
  String get comingUpSeeAll => 'Sjå alle';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count fornyingar. Byrj tidleg så dei ikkje hopar seg opp.',
      one: '$month: $count fornying. Byrj tidleg så dei ikkje hopar seg opp.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Konto og tryggleik';

  @override
  String get profileSectionPeople => 'Personar';

  @override
  String get profileSectionYourData => 'Dine data';

  @override
  String get profileSectionPreferences => 'Innstillingar';

  @override
  String get displayTitle => 'Vising';

  @override
  String get exportCalendarScreenTitle => 'Eksport og kalender';

  @override
  String get exportCalendarTileSubtitle => 'PDF, kalenderfil og direkte kalenderlenkje';

  @override
  String get helpTileSubtitle => 'Rettleiingar, Spør Vaultara og e-post til kundestøtte';

  @override
  String get helpEmailTitle => 'Send oss e-post';

  @override
  String get helpEmailSubtitle => 'Appversjonen og telefonmodellen vert lagde til automatisk. Oppføringane dine aldri.';

  @override
  String get helpCopyAddress => 'Kopier adresse';

  @override
  String get helpAddressCopied => 'E-postadressa er kopiert';

  @override
  String get helpNoMailApp => 'Fann ingen e-postapp på denne telefonen. Kopier adressa og skriv til oss frå kva e-postteneste som helst.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Side $page av $total · Laga med Vaultara';
  }

  @override
  String get proofPackColRecord => 'Oppføring';

  @override
  String get proofPackColHolder => 'Innehavar';

  @override
  String get proofPackColExpires => 'Går ut';

  @override
  String get proofPackColStatus => 'Status';

  @override
  String get assistantReport => 'Rapporter';

  @override
  String get assistantReportTitle => 'Rapporter dette svaret';

  @override
  String get assistantReportBody => 'Spørsmålet og dette svaret blir sende til Vorkalis for gjennomgang.';

  @override
  String get assistantReportHarmful => 'Støytande eller skadeleg';

  @override
  String get assistantReportWrong => 'Feil eller villeiande';

  @override
  String get assistantReportOther => 'Noko anna';

  @override
  String get assistantReportThanks => 'Takk. Vi går gjennom dette svaret.';

  @override
  String get groupsNoRecordsSection => 'Ingen oppføringar enno';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Endra av $name for $days dagar sidan',
      one: 'Endra av $name i går',
      zero: 'Endra av $name i dag',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Berre oppføringar eg la til';

  @override
  String get notifSharedOnlyMineSubtitle => 'Minn meg berre på delte oppføringar eg la til. Oppføringar andre la til, blir framleis viste i appen.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Passet går ut før du reiser';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Visumet går ut før du reiser';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Reiseforsikringa sluttar før du reiser';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Førarkortet går ut før du reiser';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reisande',
      one: '1 reisande',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dagar før du reiser',
      one: '1 dag før du reiser',
    );
    return '$name går ut $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Lyttar ikkje lenger';

  @override
  String get assistantPhotoButton => 'Bilete av eit dokument';

  @override
  String get assistantPhotoMessage => 'Her er eit bilete av eit dokument';

  @override
  String get assistantPhotoUnreadable => 'Teksten på dette biletet kunne ikkje lesast. Prøv igjen i godt lys.';

  @override
  String get assistantContinue => 'Hald fram';

  @override
  String get voiceLanguageTitle => 'Talespråk';

  @override
  String voiceLanguageFallback(String language) {
    return 'Telefonen kan ikkje lytte på dette språket, så han lyttar på $language.';
  }

  @override
  String get voiceLanguageChange => 'Endre';

  @override
  String get assistantForgetWords => 'Gløym lærte ord';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara gløymer orda han har lært for oppføringane dine. Samtalane og oppføringane dine blir verande.';

  @override
  String get assistantForgetWordsConfirm => 'Gløym';

  @override
  String get assistantForgetWordsDone => 'Lærte ord gløymde';

  @override
  String appointmentBring(String items) {
    return 'Ta med: $items';
  }

  @override
  String get appointmentReminderTitle => 'Time for fornying';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: timen din er kl. $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: timen din er i morgon.';
  }

  @override
  String get assistantStepRenewal => 'Lagar fornyingsplanen din';

  @override
  String get assistantStepWeb => 'Sjekkar offisielle kjelder';

  @override
  String get coachAppointmentBring => 'Ta med';

  @override
  String get coachAppointmentNote => 'Du får ei påminning kvelden før, og to timar før om klokkeslett er sett.';

  @override
  String get coachAppointmentRemove => 'Fjern timen';

  @override
  String get coachAppointmentSaved => 'Time lagra';

  @override
  String get coachAppointmentStep => 'Gå til timen';

  @override
  String get coachAppointmentTitle => 'Time';

  @override
  String get coachAppointmentWhen => 'Når';

  @override
  String get coachAppointmentWhere => 'Kvar';

  @override
  String get coachAskNext => 'Spør Vaultara om neste steg';

  @override
  String coachAskNextPrompt(String name) {
    return 'Kva er neste steg for å fornya $name?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Korleis fornyar eg $name? Lag ein fornyingsplan med dei offisielle stega.';
  }

  @override
  String get coachBookNote => 'Du bestiller på den offisielle sida. Vaultara bestiller aldri for deg.';

  @override
  String get coachBookOnSite => 'Bestill på den offisielle sida';

  @override
  String get coachBookingLabel => 'Bestilling';

  @override
  String get coachCountryLabel => 'Land';

  @override
  String get coachFeeLabel => 'Gebyr';

  @override
  String get coachGetSteps => 'Finn stega for landet mitt';

  @override
  String get coachLinkFailed => 'Lenkja kunne ikkje opnast.';

  @override
  String get coachNoPlan => 'Denne oppføringa har ingen fornyingsplan enno.';

  @override
  String get coachOpenLink => 'Opna den offisielle sida';

  @override
  String get coachPlanNote => 'Stega blir oppføringa si sjekkliste for fornying, med dei offisielle lenkjene.';

  @override
  String get coachPlanSaved => 'Fornyingsplan lagra';

  @override
  String get coachPlanTitle => 'Fornyingsplanen din';

  @override
  String get coachProcessingLabel => 'Handsamingstid';

  @override
  String get coachPromoBody => 'Ask Vaultara finn dei rette stega for landet ditt på offisielle sider, med gebyr, handsamingstid og kvar du bestiller.';

  @override
  String get coachPromoTitle => 'Fornyingscoach';

  @override
  String get coachRulesChange => 'Reglar og gebyr kan endrast. Sjekk den offisielle sida før du betaler.';

  @override
  String get coachSourcesLabel => 'Kjelder';

  @override
  String get coachStepDoneTitle => 'Merk steg som fullført';

  @override
  String coachStepLabel(int number) {
    return 'Steg $number';
  }

  @override
  String get coachStepUndoTitle => 'Merk steg som ikkje fullført';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count steg',
      one: '1 steg',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Kva har eg framfor meg?';

  @override
  String get talkBye => 'Ha det.';

  @override
  String get talkConfirmAsk => 'Sei ja for å stadfesta eller nei for å hoppa over.';

  @override
  String get talkDone => 'Ferdig.';

  @override
  String get talkEnd => 'Avslutt';

  @override
  String get talkListening => 'Lyttar…';

  @override
  String get talkNoVoice => 'Telefonen har inga stemme for dette språket, så svara blir viste, men ikkje lesne opp.';

  @override
  String get talkNotDone => 'Det gjekk ikkje gjennom. Sjekk detaljane på skjermen.';

  @override
  String get talkReady => 'Eg lyttar.';

  @override
  String get talkShortcut => 'Snakk med Vaultara';

  @override
  String get talkSkipped => 'Greitt, hoppa over.';

  @override
  String get talkSpeaking => 'Snakkar. Trykk for å avbryta';

  @override
  String get talkTapToSpeak => 'Trykk for å snakka';

  @override
  String get talkThinking => 'Tenkjer…';

  @override
  String get talkTitle => 'Samtalemodus';

  @override
  String get talkYesWords => 'ja,jo,javisst,ok,greitt,stadfest,gjer det,køyr';

  @override
  String get talkNoWords => 'nei,avbryt,hopp over,ikkje no,la vera';

  @override
  String get talkStopWords => 'stopp,det var alt,ha det,hadet,avslutt samtalemodus';

  @override
  String get coachApplyInLabel => 'Søk frå';

  @override
  String coachCheckedOn(String date) {
    return 'Sjekka $date';
  }

  @override
  String get coachWasRight => 'Var denne planen rett?';

  @override
  String get coachThanks => 'Takk for at du sa frå.';

  @override
  String get coachRecheck => 'Sjekk igjen';

  @override
  String coachRecheckPrompt(String name) {
    return 'Fornyingsplanen for $name ser feil ut. Sjekk dei offisielle stega igjen.';
  }

  @override
  String get coachOfficial => 'Offisiell side';

  @override
  String get detailsBank => 'Bank';

  @override
  String get detailsBankHelper => 'Slik at Ask Vaultara kan visa deg bankens eigne steg.';

  @override
  String get detailsBankHint => 'Skriv inn banken din';

  @override
  String get detailsCardTitle => 'Lagre detaljar';

  @override
  String get detailsChooseCountry => 'Vel eit land';

  @override
  String get detailsClear => 'Tøm';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, t.d. $first eller $second';
  }

  @override
  String get detailsInsurer => 'Forsikringsselskap';

  @override
  String get detailsInsurerHelper => 'Kven du kontaktar når det er tid for fornying.';

  @override
  String get detailsInsurerHint => 'Skriv inn forsikringsselskapet';

  @override
  String get detailsIssuedBy => 'Utferda av';

  @override
  String get detailsIssuedByHelper => 'Landet som utferda det. Blir brukt for rette fornyingssteg.';

  @override
  String get detailsOptional => '(valfritt)';

  @override
  String get detailsProvider => 'Leverandør';

  @override
  String get detailsProviderHelper => 'Kven du fornyar hos.';

  @override
  String get detailsProviderHint => 'Skriv inn leverandøren';

  @override
  String get detailsRegisteredHelper => 'Kvar køyretøyet er registrert.';

  @override
  String get detailsRegisteredIn => 'Registrert i';

  @override
  String get detailsSaved => 'Detaljar lagra';

  @override
  String get detailsStore => 'Butikk';

  @override
  String get detailsStoreBrand => 'Butikk eller merke';

  @override
  String get detailsStoreBrandHint => 'Skriv inn butikken eller merket';

  @override
  String get detailsStoreHint => 'Skriv inn butikken';

  @override
  String coachCompanySite(String company) {
    return '$company (offisiell nettstad)';
  }

  @override
  String get coachForLabel => 'For';

  @override
  String get coachSourceLabel => 'Kjelde';

  @override
  String get detailsCountry => 'Land';

  @override
  String get detailsCountryHelper => 'Kvar det er teikna. Blir brukt til å finne nettstaden til selskapet for det landet.';

  @override
  String get detailsReference => 'Polise- eller dokumentnummer';

  @override
  String get detailsReferenceHelper => 'Skjult på skjermen og blir aldri sendt til Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Skjul nummer';

  @override
  String get detailsReferenceShow => 'Vis nummer';

  @override
  String homeFromPhone(String country) {
    return '$country (frå telefonen din)';
  }

  @override
  String get homeNotSet => 'Ikkje sett';

  @override
  String get homeSectionTitle => 'Kvar du bur';

  @override
  String get guideStartExpired => 'Han har gått ut. Start no.';

  @override
  String get guideStartSoon => 'Han går snart ut. Start no.';

  @override
  String get scanNumberSaved => 'Vi lagra òg nummeret som referansenummer. Det blir verande skjult.';

  @override
  String get scanNumberSavedOnly => 'Vi lagra nummeret som referansenummer. Fyll ut resten nedanfor.';

  @override
  String get detailsReferenceHint => 'Slik det står på kortet, polisen eller dokumentet';

  @override
  String get renewsHelper => 'For abonnement og avtalegiro som blir fornya av seg sjølv. Når datoen går forbi, flyttar Vaultara han fram.';

  @override
  String get renewsLabel => 'Blir fornya av seg sjølv';

  @override
  String get renewsEveryMonth => 'Blir fornya av seg sjølv kvar månad';

  @override
  String get renewsEveryYear => 'Blir fornya av seg sjølv kvart år';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Blir fornya av seg sjølv kvar $months. månad',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Blir gjenteken';

  @override
  String get repeatsHelper => 'Når du fornyar han, føreslår Vaultara neste dato. Han flyttar seg aldri av seg sjølv.';

  @override
  String scanHolderAdd(Object name) {
    return 'Legg til $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Dette tilhøyrer $name, som ikkje er i Personar enno.';
  }

  @override
  String get scanHolderMine => 'Det er mitt';

  @override
  String get scanHolderTitle => 'Kven eig dette dokumentet?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara flytta han til $date. Sjekk at han faktisk vart fornya.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name vart fornya av seg sjølv';
  }

  @override
  String get rolledTitleLocked => 'Ei låst oppføring vart fornya av seg sjølv';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara flytta han frå $from til $to. Sjekk at han faktisk vart fornya.';
  }

  @override
  String get rolledCheckYes => 'Han vart fornya';

  @override
  String get rolledCheckNo => 'Han vart ikkje fornya';

  @override
  String rolledUndone(String date) {
    return '$date er tilbake. Han blir ikkje lenger fornya av seg sjølv.';
  }

  @override
  String get digestGroupedSubtitle => 'Påminningar same dag kjem som eitt varsel på påminningstidspunktet ditt. Oppføringar som går ut i morgon, i dag eller har gått ut, får framleis sitt eige.';

  @override
  String get secBillingChanged => 'Abonnement endra';

  @override
  String get plansSellerGoogle => 'Blir belasta av Google Play som Vorkalis, selskapet som lagar Vaultara.';

  @override
  String get plansSellerApple => 'Blir belasta av App Store som Vorkalis, selskapet som lagar Vaultara.';

  @override
  String get identityConfirmReason => 'Stadfest at det er deg';

  @override
  String get rootedTitle => 'Denne telefonen ser ut til å vere rota';

  @override
  String get rootedBody => 'Dei vanlege vernefunksjonane ser ut til å vere slått av, så andre appar kan kanskje lese det Vaultara lagrar på telefonen. Kontoen din fungerer framleis, men oppføringane dine er tryggare på ein telefon som ikkje er rota eller jailbreaka.';

  @override
  String get rootedOk => 'Eg forstår';

  @override
  String detailsReferenceLocked(String number) {
    return 'Kryptert ($number). Lås opp krypteringa på denne telefonen med gjenopprettingsnøkkelen for å sjå eller endre det.';
  }

  @override
  String get photoLockNumbersToo => 'Dokumentnummer i oppføringane dine blir låste på same måte: berre dei fire siste teikna blir lagra lesbare.';

  @override
  String assistantLimitHour(String time) {
    return 'Du har sendt mange spørsmål den siste timen. Du kan spørje igjen kl. $time. Alt anna i Vaultara fungerer som vanleg.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Du har nådd dagens grense for \"Spør Vaultara\". Ho blir nullstilt kl. $time. Alt anna i Vaultara fungerer som vanleg.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Du har nådd dagens grense for \"Spør Vaultara\". Ho blir nullstilt i morgon kl. $time. Alt anna i Vaultara fungerer som vanleg.';
  }

  @override
  String get assistantSupportTitle => 'Send e-post til Vorkalis-støtte';

  @override
  String get assistantSupportMessage => 'Melding';

  @override
  String get assistantSupportNote => 'Appversjon, telefon, system, språk og abonnement vert lagde til. Støtte svarar til e-postadressa du loggar inn med.';

  @override
  String assistantSupportSent(String email) {
    return 'Sendt til Vorkalis-støtte. Du bør få svar på $email innan éin vyrkedag.';
  }

  @override
  String get assistantSupportLimit => 'Du har alt sendt e-post til støtte fleire gonger i dag. Prøv igjen i morgon, eller skriv sjølv til support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Stadfest e-postadressa di først, så støtte kan svare deg.';

  @override
  String get assistantSupportFailed => 'E-posten kunne ikkje sendast. Prøv igjen seinare, eller skriv sjølv til support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Inviter til hushaldet ditt';

  @override
  String get assistantInviteNote => 'Vaultara sender dei ei invitasjonslenkje på e-post. Ho verkar éin gong, i 7 dagar.';

  @override
  String assistantInviteSent(String email) {
    return 'Invitasjon sendt til $email.';
  }

  @override
  String get assistantInviteFailed => 'Invitasjonen kunne ikkje sendast. Prøv igjen, eller del heller ein invitasjon frå hushaldet ditt.';

  @override
  String get assistantCalendarNote => 'Kalenderappen din vert opna med hendinga og ei påminning 7 dagar før.';

  @override
  String get assistantSendLinkTitle => 'Send ei trygg lenkje';

  @override
  String get assistantSendLinkWorks => 'Lenkja verkar i';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours t';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Berre ei lenkje vert sendt, aldri sjølve opplysningane. Du vel korleis ho vert sendt, og kan stoppe ho tidlegare under $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Månaden framover';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Den 1. sender $assistant kva som må fornyast, kva det kostar og reisene dine som kjem';
  }

  @override
  String get monthAheadQuestion => 'Kva må eg gjere denne månaden?';

  @override
  String get assistantStepSupport => 'Skriv e-posten din';

  @override
  String get assistantStepSecurity => 'Sjekkar tryggleiken på kontoen din';

  @override
  String get talkFinishOnScreen => 'Det er ope på skjermen. Gjer det ferdig der, og trykk så for å snakke igjen.';

  @override
  String get assistantUndoTitle => 'Angre den siste endringa';

  @override
  String get assistantUndoNothing => 'Det er ingenting i denne chatten å angre.';

  @override
  String get assistantSecurityFixNote => 'Tryggleik og personvern opnar seg og startar denne rettinga.';

  @override
  String get assistantStopLinksTitle => 'Slå av delingslenkjer';

  @override
  String get assistantStopLinksExpired => 'Utgåtte lenkjer og lenkjer som aldri er opna';

  @override
  String get assistantStopLinksAll => 'Alle delingslenkjer';

  @override
  String get assistantStopLinksNote => 'Ingen kan opne desse lenkjene igjen. Oppføringane dine blir som dei er.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Lenkjer slått av: $count.';
  }

  @override
  String get chatKeepTitle => 'Behald chattar i';

  @override
  String get chatKeepWeek => '1 veke';

  @override
  String get chatKeepMonth => '1 månad';

  @override
  String get chatKeepThreeMonths => '3 månader';

  @override
  String chatKeepNote(String period) {
    return 'Chattar blir lagra på kontoen din så du kan kome tilbake til dei, og blir sletta automatisk etterpå. Behald chattar i: $period.';
  }

  @override
  String get chatDontSave => 'Ikkje lagre denne chatten';

  @override
  String get chatNotSaved => 'Denne chatten blir ikkje lagra. Det som var lagra av han, er sletta.';

  @override
  String get chatForgetTitle => 'Gløym denne chatten';

  @override
  String get chatForgetNote => 'Chatten blir sletta frå kontoen din og fjerna frå skjermen.';

  @override
  String get secretPassword => 'Passord høyrer aldri heime i chatten, og Ask Vaultara treng aldri eitt. Meldinga vart verken send eller lagra.';

  @override
  String get secretCode => 'Eingongskodar høyrer aldri heime i chatten. Vaultara ber aldri om dei, så ikkje gi ein til nokon som ber om han. Meldinga vart verken send eller lagra.';

  @override
  String get secretCard => 'Kortnummer høyrer aldri heime i chatten. Vil du følgje med på eit kort, legg det til som ei oppføring med utløpsdato. Meldinga vart verken send eller lagra.';

  @override
  String numberEnding(String last) {
    return 'nummer som sluttar på $last';
  }

  @override
  String get securityAlertQuestion => 'Eg fekk eit tryggleiksvarsel. Var det meg, og kva bør eg gjere?';

  @override
  String get assistantStepScam => 'Sjekkar meldinga';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'For kort for eit ID-nummer frå dette landet ($country): $count av $expected. Sjekk om eit siffer manglar.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'For langt for eit ID-nummer frå dette landet ($country): $count av $expected. Sjekk om det er eit siffer for mykje.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'For kort for eit passnummer frå dette landet ($country): $count av $expected. Sjekk om eit siffer eller ein bokstav manglar.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'For langt for eit passnummer frå dette landet ($country): $count av $expected. Sjekk om det er eit siffer eller ein bokstav for mykje.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Dette ser ikkje ut som eit nummer frå dette landet ($country). Det skal sjå slik ut: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Dette ser ikkje ut som eit nummer frå dette landet ($country). Sjekk bokstavane og siffera.';
  }

  @override
  String get idCheckDigit => 'Kontrollsifferet stemmer ikkje, så eit siffer kan vere feil eller to kan ha bytt plass.';

  @override
  String get idCheckDate => 'Fødselsdatoen i nummeret er ikkje ein ekte dato. Sjekk dei siffera.';

  @override
  String get idCheckCardNote => 'Viss dette er kortet sitt eige nummer og ikkje ID-nummeret, kan du sjå bort frå dette.';

  @override
  String idCheckOk(String country) {
    return 'Dette stemmer med nummerformatet for dette landet ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Sjekkar nummeret';

  @override
  String idHintSwap(String first, String second) {
    return 'Viss du byter sifra $first og $second, er det gyldig.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Viss du legg til $digit som siffer $position, er det gyldig.';
  }

  @override
  String idHintExtra(String position) {
    return 'Viss du fjernar siffer $position, er det gyldig.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" er truleg ein feillesen \"$fixed\". Med den endringa er det gyldig.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Det er gyldig for eit anna land: $countries. Sjekk landet på oppføringa.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Dette nummeret står alt på ei anna oppføring: $record.';
  }

  @override
  String get idHintUse => 'Bruk denne rettinga';

  @override
  String get assistantNumberFixTitle => 'Rett nummeret';

  @override
  String get assistantNumberFixNothing => 'Det er ikkje noko nummer i denne chatten å rette.';

  @override
  String get assistantNumberFixNotFound => 'Den delen er ikkje i nummeret, eller han står der fleire gonger. Skildre sifra rundt han på ein annan måte.';

  @override
  String get assistantNumberFixNoDigit => 'Ingen einskild siffer passar der. Sei kva siffer som manglar.';

  @override
  String get assistantNumberFixNote => 'Nummeret blir på denne telefonen.';

  @override
  String get assistantNumberFixDone => 'Nummer oppdatert.';

  @override
  String get assistantNumberFixChange => 'Endring';

  @override
  String idCrossPersonal(String last) {
    return 'ID-nummeret i kodelinjene til dokumentet er eit anna. Det sluttar på $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Nummeret i kodelinjene til dokumentet er eit anna. Det sluttar på $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN på lisensmerket er eit anna. Det sluttar på $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Fødselsdatoen i nummeret er ikkje den på dokumentet ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Slike dokument frå dette landet ($country) gjeld i høgst $years år. Sjekk utløpsdatoen.';
  }

  @override
  String idDateChild(String years) {
    return 'For eit barn gjeld dokumentet i $years år. Sjekk utløpsdatoen.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'Eit VIN har 17 teikn. Dette har $count.';
  }

  @override
  String get idCheckVinFormat => 'Eit VIN har berre bokstavar og siffer, og aldri I, O eller Q.';

  @override
  String get idCheckVinDigit => 'Kontrollsifferet (9. teikn) stemmer ikkje. Bilar for Nord-Amerika har alltid eitt; andre har kanskje ikkje.';

  @override
  String get idCheckVinOk => 'Dette stemmer med VIN-formatet og kontrollsifferet.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'For kort for eit førarkortnummer frå dette landet ($country): $count av $expected. Sjekk om eit siffer eller ein bokstav manglar.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'For langt for eit førarkortnummer frå dette landet ($country): $count av $expected. Sjekk om det er eit siffer eller ein bokstav for mykje.';
  }

  @override
  String get supportShotTitle => 'Leggje til eit skjermbilete?';

  @override
  String get supportShotBody => 'Eit skjermbilete hjelper kundestøtta å sjå problemet. Sjekk at det ikkje viser ID-nummer, passord eller bankopplysningar.';

  @override
  String get supportShotAdd => 'Legg til skjermbilete';

  @override
  String get supportShotSkip => 'Send utan';

  @override
  String get supportShotUnusable => 'Det skjermbiletet kan ikkje brukast. Prøv eit anna, eller send utan.';

  @override
  String get staffConsentWaiting => 'Ventar på ja';

  @override
  String get staffConsentDeclined => 'Sa nei til e-post';

  @override
  String get staffEmailAskFirst => 'Vaultara sender dei først ein e-post og spør om dei vil ha påminningar. Ingenting anna blir sendt før dei seier ja.';

  @override
  String get backupTitle => 'Tryggingskopi';

  @override
  String get backupTileSubtitle => 'Ein kryptert kopi i Google Drive kvar månad';

  @override
  String get backupIntro => 'Éin gong i månaden lagrar Vaultara ein kryptert kopi av oppføringane dine i din eigen Google Drive. Berre passordet for tryggingskopien opnar han. Vaultara ser aldri dette passordet, så om du gløymer det, kan ikkje tryggingskopien opnast.';

  @override
  String get backupNever => 'Ingen tryggingskopi enno';

  @override
  String backupLast(String date) {
    return 'Siste tryggingskopi: $date';
  }

  @override
  String get backupAttention => 'Den siste automatiske tryggingskopien kom ikkje fram til Google Drive. Trykk på Ta tryggingskopi no.';

  @override
  String get backupTurnOn => 'Slå på tryggingskopi';

  @override
  String get backupNow => 'Ta tryggingskopi no';

  @override
  String get backupDone => 'Tryggingskopien er lagra i Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara treng tilgang til Google Drive for å lagre tryggingskopien.';

  @override
  String get backupFailed => 'Tryggingskopien verka ikkje. Prøv igjen seinare.';

  @override
  String get backupNoBackups => 'Det finst ingen tryggingskopiar i Google Drive enno.';

  @override
  String backupRestored(String count) {
    return '$count element gjenoppretta. Det du alt hadde, vart late vere som det var.';
  }

  @override
  String get backupWrongPassword => 'Det passordet opnar ikkje denne tryggingskopien.';

  @override
  String get backupPasswordTitle => 'Vel eit passord for tryggingskopien';

  @override
  String get backupPasswordBody => 'Bruk minst 10 teikn, og ta vare på det ein trygg stad. Utan det kan ikkje tryggingskopien opnast.';

  @override
  String get backupPasswordAgain => 'Passord igjen';

  @override
  String get backupPasswordShort => 'Bruk minst 10 teikn.';

  @override
  String get backupPasswordMismatch => 'Passorda er ikkje like.';

  @override
  String get passkeysTitle => 'Tilgangsnøklar';

  @override
  String get passkeysTileSubtitle => 'Logg på med fingeravtrykk, andlet eller skjermlås';

  @override
  String get passkeysIntro => 'Med ein tilgangsnøkkel loggar du på med fingeravtrykk, andlet eller skjermlås i staden for eit passord. Han blir på telefonen eller i passordhandsamaren din og verkar berre med Vaultara.';

  @override
  String get passkeysNone => 'Ingen tilgangsnøklar enno.';

  @override
  String get passkeyAdd => 'Legg til ein tilgangsnøkkel';

  @override
  String get passkeyAdded => 'Tilgangsnøkkel lagd til.';

  @override
  String passkeyAddedOn(String date) {
    return 'Lagd til $date';
  }

  @override
  String get passkeyAddFailed => 'Det verka ikkje. Prøv igjen.';

  @override
  String get passkeyRemoveTitle => 'Fjerne denne tilgangsnøkkelen?';

  @override
  String get passkeyRemoveBody => 'Du kan ikkje lenger logge på med han. Du kan framleis logge på slik du gjorde før.';

  @override
  String get passkeySignIn => 'Logg på med ein tilgangsnøkkel';

  @override
  String get passkeyNotRecognised => 'Denne tilgangsnøkkelen er ikkje knytt til ein Vaultara-konto.';

  @override
  String get passkeyUnsupported => 'Tilgangsnøklar kan ikkje brukast på denne telefonen.';

  @override
  String get passkeyTooMany => 'For mange forsøk. Vent litt og prøv igjen.';
}
