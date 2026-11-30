// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bosnian (`bs`).
class AppLocalizationsBs extends AppLocalizations {
  AppLocalizationsBs([String locale = 'bs']) : super(locale);

  @override
  String get apply => 'Primijeni';

  @override
  String get today => 'Danas';

  @override
  String get tomorrow => 'Sutra';

  @override
  String inDays(int days) {
    return 'za $days dana';
  }

  @override
  String get editorCategory => 'Kategorija';

  @override
  String get editorCategoryHint => 'Odaberite kategoriju';

  @override
  String get editorGroup => 'Grupa';

  @override
  String get editorGroupHint => 'Odaberite grupu';

  @override
  String get editorExpiryDate => 'Datum isteka';

  @override
  String get editorExpiryDateHint => 'Odaberite datum';

  @override
  String get editorErrorCategory => 'Kategorija je obavezna';

  @override
  String get editorErrorGroup => 'Grupa je obavezna';

  @override
  String get editorErrorExpiry => 'Datum je obavezan';

  @override
  String get cancel => 'Otkaži';

  @override
  String get save => 'Sačuvaj';

  @override
  String get addCategoryTitle => 'Dodaj kategoriju';

  @override
  String get categoryNameHint => 'Unesite kategoriju';

  @override
  String categoryLimitReached(int limit) {
    return 'Dostigli ste limit Besplatnog plana od $limit kategorija. Nadogradite na Premium da biste kreirali neograničen broj prilagođenih kategorija.';
  }

  @override
  String get categoryErrorEmpty => 'Naziv kategorije je obavezan';

  @override
  String get categoryErrorTooShort => 'Naziv kategorije je prekratak';

  @override
  String get categoryErrorTooLong => 'Naziv kategorije je predugačak';

  @override
  String get categoryErrorSymbols => 'Naziv ne može sadržavati simbole';

  @override
  String get categoryErrorNumbers => 'Naziv ne može sadržavati brojeve';

  @override
  String get upgradeRequired => 'Potrebna nadogradnja';

  @override
  String get viewPremiumBenefits => 'Pogledaj Premium pogodnosti';

  @override
  String get createCategory => 'Kreiraj';

  @override
  String get addGroupTitle => 'Dodaj grupu';

  @override
  String get groupNameLabel => 'Grupa';

  @override
  String get groupNameHint => 'Unesite naziv grupe';

  @override
  String get groupErrorEmpty => 'Naziv grupe je obavezan';

  @override
  String get groupErrorTooShort => 'Naziv grupe je prekratak';

  @override
  String get groupErrorTooLong => 'Naziv grupe je predugačak';

  @override
  String get groupErrorSymbols => 'Naziv ne može sadržavati simbole';

  @override
  String get groupErrorNumbers => 'Naziv ne može sadržavati brojeve';

  @override
  String get createGroup => 'Kreiraj';

  @override
  String get firstNameLabel => 'Ime';

  @override
  String get firstNameHint => 'Unesite ime';

  @override
  String get lastNameLabel => 'Prezime';

  @override
  String get lastNameHint => 'Unesite prezime';

  @override
  String get emailLabel => 'Email adresa';

  @override
  String get loginPasswordHint => 'Unesite svoju lozinku';

  @override
  String get registerPasswordHint => 'Unesite lozinku';

  @override
  String get errorFirstName => 'Ime je obavezno';

  @override
  String get errorLastName => 'Prezime je obavezno';

  @override
  String get errorEmailInvalid => 'Unesite ispravnu email adresu.';

  @override
  String get errorEmailInUse => 'Ova email adresa je već povezana s Vaultara računom.';

  @override
  String get errorPasswordLength => 'Lozinka mora imati najmanje 8 znakova.';

  @override
  String get errorGeneric => 'Registracija nije uspjela. Pokušajte ponovo.';

  @override
  String get createAccount => 'Kreiraj račun';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Nikada ne propustite datum isteka';

  @override
  String get tabSignIn => 'Prijava';

  @override
  String get emailRequired => 'Vaša e-pošta je obavezna';

  @override
  String get passwordRequired => 'Vaša lozinka je obavezna';

  @override
  String get emailNotFound => 'Pogrešan email.\nNe postoji Vaultara račun s ovom email adresom';

  @override
  String get incorrectPassword => 'Pogrešna lozinka';

  @override
  String get emailHint => 'Unesite svoju e-mail adresu';

  @override
  String get passwordLabel => 'Lozinka';

  @override
  String get signIn => 'Prijava';

  @override
  String get categoryPersonalIdentification => 'Lična identifikacija';

  @override
  String get categoryDrivingAndVehicles => 'Vožnja i vozila';

  @override
  String get categoryTravelAndImmigration => 'Putovanja i imigracija';

  @override
  String get categoryBankingAndCards => 'Bankarstvo i kartice';

  @override
  String get categoryInsuranceAndCover => 'Osiguranje i pokriće';

  @override
  String get categoryWorkAndProfessional => 'Rad i profesionalno';

  @override
  String get categoryPropertyAndHousing => 'Nekretnine i stanovanje';

  @override
  String get subcategoryPassports => 'Pasoši';

  @override
  String get subcategoryIdCards => 'Lične karte';

  @override
  String get subcategoryResidencePermits => 'Boravišne dozvole';

  @override
  String get subcategoryDrivingLicences => 'Vozačke dozvole';

  @override
  String get subcategoryVehicleRegistrations => 'Registracije vozila';

  @override
  String get subcategoryRoadworthyCertificates => 'Potvrde o tehničkoj ispravnosti';

  @override
  String get subcategoryVisas => 'Vize';

  @override
  String get subcategoryStudyPermits => 'Studijske dozvole';

  @override
  String get subcategoryWorkPermits => 'Radne dozvole';

  @override
  String get subcategoryDebitAndCreditCards => 'Debitne i kreditne kartice';

  @override
  String get subcategoryStoreCards => 'Kartice trgovina';

  @override
  String get subcategoryVehicleInsurances => 'Osiguranje vozila';

  @override
  String get subcategoryPropertyInsurances => 'Osiguranje imovine';

  @override
  String get subcategoryLifeInsurances => 'Životno osiguranje';

  @override
  String get subcategoryHealthInsurances => 'Zdravstveno osiguranje';

  @override
  String get subcategoryTravelInsurances => 'Putno osiguranje';

  @override
  String get subcategoryProfessionalLicences => 'Profesionalne licence';

  @override
  String get subcategoryWorkAccessCards => 'Kartice za pristup radu';

  @override
  String get subcategoryLeaseAgreements => 'Ugovori o zakupu';

  @override
  String get subcategoryAccessCardsAndTags => 'Kartice i oznake za pristup';

  @override
  String get searchCategories => 'Pretraži kategorije';

  @override
  String get filterAll => 'Sve';

  @override
  String get filterPreset => 'Unaprijed';

  @override
  String get filterCustom => 'Prilagođeno';

  @override
  String get noCategoriesFound => 'Nema pronađenih kategorija';

  @override
  String get searchGroups => 'Pretraži grupe';

  @override
  String filterExpiringWithin(int days) {
    return 'Ističe za $days dana';
  }

  @override
  String get filterExpired => 'Isteklo';

  @override
  String get statusExpired => 'Isteklo';

  @override
  String get statusExpiresToday => 'Ističe danas';

  @override
  String get statusExpiresInOneDay => 'Ističe za 1 dan';

  @override
  String statusExpiresInDays(int days) {
    return 'Ističe za $days dana';
  }

  @override
  String get statusValid => 'Važeće';

  @override
  String get deleteCategoryTitle => 'Obriši kategoriju';

  @override
  String deleteCategoryMessage(String name) {
    return 'Jeste li sigurni da želite obrisati kategoriju \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Obriši grupu';

  @override
  String deleteGroupMessage(String name) {
    return 'Jeste li sigurni da želite obrisati grupu \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Jeste li sigurni da želite obrisati \"$name\"?';
  }

  @override
  String get delete => 'Obriši';

  @override
  String get homeWelcomeTitle => 'Dobrodošli';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Dobrodošli, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Dobrodošli nazad, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara vam pomaže pratiti važne datume isteka kako ništa ne bi bilo propušteno.';

  @override
  String get homeWelcomeSubtitleFirst => 'Drago nam je što ste ovdje. Vaultara vam pomaže da ostanete organizovani čuvanjem važnih datuma i zapisa na jednom sigurnom mjestu.';

  @override
  String get homeWelcomeSubtitleBack => 'Drago nam je što vas ponovo vidimo. Vaultara je tu kada god želite pregledati svoje važne datume i zapise.';

  @override
  String get editorNotes => 'Bilješke';

  @override
  String get editorReminderNone => 'Bez podsjetnika';

  @override
  String get editorReminderOnExpiry => 'Na datum isteka';

  @override
  String get enableBiometricsTitle => 'Omogući biometrijsku sigurnost';

  @override
  String get enableBiometricsReason => 'Omogući biometrijsko otključavanje za Vaultaru.';

  @override
  String get notNow => 'Ne sada';

  @override
  String get useBiometrics => 'Koristi biometriju';

  @override
  String noRecordsOnDate(String date) {
    return 'Ništa ne ističe $date';
  }

  @override
  String get editorRecordName => 'Naziv zapisa';

  @override
  String get editorRecordNameHint => 'Unesite naziv zapisa';

  @override
  String get recordEditorErrorName => 'Naziv zapisa je obavezan';

  @override
  String get searchRecords => 'Pretraži zapise';

  @override
  String get addRecord => 'Dodaj zapis';

  @override
  String get noRecordsYet => 'Još nema zapisa.';

  @override
  String get deleteRecordTitle => 'Obriši zapis';

  @override
  String get noGroupFound => 'Još nema grupa';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count grupa',
      few: '$count grupe',
      one: '$count grupa',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisa',
      one: '$count zapis',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Zaboravili ste lozinku?';

  @override
  String get forgotPasswordTitle => 'Reset lozinke';

  @override
  String get forgotPasswordBody => 'Unesite svoju email adresu i poslat ćemo vam link za reset lozinke.';

  @override
  String get sendResetLink => 'Pošalji link za reset';

  @override
  String get passwordResetEmailSent => 'Email za reset lozinke je poslan.';

  @override
  String get verifyEmailToContinue => 'Molimo vas da potvrdite svoju adresu e-pošte prije prijave';

  @override
  String get changeEmailTitle => 'Promijeni email adresu';

  @override
  String get newEmailHint => 'Unesite svoju novu email adresu';

  @override
  String get sendVerificationEmail => 'Pošalji verifikacijski email';

  @override
  String get deleteAccountTitle => 'Izbriši račun';

  @override
  String get deleteAccountWarning => 'Ova radnja će trajno izbrisati vaš račun i sve pohranjene podatke.\nOva radnja se ne može poništiti.';

  @override
  String get deleteAccountConfirm => 'Trajno izbriši račun';

  @override
  String get supportTitle => 'Podrška';

  @override
  String get supportSubtitle => 'Kontaktirajte nas ako vam je potrebna pomoć ili imate pitanja.';

  @override
  String get supportEmailSubject => 'Vaultara zahtjev za podršku';

  @override
  String get supportEmailError => 'Nije moguće otvoriti aplikaciju za e-poštu.';

  @override
  String get passwordResetEmailFailed => 'Nije moguće poslati email za reset lozinke.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Poslat ćemo link za reset lozinke na:\n$email';
  }

  @override
  String get accountManagementTitle => 'Upravljanje računom';

  @override
  String get changeEmailSubtitle => 'Ažurirajte email povezan s vašim računom.';

  @override
  String get changePasswordTitle => 'Promijeni lozinku';

  @override
  String get changePasswordSubtitle => 'Poslat ćemo vam email s linkom za sigurno mijenjanje lozinke.';

  @override
  String get deleteAccountSubtitle => 'Trajno uklonite svoj Vaultara račun.';

  @override
  String get biometricAuthReason => 'Autentificirajte se da biste pristupili svom Vaultara računu';

  @override
  String get verifyEmailTitle => 'Potvrdite svoju e-poštu';

  @override
  String get verifyEmailSending => 'Slanje...';

  @override
  String get navHome => 'Početna';

  @override
  String get navCategories => 'Kategorije';

  @override
  String get navInsights => 'Uvidi';

  @override
  String get navCalendar => 'Kalendar';

  @override
  String get tutorialCancel => 'Otkaži';

  @override
  String get softDeleteCategory => 'Kategorija';

  @override
  String get softDeleteGroup => 'Grupa';

  @override
  String get softDeleteRecord => 'Zapis';

  @override
  String softDeleteTitle(Object type) {
    return 'Premjesti $type u Nedavno obrisano';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" će biti premješten u Nedavno obrisano.\n\nMožete ga vratiti u roku od 30 dana. Nakon toga će biti trajno obrisan.';
  }

  @override
  String get softDeleteMove => 'Premjesti';

  @override
  String get recentlyDeletedTitle => 'Nedavno obrisano';

  @override
  String get categories => 'Kategorije';

  @override
  String get groups => 'Grupe';

  @override
  String get records => 'Zapisi';

  @override
  String get restore => 'Vrati';

