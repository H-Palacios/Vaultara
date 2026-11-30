// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Danish (`da`).
class AppLocalizationsDa extends AppLocalizations {
  AppLocalizationsDa([String locale = 'da']) : super(locale);

  @override
  String get apply => 'Anvend';

  @override
  String get today => 'I dag';

  @override
  String get tomorrow => 'I morgen';

  @override
  String inDays(int days) {
    return 'om $days dage';
  }

  @override
  String get editorCategory => 'Kategori';

  @override
  String get editorCategoryHint => 'Vælg kategori';

  @override
  String get editorGroup => 'Gruppe';

  @override
  String get editorGroupHint => 'Vælg gruppe';

  @override
  String get editorExpiryDate => 'Udløbsdato';

  @override
  String get editorExpiryDateHint => 'Vælg udløbsdato';

  @override
  String get editorErrorCategory => 'Kategori er påkrævet';

  @override
  String get editorErrorGroup => 'Gruppe er påkrævet';

  @override
  String get editorErrorExpiry => 'Udløbsdato er påkrævet';

  @override
  String get cancel => 'Annuller';

  @override
  String get save => 'Gem';

  @override
  String get addCategoryTitle => 'Tilføj kategori';

  @override
  String get categoryNameHint => 'Indtast kategori';

  @override
  String categoryLimitReached(int limit) {
    return 'Du har nået Gratis-abonnementets grænse på $limit kategorier. Opgrader til Premium for at oprette ubegrænsede brugerdefinerede kategorier.';
  }

  @override
  String get categoryErrorEmpty => 'Kategorinavn er påkrævet';

  @override
  String get categoryErrorTooShort => 'Kategorinavn er for kort';

  @override
  String get categoryErrorTooLong => 'Kategorinavn er for langt';

  @override
  String get categoryErrorSymbols => 'Kategorinavnet må ikke kun bestå af symboler';

  @override
  String get categoryErrorNumbers => 'Navnet må ikke indeholde tal';

  @override
  String get upgradeRequired => 'Opgradering påkrævet';

  @override
  String get viewPremiumBenefits => 'Se Premium-fordele';

  @override
  String get createCategory => 'Opret';

  @override
  String get addGroupTitle => 'Tilføj gruppe';

  @override
  String get groupNameLabel => 'Gruppe';

  @override
  String get groupNameHint => 'Indtast gruppe';

  @override
  String get groupErrorEmpty => 'Gruppenavn er påkrævet';

  @override
  String get groupErrorTooShort => 'Gruppenavn er for kort';

  @override
  String get groupErrorTooLong => 'Gruppenavn er for langt';

  @override
  String get groupErrorSymbols => 'Navnet må ikke indeholde symboler';

  @override
  String get groupErrorNumbers => 'Navnet må ikke indeholde tal';

  @override
  String get createGroup => 'Opret';

  @override
  String get firstNameLabel => 'Fornavn';

  @override
  String get firstNameHint => 'Indtast fornavn';

  @override
  String get lastNameLabel => 'Efternavn';

  @override
  String get lastNameHint => 'Indtast efternavn';

  @override
  String get emailLabel => 'E-mailadresse';

  @override
  String get loginPasswordHint => 'Indtast din adgangskode';

  @override
  String get registerPasswordHint => 'Indtast adgangskode';

  @override
  String get errorFirstName => 'Fornavn er påkrævet';

  @override
  String get errorLastName => 'Efternavn er påkrævet';

  @override
  String get errorEmailInvalid => 'Indtast en gyldig e-mailadresse.';

  @override
  String get errorEmailInUse => 'Denne e-mail er allerede knyttet til en Vaultara-konto.';

  @override
  String get errorPasswordLength => 'Adgangskoden skal være mindst 8 tegn.';

  @override
  String get errorGeneric => 'Registrering mislykkedes. Prøv igen.';

  @override
  String get createAccount => 'Opret konto';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Gå aldrig glip af en udløbsdato';

  @override
  String get tabSignIn => 'Log ind';

  @override
  String get emailRequired => 'Din e-mail er påkrævet';

  @override
  String get passwordRequired => 'Din adgangskode er påkrævet';

  @override
  String get emailNotFound => 'Forkert e-mail.\nDer findes ingen Vaultara-konto med denne e-mail';

  @override
  String get incorrectPassword => 'Forkert adgangskode';

  @override
  String get emailHint => 'Indtast din e-mailadresse';

  @override
  String get passwordLabel => 'Adgangskode';

  @override
  String get signIn => 'Log ind';

  @override
  String get categoryPersonalIdentification => 'Personlig identifikation';

  @override
  String get categoryDrivingAndVehicles => 'Kørsel og køretøjer';

  @override
  String get categoryTravelAndImmigration => 'Rejser og immigration';

  @override
  String get categoryBankingAndCards => 'Bank og kort';

  @override
  String get categoryInsuranceAndCover => 'Forsikring og dækning';

  @override
  String get categoryWorkAndProfessional => 'Arbejde og professionelt';

  @override
  String get categoryPropertyAndHousing => 'Ejendom og bolig';

  @override
  String get subcategoryPassports => 'Pas';

  @override
  String get subcategoryIdCards => 'ID-kort';

  @override
  String get subcategoryResidencePermits => 'Opholdstilladelser';

  @override
  String get subcategoryDrivingLicences => 'Kørekort';

  @override
  String get subcategoryVehicleRegistrations => 'Køretøjsregistreringer';

  @override
  String get subcategoryRoadworthyCertificates => 'Synscertifikater';

  @override
  String get subcategoryVisas => 'Visa';

  @override
  String get subcategoryStudyPermits => 'Studietilladelser';

  @override
  String get subcategoryWorkPermits => 'Arbejdstilladelser';

  @override
  String get subcategoryDebitAndCreditCards => 'Debit- og kreditkort';

  @override
  String get subcategoryStoreCards => 'Butikskort';

  @override
  String get subcategoryVehicleInsurances => 'Køretøjsforsikringer';

  @override
  String get subcategoryPropertyInsurances => 'Ejendomsforsikringer';

  @override
  String get subcategoryLifeInsurances => 'Livsforsikringer';

  @override
  String get subcategoryHealthInsurances => 'Sundhedsforsikringer';

  @override
  String get subcategoryTravelInsurances => 'Rejseforsikringer';

  @override
  String get subcategoryProfessionalLicences => 'Professionelle licenser';

  @override
  String get subcategoryWorkAccessCards => 'Adgangskort til arbejdspladsen';

  @override
  String get subcategoryLeaseAgreements => 'Lejeaftaler';

  @override
  String get subcategoryAccessCardsAndTags => 'Adgangskort og mærker';

  @override
  String get searchCategories => 'Søg i kategorier';

  @override
  String get filterAll => 'Alle';

  @override
  String get filterPreset => 'Forudindstillede';

  @override
  String get filterCustom => 'Brugerdefinerede';

  @override
  String get noCategoriesFound => 'Ingen kategorier fundet';

  @override
  String get searchGroups => 'Søg grupper';

  @override
  String filterExpiringWithin(int days) {
    return 'Udløber inden for $days dage';
  }

  @override
  String get filterExpired => 'Udløbet';

  @override
  String get statusExpired => 'Udløbet';

  @override
  String get statusExpiresToday => 'Udløber i dag';

  @override
  String get statusExpiresInOneDay => 'Udløber om 1 dag';

  @override
  String statusExpiresInDays(int days) {
    return 'Udløber om $days dage';
  }

  @override
  String get statusValid => 'Gyldig';

  @override
  String get deleteCategoryTitle => 'Slet kategori';

  @override
  String deleteCategoryMessage(String name) {
    return 'Er du sikker på, at du vil slette kategorien \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Slet gruppe';

  @override
  String deleteGroupMessage(String name) {
    return 'Er du sikker på, at du vil slette gruppen \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Er du sikker på, at du vil slette \"$name\"?';
  }

  @override
  String get delete => 'Slet';

  @override
  String get homeWelcomeTitle => 'Velkommen';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Velkommen, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Velkommen tilbage, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara hjælper dig med at holde styr på vigtige udløbsdatoer, så intet bliver overset.';

  @override
  String get homeWelcomeSubtitleFirst => 'Det er dejligt at have dig her. Vaultara hjælper dig med at holde orden ved at samle vigtige datoer og registreringer ét sikkert sted.';

  @override
  String get homeWelcomeSubtitleBack => 'Det er godt at se dig igen. Vaultara er her, når du vil gennemgå dine vigtige datoer og registreringer.';

  @override
  String get editorNotes => 'Noter';

  @override
  String get editorReminderNone => 'Ingen påmindelse';

  @override
  String get editorReminderOnExpiry => 'På udløbsdatoen';

  @override
  String get enableBiometricsTitle => 'Aktivér biometrisk sikkerhed';

  @override
  String get enableBiometricsReason => 'Aktivér biometrisk oplåsning for Vaultara.';

  @override
  String get notNow => 'Ikke nu';

  @override
  String get useBiometrics => 'Brug biometri';

  @override
  String noRecordsOnDate(String date) {
    return 'Intet udløber den $date';
  }

  @override
  String get editorRecordName => 'Postnavn';

  @override
  String get editorRecordNameHint => 'Indtast postnavn';

  @override
  String get recordEditorErrorName => 'Postnavn er påkrævet';

  @override
  String get searchRecords => 'Søg poster';

  @override
  String get addRecord => 'Tilføj post';

  @override
  String get noRecordsYet => 'Ingen poster endnu.';

  @override
  String get deleteRecordTitle => 'Slet post';

  @override
  String get noGroupFound => 'Ingen grupper endnu';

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
      other: '$count poster',
      one: '$count post',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Glemt adgangskode?';

  @override
  String get forgotPasswordTitle => 'Nulstil adgangskode';

  @override
  String get forgotPasswordBody => 'Indtast din e-mailadresse, så sender vi et link til nulstilling af adgangskoden.';

  @override
  String get sendResetLink => 'Send nulstillingslink';

  @override
  String get passwordResetEmailSent => 'Et link til nulstilling af adgangskoden er sendt.';

  @override
  String get verifyEmailToContinue => 'Bekræft venligst din e-mailadresse, før du logger ind';

  @override
  String get changeEmailTitle => 'Skift e-mailadresse';

  @override
  String get newEmailHint => 'Indtast din nye e-mail';

  @override
  String get sendVerificationEmail => 'Send bekræftelsesmail';

  @override
  String get deleteAccountTitle => 'Slet konto';

  @override
  String get deleteAccountWarning => 'Denne handling vil permanent slette din konto og alle gemte data.\nHandlingen kan ikke fortrydes.';

  @override
  String get deleteAccountConfirm => 'Slet konto permanent';

  @override
  String get supportTitle => 'Support';

  @override
  String get supportSubtitle => 'Kontakt os, hvis du har brug for hjælp eller har spørgsmål.';

  @override
  String get supportEmailSubject => 'Vaultara supportanmodning';

  @override
  String get supportEmailError => 'Kan ikke åbne mailappen.';

  @override
  String get passwordResetEmailFailed => 'Kan ikke sende e-mail til nulstilling af adgangskode.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Vi sender et link til nulstilling af adgangskoden til:\n$email';
  }

  @override
  String get accountManagementTitle => 'Kontoadministration';

  @override
  String get changeEmailSubtitle => 'Opdater e-mailen, der er knyttet til din konto.';

  @override
  String get changePasswordTitle => 'Skift adgangskode';

  @override
  String get changePasswordSubtitle => 'Vi sender dig en e-mail med et link til sikkert at ændre din adgangskode.';

  @override
  String get deleteAccountSubtitle => 'Fjern din Vaultara-konto permanent.';

  @override
  String get biometricAuthReason => 'Godkend for at få adgang til din Vaultara-konto';

  @override
  String get verifyEmailTitle => 'Bekræft din e-mail';

  @override
  String get verifyEmailSending => 'Sender...';

  @override
  String get navHome => 'Hjem';

  @override
  String get navCategories => 'Kategorier';

  @override
  String get navInsights => 'Indsigt';

  @override
  String get navCalendar => 'Kalender';

  @override
  String get tutorialCancel => 'Annuller';

  @override
  String get softDeleteCategory => 'Kategori';

  @override
  String get softDeleteGroup => 'Gruppe';

  @override
  String get softDeleteRecord => 'Post';

  @override
  String softDeleteTitle(Object type) {
    return 'Flyt $type til For nylig slettet';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" flyttes til For nylig slettet.\n\nDu kan gendanne det inden for 30 dage. Derefter slettes det permanent.';
  }

  @override
  String get softDeleteMove => 'Flyt';

  @override
  String get recentlyDeletedTitle => 'For nylig slettet';

  @override
  String get categories => 'Kategorier';

  @override
  String get groups => 'Grupper';

  @override
  String get records => 'Poster';

  @override
  String get restore => 'Gendan';

