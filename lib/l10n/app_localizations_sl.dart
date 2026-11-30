// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Slovenian (`sl`).
class AppLocalizationsSl extends AppLocalizations {
  AppLocalizationsSl([String locale = 'sl']) : super(locale);

  @override
  String get apply => 'Uporabi';

  @override
  String get today => 'Danes';

  @override
  String get tomorrow => 'Jutri';

  @override
  String inDays(int days) {
    return 'čez $days dni';
  }

  @override
  String get editorCategory => 'Kategorija';

  @override
  String get editorCategoryHint => 'Izberite kategorijo';

  @override
  String get editorGroup => 'Skupina';

  @override
  String get editorGroupHint => 'Izberite skupino v tej kategoriji';

  @override
  String get editorExpiryDate => 'Datum poteka';

  @override
  String get editorExpiryDateHint => 'Izberite datum poteka';

  @override
  String get editorErrorCategory => 'Kategorija je obvezna';

  @override
  String get editorErrorGroup => 'Skupina je obvezna';

  @override
  String get editorErrorExpiry => 'Datum poteka je obvezen';

  @override
  String get cancel => 'Prekliči';

  @override
  String get save => 'Shrani';

  @override
  String get addCategoryTitle => 'Dodaj kategorijo';

  @override
  String get categoryNameHint => 'Vnesite kategorijo';

  @override
  String categoryLimitReached(int limit) {
    return 'Dosegli ste omejitev paketa Brezplačno, ki je $limit kategorij. Nadgradite na Premium in ustvarite neomejeno število prilagojenih kategorij.';
  }

  @override
  String get categoryErrorEmpty => 'Ime kategorije je obvezno';

  @override
  String get categoryErrorTooShort => 'Ime kategorije je prekratko';

  @override
  String get categoryErrorTooLong => 'Ime kategorije je predolgo';

  @override
  String get categoryErrorSymbols => 'Ime ne sme vsebovati samo simbolov';

  @override
  String get categoryErrorNumbers => 'Ime ne sme vsebovati številk';

  @override
  String get upgradeRequired => 'Nadgradnja je potrebna';

  @override
  String get viewPremiumBenefits => 'Ogled Premium ugodnosti';

  @override
  String get createCategory => 'Ustvari';

  @override
  String get addGroupTitle => 'Dodaj skupino';

  @override
  String get groupNameLabel => 'Skupina';

  @override
  String get groupNameHint => 'Vnesite skupino';

  @override
  String get groupErrorEmpty => 'Ime skupine je obvezno';

  @override
  String get groupErrorTooShort => 'Ime skupine je prekratko';

  @override
  String get groupErrorTooLong => 'Ime skupine je predolgo';

  @override
  String get groupErrorSymbols => 'Ime skupine ne sme vsebovati samo simbolov';

  @override
  String get groupErrorNumbers => 'Ime skupine ne sme vsebovati številk';

  @override
  String get createGroup => 'Ustvari';

  @override
  String get firstNameLabel => 'Ime';

  @override
  String get firstNameHint => 'Vnesite ime';

  @override
  String get lastNameLabel => 'Priimek';

  @override
  String get lastNameHint => 'Vnesite priimek';

  @override
  String get emailLabel => 'E-poštni naslov';

  @override
  String get loginPasswordHint => 'Vnesite svoje geslo';

  @override
  String get registerPasswordHint => 'Vnesite geslo';

  @override
  String get errorFirstName => 'Ime je obvezno';

  @override
  String get errorLastName => 'Priimek je obvezen';

  @override
  String get errorEmailInvalid => 'Vnesite veljaven e-poštni naslov';

  @override
  String get errorEmailInUse => 'Ta e-pošta je že povezana z računom Vaultara';

  @override
  String get errorPasswordLength => 'Geslo mora imeti vsaj 8 znakov';

  @override
  String get errorGeneric => 'Registracija ni uspela. Poskusite znova';

  @override
  String get createAccount => 'Ustvari račun';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Nikoli ne zamudite datuma poteka';

  @override
  String get tabSignIn => 'Prijava';

  @override
  String get emailRequired => 'Vaš e-poštni naslov je obvezen';

  @override
  String get passwordRequired => 'Vaše geslo je obvezno';

  @override
  String get emailNotFound => 'Napačen e-poštni naslov.\nZa ta e-poštni naslov ne obstaja račun Vaultara';

  @override
  String get incorrectPassword => 'Napačno geslo';

  @override
  String get emailHint => 'Vnesite svoj e-poštni naslov';

  @override
  String get passwordLabel => 'Geslo';

  @override
  String get signIn => 'Prijava';

  @override
  String get categoryPersonalIdentification => 'Osebna identifikacija';

  @override
  String get categoryDrivingAndVehicles => 'Vožnja in vozila';

  @override
  String get categoryTravelAndImmigration => 'Potovanja in priseljevanje';

  @override
  String get categoryBankingAndCards => 'Bančništvo in kartice';

  @override
  String get categoryInsuranceAndCover => 'Zavarovanja in kritje';

  @override
  String get categoryWorkAndProfessional => 'Delo in poklicno';

  @override
  String get categoryPropertyAndHousing => 'Lastnina in stanovanje';

  @override
  String get subcategoryPassports => 'Potni listi';

  @override
  String get subcategoryIdCards => 'Osebne izkaznice';

  @override
  String get subcategoryResidencePermits => 'Dovoljenja za bivanje';

  @override
  String get subcategoryDrivingLicences => 'Vozniška dovoljenja';

  @override
  String get subcategoryVehicleRegistrations => 'Registracije vozil';

  @override
  String get subcategoryRoadworthyCertificates => 'Tehnični certifikati';

  @override
  String get subcategoryVisas => 'Vizumi';

  @override
  String get subcategoryStudyPermits => 'Dovoljenja za študij';

  @override
  String get subcategoryWorkPermits => 'Delovna dovoljenja';

  @override
  String get subcategoryDebitAndCreditCards => 'Debetne in kreditne kartice';

  @override
  String get subcategoryStoreCards => 'Trgovske kartice';

  @override
  String get subcategoryVehicleInsurances => 'Zavarovanja vozil';

  @override
  String get subcategoryPropertyInsurances => 'Zavarovanja nepremičnin';

  @override
  String get subcategoryLifeInsurances => 'Življenjska zavarovanja';

  @override
  String get subcategoryHealthInsurances => 'Zdravstvena zavarovanja';

  @override
  String get subcategoryTravelInsurances => 'Potovalna zavarovanja';

  @override
  String get subcategoryProfessionalLicences => 'Poklicne licence';

  @override
  String get subcategoryWorkAccessCards => 'Kartice za dostop do dela';

  @override
  String get subcategoryLeaseAgreements => 'Najemne pogodbe';

  @override
  String get subcategoryAccessCardsAndTags => 'Dostopne kartice in oznake';

  @override
  String get searchCategories => 'Poišči kategorije';

  @override
  String get filterAll => 'Vsi';

  @override
  String get filterPreset => 'Prednastavljene';

  @override
  String get filterCustom => 'Po meri';

  @override
  String get noCategoriesFound => 'Ni najdenih kategorij';

  @override
  String get searchGroups => 'Poišči skupine';

  @override
  String filterExpiringWithin(int days) {
    return 'Poteče čez $days dni';
  }

  @override
  String get filterExpired => 'Pretečeni';

  @override
  String get statusExpired => 'Pretečeno';

  @override
  String get statusExpiresToday => 'Poteče danes';

  @override
  String get statusExpiresInOneDay => 'Poteče jutri';

  @override
  String statusExpiresInDays(int days) {
    return 'Poteče čez $days dni';
  }

  @override
  String get statusValid => 'Veljavno';

  @override
  String get deleteCategoryTitle => 'Izbriši kategorijo';

  @override
  String deleteCategoryMessage(String name) {
    return 'Ali ste prepričani, da želite izbrisati kategorijo \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Izbriši skupino';

  @override
  String deleteGroupMessage(String name) {
    return 'Ali ste prepričani, da želite izbrisati skupino \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Ali ste prepričani, da želite izbrisati \"$name\"?';
  }

  @override
  String get delete => 'Izbriši';

  @override
  String get homeWelcomeTitle => 'Dobrodošli';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Dobrodošli, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Dobrodošli nazaj, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara vam pomaga spremljati pomembne datume poteka, da nič ne ostane spregledano.';

  @override
  String get homeWelcomeSubtitleFirst => 'Veseli nas, da ste tukaj. Vaultara vam pomaga organizirati pomembne datume in zapise na enem varnem mestu.';

  @override
  String get homeWelcomeSubtitleBack => 'Lepo vas je spet videti. Vaultara je pripravljena, kadar koli želite pregledati svoje pomembne datume in zapise.';

  @override
  String get editorNotes => 'Opombe';

  @override
  String get editorReminderNone => 'Brez opomnika';

  @override
  String get editorReminderOnExpiry => 'Na dan poteka';

  @override
  String get enableBiometricsTitle => 'Omogoči biometrično varnost';

  @override
  String get enableBiometricsReason => 'Omogoči biometrično odklepanje za Vaultara.';

  @override
  String get notNow => 'Ne zdaj';

  @override
  String get useBiometrics => 'Uporabi biometrijo';

  @override
  String noRecordsOnDate(String date) {
    return 'Nič ne poteče $date';
  }

  @override
  String get editorRecordName => 'Ime zapisa';

  @override
  String get editorRecordNameHint => 'Vnesite ime zapisa';

  @override
  String get recordEditorErrorName => 'Ime zapisa je obvezno';

  @override
  String get searchRecords => 'Išči zapise';

  @override
  String get addRecord => 'Dodaj zapis';

  @override
  String get noRecordsYet => 'Zaenkrat še ni zapisov.';

  @override
  String get deleteRecordTitle => 'Izbriši zapis';

  @override
  String get noGroupFound => 'Še ni skupin';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skupine',
      one: '$count skupina',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisi',
      one: '$count zapis',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Ste pozabili geslo?';

  @override
  String get forgotPasswordTitle => 'Ponastavitev gesla';

  @override
  String get forgotPasswordBody => 'Vnesite svoj e-poštni naslov in poslali vam bomo povezavo za ponastavitev gesla.';

  @override
  String get sendResetLink => 'Pošlji povezavo';

  @override
  String get passwordResetEmailSent => 'E-pošta za ponastavitev gesla je bila poslana.';

  @override
  String get verifyEmailToContinue => 'Pred prijavo potrdite svoj e-poštni naslov';

  @override
  String get changeEmailTitle => 'Spremeni e-poštni naslov';

  @override
  String get newEmailHint => 'Vnesite svoj novi e-poštni naslov';

  @override
  String get sendVerificationEmail => 'Pošlji potrditveno e-pošto';

  @override
  String get deleteAccountTitle => 'Izbriši račun';

  @override
  String get deleteAccountWarning => 'To dejanje bo trajno izbrisalo vaš račun in vse shranjene podatke.\nTega dejanja ni mogoče razveljaviti.';

  @override
  String get deleteAccountConfirm => 'Trajno izbriši račun';

  @override
  String get supportTitle => 'Podpora';

  @override
  String get supportSubtitle => 'Stopite v stik z nami, če potrebujete pomoč ali imate vprašanja.';

  @override
  String get supportEmailSubject => 'Zahteva za podporo Vaultara';

  @override
  String get supportEmailError => 'Ni mogoče odpreti e-poštne aplikacije.';

  @override
  String get passwordResetEmailFailed => 'Pošiljanje e-pošte za ponastavitev gesla ni uspelo.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Poslali bomo povezavo za ponastavitev gesla na:\n$email';
  }

  @override
  String get accountManagementTitle => 'Upravljanje računa';

  @override
  String get changeEmailSubtitle => 'Posodobite e-pošto, povezano z vašim računom.';

  @override
  String get changePasswordTitle => 'Spremeni geslo';

  @override
  String get changePasswordSubtitle => 'Poslali vam bomo e-poštno povezavo za varno spremembo gesla.';

  @override
  String get deleteAccountSubtitle => 'Trajno izbrišite svoj račun Vaultara.';

  @override
  String get biometricAuthReason => 'Preverite identiteto za dostop do računa';

  @override
  String get verifyEmailTitle => 'Potrdite svoj e-poštni naslov';

  @override
  String get verifyEmailSending => 'Pošiljanje...';

  @override
  String get navHome => 'Domov';

  @override
  String get navCategories => 'Kategorije';

  @override
  String get navInsights => 'Vpogled';

  @override
  String get navCalendar => 'Koledar';

  @override
  String get tutorialCancel => 'Prekliči';

  @override
  String get softDeleteCategory => 'kategorija';

  @override
  String get softDeleteGroup => 'skupina';

  @override
  String get softDeleteRecord => 'zapis';

  @override
  String softDeleteTitle(Object type) {
    return 'Premakni $type v Nedavno izbrisano';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" bo premaknjen v Nedavno izbrisano.\n\nObnovite ga lahko v 30 dneh. Nato bo trajno odstranjen.';
  }

  @override
  String get softDeleteMove => 'Premakni';

  @override
  String get recentlyDeletedTitle => 'Nedavno izbrisano';

  @override
  String get categories => 'Kategorije';

  @override
  String get groups => 'Skupine';

  @override
  String get records => 'Zapisi';

  @override
  String get restore => 'Obnovi';