  @override
  String get deletePermanently => 'Trajno obriši';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Obrisani $type se čuvaju ovdje 30 dana prije trajnog brisanja.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Pretraži obrisane $type';
  }

  @override
  String noDeletedItems(String type) {
    return 'Još nema obrisanih $type';
  }

  @override
  String get notLoggedIn => 'Niste prijavljeni';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" premješteno u Nedavno obrisano';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" uspješno obrisano';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" uspješno ažurirano';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" uspješno dodano';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" uspješno vraćeno';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Dosegnuto je besplatno ograničenje ($current/$limit). Nadogradite za više.';
  }

  @override
  String get globalSearchTitle => 'Pretraži sve zapise';

  @override
  String get globalSearchHint => 'Unesite naziv zapisa, kategoriju ili grupu';

  @override
  String get globalSearchNoMatches => 'Nijedan zapis ne odgovara vašoj pretrazi.';

  @override
  String get snackNoRecordsToSearch => 'Nema zapisa za pretragu. Dodajte nekoliko zapisa i Vaultara će ih automatski indeksirati.';

  @override
  String get recoveryCentreTitle => 'Centar za oporavak';

  @override
  String get recoveryCentreSubtitle => 'Vratite ili trajno izbrišite uklonjene zapise.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Besplatno';

  @override
  String get profile_app_settings_title => 'Postavke aplikacije';

  @override
  String get profileAppLockTitle => 'Zaključavanje aplikacije';

  @override
  String get profile_biometric_on => 'Biometrijska zaštita je uključena na ovom uređaju.';

  @override
  String get profile_biometric_off => 'Biometrijska zaštita je isključena.';

  @override
  String get profile_biometric_enable_reason => 'Potvrdite identitet da uključite biometrijsku zaštitu.';

  @override
  String get profile_biometric_disable_reason => 'Potvrdite identitet da isključite biometrijsku zaštitu.';

  @override
  String get profile_account_management_title => 'Upravljanje računom';

  @override
  String get profile_account_management_subtitle => 'Promijenite e-mail, lozinku ili izbrišite račun.';

  @override
  String get profile_premium_active_title => 'Premium je aktivan';

  @override
  String get profile_premium_upgrade_title => 'Nadogradite na Premium';

  @override
  String get profile_premium_active_subtitle => 'Napredni podsjetnici su otključani.';

  @override
  String get profile_premium_upgrade_subtitle => 'Pitajte Vaultara, planovi putovanja, neograničeni zapisi i fotografije.';

  @override
  String get profile_manage_cancel_hint => 'Upravljajte ili otkažite u bilo kojem trenutku na Google Playu.';

  @override
  String get profile_manage_subscription_button => 'Upravljanje pretplatom';

  @override
  String get plansTitle => 'Planovi';

  @override
  String get plansLoading => 'Učitavanje…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Započnite besplatni probni period od $days dana';
  }

  @override
  String get planPerMonth => '/mjesečno';

  @override
  String get planPerYear => '/godišnje';

  @override
  String get planBadgeCurrent => 'Trenutni plan';

  @override
  String get planBadgePopular => 'Najpopularnije';

  @override
  String get planFeatureUnlimitedRecords => 'Neograničen broj zapisa';

  @override
  String get planFeatureUnlimitedCategories => 'Neograničen broj prilagođenih kategorija';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days dana prije isteka';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Besplatni zapisi: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Ovaj račun je onemogućen.';

  @override
  String get authErrorNetwork => 'Greška mreže. Pokušajte ponovo.';

  @override
  String get authErrorTooManyRequests => 'Previše pokušaja. Pokušajte kasnije.';

  @override
  String get authErrorSignInFailed => 'Prijava nije uspjela. Pokušajte ponovo.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium je aktiviran';

  @override
  String get snackPremiumRestored => 'Premium je obnovljen';

  @override
  String get snackFamilyEnabled => 'Porodični plan je aktiviran';

  @override
  String get snackBusinessEnabled => 'Poslovni plan je aktiviran';

  @override
  String get snackFamilyRestored => 'Porodični plan je obnovljen';

  @override
  String get snackBusinessRestored => 'Poslovni plan je obnovljen';

  @override
  String get passwordNeedLower => 'Mora sadržavati malo slovo';

  @override
  String get passwordNeedUpper => 'Mora sadržavati veliko slovo';

  @override
  String get passwordNeedNumber => 'Mora sadržavati broj';

  @override
  String get passwordNeedSymbol => 'Mora sadržavati simbol';

  @override
  String get confirmIdentityTitle => 'Potvrdite identitet';

  @override
  String get confirm => 'Potvrdi';

  @override
  String get profile_sign_out_title => 'Odjava';

  @override
  String get profile_sign_out_confirm_title => 'Želite li se odjaviti?';

  @override
  String get profile_sign_out_confirm_body => 'Morat ćete se ponovo prijaviti da biste pristupili svom računu.';

  @override
  String get profile_sign_out_action => 'Odjava';

  @override
  String get todayInsightsAudioHint => 'Dodirnite da čujete današnje uvide';

  @override
  String get category2Label => 'Kategorija';

  @override
  String get enable2BiometricsBody => 'Koristite prepoznavanje otiska prsta za zaštitu vašeg Vaultara naloga.';

  @override
  String get snackNotificationsDisabled => 'Obavještenja su onemogućena. Uključite ih da biste primali podsjetnike.';

  @override
  String get openSettings => 'Otvori postavke';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Besplatne kategorije: $current/$limit';
  }

  @override
  String get addNotesHint => 'Dodajte bilješke (opcionalno)';

  @override
  String get expiryTimelineTitle => 'Vremenska linija isteka';

  @override
  String get insightsYourYear => 'Vaša godina';

  @override
  String get expiryTimelineSubtitle => 'Dodirnite mjesec da vidite zapise koji ističu u tom mjesecu';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisa',
      few: '$count zapisa',
      one: '$count zapis',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profil';

  @override
  String get profileTutorialsTitle => 'Uputstva';

  @override
  String get profileTutorialsSubtitle => 'Kratki vođeni obilasci svake funkcije';

  @override
  String get tutorialsScreenTitle => 'Uputstva';

  @override
  String get tutorialsFullTourTitle => 'Krenite na cijelu turu';

  @override
  String get tutorialsFullTourSubtitle => 'Prođite kroz Vaultaru od početka do kraja';

  @override
  String get tutorialsFullTourButton => 'Pokreni Cijelu Turu';

  @override
  String get tutorialsIndividualHeader => 'Pojedinačna Uputstva';

  @override
  String get tutorialsAddRecordTitle => 'Dodavanje Zapisa';

  @override
  String get tutorialsAddRecordSubtitle => 'Sačuvajte zapis sa svim njegovim detaljima';

  @override
  String get tutorialsInsightsSubtitle => 'Pogledajte kako Vaultara ističe nadolazeće rizike i obrasce';

  @override
  String get tutorialsRemindersTitle => 'Postavljanje Podsjetnika';

  @override
  String get tutorialsRemindersSubtitle => 'Primite obavještenje prije nego što stvari isteknu';

  @override
  String get tutorialsInsightsTitle => 'Razumijevanje Uvida';

  @override
  String get tutorialNext => 'Sljedeće';

  @override
  String get tutorialEnd => 'Završi';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current od $total';
  }

  @override
  String get tutorialHomeFab => 'Dodirnite ovdje da dodate zapis. Dajte mu naziv, kategoriju i datum isteka, a Vaultara postavlja podsjetnike.';

  @override
  String get tutorialAddRecordCategory => 'Odaberite kategoriju za organizaciju vašeg zapisa.';

  @override
  String get tutorialAddRecordGroup => 'Odaberite grupu da razvrstate zapis unutar njegove kategorije.';

  @override
  String get tutorialAddRecordName => 'Unesite naziv za vaš zapis.';

  @override
  String get tutorialAddRecordNotes => 'Dodajte opcionalne bilješke da zadržite korisne detalje uz zapis.';

  @override
  String get tutorialAddRecordExpiry => 'Odaberite datum isteka. Vaultara će poslati podsjetnike prije ovog datuma.';

  @override
  String get tutorialAddRecordSave => 'Dodirnite Sačuvaj da dodate zapis u vašu listu.';

  @override
  String get tutorialSampleRecordName => 'Visa Debitna Kartica';

  @override
  String get tutorialSampleRecordNotes => 'Kartica se završava na 4728. Primarna kartica za potrošnju. Povezana s glavnim tekućim računom.';

  @override
  String get reminderTitle => 'Podsjetnik';

  @override
  String get reminderNone => 'Bez podsjetnika';

  @override
  String get reminderOnExpiry => 'Na dan isteka';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dana prije',
      one: '$days dan prije',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara ističe ono što treba vašu pažnju: zapisi koji uskoro ističu, nedostajući podsjetnici i predstojeće užurbane sedmice.';

  @override
  String get tutorialInsightsTimeline => 'Vremenska linija prikazuje kada vaši zapisi ističu tokom godine, sa strelicama za prebacivanje između godina.';

  @override
  String get tutorialInsightsCosts => 'Dodajte koliko košta svako obnavljanje i Vaultara sabira koliko trošite svake godine i koji su mjeseci najskuplji.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Britanski Pasoš';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA Zdravstveno Osiguranje';

  @override
  String get tutorialAudio => 'Radije slušate? Neka vam se uvidi čitaju naglas i pauzirajte bilo kada.';

  @override
  String get tutorialAddRecordReminderSolo => 'Podsjetnici se računaju od datuma isteka i Vremena obnove. Ovdje ih možete isključiti.';

  @override
  String get remindersSectionTitle => 'Podsjetnici';

  @override
  String get remindersOffSubtitle => 'Nema podsjetnika za ovaj zapis';

  @override
  String get remindersDatesTitle => 'Vaultara će vas podsjetiti';

  @override
  String get remindersNoDatesLeft => 'Prije ovog isteka nije ostao nijedan datum podsjetnika.';

  @override
  String get remindersChooseDates => 'Odaberite svoje datume';

  @override
  String get remindersChooseDatesLocked => 'Odaberite svoje datume uz Premium';

  @override
  String get remindersUseAutomatic => 'Koristite automatske datume';

  @override
  String get tutorialRemindersSection => 'Podsjetnici se računaju od datuma isteka. Postavite Vrijeme obnove na to koliko obnova traje, da počnu dovoljno rano.';

  @override
  String get tutorialRemindersDates => 'Ovo su dani kada će vas Vaultara podsjetiti.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Uz Premium možete odabrati svoje datume podsjetnika.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Možete dodirnuti Odaberite svoje datume da promijenite podsjetnik ili dodate novi.';

  @override
  String get smartInsightExpiresTodayHeading => 'Ističe danas';

  @override
  String get smartInsightSilentRiskHeading => 'Zahtijeva vašu pažnju';

  @override
  String get smartInsightClusterHeading => 'Nekoliko u istoj kategoriji';

  @override
  String get smartInsightQuietPeriodHeading => 'Slijedi miran period';

  @override
  String get smartInsightAllCaughtUpHeading => 'Sve je pokriveno';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Gotovo sve je pokriveno';

  @override
  String get smartInsightActionSetReminder => 'Postavi podsjetnik';

  @override
  String get smartInsightNoRecordsHeading => 'Dodajte svoj prvi zapis';

  @override
  String get smartInsightNoRecordsBody => 'Počnite pratiti svoje zapise i Vaultara će ovdje prikazati pametne uvide.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name ističe danas. Ako ste ga već obnovili, ažurirajte datum ovdje.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names i još $extra zapisa ističu danas.',
      one: '$names i još $extra zapis ističu danas.',
      zero: '$names ističu danas.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name ističe $date i nema podsjetnik. Postavite ga kako ga ne biste propustili.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a ističe $dateA, a $b $dateB, otprilike u isto vrijeme. Lako je zaboraviti jedan kada su dva zapisa tako blizu.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b i $c ističu do $lastDate, otprilike u isto vrijeme. Lako je zaboraviti jedan kada ih je nekoliko tako blizu.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b i još $extra zapisa ističu do $lastDate, otprilike u isto vrijeme. Lako je zaboraviti jedan kada ih je nekoliko tako blizu.',
      one: '$a, $b i još $extra zapis ističu do $lastDate, otprilike u isto vrijeme. Lako je zaboraviti jedan kada ih je nekoliko tako blizu.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ništa ne ističe u narednih $days dana. Vaš sljedeći rok je $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vaših $count zapisa u kategoriji $category ističu do $date. Lako je zaboraviti jedan kada su ovako grupisani.',
      one: 'Vaš $count zapis u kategoriji $category ističe $date. Lako ga je previdjeti.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count predstojećih isteka pokriveno je podsjetnicima. Ništa drugo ne zahtijeva vašu pažnju.',
      one: '$count predstojeći istek pokriven je podsjetnikom. Ništa drugo ne zahtijeva vašu pažnju.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Sve je ažurno. Trenutno ništa ne zahtijeva vašu pažnju.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Trenutno ništa nije hitno, ali $count predstojećih zapisa još nema podsjetnik.',
      one: 'Trenutno ništa nije hitno, ali $count predstojeći zapis još nema podsjetnik.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Ističu otprilike u isto vrijeme';

  @override
  String get plansHeadline => 'Pređite na potpuni Vaultara paket';

  @override
  String get plansSubhead => 'Neograničen broj zapisa, sopstvene grupe i podsjetnici podešeni tačno onako kako želite.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family ili $business. Neograničeni zapisi, vlastite grupe i podsjetnici podešeni po vašoj mjeri.';
  }

  @override
  String get planFreeName => 'Besplatno';

  @override
  String get planFreePeriod => 'zauvijek';

  @override
  String get planCurrentFooter => 'Koristite ovaj plan';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count zapisa';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count prilagođenih kategorija';
  }

  @override
  String get planFeaturePresetGroups => 'Unaprijed postavljene grupe za organizaciju zapisa';

  @override
  String get planFeatureSmartInsights => 'Pametni uvidi koji ističu ono što prvo zahtijeva pažnju';

  @override
  String get planFeatureCalendar => 'Vizuelni kalendar za svaki datum isteka';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Prilagođene grupe';

  @override
  String get planFeatureOwnReminderDates => 'Odaberite svoje datume podsjetnika';

  @override
  String planFeaturePhotos(int count) {
    return 'Do $count fotografija uz svaki zapis';
  }

  @override
  String get planFeatureBatchScan => 'Skenirajte do 10 dokumenata odjednom';

  @override
  String get planFeatureAutoReminders => 'Automatski podsjetnici';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Besplatno $days dana, zatim $price/mjesečno. Otkažite bilo kada.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Besplatno $days dana, zatim $price/godišnje. Otkažite bilo kada.';
  }

  @override
  String get plansRestore => 'Obnovi kupovinu';

  @override
  String plansNoChargeToday(int days) {
    return 'Bez plaćanja danas. Primićete podsjetnik prije isteka probnog perioda od $days dana.';
  }

  @override
  String get planBillingMonthly => 'Mjesečno';

  @override
  String get planBillingYearly => 'Godišnje';

  @override
  String planYearlySavePercent(int percent) {
    return 'Uštedite $percent% u poređenju sa mjesečnim plaćanjem';
  }

  @override
  String get plansTaxIncluded => 'Cijene uključuju porez gdje je primjenjivo';

  @override
  String categoriesNoMatch(String query) {
    return 'Nijedna kategorija ne odgovara \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Nijedna grupa ne odgovara \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Nijedan zapis ne odgovara \"$query\"';
  }

  @override
  String get edit => 'Uredi';

  @override
  String get reminderDaysBeforeExpiry => 'dana prije isteka';

  @override
  String get reminderCascadeAddStep => 'Dodaj podsjetnik';

  @override
  String get reminderCascadeRemoveStep => 'Ukloni';

  @override
  String get reminderCascadeDuplicate => 'Drugi podsjetnik već koristi ovaj dan';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Unesite između $min i $max dana';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dana',
      few: '$days dana',
      one: '$days dan',
    );
    return 'Podsjetnik $position: $_temp0 prije';
  }

  @override
  String get expiryTimelineNotReady => 'Vaša vremenska linija se pojavljuje kada budete imali zapise koji ističu u nekoliko različitih mjeseci.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Pošalji ponovo za ${seconds}s';
  }

  @override
  String get verifyEmailSpamHint => 'Nije tamo? Provjerite svoj spam ili neželjeni folder.';

  @override
  String get verifyEmailWrongAddress => 'Pogrešna e-mail adresa?';

  @override
  String get verifyEmailDiscardTitle => 'Odbaciti ovaj nalog?';

  @override
  String get verifyEmailDiscardBody => 'Ovaj nalog nije verifikovan. Ako ga sada napustite, biće uklonjen, a možete se ponovo registrovati sa bilo kojom e-mail adresom.';

  @override
  String get verifyEmailDiscardAction => 'Odbaci';

  @override
  String get verifyEmailKeepWaiting => 'Nastavi čekati';

  @override
  String get noRecordsToday => 'Ništa ne ističe danas';

  @override
  String get noRecordsTomorrow => 'Ništa ne ističe sutra';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Posljednji podsjetnik: $recordName';
  }

  @override
  String get notificationsTitle => 'Obavještenja';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Podsjetnici stižu u $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Obavještenja su isključena.';

  @override
  String get notificationsPermissionTitle => 'Dozvoli obavještenja';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara može slati podsjetnike o isteku na ovom uređaju.';

  @override
  String get notificationsPermissionOffSubtitle => 'Uključite da primate podsjetnike prije nego što vaši zapisi isteknu.';

  @override
  String get reminderTimeTitle => 'Vrijeme podsjetnika';

  @override
  String get appearanceTitle => 'Izgled';

  @override
  String get themeModeSystem => 'Sistemski zadano';

  @override
  String get themeModeLight => 'Svijetla';

  @override
  String get themeModeDark => 'Tamna';

  @override
  String get profileAccountSectionTitle => 'Račun';

  @override
  String get profileHelpSectionTitle => 'Pomoć';

  @override
  String get usePassword => 'Koristi lozinku';

  @override
  String get tourBannerTitle => 'Novi ste ovdje? Pogledajte kako Vaultara radi';

  @override
  String get tourBannerBody => 'Brzi obilazak dodavanja zapisa, postavljanja podsjetnika i pregleda vaših uvida. Traje samo dvije minute.';

  @override
  String get tourBannerDismiss => 'Odbaci';

  @override
  String get tourBannerStart => 'Započni obilazak';

  @override
  String passwordRuleMinLength(int count) {
    return 'Najmanje $count znakova';
  }

  @override
  String get passwordRuleUpper => 'Veliko slovo';

  @override
  String get passwordRuleLower => 'Malo slovo';

  @override
  String get passwordRuleNumber => 'Broj';

  @override
  String get passwordRuleSymbol => 'Poseban znak';

  @override
  String get tabSignUp => 'Registracija';

  @override
  String get verifyCodeIntro => 'Unesite 6-cifreni kod koji smo poslali na';

  @override
  String get verifyCodeButton => 'Verifikuj';

  @override
  String get resendCode => 'Ponovo pošalji kod';

  @override
  String get verifyCodeIncomplete => 'Unesite svih 6 cifara.';

  @override
  String get verifyCodeWrong => 'Taj kod nije ispravan. Provjerite e-mail i pokušajte ponovo.';

  @override
  String get verifyCodeExpired => 'Taj kod je istekao. Dodirnite \'Ponovo pošalji kod\' da dobijete novi.';

  @override
  String get verifyCodeTooManyAttempts => 'Previše pokušaja. Dodirnite \'Ponovo pošalji kod\' da dobijete novi.';

  @override
  String get verifyCodeNoActive => 'Nema aktivnog koda. Dodirnite \'Ponovo pošalji kod\' da ga dobijete.';

  @override
  String get verifyCodeFailed => 'Nešto je pošlo po zlu. Pokušajte ponovo.';

  @override
  String get openEmailApp => 'Otvori aplikaciju za e-mail';

  @override
  String get emailAppNotFound => 'Na ovom uređaju nije pronađena aplikacija za e-mail.';

  @override
  String get chooseEmailApp => 'Otvori pomoću';

  @override
  String get renewAction => 'Obnovi';

  @override
  String get renewSheetTitle => 'Označi kao obnovljeno';

  @override
  String get renewSheetNewExpiry => 'Novi datum isteka';

  @override
  String get renewSheetSuggestion => 'Prijedlog na osnovu uobičajenog trajanja ove vrste. Dodirnite datum da ga promijenite.';

  @override
  String get renewSheetConfirm => 'Sačuvaj obnovu';

  @override
  String get renewHistoryTitle => 'Historija obnova';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'Od $previous do $next';
  }

  @override
  String get renewDone => 'Obnovljeno. Vaši podsjetnici sada prate novi datum.';

  @override
  String get notificationActionRenewed => 'Obnovljeno';

  @override
  String get notificationActionTomorrow => 'Podsjeti me sutra';

  @override
  String snoozeTitle(String recordName) {
    return 'Podsjetnik: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return 'Zapis $recordName ističe $date. Obnovite ga ili ažurirajte njegov datum u aplikaciji Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Podsjetit ćemo vas ponovo sutra.';

  @override
  String get costFieldLabel => 'Trošak obnove';

  @override
  String get costFieldHint => 'Trošak obnove (opcionalno)';

  @override
  String get costCurrencyButtonTooltip => 'Promijeni valutu';

  @override
  String get costCurrencyPickerTitle => 'Odaberite valutu';

  @override
  String get costCurrencySearchHint => 'Pretraga, npr. ZAR';

  @override
  String get costCurrencyNoResults => 'Nijedna valuta ne odgovara pretrazi.';

  @override
  String get costCardTitle => 'Troškovi obnove';

  @override
  String get costCardSubtitle => 'Koliko vas koštaju obnove, mjesec po mjesec';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Najskuplji mjesec: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count predstojećih zapisa još nema trošak.',
      few: '$count predstojeća zapisa još nemaju trošak.',
      one: '$count predstojeći zapis još nema trošak.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Dodajte troškove zapisima da vidite koliko će obnove koštati.';

  @override
  String get costCardLockedHint => 'Uz Premium pogledajte koliko će vas obnove koštati u narednoj godini.';

  @override
  String get costCardSeePremium => 'Pogledaj Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Trošak obnove: $amount';
  }

  @override
  String get familyTitle => 'Porodica';

  @override
  String get familyIntro => 'Pratite zapise osoba o kojima brinete. Njihovi podsjetnici prikazuju njihovo ime, pa znate čiji je zapis.';

  @override
  String get familyMe => 'Ja';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisa',
      few: '$count zapisa',
      one: '$count zapis',
      zero: 'Nema zapisa',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Preimenuj';

  @override
  String get familyRemove => 'Ukloni';

  @override
  String familyCitizenOf(String country) {
    return 'Državljanin: $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Ukloniti osobu $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Zapisi osobe $name ostaju u aplikaciji Vaultara i prelaze na vas.';
  }

  @override
  String familyRemoved(String name) {
    return 'Osoba $name je uklonjena';
  }

  @override
  String familyAdded(String name) {
    return 'Osoba $name je dodana';
  }

  @override
  String get familyAddPerson => 'Dodaj osobu';

  @override
  String get familyAddTitle => 'Dodajte osobu';

  @override
  String get familyRenameTitle => 'Preimenuj osobu';

  @override
  String get familyNameLabel => 'Ime';

  @override
  String get familyNameHint => 'Na primjer, Thabo';

  @override
  String get familyNameRequired => 'Unesite ime';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Najviše $count osoba',
      few: 'Najviše $count osobe',
      one: 'Najviše $count osoba',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Pratite dokumente svoje porodice';

  @override
  String get familyBenefitPremium => 'Sve što nudi Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dodajte do $count osoba',
      few: 'Dodajte do $count osobe',
      one: 'Dodajte do $count osobe',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Svaka osoba ima svoje zapise i podsjetnike';

  @override
  String get familyBenefitRenewer => 'Odaberite ko obnavlja svaki dijeljeni zapis i podsjetite ga jednim dodirom';

  @override
  String get familyBenefitOneSubscription => 'Jedna pretplata za cijelo domaćinstvo';

  @override
  String get familySeePlan => 'Pogledaj plan Porodični';

  @override
  String get familyPickerLabel => 'Čiji je ovo zapis?';

  @override
  String get familyPlanName => 'Porodični';

  @override
  String get familyPlanBuy => 'Uzmi Porodični';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Porodica';

  @override
  String get familyProfileTileSubtitle => 'Pratite zapise osoba o kojima brinete';

  @override
  String get planSwitchNote => 'Google Play odmah mijenja vaš plan i daje vam kredit za preostalo vrijeme. Nikada vam se ne naplaćuje dvaput.';

  @override
  String get familyPlanSwitch => 'Pređi na Porodični';

  @override
  String get planSwitchToPremium => 'Pređi na Premium';

  @override
  String get purchaseOtherAccount => 'Ova pretplata je već povezana s drugim Vaultara računom.';

  @override
  String get purchaseVerifyFailed => 'Još nismo mogli potvrditi vašu kupovinu. Dodirnite Obnovi kupovinu za minutu.';

  @override
  String get signInWrongDetails => 'Pogrešan email ili lozinka';

  @override
  String get signUpBlocked => 'Trenutno nismo mogli kreirati vaš račun. Pokušajte ponovo kasnije.';

  @override
  String get signUpEmailNotAllowed => 'Koristite trajnu email adresu. Privremene email usluge nisu podržane.';

  @override
  String get guideTitle => 'Kontrolna lista za obnovu';

  @override
  String get guideWhenToStart => 'Kada početi';

  @override
  String get guideChecklist => 'Kontrolna lista';

  @override
  String guideProgress(int done, int total) {
    return 'Završeno $done od $total';
  }

  @override
  String get guideTipTitle => 'Savjet';

  @override
  String get guideDisclaimer => 'Koraci se razlikuju od zemlje do zemlje. Provjerite kod izdavaoca.';

  @override
  String get guideMarkRenewed => 'Označi kao obnovljeno';

  @override
  String get guidePassportsWhen => 'Počnite 9 do 12 mjeseci prije isteka. Mnoge zemlje za ulazak traže važenje od 6 mjeseci.';

  @override
  String get guidePassportsStep1 => 'Na službenoj stranici izdavaoca provjerite trenutni postupak';

  @override
  String get guidePassportsStep2 => 'Napravite nove fotografije prema službenim pravilima za pasoš';

  @override
  String get guidePassportsStep3 => 'Popunite zahtjev i pripremite ličnu kartu i trenutni pasoš';

  @override
  String get guidePassportsStep4 => 'Predajte zahtjev i sačuvajte potvrdu ili referentni broj';

  @override
  String get guidePassportsStep5 => 'Zadržite stari pasoš dok vam ne kažu šta s njim učiniti';

  @override
  String get guidePassportsTip => 'Prije putovanja provjerite mogu li se važeće vize iz starog pasoša i dalje koristiti.';

  @override
  String get guideIdCardsWhen => 'Počnite 2 do 3 mjeseca prije isteka ili ranije ako planirate putovati.';

  @override
  String get guideIdCardsStep1 => 'Kod organa koji je izdao karticu provjerite kako i gdje je obnoviti';

  @override
  String get guideIdCardsStep2 => 'Pripremite trenutnu karticu i dokaz o adresi ako ga traže';

  @override
  String get guideIdCardsStep3 => 'Po potrebi zakažite termin jer se mogu uzeti fotografija ili otisci prstiju';

  @override
  String get guideIdCardsStep4 => 'Kada stigne nova kartica, provjerite jesu li svi podaci tačni';

  @override
  String get guideIdCardsTip => 'Banci, poslodavcu i drugima mogli bi trebati podaci s nove kartice kada stigne.';

  @override
  String get guideResidencePermitsWhen => 'Počnite čim pravila dozvole, često 3 do 4 mjeseca prije isteka.';

  @override
  String get guideResidencePermitsStep1 => 'Provjerite pravila i rokove za obnovu kod imigracionog organa';

  @override
  String get guideResidencePermitsStep2 => 'Pripremite pasoš, trenutnu dozvolu i dokaz da i dalje ispunjavate uslove';

  @override
  String get guideResidencePermitsStep3 => 'Predajte zahtjev prije nego što trenutna dozvola istekne';

  @override
  String get guideResidencePermitsStep4 => 'Nosite dokaz o podnesenom zahtjevu dok ne stigne nova dozvola';

  @override
  String get guideResidencePermitsTip => 'Kasna prijava može uticati na vaše pravo boravka. Ako niste sigurni, pitajte imigracioni organ.';

  @override
  String get guideDrivingLicencesWhen => 'Počnite 1 do 3 mjeseca prije isteka.';

  @override
  String get guideDrivingLicencesStep1 => 'Provjerite postupak nadležnog organa i možete li dozvolu obnoviti online';

  @override
  String get guideDrivingLicencesStep2 => 'Pripremite trenutnu vozačku dozvolu, ličnu kartu i potrebne fotografije';

  @override
  String get guideDrivingLicencesStep3 => 'Zakažite pregled vida ili ljekarski pregled ako je potreban';

  @override
  String get guideDrivingLicencesStep4 => 'Dok čekate, nosite sa sobom privremenu dozvolu ili potvrdu';

  @override
  String get guideDrivingLicencesTip => 'Vožnja s isteklom dozvolom može uticati na pokriće osiguranja. Obnovite je na vrijeme.';

  @override
  String get guideVehicleRegistrationsWhen => 'Počnite oko 1 mjesec prije isteka.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Provjerite obavijest o obnovi ili stranicu organa za registraciju vozila';

  @override
  String get guideVehicleRegistrationsStep2 => 'Prvo provjerite jesu li potrebni pregled ili osiguranje važeći';

  @override
  String get guideVehicleRegistrationsStep3 => 'Pripremite dokumente vozila, ličnu kartu i dokaz o adresi ako ga traže';

  @override
  String get guideVehicleRegistrationsStep4 => 'Završite obnovu i čuvajte ili istaknite novi dokaz kako je propisano';

  @override
  String get guideVehicleRegistrationsTip => 'Negdje je za obnovu potreban važeći tehnički pregled ili test izduvnih gasova.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Zakažite pregled 2 do 4 sedmice prije isteka ili prije prodaje vozila.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Pronađite ovlaštenu stanicu za tehnički pregled za vašu vrstu vozila';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Prije pregleda provjerite svjetla, gume, kočnice, brisače i retrovizore';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Na termin ponesite dokumente vozila i ličnu kartu';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Ako vozilo ne prođe, popravite navedene stavke i zakažite ponovni pregled';

  @override
  String get guideRoadworthyCertificatesTip => 'Potvrde često kratko važe, pa pregled zakažite blizu trenutka kada vam treba.';

  @override
  String get guideVisasWhen => 'Počnite što ranije je dozvoljeno. Obrada može trajati sedmicama ili čak mjesecima.';

  @override
  String get guideVisasStep1 => 'Provjerite može li se viza produžiti ili vam treba nova';

  @override
  String get guideVisasStep2 => 'Pazite da pasoš važi dovoljno dugo za novu vizu';

  @override
  String get guideVisasStep3 => 'Pripremite pasoš, trenutnu vizu i prateće dokumente';

  @override
  String get guideVisasStep4 => 'Zahtjev podnesite samo službenim putem i sačuvajte referentni broj';

  @override
  String get guideVisasTip => 'Ostanak nakon isteka vize može izazvati ozbiljne probleme. Ako niste sigurni, rano potražite savjet.';

  @override
  String get guideStudyPermitsWhen => 'Počnite 2 do 3 mjeseca prije isteka ili čim saznate da vam treba više vremena.';

  @override
  String get guideStudyPermitsStep1 => 'Pitajte međunarodni ured svoje škole o postupku obnove';

  @override
  String get guideStudyPermitsStep2 => 'Pribavite pismo koje potvrđuje upis i period studija';

  @override
  String get guideStudyPermitsStep3 => 'Pripremite pasoš, trenutnu dozvolu i dokaz o sredstvima ako je potreban';

  @override
  String get guideStudyPermitsStep4 => 'Predajte zahtjev prije isteka trenutne dozvole i sačuvajte dokaz o podnošenju';

  @override
  String get guideStudyPermitsTip => 'Provjerite i pasoš. Možda mora važiti tokom cijelog studija.';

  @override
  String get guideWorkPermitsWhen => 'Počnite 3 do 4 mjeseca prije isteka.';

  @override
  String get guideWorkPermitsStep1 => 'Rano obavijestite poslodavca jer će možda morati podržati vaš zahtjev';

  @override
  String get guideWorkPermitsStep2 => 'Provjerite pravila imigracionog organa za obnovu dozvole';

  @override
  String get guideWorkPermitsStep3 => 'Pripremite pasoš, trenutnu dozvolu, ugovor i nedavne platne liste';

  @override
  String get guideWorkPermitsStep4 => 'Predajte zahtjev prije isteka trenutne dozvole i sačuvajte dokaz o podnošenju';

  @override
  String get guideWorkPermitsTip => 'Za novi posao može biti potrebna nova dozvola. Provjerite prije nego što ga prihvatite.';

  @override
  String get guideVehicleInsurancesWhen => 'Počnite 3 do 4 sedmice prije datuma obnove.';

  @override
  String get guideVehicleInsurancesStep1 => 'Pročitajte obavijest o obnovi i provjerite pokriće i učešće u šteti';

  @override
  String get guideVehicleInsurancesStep2 => 'Javite osiguravaču promjene adrese, vozača ili vozila';

  @override
  String get guideVehicleInsurancesStep3 => 'Uporedite nekoliko ponuda ako je cijena porasla';

  @override
  String get guideVehicleInsurancesStep4 => 'Pazite da novo pokriće počne prije nego što staro završi';

  @override
  String get guideVehicleInsurancesTip => 'Mnoge police se obnavljaju same. Provjerite svoju da nikad ne vozite bez pokrića.';

  @override
  String get guidePropertyInsurancesWhen => 'Počnite 3 do 4 sedmice prije datuma obnove.';

  @override
  String get guidePropertyInsurancesStep1 => 'Provjerite je li osigurana vrijednost doma i stvari i dalje odgovarajuća';

  @override
  String get guidePropertyInsurancesStep2 => 'Javite osiguravaču renoviranja, nove vrijedne stvari ili promjene zaštite';

  @override
  String get guidePropertyInsurancesStep3 => 'Uporedite ponude i provjerite šta je pokriveno, a šta nije';

  @override
  String get guidePropertyInsurancesStep4 => 'Pazite da novo pokriće počne prije nego što staro završi';

  @override
  String get guidePropertyInsurancesTip => 'Čuvajte fotografije i račune vrijednih stvari. Pomažu ako ikada podnesete odštetni zahtjev.';

  @override
  String get guideLifeInsurancesWhen => 'Pregledajte 1 do 2 mjeseca prije datuma obnove ili revizije.';

  @override
  String get guideLifeInsurancesStep1 => 'Provjerite obnavlja li se polica sama ili trebate nešto učiniti';

  @override
  String get guideLifeInsurancesStep2 => 'Preispitajte pokriće nakon promjena poput braka, djece ili novog doma';

  @override
  String get guideLifeInsurancesStep3 => 'Provjerite jesu li korisnici osiguranja i dalje ispravni';

  @override
  String get guideLifeInsurancesStep4 => 'Razgovarajte s osiguravačem ili savjetnikom prije otkazivanja ili promjene';

  @override
  String get guideLifeInsurancesTip => 'Zadržite trenutno pokriće dok novo ne bude pismeno potvrđeno.';

  @override
  String get guideHealthInsurancesWhen => 'Počnite 1 do 2 mjeseca prije datuma obnove.';

  @override
  String get guideHealthInsurancesStep1 => 'U obavijesti o obnovi pročitajte promjene pokrića i pogodnosti';

  @override
  String get guideHealthInsurancesStep2 => 'Razmislite koju njegu ili liječenje očekujete naredne godine';

  @override
  String get guideHealthInsurancesStep3 => 'Uporedite planove, uključujući periode čekanja i isključenja';

  @override
  String get guideHealthInsurancesStep4 => 'Potvrdite izbor prije roka kako bi se pokriće nastavilo';

  @override
  String get guideHealthInsurancesTip => 'Promjena plana može donijeti nove periode čekanja. Provjerite prije promjene.';

  @override
  String get guideTravelInsurancesWhen => 'Za godišnje pokriće počnite 2 sedmice prije isteka. Za jedno putovanje uredite ga pri rezervaciji.';

  @override
  String get guideTravelInsurancesStep1 => 'Provjerite jesu li pokriveni datumi putovanja i sva odredišta';

  @override
  String get guideTravelInsurancesStep2 => 'Provjerite pokriće za liječenje, otkazivanje i prtljag';

  @override
  String get guideTravelInsurancesStep3 => 'Javite osiguravaču aktivnosti poput skijanja ili ronjenja';

  @override
  String get guideTravelInsurancesStep4 => 'Sačuvajte policu i broj za hitne slučajeve na telefonu';

  @override
  String get guideTravelInsurancesTip => 'Neke zemlje za ulazak traže dokaz o putnom osiguranju. Provjerite prije polaska.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Provjerite 4 do 6 sedmica prije datuma isteka na kartici.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Očekujte novu karticu jer je banke često šalju automatski';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Kontaktirajte banku ako ne stigne 2 sedmice prije isteka';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Aktivirajte novu karticu onako kako banka navodi';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Ažurirajte podatke kartice u pretplatama i sačuvanim plaćanjima';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Uništite staru karticu kada nova proradi';

  @override
  String get guideDebitAndCreditCardsTip => 'Banka nikada neće tražiti vaš PIN. Ignorišite pozive ili poruke koje ga traže.';

  @override
  String get guideStoreCardsWhen => 'Provjerite oko 1 mjesec prije isteka.';

  @override
  String get guideStoreCardsStep1 => 'Provjerite šalje li trgovina novu karticu ili je prebacuje u svoju aplikaciju';

  @override
  String get guideStoreCardsStep2 => 'Pazite da se bodovi ili stanje prenesu na novu karticu';

  @override
  String get guideStoreCardsStep3 => 'Ažurirajte svoje kontakt podatke u trgovini';

  @override
  String get guideStoreCardsStep4 => 'Kontaktirajte trgovinu ako ništa ne stigne prije isteka';

  @override
  String get guideStoreCardsTip => 'Iskoristite bodove ili vaučere koji bi mogli isteći sa starom karticom.';

  @override
  String get guideProfessionalLicencesWhen => 'Počnite 2 do 3 mjeseca prije isteka.';

  @override
  String get guideProfessionalLicencesStep1 => 'Provjerite uslove i rok za obnovu kod svoje strukovne organizacije';

  @override
  String get guideProfessionalLicencesStep2 => 'Pazite da imate sve potrebne sate obuke ili edukacije';

  @override
  String get guideProfessionalLicencesStep3 => 'Pripremite tražene certifikate i dokaz o praksi';

  @override
  String get guideProfessionalLicencesStep4 => 'Predajte zahtjev za obnovu i sačuvajte potvrdu';

  @override
  String get guideProfessionalLicencesTip => 'Pratite sate obuke tokom godine kako obnova ne bi bila na brzinu.';

  @override
  String get guideWorkAccessCardsWhen => 'Počnite 2 do 4 sedmice prije isteka.';

  @override
  String get guideWorkAccessCardsStep1 => 'Pitajte službu obezbjeđenja ili HR kako obnoviti pristupnu karticu';

  @override
  String get guideWorkAccessCardsStep2 => 'Završite potrebnu obuku, provjere ili obrasce';

  @override
  String get guideWorkAccessCardsStep3 => 'Ponesite ličnu kartu ako zatreba nova fotografija ili kartica';

  @override
  String get guideWorkAccessCardsStep4 => 'Vratite staru karticu ako to od vas traže';

  @override
  String get guideWorkAccessCardsTip => 'Na nekim lokacijama sigurnosne provjere traju sedmicama. Pitajte na vrijeme.';

  @override
  String get guideLeaseAgreementsWhen => 'Počnite 2 do 3 mjeseca prije isteka zakupa ili prije početka otkaznog roka.';

  @override
  String get guideLeaseAgreementsStep1 => 'U ugovoru provjerite otkazni rok i uslove produženja';

  @override
  String get guideLeaseAgreementsStep2 => 'Pismeno javite zakupodavcu ili agentu ostajete li ili odlazite';

  @override
  String get guideLeaseAgreementsStep3 => 'Pažljivo pročitajte novi ugovor, posebno zakupninu i trajanje';

  @override
  String get guideLeaseAgreementsStep4 => 'Čuvajte potpisane primjerke novog ugovora i svoje poruke';

  @override
  String get guideLeaseAgreementsTip => 'Iseljavate se? Fotografišite prostor s datumom kako biste lakše vratili depozit.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Provjerite 2 do 4 sedmice prije isteka.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Kontaktirajte zgradu, naselje, teretanu ili klub koji ju je izdao';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Pitajte šta im treba, npr. lična karta ili dokaz da tu živite ili ste član';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Dogovorite preuzimanje ili aktivaciju nove kartice ili oznake';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Isprobajte novu prije nego što stara prestane raditi';

  @override
  String get guideAccessCardsAndTagsTip => 'Odmah prijavite izgubljenu karticu ili oznaku kako bi se mogla blokirati.';

  @override
  String get homeWidgetTitle => 'Uskoro ističe';

  @override
  String get homeWidgetEmpty => 'Ništa ne ističe uskoro';

  @override
  String get recordMenuMore => 'Više opcija';

  @override
  String get recordMenuShareLink => 'Podijeli siguran link';

  @override
  String get scanButtonTitle => 'Uslikaj i dodaj';

  @override
  String get scanButtonSubtitle => 'Uslikajte karticu ili dokument da popunite podatke';

  @override
  String get scanButtonBusy => 'Čitamo vašu fotografiju…';

  @override
  String get scanSourceTitle => 'Dodaj s fotografije';

  @override
  String get scanSourceHint => 'Pazite da datum isteka bude jasan i izoštren.';

  @override
  String get scanSourceCamera => 'Uslikaj';

  @override
  String get scanSourceGallery => 'Odaberi iz galerije';

  @override
  String get scanFoundExpiryAndGroup => 'Popunili smo datum isteka i grupu. Provjerite ih prije čuvanja.';

  @override
  String get scanFoundExpiryAndCategory => 'Popunili smo datum isteka i kategoriju. Odaberite grupu, a zatim sve provjerite prije čuvanja.';

  @override
  String get scanFoundExpiry => 'Popunili smo datum isteka. Provjerite ga prije čuvanja.';

  @override
  String get scanFoundGroup => 'Popunili smo grupu. Dodajte datum isteka prije čuvanja.';

  @override
  String get scanFoundCategory => 'Popunili smo kategoriju. Odaberite grupu i dodajte datum isteka.';

  @override
  String get scanFoundNumberOnly => 'Broj smo dodali u vaše bilješke. Ostalo popunite ispod.';

  @override
  String get scanFoundNothing => 'Nismo mogli pročitati podatke s ove fotografije. Popunite ih ispod.';

  @override
  String get scanFoundNumberAdded => 'Broj smo dodali i u vaše bilješke.';

  @override
  String get scanBannerDismiss => 'Odbaci';

  @override
  String scanNotesNumber(String number) {
    return 'Broj: $number';
  }

  @override
  String get scanFailed => 'Nismo mogli otvoriti kameru ili fotografiju. Provjerite pristup kameri i pokušajte ponovo.';

  @override
  String get shareLinkCreating => 'Kreiramo siguran link...';

  @override
  String get shareLinkError => 'Nismo mogli kreirati link. Pokušajte ponovo.';

  @override
  String shareLinkSubject(String name) {
    return '$name iz aplikacije Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Evo podataka iz mog zapisa $name: $url\nLink važi do $time.';
  }

  @override
  String get exportNoRecords => 'Još nemate zapisa za izvoz.';

  @override
  String exportHolderLine(String name) {
    return 'Pripada: $name';
  }

  @override
  String get exportSectionTitle => 'Izvoz';

  @override
  String get exportPdfTitle => 'Izvezi kao PDF';

  @override
  String get exportPdfSubtitle => 'Lista svih vaših zapisa za štampu';

  @override
  String get exportCalendarTitle => 'Dodaj u kalendar';

  @override
  String get exportCalendarSubtitle => 'Dodajte sve datume isteka u aplikaciju kalendara';

  @override
  String calendarExportEventTitle(String name) {
    return '$name ističe';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name ističe za sedmicu dana';
  }

  @override
  String get calendarExportSubject => 'Vaultara datumi isteka';

  @override
  String get calendarExportError => 'Nismo mogli kreirati datoteku kalendara. Pokušajte ponovo.';

  @override
  String get pdfExportTitle => 'Vaultara zapisi';

  @override
  String pdfExportGenerated(String date) {
    return 'Kreirano $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisa',
      few: '$count zapisa',
      one: '$count zapis',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Trošak obnove: $amount';
  }

  @override
  String get pdfExportBuilding => 'Pripremamo vaš PDF...';

  @override
  String get pdfExportError => 'Nismo mogli kreirati PDF. Pokušajte ponovo.';

  @override
  String get travelTitle => 'Provjera putovanja';

  @override
  String get travelDeparture => 'Polazak';

  @override
  String get travelReturn => 'Povratak';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Putovanje od $days dana',
      few: 'Putovanje od $days dana',
      one: 'Putovanje od $days dana',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Vozit ću';

  @override
  String get travelNeedsVisa => 'Treba mi viza';

  @override
  String get travelWho => 'Ko putuje?';

  @override
  String get travelMe => 'Ja';

  @override
  String get travelResultsTitle => 'Vaši zapisi za ovo putovanje';

  @override
  String get travelPassportOk => 'Pasoš je važeći';

  @override
  String get travelPassportTooShort => 'Pasoš ističe prerano nakon putovanja';

  @override
  String get travelPassportExpiresDuringTrip => 'Pasoš ističe prije povratka';

  @override
  String get travelNoPassport => 'Pasoš nije dodan';

  @override
  String get travelVisaOk => 'Viza pokriva putovanje';

  @override
  String get travelVisaExpiresBeforeReturn => 'Viza ističe prije povratka';

  @override
  String get travelNoVisa => 'Viza nije dodana';

  @override
  String get travelInsuranceOk => 'Putno osiguranje pokriva putovanje';

  @override
  String get travelInsuranceEndsDuringTrip => 'Putno osiguranje ističe prije povratka';

  @override
  String get travelNoInsurance => 'Putno osiguranje nije dodano';

  @override
  String get travelLicenceOk => 'Vozačka dozvola je važeća';

  @override
  String get travelLicenceExpiresDuringTrip => 'Vozačka dozvola ističe prije povratka';

  @override
  String get travelNoLicence => 'Vozačka dozvola nije dodana';

  @override
  String get travelOtherExpires => 'Ističe dok ste odsutni';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name važi do $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mjeseci',
      few: '$months mjeseca',
      one: '$months mjesec',
    );
    return '$name ističe $date. Mnoge zemlje traže da nakon povratka preostane $_temp0 važenja.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name ističe $date, prije polaska.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dana nakon polaska',
      few: '$days dana nakon polaska',
      one: '$days dan nakon polaska',
      zero: 'na dan polaska',
    );
    return '$name ističe $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Dodajte pasoš kako bi ga Vaultara mogla provjeriti.';

  @override
  String get travelDetailNoVisa => 'Dodajte vizu kako bi je Vaultara mogla provjeriti.';

  @override
  String get travelDetailNoInsurance => 'Dodajte putno osiguranje da provjerite pokriva li cijelo putovanje.';

  @override
  String get travelDetailNoLicence => 'Dodajte vozačku dozvolu kako bi je Vaultara mogla provjeriti.';

  @override
  String get travelPremiumTitle => 'Provjera putovanja dio je plana Premium';

  @override
  String get travelPremiumBody => 'Unesite datume putovanja i Vaultara će provjeriti pasoš, vizu, putno osiguranje i vozačku dozvolu te navesti svaki zapis koji ističe dok ste odsutni.';

  @override
  String get travelSeePremium => 'Pogledaj Premium';

  @override
  String get travelCardTitle => 'Planirate putovanje?';

  @override
  String get travelCardBody => 'Prije polaska provjerite pasoš, vizu i osiguranje.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Uredi zapis';

  @override
  String get editorMoreDetails => 'Više detalja';

  @override
  String get editorMoreDetailsHint => 'Ponavljanje, bilješke, troškovi, fotografije i više';

  @override
  String get travelNewTrip => 'Novo putovanje';

  @override
  String get travelEditTrip => 'Uredi putovanje';

  @override
  String get travelPlanTrip => 'Planiraj putovanje';

  @override
  String get travelTripName => 'Odredište';

  @override
  String get travelTripNameHint => 'Na primjer Istanbul ili Beč';

  @override
  String get travelErrorTripName => 'Unesite odredište';

  @override
  String get travelErrorTravellers => 'Odaberite barem jednu osobu';

  @override
  String get travelDateChoose => 'Odaberi datum';

  @override
  String get travelErrorDates => 'Odaberite datum polaska i datum povratka';

  @override
  String get travelSaveFailed => 'Nije moguće sačuvati ovo putovanje. Provjerite vezu i pokušajte ponovo.';

  @override
  String travelNights(int nights) {
    return 'Noći: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Dani: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Dani na odredištu: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Dani u $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Izbriši let';

  @override
  String get travelFlightDeleted => 'Let je izbrisan';

  @override
  String get lostWalletSwitchToStolen => 'Ukraden je';

  @override
  String get lostWalletSwitchToLost => 'Izgubljen je, nije ukraden';

  @override
  String get lostWalletSwitchedStolen => 'Promijenjeno u ukraden. Vaš napredak ostaje.';

  @override
  String get lostWalletSwitchedLost => 'Promijenjeno u izgubljen. Vaš napredak ostaje.';

  @override
  String get lifeTaskWalletFreezeLost => 'Zamrznite kartice u bankovnoj aplikaciji. Možete ih odmrznuti ako se pronađe';

  @override
  String get lifeTaskWalletCancelIfMissing => 'I dalje nedostaje nakon jednog dana? Otkažite zamrznute kartice i naručite nove';

  @override
  String get lostWalletStillMissingTitle => 'I dalje nedostaje?';

  @override
  String get lostWalletStillMissingBody => 'Ako se nije pojavilo, otkažite zamrznute kartice i naručite nove.';

  @override
  String get lostWalletMarkedDone => 'Označeno kao gotovo';

  @override
  String get lostWalletSeeDone => 'Pogledajte šta je urađeno';

  @override
  String get travelSectionJourney => 'Vaše putovanje';

  @override
  String get travelFlights => 'Letovi';

  @override
  String get travelFlightsHint => 'Dodajte svaki let, uključujući presjedanja, da vidite kada slijećete i koliko dana ste tamo.';

  @override
  String get travelFlightAdd => 'Dodaj let';

  @override
  String get travelFlightEdit => 'Detalji leta';

  @override
  String get travelFlightFrom => 'Od';

  @override
  String get travelFlightTo => 'Do';

  @override
  String get travelFlightPlaceHint => 'Grad ili aerodrom';

  @override
  String get travelFlightDeparts => 'Polazak';

  @override
  String get travelFlightLands => 'Slijetanje';

  @override
  String get travelFlightError => 'Dodajte odakle let polazi, gdje slijeće i oba datuma';

  @override
  String get travelFlightErrorOrder => 'Let ne može sletjeti prije nego što poleti';

  @override
  String get travelDateLabel => 'Datum';

  @override
  String get travelTimeLabel => 'Vrijeme';

  @override
  String get travelTimeChoose => 'Dodaj vrijeme';

  @override
  String get travelEmptyTitle => 'Još nema putovanja';

  @override
  String get travelEmptyBody => 'Dodajte putovanje i Vaultara će provjeriti pasoš, vizu, osiguranje i vozačku dozvolu svake osobe prema vašim datumima. Dobit ćete kontrolnu listu i podsjetnik prije polaska.';

  @override
  String get travelUpcoming => 'Predstojeća putovanja';

  @override
  String get travelPast => 'Prošla putovanja';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Polazak za $days dana',
      few: 'Polazak za $days dana',
      one: 'Polazak za $days dan',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Polazak danas';

  @override
  String get travelLeavesTomorrow => 'Polazak sutra';

  @override
  String get travelInProgress => 'Putovanje je u toku';

  @override
  String get travelTripEnded => 'Putovanje je završeno';

  @override
  String get travelAllGood => 'Svi dokumenti su spremni';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stavki traži pažnju',
      few: '$count stavke traže pažnju',
      one: '$count stavka traži pažnju',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Kontrolna lista za putovanje';

  @override
  String travelChecklistProgress(int done, int total) {
    return 'Završeno $done od $total';
  }

  @override
  String get travelChecklistAdd => 'Dodaj';

  @override
  String get travelChecklistAddHint => 'Dodajte svoju stavku';

  @override
  String get travelItemPassportPhoto => 'Fotografija pasoša sačuvana na telefonu';

  @override
  String get travelItemVisa => 'Viza ili putna dozvola spremna (na primjer ESTA ili eTA)';

  @override
  String get travelItemInsurance => 'Polica putnog osiguranja i broj za hitne slučajeve';

  @override
  String get travelItemDrivingPermit => 'Međunarodna vozačka dozvola, ako je zemlja traži';

  @override
  String get travelItemVaccination => 'Potvrda o vakcinaciji, ako je zemlja traži';

  @override
  String get travelItemBank => 'Obavijestite banku da putujete';

  @override
  String get travelItemEmergency => 'Zapisani kontakti za hitne slučajeve';

  @override
  String get travelItemChargers => 'Punjači i adapter za utičnicu';

  @override
  String get travelShareSummary => 'Podijeli PDF';

  @override
  String get travelAddToCalendar => 'Dodaj u kalendar';

  @override
  String get travelDeleteTrip => 'Obriši putovanje';

  @override
  String get travelDeleteTripConfirm => 'Obrisati ovo putovanje i njegovu kontrolnu listu? Vaši zapisi ostaju kakvi jesu.';

  @override
  String travelTripTo(String name) {
    return 'Putovanje: $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Putovanje: $name za $days dana',
      few: 'Putovanje: $name za $days dana',
      one: 'Putovanje: $name za $days dan',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Putovanje: $name sutra';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dokumenata traži pažnju prije polaska.',
      few: '$count dokumenta traže pažnju prije polaska.',
      one: '$count dokument traži pažnju prije polaska.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Vaši dokumenti su spremni. Otvorite putovanje da provjerite listu.';

  @override
  String travelTripLimit(int count) {
    return 'Možete sačuvati do $count putovanja. Obrišite staro putovanje da dodate novo.';
  }

  @override
  String get recordLockTitle => 'Zaključaj ovaj zapis';

  @override
  String get recordLockSubtitle => 'Samo ga vi možete otvoriti, otiskom prsta, licem ili PIN-om telefona.';

  @override
  String get recordLockReason => 'Otključajte ovaj zapis';

  @override
  String get recordLockNoDeviceLock => 'Prvo postavite zaključavanje ekrana na telefonu.';

  @override
  String get repeatLabel => 'Ponavljanje';

  @override
  String get repeatHelper => 'Za pretplate. Vaultara sama pomjera datum naprijed kad prođe.';

  @override
  String get repeatNever => 'Ne ponavlja se';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Svakih $months mjeseci',
      few: 'Svaka $months mjeseca',
      one: 'Svaki $months mjesec',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Svaki mjesec';

  @override
  String get repeatEveryYear => 'Svake godine';

  @override
  String get dataExportTitle => 'Preuzmi moje podatke';

  @override
  String get dataExportSubtitle => 'Sačuvajte kopiju svega što čuvate u Vaultari';

  @override
  String get dataExportBuilding => 'Pripremamo vaše podatke...';

  @override
  String get dataExportError => 'Nismo mogli pripremiti vaše podatke. Pokušajte ponovo.';

  @override
  String get shortcutScan => 'Skeniraj dokument';

  @override
  String get tutorialAddRecordScan => 'Uslikajte karticu ili dokument i Vaultara će umjesto vas popuniti podatke.';

  @override
  String get vaultTitle => 'Fotografije';

  @override
  String vaultCount(int count, int limit) {
    return '$count od $limit';
  }

  @override
  String get vaultAdd => 'Dodaj';

  @override
  String get vaultAddPhoto => 'Dodaj fotografiju';

  @override
  String get vaultLimitShort => 'Maks.';

  @override
  String get vaultTakePhoto => 'Uslikaj';

  @override
  String get vaultChooseFromGallery => 'Odaberi iz galerije';

  @override
  String get vaultRemove => 'Ukloni';

  @override
  String get vaultLimitTitle => 'Dostignut limit fotografija';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit fotografija',
      few: '$limit fotografije',
      one: '$limit fotografije',
    );
    return 'Besplatni plan omogućava dodavanje $_temp0 po zapisu. Uz Premium možete dodati do $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Svakom zapisu možete dodati do $limit fotografija. Uklonite jednu da dodate drugu.';
  }

  @override
  String get vaultSeePremium => 'Pogledaj Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF datoteka';

  @override
  String get vaultOpenFile => 'Otvori';

  @override
  String get vaultClose => 'Zatvori';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current od $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotografija',
      few: '$count fotografije',
      one: '$count fotografija',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Spremnost za putovanje';

  @override
  String get travelReadinessBody => 'Na osnovu pasoša i vozačkih dozvola sačuvanih u aplikaciji Vaultara. Većina zemalja traži da pasoš važi još najmanje 6 mjeseci nakon povratka.';

  @override
  String travelReadyUntil(String date) {
    return 'Pasoš je dobar za putovanja do $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Pasoš ističe $date. Većina zemalja ga sada neće prihvatiti.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Pasoš je istekao $date';
  }

  @override
  String get travelNoPassportSaved => 'Nema sačuvanog pasoša';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Vozačka dozvola važi do $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Vozačka dozvola je istekla $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Uključiti fotografije?';

  @override
  String get shareIncludePhotosBody => 'Svako ko ima link može vidjeti ono što podijelite dok link ne istekne. Fotografije dokumenata prikazuju lične podatke.';

  @override
  String get shareDetailsOnly => 'Samo detalji';

  @override
  String get shareWithPhotos => 'S fotografijama';

  @override
  String get sharedLinksTitle => 'Podijeljeni linkovi';

  @override
  String get sharedLinksSubtitle => 'Pogledajte linkove koje ste podijelili i zaustavite ih';

  @override
  String get sharedLinksEmpty => 'Nemate aktivnih podijeljenih linkova.';

  @override
  String sharedLinksExpires(String date) {
    return 'Link važi do $date';
  }

  @override
  String get sharedLinksStop => 'Zaustavi';

  @override
  String get sharedLinksStopped => 'Link je zaustavljen. Više ne radi.';

  @override
  String get sharedLinksError => 'Nije moguće učitati vaše podijeljene linkove. Pokušajte ponovo.';

  @override
  String get sharedLinksUnknownRecord => 'Obrisan zapis';

  @override
  String get leadLabel => 'Vrijeme obnove';

  @override
  String get leadHelper => 'Vaultara vas počinje podsjećati dovoljno rano da obnovu završite na vrijeme.';

  @override
  String get leadHelperNotSet => 'Koliko obnova obično traje, kako bi podsjetnici počeli dovoljno rano.';

  @override
  String get leadNotSet => 'Nije postavljeno';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks sedmica',
      few: '$weeks sedmice',
      one: '$weeks sedmica',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mjeseci',
      few: '$months mjeseca',
      one: '$months mjesec',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'U mom novčaniku';

  @override
  String get walletTileSubtitle => 'Ako izgubite novčanik, Vaultara prikazuje šta treba zamijeniti';

  @override
  String startRenewingBy(String date) {
    return 'Počnite s obnovom do $date';
  }

  @override
  String get startRenewingNow => 'Vrijeme je da počnete s obnovom';

  @override
  String get lostWalletTitle => 'Izgubljeno ili ukradeno';

  @override
  String get lostWalletSubtitle => 'Pogledajte šta je bilo u njemu i šta treba zamijeniti';

  @override
  String get lostWalletFirstSteps => 'Prvo uradite ovo';

  @override
  String get lostWalletStepCards => 'Nazovite svoju banku da blokirate sve bankovne kartice koje su bile u novčaniku.';

  @override
  String get lostWalletStepReport => 'Prijavite gubitak u policijskoj stanici i sačuvajte broj slučaja. Mnoge službe traže ga kada zamjenjujete dokument.';

  @override
  String get lostWalletStepReplace => 'Prođite kroz listu ispod i označite svaku stavku kada podnesete zahtjev za novu.';

  @override
  String get lostWalletEmptyTitle => 'Još ništa nije označeno';

  @override
  String get lostWalletEmptyBody => 'Otvorite zapis, dodirnite Više detalja i uključite U mom novčaniku. Uradite to za ličnu kartu, vozačku dozvolu i sve kartice koje nosite, da ova lista bude spremna ako vam ikada zatreba.';

  @override
  String lostWalletProgress(int done, int total) {
    return 'Zamijenjeno $done od $total';
  }

  @override
  String get lostWalletStartOver => 'Počni ispočetka';

  @override
  String get lostWalletHowToReplace => 'Kako to zamijeniti';

  @override
  String get lifeEventsTitle => 'Životni događaji';

  @override
  String get lifeEventsSubtitle => 'Selidba, novo ime, beba ili novi auto? Dobijte plan šta ažurirati';

  @override
  String get lifeEventsIntro => 'Odaberite šta se dešava. Vaultara od vaših sačuvanih zapisa pravi plan, pokazuje šta uraditi prije i poslije tog dana i podsjeća vas.';

  @override
  String get lifeEventMoving => 'Selim se';

  @override
  String get lifeEventMovingBody => 'Na ovima obično stoji vaša adresa. Ažurirajte svaki nakon selidbe.';

  @override
  String get lifeEventName => 'Mijenjam ime';

  @override
  String get lifeEventNameBody => 'Ovi prikazuju vaše ime. Većinu treba ažurirati nakon vjenčanja ili promjene imena.';

  @override
  String get lifeEventCar => 'Kupujem ili prodajem auto';

  @override
  String get lifeEventCarBody => 'Prenesite, ažurirajte ili otkažite ovo za auto.';

  @override
  String get lifeEventJob => 'Počinjem raditi ili odlazim s posla';

  @override
  String get lifeEventJobBody => 'Vratite, otkažite ili prenesite ovo kada se vaš posao promijeni.';

  @override
  String get lifeEventCountry => 'Selim u drugu zemlju';

  @override
  String get lifeEventCountryBody => 'Provjerite svaku od ovih stavki prije odlaska i ponovo nakon dolaska.';

  @override
  String get lifeEventNone => 'Ovo ne utiče ni na jedan vaš sačuvani zapis.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vaših zapisa',
      few: '$count vaša zapisa',
      one: '$count vaš zapis',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Paket dokaza';

  @override
  String get proofPackSubtitle => 'Stavite odabrane zapise i njihove fotografije u jedan PDF';

  @override
  String get proofPackIntro => 'Odaberite zapise koje je neko tražio od vas, poput poslodavca, ambasade ili osiguravača. Vaultara ih stavlja u jedan PDF koji možete poslati e-poštom ili otpremiti.';

  @override
  String get proofPackPhotos => 'Uključi fotografije';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kreiraj PDF s $count zapisa',
      few: 'Kreiraj PDF s $count zapisa',
      one: 'Kreiraj PDF s $count zapisom',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Odaberite barem jedan zapis';

  @override
  String proofPackPrepared(String date) {
    return 'Pripremljeno $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Ističe $date';
  }

  @override
  String get proofPackBuilding => 'Kreiranje vašeg PDF-a';

  @override
  String get proofPackError => 'Nije moguće kreirati PDF. Pokušajte ponovo.';

  @override
  String get proofPackPdfSkipped => 'Ovaj zapis ima i PDF datoteku, koja nije uključena ovdje.';

  @override
  String get smartToolsSection => 'Pametni alati';

  @override
  String get smartInsightExpiredHeading => 'Već istekao';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name je istekao $date. Obnovite ga sada ili ažurirajte datum ako ste ga već obnovili.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Ističe ove sedmice';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name ističe sutra. Obnovite ga danas ako možete.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name ističe za $days dana. Obnovite ga uskoro da ne istekne.',
      few: '$name ističe za $days dana. Obnovite ga uskoro da ne istekne.',
      one: '$name ističe za $days dan. Obnovite ga uskoro da ne istekne.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Vrijeme je da počnete s obnovom';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Planirali ste da počnete obnavljati $name $days dana prije isteka. Ističe $date, pa je sada pravo vrijeme.',
      few: 'Planirali ste da počnete obnavljati $name $days dana prije isteka. Ističe $date, pa je sada pravo vrijeme.',
      one: 'Planirali ste da počnete obnavljati $name $days dan prije isteka. Ističe $date, pa je sada pravo vrijeme.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Podsjetnik nije postavljen';

  @override
  String get smartInsightPassportHeading => 'Pasoš uskoro ističe';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name ističe $date. Većina zemalja traži da ostane najmanje 6 mjeseci važenja, pa se možda sada neće prihvatiti za putovanje.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Uskoro obnova pasoša';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Od $date, $name će imati manje od 6 mjeseci važenja. Mnoge zemlje ga nakon toga neće prihvatiti za putovanje, pa planirajte obnovu.';
  }

  @override
  String get smartInsightTripHeading => 'Vaše putovanje traži pažnju';

  @override
  String get smartInsightActionOpenTrip => 'Otvori putovanje';

  @override
  String get smartInsightBusyMonthHeading => 'Pred vama je zauzet mjesec';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisa ističe u mjesecu $month. Planirajte ih zajedno da nijedan ne promakne.',
      few: '$count zapisa ističu u mjesecu $month. Planirajte ih zajedno da nijedan ne promakne.',
      one: '$count zapis ističe u mjesecu $month. Planirajte to na vrijeme.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisa ističe u mjesecu $month, a obnova košta oko $amount. Planirajte ih zajedno.',
      few: '$count zapisa ističu u mjesecu $month, a obnova košta oko $amount. Planirajte ih zajedno.',
      one: '$count zapis ističe u mjesecu $month, a obnova košta oko $amount. Planirajte to na vrijeme.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Pogledaj vremensku liniju';

  @override
  String get smartInsightMissingRemindersHeading => 'Zapisi bez podsjetnika';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name ističe $date i još nema podsjetnik. Dodajte ga da vas ne iznenadi.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nadolazećih zapisa nema podsjetnik, počevši od $name. Dodajte podsjetnike da vas ništa ne iznenadi.',
      few: '$count nadolazeća zapisa nemaju podsjetnik, počevši od $name. Dodajte podsjetnike da vas ništa ne iznenadi.',
      one: '$count nadolazeći zapis nema podsjetnik, počevši od $name. Dodajte podsjetnike da vas ništa ne iznenadi.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Sačuvajte fotografiju';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name je u vašem novčaniku, ali nema fotografiju. Ako izgubite novčanik, fotografija mnogo olakšava zamjenu.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stavki u novčaniku nema fotografiju, počevši od $name. Ako izgubite novčanik, fotografije mnogo olakšavaju zamjenu.',
      few: '$count stavke u novčaniku nemaju fotografiju, počevši od $name. Ako izgubite novčanik, fotografije mnogo olakšavaju zamjenu.',
      one: '$count stavka u novčaniku nema fotografiju, počevši od $name. Ako izgubite novčanik, fotografije mnogo olakšavaju zamjenu.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Dodaj fotografiju';

  @override
  String get smartInsightRenewedHeading => 'Odlično';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Nedavno ste obnovili $name i ništa trenutno ne traži vašu pažnju. Sljedeće je $next dana $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Nedavno ste obnovili $name i ništa trenutno ne traži vašu pažnju.';
  }

  @override
  String get smartInsightMoreHeading => 'Još stvari za provjeru';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Još $count se prikazuje kad riješite ove',
      one: 'Još 1 se prikazuje kad riješite ove',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Individualni';

  @override
  String get planTabBusiness => 'Poslovni';

  @override
  String get planGetPremium => 'Nabavi Premium';

  @override
  String get individualPlanBuy => 'Uzmi Individualni';

  @override
  String get individualPlanSwitch => 'Pređi na Individualni';

  @override
  String get businessPlanBuy => 'Nabavi Poslovni';

  @override
  String get businessPlanSwitch => 'Pređi na Poslovni';

  @override
  String get planSwitchToYearly => 'Pređi na godišnje';

  @override
  String get planSwitchToMonthly => 'Pređi na mjesečno';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dana',
      few: '$count dana',
      one: '$count dan',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mjeseci',
      few: '$count mjeseca',
      one: '$count mjesec',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Isprobaj $length besplatno';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Besplatno $length, zatim $price$period. Otkažite bilo kada.';
  }

  @override
  String get planTrialNoCharge => 'Bez plaćanja sada. Podsjetit ćemo vas prije nego što istekne besplatni probni period.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Otkažite bilo kada.';
  }

  @override
  String get businessBenefitFamily => 'Sve iz Porodičnog';

  @override
  String get businessBenefitStaffVehicles => 'Zapisi o zaposlenima i vozilima na jednom mjestu';

  @override
  String get businessBenefitBulk => 'Tražite ažuriranja od zaposlenih odjednom i saznajte kada dokument istekne';

  @override
  String get businessBenefitRoles => 'Postavite obavezne dokumente po ulozi i vidite šta kome nedostaje';

  @override
  String get businessBenefitStaffImport => 'Uvezite listu osoblja iz tabele';

  @override
  String get clientLinkAction => 'Podijeli stanje osoblja s klijentom';

  @override
  String get clientLinkHint => 'Link samo za čitanje koji pokazuje jesu li dokumenti svake osobe ažurni. Bez brojeva i fotografija.';

  @override
  String get clientLinkTitle => 'Link za klijenta';

  @override
  String get clientLinkBody => 'Klijent vidi imena osoblja, nazive dokumenata, datume isteka i status, uživo iz Vaultare. Vaši zapisi, brojevi dokumenata, fotografije i e-adrese nikad se ne prikazuju.';

  @override
  String get clientLinkOneDay => '1 dan';

  @override
  String get clientLinkOneWeek => '7 dana';

  @override
  String get clientLinkOneMonth => '30 dana';

  @override
  String get clientLinkCreate => 'Kreiraj i podijeli link';

  @override
  String clientLinkShareText(String url) {
    return 'Stanje dokumenata osoblja iz Vaultare: $url';
  }

  @override
  String get clientLinkStopAll => 'Zaustavi sve linkove za klijente';

  @override
  String clientLinkStopped(int count) {
    return 'Zaustavljeni linkovi za klijente: $count';
  }

  @override
  String get clientLinkError => 'Link nije mogao biti kreiran. Provjerite vezu i pokušajte ponovo.';

  @override
  String get clientLinkTooMany => 'Za sada ste dostigli broj linkova za klijente. Zaustavite stare linkove ili pokušajte sutra.';

  @override
  String get businessBenefitClientLink => 'Dijelite usklađenost osoblja uživo s klijentima';

  @override
  String get businessBenefitPdf => 'PDF izvoz za tim s nazivom vaše firme';

  @override
  String businessMorePeople(int count) {
    return 'Treba vam mjesta za više osoba? Poslovni vam daje do $count.';
  }

  @override
  String get businessSeePlan => 'Pogledaj Poslovni plan';

  @override
  String get companyNameTitle => 'Naziv firme';

  @override
  String get companyNameHint => 'Na primjer, Bay Couriers';

  @override
  String get companyNameHelp => 'Štampa se na vrhu vaših PDF izvoza';

  @override
  String get companyNameAdd => 'Dodaj naziv firme';

  @override
  String get companyNameSaved => 'Naziv firme je sačuvan';

  @override
  String get scanFoundPassport => 'Pasoš pronađen';

  @override
  String get scanFoundIdCard => 'Lična karta pronađena';

  @override
  String get scanFoundLicenceDisc => 'Registracijska naljepnica pronađena';

  @override
  String get scanLicenceCardNote => 'Barkod na vozačkoj dozvoli je zaključan, pa smo pročitali odštampani tekst.';

  @override
  String scanFoundHolder(String name) {
    return 'Postavili smo vlasnika na $name.';
  }

  @override
  String get scanNamePassport => 'Pasoš';

  @override
  String get scanNameIdCard => 'Lična karta';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Naljepnica $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Vozilo: $details';
  }

  @override
  String get travelActionAdd => 'Dodaj';

  @override
  String get travelActionUpdateDate => 'Ažuriraj datum';

  @override
  String travelCountryLimit(int count) {
    return 'Možete odabrati do $count zemalja';
  }

  @override
  String get travelCountryNone => 'Nema zemalja koje odgovaraju pretrazi';

  @override
  String get travelCountrySearch => 'Traži zemlje';

  @override
  String get travelDestinationChoose => 'Odaberite kamo idete';

  @override
  String travelDestinationHint(int count) {
    return 'Odaberite do $count zemalja za ovo putovanje';
  }

  @override
  String get travelTripNameOptional => 'Naziv putovanja (nije obavezno)';

  @override
  String get travelErrorNameOrDestination => 'Odaberite odredište ili unesite naziv putovanja';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name ističe $date. Za ovo putovanje mora važiti do $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Još uvijek u redu za putovanja u Schengen zonu koja završavaju do $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stvari za sređivanje prije polaska',
      few: '$count stvari za sređivanje prije polaska',
      one: '$count stvar za sređivanje prije polaska',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dana do polaska',
      few: '$count dana do polaska',
      one: '$count dan do polaska',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Ko putuje';

  @override
  String get travelSectionReminders => 'Podsjetnici';

  @override
  String get travelRemindersBody => 'Vaultara vas podsjeća ovih dana i svaki put ponovo provjerava vaše dokumente.';

  @override
  String get travelRemindersPassed => 'Dani podsjetnika za ovo putovanje su prošli.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dana prije polaska',
      few: '$days dana prije polaska',
      one: '$days dan prije polaska',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Spremno';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count za sređivanje',
      few: '$count za sređivanje',
      one: '$count za sređivanje',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count za provjeru',
      few: '$count za provjeru',
      one: '$count za provjeru',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Pravilo za pasoš';

  @override
  String get travelRuleSixMonths => 'Pasoš važi 6 mjeseci nakon povratka';

  @override
  String get travelRuleThreeMonths => 'Pasoš važi 3 mjeseca nakon povratka';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pasoš važi 3 mjeseca nakon izlaska iz Schengen zone';

  @override
  String get travelRuleWholeTrip => 'Pasoš važi cijelo putovanje';

  @override
  String get travelRuleAuto => 'Automatski, prema odredištu';

  @override
  String get travelRuleReasonNoDestination => 'Odredište nije odabrano, pa Vaultara koristi 6 mjeseci, što prihvata većina zemalja.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Na osnovu: $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Vi ste odabrali ovo pravilo za ovo putovanje.';

  @override
  String get travelRuleEmbassy => 'Provjerite pravila ambasade prije putovanja.';

  @override
  String get travelRuleChange => 'Promijeni pravilo';

  @override
  String get travelItemLicence => 'Vozačka dozvola spakovana';

  @override
  String get travelItemRoute => 'Pravila ulaska provjerena za svaku zemlju na vašoj ruti';

  @override
  String get travelItemGroupCopies => 'Kopije svih pasoša na jednom zajedničkom mjestu';

  @override
  String get travelItemLongTrip => 'Računi, pošta i biljke sređeni dok ste odsutni';

  @override
  String get tutorialsTravelTitle => 'Provjera putovanja';

  @override
  String get tutorialsTravelSubtitle => 'Provjerite dokumente prije putovanja';

  @override
  String get tutorialsSmartToolsTitle => 'Korištenje pametnih alata';

  @override
  String get tutorialsSmartToolsSubtitle => 'Izgubljeno ili ukradeno, životni događaji, paketi dokaza i dijeljeni linkovi';

  @override
  String get tutorialsFamilyTitle => 'Porodica i osobe';

  @override
  String get tutorialsFamilySubtitle => 'Dodajte osobe i odaberite čiji je zapis';

  @override
  String get tutorialsPlansTitle => 'Odabir plana';

  @override
  String get tutorialsPlansSubtitle => 'Uporedite planove i opcije naplate';

  @override
  String get tutorialsCompletedLabel => 'Završeno';

  @override
  String get tutorialAddRecordMoreDetails => 'Više detalja sadrži dodatke: bilješke, ponavljanje, vrijeme obnove, čiji je zapis, zaključavanje, novčanik i fotografije. Otvorite ga samo kad vam treba.';

  @override
  String get tutorialAddRecordProtect => 'Zaključajte zapis da se prije prikaza traži vaš otisak prsta ili zaključavanje ekrana. Označite kartice kao U mom novčaniku i dodajte fotografije dokumenta.';

  @override
  String get tutorialTravelReadiness => 'Spremnost za putovanje provjerava pasoše i vozačke dozvole sačuvane u Vaultari, za vas i osobe o kojima brinete.';

  @override
  String get tutorialTravelLocked => 'Uz Premium možete planirati putovanja i vidjeti koje dokumente svaki putnik treba obnoviti prije polaska.';

  @override
  String get tutorialTravelTripCard => 'Svako putovanje prikazuje kada polazite i šta treba srediti prije polaska. Možete dodirnuti putovanje da ga otvorite.';

  @override
  String get tutorialTravelPlanTrip => 'Možete dodirnuti Planiraj putovanje da dodate kamo idete, kada i ko putuje.';

  @override
  String get tutorialTravelTripDocuments => 'Unutar putovanja Vaultara provjerava zapise svakog putnika prema datumima putovanja i pokazuje šta treba obnoviti.';

  @override
  String get tutorialTravelTripChecklist => 'Vodite listu za putovanje i označavajte stavke dok se pripremate.';

  @override
  String get tutorialSmartLostWallet => 'Izgubili ste novčanik? Pogledajte svaki zapis koji ste označili kao U mom novčaniku, da znate šta treba otkazati i zamijeniti.';

  @override
  String get tutorialSmartLifeEvents => 'Selite li se, mijenjate ime ili kupujete auto? Životni događaji pokazuju koje zapise treba ažurirati.';

  @override
  String get tutorialSmartProofPack => 'Paket dokaza stavlja zapise koje odaberete, s njihovim fotografijama, u jedan PDF koji možete podijeliti.';

  @override
  String get tutorialSmartSharedLinks => 'Podijeljeni linkovi navode svaki link koji ste podijelili. Zaustavite link bilo kada i on se više ne otvara.';

  @override
  String get tutorialFamilyMe => 'Ovo ste vi. Svaki zapis koji ne pripada nekom drugom ostaje kod vas.';

  @override
  String get tutorialFamilyAddPerson => 'Možete dodirnuti Dodaj osobu da dodate nekoga o kome brinete, poput partnera, djeteta ili roditelja.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Uz Porodični ili Poslovni plan možete dodati osobe o kojima brinete i čuvati njihove zapise ovdje.';

  @override
  String get tutorialFamilyRecordPerson => 'Kad dodajete ili uređujete zapis, otvorite Više detalja i odaberite čiji je zapis. Njihovo ime se tada prikazuje na zapisu i podsjetnicima.';

  @override
  String get tutorialPlansTabs => 'Prebacujte se između Individualnog, Porodičnog i Poslovnog plana da vidite šta svaki uključuje.';

  @override
  String get tutorialPlansBilling => 'Odaberite plaćanje mjesečno ili godišnje. Godišnje plaćanje obično košta manje.';

  @override
  String get calendarLinkTitle => 'Link kalendara';

  @override
  String get calendarLinkTileSubtitle => 'Neka vaši datumi isteka u kalendaru uvijek budu ažurni';

  @override
  String get calendarLinkIntro => 'Pretplatite se jednom u Google Calendar, Apple Calendar ili Outlook i vaši datumi isteka ostat će ažurni sami od sebe.';

  @override
  String get calendarLinkPrivacy => 'Bilješke se nikada ne uključuju, a zaključani zapisi prikazuju se bez naziva. Svako ko ima link može vidjeti vaše datume, zato ga čuvajte privatnim.';

  @override
  String get calendarLinkCreate => 'Kreiraj link';

  @override
  String get calendarLinkCreating => 'Kreiramo vaš link';

  @override
  String get calendarLinkOn => 'Vaš link kalendara je uključen';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Kreiran $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Kalendar je posljednji put provjerio $date';
  }

  @override
  String get calendarLinkNotChecked => 'Nijedan kalendar ga još nije provjerio';

  @override
  String get calendarLinkAddGoogle => 'Dodaj u Google Calendar';

  @override
  String get calendarLinkAddApple => 'Dodaj u Apple ili Outlook';

  @override
  String get calendarLinkCopy => 'Kopiraj link';

  @override
  String get calendarLinkCopied => 'Link je kopiran';

  @override
  String get calendarLinkRotate => 'Napravi novi link';

  @override
  String get calendarLinkRotateTitle => 'Napraviti novi link?';

  @override
  String get calendarLinkRotateBody => 'Vaš stari link prestaje raditi. Kalendari koji ga koriste prestaju se ažurirati dok ne dodate novi link.';

  @override
  String get calendarLinkRotated => 'Novi link je spreman. Dodajte ga ponovo u svoj kalendar.';

  @override
  String get calendarLinkTurnOff => 'Isključi';

  @override
  String get calendarLinkTurnOffTitle => 'Isključiti link kalendara?';

  @override
  String get calendarLinkTurnOffBody => 'Kalendari koji koriste ovaj link prestaju se ažurirati. Vaš kalendar može ukloniti datume koje već prikazuje.';

  @override
  String get calendarLinkTurnedOff => 'Link kalendara je isključen';

  @override
  String get calendarLinkOtherDevice => 'Ovaj link je napravljen na drugom uređaju. Da biste ga odavde dodali u kalendar, napravite novi link.';

  @override
  String get calendarLinkRefreshNote => 'Kalendari provjeravaju promjene po vlastitom rasporedu, obično svakih nekoliko sati.';

  @override
  String get calendarLinkOpenFailed => 'Nijedna aplikacija nije mogla otvoriti link. Kopirajte ga i dodajte u aplikaciji kalendara.';

  @override
  String get calendarLinkError => 'Nešto je pošlo naopako. Pokušajte ponovo.';

  @override
  String get calendarLinkTryAgain => 'Pokušaj ponovo';

  @override
  String get calendarLinkPremiumTitle => 'Živi link kalendara je Premium funkcija';

  @override
  String get calendarLinkPremiumBody => 'Nadogradite da vidite svaki datum isteka u svom kalendaru, uvijek ažuran.';

  @override
  String get notificationsEmailSection => 'E-mail';

  @override
  String get monthlySummaryTitle => 'Mjesečni sažetak e-mailom';

  @override
  String get monthlySummarySubtitle => 'Šalje se e-mailom 1. u mjesecu';

  @override
  String get monthlySummaryContents => 'Navodi šta ističe ovaj i sljedeći mjesec, sve što je već isteklo i troškove obnove za sljedeća 3 mjeseca. Bilješke se nikada ne uključuju.';

  @override
  String get monthlySummarySendSample => 'Pošalji mi probni sažetak sada';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Šaljemo ga na $email';
  }

  @override
  String get monthlySummarySending => 'Šaljemo vaš probni sažetak';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Probni sažetak poslan na $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Možete poslati 3 probna sažetka dnevno. Pokušajte ponovo sutra.';

  @override
  String get monthlySummarySampleError => 'Nismo mogli poslati probni sažetak. Pokušajte ponovo.';

  @override
  String get monthlySummarySaveError => 'Nismo mogli promijeniti postavku sažetka. Pokušajte ponovo.';

  @override
  String get monthlySummaryTurnedOn => 'Mjesečni sažetak je uključen. Sljedeći stiže 1. u mjesecu.';

  @override
  String get csvImportTileTitle => 'Uvoz iz tabele';

  @override
  String get csvImportTileSubtitle => 'Dodajte mnogo zapisa odjednom iz CSV datoteke';

  @override
  String get csvImportTitle => 'Uvoz iz tabele';

  @override
  String get csvImportIntroLine1 => 'Uvezite zapise iz programa Excel, Google Sheets ili Numbers. Prvo sačuvajte tabelu kao CSV datoteku.';

  @override
  String get csvImportIntroLine2 => 'Vidjet ćete svaki red i moći ćete ispraviti greške prije nego što se išta doda.';

  @override
  String get csvImportChooseFile => 'Odaberi datoteku';

  @override
  String get csvImportGetTemplate => 'Preuzmi šablon';

  @override
  String get batchScanAction => 'Skeniraj više dokumenata';

  @override
  String get batchScanHint => 'Premium: do 10 fotografija odjednom. Čitaju se na telefonu, a vi pregledate svaku prije nego što se išta sačuva.';

  @override
  String batchScanReading(int done, int total) {
    return 'Čitanje $done od $total…';
  }

  @override
  String get batchScanFileName => 'Skenirani dokumenti';

  @override
  String batchScanUntitled(int number) {
    return 'Dokument $number';
  }

  @override
  String get batchScanFailed => 'Fotografije nisu mogle biti pročitane. Probajte jasnije fotografije, jedan dokument po fotografiji.';

  @override
  String get csvImportColumnsTitle => 'Kolone koje možete koristiti';

  @override
  String get csvImportColumnsHint => 'Potrebni su samo Naziv i Datum isteka. Redoslijed kolona nije važan.';

  @override
  String get csvImportErrorRead => 'Nismo mogli pročitati tu datoteku. Pokušajte ponovo.';

  @override
  String get csvImportErrorEmpty => 'Ta datoteka nema redova za uvoz.';

  @override
  String get csvImportErrorNotCsv => 'Sačuvajte tabelu kao CSV datoteku, a zatim odaberite tu datoteku.';

  @override
  String get csvImportErrorTooBig => 'Ta datoteka je prevelika. Podijelite je na manje datoteke.';

  @override
  String get csvImportTemplateError => 'Nismo mogli kreirati šablon. Pokušajte ponovo.';

  @override
  String get csvImportTemplateExampleOne => 'Moj pasoš';

  @override
  String get csvImportTemplateExampleTwo => 'Osiguranje automobila';

  @override
  String get csvImportTemplateNote => 'Plaća se svake godine';

  @override
  String get csvImportFieldName => 'Naziv';

  @override
  String get csvImportFieldPerson => 'Osoba';

  @override
  String get csvImportFieldCost => 'Cijena';

  @override
  String get csvImportFieldCurrency => 'Valuta';

  @override
  String get csvImportFieldReminder => 'Dani podsjetnika';

  @override
  String get csvImportMapTitle => 'Uparite kolone';

  @override
  String get csvImportMapIntro => 'Uparili smo šta smo mogli. Provjerite svako polje i promijenite sve što izgleda pogrešno.';

  @override
  String get csvImportHasHeader => 'Prvi red sadrži nazive kolona';

  @override
  String get csvImportNotInFile => 'Nije u mojoj datoteci';

  @override
  String csvImportColumnNumber(int number) {
    return 'Kolona $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Primjer: $value';
  }

  @override
  String get csvImportRequired => 'Potrebno';

  @override
  String get csvImportMapNeedRequired => 'Odaberite kolone za Naziv i Datum isteka da biste nastavili.';

  @override
  String get csvImportContinue => 'Nastavi';

  @override
  String get csvImportPreviewTitle => 'Provjerite svoje zapise';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count redova',
      few: '$count reda',
      one: '$count red',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return 'Spremno: $count';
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
      other: '$count treba kategoriju',
      few: '$count trebaju kategoriju',
      one: '$count treba kategoriju',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Kako su napisani vaši datumi?';

  @override
  String get csvImportDateOrderAmbiguous => 'Neki datumi, poput 03/04/2027, mogu se pročitati na dva načina. Odaberite onaj koji odgovara vašoj tabeli.';

  @override
  String get csvImportDayFirst => 'Prvo dan (31/12)';

  @override
  String get csvImportMonthFirst => 'Prvo mjesec (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count redova ne odgovara nijednoj kategoriji',
      few: '$count reda ne odgovaraju nijednoj kategoriji',
      one: '$count red ne odgovara nijednoj kategoriji',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Odaberite gdje ćete ih smjestiti. Ako ovo ostavite prazno, bit će preskočeni.';

  @override
  String get csvImportFallbackSkip => 'Preskoči ove redove';

  @override
  String get csvImportDefaultReminderTitle => 'Podsjetnik za redove bez njega';

  @override
  String get csvImportFilterAll => 'Svi';

  @override
  String get csvImportFilterReady => 'Spremni';

  @override
  String get csvImportFilterSkipped => 'Preskočeni';

  @override
  String csvImportCapped(int count) {
    return 'Koristi se samo prvih $count redova. Podijelite veće datoteke na dijelove.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Red $line';
  }

  @override
  String get csvImportReasonNoName => 'Preskočeno: nema naziva';

  @override
  String get csvImportReasonNoDate => 'Preskočeno: nema datuma isteka';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Preskočeno: nismo mogli pročitati datum „$value“';
  }

  @override
  String get csvImportReasonDuplicate => 'Preskočeno: već je u vašim zapisima';

  @override
  String get csvImportReasonDuplicateInFile => 'Preskočeno: isto kao raniji red';

  @override
  String get csvImportReasonNoCategory => 'Još nema odgovarajuće kategorije';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Nema osobe pod imenom $name, pa je ostavljeno prazno';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Podsjetnik je postavljen na $days dana prije, kao u besplatnom planu';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Nova grupa: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Nema grupe pod imenom $name, pa smo jednu odabrali umjesto vas';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Nismo mogli pročitati cijenu „$value“';
  }

  @override
  String get csvImportNoName => 'Bez naziva';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vaš besplatni plan ima mjesta za još $count zapisa.',
      few: 'Vaš besplatni plan ima mjesta za još $count zapisa.',
      one: 'Vaš besplatni plan ima mjesta za još $count zapis.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Vaš besplatni plan je pun. Nadogradite da dodate više zapisa.';

  @override
  String get csvImportSeePlans => 'Pogledaj planove';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uvezi $count zapisa',
      few: 'Uvezi $count zapisa',
      one: 'Uvezi $count zapis',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Nema ničega za uvoz';

  @override
  String csvImportProgress(int done, int total) {
    return 'Dodajemo $done od $total';
  }

  @override
  String get csvImportKeepOpen => 'Ostavite ovaj ekran otvoren dok se ne završi.';

  @override
  String get csvImportDoneTitle => 'Uvoz je završen';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uvezeno je $count zapisa',
      few: 'Uvezena su $count zapisa',
      one: 'Uvezen je $count zapis',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Preskočeno je $count redova',
      few: 'Preskočena su $count reda',
      one: 'Preskočen je $count red',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Neki redovi nisu dodani jer je vaš plan pun.';

  @override
  String get csvImportDone => 'Gotovo';

  @override
  String get photoLockTitle => 'Šifrovane fotografije';

  @override
  String get photoLockTileOn => 'Uključeno. Samo vi možete vidjeti svoje fotografije.';

  @override
  String get photoLockTileOff => 'Isključeno. Zaključajte fotografije ključem koji imate samo vi.';

  @override
  String get photoLockTileLocked => 'Unesite ključ za oporavak da vidite fotografije na ovom telefonu.';

  @override
  String get photoLockIntro => 'Vaše fotografije i PDF datoteke zaključavaju se na vašem telefonu prije slanja. Mogu ih otključati samo vaši telefoni.';

  @override
  String get photoLockPointPrivate => 'Vaultara i Google ne mogu vidjeti vaše fotografije.';

  @override
  String get photoLockPointRecovery => 'Ako izgubite telefon i ključ za oporavak, vaše fotografije se ne mogu povratiti. Niko ne može resetovati ključ umjesto vas.';

  @override
  String get photoLockPointShare => 'Linkovi za dijeljenje ne mogu prikazati šifrovane fotografije. I dalje možete podijeliti detalje zapisa.';

  @override
  String get photoLockPointProofPack => 'Paketi dokaza i dalje uključuju vaše fotografije kada ih pravite na telefonu.';

  @override
  String get photoLockTurnOn => 'Uključi šifrovane fotografije';

  @override
  String get photoLockStatusOn => 'Šifrovane fotografije su uključene';

  @override
  String get photoLockStatusOnBody => 'Nove fotografije se šifruju na ovom telefonu prije slanja.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotografija još nije šifrovano',
      few: '$count fotografije još nisu šifrovane',
      one: '$count fotografija još nije šifrovana',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Fotografije koje ste dodali prije uključivanja ovoga i dalje se čuvaju na uobičajen način.';

  @override
  String get photoLockEncryptExisting => 'Šifruj moje postojeće fotografije';

  @override
  String get photoLockKeepOpen => 'Ostavite aplikaciju Vaultara otvorenu dok se ovo ne završi.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done od $total';
  }

  @override
  String get photoLockEncrypting => 'Šifrujemo vaše fotografije';

  @override
  String get photoLockDecrypting => 'Dešifrujemo vaše fotografije';

  @override
  String get photoLockEncryptDone => 'Vaše fotografije su šifrovane.';

  @override
  String get photoLockSomeFailed => 'Neke fotografije nisu mogle biti promijenjene. Provjerite vezu i pokušajte ponovo.';

  @override
  String get photoLockTurnOff => 'Isključi šifrovane fotografije';

  @override
  String get photoLockTurnOffTitle => 'Isključiti šifrovane fotografije?';

  @override
  String get photoLockTurnOffBody => 'Vaše fotografije bit će dešifrovane i ponovo pohranjene na uobičajen način, a vaš ključ za oporavak prestat će raditi. Ostavite aplikaciju Vaultara otvorenu dok se ovo ne završi.';

  @override
  String get photoLockTurnOffAction => 'Isključi';

  @override
  String get photoLockTurnedOff => 'Šifrovane fotografije su isključene.';

  @override
  String get photoLockTurnedOn => 'Šifrovane fotografije su uključene.';

  @override
  String get photoLockLockedTitle => 'Vaše fotografije su zaključane na ovom telefonu';

  @override
  String get photoLockLockedBody => 'Vaše fotografije su šifrovane. Unesite ključ za oporavak da ih vidite na ovom telefonu.';

  @override
  String get photoLockAddLockedBody => 'Prvo unesite ključ za oporavak, da bi se i vaše nove fotografije mogle šifrovati.';

  @override
  String get photoLockEnterKey => 'Unesi ključ za oporavak';

  @override
  String get photoLockCheckFailed => 'Trenutno nismo mogli provjeriti vaše šifrovane fotografije. Provjerite vezu i pokušajte ponovo.';

  @override
  String get photoLockRetry => 'Pokušaj ponovo';

  @override
  String get photoLockKeyTitle => 'Vaš ključ za oporavak';

  @override
  String get photoLockSaveStep => 'Sačuvajte svoj ključ za oporavak';

  @override
  String get photoLockKeyBody => 'Ovaj ključ otključava vaše fotografije na novom telefonu. Zapišite ga ili ga sačuvajte u upravitelju lozinki. Prikazat ćemo ga samo jednom.';

  @override
  String get photoLockKeyWarning => 'Čuvajte ovaj ključ privatnim. Ne možemo ga ponovo prikazati niti ga resetovati umjesto vas.';

  @override
  String get photoLockCopy => 'Kopiraj';

  @override
  String get photoLockSave => 'Sačuvaj ili podijeli';

  @override
  String get photoLockCopied => 'Ključ za oporavak je kopiran.';

  @override
  String get photoLockShareSubject => 'Moj Vaultara ključ za oporavak';

  @override
  String get photoLockConfirmStep => 'Potvrdite da ste ga sačuvali';

  @override
  String get photoLockConfirmBody => 'Upišite posljednju grupu svog ključa, prikazanu gore u boji.';

  @override
  String get photoLockConfirmLabel => 'Posljednja grupa';

  @override
  String get photoLockConfirmMismatch => 'To se ne podudara s posljednjom grupom vašeg ključa.';

  @override
  String get photoLockFinish => 'Uključi';

  @override
  String get photoLockSetupFailed => 'Nismo mogli uključiti šifrovane fotografije. Provjerite vezu i pokušajte ponovo.';

  @override
  String get photoLockAlreadyOn => 'Šifrovane fotografije već su uključene za vaš račun. Unesite ključ za oporavak da ih koristite na ovom telefonu.';

  @override
  String get photoLockEncryptExistingTitle => 'Šifrovati vaše postojeće fotografije?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Imate $count fotografija koje još nisu šifrovane. Možemo ih šifrovati sada.',
      few: 'Imate $count fotografije koje još nisu šifrovane. Možemo ih šifrovati sada.',
      one: 'Imate $count fotografiju koja još nije šifrovana. Možemo je šifrovati sada.',
    );
    return '$_temp0 Ostavite aplikaciju Vaultara otvorenu dok se ovo ne završi.';
  }

  @override
  String get photoLockEncryptNow => 'Šifruj sada';

  @override
  String get photoLockEntryBody => 'Unesite ključ za oporavak koji ste sačuvali kada ste uključili šifrovane fotografije. Crtice i razmaci nisu obavezni.';

  @override
  String get photoLockEntryLabel => 'Ključ za oporavak';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Otključaj fotografije';

  @override
  String get photoLockUnlocked => 'Vaše fotografije su otključane na ovom telefonu.';

  @override
  String get photoLockInvalidFormat => 'Ovo ne izgleda kao ključ za oporavak. Provjerite svaki znak i pokušajte ponovo.';

  @override
  String get photoLockWrongKey => 'Ovaj ključ za oporavak se ne podudara. Provjerite ga i pokušajte ponovo.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Previše pokušaja. Pričekajte $seconds sekundi i pokušajte ponovo.',
      few: 'Previše pokušaja. Pričekajte $seconds sekunde i pokušajte ponovo.',
      one: 'Previše pokušaja. Pričekajte $seconds sekundu i pokušajte ponovo.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Previše pokušaja. Pričekajte $minutes minuta i pokušajte ponovo.',
      few: 'Previše pokušaja. Pričekajte $minutes minute i pokušajte ponovo.',
      one: 'Previše pokušaja. Pričekajte $minutes minutu i pokušajte ponovo.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Nismo mogli doći do usluge Vaultara. Provjerite vezu i pokušajte ponovo.';

  @override
  String get photoLockNotSetUp => 'Šifrovane fotografije nisu uključene za vaš račun.';

  @override
  String get photoLockUnlockFailed => 'Nešto je pošlo naopako. Pokušajte ponovo.';

  @override
  String get photoLockLostKey => 'Izgubili ste ključ za oporavak? Bez njega se šifrovane fotografije ne mogu otvoriti na novom telefonu. Detalji vaših zapisa nisu zahvaćeni.';

  @override
  String get photoLockShareTitle => 'Fotografije ostaju privatne';

  @override
  String get photoLockShareBody => 'Ovaj zapis ima šifrovane fotografije. Linkovi za dijeljenje ih ne mogu prikazati, pa će se podijeliti samo detalji.';

  @override
  String get householdTitle => 'Domaćinstvo';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pozovite do $count drugih Vaultara računa u svoje domaćinstvo.',
      few: 'Pozovite do $count druga Vaultara računa u svoje domaćinstvo.',
      one: 'Pozovite još $count Vaultara račun u svoje domaćinstvo.',
    );
    return '$_temp0 Svako dobija Premium putem vašeg plana i zadržava vlastite privatne zapise. Vi birate koje zapise svi mogu vidjeti.';
  }

  @override
  String get householdJoinIntro => 'Neko ko ima plan Porodica ili Poslovni može vas pozvati u svoje domaćinstvo. Tada dobijate Premium putem njegovog plana i možete međusobno dijeliti zapise.';

  @override
  String get householdCreate => 'Kreiraj domaćinstvo';

  @override
  String get householdCreated => 'Vaše domaćinstvo je spremno. Pozovite nekoga da mu se pridruži.';

  @override
  String get householdEnterCode => 'Unesi kod poziva';

  @override
  String get householdJoinTitle => 'Pridruži se domaćinstvu';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Pridružiti se domaćinstvu korisnika $name?';
  }

  @override
  String get householdEnterCodeIntro => 'Upišite kod iz svog poziva. Možete i dodirnuti link poziva da ga otvorite ovdje.';

  @override
  String get householdCodeLabel => 'Kod poziva';

  @override
  String get householdCodeHint => 'Na primjer, K7MQ2XRA';

  @override
  String get householdContinue => 'Nastavi';

  @override
  String get householdJoinButton => 'Pridruži se';

  @override
  String get householdJoinPointPremium => 'Dobijate Premium putem njegovog plana bez ikakvog troška za vas.';

  @override
  String get householdJoinPointPrivate => 'Vaši zapisi ostaju privatni. Niko drugi ih ne vidi osim ako ih podijelite.';

  @override
  String get householdJoinPointShared => 'Zapise podijeljene s domaćinstvom svi u njemu mogu vidjeti i uređivati, i svi dobijaju svoje podsjetnike.';

  @override
  String get householdJoinPointLeave => 'Možete otići u bilo kojem trenutku s ekrana Porodica.';

  @override
  String get householdJoinedTitle => 'Sada ste unutra';

  @override
  String get householdJoinedBody => 'Pridružili ste se domaćinstvu. Premium je sada dio vašeg računa.';

  @override
  String get householdOwnSubscription => 'Plaćate i vlastitu pretplatu. Plan domaćinstva vas sada pokriva, pa je možete otkazati u svom računu u trgovini ako želite. Mi je nikada ne otkazujemo umjesto vas.';

  @override
  String get householdDone => 'Gotovo';

  @override
  String get householdCodeInvalid => 'Taj kod ne radi. Provjerite ga i pokušajte ponovo ili zatražite novi poziv.';

  @override
  String get householdAlreadyInOne => 'Već ste u domaćinstvu. Prvo ga napustite da biste se pridružili drugom.';

  @override
  String get householdAlreadyMember => 'Već ste u ovom domaćinstvu.';

  @override
  String get householdInviteInactive => 'Plan ovog domaćinstva trenutno nije aktivan, pa mu se niko ne može pridružiti.';

  @override
  String get householdFull => 'Ovo domaćinstvo je puno.';

  @override
  String get householdTooManyTries => 'Previše pokušaja. Pričekajte malo i pokušajte ponovo.';

  @override
  String get householdNeedsPlan => 'Za kreiranje domaćinstva trebate plan Porodica ili Poslovni.';

  @override
  String get householdGenericError => 'Nešto je pošlo naopako. Provjerite vezu i pokušajte ponovo.';

  @override
  String get householdLoadError => 'Nismo mogli učitati vaše domaćinstvo.';

  @override
  String get householdTryAgain => 'Pokušaj ponovo';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Upravljate ovim domaćinstvom. Iskorišteno mjesta: $count od $limit. Svako u njemu ima Premium putem vašeg plana.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Imate Premium putem plana korisnika $name. Vaši zapisi ostaju privatni osim ako ih podijelite.';
  }

  @override
  String get householdInactiveOwner => 'Vaš plan više ne pokriva domaćinstvo. Članovi nemaju Premium, a podijeljeni zapisi su samo za čitanje dok ne obnovite plan Porodica ili Poslovni.';

  @override
  String get householdReadOnly => 'Plan domaćinstva nije aktivan, pa su podijeljeni zapisi za sada samo za čitanje.';

  @override
  String get householdOwnerTag => 'Vlasnik';

  @override
  String get householdYouTag => 'Vi';

  @override
  String get householdMemberFallback => 'Član';

  @override
  String get householdRemoveMember => 'Ukloni iz domaćinstva';

  @override
  String householdRemoveTitle(String name) {
    return 'Ukloniti korisnika $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name gubi Premium iz vašeg plana. Zapisi koje je $name podijelio vraćaju se u njegove vlastite zapise.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name više nije u vašem domaćinstvu';
  }

  @override
  String get householdPendingInvites => 'Otvoreni pozivi';

  @override
  String householdInviteExpires(String date) {
    return 'Važi do $date';
  }

  @override
  String get householdShareInvite => 'Podijeli poziv';

  @override
  String get householdRevokeInvite => 'Otkaži poziv';

  @override
  String get householdInviteRevoked => 'Poziv je otkazan. Kod više ne radi.';

  @override
  String get householdInvite => 'Pozovi nekoga';

  @override
  String get householdInviteNote => 'Svaki poziv važi jednom i 7 dana.';

  @override
  String get householdInviteSubject => 'Pridružite se mom domaćinstvu u aplikaciji Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Pridružite se mom domaćinstvu u aplikaciji Vaultara da zajedno pratimo naše dokumente. Dodirnite ovaj link: $link\nIli otvorite aplikaciju Vaultara, idite na Profil, zatim Porodica, i unesite ovaj kod: $code';
  }

  @override
  String get householdInviteCopied => 'Link poziva je kopiran';

  @override
  String get householdSharedRecordsTitle => 'Podijeljeni zapisi';

  @override
  String get householdSharedRecordsIntro => 'Svi u vašem domaćinstvu mogu vidjeti i uređivati ove zapise i mogu dobijati njihove podsjetnike.';

  @override
  String get householdSharedRecordsEmpty => 'Još ništa nije podijeljeno. Otvorite zapis i uključite Podijeljeno s domaćinstvom.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisa',
      few: '$count zapisa',
      one: '$count zapis',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Prikaži sve podijeljene zapise';

  @override
  String get householdHowSharingWorks => 'Da podijelite zapis, otvorite ga i uključite Podijeljeno s domaćinstvom. Isključite to da vratite zapis osobi koja ga je dodala.';

  @override
  String get householdLeave => 'Napusti domaćinstvo';

  @override
  String get householdLeaveTitle => 'Napustiti ovo domaćinstvo?';

  @override
  String get householdLeaveBody => 'Gubite Premium iz ovog domaćinstva. Zapisi koje ste podijelili vraćaju se u vaše vlastite zapise, a više ne vidite ono što su drugi podijelili.';

  @override
  String get householdLeft => 'Napustili ste domaćinstvo';

  @override
  String get householdClose => 'Zatvori domaćinstvo';

  @override
  String get householdCloseTitle => 'Zatvoriti vaše domaćinstvo?';

  @override
  String get householdCloseBody => 'Svi napuštaju domaćinstvo i gube Premium iz vašeg plana. Svaki podijeljeni zapis vraća se osobi koja ga je dodala.';

  @override
  String get householdClosed => 'Vaše domaćinstvo je zatvoreno';

  @override
  String get householdShareTitle => 'Podijeljeno s domaćinstvom';

  @override
  String get householdShareOn => 'Svi u vašem domaćinstvu mogu vidjeti i uređivati ovaj zapis i dobijaju njegove podsjetnike.';

  @override
  String get householdShareOff => 'Samo vi možete vidjeti ovaj zapis.';

  @override
  String get householdRenewerLabel => 'Ko ga obnavlja';

  @override
  String get householdRenewerAnyone => 'Bilo ko u domaćinstvu';

  @override
  String get householdRenewerHint => 'Samo ta osoba dobija podsjetnike. Ostali se obavještavaju ako se ne obnovi na vrijeme.';

  @override
  String householdRenewsBadge(String name) {
    return '$name obnavlja';
  }

  @override
  String get householdYouRenew => 'Vi ga obnavljate';

  @override
  String householdRemindAction(String name) {
    return 'Podsjeti $name da ga obnovi';
  }

  @override
  String householdReminded(String name) {
    return 'Podsjetnik je poslan osobi $name';
  }

  @override
  String get householdRemindLimit => 'Danas ste već poslali podsjetnik za ovo.';

  @override
  String get householdRemindError => 'Podsjetnik nije poslan. Pokušajte ponovo.';

  @override
  String get householdSharedBadge => 'Podijeljeno';

  @override
  String get householdSharedTooltip => 'Podijeljeno s vašim domaćinstvom';

  @override
  String get householdMoveFailed => 'Nismo mogli promijeniti ko može vidjeti ovaj zapis. Pokušajte ponovo.';

  @override
  String get householdUnsharedToCreator => 'Ovaj zapis je vraćen osobi koja ga je dodala.';

  @override
  String get householdPlanBanner => 'Imate Premium putem svog domaćinstva. Ne trebate vlastitu pretplatu.';

  @override
  String get householdPlanIncluded => 'Uključeno u vaše domaćinstvo';

  @override
  String get householdPremiumTitle => 'Premium putem vašeg domaćinstva';

  @override
  String get householdPremiumSubtitle => 'Plan vašeg domaćinstva vas pokriva. Napustite domaćinstvo i Premium se završava.';

  @override
  String get householdProfileTileSubtitle => 'Vaše domaćinstvo i osobe o kojima se brinete';

  @override
  String get profilePhotoTitle => 'Profilna fotografija';

  @override
  String get profilePhotoChange => 'Promijeni profilnu fotografiju';

  @override
  String get profilePhotoRemove => 'Ukloni fotografiju';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Ukloniti vašu fotografiju?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Umjesto nje prikazat će se vaši inicijali.';

  @override
  String get profilePhotoRemoveAction => 'Ukloni';

  @override
  String get profilePhotoUpdated => 'Vaša fotografija je ažurirana.';

  @override
  String get profilePhotoRemoved => 'Vaša fotografija je uklonjena.';

  @override
  String get profilePhotoFailed => 'Nismo mogli ažurirati vašu fotografiju. Pokušajte ponovo.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara treba pristup vašoj kameri ili fotografijama. To možete dozvoliti u postavkama telefona.';

  @override
  String get inviteFriendsTitle => 'Pozovite prijatelje';

  @override
  String get inviteFriendsTileSubtitle => 'Poklonite prijatelju besplatan mjesec Premiuma i dobijte i vi jedan';

  @override
  String get inviteHeadline => 'Poklonite mjesec, dobijte mjesec';

  @override
  String get inviteYourCode => 'Vaš kod poziva';

  @override
  String get inviteShareButton => 'Podijeli poziv';

  @override
  String get inviteCopyButton => 'Kopiraj kod';

  @override
  String get inviteCodeCopied => 'Kod je kopiran';

  @override
  String get inviteHowTitle => 'Kako to funkcioniše';

  @override
  String get inviteStep1 => 'Podijelite svoj kod ili link s prijateljem.';

  @override
  String get inviteStep2 => 'Prijatelj ga unosi u aplikaciju Vaultara u roku od 14 dana od registracije.';

  @override
  String get inviteStep3 => 'Kada potvrdi e-mail i doda zapis, oboje dobijate 1 besplatan mjesec Premiuma.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return 'Zarađeno besplatnih mjeseci: $count od $max';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Besplatan Premium do $date';
  }

  @override
  String get inviteMaxReached => 'Zaradili ste najveći broj besplatnih mjeseci. Hvala što dijelite aplikaciju Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Imate kod?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Unesite kod prijatelja prije $date da dobijete svoj besplatan mjesec.';
  }

  @override
  String get inviteCodeLabel => 'Kod prijatelja';

  @override
  String get inviteRedeemGranted => 'Kod je primijenjen. Oboje imate besplatan mjesec Premiuma.';

  @override
  String get inviteRedeemPending => 'Kod je prihvaćen. Dodajte svoj prvi zapis da otključate besplatan mjesec.';

  @override
  String get inviteRedeemDone => 'Pridružili ste se kodom prijatelja i dobili besplatan mjesec.';

  @override
  String get inviteRedeemClosed => 'Kodovi se mogu unijeti samo u prvih 14 dana nakon registracije.';

  @override
  String get inviteErrorInvalid => 'Taj kod ne postoji. Provjerite ga i pokušajte ponovo.';

  @override
  String get inviteErrorOwn => 'Ne možete koristiti vlastiti kod.';

  @override
  String get inviteErrorUsed => 'Već ste iskoristili kod prijatelja.';

  @override
  String get inviteErrorVerify => 'Prvo potvrdite e-mail, a zatim pokušajte ponovo.';

  @override
  String get inviteErrorTooMany => 'Previše pokušaja. Pričekajte malo i pokušajte ponovo.';

  @override
  String get inviteLoadError => 'Nismo mogli učitati detalje vašeg poziva.';

  @override
  String get inviteRetry => 'Pokušaj ponovo';

  @override
  String get referralShareSubject => 'Besplatan mjesec Vaultara Premiuma';

  @override
  String referralShareMessage(String code, String link) {
    return 'Koristim aplikaciju Vaultara da pratim svoje važne dokumente. Pridruži se s mojim kodom $code i oboje dobijamo besplatan mjesec Premiuma: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Imate besplatan Premium od poziva do $date.';
  }

  @override
  String get twoStepTitle => 'Dvostepena prijava';

  @override
  String get twoStepTileOn => 'Uključeno. Koristite kod iz aplikacije za autentifikaciju';

  @override
  String get twoStepTileOff => 'Dodajte aplikaciju za autentifikaciju za dodatnu sigurnost';

  @override
  String get twoStepIntro => 'Kada je uključena, unosite lozinku, a zatim 6-cifreni kod iz aplikacije za autentifikaciju, kao što je Google Authenticator ili Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Dvostepena prijava je uključena';

  @override
  String get twoStepStatusOff => 'Dvostepena prijava je isključena';

  @override
  String get twoStepSetUpButton => 'Postavi aplikaciju za autentifikaciju';

  @override
  String get twoStepAddAnother => 'Dodaj još jednu aplikaciju za autentifikaciju';

  @override
  String get twoStepMethodsTitle => 'Vaše aplikacije za autentifikaciju';

  @override
  String get twoStepDefaultName => 'Aplikacija za autentifikaciju';

  @override
  String twoStepAddedOn(String date) {
    return 'Dodano $date';
  }

  @override
  String get twoStepRemoveButton => 'Ukloni';

  @override
  String get twoStepRemoveTitle => 'Ukloniti aplikaciju za autentifikaciju?';

  @override
  String get twoStepRemoveBody => 'Nakon ovoga prijavljivat ćete se samo lozinkom. Možete je ponovo postaviti u bilo kojem trenutku.';

  @override
  String get twoStepRemoveBodyOther => 'Više nećete moći koristiti ovu aplikaciju za kodove za prijavu.';

  @override
  String get twoStepRemoved => 'Aplikacija za autentifikaciju je uklonjena';

  @override
  String get twoStepVerifyEmailFirst => 'Potvrdite e-mail prije nego uključite dvostepenu prijavu.';

  @override
  String get twoStepUnavailable => 'Dvostepena prijava trenutno nije dostupna. Pokušajte ponovo kasnije.';

  @override
  String get twoStepConfirmTitle => 'Potvrdite da ste to vi';

  @override
  String get twoStepConfirmBody => 'Unesite lozinku da promijenite dvostepenu prijavu.';

  @override
  String get twoStepScanTitle => 'Skenirajte ovaj kod';

  @override
  String get twoStepScanBody => 'Otvorite aplikaciju za autentifikaciju, dodirnite dodavanje i skenirajte ovaj kod kamerom.';

  @override
  String get twoStepOpenApp => 'Otvori aplikaciju za autentifikaciju';

  @override
  String get twoStepNoAuthApp => 'Nije pronađena aplikacija za autentifikaciju. Instalirajte jednu, pa skenirajte kod ili unesite ključ.';

  @override
  String get twoStepKeyLabel => 'Ne možete skenirati? Umjesto toga unesite ovaj ključ';

  @override
  String get twoStepCopyKey => 'Kopiraj ključ';

  @override
  String get twoStepKeyCopied => 'Ključ je kopiran';

  @override
  String get twoStepCodeLabel => '6-cifreni kod';

  @override
  String get twoStepEnterCodeBody => 'Unesite 6-cifreni kod koji prikazuje vaša aplikacija da završite.';

  @override
  String get twoStepTurnOn => 'Uključi';

  @override
  String get twoStepEnabledBody => 'Sljedeći put kad se prijavite, Vaultara će tražiti kod iz vaše aplikacije za autentifikaciju.';

  @override
  String get twoStepDone => 'Gotovo';

  @override
  String get twoStepStartAgain => 'Počni ponovo';

  @override
  String get twoStepWrongCode => 'Taj kod nije tačan. Probajte najnoviji kod u aplikaciji.';

  @override
  String get twoStepCodeFormat => 'Unesite svih 6 cifara.';

  @override
  String get twoStepTooMany => 'Previše pokušaja. Pričekajte nekoliko minuta i pokušajte ponovo.';

  @override
  String get twoStepExpired => 'Ovo je trajalo predugo. Počnite ponovo.';

  @override
  String get twoStepChallengeTitle => 'Unesite kod za prijavu';

  @override
  String get twoStepChallengeBody => 'Otvorite aplikaciju za autentifikaciju i unesite 6-cifreni kod za aplikaciju Vaultara.';

  @override
  String get twoStepVerifyButton => 'Potvrdi';

  @override
  String get twoStepLostTitle => 'Izgubili ste aplikaciju za autentifikaciju?';

  @override
  String get twoStepLostBody => 'Ako ne možete koristiti aplikaciju za autentifikaciju, kontaktirajte našu podršku s e-mail adrese vašeg računa. Provjerit ćemo da ste to vi i pomoći vam da se ponovo prijavite.';

  @override
  String get twoStepContactSupport => 'Kontaktiraj podršku';

  @override
  String get twoStepSupportSubject => 'Pomoć s dvostepenom prijavom';

  @override
  String householdIncludedFamily(String owner) {
    return 'Uključeno u plan Porodični korisnika $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Uključeno u plan Poslovni korisnika $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'Uključeno u plan Porodični vašeg domaćinstva';

  @override
  String get householdIncludedBusinessNoName => 'Uključeno u plan Poslovni vašeg domaćinstva';

  @override
  String get assistantTitle => 'Pitajte Vaultara';

  @override
  String get assistantTileSubtitle => 'Pitajte o zapisima, putovanjima i postavkama običnim riječima';

  @override
  String get assistantIntro => 'Pitajte me o svojim zapisima i obnovama. Mogu i pripremiti nove zapise da ih provjerite.';

  @override
  String get assistantHint => 'Pitajte o zapisima, putovanjima ili aplikaciji';

  @override
  String get assistantSuggestionMonth => 'Šta ističe ovaj mjesec?';

  @override
  String get assistantSuggestionPassport => 'Kada ističe moj pasoš?';

  @override
  String get assistantSuggestionAdd => 'Dodaj moju vozačku dozvolu koja ističe krajem marta';

  @override
  String get assistantSend => 'Pošalji';

  @override
  String get assistantSpeak => 'Govori';

  @override
  String get assistantStopListening => 'Prestani slušati';

  @override
  String get assistantListening => 'Slušam';

  @override
  String get assistantMicUnavailable => 'Glasovni unos nije dostupan. Provjerite smije li Vaultara koristiti mikrofon.';

  @override
  String get assistantErrorOffline => 'Niste na mreži. Povežite se na internet i pokušajte ponovo.';

  @override
  String get assistantErrorLimit => 'Postavili ste mnogo pitanja. Pokušajte ponovo kasnije.';

  @override
  String get assistantErrorBusy => 'Vaultara je trenutno zauzeta. Pokušajte ponovo za trenutak.';

  @override
  String get assistantErrorFailed => 'Nešto nije u redu. Pokušajte ponovo.';

  @override
  String get assistantRetry => 'Pokušaj ponovo';

  @override
  String get assistantPremiumTitle => 'Pitajte Vaultara je dio Premiuma';

  @override
  String get assistantPremiumBody => 'Nadogradite da biste pitali o svojim zapisima, putovanjima i postavkama i pravili promjene običnim riječima.';

  @override
  String get assistantSeePlans => 'Pogledaj pakete';

  @override
  String get assistantEmptyReply => 'Odgovor nije pronađen. Pokušajte pitati na drugi način.';

  @override
  String get assistantDraftReady => 'Evo detalja. Dodirnite Potvrdi da ih sačuvate.';

  @override
  String get assistantNewChat => 'Novi razgovor';

  @override
  String get assistantPrivacyNote => 'Odgovori koriste AI. Vaše pitanje i samo podaci o zapisima potrebni za odgovor šalju se našem AI pružatelju. Bilješke zaključanih zapisa se nikada ne šalju. Ništa se ne sprema dok ne potvrdite.';

  @override
  String get assistantActionAddTitle => 'Novi zapis';

  @override
  String get assistantActionUpdateTitle => 'Novi datum isteka';

  @override
  String get assistantActionDismiss => 'Odbaci';

  @override
  String get assistantActionNoDate => 'Još nema datuma isteka';

  @override
  String assistantActionExpires(String date) {
    return 'Ističe $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Od $from do $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Za: $person';
  }

  @override
  String get assistantActionOpened => 'Otvoreno za pregled';

  @override
  String get assistantActionOpenAgain => 'Otvori ponovo';

  @override
  String get assistantLockedRecord => 'Zaključan zapis';

  @override
  String get assistantRecordMissing => 'Ovaj zapis više nije u aplikaciji Vaultara.';

  @override
  String get describeItAction => 'Opišite';

  @override
  String get describeItTitle => 'Opišite svoj zapis';

  @override
  String get describeItBody => 'Recite šta je to, čije je i kada ističe. Mi popunjavamo obrazac da ga provjerite.';

  @override
  String get describeItHint => 'Na primjer: moja registracija vozila ističe krajem marta';

  @override
  String get describeItFill => 'Popuni obrazac';

  @override
  String get describeItFilled => 'Popunili smo obrazac. Provjerite podatke prije nego što sačuvate.';

  @override
  String get describeItNoResult => 'Nismo razumjeli. Pokušajte reći šta je to i kada ističe.';

  @override
  String groupSuggestionChip(String group) {
    return 'Izgleda kao: $group';
  }

  @override
  String get groupSuggestionApply => 'Koristi ovu grupu';

  @override
  String get sharePdfAttached => 'Priložili smo PDF. Unesite podatke iz njega.';

  @override
  String get familyEditTitle => 'Uredi osobu';

  @override
  String get staffEmailLabel => 'E-mail (nije obavezno)';

  @override
  String get staffEmailHint => 'Na primjer, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Šalji ovoj osobi podsjetnike e-poštom';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 i 1 dan prije te na dan isteka';

  @override
  String get staffEmailConsent => 'Dodajte samo osobe koje su pristale primati e-poštu od vaše firme.';

  @override
  String get staffEmailOnBadge => 'E-mail podsjetnici uključeni';

  @override
  String get complianceReportTitle => 'Mjesečni izvještaj o usklađenosti e-poštom';

  @override
  String get complianceReportSubtitle => 'Prvog u mjesecu: ko je ažuran, šta uskoro ističe i datoteka s tabelom';

  @override
  String get complianceReportSaveError => 'Nije moguće sačuvati. Provjerite vezu i pokušajte ponovo.';

  @override
  String get updatesReviewTitle => 'Ažuriranja za pregled';

  @override
  String get updatesReviewIntro => 'Vaš tim je ovo poslao putem linka iz e-pošte. Provjerite datoteku prije odobravanja.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Novi datum isteka: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Pošiljalac: $person, $date';
  }

  @override
  String get updatesApprove => 'Odobri';

  @override
  String get updatesReject => 'Odbij';

  @override
  String updatesApproved(String name, String date) {
    return '$name obnovljeno do $date';
  }

  @override
  String get updatesApprovedNoFile => 'Zapis je obnovljen. Datoteka nije dodana jer ovaj zapis već ima 10 datoteka.';

  @override
  String get updatesRejected => 'Ažuriranje odbijeno';

  @override
  String get updatesRejectTitle => 'Odbiti ovo ažuriranje?';

  @override
  String get updatesRejectBody => 'Datoteka se briše, a zapis ostaje kakav jest. Kasnije možete poslati novi zahtjev.';

  @override
  String get updatesActionError => 'Nije moguće dovršiti. Provjerite vezu i pokušajte ponovo.';

  @override
  String get updatesRecordMissing => 'Ovaj zapis više nije u aplikaciji Vaultara. Odbijte ažuriranje da ga uklonite.';

  @override
  String get updatesFileError => 'Nije moguće učitati datoteku';

  @override
  String get requestUpdateMenu => 'Zatraži ažuriranje';

  @override
  String requestUpdateTitle(String person) {
    return 'Zatražiti ažuriranje od osobe $person?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Šaljemo na $email siguran link. Osoba može poslati novi datum isteka i fotografiju ili PDF obnovljenog dokumenta. Link vrijedi 7 dana i može se upotrijebiti jednom.';
  }

  @override
  String get requestUpdateSend => 'Pošalji zahtjev';

  @override
  String get staffBulkTitle => 'Zatraži ažuriranja';

  @override
  String staffBulkSubtitle(int count) {
    return 'Dokumenti zaposlenih koji ističu u 30 dana: $count';
  }

  @override
  String get staffBulkBody => 'Svaka osoba dobija e-mail s linkom za otpremanje novog dokumenta.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Poslani zahtjevi: $sent od $count';
  }

  @override
  String get staffImportAction => 'Uvezi osoblje iz tabele';

  @override
  String get staffImportHint => 'CSV datoteka s kolonom za ime i kolonom za e-poštu ako je imate.';

  @override
  String get staffImportTitle => 'Uvoz osoblja';

  @override
  String staffImportReady(int count) {
    return 'Spremno za dodavanje: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Izostavljeno: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Redovi se izostavljaju kad je ime prazno ili već na vašoj listi, ili kad se dostigne $limit osoba vašeg plana.';
  }

  @override
  String get staffImportEmails => 'Šalji im podsjetnike e-poštom o njihovim dokumentima';

  @override
  String staffImportButton(int count) {
    return 'Dodaj $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Dodano osoba: $count';
  }

  @override
  String get staffImportNoColumns => 'Kolona za ime nije pronađena. Stavite imena u kolonu Name ili Ime.';

  @override
  String get roleAction => 'Uloga i obavezni dokumenti';

  @override
  String get roleNameLabel => 'Uloga';

  @override
  String get roleNameHint => 'Na primjer: Vozač';

  @override
  String get roleRequiredTitle => 'Obavezni dokumenti';

  @override
  String get roleRequiredHint => 'Vaultara pokazuje koji od ovih dokumenata nedostaju ovoj osobi.';

  @override
  String roleApplySame(int count) {
    return 'Ažuriraj i sve ostale s ovom ulogom ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Nedostaje: $names';
  }

  @override
  String get roleComplete => 'Svi obavezni dokumenti su dodani';

  @override
  String get roleSaved => 'Uloga je sačuvana';

  @override
  String get requestUpdateSending => 'Šaljem zahtjev';

  @override
  String requestUpdateSent(String person) {
    return 'Zahtjev poslan osobi: $person';
  }

  @override
  String get requestUpdateError => 'Nije moguće poslati zahtjev. Pokušajte ponovo.';

  @override
  String get requestUpdateLimit => 'Danas ste poslali mnogo zahtjeva. Pokušajte ponovo sutra.';

  @override
  String get requestUpdateNoEmail => 'Prvo dodajte e-mail adresu ove osobe na ekranu Porodica.';

  @override
  String get dailyDigestSwitchTitle => 'Dnevni sažetak';

  @override
  String get dailyDigestSwitchSubtitle => 'Primajte jedno obavještenje u vrijeme podsjetnika sa svime što ističe tog dana.';

  @override
  String get dailyDigestTurnedOn => 'Vaši podsjetnici sada stižu kao jedan dnevni sažetak.';

  @override
  String get dailyDigestTurnedOff => 'Zasebni podsjetnici za svaki zapis ponovo su uključeni.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisa traži vašu pažnju',
      few: '$count zapisa traže vašu pažnju',
      one: '$count zapis traži vašu pažnju',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Uskoro: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Uskoro: $names i još $count.';
  }

  @override
  String get dailyDigestLockedRecord => 'zaključan zapis';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Na osnovu vaše postavke ponavljanja svakih $months mjeseci',
      few: 'Na osnovu vaše postavke ponavljanja svaka $months mjeseca',
      one: 'Na osnovu vaše postavke ponavljanja svaki mjesec',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Na osnovu vaših posljednjih $count obnova',
      few: 'Na osnovu vaše posljednje $count obnove',
      one: 'Na osnovu vaše posljednje obnove',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Obično vrijedi $years godina',
      few: 'Obično vrijedi $years godine',
      one: 'Obično vrijedi $years godinu',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Dodirnite datum da ga promijenite.';

  @override
  String get renewPickDate => 'Odaberite novi datum isteka';

  @override
  String get renewPickDateHint => 'Odaberite datum naveden na vašem novom dokumentu.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'To je $percent% više nego prošli put ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Cijena obnove je porasla';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Cijena obnove za $name porasla je $percent% u odnosu na prošli put.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Vrijeme je da počnete obnavljati: $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, vrijeme je da počnete obnavljati: $recordName. Ističe $date, pa vam početak sada daje dovoljno vremena.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done od $total koraka završeno';
  }

  @override
  String get renewChecklistStart => 'Otvorite svoju listu za obnovu';

  @override
  String scanUpdateTitle(String name) {
    return 'Ažurirati postojeći zapis $name novim datumom?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Datum isteka pomjera se s $from na $to. Historija obnova ostaje sačuvana.';
  }

  @override
  String get scanAddAsNew => 'Dodaj kao novi';

  @override
  String get scanUpdateExisting => 'Ažuriraj';

  @override
  String get duplicateRecordTitle => 'Već dodano';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Već imate zapis $name koji ističe $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Upotrijebite barem jedno slovo ili broj.';

  @override
  String get recordSaveFailed => 'Spremanje nije uspjelo. Provjerite vezu i pokušajte ponovo.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Već imate $name u grupi $group, ističe $date.';
  }

  @override
  String get expiryGuessedHint => 'Ovaj datum smo pogodili iz vašeg dokumenta. Provjerite da li odgovara.';

  @override
  String get expiryOtherDates => 'Ostali datumi na ovom dokumentu';

  @override
  String get scanPhotoSaved => 'Vaša fotografija je spremljena uz ovaj zapis.';

  @override
  String get scanPhotoNotSaved => 'Vaša fotografija nije spremljena jer ovaj zapis već ima najveći dozvoljeni broj fotografija.';

  @override
  String get scanReadOnlineTitle => 'Pročitati ovaj dokument online?';

  @override
  String get scanReadOnlineBody => 'Vaš telefon nije mogao sa sigurnošću pročitati ovaj dokument. Vaultara može poslati tekst s fotografije na svoj server da ga pročita. Fotografija ostaje na vašem telefonu, a dugi brojevi se skrivaju.';

  @override
  String get scanReadOnlineNo => 'Ne sada';

  @override
  String get scanReadOnlineYes => 'Pročitaj';

  @override
  String get scanReadOnlineNote => 'Ovaj dokument smo pročitali online.';

  @override
  String get scanNoExpiryNote => 'Čini se da ovaj dokument nema datum isteka. Dodajte datum na koji želite podsjetnik.';

  @override
  String get duplicateKeepBoth => 'Zadrži oba';

  @override
  String get duplicateUpdateExisting => 'Ažuriraj postojeći';

  @override
  String editorDefaultsHint(String group) {
    return 'Popunjene uobičajene postavke za grupu $group. Možete ih promijeniti u dijelu Više detalja.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Već imate zapis s ovim nazivom koji ističe $date';
  }

  @override
  String get visaSectionTitle => 'Vize';

  @override
  String get visaFree => 'Bez vize';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Bez vize $days dana',
      few: 'Bez vize $days dana',
      one: 'Bez vize $days dan',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Viza po dolasku';

  @override
  String get visaEta => 'Potrebna ETA';

  @override
  String get visaEvisa => 'Potrebna e-viza';

  @override
  String get visaRequired => 'Potrebna viza';

  @override
  String get visaNoEntry => 'Ulazak nije dozvoljen';

  @override
  String get visaHomeCountry => 'Matična država';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Boravak do $days dana',
      few: 'Boravak do $days dana',
      one: 'Boravak do $days dana',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Vaše putovanje traje $tripDays dana. To je duže od dozvoljenih $days dana.';
  }

  @override
  String get visaStayTooLong => 'Putovanje je duže od dozvoljenog boravka';

  @override
  String visaApplyBy(String date) {
    return 'Podnesite zahtjev do $date';
  }

  @override
  String get visaApplyNow => 'Podnesite zahtjev što prije';

  @override
  String get visaAddToChecklist => 'Dodaj na listu';

  @override
  String get visaOnChecklist => 'Na vašoj listi';

  @override
  String get visaAdded => 'Dodano na vašu listu';

  @override
  String visaChecklistVisa(String country) {
    return 'Zatražiti vizu za: $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Zatražiti e-vizu za: $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Zatražiti ETA za: $country';
  }

  @override
  String get visaCheckRules => 'Provjeri pravila';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$destination uslovi za vizu za državljane: $nationality';
  }

  @override
  String get visaCredit => 'Podaci o vizama: Passport Index. Pravila se mijenjaju, provjerite u ambasadi prije putovanja.';

  @override
  String get visaNotAvailable => 'Informacije o vizi još nisu dostupne';

  @override
  String get visaChecking => 'Provjeravam pravila o vizama';

  @override
  String get visaNoDestinations => 'Dodajte odredište da vidite pravila o vizama.';

  @override
  String get visaPassportCountry => 'Pasoš izdao';

  @override
  String get visaPassportCountryHint => 'Odaberite zemlju koja je izdala pasoš. Koristi se za provjeru vizne politike.';

  @override
  String visaPassportOf(String country) {
    return 'Pasoš: $country';
  }

  @override
  String get visaAddPassportCountry => 'Dodaj pasoš';

  @override
  String get visaAddYourPassportCountry => 'Dodajte svoj pasoš';

  @override
  String get visaNeedsYourCountry => 'Dodajte svoj pasoš da provjerite vize.';

  @override
  String visaNeedsCountry(String name) {
    return 'Dodajte pasoš osobe $name da provjerite vize.';
  }

  @override
  String get visaAutoNote => 'Postavljeno prema pravilima o vizama za vaše pasoše. Dodirnite da promijenite.';

  @override
  String get visaReminderTitle => 'Vrijeme je da zatražite vize';

  @override
  String visaReminderBody(String trip) {
    return 'Danas je predloženi dan za podnošenje zahtjeva za vaše putovanje $trip. Provjerite tačna pravila u ambasadi.';
  }

  @override
  String get visaApplyOfficial => 'Podnesite zahtjev na službenoj stranici';

  @override
  String get visaLeavingTitle => 'Napuštate aplikaciju Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Prelazite na službenu vladinu stranicu države $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara nije dio ove stranice i ništa ne naplaćuje. Državna taksa se plaća na toj stranici.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Potražite službenu vladinu stranicu države $country. Izbjegavajte stranice posrednika koje naplaćuju dodatne naknade.';
  }

  @override
  String get visaOfficialSearch => 'Pronađi službenu stranicu';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-viza službena stranica vlade';
  }

  @override
  String visaLivesIn(String country) {
    return 'Država boravka: $country';
  }

  @override
  String get visaResidenceTitle => 'Država u kojoj živite';

  @override
  String get visaResidenceHint => 'Koristi se za pronalazak ambasade u kojoj možete podnijeti zahtjev za vizu.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Podnesite zahtjev u ambasadi ili konzulatu države $country u državi $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Podnesite zahtjev u ambasadi ili konzulatu države $country u državi u kojoj živite.';
  }

  @override
  String get visaEmbassyCentreNote => 'Na stranici ambasade piše koji vizni centar koristi, npr. VFS Global ili TLScontact. Zahtjev podnosite samo preko centra koji je tamo naveden.';

  @override
  String get visaFindEmbassy => 'Pronađi ambasadu';

  @override
  String visaContactImmigration(String country) {
    return 'Živite u državi $country. Obratite se imigracionom uredu države $country i raspitajte se o svojoj vizi.';
  }

  @override
  String visaRecordName(String country) {
    return 'Viza za: $country';
  }

  @override
  String get visaAddMyVisa => 'Dodaj moju vizu';

  @override
  String get visaChooseSaved => 'Odaberi spremljenu vizu';

  @override
  String get visaLinked => 'Viza je povezana s ovim putovanjem';

  @override
  String visaRecordValid(String date) {
    return 'Viza je spremljena. Važi do $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Vaša viza ističe $date, prije vašeg povratka.';
  }

  @override
  String get visaRemoveLink => 'Ukloni vezu';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count od $total putnika još treba vizu',
      few: '$count od $total putnika još trebaju vizu',
      one: '$count od $total putnika još treba vizu',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Prvi rok: podnesite zahtjev do $date';
  }

  @override
  String get visaSummaryAllSet => 'Svi imaju vizu za ovo putovanje.';

  @override
  String get stayTitle => 'Vaš boravak';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country: dan $used od $allowed';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Otputujte do $date';
  }

  @override
  String stayOver(String date) {
    return 'Vaš dozvoljeni boravak završio je $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Na osnovu najkraćeg dozvoljenog boravka, koji ima osoba $name.';
  }

  @override
  String get stayStrictestYou => 'Na osnovu vašeg dozvoljenog boravka, najkraćeg u grupi.';

  @override
  String get staySchengenArea => 'Schengen zona';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Jedan zajednički boravak u cijeloj Schengen zoni: $days dana u bilo kojem periodu od $window dana.',
      few: 'Jedan zajednički boravak u cijeloj Schengen zoni: $days dana u bilo kojem periodu od $window dana.',
      one: 'Jedan zajednički boravak u cijeloj Schengen zoni: $days dan u bilo kojem periodu od $window dana.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Dolazak je bio drugog dana';

  @override
  String get stayArrivalPick => 'Kada ste stigli?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country: preostalo je još $days dana boravka',
      few: '$country: preostala su još $days dana boravka',
      one: '$country: preostao je još $days dan boravka',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Otputujte do $date kako biste ostali u okviru dozvoljenog vremena.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Pasoš osobe $name ističe prerano za ovo putovanje. Provjerite ga prije rezervacije.';
  }

  @override
  String get travelPassportTooSoonYours => 'Vaš pasoš ističe prerano za ovo putovanje. Provjerite ga prije rezervacije.';

  @override
  String get travelPassportTooSoonSeveral => 'Neki pasoši ističu prerano za ovo putovanje. Provjerite ih prije rezervacije.';

  @override
  String get secTitle => 'Sigurnost i privatnost';

  @override
  String get secProfileSubtitle => 'Zaključavanje aplikacije, uređaji, privatnost i vaši podaci';

  @override
  String get secSectionSignIn => 'Prijava';

  @override
  String get secSectionAppProtection => 'Zaštita aplikacije';

  @override
  String get secSectionPrivacy => 'Privatnost';

  @override
  String get secCheckupTitle => 'Sigurnosna provjera';

  @override
  String secCheckupScore(int done, int total) {
    return 'Završeno $done od $total';
  }

  @override
  String get secCheckupAllDone => 'Vaš račun je dobro zaštićen.';

  @override
  String get secCheckEmail => 'Email adresa potvrđena';

  @override
  String get secCheckTwoStep => 'Dvostepena prijava je uključena';

  @override
  String get secCheckAppLock => 'Zaključavanje aplikacije je uključeno';

  @override
  String get secCheckPhotos => 'Šifrovane fotografije su uključene';

  @override
  String get secCheckRecoveryKey => 'Ključ za oporavak sačuvan';

  @override
  String get secCheckPassword => 'Postavljena jaka lozinka';

  @override
  String get secCheckActionVerify => 'Potvrdi';

  @override
  String get secCheckActionTurnOn => 'Uključi';

  @override
  String get secCheckActionSetUp => 'Postavi';

  @override
  String get secCheckActionChange => 'Promijeni';

  @override
  String get secChangePasswordSubtitle => 'Odaberite novu lozinku za svoj račun';

  @override
  String get secCurrentPassword => 'Trenutna lozinka';

  @override
  String get secNewPassword => 'Nova lozinka';

  @override
  String get secConfirmPassword => 'Potvrdite novu lozinku';

  @override
  String get secPasswordsDoNotMatch => 'Lozinke se ne podudaraju.';

  @override
  String get secPasswordSameAsCurrent => 'Odaberite lozinku koja se razlikuje od vaše trenutne.';

  @override
  String get secPasswordLeaked => 'Ova lozinka se pojavila u poznatom curenju podataka. Odaberite drugu.';

  @override
  String get secPasswordChanged => 'Vaša lozinka je promijenjena.';

  @override
  String get secStrengthHint => 'Koristite 12 ili više znakova uz kombinaciju slova, brojeva i simbola.';

  @override
  String secStrengthLabel(String level) {
    return 'Jačina lozinke: $level';
  }

  @override
  String get secStrengthWeak => 'Slaba';

  @override
  String get secStrengthFair => 'Osrednja';

  @override
  String get secStrengthGood => 'Dobra';

  @override
  String get secStrengthStrong => 'Jaka';

  @override
  String get secDevicesTitle => 'Vaši uređaji';

  @override
  String get secDevicesSubtitle => 'Pogledajte gdje ste prijavljeni';

  @override
  String get secDevicesIntro => 'Ovi uređaji su prijavljeni na vaš račun. Ako neki ne prepoznajete, odjavite ga i promijenite lozinku.';

  @override
  String get secDevicesEmpty => 'Još nema uređaja za prikaz.';

  @override
  String get secThisDevice => 'Ovaj uređaj';

  @override
  String get secActiveNow => 'Aktivan sada';

  @override
  String secDeviceLastActive(String time) {
    return 'Posljednja aktivnost: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Nepoznat uređaj';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Odjaviti se sa uređaja $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara na tom uređaju bit će odjavljena kada se sljedeći put poveže na internet.';

  @override
  String secDeviceSignedOut(String device) {
    return 'Uređaj $device bit će odjavljen.';
  }

  @override
  String get secSignOutOthers => 'Odjava sa svih ostalih uređaja';

  @override
  String get secSignOutOthersTitle => 'Odjaviti se sa svih ostalih uređaja?';

  @override
  String get secSignOutOthersBody => 'Svaki drugi telefon ili tablet prijavljen na vaš račun bit će odjavljen. Na ovom uređaju ostajete prijavljeni.';

  @override
  String get secSignOutOthersConfirmBody => 'Unesite lozinku da biste se odjavili sa ostalih uređaja.';

  @override
  String get secSignedOutOthers => 'Odjavljeni ste sa svih ostalih uređaja.';

  @override
  String get secSignedOutEverywhere => 'Odjavljeni ste sa svih uređaja. Ponovo se prijavite da biste nastavili.';

  @override
  String get secSignedOutRemotely => 'Odjavljeni ste sa ovog uređaja putem drugog uređaja.';

  @override
  String get secHistoryTitle => 'Sigurnosna historija';

  @override
  String get secHistorySubtitle => 'Nedavne prijave i promjene na vašem računu';

  @override
  String get secHistoryIntro => 'Prijave i promjene na vašem računu u posljednjih 90 dana.';

  @override
  String get secHistoryEmpty => 'Još nema ništa za prikaz.';

  @override
  String get secJustNow => 'Upravo sada';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'prije $count minuta',
      few: 'prije $count minute',
      one: 'prije $count minute',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'prije $count sati',
      few: 'prije $count sata',
      one: 'prije $count sat',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'prije $count dana',
      few: 'prije $count dana',
      one: 'prije $count dan',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Prijava sa novog uređaja';

  @override
  String get secEventSignIn => 'Prijava';

  @override
  String get secEventPasswordChanged => 'Lozinka promijenjena';

  @override
  String get secEventEmailChanged => 'Email adresa promijenjena';

  @override
  String get secEventEmailChangeRequested => 'Zatražena promjena email adrese';

  @override
  String get secEventTwoStepEnabled => 'Dvostepena prijava uključena';

  @override
  String get secEventTwoStepDisabled => 'Dvostepena prijava isključena';

  @override
  String get secEventSessionsRevoked => 'Odjava sa svih ostalih uređaja';

  @override
  String get secEventDeviceSignedOut => 'Uređaj je odjavljen';

  @override
  String get secEventDataExported => 'Vaši podaci su preuzeti';

  @override
  String get secEventShareLinkCreated => 'Kreiran link za dijeljenje';

  @override
  String get secEventRecoveryKeyCreated => 'Kreiran ključ za oporavak';

  @override
  String get secEventAppLockEnabled => 'Zaključavanje aplikacije uključeno';

  @override
  String get secEventAppLockDisabled => 'Zaključavanje aplikacije isključeno';

  @override
  String get secEventPlanStarted => 'Plan pokrenut';

  @override
  String get secEventPlanRenewed => 'Plan obnovljen';

  @override
  String get secEventPlanCancelled => 'Plan otkazan';

  @override
  String get secEventPlanEnded => 'Plan završen';

  @override
  String get secEventAccountDeletionRequested => 'Zatraženo brisanje računa';

  @override
  String get secEventOther => 'Aktivnost na računu';

  @override
  String get secAutoLockTitle => 'Ponovo zaključaj';

  @override
  String get secAutoLockBody => 'Odaberite koliko dugo Vaultara može ostati u pozadini prije nego što zatraži da je ponovo otključate.';

  @override
  String get secAutoLockImmediately => 'Odmah';

  @override
  String get secAutoLockOneMinute => 'Nakon 1 minute';

  @override
  String get secAutoLockFiveMinutes => 'Nakon 5 minuta';

  @override
  String get secAutoLockFifteenMinutes => 'Nakon 15 minuta';

  @override
  String get secAutoLockNeedsAppLock => 'Uključite zaključavanje aplikacije da biste ovo koristili';

  @override
  String get secHideInRecentsTitle => 'Zaštita privatnosti ekrana';

  @override
  String get secHideInRecentsSubtitle => 'Sakrijte svoje zapise u prikazu nedavnih aplikacija';

  @override
  String get secBlockScreenshotsTitle => 'Blokiraj snimke ekrana';

  @override
  String get secBlockScreenshotsSubtitle => 'Na ekranima koji prikazuju detalje dokumenata, fotografije i ključeve';

  @override
  String get secCopiedWillClear => 'Kopirano. Bit će obrisano iz međuspremnika za 60 sekundi.';

  @override
  String get secAnalyticsTitle => 'Dijeli podatke o korištenju';

  @override
  String get secAnalyticsSubtitle => 'Anonimni podaci koji nam pomažu da poboljšamo Vaultara aplikaciju';

  @override
  String get secAnalyticsSheetTitle => 'Pomozite poboljšati Vaultara aplikaciju';

  @override
  String get secAnalyticsSheetBody => 'Dozvolite aplikaciji Vaultara da prikuplja anonimne podatke o korištenju kako bismo vidjeli koje funkcije pomažu i ispravili probleme. Nikada ne prikupljamo vaše zapise, fotografije ni dokumente. Ovo možete promijeniti u bilo kojem trenutku u odjeljku Sigurnost i privatnost.';

  @override
  String get secAllow => 'Dozvoli';

  @override
  String get secPrivacyPolicy => 'Politika privatnosti';

  @override
  String get secTermsOfService => 'Uslovi korištenja';

  @override
  String get secOpensInBrowser => 'Otvara se u pregledniku';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Slažem se sa dokumentima $terms i $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Ažurirali smo uslove i politiku privatnosti';

  @override
  String get secTermsUpdatedBody => 'Molimo pročitajte ažurirane Uslove korištenja i Politiku privatnosti. Dodirnite Prihvati da biste nastavili koristiti Vaultara aplikaciju.';

  @override
  String get secAccept => 'Prihvati';

  @override
  String get secBillingTitle => 'Historija naplate';

  @override
  String get secBillingNote => 'Google Play ili Apple šalje vaš službeni račun sa naplaćenim iznosom.';

  @override
  String get secBillingEmpty => 'Još nema aktivnosti naplate.';

  @override
  String get secBillingStarted => 'Plan pokrenut';

  @override
  String get secBillingRenewed => 'Plan obnovljen';

  @override
  String get secBillingCancelled => 'Automatsko obnavljanje isključeno';

  @override
  String get secBillingResumed => 'Automatsko obnavljanje ponovo uključeno';

  @override
  String get secBillingEnded => 'Plan završen';

  @override
  String get secBillingRefunded => 'Novac vraćen';

  @override
  String get secBillingOther => 'Ažuriranje naplate';

  @override
  String secBillingRenewsOn(String date) {
    return 'Obnavlja se $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Pristup do $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Ovo nije moglo biti sačuvano. Provjerite vezu i pokušajte ponovo.';

  @override
  String get assistantActionNotPossible => 'Ova promjena više nije moguća. Ponovo pitajte Vaultara ili sami napravite promjenu.';

  @override
  String get assistantActionOpensForm => 'Potvrdi otvara obrazac za dodavanje zapisa da ga možete dovršiti.';

  @override
  String get assistantCardCancelled => 'Otkazano';

  @override
  String get assistantCardDone => 'Gotovo';

  @override
  String get assistantCardEditTitle => 'Promijeni zapis';

  @override
  String get assistantCardNotConfirmed => 'Nije potvrđeno';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dana',
      few: '$count dana',
      one: '$count dan',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Premješta se u Centar za oporavak, gdje ga možete vratiti u roku od 30 dana.';

  @override
  String get assistantHistoryAllDeleted => 'Svi razgovori su obrisani';

  @override
  String get assistantHistoryDeleteAll => 'Obriši sve razgovore';

  @override
  String get assistantHistoryDeleteAllBody => 'Svi vaši sačuvani razgovori s Pitajte Vaultara bit će obrisani. Ovo se ne može poništiti. Vaši zapisi neće biti promijenjeni.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Obrisati sve razgovore?';

  @override
  String get assistantHistoryDeleteBody => 'Ovaj razgovor bit će obrisan s vašeg računa. Vaši zapisi neće biti promijenjeni.';

  @override
  String get assistantHistoryDeleteChat => 'Obriši razgovor';

  @override
  String get assistantHistoryDeleteFailed => 'Razgovor nije mogao biti obrisan. Provjerite vezu i pokušajte ponovo.';

  @override
  String get assistantHistoryDeleteTitle => 'Obrisati ovaj razgovor?';

  @override
  String get assistantHistoryDeleted => 'Razgovor je obrisan';

  @override
  String get assistantHistoryEmpty => 'Još nema sačuvanih razgovora. Vaši razgovori s Pitajte Vaultara pojavit će se ovdje.';

  @override
  String get assistantHistoryLoadError => 'Nismo mogli učitati vaše razgovore. Provjerite vezu i pokušajte ponovo.';

  @override
  String get assistantHistoryNote => 'Razgovori se čuvaju na vašem računu da im se možete vratiti. Automatski se brišu nakon 90 dana.';

  @override
  String get assistantHistoryTitle => 'Historija razgovora';

  @override
  String get assistantIntroAll => 'Pitajte me o svojim zapisima, putovanjima i o tome kako Vaultara radi. Mogu i pripremiti nove zapise i promjene da ih provjerite i potvrdite.';

  @override
  String get assistantOpen => 'Otvori';

  @override
  String get assistantPeopleLimit => 'Vaš plan nema slobodnih mjesta za još jednu osobu.';

  @override
  String get assistantPersonMissing => 'Ova osoba više nije u aplikaciji Vaultara.';

  @override
  String get assistantPrivacyNoteSaved => 'Odgovori koriste AI. Vaše pitanje i samo podaci o zapisima potrebni za odgovor šalju se našem AI pružatelju. Nazivi i bilješke zaključanih zapisa se nikada ne šalju, a dugi brojevi u bilješkama se skrivaju. Razgovori se čuvaju na vašem računu 90 dana i ništa se u vašim zapisima ne mijenja dok ne potvrdite.';

  @override
  String get assistantRenewDateInvalid => 'Novi datum isteka mora biti nakon trenutnog.';

  @override
  String get assistantSuggestionWhere => 'Gdje uključujem dvostepenu prijavu?';

  @override
  String get assistantTripLimit => 'Imate najveći dozvoljeni broj putovanja. Prvo obrišite staro putovanje.';

  @override
  String get assistantTripMissing => 'Ovo putovanje više nije u aplikaciji Vaultara.';

  @override
  String get assistantValueNone => 'Nema';

  @override
  String get assistantValueOff => 'Isključeno';

  @override
  String get assistantValueOn => 'Uključeno';

  @override
  String get secBillingEmptyHint => 'Kada započnete, obnovite ili otkažete plan, to će se pojaviti ovdje.';

  @override
  String get secBillingLoadFailed => 'Vaša historija naplate nije mogla biti učitana. Provjerite vezu i pokušajte ponovo.';

  @override
  String get secBillingRetry => 'Pokušaj ponovo';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Započnite besplatni probni period od $count mjeseci',
      few: 'Započnite besplatni probni period od $count mjeseca',
      one: 'Započnite besplatni probni period od $count mjeseca',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Besplatni probni period za nove pretplatnike: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Zatim $price mjesečno. Otkažite bilo kada na Google Playu.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Zatim $price godišnje. Otkažite bilo kada na Google Playu.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Zatim $price mjesečno. Otkažite bilo kada u App Storeu.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Zatim $price godišnje. Otkažite bilo kada u App Storeu.';
  }

  @override
  String get planTrialNoChargeToday => 'Danas ne plaćate ništa. Ako otkažete prije kraja probnog perioda, nećete biti naplaćeni.';

  @override
  String get verifyEmailLinkVerifying => 'Potvrđujemo vašu email adresu';

  @override
  String get verifyEmailSuccess => 'Vaša email adresa je potvrđena.';

  @override
  String get passwordErrorSameAsCurrent => 'Nova lozinka mora se razlikovati od vaše trenutne lozinke.';

  @override
  String get passwordErrorLeaked => 'Ova lozinka se pojavila u curenju podataka, pa nije sigurna. Odaberite drugu lozinku.';

  @override
  String get passwordErrorWrongCurrent => 'Vaša trenutna lozinka nije tačna. Provjerite je i pokušajte ponovo.';

  @override
  String get passwordErrorCurrentRequired => 'Unesite trenutnu lozinku kako bismo potvrdili da ste to vi.';

  @override
  String get passwordErrorNewRequired => 'Unesite novu lozinku.';

  @override
  String get passwordErrorConfirmRequired => 'Ponovo upišite novu lozinku kako biste je potvrdili.';

  @override
  String get passwordErrorMismatch => 'Dvije lozinke se ne podudaraju. Upišite istu novu lozinku u oba polja.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ova lozinka je prekratka. Koristite najmanje $count znakova.',
      few: 'Ova lozinka je prekratka. Koristite najmanje $count znaka.',
      one: 'Ova lozinka je prekratka. Koristite najmanje $count znak.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Ova lozinka je preslaba jer nema veliko slovo. Dodajte najmanje jedno veliko slovo.';

  @override
  String get passwordErrorNeedLower => 'Ova lozinka je preslaba jer nema malo slovo. Dodajte najmanje jedno malo slovo.';

  @override
  String get passwordErrorNeedNumber => 'Ova lozinka je preslaba jer nema broj. Dodajte najmanje jedan broj.';

  @override
  String get passwordErrorNeedSymbol => 'Ova lozinka je preslaba jer nema poseban znak. Dodajte najmanje jedan, na primjer ! ili #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ova lozinka je preslaba. Koristite najmanje $count znakova, uključujući veliko slovo, malo slovo, broj i poseban znak.',
      few: 'Ova lozinka je preslaba. Koristite najmanje $count znaka, uključujući veliko slovo, malo slovo, broj i poseban znak.',
      one: 'Ova lozinka je preslaba. Koristite najmanje $count znak, uključujući veliko slovo, malo slovo, broj i poseban znak.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Radi vaše sigurnosti morate se ponovo prijaviti prije nego što promijenite lozinku. Odjavite se, prijavite se i pokušajte ponovo.';

  @override
  String get passwordErrorChangeFailed => 'Vaša lozinka nije promijenjena jer je nešto pošlo po zlu. Pokušajte ponovo.';

  @override
  String get passportsTitle => 'Pasoši';

  @override
  String get passportAddAnother => 'Dodaj još jedan pasoš';

  @override
  String get passportRemove => 'Ukloni pasoš';

  @override
  String get passportLinkRecord => 'Poveži sa sačuvanim pasošem';

  @override
  String get passportChooseRecord => 'Odaberite sačuvani pasoš';

  @override
  String get passportNoRecords => 'Još nema sačuvanih pasoša. Prvo dodajte pasoš u sef.';

  @override
  String passportExpires(String date) {
    return 'Ističe $date';
  }

  @override
  String get passportNotLinked => 'Povežite sačuvani pasoš da provjerimo rok važenja.';

  @override
  String passportTravelOn(String country) {
    return 'Putujte s pasošem zemlje $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Uđite s vašim pasošem zemlje $country. Viza nije potrebna.';
  }

  @override
  String get passportChange => 'Promijeni pasoš';

  @override
  String get passportBest => 'Najbolja opcija';

  @override
  String get passportUseBest => 'Koristi najbolju opciju';

  @override
  String passportChooseFor(String country) {
    return 'Pasoš za $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Ovaj pasoš ističe $date, prije vašeg povratka.';
  }

  @override
  String passportShortFor(String date) {
    return 'Ovaj pasoš ističe $date. Mnoge zemlje traže da vrijedi još nekoliko mjeseci nakon povratka.';
  }

  @override
  String get passportSeveralNote => 'S više od jednog pasoša neke zemlje imaju dodatna pravila. Provjerite u ambasadi prije putovanja.';

  @override
  String visaNoteDual(String country) {
    return '$country ne priznaje dvojno državljanstvo. Provjerite u ambasadi prije putovanja.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country ima dodatna pravila ulaska za neke pasoše. Provjerite u ambasadi prije putovanja.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Podaci o vizama ažurirani $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Podaci o vizama zadnji put ažurirani $date. Mogu biti zastarjeli.';
  }

  @override
  String get travelFlightLandsIn => 'Slijeće u';

  @override
  String get travelFlightLandsInChoose => 'Zemlja (opcionalno)';

  @override
  String get travelFlightLandsInHint => 'Potrebno samo za presjedanja. Koristi se za provjeru tranzitnih viza.';

  @override
  String travelTransitNote(String country) {
    return 'Presjedanje u zemlji $country. Provjerite treba li vam tranzitna viza.';
  }

  @override
  String get currencyDisplayTitle => 'Valuta';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Ukupni iznosi se prikazuju u $currency';
  }

  @override
  String get costRatesTitle => 'Devizni kursevi';

  @override
  String costRatesBody(String currency) {
    return 'Iznosi u drugim valutama se pretvaraju u $currency po dnevnim kursevima. Svaki zapis zadržava iznos i valutu koje ste unijeli.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Kursevi ažurirani $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Nema kursa za $currencies. Ovi iznosi se prikazuju odvojeno.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: putujete $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Datumi leta moraju biti između $start i $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Ovaj let se preklapa s drugim letom. Letovi moraju slijediti jedan drugi redom.';

  @override
  String get travelFlightsOutsideDates => 'Neki letovi su izvan datuma vašeg putovanja. Promijenite datume ili uredite te letove.';

  @override
  String get loadErrorBody => 'Nismo uspjeli učitati ovo. Provjerite vezu i pokušajte ponovo.';

  @override
  String get tryAgain => 'Pokušaj ponovo';

  @override
  String get discardChangesTitle => 'Odbaciti promjene?';

  @override
  String get discardChangesBody => 'Imate nesačuvane promjene. Ako sada izađete, bit će izgubljene.';

  @override
  String get discardChangesKeep => 'Nastavi uređivanje';

  @override
  String get discardChangesDiscard => 'Odbaci';

  @override
  String get offlineBanner => 'Niste na mreži. Promjene će se sinhronizirati kada se ponovo povežete.';

  @override
  String get reminderHelpTitle => 'Podsjetnici ne stižu?';

  @override
  String get reminderHelpSubtitle => 'Popravite postavke baterije koje blokiraju podsjetnike';

  @override
  String get reminderHelpBody => 'Neki telefoni zaustavljaju aplikacije u pozadini radi uštede baterije, što može odgoditi ili blokirati podsjetnike. Dozvolite aplikaciji Vaultara da radi bez ograničenja baterije i provjerite jesu li obavještenja uključena u postavkama aplikacije.';

  @override
  String get reminderHelpOpenBattery => 'Otvori postavke baterije';

  @override
  String get reminderHelpOpenApp => 'Otvori postavke aplikacije';

  @override
  String get showPassword => 'Prikaži lozinku';

  @override
  String get hidePassword => 'Sakrij lozinku';

  @override
  String get pinCategory => 'Prikači na Početnu';

  @override
  String get unpinCategory => 'Otkači s Početne';

  @override
  String get clearSearch => 'Očisti pretragu';

  @override
  String get tripPurposeTitle => 'Razlog putovanja';

  @override
  String get tripPurposeHoliday => 'Odmor';

  @override
  String get tripPurposeFamily => 'Posjeta porodici ili prijateljima';

  @override
  String get tripPurposeBusiness => 'Poslovno';

  @override
  String get tripPurposeStudy => 'Studij';

  @override
  String get tripPurposeWork => 'Rad';

  @override
  String get visaPurposeStudyNeeded => 'Obično je potrebna studentska viza';

  @override
  String get visaPurposeWorkNeeded => 'Obično je potrebna radna viza';

  @override
  String get visaPurposeStudyNote => 'Pravila za posjetioce ne obuhvataju studij. Obično ti je potrebna studentska viza ili dozvola. Provjeri zvanična pravila i apliciraj na vrijeme.';

  @override
  String get visaPurposeWorkNote => 'Pravila za posjetioce ne obuhvataju rad, plaćeni ni neplaćeni. Obično ti je potrebna radna viza ili dozvola. Provjeri zvanična pravila i apliciraj na vrijeme.';

  @override
  String get visaBusinessNote => 'Kratke poslovne posjete, poput sastanaka, često su dozvoljene po pravilima za posjetioce, ali plaćeni rad nije. Provjeri zvanična pravila.';

  @override
  String visaVisitorRules(String status) {
    return 'Pravila za posjetioce: $status';
  }

  @override
  String get visaOfficialRules => 'Zvanična pravila';

  @override
  String get visaLeavingRulesNote => 'Vaultara nije dio ove stranice. Ako ova stranica kaže nešto drugačije od Vaultare, slijedi ovu stranicu.';

  @override
  String get assistantStepThinking => 'Razmišljam';

  @override
  String get assistantStepSlow => 'Još radim na tome';

  @override
  String get assistantStepRecords => 'Provjeravam vaše zapise';

  @override
  String get assistantStepTrips => 'Provjeravam vaša putovanja';

  @override
  String get assistantStepPeople => 'Provjeravam vaše osobe';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Pripremam $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Pripremam promjene za $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Pripremam novi datum za $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Pripremam brisanje zapisa $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Pripremam promjenu';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Dodajem osobu $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Ažuriram $name';
  }

  @override
  String get assistantStepPersonMe => 'Ažuriram vaše podatke';

  @override
  String assistantStepTripAdd(String place) {
    return 'Pripremam vaše putovanje u $place';
  }

  @override
  String get assistantStepScreen => 'Tražim pravi ekran';

  @override
  String get assistantStop => 'Zaustavi';

  @override
  String get assistantStopped => 'Zaustavili ste ovaj odgovor.';

  @override
  String get assistantCopy => 'Kopiraj';

  @override
  String get assistantCopied => 'Kopirano';

  @override
  String get assistantHelpful => 'Korisno';

  @override
  String get assistantNotHelpful => 'Nije korisno';

  @override
  String get assistantFeedbackThanks => 'Hvala na povratnoj informaciji';

  @override
  String get assistantUndo => 'Poništi';

  @override
  String get assistantUndoAll => 'Poništi sve';

  @override
  String get assistantUndone => 'Promjena je poništena';

  @override
  String get assistantUndoFailed => 'Ovo nije bilo moguće poništiti. Napravite promjenu sami.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count promjena',
      few: '$count promjene',
      one: '$count promjena',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Potvrdi sve';

  @override
  String assistantConfirmSelected(int count) {
    return 'Potvrdi $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Pomozi mi da obnovim $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name je istekao. Šta da radim?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Jesam li spreman za putovanje u $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Dodajte vakcinacije za $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Dodajte mikročip za $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Dodajte osiguranje ljubimca za $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Dodajte pasoš za $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Sljedeće: $step. Recite da da to uradite.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Pomozi mi da isplaniram putovanje';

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
  String get assistantSettingTitle => 'Promijeni postavku';

  @override
  String get assistantSettingAppLockNote => 'Telefon prvo traži vaš otisak prsta, lice ili zaključavanje ekrana.';

  @override
  String get assistantSettingNotificationsNote => 'Telefon će vas pitati da dozvolite obavještenja.';

  @override
  String get assistantSettingUnavailable => 'Ova postavka nije dostupna na ovom telefonu.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: nije potrebna promjena';
  }

  @override
  String get assistantStepSetting => 'Priprema postavke';

  @override
  String get travelItemAccommodation => 'Dokaz gdje boravite, npr. rezervacija';

  @override
  String get travelItemReturnTicket => 'Povratna ili dalja karta';

  @override
  String get travelItemHostInvite => 'Adresa domaćina i pozivno pismo ako ga država traži';

  @override
  String get travelItemBusinessInvite => 'Pozivno pismo kompanije koju posjećujete';

  @override
  String get travelItemEmployerLetter => 'Pismo poslodavca o putovanju';

  @override
  String get travelItemStudyAcceptance => 'Pismo o prijemu od škole ili univerziteta';

  @override
  String get travelItemProofOfFunds => 'Dokaz o sredstvima, npr. nedavni izvodi iz banke';

  @override
  String get travelItemStudyPermit => 'Odobrena studentska viza ili dozvola';

  @override
  String get travelItemWorkPermit => 'Odobrena radna viza ili dozvola';

  @override
  String get travelItemWorkContract => 'Potpisana ponuda za posao ili ugovor o radu';

  @override
  String get visaPermitNoneStudy => 'Nema sačuvane dozvole za studiranje';

  @override
  String get visaPermitNoneWork => 'Nema sačuvane radne dozvole';

  @override
  String visaPermitValidUntil(String date) {
    return 'Dozvola važi do $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Dozvola ističe $date, prije vašeg povratka';
  }

  @override
  String get visaPermitHint => 'Sačuvajte dozvolu kao zapis i Vaultara će vas podsjetiti prije isteka.';

  @override
  String get visaPermitAdd => 'Dodaj dozvolu';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Dozvola za studiranje za $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Radna dozvola za $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Presjedanje u $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Presjedanje u $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Dolazak: $country';
  }

  @override
  String get assistantVoiceHint => 'Probajte: Dodaj moj pasoš, ističe u maju 2031.';

  @override
  String get assistantVoiceDone => 'Gotovo';

  @override
  String get assistantVoiceNoSpeech => 'Ništa se nije čulo. Dodirnite mikrofon i pokušajte ponovo.';

  @override
  String get assistantVoiceFailed => 'Glasovni unos je zaustavljen. Pokušajte ponovo.';

  @override
  String get travelItemIdCard => 'Lična karta, boravišna dozvola ili vozačka dozvola uz vas';

  @override
  String get travelPlacesLabel => 'Grad ili mjesto';

  @override
  String get travelPlacesOptional => 'Grad ili mjesto (neobavezno)';

  @override
  String get travelPlacesHint => 'Na primjer Durban, ili Tokio, Osaka';

  @override
  String get secLocationTitle => 'Koristi moju lokaciju za putovanja';

  @override
  String get secLocationSubtitle => 'Pokazuje jeste li kod kuće ili na putu kada pitate o putovanjima. Koristi se samo država i ne čuva se.';

  @override
  String get secLocationDenied => 'Lokacija je isključena za Vaultaru. Možete je dozvoliti u postavkama telefona.';

  @override
  String get assistantLocationTitle => 'Koristi moju lokaciju';

  @override
  String get assistantLocationNote => 'Vaultara provjerava samo u kojoj ste državi. Vaša tačna lokacija se ne šalje i ne čuva.';

  @override
  String get assistantLocationShared => 'Uključio sam lokaciju';

  @override
  String get assistantLocationOff => 'Lokacija je isključena. Možete je uključiti u Sigurnost i privatnost.';

  @override
  String get assistantHistoryYesterday => 'Jučer';

  @override
  String get assistantHistoryLastWeek => 'Prethodnih 7 dana';

  @override
  String get assistantHistoryLastMonth => 'Prethodnih 30 dana';

  @override
  String get assistantHistoryOlder => 'Starije';

  @override
  String get lifeEventHomeBuy => 'Kupujem dom';

  @override
  String get lifeEventHomeBuyBody => 'Ugovorite osiguranje novog doma prije useljenja, a zatim svuda ažurirajte adresu.';

  @override
  String get lifeEventHomeSell => 'Prodajem svoj dom';

  @override
  String get lifeEventHomeSellBody => 'Zadržite osiguranje dok prodaja ne bude konačna, a zatim otkažite ono što vam više ne treba.';

  @override
  String get lifeEventMarriage => 'Vjenčavam se';

  @override
  String get lifeEventMarriageBody => 'Ažurirajte ih nakon vjenčanja, posebno ako mijenjate prezime ili dodajete partnera na policu.';

  @override
  String get lifeEventDivorce => 'Razvodim se';

  @override
  String get lifeEventDivorceBody => 'Kod svakog provjerite ko je osiguran i naveden, te zatvorite ili podijelite ono što ste dijelili.';

  @override
  String get lifeEventBaby => 'Dobijamo bebu';

  @override
  String get lifeEventBabyBody => 'Dodajte bebu u osiguranje i provjerite police. Dodajte bebu u Porodicu da pratite njene dokumente.';

  @override
  String get lifeEventStudies => 'Počinjem studirati';

  @override
  String get lifeEventStudiesBody => 'Prije početka studija provjerite dozvole, osiguranje i studentske dokumente.';

  @override
  String get lifeEventRetiring => 'Odlazim u penziju';

  @override
  String get lifeEventRetiringBody => 'Vratite poslovne stvari i provjerite osiguranje jer pogodnosti s posla obično prestaju.';

  @override
  String get lifeEventChildAdult => 'Moje dijete puni 16 ili 18';

  @override
  String get lifeEventChildAdultBody => 'Odaberite dijete. U toj dobi često treba vlastitu ličnu kartu, pasoš, vozačku dozvolu ili osiguranje.';

  @override
  String get lifeEventBereavement => 'Neko iz moje porodice je preminuo';

  @override
  String get lifeEventBereavementBody => 'Odaberite osobu koja je preminula. Njene zapise možda treba otkazati, potraživati ili prenijeti na nekog drugog. Idite korak po korak.';

  @override
  String get lifeNeedProofOfAddress => 'Potvrda o adresi';

  @override
  String get lifeNeedPoliceClearance => 'Uvjerenje o nekažnjavanju';

  @override
  String get lifeNeedVaccination => 'Potvrda o vakcinaciji';

  @override
  String get lifeNeedStudentCard => 'Studentska kartica';

  @override
  String get lifePlanStartTitle => 'Započni plan';

  @override
  String get lifePlanStartNew => 'Šta se dešava?';

  @override
  String get lifePlanInProgress => 'U toku';

  @override
  String get lifePlanFinishedSection => 'Završeni';

  @override
  String get lifePlanWhen => 'Kada se to dešava?';

  @override
  String get lifePlanPickDate => 'Odaberi datum';

  @override
  String get lifePlanNoDate => 'Još bez datuma';

  @override
  String get lifePlanWho => 'Za koga je?';

  @override
  String get lifePlanAddPerson => 'Prvo ih dodajte u Porodicu kako bi Vaultara pronašla njihove zapise.';

  @override
  String get lifePlanDestination => 'U koju se zemlju selite?';

  @override
  String get lifePlanDestinationOptional => 'Zemlja (neobavezno)';

  @override
  String get lifePlanBefore => 'Prije';

  @override
  String get lifePlanAfter => 'Poslije';

  @override
  String get lifePlanToDo => 'Za uraditi';

  @override
  String get lifePlanDoneSection => 'Gotovo';

  @override
  String get lifePlanMayNeed => 'Možda vam treba i';

  @override
  String get lifePlanDoUpdate => 'Ažuriraj podatke';

  @override
  String get lifePlanDoRenew => 'Obnovi';

  @override
  String get lifePlanDoCancel => 'Otkaži ili vrati';

  @override
  String get lifePlanDoCheck => 'Provjeri odgovara li još';

  @override
  String get lifePlanMark => 'Označi kao';

  @override
  String get lifePlanStatusUpdated => 'Ažurirano';

  @override
  String get lifePlanStatusRenewed => 'Obnovljeno';

  @override
  String get lifePlanStatusCancelled => 'Otkazano';

  @override
  String get lifePlanStatusNotNeeded => 'Nije potrebno';

  @override
  String get lifePlanStatusUndo => 'Još nije gotovo';

  @override
  String get lifePlanFlagExpires => 'Ističe oko ovog datuma. Prvo ga obnovite.';

  @override
  String get lifePlanFlagPassport => 'Ističe u roku od 6 mjeseci od selidbe. Mnoge zemlje traže duže važenje, pa ga obnovite prije odlaska.';

  @override
  String get lifePlanFlagConvert => 'Nakon selidbe ćete je možda morati zamijeniti za lokalnu vozačku dozvolu. Provjerite lokalna pravila.';

  @override
  String get lifePlanAutoChanged => 'Vaultara je vidjela da se ovaj zapis promijenio, pa je označen kao gotov.';

  @override
  String get lifePlanAutoAdded => 'Dodano nakon što ste započeli ovaj plan.';

  @override
  String lifePlanProgress(int done, int total) {
    return 'Gotovo $done od $total';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Još $count dana',
      few: 'Još $count dana',
      one: 'Još $count dan',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prije $count dana',
      few: 'Prije $count dana',
      one: 'Prije $count dan',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Sve je gotovo. Plan možete označiti kao završen.';

  @override
  String get lifePlanFinish => 'Označi kao završen';

  @override
  String get lifePlanReopen => 'Ponovo otvori';

  @override
  String get lifePlanDelete => 'Izbriši plan';

  @override
  String get lifePlanDeleteTitle => 'Izbrisati ovaj plan?';

  @override
  String get lifePlanDeleteBody => 'Briše se samo plan. Vaši zapisi ostaju kakvi jesu.';

  @override
  String get lifePlanLimit => 'Možete imati do 10 planova u toku. Prvo jedan završite ili izbrišite.';

  @override
  String get lifePlanSaveError => 'Plan nije moguće sačuvati. Provjerite vezu i pokušajte ponovo.';

  @override
  String get lifePlanStarted => 'Plan započet';

  @override
  String get lifePlanReminderBody => 'Otvorite plan da vidite šta je još preostalo.';

  @override
  String get lifePlanReminderAfter => 'Nešto je još preostalo. Otvorite plan da to završite.';

  @override
  String get lifePlanSuggestCar => 'Kupili ste ili prodali auto? Pogledajte šta još ažurirati.';

  @override
  String get lifePlanSuggestTrip => 'Selite li se tamo na neko vrijeme?';

  @override
  String get lifePlanSuggestTripBody => 'Započnite plan selidbe u drugu zemlju. Vaultara pokazuje šta srediti prije odlaska.';

  @override
  String get lifeGroupHome => 'Dom';

  @override
  String get lifeGroupFamily => 'Porodica';

  @override
  String get lifeGroupWork => 'Posao i studij';

  @override
  String get lifeGroupCarTravel => 'Auto i putovanja';

  @override
  String get lifeGroupEmergency => 'Nešto je pošlo po zlu';

  @override
  String get lifeEventCarBuy => 'Kupio sam auto';

  @override
  String get lifeEventCarBuyBody => 'Osigurajte auto prije nego što ga dovezete kući, a zatim ga prepišite na svoje ime.';

  @override
  String get lifeEventCarSell => 'Prodao sam auto';

  @override
  String get lifeEventCarSellBody => 'Obavijestite ured za registraciju o prodaji i otkažite osiguranje kada auto više nije vaš.';

  @override
  String get lifeEventJobStart => 'Počinjem novi posao';

  @override
  String get lifeEventJobStartBody => 'Provjerite dozvole prije početka, a zatim uredite službenu karticu i beneficije.';

  @override
  String get lifeEventJobLeave => 'Napuštam posao';

  @override
  String get lifeEventJobLeaveBody => 'Vratite službene stvari i provjerite šta biva s osiguranjem koje vam je davao posao.';

  @override
  String get lifeEventLostPhone => 'Izgubio sam telefon ili je ukraden';

  @override
  String get lifeEventLostPhoneBody => 'Djelujte brzo. Neko s vašim telefonom i SIM karticom može ući u vašu banku i e-poštu. Odmah uradite prve korake.';

  @override
  String get lifeEventJobLoss => 'Ostao sam bez posla';

  @override
  String get lifeEventJobLossBody => 'Ovo je teško. Idite korak po korak. Neki zahtjevi imaju rok, pa počnite s njima.';

  @override
  String get lifeEventDisaster => 'Požar, poplava ili provala u kući';

  @override
  String get lifeEventDisasterBody => 'Prvo se uvjerite da su svi sigurni. Zatim fotografišite, javite se osiguravaču i zamijenite izgubljeno.';

  @override
  String get lifeEventCaringParent => 'Brinem o roditelju';

  @override
  String get lifeEventCaringParentBody => 'Odaberite osobu o kojoj brinete. Provjerite njene dokumente i osiguranje i držite potrebno nadohvat ruke.';

  @override
  String get lifeVariantCarQuestion => 'Jeste li kupili ili prodali?';

  @override
  String get lifeVariantJobQuestion => 'Počinjete li ili odlazite?';

  @override
  String get lifeVariantBuy => 'Kupio';

  @override
  String get lifeVariantSell => 'Prodao';

  @override
  String get lifeVariantStart => 'Počinjem';

  @override
  String get lifeVariantLeave => 'Odlazim';

  @override
  String get lifeTaskRedirectPost => 'Zatražite da vam se pošta šalje na novu adresu';

  @override
  String get lifeTaskNewAddressEveryone => 'Dajte novu adresu poslodavcu, poreskoj upravi, ljekaru i školi';

  @override
  String get lifeTaskMoveUtilities => 'Zatvorite ili prenesite račune za struju, vodu i internet';

  @override
  String get lifeTaskMeterReadings => 'Zapišite stanje brojila i fotografišite na dan iseljenja';

  @override
  String get lifeTaskSaveHomePapers => 'Dodajte fotografiju dokumenata o prodaji ili prenosu u Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Predajte ključeve, daljinske upravljače i pristupne kartice';

  @override
  String get lifeTaskOfficialNameProof => 'Prvo pribavite službeni dokaz o novom imenu. Većina ureda ga traži.';

  @override
  String get lifeTaskTellNameChange => 'Obavijestite banku, poslodavca, ljekara i poresku upravu o novom imenu';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Promijenite ime na e-pošti, telefonu i online računima';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Dodajte fotografiju vjenčanog lista u Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Provjerite ko je naveden kao korisnik na vašim policama i računima';

  @override
  String get lifeTaskUpdateWill => 'Napravite ili ažurirajte oporuku';

  @override
  String get lifeTaskSaveDivorceOrder => 'Dodajte fotografiju pravosnažne presude o razvodu u Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Zatvorite ili podijelite zajedničke račune i promijenite zajedničke lozinke';

  @override
  String get lifeTaskRegisterBirth => 'Prijavite rođenje i pribavite izvod iz matične knjige rođenih';

  @override
  String get lifeTaskAddBabyToFamily => 'Dodajte bebu u Porodicu da biste pratili njene dokumente';

  @override
  String get lifeTaskCarRegisterInName => 'Prepišite auto na svoje ime u zakonskom roku';

  @override
  String get lifeTaskCarSavePapers => 'Dodajte fotografiju kupoprodajnog ugovora u Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Obavijestite ured za registraciju da ste prodali auto i sačuvajte dokaz';

  @override
  String get lifeTaskCarRemoveTags => 'Uklonite naljepnice za putarinu, parking kartice i lične stvari';

  @override
  String get lifeTaskJobGiveDetails => 'Dajte bankovne podatke i poreski broj novom poslodavcu';

  @override
  String get lifeTaskJobJoinBenefits => 'Uključite se u zdravstveno osiguranje i penziju koje nudi poslodavac';

  @override
  String get lifeTaskJobReturnItems => 'Vratite službene stvari poput laptopa, kartice ili ključeva';

  @override
  String get lifeTaskJobLastPayslip => 'Zatražite zadnju platnu listu i pismo koje potvrđuje datume rada';

  @override
  String get lifeTaskJobAskBenefits => 'Pitajte šta biva sa zdravstvenim osiguranjem i penzijom';

  @override
  String get lifeTaskJobUnemployment => 'Odmah se raspitajte o naknadi za nezaposlene. Zahtjevi često imaju rok.';

  @override
  String get lifeTaskJobPauseDebits => 'Napravite popis trajnih naloga i pretplata i pauzirajte šta možete';

  @override
  String get lifeTaskStudySaveLetters => 'Dodajte fotografije pisma o prijemu i izvoda o školarini u Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Provjerite rokove za stipendije, kredite i drugo finansiranje';

  @override
  String get lifeTaskRetirePension => 'Pitajte kako i kada će se isplaćivati penzija';

  @override
  String get lifeTaskRetireOwnCover => 'Uredite vlastito zdravstveno osiguranje ako službeno prestane';

  @override
  String get lifeTaskCountryTellBankTax => 'Obavijestite banku i poresku upravu da odlazite';

  @override
  String get lifeTaskCountryScanCopies => 'Dodajte fotografiju svakog važnog dokumenta u Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Provjerite morate li zamijeniti vozačku dozvolu';

  @override
  String get lifeTaskChildOwnId => 'Pomozite mu da podnese zahtjev za vlastitu ličnu kartu ako mu treba';

  @override
  String get lifeTaskChildBankAccount => 'Pomozite mu da otvori vlastiti bankovni račun';

  @override
  String get lifeTaskDeathCertificates => 'Pribavite nekoliko ovjerenih kopija izvoda iz matične knjige umrlih';

  @override
  String get lifeTaskDeathTellOrganisations => 'Obavijestite banku, osiguravače i poslodavca';

  @override
  String get lifeTaskDeathFindWill => 'Pronađite oporuku i javite se izvršiocu';

  @override
  String get lifeTaskDeathStopReminders => 'Kada budete spremni, isključite podsjetnike za njegove zapise';

  @override
  String get lifeTaskPhoneBlockSim => 'Nazovite mobilnog operatera da blokira SIM karticu. To sprječava prevaru zamjenom SIM-a.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Nazovite banku da blokira bankarstvo na telefonu';

  @override
  String get lifeTaskPhoneLockErase => 'Zaključajte ili obrišite telefon s drugog uređaja';

  @override
  String get lifeTaskPhoneChangePasswords => 'Promijenite lozinke za e-poštu i društvene mreže';

  @override
  String get lifeTaskReportToPolice => 'Prijavite to policiji i sačuvajte broj predmeta';

  @override
  String get lifeTaskDisasterSafePlace => 'Uvjerite se da su svi sigurni i da imaju gdje boraviti';

  @override
  String get lifeTaskDisasterPhotos => 'Fotografišite štetu prije čišćenja';

  @override
  String get lifeTaskDisasterContactInsurer => 'Javite se osiguravaču što prije';

  @override
  String get lifeTaskDisasterProofPack => 'Pošaljite kopije dokumenata putem Paketa dokaza';

  @override
  String get lifeTaskParentFindPapers => 'Saznajte gdje se čuvaju njegovi važni dokumenti';

  @override
  String get lifeTaskParentPermission => 'Pitajte smijete li u njegovo ime razgovarati s bankom, ljekarom i osiguravačem';

  @override
  String get lifeTaskParentMedicines => 'Vodite popis njegovih lijekova i ljekara';

  @override
  String get lifePlanDoClaim => 'Podnesite zahtjev';

  @override
  String get lifePlanStatusClaimed => 'Zahtjev podnesen';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Počnite do $date. Novi obično traje oko $weeks sedmica.',
      few: 'Počnite do $date. Novi obično traje oko $weeks sedmice.',
      one: 'Počnite do $date. Novi obično traje oko $weeks sedmicu.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Počnite sada. Novi obično traje oko $weeks sedmica.',
      few: 'Počnite sada. Novi obično traje oko $weeks sedmice.',
      one: 'Počnite sada. Novi obično traje oko $weeks sedmicu.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Vaš plan';

  @override
  String get lifePlanWhenHappened => 'Kada se to desilo?';

  @override
  String get lifePlanReminderNudge => 'Vaš plan još ima stvari za uraditi. Otvorite ga kada budete imali vremena.';

  @override
  String get lifePlanReminderCheckIn => 'Jesu li stigle nove kartice i dokumenti? Otvorite plan da provjerite.';

  @override
  String get lifePlanDoFirst => 'Prvo uradite ovo';

  @override
  String get lifePlanSteps => 'Ostali koraci';

  @override
  String get lifePlanAddOwnStep => 'Dodajte svoj korak';

  @override
  String get lifePlanWhoToTell => 'Koga obavijestiti';

  @override
  String get lifePlanTellHeading => 'Organizacije koje treba obavijestiti:';

  @override
  String get lifePlanTellAddress => 'Dobar dan, preselio/la sam se. Molim vas da adresu na mom računu promijenite u: [nova adresa]. Hvala.';

  @override
  String get lifePlanTellName => 'Dobar dan, promijenio/la sam ime. Molim vas da ime na mom računu promijenite u: [novo ime]. Mogu poslati dokaz ako treba. Hvala.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Dodaj moje korake od prošlog puta ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Šta se dešava s vašim poslom?';

  @override
  String get lifeVariantJobLost => 'Izgubio/la sam posao';

  @override
  String get lifeVariantMoveQuestion => 'Iznajmljujete li ili kupujete?';

  @override
  String get lifeVariantMoveRent => 'Najam ili drugo';

  @override
  String get lifeVariantMoveBuy => 'Kupujem dom';

  @override
  String get assistantStepLifePlan => 'Provjeravam vaš plan';

  @override
  String get assistantStepLifePlanUpdate => 'Ažuriram vaš plan';

  @override
  String get lifePlanOwnStepHint => 'Na primjer: Obavijestite školu';

  @override
  String get lifePlanOwnStepLimit => 'Možete dodati do 20 vlastitih koraka.';

  @override
  String get lifePlanReadAloud => 'Pročitaj naglas';

  @override
  String get lifePlanStopReading => 'Zaustavi čitanje';

  @override
  String get lifePlanProofPack => 'Napravite paket dokaza';

  @override
  String get lifePlanOpenFamily => 'Otvori Porodicu';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapisa koje ste izbrisali računa se kao otkazano.',
      few: '$count zapisa koja ste izbrisali računaju se kao otkazana.',
      one: '$count zapis koji ste izbrisali računa se kao otkazan.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Obnova ovoga obično košta oko $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Selite se u novi dom? Pogledajte šta još treba ažurirati.';

  @override
  String get keptInTitle => 'Gdje to držim';

  @override
  String get keptInSubtitle => 'Da znate šta blokirati i zamijeniti ako se izgubi';

  @override
  String get keptInWallet => 'Novčanik';

  @override
  String get keptInBag => 'Torba';

  @override
  String get keptInPhoneCase => 'Futrola za mobitel';

  @override
  String get keptInTravelPouch => 'Putna torbica';

  @override
  String get keptInCar => 'Auto';

  @override
  String get keptInHome => 'Kod kuće';

  @override
  String get keptInNone => 'Nije postavljeno';

  @override
  String get lostLineLabel => 'Broj za blokadu izgubljene kartice';

  @override
  String get lostLineHelper => 'Sačuvajte ga sada. Broj je na kartici, pa ga nećete imati kad vam zatreba.';

  @override
  String get lifeEventWalletLost => 'Izgubljene stvari';

  @override
  String get lifeEventWalletLostBody => 'Prvo zamrznite kartice. Ako i dalje nedostaje, otkažite ih i zamijenite dokumente jedan po jedan.';

  @override
  String get lifeEventWalletStolen => 'Ukradene stvari';

  @override
  String get lifeEventWalletStolenBody => 'Odmah blokirajte kartice i prijavite krađu. Zatim pazite na prevare na računima.';

  @override
  String get lifeVariantWalletQuestion => 'Izgubljen ili ukraden?';

  @override
  String get lifeVariantLost => 'Izgubljen';

  @override
  String get lifeVariantStolen => 'Ukraden';

  @override
  String get lifeTaskWalletFreezeCards => 'Zamrznite kartice u aplikaciji banke';

  @override
  String get lifeTaskWalletRetrace => 'Pozovite posljednja mjesta na kojima ste bili i pitajte za izgubljene stvari';

  @override
  String get lifeTaskWalletFraudAlert => 'Zamolite kreditne biroe ili službu za prevare u svojoj zemlji da označe vaš dokument';

  @override
  String get lifeTaskWalletStatements => 'Provjerite izvode za plaćanja koja niste napravili';

  @override
  String get lifeTaskWalletSubscriptions => 'Dodajte novu bankovnu karticu na trajne naloge, pretplate i Google Pay ili Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Dodajte nove kartice u Google Pay ili Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Zatražite novu karticu od zdravstvenog osiguranja';

  @override
  String get lifeTaskWalletTransport => 'Blokirajte kartu za prevoz ili putarinu i prebacite saldo';

  @override
  String get lifeTaskWalletLoyalty => 'Zamijenite ostale kartice, poput zdravstvene, prevozne i kartica lojalnosti, i prebacite stanje';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Zamijenite ostale kartice, poput prevozne i kartica lojalnosti, i prebacite stanje';

  @override
  String get lifeTaskWalletLocks => 'Ako su unutra bili ključevi ili vaša adresa, razmislite o zamjeni brava';

  @override
  String get lifeTaskWalletInsurance => 'Provjerite pokriva li vaše osiguranje ono što je uzeto i gotovinu';

  @override
  String get lostWalletHeroTitle => 'Izgubili ste nešto ili je ukradeno?';

  @override
  String get lostWalletHeroBody => 'Vaultara pokazuje šta prvo blokirati, šta zamijeniti i koga obavijestiti.';

  @override
  String get lostWalletStartTitle => 'Šta se desilo?';

  @override
  String get lostWalletEditTitle => 'Promijeni podatke';

  @override
  String get lostWalletLostHint => 'Ispalo ili ostavljeno negdje. Prvo zamrznite, otkažite samo ako i dalje nedostaje';

  @override
  String get lostWalletStolenHint => 'Neko ga je uzeo. Blokirajte sve i prijavite';

  @override
  String get lostWalletWhatMissing => 'Šta nedostaje?';

  @override
  String get lostWalletStartButton => 'Pokaži mi šta da radim';

  @override
  String get lostWalletCheckupTitle => 'Provjera novčanika';

  @override
  String get lostWalletCheckupBody => 'Pripremite se sada da ništa ne zaboravite ako se izgubi.';

  @override
  String get lostWalletCheckupAllGood => 'Sve je spremno. Ako se ikad izgubi, spremni ste.';

  @override
  String get lostWalletSetPlaceBody => 'Otvorite karticu ili dokument i odaberite gdje ga držite. Uradite to za ličnu kartu, vozačku i kartice.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bez fotografije: $count. S fotografijom je zamjena brža.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kartice bez broja za blokadu: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pasoši ili dozvole uz vas: $count. Držite ih kod kuće ako ne putujete.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Šta nosite sa sobom';

  @override
  String get lostWalletNoPhoto => 'Nema fotografije';

  @override
  String get lostWalletHasPhoto => 'Fotografija sačuvana';

  @override
  String get lostWalletNoLineShort => 'Nema broja za blokadu';

  @override
  String get lostWalletHistory => 'Ranija vremena';

  @override
  String get lostWalletFound => 'Pronađen';

  @override
  String get walletCheckToggle => 'Podsjeti me svakih 6 mjeseci';

  @override
  String get walletCheckToggleBody => 'Brz pogled na ono što nosite, da spisak bude tačan.';

  @override
  String get walletCheckReminderTitle => 'Provjera novčanika';

  @override
  String get walletCheckReminderBody => 'Da li se nešto promijenilo u novčaniku? Odvojite minutu da ažurirate Vaultaru.';

  @override
  String get lostWalletBlockNow => 'Blokirajte odmah';

  @override
  String get lostWalletBlockNowHint => 'Pozovite svaku banku ili koristite njenu aplikaciju. Svaka minuta je važna.';

  @override
  String get lostWalletCall => 'Pozovi';

  @override
  String get lostWalletAddLine => 'Dodaj broj';

  @override
  String get lostWalletNoLine => 'Broj nije sačuvan. Pronađite ga u aplikaciji ili na web stranici banke.';

  @override
  String get lostWalletBlocked => 'Blokirano';

  @override
  String get lostWalletReplace => 'Zamijenite';

  @override
  String get lostWalletReplaceHint => 'Zatražite nove i sačuvajte novi datum kad stignu.';

  @override
  String get lostWalletArrived => 'Stigao je novi';

  @override
  String get lostWalletCheck => 'Provjerite';

  @override
  String get lostWalletCheckHint => 'Pitajte trebate li novu karticu ili broj.';

  @override
  String get lostWalletHintMedical => 'Zatražite novu karticu. Broj člana obično ostaje isti.';

  @override
  String get lostWalletHintMembership => 'Zatražite novu karticu ili privjesak.';

  @override
  String get lostWalletHintInsurance => 'Zatražite novu karticu ako je izdaju. Broj police ostaje isti.';

  @override
  String get lostWalletHintFirearm => 'Prijavite to policiji i zatražite novu karticu dozvole.';

  @override
  String get lostWalletHintMedicalPaper => 'Zatražite novu kopiju od ljekara ili klinike ako vam treba.';

  @override
  String get lostWalletPlanEmptyTitle => 'Tamo nije bilo ništa sačuvano';

  @override
  String get lostWalletPlanEmpty => 'Koraci ispod svejedno pomažu. Sljedeći put odaberite gdje držite kartice i dokumente.';

  @override
  String get lostWalletCaseTitle => 'Broj policijske prijave';

  @override
  String get lostWalletCaseHint => 'Banke, osiguravajuća društva i uredi ga često traže.';

  @override
  String get lostWalletCaseLabel => 'Broj predmeta ili referentni broj';

  @override
  String lostWalletDidBlock(String name) {
    return 'Jeste li blokirali $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Sljedeće: blokirajte $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Sljedeće: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Sljedeće: zamijenite $name';
  }

  @override
  String get lostWalletCaseCopied => 'Broj slučaja je kopiran';

  @override
  String lostWalletCalledAt(String time) {
    return 'Pozvano $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Broj za blokiranje: $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Sa web stranice svake banke. Ako je broj na vašoj kartici drugačiji, koristite njega.';

  @override
  String get lostWalletBankNotListed => 'Moja banka nije na listi';

  @override
  String get lostWalletNumberSaved => 'Broj za blokiranje je sačuvan';

  @override
  String get lostWalletPickCard => 'Dodajte broj za svaku karticu';

  @override
  String get lostWalletSheetButton => 'List za hitne slučajeve';

  @override
  String get lostWalletSheetHint => 'Broj za blokiranje svake kartice na jednoj stranici, za štampanje ili čuvanje dalje od novčanika.';

  @override
  String get lostWalletSheetTitle => 'List kartica za hitne slučajeve';

  @override
  String get lostWalletSheetIntro => 'Čuvajte ovo dalje od novčanika i telefona. Ako nestanu, nazovite ove brojeve da blokirate kartice.';

  @override
  String get lostWalletSheetCard => 'Kartica';

  @override
  String get lostWalletSheetWhose => 'Čija';

  @override
  String get lostWalletSheetEnds => 'Završava na';

  @override
  String get lostWalletSheetCall => 'Broj za poziv';

  @override
  String lostWalletSheetMade(String date) {
    return 'Napravljeno $date';
  }

  @override
  String get lostWalletCaseSaved => 'Broj prijave sačuvan';

  @override
  String get lostWalletAbroadTitle => 'Trenutno u inostranstvu?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Na putovanju ste: $trip. Ako su unutra bili pasoš ili lična karta, javite se ambasadi ili konzulatu za putni list i obavijestite putno osiguranje.';
  }

  @override
  String get lostWalletOpenTrip => 'Otvori putovanje';

  @override
  String get lostWalletStatementNote => 'Vaultara će vas podsjetiti da ponovo provjerite nakon 30, 60 i 90 dana, jer prevara često počne sedmicama kasnije.';

  @override
  String get lostWalletStatementTitle => 'Provjerite bankovne izvode';

  @override
  String get lostWalletStatementBody => 'Potražite plaćanja koja niste izvršili otkako su vam stvari nestale.';

  @override
  String get lostWalletFoundButton => 'Pronašao sam ga';

  @override
  String get lostWalletGotItBack => 'Vratio sam ga';

  @override
  String get lostWalletFoundTitle => 'Dobre vijesti!';

  @override
  String get lostWalletFoundBody => 'Ove kartice su već blokirane, zato pripazite na nove:';

  @override
  String get lostWalletFoundNone => 'Još ništa nije blokirano, možete nastaviti kao prije.';

  @override
  String get lostWalletFoundUnfreeze => 'Ako ste zamrznuli kartice u aplikaciji banke, odmrznite one koje niste blokirali.';

  @override
  String get lostWalletFoundConfirm => 'Zatvori plan';

  @override
  String lostWalletFoundOn(String date) {
    return 'Pronađen $date';
  }

  @override
  String get lostWalletReport => 'Izvještaj o izgubljenim stvarima';

  @override
  String get lostWalletReportTitle => 'Izvještaj o izgubljenim stvarima';

  @override
  String lostWalletReportWhen(String date) {
    return 'Datum: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Šta nedostaje: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Broj prijave: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Broj prijave: još nije prijavljeno';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Stavke ispod: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Vaš početni ekran';

  @override
  String get tutorialsSubHome => 'Šta znače kartice i gdje je šta';

  @override
  String get tutorialsTitleRenew => 'Obnova zapisa';

  @override
  String get tutorialsSubRenew => 'Šta uraditi kad stigne podsjetnik';

  @override
  String get tutorialsTitleCalendarCosts => 'Kalendar i troškovi';

  @override
  String get tutorialsSubCalendarCosts => 'Datumi isteka u kalendaru i koliko koštaju obnove';

  @override
  String get tutorialsTitlePhotosSecurity => 'Fotografije i sigurnost';

  @override
  String get tutorialsSubPhotosSecurity => 'Fotografije dokumenata, šifriranje i zaključavanje';

  @override
  String get tutorialsTitleSharing => 'Sigurno dijeljenje';

  @override
  String get tutorialsSubSharing => 'Podijeli zapis, napravi paket, zaustavi link';

  @override
  String get tutorialsTitleImportScan => 'Skeniranje i uvoz';

  @override
  String get tutorialsSubImportScan => 'Brzo dodajte mnogo zapisa';

  @override
  String get tutorialsTitleHousehold => 'Zajedničko domaćinstvo';

  @override
  String get tutorialsSubHousehold => 'Pozovite druge da dijele zapise i podsjetnike';

  @override
  String get tutorialsTitleLostWallet => 'Izgubljeno ili ukradeno';

  @override
  String get tutorialsSubLostWallet => 'Pripremite se sada i brzo reagujte ako se izgubi';

  @override
  String get tutorialsTitleLifeEvents => 'Životni događaji';

  @override
  String get tutorialsSubLifeEvents => 'Plan za selidbu, bebu, novi posao i više';

  @override
  String get tutorialsTitleAsk => 'Pitajte Vaultara';

  @override
  String get tutorialsSubAsk => 'Dopisujte se ili razgovarajte sa svojim zapisima';

  @override
  String get tutorialsTitleBusiness => 'Alati Business';

  @override
  String get tutorialsSubBusiness => 'Dokumenti zaposlenih, podsjetnici i izvještaji';

  @override
  String get tutorialsGroupBasics => 'Osnove';

  @override
  String get tutorialsGroupOnTop => 'Biti u toku';

  @override
  String get tutorialsGroupTravelFamily => 'Putovanja i porodica';

  @override
  String get tutorialsGroupEmergencies => 'Životni događaji i hitni slučajevi';

  @override
  String get tutorialsGroupPaid => 'Plaćene funkcije';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count koraka',
      few: '$count koraka',
      one: '$count korak',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Plaćeni paketi';

  @override
  String get tutorialsInYourPlan => 'U vašem planu';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Uključeno u $plan';
  }

  @override
  String get tutorialsPaidNote => 'Ovo možete pogledati s bilo kojim paketom. Za samu funkciju potreban je plaćeni paket.';

  @override
  String get tutorialsBack => 'Nazad';

  @override
  String get tutorialsTryIt => 'Isprobaj sada';

  @override
  String get tutorialHintText => 'Novi ste? Pogledajte kratki obilazak';

  @override
  String get tutorialHintPlay => 'Pokaži mi';

  @override
  String tourChapter(int number, int total) {
    return 'Poglavlje $number od $total';
  }

  @override
  String get tourContinue => 'Nastavi';

  @override
  String get tourSkip => 'Preskoči';

  @override
  String get tourSkipped => 'Preskočeno';

  @override
  String get tourDone => 'Pogledali ste cijeli obilazak';

  @override
  String get tourRestart => 'Počni ispočetka';

  @override
  String get whatsNewBadge => 'Novo';

  @override
  String get whatsNewTitle => 'Izgubljeno ili ukradeno';

  @override
  String get whatsNewBody => 'Sačuvajte gdje držite kartice i broj za blokadu svake banke. Ako izgubite novčanik, sve blokirate za nekoliko minuta.';

  @override
  String get whatsNewDismiss => 'Razumijem';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Više detalja sadrži dodatke: bilješke, ponavljanje, čiji je zapis, gdje ga držite, zaključavanje i fotografije. Otvorite samo kad trebate.';

  @override
  String get tutorialAddRecordProtect2 => 'Zaključajte zapis da prije prikaza traži otisak prsta ili zaključavanje ekrana. Odaberite gdje ga držite, npr. u novčaniku, i dodajte fotografije dokumenta.';

  @override
  String get tutorialSmartLostWallet2 => 'Izgubili ste novčanik? Pogledajte sve što je bilo u njemu, pozovite svaku banku jednim dodirom i slijedite ostale korake.';

  @override
  String get tutorialSmartLifeEvents2 => 'Selidba, beba, novi posao ili hitan slučaj? Životni događaji daju vam plan s vašim zapisima, koracima i datumima.';

  @override
  String get tourHome1Title => 'Vaš dan na prvi pogled';

  @override
  String get tourHome1Body => 'Početni ekran prikazuje šta je danas važno: šta uskoro ističe i koliko zapisa imate.';

  @override
  String get tourHome2Title => 'Pronađite sve';

  @override
  String get tourHome2Body => 'Možete dodirnuti pretragu da pronađete zapis po nazivu, grupi ili osobi.';

  @override
  String get tourHome3Title => 'Putovanja i planovi';

  @override
  String get tourHome3Body => 'Ovdje se prikazuju putovanja koja planirate i tekući planovi životnih događaja s onim što je preostalo.';

  @override
  String get tourHome4Title => 'Pomoć jednim dodirom';

  @override
  String get tourHome4Body => 'Dugme s iskrom otvara „Pitajte Vaultara”. Dugme profila pored njega otvara profil, postavke i vodiče.';

  @override
  String get tourRenew1Title => 'Stiže podsjetnik';

  @override
  String get tourRenew1Body => 'Prije nego što zapis istekne, Vaultara vas podsjeti. Možete dodirnuti podsjetnik da otvorite zapis.';

  @override
  String get tourRenew2Title => 'Sačuvajte novi datum';

  @override
  String get tourRenew2Body => 'Obnovljeno? Ovdje odaberite novi datum isteka i sačuvajte. Podsjetnici se pomjeraju na novi datum.';

  @override
  String get tourRenew3Title => 'Ne znate kako?';

  @override
  String get tourRenew3Body => 'Mnogi zapisi imaju kontrolnu listu za obnovu. Pitajte Vaultara može pronaći korake za vašu zemlju, uz službene linkove.';

  @override
  String get tourRenew4Title => 'Neka se ponavlja';

  @override
  String get tourRenew4Body => 'Za pretplate i godišnja plaćanja uključite Obnavlja se samo i datum će se sam pomjerati naprijed.';

  @override
  String get tourAsk1Title => 'Pitajte svojim riječima';

  @override
  String get tourAsk1Body => 'Pitajte npr. „Šta ističe ove godine?” i dobijte odgovore iz svojih zapisa.';

  @override
  String get tourAsk2Title => 'Govorite umjesto kucanja';

  @override
  String get tourAsk2Body => 'Možete dodirnuti mikrofon i govoriti. Riječi se pojavljuju dok govorite i možete odmah poslati.';

  @override
  String get tourAsk3Title => 'Svaku promjenu potvrđujete vi';

  @override
  String get tourAsk3Body => 'Zatražite dodavanje ili promjenu zapisa i prvo ćete vidjeti karticu. Ništa se ne čuva dok ne potvrdite.';

  @override
  String get tourAsk4Title => 'Poništite bilo koju promjenu';

  @override
  String get tourAsk4Body => 'Predomislili ste se? Svaka potvrđena promjena može se poništiti s iste kartice.';

  @override
  String get tourAsk5Title => 'Nastavite gdje ste stali';

  @override
  String get tourAsk5Body => 'Razgovori se čuvaju 90 dana u „Historija razgovora”, a predložena pitanja pomažu vam da počnete.';

  @override
  String get tourAsk6Title => 'Više od zapisa';

  @override
  String get tourAsk6Body => 'Može i planirati putovanja, dodavati osobe, pronaći korake obnove za vašu zemlju i dijeliti zapise, uz linkove na službene stranice.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Dodaj moj $name. Ističe $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Evo ga. Provjerite podatke i dodirnite Potvrdi da ga sačuvate.';

  @override
  String get tourWallet1Title => 'Prvo se pripremite';

  @override
  String get tourWallet1Body => 'Otvorite karticu ili dokument i odaberite gdje ga držite, npr. u novčaniku ili torbi.';

  @override
  String get tourWallet2Title => 'Sačuvajte broj za blokadu';

  @override
  String get tourWallet2Body => 'Dodajte sada broj za blokadu svake banke. Nalazi se na kartici, koju nećete imati kad vam zatreba.';

  @override
  String get tourWallet3Title => 'Ako se izgubi';

  @override
  String get tourWallet3Body => 'Ako vam novčanik nestane, ovdje dodirnite dugme koje odgovara. Vaultara prikazuje sve što je bilo unutra, da znate šta blokirati.';

  @override
  String get tourWallet4Title => 'Blokirajte kartice za nekoliko minuta';

  @override
  String get tourWallet4Body => 'Pozovite svaku banku jednim dodirom, označite kartice kao blokirane i sačuvajte broj prijave.';

  @override
  String get tourWallet5Title => 'Zamijenite i budite sigurni';

  @override
  String get tourWallet5Body => 'Zamijenite dokumente, provjerite izvode kad vas podsjetimo i dodirnite „Pronašao sam ga” ako se pronađe.';

  @override
  String get tourLife1Title => 'Veliki trenuci, jedan plan';

  @override
  String get tourLife1Body => 'Selidba, beba, novi posao ili hitan slučaj: u „Životni događaji” odaberite šta se dešava.';

  @override
  String get tourLife2Title => 'Vaši zapisi u redu';

  @override
  String get tourLife2Body => 'Plan pokazuje koje zapise ažurirati, otkazati ili obnoviti, a koje možda dodati.';

  @override
  String get tourLife3Title => 'Koraci i datumi';

  @override
  String get tourLife3Body => 'Svaki plan ima i korake koji nisu zapisi, i datume početka koji govore kada podnijeti zahtjev da ništa ne kasni.';

  @override
  String get tourLife4Title => 'Prilagodite ga sebi';

  @override
  String get tourLife4Body => 'Dodajte vlastite korake, podijelite plan kao PDF i primajte podsjetnike oko datuma.';

  @override
  String get tourPhotos1Title => 'Fotografije vaših dokumenata';

  @override
  String get tourPhotos1Body => 'U zapisu dodajte fotografije prednje i zadnje strane kartice ili dokumenta.';

  @override
  String get tourPhotos2Title => 'Šifrirano na telefonu';

  @override
  String get tourPhotos2Body => 'Uključite šifriranje fotografija i one se zaključaju na telefonu prije otpremanja.';

  @override
  String get tourPhotos3Title => 'Zaključajte osjetljive zapise';

  @override
  String get tourPhotos3Body => 'Zaključajte zapis i prije otvaranja tražit će otisak prsta ili zaključavanje ekrana.';

  @override
  String get tourPhotos4Title => 'Zaključajte cijelu aplikaciju';

  @override
  String get tourPhotos4Body => 'U sigurnosnim postavkama uključite zaključavanje aplikacije i sakrijte sadržaj pri prebacivanju.';

  @override
  String get tourShare1Title => 'Podijelite jedan zapis';

  @override
  String get tourShare1Body => 'Otvorite zapis i podijelite link koji prikazuje samo taj zapis, ništa drugo.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Na bilo kojem zapisu dodirnite ⋮ i odaberite $action. Link prikazuje samo taj zapis, ništa drugo.';
  }

  @override
  String get tourShare2Title => 'Paket dokaza';

  @override
  String get tourShare2Body => 'Odabrane zapise s fotografijama spojite u jedan PDF za stanodavca, banku ili ured.';

  @override
  String get tourShare3Title => 'Zadržite kontrolu';

  @override
  String get tourShare3Body => '„Podijeljeni linkovi” prikazuje svaki link koji ste napravili. Zaustavite bilo koji bilo kada i više se neće otvarati.';

  @override
  String get tourHousehold1Title => 'Pozovite domaćinstvo';

  @override
  String get tourHousehold1Body => 'Podijelite kod ili link pozivnice. Svako se prijavljuje svojim računom.';

  @override
  String get tourHousehold2Title => 'Jedan skup zapisa';

  @override
  String get tourHousehold2Body => 'Svi vide iste zajedničke zapise i primaju iste podsjetnike.';

  @override
  String get tourHousehold3Title => 'Čiji je?';

  @override
  String get tourHousehold3Body => 'Svaki zapis može pripadati nekome. Ime se prikazuje na zapisu i u podsjetnicima.';

  @override
  String get tourHouseholdRenewBody => 'Odaberite ko obnavlja dijeljeni zapis. Samo ta osoba dobija podsjetnike, a svako je može podsjetiti jednim dodirom.';

  @override
  String get tourImport1Title => 'Skenirajte karticu';

  @override
  String get tourImport1Body => 'Fotografišite karticu ili dokument i Vaultara popunjava naziv i datum isteka umjesto vas.';

  @override
  String get tourImport2Title => 'Uvezite listu';

  @override
  String get tourImport2Body => 'Već imate tabelu? Uvezite je i provjerite svaki red prije čuvanja.';

  @override
  String get tourImportBatchBody => 'Uz Premium možete skenirati do 10 dokumenata odjednom i pregledati ih sve prije nego što se išta sačuva.';

  @override
  String get tourImport3Title => 'Podijelite u Vaultaru';

  @override
  String get tourImport3Body => 'Podijelite fotografiju, PDF ili tekst iz druge aplikacije u Vaultaru da započnete novi zapis.';

  @override
  String get tourCosts1Title => 'U vašem kalendaru';

  @override
  String get tourCosts1Body => 'Dodajte datume isteka u kalendar telefona, uz ostale planove.';

  @override
  String get tourCosts2Title => 'Koliko koštaju obnove';

  @override
  String get tourCosts2Body => 'Unesite cijenu obnove u zapis i Vaultara pokazuje koliko trošite godišnje.';

  @override
  String get tourCosts3Title => 'Planirajte unaprijed';

  @override
  String get tourCosts3Body => 'Vidite skupe mjesece unaprijed da vas velika obnova nikad ne iznenadi.';

  @override
  String get tourBusiness1Title => 'Pratite svoj tim';

  @override
  String get tourBusiness1Body => 'Dodajte zaposlene i držite njihove certifikate, dozvole i licence na jednom mjestu.';

  @override
  String get tourBusinessImportBody => 'Imate listu osoblja? Možete je uvesti iz tabele, s imenima i e-adresama.';

  @override
  String get tourBusinessClientBody => 'Možete podijeliti link samo za čitanje s klijentom da vidi da su dokumenti vašeg osoblja ažurni.';

  @override
  String get tourBusinessRolesBody => 'Dajte svakoj osobi ulogu, npr. Vozač, s dokumentima koji su joj potrebni. Vaultara pokazuje šta nedostaje.';

  @override
  String get tourBusiness2Title => 'Podsjetnici e-poštom';

  @override
  String get tourBusiness2Body => 'Zaposleni dobijaju e-poštu prije isteka dokumenata, čak i bez aplikacije.';

  @override
  String get tourBusiness3Title => 'Mjesečni izvještaj';

  @override
  String get tourBusiness3Body => 'Svaki mjesec izvještaj pokazuje šta važi, šta ističe i šta nedostaje.';

  @override
  String get tourBusiness4Title => 'Zatražite ažuriranje';

  @override
  String get tourBusiness4Body => 'Pošaljite link i zaposleni sam otpremi obnovljeni dokument.';

  @override
  String get categoryHealthAndMedical => 'Zdravlje i medicina';

  @override
  String get categoryMembershipsAndSubscriptions => 'Članstva i pretplate';

  @override
  String get categoryPetsAndAnimals => 'Kućni ljubimci i životinje';

  @override
  String get subcategoryFirearmLicences => 'Dozvole za oružje';

  @override
  String get subcategoryInternationalDrivingPermits => 'Međunarodne vozačke dozvole';

  @override
  String get subcategoryBoatAndPilotLicences => 'Dozvole za brod i pilota';

  @override
  String get subcategorySafetyCertificates => 'Certifikati prve pomoći i sigurnosti';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Certifikati o ispravnosti elektroinstalacija';

  @override
  String get subcategoryFireEquipmentServices => 'Servis protivpožarne opreme';

  @override
  String get subcategoryMedicalAidCards => 'Kartice zdravstvenog osiguranja';

  @override
  String get subcategoryPrescriptions => 'Recepti';

  @override
  String get subcategoryVaccinations => 'Vakcinacije';

  @override
  String get subcategoryMedicalCertificates => 'Ljekarska uvjerenja';

  @override
  String get subcategoryGymMemberships => 'Članstva u teretani';

  @override
  String get subcategoryClubMemberships => 'Članstva u klubovima';

  @override
  String get subcategorySubscriptions => 'Pretplate';

  @override
  String get subcategoryWarranties => 'Garancije';

  @override
  String get subcategoryPetVaccinations => 'Vakcinacije ljubimaca';

  @override
  String get subcategoryPetLicences => 'Dozvole za ljubimce';

  @override
  String get subcategoryPetMicrochips => 'Registracije mikročipa';

  @override
  String get subcategoryPetInsurances => 'Osiguranje ljubimaca';

  @override
  String get subcategoryPetPassports => 'Pasoši za ljubimce';

  @override
  String get petsTitle => 'Ljubimci';

  @override
  String get petsTileSubtitle => 'Dokumenti, mikročip i veterinar za svakog ljubimca';

  @override
  String get petsNotMembers => 'Ljubimci se ne računaju u vaše članove.';

  @override
  String get petsAdd => 'Dodaj ljubimca';

  @override
  String get petsEmptyBody => 'Dodajte ljubimca da njegove vakcine, dozvolu, osiguranje i mikročip držite zajedno, uz podsjetnike prije nego nešto istekne.';

  @override
  String get petsPremium => 'Profili ljubimaca su dio Premiuma.';

  @override
  String get petKindDog => 'Pas';

  @override
  String get petKindCat => 'Mačka';

  @override
  String get petKindOther => 'Drugi ljubimac';

  @override
  String get petBirthday => 'Datum rođenja';

  @override
  String petBorn(String date) {
    return 'Rođen $date';
  }

  @override
  String get petChipNumber => 'Broj mikročipa';

  @override
  String get petChipInvalid => 'Upotrijebite 9 do 15 cifara sa certifikata čipa.';

  @override
  String get petChipRegistry => 'Registar čipa';

  @override
  String get petChipTip => 'Ažurirajte registar kad se selite ili promijenite broj, inače čip ne može vratiti vašeg ljubimca kući.';

  @override
  String get petVetName => 'Veterinar';

  @override
  String get petVetPhone => 'Telefon veterinara';

  @override
  String get petDocuments => 'Dokumenti';

  @override
  String get petStillToAdd => 'Još za dodati';

  @override
  String get petsNeedsAttention => 'Treba pažnju';

  @override
  String get petsComingUp => 'Uskoro';

  @override
  String get petBadgeVaccines => 'Vakcine';

  @override
  String get petBadgeChip => 'Čip';

  @override
  String get petBadgeLicence => 'Dozvola';

  @override
  String get petBadgeInsurance => 'Osiguranje';

  @override
  String get petBadgePassport => 'Pasoš';

  @override
  String petRemoveConfirm(String name) {
    return 'Ukloniti $name? Dokumenti ostaju u Vaultari.';
  }

  @override
  String get petLostTitle => 'Izgubljen ljubimac';

  @override
  String get petLostSteps => 'Prvo prijavite nestanak ljubimca registru čipa. Zatim nazovite obližnje veterinare i azile s brojem mikročipa i podijelite nedavnu fotografiju lokalno i na internetu.';

  @override
  String get petTravelTitle => 'Putovanje s ljubimcem';

  @override
  String get petTravelPick => 'Kuda idete?';

  @override
  String get petTravelHome => 'Gdje vaš ljubimac živi';

  @override
  String get petRuleChip => 'ISO mikročip, ugrađen prije vakcine protiv bjesnila';

  @override
  String get petRuleRabiesTest => 'Vakcina protiv bjesnila i test krvi na bjesnilo u odobrenoj laboratoriji';

  @override
  String get petRuleCertificate => 'Zdravstveni certifikat službenog veterinara';

  @override
  String get petRulePermit => 'Uvozna dozvola prije putovanja';

  @override
  String get petRuleTapeworm => 'Psi: tretman protiv trakavice 1 do 5 dana prije dolaska';

  @override
  String get petRuleCdcForm => 'CDC Dog Import Form za svakog psa';

  @override
  String get petRuleSomeCountries => 'Samo iz nekih zemalja:';

  @override
  String get petRulesOfficial => 'Službena pravila';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara još nema pravila za ljubimce za $country. Njena službena veterinarska služba ili ambasada mogu vam reći šta je potrebno.';
  }

  @override
  String petLawTitle(String country) {
    return 'Zakon o mikročipu: $country';
  }

  @override
  String get petLawUk => 'Obavezan za pse, a u Engleskoj i za mačke';

  @override
  String get petLawEu => 'Pravila se razlikuju po zemljama. Novi zakon EU učinit će ga obaveznim za sve pse i mačke.';

  @override
  String get petLawMostStates => 'Obavezan za pse i mačke u većini saveznih država i teritorija';

  @override
  String get petLawDogs => 'Obavezan za pse';

  @override
  String get petLawSellers => 'Obavezan za pse i mačke koje prodaju uzgajivači i prodavnice za ljubimce';

  @override
  String get petLawLocal => 'Određuje svaka država, pokrajina ili grad';

  @override
  String get petLawNone => 'Nije obavezan po državnom zakonu, ali je potreban za putovanje i većinu udomljavanja';

  @override
  String get tripPetsTitle => 'Ljubimci na ovom putovanju';

  @override
  String get petCheckNoChip => 'Nema sačuvanog mikročipa';

  @override
  String get petCheckNoRabies => 'Nema sačuvane vakcine protiv bjesnila';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Vakcina protiv bjesnila ističe $date, prije vašeg povratka';
  }

  @override
  String get petCheckTooSoon => 'Čekanje nakon testa krvi možda neće stati prije polaska. Razgovarajte s veterinarom odmah.';

  @override
  String get petCheckNoCertificate => 'Nema sačuvanog zdravstvenog certifikata ni pasoša ljubimca';

  @override
  String get planBenefitPets => 'Ljubimci sa svojim dokumentima, mikročipom i veterinarom, ne računaju se kao članovi';

  @override
  String get tutorialsSubPets => 'Dokumenti ljubimaca, mikročip i pravila putovanja';

  @override
  String get tourPetsListBody => 'Svaki ljubimac ima svoj profil, s mikročipom, veterinarom i dokumentima na jednom mjestu. Ljubimci se ne računaju u vaše članove.';

  @override
  String get tourPetsDocsBody => 'Vakcine, dozvola i osiguranje pripadaju ljubimcu, pa podsjetnici kažu čije su. Oznake pokazuju šta je sačuvano.';

  @override
  String get tourPetsTravelBody => 'Odaberite zemlju da vidite šta je vašem ljubimcu potrebno za putovanje tamo i koliko to traje.';

  @override
  String get petTypeLabel => 'Vrsta ljubimca';

  @override
  String get petTypeHint => 'Počnite kucati, npr. Zec ili Papagaj';

  @override
  String get petTypeFerret => 'Tvor';

  @override
  String get petTypeRabbit => 'Zec';

  @override
  String get petTypeGuineaPig => 'Zamorac';

  @override
  String get petTypeHamster => 'Hrčak';

  @override
  String get petTypeRat => 'Pacov';

  @override
  String get petTypeMouse => 'Miš';

  @override
  String get petTypeGerbil => 'Gerbil';

  @override
  String get petTypeChinchilla => 'Činčila';

  @override
  String get petTypeHedgehog => 'Jež';

  @override
  String get petTypeHorse => 'Konj';

  @override
  String get petTypePony => 'Poni';

  @override
  String get petTypeDonkey => 'Magarac';

  @override
  String get petTypeParrot => 'Papagaj';

  @override
  String get petTypeBudgie => 'Tigrica';

  @override
  String get petTypeCockatiel => 'Nimfa';

  @override
  String get petTypeCanary => 'Kanarinac';

  @override
  String get petTypeChicken => 'Kokoš';

  @override
  String get petTypeTortoise => 'Kornjača';

  @override
  String get petTypeTurtle => 'Vodena kornjača';

  @override
  String get petTypeSnake => 'Zmija';

  @override
  String get petTypeLizard => 'Gušter';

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
    return 'Vakcina protiv bjesnila najmanje $duration prije dolaska';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Krvni test na bjesnilo nakon vakcine, zatim čekanje od $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Zatim najmanje $duration u odobrenoj zemlji prije leta';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Karantin po dolasku najmanje $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Vaš ljubimac mora imati najmanje $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Premlad za $country: vaš ljubimac mora imati najmanje $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Provjerio Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Još nije provjereno. Potvrdite na službenoj stranici prije rezervacije.';

  @override
  String get petRulesOtherAnimal => 'Pravila za ovu životinju razlikuju se od onih za pse i mačke. Provjerite na službenoj stranici šta je potrebno.';

  @override
  String get countryTypeHint => 'Počnite kucati zemlju, npr. Francuska';

  @override
  String get assistantStepPets => 'Provjera vaših ljubimaca';

  @override
  String get tourPetsAddBody => 'Ovdje dodajte još jednog ljubimca. Počnite kucati vrstu, npr. Zec ili Papagaj, i odaberite prijedlog.';

  @override
  String get rulesReviewTitle => 'Pravila za pregled';

  @override
  String get rulesReviewSubtitle => 'Službena pravila pročitana sa vladinih stranica, čekaju vaše odobrenje';

  @override
  String get rulesReviewNow => 'Prikazano sada';

  @override
  String get rulesReviewNew => 'Sada na stranici';

  @override
  String get rulesReviewPets => 'Putovanje s ljubimcem';

  @override
  String get rulesReviewPassport => 'Važenje pasoša';

  @override
  String get rulesReviewApprove => 'Odobri';

  @override
  String get rulesReviewReject => 'Odbij';

  @override
  String get rulesReviewEmpty => 'Nema ništa za pregled.';

  @override
  String get rulesReviewDropped => 'Izostavljeno (nema odgovarajuće rečenice)';

  @override
  String get assistantStepHistory => 'Provjera historije promjena';

  @override
  String get businessBenefitHistory => 'Historija promjena dijeljenih zapisa, s izvozom u PDF';

  @override
  String get calendarLinkGoogleNote => 'Google Kalendaru može trebati do jednog dana da prikaže promjene. Apple Kalendar i Outlook se obično ažuriraju za nekoliko sati.';

  @override
  String get calendarOptionCategories => 'Kategorije';

  @override
  String get calendarOptionHide => 'Sakrij nazive zapisa';

  @override
  String get calendarOptionHideBody => 'Događaji kažu „Dokument ističe“ umjesto naziva';

  @override
  String get calendarOptionPeople => 'Osobe';

  @override
  String get calendarOptionRenew => 'Događaji „Uskoro obnovi“';

  @override
  String get calendarOptionRenewBody => 'Dodatni događaj na dan podsjetnika svakog zapisa';

  @override
  String get calendarOptionTrips => 'Putovanja';

  @override
  String get calendarOptionsTitle => 'Šta ide u vaš kalendar';

  @override
  String entryEmergency(String number) {
    return 'Broj za hitne slučajeve: $number';
  }

  @override
  String get entryNoPermitSaved => 'Za ovo putovanje nije sačuvana međunarodna vozačka dozvola';

  @override
  String get entryPermitNotNeeded => 'Za vožnju nije potrebna međunarodna vozačka dozvola';

  @override
  String get entryPermitRecommended => 'Za vožnju se preporučuje međunarodna vozačka dozvola';

  @override
  String get entryPermitRequired => 'Vozačima je potrebna međunarodna vozačka dozvola';

  @override
  String get entryYellowFeverAll => 'Potreban je certifikat o vakcinaciji protiv žute groznice';

  @override
  String get entryYellowFeverNo => 'Certifikat za žutu groznicu nije potreban';

  @override
  String get entryYellowFeverRisk => 'Certifikat za žutu groznicu je potreban ako dolazite iz zemlje s rizikom od žute groznice';

  @override
  String historyAdded(String person, String record) {
    return '$person je dodao/la $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person je promijenio/la $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person je izbrisao/la $record';
  }

  @override
  String get historyEmpty => 'Još nema promjena. Promjene dijeljenih zapisa prikazivat će se ovdje.';

  @override
  String get historyLoadMore => 'Prikaži više';

  @override
  String historyPdfMade(String date, int count) {
    return 'Napravljeno $date. Broj promjena: $count';
  }

  @override
  String get historyPdfWhat => 'Šta se promijenilo';

  @override
  String historyRemoved(String record) {
    return '$record je trajno uklonjen';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person je vratio/la $record';
  }

  @override
  String get historySubtitle => 'Ko je dodao, promijenio ili izbrisao dijeljene zapise';

  @override
  String get historyTitle => 'Historija promjena';

  @override
  String petCardMade(String date) {
    return 'Napravljeno u Vaultari $date';
  }

  @override
  String get petCardShare => 'Podijeli karticu ljubimca';

  @override
  String petCardTitle(String name) {
    return '$name · Kartica ljubimca';
  }

  @override
  String get petCareBody => 'Dodajte podsjetnik koji se sam ponavlja.';

  @override
  String get petCareCheckup => 'Veterinarski pregled';

  @override
  String get petCareFlea => 'Tretman protiv buha i krpelja';

  @override
  String get petCareTitle => 'Podsjetnici za njegu';

  @override
  String get petCareWorming => 'Dehelmintizacija';

  @override
  String get petPlanAdd => 'Dodaj ove datume u moje podsjetnike';

  @override
  String petPlanAdded(int count) {
    return 'Dodano podsjetnika: $count';
  }

  @override
  String get petPlanBefore => 'Prije putovanja';

  @override
  String petPlanBy(String date) {
    return 'Do $date';
  }

  @override
  String get petPlanDate => 'Datum putovanja';

  @override
  String get petPlanLate => 'Prekasno za ovaj datum putovanja';

  @override
  String get petPlanNote => 'Svaki datum je posljednji dan kada korak može biti obavljen. Pitajte veterinara o razmacima između koraka koje traži službena stranica.';

  @override
  String get petPlanNothingToAdd => 'Ovi datumi su već u vašim podsjetnicima.';

  @override
  String get petPlanPickDate => 'Odaberite datum putovanja da vidite kada je koji korak';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Za putovanje u $country';
  }

  @override
  String get petPlanTitle => 'Odbrojavanje do putovanja';

  @override
  String get petStepCertificate => 'Zdravstveni certifikat i papiri';

  @override
  String get petStepChip => 'Mikročip';

  @override
  String get petStepRabies => 'Vakcina protiv bjesnila';

  @override
  String get petStepResidence => 'Dolazak u odobrenu zemlju';

  @override
  String get petStepTapeworm => 'Tretman protiv trakavice';

  @override
  String get petStepTitre => 'Krvni test na bjesnilo';

  @override
  String get petTypeChecking => 'Traženje…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Da li ste mislili $name?';
  }

  @override
  String get petTypeJunk => 'Koristite samo slova, npr. Zec ili Tarantula.';

  @override
  String get petTypeKeepAnyway => 'Zadrži';

  @override
  String get petTypeNotAnimal => 'Ovo ne izgleda kao vrsta životinje.';

  @override
  String get petTypeOwnNote => 'Sačuvano kao vaša vrsta. Pravila putovanja upućivat će na službenu stranicu.';

  @override
  String get planBenefitCalendar => 'Link kalendara s događajima „Uskoro obnovi“ i putovanjima';

  @override
  String get planBenefitPetCare => 'Fotografije ljubimaca, podsjetnici za njegu i odbrojavanje do putovanja';

  @override
  String get savingsComing => 'Dolazi u 12 mjeseci';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Pažnja: $month je vaš najskuplji mjesec ($amount).';
  }

  @override
  String get savingsLeftOut => 'Troškovi u valutama bez kursa nisu uračunati.';

  @override
  String savingsMonthly(String amount) {
    return 'Odvajajte oko $amount mjesečno za obnove.';
  }

  @override
  String get savingsSpent => 'Plaćeno ove godine';

  @override
  String get subcategoryPetCheckups => 'Veterinarski pregledi';

  @override
  String get subcategoryPetTreatments => 'Tretmani protiv buha, krpelja i glista';

  @override
  String get tourBusinessHistoryBody => 'Pogledajte ko je dodao, promijenio ili izbrisao dijeljene zapise i izvezite to u PDF za reviziju.';

  @override
  String get tourPetsTravelPlanBody => 'Provjerite šta ljubimcu treba za bilo koju zemlju, a zatim odaberite datum putovanja za odbrojavanje koje možete dodati u podsjetnike.';

  @override
  String get tripEntryTitle => 'Podaci o ulasku';

  @override
  String get petNameHint => 'Unesite ime ljubimca';

  @override
  String get petTypeFieldHint => 'Unesite vrstu ljubimca';

  @override
  String get petTypeRequired => 'Odaberite vrstu ljubimca';

  @override
  String get petBirthdayHint => 'Odaberite datum rođenja';

  @override
  String get petChipHint => 'Unesite broj mikročipa';

  @override
  String get petRegistryHint => 'Unesite registar čipa';

  @override
  String get petVetHint => 'Unesite ime veterinara';

  @override
  String get petVetPhoneHint => 'Unesite broj telefona veterinara';

  @override
  String get petMoreDetailsHint => 'Mikročip, registar čipa i veterinar (neobavezno)';

  @override
  String get petAddChip => 'Dodajte broj čipa';

  @override
  String get teamTitle => 'Tim';

  @override
  String get teamIntro => 'Pratite zapise svog osoblja. Podsjetnici prikazuju njihovo ime da znate čiji je zapis.';

  @override
  String get teamProfileTileSubtitle => 'Vaše osoblje i njihovi zapisi';

  @override
  String get planBenefitEverythingIndividual => 'Sve što nudi Individualni';

  @override
  String get businessBenefitStaffRecords => 'Svaki zaposleni ima svoje zapise i podsjetnike';

  @override
  String get planBenefitPetsSolo => 'Ljubimci sa svojim dokumentima, mikročipom i veterinarom';

  @override
  String get yoursTag => 'Vaše';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Isteklo: $count',
      one: '$count isteklo',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ističe u roku od 7 dana',
      one: '$count ističe u roku od 7 dana',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ističe u roku od 30 dana',
      one: '$count ističe u roku od 30 dana',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Sve je ažurno';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Isteklo prije $count dana',
      one: 'Isteklo jučer',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ističe za $count dana',
      one: 'Ističe sutra',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Ništa ne ističe u roku od 30 dana';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Sljedeće: $name ističe $date';
  }

  @override
  String get homePinHint => 'Prikačite kategorije koje najčešće koristite. Dodirnite ⋮ na kategoriji.';

  @override
  String get pinnedToHome => 'Prikačeno na Početnu';

  @override
  String get changeIcon => 'Promijeni ikonu';

  @override
  String get categoryLookHint => 'Odabrano prema nazivu. Dodirnite za promjenu.';

  @override
  String get iconSuggestions => 'Prijedlozi';

  @override
  String get iconSearchHint => 'Opišite ikonu';

  @override
  String get iconSearchResults => 'Najbolja podudaranja';

  @override
  String get iconSearchEmpty => 'Nijedna ikona ne odgovara. Pokušajte drugu riječ.';

  @override
  String get iconAllTitle => 'Sve ikone';

  @override
  String get iconThemeDocuments => 'Dokumenti';

  @override
  String get iconThemeVehicles => 'Vozila';

  @override
  String get iconThemeTravel => 'Putovanja';

  @override
  String get iconThemeHealth => 'Zdravlje';

  @override
  String get iconThemeHome => 'Dom';

  @override
  String get iconThemeMoney => 'Novac i kupovina';

  @override
  String get iconThemeWork => 'Posao i studij';

  @override
  String get iconThemeFamily => 'Porodica i ljudi';

  @override
  String get iconThemeLeisure => 'Sport i hobiji';

  @override
  String get iconThemeOther => 'Ostalo';

  @override
  String recordAddedBy(String name, String date) {
    return 'Dodao/la: $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Dodao/la: $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Zadnja izmjena: $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Vi ste dodali, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Vi ste dodali';

  @override
  String recordChangedByYou(String date) {
    return 'Zadnja izmjena: vi, $date';
  }

  @override
  String get recordUnknownMember => 'član domaćinstva';

  @override
  String get recordDeleteOnlyCreator => 'Samo osoba koja je dodala ovaj zapis ili vlasnik domaćinstva ga može izbrisati.';

  @override
  String get reminderSoundTitle => 'Zvuk podsjetnika';

  @override
  String get reminderSoundHint => 'Svira za podsjetnike prije isteka zapisa. Dodirnite zvuk da ga čujete.';

  @override
  String get urgentSoundTitle => 'Hitni zvuk';

  @override
  String get urgentSoundHint => 'Svira kada je zapis istekao ili ističe u roku od 7 dana. Dodirnite zvuk da ga čujete.';

  @override
  String get reminderSoundNote => 'Istekli zapisi i zapisi koji ističu u roku od 7 dana koriste vaš hitni zvuk. Sigurnosna upozorenja i upozorenja domaćinstva uvijek koriste zvuk vašeg telefona.';

  @override
  String get soundPhoneDefault => 'Zvuk telefona';

  @override
  String get soundGroupCalm => 'Mirni';

  @override
  String get soundGroupFun => 'Zabavni';

  @override
  String get soundChannelGroup => 'Zvukovi podsjetnika';

  @override
  String get soundChime => 'Zvončić';

  @override
  String get soundBell => 'Zvono';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Sjaj';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Otključavanje';

  @override
  String get soundBubbles => 'Mjehurići';

  @override
  String get soundWhistle => 'Zviždaljka';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Ksilofon';

  @override
  String get soundCoin => 'Novčić';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Kva';

  @override
  String get renameCategoryTitle => 'Preimenuj kategoriju';

  @override
  String get renameGroupTitle => 'Preimenuj grupu';

  @override
  String get nameInUse => 'Taj naziv se ovdje već koristi.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Besplatne grupe: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Dostigli ste ograničenje besplatnog plana od $limit vlastitih grupa. Pređite na Premium za neograničen broj grupa.';
  }

  @override
  String get recordsSortExpiry => 'Poredaj po datumu isteka';

  @override
  String get recordsSortName => 'Poredaj po nazivu';

  @override
  String get recordsSelect => 'Odaberi';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Odabrano: $count',
      one: 'Odabrano: $count',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Premjesti';

  @override
  String get recordsMoveTitle => 'Premjesti u';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Premješteno $count zapisa',
      few: 'Premještena $count zapisa',
      one: 'Premješten $count zapis',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Izbrisati $count zapisa?',
      few: 'Izbrisati $count zapisa?',
      one: 'Izbrisati $count zapis?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Idu u „Nedavno obrisano”, odakle ih možete vratiti u roku od 30 dana.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Izbrisano $count zapisa',
      few: 'Izbrisana $count zapisa',
      one: 'Izbrisan $count zapis',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prikaži sve zapise ($count)',
      one: 'Prikaži sve zapise',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'U grupi $group još nema ništa';
  }

  @override
  String get recordsEmptyBody => 'Skenirajte karticu ili dokument ili ga dodajte ručno. Vaultara vas podsjeća prije isteka.';

  @override
  String get recordsScan => 'Skeniraj';

  @override
  String get insightsCardTitle => 'Pametni savjeti';

  @override
  String insightPosition(int index, int total) {
    return 'Savjet $index od $total';
  }

  @override
  String get insightSnooze => 'Kasnije';

  @override
  String get insightSnoozed => 'Skriveno na sedmicu. Vratit će se ako još bude potrebno.';

  @override
  String get insightAsk => 'Pitaj o ovome';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Šta trebam uraditi?';
  }

  @override
  String get insightsSummaryRecords => 'Zapisi';

  @override
  String get insightsSummaryDueSoon => 'Ističe u roku od 30 dana';

  @override
  String get insightsSummaryNoReminder => 'Bez podsjetnika';

  @override
  String get insightsListEmpty => 'Ovdje zasad nema ničega.';

  @override
  String get smartInsightUpcomingCostHeading => 'Nadolazeće obnove';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Obnove u naredna 3 mjeseca ($count) koštat će oko $amount.',
      one: 'Obnove u naredna 3 mjeseca ($count) koštat će oko $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Vaša sedmica';

  @override
  String get weeklyRecapNothing => 'Ove sedmice ništa ne ističe.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ove sedmice ističe zapisa: $count.',
      one: 'Ove sedmice ističe zapisa: $count.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prošle sedmice obnovljeno zapisa: $count.',
      one: 'Prošle sedmice obnovljeno zapisa: $count.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Obnove prošle sedmice koštale su $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Zatvori';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count od $total zapisa s nadolazećim datumom';
  }

  @override
  String get timelineRepeats => 'Ponavlja se';

  @override
  String get calendarNextExpiry => 'Sljedeći istek';

  @override
  String get calendarViewMonth => 'Mjesec';

  @override
  String get calendarViewList => 'Lista';

  @override
  String get calendarLegendExpiry => 'Ističe';

  @override
  String get calendarLegendReminder => 'Podsjetnik';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: ističe $count',
      one: '$month: ističe $count',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'U mjesecu $month ništa ne ističe';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Oko $amount za obnove';
  }

  @override
  String get calendarThisWeek => 'Ova sedmica';

  @override
  String get calendarNextWeek => 'Sljedeća sedmica';

  @override
  String get calendarListEmpty => 'Ništa u narednih 12 mjeseci.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Još $count dana',
      few: 'Još $count dana',
      one: 'Još $count dan',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Isteklo prije $count dana',
      few: 'Isteklo prije $count dana',
      one: 'Isteklo prije $count dan',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Dodaj zapis koji ističe ovog dana';

  @override
  String get calendarPickMonth => 'Odaberite mjesec';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Podsjetnik: $name ističe $date';
  }

  @override
  String remTitleToday(String recordName) {
    return 'Zapis $recordName ističe danas';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return 'Zapis $recordName ističe sutra';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Zapis $recordName ističe za $days dana',
      few: 'Zapis $recordName ističe za $days dana',
      one: 'Zapis $recordName ističe za $days dan',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return 'Zapis $recordName je istekao';
  }

  @override
  String get remLockedTitle => 'Zaključan zapis traži vašu pažnju';

  @override
  String remLockedBody(String date) {
    return 'Njegov datum je $date. Otključajte Vaultaru da vidite koji je zapis.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Vaš zapis $recordName ističe danas.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Vaš zapis $recordName ističe sutra.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Vaš zapis $recordName ističe $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, vaš zapis $recordName ističe danas.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, vaš zapis $recordName ističe sutra.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, vaš zapis $recordName ističe $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: zapis $recordName ističe danas.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: zapis $recordName ističe sutra.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: zapis $recordName ističe $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Vaš zapis $recordName je istekao $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: zapis $recordName je istekao $date.';
  }

  @override
  String get remTipToday => 'Već obnovljeno? Ažurirajte datum.';

  @override
  String get remTipTomorrow => 'Obnovite ga sada da ne istekne.';

  @override
  String get remTipEarly => 'Rana obnova vas drži pokrivenim.';

  @override
  String get remTipLast => 'Ovo je vaš posljednji podsjetnik prije isteka.';

  @override
  String get remTipExpired => 'Obnovite ga ili ažurirajte datum ako ste to već uradili.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Vrijeme je da počnete obnovu zapisa $recordName. Ističe $date, pa ako počnete sada, imat ćete dovoljno vremena.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Vrijeme je da počnete obnovu zapisa $recordName ($person). Ističe $date, pa ako počnete sada, bit će dovoljno vremena.';
  }

  @override
  String get notifChannelName => 'Podsjetnici o isteku';

  @override
  String get notifChannelDescription => 'Podsjetnici prije nego što vaši zapisi isteknu';

  @override
  String get notifTestTitle => 'Probna obavijest';

  @override
  String get notifTestBody => 'Ovako stižu podsjetnici iz Vaultare.';

  @override
  String get notifTestAction => 'Pošalji probnu obavijest';

  @override
  String get notifTestSubtitle => 'Provjerite stižu li podsjetnici na ovaj telefon';

  @override
  String get notifTestSent => 'Proba poslana. Trebala bi stići za nekoliko sekundi.';

  @override
  String get notifAfterExpiryTitle => 'Nakon isteka';

  @override
  String get notifAfterExpirySubtitle => 'Podsjetnici 3 i 14 dana nakon isteka zapisa, ako nije obnovljen';

  @override
  String get notifWeeklyTitle => 'Ponedjeljkom pregled';

  @override
  String get notifWeeklySubtitle => 'Poruka u ponedjeljak ujutro kada nešto ističe te sedmice';

  @override
  String get notifPushSection => 'Domaćinstvo';

  @override
  String get notifHouseholdTitle => 'Podijeljeni zapisi';

  @override
  String get notifHouseholdSubtitle => 'Kada se zajednički zapis doda, dobije novi datum isteka ili se izbriše, ili uskoro ističe a niko ga nije obnovio';

  @override
  String get notifUpdatesTitle => 'Ažuriranja koja ste tražili';

  @override
  String get notifUpdatesSubtitle => 'Kada neko pošalje nove podatke zapisa';

  @override
  String get notifSecurityNote => 'Upozorenja o novim prijavama na vaš račun uvijek se šalju.';

  @override
  String get notifSecurityNoteBusiness => 'Upozorenja o novim prijavama i ažuriranjima koja ste tražili uvijek se šalju.';

  @override
  String get batteryWarningText => 'Ušteda baterije ograničava Vaultaru, pa podsjetnici možda neće stići.';

  @override
  String get batteryWarningFix => 'Popravi';

  @override
  String get notifHelpSection => 'Pomoć';

  @override
  String get notifIosHelpTitle => 'Ne stižu vam podsjetnici?';

  @override
  String get notifIosHelpSubtitle => 'Provjerite postavke iPhonea';

  @override
  String get notifIosHelpStep1 => 'Otvorite Postavke, zatim Obavještenja, zatim Vaultara, i uključite Dozvoli obavještenja.';

  @override
  String get notifIosHelpStep2 => 'Uključite Zaključan ekran, Centar obavještenja i Banere.';

  @override
  String get notifIosHelpStep3 => 'Ako koristite fokus, dodajte Vaultaru među dozvoljene aplikacije.';

  @override
  String get notifIosHelpStep4 => 'Otvarajte Vaultaru svakih nekoliko sedmica. iPhone čuva samo ograničen broj budućih podsjetnika, a otvaranje aplikacije planira sljedeće.';

  @override
  String get homeNextUpEmpty => 'Ništa uskoro ne ističe. Sve je spremno.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ističe za 30 dana',
      few: '$count ističu za 30 dana',
      one: '$count ističe za 30 dana',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Zakačene kategorije';

  @override
  String get notifAskTitle => 'Dobijajte podsjetnike na vrijeme';

  @override
  String get notifAskBody => 'Vaultara vas može podsjetiti prije nego što nešto istekne samo ako su obavještenja dozvoljena. Šaljemo samo podsjetnike i važna upozorenja o računu.';

  @override
  String get notifAskAllow => 'Dozvoli obavještenja';

  @override
  String get notifAskLater => 'Ne sada';

  @override
  String get signInTooManyTries => 'Previše pokušaja. Sačekajte trenutak prije novog pokušaja ili poništite lozinku.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Pokušajte ponovo za $seconds sekundi',
      few: 'Pokušajte ponovo za $seconds sekunde',
      one: 'Pokušajte ponovo za $seconds sekundu',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Rezervni kodovi';

  @override
  String get backupCodesIntro => 'Ako izgubite telefon ili aplikaciju za autentifikaciju, rezervni kod vam omogućava prijavu. Svaki kod radi jednom.';

  @override
  String get backupCodesShownOnce => 'Ovi kodovi se prikazuju samo jednom. Sačuvajte ih na sigurnom mjestu, dalje od ovog telefona.';

  @override
  String get backupCodesCopy => 'Kopiraj';

  @override
  String get backupCodesSave => 'Sačuvaj ili podijeli';

  @override
  String get backupCodesSaved => 'Sačuvao/la sam kodove';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Preostalo je $count rezervnih kodova',
      few: 'Preostala su $count rezervna koda',
      one: 'Preostao je $count rezervni kod',
      zero: 'Nema preostalih rezervnih kodova',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Napravi rezervne kodove';

  @override
  String get backupCodesMakeNew => 'Napravi nove kodove';

  @override
  String get backupCodesReplaceTitle => 'Napraviti nove rezervne kodove?';

  @override
  String get backupCodesReplaceBody => 'Vaši stari kodovi će odmah prestati raditi.';

  @override
  String get backupCodesFileTitle => 'Vaultara rezervni kodovi';

  @override
  String get backupCodesEachOnce => 'Svaki kod radi jednom. Čuvajte ih na sigurnom mjestu.';

  @override
  String get backupCodesCopied => 'Rezervni kodovi su kopirani. Brišu se iz međuspremnika za minutu.';

  @override
  String get backupCodesNone => 'Još nijedan nije napravljen';

  @override
  String get backupCodesTileHint => 'Prijava ako izgubite telefon';

  @override
  String get backupCodeUseTitle => 'Koristi rezervni kod';

  @override
  String get backupCodeUseBody => 'Unesite jedan od rezervnih kodova koje ste sačuvali. Korištenje jednog isključuje verifikaciju u dva koraka, pa je možete ponovo postaviti na novom telefonu.';

  @override
  String get backupCodeLabel => 'Rezervni kod';

  @override
  String get backupCodeFormat => 'Rezervni kodovi izgledaju ovako: ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Taj kod nije uspio. Provjerite ga i pokušajte ponovo.';

  @override
  String get backupCodeBack => 'Koristi moju aplikaciju za autentifikaciju';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Korak $step od $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'U vašoj aplikaciji će se prikazati kao Vaultara ($email).';
  }

  @override
  String get twoStepCodesChange => 'Kodovi se mijenjaju svakih 30 sekundi. Unesite onaj koji se sada prikazuje.';

  @override
  String get twoStepPaste => 'Zalijepi';

  @override
  String get twoStepBackupNext => 'Napravite rezervne kodove kako biste se mogli prijaviti i ako izgubite ovaj telefon.';

  @override
  String get twoStepAppLockTitle => 'Zaključajte i aplikaciju';

  @override
  String get twoStepAppLockBody => 'Dva koraka štite prijavu. Zaključavanje aplikacije traži otisak prsta, lice ili zaključavanje ekrana svaki put kad se Vaultara otvori.';

  @override
  String get twoStepAppLockAction => 'Uključi zaključavanje aplikacije';

  @override
  String get twoStepSignOutOthersBody => 'Prijavljeni ste negdje što ne prepoznajete? Odjavite se s drugih uređaja.';

  @override
  String get twoStepReviewDevices => 'Pregledaj uređaje';

  @override
  String get twoStepSkipForNow => 'Preskoči za sada';

  @override
  String get twoStepOffTitle => 'Verifikacija u dva koraka je isključena';

  @override
  String get twoStepOffBody => 'Prijavili ste se rezervnim kodom, pa je verifikacija u dva koraka isključena. Ponovo je postavite na ovom telefonu da vaš račun ostane zaštićen.';

  @override
  String get expiryAlreadyPassed => 'Ovaj datum je prošao, pa će zapis biti sačuvan kao istekao.';

  @override
  String get expiryEndsToday => 'Ovo ističe danas.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name je napravljena. Dodati joj grupu?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name je napravljena. Dodati joj zapis?';
  }

  @override
  String get groupIdeaCertificates => 'Certifikati';

  @override
  String get groupIdeaLicences => 'Dozvole';

  @override
  String get groupIdeaContracts => 'Ugovori';

  @override
  String get groupIdeaPermits => 'Odobrenja';

  @override
  String get groupIdeaInsurance => 'Osiguranje';

  @override
  String get assistantCategoryAddTitle => 'Nova kategorija';

  @override
  String get assistantCategoryAddNote => 'Ikona se bira prema nazivu. Možete je kasnije promijeniti.';

  @override
  String get assistantCategoryRenameTitle => 'Preimenuj kategoriju';

  @override
  String get assistantGroupAddTitle => 'Nova grupa';

  @override
  String get assistantGroupRenameTitle => 'Preimenuj grupu';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Premjesti $count zapisa',
      few: 'Premjesti $count zapisa',
      one: 'Premjesti $count zapis',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Vrati zapis';

  @override
  String get assistantRestoreNote => 'Zapis i njegovi podsjetnici se vraćaju.';

  @override
  String get assistantShareTitle => 'Podijeli s domaćinstvom';

  @override
  String get assistantUnshareTitle => 'Učini privatnim';

  @override
  String get assistantShareNote => 'Svi u vašem domaćinstvu ga mogu vidjeti i uređivati.';

  @override
  String get assistantUnshareNote => 'Vaše domaćinstvo ga više neće vidjeti.';

  @override
  String get assistantShareDone => 'Podijeljeno s vašim domaćinstvom';

  @override
  String get assistantUnshareDone => 'Zapis je ponovo privatan';

  @override
  String get assistantStepCategories => 'Provjeravam vaše kategorije…';

  @override
  String get assistantStepCosts => 'Sabiram troškove obnove…';

  @override
  String get assistantStepVisa => 'Provjeravam pravila za vize…';

  @override
  String get signUpCheckEmailTitle => 'Provjerite e-poštu';

  @override
  String get signUpAlreadyHint => 'Ako ova e-pošta već ima Vaultara račun, poruka objašnjava šta da uradite umjesto toga.';

  @override
  String get signUpCodeWrong => 'Taj kod je pogrešan ili je istekao. Provjerite najnoviju poruku od Vaultare ili dodirnite Ponovo pošalji kod.';

  @override
  String get signUpCreatedSignIn => 'Vaš račun je spreman. Vratite se i prijavite se e-poštom i lozinkom.';

  @override
  String get signUpResent => 'Poslali smo novu poruku.';

  @override
  String emailDidYouMean(String email) {
    return 'Da li ste mislili $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Provjerite e-poštu i lozinku. Zaboravili ste lozinku ili ste novi u Vaultari?';

  @override
  String get passwordResetIfAccount => 'Ako za ovu e-poštu postoji Vaultara račun, link za poništavanje je na putu. Provjerite inbox.';

  @override
  String get socialContinueGoogle => 'Nastavi s Googleom';

  @override
  String get socialContinueApple => 'Nastavi s Appleom';

  @override
  String get socialOr => 'ili';

  @override
  String get socialNotAvailable => 'Ova opcija prijave trenutno nije dostupna. Umjesto toga koristite e-poštu i lozinku.';

  @override
  String get socialAccountExists => 'Ova e-pošta već ima Vaultara račun. Prijavite se e-poštom i lozinkom.';

  @override
  String reauthWithProvider(String provider) {
    return 'Da bi vaš račun ostao siguran, potvrdite putem $provider da ste to vi.';
  }

  @override
  String get legendWithinWeek => 'U roku od 7 dana';

  @override
  String get legendWithinMonth => 'U roku od 30 dana';

  @override
  String get legendLater => 'Kasnije';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ističe u narednih $days dana: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count još',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Sve je u redu do $date';
  }

  @override
  String get comingUpSeeAll => 'Prikaži sve';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count obnova. Počnite ranije da se ne nagomilaju.',
      few: '$month: $count obnove. Počnite ranije da se ne nagomilaju.',
      one: '$month: $count obnova. Počnite ranije da se ne nagomilaju.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Račun i sigurnost';

  @override
  String get profileSectionPeople => 'Osobe';

  @override
  String get profileSectionYourData => 'Vaši podaci';

  @override
  String get profileSectionPreferences => 'Postavke';

  @override
  String get displayTitle => 'Prikaz';

  @override
  String get exportCalendarScreenTitle => 'Izvoz i kalendar';

  @override
  String get exportCalendarTileSubtitle => 'PDF, datoteka kalendara i živi link kalendara';

  @override
  String get helpTileSubtitle => 'Vodiči, Pitaj Vaultaru i e-pošta podršci';

  @override
  String get helpEmailTitle => 'Pišite nam';

  @override
  String get helpEmailSubtitle => 'Verzija aplikacije i model telefona dodaju se automatski. Vaši zapisi nikada.';

  @override
  String get helpCopyAddress => 'Kopiraj adresu';

  @override
  String get helpAddressCopied => 'Adresa e-pošte je kopirana';

  @override
  String get helpNoMailApp => 'Na ovom telefonu nije pronađena aplikacija za e-poštu. Kopirajte adresu i pišite nam s bilo koje usluge e-pošte.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Stranica $page od $total · Pripremljeno uz Vaultaru';
  }

  @override
  String get proofPackColRecord => 'Zapis';

  @override
  String get proofPackColHolder => 'Vlasnik';

  @override
  String get proofPackColExpires => 'Ističe';

  @override
  String get proofPackColStatus => 'Status';

  @override
  String get assistantReport => 'Prijavi';

  @override
  String get assistantReportTitle => 'Prijavite ovaj odgovor';

  @override
  String get assistantReportBody => 'Pitanje i ovaj odgovor šalju se kompaniji Vorkalis na provjeru.';

  @override
  String get assistantReportHarmful => 'Uvredljivo ili štetno';

  @override
  String get assistantReportWrong => 'Pogrešno ili obmanjujuće';

  @override
  String get assistantReportOther => 'Nešto drugo';

  @override
  String get assistantReportThanks => 'Hvala vam. Provjerit ćemo ovaj odgovor.';

  @override
  String get groupsNoRecordsSection => 'Još nema zapisa';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name izmijenio/la prije $days dana',
      few: '$name izmijenio/la prije $days dana',
      one: '$name izmijenio/la jučer',
      zero: '$name izmijenio/la danas',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Samo zapisi koje sam dodao/la';

  @override
  String get notifSharedOnlyMineSubtitle => 'Podsjeti me samo na dijeljene zapise koje sam dodao/la. Zapisi koje su dodali drugi i dalje su vidljivi u aplikaciji.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Pasoš ističe prije polaska';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Viza ističe prije polaska';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Putno osiguranje ističe prije polaska';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Vozačka dozvola ističe prije polaska';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count putnika',
      few: '$count putnika',
      one: '1 putnik',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dana prije polaska',
      few: '$days dana prije polaska',
      one: '1 dan prije polaska',
    );
    return '$name ističe $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Slušanje je zaustavljeno';

  @override
  String get assistantPhotoButton => 'Fotografija dokumenta';

  @override
  String get assistantPhotoMessage => 'Evo fotografije dokumenta';

  @override
  String get assistantPhotoUnreadable => 'Tekst na ovoj fotografiji nije moguće pročitati. Pokušajte ponovo pri dobrom svjetlu.';

  @override
  String get assistantContinue => 'Nastavi';

  @override
  String get voiceLanguageTitle => 'Jezik glasa';

  @override
  String voiceLanguageFallback(String language) {
    return 'Vaš telefon ne može slušati na ovom jeziku, pa sluša na jeziku $language.';
  }

  @override
  String get voiceLanguageChange => 'Promijeni';

  @override
  String get assistantForgetWords => 'Zaboravi naučene riječi';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara će zaboraviti riječi koje je naučio za vaše zapise. Vaši razgovori i zapisi ostaju.';

  @override
  String get assistantForgetWordsConfirm => 'Zaboravi';

  @override
  String get assistantForgetWordsDone => 'Naučene riječi su zaboravljene';

  @override
  String appointmentBring(String items) {
    return 'Ponesite: $items';
  }

  @override
  String get appointmentReminderTitle => 'Termin za obnovu';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: vaš termin je u $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: vaš termin je sutra.';
  }

  @override
  String get assistantStepRenewal => 'Pripremam plan obnove';

  @override
  String get assistantStepWeb => 'Provjeravam službene izvore';

  @override
  String get coachAppointmentBring => 'Ponesite';

  @override
  String get coachAppointmentNote => 'Dobit ćete podsjetnik veče prije, i dva sata prije ako je vrijeme postavljeno.';

  @override
  String get coachAppointmentRemove => 'Ukloni termin';

  @override
  String get coachAppointmentSaved => 'Termin je sačuvan';

  @override
  String get coachAppointmentStep => 'Idite na termin';

  @override
  String get coachAppointmentTitle => 'Termin';

  @override
  String get coachAppointmentWhen => 'Kada';

  @override
  String get coachAppointmentWhere => 'Gdje';

  @override
  String get coachAskNext => 'Pitaj Vaultaru za sljedeći korak';

  @override
  String coachAskNextPrompt(String name) {
    return 'Koji je sljedeći korak za obnovu $name?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Kako da obnovim $name? Napravi mi plan obnove sa službenim koracima.';
  }

  @override
  String get coachBookNote => 'Termin rezervišete na službenoj stranici. Vaultara nikad ne rezerviše umjesto vas.';

  @override
  String get coachBookOnSite => 'Rezerviši na službenoj stranici';

  @override
  String get coachBookingLabel => 'Rezervacija';

  @override
  String get coachCountryLabel => 'Država';

  @override
  String get coachFeeLabel => 'Taksa';

  @override
  String get coachGetSteps => 'Prikaži korake za moju državu';

  @override
  String get coachLinkFailed => 'Link se nije mogao otvoriti.';

  @override
  String get coachNoPlan => 'Ovaj zapis još nema plan obnove.';

  @override
  String get coachOpenLink => 'Otvori službenu stranicu';

  @override
  String get coachPlanNote => 'Koraci postaju lista za obnovu ovog zapisa, sa službenim linkovima.';

  @override
  String get coachPlanSaved => 'Plan obnove je sačuvan';

  @override
  String get coachPlanTitle => 'Vaš plan obnove';

  @override
  String get coachProcessingLabel => 'Vrijeme obrade';

  @override
  String get coachPromoBody => 'Ask Vaultara pronalazi stvarne korake za vašu državu na službenim stranicama, s taksom, trajanjem i mjestom za rezervaciju.';

  @override
  String get coachPromoTitle => 'Pomoćnik za obnovu';

  @override
  String get coachRulesChange => 'Pravila i takse se mogu promijeniti. Provjerite službenu stranicu prije plaćanja.';

  @override
  String get coachSourcesLabel => 'Izvori';

  @override
  String get coachStepDoneTitle => 'Označi korak kao završen';

  @override
  String coachStepLabel(int number) {
    return 'Korak $number';
  }

  @override
  String get coachStepUndoTitle => 'Označi korak kao nezavršen';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count koraka',
      few: '$count koraka',
      one: '1 korak',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Šta me čeka?';

  @override
  String get talkBye => 'Doviđenja.';

  @override
  String get talkConfirmAsk => 'Recite da za potvrdu ili ne za preskakanje.';

  @override
  String get talkDone => 'Gotovo.';

  @override
  String get talkEnd => 'Kraj';

  @override
  String get talkListening => 'Slušam…';

  @override
  String get talkNoVoice => 'Vaš telefon nema glas za ovaj jezik, pa se odgovori prikazuju, ali ne čitaju.';

  @override
  String get talkNotDone => 'To nije uspjelo. Provjerite detalje na ekranu.';

  @override
  String get talkReady => 'Slušam.';

  @override
  String get talkShortcut => 'Razgovaraj s Vaultarom';

  @override
  String get talkSkipped => 'U redu, preskočeno.';

  @override
  String get talkSpeaking => 'Govori. Dodirnite da prekinete';

  @override
  String get talkTapToSpeak => 'Dodirnite da govorite';

  @override
  String get talkThinking => 'Razmišlja…';

  @override
  String get talkTitle => 'Način razgovora';

  @override
  String get talkYesWords => 'da,može,naravno,ok,okej,potvrdi,uradi to,samo naprijed';

  @override
  String get talkNoWords => 'ne,nema,otkaži,preskoči,ne sada';

  @override
  String get talkStopWords => 'stop,to je sve,ćao,doviđenja,završi razgovor';

  @override
  String get coachApplyInLabel => 'Prijava iz';

  @override
  String coachCheckedOn(String date) {
    return 'Provjereno $date';
  }

  @override
  String get coachWasRight => 'Je li ovaj plan bio tačan?';

  @override
  String get coachThanks => 'Hvala što ste nam rekli.';

  @override
  String get coachRecheck => 'Provjeri ponovo';

  @override
  String coachRecheckPrompt(String name) {
    return 'Plan obnove za $name izgleda pogrešno. Molim te, ponovo provjeri službene korake.';
  }

  @override
  String get coachOfficial => 'Službena stranica';

  @override
  String get detailsBank => 'Banka';

  @override
  String get detailsBankHelper => 'Da vas Ask Vaultara može uputiti na korake vaše banke.';

  @override
  String get detailsBankHint => 'Unesite svoju banku';

  @override
  String get detailsCardTitle => 'Sačuvaj detalje';

  @override
  String get detailsChooseCountry => 'Odaberite državu';

  @override
  String get detailsClear => 'Obriši';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, npr. $first ili $second';
  }

  @override
  String get detailsInsurer => 'Osiguravač';

  @override
  String get detailsInsurerHelper => 'Koga kontaktirati kada dođe vrijeme za obnovu.';

  @override
  String get detailsInsurerHint => 'Unesite svog osiguravača';

  @override
  String get detailsIssuedBy => 'Izdala';

  @override
  String get detailsIssuedByHelper => 'Država koja ga je izdala. Koristi se za ispravne korake obnove.';

  @override
  String get detailsOptional => '(neobavezno)';

  @override
  String get detailsProvider => 'Pružalac';

  @override
  String get detailsProviderHelper => 'Kod koga obnavljate.';

  @override
  String get detailsProviderHint => 'Unesite pružaoca';

  @override
  String get detailsRegisteredHelper => 'Gdje je vozilo registrovano.';

  @override
  String get detailsRegisteredIn => 'Registrovano u';

  @override
  String get detailsSaved => 'Detalji su sačuvani';

  @override
  String get detailsStore => 'Trgovina';

  @override
  String get detailsStoreBrand => 'Trgovina ili brend';

  @override
  String get detailsStoreBrandHint => 'Unesite trgovinu ili brend';

  @override
  String get detailsStoreHint => 'Unesite trgovinu';

  @override
  String coachCompanySite(String company) {
    return '$company (službena stranica)';
  }

  @override
  String get coachForLabel => 'Za';

  @override
  String get coachSourceLabel => 'Izvor';

  @override
  String get detailsCountry => 'Država';

  @override
  String get detailsCountryHelper => 'Gdje se vodi. Koristi se za pronalazak stranice kompanije za tu državu.';

  @override
  String get detailsReference => 'Broj police ili dokumenta';

  @override
  String get detailsReferenceHelper => 'Skriveno na ekranu i nikad se ne šalje Ask Vaultari.';

  @override
  String get detailsReferenceHide => 'Sakrij broj';

  @override
  String get detailsReferenceShow => 'Prikaži broj';

  @override
  String homeFromPhone(String country) {
    return '$country (s vašeg telefona)';
  }

  @override
  String get homeNotSet => 'Nije postavljeno';

  @override
  String get homeSectionTitle => 'Gdje živite';

  @override
  String get guideStartExpired => 'Istekao je. Počnite sada.';

  @override
  String get guideStartSoon => 'Uskoro ističe. Počnite sada.';

  @override
  String get scanNumberSaved => 'Sačuvali smo i broj kao referentni broj. Ostaje skriven.';

  @override
  String get scanNumberSavedOnly => 'Sačuvali smo broj kao referentni broj. Ostalo popunite ispod.';

  @override
  String get detailsReferenceHint => 'Kako je odštampano na kartici, polici ili dokumentu';

  @override
  String get renewsHelper => 'Za pretplate i trajne naloge koji se sami obnavljaju. Kad datum prođe, Vaultara ga pomjeri naprijed.';

  @override
  String get renewsLabel => 'Obnavlja se samo';

  @override
  String get renewsEveryMonth => 'Obnavlja se samo svaki mjesec';

  @override
  String get renewsEveryYear => 'Obnavlja se samo svake godine';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Obnavlja se samo svakih $months mjeseci',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Ponavlja se';

  @override
  String get repeatsHelper => 'Kad ga obnovite, Vaultara predlaže sljedeći datum. Nikad se ne pomjera sam.';

  @override
  String scanHolderAdd(Object name) {
    return 'Dodaj $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Ovo pripada osobi $name, koja još nije u vašim Osobama.';
  }

  @override
  String get scanHolderMine => 'Moje je';

  @override
  String get scanHolderTitle => 'Čiji je ovo dokument?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara ga je pomjerila na $date. Provjerite je li zaista obnovljeno.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name se samo obnovilo';
  }

  @override
  String get rolledTitleLocked => 'Zaključan zapis se sam obnovio';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara ga je pomjerila sa $from na $to. Provjerite je li zaista obnovljeno.';
  }

  @override
  String get rolledCheckYes => 'Obnovljeno je';

  @override
  String get rolledCheckNo => 'Nije obnovljeno';

  @override
  String rolledUndone(String date) {
    return '$date je vraćen. Više se ne obnavlja samo.';
  }

  @override
  String get digestGroupedSubtitle => 'Podsjetnici za isti dan stižu kao jedno obavještenje u vrijeme podsjetnika. Zapisi koji ističu sutra, danas ili su istekli i dalje dobijaju svoje.';

  @override
  String get secBillingChanged => 'Plan je promijenjen';

  @override
  String get plansSellerGoogle => 'Naplaćuje Google Play pod imenom Vorkalis, kompanije koja pravi Vaultaru.';

  @override
  String get plansSellerApple => 'Naplaćuje App Store pod imenom Vorkalis, kompanije koja pravi Vaultaru.';

  @override
  String get identityConfirmReason => 'Potvrdite da ste to vi';

  @override
  String get rootedTitle => 'Ovaj telefon izgleda rootan';

  @override
  String get rootedBody => 'Njegove uobičajene zaštite izgledaju isključene, pa druge aplikacije možda mogu čitati ono što Vaultara čuva na ovom telefonu. Vaš račun i dalje radi, ali su vaši zapisi sigurniji na telefonu koji nije rootan ni jailbreakan.';

  @override
  String get rootedOk => 'Razumijem';

  @override
  String detailsReferenceLocked(String number) {
    return 'Šifrirano ($number). Otključajte šifriranje na ovom telefonu ključem za oporavak da biste ga vidjeli ili promijenili.';
  }

  @override
  String get photoLockNumbersToo => 'Brojevi dokumenata u vašim zapisima zaključani su na isti način: samo posljednja četiri znaka čuvaju se čitljiva.';

  @override
  String assistantLimitHour(String time) {
    return 'Poslali ste mnogo pitanja u posljednjih sat vremena. Možete ponovo pitati u $time. Sve ostalo u Vaultari radi kao i obično.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Dostigli ste današnje ograničenje za „Pitajte Vaultara“. Obnavlja se u $time. Sve ostalo u Vaultari radi kao i obično.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Dostigli ste današnje ograničenje za „Pitajte Vaultara“. Obnavlja se sutra u $time. Sve ostalo u Vaultari radi kao i obično.';
  }

  @override
  String get assistantSupportTitle => 'Piši podršci Vorkalis';

  @override
  String get assistantSupportMessage => 'Poruka';

  @override
  String get assistantSupportNote => 'Dodaju se verzija aplikacije, telefon, sistem, jezik i paket. Podrška odgovara na e-mail adresu s kojom se prijavljujete.';

  @override
  String assistantSupportSent(String email) {
    return 'Poslano podršci Vorkalis. Odgovor na $email trebali biste dobiti u roku od jednog radnog dana.';
  }

  @override
  String get assistantSupportLimit => 'Danas ste podršci već nekoliko puta pisali. Pokušajte sutra ili pišite direktno na support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Prvo potvrdite svoju e-mail adresu kako bi vam podrška mogla odgovoriti.';

  @override
  String get assistantSupportFailed => 'E-mail nije bilo moguće poslati. Pokušajte kasnije ili pišite direktno na support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Pozovi u svoje domaćinstvo';

  @override
  String get assistantInviteNote => 'Vaultara im e-mailom šalje link s pozivnicom. Važi jednom, 7 dana.';

  @override
  String assistantInviteSent(String email) {
    return 'Pozivnica poslana na $email.';
  }

  @override
  String get assistantInviteFailed => 'Pozivnicu nije bilo moguće poslati. Pokušajte ponovo ili radije podijelite pozivnicu iz svog domaćinstva.';

  @override
  String get assistantCalendarNote => 'Otvara se vaša aplikacija za kalendar s događajem i podsjetnikom 7 dana prije.';

  @override
  String get assistantSendLinkTitle => 'Pošalji siguran link';

  @override
  String get assistantSendLinkWorks => 'Link važi';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours h';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Šalje se samo link, nikad sami podaci. Vi birate kako ga poslati i možete ga ranije zaustaviti u dijelu $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Mjesec pred vama';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Prvog u mjesecu $assistant vam šalje šta treba obnoviti, koliko to košta i vaša predstojeća putovanja';
  }

  @override
  String get monthAheadQuestion => 'Šta moram uraditi ovaj mjesec?';

  @override
  String get assistantStepSupport => 'Pišem vaš e-mail';

  @override
  String get assistantStepSecurity => 'Provjeravam sigurnost vašeg računa';

  @override
  String get talkFinishOnScreen => 'Otvoreno je na ekranu. Završite tamo, a zatim dodirnite da ponovo razgovarate.';

  @override
  String get assistantUndoTitle => 'Poništi posljednju promjenu';

  @override
  String get assistantUndoNothing => 'U ovom razgovoru nema ničega za poništiti.';

  @override
  String get assistantSecurityFixNote => 'Otvara se Sigurnost i privatnost i pokreće ovu ispravku.';

  @override
  String get assistantStopLinksTitle => 'Isključi linkove za dijeljenje';

  @override
  String get assistantStopLinksExpired => 'Istekli linkovi i linkovi koje niko nije otvorio';

  @override
  String get assistantStopLinksAll => 'Svi linkovi za dijeljenje';

  @override
  String get assistantStopLinksNote => 'Niko više ne može otvoriti ove linkove. Vaši zapisi ostaju kakvi jesu.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Isključeni linkovi: $count.';
  }

  @override
  String get chatKeepTitle => 'Čuvaj razgovore';

  @override
  String get chatKeepWeek => '1 sedmica';

  @override
  String get chatKeepMonth => '1 mjesec';

  @override
  String get chatKeepThreeMonths => '3 mjeseca';

  @override
  String chatKeepNote(String period) {
    return 'Razgovori se spremaju na vaš račun da im se možete vratiti, a zatim se automatski brišu. Čuvaj razgovore: $period.';
  }

  @override
  String get chatDontSave => 'Ne spremaj ovaj razgovor';

  @override
  String get chatNotSaved => 'Ovaj razgovor se ne sprema. Ono što je bilo spremljeno je izbrisano.';

  @override
  String get chatForgetTitle => 'Zaboravi ovaj razgovor';

  @override
  String get chatForgetNote => 'Razgovor se briše s vašeg računa i uklanja sa ekrana.';

  @override
  String get secretPassword => 'Lozinke nikad ne idu u razgovor, a Ask Vaultara nikad ne treba lozinku. Ova poruka nije poslana ni spremljena.';

  @override
  String get secretCode => 'Jednokratni kodovi nikad ne idu u razgovor. Vaultara ih nikad ne traži, pa ne dajte kod nikome ko ga traži. Ova poruka nije poslana ni spremljena.';

  @override
  String get secretCard => 'Brojevi kartica nikad ne idu u razgovor. Za praćenje kartice dodajte je kao zapis sa datumom isteka. Ova poruka nije poslana ni spremljena.';

  @override
  String numberEnding(String last) {
    return 'broj koji završava na $last';
  }

  @override
  String get securityAlertQuestion => 'Dobio sam sigurnosno upozorenje. Jesam li to bio ja i šta trebam uraditi?';

  @override
  String get assistantStepScam => 'Provjera poruke';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Prekratko za identifikacijski broj iz ove zemlje ($country): $count od $expected. Provjerite da li nedostaje cifra.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Predugo za identifikacijski broj iz ove zemlje ($country): $count od $expected. Provjerite da li ima cifra viška.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Prekratko za broj pasoša iz ove zemlje ($country): $count od $expected. Provjerite da li nedostaje cifra ili slovo.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Predugo za broj pasoša iz ove zemlje ($country): $count od $expected. Provjerite da li ima cifra ili slovo viška.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Ovo ne izgleda kao broj iz ove zemlje ($country). Trebao bi izgledati ovako: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Ovo ne izgleda kao broj iz ove zemlje ($country). Provjerite slova i cifre.';
  }

  @override
  String get idCheckDigit => 'Kontrolna cifra se ne slaže, pa je možda neka cifra pogrešna ili su dvije zamijenjene.';

  @override
  String get idCheckDate => 'Datum rođenja u ovom broju nije stvarni datum. Provjerite te cifre.';

  @override
  String get idCheckCardNote => 'Ako je ovo broj same kartice, a ne identifikacijski broj, možete ovo zanemariti.';

  @override
  String idCheckOk(String country) {
    return 'Ovo odgovara obliku brojeva ove zemlje ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Provjera broja';

  @override
  String idHintSwap(String first, String second) {
    return 'Ako zamijenite cifre $first i $second, broj je ispravan.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Ako dodate $digit kao cifru $position, broj je ispravan.';
  }

  @override
  String idHintExtra(String position) {
    return 'Ako uklonite cifru $position, broj je ispravan.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" je vjerovatno pogrešno pročitano \"$fixed\". S tom promjenom broj je ispravan.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Ispravan je za drugu zemlju: $countries. Provjerite zemlju na zapisu.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Ovaj broj je već na drugom zapisu: $record.';
  }

  @override
  String get idHintUse => 'Koristi ovu ispravku';

  @override
  String get assistantNumberFixTitle => 'Ispravi broj';

  @override
  String get assistantNumberFixNothing => 'U ovom razgovoru nema broja za ispravku.';

  @override
  String get assistantNumberFixNotFound => 'Tog dijela nema u broju ili se pojavljuje više puta. Opišite cifre oko njega drugačije.';

  @override
  String get assistantNumberFixNoDigit => 'Tu ne odgovara nijedna pojedinačna cifra. Recite koja cifra nedostaje.';

  @override
  String get assistantNumberFixNote => 'Broj ostaje na ovom telefonu.';

  @override
  String get assistantNumberFixDone => 'Broj ažuriran.';

  @override
  String get assistantNumberFixChange => 'Promjena';

  @override
  String idCrossPersonal(String last) {
    return 'Identifikacijski broj u kodnim redovima dokumenta je drugačiji. Završava na $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Broj u kodnim redovima dokumenta je drugačiji. Završava na $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN na registracijskoj naljepnici je drugačiji. Završava na $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Datum rođenja u ovom broju nije onaj sa dokumenta ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Takvi dokumenti iz ove zemlje ($country) važe najviše $years godina. Provjerite datum isteka.';
  }

  @override
  String idDateChild(String years) {
    return 'Za dijete ovaj dokument važi $years godina. Provjerite datum isteka.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN ima 17 znakova. Ovaj ima $count.';
  }

  @override
  String get idCheckVinFormat => 'VIN ima samo slova i cifre, nikad I, O ni Q.';

  @override
  String get idCheckVinDigit => 'Kontrolna cifra (9. znak) se ne slaže. Automobili za Sjevernu Ameriku je uvijek imaju, drugi možda ne.';

  @override
  String get idCheckVinOk => 'Ovo odgovara obliku VIN-a i njegovoj kontrolnoj cifri.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Prekratko za broj vozačke dozvole iz ove zemlje ($country): $count od $expected. Provjerite da li nedostaje cifra ili slovo.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Predugo za broj vozačke dozvole iz ove zemlje ($country): $count od $expected. Provjerite da li ima cifra ili slovo viška.';
  }

  @override
  String get supportShotTitle => 'Dodati snimak ekrana?';

  @override
  String get supportShotBody => 'Snimak ekrana pomaže podršci da vidi problem. Provjerite da ne prikazuje brojeve dokumenata, lozinke ni bankovne podatke.';

  @override
  String get supportShotAdd => 'Dodaj snimak';

  @override
  String get supportShotSkip => 'Pošalji bez';

  @override
  String get supportShotUnusable => 'Taj snimak se ne može koristiti. Pokušajte s drugim ili pošaljite bez.';

  @override
  String get staffConsentWaiting => 'Čeka pristanak';

  @override
  String get staffConsentDeclined => 'Odbio je e-poštu';

  @override
  String get staffEmailAskFirst => 'Vaultara ih prvo e-poštom pita žele li podsjetnike. Ništa drugo se ne šalje dok ne pristanu.';

  @override
  String get backupTitle => 'Sigurnosna kopija';

  @override
  String get backupTileSubtitle => 'Šifrovana kopija na vašem Google Driveu svaki mjesec';

  @override
  String get backupIntro => 'Jednom mjesečno Vaultara sprema šifrovanu kopiju vaših zapisa na vaš Google Drive. Otvara je samo lozinka sigurnosne kopije. Vaultara nikad ne vidi tu lozinku, pa ako je zaboravite, kopija se ne može otvoriti.';

  @override
  String get backupNever => 'Još nema sigurnosne kopije';

  @override
  String backupLast(String date) {
    return 'Posljednja sigurnosna kopija: $date';
  }

  @override
  String get backupAttention => 'Posljednja automatska sigurnosna kopija nije stigla do Google Drivea. Dodirnite Napravi kopiju sada.';

  @override
  String get backupTurnOn => 'Uključi sigurnosne kopije';

  @override
  String get backupNow => 'Napravi kopiju sada';

  @override
  String get backupDone => 'Sigurnosna kopija je spremljena na Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara treba pristup Google Driveu da bi spremila kopiju.';

  @override
  String get backupFailed => 'Izrada kopije nije uspjela. Pokušajte kasnije.';

  @override
  String get backupNoBackups => 'Na vašem Google Driveu još nema sigurnosnih kopija.';

  @override
  String backupRestored(String count) {
    return 'Vraćeno stavki: $count. Ono što ste već imali ostalo je kako je bilo.';
  }

  @override
  String get backupWrongPassword => 'Ta lozinka ne otvara ovu kopiju.';

  @override
  String get backupPasswordTitle => 'Odaberite lozinku sigurnosne kopije';

  @override
  String get backupPasswordBody => 'Koristite najmanje 10 znakova i čuvajte je na sigurnom. Bez nje se kopija ne može otvoriti.';

  @override
  String get backupPasswordAgain => 'Lozinka ponovo';

  @override
  String get backupPasswordShort => 'Koristite najmanje 10 znakova.';

  @override
  String get backupPasswordMismatch => 'Lozinke se ne podudaraju.';

  @override
  String get passkeysTitle => 'Pristupni ključevi';

  @override
  String get passkeysTileSubtitle => 'Prijavite se otiskom prsta, licem ili zaključavanjem ekrana';

  @override
  String get passkeysIntro => 'Pristupnim ključem prijavljujete se otiskom prsta, licem ili zaključavanjem ekrana umjesto lozinkom. Ostaje na vašem telefonu ili u upravitelju lozinki i radi samo s Vaultarom.';

  @override
  String get passkeysNone => 'Još nema pristupnih ključeva.';

  @override
  String get passkeyAdd => 'Dodaj pristupni ključ';

  @override
  String get passkeyAdded => 'Pristupni ključ je dodan.';

  @override
  String passkeyAddedOn(String date) {
    return 'Dodano $date';
  }

  @override
  String get passkeyAddFailed => 'Nije uspjelo. Pokušajte ponovo.';

  @override
  String get passkeyRemoveTitle => 'Ukloniti ovaj pristupni ključ?';

  @override
  String get passkeyRemoveBody => 'Njime se više nećete moći prijaviti. I dalje se možete prijaviti kao prije.';

  @override
  String get passkeySignIn => 'Prijava pristupnim ključem';

  @override
  String get passkeyNotRecognised => 'Ovaj pristupni ključ nije povezan ni sa jednim Vaultara računom.';

  @override
  String get passkeyUnsupported => 'Pristupni ključevi se ne mogu koristiti na ovom telefonu.';

  @override
  String get passkeyTooMany => 'Previše pokušaja. Sačekajte malo i pokušajte ponovo.';
}