  @override
  String get deletePermanently => 'Slet permanent';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Slettede $type gemmes i 30 dage.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Søg i slettede $type';
  }

  @override
  String noDeletedItems(String type) {
    return 'Ingen slettede $type';
  }

  @override
  String get notLoggedIn => 'Ikke logget ind';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" flyttet til For nylig slettet';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" blev slettet';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" blev opdateret';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" blev tilføjet';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" blev gendannet';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Gratis grænse nået ($current/$limit). Opgrader for at tilføje flere.';
  }

  @override
  String get globalSearchTitle => 'Søg i alle poster';

  @override
  String get globalSearchHint => 'Indtast postenavn, kategori eller gruppe';

  @override
  String get globalSearchNoMatches => 'Ingen poster matcher din søgning.';

  @override
  String get snackNoRecordsToSearch => 'Der er ingen poster at søge i. Tilføj et par poster, så indekserer Vaultara dem automatisk.';

  @override
  String get recoveryCentreTitle => 'Gendannelsescenter';

  @override
  String get recoveryCentreSubtitle => 'Gendan eller slet fjernede poster permanent.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Gratis';

  @override
  String get profile_app_settings_title => 'App-indstillinger';

  @override
  String get profileAppLockTitle => 'Applås';

  @override
  String get profile_biometric_on => 'Biometrisk lås er aktiveret på denne enhed.';

  @override
  String get profile_biometric_off => 'Biometrisk lås er deaktiveret.';

  @override
  String get profile_biometric_enable_reason => 'Bekræft din identitet for at aktivere biometrisk lås.';

  @override
  String get profile_biometric_disable_reason => 'Bekræft din identitet for at deaktivere biometrisk lås.';

  @override
  String get profile_account_management_title => 'Kontoadministration';

  @override
  String get profile_account_management_subtitle => 'Skift e-mail, adgangskode eller slet din konto.';

  @override
  String get profile_premium_active_title => 'Premium er aktiv';

  @override
  String get profile_premium_upgrade_title => 'Opgrader til Premium';

  @override
  String get profile_premium_active_subtitle => 'Avancerede påmindelser er låst op.';

  @override
  String get profile_premium_upgrade_subtitle => 'Spørg Vaultara, rejseplaner, ubegrænsede poster og billeder.';

  @override
  String get profile_manage_cancel_hint => 'Administrer eller annuller når som helst i Google Play.';

  @override
  String get profile_manage_subscription_button => 'Administrer abonnement';

  @override
  String get plansTitle => 'Abonnementer';

  @override
  String get plansLoading => 'Indlæser…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Start $days dages gratis prøveperiode';
  }

  @override
  String get planPerMonth => '/måned';

  @override
  String get planPerYear => '/år';

  @override
  String get planBadgeCurrent => 'Nuværende abonnement';

  @override
  String get planBadgePopular => 'Mest populær';

  @override
  String get planFeatureUnlimitedRecords => 'Ubegrænsede poster';

  @override
  String get planFeatureUnlimitedCategories => 'Ubegrænsede brugerdefinerede kategorier';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days dage før udløb';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Gratis poster: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Denne konto er blevet deaktiveret.';

  @override
  String get authErrorNetwork => 'Netværksfejl. Prøv igen.';

  @override
  String get authErrorTooManyRequests => 'For mange forsøg. Prøv senere.';

  @override
  String get authErrorSignInFailed => 'Login mislykkedes. Prøv igen.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium aktiveret';

  @override
  String get snackPremiumRestored => 'Premium gendannet';

  @override
  String get snackFamilyEnabled => 'Familieabonnement aktiveret';

  @override
  String get snackBusinessEnabled => 'Business-abonnement aktiveret';

  @override
  String get snackFamilyRestored => 'Familieabonnement gendannet';

  @override
  String get snackBusinessRestored => 'Business-abonnement gendannet';

  @override
  String get passwordNeedLower => 'Skal indeholde et lille bogstav';

  @override
  String get passwordNeedUpper => 'Skal indeholde et stort bogstav';

  @override
  String get passwordNeedNumber => 'Skal indeholde et tal';

  @override
  String get passwordNeedSymbol => 'Skal indeholde et symbol';

  @override
  String get confirmIdentityTitle => 'Bekræft identitet';

  @override
  String get confirm => 'Bekræft';

  @override
  String get profile_sign_out_title => 'Log ud';

  @override
  String get profile_sign_out_confirm_title => 'Vil du logge ud?';

  @override
  String get profile_sign_out_confirm_body => 'Du skal logge ind igen for at få adgang til din konto.';

  @override
  String get profile_sign_out_action => 'Log ud';

  @override
  String get todayInsightsAudioHint => 'Tryk for at høre dagens indsigter';

  @override
  String get category2Label => 'Kategori';

  @override
  String get enable2BiometricsBody => 'Brug fingeraftryksgenkendelse til at beskytte din Vaultara-konto.';

  @override
  String get snackNotificationsDisabled => 'Notifikationer er slået fra. Slå dem til for at modtage påmindelser.';

  @override
  String get openSettings => 'Åbn indstillinger';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Gratis kategorier: $current/$limit';
  }

  @override
  String get addNotesHint => 'Tilføj noter (valgfrit)';

  @override
  String get expiryTimelineTitle => 'Udløbstidslinje';

  @override
  String get insightsYourYear => 'Dit år';

  @override
  String get expiryTimelineSubtitle => 'Tryk på en måned for at se posterne, der udløber i den måned';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster',
      one: '$count post',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profil';

  @override
  String get profileTutorialsTitle => 'Vejledninger';

  @override
  String get profileTutorialsSubtitle => 'Korte guidede ture i hver funktion';

  @override
  String get tutorialsScreenTitle => 'Vejledninger';

  @override
  String get tutorialsFullTourTitle => 'Tag den Fulde Rundtur';

  @override
  String get tutorialsFullTourSubtitle => 'Gå gennem Vaultara fra start til slut';

  @override
  String get tutorialsFullTourButton => 'Afspil Fuld Rundtur';

  @override
  String get tutorialsIndividualHeader => 'Individuelle Vejledninger';

  @override
  String get tutorialsAddRecordTitle => 'Tilføjelse af Poster';

  @override
  String get tutorialsAddRecordSubtitle => 'Gem en post med alle dens detaljer';

  @override
  String get tutorialsInsightsSubtitle => 'Se hvordan Vaultara fremhæver kommende risici og mønstre';

  @override
  String get tutorialsRemindersTitle => 'Opsætning af Påmindelser';

  @override
  String get tutorialsRemindersSubtitle => 'Få besked før ting udløber';

  @override
  String get tutorialsInsightsTitle => 'Forstå Indsigter';

  @override
  String get tutorialNext => 'Næste';

  @override
  String get tutorialEnd => 'Færdig';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current af $total';
  }

  @override
  String get tutorialHomeFab => 'Tryk her for at tilføje en post. Giv den et navn, en kategori og en udløbsdato, så sætter Vaultara påmindelserne op.';

  @override
  String get tutorialAddRecordCategory => 'Vælg en kategori for at organisere din post.';

  @override
  String get tutorialAddRecordGroup => 'Vælg en gruppe for at sortere posten inden for dens kategori.';

  @override
  String get tutorialAddRecordName => 'Indtast et navn til din post.';

  @override
  String get tutorialAddRecordNotes => 'Tilføj valgfrie noter for at holde nyttige detaljer sammen med posten.';

  @override
  String get tutorialAddRecordExpiry => 'Vælg en udløbsdato. Vaultara sender påmindelser før denne dato.';

  @override
  String get tutorialAddRecordSave => 'Tryk på Gem for at tilføje posten til din liste.';

  @override
  String get tutorialSampleRecordName => 'Visa Debetkort';

  @override
  String get tutorialSampleRecordNotes => 'Kort ender på 4728. Primært forbrugskort. Tilknyttet hovedkontoen.';

  @override
  String get reminderTitle => 'Påmindelse';

  @override
  String get reminderNone => 'Ingen påmindelse';

  @override
  String get reminderOnExpiry => 'På udløbsdatoen';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dage før',
      one: '$days dag før',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara fremhæver, hvad der har brug for din opmærksomhed: poster der snart udløber, manglende påmindelser og travle uger forude.';

  @override
  String get tutorialInsightsTimeline => 'Tidslinjen viser, hvornår dine poster udløber gennem året, med pile til at skifte mellem år.';

  @override
  String get tutorialInsightsCosts => 'Tilføj, hvad hver fornyelse koster, så lægger Vaultara sammen, hvad du bruger hvert år, og hvilke måneder der koster mest.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Britisk Pas';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA Sundhedsforsikring';

  @override
  String get tutorialAudio => 'Foretrækker du at lytte? Få dine indsigter læst højt, og sæt på pause når som helst.';

  @override
  String get tutorialAddRecordReminderSolo => 'Påmindelser beregnes ud fra udløbsdatoen og Fornyelsestid. Du kan slå dem fra her.';

  @override
  String get remindersSectionTitle => 'Påmindelser';

  @override
  String get remindersOffSubtitle => 'Ingen påmindelser for denne post';

  @override
  String get remindersDatesTitle => 'Vaultara minder dig om det';

  @override
  String get remindersNoDatesLeft => 'Der er ingen påmindelsesdatoer tilbage før dette udløb.';

  @override
  String get remindersChooseDates => 'Vælg dine egne datoer';

  @override
  String get remindersChooseDatesLocked => 'Vælg dine egne datoer med Premium';

  @override
  String get remindersUseAutomatic => 'Brug automatiske datoer';

  @override
  String get tutorialRemindersSection => 'Påmindelser beregnes ud fra udløbsdatoen. Sæt Fornyelsestid til hvor lang tid fornyelsen tager, så de starter tidligt nok.';

  @override
  String get tutorialRemindersDates => 'Det er de dage, Vaultara minder dig.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Med Premium kan du vælge dine egne påmindelsesdatoer.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Du kan trykke på Vælg dine egne datoer for at ændre en påmindelse eller tilføje en.';

  @override
  String get smartInsightExpiresTodayHeading => 'Udløber i dag';

  @override
  String get smartInsightSilentRiskHeading => 'Kræver din opmærksomhed';

  @override
  String get smartInsightClusterHeading => 'Flere i samme kategori';

  @override
  String get smartInsightQuietPeriodHeading => 'Rolig periode forude';

  @override
  String get smartInsightAllCaughtUpHeading => 'Alt er dækket';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Næsten alt er dækket';

  @override
  String get smartInsightActionSetReminder => 'Indstil påmindelse';

  @override
  String get smartInsightNoRecordsHeading => 'Tilføj din første post';

  @override
  String get smartInsightNoRecordsBody => 'Begynd at spore dine poster, så vil Vaultara vise smarte indsigter her.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name udløber i dag. Hvis du allerede har fornyet det, kan du opdatere datoen her.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names og $extra mere udløber i dag.',
      one: '$names og $extra mere udløber i dag.',
      zero: '$names udløber i dag.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name udløber den $date og mangler en påmindelse. Indstil en, så du ikke går glip af det.',
      one: '$name udløber i morgen og mangler en påmindelse. Indstil en, så du ikke går glip af det.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a udløber den $dateA og $b den $dateB, omtrent på samme tid. Det er nemt at glemme den ene, når to poster ligger så tæt på hinanden.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b og $c udløber alle senest $lastDate, omtrent på samme tid. Det er nemt at glemme den ene, når flere poster ligger så tæt på hinanden.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b og $extra poster mere udløber senest $lastDate, omtrent på samme tid. Det er nemt at glemme den ene, når flere poster ligger så tæt på hinanden.',
      one: '$a, $b og $extra post mere udløber senest $lastDate, omtrent på samme tid. Det er nemt at glemme den ene, når flere poster ligger så tæt på hinanden.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Intet udløber de næste $days dage. Din næste frist er $date.',
      one: 'Intet udløber den næste dag. Din næste frist er $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count af dine poster i kategorien $category udløber senest $date. Det er nemt at glemme en, når de er grupperet på denne måde.',
      one: '$count af dine poster i kategorien $category udløber den $date. Den overses nemt.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kommende udløb er dækket af påmindelser. Intet andet kræver din opmærksomhed.',
      one: '$count kommende udløb er dækket af en påmindelse. Intet andet kræver din opmærksomhed.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Alt er opdateret. Intet kræver din opmærksomhed lige nu.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Intet haster lige nu, men $count kommende poster har endnu ikke påmindelser.',
      one: 'Intet haster lige nu, men $count kommende post har endnu ikke en påmindelse.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Udløber omtrent på samme tid';

  @override
  String get plansHeadline => 'Få den fulde Vaultara-oplevelse';

  @override
  String get plansSubhead => 'Ubegrænsede poster, dine egne grupper og påmindelser tilpasset nøjagtigt som du vil have dem.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family eller $business. Ubegrænsede poster, dine egne grupper og påmindelser, som du vil have dem.';
  }

  @override
  String get planFreeName => 'Gratis';

  @override
  String get planFreePeriod => 'altid';

  @override
  String get planCurrentFooter => 'Du er på dette abonnement';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count poster';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count brugerdefinerede kategorier';
  }

  @override
  String get planFeaturePresetGroups => 'Foruddefinerede grupper til organisering af poster';

  @override
  String get planFeatureSmartInsights => 'Smarte indsigter, der fremhæver det, der kræver opmærksomhed først';

  @override
  String get planFeatureCalendar => 'En visuel kalender over alle udløbsdatoer';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Brugerdefinerede grupper';

  @override
  String get planFeatureOwnReminderDates => 'Vælg dine egne påmindelsesdatoer';

  @override
  String planFeaturePhotos(int count) {
    return 'Op til $count fotos på hver post';
  }

  @override
  String get planFeatureBatchScan => 'Scan op til 10 dokumenter ad gangen';

  @override
  String get planFeatureAutoReminders => 'Automatiske påmindelser';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Gratis i $days dage, derefter $price/måned. Afmeld når som helst.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Gratis i $days dage, derefter $price/år. Afmeld når som helst.';
  }

  @override
  String get plansRestore => 'Gendan køb';

  @override
  String plansNoChargeToday(int days) {
    return 'Ingen betaling nu. Du vil blive påmindet, før din $days dages prøveperiode slutter.';
  }

  @override
  String get planBillingMonthly => 'Månedlig';

  @override
  String get planBillingYearly => 'Årlig';

  @override
  String planYearlySavePercent(int percent) {
    return 'Spar $percent% i forhold til månedlig betaling';
  }

  @override
  String get plansTaxIncluded => 'Priserne er inklusiv moms, hvor det er relevant';

  @override
  String categoriesNoMatch(String query) {
    return 'Ingen kategorier matcher \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Ingen grupper matcher \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Ingen poster matcher \"$query\"';
  }

  @override
  String get edit => 'Rediger';

  @override
  String get reminderDaysBeforeExpiry => 'dage før udløb';

  @override
  String get reminderCascadeAddStep => 'Tilføj påmindelse';

  @override
  String get reminderCascadeRemoveStep => 'Fjern';

  @override
  String get reminderCascadeDuplicate => 'En anden påmindelse bruger allerede denne dag';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Indtast mellem $min og $max dage';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dage',
      one: '$days dag',
    );
    return 'Påmindelse $position: $_temp0 før';
  }

  @override
  String get expiryTimelineNotReady => 'Din tidslinje vises, når du har poster, der udløber i et par forskellige måneder.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Send igen om $seconds s';
  }

  @override
  String get verifyEmailSpamHint => 'Er den der ikke? Tjek din spam- eller uønsket post-mappe.';

  @override
  String get verifyEmailWrongAddress => 'Forkert e-mailadresse?';

  @override
  String get verifyEmailDiscardTitle => 'Kassere denne konto?';

  @override
  String get verifyEmailDiscardBody => 'Denne konto er ikke verificeret. Hvis du forlader siden nu, fjernes den, og du kan tilmelde dig igen med en hvilken som helst e-mailadresse.';

  @override
  String get verifyEmailDiscardAction => 'Kasser';

  @override
  String get verifyEmailKeepWaiting => 'Bliv ved med at vente';

  @override
  String get noRecordsToday => 'Intet udløber i dag';

  @override
  String get noRecordsTomorrow => 'Intet udløber i morgen';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Sidste påmindelse: $recordName';
  }

  @override
  String get notificationsTitle => 'Meddelelser';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Påmindelser kommer kl. $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Meddelelser er slået fra.';

  @override
  String get notificationsPermissionTitle => 'Tillad meddelelser';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara kan sende påmindelser om udløb på denne enhed.';

  @override
  String get notificationsPermissionOffSubtitle => 'Slå til for at modtage påmindelser, før dine poster udløber.';

  @override
  String get reminderTimeTitle => 'Påmindelsestidspunkt';

  @override
  String get appearanceTitle => 'Udseende';

  @override
  String get themeModeSystem => 'Systemstandard';

  @override
  String get themeModeLight => 'Lys';

  @override
  String get themeModeDark => 'Mørk';

  @override
  String get profileAccountSectionTitle => 'Konto';

  @override
  String get profileHelpSectionTitle => 'Hjælp';

  @override
  String get usePassword => 'Brug adgangskode';

  @override
  String get tourBannerTitle => 'Ny her? Se hvordan Vaultara fungerer';

  @override
  String get tourBannerBody => 'En hurtig rundvisning i at tilføje poster, indstille påmindelser og læse din indsigt. Tager kun to minutter.';

  @override
  String get tourBannerDismiss => 'Afvis';

  @override
  String get tourBannerStart => 'Start rundvisningen';

  @override
  String passwordRuleMinLength(int count) {
    return 'Mindst $count tegn';
  }

  @override
  String get passwordRuleUpper => 'Et stort bogstav';

  @override
  String get passwordRuleLower => 'Et lille bogstav';

  @override
  String get passwordRuleNumber => 'Et tal';

  @override
  String get passwordRuleSymbol => 'Et specialtegn';

  @override
  String get tabSignUp => 'Opret profil';

  @override
  String get verifyCodeIntro => 'Indtast den 6-cifrede kode, vi har sendt til';

  @override
  String get verifyCodeButton => 'Bekræft';

  @override
  String get resendCode => 'Send kode igen';

  @override
  String get verifyCodeIncomplete => 'Indtast alle 6 cifre.';

  @override
  String get verifyCodeWrong => 'Koden er ikke korrekt. Tjek din e-mail, og prøv igen.';

  @override
  String get verifyCodeExpired => 'Koden er udløbet. Tryk på Send kode igen for at få en ny.';

  @override
  String get verifyCodeTooManyAttempts => 'For mange forsøg. Tryk på Send kode igen for at få en ny.';

  @override
  String get verifyCodeNoActive => 'Ingen aktiv kode. Tryk på Send kode igen for at få en.';

  @override
  String get verifyCodeFailed => 'Noget gik galt. Prøv igen.';

  @override
  String get openEmailApp => 'Åbn e-mail-app';

  @override
  String get emailAppNotFound => 'Der blev ikke fundet nogen e-mail-app på denne enhed.';

  @override
  String get chooseEmailApp => 'Åbn med';

  @override
  String get renewAction => 'Forny';

  @override
  String get renewSheetTitle => 'Markér som fornyet';

  @override
  String get renewSheetNewExpiry => 'Ny udløbsdato';

  @override
  String get renewSheetSuggestion => 'Foreslået ud fra, hvor længe denne type normalt gælder. Tryk på datoen for at ændre den.';

  @override
  String get renewSheetConfirm => 'Gem fornyelse';

  @override
  String get renewHistoryTitle => 'Fornyelseshistorik';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous til $next';
  }

  @override
  String get renewDone => 'Fornyet. Dine påmindelser følger nu den nye dato.';

  @override
  String get notificationActionRenewed => 'Fornyet';

  @override
  String get notificationActionTomorrow => 'Påmind mig i morgen';

  @override
  String snoozeTitle(String recordName) {
    return 'Påmindelse: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName udløber den $date. Forny den, eller opdater datoen i Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Vi minder dig om det igen i morgen.';

  @override
  String get costFieldLabel => 'Fornyelsesomkostning';

  @override
  String get costFieldHint => 'Fornyelsesomkostning (valgfrit)';

  @override
  String get costCurrencyButtonTooltip => 'Skift valuta';

  @override
  String get costCurrencyPickerTitle => 'Vælg valuta';

  @override
  String get costCurrencySearchHint => 'Søg, f.eks. DKK';

  @override
  String get costCurrencyNoResults => 'Ingen valuta matcher søgningen.';

  @override
  String get costCardTitle => 'Fornyelsesomkostninger';

  @override
  String get costCardSubtitle => 'Hvad dine fornyelser koster, måned for måned';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Dyreste måned: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kommende poster har endnu ingen omkostning.',
      one: '$count kommende post har endnu ingen omkostning.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Tilføj omkostninger til dine poster for at se, hvad fornyelserne koster.';

  @override
  String get costCardLockedHint => 'Se, hvad dine fornyelser koster det næste år, med Premium.';

  @override
  String get costCardSeePremium => 'Se Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Fornyelsesomkostning: $amount';
  }

  @override
  String get familyTitle => 'Familie';

  @override
  String get familyIntro => 'Hold styr på poster for de mennesker, du tager dig af. Deres påmindelser viser deres navn, så du ved, hvis post det er.';

  @override
  String get familyMe => 'Mig';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster',
      one: '$count post',
      zero: 'Ingen poster',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Omdøb';

  @override
  String get familyRemove => 'Fjern';

  @override
  String familyCitizenOf(String country) {
    return 'Statsborger i $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Fjern $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return '${name}s poster bliver i Vaultara og flyttes til dig.';
  }

  @override
  String familyRemoved(String name) {
    return '$name fjernet';
  }

  @override
  String familyAdded(String name) {
    return '$name tilføjet';
  }

  @override
  String get familyAddPerson => 'Tilføj person';

  @override
  String get familyAddTitle => 'Tilføj en person';

  @override
  String get familyRenameTitle => 'Omdøb person';

  @override
  String get familyNameLabel => 'Navn';

  @override
  String get familyNameHint => 'For eksempel Thabo';

  @override
  String get familyNameRequired => 'Indtast et navn';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Op til $count personer',
      one: 'Op til $count person',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Hold styr på familiens dokumenter';

  @override
  String get familyBenefitPremium => 'Alt i Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tilføj op til $count personer',
      one: 'Tilføj $count person',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Hver person har sine egne poster og påmindelser';

  @override
  String get familyBenefitRenewer => 'Vælg, hvem der fornyer hver delt post, og mind dem om det med ét tryk';

  @override
  String get familyBenefitOneSubscription => 'Ét abonnement til hele husstanden';

  @override
  String get familySeePlan => 'Se Familie-abonnement';

  @override
  String get familyPickerLabel => 'Hvis post er det?';

  @override
  String get familyPlanName => 'Familie';

  @override
  String get familyPlanBuy => 'Få Familie';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Familie';

  @override
  String get familyProfileTileSubtitle => 'Hold styr på poster for dem, du tager dig af';

  @override
  String get planSwitchNote => 'Google Play skifter dit abonnement med det samme og giver dig kredit for den tid, du har tilbage. Du bliver aldrig opkrævet to gange.';

  @override
  String get familyPlanSwitch => 'Skift til Familie';

  @override
  String get planSwitchToPremium => 'Skift til Premium';

  @override
  String get purchaseOtherAccount => 'Dette abonnement er allerede knyttet til en anden Vaultara-konto.';

  @override
  String get purchaseVerifyFailed => 'Vi kunne ikke bekræfte dit køb endnu. Tryk på Gendan køb om et minut.';

  @override
  String get signInWrongDetails => 'Forkert e-mail eller adgangskode';

  @override
  String get signUpBlocked => 'Vi kunne ikke oprette din konto lige nu. Prøv igen senere.';

  @override
  String get signUpEmailNotAllowed => 'Brug en permanent e-mailadresse. Midlertidige e-mailtjenester understøttes ikke.';

  @override
  String get guideTitle => 'Tjekliste til fornyelse';

  @override
  String get guideWhenToStart => 'Hvornår du skal starte';

  @override
  String get guideChecklist => 'Tjekliste';

  @override
  String guideProgress(int done, int total) {
    return '$done af $total udført';
  }

  @override
  String get guideTipTitle => 'Tip';

  @override
  String get guideDisclaimer => 'Trinene varierer fra land til land. Tjek med udstederen.';

  @override
  String get guideMarkRenewed => 'Markér som fornyet';

  @override
  String get guidePassportsWhen => 'Start 9 til 12 måneder før udløb. Mange lande kræver 6 måneders gyldighed ved indrejse.';

  @override
  String get guidePassportsStep1 => 'Tjek den udstedende myndigheds officielle websted for den aktuelle fremgangsmåde';

  @override
  String get guidePassportsStep2 => 'Få nye billeder, der opfylder de officielle regler for pasfotos';

  @override
  String get guidePassportsStep3 => 'Udfyld ansøgningen, og find dit ID og dit nuværende pas frem';

  @override
  String get guidePassportsStep4 => 'Indsend din ansøgning, og gem kvitteringen eller referencenummeret';

  @override
  String get guidePassportsStep5 => 'Behold dit gamle pas, indtil du får besked om, hvad du skal gøre med det';

  @override
  String get guidePassportsTip => 'Tjek, at gyldige visa i dit gamle pas stadig kan bruges, før du rejser.';

  @override
  String get guideIdCardsWhen => 'Start 2 til 3 måneder før udløb, eller før hvis du skal rejse.';

  @override
  String get guideIdCardsStep1 => 'Tjek hos den myndighed, der udstedte dit kort, hvordan og hvor du fornyer';

  @override
  String get guideIdCardsStep2 => 'Find dit nuværende kort og eventuel adressedokumentation, de beder om, frem';

  @override
  String get guideIdCardsStep3 => 'Book en tid om nødvendigt, da der kan blive taget billeder eller fingeraftryk';

  @override
  String get guideIdCardsStep4 => 'Når det nye kort kommer, så tjek, at alle oplysninger er korrekte';

  @override
  String get guideIdCardsTip => 'Din bank, arbejdsgiver og andre kan få brug for dine nye kortoplysninger, når det kommer.';

  @override
  String get guideResidencePermitsWhen => 'Start så tidligt som reglerne tillader, ofte 3 til 4 måneder før udløb.';

  @override
  String get guideResidencePermitsStep1 => 'Tjek udlændingemyndighedens regler og frister for fornyelse';

  @override
  String get guideResidencePermitsStep2 => 'Find dit pas, din nuværende tilladelse og bevis på, at du stadig opfylder kravene';

  @override
  String get guideResidencePermitsStep3 => 'Indsend din ansøgning, før din nuværende tilladelse udløber';

  @override
  String get guideResidencePermitsStep4 => 'Hav bevis for din ansøgning på dig, indtil den nye tilladelse kommer';

  @override
  String get guideResidencePermitsTip => 'Ansøger du for sent, kan det påvirke din ret til ophold. Spørg myndigheden, hvis du er i tvivl.';

  @override
  String get guideDrivingLicencesWhen => 'Start 1 til 3 måneder før udløb.';

  @override
  String get guideDrivingLicencesStep1 => 'Tjek myndighedens fremgangsmåde, og om du kan forny online';

  @override
  String get guideDrivingLicencesStep2 => 'Find dit nuværende kørekort, ID og de billeder, de skal bruge';

  @override
  String get guideDrivingLicencesStep3 => 'Book en synstest eller lægeundersøgelse, hvis det kræves';

  @override
  String get guideDrivingLicencesStep4 => 'Hav et eventuelt midlertidigt kørekort eller en kvittering på dig, mens du venter';

  @override
  String get guideDrivingLicencesTip => 'Kørsel med et udløbet kørekort kan påvirke din forsikringsdækning. Forny i tide.';

  @override
  String get guideVehicleRegistrationsWhen => 'Start cirka 1 måned før udløb.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Tjek din fornyelsesmeddelelse eller køretøjsmyndighedens websted';

  @override
  String get guideVehicleRegistrationsStep2 => 'Sørg først for, at påkrævet syn eller forsikring er gyldig';

  @override
  String get guideVehicleRegistrationsStep3 => 'Find køretøjets papirer, ID og adressedokumentation frem, hvis der bedes om det';

  @override
  String get guideVehicleRegistrationsStep4 => 'Gennemfør fornyelsen, og gem eller vis det nye bevis som påkrævet';

  @override
  String get guideVehicleRegistrationsTip => 'Nogle steder kræver et gyldigt syn eller en emissionstest, før du kan forny.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Book et syn 2 til 4 uger før udløb, eller før du sælger køretøjet.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Find et godkendt synscenter til din type køretøj';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Tjek lys, dæk, bremser, viskere og spejle før synet';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Tag køretøjets papirer og ID med til tiden';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Hvis køretøjet ikke består, så ret de angivne fejl og book et omsyn';

  @override
  String get guideRoadworthyCertificatesTip => 'Certifikater gælder ofte kun kort tid, så book tæt på, når du har brug for det.';

  @override
  String get guideVisasWhen => 'Start så tidligt som muligt. Behandlingen kan tage uger eller endda måneder.';

  @override
  String get guideVisasStep1 => 'Tjek, om dit visum kan forlænges, eller om du skal have et nyt';

  @override
  String get guideVisasStep2 => 'Sørg for, at dit pas er gyldigt længe nok til det nye visum';

  @override
  String get guideVisasStep3 => 'Find dit pas, dit nuværende visum og dokumentation frem';

  @override
  String get guideVisasStep4 => 'Ansøg kun via officielle kanaler, og gem dit referencenummer';

  @override
  String get guideVisasTip => 'At blive efter dit visum er udløbet kan give alvorlige problemer. Søg råd tidligt, hvis du er i tvivl.';

  @override
  String get guideStudyPermitsWhen => 'Start 2 til 3 måneder før udløb, eller så snart du ved, at du har brug for mere tid.';

  @override
  String get guideStudyPermitsStep1 => 'Spørg uddannelsesstedets internationale kontor om fornyelsen';

  @override
  String get guideStudyPermitsStep2 => 'Få et brev, der bekræfter din indskrivning og studieperiode';

  @override
  String get guideStudyPermitsStep3 => 'Find dit pas, din nuværende tilladelse og evt. dokumentation for midler frem';

  @override
  String get guideStudyPermitsStep4 => 'Indsend før din nuværende tilladelse udløber, og gem bevis for ansøgningen';

  @override
  String get guideStudyPermitsTip => 'Tjek også dit pas. Det skal måske være gyldigt i hele din studieperiode.';

  @override
  String get guideWorkPermitsWhen => 'Start 3 til 4 måneder før udløb.';

  @override
  String get guideWorkPermitsStep1 => 'Giv din arbejdsgiver besked tidligt, da de måske skal støtte din ansøgning';

  @override
  String get guideWorkPermitsStep2 => 'Tjek udlændingemyndighedens regler for fornyelse af din tilladelse';

  @override
  String get guideWorkPermitsStep3 => 'Find dit pas, din nuværende tilladelse, kontrakt og nylige lønsedler frem';

  @override
  String get guideWorkPermitsStep4 => 'Indsend før din nuværende tilladelse udløber, og gem bevis for ansøgningen';

  @override
  String get guideWorkPermitsTip => 'Et nyt job kan kræve en ny tilladelse. Tjek det, før du siger ja til en ny stilling.';

  @override
  String get guideVehicleInsurancesWhen => 'Start 3 til 4 uger før fornyelsesdatoen.';

  @override
  String get guideVehicleInsurancesStep1 => 'Læs din fornyelsesmeddelelse, og tjek dækning og selvrisiko';

  @override
  String get guideVehicleInsurancesStep2 => 'Fortæl dit forsikringsselskab om ændringer i adresse, førere eller køretøj';

  @override
  String get guideVehicleInsurancesStep3 => 'Sammenlign et par tilbud, hvis prisen er steget';

  @override
  String get guideVehicleInsurancesStep4 => 'Sørg for, at den nye dækning starter, før den gamle slutter';

  @override
  String get guideVehicleInsurancesTip => 'Mange policer fornyes automatisk. Tjek din, så du aldrig kører uden dækning.';

  @override
  String get guidePropertyInsurancesWhen => 'Start 3 til 4 uger før fornyelsesdatoen.';

  @override
  String get guidePropertyInsurancesStep1 => 'Tjek, at forsikringssummen for din bolig og dine ejendele stadig passer';

  @override
  String get guidePropertyInsurancesStep2 => 'Fortæl dit forsikringsselskab om renoveringer, nye værdigenstande eller sikring';

  @override
  String get guidePropertyInsurancesStep3 => 'Sammenlign tilbud, og tjek, hvad der er dækket, og hvad der ikke er';

  @override
  String get guidePropertyInsurancesStep4 => 'Sørg for, at den nye dækning starter, før den gamle slutter';

  @override
  String get guidePropertyInsurancesTip => 'Gem billeder og kvitteringer for værdifulde ejendele. Det hjælper, hvis du skal anmelde en skade.';

  @override
  String get guideLifeInsurancesWhen => 'Gennemgå 1 til 2 måneder før fornyelses- eller revisionsdatoen.';

  @override
  String get guideLifeInsurancesStep1 => 'Tjek, om din police fornyes automatisk eller kræver handling fra dig';

  @override
  String get guideLifeInsurancesStep2 => 'Gennemgå din dækning efter ændringer som ægteskab, børn eller ny bolig';

  @override
  String get guideLifeInsurancesStep3 => 'Tjek, at dine begunstigede stadig er korrekte';

  @override
  String get guideLifeInsurancesStep4 => 'Tal med dit forsikringsselskab eller din rådgiver, før du opsiger eller skifter';

  @override
  String get guideLifeInsurancesTip => 'Behold din nuværende dækning, indtil den nye er bekræftet skriftligt.';

  @override
  String get guideHealthInsurancesWhen => 'Start 1 til 2 måneder før fornyelsesdatoen.';

  @override
  String get guideHealthInsurancesStep1 => 'Læs fornyelsesmeddelelsen for ændringer i dækning og ydelser';

  @override
  String get guideHealthInsurancesStep2 => 'Tænk over den pleje eller behandling, du forventer det kommende år';

  @override
  String get guideHealthInsurancesStep3 => 'Sammenlign ordninger, herunder karensperioder og undtagelser';

  @override
  String get guideHealthInsurancesStep4 => 'Bekræft dit valg inden fristen, så din dækning fortsætter';

  @override
  String get guideHealthInsurancesTip => 'Skifter du ordning, kan der komme nye karensperioder. Tjek, før du skifter.';

  @override
  String get guideTravelInsurancesWhen => 'Ved årsdækning: start 2 uger før udløb. Ved en enkelt rejse: ordn det, når du bestiller.';

  @override
  String get guideTravelInsurancesStep1 => 'Tjek, at dine rejsedatoer og alle destinationer er dækket';

  @override
  String get guideTravelInsurancesStep2 => 'Tjek dækningen for sygdom, afbestilling og bagage';

  @override
  String get guideTravelInsurancesStep3 => 'Fortæl forsikringsselskabet om aktiviteter som skiløb eller dykning';

  @override
  String get guideTravelInsurancesStep4 => 'Gem policen og alarmnummeret på din telefon';

  @override
  String get guideTravelInsurancesTip => 'Nogle lande kræver bevis for rejseforsikring ved indrejse. Tjek, før du tager af sted.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Tjek 4 til 6 uger før udløbsdatoen på kortet.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Hold øje med dit nye kort, da banker ofte sender et automatisk';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Kontakt din bank, hvis det ikke er kommet 2 uger før udløb';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Aktivér det nye kort, som din bank anviser';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Opdater dine kortoplysninger på abonnementer og gemte betalinger';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Destruer det gamle kort, når det nye virker';

  @override
  String get guideDebitAndCreditCardsTip => 'Din bank beder aldrig om din pinkode. Ignorer opkald eller beskeder, der gør.';

  @override
  String get guideStoreCardsWhen => 'Tjek cirka 1 måned før udløb.';

  @override
  String get guideStoreCardsStep1 => 'Tjek, om butikken sender et nyt kort eller flytter det ind i sin app';

  @override
  String get guideStoreCardsStep2 => 'Sørg for, at dine point eller din saldo overføres til det nye kort';

  @override
  String get guideStoreCardsStep3 => 'Opdater dine kontaktoplysninger hos butikken';

  @override
  String get guideStoreCardsStep4 => 'Kontakt butikken, hvis intet er kommet før udløb';

  @override
  String get guideStoreCardsTip => 'Brug point eller tilgodebeviser, der kan udløbe med det gamle kort.';

  @override
  String get guideProfessionalLicencesWhen => 'Start 2 til 3 måneder før udløb.';

  @override
  String get guideProfessionalLicencesStep1 => 'Tjek din faglige organisations krav og frist for fornyelse';

  @override
  String get guideProfessionalLicencesStep2 => 'Sørg for, at dine påkrævede uddannelsestimer er gennemført';

  @override
  String get guideProfessionalLicencesStep3 => 'Find de certifikater og den dokumentation for praksis frem, de beder om';

  @override
  String get guideProfessionalLicencesStep4 => 'Indsend din fornyelse, og gem bekræftelsen';

  @override
  String get guideProfessionalLicencesTip => 'Registrer dine uddannelsestimer hen over året, så fornyelsen ikke bliver et hastværk.';

  @override
  String get guideWorkAccessCardsWhen => 'Start 2 til 4 uger før udløb.';

  @override
  String get guideWorkAccessCardsStep1 => 'Spørg sikkerhed eller HR, hvordan du fornyer dit adgangskort';

  @override
  String get guideWorkAccessCardsStep2 => 'Gennemfør påkrævet træning, tjek eller formularer';

  @override
  String get guideWorkAccessCardsStep3 => 'Tag ID med, hvis der skal bruges et nyt billede eller kort';

  @override
  String get guideWorkAccessCardsStep4 => 'Aflever det gamle kort, hvis du bliver bedt om det';

  @override
  String get guideWorkAccessCardsTip => 'Nogle steder kræver baggrundstjek, der tager uger. Spørg i god tid.';

  @override
  String get guideLeaseAgreementsWhen => 'Start 2 til 3 måneder før lejemålet slutter, eller før din opsigelsesperiode begynder.';

  @override
  String get guideLeaseAgreementsStep1 => 'Tjek opsigelsesperiode og fornyelsesvilkår i din lejekontrakt';

  @override
  String get guideLeaseAgreementsStep2 => 'Fortæl skriftligt din udlejer eller mægler, om du bliver eller flytter';

  @override
  String get guideLeaseAgreementsStep3 => 'Læs en ny lejekontrakt grundigt, især husleje og varighed';

  @override
  String get guideLeaseAgreementsStep4 => 'Gem underskrevne kopier af den nye kontrakt og jeres beskeder';

  @override
  String get guideLeaseAgreementsTip => 'Flytter du? Tag daterede billeder af boligen, så du lettere får dit depositum tilbage.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Tjek 2 til 4 uger før udløb.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Kontakt den bygning, bebyggelse, det fitnesscenter eller den klub, der udstedte det';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Spørg, hvad de skal bruge, f.eks. ID eller bevis på, at du bor eller er medlem der';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Aftal at hente eller aktivere det nye kort eller mærke';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Test det nye, før det gamle holder op med at virke';

  @override
  String get guideAccessCardsAndTagsTip => 'Meld et mistet kort eller mærke med det samme, så det kan spærres.';

  @override
  String get homeWidgetTitle => 'Næste udløb';

  @override
  String get homeWidgetEmpty => 'Intet udløber snart';

  @override
  String get recordMenuMore => 'Flere muligheder';

  @override
  String get recordMenuShareLink => 'Del sikkert link';

  @override
  String get scanButtonTitle => 'Tilføj med billede';

  @override
  String get scanButtonSubtitle => 'Tag et billede af et kort eller dokument for at udfylde dette';

  @override
  String get scanButtonBusy => 'Læser dit billede…';

  @override
  String get scanSourceTitle => 'Tilføj fra et billede';

  @override
  String get scanSourceHint => 'Sørg for, at udløbsdatoen er tydelig og skarp.';

  @override
  String get scanSourceCamera => 'Tag et billede';

  @override
  String get scanSourceGallery => 'Vælg fra galleri';

  @override
  String get scanFoundExpiryAndGroup => 'Vi har udfyldt udløbsdato og gruppe. Tjek dem, før du gemmer.';

  @override
  String get scanFoundExpiryAndCategory => 'Vi har udfyldt udløbsdato og kategori. Vælg en gruppe, og tjek dem, før du gemmer.';

  @override
  String get scanFoundExpiry => 'Vi har udfyldt udløbsdatoen. Tjek den, før du gemmer.';

  @override
  String get scanFoundGroup => 'Vi har udfyldt gruppen. Tilføj udløbsdatoen, før du gemmer.';

  @override
  String get scanFoundCategory => 'Vi har udfyldt kategorien. Vælg en gruppe, og tilføj udløbsdatoen.';

  @override
  String get scanFoundNumberOnly => 'Vi har tilføjet nummeret til dine noter. Udfyld resten nedenfor.';

  @override
  String get scanFoundNothing => 'Vi kunne ikke læse oplysningerne på billedet. Udfyld dem nedenfor.';

  @override
  String get scanFoundNumberAdded => 'Vi har også tilføjet nummeret til dine noter.';

  @override
  String get scanBannerDismiss => 'Luk';

  @override
  String scanNotesNumber(String number) {
    return 'Nummer: $number';
  }

  @override
  String get scanFailed => 'Vi kunne ikke åbne kameraet eller billedet. Tjek kameraadgang, og prøv igen.';

  @override
  String get shareLinkCreating => 'Opretter et sikkert link...';

  @override
  String get shareLinkError => 'Vi kunne ikke oprette linket. Prøv igen.';

  @override
  String shareLinkSubject(String name) {
    return '$name fra Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Her er oplysningerne om $name: $url\nLinket virker indtil $time.';
  }

  @override
  String get exportNoRecords => 'Du har endnu ingen poster at eksportere.';

  @override
  String exportHolderLine(String name) {
    return 'Tilhører $name';
  }

  @override
  String get exportSectionTitle => 'Eksport';

  @override
  String get exportPdfTitle => 'Eksportér som PDF';

  @override
  String get exportPdfSubtitle => 'En liste over alle dine poster, der kan udskrives';

  @override
  String get exportCalendarTitle => 'Føj til kalender';

  @override
  String get exportCalendarSubtitle => 'Føj alle udløbsdatoer til din kalenderapp';

  @override
  String calendarExportEventTitle(String name) {
    return '$name udløber';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name udløber om en uge';
  }

  @override
  String get calendarExportSubject => 'Udløbsdatoer fra Vaultara';

  @override
  String get calendarExportError => 'Vi kunne ikke oprette kalenderfilen. Prøv igen.';

  @override
  String get pdfExportTitle => 'Poster i Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Oprettet $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster',
      one: '$count post',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Fornyelsesomkostning: $amount';
  }

  @override
  String get pdfExportBuilding => 'Gør din PDF klar...';

  @override
  String get pdfExportError => 'Vi kunne ikke oprette PDF\'en. Prøv igen.';

  @override
  String get travelTitle => 'Rejsetjek';

  @override
  String get travelDeparture => 'Afrejse';

  @override
  String get travelReturn => 'Hjemkomst';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Rejse på $days dage',
      one: 'Rejse på $days dag',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Jeg skal køre bil';

  @override
  String get travelNeedsVisa => 'Jeg skal bruge visum';

  @override
  String get travelWho => 'Hvem rejser?';

  @override
  String get travelMe => 'Mig';

  @override
  String get travelResultsTitle => 'Dine poster til denne rejse';

  @override
  String get travelPassportOk => 'Passet er gyldigt';

  @override
  String get travelPassportTooShort => 'Passet udløber for kort tid efter din rejse';

  @override
  String get travelPassportExpiresDuringTrip => 'Passet udløber, før du kommer hjem';

  @override
  String get travelNoPassport => 'Intet pas tilføjet';

  @override
  String get travelVisaOk => 'Visummet dækker din rejse';

  @override
  String get travelVisaExpiresBeforeReturn => 'Visummet udløber, før du kommer hjem';

  @override
  String get travelNoVisa => 'Intet visum tilføjet';

  @override
  String get travelInsuranceOk => 'Rejseforsikringen dækker din rejse';

  @override
  String get travelInsuranceEndsDuringTrip => 'Rejseforsikringen slutter, før du kommer hjem';

  @override
  String get travelNoInsurance => 'Ingen rejseforsikring tilføjet';

  @override
  String get travelLicenceOk => 'Kørekortet er gyldigt';

  @override
  String get travelLicenceExpiresDuringTrip => 'Kørekortet udløber, før du kommer hjem';

  @override
  String get travelNoLicence => 'Intet kørekort tilføjet';

  @override
  String get travelOtherExpires => 'Udløber, mens du er væk';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name er gyldigt indtil $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months måneder',
      one: '$months måned',
    );
    return '$name udløber $date. Mange lande kræver $_temp0 tilbage, når du kommer hjem.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name udløber $date, før du rejser.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dage inde i din rejse',
      one: '$days dag inde i din rejse',
      zero: 'den dag du rejser',
    );
    return '$name udløber $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Tilføj dit pas, så Vaultara kan tjekke det.';

  @override
  String get travelDetailNoVisa => 'Tilføj dit visum, så Vaultara kan tjekke det.';

  @override
  String get travelDetailNoInsurance => 'Tilføj din rejseforsikring for at tjekke, at den dækker hele rejsen.';

  @override
  String get travelDetailNoLicence => 'Tilføj dit kørekort, så Vaultara kan tjekke det.';

  @override
  String get travelPremiumTitle => 'Rejsetjek er en del af Premium';

  @override
  String get travelPremiumBody => 'Indtast dine rejsedatoer, så tjekker Vaultara dit pas, visum, din rejseforsikring og dit kørekort og viser alle poster, der udløber, mens du er væk.';

  @override
  String get travelSeePremium => 'Se Premium';

  @override
  String get travelCardTitle => 'Skal du ud at rejse?';

  @override
  String get travelCardBody => 'Tjek dit pas, visum og din forsikring, før du tager af sted.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Rediger post';

  @override
  String get editorMoreDetails => 'Flere detaljer';

  @override
  String get editorMoreDetailsHint => 'Gentages, noter, omkostning, billeder og mere';

  @override
  String get travelNewTrip => 'Ny rejse';

  @override
  String get travelEditTrip => 'Rediger rejse';

  @override
  String get travelPlanTrip => 'Planlæg en rejse';

  @override
  String get travelTripName => 'Rejsemål';

  @override
  String get travelTripNameHint => 'For eksempel Mallorca eller London';

  @override
  String get travelErrorTripName => 'Angiv et rejsemål';

  @override
  String get travelErrorTravellers => 'Vælg mindst én person';

  @override
  String get travelDateChoose => 'Vælg dato';

  @override
  String get travelErrorDates => 'Vælg både en afrejsedato og en hjemrejsedato';

  @override
  String get travelSaveFailed => 'Rejsen kunne ikke gemmes. Tjek din forbindelse, og prøv igen.';

  @override
  String travelNights(int nights) {
    return 'Nætter: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Dage: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Dage på destinationen: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Dage i $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Slet fly';

  @override
  String get travelFlightDeleted => 'Fly slettet';

  @override
  String get lostWalletSwitchToStolen => 'Den blev stjålet';

  @override
  String get lostWalletSwitchToLost => 'Den blev tabt, ikke stjålet';

  @override
  String get lostWalletSwitchedStolen => 'Ændret til stjålet. Dine fremskridt bevares.';

  @override
  String get lostWalletSwitchedLost => 'Ændret til tabt. Dine fremskridt bevares.';

  @override
  String get lifeTaskWalletFreezeLost => 'Frys dine kort i din bankapp. Du kan ophæve det, hvis det dukker op';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Stadig væk efter en dag? Annuller de frosne kort og bestil nye';

  @override
  String get lostWalletStillMissingTitle => 'Stadig væk?';

  @override
  String get lostWalletStillMissingBody => 'Hvis det ikke er dukket op, så annuller de frosne kort og bestil nye.';

  @override
  String get lostWalletMarkedDone => 'Markeret som udført';

  @override
  String get lostWalletSeeDone => 'Se hvad der er klaret';

  @override
  String get travelSectionJourney => 'Din rejse';

  @override
  String get travelFlights => 'Fly';

  @override
  String get travelFlightsHint => 'Tilføj hver flyvning, også skift, for at se hvornår du lander, og hvor mange dage du er der.';

  @override
  String get travelFlightAdd => 'Tilføj en flyrejse';

  @override
  String get travelFlightEdit => 'Flyoplysninger';

  @override
  String get travelFlightFrom => 'Fra';

  @override
  String get travelFlightTo => 'Til';

  @override
  String get travelFlightPlaceHint => 'By eller lufthavn';

  @override
  String get travelFlightDeparts => 'Afgang';

  @override
  String get travelFlightLands => 'Ankomst';

  @override
  String get travelFlightError => 'Tilføj hvor flyet letter fra, hvor det lander og begge datoer';

  @override
  String get travelFlightErrorOrder => 'Flyet kan ikke lande, før det letter';

  @override
  String get travelDateLabel => 'Dato';

  @override
  String get travelTimeLabel => 'Tidspunkt';

  @override
  String get travelTimeChoose => 'Tilføj tidspunkt';

  @override
  String get travelEmptyTitle => 'Ingen rejser endnu';

  @override
  String get travelEmptyBody => 'Tilføj en rejse, så tjekker Vaultara alles pas, visum, forsikring og kørekort mod dine datoer. Du får en tjekliste og en påmindelse, før du rejser.';

  @override
  String get travelUpcoming => 'Kommende rejser';

  @override
  String get travelPast => 'Tidligere rejser';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Afrejse om $days dage',
      one: 'Afrejse om $days dag',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Afrejse i dag';

  @override
  String get travelLeavesTomorrow => 'Afrejse i morgen';

  @override
  String get travelInProgress => 'Rejsen er i gang';

  @override
  String get travelTripEnded => 'Rejsen er slut';

  @override
  String get travelAllGood => 'Alle dokumenter er klar';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ting kræver opmærksomhed',
      one: '$count ting kræver opmærksomhed',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Tjekliste til rejsen';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done af $total klaret';
  }

  @override
  String get travelChecklistAdd => 'Tilføj';

  @override
  String get travelChecklistAddHint => 'Tilføj dit eget punkt';

  @override
  String get travelItemPassportPhoto => 'Billede af dit pas gemt på telefonen';

  @override
  String get travelItemVisa => 'Visum eller rejsetilladelse klar (for eksempel ESTA eller eTA)';

  @override
  String get travelItemInsurance => 'Rejseforsikringspolice og alarmnummer';

  @override
  String get travelItemDrivingPermit => 'Internationalt kørekort, hvis landet kræver det';

  @override
  String get travelItemVaccination => 'Vaccinationsattest, hvis landet kræver det';

  @override
  String get travelItemBank => 'Giv din bank besked om, at du rejser';

  @override
  String get travelItemEmergency => 'Nødkontakter skrevet ned';

  @override
  String get travelItemChargers => 'Opladere og stikadapter';

  @override
  String get travelShareSummary => 'Del PDF';

  @override
  String get travelAddToCalendar => 'Tilføj til kalender';

  @override
  String get travelDeleteTrip => 'Slet rejse';

  @override
  String get travelDeleteTripConfirm => 'Vil du slette denne rejse og dens tjekliste? Dine poster forbliver, som de er.';

  @override
  String travelTripTo(String name) {
    return 'Rejse til $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Rejse til $name om $days dage',
      one: 'Rejse til $name om $days dag',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Rejse til $name i morgen';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dokumenter kræver opmærksomhed, før du rejser.',
      one: '$count dokument kræver opmærksomhed, før du rejser.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Dine dokumenter er klar. Åbn din rejse for at tjekke listen.';

  @override
  String travelTripLimit(int count) {
    return 'Du kan gemme op til $count rejser. Slet en gammel rejse for at tilføje en ny.';
  }

  @override
  String get recordLockTitle => 'Lås denne post';

  @override
  String get recordLockSubtitle => 'Kun du kan åbne den, med fingeraftryk, ansigt eller telefonens pinkode.';

  @override
  String get recordLockReason => 'Lås denne post op';

  @override
  String get recordLockNoDeviceLock => 'Konfigurer først en skærmlås på din telefon.';

  @override
  String get repeatLabel => 'Gentages';

  @override
  String get repeatHelper => 'Til abonnementer. Vaultara flytter selv datoen frem, når den er passeret.';

  @override
  String get repeatNever => 'Gentages ikke';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Hver $months. måned',
      one: 'Hver $months. måned',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Hver måned';

  @override
  String get repeatEveryYear => 'Hvert år';

  @override
  String get dataExportTitle => 'Download mine data';

  @override
  String get dataExportSubtitle => 'Gem en kopi af alt, hvad du har i Vaultara';

  @override
  String get dataExportBuilding => 'Gør dine data klar...';

  @override
  String get dataExportError => 'Vi kunne ikke gøre dine data klar. Prøv igen.';

  @override
  String get shortcutScan => 'Scan et dokument';

  @override
  String get tutorialAddRecordScan => 'Tag et billede af et kort eller dokument, så udfylder Vaultara oplysningerne for dig.';

  @override
  String get vaultTitle => 'Billeder';

  @override
  String vaultCount(int count, int limit) {
    return '$count af $limit';
  }

  @override
  String get vaultAdd => 'Tilføj';

  @override
  String get vaultAddPhoto => 'Tilføj billede';

  @override
  String get vaultLimitShort => 'Grænse';

  @override
  String get vaultTakePhoto => 'Tag billede';

  @override
  String get vaultChooseFromGallery => 'Vælg fra galleri';

  @override
  String get vaultRemove => 'Fjern';

  @override
  String get vaultLimitTitle => 'Grænsen for billeder er nået';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit billeder',
      one: '$limit billede',
    );
    return 'Med Gratis-abonnementet kan du tilføje $_temp0 til hver post. Med Premium kan du tilføje op til $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Du kan tilføje op til $limit billeder til hver post. Fjern et for at tilføje et nyt.';
  }

  @override
  String get vaultSeePremium => 'Se Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF-fil';

  @override
  String get vaultOpenFile => 'Åbn';

  @override
  String get vaultClose => 'Luk';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current af $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count billeder',
      one: '$count billede',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Rejseklarhed';

  @override
  String get travelReadinessBody => 'Baseret på de pas og kørekort, der er gemt i Vaultara. De fleste lande kræver mindst 6 måneders gyldighed på passet, når du rejser hjem.';

  @override
  String travelReadyUntil(String date) {
    return 'Passet kan bruges til rejser til og med $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Passet udløber $date. De fleste lande vil ikke acceptere det nu.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Passet udløb $date';
  }

  @override
  String get travelNoPassportSaved => 'Intet pas gemt';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Kørekortet er gyldigt til $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Kørekortet udløb $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Skal billederne med?';

  @override
  String get shareIncludePhotosBody => 'Alle med linket kan se det, du deler, indtil linket udløber. Billeder af dokumenter viser personlige oplysninger.';

  @override
  String get shareDetailsOnly => 'Kun detaljer';

  @override
  String get shareWithPhotos => 'Med billeder';

  @override
  String get sharedLinksTitle => 'Delte links';

  @override
  String get sharedLinksSubtitle => 'Se de links, du har delt, og stop dem';

  @override
  String get sharedLinksEmpty => 'Du har ingen aktive delte links.';

  @override
  String sharedLinksExpires(String date) {
    return 'Linket virker til $date';
  }

  @override
  String get sharedLinksStop => 'Stop';

  @override
  String get sharedLinksStopped => 'Linket er stoppet. Det virker ikke længere.';

  @override
  String get sharedLinksError => 'Kunne ikke hente dine delte links. Prøv igen.';

  @override
  String get sharedLinksUnknownRecord => 'Slettet post';

  @override
  String get leadLabel => 'Fornyelsestid';

  @override
  String get leadHelper => 'Vaultara begynder at minde dig om det i god tid, så du kan fornye til tiden.';

  @override
  String get leadHelperNotSet => 'Hvor lang tid fornyelse normalt tager, så påmindelser starter tidligt nok.';

  @override
  String get leadNotSet => 'Ikke angivet';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks uger',
      one: '$weeks uge',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months måneder',
      one: '$months måned',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'I min tegnebog';

  @override
  String get walletTileSubtitle => 'Hvis du mister din tegnebog, viser Vaultara, hvad du skal erstatte';

  @override
  String startRenewingBy(String date) {
    return 'Begynd at forny senest $date';
  }

  @override
  String get startRenewingNow => 'Det er tid til at begynde at forny';

  @override
  String get lostWalletTitle => 'Mistet eller stjålet';

  @override
  String get lostWalletSubtitle => 'Se, hvad der lå i den, og hvad du skal erstatte';

  @override
  String get lostWalletFirstSteps => 'Gør det her først';

  @override
  String get lostWalletStepCards => 'Ring til din bank og bed dem spærre alle bankkort, der lå i tegnebogen.';

  @override
  String get lostWalletStepReport => 'Anmeld tabet på en politistation, og gem sagsnummeret. Mange kontorer spørger efter det, når du erstatter et dokument.';

  @override
  String get lostWalletStepReplace => 'Gå listen nedenfor igennem, og sæt flueben ved hvert punkt, når du har ansøgt om et nyt.';

  @override
  String get lostWalletEmptyTitle => 'Intet markeret endnu';

  @override
  String get lostWalletEmptyBody => 'Åbn en post, tryk på Flere detaljer, og slå I min tegnebog til. Gør det for dit ID, dit kørekort og de kort, du har på dig, så listen er klar, hvis du får brug for den.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done af $total erstattet';
  }

  @override
  String get lostWalletStartOver => 'Start forfra';

  @override
  String get lostWalletHowToReplace => 'Sådan erstatter du det';

  @override
  String get lifeEventsTitle => 'Livsbegivenheder';

  @override
  String get lifeEventsSubtitle => 'Flytning, nyt navn, en baby eller en ny bil? Få en plan for, hvad du skal opdatere';

  @override
  String get lifeEventsIntro => 'Vælg, hvad der sker. Vaultara laver en plan ud fra dine gemte poster, viser, hvad du skal gøre før og efter dagen, og minder dig om det.';

  @override
  String get lifeEventMoving => 'Jeg flytter';

  @override
  String get lifeEventMovingBody => 'Disse har som regel din adresse på sig. Opdater hver af dem, når du er flyttet.';

  @override
  String get lifeEventName => 'Jeg skifter navn';

  @override
  String get lifeEventNameBody => 'Disse viser dit navn. De fleste skal opdateres efter et bryllup eller et navneskift.';

  @override
  String get lifeEventCar => 'Jeg har købt eller solgt en bil';

  @override
  String get lifeEventCarBody => 'Overfør, opdater eller opsig disse for bilen.';

  @override
  String get lifeEventJob => 'Jeg starter eller stopper på et job';

  @override
  String get lifeEventJobBody => 'Aflever, opsig eller flyt disse, når dit job skifter.';

  @override
  String get lifeEventCountry => 'Jeg flytter til et andet land';

  @override
  String get lifeEventCountryBody => 'Tjek hver af dem, før du rejser, og igen, når du er ankommet.';

  @override
  String get lifeEventNone => 'Ingen af dine gemte poster berøres af dette.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count af dine poster',
      one: '$count af dine poster',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Dokumentpakke';

  @override
  String get proofPackSubtitle => 'Saml valgte poster og deres billeder i én PDF';

  @override
  String get proofPackIntro => 'Vælg de poster, nogen har bedt dig om, for eksempel en arbejdsgiver, en ambassade eller et forsikringsselskab. Vaultara samler dem i én PDF, som du kan sende på mail eller uploade.';

  @override
  String get proofPackPhotos => 'Medtag billeder';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Opret PDF med $count poster',
      one: 'Opret PDF med $count post',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Vælg mindst én post';

  @override
  String proofPackPrepared(String date) {
    return 'Udarbejdet $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Udløber $date';
  }

  @override
  String get proofPackBuilding => 'Opretter din PDF';

  @override
  String get proofPackError => 'Kunne ikke oprette PDF\'en. Prøv igen.';

  @override
  String get proofPackPdfSkipped => 'Denne post har også en PDF-fil, som ikke er med her.';

  @override
  String get smartToolsSection => 'Smarte værktøjer';

  @override
  String get smartInsightExpiredHeading => 'Allerede udløbet';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name udløb den $date. Forny den nu, eller opdater datoen, hvis du allerede har fornyet den.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Udløber denne uge';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name udløber i morgen. Forny den i dag, hvis du kan.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name udløber om $days dage. Forny den snart, så den ikke udløber.',
      one: '$name udløber om $days dag. Forny den snart, så den ikke udløber.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Tid til at starte fornyelsen';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Du havde planlagt at starte fornyelsen af $name $days dage før udløb. Den udløber den $date, så nu er tiden inde.',
      one: 'Du havde planlagt at starte fornyelsen af $name $days dag før udløb. Den udløber den $date, så nu er tiden inde.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Ingen påmindelse sat';

  @override
  String get smartInsightPassportHeading => 'Passet er for tæt på udløb';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name udløber den $date. De fleste lande kræver mindst 6 måneders gyldighed, så det bliver måske ikke accepteret til rejser nu.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Fornyelse af pas nærmer sig';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Fra den $date har $name mindre end 6 måneder tilbage. Mange lande accepterer det ikke til rejser efter det tidspunkt, så planlæg din fornyelse.';
  }

  @override
  String get smartInsightTripHeading => 'Din rejse kræver opmærksomhed';

  @override
  String get smartInsightActionOpenTrip => 'Åbn rejse';

  @override
  String get smartInsightBusyMonthHeading => 'En travl måned forude';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster udløber i $month. Planlæg dem samlet, så ingen glider.',
      one: '$count post udløber i $month. Planlæg i god tid.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster udløber i $month og koster cirka $amount at forny. Planlæg dem samlet.',
      one: '$count post udløber i $month og koster cirka $amount at forny. Planlæg i god tid.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Se tidslinje';

  @override
  String get smartInsightMissingRemindersHeading => 'Poster uden påmindelser';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name udløber den $date og har ingen påmindelse endnu. Tilføj en, så du ikke bliver overrasket.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kommende poster har ingen påmindelse, med $name først. Tilføj påmindelser, så du ikke bliver overrasket.',
      one: '$count kommende post har ingen påmindelse, med $name først. Tilføj påmindelser, så du ikke bliver overrasket.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Gem et billede';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name ligger i din tegnebog, men har intet billede. Hvis du mister din tegnebog, gør et billede det meget lettere at erstatte den.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ting i tegnebogen har intet billede, med $name først. Hvis du mister din tegnebog, gør billeder det meget lettere at erstatte tingene.',
      one: '$count ting i tegnebogen har intet billede, med $name først. Hvis du mister din tegnebog, gør billeder det meget lettere at erstatte tingene.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Tilføj et billede';

  @override
  String get smartInsightRenewedHeading => 'Godt gået';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Du har for nylig fornyet $name, og intet kræver din opmærksomhed lige nu. Næste er $next den $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Du har for nylig fornyet $name, og intet kræver din opmærksomhed lige nu.';
  }

  @override
  String get smartInsightMoreHeading => 'Flere ting at tjekke';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mere vises, når du har klaret disse',
      one: '1 mere vises, når du har klaret disse',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Enkeltperson';

  @override
  String get planTabBusiness => 'Business';

  @override
  String get planGetPremium => 'Få Premium';

  @override
  String get individualPlanBuy => 'Få Enkeltperson';

  @override
  String get individualPlanSwitch => 'Skift til Enkeltperson';

  @override
  String get businessPlanBuy => 'Få Business';

  @override
  String get businessPlanSwitch => 'Skift til Business';

  @override
  String get planSwitchToYearly => 'Skift til årlig';

  @override
  String get planSwitchToMonthly => 'Skift til månedlig';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dage',
      one: '$count dag',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count måneder',
      one: '$count måned',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Prøv gratis i $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Gratis i $length, derefter $price$period. Opsig når som helst.';
  }

  @override
  String get planTrialNoCharge => 'Ingen betaling nu. Du får en påmindelse, før din gratis prøveperiode slutter.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Opsig når som helst.';
  }

  @override
  String get businessBenefitFamily => 'Alt i Familie';

  @override
  String get businessBenefitStaffVehicles => 'Medarbejder- og køretøjsposter samlet ét sted';

  @override
  String get businessBenefitBulk => 'Bed om opdateringer fra personalet samlet, og få besked, når et dokument udløber';

  @override
  String get businessBenefitRoles => 'Angiv påkrævede dokumenter pr. rolle, og se, hvad hver person mangler';

  @override
  String get businessBenefitStaffImport => 'Importér din medarbejderliste fra et regneark';

  @override
  String get clientLinkAction => 'Del medarbejderstatus med en kunde';

  @override
  String get clientLinkHint => 'Et skrivebeskyttet link, der viser, om hver persons dokumenter er gyldige. Ingen numre eller billeder.';

  @override
  String get clientLinkTitle => 'Link til en kunde';

  @override
  String get clientLinkBody => 'Kunden ser medarbejdernes navne, dokumentnavne, udløbsdatoer og en status, live fra Vaultara. Dine egne poster, dokumentnumre, billeder og e-mails vises aldrig.';

  @override
  String get clientLinkOneDay => '1 dag';

  @override
  String get clientLinkOneWeek => '7 dage';

  @override
  String get clientLinkOneMonth => '30 dage';

  @override
  String get clientLinkCreate => 'Opret og del link';

  @override
  String clientLinkShareText(String url) {
    return 'Status for medarbejderdokumenter fra Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Stop alle kundelinks';

  @override
  String clientLinkStopped(int count) {
    return 'Stoppede kundelinks: $count';
  }

  @override
  String get clientLinkError => 'Linket kunne ikke oprettes. Tjek din forbindelse, og prøv igen.';

  @override
  String get clientLinkTooMany => 'Du har nået antallet af kundelinks for nu. Stop gamle links, eller prøv igen i morgen.';

  @override
  String get businessBenefitClientLink => 'Del medarbejdernes compliance live med kunder';

  @override
  String get businessBenefitPdf => 'PDF-eksport til teamet med dit firmanavn';

  @override
  String businessMorePeople(int count) {
    return 'Brug for plads til flere personer? Business giver dig op til $count.';
  }

  @override
  String get businessSeePlan => 'Se Business-abonnementet';

  @override
  String get companyNameTitle => 'Firmanavn';

  @override
  String get companyNameHint => 'For eksempel Bay Couriers';

  @override
  String get companyNameHelp => 'Trykkes øverst i dine PDF-eksporter';

  @override
  String get companyNameAdd => 'Tilføj firmanavn';

  @override
  String get companyNameSaved => 'Firmanavn gemt';

  @override
  String get scanFoundPassport => 'Pas fundet';

  @override
  String get scanFoundIdCard => 'ID-kort fundet';

  @override
  String get scanFoundLicenceDisc => 'Registreringsmærkat fundet';

  @override
  String get scanLicenceCardNote => 'Stregkoden på et kørekort er låst, så vi læste den trykte tekst i stedet.';

  @override
  String scanFoundHolder(String name) {
    return 'Vi satte indehaveren til $name.';
  }

  @override
  String get scanNamePassport => 'Pas';

  @override
  String get scanNameIdCard => 'ID-kort';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Mærkat $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Køretøj: $details';
  }

  @override
  String get travelActionAdd => 'Tilføj';

  @override
  String get travelActionUpdateDate => 'Opdater dato';

  @override
  String travelCountryLimit(int count) {
    return 'Du kan vælge op til $count lande';
  }

  @override
  String get travelCountryNone => 'Ingen lande passer til din søgning';

  @override
  String get travelCountrySearch => 'Søg efter lande';

  @override
  String get travelDestinationChoose => 'Vælg, hvor du skal hen';

  @override
  String travelDestinationHint(int count) {
    return 'Vælg op til $count lande til denne rejse';
  }

  @override
  String get travelTripNameOptional => 'Rejsens navn (valgfrit)';

  @override
  String get travelErrorNameOrDestination => 'Vælg en destination, eller skriv et navn til rejsen';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name udløber $date. Denne rejse kræver, at det er gyldigt til $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Stadig i orden til rejser i Schengen-området, der slutter senest $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ting at ordne, før du rejser',
      one: '$count ting at ordne, før du rejser',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dage til afrejse',
      one: '$count dag til afrejse',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Hvem rejser';

  @override
  String get travelSectionReminders => 'Påmindelser';

  @override
  String get travelRemindersBody => 'Vaultara minder dig på disse dage og tjekker dine dokumenter igen hver gang.';

  @override
  String get travelRemindersPassed => 'Påmindelsesdagene for denne rejse er forbi.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dage før afrejse',
      one: '$days dag før afrejse',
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
      other: '$count at ordne',
      one: '$count at ordne',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count at tjekke',
      one: '$count at tjekke',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Pasregel';

  @override
  String get travelRuleSixMonths => 'Pas gyldigt 6 måneder efter hjemkomst';

  @override
  String get travelRuleThreeMonths => 'Pas gyldigt 3 måneder efter hjemkomst';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pas gyldigt 3 måneder efter udrejse fra Schengen-området';

  @override
  String get travelRuleWholeTrip => 'Pas gyldigt hele rejsen';

  @override
  String get travelRuleAuto => 'Automatisk, ud fra destinationen';

  @override
  String get travelRuleReasonNoDestination => 'Ingen destination valgt, så Vaultara bruger 6 måneder, som de fleste lande accepterer.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Baseret på $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Du valgte denne regel til denne rejse.';

  @override
  String get travelRuleEmbassy => 'Tjek ambassadens regler, før du rejser.';

  @override
  String get travelRuleChange => 'Skift regel';

  @override
  String get travelItemLicence => 'Kørekort pakket';

  @override
  String get travelItemRoute => 'Indrejseregler tjekket for hvert land på din rute';

  @override
  String get travelItemGroupCopies => 'Kopier af alles pas samlet ét delt sted';

  @override
  String get travelItemLongTrip => 'Regninger, post og planter ordnet, mens du er væk';

  @override
  String get tutorialsTravelTitle => 'Rejsetjek';

  @override
  String get tutorialsTravelSubtitle => 'Tjek dine dokumenter før en rejse';

  @override
  String get tutorialsSmartToolsTitle => 'Brug af Smarte værktøjer';

  @override
  String get tutorialsSmartToolsSubtitle => 'Mistet eller stjålet, livsbegivenheder, bevispakker og delte links';

  @override
  String get tutorialsFamilyTitle => 'Familie og personer';

  @override
  String get tutorialsFamilySubtitle => 'Tilføj personer, og vælg hvis post det er';

  @override
  String get tutorialsPlansTitle => 'Valg af abonnement';

  @override
  String get tutorialsPlansSubtitle => 'Sammenlign abonnementer og betalingsmuligheder';

  @override
  String get tutorialsCompletedLabel => 'Gennemført';

  @override
  String get tutorialAddRecordMoreDetails => 'Flere detaljer rummer det ekstra: noter, gentagelse, fornyelsestid, hvis post det er, lås, tegnebog og billeder. Åbn det kun, når du har brug for det.';

  @override
  String get tutorialAddRecordProtect => 'Lås en post for at bede om dit fingeraftryk eller din skærmlås, før den vises. Markér kort som I min tegnebog, og tilføj billeder af dokumentet.';

  @override
  String get tutorialTravelReadiness => 'Rejseklarhed tjekker de pas og kørekort, der er gemt i Vaultara, for dig og de personer, du passer på.';

  @override
  String get tutorialTravelLocked => 'Med Premium kan du planlægge rejser og se, hvilke dokumenter hver rejsende skal forny før afrejse.';

  @override
  String get tutorialTravelTripCard => 'Hver rejse viser, hvornår du rejser, og hvad der skal ordnes før da. Du kan trykke på en rejse for at åbne den.';

  @override
  String get tutorialTravelPlanTrip => 'Du kan trykke på Planlæg en rejse for at tilføje, hvor du skal hen, hvornår, og hvem der rejser.';

  @override
  String get tutorialTravelTripDocuments => 'Inde i en rejse tjekker Vaultara hver rejsendes poster mod rejsens datoer og viser, hvad der skal fornyes.';

  @override
  String get tutorialTravelTripChecklist => 'Hav en tjekliste til rejsen, og sæt flueben, mens du gør dig klar.';

  @override
  String get tutorialSmartLostWallet => 'Mistet din tegnebog? Se alle poster, du har markeret som I min tegnebog, så du ved, hvad du skal spærre og erstatte.';

  @override
  String get tutorialSmartLifeEvents => 'Flytter du, skifter navn eller køber bil? Livsbegivenheder viser, hvilke poster der skal opdateres.';

  @override
  String get tutorialSmartProofPack => 'Dokumentpakke samler de poster, du vælger, med deres billeder i én PDF, du kan dele.';

  @override
  String get tutorialSmartSharedLinks => 'Delte links viser alle links, du har delt. Stop et link når som helst, og det kan ikke længere åbnes.';

  @override
  String get tutorialFamilyMe => 'Det er dig. Alle poster, der ikke tilhører en anden, bliver hos dig.';

  @override
  String get tutorialFamilyAddPerson => 'Du kan trykke på Tilføj person for at tilføje en, du passer på, for eksempel en partner, et barn eller en forælder.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Med et Familie- eller Business-abonnement kan du tilføje de personer, du passer på, og gemme deres poster her også.';

  @override
  String get tutorialFamilyRecordPerson => 'Når du tilføjer eller redigerer en post, så åbn Flere detaljer og vælg, hvis post det er. Personens navn vises så på posten og dens påmindelser.';

  @override
  String get tutorialPlansTabs => 'Skift mellem Enkeltperson, Familie og Business for at se, hvad hvert abonnement indeholder.';

  @override
  String get tutorialPlansBilling => 'Vælg at betale månedligt eller årligt. Årlig betaling er normalt billigere.';

  @override
  String get calendarLinkTitle => 'Kalenderlink';

  @override
  String get calendarLinkTileSubtitle => 'Hold dine udløbsdatoer opdateret i din kalender';

  @override
  String get calendarLinkIntro => 'Abonner én gang i Google Calendar, Apple Calendar eller Outlook, så holder dine udløbsdatoer sig opdateret af sig selv.';

  @override
  String get calendarLinkPrivacy => 'Noter er aldrig med, og låste poster vises uden navn. Alle med linket kan se dine datoer, så hold det privat.';

  @override
  String get calendarLinkCreate => 'Opret link';

  @override
  String get calendarLinkCreating => 'Opretter dit link';

  @override
  String get calendarLinkOn => 'Dit kalenderlink er slået til';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Oprettet $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Sidst tjekket af en kalender $date';
  }

  @override
  String get calendarLinkNotChecked => 'Ingen kalender har tjekket det endnu';

  @override
  String get calendarLinkAddGoogle => 'Tilføj til Google Calendar';

  @override
  String get calendarLinkAddApple => 'Tilføj til Apple eller Outlook';

  @override
  String get calendarLinkCopy => 'Kopiér link';

  @override
  String get calendarLinkCopied => 'Link kopieret';

  @override
  String get calendarLinkRotate => 'Lav et nyt link';

  @override
  String get calendarLinkRotateTitle => 'Lav et nyt link?';

  @override
  String get calendarLinkRotateBody => 'Dit gamle link holder op med at virke. Kalendere, der bruger det, holder op med at opdatere, indtil du tilføjer det nye link.';

  @override
  String get calendarLinkRotated => 'Nyt link er klar. Tilføj det til din kalender igen.';

  @override
  String get calendarLinkTurnOff => 'Slå fra';

  @override
  String get calendarLinkTurnOffTitle => 'Slå dit kalenderlink fra?';

  @override
  String get calendarLinkTurnOffBody => 'Kalendere, der bruger dette link, holder op med at opdatere. Din kalender fjerner måske de datoer, den allerede viser.';

  @override
  String get calendarLinkTurnedOff => 'Kalenderlink slået fra';

  @override
  String get calendarLinkOtherDevice => 'Dette link blev lavet på en anden enhed. Lav et nyt link for at tilføje det til en kalender herfra.';

  @override
  String get calendarLinkRefreshNote => 'Kalendere tjekker for ændringer efter deres eget skema, som regel hver få timer.';

  @override
  String get calendarLinkOpenFailed => 'Ingen app kunne åbne linket. Kopiér det, og tilføj det i din kalenderapp.';

  @override
  String get calendarLinkError => 'Noget gik galt. Prøv igen.';

  @override
  String get calendarLinkTryAgain => 'Prøv igen';

  @override
  String get calendarLinkPremiumTitle => 'Live kalenderlink er en Premium-funktion';

  @override
  String get calendarLinkPremiumBody => 'Opgrader for at se alle udløbsdatoer i din kalender, altid opdateret.';

  @override
  String get notificationsEmailSection => 'E-mail';

  @override
  String get monthlySummaryTitle => 'Månedlig e-mailoversigt';

  @override
  String get monthlySummarySubtitle => 'Sendes på e-mail den 1. i hver måned';

  @override
  String get monthlySummaryContents => 'Den viser, hvad der udløber denne måned og næste måned, alt der allerede er udløbet, og fornyelsesomkostninger for de næste 3 måneder. Noter er aldrig med.';

  @override
  String get monthlySummarySendSample => 'Send mig en prøve nu';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Vi sender den til $email';
  }

  @override
  String get monthlySummarySending => 'Sender din prøve';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Prøve sendt til $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Du kan sende 3 prøver om dagen. Prøv igen i morgen.';

  @override
  String get monthlySummarySampleError => 'Prøven kunne ikke sendes. Prøv igen.';

  @override
  String get monthlySummarySaveError => 'Indstillingen for oversigten kunne ikke ændres. Prøv igen.';

  @override
  String get monthlySummaryTurnedOn => 'Månedlig oversigt er slået til. Den næste kommer den 1.';

  @override
  String get csvImportTileTitle => 'Importér fra regneark';

  @override
  String get csvImportTileSubtitle => 'Tilføj mange poster på én gang fra en CSV-fil';

  @override
  String get csvImportTitle => 'Importér fra regneark';

  @override
  String get csvImportIntroLine1 => 'Hent poster fra Excel, Google Sheets eller Numbers. Gem først dit regneark som en CSV-fil.';

  @override
  String get csvImportIntroLine2 => 'Du kan se hver række og rette ting, før noget bliver tilføjet.';

  @override
  String get csvImportChooseFile => 'Vælg fil';

  @override
  String get csvImportGetTemplate => 'Hent en skabelon';

  @override
  String get batchScanAction => 'Scan flere dokumenter';

  @override
  String get batchScanHint => 'Premium: op til 10 billeder ad gangen. De læses på din telefon, og du tjekker hvert enkelt, før noget gemmes.';

  @override
  String batchScanReading(int done, int total) {
    return 'Læser $done af $total…';
  }

  @override
  String get batchScanFileName => 'Scannede dokumenter';

  @override
  String batchScanUntitled(int number) {
    return 'Dokument $number';
  }

  @override
  String get batchScanFailed => 'Billederne kunne ikke læses. Prøv tydeligere billeder, ét dokument pr. billede.';

  @override
  String get csvImportColumnsTitle => 'Kolonner du kan bruge';

  @override
  String get csvImportColumnsHint => 'Kun Navn og Udløbsdato er nødvendige. Rækkefølgen af kolonnerne er ligegyldig.';

  @override
  String get csvImportErrorRead => 'Vi kunne ikke læse den fil. Prøv igen.';

  @override
  String get csvImportErrorEmpty => 'Den fil har ingen rækker at importere.';

  @override
  String get csvImportErrorNotCsv => 'Gem dit regneark som en CSV-fil, og vælg derefter den fil.';

  @override
  String get csvImportErrorTooBig => 'Den fil er for stor. Del den op i mindre filer.';

  @override
  String get csvImportTemplateError => 'Vi kunne ikke oprette skabelonen. Prøv igen.';

  @override
  String get csvImportTemplateExampleOne => 'Mit pas';

  @override
  String get csvImportTemplateExampleTwo => 'Bilforsikring';

  @override
  String get csvImportTemplateNote => 'Betales hvert år';

  @override
  String get csvImportFieldName => 'Navn';

  @override
  String get csvImportFieldPerson => 'Person';

  @override
  String get csvImportFieldCost => 'Pris';

  @override
  String get csvImportFieldCurrency => 'Valuta';

  @override
  String get csvImportFieldReminder => 'Påmindelsesdage';

  @override
  String get csvImportMapTitle => 'Match dine kolonner';

  @override
  String get csvImportMapIntro => 'Vi har matchet, hvad vi kunne. Tjek hvert felt, og ret alt, der ser forkert ud.';

  @override
  String get csvImportHasHeader => 'Første række har kolonnenavne';

  @override
  String get csvImportNotInFile => 'Ikke i min fil';

  @override
  String csvImportColumnNumber(int number) {
    return 'Kolonne $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Eksempel: $value';
  }

  @override
  String get csvImportRequired => 'Nødvendig';

  @override
  String get csvImportMapNeedRequired => 'Vælg kolonnerne for Navn og Udløbsdato for at fortsætte.';

  @override
  String get csvImportContinue => 'Fortsæt';

  @override
  String get csvImportPreviewTitle => 'Tjek dine poster';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rækker',
      one: '$count række',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count klar';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count sprunget over';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mangler en kategori',
      one: '$count mangler en kategori',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Hvordan er dine datoer skrevet?';

  @override
  String get csvImportDateOrderAmbiguous => 'Nogle datoer, som 03/04/2027, kan læses på to måder. Vælg den, der passer til dit regneark.';

  @override
  String get csvImportDayFirst => 'Dag først (31/12)';

  @override
  String get csvImportMonthFirst => 'Måned først (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rækker passer ikke til en kategori',
      one: '$count række passer ikke til en kategori',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Vælg, hvor de skal placeres. Hvis du lader feltet være tomt, bliver de sprunget over.';

  @override
  String get csvImportFallbackSkip => 'Spring disse rækker over';

  @override
  String get csvImportDefaultReminderTitle => 'Påmindelse for rækker uden en';

  @override
  String get csvImportFilterAll => 'Alle';

  @override
  String get csvImportFilterReady => 'Klar';

  @override
  String get csvImportFilterSkipped => 'Sprunget over';

  @override
  String csvImportCapped(int count) {
    return 'Kun de første $count rækker bruges. Del større filer op i dele.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Række $line';
  }

  @override
  String get csvImportReasonNoName => 'Sprunget over: intet navn';

  @override
  String get csvImportReasonNoDate => 'Sprunget over: ingen udløbsdato';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Sprunget over: vi kunne ikke læse datoen \"$value\"';
  }

  @override
  String get csvImportReasonDuplicate => 'Sprunget over: findes allerede i dine poster';

  @override
  String get csvImportReasonDuplicateInFile => 'Sprunget over: samme som en tidligere række';

  @override
  String get csvImportReasonNoCategory => 'Ingen matchende kategori endnu';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Ingen person med navnet $name, så feltet blev ladet tomt';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Påmindelsen er sat til $days dage før, som på den gratis plan';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Ny gruppe: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Ingen gruppe med navnet $name, så vi valgte en til dig';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Vi kunne ikke læse prisen \"$value\"';
  }

  @override
  String get csvImportNoName => 'Intet navn';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Din gratis plan har plads til $count poster mere.',
      one: 'Din gratis plan har plads til $count post mere.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Din gratis plan er fuld. Opgrader for at tilføje flere poster.';

  @override
  String get csvImportSeePlans => 'Se planer';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importér $count poster',
      one: 'Importér $count post',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Intet at importere';

  @override
  String csvImportProgress(int done, int total) {
    return 'Tilføjer $done af $total';
  }

  @override
  String get csvImportKeepOpen => 'Hold denne skærm åben, indtil det er færdigt.';

  @override
  String get csvImportDoneTitle => 'Import færdig';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster importeret',
      one: '$count post importeret',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rækker sprunget over',
      one: '$count række sprunget over',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Nogle rækker blev ikke tilføjet, fordi din plan er fuld.';

  @override
  String get csvImportDone => 'Færdig';

  @override
  String get photoLockTitle => 'Krypterede billeder';

  @override
  String get photoLockTileOn => 'Slået til. Kun du kan se dine billeder.';

  @override
  String get photoLockTileOff => 'Slået fra. Lås dine billeder med en nøgle, som kun du har.';

  @override
  String get photoLockTileLocked => 'Indtast din gendannelsesnøgle for at se dine billeder på denne telefon.';

  @override
  String get photoLockIntro => 'Dine billeder og PDF-filer bliver låst på din telefon, før de uploades. Kun dine telefoner kan låse dem op.';

  @override
  String get photoLockPointPrivate => 'Vaultara og Google kan ikke se dine billeder.';

  @override
  String get photoLockPointRecovery => 'Hvis du mister din telefon og din gendannelsesnøgle, kan dine billeder ikke gendannes. Ingen kan nulstille nøglen for dig.';

  @override
  String get photoLockPointShare => 'Delingslinks kan ikke vise krypterede billeder. Du kan stadig dele postens detaljer.';

  @override
  String get photoLockPointProofPack => 'Dokumentationspakker indeholder stadig dine billeder, når du laver dem på din telefon.';

  @override
  String get photoLockTurnOn => 'Slå krypterede billeder til';

  @override
  String get photoLockStatusOn => 'Krypterede billeder er slået til';

  @override
  String get photoLockStatusOnBody => 'Nye billeder bliver krypteret på denne telefon, før de uploades.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count billeder er ikke krypteret endnu',
      one: '$count billede er ikke krypteret endnu',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Billeder, du tilføjede, før du slog dette til, er stadig gemt på den almindelige måde.';

  @override
  String get photoLockEncryptExisting => 'Krypter mine eksisterende billeder';

  @override
  String get photoLockKeepOpen => 'Hold Vaultara åben, indtil det er færdigt.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done af $total';
  }

  @override
  String get photoLockEncrypting => 'Krypterer dine billeder';

  @override
  String get photoLockDecrypting => 'Dekrypterer dine billeder';

  @override
  String get photoLockEncryptDone => 'Dine billeder er krypteret.';

  @override
  String get photoLockSomeFailed => 'Nogle billeder kunne ikke ændres. Tjek din forbindelse, og prøv igen.';

  @override
  String get photoLockTurnOff => 'Slå krypterede billeder fra';

  @override
  String get photoLockTurnOffTitle => 'Slå krypterede billeder fra?';

  @override
  String get photoLockTurnOffBody => 'Dine billeder bliver dekrypteret og gemt på den almindelige måde igen, og din gendannelsesnøgle holder op med at virke. Hold Vaultara åben, indtil det er færdigt.';

  @override
  String get photoLockTurnOffAction => 'Slå fra';

  @override
  String get photoLockTurnedOff => 'Krypterede billeder er slået fra.';

  @override
  String get photoLockTurnedOn => 'Krypterede billeder er slået til.';

  @override
  String get photoLockLockedTitle => 'Dine billeder er låst på denne telefon';

  @override
  String get photoLockLockedBody => 'Dine billeder er krypteret. Indtast din gendannelsesnøgle for at se dem på denne telefon.';

  @override
  String get photoLockAddLockedBody => 'Indtast først din gendannelsesnøgle, så dine nye billeder også kan krypteres.';

  @override
  String get photoLockEnterKey => 'Indtast gendannelsesnøgle';

  @override
  String get photoLockCheckFailed => 'Vi kunne ikke tjekke dine krypterede billeder lige nu. Tjek din forbindelse, og prøv igen.';

  @override
  String get photoLockRetry => 'Prøv igen';

  @override
  String get photoLockKeyTitle => 'Din gendannelsesnøgle';

  @override
  String get photoLockSaveStep => 'Gem din gendannelsesnøgle';

  @override
  String get photoLockKeyBody => 'Denne nøgle låser dine billeder op på en ny telefon. Skriv den ned, eller gem den i en adgangskodeadministrator. Vi viser den kun én gang.';

  @override
  String get photoLockKeyWarning => 'Hold denne nøgle privat. Vi kan ikke vise den igen eller nulstille den for dig.';

  @override
  String get photoLockCopy => 'Kopiér';

  @override
  String get photoLockSave => 'Gem eller del';

  @override
  String get photoLockCopied => 'Gendannelsesnøgle kopieret.';

  @override
  String get photoLockShareSubject => 'Min Vaultara-gendannelsesnøgle';

  @override
  String get photoLockConfirmStep => 'Bekræft, at du har gemt den';

  @override
  String get photoLockConfirmBody => 'Skriv den sidste gruppe af din nøgle, som vises i farve ovenfor.';

  @override
  String get photoLockConfirmLabel => 'Sidste gruppe';

  @override
  String get photoLockConfirmMismatch => 'Det passer ikke med den sidste gruppe af din nøgle.';

  @override
  String get photoLockFinish => 'Slå til';

  @override
  String get photoLockSetupFailed => 'Vi kunne ikke slå krypterede billeder til. Tjek din forbindelse, og prøv igen.';

  @override
  String get photoLockAlreadyOn => 'Krypterede billeder er allerede slået til for din konto. Indtast din gendannelsesnøgle for at bruge dem på denne telefon.';

  @override
  String get photoLockEncryptExistingTitle => 'Krypter dine eksisterende billeder?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du har $count billeder, der ikke er krypteret endnu. Vi kan kryptere dem nu.',
      one: 'Du har $count billede, der ikke er krypteret endnu. Vi kan kryptere det nu.',
    );
    return '$_temp0 Hold Vaultara åben, indtil det er færdigt.';
  }

  @override
  String get photoLockEncryptNow => 'Krypter nu';

  @override
  String get photoLockEntryBody => 'Indtast den gendannelsesnøgle, du gemte, da du slog krypterede billeder til. Bindestreger og mellemrum er valgfrie.';

  @override
  String get photoLockEntryLabel => 'Gendannelsesnøgle';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Lås billeder op';

  @override
  String get photoLockUnlocked => 'Dine billeder er låst op på denne telefon.';

  @override
  String get photoLockInvalidFormat => 'Det ligner ikke en gendannelsesnøgle. Tjek hvert tegn, og prøv igen.';

  @override
  String get photoLockWrongKey => 'Denne gendannelsesnøgle passer ikke. Tjek den, og prøv igen.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'For mange forsøg. Vent $seconds sekunder, og prøv igen.',
      one: 'For mange forsøg. Vent $seconds sekund, og prøv igen.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'For mange forsøg. Vent $minutes minutter, og prøv igen.',
      one: 'For mange forsøg. Vent $minutes minut, og prøv igen.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Vi kunne ikke få forbindelse til Vaultara. Tjek din forbindelse, og prøv igen.';

  @override
  String get photoLockNotSetUp => 'Krypterede billeder er ikke slået til for din konto.';

  @override
  String get photoLockUnlockFailed => 'Noget gik galt. Prøv igen.';

  @override
  String get photoLockLostKey => 'Har du mistet din gendannelsesnøgle? Uden den kan krypterede billeder ikke åbnes på en ny telefon. Dine postdetaljer bliver ikke påvirket.';

  @override
  String get photoLockShareTitle => 'Billeder forbliver private';

  @override
  String get photoLockShareBody => 'Denne post har krypterede billeder. Delingslinks kan ikke vise dem, så kun detaljerne bliver delt.';

  @override
  String get householdTitle => 'Husstand';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Inviter op til $count andre Vaultara-konti til din husstand.',
      one: 'Inviter $count anden Vaultara-konto til din husstand.',
    );
    return '$_temp0 Hver person får Premium gennem din plan og beholder sine egne private poster. Du vælger, hvilke poster alle kan se.';
  }

  @override
  String get householdJoinIntro => 'En person med en Familie- eller Business-plan kan invitere dig til sin husstand. Du får så Premium gennem deres plan, og I kan dele poster med hinanden.';

  @override
  String get householdCreate => 'Opret husstand';

  @override
  String get householdCreated => 'Din husstand er klar. Inviter nogen til at deltage.';

  @override
  String get householdEnterCode => 'Indtast en invitationskode';

  @override
  String get householdJoinTitle => 'Deltag i en husstand';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Deltag i ${name}s husstand?';
  }

  @override
  String get householdEnterCodeIntro => 'Skriv koden fra din invitation. Du kan også trykke på invitationslinket for at åbne den her.';

  @override
  String get householdCodeLabel => 'Invitationskode';

  @override
  String get householdCodeHint => 'For eksempel K7MQ2XRA';

  @override
  String get householdContinue => 'Fortsæt';

  @override
  String get householdJoinButton => 'Deltag';

  @override
  String get householdJoinPointPremium => 'Du får Premium gennem deres plan uden omkostninger for dig.';

  @override
  String get householdJoinPointPrivate => 'Dine poster forbliver private. Ingen andre ser dem, medmindre du deler dem.';

  @override
  String get householdJoinPointShared => 'Poster, der er delt med husstanden, kan ses og redigeres af alle i den, og alle får deres påmindelser.';

  @override
  String get householdJoinPointLeave => 'Du kan forlade den når som helst fra skærmen Familie.';

  @override
  String get householdJoinedTitle => 'Du er med';

  @override
  String get householdJoinedBody => 'Du har sluttet dig til husstanden. Premium er nu en del af din konto.';

  @override
  String get householdOwnSubscription => 'Du betaler også for dit eget abonnement. Husstandens plan dækker dig nu, så du kan opsige det i din butikskonto, hvis du vil. Vi opsiger det aldrig for dig.';

  @override
  String get householdDone => 'Færdig';

  @override
  String get householdCodeInvalid => 'Den kode virker ikke. Tjek den, og prøv igen, eller bed om en ny invitation.';

  @override
  String get householdAlreadyInOne => 'Du er allerede i en husstand. Forlad den først for at deltage i en anden.';

  @override
  String get householdAlreadyMember => 'Du er allerede i denne husstand.';

  @override
  String get householdInviteInactive => 'Denne husstands plan er ikke aktiv lige nu, så ingen kan deltage.';

  @override
  String get householdFull => 'Denne husstand er fuld.';

  @override
  String get householdTooManyTries => 'For mange forsøg. Vent lidt, og prøv igen.';

  @override
  String get householdNeedsPlan => 'Du skal have en Familie- eller Business-plan for at oprette en husstand.';

  @override
  String get householdGenericError => 'Noget gik galt. Tjek din forbindelse, og prøv igen.';

  @override
  String get householdLoadError => 'Vi kunne ikke indlæse din husstand.';

  @override
  String get householdTryAgain => 'Prøv igen';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Du administrerer denne husstand. $count af $limit pladser er brugt. Alle i den har Premium gennem din plan.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Du har Premium gennem ${name}s plan. Dine egne poster forbliver private, medmindre du deler dem.';
  }

  @override
  String get householdInactiveOwner => 'Din plan dækker ikke længere en husstand. Medlemmer har ikke Premium, og delte poster er skrivebeskyttede, indtil du fornyer din Familie- eller Business-plan.';

  @override
  String get householdReadOnly => 'Husstandens plan er ikke aktiv, så delte poster er skrivebeskyttede for nu.';

  @override
  String get householdOwnerTag => 'Ejer';

  @override
  String get householdYouTag => 'Dig';

  @override
  String get householdMemberFallback => 'Medlem';

  @override
  String get householdRemoveMember => 'Fjern fra husstand';

  @override
  String householdRemoveTitle(String name) {
    return 'Fjern $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name mister Premium fra din plan. Poster, som $name delte, flyttes tilbage til vedkommendes egne poster.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name er ikke længere i din husstand';
  }

  @override
  String get householdPendingInvites => 'Åbne invitationer';

  @override
  String householdInviteExpires(String date) {
    return 'Virker til $date';
  }

  @override
  String get householdShareInvite => 'Del invitation';

  @override
  String get householdRevokeInvite => 'Annullér invitation';

  @override
  String get householdInviteRevoked => 'Invitation annulleret. Koden virker ikke længere.';

  @override
  String get householdInvite => 'Inviter nogen';

  @override
  String get householdInviteNote => 'Hver invitation virker én gang og i 7 dage.';

  @override
  String get householdInviteSubject => 'Deltag i min husstand på Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Deltag i min husstand på Vaultara, så vi kan holde styr på vores dokumenter sammen. Tryk på dette link: $link\nEller åbn Vaultara, gå til Profil, derefter Familie, og indtast denne kode: $code';
  }

  @override
  String get householdInviteCopied => 'Invitationslink kopieret';

  @override
  String get householdSharedRecordsTitle => 'Delte poster';

  @override
  String get householdSharedRecordsIntro => 'Alle i din husstand kan se og redigere disse poster og kan få deres påmindelser.';

  @override
  String get householdSharedRecordsEmpty => 'Intet er delt endnu. Åbn en post, og slå Delt med husstand til.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster',
      one: '$count post',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Vis alle delte poster';

  @override
  String get householdHowSharingWorks => 'For at dele en post skal du åbne den og slå Delt med husstand til. Slå det fra for at flytte posten tilbage til den, der tilføjede den.';

  @override
  String get householdLeave => 'Forlad husstand';

  @override
  String get householdLeaveTitle => 'Forlad denne husstand?';

  @override
  String get householdLeaveBody => 'Du mister Premium fra denne husstand. Poster, du delte, flyttes tilbage til dine egne poster, og du ser ikke længere, hvad andre har delt.';

  @override
  String get householdLeft => 'Du har forladt husstanden';

  @override
  String get householdClose => 'Luk husstand';

  @override
  String get householdCloseTitle => 'Luk din husstand?';

  @override
  String get householdCloseBody => 'Alle forlader husstanden og mister Premium fra din plan. Hver delt post flyttes tilbage til den, der tilføjede den.';

  @override
  String get householdClosed => 'Din husstand er lukket';

  @override
  String get householdShareTitle => 'Delt med husstand';

  @override
  String get householdShareOn => 'Alle i din husstand kan se og redigere denne post og får dens påmindelser.';

  @override
  String get householdShareOff => 'Kun du kan se denne post.';

  @override
  String get householdRenewerLabel => 'Hvem fornyer den';

  @override
  String get householdRenewerAnyone => 'Alle i husstanden';

  @override
  String get householdRenewerHint => 'Kun de får påmindelserne. De andre får besked, hvis den ikke fornyes i tide.';

  @override
  String householdRenewsBadge(String name) {
    return '$name fornyer';
  }

  @override
  String get householdYouRenew => 'Du fornyer den';

  @override
  String householdRemindAction(String name) {
    return 'Mind $name om at forny den';
  }

  @override
  String householdReminded(String name) {
    return 'Påmindelse sendt til $name';
  }

  @override
  String get householdRemindLimit => 'Du har allerede sendt en påmindelse om dette i dag.';

  @override
  String get householdRemindError => 'Påmindelsen kunne ikke sendes. Prøv igen.';

  @override
  String get householdSharedBadge => 'Delt';

  @override
  String get householdSharedTooltip => 'Delt med din husstand';

  @override
  String get householdMoveFailed => 'Vi kunne ikke ændre, hvem der kan se denne post. Prøv igen.';

  @override
  String get householdUnsharedToCreator => 'Denne post er flyttet tilbage til den, der tilføjede den.';

  @override
  String get householdPlanBanner => 'Du har Premium gennem din husstand. Du behøver ikke dit eget abonnement.';

  @override
  String get householdPlanIncluded => 'Inkluderet i din husstand';

  @override
  String get householdPremiumTitle => 'Premium gennem din husstand';

  @override
  String get householdPremiumSubtitle => 'Din husstands plan dækker dig. Forlader du husstanden, slutter Premium.';

  @override
  String get householdProfileTileSubtitle => 'Din husstand og de mennesker, du passer på';

  @override
  String get profilePhotoTitle => 'Profilbillede';

  @override
  String get profilePhotoChange => 'Skift profilbillede';

  @override
  String get profilePhotoRemove => 'Fjern billede';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Fjern dit billede?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Dine initialer vises i stedet.';

  @override
  String get profilePhotoRemoveAction => 'Fjern';

  @override
  String get profilePhotoUpdated => 'Dit billede er opdateret.';

  @override
  String get profilePhotoRemoved => 'Dit billede er fjernet.';

  @override
  String get profilePhotoFailed => 'Vi kunne ikke opdatere dit billede. Prøv igen.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara skal have adgang til dit kamera eller dine billeder. Du kan tillade det i din telefons indstillinger.';

  @override
  String get inviteFriendsTitle => 'Inviter venner';

  @override
  String get inviteFriendsTileSubtitle => 'Giv en ven en gratis måned med Premium, og få selv én';

  @override
  String get inviteHeadline => 'Giv en måned, få en måned';

  @override
  String get inviteYourCode => 'Din invitationskode';

  @override
  String get inviteShareButton => 'Del invitation';

  @override
  String get inviteCopyButton => 'Kopiér kode';

  @override
  String get inviteCodeCopied => 'Kode kopieret';

  @override
  String get inviteHowTitle => 'Sådan virker det';

  @override
  String get inviteStep1 => 'Del din kode eller dit link med en ven.';

  @override
  String get inviteStep2 => 'Vennen indtaster den i Vaultara inden for 14 dage efter oprettelsen.';

  @override
  String get inviteStep3 => 'Når vennen har bekræftet sin e-mail og tilføjet en post, får I begge 1 gratis måned med Premium.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count af $max gratis måneder optjent';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Gratis Premium til $date';
  }

  @override
  String get inviteMaxReached => 'Du har optjent det maksimale antal gratis måneder. Tak, fordi du deler Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Har du en kode?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Indtast en vens kode før $date for at få din gratis måned.';
  }

  @override
  String get inviteCodeLabel => 'Vens kode';

  @override
  String get inviteRedeemGranted => 'Koden er brugt. I har begge en gratis måned med Premium.';

  @override
  String get inviteRedeemPending => 'Koden er accepteret. Tilføj din første post for at låse din gratis måned op.';

  @override
  String get inviteRedeemDone => 'Du kom med en vens kode og fik din gratis måned.';

  @override
  String get inviteRedeemClosed => 'Koder kan kun indtastes de første 14 dage efter oprettelsen.';

  @override
  String get inviteErrorInvalid => 'Den kode findes ikke. Tjek den, og prøv igen.';

  @override
  String get inviteErrorOwn => 'Du kan ikke bruge din egen kode.';

  @override
  String get inviteErrorUsed => 'Du har allerede brugt en vens kode.';

  @override
  String get inviteErrorVerify => 'Bekræft først din e-mail, og prøv derefter igen.';

  @override
  String get inviteErrorTooMany => 'For mange forsøg. Vent lidt, og prøv igen.';

  @override
  String get inviteLoadError => 'Vi kunne ikke indlæse dine invitationsoplysninger.';

  @override
  String get inviteRetry => 'Prøv igen';

  @override
  String get referralShareSubject => 'En gratis måned med Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'Jeg bruger Vaultara til at holde styr på mine vigtige dokumenter. Tilmeld dig med min kode $code, så får vi begge en gratis måned med Premium: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Du har gratis Premium fra invitationer til $date.';
  }

  @override
  String get twoStepTitle => 'Totrinslogin';

  @override
  String get twoStepTileOn => 'Slået til. Du bruger en kode fra din godkendelsesapp';

  @override
  String get twoStepTileOff => 'Tilføj en godkendelsesapp for ekstra sikkerhed';

  @override
  String get twoStepIntro => 'Når det er slået til, indtaster du din adgangskode og derefter en 6-cifret kode fra en godkendelsesapp som Google Authenticator eller Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Totrinslogin er slået til';

  @override
  String get twoStepStatusOff => 'Totrinslogin er slået fra';

  @override
  String get twoStepSetUpButton => 'Opsæt godkendelsesapp';

  @override
  String get twoStepAddAnother => 'Tilføj en anden godkendelsesapp';

  @override
  String get twoStepMethodsTitle => 'Dine godkendelsesapps';

  @override
  String get twoStepDefaultName => 'Godkendelsesapp';

  @override
  String twoStepAddedOn(String date) {
    return 'Tilføjet $date';
  }

  @override
  String get twoStepRemoveButton => 'Fjern';

  @override
  String get twoStepRemoveTitle => 'Fjern godkendelsesapp?';

  @override
  String get twoStepRemoveBody => 'Herefter logger du kun ind med din adgangskode. Du kan sætte det op igen når som helst.';

  @override
  String get twoStepRemoveBodyOther => 'Du kan ikke længere bruge denne app til logincodes.';

  @override
  String get twoStepRemoved => 'Godkendelsesapp fjernet';

  @override
  String get twoStepVerifyEmailFirst => 'Bekræft din e-mail, før du slår totrinslogin til.';

  @override
  String get twoStepUnavailable => 'Totrinslogin er ikke tilgængeligt lige nu. Prøv igen senere.';

  @override
  String get twoStepConfirmTitle => 'Bekræft, at det er dig';

  @override
  String get twoStepConfirmBody => 'Indtast din adgangskode for at ændre totrinslogin.';

  @override
  String get twoStepScanTitle => 'Scan denne kode';

  @override
  String get twoStepScanBody => 'Åbn din godkendelsesapp, tryk på tilføj, og scan denne kode med dit kamera.';

  @override
  String get twoStepOpenApp => 'Åbn godkendelsesapp';

  @override
  String get twoStepNoAuthApp => 'Ingen godkendelsesapp fundet. Installer en, og scan derefter koden, eller indtast nøglen.';

  @override
  String get twoStepKeyLabel => 'Kan du ikke scanne? Indtast denne nøgle i stedet';

  @override
  String get twoStepCopyKey => 'Kopiér nøgle';

  @override
  String get twoStepKeyCopied => 'Nøgle kopieret';

  @override
  String get twoStepCodeLabel => '6-cifret kode';

  @override
  String get twoStepEnterCodeBody => 'Indtast den 6-cifrede kode, din app viser, for at gøre det færdigt.';

  @override
  String get twoStepTurnOn => 'Slå til';

  @override
  String get twoStepEnabledBody => 'Næste gang du logger ind, spørger Vaultara efter en kode fra din godkendelsesapp.';

  @override
  String get twoStepDone => 'Færdig';

  @override
  String get twoStepStartAgain => 'Start forfra';

  @override
  String get twoStepWrongCode => 'Den kode er ikke rigtig. Prøv den nyeste kode i din app.';

  @override
  String get twoStepCodeFormat => 'Indtast alle 6 cifre.';

  @override
  String get twoStepTooMany => 'For mange forsøg. Vent et par minutter, og prøv igen.';

  @override
  String get twoStepExpired => 'Det tog for lang tid. Start forfra.';

  @override
  String get twoStepChallengeTitle => 'Indtast din logincode';

  @override
  String get twoStepChallengeBody => 'Åbn din godkendelsesapp, og indtast den 6-cifrede kode til Vaultara.';

  @override
  String get twoStepVerifyButton => 'Bekræft';

  @override
  String get twoStepLostTitle => 'Har du mistet din godkendelsesapp?';

  @override
  String get twoStepLostBody => 'Hvis du ikke kan bruge din godkendelsesapp, kan du kontakte vores supportteam fra den e-mailadresse, der er knyttet til din konto. Vi tjekker, at det er dig, og hjælper dig ind igen.';

  @override
  String get twoStepContactSupport => 'Kontakt support';

  @override
  String get twoStepSupportSubject => 'Hjælp til totrinslogin';

  @override
  String householdIncludedFamily(String owner) {
    return 'Inkluderet i ${owner}s Familie-plan';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Inkluderet i ${owner}s Business-plan';
  }

  @override
  String get householdIncludedFamilyNoName => 'Inkluderet i din husstands Familie-plan';

  @override
  String get householdIncludedBusinessNoName => 'Inkluderet i din husstands Business-plan';

  @override
  String get assistantTitle => 'Spørg Vaultara';

  @override
  String get assistantTileSubtitle => 'Spørg om poster, rejser og indstillinger med almindelige ord';

  @override
  String get assistantIntro => 'Spørg mig om dine poster og fornyelser. Jeg kan også forberede nye poster, som du kan tjekke.';

  @override
  String get assistantHint => 'Spørg om poster, rejser eller appen';

  @override
  String get assistantSuggestionMonth => 'Hvad udløber denne måned?';

  @override
  String get assistantSuggestionPassport => 'Hvornår udløber mit pas?';

  @override
  String get assistantSuggestionAdd => 'Tilføj mit kørekort, der udløber i slutningen af marts';

  @override
  String get assistantSend => 'Send';

  @override
  String get assistantSpeak => 'Tal';

  @override
  String get assistantStopListening => 'Stop med at lytte';

  @override
  String get assistantListening => 'Lytter';

  @override
  String get assistantMicUnavailable => 'Stemmeinput er ikke tilgængeligt. Tjek, at Vaultara må bruge mikrofonen.';

  @override
  String get assistantErrorOffline => 'Du er offline. Opret forbindelse til internettet, og prøv igen.';

  @override
  String get assistantErrorLimit => 'Du har spurgt om meget for nu. Prøv igen senere.';

  @override
  String get assistantErrorBusy => 'Vaultara har travlt lige nu. Prøv igen om et øjeblik.';

  @override
  String get assistantErrorFailed => 'Noget gik galt. Prøv igen.';

  @override
  String get assistantRetry => 'Prøv igen';

  @override
  String get assistantPremiumTitle => 'Spørg Vaultara er en del af Premium';

  @override
  String get assistantPremiumBody => 'Opgrader for at spørge om dine poster, rejser og indstillinger og lave ændringer med almindelige ord.';

  @override
  String get assistantSeePlans => 'Se abonnementer';

  @override
  String get assistantEmptyReply => 'Jeg kunne ikke finde et svar. Prøv at spørge på en anden måde.';

  @override
  String get assistantDraftReady => 'Her er detaljerne. Tryk på Bekræft for at gemme dem.';

  @override
  String get assistantNewChat => 'Ny samtale';

  @override
  String get assistantPrivacyNote => 'Svar bruger AI. Dit spørgsmål og kun de postdetaljer, der skal bruges til svaret, sendes til vores AI-udbyder. Noter fra låste poster sendes aldrig. Intet gemmes, før du bekræfter.';

  @override
  String get assistantActionAddTitle => 'Ny post';

  @override
  String get assistantActionUpdateTitle => 'Ny udløbsdato';

  @override
  String get assistantActionDismiss => 'Afvis';

  @override
  String get assistantActionNoDate => 'Ingen udløbsdato endnu';

  @override
  String assistantActionExpires(String date) {
    return 'Udløber $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Fra $from til $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Til $person';
  }

  @override
  String get assistantActionOpened => 'Åbnet, så du kan tjekke den';

  @override
  String get assistantActionOpenAgain => 'Åbn igen';

  @override
  String get assistantLockedRecord => 'Låst post';

  @override
  String get assistantRecordMissing => 'Denne post findes ikke længere i Vaultara.';

  @override
  String get describeItAction => 'Beskriv den';

  @override
  String get describeItTitle => 'Beskriv din post';

  @override
  String get describeItBody => 'Skriv, hvad det er, hvem det tilhører, og hvornår det udløber. Vi udfylder formularen, så du kan tjekke den.';

  @override
  String get describeItHint => 'For eksempel: mit kørekort udløber i slutningen af marts';

  @override
  String get describeItFill => 'Udfyld formularen';

  @override
  String get describeItFilled => 'Vi har udfyldt formularen. Tjek detaljerne, før du gemmer.';

  @override
  String get describeItNoResult => 'Vi kunne ikke forstå det. Prøv at skrive, hvad det er, og hvornår det udløber.';

  @override
  String groupSuggestionChip(String group) {
    return 'Ligner: $group';
  }

  @override
  String get groupSuggestionApply => 'Brug denne gruppe';

  @override
  String get sharePdfAttached => 'Vi har vedhæftet PDF-filen. Udfyld detaljerne ud fra den.';

  @override
  String get familyEditTitle => 'Rediger person';

  @override
  String get staffEmailLabel => 'E-mail (valgfrit)';

  @override
  String get staffEmailHint => 'For eksempel thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Send denne person påmindelser på e-mail';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 og 1 dag før samt på dagen';

  @override
  String get staffEmailConsent => 'Tilføj kun personer, der har sagt ja til at få e-mails fra din virksomhed.';

  @override
  String get staffEmailOnBadge => 'E-mailpåmindelser slået til';

  @override
  String get complianceReportTitle => 'Månedlig compliancerapport på e-mail';

  @override
  String get complianceReportSubtitle => 'Den 1. i hver måned: hvem der er ajour, hvad der snart udløber, og en regnearksfil';

  @override
  String get complianceReportSaveError => 'Kunne ikke gemme. Tjek din forbindelse, og prøv igen.';

  @override
  String get updatesReviewTitle => 'Opdateringer til gennemgang';

  @override
  String get updatesReviewIntro => 'Dit team har sendt disse fra e-mail-linket. Tjek filen, før du godkender.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Ny udløbsdato: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Sendt af $person den $date';
  }

  @override
  String get updatesApprove => 'Godkend';

  @override
  String get updatesReject => 'Afvis';

  @override
  String updatesApproved(String name, String date) {
    return '$name fornyet til $date';
  }

  @override
  String get updatesApprovedNoFile => 'Posten er fornyet. Filen blev ikke tilføjet, fordi denne post allerede har 10 filer.';

  @override
  String get updatesRejected => 'Opdatering afvist';

  @override
  String get updatesRejectTitle => 'Afvis denne opdatering?';

  @override
  String get updatesRejectBody => 'Filen slettes, og posten forbliver, som den er. Du kan sende en ny anmodning senere.';

  @override
  String get updatesActionError => 'Kunne ikke gennemføre dette. Tjek din forbindelse, og prøv igen.';

  @override
  String get updatesRecordMissing => 'Denne post findes ikke længere i Vaultara. Afvis opdateringen for at fjerne den.';

  @override
  String get updatesFileError => 'Kunne ikke indlæse filen';

  @override
  String get requestUpdateMenu => 'Anmod om en opdatering';

  @override
  String requestUpdateTitle(String person) {
    return 'Bed $person om en opdatering?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Vi sender et sikkert link til $email. Personen kan sende den nye udløbsdato og et billede eller en PDF af det fornyede dokument. Linket virker i 7 dage og kan bruges én gang.';
  }

  @override
  String get requestUpdateSend => 'Send anmodning';

  @override
  String get staffBulkTitle => 'Bed om opdateringer';

  @override
  String staffBulkSubtitle(int count) {
    return 'Personaledokumenter, der udløber inden for 30 dage: $count';
  }

  @override
  String get staffBulkBody => 'Hver person får en e-mail med et link til at uploade sit nye dokument.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Anmodninger sendt: $sent af $count';
  }

  @override
  String get staffImportAction => 'Importér medarbejdere fra et regneark';

  @override
  String get staffImportHint => 'En CSV-fil med en kolonne Navn og en kolonne E-mail, hvis du har en.';

  @override
  String get staffImportTitle => 'Importér medarbejdere';

  @override
  String staffImportReady(int count) {
    return 'Klar til at tilføje: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Udeladt: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Rækker udelades, når navnet er tomt eller allerede på din liste, eller når din plans $limit personer er nået.';
  }

  @override
  String get staffImportEmails => 'Send dem påmindelser om deres dokumenter på e-mail';

  @override
  String staffImportButton(int count) {
    return 'Tilføj $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Personer tilføjet: $count';
  }

  @override
  String get staffImportNoColumns => 'Der blev ikke fundet en navnekolonne. Sæt navnene i en kolonne, der hedder Navn.';

  @override
  String get roleAction => 'Rolle og påkrævede dokumenter';

  @override
  String get roleNameLabel => 'Rolle';

  @override
  String get roleNameHint => 'For eksempel: Chauffør';

  @override
  String get roleRequiredTitle => 'Påkrævede dokumenter';

  @override
  String get roleRequiredHint => 'Vaultara viser, hvilke af disse dokumenter personen mangler.';

  @override
  String roleApplySame(int count) {
    return 'Opdater også alle andre med denne rolle ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Mangler: $names';
  }

  @override
  String get roleComplete => 'Alle påkrævede dokumenter er tilføjet';

  @override
  String get roleSaved => 'Rolle gemt';

  @override
  String get requestUpdateSending => 'Sender anmodningen';

  @override
  String requestUpdateSent(String person) {
    return 'Anmodning sendt til $person';
  }

  @override
  String get requestUpdateError => 'Kunne ikke sende anmodningen. Prøv igen.';

  @override
  String get requestUpdateLimit => 'Du har sendt mange anmodninger i dag. Prøv igen i morgen.';

  @override
  String get requestUpdateNoEmail => 'Tilføj først en e-mailadresse til denne person på skærmen Familie.';

  @override
  String get dailyDigestSwitchTitle => 'Daglig oversigt';

  @override
  String get dailyDigestSwitchSubtitle => 'Få én meddelelse på dit påmindelsestidspunkt med alt, der skal ordnes den dag.';

  @override
  String get dailyDigestTurnedOn => 'Dine påmindelser kommer nu som én daglig oversigt.';

  @override
  String get dailyDigestTurnedOff => 'Separate påmindelser for hver post er slået til igen.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster kræver din opmærksomhed',
      one: '$count post kræver din opmærksomhed',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'På vej: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'På vej: $names og $count mere.';
  }

  @override
  String get dailyDigestLockedRecord => 'en låst post';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Baseret på din gentagelsesindstilling hver $months. måned',
      one: 'Baseret på din gentagelsesindstilling hver måned',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Baseret på dine seneste $count fornyelser',
      one: 'Baseret på din seneste fornyelse',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Gælder normalt i $years år',
      one: 'Gælder normalt i $years år',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Tryk på datoen for at ændre den.';

  @override
  String get renewPickDate => 'Vælg den nye udløbsdato';

  @override
  String get renewPickDateHint => 'Vælg den dato, der står på dit nye dokument.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Det er $percent % mere end sidste gang ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Prisen for fornyelse steg';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Din fornyelse af $name kostede $percent % mere end sidste gang.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Tid til at begynde at forny $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, det er tid til at begynde at forny din $recordName. Den udløber den $date, så hvis du starter nu, har du god tid.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done af $total trin udført';
  }

  @override
  String get renewChecklistStart => 'Åbn din tjekliste til fornyelse';

  @override
  String scanUpdateTitle(String name) {
    return 'Opdater din eksisterende $name med den nye dato?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Udløbsdatoen flyttes fra $from til $to. Din fornyelseshistorik bevares.';
  }

  @override
  String get scanAddAsNew => 'Tilføj som ny';

  @override
  String get scanUpdateExisting => 'Opdater';

  @override
  String get duplicateRecordTitle => 'Allerede tilføjet';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Du har allerede $name, som udløber $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Brug mindst ét bogstav eller tal.';

  @override
  String get recordSaveFailed => 'Kunne ikke gemme. Tjek din forbindelse, og prøv igen.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Du har allerede $name i $group, som udløber $date.';
  }

  @override
  String get expiryGuessedHint => 'Vi har gættet denne dato ud fra dit dokument. Tjek, at den passer.';

  @override
  String get expiryOtherDates => 'Andre datoer på dette dokument';

  @override
  String get scanPhotoSaved => 'Dit billede er gemt sammen med denne post.';

  @override
  String get scanPhotoNotSaved => 'Dit billede blev ikke gemt, fordi denne post allerede har det højeste antal billeder.';

  @override
  String get scanReadOnlineTitle => 'Læs dette dokument online?';

  @override
  String get scanReadOnlineBody => 'Din telefon kunne ikke læse dette dokument med sikkerhed. Vaultara kan sende teksten fra billedet til sin server for at læse den. Billedet bliver på din telefon, og lange numre skjules.';

  @override
  String get scanReadOnlineNo => 'Ikke nu';

  @override
  String get scanReadOnlineYes => 'Læs det';

  @override
  String get scanReadOnlineNote => 'Vi har læst dette dokument online.';

  @override
  String get scanNoExpiryNote => 'Dette dokument ser ikke ud til at have en udløbsdato. Tilføj den dato, du vil mindes om.';

  @override
  String get duplicateKeepBoth => 'Behold begge';

  @override
  String get duplicateUpdateExisting => 'Opdater eksisterende';

  @override
  String editorDefaultsHint(String group) {
    return 'Typiske indstillinger for $group er udfyldt. Du kan ændre dem under Flere detaljer.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Du har allerede en post med dette navn, som udløber $date';
  }

  @override
  String get visaSectionTitle => 'Visa';

  @override
  String get visaFree => 'Visumfri';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Visumfri i $days dage',
      one: 'Visumfri i $days dag',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Visum ved ankomst';

  @override
  String get visaEta => 'ETA påkrævet';

  @override
  String get visaEvisa => 'E-visum påkrævet';

  @override
  String get visaRequired => 'Visum påkrævet';

  @override
  String get visaNoEntry => 'Indrejse ikke tilladt';

  @override
  String get visaHomeCountry => 'Hjemland';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ophold i op til $days dage',
      one: 'Ophold i op til $days dag',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Din rejse varer $tripDays dage. Det er længere end de $days dage, der er tilladt.';
  }

  @override
  String get visaStayTooLong => 'Rejsen er længere end det tilladte ophold';

  @override
  String visaApplyBy(String date) {
    return 'Ansøg senest $date';
  }

  @override
  String get visaApplyNow => 'Ansøg hurtigst muligt';

  @override
  String get visaAddToChecklist => 'Føj til tjekliste';

  @override
  String get visaOnChecklist => 'På din tjekliste';

  @override
  String get visaAdded => 'Føjet til din tjekliste';

  @override
  String visaChecklistVisa(String country) {
    return 'Ansøg om visum til $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Ansøg om e-visum til $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Ansøg om ETA til $country';
  }

  @override
  String get visaCheckRules => 'Tjek reglerne';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$destination visumkrav for statsborgere fra $nationality';
  }

  @override
  String get visaCredit => 'Visumdata: Passport Index. Reglerne ændrer sig, så tjek med ambassaden, før du rejser.';

  @override
  String get visaNotAvailable => 'Visuminfo er ikke tilgængelig endnu';

  @override
  String get visaChecking => 'Tjekker visumregler';

  @override
  String get visaNoDestinations => 'Tilføj en destination for at se visumregler.';

  @override
  String get visaPassportCountry => 'Pas udstedt af';

  @override
  String get visaPassportCountryHint => 'Vælg det land, der har udstedt passet. Bruges til at tjekke visumregler.';

  @override
  String visaPassportOf(String country) {
    return 'Pas fra $country';
  }

  @override
  String get visaAddPassportCountry => 'Tilføj pas';

  @override
  String get visaAddYourPassportCountry => 'Tilføj dit pas';

  @override
  String get visaNeedsYourCountry => 'Tilføj dit pas for at tjekke visum.';

  @override
  String visaNeedsCountry(String name) {
    return 'Tilføj passet for $name for at tjekke visum.';
  }

  @override
  String get visaAutoNote => 'Indstillet ud fra visumreglerne for dine pas. Tryk for at ændre det.';

  @override
  String get visaReminderTitle => 'Tid til at søge om dine visa';

  @override
  String visaReminderBody(String trip) {
    return 'I dag er den foreslåede dag til at ansøge til din rejse $trip. Tjek med ambassaden for de præcise regler.';
  }

  @override
  String get visaApplyOfficial => 'Ansøg på den officielle side';

  @override
  String get visaLeavingTitle => 'Du forlader Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Du er på vej til den officielle myndighedsside for $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara er ikke en del af denne side og tager ingen betaling. Myndighedsgebyret betales på den side.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Søg efter den officielle myndighedsside for $country. Undgå mellemmænds sider, der tager ekstra gebyrer.';
  }

  @override
  String get visaOfficialSearch => 'Find den officielle side';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-visum officiel side';
  }

  @override
  String visaLivesIn(String country) {
    return 'Bor i $country';
  }

  @override
  String get visaResidenceTitle => 'Land, du bor i';

  @override
  String get visaResidenceHint => 'Bruges til at finde den ambassade, hvor du kan søge om visum.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Ansøg på ambassaden eller konsulatet for $country i $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Ansøg på ambassaden eller konsulatet for $country i det land, du bor i.';
  }

  @override
  String get visaEmbassyCentreNote => 'Ambassadens hjemmeside oplyser, hvilket visumcenter den bruger, f.eks. VFS Global eller TLScontact. Ansøg kun gennem det center, der står der.';

  @override
  String get visaFindEmbassy => 'Find ambassaden';

  @override
  String visaContactImmigration(String country) {
    return 'Du bor i $country. Kontakt udlændingemyndighederne i $country for at spørge om dit visum.';
  }

  @override
  String visaRecordName(String country) {
    return 'Visum til $country';
  }

  @override
  String get visaAddMyVisa => 'Tilføj mit visum';

  @override
  String get visaChooseSaved => 'Vælg et gemt visum';

  @override
  String get visaLinked => 'Visum knyttet til denne rejse';

  @override
  String visaRecordValid(String date) {
    return 'Visum gemt. Gyldigt til $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Dit visum udløber $date, før du kommer hjem.';
  }

  @override
  String get visaRemoveLink => 'Fjern tilknytning';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count af $total rejsende mangler stadig et visum',
      one: '$count af $total rejsende mangler stadig et visum',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Første frist: ansøg senest $date';
  }

  @override
  String get visaSummaryAllSet => 'Alle har visum til denne rejse.';

  @override
  String get stayTitle => 'Dit ophold';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Dag $used af $allowed i $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Rejs ud senest $date';
  }

  @override
  String stayOver(String date) {
    return 'Dit tilladte ophold sluttede $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Baseret på det korteste tilladte ophold, som $name har.';
  }

  @override
  String get stayStrictestYou => 'Baseret på dit tilladte ophold, som er det korteste i gruppen.';

  @override
  String get staySchengenArea => 'Schengen-området';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ét samlet ophold i hele Schengen-området: $days dage inden for en hvilken som helst periode på $window dage.',
      one: 'Ét samlet ophold i hele Schengen-området: $days dag inden for en hvilken som helst periode på $window dage.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Jeg ankom en anden dag';

  @override
  String get stayArrivalPick => 'Hvornår ankom du?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dage tilbage af dit ophold i $country',
      one: '$days dag tilbage af dit ophold i $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Rejs ud senest $date for at holde dig inden for den tilladte tid.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Passet for $name udløber for tidligt til denne rejse. Tjek det, før du booker.';
  }

  @override
  String get travelPassportTooSoonYours => 'Dit pas udløber for tidligt til denne rejse. Tjek det, før du booker.';

  @override
  String get travelPassportTooSoonSeveral => 'Nogle pas udløber for tidligt til denne rejse. Tjek dem, før du booker.';

  @override
  String get secTitle => 'Sikkerhed og privatliv';

  @override
  String get secProfileSubtitle => 'Applås, enheder, privatliv og dine data';

  @override
  String get secSectionSignIn => 'Login';

  @override
  String get secSectionAppProtection => 'Appbeskyttelse';

  @override
  String get secSectionPrivacy => 'Privatliv';

  @override
  String get secCheckupTitle => 'Sikkerhedstjek';

  @override
  String secCheckupScore(int done, int total) {
    return '$done af $total udført';
  }

  @override
  String get secCheckupAllDone => 'Din konto er godt beskyttet.';

  @override
  String get secCheckEmail => 'E-mailadresse bekræftet';

  @override
  String get secCheckTwoStep => 'Totrinslogin er slået til';

  @override
  String get secCheckAppLock => 'Applås er slået til';

  @override
  String get secCheckPhotos => 'Krypterede billeder er slået til';

  @override
  String get secCheckRecoveryKey => 'Gendannelsesnøgle gemt';

  @override
  String get secCheckPassword => 'Stærk adgangskode angivet';

  @override
  String get secCheckActionVerify => 'Bekræft';

  @override
  String get secCheckActionTurnOn => 'Slå til';

  @override
  String get secCheckActionSetUp => 'Konfigurer';

  @override
  String get secCheckActionChange => 'Skift';

  @override
  String get secChangePasswordSubtitle => 'Vælg en ny adgangskode til din konto';

  @override
  String get secCurrentPassword => 'Nuværende adgangskode';

  @override
  String get secNewPassword => 'Ny adgangskode';

  @override
  String get secConfirmPassword => 'Bekræft ny adgangskode';

  @override
  String get secPasswordsDoNotMatch => 'Adgangskoderne er ikke ens.';

  @override
  String get secPasswordSameAsCurrent => 'Vælg en adgangskode, der er forskellig fra din nuværende.';

  @override
  String get secPasswordLeaked => 'Denne adgangskode er dukket op i et kendt databrud. Vælg en anden.';

  @override
  String get secPasswordChanged => 'Din adgangskode er blevet skiftet.';

  @override
  String get secStrengthHint => 'Brug 12 eller flere tegn med en blanding af bogstaver, tal og symboler.';

  @override
  String secStrengthLabel(String level) {
    return 'Adgangskodens styrke: $level';
  }

  @override
  String get secStrengthWeak => 'Svag';

  @override
  String get secStrengthFair => 'Rimelig';

  @override
  String get secStrengthGood => 'God';

  @override
  String get secStrengthStrong => 'Stærk';

  @override
  String get secDevicesTitle => 'Dine enheder';

  @override
  String get secDevicesSubtitle => 'Se, hvor du er logget ind';

  @override
  String get secDevicesIntro => 'Disse enheder er logget ind på din konto. Hvis du ikke genkender en af dem, så log den ud og skift din adgangskode.';

  @override
  String get secDevicesEmpty => 'Ingen enheder at vise endnu.';

  @override
  String get secThisDevice => 'Denne enhed';

  @override
  String get secActiveNow => 'Aktiv nu';

  @override
  String secDeviceLastActive(String time) {
    return 'Sidst aktiv: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Ukendt enhed';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Log ud af $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara på den enhed bliver logget ud, næste gang den har forbindelse til internettet.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device bliver logget ud.';
  }

  @override
  String get secSignOutOthers => 'Log ud af alle andre enheder';

  @override
  String get secSignOutOthersTitle => 'Log ud af alle andre enheder?';

  @override
  String get secSignOutOthersBody => 'Alle andre telefoner og tablets, der er logget ind på din konto, bliver logget ud. Du forbliver logget ind på denne enhed.';

  @override
  String get secSignOutOthersConfirmBody => 'Indtast din adgangskode for at logge ud af dine andre enheder.';

  @override
  String get secSignedOutOthers => 'Du er logget ud af alle andre enheder.';

  @override
  String get secSignedOutEverywhere => 'Du blev logget ud af alle enheder. Log ind igen for at fortsætte.';

  @override
  String get secSignedOutRemotely => 'Du blev logget ud af denne enhed fra en anden enhed.';

  @override
  String get secHistoryTitle => 'Sikkerhedshistorik';

  @override
  String get secHistorySubtitle => 'Seneste logins og ændringer af din konto';

  @override
  String get secHistoryIntro => 'Logins og ændringer af din konto fra de seneste 90 dage.';

  @override
  String get secHistoryEmpty => 'Intet at vise endnu.';

  @override
  String get secJustNow => 'Lige nu';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'for $count minutter siden',
      one: 'for $count minut siden',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'for $count timer siden',
      one: 'for $count time siden',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'for $count dage siden',
      one: 'for $count dag siden',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Ny enhed logget ind';

  @override
  String get secEventSignIn => 'Logget ind';

  @override
  String get secEventPasswordChanged => 'Adgangskode skiftet';

  @override
  String get secEventEmailChanged => 'E-mailadresse ændret';

  @override
  String get secEventEmailChangeRequested => 'Ændring af e-mailadresse anmodet';

  @override
  String get secEventTwoStepEnabled => 'Totrinslogin slået til';

  @override
  String get secEventTwoStepDisabled => 'Totrinslogin slået fra';

  @override
  String get secEventSessionsRevoked => 'Logget ud af alle andre enheder';

  @override
  String get secEventDeviceSignedOut => 'En enhed blev logget ud';

  @override
  String get secEventDataExported => 'Dine data blev downloadet';

  @override
  String get secEventShareLinkCreated => 'Delingslink oprettet';

  @override
  String get secEventRecoveryKeyCreated => 'Gendannelsesnøgle oprettet';

  @override
  String get secEventAppLockEnabled => 'Applås slået til';

  @override
  String get secEventAppLockDisabled => 'Applås slået fra';

  @override
  String get secEventPlanStarted => 'Abonnement startet';

  @override
  String get secEventPlanRenewed => 'Abonnement fornyet';

  @override
  String get secEventPlanCancelled => 'Abonnement opsagt';

  @override
  String get secEventPlanEnded => 'Abonnement udløbet';

  @override
  String get secEventAccountDeletionRequested => 'Sletning af konto anmodet';

  @override
  String get secEventOther => 'Kontoaktivitet';

  @override
  String get secAutoLockTitle => 'Lås igen';

  @override
  String get secAutoLockBody => 'Vælg, hvor længe Vaultara kan være i baggrunden, før den beder dig om at låse op igen.';

  @override
  String get secAutoLockImmediately => 'Med det samme';

  @override
  String get secAutoLockOneMinute => 'Efter 1 minut';

  @override
  String get secAutoLockFiveMinutes => 'Efter 5 minutter';

  @override
  String get secAutoLockFifteenMinutes => 'Efter 15 minutter';

  @override
  String get secAutoLockNeedsAppLock => 'Slå applås til for at bruge dette';

  @override
  String get secHideInRecentsTitle => 'Privatlivsskærm';

  @override
  String get secHideInRecentsSubtitle => 'Skjul dine poster i visningen af seneste apps';

  @override
  String get secBlockScreenshotsTitle => 'Bloker skærmbilleder';

  @override
  String get secBlockScreenshotsSubtitle => 'På skærme, der viser dokumentdetaljer, billeder og nøgler';

  @override
  String get secCopiedWillClear => 'Kopieret. Det bliver ryddet fra udklipsholderen om 60 sekunder.';

  @override
  String get secAnalyticsTitle => 'Del brugsdata';

  @override
  String get secAnalyticsSubtitle => 'Anonyme data, der hjælper os med at forbedre Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Hjælp med at forbedre Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Tillad Vaultara at indsamle anonyme brugsdata, så vi kan se, hvilke funktioner der hjælper, og rette fejl. Vi indsamler aldrig dine poster, billeder eller dokumenter. Du kan når som helst ændre dette under Sikkerhed og privatliv.';

  @override
  String get secAllow => 'Tillad';

  @override
  String get secPrivacyPolicy => 'Privatlivspolitik';

  @override
  String get secTermsOfService => 'Servicevilkår';

  @override
  String get secOpensInBrowser => 'Åbner i din browser';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Jeg accepterer $terms og $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Vi har opdateret vores vilkår og privatlivspolitik';

  @override
  String get secTermsUpdatedBody => 'Læs de opdaterede servicevilkår og privatlivspolitikken. Tryk på Accepter for at fortsætte med at bruge Vaultara.';

  @override
  String get secAccept => 'Accepter';

  @override
  String get secBillingTitle => 'Betalingshistorik';

  @override
  String get secBillingNote => 'Google Play eller Apple sender din officielle kvittering med det opkrævede beløb.';

  @override
  String get secBillingEmpty => 'Ingen betalingsaktivitet endnu.';

  @override
  String get secBillingStarted => 'Abonnement startet';

  @override
  String get secBillingRenewed => 'Abonnement fornyet';

  @override
  String get secBillingCancelled => 'Automatisk fornyelse slået fra';

  @override
  String get secBillingResumed => 'Automatisk fornyelse slået til igen';

  @override
  String get secBillingEnded => 'Abonnement udløbet';

  @override
  String get secBillingRefunded => 'Refunderet';

  @override
  String get secBillingOther => 'Betalingsopdatering';

  @override
  String secBillingRenewsOn(String date) {
    return 'Fornyes den $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Adgang indtil $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Det kunne ikke gemmes. Tjek din forbindelse, og prøv igen.';

  @override
  String get assistantActionNotPossible => 'Denne ændring er ikke længere mulig. Spørg Vaultara igen, eller lav ændringen selv.';

  @override
  String get assistantActionOpensForm => 'Bekræft åbner formularen til at tilføje en post, så du kan gøre den færdig.';

  @override
  String get assistantCardCancelled => 'Annulleret';

  @override
  String get assistantCardDone => 'Udført';

  @override
  String get assistantCardEditTitle => 'Ret post';

  @override
  String get assistantCardNotConfirmed => 'Ikke bekræftet';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dage',
      one: '$count dag',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Den flyttes til Gendannelsescenter, hvor du kan gendanne den i 30 dage.';

  @override
  String get assistantHistoryAllDeleted => 'Alle samtaler er slettet';

  @override
  String get assistantHistoryDeleteAll => 'Slet alle samtaler';

  @override
  String get assistantHistoryDeleteAllBody => 'Alle dine gemte samtaler med Spørg Vaultara bliver slettet. Det kan ikke fortrydes. Dine poster påvirkes ikke.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Slet alle samtaler?';

  @override
  String get assistantHistoryDeleteBody => 'Denne samtale bliver slettet fra din konto. Dine poster påvirkes ikke.';

  @override
  String get assistantHistoryDeleteChat => 'Slet samtale';

  @override
  String get assistantHistoryDeleteFailed => 'Samtalen kunne ikke slettes. Tjek din forbindelse, og prøv igen.';

  @override
  String get assistantHistoryDeleteTitle => 'Slet denne samtale?';

  @override
  String get assistantHistoryDeleted => 'Samtalen er slettet';

  @override
  String get assistantHistoryEmpty => 'Ingen gemte samtaler endnu. Dine samtaler med Spørg Vaultara vises her.';

  @override
  String get assistantHistoryLoadError => 'Vi kunne ikke indlæse dine samtaler. Tjek din forbindelse, og prøv igen.';

  @override
  String get assistantHistoryNote => 'Samtaler gemmes på din konto, så du kan vende tilbage til dem. De slettes automatisk efter 90 dage.';

  @override
  String get assistantHistoryTitle => 'Samtalehistorik';

  @override
  String get assistantIntroAll => 'Spørg mig om dine poster, rejser og hvordan Vaultara virker. Jeg kan også forberede nye poster og ændringer, som du kan tjekke og bekræfte.';

  @override
  String get assistantOpen => 'Åbn';

  @override
  String get assistantPeopleLimit => 'Din plan har ikke flere ledige pladser til en person.';

  @override
  String get assistantPersonMissing => 'Denne person findes ikke længere i Vaultara.';

  @override
  String get assistantPrivacyNoteSaved => 'Svar bruger AI. Dit spørgsmål og kun de postdetaljer, der skal bruges til svaret, sendes til vores AI-udbyder. Navne og noter fra låste poster sendes aldrig, og lange tal i noter skjules. Samtaler gemmes på din konto i 90 dage, og intet i dine poster ændres, før du bekræfter.';

  @override
  String get assistantRenewDateInvalid => 'Den nye udløbsdato skal ligge efter den nuværende.';

  @override
  String get assistantSuggestionWhere => 'Hvor slår jeg totrinslogin til?';

  @override
  String get assistantTripLimit => 'Du har det højeste antal tilladte rejser. Slet en gammel rejse først.';

  @override
  String get assistantTripMissing => 'Denne rejse findes ikke længere i Vaultara.';

  @override
  String get assistantValueNone => 'Ingen';

  @override
  String get assistantValueOff => 'Fra';

  @override
  String get assistantValueOn => 'Til';

  @override
  String get secBillingEmptyHint => 'Når du starter, fornyer eller annullerer en plan, vises det her.';

  @override
  String get secBillingLoadFailed => 'Din betalingshistorik kunne ikke indlæses. Tjek din forbindelse, og prøv igen.';

  @override
  String get secBillingRetry => 'Prøv igen';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Start $count måneders gratis prøveperiode',
      one: 'Start $count måneds gratis prøveperiode',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Gratis prøveperiode for nye abonnenter: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Derefter $price om måneden. Annuller når som helst i Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Derefter $price om året. Annuller når som helst i Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Derefter $price om måneden. Annuller når som helst i App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Derefter $price om året. Annuller når som helst i App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Du betaler intet i dag. Hvis du annullerer, før prøveperioden slutter, bliver du ikke opkrævet.';

  @override
  String get verifyEmailLinkVerifying => 'Bekræfter din e-mailadresse';

  @override
  String get verifyEmailSuccess => 'Din e-mailadresse er bekræftet.';

  @override
  String get passwordErrorSameAsCurrent => 'Din nye adgangskode skal være forskellig fra din nuværende adgangskode.';

  @override
  String get passwordErrorLeaked => 'Denne adgangskode er dukket op i et databrud, så den er ikke sikker. Vælg en anden adgangskode.';

  @override
  String get passwordErrorWrongCurrent => 'Din nuværende adgangskode er ikke korrekt. Tjek den, og prøv igen.';

  @override
  String get passwordErrorCurrentRequired => 'Indtast din nuværende adgangskode, så vi kan bekræfte, at det er dig.';

  @override
  String get passwordErrorNewRequired => 'Indtast en ny adgangskode.';

  @override
  String get passwordErrorConfirmRequired => 'Skriv din nye adgangskode igen for at bekræfte den.';

  @override
  String get passwordErrorMismatch => 'De to adgangskoder er ikke ens. Skriv den samme nye adgangskode i begge felter.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Denne adgangskode er for kort. Brug mindst $count tegn.',
      one: 'Denne adgangskode er for kort. Brug mindst $count tegn.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Denne adgangskode er for svag, fordi den ikke har et stort bogstav. Tilføj mindst ét stort bogstav.';

  @override
  String get passwordErrorNeedLower => 'Denne adgangskode er for svag, fordi den ikke har et lille bogstav. Tilføj mindst ét lille bogstav.';

  @override
  String get passwordErrorNeedNumber => 'Denne adgangskode er for svag, fordi den ikke har et tal. Tilføj mindst ét tal.';

  @override
  String get passwordErrorNeedSymbol => 'Denne adgangskode er for svag, fordi den ikke har et specialtegn. Tilføj mindst ét, for eksempel ! eller #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Denne adgangskode er for svag. Brug mindst $count tegn med et stort bogstav, et lille bogstav, et tal og et specialtegn.',
      one: 'Denne adgangskode er for svag. Brug mindst $count tegn med et stort bogstav, et lille bogstav, et tal og et specialtegn.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Af hensyn til din sikkerhed skal du logge ind igen, før du kan ændre din adgangskode. Log ud, log ind, og prøv igen.';

  @override
  String get passwordErrorChangeFailed => 'Din adgangskode blev ikke ændret, fordi noget gik galt. Prøv igen.';

  @override
  String get passportsTitle => 'Pas';

  @override
  String get passportAddAnother => 'Tilføj endnu et pas';

  @override
  String get passportRemove => 'Fjern pas';

  @override
  String get passportLinkRecord => 'Knyt til et gemt pas';

  @override
  String get passportChooseRecord => 'Vælg et gemt pas';

  @override
  String get passportNoRecords => 'Ingen gemte pas endnu. Tilføj først dit pas til boksen.';

  @override
  String passportExpires(String date) {
    return 'Udløber $date';
  }

  @override
  String get passportNotLinked => 'Knyt et gemt pas for at tjekke udløbsdatoen.';

  @override
  String passportTravelOn(String country) {
    return 'Rejs på ${country}s pas';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Indrejs med dit $country-pas. Intet visum nødvendigt.';
  }

  @override
  String get passportChange => 'Skift pas';

  @override
  String get passportBest => 'Bedste valg';

  @override
  String get passportUseBest => 'Brug det bedste valg';

  @override
  String passportChooseFor(String country) {
    return 'Pas til $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Dette pas udløber $date, før du kommer hjem.';
  }

  @override
  String passportShortFor(String date) {
    return 'Dette pas udløber $date. Mange lande vil have, at det er gyldigt nogle måneder efter hjemrejsen.';
  }

  @override
  String get passportSeveralNote => 'Med mere end ét pas har nogle lande ekstra regler. Tjek med ambassaden, før du rejser.';

  @override
  String visaNoteDual(String country) {
    return '$country anerkender ikke dobbelt statsborgerskab. Tjek med ambassaden, før du rejser.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country har ekstra indrejseregler for nogle pas. Tjek med ambassaden, før du rejser.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Visumdata opdateret $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Visumdata sidst opdateret $date. De kan være forældede.';
  }

  @override
  String get travelFlightLandsIn => 'Lander i';

  @override
  String get travelFlightLandsInChoose => 'Land (valgfrit)';

  @override
  String get travelFlightLandsInHint => 'Kun nødvendigt ved mellemlandinger. Bruges til at tjekke transitvisum.';

  @override
  String travelTransitNote(String country) {
    return 'Mellemlanding i $country. Tjek, om du har brug for et transitvisum.';
  }

  @override
  String get currencyDisplayTitle => 'Valuta';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Totaler vises i $currency';
  }

  @override
  String get costRatesTitle => 'Valutakurser';

  @override
  String costRatesBody(String currency) {
    return 'Beløb i andre valutaer omregnes til $currency med daglige valutakurser. Hver post beholder det beløb og den valuta, du har indtastet.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Kurser opdateret $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Ingen valutakurs for $currencies. Disse beløb vises separat.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: du rejser den $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Flydatoer skal ligge mellem $start og $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Denne flyvning overlapper en anden flyvning. Flyvninger skal følge efter hinanden i rækkefølge.';

  @override
  String get travelFlightsOutsideDates => 'Nogle flyvninger ligger uden for dine rejsedatoer. Ret datoerne, eller redigér de flyvninger.';

  @override
  String get loadErrorBody => 'Vi kunne ikke indlæse dette. Tjek din forbindelse, og prøv igen.';

  @override
  String get tryAgain => 'Prøv igen';

  @override
  String get discardChangesTitle => 'Vil du kassere dine ændringer?';

  @override
  String get discardChangesBody => 'Du har ændringer, der ikke er gemt. Hvis du forlader siden nu, går de tabt.';

  @override
  String get discardChangesKeep => 'Fortsæt redigering';

  @override
  String get discardChangesDiscard => 'Kassér';

  @override
  String get offlineBanner => 'Offline. Ændringer synkroniseres, når du får forbindelse igen.';

  @override
  String get reminderHelpTitle => 'Kommer påmindelserne ikke frem?';

  @override
  String get reminderHelpSubtitle => 'Ret batteriindstillinger, der blokerer påmindelser';

  @override
  String get reminderHelpBody => 'Nogle telefoner stopper apps i baggrunden for at spare batteri, hvilket kan forsinke eller blokere påmindelser. Giv Vaultara lov til at køre uden batteribegrænsninger, og sørg for, at notifikationer er slået til i appens indstillinger.';

  @override
  String get reminderHelpOpenBattery => 'Åbn batteriindstillinger';

  @override
  String get reminderHelpOpenApp => 'Åbn appindstillinger';

  @override
  String get showPassword => 'Vis adgangskode';

  @override
  String get hidePassword => 'Skjul adgangskode';

  @override
  String get pinCategory => 'Fastgør til Hjem';

  @override
  String get unpinCategory => 'Frigør fra Hjem';

  @override
  String get clearSearch => 'Ryd søgning';

  @override
  String get tripPurposeTitle => 'Formål med rejsen';

  @override
  String get tripPurposeHoliday => 'Ferie';

  @override
  String get tripPurposeFamily => 'Besøg hos familie eller venner';

  @override
  String get tripPurposeBusiness => 'Forretning';

  @override
  String get tripPurposeStudy => 'Studier';

  @override
  String get tripPurposeWork => 'Arbejde';

  @override
  String get visaPurposeStudyNeeded => 'Studievisum kræves normalt';

  @override
  String get visaPurposeWorkNeeded => 'Arbejdsvisum kræves normalt';

  @override
  String get visaPurposeStudyNote => 'Reglerne for besøgende dækker ikke studier. Du skal normalt have et studievisum eller en studietilladelse. Tjek de officielle regler, og søg i god tid.';

  @override
  String get visaPurposeWorkNote => 'Reglerne for besøgende dækker ikke arbejde, hverken lønnet eller ulønnet. Du skal normalt have et arbejdsvisum eller en arbejdstilladelse. Tjek de officielle regler, og søg i god tid.';

  @override
  String get visaBusinessNote => 'Korte forretningsbesøg som møder er ofte tilladt efter reglerne for besøgende, men lønnet arbejde er ikke. Tjek de officielle regler.';

  @override
  String visaVisitorRules(String status) {
    return 'Regler for besøgende: $status';
  }

  @override
  String get visaOfficialRules => 'Officielle regler';

  @override
  String get visaLeavingRulesNote => 'Vaultara er ikke en del af dette websted. Hvis webstedet siger noget andet end Vaultara, så følg webstedet.';

  @override
  String get assistantStepThinking => 'Tænker';

  @override
  String get assistantStepSlow => 'Arbejder stadig på det';

  @override
  String get assistantStepRecords => 'Tjekker dine poster';

  @override
  String get assistantStepTrips => 'Tjekker dine rejser';

  @override
  String get assistantStepPeople => 'Tjekker dine personer';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Forbereder $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Forbereder ændringer i $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Forbereder den nye dato for $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Forbereder sletning af $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Forbereder ændringen';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Tilføjer $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Opdaterer $name';
  }

  @override
  String get assistantStepPersonMe => 'Opdaterer dine oplysninger';

  @override
  String assistantStepTripAdd(String place) {
    return 'Forbereder din rejse til $place';
  }

  @override
  String get assistantStepScreen => 'Finder den rigtige skærm';

  @override
  String get assistantStop => 'Stop';

  @override
  String get assistantStopped => 'Du stoppede dette svar.';

  @override
  String get assistantCopy => 'Kopiér';

  @override
  String get assistantCopied => 'Kopieret';

  @override
  String get assistantHelpful => 'Nyttigt';

  @override
  String get assistantNotHelpful => 'Ikke nyttigt';

  @override
  String get assistantFeedbackThanks => 'Tak for din feedback';

  @override
  String get assistantUndo => 'Fortryd';

  @override
  String get assistantUndoAll => 'Fortryd alle';

  @override
  String get assistantUndone => 'Ændringen er fortrudt';

  @override
  String get assistantUndoFailed => 'Dette kunne ikke fortrydes. Lav ændringen selv.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ændringer',
      one: '$count ændring',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Bekræft alle';

  @override
  String assistantConfirmSelected(int count) {
    return 'Bekræft $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Hjælp mig med at forny $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name er udløbet. Hvad gør jeg?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Er jeg klar til min rejse til $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Tilføj vaccinationer for $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Tilføj mikrochippen for $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Tilføj kæledyrsforsikring for $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Tilføj et pas for $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Næste: $step. Sig ja for at gøre det.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Hjælp mig med at planlægge en rejse';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lande',
      one: 'Land',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Skift en indstilling';

  @override
  String get assistantSettingAppLockNote => 'Din telefon beder først om dit fingeraftryk, ansigt eller skærmlås.';

  @override
  String get assistantSettingNotificationsNote => 'Din telefon beder dig tillade notifikationer.';

  @override
  String get assistantSettingUnavailable => 'Denne indstilling findes ikke på denne telefon.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: ingen ændring nødvendig';
  }

  @override
  String get assistantStepSetting => 'Forbereder indstillingen';

  @override
  String get travelItemAccommodation => 'Bevis for hvor du bor, fx en booking';

  @override
  String get travelItemReturnTicket => 'Retur- eller videre billet';

  @override
  String get travelItemHostInvite => 'Din værts adresse og et invitationsbrev, hvis landet kræver det';

  @override
  String get travelItemBusinessInvite => 'Invitationsbrev fra den virksomhed, du besøger';

  @override
  String get travelItemEmployerLetter => 'Brev fra din arbejdsgiver om rejsen';

  @override
  String get travelItemStudyAcceptance => 'Optagelsesbrev fra din skole eller dit universitet';

  @override
  String get travelItemProofOfFunds => 'Bevis for midler, fx nylige kontoudtog';

  @override
  String get travelItemStudyPermit => 'Studievisum eller -tilladelse godkendt';

  @override
  String get travelItemWorkPermit => 'Arbejdsvisum eller -tilladelse godkendt';

  @override
  String get travelItemWorkContract => 'Underskrevet jobtilbud eller ansættelseskontrakt';

  @override
  String get visaPermitNoneStudy => 'Ingen studietilladelse gemt';

  @override
  String get visaPermitNoneWork => 'Ingen arbejdstilladelse gemt';

  @override
  String visaPermitValidUntil(String date) {
    return 'Tilladelsen gælder til $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Tilladelsen udløber $date, før du kommer hjem';
  }

  @override
  String get visaPermitHint => 'Gem tilladelsen som en post, så minder Vaultara dig om den, før den udløber.';

  @override
  String get visaPermitAdd => 'Tilføj tilladelse';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Studietilladelse til $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Arbejdstilladelse til $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Skift i $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Skift i $place: $duration';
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
  String get assistantVoiceHint => 'Prøv: Tilføj mit pas, det udløber i maj 2031';

  @override
  String get assistantVoiceDone => 'Færdig';

  @override
  String get assistantVoiceNoSpeech => 'Der blev ikke hørt noget. Tryk på mikrofonen, og prøv igen.';

  @override
  String get assistantVoiceFailed => 'Taleinput stoppede. Prøv igen.';

  @override
  String get travelItemIdCard => 'ID-kort, opholdstilladelse eller kørekort på dig';

  @override
  String get travelPlacesLabel => 'By';

  @override
  String get travelPlacesOptional => 'By (valgfrit)';

  @override
  String get travelPlacesHint => 'For eksempel Durban, eller Tokyo, Osaka';

  @override
  String get secLocationTitle => 'Brug min placering til rejser';

  @override
  String get secLocationSubtitle => 'Viser, om du er hjemme eller på rejse, når du spørger om rejser. Kun landet bruges, og det gemmes ikke.';

  @override
  String get secLocationDenied => 'Placering er slået fra for Vaultara. Du kan tillade det i telefonens indstillinger.';

  @override
  String get assistantLocationTitle => 'Brug min placering';

  @override
  String get assistantLocationNote => 'Vaultara tjekker kun, hvilket land du er i. Din præcise placering sendes eller gemmes ikke.';

  @override
  String get assistantLocationShared => 'Jeg har slået min placering til';

  @override
  String get assistantLocationOff => 'Placering er slået fra. Du kan slå den til under Sikkerhed og privatliv.';

  @override
  String get assistantHistoryYesterday => 'I går';

  @override
  String get assistantHistoryLastWeek => 'Seneste 7 dage';

  @override
  String get assistantHistoryLastMonth => 'Seneste 30 dage';

  @override
  String get assistantHistoryOlder => 'Ældre';

  @override
  String get lifeEventHomeBuy => 'Jeg køber bolig';

  @override
  String get lifeEventHomeBuyBody => 'Sørg for forsikring af den nye bolig, før du flytter ind, og opdater så din adresse alle steder.';

  @override
  String get lifeEventHomeSell => 'Jeg sælger min bolig';

  @override
  String get lifeEventHomeSellBody => 'Behold forsikringen, til salget er endeligt, og opsig så det, du ikke længere har brug for.';

  @override
  String get lifeEventMarriage => 'Jeg skal giftes';

  @override
  String get lifeEventMarriageBody => 'Opdater disse efter brylluppet, især hvis du skifter navn eller tilføjer din partner til en police.';

  @override
  String get lifeEventDivorce => 'Jeg skal skilles';

  @override
  String get lifeEventDivorceBody => 'Tjek, hvem der er dækket og nævnt på hver af dem, og luk eller del det, I havde sammen.';

  @override
  String get lifeEventBaby => 'Vi skal have en baby';

  @override
  String get lifeEventBabyBody => 'Tilføj babyen til din dækning, og tjek dine policer. Tilføj babyen under Familie for at følge dens dokumenter.';

  @override
  String get lifeEventStudies => 'Jeg begynder at studere';

  @override
  String get lifeEventStudiesBody => 'Tjek dine tilladelser, din dækning og dine studiedokumenter, før studiet begynder.';

  @override
  String get lifeEventRetiring => 'Jeg går på pension';

  @override
  String get lifeEventRetiringBody => 'Aflever arbejdsting, og tjek din dækning, for goder fra arbejdet stopper som regel.';

  @override
  String get lifeEventChildAdult => 'Mit barn fylder 16 eller 18';

  @override
  String get lifeEventChildAdultBody => 'Vælg dit barn. I den alder har de ofte brug for eget ID, pas, kørekort eller egen dækning.';

  @override
  String get lifeEventBereavement => 'En i min familie er død';

  @override
  String get lifeEventBereavementBody => 'Vælg personen, der er død. Deres poster skal måske opsiges, anmeldes eller flyttes til en anden. Tag ét skridt ad gangen.';

  @override
  String get lifeNeedProofOfAddress => 'Adressebevis';

  @override
  String get lifeNeedPoliceClearance => 'Straffeattest';

  @override
  String get lifeNeedVaccination => 'Vaccinationsbevis';

  @override
  String get lifeNeedStudentCard => 'Studiekort';

  @override
  String get lifePlanStartTitle => 'Start en plan';

  @override
  String get lifePlanStartNew => 'Hvad sker der?';

  @override
  String get lifePlanInProgress => 'I gang';

  @override
  String get lifePlanFinishedSection => 'Afsluttet';

  @override
  String get lifePlanWhen => 'Hvornår sker det?';

  @override
  String get lifePlanPickDate => 'Vælg en dato';

  @override
  String get lifePlanNoDate => 'Ingen dato endnu';

  @override
  String get lifePlanWho => 'Hvem er det for?';

  @override
  String get lifePlanAddPerson => 'Tilføj dem først under Familie, så Vaultara kan finde deres poster.';

  @override
  String get lifePlanDestination => 'Hvilket land flytter du til?';

  @override
  String get lifePlanDestinationOptional => 'Land (valgfrit)';

  @override
  String get lifePlanBefore => 'Før';

  @override
  String get lifePlanAfter => 'Efter';

  @override
  String get lifePlanToDo => 'At gøre';

  @override
  String get lifePlanDoneSection => 'Færdig';

  @override
  String get lifePlanMayNeed => 'Du får måske også brug for';

  @override
  String get lifePlanDoUpdate => 'Opdater oplysningerne';

  @override
  String get lifePlanDoRenew => 'Forny den';

  @override
  String get lifePlanDoCancel => 'Opsig eller aflever den';

  @override
  String get lifePlanDoCheck => 'Tjek, at den stadig passer';

  @override
  String get lifePlanMark => 'Markér som';

  @override
  String get lifePlanStatusUpdated => 'Opdateret';

  @override
  String get lifePlanStatusRenewed => 'Fornyet';

  @override
  String get lifePlanStatusCancelled => 'Opsagt';

  @override
  String get lifePlanStatusNotNeeded => 'Ikke nødvendig';

  @override
  String get lifePlanStatusUndo => 'Ikke gjort endnu';

  @override
  String get lifePlanFlagExpires => 'Udløber omkring denne dato. Forny den først.';

  @override
  String get lifePlanFlagPassport => 'Udløber inden for 6 måneder efter flytningen. Mange lande kræver længere gyldighed, så forny det, før du rejser.';

  @override
  String get lifePlanFlagConvert => 'Du skal måske ombytte det til et lokalt kørekort efter flytningen. Tjek de lokale regler.';

  @override
  String get lifePlanAutoChanged => 'Vaultara så, at denne post blev ændret, så den er markeret som færdig.';

  @override
  String get lifePlanAutoAdded => 'Tilføjet, efter du startede denne plan.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done af $total færdige';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dage tilbage',
      one: '$count dag tilbage',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'For $count dage siden',
      one: 'For $count dag siden',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Alt er færdigt. Du kan markere planen som afsluttet.';

  @override
  String get lifePlanFinish => 'Markér som afsluttet';

  @override
  String get lifePlanReopen => 'Åbn den igen';

  @override
  String get lifePlanDelete => 'Slet plan';

  @override
  String get lifePlanDeleteTitle => 'Slet denne plan?';

  @override
  String get lifePlanDeleteBody => 'Kun planen slettes. Dine poster forbliver, som de er.';

  @override
  String get lifePlanLimit => 'Du kan have op til 10 planer i gang. Afslut eller slet en først.';

  @override
  String get lifePlanSaveError => 'Planen kunne ikke gemmes. Tjek din forbindelse, og prøv igen.';

  @override
  String get lifePlanStarted => 'Plan startet';

  @override
  String get lifePlanReminderBody => 'Åbn planen for at se, hvad der mangler.';

  @override
  String get lifePlanReminderAfter => 'Der mangler stadig noget. Åbn planen for at gøre det færdigt.';

  @override
  String get lifePlanSuggestCar => 'Har du købt eller solgt en bil? Se, hvad du ellers skal opdatere.';

  @override
  String get lifePlanSuggestTrip => 'Flytter du derhen for en tid?';

  @override
  String get lifePlanSuggestTripBody => 'Start en plan for at flytte til et andet land. Vaultara viser, hvad du skal ordne, før du rejser.';

  @override
  String get lifeGroupHome => 'Hjem';

  @override
  String get lifeGroupFamily => 'Familie';

  @override
  String get lifeGroupWork => 'Arbejde og studie';

  @override
  String get lifeGroupCarTravel => 'Bil og rejser';

  @override
  String get lifeGroupEmergency => 'Noget gik galt';

  @override
  String get lifeEventCarBuy => 'Jeg har købt en bil';

  @override
  String get lifeEventCarBuyBody => 'Få forsikring, før du kører den hjem, og sæt så bilen i dit navn.';

  @override
  String get lifeEventCarSell => 'Jeg har solgt en bil';

  @override
  String get lifeEventCarSellBody => 'Giv motorstyrelsen besked om salget, og opsig forsikringen, når bilen ikke længere er din.';

  @override
  String get lifeEventJobStart => 'Jeg starter i nyt job';

  @override
  String get lifeEventJobStartBody => 'Tjek dine tilladelser, før du starter, og sæt derefter adgangskort og personalegoder op.';

  @override
  String get lifeEventJobLeave => 'Jeg stopper i mit job';

  @override
  String get lifeEventJobLeaveBody => 'Aflever arbejdsting, og tjek hvad der sker med den dækning, jobbet gav dig.';

  @override
  String get lifeEventLostPhone => 'Jeg har mistet min telefon, eller den er stjålet';

  @override
  String get lifeEventLostPhoneBody => 'Handl hurtigt. Den, der har din telefon og dit SIM-kort, kan komme ind i din bank og mail. Tag de første skridt med det samme.';

  @override
  String get lifeEventJobLoss => 'Jeg har mistet mit job';

  @override
  String get lifeEventJobLossBody => 'Det er hårdt. Tag et skridt ad gangen. Nogle ansøgninger har en frist, så start med dem.';

  @override
  String get lifeEventDisaster => 'Brand, oversvømmelse eller indbrud i hjemmet';

  @override
  String get lifeEventDisasterBody => 'Sørg først for, at alle er i sikkerhed. Tag så billeder, kontakt dit forsikringsselskab, og erstat det tabte.';

  @override
  String get lifeEventCaringParent => 'Jeg tager mig af en forælder';

  @override
  String get lifeEventCaringParentBody => 'Vælg den person, du tager dig af. Tjek personens dokumenter og dækning, og hav det nødvendige ved hånden.';

  @override
  String get lifeVariantCarQuestion => 'Købte eller solgte du?';

  @override
  String get lifeVariantJobQuestion => 'Starter du eller stopper du?';

  @override
  String get lifeVariantBuy => 'Købt';

  @override
  String get lifeVariantSell => 'Solgt';

  @override
  String get lifeVariantStart => 'Starter';

  @override
  String get lifeVariantLeave => 'Stopper';

  @override
  String get lifeTaskRedirectPost => 'Bed om at få din post eftersendt til din nye adresse';

  @override
  String get lifeTaskNewAddressEveryone => 'Giv din nye adresse til arbejdsgiver, skattevæsen, læge og skole';

  @override
  String get lifeTaskMoveUtilities => 'Opsig eller flyt dine aftaler om el, vand og internet';

  @override
  String get lifeTaskMeterReadings => 'Aflæs målerne og tag billeder den dag, du flytter';

  @override
  String get lifeTaskSaveHomePapers => 'Tilføj et billede af salgs- eller overdragelsespapirerne i Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Aflever nøgler, fjernbetjeninger og adgangsbrikker';

  @override
  String get lifeTaskOfficialNameProof => 'Få først officielt bevis på dit nye navn. De fleste myndigheder beder om det.';

  @override
  String get lifeTaskTellNameChange => 'Fortæl din bank, arbejdsgiver, læge og skattevæsenet om dit nye navn';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Skift navn på din mail, telefon og onlinekonti';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Tilføj et billede af vielsesattesten i Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Tjek hvem der står som begunstiget på dine policer og konti';

  @override
  String get lifeTaskUpdateWill => 'Lav eller opdater et testamente';

  @override
  String get lifeTaskSaveDivorceOrder => 'Tilføj et billede af den endelige skilsmissebevilling i Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Luk eller del fælles konti, og skift fælles adgangskoder';

  @override
  String get lifeTaskRegisterBirth => 'Registrer fødslen, og få fødselsattesten';

  @override
  String get lifeTaskAddBabyToFamily => 'Tilføj babyen i Familie, så dokumenterne bliver fulgt';

  @override
  String get lifeTaskCarRegisterInName => 'Sæt bilen i dit navn inden for den frist, loven giver';

  @override
  String get lifeTaskCarSavePapers => 'Tilføj et billede af slutsedlen i Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Fortæl motorstyrelsen, at du har solgt bilen, og gem beviset';

  @override
  String get lifeTaskCarRemoveTags => 'Fjern bro- og betalingsbrikker, p-kort og personlige ting';

  @override
  String get lifeTaskJobGiveDetails => 'Giv din nye arbejdsgiver dine bankoplysninger og dit skattenummer';

  @override
  String get lifeTaskJobJoinBenefits => 'Tilmeld dig den sundhedsforsikring og pension, din arbejdsgiver tilbyder';

  @override
  String get lifeTaskJobReturnItems => 'Aflever arbejdsting som computer, kort eller nøgler';

  @override
  String get lifeTaskJobLastPayslip => 'Bed om din sidste lønseddel og et brev, der bekræfter dine ansættelsesdatoer';

  @override
  String get lifeTaskJobAskBenefits => 'Spørg hvad der sker med din sundhedsforsikring og pension';

  @override
  String get lifeTaskJobUnemployment => 'Spørg om dagpenge nu. Der er ofte en frist.';

  @override
  String get lifeTaskJobPauseDebits => 'Lav en liste over betalingsaftaler og abonnementer, og sæt det på pause, du kan';

  @override
  String get lifeTaskStudySaveLetters => 'Tilføj billeder af optagelsesbrev og opkrævninger i Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Tjek fristerne for legater, lån eller anden støtte';

  @override
  String get lifeTaskRetirePension => 'Spørg hvordan og hvornår din pension bliver udbetalt';

  @override
  String get lifeTaskRetireOwnCover => 'Få din egen sundhedsforsikring, hvis den fra arbejdet ophører';

  @override
  String get lifeTaskCountryTellBankTax => 'Fortæl din bank og skattevæsenet, at du flytter';

  @override
  String get lifeTaskCountryScanCopies => 'Tilføj et billede af hvert vigtigt dokument i Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Tjek om du skal ombytte dit kørekort';

  @override
  String get lifeTaskChildOwnId => 'Hjælp dem med at søge om eget ID-kort, hvis de har brug for det';

  @override
  String get lifeTaskChildBankAccount => 'Hjælp dem med at oprette deres egen bankkonto';

  @override
  String get lifeTaskDeathCertificates => 'Få et par bekræftede kopier af dødsattesten';

  @override
  String get lifeTaskDeathTellOrganisations => 'Giv besked til bank, forsikringsselskaber og arbejdsgiver';

  @override
  String get lifeTaskDeathFindWill => 'Find testamentet, og kontakt bobestyreren';

  @override
  String get lifeTaskDeathStopReminders => 'Når du er klar, så slå påmindelser fra for personens poster';

  @override
  String get lifeTaskPhoneBlockSim => 'Ring til dit teleselskab, og få SIM-kortet spærret. Det stopper SIM-svindel.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Ring til din bank, og få spærret netbank på telefonen';

  @override
  String get lifeTaskPhoneLockErase => 'Lås eller slet telefonen fra en anden enhed';

  @override
  String get lifeTaskPhoneChangePasswords => 'Skift adgangskoder til mail og sociale medier';

  @override
  String get lifeTaskReportToPolice => 'Anmeld det til politiet, og gem journalnummeret';

  @override
  String get lifeTaskDisasterSafePlace => 'Sørg for, at alle er i sikkerhed og har et sted at bo';

  @override
  String get lifeTaskDisasterPhotos => 'Tag billeder af skaderne, før du rydder op';

  @override
  String get lifeTaskDisasterContactInsurer => 'Kontakt dit forsikringsselskab hurtigst muligt';

  @override
  String get lifeTaskDisasterProofPack => 'Send kopier af dine dokumenter med Dokumentpakke';

  @override
  String get lifeTaskParentFindPapers => 'Find ud af, hvor de vigtige papirer opbevares';

  @override
  String get lifeTaskParentPermission => 'Spørg om du må tale med bank, læge og forsikring på personens vegne';

  @override
  String get lifeTaskParentMedicines => 'Hav en liste over personens medicin og læger';

  @override
  String get lifePlanDoClaim => 'Anmeld et krav';

  @override
  String get lifePlanStatusClaimed => 'Krav anmeldt';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Start senest $date. Et nyt tager normalt omkring $weeks uger.',
      one: 'Start senest $date. Et nyt tager normalt omkring en uge.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Start nu. Et nyt tager normalt omkring $weeks uger.',
      one: 'Start nu. Et nyt tager normalt omkring en uge.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Din plan';

  @override
  String get lifePlanWhenHappened => 'Hvornår skete det?';

  @override
  String get lifePlanReminderNudge => 'Din plan har stadig ting, der skal gøres. Åbn den, når du har et øjeblik.';

  @override
  String get lifePlanReminderCheckIn => 'Er dine nye kort og dokumenter kommet? Åbn planen for at tjekke.';

  @override
  String get lifePlanDoFirst => 'Gør dette først';

  @override
  String get lifePlanSteps => 'Andre trin';

  @override
  String get lifePlanAddOwnStep => 'Tilføj dit eget trin';

  @override
  String get lifePlanWhoToTell => 'Hvem skal have besked';

  @override
  String get lifePlanTellHeading => 'Organisationer, der skal have besked:';

  @override
  String get lifePlanTellAddress => 'Hej, jeg er flyttet. Opdater venligst adressen på min konto til: [ny adresse]. Tak.';

  @override
  String get lifePlanTellName => 'Hej, mit navn er ændret. Opdater venligst navnet på min konto til: [nyt navn]. Jeg kan sende dokumentation, hvis I har brug for det. Tak.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Tilføj mine egne trin fra sidst ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Hvad sker der med dit job?';

  @override
  String get lifeVariantJobLost => 'Jeg har mistet mit job';

  @override
  String get lifeVariantMoveQuestion => 'Lejer eller køber du?';

  @override
  String get lifeVariantMoveRent => 'Leje eller andet';

  @override
  String get lifeVariantMoveBuy => 'Køber bolig';

  @override
  String get assistantStepLifePlan => 'Tjekker din plan';

  @override
  String get assistantStepLifePlanUpdate => 'Opdaterer din plan';

  @override
  String get lifePlanOwnStepHint => 'For eksempel: Giv skolen besked';

  @override
  String get lifePlanOwnStepLimit => 'Du kan tilføje op til 20 af dine egne trin.';

  @override
  String get lifePlanReadAloud => 'Læs højt';

  @override
  String get lifePlanStopReading => 'Stop oplæsning';

  @override
  String get lifePlanProofPack => 'Lav en dokumentpakke';

  @override
  String get lifePlanOpenFamily => 'Åbn Familie';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster, du har slettet, tæller som opsagt.',
      one: '$count post, du har slettet, tæller som opsagt.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Fornyelse af disse koster normalt omkring $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Flytter du til et nyt hjem? Se hvad du ellers skal opdatere.';

  @override
  String get keptInTitle => 'Hvor jeg opbevarer det';

  @override
  String get keptInSubtitle => 'Så du ved, hvad du skal spærre og erstatte, hvis det bliver væk';

  @override
  String get keptInWallet => 'Pung';

  @override
  String get keptInBag => 'Taske';

  @override
  String get keptInPhoneCase => 'Telefoncover';

  @override
  String get keptInTravelPouch => 'Rejsetaske';

  @override
  String get keptInCar => 'Bil';

  @override
  String get keptInHome => 'Derhjemme';

  @override
  String get keptInNone => 'Ikke valgt';

  @override
  String get lostLineLabel => 'Spærretelefon for mistet kort';

  @override
  String get lostLineHelper => 'Gem det nu. Nummeret står på kortet, så du har det ikke, når du skal bruge det.';

  @override
  String get lifeEventWalletLost => 'Mistede ting';

  @override
  String get lifeEventWalletLostBody => 'Frys dine kort først. Hvis det stadig mangler, så annuller dem og erstat dine dokumenter ét ad gangen.';

  @override
  String get lifeEventWalletStolen => 'Stjålne ting';

  @override
  String get lifeEventWalletStolenBody => 'Spær dine kort med det samme, og anmeld tyveriet. Hold derefter øje med svindel på dine konti.';

  @override
  String get lifeVariantWalletQuestion => 'Mistet eller stjålet?';

  @override
  String get lifeVariantLost => 'Mistet';

  @override
  String get lifeVariantStolen => 'Stjålet';

  @override
  String get lifeTaskWalletFreezeCards => 'Frys dine kort i din bankapp';

  @override
  String get lifeTaskWalletRetrace => 'Ring til de seneste steder, du var, og spørg efter hittegods';

  @override
  String get lifeTaskWalletFraudAlert => 'Bed kreditbureauerne eller dit lands svindeltjeneste om at markere dit ID';

  @override
  String get lifeTaskWalletStatements => 'Tjek dine kontoudtog for betalinger, du ikke har lavet';

  @override
  String get lifeTaskWalletSubscriptions => 'Sæt det nye bankkort på dine betalingsaftaler, abonnementer og Google Pay eller Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Tilføj de nye kort til Google Pay eller Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Bed dit sundhedsforsikringsselskab om et nyt medlemskort';

  @override
  String get lifeTaskWalletTransport => 'Spær dit rejse- eller vejafgiftskort, og flyt saldoen';

  @override
  String get lifeTaskWalletLoyalty => 'Erstat andre kort, som sygesikrings-, rejse- og loyalitetskort, og flyt eventuel saldo';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Erstat andre kort, som rejse- og loyalitetskort, og flyt eventuel saldo';

  @override
  String get lifeTaskWalletLocks => 'Var der nøgler eller din adresse i, så overvej at skifte låsene';

  @override
  String get lifeTaskWalletInsurance => 'Tjek om din forsikring dækker det, der blev taget, og kontanter';

  @override
  String get lostWalletHeroTitle => 'Har du mistet noget, eller er det stjålet?';

  @override
  String get lostWalletHeroBody => 'Vaultara viser, hvad du skal spærre først, hvad du skal erstatte, og hvem du skal give besked.';

  @override
  String get lostWalletStartTitle => 'Hvad skete der?';

  @override
  String get lostWalletEditTitle => 'Ret oplysningerne';

  @override
  String get lostWalletLostHint => 'Tabt eller glemt et sted. Frys først, annuller kun hvis det bliver væk';

  @override
  String get lostWalletStolenHint => 'Nogen tog det. Spær alt og anmeld det';

  @override
  String get lostWalletWhatMissing => 'Hvad mangler?';

  @override
  String get lostWalletStartButton => 'Vis mig, hvad jeg skal gøre';

  @override
  String get lostWalletCheckupTitle => 'Pungtjek';

  @override
  String get lostWalletCheckupBody => 'Gør dig klar nu, så intet bliver glemt, hvis den bliver væk.';

  @override
  String get lostWalletCheckupAllGood => 'Alt er klar. Hvis den nogensinde bliver væk, er du forberedt.';

  @override
  String get lostWalletSetPlaceBody => 'Åbn et kort eller dokument, og vælg, hvor du opbevarer det. Gør det for dit ID, kørekort og kort.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementer har intet foto. Med fotos går erstatning hurtigere.',
      one: '$count element har intet foto. Med et foto går erstatning hurtigere.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kort har intet spærrenummer gemt.',
      one: '$count kort har intet spærrenummer gemt.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du har $count pas eller tilladelser på dig. Lad dem ligge hjemme, medmindre du rejser.',
      one: 'Du har et pas eller en tilladelse på dig. Lad det ligge hjemme, medmindre du rejser.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Det, du har på dig';

  @override
  String get lostWalletNoPhoto => 'Intet foto';

  @override
  String get lostWalletHasPhoto => 'Foto gemt';

  @override
  String get lostWalletNoLineShort => 'Intet spærrenummer';

  @override
  String get lostWalletHistory => 'Tidligere gange';

  @override
  String get lostWalletFound => 'Fundet';

  @override
  String get walletCheckToggle => 'Mind mig om det hver 6. måned';

  @override
  String get walletCheckToggleBody => 'Et hurtigt kig på det, du har på dig, så listen passer.';

  @override
  String get walletCheckReminderTitle => 'Pungtjek';

  @override
  String get walletCheckReminderBody => 'Er der ændret noget i din pung? Brug et minut på at opdatere Vaultara.';

  @override
  String get lostWalletBlockNow => 'Spær disse nu';

  @override
  String get lostWalletBlockNowHint => 'Ring til hver bank, eller brug dens app. Hvert minut tæller.';

  @override
  String get lostWalletCall => 'Ring';

  @override
  String get lostWalletAddLine => 'Tilføj nummeret';

  @override
  String get lostWalletNoLine => 'Intet nummer gemt. Find spærrenummeret i din banks app eller på dens hjemmeside.';

  @override
  String get lostWalletBlocked => 'Spærret';

  @override
  String get lostWalletReplace => 'Erstat disse';

  @override
  String get lostWalletReplaceHint => 'Bestil nye, og gem den nye dato, når de kommer.';

  @override
  String get lostWalletArrived => 'Den nye er kommet';

  @override
  String get lostWalletCheck => 'Tjek disse';

  @override
  String get lostWalletCheckHint => 'Spørg, om du skal bruge et nyt kort eller nummer.';

  @override
  String get lostWalletHintMedical => 'Bed om et nyt kort. Dit medlemsnummer er normalt det samme.';

  @override
  String get lostWalletHintMembership => 'Bed om et nyt kort eller en ny brik.';

  @override
  String get lostWalletHintInsurance => 'Bed om et nyt kort, hvis de udsteder et. Dit policenummer er det samme.';

  @override
  String get lostWalletHintFirearm => 'Anmeld det til politiet, og bed om et nyt licenskort.';

  @override
  String get lostWalletHintMedicalPaper => 'Bed din læge eller klinik om en ny kopi, hvis du har brug for den.';

  @override
  String get lostWalletPlanEmptyTitle => 'Der lå intet gemt der';

  @override
  String get lostWalletPlanEmpty => 'Trinene nedenfor hjælper stadig. Vælg næste gang, hvor du opbevarer dine kort og dokumenter.';

  @override
  String get lostWalletCaseTitle => 'Politiets journalnummer';

  @override
  String get lostWalletCaseHint => 'Banker, forsikringsselskaber og myndigheder spørger ofte efter det.';

  @override
  String get lostWalletCaseLabel => 'Journal- eller referencenummer';

  @override
  String lostWalletDidBlock(String name) {
    return 'Har du spærret $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Næste: spær $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Næste: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Næste: erstat $name';
  }

  @override
  String get lostWalletCaseCopied => 'Sagsnummer kopieret';

  @override
  String lostWalletCalledAt(String time) {
    return 'Ringet $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Nummer til spærring af $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Fra hver banks egen hjemmeside. Hvis nummeret på dit kort er et andet, så brug det.';

  @override
  String get lostWalletBankNotListed => 'Min bank er ikke på listen';

  @override
  String get lostWalletNumberSaved => 'Spærrenummer gemt';

  @override
  String get lostWalletPickCard => 'Tilføj et nummer for hvert kort';

  @override
  String get lostWalletSheetButton => 'Nødark';

  @override
  String get lostWalletSheetHint => 'Hvert korts spærrenummer på én side, til at printe eller gemme væk fra pungen.';

  @override
  String get lostWalletSheetTitle => 'Nødark for kort';

  @override
  String get lostWalletSheetIntro => 'Opbevar det væk fra pung og telefon. Hvis de forsvinder, så ring til disse numre for at spærre dine kort.';

  @override
  String get lostWalletSheetCard => 'Kort';

  @override
  String get lostWalletSheetWhose => 'Hvis';

  @override
  String get lostWalletSheetEnds => 'Slutter på';

  @override
  String get lostWalletSheetCall => 'Nummer at ringe til';

  @override
  String lostWalletSheetMade(String date) {
    return 'Lavet $date';
  }

  @override
  String get lostWalletCaseSaved => 'Journalnummer gemt';

  @override
  String get lostWalletAbroadTitle => 'I udlandet lige nu?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Du er på rejsen $trip. Var dit pas eller ID i den, så kontakt din ambassade eller dit konsulat for et nødpas, og giv dit rejseforsikringsselskab besked.';
  }

  @override
  String get lostWalletOpenTrip => 'Åbn rejse';

  @override
  String get lostWalletStatementNote => 'Vaultara minder dig om at tjekke igen efter 30, 60 og 90 dage, fordi svindel ofte starter uger senere.';

  @override
  String get lostWalletStatementTitle => 'Tjek dine kontoudtog';

  @override
  String get lostWalletStatementBody => 'Se efter betalinger, du ikke har foretaget, siden dine ting forsvandt.';

  @override
  String get lostWalletFoundButton => 'Jeg har fundet den';

  @override
  String get lostWalletGotItBack => 'Jeg har fået den tilbage';

  @override
  String get lostWalletFoundTitle => 'Gode nyheder!';

  @override
  String get lostWalletFoundBody => 'Disse kort er allerede spærret, så hold øje med de nye:';

  @override
  String get lostWalletFoundNone => 'Intet er spærret endnu, så du kan fortsætte som før.';

  @override
  String get lostWalletFoundUnfreeze => 'Har du frosset kort i din bankapp, så lås dem op, du ikke har spærret.';

  @override
  String get lostWalletFoundConfirm => 'Luk planen';

  @override
  String lostWalletFoundOn(String date) {
    return 'Fundet den $date';
  }

  @override
  String get lostWalletReport => 'Rapport over mistede ting';

  @override
  String get lostWalletReportTitle => 'Rapport over mistede ting';

  @override
  String lostWalletReportWhen(String date) {
    return 'Dato: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Det, der mangler: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Journalnummer: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Journalnummer: endnu ikke anmeldt';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementer nedenfor',
      one: '$count element nedenfor',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Din startskærm';

  @override
  String get tutorialsSubHome => 'Hvad kortene betyder, og hvor alt er';

  @override
  String get tutorialsTitleRenew => 'Forny en post';

  @override
  String get tutorialsSubRenew => 'Hvad du gør, når en påmindelse kommer';

  @override
  String get tutorialsTitleCalendarCosts => 'Kalender og udgifter';

  @override
  String get tutorialsSubCalendarCosts => 'Udløbsdatoer i din kalender og hvad fornyelser koster';

  @override
  String get tutorialsTitlePhotosSecurity => 'Fotos og sikkerhed';

  @override
  String get tutorialsSubPhotosSecurity => 'Dokumentfotos, kryptering og låse';

  @override
  String get tutorialsTitleSharing => 'Del sikkert';

  @override
  String get tutorialsSubSharing => 'Del en post, lav en pakke, stop et link';

  @override
  String get tutorialsTitleImportScan => 'Scan og importér';

  @override
  String get tutorialsSubImportScan => 'Tilføj mange poster hurtigt';

  @override
  String get tutorialsTitleHousehold => 'Delt husstand';

  @override
  String get tutorialsSubHousehold => 'Inviter andre til at dele poster og påmindelser';

  @override
  String get tutorialsTitleLostWallet => 'Mistet eller stjålet';

  @override
  String get tutorialsSubLostWallet => 'Gør dig klar nu, og handl hurtigt, hvis den forsvinder';

  @override
  String get tutorialsTitleLifeEvents => 'Livsbegivenheder';

  @override
  String get tutorialsSubLifeEvents => 'En plan for flytning, en baby, et nyt job og mere';

  @override
  String get tutorialsTitleAsk => 'Spørg Vaultara';

  @override
  String get tutorialsSubAsk => 'Skriv eller tal med dine poster';

  @override
  String get tutorialsTitleBusiness => 'Business-værktøjer';

  @override
  String get tutorialsSubBusiness => 'Medarbejderdokumenter, påmindelser og rapporter';

  @override
  String get tutorialsGroupBasics => 'Det grundlæggende';

  @override
  String get tutorialsGroupOnTop => 'Hold styr på det';

  @override
  String get tutorialsGroupTravelFamily => 'Rejser og familie';

  @override
  String get tutorialsGroupEmergencies => 'Livsbegivenheder og nødsituationer';

  @override
  String get tutorialsGroupPaid => 'Betalte funktioner';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trin',
      one: '$count trin',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Betalte abonnementer';

  @override
  String get tutorialsInYourPlan => 'I din plan';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Inkluderet i $plan';
  }

  @override
  String get tutorialsPaidNote => 'Du kan se dette med ethvert abonnement. Selve funktionen kræver et betalt abonnement.';

  @override
  String get tutorialsBack => 'Tilbage';

  @override
  String get tutorialsTryIt => 'Prøv det nu';

  @override
  String get tutorialHintText => 'Ny her? Tag den hurtige rundvisning';

  @override
  String get tutorialHintPlay => 'Vis mig';

  @override
  String tourChapter(int number, int total) {
    return 'Kapitel $number af $total';
  }

  @override
  String get tourContinue => 'Fortsæt';

  @override
  String get tourSkip => 'Spring over';

  @override
  String get tourSkipped => 'Sprunget over';

  @override
  String get tourDone => 'Du har set hele rundvisningen';

  @override
  String get tourRestart => 'Start forfra';

  @override
  String get whatsNewBadge => 'Ny';

  @override
  String get whatsNewTitle => 'Mistet eller stjålet';

  @override
  String get whatsNewBody => 'Gem, hvor du har dine kort, og hver banks spærrenummer. Mister du pungen, spærrer du det hele på få minutter.';

  @override
  String get whatsNewDismiss => 'Forstået';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Flere detaljer rummer det ekstra: noter, gentagelse, hvis posten er, hvor du har den, lås og fotos. Åbn det kun, når du har brug for det.';

  @override
  String get tutorialAddRecordProtect2 => 'Lås en post, så den kræver fingeraftryk eller skærmlås, før den vises. Vælg, hvor du har den, fx i pungen, og tilføj fotos af dokumentet.';

  @override
  String get tutorialSmartLostWallet2 => 'Mistet pungen? Se alt, der var i den, ring til hver bank med ét tryk, og følg trinene for resten.';

  @override
  String get tutorialSmartLifeEvents2 => 'Flytning, en baby, et nyt job eller en nødsituation? Livsbegivenheder giver dig en plan med dine poster, trin og datoer.';

  @override
  String get tourHome1Title => 'Din dag på et øjeblik';

  @override
  String get tourHome1Body => 'Startskærmen viser, hvad der betyder noget i dag: hvad der snart udløber, og hvor mange poster du har.';

  @override
  String get tourHome2Title => 'Find alt';

  @override
  String get tourHome2Body => 'Du kan trykke på søgning for at finde en post efter navn, gruppe eller person.';

  @override
  String get tourHome3Title => 'Rejser og planer';

  @override
  String get tourHome3Body => 'Rejser, du planlægger, og igangværende planer for livsbegivenheder vises her med det, der mangler.';

  @override
  String get tourHome4Title => 'Hjælp med ét tryk';

  @override
  String get tourHome4Body => 'Funkleknappen åbner \"Spørg Vaultara\". Profilknappen ved siden af åbner din profil, indstillinger og vejledninger.';

  @override
  String get tourRenew1Title => 'En påmindelse kommer';

  @override
  String get tourRenew1Body => 'Før en post udløber, minder Vaultara dig om det. Du kan trykke på påmindelsen for at åbne posten.';

  @override
  String get tourRenew2Title => 'Gem den nye dato';

  @override
  String get tourRenew2Body => 'Fornyet? Vælg den nye udløbsdato her, og gem. Dine påmindelser flytter til den nye dato.';

  @override
  String get tourRenew3Title => 'Usikker på hvordan?';

  @override
  String get tourRenew3Body => 'Mange poster har en tjekliste til fornyelse. Spørg Vaultara kan finde trinene for dit land med officielle links.';

  @override
  String get tourRenew4Title => 'Lad den gentage';

  @override
  String get tourRenew4Body => 'For abonnementer og årlige betalinger skal du slå Fornyes af sig selv til, så flytter datoen sig selv frem.';

  @override
  String get tourAsk1Title => 'Spørg med dine egne ord';

  @override
  String get tourAsk1Body => 'Spørg fx \"Hvad udløber i år?\", og få svar fra dine egne poster.';

  @override
  String get tourAsk2Title => 'Tal i stedet for at skrive';

  @override
  String get tourAsk2Body => 'Du kan trykke på mikrofonen og tale. Dine ord vises, mens du taler, og du kan sende med det samme.';

  @override
  String get tourAsk3Title => 'Du bekræfter hver ændring';

  @override
  String get tourAsk3Body => 'Bed om at tilføje eller ændre en post, og du ser først et kort. Intet gemmes, før du bekræfter.';

  @override
  String get tourAsk4Title => 'Fortryd enhver ændring';

  @override
  String get tourAsk4Body => 'Fortrudt? Hver bekræftet ændring kan fortrydes fra samme kort.';

  @override
  String get tourAsk5Title => 'Fortsæt, hvor du slap';

  @override
  String get tourAsk5Body => 'Chats gemmes i 90 dage i \"Samtalehistorik\", og foreslåede spørgsmål hjælper dig i gang.';

  @override
  String get tourAsk6Title => 'Mere end poster';

  @override
  String get tourAsk6Body => 'Den kan også planlægge rejser, tilføje personer, finde fornyelsestrinene for dit land og dele poster, med links til officielle sider.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Tilføj mit $name. Det udløber den $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Her er det. Tjek oplysningerne, og tryk på Bekræft for at gemme det.';

  @override
  String get tourWallet1Title => 'Gør dig klar først';

  @override
  String get tourWallet1Body => 'Åbn et kort eller dokument, og vælg, hvor du har det, fx i pungen eller tasken.';

  @override
  String get tourWallet2Title => 'Gem spærrenummeret';

  @override
  String get tourWallet2Body => 'Tilføj hver banks spærrenummer nu. Det står på kortet, som er væk, når du skal bruge det.';

  @override
  String get tourWallet3Title => 'Hvis den forsvinder';

  @override
  String get tourWallet3Body => 'Hvis din pung forsvinder, så tryk her på den knap, der passer. Vaultara viser alt, der var indeni, så du ved, hvad du skal spærre.';

  @override
  String get tourWallet4Title => 'Spær kort på få minutter';

  @override
  String get tourWallet4Body => 'Ring til hver bank med ét tryk, markér kort som spærret, og gem politiets journalnummer.';

  @override
  String get tourWallet5Title => 'Erstat og vær sikker';

  @override
  String get tourWallet5Body => 'Erstat dine dokumenter, tjek dine kontoudtog, når du bliver mindet om det, og tryk på \"Jeg har fundet den\", hvis den dukker op.';

  @override
  String get tourLife1Title => 'Store øjeblikke, én plan';

  @override
  String get tourLife1Body => 'Flytning, en baby, et nyt job eller en nødsituation: vælg i \"Livsbegivenheder\", hvad der sker.';

  @override
  String get tourLife2Title => 'Dine poster, sorteret';

  @override
  String get tourLife2Body => 'Planen viser, hvilke poster du skal opdatere, opsige eller forny, og hvilke du måske skal tilføje.';

  @override
  String get tourLife3Title => 'Trin og datoer';

  @override
  String get tourLife3Body => 'Hver plan har også trin, der ikke er poster, og startdatoer, der fortæller, hvornår du skal søge, så intet bliver for sent.';

  @override
  String get tourLife4Title => 'Gør den til din egen';

  @override
  String get tourLife4Body => 'Tilføj dine egne trin, del planen som PDF, og få påmindelser omkring datoen.';

  @override
  String get tourPhotos1Title => 'Fotos af dine dokumenter';

  @override
  String get tourPhotos1Body => 'Tilføj fra posten fotos af for- og bagsiden af et kort eller dokument.';

  @override
  String get tourPhotos2Title => 'Krypteret på din telefon';

  @override
  String get tourPhotos2Body => 'Slå fotokryptering til, så låses fotos på din telefon, før de uploades.';

  @override
  String get tourPhotos3Title => 'Lås følsomme poster';

  @override
  String get tourPhotos3Body => 'Lås en post, så beder den om fingeraftryk eller skærmlås, før den åbner.';

  @override
  String get tourPhotos4Title => 'Lås hele appen';

  @override
  String get tourPhotos4Body => 'Slå applås til i sikkerhedsindstillingerne, og skjul indholdet, når du skifter app.';

  @override
  String get tourShare1Title => 'Del én post';

  @override
  String get tourShare1Body => 'Åbn en post, og del et link, der kun viser den post, intet andet.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Tryk på ⋮ på en post, og vælg $action. Linket viser kun den post, intet andet.';
  }

  @override
  String get tourShare2Title => 'Dokumentpakke';

  @override
  String get tourShare2Body => 'Saml de poster, du vælger, med fotos i én PDF til en udlejer, bank eller myndighed.';

  @override
  String get tourShare3Title => 'Bevar kontrollen';

  @override
  String get tourShare3Body => '\"Delte links\" viser hvert link, du har lavet. Stop et når som helst, så åbner det ikke længere.';

  @override
  String get tourHousehold1Title => 'Inviter din husstand';

  @override
  String get tourHousehold1Body => 'Del en invitationskode eller et link. Hver person logger ind med sin egen konto.';

  @override
  String get tourHousehold2Title => 'Ét sæt poster';

  @override
  String get tourHousehold2Body => 'Alle ser de samme delte poster og får de samme påmindelser.';

  @override
  String get tourHousehold3Title => 'Hvis er den?';

  @override
  String get tourHousehold3Body => 'Hver post kan tilhøre nogen. Navnet står på posten og i dens påmindelser.';

  @override
  String get tourHouseholdRenewBody => 'Vælg, hvem der fornyer en delt post. Kun de får påmindelserne, og alle kan minde dem om det med ét tryk.';

  @override
  String get tourImport1Title => 'Scan et kort';

  @override
  String get tourImport1Body => 'Tag et billede af et kort eller dokument, så udfylder Vaultara navn og udløbsdato for dig.';

  @override
  String get tourImport2Title => 'Importér en liste';

  @override
  String get tourImport2Body => 'Har du allerede et regneark? Importér det, og tjek hver række, før noget gemmes.';

  @override
  String get tourImportBatchBody => 'Med Premium kan du scanne op til 10 dokumenter ad gangen og tjekke dem alle, før noget gemmes.';

  @override
  String get tourImport3Title => 'Del til Vaultara';

  @override
  String get tourImport3Body => 'Del et foto, en PDF eller en tekst fra en anden app til Vaultara for at starte en ny post.';

  @override
  String get tourCosts1Title => 'I din kalender';

  @override
  String get tourCosts1Body => 'Føj udløbsdatoer til telefonens kalender, så de står ved siden af dine andre planer.';

  @override
  String get tourCosts2Title => 'Hvad fornyelser koster';

  @override
  String get tourCosts2Body => 'Angiv prisen på en fornyelse i en post, så viser Vaultara, hvad du bruger om året.';

  @override
  String get tourCosts3Title => 'Planlæg i god tid';

  @override
  String get tourCosts3Body => 'Se de dyre måneder komme, så en stor fornyelse aldrig overrasker dig.';

  @override
  String get tourBusiness1Title => 'Følg dit team';

  @override
  String get tourBusiness1Body => 'Tilføj medarbejdere, og saml deres certifikater, tilladelser og licenser ét sted.';

  @override
  String get tourBusinessImportBody => 'Har du allerede en medarbejderliste? Du kan importere den fra et regneark med navne og e-mails.';

  @override
  String get tourBusinessClientBody => 'Du kan dele et skrivebeskyttet link med en kunde, så de kan se, at dine medarbejderes dokumenter er gyldige.';

  @override
  String get tourBusinessRolesBody => 'Giv hver person en rolle, fx Chauffør, med de dokumenter den kræver. Vaultara viser, hvad der mangler.';

  @override
  String get tourBusiness2Title => 'Påmindelser på e-mail';

  @override
  String get tourBusiness2Body => 'Medarbejdere får e-mails, før deres dokumenter udløber, også uden appen.';

  @override
  String get tourBusiness3Title => 'Månedsrapport';

  @override
  String get tourBusiness3Body => 'Hver måned viser en rapport, hvad der er gyldigt, hvad der udløber, og hvad der mangler.';

  @override
  String get tourBusiness4Title => 'Bed om en opdatering';

  @override
  String get tourBusiness4Body => 'Send et link, så uploader medarbejderne selv det fornyede dokument.';

  @override
  String get categoryHealthAndMedical => 'Sundhed og lægeligt';

  @override
  String get categoryMembershipsAndSubscriptions => 'Medlemskaber og abonnementer';

  @override
  String get categoryPetsAndAnimals => 'Kæledyr og dyr';

  @override
  String get subcategoryFirearmLicences => 'Våbentilladelser';

  @override
  String get subcategoryInternationalDrivingPermits => 'Internationale kørekort';

  @override
  String get subcategoryBoatAndPilotLicences => 'Båd- og pilotcertifikater';

  @override
  String get subcategorySafetyCertificates => 'Førstehjælps- og sikkerhedsbeviser';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Elinstallationsrapporter';

  @override
  String get subcategoryFireEquipmentServices => 'Service af brandudstyr';

  @override
  String get subcategoryMedicalAidCards => 'Sygesikringskort';

  @override
  String get subcategoryPrescriptions => 'Recepter';

  @override
  String get subcategoryVaccinations => 'Vaccinationer';

  @override
  String get subcategoryMedicalCertificates => 'Lægeerklæringer';

  @override
  String get subcategoryGymMemberships => 'Fitnessmedlemskaber';

  @override
  String get subcategoryClubMemberships => 'Klubmedlemskaber';

  @override
  String get subcategorySubscriptions => 'Abonnementer';

  @override
  String get subcategoryWarranties => 'Garantier';

  @override
  String get subcategoryPetVaccinations => 'Vaccinationer af kæledyr';

  @override
  String get subcategoryPetLicences => 'Licenser til kæledyr';

  @override
  String get subcategoryPetMicrochips => 'Mikrochipregistreringer';

  @override
  String get subcategoryPetInsurances => 'Kæledyrsforsikring';

  @override
  String get subcategoryPetPassports => 'Kæledyrspas';

  @override
  String get petsTitle => 'Kæledyr';

  @override
  String get petsTileSubtitle => 'Dokumenter, mikrochip og dyrlæge for hvert kæledyr';

  @override
  String get petsNotMembers => 'Kæledyr tæller ikke med i dine medlemmer.';

  @override
  String get petsAdd => 'Tilføj et kæledyr';

  @override
  String get petsEmptyBody => 'Tilføj dit kæledyr, så vaccinationer, licens, forsikring og mikrochip er samlet, med påmindelser før noget udløber.';

  @override
  String get petsPremium => 'Kæledyrsprofiler er en del af Premium.';

  @override
  String get petKindDog => 'Hund';

  @override
  String get petKindCat => 'Kat';

  @override
  String get petKindOther => 'Andet kæledyr';

  @override
  String get petBirthday => 'Fødselsdato';

  @override
  String petBorn(String date) {
    return 'Født $date';
  }

  @override
  String get petChipNumber => 'Mikrochipnummer';

  @override
  String get petChipInvalid => 'Brug de 9 til 15 cifre på chipcertifikatet.';

  @override
  String get petChipRegistry => 'Chipregister';

  @override
  String get petChipTip => 'Hold registret opdateret, når du flytter eller skifter nummer, ellers kan chippen ikke bringe dit kæledyr hjem.';

  @override
  String get petVetName => 'Dyrlæge';

  @override
  String get petVetPhone => 'Dyrlægens telefon';

  @override
  String get petDocuments => 'Dokumenter';

  @override
  String get petStillToAdd => 'Mangler stadig';

  @override
  String get petsNeedsAttention => 'Kræver opmærksomhed';

  @override
  String get petsComingUp => 'Kommende';

  @override
  String get petBadgeVaccines => 'Vacciner';

  @override
  String get petBadgeChip => 'Chip';

  @override
  String get petBadgeLicence => 'Licens';

  @override
  String get petBadgeInsurance => 'Forsikring';

  @override
  String get petBadgePassport => 'Pas';

  @override
  String petRemoveConfirm(String name) {
    return 'Fjern $name? Dokumenterne bliver i Vaultara.';
  }

  @override
  String get petLostTitle => 'Bortløbet kæledyr';

  @override
  String get petLostSteps => 'Meld først dit kæledyr savnet i chipregistret. Ring derefter til dyrlæger og dyreinternater i nærheden med mikrochipnummeret, og del et nyt billede lokalt og online.';

  @override
  String get petTravelTitle => 'Rejse med et kæledyr';

  @override
  String get petTravelPick => 'Hvor skal du hen?';

  @override
  String get petTravelHome => 'Hvor dit kæledyr bor';

  @override
  String get petRuleChip => 'En ISO-mikrochip, isat før rabiesvaccinen';

  @override
  String get petRuleRabiesTest => 'Rabiesvaccine og en rabies-blodprøve fra et godkendt laboratorium';

  @override
  String get petRuleCertificate => 'Et sundhedscertifikat fra en officiel dyrlæge';

  @override
  String get petRulePermit => 'En importtilladelse før rejsen';

  @override
  String get petRuleTapeworm => 'Hunde: bændelormsbehandling 1 til 5 dage før ankomst';

  @override
  String get petRuleCdcForm => 'En CDC Dog Import Form for hver hund';

  @override
  String get petRuleSomeCountries => 'Kun fra nogle lande:';

  @override
  String get petRulesOfficial => 'Officielle regler';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara har endnu ikke kæledyrsreglerne for $country. Landets officielle veterinærmyndighed eller ambassade kan fortælle, hvad der kræves.';
  }

  @override
  String petLawTitle(String country) {
    return 'Mikrochiplov i $country';
  }

  @override
  String get petLawUk => 'Påkrævet for hunde og for katte i England';

  @override
  String get petLawEu => 'Reglerne er forskellige fra land til land. En ny EU-lov gør det påkrævet for alle hunde og katte.';

  @override
  String get petLawMostStates => 'Påkrævet for hunde og katte i de fleste stater og territorier';

  @override
  String get petLawDogs => 'Påkrævet for hunde';

  @override
  String get petLawSellers => 'Påkrævet for hunde og katte, der sælges af opdrættere og dyrehandler';

  @override
  String get petLawLocal => 'Bestemmes af hver stat, provins eller by';

  @override
  String get petLawNone => 'Ikke krævet efter national lov, men nødvendig for rejser og de fleste adoptioner';

  @override
  String get tripPetsTitle => 'Kæledyr på denne rejse';

  @override
  String get petCheckNoChip => 'Ingen mikrochip gemt';

  @override
  String get petCheckNoRabies => 'Ingen rabiesvaccine gemt';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Rabiesvaccinen udløber $date, før du er hjemme';
  }

  @override
  String get petCheckTooSoon => 'Ventetiden efter blodprøven når måske ikke at gå før afrejse. Tal med din dyrlæge nu.';

  @override
  String get petCheckNoCertificate => 'Intet sundhedscertifikat eller kæledyrspas gemt';

  @override
  String get planBenefitPets => 'Kæledyr med egne dokumenter, mikrochip og dyrlæge, tælles ikke som medlemmer';

  @override
  String get tutorialsSubPets => 'Kæledyrsdokumenter, mikrochip og rejseregler';

  @override
  String get tourPetsListBody => 'Hvert kæledyr har sin egen profil med mikrochip, dyrlæge og dokumenter samlet ét sted. Kæledyr tæller ikke med i dine medlemmer.';

  @override
  String get tourPetsDocsBody => 'Vaccinationer, licens og forsikring hører til kæledyret, så påmindelser siger, hvis de er. Mærkerne viser, hvad der er gemt.';

  @override
  String get tourPetsTravelBody => 'Vælg et land for at se, hvad dit kæledyr skal bruge for at rejse dertil, og hvor lang tid det tager.';

  @override
  String get petTypeLabel => 'Type kæledyr';

  @override
  String get petTypeHint => 'Begynd at skrive, f.eks. Kanin eller Papegøje';

  @override
  String get petTypeFerret => 'Fritte';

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
  String get petTypeHedgehog => 'Pindsvin';

  @override
  String get petTypeHorse => 'Hest';

  @override
  String get petTypePony => 'Pony';

  @override
  String get petTypeDonkey => 'Æsel';

  @override
  String get petTypeParrot => 'Papegøje';

  @override
  String get petTypeBudgie => 'Undulat';

  @override
  String get petTypeCockatiel => 'Nymfeparakit';

  @override
  String get petTypeCanary => 'Kanariefugl';

  @override
  String get petTypeChicken => 'Høne';

  @override
  String get petTypeTortoise => 'Landskildpadde';

  @override
  String get petTypeTurtle => 'Vandskildpadde';

  @override
  String get petTypeSnake => 'Slange';

  @override
  String get petTypeLizard => 'Firben';

  @override
  String get petTypeGecko => 'Gekko';

  @override
  String get petTypeBeardedDragon => 'Skægagame';

  @override
  String get petTypeFrog => 'Frø';

  @override
  String get petTypeAxolotl => 'Axolotl';

  @override
  String get petTypeFish => 'Fisk';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Rabiesvaccine mindst $duration før ankomst';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'En rabies-blodprøve efter vaccinen, derefter en ventetid på $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Derefter mindst $duration i et godkendt land, før du flyver';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Karantæne ved ankomst i mindst $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Dit kæledyr skal være mindst $duration gammelt';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'For ungt til $country: dit kæledyr skal være mindst $duration gammelt';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Tjekket af Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Ikke tjekket endnu. Bekræft på den officielle side, før du booker.';

  @override
  String get petRulesOtherAnimal => 'Reglerne for dette dyr er anderledes end for hunde og katte. Se på den officielle side, hvad det skal have.';

  @override
  String get countryTypeHint => 'Begynd at skrive et land, f.eks. Frankrig';

  @override
  String get assistantStepPets => 'Tjekker dine kæledyr';

  @override
  String get tourPetsAddBody => 'Tilføj endnu et kæledyr her. Begynd at skrive typen, f.eks. Kanin eller Papegøje, og vælg et forslag.';

  @override
  String get rulesReviewTitle => 'Regler til gennemsyn';

  @override
  String get rulesReviewSubtitle => 'Officielle regler læst fra offentlige sider, som venter på din godkendelse';

  @override
  String get rulesReviewNow => 'Vises nu';

  @override
  String get rulesReviewNew => 'På siden nu';

  @override
  String get rulesReviewPets => 'Rejser med kæledyr';

  @override
  String get rulesReviewPassport => 'Passets gyldighed';

  @override
  String get rulesReviewApprove => 'Godkend';

  @override
  String get rulesReviewReject => 'Afvis';

  @override
  String get rulesReviewEmpty => 'Intet at gennemse.';

  @override
  String get rulesReviewDropped => 'Udeladt (ingen matchende sætning)';

  @override
  String get assistantStepHistory => 'Tjekker ændringshistorikken';

  @override
  String get businessBenefitHistory => 'Ændringshistorik for delte poster med PDF-eksport';

  @override
  String get calendarLinkGoogleNote => 'Google Kalender kan være op til en dag om at vise ændringer. Apple Kalender og Outlook opdaterer som regel inden for få timer.';

  @override
  String get calendarOptionCategories => 'Kategorier';

  @override
  String get calendarOptionHide => 'Skjul navne på poster';

  @override
  String get calendarOptionHideBody => 'Begivenheder siger \"Dokument udløber\" i stedet for navnet';

  @override
  String get calendarOptionPeople => 'Personer';

  @override
  String get calendarOptionRenew => '\"Forny snart\"-begivenheder';

  @override
  String get calendarOptionRenewBody => 'En ekstra begivenhed på hver posts påmindelsesdag';

  @override
  String get calendarOptionTrips => 'Rejser';

  @override
  String get calendarOptionsTitle => 'Hvad der kommer i din kalender';

  @override
  String entryEmergency(String number) {
    return 'Alarmnummer: $number';
  }

  @override
  String get entryNoPermitSaved => 'Intet internationalt kørekort gemt til denne rejse';

  @override
  String get entryPermitNotNeeded => 'Intet internationalt kørekort nødvendigt for at køre';

  @override
  String get entryPermitRecommended => 'Et internationalt kørekort anbefales for at køre';

  @override
  String get entryPermitRequired => 'Bilister skal have et internationalt kørekort';

  @override
  String get entryYellowFeverAll => 'Et vaccinationsbevis mod gul feber er nødvendigt';

  @override
  String get entryYellowFeverNo => 'Intet bevis for gul feber nødvendigt';

  @override
  String get entryYellowFeverRisk => 'Et bevis for gul feber er nødvendigt, hvis du kommer fra et land med risiko for gul feber';

  @override
  String historyAdded(String person, String record) {
    return '$person tilføjede $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person ændrede $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person slettede $record';
  }

  @override
  String get historyEmpty => 'Ingen ændringer endnu. Ændringer i delte poster vises her.';

  @override
  String get historyLoadMore => 'Vis flere';

  @override
  String historyPdfMade(String date, int count) {
    return 'Lavet $date. Ændringer: $count';
  }

  @override
  String get historyPdfWhat => 'Hvad der blev ændret';

  @override
  String historyRemoved(String record) {
    return '$record blev fjernet permanent';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person gendannede $record';
  }

  @override
  String get historySubtitle => 'Hvem der har tilføjet, ændret eller slettet delte poster';

  @override
  String get historyTitle => 'Ændringshistorik';

  @override
  String petCardMade(String date) {
    return 'Lavet med Vaultara $date';
  }

  @override
  String get petCardShare => 'Del kæledyrskort';

  @override
  String petCardTitle(String name) {
    return '$name · Kæledyrskort';
  }

  @override
  String get petCareBody => 'Tilføj en påmindelse, der gentager sig selv.';

  @override
  String get petCareCheckup => 'Dyrlægetjek';

  @override
  String get petCareFlea => 'Loppe- og flåtbehandling';

  @override
  String get petCareTitle => 'Plejepåmindelser';

  @override
  String get petCareWorming => 'Ormekur';

  @override
  String get petPlanAdd => 'Føj disse datoer til mine påmindelser';

  @override
  String petPlanAdded(int count) {
    return 'Påmindelser tilføjet: $count';
  }

  @override
  String get petPlanBefore => 'Før du rejser';

  @override
  String petPlanBy(String date) {
    return 'Senest $date';
  }

  @override
  String get petPlanDate => 'Rejsedato';

  @override
  String get petPlanLate => 'For sent til denne rejsedato';

  @override
  String get petPlanNote => 'Hver dato er den seneste dag, trinnet kan ske. Spørg din dyrlæge om de mellemrum mellem trin, som den officielle side kræver.';

  @override
  String get petPlanNothingToAdd => 'Disse datoer er allerede i dine påmindelser.';

  @override
  String get petPlanPickDate => 'Vælg din rejsedato for at se, hvornår hvert trin skal ske';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Til rejsen til $country';
  }

  @override
  String get petPlanTitle => 'Nedtælling til din rejse';

  @override
  String get petStepCertificate => 'Sundhedscertifikat og papirer';

  @override
  String get petStepChip => 'Mikrochip';

  @override
  String get petStepRabies => 'Rabiesvaccine';

  @override
  String get petStepResidence => 'Ankomst til et godkendt land';

  @override
  String get petStepTapeworm => 'Bændelormsbehandling';

  @override
  String get petStepTitre => 'Rabies-blodprøve';

  @override
  String get petTypeChecking => 'Slår op…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Mente du $name?';
  }

  @override
  String get petTypeJunk => 'Brug kun bogstaver, f.eks. Kanin eller Tarantel.';

  @override
  String get petTypeKeepAnyway => 'Behold det';

  @override
  String get petTypeNotAnimal => 'Det ligner ikke en dyreart.';

  @override
  String get petTypeOwnNote => 'Gemt som din egen type. Rejsereglerne henviser til den officielle side.';

  @override
  String get planBenefitCalendar => 'Kalenderlink med \"Forny snart\"-begivenheder og rejser';

  @override
  String get planBenefitPetCare => 'Kæledyrsbilleder, plejepåmindelser og rejsenedtælling';

  @override
  String get savingsComing => 'De næste 12 måneder';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Bemærk: $month er din dyreste måned ($amount).';
  }

  @override
  String get savingsLeftOut => 'Udgifter i valutaer uden kurs er udeladt.';

  @override
  String savingsMonthly(String amount) {
    return 'Læg cirka $amount til side om måneden til dine fornyelser.';
  }

  @override
  String get savingsSpent => 'Betalt i år';

  @override
  String get subcategoryPetCheckups => 'Dyrlægetjek';

  @override
  String get subcategoryPetTreatments => 'Loppe-, flåt- og ormebehandlinger';

  @override
  String get tourBusinessHistoryBody => 'Se, hvem der har tilføjet, ændret eller slettet delte poster, og eksportér det som PDF til en revision.';

  @override
  String get tourPetsTravelPlanBody => 'Se, hvad et kæledyr skal bruge til et hvilket som helst land, og vælg din rejsedato for en nedtælling, du kan føje til dine påmindelser.';

  @override
  String get tripEntryTitle => 'Indrejseoplysninger';

  @override
  String get petNameHint => 'Indtast kæledyrets navn';

  @override
  String get petTypeFieldHint => 'Indtast type kæledyr';

  @override
  String get petTypeRequired => 'Vælg type kæledyr';

  @override
  String get petBirthdayHint => 'Vælg fødselsdato';

  @override
  String get petChipHint => 'Indtast mikrochipnummer';

  @override
  String get petRegistryHint => 'Indtast chipregister';

  @override
  String get petVetHint => 'Indtast dyrlægens navn';

  @override
  String get petVetPhoneHint => 'Indtast dyrlægens telefonnummer';

  @override
  String get petMoreDetailsHint => 'Mikrochip, chipregister og dyrlæge (valgfrit)';

  @override
  String get petAddChip => 'Tilføj chipnummer';

  @override
  String get teamTitle => 'Team';

  @override
  String get teamIntro => 'Hold styr på dine medarbejderes poster. Deres påmindelser viser navnet, så du ved, hvis post det er.';

  @override
  String get teamProfileTileSubtitle => 'Dine medarbejdere og deres poster';

  @override
  String get planBenefitEverythingIndividual => 'Alt i Enkeltperson';

  @override
  String get businessBenefitStaffRecords => 'Hver medarbejder har sine egne poster og påmindelser';

  @override
  String get planBenefitPetsSolo => 'Kæledyr med egne dokumenter, mikrochip og dyrlæge';

  @override
  String get yoursTag => 'Dit';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count udløbet',
      one: '$count udløbet',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count udløber inden for 7 dage',
      one: '$count udløber inden for 7 dage',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count udløber inden for 30 dage',
      one: '$count udløber inden for 30 dage',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Alt er opdateret';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Udløb for $count dage siden',
      one: 'Udløb i går',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Udløber om $count dage',
      one: 'Udløber i morgen',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Intet udløber inden for 30 dage';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Næste: $name udløber $date';
  }

  @override
  String get homePinHint => 'Fastgør de kategorier, du bruger mest. Tryk på ⋮ ved en kategori.';

  @override
  String get pinnedToHome => 'Fastgjort til Hjem';

  @override
  String get changeIcon => 'Skift ikon';

  @override
  String get categoryLookHint => 'Valgt ud fra navnet. Tryk for at ændre.';

  @override
  String get iconSuggestions => 'Forslag';

  @override
  String get iconSearchHint => 'Beskriv ikonet';

  @override
  String get iconSearchResults => 'Bedste match';

  @override
  String get iconSearchEmpty => 'Ingen ikoner passer. Prøv et andet ord.';

  @override
  String get iconAllTitle => 'Alle ikoner';

  @override
  String get iconThemeDocuments => 'Dokumenter';

  @override
  String get iconThemeVehicles => 'Køretøjer';

  @override
  String get iconThemeTravel => 'Rejser';

  @override
  String get iconThemeHealth => 'Sundhed';

  @override
  String get iconThemeHome => 'Hjem';

  @override
  String get iconThemeMoney => 'Penge og indkøb';

  @override
  String get iconThemeWork => 'Arbejde og studier';

  @override
  String get iconThemeFamily => 'Familie og mennesker';

  @override
  String get iconThemeLeisure => 'Sport og hobbyer';

  @override
  String get iconThemeOther => 'Andet';

  @override
  String recordAddedBy(String name, String date) {
    return 'Tilføjet af $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Tilføjet af $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Sidst ændret af $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Tilføjet af dig, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Tilføjet af dig';

  @override
  String recordChangedByYou(String date) {
    return 'Sidst ændret af dig, $date';
  }

  @override
  String get recordUnknownMember => 'et medlem af husstanden';

  @override
  String get recordDeleteOnlyCreator => 'Kun den, der tilføjede denne post, eller ejeren af husstanden kan slette den.';

  @override
  String get reminderSoundTitle => 'Påmindelseslyd';

  @override
  String get reminderSoundHint => 'Afspilles ved påmindelser, før en post udløber. Tryk på en lyd for at høre den.';

  @override
  String get urgentSoundTitle => 'Hastelyd';

  @override
  String get urgentSoundHint => 'Afspilles, når en post er udløbet eller udløber inden for 7 dage. Tryk på en lyd for at høre den.';

  @override
  String get reminderSoundNote => 'Udløbne poster og poster, der udløber inden for 7 dage, bruger din hastelyd. Sikkerheds- og husstandsadvarsler bruger altid telefonens egen lyd.';

  @override
  String get soundPhoneDefault => 'Telefonens lyd';

  @override
  String get soundGroupCalm => 'Rolige';

  @override
  String get soundGroupFun => 'Sjove';

  @override
  String get soundChannelGroup => 'Påmindelseslyde';

  @override
  String get soundChime => 'Klokkespil';

  @override
  String get soundBell => 'Klokke';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Glød';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Lås op-pop';

  @override
  String get soundBubbles => 'Bobler';

  @override
  String get soundWhistle => 'Fløjte';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Xylofon';

  @override
  String get soundCoin => 'Mønt';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Rap';

  @override
  String get renameCategoryTitle => 'Omdøb kategori';

  @override
  String get renameGroupTitle => 'Omdøb gruppe';

  @override
  String get nameInUse => 'Det navn bruges allerede her.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Gratis grupper: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Du har nået gratisplanens grænse på $limit egne grupper. Opgrader til Premium for ubegrænsede grupper.';
  }

  @override
  String get recordsSortExpiry => 'Sortér efter udløbsdato';

  @override
  String get recordsSortName => 'Sortér efter navn';

  @override
  String get recordsSelect => 'Vælg';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count valgt',
      one: '$count valgt',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Flyt';

  @override
  String get recordsMoveTitle => 'Flyt til';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster flyttet',
      one: '$count post flyttet',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Slet $count poster?',
      one: 'Slet $count post?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'De havner i \"For nylig slettet\", hvor du kan gendanne dem i 30 dage.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster slettet',
      one: '$count post slettet',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vis alle $count poster',
      one: 'Vis alle poster',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Intet i $group endnu';
  }

  @override
  String get recordsEmptyBody => 'Scan kortet eller dokumentet, eller tilføj det manuelt. Vaultara minder dig om det, før det udløber.';

  @override
  String get recordsScan => 'Scan';

  @override
  String get insightsCardTitle => 'Smarte tips';

  @override
  String insightPosition(int index, int total) {
    return 'Tip $index af $total';
  }

  @override
  String get insightSnooze => 'Senere';

  @override
  String get insightSnoozed => 'Skjult i en uge. Det kommer igen, hvis det stadig er vigtigt.';

  @override
  String get insightAsk => 'Spørg om det';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Hvad skal jeg gøre?';
  }

  @override
  String get insightsSummaryRecords => 'Poster';

  @override
  String get insightsSummaryDueSoon => 'Udløber inden for 30 dage';

  @override
  String get insightsSummaryNoReminder => 'Ingen påmindelse';

  @override
  String get insightsListEmpty => 'Her er intet lige nu.';

  @override
  String get smartInsightUpcomingCostHeading => 'Kommende fornyelser';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fornyelser de næste 3 måneder koster ca. $amount.',
      one: '$count fornyelse de næste 3 måneder koster ca. $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Din uge';

  @override
  String get weeklyRecapNothing => 'Intet udløber i denne uge.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster udløber i denne uge.',
      one: '$count post udløber i denne uge.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du fornyede $count poster i sidste uge.',
      one: 'Du fornyede $count post i sidste uge.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Fornyelser i sidste uge kostede $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Luk';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count af $total poster med en kommende dato';
  }

  @override
  String get timelineRepeats => 'Gentages';

  @override
  String get calendarNextExpiry => 'Næste udløb';

  @override
  String get calendarViewMonth => 'Måned';

  @override
  String get calendarViewList => 'Liste';

  @override
  String get calendarLegendExpiry => 'Udløber';

  @override
  String get calendarLegendReminder => 'Påmindelse';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count udløber i $month',
      one: '$count udløber i $month',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'Intet udløber i $month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Ca. $amount at forny';
  }

  @override
  String get calendarThisWeek => 'Denne uge';

  @override
  String get calendarNextWeek => 'Næste uge';

  @override
  String get calendarListEmpty => 'Intet de næste 12 måneder.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dage tilbage',
      one: '$count dag tilbage',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Udløb for $count dage siden',
      one: 'Udløb for $count dag siden',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Tilføj en post, der udløber denne dag';

  @override
  String get calendarPickMonth => 'Vælg en måned';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Påmindelse: $name udløber $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName udløber i dag';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName udløber i morgen';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName udløber om $days dage',
      one: '$recordName udløber om $days dag',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName er udløbet';
  }

  @override
  String get remLockedTitle => 'En låst post kræver din opmærksomhed';

  @override
  String remLockedBody(String date) {
    return 'Datoen er $date. Lås Vaultara op for at se, hvilken post det er.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Din post \"$recordName\" udløber i dag.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Din post \"$recordName\" udløber i morgen.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Din post \"$recordName\" udløber den $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, din post \"$recordName\" udløber i dag.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, din post \"$recordName\" udløber i morgen.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, din post \"$recordName\" udløber den $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '${person}s post \"$recordName\" udløber i dag.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '${person}s post \"$recordName\" udløber i morgen.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '${person}s post \"$recordName\" udløber den $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Din post \"$recordName\" udløb den $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '${person}s post \"$recordName\" udløb den $date.';
  }

  @override
  String get remTipToday => 'Allerede fornyet? Opdater datoen.';

  @override
  String get remTipTomorrow => 'Forny den nu, så den ikke udløber.';

  @override
  String get remTipEarly => 'Når du fornyer tidligt, er du dækket.';

  @override
  String get remTipLast => 'Dette er din sidste påmindelse, før den udløber.';

  @override
  String get remTipExpired => 'Forny den, eller opdater datoen, hvis du allerede har gjort det.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Det er tid til at begynde at forny \"$recordName\". Den udløber den $date, så hvis du begynder nu, har du god tid.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Det er tid til at begynde at forny ${person}s \"$recordName\". Den udløber den $date, så hvis I begynder nu, er der god tid.';
  }

  @override
  String get notifChannelName => 'Påmindelser om udløb';

  @override
  String get notifChannelDescription => 'Påmindelser, før dine poster udløber';

  @override
  String get notifTestTitle => 'Testnotifikation';

  @override
  String get notifTestBody => 'Påmindelser fra Vaultara kommer sådan her.';

  @override
  String get notifTestAction => 'Send en testnotifikation';

  @override
  String get notifTestSubtitle => 'Tjek, at påmindelser når frem til denne telefon';

  @override
  String get notifTestSent => 'Test sendt. Den bør komme om få sekunder.';

  @override
  String get notifAfterExpiryTitle => 'Efter udløb';

  @override
  String get notifAfterExpirySubtitle => 'Påmindelser 3 og 14 dage efter en post er udløbet, hvis den ikke er fornyet';

  @override
  String get notifWeeklyTitle => 'Mandagsoversigt';

  @override
  String get notifWeeklySubtitle => 'En besked mandag morgen, når noget udløber den uge';

  @override
  String get notifPushSection => 'Husstand';

  @override
  String get notifHouseholdTitle => 'Delte poster';

  @override
  String get notifHouseholdSubtitle => 'Når en delt post tilføjes, får en ny udløbsdato eller slettes, eller snart udløber og ingen har fornyet den';

  @override
  String get notifUpdatesTitle => 'Opdateringer, du har bedt om';

  @override
  String get notifUpdatesSubtitle => 'Når nogen sender de nye oplysninger for en post';

  @override
  String get notifSecurityNote => 'Advarsler om nye logins på din konto sendes altid.';

  @override
  String get notifSecurityNoteBusiness => 'Advarsler om nye logins og opdateringer, du har bedt om, sendes altid.';

  @override
  String get batteryWarningText => 'Batterisparing begrænser Vaultara, så påmindelser når måske ikke frem.';

  @override
  String get batteryWarningFix => 'Ret';

  @override
  String get notifHelpSection => 'Hjælp';

  @override
  String get notifIosHelpTitle => 'Får du ikke påmindelser?';

  @override
  String get notifIosHelpSubtitle => 'Tjek indstillingerne på din iPhone';

  @override
  String get notifIosHelpStep1 => 'Åbn Indstillinger, derefter Notifikationer, derefter Vaultara, og slå Tillad notifikationer til.';

  @override
  String get notifIosHelpStep2 => 'Slå Låst skærm, Notifikationscenter og Bannere til.';

  @override
  String get notifIosHelpStep3 => 'Hvis du bruger et fokus, så føj Vaultara til de apps, det tillader.';

  @override
  String get notifIosHelpStep4 => 'Åbn Vaultara med få ugers mellemrum. En iPhone gemmer kun et begrænset antal kommende påmindelser, og når du åbner appen, planlægges de næste.';

  @override
  String get homeNextUpEmpty => 'Intet udløber snart. Du er klar.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count forfalder inden for 30 dage',
      one: '$count forfalder inden for 30 dage',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Fastgjorte kategorier';

  @override
  String get notifAskTitle => 'Få dine påmindelser til tiden';

  @override
  String get notifAskBody => 'Vaultara kan kun minde dig om noget, før det udløber, hvis notifikationer er tilladt. Vi sender kun påmindelser og vigtige kontoadvarsler.';

  @override
  String get notifAskAllow => 'Tillad notifikationer';

  @override
  String get notifAskLater => 'Ikke nu';

  @override
  String get signInTooManyTries => 'For mange forsøg. Vent et øjeblik, før du prøver igen, eller nulstil din adgangskode.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Prøv igen om $seconds sekunder',
      one: 'Prøv igen om $seconds sekund',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Backupkoder';

  @override
  String get backupCodesIntro => 'Hvis du mister din telefon eller godkendelsesapp, kan du logge ind med en backupkode. Hver kode virker én gang.';

  @override
  String get backupCodesShownOnce => 'Disse koder vises kun én gang. Gem dem et sikkert sted, væk fra denne telefon.';

  @override
  String get backupCodesCopy => 'Kopiér';

  @override
  String get backupCodesSave => 'Gem eller del';

  @override
  String get backupCodesSaved => 'Jeg har gemt mine koder';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count backupkoder tilbage',
      one: '$count backupkode tilbage',
      zero: 'Ingen backupkoder tilbage',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Lav backupkoder';

  @override
  String get backupCodesMakeNew => 'Lav nye koder';

  @override
  String get backupCodesReplaceTitle => 'Vil du lave nye backupkoder?';

  @override
  String get backupCodesReplaceBody => 'Dine gamle koder holder op med at virke med det samme.';

  @override
  String get backupCodesFileTitle => 'Vaultara-backupkoder';

  @override
  String get backupCodesEachOnce => 'Hver kode virker én gang. Opbevar dem et sikkert sted.';

  @override
  String get backupCodesCopied => 'Backupkoder kopieret. De fjernes fra udklipsholderen om et minut.';

  @override
  String get backupCodesNone => 'Ingen lavet endnu';

  @override
  String get backupCodesTileHint => 'Log ind, hvis du mister din telefon';

  @override
  String get backupCodeUseTitle => 'Brug en backupkode';

  @override
  String get backupCodeUseBody => 'Indtast en af de backupkoder, du har gemt. Når du bruger en, slås totrinsbekræftelse fra, så du kan konfigurere den igen på din nye telefon.';

  @override
  String get backupCodeLabel => 'Backupkode';

  @override
  String get backupCodeFormat => 'Backupkoder ser sådan ud: ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Den kode virkede ikke. Tjek den, og prøv igen.';

  @override
  String get backupCodeBack => 'Brug min godkendelsesapp';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Trin $step af $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Den vises som Vaultara ($email) i din app.';
  }

  @override
  String get twoStepCodesChange => 'Koderne skifter hvert 30. sekund. Indtast den, der vises nu.';

  @override
  String get twoStepPaste => 'Indsæt';

  @override
  String get twoStepBackupNext => 'Lav backupkoder, så du stadig kan logge ind, hvis du mister denne telefon.';

  @override
  String get twoStepAppLockTitle => 'Lås også appen';

  @override
  String get twoStepAppLockBody => 'Totrinsbekræftelse beskytter login. Applås beder om fingeraftryk, ansigt eller skærmlås, hver gang Vaultara åbnes.';

  @override
  String get twoStepAppLockAction => 'Slå applås til';

  @override
  String get twoStepSignOutOthersBody => 'Logget ind et sted, du ikke genkender? Log ud af andre enheder.';

  @override
  String get twoStepReviewDevices => 'Gennemgå enheder';

  @override
  String get twoStepSkipForNow => 'Spring over for nu';

  @override
  String get twoStepOffTitle => 'Totrinsbekræftelse er slået fra';

  @override
  String get twoStepOffBody => 'Du loggede ind med en backupkode, så totrinsbekræftelse blev slået fra. Konfigurer den igen på denne telefon for at holde din konto beskyttet.';

  @override
  String get expiryAlreadyPassed => 'Denne dato er passeret, så posten gemmes som udløbet.';

  @override
  String get expiryEndsToday => 'Den udløber i dag.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name er oprettet. Vil du tilføje en gruppe?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name er oprettet. Vil du tilføje en post?';
  }

  @override
  String get groupIdeaCertificates => 'Certifikater';

  @override
  String get groupIdeaLicences => 'Licenser';

  @override
  String get groupIdeaContracts => 'Kontrakter';

  @override
  String get groupIdeaPermits => 'Tilladelser';

  @override
  String get groupIdeaInsurance => 'Forsikring';

  @override
  String get assistantCategoryAddTitle => 'Ny kategori';

  @override
  String get assistantCategoryAddNote => 'Et ikon vælges ud fra navnet. Du kan ændre det senere.';

  @override
  String get assistantCategoryRenameTitle => 'Omdøb kategori';

  @override
  String get assistantGroupAddTitle => 'Ny gruppe';

  @override
  String get assistantGroupRenameTitle => 'Omdøb gruppe';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Flyt $count poster',
      one: 'Flyt $count post',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Gendan post';

  @override
  String get assistantRestoreNote => 'Posten og dens påmindelser kommer tilbage.';

  @override
  String get assistantShareTitle => 'Del med husstanden';

  @override
  String get assistantUnshareTitle => 'Gør privat';

  @override
  String get assistantShareNote => 'Alle i din husstand kan se og redigere den.';

  @override
  String get assistantUnshareNote => 'Din husstand kan ikke længere se den.';

  @override
  String get assistantShareDone => 'Delt med din husstand';

  @override
  String get assistantUnshareDone => 'Posten er privat igen';

  @override
  String get assistantStepCategories => 'Tjekker dine kategorier…';

  @override
  String get assistantStepCosts => 'Lægger fornyelsesomkostninger sammen…';

  @override
  String get assistantStepVisa => 'Tjekker visumregler…';

  @override
  String get signUpCheckEmailTitle => 'Tjek din e-mail';

  @override
  String get signUpAlreadyHint => 'Hvis denne e-mail allerede har en Vaultara-konto, forklarer e-mailen, hvad du skal gøre i stedet.';

  @override
  String get signUpCodeWrong => 'Den kode er forkert eller udløbet. Tjek den nyeste e-mail fra Vaultara, eller tryk på Send kode igen.';

  @override
  String get signUpCreatedSignIn => 'Din konto er klar. Gå tilbage, og log ind med din e-mail og adgangskode.';

  @override
  String get signUpResent => 'Vi har sendt en ny e-mail.';

  @override
  String emailDidYouMean(String email) {
    return 'Mente du $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Tjek e-mail og adgangskode. Har du glemt din adgangskode, eller er du ny i Vaultara?';

  @override
  String get passwordResetIfAccount => 'Hvis der er en Vaultara-konto til denne e-mail, er et link til nulstilling på vej. Tjek din indbakke.';

  @override
  String get socialContinueGoogle => 'Fortsæt med Google';

  @override
  String get socialContinueApple => 'Fortsæt med Apple';

  @override
  String get socialOr => 'eller';

  @override
  String get socialNotAvailable => 'Denne loginmulighed er ikke tilgængelig lige nu. Brug din e-mail og adgangskode i stedet.';

  @override
  String get socialAccountExists => 'Denne e-mail har allerede en Vaultara-konto. Log ind med din e-mail og adgangskode.';

  @override
  String reauthWithProvider(String provider) {
    return 'Bekræft med $provider, at det er dig, så din konto forbliver sikker.';
  }

  @override
  String get legendWithinWeek => 'Inden for 7 dage';

  @override
  String get legendWithinMonth => 'Inden for 30 dage';

  @override
  String get legendLater => 'Senere';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count udløber inden for de næste $days dage',
      one: '$count udløber inden for de næste $days dage',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count mere',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Alt i orden indtil $date';
  }

  @override
  String get comingUpSeeAll => 'Se alle';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count fornyelser. Start i god tid, så de ikke hober sig op.',
      one: '$month: $count fornyelse. Start i god tid, så de ikke hober sig op.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Konto og sikkerhed';

  @override
  String get profileSectionPeople => 'Personer';

  @override
  String get profileSectionYourData => 'Dine data';

  @override
  String get profileSectionPreferences => 'Præferencer';

  @override
  String get displayTitle => 'Visning';

  @override
  String get exportCalendarScreenTitle => 'Eksport og kalender';

  @override
  String get exportCalendarTileSubtitle => 'PDF, kalenderfil og live kalenderlink';

  @override
  String get helpTileSubtitle => 'Vejledninger, Spørg Vaultara og mail til support';

  @override
  String get helpEmailTitle => 'Skriv til os';

  @override
  String get helpEmailSubtitle => 'Din appversion og telefonmodel tilføjes automatisk. Dine poster aldrig.';

  @override
  String get helpCopyAddress => 'Kopiér adresse';

  @override
  String get helpAddressCopied => 'E-mailadresse kopieret';

  @override
  String get helpNoMailApp => 'Der blev ikke fundet en mailapp på denne telefon. Kopiér adressen, og skriv til os fra en hvilken som helst mailtjeneste.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Side $page af $total · Udarbejdet med Vaultara';
  }

  @override
  String get proofPackColRecord => 'Post';

  @override
  String get proofPackColHolder => 'Indehaver';

  @override
  String get proofPackColExpires => 'Udløber';

  @override
  String get proofPackColStatus => 'Status';

  @override
  String get assistantReport => 'Rapportér';

  @override
  String get assistantReportTitle => 'Rapportér dette svar';

  @override
  String get assistantReportBody => 'Spørgsmålet og dette svar sendes til Vorkalis til gennemgang.';

  @override
  String get assistantReportHarmful => 'Stødende eller skadeligt';

  @override
  String get assistantReportWrong => 'Forkert eller vildledende';

  @override
  String get assistantReportOther => 'Noget andet';

  @override
  String get assistantReportThanks => 'Tak. Vi gennemgår dette svar.';

  @override
  String get groupsNoRecordsSection => 'Ingen poster endnu';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ændret af $name for $days dage siden',
      one: 'Ændret af $name i går',
      zero: 'Ændret af $name i dag',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Kun poster, jeg har tilføjet';

  @override
  String get notifSharedOnlyMineSubtitle => 'Mind mig kun om delte poster, jeg har tilføjet. Poster, som andre har tilføjet, vises stadig i appen.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Passet udløber, før du rejser';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Visummet udløber, før du rejser';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Rejseforsikringen slutter, før du rejser';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Kørekortet udløber, før du rejser';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rejsende',
      one: '1 rejsende',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dage før du rejser',
      one: '1 dag før du rejser',
    );
    return '$name udløber $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Lytter ikke længere';

  @override
  String get assistantPhotoButton => 'Foto af et dokument';

  @override
  String get assistantPhotoMessage => 'Her er et foto af et dokument';

  @override
  String get assistantPhotoUnreadable => 'Teksten på dette foto kunne ikke læses. Prøv igen i godt lys.';

  @override
  String get assistantContinue => 'Fortsæt';

  @override
  String get voiceLanguageTitle => 'Stemmesprog';

  @override
  String voiceLanguageFallback(String language) {
    return 'Din telefon kan ikke lytte på dette sprog, så den lytter på $language.';
  }

  @override
  String get voiceLanguageChange => 'Skift';

  @override
  String get assistantForgetWords => 'Glem lærte ord';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara glemmer de ord, den har lært til dine poster. Dine chats og poster bliver.';

  @override
  String get assistantForgetWordsConfirm => 'Glem';

  @override
  String get assistantForgetWordsDone => 'Lærte ord glemt';

  @override
  String appointmentBring(String items) {
    return 'Medbring: $items';
  }

  @override
  String get appointmentReminderTitle => 'Aftale om fornyelse';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: din aftale er kl. $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: din aftale er i morgen.';
  }

  @override
  String get assistantStepRenewal => 'Laver din fornyelsesplan';

  @override
  String get assistantStepWeb => 'Tjekker officielle kilder';

  @override
  String get coachAppointmentBring => 'Medbring';

  @override
  String get coachAppointmentNote => 'Du får en påmindelse aftenen før og to timer før, hvis tidspunktet er angivet.';

  @override
  String get coachAppointmentRemove => 'Fjern aftale';

  @override
  String get coachAppointmentSaved => 'Aftale gemt';

  @override
  String get coachAppointmentStep => 'Gå til aftalen';

  @override
  String get coachAppointmentTitle => 'Aftale';

  @override
  String get coachAppointmentWhen => 'Hvornår';

  @override
  String get coachAppointmentWhere => 'Hvor';

  @override
  String get coachAskNext => 'Spørg Vaultara om næste trin';

  @override
  String coachAskNextPrompt(String name) {
    return 'Hvad er næste trin for at forny mit $name?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Hvordan fornyer jeg mit $name? Lav en fornyelsesplan med de officielle trin.';
  }

  @override
  String get coachBookNote => 'Du booker på den officielle side. Vaultara booker aldrig for dig.';

  @override
  String get coachBookOnSite => 'Book på den officielle side';

  @override
  String get coachBookingLabel => 'Booking';

  @override
  String get coachCountryLabel => 'Land';

  @override
  String get coachFeeLabel => 'Gebyr';

  @override
  String get coachGetSteps => 'Find trinnene for mit land';

  @override
  String get coachLinkFailed => 'Linket kunne ikke åbnes.';

  @override
  String get coachNoPlan => 'Denne post har endnu ingen fornyelsesplan.';

  @override
  String get coachOpenLink => 'Åbn den officielle side';

  @override
  String get coachPlanNote => 'Trinnene bliver postens tjekliste til fornyelse, med de officielle links.';

  @override
  String get coachPlanSaved => 'Fornyelsesplan gemt';

  @override
  String get coachPlanTitle => 'Din fornyelsesplan';

  @override
  String get coachProcessingLabel => 'Behandlingstid';

  @override
  String get coachPromoBody => 'Ask Vaultara finder de rigtige trin for dit land på officielle sider, med gebyr, behandlingstid og hvor du booker.';

  @override
  String get coachPromoTitle => 'Fornyelsescoach';

  @override
  String get coachRulesChange => 'Regler og gebyrer kan ændre sig. Tjek den officielle side, før du betaler.';

  @override
  String get coachSourcesLabel => 'Kilder';

  @override
  String get coachStepDoneTitle => 'Markér trin som udført';

  @override
  String coachStepLabel(int number) {
    return 'Trin $number';
  }

  @override
  String get coachStepUndoTitle => 'Markér trin som ikke udført';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trin',
      one: '1 trin',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Hvad venter mig?';

  @override
  String get talkBye => 'Farvel.';

  @override
  String get talkConfirmAsk => 'Sig ja for at bekræfte eller nej for at springe over.';

  @override
  String get talkDone => 'Færdig.';

  @override
  String get talkEnd => 'Afslut';

  @override
  String get talkListening => 'Lytter…';

  @override
  String get talkNoVoice => 'Din telefon har ingen stemme til dette sprog, så svar vises, men læses ikke op.';

  @override
  String get talkNotDone => 'Det gik ikke igennem. Tjek detaljerne på skærmen.';

  @override
  String get talkReady => 'Jeg lytter.';

  @override
  String get talkShortcut => 'Tal med Vaultara';

  @override
  String get talkSkipped => 'Okay, sprunget over.';

  @override
  String get talkSpeaking => 'Taler. Tryk for at afbryde';

  @override
  String get talkTapToSpeak => 'Tryk for at tale';

  @override
  String get talkThinking => 'Tænker…';

  @override
  String get talkTitle => 'Samtaletilstand';

  @override
  String get talkYesWords => 'ja,jo,javel,ok,okay,bekræft,gør det,kør';

  @override
  String get talkNoWords => 'nej,nej tak,annuller,spring over,ikke nu';

  @override
  String get talkStopWords => 'stop,det var det,farvel,hej hej,afslut samtale';

  @override
  String get coachApplyInLabel => 'Ansøg fra';

  @override
  String coachCheckedOn(String date) {
    return 'Tjekket $date';
  }

  @override
  String get coachWasRight => 'Var denne plan rigtig?';

  @override
  String get coachThanks => 'Tak, fordi du sagde det.';

  @override
  String get coachRecheck => 'Tjek igen';

  @override
  String coachRecheckPrompt(String name) {
    return 'Fornyelsesplanen for mit $name ser forkert ud. Tjek venligst de officielle trin igen.';
  }

  @override
  String get coachOfficial => 'Officiel side';

  @override
  String get detailsBank => 'Bank';

  @override
  String get detailsBankHelper => 'Så Ask Vaultara kan vise dig din banks egne trin.';

  @override
  String get detailsBankHint => 'Indtast din bank';

  @override
  String get detailsCardTitle => 'Gem oplysninger';

  @override
  String get detailsChooseCountry => 'Vælg et land';

  @override
  String get detailsClear => 'Ryd';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, f.eks. $first eller $second';
  }

  @override
  String get detailsInsurer => 'Forsikringsselskab';

  @override
  String get detailsInsurerHelper => 'Hvem du skal kontakte, når det er tid til fornyelse.';

  @override
  String get detailsInsurerHint => 'Indtast dit forsikringsselskab';

  @override
  String get detailsIssuedBy => 'Udstedt af';

  @override
  String get detailsIssuedByHelper => 'Landet, der udstedte det. Bruges til de rigtige fornyelsestrin.';

  @override
  String get detailsOptional => '(valgfrit)';

  @override
  String get detailsProvider => 'Udbyder';

  @override
  String get detailsProviderHelper => 'Hvem du fornyer hos.';

  @override
  String get detailsProviderHint => 'Indtast udbyderen';

  @override
  String get detailsRegisteredHelper => 'Hvor køretøjet er registreret.';

  @override
  String get detailsRegisteredIn => 'Registreret i';

  @override
  String get detailsSaved => 'Oplysninger gemt';

  @override
  String get detailsStore => 'Butik';

  @override
  String get detailsStoreBrand => 'Butik eller mærke';

  @override
  String get detailsStoreBrandHint => 'Indtast butikken eller mærket';

  @override
  String get detailsStoreHint => 'Indtast butikken';

  @override
  String coachCompanySite(String company) {
    return '$company (officielt websted)';
  }

  @override
  String get coachForLabel => 'For';

  @override
  String get coachSourceLabel => 'Kilde';

  @override
  String get detailsCountry => 'Land';

  @override
  String get detailsCountryHelper => 'Hvor det er tegnet. Bruges til at finde selskabets websted for det land.';

  @override
  String get detailsReference => 'Police- eller dokumentnummer';

  @override
  String get detailsReferenceHelper => 'Skjult på skærmen og sendes aldrig til Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Skjul nummer';

  @override
  String get detailsReferenceShow => 'Vis nummer';

  @override
  String homeFromPhone(String country) {
    return '$country (fra din telefon)';
  }

  @override
  String get homeNotSet => 'Ikke angivet';

  @override
  String get homeSectionTitle => 'Hvor du bor';

  @override
  String get guideStartExpired => 'Den er udløbet. Start nu.';

  @override
  String get guideStartSoon => 'Den udløber snart. Start nu.';

  @override
  String get scanNumberSaved => 'Vi har også gemt nummeret som referencenummer. Det forbliver skjult.';

  @override
  String get scanNumberSavedOnly => 'Vi har gemt nummeret som referencenummer. Udfyld resten nedenfor.';

  @override
  String get detailsReferenceHint => 'Som trykt på kortet, policen eller dokumentet';

  @override
  String get renewsHelper => 'Til abonnementer og betalingsaftaler, der fornyes af sig selv. Når datoen passerer, rykker Vaultara den frem.';

  @override
  String get renewsLabel => 'Fornyes af sig selv';

  @override
  String get renewsEveryMonth => 'Fornyes af sig selv hver måned';

  @override
  String get renewsEveryYear => 'Fornyes af sig selv hvert år';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Fornyes af sig selv hver $months. måned',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Gentages';

  @override
  String get repeatsHelper => 'Når du fornyer den, foreslår Vaultara næste dato. Den flytter sig aldrig af sig selv.';

  @override
  String scanHolderAdd(Object name) {
    return 'Tilføj $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Det tilhører $name, som endnu ikke er i dine Personer.';
  }

  @override
  String get scanHolderMine => 'Det er mit';

  @override
  String get scanHolderTitle => 'Hvis dokument er det?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara har flyttet den til $date. Tjek, at den virkelig er fornyet.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name er fornyet af sig selv';
  }

  @override
  String get rolledTitleLocked => 'En låst post er fornyet af sig selv';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara har flyttet den fra $from til $to. Tjek, at den virkelig er fornyet.';
  }

  @override
  String get rolledCheckYes => 'Den er fornyet';

  @override
  String get rolledCheckNo => 'Den er ikke fornyet';

  @override
  String rolledUndone(String date) {
    return '$date er tilbage. Den fornyes ikke længere af sig selv.';
  }

  @override
  String get digestGroupedSubtitle => 'Påmindelser samme dag kommer som én notifikation på dit påmindelsestidspunkt. Poster, der udløber i morgen, i dag eller er udløbet, får stadig deres egen.';

  @override
  String get secBillingChanged => 'Abonnement ændret';

  @override
  String get plansSellerGoogle => 'Opkræves af Google Play som Vorkalis, firmaet bag Vaultara.';

  @override
  String get plansSellerApple => 'Opkræves af App Store som Vorkalis, firmaet bag Vaultara.';

  @override
  String get identityConfirmReason => 'Bekræft, at det er dig';

  @override
  String get rootedTitle => 'Denne telefon ser ud til at være rootet';

  @override
  String get rootedBody => 'Dens normale beskyttelse ser ud til at være slået fra, så andre apps kan måske læse det, Vaultara gemmer på telefonen. Din konto virker stadig, men dine poster er mere sikre på en telefon, der ikke er rootet eller jailbreaket.';

  @override
  String get rootedOk => 'Jeg forstår';

  @override
  String detailsReferenceLocked(String number) {
    return 'Krypteret ($number). Lås krypteringen op på denne telefon med din gendannelsesnøgle for at se eller ændre det.';
  }

  @override
  String get photoLockNumbersToo => 'Dokumentnumre i dine poster låses på samme måde: kun de sidste fire tegn gemmes læsbart.';

  @override
  String assistantLimitHour(String time) {
    return 'Du har sendt mange spørgsmål den seneste time. Du kan spørge igen kl. $time. Alt andet i Vaultara virker som normalt.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Du har nået dagens grænse for »Spørg Vaultara«. Den nulstilles kl. $time. Alt andet i Vaultara virker som normalt.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Du har nået dagens grænse for »Spørg Vaultara«. Den nulstilles i morgen kl. $time. Alt andet i Vaultara virker som normalt.';
  }

  @override
  String get assistantSupportTitle => 'Skriv til Vorkalis-support';

  @override
  String get assistantSupportMessage => 'Besked';

  @override
  String get assistantSupportNote => 'Appversion, telefon, system, sprog og abonnement tilføjes. Supporten svarer til den e-mail, du logger ind med.';

  @override
  String assistantSupportSent(String email) {
    return 'Sendt til Vorkalis-support. Du bør få svar på $email inden for én hverdag.';
  }

  @override
  String get assistantSupportLimit => 'Du har allerede skrevet til supporten flere gange i dag. Prøv igen i morgen, eller skriv selv til support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Bekræft først din e-mailadresse, så supporten kan svare dig.';

  @override
  String get assistantSupportFailed => 'E-mailen kunne ikke sendes. Prøv igen senere, eller skriv selv til support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Inviter til din husstand';

  @override
  String get assistantInviteNote => 'Vaultara sender dem et invitationslink på e-mail. Det virker én gang, i 7 dage.';

  @override
  String assistantInviteSent(String email) {
    return 'Invitation sendt til $email.';
  }

  @override
  String get assistantInviteFailed => 'Invitationen kunne ikke sendes. Prøv igen, eller del i stedet en invitation fra din husstand.';

  @override
  String get assistantCalendarNote => 'Din kalenderapp åbner med begivenheden og en påmindelse 7 dage før.';

  @override
  String get assistantSendLinkTitle => 'Send et sikkert link';

  @override
  String get assistantSendLinkWorks => 'Linket virker i';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours t';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Der sendes kun et link, aldrig selve oplysningerne. Du vælger, hvordan det sendes, og kan stoppe det tidligere under $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Måneden frem';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Den 1. sender $assistant, hvad der skal fornyes, hvad det koster, og dine kommende rejser';
  }

  @override
  String get monthAheadQuestion => 'Hvad skal jeg nå denne måned?';

  @override
  String get assistantStepSupport => 'Skriver din e-mail';

  @override
  String get assistantStepSecurity => 'Tjekker din kontos sikkerhed';

  @override
  String get talkFinishOnScreen => 'Det er åbent på skærmen. Gør det færdigt der, og tryk så for at tale igen.';

  @override
  String get assistantUndoTitle => 'Fortryd den seneste ændring';

  @override
  String get assistantUndoNothing => 'Der er intet i denne chat at fortryde.';

  @override
  String get assistantSecurityFixNote => 'Sikkerhed og privatliv åbnes og starter denne rettelse.';

  @override
  String get assistantStopLinksTitle => 'Slå delingslinks fra';

  @override
  String get assistantStopLinksExpired => 'Udløbne links og links, der aldrig er åbnet';

  @override
  String get assistantStopLinksAll => 'Alle delingslinks';

  @override
  String get assistantStopLinksNote => 'Ingen kan åbne disse links igen. Dine poster forbliver, som de er.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Links slået fra: $count.';
  }

  @override
  String get chatKeepTitle => 'Gem chats i';

  @override
  String get chatKeepWeek => '1 uge';

  @override
  String get chatKeepMonth => '1 måned';

  @override
  String get chatKeepThreeMonths => '3 måneder';

  @override
  String chatKeepNote(String period) {
    return 'Chats gemmes på din konto, så du kan vende tilbage til dem, og slettes derefter automatisk. Gem chats i: $period.';
  }

  @override
  String get chatDontSave => 'Gem ikke denne chat';

  @override
  String get chatNotSaved => 'Denne chat gemmes ikke. Det, der var gemt af den, er slettet.';

  @override
  String get chatForgetTitle => 'Glem denne chat';

  @override
  String get chatForgetNote => 'Chatten slettes fra din konto og fjernes fra skærmen.';

  @override
  String get secretPassword => 'Adgangskoder hører aldrig til i chatten, og Ask Vaultara har aldrig brug for en. Beskeden blev hverken sendt eller gemt.';

  @override
  String get secretCode => 'Engangskoder hører aldrig til i chatten. Vaultara beder aldrig om dem, så giv ikke en til nogen, der beder om den. Beskeden blev hverken sendt eller gemt.';

  @override
  String get secretCard => 'Kortnumre hører aldrig til i chatten. Vil du holde øje med et kort, så tilføj det som en post med udløbsdato. Beskeden blev hverken sendt eller gemt.';

  @override
  String numberEnding(String last) {
    return 'nummer, der slutter på $last';
  }

  @override
  String get securityAlertQuestion => 'Jeg fik en sikkerhedsadvarsel. Var det mig, og hvad skal jeg gøre?';

  @override
  String get assistantStepScam => 'Tjekker beskeden';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'For kort til et id-nummer fra dette land ($country): $count af $expected. Tjek, om der mangler et ciffer.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'For langt til et id-nummer fra dette land ($country): $count af $expected. Tjek, om der er et ciffer for meget.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'For kort til et pasnummer fra dette land ($country): $count af $expected. Tjek, om der mangler et ciffer eller et bogstav.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'For langt til et pasnummer fra dette land ($country): $count af $expected. Tjek, om der er et ciffer eller bogstav for meget.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Det ligner ikke et nummer fra dette land ($country). Det skal se sådan ud: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Det ligner ikke et nummer fra dette land ($country). Tjek bogstaverne og cifrene.';
  }

  @override
  String get idCheckDigit => 'Kontrolcifferet passer ikke, så et ciffer kan være forkert, eller to kan være byttet om.';

  @override
  String get idCheckDate => 'Fødselsdatoen i nummeret er ikke en rigtig dato. Tjek de cifre.';

  @override
  String get idCheckCardNote => 'Hvis det er kortets eget nummer og ikke id-nummeret, kan du se bort fra det.';

  @override
  String idCheckOk(String country) {
    return 'Det passer med nummerformatet for dette land ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Tjekker nummeret';

  @override
  String idHintSwap(String first, String second) {
    return 'Hvis du bytter cifrene $first og $second, er det gyldigt.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Hvis du tilføjer $digit som ciffer $position, er det gyldigt.';
  }

  @override
  String idHintExtra(String position) {
    return 'Hvis du fjerner ciffer $position, er det gyldigt.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" er sandsynligvis et fejllæst \"$fixed\". Med den ændring er det gyldigt.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Det er gyldigt for et andet land: $countries. Tjek landet på posten.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Dette nummer står allerede på en anden post: $record.';
  }

  @override
  String get idHintUse => 'Brug denne rettelse';

  @override
  String get assistantNumberFixTitle => 'Ret nummeret';

  @override
  String get assistantNumberFixNothing => 'Der er intet nummer i denne chat at rette.';

  @override
  String get assistantNumberFixNotFound => 'Den del er ikke i nummeret, eller den står der flere gange. Beskriv cifrene omkring den på en anden måde.';

  @override
  String get assistantNumberFixNoDigit => 'Intet enkelt ciffer passer der. Sig, hvilket ciffer der mangler.';

  @override
  String get assistantNumberFixNote => 'Nummeret bliver på denne telefon.';

  @override
  String get assistantNumberFixDone => 'Nummer opdateret.';

  @override
  String get assistantNumberFixChange => 'Ændring';

  @override
  String idCrossPersonal(String last) {
    return 'Id-nummeret i dokumentets kodelinjer er et andet. Det slutter på $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Nummeret i dokumentets kodelinjer er et andet. Det slutter på $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN på licensmærket er et andet. Det slutter på $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Fødselsdatoen i nummeret er ikke den på dokumentet ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Den slags dokumenter fra dette land ($country) gælder højst $years år. Tjek udløbsdatoen.';
  }

  @override
  String idDateChild(String years) {
    return 'For et barn gælder dokumentet $years år. Tjek udløbsdatoen.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'Et VIN har 17 tegn. Dette har $count.';
  }

  @override
  String get idCheckVinFormat => 'Et VIN har kun bogstaver og cifre og aldrig I, O eller Q.';

  @override
  String get idCheckVinDigit => 'Kontrolcifferet (9. tegn) passer ikke. Biler til Nordamerika har altid et; andre har måske ikke.';

  @override
  String get idCheckVinOk => 'Det passer med VIN-formatet og kontrolcifferet.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'For kort til et kørekortnummer fra dette land ($country): $count af $expected. Tjek, om der mangler et ciffer eller bogstav.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'For langt til et kørekortnummer fra dette land ($country): $count af $expected. Tjek, om der er et ciffer eller bogstav for meget.';
  }

  @override
  String get supportShotTitle => 'Tilføj et skærmbillede?';

  @override
  String get supportShotBody => 'Et skærmbillede hjælper support med at se problemet. Tjek, at det ikke viser ID-numre, adgangskoder eller bankoplysninger.';

  @override
  String get supportShotAdd => 'Tilføj skærmbillede';

  @override
  String get supportShotSkip => 'Send uden';

  @override
  String get supportShotUnusable => 'Det skærmbillede kan ikke bruges. Prøv et andet, eller send uden.';

  @override
  String get staffConsentWaiting => 'Venter på deres ja';

  @override
  String get staffConsentDeclined => 'Sagde nej til mails';

  @override
  String get staffEmailAskFirst => 'Vaultara mailer dem først og spørger, om de vil have påmindelser. Der sendes ikke andet, før de siger ja.';

  @override
  String get backupTitle => 'Sikkerhedskopi';

  @override
  String get backupTileSubtitle => 'En krypteret kopi i dit Google Drive hver måned';

  @override
  String get backupIntro => 'En gang om måneden gemmer Vaultara en krypteret kopi af dine poster i dit eget Google Drive. Kun din adgangskode til sikkerhedskopien åbner den. Vaultara ser aldrig adgangskoden, så hvis du glemmer den, kan sikkerhedskopien ikke åbnes.';

  @override
  String get backupNever => 'Ingen sikkerhedskopi endnu';

  @override
  String backupLast(String date) {
    return 'Seneste sikkerhedskopi: $date';
  }

  @override
  String get backupAttention => 'Den seneste automatiske sikkerhedskopi kunne ikke nå Google Drive. Tryk på Tag sikkerhedskopi nu.';

  @override
  String get backupTurnOn => 'Slå sikkerhedskopi til';

  @override
  String get backupNow => 'Tag sikkerhedskopi nu';

  @override
  String get backupDone => 'Sikkerhedskopien er gemt i Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara skal have adgang til Google Drive for at gemme sikkerhedskopien.';

  @override
  String get backupFailed => 'Sikkerhedskopien virkede ikke. Prøv igen senere.';

  @override
  String get backupNoBackups => 'Der er ingen sikkerhedskopier i dit Google Drive endnu.';

  @override
  String backupRestored(String count) {
    return '$count elementer gendannet. Det, du allerede havde, blev ladt som det var.';
  }

  @override
  String get backupWrongPassword => 'Den adgangskode åbner ikke denne sikkerhedskopi.';

  @override
  String get backupPasswordTitle => 'Vælg en adgangskode til sikkerhedskopien';

  @override
  String get backupPasswordBody => 'Brug mindst 10 tegn, og gem den et sikkert sted. Uden den kan sikkerhedskopien ikke åbnes.';

  @override
  String get backupPasswordAgain => 'Adgangskode igen';

  @override
  String get backupPasswordShort => 'Brug mindst 10 tegn.';

  @override
  String get backupPasswordMismatch => 'Adgangskoderne er ikke ens.';

  @override
  String get passkeysTitle => 'Adgangsnøgler';

  @override
  String get passkeysTileSubtitle => 'Log ind med fingeraftryk, ansigt eller skærmlås';

  @override
  String get passkeysIntro => 'Med en adgangsnøgle logger du ind med fingeraftryk, ansigt eller skærmlås i stedet for en adgangskode. Den bliver på din telefon eller i din adgangskodeadministrator og virker kun med Vaultara.';

  @override
  String get passkeysNone => 'Ingen adgangsnøgler endnu.';

  @override
  String get passkeyAdd => 'Tilføj en adgangsnøgle';

  @override
  String get passkeyAdded => 'Adgangsnøgle tilføjet.';

  @override
  String passkeyAddedOn(String date) {
    return 'Tilføjet $date';
  }

  @override
  String get passkeyAddFailed => 'Det virkede ikke. Prøv igen.';

  @override
  String get passkeyRemoveTitle => 'Fjern denne adgangsnøgle?';

  @override
  String get passkeyRemoveBody => 'Du kan ikke længere logge ind med den. Du kan stadig logge ind som før.';

  @override
  String get passkeySignIn => 'Log ind med en adgangsnøgle';

  @override
  String get passkeyNotRecognised => 'Denne adgangsnøgle er ikke knyttet til en Vaultara-konto.';

  @override
  String get passkeyUnsupported => 'Adgangsnøgler kan ikke bruges på denne telefon.';

  @override
  String get passkeyTooMany => 'For mange forsøg. Vent lidt, og prøv igen.';
}
