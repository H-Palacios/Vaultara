// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Lithuanian (`lt`).
class AppLocalizationsLt extends AppLocalizations {
  AppLocalizationsLt([String locale = 'lt']) : super(locale);

  @override
  String get apply => 'Taikyti';

  @override
  String get today => 'Šiandien';

  @override
  String get tomorrow => 'Rytoj';

  @override
  String inDays(int days) {
    return 'po $days dienų';
  }

  @override
  String get editorCategory => 'Kategorija';

  @override
  String get editorCategoryHint => 'Pasirinkite kategoriją';

  @override
  String get editorGroup => 'Grupė';

  @override
  String get editorGroupHint => 'Pasirinkite grupę šioje kategorijoje';

  @override
  String get editorExpiryDate => 'Galiojimo data';

  @override
  String get editorExpiryDateHint => 'Pasirinkite galiojimo datą';

  @override
  String get editorErrorCategory => 'Pasirinkite kategoriją';

  @override
  String get editorErrorGroup => 'Pasirinkite grupę';

  @override
  String get editorErrorExpiry => 'Pasirinkite galiojimo datą';

  @override
  String get cancel => 'Atšaukti';

  @override
  String get save => 'Išsaugoti';

  @override
  String get addCategoryTitle => 'Pridėti kategoriją';

  @override
  String get categoryNameHint => 'Įveskite kategoriją';

  @override
  String categoryLimitReached(int limit) {
    return 'Pasiekėte Nemokamo plano $limit kategorijų ribą. Atnaujinkite į Premium, kad galėtumėte kurti neribotą skaičių pasirinktinių kategorijų.';
  }

  @override
  String get categoryErrorEmpty => 'Kategorija privaloma';

  @override
  String get categoryErrorTooShort => 'Kategorija per trumpa';

  @override
  String get categoryErrorTooLong => 'Kategorija per ilga';

  @override
  String get categoryErrorSymbols => 'Kategorija negali būti tik simboliai';

  @override
  String get categoryErrorNumbers => 'Kategorija negali turėti skaičių';

  @override
  String get upgradeRequired => 'Reikalingas atnaujinimas';

  @override
  String get viewPremiumBenefits => 'Peržiūrėti Premium privalumus';

  @override
  String get createCategory => 'Sukurti';

  @override
  String get addGroupTitle => 'Pridėti grupę';

  @override
  String get groupNameLabel => 'Grupė';

  @override
  String get groupNameHint => 'Įveskite grupę';

  @override
  String get groupErrorEmpty => 'Grupė privaloma';

  @override
  String get groupErrorTooShort => 'Grupė per trumpa';

  @override
  String get groupErrorTooLong => 'Grupė per ilga';

  @override
  String get groupErrorSymbols => 'Grupė negali turėti simbolių';

  @override
  String get groupErrorNumbers => 'Grupė negali turėti skaičių';

  @override
  String get createGroup => 'Sukurti';

  @override
  String get firstNameLabel => 'Vardas';

  @override
  String get firstNameHint => 'Įveskite vardą';

  @override
  String get lastNameLabel => 'Pavardė';

  @override
  String get lastNameHint => 'Įveskite pavardę';

  @override
  String get emailLabel => 'El. pašto adresas';

  @override
  String get loginPasswordHint => 'Įveskite savo slaptažodį';

  @override
  String get registerPasswordHint => 'Įveskite slaptažodį';

  @override
  String get errorFirstName => 'Vardas yra privalomas';

  @override
  String get errorLastName => 'Pavardė yra privaloma';

  @override
  String get errorEmailInvalid => 'Įveskite galiojantį el. pašto adresą';

  @override
  String get errorEmailInUse => 'Šis el. pašto adresas jau\nsusietas su Vaultara paskyra';

  @override
  String get errorPasswordLength => 'Slaptažodis turi būti bent aštuonių simbolių ilgio';

  @override
  String get errorGeneric => 'Registracija nepavyko. Bandykite dar kartą';

  @override
  String get createAccount => 'Sukurti paskyrą';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Niekada nepraleiskite galiojimo pabaigos datos';

  @override
  String get tabSignIn => 'Prisijungti';

  @override
  String get emailRequired => 'El. pašto adresas yra privalomas';

  @override
  String get passwordRequired => 'Slaptažodis yra privalomas';

  @override
  String get emailNotFound => 'Neteisingas el. paštas. Nėra\nVaultara paskyros su šiuo el. paštu';

  @override
  String get incorrectPassword => 'Neteisingas slaptažodis';

  @override
  String get emailHint => 'Įveskite el. paštą';

  @override
  String get passwordLabel => 'Slaptažodis';

  @override
  String get signIn => 'Prisijungti';

  @override
  String get categoryPersonalIdentification => 'Asmens tapatybė';

  @override
  String get categoryDrivingAndVehicles => 'Vairavimas ir transportas';

  @override
  String get categoryTravelAndImmigration => 'Kelionės ir imigracija';

  @override
  String get categoryBankingAndCards => 'Bankininkystė ir kortelės';

  @override
  String get categoryInsuranceAndCover => 'Draudimas ir apsauga';

  @override
  String get categoryWorkAndProfessional => 'Darbas ir profesinė veikla';

  @override
  String get categoryPropertyAndHousing => 'Turtas ir būstas';

  @override
  String get subcategoryPassports => 'Pasai';

  @override
  String get subcategoryIdCards => 'Asmens tapatybės kortelės';

  @override
  String get subcategoryResidencePermits => 'Leidimai gyventi';

  @override
  String get subcategoryDrivingLicences => 'Vairuotojo pažymėjimai';

  @override
  String get subcategoryVehicleRegistrations => 'Transporto registracija';

  @override
  String get subcategoryRoadworthyCertificates => 'Techninės būklės pažymos';

  @override
  String get subcategoryVisas => 'Vizos';

  @override
  String get subcategoryStudyPermits => 'Leidimai studijuoti';

  @override
  String get subcategoryWorkPermits => 'Leidimai dirbti';

  @override
  String get subcategoryDebitAndCreditCards => 'Debeto ir kredito kortelės';

  @override
  String get subcategoryStoreCards => 'Parduotuvės kortelės';

  @override
  String get subcategoryVehicleInsurances => 'Transporto draudimai';

  @override
  String get subcategoryPropertyInsurances => 'Turto draudimai';

  @override
  String get subcategoryLifeInsurances => 'Gyvybės draudimai';

  @override
  String get subcategoryHealthInsurances => 'Sveikatos draudimai';

  @override
  String get subcategoryTravelInsurances => 'Kelionių draudimai';

  @override
  String get subcategoryProfessionalLicences => 'Profesinės licencijos';

  @override
  String get subcategoryWorkAccessCards => 'Darbo prieigos kortelės';

  @override
  String get subcategoryLeaseAgreements => 'Nuomos sutartys';

  @override
  String get subcategoryAccessCardsAndTags => 'Prieigos kortelės ir žymos';

  @override
  String get searchCategories => 'Ieškoti kategorijų';

  @override
  String get filterAll => 'Visi';

  @override
  String get filterPreset => 'Iš anksto nustatytos';

  @override
  String get filterCustom => 'Individualios';

  @override
  String get noCategoriesFound => 'Kategorijų nerasta';

  @override
  String get searchGroups => 'Ieškoti grupių';

  @override
  String filterExpiringWithin(int days) {
    return 'Baigia galioti per $days d.';
  }

  @override
  String get filterExpired => 'Pasibaigę';

  @override
  String get statusExpired => 'Pasibaigęs';

  @override
  String get statusExpiresToday => 'Baigia galioti šiandien';

  @override
  String get statusExpiresInOneDay => 'Baigia galioti po 1 dienos';

  @override
  String statusExpiresInDays(int days) {
    return 'Baigia galioti po $days dienų';
  }

  @override
  String get statusValid => 'Galioja';

  @override
  String get deleteCategoryTitle => 'Ištrinti kategoriją';

  @override
  String deleteCategoryMessage(String name) {
    return 'Ar tikrai norite ištrinti kategoriją \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Ištrinti grupę';

  @override
  String deleteGroupMessage(String name) {
    return 'Ar tikrai norite ištrinti grupę \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Ar tikrai norite ištrinti \"$name\"?';
  }

  @override
  String get delete => 'Ištrinti';

  @override
  String get homeWelcomeTitle => 'Sveiki';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Sveiki, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Sveiki sugrįžę, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara padeda sekti svarbias galiojimo datas, kad niekas nepraeistų nepastebėta.';

  @override
  String get homeWelcomeSubtitleFirst => 'Smagu jus matyti čia. Vaultara saugo svarbias datas ir įrašus vienoje saugioje vietoje.';

  @override
  String get homeWelcomeSubtitleBack => 'Smagu jus vėl matyti. Vaultara visada pasirengusi jūsų svarbiems duomenims.';

  @override
  String get editorNotes => 'Pastabos';

  @override
  String get editorReminderNone => 'Nėra priminimo';

  @override
  String get editorReminderOnExpiry => 'Galiojimo dieną';

  @override
  String get enableBiometricsTitle => 'Įjungti biometrinę apsaugą';

  @override
  String get enableBiometricsReason => 'Įjungti biometrinį atrakinimą Vaultara.';

  @override
  String get notNow => 'Ne dabar';

  @override
  String get useBiometrics => 'Naudoti biometriją';

  @override
  String noRecordsOnDate(String date) {
    return 'Niekas nesibaigia $date';
  }

  @override
  String get editorRecordName => 'Įrašo pavadinimas';

  @override
  String get editorRecordNameHint => 'Įveskite įrašo pavadinimą';

  @override
  String get recordEditorErrorName => 'Įrašo pavadinimas yra privalomas';

  @override
  String get searchRecords => 'Ieškoti įrašų';

  @override
  String get addRecord => 'Pridėti įrašą';

  @override
  String get noRecordsYet => 'Įrašų dar nėra.';

  @override
  String get deleteRecordTitle => 'Ištrinti įrašą';

  @override
  String get noGroupFound => 'Grupių dar nėra';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count grupės',
      one: '$count grupė',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count įrašai',
      one: '$count įrašas',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Pamiršote slaptažodį?';

  @override
  String get forgotPasswordTitle => 'Atkurti slaptažodį';

  @override
  String get forgotPasswordBody => 'Įveskite savo el. pašto adresą ir mes atsiųsime slaptažodžio atkūrimo nuorodą.';

  @override
  String get sendResetLink => 'Siųsti atkūrimo nuorodą';

  @override
  String get passwordResetEmailSent => 'Slaptažodžio atkūrimo laiškas išsiųstas.';

  @override
  String get verifyEmailToContinue => 'Prieš prisijungdami patvirtinkite savo el. paštą';

  @override
  String get changeEmailTitle => 'Keisti el. paštą';

  @override
  String get newEmailHint => 'Įveskite naują el. paštą';

  @override
  String get sendVerificationEmail => 'Siųsti patvirtinimo laišką';

  @override
  String get deleteAccountTitle => 'Ištrinti paskyrą';

  @override
  String get deleteAccountWarning => 'Šis veiksmas negrįžtamai ištrins jūsų paskyrą ir visus duomenis.\nJo negalima atšaukti.';

  @override
  String get deleteAccountConfirm => 'Ištrinti paskyrą visam laikui';

  @override
  String get supportTitle => 'Pagalba';

  @override
  String get supportSubtitle => 'Susisiekite su mumis, jei reikia pagalbos.';

  @override
  String get supportEmailSubject => 'Vaultara pagalbos užklausa';

  @override
  String get supportEmailError => 'Nepavyko atidaryti el. pašto programos.';

  @override
  String get passwordResetEmailFailed => 'Nepavyko išsiųsti slaptažodžio atkūrimo laiško.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Slaptažodžio atkūrimo nuoroda bus išsiųsta į:\n$email';
  }

  @override
  String get accountManagementTitle => 'Paskyros valdymas';

  @override
  String get changeEmailSubtitle => 'Atnaujinkite su paskyra susietą el. paštą.';

  @override
  String get changePasswordTitle => 'Keisti slaptažodį';

  @override
  String get changePasswordSubtitle => 'Išsiųsime jums nuorodą saugiam pakeitimui.';

  @override
  String get deleteAccountSubtitle => 'Negrįžtamai pašalinti Vaultara paskyrą.';

  @override
  String get biometricAuthReason => 'Patvirtinkite tapatybę, kad pasiektumėte Vaultara paskyrą.';

  @override
  String get verifyEmailTitle => 'Patvirtinkite el. paštą';

  @override
  String get verifyEmailSending => 'Siunčiama...';

  @override
  String get navHome => 'Pradžia';

  @override
  String get navCategories => 'Kategorijos';

  @override
  String get navInsights => 'Įžvalgos';

  @override
  String get navCalendar => 'Kalendorius';

  @override
  String get tutorialCancel => 'Atšaukti';

  @override
  String get softDeleteCategory => 'Kategorija';

  @override
  String get softDeleteGroup => 'Grupė';

  @override
  String get softDeleteRecord => 'Įrašas';

  @override
  String softDeleteTitle(Object type) {
    return 'Perkelti $type į Neseniai ištrintus';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" bus perkeltas į Neseniai ištrintus.\n\nGalėsite jį atkurti per 30 dienų. Po to jis bus ištrintas visam laikui.';
  }

  @override
  String get softDeleteMove => 'Perkelti';

  @override
  String get recentlyDeletedTitle => 'Neseniai ištrinti';

  @override
  String get categories => 'Kategorijos';

  @override
  String get groups => 'Grupės';

  @override
  String get records => 'Įrašai';

  @override
  String get restore => 'Atkurti';

  @override
  String get deletePermanently => 'Ištrinti visam laikui';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Ištrinti $type čia saugomi 30 dienų prieš galutinį pašalinimą.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Ieškoti ištrintų $type';
  }

  @override
  String noDeletedItems(String type) {
    return 'Dar nėra ištrintų $type';
  }

  @override
  String get notLoggedIn => 'Neprisijungta';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" perkeltas į Neseniai ištrintus';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" sėkmingai ištrintas';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" sėkmingai atnaujintas';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" sėkmingai pridėtas';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" sėkmingai atkurtas';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Pasiektas nemokamas limitas ($current/$limit). Atnaujinkite, kad pridėtumėte daugiau.';
  }

  @override
  String get globalSearchTitle => 'Ieškoti visų įrašų';

  @override
  String get globalSearchHint => 'Įveskite įrašo pavadinimą, kategoriją arba grupę';

  @override
  String get globalSearchNoMatches => 'Nėra įrašų, atitinkančių jūsų paiešką.';

  @override
  String get snackNoRecordsToSearch => 'Nėra įrašų paieškai. Pridėkite kelis įrašus ir Vaultara juos automatiškai indeksuos.';

  @override
  String get recoveryCentreTitle => 'Atkūrimo centras';

  @override
  String get recoveryCentreSubtitle => 'Atkurkite arba visam laikui ištrinkite pašalintus įrašus.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Nemokamas';

  @override
  String get profile_app_settings_title => 'Programėlės nustatymai';

  @override
  String get profileAppLockTitle => 'Programos užraktas';

  @override
  String get profile_biometric_on => 'Biometrinis užraktas įjungtas šiame įrenginyje.';

  @override
  String get profile_biometric_off => 'Biometrinis užraktas išjungtas.';

  @override
  String get profile_biometric_enable_reason => 'Patvirtinkite tapatybę, kad įjungtumėte biometrinį užraktą.';

  @override
  String get profile_biometric_disable_reason => 'Patvirtinkite tapatybę, kad išjungtumėte biometrinį užraktą.';

  @override
  String get profile_account_management_title => 'Paskyros valdymas';

  @override
  String get profile_account_management_subtitle => 'Keiskite el. paštą, slaptažodį arba ištrinkite paskyrą.';

  @override
  String get profile_premium_active_title => 'Premium aktyvus';

  @override
  String get profile_premium_upgrade_title => 'Atnaujinti į Premium';

  @override
  String get profile_premium_active_subtitle => 'Išplėstiniai priminimai atrakinti.';

  @override
  String get profile_premium_upgrade_subtitle => 'Klauskite Vaultara, kelionių planai, neriboti įrašai ir nuotraukos.';

  @override
  String get profile_manage_cancel_hint => 'Valdykite arba atšaukite bet kada per Google Play.';

  @override
  String get profile_manage_subscription_button => 'Tvarkyti prenumeratą';

  @override
  String get plansTitle => 'Planai';

  @override
  String get plansLoading => 'Įkeliama…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Pradėti $days d. nemokamą bandomąjį laikotarpį';
  }

  @override
  String get planPerMonth => '/mėn.';

  @override
  String get planPerYear => '/metams';

  @override
  String get planBadgeCurrent => 'Dabartinis planas';

  @override
  String get planBadgePopular => 'Populiariausias';

  @override
  String get planFeatureUnlimitedRecords => 'Neriboti įrašai';

  @override
  String get planFeatureUnlimitedCategories => 'Neribotos pasirinktinės kategorijos';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days d. iki galiojimo pabaigos';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Nemokami elementai: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Ši paskyra išjungta.';

  @override
  String get authErrorNetwork => 'Tinklo klaida. Patikrinkite internetą ir bandykite dar kartą.';

  @override
  String get authErrorTooManyRequests => 'Per daug bandymų. Bandykite vėliau.';

  @override
  String get authErrorSignInFailed => 'Prisijungti nepavyko. Bandykite dar kartą.';

  @override
  String get ok => 'Gerai';

  @override
  String get snackPremiumEnabled => 'Premium įjungtas';

  @override
  String get snackPremiumRestored => 'Premium atkurtas';

  @override
  String get snackFamilyEnabled => 'Šeimos planas įjungtas';

  @override
  String get snackBusinessEnabled => 'Verslo planas įjungtas';

  @override
  String get snackFamilyRestored => 'Šeimos planas atkurtas';

  @override
  String get snackBusinessRestored => 'Verslo planas atkurtas';

  @override
  String get passwordNeedLower => 'Turi būti mažoji raidė';

  @override
  String get passwordNeedUpper => 'Turi būti didžioji raidė';

  @override
  String get passwordNeedNumber => 'Turi būti skaičius';

  @override
  String get passwordNeedSymbol => 'Turi būti simbolis';

  @override
  String get confirmIdentityTitle => 'Patvirtinti tapatybę';

  @override
  String get confirm => 'Patvirtinti';

  @override
  String get profile_sign_out_title => 'Atsijungti';

  @override
  String get profile_sign_out_confirm_title => 'Atsijungti?';

  @override
  String get profile_sign_out_confirm_body => 'Norėdami pasiekti paskyrą, turėsite vėl prisijungti.';

  @override
  String get profile_sign_out_action => 'Atsijungti';

  @override
  String get todayInsightsAudioHint => 'Mėgstate garsą? Naudokite garsiakalbio piktogramą.';

  @override
  String get category2Label => 'Kategorija';

  @override
  String get enable2BiometricsBody => 'Naudokite piršto atspaudo atpažinimą, kad apsaugotumėte savo Vaultara paskyrą.';

  @override
  String get snackNotificationsDisabled => 'Pranešimai išjungti. Įjunkite juos, kad gautumėte priminimus.';

  @override
  String get openSettings => 'Atidaryti nustatymus';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Nemokamos kategorijos: $current/$limit';
  }

  @override
  String get addNotesHint => 'Pridėti pastabas (nebūtina)';

  @override
  String get expiryTimelineTitle => 'Galiojimo laiko juosta';

  @override
  String get insightsYourYear => 'Jūsų metai';

  @override
  String get expiryTimelineSubtitle => 'Bakstelėkite mėnesį, kad pamatytumėte įrašus, kurių galiojimas baigiasi tą mėnesį';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count įrašų',
      many: '$count įrašo',
      few: '$count įrašai',
      one: '$count įrašas',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profilis';

  @override
  String get profileTutorialsTitle => 'Pamokos';

  @override
  String get profileTutorialsSubtitle => 'Trumpi ekskursai su gidu po kiekvieną funkciją';

  @override
  String get tutorialsScreenTitle => 'Pamokos';

  @override
  String get tutorialsFullTourTitle => 'Atlikti Visą Kelionę';

  @override
  String get tutorialsFullTourSubtitle => 'Susipažinkite su Vaultara nuo pradžios iki pabaigos';

  @override
  String get tutorialsFullTourButton => 'Paleisti Visą Kelionę';

  @override
  String get tutorialsIndividualHeader => 'Atskiros Pamokos';

  @override
  String get tutorialsAddRecordTitle => 'Įrašų Pridėjimas';

  @override
  String get tutorialsAddRecordSubtitle => 'Išsaugokite įrašą su visomis jo detalėmis';

  @override
  String get tutorialsInsightsSubtitle => 'Pažiūrėkite, kaip Vaultara išryškina artėjančias rizikas ir modelius';

  @override
  String get tutorialsRemindersTitle => 'Priminimų Nustatymas';

  @override
  String get tutorialsRemindersSubtitle => 'Gaukite pranešimą prieš pasibaigiant galiojimui';

  @override
  String get tutorialsInsightsTitle => 'Įžvalgų Supratimas';

  @override
  String get tutorialNext => 'Kitas';

  @override
  String get tutorialEnd => 'Baigti';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current iš $total';
  }

  @override
  String get tutorialHomeFab => 'Palieskite čia, kad pridėtumėte įrašą. Suteikite jam pavadinimą, kategoriją ir galiojimo pabaigos datą, o Vaultara nustatys priminimus.';

  @override
  String get tutorialAddRecordCategory => 'Pasirinkite kategoriją savo įrašui organizuoti.';

  @override
  String get tutorialAddRecordGroup => 'Pasirinkite grupę, kad įrašas atsidurtų tinkamoje vietoje savo kategorijoje.';

  @override
  String get tutorialAddRecordName => 'Įveskite pavadinimą savo įrašui.';

  @override
  String get tutorialAddRecordNotes => 'Pridėkite pasirenkamas pastabas, kad naudingi duomenys būtų kartu su įrašu.';

  @override
  String get tutorialAddRecordExpiry => 'Pasirinkite galiojimo pabaigos datą. Vaultara atsiųs priminimus prieš šią datą.';

  @override
  String get tutorialAddRecordSave => 'Bakstelėkite Išsaugoti, kad pridėtumėte įrašą prie savo sąrašo.';

  @override
  String get tutorialSampleRecordName => 'Visa Debeto Kortelė';

  @override
  String get tutorialSampleRecordNotes => 'Kortelė baigiasi 4728. Pagrindinė išlaidų kortelė. Susieta su pagrindine einamąja sąskaita.';

  @override
  String get reminderTitle => 'Priminimas';

  @override
  String get reminderNone => 'Nėra priminimo';

  @override
  String get reminderOnExpiry => 'Galiojimo pabaigos dieną';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'prieš $days dienų',
      many: 'prieš $days dienos',
      few: 'prieš $days dienas',
      one: 'prieš $days dieną',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara išryškina, kas reikalauja jūsų dėmesio: netrukus baigsiantys galioti įrašai, trūkstami priminimai ir artėjančios užimtos savaitės.';

  @override
  String get tutorialInsightsTimeline => 'Laiko juosta rodo, kada per metus baigsis jūsų įrašų galiojimas, su rodyklėmis metams perjungti.';

  @override
  String get tutorialInsightsCosts => 'Įrašykite, kiek kainuoja kiekvienas atnaujinimas, ir Vaultara suskaičiuos, kiek išleidžiate kasmet ir kurie mėnesiai brangiausi.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Britanijos Pasas';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA Sveikatos Draudimas';

  @override
  String get tutorialAudio => 'Norite klausytis? Leiskite įžvalgas perskaityti garsiai ir bet kada pristabdykite.';

  @override
  String get tutorialAddRecordReminderSolo => 'Priminimai skaičiuojami nuo galiojimo pabaigos datos ir Atnaujinimo laiko. Čia galite juos išjungti.';

  @override
  String get remindersSectionTitle => 'Priminimai';

  @override
  String get remindersOffSubtitle => 'Šiam įrašui priminimų nėra';

  @override
  String get remindersDatesTitle => 'Vaultara jums primins';

  @override
  String get remindersNoDatesLeft => 'Iki šio galiojimo pabaigos priminimo datų neliko.';

  @override
  String get remindersChooseDates => 'Pasirinkite savo datas';

  @override
  String get remindersChooseDatesLocked => 'Pasirinkite savo datas su Premium';

  @override
  String get remindersUseAutomatic => 'Naudoti automatines datas';

  @override
  String get tutorialRemindersSection => 'Priminimai skaičiuojami nuo galiojimo pabaigos datos. Nustatykite Atnaujinimo laiką pagal tai, kiek trunka atnaujinimas, kad jie prasidėtų pakankamai anksti.';

  @override
  String get tutorialRemindersDates => 'Tai dienos, kai Vaultara jums primins.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Su Premium galite patys pasirinkti priminimų datas.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Galite bakstelėti Pasirinkite savo datas, kad pakeistumėte priminimą arba pridėtumėte naują.';

  @override
  String get smartInsightExpiresTodayHeading => 'Baigiasi Šiandien';

  @override
  String get smartInsightSilentRiskHeading => 'Reikalauja Jūsų Dėmesio';

  @override
  String get smartInsightClusterHeading => 'Keletas Toje Pačioje Kategorijoje';

  @override
  String get smartInsightQuietPeriodHeading => 'Ateityje Ramus Laikotarpis';

  @override
  String get smartInsightAllCaughtUpHeading => 'Viskas Yra Apsaugota';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Beveik Viskas Yra Apsaugota';

  @override
  String get smartInsightActionSetReminder => 'Nustatyti Priminimą';

  @override
  String get smartInsightNoRecordsHeading => 'Pridėkite Savo Pirmąjį Įrašą';

  @override
  String get smartInsightNoRecordsBody => 'Pradėkite sekti savo įrašus, ir „Vaultara“ čia parodys išmaniąsias įžvalgas.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name galiojimas baigiasi šiandien. Jei jį jau atnaujinote, pakeiskite datą čia.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names ir dar $extra baigiasi šiandien.',
      one: '$names ir dar $extra baigiasi šiandien.',
      zero: '$names baigiasi šiandien.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name baigiasi $date ir neturi priminimo. Nustatykite jį, kad nepraleistumėte.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a baigiasi $dateA, o $b – $dateB, maždaug tuo pačiu metu. Lengva vieną pamiršti, kai du įrašai yra taip arti vienas kito.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b ir $c visi baigiasi iki $lastDate, maždaug tuo pačiu metu. Lengva vieną pamiršti, kai keletas įrašų yra taip arti vienas kito.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b ir dar $extra įrašai baigiasi iki $lastDate, maždaug tuo pačiu metu. Lengva vieną pamiršti, kai keletas įrašų yra taip arti vienas kito.',
      one: '$a, $b ir dar $extra įrašas baigiasi iki $lastDate, maždaug tuo pačiu metu. Lengva vieną pamiršti, kai keletas įrašų yra taip arti vienas kito.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Per ateinančias $days dienų niekas nesibaigia. Kitas jūsų terminas yra $date.',
      few: 'Per ateinančias $days dienas niekas nesibaigia. Kitas jūsų terminas yra $date.',
      one: 'Per ateinančią $days dieną niekas nesibaigia. Kitas jūsų terminas yra $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count iš jūsų įrašų kategorijoje $category baigiasi iki $date. Lengva vieną pamiršti, kai jie sugrupuoti taip.',
      one: '$count iš jūsų įrašų kategorijoje $category baigiasi $date. Jį lengva nepastebėti.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count būsimi terminai yra apsaugoti priminimais. Daugiau niekas nereikalauja jūsų dėmesio.',
      one: '$count būsimas terminas yra apsaugotas priminimu. Daugiau niekas nereikalauja jūsų dėmesio.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Viskas atnaujinta. Šiuo metu niekas nereikalauja jūsų dėmesio.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Šiuo metu nieko skubaus nėra, tačiau $count būsimi įrašai dar neturi priminimų.',
      one: 'Šiuo metu nieko skubaus nėra, tačiau $count būsimas įrašas dar neturi priminimo.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Baigiasi Maždaug Tuo Pačiu Metu';

  @override
  String get plansHeadline => 'Gaukite visą Vaultara funkcionalumą';

  @override
  String get plansSubhead => 'Neriboti įrašai, jūsų asmeninės grupės ir priminimai, suderinti tiksliai taip, kaip norite.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family arba $business. Neriboti įrašai, jūsų pačių grupės ir priminimai taip, kaip norite.';
  }

  @override
  String get planFreeName => 'Nemokamas';

  @override
  String get planFreePeriod => 'visada';

  @override
  String get planCurrentFooter => 'Naudojatės šiuo planu';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count įrašų';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count pasirinktinės kategorijos';
  }

  @override
  String get planFeaturePresetGroups => 'Iš anksto nustatytos grupės įrašams tvarkyti';

  @override
  String get planFeatureSmartInsights => 'Išmaniosios įžvalgos, kurios pirmiausia pažymi tai, kam reikia dėmesio';

  @override
  String get planFeatureCalendar => 'Vizualus kiekvienos galiojimo pabaigos datos kalendorius';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Pasirinktinės grupės';

  @override
  String get planFeatureOwnReminderDates => 'Pasirinkite savo priminimų datas';

  @override
  String planFeaturePhotos(int count) {
    return 'Iki $count nuotraukų kiekviename įraše';
  }

  @override
  String get planFeatureBatchScan => 'Nuskaitykite iki 10 dokumentų vienu metu';

  @override
  String get planFeatureAutoReminders => 'Automatiniai priminimai';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Nemokamai $days d., vėliau $price/mėn. Atšaukite bet kada.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Nemokamai $days d., vėliau $price/metams. Atšaukite bet kada.';
  }

  @override
  String get plansRestore => 'Atkurti pirkinį';

  @override
  String plansNoChargeToday(int days) {
    return 'Dabar mokėti nereikia. Jums bus priminta prieš pasibaigiant jūsų $days d. bandomajam laikotarpiui.';
  }

  @override
  String get planBillingMonthly => 'Kas mėnesį';

  @override
  String get planBillingYearly => 'Kas metus';

  @override
  String planYearlySavePercent(int percent) {
    return 'Sutaupykite $percent%, palyginti su mokėjimu kas mėnesį';
  }

  @override
  String get plansTaxIncluded => 'Į kainas įskaičiuoti mokesčiai, kur taikoma';

  @override
  String categoriesNoMatch(String query) {
    return 'Nėra jokių kategorijų, atitinkančių „$query“';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Nėra jokių grupių, atitinkančių „$query“';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Nėra jokių įrašų, atitinkančių „$query“';
  }

  @override
  String get edit => 'Redaguoti';

  @override
  String get reminderDaysBeforeExpiry => 'd. iki galiojimo pabaigos';

  @override
  String get reminderCascadeAddStep => 'Pridėti priminimą';

  @override
  String get reminderCascadeRemoveStep => 'Pašalinti';

  @override
  String get reminderCascadeDuplicate => 'Kitas priminimas jau naudoja šią dieną';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Įveskite dienų skaičių nuo $min iki $max';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days d.',
      few: '$days dienoms',
      one: '$days dienai',
    );
    return 'Priminimas $position: likus $_temp0 iki pabaigos';
  }

  @override
  String get expiryTimelineNotReady => 'Laiko juosta pasirodys, kai turėsite įrašų, kurių galiojimas baigiasi keliais skirtingais mėnesiais.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Išsiųsti iš naujo po $seconds s';
  }

  @override
  String get verifyEmailSpamHint => 'Nėra? Patikrinkite brukalų (spam) ar nepageidaujamo pašto aplanką.';

  @override
  String get verifyEmailWrongAddress => 'Neteisingas el. pašto adresas?';

  @override
  String get verifyEmailDiscardTitle => 'Atmesti šią paskyrą?';

  @override
  String get verifyEmailDiscardBody => 'Ši paskyra nepatvirtinta. Jei išeisite dabar, ji bus pašalinta, o vėliau galėsite užsiregistruoti iš naujo naudodami bet kurį el. pašto adresą.';

  @override
  String get verifyEmailDiscardAction => 'Atmesti';

  @override
  String get verifyEmailKeepWaiting => 'Laukti toliau';

  @override
  String get noRecordsToday => 'Šiandien niekas nebaigia galiojimo';

  @override
  String get noRecordsTomorrow => 'Rytoj niekas nebaigia galiojimo';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Paskutinis priminimas: $recordName';
  }

  @override
  String get notificationsTitle => 'Pranešimai';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Priminimai gaunami $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Pranešimai išjungti.';

  @override
  String get notificationsPermissionTitle => 'Leisti pranešimus';

  @override
  String get notificationsPermissionOnSubtitle => '„Vaultara“ gali siųsti galiojimo pabaigos priminimus šiame įrenginyje.';

  @override
  String get notificationsPermissionOffSubtitle => 'Įjunkite, kad gautumėte priminimus prieš pasibaigiant įrašų galiojimui.';

  @override
  String get reminderTimeTitle => 'Priminimo laikas';

  @override
  String get appearanceTitle => 'Išvaizda';

  @override
  String get themeModeSystem => 'Sistemos numatytoji';

  @override
  String get themeModeLight => 'Šviesi';

  @override
  String get themeModeDark => 'Tamsi';

  @override
  String get profileAccountSectionTitle => 'Paskyra';

  @override
  String get profileHelpSectionTitle => 'Pagalba';

  @override
  String get usePassword => 'Naudoti slaptažodį';

  @override
  String get tourBannerTitle => 'Esate čia naujokas? Sužinokite, kaip veikia „Vaultara“';

  @override
  String get tourBannerBody => 'Trumpas pristatymas, kaip pridėti įrašus, nustatyti priminimus ir peržiūrėti įžvalgas. Užtruksite tik dvi minutes.';

  @override
  String get tourBannerDismiss => 'Atmesti';

  @override
  String get tourBannerStart => 'Pradėti ekskursiją';

  @override
  String passwordRuleMinLength(int count) {
    return 'Ne mažiau kaip $count simboliai';
  }

  @override
  String get passwordRuleUpper => 'Didžioji raidė';

  @override
  String get passwordRuleLower => 'Mažoji raidė';

  @override
  String get passwordRuleNumber => 'Skaičius';

  @override
  String get passwordRuleSymbol => 'Specialusis simbolis';

  @override
  String get tabSignUp => 'Užsiregistruoti';

  @override
  String get verifyCodeIntro => 'Įveskite 6 skaitmenų kodą, kurį išsiuntėme adresu';

  @override
  String get verifyCodeButton => 'Patvirtinti';

  @override
  String get resendCode => 'Siųsti kodą iš naujo';

  @override
  String get verifyCodeIncomplete => 'Įveskite visus 6 skaitmenis.';

  @override
  String get verifyCodeWrong => 'Šis kodas neteisingas. Patikrinkite el. paštą ir bandykite dar kartą.';

  @override
  String get verifyCodeExpired => 'Šio kodo galiojimas baigėsi. Bakstelėkite Siųsti kodą iš naujo, kad gautumėte naują.';

  @override
  String get verifyCodeTooManyAttempts => 'Per daug bandymų. Bakstelėkite Siųsti kodą iš naujo, kad gautumėte naują.';

  @override
  String get verifyCodeNoActive => 'Nėra aktyvaus kodo. Bakstelėkite Siųsti kodą iš naujo, kad jį gautumėte.';

  @override
  String get verifyCodeFailed => 'Kažkas nepavyko. Bandykite dar kartą.';

  @override
  String get openEmailApp => 'Atidaryti el. pašto programą';

  @override
  String get emailAppNotFound => 'Šiame įrenginyje nerasta el. pašto programa.';

  @override
  String get chooseEmailApp => 'Atidaryti naudojant';

  @override
  String get renewAction => 'Atnaujinti';

  @override
  String get renewSheetTitle => 'Pažymėti kaip atnaujintą';

  @override
  String get renewSheetNewExpiry => 'Nauja galiojimo data';

  @override
  String get renewSheetSuggestion => 'Pasiūlyta pagal tai, kiek paprastai galioja šio tipo įrašas. Bakstelėkite datą, kad ją pakeistumėte.';

  @override
  String get renewSheetConfirm => 'Išsaugoti atnaujinimą';

  @override
  String get renewHistoryTitle => 'Atnaujinimų istorija';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous – $next';
  }

  @override
  String get renewDone => 'Atnaujinta. Jūsų priminimai dabar atitinka naują datą.';

  @override
  String get notificationActionRenewed => 'Atnaujinta';

  @override
  String get notificationActionTomorrow => 'Priminti rytoj';

  @override
  String snoozeTitle(String recordName) {
    return 'Priminimas: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '„$recordName“ galiojimas baigiasi $date. Atnaujinkite arba pakeiskite datą programėlėje Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Rytoj jums priminsime dar kartą.';

  @override
  String get costFieldLabel => 'Atnaujinimo kaina';

  @override
  String get costFieldHint => 'Atnaujinimo kaina (nebūtina)';

  @override
  String get costCurrencyButtonTooltip => 'Keisti valiutą';

  @override
  String get costCurrencyPickerTitle => 'Pasirinkite valiutą';

  @override
  String get costCurrencySearchHint => 'Ieškoti, pvz., EUR';

  @override
  String get costCurrencyNoResults => 'Pagal šią paiešką valiutų nerasta.';

  @override
  String get costCardTitle => 'Atnaujinimo kainos';

  @override
  String get costCardSubtitle => 'Kiek kainuoja jūsų atnaujinimai, mėnuo po mėnesio';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Brangiausias mėnuo: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artėjančių įrašų dar neturi kainos.',
      many: '$count artėjančio įrašo dar neturi kainos.',
      few: '$count artėjantys įrašai dar neturi kainos.',
      one: '$count artėjantis įrašas dar neturi kainos.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Pridėkite kainas prie įrašų ir matysite, kiek kainuos atnaujinimai.';

  @override
  String get costCardLockedHint => 'Su Premium matysite, kiek kainuos atnaujinimai per ateinančius metus.';

  @override
  String get costCardSeePremium => 'Peržiūrėti Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Atnaujinimo kaina: $amount';
  }

  @override
  String get familyTitle => 'Šeima';

  @override
  String get familyIntro => 'Sekite įrašus žmonių, kuriais rūpinatės. Jų priminimuose rodomas vardas, todėl žinosite, kieno tai įrašas.';

  @override
  String get familyMe => 'Aš';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count įrašų',
      many: '$count įrašo',
      few: '$count įrašai',
      one: '$count įrašas',
      zero: 'Įrašų nėra',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Pervadinti';

  @override
  String get familyRemove => 'Pašalinti';

  @override
  String familyCitizenOf(String country) {
    return '$country pilietis';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Pašalinti $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Asmens $name įrašai liks Vaultara ir bus perkelti jums.';
  }

  @override
  String familyRemoved(String name) {
    return 'Asmuo $name pašalintas';
  }

  @override
  String familyAdded(String name) {
    return 'Asmuo $name pridėtas';
  }

  @override
  String get familyAddPerson => 'Pridėti asmenį';

  @override
  String get familyAddTitle => 'Pridėti asmenį';

  @override
  String get familyRenameTitle => 'Pervadinti asmenį';

  @override
  String get familyNameLabel => 'Vardas';

  @override
  String get familyNameHint => 'Pavyzdžiui, Rūta';

  @override
  String get familyNameRequired => 'Įveskite vardą';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Iki $count asmenų',
      many: 'Iki $count asmens',
      few: 'Iki $count asmenų',
      one: 'Iki $count asmens',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Sekite visos šeimos dokumentus';

  @override
  String get familyBenefitPremium => 'Viskas, kas yra Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pridėkite iki $count asmenų',
      many: 'Pridėkite iki $count asmens',
      few: 'Pridėkite iki $count asmenų',
      one: 'Pridėkite iki $count asmens',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Kiekvienas asmuo turi savo įrašus ir priminimus';

  @override
  String get familyBenefitRenewer => 'Pasirinkite, kas atnaujina kiekvieną bendrą įrašą, ir priminkite vienu palietimu';

  @override
  String get familyBenefitOneSubscription => 'Viena prenumerata visiems namų nariams';

  @override
  String get familySeePlan => 'Peržiūrėti Šeimos planą';

  @override
  String get familyPickerLabel => 'Kieno tai įrašas?';

  @override
  String get familyPlanName => 'Šeima';

  @override
  String get familyPlanBuy => 'Įsigyti Šeimos planą';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Šeima';

  @override
  String get familyProfileTileSubtitle => 'Sekite įrašus žmonių, kuriais rūpinatės';

  @override
  String get planSwitchNote => 'Google Play iš karto pakeičia jūsų planą ir įskaito likusį laiką. Mokestis niekada nenuskaičiuojamas du kartus.';

  @override
  String get familyPlanSwitch => 'Pereiti prie Šeimos plano';

  @override
  String get planSwitchToPremium => 'Pereiti prie Premium';

  @override
  String get purchaseOtherAccount => 'Ši prenumerata jau susieta su kita Vaultara paskyra.';

  @override
  String get purchaseVerifyFailed => 'Kol kas nepavyko patvirtinti jūsų pirkinio. Po minutės palieskite „Atkurti pirkinį“.';

  @override
  String get signInWrongDetails => 'Neteisingas el. pašto adresas arba slaptažodis';

  @override
  String get signUpBlocked => 'Šiuo metu nepavyko sukurti jūsų paskyros. Bandykite dar kartą vėliau.';

  @override
  String get signUpEmailNotAllowed => 'Naudokite nuolatinį el. pašto adresą. Laikinojo el. pašto paslaugos nepalaikomos.';

  @override
  String get guideTitle => 'Atnaujinimo kontrolinis sąrašas';

  @override
  String get guideWhenToStart => 'Kada pradėti';

  @override
  String get guideChecklist => 'Kontrolinis sąrašas';

  @override
  String guideProgress(int done, int total) {
    return 'Atlikta $done iš $total';
  }

  @override
  String get guideTipTitle => 'Patarimas';

  @override
  String get guideDisclaimer => 'Veiksmai skiriasi pagal šalį. Pasitikslinkite pas išdavėją.';

  @override
  String get guideMarkRenewed => 'Pažymėti kaip atnaujintą';

  @override
  String get guidePassportsWhen => 'Pradėkite likus 9–12 mėnesių iki galiojimo pabaigos. Daug šalių įvažiavimui reikalauja 6 mėnesių galiojimo.';

  @override
  String get guidePassportsStep1 => 'Oficialioje išdavusios institucijos svetainėje patikrinkite dabartinę tvarką';

  @override
  String get guidePassportsStep2 => 'Pasidarykite naujas nuotraukas pagal oficialius paso nuotraukų reikalavimus';

  @override
  String get guidePassportsStep3 => 'Užpildykite prašymą ir pasiruoškite asmens dokumentą bei dabartinį pasą';

  @override
  String get guidePassportsStep4 => 'Pateikite prašymą ir pasilikite kvitą arba prašymo numerį';

  @override
  String get guidePassportsStep5 => 'Senąjį pasą laikykite, kol jums pasakys, ką su juo daryti';

  @override
  String get guidePassportsTip => 'Prieš kelionę patikrinkite, ar galiojančias vizas senajame pase dar galima naudoti.';

  @override
  String get guideIdCardsWhen => 'Pradėkite likus 2–3 mėnesiams iki galiojimo pabaigos arba anksčiau, jei planuojate keliauti.';

  @override
  String get guideIdCardsStep1 => 'Kortelę išdavusioje institucijoje sužinokite, kaip ir kur ją atnaujinti';

  @override
  String get guideIdCardsStep2 => 'Pasiruoškite dabartinę kortelę ir gyvenamosios vietos įrodymą, jei jo prašoma';

  @override
  String get guideIdCardsStep3 => 'Jei reikia, užsiregistruokite vizitui, nes gali būti fotografuojama ar imami pirštų atspaudai';

  @override
  String get guideIdCardsStep4 => 'Gavę naują kortelę, patikrinkite, ar visi duomenys teisingi';

  @override
  String get guideIdCardsTip => 'Bankui, darbdaviui ir kitiems gali prireikti naujos kortelės duomenų.';

  @override
  String get guideResidencePermitsWhen => 'Pradėkite kuo anksčiau, kaip leidžia taisyklės, dažnai likus 3–4 mėnesiams iki galiojimo pabaigos.';

  @override
  String get guideResidencePermitsStep1 => 'Patikrinkite migracijos institucijos atnaujinimo taisykles ir terminus';

  @override
  String get guideResidencePermitsStep2 => 'Pasiruoškite pasą, dabartinį leidimą ir įrodymus, kad vis dar atitinkate sąlygas';

  @override
  String get guideResidencePermitsStep3 => 'Pateikite prašymą, kol dabartinis leidimas dar galioja';

  @override
  String get guideResidencePermitsStep4 => 'Kol gausite naują leidimą, nešiokitės prašymo pateikimo įrodymą';

  @override
  String get guideResidencePermitsTip => 'Pavėluotas prašymas gali paveikti jūsų teisę likti. Jei abejojate, kreipkitės į migracijos instituciją.';

  @override
  String get guideDrivingLicencesWhen => 'Pradėkite likus 1–3 mėnesiams iki galiojimo pabaigos.';

  @override
  String get guideDrivingLicencesStep1 => 'Patikrinkite institucijos tvarką ir ar galite atnaujinti internetu';

  @override
  String get guideDrivingLicencesStep2 => 'Pasiruoškite dabartinį pažymėjimą, asmens dokumentą ir reikiamas nuotraukas';

  @override
  String get guideDrivingLicencesStep3 => 'Užsiregistruokite regėjimo ar sveikatos patikrai, jei jos reikia';

  @override
  String get guideDrivingLicencesStep4 => 'Laukdami nešiokitės laikinąjį pažymėjimą arba kvitą';

  @override
  String get guideDrivingLicencesTip => 'Vairavimas su negaliojančiu pažymėjimu gali paveikti draudimo apsaugą. Atnaujinkite laiku.';

  @override
  String get guideVehicleRegistrationsWhen => 'Pradėkite likus maždaug 1 mėnesiui iki galiojimo pabaigos.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Peržiūrėkite pranešimą apie atnaujinimą arba transporto institucijos svetainę';

  @override
  String get guideVehicleRegistrationsStep2 => 'Pirmiausia įsitikinkite, kad privaloma apžiūra ar draudimas galioja';

  @override
  String get guideVehicleRegistrationsStep3 => 'Pasiruoškite transporto priemonės dokumentus, asmens dokumentą ir, jei prašoma, adreso įrodymą';

  @override
  String get guideVehicleRegistrationsStep4 => 'Užbaikite atnaujinimą ir pasilikite ar pateikite naują įrodymą, kaip reikalaujama';

  @override
  String get guideVehicleRegistrationsTip => 'Kai kur prieš atnaujinant reikia galiojančios techninės apžiūros ar išmetamųjų dujų patikros.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Užsiregistruokite apžiūrai likus 2–4 savaitėms iki galiojimo pabaigos arba prieš parduodami transporto priemonę.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Raskite jūsų transporto priemonės tipui patvirtintą apžiūros centrą';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Prieš apžiūrą patikrinkite žibintus, padangas, stabdžius, valytuvus ir veidrodėlius';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Į vizitą atsineškite transporto priemonės dokumentus ir asmens dokumentą';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Jei apžiūros nepraeisite, sutvarkykite nurodytus trūkumus ir užsiregistruokite pakartotinai';

  @override
  String get guideRoadworthyCertificatesTip => 'Pažymos dažnai galioja trumpai, tad registruokitės arčiau to laiko, kai jos prireiks.';

  @override
  String get guideVisasWhen => 'Pradėkite kuo anksčiau. Nagrinėjimas gali trukti savaites ar net mėnesius.';

  @override
  String get guideVisasStep1 => 'Patikrinkite, ar vizą galima pratęsti, ar reikia naujos';

  @override
  String get guideVisasStep2 => 'Įsitikinkite, kad pasas galios pakankamai ilgai naujai vizai';

  @override
  String get guideVisasStep3 => 'Pasiruoškite pasą, dabartinę vizą ir patvirtinančius dokumentus';

  @override
  String get guideVisasStep4 => 'Teikite prašymą tik oficialiais kanalais ir pasilikite prašymo numerį';

  @override
  String get guideVisasTip => 'Likimas pasibaigus vizos galiojimui gali sukelti rimtų problemų. Jei abejojate, pasitarkite anksti.';

  @override
  String get guideStudyPermitsWhen => 'Pradėkite likus 2–3 mėnesiams iki galiojimo pabaigos arba vos sužinoję, kad reikia daugiau laiko.';

  @override
  String get guideStudyPermitsStep1 => 'Atnaujinimo tvarkos pasiteiraukite mokymo įstaigos tarptautiniame skyriuje';

  @override
  String get guideStudyPermitsStep2 => 'Gaukite pažymą, patvirtinančią studijas ir jų trukmę';

  @override
  String get guideStudyPermitsStep3 => 'Pasiruoškite pasą, dabartinį leidimą ir, jei reikia, lėšų įrodymą';

  @override
  String get guideStudyPermitsStep4 => 'Pateikite prašymą, kol leidimas galioja, ir pasilikite pateikimo įrodymą';

  @override
  String get guideStudyPermitsTip => 'Patikrinkite ir pasą. Jis gali turėti galioti visą studijų laikotarpį.';

  @override
  String get guideWorkPermitsWhen => 'Pradėkite likus 3–4 mėnesiams iki galiojimo pabaigos.';

  @override
  String get guideWorkPermitsStep1 => 'Iš anksto praneškite darbdaviui, nes jis gali turėti paremti jūsų prašymą';

  @override
  String get guideWorkPermitsStep2 => 'Patikrinkite migracijos institucijos leidimo atnaujinimo taisykles';

  @override
  String get guideWorkPermitsStep3 => 'Pasiruoškite pasą, dabartinį leidimą, sutartį ir naujausius atlyginimo lapelius';

  @override
  String get guideWorkPermitsStep4 => 'Pateikite prašymą, kol leidimas galioja, ir pasilikite pateikimo įrodymą';

  @override
  String get guideWorkPermitsTip => 'Naujam darbui gali reikėti naujo leidimo. Pasitikrinkite prieš priimdami pasiūlymą.';

  @override
  String get guideVehicleInsurancesWhen => 'Pradėkite likus 3–4 savaitėms iki atnaujinimo datos.';

  @override
  String get guideVehicleInsurancesStep1 => 'Perskaitykite pranešimą apie atnaujinimą ir patikrinkite apsaugą bei išskaitą';

  @override
  String get guideVehicleInsurancesStep2 => 'Praneškite draudikui apie adreso, vairuotojų ar transporto priemonės pasikeitimus';

  @override
  String get guideVehicleInsurancesStep3 => 'Jei kaina išaugo, palyginkite kelis pasiūlymus';

  @override
  String get guideVehicleInsurancesStep4 => 'Įsitikinkite, kad nauja apsauga prasidės prieš pasibaigiant senajai';

  @override
  String get guideVehicleInsurancesTip => 'Daug polisų atsinaujina savaime. Patikrinkite savo, kad niekada nevairuotumėte be draudimo.';

  @override
  String get guidePropertyInsurancesWhen => 'Pradėkite likus 3–4 savaitėms iki atnaujinimo datos.';

  @override
  String get guidePropertyInsurancesStep1 => 'Patikrinkite, ar būsto ir turto draudžiamoji vertė vis dar tinkama';

  @override
  String get guidePropertyInsurancesStep2 => 'Praneškite draudikui apie remontą, naujus vertingus daiktus ar apsaugos pokyčius';

  @override
  String get guidePropertyInsurancesStep3 => 'Palyginkite pasiūlymus ir patikrinkite, kas draudžiama, o kas ne';

  @override
  String get guidePropertyInsurancesStep4 => 'Įsitikinkite, kad nauja apsauga prasidės prieš pasibaigiant senajai';

  @override
  String get guidePropertyInsurancesTip => 'Saugokite vertingų daiktų nuotraukas ir čekius. Jie padės, jei kada teiksite žalos pranešimą.';

  @override
  String get guideLifeInsurancesWhen => 'Peržiūrėkite likus 1–2 mėnesiams iki atnaujinimo ar peržiūros datos.';

  @override
  String get guideLifeInsurancesStep1 => 'Patikrinkite, ar polisas atsinaujina savaime, ar reikia jūsų veiksmų';

  @override
  String get guideLifeInsurancesStep2 => 'Peržiūrėkite apsaugą po pokyčių, pvz., vestuvių, vaikų ar naujo būsto';

  @override
  String get guideLifeInsurancesStep3 => 'Patikrinkite, ar naudos gavėjai vis dar teisingi';

  @override
  String get guideLifeInsurancesStep4 => 'Prieš nutraukdami ar keisdami pasitarkite su draudiku ar konsultantu';

  @override
  String get guideLifeInsurancesTip => 'Dabartinę apsaugą išlaikykite, kol nauja nebus patvirtinta raštu.';

  @override
  String get guideHealthInsurancesWhen => 'Pradėkite likus 1–2 mėnesiams iki atnaujinimo datos.';

  @override
  String get guideHealthInsurancesStep1 => 'Pranešime apie atnaujinimą patikrinkite apsaugos ir išmokų pokyčius';

  @override
  String get guideHealthInsurancesStep2 => 'Pagalvokite, kokios priežiūros ar gydymo tikitės kitais metais';

  @override
  String get guideHealthInsurancesStep3 => 'Palyginkite planus, įskaitant laukimo laikotarpius ir išimtis';

  @override
  String get guideHealthInsurancesStep4 => 'Patvirtinkite pasirinkimą iki termino, kad apsauga nenutrūktų';

  @override
  String get guideHealthInsurancesTip => 'Pakeitus planą gali atsirasti naujų laukimo laikotarpių. Pasitikrinkite prieš keisdami.';

  @override
  String get guideTravelInsurancesWhen => 'Metiniam draudimui pradėkite likus 2 savaitėms iki galiojimo pabaigos. Kelionei pasirūpinkite užsisakydami.';

  @override
  String get guideTravelInsurancesStep1 => 'Patikrinkite, ar draudžiamos kelionės datos ir visos kryptys';

  @override
  String get guideTravelInsurancesStep2 => 'Patikrinkite medicininių išlaidų, atšaukimo ir bagažo apsaugą';

  @override
  String get guideTravelInsurancesStep3 => 'Praneškite draudikui apie veiklą, pvz., slidinėjimą ar nardymą';

  @override
  String get guideTravelInsurancesStep4 => 'Išsaugokite polisą ir pagalbos numerį telefone';

  @override
  String get guideTravelInsurancesTip => 'Kai kurios šalys įvažiuojant prašo kelionių draudimo įrodymo. Pasitikrinkite prieš išvykdami.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Patikrinkite likus 4–6 savaitėms iki ant kortelės nurodytos datos.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Laukite naujos kortelės, nes bankai dažnai ją atsiunčia automatiškai';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Susisiekite su banku, jei likus 2 savaitėms iki pabaigos jos dar negavote';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Aktyvuokite naują kortelę taip, kaip nurodo bankas';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Pakeiskite kortelės duomenis prenumeratose ir išsaugotuose mokėjimuose';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Kai nauja kortelė veikia, sunaikinkite senąją';

  @override
  String get guideDebitAndCreditCardsTip => 'Bankas niekada neprašys jūsų PIN kodo. Nepaisykite tokių skambučių ar žinučių.';

  @override
  String get guideStoreCardsWhen => 'Patikrinkite likus maždaug 1 mėnesiui iki galiojimo pabaigos.';

  @override
  String get guideStoreCardsStep1 => 'Sužinokite, ar parduotuvė atsiųs naują kortelę, ar perkels ją į savo programėlę';

  @override
  String get guideStoreCardsStep2 => 'Įsitikinkite, kad taškai ar likutis bus perkelti į naują kortelę';

  @override
  String get guideStoreCardsStep3 => 'Pateikite parduotuvei naujausius kontaktinius duomenis';

  @override
  String get guideStoreCardsStep4 => 'Susisiekite su parduotuve, jei iki galiojimo pabaigos nieko negavote';

  @override
  String get guideStoreCardsTip => 'Išnaudokite taškus ar kuponus, kurie gali dingti kartu su senąja kortele.';

  @override
  String get guideProfessionalLicencesWhen => 'Pradėkite likus 2–3 mėnesiams iki galiojimo pabaigos.';

  @override
  String get guideProfessionalLicencesStep1 => 'Patikrinkite profesinės organizacijos atnaujinimo reikalavimus ir terminą';

  @override
  String get guideProfessionalLicencesStep2 => 'Įsitikinkite, kad surinkote privalomas mokymų valandas';

  @override
  String get guideProfessionalLicencesStep3 => 'Pasiruoškite prašomus sertifikatus ir praktikos įrodymus';

  @override
  String get guideProfessionalLicencesStep4 => 'Pateikite prašymą atnaujinti ir pasilikite patvirtinimą';

  @override
  String get guideProfessionalLicencesTip => 'Mokymų valandas skaičiuokite visus metus, kad atnaujinimas nevirstų skuba.';

  @override
  String get guideWorkAccessCardsWhen => 'Pradėkite likus 2–4 savaitėms iki galiojimo pabaigos.';

  @override
  String get guideWorkAccessCardsStep1 => 'Paklauskite apsaugos ar personalo skyriaus, kaip atnaujinti prieigos kortelę';

  @override
  String get guideWorkAccessCardsStep2 => 'Atlikite privalomus mokymus, patikras ar užpildykite formas';

  @override
  String get guideWorkAccessCardsStep3 => 'Atsineškite asmens dokumentą, jei prireiktų naujos nuotraukos ar kortelės';

  @override
  String get guideWorkAccessCardsStep4 => 'Grąžinkite senąją kortelę, jei to paprašys';

  @override
  String get guideWorkAccessCardsTip => 'Kai kuriose vietose reikia patikrų, trunkančių savaites. Klauskite iš anksto.';

  @override
  String get guideLeaseAgreementsWhen => 'Pradėkite likus 2–3 mėnesiams iki nuomos pabaigos arba prieš prasidedant įspėjimo terminui.';

  @override
  String get guideLeaseAgreementsStep1 => 'Sutartyje raskite įspėjimo terminą ir pratęsimo sąlygas';

  @override
  String get guideLeaseAgreementsStep2 => 'Raštu praneškite nuomotojui ar agentui, ar liekate, ar išsikraustote';

  @override
  String get guideLeaseAgreementsStep3 => 'Atidžiai perskaitykite naują sutartį, ypač nuomos kainą ir trukmę';

  @override
  String get guideLeaseAgreementsStep4 => 'Pasilikite pasirašytas naujos sutarties ir susirašinėjimo kopijas';

  @override
  String get guideLeaseAgreementsTip => 'Išsikraustote? Padarykite nuotraukas su data, kad būtų lengviau atgauti užstatą.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Patikrinkite likus 2–4 savaitėms iki galiojimo pabaigos.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Susisiekite su pastatu, kvartalu, sporto klubu ar klubu, kuris ją išdavė';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Paklauskite, ko reikia, pvz., asmens dokumento ar įrodymo, kad ten gyvenate ar esate narys';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Susitarkite dėl naujos kortelės ar žymos atsiėmimo ar aktyvavimo';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Išbandykite naująją, kol senoji dar veikia';

  @override
  String get guideAccessCardsAndTagsTip => 'Pamestą kortelę ar žymą praneškite nedelsdami, kad ją būtų galima užblokuoti.';

  @override
  String get homeWidgetTitle => 'Greičiausiai baigiasi';

  @override
  String get homeWidgetEmpty => 'Artimiausiu metu niekas nesibaigia';

  @override
  String get recordMenuMore => 'Daugiau parinkčių';

  @override
  String get recordMenuShareLink => 'Bendrinti saugią nuorodą';

  @override
  String get scanButtonTitle => 'Nufotografuoti ir pridėti';

  @override
  String get scanButtonSubtitle => 'Nufotografuokite kortelę ar dokumentą, kad laukai užsipildytų';

  @override
  String get scanButtonBusy => 'Skaitoma jūsų nuotrauka…';

  @override
  String get scanSourceTitle => 'Pridėti iš nuotraukos';

  @override
  String get scanSourceHint => 'Įsitikinkite, kad galiojimo data aiški ir ryški.';

  @override
  String get scanSourceCamera => 'Fotografuoti';

  @override
  String get scanSourceGallery => 'Pasirinkti iš galerijos';

  @override
  String get scanFoundExpiryAndGroup => 'Užpildėme galiojimo datą ir grupę. Patikrinkite jas prieš išsaugodami.';

  @override
  String get scanFoundExpiryAndCategory => 'Užpildėme galiojimo datą ir kategoriją. Pasirinkite grupę ir viską patikrinkite prieš išsaugodami.';

  @override
  String get scanFoundExpiry => 'Užpildėme galiojimo datą. Patikrinkite ją prieš išsaugodami.';

  @override
  String get scanFoundGroup => 'Užpildėme grupę. Prieš išsaugodami pridėkite galiojimo datą.';

  @override
  String get scanFoundCategory => 'Užpildėme kategoriją. Pasirinkite grupę ir pridėkite galiojimo datą.';

  @override
  String get scanFoundNumberOnly => 'Numerį pridėjome į pastabas. Kitus laukus užpildykite žemiau.';

  @override
  String get scanFoundNothing => 'Iš šios nuotraukos nepavyko nuskaityti duomenų. Užpildykite juos žemiau.';

  @override
  String get scanFoundNumberAdded => 'Numerį taip pat pridėjome į pastabas.';

  @override
  String get scanBannerDismiss => 'Uždaryti';

  @override
  String scanNotesNumber(String number) {
    return 'Numeris: $number';
  }

  @override
  String get scanFailed => 'Nepavyko atidaryti kameros ar nuotraukos. Patikrinkite prieigą prie kameros ir bandykite dar kartą.';

  @override
  String get shareLinkCreating => 'Kuriama saugi nuoroda...';

  @override
  String get shareLinkError => 'Nepavyko sukurti nuorodos. Bandykite dar kartą.';

  @override
  String shareLinkSubject(String name) {
    return '$name iš Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Štai mano „$name“ duomenys: $url\nNuoroda veikia iki $time.';
  }

  @override
  String get exportNoRecords => 'Kol kas neturite įrašų, kuriuos galėtumėte eksportuoti.';

  @override
  String exportHolderLine(String name) {
    return 'Priklauso: $name';
  }

  @override
  String get exportSectionTitle => 'Eksportas';

  @override
  String get exportPdfTitle => 'Eksportuoti kaip PDF';

  @override
  String get exportPdfSubtitle => 'Visų jūsų įrašų sąrašas spausdinimui';

  @override
  String get exportCalendarTitle => 'Pridėti į kalendorių';

  @override
  String get exportCalendarSubtitle => 'Pridėkite visas galiojimo datas į kalendoriaus programėlę';

  @override
  String calendarExportEventTitle(String name) {
    return 'Baigiasi „$name“ galiojimas';
  }

  @override
  String calendarExportAlarm(String name) {
    return '„$name“ galiojimas baigiasi po savaitės';
  }

  @override
  String get calendarExportSubject => 'Vaultara galiojimo datos';

  @override
  String get calendarExportError => 'Nepavyko sukurti kalendoriaus failo. Bandykite dar kartą.';

  @override
  String get pdfExportTitle => 'Vaultara įrašai';

  @override
  String pdfExportGenerated(String date) {
    return 'Sugeneruota $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count įrašų',
      many: '$count įrašo',
      few: '$count įrašai',
      one: '$count įrašas',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Atnaujinimo kaina: $amount';
  }

  @override
  String get pdfExportBuilding => 'Ruošiamas PDF...';

  @override
  String get pdfExportError => 'Nepavyko sukurti PDF. Bandykite dar kartą.';

  @override
  String get travelTitle => 'Kelionės patikra';

  @override
  String get travelDeparture => 'Išvykimas';

  @override
  String get travelReturn => 'Grįžimas';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dienų kelionė',
      many: '$days dienos kelionė',
      few: '$days dienų kelionė',
      one: '$days dienos kelionė',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Vairuosiu';

  @override
  String get travelNeedsVisa => 'Man reikia vizos';

  @override
  String get travelWho => 'Kas keliauja?';

  @override
  String get travelMe => 'Aš';

  @override
  String get travelResultsTitle => 'Jūsų įrašai šiai kelionei';

  @override
  String get travelPassportOk => 'Pasas galioja';

  @override
  String get travelPassportTooShort => 'Paso galiojimas baigiasi per greitai po kelionės';

  @override
  String get travelPassportExpiresDuringTrip => 'Paso galiojimas baigiasi prieš grįžimą';

  @override
  String get travelNoPassport => 'Pasas nepridėtas';

  @override
  String get travelVisaOk => 'Viza apima jūsų kelionę';

  @override
  String get travelVisaExpiresBeforeReturn => 'Vizos galiojimas baigiasi prieš grįžimą';

  @override
  String get travelNoVisa => 'Viza nepridėta';

  @override
  String get travelInsuranceOk => 'Kelionių draudimas apima jūsų kelionę';

  @override
  String get travelInsuranceEndsDuringTrip => 'Kelionių draudimas baigiasi prieš grįžimą';

  @override
  String get travelNoInsurance => 'Kelionių draudimas nepridėtas';

  @override
  String get travelLicenceOk => 'Vairuotojo pažymėjimas galioja';

  @override
  String get travelLicenceExpiresDuringTrip => 'Vairuotojo pažymėjimo galiojimas baigiasi prieš grįžimą';

  @override
  String get travelNoLicence => 'Vairuotojo pažymėjimas nepridėtas';

  @override
  String get travelOtherExpires => 'Galiojimas baigiasi jums išvykus';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name galioja iki $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mėnesių',
      many: '$months mėnesio',
      few: '$months mėnesiai',
      one: '$months mėnuo',
    );
    return '$name galiojimas baigiasi $date. Daug šalių reikalauja, kad grįžus liktų dar $_temp0 galiojimo.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name galiojimas baigiasi $date, dar prieš išvykimą.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'praėjus $days dienų nuo išvykimo',
      many: 'praėjus $days dienos nuo išvykimo',
      few: 'praėjus $days dienoms nuo išvykimo',
      one: 'praėjus $days dienai nuo išvykimo',
      zero: 'išvykimo dieną',
    );
    return '$name galiojimas baigiasi $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Pridėkite pasą, kad Vaultara galėtų jį patikrinti.';

  @override
  String get travelDetailNoVisa => 'Pridėkite vizą, kad Vaultara galėtų ją patikrinti.';

  @override
  String get travelDetailNoInsurance => 'Pridėkite kelionių draudimą ir patikrinkite, ar jis apima visą kelionę.';

  @override
  String get travelDetailNoLicence => 'Pridėkite vairuotojo pažymėjimą, kad Vaultara galėtų jį patikrinti.';

  @override
  String get travelPremiumTitle => 'Kelionės patikra yra Premium dalis';

  @override
  String get travelPremiumBody => 'Įveskite kelionės datas, o Vaultara patikrins jūsų pasą, vizą, kelionių draudimą ir vairuotojo pažymėjimą bei parodys įrašus, kurių galiojimas baigsis jums išvykus.';

  @override
  String get travelSeePremium => 'Peržiūrėti Premium';

  @override
  String get travelCardTitle => 'Planuojate kelionę?';

  @override
  String get travelCardBody => 'Prieš išvykdami patikrinkite pasą, vizą ir draudimą.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Redaguoti įrašą';

  @override
  String get editorMoreDetails => 'Daugiau informacijos';

  @override
  String get editorMoreDetailsHint => 'Kartojimas, pastabos, kainos, nuotraukos ir dar daugiau';

  @override
  String get travelNewTrip => 'Nauja kelionė';

  @override
  String get travelEditTrip => 'Redaguoti kelionę';

  @override
  String get travelPlanTrip => 'Planuoti kelionę';

  @override
  String get travelTripName => 'Kelionės tikslas';

  @override
  String get travelTripNameHint => 'Pavyzdžiui, Ispanija arba Roma';

  @override
  String get travelErrorTripName => 'Įveskite kelionės tikslą';

  @override
  String get travelErrorTravellers => 'Pasirinkite bent vieną asmenį';

  @override
  String get travelDateChoose => 'Pasirinkite datą';

  @override
  String get travelErrorDates => 'Pasirinkite išvykimo ir grįžimo datas';

  @override
  String get travelSaveFailed => 'Nepavyko išsaugoti kelionės. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String travelNights(int nights) {
    return 'Naktys: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Dienos: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Dienos kelionės tikslo vietoje: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Dienos šalyje $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Ištrinti skrydį';

  @override
  String get travelFlightDeleted => 'Skrydis ištrintas';

  @override
  String get lostWalletSwitchToStolen => 'Jis buvo pavogtas';

  @override
  String get lostWalletSwitchToLost => 'Jis pamestas, ne pavogtas';

  @override
  String get lostWalletSwitchedStolen => 'Pakeista į pavogtą. Jūsų pažanga išlieka.';

  @override
  String get lostWalletSwitchedLost => 'Pakeista į pamestą. Jūsų pažanga išlieka.';

  @override
  String get lifeTaskWalletFreezeLost => 'Užšaldykite korteles banko programėlėje. Jei rasite, galėsite atšaldyti';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Vis dar nerasta po dienos? Atšaukite užšaldytas korteles ir užsisakykite naujas';

  @override
  String get lostWalletStillMissingTitle => 'Vis dar nerasta?';

  @override
  String get lostWalletStillMissingBody => 'Jei nerasta, atšaukite užšaldytas korteles ir užsisakykite naujas.';

  @override
  String get lostWalletMarkedDone => 'Pažymėta kaip atlikta';

  @override
  String get lostWalletSeeDone => 'Peržiūrėti atliktus';

  @override
  String get travelSectionJourney => 'Jūsų kelionė';

  @override
  String get travelFlights => 'Skrydžiai';

  @override
  String get travelFlightsHint => 'Pridėkite kiekvieną skrydį, įskaitant persėdimus, kad matytumėte, kada nusileidžiate ir kiek dienų ten būsite.';

  @override
  String get travelFlightAdd => 'Pridėti skrydį';

  @override
  String get travelFlightEdit => 'Skrydžio informacija';

  @override
  String get travelFlightFrom => 'Iš';

  @override
  String get travelFlightTo => 'Į';

  @override
  String get travelFlightPlaceHint => 'Miestas arba oro uostas';

  @override
  String get travelFlightDeparts => 'Išvykimas';

  @override
  String get travelFlightLands => 'Nusileidimas';

  @override
  String get travelFlightError => 'Pridėkite, iš kur skrydis išvyksta, kur nusileidžia ir abi datas';

  @override
  String get travelFlightErrorOrder => 'Skrydis negali nusileisti anksčiau, nei pakyla';

  @override
  String get travelDateLabel => 'Data';

  @override
  String get travelTimeLabel => 'Laikas';

  @override
  String get travelTimeChoose => 'Pridėti laiką';

  @override
  String get travelEmptyTitle => 'Kelionių dar nėra';

  @override
  String get travelEmptyBody => 'Pridėkite kelionę, o Vaultara pagal jūsų datas patikrins visų pasus, vizas, draudimą ir vairuotojo pažymėjimus. Prieš išvykdami gausite kontrolinį sąrašą ir priminimą.';

  @override
  String get travelUpcoming => 'Būsimos kelionės';

  @override
  String get travelPast => 'Ankstesnės kelionės';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Išvykstama po $days dienų',
      many: 'Išvykstama po $days dienos',
      few: 'Išvykstama po $days dienų',
      one: 'Išvykstama po $days dienos',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Išvykstama šiandien';

  @override
  String get travelLeavesTomorrow => 'Išvykstama rytoj';

  @override
  String get travelInProgress => 'Kelionė vyksta';

  @override
  String get travelTripEnded => 'Kelionė baigėsi';

  @override
  String get travelAllGood => 'Visi dokumentai paruošti';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dalykų reikalauja dėmesio',
      many: '$count dalyko reikalauja dėmesio',
      few: '$count dalykai reikalauja dėmesio',
      one: '$count dalykas reikalauja dėmesio',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Kelionės kontrolinis sąrašas';

  @override
  String travelChecklistProgress(int done, int total) {
    return 'Atlikta $done iš $total';
  }

  @override
  String get travelChecklistAdd => 'Pridėti';

  @override
  String get travelChecklistAddHint => 'Pridėkite savo punktą';

  @override
  String get travelItemPassportPhoto => 'Paso nuotrauka išsaugota telefone';

  @override
  String get travelItemVisa => 'Paruošta viza arba kelionės leidimas (pavyzdžiui, ESTA arba eTA)';

  @override
  String get travelItemInsurance => 'Kelionių draudimo polisas ir pagalbos numeris';

  @override
  String get travelItemDrivingPermit => 'Tarptautinis vairuotojo pažymėjimas, jei šalis jo reikalauja';

  @override
  String get travelItemVaccination => 'Skiepijimo pažymėjimas, jei šalis jo reikalauja';

  @override
  String get travelItemBank => 'Praneškite bankui, kad keliaujate';

  @override
  String get travelItemEmergency => 'Užsirašyti pagalbos kontaktai';

  @override
  String get travelItemChargers => 'Įkrovikliai ir kištukų adapteris';

  @override
  String get travelShareSummary => 'Bendrinti PDF';

  @override
  String get travelAddToCalendar => 'Pridėti į kalendorių';

  @override
  String get travelDeleteTrip => 'Ištrinti kelionę';

  @override
  String get travelDeleteTripConfirm => 'Ištrinti šią kelionę ir jos kontrolinį sąrašą? Jūsų įrašai liks tokie, kokie yra.';

  @override
  String travelTripTo(String name) {
    return 'Kelionė: $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Kelionė: $name, po $days dienų',
      many: 'Kelionė: $name, po $days dienos',
      few: 'Kelionė: $name, po $days dienų',
      one: 'Kelionė: $name, po $days dienos',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Kelionė: $name, rytoj';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prieš išvykstant $count dokumentų reikalauja dėmesio.',
      many: 'Prieš išvykstant $count dokumento reikalauja dėmesio.',
      few: 'Prieš išvykstant $count dokumentai reikalauja dėmesio.',
      one: 'Prieš išvykstant $count dokumentas reikalauja dėmesio.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Jūsų dokumentai paruošti. Atidarykite kelionę ir patikrinkite sąrašą.';

  @override
  String travelTripLimit(int count) {
    return 'Galite išsaugoti iki $count kelionių. Ištrinkite seną kelionę, kad galėtumėte pridėti naują.';
  }

  @override
  String get recordLockTitle => 'Užrakinti šį įrašą';

  @override
  String get recordLockSubtitle => 'Atidaryti galite tik jūs, piršto atspaudu, veidu ar telefono PIN kodu.';

  @override
  String get recordLockReason => 'Atrakinti šį įrašą';

  @override
  String get recordLockNoDeviceLock => 'Pirmiausia telefone nustatykite ekrano užraktą.';

  @override
  String get repeatLabel => 'Kartojimas';

  @override
  String get repeatHelper => 'Prenumeratoms. Kai data praeina, Vaultara pati ją perkelia į priekį.';

  @override
  String get repeatNever => 'Nesikartoja';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Kas $months mėnesių',
      many: 'Kas $months mėnesio',
      few: 'Kas $months mėnesius',
      one: 'Kas $months mėnesį',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Kas mėnesį';

  @override
  String get repeatEveryYear => 'Kas metus';

  @override
  String get dataExportTitle => 'Atsisiųsti mano duomenis';

  @override
  String get dataExportSubtitle => 'Išsaugokite visko, ką laikote Vaultara, kopiją';

  @override
  String get dataExportBuilding => 'Ruošiami jūsų duomenys...';

  @override
  String get dataExportError => 'Nepavyko paruošti jūsų duomenų. Bandykite dar kartą.';

  @override
  String get shortcutScan => 'Nuskaityti dokumentą';

  @override
  String get tutorialAddRecordScan => 'Nufotografuokite kortelę ar dokumentą, o Vaultara užpildys duomenis už jus.';

  @override
  String get vaultTitle => 'Nuotraukos';

  @override
  String vaultCount(int count, int limit) {
    return '$count iš $limit';
  }

  @override
  String get vaultAdd => 'Pridėti';

  @override
  String get vaultAddPhoto => 'Pridėti nuotrauką';

  @override
  String get vaultLimitShort => 'Riba';

  @override
  String get vaultTakePhoto => 'Fotografuoti';

  @override
  String get vaultChooseFromGallery => 'Pasirinkti iš galerijos';

  @override
  String get vaultRemove => 'Pašalinti';

  @override
  String get vaultLimitTitle => 'Pasiekta nuotraukų riba';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit nuotraukų',
      many: '$limit nuotraukos',
      few: '$limit nuotraukas',
      one: '$limit nuotrauką',
    );
    return 'Nemokamas planas leidžia prie kiekvieno įrašo pridėti $_temp0. Su Premium galite pridėti iki $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Prie kiekvieno įrašo galite pridėti iki $limit nuotraukų. Pašalinkite vieną, kad pridėtumėte kitą.';
  }

  @override
  String get vaultSeePremium => 'Peržiūrėti Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF failas';

  @override
  String get vaultOpenFile => 'Atidaryti';

  @override
  String get vaultClose => 'Uždaryti';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current iš $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nuotraukų',
      many: '$count nuotraukos',
      few: '$count nuotraukos',
      one: '$count nuotrauka',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Pasirengimas kelionei';

  @override
  String get travelReadinessBody => 'Remiantis Vaultara išsaugotais pasais ir vairuotojo pažymėjimais. Daugelis šalių reikalauja, kad grįžtant paso galiojimo liktų bent 6 mėnesiai.';

  @override
  String travelReadyUntil(String date) {
    return 'Pasas tinka kelionėms iki $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Pasas baigia galioti $date. Dauguma šalių jo dabar nepriims.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Pasas nustojo galioti $date';
  }

  @override
  String get travelNoPassportSaved => 'Pasas neišsaugotas';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Vairuotojo pažymėjimas galioja iki $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Vairuotojo pažymėjimas nustojo galioti $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Įtraukti nuotraukas?';

  @override
  String get shareIncludePhotosBody => 'Kiekvienas, turintis nuorodą, gali matyti tai, kuo dalijatės, kol nuoroda nustos galioti. Dokumentų nuotraukose matomi asmens duomenys.';

  @override
  String get shareDetailsOnly => 'Tik duomenys';

  @override
  String get shareWithPhotos => 'Su nuotraukomis';

  @override
  String get sharedLinksTitle => 'Pasidalintos nuorodos';

  @override
  String get sharedLinksSubtitle => 'Peržiūrėkite nuorodas, kuriomis pasidalijote, ir sustabdykite jas';

  @override
  String get sharedLinksEmpty => 'Neturite aktyvių pasidalintų nuorodų.';

  @override
  String sharedLinksExpires(String date) {
    return 'Nuoroda veikia iki $date';
  }

  @override
  String get sharedLinksStop => 'Sustabdyti';

  @override
  String get sharedLinksStopped => 'Nuoroda sustabdyta. Ji nebeveikia.';

  @override
  String get sharedLinksError => 'Nepavyko įkelti jūsų pasidalintų nuorodų. Bandykite dar kartą.';

  @override
  String get sharedLinksUnknownRecord => 'Ištrintas įrašas';

  @override
  String get leadLabel => 'Atnaujinimo laikas';

  @override
  String get leadHelper => 'Vaultara primena pakankamai anksti, kad spėtumėte atnaujinti laiku.';

  @override
  String get leadHelperNotSet => 'Kiek paprastai trunka atnaujinimas, kad priminimai prasidėtų pakankamai anksti.';

  @override
  String get leadNotSet => 'Nenustatyta';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks savaičių',
      many: '$weeks savaitės',
      few: '$weeks savaitės',
      one: '$weeks savaitė',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mėnesių',
      many: '$months mėnesio',
      few: '$months mėnesiai',
      one: '$months mėnuo',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Mano piniginėje';

  @override
  String get walletTileSubtitle => 'Jei pamestumėte piniginę, Vaultara parodys, ką reikia pakeisti';

  @override
  String startRenewingBy(String date) {
    return 'Pradėkite atnaujinti iki $date';
  }

  @override
  String get startRenewingNow => 'Metas pradėti atnaujinti';

  @override
  String get lostWalletTitle => 'Pamesta ar pavogta';

  @override
  String get lostWalletSubtitle => 'Pažiūrėkite, kas joje buvo ir ką reikia pakeisti';

  @override
  String get lostWalletFirstSteps => 'Pirmiausia padarykite tai';

  @override
  String get lostWalletStepCards => 'Paskambinkite į savo banką ir užblokuokite visas piniginėje buvusias banko korteles.';

  @override
  String get lostWalletStepReport => 'Praneškite apie praradimą policijos nuovadoje ir išsaugokite bylos numerį. Daug įstaigų jo prašo, kai keičiate dokumentą.';

  @override
  String get lostWalletStepReplace => 'Eikite per sąrašą žemiau ir pažymėkite kiekvieną punktą, kai pateiksite prašymą naujam.';

  @override
  String get lostWalletEmptyTitle => 'Dar nieko nepažymėta';

  @override
  String get lostWalletEmptyBody => 'Atidarykite įrašą, palieskite Daugiau informacijos ir įjunkite Mano piniginėje. Taip padarykite su savo asmens tapatybės kortele, vairuotojo pažymėjimu ir visomis nešiojamomis kortelėmis, kad šis sąrašas būtų paruoštas, jei kada prireiktų.';

  @override
  String lostWalletProgress(int done, int total) {
    return 'Pakeista $done iš $total';
  }

  @override
  String get lostWalletStartOver => 'Pradėti iš naujo';

  @override
  String get lostWalletHowToReplace => 'Kaip tai pakeisti';

  @override
  String get lifeEventsTitle => 'Gyvenimo įvykiai';

  @override
  String get lifeEventsSubtitle => 'Persikraustymas, nauja pavardė, kūdikis ar naujas automobilis? Gaukite planą, ką atnaujinti';

  @override
  String get lifeEventsIntro => 'Pasirinkite, kas vyksta. Vaultara iš jūsų išsaugotų įrašų sudaro planą, parodo, ką daryti prieš tą dieną ir po jos, ir primena.';

  @override
  String get lifeEventMoving => 'Keliuosi į kitą būstą';

  @override
  String get lifeEventMovingBody => 'Šiuose dokumentuose paprastai nurodytas jūsų adresas. Atnaujinkite kiekvieną po persikėlimo.';

  @override
  String get lifeEventName => 'Keičiu vardą ar pavardę';

  @override
  String get lifeEventNameBody => 'Šiuose nurodytas jūsų vardas. Daugumą reikia atnaujinti po santuokos ar vardo keitimo.';

  @override
  String get lifeEventCar => 'Perku arba parduodu automobilį';

  @override
  String get lifeEventCarBody => 'Perrašykite, atnaujinkite ar atšaukite šiuos dalykus dėl automobilio.';

  @override
  String get lifeEventJob => 'Pradedu arba baigiu darbą';

  @override
  String get lifeEventJobBody => 'Grąžinkite, atšaukite ar perkelkite šiuos dalykus, kai keičiasi jūsų darbas.';

  @override
  String get lifeEventCountry => 'Keliuosi į kitą šalį';

  @override
  String get lifeEventCountryBody => 'Patikrinkite kiekvieną iš jų prieš išvykstant ir dar kartą atvykus.';

  @override
  String get lifeEventNone => 'Tai neturi įtakos jokiems jūsų išsaugotiems įrašams.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jūsų įrašų',
      many: '$count jūsų įrašo',
      few: '$count jūsų įrašai',
      one: '$count jūsų įrašas',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Įrodymų paketas';

  @override
  String get proofPackSubtitle => 'Sudėkite pasirinktus įrašus ir jų nuotraukas į vieną PDF';

  @override
  String get proofPackIntro => 'Pasirinkite įrašus, kurių kažkas paprašė, pavyzdžiui, darbdavys, ambasada ar draudikas. Vaultara sudės juos į vieną PDF, kurį galėsite išsiųsti el. paštu arba įkelti.';

  @override
  String get proofPackPhotos => 'Įtraukti nuotraukas';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sukurti PDF su $count įrašų',
      many: 'Sukurti PDF su $count įrašo',
      few: 'Sukurti PDF su $count įrašais',
      one: 'Sukurti PDF su $count įrašu',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Pasirinkite bent vieną įrašą';

  @override
  String proofPackPrepared(String date) {
    return 'Parengta $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Galioja iki $date';
  }

  @override
  String get proofPackBuilding => 'Kuriamas jūsų PDF';

  @override
  String get proofPackError => 'Nepavyko sukurti PDF. Bandykite dar kartą.';

  @override
  String get proofPackPdfSkipped => 'Šis įrašas turi ir PDF failą, kuris čia neįtrauktas.';

  @override
  String get smartToolsSection => 'Išmanieji įrankiai';

  @override
  String get smartInsightExpiredHeading => 'Jau nebegalioja';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name nustojo galioti $date. Atnaujinkite jį dabar arba pakeiskite datą, jei jau atnaujinote.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Baigia galioti šią savaitę';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name baigia galioti rytoj. Jei galite, atnaujinkite jį šiandien.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name baigs galioti po $days dienų. Atnaujinkite jį netrukus, kad nepasibaigtų.',
      many: '$name baigs galioti po $days dienos. Atnaujinkite jį netrukus, kad nepasibaigtų.',
      few: '$name baigs galioti po $days dienų. Atnaujinkite jį netrukus, kad nepasibaigtų.',
      one: '$name baigs galioti po $days dienos. Atnaujinkite jį netrukus, kad nepasibaigtų.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Metas pradėti atnaujinimą';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Planavote pradėti atnaujinti $name likus $days dienų iki pabaigos. Galiojimas baigiasi $date, todėl dabar pats laikas.',
      many: 'Planavote pradėti atnaujinti $name likus $days dienos iki pabaigos. Galiojimas baigiasi $date, todėl dabar pats laikas.',
      few: 'Planavote pradėti atnaujinti $name likus $days dienoms iki pabaigos. Galiojimas baigiasi $date, todėl dabar pats laikas.',
      one: 'Planavote pradėti atnaujinti $name likus $days dienai iki pabaigos. Galiojimas baigiasi $date, todėl dabar pats laikas.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Priminimas nenustatytas';

  @override
  String get smartInsightPassportHeading => 'Pasas netrukus nustos galioti';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name baigia galioti $date. Dauguma šalių reikalauja, kad liktų bent 6 mėnesiai, todėl kelionei jis dabar gali būti nepriimtas.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Artėja paso atnaujinimas';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Nuo $date $name galios mažiau nei 6 mėnesius. Daugelis šalių vėliau jo kelionei nepriims, todėl suplanuokite atnaujinimą.';
  }

  @override
  String get smartInsightTripHeading => 'Jūsų kelionei reikia dėmesio';

  @override
  String get smartInsightActionOpenTrip => 'Atidaryti kelionę';

  @override
  String get smartInsightBusyMonthHeading => 'Laukia užimtas mėnuo';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count įrašų baigia galioti $month. Suplanuokite juos kartu, kad nė vienas nepraslystų.',
      many: '$count įrašo baigia galioti $month. Suplanuokite juos kartu, kad nė vienas nepraslystų.',
      few: '$count įrašai baigia galioti $month. Suplanuokite juos kartu, kad nė vienas nepraslystų.',
      one: '$count įrašas baigia galioti $month. Suplanuokite tai iš anksto.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count įrašų baigia galioti $month, atnaujinimas kainuos apie $amount. Suplanuokite juos kartu.',
      many: '$count įrašo baigia galioti $month, atnaujinimas kainuos apie $amount. Suplanuokite juos kartu.',
      few: '$count įrašai baigia galioti $month, atnaujinimas kainuos apie $amount. Suplanuokite juos kartu.',
      one: '$count įrašas baigia galioti $month, atnaujinimas kainuos apie $amount. Suplanuokite tai iš anksto.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Peržiūrėti laiko juostą';

  @override
  String get smartInsightMissingRemindersHeading => 'Įrašai be priminimų';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name baigia galioti $date ir dar neturi priminimo. Pridėkite jį, kad nebūtumėte užkluptas.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artėjančių įrašų neturi priminimo, pradedant nuo $name. Pridėkite priminimus, kad niekas jūsų neužkluptų.',
      many: '$count artėjančio įrašo neturi priminimo, pradedant nuo $name. Pridėkite priminimus, kad niekas jūsų neužkluptų.',
      few: '$count artėjantys įrašai neturi priminimo, pradedant nuo $name. Pridėkite priminimus, kad niekas jūsų neužkluptų.',
      one: '$count artėjantis įrašas neturi priminimo, pradedant nuo $name. Pridėkite priminimus, kad niekas jūsų neužkluptų.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Išsaugokite nuotrauką';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name yra jūsų piniginėje, bet neturi nuotraukos. Jei pamestumėte piniginę, nuotrauka gerokai palengvintų pakeitimą.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count piniginės daiktų neturi nuotraukų, pradedant nuo $name. Jei pamestumėte piniginę, nuotraukos gerokai palengvintų daiktų pakeitimą.',
      many: '$count piniginės daikto neturi nuotraukų, pradedant nuo $name. Jei pamestumėte piniginę, nuotraukos gerokai palengvintų daiktų pakeitimą.',
      few: '$count piniginės daiktai neturi nuotraukų, pradedant nuo $name. Jei pamestumėte piniginę, nuotraukos gerokai palengvintų daiktų pakeitimą.',
      one: '$count piniginės daiktas neturi nuotraukos, pradedant nuo $name. Jei pamestumėte piniginę, nuotraukos gerokai palengvintų daiktų pakeitimą.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Pridėti nuotrauką';

  @override
  String get smartInsightRenewedHeading => 'Puikiai padaryta';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Neseniai atnaujinote $name, ir šiuo metu nieko nereikia daryti. Kitas yra $next, $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Neseniai atnaujinote $name, ir šiuo metu nieko nereikia daryti.';
  }

  @override
  String get smartInsightMoreHeading => 'Daugiau ką patikrinti';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dar $count pasirodys, kai sutvarkysite šiuos',
      one: 'Dar 1 pasirodys, kai sutvarkysite šiuos',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Asmeninis';

  @override
  String get planTabBusiness => 'Verslo';

  @override
  String get planGetPremium => 'Gauti Premium';

  @override
  String get individualPlanBuy => 'Įsigyti Asmeninį planą';

  @override
  String get individualPlanSwitch => 'Pereiti prie Asmeninio plano';

  @override
  String get businessPlanBuy => 'Gauti Verslo planą';

  @override
  String get businessPlanSwitch => 'Pereiti prie Verslo plano';

  @override
  String get planSwitchToYearly => 'Pereiti prie metinio';

  @override
  String get planSwitchToMonthly => 'Pereiti prie mėnesinio';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dienų',
      many: '$count dienos',
      few: '$count dienos',
      one: '$count diena',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mėnesių',
      many: '$count mėnesio',
      few: '$count mėnesiai',
      one: '$count mėnuo',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Išbandyti nemokamai: $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Nemokamai $length, vėliau $price$period. Atšaukite bet kada.';
  }

  @override
  String get planTrialNoCharge => 'Dabar nieko nemokate. Prieš pasibaigiant nemokamam laikotarpiui, jums priminsime.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Atšaukite bet kada.';
  }

  @override
  String get businessBenefitFamily => 'Viskas, kas yra Šeimos plane';

  @override
  String get businessBenefitStaffVehicles => 'Darbuotojų ir transporto priemonių įrašai vienoje vietoje';

  @override
  String get businessBenefitBulk => 'Prašykite darbuotojų atnaujinimų vienu kartu ir sužinokite, kai dokumentas nebegalioja';

  @override
  String get businessBenefitRoles => 'Nustatykite būtinus dokumentus pagal pareigas ir matykite, ko kam trūksta';

  @override
  String get businessBenefitStaffImport => 'Importuokite darbuotojų sąrašą iš skaičiuoklės';

  @override
  String get clientLinkAction => 'Bendrinti darbuotojų būseną su klientu';

  @override
  String get clientLinkHint => 'Tik skaitoma nuoroda, rodanti, ar kiekvieno asmens dokumentai galioja. Be numerių ir nuotraukų.';

  @override
  String get clientLinkTitle => 'Nuoroda klientui';

  @override
  String get clientLinkBody => 'Klientas mato darbuotojų vardus, dokumentų pavadinimus, galiojimo datas ir būseną tiesiai iš Vaultara. Jūsų pačių įrašai, dokumentų numeriai, nuotraukos ir el. paštai niekada nerodomi.';

  @override
  String get clientLinkOneDay => '1 diena';

  @override
  String get clientLinkOneWeek => '7 dienos';

  @override
  String get clientLinkOneMonth => '30 dienų';

  @override
  String get clientLinkCreate => 'Sukurti ir bendrinti nuorodą';

  @override
  String clientLinkShareText(String url) {
    return 'Darbuotojų dokumentų būsena iš Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Sustabdyti visas klientų nuorodas';

  @override
  String clientLinkStopped(int count) {
    return 'Sustabdytos klientų nuorodos: $count';
  }

  @override
  String get clientLinkError => 'Nuorodos nepavyko sukurti. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get clientLinkTooMany => 'Kol kas pasiekėte klientų nuorodų skaičių. Sustabdykite senas nuorodas arba bandykite rytoj.';

  @override
  String get businessBenefitClientLink => 'Bendrinkite darbuotojų atitiktį su klientais tiesiogiai';

  @override
  String get businessBenefitPdf => 'Komandos PDF eksportas su jūsų įmonės pavadinimu';

  @override
  String businessMorePeople(int count) {
    return 'Reikia vietos daugiau žmonių? Verslo planas leidžia iki $count.';
  }

  @override
  String get businessSeePlan => 'Peržiūrėti Verslo planą';

  @override
  String get companyNameTitle => 'Įmonės pavadinimas';

  @override
  String get companyNameHint => 'Pavyzdžiui, Bay Couriers';

  @override
  String get companyNameHelp => 'Spausdinamas jūsų PDF eksportų viršuje';

  @override
  String get companyNameAdd => 'Pridėti įmonės pavadinimą';

  @override
  String get companyNameSaved => 'Įmonės pavadinimas išsaugotas';

  @override
  String get scanFoundPassport => 'Rastas pasas';

  @override
  String get scanFoundIdCard => 'Rasta asmens tapatybės kortelė';

  @override
  String get scanFoundLicenceDisc => 'Rastas techninio paso lipdukas';

  @override
  String get scanLicenceCardNote => 'Brūkšninis kodas vairuotojo pažymėjimo kortelėje yra užrakintas, todėl perskaitėme atspausdintą tekstą.';

  @override
  String scanFoundHolder(String name) {
    return 'Savininku nustatėme $name.';
  }

  @override
  String get scanNamePassport => 'Pasas';

  @override
  String get scanNameIdCard => 'Tapatybės kortelė';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Lipdukas $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Transporto priemonė: $details';
  }

  @override
  String get travelActionAdd => 'Pridėti';

  @override
  String get travelActionUpdateDate => 'Atnaujinti datą';

  @override
  String travelCountryLimit(int count) {
    return 'Galite pasirinkti iki $count šalių';
  }

  @override
  String get travelCountryNone => 'Nėra šalių, atitinkančių paiešką';

  @override
  String get travelCountrySearch => 'Ieškoti šalių';

  @override
  String get travelDestinationChoose => 'Pasirinkite, kur vykstate';

  @override
  String travelDestinationHint(int count) {
    return 'Pasirinkite iki $count šalių šiai kelionei';
  }

  @override
  String get travelTripNameOptional => 'Kelionės pavadinimas (nebūtina)';

  @override
  String get travelErrorNameOrDestination => 'Pasirinkite kelionės tikslą arba įveskite kelionės pavadinimą';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name baigia galioti $date. Šiai kelionei jis turi galioti iki $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Vis dar tinka kelionėms Šengeno erdvėje, kurios baigiasi iki $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dalykų reikia sutvarkyti prieš kelionę',
      many: '$count dalyko reikia sutvarkyti prieš kelionę',
      few: '$count dalykus reikia sutvarkyti prieš kelionę',
      one: '$count dalyką reikia sutvarkyti prieš kelionę',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'liko $count dienų',
      many: 'liko $count dienos',
      few: 'liko $count dienos',
      one: 'liko $count diena',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Kas vyksta';

  @override
  String get travelSectionReminders => 'Priminimai';

  @override
  String get travelRemindersBody => 'Vaultara primena jums šiomis dienomis ir kaskart dar kartą patikrina jūsų dokumentus.';

  @override
  String get travelRemindersPassed => 'Šios kelionės priminimų dienos jau praėjo.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'prieš $days dienų iki išvykimo',
      many: 'prieš $days dienos iki išvykimo',
      few: 'prieš $days dienas iki išvykimo',
      one: 'prieš $days dieną iki išvykimo',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Paruošta';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sutvarkyti',
      many: '$count sutvarkyti',
      few: '$count sutvarkyti',
      one: '$count sutvarkyti',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count patikrinti',
      many: '$count patikrinti',
      few: '$count patikrinti',
      one: '$count patikrinti',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Paso taisyklė';

  @override
  String get travelRuleSixMonths => 'Pasas galioja 6 mėnesius po grįžimo';

  @override
  String get travelRuleThreeMonths => 'Pasas galioja 3 mėnesius po grįžimo';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pasas galioja 3 mėnesius po išvykimo iš Šengeno erdvės';

  @override
  String get travelRuleWholeTrip => 'Pasas galioja visą kelionę';

  @override
  String get travelRuleAuto => 'Automatiškai, pagal kelionės tikslą';

  @override
  String get travelRuleReasonNoDestination => 'Kelionės tikslas nepasirinktas, todėl Vaultara naudoja 6 mėnesius, kuriuos priima dauguma šalių.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Pagal: $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Šią taisyklę šiai kelionei pasirinkote jūs.';

  @override
  String get travelRuleEmbassy => 'Prieš keliaudami pasitikrinkite ambasados taisykles.';

  @override
  String get travelRuleChange => 'Pakeisti taisyklę';

  @override
  String get travelItemLicence => 'Vairuotojo pažymėjimas susidėtas';

  @override
  String get travelItemRoute => 'Įvažiavimo taisyklės patikrintos kiekvienai jūsų maršruto šaliai';

  @override
  String get travelItemGroupCopies => 'Visų pasų kopijos vienoje bendroje vietoje';

  @override
  String get travelItemLongTrip => 'Sąskaitos, paštas ir augalai sutvarkyti, kol jūsų nėra';

  @override
  String get tutorialsTravelTitle => 'Kelionės patikra';

  @override
  String get tutorialsTravelSubtitle => 'Patikrinkite dokumentus prieš kelionę';

  @override
  String get tutorialsSmartToolsTitle => 'Išmaniųjų įrankių naudojimas';

  @override
  String get tutorialsSmartToolsSubtitle => 'Pamesta ar pavogta, gyvenimo įvykiai, įrodymų paketai ir bendrinamos nuorodos';

  @override
  String get tutorialsFamilyTitle => 'Šeima ir asmenys';

  @override
  String get tutorialsFamilySubtitle => 'Pridėkite asmenis ir pasirinkite, kieno tai įrašas';

  @override
  String get tutorialsPlansTitle => 'Plano pasirinkimas';

  @override
  String get tutorialsPlansSubtitle => 'Palyginkite planus ir apmokėjimo parinktis';

  @override
  String get tutorialsCompletedLabel => 'Baigta';

  @override
  String get tutorialAddRecordMoreDetails => 'Skiltyje Daugiau informacijos rasite papildomus laukus: pastabas, kartojimą, atnaujinimo laiką, kieno tai įrašas, užraktą, piniginę ir nuotraukas. Atidarykite ją tik prireikus.';

  @override
  String get tutorialAddRecordProtect => 'Užrakinkite įrašą, kad prieš jį parodant būtų paprašyta piršto antspaudo arba ekrano užrakto. Pažymėkite korteles kaip Mano piniginėje ir pridėkite dokumento nuotraukas.';

  @override
  String get tutorialTravelReadiness => 'Pasirengimas kelionei tikrina Vaultara išsaugotus pasus ir vairuotojo pažymėjimus jums ir žmonėms, kuriais rūpinatės.';

  @override
  String get tutorialTravelLocked => 'Su Premium galite planuoti keliones ir matyti, kuriuos dokumentus kiekvienam keliautojui reikia atnaujinti prieš išvykstant.';

  @override
  String get tutorialTravelTripCard => 'Kiekviena kelionė rodo, kada išvykstate ir ką reikia sutvarkyti prieš kelionę. Galite paliesti kelionę, kad ją atidarytumėte.';

  @override
  String get tutorialTravelPlanTrip => 'Galite paliesti Planuoti kelionę, kad pridėtumėte, kur vykstate, kada ir kas keliauja.';

  @override
  String get tutorialTravelTripDocuments => 'Kelionės viduje Vaultara tikrina kiekvieno keliautojo įrašus pagal kelionės datas ir parodo, ką reikia atnaujinti.';

  @override
  String get tutorialTravelTripChecklist => 'Sudarykite kelionės sąrašą ir žymėkite punktus, kai ruošiatės.';

  @override
  String get tutorialSmartLostWallet => 'Pametėte piniginę? Pamatykite kiekvieną įrašą, kurį pažymėjote kaip Mano piniginėje, kad žinotumėte, ką atšaukti ir pakeisti.';

  @override
  String get tutorialSmartLifeEvents => 'Keliatės į kitą būstą, keičiate vardą ar perkate automobilį? Gyvenimo įvykiai parodo, kuriuos įrašus reikia atnaujinti.';

  @override
  String get tutorialSmartProofPack => 'Įrodymų paketas sudeda jūsų pasirinktus įrašus su jų nuotraukomis į vieną PDF, kuriuo galite pasidalinti.';

  @override
  String get tutorialSmartSharedLinks => 'Pasidalintos nuorodos parodo kiekvieną nuorodą, kuria pasidalinote. Sustabdykite nuorodą bet kada, ir ji nebeatsidarys.';

  @override
  String get tutorialFamilyMe => 'Tai esate jūs. Kiekvienas įrašas, kuris nepriklauso kitam asmeniui, lieka pas jus.';

  @override
  String get tutorialFamilyAddPerson => 'Galite paliesti Pridėti asmenį, kad pridėtumėte žmogų, kuriuo rūpinatės, pavyzdžiui, partnerį, vaiką ar tėvus.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Su Šeimos arba Verslo planu galite pridėti žmones, kuriais rūpinatės, ir čia saugoti jų įrašus.';

  @override
  String get tutorialFamilyRecordPerson => 'Pridėdami ar redaguodami įrašą, atidarykite Daugiau informacijos ir pasirinkite, kieno tai įrašas. Tada jų vardas bus rodomas įraše ir jo priminimuose.';

  @override
  String get tutorialPlansTabs => 'Perjunkite tarp Asmeninio, Šeimos ir Verslo planų, kad pamatytumėte, ką įtraukia kiekvienas.';

  @override
  String get tutorialPlansBilling => 'Pasirinkite mokėti kas mėnesį arba kas metus. Mokant kas metus paprastai kainuoja mažiau.';

  @override
  String get calendarLinkTitle => 'Kalendoriaus nuoroda';

  @override
  String get calendarLinkTileSubtitle => 'Laikykite galiojimo datas kalendoriuje atnaujintas';

  @override
  String get calendarLinkIntro => 'Užsiprenumeruokite vieną kartą Google Calendar, Apple Calendar arba Outlook, ir jūsų galiojimo datos atsinaujins savaime.';

  @override
  String get calendarLinkPrivacy => 'Pastabos niekada neįtraukiamos, o užrakinti įrašai rodomi be pavadinimo. Datas gali matyti bet kas, turintis nuorodą, todėl laikykite ją privačią.';

  @override
  String get calendarLinkCreate => 'Sukurti nuorodą';

  @override
  String get calendarLinkCreating => 'Kuriama jūsų nuoroda';

  @override
  String get calendarLinkOn => 'Jūsų kalendoriaus nuoroda įjungta';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Sukurta $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Kalendorius paskutinį kartą tikrino: $date';
  }

  @override
  String get calendarLinkNotChecked => 'Nė vienas kalendorius dar netikrino';

  @override
  String get calendarLinkAddGoogle => 'Pridėti prie Google Calendar';

  @override
  String get calendarLinkAddApple => 'Pridėti prie Apple arba Outlook';

  @override
  String get calendarLinkCopy => 'Kopijuoti nuorodą';

  @override
  String get calendarLinkCopied => 'Nuoroda nukopijuota';

  @override
  String get calendarLinkRotate => 'Sukurti naują nuorodą';

  @override
  String get calendarLinkRotateTitle => 'Sukurti naują nuorodą?';

  @override
  String get calendarLinkRotateBody => 'Sena nuoroda nustos veikti. Ją naudojantys kalendoriai nebebus atnaujinami, kol nepridėsite naujos nuorodos.';

  @override
  String get calendarLinkRotated => 'Nauja nuoroda paruošta. Pridėkite ją prie kalendoriaus iš naujo.';

  @override
  String get calendarLinkTurnOff => 'Išjungti';

  @override
  String get calendarLinkTurnOffTitle => 'Išjungti kalendoriaus nuorodą?';

  @override
  String get calendarLinkTurnOffBody => 'Šią nuorodą naudojantys kalendoriai nebebus atnaujinami. Jūsų kalendorius gali pašalinti jau rodomas datas.';

  @override
  String get calendarLinkTurnedOff => 'Kalendoriaus nuoroda išjungta';

  @override
  String get calendarLinkOtherDevice => 'Ši nuoroda sukurta kitame įrenginyje. Norėdami iš čia pridėti ją prie kalendoriaus, sukurkite naują nuorodą.';

  @override
  String get calendarLinkRefreshNote => 'Kalendoriai tikrina pakeitimus pagal savo tvarkaraštį, paprastai kas kelias valandas.';

  @override
  String get calendarLinkOpenFailed => 'Jokia programa negalėjo atidaryti nuorodos. Nukopijuokite ją ir pridėkite kalendoriaus programoje.';

  @override
  String get calendarLinkError => 'Kažkas nepavyko. Bandykite dar kartą.';

  @override
  String get calendarLinkTryAgain => 'Bandyti dar kartą';

  @override
  String get calendarLinkPremiumTitle => 'Gyva kalendoriaus nuoroda yra Premium funkcija';

  @override
  String get calendarLinkPremiumBody => 'Atnaujinkite planą, kad matytumėte kiekvieną galiojimo datą kalendoriuje, visada naujausią.';

  @override
  String get notificationsEmailSection => 'El. paštas';

  @override
  String get monthlySummaryTitle => 'Mėnesio suvestinė el. paštu';

  @override
  String get monthlySummarySubtitle => 'Siunčiama el. paštu kiekvieno mėnesio 1 dieną';

  @override
  String get monthlySummaryContents => 'Joje nurodoma, kas baigs galioti šį ir kitą mėnesį, kas jau nebegalioja, ir atnaujinimo išlaidos artimiausiems 3 mėnesiams. Pastabos niekada neįtraukiamos.';

  @override
  String get monthlySummarySendSample => 'Atsiųsti pavyzdį dabar';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Siunčiame jį adresu $email';
  }

  @override
  String get monthlySummarySending => 'Siunčiamas pavyzdys';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Pavyzdys išsiųstas adresu $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Per dieną galite išsiųsti 3 pavyzdžius. Bandykite dar kartą rytoj.';

  @override
  String get monthlySummarySampleError => 'Nepavyko išsiųsti pavyzdžio. Bandykite dar kartą.';

  @override
  String get monthlySummarySaveError => 'Nepavyko pakeisti suvestinės nustatymo. Bandykite dar kartą.';

  @override
  String get monthlySummaryTurnedOn => 'Mėnesio suvestinė įjungta. Kita ateis 1 dieną.';

  @override
  String get csvImportTileTitle => 'Importas iš skaičiuoklės';

  @override
  String get csvImportTileSubtitle => 'Pridėkite daug įrašų iš karto iš CSV failo';

  @override
  String get csvImportTitle => 'Importas iš skaičiuoklės';

  @override
  String get csvImportIntroLine1 => 'Perkelkite įrašus iš Excel, Google Sheets arba Numbers. Pirmiausia išsaugokite lentelę kaip CSV failą.';

  @override
  String get csvImportIntroLine2 => 'Matysite kiekvieną eilutę ir galėsite viską pataisyti prieš ką nors pridedant.';

  @override
  String get csvImportChooseFile => 'Pasirinkti failą';

  @override
  String get csvImportGetTemplate => 'Gauti šabloną';

  @override
  String get batchScanAction => 'Nuskaityti kelis dokumentus';

  @override
  String get batchScanHint => 'Premium: iki 10 nuotraukų vienu metu. Jos nuskaitomos jūsų telefone, o kiekvieną peržiūrite prieš ką nors išsaugant.';

  @override
  String batchScanReading(int done, int total) {
    return 'Nuskaitoma $done iš $total…';
  }

  @override
  String get batchScanFileName => 'Nuskaityti dokumentai';

  @override
  String batchScanUntitled(int number) {
    return 'Dokumentas $number';
  }

  @override
  String get batchScanFailed => 'Nuotraukų nepavyko nuskaityti. Pabandykite aiškesnes nuotraukas, po vieną dokumentą nuotraukoje.';

  @override
  String get csvImportColumnsTitle => 'Galimi stulpeliai';

  @override
  String get csvImportColumnsHint => 'Reikia tik Pavadinimo ir Galiojimo datos. Stulpelių tvarka nesvarbi.';

  @override
  String get csvImportErrorRead => 'Nepavyko perskaityti to failo. Bandykite dar kartą.';

  @override
  String get csvImportErrorEmpty => 'Tame faile nėra eilučių importui.';

  @override
  String get csvImportErrorNotCsv => 'Išsaugokite lentelę kaip CSV failą, tada pasirinkite tą failą.';

  @override
  String get csvImportErrorTooBig => 'Tas failas per didelis. Padalykite jį į mažesnius failus.';

  @override
  String get csvImportTemplateError => 'Nepavyko sukurti šablono. Bandykite dar kartą.';

  @override
  String get csvImportTemplateExampleOne => 'Mano pasas';

  @override
  String get csvImportTemplateExampleTwo => 'Automobilio draudimas';

  @override
  String get csvImportTemplateNote => 'Mokama kasmet';

  @override
  String get csvImportFieldName => 'Pavadinimas';

  @override
  String get csvImportFieldPerson => 'Asmuo';

  @override
  String get csvImportFieldCost => 'Kaina';

  @override
  String get csvImportFieldCurrency => 'Valiuta';

  @override
  String get csvImportFieldReminder => 'Priminimo dienos';

  @override
  String get csvImportMapTitle => 'Suporuokite stulpelius';

  @override
  String get csvImportMapIntro => 'Suporavome, ką galėjome. Patikrinkite kiekvieną lauką ir pakeiskite tai, kas atrodo neteisinga.';

  @override
  String get csvImportHasHeader => 'Pirmoje eilutėje yra stulpelių pavadinimai';

  @override
  String get csvImportNotInFile => 'Mano faile nėra';

  @override
  String csvImportColumnNumber(int number) {
    return '$number stulpelis';
  }

  @override
  String csvImportExample(String value) {
    return 'Pavyzdys: $value';
  }

  @override
  String get csvImportRequired => 'Būtina';

  @override
  String get csvImportMapNeedRequired => 'Norėdami tęsti, pasirinkite Pavadinimo ir Galiojimo datos stulpelius.';

  @override
  String get csvImportContinue => 'Tęsti';

  @override
  String get csvImportPreviewTitle => 'Patikrinkite savo įrašus';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eilučių',
      many: '$count eilutės',
      few: '$count eilutės',
      one: '$count eilutė',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return 'Paruošta: $count';
  }

  @override
  String csvImportSkippedCount(int count) {
    return 'Praleista: $count';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reikia kategorijos',
      many: '$count reikia kategorijos',
      few: '$count reikia kategorijos',
      one: '$count reikia kategorijos',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Kaip užrašytos jūsų datos?';

  @override
  String get csvImportDateOrderAmbiguous => 'Kai kurias datas, pavyzdžiui, 03/04/2027, galima perskaityti dviem būdais. Pasirinkite tą, kuris atitinka jūsų lentelę.';

  @override
  String get csvImportDayFirst => 'Pirmiausia diena (31/12)';

  @override
  String get csvImportMonthFirst => 'Pirmiausia mėnuo (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eilučių neatitinka jokios kategorijos',
      many: '$count eilutės neatitinka jokios kategorijos',
      few: '$count eilutės neatitinka jokios kategorijos',
      one: '$count eilutė neatitinka jokios kategorijos',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Pasirinkite, kur jas dėti. Jei paliksite tuščią, jos bus praleistos.';

  @override
  String get csvImportFallbackSkip => 'Praleisti šias eilutes';

  @override
  String get csvImportDefaultReminderTitle => 'Priminimas eilutėms, kurios jo neturi';

  @override
  String get csvImportFilterAll => 'Visi';

  @override
  String get csvImportFilterReady => 'Paruošta';

  @override
  String get csvImportFilterSkipped => 'Praleista';

  @override
  String csvImportCapped(int count) {
    return 'Naudojamos tik pirmosios $count eilutės. Didesnius failus padalykite į dalis.';
  }

  @override
  String csvImportRowLine(int line) {
    return '$line eilutė';
  }

  @override
  String get csvImportReasonNoName => 'Praleista: nėra pavadinimo';

  @override
  String get csvImportReasonNoDate => 'Praleista: nėra galiojimo datos';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Praleista: nepavyko perskaityti datos \"$value\"';
  }

  @override
  String get csvImportReasonDuplicate => 'Praleista: jau yra jūsų įrašuose';

  @override
  String get csvImportReasonDuplicateInFile => 'Praleista: tokia pati kaip ankstesnė eilutė';

  @override
  String get csvImportReasonNoCategory => 'Dar nėra tinkamos kategorijos';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Asmens vardu $name nėra, todėl laukas paliktas tuščias';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Priminimas nustatytas likus $days d., kaip nemokamame plane';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Nauja grupė: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Grupės pavadinimu $name nėra, todėl vieną pasirinkome už jus';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Nepavyko perskaityti kainos \"$value\"';
  }

  @override
  String get csvImportNoName => 'Nėra pavadinimo';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jūsų nemokamame plane liko vietos dar $count įrašų.',
      many: 'Jūsų nemokamame plane liko vietos dar $count įrašams.',
      few: 'Jūsų nemokamame plane liko vietos dar $count įrašams.',
      one: 'Jūsų nemokamame plane liko vietos dar $count įrašui.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Jūsų nemokamas planas pilnas. Atnaujinkite planą, kad pridėtumėte daugiau įrašų.';

  @override
  String get csvImportSeePlans => 'Peržiūrėti planus';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importuoti $count įrašų',
      many: 'Importuoti $count įrašo',
      few: 'Importuoti $count įrašus',
      one: 'Importuoti $count įrašą',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Nėra ką importuoti';

  @override
  String csvImportProgress(int done, int total) {
    return 'Pridedama $done iš $total';
  }

  @override
  String get csvImportKeepOpen => 'Laikykite šį ekraną atidarytą, kol viskas baigsis.';

  @override
  String get csvImportDoneTitle => 'Importas baigtas';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importuota $count įrašų',
      many: 'Importuoti $count įrašo',
      few: 'Importuoti $count įrašai',
      one: 'Importuotas $count įrašas',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Praleista $count eilučių',
      many: 'Praleistos $count eilutės',
      few: 'Praleistos $count eilutės',
      one: 'Praleista $count eilutė',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Kai kurios eilutės nepridėtos, nes jūsų planas pilnas.';

  @override
  String get csvImportDone => 'Atlikta';

  @override
  String get photoLockTitle => 'Šifruotos nuotraukos';

  @override
  String get photoLockTileOn => 'Įjungta. Nuotraukas matote tik jūs.';

  @override
  String get photoLockTileOff => 'Išjungta. Užrakinkite nuotraukas raktu, kurį turite tik jūs.';

  @override
  String get photoLockTileLocked => 'Įveskite atkūrimo raktą, kad matytumėte nuotraukas šiame telefone.';

  @override
  String get photoLockIntro => 'Jūsų nuotraukos ir PDF failai užrakinami telefone prieš juos įkeliant. Atrakinti juos gali tik jūsų telefonai.';

  @override
  String get photoLockPointPrivate => 'Vaultara ir Google negali matyti jūsų nuotraukų.';

  @override
  String get photoLockPointRecovery => 'Jei prarasite telefoną ir atkūrimo raktą, nuotraukų atkurti nebus galima. Rakto už jus niekas negali iš naujo nustatyti.';

  @override
  String get photoLockPointShare => 'Dalijimosi nuorodos negali rodyti šifruotų nuotraukų. Įrašo informacija vis tiek galite pasidalyti.';

  @override
  String get photoLockPointProofPack => 'Įrodymų paketuose vis tiek yra jūsų nuotraukos, jei juos kuriate telefone.';

  @override
  String get photoLockTurnOn => 'Įjungti šifruotas nuotraukas';

  @override
  String get photoLockStatusOn => 'Šifruotos nuotraukos įjungtos';

  @override
  String get photoLockStatusOnBody => 'Naujos nuotraukos šiame telefone užšifruojamos prieš jas įkeliant.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nuotraukų dar neužšifruota',
      many: '$count nuotraukos dar neužšifruotos',
      few: '$count nuotraukos dar neužšifruotos',
      one: '$count nuotrauka dar neužšifruota',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Nuotraukos, pridėtos prieš tai įjungiant, vis dar saugomos įprastu būdu.';

  @override
  String get photoLockEncryptExisting => 'Užšifruoti turimas nuotraukas';

  @override
  String get photoLockKeepOpen => 'Laikykite Vaultara atidarytą, kol viskas baigsis.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done iš $total';
  }

  @override
  String get photoLockEncrypting => 'Šifruojamos jūsų nuotraukos';

  @override
  String get photoLockDecrypting => 'Iššifruojamos jūsų nuotraukos';

  @override
  String get photoLockEncryptDone => 'Jūsų nuotraukos užšifruotos.';

  @override
  String get photoLockSomeFailed => 'Kai kurių nuotraukų nepavyko pakeisti. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get photoLockTurnOff => 'Išjungti šifruotas nuotraukas';

  @override
  String get photoLockTurnOffTitle => 'Išjungti šifruotas nuotraukas?';

  @override
  String get photoLockTurnOffBody => 'Jūsų nuotraukos bus iššifruotos ir vėl saugomos įprastu būdu, o atkūrimo raktas nustos veikti. Laikykite Vaultara atidarytą, kol viskas baigsis.';

  @override
  String get photoLockTurnOffAction => 'Išjungti';

  @override
  String get photoLockTurnedOff => 'Šifruotos nuotraukos išjungtos.';

  @override
  String get photoLockTurnedOn => 'Šifruotos nuotraukos įjungtos.';

  @override
  String get photoLockLockedTitle => 'Jūsų nuotraukos šiame telefone užrakintos';

  @override
  String get photoLockLockedBody => 'Jūsų nuotraukos užšifruotos. Įveskite atkūrimo raktą, kad matytumėte jas šiame telefone.';

  @override
  String get photoLockAddLockedBody => 'Pirmiausia įveskite atkūrimo raktą, kad būtų galima užšifruoti ir naujas nuotraukas.';

  @override
  String get photoLockEnterKey => 'Įvesti atkūrimo raktą';

  @override
  String get photoLockCheckFailed => 'Šiuo metu nepavyko patikrinti jūsų šifruotų nuotraukų. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get photoLockRetry => 'Bandyti dar kartą';

  @override
  String get photoLockKeyTitle => 'Jūsų atkūrimo raktas';

  @override
  String get photoLockSaveStep => 'Išsaugokite atkūrimo raktą';

  @override
  String get photoLockKeyBody => 'Šis raktas atrakina jūsų nuotraukas naujame telefone. Užsirašykite jį arba išsaugokite slaptažodžių tvarkyklėje. Parodysime jį tik vieną kartą.';

  @override
  String get photoLockKeyWarning => 'Laikykite šį raktą privatų. Negalime jo parodyti dar kartą ar iš naujo nustatyti už jus.';

  @override
  String get photoLockCopy => 'Kopijuoti';

  @override
  String get photoLockSave => 'Išsaugoti arba bendrinti';

  @override
  String get photoLockCopied => 'Atkūrimo raktas nukopijuotas.';

  @override
  String get photoLockShareSubject => 'Mano Vaultara atkūrimo raktas';

  @override
  String get photoLockConfirmStep => 'Patvirtinkite, kad išsaugojote';

  @override
  String get photoLockConfirmBody => 'Įveskite paskutinę rakto grupę, rodomą spalva aukščiau.';

  @override
  String get photoLockConfirmLabel => 'Paskutinė grupė';

  @override
  String get photoLockConfirmMismatch => 'Tai nesutampa su paskutine jūsų rakto grupe.';

  @override
  String get photoLockFinish => 'Įjungti';

  @override
  String get photoLockSetupFailed => 'Nepavyko įjungti šifruotų nuotraukų. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get photoLockAlreadyOn => 'Šifruotos nuotraukos jūsų paskyroje jau įjungtos. Įveskite atkūrimo raktą, kad galėtumėte jas naudoti šiame telefone.';

  @override
  String get photoLockEncryptExistingTitle => 'Užšifruoti turimas nuotraukas?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Turite $count dar neužšifruotų nuotraukų. Galime jas užšifruoti dabar.',
      many: 'Turite $count dar neužšifruotas nuotraukas. Galime jas užšifruoti dabar.',
      few: 'Turite $count dar neužšifruotas nuotraukas. Galime jas užšifruoti dabar.',
      one: 'Turite $count dar neužšifruotą nuotrauką. Galime ją užšifruoti dabar.',
    );
    return '$_temp0 Laikykite Vaultara atidarytą, kol viskas baigsis.';
  }

  @override
  String get photoLockEncryptNow => 'Užšifruoti dabar';

  @override
  String get photoLockEntryBody => 'Įveskite atkūrimo raktą, kurį išsaugojote įjungdami šifruotas nuotraukas. Brūkšniai ir tarpai nebūtini.';

  @override
  String get photoLockEntryLabel => 'Atkūrimo raktas';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Atrakinti nuotraukas';

  @override
  String get photoLockUnlocked => 'Jūsų nuotraukos šiame telefone atrakintos.';

  @override
  String get photoLockInvalidFormat => 'Tai nepanašu į atkūrimo raktą. Patikrinkite kiekvieną simbolį ir bandykite dar kartą.';

  @override
  String get photoLockWrongKey => 'Šis atkūrimo raktas nesutampa. Patikrinkite jį ir bandykite dar kartą.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Per daug bandymų. Palaukite $seconds sekundžių ir bandykite dar kartą.',
      many: 'Per daug bandymų. Palaukite $seconds sekundės ir bandykite dar kartą.',
      few: 'Per daug bandymų. Palaukite $seconds sekundes ir bandykite dar kartą.',
      one: 'Per daug bandymų. Palaukite $seconds sekundę ir bandykite dar kartą.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Per daug bandymų. Palaukite $minutes minučių ir bandykite dar kartą.',
      many: 'Per daug bandymų. Palaukite $minutes minutės ir bandykite dar kartą.',
      few: 'Per daug bandymų. Palaukite $minutes minutes ir bandykite dar kartą.',
      one: 'Per daug bandymų. Palaukite $minutes minutę ir bandykite dar kartą.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Nepavyko prisijungti prie Vaultara. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get photoLockNotSetUp => 'Šifruotos nuotraukos jūsų paskyroje neįjungtos.';

  @override
  String get photoLockUnlockFailed => 'Kažkas nepavyko. Bandykite dar kartą.';

  @override
  String get photoLockLostKey => 'Praradote atkūrimo raktą? Be jo šifruotų nuotraukų naujame telefone atidaryti negalima. Jūsų įrašų informacija nenukenčia.';

  @override
  String get photoLockShareTitle => 'Nuotraukos lieka privačios';

  @override
  String get photoLockShareBody => 'Šis įrašas turi šifruotų nuotraukų. Dalijimosi nuorodos negali jų rodyti, todėl bus pasidalyta tik informacija.';

  @override
  String get householdTitle => 'Namų ūkis';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pakvieskite iki $count kitų Vaultara paskyrų į savo namų ūkį.',
      many: 'Pakvieskite iki $count kitų Vaultara paskyrų į savo namų ūkį.',
      few: 'Pakvieskite iki $count kitų Vaultara paskyrų į savo namų ūkį.',
      one: 'Pakvieskite $count kitą Vaultara paskyrą į savo namų ūkį.',
    );
    return '$_temp0 Kiekvienas asmuo gauna Premium per jūsų planą ir išsaugo savo įrašus privačius. Jūs pasirenkate, kuriuos įrašus mato visi.';
  }

  @override
  String get householdJoinIntro => 'Asmuo, turintis Šeimos arba Verslo planą, gali pakviesti jus į savo namų ūkį. Tada gausite Premium per jo planą ir galėsite dalytis įrašais.';

  @override
  String get householdCreate => 'Sukurti namų ūkį';

  @override
  String get householdCreated => 'Jūsų namų ūkis paruoštas. Pakvieskite ką nors prisijungti.';

  @override
  String get householdEnterCode => 'Įvesti kvietimo kodą';

  @override
  String get householdJoinTitle => 'Prisijungti prie namų ūkio';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Prisijungti prie $name namų ūkio?';
  }

  @override
  String get householdEnterCodeIntro => 'Įveskite kodą iš kvietimo. Taip pat galite paliesti kvietimo nuorodą, kad ji atsidarytų čia.';

  @override
  String get householdCodeLabel => 'Kvietimo kodas';

  @override
  String get householdCodeHint => 'Pavyzdžiui, K7MQ2XRA';

  @override
  String get householdContinue => 'Tęsti';

  @override
  String get householdJoinButton => 'Prisijungti';

  @override
  String get householdJoinPointPremium => 'Premium gaunate per jo planą, jums tai nieko nekainuoja.';

  @override
  String get householdJoinPointPrivate => 'Jūsų įrašai lieka privatūs. Niekas kitas jų nemato, jei jais nesidalijate.';

  @override
  String get householdJoinPointShared => 'Su namų ūkiu bendrinamus įrašus gali matyti ir redaguoti visi jo nariai, ir visi gauna priminimus.';

  @override
  String get householdJoinPointLeave => 'Išeiti galite bet kada Šeimos ekrane.';

  @override
  String get householdJoinedTitle => 'Jūs prisijungėte';

  @override
  String get householdJoinedBody => 'Prisijungėte prie namų ūkio. Premium dabar yra jūsų paskyros dalis.';

  @override
  String get householdOwnSubscription => 'Taip pat mokate už savo prenumeratą. Namų ūkio planas dabar jus apima, todėl galite ją atšaukti savo parduotuvės paskyroje, jei norite. Mes niekada jos neatšaukiame už jus.';

  @override
  String get householdDone => 'Atlikta';

  @override
  String get householdCodeInvalid => 'Šis kodas neveikia. Patikrinkite jį ir bandykite dar kartą arba paprašykite naujo kvietimo.';

  @override
  String get householdAlreadyInOne => 'Jau esate namų ūkyje. Pirmiausia jį palikite, kad galėtumėte prisijungti prie kito.';

  @override
  String get householdAlreadyMember => 'Jau esate šiame namų ūkyje.';

  @override
  String get householdInviteInactive => 'Šio namų ūkio planas šiuo metu neaktyvus, todėl niekas negali prisijungti.';

  @override
  String get householdFull => 'Šis namų ūkis pilnas.';

  @override
  String get householdTooManyTries => 'Per daug bandymų. Šiek tiek palaukite ir bandykite dar kartą.';

  @override
  String get householdNeedsPlan => 'Norint sukurti namų ūkį, reikia Šeimos arba Verslo plano.';

  @override
  String get householdGenericError => 'Kažkas nepavyko. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get householdLoadError => 'Nepavyko įkelti jūsų namų ūkio.';

  @override
  String get householdTryAgain => 'Bandyti dar kartą';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Jūs tvarkote šį namų ūkį. Panaudota vietų: $count iš $limit. Visi jame turi Premium per jūsų planą.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Premium turite per $name planą. Jūsų įrašai lieka privatūs, jei jais nesidalijate.';
  }

  @override
  String get householdInactiveOwner => 'Jūsų planas nebeapima namų ūkio. Nariai neturi Premium, o bendrinami įrašai tik skaitomi, kol neatnaujinsite Šeimos arba Verslo plano.';

  @override
  String get householdReadOnly => 'Namų ūkio planas neaktyvus, todėl bendrinami įrašai kol kas tik skaitomi.';

  @override
  String get householdOwnerTag => 'Savininkas';

  @override
  String get householdYouTag => 'Jūs';

  @override
  String get householdMemberFallback => 'Narys';

  @override
  String get householdRemoveMember => 'Pašalinti iš namų ūkio';

  @override
  String householdRemoveTitle(String name) {
    return 'Pašalinti $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return 'Asmuo $name praranda Premium iš jūsų plano. Įrašai, kuriais jis dalijosi, grįžta į jo paties įrašus.';
  }

  @override
  String householdMemberRemoved(String name) {
    return 'Asmuo $name nebėra jūsų namų ūkyje';
  }

  @override
  String get householdPendingInvites => 'Neišnaudoti kvietimai';

  @override
  String householdInviteExpires(String date) {
    return 'Galioja iki $date';
  }

  @override
  String get householdShareInvite => 'Bendrinti kvietimą';

  @override
  String get householdRevokeInvite => 'Atšaukti kvietimą';

  @override
  String get householdInviteRevoked => 'Kvietimas atšauktas. Kodas nebeveikia.';

  @override
  String get householdInvite => 'Pakviesti ką nors';

  @override
  String get householdInviteNote => 'Kiekvienas kvietimas galioja vieną kartą ir 7 dienas.';

  @override
  String get householdInviteSubject => 'Prisijunkite prie mano namų ūkio Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Prisijunkite prie mano namų ūkio Vaultara, kad kartu sektume savo dokumentus. Palieskite šią nuorodą: $link\nArba atidarykite Vaultara, eikite į Profilis, tada Šeima ir įveskite šį kodą: $code';
  }

  @override
  String get householdInviteCopied => 'Kvietimo nuoroda nukopijuota';

  @override
  String get householdSharedRecordsTitle => 'Bendrinami įrašai';

  @override
  String get householdSharedRecordsIntro => 'Visi jūsų namų ūkio nariai gali matyti ir redaguoti šiuos įrašus ir gali gauti jų priminimus.';

  @override
  String get householdSharedRecordsEmpty => 'Kol kas niekuo nesidalijama. Atidarykite įrašą ir įjunkite Bendrinama su namų ūkiu.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count įrašų',
      many: '$count įrašo',
      few: '$count įrašai',
      one: '$count įrašas',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Rodyti visus bendrinamus įrašus';

  @override
  String get householdHowSharingWorks => 'Norėdami pasidalyti įrašu, atidarykite jį ir įjunkite Bendrinama su namų ūkiu. Išjunkite, kad įrašas grįžtų asmeniui, kuris jį pridėjo.';

  @override
  String get householdLeave => 'Palikti namų ūkį';

  @override
  String get householdLeaveTitle => 'Palikti šį namų ūkį?';

  @override
  String get householdLeaveBody => 'Prarasite Premium iš šio namų ūkio. Įrašai, kuriais dalijotės, grįš į jūsų įrašus, ir nebematysite, kuo dalijasi kiti.';

  @override
  String get householdLeft => 'Palikote namų ūkį';

  @override
  String get householdClose => 'Uždaryti namų ūkį';

  @override
  String get householdCloseTitle => 'Uždaryti jūsų namų ūkį?';

  @override
  String get householdCloseBody => 'Visi palieka namų ūkį ir praranda Premium iš jūsų plano. Kiekvienas bendrinamas įrašas grįžta asmeniui, kuris jį pridėjo.';

  @override
  String get householdClosed => 'Jūsų namų ūkis uždarytas';

  @override
  String get householdShareTitle => 'Bendrinama su namų ūkiu';

  @override
  String get householdShareOn => 'Visi jūsų namų ūkio nariai gali matyti ir redaguoti šį įrašą ir gauna jo priminimus.';

  @override
  String get householdShareOff => 'Šį įrašą matote tik jūs.';

  @override
  String get householdRenewerLabel => 'Kas atnaujina';

  @override
  String get householdRenewerAnyone => 'Bet kas iš namų ūkio';

  @override
  String get householdRenewerHint => 'Priminimus gauna tik šis žmogus. Kiti informuojami, jei laiku neatnaujinama.';

  @override
  String householdRenewsBadge(String name) {
    return 'Atnaujina $name';
  }

  @override
  String get householdYouRenew => 'Atnaujinate jūs';

  @override
  String householdRemindAction(String name) {
    return 'Priminti $name atnaujinti';
  }

  @override
  String householdReminded(String name) {
    return 'Priminimas išsiųstas: $name';
  }

  @override
  String get householdRemindLimit => 'Šiandien jau išsiuntėte priminimą apie tai.';

  @override
  String get householdRemindError => 'Nepavyko išsiųsti priminimo. Bandykite dar kartą.';

  @override
  String get householdSharedBadge => 'Bendrinama';

  @override
  String get householdSharedTooltip => 'Bendrinama su jūsų namų ūkiu';

  @override
  String get householdMoveFailed => 'Nepavyko pakeisti, kas gali matyti šį įrašą. Bandykite dar kartą.';

  @override
  String get householdUnsharedToCreator => 'Šis įrašas grįžo asmeniui, kuris jį pridėjo.';

  @override
  String get householdPlanBanner => 'Premium turite per savo namų ūkį. Savo prenumeratos jums nereikia.';

  @override
  String get householdPlanIncluded => 'Įtraukta į jūsų namų ūkį';

  @override
  String get householdPremiumTitle => 'Premium per jūsų namų ūkį';

  @override
  String get householdPremiumSubtitle => 'Jus apima jūsų namų ūkio planas. Palikus namų ūkį, Premium baigiasi.';

  @override
  String get householdProfileTileSubtitle => 'Jūsų namų ūkis ir žmonės, kuriais rūpinatės';

  @override
  String get profilePhotoTitle => 'Profilio nuotrauka';

  @override
  String get profilePhotoChange => 'Keisti profilio nuotrauką';

  @override
  String get profilePhotoRemove => 'Pašalinti nuotrauką';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Pašalinti jūsų nuotrauką?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Vietoje jos bus rodomi jūsų inicialai.';

  @override
  String get profilePhotoRemoveAction => 'Pašalinti';

  @override
  String get profilePhotoUpdated => 'Jūsų nuotrauka atnaujinta.';

  @override
  String get profilePhotoRemoved => 'Jūsų nuotrauka pašalinta.';

  @override
  String get profilePhotoFailed => 'Nepavyko atnaujinti jūsų nuotraukos. Bandykite dar kartą.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara reikia prieigos prie fotoaparato arba nuotraukų. Galite ją leisti telefono nustatymuose.';

  @override
  String get inviteFriendsTitle => 'Pakviesti draugus';

  @override
  String get inviteFriendsTileSubtitle => 'Padovanokite draugui nemokamą Premium mėnesį ir gaukite vieną patys';

  @override
  String get inviteHeadline => 'Padovanokite mėnesį, gaukite mėnesį';

  @override
  String get inviteYourCode => 'Jūsų kvietimo kodas';

  @override
  String get inviteShareButton => 'Bendrinti kvietimą';

  @override
  String get inviteCopyButton => 'Kopijuoti kodą';

  @override
  String get inviteCodeCopied => 'Kodas nukopijuotas';

  @override
  String get inviteHowTitle => 'Kaip tai veikia';

  @override
  String get inviteStep1 => 'Pasidalykite savo kodu ar nuoroda su draugu.';

  @override
  String get inviteStep2 => 'Jis įveda jį Vaultara per 14 dienų nuo registracijos.';

  @override
  String get inviteStep3 => 'Kai jis patvirtina el. paštą ir prideda įrašą, abu gaunate 1 nemokamą Premium mėnesį.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return 'Gauta nemokamų mėnesių: $count iš $max';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Nemokamas Premium iki $date';
  }

  @override
  String get inviteMaxReached => 'Gavote didžiausią nemokamų mėnesių skaičių. Ačiū, kad dalijatės Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Turite kodą?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Įveskite draugo kodą iki $date, kad gautumėte savo nemokamą mėnesį.';
  }

  @override
  String get inviteCodeLabel => 'Draugo kodas';

  @override
  String get inviteRedeemGranted => 'Kodas pritaikytas. Abu turite nemokamą Premium mėnesį.';

  @override
  String get inviteRedeemPending => 'Kodas priimtas. Pridėkite pirmąjį įrašą, kad atrakintumėte nemokamą mėnesį.';

  @override
  String get inviteRedeemDone => 'Prisijungėte su draugo kodu ir gavote nemokamą mėnesį.';

  @override
  String get inviteRedeemClosed => 'Kodus galima įvesti tik per pirmąsias 14 dienų po registracijos.';

  @override
  String get inviteErrorInvalid => 'Tokio kodo nėra. Patikrinkite jį ir bandykite dar kartą.';

  @override
  String get inviteErrorOwn => 'Negalite naudoti savo paties kodo.';

  @override
  String get inviteErrorUsed => 'Jau panaudojote draugo kodą.';

  @override
  String get inviteErrorVerify => 'Pirmiausia patvirtinkite el. paštą, tada bandykite dar kartą.';

  @override
  String get inviteErrorTooMany => 'Per daug bandymų. Šiek tiek palaukite ir bandykite dar kartą.';

  @override
  String get inviteLoadError => 'Nepavyko įkelti jūsų kvietimo informacijos.';

  @override
  String get inviteRetry => 'Bandyti dar kartą';

  @override
  String get referralShareSubject => 'Nemokamas Vaultara Premium mėnuo';

  @override
  String referralShareMessage(String code, String link) {
    return 'Naudoju Vaultara svarbiems dokumentams sekti. Prisijunk su mano kodu $code, ir abu gausime nemokamą Premium mėnesį: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Turite nemokamą Premium iš kvietimų iki $date.';
  }

  @override
  String get twoStepTitle => 'Prisijungimas dviem veiksmais';

  @override
  String get twoStepTileOn => 'Įjungta. Naudojate kodą iš autentifikavimo programos';

  @override
  String get twoStepTileOff => 'Pridėkite autentifikavimo programą papildomam saugumui';

  @override
  String get twoStepIntro => 'Kai įjungta, įvedate slaptažodį, o paskui 6 skaitmenų kodą iš autentifikavimo programos, pavyzdžiui, Google Authenticator arba Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Prisijungimas dviem veiksmais įjungtas';

  @override
  String get twoStepStatusOff => 'Prisijungimas dviem veiksmais išjungtas';

  @override
  String get twoStepSetUpButton => 'Nustatyti autentifikavimo programą';

  @override
  String get twoStepAddAnother => 'Pridėti kitą autentifikavimo programą';

  @override
  String get twoStepMethodsTitle => 'Jūsų autentifikavimo programos';

  @override
  String get twoStepDefaultName => 'Autentifikavimo programa';

  @override
  String twoStepAddedOn(String date) {
    return 'Pridėta $date';
  }

  @override
  String get twoStepRemoveButton => 'Pašalinti';

  @override
  String get twoStepRemoveTitle => 'Pašalinti autentifikavimo programą?';

  @override
  String get twoStepRemoveBody => 'Po to prisijungsite tik su slaptažodžiu. Bet kada galite nustatyti iš naujo.';

  @override
  String get twoStepRemoveBodyOther => 'Šios programos prisijungimo kodams nebegalėsite naudoti.';

  @override
  String get twoStepRemoved => 'Autentifikavimo programa pašalinta';

  @override
  String get twoStepVerifyEmailFirst => 'Prieš įjungdami prisijungimą dviem veiksmais, patvirtinkite el. paštą.';

  @override
  String get twoStepUnavailable => 'Prisijungimas dviem veiksmais šiuo metu nepasiekiamas. Bandykite vėliau.';

  @override
  String get twoStepConfirmTitle => 'Patvirtinkite, kad tai jūs';

  @override
  String get twoStepConfirmBody => 'Įveskite slaptažodį, kad pakeistumėte prisijungimą dviem veiksmais.';

  @override
  String get twoStepScanTitle => 'Nuskaitykite šį kodą';

  @override
  String get twoStepScanBody => 'Atidarykite autentifikavimo programą, palieskite pridėti ir nuskaitykite šį kodą fotoaparatu.';

  @override
  String get twoStepOpenApp => 'Atidaryti autentifikavimo programą';

  @override
  String get twoStepNoAuthApp => 'Autentifikavimo programos nerasta. Įdiekite vieną, tada nuskaitykite kodą arba įveskite raktą.';

  @override
  String get twoStepKeyLabel => 'Negalite nuskaityti? Vietoje to įveskite šį raktą';

  @override
  String get twoStepCopyKey => 'Kopijuoti raktą';

  @override
  String get twoStepKeyCopied => 'Raktas nukopijuotas';

  @override
  String get twoStepCodeLabel => '6 skaitmenų kodas';

  @override
  String get twoStepEnterCodeBody => 'Norėdami baigti, įveskite 6 skaitmenų kodą, kurį rodo jūsų programa.';

  @override
  String get twoStepTurnOn => 'Įjungti';

  @override
  String get twoStepEnabledBody => 'Kitą kartą prisijungiant Vaultara paprašys kodo iš jūsų autentifikavimo programos.';

  @override
  String get twoStepDone => 'Atlikta';

  @override
  String get twoStepStartAgain => 'Pradėti iš naujo';

  @override
  String get twoStepWrongCode => 'Šis kodas neteisingas. Išbandykite naujausią kodą savo programoje.';

  @override
  String get twoStepCodeFormat => 'Įveskite visus 6 skaitmenis.';

  @override
  String get twoStepTooMany => 'Per daug bandymų. Palaukite kelias minutes ir bandykite dar kartą.';

  @override
  String get twoStepExpired => 'Tai užtruko per ilgai. Pradėkite iš naujo.';

  @override
  String get twoStepChallengeTitle => 'Įveskite prisijungimo kodą';

  @override
  String get twoStepChallengeBody => 'Atidarykite autentifikavimo programą ir įveskite 6 skaitmenų Vaultara kodą.';

  @override
  String get twoStepVerifyButton => 'Patvirtinti';

  @override
  String get twoStepLostTitle => 'Praradote autentifikavimo programą?';

  @override
  String get twoStepLostBody => 'Jei negalite naudoti autentifikavimo programos, susisiekite su mūsų palaikymo komanda iš savo paskyros el. pašto adreso. Patikrinsime, ar tai jūs, ir padėsime vėl prisijungti.';

  @override
  String get twoStepContactSupport => 'Susisiekti su palaikymu';

  @override
  String get twoStepSupportSubject => 'Pagalba dėl prisijungimo dviem veiksmais';

  @override
  String householdIncludedFamily(String owner) {
    return 'Įtraukta į asmens $owner Šeimos planą';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Įtraukta į asmens $owner Verslo planą';
  }

  @override
  String get householdIncludedFamilyNoName => 'Įtraukta į jūsų namų ūkio Šeimos planą';

  @override
  String get householdIncludedBusinessNoName => 'Įtraukta į jūsų namų ūkio Verslo planą';

  @override
  String get assistantTitle => 'Klauskite Vaultara';

  @override
  String get assistantTileSubtitle => 'Klauskite apie įrašus, keliones ir nustatymus paprastais žodžiais';

  @override
  String get assistantIntro => 'Klauskite manęs apie savo įrašus ir atnaujinimus. Taip pat galiu paruošti naujus įrašus, kad juos patikrintumėte.';

  @override
  String get assistantHint => 'Klauskite apie įrašus, keliones ar programėlę';

  @override
  String get assistantSuggestionMonth => 'Kas baigia galioti šį mėnesį?';

  @override
  String get assistantSuggestionPassport => 'Kada baigia galioti mano pasas?';

  @override
  String get assistantSuggestionAdd => 'Pridėk mano automobilio lipduką, kuris baigia galioti kovo pabaigoje';

  @override
  String get assistantSend => 'Siųsti';

  @override
  String get assistantSpeak => 'Kalbėti';

  @override
  String get assistantStopListening => 'Nustoti klausytis';

  @override
  String get assistantListening => 'Klausomasi';

  @override
  String get assistantMicUnavailable => 'Balso įvestis nepasiekiama. Patikrinkite, ar Vaultara leidžiama naudoti mikrofoną.';

  @override
  String get assistantErrorOffline => 'Esate neprisijungę. Prisijunkite prie interneto ir bandykite dar kartą.';

  @override
  String get assistantErrorLimit => 'Kol kas uždavėte daug klausimų. Bandykite vėliau.';

  @override
  String get assistantErrorBusy => 'Vaultara dabar užimta. Bandykite dar kartą po akimirkos.';

  @override
  String get assistantErrorFailed => 'Kažkas nepavyko. Bandykite dar kartą.';

  @override
  String get assistantRetry => 'Bandyti dar kartą';

  @override
  String get assistantPremiumTitle => 'Klauskite Vaultara įeina į Premium';

  @override
  String get assistantPremiumBody => 'Pereikite prie Premium, kad galėtumėte klausti apie savo įrašus, keliones ir nustatymus bei keisti juos paprastais žodžiais.';

  @override
  String get assistantSeePlans => 'Peržiūrėti planus';

  @override
  String get assistantEmptyReply => 'Neradau atsakymo. Pabandykite paklausti kitaip.';

  @override
  String get assistantDraftReady => 'Štai informacija. Bakstelėkite Patvirtinti, kad išsaugotumėte.';

  @override
  String get assistantNewChat => 'Naujas pokalbis';

  @override
  String get assistantPrivacyNote => 'Atsakymai naudoja dirbtinį intelektą. Jūsų klausimas ir tik atsakymui reikalinga įrašų informacija siunčiami mūsų DI paslaugų teikėjui. Užrakintų įrašų pastabos niekada nesiunčiamos. Nieko neišsaugome, kol nepatvirtinate.';

  @override
  String get assistantActionAddTitle => 'Naujas įrašas';

  @override
  String get assistantActionUpdateTitle => 'Nauja galiojimo data';

  @override
  String get assistantActionDismiss => 'Atmesti';

  @override
  String get assistantActionNoDate => 'Galiojimo datos dar nėra';

  @override
  String assistantActionExpires(String date) {
    return 'Galioja iki $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Nuo $from iki $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Asmeniui: $person';
  }

  @override
  String get assistantActionOpened => 'Atidaryta jūsų peržiūrai';

  @override
  String get assistantActionOpenAgain => 'Atidaryti dar kartą';

  @override
  String get assistantLockedRecord => 'Užrakintas įrašas';

  @override
  String get assistantRecordMissing => 'Šio įrašo Vaultara nebėra.';

  @override
  String get describeItAction => 'Apibūdinti';

  @override
  String get describeItTitle => 'Apibūdinkite savo įrašą';

  @override
  String get describeItBody => 'Parašykite, kas tai yra, kam priklauso ir kada baigia galioti. Mes užpildysime formą, o jūs ją patikrinsite.';

  @override
  String get describeItHint => 'Pavyzdžiui: mano automobilio lipdukas baigia galioti kovo pabaigoje';

  @override
  String get describeItFill => 'Užpildyti formą';

  @override
  String get describeItFilled => 'Užpildėme formą. Patikrinkite informaciją prieš išsaugodami.';

  @override
  String get describeItNoResult => 'Nesupratome. Parašykite, kas tai yra ir kada baigia galioti.';

  @override
  String groupSuggestionChip(String group) {
    return 'Panašu į: $group';
  }

  @override
  String get groupSuggestionApply => 'Naudoti šią grupę';

  @override
  String get sharePdfAttached => 'Pridėjome PDF. Užpildykite informaciją pagal jį.';

  @override
  String get familyEditTitle => 'Redaguoti asmenį';

  @override
  String get staffEmailLabel => 'El. paštas (neprivaloma)';

  @override
  String get staffEmailHint => 'Pavyzdžiui, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Siųsti šiam asmeniui priminimus el. paštu';

  @override
  String get staffEmailRemindersSubtitle => 'Prieš 30, 14, 7 ir 1 dieną bei pačią dieną';

  @override
  String get staffEmailConsent => 'Pridėkite tik tuos žmones, kurie sutiko gauti el. laiškus iš jūsų įmonės.';

  @override
  String get staffEmailOnBadge => 'Priminimai el. paštu įjungti';

  @override
  String get complianceReportTitle => 'Mėnesinė atitikties ataskaita el. paštu';

  @override
  String get complianceReportSubtitle => 'Kiekvieno mėnesio 1 dieną: kas tvarkoje, kas netrukus baigs galioti, ir skaičiuoklės failas';

  @override
  String get complianceReportSaveError => 'Nepavyko išsaugoti. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get updatesReviewTitle => 'Atnaujinimai peržiūrai';

  @override
  String get updatesReviewIntro => 'Jūsų komanda juos atsiuntė per nuorodą el. laiške. Patikrinkite failą prieš patvirtindami.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Nauja galiojimo data: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Atsiuntė $person, $date';
  }

  @override
  String get updatesApprove => 'Patvirtinti';

  @override
  String get updatesReject => 'Atmesti';

  @override
  String updatesApproved(String name, String date) {
    return 'Atnaujinta iki $date: $name';
  }

  @override
  String get updatesApprovedNoFile => 'Įrašas atnaujintas. Failas nepridėtas, nes prie šio įrašo jau pridėta 10 failų.';

  @override
  String get updatesRejected => 'Atnaujinimas atmestas';

  @override
  String get updatesRejectTitle => 'Atmesti šį atnaujinimą?';

  @override
  String get updatesRejectBody => 'Failas ištrinamas, o įrašas lieka toks, koks yra. Vėliau galite išsiųsti naują prašymą.';

  @override
  String get updatesActionError => 'Nepavyko užbaigti. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get updatesRecordMissing => 'Šio įrašo Vaultara nebėra. Atmeskite atnaujinimą, kad jį pašalintumėte.';

  @override
  String get updatesFileError => 'Nepavyko įkelti failo';

  @override
  String get requestUpdateMenu => 'Prašyti atnaujinimo';

  @override
  String requestUpdateTitle(String person) {
    return 'Paprašyti atnaujinimo? Asmuo: $person';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Adresu $email išsiųsime saugią nuorodą. Per ją galima atsiųsti naują galiojimo datą ir atnaujinto dokumento nuotrauką ar PDF. Nuoroda veikia 7 dienas ir gali būti panaudota tik vieną kartą.';
  }

  @override
  String get requestUpdateSend => 'Siųsti prašymą';

  @override
  String get staffBulkTitle => 'Prašyti atnaujinimų';

  @override
  String staffBulkSubtitle(int count) {
    return 'Darbuotojų dokumentai, kurių galiojimas baigiasi per 30 d.: $count';
  }

  @override
  String get staffBulkBody => 'Kiekvienas gaus el. laišką su nuoroda naujam dokumentui įkelti.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Išsiųsta užklausų: $sent iš $count';
  }

  @override
  String get staffImportAction => 'Importuoti darbuotojus iš skaičiuoklės';

  @override
  String get staffImportHint => 'CSV failas su stulpeliu Vardas ir, jei turite, stulpeliu El. paštas.';

  @override
  String get staffImportTitle => 'Importuoti darbuotojus';

  @override
  String staffImportReady(int count) {
    return 'Paruošta pridėti: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Praleista: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Eilutės praleidžiamos, kai vardas tuščias ar jau yra jūsų sąraše, arba kai pasiekiama jūsų plano $limit žmonių riba.';
  }

  @override
  String get staffImportEmails => 'Siųsti jiems priminimus el. paštu apie jų dokumentus';

  @override
  String staffImportButton(int count) {
    return 'Pridėti $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Pridėta žmonių: $count';
  }

  @override
  String get staffImportNoColumns => 'Vardų stulpelis nerastas. Įrašykite vardus į stulpelį, pavadintą Vardas arba Name.';

  @override
  String get roleAction => 'Pareigos ir būtini dokumentai';

  @override
  String get roleNameLabel => 'Pareigos';

  @override
  String get roleNameHint => 'Pavyzdžiui: Vairuotojas';

  @override
  String get roleRequiredTitle => 'Būtini dokumentai';

  @override
  String get roleRequiredHint => 'Vaultara rodo, kurių iš šių dokumentų šiam žmogui trūksta.';

  @override
  String roleApplySame(int count) {
    return 'Atnaujinti ir visus kitus su šiomis pareigomis ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Trūksta: $names';
  }

  @override
  String get roleComplete => 'Visi būtini dokumentai pridėti';

  @override
  String get roleSaved => 'Pareigos išsaugotos';

  @override
  String get requestUpdateSending => 'Siunčiamas prašymas';

  @override
  String requestUpdateSent(String person) {
    return 'Prašymas išsiųstas. Asmuo: $person';
  }

  @override
  String get requestUpdateError => 'Nepavyko išsiųsti prašymo. Bandykite dar kartą.';

  @override
  String get requestUpdateLimit => 'Šiandien išsiuntėte daug prašymų. Bandykite rytoj.';

  @override
  String get requestUpdateNoEmail => 'Pirmiausia pridėkite šio asmens el. pašto adresą ekrane Šeima.';

  @override
  String get dailyDigestSwitchTitle => 'Dienos suvestinė';

  @override
  String get dailyDigestSwitchSubtitle => 'Gaukite vieną pranešimą priminimo metu su viskuo, kas tą dieną baigia galioti.';

  @override
  String get dailyDigestTurnedOn => 'Jūsų priminimai dabar ateina viena dienos santrauka.';

  @override
  String get dailyDigestTurnedOff => 'Atskiri kiekvieno įrašo priminimai vėl įjungti.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dėmesio reikia $count įrašų',
      many: 'Dėmesio reikia $count įrašo',
      few: 'Dėmesio reikia $count įrašams',
      one: 'Dėmesio reikia $count įrašui',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Netrukus: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Netrukus: $names ir dar $count.';
  }

  @override
  String get dailyDigestLockedRecord => 'užrakintas įrašas';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Pagal jūsų kartojimo nustatymą kas $months mėnesių',
      many: 'Pagal jūsų kartojimo nustatymą kas $months mėnesio',
      few: 'Pagal jūsų kartojimo nustatymą kas $months mėnesius',
      one: 'Pagal jūsų kartojimo nustatymą kas mėnesį',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pagal jūsų paskutinius $count atnaujinimų',
      many: 'Pagal jūsų paskutinių $count atnaujinimo',
      few: 'Pagal jūsų paskutinius $count atnaujinimus',
      one: 'Pagal jūsų paskutinį atnaujinimą',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Paprastai galioja $years metų',
      many: 'Paprastai galioja $years metų',
      few: 'Paprastai galioja $years metus',
      one: 'Paprastai galioja $years metus',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Palieskite datą, kad ją pakeistumėte.';

  @override
  String get renewPickDate => 'Pasirinkite naują galiojimo datą';

  @override
  String get renewPickDateHint => 'Pasirinkite datą, nurodytą jūsų naujame dokumente.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Tai $percent% daugiau nei praėjusį kartą ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Atnaujinimo kaina išaugo';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Atnaujinimo kaina ($name) išaugo $percent% palyginti su praėjusiu kartu.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Metas pradėti atnaujinimą: $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, metas pradėti atnaujinimą: $recordName. Galiojimas baigiasi $date, todėl pradėję dabar turėsite daug laiko.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return 'Atlikta žingsnių: $done iš $total';
  }

  @override
  String get renewChecklistStart => 'Atidaryti atnaujinimo kontrolinį sąrašą';

  @override
  String scanUpdateTitle(String name) {
    return 'Atnaujinti esamą įrašą ($name) nauja data?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Galiojimo data pasikeis iš $from į $to. Jūsų atnaujinimų istorija išlieka.';
  }

  @override
  String get scanAddAsNew => 'Pridėti kaip naują';

  @override
  String get scanUpdateExisting => 'Atnaujinti';

  @override
  String get duplicateRecordTitle => 'Jau pridėta';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Jau turite įrašą ($name), kuris baigia galioti $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Naudokite bent vieną raidę ar skaičių.';

  @override
  String get recordSaveFailed => 'Nepavyko išsaugoti. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Jau turite $name grupėje $group, baigiasi $date.';
  }

  @override
  String get expiryGuessedHint => 'Šią datą atspėjome iš jūsų dokumento. Patikrinkite, ar ji tinka.';

  @override
  String get expiryOtherDates => 'Kitos šio dokumento datos';

  @override
  String get scanPhotoSaved => 'Jūsų nuotrauka išsaugota su šiuo įrašu.';

  @override
  String get scanPhotoNotSaved => 'Jūsų nuotrauka neišsaugota, nes šiame įraše jau yra didžiausias leidžiamas nuotraukų skaičius.';

  @override
  String get scanReadOnlineTitle => 'Perskaityti šį dokumentą internetu?';

  @override
  String get scanReadOnlineBody => 'Jūsų telefonas negalėjo patikimai perskaityti šio dokumento. Vaultara gali nusiųsti nuotraukos tekstą į savo serverį, kad jį perskaitytų. Nuotrauka lieka jūsų telefone, o ilgi numeriai paslepiami.';

  @override
  String get scanReadOnlineNo => 'Ne dabar';

  @override
  String get scanReadOnlineYes => 'Skaityti';

  @override
  String get scanReadOnlineNote => 'Šį dokumentą perskaitėme internetu.';

  @override
  String get scanNoExpiryNote => 'Atrodo, kad šis dokumentas neturi galiojimo pabaigos datos. Pridėkite datą, apie kurią norite priminimo.';

  @override
  String get duplicateKeepBoth => 'Palikti abu';

  @override
  String get duplicateUpdateExisting => 'Atnaujinti esamą';

  @override
  String editorDefaultsHint(String group) {
    return 'Užpildyti tipiniai nustatymai grupei: $group. Galite juos pakeisti skiltyje Daugiau informacijos.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Jau turite šio pavadinimo įrašą, kuris baigia galioti $date';
  }

  @override
  String get visaSectionTitle => 'Vizos';

  @override
  String get visaFree => 'Be vizos';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Be vizos $days dienų',
      many: 'Be vizos $days dienos',
      few: 'Be vizos $days dienas',
      one: 'Be vizos $days dieną',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Viza atvykus';

  @override
  String get visaEta => 'Reikia ETA';

  @override
  String get visaEvisa => 'Reikia e. vizos';

  @override
  String get visaRequired => 'Reikia vizos';

  @override
  String get visaNoEntry => 'Įvažiuoti negalima';

  @override
  String get visaHomeCountry => 'Gimtoji šalis';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Galima viešėti iki $days dienų',
      many: 'Galima viešėti iki $days dienos',
      few: 'Galima viešėti iki $days dienų',
      one: 'Galima viešėti iki $days dienos',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Jūsų kelionė trunka $tripDays d. Tai ilgiau nei leidžiama ($days d.).';
  }

  @override
  String get visaStayTooLong => 'Kelionė ilgesnė nei leidžiama viešnagė';

  @override
  String visaApplyBy(String date) {
    return 'Pateikite prašymą iki $date';
  }

  @override
  String get visaApplyNow => 'Pateikite prašymą kuo greičiau';

  @override
  String get visaAddToChecklist => 'Pridėti prie kontrolinio sąrašo';

  @override
  String get visaOnChecklist => 'Jūsų kontroliniame sąraše';

  @override
  String get visaAdded => 'Pridėta prie jūsų kontrolinio sąrašo';

  @override
  String visaChecklistVisa(String country) {
    return 'Pateikti vizos prašymą: $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Pateikti e. vizos prašymą: $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Pateikti ETA prašymą: $country';
  }

  @override
  String get visaCheckRules => 'Tikrinti taisykles';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$destination vizos reikalavimai $nationality piliečiams';
  }

  @override
  String get visaCredit => 'Vizų duomenys: Passport Index. Taisyklės keičiasi, prieš keliaudami pasitikslinkite ambasadoje.';

  @override
  String get visaNotAvailable => 'Informacijos apie vizas dar nėra';

  @override
  String get visaChecking => 'Tikrinamos vizų taisyklės';

  @override
  String get visaNoDestinations => 'Pridėkite kelionės tikslą, kad pamatytumėte vizų taisykles.';

  @override
  String get visaPassportCountry => 'Pasą išdavusi šalis';

  @override
  String get visaPassportCountryHint => 'Pasirinkite šalį, išdavusią pasą. Naudojama vizų taisyklėms patikrinti.';

  @override
  String visaPassportOf(String country) {
    return 'Paso šalis: $country';
  }

  @override
  String get visaAddPassportCountry => 'Pridėti pasą';

  @override
  String get visaAddYourPassportCountry => 'Pridėkite savo pasą';

  @override
  String get visaNeedsYourCountry => 'Pridėkite savo pasą, kad patikrintumėte vizas.';

  @override
  String visaNeedsCountry(String name) {
    return 'Pridėkite asmens $name pasą, kad patikrintumėte vizas.';
  }

  @override
  String get visaAutoNote => 'Nustatyta pagal jūsų pasų vizų taisykles. Palieskite, kad pakeistumėte.';

  @override
  String get visaReminderTitle => 'Metas prašyti vizų';

  @override
  String visaReminderBody(String trip) {
    return 'Šiandien siūloma diena prašyti vizos kelionei: $trip. Tikslias taisykles pasitikslinkite ambasadoje.';
  }

  @override
  String get visaApplyOfficial => 'Pateikti prašymą oficialioje svetainėje';

  @override
  String get visaLeavingTitle => 'Išeinate iš Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Pereinate į oficialią vyriausybės svetainę ($country):';
  }

  @override
  String get visaLeavingNote => 'Vaultara nėra šios svetainės dalis ir nieko neima. Valstybės mokestis mokamas toje svetainėje.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Ieškokite oficialios vyriausybės svetainės ($country). Venkite tarpininkų svetainių, kurios ima papildomus mokesčius.';
  }

  @override
  String get visaOfficialSearch => 'Rasti oficialią svetainę';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country elektroninė viza oficiali svetainė';
  }

  @override
  String visaLivesIn(String country) {
    return 'Gyvena: $country';
  }

  @override
  String get visaResidenceTitle => 'Šalis, kurioje gyvenate';

  @override
  String get visaResidenceHint => 'Naudojama ieškant ambasados, kurioje galite pateikti vizos prašymą.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Pateikite prašymą $country ambasadoje arba konsulate šalyje $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Pateikite prašymą $country ambasadoje arba konsulate šalyje, kurioje gyvenate.';
  }

  @override
  String get visaEmbassyCentreNote => 'Ambasados svetainėje nurodytas vizų centras, su kuriuo ji dirba, pavyzdžiui, VFS Global arba TLScontact. Teikite prašymą tik per ten nurodytą centrą.';

  @override
  String get visaFindEmbassy => 'Rasti ambasadą';

  @override
  String visaContactImmigration(String country) {
    return 'Gyvenate šalyje $country. Dėl vizos kreipkitės į $country imigracijos tarnybą.';
  }

  @override
  String visaRecordName(String country) {
    return 'Viza: $country';
  }

  @override
  String get visaAddMyVisa => 'Pridėti mano vizą';

  @override
  String get visaChooseSaved => 'Pasirinkti išsaugotą vizą';

  @override
  String get visaLinked => 'Viza susieta su šia kelione';

  @override
  String visaRecordValid(String date) {
    return 'Viza išsaugota. Galioja iki $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Jūsų viza baigia galioti $date, prieš jums grįžtant.';
  }

  @override
  String get visaRemoveLink => 'Pašalinti susiejimą';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count iš $total keliautojų dar reikia vizos',
      many: '$count iš $total keliautojų dar reikia vizos',
      few: '$count iš $total keliautojų dar reikia vizos',
      one: '$count iš $total keliautojų dar reikia vizos',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Anksčiausiai: pateikite prašymą iki $date';
  }

  @override
  String get visaSummaryAllSet => 'Visi turi vizą šiai kelionei.';

  @override
  String get stayTitle => 'Jūsų viešnagė';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Diena $used iš $allowed, $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Išvykite iki $date';
  }

  @override
  String stayOver(String date) {
    return 'Jūsų leidžiama viešnagė baigėsi $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Pagal trumpiausią leidžiamą viešnagę ($name).';
  }

  @override
  String get stayStrictestYou => 'Pagal jūsų leidžiamą viešnagę, trumpiausią grupėje.';

  @override
  String get staySchengenArea => 'Šengeno erdvė';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Viena viešnagė visoje Šengeno erdvėje: $days dienų per bet kurį $window d. laikotarpį.',
      many: 'Viena viešnagė visoje Šengeno erdvėje: $days dienos per bet kurį $window d. laikotarpį.',
      few: 'Viena viešnagė visoje Šengeno erdvėje: $days dienos per bet kurį $window d. laikotarpį.',
      one: 'Viena viešnagė visoje Šengeno erdvėje: $days diena per bet kurį $window d. laikotarpį.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Atvykau kitą dieną';

  @override
  String get stayArrivalPick => 'Kada atvykote?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Liko $days viešnagės dienų: $country',
      many: 'Liko $days viešnagės dienos: $country',
      few: 'Liko $days viešnagės dienos: $country',
      one: 'Liko $days viešnagės diena: $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Išvykite iki $date, kad neviršytumėte leidžiamo laiko.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return '$name: pasas šiai kelionei baigia galioti per anksti. Patikrinkite jį prieš užsakydami.';
  }

  @override
  String get travelPassportTooSoonYours => 'Jūsų pasas šiai kelionei baigia galioti per anksti. Patikrinkite jį prieš užsakydami.';

  @override
  String get travelPassportTooSoonSeveral => 'Kai kurie pasai šiai kelionei baigia galioti per anksti. Patikrinkite juos prieš užsakydami.';

  @override
  String get secTitle => 'Sauga ir privatumas';

  @override
  String get secProfileSubtitle => 'Programos užraktas, įrenginiai, privatumas ir jūsų duomenys';

  @override
  String get secSectionSignIn => 'Prisijungimas';

  @override
  String get secSectionAppProtection => 'Programos apsauga';

  @override
  String get secSectionPrivacy => 'Privatumas';

  @override
  String get secCheckupTitle => 'Saugos patikra';

  @override
  String secCheckupScore(int done, int total) {
    return 'Atlikta $done iš $total';
  }

  @override
  String get secCheckupAllDone => 'Jūsų paskyra gerai apsaugota.';

  @override
  String get secCheckEmail => 'El. pašto adresas patvirtintas';

  @override
  String get secCheckTwoStep => 'Prisijungimas dviem veiksmais įjungtas';

  @override
  String get secCheckAppLock => 'Programos užraktas įjungtas';

  @override
  String get secCheckPhotos => 'Šifruotos nuotraukos įjungtos';

  @override
  String get secCheckRecoveryKey => 'Atkūrimo raktas išsaugotas';

  @override
  String get secCheckPassword => 'Nustatytas stiprus slaptažodis';

  @override
  String get secCheckActionVerify => 'Patvirtinti';

  @override
  String get secCheckActionTurnOn => 'Įjungti';

  @override
  String get secCheckActionSetUp => 'Nustatyti';

  @override
  String get secCheckActionChange => 'Keisti';

  @override
  String get secChangePasswordSubtitle => 'Pasirinkite naują paskyros slaptažodį';

  @override
  String get secCurrentPassword => 'Dabartinis slaptažodis';

  @override
  String get secNewPassword => 'Naujas slaptažodis';

  @override
  String get secConfirmPassword => 'Patvirtinkite naują slaptažodį';

  @override
  String get secPasswordsDoNotMatch => 'Slaptažodžiai nesutampa.';

  @override
  String get secPasswordSameAsCurrent => 'Pasirinkite slaptažodį, kuris skiriasi nuo dabartinio.';

  @override
  String get secPasswordLeaked => 'Šis slaptažodis rastas žinomame duomenų nutekėjime. Pasirinkite kitą.';

  @override
  String get secPasswordChanged => 'Jūsų slaptažodis pakeistas.';

  @override
  String get secStrengthHint => 'Naudokite 12 ar daugiau simbolių, derindami raides, skaičius ir simbolius.';

  @override
  String secStrengthLabel(String level) {
    return 'Slaptažodžio stiprumas: $level';
  }

  @override
  String get secStrengthWeak => 'Silpnas';

  @override
  String get secStrengthFair => 'Vidutinis';

  @override
  String get secStrengthGood => 'Geras';

  @override
  String get secStrengthStrong => 'Stiprus';

  @override
  String get secDevicesTitle => 'Jūsų įrenginiai';

  @override
  String get secDevicesSubtitle => 'Peržiūrėkite, kur esate prisijungę';

  @override
  String get secDevicesIntro => 'Šie įrenginiai prisijungę prie jūsų paskyros. Jei kurio nors neatpažįstate, atjunkite jį ir pakeiskite slaptažodį.';

  @override
  String get secDevicesEmpty => 'Kol kas nėra rodomų įrenginių.';

  @override
  String get secThisDevice => 'Šis įrenginys';

  @override
  String get secActiveNow => 'Aktyvus dabar';

  @override
  String secDeviceLastActive(String time) {
    return 'Paskutinį kartą aktyvus: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Nežinomas įrenginys';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Atjungti $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara tame įrenginyje bus atjungta, kai jis kitą kartą prisijungs prie interneto.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device bus atjungtas.';
  }

  @override
  String get secSignOutOthers => 'Atsijungti visuose kituose įrenginiuose';

  @override
  String get secSignOutOthersTitle => 'Atsijungti visuose kituose įrenginiuose?';

  @override
  String get secSignOutOthersBody => 'Visi kiti prie jūsų paskyros prisijungę telefonai ir planšetės bus atjungti. Šiame įrenginyje liksite prisijungę.';

  @override
  String get secSignOutOthersConfirmBody => 'Įveskite slaptažodį, kad atsijungtumėte kituose įrenginiuose.';

  @override
  String get secSignedOutOthers => 'Atsijungėte visuose kituose įrenginiuose.';

  @override
  String get secSignedOutEverywhere => 'Buvote atjungti visuose įrenginiuose. Norėdami tęsti, vėl prisijunkite.';

  @override
  String get secSignedOutRemotely => 'Šiame įrenginyje buvote atjungti iš kito įrenginio.';

  @override
  String get secHistoryTitle => 'Saugos istorija';

  @override
  String get secHistorySubtitle => 'Naujausi prisijungimai ir paskyros pakeitimai';

  @override
  String get secHistoryIntro => 'Prisijungimai ir paskyros pakeitimai per pastarąsias 90 dienų.';

  @override
  String get secHistoryEmpty => 'Kol kas nėra ką rodyti.';

  @override
  String get secJustNow => 'Ką tik';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'prieš $count minučių',
      many: 'prieš $count minutės',
      few: 'prieš $count minutes',
      one: 'prieš $count minutę',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'prieš $count valandų',
      many: 'prieš $count valandos',
      few: 'prieš $count valandas',
      one: 'prieš $count valandą',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'prieš $count dienų',
      many: 'prieš $count dienos',
      few: 'prieš $count dienas',
      one: 'prieš $count dieną',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Prisijungta naujame įrenginyje';

  @override
  String get secEventSignIn => 'Prisijungta';

  @override
  String get secEventPasswordChanged => 'Slaptažodis pakeistas';

  @override
  String get secEventEmailChanged => 'El. pašto adresas pakeistas';

  @override
  String get secEventEmailChangeRequested => 'Paprašyta pakeisti el. pašto adresą';

  @override
  String get secEventTwoStepEnabled => 'Prisijungimas dviem veiksmais įjungtas';

  @override
  String get secEventTwoStepDisabled => 'Prisijungimas dviem veiksmais išjungtas';

  @override
  String get secEventSessionsRevoked => 'Atsijungta visuose kituose įrenginiuose';

  @override
  String get secEventDeviceSignedOut => 'Įrenginys buvo atjungtas';

  @override
  String get secEventDataExported => 'Jūsų duomenys atsisiųsti';

  @override
  String get secEventShareLinkCreated => 'Sukurta bendrinimo nuoroda';

  @override
  String get secEventRecoveryKeyCreated => 'Sukurtas atkūrimo raktas';

  @override
  String get secEventAppLockEnabled => 'Programos užraktas įjungtas';

  @override
  String get secEventAppLockDisabled => 'Programos užraktas išjungtas';

  @override
  String get secEventPlanStarted => 'Planas pradėtas';

  @override
  String get secEventPlanRenewed => 'Planas pratęstas';

  @override
  String get secEventPlanCancelled => 'Planas atšauktas';

  @override
  String get secEventPlanEnded => 'Planas baigėsi';

  @override
  String get secEventAccountDeletionRequested => 'Paprašyta ištrinti paskyrą';

  @override
  String get secEventOther => 'Paskyros veikla';

  @override
  String get secAutoLockTitle => 'Užrakinti vėl';

  @override
  String get secAutoLockBody => 'Pasirinkite, kiek laiko Vaultara gali veikti fone, kol vėl paprašys ją atrakinti.';

  @override
  String get secAutoLockImmediately => 'Iš karto';

  @override
  String get secAutoLockOneMinute => 'Po 1 minutės';

  @override
  String get secAutoLockFiveMinutes => 'Po 5 minučių';

  @override
  String get secAutoLockFifteenMinutes => 'Po 15 minučių';

  @override
  String get secAutoLockNeedsAppLock => 'Įjunkite programos užraktą, kad galėtumėte tai naudoti';

  @override
  String get secHideInRecentsTitle => 'Privatumo ekranas';

  @override
  String get secHideInRecentsSubtitle => 'Slėpti įrašus naujausių programų rodinyje';

  @override
  String get secBlockScreenshotsTitle => 'Blokuoti ekrano kopijas';

  @override
  String get secBlockScreenshotsSubtitle => 'Ekranuose, kuriuose rodoma dokumentų informacija, nuotraukos ir raktai';

  @override
  String get secCopiedWillClear => 'Nukopijuota. Iš iškarpinės bus išvalyta po 60 sekundžių.';

  @override
  String get secAnalyticsTitle => 'Bendrinti naudojimo duomenis';

  @override
  String get secAnalyticsSubtitle => 'Anoniminiai duomenys, padedantys tobulinti Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Padėkite tobulinti Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Leiskite Vaultara rinkti anoniminius naudojimo duomenis, kad matytume, kurios funkcijos padeda, ir taisytume problemas. Niekada nerenkame jūsų įrašų, nuotraukų ar dokumentų. Tai bet kada galite pakeisti skiltyje Sauga ir privatumas.';

  @override
  String get secAllow => 'Leisti';

  @override
  String get secPrivacyPolicy => 'Privatumo politika';

  @override
  String get secTermsOfService => 'Paslaugų teikimo sąlygos';

  @override
  String get secOpensInBrowser => 'Atidaroma naršyklėje';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Sutinku su $terms ir $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Atnaujinome sąlygas ir privatumo politiką';

  @override
  String get secTermsUpdatedBody => 'Perskaitykite atnaujintas paslaugų teikimo sąlygas ir privatumo politiką. Bakstelėkite Sutinku, kad toliau naudotumėte Vaultara.';

  @override
  String get secAccept => 'Sutinku';

  @override
  String get secBillingTitle => 'Mokėjimų istorija';

  @override
  String get secBillingNote => 'Google Play arba Apple atsiunčia oficialų kvitą su nuskaičiuota suma.';

  @override
  String get secBillingEmpty => 'Kol kas nėra mokėjimų veiklos.';

  @override
  String get secBillingStarted => 'Planas pradėtas';

  @override
  String get secBillingRenewed => 'Planas pratęstas';

  @override
  String get secBillingCancelled => 'Automatinis pratęsimas išjungtas';

  @override
  String get secBillingResumed => 'Automatinis pratęsimas vėl įjungtas';

  @override
  String get secBillingEnded => 'Planas baigėsi';

  @override
  String get secBillingRefunded => 'Grąžinti pinigai';

  @override
  String get secBillingOther => 'Mokėjimo atnaujinimas';

  @override
  String secBillingRenewsOn(String date) {
    return 'Pratęsiama $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Prieiga iki $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Nepavyko išsaugoti. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get assistantActionNotPossible => 'Šis pakeitimas nebegalimas. Dar kartą paklauskite Vaultara arba atlikite pakeitimą patys.';

  @override
  String get assistantActionOpensForm => 'Patvirtinti atidaro įrašo pridėjimo formą, kad galėtumėte jį užbaigti.';

  @override
  String get assistantCardCancelled => 'Atšaukta';

  @override
  String get assistantCardDone => 'Atlikta';

  @override
  String get assistantCardEditTitle => 'Keisti įrašą';

  @override
  String get assistantCardNotConfirmed => 'Nepatvirtinta';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dienų',
      many: '$count dienos',
      few: '$count dienos',
      one: '$count diena',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Jis perkeliamas į Atkūrimo centrą, kur galėsite jį atkurti per 30 dienų.';

  @override
  String get assistantHistoryAllDeleted => 'Visi pokalbiai ištrinti';

  @override
  String get assistantHistoryDeleteAll => 'Ištrinti visus pokalbius';

  @override
  String get assistantHistoryDeleteAllBody => 'Visi jūsų išsaugoti pokalbiai su Klauskite Vaultara bus ištrinti. To negalima atšaukti. Jūsų įrašams tai neturi įtakos.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Ištrinti visus pokalbius?';

  @override
  String get assistantHistoryDeleteBody => 'Šis pokalbis bus ištrintas iš jūsų paskyros. Jūsų įrašams tai neturi įtakos.';

  @override
  String get assistantHistoryDeleteChat => 'Ištrinti pokalbį';

  @override
  String get assistantHistoryDeleteFailed => 'Pokalbio ištrinti nepavyko. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get assistantHistoryDeleteTitle => 'Ištrinti šį pokalbį?';

  @override
  String get assistantHistoryDeleted => 'Pokalbis ištrintas';

  @override
  String get assistantHistoryEmpty => 'Išsaugotų pokalbių dar nėra. Čia bus rodomi jūsų pokalbiai su Klauskite Vaultara.';

  @override
  String get assistantHistoryLoadError => 'Nepavyko įkelti jūsų pokalbių. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get assistantHistoryNote => 'Pokalbiai išsaugomi jūsų paskyroje, kad galėtumėte prie jų grįžti. Po 90 dienų jie ištrinami automatiškai.';

  @override
  String get assistantHistoryTitle => 'Pokalbių istorija';

  @override
  String get assistantIntroAll => 'Klauskite manęs apie savo įrašus, keliones ir tai, kaip veikia Vaultara. Taip pat galiu paruošti naujus įrašus ir pakeitimus, kuriuos patikrinsite ir patvirtinsite.';

  @override
  String get assistantOpen => 'Atidaryti';

  @override
  String get assistantPeopleLimit => 'Jūsų plane nebėra laisvos vietos dar vienam asmeniui.';

  @override
  String get assistantPersonMissing => 'Šio asmens Vaultara nebėra.';

  @override
  String get assistantPrivacyNoteSaved => 'Atsakymai naudoja dirbtinį intelektą. Jūsų klausimas ir tik atsakymui reikalinga įrašų informacija siunčiami mūsų DI paslaugų teikėjui. Užrakintų įrašų pavadinimai ir pastabos niekada nesiunčiami, o ilgi numeriai pastabose paslepiami. Pokalbiai jūsų paskyroje saugomi 90 dienų, ir niekas jūsų įrašuose nepasikeičia, kol nepatvirtinate.';

  @override
  String get assistantRenewDateInvalid => 'Nauja galiojimo pabaigos data turi būti vėlesnė už dabartinę.';

  @override
  String get assistantSuggestionWhere => 'Kur įjungti prisijungimą dviem veiksmais?';

  @override
  String get assistantTripLimit => 'Turite didžiausią leidžiamą kelionių skaičių. Pirmiausia ištrinkite seną kelionę.';

  @override
  String get assistantTripMissing => 'Šios kelionės Vaultara nebėra.';

  @override
  String get assistantValueNone => 'Nėra';

  @override
  String get assistantValueOff => 'Išjungta';

  @override
  String get assistantValueOn => 'Įjungta';

  @override
  String get secBillingEmptyHint => 'Kai pradėsite, atnaujinsite ar atšauksite planą, tai bus rodoma čia.';

  @override
  String get secBillingLoadFailed => 'Nepavyko įkelti jūsų mokėjimų istorijos. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get secBillingRetry => 'Bandyti dar kartą';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pradėti $count mėn. nemokamą bandomąjį laikotarpį',
      many: 'Pradėti $count mėn. nemokamą bandomąjį laikotarpį',
      few: 'Pradėti $count mėn. nemokamą bandomąjį laikotarpį',
      one: 'Pradėti $count mėn. nemokamą bandomąjį laikotarpį',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Nemokamas bandomasis laikotarpis naujiems prenumeratoriams: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Vėliau $price per mėnesį. Atšaukti galite bet kada per Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Vėliau $price per metus. Atšaukti galite bet kada per Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Vėliau $price per mėnesį. Atšaukti galite bet kada per App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Vėliau $price per metus. Atšaukti galite bet kada per App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Šiandien nieko nemokate. Jei atšauksite prieš pasibaigiant bandomajam laikotarpiui, mokestis nebus nuskaitytas.';

  @override
  String get verifyEmailLinkVerifying => 'Patvirtinamas jūsų el. pašto adresas';

  @override
  String get verifyEmailSuccess => 'Jūsų el. pašto adresas patvirtintas.';

  @override
  String get passwordErrorSameAsCurrent => 'Naujas slaptažodis turi skirtis nuo dabartinio slaptažodžio.';

  @override
  String get passwordErrorLeaked => 'Šis slaptažodis rastas duomenų nutekėjime, todėl jis nėra saugus. Pasirinkite kitą slaptažodį.';

  @override
  String get passwordErrorWrongCurrent => 'Dabartinis slaptažodis neteisingas. Patikrinkite jį ir bandykite dar kartą.';

  @override
  String get passwordErrorCurrentRequired => 'Įveskite dabartinį slaptažodį, kad galėtume patvirtinti, jog tai jūs.';

  @override
  String get passwordErrorNewRequired => 'Įveskite naują slaptažodį.';

  @override
  String get passwordErrorConfirmRequired => 'Įveskite naują slaptažodį dar kartą, kad jį patvirtintumėte.';

  @override
  String get passwordErrorMismatch => 'Abu slaptažodžiai nesutampa. Abiejuose laukuose įveskite tą patį naują slaptažodį.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Šis slaptažodis per trumpas. Naudokite bent $count simbolių.',
      many: 'Šis slaptažodis per trumpas. Naudokite bent $count simbolio.',
      few: 'Šis slaptažodis per trumpas. Naudokite bent $count simbolius.',
      one: 'Šis slaptažodis per trumpas. Naudokite bent $count simbolį.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Šis slaptažodis per silpnas, nes jame nėra didžiosios raidės. Pridėkite bent vieną didžiąją raidę.';

  @override
  String get passwordErrorNeedLower => 'Šis slaptažodis per silpnas, nes jame nėra mažosios raidės. Pridėkite bent vieną mažąją raidę.';

  @override
  String get passwordErrorNeedNumber => 'Šis slaptažodis per silpnas, nes jame nėra skaičiaus. Pridėkite bent vieną skaičių.';

  @override
  String get passwordErrorNeedSymbol => 'Šis slaptažodis per silpnas, nes jame nėra specialiojo simbolio. Pridėkite bent vieną, pavyzdžiui, ! arba #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Šis slaptažodis per silpnas. Naudokite bent $count simbolių su didžiąja raide, mažąja raide, skaičiumi ir specialiuoju simboliu.',
      many: 'Šis slaptažodis per silpnas. Naudokite bent $count simbolio su didžiąja raide, mažąja raide, skaičiumi ir specialiuoju simboliu.',
      few: 'Šis slaptažodis per silpnas. Naudokite bent $count simbolius su didžiąja raide, mažąja raide, skaičiumi ir specialiuoju simboliu.',
      one: 'Šis slaptažodis per silpnas. Naudokite bent $count simbolį su didžiąja raide, mažąja raide, skaičiumi ir specialiuoju simboliu.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Saugumo sumetimais prieš keisdami slaptažodį turite prisijungti iš naujo. Atsijunkite, prisijunkite ir bandykite dar kartą.';

  @override
  String get passwordErrorChangeFailed => 'Slaptažodis nepakeistas, nes kažkas nepavyko. Bandykite dar kartą.';

  @override
  String get passportsTitle => 'Pasai';

  @override
  String get passportAddAnother => 'Pridėti kitą pasą';

  @override
  String get passportRemove => 'Pašalinti pasą';

  @override
  String get passportLinkRecord => 'Susieti su išsaugotu pasu';

  @override
  String get passportChooseRecord => 'Pasirinkite išsaugotą pasą';

  @override
  String get passportNoRecords => 'Išsaugotų pasų dar nėra. Pirmiausia pridėkite pasą į saugyklą.';

  @override
  String passportExpires(String date) {
    return 'Baigia galioti $date';
  }

  @override
  String get passportNotLinked => 'Susiekite išsaugotą pasą, kad patikrintume jo galiojimą.';

  @override
  String passportTravelOn(String country) {
    return 'Keliauti su šalies $country pasu';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Įvykite su šalies $country pasu. Vizos nereikia.';
  }

  @override
  String get passportChange => 'Keisti pasą';

  @override
  String get passportBest => 'Geriausias pasirinkimas';

  @override
  String get passportUseBest => 'Naudoti geriausią pasirinkimą';

  @override
  String passportChooseFor(String country) {
    return 'Pasas šaliai $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Šis pasas nustos galioti $date, prieš jums grįžtant.';
  }

  @override
  String passportShortFor(String date) {
    return 'Šis pasas nustos galioti $date. Daug šalių nori, kad jis galiotų dar kelis mėnesius po grįžimo.';
  }

  @override
  String get passportSeveralNote => 'Turint daugiau nei vieną pasą, kai kuriose šalyse galioja papildomos taisyklės. Prieš kelionę pasiteiraukite ambasadoje.';

  @override
  String visaNoteDual(String country) {
    return '$country nepripažįsta dvigubos pilietybės. Prieš kelionę pasiteiraukite ambasadoje.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country turi papildomų atvykimo taisyklių kai kuriems pasams. Prieš kelionę pasiteiraukite ambasadoje.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Vizų duomenys atnaujinti $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Vizų duomenys paskutinį kartą atnaujinti $date. Jie gali būti pasenę.';
  }

  @override
  String get travelFlightLandsIn => 'Nusileidžia';

  @override
  String get travelFlightLandsInChoose => 'Šalis (neprivaloma)';

  @override
  String get travelFlightLandsInHint => 'Reikia tik tarpiniams sustojimams. Naudojama tranzito vizoms patikrinti.';

  @override
  String travelTransitNote(String country) {
    return 'Tarpinis sustojimas šalyje $country. Patikrinkite, ar reikia tranzito vizos.';
  }

  @override
  String get currencyDisplayTitle => 'Valiuta';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Sumos rodomos valiuta $currency';
  }

  @override
  String get costRatesTitle => 'Valiutų kursai';

  @override
  String costRatesBody(String currency) {
    return 'Sumos kitomis valiutomis konvertuojamos į $currency pagal dienos kursus. Kiekvienas įrašas išsaugo jūsų įvestą sumą ir valiutą.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Kursai atnaujinti $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Valiutai $currencies kurso nėra. Šios sumos rodomos atskirai.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: išvykstate $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Skrydžių datos turi būti tarp $start ir $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Šis skrydis kertasi su kitu skrydžiu. Skrydžiai turi sekti vienas po kito iš eilės.';

  @override
  String get travelFlightsOutsideDates => 'Kai kurie skrydžiai yra už jūsų kelionės datų ribų. Pakeiskite datas arba redaguokite tuos skrydžius.';

  @override
  String get loadErrorBody => 'Nepavyko įkelti. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get tryAgain => 'Bandyti dar kartą';

  @override
  String get discardChangesTitle => 'Atmesti pakeitimus?';

  @override
  String get discardChangesBody => 'Turite neišsaugotų pakeitimų. Jei išeisite dabar, jie bus prarasti.';

  @override
  String get discardChangesKeep => 'Tęsti redagavimą';

  @override
  String get discardChangesDiscard => 'Atmesti';

  @override
  String get offlineBanner => 'Neprisijungta. Pakeitimai bus sinchronizuoti vėl prisijungus.';

  @override
  String get reminderHelpTitle => 'Priminimai neateina?';

  @override
  String get reminderHelpSubtitle => 'Pataisykite akumuliatoriaus nustatymus, blokuojančius priminimus';

  @override
  String get reminderHelpBody => 'Kai kurie telefonai sustabdo programas fone, kad taupytų akumuliatorių, todėl priminimai gali vėluoti arba būti užblokuoti. Leiskite „Vaultara“ veikti be akumuliatoriaus apribojimų ir įsitikinkite, kad pranešimai įjungti programos nustatymuose.';

  @override
  String get reminderHelpOpenBattery => 'Atidaryti akumuliatoriaus nustatymus';

  @override
  String get reminderHelpOpenApp => 'Atidaryti programos nustatymus';

  @override
  String get showPassword => 'Rodyti slaptažodį';

  @override
  String get hidePassword => 'Slėpti slaptažodį';

  @override
  String get pinCategory => 'Prisegti prie Pradžios';

  @override
  String get unpinCategory => 'Atsegti nuo Pradžios';

  @override
  String get clearSearch => 'Išvalyti paiešką';

  @override
  String get tripPurposeTitle => 'Kelionės tikslas';

  @override
  String get tripPurposeHoliday => 'Atostogos';

  @override
  String get tripPurposeFamily => 'Šeimos ar draugų lankymas';

  @override
  String get tripPurposeBusiness => 'Verslas';

  @override
  String get tripPurposeStudy => 'Studijos';

  @override
  String get tripPurposeWork => 'Darbas';

  @override
  String get visaPurposeStudyNeeded => 'Paprastai reikia studijų vizos';

  @override
  String get visaPurposeWorkNeeded => 'Paprastai reikia darbo vizos';

  @override
  String get visaPurposeStudyNote => 'Lankytojų taisyklės netaikomos studijoms. Paprastai reikia studijų vizos ar leidimo. Patikrinkite oficialias taisykles ir kreipkitės anksti.';

  @override
  String get visaPurposeWorkNote => 'Lankytojų taisyklės netaikomos darbui, mokamam ar nemokamam. Paprastai reikia darbo vizos ar leidimo. Patikrinkite oficialias taisykles ir kreipkitės anksti.';

  @override
  String get visaBusinessNote => 'Trumpi verslo vizitai, pavyzdžiui, susitikimai, pagal lankytojų taisykles dažnai leidžiami, bet apmokamas darbas ne. Patikrinkite oficialias taisykles.';

  @override
  String visaVisitorRules(String status) {
    return 'Lankytojų taisyklės: $status';
  }

  @override
  String get visaOfficialRules => 'Oficialios taisyklės';

  @override
  String get visaLeavingRulesNote => 'Vaultara nėra šios svetainės dalis. Jei ši svetainė nurodo ką nors kita nei Vaultara, vadovaukitės šia svetaine.';

  @override
  String get assistantStepThinking => 'Galvoju';

  @override
  String get assistantStepSlow => 'Vis dar dirbu';

  @override
  String get assistantStepRecords => 'Tikrinami jūsų įrašai';

  @override
  String get assistantStepTrips => 'Tikrinamos jūsų kelionės';

  @override
  String get assistantStepPeople => 'Tikrinami jūsų žmonės';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Ruošiama: $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Ruošiami pakeitimai: $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Ruošiama nauja data: $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Ruošiamas trynimas: $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Ruošiamas pakeitimas';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Pridedama: $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Atnaujinama: $name';
  }

  @override
  String get assistantStepPersonMe => 'Atnaujinami jūsų duomenys';

  @override
  String assistantStepTripAdd(String place) {
    return 'Ruošiama jūsų kelionė: $place';
  }

  @override
  String get assistantStepScreen => 'Ieškomas tinkamas ekranas';

  @override
  String get assistantStop => 'Sustabdyti';

  @override
  String get assistantStopped => 'Sustabdėte šį atsakymą.';

  @override
  String get assistantCopy => 'Kopijuoti';

  @override
  String get assistantCopied => 'Nukopijuota';

  @override
  String get assistantHelpful => 'Naudinga';

  @override
  String get assistantNotHelpful => 'Nenaudinga';

  @override
  String get assistantFeedbackThanks => 'Ačiū už atsiliepimą';

  @override
  String get assistantUndo => 'Atšaukti';

  @override
  String get assistantUndoAll => 'Atšaukti viską';

  @override
  String get assistantUndone => 'Pakeitimas atšauktas';

  @override
  String get assistantUndoFailed => 'Nepavyko atšaukti. Pakeiskite patys.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pakeitimų',
      many: '$count pakeitimo',
      few: '$count pakeitimai',
      one: '$count pakeitimas',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Patvirtinti viską';

  @override
  String assistantConfirmSelected(int count) {
    return 'Patvirtinti $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Padėk man atnaujinti: $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name galiojimas baigėsi. Ką daryti?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Ar esu pasiruošęs kelionei: $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Pridėti skiepus: $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Pridėti mikroschemą: $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Pridėti augintinio draudimą: $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Pridėti pasą: $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Toliau: $step. Pasakykite taip ir tai padarysiu.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Padėk man suplanuoti kelionę';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Šalys',
      one: 'Šalis',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Keisti nustatymą';

  @override
  String get assistantSettingAppLockNote => 'Telefonas pirmiausia paprašys piršto atspaudo, veido ar ekrano užrakto.';

  @override
  String get assistantSettingNotificationsNote => 'Telefonas paprašys leisti pranešimus.';

  @override
  String get assistantSettingUnavailable => 'Šis nustatymas šiame telefone nepasiekiamas.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: keisti nereikia';
  }

  @override
  String get assistantStepSetting => 'Ruošiamas nustatymas';

  @override
  String get travelItemAccommodation => 'Apgyvendinimo įrodymas, pvz., rezervacija';

  @override
  String get travelItemReturnTicket => 'Bilietas atgal arba tolimesnei kelionei';

  @override
  String get travelItemHostInvite => 'Jus priimančio asmens adresas ir kvietimas, jei šalis jo prašo';

  @override
  String get travelItemBusinessInvite => 'Kvietimas iš įmonės, kurioje lankotės';

  @override
  String get travelItemEmployerLetter => 'Darbdavio laiškas apie kelionę';

  @override
  String get travelItemStudyAcceptance => 'Priėmimo laiškas iš mokyklos ar universiteto';

  @override
  String get travelItemProofOfFunds => 'Lėšų įrodymas, pvz., naujausi banko išrašai';

  @override
  String get travelItemStudyPermit => 'Studijų viza ar leidimas patvirtinti';

  @override
  String get travelItemWorkPermit => 'Darbo viza ar leidimas patvirtinti';

  @override
  String get travelItemWorkContract => 'Pasirašytas darbo pasiūlymas arba darbo sutartis';

  @override
  String get visaPermitNoneStudy => 'Studijų leidimas neišsaugotas';

  @override
  String get visaPermitNoneWork => 'Darbo leidimas neišsaugotas';

  @override
  String visaPermitValidUntil(String date) {
    return 'Leidimas galioja iki $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Leidimas baigiasi $date, prieš jums grįžtant';
  }

  @override
  String get visaPermitHint => 'Išsaugokite leidimą kaip įrašą ir Vaultara primins prieš jam baigiantis.';

  @override
  String get visaPermitAdd => 'Pridėti leidimą';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Studijų leidimas: $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Darbo leidimas: $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Persėdimas: $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Persėdimas: $place, $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours val. $minutes min.';
  }

  @override
  String travelArriveIn(String country) {
    return 'Atvykimas: $country';
  }

  @override
  String get assistantVoiceHint => 'Pabandykite: Pridėk mano pasą, jis baigiasi 2031 m. gegužę';

  @override
  String get assistantVoiceDone => 'Atlikta';

  @override
  String get assistantVoiceNoSpeech => 'Nieko nebuvo girdėti. Bakstelėkite mikrofoną ir bandykite dar kartą.';

  @override
  String get assistantVoiceFailed => 'Balso įvestis sustojo. Bandykite dar kartą.';

  @override
  String get travelItemIdCard => 'Asmens tapatybės kortelė, leidimas gyventi arba vairuotojo pažymėjimas su savimi';

  @override
  String get travelPlacesLabel => 'Miestas ar gyvenvietė';

  @override
  String get travelPlacesOptional => 'Miestas ar gyvenvietė (nebūtina)';

  @override
  String get travelPlacesHint => 'Pavyzdžiui Durbanas, arba Tokijas, Osaka';

  @override
  String get secLocationTitle => 'Naudoti mano vietą kelionėms';

  @override
  String get secLocationSubtitle => 'Rodo, ar esate namie, ar keliaujate, kai klausiate apie keliones. Naudojama tik šalis ir ji neišsaugoma.';

  @override
  String get secLocationDenied => 'Vieta Vaultara išjungta. Galite ją leisti telefono nustatymuose.';

  @override
  String get assistantLocationTitle => 'Naudoti mano vietą';

  @override
  String get assistantLocationNote => 'Vaultara tikrina tik, kurioje šalyje esate. Tiksli jūsų vieta nesiunčiama ir neišsaugoma.';

  @override
  String get assistantLocationShared => 'Įjungiau savo vietą';

  @override
  String get assistantLocationOff => 'Vieta išjungta. Galite ją įjungti skiltyje Sauga ir privatumas.';

  @override
  String get assistantHistoryYesterday => 'Vakar';

  @override
  String get assistantHistoryLastWeek => 'Paskutinės 7 dienos';

  @override
  String get assistantHistoryLastMonth => 'Paskutinės 30 dienų';

  @override
  String get assistantHistoryOlder => 'Senesni';

  @override
  String get lifeEventHomeBuy => 'Perku būstą';

  @override
  String get lifeEventHomeBuyBody => 'Apdrauskite naują būstą prieš įsikeldami, tada visur atnaujinkite adresą.';

  @override
  String get lifeEventHomeSell => 'Parduodu savo būstą';

  @override
  String get lifeEventHomeSellBody => 'Draudimą palikite, kol pardavimas bus baigtas, tada atšaukite tai, ko nebereikia.';

  @override
  String get lifeEventMarriage => 'Tuokiuosi';

  @override
  String get lifeEventMarriageBody => 'Atnaujinkite juos po vestuvių, ypač jei keičiate pavardę ar įtraukiate partnerį į polisą.';

  @override
  String get lifeEventDivorce => 'Skiriuosi';

  @override
  String get lifeEventDivorceBody => 'Prie kiekvieno patikrinkite, kas apdraustas ir nurodytas, ir uždarykite arba padalykite tai, kas buvo bendra.';

  @override
  String get lifeEventBaby => 'Laukiamės kūdikio';

  @override
  String get lifeEventBabyBody => 'Įtraukite kūdikį į draudimą ir patikrinkite polisus. Pridėkite kūdikį skiltyje Šeima, kad sektumėte jo dokumentus.';

  @override
  String get lifeEventStudies => 'Pradedu studijas';

  @override
  String get lifeEventStudiesBody => 'Prieš studijų pradžią patikrinkite leidimus, draudimą ir studento dokumentus.';

  @override
  String get lifeEventRetiring => 'Išeinu į pensiją';

  @override
  String get lifeEventRetiringBody => 'Grąžinkite darbo daiktus ir patikrinkite draudimą, nes darbo lengvatos paprastai baigiasi.';

  @override
  String get lifeEventChildAdult => 'Mano vaikui sukanka 16 ar 18';

  @override
  String get lifeEventChildAdultBody => 'Pasirinkite vaiką. Šio amžiaus vaikui dažnai reikia savo asmens tapatybės kortelės, paso, vairuotojo pažymėjimo ar draudimo.';

  @override
  String get lifeEventBereavement => 'Mirė mano šeimos narys';

  @override
  String get lifeEventBereavementBody => 'Pasirinkite mirusį asmenį. Jo įrašus gali tekti atšaukti, pateikti pagal juos prašymą ar perduoti kitam. Darykite viską po žingsnį.';

  @override
  String get lifeNeedProofOfAddress => 'Adreso patvirtinimas';

  @override
  String get lifeNeedPoliceClearance => 'Pažyma apie teistumą';

  @override
  String get lifeNeedVaccination => 'Skiepų pažymėjimas';

  @override
  String get lifeNeedStudentCard => 'Studento pažymėjimas';

  @override
  String get lifePlanStartTitle => 'Pradėti planą';

  @override
  String get lifePlanStartNew => 'Kas vyksta?';

  @override
  String get lifePlanInProgress => 'Vykdoma';

  @override
  String get lifePlanFinishedSection => 'Baigti';

  @override
  String get lifePlanWhen => 'Kada tai įvyks?';

  @override
  String get lifePlanPickDate => 'Pasirinkti datą';

  @override
  String get lifePlanNoDate => 'Datos dar nėra';

  @override
  String get lifePlanWho => 'Kam tai skirta?';

  @override
  String get lifePlanAddPerson => 'Pirmiausia pridėkite asmenį skiltyje Šeima, kad Vaultara rastų jo įrašus.';

  @override
  String get lifePlanDestination => 'Į kurią šalį kraustotės?';

  @override
  String get lifePlanDestinationOptional => 'Šalis (nebūtina)';

  @override
  String get lifePlanBefore => 'Prieš';

  @override
  String get lifePlanAfter => 'Po';

  @override
  String get lifePlanToDo => 'Padaryti';

  @override
  String get lifePlanDoneSection => 'Atlikta';

  @override
  String get lifePlanMayNeed => 'Jums gali prireikti ir';

  @override
  String get lifePlanDoUpdate => 'Atnaujinti duomenis';

  @override
  String get lifePlanDoRenew => 'Pratęsti';

  @override
  String get lifePlanDoCancel => 'Atšaukti arba grąžinti';

  @override
  String get lifePlanDoCheck => 'Patikrinti, ar vis dar tinka';

  @override
  String get lifePlanMark => 'Pažymėti kaip';

  @override
  String get lifePlanStatusUpdated => 'Atnaujinta';

  @override
  String get lifePlanStatusRenewed => 'Pratęsta';

  @override
  String get lifePlanStatusCancelled => 'Atšaukta';

  @override
  String get lifePlanStatusNotNeeded => 'Nereikia';

  @override
  String get lifePlanStatusUndo => 'Dar neatlikta';

  @override
  String get lifePlanFlagExpires => 'Galioja iki maždaug šios datos. Pirmiausia pratęskite.';

  @override
  String get lifePlanFlagPassport => 'Baigia galioti per 6 mėnesius po persikraustymo. Daug šalių reikalauja ilgesnio galiojimo, tad pratęskite prieš išvykdami.';

  @override
  String get lifePlanFlagConvert => 'Po persikraustymo gali tekti jį pakeisti vietiniu vairuotojo pažymėjimu. Patikrinkite vietos taisykles.';

  @override
  String get lifePlanAutoChanged => 'Vaultara pastebėjo, kad šis įrašas pasikeitė, todėl jis pažymėtas kaip atliktas.';

  @override
  String get lifePlanAutoAdded => 'Pridėta pradėjus šį planą.';

  @override
  String lifePlanProgress(int done, int total) {
    return 'Atlikta $done iš $total';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Liko $count dienų',
      many: 'Liko $count dienos',
      few: 'Liko $count dienos',
      one: 'Liko $count diena',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prieš $count dienų',
      many: 'Prieš $count dienos',
      few: 'Prieš $count dienas',
      one: 'Prieš $count dieną',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Viskas atlikta. Galite pažymėti planą kaip baigtą.';

  @override
  String get lifePlanFinish => 'Pažymėti kaip baigtą';

  @override
  String get lifePlanReopen => 'Atidaryti iš naujo';

  @override
  String get lifePlanDelete => 'Ištrinti planą';

  @override
  String get lifePlanDeleteTitle => 'Ištrinti šį planą?';

  @override
  String get lifePlanDeleteBody => 'Ištrinamas tik planas. Jūsų įrašai lieka tokie, kokie yra.';

  @override
  String get lifePlanLimit => 'Vienu metu galite turėti iki 10 vykdomų planų. Pirmiausia baikite arba ištrinkite vieną.';

  @override
  String get lifePlanSaveError => 'Nepavyko išsaugoti plano. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String get lifePlanStarted => 'Planas pradėtas';

  @override
  String get lifePlanReminderBody => 'Atidarykite planą ir pažiūrėkite, kas liko.';

  @override
  String get lifePlanReminderAfter => 'Dar kai kas liko. Atidarykite planą ir užbaikite.';

  @override
  String get lifePlanSuggestCar => 'Pirkote ar pardavėte automobilį? Pažiūrėkite, ką dar atnaujinti.';

  @override
  String get lifePlanSuggestTrip => 'Kraustotės ten kuriam laikui?';

  @override
  String get lifePlanSuggestTripBody => 'Pradėkite persikraustymo į kitą šalį planą. Vaultara parodo, ką sutvarkyti prieš išvykstant.';

  @override
  String get lifeGroupHome => 'Namai';

  @override
  String get lifeGroupFamily => 'Šeima';

  @override
  String get lifeGroupWork => 'Darbas ir studijos';

  @override
  String get lifeGroupCarTravel => 'Automobilis ir kelionės';

  @override
  String get lifeGroupEmergency => 'Kažkas nutiko';

  @override
  String get lifeEventCarBuy => 'Nusipirkau automobilį';

  @override
  String get lifeEventCarBuyBody => 'Apdrauskite jį prieš parvažiuodami namo, tada perregistruokite automobilį savo vardu.';

  @override
  String get lifeEventCarSell => 'Pardaviau automobilį';

  @override
  String get lifeEventCarSellBody => 'Praneškite apie pardavimą registracijos įstaigai ir nutraukite draudimą, kai automobilis nebebus jūsų.';

  @override
  String get lifeEventJobStart => 'Pradedu naują darbą';

  @override
  String get lifeEventJobStartBody => 'Prieš pradėdami patikrinkite leidimus, tada susitvarkykite darbo kortelę ir naudas.';

  @override
  String get lifeEventJobLeave => 'Išeinu iš darbo';

  @override
  String get lifeEventJobLeaveBody => 'Grąžinkite darbo daiktus ir patikrinkite, kas bus su draudimu, kurį suteikė darbas.';

  @override
  String get lifeEventLostPhone => 'Pamečiau telefoną arba jį pavogė';

  @override
  String get lifeEventLostPhoneBody => 'Veikite greitai. Kas turi jūsų telefoną ir SIM kortelę, gali patekti į jūsų banką ir el. paštą. Pirmus žingsnius atlikite iš karto.';

  @override
  String get lifeEventJobLoss => 'Netekau darbo';

  @override
  String get lifeEventJobLossBody => 'Tai sunku. Eikite po vieną žingsnį. Kai kurie prašymai turi terminą, tad pradėkite nuo jų.';

  @override
  String get lifeEventDisaster => 'Gaisras, potvynis ar įsilaužimas namuose';

  @override
  String get lifeEventDisasterBody => 'Pirmiausia įsitikinkite, kad visi saugūs. Tada fotografuokite, susisiekite su draudiku ir atkurkite tai, kas prarasta.';

  @override
  String get lifeEventCaringParent => 'Rūpinuosi vienu iš tėvų';

  @override
  String get lifeEventCaringParentBody => 'Pasirinkite žmogų, kuriuo rūpinatės. Patikrinkite jo dokumentus ir draudimą ir laikykite reikalingus dalykus po ranka.';

  @override
  String get lifeVariantCarQuestion => 'Pirkote ar pardavėte?';

  @override
  String get lifeVariantJobQuestion => 'Pradedate ar išeinate?';

  @override
  String get lifeVariantBuy => 'Pirkau';

  @override
  String get lifeVariantSell => 'Pardaviau';

  @override
  String get lifeVariantStart => 'Pradedu';

  @override
  String get lifeVariantLeave => 'Išeinu';

  @override
  String get lifeTaskRedirectPost => 'Paprašykite peradresuoti paštą naujuoju adresu';

  @override
  String get lifeTaskNewAddressEveryone => 'Duokite naują adresą darbdaviui, mokesčių inspekcijai, gydytojui ir mokyklai';

  @override
  String get lifeTaskMoveUtilities => 'Nutraukite arba perkelkite elektros, vandens ir interneto sutartis';

  @override
  String get lifeTaskMeterReadings => 'Išsikraustymo dieną užrašykite skaitiklių rodmenis ir nufotografuokite';

  @override
  String get lifeTaskSaveHomePapers => 'Pridėkite pardavimo ar perleidimo dokumentų nuotrauką į Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Perduokite raktus, pultelius ir prieigos korteles';

  @override
  String get lifeTaskOfficialNameProof => 'Pirmiausia gaukite oficialų naujo vardo įrodymą. Dauguma įstaigų jo prašo.';

  @override
  String get lifeTaskTellNameChange => 'Praneškite apie naują vardą bankui, darbdaviui, gydytojui ir mokesčių inspekcijai';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Pakeiskite vardą el. pašte, telefone ir internetinėse paskyrose';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Pridėkite santuokos liudijimo nuotrauką į Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Patikrinkite, kas nurodytas naudos gavėju jūsų polisuose ir sąskaitose';

  @override
  String get lifeTaskUpdateWill => 'Sudarykite arba atnaujinkite testamentą';

  @override
  String get lifeTaskSaveDivorceOrder => 'Pridėkite galutinio sprendimo dėl skyrybų nuotrauką į Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Uždarykite arba padalykite bendras sąskaitas ir pakeiskite bendrus slaptažodžius';

  @override
  String get lifeTaskRegisterBirth => 'Įregistruokite gimimą ir gaukite gimimo liudijimą';

  @override
  String get lifeTaskAddBabyToFamily => 'Pridėkite kūdikį prie Šeimos, kad būtų sekami jo dokumentai';

  @override
  String get lifeTaskCarRegisterInName => 'Perregistruokite automobilį savo vardu per įstatymo nustatytą laiką';

  @override
  String get lifeTaskCarSavePapers => 'Pridėkite pirkimo–pardavimo sutarties nuotrauką į Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Praneškite registracijos įstaigai, kad pardavėte automobilį, ir pasilikite įrodymą';

  @override
  String get lifeTaskCarRemoveTags => 'Išimkite kelių mokesčių įrenginius, stovėjimo korteles ir asmeninius daiktus';

  @override
  String get lifeTaskJobGiveDetails => 'Duokite naujam darbdaviui banko duomenis ir mokesčių numerį';

  @override
  String get lifeTaskJobJoinBenefits => 'Prisijunkite prie darbdavio siūlomo sveikatos draudimo ir pensijos';

  @override
  String get lifeTaskJobReturnItems => 'Grąžinkite darbo daiktus, pvz., nešiojamąjį kompiuterį, kortelę ar raktus';

  @override
  String get lifeTaskJobLastPayslip => 'Paprašykite paskutinio atlyginimo lapelio ir pažymos apie darbo laikotarpį';

  @override
  String get lifeTaskJobAskBenefits => 'Paklauskite, kas bus su sveikatos draudimu ir pensija';

  @override
  String get lifeTaskJobUnemployment => 'Dabar pasiteiraukite apie nedarbo išmoką. Prašymai dažnai turi terminą.';

  @override
  String get lifeTaskJobPauseDebits => 'Surašykite tiesioginio debeto mokėjimus ir prenumeratas ir sustabdykite, ką galite';

  @override
  String get lifeTaskStudySaveLetters => 'Pridėkite priėmimo laiško ir mokesčių išrašų nuotraukas į Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Patikrinkite stipendijų, paskolų ar kitos paramos terminus';

  @override
  String get lifeTaskRetirePension => 'Paklauskite, kaip ir kada bus mokama pensija';

  @override
  String get lifeTaskRetireOwnCover => 'Pasirūpinkite savo sveikatos draudimu, jei darbo draudimas baigiasi';

  @override
  String get lifeTaskCountryTellBankTax => 'Praneškite bankui ir mokesčių inspekcijai, kad išvykstate';

  @override
  String get lifeTaskCountryScanCopies => 'Pridėkite kiekvieno svarbaus dokumento nuotrauką į Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Patikrinkite, ar reikia pasikeisti vairuotojo pažymėjimą';

  @override
  String get lifeTaskChildOwnId => 'Padėkite jam pateikti prašymą asmens tapatybės kortelei, jei reikia';

  @override
  String get lifeTaskChildBankAccount => 'Padėkite jam atidaryti savo banko sąskaitą';

  @override
  String get lifeTaskDeathCertificates => 'Gaukite kelias patvirtintas mirties liudijimo kopijas';

  @override
  String get lifeTaskDeathTellOrganisations => 'Praneškite bankui, draudikams ir darbdaviui';

  @override
  String get lifeTaskDeathFindWill => 'Suraskite testamentą ir susisiekite su vykdytoju';

  @override
  String get lifeTaskDeathStopReminders => 'Kai būsite pasiruošę, išjunkite jo įrašų priminimus';

  @override
  String get lifeTaskPhoneBlockSim => 'Paskambinkite operatoriui ir užblokuokite SIM kortelę. Tai sustabdo SIM keitimo sukčiavimą.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Paskambinkite į banką ir užblokuokite bankininkystę telefone';

  @override
  String get lifeTaskPhoneLockErase => 'Užrakinkite arba ištrinkite telefoną iš kito įrenginio';

  @override
  String get lifeTaskPhoneChangePasswords => 'Pakeiskite el. pašto ir socialinių tinklų slaptažodžius';

  @override
  String get lifeTaskReportToPolice => 'Praneškite policijai ir pasilikite bylos numerį';

  @override
  String get lifeTaskDisasterSafePlace => 'Įsitikinkite, kad visi saugūs ir turi kur apsistoti';

  @override
  String get lifeTaskDisasterPhotos => 'Prieš tvarkydami nufotografuokite žalą';

  @override
  String get lifeTaskDisasterContactInsurer => 'Kuo greičiau susisiekite su draudiku';

  @override
  String get lifeTaskDisasterProofPack => 'Išsiųskite dokumentų kopijas su Įrodymų paketu';

  @override
  String get lifeTaskParentFindPapers => 'Sužinokite, kur laikomi jo svarbūs dokumentai';

  @override
  String get lifeTaskParentPermission => 'Paklauskite, ar galite jo vardu kalbėti su banku, gydytoju ir draudiku';

  @override
  String get lifeTaskParentMedicines => 'Turėkite jo vaistų ir gydytojų sąrašą';

  @override
  String get lifePlanDoClaim => 'Pateikti pretenziją';

  @override
  String get lifePlanStatusClaimed => 'Pretenzija pateikta';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Pradėkite iki $date. Naujas paprastai užtrunka apie $weeks savaičių.',
      many: 'Pradėkite iki $date. Naujas paprastai užtrunka apie $weeks savaitės.',
      few: 'Pradėkite iki $date. Naujas paprastai užtrunka apie $weeks savaites.',
      one: 'Pradėkite iki $date. Naujas paprastai užtrunka apie $weeks savaitę.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Pradėkite dabar. Naujas paprastai užtrunka apie $weeks savaičių.',
      many: 'Pradėkite dabar. Naujas paprastai užtrunka apie $weeks savaitės.',
      few: 'Pradėkite dabar. Naujas paprastai užtrunka apie $weeks savaites.',
      one: 'Pradėkite dabar. Naujas paprastai užtrunka apie $weeks savaitę.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Jūsų planas';

  @override
  String get lifePlanWhenHappened => 'Kada tai nutiko?';

  @override
  String get lifePlanReminderNudge => 'Jūsų plane dar yra darbų. Atidarykite jį, kai turėsite minutę.';

  @override
  String get lifePlanReminderCheckIn => 'Ar atkeliavo naujos kortelės ir dokumentai? Atidarykite planą ir patikrinkite.';

  @override
  String get lifePlanDoFirst => 'Pirmiausia padarykite tai';

  @override
  String get lifePlanSteps => 'Kiti žingsniai';

  @override
  String get lifePlanAddOwnStep => 'Pridėti savo žingsnį';

  @override
  String get lifePlanWhoToTell => 'Kam pranešti';

  @override
  String get lifePlanTellHeading => 'Organizacijos, kurioms reikia pranešti:';

  @override
  String get lifePlanTellAddress => 'Laba diena, persikrausčiau. Prašau pakeisti adresą mano paskyroje į: [naujas adresas]. Ačiū.';

  @override
  String get lifePlanTellName => 'Laba diena, mano vardas pasikeitė. Prašau pakeisti vardą mano paskyroje į: [naujas vardas]. Jei reikia, galiu atsiųsti įrodymą. Ačiū.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Pridėti mano žingsnius iš praėjusio karto ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Kas vyksta su jūsų darbu?';

  @override
  String get lifeVariantJobLost => 'Netekau darbo';

  @override
  String get lifeVariantMoveQuestion => 'Nuomojatės ar perkate?';

  @override
  String get lifeVariantMoveRent => 'Nuoma ar kita';

  @override
  String get lifeVariantMoveBuy => 'Perku būstą';

  @override
  String get assistantStepLifePlan => 'Tikrinamas jūsų planas';

  @override
  String get assistantStepLifePlanUpdate => 'Atnaujinamas jūsų planas';

  @override
  String get lifePlanOwnStepHint => 'Pavyzdžiui: Pranešti mokyklai';

  @override
  String get lifePlanOwnStepLimit => 'Galite pridėti iki 20 savo žingsnių.';

  @override
  String get lifePlanReadAloud => 'Skaityti garsiai';

  @override
  String get lifePlanStopReading => 'Sustabdyti skaitymą';

  @override
  String get lifePlanProofPack => 'Sukurti įrodymų paketą';

  @override
  String get lifePlanOpenFamily => 'Atidaryti Šeimą';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jūsų ištrintų įrašų laikoma nutrauktais.',
      many: '$count jūsų ištrinto įrašo laikoma nutrauktais.',
      few: '$count jūsų ištrinti įrašai laikomi nutrauktais.',
      one: '$count jūsų ištrintas įrašas laikomas nutrauktu.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Jų atnaujinimas paprastai kainuoja apie $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Kraustotės į naujus namus? Pažiūrėkite, ką dar reikia atnaujinti.';

  @override
  String get keptInTitle => 'Kur tai laikau';

  @override
  String get keptInSubtitle => 'Kad žinotumėte, ką blokuoti ir pakeisti, jei pradings';

  @override
  String get keptInWallet => 'Piniginė';

  @override
  String get keptInBag => 'Krepšys';

  @override
  String get keptInPhoneCase => 'Telefono dėklas';

  @override
  String get keptInTravelPouch => 'Kelioninis krepšelis';

  @override
  String get keptInCar => 'Automobilis';

  @override
  String get keptInHome => 'Namuose';

  @override
  String get keptInNone => 'Nenustatyta';

  @override
  String get lostLineLabel => 'Pamestos kortelės blokavimo numeris';

  @override
  String get lostLineHelper => 'Išsaugokite jį dabar. Numeris yra ant kortelės, todėl prireikus jo neturėsite.';

  @override
  String get lifeEventWalletLost => 'Pamesti daiktai';

  @override
  String get lifeEventWalletLostBody => 'Pirmiausia užšaldykite korteles. Jei vis dar nerasta, atšaukite jas ir po vieną pakeiskite dokumentus.';

  @override
  String get lifeEventWalletStolen => 'Pavogti daiktai';

  @override
  String get lifeEventWalletStolenBody => 'Iškart užblokuokite korteles ir praneškite apie vagystę. Tada stebėkite sąskaitas dėl sukčiavimo.';

  @override
  String get lifeVariantWalletQuestion => 'Pamesta ar pavogta?';

  @override
  String get lifeVariantLost => 'Pamesta';

  @override
  String get lifeVariantStolen => 'Pavogta';

  @override
  String get lifeTaskWalletFreezeCards => 'Užšaldykite korteles banko programėlėje';

  @override
  String get lifeTaskWalletRetrace => 'Paskambinkite į paskutines vietas, kur buvote, ir paklauskite rastų daiktų biure';

  @override
  String get lifeTaskWalletFraudAlert => 'Paprašykite kredito biurų ar savo šalies sukčiavimo tarnybos pažymėti jūsų dokumentą';

  @override
  String get lifeTaskWalletStatements => 'Patikrinkite banko išrašus, ar nėra mokėjimų, kurių neatlikote';

  @override
  String get lifeTaskWalletSubscriptions => 'Nurodykite naują banko kortelę tiesioginiam debetui, prenumeratoms ir Google Pay ar Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Pridėkite naujas korteles prie Google Pay arba Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Paprašykite sveikatos draudiko naujos kortelės';

  @override
  String get lifeTaskWalletTransport => 'Užblokuokite transporto ar kelių mokesčio kortelę ir perkelkite likutį';

  @override
  String get lifeTaskWalletLoyalty => 'Pakeiskite kitas korteles, pvz., sveikatos draudimo, transporto ir lojalumo, ir perkelkite likutį';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Pakeiskite kitas korteles, pvz., transporto ir lojalumo, ir perkelkite likutį';

  @override
  String get lifeTaskWalletLocks => 'Jei ten buvo raktai ar jūsų adresas, apsvarstykite spynų keitimą';

  @override
  String get lifeTaskWalletInsurance => 'Patikrinkite, ar draudimas padengia tai, kas paimta, ir grynuosius pinigus';

  @override
  String get lostWalletHeroTitle => 'Kažką pametėte, ar tai pavogė?';

  @override
  String get lostWalletHeroBody => 'Vaultara parodo, ką blokuoti pirmiausia, ką pakeisti ir kam pranešti.';

  @override
  String get lostWalletStartTitle => 'Kas nutiko?';

  @override
  String get lostWalletEditTitle => 'Keisti duomenis';

  @override
  String get lostWalletLostHint => 'Iškrito ar kažkur paliktas. Pirmiausia užšaldykite, atšaukite tik jei nerandama';

  @override
  String get lostWalletStolenHint => 'Kažkas paėmė. Užblokuokite viską ir praneškite';

  @override
  String get lostWalletWhatMissing => 'Ko trūksta?';

  @override
  String get lostWalletStartButton => 'Parodyk, ką daryti';

  @override
  String get lostWalletCheckupTitle => 'Piniginės patikra';

  @override
  String get lostWalletCheckupBody => 'Pasiruoškite dabar, kad nieko nepamirštumėte, jei ji pradings.';

  @override
  String get lostWalletCheckupAllGood => 'Viskas paruošta. Jei kada nors pradings, esate pasiruošę.';

  @override
  String get lostWalletSetPlaceBody => 'Atidarykite kortelę ar dokumentą ir pasirinkite, kur jį laikote. Tai padarykite asmens tapatybės kortelei, vairuotojo pažymėjimui ir kortelėms.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Be nuotraukos: $count. Su nuotrauka pakeisti greičiau.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kortelės be blokavimo numerio: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pasai ar leidimai su jumis: $count. Laikykite juos namuose, jei nekeliaujate.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Ką nešiojatės';

  @override
  String get lostWalletNoPhoto => 'Nėra nuotraukos';

  @override
  String get lostWalletHasPhoto => 'Nuotrauka išsaugota';

  @override
  String get lostWalletNoLineShort => 'Nėra blokavimo numerio';

  @override
  String get lostWalletHistory => 'Ankstesni kartai';

  @override
  String get lostWalletFound => 'Rasta';

  @override
  String get walletCheckToggle => 'Priminti kas 6 mėnesius';

  @override
  String get walletCheckToggleBody => 'Greitas žvilgsnis į tai, ką nešiojatės, kad sąrašas būtų tikslus.';

  @override
  String get walletCheckReminderTitle => 'Piniginės patikra';

  @override
  String get walletCheckReminderBody => 'Ar piniginėje kas nors pasikeitė? Skirkite minutę Vaultara atnaujinti.';

  @override
  String get lostWalletBlockNow => 'Užblokuokite dabar';

  @override
  String get lostWalletBlockNowHint => 'Paskambinkite kiekvienam bankui arba naudokite jo programėlę. Svarbi kiekviena minutė.';

  @override
  String get lostWalletCall => 'Skambinti';

  @override
  String get lostWalletAddLine => 'Pridėti numerį';

  @override
  String get lostWalletNoLine => 'Numeris neišsaugotas. Raskite jį banko programėlėje ar svetainėje.';

  @override
  String get lostWalletBlocked => 'Užblokuota';

  @override
  String get lostWalletReplace => 'Pakeiskite';

  @override
  String get lostWalletReplaceHint => 'Užsisakykite naujus ir išsaugokite naują datą, kai jie atkeliaus.';

  @override
  String get lostWalletArrived => 'Naujas atkeliavo';

  @override
  String get lostWalletCheck => 'Patikrinkite';

  @override
  String get lostWalletCheckHint => 'Paklauskite, ar reikia naujos kortelės ar numerio.';

  @override
  String get lostWalletHintMedical => 'Paprašykite naujos kortelės. Nario numeris paprastai lieka tas pats.';

  @override
  String get lostWalletHintMembership => 'Paprašykite naujos kortelės ar žetono.';

  @override
  String get lostWalletHintInsurance => 'Paprašykite naujos kortelės, jei jas išduoda. Poliso numeris lieka tas pats.';

  @override
  String get lostWalletHintFirearm => 'Praneškite policijai ir paprašykite naujos leidimo kortelės.';

  @override
  String get lostWalletHintMedicalPaper => 'Jei reikia, paprašykite gydytojo ar klinikos naujos kopijos.';

  @override
  String get lostWalletPlanEmptyTitle => 'Ten nieko išsaugoto nebuvo';

  @override
  String get lostWalletPlanEmpty => 'Toliau pateikti žingsniai vis tiek padės. Kitą kartą pasirinkite, kur laikote korteles ir dokumentus.';

  @override
  String get lostWalletCaseTitle => 'Policijos bylos numeris';

  @override
  String get lostWalletCaseHint => 'Bankai, draudikai ir įstaigos dažnai jo prašo.';

  @override
  String get lostWalletCaseLabel => 'Bylos ar nuorodos numeris';

  @override
  String lostWalletDidBlock(String name) {
    return 'Ar užblokavote $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Toliau: užblokuokite $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Toliau: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Toliau: pakeiskite $name';
  }

  @override
  String get lostWalletCaseCopied => 'Bylos numeris nukopijuotas';

  @override
  String lostWalletCalledAt(String time) {
    return 'Skambinta $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Numeris kortelei $name užblokuoti';
  }

  @override
  String get lostWalletAddNumberHint => 'Iš kiekvieno banko svetainės. Jei kortelėje kitas numeris, naudokite jį.';

  @override
  String get lostWalletBankNotListed => 'Mano banko sąraše nėra';

  @override
  String get lostWalletNumberSaved => 'Blokavimo numeris išsaugotas';

  @override
  String get lostWalletPickCard => 'Pridėkite numerį kiekvienai kortelei';

  @override
  String get lostWalletSheetButton => 'Skubios pagalbos lapas';

  @override
  String get lostWalletSheetHint => 'Kiekvienos kortelės blokavimo numeris viename puslapyje – atsispausdinti ar laikyti atskirai nuo piniginės.';

  @override
  String get lostWalletSheetTitle => 'Kortelių skubios pagalbos lapas';

  @override
  String get lostWalletSheetIntro => 'Laikykite jį atskirai nuo piniginės ir telefono. Jei jie dingtų, skambinkite šiais numeriais kortelėms užblokuoti.';

  @override
  String get lostWalletSheetCard => 'Kortelė';

  @override
  String get lostWalletSheetWhose => 'Kieno';

  @override
  String get lostWalletSheetEnds => 'Baigiasi';

  @override
  String get lostWalletSheetCall => 'Numeris skambinti';

  @override
  String lostWalletSheetMade(String date) {
    return 'Sukurta $date';
  }

  @override
  String get lostWalletCaseSaved => 'Bylos numeris išsaugotas';

  @override
  String get lostWalletAbroadTitle => 'Šiuo metu užsienyje?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Esate kelionėje $trip. Jei ten buvo pasas ar tapatybės kortelė, kreipkitės į ambasadą ar konsulatą dėl laikino kelionės dokumento ir praneškite kelionių draudikui.';
  }

  @override
  String get lostWalletOpenTrip => 'Atidaryti kelionę';

  @override
  String get lostWalletStatementNote => 'Vaultara primins dar kartą patikrinti po 30, 60 ir 90 dienų, nes sukčiavimas dažnai prasideda po kelių savaičių.';

  @override
  String get lostWalletStatementTitle => 'Patikrinkite banko išrašus';

  @override
  String get lostWalletStatementBody => 'Ieškokite mokėjimų, kurių neatlikote nuo tada, kai dingo jūsų daiktai.';

  @override
  String get lostWalletFoundButton => 'Radau';

  @override
  String get lostWalletGotItBack => 'Atgavau';

  @override
  String get lostWalletFoundTitle => 'Geros naujienos!';

  @override
  String get lostWalletFoundBody => 'Šios kortelės jau užblokuotos, tad laukite naujų:';

  @override
  String get lostWalletFoundNone => 'Dar niekas neužblokuota, galite tęsti kaip anksčiau.';

  @override
  String get lostWalletFoundUnfreeze => 'Jei užšaldėte korteles banko programėlėje, atšildykite tas, kurių neužblokavote.';

  @override
  String get lostWalletFoundConfirm => 'Uždaryti planą';

  @override
  String lostWalletFoundOn(String date) {
    return 'Rasta $date';
  }

  @override
  String get lostWalletReport => 'Pamestų daiktų ataskaita';

  @override
  String get lostWalletReportTitle => 'Pamestų daiktų ataskaita';

  @override
  String lostWalletReportWhen(String date) {
    return 'Data: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Ko trūksta: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Bylos numeris: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Bylos numeris: dar nepranešta';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Įrašai žemiau: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Jūsų pradžios ekranas';

  @override
  String get tutorialsSubHome => 'Ką reiškia kortelės ir kur kas yra';

  @override
  String get tutorialsTitleRenew => 'Įrašo atnaujinimas';

  @override
  String get tutorialsSubRenew => 'Ką daryti, kai gaunate priminimą';

  @override
  String get tutorialsTitleCalendarCosts => 'Kalendorius ir išlaidos';

  @override
  String get tutorialsSubCalendarCosts => 'Galiojimo datos kalendoriuje ir kiek kainuoja atnaujinimai';

  @override
  String get tutorialsTitlePhotosSecurity => 'Nuotraukos ir sauga';

  @override
  String get tutorialsSubPhotosSecurity => 'Dokumentų nuotraukos, šifravimas ir užraktai';

  @override
  String get tutorialsTitleSharing => 'Saugus bendrinimas';

  @override
  String get tutorialsSubSharing => 'Bendrinti įrašą, sudaryti paketą, sustabdyti nuorodą';

  @override
  String get tutorialsTitleImportScan => 'Skenavimas ir importas';

  @override
  String get tutorialsSubImportScan => 'Greitai pridėkite daug įrašų';

  @override
  String get tutorialsTitleHousehold => 'Bendras namų ūkis';

  @override
  String get tutorialsSubHousehold => 'Pakvieskite kitus bendrinti įrašus ir priminimus';

  @override
  String get tutorialsTitleLostWallet => 'Pamesta ar pavogta';

  @override
  String get tutorialsSubLostWallet => 'Pasiruoškite dabar ir greitai veikite, jei jis dings';

  @override
  String get tutorialsTitleLifeEvents => 'Gyvenimo įvykiai';

  @override
  String get tutorialsSubLifeEvents => 'Planas persikraustymui, kūdikiui, naujam darbui ir kt.';

  @override
  String get tutorialsTitleAsk => 'Klauskite Vaultara';

  @override
  String get tutorialsSubAsk => 'Rašykite ar kalbėkite su savo įrašais';

  @override
  String get tutorialsTitleBusiness => 'Business įrankiai';

  @override
  String get tutorialsSubBusiness => 'Darbuotojų dokumentai, priminimai ir ataskaitos';

  @override
  String get tutorialsGroupBasics => 'Pagrindai';

  @override
  String get tutorialsGroupOnTop => 'Viską kontroliuoti';

  @override
  String get tutorialsGroupTravelFamily => 'Kelionės ir šeima';

  @override
  String get tutorialsGroupEmergencies => 'Gyvenimo įvykiai ir nelaimės';

  @override
  String get tutorialsGroupPaid => 'Mokamos funkcijos';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count žingsnių',
      many: '$count žingsnio',
      few: '$count žingsniai',
      one: '$count žingsnis',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Mokami planai';

  @override
  String get tutorialsInYourPlan => 'Jūsų plane';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Įtraukta į $plan';
  }

  @override
  String get tutorialsPaidNote => 'Tai galite peržiūrėti su bet kuriuo planu. Pačiai funkcijai reikia mokamo plano.';

  @override
  String get tutorialsBack => 'Atgal';

  @override
  String get tutorialsTryIt => 'Išbandyti';

  @override
  String get tutorialHintText => 'Esate čia naujas? Peržiūrėkite trumpą turą';

  @override
  String get tutorialHintPlay => 'Rodyti';

  @override
  String tourChapter(int number, int total) {
    return '$number skyrius iš $total';
  }

  @override
  String get tourContinue => 'Tęsti';

  @override
  String get tourSkip => 'Praleisti';

  @override
  String get tourSkipped => 'Praleista';

  @override
  String get tourDone => 'Peržiūrėjote visą turą';

  @override
  String get tourRestart => 'Pradėti iš naujo';

  @override
  String get whatsNewBadge => 'Nauja';

  @override
  String get whatsNewTitle => 'Pamesta ar pavogta';

  @override
  String get whatsNewBody => 'Išsaugokite, kur laikote korteles, ir kiekvieno banko blokavimo numerį. Pametę piniginę, viską užblokuosite per kelias minutes.';

  @override
  String get whatsNewDismiss => 'Supratau';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Daugiau informacijos apima papildomus dalykus: pastabas, kartojimą, kieno įrašas, kur jį laikote, užraktą ir nuotraukas. Atidarykite tik kai reikia.';

  @override
  String get tutorialAddRecordProtect2 => 'Užrakinkite įrašą, kad prieš rodant būtų prašoma piršto atspaudo ar ekrano užrakto. Pasirinkite, kur jį laikote, pvz., piniginėje, ir pridėkite dokumento nuotraukų.';

  @override
  String get tutorialSmartLostWallet2 => 'Pametėte piniginę? Pamatykite viską, kas joje buvo, vienu palietimu paskambinkite kiekvienam bankui ir atlikite likusius žingsnius.';

  @override
  String get tutorialSmartLifeEvents2 => 'Persikraustymas, kūdikis, naujas darbas ar nelaimė? Gyvenimo įvykiai pateikia planą su jūsų įrašais, žingsniais ir datomis.';

  @override
  String get tourHome1Title => 'Jūsų diena vienu žvilgsniu';

  @override
  String get tourHome1Body => 'Pradžios ekranas rodo, kas svarbu šiandien: kas netrukus baigiasi ir kiek turite įrašų.';

  @override
  String get tourHome2Title => 'Raskite viską';

  @override
  String get tourHome2Body => 'Galite paliesti paiešką, kad rastumėte įrašą pagal pavadinimą, grupę ar asmenį.';

  @override
  String get tourHome3Title => 'Kelionės ir planai';

  @override
  String get tourHome3Body => 'Čia rodomos planuojamos kelionės ir vykdomi gyvenimo įvykių planai su tuo, kas liko.';

  @override
  String get tourHome4Title => 'Pagalba vienu palietimu';

  @override
  String get tourHome4Body => 'Kibirkšties mygtukas atidaro „Klauskite Vaultara“. Šalia esantis profilio mygtukas atidaro profilį, nustatymus ir mokymus.';

  @override
  String get tourRenew1Title => 'Gaunate priminimą';

  @override
  String get tourRenew1Body => 'Prieš baigiantis įrašui Vaultara jums primena. Galite paliesti priminimą, kad atidarytumėte įrašą.';

  @override
  String get tourRenew2Title => 'Išsaugokite naują datą';

  @override
  String get tourRenew2Body => 'Atnaujinote? Čia pasirinkite naują galiojimo datą ir išsaugokite. Priminimai persikelia į naują datą.';

  @override
  String get tourRenew3Title => 'Nežinote, kaip?';

  @override
  String get tourRenew3Body => 'Daug įrašų turi atnaujinimo kontrolinį sąrašą. Klauskite Vaultara gali rasti jūsų šalies žingsnius su oficialiomis nuorodomis.';

  @override
  String get tourRenew4Title => 'Tegul kartojasi';

  @override
  String get tourRenew4Body => 'Prenumeratoms ir metiniams mokėjimams įjunkite Atsinaujina pats ir data pati pasislinks į priekį.';

  @override
  String get tourAsk1Title => 'Klauskite savais žodžiais';

  @override
  String get tourAsk1Body => 'Paklauskite, pvz., „Kas baigiasi šiais metais?“ ir gaukite atsakymus iš savo įrašų.';

  @override
  String get tourAsk2Title => 'Kalbėkite vietoj rašymo';

  @override
  String get tourAsk2Body => 'Galite paliesti mikrofoną ir kalbėti. Žodžiai rodomi jums kalbant, ir galite iškart siųsti.';

  @override
  String get tourAsk3Title => 'Kiekvieną pakeitimą patvirtinate jūs';

  @override
  String get tourAsk3Body => 'Paprašykite pridėti ar pakeisti įrašą ir pirmiausia pamatysite kortelę. Niekas neišsaugoma, kol nepatvirtinsite.';

  @override
  String get tourAsk4Title => 'Atšaukite bet kokį pakeitimą';

  @override
  String get tourAsk4Body => 'Persigalvojote? Kiekvieną patvirtintą pakeitimą galima atšaukti iš tos pačios kortelės.';

  @override
  String get tourAsk5Title => 'Tęskite nuo ten, kur baigėte';

  @override
  String get tourAsk5Body => 'Pokalbiai saugomi 90 dienų skiltyje „Pokalbių istorija“, o siūlomi klausimai padeda pradėti.';

  @override
  String get tourAsk6Title => 'Daugiau nei įrašai';

  @override
  String get tourAsk6Body => 'Jis taip pat gali planuoti keliones, pridėti žmonių, rasti jūsų šalies atnaujinimo žingsnius ir bendrinti įrašus, su nuorodomis į oficialius puslapius.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Pridėk mano $name. Galioja iki $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Štai. Patikrinkite duomenis ir bakstelėkite Patvirtinti, kad išsaugotumėte.';

  @override
  String get tourWallet1Title => 'Pirmiausia pasiruoškite';

  @override
  String get tourWallet1Body => 'Atidarykite kortelę ar dokumentą ir pasirinkite, kur jį laikote, pvz., piniginėje ar rankinėje.';

  @override
  String get tourWallet2Title => 'Išsaugokite blokavimo numerį';

  @override
  String get tourWallet2Body => 'Pridėkite kiekvieno banko blokavimo numerį dabar. Jis yra kortelėje, kurios neturėsite, kai jo prireiks.';

  @override
  String get tourWallet3Title => 'Jei jis dingo';

  @override
  String get tourWallet3Body => 'Jei pamestumėte piniginę, čia palieskite tinkamą mygtuką. Vaultara parodo viską, kas buvo viduje, kad žinotumėte, ką blokuoti.';

  @override
  String get tourWallet4Title => 'Užblokuokite korteles per minutes';

  @override
  String get tourWallet4Body => 'Vienu palietimu skambinkite kiekvienam bankui, pažymėkite korteles kaip užblokuotas ir išsaugokite pranešimo numerį.';

  @override
  String get tourWallet5Title => 'Pakeiskite ir būkite saugūs';

  @override
  String get tourWallet5Body => 'Pakeiskite dokumentus, patikrinkite išrašus, kai priminsime, ir palieskite „Radau“, jei jis atsiras.';

  @override
  String get tourLife1Title => 'Svarbios akimirkos, vienas planas';

  @override
  String get tourLife1Body => 'Persikraustymas, kūdikis, naujas darbas ar nelaimė: skiltyje „Gyvenimo įvykiai“ pasirinkite, kas vyksta.';

  @override
  String get tourLife2Title => 'Jūsų įrašai tvarkoje';

  @override
  String get tourLife2Body => 'Planas parodo, kuriuos įrašus atnaujinti, atšaukti ar pratęsti ir kuriuos galbūt pridėti.';

  @override
  String get tourLife3Title => 'Žingsniai ir datos';

  @override
  String get tourLife3Body => 'Kiekviename plane yra ir žingsnių, kurie nėra įrašai, ir pradžios datų, kurios nurodo, kada teikti prašymą, kad niekas nevėluotų.';

  @override
  String get tourLife4Title => 'Pritaikykite sau';

  @override
  String get tourLife4Body => 'Pridėkite savo žingsnių, bendrinkite planą kaip PDF ir gaukite priminimus apie datą.';

  @override
  String get tourPhotos1Title => 'Jūsų dokumentų nuotraukos';

  @override
  String get tourPhotos1Body => 'Įraše pridėkite kortelės ar dokumento priekinės ir galinės pusės nuotraukas.';

  @override
  String get tourPhotos2Title => 'Užšifruota telefone';

  @override
  String get tourPhotos2Body => 'Įjunkite nuotraukų šifravimą, ir jos užrakinamos telefone prieš įkeliant.';

  @override
  String get tourPhotos3Title => 'Užrakinkite jautrius įrašus';

  @override
  String get tourPhotos3Body => 'Užrakinkite įrašą, ir prieš atsidarydamas jis paprašys piršto atspaudo ar ekrano užrakto.';

  @override
  String get tourPhotos4Title => 'Užrakinkite visą programą';

  @override
  String get tourPhotos4Body => 'Saugos nustatymuose įjunkite programos užraktą ir slėpkite turinį perjungdami programas.';

  @override
  String get tourShare1Title => 'Bendrinkite vieną įrašą';

  @override
  String get tourShare1Body => 'Atidarykite įrašą ir bendrinkite nuorodą, kuri rodo tik tą įrašą ir nieko daugiau.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Bet kuriame įraše bakstelėkite ⋮ ir pasirinkite $action. Nuoroda rodo tik tą įrašą, nieko daugiau.';
  }

  @override
  String get tourShare2Title => 'Įrodymų paketas';

  @override
  String get tourShare2Body => 'Sudėkite pasirinktus įrašus su nuotraukomis į vieną PDF nuomotojui, bankui ar įstaigai.';

  @override
  String get tourShare3Title => 'Kontrolė jūsų rankose';

  @override
  String get tourShare3Body => '„Pasidalintos nuorodos“ rodo kiekvieną sukurtą nuorodą. Sustabdykite bet kurią bet kada, ir ji nebeatsidarys.';

  @override
  String get tourHousehold1Title => 'Pakvieskite savo namų ūkį';

  @override
  String get tourHousehold1Body => 'Bendrinkite pakvietimo kodą ar nuorodą. Kiekvienas prisijungia savo paskyra.';

  @override
  String get tourHousehold2Title => 'Vienas įrašų rinkinys';

  @override
  String get tourHousehold2Body => 'Visi mato tuos pačius bendrus įrašus ir gauna tuos pačius priminimus.';

  @override
  String get tourHousehold3Title => 'Kieno tai?';

  @override
  String get tourHousehold3Body => 'Kiekvienas įrašas gali kam nors priklausyti. Vardas rodomas įraše ir priminimuose.';

  @override
  String get tourHouseholdRenewBody => 'Pasirinkite, kas atnaujina bendrą įrašą. Priminimus gauna tik jis, o bet kas gali priminti vienu palietimu.';

  @override
  String get tourImport1Title => 'Nuskenuokite kortelę';

  @override
  String get tourImport1Body => 'Nufotografuokite kortelę ar dokumentą, ir Vaultara už jus užpildys pavadinimą bei galiojimo datą.';

  @override
  String get tourImport2Title => 'Importuokite sąrašą';

  @override
  String get tourImport2Body => 'Jau turite skaičiuoklę? Importuokite ją ir patikrinkite kiekvieną eilutę prieš išsaugant.';

  @override
  String get tourImportBatchBody => 'Su Premium galite nuskaityti iki 10 dokumentų vienu metu ir visus peržiūrėti prieš ką nors išsaugant.';

  @override
  String get tourImport3Title => 'Bendrinkite į Vaultara';

  @override
  String get tourImport3Body => 'Bendrinkite nuotrauką, PDF ar tekstą iš kitos programos į Vaultara, kad pradėtumėte naują įrašą.';

  @override
  String get tourCosts1Title => 'Jūsų kalendoriuje';

  @override
  String get tourCosts1Body => 'Pridėkite galiojimo datas į telefono kalendorių šalia kitų planų.';

  @override
  String get tourCosts2Title => 'Kiek kainuoja atnaujinimai';

  @override
  String get tourCosts2Body => 'Įveskite atnaujinimo kainą įraše, ir Vaultara parodys, kiek išleidžiate per metus.';

  @override
  String get tourCosts3Title => 'Planuokite iš anksto';

  @override
  String get tourCosts3Body => 'Matykite brangius mėnesius iš anksto, kad didelis atnaujinimas niekada jūsų nenustebintų.';

  @override
  String get tourBusiness1Title => 'Sekite savo komandą';

  @override
  String get tourBusiness1Body => 'Pridėkite darbuotojų ir laikykite jų pažymėjimus, leidimus ir licencijas vienoje vietoje.';

  @override
  String get tourBusinessImportBody => 'Jau turite darbuotojų sąrašą? Galite jį importuoti iš skaičiuoklės su vardais ir el. paštais.';

  @override
  String get tourBusinessClientBody => 'Galite bendrinti tik skaitomą nuorodą su klientu, kad jis matytų, jog jūsų darbuotojų dokumentai galioja.';

  @override
  String get tourBusinessRolesBody => 'Suteikite kiekvienam pareigas, pvz., Vairuotojas, su reikiamais dokumentais. Vaultara rodo, ko trūksta.';

  @override
  String get tourBusiness2Title => 'Priminimai el. paštu';

  @override
  String get tourBusiness2Body => 'Darbuotojai gauna el. laiškus prieš baigiantis jų dokumentams, net be programos.';

  @override
  String get tourBusiness3Title => 'Mėnesio ataskaita';

  @override
  String get tourBusiness3Body => 'Kas mėnesį ataskaita parodo, kas galioja, kas baigiasi ir ko trūksta.';

  @override
  String get tourBusiness4Title => 'Paprašykite atnaujinimo';

  @override
  String get tourBusiness4Body => 'Išsiųskite nuorodą, ir darbuotojas pats įkels atnaujintą dokumentą.';

  @override
  String get categoryHealthAndMedical => 'Sveikata ir medicina';

  @override
  String get categoryMembershipsAndSubscriptions => 'Narystės ir prenumeratos';

  @override
  String get categoryPetsAndAnimals => 'Augintiniai ir gyvūnai';

  @override
  String get subcategoryFirearmLicences => 'Ginklų leidimai';

  @override
  String get subcategoryInternationalDrivingPermits => 'Tarptautiniai vairuotojo pažymėjimai';

  @override
  String get subcategoryBoatAndPilotLicences => 'Laivavedžio ir piloto licencijos';

  @override
  String get subcategorySafetyCertificates => 'Pirmosios pagalbos ir saugos pažymėjimai';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Elektros instaliacijos patikros aktai';

  @override
  String get subcategoryFireEquipmentServices => 'Gaisrinės įrangos aptarnavimas';

  @override
  String get subcategoryMedicalAidCards => 'Sveikatos draudimo kortelės';

  @override
  String get subcategoryPrescriptions => 'Receptai';

  @override
  String get subcategoryVaccinations => 'Skiepai';

  @override
  String get subcategoryMedicalCertificates => 'Medicininės pažymos';

  @override
  String get subcategoryGymMemberships => 'Sporto klubo narystės';

  @override
  String get subcategoryClubMemberships => 'Klubų narystės';

  @override
  String get subcategorySubscriptions => 'Prenumeratos';

  @override
  String get subcategoryWarranties => 'Garantijos';

  @override
  String get subcategoryPetVaccinations => 'Augintinių skiepai';

  @override
  String get subcategoryPetLicences => 'Augintinių licencijos';

  @override
  String get subcategoryPetMicrochips => 'Mikroschemų registracijos';

  @override
  String get subcategoryPetInsurances => 'Augintinių draudimas';

  @override
  String get subcategoryPetPassports => 'Augintinių pasai';

  @override
  String get petsTitle => 'Augintiniai';

  @override
  String get petsTileSubtitle => 'Kiekvieno augintinio dokumentai, mikroschema ir veterinaras';

  @override
  String get petsNotMembers => 'Augintiniai nepriskaičiuojami prie jūsų narių.';

  @override
  String get petsAdd => 'Pridėti augintinį';

  @override
  String get petsEmptyBody => 'Pridėkite augintinį, kad skiepai, licencija, draudimas ir mikroschema būtų vienoje vietoje, su priminimais, kol kas nors nepasibaigė.';

  @override
  String get petsPremium => 'Augintinių profiliai yra Premium dalis.';

  @override
  String get petKindDog => 'Šuo';

  @override
  String get petKindCat => 'Katė';

  @override
  String get petKindOther => 'Kitas augintinis';

  @override
  String get petBirthday => 'Gimimo data';

  @override
  String petBorn(String date) {
    return 'Gimė $date';
  }

  @override
  String get petChipNumber => 'Mikroschemos numeris';

  @override
  String get petChipInvalid => 'Naudokite 9–15 skaitmenų iš mikroschemos sertifikato.';

  @override
  String get petChipRegistry => 'Mikroschemų registras';

  @override
  String get petChipTip => 'Atnaujinkite registrą, kai kraustotės ar keičiate numerį, kitaip mikroschema negalės sugrąžinti augintinio namo.';

  @override
  String get petVetName => 'Veterinaras';

  @override
  String get petVetPhone => 'Veterinaro telefonas';

  @override
  String get petDocuments => 'Dokumentai';

  @override
  String get petStillToAdd => 'Dar reikia pridėti';

  @override
  String get petsNeedsAttention => 'Reikia dėmesio';

  @override
  String get petsComingUp => 'Artėja';

  @override
  String get petBadgeVaccines => 'Skiepai';

  @override
  String get petBadgeChip => 'Mikroschema';

  @override
  String get petBadgeLicence => 'Licencija';

  @override
  String get petBadgeInsurance => 'Draudimas';

  @override
  String get petBadgePassport => 'Pasas';

  @override
  String petRemoveConfirm(String name) {
    return 'Pašalinti $name? Dokumentai liks Vaultaroje.';
  }

  @override
  String get petLostTitle => 'Pasiklydęs augintinis';

  @override
  String get petLostSteps => 'Pirmiausia praneškite mikroschemų registrui, kad augintinis dingo. Tada paskambinkite netoliese esantiems veterinarams ir gyvūnų prieglaudoms nurodydami mikroschemos numerį, ir pasidalykite naujausia nuotrauka apylinkėse ir internete.';

  @override
  String get petTravelTitle => 'Kelionė su augintiniu';

  @override
  String get petTravelPick => 'Kur keliaujate?';

  @override
  String get petTravelHome => 'Kur gyvena jūsų augintinis';

  @override
  String get petRuleChip => 'ISO mikroschema, implantuota prieš pasiutligės skiepą';

  @override
  String get petRuleRabiesTest => 'Pasiutligės skiepas ir pasiutligės kraujo tyrimas patvirtintoje laboratorijoje';

  @override
  String get petRuleCertificate => 'Oficialaus veterinaro sveikatos sertifikatas';

  @override
  String get petRulePermit => 'Importo leidimas prieš kelionę';

  @override
  String get petRuleTapeworm => 'Šunys: gydymas nuo kaspinuočių 1–5 dienos prieš atvykstant';

  @override
  String get petRuleCdcForm => 'CDC Dog Import Form kiekvienam šuniui';

  @override
  String get petRuleSomeCountries => 'Tik iš kai kurių šalių:';

  @override
  String get petRulesOfficial => 'Oficialios taisyklės';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara dar neturi augintinių taisyklių šaliai $country. Jos oficiali veterinarijos tarnyba ar ambasada gali pasakyti, ko reikia.';
  }

  @override
  String petLawTitle(String country) {
    return 'Mikroschemų įstatymas: $country';
  }

  @override
  String get petLawUk => 'Privaloma šunims, o Anglijoje ir katėms';

  @override
  String get petLawEu => 'Taisyklės skiriasi pagal šalį. Naujas ES įstatymas padarys ją privalomą visiems šunims ir katėms.';

  @override
  String get petLawMostStates => 'Privaloma šunims ir katėms daugumoje valstijų ir teritorijų';

  @override
  String get petLawDogs => 'Privaloma šunims';

  @override
  String get petLawSellers => 'Privaloma veisėjų ir gyvūnų parduotuvių parduodamiems šunims ir katėms';

  @override
  String get petLawLocal => 'Nustato kiekviena valstija, provincija ar miestas';

  @override
  String get petLawNone => 'Nacionalinis įstatymas nereikalauja, bet reikia kelionėms ir daugumai įvaikinimų';

  @override
  String get tripPetsTitle => 'Augintiniai šioje kelionėje';

  @override
  String get petCheckNoChip => 'Mikroschema neišsaugota';

  @override
  String get petCheckNoRabies => 'Pasiutligės skiepas neišsaugotas';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Pasiutligės skiepas baigiasi $date, kol dar negrįšite';
  }

  @override
  String get petCheckTooSoon => 'Laukimas po kraujo tyrimo gali nespėti iki išvykimo. Pasikalbėkite su veterinaru dabar.';

  @override
  String get petCheckNoCertificate => 'Sveikatos sertifikatas ar augintinio pasas neišsaugotas';

  @override
  String get planBenefitPets => 'Augintiniai su savo dokumentais, mikroschema ir veterinaru, nelaikomi nariais';

  @override
  String get tutorialsSubPets => 'Augintinių dokumentai, mikroschema ir kelionių taisyklės';

  @override
  String get tourPetsListBody => 'Kiekvienas augintinis turi savo profilį, kuriame mikroschema, veterinaras ir dokumentai vienoje vietoje. Augintiniai nepriskaičiuojami prie jūsų narių.';

  @override
  String get tourPetsDocsBody => 'Skiepai, licencija ir draudimas priklauso augintiniui, todėl priminimuose nurodyta, kieno jie. Ženkleliai rodo, kas išsaugota.';

  @override
  String get tourPetsTravelBody => 'Pasirinkite šalį ir pamatysite, ko augintiniui reikia keliauti ten ir kiek tai užtrunka.';

  @override
  String get petTypeLabel => 'Augintinio rūšis';

  @override
  String get petTypeHint => 'Pradėkite rašyti, pvz., Triušis arba Papūga';

  @override
  String get petTypeFerret => 'Šeškas';

  @override
  String get petTypeRabbit => 'Triušis';

  @override
  String get petTypeGuineaPig => 'Jūrų kiaulytė';

  @override
  String get petTypeHamster => 'Žiurkėnas';

  @override
  String get petTypeRat => 'Žiurkė';

  @override
  String get petTypeMouse => 'Pelė';

  @override
  String get petTypeGerbil => 'Smiltpelė';

  @override
  String get petTypeChinchilla => 'Šinšila';

  @override
  String get petTypeHedgehog => 'Ežys';

  @override
  String get petTypeHorse => 'Arklys';

  @override
  String get petTypePony => 'Ponis';

  @override
  String get petTypeDonkey => 'Asilas';

  @override
  String get petTypeParrot => 'Papūga';

  @override
  String get petTypeBudgie => 'Banguotoji papūgėlė';

  @override
  String get petTypeCockatiel => 'Nimfa';

  @override
  String get petTypeCanary => 'Kanarėlė';

  @override
  String get petTypeChicken => 'Višta';

  @override
  String get petTypeTortoise => 'Sausumos vėžlys';

  @override
  String get petTypeTurtle => 'Vandens vėžlys';

  @override
  String get petTypeSnake => 'Gyvatė';

  @override
  String get petTypeLizard => 'Driežas';

  @override
  String get petTypeGecko => 'Gekonas';

  @override
  String get petTypeBeardedDragon => 'Barzdotoji agama';

  @override
  String get petTypeFrog => 'Varlė';

  @override
  String get petTypeAxolotl => 'Aksolotlis';

  @override
  String get petTypeFish => 'Žuvis';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Pasiutligės vakcina likus bent $duration iki atvykimo';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Pasiutligės kraujo tyrimas po vakcinos, tada laukimas $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Tada bent $duration patvirtintoje šalyje prieš skrydį';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Karantinas atvykus bent $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Augintiniui turi būti bent $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Per jaunas šaliai $country: augintiniui turi būti bent $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Patikrino Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Dar nepatikrinta. Prieš užsakydami patvirtinkite oficialioje svetainėje.';

  @override
  String get petRulesOtherAnimal => 'Šio gyvūno taisyklės skiriasi nuo šunų ir kačių taisyklių. Ko reikia, žiūrėkite oficialioje svetainėje.';

  @override
  String get countryTypeHint => 'Pradėkite rašyti šalį, pvz., Prancūzija';

  @override
  String get assistantStepPets => 'Tikrinami jūsų augintiniai';

  @override
  String get tourPetsAddBody => 'Čia pridėkite dar vieną augintinį. Pradėkite rašyti rūšį, pvz., Triušis arba Papūga, ir pasirinkite pasiūlymą.';

  @override
  String get rulesReviewTitle => 'Peržiūrėtinos taisyklės';

  @override
  String get rulesReviewSubtitle => 'Oficialios taisyklės, perskaitytos iš valdžios puslapių, laukia jūsų patvirtinimo';

  @override
  String get rulesReviewNow => 'Rodoma dabar';

  @override
  String get rulesReviewNew => 'Puslapyje dabar';

  @override
  String get rulesReviewPets => 'Kelionė su augintiniu';

  @override
  String get rulesReviewPassport => 'Paso galiojimas';

  @override
  String get rulesReviewApprove => 'Patvirtinti';

  @override
  String get rulesReviewReject => 'Atmesti';

  @override
  String get rulesReviewEmpty => 'Nėra ką peržiūrėti.';

  @override
  String get rulesReviewDropped => 'Praleista (nėra atitinkančio sakinio)';

  @override
  String get assistantStepHistory => 'Tikrinama pakeitimų istorija';

  @override
  String get businessBenefitHistory => 'Bendrinamų įrašų pakeitimų istorija su PDF eksportu';

  @override
  String get calendarLinkGoogleNote => '„Google“ kalendoriui gali prireikti iki paros, kad parodytų pakeitimus. „Apple“ kalendorius ir „Outlook“ paprastai atsinaujina per kelias valandas.';

  @override
  String get calendarOptionCategories => 'Kategorijos';

  @override
  String get calendarOptionHide => 'Slėpti įrašų pavadinimus';

  @override
  String get calendarOptionHideBody => 'Įvykiuose vietoj pavadinimo rašoma „Baigiasi dokumento galiojimas“';

  @override
  String get calendarOptionPeople => 'Žmonės';

  @override
  String get calendarOptionRenew => 'Įvykiai „Atnaujinti greitai“';

  @override
  String get calendarOptionRenewBody => 'Papildomas įvykis kiekvieno įrašo priminimo dieną';

  @override
  String get calendarOptionTrips => 'Kelionės';

  @override
  String get calendarOptionsTitle => 'Kas patenka į jūsų kalendorių';

  @override
  String entryEmergency(String number) {
    return 'Pagalbos numeris: $number';
  }

  @override
  String get entryNoPermitSaved => 'Šiai kelionei neišsaugotas tarptautinis vairuotojo pažymėjimas';

  @override
  String get entryPermitNotNeeded => 'Vairuoti nereikia tarptautinio vairuotojo pažymėjimo';

  @override
  String get entryPermitRecommended => 'Vairuoti rekomenduojamas tarptautinis vairuotojo pažymėjimas';

  @override
  String get entryPermitRequired => 'Vairuotojams reikia tarptautinio vairuotojo pažymėjimo';

  @override
  String get entryYellowFeverAll => 'Reikia skiepijimo nuo geltonojo drugio pažymėjimo';

  @override
  String get entryYellowFeverNo => 'Geltonojo drugio pažymėjimo nereikia';

  @override
  String get entryYellowFeverRisk => 'Geltonojo drugio pažymėjimas reikalingas, jei atvykstate iš šalies, kurioje yra geltonojo drugio rizika';

  @override
  String historyAdded(String person, String record) {
    return '$person pridėjo $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person pakeitė $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person ištrynė $record';
  }

  @override
  String get historyEmpty => 'Pakeitimų dar nėra. Bendrinamų įrašų pakeitimai bus rodomi čia.';

  @override
  String get historyLoadMore => 'Rodyti daugiau';

  @override
  String historyPdfMade(String date, int count) {
    return 'Sukurta $date. Pakeitimų: $count';
  }

  @override
  String get historyPdfWhat => 'Kas pasikeitė';

  @override
  String historyRemoved(String record) {
    return '$record pašalintas visam laikui';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person atkūrė $record';
  }

  @override
  String get historySubtitle => 'Kas pridėjo, pakeitė ar ištrynė bendrinamus įrašus';

  @override
  String get historyTitle => 'Pakeitimų istorija';

  @override
  String petCardMade(String date) {
    return 'Sukurta su Vaultara $date';
  }

  @override
  String get petCardShare => 'Bendrinti augintinio kortelę';

  @override
  String petCardTitle(String name) {
    return '$name · Augintinio kortelė';
  }

  @override
  String get petCareBody => 'Pridėkite priminimą, kuris kartojasi pats.';

  @override
  String get petCareCheckup => 'Veterinarinė apžiūra';

  @override
  String get petCareFlea => 'Gydymas nuo blusų ir erkių';

  @override
  String get petCareTitle => 'Priežiūros priminimai';

  @override
  String get petCareWorming => 'Dehelmintizacija';

  @override
  String get petPlanAdd => 'Pridėti šias datas prie mano priminimų';

  @override
  String petPlanAdded(int count) {
    return 'Pridėta priminimų: $count';
  }

  @override
  String get petPlanBefore => 'Prieš kelionę';

  @override
  String petPlanBy(String date) {
    return 'Iki $date';
  }

  @override
  String get petPlanDate => 'Kelionės data';

  @override
  String get petPlanLate => 'Šiai kelionės datai jau per vėlu';

  @override
  String get petPlanNote => 'Kiekviena data yra paskutinė diena žingsniui atlikti. Apie oficialios svetainės reikalaujamus tarpus tarp žingsnių paklauskite veterinaro.';

  @override
  String get petPlanNothingToAdd => 'Šios datos jau yra jūsų priminimuose.';

  @override
  String get petPlanPickDate => 'Pasirinkite kelionės datą, kad matytumėte, kada kiekvienas žingsnis';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Kelionei į šalį $country';
  }

  @override
  String get petPlanTitle => 'Atgalinis skaičiavimas iki kelionės';

  @override
  String get petStepCertificate => 'Sveikatos pažymėjimas ir dokumentai';

  @override
  String get petStepChip => 'Mikroschema';

  @override
  String get petStepRabies => 'Vakcina nuo pasiutligės';

  @override
  String get petStepResidence => 'Atvykti į patvirtintą šalį';

  @override
  String get petStepTapeworm => 'Gydymas nuo kaspinuočio';

  @override
  String get petStepTitre => 'Pasiutligės kraujo tyrimas';

  @override
  String get petTypeChecking => 'Ieškoma…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Ar turėjote omenyje $name?';
  }

  @override
  String get petTypeJunk => 'Naudokite tik raides, pvz., Triušis arba Tarantulas.';

  @override
  String get petTypeKeepAnyway => 'Palikti';

  @override
  String get petTypeNotAnimal => 'Tai neatrodo kaip gyvūno rūšis.';

  @override
  String get petTypeOwnNote => 'Išsaugota kaip jūsų rūšis. Kelionių taisyklės nukreips į oficialią svetainę.';

  @override
  String get planBenefitCalendar => 'Kalendoriaus nuoroda su įvykiais „Atnaujinti greitai“ ir kelionėmis';

  @override
  String get planBenefitPetCare => 'Augintinių nuotraukos, priežiūros priminimai ir atgalinis skaičiavimas iki kelionės';

  @override
  String get savingsComing => 'Per artimiausius 12 mėnesių';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Dėmesio: $month yra brangiausias jūsų mėnuo ($amount).';
  }

  @override
  String get savingsLeftOut => 'Išlaidos valiutomis be kurso neįtrauktos.';

  @override
  String savingsMonthly(String amount) {
    return 'Atnaujinimams kas mėnesį atidėkite apie $amount.';
  }

  @override
  String get savingsSpent => 'Sumokėta šiais metais';

  @override
  String get subcategoryPetCheckups => 'Veterinarinės apžiūros';

  @override
  String get subcategoryPetTreatments => 'Gydymas nuo blusų, erkių ir kirmėlių';

  @override
  String get tourBusinessHistoryBody => 'Pažiūrėkite, kas pridėjo, pakeitė ar ištrynė bendrinamus įrašus, ir eksportuokite tai į PDF auditui.';

  @override
  String get tourPetsTravelPlanBody => 'Patikrinkite, ko augintiniui reikia bet kuriai šaliai, tada pasirinkite kelionės datą atgaliniam skaičiavimui, kurį galite pridėti prie priminimų.';

  @override
  String get tripEntryTitle => 'Atvykimo informacija';

  @override
  String get petNameHint => 'Įveskite augintinio vardą';

  @override
  String get petTypeFieldHint => 'Įveskite augintinio rūšį';

  @override
  String get petTypeRequired => 'Pasirinkite augintinio rūšį';

  @override
  String get petBirthdayHint => 'Pasirinkite gimimo datą';

  @override
  String get petChipHint => 'Įveskite mikroschemos numerį';

  @override
  String get petRegistryHint => 'Įveskite schemų registrą';

  @override
  String get petVetHint => 'Įveskite veterinaro vardą';

  @override
  String get petVetPhoneHint => 'Įveskite veterinaro telefono numerį';

  @override
  String get petMoreDetailsHint => 'Mikroschema, schemų registras ir veterinaras (neprivaloma)';

  @override
  String get petAddChip => 'Pridėti mikroschemos numerį';

  @override
  String get teamTitle => 'Komanda';

  @override
  String get teamIntro => 'Sekite savo darbuotojų įrašus. Priminimuose rodomas jų vardas, kad žinotumėte, kieno tai įrašas.';

  @override
  String get teamProfileTileSubtitle => 'Jūsų darbuotojai ir jų įrašai';

  @override
  String get planBenefitEverythingIndividual => 'Viskas, kas yra Asmeninis';

  @override
  String get businessBenefitStaffRecords => 'Kiekvienas darbuotojas turi savo įrašus ir priminimus';

  @override
  String get planBenefitPetsSolo => 'Augintiniai su savo dokumentais, mikroschema ir veterinaru';

  @override
  String get yoursTag => 'Jūsų';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nebegalioja: $count',
      one: '$count nebegalioja',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count baigia galioti per 7 dienas',
      one: '$count baigia galioti per 7 dienas',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count baigia galioti per 30 dienų',
      one: '$count baigia galioti per 30 dienų',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Viskas atnaujinta';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Baigėsi prieš $count d.',
      one: 'Baigėsi vakar',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Baigiasi po $count d.',
      one: 'Baigiasi rytoj',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Per 30 dienų niekas nesibaigia';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Kitas: $name baigiasi $date';
  }

  @override
  String get homePinHint => 'Prisekite dažniausiai naudojamas kategorijas. Bakstelėkite kategorijos ⋮.';

  @override
  String get pinnedToHome => 'Prisegta prie Pradžios';

  @override
  String get changeIcon => 'Keisti piktogramą';

  @override
  String get categoryLookHint => 'Parinkta pagal pavadinimą. Bakstelėkite, kad pakeistumėte.';

  @override
  String get iconSuggestions => 'Siūlomos';

  @override
  String get iconSearchHint => 'Apibūdinkite piktogramą';

  @override
  String get iconSearchResults => 'Geriausi atitikmenys';

  @override
  String get iconSearchEmpty => 'Jokia piktograma netinka. Pabandykite kitą žodį.';

  @override
  String get iconAllTitle => 'Visos piktogramos';

  @override
  String get iconThemeDocuments => 'Dokumentai';

  @override
  String get iconThemeVehicles => 'Transporto priemonės';

  @override
  String get iconThemeTravel => 'Kelionės';

  @override
  String get iconThemeHealth => 'Sveikata';

  @override
  String get iconThemeHome => 'Namai';

  @override
  String get iconThemeMoney => 'Pinigai ir apsipirkimas';

  @override
  String get iconThemeWork => 'Darbas ir mokslai';

  @override
  String get iconThemeFamily => 'Šeima ir žmonės';

  @override
  String get iconThemeLeisure => 'Sportas ir pomėgiai';

  @override
  String get iconThemeOther => 'Kita';

  @override
  String recordAddedBy(String name, String date) {
    return 'Pridėjo $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Pridėjo $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Paskutinį kartą pakeitė $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Pridėjote jūs, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Pridėjote jūs';

  @override
  String recordChangedByYou(String date) {
    return 'Paskutinį kartą pakeitėte jūs, $date';
  }

  @override
  String get recordUnknownMember => 'namų ūkio narys';

  @override
  String get recordDeleteOnlyCreator => 'Ištrinti šį įrašą gali tik jį pridėjęs asmuo arba namų ūkio savininkas.';

  @override
  String get reminderSoundTitle => 'Priminimo garsas';

  @override
  String get reminderSoundHint => 'Skamba priminimuose prieš baigiantis įrašo galiojimui. Bakstelėkite garsą, kad išgirstumėte.';

  @override
  String get urgentSoundTitle => 'Skubus garsas';

  @override
  String get urgentSoundHint => 'Skamba, kai įrašo galiojimas baigėsi arba baigsis per 7 dienas. Bakstelėkite garsą, kad išgirstumėte.';

  @override
  String get reminderSoundNote => 'Pasibaigę įrašai ir įrašai, kurių galiojimas baigsis per 7 dienas, naudoja jūsų skubų garsą. Saugos ir namų ūkio įspėjimai visada naudoja telefono garsą.';

  @override
  String get soundPhoneDefault => 'Telefono garsas';

  @override
  String get soundGroupCalm => 'Ramūs';

  @override
  String get soundGroupFun => 'Linksmi';

  @override
  String get soundChannelGroup => 'Priminimų garsai';

  @override
  String get soundChime => 'Skambalėliai';

  @override
  String get soundBell => 'Varpas';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Din-don';

  @override
  String get soundGlow => 'Švytėjimas';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Atrakinimo pop';

  @override
  String get soundBubbles => 'Burbulai';

  @override
  String get soundWhistle => 'Švilpukas';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Ksilofonas';

  @override
  String get soundCoin => 'Moneta';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Krykt';

  @override
  String get renameCategoryTitle => 'Pervadinti kategoriją';

  @override
  String get renameGroupTitle => 'Pervadinti grupę';

  @override
  String get nameInUse => 'Šis pavadinimas čia jau naudojamas.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Nemokamos grupės: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Pasiekėte nemokamo plano ribą – $limit savų grupių. Pereikite prie Premium ir kurkite neribotai grupių.';
  }

  @override
  String get recordsSortExpiry => 'Rikiuoti pagal galiojimo datą';

  @override
  String get recordsSortName => 'Rikiuoti pagal pavadinimą';

  @override
  String get recordsSelect => 'Pasirinkti';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pasirinkta: $count',
      one: 'Pasirinkta: $count',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Perkelti';

  @override
  String get recordsMoveTitle => 'Perkelti į';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Perkelta įrašų: $count',
      one: 'Perkeltas $count įrašas',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ištrinti įrašų: $count?',
      one: 'Ištrinti $count įrašą?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Jie bus perkelti į „Neseniai ištrinti“, iš kur juos galėsite atkurti 30 dienų.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ištrinta įrašų: $count',
      one: 'Ištrintas $count įrašas',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rodyti visus įrašus ($count)',
      one: 'Rodyti visus įrašus',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Grupėje $group dar nieko nėra';
  }

  @override
  String get recordsEmptyBody => 'Nuskenuokite kortelę ar dokumentą arba pridėkite rankiniu būdu. Vaultara primins prieš baigiantis galiojimui.';

  @override
  String get recordsScan => 'Skenuoti';

  @override
  String get insightsCardTitle => 'Išmanūs patarimai';

  @override
  String insightPosition(int index, int total) {
    return 'Patarimas $index iš $total';
  }

  @override
  String get insightSnooze => 'Vėliau';

  @override
  String get insightSnoozed => 'Paslėpta savaitei. Grįš, jei vis dar reikės.';

  @override
  String get insightAsk => 'Klausti apie tai';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Ką turėčiau daryti?';
  }

  @override
  String get insightsSummaryRecords => 'Įrašai';

  @override
  String get insightsSummaryDueSoon => 'Baigia galioti per 30 dienų';

  @override
  String get insightsSummaryNoReminder => 'Be priminimo';

  @override
  String get insightsListEmpty => 'Kol kas čia nieko nėra.';

  @override
  String get smartInsightUpcomingCostHeading => 'Artėjantys atnaujinimai';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Atnaujinimai per ateinančius 3 mėnesius ($count) kainuos apie $amount.',
      one: 'Atnaujinimai per ateinančius 3 mėnesius ($count) kainuos apie $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Jūsų savaitė';

  @override
  String get weeklyRecapNothing => 'Šią savaitę niekas nebaigia galioti.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Šią savaitę baigia galioti įrašų: $count.',
      one: 'Šią savaitę baigia galioti įrašų: $count.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Praėjusią savaitę atnaujinta įrašų: $count.',
      one: 'Praėjusią savaitę atnaujinta įrašų: $count.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Praėjusios savaitės atnaujinimai kainavo $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Uždaryti';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count iš $total įrašų su artėjančia data';
  }

  @override
  String get timelineRepeats => 'Kartojasi';

  @override
  String get calendarNextExpiry => 'Artimiausia pabaiga';

  @override
  String get calendarViewMonth => 'Mėnuo';

  @override
  String get calendarViewList => 'Sąrašas';

  @override
  String get calendarLegendExpiry => 'Baigia galioti';

  @override
  String get calendarLegendReminder => 'Priminimas';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: baigia galioti $count',
      one: '$month: baigia galioti $count',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month: niekas nebaigia galioti';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Apie $amount atnaujinimams';
  }

  @override
  String get calendarThisWeek => 'Ši savaitė';

  @override
  String get calendarNextWeek => 'Kita savaitė';

  @override
  String get calendarListEmpty => 'Per ateinančius 12 mėnesių nieko nėra.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Liko dienų: $count',
      one: 'Liko dienų: $count',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nebegalioja dienų: $count',
      one: 'Nebegalioja dienų: $count',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Pridėti įrašą, kuris baigia galioti šią dieną';

  @override
  String get calendarPickMonth => 'Pasirinkite mėnesį';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Priminimas: $name baigia galioti $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '„$recordName“ galiojimas baigiasi šiandien';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '„$recordName“ galiojimas baigiasi rytoj';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '„$recordName“ galiojimas baigiasi po $days dienų',
      few: '„$recordName“ galiojimas baigiasi po $days dienų',
      one: '„$recordName“ galiojimas baigiasi po $days dienos',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '„$recordName“ galiojimas baigėsi';
  }

  @override
  String get remLockedTitle => 'Užrakintam įrašui reikia jūsų dėmesio';

  @override
  String remLockedBody(String date) {
    return 'Jo data – $date. Atrakinkite Vaultara, kad pamatytumėte, kuris tai įrašas.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Jūsų įrašo „$recordName“ galiojimas baigiasi šiandien.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Jūsų įrašo „$recordName“ galiojimas baigiasi rytoj.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Jūsų įrašo „$recordName“ galiojimas baigiasi $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, jūsų įrašo „$recordName“ galiojimas baigiasi šiandien.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, jūsų įrašo „$recordName“ galiojimas baigiasi rytoj.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, jūsų įrašo „$recordName“ galiojimas baigiasi $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: įrašo „$recordName“ galiojimas baigiasi šiandien.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: įrašo „$recordName“ galiojimas baigiasi rytoj.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: įrašo „$recordName“ galiojimas baigiasi $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Jūsų įrašo „$recordName“ galiojimas baigėsi $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: įrašo „$recordName“ galiojimas baigėsi $date.';
  }

  @override
  String get remTipToday => 'Jau atnaujinote? Pakeiskite datą.';

  @override
  String get remTipTomorrow => 'Atnaujinkite dabar, kad galiojimas nesibaigtų.';

  @override
  String get remTipEarly => 'Ankstyvas atnaujinimas palaiko jūsų apsaugą.';

  @override
  String get remTipLast => 'Tai paskutinis priminimas prieš pasibaigiant galiojimui.';

  @override
  String get remTipExpired => 'Atnaujinkite arba pakeiskite datą, jei jau atnaujinote.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Laikas pradėti atnaujinti „$recordName“. Galiojimas baigiasi $date, todėl pradėję dabar turėsite daug laiko.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Laikas pradėti atnaujinti „$recordName“ ($person). Galiojimas baigiasi $date, todėl pradėjus dabar laiko bus daug.';
  }

  @override
  String get notifChannelName => 'Galiojimo priminimai';

  @override
  String get notifChannelDescription => 'Priminimai prieš pasibaigiant jūsų įrašų galiojimui';

  @override
  String get notifTestTitle => 'Bandomasis pranešimas';

  @override
  String get notifTestBody => 'Taip atrodo Vaultara priminimai.';

  @override
  String get notifTestAction => 'Siųsti bandomąjį pranešimą';

  @override
  String get notifTestSubtitle => 'Patikrinkite, ar priminimai pasiekia šį telefoną';

  @override
  String get notifTestSent => 'Bandymas išsiųstas. Jis turėtų ateiti po kelių sekundžių.';

  @override
  String get notifAfterExpiryTitle => 'Pasibaigus galiojimui';

  @override
  String get notifAfterExpirySubtitle => 'Priminimai praėjus 3 ir 14 dienų po įrašo galiojimo pabaigos, jei jis neatnaujintas';

  @override
  String get notifWeeklyTitle => 'Pirmadienio santrauka';

  @override
  String get notifWeeklySubtitle => 'Žinutė pirmadienio rytą, kai tą savaitę kas nors baigiasi';

  @override
  String get notifPushSection => 'Namų ūkis';

  @override
  String get notifHouseholdTitle => 'Bendrinami įrašai';

  @override
  String get notifHouseholdSubtitle => 'Kai bendrinamas įrašas pridedamas, gauna naują galiojimo datą ar yra ištrinamas, arba greitai baigia galioti ir niekas jo neatnaujino';

  @override
  String get notifUpdatesTitle => 'Jūsų prašyti atnaujinimai';

  @override
  String get notifUpdatesSubtitle => 'Kai kas nors atsiunčia naujus įrašo duomenis';

  @override
  String get notifSecurityNote => 'Įspėjimai apie naujus prisijungimus prie jūsų paskyros siunčiami visada.';

  @override
  String get notifSecurityNoteBusiness => 'Įspėjimai apie naujus prisijungimus ir jūsų prašytus atnaujinimus siunčiami visada.';

  @override
  String get batteryWarningText => 'Akumuliatoriaus taupymas riboja Vaultara, todėl priminimai gali neateiti.';

  @override
  String get batteryWarningFix => 'Taisyti';

  @override
  String get notifHelpSection => 'Pagalba';

  @override
  String get notifIosHelpTitle => 'Negaunate priminimų?';

  @override
  String get notifIosHelpSubtitle => 'Patikrinkite iPhone nustatymus';

  @override
  String get notifIosHelpStep1 => 'Atidarykite Nustatymai, tada Pranešimai, tada Vaultara, ir įjunkite Leisti pranešimus.';

  @override
  String get notifIosHelpStep2 => 'Įjunkite Užrakinimo ekraną, Pranešimų centrą ir Reklamjuostes.';

  @override
  String get notifIosHelpStep3 => 'Jei naudojate Fokusavimą, pridėkite Vaultara prie leidžiamų programų.';

  @override
  String get notifIosHelpStep4 => 'Atidarykite Vaultara kas kelias savaites. iPhone saugo tik ribotą būsimų priminimų skaičių, o atidarius programėlę suplanuojami kiti.';

  @override
  String get homeNextUpEmpty => 'Netrukus niekas nesibaigia. Viskas tvarkoje.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count baigiasi per 30 dienų',
      few: '$count baigiasi per 30 dienų',
      one: '$count baigiasi per 30 dienų',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Prisegtos kategorijos';

  @override
  String get notifAskTitle => 'Gaukite priminimus laiku';

  @override
  String get notifAskBody => 'Vaultara gali jums priminti prieš kam nors pasibaigiant tik tada, kai pranešimai leidžiami. Siunčiame tik priminimus ir svarbius paskyros įspėjimus.';

  @override
  String get notifAskAllow => 'Leisti pranešimus';

  @override
  String get notifAskLater => 'Ne dabar';

  @override
  String get signInTooManyTries => 'Per daug bandymų. Palaukite truputį prieš bandydami dar kartą arba atkurkite slaptažodį.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Bandykite dar kartą po $seconds sekundžių',
      many: 'Bandykite dar kartą po $seconds sekundės',
      few: 'Bandykite dar kartą po $seconds sekundžių',
      one: 'Bandykite dar kartą po $seconds sekundės',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Atsarginiai kodai';

  @override
  String get backupCodesIntro => 'Jei pamesite telefoną ar autentifikavimo programą, atsarginis kodas leis prisijungti. Kiekvienas kodas veikia vieną kartą.';

  @override
  String get backupCodesShownOnce => 'Šie kodai rodomi tik vieną kartą. Išsaugokite juos saugioje vietoje, ne šiame telefone.';

  @override
  String get backupCodesCopy => 'Kopijuoti';

  @override
  String get backupCodesSave => 'Išsaugoti arba bendrinti';

  @override
  String get backupCodesSaved => 'Išsaugojau kodus';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Liko $count atsarginių kodų',
      many: 'Liko $count atsarginio kodo',
      few: 'Liko $count atsarginiai kodai',
      one: 'Liko $count atsarginis kodas',
      zero: 'Neliko atsarginių kodų',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Sukurti atsarginius kodus';

  @override
  String get backupCodesMakeNew => 'Sukurti naujus kodus';

  @override
  String get backupCodesReplaceTitle => 'Sukurti naujus atsarginius kodus?';

  @override
  String get backupCodesReplaceBody => 'Seni kodai iškart nustos veikti.';

  @override
  String get backupCodesFileTitle => 'Vaultara atsarginiai kodai';

  @override
  String get backupCodesEachOnce => 'Kiekvienas kodas veikia vieną kartą. Laikykite juos saugioje vietoje.';

  @override
  String get backupCodesCopied => 'Atsarginiai kodai nukopijuoti. Po minutės jie bus išvalyti iš iškarpinės.';

  @override
  String get backupCodesNone => 'Dar nesukurta';

  @override
  String get backupCodesTileHint => 'Prisijungimas pametus telefoną';

  @override
  String get backupCodeUseTitle => 'Naudoti atsarginį kodą';

  @override
  String get backupCodeUseBody => 'Įveskite vieną iš išsaugotų atsarginių kodų. Jį panaudojus išjungiamas patvirtinimas dviem veiksmais, kad galėtumėte jį iš naujo nustatyti naujame telefone.';

  @override
  String get backupCodeLabel => 'Atsarginis kodas';

  @override
  String get backupCodeFormat => 'Atsarginiai kodai atrodo taip: ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Tas kodas netiko. Patikrinkite ir bandykite dar kartą.';

  @override
  String get backupCodeBack => 'Naudoti autentifikavimo programą';

  @override
  String twoStepStepOf(int step, int total) {
    return '$step veiksmas iš $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Jūsų programoje bus rodoma kaip Vaultara ($email).';
  }

  @override
  String get twoStepCodesChange => 'Kodai keičiasi kas 30 sekundžių. Įveskite dabar rodomą.';

  @override
  String get twoStepPaste => 'Įklijuoti';

  @override
  String get twoStepBackupNext => 'Sukurkite atsarginius kodus, kad galėtumėte prisijungti net pametę šį telefoną.';

  @override
  String get twoStepAppLockTitle => 'Užrakinkite ir programą';

  @override
  String get twoStepAppLockBody => 'Du veiksmai saugo prisijungimą. Programos užraktas kiekvieną kartą atidarant Vaultara prašo piršto atspaudo, veido arba ekrano užrakto.';

  @override
  String get twoStepAppLockAction => 'Įjungti programos užraktą';

  @override
  String get twoStepSignOutOthersBody => 'Prisijungta kažkur, ko neatpažįstate? Atsijunkite nuo kitų įrenginių.';

  @override
  String get twoStepReviewDevices => 'Peržiūrėti įrenginius';

  @override
  String get twoStepSkipForNow => 'Kol kas praleisti';

  @override
  String get twoStepOffTitle => 'Patvirtinimas dviem veiksmais išjungtas';

  @override
  String get twoStepOffBody => 'Prisijungėte atsarginiu kodu, todėl patvirtinimas dviem veiksmais buvo išjungtas. Nustatykite jį iš naujo šiame telefone, kad paskyra liktų apsaugota.';

  @override
  String get expiryAlreadyPassed => 'Ši data jau praėjo, todėl įrašas bus išsaugotas kaip pasibaigęs.';

  @override
  String get expiryEndsToday => 'Galioja iki šiandien.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name sukurta. Pridėti grupę?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name sukurta. Pridėti įrašą?';
  }

  @override
  String get groupIdeaCertificates => 'Sertifikatai';

  @override
  String get groupIdeaLicences => 'Licencijos';

  @override
  String get groupIdeaContracts => 'Sutartys';

  @override
  String get groupIdeaPermits => 'Leidimai';

  @override
  String get groupIdeaInsurance => 'Draudimas';

  @override
  String get assistantCategoryAddTitle => 'Nauja kategorija';

  @override
  String get assistantCategoryAddNote => 'Piktograma parenkama pagal pavadinimą. Vėliau galėsite ją pakeisti.';

  @override
  String get assistantCategoryRenameTitle => 'Pervadinti kategoriją';

  @override
  String get assistantGroupAddTitle => 'Nauja grupė';

  @override
  String get assistantGroupRenameTitle => 'Pervadinti grupę';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Perkelti $count įrašų',
      many: 'Perkelti $count įrašo',
      few: 'Perkelti $count įrašus',
      one: 'Perkelti $count įrašą',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Atkurti įrašą';

  @override
  String get assistantRestoreNote => 'Įrašas ir jo priminimai grįžta.';

  @override
  String get assistantShareTitle => 'Bendrinti su namų ūkiu';

  @override
  String get assistantUnshareTitle => 'Padaryti privačiu';

  @override
  String get assistantShareNote => 'Visi jūsų namų ūkio nariai galės jį matyti ir redaguoti.';

  @override
  String get assistantUnshareNote => 'Jūsų namų ūkis jo nebematys.';

  @override
  String get assistantShareDone => 'Bendrinama su jūsų namų ūkiu';

  @override
  String get assistantUnshareDone => 'Įrašas vėl privatus';

  @override
  String get assistantStepCategories => 'Tikrinamos jūsų kategorijos…';

  @override
  String get assistantStepCosts => 'Skaičiuojamos atnaujinimo išlaidos…';

  @override
  String get assistantStepVisa => 'Tikrinamos vizų taisyklės…';

  @override
  String get signUpCheckEmailTitle => 'Patikrinkite el. paštą';

  @override
  String get signUpAlreadyHint => 'Jei šis el. paštas jau turi Vaultara paskyrą, laiške paaiškinta, ką daryti vietoj to.';

  @override
  String get signUpCodeWrong => 'Šis kodas neteisingas arba nebegalioja. Patikrinkite naujausią Vaultara laišką arba palieskite Siųsti kodą iš naujo.';

  @override
  String get signUpCreatedSignIn => 'Jūsų paskyra paruošta. Grįžkite ir prisijunkite el. paštu ir slaptažodžiu.';

  @override
  String get signUpResent => 'Išsiuntėme naują laišką.';

  @override
  String emailDidYouMean(String email) {
    return 'Ar turėjote omenyje $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Patikrinkite el. paštą ir slaptažodį. Pamiršote slaptažodį ar esate naujas Vaultara naudotojas?';

  @override
  String get passwordResetIfAccount => 'Jei šiam el. paštui yra Vaultara paskyra, atkūrimo nuoroda jau keliauja. Patikrinkite gautus laiškus.';

  @override
  String get socialContinueGoogle => 'Tęsti su Google';

  @override
  String get socialContinueApple => 'Tęsti su Apple';

  @override
  String get socialOr => 'arba';

  @override
  String get socialNotAvailable => 'Šis prisijungimo būdas šiuo metu nepasiekiamas. Vietoj to naudokite el. paštą ir slaptažodį.';

  @override
  String get socialAccountExists => 'Šis el. paštas jau turi Vaultara paskyrą. Prisijunkite el. paštu ir slaptažodžiu.';

  @override
  String reauthWithProvider(String provider) {
    return 'Kad paskyra būtų saugi, patvirtinkite per $provider, kad tai jūs.';
  }

  @override
  String get legendWithinWeek => 'Per 7 dienas';

  @override
  String get legendWithinMonth => 'Per 30 dienų';

  @override
  String get legendLater => 'Vėliau';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Baigiasi per artimiausias $days dienų: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count daugiau',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Viskas gerai iki $date';
  }

  @override
  String get comingUpSeeAll => 'Rodyti viską';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count atnaujinimų. Pradėkite anksčiau, kad nesusikauptų.',
      many: '$month: $count atnaujinimo. Pradėkite anksčiau, kad nesusikauptų.',
      few: '$month: $count atnaujinimai. Pradėkite anksčiau, kad nesusikauptų.',
      one: '$month: $count atnaujinimas. Pradėkite anksčiau, kad nesusikauptų.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Paskyra ir sauga';

  @override
  String get profileSectionPeople => 'Žmonės';

  @override
  String get profileSectionYourData => 'Jūsų duomenys';

  @override
  String get profileSectionPreferences => 'Nuostatos';

  @override
  String get displayTitle => 'Rodinys';

  @override
  String get exportCalendarScreenTitle => 'Eksportas ir kalendorius';

  @override
  String get exportCalendarTileSubtitle => 'PDF, kalendoriaus failas ir tiesioginė kalendoriaus nuoroda';

  @override
  String get helpTileSubtitle => 'Vadovai, Klauskite Vaultaros ir el. laiškas pagalbai';

  @override
  String get helpEmailTitle => 'Parašykite mums';

  @override
  String get helpEmailSubtitle => 'Programėlės versija ir telefono modelis pridedami automatiškai. Jūsų įrašai – niekada.';

  @override
  String get helpCopyAddress => 'Kopijuoti adresą';

  @override
  String get helpAddressCopied => 'El. pašto adresas nukopijuotas';

  @override
  String get helpNoMailApp => 'Šiame telefone nerasta el. pašto programėlės. Nukopijuokite adresą ir parašykite mums iš bet kurios el. pašto paslaugos.';

  @override
  String proofPackFooter(int page, int total) {
    return '$page psl. iš $total · Paruošta su Vaultara';
  }

  @override
  String get proofPackColRecord => 'Įrašas';

  @override
  String get proofPackColHolder => 'Turėtojas';

  @override
  String get proofPackColExpires => 'Galioja iki';

  @override
  String get proofPackColStatus => 'Būsena';

  @override
  String get assistantReport => 'Pranešti';

  @override
  String get assistantReportTitle => 'Pranešti apie šį atsakymą';

  @override
  String get assistantReportBody => 'Klausimas ir šis atsakymas siunčiami Vorkalis peržiūrėti.';

  @override
  String get assistantReportHarmful => 'Įžeidžiantis ar žalingas';

  @override
  String get assistantReportWrong => 'Klaidingas ar klaidinantis';

  @override
  String get assistantReportOther => 'Kita';

  @override
  String get assistantReportThanks => 'Ačiū. Peržiūrėsime šį atsakymą.';

  @override
  String get groupsNoRecordsSection => 'Įrašų dar nėra';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name pakeitė prieš $days dienų',
      many: '$name pakeitė prieš $days dienos',
      few: '$name pakeitė prieš $days dienas',
      one: '$name pakeitė vakar',
      zero: '$name pakeitė šiandien',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Tik mano pridėti įrašai';

  @override
  String get notifSharedOnlyMineSubtitle => 'Priminti tik apie bendrinamus įrašus, kuriuos pridėjau. Kitų pridėti įrašai vis tiek rodomi programėlėje.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Paso galiojimas baigiasi prieš išvykimą';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Vizos galiojimas baigiasi prieš išvykimą';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Kelionių draudimas baigiasi prieš išvykimą';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Vairuotojo pažymėjimo galiojimas baigiasi prieš išvykimą';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count keliautojų',
      many: '$count keliautojo',
      few: '$count keliautojai',
      one: '1 keliautojas',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'likus $days dienų iki išvykimo',
      many: 'likus $days dienos iki išvykimo',
      few: 'likus $days dienoms iki išvykimo',
      one: 'likus 1 dienai iki išvykimo',
    );
    return '$name galiojimas baigiasi $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Klausymas sustabdytas';

  @override
  String get assistantPhotoButton => 'Dokumento nuotrauka';

  @override
  String get assistantPhotoMessage => 'Štai dokumento nuotrauka';

  @override
  String get assistantPhotoUnreadable => 'Šios nuotraukos teksto nepavyko perskaityti. Bandykite dar kartą esant geram apšvietimui.';

  @override
  String get assistantContinue => 'Tęsti';

  @override
  String get voiceLanguageTitle => 'Balso kalba';

  @override
  String voiceLanguageFallback(String language) {
    return 'Telefonas negali klausytis šia kalba, todėl klausosi kalba $language.';
  }

  @override
  String get voiceLanguageChange => 'Keisti';

  @override
  String get assistantForgetWords => 'Pamiršti išmoktus žodžius';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara pamirš žodžius, kuriuos išmoko jūsų įrašams. Pokalbiai ir įrašai lieka.';

  @override
  String get assistantForgetWordsConfirm => 'Pamiršti';

  @override
  String get assistantForgetWordsDone => 'Išmokti žodžiai pamiršti';

  @override
  String appointmentBring(String items) {
    return 'Pasiimkite: $items';
  }

  @override
  String get appointmentReminderTitle => 'Atnaujinimo vizitas';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: jūsų vizitas $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: jūsų vizitas rytoj.';
  }

  @override
  String get assistantStepRenewal => 'Rengiamas atnaujinimo planas';

  @override
  String get assistantStepWeb => 'Tikrinami oficialūs šaltiniai';

  @override
  String get coachAppointmentBring => 'Pasiimkite';

  @override
  String get coachAppointmentNote => 'Priminimą gausite išvakarių vakarą ir dvi valandas prieš, jei laikas nustatytas.';

  @override
  String get coachAppointmentRemove => 'Pašalinti vizitą';

  @override
  String get coachAppointmentSaved => 'Vizitas išsaugotas';

  @override
  String get coachAppointmentStep => 'Eikite į vizitą';

  @override
  String get coachAppointmentTitle => 'Vizitas';

  @override
  String get coachAppointmentWhen => 'Kada';

  @override
  String get coachAppointmentWhere => 'Kur';

  @override
  String get coachAskNext => 'Paklausti Vaultaros kito žingsnio';

  @override
  String coachAskNextPrompt(String name) {
    return 'Koks kitas žingsnis atnaujinant mano $name?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Kaip atnaujinti mano $name? Sudaryk man atnaujinimo planą su oficialiais žingsniais.';
  }

  @override
  String get coachBookNote => 'Registruojatės oficialioje svetainėje. Vaultara niekada neregistruoja už jus.';

  @override
  String get coachBookOnSite => 'Registruotis oficialioje svetainėje';

  @override
  String get coachBookingLabel => 'Registracija';

  @override
  String get coachCountryLabel => 'Šalis';

  @override
  String get coachFeeLabel => 'Mokestis';

  @override
  String get coachGetSteps => 'Gauti žingsnius mano šaliai';

  @override
  String get coachLinkFailed => 'Nuorodos atidaryti nepavyko.';

  @override
  String get coachNoPlan => 'Šis įrašas dar neturi atnaujinimo plano.';

  @override
  String get coachOpenLink => 'Atidaryti oficialų puslapį';

  @override
  String get coachPlanNote => 'Žingsniai tampa šio įrašo atnaujinimo sąrašu su oficialiomis nuorodomis.';

  @override
  String get coachPlanSaved => 'Atnaujinimo planas išsaugotas';

  @override
  String get coachPlanTitle => 'Jūsų atnaujinimo planas';

  @override
  String get coachProcessingLabel => 'Tvarkymo laikas';

  @override
  String get coachPromoBody => 'Ask Vaultara oficialiose svetainėse randa tikrus jūsų šalies žingsnius, su mokesčiu, trukme ir registracijos vieta.';

  @override
  String get coachPromoTitle => 'Atnaujinimo pagalbininkas';

  @override
  String get coachRulesChange => 'Taisyklės ir mokesčiai gali keistis. Prieš mokėdami patikrinkite oficialų puslapį.';

  @override
  String get coachSourcesLabel => 'Šaltiniai';

  @override
  String get coachStepDoneTitle => 'Pažymėti žingsnį kaip atliktą';

  @override
  String coachStepLabel(int number) {
    return '$number žingsnis';
  }

  @override
  String get coachStepUndoTitle => 'Pažymėti žingsnį kaip neatliktą';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count žingsnių',
      many: '$count žingsnio',
      few: '$count žingsniai',
      one: '1 žingsnis',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Kas manęs laukia?';

  @override
  String get talkBye => 'Viso gero.';

  @override
  String get talkConfirmAsk => 'Sakykite taip, kad patvirtintumėte, arba ne, kad praleistumėte.';

  @override
  String get talkDone => 'Atlikta.';

  @override
  String get talkEnd => 'Baigti';

  @override
  String get talkListening => 'Klausosi…';

  @override
  String get talkNoVoice => 'Telefone nėra šios kalbos balso, todėl atsakymai rodomi, bet neskaitomi.';

  @override
  String get talkNotDone => 'Nepavyko. Patikrinkite informaciją ekrane.';

  @override
  String get talkReady => 'Klausausi.';

  @override
  String get talkShortcut => 'Kalbėti su Vaultara';

  @override
  String get talkSkipped => 'Gerai, praleista.';

  @override
  String get talkSpeaking => 'Kalba. Bakstelėkite, kad pertrauktumėte';

  @override
  String get talkTapToSpeak => 'Bakstelėkite, kad kalbėtumėte';

  @override
  String get talkThinking => 'Galvoja…';

  @override
  String get talkTitle => 'Pokalbio režimas';

  @override
  String get talkYesWords => 'taip,jo,žinoma,gerai,ok,patvirtink,padaryk,pirmyn';

  @override
  String get talkNoWords => 'ne,atšaukti,praleisti,ne dabar,palik';

  @override
  String get talkStopWords => 'stop,užteks,viskas,viso gero,iki,baigti pokalbį';

  @override
  String get coachApplyInLabel => 'Teikiama iš';

  @override
  String coachCheckedOn(String date) {
    return 'Patikrinta $date';
  }

  @override
  String get coachWasRight => 'Ar šis planas buvo teisingas?';

  @override
  String get coachThanks => 'Ačiū, kad pranešėte.';

  @override
  String get coachRecheck => 'Patikrinti dar kartą';

  @override
  String coachRecheckPrompt(String name) {
    return 'Mano $name atnaujinimo planas atrodo neteisingas. Prašau dar kartą patikrinti oficialius žingsnius.';
  }

  @override
  String get coachOfficial => 'Oficiali svetainė';

  @override
  String get detailsBank => 'Bankas';

  @override
  String get detailsBankHelper => 'Kad Ask Vaultara galėtų nurodyti jūsų banko žingsnius.';

  @override
  String get detailsBankHint => 'Įveskite savo banką';

  @override
  String get detailsCardTitle => 'Išsaugoti duomenis';

  @override
  String get detailsChooseCountry => 'Pasirinkite šalį';

  @override
  String get detailsClear => 'Išvalyti';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, pvz., $first arba $second';
  }

  @override
  String get detailsInsurer => 'Draudikas';

  @override
  String get detailsInsurerHelper => 'Į ką kreiptis, kai ateis laikas atnaujinti.';

  @override
  String get detailsInsurerHint => 'Įveskite savo draudiką';

  @override
  String get detailsIssuedBy => 'Išdavė';

  @override
  String get detailsIssuedByHelper => 'Šalis, kuri jį išdavė. Naudojama tinkamiems atnaujinimo žingsniams.';

  @override
  String get detailsOptional => '(nebūtina)';

  @override
  String get detailsProvider => 'Teikėjas';

  @override
  String get detailsProviderHelper => 'Pas ką atnaujinate.';

  @override
  String get detailsProviderHint => 'Įveskite teikėją';

  @override
  String get detailsRegisteredHelper => 'Kur registruota transporto priemonė.';

  @override
  String get detailsRegisteredIn => 'Registruota';

  @override
  String get detailsSaved => 'Duomenys išsaugoti';

  @override
  String get detailsStore => 'Parduotuvė';

  @override
  String get detailsStoreBrand => 'Parduotuvė arba prekės ženklas';

  @override
  String get detailsStoreBrandHint => 'Įveskite parduotuvę arba prekės ženklą';

  @override
  String get detailsStoreHint => 'Įveskite parduotuvę';

  @override
  String coachCompanySite(String company) {
    return '$company (oficiali svetainė)';
  }

  @override
  String get coachForLabel => 'Kam';

  @override
  String get coachSourceLabel => 'Šaltinis';

  @override
  String get detailsCountry => 'Šalis';

  @override
  String get detailsCountryHelper => 'Kur jis sudarytas. Naudojama įmonės svetainei toje šalyje rasti.';

  @override
  String get detailsReference => 'Polisas ar dokumento numeris';

  @override
  String get detailsReferenceHelper => 'Paslėptas ekrane ir niekada nesiunčiamas Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Slėpti numerį';

  @override
  String get detailsReferenceShow => 'Rodyti numerį';

  @override
  String homeFromPhone(String country) {
    return '$country (iš jūsų telefono)';
  }

  @override
  String get homeNotSet => 'Nenustatyta';

  @override
  String get homeSectionTitle => 'Kur gyvenate';

  @override
  String get guideStartExpired => 'Galiojimas baigėsi. Pradėkite dabar.';

  @override
  String get guideStartSoon => 'Netrukus baigsis galiojimas. Pradėkite dabar.';

  @override
  String get scanNumberSaved => 'Numerį taip pat išsaugojome kaip nuorodos numerį. Jis lieka paslėptas.';

  @override
  String get scanNumberSavedOnly => 'Numerį išsaugojome kaip nuorodos numerį. Kitką užpildykite žemiau.';

  @override
  String get detailsReferenceHint => 'Kaip išspausdinta kortelėje, polise ar dokumente';

  @override
  String get renewsHelper => 'Prenumeratoms ir tiesioginiams debetams, kurie atsinaujina patys. Kai data praeina, Vaultara ją perkelia į priekį.';

  @override
  String get renewsLabel => 'Atsinaujina pats';

  @override
  String get renewsEveryMonth => 'Atsinaujina pats kas mėnesį';

  @override
  String get renewsEveryYear => 'Atsinaujina pats kasmet';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Atsinaujina pats kas $months mėn.',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Kartojasi';

  @override
  String get repeatsHelper => 'Kai jį atnaujinate, Vaultara pasiūlo kitą datą. Ji niekada nepasislenka pati.';

  @override
  String scanHolderAdd(Object name) {
    return 'Pridėti $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Tai priklauso asmeniui $name, kurio dar nėra jūsų Žmonėse.';
  }

  @override
  String get scanHolderMine => 'Tai mano';

  @override
  String get scanHolderTitle => 'Kieno tai dokumentas?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara perkėlė į $date. Patikrinkite, ar tikrai atsinaujino.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name atsinaujino pats';
  }

  @override
  String get rolledTitleLocked => 'Užrakintas įrašas atsinaujino pats';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara perkėlė iš $from į $to. Patikrinkite, ar tikrai atsinaujino.';
  }

  @override
  String get rolledCheckYes => 'Atsinaujino';

  @override
  String get rolledCheckNo => 'Neatsinaujino';

  @override
  String rolledUndone(String date) {
    return '$date grąžinta. Daugiau neatsinaujina pats.';
  }

  @override
  String get digestGroupedSubtitle => 'Tos pačios dienos priminimai ateina vienu pranešimu jūsų priminimų laiku. Rytoj, šiandien besibaigiantys ar pasibaigę įrašai vis tiek gauna savo.';

  @override
  String get secBillingChanged => 'Planas pakeistas';

  @override
  String get plansSellerGoogle => 'Google Play apmokestina kaip Vorkalis – įmonė, kurianti Vaultara.';

  @override
  String get plansSellerApple => 'App Store apmokestina kaip Vorkalis – įmonė, kurianti Vaultara.';

  @override
  String get identityConfirmReason => 'Patvirtinkite, kad tai jūs';

  @override
  String get rootedTitle => 'Atrodo, kad šis telefonas yra „rootintas“';

  @override
  String get rootedBody => 'Atrodo, kad įprastos jo apsaugos išjungtos, todėl kitos programos gali perskaityti, ką Vaultara laiko šiame telefone. Jūsų paskyra vis tiek veikia, bet įrašai saugesni telefone be root ar jailbreak.';

  @override
  String get rootedOk => 'Suprantu';

  @override
  String detailsReferenceLocked(String number) {
    return 'Užšifruota ($number). Norėdami pamatyti ar pakeisti, atrakinkite šifravimą šiame telefone atkūrimo raktu.';
  }

  @override
  String get photoLockNumbersToo => 'Jūsų įrašų dokumentų numeriai užrakinami taip pat: įskaitomi išsaugomi tik paskutiniai keturi simboliai.';

  @override
  String assistantLimitHour(String time) {
    return 'Per pastarąją valandą išsiuntėte daug klausimų. Vėl klausti galėsite $time. Visa kita Vaultara veikia kaip įprastai.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Pasiekėte šiandienos „Klauskite Vaultara“ ribą. Ji atsinaujina $time. Visa kita Vaultara veikia kaip įprastai.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Pasiekėte šiandienos „Klauskite Vaultara“ ribą. Ji atsinaujina rytoj $time. Visa kita Vaultara veikia kaip įprastai.';
  }

  @override
  String get assistantSupportTitle => 'Rašyti Vorkalis pagalbai';

  @override
  String get assistantSupportMessage => 'Žinutė';

  @override
  String get assistantSupportNote => 'Pridedama programėlės versija, telefonas, sistema, kalba ir planas. Pagalba atsako el. pašto adresu, kuriuo prisijungiate.';

  @override
  String assistantSupportSent(String email) {
    return 'Išsiųsta Vorkalis pagalbai. Atsakymą adresu $email turėtumėte gauti per vieną darbo dieną.';
  }

  @override
  String get assistantSupportLimit => 'Šiandien pagalbai jau rašėte kelis kartus. Bandykite rytoj arba patys parašykite adresu support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Pirmiausia patvirtinkite savo el. pašto adresą, kad pagalba galėtų jums atsakyti.';

  @override
  String get assistantSupportFailed => 'Laiško išsiųsti nepavyko. Bandykite vėliau arba patys parašykite adresu support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Pakviesti į jūsų namų ūkį';

  @override
  String get assistantInviteNote => 'Vaultara išsiunčia jiems kvietimo nuorodą el. paštu. Ji veikia vieną kartą, 7 dienas.';

  @override
  String assistantInviteSent(String email) {
    return 'Kvietimas išsiųstas adresu $email.';
  }

  @override
  String get assistantInviteFailed => 'Kvietimo išsiųsti nepavyko. Bandykite dar kartą arba pasidalykite kvietimu iš savo namų ūkio.';

  @override
  String get assistantCalendarNote => 'Jūsų kalendoriaus programėlė atsidaro su įvykiu ir priminimu likus 7 dienoms.';

  @override
  String get assistantSendLinkTitle => 'Siųsti saugią nuorodą';

  @override
  String get assistantSendLinkWorks => 'Nuoroda galioja';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours val.';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Siunčiama tik nuoroda, niekada ne patys duomenys. Jūs pasirenkate, kaip ją išsiųsti, ir galite ją sustabdyti anksčiau skiltyje $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Ateinantis mėnuo';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Kiekvieno mėnesio 1 d. $assistant atsiunčia, ką reikia atnaujinti, kiek tai kainuos ir jūsų artėjančias keliones';
  }

  @override
  String get monthAheadQuestion => 'Ką turiu padaryti šį mėnesį?';

  @override
  String get assistantStepSupport => 'Rašomas jūsų laiškas';

  @override
  String get assistantStepSecurity => 'Tikrinamas jūsų paskyros saugumas';

  @override
  String get talkFinishOnScreen => 'Tai atidaryta ekrane. Užbaikite ten, tada palieskite, kad vėl kalbėtumėte.';

  @override
  String get assistantUndoTitle => 'Atšaukti paskutinį pakeitimą';

  @override
  String get assistantUndoNothing => 'Šiame pokalbyje nėra ko atšaukti.';

  @override
  String get assistantSecurityFixNote => 'Atsidaro Sauga ir privatumas ir pradedamas šis taisymas.';

  @override
  String get assistantStopLinksTitle => 'Išjungti bendrinimo nuorodas';

  @override
  String get assistantStopLinksExpired => 'Pasibaigusios ir niekada neatidarytos nuorodos';

  @override
  String get assistantStopLinksAll => 'Visos bendrinimo nuorodos';

  @override
  String get assistantStopLinksNote => 'Niekas nebegalės atidaryti šių nuorodų. Tavo įrašai lieka tokie, kokie yra.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Išjungta nuorodų: $count.';
  }

  @override
  String get chatKeepTitle => 'Laikyti pokalbius';

  @override
  String get chatKeepWeek => '1 savaitė';

  @override
  String get chatKeepMonth => '1 mėnuo';

  @override
  String get chatKeepThreeMonths => '3 mėnesiai';

  @override
  String chatKeepNote(String period) {
    return 'Pokalbiai saugomi tavo paskyroje, kad galėtum prie jų grįžti, o vėliau ištrinami automatiškai. Laikyti pokalbius: $period.';
  }

  @override
  String get chatDontSave => 'Neišsaugoti šio pokalbio';

  @override
  String get chatNotSaved => 'Šis pokalbis neišsaugomas. Tai, kas iš jo buvo išsaugota, ištrinta.';

  @override
  String get chatForgetTitle => 'Pamiršti šį pokalbį';

  @override
  String get chatForgetNote => 'Pokalbis ištrinamas iš tavo paskyros ir pašalinamas iš ekrano.';

  @override
  String get secretPassword => 'Slaptažodžiai niekada nerašomi pokalbyje, o Ask Vaultara jo niekada neprireikia. Ši žinutė nebuvo išsiųsta ir išsaugota.';

  @override
  String get secretCode => 'Vienkartiniai kodai niekada nerašomi pokalbyje. Vaultara jų niekada neprašo, todėl neduok kodo niekam, kas jo prašo. Ši žinutė nebuvo išsiųsta ir išsaugota.';

  @override
  String get secretCard => 'Kortelių numeriai niekada nerašomi pokalbyje. Norėdamas sekti kortelę, pridėk ją kaip įrašą su galiojimo data. Ši žinutė nebuvo išsiųsta ir išsaugota.';

  @override
  String numberEnding(String last) {
    return 'numeris, kuris baigiasi $last';
  }

  @override
  String get securityAlertQuestion => 'Gavau saugos įspėjimą. Ar tai buvau aš, ir ką turėčiau daryti?';

  @override
  String get assistantStepScam => 'Tikrinama žinutė';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Per trumpas šios šalies asmens kodui ($country): $count iš $expected. Patikrink, ar netrūksta skaitmens.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Per ilgas šios šalies asmens kodui ($country): $count iš $expected. Patikrink, ar nėra papildomo skaitmens.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Per trumpas šios šalies paso numeriui ($country): $count iš $expected. Patikrink, ar netrūksta skaitmens ar raidės.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Per ilgas šios šalies paso numeriui ($country): $count iš $expected. Patikrink, ar nėra papildomo skaitmens ar raidės.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Tai neatrodo kaip šios šalies numeris ($country). Jis turėtų atrodyti taip: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Tai neatrodo kaip šios šalies numeris ($country). Patikrink raides ir skaitmenis.';
  }

  @override
  String get idCheckDigit => 'Kontrolinis skaitmuo nesutampa, todėl kuris nors skaitmuo gali būti neteisingas arba du sukeisti.';

  @override
  String get idCheckDate => 'Gimimo data šiame numeryje nėra tikra data. Patikrink tuos skaitmenis.';

  @override
  String get idCheckCardNote => 'Jei tai kortelės numeris, o ne asmens kodas, gali į tai nekreipti dėmesio.';

  @override
  String idCheckOk(String country) {
    return 'Tai atitinka šios šalies numerio formatą ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Tikrinamas numeris';

  @override
  String idHintSwap(String first, String second) {
    return 'Sukeitus $first ir $second skaitmenis, jis tinkamas.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Pridėjus $digit kaip $position-ąjį skaitmenį, jis tinkamas.';
  }

  @override
  String idHintExtra(String position) {
    return 'Pašalinus $position-ąjį skaitmenį, jis tinkamas.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" tikriausiai yra neteisingai nuskaitytas \"$fixed\". Su šiuo pakeitimu jis tinkamas.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Jis tinkamas kitai šaliai: $countries. Patikrink įrašo šalį.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Šis numeris jau yra kitame įraše: $record.';
  }

  @override
  String get idHintUse => 'Naudoti šį pataisymą';

  @override
  String get assistantNumberFixTitle => 'Pataisyti numerį';

  @override
  String get assistantNumberFixNothing => 'Šiame pokalbyje nėra numerio, kurį reikėtų taisyti.';

  @override
  String get assistantNumberFixNotFound => 'Tos dalies numeryje nėra arba ji yra daugiau nei kartą. Apibūdink aplinkinius skaitmenis kitaip.';

  @override
  String get assistantNumberFixNoDigit => 'Ten netinka nė vienas skaitmuo. Pasakyk, kurio skaitmens trūksta.';

  @override
  String get assistantNumberFixNote => 'Numeris lieka šiame telefone.';

  @override
  String get assistantNumberFixDone => 'Numeris atnaujintas.';

  @override
  String get assistantNumberFixChange => 'Pakeitimas';

  @override
  String idCrossPersonal(String last) {
    return 'Asmens kodas dokumento kodo eilutėse yra kitas. Jis baigiasi $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Numeris dokumento kodo eilutėse yra kitas. Jis baigiasi $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN registracijos lipduke yra kitas. Jis baigiasi $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Gimimo data šiame numeryje nėra ta, kuri dokumente ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Tokie dokumentai iš šios šalies ($country) galioja ne ilgiau kaip $years m. Patikrink galiojimo datą.';
  }

  @override
  String idDateChild(String years) {
    return 'Vaikui šis dokumentas galioja $years m. Patikrink galiojimo datą.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN turi 17 simbolių. Šis turi $count.';
  }

  @override
  String get idCheckVinFormat => 'VIN turi tik raides ir skaitmenis, niekada I, O ar Q.';

  @override
  String get idCheckVinDigit => 'Kontrolinis skaitmuo (9-asis simbolis) nesutampa. Šiaurės Amerikai pagaminti automobiliai jį turi visada; kiti gali neturėti.';

  @override
  String get idCheckVinOk => 'Tai atitinka VIN formatą ir jo kontrolinį skaitmenį.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Per trumpas šios šalies vairuotojo pažymėjimo numeriui ($country): $count iš $expected. Patikrink, ar netrūksta skaitmens ar raidės.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Per ilgas šios šalies vairuotojo pažymėjimo numeriui ($country): $count iš $expected. Patikrink, ar nėra papildomo skaitmens ar raidės.';
  }

  @override
  String get supportShotTitle => 'Pridėti ekrano kopiją?';

  @override
  String get supportShotBody => 'Ekrano kopija padeda pagalbos komandai pamatyti problemą. Patikrinkite, ar joje nematyti asmens kodų, slaptažodžių ar banko duomenų.';

  @override
  String get supportShotAdd => 'Pridėti ekrano kopiją';

  @override
  String get supportShotSkip => 'Siųsti be jos';

  @override
  String get supportShotUnusable => 'Šios ekrano kopijos negalima naudoti. Pabandykite kitą arba siųskite be jos.';

  @override
  String get staffConsentWaiting => 'Laukiama sutikimo';

  @override
  String get staffConsentDeclined => 'Atsisakė el. laiškų';

  @override
  String get staffEmailAskFirst => 'Vaultara pirmiausia el. laišku paklausia, ar jie nori priminimų. Nieko daugiau nesiunčiama, kol jie nesutinka.';

  @override
  String get backupTitle => 'Atsarginė kopija';

  @override
  String get backupTileSubtitle => 'Užšifruota kopija jūsų Google Drive kas mėnesį';

  @override
  String get backupIntro => 'Kartą per mėnesį Vaultara išsaugo užšifruotą jūsų įrašų kopiją jūsų Google Drive. Ją atidaro tik jūsų atsarginės kopijos slaptažodis. Vaultara šio slaptažodžio niekada nemato, todėl jį pamiršus kopijos atidaryti nepavyks.';

  @override
  String get backupNever => 'Atsarginės kopijos dar nėra';

  @override
  String backupLast(String date) {
    return 'Paskutinė atsarginė kopija: $date';
  }

  @override
  String get backupAttention => 'Paskutinė automatinė atsarginė kopija nepasiekė Google Drive. Bakstelėkite Kurti kopiją dabar.';

  @override
  String get backupTurnOn => 'Įjungti atsargines kopijas';

  @override
  String get backupNow => 'Kurti kopiją dabar';

  @override
  String get backupDone => 'Atsarginė kopija išsaugota Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara reikia prieigos prie Google Drive, kad išsaugotų kopiją.';

  @override
  String get backupFailed => 'Atsarginės kopijos sukurti nepavyko. Bandykite vėliau.';

  @override
  String get backupNoBackups => 'Jūsų Google Drive dar nėra atsarginių kopijų.';

  @override
  String backupRestored(String count) {
    return 'Atkurta elementų: $count. Jau turėti elementai liko nepakeisti.';
  }

  @override
  String get backupWrongPassword => 'Šis slaptažodis neatidaro šios kopijos.';

  @override
  String get backupPasswordTitle => 'Pasirinkite atsarginės kopijos slaptažodį';

  @override
  String get backupPasswordBody => 'Naudokite bent 10 simbolių ir laikykite jį saugioje vietoje. Be jo kopijos atidaryti nepavyks.';

  @override
  String get backupPasswordAgain => 'Slaptažodis dar kartą';

  @override
  String get backupPasswordShort => 'Naudokite bent 10 simbolių.';

  @override
  String get backupPasswordMismatch => 'Slaptažodžiai nesutampa.';

  @override
  String get passkeysTitle => 'Prieigos raktai';

  @override
  String get passkeysTileSubtitle => 'Prisijunkite pirštų atspaudu, veidu arba ekrano užraktu';

  @override
  String get passkeysIntro => 'Su prieigos raktu prisijungiate pirštų atspaudu, veidu arba ekrano užraktu vietoj slaptažodžio. Jis lieka jūsų telefone arba slaptažodžių tvarkyklėje ir veikia tik su Vaultara.';

  @override
  String get passkeysNone => 'Prieigos raktų dar nėra.';

  @override
  String get passkeyAdd => 'Pridėti prieigos raktą';

  @override
  String get passkeyAdded => 'Prieigos raktas pridėtas.';

  @override
  String passkeyAddedOn(String date) {
    return 'Pridėtas $date';
  }

  @override
  String get passkeyAddFailed => 'Nepavyko. Bandykite dar kartą.';

  @override
  String get passkeyRemoveTitle => 'Pašalinti šį prieigos raktą?';

  @override
  String get passkeyRemoveBody => 'Juo nebegalėsite prisijungti. Vis tiek galėsite prisijungti kaip anksčiau.';

  @override
  String get passkeySignIn => 'Prisijungti su prieigos raktu';

  @override
  String get passkeyNotRecognised => 'Šis prieigos raktas nesusietas su jokia Vaultara paskyra.';

  @override
  String get passkeyUnsupported => 'Šiame telefone prieigos raktų naudoti negalima.';

  @override
  String get passkeyTooMany => 'Per daug bandymų. Palaukite ir bandykite dar kartą.';
}