  @override
  String get deletePermanently => 'Trajno izbriši';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Izbrisani $type se hranijo 30 dni.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Poišči izbrisane $type';
  }

  @override
  String noDeletedItems(String type) {
    return 'Ni izbrisanih $type';
  }

  @override
  String get notLoggedIn => 'Niste prijavljeni';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" premaknjeno v Nedavno izbrisano';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" je bilo uspešno izbrisano';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" je bilo uspešno posodobljeno';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" je bilo uspešno dodano';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" je bilo uspešno obnovljeno';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Dosežena je brezplačna omejitev ($current/$limit). Nadgradite za dodajanje več.';
  }

  @override
  String get globalSearchTitle => 'Išči vse zapise';

  @override
  String get globalSearchHint => 'Vnesite ime, kategorijo ali skupino';

  @override
  String get globalSearchNoMatches => 'Noben zapis ne ustreza vašemu iskanju.';

  @override
  String get snackNoRecordsToSearch => 'Ni zapisov za iskanje. Dodajte nekaj zapisov in Vaultara jih bo samodejno indeksirala.';

  @override
  String get recoveryCentreTitle => 'Center za obnovitev';

  @override
  String get recoveryCentreSubtitle => 'Obnovite ali trajno izbrišite odstranjene zapise.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Brezplačno';

  @override
  String get profile_app_settings_title => 'Nastavitve aplikacije';

  @override
  String get profileAppLockTitle => 'Zaklepanje aplikacije';

  @override
  String get profile_biometric_on => 'Biometrično zaklepanje je aktivno na tej napravi.';

  @override
  String get profile_biometric_off => 'Biometrično zaklepanje je izklopljeno.';

  @override
  String get profile_biometric_enable_reason => 'Potrdite identiteto za vklop biometričnega zaklepanja.';

  @override
  String get profile_biometric_disable_reason => 'Potrdite identiteto za izklop biometričnega zaklepanja.';

  @override
  String get profile_account_management_title => 'Upravljanje računa';

  @override
  String get profile_account_management_subtitle => 'Spremenite e-pošto, geslo ali izbrišite račun.';

  @override
  String get profile_premium_active_title => 'Premium aktiven';

  @override
  String get profile_premium_upgrade_title => 'Nadgradite na Premium';

  @override
  String get profile_premium_active_subtitle => 'Napredni opomniki so odklenjeni.';

  @override
  String get profile_premium_upgrade_subtitle => 'Vprašaj Vaultaro, načrti potovanj, neomejeni zapisi in fotografije.';

  @override
  String get profile_manage_cancel_hint => 'Upravljajte ali prekličite kadar koli v Google Play.';

  @override
  String get profile_manage_subscription_button => 'Upravljanje naročnine';

  @override
  String get plansTitle => 'Paketi';

  @override
  String get plansLoading => 'Nalaganje…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Začnite $days-dnevno brezplačno preizkusno obdobje';
  }

  @override
  String get planPerMonth => '/mesec';

  @override
  String get planPerYear => '/leto';

  @override
  String get planBadgeCurrent => 'Trenutni paket';

  @override
  String get planBadgePopular => 'Najbolj priljubljeno';

  @override
  String get planFeatureUnlimitedRecords => 'Neomejeno število zapisov';

  @override
  String get planFeatureUnlimitedCategories => 'Neomejeno število prilagojenih kategorij';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days dni pred potekom';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Brezplačni zapisi: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Ta račun je bil onemogočen.';

  @override
  String get authErrorNetwork => 'Napaka omrežja. Poskusite znova.';

  @override
  String get authErrorTooManyRequests => 'Preveč poskusov. Poskusite kasneje.';

  @override
  String get authErrorSignInFailed => 'Prijava ni uspela. Poskusite znova.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium omogočen';

  @override
  String get snackPremiumRestored => 'Premium obnovljen';

  @override
  String get snackFamilyEnabled => 'Družinski paket omogočen';

  @override
  String get snackBusinessEnabled => 'Poslovni paket omogočen';

  @override
  String get snackFamilyRestored => 'Družinski paket obnovljen';

  @override
  String get snackBusinessRestored => 'Poslovni paket obnovljen';

  @override
  String get passwordNeedLower => 'Vsebovati mora malo črko';

  @override
  String get passwordNeedUpper => 'Vsebovati mora veliko črko';

  @override
  String get passwordNeedNumber => 'Vsebovati mora številko';

  @override
  String get passwordNeedSymbol => 'Vsebovati mora simbol';

  @override
  String get confirmIdentityTitle => 'Potrdi identiteto';

  @override
  String get confirm => 'Potrdi';

  @override
  String get profile_sign_out_title => 'Odjava';

  @override
  String get profile_sign_out_confirm_title => 'Se želite odjaviti?';

  @override
  String get profile_sign_out_confirm_body => 'Za dostop do računa se boste morali znova prijaviti.';

  @override
  String get profile_sign_out_action => 'Odjava';

  @override
  String get todayInsightsAudioHint => 'Raje poslušate? Uporabite ikono zvočnika.';

  @override
  String get category2Label => 'Kategorija';

  @override
  String get enable2BiometricsBody => 'Uporabite prepoznavanje prstnega odtisa za zaščito svojega računa Vaultara.';

  @override
  String get snackNotificationsDisabled => 'Obvestila so onemogočena. Vklopite jih za prejem opomnikov.';

  @override
  String get openSettings => 'Odpri nastavitve';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Brezplačne kategorije: $current/$limit';
  }

  @override
  String get addNotesHint => 'Dodaj opombe (neobvezno)';

  @override
  String get expiryTimelineTitle => 'Časovnica poteka';

  @override
  String get insightsYourYear => 'Vaše leto';

  @override
  String get expiryTimelineSubtitle => 'Tapnite mesec, da vidite zapise, ki potečejo v tem mesecu';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisov',
      few: '$count zapisi',
      two: '$count zapisa',
      one: '$count zapis',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profil';

  @override
  String get profileTutorialsTitle => 'Vodniki';

  @override
  String get profileTutorialsSubtitle => 'Kratki vodeni ogledi vsake funkcije';

  @override
  String get tutorialsScreenTitle => 'Vodniki';

  @override
  String get tutorialsFullTourTitle => 'Opravi Celoten Ogled';

  @override
  String get tutorialsFullTourSubtitle => 'Spoznajte Vaultara od začetka do konca';

  @override
  String get tutorialsFullTourButton => 'Predvajaj Celoten Ogled';

  @override
  String get tutorialsIndividualHeader => 'Posamezni Vodniki';

  @override
  String get tutorialsAddRecordTitle => 'Dodajanje Zapisov';

  @override
  String get tutorialsAddRecordSubtitle => 'Shranite zapis z vsemi njegovimi podrobnostmi';

  @override
  String get tutorialsInsightsSubtitle => 'Poglejte, kako Vaultara izpostavi prihajajoča tveganja in vzorce';

  @override
  String get tutorialsRemindersTitle => 'Nastavitev Opomnikov';

  @override
  String get tutorialsRemindersSubtitle => 'Prejmite obvestilo, preden stvari potečejo';

  @override
  String get tutorialsInsightsTitle => 'Razumevanje Vpogledov';

  @override
  String get tutorialNext => 'Naprej';

  @override
  String get tutorialEnd => 'Končaj';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current od $total';
  }

  @override
  String get tutorialHomeFab => 'Tapnite tukaj, da dodate zapis. Dajte mu ime, kategorijo in datum poteka, Vaultara pa nastavi opomnike.';

  @override
  String get tutorialAddRecordCategory => 'Izberite kategorijo za organizacijo vašega zapisa.';

  @override
  String get tutorialAddRecordGroup => 'Izberite skupino, da zapis razvrstite znotraj njegove kategorije.';

  @override
  String get tutorialAddRecordName => 'Vnesite ime za vaš zapis.';

  @override
  String get tutorialAddRecordNotes => 'Dodajte neobvezne opombe, da ohranite koristne podrobnosti skupaj z zapisom.';

  @override
  String get tutorialAddRecordExpiry => 'Izberite datum poteka. Vaultara bo poslal opomnike pred tem datumom.';

  @override
  String get tutorialAddRecordSave => 'Tapnite Shrani za dodajanje zapisa na vaš seznam.';

  @override
  String get tutorialSampleRecordName => 'Visa Debetna Kartica';

  @override
  String get tutorialSampleRecordNotes => 'Kartica se konča z 4728. Primarna kartica za porabo. Povezana z glavnim tekočim računom.';

  @override
  String get reminderTitle => 'Opomnik';

  @override
  String get reminderNone => 'Brez opomnika';

  @override
  String get reminderOnExpiry => 'Na dan izteka';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dni prej',
      few: '$days dni prej',
      two: '$days dneva prej',
      one: '$days dan prej',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara poudari, kaj potrebuje vašo pozornost: zapisi, ki bodo kmalu potekli, manjkajoči opomniki in prihajajoči zaposleni tedni.';

  @override
  String get tutorialInsightsTimeline => 'Časovnica prikazuje, kdaj vaši zapisi potečejo v letu, s puščicami za preklop med leti.';

  @override
  String get tutorialInsightsCosts => 'Dodajte, koliko stane vsaka obnova, in Vaultara sešteje, koliko porabite vsako leto in kateri meseci so najdražji.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Britanski Potni List';

  @override
  String get tutorialInsightsSampleRecordThree => 'Zdravstveno Zavarovanje BUPA';

  @override
  String get tutorialAudio => 'Raje poslušate? Naj se vam vpogledi berejo na glas in jih kadar koli začasno ustavite.';

  @override
  String get tutorialAddRecordReminderSolo => 'Opomniki se izračunajo iz datuma poteka in Časa obnove. Tukaj jih lahko izklopite.';

  @override
  String get remindersSectionTitle => 'Opomniki';

  @override
  String get remindersOffSubtitle => 'Za ta zapis ni opomnikov';

  @override
  String get remindersDatesTitle => 'Vaultara vas bo opomnila';

  @override
  String get remindersNoDatesLeft => 'Pred tem potekom ni več datumov opomnikov.';

  @override
  String get remindersChooseDates => 'Izberite svoje datume';

  @override
  String get remindersChooseDatesLocked => 'Izberite svoje datume s Premium';

  @override
  String get remindersUseAutomatic => 'Uporabi samodejne datume';

  @override
  String get tutorialRemindersSection => 'Opomniki se izračunajo iz datuma poteka. Čas obnove nastavite na to, koliko traja obnova, da se začnejo dovolj zgodaj.';

  @override
  String get tutorialRemindersDates => 'To so dnevi, ko vas bo Vaultara opomnila.';

  @override
  String get tutorialRemindersOwnDatesFree => 'S Premium lahko izberete svoje datume opomnikov.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Lahko tapnete Izberite svoje datume, da spremenite opomnik ali dodate novega.';

  @override
  String get smartInsightExpiresTodayHeading => 'Izteče se danes';

  @override
  String get smartInsightSilentRiskHeading => 'Zahteva vašo pozornost';

  @override
  String get smartInsightClusterHeading => 'Nekaj v isti kategoriji';

  @override
  String get smartInsightQuietPeriodHeading => 'Sledi mirno obdobje';

  @override
  String get smartInsightAllCaughtUpHeading => 'Vse je pokrito';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Skoraj vse je pokrito';

  @override
  String get smartInsightActionSetReminder => 'Nastavi opomnik';

  @override
  String get smartInsightNoRecordsHeading => 'Dodajte svoj prvi zapis';

  @override
  String get smartInsightNoRecordsBody => 'Začnite spremljati svoje zapise in Vaultara bo tukaj prikazala pametne vpoglede.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name se izteče danes. Če ste ga že obnovili, posodobite datum tukaj.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names in še $extra zapisov se izteče danes.',
      one: '$names in še $extra zapis se iztečejo danes.',
      zero: '$names se iztečejo danes.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name se izteče $date in nima opomnika. Nastavite ga, da ga ne zamudite.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a se izteče $dateA, $b pa $dateB, približno ob istem času. Lahko je pozabiti na enega, ko sta si dva zapisa tako blizu.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b in $c se iztečejo do $lastDate, približno ob istem času. Lahko je pozabiti na enega, ko jih je več tako blizu.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b in še $extra zapisov se izteče do $lastDate, približno ob istem času. Lahko je pozabiti na enega, ko jih je več tako blizu.',
      one: '$a, $b in še $extra zapis se iztečejo do $lastDate, približno ob istem času. Lahko je pozabiti na enega, ko jih je več tako blizu.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'V naslednjih $days dneh se nič ne izteče. Vaš naslednji rok je $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vaših $count zapisov v kategoriji $category se izteče do $date. Lahko je pozabiti na enega, ko so tako združeni.',
      one: 'Vaš $count zapis v kategoriji $category se izteče $date. Lahko ga spregledate.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prihajajočih potekov je pokritih z opomniki. Nič drugega ne zahteva vaše pozornosti.',
      one: '$count prihajajoči potek je pokrit z opomnikom. Nič drugega ne zahteva vaše pozornosti.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Vse je posodobljeno. Trenutno nič ne zahteva vaše pozornosti.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Trenutno nič ni nujno, vendar $count prihajajočih zapisov še nima opomnika.',
      one: 'Trenutno nič ni nujno, vendar $count prihajajoči zapis še nima opomnika.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Iztečejo se približno ob istem času';

  @override
  String get plansHeadline => 'Pridobite popoln Vaultara';

  @override
  String get plansSubhead => 'Neomejeno število zapisov, lastne skupine in opomniki, prilagojeni natanko tako, kot želite.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family ali $business. Neomejeni zapisi, lastne skupine in opomniki, nastavljeni po vaši meri.';
  }

  @override
  String get planFreeName => 'Brezplačno';

  @override
  String get planFreePeriod => 'za vedno';

  @override
  String get planCurrentFooter => 'Uporabljate ta paket';

  @override
  String planFeatureRecordsLimit(int count) {
    return 'Število zapisov: $count';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return 'Prilagojene kategorije: $count';
  }

  @override
  String get planFeaturePresetGroups => 'Vnaprej nastavljene skupine za organizacijo zapisov';

  @override
  String get planFeatureSmartInsights => 'Pametni vpogledi, ki izpostavijo tisto, kar najprej potrebuje pozornost';

  @override
  String get planFeatureCalendar => 'Vizualni koledar za vsak datum poteka';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Prilagojene skupine';

  @override
  String get planFeatureOwnReminderDates => 'Izberite svoje datume opomnikov';

  @override
  String planFeaturePhotos(int count) {
    return 'Do $count fotografij pri vsakem zapisu';
  }

  @override
  String get planFeatureBatchScan => 'Skenirajte do 10 dokumentov hkrati';

  @override
  String get planFeatureAutoReminders => 'Samodejni opomniki';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Brezplačno $days dni, nato $price/mesec. Prekliči kadarkoli.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Brezplačno $days dni, nato $price/leto. Prekliči kadarkoli.';
  }

  @override
  String get plansRestore => 'Obnovi nakup';

  @override
  String plansNoChargeToday(int days) {
    return 'Danes ni plačila. O koncu $days-dnevnega preizkusnega obdobja boste obveščeni vnaprej.';
  }

  @override
  String get planBillingMonthly => 'Mesečno';

  @override
  String get planBillingYearly => 'Letno';

  @override
  String planYearlySavePercent(int percent) {
    return 'Prihranite $percent % v primerjavi z mesečnim plačilom';
  }

  @override
  String get plansTaxIncluded => 'Cene vključujejo davek, kjer je to primerno';

  @override
  String categoriesNoMatch(String query) {
    return 'Nobena kategorija se ne ujema z \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Nobena skupina se ne ujema z \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Noben zapis se ne ujema z \"$query\"';
  }

  @override
  String get edit => 'Uredi';

  @override
  String get reminderDaysBeforeExpiry => 'dni pred potekom';

  @override
  String get reminderCascadeAddStep => 'Dodaj opomnik';

  @override
  String get reminderCascadeRemoveStep => 'Odstrani';

  @override
  String get reminderCascadeDuplicate => 'Drug opomnik že uporablja ta dan';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Vnesite med $min in $max dni';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dni',
      few: '$days dni',
      two: '$days dneva',
      one: '$days dan',
    );
    return 'Opomnik $position: $_temp0 prej';
  }

  @override
  String get expiryTimelineNotReady => 'Časovnica se bo prikazala, ko boste imeli zapise, ki potečejo v nekaj različnih mesecih.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Ponovno pošlji čez $seconds s';
  }

  @override
  String get verifyEmailSpamHint => 'Ni prispelo? Preverite mapo z neželeno pošto ali spam.';

  @override
  String get verifyEmailWrongAddress => 'Napačen e-poštni naslov?';

  @override
  String get verifyEmailDiscardTitle => 'Zavrži ta račun?';

  @override
  String get verifyEmailDiscardBody => 'Ta račun ni preverjen. Če zdaj odidete, bo odstranjen, vi pa se boste lahko ponovno registrirali s katerim koli e-poštnim naslovom.';

  @override
  String get verifyEmailDiscardAction => 'Zavrži';

  @override
  String get verifyEmailKeepWaiting => 'Nadaljuj s čakanjem';

  @override
  String get noRecordsToday => 'Danes nič ne poteče';

  @override
  String get noRecordsTomorrow => 'Jutri nič ne poteče';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Zadnji opomnik: $recordName';
  }

  @override
  String get notificationsTitle => 'Obvestila';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Opomniki prispejo ob $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Obvestila so izklopljena.';

  @override
  String get notificationsPermissionTitle => 'Dovoli obvestila';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara lahko na tej napravi pošilja opomnike o poteku veljavnosti.';

  @override
  String get notificationsPermissionOffSubtitle => 'Vklopite za prejemanje opomnikov, preden vaši zapisi potečejo.';

  @override
  String get reminderTimeTitle => 'Čas opomnika';

  @override
  String get appearanceTitle => 'Videz';

  @override
  String get themeModeSystem => 'Sistemska privzeta nastavitev';

  @override
  String get themeModeLight => 'Svetla';

  @override
  String get themeModeDark => 'Temna';

  @override
  String get profileAccountSectionTitle => 'Račun';

  @override
  String get profileHelpSectionTitle => 'Pomoč';

  @override
  String get usePassword => 'Uporabi geslo';

  @override
  String get tourBannerTitle => 'Ste novi tukaj? Oglejte si, kako deluje Vaultara';

  @override
  String get tourBannerBody => 'Hiter ogled dodajanja zapisov, nastavljanja opomnikov in pregledovanja vaših vpogledov. Traja le dve minuti.';

  @override
  String get tourBannerDismiss => 'Opusti';

  @override
  String get tourBannerStart => 'Začni ogled';

  @override
  String passwordRuleMinLength(int count) {
    return 'Vsaj $count znakov';
  }

  @override
  String get passwordRuleUpper => 'Velika črka';

  @override
  String get passwordRuleLower => 'Mala črka';

  @override
  String get passwordRuleNumber => 'Številka';

  @override
  String get passwordRuleSymbol => 'Poseben znak';

  @override
  String get tabSignUp => 'Registracija';

  @override
  String get verifyCodeIntro => 'Vnesite 6-mestno kodo, ki smo jo poslali na';

  @override
  String get verifyCodeButton => 'Preveri';

  @override
  String get resendCode => 'Ponovno pošlji kodo';

  @override
  String get verifyCodeIncomplete => 'Vnesite vseh 6 številk.';

  @override
  String get verifyCodeWrong => 'Ta koda ni pravilna. Preverite e-pošto in poskusite ponovno.';

  @override
  String get verifyCodeExpired => 'Ta koda je potekla. Dotaknite se gumba Ponovno pošlji kodo, da prejmete novo.';

  @override
  String get verifyCodeTooManyAttempts => 'Preveč poskusov. Dotaknite se gumba Ponovno pošlji kodo, da prejmete novo.';

  @override
  String get verifyCodeNoActive => 'Ni aktivne kode. Dotaknite se gumba Ponovno pošlji kodo, da jo prejmete.';

  @override
  String get verifyCodeFailed => 'Nekaj je šlo narobe. Poskusite ponovno.';

  @override
  String get openEmailApp => 'Odpri e-poštno aplikacijo';

  @override
  String get emailAppNotFound => 'V tej napravi ni mogoče najti nobene e-poštne aplikacije.';

  @override
  String get chooseEmailApp => 'Odpri z aplikacijo';

  @override
  String get renewAction => 'Obnovi';

  @override
  String get renewSheetTitle => 'Označi kot obnovljeno';

  @override
  String get renewSheetNewExpiry => 'Nov datum poteka';

  @override
  String get renewSheetSuggestion => 'Predlagano glede na to, kako dolgo ta vrsta običajno velja. Tapnite datum, da ga spremenite.';

  @override
  String get renewSheetConfirm => 'Shrani obnovo';

  @override
  String get renewHistoryTitle => 'Zgodovina obnov';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous → $next';
  }

  @override
  String get renewDone => 'Obnovljeno. Opomniki zdaj sledijo novemu datumu.';

  @override
  String get notificationActionRenewed => 'Obnovljeno';

  @override
  String get notificationActionTomorrow => 'Opomni me jutri';

  @override
  String snoozeTitle(String recordName) {
    return 'Opomnik: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return 'Veljavnost zapisa $recordName poteče $date. Obnovite ga ali posodobite njegov datum v aplikaciji Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Jutri vas bomo znova opomnili.';

  @override
  String get costFieldLabel => 'Strošek obnove';

  @override
  String get costFieldHint => 'Strošek obnove (neobvezno)';

  @override
  String get costCurrencyButtonTooltip => 'Spremeni valuto';

  @override
  String get costCurrencyPickerTitle => 'Izberite valuto';

  @override
  String get costCurrencySearchHint => 'Iskanje, npr. EUR';

  @override
  String get costCurrencyNoResults => 'Nobena valuta se ne ujema z iskanjem.';

  @override
  String get costCardTitle => 'Stroški obnov';

  @override
  String get costCardSubtitle => 'Koliko vas stanejo podaljšanja, mesec za mesecem';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Najdražji mesec: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prihajajočih zapisov še nima stroška.',
      few: '$count prihajajoči zapisi še nimajo stroška.',
      two: '$count prihajajoča zapisa še nimata stroška.',
      one: '$count prihajajoči zapis še nima stroška.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Zapisom dodajte stroške, da vidite, koliko bodo stale obnove.';

  @override
  String get costCardLockedHint => 'S paketom Premium vidite, koliko vas bodo stale obnove v naslednjem letu.';

  @override
  String get costCardSeePremium => 'Ogled Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Strošek obnove: $amount';
  }

  @override
  String get familyTitle => 'Družina';

  @override
  String get familyIntro => 'Spremljajte zapise ljudi, za katere skrbite. V njihovih opomnikih je prikazano ime, da veste, čigav je zapis.';

  @override
  String get familyMe => 'Jaz';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisov',
      few: '$count zapisi',
      two: '$count zapisa',
      one: '$count zapis',
      zero: 'Ni zapisov',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Preimenuj';

  @override
  String get familyRemove => 'Odstrani';

  @override
  String familyCitizenOf(String country) {
    return 'Državljan: $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Želite odstraniti osebo $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Zapisi osebe $name ostanejo v aplikaciji Vaultara in se prenesejo k vam.';
  }

  @override
  String familyRemoved(String name) {
    return 'Oseba $name je odstranjena';
  }

  @override
  String familyAdded(String name) {
    return 'Oseba $name je dodana';
  }

  @override
  String get familyAddPerson => 'Dodaj osebo';

  @override
  String get familyAddTitle => 'Dodajte osebo';

  @override
  String get familyRenameTitle => 'Preimenuj osebo';

  @override
  String get familyNameLabel => 'Ime';

  @override
  String get familyNameHint => 'Na primer Maja';

  @override
  String get familyNameRequired => 'Vnesite ime';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Največ $count oseb',
      few: 'Največ $count osebe',
      two: 'Največ $count osebi',
      one: 'Največ $count oseba',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Spremljajte dokumente svoje družine';

  @override
  String get familyBenefitPremium => 'Vse iz paketa Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dodajte do $count oseb',
      few: 'Dodajte do $count osebe',
      two: 'Dodajte do $count osebi',
      one: 'Dodajte do $count osebo',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Vsaka oseba ima svoje zapise in opomnike';

  @override
  String get familyBenefitRenewer => 'Izberite, kdo obnovi vsak deljeni zapis, in ga opomnite z enim dotikom';

  @override
  String get familyBenefitOneSubscription => 'Ena naročnina za vse gospodinjstvo';

  @override
  String get familySeePlan => 'Ogled paketa Družina';

  @override
  String get familyPickerLabel => 'Čigav je ta zapis?';

  @override
  String get familyPlanName => 'Družina';

  @override
  String get familyPlanBuy => 'Pridobi Družina';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Družina';

  @override
  String get familyProfileTileSubtitle => 'Spremljajte zapise ljudi, za katere skrbite';

  @override
  String get planSwitchNote => 'Google Play vaš paket zamenja takoj in vam za preostali čas dodeli dobroimetje. Nikoli ne plačate dvakrat.';

  @override
  String get familyPlanSwitch => 'Preklopi na paket Družina';

  @override
  String get planSwitchToPremium => 'Preklopi na Premium';

  @override
  String get purchaseOtherAccount => 'Ta naročnina je že povezana z drugim računom Vaultara.';

  @override
  String get purchaseVerifyFailed => 'Vašega nakupa še nismo mogli potrditi. Čez minuto tapnite »Obnovi nakup«.';

  @override
  String get signInWrongDetails => 'Napačen e-poštni naslov ali geslo';

  @override
  String get signUpBlocked => 'Vašega računa trenutno ni bilo mogoče ustvariti. Poskusite znova pozneje.';

  @override
  String get signUpEmailNotAllowed => 'Uporabite stalen e-poštni naslov. Začasne e-poštne storitve niso podprte.';

  @override
  String get guideTitle => 'Kontrolni seznam za obnovo';

  @override
  String get guideWhenToStart => 'Kdaj začeti';

  @override
  String get guideChecklist => 'Kontrolni seznam';

  @override
  String guideProgress(int done, int total) {
    return 'Opravljeno: $done od $total';
  }

  @override
  String get guideTipTitle => 'Nasvet';

  @override
  String get guideDisclaimer => 'Koraki se razlikujejo po državah. Preverite pri izdajatelju.';

  @override
  String get guideMarkRenewed => 'Označi kot obnovljeno';

  @override
  String get guidePassportsWhen => 'Začnite 9 do 12 mesecev pred potekom. Številne države za vstop zahtevajo 6 mesecev veljavnosti.';

  @override
  String get guidePassportsStep1 => 'Na uradni spletni strani izdajatelja preverite trenutni postopek';

  @override
  String get guidePassportsStep2 => 'Pripravite nove fotografije, ki ustrezajo uradnim pravilom za potni list';

  @override
  String get guidePassportsStep3 => 'Izpolnite vlogo ter pripravite osebni dokument in trenutni potni list';

  @override
  String get guidePassportsStep4 => 'Oddajte vlogo in shranite potrdilo ali referenčno številko';

  @override
  String get guidePassportsStep5 => 'Stari potni list hranite, dokler vam ne povedo, kaj storiti z njim';

  @override
  String get guidePassportsTip => 'Pred potovanjem preverite, ali veljavne vizume v starem potnem listu še lahko uporabite.';

  @override
  String get guideIdCardsWhen => 'Začnite 2 do 3 mesece pred potekom ali prej, če nameravate potovati.';

  @override
  String get guideIdCardsStep1 => 'Pri izdajatelju kartice preverite, kako in kje jo obnoviti';

  @override
  String get guideIdCardsStep2 => 'Pripravite trenutno kartico in dokazilo o naslovu, če ga zahtevajo';

  @override
  String get guideIdCardsStep3 => 'Po potrebi se naročite, saj vas lahko fotografirajo ali vzamejo prstne odtise';

  @override
  String get guideIdCardsStep4 => 'Ko prejmete novo kartico, preverite, ali so vsi podatki pravilni';

  @override
  String get guideIdCardsTip => 'Banka, delodajalec in drugi bodo morda potrebovali podatke nove kartice, ko jo prejmete.';

  @override
  String get guideResidencePermitsWhen => 'Začnite tako zgodaj, kot dovoljujejo pravila, pogosto 3 do 4 mesece pred potekom.';

  @override
  String get guideResidencePermitsStep1 => 'Preverite pravila in roke za obnovo pri organu za migracije';

  @override
  String get guideResidencePermitsStep2 => 'Pripravite potni list, trenutno dovoljenje in dokazila, da še izpolnjujete pogoje';

  @override
  String get guideResidencePermitsStep3 => 'Vlogo oddajte, preden trenutno dovoljenje poteče';

  @override
  String get guideResidencePermitsStep4 => 'Dokazilo o oddani vlogi imejte pri sebi, dokler ne prejmete novega dovoljenja';

  @override
  String get guideResidencePermitsTip => 'Prepozna vloga lahko vpliva na vašo pravico do bivanja. Če niste prepričani, vprašajte organ za migracije.';

  @override
  String get guideDrivingLicencesWhen => 'Začnite 1 do 3 mesece pred potekom.';

  @override
  String get guideDrivingLicencesStep1 => 'Preverite postopek pristojnega organa in ali lahko obnovite na spletu';

  @override
  String get guideDrivingLicencesStep2 => 'Pripravite trenutno dovoljenje, osebni dokument in potrebne fotografije';

  @override
  String get guideDrivingLicencesStep3 => 'Če je potrebno, se naročite na pregled vida ali zdravniški pregled';

  @override
  String get guideDrivingLicencesStep4 => 'Med čakanjem imejte pri sebi začasno dovoljenje ali potrdilo';

  @override
  String get guideDrivingLicencesTip => 'Vožnja s poteklim dovoljenjem lahko vpliva na zavarovalno kritje. Obnovite ga pravočasno.';

  @override
  String get guideVehicleRegistrationsWhen => 'Začnite približno 1 mesec pred potekom.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Preverite obvestilo o obnovi ali spletno stran organa za vozila';

  @override
  String get guideVehicleRegistrationsStep2 => 'Najprej preverite, ali sta zahtevani pregled ali zavarovanje veljavna';

  @override
  String get guideVehicleRegistrationsStep3 => 'Pripravite dokumente vozila, osebni dokument in dokazilo o naslovu, če ga zahtevajo';

  @override
  String get guideVehicleRegistrationsStep4 => 'Dokončajte obnovo ter shranite ali namestite novo dokazilo, kot je zahtevano';

  @override
  String get guideVehicleRegistrationsTip => 'Ponekod pred obnovo potrebujete veljaven tehnični pregled ali test izpušnih plinov.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Pregled rezervirajte 2 do 4 tedne pred potekom ali preden vozilo prodate.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Poiščite pooblaščeno postajo za pregled za svojo vrsto vozila';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Pred pregledom preverite luči, pnevmatike, zavore, brisalce in ogledala';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Na termin prinesite dokumente vozila in osebni dokument';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Če vozilo ne opravi pregleda, odpravite navedene napake in rezervirajte ponovni pregled';

  @override
  String get guideRoadworthyCertificatesTip => 'Potrdila pogosto veljajo kratek čas, zato rezervirajte blizu časa, ko ga potrebujete.';

  @override
  String get guideVisasWhen => 'Začnite čim prej, kot je dovoljeno. Obravnava lahko traja tedne ali celo mesece.';

  @override
  String get guideVisasStep1 => 'Preverite, ali je vizum mogoče podaljšati ali potrebujete novega';

  @override
  String get guideVisasStep2 => 'Prepričajte se, da bo potni list veljal dovolj dolgo za nov vizum';

  @override
  String get guideVisasStep3 => 'Pripravite potni list, trenutni vizum in dodatne dokumente';

  @override
  String get guideVisasStep4 => 'Zaprosite samo po uradnih poteh in shranite referenčno številko';

  @override
  String get guideVisasTip => 'Bivanje po poteku vizuma lahko povzroči resne težave. Če niste prepričani, se pravočasno posvetujte.';

  @override
  String get guideStudyPermitsWhen => 'Začnite 2 do 3 mesece pred potekom ali takoj, ko veste, da potrebujete več časa.';

  @override
  String get guideStudyPermitsStep1 => 'Za postopek obnove vprašajte mednarodno pisarno svoje šole';

  @override
  String get guideStudyPermitsStep2 => 'Pridobite potrdilo o vpisu in trajanju študija';

  @override
  String get guideStudyPermitsStep3 => 'Pripravite potni list, trenutno dovoljenje in po potrebi dokazilo o sredstvih';

  @override
  String get guideStudyPermitsStep4 => 'Vlogo oddajte pred potekom trenutnega dovoljenja in shranite dokazilo';

  @override
  String get guideStudyPermitsTip => 'Preverite tudi potni list. Morda mora veljati ves čas študija.';

  @override
  String get guideWorkPermitsWhen => 'Začnite 3 do 4 mesece pred potekom.';

  @override
  String get guideWorkPermitsStep1 => 'Delodajalca obvestite zgodaj, saj bo morda moral podpreti vašo vlogo';

  @override
  String get guideWorkPermitsStep2 => 'Preverite pravila organa za migracije za obnovo dovoljenja';

  @override
  String get guideWorkPermitsStep3 => 'Pripravite potni list, trenutno dovoljenje, pogodbo in zadnje plačilne liste';

  @override
  String get guideWorkPermitsStep4 => 'Vlogo oddajte pred potekom trenutnega dovoljenja in shranite dokazilo';

  @override
  String get guideWorkPermitsTip => 'Nova služba lahko zahteva novo dovoljenje. Preverite, preden sprejmete nov položaj.';

  @override
  String get guideVehicleInsurancesWhen => 'Začnite 3 do 4 tedne pred datumom obnove.';

  @override
  String get guideVehicleInsurancesStep1 => 'Preberite obvestilo o obnovi ter preverite kritje in odbitno franšizo';

  @override
  String get guideVehicleInsurancesStep2 => 'Zavarovalnico obvestite o spremembah naslova, voznikov ali vozila';

  @override
  String get guideVehicleInsurancesStep3 => 'Če se je cena zvišala, primerjajte nekaj ponudb';

  @override
  String get guideVehicleInsurancesStep4 => 'Poskrbite, da se novo kritje začne, preden se staro konča';

  @override
  String get guideVehicleInsurancesTip => 'Številne police se obnovijo samodejno. Preverite svojo, da nikoli ne vozite brez kritja.';

  @override
  String get guidePropertyInsurancesWhen => 'Začnite 3 do 4 tedne pred datumom obnove.';

  @override
  String get guidePropertyInsurancesStep1 => 'Preverite, ali je zavarovana vrednost doma in premičnin še ustrezna';

  @override
  String get guidePropertyInsurancesStep2 => 'Zavarovalnico obvestite o prenovah, novih dragocenostih ali spremembah varovanja';

  @override
  String get guidePropertyInsurancesStep3 => 'Primerjajte ponudbe in preverite, kaj je krito in kaj ne';

  @override
  String get guidePropertyInsurancesStep4 => 'Poskrbite, da se novo kritje začne, preden se staro konča';

  @override
  String get guidePropertyInsurancesTip => 'Hranite fotografije in račune dragocenosti. Pomagajo, če boste kdaj uveljavljali škodo.';

  @override
  String get guideLifeInsurancesWhen => 'Preglejte 1 do 2 meseca pred datumom obnove ali pregleda.';

  @override
  String get guideLifeInsurancesStep1 => 'Preverite, ali se polica obnovi samodejno ali morate kaj storiti';

  @override
  String get guideLifeInsurancesStep2 => 'Kritje preglejte po spremembah, kot so poroka, otroci ali nov dom';

  @override
  String get guideLifeInsurancesStep3 => 'Preverite, ali so upravičenci še pravilni';

  @override
  String get guideLifeInsurancesStep4 => 'Pred odpovedjo ali zamenjavo se pogovorite z zavarovalnico ali svetovalcem';

  @override
  String get guideLifeInsurancesTip => 'Trenutno kritje obdržite, dokler novo ni pisno potrjeno.';

  @override
  String get guideHealthInsurancesWhen => 'Začnite 1 do 2 meseca pred datumom obnove.';

  @override
  String get guideHealthInsurancesStep1 => 'V obvestilu o obnovi preberite spremembe kritja in ugodnosti';

  @override
  String get guideHealthInsurancesStep2 => 'Razmislite, kakšno oskrbo ali zdravljenje pričakujete v prihodnjem letu';

  @override
  String get guideHealthInsurancesStep3 => 'Primerjajte pakete, vključno s čakalnimi dobami in izključitvami';

  @override
  String get guideHealthInsurancesStep4 => 'Izbiro potrdite pred rokom, da se kritje nadaljuje';

  @override
  String get guideHealthInsurancesTip => 'Zamenjava paketa lahko prinese nove čakalne dobe. Preverite pred zamenjavo.';

  @override
  String get guideTravelInsurancesWhen => 'Za letno kritje začnite 2 tedna pred potekom. Za posamezno potovanje ga uredite ob rezervaciji.';

  @override
  String get guideTravelInsurancesStep1 => 'Preverite, ali so datumi potovanja in vsi cilji kriti';

  @override
  String get guideTravelInsurancesStep2 => 'Preverite kritje zdravstvenih stroškov, odpovedi in prtljage';

  @override
  String get guideTravelInsurancesStep3 => 'Zavarovalnico obvestite o dejavnostih, kot sta smučanje ali potapljanje';

  @override
  String get guideTravelInsurancesStep4 => 'Polico in številko za nujne primere shranite v telefon';

  @override
  String get guideTravelInsurancesTip => 'Nekatere države za vstop zahtevajo dokazilo o potovalnem zavarovanju. Preverite pred odhodom.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Preverite 4 do 6 tednov pred datumom poteka na kartici.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Pričakujte novo kartico, saj jo banke pogosto pošljejo samodejno';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Če je 2 tedna pred potekom še ni, se obrnite na banko';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Novo kartico aktivirajte tako, kot vam naroči banka';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Spremenite podatke kartice pri naročninah in shranjenih plačilih';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Ko nova kartica deluje, uničite staro';

  @override
  String get guideDebitAndCreditCardsTip => 'Banka vas nikoli ne bo prosila za PIN. Ne odzivajte se na klice ali sporočila, ki to zahtevajo.';

  @override
  String get guideStoreCardsWhen => 'Preverite približno 1 mesec pred potekom.';

  @override
  String get guideStoreCardsStep1 => 'Preverite, ali trgovina pošlje novo kartico ali jo prenese v svojo aplikacijo';

  @override
  String get guideStoreCardsStep2 => 'Prepričajte se, da se točke ali dobroimetje prenesejo na novo kartico';

  @override
  String get guideStoreCardsStep3 => 'V trgovini posodobite svoje kontaktne podatke';

  @override
  String get guideStoreCardsStep4 => 'Če do poteka ne prejmete ničesar, se obrnite na trgovino';

  @override
  String get guideStoreCardsTip => 'Porabite točke ali bone, ki bi lahko potekli skupaj s staro kartico.';

  @override
  String get guideProfessionalLicencesWhen => 'Začnite 2 do 3 mesece pred potekom.';

  @override
  String get guideProfessionalLicencesStep1 => 'Preverite zahteve in rok za obnovo pri svoji poklicni zbornici';

  @override
  String get guideProfessionalLicencesStep2 => 'Prepričajte se, da ste opravili zahtevane ure usposabljanja ali izobraževanja';

  @override
  String get guideProfessionalLicencesStep3 => 'Pripravite potrdila in dokazila o praksi, ki jih zahtevajo';

  @override
  String get guideProfessionalLicencesStep4 => 'Oddajte vlogo za obnovo in shranite potrdilo';

  @override
  String get guideProfessionalLicencesTip => 'Ure usposabljanja beležite skozi vse leto, da obnova ne bo naglica.';

  @override
  String get guideWorkAccessCardsWhen => 'Začnite 2 do 4 tedne pred potekom.';

  @override
  String get guideWorkAccessCardsStep1 => 'Varnostno ali kadrovsko službo vprašajte, kako obnoviti dostopno kartico';

  @override
  String get guideWorkAccessCardsStep2 => 'Opravite zahtevana usposabljanja, preverjanja ali obrazce';

  @override
  String get guideWorkAccessCardsStep3 => 'Prinesite osebni dokument, če bosta potrebna nova fotografija ali kartica';

  @override
  String get guideWorkAccessCardsStep4 => 'Staro kartico vrnite, če vas za to prosijo';

  @override
  String get guideWorkAccessCardsTip => 'Nekatera mesta zahtevajo varnostna preverjanja, ki trajajo tedne. Vprašajte zgodaj.';

  @override
  String get guideLeaseAgreementsWhen => 'Začnite 2 do 3 mesece pred koncem najema ali preden začne teči odpovedni rok.';

  @override
  String get guideLeaseAgreementsStep1 => 'V pogodbi preverite odpovedni rok in pogoje podaljšanja';

  @override
  String get guideLeaseAgreementsStep2 => 'Najemodajalcu ali agentu pisno sporočite, ali ostanete ali se izselite';

  @override
  String get guideLeaseAgreementsStep3 => 'Novo pogodbo natančno preberite, zlasti najemnino in trajanje';

  @override
  String get guideLeaseAgreementsStep4 => 'Shranite podpisane kopije nove pogodbe in svoja sporočila';

  @override
  String get guideLeaseAgreementsTip => 'Se izseljujete? Stanovanje fotografirajte z datumom, da lažje dobite varščino nazaj.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Preverite 2 do 4 tedne pred potekom.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Obrnite se na stavbo, naselje, telovadnico ali klub, ki jo je izdal';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Vprašajte, kaj potrebujejo, npr. osebni dokument ali dokazilo, da tam živite ali ste član';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Dogovorite se za prevzem ali aktivacijo nove kartice ali oznake';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Novo preizkusite, preden stara preneha delovati';

  @override
  String get guideAccessCardsAndTagsTip => 'Izgubljeno kartico ali oznako takoj prijavite, da jo lahko blokirajo.';

  @override
  String get homeWidgetTitle => 'Naslednji potek';

  @override
  String get homeWidgetEmpty => 'Nič ne poteče kmalu';

  @override
  String get recordMenuMore => 'Več možnosti';

  @override
  String get recordMenuShareLink => 'Deli varno povezavo';

  @override
  String get scanButtonTitle => 'Fotografiraj in dodaj';

  @override
  String get scanButtonSubtitle => 'Fotografirajte kartico ali dokument, da izpolnite to';

  @override
  String get scanButtonBusy => 'Branje fotografije…';

  @override
  String get scanSourceTitle => 'Dodaj iz fotografije';

  @override
  String get scanSourceHint => 'Prepričajte se, da je datum poteka jasen in izostren.';

  @override
  String get scanSourceCamera => 'Fotografiraj';

  @override
  String get scanSourceGallery => 'Izberi iz galerije';

  @override
  String get scanFoundExpiryAndGroup => 'Izpolnili smo datum poteka in skupino. Preverite ju pred shranjevanjem.';

  @override
  String get scanFoundExpiryAndCategory => 'Izpolnili smo datum poteka in kategorijo. Izberite skupino in ju pred shranjevanjem preverite.';

  @override
  String get scanFoundExpiry => 'Izpolnili smo datum poteka. Preverite ga pred shranjevanjem.';

  @override
  String get scanFoundGroup => 'Izpolnili smo skupino. Pred shranjevanjem dodajte datum poteka.';

  @override
  String get scanFoundCategory => 'Izpolnili smo kategorijo. Izberite skupino in dodajte datum poteka.';

  @override
  String get scanFoundNumberOnly => 'Številko smo dodali v vaše opombe. Ostalo izpolnite spodaj.';

  @override
  String get scanFoundNothing => 'Iz te fotografije nismo mogli prebrati podatkov. Izpolnite jih spodaj.';

  @override
  String get scanFoundNumberAdded => 'Številko smo dodali tudi v vaše opombe.';

  @override
  String get scanBannerDismiss => 'Opusti';

  @override
  String scanNotesNumber(String number) {
    return 'Številka: $number';
  }

  @override
  String get scanFailed => 'Kamere ali fotografije ni bilo mogoče odpreti. Preverite dostop do kamere in poskusite znova.';

  @override
  String get shareLinkCreating => 'Ustvarjanje varne povezave...';

  @override
  String get shareLinkError => 'Povezave ni bilo mogoče ustvariti. Poskusite znova.';

  @override
  String shareLinkSubject(String name) {
    return '$name iz aplikacije Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Tukaj so podatki mojega dokumenta $name: $url\nPovezava deluje do $time.';
  }

  @override
  String get exportNoRecords => 'Zaenkrat nimate zapisov za izvoz.';

  @override
  String exportHolderLine(String name) {
    return 'Pripada: $name';
  }

  @override
  String get exportSectionTitle => 'Izvoz';

  @override
  String get exportPdfTitle => 'Izvozi kot PDF';

  @override
  String get exportPdfSubtitle => 'Seznam vseh vaših zapisov za tiskanje';

  @override
  String get exportCalendarTitle => 'Dodaj v koledar';

  @override
  String get exportCalendarSubtitle => 'Dodajte vse datume poteka v aplikacijo za koledar';

  @override
  String calendarExportEventTitle(String name) {
    return '$name poteče';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name poteče čez en teden';
  }

  @override
  String get calendarExportSubject => 'Datumi poteka iz aplikacije Vaultara';

  @override
  String get calendarExportError => 'Datoteke koledarja ni bilo mogoče ustvariti. Poskusite znova.';

  @override
  String get pdfExportTitle => 'Zapisi Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Ustvarjeno $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisov',
      few: '$count zapisi',
      two: '$count zapisa',
      one: '$count zapis',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Strošek obnove: $amount';
  }

  @override
  String get pdfExportBuilding => 'Pripravljanje PDF-ja...';

  @override
  String get pdfExportError => 'PDF-ja ni bilo mogoče ustvariti. Poskusite znova.';

  @override
  String get travelTitle => 'Preverjanje potovanja';

  @override
  String get travelDeparture => 'Odhod';

  @override
  String get travelReturn => 'Vrnitev';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days-dnevno potovanje',
      few: '$days-dnevno potovanje',
      two: '$days-dnevno potovanje',
      one: '$days-dnevno potovanje',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Vozil bom';

  @override
  String get travelNeedsVisa => 'Potrebujem vizum';

  @override
  String get travelWho => 'Kdo potuje?';

  @override
  String get travelMe => 'Jaz';

  @override
  String get travelResultsTitle => 'Vaši zapisi za to potovanje';

  @override
  String get travelPassportOk => 'Potni list je veljaven';

  @override
  String get travelPassportTooShort => 'Potni list poteče prekmalu po potovanju';

  @override
  String get travelPassportExpiresDuringTrip => 'Potni list poteče pred vrnitvijo';

  @override
  String get travelNoPassport => 'Potni list ni dodan';

  @override
  String get travelVisaOk => 'Vizum pokriva vaše potovanje';

  @override
  String get travelVisaExpiresBeforeReturn => 'Vizum poteče pred vrnitvijo';

  @override
  String get travelNoVisa => 'Vizum ni dodan';

  @override
  String get travelInsuranceOk => 'Potovalno zavarovanje pokriva vaše potovanje';

  @override
  String get travelInsuranceEndsDuringTrip => 'Potovalno zavarovanje se konča pred vrnitvijo';

  @override
  String get travelNoInsurance => 'Potovalno zavarovanje ni dodano';

  @override
  String get travelLicenceOk => 'Vozniško dovoljenje je veljavno';

  @override
  String get travelLicenceExpiresDuringTrip => 'Vozniško dovoljenje poteče pred vrnitvijo';

  @override
  String get travelNoLicence => 'Vozniško dovoljenje ni dodano';

  @override
  String get travelOtherExpires => 'Poteče, ko boste odsotni';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name velja do $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mesecev',
      few: '$months meseci',
      two: '$months meseca',
      one: '$months mesec',
    );
    return '$name poteče $date. Številne države zahtevajo, da po vrnitvi ostane še $_temp0 veljavnosti.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name poteče $date, pred vašim odhodom.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dni po odhodu',
      few: '$days dni po odhodu',
      two: '$days dneva po odhodu',
      one: '$days dan po odhodu',
      zero: 'na dan odhoda',
    );
    return '$name poteče $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Dodajte potni list, da ga Vaultara lahko preveri.';

  @override
  String get travelDetailNoVisa => 'Dodajte vizum, da ga Vaultara lahko preveri.';

  @override
  String get travelDetailNoInsurance => 'Dodajte potovalno zavarovanje, da preverite, ali pokriva celotno potovanje.';

  @override
  String get travelDetailNoLicence => 'Dodajte vozniško dovoljenje, da ga Vaultara lahko preveri.';

  @override
  String get travelPremiumTitle => 'Preverjanje potovanja je del paketa Premium';

  @override
  String get travelPremiumBody => 'Vnesite datume potovanja in Vaultara bo preveril vaš potni list, vizum, potovalno zavarovanje in vozniško dovoljenje ter navedel vse zapise, ki potečejo med vašo odsotnostjo.';

  @override
  String get travelSeePremium => 'Ogled Premium';

  @override
  String get travelCardTitle => 'Načrtujete potovanje?';

  @override
  String get travelCardBody => 'Pred odhodom preverite potni list, vizum in zavarovanje.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Uredi zapis';

  @override
  String get editorMoreDetails => 'Več podrobnosti';

  @override
  String get editorMoreDetailsHint => 'Ponavljanje, opombe, strošek, fotografije in več';

  @override
  String get travelNewTrip => 'Novo potovanje';

  @override
  String get travelEditTrip => 'Uredi potovanje';

  @override
  String get travelPlanTrip => 'Načrtuj potovanje';

  @override
  String get travelTripName => 'Cilj';

  @override
  String get travelTripNameHint => 'Na primer Hrvaška ali Cape Town';

  @override
  String get travelErrorTripName => 'Vnesite cilj';

  @override
  String get travelErrorTravellers => 'Izberite vsaj eno osebo';

  @override
  String get travelDateChoose => 'Izberite datum';

  @override
  String get travelErrorDates => 'Izberite datum odhoda in datum vrnitve';

  @override
  String get travelSaveFailed => 'Potovanja ni bilo mogoče shraniti. Preverite povezavo in poskusite znova.';

  @override
  String travelNights(int nights) {
    return 'Noči: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Dnevi: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Dnevi na cilju: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Dnevi v državi $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Izbriši let';

  @override
  String get travelFlightDeleted => 'Let izbrisan';

  @override
  String get lostWalletSwitchToStolen => 'Bila je ukradena';

  @override
  String get lostWalletSwitchToLost => 'Izgubila se je, ni bila ukradena';

  @override
  String get lostWalletSwitchedStolen => 'Spremenjeno v ukradeno. Vaš napredek ostane.';

  @override
  String get lostWalletSwitchedLost => 'Spremenjeno v izgubljeno. Vaš napredek ostane.';

  @override
  String get lifeTaskWalletFreezeLost => 'Zamrznite kartice v bančni aplikaciji. Če se najde, jih lahko odmrznete';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Po enem dnevu še vedno manjka? Prekličite zamrznjene kartice in naročite nove';

  @override
  String get lostWalletStillMissingTitle => 'Še vedno manjka?';

  @override
  String get lostWalletStillMissingBody => 'Če se ni pojavilo, prekličite zamrznjene kartice in naročite nove.';

  @override
  String get lostWalletMarkedDone => 'Označeno kot opravljeno';

  @override
  String get lostWalletSeeDone => 'Poglejte, kaj je opravljeno';

  @override
  String get travelSectionJourney => 'Vaše potovanje';

  @override
  String get travelFlights => 'Leti';

  @override
  String get travelFlightsHint => 'Dodajte vsak let, tudi prestope, da vidite, kdaj pristanete in koliko dni boste tam.';

  @override
  String get travelFlightAdd => 'Dodaj let';

  @override
  String get travelFlightEdit => 'Podrobnosti leta';

  @override
  String get travelFlightFrom => 'Od';

  @override
  String get travelFlightTo => 'Do';

  @override
  String get travelFlightPlaceHint => 'Mesto ali letališče';

  @override
  String get travelFlightDeparts => 'Odhod';

  @override
  String get travelFlightLands => 'Pristanek';

  @override
  String get travelFlightError => 'Dodajte, od kod let odleti, kje pristane in oba datuma';

  @override
  String get travelFlightErrorOrder => 'Let ne more pristati, preden odleti';

  @override
  String get travelDateLabel => 'Datum';

  @override
  String get travelTimeLabel => 'Čas';

  @override
  String get travelTimeChoose => 'Dodaj čas';

  @override
  String get travelEmptyTitle => 'Še ni potovanj';

  @override
  String get travelEmptyBody => 'Dodajte potovanje in Vaultara preveri potni list, vizum, zavarovanje in vozniško dovoljenje vseh glede na vaše datume. Prejeli boste kontrolni seznam in opomnik pred odhodom.';

  @override
  String get travelUpcoming => 'Prihajajoča potovanja';

  @override
  String get travelPast => 'Pretekla potovanja';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Odhod čez $days dni',
      few: 'Odhod čez $days dni',
      two: 'Odhod čez $days dni',
      one: 'Odhod čez $days dan',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Odhod danes';

  @override
  String get travelLeavesTomorrow => 'Odhod jutri';

  @override
  String get travelInProgress => 'Potovanje poteka';

  @override
  String get travelTripEnded => 'Potovanje je končano';

  @override
  String get travelAllGood => 'Vsi dokumenti so pripravljeni';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stvari potrebuje pozornost',
      few: '$count stvari potrebujejo pozornost',
      two: '$count stvari potrebujeta pozornost',
      one: '$count stvar potrebuje pozornost',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Kontrolni seznam za potovanje';

  @override
  String travelChecklistProgress(int done, int total) {
    return 'Opravljeno $done od $total';
  }

  @override
  String get travelChecklistAdd => 'Dodaj';

  @override
  String get travelChecklistAddHint => 'Dodajte svojo postavko';

  @override
  String get travelItemPassportPhoto => 'Fotografija potnega lista shranjena v telefonu';

  @override
  String get travelItemVisa => 'Vizum ali potovalno dovoljenje pripravljeno (na primer ESTA ali eTA)';

  @override
  String get travelItemInsurance => 'Polica potovalnega zavarovanja in številka za nujne primere';

  @override
  String get travelItemDrivingPermit => 'Mednarodno vozniško dovoljenje, če ga država zahteva';

  @override
  String get travelItemVaccination => 'Potrdilo o cepljenju, če ga država zahteva';

  @override
  String get travelItemBank => 'Obvestite banko, da potujete';

  @override
  String get travelItemEmergency => 'Zapisani kontakti za nujne primere';

  @override
  String get travelItemChargers => 'Polnilniki in adapter za vtičnico';

  @override
  String get travelShareSummary => 'Deli PDF';

  @override
  String get travelAddToCalendar => 'Dodaj v koledar';

  @override
  String get travelDeleteTrip => 'Izbriši potovanje';

  @override
  String get travelDeleteTripConfirm => 'Želite izbrisati to potovanje in njegov kontrolni seznam? Vaši zapisi ostanejo nespremenjeni.';

  @override
  String travelTripTo(String name) {
    return 'Potovanje: $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Potovanje: $name, čez $days dni',
      few: 'Potovanje: $name, čez $days dni',
      two: 'Potovanje: $name, čez $days dni',
      one: 'Potovanje: $name, čez $days dan',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Potovanje: $name, jutri';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dokumentov pred odhodom potrebuje pozornost.',
      few: '$count dokumenti pred odhodom potrebujejo pozornost.',
      two: '$count dokumenta pred odhodom potrebujeta pozornost.',
      one: '$count dokument pred odhodom potrebuje pozornost.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Vaši dokumenti so pripravljeni. Odprite potovanje in preverite seznam.';

  @override
  String travelTripLimit(int count) {
    return 'Shranite lahko največ $count potovanj. Izbrišite staro potovanje, da dodate novo.';
  }

  @override
  String get recordLockTitle => 'Zakleni ta zapis';

  @override
  String get recordLockSubtitle => 'Odprete ga lahko samo vi, s prstnim odtisom, obrazom ali PIN-om telefona.';

  @override
  String get recordLockReason => 'Odklenite ta zapis';

  @override
  String get recordLockNoDeviceLock => 'Najprej v telefonu nastavite zaklepanje zaslona.';

  @override
  String get repeatLabel => 'Ponavljanje';

  @override
  String get repeatHelper => 'Za naročnine. Ko datum mine, ga Vaultara sama premakne naprej.';

  @override
  String get repeatNever => 'Se ne ponavlja';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Vsakih $months mesecev',
      few: 'Vsake $months mesece',
      two: 'Vsaka $months meseca',
      one: 'Vsak $months mesec',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Vsak mesec';

  @override
  String get repeatEveryYear => 'Vsako leto';

  @override
  String get dataExportTitle => 'Prenesi moje podatke';

  @override
  String get dataExportSubtitle => 'Shranite kopijo vsega, kar hranite v aplikaciji Vaultara';

  @override
  String get dataExportBuilding => 'Pripravljanje vaših podatkov...';

  @override
  String get dataExportError => 'Vaših podatkov ni bilo mogoče pripraviti. Poskusite znova.';

  @override
  String get shortcutScan => 'Skeniraj dokument';

  @override
  String get tutorialAddRecordScan => 'Fotografirajte kartico ali dokument in Vaultara bo namesto vas izpolnil podatke.';

  @override
  String get vaultTitle => 'Fotografije';

  @override
  String vaultCount(int count, int limit) {
    return '$count od $limit';
  }

  @override
  String get vaultAdd => 'Dodaj';

  @override
  String get vaultAddPhoto => 'Dodaj fotografijo';

  @override
  String get vaultLimitShort => 'Omejitev';

  @override
  String get vaultTakePhoto => 'Fotografiraj';

  @override
  String get vaultChooseFromGallery => 'Izberi iz galerije';

  @override
  String get vaultRemove => 'Odstrani';

  @override
  String get vaultLimitTitle => 'Dosežena omejitev fotografij';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit fotografij',
      few: '$limit fotografije',
      two: '$limit fotografiji',
      one: '$limit fotografijo',
    );
    return 'Brezplačni paket omogoča, da vsakemu zapisu dodate $_temp0. S paketom Premium jih lahko dodate do $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Vsakemu zapisu lahko dodate do $limit fotografij. Odstranite eno, da dodate drugo.';
  }

  @override
  String get vaultSeePremium => 'Ogled Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'Datoteka PDF';

  @override
  String get vaultOpenFile => 'Odpri';

  @override
  String get vaultClose => 'Zapri';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current od $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotografij',
      few: '$count fotografije',
      two: '$count fotografiji',
      one: '$count fotografija',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Pripravljenost na potovanje';

  @override
  String get travelReadinessBody => 'Temelji na potnih listih in vozniških dovoljenjih, shranjenih v aplikaciji Vaultara. Večina držav zahteva, da ima potni list ob vrnitvi še vsaj 6 mesecev veljavnosti.';

  @override
  String travelReadyUntil(String date) {
    return 'Potni list je uporaben za potovanja do $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Potni list poteče $date. Večina držav ga zdaj ne bo sprejela.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Potni list je potekel $date';
  }

  @override
  String get travelNoPassportSaved => 'Nobenega potnega lista ni shranjenega';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Vozniško dovoljenje velja do $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Vozniško dovoljenje je poteklo $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Želite vključiti fotografije?';

  @override
  String get shareIncludePhotosBody => 'Vsak, ki ima povezavo, vidi, kar delite, dokler povezava ne poteče. Fotografije dokumentov prikazujejo osebne podatke.';

  @override
  String get shareDetailsOnly => 'Samo podrobnosti';

  @override
  String get shareWithPhotos => 'S fotografijami';

  @override
  String get sharedLinksTitle => 'Deljene povezave';

  @override
  String get sharedLinksSubtitle => 'Oglejte si povezave, ki ste jih delili, in jih ustavite';

  @override
  String get sharedLinksEmpty => 'Nimate aktivnih deljenih povezav.';

  @override
  String sharedLinksExpires(String date) {
    return 'Povezava deluje do $date';
  }

  @override
  String get sharedLinksStop => 'Ustavi';

  @override
  String get sharedLinksStopped => 'Povezava je ustavljena. Ne deluje več.';

  @override
  String get sharedLinksError => 'Deljenih povezav ni bilo mogoče naložiti. Poskusite znova.';

  @override
  String get sharedLinksUnknownRecord => 'Izbrisan zapis';

  @override
  String get leadLabel => 'Čas obnove';

  @override
  String get leadHelper => 'Vaultara vas začne opominjati dovolj zgodaj, da lahko obnovite pravočasno.';

  @override
  String get leadHelperNotSet => 'Kako dolgo obnova običajno traja, da se opomniki začnejo dovolj zgodaj.';

  @override
  String get leadNotSet => 'Ni nastavljeno';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks tednov',
      few: '$weeks tedni',
      two: '$weeks tedna',
      one: '$weeks teden',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mesecev',
      few: '$months meseci',
      two: '$months meseca',
      one: '$months mesec',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'V moji denarnici';

  @override
  String get walletTileSubtitle => 'Če izgubite denarnico, Vaultara pokaže, kaj je treba nadomestiti';

  @override
  String startRenewingBy(String date) {
    return 'Z obnovo začnite do $date';
  }

  @override
  String get startRenewingNow => 'Čas je, da začnete z obnovo';

  @override
  String get lostWalletTitle => 'Izgubljeno ali ukradeno';

  @override
  String get lostWalletSubtitle => 'Oglejte si, kaj je bilo v njej in kaj je treba nadomestiti';

  @override
  String get lostWalletFirstSteps => 'To naredite najprej';

  @override
  String get lostWalletStepCards => 'Pokličite banko in blokirajte vse bančne kartice, ki so bile v denarnici.';

  @override
  String get lostWalletStepReport => 'Izgubo prijavite na policijski postaji in shranite številko primera. Mnogi uradi jo zahtevajo, ko nadomeščate dokument.';

  @override
  String get lostWalletStepReplace => 'Sledite spodnjemu seznamu in označite vsak predmet, ko zanj zaprosite za novega.';

  @override
  String get lostWalletEmptyTitle => 'Zaenkrat ni nič označeno';

  @override
  String get lostWalletEmptyBody => 'Odprite zapis, tapnite Več podrobnosti in vklopite V moji denarnici. To storite za osebno izkaznico, vozniško dovoljenje in vse kartice, ki jih nosite s seboj, da bo seznam pripravljen, če ga boste kdaj potrebovali.';

  @override
  String lostWalletProgress(int done, int total) {
    return 'Nadomeščeno: $done od $total';
  }

  @override
  String get lostWalletStartOver => 'Začni znova';

  @override
  String get lostWalletHowToReplace => 'Kako nadomestiti';

  @override
  String get lifeEventsTitle => 'Življenjski dogodki';

  @override
  String get lifeEventsSubtitle => 'Selitev, novo ime, dojenček ali nov avto? Dobite načrt, kaj posodobiti';

  @override
  String get lifeEventsIntro => 'Izberite, kaj se dogaja. Vaultara iz shranjenih zapisov naredi načrt, pokaže, kaj narediti pred tem dnem in po njem, ter vas opomni.';

  @override
  String get lifeEventMoving => 'Selim se';

  @override
  String get lifeEventMovingBody => 'Na teh je običajno vaš naslov. Po selitvi posodobite vsakega.';

  @override
  String get lifeEventName => 'Spreminjam si ime';

  @override
  String get lifeEventNameBody => 'Ti prikazujejo vaše ime. Večino je treba posodobiti po poroki ali spremembi imena.';

  @override
  String get lifeEventCar => 'Kupujem ali prodajam avto';

  @override
  String get lifeEventCarBody => 'Prenesite, posodobite ali prekličite te zadeve za avto.';

  @override
  String get lifeEventJob => 'Začenjam ali zapuščam službo';

  @override
  String get lifeEventJobBody => 'Vrnite, prekličite ali prenesite te zadeve, ko se vaša služba spremeni.';

  @override
  String get lifeEventCountry => 'Selim se v drugo državo';

  @override
  String get lifeEventCountryBody => 'Vsakega od teh preverite pred odhodom in še enkrat po prihodu.';

  @override
  String get lifeEventNone => 'To ne vpliva na nobenega od vaših shranjenih zapisov.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vaših zapisov',
      few: '$count vaši zapisi',
      two: '$count vaša zapisa',
      one: '$count vaš zapis',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Paket dokazil';

  @override
  String get proofPackSubtitle => 'Izbrane zapise in njihove fotografije združite v en PDF';

  @override
  String get proofPackIntro => 'Izberite zapise, ki jih je od vas zahteval kdo, na primer delodajalec, veleposlaništvo ali zavarovalnica. Vaultara jih združi v en PDF, ki ga lahko pošljete po e-pošti ali naložite.';

  @override
  String get proofPackPhotos => 'Vključi fotografije';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ustvari PDF s $count zapisi',
      few: 'Ustvari PDF s $count zapisi',
      two: 'Ustvari PDF z $count zapisoma',
      one: 'Ustvari PDF z $count zapisom',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Izberite vsaj en zapis';

  @override
  String proofPackPrepared(String date) {
    return 'Pripravljeno $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Poteče $date';
  }

  @override
  String get proofPackBuilding => 'Ustvarjanje PDF-ja';

  @override
  String get proofPackError => 'PDF-ja ni bilo mogoče ustvariti. Poskusite znova.';

  @override
  String get proofPackPdfSkipped => 'Ta zapis ima tudi datoteko PDF, ki ni vključena tukaj.';

  @override
  String get smartToolsSection => 'Pametna orodja';

  @override
  String get smartInsightExpiredHeading => 'Že poteklo';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name je poteklo $date. Obnovite ga zdaj ali popravite datum, če ste ga že obnovili.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Ta teden poteče';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name jutri poteče. Če lahko, ga obnovite še danes.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name poteče čez $days dni. Kmalu ga obnovite, da ne poteče.',
      few: '$name poteče čez $days dni. Kmalu ga obnovite, da ne poteče.',
      two: '$name poteče čez $days dneva. Kmalu ga obnovite, da ne poteče.',
      one: '$name poteče čez $days dan. Kmalu ga obnovite, da ne poteče.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Čas je za začetek obnove';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Obnovo za $name ste nameravali začeti $days dni pred iztekom. Poteče $date, zato je zdaj pravi čas.',
      few: 'Obnovo za $name ste nameravali začeti $days dni pred iztekom. Poteče $date, zato je zdaj pravi čas.',
      two: 'Obnovo za $name ste nameravali začeti $days dneva pred iztekom. Poteče $date, zato je zdaj pravi čas.',
      one: 'Obnovo za $name ste nameravali začeti $days dan pred iztekom. Poteče $date, zato je zdaj pravi čas.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Opomnik ni nastavljen';

  @override
  String get smartInsightPassportHeading => 'Potni list kmalu poteče';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name poteče $date. Večina držav zahteva vsaj 6 mesecev veljavnosti, zato ga za potovanje zdaj morda ne bodo sprejeli.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Obnova potnega lista se bliža';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Od $date bo imel $name manj kot 6 mesecev veljavnosti. Veliko držav ga po tem ne bo sprejelo za potovanje, zato načrtujte obnovo.';
  }

  @override
  String get smartInsightTripHeading => 'Vaše potovanje potrebuje pozornost';

  @override
  String get smartInsightActionOpenTrip => 'Odpri potovanje';

  @override
  String get smartInsightBusyMonthHeading => 'Pred vami je natrpan mesec';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'V mesecu $month poteče $count zapisov. Načrtujte jih skupaj, da vam nobeden ne uide.',
      few: 'V mesecu $month potečejo $count zapisi. Načrtujte jih skupaj, da vam nobeden ne uide.',
      two: 'V mesecu $month potečeta $count zapisa. Načrtujte ju skupaj, da vam nobeden ne uide.',
      one: 'V mesecu $month poteče $count zapis. Načrtujte ga pravočasno.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'V mesecu $month poteče $count zapisov, obnova stane približno $amount. Načrtujte jih skupaj.',
      few: 'V mesecu $month potečejo $count zapisi, obnova stane približno $amount. Načrtujte jih skupaj.',
      two: 'V mesecu $month potečeta $count zapisa, obnova stane približno $amount. Načrtujte ju skupaj.',
      one: 'V mesecu $month poteče $count zapis, obnova stane približno $amount. Načrtujte ga pravočasno.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Poglej časovnico';

  @override
  String get smartInsightMissingRemindersHeading => 'Zapisi brez opomnikov';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name poteče $date in še nima opomnika. Dodajte ga, da vas ne preseneti.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prihajajočih zapisov nima opomnika, najprej $name. Dodajte opomnike, da vas nič ne preseneti.',
      few: '$count prihajajoči zapisi nimajo opomnika, najprej $name. Dodajte opomnike, da vas nič ne preseneti.',
      two: '$count prihajajoča zapisa nimata opomnika, najprej $name. Dodajte opomnike, da vas nič ne preseneti.',
      one: '$count prihajajoči zapis nima opomnika, najprej $name. Dodajte opomnike, da vas nič ne preseneti.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Shranite fotografijo';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name je v vaši denarnici, vendar nima fotografije. Če denarnico izgubite, je z fotografijo zamenjava veliko lažja.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count predmetov v denarnici nima fotografije, najprej $name. Če denarnico izgubite, je s fotografijami zamenjava veliko lažja.',
      few: '$count predmeti v denarnici nimajo fotografije, najprej $name. Če denarnico izgubite, je s fotografijami zamenjava veliko lažja.',
      two: '$count predmeta v denarnici nimata fotografije, najprej $name. Če denarnico izgubite, je s fotografijami zamenjava veliko lažja.',
      one: '$count predmet v denarnici nima fotografije, najprej $name. Če denarnico izgubite, je s fotografijami zamenjava veliko lažja.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Dodaj fotografijo';

  @override
  String get smartInsightRenewedHeading => 'Odlično opravljeno';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Pred kratkim ste obnovili $name in trenutno nič ne potrebuje vaše pozornosti. Naslednje je $next, $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Pred kratkim ste obnovili $name in trenutno nič ne potrebuje vaše pozornosti.';
  }

  @override
  String get smartInsightMoreHeading => 'Še več za preveriti';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Še $count se pokaže, ko uredite te',
      one: 'Še 1 se pokaže, ko uredite te',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Posameznik';

  @override
  String get planTabBusiness => 'Poslovni';

  @override
  String get planGetPremium => 'Pridobi Premium';

  @override
  String get individualPlanBuy => 'Pridobi paket Posameznik';

  @override
  String get individualPlanSwitch => 'Preklopi na paket Posameznik';

  @override
  String get businessPlanBuy => 'Pridobi Poslovni paket';

  @override
  String get businessPlanSwitch => 'Preklopi na Poslovni paket';

  @override
  String get planSwitchToYearly => 'Preklopi na letno';

  @override
  String get planSwitchToMonthly => 'Preklopi na mesečno';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dni',
      few: '$count dni',
      two: '$count dneva',
      one: '$count dan',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mesecev',
      few: '$count mesece',
      two: '$count meseca',
      one: '$count mesec',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Preizkusite brezplačno: $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Brezplačno: $length, nato $price$period. Prekličete lahko kadar koli.';
  }

  @override
  String get planTrialNoCharge => 'Zdaj vam ni treba nič plačati. Pred koncem brezplačnega preizkusa vas bomo opomnili.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Prekličete lahko kadar koli.';
  }

  @override
  String get businessBenefitFamily => 'Vse iz paketa Družina';

  @override
  String get businessBenefitStaffVehicles => 'Zapisi o zaposlenih in vozilih na enem mestu';

  @override
  String get businessBenefitBulk => 'Zahtevajte posodobitve od zaposlenih hkrati in izveste, ko dokument poteče';

  @override
  String get businessBenefitRoles => 'Nastavite zahtevane dokumente za vsako vlogo in vidite, kaj komu manjka';

  @override
  String get businessBenefitStaffImport => 'Uvozite seznam zaposlenih iz preglednice';

  @override
  String get clientLinkAction => 'Deli stanje zaposlenih s stranko';

  @override
  String get clientLinkHint => 'Povezava samo za branje, ki pokaže, ali so dokumenti vsake osebe veljavni. Brez številk in fotografij.';

  @override
  String get clientLinkTitle => 'Povezava za stranko';

  @override
  String get clientLinkBody => 'Stranka vidi imena zaposlenih, imena dokumentov, datume veljavnosti in stanje, v živo iz Vaultare. Vaši zapisi, številke dokumentov, fotografije in e-naslovi se nikoli ne prikažejo.';

  @override
  String get clientLinkOneDay => '1 dan';

  @override
  String get clientLinkOneWeek => '7 dni';

  @override
  String get clientLinkOneMonth => '30 dni';

  @override
  String get clientLinkCreate => 'Ustvari in deli povezavo';

  @override
  String clientLinkShareText(String url) {
    return 'Stanje dokumentov zaposlenih iz Vaultare: $url';
  }

  @override
  String get clientLinkStopAll => 'Ustavi vse povezave za stranke';

  @override
  String clientLinkStopped(int count) {
    return 'Ustavljene povezave za stranke: $count';
  }

  @override
  String get clientLinkError => 'Povezave ni bilo mogoče ustvariti. Preverite povezavo in poskusite znova.';

  @override
  String get clientLinkTooMany => 'Zaenkrat ste dosegli število povezav za stranke. Ustavite stare povezave ali poskusite jutri.';

  @override
  String get businessBenefitClientLink => 'Delite skladnost zaposlenih s strankami v živo';

  @override
  String get businessBenefitPdf => 'Izvoz PDF za ekipo z imenom vašega podjetja';

  @override
  String businessMorePeople(int count) {
    return 'Potrebujete prostor za več ljudi? Poslovni paket vam omogoča do $count oseb.';
  }

  @override
  String get businessSeePlan => 'Poglej Poslovni paket';

  @override
  String get companyNameTitle => 'Ime podjetja';

  @override
  String get companyNameHint => 'Na primer Bay Couriers';

  @override
  String get companyNameHelp => 'Natisnjeno na vrhu vaših izvozov PDF';

  @override
  String get companyNameAdd => 'Dodaj ime podjetja';

  @override
  String get companyNameSaved => 'Ime podjetja je shranjeno';

  @override
  String get scanFoundPassport => 'Potni list najden';

  @override
  String get scanFoundIdCard => 'Osebna izkaznica najdena';

  @override
  String get scanFoundLicenceDisc => 'Licenčni disk najden';

  @override
  String get scanLicenceCardNote => 'Črtna koda na kartici vozniškega dovoljenja je zaklenjena, zato smo prebrali natisnjeno besedilo.';

  @override
  String scanFoundHolder(String name) {
    return 'Imetnika smo nastavili na $name.';
  }

  @override
  String get scanNamePassport => 'Potni list';

  @override
  String get scanNameIdCard => 'Osebna izkaznica';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Licenčni disk $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Vozilo: $details';
  }

  @override
  String get travelActionAdd => 'Dodaj';

  @override
  String get travelActionUpdateDate => 'Posodobi datum';

  @override
  String travelCountryLimit(int count) {
    return 'Izberete lahko do $count držav';
  }

  @override
  String get travelCountryNone => 'Nobena država ne ustreza iskanju';

  @override
  String get travelCountrySearch => 'Poišči države';

  @override
  String get travelDestinationChoose => 'Izberite, kam potujete';

  @override
  String travelDestinationHint(int count) {
    return 'Za to potovanje izberite do $count držav';
  }

  @override
  String get travelTripNameOptional => 'Ime potovanja (neobvezno)';

  @override
  String get travelErrorNameOrDestination => 'Izberite cilj ali vnesite ime potovanja';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name poteče $date. Za to potovanje mora veljati do $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Še vedno ustreza za potovanja v schengensko območje, ki se končajo do $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stvari za ureditev pred odhodom',
      few: '$count stvari za ureditev pred odhodom',
      two: '$count stvari za ureditev pred odhodom',
      one: '$count stvar za ureditev pred odhodom',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dni do odhoda',
      few: '$count dni do odhoda',
      two: '$count dneva do odhoda',
      one: '$count dan do odhoda',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Kdo potuje';

  @override
  String get travelSectionReminders => 'Opomniki';

  @override
  String get travelRemindersBody => 'Vaultara vas opomni v teh dneh in vsakič znova preveri vaše dokumente.';

  @override
  String get travelRemindersPassed => 'Dnevi opomnikov za to potovanje so minili.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dni pred odhodom',
      few: '$days dni pred odhodom',
      two: '$days dneva pred odhodom',
      one: '$days dan pred odhodom',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Pripravljeno';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count za popravek',
      few: '$count za popravek',
      two: '$count za popravek',
      one: '$count za popravek',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count za pregled',
      few: '$count za pregled',
      two: '$count za pregled',
      one: '$count za pregled',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Pravilo za potni list';

  @override
  String get travelRuleSixMonths => 'Potni list velja 6 mesecev po vrnitvi';

  @override
  String get travelRuleThreeMonths => 'Potni list velja 3 mesece po vrnitvi';

  @override
  String get travelRuleThreeMonthsSchengen => 'Potni list velja 3 mesece po odhodu iz schengenskega območja';

  @override
  String get travelRuleWholeTrip => 'Potni list velja za celotno potovanje';

  @override
  String get travelRuleAuto => 'Samodejno, glede na cilj';

  @override
  String get travelRuleReasonNoDestination => 'Cilj ni izbran, zato Vaultara uporablja 6 mesecev, kar sprejema večina držav.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Na podlagi: $places.';
  }

  @override
  String get travelRuleReasonChosen => 'To pravilo ste izbrali za to potovanje.';

  @override
  String get travelRuleEmbassy => 'Pred potovanjem preverite pravila veleposlaništva.';

  @override
  String get travelRuleChange => 'Spremeni pravilo';

  @override
  String get travelItemLicence => 'Vozniško dovoljenje je pospravljeno';

  @override
  String get travelItemRoute => 'Vstopna pravila preverjena za vsako državo na poti';

  @override
  String get travelItemGroupCopies => 'Kopije potnih listov vseh na skupnem mestu';

  @override
  String get travelItemLongTrip => 'Računi, pošta in rastline urejeni za čas vaše odsotnosti';

  @override
  String get tutorialsTravelTitle => 'Preverjanje potovanja';

  @override
  String get tutorialsTravelSubtitle => 'Preverite svoje dokumente pred potovanjem';

  @override
  String get tutorialsSmartToolsTitle => 'Uporaba pametnih orodij';

  @override
  String get tutorialsSmartToolsSubtitle => 'Izgubljeno ali ukradeno, življenjski dogodki, paketi dokazil in deljene povezave';

  @override
  String get tutorialsFamilyTitle => 'Družina in ljudje';

  @override
  String get tutorialsFamilySubtitle => 'Dodajte ljudi in izberite, čigav je zapis';

  @override
  String get tutorialsPlansTitle => 'Izbira paketa';

  @override
  String get tutorialsPlansSubtitle => 'Primerjajte pakete in možnosti plačila';

  @override
  String get tutorialsCompletedLabel => 'Končano';

  @override
  String get tutorialAddRecordMoreDetails => 'Več podrobnosti skriva dodatke: opombe, ponavljanje, čas obnove, čigav je zapis, zaklep, denarnico in fotografije. Odprite jih le, kadar jih potrebujete.';

  @override
  String get tutorialAddRecordProtect => 'Zapis zaklenite, da pred prikazom zahteva prstni odtis ali zaklep zaslona. Kartice označite kot V moji denarnici in dodajte fotografije dokumenta.';

  @override
  String get tutorialTravelReadiness => 'Pripravljenost na potovanje preveri potne liste in vozniška dovoljenja, shranjena v aplikaciji Vaultara, za vas in za ljudi, za katere skrbite.';

  @override
  String get tutorialTravelLocked => 'S Premium lahko načrtujete potovanja in vidite, katere dokumente mora vsak potnik obnoviti pred odhodom.';

  @override
  String get tutorialTravelTripCard => 'Vsako potovanje prikaže, kdaj odhajate in kaj je treba urediti pred odhodom. Lahko tapnete potovanje, da ga odprete.';

  @override
  String get tutorialTravelPlanTrip => 'Lahko tapnete Načrtuj potovanje, da dodate, kam greste, kdaj in kdo potuje.';

  @override
  String get tutorialTravelTripDocuments => 'Znotraj potovanja Vaultara preveri zapise vsakega potnika glede na datume potovanja in pokaže, kaj je treba obnoviti.';

  @override
  String get tutorialTravelTripChecklist => 'Vodite kontrolni seznam za potovanje in odkljukajte stvari, ko se pripravljate.';

  @override
  String get tutorialSmartLostWallet => 'Ste izgubili denarnico? Oglejte si vse zapise, ki ste jih označili kot V moji denarnici, da boste vedeli, kaj preklicati in zamenjati.';

  @override
  String get tutorialSmartLifeEvents => 'Se selite, spreminjate priimek ali kupujete avto? Življenjski dogodki pokažejo, katere zapise je treba posodobiti.';

  @override
  String get tutorialSmartProofPack => 'Paket dokazil združi zapise, ki jih izberete, skupaj z njihovimi fotografijami v en PDF, ki ga lahko delite.';

  @override
  String get tutorialSmartSharedLinks => 'Deljene povezave našteje vse povezave, ki ste jih delili. Povezavo lahko kadar koli ustavite in se ne bo več odprla.';

  @override
  String get tutorialFamilyMe => 'To ste vi. Vsak zapis, ki ne pripada nekomu drugemu, ostane pri vas.';

  @override
  String get tutorialFamilyAddPerson => 'Lahko tapnete Dodaj osebo, da dodate nekoga, za koga skrbite, na primer partnerja, otroka ali starša.';

  @override
  String get tutorialFamilyAddPersonLocked => 'S paketom Družina ali Poslovni paket lahko dodate ljudi, za katere skrbite, in tudi njihove zapise hranite tukaj.';

  @override
  String get tutorialFamilyRecordPerson => 'Ko dodajate ali urejate zapis, odprite Več podrobnosti in izberite, čigav je. Njegovo ime se nato prikaže na zapisu in njegovih opomnikih.';

  @override
  String get tutorialPlansTabs => 'Preklapljajte med Posameznik, Družina in Poslovni, da vidite, kaj vsebuje posamezni paket.';

  @override
  String get tutorialPlansBilling => 'Izberite mesečno ali letno plačevanje. Letno plačevanje je običajno ugodnejše.';

  @override
  String get calendarLinkTitle => 'Povezava do koledarja';

  @override
  String get calendarLinkTileSubtitle => 'Poskrbite, da bodo datumi poteka v vašem koledarju vedno posodobljeni';

  @override
  String get calendarLinkIntro => 'Enkrat se naročite v storitvi Google Calendar, Apple Calendar ali Outlook in vaši datumi poteka se bodo posodabljali sami.';

  @override
  String get calendarLinkPrivacy => 'Opombe niso nikoli vključene, zaklenjeni zapisi pa so prikazani brez imena. Vsak, ki ima povezavo, lahko vidi vaše datume, zato jo obdržite zase.';

  @override
  String get calendarLinkCreate => 'Ustvari povezavo';

  @override
  String get calendarLinkCreating => 'Ustvarjanje povezave';

  @override
  String get calendarLinkOn => 'Povezava do koledarja je vklopljena';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Ustvarjena $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Koledar je nazadnje preveril $date';
  }

  @override
  String get calendarLinkNotChecked => 'Noben koledar je še ni preveril';

  @override
  String get calendarLinkAddGoogle => 'Dodaj v Google Calendar';

  @override
  String get calendarLinkAddApple => 'Dodaj v Apple ali Outlook';

  @override
  String get calendarLinkCopy => 'Kopiraj povezavo';

  @override
  String get calendarLinkCopied => 'Povezava kopirana';

  @override
  String get calendarLinkRotate => 'Ustvari novo povezavo';

  @override
  String get calendarLinkRotateTitle => 'Želite ustvariti novo povezavo?';

  @override
  String get calendarLinkRotateBody => 'Stara povezava bo prenehala delovati. Koledarji, ki jo uporabljajo, se ne bodo posodabljali, dokler ne dodate nove povezave.';

  @override
  String get calendarLinkRotated => 'Nova povezava je pripravljena. Ponovno jo dodajte v svoj koledar.';

  @override
  String get calendarLinkTurnOff => 'Izklopi';

  @override
  String get calendarLinkTurnOffTitle => 'Želite izklopiti povezavo do koledarja?';

  @override
  String get calendarLinkTurnOffBody => 'Koledarji, ki uporabljajo to povezavo, se ne bodo več posodabljali. Vaš koledar lahko odstrani datume, ki jih že prikazuje.';

  @override
  String get calendarLinkTurnedOff => 'Povezava do koledarja je izklopljena';

  @override
  String get calendarLinkOtherDevice => 'Ta povezava je bila ustvarjena v drugi napravi. Če jo želite dodati v koledar od tu, ustvarite novo povezavo.';

  @override
  String get calendarLinkRefreshNote => 'Koledarji preverjajo spremembe po svojem urniku, običajno vsakih nekaj ur.';

  @override
  String get calendarLinkOpenFailed => 'Nobena aplikacija ni mogla odpreti povezave. Kopirajte jo in jo dodajte v aplikaciji za koledar.';

  @override
  String get calendarLinkError => 'Nekaj je šlo narobe. Poskusite znova.';

  @override
  String get calendarLinkTryAgain => 'Poskusi znova';

  @override
  String get calendarLinkPremiumTitle => 'Povezava do koledarja v živo je funkcija paketa Premium';

  @override
  String get calendarLinkPremiumBody => 'Nadgradite, da boste v koledarju videli vse datume poteka, vedno posodobljene.';

  @override
  String get notificationsEmailSection => 'E-pošta';

  @override
  String get monthlySummaryTitle => 'Mesečni povzetek po e-pošti';

  @override
  String get monthlySummarySubtitle => 'Pošlje se po e-pošti prvi dan v mesecu';

  @override
  String get monthlySummaryContents => 'Navaja, kaj poteče ta mesec in naslednji mesec, kaj je že poteklo, in stroške podaljšanj za naslednje 3 mesece. Opombe niso nikoli vključene.';

  @override
  String get monthlySummarySendSample => 'Pošlji mi vzorec zdaj';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Poslali ga bomo na $email';
  }

  @override
  String get monthlySummarySending => 'Pošiljanje vzorca';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Vzorec poslan na $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Na dan lahko pošljete 3 vzorce. Poskusite znova jutri.';

  @override
  String get monthlySummarySampleError => 'Vzorca ni bilo mogoče poslati. Poskusite znova.';

  @override
  String get monthlySummarySaveError => 'Nastavitve povzetka ni bilo mogoče spremeniti. Poskusite znova.';

  @override
  String get monthlySummaryTurnedOn => 'Mesečni povzetek je vklopljen. Naslednji prispe 1. v mesecu.';

  @override
  String get csvImportTileTitle => 'Uvoz iz preglednice';

  @override
  String get csvImportTileSubtitle => 'Dodajte veliko zapisov naenkrat iz datoteke CSV';

  @override
  String get csvImportTitle => 'Uvoz iz preglednice';

  @override
  String get csvImportIntroLine1 => 'Uvozite zapise iz programa Excel, Google Sheets ali Numbers. Preglednico najprej shranite kot datoteko CSV.';

  @override
  String get csvImportIntroLine2 => 'Videli boste vsako vrstico in jo lahko popravite, preden se karkoli doda.';

  @override
  String get csvImportChooseFile => 'Izberi datoteko';

  @override
  String get csvImportGetTemplate => 'Prenesi predlogo';

  @override
  String get batchScanAction => 'Skeniraj več dokumentov';

  @override
  String get batchScanHint => 'Premium: do 10 fotografij hkrati. Preberejo se v vašem telefonu, vsako pa pregledate, preden se kar koli shrani.';

  @override
  String batchScanReading(int done, int total) {
    return 'Branje $done od $total …';
  }

  @override
  String get batchScanFileName => 'Skenirani dokumenti';

  @override
  String batchScanUntitled(int number) {
    return 'Dokument $number';
  }

  @override
  String get batchScanFailed => 'Fotografij ni bilo mogoče prebrati. Poskusite z jasnejšimi fotografijami, en dokument na fotografijo.';

  @override
  String get csvImportColumnsTitle => 'Stolpci, ki jih lahko uporabite';

  @override
  String get csvImportColumnsHint => 'Potrebna sta samo Ime in Datum poteka. Vrstni red stolpcev ni pomemben.';

  @override
  String get csvImportErrorRead => 'Te datoteke nismo mogli prebrati. Poskusite znova.';

  @override
  String get csvImportErrorEmpty => 'Ta datoteka nima vrstic za uvoz.';

  @override
  String get csvImportErrorNotCsv => 'Preglednico shranite kot datoteko CSV in nato izberite to datoteko.';

  @override
  String get csvImportErrorTooBig => 'Ta datoteka je prevelika. Razdelite jo na manjše datoteke.';

  @override
  String get csvImportTemplateError => 'Predloge nismo mogli ustvariti. Poskusite znova.';

  @override
  String get csvImportTemplateExampleOne => 'Moj potni list';

  @override
  String get csvImportTemplateExampleTwo => 'Avtomobilsko zavarovanje';

  @override
  String get csvImportTemplateNote => 'Plačuje se vsako leto';

  @override
  String get csvImportFieldName => 'Ime';

  @override
  String get csvImportFieldPerson => 'Oseba';

  @override
  String get csvImportFieldCost => 'Strošek';

  @override
  String get csvImportFieldCurrency => 'Valuta';

  @override
  String get csvImportFieldReminder => 'Dnevi opomnika';

  @override
  String get csvImportMapTitle => 'Uskladite stolpce';

  @override
  String get csvImportMapIntro => 'Uskladili smo, kar smo lahko. Preverite vsako polje in spremenite vse, kar je videti napačno.';

  @override
  String get csvImportHasHeader => 'Prva vrstica vsebuje imena stolpcev';

  @override
  String get csvImportNotInFile => 'Ni v moji datoteki';

  @override
  String csvImportColumnNumber(int number) {
    return 'Stolpec $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Primer: $value';
  }

  @override
  String get csvImportRequired => 'Obvezno';

  @override
  String get csvImportMapNeedRequired => 'Za nadaljevanje izberite stolpca za Ime in Datum poteka.';

  @override
  String get csvImportContinue => 'Nadaljuj';

  @override
  String get csvImportPreviewTitle => 'Preverite svoje zapise';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vrstic',
      few: '$count vrstice',
      two: '$count vrstici',
      one: '$count vrstica',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return 'Pripravljeno: $count';
  }

  @override
  String csvImportSkippedCount(int count) {
    return 'Preskočeno: $count';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vrstic potrebuje kategorijo',
      few: '$count vrstice potrebujejo kategorijo',
      two: '$count vrstici potrebujeta kategorijo',
      one: '$count vrstica potrebuje kategorijo',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Kako so zapisani vaši datumi?';

  @override
  String get csvImportDateOrderAmbiguous => 'Nekatere datume, na primer 03/04/2027, je mogoče prebrati na dva načina. Izberite tistega, ki ustreza vaši preglednici.';

  @override
  String get csvImportDayFirst => 'Najprej dan (31/12)';

  @override
  String get csvImportMonthFirst => 'Najprej mesec (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vrstic ne ustreza nobeni kategoriji',
      few: '$count vrstice ne ustrezajo nobeni kategoriji',
      two: '$count vrstici ne ustrezata nobeni kategoriji',
      one: '$count vrstica ne ustreza nobeni kategoriji',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Izberite, kam jih dati. Če pustite prazno, bodo preskočene.';

  @override
  String get csvImportFallbackSkip => 'Preskoči te vrstice';

  @override
  String get csvImportDefaultReminderTitle => 'Opomnik za vrstice brez opomnika';

  @override
  String get csvImportFilterAll => 'Vse';

  @override
  String get csvImportFilterReady => 'Pripravljeno';

  @override
  String get csvImportFilterSkipped => 'Preskočeno';

  @override
  String csvImportCapped(int count) {
    return 'Uporabljenih je samo prvih $count vrstic. Večje datoteke razdelite na dele.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Vrstica $line';
  }

  @override
  String get csvImportReasonNoName => 'Preskočeno: brez imena';

  @override
  String get csvImportReasonNoDate => 'Preskočeno: brez datuma poteka';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Preskočeno: datuma \"$value\" nismo mogli prebrati';
  }

  @override
  String get csvImportReasonDuplicate => 'Preskočeno: že je med vašimi zapisi';

  @override
  String get csvImportReasonDuplicateInFile => 'Preskočeno: enako kot prejšnja vrstica';

  @override
  String get csvImportReasonNoCategory => 'Ustrezne kategorije še ni';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Osebe z imenom $name ni, zato je polje ostalo prazno';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Opomnik je nastavljen na $days dni prej, kot v brezplačnem paketu';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Nova skupina: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Skupine z imenom $name ni, zato smo eno izbrali namesto vas';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Stroška \"$value\" nismo mogli prebrati';
  }

  @override
  String get csvImportNoName => 'Brez imena';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vaš brezplačni paket ima prostor še za $count zapisov.',
      few: 'Vaš brezplačni paket ima prostor še za $count zapise.',
      two: 'Vaš brezplačni paket ima prostor še za $count zapisa.',
      one: 'Vaš brezplačni paket ima prostor še za $count zapis.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Vaš brezplačni paket je poln. Nadgradite, da dodate več zapisov.';

  @override
  String get csvImportSeePlans => 'Ogled paketov';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uvozi $count zapisov',
      few: 'Uvozi $count zapise',
      two: 'Uvozi $count zapisa',
      one: 'Uvozi $count zapis',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Ni ničesar za uvoz';

  @override
  String csvImportProgress(int done, int total) {
    return 'Dodajanje $done od $total';
  }

  @override
  String get csvImportKeepOpen => 'Ta zaslon naj ostane odprt, dokler ni končano.';

  @override
  String get csvImportDoneTitle => 'Uvoz je končan';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uvoženih $count zapisov',
      few: 'Uvoženi $count zapisi',
      two: 'Uvožena $count zapisa',
      one: 'Uvožen $count zapis',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Preskočenih $count vrstic',
      few: 'Preskočene $count vrstice',
      two: 'Preskočeni $count vrstici',
      one: 'Preskočena $count vrstica',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Nekatere vrstice niso bile dodane, ker je vaš paket poln.';

  @override
  String get csvImportDone => 'Končano';

  @override
  String get photoLockTitle => 'Šifrirane fotografije';

  @override
  String get photoLockTileOn => 'Vklopljeno. Vaše fotografije lahko vidite samo vi.';

  @override
  String get photoLockTileOff => 'Izklopljeno. Zaklenite fotografije s ključem, ki ga imate samo vi.';

  @override
  String get photoLockTileLocked => 'Vnesite obnovitveni ključ, da vidite svoje fotografije v tem telefonu.';

  @override
  String get photoLockIntro => 'Vaše fotografije in datoteke PDF so v telefonu zaklenjene, preden se naložijo. Odklenejo jih lahko samo vaši telefoni.';

  @override
  String get photoLockPointPrivate => 'Vaultara in Google ne moreta videti vaših fotografij.';

  @override
  String get photoLockPointRecovery => 'Če izgubite telefon in obnovitveni ključ, fotografij ni mogoče obnoviti. Nihče vam ne more ponastaviti ključa.';

  @override
  String get photoLockPointShare => 'Deljene povezave ne morejo prikazati šifriranih fotografij. Podrobnosti zapisa še vedno lahko delite.';

  @override
  String get photoLockPointProofPack => 'Paketi dokazil še vedno vključujejo vaše fotografije, če jih ustvarite v telefonu.';

  @override
  String get photoLockTurnOn => 'Vklopi šifrirane fotografije';

  @override
  String get photoLockStatusOn => 'Šifrirane fotografije so vklopljene';

  @override
  String get photoLockStatusOnBody => 'Nove fotografije se v tem telefonu šifrirajo, preden se naložijo.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotografij še ni šifriranih',
      few: '$count fotografije še niso šifrirane',
      two: '$count fotografiji še nista šifrirani',
      one: '$count fotografija še ni šifrirana',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Fotografije, ki ste jih dodali pred vklopom, so še vedno shranjene na običajen način.';

  @override
  String get photoLockEncryptExisting => 'Šifriraj moje obstoječe fotografije';

  @override
  String get photoLockKeepOpen => 'Vaultara naj ostane odprta, dokler ni končano.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done od $total';
  }

  @override
  String get photoLockEncrypting => 'Šifriranje fotografij';

  @override
  String get photoLockDecrypting => 'Dešifriranje fotografij';

  @override
  String get photoLockEncryptDone => 'Vaše fotografije so šifrirane.';

  @override
  String get photoLockSomeFailed => 'Nekaterih fotografij ni bilo mogoče spremeniti. Preverite povezavo in poskusite znova.';

  @override
  String get photoLockTurnOff => 'Izklopi šifrirane fotografije';

  @override
  String get photoLockTurnOffTitle => 'Želite izklopiti šifrirane fotografije?';

  @override
  String get photoLockTurnOffBody => 'Vaše fotografije bodo dešifrirane in spet shranjene na običajen način, obnovitveni ključ pa bo prenehal delovati. Vaultara naj ostane odprta, dokler ni končano.';

  @override
  String get photoLockTurnOffAction => 'Izklopi';

  @override
  String get photoLockTurnedOff => 'Šifrirane fotografije so izklopljene.';

  @override
  String get photoLockTurnedOn => 'Šifrirane fotografije so vklopljene.';

  @override
  String get photoLockLockedTitle => 'Vaše fotografije so v tem telefonu zaklenjene';

  @override
  String get photoLockLockedBody => 'Vaše fotografije so šifrirane. Vnesite obnovitveni ključ, da jih vidite v tem telefonu.';

  @override
  String get photoLockAddLockedBody => 'Najprej vnesite obnovitveni ključ, da bo mogoče šifrirati tudi vaše nove fotografije.';

  @override
  String get photoLockEnterKey => 'Vnesi obnovitveni ključ';

  @override
  String get photoLockCheckFailed => 'Vaših šifriranih fotografij trenutno nismo mogli preveriti. Preverite povezavo in poskusite znova.';

  @override
  String get photoLockRetry => 'Poskusi znova';

  @override
  String get photoLockKeyTitle => 'Vaš obnovitveni ključ';

  @override
  String get photoLockSaveStep => 'Shranite obnovitveni ključ';

  @override
  String get photoLockKeyBody => 'Ta ključ odklene vaše fotografije v novem telefonu. Zapišite ga ali ga shranite v upravitelj gesel. Prikazali ga bomo samo enkrat.';

  @override
  String get photoLockKeyWarning => 'Ključ obdržite zase. Ne moremo ga znova prikazati ali ponastaviti namesto vas.';

  @override
  String get photoLockCopy => 'Kopiraj';

  @override
  String get photoLockSave => 'Shrani ali deli';

  @override
  String get photoLockCopied => 'Obnovitveni ključ kopiran.';

  @override
  String get photoLockShareSubject => 'Moj obnovitveni ključ za Vaultara';

  @override
  String get photoLockConfirmStep => 'Potrdite, da ste ga shranili';

  @override
  String get photoLockConfirmBody => 'Vnesite zadnjo skupino svojega ključa, ki je zgoraj prikazana v barvi.';

  @override
  String get photoLockConfirmLabel => 'Zadnja skupina';

  @override
  String get photoLockConfirmMismatch => 'To se ne ujema z zadnjo skupino vašega ključa.';

  @override
  String get photoLockFinish => 'Vklopi';

  @override
  String get photoLockSetupFailed => 'Šifriranih fotografij nismo mogli vklopiti. Preverite povezavo in poskusite znova.';

  @override
  String get photoLockAlreadyOn => 'Šifrirane fotografije so za vaš račun že vklopljene. Vnesite obnovitveni ključ, da jih uporabite v tem telefonu.';

  @override
  String get photoLockEncryptExistingTitle => 'Želite šifrirati obstoječe fotografije?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Imate $count fotografij, ki še niso šifrirane. Šifriramo jih lahko zdaj.',
      few: 'Imate $count fotografije, ki še niso šifrirane. Šifriramo jih lahko zdaj.',
      two: 'Imate $count fotografiji, ki še nista šifrirani. Šifriramo ju lahko zdaj.',
      one: 'Imate $count fotografijo, ki še ni šifrirana. Šifriramo jo lahko zdaj.',
    );
    return '$_temp0 Vaultara naj ostane odprta, dokler ni končano.';
  }

  @override
  String get photoLockEncryptNow => 'Šifriraj zdaj';

  @override
  String get photoLockEntryBody => 'Vnesite obnovitveni ključ, ki ste ga shranili ob vklopu šifriranih fotografij. Vezaji in presledki niso obvezni.';

  @override
  String get photoLockEntryLabel => 'Obnovitveni ključ';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Odkleni fotografije';

  @override
  String get photoLockUnlocked => 'Vaše fotografije so v tem telefonu odklenjene.';

  @override
  String get photoLockInvalidFormat => 'To ni videti kot obnovitveni ključ. Preverite vsak znak in poskusite znova.';

  @override
  String get photoLockWrongKey => 'Ta obnovitveni ključ se ne ujema. Preverite ga in poskusite znova.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Preveč poskusov. Počakajte $seconds sekund in poskusite znova.',
      few: 'Preveč poskusov. Počakajte $seconds sekunde in poskusite znova.',
      two: 'Preveč poskusov. Počakajte $seconds sekundi in poskusite znova.',
      one: 'Preveč poskusov. Počakajte $seconds sekundo in poskusite znova.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Preveč poskusov. Počakajte $minutes minut in poskusite znova.',
      few: 'Preveč poskusov. Počakajte $minutes minute in poskusite znova.',
      two: 'Preveč poskusov. Počakajte $minutes minuti in poskusite znova.',
      one: 'Preveč poskusov. Počakajte $minutes minuto in poskusite znova.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Do aplikacije Vaultara nismo mogli dostopati. Preverite povezavo in poskusite znova.';

  @override
  String get photoLockNotSetUp => 'Šifrirane fotografije za vaš račun niso vklopljene.';

  @override
  String get photoLockUnlockFailed => 'Nekaj je šlo narobe. Poskusite znova.';

  @override
  String get photoLockLostKey => 'Ste izgubili obnovitveni ključ? Brez njega šifriranih fotografij ni mogoče odpreti v novem telefonu. Podrobnosti vaših zapisov niso prizadete.';

  @override
  String get photoLockShareTitle => 'Fotografije ostanejo zasebne';

  @override
  String get photoLockShareBody => 'Ta zapis ima šifrirane fotografije. Deljene povezave jih ne morejo prikazati, zato bodo deljene samo podrobnosti.';

  @override
  String get householdTitle => 'Gospodinjstvo';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'V svoje gospodinjstvo lahko povabite še $count računov Vaultara.',
      few: 'V svoje gospodinjstvo lahko povabite še $count račune Vaultara.',
      two: 'V svoje gospodinjstvo lahko povabite še $count računa Vaultara.',
      one: 'V svoje gospodinjstvo lahko povabite še $count račun Vaultara.',
    );
    return '$_temp0 Vsak dobi Premium prek vašega paketa in svoje zapise obdrži zasebne. Vi izberete, katere zapise lahko vidijo vsi.';
  }

  @override
  String get householdJoinIntro => 'Nekdo s paketom Družina ali Poslovni vas lahko povabi v svoje gospodinjstvo. Nato dobite Premium prek njegovega paketa in lahko med seboj delite zapise.';

  @override
  String get householdCreate => 'Ustvari gospodinjstvo';

  @override
  String get householdCreated => 'Vaše gospodinjstvo je pripravljeno. Povabite koga, da se pridruži.';

  @override
  String get householdEnterCode => 'Vnesi kodo povabila';

  @override
  String get householdJoinTitle => 'Pridruži se gospodinjstvu';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Se želite pridružiti gospodinjstvu osebe $name?';
  }

  @override
  String get householdEnterCodeIntro => 'Vnesite kodo iz povabila. Lahko tudi tapnete povezavo povabila, da jo odprete tukaj.';

  @override
  String get householdCodeLabel => 'Koda povabila';

  @override
  String get householdCodeHint => 'Na primer K7MQ2XRA';

  @override
  String get householdContinue => 'Nadaljuj';

  @override
  String get householdJoinButton => 'Pridruži se';

  @override
  String get householdJoinPointPremium => 'Premium dobite prek njegovega paketa brez stroškov zase.';

  @override
  String get householdJoinPointPrivate => 'Vaši zapisi ostanejo zasebni. Nihče drug jih ne vidi, razen če jih delite.';

  @override
  String get householdJoinPointShared => 'Zapise, deljene z gospodinjstvom, lahko vidijo in urejajo vsi v njem, vsi pa prejemajo tudi opomnike.';

  @override
  String get householdJoinPointLeave => 'Gospodinjstvo lahko kadar koli zapustite na zaslonu Družina.';

  @override
  String get householdJoinedTitle => 'Zdaj ste v gospodinjstvu';

  @override
  String get householdJoinedBody => 'Pridružili ste se gospodinjstvu. Premium je zdaj del vašega računa.';

  @override
  String get householdOwnSubscription => 'Plačujete tudi lastno naročnino. Paket gospodinjstva vas zdaj pokriva, zato jo lahko, če želite, prekličete v računu trgovine. Nikoli je ne prekličemo namesto vas.';

  @override
  String get householdDone => 'Končano';

  @override
  String get householdCodeInvalid => 'Ta koda ne deluje. Preverite jo in poskusite znova ali prosite za novo povabilo.';

  @override
  String get householdAlreadyInOne => 'Že ste v gospodinjstvu. Najprej ga zapustite, če se želite pridružiti drugemu.';

  @override
  String get householdAlreadyMember => 'Že ste v tem gospodinjstvu.';

  @override
  String get householdInviteInactive => 'Paket tega gospodinjstva trenutno ni aktiven, zato se mu nihče ne more pridružiti.';

  @override
  String get householdFull => 'To gospodinjstvo je polno.';

  @override
  String get householdTooManyTries => 'Preveč poskusov. Počakajte nekaj časa in poskusite znova.';

  @override
  String get householdNeedsPlan => 'Za ustvarjanje gospodinjstva potrebujete paket Družina ali Poslovni.';

  @override
  String get householdGenericError => 'Nekaj je šlo narobe. Preverite povezavo in poskusite znova.';

  @override
  String get householdLoadError => 'Vašega gospodinjstva nismo mogli naložiti.';

  @override
  String get householdTryAgain => 'Poskusi znova';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Upravljate to gospodinjstvo. Zasedenih je $count od $limit mest. Vsi v njem imajo Premium prek vašega paketa.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Premium imate prek paketa osebe $name. Vaši zapisi ostanejo zasebni, razen če jih delite.';
  }

  @override
  String get householdInactiveOwner => 'Vaš paket ne pokriva več gospodinjstva. Člani nimajo paketa Premium, deljeni zapisi pa so samo za branje, dokler ne obnovite paketa Družina ali Poslovni.';

  @override
  String get householdReadOnly => 'Paket gospodinjstva ni aktiven, zato so deljeni zapisi zaenkrat samo za branje.';

  @override
  String get householdOwnerTag => 'Lastnik';

  @override
  String get householdYouTag => 'Vi';

  @override
  String get householdMemberFallback => 'Član';

  @override
  String get householdRemoveMember => 'Odstrani iz gospodinjstva';

  @override
  String householdRemoveTitle(String name) {
    return 'Želite odstraniti osebo $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return 'Oseba $name izgubi Premium iz vašega paketa. Zapisi, ki jih je delila, se vrnejo med njene lastne zapise.';
  }

  @override
  String householdMemberRemoved(String name) {
    return 'Oseba $name ni več v vašem gospodinjstvu';
  }

  @override
  String get householdPendingInvites => 'Odprta povabila';

  @override
  String householdInviteExpires(String date) {
    return 'Velja do $date';
  }

  @override
  String get householdShareInvite => 'Deli povabilo';

  @override
  String get householdRevokeInvite => 'Prekliči povabilo';

  @override
  String get householdInviteRevoked => 'Povabilo je preklicano. Koda ne deluje več.';

  @override
  String get householdInvite => 'Povabi koga';

  @override
  String get householdInviteNote => 'Vsako povabilo velja enkrat in 7 dni.';

  @override
  String get householdInviteSubject => 'Pridružite se mojemu gospodinjstvu v aplikaciji Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Pridružite se mojemu gospodinjstvu v aplikaciji Vaultara, da bomo skupaj spremljali svoje dokumente. Tapnite to povezavo: $link\nAli odprite Vaultara, pojdite na Profil, nato na Družina in vnesite to kodo: $code';
  }

  @override
  String get householdInviteCopied => 'Povezava povabila kopirana';

  @override
  String get householdSharedRecordsTitle => 'Deljeni zapisi';

  @override
  String get householdSharedRecordsIntro => 'Vsi v vašem gospodinjstvu lahko vidijo in urejajo te zapise ter lahko prejemajo njihove opomnike.';

  @override
  String get householdSharedRecordsEmpty => 'Nič še ni deljeno. Odprite zapis in vklopite Deljeno z gospodinjstvom.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisov',
      few: '$count zapisi',
      two: '$count zapisa',
      one: '$count zapis',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Pokaži vse deljene zapise';

  @override
  String get householdHowSharingWorks => 'Če želite deliti zapis, ga odprite in vklopite Deljeno z gospodinjstvom. Izklopite, če želite zapis vrniti osebi, ki ga je dodala.';

  @override
  String get householdLeave => 'Zapusti gospodinjstvo';

  @override
  String get householdLeaveTitle => 'Želite zapustiti to gospodinjstvo?';

  @override
  String get householdLeaveBody => 'Izgubite Premium iz tega gospodinjstva. Zapisi, ki ste jih delili, se vrnejo med vaše lastne zapise, zapisov, ki jih delijo drugi, pa ne vidite več.';

  @override
  String get householdLeft => 'Zapustili ste gospodinjstvo';

  @override
  String get householdClose => 'Zapri gospodinjstvo';

  @override
  String get householdCloseTitle => 'Želite zapreti svoje gospodinjstvo?';

  @override
  String get householdCloseBody => 'Vsi zapustijo gospodinjstvo in izgubijo Premium iz vašega paketa. Vsak deljeni zapis se vrne osebi, ki ga je dodala.';

  @override
  String get householdClosed => 'Vaše gospodinjstvo je zaprto';

  @override
  String get householdShareTitle => 'Deljeno z gospodinjstvom';

  @override
  String get householdShareOn => 'Vsi v vašem gospodinjstvu lahko vidijo in urejajo ta zapis ter prejemajo njegove opomnike.';

  @override
  String get householdShareOff => 'Ta zapis lahko vidite samo vi.';

  @override
  String get householdRenewerLabel => 'Kdo ga obnovi';

  @override
  String get householdRenewerAnyone => 'Kdorkoli v gospodinjstvu';

  @override
  String get householdRenewerHint => 'Opomnike prejme samo ta oseba. Ostali so obveščeni, če ni obnovljen pravočasno.';

  @override
  String householdRenewsBadge(String name) {
    return 'Obnovi $name';
  }

  @override
  String get householdYouRenew => 'Obnovite vi';

  @override
  String householdRemindAction(String name) {
    return 'Opomni $name, naj ga obnovi';
  }

  @override
  String householdReminded(String name) {
    return 'Opomnik poslan: $name';
  }

  @override
  String get householdRemindLimit => 'Danes ste o tem že poslali opomnik.';

  @override
  String get householdRemindError => 'Opomnika ni bilo mogoče poslati. Poskusite znova.';

  @override
  String get householdSharedBadge => 'Deljeno';

  @override
  String get householdSharedTooltip => 'Deljeno z vašim gospodinjstvom';

  @override
  String get householdMoveFailed => 'Nismo mogli spremeniti, kdo lahko vidi ta zapis. Poskusite znova.';

  @override
  String get householdUnsharedToCreator => 'Ta zapis se je vrnil osebi, ki ga je dodala.';

  @override
  String get householdPlanBanner => 'Premium imate prek svojega gospodinjstva. Lastne naročnine ne potrebujete.';

  @override
  String get householdPlanIncluded => 'Vključeno v vaše gospodinjstvo';

  @override
  String get householdPremiumTitle => 'Premium prek vašega gospodinjstva';

  @override
  String get householdPremiumSubtitle => 'Paket gospodinjstva vas pokriva. Če zapustite gospodinjstvo, Premium preneha.';

  @override
  String get householdProfileTileSubtitle => 'Vaše gospodinjstvo in ljudje, za katere skrbite';

  @override
  String get profilePhotoTitle => 'Profilna fotografija';

  @override
  String get profilePhotoChange => 'Spremeni profilno fotografijo';

  @override
  String get profilePhotoRemove => 'Odstrani fotografijo';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Želite odstraniti svojo fotografijo?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Namesto nje bodo prikazani vaši začetnici.';

  @override
  String get profilePhotoRemoveAction => 'Odstrani';

  @override
  String get profilePhotoUpdated => 'Vaša fotografija je posodobljena.';

  @override
  String get profilePhotoRemoved => 'Vaša fotografija je odstranjena.';

  @override
  String get profilePhotoFailed => 'Vaše fotografije nismo mogli posodobiti. Poskusite znova.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara potrebuje dostop do vaše kamere ali fotografij. To lahko dovolite v nastavitvah telefona.';

  @override
  String get inviteFriendsTitle => 'Povabi prijatelje';

  @override
  String get inviteFriendsTileSubtitle => 'Podarite prijatelju brezplačen mesec paketa Premium in en mesec dobite tudi sami';

  @override
  String get inviteHeadline => 'Podarite mesec, prejmite mesec';

  @override
  String get inviteYourCode => 'Vaša koda povabila';

  @override
  String get inviteShareButton => 'Deli povabilo';

  @override
  String get inviteCopyButton => 'Kopiraj kodo';

  @override
  String get inviteCodeCopied => 'Koda kopirana';

  @override
  String get inviteHowTitle => 'Kako deluje';

  @override
  String get inviteStep1 => 'Delite svojo kodo ali povezavo s prijateljem.';

  @override
  String get inviteStep2 => 'Prijatelj jo vnese v aplikaciji Vaultara v 14 dneh po registraciji.';

  @override
  String get inviteStep3 => 'Ko prijatelj potrdi e-pošto in doda zapis, oba dobita 1 brezplačen mesec paketa Premium.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return 'Pridobljeni brezplačni meseci: $count od $max';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Brezplačen Premium do $date';
  }

  @override
  String get inviteMaxReached => 'Pridobili ste največ brezplačnih mesecev. Hvala, ker delite Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Imate kodo?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Vnesite prijateljevo kodo pred $date, da dobite brezplačen mesec.';
  }

  @override
  String get inviteCodeLabel => 'Prijateljeva koda';

  @override
  String get inviteRedeemGranted => 'Koda je uporabljena. Oba imata brezplačen mesec paketa Premium.';

  @override
  String get inviteRedeemPending => 'Koda je sprejeta. Dodajte prvi zapis, da odklenete brezplačen mesec.';

  @override
  String get inviteRedeemDone => 'Pridružili ste se s prijateljevo kodo in dobili brezplačen mesec.';

  @override
  String get inviteRedeemClosed => 'Kode je mogoče vnesti samo v prvih 14 dneh po registraciji.';

  @override
  String get inviteErrorInvalid => 'Te kode ni. Preverite jo in poskusite znova.';

  @override
  String get inviteErrorOwn => 'Svoje kode ne morete uporabiti.';

  @override
  String get inviteErrorUsed => 'Prijateljevo kodo ste že uporabili.';

  @override
  String get inviteErrorVerify => 'Najprej potrdite svojo e-pošto in poskusite znova.';

  @override
  String get inviteErrorTooMany => 'Preveč poskusov. Počakajte nekaj časa in poskusite znova.';

  @override
  String get inviteLoadError => 'Podrobnosti povabila nismo mogli naložiti.';

  @override
  String get inviteRetry => 'Poskusi znova';

  @override
  String get referralShareSubject => 'Brezplačen mesec paketa Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'Vaultara uporabljam za spremljanje svojih pomembnih dokumentov. Pridruži se z mojo kodo $code in oba dobiva brezplačen mesec paketa Premium: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Brezplačen Premium zaradi povabil imate do $date.';
  }

  @override
  String get twoStepTitle => 'Dvostopenjska prijava';

  @override
  String get twoStepTileOn => 'Vklopljeno. Uporabljate kodo iz aplikacije za overjanje';

  @override
  String get twoStepTileOff => 'Dodajte aplikacijo za overjanje za dodatno varnost';

  @override
  String get twoStepIntro => 'Ko je vklopljena, vnesete geslo in nato 6-mestno kodo iz aplikacije za overjanje, kot sta Google Authenticator ali Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Dvostopenjska prijava je vklopljena';

  @override
  String get twoStepStatusOff => 'Dvostopenjska prijava je izklopljena';

  @override
  String get twoStepSetUpButton => 'Nastavi aplikacijo za overjanje';

  @override
  String get twoStepAddAnother => 'Dodaj še eno aplikacijo za overjanje';

  @override
  String get twoStepMethodsTitle => 'Vaše aplikacije za overjanje';

  @override
  String get twoStepDefaultName => 'Aplikacija za overjanje';

  @override
  String twoStepAddedOn(String date) {
    return 'Dodano $date';
  }

  @override
  String get twoStepRemoveButton => 'Odstrani';

  @override
  String get twoStepRemoveTitle => 'Želite odstraniti aplikacijo za overjanje?';

  @override
  String get twoStepRemoveBody => 'Po tem se boste prijavljali samo z geslom. Kadar koli jo lahko znova nastavite.';

  @override
  String get twoStepRemoveBodyOther => 'Te aplikacije ne boste več mogli uporabljati za kode za prijavo.';

  @override
  String get twoStepRemoved => 'Aplikacija za overjanje odstranjena';

  @override
  String get twoStepVerifyEmailFirst => 'Pred vklopom dvostopenjske prijave potrdite svojo e-pošto.';

  @override
  String get twoStepUnavailable => 'Dvostopenjska prijava trenutno ni na voljo. Poskusite znova pozneje.';

  @override
  String get twoStepConfirmTitle => 'Potrdite, da ste to vi';

  @override
  String get twoStepConfirmBody => 'Vnesite geslo, da spremenite dvostopenjsko prijavo.';

  @override
  String get twoStepScanTitle => 'Skenirajte to kodo';

  @override
  String get twoStepScanBody => 'Odprite aplikacijo za overjanje, tapnite dodaj in s kamero skenirajte to kodo.';

  @override
  String get twoStepOpenApp => 'Odpri aplikacijo za overjanje';

  @override
  String get twoStepNoAuthApp => 'Aplikacije za overjanje nismo našli. Namestite jo in nato skenirajte kodo ali vnesite ključ.';

  @override
  String get twoStepKeyLabel => 'Ne morete skenirati? Namesto tega vnesite ta ključ';

  @override
  String get twoStepCopyKey => 'Kopiraj ključ';

  @override
  String get twoStepKeyCopied => 'Ključ kopiran';

  @override
  String get twoStepCodeLabel => '6-mestna koda';

  @override
  String get twoStepEnterCodeBody => 'Za dokončanje vnesite 6-mestno kodo, ki jo prikazuje vaša aplikacija.';

  @override
  String get twoStepTurnOn => 'Vklopi';

  @override
  String get twoStepEnabledBody => 'Ob naslednji prijavi bo Vaultara zahtevala kodo iz vaše aplikacije za overjanje.';

  @override
  String get twoStepDone => 'Končano';

  @override
  String get twoStepStartAgain => 'Začni znova';

  @override
  String get twoStepWrongCode => 'Ta koda ni pravilna. Poskusite z najnovejšo kodo v aplikaciji.';

  @override
  String get twoStepCodeFormat => 'Vnesite vseh 6 števk.';

  @override
  String get twoStepTooMany => 'Preveč poskusov. Počakajte nekaj minut in poskusite znova.';

  @override
  String get twoStepExpired => 'To je trajalo predolgo. Začnite znova.';

  @override
  String get twoStepChallengeTitle => 'Vnesite kodo za prijavo';

  @override
  String get twoStepChallengeBody => 'Odprite aplikacijo za overjanje in vnesite 6-mestno kodo za Vaultara.';

  @override
  String get twoStepVerifyButton => 'Preveri';

  @override
  String get twoStepLostTitle => 'Ste izgubili aplikacijo za overjanje?';

  @override
  String get twoStepLostBody => 'Če aplikacije za overjanje ne morete uporabljati, se obrnite na našo skupino za podporo z e-poštnega naslova svojega računa. Preverili bomo, da ste to vi, in vam pomagali ponovno vstopiti.';

  @override
  String get twoStepContactSupport => 'Obrni se na podporo';

  @override
  String get twoStepSupportSubject => 'Pomoč pri dvostopenjski prijavi';

  @override
  String householdIncludedFamily(String owner) {
    return 'Vključeno v paket Družina osebe $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Vključeno v paket Poslovni osebe $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'Vključeno v paket Družina vašega gospodinjstva';

  @override
  String get householdIncludedBusinessNoName => 'Vključeno v paket Poslovni vašega gospodinjstva';

  @override
  String get assistantTitle => 'Vprašaj Vaultaro';

  @override
  String get assistantTileSubtitle => 'Vprašajte o zapisih, potovanjih in nastavitvah s preprostimi besedami';

  @override
  String get assistantIntro => 'Vprašajte me o svojih zapisih in obnovah. Pripravim lahko tudi nove zapise, da jih preverite.';

  @override
  String get assistantHint => 'Vprašajte o zapisih, potovanjih ali aplikaciji';

  @override
  String get assistantSuggestionMonth => 'Kaj ta mesec poteče?';

  @override
  String get assistantSuggestionPassport => 'Kdaj poteče moj potni list?';

  @override
  String get assistantSuggestionAdd => 'Dodaj moje vozniško dovoljenje, ki poteče konec marca';

  @override
  String get assistantSend => 'Pošlji';

  @override
  String get assistantSpeak => 'Govori';

  @override
  String get assistantStopListening => 'Ustavi poslušanje';

  @override
  String get assistantListening => 'Poslušam';

  @override
  String get assistantMicUnavailable => 'Glasovni vnos ni na voljo. Preverite, ali ima Vaultara dovoljenje za uporabo mikrofona.';

  @override
  String get assistantErrorOffline => 'Nimate povezave. Povežite se z internetom in poskusite znova.';

  @override
  String get assistantErrorLimit => 'Za zdaj ste postavili veliko vprašanj. Poskusite znova pozneje.';

  @override
  String get assistantErrorBusy => 'Vaultara je trenutno zasedena. Poskusite znova čez trenutek.';

  @override
  String get assistantErrorFailed => 'Nekaj je šlo narobe. Poskusite znova.';

  @override
  String get assistantRetry => 'Poskusi znova';

  @override
  String get assistantPremiumTitle => 'Vprašaj Vaultaro je del paketa Premium';

  @override
  String get assistantPremiumBody => 'Nadgradite paket, da boste lahko spraševali o svojih zapisih, potovanjih in nastavitvah ter spreminjali s preprostimi besedami.';

  @override
  String get assistantSeePlans => 'Ogled paketov';

  @override
  String get assistantEmptyReply => 'Odgovora nisem našla. Poskusite vprašati drugače.';

  @override
  String get assistantDraftReady => 'Tukaj so podrobnosti. Tapnite Potrdi, da jih shranite.';

  @override
  String get assistantNewChat => 'Nov klepet';

  @override
  String get assistantPrivacyNote => 'Odgovori uporabljajo umetno inteligenco. Našemu ponudniku umetne inteligence se pošljeta vaše vprašanje in samo tiste podrobnosti zapisa, ki so potrebne za odgovor. Opombe zaklenjenih zapisov se nikoli ne pošljejo. Nič se ne shrani, dokler tega ne potrdite.';

  @override
  String get assistantActionAddTitle => 'Nov zapis';

  @override
  String get assistantActionUpdateTitle => 'Nov datum poteka';

  @override
  String get assistantActionDismiss => 'Opusti';

  @override
  String get assistantActionNoDate => 'Datuma poteka še ni';

  @override
  String assistantActionExpires(String date) {
    return 'Poteče $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Z $from na $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Za osebo $person';
  }

  @override
  String get assistantActionOpened => 'Odprto, da ga preverite';

  @override
  String get assistantActionOpenAgain => 'Odpri znova';

  @override
  String get assistantLockedRecord => 'Zaklenjen zapis';

  @override
  String get assistantRecordMissing => 'Tega zapisa ni več v Vaultari.';

  @override
  String get describeItAction => 'Opiši';

  @override
  String get describeItTitle => 'Opišite svoj zapis';

  @override
  String get describeItBody => 'Povejte, kaj je to, čigavo je in kdaj poteče. Obrazec izpolnimo namesto vas, vi pa ga preverite.';

  @override
  String get describeItHint => 'Na primer: moje vozniško dovoljenje poteče konec marca';

  @override
  String get describeItFill => 'Izpolni obrazec';

  @override
  String get describeItFilled => 'Obrazec smo izpolnili. Pred shranjevanjem preverite podrobnosti.';

  @override
  String get describeItNoResult => 'Tega nismo razumeli. Poskusite povedati, kaj je to in kdaj poteče.';

  @override
  String groupSuggestionChip(String group) {
    return 'Videti je kot: $group';
  }

  @override
  String get groupSuggestionApply => 'Uporabi to skupino';

  @override
  String get sharePdfAttached => 'Priložili smo PDF. Podrobnosti izpolnite iz njega.';

  @override
  String get familyEditTitle => 'Uredi osebo';

  @override
  String get staffEmailLabel => 'E-pošta (neobvezno)';

  @override
  String get staffEmailHint => 'Na primer thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Tej osebi pošiljaj opomnike po e-pošti';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 in 1 dan prej ter na dan poteka';

  @override
  String get staffEmailConsent => 'Dodajte samo osebe, ki so se strinjale s prejemanjem e-pošte vašega podjetja.';

  @override
  String get staffEmailOnBadge => 'E-poštni opomniki so vklopljeni';

  @override
  String get complianceReportTitle => 'Mesečno poročilo o skladnosti po e-pošti';

  @override
  String get complianceReportSubtitle => 'Prvega v mesecu: kdo je urejen, kaj kmalu poteče, in datoteka preglednice';

  @override
  String get complianceReportSaveError => 'Shranjevanje ni uspelo. Preverite povezavo in poskusite znova.';

  @override
  String get updatesReviewTitle => 'Posodobitve za pregled';

  @override
  String get updatesReviewIntro => 'Vaša ekipa jih je poslala prek povezave v e-pošti. Pred odobritvijo preverite datoteko.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Nov datum poteka: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Pošiljatelj: $person, $date';
  }

  @override
  String get updatesApprove => 'Odobri';

  @override
  String get updatesReject => 'Zavrni';

  @override
  String updatesApproved(String name, String date) {
    return 'Zapis $name je obnovljen do $date';
  }

  @override
  String get updatesApprovedNoFile => 'Zapis je obnovljen. Datoteka ni bila dodana, ker ima ta zapis že 10 datotek.';

  @override
  String get updatesRejected => 'Posodobitev je zavrnjena';

  @override
  String get updatesRejectTitle => 'Želite zavrniti to posodobitev?';

  @override
  String get updatesRejectBody => 'Datoteka se izbriše, zapis pa ostane nespremenjen. Pozneje lahko pošljete novo zahtevo.';

  @override
  String get updatesActionError => 'Dejanja ni bilo mogoče dokončati. Preverite povezavo in poskusite znova.';

  @override
  String get updatesRecordMissing => 'Tega zapisa ni več v Vaultari. Zavrnite posodobitev, da jo odstranite.';

  @override
  String get updatesFileError => 'Datoteke ni bilo mogoče naložiti';

  @override
  String get requestUpdateMenu => 'Zahtevaj posodobitev';

  @override
  String requestUpdateTitle(String person) {
    return 'Želite od osebe $person zahtevati posodobitev?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Na naslov $email pošljemo varno povezavo. Oseba lahko pošlje nov datum poteka ter fotografijo ali PDF obnovljenega dokumenta. Povezava velja 7 dni in jo je mogoče uporabiti enkrat.';
  }

  @override
  String get requestUpdateSend => 'Pošlji zahtevo';

  @override
  String get staffBulkTitle => 'Zahtevaj posodobitve';

  @override
  String staffBulkSubtitle(int count) {
    return 'Dokumenti zaposlenih, ki potečejo v 30 dneh: $count';
  }

  @override
  String get staffBulkBody => 'Vsak prejme e-pošto s povezavo za nalaganje novega dokumenta.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Poslane zahteve: $sent od $count';
  }

  @override
  String get staffImportAction => 'Uvozi zaposlene iz preglednice';

  @override
  String get staffImportHint => 'Datoteka CSV s stolpcem Ime in stolpcem E-pošta, če ga imate.';

  @override
  String get staffImportTitle => 'Uvoz zaposlenih';

  @override
  String staffImportReady(int count) {
    return 'Pripravljeno za dodajanje: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Izpuščeno: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Vrstice so izpuščene, ko je ime prazno ali že na seznamu ali ko dosežete $limit oseb v paketu.';
  }

  @override
  String get staffImportEmails => 'Pošiljaj jim opomnike po e-pošti o njihovih dokumentih';

  @override
  String staffImportButton(int count) {
    return 'Dodaj $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Dodanih oseb: $count';
  }

  @override
  String get staffImportNoColumns => 'Stolpca z imenom ni bilo mogoče najti. Imena vpišite v stolpec z imenom Ime ali Name.';

  @override
  String get roleAction => 'Vloga in zahtevani dokumenti';

  @override
  String get roleNameLabel => 'Vloga';

  @override
  String get roleNameHint => 'Na primer: Voznik';

  @override
  String get roleRequiredTitle => 'Zahtevani dokumenti';

  @override
  String get roleRequiredHint => 'Vaultara pokaže, kateri od teh dokumentov tej osebi manjkajo.';

  @override
  String roleApplySame(int count) {
    return 'Posodobi tudi vse druge s to vlogo ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Manjka: $names';
  }

  @override
  String get roleComplete => 'Vsi zahtevani dokumenti so dodani';

  @override
  String get roleSaved => 'Vloga shranjena';

  @override
  String get requestUpdateSending => 'Pošiljanje zahteve';

  @override
  String requestUpdateSent(String person) {
    return 'Zahteva je poslana osebi $person';
  }

  @override
  String get requestUpdateError => 'Zahteve ni bilo mogoče poslati. Poskusite znova.';

  @override
  String get requestUpdateLimit => 'Danes ste poslali veliko zahtev. Poskusite znova jutri.';

  @override
  String get requestUpdateNoEmail => 'Najprej dodajte e-poštni naslov te osebe na zaslonu Družina.';

  @override
  String get dailyDigestSwitchTitle => 'Dnevni povzetek';

  @override
  String get dailyDigestSwitchSubtitle => 'Ob uri opomnika prejmite eno obvestilo s seznamom vsega, kar zapade tisti dan.';

  @override
  String get dailyDigestTurnedOn => 'Vaši opomniki zdaj prihajajo kot en dnevni povzetek.';

  @override
  String get dailyDigestTurnedOff => 'Ločeni opomniki za vsak zapis so spet vklopljeni.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisov potrebuje vašo pozornost',
      few: '$count zapisi potrebujejo vašo pozornost',
      two: '$count zapisa potrebujeta vašo pozornost',
      one: '$count zapis potrebuje vašo pozornost',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Kmalu: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Kmalu: $names in še $count.';
  }

  @override
  String get dailyDigestLockedRecord => 'zaklenjen zapis';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Glede na vašo nastavitev ponavljanja: vsakih $months mesecev',
      few: 'Glede na vašo nastavitev ponavljanja: vsake $months mesece',
      two: 'Glede na vašo nastavitev ponavljanja: vsaka $months meseca',
      one: 'Glede na vašo nastavitev ponavljanja: vsak mesec',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Glede na vaših zadnjih $count obnov',
      few: 'Glede na vaše zadnje $count obnove',
      two: 'Glede na vaši zadnji $count obnovi',
      one: 'Glede na vašo zadnjo obnovo',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Običajno velja $years let',
      few: 'Običajno velja $years leta',
      two: 'Običajno velja $years leti',
      one: 'Običajno velja $years leto',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Tapnite datum, če ga želite spremeniti.';

  @override
  String get renewPickDate => 'Izberite nov datum poteka';

  @override
  String get renewPickDateHint => 'Izberite datum, ki je naveden na vašem novem dokumentu.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'To je $percent % več kot zadnjič ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Strošek obnove se je povečal';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Strošek obnove zapisa $name se je povečal za $percent % v primerjavi z zadnjim.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Čas je, da začnete obnavljati: $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, čas je, da začnete obnavljati: $recordName. Poteče $date, zato imate, če začnete zdaj, dovolj časa.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return 'Opravljenih korakov: $done od $total';
  }

  @override
  String get renewChecklistStart => 'Odprite kontrolni seznam za obnovo';

  @override
  String scanUpdateTitle(String name) {
    return 'Želite obstoječi zapis $name posodobiti z novim datumom?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Datum poteka se bo spremenil z $from na $to. Zgodovina obnov se ohrani.';
  }

  @override
  String get scanAddAsNew => 'Dodaj kot novega';

  @override
  String get scanUpdateExisting => 'Posodobi';

  @override
  String get duplicateRecordTitle => 'Že dodano';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Zapis $name s potekom $date že imate.';
  }

  @override
  String get recordNameNeedsLetter => 'Uporabite vsaj eno črko ali številko.';

  @override
  String get recordSaveFailed => 'Shranjevanje ni uspelo. Preverite povezavo in poskusite znova.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return '$name že imate v skupini $group, poteče $date.';
  }

  @override
  String get expiryGuessedHint => 'Ta datum smo uganili iz vašega dokumenta. Preverite, ali se ujema.';

  @override
  String get expiryOtherDates => 'Drugi datumi na tem dokumentu';

  @override
  String get scanPhotoSaved => 'Vaša fotografija je shranjena pri tem zapisu.';

  @override
  String get scanPhotoNotSaved => 'Vaša fotografija ni bila shranjena, ker ima ta zapis že največje dovoljeno število fotografij.';

  @override
  String get scanReadOnlineTitle => 'Želite ta dokument prebrati prek spleta?';

  @override
  String get scanReadOnlineBody => 'Vaš telefon tega dokumenta ni mogel zanesljivo prebrati. Vaultara lahko pošlje besedilo s fotografije na svoj strežnik, da ga prebere. Fotografija ostane v vašem telefonu, dolge številke pa so skrite.';

  @override
  String get scanReadOnlineNo => 'Ne zdaj';

  @override
  String get scanReadOnlineYes => 'Preberi';

  @override
  String get scanReadOnlineNote => 'Ta dokument smo prebrali prek spleta.';

  @override
  String get scanNoExpiryNote => 'Zdi se, da ta dokument nima datuma poteka. Dodajte datum, na katerega želite opomnik.';

  @override
  String get duplicateKeepBoth => 'Obdrži oba';

  @override
  String get duplicateUpdateExisting => 'Posodobi obstoječega';

  @override
  String editorDefaultsHint(String group) {
    return 'Izpolnjene so običajne nastavitve za skupino $group. Spremenite jih lahko pod Več podrobnosti.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Zapis s tem imenom že imate, poteče $date';
  }

  @override
  String get visaSectionTitle => 'Vizumi';

  @override
  String get visaFree => 'Brez vizuma';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Brez vizuma za $days dni',
      few: 'Brez vizuma za $days dni',
      two: 'Brez vizuma za $days dneva',
      one: 'Brez vizuma za $days dan',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Vizum ob prihodu';

  @override
  String get visaEta => 'Potrebna je ETA';

  @override
  String get visaEvisa => 'Potreben je e-vizum';

  @override
  String get visaRequired => 'Potreben je vizum';

  @override
  String get visaNoEntry => 'Vstop ni dovoljen';

  @override
  String get visaHomeCountry => 'Domovina';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Bivanje do $days dni',
      few: 'Bivanje do $days dni',
      two: 'Bivanje do $days dni',
      one: 'Bivanje do $days dneva',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Vaše potovanje traja $tripDays dni. To je dlje od dovoljenih $days dni.';
  }

  @override
  String get visaStayTooLong => 'Potovanje je daljše od dovoljenega bivanja';

  @override
  String visaApplyBy(String date) {
    return 'Zaprosite do $date';
  }

  @override
  String get visaApplyNow => 'Zaprosite čim prej';

  @override
  String get visaAddToChecklist => 'Dodaj na kontrolni seznam';

  @override
  String get visaOnChecklist => 'Na vašem kontrolnem seznamu';

  @override
  String get visaAdded => 'Dodano na vaš kontrolni seznam';

  @override
  String visaChecklistVisa(String country) {
    return 'Zaprosi za vizum za državo $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Zaprosi za e-vizum za državo $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Zaprosi za ETA za državo $country';
  }

  @override
  String get visaCheckRules => 'Preveri pravila';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'vizumske zahteve za $destination za državljane države $nationality';
  }

  @override
  String get visaCredit => 'Podatki o vizumih: Passport Index. Pravila se spreminjajo, pred potovanjem se pozanimajte na veleposlaništvu.';

  @override
  String get visaNotAvailable => 'Podatkov o vizumu še ni';

  @override
  String get visaChecking => 'Preverjanje vizumskih pravil';

  @override
  String get visaNoDestinations => 'Dodajte cilj, da si ogledate vizumska pravila.';

  @override
  String get visaPassportCountry => 'Potni list je izdala';

  @override
  String get visaPassportCountryHint => 'Izberite državo, ki je izdala potni list. Uporablja se za preverjanje vizumskih pravil.';

  @override
  String visaPassportOf(String country) {
    return 'Potni list: $country';
  }

  @override
  String get visaAddPassportCountry => 'Dodaj potni list';

  @override
  String get visaAddYourPassportCountry => 'Dodajte svoj potni list';

  @override
  String get visaNeedsYourCountry => 'Dodajte svoj potni list za preverjanje vizumov.';

  @override
  String visaNeedsCountry(String name) {
    return 'Dodajte potni list osebe $name za preverjanje vizumov.';
  }

  @override
  String get visaAutoNote => 'Nastavljeno glede na vizumska pravila za vaše potne liste. Tapnite za spremembo.';

  @override
  String get visaReminderTitle => 'Čas je, da zaprosite za vizume';

  @override
  String visaReminderBody(String trip) {
    return 'Danes je predlagani dan za vlogo za vizum za potovanje $trip. Natančna pravila preverite na veleposlaništvu.';
  }

  @override
  String get visaApplyOfficial => 'Zaprosite na uradni strani';

  @override
  String get visaLeavingTitle => 'Zapuščate Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Odpirate uradno vladno stran za državo $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara ni del te strani in ne zaračuna ničesar. Vladno pristojbino plačate na tisti strani.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Poiščite uradno vladno stran za državo $country. Izogibajte se stranem posrednikov, ki zaračunajo dodatne stroške.';
  }

  @override
  String get visaOfficialSearch => 'Poišči uradno stran';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-vizum uradna vladna stran';
  }

  @override
  String visaLivesIn(String country) {
    return 'Živi v državi $country';
  }

  @override
  String get visaResidenceTitle => 'Država, v kateri živite';

  @override
  String get visaResidenceHint => 'Uporablja se za iskanje veleposlaništva, kjer lahko zaprosite za vizum.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Zaprosite na veleposlaništvu ali konzulatu države $country v državi $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Zaprosite na veleposlaništvu ali konzulatu države $country v državi, v kateri živite.';
  }

  @override
  String get visaEmbassyCentreNote => 'Na spletni strani veleposlaništva je navedeno vizumsko središče, ki ga uporablja, na primer VFS Global ali TLScontact. Zaprosite samo prek središča, ki je navedeno tam.';

  @override
  String get visaFindEmbassy => 'Poišči veleposlaništvo';

  @override
  String visaContactImmigration(String country) {
    return 'Živite v državi $country. Za vprašanja o vizumu se obrnite na urad za priseljevanje države $country.';
  }

  @override
  String visaRecordName(String country) {
    return 'Vizum: $country';
  }

  @override
  String get visaAddMyVisa => 'Dodaj moj vizum';

  @override
  String get visaChooseSaved => 'Izberi shranjen vizum';

  @override
  String get visaLinked => 'Vizum je povezan s tem potovanjem';

  @override
  String visaRecordValid(String date) {
    return 'Vizum je shranjen. Velja do $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Vaš vizum poteče $date, pred vrnitvijo.';
  }

  @override
  String get visaRemoveLink => 'Odstrani povezavo';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count od $total potnikov še potrebuje vizum',
      few: '$count od $total potnikov še potrebujejo vizum',
      two: '$count od $total potnikov še potrebujeta vizum',
      one: '$count od $total potnikov še potrebuje vizum',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Najprej: zaprosite do $date';
  }

  @override
  String get visaSummaryAllSet => 'Vsi imajo vizum za to potovanje.';

  @override
  String get stayTitle => 'Vaše bivanje';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Dan $used od $allowed: $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Odidite do $date';
  }

  @override
  String stayOver(String date) {
    return 'Vaše dovoljeno bivanje se je končalo $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Glede na najkrajše dovoljeno bivanje, osebe $name.';
  }

  @override
  String get stayStrictestYou => 'Glede na vaše dovoljeno bivanje, najkrajše v skupini.';

  @override
  String get staySchengenArea => 'Schengensko območje';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Eno bivanje v celotnem schengenskem območju: $days dni v katerem koli obdobju $window dni.',
      few: 'Eno bivanje v celotnem schengenskem območju: $days dni v katerem koli obdobju $window dni.',
      two: 'Eno bivanje v celotnem schengenskem območju: $days dneva v katerem koli obdobju $window dni.',
      one: 'Eno bivanje v celotnem schengenskem območju: $days dan v katerem koli obdobju $window dni.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Prihod je bil na drug dan';

  @override
  String get stayArrivalPick => 'Kdaj ste prispeli?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Še $days dni bivanja: $country',
      few: 'Še $days dni bivanja: $country',
      two: 'Še $days dneva bivanja: $country',
      one: 'Še $days dan bivanja: $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Odidite do $date, da ostanete v dovoljenem času.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Potni list osebe $name poteče prezgodaj za to potovanje. Preverite ga pred rezervacijo.';
  }

  @override
  String get travelPassportTooSoonYours => 'Vaš potni list poteče prezgodaj za to potovanje. Preverite ga pred rezervacijo.';

  @override
  String get travelPassportTooSoonSeveral => 'Nekateri potni listi potečejo prezgodaj za to potovanje. Preverite jih pred rezervacijo.';

  @override
  String get secTitle => 'Varnost in zasebnost';

  @override
  String get secProfileSubtitle => 'Zaklepanje aplikacije, naprave, zasebnost in vaši podatki';

  @override
  String get secSectionSignIn => 'Prijava';

  @override
  String get secSectionAppProtection => 'Zaščita aplikacije';

  @override
  String get secSectionPrivacy => 'Zasebnost';

  @override
  String get secCheckupTitle => 'Varnostni pregled';

  @override
  String secCheckupScore(int done, int total) {
    return 'Opravljeno $done od $total';
  }

  @override
  String get secCheckupAllDone => 'Vaš račun je dobro zaščiten.';

  @override
  String get secCheckEmail => 'E-poštni naslov je potrjen';

  @override
  String get secCheckTwoStep => 'Dvostopenjska prijava je vklopljena';

  @override
  String get secCheckAppLock => 'Zaklepanje aplikacije je vklopljeno';

  @override
  String get secCheckPhotos => 'Šifrirane fotografije so vklopljene';

  @override
  String get secCheckRecoveryKey => 'Obnovitveni ključ je shranjen';

  @override
  String get secCheckPassword => 'Nastavljeno je močno geslo';

  @override
  String get secCheckActionVerify => 'Potrdi';

  @override
  String get secCheckActionTurnOn => 'Vklopi';

  @override
  String get secCheckActionSetUp => 'Nastavi';

  @override
  String get secCheckActionChange => 'Spremeni';

  @override
  String get secChangePasswordSubtitle => 'Izberite novo geslo za svoj račun';

  @override
  String get secCurrentPassword => 'Trenutno geslo';

  @override
  String get secNewPassword => 'Novo geslo';

  @override
  String get secConfirmPassword => 'Potrdite novo geslo';

  @override
  String get secPasswordsDoNotMatch => 'Gesli se ne ujemata.';

  @override
  String get secPasswordSameAsCurrent => 'Izberite geslo, ki se razlikuje od trenutnega.';

  @override
  String get secPasswordLeaked => 'To geslo se je pojavilo v znanem uhajanju podatkov. Izberite drugo.';

  @override
  String get secPasswordChanged => 'Vaše geslo je spremenjeno.';

  @override
  String get secStrengthHint => 'Uporabite 12 ali več znakov ter kombinacijo črk, številk in simbolov.';

  @override
  String secStrengthLabel(String level) {
    return 'Moč gesla: $level';
  }

  @override
  String get secStrengthWeak => 'Šibko';

  @override
  String get secStrengthFair => 'Zadovoljivo';

  @override
  String get secStrengthGood => 'Dobro';

  @override
  String get secStrengthStrong => 'Močno';

  @override
  String get secDevicesTitle => 'Vaše naprave';

  @override
  String get secDevicesSubtitle => 'Oglejte si, kje ste prijavljeni';

  @override
  String get secDevicesIntro => 'Te naprave so prijavljene v vaš račun. Če katere ne prepoznate, jo odjavite in spremenite geslo.';

  @override
  String get secDevicesEmpty => 'Ni še naprav za prikaz.';

  @override
  String get secThisDevice => 'Ta naprava';

  @override
  String get secActiveNow => 'Aktivno zdaj';

  @override
  String secDeviceLastActive(String time) {
    return 'Nazadnje aktivno: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Neznana naprava';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Se odjavim iz naprave $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara v tej napravi bo odjavljena, ko se naslednjič poveže z internetom.';

  @override
  String secDeviceSignedOut(String device) {
    return 'Naprava $device bo odjavljena.';
  }

  @override
  String get secSignOutOthers => 'Odjava iz vseh drugih naprav';

  @override
  String get secSignOutOthersTitle => 'Se odjavim iz vseh drugih naprav?';

  @override
  String get secSignOutOthersBody => 'Vsi drugi telefoni in tablice, prijavljeni v vaš račun, bodo odjavljeni. V tej napravi ostanete prijavljeni.';

  @override
  String get secSignOutOthersConfirmBody => 'Vnesite geslo, da se odjavite iz drugih naprav.';

  @override
  String get secSignedOutOthers => 'Odjavljeni ste iz vseh drugih naprav.';

  @override
  String get secSignedOutEverywhere => 'Odjavljeni ste bili iz vseh naprav. Za nadaljevanje se znova prijavite.';

  @override
  String get secSignedOutRemotely => 'Iz te naprave ste bili odjavljeni z druge naprave.';

  @override
  String get secHistoryTitle => 'Varnostna zgodovina';

  @override
  String get secHistorySubtitle => 'Nedavne prijave in spremembe vašega računa';

  @override
  String get secHistoryIntro => 'Prijave in spremembe vašega računa v zadnjih 90 dneh.';

  @override
  String get secHistoryEmpty => 'Ni še ničesar za prikaz.';

  @override
  String get secJustNow => 'Pravkar';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'pred $count minutami',
      few: 'pred $count minutami',
      two: 'pred $count minutama',
      one: 'pred $count minuto',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'pred $count urami',
      few: 'pred $count urami',
      two: 'pred $count urama',
      one: 'pred $count uro',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'pred $count dnevi',
      few: 'pred $count dnevi',
      two: 'pred $count dnevoma',
      one: 'pred $count dnevom',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Prijava nove naprave';

  @override
  String get secEventSignIn => 'Prijava';

  @override
  String get secEventPasswordChanged => 'Geslo spremenjeno';

  @override
  String get secEventEmailChanged => 'E-poštni naslov spremenjen';

  @override
  String get secEventEmailChangeRequested => 'Zahtevana sprememba e-poštnega naslova';

  @override
  String get secEventTwoStepEnabled => 'Dvostopenjska prijava vklopljena';

  @override
  String get secEventTwoStepDisabled => 'Dvostopenjska prijava izklopljena';

  @override
  String get secEventSessionsRevoked => 'Odjava iz vseh drugih naprav';

  @override
  String get secEventDeviceSignedOut => 'Naprava je bila odjavljena';

  @override
  String get secEventDataExported => 'Vaši podatki so bili preneseni';

  @override
  String get secEventShareLinkCreated => 'Ustvarjena povezava za deljenje';

  @override
  String get secEventRecoveryKeyCreated => 'Ustvarjen obnovitveni ključ';

  @override
  String get secEventAppLockEnabled => 'Zaklepanje aplikacije vklopljeno';

  @override
  String get secEventAppLockDisabled => 'Zaklepanje aplikacije izklopljeno';

  @override
  String get secEventPlanStarted => 'Paket aktiviran';

  @override
  String get secEventPlanRenewed => 'Paket podaljšan';

  @override
  String get secEventPlanCancelled => 'Paket preklican';

  @override
  String get secEventPlanEnded => 'Paket se je končal';

  @override
  String get secEventAccountDeletionRequested => 'Zahtevan izbris računa';

  @override
  String get secEventOther => 'Dejavnost računa';

  @override
  String get secAutoLockTitle => 'Znova zakleni';

  @override
  String get secAutoLockBody => 'Izberite, kako dolgo lahko Vaultara ostane v ozadju, preden vas znova prosi, da jo odklenete.';

  @override
  String get secAutoLockImmediately => 'Takoj';

  @override
  String get secAutoLockOneMinute => 'Po 1 minuti';

  @override
  String get secAutoLockFiveMinutes => 'Po 5 minutah';

  @override
  String get secAutoLockFifteenMinutes => 'Po 15 minutah';

  @override
  String get secAutoLockNeedsAppLock => 'Za uporabo vklopite zaklepanje aplikacije';

  @override
  String get secHideInRecentsTitle => 'Zaslon zasebnosti';

  @override
  String get secHideInRecentsSubtitle => 'Skrijte svoje zapise v pogledu nedavnih aplikacij';

  @override
  String get secBlockScreenshotsTitle => 'Blokiraj posnetke zaslona';

  @override
  String get secBlockScreenshotsSubtitle => 'Na zaslonih s podrobnostmi dokumentov, fotografijami in ključi';

  @override
  String get secCopiedWillClear => 'Kopirano. Iz odložišča bo izbrisano čez 60 sekund.';

  @override
  String get secAnalyticsTitle => 'Deli podatke o uporabi';

  @override
  String get secAnalyticsSubtitle => 'Anonimni podatki, ki nam pomagajo izboljšati Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Pomagajte izboljšati Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Dovolite, da Vaultara zbira anonimne podatke o uporabi, da vidimo, katere funkcije pomagajo, in odpravimo težave. Nikoli ne zbiramo vaših zapisov, fotografij ali dokumentov. To lahko kadar koli spremenite v razdelku Varnost in zasebnost.';

  @override
  String get secAllow => 'Dovoli';

  @override
  String get secPrivacyPolicy => 'Pravilnik o zasebnosti';

  @override
  String get secTermsOfService => 'Pogoji storitve';

  @override
  String get secOpensInBrowser => 'Odpre se v brskalniku';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Strinjam se s $terms in $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Posodobili smo Pogoje in Pravilnik o zasebnosti';

  @override
  String get secTermsUpdatedBody => 'Preberite posodobljene Pogoje storitve in Pravilnik o zasebnosti. Tapnite Sprejmi, če želite še naprej uporabljati Vaultara.';

  @override
  String get secAccept => 'Sprejmi';

  @override
  String get secBillingTitle => 'Zgodovina plačil';

  @override
  String get secBillingNote => 'Uradno potrdilo z zaračunanim zneskom vam pošlje Google Play ali Apple.';

  @override
  String get secBillingEmpty => 'Še ni plačil.';

  @override
  String get secBillingStarted => 'Paket aktiviran';

  @override
  String get secBillingRenewed => 'Paket podaljšan';

  @override
  String get secBillingCancelled => 'Samodejno podaljšanje izklopljeno';

  @override
  String get secBillingResumed => 'Samodejno podaljšanje znova vklopljeno';

  @override
  String get secBillingEnded => 'Paket se je končal';

  @override
  String get secBillingRefunded => 'Vračilo';

  @override
  String get secBillingOther => 'Sprememba plačila';

  @override
  String secBillingRenewsOn(String date) {
    return 'Podaljša se $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Dostop do $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Tega ni bilo mogoče shraniti. Preverite povezavo in poskusite znova.';

  @override
  String get assistantActionNotPossible => 'Ta sprememba ni več mogoča. Ponovno vprašajte Vaultaro ali spremembo naredite sami.';

  @override
  String get assistantActionOpensForm => 'Potrdi odpre obrazec za dodajanje zapisa, da ga lahko dokončate.';

  @override
  String get assistantCardCancelled => 'Preklicano';

  @override
  String get assistantCardDone => 'Končano';

  @override
  String get assistantCardEditTitle => 'Spremeni zapis';

  @override
  String get assistantCardNotConfirmed => 'Ni potrjeno';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dni',
      few: '$count dnevi',
      two: '$count dneva',
      one: '$count dan',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Premakne se v Center za obnovitev, kjer ga lahko obnovite 30 dni.';

  @override
  String get assistantHistoryAllDeleted => 'Vsi klepeti so izbrisani';

  @override
  String get assistantHistoryDeleteAll => 'Izbriši vse klepete';

  @override
  String get assistantHistoryDeleteAllBody => 'Vsi vaši shranjeni klepeti z Vprašaj Vaultaro bodo izbrisani. Tega ni mogoče razveljaviti. To ne vpliva na vaše zapise.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Želite izbrisati vse klepete?';

  @override
  String get assistantHistoryDeleteBody => 'Ta klepet bo izbrisan iz vašega računa. To ne vpliva na vaše zapise.';

  @override
  String get assistantHistoryDeleteChat => 'Izbriši klepet';

  @override
  String get assistantHistoryDeleteFailed => 'Klepeta ni bilo mogoče izbrisati. Preverite povezavo in poskusite znova.';

  @override
  String get assistantHistoryDeleteTitle => 'Želite izbrisati ta klepet?';

  @override
  String get assistantHistoryDeleted => 'Klepet je izbrisan';

  @override
  String get assistantHistoryEmpty => 'Shranjenih klepetov še ni. Tukaj bodo prikazani vaši klepeti z Vprašaj Vaultaro.';

  @override
  String get assistantHistoryLoadError => 'Vaših klepetov nismo mogli naložiti. Preverite povezavo in poskusite znova.';

  @override
  String get assistantHistoryNote => 'Klepeti se shranijo v vaš račun, da se lahko vrnete k njim. Po 90 dneh se samodejno izbrišejo.';

  @override
  String get assistantHistoryTitle => 'Zgodovina klepetov';

  @override
  String get assistantIntroAll => 'Vprašajte me o svojih zapisih, potovanjih in o tem, kako deluje Vaultara. Pripravim lahko tudi nove zapise in spremembe, ki jih nato preverite in potrdite.';

  @override
  String get assistantOpen => 'Odpri';

  @override
  String get assistantPeopleLimit => 'Vaš paket nima prostih mest za še eno osebo.';

  @override
  String get assistantPersonMissing => 'Te osebe ni več v Vaultari.';

  @override
  String get assistantPrivacyNoteSaved => 'Odgovori uporabljajo umetno inteligenco. Našemu ponudniku umetne inteligence se pošljeta vaše vprašanje in samo tiste podrobnosti zapisa, ki so potrebne za odgovor. Imena in opombe zaklenjenih zapisov se nikoli ne pošljejo, dolge številke v opombah pa so skrite. Klepeti se v vašem računu shranijo za 90 dni, v vaših zapisih pa se nič ne spremeni, dokler tega ne potrdite.';

  @override
  String get assistantRenewDateInvalid => 'Nov datum poteka mora biti poznejši od trenutnega.';

  @override
  String get assistantSuggestionWhere => 'Kje vklopim dvostopenjsko prijavo?';

  @override
  String get assistantTripLimit => 'Imate največje dovoljeno število potovanj. Najprej izbrišite kakšno staro potovanje.';

  @override
  String get assistantTripMissing => 'Tega potovanja ni več v Vaultari.';

  @override
  String get assistantValueNone => 'Brez';

  @override
  String get assistantValueOff => 'Izklopljeno';

  @override
  String get assistantValueOn => 'Vklopljeno';

  @override
  String get secBillingEmptyHint => 'Ko začnete, podaljšate ali prekličete paket, bo to prikazano tukaj.';

  @override
  String get secBillingLoadFailed => 'Zgodovine plačil ni bilo mogoče naložiti. Preverite povezavo in poskusite znova.';

  @override
  String get secBillingRetry => 'Poskusi znova';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Začnite $count-mesečno brezplačno preizkusno obdobje',
      few: 'Začnite $count-mesečno brezplačno preizkusno obdobje',
      two: 'Začnite $count-mesečno brezplačno preizkusno obdobje',
      one: 'Začnite $count-mesečno brezplačno preizkusno obdobje',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Brezplačno preizkusno obdobje za nove naročnike: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Nato $price na mesec. Prekličete lahko kadar koli v Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Nato $price na leto. Prekličete lahko kadar koli v Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Nato $price na mesec. Prekličete lahko kadar koli v App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Nato $price na leto. Prekličete lahko kadar koli v App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Danes ne plačate ničesar. Če prekličete pred koncem preizkusnega obdobja, vam ne bomo ničesar zaračunali.';

  @override
  String get verifyEmailLinkVerifying => 'Preverjamo vaš e-poštni naslov';

  @override
  String get verifyEmailSuccess => 'Vaš e-poštni naslov je potrjen.';

  @override
  String get passwordErrorSameAsCurrent => 'Novo geslo se mora razlikovati od trenutnega gesla.';

  @override
  String get passwordErrorLeaked => 'To geslo se je pojavilo v uhajanju podatkov, zato ni varno. Izberite drugo geslo.';

  @override
  String get passwordErrorWrongCurrent => 'Trenutno geslo ni pravilno. Preverite ga in poskusite ponovno.';

  @override
  String get passwordErrorCurrentRequired => 'Vnesite trenutno geslo, da lahko potrdimo, da ste to vi.';

  @override
  String get passwordErrorNewRequired => 'Vnesite novo geslo.';

  @override
  String get passwordErrorConfirmRequired => 'Novo geslo vnesite še enkrat, da ga potrdite.';

  @override
  String get passwordErrorMismatch => 'Gesli se ne ujemata. V obe polji vnesite isto novo geslo.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'To geslo je prekratko. Uporabite vsaj $count znakov.',
      few: 'To geslo je prekratko. Uporabite vsaj $count znake.',
      two: 'To geslo je prekratko. Uporabite vsaj $count znaka.',
      one: 'To geslo je prekratko. Uporabite vsaj $count znak.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'To geslo je prešibko, ker nima velike črke. Dodajte vsaj eno veliko črko.';

  @override
  String get passwordErrorNeedLower => 'To geslo je prešibko, ker nima male črke. Dodajte vsaj eno malo črko.';

  @override
  String get passwordErrorNeedNumber => 'To geslo je prešibko, ker nima številke. Dodajte vsaj eno številko.';

  @override
  String get passwordErrorNeedSymbol => 'To geslo je prešibko, ker nima posebnega znaka. Dodajte vsaj enega, na primer ! ali #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'To geslo je prešibko. Uporabite vsaj $count znakov z veliko črko, malo črko, številko in posebnim znakom.',
      few: 'To geslo je prešibko. Uporabite vsaj $count znake z veliko črko, malo črko, številko in posebnim znakom.',
      two: 'To geslo je prešibko. Uporabite vsaj $count znaka z veliko črko, malo črko, številko in posebnim znakom.',
      one: 'To geslo je prešibko. Uporabite vsaj $count znak z veliko črko, malo črko, številko in posebnim znakom.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Zaradi vaše varnosti se morate pred spremembo gesla znova prijaviti. Odjavite se, prijavite se in poskusite ponovno.';

  @override
  String get passwordErrorChangeFailed => 'Geslo ni bilo spremenjeno, ker je prišlo do napake. Poskusite ponovno.';

  @override
  String get passportsTitle => 'Potni listi';

  @override
  String get passportAddAnother => 'Dodaj še en potni list';

  @override
  String get passportRemove => 'Odstrani potni list';

  @override
  String get passportLinkRecord => 'Poveži s shranjenim potnim listom';

  @override
  String get passportChooseRecord => 'Izberite shranjen potni list';

  @override
  String get passportNoRecords => 'Shranjenih potnih listov še ni. Najprej dodajte potni list v trezor.';

  @override
  String passportExpires(String date) {
    return 'Poteče $date';
  }

  @override
  String get passportNotLinked => 'Povežite shranjen potni list, da preverimo veljavnost.';

  @override
  String passportTravelOn(String country) {
    return 'Potujte s potnim listom države $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Vstopite s potnim listom države $country. Vizum ni potreben.';
  }

  @override
  String get passportChange => 'Zamenjaj potni list';

  @override
  String get passportBest => 'Najboljša izbira';

  @override
  String get passportUseBest => 'Uporabi najboljšo izbiro';

  @override
  String passportChooseFor(String country) {
    return 'Potni list za $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Ta potni list poteče $date, pred vašo vrnitvijo.';
  }

  @override
  String passportShortFor(String date) {
    return 'Ta potni list poteče $date. Številne države želijo, da velja še nekaj mesecev po vrnitvi.';
  }

  @override
  String get passportSeveralNote => 'Z več kot enim potnim listom imajo nekatere države dodatna pravila. Pred potovanjem se pozanimajte na veleposlaništvu.';

  @override
  String visaNoteDual(String country) {
    return '$country ne priznava dvojnega državljanstva. Pred potovanjem se pozanimajte na veleposlaništvu.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country ima za nekatere potne liste dodatna pravila vstopa. Pred potovanjem se pozanimajte na veleposlaništvu.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Podatki o vizumih posodobljeni $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Podatki o vizumih nazadnje posodobljeni $date. Lahko so zastareli.';
  }

  @override
  String get travelFlightLandsIn => 'Pristane v';

  @override
  String get travelFlightLandsInChoose => 'Država (neobvezno)';

  @override
  String get travelFlightLandsInHint => 'Potrebno samo pri prestopih. Uporablja se za preverjanje tranzitnih vizumov.';

  @override
  String travelTransitNote(String country) {
    return 'Prestop v državi $country. Preverite, ali potrebujete tranzitni vizum.';
  }

  @override
  String get currencyDisplayTitle => 'Valuta';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Vsote so prikazane v valuti $currency';
  }

  @override
  String get costRatesTitle => 'Menjalni tečaji';

  @override
  String costRatesBody(String currency) {
    return 'Zneski v drugih valutah se pretvorijo v $currency po dnevnih tečajih. Vsak zapis ohrani znesek in valuto, ki ste ju vnesli.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Tečaji posodobljeni $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Za $currencies tečaj ni na voljo. Ti zneski so prikazani ločeno.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: odpotujete $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Datumi letov morajo biti med $start in $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Ta let se prekriva z drugim letom. Leti morajo slediti drug drugemu po vrstnem redu.';

  @override
  String get travelFlightsOutsideDates => 'Nekateri leti so zunaj datumov vašega potovanja. Spremenite datume ali uredite te lete.';

  @override
  String get loadErrorBody => 'Tega ni bilo mogoče naložiti. Preverite povezavo in poskusite znova.';

  @override
  String get tryAgain => 'Poskusi znova';

  @override
  String get discardChangesTitle => 'Zavrzi spremembe?';

  @override
  String get discardChangesBody => 'Imate neshranjene spremembe. Če zdaj odidete, bodo izgubljene.';

  @override
  String get discardChangesKeep => 'Nadaljuj z urejanjem';

  @override
  String get discardChangesDiscard => 'Zavrzi';

  @override
  String get offlineBanner => 'Brez povezave. Spremembe se bodo sinhronizirale, ko se znova povežete.';

  @override
  String get reminderHelpTitle => 'Opomniki ne prispejo?';

  @override
  String get reminderHelpSubtitle => 'Popravite nastavitve baterije, ki blokirajo opomnike';

  @override
  String get reminderHelpBody => 'Nekateri telefoni zaustavijo aplikacije v ozadju, da prihranijo baterijo, kar lahko zakasni ali blokira opomnike. Dovolite, da Vaultara deluje brez omejitev baterije, in preverite, ali so obvestila vklopljena v nastavitvah aplikacije.';

  @override
  String get reminderHelpOpenBattery => 'Odpri nastavitve baterije';

  @override
  String get reminderHelpOpenApp => 'Odpri nastavitve aplikacije';

  @override
  String get showPassword => 'Pokaži geslo';

  @override
  String get hidePassword => 'Skrij geslo';

  @override
  String get pinCategory => 'Pripni na Domov';

  @override
  String get unpinCategory => 'Odpni z Domov';

  @override
  String get clearSearch => 'Počisti iskanje';

  @override
  String get tripPurposeTitle => 'Razlog za potovanje';

  @override
  String get tripPurposeHoliday => 'Počitnice';

  @override
  String get tripPurposeFamily => 'Obisk družine ali prijateljev';

  @override
  String get tripPurposeBusiness => 'Poslovno';

  @override
  String get tripPurposeStudy => 'Študij';

  @override
  String get tripPurposeWork => 'Delo';

  @override
  String get visaPurposeStudyNeeded => 'Običajno je potreben študijski vizum';

  @override
  String get visaPurposeWorkNeeded => 'Običajno je potreben delovni vizum';

  @override
  String get visaPurposeStudyNote => 'Pravila za obiskovalce ne veljajo za študij. Običajno potrebuješ študijski vizum ali dovoljenje. Preveri uradna pravila in zaprosi pravočasno.';

  @override
  String get visaPurposeWorkNote => 'Pravila za obiskovalce ne veljajo za delo, plačano ali neplačano. Običajno potrebuješ delovni vizum ali dovoljenje. Preveri uradna pravila in zaprosi pravočasno.';

  @override
  String get visaBusinessNote => 'Kratki poslovni obiski, na primer sestanki, so po pravilih za obiskovalce pogosto dovoljeni, plačano delo pa ne. Preveri uradna pravila.';

  @override
  String visaVisitorRules(String status) {
    return 'Pravila za obiskovalce: $status';
  }

  @override
  String get visaOfficialRules => 'Uradna pravila';

  @override
  String get visaLeavingRulesNote => 'Vaultara ni del tega spletnega mesta. Če to spletno mesto pravi kaj drugega kot Vaultara, upoštevaj to spletno mesto.';

  @override
  String get assistantStepThinking => 'Razmišljam';

  @override
  String get assistantStepSlow => 'Še delam na tem';

  @override
  String get assistantStepRecords => 'Preverjam vaše zapise';

  @override
  String get assistantStepTrips => 'Preverjam vaša potovanja';

  @override
  String get assistantStepPeople => 'Preverjam vaše osebe';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Pripravljam $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Pripravljam spremembe za $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Pripravljam nov datum za $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Pripravljam izbris zapisa $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Pripravljam spremembo';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Dodajam osebo $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Posodabljam $name';
  }

  @override
  String get assistantStepPersonMe => 'Posodabljam vaše podatke';

  @override
  String assistantStepTripAdd(String place) {
    return 'Pripravljam vaše potovanje v $place';
  }

  @override
  String get assistantStepScreen => 'Iščem pravi zaslon';

  @override
  String get assistantStop => 'Ustavi';

  @override
  String get assistantStopped => 'Ta odgovor ste ustavili.';

  @override
  String get assistantCopy => 'Kopiraj';

  @override
  String get assistantCopied => 'Kopirano';

  @override
  String get assistantHelpful => 'Koristno';

  @override
  String get assistantNotHelpful => 'Ni koristno';

  @override
  String get assistantFeedbackThanks => 'Hvala za povratne informacije';

  @override
  String get assistantUndo => 'Razveljavi';

  @override
  String get assistantUndoAll => 'Razveljavi vse';

  @override
  String get assistantUndone => 'Sprememba je razveljavljena';

  @override
  String get assistantUndoFailed => 'Tega ni bilo mogoče razveljaviti. Spremembo naredite sami.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sprememb',
      few: '$count spremembe',
      two: '$count spremembi',
      one: '$count sprememba',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Potrdi vse';

  @override
  String assistantConfirmSelected(int count) {
    return 'Potrdi $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Pomagaj mi obnoviti $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name je potekel. Kaj naj naredim?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Ali sem pripravljen na potovanje v $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Dodaj cepljenja za $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Dodaj mikročip za $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Dodaj zavarovanje ljubljenčka za $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Dodaj potni list za $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Naprej: $step. Recite da in to bom naredil.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Pomagaj mi načrtovati potovanje';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Države',
      one: 'Država',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Spremeni nastavitev';

  @override
  String get assistantSettingAppLockNote => 'Telefon bo najprej zahteval prstni odtis, obraz ali zaklepanje zaslona.';

  @override
  String get assistantSettingNotificationsNote => 'Telefon vas bo prosil, da dovolite obvestila.';

  @override
  String get assistantSettingUnavailable => 'Ta nastavitev na tem telefonu ni na voljo.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: sprememba ni potrebna';
  }

  @override
  String get assistantStepSetting => 'Pripravljam nastavitev';

  @override
  String get travelItemAccommodation => 'Dokazilo o nastanitvi, npr. rezervacija';

  @override
  String get travelItemReturnTicket => 'Povratna ali nadaljnja vozovnica';

  @override
  String get travelItemHostInvite => 'Naslov gostitelja in vabilo, če ga država zahteva';

  @override
  String get travelItemBusinessInvite => 'Vabilo podjetja, ki ga obiskujete';

  @override
  String get travelItemEmployerLetter => 'Pismo delodajalca o potovanju';

  @override
  String get travelItemStudyAcceptance => 'Pismo o sprejemu šole ali univerze';

  @override
  String get travelItemProofOfFunds => 'Dokazilo o sredstvih, npr. nedavni bančni izpiski';

  @override
  String get travelItemStudyPermit => 'Študentski vizum ali dovoljenje odobreno';

  @override
  String get travelItemWorkPermit => 'Delovni vizum ali dovoljenje odobreno';

  @override
  String get travelItemWorkContract => 'Podpisana ponudba za delo ali pogodba o zaposlitvi';

  @override
  String get visaPermitNoneStudy => 'Ni shranjenega dovoljenja za študij';

  @override
  String get visaPermitNoneWork => 'Ni shranjenega delovnega dovoljenja';

  @override
  String visaPermitValidUntil(String date) {
    return 'Dovoljenje velja do $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Dovoljenje poteče $date, pred vašo vrnitvijo';
  }

  @override
  String get visaPermitHint => 'Shranite dovoljenje kot zapis in Vaultara vas bo opomnila, preden poteče.';

  @override
  String get visaPermitAdd => 'Dodaj dovoljenje';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Dovoljenje za študij: $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Delovno dovoljenje: $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Prestop: $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Prestop: $place, $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Prihod: $country';
  }

  @override
  String get assistantVoiceHint => 'Poskusite: Dodaj moj potni list, poteče maja 2031';

  @override
  String get assistantVoiceDone => 'Končano';

  @override
  String get assistantVoiceNoSpeech => 'Nič ni bilo slišati. Tapnite mikrofon in poskusite znova.';

  @override
  String get assistantVoiceFailed => 'Glasovni vnos se je ustavil. Poskusite znova.';

  @override
  String get travelItemIdCard => 'Osebna izkaznica, dovoljenje za prebivanje ali vozniško dovoljenje s seboj';

  @override
  String get travelPlacesLabel => 'Mesto ali kraj';

  @override
  String get travelPlacesOptional => 'Mesto ali kraj (neobvezno)';

  @override
  String get travelPlacesHint => 'Na primer Durban, ali Tokio, Osaka';

  @override
  String get secLocationTitle => 'Uporabi mojo lokacijo za potovanja';

  @override
  String get secLocationSubtitle => 'Pokaže, ali ste doma ali na poti, ko sprašujete o potovanjih. Uporablja se le država in se ne shrani.';

  @override
  String get secLocationDenied => 'Lokacija je za Vaultaro izklopljena. Dovolite jo lahko v nastavitvah telefona.';

  @override
  String get assistantLocationTitle => 'Uporabi mojo lokacijo';

  @override
  String get assistantLocationNote => 'Vaultara preveri le, v kateri državi ste. Vaša natančna lokacija se ne pošlje in ne shrani.';

  @override
  String get assistantLocationShared => 'Vklopil sem lokacijo';

  @override
  String get assistantLocationOff => 'Lokacija je izklopljena. Vklopite jo lahko v Varnost in zasebnost.';

  @override
  String get assistantHistoryYesterday => 'Včeraj';

  @override
  String get assistantHistoryLastWeek => 'Zadnjih 7 dni';

  @override
  String get assistantHistoryLastMonth => 'Zadnjih 30 dni';

  @override
  String get assistantHistoryOlder => 'Starejši';

  @override
  String get lifeEventHomeBuy => 'Kupujem dom';

  @override
  String get lifeEventHomeBuyBody => 'Uredite zavarovanje novega doma pred vselitvijo, nato povsod posodobite naslov.';

  @override
  String get lifeEventHomeSell => 'Prodajam svoj dom';

  @override
  String get lifeEventHomeSellBody => 'Zavarovanje obdržite, dokler prodaja ni dokončna, nato prekličite, česar ne potrebujete več.';

  @override
  String get lifeEventMarriage => 'Poročam se';

  @override
  String get lifeEventMarriageBody => 'Posodobite jih po poroki, zlasti če spremenite priimek ali partnerja dodate v polico.';

  @override
  String get lifeEventDivorce => 'Ločujem se';

  @override
  String get lifeEventDivorceBody => 'Pri vsakem preverite, kdo je zavarovan in naveden, ter zaprite ali razdelite, kar sta delila.';

  @override
  String get lifeEventBaby => 'Dobili bomo dojenčka';

  @override
  String get lifeEventBabyBody => 'Dojenčka dodajte v zavarovanje in preverite police. Dojenčka dodajte v Družino, da spremljate njegove dokumente.';

  @override
  String get lifeEventStudies => 'Začenjam študij';

  @override
  String get lifeEventStudiesBody => 'Pred začetkom študija preverite dovoljenja, zavarovanje in študentske dokumente.';

  @override
  String get lifeEventRetiring => 'Upokojujem se';

  @override
  String get lifeEventRetiringBody => 'Vrnite službene stvari in preverite zavarovanje, saj ugodnosti iz službe običajno prenehajo.';

  @override
  String get lifeEventChildAdult => 'Moj otrok bo star 16 ali 18 let';

  @override
  String get lifeEventChildAdultBody => 'Izberite otroka. Pri teh letih pogosto potrebuje svojo osebno izkaznico, potni list, vozniško dovoljenje ali zavarovanje.';

  @override
  String get lifeEventBereavement => 'Nekdo iz moje družine je umrl';

  @override
  String get lifeEventBereavementBody => 'Izberite osebo, ki je umrla. Njene zapise bo morda treba preklicati, uveljavljati ali prenesti na nekoga drugega. Pojdite korak za korakom.';

  @override
  String get lifeNeedProofOfAddress => 'Potrdilo o naslovu';

  @override
  String get lifeNeedPoliceClearance => 'Potrdilo o nekaznovanosti';

  @override
  String get lifeNeedVaccination => 'Potrdilo o cepljenju';

  @override
  String get lifeNeedStudentCard => 'Študentska izkaznica';

  @override
  String get lifePlanStartTitle => 'Začni načrt';

  @override
  String get lifePlanStartNew => 'Kaj se dogaja?';

  @override
  String get lifePlanInProgress => 'V teku';

  @override
  String get lifePlanFinishedSection => 'Končani';

  @override
  String get lifePlanWhen => 'Kdaj se bo zgodilo?';

  @override
  String get lifePlanPickDate => 'Izberi datum';

  @override
  String get lifePlanNoDate => 'Še brez datuma';

  @override
  String get lifePlanWho => 'Za koga je?';

  @override
  String get lifePlanAddPerson => 'Osebo najprej dodajte v Družino, da Vaultara najde njene zapise.';

  @override
  String get lifePlanDestination => 'V katero državo se selite?';

  @override
  String get lifePlanDestinationOptional => 'Država (neobvezno)';

  @override
  String get lifePlanBefore => 'Prej';

  @override
  String get lifePlanAfter => 'Potem';

  @override
  String get lifePlanToDo => 'Za narediti';

  @override
  String get lifePlanDoneSection => 'Narejeno';

  @override
  String get lifePlanMayNeed => 'Morda potrebujete tudi';

  @override
  String get lifePlanDoUpdate => 'Posodobi podatke';

  @override
  String get lifePlanDoRenew => 'Obnovi';

  @override
  String get lifePlanDoCancel => 'Prekliči ali vrni';

  @override
  String get lifePlanDoCheck => 'Preveri, ali še ustreza';

  @override
  String get lifePlanMark => 'Označi kot';

  @override
  String get lifePlanStatusUpdated => 'Posodobljeno';

  @override
  String get lifePlanStatusRenewed => 'Obnovljeno';

  @override
  String get lifePlanStatusCancelled => 'Preklicano';

  @override
  String get lifePlanStatusNotNeeded => 'Ni potrebno';

  @override
  String get lifePlanStatusUndo => 'Še ni narejeno';

  @override
  String get lifePlanFlagExpires => 'Poteče okoli tega datuma. Najprej ga obnovite.';

  @override
  String get lifePlanFlagPassport => 'Poteče v 6 mesecih po selitvi. Veliko držav zahteva daljšo veljavnost, zato ga obnovite pred odhodom.';

  @override
  String get lifePlanFlagConvert => 'Po selitvi ga boste morda morali zamenjati za lokalno vozniško dovoljenje. Preverite lokalna pravila.';

  @override
  String get lifePlanAutoChanged => 'Vaultara je opazila, da se je ta zapis spremenil, zato je označen kot narejen.';

  @override
  String get lifePlanAutoAdded => 'Dodano po začetku tega načrta.';

  @override
  String lifePlanProgress(int done, int total) {
    return 'Narejeno $done od $total';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Še $count dni',
      few: 'Še $count dni',
      two: 'Še $count dneva',
      one: 'Še $count dan',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pred $count dnevi',
      few: 'Pred $count dnevi',
      two: 'Pred $count dnevoma',
      one: 'Pred $count dnem',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Vse je narejeno. Načrt lahko označite kot končan.';

  @override
  String get lifePlanFinish => 'Označi kot končan';

  @override
  String get lifePlanReopen => 'Znova odpri';

  @override
  String get lifePlanDelete => 'Izbriši načrt';

  @override
  String get lifePlanDeleteTitle => 'Želite izbrisati ta načrt?';

  @override
  String get lifePlanDeleteBody => 'Izbriše se samo načrt. Vaši zapisi ostanejo, kot so.';

  @override
  String get lifePlanLimit => 'Imate lahko največ 10 načrtov v teku. Najprej enega končajte ali izbrišite.';

  @override
  String get lifePlanSaveError => 'Načrta ni bilo mogoče shraniti. Preverite povezavo in poskusite znova.';

  @override
  String get lifePlanStarted => 'Načrt začet';

  @override
  String get lifePlanReminderBody => 'Odprite načrt, da vidite, kaj je še ostalo.';

  @override
  String get lifePlanReminderAfter => 'Nekaj je še ostalo. Odprite načrt in to dokončajte.';

  @override
  String get lifePlanSuggestCar => 'Ste kupili ali prodali avto? Poglejte, kaj še posodobiti.';

  @override
  String get lifePlanSuggestTrip => 'Se tja selite za dalj časa?';

  @override
  String get lifePlanSuggestTripBody => 'Začnite načrt za selitev v drugo državo. Vaultara pokaže, kaj urediti pred odhodom.';

  @override
  String get lifeGroupHome => 'Dom';

  @override
  String get lifeGroupFamily => 'Družina';

  @override
  String get lifeGroupWork => 'Delo in študij';

  @override
  String get lifeGroupCarTravel => 'Avto in potovanja';

  @override
  String get lifeGroupEmergency => 'Nekaj se je zgodilo';

  @override
  String get lifeEventCarBuy => 'Kupil sem avto';

  @override
  String get lifeEventCarBuyBody => 'Avto zavarujte, preden ga peljete domov, nato ga prepišite nase.';

  @override
  String get lifeEventCarSell => 'Prodal sem avto';

  @override
  String get lifeEventCarSellBody => 'Prodajo prijavite na upravni enoti in prekinite zavarovanje, ko avto ni več vaš.';

  @override
  String get lifeEventJobStart => 'Začenjam novo službo';

  @override
  String get lifeEventJobStartBody => 'Pred začetkom preverite dovoljenja, nato uredite službeno kartico in ugodnosti.';

  @override
  String get lifeEventJobLeave => 'Odhajam iz službe';

  @override
  String get lifeEventJobLeaveBody => 'Vrnite službene stvari in preverite, kaj bo z zavarovanjem, ki vam ga je dajala služba.';

  @override
  String get lifeEventLostPhone => 'Izgubil sem telefon ali so mi ga ukradli';

  @override
  String get lifeEventLostPhoneBody => 'Ukrepajte hitro. Kdor ima vaš telefon in kartico SIM, lahko vstopi v vašo banko in e-pošto. Prve korake naredite takoj.';

  @override
  String get lifeEventJobLoss => 'Izgubil sem službo';

  @override
  String get lifeEventJobLossBody => 'To je težko. Pojdite korak za korakom. Nekatere vloge imajo rok, zato začnite z njimi.';

  @override
  String get lifeEventDisaster => 'Požar, poplava ali vlom doma';

  @override
  String get lifeEventDisasterBody => 'Najprej se prepričajte, da so vsi na varnem. Nato fotografirajte, pokličite zavarovalnico in nadomestite izgubljeno.';

  @override
  String get lifeEventCaringParent => 'Skrbim za starša';

  @override
  String get lifeEventCaringParentBody => 'Izberite osebo, za katero skrbite. Preverite njene dokumente in zavarovanje ter imejte potrebno pri roki.';

  @override
  String get lifeVariantCarQuestion => 'Ste kupili ali prodali?';

  @override
  String get lifeVariantJobQuestion => 'Začenjate ali odhajate?';

  @override
  String get lifeVariantBuy => 'Kupil';

  @override
  String get lifeVariantSell => 'Prodal';

  @override
  String get lifeVariantStart => 'Začenjam';

  @override
  String get lifeVariantLeave => 'Odhajam';

  @override
  String get lifeTaskRedirectPost => 'Zaprosite za preusmeritev pošte na nov naslov';

  @override
  String get lifeTaskNewAddressEveryone => 'Nov naslov sporočite delodajalcu, FURS, zdravniku in šoli';

  @override
  String get lifeTaskMoveUtilities => 'Prekinite ali prenesite pogodbe za elektriko, vodo in internet';

  @override
  String get lifeTaskMeterReadings => 'Na dan izselitve zapišite stanje števcev in fotografirajte';

  @override
  String get lifeTaskSaveHomePapers => 'Dodajte fotografijo dokumentov o prodaji ali prenosu v Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Predajte ključe, daljince in dostopne kartice';

  @override
  String get lifeTaskOfficialNameProof => 'Najprej pridobite uradno dokazilo o novem imenu. Večina uradov ga zahteva.';

  @override
  String get lifeTaskTellNameChange => 'Novo ime sporočite banki, delodajalcu, zdravniku in FURS';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Spremenite ime v e-pošti, telefonu in spletnih računih';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Dodajte fotografijo poročnega lista v Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Preverite, kdo je naveden kot upravičenec na policah in računih';

  @override
  String get lifeTaskUpdateWill => 'Napišite ali posodobite oporoko';

  @override
  String get lifeTaskSaveDivorceOrder => 'Dodajte fotografijo pravnomočne sodbe o razvezi v Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Zaprite ali razdelite skupne račune in spremenite skupna gesla';

  @override
  String get lifeTaskRegisterBirth => 'Prijavite rojstvo in pridobite rojstni list';

  @override
  String get lifeTaskAddBabyToFamily => 'Dodajte dojenčka v Družino, da se spremljajo njegovi dokumenti';

  @override
  String get lifeTaskCarRegisterInName => 'Avto prepišite nase v zakonskem roku';

  @override
  String get lifeTaskCarSavePapers => 'Dodajte fotografijo kupoprodajne pogodbe v Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Upravni enoti sporočite, da ste avto prodali, in shranite dokazilo';

  @override
  String get lifeTaskCarRemoveTags => 'Odstranite naprave za cestnino, parkirne kartice in osebne stvari';

  @override
  String get lifeTaskJobGiveDetails => 'Novemu delodajalcu dajte bančne podatke in davčno številko';

  @override
  String get lifeTaskJobJoinBenefits => 'Pridružite se zdravstvenemu zavarovanju in pokojnini, ki ju ponuja delodajalec';

  @override
  String get lifeTaskJobReturnItems => 'Vrnite službene stvari, kot so prenosnik, kartica ali ključi';

  @override
  String get lifeTaskJobLastPayslip => 'Zaprosite za zadnjo plačilno listo in potrdilo o obdobju zaposlitve';

  @override
  String get lifeTaskJobAskBenefits => 'Vprašajte, kaj bo z zdravstvenim zavarovanjem in pokojnino';

  @override
  String get lifeTaskJobUnemployment => 'Takoj se pozanimajte o nadomestilu za brezposelnost. Vloge imajo pogosto rok.';

  @override
  String get lifeTaskJobPauseDebits => 'Popišite trajnike in naročnine ter ustavite, kar lahko';

  @override
  String get lifeTaskStudySaveLetters => 'Dodajte fotografije sklepa o vpisu in položnic za šolnino v Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Preverite roke za štipendije, posojila ali drugo podporo';

  @override
  String get lifeTaskRetirePension => 'Vprašajte, kako in kdaj bo izplačana pokojnina';

  @override
  String get lifeTaskRetireOwnCover => 'Uredite lastno zdravstveno zavarovanje, če službeno preneha';

  @override
  String get lifeTaskCountryTellBankTax => 'Banki in FURS sporočite, da odhajate';

  @override
  String get lifeTaskCountryScanCopies => 'Dodajte fotografijo vsakega pomembnega dokumenta v Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Preverite, ali morate zamenjati vozniško dovoljenje';

  @override
  String get lifeTaskChildOwnId => 'Pomagajte mu zaprositi za lastno osebno izkaznico, če jo potrebuje';

  @override
  String get lifeTaskChildBankAccount => 'Pomagajte mu odpreti lasten bančni račun';

  @override
  String get lifeTaskDeathCertificates => 'Pridobite nekaj overjenih kopij mrliškega lista';

  @override
  String get lifeTaskDeathTellOrganisations => 'Obvestite banko, zavarovalnice in delodajalca';

  @override
  String get lifeTaskDeathFindWill => 'Poiščite oporoko in se obrnite na izvršitelja';

  @override
  String get lifeTaskDeathStopReminders => 'Ko boste pripravljeni, izklopite opomnike za njegove zapise';

  @override
  String get lifeTaskPhoneBlockSim => 'Pokličite operaterja, naj blokira kartico SIM. To ustavi goljufijo z zamenjavo SIM.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Pokličite banko, naj blokira bančništvo na telefonu';

  @override
  String get lifeTaskPhoneLockErase => 'Zaklenite ali izbrišite telefon z druge naprave';

  @override
  String get lifeTaskPhoneChangePasswords => 'Spremenite gesla za e-pošto in družbena omrežja';

  @override
  String get lifeTaskReportToPolice => 'Prijavite to policiji in shranite številko zadeve';

  @override
  String get lifeTaskDisasterSafePlace => 'Prepričajte se, da so vsi na varnem in imajo kje bivati';

  @override
  String get lifeTaskDisasterPhotos => 'Fotografirajte škodo, preden pospravite';

  @override
  String get lifeTaskDisasterContactInsurer => 'Čim prej pokličite zavarovalnico';

  @override
  String get lifeTaskDisasterProofPack => 'Pošljite kopije dokumentov s Paketom dokazil';

  @override
  String get lifeTaskParentFindPapers => 'Ugotovite, kje hrani pomembne dokumente';

  @override
  String get lifeTaskParentPermission => 'Vprašajte, ali lahko v njegovem imenu govorite z banko, zdravnikom in zavarovalnico';

  @override
  String get lifeTaskParentMedicines => 'Vodite seznam njegovih zdravil in zdravnikov';

  @override
  String get lifePlanDoClaim => 'Uveljavi zahtevek';

  @override
  String get lifePlanStatusClaimed => 'Zahtevek oddan';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Začnite do $date. Nov običajno traja približno $weeks tednov.',
      few: 'Začnite do $date. Nov običajno traja približno $weeks tedne.',
      two: 'Začnite do $date. Nov običajno traja približno $weeks tedna.',
      one: 'Začnite do $date. Nov običajno traja približno $weeks teden.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Začnite zdaj. Nov običajno traja približno $weeks tednov.',
      few: 'Začnite zdaj. Nov običajno traja približno $weeks tedne.',
      two: 'Začnite zdaj. Nov običajno traja približno $weeks tedna.',
      one: 'Začnite zdaj. Nov običajno traja približno $weeks teden.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Vaš načrt';

  @override
  String get lifePlanWhenHappened => 'Kdaj se je to zgodilo?';

  @override
  String get lifePlanReminderNudge => 'V vašem načrtu je še nekaj dela. Odprite ga, ko boste imeli trenutek.';

  @override
  String get lifePlanReminderCheckIn => 'So nove kartice in dokumenti prispeli? Odprite načrt in preverite.';

  @override
  String get lifePlanDoFirst => 'Najprej naredite to';

  @override
  String get lifePlanSteps => 'Drugi koraki';

  @override
  String get lifePlanAddOwnStep => 'Dodaj svoj korak';

  @override
  String get lifePlanWhoToTell => 'Koga obvestiti';

  @override
  String get lifePlanTellHeading => 'Organizacije, ki jih je treba obvestiti:';

  @override
  String get lifePlanTellAddress => 'Pozdravljeni, preselil/a sem se. Prosim, spremenite naslov na mojem računu v: [nov naslov]. Hvala.';

  @override
  String get lifePlanTellName => 'Pozdravljeni, moje ime se je spremenilo. Prosim, spremenite ime na mojem računu v: [novo ime]. Po potrebi lahko pošljem dokazilo. Hvala.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Dodaj moje korake od zadnjič ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Kaj se dogaja z vašo službo?';

  @override
  String get lifeVariantJobLost => 'Izgubil/a sem službo';

  @override
  String get lifeVariantMoveQuestion => 'Najemate ali kupujete?';

  @override
  String get lifeVariantMoveRent => 'Najem ali drugo';

  @override
  String get lifeVariantMoveBuy => 'Kupujem dom';

  @override
  String get assistantStepLifePlan => 'Preverjam vaš načrt';

  @override
  String get assistantStepLifePlanUpdate => 'Posodabljam vaš načrt';

  @override
  String get lifePlanOwnStepHint => 'Na primer: Obvesti šolo';

  @override
  String get lifePlanOwnStepLimit => 'Dodate lahko do 20 svojih korakov.';

  @override
  String get lifePlanReadAloud => 'Preberi na glas';

  @override
  String get lifePlanStopReading => 'Ustavi branje';

  @override
  String get lifePlanProofPack => 'Ustvari paket dokazil';

  @override
  String get lifePlanOpenFamily => 'Odpri Družino';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count izbrisanih zapisov šteje kot prekinjene.',
      few: '$count izbrisani zapisi štejejo kot prekinjeni.',
      two: '$count izbrisana zapisa štejeta kot prekinjena.',
      one: '$count izbrisan zapis šteje kot prekinjen.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Obnova teh običajno stane približno $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Se selite v nov dom? Poglejte, kaj še posodobiti.';

  @override
  String get keptInTitle => 'Kje to hranim';

  @override
  String get keptInSubtitle => 'Da veste, kaj blokirati in zamenjati, če se izgubi';

  @override
  String get keptInWallet => 'Denarnica';

  @override
  String get keptInBag => 'Torba';

  @override
  String get keptInPhoneCase => 'Ovitek telefona';

  @override
  String get keptInTravelPouch => 'Potovalna torbica';

  @override
  String get keptInCar => 'Avto';

  @override
  String get keptInHome => 'Doma';

  @override
  String get keptInNone => 'Ni nastavljeno';

  @override
  String get lostLineLabel => 'Številka za blokado izgubljene kartice';

  @override
  String get lostLineHelper => 'Shranite jo zdaj. Številka je na kartici, zato je ne boste imeli, ko jo boste potrebovali.';

  @override
  String get lifeEventWalletLost => 'Izgubljene stvari';

  @override
  String get lifeEventWalletLostBody => 'Najprej zamrznite kartice. Če še vedno manjka, jih prekličite in zamenjajte dokumente enega za drugim.';

  @override
  String get lifeEventWalletStolen => 'Ukradene stvari';

  @override
  String get lifeEventWalletStolenBody => 'Takoj blokirajte kartice in prijavite tatvino. Nato spremljajte račune zaradi goljufij.';

  @override
  String get lifeVariantWalletQuestion => 'Izgubljena ali ukradena?';

  @override
  String get lifeVariantLost => 'Izgubljena';

  @override
  String get lifeVariantStolen => 'Ukradena';

  @override
  String get lifeTaskWalletFreezeCards => 'Zamrznite kartice v bančni aplikaciji';

  @override
  String get lifeTaskWalletRetrace => 'Pokličite zadnja mesta, kjer ste bili, in vprašajte pri izgubljenih predmetih';

  @override
  String get lifeTaskWalletFraudAlert => 'Prosite kreditne urade ali protigoljufivo službo svoje države, da označijo vaš dokument';

  @override
  String get lifeTaskWalletStatements => 'Preverite izpiske za plačila, ki jih niste opravili';

  @override
  String get lifeTaskWalletSubscriptions => 'Novo bančno kartico nastavite za trajnike, naročnine in Google Pay ali Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Dodajte nove kartice v Google Pay ali Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Zdravstveno zavarovalnico prosite za novo kartico';

  @override
  String get lifeTaskWalletTransport => 'Blokirajte prevozno ali cestninsko kartico in prenesite dobroimetje';

  @override
  String get lifeTaskWalletLoyalty => 'Zamenjajte druge kartice, kot so zdravstvena, prevozna in kartice zvestobe, ter prenesite stanje';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Zamenjajte druge kartice, kot so prevozna in kartice zvestobe, ter prenesite stanje';

  @override
  String get lifeTaskWalletLocks => 'Če so bili notri ključi ali vaš naslov, razmislite o menjavi ključavnic';

  @override
  String get lifeTaskWalletInsurance => 'Preverite, ali zavarovanje krije vzeto in gotovino';

  @override
  String get lostWalletHeroTitle => 'Ste kaj izgubili ali vam je bilo ukradeno?';

  @override
  String get lostWalletHeroBody => 'Vaultara pokaže, kaj najprej blokirati, kaj zamenjati in koga obvestiti.';

  @override
  String get lostWalletStartTitle => 'Kaj se je zgodilo?';

  @override
  String get lostWalletEditTitle => 'Spremeni podatke';

  @override
  String get lostWalletLostHint => 'Padlo je ali ostalo nekje. Najprej zamrznite, prekličite le, če se ne najde';

  @override
  String get lostWalletStolenHint => 'Nekdo ga je vzel. Blokirajte vse in prijavite';

  @override
  String get lostWalletWhatMissing => 'Kaj manjka?';

  @override
  String get lostWalletStartButton => 'Pokaži mi, kaj naj naredim';

  @override
  String get lostWalletCheckupTitle => 'Pregled denarnice';

  @override
  String get lostWalletCheckupBody => 'Pripravite se zdaj, da ničesar ne pozabite, če se izgubi.';

  @override
  String get lostWalletCheckupAllGood => 'Vse pripravljeno. Če se kdaj izgubi, ste pripravljeni.';

  @override
  String get lostWalletSetPlaceBody => 'Odprite kartico ali dokument in izberite, kje ga hranite. Naredite to za osebno, vozniško in kartice.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Brez fotografije: $count. S fotografijo je zamenjava hitrejša.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kartice brez številke za blokado: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Potni listi ali dovoljenja pri vas: $count. Hranite jih doma, če ne potujete.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Kaj nosite s seboj';

  @override
  String get lostWalletNoPhoto => 'Ni fotografije';

  @override
  String get lostWalletHasPhoto => 'Fotografija shranjena';

  @override
  String get lostWalletNoLineShort => 'Ni številke za blokado';

  @override
  String get lostWalletHistory => 'Prejšnji primeri';

  @override
  String get lostWalletFound => 'Najdena';

  @override
  String get walletCheckToggle => 'Opomni me vsakih 6 mesecev';

  @override
  String get walletCheckToggleBody => 'Hiter pogled na to, kar nosite, da je seznam pravilen.';

  @override
  String get walletCheckReminderTitle => 'Pregled denarnice';

  @override
  String get walletCheckReminderBody => 'Se je v denarnici kaj spremenilo? Vzemite si minuto in posodobite Vaultaro.';

  @override
  String get lostWalletBlockNow => 'Blokirajte zdaj';

  @override
  String get lostWalletBlockNowHint => 'Pokličite vsako banko ali uporabite njeno aplikacijo. Šteje vsaka minuta.';

  @override
  String get lostWalletCall => 'Pokliči';

  @override
  String get lostWalletAddLine => 'Dodaj številko';

  @override
  String get lostWalletNoLine => 'Številka ni shranjena. Poiščite jo v aplikaciji ali na spletni strani banke.';

  @override
  String get lostWalletBlocked => 'Blokirana';

  @override
  String get lostWalletReplace => 'Zamenjajte';

  @override
  String get lostWalletReplaceHint => 'Zaprosite za nove in shranite nov datum, ko prispejo.';

  @override
  String get lostWalletArrived => 'Novi je prispel';

  @override
  String get lostWalletCheck => 'Preverite';

  @override
  String get lostWalletCheckHint => 'Vprašajte, ali potrebujete novo kartico ali številko.';

  @override
  String get lostWalletHintMedical => 'Zaprosite za novo kartico. Številka člana običajno ostane enaka.';

  @override
  String get lostWalletHintMembership => 'Zaprosite za novo kartico ali obesek.';

  @override
  String get lostWalletHintInsurance => 'Zaprosite za novo kartico, če jo izdajajo. Številka police ostane enaka.';

  @override
  String get lostWalletHintFirearm => 'Prijavite to policiji in zaprosite za novo kartico dovoljenja.';

  @override
  String get lostWalletHintMedicalPaper => 'Če jo potrebujete, zaprosite zdravnika ali kliniko za novo kopijo.';

  @override
  String get lostWalletPlanEmptyTitle => 'Tam ni bilo nič shranjenega';

  @override
  String get lostWalletPlanEmpty => 'Koraki spodaj vseeno pomagajo. Naslednjič izberite, kje hranite kartice in dokumente.';

  @override
  String get lostWalletCaseTitle => 'Številka policijske prijave';

  @override
  String get lostWalletCaseHint => 'Banke, zavarovalnice in uradi jo pogosto zahtevajo.';

  @override
  String get lostWalletCaseLabel => 'Številka zadeve ali sklic';

  @override
  String lostWalletDidBlock(String name) {
    return 'Ste blokirali $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Naprej: blokirajte $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Naprej: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Naprej: zamenjajte $name';
  }

  @override
  String get lostWalletCaseCopied => 'Številka zadeve kopirana';

  @override
  String lostWalletCalledAt(String time) {
    return 'Klicano $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Številka za blokado: $name';
  }

  @override
  String get lostWalletAddNumberHint => 'S spletne strani vsake banke. Če je na kartici druga številka, uporabite to.';

  @override
  String get lostWalletBankNotListed => 'Moje banke ni na seznamu';

  @override
  String get lostWalletNumberSaved => 'Številka za blokado shranjena';

  @override
  String get lostWalletPickCard => 'Dodajte številko za vsako kartico';

  @override
  String get lostWalletSheetButton => 'List za nujne primere';

  @override
  String get lostWalletSheetHint => 'Številka za blokado vsake kartice na eni strani, za tisk ali hrambo stran od denarnice.';

  @override
  String get lostWalletSheetTitle => 'List kartic za nujne primere';

  @override
  String get lostWalletSheetIntro => 'Hranite ga stran od denarnice in telefona. Če izginejo, pokličite te številke, da blokirate kartice.';

  @override
  String get lostWalletSheetCard => 'Kartica';

  @override
  String get lostWalletSheetWhose => 'Čigava';

  @override
  String get lostWalletSheetEnds => 'Konča se na';

  @override
  String get lostWalletSheetCall => 'Številka za klic';

  @override
  String lostWalletSheetMade(String date) {
    return 'Ustvarjeno $date';
  }

  @override
  String get lostWalletCaseSaved => 'Številka shranjena';

  @override
  String get lostWalletAbroadTitle => 'Trenutno v tujini?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Na potovanju ste: $trip. Če je bil notri potni list ali osebna, se obrnite na veleposlaništvo ali konzulat za potno listino v sili in obvestite potovalno zavarovalnico.';
  }

  @override
  String get lostWalletOpenTrip => 'Odpri potovanje';

  @override
  String get lostWalletStatementNote => 'Vaultara vas bo opomnila, da ponovno preverite po 30, 60 in 90 dneh, saj se goljufija pogosto začne šele čez nekaj tednov.';

  @override
  String get lostWalletStatementTitle => 'Preverite bančne izpiske';

  @override
  String get lostWalletStatementBody => 'Poiščite plačila, ki jih niste opravili, odkar so vaše stvari izginile.';

  @override
  String get lostWalletFoundButton => 'Našel sem jo';

  @override
  String get lostWalletGotItBack => 'Dobil sem ga nazaj';

  @override
  String get lostWalletFoundTitle => 'Dobra novica!';

  @override
  String get lostWalletFoundBody => 'Te kartice so že blokirane, zato bodite pozorni na nove:';

  @override
  String get lostWalletFoundNone => 'Nič še ni blokirano, lahko nadaljujete kot prej.';

  @override
  String get lostWalletFoundUnfreeze => 'Če ste kartice zamrznili v bančni aplikaciji, odmrznite tiste, ki jih niste blokirali.';

  @override
  String get lostWalletFoundConfirm => 'Zapri načrt';

  @override
  String lostWalletFoundOn(String date) {
    return 'Najdena $date';
  }

  @override
  String get lostWalletReport => 'Poročilo o izgubljenih stvareh';

  @override
  String get lostWalletReportTitle => 'Poročilo o izgubljenih stvareh';

  @override
  String lostWalletReportWhen(String date) {
    return 'Datum: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Kaj manjka: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Številka prijave: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Številka prijave: še ni prijavljeno';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Postavke spodaj: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Vaš začetni zaslon';

  @override
  String get tutorialsSubHome => 'Kaj pomenijo kartice in kje je kaj';

  @override
  String get tutorialsTitleRenew => 'Podaljšanje zapisa';

  @override
  String get tutorialsSubRenew => 'Kaj storiti, ko pride opomnik';

  @override
  String get tutorialsTitleCalendarCosts => 'Koledar in stroški';

  @override
  String get tutorialsSubCalendarCosts => 'Datumi poteka v koledarju in koliko stanejo podaljšanja';

  @override
  String get tutorialsTitlePhotosSecurity => 'Fotografije in varnost';

  @override
  String get tutorialsSubPhotosSecurity => 'Fotografije dokumentov, šifriranje in zaklepanje';

  @override
  String get tutorialsTitleSharing => 'Varno deljenje';

  @override
  String get tutorialsSubSharing => 'Deli zapis, ustvari paket, ustavi povezavo';

  @override
  String get tutorialsTitleImportScan => 'Skeniranje in uvoz';

  @override
  String get tutorialsSubImportScan => 'Hitro dodajte veliko zapisov';

  @override
  String get tutorialsTitleHousehold => 'Skupno gospodinjstvo';

  @override
  String get tutorialsSubHousehold => 'Povabite druge k deljenju zapisov in opomnikov';

  @override
  String get tutorialsTitleLostWallet => 'Izgubljeno ali ukradeno';

  @override
  String get tutorialsSubLostWallet => 'Pripravite se zdaj in hitro ukrepajte, če se izgubi';

  @override
  String get tutorialsTitleLifeEvents => 'Življenjski dogodki';

  @override
  String get tutorialsSubLifeEvents => 'Načrt za selitev, otroka, novo službo in drugo';

  @override
  String get tutorialsTitleAsk => 'Vprašaj Vaultaro';

  @override
  String get tutorialsSubAsk => 'Klepetajte ali govorite s svojimi zapisi';

  @override
  String get tutorialsTitleBusiness => 'Orodja Business';

  @override
  String get tutorialsSubBusiness => 'Dokumenti zaposlenih, opomniki in poročila';

  @override
  String get tutorialsGroupBasics => 'Osnove';

  @override
  String get tutorialsGroupOnTop => 'Imeti pregled';

  @override
  String get tutorialsGroupTravelFamily => 'Potovanja in družina';

  @override
  String get tutorialsGroupEmergencies => 'Življenjski dogodki in nujni primeri';

  @override
  String get tutorialsGroupPaid => 'Plačljive funkcije';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count korakov',
      few: '$count koraki',
      two: '$count koraka',
      one: '$count korak',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Plačljivi paketi';

  @override
  String get tutorialsInYourPlan => 'V vašem paketu';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Vključeno v $plan';
  }

  @override
  String get tutorialsPaidNote => 'To si lahko ogledate s katerim koli paketom. Za samo funkcijo potrebujete plačljiv paket.';

  @override
  String get tutorialsBack => 'Nazaj';

  @override
  String get tutorialsTryIt => 'Preizkusi zdaj';

  @override
  String get tutorialHintText => 'Ste novi? Oglejte si kratek ogled';

  @override
  String get tutorialHintPlay => 'Pokaži';

  @override
  String tourChapter(int number, int total) {
    return 'Poglavje $number od $total';
  }

  @override
  String get tourContinue => 'Nadaljuj';

  @override
  String get tourSkip => 'Preskoči';

  @override
  String get tourSkipped => 'Preskočeno';

  @override
  String get tourDone => 'Ogledali ste si celoten ogled';

  @override
  String get tourRestart => 'Začni znova';

  @override
  String get whatsNewBadge => 'Novo';

  @override
  String get whatsNewTitle => 'Izgubljeno ali ukradeno';

  @override
  String get whatsNewBody => 'Shranite, kje imate kartice, in številko za blokado vsake banke. Če izgubite denarnico, vse blokirate v nekaj minutah.';

  @override
  String get whatsNewDismiss => 'Razumem';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Več podrobnosti vsebuje dodatke: opombe, ponavljanje, čigav je zapis, kje ga hranite, zaklep in fotografije. Odprite le, ko je treba.';

  @override
  String get tutorialAddRecordProtect2 => 'Zaklenite zapis, da pred prikazom zahteva prstni odtis ali zaklep zaslona. Izberite, kje ga hranite, na primer v denarnici, in dodajte fotografije dokumenta.';

  @override
  String get tutorialSmartLostWallet2 => 'Izgubili denarnico? Oglejte si vse, kar je bilo v njej, pokličite vsako banko z enim dotikom in sledite preostalim korakom.';

  @override
  String get tutorialSmartLifeEvents2 => 'Selitev, otrok, nova služba ali nujni primer? Življenjski dogodki vam dajo načrt z vašimi zapisi, koraki in datumi.';

  @override
  String get tourHome1Title => 'Vaš dan na prvi pogled';

  @override
  String get tourHome1Body => 'Začetni zaslon pokaže, kar je danes pomembno: kaj kmalu poteče in koliko zapisov imate.';

  @override
  String get tourHome2Title => 'Najdite vse';

  @override
  String get tourHome2Body => 'Lahko tapnete iskanje in poiščete zapis po imenu, skupini ali osebi.';

  @override
  String get tourHome3Title => 'Potovanja in načrti';

  @override
  String get tourHome3Body => 'Tu so načrtovana potovanja in tekoči načrti življenjskih dogodkov s tem, kar je še treba narediti.';

  @override
  String get tourHome4Title => 'Pomoč z enim dotikom';

  @override
  String get tourHome4Body => 'Gumb z iskro odpre »Vprašaj Vaultaro«. Gumb profila zraven odpre profil, nastavitve in vodiče.';

  @override
  String get tourRenew1Title => 'Pride opomnik';

  @override
  String get tourRenew1Body => 'Preden zapis poteče, vas Vaultara opomni. Lahko tapnete opomnik, da odprete zapis.';

  @override
  String get tourRenew2Title => 'Shranite nov datum';

  @override
  String get tourRenew2Body => 'Podaljšano? Tukaj izberite nov datum poteka in shranite. Opomniki se premaknejo na nov datum.';

  @override
  String get tourRenew3Title => 'Ne veste kako?';

  @override
  String get tourRenew3Body => 'Mnogi zapisi imajo kontrolni seznam za obnovo. Vprašaj Vaultaro lahko najde korake za vašo državo, z uradnimi povezavami.';

  @override
  String get tourRenew4Title => 'Naj se ponavlja';

  @override
  String get tourRenew4Body => 'Za naročnine in letna plačila vklopite Se podaljša samo in datum se bo sam premaknil naprej.';

  @override
  String get tourAsk1Title => 'Vprašajte s svojimi besedami';

  @override
  String get tourAsk1Body => 'Vprašajte na primer »Kaj poteče letos?« in dobite odgovore iz svojih zapisov.';

  @override
  String get tourAsk2Title => 'Govorite namesto tipkanja';

  @override
  String get tourAsk2Body => 'Lahko tapnete mikrofon in govorite. Besede se prikazujejo med govorjenjem in lahko takoj pošljete.';

  @override
  String get tourAsk3Title => 'Vsako spremembo potrdite vi';

  @override
  String get tourAsk3Body => 'Prosite za dodajanje ali spremembo zapisa in najprej boste videli kartico. Nič se ne shrani, dokler ne potrdite.';

  @override
  String get tourAsk4Title => 'Razveljavite katero koli spremembo';

  @override
  String get tourAsk4Body => 'Ste si premislili? Vsako potrjeno spremembo lahko razveljavite z iste kartice.';

  @override
  String get tourAsk5Title => 'Nadaljujte, kjer ste končali';

  @override
  String get tourAsk5Body => 'Klepeti se hranijo 90 dni v »Zgodovina klepetov«, predlagana vprašanja pa vam pomagajo začeti.';

  @override
  String get tourAsk6Title => 'Več kot zapisi';

  @override
  String get tourAsk6Body => 'Lahko tudi načrtuje potovanja, dodaja osebe, najde korake obnove za vašo državo in deli zapise, s povezavami na uradne strani.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Dodaj moj $name. Poteče $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Izvolite. Preverite podatke in tapnite Potrdi, da ga shranite.';

  @override
  String get tourWallet1Title => 'Najprej se pripravite';

  @override
  String get tourWallet1Body => 'Odprite kartico ali dokument in izberite, kje ga hranite, na primer v denarnici ali torbi.';

  @override
  String get tourWallet2Title => 'Shranite številko za blokado';

  @override
  String get tourWallet2Body => 'Zdaj dodajte številko za blokado vsake banke. Je na kartici, ki je ne boste imeli, ko jo boste potrebovali.';

  @override
  String get tourWallet3Title => 'Če se izgubi';

  @override
  String get tourWallet3Body => 'Če vam denarnica izgine, tukaj tapnite gumb, ki ustreza. Vaultara pokaže vse, kar je bilo v njej, da veste, kaj blokirati.';

  @override
  String get tourWallet4Title => 'Blokirajte kartice v minutah';

  @override
  String get tourWallet4Body => 'Pokličite vsako banko z enim dotikom, označite kartice kot blokirane in shranite številko prijave.';

  @override
  String get tourWallet5Title => 'Nadomestite in bodite varni';

  @override
  String get tourWallet5Body => 'Nadomestite dokumente, preverite izpiske, ko vas opomnimo, in tapnite »Našel sem jo«, če se najde.';

  @override
  String get tourLife1Title => 'Veliki trenutki, en načrt';

  @override
  String get tourLife1Body => 'Selitev, otrok, nova služba ali nujni primer: v »Življenjski dogodki« izberite, kaj se dogaja.';

  @override
  String get tourLife2Title => 'Vaši zapisi urejeni';

  @override
  String get tourLife2Body => 'Načrt pokaže, katere zapise posodobiti, preklicati ali podaljšati in katere morda dodati.';

  @override
  String get tourLife3Title => 'Koraki in datumi';

  @override
  String get tourLife3Body => 'Vsak načrt ima tudi korake, ki niso zapisi, in datume začetka, ki povedo, kdaj oddati vlogo, da nič ne zamudi.';

  @override
  String get tourLife4Title => 'Prilagodite si ga';

  @override
  String get tourLife4Body => 'Dodajte svoje korake, delite načrt kot PDF in prejemajte opomnike okoli datuma.';

  @override
  String get tourPhotos1Title => 'Fotografije vaših dokumentov';

  @override
  String get tourPhotos1Body => 'V zapisu dodajte fotografije sprednje in zadnje strani kartice ali dokumenta.';

  @override
  String get tourPhotos2Title => 'Šifrirano v telefonu';

  @override
  String get tourPhotos2Body => 'Vklopite šifriranje fotografij in te se zaklenejo v telefonu pred nalaganjem.';

  @override
  String get tourPhotos3Title => 'Zaklenite občutljive zapise';

  @override
  String get tourPhotos3Body => 'Zaklenite zapis in pred odpiranjem bo zahteval prstni odtis ali zaklep zaslona.';

  @override
  String get tourPhotos4Title => 'Zaklenite celo aplikacijo';

  @override
  String get tourPhotos4Body => 'V varnostnih nastavitvah vklopite zaklep aplikacije in skrijte vsebino ob preklapljanju.';

  @override
  String get tourShare1Title => 'Delite en zapis';

  @override
  String get tourShare1Body => 'Odprite zapis in delite povezavo, ki prikaže samo ta zapis, nič drugega.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Pri katerem koli zapisu tapnite ⋮ in izberite $action. Povezava prikaže samo ta zapis, nič drugega.';
  }

  @override
  String get tourShare2Title => 'Paket dokazil';

  @override
  String get tourShare2Body => 'Izbrane zapise s fotografijami združite v en PDF za najemodajalca, banko ali urad.';

  @override
  String get tourShare3Title => 'Ohranite nadzor';

  @override
  String get tourShare3Body => '»Deljene povezave« pokaže vsako ustvarjeno povezavo. Ustavite katero koli kadar koli in se ne bo več odprla.';

  @override
  String get tourHousehold1Title => 'Povabite gospodinjstvo';

  @override
  String get tourHousehold1Body => 'Delite kodo ali povezavo povabila. Vsak se prijavi s svojim računom.';

  @override
  String get tourHousehold2Title => 'En nabor zapisov';

  @override
  String get tourHousehold2Body => 'Vsi vidijo iste deljene zapise in prejemajo iste opomnike.';

  @override
  String get tourHousehold3Title => 'Čigav je?';

  @override
  String get tourHousehold3Body => 'Vsak zapis lahko pripada nekomu. Ime je prikazano v zapisu in opomnikih.';

  @override
  String get tourHouseholdRenewBody => 'Izberite, kdo obnovi deljeni zapis. Opomnike prejme samo ta oseba, kdorkoli pa jo lahko opomni z enim dotikom.';

  @override
  String get tourImport1Title => 'Skenirajte kartico';

  @override
  String get tourImport1Body => 'Fotografirajte kartico ali dokument in Vaultara izpolni ime in datum poteka namesto vas.';

  @override
  String get tourImport2Title => 'Uvozite seznam';

  @override
  String get tourImport2Body => 'Že imate preglednico? Uvozite jo in pred shranjevanjem preverite vsako vrstico.';

  @override
  String get tourImportBatchBody => 'S Premium lahko skenirate do 10 dokumentov hkrati in jih vse pregledate, preden se kar koli shrani.';

  @override
  String get tourImport3Title => 'Delite v Vaultaro';

  @override
  String get tourImport3Body => 'Delite fotografijo, PDF ali besedilo iz druge aplikacije v Vaultaro in začnite nov zapis.';

  @override
  String get tourCosts1Title => 'V vašem koledarju';

  @override
  String get tourCosts1Body => 'Dodajte datume poteka v koledar telefona, poleg drugih načrtov.';

  @override
  String get tourCosts2Title => 'Koliko stanejo podaljšanja';

  @override
  String get tourCosts2Body => 'V zapis vnesite ceno podaljšanja in Vaultara pokaže, koliko porabite na leto.';

  @override
  String get tourCosts3Title => 'Načrtujte vnaprej';

  @override
  String get tourCosts3Body => 'Vidite drage mesece vnaprej, da vas veliko podaljšanje nikoli ne preseneti.';

  @override
  String get tourBusiness1Title => 'Spremljajte ekipo';

  @override
  String get tourBusiness1Body => 'Dodajte zaposlene in hranite njihova potrdila, dovoljenja in licence na enem mestu.';

  @override
  String get tourBusinessImportBody => 'Že imate seznam zaposlenih? Uvozite ga lahko iz preglednice z imeni in e-naslovi.';

  @override
  String get tourBusinessClientBody => 'S stranko lahko delite povezavo samo za branje, da vidi, da so dokumenti vaših zaposlenih veljavni.';

  @override
  String get tourBusinessRolesBody => 'Vsaki osebi dodelite vlogo, npr. Voznik, z dokumenti, ki jih potrebuje. Vaultara pokaže, kaj manjka.';

  @override
  String get tourBusiness2Title => 'Opomniki po e-pošti';

  @override
  String get tourBusiness2Body => 'Zaposleni prejmejo e-pošto pred potekom dokumentov, tudi brez aplikacije.';

  @override
  String get tourBusiness3Title => 'Mesečno poročilo';

  @override
  String get tourBusiness3Body => 'Vsak mesec poročilo pokaže, kaj velja, kaj poteka in kaj manjka.';

  @override
  String get tourBusiness4Title => 'Prosite za posodobitev';

  @override
  String get tourBusiness4Body => 'Pošljite povezavo in zaposleni sam naloži podaljšan dokument.';

  @override
  String get categoryHealthAndMedical => 'Zdravje in medicina';

  @override
  String get categoryMembershipsAndSubscriptions => 'Članstva in naročnine';

  @override
  String get categoryPetsAndAnimals => 'Hišni ljubljenčki in živali';

  @override
  String get subcategoryFirearmLicences => 'Orožni listi';

  @override
  String get subcategoryInternationalDrivingPermits => 'Mednarodna vozniška dovoljenja';

  @override
  String get subcategoryBoatAndPilotLicences => 'Dovoljenja za čoln in pilota';

  @override
  String get subcategorySafetyCertificates => 'Potrdila o prvi pomoči in varnosti';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Potrdila o električnih meritvah';

  @override
  String get subcategoryFireEquipmentServices => 'Servis gasilne opreme';

  @override
  String get subcategoryMedicalAidCards => 'Kartice zdravstvenega zavarovanja';

  @override
  String get subcategoryPrescriptions => 'Recepti';

  @override
  String get subcategoryVaccinations => 'Cepljenja';

  @override
  String get subcategoryMedicalCertificates => 'Zdravniška potrdila';

  @override
  String get subcategoryGymMemberships => 'Članarine za fitnes';

  @override
  String get subcategoryClubMemberships => 'Članstva v klubih';

  @override
  String get subcategorySubscriptions => 'Naročnine';

  @override
  String get subcategoryWarranties => 'Garancije';

  @override
  String get subcategoryPetVaccinations => 'Cepljenja ljubljenčkov';

  @override
  String get subcategoryPetLicences => 'Dovoljenja za ljubljenčke';

  @override
  String get subcategoryPetMicrochips => 'Registracije mikročipov';

  @override
  String get subcategoryPetInsurances => 'Zavarovanje ljubljenčkov';

  @override
  String get subcategoryPetPassports => 'Potni listi za ljubljenčke';

  @override
  String get petsTitle => 'Hišni ljubljenčki';

  @override
  String get petsTileSubtitle => 'Dokumenti, mikročip in veterinar za vsakega ljubljenčka';

  @override
  String get petsNotMembers => 'Hišni ljubljenčki se ne štejejo med vaše člane.';

  @override
  String get petsAdd => 'Dodaj ljubljenčka';

  @override
  String get petsEmptyBody => 'Dodajte ljubljenčka, da bodo cepljenja, dovoljenje, zavarovanje in mikročip skupaj, z opomniki, preden kaj poteče.';

  @override
  String get petsPremium => 'Profili ljubljenčkov so del Premiuma.';

  @override
  String get petKindDog => 'Pes';

  @override
  String get petKindCat => 'Mačka';

  @override
  String get petKindOther => 'Drug ljubljenček';

  @override
  String get petBirthday => 'Datum rojstva';

  @override
  String petBorn(String date) {
    return 'Rojen $date';
  }

  @override
  String get petChipNumber => 'Številka mikročipa';

  @override
  String get petChipInvalid => 'Uporabite 9 do 15 števk s potrdila čipa.';

  @override
  String get petChipRegistry => 'Register čipov';

  @override
  String get petChipTip => 'Ob selitvi ali menjavi številke posodobite register, sicer čip ljubljenčka ne more pripeljati domov.';

  @override
  String get petVetName => 'Veterinar';

  @override
  String get petVetPhone => 'Telefon veterinarja';

  @override
  String get petDocuments => 'Dokumenti';

  @override
  String get petStillToAdd => 'Še za dodati';

  @override
  String get petsNeedsAttention => 'Potrebuje pozornost';

  @override
  String get petsComingUp => 'Kmalu';

  @override
  String get petBadgeVaccines => 'Cepiva';

  @override
  String get petBadgeChip => 'Čip';

  @override
  String get petBadgeLicence => 'Dovoljenje';

  @override
  String get petBadgeInsurance => 'Zavarovanje';

  @override
  String get petBadgePassport => 'Potni list';

  @override
  String petRemoveConfirm(String name) {
    return 'Odstranim $name? Dokumenti ostanejo v Vaultari.';
  }

  @override
  String get petLostTitle => 'Izgubljen ljubljenček';

  @override
  String get petLostSteps => 'Najprej prijavite izginotje ljubljenčka registru čipov. Nato pokličite bližnje veterinarje in zavetišča s številko mikročipa ter delite nedavno fotografijo v okolici in na spletu.';

  @override
  String get petTravelTitle => 'Potovanje z ljubljenčkom';

  @override
  String get petTravelPick => 'Kam greste?';

  @override
  String get petTravelHome => 'Kje živi vaš ljubljenček';

  @override
  String get petRuleChip => 'Mikročip ISO, vstavljen pred cepljenjem proti steklini';

  @override
  String get petRuleRabiesTest => 'Cepljenje proti steklini in krvni test na steklino v odobrenem laboratoriju';

  @override
  String get petRuleCertificate => 'Zdravstveno spričevalo uradnega veterinarja';

  @override
  String get petRulePermit => 'Uvozno dovoljenje pred potovanjem';

  @override
  String get petRuleTapeworm => 'Psi: zdravljenje proti trakuljam 1 do 5 dni pred prihodom';

  @override
  String get petRuleCdcForm => 'CDC Dog Import Form za vsakega psa';

  @override
  String get petRuleSomeCountries => 'Samo iz nekaterih držav:';

  @override
  String get petRulesOfficial => 'Uradna pravila';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara še nima pravil za ljubljenčke za $country. Uradna veterinarska služba ali veleposlaništvo vam lahko pove, kaj je potrebno.';
  }

  @override
  String petLawTitle(String country) {
    return 'Zakon o mikročipih: $country';
  }

  @override
  String get petLawUk => 'Obvezen za pse, v Angliji tudi za mačke';

  @override
  String get petLawEu => 'Pravila se razlikujejo po državah. Nov zakon EU ga bo naredil obveznega za vse pse in mačke.';

  @override
  String get petLawMostStates => 'Obvezen za pse in mačke v večini zveznih držav in ozemelj';

  @override
  String get petLawDogs => 'Obvezen za pse';

  @override
  String get petLawSellers => 'Obvezen za pse in mačke, ki jih prodajajo vzreditelji in trgovine za živali';

  @override
  String get petLawLocal => 'Določi vsaka zvezna država, provinca ali mesto';

  @override
  String get petLawNone => 'Državni zakon ga ne zahteva, a je potreben za potovanja in večino posvojitev';

  @override
  String get tripPetsTitle => 'Ljubljenčki na tem potovanju';

  @override
  String get petCheckNoChip => 'Ni shranjenega mikročipa';

  @override
  String get petCheckNoRabies => 'Ni shranjenega cepljenja proti steklini';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Cepljenje proti steklini poteče $date, preden se vrnete';
  }

  @override
  String get petCheckTooSoon => 'Čakanje po krvnem testu morda ne bo minilo pred odhodom. Takoj se pogovorite z veterinarjem.';

  @override
  String get petCheckNoCertificate => 'Ni shranjenega zdravstvenega spričevala ali potnega lista ljubljenčka';

  @override
  String get planBenefitPets => 'Ljubljenčki z lastnimi dokumenti, mikročipom in veterinarjem, ki se ne štejejo kot člani';

  @override
  String get tutorialsSubPets => 'Dokumenti ljubljenčkov, mikročip in pravila potovanja';

  @override
  String get tourPetsListBody => 'Vsak ljubljenček ima svoj profil z mikročipom, veterinarjem in dokumenti na enem mestu. Hišni ljubljenčki se ne štejejo med vaše člane.';

  @override
  String get tourPetsDocsBody => 'Cepljenja, dovoljenje in zavarovanje pripadajo ljubljenčku, zato opomniki povedo, čigavi so. Značke kažejo, kaj je shranjeno.';

  @override
  String get tourPetsTravelBody => 'Izberite državo in poglejte, kaj vaš ljubljenček potrebuje za potovanje tja in koliko časa traja.';

  @override
  String get petTypeLabel => 'Vrsta ljubljenčka';

  @override
  String get petTypeHint => 'Začnite tipkati, na primer Zajec ali Papiga';

  @override
  String get petTypeFerret => 'Dihur';

  @override
  String get petTypeRabbit => 'Zajec';

  @override
  String get petTypeGuineaPig => 'Morski prašiček';

  @override
  String get petTypeHamster => 'Hrček';

  @override
  String get petTypeRat => 'Podgana';

  @override
  String get petTypeMouse => 'Miš';

  @override
  String get petTypeGerbil => 'Puščavska podgana';

  @override
  String get petTypeChinchilla => 'Činčila';

  @override
  String get petTypeHedgehog => 'Jež';

  @override
  String get petTypeHorse => 'Konj';

  @override
  String get petTypePony => 'Poni';

  @override
  String get petTypeDonkey => 'Osel';

  @override
  String get petTypeParrot => 'Papiga';

  @override
  String get petTypeBudgie => 'Skobčevka';

  @override
  String get petTypeCockatiel => 'Nimfa';

  @override
  String get petTypeCanary => 'Kanarček';

  @override
  String get petTypeChicken => 'Kokoš';

  @override
  String get petTypeTortoise => 'Kopenska želva';

  @override
  String get petTypeTurtle => 'Vodna želva';

  @override
  String get petTypeSnake => 'Kača';

  @override
  String get petTypeLizard => 'Kuščar';

  @override
  String get petTypeGecko => 'Gekon';

  @override
  String get petTypeBeardedDragon => 'Bradata agama';

  @override
  String get petTypeFrog => 'Žaba';

  @override
  String get petTypeAxolotl => 'Aksolotl';

  @override
  String get petTypeFish => 'Riba';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Cepivo proti steklini vsaj $duration pred prihodom';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Krvni test za steklino po cepljenju, nato čakanje $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Nato vsaj $duration v odobreni državi pred letom';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Karantena ob prihodu vsaj $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Vaš ljubljenček mora biti star vsaj $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Premlad za $country: vaš ljubljenček mora biti star vsaj $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Preverila Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Še ni preverjeno. Pred rezervacijo potrdite na uradni strani.';

  @override
  String get petRulesOtherAnimal => 'Pravila za to žival se razlikujejo od pravil za pse in mačke. Kaj potrebuje, preverite na uradni strani.';

  @override
  String get countryTypeHint => 'Začnite tipkati državo, na primer Francija';

  @override
  String get assistantStepPets => 'Preverjam vaše ljubljenčke';

  @override
  String get tourPetsAddBody => 'Tukaj dodajte še enega ljubljenčka. Začnite tipkati vrsto, na primer Zajec ali Papiga, in izberite predlog.';

  @override
  String get rulesReviewTitle => 'Pravila za pregled';

  @override
  String get rulesReviewSubtitle => 'Uradna pravila, prebrana z vladnih strani, čakajo na vašo odobritev';

  @override
  String get rulesReviewNow => 'Prikazano zdaj';

  @override
  String get rulesReviewNew => 'Zdaj na strani';

  @override
  String get rulesReviewPets => 'Potovanje z ljubljenčkom';

  @override
  String get rulesReviewPassport => 'Veljavnost potnega lista';

  @override
  String get rulesReviewApprove => 'Odobri';

  @override
  String get rulesReviewReject => 'Zavrni';

  @override
  String get rulesReviewEmpty => 'Ni ničesar za pregled.';

  @override
  String get rulesReviewDropped => 'Izpuščeno (ni ujemajočega se stavka)';

  @override
  String get assistantStepHistory => 'Preverjanje zgodovine sprememb';

  @override
  String get businessBenefitHistory => 'Zgodovina sprememb skupnih zapisov z izvozom v PDF';

  @override
  String get calendarLinkGoogleNote => 'Google Koledar lahko za prikaz sprememb potrebuje do en dan. Apple Koledar in Outlook se običajno posodobita v nekaj urah.';

  @override
  String get calendarOptionCategories => 'Kategorije';

  @override
  String get calendarOptionHide => 'Skrij imena zapisov';

  @override
  String get calendarOptionHideBody => 'Dogodki bodo namesto imena prikazali »Dokument poteče«';

  @override
  String get calendarOptionPeople => 'Osebe';

  @override
  String get calendarOptionRenew => 'Dogodki »Kmalu podaljšaj«';

  @override
  String get calendarOptionRenewBody => 'Dodaten dogodek na dan opomnika vsakega zapisa';

  @override
  String get calendarOptionTrips => 'Potovanja';

  @override
  String get calendarOptionsTitle => 'Kaj gre v vaš koledar';

  @override
  String entryEmergency(String number) {
    return 'Številka za nujne primere: $number';
  }

  @override
  String get entryNoPermitSaved => 'Za to potovanje ni shranjenega mednarodnega vozniškega dovoljenja';

  @override
  String get entryPermitNotNeeded => 'Za vožnjo ne potrebujete mednarodnega vozniškega dovoljenja';

  @override
  String get entryPermitRecommended => 'Za vožnjo je priporočljivo mednarodno vozniško dovoljenje';

  @override
  String get entryPermitRequired => 'Vozniki potrebujejo mednarodno vozniško dovoljenje';

  @override
  String get entryYellowFeverAll => 'Potrebno je potrdilo o cepljenju proti rumeni mrzlici';

  @override
  String get entryYellowFeverNo => 'Potrdilo o rumeni mrzlici ni potrebno';

  @override
  String get entryYellowFeverRisk => 'Potrdilo o rumeni mrzlici je potrebno, če prihajate iz države s tveganjem rumene mrzlice';

  @override
  String historyAdded(String person, String record) {
    return '$person je dodal(a) $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person je spremenil(a) $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person je izbrisal(a) $record';
  }

  @override
  String get historyEmpty => 'Sprememb še ni. Spremembe skupnih zapisov bodo prikazane tukaj.';

  @override
  String get historyLoadMore => 'Prikaži več';

  @override
  String historyPdfMade(String date, int count) {
    return 'Ustvarjeno $date. Spremembe: $count';
  }

  @override
  String get historyPdfWhat => 'Kaj se je spremenilo';

  @override
  String historyRemoved(String record) {
    return '$record je trajno odstranjen';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person je obnovil(a) $record';
  }

  @override
  String get historySubtitle => 'Kdo je dodal, spremenil ali izbrisal skupne zapise';

  @override
  String get historyTitle => 'Zgodovina sprememb';

  @override
  String petCardMade(String date) {
    return 'Ustvarjeno z Vaultara $date';
  }

  @override
  String get petCardShare => 'Deli kartico ljubljenčka';

  @override
  String petCardTitle(String name) {
    return '$name · Kartica ljubljenčka';
  }

  @override
  String get petCareBody => 'Dodajte opomnik, ki se ponavlja sam.';

  @override
  String get petCareCheckup => 'Pregled pri veterinarju';

  @override
  String get petCareFlea => 'Zaščita pred bolhami in klopi';

  @override
  String get petCareTitle => 'Opomniki za nego';

  @override
  String get petCareWorming => 'Razglistenje';

  @override
  String get petPlanAdd => 'Dodaj te datume med moje opomnike';

  @override
  String petPlanAdded(int count) {
    return 'Dodani opomniki: $count';
  }

  @override
  String get petPlanBefore => 'Pred potovanjem';

  @override
  String petPlanBy(String date) {
    return 'Do $date';
  }

  @override
  String get petPlanDate => 'Datum potovanja';

  @override
  String get petPlanLate => 'Za ta datum potovanja je prepozno';

  @override
  String get petPlanNote => 'Vsak datum je zadnji dan, ko se korak lahko izvede. O razmikih med koraki, ki jih zahteva uradna stran, vprašajte veterinarja.';

  @override
  String get petPlanNothingToAdd => 'Ti datumi so že med vašimi opomniki.';

  @override
  String get petPlanPickDate => 'Izberite datum potovanja, da vidite, kdaj je vsak korak';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Za potovanje v $country';
  }

  @override
  String get petPlanTitle => 'Odštevanje do potovanja';

  @override
  String get petStepCertificate => 'Zdravstveno spričevalo in dokumenti';

  @override
  String get petStepChip => 'Mikročip';

  @override
  String get petStepRabies => 'Cepivo proti steklini';

  @override
  String get petStepResidence => 'Prihod v odobreno državo';

  @override
  String get petStepTapeworm => 'Zdravljenje proti trakuljam';

  @override
  String get petStepTitre => 'Krvni test za steklino';

  @override
  String get petTypeChecking => 'Iskanje…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Ste mislili $name?';
  }

  @override
  String get petTypeJunk => 'Uporabite samo črke, na primer Kunec ali Tarantela.';

  @override
  String get petTypeKeepAnyway => 'Obdrži';

  @override
  String get petTypeNotAnimal => 'To ni videti kot vrsta živali.';

  @override
  String get petTypeOwnNote => 'Shranjeno kot vaša vrsta. Pravila za potovanja bodo kazala na uradno stran.';

  @override
  String get planBenefitCalendar => 'Povezava do koledarja z dogodki »Kmalu podaljšaj« in potovanji';

  @override
  String get planBenefitPetCare => 'Fotografije ljubljenčkov, opomniki za nego in odštevanje do potovanja';

  @override
  String get savingsComing => 'V naslednjih 12 mesecih';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Pozor: $month je vaš najdražji mesec ($amount).';
  }

  @override
  String get savingsLeftOut => 'Stroški v valutah brez tečaja niso upoštevani.';

  @override
  String savingsMonthly(String amount) {
    return 'Za podaljšanja odložite približno $amount na mesec.';
  }

  @override
  String get savingsSpent => 'Plačano letos';

  @override
  String get subcategoryPetCheckups => 'Pregledi pri veterinarju';

  @override
  String get subcategoryPetTreatments => 'Zaščita pred bolhami, klopi in glistami';

  @override
  String get tourBusinessHistoryBody => 'Oglejte si, kdo je dodal, spremenil ali izbrisal skupne zapise, in izvozite v PDF za revizijo.';

  @override
  String get tourPetsTravelPlanBody => 'Preverite, kaj ljubljenček potrebuje za katero koli državo, nato izberite datum potovanja za odštevanje, ki ga lahko dodate med opomnike.';

  @override
  String get tripEntryTitle => 'Podatki o vstopu';

  @override
  String get petNameHint => 'Vnesite ime ljubljenčka';

  @override
  String get petTypeFieldHint => 'Vnesite vrsto ljubljenčka';

  @override
  String get petTypeRequired => 'Izberite vrsto ljubljenčka';

  @override
  String get petBirthdayHint => 'Izberite datum rojstva';

  @override
  String get petChipHint => 'Vnesite številko mikročipa';

  @override
  String get petRegistryHint => 'Vnesite register čipov';

  @override
  String get petVetHint => 'Vnesite ime veterinarja';

  @override
  String get petVetPhoneHint => 'Vnesite telefonsko številko veterinarja';

  @override
  String get petMoreDetailsHint => 'Mikročip, register čipov in veterinar (neobvezno)';

  @override
  String get petAddChip => 'Dodaj številko čipa';

  @override
  String get teamTitle => 'Ekipa';

  @override
  String get teamIntro => 'Spremljajte zapise svojih zaposlenih. Opomniki prikazujejo njihovo ime, da veste, čigav je zapis.';

  @override
  String get teamProfileTileSubtitle => 'Vaši zaposleni in njihovi zapisi';

  @override
  String get planBenefitEverythingIndividual => 'Vse iz paketa Posameznik';

  @override
  String get businessBenefitStaffRecords => 'Vsak zaposleni ima svoje zapise in opomnike';

  @override
  String get planBenefitPetsSolo => 'Ljubljenčki s svojimi dokumenti, mikročipom in veterinarjem';

  @override
  String get yoursTag => 'Vaše';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Poteklo: $count',
      one: '$count poteklo',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poteče v 7 dneh',
      one: '$count poteče v 7 dneh',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poteče v 30 dneh',
      one: '$count poteče v 30 dneh',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Vse je ažurno';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Poteklo pred $count dnevi',
      one: 'Poteklo včeraj',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Poteče čez $count dni',
      one: 'Poteče jutri',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'V 30 dneh nič ne poteče';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Naslednje: $name poteče $date';
  }

  @override
  String get homePinHint => 'Pripnite kategorije, ki jih uporabljate največ. Tapnite ⋮ pri kategoriji.';

  @override
  String get pinnedToHome => 'Pripeto na Domov';

  @override
  String get changeIcon => 'Spremeni ikono';

  @override
  String get categoryLookHint => 'Izbrano glede na ime. Tapnite za spremembo.';

  @override
  String get iconSuggestions => 'Predlagane';

  @override
  String get iconSearchHint => 'Opišite ikono';

  @override
  String get iconSearchResults => 'Najboljša ujemanja';

  @override
  String get iconSearchEmpty => 'Nobena ikona se ne ujema. Poskusite z drugo besedo.';

  @override
  String get iconAllTitle => 'Vse ikone';

  @override
  String get iconThemeDocuments => 'Dokumenti';

  @override
  String get iconThemeVehicles => 'Vozila';

  @override
  String get iconThemeTravel => 'Potovanja';

  @override
  String get iconThemeHealth => 'Zdravje';

  @override
  String get iconThemeHome => 'Dom';

  @override
  String get iconThemeMoney => 'Denar in nakupovanje';

  @override
  String get iconThemeWork => 'Delo in študij';

  @override
  String get iconThemeFamily => 'Družina in ljudje';

  @override
  String get iconThemeLeisure => 'Šport in hobiji';

  @override
  String get iconThemeOther => 'Drugo';

  @override
  String recordAddedBy(String name, String date) {
    return 'Dodal(a) $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Dodal(a) $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Nazadnje spremenil(a) $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Dodali ste vi, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Dodali ste vi';

  @override
  String recordChangedByYou(String date) {
    return 'Nazadnje ste spremenili vi, $date';
  }

  @override
  String get recordUnknownMember => 'član gospodinjstva';

  @override
  String get recordDeleteOnlyCreator => 'Ta zapis lahko izbriše samo oseba, ki ga je dodala, ali lastnik gospodinjstva.';

  @override
  String get reminderSoundTitle => 'Zvok opomnika';

  @override
  String get reminderSoundHint => 'Zaigra pri opomnikih, preden zapis poteče. Tapnite zvok, da ga slišite.';

  @override
  String get urgentSoundTitle => 'Nujni zvok';

  @override
  String get urgentSoundHint => 'Zaigra, ko je zapis potekel ali poteče v 7 dneh. Tapnite zvok, da ga slišite.';

  @override
  String get reminderSoundNote => 'Potekli zapisi in zapisi, ki potečejo v 7 dneh, uporabljajo vaš nujni zvok. Varnostna opozorila in opozorila gospodinjstva vedno uporabljajo zvok telefona.';

  @override
  String get soundPhoneDefault => 'Zvok telefona';

  @override
  String get soundGroupCalm => 'Mirni';

  @override
  String get soundGroupFun => 'Zabavni';

  @override
  String get soundChannelGroup => 'Zvoki opomnikov';

  @override
  String get soundChime => 'Zvončki';

  @override
  String get soundBell => 'Zvon';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Sij';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Odklep';

  @override
  String get soundBubbles => 'Mehurčki';

  @override
  String get soundWhistle => 'Piščalka';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Ksilofon';

  @override
  String get soundCoin => 'Kovanec';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Kva';

  @override
  String get renameCategoryTitle => 'Preimenuj kategorijo';

  @override
  String get renameGroupTitle => 'Preimenuj skupino';

  @override
  String get nameInUse => 'To ime je tukaj že uporabljeno.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Brezplačne skupine: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Dosegli ste omejitev brezplačnega paketa: $limit lastnih skupin. Nadgradite na Premium za neomejeno skupin.';
  }

  @override
  String get recordsSortExpiry => 'Razvrsti po datumu poteka';

  @override
  String get recordsSortName => 'Razvrsti po imenu';

  @override
  String get recordsSelect => 'Izberi';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Izbrano: $count',
      one: 'Izbrano: $count',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Premakni';

  @override
  String get recordsMoveTitle => 'Premakni v';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Premaknjenih $count zapisov',
      few: 'Premaknjeni $count zapisi',
      two: 'Premaknjena $count zapisa',
      one: 'Premaknjen $count zapis',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Izbrišem $count zapisov?',
      few: 'Izbrišem $count zapise?',
      two: 'Izbrišem $count zapisa?',
      one: 'Izbrišem $count zapis?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Premaknjeni bodo v »Nedavno izbrisano«, kjer jih lahko obnovite 30 dni.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Izbrisanih $count zapisov',
      few: 'Izbrisani $count zapisi',
      two: 'Izbrisana $count zapisa',
      one: 'Izbrisan $count zapis',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pokaži vse zapise ($count)',
      one: 'Pokaži vse zapise',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'V skupini $group še ni ničesar';
  }

  @override
  String get recordsEmptyBody => 'Skenirajte kartico ali dokument ali ga dodajte ročno. Vaultara vas opomni, preden poteče.';

  @override
  String get recordsScan => 'Skeniraj';

  @override
  String get insightsCardTitle => 'Pametni nasveti';

  @override
  String insightPosition(int index, int total) {
    return 'Nasvet $index od $total';
  }

  @override
  String get insightSnooze => 'Pozneje';

  @override
  String get insightSnoozed => 'Skrito za en teden. Vrnilo se bo, če bo še potrebno.';

  @override
  String get insightAsk => 'Vprašaj o tem';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Kaj naj naredim?';
  }

  @override
  String get insightsSummaryRecords => 'Zapisi';

  @override
  String get insightsSummaryDueSoon => 'Poteče v 30 dneh';

  @override
  String get insightsSummaryNoReminder => 'Brez opomnika';

  @override
  String get insightsListEmpty => 'Tukaj zaenkrat ni ničesar.';

  @override
  String get smartInsightUpcomingCostHeading => 'Prihajajoča podaljšanja';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Podaljšanja v naslednjih 3 mesecih ($count) bodo stala okoli $amount.',
      one: 'Podaljšanja v naslednjih 3 mesecih ($count) bodo stala okoli $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Vaš teden';

  @override
  String get weeklyRecapNothing => 'Ta teden nič ne poteče.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ta teden poteče zapisov: $count.',
      one: 'Ta teden poteče zapisov: $count.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prejšnji teden podaljšanih zapisov: $count.',
      one: 'Prejšnji teden podaljšanih zapisov: $count.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Podaljšanja prejšnji teden so stala $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Zapri';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count od $total zapisov s prihajajočim datumom';
  }

  @override
  String get timelineRepeats => 'Ponavlja se';

  @override
  String get calendarNextExpiry => 'Naslednji potek';

  @override
  String get calendarViewMonth => 'Mesec';

  @override
  String get calendarViewList => 'Seznam';

  @override
  String get calendarLegendExpiry => 'Poteče';

  @override
  String get calendarLegendReminder => 'Opomnik';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: poteče $count',
      one: '$month: poteče $count',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month: nič ne poteče';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Okoli $amount za podaljšanja';
  }

  @override
  String get calendarThisWeek => 'Ta teden';

  @override
  String get calendarNextWeek => 'Naslednji teden';

  @override
  String get calendarListEmpty => 'V naslednjih 12 mesecih ni ničesar.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Še $count dni',
      few: 'Še $count dnevi',
      two: 'Še $count dneva',
      one: 'Še $count dan',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Poteklo pred $count dnevi',
      one: 'Poteklo pred $count dnem',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Dodaj zapis, ki poteče na ta dan';

  @override
  String get calendarPickMonth => 'Izberite mesec';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Opomnik: $name poteče $date';
  }

  @override
  String remTitleToday(String recordName) {
    return 'Zapis $recordName poteče danes';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return 'Zapis $recordName poteče jutri';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Zapis $recordName poteče čez $days dni',
      few: 'Zapis $recordName poteče čez $days dni',
      two: 'Zapis $recordName poteče čez $days dneva',
      one: 'Zapis $recordName poteče čez $days dan',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return 'Zapis $recordName je potekel';
  }

  @override
  String get remLockedTitle => 'Zaklenjen zapis potrebuje vašo pozornost';

  @override
  String remLockedBody(String date) {
    return 'Njegov datum je $date. Odklenite Vaultaro, da vidite, kateri zapis je.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Vaš zapis $recordName poteče danes.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Vaš zapis $recordName poteče jutri.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Vaš zapis $recordName poteče $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, vaš zapis $recordName poteče danes.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, vaš zapis $recordName poteče jutri.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, vaš zapis $recordName poteče $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: zapis $recordName poteče danes.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: zapis $recordName poteče jutri.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: zapis $recordName poteče $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Vaš zapis $recordName je potekel $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: zapis $recordName je potekel $date.';
  }

  @override
  String get remTipToday => 'Že obnovljeno? Posodobite datum.';

  @override
  String get remTipTomorrow => 'Obnovite ga zdaj, da ne poteče.';

  @override
  String get remTipEarly => 'Zgodnja obnova vas ohranja kritega.';

  @override
  String get remTipLast => 'To je vaš zadnji opomnik pred potekom.';

  @override
  String get remTipExpired => 'Obnovite ga ali posodobite datum, če ste to že storili.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Čas je, da začnete obnavljati zapis $recordName. Poteče $date, zato boste imeli, če začnete zdaj, dovolj časa.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Čas je, da začnete obnavljati zapis $recordName ($person). Poteče $date, zato bo, če začnete zdaj, dovolj časa.';
  }

  @override
  String get notifChannelName => 'Opomniki o poteku';

  @override
  String get notifChannelDescription => 'Opomniki, preden vaši zapisi potečejo';

  @override
  String get notifTestTitle => 'Preskusno obvestilo';

  @override
  String get notifTestBody => 'Tako prispejo opomniki iz Vaultare.';

  @override
  String get notifTestAction => 'Pošlji preskusno obvestilo';

  @override
  String get notifTestSubtitle => 'Preverite, ali opomniki prispejo na ta telefon';

  @override
  String get notifTestSent => 'Preskus poslan. Prispel bo v nekaj sekundah.';

  @override
  String get notifAfterExpiryTitle => 'Po poteku';

  @override
  String get notifAfterExpirySubtitle => 'Opomniki 3 in 14 dni po poteku zapisa, če ni bil obnovljen';

  @override
  String get notifWeeklyTitle => 'Ponedeljkov povzetek';

  @override
  String get notifWeeklySubtitle => 'Sporočilo v ponedeljek zjutraj, ko kaj poteče tisti teden';

  @override
  String get notifPushSection => 'Gospodinjstvo';

  @override
  String get notifHouseholdTitle => 'Deljeni zapisi';

  @override
  String get notifHouseholdSubtitle => 'Ko je skupni zapis dodan, dobi nov datum poteka ali je izbrisan, ali kmalu poteče in ga nihče ni obnovil';

  @override
  String get notifUpdatesTitle => 'Posodobitve, ki ste jih zahtevali';

  @override
  String get notifUpdatesSubtitle => 'Ko nekdo pošlje nove podatke zapisa';

  @override
  String get notifSecurityNote => 'Opozorila o novih prijavah v vaš račun so vedno poslana.';

  @override
  String get notifSecurityNoteBusiness => 'Opozorila o novih prijavah in posodobitvah, ki ste jih zahtevali, so vedno poslana.';

  @override
  String get batteryWarningText => 'Varčevanje z baterijo omejuje Vaultaro, zato opomniki morda ne bodo prispeli.';

  @override
  String get batteryWarningFix => 'Popravi';

  @override
  String get notifHelpSection => 'Pomoč';

  @override
  String get notifIosHelpTitle => 'Ne prejemate opomnikov?';

  @override
  String get notifIosHelpSubtitle => 'Preverite nastavitve iPhona';

  @override
  String get notifIosHelpStep1 => 'Odprite Nastavitve, nato Obvestila, nato Vaultara, in vklopite Dovoli obvestila.';

  @override
  String get notifIosHelpStep2 => 'Vklopite Zaklenjen zaslon, Središče za obvestila in Pasice.';

  @override
  String get notifIosHelpStep3 => 'Če uporabljate fokus, dodajte Vaultaro med dovoljene aplikacije.';

  @override
  String get notifIosHelpStep4 => 'Odprite Vaultaro vsakih nekaj tednov. iPhone hrani le omejeno število prihodnjih opomnikov, odpiranje aplikacije pa načrtuje naslednje.';

  @override
  String get homeNextUpEmpty => 'Kmalu nič ne poteče. Vse je urejeno.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poteče v 30 dneh',
      few: '$count potečejo v 30 dneh',
      two: '$count potečeta v 30 dneh',
      one: '$count poteče v 30 dneh',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Pripete kategorije';

  @override
  String get notifAskTitle => 'Prejemajte opomnike pravočasno';

  @override
  String get notifAskBody => 'Vaultara vas lahko opomni, preden nekaj poteče, samo če so obvestila dovoljena. Pošiljamo samo opomnike in pomembna opozorila o računu.';

  @override
  String get notifAskAllow => 'Dovoli obvestila';

  @override
  String get notifAskLater => 'Ne zdaj';

  @override
  String get signInTooManyTries => 'Preveč poskusov. Malo počakajte, preden poskusite znova, ali ponastavite geslo.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Poskusite znova čez $seconds sekund',
      few: 'Poskusite znova čez $seconds sekunde',
      two: 'Poskusite znova čez $seconds sekundi',
      one: 'Poskusite znova čez $seconds sekundo',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Rezervne kode';

  @override
  String get backupCodesIntro => 'Če izgubite telefon ali aplikacijo za preverjanje pristnosti, se lahko prijavite z rezervno kodo. Vsaka koda deluje enkrat.';

  @override
  String get backupCodesShownOnce => 'Te kode so prikazane samo enkrat. Shranite jih na varno mesto, stran od tega telefona.';

  @override
  String get backupCodesCopy => 'Kopiraj';

  @override
  String get backupCodesSave => 'Shrani ali deli';

  @override
  String get backupCodesSaved => 'Kode sem shranil';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ostalo je $count rezervnih kod',
      few: 'Ostale so $count rezervne kode',
      two: 'Ostali sta $count rezervni kodi',
      one: 'Ostala je $count rezervna koda',
      zero: 'Ni več rezervnih kod',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Ustvari rezervne kode';

  @override
  String get backupCodesMakeNew => 'Ustvari nove kode';

  @override
  String get backupCodesReplaceTitle => 'Želite ustvariti nove rezervne kode?';

  @override
  String get backupCodesReplaceBody => 'Stare kode bodo takoj prenehale delovati.';

  @override
  String get backupCodesFileTitle => 'Rezervne kode za Vaultara';

  @override
  String get backupCodesEachOnce => 'Vsaka koda deluje enkrat. Hranite jih na varnem mestu.';

  @override
  String get backupCodesCopied => 'Rezervne kode so kopirane. Iz odložišča bodo izbrisane čez minuto.';

  @override
  String get backupCodesNone => 'Še nobena ni ustvarjena';

  @override
  String get backupCodesTileHint => 'Prijava, če izgubite telefon';

  @override
  String get backupCodeUseTitle => 'Uporabi rezervno kodo';

  @override
  String get backupCodeUseBody => 'Vnesite eno od shranjenih rezervnih kod. Z njeno uporabo se izklopi preverjanje v dveh korakih, da ga lahko znova nastavite na novem telefonu.';

  @override
  String get backupCodeLabel => 'Rezervna koda';

  @override
  String get backupCodeFormat => 'Rezervne kode so videti takole: ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Ta koda ni delovala. Preverite jo in poskusite znova.';

  @override
  String get backupCodeBack => 'Uporabi mojo aplikacijo za preverjanje';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Korak $step od $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'V aplikaciji bo prikazano kot Vaultara ($email).';
  }

  @override
  String get twoStepCodesChange => 'Kode se spremenijo vsakih 30 sekund. Vnesite tisto, ki je prikazana zdaj.';

  @override
  String get twoStepPaste => 'Prilepi';

  @override
  String get twoStepBackupNext => 'Ustvarite rezervne kode, da se lahko prijavite tudi, če izgubite ta telefon.';

  @override
  String get twoStepAppLockTitle => 'Zaklenite tudi aplikacijo';

  @override
  String get twoStepAppLockBody => 'Dva koraka ščitita prijavo. Zaklepanje aplikacije ob vsakem odprtju Vaultare zahteva prstni odtis, obraz ali zaklepanje zaslona.';

  @override
  String get twoStepAppLockAction => 'Vklopi zaklepanje aplikacije';

  @override
  String get twoStepSignOutOthersBody => 'Ste prijavljeni nekje, česar ne prepoznate? Odjavite se iz drugih naprav.';

  @override
  String get twoStepReviewDevices => 'Preglej naprave';

  @override
  String get twoStepSkipForNow => 'Zaenkrat preskoči';

  @override
  String get twoStepOffTitle => 'Preverjanje v dveh korakih je izklopljeno';

  @override
  String get twoStepOffBody => 'Prijavili ste se z rezervno kodo, zato je bilo preverjanje v dveh korakih izklopljeno. Znova ga nastavite na tem telefonu, da bo račun ostal zaščiten.';

  @override
  String get expiryAlreadyPassed => 'Ta datum je že mimo, zato bo zapis shranjen kot potekel.';

  @override
  String get expiryEndsToday => 'To poteče danes.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name je ustvarjena. Dodam skupino?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name je ustvarjena. Dodam zapis?';
  }

  @override
  String get groupIdeaCertificates => 'Potrdila';

  @override
  String get groupIdeaLicences => 'Licence';

  @override
  String get groupIdeaContracts => 'Pogodbe';

  @override
  String get groupIdeaPermits => 'Dovoljenja';

  @override
  String get groupIdeaInsurance => 'Zavarovanja';

  @override
  String get assistantCategoryAddTitle => 'Nova kategorija';

  @override
  String get assistantCategoryAddNote => 'Ikona je izbrana glede na ime. Pozneje jo lahko spremenite.';

  @override
  String get assistantCategoryRenameTitle => 'Preimenuj kategorijo';

  @override
  String get assistantGroupAddTitle => 'Nova skupina';

  @override
  String get assistantGroupRenameTitle => 'Preimenuj skupino';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Premakni $count zapisov',
      few: 'Premakni $count zapise',
      two: 'Premakni $count zapisa',
      one: 'Premakni $count zapis',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Obnovi zapis';

  @override
  String get assistantRestoreNote => 'Zapis in njegovi opomniki se vrnejo.';

  @override
  String get assistantShareTitle => 'Deli z gospodinjstvom';

  @override
  String get assistantUnshareTitle => 'Naredi zasebno';

  @override
  String get assistantShareNote => 'Vsi v vašem gospodinjstvu ga lahko vidijo in urejajo.';

  @override
  String get assistantUnshareNote => 'Vaše gospodinjstvo ga ne bo več videlo.';

  @override
  String get assistantShareDone => 'Deljeno z vašim gospodinjstvom';

  @override
  String get assistantUnshareDone => 'Zapis je spet zaseben';

  @override
  String get assistantStepCategories => 'Preverjam vaše kategorije…';

  @override
  String get assistantStepCosts => 'Seštevam stroške podaljšanja…';

  @override
  String get assistantStepVisa => 'Preverjam pravila za vizume…';

  @override
  String get signUpCheckEmailTitle => 'Preverite e-pošto';

  @override
  String get signUpAlreadyHint => 'Če ima ta e-poštni naslov že račun Vaultara, sporočilo pojasni, kaj storiti namesto tega.';

  @override
  String get signUpCodeWrong => 'Ta koda je napačna ali je potekla. Preverite najnovejše sporočilo od Vaultare ali tapnite Ponovno pošlji kodo.';

  @override
  String get signUpCreatedSignIn => 'Vaš račun je pripravljen. Vrnite se in se prijavite z e-pošto in geslom.';

  @override
  String get signUpResent => 'Poslali smo novo sporočilo.';

  @override
  String emailDidYouMean(String email) {
    return 'Ste mislili $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Preverite e-pošto in geslo. Ste pozabili geslo ali ste novi v Vaultari?';

  @override
  String get passwordResetIfAccount => 'Če za ta e-poštni naslov obstaja račun Vaultara, je povezava za ponastavitev na poti. Preverite prejeto pošto.';

  @override
  String get socialContinueGoogle => 'Nadaljuj z Googlom';

  @override
  String get socialContinueApple => 'Nadaljuj z Applom';

  @override
  String get socialOr => 'ali';

  @override
  String get socialNotAvailable => 'Ta način prijave trenutno ni na voljo. Namesto tega uporabite e-pošto in geslo.';

  @override
  String get socialAccountExists => 'Ta e-poštni naslov že ima račun Vaultara. Prijavite se z e-pošto in geslom.';

  @override
  String reauthWithProvider(String provider) {
    return 'Da bo vaš račun varen, s $provider potrdite, da ste to vi.';
  }

  @override
  String get legendWithinWeek => 'V 7 dneh';

  @override
  String get legendWithinMonth => 'V 30 dneh';

  @override
  String get legendLater => 'Pozneje';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Poteče v naslednjih $days dneh: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count več',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Vse v redu do $date';
  }

  @override
  String get comingUpSeeAll => 'Prikaži vse';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count podaljšanj. Začnite zgodaj, da se ne nakopičijo.',
      few: '$month: $count podaljšanja. Začnite zgodaj, da se ne nakopičijo.',
      two: '$month: $count podaljšanji. Začnite zgodaj, da se ne nakopičijo.',
      one: '$month: $count podaljšanje. Začnite zgodaj, da se ne nakopičijo.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Račun in varnost';

  @override
  String get profileSectionPeople => 'Osebe';

  @override
  String get profileSectionYourData => 'Vaši podatki';

  @override
  String get profileSectionPreferences => 'Nastavitve';

  @override
  String get displayTitle => 'Prikaz';

  @override
  String get exportCalendarScreenTitle => 'Izvoz in koledar';

  @override
  String get exportCalendarTileSubtitle => 'PDF, datoteka koledarja in povezava do koledarja v živo';

  @override
  String get helpTileSubtitle => 'Vodniki, Vprašajte Vaultaro in e-pošta podpori';

  @override
  String get helpEmailTitle => 'Pišite nam';

  @override
  String get helpEmailSubtitle => 'Različica aplikacije in model telefona se dodata samodejno. Vaši zapisi nikoli.';

  @override
  String get helpCopyAddress => 'Kopiraj naslov';

  @override
  String get helpAddressCopied => 'E-poštni naslov kopiran';

  @override
  String get helpNoMailApp => 'Na tem telefonu ni bilo mogoče najti aplikacije za e-pošto. Kopirajte naslov in nam pišite iz katere koli e-poštne storitve.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Stran $page od $total · Pripravljeno z Vaultaro';
  }

  @override
  String get proofPackColRecord => 'Zapis';

  @override
  String get proofPackColHolder => 'Imetnik';

  @override
  String get proofPackColExpires => 'Poteče';

  @override
  String get proofPackColStatus => 'Stanje';

  @override
  String get assistantReport => 'Prijavi';

  @override
  String get assistantReportTitle => 'Prijavite ta odgovor';

  @override
  String get assistantReportBody => 'Vprašanje in ta odgovor se pošljeta podjetju Vorkalis v pregled.';

  @override
  String get assistantReportHarmful => 'Žaljivo ali škodljivo';

  @override
  String get assistantReportWrong => 'Napačno ali zavajajoče';

  @override
  String get assistantReportOther => 'Nekaj drugega';

  @override
  String get assistantReportThanks => 'Hvala. Ta odgovor bomo pregledali.';

  @override
  String get groupsNoRecordsSection => 'Zaenkrat še ni zapisov';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pred $days dnevi spremenil(a) $name',
      few: 'Pred $days dnevi spremenil(a) $name',
      two: 'Pred $days dnevoma spremenil(a) $name',
      one: 'Včeraj spremenil(a) $name',
      zero: 'Danes spremenil(a) $name',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Samo zapisi, ki sem jih dodal(a)';

  @override
  String get notifSharedOnlyMineSubtitle => 'Opomni me samo na deljene zapise, ki sem jih dodal(a). Zapisi drugih so v aplikaciji še vedno vidni.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Potni list poteče pred odhodom';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Vizum poteče pred odhodom';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Potovalno zavarovanje se konča pred odhodom';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Vozniško dovoljenje poteče pred odhodom';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count popotnikov',
      few: '$count popotniki',
      two: '$count popotnika',
      one: '1 popotnik',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dni pred vašim odhodom',
      few: '$days dni pred vašim odhodom',
      two: '$days dni pred vašim odhodom',
      one: '1 dan pred vašim odhodom',
    );
    return '$name poteče $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Poslušanje ustavljeno';

  @override
  String get assistantPhotoButton => 'Fotografija dokumenta';

  @override
  String get assistantPhotoMessage => 'Tukaj je fotografija dokumenta';

  @override
  String get assistantPhotoUnreadable => 'Besedila na tej fotografiji ni bilo mogoče prebrati. Poskusite znova ob dobri svetlobi.';

  @override
  String get assistantContinue => 'Nadaljuj';

  @override
  String get voiceLanguageTitle => 'Jezik glasu';

  @override
  String voiceLanguageFallback(String language) {
    return 'Telefon v tem jeziku ne more poslušati, zato posluša v jeziku $language.';
  }

  @override
  String get voiceLanguageChange => 'Spremeni';

  @override
  String get assistantForgetWords => 'Pozabi naučene besede';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara bo pozabil besede, ki se jih je naučil za vaše zapise. Klepeti in zapisi ostanejo.';

  @override
  String get assistantForgetWordsConfirm => 'Pozabi';

  @override
  String get assistantForgetWordsDone => 'Naučene besede pozabljene';

  @override
  String appointmentBring(String items) {
    return 'Prinesite: $items';
  }

  @override
  String get appointmentReminderTitle => 'Termin za podaljšanje';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: vaš termin je ob $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: vaš termin je jutri.';
  }

  @override
  String get assistantStepRenewal => 'Pripravljam načrt podaljšanja';

  @override
  String get assistantStepWeb => 'Preverjam uradne vire';

  @override
  String get coachAppointmentBring => 'Prinesite';

  @override
  String get coachAppointmentNote => 'Opomnik dobite zvečer pred tem in dve uri prej, če je čas nastavljen.';

  @override
  String get coachAppointmentRemove => 'Odstrani termin';

  @override
  String get coachAppointmentSaved => 'Termin shranjen';

  @override
  String get coachAppointmentStep => 'Pojdite na termin';

  @override
  String get coachAppointmentTitle => 'Termin';

  @override
  String get coachAppointmentWhen => 'Kdaj';

  @override
  String get coachAppointmentWhere => 'Kje';

  @override
  String get coachAskNext => 'Vprašaj Vaultaro za naslednji korak';

  @override
  String coachAskNextPrompt(String name) {
    return 'Kateri je naslednji korak za podaljšanje $name?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Kako podaljšam $name? Pripravi mi načrt podaljšanja z uradnimi koraki.';
  }

  @override
  String get coachBookNote => 'Termin rezervirate na uradni strani. Vaultara nikoli ne rezervira namesto vas.';

  @override
  String get coachBookOnSite => 'Rezerviraj na uradni strani';

  @override
  String get coachBookingLabel => 'Rezervacija';

  @override
  String get coachCountryLabel => 'Država';

  @override
  String get coachFeeLabel => 'Pristojbina';

  @override
  String get coachGetSteps => 'Pokaži korake za mojo državo';

  @override
  String get coachLinkFailed => 'Povezave ni bilo mogoče odpreti.';

  @override
  String get coachNoPlan => 'Ta zapis še nima načrta podaljšanja.';

  @override
  String get coachOpenLink => 'Odpri uradno stran';

  @override
  String get coachPlanNote => 'Koraki postanejo seznam za podaljšanje tega zapisa, z uradnimi povezavami.';

  @override
  String get coachPlanSaved => 'Načrt podaljšanja shranjen';

  @override
  String get coachPlanTitle => 'Vaš načrt podaljšanja';

  @override
  String get coachProcessingLabel => 'Čas obdelave';

  @override
  String get coachPromoBody => 'Ask Vaultara poišče prave korake za vašo državo na uradnih straneh, s pristojbino, trajanjem in mestom rezervacije.';

  @override
  String get coachPromoTitle => 'Pomočnik za podaljšanje';

  @override
  String get coachRulesChange => 'Pravila in pristojbine se lahko spremenijo. Pred plačilom preverite uradno stran.';

  @override
  String get coachSourcesLabel => 'Viri';

  @override
  String get coachStepDoneTitle => 'Označi korak kot opravljen';

  @override
  String coachStepLabel(int number) {
    return 'Korak $number';
  }

  @override
  String get coachStepUndoTitle => 'Označi korak kot neopravljen';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count korakov',
      few: '$count koraki',
      two: '2 koraka',
      one: '1 korak',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Kaj me čaka?';

  @override
  String get talkBye => 'Nasvidenje.';

  @override
  String get talkConfirmAsk => 'Recite da za potrditev ali ne za preskok.';

  @override
  String get talkDone => 'Končano.';

  @override
  String get talkEnd => 'Končaj';

  @override
  String get talkListening => 'Poslušam…';

  @override
  String get talkNoVoice => 'Telefon nima glasu za ta jezik, zato so odgovori prikazani, a ne prebrani.';

  @override
  String get talkNotDone => 'To ni uspelo. Preverite podrobnosti na zaslonu.';

  @override
  String get talkReady => 'Poslušam.';

  @override
  String get talkShortcut => 'Govori z Vaultaro';

  @override
  String get talkSkipped => 'V redu, preskočeno.';

  @override
  String get talkSpeaking => 'Govori. Tapnite za prekinitev';

  @override
  String get talkTapToSpeak => 'Tapnite za govor';

  @override
  String get talkThinking => 'Razmišlja…';

  @override
  String get talkTitle => 'Način pogovora';

  @override
  String get talkYesWords => 'da,ja,seveda,ok,v redu,potrdi,naredi,kar naprej';

  @override
  String get talkNoWords => 'ne,prekliči,preskoči,ne zdaj,pusti';

  @override
  String get talkStopWords => 'stop,dovolj,to je vse,adijo,nasvidenje,končaj pogovor';

  @override
  String get coachApplyInLabel => 'Prijava iz';

  @override
  String coachCheckedOn(String date) {
    return 'Preverjeno $date';
  }

  @override
  String get coachWasRight => 'Je bil ta načrt pravilen?';

  @override
  String get coachThanks => 'Hvala, da ste nam sporočili.';

  @override
  String get coachRecheck => 'Preveri znova';

  @override
  String coachRecheckPrompt(String name) {
    return 'Načrt podaljšanja za $name se zdi napačen. Prosim, znova preveri uradne korake.';
  }

  @override
  String get coachOfficial => 'Uradna stran';

  @override
  String get detailsBank => 'Banka';

  @override
  String get detailsBankHelper => 'Da vas Ask Vaultara lahko usmeri na korake vaše banke.';

  @override
  String get detailsBankHint => 'Vnesite svojo banko';

  @override
  String get detailsCardTitle => 'Shrani podrobnosti';

  @override
  String get detailsChooseCountry => 'Izberite državo';

  @override
  String get detailsClear => 'Počisti';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, npr. $first ali $second';
  }

  @override
  String get detailsInsurer => 'Zavarovalnica';

  @override
  String get detailsInsurerHelper => 'Koga kontaktirati, ko je čas za podaljšanje.';

  @override
  String get detailsInsurerHint => 'Vnesite svojo zavarovalnico';

  @override
  String get detailsIssuedBy => 'Izdala';

  @override
  String get detailsIssuedByHelper => 'Država, ki ga je izdala. Uporablja se za pravilne korake podaljšanja.';

  @override
  String get detailsOptional => '(neobvezno)';

  @override
  String get detailsProvider => 'Ponudnik';

  @override
  String get detailsProviderHelper => 'Pri kom podaljšujete.';

  @override
  String get detailsProviderHint => 'Vnesite ponudnika';

  @override
  String get detailsRegisteredHelper => 'Kje je vozilo registrirano.';

  @override
  String get detailsRegisteredIn => 'Registrirano v';

  @override
  String get detailsSaved => 'Podrobnosti shranjene';

  @override
  String get detailsStore => 'Trgovina';

  @override
  String get detailsStoreBrand => 'Trgovina ali znamka';

  @override
  String get detailsStoreBrandHint => 'Vnesite trgovino ali znamko';

  @override
  String get detailsStoreHint => 'Vnesite trgovino';

  @override
  String coachCompanySite(String company) {
    return '$company (uradna stran)';
  }

  @override
  String get coachForLabel => 'Za';

  @override
  String get coachSourceLabel => 'Vir';

  @override
  String get detailsCountry => 'Država';

  @override
  String get detailsCountryHelper => 'Kje je sklenjeno. Uporablja se za iskanje strani podjetja za to državo.';

  @override
  String get detailsReference => 'Številka police ali dokumenta';

  @override
  String get detailsReferenceHelper => 'Skrito na zaslonu in nikoli poslano v Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Skrij številko';

  @override
  String get detailsReferenceShow => 'Pokaži številko';

  @override
  String homeFromPhone(String country) {
    return '$country (iz vašega telefona)';
  }

  @override
  String get homeNotSet => 'Ni nastavljeno';

  @override
  String get homeSectionTitle => 'Kje živite';

  @override
  String get guideStartExpired => 'Veljavnost je potekla. Začnite zdaj.';

  @override
  String get guideStartSoon => 'Kmalu poteče. Začnite zdaj.';

  @override
  String get scanNumberSaved => 'Številko smo shranili tudi kot referenčno številko. Ostane skrita.';

  @override
  String get scanNumberSavedOnly => 'Številko smo shranili kot referenčno številko. Ostalo izpolnite spodaj.';

  @override
  String get detailsReferenceHint => 'Kot je natisnjeno na kartici, polici ali dokumentu';

  @override
  String get renewsHelper => 'Za naročnine in trajnike, ki se podaljšajo sami. Ko datum mine, ga Vaultara premakne naprej.';

  @override
  String get renewsLabel => 'Se podaljša samo';

  @override
  String get renewsEveryMonth => 'Se podaljša samo vsak mesec';

  @override
  String get renewsEveryYear => 'Se podaljša samo vsako leto';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Se podaljša samo vsakih $months mesecev',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Se ponavlja';

  @override
  String get repeatsHelper => 'Ko ga podaljšate, Vaultara predlaga naslednji datum. Nikoli se ne premakne sam.';

  @override
  String scanHolderAdd(Object name) {
    return 'Dodaj $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'To pripada osebi $name, ki še ni med vašimi Osebami.';
  }

  @override
  String get scanHolderMine => 'Moje je';

  @override
  String get scanHolderTitle => 'Čigav je ta dokument?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara ga je premaknila na $date. Preverite, ali se je res podaljšalo.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name se je podaljšalo samo';
  }

  @override
  String get rolledTitleLocked => 'Zaklenjen zapis se je podaljšal sam';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara ga je premaknila z $from na $to. Preverite, ali se je res podaljšalo.';
  }

  @override
  String get rolledCheckYes => 'Podaljšalo se je';

  @override
  String get rolledCheckNo => 'Ni se podaljšalo';

  @override
  String rolledUndone(String date) {
    return '$date je spet nastavljen. Ne podaljšuje se več samo.';
  }

  @override
  String get digestGroupedSubtitle => 'Opomniki za isti dan pridejo kot eno obvestilo ob času opomnikov. Zapisi, ki potečejo jutri, danes ali so že potekli, še vedno dobijo svojega.';

  @override
  String get secBillingChanged => 'Paket spremenjen';

  @override
  String get plansSellerGoogle => 'Zaračuna Google Play kot Vorkalis, podjetje, ki izdeluje Vaultaro.';

  @override
  String get plansSellerApple => 'Zaračuna App Store kot Vorkalis, podjetje, ki izdeluje Vaultaro.';

  @override
  String get identityConfirmReason => 'Potrdite, da ste to vi';

  @override
  String get rootedTitle => 'Ta telefon je videti rootan';

  @override
  String get rootedBody => 'Njegove običajne zaščite so videti izklopljene, zato bi druge aplikacije morda lahko brale, kar Vaultara hrani v tem telefonu. Vaš račun še vedno deluje, vendar so vaši zapisi varnejši v telefonu brez roota ali jailbreaka.';

  @override
  String get rootedOk => 'Razumem';

  @override
  String detailsReferenceLocked(String number) {
    return 'Šifrirano ($number). Če ga želite videti ali spremeniti, odklenite šifriranje v tem telefonu s ključem za obnovitev.';
  }

  @override
  String get photoLockNumbersToo => 'Številke dokumentov v vaših zapisih so zaklenjene enako: berljivi ostanejo samo zadnji štirje znaki.';

  @override
  String assistantLimitHour(String time) {
    return 'V zadnji uri ste poslali veliko vprašanj. Znova lahko vprašate ob $time. Vse drugo v Vaultari deluje kot običajno.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Dosegli ste današnjo omejitev za »Vprašaj Vaultaro«. Ponastavi se ob $time. Vse drugo v Vaultari deluje kot običajno.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Dosegli ste današnjo omejitev za »Vprašaj Vaultaro«. Ponastavi se jutri ob $time. Vse drugo v Vaultari deluje kot običajno.';
  }

  @override
  String get assistantSupportTitle => 'Piši podpori Vorkalis';

  @override
  String get assistantSupportMessage => 'Sporočilo';

  @override
  String get assistantSupportNote => 'Dodajo se različica aplikacije, telefon, sistem, jezik in paket. Podpora odgovori na e-poštni naslov, s katerim se prijavite.';

  @override
  String assistantSupportSent(String email) {
    return 'Poslano podpori Vorkalis. Odgovor na $email bi morali prejeti v enem delovnem dnevu.';
  }

  @override
  String get assistantSupportLimit => 'Danes ste podpori pisali že večkrat. Poskusite jutri ali pišite neposredno na support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Najprej potrdite svoj e-poštni naslov, da vam bo podpora lahko odgovorila.';

  @override
  String get assistantSupportFailed => 'E-pošte ni bilo mogoče poslati. Poskusite pozneje ali pišite neposredno na support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Povabi v vaše gospodinjstvo';

  @override
  String get assistantInviteNote => 'Vaultara jim po e-pošti pošlje povezavo s povabilom. Deluje enkrat, 7 dni.';

  @override
  String assistantInviteSent(String email) {
    return 'Povabilo poslano na $email.';
  }

  @override
  String get assistantInviteFailed => 'Povabila ni bilo mogoče poslati. Poskusite znova ali raje delite povabilo iz svojega gospodinjstva.';

  @override
  String get assistantCalendarNote => 'Odpre se vaša aplikacija za koledar z dogodkom in opomnikom 7 dni prej.';

  @override
  String get assistantSendLinkTitle => 'Pošlji varno povezavo';

  @override
  String get assistantSendLinkWorks => 'Povezava deluje';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours h';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Pošlje se samo povezava, nikoli sami podatki. Sami izberete, kako jo pošljete, in jo lahko prej ustavite v razdelku $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Prihodnji mesec';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Prvega v mesecu vam $assistant pošlje, kaj je treba podaljšati, koliko stane in vaša prihajajoča potovanja';
  }

  @override
  String get monthAheadQuestion => 'Kaj moram narediti ta mesec?';

  @override
  String get assistantStepSupport => 'Pišem vašo e-pošto';

  @override
  String get assistantStepSecurity => 'Preverjam varnost vašega računa';

  @override
  String get talkFinishOnScreen => 'Odprto je na zaslonu. Dokončajte tam, nato tapnite, da znova govorite.';

  @override
  String get assistantUndoTitle => 'Razveljavi zadnjo spremembo';

  @override
  String get assistantUndoNothing => 'V tem klepetu ni ničesar za razveljavitev.';

  @override
  String get assistantSecurityFixNote => 'Odpre se Varnost in zasebnost in začne ta popravek.';

  @override
  String get assistantStopLinksTitle => 'Izklopi povezave za deljenje';

  @override
  String get assistantStopLinksExpired => 'Potekle povezave in povezave, ki jih ni nihče odprl';

  @override
  String get assistantStopLinksAll => 'Vse povezave za deljenje';

  @override
  String get assistantStopLinksNote => 'Teh povezav nihče več ne bo mogel odpreti. Vaši zapisi ostanejo, kot so.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Izklopljene povezave: $count.';
  }

  @override
  String get chatKeepTitle => 'Hrani klepete';

  @override
  String get chatKeepWeek => '1 teden';

  @override
  String get chatKeepMonth => '1 mesec';

  @override
  String get chatKeepThreeMonths => '3 mesece';

  @override
  String chatKeepNote(String period) {
    return 'Klepeti se shranijo v vaš račun, da se lahko vrnete k njim, nato pa se samodejno izbrišejo. Hrani klepete: $period.';
  }

  @override
  String get chatDontSave => 'Ne shrani tega klepeta';

  @override
  String get chatNotSaved => 'Ta klepet se ne shranjuje. Kar je bilo shranjeno, je izbrisano.';

  @override
  String get chatForgetTitle => 'Pozabi ta klepet';

  @override
  String get chatForgetNote => 'Klepet se izbriše iz vašega računa in počisti z zaslona.';

  @override
  String get secretPassword => 'Gesla nikoli ne sodijo v klepet in Ask Vaultara gesla nikoli ne potrebuje. To sporočilo ni bilo poslano ali shranjeno.';

  @override
  String get secretCode => 'Enkratne kode nikoli ne sodijo v klepet. Vaultara jih nikoli ne zahteva, zato kode ne dajte nikomur, ki jo zahteva. To sporočilo ni bilo poslano ali shranjeno.';

  @override
  String get secretCard => 'Številke kartic nikoli ne sodijo v klepet. Če želite slediti kartici, jo dodajte kot zapis z datumom veljavnosti. To sporočilo ni bilo poslano ali shranjeno.';

  @override
  String numberEnding(String last) {
    return 'številka, ki se konča s $last';
  }

  @override
  String get securityAlertQuestion => 'Prejel sem varnostno opozorilo. Sem bil to jaz in kaj naj naredim?';

  @override
  String get assistantStepScam => 'Preverjanje sporočila';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Prekratko za identifikacijsko številko iz te države ($country): $count od $expected. Preverite, ali manjka števka.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Predolgo za identifikacijsko številko iz te države ($country): $count od $expected. Preverite, ali je števka odveč.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Prekratko za številko potnega lista iz te države ($country): $count od $expected. Preverite, ali manjka števka ali črka.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Predolgo za številko potnega lista iz te države ($country): $count od $expected. Preverite, ali je števka ali črka odveč.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'To ni videti kot številka iz te države ($country). Videti bi morala tako: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'To ni videti kot številka iz te države ($country). Preverite črke in števke.';
  }

  @override
  String get idCheckDigit => 'Kontrolna števka se ne ujema, zato je morda kakšna števka napačna ali sta dve zamenjani.';

  @override
  String get idCheckDate => 'Datum rojstva v tej številki ni pravi datum. Preverite te števke.';

  @override
  String get idCheckCardNote => 'Če je to lastna številka kartice in ne identifikacijska številka, lahko to prezrete.';

  @override
  String idCheckOk(String country) {
    return 'To se ujema z obliko številk te države ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Preverjanje številke';

  @override
  String idHintSwap(String first, String second) {
    return 'Če zamenjate števki $first in $second, je veljavna.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Če dodate $digit kot števko $position, je veljavna.';
  }

  @override
  String idHintExtra(String position) {
    return 'Če odstranite števko $position, je veljavna.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" je verjetno napačno prebran \"$fixed\". S to spremembo je veljavna.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Veljavna je za drugo državo: $countries. Preverite državo pri zapisu.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Ta številka je že pri drugem zapisu: $record.';
  }

  @override
  String get idHintUse => 'Uporabi ta popravek';

  @override
  String get assistantNumberFixTitle => 'Popravi številko';

  @override
  String get assistantNumberFixNothing => 'V tem klepetu ni številke za popravek.';

  @override
  String get assistantNumberFixNotFound => 'Tega dela v številki ni ali pa se pojavi večkrat. Števke okoli njega opišite drugače.';

  @override
  String get assistantNumberFixNoDigit => 'Tja ne ustreza nobena posamezna števka. Povejte, katera števka manjka.';

  @override
  String get assistantNumberFixNote => 'Številka ostane na tem telefonu.';

  @override
  String get assistantNumberFixDone => 'Številka posodobljena.';

  @override
  String get assistantNumberFixChange => 'Sprememba';

  @override
  String idCrossPersonal(String last) {
    return 'Identifikacijska številka v kodnih vrsticah dokumenta je drugačna. Konča se s $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Številka v kodnih vrsticah dokumenta je drugačna. Konča se s $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN na registrski nalepki je drugačen. Konča se s $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Datum rojstva v tej številki ni tisti z dokumenta ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Taki dokumenti iz te države ($country) veljajo največ $years let. Preverite datum veljavnosti.';
  }

  @override
  String idDateChild(String years) {
    return 'Za otroka ta dokument velja $years let. Preverite datum veljavnosti.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN ima 17 znakov. Ta jih ima $count.';
  }

  @override
  String get idCheckVinFormat => 'VIN ima samo črke in števke, nikoli I, O ali Q.';

  @override
  String get idCheckVinDigit => 'Kontrolna števka (9. znak) se ne ujema. Avtomobili za Severno Ameriko jo imajo vedno, drugi morda ne.';

  @override
  String get idCheckVinOk => 'To se ujema z obliko VIN in njegovo kontrolno števko.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Prekratko za številko vozniškega dovoljenja iz te države ($country): $count od $expected. Preverite, ali manjka števka ali črka.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Predolgo za številko vozniškega dovoljenja iz te države ($country): $count od $expected. Preverite, ali je števka ali črka odveč.';
  }

  @override
  String get supportShotTitle => 'Dodam posnetek zaslona?';

  @override
  String get supportShotBody => 'Posnetek zaslona podpori pomaga videti težavo. Preverite, da ne prikazuje številk dokumentov, gesel ali bančnih podatkov.';

  @override
  String get supportShotAdd => 'Dodaj posnetek';

  @override
  String get supportShotSkip => 'Pošlji brez';

  @override
  String get supportShotUnusable => 'Tega posnetka ni mogoče uporabiti. Poskusite z drugim ali pošljite brez.';

  @override
  String get staffConsentWaiting => 'Čaka na privolitev';

  @override
  String get staffConsentDeclined => 'Je zavrnil e-pošto';

  @override
  String get staffEmailAskFirst => 'Vaultara jih najprej po e-pošti vpraša, ali želijo opomnike. Nič drugega se ne pošlje, dokler ne privolijo.';

  @override
  String get backupTitle => 'Varnostna kopija';

  @override
  String get backupTileSubtitle => 'Šifrirana kopija v vašem Google Drive vsak mesec';

  @override
  String get backupIntro => 'Enkrat na mesec Vaultara shrani šifrirano kopijo vaših zapisov v vaš Google Drive. Odpre jo samo vaše geslo varnostne kopije. Vaultara tega gesla nikoli ne vidi, zato je, če ga pozabite, kopije ni mogoče odpreti.';

  @override
  String get backupNever => 'Varnostne kopije še ni';

  @override
  String backupLast(String date) {
    return 'Zadnja varnostna kopija: $date';
  }

  @override
  String get backupAttention => 'Zadnja samodejna varnostna kopija ni dosegla Google Drive. Tapnite Varnostno kopiraj zdaj.';

  @override
  String get backupTurnOn => 'Vklopi varnostno kopiranje';

  @override
  String get backupNow => 'Varnostno kopiraj zdaj';

  @override
  String get backupDone => 'Varnostna kopija je shranjena v Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara potrebuje dostop do Google Drive, da shrani varnostno kopijo.';

  @override
  String get backupFailed => 'Varnostno kopiranje ni uspelo. Poskusite pozneje.';

  @override
  String get backupNoBackups => 'V vašem Google Drive še ni varnostnih kopij.';

  @override
  String backupRestored(String count) {
    return 'Obnovljenih elementov: $count. Kar ste že imeli, je ostalo nespremenjeno.';
  }

  @override
  String get backupWrongPassword => 'To geslo ne odpre te varnostne kopije.';

  @override
  String get backupPasswordTitle => 'Izberite geslo varnostne kopije';

  @override
  String get backupPasswordBody => 'Uporabite vsaj 10 znakov in ga shranite na varnem. Brez njega kopije ni mogoče odpreti.';

  @override
  String get backupPasswordAgain => 'Geslo znova';

  @override
  String get backupPasswordShort => 'Uporabite vsaj 10 znakov.';

  @override
  String get backupPasswordMismatch => 'Gesli se ne ujemata.';

  @override
  String get passkeysTitle => 'Ključi za dostop';

  @override
  String get passkeysTileSubtitle => 'Prijavite se s prstnim odtisom, obrazom ali zaklepanjem zaslona';

  @override
  String get passkeysIntro => 'S ključem za dostop se prijavite s prstnim odtisom, obrazom ali zaklepanjem zaslona namesto z geslom. Ostane v vašem telefonu ali upravitelju gesel in deluje samo z Vaultara.';

  @override
  String get passkeysNone => 'Ključev za dostop še ni.';

  @override
  String get passkeyAdd => 'Dodaj ključ za dostop';

  @override
  String get passkeyAdded => 'Ključ za dostop je dodan.';

  @override
  String passkeyAddedOn(String date) {
    return 'Dodano $date';
  }

  @override
  String get passkeyAddFailed => 'Ni uspelo. Poskusite znova.';

  @override
  String get passkeyRemoveTitle => 'Odstranim ta ključ za dostop?';

  @override
  String get passkeyRemoveBody => 'Z njim se ne boste mogli več prijaviti. Še vedno se lahko prijavite kot prej.';

  @override
  String get passkeySignIn => 'Prijava s ključem za dostop';

  @override
  String get passkeyNotRecognised => 'Ta ključ za dostop ni povezan z nobenim računom Vaultara.';

  @override
  String get passkeyUnsupported => 'Ključev za dostop na tem telefonu ni mogoče uporabljati.';

  @override
  String get passkeyTooMany => 'Preveč poskusov. Malo počakajte in poskusite znova.';
}
