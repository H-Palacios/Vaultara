// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Czech (`cs`).
class AppLocalizationsCs extends AppLocalizations {
  AppLocalizationsCs([String locale = 'cs']) : super(locale);

  @override
  String get apply => 'Použít';

  @override
  String get today => 'Dnes';

  @override
  String get tomorrow => 'Zítra';

  @override
  String inDays(int days) {
    return 'za $days dní';
  }

  @override
  String get editorCategory => 'Kategorie';

  @override
  String get editorCategoryHint => 'Vyberte kategorii';

  @override
  String get editorGroup => 'Skupina';

  @override
  String get editorGroupHint => 'Vyberte skupinu';

  @override
  String get editorExpiryDate => 'Datum expirace';

  @override
  String get editorExpiryDateHint => 'Vyberte datum expirace';

  @override
  String get editorErrorCategory => 'Kategorie je povinná';

  @override
  String get editorErrorGroup => 'Skupina je povinná';

  @override
  String get editorErrorExpiry => 'Datum expirace je povinné';

  @override
  String get cancel => 'Zrušit';

  @override
  String get save => 'Uložit';

  @override
  String get addCategoryTitle => 'Přidat kategorii';

  @override
  String get categoryNameHint => 'Zadejte kategorii';

  @override
  String categoryLimitReached(int limit) {
    return 'Dosáhli jste limitu tarifu Zdarma, který je $limit kategorií. Pro vytváření neomezeného počtu vlastních kategorií přejděte na Premium.';
  }

  @override
  String get categoryErrorEmpty => 'Název kategorie je povinný';

  @override
  String get categoryErrorTooShort => 'Název kategorie je příliš krátký';

  @override
  String get categoryErrorTooLong => 'Název kategorie je příliš dlouhý';

  @override
  String get categoryErrorSymbols => 'Název nemůže obsahovat symboly';

  @override
  String get categoryErrorNumbers => 'Název nemůže obsahovat čísla';

  @override
  String get upgradeRequired => 'Vyžadován přechod na vyšší tarif';

  @override
  String get viewPremiumBenefits => 'Zobrazit výhody Premium';

  @override
  String get createCategory => 'Vytvořit';

  @override
  String get addGroupTitle => 'Přidat skupinu';

  @override
  String get groupNameLabel => 'Skupina';

  @override
  String get groupNameHint => 'Zadejte skupinu';

  @override
  String get groupErrorEmpty => 'Název skupiny je povinný';

  @override
  String get groupErrorTooShort => 'Název skupiny je příliš krátký';

  @override
  String get groupErrorTooLong => 'Název skupiny je příliš dlouhý';

  @override
  String get groupErrorSymbols => 'Název nemůže obsahovat symboly';

  @override
  String get groupErrorNumbers => 'Název nemůže obsahovat čísla';

  @override
  String get createGroup => 'Vytvořit';

  @override
  String get firstNameLabel => 'Jméno';

  @override
  String get firstNameHint => 'Zadejte jméno';

  @override
  String get lastNameLabel => 'Příjmení';

  @override
  String get lastNameHint => 'Zadejte příjmení';

  @override
  String get emailLabel => 'E-mailová adresa';

  @override
  String get loginPasswordHint => 'Zadejte své heslo';

  @override
  String get registerPasswordHint => 'Zadejte heslo';

  @override
  String get errorFirstName => 'Jméno je povinné';

  @override
  String get errorLastName => 'Příjmení je povinné';

  @override
  String get errorEmailInvalid => 'Zadejte platnou emailovou adresu.';

  @override
  String get errorEmailInUse => 'Tato emailová adresa je již spojena s účtem Vaultara.';

  @override
  String get errorPasswordLength => 'Heslo musí mít alespoň 8 znaků.';

  @override
  String get errorGeneric => 'Registrace se nezdařila. Zkuste to znovu.';

  @override
  String get createAccount => 'Vytvořit účet';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Nezmeškejte žádné datum expirace';

  @override
  String get tabSignIn => 'Přihlásit se';

  @override
  String get emailRequired => 'Váš e-mail je povinný';

  @override
  String get passwordRequired => 'Vaše heslo je povinné';

  @override
  String get emailNotFound => 'Nesprávný e-mail.\nNeexistuje účet Vaultara s tímto e-mailem';

  @override
  String get incorrectPassword => 'Nesprávné heslo';

  @override
  String get emailHint => 'Zadejte svou e-mailovou adresu';

  @override
  String get passwordLabel => 'Heslo';

  @override
  String get signIn => 'Přihlásit se';

  @override
  String get categoryPersonalIdentification => 'Osobní identifikace';

  @override
  String get categoryDrivingAndVehicles => 'Řízení a vozidla';

  @override
  String get categoryTravelAndImmigration => 'Cestování a imigrace';

  @override
  String get categoryBankingAndCards => 'Bankovnictví a karty';

  @override
  String get categoryInsuranceAndCover => 'Pojištění a krytí';

  @override
  String get categoryWorkAndProfessional => 'Práce a profesní záležitosti';

  @override
  String get categoryPropertyAndHousing => 'Nemovitosti a bydlení';

  @override
  String get subcategoryPassports => 'Pasy';

  @override
  String get subcategoryIdCards => 'Občanské průkazy';

  @override
  String get subcategoryResidencePermits => 'Povolení k pobytu';

  @override
  String get subcategoryDrivingLicences => 'Řidičské průkazy';

  @override
  String get subcategoryVehicleRegistrations => 'Registrace vozidel';

  @override
  String get subcategoryRoadworthyCertificates => 'Osvědčení o technické způsobilosti';

  @override
  String get subcategoryVisas => 'Víza';

  @override
  String get subcategoryStudyPermits => 'Studijní povolení';

  @override
  String get subcategoryWorkPermits => 'Pracovní povolení';

  @override
  String get subcategoryDebitAndCreditCards => 'Debetní a kreditní karty';

  @override
  String get subcategoryStoreCards => 'Obchodní karty';

  @override
  String get subcategoryVehicleInsurances => 'Pojištění vozidel';

  @override
  String get subcategoryPropertyInsurances => 'Pojištění majetku';

  @override
  String get subcategoryLifeInsurances => 'Životní pojištění';

  @override
  String get subcategoryHealthInsurances => 'Zdravotní pojištění';

  @override
  String get subcategoryTravelInsurances => 'Cestovní pojištění';

  @override
  String get subcategoryProfessionalLicences => 'Profesní licence';

  @override
  String get subcategoryWorkAccessCards => 'Přístupové karty na pracoviště';

  @override
  String get subcategoryLeaseAgreements => 'Nájemní smlouvy';

  @override
  String get subcategoryAccessCardsAndTags => 'Přístupové karty a štítky';

  @override
  String get searchCategories => 'Hledat kategorie';

  @override
  String get filterAll => 'Vše';

  @override
  String get filterPreset => 'Přednastavené';

  @override
  String get filterCustom => 'Vlastní';

  @override
  String get noCategoriesFound => 'Nenalezeny žádné kategorie';

  @override
  String get searchGroups => 'Hledat skupiny';

  @override
  String filterExpiringWithin(int days) {
    return 'Vyprší do $days dnů';
  }

  @override
  String get filterExpired => 'Vypršelo';

  @override
  String get statusExpired => 'Vypršelo';

  @override
  String get statusExpiresToday => 'Vyprší dnes';

  @override
  String get statusExpiresInOneDay => 'Vyprší za 1 den';

  @override
  String statusExpiresInDays(int days) {
    return 'Vyprší za $days dnů';
  }

  @override
  String get statusValid => 'Platné';

  @override
  String get deleteCategoryTitle => 'Smazat kategorii';

  @override
  String deleteCategoryMessage(String name) {
    return 'Opravdu chcete smazat kategorii \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Smazat skupinu';

  @override
  String deleteGroupMessage(String name) {
    return 'Opravdu chcete smazat skupinu \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Opravdu chcete smazat \"$name\"?';
  }

  @override
  String get delete => 'Smazat';

  @override
  String get homeWelcomeTitle => 'Vítejte';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Vítejte, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Vítejte zpět, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara vám pomáhá sledovat důležitá data vypršení, aby vám nic neuniklo.';

  @override
  String get homeWelcomeSubtitleFirst => 'Jsme rádi, že jste tady. Vaultara vám pomáhá zůstat organizovaný tím, že uchovává důležitá data a záznamy na jednom bezpečném místě.';

  @override
  String get homeWelcomeSubtitleBack => 'Jsme rádi, že vás znovu vidíme. Vaultara je zde, kdykoli si chcete prohlédnout svá důležitá data a záznamy.';

  @override
  String get editorNotes => 'Poznámky';

  @override
  String get editorReminderNone => 'Bez připomínky';

  @override
  String get editorReminderOnExpiry => 'V den vypršení';

  @override
  String get enableBiometricsTitle => 'Povolit biometrické zabezpečení';

  @override
  String get enableBiometricsReason => 'Povolit biometrické odemykání pro Vaultaru.';

  @override
  String get notNow => 'Teď ne';

  @override
  String get useBiometrics => 'Použít biometrii';

  @override
  String noRecordsOnDate(String date) {
    return 'Nic nevyprší $date';
  }

  @override
  String get editorRecordName => 'Název záznamu';

  @override
  String get editorRecordNameHint => 'Zadejte název záznamu';

  @override
  String get recordEditorErrorName => 'Název záznamu je povinný';

  @override
  String get searchRecords => 'Hledat záznamy';

  @override
  String get addRecord => 'Přidat záznam';

  @override
  String get noRecordsYet => 'Zatím žádné záznamy.';

  @override
  String get deleteRecordTitle => 'Smazat záznam';

  @override
  String get noGroupFound => 'Zatím žádné skupiny';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skupin',
      many: '$count skupiny',
      few: '$count skupiny',
      one: '$count skupina',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count záznamů',
      many: '$count záznamu',
      few: '$count záznamy',
      one: '$count záznam',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Zapomněli jste heslo?';

  @override
  String get forgotPasswordTitle => 'Obnovení hesla';

  @override
  String get forgotPasswordBody => 'Zadejte svou e-mailovou adresu a zašleme vám odkaz pro obnovení hesla.';

  @override
  String get sendResetLink => 'Odeslat odkaz';

  @override
  String get passwordResetEmailSent => 'E-mail pro obnovení hesla byl odeslán.';

  @override
  String get verifyEmailToContinue => 'Před přihlášením prosím ověřte svou e-mailovou adresu';

  @override
  String get changeEmailTitle => 'Změnit e-mailovou adresu';

  @override
  String get newEmailHint => 'Zadejte svůj nový email';

  @override
  String get sendVerificationEmail => 'Odeslat ověřovací email';

  @override
  String get deleteAccountTitle => 'Smazat účet';

  @override
  String get deleteAccountWarning => 'Tato akce trvale smaže váš účet a všechna uložená data.\nNelze ji vrátit zpět.';

  @override
  String get deleteAccountConfirm => 'Trvale smazat účet';

  @override
  String get supportTitle => 'Podpora';

  @override
  String get supportSubtitle => 'Kontaktujte nás, pokud potřebujete pomoc nebo máte dotazy.';

  @override
  String get supportEmailSubject => 'Žádost o podporu Vaultara';

  @override
  String get supportEmailError => 'Nelze otevřít e-mailovou aplikaci.';

  @override
  String get passwordResetEmailFailed => 'E-mail pro obnovení hesla se nepodařilo odeslat.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Odkaz pro obnovení hesla zašleme na:\n$email';
  }

  @override
  String get accountManagementTitle => 'Správa účtu';

  @override
  String get changeEmailSubtitle => 'Aktualizujte e-mail propojený s vaším účtem.';

  @override
  String get changePasswordTitle => 'Změnit heslo';

  @override
  String get changePasswordSubtitle => 'Zašleme vám e-mail s odkazem pro bezpečnou změnu hesla.';

  @override
  String get deleteAccountSubtitle => 'Trvale odstranit váš účet Vaultara.';

  @override
  String get biometricAuthReason => 'Ověřte se pro přístup ke svému účtu Vaultara';

  @override
  String get verifyEmailTitle => 'Ověřte svůj e-mail';

  @override
  String get verifyEmailSending => 'Odesílání...';

  @override
  String get navHome => 'Domů';

  @override
  String get navCategories => 'Kategorie';

  @override
  String get navInsights => 'Přehledy';

  @override
  String get navCalendar => 'Kalendář';

  @override
  String get tutorialCancel => 'Zrušit';

  @override
  String get softDeleteCategory => 'Kategorie';

  @override
  String get softDeleteGroup => 'Skupina';

  @override
  String get softDeleteRecord => 'Záznam';

  @override
  String softDeleteTitle(Object type) {
    return 'Přesunout $type do Nedávno odstraněné';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" bude přesunut do Nedávno odstraněné.\n\nLze jej obnovit do 30 dnů. Poté bude trvale odstraněn.';
  }

  @override
  String get softDeleteMove => 'Přesunout';

  @override
  String get recentlyDeletedTitle => 'Nedávno odstraněné';

  @override
  String get categories => 'Kategorie';

  @override
  String get groups => 'Skupiny';

  @override
  String get records => 'Záznamy';

  @override
  String get restore => 'Obnovit';

  @override
  String get deletePermanently => 'Trvale odstranit';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Odstraněné $type jsou zde uloženy 30 dní.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Hledat odstraněné $type';
  }

  @override
  String noDeletedItems(String type) {
    return 'Žádné odstraněné $type';
  }

  @override
  String get notLoggedIn => 'Nejste přihlášeni';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" přesunuto do Nedávno odstraněné';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" bylo úspěšně smazáno';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" bylo úspěšně aktualizováno';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" bylo úspěšně přidáno';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" bylo úspěšně obnoveno';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Dosažen bezplatný limit ($current/$limit). Upgradujte pro přidání dalších.';
  }

  @override
  String get globalSearchTitle => 'Hledat všechny záznamy';

  @override
  String get globalSearchHint => 'Zadejte název záznamu, kategorii nebo skupinu';

  @override
  String get globalSearchNoMatches => 'Žádné záznamy neodpovídají vašemu hledání.';

  @override
  String get snackNoRecordsToSearch => 'Nejsou žádné záznamy k vyhledávání. Přidejte několik záznamů a Vaultara je automaticky zaindexuje.';

  @override
  String get recoveryCentreTitle => 'Centrum obnovy';

  @override
  String get recoveryCentreSubtitle => 'Obnovte nebo trvale odstraňte smazané záznamy.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Zdarma';

  @override
  String get profile_app_settings_title => 'Nastavení aplikace';

  @override
  String get profileAppLockTitle => 'Zámek aplikace';

  @override
  String get profile_biometric_on => 'Biometrický zámek je na tomto zařízení aktivní.';

  @override
  String get profile_biometric_off => 'Biometrický zámek je vypnutý.';

  @override
  String get profile_biometric_enable_reason => 'Potvrďte svou identitu pro zapnutí biometrického zámku.';

  @override
  String get profile_biometric_disable_reason => 'Potvrďte svou identitu pro vypnutí biometrického zámku.';

  @override
  String get profile_account_management_title => 'Správa účtu';

  @override
  String get profile_account_management_subtitle => 'Změňte e-mail, heslo nebo smažte svůj účet.';

  @override
  String get profile_premium_active_title => 'Premium je aktivní';

  @override
  String get profile_premium_upgrade_title => 'Přejít na Premium';

  @override
  String get profile_premium_active_subtitle => 'Pokročilé připomínky jsou odemčeny.';

  @override
  String get profile_premium_upgrade_subtitle => 'Zeptat se aplikace Vaultara, plány cest, neomezené záznamy a fotky.';

  @override
  String get profile_manage_cancel_hint => 'Spravujte nebo zrušte kdykoli na Google Play.';

  @override
  String get profile_manage_subscription_button => 'Spravovat předplatné';

  @override
  String get plansTitle => 'Tarify';

  @override
  String get plansLoading => 'Načítání…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Zahájit bezplatné zkušební období na $days dní';
  }

  @override
  String get planPerMonth => '/měsíc';

  @override
  String get planPerYear => '/rok';

  @override
  String get planBadgeCurrent => 'Aktuální tarif';

  @override
  String get planBadgePopular => 'Nejoblíbenější';

  @override
  String get planFeatureUnlimitedRecords => 'Neomezené záznamy';

  @override
  String get planFeatureUnlimitedCategories => 'Neomezené vlastní kategorie';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days dní před vypršením';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Bezplatné záznamy: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Tento účet byl zakázán.';

  @override
  String get authErrorNetwork => 'Chyba sítě. Zkuste to znovu.';

  @override
  String get authErrorTooManyRequests => 'Příliš mnoho pokusů. Zkuste později.';

  @override
  String get authErrorSignInFailed => 'Přihlášení se nezdařilo. Zkuste to znovu.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium aktivováno';

  @override
  String get snackPremiumRestored => 'Premium obnoveno';

  @override
  String get snackFamilyEnabled => 'Rodinný tarif aktivován';

  @override
  String get snackBusinessEnabled => 'Tarif Business aktivován';

  @override
  String get snackFamilyRestored => 'Rodinný tarif obnoven';

  @override
  String get snackBusinessRestored => 'Tarif Business obnoven';

  @override
  String get passwordNeedLower => 'Musí obsahovat malé písmeno';

  @override
  String get passwordNeedUpper => 'Musí obsahovat velké písmeno';

  @override
  String get passwordNeedNumber => 'Musí obsahovat číslo';

  @override
  String get passwordNeedSymbol => 'Musí obsahovat symbol';

  @override
  String get confirmIdentityTitle => 'Potvrdit identitu';

  @override
  String get confirm => 'Potvrdit';

  @override
  String get profile_sign_out_title => 'Odhlásit se';

  @override
  String get profile_sign_out_confirm_title => 'Opravdu se chcete odhlásit?';

  @override
  String get profile_sign_out_confirm_body => 'Pro přístup k účtu se budete muset znovu přihlásit.';

  @override
  String get profile_sign_out_action => 'Odhlásit se';

  @override
  String get todayInsightsAudioHint => 'Klepnutím si poslechnete dnešní přehled';

  @override
  String get category2Label => 'Kategorie';

  @override
  String get enable2BiometricsBody => 'Použijte rozpoznání otisku prstu k ochraně svého účtu Vaultara.';

  @override
  String get snackNotificationsDisabled => 'Oznámení jsou vypnutá. Zapněte je pro příjem připomínek.';

  @override
  String get openSettings => 'Otevřít nastavení';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Bezplatné kategorie: $current/$limit';
  }

  @override
  String get addNotesHint => 'Přidat poznámky (volitelné)';

  @override
  String get expiryTimelineTitle => 'Časová osa vypršení';

  @override
  String get insightsYourYear => 'Váš rok';

  @override
  String get expiryTimelineSubtitle => 'Klepněte na měsíc a zobrazte záznamy, kterým vyprší platnost v daném měsíci';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count záznamů',
      few: '$count záznamy',
      one: '$count záznam',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profil';

  @override
  String get profileTutorialsTitle => 'Návody';

  @override
  String get profileTutorialsSubtitle => 'Krátké průvodce každou funkcí';

  @override
  String get tutorialsScreenTitle => 'Návody';

  @override
  String get tutorialsFullTourTitle => 'Absolvovat Kompletní Prohlídku';

  @override
  String get tutorialsFullTourSubtitle => 'Projděte si Vaultara od začátku do konce';

  @override
  String get tutorialsFullTourButton => 'Přehrát Kompletní Prohlídku';

  @override
  String get tutorialsIndividualHeader => 'Jednotlivé Návody';

  @override
  String get tutorialsAddRecordTitle => 'Přidávání Záznamů';

  @override
  String get tutorialsAddRecordSubtitle => 'Uložte záznam se všemi jeho podrobnostmi';

  @override
  String get tutorialsInsightsSubtitle => 'Podívejte se, jak Vaultara zvýrazňuje nadcházející rizika a vzorce';

  @override
  String get tutorialsRemindersTitle => 'Nastavení Připomenutí';

  @override
  String get tutorialsRemindersSubtitle => 'Dostávejte upozornění před vypršením platnosti';

  @override
  String get tutorialsInsightsTitle => 'Porozumění Přehledům';

  @override
  String get tutorialNext => 'Další';

  @override
  String get tutorialEnd => 'Dokončit';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current z $total';
  }

  @override
  String get tutorialHomeFab => 'Klepnutím sem přidáte záznam. Dejte mu název, kategorii a datum platnosti a Vaultara nastaví připomínky.';

  @override
  String get tutorialAddRecordCategory => 'Vyberte kategorii pro organizaci vašeho záznamu.';

  @override
  String get tutorialAddRecordGroup => 'Vyberte skupinu, abyste záznam zařadili v rámci jeho kategorie.';

  @override
  String get tutorialAddRecordName => 'Zadejte název pro váš záznam.';

  @override
  String get tutorialAddRecordNotes => 'Přidejte volitelné poznámky pro uchování užitečných detailů se záznamem.';

  @override
  String get tutorialAddRecordExpiry => 'Vyberte datum expirace. Vaultara zašle připomínky před tímto datem.';

  @override
  String get tutorialAddRecordSave => 'Klepnutím na Uložit přidejte záznam do svého seznamu.';

  @override
  String get tutorialSampleRecordName => 'Debetní Karta Visa';

  @override
  String get tutorialSampleRecordNotes => 'Karta končící 4728. Primární karta pro výdaje. Propojená s hlavním běžným účtem.';

  @override
  String get reminderTitle => 'Připomenutí';

  @override
  String get reminderNone => 'Žádné připomenutí';

  @override
  String get reminderOnExpiry => 'V den vypršení';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dní předem',
      many: '$days dne předem',
      few: '$days dny předem',
      one: '$days den předem',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara zvýrazňuje, co potřebuje vaši pozornost: záznamy, které brzy vyprší, chybějící připomenutí a nadcházející rušné týdny.';

  @override
  String get tutorialInsightsTimeline => 'Časová osa ukazuje, kdy vaše záznamy během roku vyprší, se šipkami pro přepínání mezi roky.';

  @override
  String get tutorialInsightsCosts => 'Přidejte, kolik stojí každé obnovení, a Vaultara sečte, kolik každý rok utratíte a které měsíce jsou nejdražší.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Britský Pas';

  @override
  String get tutorialInsightsSampleRecordThree => 'Zdravotní Pojištění BUPA';

  @override
  String get tutorialAudio => 'Raději posloucháte? Nechte si přehledy přečíst nahlas a kdykoli je pozastavte.';

  @override
  String get tutorialAddRecordReminderSolo => 'Připomínky se počítají od data vypršení a Doby obnovy. Tady je můžete vypnout.';

  @override
  String get remindersSectionTitle => 'Připomínky';

  @override
  String get remindersOffSubtitle => 'Pro tento záznam nejsou žádné připomínky';

  @override
  String get remindersDatesTitle => 'Vaultara vám připomene';

  @override
  String get remindersNoDatesLeft => 'Před tímto vypršením nezbývají žádná data připomínek.';

  @override
  String get remindersChooseDates => 'Zvolit vlastní data';

  @override
  String get remindersChooseDatesLocked => 'Zvolit vlastní data s Premium';

  @override
  String get remindersUseAutomatic => 'Použít automatická data';

  @override
  String get tutorialRemindersSection => 'Připomínky se počítají od data vypršení. Nastavte Dobu obnovy podle toho, jak dlouho obnova trvá, aby začaly dost brzy.';

  @override
  String get tutorialRemindersDates => 'Toto jsou dny, kdy vám Vaultara připomene.';

  @override
  String get tutorialRemindersOwnDatesFree => 'S Premium si můžete zvolit vlastní data připomínek.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Klepnutím na Zvolit vlastní data můžete změnit připomínku nebo přidat další.';

  @override
  String get smartInsightExpiresTodayHeading => 'Vyprší dnes';

  @override
  String get smartInsightSilentRiskHeading => 'Vyžaduje vaši pozornost';

  @override
  String get smartInsightClusterHeading => 'Několik ve stejné kategorii';

  @override
  String get smartInsightQuietPeriodHeading => 'Před námi je klidné období';

  @override
  String get smartInsightAllCaughtUpHeading => 'Vše je zajištěno';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Téměř vše je zajištěno';

  @override
  String get smartInsightActionSetReminder => 'Nastavit připomenutí';

  @override
  String get smartInsightNoRecordsHeading => 'Přidejte svůj první záznam';

  @override
  String get smartInsightNoRecordsBody => 'Začněte sledovat své záznamy a Vaultara zde zobrazí chytré přehledy.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return 'Platnost $name vyprší dnes. Pokud jste ji již obnovili, aktualizujte datum zde.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names a ještě $extra záznamů vyprší dnes.',
      one: '$names a ještě $extra záznam vyprší dnes.',
      zero: '$names vyprší dnes.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Platnost $name vyprší $date a nemá nastavené připomenutí. Nastavte si ho, abyste na to nezapomněli.',
      one: 'Platnost $name vyprší zítra a nemá nastavené připomenutí. Nastavte si ho, abyste na to nezapomněli.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return 'Platnost $a vyprší $dateA a $b vyprší $dateB, přibližně ve stejnou dobu. Je snadné na jeden zapomenout, když jsou dva záznamy tak blízko sebe.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return 'Platnost $a, $b a $c vyprší do $lastDate, přibližně ve stejnou dobu. Je snadné na jeden zapomenout, když je několik záznamů tak blízko sebe.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b a ještě $extra záznamů vyprší do $lastDate, přibližně ve stejnou dobu. Je snadné na jeden zapomenout, když je několik záznamů tak blízko sebe.',
      one: '$a, $b a ještě $extra záznam vyprší do $lastDate, přibližně ve stejnou dobu. Je snadné na jeden zapomenout, když je několik záznamů tak blízko sebe.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'V následujících $days dnech nic nevyprší. Váš nejbližší termín je $date.',
      one: 'Následující den nic nevyprší. Váš nejbližší termín je $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Platnost vašich $count záznamů v kategorii $category vyprší do $date. Je snadné na jeden zapomenout, když jsou takto seskupeny.',
      one: 'Platnost vašeho $count záznamu v kategorii $category vyprší $date. Je snadné ho přehlédnout.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nadcházejících termínů je pokryto připomenutími. Nic jiného nevyžaduje vaši pozornost.',
      one: '$count nadcházející termín je pokryt připomenutím. Nic jiného nevyžaduje vaši pozornost.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Vše je aktuální. V tuto chvíli nic nevyžaduje vaši pozornost.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'V tuto chvíli nic nespěchá, ale $count nadcházejících záznamů ještě nemá připomenutí.',
      one: 'V tuto chvíli nic nespěchá, ale $count nadcházející záznam ještě nemá připomenutí.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Vyprší přibližně ve stejnou dobu';

  @override
  String get plansHeadline => 'Získejte kompletní Vaultara';

  @override
  String get plansSubhead => 'Neomezené záznamy, vlastní skupiny a připomenutí vyladěná přesně podle vašich představ.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family nebo $business. Neomezené záznamy, vlastní skupiny a připomínky nastavené podle vás.';
  }

  @override
  String get planFreeName => 'Zdarma';

  @override
  String get planFreePeriod => 'navždy';

  @override
  String get planCurrentFooter => 'Máte tento tarif';

  @override
  String planFeatureRecordsLimit(int count) {
    return 'Počet záznamů: $count';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return 'Vlastní kategorie: $count';
  }

  @override
  String get planFeaturePresetGroups => 'Přednastavené skupiny pro organizaci záznamů';

  @override
  String get planFeatureSmartInsights => 'Chytré přehledy, které upozorní na to nejdůležitější';

  @override
  String get planFeatureCalendar => 'Vizuální kalendář všech termínů vypršení platnosti';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Vlastní skupiny';

  @override
  String get planFeatureOwnReminderDates => 'Vlastní data připomínek';

  @override
  String planFeaturePhotos(int count) {
    return 'Až $count fotek u každého záznamu';
  }

  @override
  String get planFeatureBatchScan => 'Skenujte až 10 dokladů najednou';

  @override
  String get planFeatureAutoReminders => 'Automatické připomínky';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Na $days dní zdarma, poté $price/měsíc. Zrušte kdykoli.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Na $days dní zdarma, poté $price/rok. Zrušte kdykoli.';
  }

  @override
  String get plansRestore => 'Obnovit nákup';

  @override
  String plansNoChargeToday(int days) {
    return 'Dnes nic neplatíte. Před koncem ${days}denního zkušebního období vás upozorníme.';
  }

  @override
  String get planBillingMonthly => 'Měsíčně';

  @override
  String get planBillingYearly => 'Ročně';

  @override
  String planYearlySavePercent(int percent) {
    return 'Ušetřete $percent % oproti měsíčním platbám';
  }

  @override
  String get plansTaxIncluded => 'Ceny jsou uvedeny včetně daně, kde je to relevantní';

  @override
  String categoriesNoMatch(String query) {
    return '\"$query\" neodpovídá žádná kategorie';
  }

  @override
  String groupsNoMatch(String query) {
    return '\"$query\" neodpovídá žádná skupina';
  }

  @override
  String recordsNoMatch(String query) {
    return '\"$query\" neodpovídá žádný záznam';
  }

  @override
  String get edit => 'Upravit';

  @override
  String get reminderDaysBeforeExpiry => 'dní před vypršením platnosti';

  @override
  String get reminderCascadeAddStep => 'Přidat připomenutí';

  @override
  String get reminderCascadeRemoveStep => 'Odebrat';

  @override
  String get reminderCascadeDuplicate => 'Tento den již využívá jiné připomenutí';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Zadejte hodnotu mezi $min a $max dny';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dní',
      few: '$days dny',
      one: '$days den',
    );
    return 'Připomenutí $position: $_temp0 předem';
  }

  @override
  String get expiryTimelineNotReady => 'Časová osa se zobrazí, jakmile budete mít záznamy s koncem platnosti v několika různých měsících.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Znovu odeslat za $seconds s';
  }

  @override
  String get verifyEmailSpamHint => 'Nenašli jste ho? Zkontrolujte složku se spamem nebo nevyžádanou poštou.';

  @override
  String get verifyEmailWrongAddress => 'Chybná e-mailová adresa?';

  @override
  String get verifyEmailDiscardTitle => 'Zahodit tento účet?';

  @override
  String get verifyEmailDiscardBody => 'Tento účet není ověřen. Pokud nyní odejdete, bude odstraněn a budete se moci znovu zaregistrovat s jakoukoli e-mailovou adresou.';

  @override
  String get verifyEmailDiscardAction => 'Zahodit';

  @override
  String get verifyEmailKeepWaiting => 'Počkat';

  @override
  String get noRecordsToday => 'Dnes nic nevyprší';

  @override
  String get noRecordsTomorrow => 'Zítra nic nevyprší';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Poslední připomínka: $recordName';
  }

  @override
  String get notificationsTitle => 'Oznámení';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Připomínky chodí v $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Oznámení jsou vypnutá.';

  @override
  String get notificationsPermissionTitle => 'Povolit oznámení';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara může na tomto zařízení posílat připomínky vypršení platnosti.';

  @override
  String get notificationsPermissionOffSubtitle => 'Zapněte pro zasílání připomínek před vypršením platnosti vašich záznamů.';

  @override
  String get reminderTimeTitle => 'Čas připomínky';

  @override
  String get appearanceTitle => 'Vzhled';

  @override
  String get themeModeSystem => 'Výchozí nastavení systému';

  @override
  String get themeModeLight => 'Světlý';

  @override
  String get themeModeDark => 'Tmavý';

  @override
  String get profileAccountSectionTitle => 'Účet';

  @override
  String get profileHelpSectionTitle => 'Nápověda';

  @override
  String get usePassword => 'Použít heslo';

  @override
  String get tourBannerTitle => 'Jste tu poprvé? Podívejte se, jak Vaultara funguje';

  @override
  String get tourBannerBody => 'Rychlá prohlídka přidávání záznamů, nastavování připomínek a čtení přehledů. Zabere to jen dvě minuty.';

  @override
  String get tourBannerDismiss => 'Zavřít';

  @override
  String get tourBannerStart => 'Spustit průvodce';

  @override
  String passwordRuleMinLength(int count) {
    return 'Alespoň $count znaků';
  }

  @override
  String get passwordRuleUpper => 'Velké písmeno';

  @override
  String get passwordRuleLower => 'Malé písmeno';

  @override
  String get passwordRuleNumber => 'Číslo';

  @override
  String get passwordRuleSymbol => 'Speciální znak';

  @override
  String get tabSignUp => 'Registrace';

  @override
  String get verifyCodeIntro => 'Zadejte 6místný kód, který jsme poslali na';

  @override
  String get verifyCodeButton => 'Ověřit';

  @override
  String get resendCode => 'Znovu odeslat kód';

  @override
  String get verifyCodeIncomplete => 'Zadejte všech 6 číslic.';

  @override
  String get verifyCodeWrong => 'Tento kód není správný. Zkontrolujte e-mail a zkuste to znovu.';

  @override
  String get verifyCodeExpired => 'Platnost kódu vypršela. Klepnutím na \'Znovu odeslat kód\' získáte nový.';

  @override
  String get verifyCodeTooManyAttempts => 'Příliš mnoho pokusů. Klepnutím na \'Znovu odeslat kód\' získáte nový.';

  @override
  String get verifyCodeNoActive => 'Žádný aktivní kód. Klepnutím na \'Znovu odeslat kód\' jej získáte.';

  @override
  String get verifyCodeFailed => 'Něco se nepovedlo. Zkuste to znovu.';

  @override
  String get openEmailApp => 'Otevřít e-mailovou aplikaci';

  @override
  String get emailAppNotFound => 'V tomto zařízení nebyla nalezena žádná e-mailová aplikace.';

  @override
  String get chooseEmailApp => 'Otevřít v aplikaci';

  @override
  String get renewAction => 'Obnovit';

  @override
  String get renewSheetTitle => 'Označit jako obnovenou';

  @override
  String get renewSheetNewExpiry => 'Nové datum expirace';

  @override
  String get renewSheetSuggestion => 'Navrženo podle obvyklé platnosti této kategorie. Klepnutím na datum ho změníte.';

  @override
  String get renewSheetConfirm => 'Uložit obnovení';

  @override
  String get renewHistoryTitle => 'Historie obnovení';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'Z $previous na $next';
  }

  @override
  String get renewDone => 'Obnoveno. Připomenutí se nyní řídí novým datem.';

  @override
  String get notificationActionRenewed => 'Obnoveno';

  @override
  String get notificationActionTomorrow => 'Připomenout zítra';

  @override
  String snoozeTitle(String recordName) {
    return 'Připomenutí: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return 'Platnost položky $recordName vyprší $date. Obnovte ji nebo aktualizujte její datum v aplikaci Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Zítra vám to znovu připomeneme.';

  @override
  String get costFieldLabel => 'Cena obnovení';

  @override
  String get costFieldHint => 'Cena obnovení (volitelné)';

  @override
  String get costCurrencyButtonTooltip => 'Změnit měnu';

  @override
  String get costCurrencyPickerTitle => 'Vyberte měnu';

  @override
  String get costCurrencySearchHint => 'Hledat, např. CZK';

  @override
  String get costCurrencyNoResults => 'Hledání neodpovídá žádná měna.';

  @override
  String get costCardTitle => 'Náklady na obnovení';

  @override
  String get costCardSubtitle => 'Kolik vás stojí obnovy, měsíc po měsíci';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Nejnáročnější měsíc: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nadcházejících záznamů zatím nemá cenu.',
      many: '$count nadcházejícího záznamu zatím nemá cenu.',
      few: '$count nadcházející záznamy zatím nemají cenu.',
      one: '$count nadcházející záznam zatím nemá cenu.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Přidejte k záznamům ceny a uvidíte, kolik budou obnovení stát.';

  @override
  String get costCardLockedHint => 'S Premium uvidíte, kolik vás obnovení budou stát během příštího roku.';

  @override
  String get costCardSeePremium => 'Zobrazit Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Cena obnovení: $amount';
  }

  @override
  String get familyTitle => 'Rodina';

  @override
  String get familyIntro => 'Sledujte záznamy lidí, o které se staráte. Jejich připomenutí ukazují jméno, takže víte, čí záznam to je.';

  @override
  String get familyMe => 'Já';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count záznamů',
      many: '$count záznamu',
      few: '$count záznamy',
      one: '$count záznam',
      zero: 'Žádné záznamy',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Přejmenovat';

  @override
  String get familyRemove => 'Odebrat';

  @override
  String familyCitizenOf(String country) {
    return 'Občan: $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Odebrat osobu $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Záznamy osoby $name zůstanou ve Vaultara a přejdou na vás.';
  }

  @override
  String familyRemoved(String name) {
    return 'Osoba $name byla odebrána';
  }

  @override
  String familyAdded(String name) {
    return 'Osoba $name byla přidána';
  }

  @override
  String get familyAddPerson => 'Přidat osobu';

  @override
  String get familyAddTitle => 'Přidat osobu';

  @override
  String get familyRenameTitle => 'Přejmenovat osobu';

  @override
  String get familyNameLabel => 'Jméno';

  @override
  String get familyNameHint => 'Například Thabo';

  @override
  String get familyNameRequired => 'Zadejte jméno';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Až $count osob',
      many: 'Až $count osoby',
      few: 'Až $count osoby',
      one: 'Až $count osoba',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Sledujte dokumenty celé rodiny';

  @override
  String get familyBenefitPremium => 'Vše z tarifu Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Přidejte až $count osob',
      many: 'Přidejte až $count osoby',
      few: 'Přidejte až $count osoby',
      one: 'Přidejte až $count osobu',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Každá osoba má vlastní záznamy a připomenutí';

  @override
  String get familyBenefitRenewer => 'Vyberte, kdo obnovuje každý sdílený záznam, a připomeňte mu to jedním klepnutím';

  @override
  String get familyBenefitOneSubscription => 'Jedno předplatné pro celou domácnost';

  @override
  String get familySeePlan => 'Zobrazit tarif Rodina';

  @override
  String get familyPickerLabel => 'Čí je to záznam?';

  @override
  String get familyPlanName => 'Rodina';

  @override
  String get familyPlanBuy => 'Získat Rodinu';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Rodina';

  @override
  String get familyProfileTileSubtitle => 'Sledujte záznamy lidí, o které se staráte';

  @override
  String get planSwitchNote => 'Google Play váš tarif změní okamžitě a za zbývající čas vám poskytne kredit. Nikdy vám nebude účtováno dvakrát.';

  @override
  String get familyPlanSwitch => 'Přejít na Rodinu';

  @override
  String get planSwitchToPremium => 'Přejít na Premium';

  @override
  String get purchaseOtherAccount => 'Toto předplatné je již propojeno s jiným účtem Vaultara.';

  @override
  String get purchaseVerifyFailed => 'Váš nákup se nám zatím nepodařilo potvrdit. Za minutu klepněte na Obnovit nákup.';

  @override
  String get signInWrongDetails => 'Nesprávný e-mail nebo heslo';

  @override
  String get signUpBlocked => 'Váš účet se nám teď nepodařilo vytvořit. Zkuste to prosím později.';

  @override
  String get signUpEmailNotAllowed => 'Použijte trvalou e-mailovou adresu. Dočasné e-mailové služby nejsou podporovány.';

  @override
  String get guideTitle => 'Kontrolní seznam pro obnovení';

  @override
  String get guideWhenToStart => 'Kdy začít';

  @override
  String get guideChecklist => 'Kontrolní seznam';

  @override
  String guideProgress(int done, int total) {
    return 'Hotovo $done z $total';
  }

  @override
  String get guideTipTitle => 'Tip';

  @override
  String get guideDisclaimer => 'Postup se v jednotlivých zemích liší. Ověřte si ho u vydávajícího úřadu.';

  @override
  String get guideMarkRenewed => 'Označit jako obnovenou';

  @override
  String get guidePassportsWhen => 'Začněte 9 až 12 měsíců před vypršením. Mnoho zemí vyžaduje pro vstup platnost 6 měsíců.';

  @override
  String get guidePassportsStep1 => 'Na oficiálním webu vydávajícího úřadu si ověřte aktuální postup';

  @override
  String get guidePassportsStep2 => 'Pořiďte si nové fotografie podle oficiálních pravidel pro pasové fotky';

  @override
  String get guidePassportsStep3 => 'Vyplňte žádost a připravte si průkaz totožnosti a současný pas';

  @override
  String get guidePassportsStep4 => 'Podejte žádost a uschovejte si potvrzení nebo referenční číslo';

  @override
  String get guidePassportsStep5 => 'Starý pas si nechte, dokud vám neřeknou, co s ním';

  @override
  String get guidePassportsTip => 'Před cestou ověřte, zda platná víza ve starém pasu lze stále použít.';

  @override
  String get guideIdCardsWhen => 'Začněte 2 až 3 měsíce před vypršením, nebo dříve, pokud plánujete cestovat.';

  @override
  String get guideIdCardsStep1 => 'U úřadu, který průkaz vydal, zjistěte, jak a kde ho obnovit';

  @override
  String get guideIdCardsStep2 => 'Připravte si současný průkaz a případný doklad o adrese';

  @override
  String get guideIdCardsStep3 => 'V případě potřeby si objednejte termín, mohou vás vyfotit nebo sejmout otisky';

  @override
  String get guideIdCardsStep4 => 'Až nový průkaz dorazí, zkontrolujte, že jsou všechny údaje správně';

  @override
  String get guideIdCardsTip => 'Banka, zaměstnavatel a další mohou po doručení potřebovat údaje z nového průkazu.';

  @override
  String get guideResidencePermitsWhen => 'Začněte tak brzy, jak pravidla dovolí, často 3 až 4 měsíce před vypršením.';

  @override
  String get guideResidencePermitsStep1 => 'Zjistěte si pravidla a lhůty imigračního úřadu pro prodloužení';

  @override
  String get guideResidencePermitsStep2 => 'Připravte si pas, současné povolení a doklady, že stále splňujete podmínky';

  @override
  String get guideResidencePermitsStep3 => 'Podejte žádost dříve, než vaše současné povolení vyprší';

  @override
  String get guideResidencePermitsStep4 => 'Doklad o podání žádosti noste u sebe, dokud nedorazí nové povolení';

  @override
  String get guideResidencePermitsTip => 'Pozdní žádost může ovlivnit vaše právo na pobyt. Když si nejste jistí, zeptejte se imigračního úřadu.';

  @override
  String get guideDrivingLicencesWhen => 'Začněte 1 až 3 měsíce před vypršením.';

  @override
  String get guideDrivingLicencesStep1 => 'Zjistěte postup příslušného úřadu a zda lze průkaz obnovit online';

  @override
  String get guideDrivingLicencesStep2 => 'Připravte si současný řidičský průkaz, doklad totožnosti a potřebné fotky';

  @override
  String get guideDrivingLicencesStep3 => 'Objednejte se na vyšetření zraku nebo lékařskou prohlídku, pokud je vyžadována';

  @override
  String get guideDrivingLicencesStep4 => 'Během čekání mějte u sebe dočasný průkaz nebo potvrzení';

  @override
  String get guideDrivingLicencesTip => 'Jízda s propadlým průkazem může ovlivnit vaše pojištění. Obnovte ho včas.';

  @override
  String get guideVehicleRegistrationsWhen => 'Začněte asi 1 měsíc před vypršením.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Projděte si oznámení o obnovení nebo web úřadu pro registraci vozidel';

  @override
  String get guideVehicleRegistrationsStep2 => 'Nejprve ověřte, že požadovaná technická kontrola nebo pojištění platí';

  @override
  String get guideVehicleRegistrationsStep3 => 'Připravte si doklady k vozidlu, průkaz totožnosti a případně doklad o adrese';

  @override
  String get guideVehicleRegistrationsStep4 => 'Dokončete obnovení a nový doklad uschovejte nebo vystavte podle předpisů';

  @override
  String get guideVehicleRegistrationsTip => 'Někde je před obnovením nutná platná technická nebo emisní kontrola.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Objednejte kontrolu 2 až 4 týdny před vypršením nebo před prodejem vozidla.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Najděte schválenou stanici technické kontroly pro váš typ vozidla';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Před kontrolou zkontrolujte světla, pneumatiky, brzdy, stěrače a zrcátka';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Na termín si přineste doklady k vozidlu a průkaz totožnosti';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Pokud vozidlo neprojde, opravte uvedené závady a objednejte opakovanou kontrolu';

  @override
  String get guideRoadworthyCertificatesTip => 'Osvědčení často platí krátce, proto se objednejte až blízko doby, kdy ho potřebujete.';

  @override
  String get guideVisasWhen => 'Začněte co nejdříve. Vyřízení může trvat týdny i měsíce.';

  @override
  String get guideVisasStep1 => 'Zjistěte, zda lze vízum prodloužit, nebo potřebujete nové';

  @override
  String get guideVisasStep2 => 'Ověřte, že váš pas bude platný dostatečně dlouho pro nové vízum';

  @override
  String get guideVisasStep3 => 'Připravte si pas, současné vízum a podpůrné doklady';

  @override
  String get guideVisasStep4 => 'Žádejte jen oficiální cestou a uschovejte si referenční číslo';

  @override
  String get guideVisasTip => 'Pobyt po vypršení víza může způsobit vážné potíže. Pokud si nejste jistí, poraďte se včas.';

  @override
  String get guideStudyPermitsWhen => 'Začněte 2 až 3 měsíce před vypršením, nebo jakmile víte, že potřebujete více času.';

  @override
  String get guideStudyPermitsStep1 => 'Zeptejte se mezinárodního oddělení své školy na postup obnovení';

  @override
  String get guideStudyPermitsStep2 => 'Získejte potvrzení o studiu a jeho délce';

  @override
  String get guideStudyPermitsStep3 => 'Připravte si pas, současné povolení a případně doklad o finančních prostředcích';

  @override
  String get guideStudyPermitsStep4 => 'Podejte žádost před vypršením současného povolení a uschovejte si doklad o podání';

  @override
  String get guideStudyPermitsTip => 'Zkontrolujte i pas. Možná musí platit po celou dobu studia.';

  @override
  String get guideWorkPermitsWhen => 'Začněte 3 až 4 měsíce před vypršením.';

  @override
  String get guideWorkPermitsStep1 => 'Informujte včas zaměstnavatele, možná bude muset vaši žádost podpořit';

  @override
  String get guideWorkPermitsStep2 => 'Zjistěte si pravidla imigračního úřadu pro obnovení povolení';

  @override
  String get guideWorkPermitsStep3 => 'Připravte si pas, současné povolení, smlouvu a poslední výplatní pásky';

  @override
  String get guideWorkPermitsStep4 => 'Podejte žádost před vypršením současného povolení a uschovejte si doklad o podání';

  @override
  String get guideWorkPermitsTip => 'Nová práce může vyžadovat nové povolení. Ověřte si to dříve, než ji přijmete.';

  @override
  String get guideVehicleInsurancesWhen => 'Začněte 3 až 4 týdny před datem obnovení.';

  @override
  String get guideVehicleInsurancesStep1 => 'Přečtěte si oznámení o obnovení a zkontrolujte krytí a spoluúčast';

  @override
  String get guideVehicleInsurancesStep2 => 'Nahlaste pojišťovně změny adresy, řidičů nebo vozidla';

  @override
  String get guideVehicleInsurancesStep3 => 'Pokud cena vzrostla, porovnejte několik nabídek';

  @override
  String get guideVehicleInsurancesStep4 => 'Zajistěte, aby nové krytí začalo dříve, než staré skončí';

  @override
  String get guideVehicleInsurancesTip => 'Mnoho pojistek se obnovuje automaticky. Zkontrolujte tu svou, ať nikdy nejezdíte bez krytí.';

  @override
  String get guidePropertyInsurancesWhen => 'Začněte 3 až 4 týdny před datem obnovení.';

  @override
  String get guidePropertyInsurancesStep1 => 'Ověřte, že pojistná částka domova a věcí stále odpovídá';

  @override
  String get guidePropertyInsurancesStep2 => 'Nahlaste pojišťovně rekonstrukce, nové cennosti nebo změny zabezpečení';

  @override
  String get guidePropertyInsurancesStep3 => 'Porovnejte nabídky a zjistěte, co je a co není kryto';

  @override
  String get guidePropertyInsurancesStep4 => 'Zajistěte, aby nové krytí začalo dříve, než staré skončí';

  @override
  String get guidePropertyInsurancesTip => 'Uchovávejte fotky a účtenky cenných věcí. Pomohou vám při pojistné události.';

  @override
  String get guideLifeInsurancesWhen => 'Projděte si pojistku 1 až 2 měsíce před datem obnovení nebo revize.';

  @override
  String get guideLifeInsurancesStep1 => 'Zjistěte, zda se pojistka obnovuje sama, nebo vyžaduje váš krok';

  @override
  String get guideLifeInsurancesStep2 => 'Po změnách jako svatba, děti nebo nový domov krytí přehodnoťte';

  @override
  String get guideLifeInsurancesStep3 => 'Ověřte, že oprávněné osoby jsou stále správně';

  @override
  String get guideLifeInsurancesStep4 => 'Před zrušením nebo změnou se poraďte s pojišťovnou či poradcem';

  @override
  String get guideLifeInsurancesTip => 'Současné krytí si ponechte, dokud nové nebude písemně potvrzeno.';

  @override
  String get guideHealthInsurancesWhen => 'Začněte 1 až 2 měsíce před datem obnovení.';

  @override
  String get guideHealthInsurancesStep1 => 'Přečtěte si oznámení o obnovení a změny krytí a výhod';

  @override
  String get guideHealthInsurancesStep2 => 'Zvažte, jakou péči nebo léčbu v příštím roce očekáváte';

  @override
  String get guideHealthInsurancesStep3 => 'Porovnejte plány včetně čekacích lhůt a výluk';

  @override
  String get guideHealthInsurancesStep4 => 'Potvrďte výběr před termínem, aby krytí pokračovalo';

  @override
  String get guideHealthInsurancesTip => 'Změna plánu může přinést nové čekací lhůty. Ověřte si to před změnou.';

  @override
  String get guideTravelInsurancesWhen => 'U ročního pojištění začněte 2 týdny před vypršením. Na jednu cestu ho sjednejte při rezervaci.';

  @override
  String get guideTravelInsurancesStep1 => 'Ověřte, že pojištění kryje termín cesty a všechny destinace';

  @override
  String get guideTravelInsurancesStep2 => 'Zkontrolujte krytí léčebných výloh, storna a zavazadel';

  @override
  String get guideTravelInsurancesStep3 => 'Nahlaste pojišťovně aktivity jako lyžování nebo potápění';

  @override
  String get guideTravelInsurancesStep4 => 'Uložte si pojistku a nouzové číslo do telefonu';

  @override
  String get guideTravelInsurancesTip => 'Některé země vyžadují při vstupu doklad o cestovním pojištění. Ověřte si to před cestou.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Zkontrolujte 4 až 6 týdnů před datem platnosti na kartě.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Sledujte, zda dorazí nová karta, banky ji často posílají automaticky';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Pokud nedorazí 2 týdny před vypršením, kontaktujte banku';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Aktivujte novou kartu podle pokynů banky';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Aktualizujte údaje karty u předplatných a uložených plateb';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Jakmile nová karta funguje, starou zničte';

  @override
  String get guideDebitAndCreditCardsTip => 'Banka po vás nikdy nebude chtít PIN. Hovory nebo zprávy, které ho chtějí, ignorujte.';

  @override
  String get guideStoreCardsWhen => 'Zkontrolujte asi 1 měsíc před vypršením.';

  @override
  String get guideStoreCardsStep1 => 'Zjistěte, zda obchod pošle novou kartu, nebo ji přesune do své aplikace';

  @override
  String get guideStoreCardsStep2 => 'Ověřte, že se body nebo zůstatek převedou na novou kartu';

  @override
  String get guideStoreCardsStep3 => 'Aktualizujte své kontaktní údaje u obchodu';

  @override
  String get guideStoreCardsStep4 => 'Pokud do vypršení nic nedorazí, kontaktujte obchod';

  @override
  String get guideStoreCardsTip => 'Vyčerpejte body nebo poukázky, které by mohly se starou kartou propadnout.';

  @override
  String get guideProfessionalLicencesWhen => 'Začněte 2 až 3 měsíce před vypršením.';

  @override
  String get guideProfessionalLicencesStep1 => 'Zjistěte požadavky a lhůtu profesní komory pro obnovení';

  @override
  String get guideProfessionalLicencesStep2 => 'Ověřte, že máte splněné povinné hodiny vzdělávání';

  @override
  String get guideProfessionalLicencesStep3 => 'Připravte si požadované certifikáty a doklady o praxi';

  @override
  String get guideProfessionalLicencesStep4 => 'Podejte žádost o obnovení a uschovejte si potvrzení';

  @override
  String get guideProfessionalLicencesTip => 'Evidujte hodiny vzdělávání během roku, ať obnovení neděláte na poslední chvíli.';

  @override
  String get guideWorkAccessCardsWhen => 'Začněte 2 až 4 týdny před vypršením.';

  @override
  String get guideWorkAccessCardsStep1 => 'Zeptejte se bezpečnostního nebo personálního oddělení, jak kartu obnovit';

  @override
  String get guideWorkAccessCardsStep2 => 'Absolvujte požadovaná školení, prověrky nebo formuláře';

  @override
  String get guideWorkAccessCardsStep3 => 'Vezměte si doklad totožnosti pro případ nové fotky nebo karty';

  @override
  String get guideWorkAccessCardsStep4 => 'Pokud o to budete požádáni, vraťte starou kartu';

  @override
  String get guideWorkAccessCardsTip => 'Některá pracoviště vyžadují prověrky, které trvají týdny. Ptejte se včas.';

  @override
  String get guideLeaseAgreementsWhen => 'Začněte 2 až 3 měsíce před koncem nájmu nebo před začátkem výpovědní lhůty.';

  @override
  String get guideLeaseAgreementsStep1 => 'Ve smlouvě si ověřte výpovědní lhůtu a podmínky prodloužení';

  @override
  String get guideLeaseAgreementsStep2 => 'Písemně sdělte pronajímateli nebo makléři, zda zůstáváte, nebo odcházíte';

  @override
  String get guideLeaseAgreementsStep3 => 'Novou smlouvu si pečlivě přečtěte, hlavně nájemné a dobu trvání';

  @override
  String get guideLeaseAgreementsStep4 => 'Uschovejte si podepsané kopie nové smlouvy a vaší komunikace';

  @override
  String get guideLeaseAgreementsTip => 'Stěhujete se? Pořiďte datované fotky bytu, pomohou vám získat zpět kauci.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Zkontrolujte 2 až 4 týdny před vypršením.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Kontaktujte budovu, areál, posilovnu nebo klub, který ji vydal';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Zeptejte se, co potřebují, např. doklad totožnosti nebo doklad o bydlišti či členství';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Domluvte si vyzvednutí nebo aktivaci nové karty či čipu';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Novou vyzkoušejte dřív, než stará přestane fungovat';

  @override
  String get guideAccessCardsAndTagsTip => 'Ztracenou kartu nebo čip ihned nahlaste, aby je bylo možné zablokovat.';

  @override
  String get homeWidgetTitle => 'Brzy vyprší';

  @override
  String get homeWidgetEmpty => 'Nic brzy nevyprší';

  @override
  String get recordMenuMore => 'Další možnosti';

  @override
  String get recordMenuShareLink => 'Sdílet zabezpečený odkaz';

  @override
  String get scanButtonTitle => 'Vyfotit a přidat';

  @override
  String get scanButtonSubtitle => 'Vyfoťte kartu nebo dokument a formulář se vyplní';

  @override
  String get scanButtonBusy => 'Čtení fotky…';

  @override
  String get scanSourceTitle => 'Přidat z fotky';

  @override
  String get scanSourceHint => 'Zajistěte, aby bylo datum expirace čitelné a ostré.';

  @override
  String get scanSourceCamera => 'Vyfotit';

  @override
  String get scanSourceGallery => 'Vybrat z galerie';

  @override
  String get scanFoundExpiryAndGroup => 'Vyplnili jsme datum expirace a skupinu. Před uložením je zkontrolujte.';

  @override
  String get scanFoundExpiryAndCategory => 'Vyplnili jsme datum expirace a kategorii. Vyberte skupinu a před uložením vše zkontrolujte.';

  @override
  String get scanFoundExpiry => 'Vyplnili jsme datum expirace. Před uložením ho zkontrolujte.';

  @override
  String get scanFoundGroup => 'Vyplnili jsme skupinu. Před uložením přidejte datum expirace.';

  @override
  String get scanFoundCategory => 'Vyplnili jsme kategorii. Vyberte skupinu a přidejte datum expirace.';

  @override
  String get scanFoundNumberOnly => 'Číslo jsme přidali do poznámek. Zbytek vyplňte níže.';

  @override
  String get scanFoundNothing => 'Z této fotky se nám nepodařilo přečíst údaje. Vyplňte je níže.';

  @override
  String get scanFoundNumberAdded => 'Číslo jsme také přidali do poznámek.';

  @override
  String get scanBannerDismiss => 'Zavřít';

  @override
  String scanNotesNumber(String number) {
    return 'Číslo: $number';
  }

  @override
  String get scanFailed => 'Nepodařilo se otevřít fotoaparát nebo fotku. Zkontrolujte přístup k fotoaparátu a zkuste to znovu.';

  @override
  String get shareLinkCreating => 'Vytváření zabezpečeného odkazu...';

  @override
  String get shareLinkError => 'Odkaz se nepodařilo vytvořit. Zkuste to znovu.';

  @override
  String shareLinkSubject(String name) {
    return '$name z aplikace Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Posílám údaje k položce $name: $url\nOdkaz funguje do $time.';
  }

  @override
  String get exportNoRecords => 'Zatím nemáte žádné záznamy k exportu.';

  @override
  String exportHolderLine(String name) {
    return 'Patří osobě $name';
  }

  @override
  String get exportSectionTitle => 'Export';

  @override
  String get exportPdfTitle => 'Exportovat jako PDF';

  @override
  String get exportPdfSubtitle => 'Seznam všech záznamů k vytisknutí';

  @override
  String get exportCalendarTitle => 'Přidat do kalendáře';

  @override
  String get exportCalendarSubtitle => 'Přidejte všechna data expirace do kalendáře';

  @override
  String calendarExportEventTitle(String name) {
    return 'Platnost položky $name vyprší';
  }

  @override
  String calendarExportAlarm(String name) {
    return 'Platnost položky $name vyprší za týden';
  }

  @override
  String get calendarExportSubject => 'Data expirace z Vaultara';

  @override
  String get calendarExportError => 'Soubor kalendáře se nepodařilo vytvořit. Zkuste to znovu.';

  @override
  String get pdfExportTitle => 'Záznamy Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Vytvořeno $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count záznamů',
      many: '$count záznamu',
      few: '$count záznamy',
      one: '$count záznam',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Cena obnovení: $amount';
  }

  @override
  String get pdfExportBuilding => 'Připravujeme PDF...';

  @override
  String get pdfExportError => 'PDF se nepodařilo vytvořit. Zkuste to znovu.';

  @override
  String get travelTitle => 'Kontrola před cestou';

  @override
  String get travelDeparture => 'Odjezd';

  @override
  String get travelReturn => 'Návrat';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Cesta na $days dní',
      many: 'Cesta na $days dne',
      few: 'Cesta na $days dny',
      one: 'Cesta na $days den',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Budu řídit';

  @override
  String get travelNeedsVisa => 'Potřebuji vízum';

  @override
  String get travelWho => 'Kdo cestuje?';

  @override
  String get travelMe => 'Já';

  @override
  String get travelResultsTitle => 'Vaše záznamy pro tuto cestu';

  @override
  String get travelPassportOk => 'Pas je platný';

  @override
  String get travelPassportTooShort => 'Pas vyprší příliš brzy po cestě';

  @override
  String get travelPassportExpiresDuringTrip => 'Pas vyprší před vaším návratem';

  @override
  String get travelNoPassport => 'Není přidán žádný pas';

  @override
  String get travelVisaOk => 'Vízum pokrývá vaši cestu';

  @override
  String get travelVisaExpiresBeforeReturn => 'Vízum vyprší před vaším návratem';

  @override
  String get travelNoVisa => 'Není přidáno žádné vízum';

  @override
  String get travelInsuranceOk => 'Cestovní pojištění pokrývá vaši cestu';

  @override
  String get travelInsuranceEndsDuringTrip => 'Cestovní pojištění skončí před vaším návratem';

  @override
  String get travelNoInsurance => 'Není přidáno cestovní pojištění';

  @override
  String get travelLicenceOk => 'Řidičský průkaz je platný';

  @override
  String get travelLicenceExpiresDuringTrip => 'Řidičský průkaz vyprší před vaším návratem';

  @override
  String get travelNoLicence => 'Není přidán řidičský průkaz';

  @override
  String get travelOtherExpires => 'Vyprší, zatímco budete pryč';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name platí do $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months měsíců',
      many: '$months měsíce',
      few: '$months měsíce',
      one: '$months měsíc',
    );
    return 'Platnost položky $name vyprší $date. Mnoho zemí vyžaduje po návratu ještě $_temp0 platnosti.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return 'Platnost položky $name vyprší $date, ještě před odjezdem.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dní po odjezdu',
      many: '$days dne po odjezdu',
      few: '$days dny po odjezdu',
      one: '$days den po odjezdu',
      zero: 'v den odjezdu',
    );
    return 'Platnost položky $name vyprší $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Přidejte pas, aby ho Vaultara mohla zkontrolovat.';

  @override
  String get travelDetailNoVisa => 'Přidejte vízum, aby ho Vaultara mohla zkontrolovat.';

  @override
  String get travelDetailNoInsurance => 'Přidejte cestovní pojištění a ověřte, že pokrývá celou cestu.';

  @override
  String get travelDetailNoLicence => 'Přidejte řidičský průkaz, aby ho Vaultara mohla zkontrolovat.';

  @override
  String get travelPremiumTitle => 'Kontrola před cestou je součástí Premium';

  @override
  String get travelPremiumBody => 'Zadejte termín cesty a Vaultara zkontroluje váš pas, vízum, cestovní pojištění a řidičský průkaz a vypíše záznamy, které vyprší, zatímco budete pryč.';

  @override
  String get travelSeePremium => 'Zobrazit Premium';

  @override
  String get travelCardTitle => 'Plánujete cestu?';

  @override
  String get travelCardBody => 'Před odjezdem zkontrolujte pas, vízum a pojištění.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Upravit záznam';

  @override
  String get editorMoreDetails => 'Další podrobnosti';

  @override
  String get editorMoreDetailsHint => 'Opakování, poznámky, cena, fotky a další';

  @override
  String get travelNewTrip => 'Nová cesta';

  @override
  String get travelEditTrip => 'Upravit cestu';

  @override
  String get travelPlanTrip => 'Naplánovat cestu';

  @override
  String get travelTripName => 'Cíl cesty';

  @override
  String get travelTripNameHint => 'Například Chorvatsko nebo Vídeň';

  @override
  String get travelErrorTripName => 'Zadejte cíl cesty';

  @override
  String get travelErrorTravellers => 'Vyberte alespoň jednu osobu';

  @override
  String get travelDateChoose => 'Vyberte datum';

  @override
  String get travelErrorDates => 'Vyberte datum odjezdu i datum návratu';

  @override
  String get travelSaveFailed => 'Cestu se nepodařilo uložit. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String travelNights(int nights) {
    return 'Nocí: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Dnů: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Dnů v cíli: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Dny v zemi $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Smazat let';

  @override
  String get travelFlightDeleted => 'Let smazán';

  @override
  String get lostWalletSwitchToStolen => 'Byla ukradena';

  @override
  String get lostWalletSwitchToLost => 'Ztratila se, nebyla ukradena';

  @override
  String get lostWalletSwitchedStolen => 'Změněno na ukradenou. Váš postup zůstává.';

  @override
  String get lostWalletSwitchedLost => 'Změněno na ztracenou. Váš postup zůstává.';

  @override
  String get lifeTaskWalletFreezeLost => 'Zmrazte karty v bankovní aplikaci. Pokud se najde, můžete je znovu odblokovat';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Po dni se stále nenašlo? Zrušte zmrazené karty a objednejte nové';

  @override
  String get lostWalletStillMissingTitle => 'Stále se nenašlo?';

  @override
  String get lostWalletStillMissingBody => 'Pokud se neobjevilo, zrušte zmrazené karty a objednejte nové.';

  @override
  String get lostWalletMarkedDone => 'Označeno jako hotové';

  @override
  String get lostWalletSeeDone => 'Zobrazit hotové';

  @override
  String get travelSectionJourney => 'Vaše cesta';

  @override
  String get travelFlights => 'Lety';

  @override
  String get travelFlightsHint => 'Přidejte každý let včetně přestupů a uvidíte, kdy přistanete a kolik dní tam strávíte.';

  @override
  String get travelFlightAdd => 'Přidat let';

  @override
  String get travelFlightEdit => 'Podrobnosti o letu';

  @override
  String get travelFlightFrom => 'Odkud';

  @override
  String get travelFlightTo => 'Kam';

  @override
  String get travelFlightPlaceHint => 'Město nebo letiště';

  @override
  String get travelFlightDeparts => 'Odlet';

  @override
  String get travelFlightLands => 'Přílet';

  @override
  String get travelFlightError => 'Přidejte, odkud let odlétá, kam přistává a obě data';

  @override
  String get travelFlightErrorOrder => 'Let nemůže přistát dřív, než odletí';

  @override
  String get travelDateLabel => 'Datum';

  @override
  String get travelTimeLabel => 'Čas';

  @override
  String get travelTimeChoose => 'Přidat čas';

  @override
  String get travelEmptyTitle => 'Zatím žádné cesty';

  @override
  String get travelEmptyBody => 'Přidejte cestu a Vaultara porovná pas, vízum, pojištění a řidičský průkaz všech cestujících s vašimi termíny. Před odjezdem dostanete kontrolní seznam a připomínku.';

  @override
  String get travelUpcoming => 'Nadcházející cesty';

  @override
  String get travelPast => 'Minulé cesty';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Odjezd za $days dní',
      many: 'Odjezd za $days dne',
      few: 'Odjezd za $days dny',
      one: 'Odjezd za $days den',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Odjezd dnes';

  @override
  String get travelLeavesTomorrow => 'Odjezd zítra';

  @override
  String get travelInProgress => 'Cesta probíhá';

  @override
  String get travelTripEnded => 'Cesta skončila';

  @override
  String get travelAllGood => 'Všechny doklady jsou připravené';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count věcí vyžaduje pozornost',
      many: '$count věci vyžaduje pozornost',
      few: '$count věci vyžadují pozornost',
      one: '$count věc vyžaduje pozornost',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Kontrolní seznam na cestu';

  @override
  String travelChecklistProgress(int done, int total) {
    return 'Hotovo $done z $total';
  }

  @override
  String get travelChecklistAdd => 'Přidat';

  @override
  String get travelChecklistAddHint => 'Přidejte vlastní položku';

  @override
  String get travelItemPassportPhoto => 'Fotka pasu uložená v telefonu';

  @override
  String get travelItemVisa => 'Vízum nebo cestovní povolení připravené (například ESTA nebo eTA)';

  @override
  String get travelItemInsurance => 'Pojistka cestovního pojištění a nouzové číslo';

  @override
  String get travelItemDrivingPermit => 'Mezinárodní řidičský průkaz, pokud ho země vyžaduje';

  @override
  String get travelItemVaccination => 'Očkovací průkaz, pokud ho země vyžaduje';

  @override
  String get travelItemBank => 'Dejte bance vědět, že cestujete';

  @override
  String get travelItemEmergency => 'Sepsané nouzové kontakty';

  @override
  String get travelItemChargers => 'Nabíječky a adaptér do zásuvky';

  @override
  String get travelShareSummary => 'Sdílet PDF';

  @override
  String get travelAddToCalendar => 'Přidat do kalendáře';

  @override
  String get travelDeleteTrip => 'Smazat cestu';

  @override
  String get travelDeleteTripConfirm => 'Smazat tuto cestu a její kontrolní seznam? Vaše záznamy zůstanou beze změny.';

  @override
  String travelTripTo(String name) {
    return 'Cesta: $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Cesta: $name za $days dní',
      many: 'Cesta: $name za $days dne',
      few: 'Cesta: $name za $days dny',
      one: 'Cesta: $name za $days den',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Cesta: $name zítra';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dokladů vyžaduje před odjezdem pozornost.',
      many: '$count dokladu vyžaduje před odjezdem pozornost.',
      few: '$count doklady vyžadují před odjezdem pozornost.',
      one: '$count doklad vyžaduje před odjezdem pozornost.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Vaše doklady jsou připravené. Otevřete cestu a projděte seznam.';

  @override
  String travelTripLimit(int count) {
    return 'Maximální počet uložených cest je $count. Pro novou cestu smažte některou starou.';
  }

  @override
  String get recordLockTitle => 'Zamknout tento záznam';

  @override
  String get recordLockSubtitle => 'Otevřít ho můžete jen vy, otiskem prstu, obličejem nebo PIN telefonu.';

  @override
  String get recordLockReason => 'Odemkněte tento záznam';

  @override
  String get recordLockNoDeviceLock => 'Nejprve si v telefonu nastavte zámek obrazovky.';

  @override
  String get repeatLabel => 'Opakování';

  @override
  String get repeatHelper => 'Pro předplatná. Vaultara po uplynutí data sama posune datum dopředu.';

  @override
  String get repeatNever => 'Neopakuje se';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Každých $months měsíců',
      many: 'Každých $months měsíce',
      few: 'Každé $months měsíce',
      one: 'Každý $months měsíc',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Každý měsíc';

  @override
  String get repeatEveryYear => 'Každý rok';

  @override
  String get dataExportTitle => 'Stáhnout moje data';

  @override
  String get dataExportSubtitle => 'Uložte si kopii všeho, co máte ve Vaultaře';

  @override
  String get dataExportBuilding => 'Připravujeme vaše data...';

  @override
  String get dataExportError => 'Vaše data se nepodařilo připravit. Zkuste to znovu.';

  @override
  String get shortcutScan => 'Naskenovat dokument';

  @override
  String get tutorialAddRecordScan => 'Vyfoťte kartu nebo dokument a Vaultara za vás vyplní údaje.';

  @override
  String get vaultTitle => 'Fotky';

  @override
  String vaultCount(int count, int limit) {
    return '$count z $limit';
  }

  @override
  String get vaultAdd => 'Přidat';

  @override
  String get vaultAddPhoto => 'Přidat fotku';

  @override
  String get vaultLimitShort => 'Limit';

  @override
  String get vaultTakePhoto => 'Vyfotit';

  @override
  String get vaultChooseFromGallery => 'Vybrat z galerie';

  @override
  String get vaultRemove => 'Odebrat';

  @override
  String get vaultLimitTitle => 'Dosažen limit fotek';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit fotek',
      many: '$limit fotky',
      few: '$limit fotky',
      one: '$limit fotku',
    );
    return 'Tarif Zdarma umožňuje přidat k záznamu $_temp0. S Premium můžete přidat až $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'K záznamu můžete přidat až $limit fotek. Pokud chcete přidat další, jednu odeberte.';
  }

  @override
  String get vaultSeePremium => 'Zobrazit Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'Soubor PDF';

  @override
  String get vaultOpenFile => 'Otevřít';

  @override
  String get vaultClose => 'Zavřít';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current z $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotek',
      many: '$count fotky',
      few: '$count fotky',
      one: '$count fotka',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Připravenost na cestu';

  @override
  String get travelReadinessBody => 'Vychází z pasů a řidičských průkazů uložených ve Vaultaře. Většina zemí chce, aby pas při návratu platil ještě alespoň 6 měsíců.';

  @override
  String travelReadyUntil(String date) {
    return 'Pas je použitelný na cesty do $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Pas vyprší $date. Většina zemí jej teď nepřijme.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Platnost pasu skončila $date';
  }

  @override
  String get travelNoPassportSaved => 'Není uložen žádný pas';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Řidičský průkaz platí do $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Platnost řidičského průkazu skončila $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Zahrnout fotky?';

  @override
  String get shareIncludePhotosBody => 'Kdokoli s odkazem uvidí, co sdílíte, dokud odkaz nevyprší. Fotky dokladů obsahují osobní údaje.';

  @override
  String get shareDetailsOnly => 'Jen podrobnosti';

  @override
  String get shareWithPhotos => 'S fotkami';

  @override
  String get sharedLinksTitle => 'Sdílené odkazy';

  @override
  String get sharedLinksSubtitle => 'Zobrazte odkazy, které jste sdíleli, a ukončete je';

  @override
  String get sharedLinksEmpty => 'Nemáte žádné aktivní sdílené odkazy.';

  @override
  String sharedLinksExpires(String date) {
    return 'Odkaz funguje do $date';
  }

  @override
  String get sharedLinksStop => 'Ukončit';

  @override
  String get sharedLinksStopped => 'Odkaz byl ukončen. Už nefunguje.';

  @override
  String get sharedLinksError => 'Sdílené odkazy se nepodařilo načíst. Zkuste to znovu.';

  @override
  String get sharedLinksUnknownRecord => 'Smazaný záznam';

  @override
  String get leadLabel => 'Doba obnovy';

  @override
  String get leadHelper => 'Vaultara vám začne připomínat dostatečně brzy, abyste obnovu stihli včas.';

  @override
  String get leadHelperNotSet => 'Jak dlouho obnova obvykle trvá, aby připomínky začaly dost brzy.';

  @override
  String get leadNotSet => 'Nenastaveno';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks týdnů',
      many: '$weeks týdne',
      few: '$weeks týdny',
      one: '$weeks týden',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months měsíců',
      many: '$months měsíce',
      few: '$months měsíce',
      one: '$months měsíc',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'V mé peněžence';

  @override
  String get walletTileSubtitle => 'Když ztratíte peněženku, Vaultara ukáže, co je potřeba nahradit';

  @override
  String startRenewingBy(String date) {
    return 'Začněte s obnovou do $date';
  }

  @override
  String get startRenewingNow => 'Je čas začít s obnovou';

  @override
  String get lostWalletTitle => 'Ztraceno nebo ukradeno';

  @override
  String get lostWalletSubtitle => 'Podívejte se, co v ní bylo a co nahradit';

  @override
  String get lostWalletFirstSteps => 'Udělejte nejdřív tohle';

  @override
  String get lostWalletStepCards => 'Zavolejte do banky a nechte zablokovat všechny bankovní karty, které byly v peněžence.';

  @override
  String get lostWalletStepReport => 'Nahlaste ztrátu na policii a uschovejte si číslo případu. Mnoho úřadů o něj žádá, když nahrazujete doklad.';

  @override
  String get lostWalletStepReplace => 'Projděte seznam níže a každou položku odškrtněte, jakmile požádáte o novou.';

  @override
  String get lostWalletEmptyTitle => 'Zatím nic není označeno';

  @override
  String get lostWalletEmptyBody => 'Otevřete záznam, klepněte na Další podrobnosti a zapněte V mé peněžence. Udělejte to u občanského průkazu, řidičského průkazu a všech karet, které nosíte, aby byl tento seznam připravený, kdyby ho bylo potřeba.';

  @override
  String lostWalletProgress(int done, int total) {
    return 'Nahrazeno $done z $total';
  }

  @override
  String get lostWalletStartOver => 'Začít znovu';

  @override
  String get lostWalletHowToReplace => 'Jak doklad nahradit';

  @override
  String get lifeEventsTitle => 'Životní události';

  @override
  String get lifeEventsSubtitle => 'Stěhování, nové jméno, miminko nebo nové auto? Získejte plán, co aktualizovat';

  @override
  String get lifeEventsIntro => 'Vyberte, co se děje. Vaultara z vašich uložených záznamů vytvoří plán, ukáže, co udělat před tím dnem a po něm, a připomene vám to.';

  @override
  String get lifeEventMoving => 'Stěhuji se';

  @override
  String get lifeEventMovingBody => 'Na těchto dokladech bývá vaše adresa. Po přestěhování aktualizujte každý z nich.';

  @override
  String get lifeEventName => 'Měním si jméno';

  @override
  String get lifeEventNameBody => 'Tyto doklady obsahují vaše jméno. Většinu je potřeba aktualizovat po svatbě nebo změně jména.';

  @override
  String get lifeEventCar => 'Kupuji nebo prodávám auto';

  @override
  String get lifeEventCarBody => 'Převeďte, aktualizujte nebo zrušte tyto položky týkající se auta.';

  @override
  String get lifeEventJob => 'Nastupuji do práce nebo z ní odcházím';

  @override
  String get lifeEventJobBody => 'Vraťte, zrušte nebo přesuňte tyto položky, když se změní vaše zaměstnání.';

  @override
  String get lifeEventCountry => 'Stěhuji se do jiné země';

  @override
  String get lifeEventCountryBody => 'Každou z těchto položek zkontrolujte před odjezdem a znovu po příjezdu.';

  @override
  String get lifeEventNone => 'Žádný z vašich uložených záznamů se tím netýká.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count z vašich záznamů',
      many: '$count z vašich záznamů',
      few: '$count z vašich záznamů',
      one: '$count z vašich záznamů',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Balíček dokladů';

  @override
  String get proofPackSubtitle => 'Vložte vybrané záznamy a jejich fotky do jednoho PDF';

  @override
  String get proofPackIntro => 'Vyberte záznamy, které po vás někdo chtěl, třeba zaměstnavatel, ambasáda nebo pojišťovna. Vaultara je složí do jednoho PDF, které můžete poslat e-mailem nebo nahrát.';

  @override
  String get proofPackPhotos => 'Zahrnout fotky';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vytvořit PDF se $count záznamy',
      many: 'Vytvořit PDF se $count záznamu',
      few: 'Vytvořit PDF se $count záznamy',
      one: 'Vytvořit PDF s $count záznamem',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Vyberte alespoň jeden záznam';

  @override
  String proofPackPrepared(String date) {
    return 'Připraveno $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Platnost do $date';
  }

  @override
  String get proofPackBuilding => 'Vytváření PDF';

  @override
  String get proofPackError => 'PDF se nepodařilo vytvořit. Zkuste to znovu.';

  @override
  String get proofPackPdfSkipped => 'Tento záznam obsahuje také soubor PDF, který zde není zahrnut.';

  @override
  String get smartToolsSection => 'Chytré nástroje';

  @override
  String get smartInsightExpiredHeading => 'Už vypršelo';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name vypršelo $date. Obnovte to hned, nebo upravte datum, pokud jste to už obnovili.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Vyprší tento týden';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name vyprší zítra. Pokud můžete, obnovte to ještě dnes.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name vyprší za $days dní. Obnovte to brzy, aby platnost nevypršela.',
      many: '$name vyprší za $days dne. Obnovte to brzy, aby platnost nevypršela.',
      few: '$name vyprší za $days dny. Obnovte to brzy, aby platnost nevypršela.',
      one: '$name vyprší za $days den. Obnovte to brzy, aby platnost nevypršela.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Je čas začít s obnovou';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'S obnovou $name jste chtěli začít $days dní před vypršením. Platnost vyprší $date, takže je ten správný čas.',
      many: 'S obnovou $name jste chtěli začít $days dne před vypršením. Platnost vyprší $date, takže je ten správný čas.',
      few: 'S obnovou $name jste chtěli začít $days dny před vypršením. Platnost vyprší $date, takže je ten správný čas.',
      one: 'S obnovou $name jste chtěli začít $days den před vypršením. Platnost vyprší $date, takže je ten správný čas.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Bez připomínky';

  @override
  String get smartInsightPassportHeading => 'Pas brzy vyprší';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name vyprší $date. Většina zemí chce, aby platil ještě alespoň 6 měsíců, takže se nemusí uznat pro cestu.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Blíží se obnova pasu';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Od $date bude mít $name méně než 6 měsíců platnosti. Mnoho zemí ho potom pro cestu neuzná, takže si naplánujte obnovu.';
  }

  @override
  String get smartInsightTripHeading => 'Vaše cesta vyžaduje pozornost';

  @override
  String get smartInsightActionOpenTrip => 'Otevřít cestu';

  @override
  String get smartInsightBusyMonthHeading => 'Před vámi je rušný měsíc';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'V měsíci $month vyprší $count záznamů. Naplánujte je společně, aby vám žádný neunikl.',
      many: 'V měsíci $month vyprší $count záznamu. Naplánujte je společně, aby vám žádný neunikl.',
      few: 'V měsíci $month vyprší $count záznamy. Naplánujte je společně, aby vám žádný neunikl.',
      one: 'V měsíci $month vyprší $count záznam. Naplánujte to včas.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'V měsíci $month vyprší $count záznamů, jejich obnova stojí asi $amount. Naplánujte je společně.',
      many: 'V měsíci $month vyprší $count záznamu, jejich obnova stojí asi $amount. Naplánujte je společně.',
      few: 'V měsíci $month vyprší $count záznamy, jejich obnova stojí asi $amount. Naplánujte je společně.',
      one: 'V měsíci $month vyprší $count záznam, jeho obnova stojí asi $amount. Naplánujte to včas.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Zobrazit časovou osu';

  @override
  String get smartInsightMissingRemindersHeading => 'Záznamy bez připomínek';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name vyprší $date a zatím nemá připomínku. Přidejte ji, ať vás to nezaskočí.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Připomínku nemá $count nadcházejících záznamů, jako první $name. Přidejte připomínky, ať vás nic nezaskočí.',
      many: 'Připomínku nemá $count nadcházejícího záznamu, jako první $name. Přidejte připomínky, ať vás nic nezaskočí.',
      few: 'Připomínku nemají $count nadcházející záznamy, jako první $name. Přidejte připomínky, ať vás nic nezaskočí.',
      one: 'Připomínku nemá $count nadcházející záznam, jako první $name. Přidejte připomínky, ať vás nic nezaskočí.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Uložte fotku';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name máte v peněžence, ale nemá fotku. Když peněženku ztratíte, s fotkou je nahrazení mnohem snazší.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položek v peněžence nemá fotku, jako první $name. Když peněženku ztratíte, s fotkami je nahrazení mnohem snazší.',
      many: '$count položky v peněžence nemá fotku, jako první $name. Když peněženku ztratíte, s fotkami je nahrazení mnohem snazší.',
      few: '$count položky v peněžence nemají fotku, jako první $name. Když peněženku ztratíte, s fotkami je nahrazení mnohem snazší.',
      one: '$count položka v peněžence nemá fotku, jako první $name. Když peněženku ztratíte, s fotkami je nahrazení mnohem snazší.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Přidat fotku';

  @override
  String get smartInsightRenewedHeading => 'Dobře uděláno';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return '$name jste nedávno obnovili a teď nic nevyžaduje vaši pozornost. Další na řadě je $next, $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return '$name jste nedávno obnovili a teď nic nevyžaduje vaši pozornost.';
  }

  @override
  String get smartInsightMoreHeading => 'Další věci ke kontrole';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Další $count se ukážou, až vyřešíte tyto',
      one: 'Další 1 se ukáže, až vyřešíte tyto',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Jednotlivec';

  @override
  String get planTabBusiness => 'Business';

  @override
  String get planGetPremium => 'Získat Premium';

  @override
  String get individualPlanBuy => 'Získat tarif Jednotlivec';

  @override
  String get individualPlanSwitch => 'Přejít na tarif Jednotlivec';

  @override
  String get businessPlanBuy => 'Získat Business';

  @override
  String get businessPlanSwitch => 'Přejít na Business';

  @override
  String get planSwitchToYearly => 'Přejít na roční platbu';

  @override
  String get planSwitchToMonthly => 'Přejít na měsíční platbu';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dní',
      many: '$count dne',
      few: '$count dny',
      one: '$count den',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count měsíců',
      many: '$count měsíce',
      few: '$count měsíce',
      one: '$count měsíc',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Vyzkoušet $length zdarma';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Zdarma na $length, poté $price$period. Zrušit můžete kdykoli.';
  }

  @override
  String get planTrialNoCharge => 'Teď nic neplatíte. Před koncem zkušební doby zdarma vám to připomeneme.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Zrušit můžete kdykoli.';
  }

  @override
  String get businessBenefitFamily => 'Vše z tarifu Rodina';

  @override
  String get businessBenefitStaffVehicles => 'Záznamy zaměstnanců a vozidel na jednom místě';

  @override
  String get businessBenefitBulk => 'Žádejte zaměstnance o aktualizace hromadně a dozvíte se, když dokument vyprší';

  @override
  String get businessBenefitRoles => 'Nastavte povinné dokumenty pro každou roli a uvidíte, co komu chybí';

  @override
  String get businessBenefitStaffImport => 'Importujte seznam zaměstnanců z tabulky';

  @override
  String get clientLinkAction => 'Sdílet stav zaměstnanců s klientem';

  @override
  String get clientLinkHint => 'Odkaz jen pro čtení, který ukazuje, zda má každý platné doklady. Bez čísel a fotek.';

  @override
  String get clientLinkTitle => 'Odkaz pro klienta';

  @override
  String get clientLinkBody => 'Klient vidí jména zaměstnanců, názvy dokladů, data platnosti a stav, živě z Vaultary. Vaše vlastní záznamy, čísla dokladů, fotky a e-maily se nikdy nezobrazí.';

  @override
  String get clientLinkOneDay => '1 den';

  @override
  String get clientLinkOneWeek => '7 dní';

  @override
  String get clientLinkOneMonth => '30 dní';

  @override
  String get clientLinkCreate => 'Vytvořit a sdílet odkaz';

  @override
  String clientLinkShareText(String url) {
    return 'Stav dokladů zaměstnanců z Vaultary: $url';
  }

  @override
  String get clientLinkStopAll => 'Zastavit všechny odkazy pro klienty';

  @override
  String clientLinkStopped(int count) {
    return 'Zastavené odkazy pro klienty: $count';
  }

  @override
  String get clientLinkError => 'Odkaz se nepodařilo vytvořit. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get clientLinkTooMany => 'Prozatím jste dosáhli počtu odkazů pro klienty. Zastavte staré odkazy nebo to zkuste zítra.';

  @override
  String get businessBenefitClientLink => 'Sdílejte živý stav dokladů zaměstnanců s klienty';

  @override
  String get businessBenefitPdf => 'Týmový export do PDF s názvem vaší firmy';

  @override
  String businessMorePeople(int count) {
    return 'Potřebujete místo pro více lidí? Business jich nabízí až $count.';
  }

  @override
  String get businessSeePlan => 'Zobrazit tarif Business';

  @override
  String get companyNameTitle => 'Název firmy';

  @override
  String get companyNameHint => 'Například Bay Couriers';

  @override
  String get companyNameHelp => 'Vytiskne se na začátek vašich exportů do PDF';

  @override
  String get companyNameAdd => 'Přidat název firmy';

  @override
  String get companyNameSaved => 'Název firmy je uložen';

  @override
  String get scanFoundPassport => 'Pas nalezen';

  @override
  String get scanFoundIdCard => 'Občanský průkaz nalezen';

  @override
  String get scanFoundLicenceDisc => 'Licenční disk nalezen';

  @override
  String get scanLicenceCardNote => 'Čárový kód na kartě řidičského průkazu je zamčený, proto jsme přečetli vytištěný text.';

  @override
  String scanFoundHolder(String name) {
    return 'Držitele jsme nastavili na $name.';
  }

  @override
  String get scanNamePassport => 'Pas';

  @override
  String get scanNameIdCard => 'Občanský průkaz';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Licenční disk $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Vozidlo: $details';
  }

  @override
  String get travelActionAdd => 'Přidat';

  @override
  String get travelActionUpdateDate => 'Upravit datum';

  @override
  String travelCountryLimit(int count) {
    return 'Můžete vybrat nejvýše $count zemí';
  }

  @override
  String get travelCountryNone => 'Žádná země neodpovídá hledání';

  @override
  String get travelCountrySearch => 'Hledat země';

  @override
  String get travelDestinationChoose => 'Vyberte, kam jedete';

  @override
  String travelDestinationHint(int count) {
    return 'Vyberte pro tuto cestu nejvýše $count zemí';
  }

  @override
  String get travelTripNameOptional => 'Název cesty (volitelné)';

  @override
  String get travelErrorNameOrDestination => 'Vyberte cíl nebo zadejte název cesty';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name vyprší $date. Pro tuto cestu musí platit do $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Stále stačí na cesty do schengenského prostoru, které skončí do $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count věcí k vyřešení před odjezdem',
      many: '$count věci k vyřešení před odjezdem',
      few: '$count věci k vyřešení před odjezdem',
      one: '$count věc k vyřešení před odjezdem',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dní do odjezdu',
      many: '$count dne do odjezdu',
      few: '$count dny do odjezdu',
      one: '$count den do odjezdu',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Kdo jede';

  @override
  String get travelSectionReminders => 'Připomínky';

  @override
  String get travelRemindersBody => 'Vaultara vám v tyto dny připomene cestu a pokaždé znovu zkontroluje vaše doklady.';

  @override
  String get travelRemindersPassed => 'Dny připomínek pro tuto cestu už uplynuly.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dní před odjezdem',
      many: '$days dne před odjezdem',
      few: '$days dny před odjezdem',
      one: '$days den před odjezdem',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Připraveno';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count k opravě',
      many: '$count k opravě',
      few: '$count k opravě',
      one: '$count k opravě',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ke kontrole',
      many: '$count ke kontrole',
      few: '$count ke kontrole',
      one: '$count ke kontrole',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Pravidlo pro pas';

  @override
  String get travelRuleSixMonths => 'Pas platný 6 měsíců po návratu';

  @override
  String get travelRuleThreeMonths => 'Pas platný 3 měsíce po návratu';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pas platný 3 měsíce po odjezdu ze schengenského prostoru';

  @override
  String get travelRuleWholeTrip => 'Pas platný po celou dobu cesty';

  @override
  String get travelRuleAuto => 'Automaticky podle cíle';

  @override
  String get travelRuleReasonNoDestination => 'Není vybrán cíl, proto Vaultara používá 6 měsíců, což uznává většina zemí.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Podle: $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Toto pravidlo jste pro tuto cestu vybrali vy.';

  @override
  String get travelRuleEmbassy => 'Před cestou si ověřte pravidla na velvyslanectví.';

  @override
  String get travelRuleChange => 'Změnit pravidlo';

  @override
  String get travelItemLicence => 'Řidičský průkaz sbalen';

  @override
  String get travelItemRoute => 'Vstupní podmínky ověřeny pro každou zemi na trase';

  @override
  String get travelItemGroupCopies => 'Kopie pasů všech na jednom sdíleném místě';

  @override
  String get travelItemLongTrip => 'Účty, pošta a rostliny vyřešeny na dobu vaší nepřítomnosti';

  @override
  String get tutorialsTravelTitle => 'Kontrola před cestou';

  @override
  String get tutorialsTravelSubtitle => 'Zkontrolujte své doklady před cestou';

  @override
  String get tutorialsSmartToolsTitle => 'Používání chytrých nástrojů';

  @override
  String get tutorialsSmartToolsSubtitle => 'Ztraceno nebo ukradeno, životní události, balíčky důkazů a sdílené odkazy';

  @override
  String get tutorialsFamilyTitle => 'Rodina a lidé';

  @override
  String get tutorialsFamilySubtitle => 'Přidejte lidi a vyberte, čí je záznam';

  @override
  String get tutorialsPlansTitle => 'Výběr tarifu';

  @override
  String get tutorialsPlansSubtitle => 'Porovnejte tarify a možnosti platby';

  @override
  String get tutorialsCompletedLabel => 'Dokončeno';

  @override
  String get tutorialAddRecordMoreDetails => 'Další podrobnosti skrývají to ostatní: poznámky, opakování, dobu obnovy, čí je záznam, zámek, peněženku a fotky. Otevřete je, jen když je potřebujete.';

  @override
  String get tutorialAddRecordProtect => 'Zamkněte záznam, aby se před zobrazením vyžadoval otisk prstu nebo zámek obrazovky. Karty označte jako V mé peněžence a přidejte fotky dokladu.';

  @override
  String get tutorialTravelReadiness => 'Připravenost na cestu kontroluje pasy a řidičské průkazy uložené v aplikaci Vaultara, pro vás i pro lidi, o které se staráte.';

  @override
  String get tutorialTravelLocked => 'S Premium můžete plánovat cesty a vidět, které doklady má každý cestující před odjezdem obnovit.';

  @override
  String get tutorialTravelTripCard => 'Každá cesta ukazuje, kdy odjíždíte a co je třeba před odjezdem vyřešit. Klepnutím můžete cestu otevřít.';

  @override
  String get tutorialTravelPlanTrip => 'Můžete klepnout na Naplánovat cestu a přidat, kam jedete, kdy a kdo cestuje.';

  @override
  String get tutorialTravelTripDocuments => 'Uvnitř cesty Vaultara kontroluje záznamy každého cestujícího podle termínů cesty a ukazuje, co obnovit.';

  @override
  String get tutorialTravelTripChecklist => 'Veďte si pro cestu kontrolní seznam a odškrtávejte položky, jak se připravujete.';

  @override
  String get tutorialSmartLostWallet => 'Ztratili jste peněženku? Uvidíte všechny záznamy označené jako V mé peněžence, takže budete vědět, co zrušit a nahradit.';

  @override
  String get tutorialSmartLifeEvents => 'Stěhujete se, měníte jméno nebo kupujete auto? Životní události ukážou, které záznamy aktualizovat.';

  @override
  String get tutorialSmartProofPack => 'Balíček dokladů vloží záznamy, které vyberete, i s jejich fotkami do jednoho PDF, které můžete sdílet.';

  @override
  String get tutorialSmartSharedLinks => 'Sdílené odkazy ukazují každý odkaz, který jste sdíleli. Odkaz můžete kdykoli zastavit a už se neotevře.';

  @override
  String get tutorialFamilyMe => 'Tohle jste vy. Každý záznam, který nepatří někomu jinému, zůstává u vás.';

  @override
  String get tutorialFamilyAddPerson => 'Klepnutím na Přidat osobu můžete přidat někoho, o koho se staráte, třeba partnera, dítě nebo rodiče.';

  @override
  String get tutorialFamilyAddPersonLocked => 'S tarifem Rodina nebo Business můžete přidat lidi, o které se staráte, a mít zde i jejich záznamy.';

  @override
  String get tutorialFamilyRecordPerson => 'Při přidání nebo úpravě záznamu otevřete Další podrobnosti a vyberte, čí záznam je. Jeho jméno se pak zobrazí u záznamu i u připomínek.';

  @override
  String get tutorialPlansTabs => 'Přepínejte mezi Jednotlivcem, Rodinou a Business a uvidíte, co který tarif obsahuje.';

  @override
  String get tutorialPlansBilling => 'Vyberte platbu měsíčně nebo ročně. Roční platba obvykle vychází levněji.';

  @override
  String get calendarLinkTitle => 'Odkaz na kalendář';

  @override
  String get calendarLinkTileSubtitle => 'Mějte data vypršení platnosti v kalendáři vždy aktuální';

  @override
  String get calendarLinkIntro => 'Přihlaste odběr jednou v Google Calendar, Apple Calendar nebo Outlooku a vaše data vypršení platnosti se budou aktualizovat sama.';

  @override
  String get calendarLinkPrivacy => 'Poznámky se nikdy nezahrnují a zamčené záznamy se zobrazí bez názvu. Kdokoli s odkazem uvidí vaše data, proto jej udržujte v soukromí.';

  @override
  String get calendarLinkCreate => 'Vytvořit odkaz';

  @override
  String get calendarLinkCreating => 'Vytváření odkazu';

  @override
  String get calendarLinkOn => 'Váš odkaz na kalendář je zapnutý';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Vytvořeno $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Naposledy zkontrolováno kalendářem $date';
  }

  @override
  String get calendarLinkNotChecked => 'Zatím jej žádný kalendář nezkontroloval';

  @override
  String get calendarLinkAddGoogle => 'Přidat do Google Calendar';

  @override
  String get calendarLinkAddApple => 'Přidat do Apple nebo Outlooku';

  @override
  String get calendarLinkCopy => 'Kopírovat odkaz';

  @override
  String get calendarLinkCopied => 'Odkaz zkopírován';

  @override
  String get calendarLinkRotate => 'Vytvořit nový odkaz';

  @override
  String get calendarLinkRotateTitle => 'Vytvořit nový odkaz?';

  @override
  String get calendarLinkRotateBody => 'Váš starý odkaz přestane fungovat. Kalendáře, které jej používají, se přestanou aktualizovat, dokud nepřidáte nový odkaz.';

  @override
  String get calendarLinkRotated => 'Nový odkaz je připraven. Přidejte jej znovu do kalendáře.';

  @override
  String get calendarLinkTurnOff => 'Vypnout';

  @override
  String get calendarLinkTurnOffTitle => 'Vypnout odkaz na kalendář?';

  @override
  String get calendarLinkTurnOffBody => 'Kalendáře, které tento odkaz používají, se přestanou aktualizovat. Váš kalendář může odebrat data, která už zobrazuje.';

  @override
  String get calendarLinkTurnedOff => 'Odkaz na kalendář je vypnutý';

  @override
  String get calendarLinkOtherDevice => 'Tento odkaz byl vytvořen na jiném zařízení. Chcete-li jej odsud přidat do kalendáře, vytvořte nový odkaz.';

  @override
  String get calendarLinkRefreshNote => 'Kalendáře kontrolují změny podle vlastního rozvrhu, obvykle každých několik hodin.';

  @override
  String get calendarLinkOpenFailed => 'Odkaz nemohla otevřít žádná aplikace. Zkopírujte jej a přidejte ho v aplikaci kalendáře.';

  @override
  String get calendarLinkError => 'Něco se pokazilo. Zkuste to prosím znovu.';

  @override
  String get calendarLinkTryAgain => 'Zkusit znovu';

  @override
  String get calendarLinkPremiumTitle => 'Živý odkaz na kalendář je funkce Premium';

  @override
  String get calendarLinkPremiumBody => 'Přejděte na vyšší tarif a uvidíte všechna data vypršení platnosti ve svém kalendáři, vždy aktuální.';

  @override
  String get notificationsEmailSection => 'E-mail';

  @override
  String get monthlySummaryTitle => 'Měsíční souhrn e-mailem';

  @override
  String get monthlySummarySubtitle => 'Odesílá se e-mailem 1. dne každého měsíce';

  @override
  String get monthlySummaryContents => 'Uvádí, co vyprší tento měsíc a příští měsíc, vše, co už vypršelo, a náklady na obnovení v následujících 3 měsících. Poznámky se nikdy nezahrnují.';

  @override
  String get monthlySummarySendSample => 'Poslat mi ukázku hned';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Pošleme ji na adresu $email';
  }

  @override
  String get monthlySummarySending => 'Odesílání ukázky';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Ukázka odeslána na adresu $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Za den můžete poslat 3 ukázky. Zkuste to prosím zítra.';

  @override
  String get monthlySummarySampleError => 'Ukázku se nepodařilo odeslat. Zkuste to prosím znovu.';

  @override
  String get monthlySummarySaveError => 'Nastavení souhrnu se nepodařilo změnit. Zkuste to prosím znovu.';

  @override
  String get monthlySummaryTurnedOn => 'Měsíční souhrn je zapnutý. Další dorazí 1. dne v měsíci.';

  @override
  String get csvImportTileTitle => 'Import z tabulky';

  @override
  String get csvImportTileSubtitle => 'Přidejte mnoho záznamů najednou ze souboru CSV';

  @override
  String get csvImportTitle => 'Import z tabulky';

  @override
  String get csvImportIntroLine1 => 'Přeneste záznamy z Excelu, Google Sheets nebo Numbers. Nejdřív uložte tabulku jako soubor CSV.';

  @override
  String get csvImportIntroLine2 => 'Uvidíte každý řádek a můžete vše opravit, než se cokoli přidá.';

  @override
  String get csvImportChooseFile => 'Vybrat soubor';

  @override
  String get csvImportGetTemplate => 'Získat šablonu';

  @override
  String get batchScanAction => 'Naskenovat více dokladů';

  @override
  String get batchScanHint => 'Premium: až 10 fotek najednou. Čtou se v telefonu a každou zkontrolujete, než se cokoli uloží.';

  @override
  String batchScanReading(int done, int total) {
    return 'Čtení $done z $total…';
  }

  @override
  String get batchScanFileName => 'Naskenované doklady';

  @override
  String batchScanUntitled(int number) {
    return 'Doklad $number';
  }

  @override
  String get batchScanFailed => 'Fotky se nepodařilo přečíst. Zkuste ostřejší fotky, jeden doklad na fotku.';

  @override
  String get csvImportColumnsTitle => 'Sloupce, které můžete použít';

  @override
  String get csvImportColumnsHint => 'Potřebné jsou jen Název a Datum vypršení platnosti. Na pořadí sloupců nezáleží.';

  @override
  String get csvImportErrorRead => 'Tento soubor se nepodařilo přečíst. Zkuste to prosím znovu.';

  @override
  String get csvImportErrorEmpty => 'Tento soubor neobsahuje žádné řádky k importu.';

  @override
  String get csvImportErrorNotCsv => 'Uložte prosím tabulku jako soubor CSV a pak vyberte tento soubor.';

  @override
  String get csvImportErrorTooBig => 'Tento soubor je příliš velký. Rozdělte jej prosím na menší soubory.';

  @override
  String get csvImportTemplateError => 'Šablonu se nepodařilo vytvořit. Zkuste to prosím znovu.';

  @override
  String get csvImportTemplateExampleOne => 'Můj pas';

  @override
  String get csvImportTemplateExampleTwo => 'Pojištění auta';

  @override
  String get csvImportTemplateNote => 'Platí se každý rok';

  @override
  String get csvImportFieldName => 'Název';

  @override
  String get csvImportFieldPerson => 'Osoba';

  @override
  String get csvImportFieldCost => 'Cena';

  @override
  String get csvImportFieldCurrency => 'Měna';

  @override
  String get csvImportFieldReminder => 'Dny připomenutí';

  @override
  String get csvImportMapTitle => 'Přiřaďte sloupce';

  @override
  String get csvImportMapIntro => 'Přiřadili jsme, co šlo. Zkontrolujte každé pole a změňte vše, co vypadá špatně.';

  @override
  String get csvImportHasHeader => 'První řádek obsahuje názvy sloupců';

  @override
  String get csvImportNotInFile => 'Není v mém souboru';

  @override
  String csvImportColumnNumber(int number) {
    return 'Sloupec $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Příklad: $value';
  }

  @override
  String get csvImportRequired => 'Povinné';

  @override
  String get csvImportMapNeedRequired => 'Pro pokračování vyberte sloupce pro Název a Datum vypršení platnosti.';

  @override
  String get csvImportContinue => 'Pokračovat';

  @override
  String get csvImportPreviewTitle => 'Zkontrolujte své záznamy';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count řádků',
      many: '$count řádku',
      few: '$count řádky',
      one: '$count řádek',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return 'Připraveno: $count';
  }

  @override
  String csvImportSkippedCount(int count) {
    return 'Přeskočeno: $count';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count potřebuje kategorii',
      many: '$count potřebuje kategorii',
      few: '$count potřebují kategorii',
      one: '$count potřebuje kategorii',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Jak jsou zapsána vaše data?';

  @override
  String get csvImportDateOrderAmbiguous => 'Některá data, například 03/04/2027, lze číst dvěma způsoby. Vyberte ten, který odpovídá vaší tabulce.';

  @override
  String get csvImportDayFirst => 'Nejdřív den (31/12)';

  @override
  String get csvImportMonthFirst => 'Nejdřív měsíc (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count řádků neodpovídá žádné kategorii',
      many: '$count řádku neodpovídá žádné kategorii',
      few: '$count řádky neodpovídají žádné kategorii',
      one: '$count řádek neodpovídá žádné kategorii',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Vyberte, kam je umístit. Pokud pole necháte prázdné, budou přeskočeny.';

  @override
  String get csvImportFallbackSkip => 'Přeskočit tyto řádky';

  @override
  String get csvImportDefaultReminderTitle => 'Připomenutí pro řádky bez něj';

  @override
  String get csvImportFilterAll => 'Vše';

  @override
  String get csvImportFilterReady => 'Připraveno';

  @override
  String get csvImportFilterSkipped => 'Přeskočeno';

  @override
  String csvImportCapped(int count) {
    return 'Použije se jen prvních $count řádků. Větší soubory prosím rozdělte na části.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Řádek $line';
  }

  @override
  String get csvImportReasonNoName => 'Přeskočeno: chybí název';

  @override
  String get csvImportReasonNoDate => 'Přeskočeno: chybí datum vypršení platnosti';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Přeskočeno: datum „$value“ se nepodařilo přečíst';
  }

  @override
  String get csvImportReasonDuplicate => 'Přeskočeno: už je ve vašich záznamech';

  @override
  String get csvImportReasonDuplicateInFile => 'Přeskočeno: shodné s dřívějším řádkem';

  @override
  String get csvImportReasonNoCategory => 'Zatím žádná odpovídající kategorie';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Osoba $name neexistuje, proto zůstalo pole prázdné';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Připomenutí nastaveno na $days dní předem, jako v tarifu Zdarma';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Nová skupina: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Skupina $name neexistuje, proto jsme jednu vybrali za vás';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Cenu „$value“ se nepodařilo přečíst';
  }

  @override
  String get csvImportNoName => 'Bez názvu';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'V tarifu Zdarma je místo ještě na $count záznamů.',
      many: 'V tarifu Zdarma je místo ještě na $count záznamu.',
      few: 'V tarifu Zdarma je místo ještě na $count záznamy.',
      one: 'V tarifu Zdarma je místo ještě na $count záznam.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Váš tarif Zdarma je plný. Přejděte na vyšší tarif a přidejte další záznamy.';

  @override
  String get csvImportSeePlans => 'Zobrazit tarify';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importovat $count záznamů',
      many: 'Importovat $count záznamu',
      few: 'Importovat $count záznamy',
      one: 'Importovat $count záznam',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Není co importovat';

  @override
  String csvImportProgress(int done, int total) {
    return 'Přidávání $done z $total';
  }

  @override
  String get csvImportKeepOpen => 'Nechte prosím tuto obrazovku otevřenou, dokud se import nedokončí.';

  @override
  String get csvImportDoneTitle => 'Import dokončen';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importováno $count záznamů',
      many: 'Importováno $count záznamu',
      few: 'Importovány $count záznamy',
      one: 'Importován $count záznam',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Přeskočeno $count řádků',
      many: 'Přeskočeno $count řádku',
      few: 'Přeskočeny $count řádky',
      one: 'Přeskočen $count řádek',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Některé řádky nebyly přidány, protože je váš tarif plný.';

  @override
  String get csvImportDone => 'Hotovo';

  @override
  String get photoLockTitle => 'Šifrované fotky';

  @override
  String get photoLockTileOn => 'Zapnuto. Vaše fotky vidíte jen vy.';

  @override
  String get photoLockTileOff => 'Vypnuto. Zamkněte své fotky klíčem, který máte jen vy.';

  @override
  String get photoLockTileLocked => 'Zadejte klíč pro obnovení a uvidíte své fotky v tomto telefonu.';

  @override
  String get photoLockIntro => 'Vaše fotky a soubory PDF se v telefonu zamknou, než se nahrají. Odemknout je mohou jen vaše telefony.';

  @override
  String get photoLockPointPrivate => 'Vaultara ani Google vaše fotky nevidí.';

  @override
  String get photoLockPointRecovery => 'Pokud ztratíte telefon i klíč pro obnovení, vaše fotky nelze obnovit. Nikdo vám klíč nemůže resetovat.';

  @override
  String get photoLockPointShare => 'Sdílené odkazy nemohou zobrazit šifrované fotky. Podrobnosti záznamu můžete stále sdílet.';

  @override
  String get photoLockPointProofPack => 'Balíčky dokladů stále obsahují vaše fotky, když je vytvoříte v telefonu.';

  @override
  String get photoLockTurnOn => 'Zapnout šifrované fotky';

  @override
  String get photoLockStatusOn => 'Šifrované fotky jsou zapnuté';

  @override
  String get photoLockStatusOnBody => 'Nové fotky se šifrují v tomto telefonu, než se nahrají.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotek ještě není šifrovaných',
      many: '$count fotky ještě není šifrováno',
      few: '$count fotky ještě nejsou šifrované',
      one: '$count fotka ještě není šifrovaná',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Fotky, které jste přidali před zapnutím, jsou stále uloženy běžným způsobem.';

  @override
  String get photoLockEncryptExisting => 'Zašifrovat mé stávající fotky';

  @override
  String get photoLockKeepOpen => 'Nechte Vaultara otevřenou, dokud se to nedokončí.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done z $total';
  }

  @override
  String get photoLockEncrypting => 'Šifrování vašich fotek';

  @override
  String get photoLockDecrypting => 'Dešifrování vašich fotek';

  @override
  String get photoLockEncryptDone => 'Vaše fotky jsou zašifrované.';

  @override
  String get photoLockSomeFailed => 'Některé fotky se nepodařilo změnit. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get photoLockTurnOff => 'Vypnout šifrované fotky';

  @override
  String get photoLockTurnOffTitle => 'Vypnout šifrované fotky?';

  @override
  String get photoLockTurnOffBody => 'Vaše fotky se dešifrují a budou znovu uloženy běžným způsobem a váš klíč pro obnovení přestane fungovat. Nechte Vaultara otevřenou, dokud se to nedokončí.';

  @override
  String get photoLockTurnOffAction => 'Vypnout';

  @override
  String get photoLockTurnedOff => 'Šifrované fotky jsou vypnuté.';

  @override
  String get photoLockTurnedOn => 'Šifrované fotky jsou zapnuté.';

  @override
  String get photoLockLockedTitle => 'Vaše fotky jsou v tomto telefonu zamčené';

  @override
  String get photoLockLockedBody => 'Vaše fotky jsou šifrované. Zadejte klíč pro obnovení a uvidíte je v tomto telefonu.';

  @override
  String get photoLockAddLockedBody => 'Nejdřív zadejte klíč pro obnovení, aby se zašifrovaly i vaše nové fotky.';

  @override
  String get photoLockEnterKey => 'Zadat klíč pro obnovení';

  @override
  String get photoLockCheckFailed => 'Vaše šifrované fotky se teď nepodařilo zkontrolovat. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get photoLockRetry => 'Zkusit znovu';

  @override
  String get photoLockKeyTitle => 'Váš klíč pro obnovení';

  @override
  String get photoLockSaveStep => 'Uložte svůj klíč pro obnovení';

  @override
  String get photoLockKeyBody => 'Tento klíč odemkne vaše fotky v novém telefonu. Opište si ho nebo ho uložte do správce hesel. Zobrazíme ho jen jednou.';

  @override
  String get photoLockKeyWarning => 'Udržujte tento klíč v soukromí. Nemůžeme ho znovu zobrazit ani vám ho resetovat.';

  @override
  String get photoLockCopy => 'Kopírovat';

  @override
  String get photoLockSave => 'Uložit nebo sdílet';

  @override
  String get photoLockCopied => 'Klíč pro obnovení zkopírován.';

  @override
  String get photoLockShareSubject => 'Můj klíč pro obnovení z Vaultara';

  @override
  String get photoLockConfirmStep => 'Potvrďte, že jste ho uložili';

  @override
  String get photoLockConfirmBody => 'Zadejte poslední skupinu svého klíče, zobrazenou výše barevně.';

  @override
  String get photoLockConfirmLabel => 'Poslední skupina';

  @override
  String get photoLockConfirmMismatch => 'To neodpovídá poslední skupině vašeho klíče.';

  @override
  String get photoLockFinish => 'Zapnout';

  @override
  String get photoLockSetupFailed => 'Šifrované fotky se nepodařilo zapnout. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get photoLockAlreadyOn => 'Šifrované fotky jsou ve vašem účtu už zapnuté. Zadejte klíč pro obnovení a použijete je v tomto telefonu.';

  @override
  String get photoLockEncryptExistingTitle => 'Zašifrovat stávající fotky?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Máte $count fotek, které ještě nejsou šifrované. Můžeme je zašifrovat teď.',
      many: 'Máte $count fotky, které ještě nejsou šifrované. Můžeme je zašifrovat teď.',
      few: 'Máte $count fotky, které ještě nejsou šifrované. Můžeme je zašifrovat teď.',
      one: 'Máte $count fotku, která ještě není šifrovaná. Můžeme ji zašifrovat teď.',
    );
    return '$_temp0 Nechte Vaultara otevřenou, dokud se to nedokončí.';
  }

  @override
  String get photoLockEncryptNow => 'Zašifrovat teď';

  @override
  String get photoLockEntryBody => 'Zadejte klíč pro obnovení, který jste uložili při zapnutí šifrovaných fotek. Pomlčky a mezery nejsou nutné.';

  @override
  String get photoLockEntryLabel => 'Klíč pro obnovení';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Odemknout fotky';

  @override
  String get photoLockUnlocked => 'Vaše fotky jsou v tomto telefonu odemčené.';

  @override
  String get photoLockInvalidFormat => 'Tohle nevypadá jako klíč pro obnovení. Zkontrolujte každý znak a zkuste to znovu.';

  @override
  String get photoLockWrongKey => 'Tento klíč pro obnovení nesedí. Zkontrolujte ho a zkuste to znovu.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Příliš mnoho pokusů. Počkejte $seconds sekund a zkuste to znovu.',
      many: 'Příliš mnoho pokusů. Počkejte $seconds sekundy a zkuste to znovu.',
      few: 'Příliš mnoho pokusů. Počkejte $seconds sekundy a zkuste to znovu.',
      one: 'Příliš mnoho pokusů. Počkejte $seconds sekundu a zkuste to znovu.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Příliš mnoho pokusů. Počkejte $minutes minut a zkuste to znovu.',
      many: 'Příliš mnoho pokusů. Počkejte $minutes minuty a zkuste to znovu.',
      few: 'Příliš mnoho pokusů. Počkejte $minutes minuty a zkuste to znovu.',
      one: 'Příliš mnoho pokusů. Počkejte $minutes minutu a zkuste to znovu.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Nepodařilo se spojit s Vaultara. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get photoLockNotSetUp => 'Šifrované fotky nejsou ve vašem účtu zapnuté.';

  @override
  String get photoLockUnlockFailed => 'Něco se pokazilo. Zkuste to prosím znovu.';

  @override
  String get photoLockLostKey => 'Ztratili jste klíč pro obnovení? Bez něj nelze šifrované fotky otevřít v novém telefonu. Podrobnosti vašich záznamů to neovlivní.';

  @override
  String get photoLockShareTitle => 'Fotky zůstanou soukromé';

  @override
  String get photoLockShareBody => 'Tento záznam má šifrované fotky. Sdílené odkazy je zobrazit nemohou, proto se sdílejí jen podrobnosti.';

  @override
  String get householdTitle => 'Domácnost';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pozvěte až $count dalších účtů Vaultara do své domácnosti.',
      many: 'Pozvěte až $count dalšího účtu Vaultara do své domácnosti.',
      few: 'Pozvěte až $count další účty Vaultara do své domácnosti.',
      one: 'Pozvěte $count další účet Vaultara do své domácnosti.',
    );
    return '$_temp0 Každý získá Premium přes váš tarif a ponechá si vlastní soukromé záznamy. Vy určujete, které záznamy uvidí všichni.';
  }

  @override
  String get householdJoinIntro => 'Někdo s tarifem Rodina nebo Business vás může pozvat do své domácnosti. Pak získáte Premium přes jeho tarif a můžete spolu sdílet záznamy.';

  @override
  String get householdCreate => 'Vytvořit domácnost';

  @override
  String get householdCreated => 'Vaše domácnost je připravena. Pozvěte někoho, aby se připojil.';

  @override
  String get householdEnterCode => 'Zadat kód pozvánky';

  @override
  String get householdJoinTitle => 'Připojit se k domácnosti';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Připojit se k domácnosti osoby $name?';
  }

  @override
  String get householdEnterCodeIntro => 'Zadejte kód ze své pozvánky. Můžete také klepnout na odkaz pozvánky a otevřít ji tady.';

  @override
  String get householdCodeLabel => 'Kód pozvánky';

  @override
  String get householdCodeHint => 'Například K7MQ2XRA';

  @override
  String get householdContinue => 'Pokračovat';

  @override
  String get householdJoinButton => 'Připojit se';

  @override
  String get householdJoinPointPremium => 'Premium získáte přes jejich tarif bez nákladů pro vás.';

  @override
  String get householdJoinPointPrivate => 'Vaše záznamy zůstanou soukromé. Nikdo jiný je neuvidí, pokud je nesdílíte.';

  @override
  String get householdJoinPointShared => 'Záznamy sdílené s domácností může vidět a upravovat každý v ní a každý dostává jejich připomenutí.';

  @override
  String get householdJoinPointLeave => 'Kdykoli můžete odejít na obrazovce Rodina.';

  @override
  String get householdJoinedTitle => 'Jste uvnitř';

  @override
  String get householdJoinedBody => 'Připojili jste se k domácnosti. Premium je nyní součástí vašeho účtu.';

  @override
  String get householdOwnSubscription => 'Platíte také za vlastní předplatné. Nyní vás kryje tarif domácnosti, takže jej můžete ve svém účtu v obchodě zrušit, pokud chcete. My ho nikdy nerušíme za vás.';

  @override
  String get householdDone => 'Hotovo';

  @override
  String get householdCodeInvalid => 'Tento kód nefunguje. Zkontrolujte ho a zkuste to znovu, nebo požádejte o novou pozvánku.';

  @override
  String get householdAlreadyInOne => 'Už jste v domácnosti. Nejdřív ji opusťte, abyste se mohli připojit k jiné.';

  @override
  String get householdAlreadyMember => 'V této domácnosti už jste.';

  @override
  String get householdInviteInactive => 'Tarif této domácnosti teď není aktivní, takže se k ní nikdo nemůže připojit.';

  @override
  String get householdFull => 'Tato domácnost je plná.';

  @override
  String get householdTooManyTries => 'Příliš mnoho pokusů. Chvíli počkejte a zkuste to znovu.';

  @override
  String get householdNeedsPlan => 'K vytvoření domácnosti potřebujete tarif Rodina nebo Business.';

  @override
  String get householdGenericError => 'Něco se pokazilo. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get householdLoadError => 'Vaši domácnost se nepodařilo načíst.';

  @override
  String get householdTryAgain => 'Zkusit znovu';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Tuto domácnost spravujete vy. Využito míst: $count z $limit. Každý v ní má Premium přes váš tarif.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Premium máte přes tarif osoby $name. Vaše vlastní záznamy zůstanou soukromé, pokud je nesdílíte.';
  }

  @override
  String get householdInactiveOwner => 'Váš tarif už domácnost nepokrývá. Členové nemají Premium a sdílené záznamy jsou jen pro čtení, dokud neobnovíte tarif Rodina nebo Business.';

  @override
  String get householdReadOnly => 'Tarif domácnosti není aktivní, proto jsou sdílené záznamy zatím jen pro čtení.';

  @override
  String get householdOwnerTag => 'Vlastník';

  @override
  String get householdYouTag => 'Vy';

  @override
  String get householdMemberFallback => 'Člen';

  @override
  String get householdRemoveMember => 'Odebrat z domácnosti';

  @override
  String householdRemoveTitle(String name) {
    return 'Odebrat osobu $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return 'Osoba $name ztratí Premium z vašeho tarifu. Záznamy, které sdílela, se vrátí mezi její vlastní záznamy.';
  }

  @override
  String householdMemberRemoved(String name) {
    return 'Osoba $name už není ve vaší domácnosti';
  }

  @override
  String get householdPendingInvites => 'Otevřené pozvánky';

  @override
  String householdInviteExpires(String date) {
    return 'Platí do $date';
  }

  @override
  String get householdShareInvite => 'Sdílet pozvánku';

  @override
  String get householdRevokeInvite => 'Zrušit pozvánku';

  @override
  String get householdInviteRevoked => 'Pozvánka byla zrušena. Kód už nefunguje.';

  @override
  String get householdInvite => 'Pozvat někoho';

  @override
  String get householdInviteNote => 'Každá pozvánka platí jednou a 7 dní.';

  @override
  String get householdInviteSubject => 'Připojte se k mé domácnosti ve Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Připojte se k mé domácnosti ve Vaultara, abychom mohli společně sledovat své dokumenty. Klepněte na tento odkaz: $link\nNebo otevřete Vaultara, přejděte na Profil, pak na Rodina a zadejte tento kód: $code';
  }

  @override
  String get householdInviteCopied => 'Odkaz na pozvánku zkopírován';

  @override
  String get householdSharedRecordsTitle => 'Sdílené záznamy';

  @override
  String get householdSharedRecordsIntro => 'Každý ve vaší domácnosti může tyto záznamy vidět a upravovat a může dostávat jejich připomenutí.';

  @override
  String get householdSharedRecordsEmpty => 'Zatím se nic nesdílí. Otevřete záznam a zapněte Sdíleno s domácností.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count záznamů',
      many: '$count záznamu',
      few: '$count záznamy',
      one: '$count záznam',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Zobrazit všechny sdílené záznamy';

  @override
  String get householdHowSharingWorks => 'Chcete-li záznam sdílet, otevřete ho a zapněte Sdíleno s domácností. Když to vypnete, záznam se vrátí osobě, která ho přidala.';

  @override
  String get householdLeave => 'Opustit domácnost';

  @override
  String get householdLeaveTitle => 'Opustit tuto domácnost?';

  @override
  String get householdLeaveBody => 'Ztratíte Premium z této domácnosti. Záznamy, které jste sdíleli, se vrátí mezi vaše vlastní a už neuvidíte, co sdílejí ostatní.';

  @override
  String get householdLeft => 'Opustili jste domácnost';

  @override
  String get householdClose => 'Zrušit domácnost';

  @override
  String get householdCloseTitle => 'Zrušit vaši domácnost?';

  @override
  String get householdCloseBody => 'Všichni domácnost opustí a ztratí Premium z vašeho tarifu. Každý sdílený záznam se vrátí osobě, která ho přidala.';

  @override
  String get householdClosed => 'Vaše domácnost je zrušena';

  @override
  String get householdShareTitle => 'Sdíleno s domácností';

  @override
  String get householdShareOn => 'Každý ve vaší domácnosti může tento záznam vidět a upravovat a dostává jeho připomenutí.';

  @override
  String get householdShareOff => 'Tento záznam vidíte jen vy.';

  @override
  String get householdRenewerLabel => 'Kdo ho obnovuje';

  @override
  String get householdRenewerAnyone => 'Kdokoli z domácnosti';

  @override
  String get householdRenewerHint => 'Připomenutí dostává jen tento člověk. Ostatní se to dozví, pokud se neobnoví včas.';

  @override
  String householdRenewsBadge(String name) {
    return 'Obnovuje $name';
  }

  @override
  String get householdYouRenew => 'Obnovujete vy';

  @override
  String householdRemindAction(String name) {
    return 'Připomenout $name, ať ho obnoví';
  }

  @override
  String householdReminded(String name) {
    return 'Připomenutí odesláno: $name';
  }

  @override
  String get householdRemindLimit => 'Dnes jste už k tomu připomenutí poslali.';

  @override
  String get householdRemindError => 'Připomenutí se nepodařilo odeslat. Zkuste to znovu.';

  @override
  String get householdSharedBadge => 'Sdíleno';

  @override
  String get householdSharedTooltip => 'Sdíleno s vaší domácností';

  @override
  String get householdMoveFailed => 'Nepodařilo se změnit, kdo tento záznam vidí. Zkuste to znovu.';

  @override
  String get householdUnsharedToCreator => 'Tento záznam se vrátil osobě, která ho přidala.';

  @override
  String get householdPlanBanner => 'Premium máte přes svou domácnost. Vlastní předplatné nepotřebujete.';

  @override
  String get householdPlanIncluded => 'Součástí vaší domácnosti';

  @override
  String get householdPremiumTitle => 'Premium přes vaši domácnost';

  @override
  String get householdPremiumSubtitle => 'Kryje vás tarif domácnosti. Pokud domácnost opustíte, Premium skončí.';

  @override
  String get householdProfileTileSubtitle => 'Vaše domácnost a lidé, o které se staráte';

  @override
  String get profilePhotoTitle => 'Profilová fotka';

  @override
  String get profilePhotoChange => 'Změnit profilovou fotku';

  @override
  String get profilePhotoRemove => 'Odebrat fotku';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Odebrat vaši fotku?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Místo ní se zobrazí vaše iniciály.';

  @override
  String get profilePhotoRemoveAction => 'Odebrat';

  @override
  String get profilePhotoUpdated => 'Vaše fotka je aktualizována.';

  @override
  String get profilePhotoRemoved => 'Vaše fotka je odebrána.';

  @override
  String get profilePhotoFailed => 'Vaši fotku se nepodařilo aktualizovat. Zkuste to prosím znovu.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara potřebuje přístup k fotoaparátu nebo fotkám. Můžete ho povolit v nastavení telefonu.';

  @override
  String get inviteFriendsTitle => 'Pozvat přátele';

  @override
  String get inviteFriendsTileSubtitle => 'Darujte kamarádovi měsíc Premium zdarma a získejte ho také';

  @override
  String get inviteHeadline => 'Dejte měsíc, získejte měsíc';

  @override
  String get inviteYourCode => 'Váš kód pozvánky';

  @override
  String get inviteShareButton => 'Sdílet pozvánku';

  @override
  String get inviteCopyButton => 'Kopírovat kód';

  @override
  String get inviteCodeCopied => 'Kód zkopírován';

  @override
  String get inviteHowTitle => 'Jak to funguje';

  @override
  String get inviteStep1 => 'Sdílejte svůj kód nebo odkaz s kamarádem.';

  @override
  String get inviteStep2 => 'Kamarád ho zadá ve Vaultara do 14 dní od registrace.';

  @override
  String get inviteStep3 => 'Jakmile ověří svůj e-mail a přidá záznam, oba získáte 1 měsíc Premium zdarma.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return 'Získané měsíce zdarma: $count z $max';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Premium zdarma do $date';
  }

  @override
  String get inviteMaxReached => 'Získali jste nejvíce měsíců zdarma. Děkujeme, že sdílíte Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Máte kód?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Zadejte kód kamaráda před $date a získejte svůj měsíc zdarma.';
  }

  @override
  String get inviteCodeLabel => 'Kód kamaráda';

  @override
  String get inviteRedeemGranted => 'Kód byl použit. Oba máte měsíc Premium zdarma.';

  @override
  String get inviteRedeemPending => 'Kód přijat. Přidejte svůj první záznam a odemkněte měsíc zdarma.';

  @override
  String get inviteRedeemDone => 'Připojili jste se pomocí kódu kamaráda a získali jste měsíc zdarma.';

  @override
  String get inviteRedeemClosed => 'Kódy lze zadat jen v prvních 14 dnech po registraci.';

  @override
  String get inviteErrorInvalid => 'Tento kód neexistuje. Zkontrolujte ho a zkuste to znovu.';

  @override
  String get inviteErrorOwn => 'Nemůžete použít svůj vlastní kód.';

  @override
  String get inviteErrorUsed => 'Kód kamaráda jste už použili.';

  @override
  String get inviteErrorVerify => 'Nejdřív ověřte svůj e-mail a zkuste to znovu.';

  @override
  String get inviteErrorTooMany => 'Příliš mnoho pokusů. Chvíli počkejte a zkuste to znovu.';

  @override
  String get inviteLoadError => 'Podrobnosti o pozvánkách se nepodařilo načíst.';

  @override
  String get inviteRetry => 'Zkusit znovu';

  @override
  String get referralShareSubject => 'Měsíc Vaultara Premium zdarma';

  @override
  String referralShareMessage(String code, String link) {
    return 'Vaultara používám ke sledování svých důležitých dokumentů. Připoj se s mým kódem $code a oba získáme měsíc Premium zdarma: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Máte Premium zdarma z pozvánek do $date.';
  }

  @override
  String get twoStepTitle => 'Dvoukrokové přihlášení';

  @override
  String get twoStepTileOn => 'Zapnuto. Používáte kód z aplikace pro ověřování';

  @override
  String get twoStepTileOff => 'Přidejte aplikaci pro ověřování pro vyšší zabezpečení';

  @override
  String get twoStepIntro => 'Když je zapnuto, zadáte heslo a poté 6místný kód z aplikace pro ověřování, například Google Authenticator nebo Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Dvoukrokové přihlášení je zapnuté';

  @override
  String get twoStepStatusOff => 'Dvoukrokové přihlášení je vypnuté';

  @override
  String get twoStepSetUpButton => 'Nastavit aplikaci pro ověřování';

  @override
  String get twoStepAddAnother => 'Přidat další aplikaci pro ověřování';

  @override
  String get twoStepMethodsTitle => 'Vaše aplikace pro ověřování';

  @override
  String get twoStepDefaultName => 'Aplikace pro ověřování';

  @override
  String twoStepAddedOn(String date) {
    return 'Přidáno $date';
  }

  @override
  String get twoStepRemoveButton => 'Odebrat';

  @override
  String get twoStepRemoveTitle => 'Odebrat aplikaci pro ověřování?';

  @override
  String get twoStepRemoveBody => 'Poté se budete přihlašovat jen heslem. Kdykoli ho můžete nastavit znovu.';

  @override
  String get twoStepRemoveBodyOther => 'Tuto aplikaci už nebudete moci používat pro přihlašovací kódy.';

  @override
  String get twoStepRemoved => 'Aplikace pro ověřování odebrána';

  @override
  String get twoStepVerifyEmailFirst => 'Před zapnutím dvoukrokového přihlášení ověřte svůj e-mail.';

  @override
  String get twoStepUnavailable => 'Dvoukrokové přihlášení teď není k dispozici. Zkuste to prosím později.';

  @override
  String get twoStepConfirmTitle => 'Potvrďte, že jste to vy';

  @override
  String get twoStepConfirmBody => 'Zadejte heslo a změňte dvoukrokové přihlášení.';

  @override
  String get twoStepScanTitle => 'Naskenujte tento kód';

  @override
  String get twoStepScanBody => 'Otevřete aplikaci pro ověřování, klepněte na přidat a naskenujte tento kód fotoaparátem.';

  @override
  String get twoStepOpenApp => 'Otevřít aplikaci pro ověřování';

  @override
  String get twoStepNoAuthApp => 'Nebyla nalezena žádná aplikace pro ověřování. Nainstalujte si ji a poté naskenujte kód nebo zadejte klíč.';

  @override
  String get twoStepKeyLabel => 'Nemůžete skenovat? Zadejte místo toho tento klíč';

  @override
  String get twoStepCopyKey => 'Kopírovat klíč';

  @override
  String get twoStepKeyCopied => 'Klíč zkopírován';

  @override
  String get twoStepCodeLabel => '6místný kód';

  @override
  String get twoStepEnterCodeBody => 'Dokončete zadáním 6místného kódu, který zobrazuje vaše aplikace.';

  @override
  String get twoStepTurnOn => 'Zapnout';

  @override
  String get twoStepEnabledBody => 'Při příštím přihlášení vás Vaultara požádá o kód z vaší aplikace pro ověřování.';

  @override
  String get twoStepDone => 'Hotovo';

  @override
  String get twoStepStartAgain => 'Začít znovu';

  @override
  String get twoStepWrongCode => 'Tento kód není správný. Zkuste nejnovější kód ve své aplikaci.';

  @override
  String get twoStepCodeFormat => 'Zadejte všech 6 číslic.';

  @override
  String get twoStepTooMany => 'Příliš mnoho pokusů. Počkejte několik minut a zkuste to znovu.';

  @override
  String get twoStepExpired => 'Trvalo to příliš dlouho. Začněte prosím znovu.';

  @override
  String get twoStepChallengeTitle => 'Zadejte přihlašovací kód';

  @override
  String get twoStepChallengeBody => 'Otevřete aplikaci pro ověřování a zadejte 6místný kód pro Vaultara.';

  @override
  String get twoStepVerifyButton => 'Ověřit';

  @override
  String get twoStepLostTitle => 'Ztratili jste aplikaci pro ověřování?';

  @override
  String get twoStepLostBody => 'Pokud nemůžete použít aplikaci pro ověřování, napište naší podpoře z e-mailové adresy svého účtu. Ověříme, že jste to vy, a pomůžeme vám dostat se zpět.';

  @override
  String get twoStepContactSupport => 'Kontaktovat podporu';

  @override
  String get twoStepSupportSubject => 'Pomoc s dvoukrokovým přihlášením';

  @override
  String householdIncludedFamily(String owner) {
    return 'Součástí tarifu Rodina osoby $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Součástí tarifu Business osoby $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'Součástí tarifu Rodina vaší domácnosti';

  @override
  String get householdIncludedBusinessNoName => 'Součástí tarifu Business vaší domácnosti';

  @override
  String get assistantTitle => 'Zeptat se aplikace Vaultara';

  @override
  String get assistantTileSubtitle => 'Ptejte se na záznamy, cesty a nastavení jednoduchými slovy';

  @override
  String get assistantIntro => 'Zeptejte se mě na své záznamy a obnovy. Mohu také připravit nové záznamy, které si zkontrolujete.';

  @override
  String get assistantHint => 'Ptejte se na záznamy, cesty nebo aplikaci';

  @override
  String get assistantSuggestionMonth => 'Co vyprší tento měsíc?';

  @override
  String get assistantSuggestionPassport => 'Kdy mi vyprší pas?';

  @override
  String get assistantSuggestionAdd => 'Přidat licenční disk mého auta, který vyprší koncem března';

  @override
  String get assistantSend => 'Odeslat';

  @override
  String get assistantSpeak => 'Mluvit';

  @override
  String get assistantStopListening => 'Přestat poslouchat';

  @override
  String get assistantListening => 'Poslouchám';

  @override
  String get assistantMicUnavailable => 'Hlasový vstup není k dispozici. Zkontrolujte, zda Vaultara smí používat mikrofon.';

  @override
  String get assistantErrorOffline => 'Jste offline. Připojte se k internetu a zkuste to znovu.';

  @override
  String get assistantErrorLimit => 'Zatím jste se zeptali na hodně věcí. Zkuste to prosím později.';

  @override
  String get assistantErrorBusy => 'Vaultara má právě hodně práce. Zkuste to prosím za chvíli.';

  @override
  String get assistantErrorFailed => 'Něco se pokazilo. Zkuste to prosím znovu.';

  @override
  String get assistantRetry => 'Zkusit znovu';

  @override
  String get assistantPremiumTitle => 'Zeptat se aplikace Vaultara je součástí Premium';

  @override
  String get assistantPremiumBody => 'Přejděte na Premium, abyste se mohli ptát na své záznamy, cesty a nastavení a provádět změny jednoduchými slovy.';

  @override
  String get assistantSeePlans => 'Zobrazit plány';

  @override
  String get assistantEmptyReply => 'Odpověď se nepodařilo najít. Zkuste se zeptat jinak.';

  @override
  String get assistantDraftReady => 'Tady jsou podrobnosti. Klepnutím na Potvrdit je uložíte.';

  @override
  String get assistantNewChat => 'Nový chat';

  @override
  String get assistantPrivacyNote => 'Odpovědi využívají AI. Naší službě AI se odešle vaše otázka a jen ty údaje o záznamech, které jsou k odpovědi potřeba. Poznámky zamčených záznamů se nikdy neodesílají. Nic se neuloží, dokud to nepotvrdíte.';

  @override
  String get assistantActionAddTitle => 'Nový záznam';

  @override
  String get assistantActionUpdateTitle => 'Nové datum expirace';

  @override
  String get assistantActionDismiss => 'Zavřít';

  @override
  String get assistantActionNoDate => 'Zatím bez data expirace';

  @override
  String assistantActionExpires(String date) {
    return 'Vyprší $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Z $from na $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Pro: $person';
  }

  @override
  String get assistantActionOpened => 'Otevřeno ke kontrole';

  @override
  String get assistantActionOpenAgain => 'Otevřít znovu';

  @override
  String get assistantLockedRecord => 'Zamčený záznam';

  @override
  String get assistantRecordMissing => 'Tento záznam už v aplikaci Vaultara není.';

  @override
  String get describeItAction => 'Popsat';

  @override
  String get describeItTitle => 'Popište svůj záznam';

  @override
  String get describeItBody => 'Napište, co to je, komu to patří a kdy to vyprší. Formulář za vás vyplníme a vy ho zkontrolujete.';

  @override
  String get describeItHint => 'Například: licenční disk mého auta vyprší koncem března';

  @override
  String get describeItFill => 'Vyplnit formulář';

  @override
  String get describeItFilled => 'Formulář jsme vyplnili. Před uložením zkontrolujte údaje.';

  @override
  String get describeItNoResult => 'Nerozuměli jsme. Zkuste napsat, co to je a kdy to vyprší.';

  @override
  String groupSuggestionChip(String group) {
    return 'Vypadá to na: $group';
  }

  @override
  String get groupSuggestionApply => 'Použít tuto skupinu';

  @override
  String get sharePdfAttached => 'PDF jsme připojili. Vyplňte prosím údaje podle něj.';

  @override
  String get familyEditTitle => 'Upravit osobu';

  @override
  String get staffEmailLabel => 'E-mail (volitelné)';

  @override
  String get staffEmailHint => 'Například: thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Posílat této osobě připomenutí e-mailem';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 a 1 den předem a v den vypršení';

  @override
  String get staffEmailConsent => 'Přidávejte jen lidi, kteří souhlasili s přijímáním e-mailů od vaší firmy.';

  @override
  String get staffEmailOnBadge => 'E-mailová připomenutí zapnuta';

  @override
  String get complianceReportTitle => 'Měsíční report shody e-mailem';

  @override
  String get complianceReportSubtitle => 'Každého 1. v měsíci: kdo je v pořádku, co brzy vyprší, a soubor s tabulkou';

  @override
  String get complianceReportSaveError => 'Uložení se nepodařilo. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get updatesReviewTitle => 'Aktualizace ke kontrole';

  @override
  String get updatesReviewIntro => 'Váš tým je poslal přes odkaz z e-mailu. Před schválením zkontrolujte soubor.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Nové datum expirace: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Odeslal(a) $person dne $date';
  }

  @override
  String get updatesApprove => 'Schválit';

  @override
  String get updatesReject => 'Zamítnout';

  @override
  String updatesApproved(String name, String date) {
    return '$name obnoveno do $date';
  }

  @override
  String get updatesApprovedNoFile => 'Záznam byl obnoven. Soubor nebyl přidán, protože tento záznam už má 10 souborů.';

  @override
  String get updatesRejected => 'Aktualizace zamítnuta';

  @override
  String get updatesRejectTitle => 'Zamítnout tuto aktualizaci?';

  @override
  String get updatesRejectBody => 'Soubor se smaže a záznam zůstane beze změny. Novou žádost můžete poslat později.';

  @override
  String get updatesActionError => 'Nepodařilo se to dokončit. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get updatesRecordMissing => 'Tento záznam už v aplikaci Vaultara není. Zamítněte aktualizaci, aby se odstranila.';

  @override
  String get updatesFileError => 'Soubor se nepodařilo načíst';

  @override
  String get requestUpdateMenu => 'Požádat o aktualizaci';

  @override
  String requestUpdateTitle(String person) {
    return 'Požádat osobu $person o aktualizaci?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Na adresu $email pošleme zabezpečený odkaz. Přes něj může tato osoba poslat nové datum expirace a fotku nebo PDF obnoveného dokumentu. Odkaz funguje 7 dní a lze ho použít jen jednou.';
  }

  @override
  String get requestUpdateSend => 'Odeslat žádost';

  @override
  String get staffBulkTitle => 'Požádat o aktualizace';

  @override
  String staffBulkSubtitle(int count) {
    return 'Dokumenty zaměstnanců s platností do 30 dnů: $count';
  }

  @override
  String get staffBulkBody => 'Každý dostane e-mail s odkazem na nahrání nového dokumentu.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Odeslané žádosti: $sent z $count';
  }

  @override
  String get staffImportAction => 'Importovat zaměstnance z tabulky';

  @override
  String get staffImportHint => 'Soubor CSV se sloupcem Jméno a sloupcem E-mail, pokud ho máte.';

  @override
  String get staffImportTitle => 'Import zaměstnanců';

  @override
  String staffImportReady(int count) {
    return 'Připraveno k přidání: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Vynecháno: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Řádky se vynechají, když je jméno prázdné nebo už je v seznamu, nebo když dosáhnete $limit lidí ve svém tarifu.';
  }

  @override
  String get staffImportEmails => 'Posílat jim e-mailem připomínky k jejich dokladům';

  @override
  String staffImportButton(int count) {
    return 'Přidat $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Přidáno lidí: $count';
  }

  @override
  String get staffImportNoColumns => 'Nebyl nalezen sloupec se jménem. Dejte jména do sloupce Jméno nebo Name.';

  @override
  String get roleAction => 'Role a povinné dokumenty';

  @override
  String get roleNameLabel => 'Role';

  @override
  String get roleNameHint => 'Například: Řidič';

  @override
  String get roleRequiredTitle => 'Povinné dokumenty';

  @override
  String get roleRequiredHint => 'Vaultara ukáže, které z těchto dokumentů tomuto člověku chybí.';

  @override
  String roleApplySame(int count) {
    return 'Aktualizovat i všechny ostatní s touto rolí ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Chybí: $names';
  }

  @override
  String get roleComplete => 'Všechny povinné dokumenty jsou přidané';

  @override
  String get roleSaved => 'Role uložena';

  @override
  String get requestUpdateSending => 'Odesílání žádosti';

  @override
  String requestUpdateSent(String person) {
    return 'Žádost odeslána osobě $person';
  }

  @override
  String get requestUpdateError => 'Žádost se nepodařilo odeslat. Zkuste to znovu.';

  @override
  String get requestUpdateLimit => 'Dnes jste odeslali hodně žádostí. Zkuste to zítra.';

  @override
  String get requestUpdateNoEmail => 'Nejprve přidejte e-mailovou adresu této osoby na obrazovce Rodina.';

  @override
  String get dailyDigestSwitchTitle => 'Denní souhrn';

  @override
  String get dailyDigestSwitchSubtitle => 'Dostanete jedno oznámení v čase připomenutí se seznamem všeho, co ten den vyprší.';

  @override
  String get dailyDigestTurnedOn => 'Vaše připomenutí nyní chodí jako jedno denní shrnutí.';

  @override
  String get dailyDigestTurnedOff => 'Samostatná připomenutí pro každý záznam jsou zase zapnutá.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count záznamů vyžaduje vaši pozornost',
      few: '$count záznamy vyžadují vaši pozornost',
      one: '$count záznam vyžaduje vaši pozornost',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Brzy: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Brzy: $names a dalších $count.';
  }

  @override
  String get dailyDigestLockedRecord => 'zamčený záznam';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Podle vašeho nastavení opakování každých $months měsíců',
      few: 'Podle vašeho nastavení opakování každé $months měsíce',
      one: 'Podle vašeho nastavení opakování každý měsíc',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Podle vašich posledních $count obnov',
      few: 'Podle vašich posledních $count obnov',
      one: 'Podle vaší poslední obnovy',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Obvykle platí $years let',
      few: 'Obvykle platí $years roky',
      one: 'Obvykle platí $years rok',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Klepnutím na datum ho změníte.';

  @override
  String get renewPickDate => 'Vyberte nové datum expirace';

  @override
  String get renewPickDateHint => 'Vyberte datum uvedené na vašem novém dokumentu.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'To je o $percent % více než minule ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Cena obnovy vzrostla';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Cena obnovy položky $name vzrostla oproti minulému razu o $percent %.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Je čas začít s obnovou: $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, je čas začít s obnovou položky $recordName. Platnost končí $date, takže když začnete teď, budete mít spoustu času.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return 'Hotovo kroků: $done z $total';
  }

  @override
  String get renewChecklistStart => 'Otevřít kontrolní seznam obnovy';

  @override
  String scanUpdateTitle(String name) {
    return 'Aktualizovat váš stávající záznam $name novým datem?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Datum expirace se změní z $from na $to. Historie obnov zůstane zachována.';
  }

  @override
  String get scanAddAsNew => 'Přidat jako nový';

  @override
  String get scanUpdateExisting => 'Aktualizovat';

  @override
  String get duplicateRecordTitle => 'Už přidáno';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Záznam $name s datem expirace $date už máte.';
  }

  @override
  String get recordNameNeedsLetter => 'Použijte alespoň jedno písmeno nebo číslici.';

  @override
  String get recordSaveFailed => 'Uložení se nezdařilo. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return '$name už máte ve skupině $group, platnost vyprší $date.';
  }

  @override
  String get expiryGuessedHint => 'Toto datum jsme odhadli z vašeho dokumentu. Zkontrolujte, že sedí.';

  @override
  String get expiryOtherDates => 'Další data na tomto dokumentu';

  @override
  String get scanPhotoSaved => 'Vaše fotka je uložená u tohoto záznamu.';

  @override
  String get scanPhotoNotSaved => 'Vaše fotka nebyla uložena, protože tento záznam už má nejvyšší povolený počet fotek.';

  @override
  String get scanReadOnlineTitle => 'Přečíst tento dokument online?';

  @override
  String get scanReadOnlineBody => 'Váš telefon nedokázal tento dokument spolehlivě přečíst. Vaultara může poslat text z fotky na svůj server, aby ho přečetl. Fotka zůstane ve vašem telefonu a dlouhá čísla se skryjí.';

  @override
  String get scanReadOnlineNo => 'Teď ne';

  @override
  String get scanReadOnlineYes => 'Přečíst';

  @override
  String get scanReadOnlineNote => 'Tento dokument jsme přečetli online.';

  @override
  String get scanNoExpiryNote => 'Zdá se, že tento dokument nemá datum vypršení. Přidejte datum, na které chcete připomenutí.';

  @override
  String get duplicateKeepBoth => 'Ponechat oba';

  @override
  String get duplicateUpdateExisting => 'Aktualizovat stávající';

  @override
  String editorDefaultsHint(String group) {
    return 'Vyplnili jsme typické nastavení pro skupinu $group. Můžete ho změnit v části Další podrobnosti.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Záznam s tímto názvem už máte, vyprší $date';
  }

  @override
  String get visaSectionTitle => 'Víza';

  @override
  String get visaFree => 'Bez víza';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Bez víza na $days dnů',
      few: 'Bez víza na $days dny',
      one: 'Bez víza na $days den',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Vízum při příjezdu';

  @override
  String get visaEta => 'Nutné ETA';

  @override
  String get visaEvisa => 'Nutné e-vízum';

  @override
  String get visaRequired => 'Nutné vízum';

  @override
  String get visaNoEntry => 'Vstup není povolen';

  @override
  String get visaHomeCountry => 'Domovská země';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pobyt až $days dnů',
      few: 'Pobyt až $days dny',
      one: 'Pobyt až $days den',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Vaše cesta je delší než povolený pobyt. Dnů na cestě: $tripDays. Povolených dnů: $days.';
  }

  @override
  String get visaStayTooLong => 'Cesta je delší než povolený pobyt';

  @override
  String visaApplyBy(String date) {
    return 'Požádejte do $date';
  }

  @override
  String get visaApplyNow => 'Požádejte co nejdříve';

  @override
  String get visaAddToChecklist => 'Přidat do seznamu';

  @override
  String get visaOnChecklist => 'Je na vašem seznamu';

  @override
  String get visaAdded => 'Přidáno do vašeho seznamu';

  @override
  String visaChecklistVisa(String country) {
    return 'Požádat o vízum: $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Požádat o e-vízum: $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Požádat o ETA: $country';
  }

  @override
  String get visaCheckRules => 'Zkontrolovat pravidla';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$destination vízové požadavky pro občany země $nationality';
  }

  @override
  String get visaCredit => 'Údaje o vízech: Passport Index. Pravidla se mění, před cestou se informujte na ambasádě.';

  @override
  String get visaNotAvailable => 'Informace o vízech zatím nejsou k dispozici';

  @override
  String get visaChecking => 'Kontroluji vízová pravidla';

  @override
  String get visaNoDestinations => 'Přidejte cíl cesty a uvidíte vízová pravidla.';

  @override
  String get visaPassportCountry => 'Pas vydal stát';

  @override
  String get visaPassportCountryHint => 'Vyberte zemi, která pas vydala. Slouží ke kontrole vízových pravidel.';

  @override
  String visaPassportOf(String country) {
    return 'Pas: $country';
  }

  @override
  String get visaAddPassportCountry => 'Přidat pas';

  @override
  String get visaAddYourPassportCountry => 'Přidejte svůj pas';

  @override
  String get visaNeedsYourCountry => 'Přidejte svůj pas pro kontrolu víz.';

  @override
  String visaNeedsCountry(String name) {
    return 'Přidejte pas osoby $name pro kontrolu víz.';
  }

  @override
  String get visaAutoNote => 'Nastaveno podle vízových pravidel pro vaše pasy. Klepnutím to změníte.';

  @override
  String get visaReminderTitle => 'Je čas požádat o víza';

  @override
  String visaReminderBody(String trip) {
    return 'Dnes je doporučený den pro podání žádosti k cestě $trip. Přesná pravidla si ověřte na ambasádě.';
  }

  @override
  String get visaApplyOfficial => 'Požádat na oficiálním webu';

  @override
  String get visaLeavingTitle => 'Opouštíte aplikaci Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Přecházíte na oficiální vládní web země $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara není součástí tohoto webu a nic si neúčtuje. Státní poplatek se platí na tom webu.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Vyhledejte oficiální vládní web země $country. Vyhněte se webům zprostředkovatelů, kteří si účtují poplatky navíc.';
  }

  @override
  String get visaOfficialSearch => 'Najít oficiální web';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-vízum oficiální vládní stránky';
  }

  @override
  String visaLivesIn(String country) {
    return 'Země pobytu: $country';
  }

  @override
  String get visaResidenceTitle => 'Země, kde žijete';

  @override
  String get visaResidenceHint => 'Slouží k nalezení ambasády, kde můžete požádat o vízum.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Požádejte na ambasádě nebo konzulátu země $country v zemi $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Požádejte na ambasádě nebo konzulátu země $country v zemi, kde žijete.';
  }

  @override
  String get visaEmbassyCentreNote => 'Na webu ambasády je uvedeno, jaké vízové centrum využívá, například VFS Global nebo TLScontact. Žádejte pouze přes centrum, které je tam uvedeno.';

  @override
  String get visaFindEmbassy => 'Najít ambasádu';

  @override
  String visaContactImmigration(String country) {
    return 'Žijete v zemi $country. Obraťte se na imigrační úřad země $country a zeptejte se na své vízum.';
  }

  @override
  String visaRecordName(String country) {
    return 'Vízum: $country';
  }

  @override
  String get visaAddMyVisa => 'Přidat moje vízum';

  @override
  String get visaChooseSaved => 'Vybrat uložené vízum';

  @override
  String get visaLinked => 'Vízum propojeno s touto cestou';

  @override
  String visaRecordValid(String date) {
    return 'Vízum uloženo. Platí do $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Vaše vízum vyprší $date, ještě před vaším návratem.';
  }

  @override
  String get visaRemoveLink => 'Zrušit propojení';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count z $total cestujících stále potřebuje vízum',
      few: '$count z $total cestujících stále potřebují vízum',
      one: '$count z $total cestujících stále potřebuje vízum',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'První termín: požádejte do $date';
  }

  @override
  String get visaSummaryAllSet => 'Všichni mají na tuto cestu vízum.';

  @override
  String get stayTitle => 'Váš pobyt';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country: den $used z $allowed';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Odjeďte do $date';
  }

  @override
  String stayOver(String date) {
    return 'Váš povolený pobyt skončil $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Podle nejkratšího povoleného pobytu, který má $name.';
  }

  @override
  String get stayStrictestYou => 'Podle vašeho povoleného pobytu, nejkratšího ve skupině.';

  @override
  String get staySchengenArea => 'Schengenský prostor';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Jeden společný pobyt v celém schengenském prostoru: $days dnů v jakémkoli období $window dnů.',
      few: 'Jeden společný pobyt v celém schengenském prostoru: $days dny v jakémkoli období $window dnů.',
      one: 'Jeden společný pobyt v celém schengenském prostoru: $days den v jakémkoli období $window dnů.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Příjezd byl jiný den';

  @override
  String get stayArrivalPick => 'Kdy jste přijeli?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country: zbývá $days dnů pobytu',
      few: '$country: zbývají $days dny pobytu',
      one: '$country: zbývá $days den pobytu',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Odjeďte do $date, abyste nepřekročili povolenou dobu.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Pas osoby $name vyprší pro tuto cestu příliš brzy. Před rezervací ho zkontrolujte.';
  }

  @override
  String get travelPassportTooSoonYours => 'Váš pas vyprší pro tuto cestu příliš brzy. Před rezervací ho zkontrolujte.';

  @override
  String get travelPassportTooSoonSeveral => 'Některé pasy vyprší pro tuto cestu příliš brzy. Před rezervací je zkontrolujte.';

  @override
  String get secTitle => 'Zabezpečení a soukromí';

  @override
  String get secProfileSubtitle => 'Zámek aplikace, zařízení, soukromí a vaše data';

  @override
  String get secSectionSignIn => 'Přihlášení';

  @override
  String get secSectionAppProtection => 'Ochrana aplikace';

  @override
  String get secSectionPrivacy => 'Soukromí';

  @override
  String get secCheckupTitle => 'Kontrola zabezpečení';

  @override
  String secCheckupScore(int done, int total) {
    return 'Hotovo $done z $total';
  }

  @override
  String get secCheckupAllDone => 'Váš účet je dobře chráněný.';

  @override
  String get secCheckEmail => 'E-mailová adresa ověřena';

  @override
  String get secCheckTwoStep => 'Dvoukrokové přihlášení je zapnuté';

  @override
  String get secCheckAppLock => 'Zámek aplikace je zapnutý';

  @override
  String get secCheckPhotos => 'Šifrované fotky jsou zapnuté';

  @override
  String get secCheckRecoveryKey => 'Klíč pro obnovení uložen';

  @override
  String get secCheckPassword => 'Silné heslo nastaveno';

  @override
  String get secCheckActionVerify => 'Ověřit';

  @override
  String get secCheckActionTurnOn => 'Zapnout';

  @override
  String get secCheckActionSetUp => 'Nastavit';

  @override
  String get secCheckActionChange => 'Změnit';

  @override
  String get secChangePasswordSubtitle => 'Zvolte nové heslo pro svůj účet';

  @override
  String get secCurrentPassword => 'Aktuální heslo';

  @override
  String get secNewPassword => 'Nové heslo';

  @override
  String get secConfirmPassword => 'Potvrďte nové heslo';

  @override
  String get secPasswordsDoNotMatch => 'Hesla se neshodují.';

  @override
  String get secPasswordSameAsCurrent => 'Zvolte heslo, které se liší od vašeho aktuálního hesla.';

  @override
  String get secPasswordLeaked => 'Toto heslo se objevilo ve známém úniku dat. Zvolte jiné.';

  @override
  String get secPasswordChanged => 'Vaše heslo bylo změněno.';

  @override
  String get secStrengthHint => 'Použijte alespoň 12 znaků a kombinujte písmena, číslice a symboly.';

  @override
  String secStrengthLabel(String level) {
    return 'Síla hesla: $level';
  }

  @override
  String get secStrengthWeak => 'Slabé';

  @override
  String get secStrengthFair => 'Ucházející';

  @override
  String get secStrengthGood => 'Dobré';

  @override
  String get secStrengthStrong => 'Silné';

  @override
  String get secDevicesTitle => 'Vaše zařízení';

  @override
  String get secDevicesSubtitle => 'Podívejte se, kde jste přihlášeni';

  @override
  String get secDevicesIntro => 'Tato zařízení jsou přihlášena k vašemu účtu. Pokud některé nepoznáváte, odhlaste ho a změňte heslo.';

  @override
  String get secDevicesEmpty => 'Zatím tu nejsou žádná zařízení.';

  @override
  String get secThisDevice => 'Toto zařízení';

  @override
  String get secActiveNow => 'Aktivní teď';

  @override
  String secDeviceLastActive(String time) {
    return 'Naposledy aktivní: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Neznámé zařízení';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Odhlásit zařízení $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara na tomto zařízení bude odhlášena, jakmile se příště připojí k internetu.';

  @override
  String secDeviceSignedOut(String device) {
    return 'Zařízení $device bude odhlášeno.';
  }

  @override
  String get secSignOutOthers => 'Odhlásit se ze všech ostatních zařízení';

  @override
  String get secSignOutOthersTitle => 'Odhlásit se ze všech ostatních zařízení?';

  @override
  String get secSignOutOthersBody => 'Všechny ostatní telefony a tablety přihlášené k vašemu účtu budou odhlášeny. Na tomto zařízení zůstanete přihlášeni.';

  @override
  String get secSignOutOthersConfirmBody => 'Zadejte heslo, abyste se odhlásili ze svých ostatních zařízení.';

  @override
  String get secSignedOutOthers => 'Jste odhlášeni ze všech ostatních zařízení.';

  @override
  String get secSignedOutEverywhere => 'Byli jste odhlášeni ze všech zařízení. Pokračujte opětovným přihlášením.';

  @override
  String get secSignedOutRemotely => 'Byli jste z tohoto zařízení odhlášeni z jiného zařízení.';

  @override
  String get secHistoryTitle => 'Historie zabezpečení';

  @override
  String get secHistorySubtitle => 'Nedávná přihlášení a změny vašeho účtu';

  @override
  String get secHistoryIntro => 'Přihlášení a změny vašeho účtu za posledních 90 dní.';

  @override
  String get secHistoryEmpty => 'Zatím tu nic není.';

  @override
  String get secJustNow => 'Právě teď';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'před $count minutami',
      many: 'před $count minuty',
      few: 'před $count minutami',
      one: 'před $count minutou',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'před $count hodinami',
      many: 'před $count hodiny',
      few: 'před $count hodinami',
      one: 'před $count hodinou',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'před $count dny',
      many: 'před $count dne',
      few: 'před $count dny',
      one: 'před $count dnem',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Přihlášení z nového zařízení';

  @override
  String get secEventSignIn => 'Přihlášení';

  @override
  String get secEventPasswordChanged => 'Heslo změněno';

  @override
  String get secEventEmailChanged => 'E-mailová adresa změněna';

  @override
  String get secEventEmailChangeRequested => 'Žádost o změnu e-mailové adresy';

  @override
  String get secEventTwoStepEnabled => 'Dvoukrokové přihlášení zapnuto';

  @override
  String get secEventTwoStepDisabled => 'Dvoukrokové přihlášení vypnuto';

  @override
  String get secEventSessionsRevoked => 'Odhlášení ze všech ostatních zařízení';

  @override
  String get secEventDeviceSignedOut => 'Zařízení bylo odhlášeno';

  @override
  String get secEventDataExported => 'Vaše data byla stažena';

  @override
  String get secEventShareLinkCreated => 'Odkaz ke sdílení vytvořen';

  @override
  String get secEventRecoveryKeyCreated => 'Klíč pro obnovení vytvořen';

  @override
  String get secEventAppLockEnabled => 'Zámek aplikace zapnut';

  @override
  String get secEventAppLockDisabled => 'Zámek aplikace vypnut';

  @override
  String get secEventPlanStarted => 'Tarif zahájen';

  @override
  String get secEventPlanRenewed => 'Tarif obnoven';

  @override
  String get secEventPlanCancelled => 'Tarif zrušen';

  @override
  String get secEventPlanEnded => 'Tarif skončil';

  @override
  String get secEventAccountDeletionRequested => 'Žádost o smazání účtu';

  @override
  String get secEventOther => 'Aktivita účtu';

  @override
  String get secAutoLockTitle => 'Znovu zamknout';

  @override
  String get secAutoLockBody => 'Zvolte, jak dlouho může Vaultara zůstat na pozadí, než vás znovu požádá o odemknutí.';

  @override
  String get secAutoLockImmediately => 'Okamžitě';

  @override
  String get secAutoLockOneMinute => 'Po 1 minutě';

  @override
  String get secAutoLockFiveMinutes => 'Po 5 minutách';

  @override
  String get secAutoLockFifteenMinutes => 'Po 15 minutách';

  @override
  String get secAutoLockNeedsAppLock => 'Pro použití zapněte zámek aplikace';

  @override
  String get secHideInRecentsTitle => 'Ochrana soukromí na obrazovce';

  @override
  String get secHideInRecentsSubtitle => 'Skrýt vaše záznamy v přehledu nedávných aplikací';

  @override
  String get secBlockScreenshotsTitle => 'Blokovat snímky obrazovky';

  @override
  String get secBlockScreenshotsSubtitle => 'Na obrazovkách s podrobnostmi dokumentů, fotkami a klíči';

  @override
  String get secCopiedWillClear => 'Zkopírováno. Za 60 sekund to bude vymazáno ze schránky.';

  @override
  String get secAnalyticsTitle => 'Sdílet údaje o používání';

  @override
  String get secAnalyticsSubtitle => 'Anonymní údaje, které nám pomáhají zlepšovat aplikaci Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Pomozte zlepšit aplikaci Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Povolte aplikaci Vaultara shromažďovat anonymní údaje o používání, abychom viděli, které funkce pomáhají, a mohli opravovat chyby. Nikdy neshromažďujeme vaše záznamy, fotky ani dokumenty. Kdykoli to můžete změnit v části Zabezpečení a soukromí.';

  @override
  String get secAllow => 'Povolit';

  @override
  String get secPrivacyPolicy => 'Zásady ochrany osobních údajů';

  @override
  String get secTermsOfService => 'Podmínky služby';

  @override
  String get secOpensInBrowser => 'Otevře se v prohlížeči';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Souhlasím s dokumenty $terms a $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Aktualizovali jsme podmínky a zásady ochrany osobních údajů';

  @override
  String get secTermsUpdatedBody => 'Přečtěte si prosím aktualizované Podmínky služby a Zásady ochrany osobních údajů. Klepnutím na Přijmout můžete aplikaci Vaultara dál používat.';

  @override
  String get secAccept => 'Přijmout';

  @override
  String get secBillingTitle => 'Historie plateb';

  @override
  String get secBillingNote => 'Oficiální doklad s účtovanou částkou vám pošle Google Play nebo Apple.';

  @override
  String get secBillingEmpty => 'Zatím žádné platby.';

  @override
  String get secBillingStarted => 'Tarif zahájen';

  @override
  String get secBillingRenewed => 'Tarif obnoven';

  @override
  String get secBillingCancelled => 'Automatické obnovení vypnuto';

  @override
  String get secBillingResumed => 'Automatické obnovení znovu zapnuto';

  @override
  String get secBillingEnded => 'Tarif skončil';

  @override
  String get secBillingRefunded => 'Vráceno';

  @override
  String get secBillingOther => 'Změna platby';

  @override
  String secBillingRenewsOn(String date) {
    return 'Obnoví se $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Přístup do $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Nepodařilo se to uložit. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get assistantActionNotPossible => 'Tato změna už není možná. Zeptejte se aplikace Vaultara znovu nebo změnu proveďte sami.';

  @override
  String get assistantActionOpensForm => 'Potvrdit otevře formulář pro přidání záznamu, abyste ho mohli dokončit.';

  @override
  String get assistantCardCancelled => 'Zrušeno';

  @override
  String get assistantCardDone => 'Hotovo';

  @override
  String get assistantCardEditTitle => 'Změnit záznam';

  @override
  String get assistantCardNotConfirmed => 'Nepotvrzeno';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dní',
      many: '$count dne',
      few: '$count dny',
      one: '$count den',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Přesune se do Centra obnovy, kde ho můžete 30 dní obnovit.';

  @override
  String get assistantHistoryAllDeleted => 'Všechny chaty byly smazány';

  @override
  String get assistantHistoryDeleteAll => 'Smazat všechny chaty';

  @override
  String get assistantHistoryDeleteAllBody => 'Všechny vaše uložené chaty se Zeptat se aplikace Vaultara budou smazány. Tuto akci nelze vrátit. Vaše záznamy to neovlivní.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Smazat všechny chaty?';

  @override
  String get assistantHistoryDeleteBody => 'Tento chat bude smazán z vašeho účtu. Vaše záznamy to neovlivní.';

  @override
  String get assistantHistoryDeleteChat => 'Smazat chat';

  @override
  String get assistantHistoryDeleteFailed => 'Chat se nepodařilo smazat. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get assistantHistoryDeleteTitle => 'Smazat tento chat?';

  @override
  String get assistantHistoryDeleted => 'Chat byl smazán';

  @override
  String get assistantHistoryEmpty => 'Zatím nemáte žádné uložené chaty. Vaše chaty se Zeptat se aplikace Vaultara se zobrazí tady.';

  @override
  String get assistantHistoryLoadError => 'Vaše chaty se nám nepodařilo načíst. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get assistantHistoryNote => 'Chaty se ukládají do vašeho účtu, abyste se k nim mohli vrátit. Po 90 dnech se automaticky smažou.';

  @override
  String get assistantHistoryTitle => 'Historie chatů';

  @override
  String get assistantIntroAll => 'Zeptejte se mě na své záznamy, cesty a na to, jak Vaultara funguje. Mohu také připravit nové záznamy a změny, které si zkontrolujete a potvrdíte.';

  @override
  String get assistantOpen => 'Otevřít';

  @override
  String get assistantPeopleLimit => 'Váš plán nemá volné místo pro další osobu.';

  @override
  String get assistantPersonMissing => 'Tato osoba už v aplikaci Vaultara není.';

  @override
  String get assistantPrivacyNoteSaved => 'Odpovědi využívají AI. Naší službě AI se odešle vaše otázka a jen ty údaje o záznamech, které jsou k odpovědi potřeba. Názvy a poznámky zamčených záznamů se nikdy neodesílají a dlouhá čísla v poznámkách se skryjí. Chaty se ukládají do vašeho účtu na 90 dní a ve vašich záznamech se nic nezmění, dokud to nepotvrdíte.';

  @override
  String get assistantRenewDateInvalid => 'Nové datum vypršení musí být pozdější než to současné.';

  @override
  String get assistantSuggestionWhere => 'Kde zapnu dvoukrokové přihlášení?';

  @override
  String get assistantTripLimit => 'Máte maximální povolený počet cest. Nejdřív smažte některou starou cestu.';

  @override
  String get assistantTripMissing => 'Tato cesta už v aplikaci Vaultara není.';

  @override
  String get assistantValueNone => 'Žádné';

  @override
  String get assistantValueOff => 'Vypnuto';

  @override
  String get assistantValueOn => 'Zapnuto';

  @override
  String get secBillingEmptyHint => 'Když zahájíte, obnovíte nebo zrušíte plán, zobrazí se to tady.';

  @override
  String get secBillingLoadFailed => 'Historii plateb se nepodařilo načíst. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get secBillingRetry => 'Zkusit znovu';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zahájit bezplatné zkušební období na $count měsíců',
      many: 'Zahájit bezplatné zkušební období na $count měsíce',
      few: 'Zahájit bezplatné zkušební období na $count měsíce',
      one: 'Zahájit bezplatné zkušební období na $count měsíc',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Bezplatné zkušební období pro nové předplatitele: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Poté $price měsíčně. Zrušit můžete kdykoli na Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Poté $price ročně. Zrušit můžete kdykoli na Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Poté $price měsíčně. Zrušit můžete kdykoli v App Storu.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Poté $price ročně. Zrušit můžete kdykoli v App Storu.';
  }

  @override
  String get planTrialNoChargeToday => 'Dnes nic neplatíte. Pokud zrušíte před koncem zkušebního období, nic vám nebude účtováno.';

  @override
  String get verifyEmailLinkVerifying => 'Ověřujeme vaši e-mailovou adresu';

  @override
  String get verifyEmailSuccess => 'Vaše e-mailová adresa je ověřena.';

  @override
  String get passwordErrorSameAsCurrent => 'Nové heslo se musí lišit od vašeho aktuálního hesla.';

  @override
  String get passwordErrorLeaked => 'Toto heslo se objevilo v úniku dat, a proto není bezpečné. Zvolte jiné heslo.';

  @override
  String get passwordErrorWrongCurrent => 'Vaše aktuální heslo není správné. Zkontrolujte ho a zkuste to znovu.';

  @override
  String get passwordErrorCurrentRequired => 'Zadejte své aktuální heslo, abychom mohli ověřit, že jste to vy.';

  @override
  String get passwordErrorNewRequired => 'Zadejte nové heslo.';

  @override
  String get passwordErrorConfirmRequired => 'Zadejte nové heslo znovu, abyste ho potvrdili.';

  @override
  String get passwordErrorMismatch => 'Hesla se neshodují. Zadejte do obou polí stejné nové heslo.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Toto heslo je příliš krátké. Použijte alespoň $count znaků.',
      many: 'Toto heslo je příliš krátké. Použijte alespoň $count znaku.',
      few: 'Toto heslo je příliš krátké. Použijte alespoň $count znaky.',
      one: 'Toto heslo je příliš krátké. Použijte alespoň $count znak.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Toto heslo je příliš slabé, protože neobsahuje velké písmeno. Přidejte alespoň jedno velké písmeno.';

  @override
  String get passwordErrorNeedLower => 'Toto heslo je příliš slabé, protože neobsahuje malé písmeno. Přidejte alespoň jedno malé písmeno.';

  @override
  String get passwordErrorNeedNumber => 'Toto heslo je příliš slabé, protože neobsahuje číslo. Přidejte alespoň jedno číslo.';

  @override
  String get passwordErrorNeedSymbol => 'Toto heslo je příliš slabé, protože neobsahuje speciální znak. Přidejte alespoň jeden, například ! nebo #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Toto heslo je příliš slabé. Použijte alespoň $count znaků včetně velkého písmena, malého písmena, čísla a speciálního znaku.',
      many: 'Toto heslo je příliš slabé. Použijte alespoň $count znaku včetně velkého písmena, malého písmena, čísla a speciálního znaku.',
      few: 'Toto heslo je příliš slabé. Použijte alespoň $count znaky včetně velkého písmena, malého písmena, čísla a speciálního znaku.',
      one: 'Toto heslo je příliš slabé. Použijte alespoň $count znak včetně velkého písmena, malého písmena, čísla a speciálního znaku.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Z bezpečnostních důvodů se před změnou hesla musíte znovu přihlásit. Odhlaste se, přihlaste se a zkuste to znovu.';

  @override
  String get passwordErrorChangeFailed => 'Heslo nebylo změněno, protože se něco nepovedlo. Zkuste to znovu.';

  @override
  String get passportsTitle => 'Pasy';

  @override
  String get passportAddAnother => 'Přidat další pas';

  @override
  String get passportRemove => 'Odebrat pas';

  @override
  String get passportLinkRecord => 'Propojit s uloženým pasem';

  @override
  String get passportChooseRecord => 'Vyberte uložený pas';

  @override
  String get passportNoRecords => 'Zatím nemáte uložené žádné pasy. Nejprve přidejte pas do trezoru.';

  @override
  String passportExpires(String date) {
    return 'Vyprší $date';
  }

  @override
  String get passportNotLinked => 'Propojte uložený pas a zkontrolujeme jeho platnost.';

  @override
  String passportTravelOn(String country) {
    return 'Cestovat s pasem země $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Vstupte s pasem země $country. Vízum není potřeba.';
  }

  @override
  String get passportChange => 'Změnit pas';

  @override
  String get passportBest => 'Nejlepší volba';

  @override
  String get passportUseBest => 'Použít nejlepší volbu';

  @override
  String passportChooseFor(String country) {
    return 'Pas pro $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Tento pas vyprší $date, před vaším návratem.';
  }

  @override
  String passportShortFor(String date) {
    return 'Tento pas vyprší $date. Mnoho zemí chce, aby platil ještě několik měsíců po návratu.';
  }

  @override
  String get passportSeveralNote => 'S více než jedním pasem mají některé země další pravidla. Před cestou se zeptejte na ambasádě.';

  @override
  String visaNoteDual(String country) {
    return '$country neuznává dvojí občanství. Před cestou se zeptejte na ambasádě.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country má pro některé pasy další pravidla vstupu. Před cestou se zeptejte na ambasádě.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Vízová data aktualizována $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Vízová data naposledy aktualizována $date. Mohou být zastaralá.';
  }

  @override
  String get travelFlightLandsIn => 'Přistává v';

  @override
  String get travelFlightLandsInChoose => 'Země (volitelné)';

  @override
  String get travelFlightLandsInHint => 'Potřeba jen u přestupů. Slouží ke kontrole tranzitních víz.';

  @override
  String travelTransitNote(String country) {
    return 'Přestup v zemi $country. Zkontrolujte, zda potřebujete tranzitní vízum.';
  }

  @override
  String get currencyDisplayTitle => 'Měna';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Součty se zobrazují v $currency';
  }

  @override
  String get costRatesTitle => 'Směnné kurzy';

  @override
  String costRatesBody(String currency) {
    return 'Částky v jiných měnách se převádějí na $currency podle denních kurzů. Každý záznam uchovává částku a měnu, které jste zadali.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Kurzy aktualizovány $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Pro $currencies není kurz k dispozici. Tyto částky se zobrazují zvlášť.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: odjíždíte $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Data letů musí být mezi $start a $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Tento let se překrývá s jiným letem. Lety musí na sebe navazovat popořadě.';

  @override
  String get travelFlightsOutsideDates => 'Některé lety jsou mimo termín vaší cesty. Změňte data nebo tyto lety upravte.';

  @override
  String get loadErrorBody => 'Nepodařilo se to načíst. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get tryAgain => 'Zkusit znovu';

  @override
  String get discardChangesTitle => 'Zahodit změny?';

  @override
  String get discardChangesBody => 'Máte neuložené změny. Pokud nyní odejdete, budou ztraceny.';

  @override
  String get discardChangesKeep => 'Pokračovat v úpravách';

  @override
  String get discardChangesDiscard => 'Zahodit';

  @override
  String get offlineBanner => 'Offline. Změny se synchronizují po opětovném připojení.';

  @override
  String get reminderHelpTitle => 'Připomenutí nechodí?';

  @override
  String get reminderHelpSubtitle => 'Opravte nastavení baterie, které připomenutí blokuje';

  @override
  String get reminderHelpBody => 'Některé telefony zastavují aplikace na pozadí kvůli úspoře baterie, což může připomenutí zpozdit nebo zablokovat. Povolte aplikaci Vaultara běžet bez omezení baterie a ověřte, že jsou v nastavení aplikace zapnutá oznámení.';

  @override
  String get reminderHelpOpenBattery => 'Otevřít nastavení baterie';

  @override
  String get reminderHelpOpenApp => 'Otevřít nastavení aplikace';

  @override
  String get showPassword => 'Zobrazit heslo';

  @override
  String get hidePassword => 'Skrýt heslo';

  @override
  String get pinCategory => 'Připnout na Domů';

  @override
  String get unpinCategory => 'Odepnout z Domů';

  @override
  String get clearSearch => 'Smazat hledání';

  @override
  String get tripPurposeTitle => 'Důvod cesty';

  @override
  String get tripPurposeHoliday => 'Dovolená';

  @override
  String get tripPurposeFamily => 'Návštěva rodiny nebo přátel';

  @override
  String get tripPurposeBusiness => 'Služební cesta';

  @override
  String get tripPurposeStudy => 'Studium';

  @override
  String get tripPurposeWork => 'Práce';

  @override
  String get visaPurposeStudyNeeded => 'Obvykle je nutné studijní vízum';

  @override
  String get visaPurposeWorkNeeded => 'Obvykle je nutné pracovní vízum';

  @override
  String get visaPurposeStudyNote => 'Pravidla pro návštěvníky se nevztahují na studium. Obvykle potřebujete studijní vízum nebo povolení. Zkontrolujte oficiální pravidla a požádejte včas.';

  @override
  String get visaPurposeWorkNote => 'Pravidla pro návštěvníky se nevztahují na práci, placenou ani neplacenou. Obvykle potřebujete pracovní vízum nebo povolení. Zkontrolujte oficiální pravidla a požádejte včas.';

  @override
  String get visaBusinessNote => 'Krátké služební cesty, například kvůli schůzkám, pravidla pro návštěvníky často povolují, placenou práci však ne. Zkontrolujte oficiální pravidla.';

  @override
  String visaVisitorRules(String status) {
    return 'Pravidla pro návštěvníky: $status';
  }

  @override
  String get visaOfficialRules => 'Oficiální pravidla';

  @override
  String get visaLeavingRulesNote => 'Vaultara není součástí tohoto webu. Pokud tento web uvádí něco jiného než Vaultara, řiďte se tímto webem.';

  @override
  String get assistantStepThinking => 'Přemýšlím';

  @override
  String get assistantStepSlow => 'Pořád na tom pracuji';

  @override
  String get assistantStepRecords => 'Kontroluji vaše záznamy';

  @override
  String get assistantStepTrips => 'Kontroluji vaše cesty';

  @override
  String get assistantStepPeople => 'Kontroluji vaše osoby';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Připravuji $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Připravuji změny záznamu $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Připravuji nové datum pro $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Připravuji smazání záznamu $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Připravuji změnu';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Přidávám osobu $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Aktualizuji $name';
  }

  @override
  String get assistantStepPersonMe => 'Aktualizuji vaše údaje';

  @override
  String assistantStepTripAdd(String place) {
    return 'Připravuji vaši cestu do $place';
  }

  @override
  String get assistantStepScreen => 'Hledám správnou obrazovku';

  @override
  String get assistantStop => 'Zastavit';

  @override
  String get assistantStopped => 'Tuto odpověď jste zastavili.';

  @override
  String get assistantCopy => 'Kopírovat';

  @override
  String get assistantCopied => 'Zkopírováno';

  @override
  String get assistantHelpful => 'Užitečné';

  @override
  String get assistantNotHelpful => 'Neužitečné';

  @override
  String get assistantFeedbackThanks => 'Děkujeme za zpětnou vazbu';

  @override
  String get assistantUndo => 'Vrátit zpět';

  @override
  String get assistantUndoAll => 'Vrátit vše zpět';

  @override
  String get assistantUndone => 'Změna byla vrácena';

  @override
  String get assistantUndoFailed => 'Tuto změnu nešlo vrátit. Proveďte ji sami.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count změn',
      many: '$count změny',
      few: '$count změny',
      one: '$count změna',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Potvrdit vše';

  @override
  String assistantConfirmSelected(int count) {
    return 'Potvrdit $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Pomoz mi obnovit $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return 'Platnost $name vypršela. Co mám dělat?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Jsem připraven na cestu do $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Přidat očkování pro $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Přidat mikročip pro $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Přidat pojištění zvířete pro $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Přidat pas pro $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Další krok: $step. Řekněte ano a udělám to.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Pomoz mi naplánovat cestu';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Země',
      one: 'Země',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Změnit nastavení';

  @override
  String get assistantSettingAppLockNote => 'Telefon nejprve požádá o otisk prstu, obličej nebo zámek obrazovky.';

  @override
  String get assistantSettingNotificationsNote => 'Telefon vás požádá o povolení oznámení.';

  @override
  String get assistantSettingUnavailable => 'Toto nastavení není na tomto telefonu k dispozici.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: není potřeba nic měnit';
  }

  @override
  String get assistantStepSetting => 'Připravuji nastavení';

  @override
  String get travelItemAccommodation => 'Doklad o ubytování, například rezervace';

  @override
  String get travelItemReturnTicket => 'Zpáteční nebo navazující jízdenka';

  @override
  String get travelItemHostInvite => 'Adresa hostitele a zvací dopis, pokud ho země vyžaduje';

  @override
  String get travelItemBusinessInvite => 'Zvací dopis od firmy, kterou navštěvujete';

  @override
  String get travelItemEmployerLetter => 'Dopis od zaměstnavatele o cestě';

  @override
  String get travelItemStudyAcceptance => 'Potvrzení o přijetí od školy nebo univerzity';

  @override
  String get travelItemProofOfFunds => 'Doklad o finančních prostředcích, například nedávné výpisy z účtu';

  @override
  String get travelItemStudyPermit => 'Studijní vízum nebo povolení schváleno';

  @override
  String get travelItemWorkPermit => 'Pracovní vízum nebo povolení schváleno';

  @override
  String get travelItemWorkContract => 'Podepsaná nabídka práce nebo pracovní smlouva';

  @override
  String get visaPermitNoneStudy => 'Žádné studijní povolení není uloženo';

  @override
  String get visaPermitNoneWork => 'Žádné pracovní povolení není uloženo';

  @override
  String visaPermitValidUntil(String date) {
    return 'Povolení platí do $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Povolení vyprší $date, před vaším návratem';
  }

  @override
  String get visaPermitHint => 'Uložte povolení jako záznam a Vaultara vám připomene, než vyprší.';

  @override
  String get visaPermitAdd => 'Přidat povolení';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Studijní povolení pro $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Pracovní povolení pro $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Přestup v $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Přestup v $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Přílet: $country';
  }

  @override
  String get assistantVoiceHint => 'Zkuste: Přidej můj pas, platí do května 2031';

  @override
  String get assistantVoiceDone => 'Hotovo';

  @override
  String get assistantVoiceNoSpeech => 'Nic nebylo slyšet. Klepněte na mikrofon a zkuste to znovu.';

  @override
  String get assistantVoiceFailed => 'Hlasové zadávání se zastavilo. Zkuste to znovu.';

  @override
  String get travelItemIdCard => 'Občanský průkaz, povolení k pobytu nebo řidičský průkaz s sebou';

  @override
  String get travelPlacesLabel => 'Město nebo obec';

  @override
  String get travelPlacesOptional => 'Město nebo obec (nepovinné)';

  @override
  String get travelPlacesHint => 'Například Durban, nebo Tokio, Ósaka';

  @override
  String get secLocationTitle => 'Používat moji polohu pro cesty';

  @override
  String get secLocationSubtitle => 'Ukazuje, jestli jste doma, nebo na cestách, když se ptáte na cesty. Používá se jen země a neukládá se.';

  @override
  String get secLocationDenied => 'Poloha je pro Vaultaru vypnutá. Můžete ji povolit v nastavení telefonu.';

  @override
  String get assistantLocationTitle => 'Použít moji polohu';

  @override
  String get assistantLocationNote => 'Vaultara zjišťuje jen to, v jaké zemi jste. Vaše přesná poloha se neodesílá ani neukládá.';

  @override
  String get assistantLocationShared => 'Zapnul jsem polohu';

  @override
  String get assistantLocationOff => 'Poloha je vypnutá. Můžete ji zapnout v Zabezpečení a soukromí.';

  @override
  String get assistantHistoryYesterday => 'Včera';

  @override
  String get assistantHistoryLastWeek => 'Posledních 7 dní';

  @override
  String get assistantHistoryLastMonth => 'Posledních 30 dní';

  @override
  String get assistantHistoryOlder => 'Starší';

  @override
  String get lifeEventHomeBuy => 'Kupuji bydlení';

  @override
  String get lifeEventHomeBuyBody => 'Zajistěte pojištění nového bydlení před nastěhováním a pak všude změňte adresu.';

  @override
  String get lifeEventHomeSell => 'Prodávám své bydlení';

  @override
  String get lifeEventHomeSellBody => 'Pojištění si nechte, dokud prodej není dokončen, a pak zrušte, co už nepotřebujete.';

  @override
  String get lifeEventMarriage => 'Beru se';

  @override
  String get lifeEventMarriageBody => 'Aktualizujte je po svatbě, zvlášť pokud měníte jméno nebo přidáváte partnera do pojistky.';

  @override
  String get lifeEventDivorce => 'Rozvádím se';

  @override
  String get lifeEventDivorceBody => 'U každého zkontrolujte, kdo je pojištěn a uveden, a zrušte nebo rozdělte, co jste sdíleli.';

  @override
  String get lifeEventBaby => 'Čekáme miminko';

  @override
  String get lifeEventBabyBody => 'Přidejte miminko do pojištění a zkontrolujte pojistky. Přidejte miminko v sekci Rodina a sledujte jeho doklady.';

  @override
  String get lifeEventStudies => 'Začínám studovat';

  @override
  String get lifeEventStudiesBody => 'Před začátkem studia zkontrolujte povolení, pojištění a studentské doklady.';

  @override
  String get lifeEventRetiring => 'Odcházím do důchodu';

  @override
  String get lifeEventRetiringBody => 'Vraťte pracovní věci a zkontrolujte pojištění, protože benefity z práce obvykle končí.';

  @override
  String get lifeEventChildAdult => 'Mému dítěti bude 16 nebo 18';

  @override
  String get lifeEventChildAdultBody => 'Vyberte dítě. V tomto věku často potřebuje vlastní občanku, pas, řidičák nebo pojištění.';

  @override
  String get lifeEventBereavement => 'Zemřel někdo z mé rodiny';

  @override
  String get lifeEventBereavementBody => 'Vyberte zemřelou osobu. Její záznamy bude možná nutné zrušit, uplatnit nebo převést na někoho jiného. Postupujte krok za krokem.';

  @override
  String get lifeNeedProofOfAddress => 'Doklad o adrese';

  @override
  String get lifeNeedPoliceClearance => 'Výpis z rejstříku trestů';

  @override
  String get lifeNeedVaccination => 'Očkovací průkaz';

  @override
  String get lifeNeedStudentCard => 'Studentský průkaz';

  @override
  String get lifePlanStartTitle => 'Začít plán';

  @override
  String get lifePlanStartNew => 'Co se děje?';

  @override
  String get lifePlanInProgress => 'Probíhá';

  @override
  String get lifePlanFinishedSection => 'Dokončené';

  @override
  String get lifePlanWhen => 'Kdy se to stane?';

  @override
  String get lifePlanPickDate => 'Vybrat datum';

  @override
  String get lifePlanNoDate => 'Zatím bez data';

  @override
  String get lifePlanWho => 'Pro koho to je?';

  @override
  String get lifePlanAddPerson => 'Nejdřív osobu přidejte v sekci Rodina, aby Vaultara našla její záznamy.';

  @override
  String get lifePlanDestination => 'Do které země se stěhujete?';

  @override
  String get lifePlanDestinationOptional => 'Země (nepovinné)';

  @override
  String get lifePlanBefore => 'Před';

  @override
  String get lifePlanAfter => 'Po';

  @override
  String get lifePlanToDo => 'Udělat';

  @override
  String get lifePlanDoneSection => 'Hotovo';

  @override
  String get lifePlanMayNeed => 'Možná budete potřebovat i';

  @override
  String get lifePlanDoUpdate => 'Aktualizovat údaje';

  @override
  String get lifePlanDoRenew => 'Obnovit';

  @override
  String get lifePlanDoCancel => 'Zrušit nebo vrátit';

  @override
  String get lifePlanDoCheck => 'Ověřit, že stále vyhovuje';

  @override
  String get lifePlanMark => 'Označit jako';

  @override
  String get lifePlanStatusUpdated => 'Aktualizováno';

  @override
  String get lifePlanStatusRenewed => 'Obnoveno';

  @override
  String get lifePlanStatusCancelled => 'Zrušeno';

  @override
  String get lifePlanStatusNotNeeded => 'Není potřeba';

  @override
  String get lifePlanStatusUndo => 'Zatím neuděláno';

  @override
  String get lifePlanFlagExpires => 'Vyprší kolem tohoto data. Nejdřív ho obnovte.';

  @override
  String get lifePlanFlagPassport => 'Vyprší do 6 měsíců po stěhování. Mnoho zemí chce delší platnost, proto ho obnovte před odjezdem.';

  @override
  String get lifePlanFlagConvert => 'Po stěhování ho možná budete muset vyměnit za místní řidičský průkaz. Ověřte místní pravidla.';

  @override
  String get lifePlanAutoChanged => 'Vaultara zjistila, že se tento záznam změnil, proto je označen jako hotový.';

  @override
  String get lifePlanAutoAdded => 'Přidáno po zahájení tohoto plánu.';

  @override
  String lifePlanProgress(int done, int total) {
    return 'Hotovo $done z $total';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zbývá $count dní',
      many: 'Zbývá $count dne',
      few: 'Zbývají $count dny',
      one: 'Zbývá $count den',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Před $count dny',
      many: 'Před $count dne',
      few: 'Před $count dny',
      one: 'Před $count dnem',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Vše je hotovo. Plán můžete označit jako dokončený.';

  @override
  String get lifePlanFinish => 'Označit jako dokončený';

  @override
  String get lifePlanReopen => 'Znovu otevřít';

  @override
  String get lifePlanDelete => 'Smazat plán';

  @override
  String get lifePlanDeleteTitle => 'Smazat tento plán?';

  @override
  String get lifePlanDeleteBody => 'Smaže se jen plán. Vaše záznamy zůstanou beze změny.';

  @override
  String get lifePlanLimit => 'Můžete mít až 10 probíhajících plánů. Nejdřív jeden dokončete nebo smažte.';

  @override
  String get lifePlanSaveError => 'Plán se nepodařilo uložit. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get lifePlanStarted => 'Plán zahájen';

  @override
  String get lifePlanReminderBody => 'Otevřete plán a podívejte se, co zbývá.';

  @override
  String get lifePlanReminderAfter => 'Něco ještě zbývá. Otevřete plán a dokončete to.';

  @override
  String get lifePlanSuggestCar => 'Koupili jste nebo prodali auto? Podívejte se, co dalšího aktualizovat.';

  @override
  String get lifePlanSuggestTrip => 'Stěhujete se tam na delší dobu?';

  @override
  String get lifePlanSuggestTripBody => 'Začněte plán stěhování do jiné země. Vaultara ukáže, co vyřídit před odjezdem.';

  @override
  String get lifeGroupHome => 'Domov';

  @override
  String get lifeGroupFamily => 'Rodina';

  @override
  String get lifeGroupWork => 'Práce a studium';

  @override
  String get lifeGroupCarTravel => 'Auto a cestování';

  @override
  String get lifeGroupEmergency => 'Něco se pokazilo';

  @override
  String get lifeEventCarBuy => 'Koupil(a) jsem auto';

  @override
  String get lifeEventCarBuyBody => 'Pojistěte auto dřív, než s ním pojedete domů, a pak ho převeďte na sebe.';

  @override
  String get lifeEventCarSell => 'Prodal(a) jsem auto';

  @override
  String get lifeEventCarSellBody => 'Oznamte prodej na registru vozidel a zrušte pojištění, jakmile auto už není vaše.';

  @override
  String get lifeEventJobStart => 'Nastupuji do nové práce';

  @override
  String get lifeEventJobStartBody => 'Před nástupem si zkontrolujte povolení a pak si vyřiďte pracovní kartu a benefity.';

  @override
  String get lifeEventJobLeave => 'Odcházím z práce';

  @override
  String get lifeEventJobLeaveBody => 'Vraťte pracovní věci a zjistěte, co bude s pojištěním, které vám dávala práce.';

  @override
  String get lifeEventLostPhone => 'Ztratil(a) jsem telefon nebo mi ho ukradli';

  @override
  String get lifeEventLostPhoneBody => 'Jednejte rychle. Kdo má váš telefon a SIM kartu, může se dostat do vaší banky a e-mailu. Udělejte první kroky hned.';

  @override
  String get lifeEventJobLoss => 'Přišel (přišla) jsem o práci';

  @override
  String get lifeEventJobLossBody => 'Je to těžké. Postupujte krok za krokem. Některé žádosti mají lhůtu, tak začněte s nimi.';

  @override
  String get lifeEventDisaster => 'Požár, povodeň nebo vloupání doma';

  @override
  String get lifeEventDisasterBody => 'Nejdřív se ujistěte, že jsou všichni v bezpečí. Pak pořiďte fotky, kontaktujte pojišťovnu a nahraďte, co se ztratilo.';

  @override
  String get lifeEventCaringParent => 'Starám se o rodiče';

  @override
  String get lifeEventCaringParentBody => 'Vyberte člověka, o kterého se staráte. Zkontrolujte jeho doklady a pojištění a mějte potřebné po ruce.';

  @override
  String get lifeVariantCarQuestion => 'Koupili jste, nebo prodali?';

  @override
  String get lifeVariantJobQuestion => 'Nastupujete, nebo odcházíte?';

  @override
  String get lifeVariantBuy => 'Koupeno';

  @override
  String get lifeVariantSell => 'Prodáno';

  @override
  String get lifeVariantStart => 'Nastupuji';

  @override
  String get lifeVariantLeave => 'Odcházím';

  @override
  String get lifeTaskRedirectPost => 'Požádejte o přeposílání pošty na novou adresu';

  @override
  String get lifeTaskNewAddressEveryone => 'Nahlaste novou adresu zaměstnavateli, finančnímu úřadu, lékaři a škole';

  @override
  String get lifeTaskMoveUtilities => 'Zrušte nebo převeďte smlouvy na elektřinu, vodu a internet';

  @override
  String get lifeTaskMeterReadings => 'V den vystěhování si zapište stavy měřičů a vyfoťte je';

  @override
  String get lifeTaskSaveHomePapers => 'Přidejte do Vaultara fotku dokumentů o prodeji nebo převodu';

  @override
  String get lifeTaskHandOverKeys => 'Předejte klíče, ovladače a přístupové čipy';

  @override
  String get lifeTaskOfficialNameProof => 'Nejdřív si opatřete úřední doklad o novém jménu. Většina úřadů ho chce.';

  @override
  String get lifeTaskTellNameChange => 'Oznamte nové jméno bance, zaměstnavateli, lékaři a finančnímu úřadu';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Změňte jméno v e-mailu, telefonu a online účtech';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Přidejte do Vaultara fotku oddacího listu';

  @override
  String get lifeTaskCheckBeneficiaries => 'Zkontrolujte, kdo je uveden jako obmyšlený na pojistkách a účtech';

  @override
  String get lifeTaskUpdateWill => 'Sepište nebo aktualizujte závěť';

  @override
  String get lifeTaskSaveDivorceOrder => 'Přidejte do Vaultara fotku pravomocného rozsudku o rozvodu';

  @override
  String get lifeTaskSplitSharedAccounts => 'Zrušte nebo rozdělte společné účty a změňte společná hesla';

  @override
  String get lifeTaskRegisterBirth => 'Nahlaste narození a vyzvedněte rodný list';

  @override
  String get lifeTaskAddBabyToFamily => 'Přidejte miminko do Rodiny, ať se sledují jeho doklady';

  @override
  String get lifeTaskCarRegisterInName => 'Převeďte auto na sebe v zákonné lhůtě';

  @override
  String get lifeTaskCarSavePapers => 'Přidejte do Vaultara fotku kupní smlouvy';

  @override
  String get lifeTaskCarNotifySale => 'Oznamte registru vozidel, že jste auto prodali, a uschovejte doklad';

  @override
  String get lifeTaskCarRemoveTags => 'Odstraňte mýtné známky, parkovací karty a osobní věci';

  @override
  String get lifeTaskJobGiveDetails => 'Dejte novému zaměstnavateli číslo účtu a daňové údaje';

  @override
  String get lifeTaskJobJoinBenefits => 'Přihlaste se ke zdravotnímu pojištění a penzi, které zaměstnavatel nabízí';

  @override
  String get lifeTaskJobReturnItems => 'Vraťte pracovní věci jako notebook, kartu nebo klíče';

  @override
  String get lifeTaskJobLastPayslip => 'Požádejte o poslední výplatní pásku a potvrzení o době zaměstnání';

  @override
  String get lifeTaskJobAskBenefits => 'Zeptejte se, co bude se zdravotním pojištěním a penzí';

  @override
  String get lifeTaskJobUnemployment => 'Zeptejte se hned na podporu v nezaměstnanosti. Žádosti mívají lhůtu.';

  @override
  String get lifeTaskJobPauseDebits => 'Sepište inkasa a předplatná a pozastavte, co jde';

  @override
  String get lifeTaskStudySaveLetters => 'Přidejte do Vaultara fotky dopisu o přijetí a výpisů školného';

  @override
  String get lifeTaskStudyFunding => 'Zkontrolujte termíny pro stipendia, půjčky a jiné financování';

  @override
  String get lifeTaskRetirePension => 'Zeptejte se, jak a kdy se bude penze vyplácet';

  @override
  String get lifeTaskRetireOwnCover => 'Zařiďte si vlastní zdravotní pojištění, pokud pracovní skončí';

  @override
  String get lifeTaskCountryTellBankTax => 'Oznamte bance a finančnímu úřadu, že odcházíte';

  @override
  String get lifeTaskCountryScanCopies => 'Přidejte do Vaultara fotku každého důležitého dokladu';

  @override
  String get lifeTaskCountryLicenceRules => 'Zjistěte, jestli musíte vyměnit řidičský průkaz';

  @override
  String get lifeTaskChildOwnId => 'Pomozte mu požádat o vlastní občanský průkaz, pokud ho potřebuje';

  @override
  String get lifeTaskChildBankAccount => 'Pomozte mu založit vlastní bankovní účet';

  @override
  String get lifeTaskDeathCertificates => 'Opatřete si několik ověřených kopií úmrtního listu';

  @override
  String get lifeTaskDeathTellOrganisations => 'Informujte banku, pojišťovny a zaměstnavatele';

  @override
  String get lifeTaskDeathFindWill => 'Najděte závěť a kontaktujte notáře nebo vykonavatele';

  @override
  String get lifeTaskDeathStopReminders => 'Až budete připraveni, vypněte připomínky k jeho záznamům';

  @override
  String get lifeTaskPhoneBlockSim => 'Zavolejte operátorovi, ať zablokuje SIM kartu. Tím zastavíte podvod s výměnou SIM.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Zavolejte do banky, ať zablokuje bankovnictví v telefonu';

  @override
  String get lifeTaskPhoneLockErase => 'Zamkněte nebo vymažte telefon z jiného zařízení';

  @override
  String get lifeTaskPhoneChangePasswords => 'Změňte hesla k e-mailu a sociálním sítím';

  @override
  String get lifeTaskReportToPolice => 'Nahlaste to policii a uschovejte číslo jednací';

  @override
  String get lifeTaskDisasterSafePlace => 'Ujistěte se, že jsou všichni v bezpečí a mají kde bydlet';

  @override
  String get lifeTaskDisasterPhotos => 'Vyfoťte škody dřív, než začnete uklízet';

  @override
  String get lifeTaskDisasterContactInsurer => 'Kontaktujte pojišťovnu co nejdřív';

  @override
  String get lifeTaskDisasterProofPack => 'Pošlete kopie dokladů přes Balíček dokladů';

  @override
  String get lifeTaskParentFindPapers => 'Zjistěte, kde má uložené důležité dokumenty';

  @override
  String get lifeTaskParentPermission => 'Zeptejte se, jestli můžete za něj jednat s bankou, lékařem a pojišťovnou';

  @override
  String get lifeTaskParentMedicines => 'Veďte si seznam jeho léků a lékařů';

  @override
  String get lifePlanDoClaim => 'Uplatněte nárok';

  @override
  String get lifePlanStatusClaimed => 'Nárok uplatněn';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Začněte do $date. Nový obvykle trvá asi $weeks týdnů.',
      many: 'Začněte do $date. Nový obvykle trvá asi $weeks týdne.',
      few: 'Začněte do $date. Nový obvykle trvá asi $weeks týdny.',
      one: 'Začněte do $date. Nový obvykle trvá asi $weeks týden.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Začněte hned. Nový obvykle trvá asi $weeks týdnů.',
      many: 'Začněte hned. Nový obvykle trvá asi $weeks týdne.',
      few: 'Začněte hned. Nový obvykle trvá asi $weeks týdny.',
      one: 'Začněte hned. Nový obvykle trvá asi $weeks týden.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Váš plán';

  @override
  String get lifePlanWhenHappened => 'Kdy se to stalo?';

  @override
  String get lifePlanReminderNudge => 'Ve vašem plánu ještě zbývá co udělat. Otevřete ho, až budete mít chvilku.';

  @override
  String get lifePlanReminderCheckIn => 'Dorazily nové karty a doklady? Otevřete plán a zkontrolujte to.';

  @override
  String get lifePlanDoFirst => 'Nejdřív udělejte tohle';

  @override
  String get lifePlanSteps => 'Další kroky';

  @override
  String get lifePlanAddOwnStep => 'Přidat vlastní krok';

  @override
  String get lifePlanWhoToTell => 'Koho informovat';

  @override
  String get lifePlanTellHeading => 'Organizace, které je třeba informovat:';

  @override
  String get lifePlanTellAddress => 'Dobrý den, přestěhoval/a jsem se. Prosím změňte adresu na mém účtu na: [nová adresa]. Děkuji.';

  @override
  String get lifePlanTellName => 'Dobrý den, změnilo se mi jméno. Prosím změňte jméno na mém účtu na: [nové jméno]. V případě potřeby pošlu doklad. Děkuji.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Přidat moje kroky z minula ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Co se děje s vaší prací?';

  @override
  String get lifeVariantJobLost => 'Přišel/přišla jsem o práci';

  @override
  String get lifeVariantMoveQuestion => 'Pronajímáte, nebo kupujete?';

  @override
  String get lifeVariantMoveRent => 'Nájem nebo jiné';

  @override
  String get lifeVariantMoveBuy => 'Kupuji bydlení';

  @override
  String get assistantStepLifePlan => 'Kontroluji váš plán';

  @override
  String get assistantStepLifePlanUpdate => 'Upravuji váš plán';

  @override
  String get lifePlanOwnStepHint => 'Například: Dát vědět škole';

  @override
  String get lifePlanOwnStepLimit => 'Můžete přidat až 20 vlastních kroků.';

  @override
  String get lifePlanReadAloud => 'Přečíst nahlas';

  @override
  String get lifePlanStopReading => 'Zastavit čtení';

  @override
  String get lifePlanProofPack => 'Vytvořit balíček dokladů';

  @override
  String get lifePlanOpenFamily => 'Otevřít Rodinu';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count smazaných záznamů se počítá jako zrušené.',
      many: '$count smazaného záznamu se počítá jako zrušené.',
      few: '$count smazané záznamy se počítají jako zrušené.',
      one: '$count smazaný záznam se počítá jako zrušený.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Obnova těchto věcí obvykle stojí asi $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Stěhujete se? Podívejte se, co dalšího aktualizovat.';

  @override
  String get keptInTitle => 'Kde to nosím';

  @override
  String get keptInSubtitle => 'Abyste věděli, co zablokovat a nahradit, když se to ztratí';

  @override
  String get keptInWallet => 'Peněženka';

  @override
  String get keptInBag => 'Taška';

  @override
  String get keptInPhoneCase => 'Pouzdro na telefon';

  @override
  String get keptInTravelPouch => 'Cestovní pouzdro';

  @override
  String get keptInCar => 'Auto';

  @override
  String get keptInHome => 'Doma';

  @override
  String get keptInNone => 'Nenastaveno';

  @override
  String get lostLineLabel => 'Číslo pro blokaci ztracené karty';

  @override
  String get lostLineHelper => 'Uložte si ho teď. Číslo je na kartě, takže ho nebudete mít, až ho budete potřebovat.';

  @override
  String get lifeEventWalletLost => 'Ztracené věci';

  @override
  String get lifeEventWalletLostBody => 'Nejdřív zmrazte karty. Pokud se stále nenašlo, zrušte je a nahraďte doklady jeden po druhém.';

  @override
  String get lifeEventWalletStolen => 'Ukradené věci';

  @override
  String get lifeEventWalletStolenBody => 'Hned zablokujte karty a nahlaste krádež. Pak hlídejte účty kvůli podvodům.';

  @override
  String get lifeVariantWalletQuestion => 'Ztracená, nebo ukradená?';

  @override
  String get lifeVariantLost => 'Ztracená';

  @override
  String get lifeVariantStolen => 'Ukradená';

  @override
  String get lifeTaskWalletFreezeCards => 'Zmrazte karty v bankovní aplikaci';

  @override
  String get lifeTaskWalletRetrace => 'Zavolejte na poslední místa, kde jste byli, a zeptejte se na ztráty a nálezy';

  @override
  String get lifeTaskWalletFraudAlert => 'Požádejte úvěrové registry nebo protipodvodnou službu své země o označení dokladu';

  @override
  String get lifeTaskWalletStatements => 'Projděte výpisy kvůli platbám, které jste neudělali';

  @override
  String get lifeTaskWalletSubscriptions => 'Nastavte novou platební kartu u inkas, předplatných a v Google Pay nebo Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Přidejte nové karty do Google Pay nebo Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Požádejte zdravotní pojišťovnu o novou kartičku';

  @override
  String get lifeTaskWalletTransport => 'Zablokujte jízdenkovou nebo mýtnou kartu a převeďte zůstatek';

  @override
  String get lifeTaskWalletLoyalty => 'Nahraďte ostatní karty, například zdravotní, dopravní a věrnostní, a převeďte zůstatek';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Nahraďte ostatní karty, například dopravní a věrnostní, a převeďte zůstatek';

  @override
  String get lifeTaskWalletLocks => 'Pokud tam byly klíče nebo vaše adresa, zvažte výměnu zámků';

  @override
  String get lifeTaskWalletInsurance => 'Zkontrolujte, zda pojištění kryje to, co bylo vzato, a hotovost';

  @override
  String get lostWalletHeroTitle => 'Ztratili jste něco, nebo vám to ukradli?';

  @override
  String get lostWalletHeroBody => 'Vaultara ukáže, co zablokovat nejdřív, co nahradit a komu dát vědět.';

  @override
  String get lostWalletStartTitle => 'Co se stalo?';

  @override
  String get lostWalletEditTitle => 'Změnit údaje';

  @override
  String get lostWalletLostHint => 'Vypadlo nebo zůstalo někde ležet. Nejdřív zmrazte, zrušte jen, pokud se nenajde';

  @override
  String get lostWalletStolenHint => 'Někdo to vzal. Zablokujte vše a nahlaste to';

  @override
  String get lostWalletWhatMissing => 'Co chybí?';

  @override
  String get lostWalletStartButton => 'Ukaž mi, co dělat';

  @override
  String get lostWalletCheckupTitle => 'Kontrola peněženky';

  @override
  String get lostWalletCheckupBody => 'Připravte se teď, ať nic nezapomenete, kdyby se ztratila.';

  @override
  String get lostWalletCheckupAllGood => 'Vše připraveno. Kdyby se někdy ztratila, jste připraveni.';

  @override
  String get lostWalletSetPlaceBody => 'Otevřete kartu nebo doklad a vyberte, kde ho nosíte. Udělejte to pro občanku, řidičák a karty.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bez fotky: $count. S fotkou je náhrada rychlejší.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Karty bez čísla pro blokaci: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pasy nebo povolení u sebe: $count. Nechávejte je doma, pokud necestujete.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Co nosíte u sebe';

  @override
  String get lostWalletNoPhoto => 'Bez fotky';

  @override
  String get lostWalletHasPhoto => 'Fotka uložena';

  @override
  String get lostWalletNoLineShort => 'Bez čísla pro blokaci';

  @override
  String get lostWalletHistory => 'Dřívější případy';

  @override
  String get lostWalletFound => 'Nalezena';

  @override
  String get walletCheckToggle => 'Připomínat každých 6 měsíců';

  @override
  String get walletCheckToggleBody => 'Rychlý pohled na to, co nosíte, aby seznam seděl.';

  @override
  String get walletCheckReminderTitle => 'Kontrola peněženky';

  @override
  String get walletCheckReminderBody => 'Změnilo se něco v peněžence? Věnujte minutu aktualizaci Vaultary.';

  @override
  String get lostWalletBlockNow => 'Zablokujte hned';

  @override
  String get lostWalletBlockNowHint => 'Zavolejte do každé banky nebo použijte její aplikaci. Každá minuta se počítá.';

  @override
  String get lostWalletCall => 'Zavolat';

  @override
  String get lostWalletAddLine => 'Přidat číslo';

  @override
  String get lostWalletNoLine => 'Číslo není uložené. Najdete ho v aplikaci nebo na webu banky.';

  @override
  String get lostWalletBlocked => 'Zablokováno';

  @override
  String get lostWalletReplace => 'Nahradit';

  @override
  String get lostWalletReplaceHint => 'Požádejte o nové a uložte nové datum, až dorazí.';

  @override
  String get lostWalletArrived => 'Nový dorazil';

  @override
  String get lostWalletCheck => 'Zkontrolovat';

  @override
  String get lostWalletCheckHint => 'Zeptejte se, zda potřebujete novou kartu nebo číslo.';

  @override
  String get lostWalletHintMedical => 'Požádejte o novou kartu. Číslo pojištěnce obvykle zůstává stejné.';

  @override
  String get lostWalletHintMembership => 'Požádejte o novou kartu nebo čip.';

  @override
  String get lostWalletHintInsurance => 'Požádejte o novou kartu, pokud ji vydávají. Číslo pojistky zůstává stejné.';

  @override
  String get lostWalletHintFirearm => 'Nahlaste to policii a požádejte o nový průkaz zbrojního průkazu.';

  @override
  String get lostWalletHintMedicalPaper => 'Pokud ji potřebujete, požádejte lékaře nebo kliniku o novou kopii.';

  @override
  String get lostWalletPlanEmptyTitle => 'Nic uloženého tam nebylo';

  @override
  String get lostWalletPlanEmpty => 'Kroky níže přesto pomohou. Příště vyberte, kde nosíte karty a doklady.';

  @override
  String get lostWalletCaseTitle => 'Číslo policejního oznámení';

  @override
  String get lostWalletCaseHint => 'Banky, pojišťovny a úřady se na něj často ptají.';

  @override
  String get lostWalletCaseLabel => 'Číslo případu nebo jednací číslo';

  @override
  String lostWalletDidBlock(String name) {
    return 'Zablokovali jste $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Dál: zablokujte $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Dál: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Dál: nahraďte $name';
  }

  @override
  String get lostWalletCaseCopied => 'Číslo případu zkopírováno';

  @override
  String lostWalletCalledAt(String time) {
    return 'Voláno $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Číslo pro blokaci: $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Z webu každé banky. Pokud je číslo na kartě jiné, použijte to.';

  @override
  String get lostWalletBankNotListed => 'Moje banka v seznamu není';

  @override
  String get lostWalletNumberSaved => 'Číslo pro blokaci uloženo';

  @override
  String get lostWalletPickCard => 'Přidejte číslo ke každé kartě';

  @override
  String get lostWalletSheetButton => 'Nouzový list';

  @override
  String get lostWalletSheetHint => 'Číslo pro blokaci každé karty na jedné stránce, k vytištění nebo uložení mimo peněženku.';

  @override
  String get lostWalletSheetTitle => 'Nouzový list karet';

  @override
  String get lostWalletSheetIntro => 'Uchovávejte ho mimo peněženku a telefon. Když se ztratí, zavolejte na tato čísla a karty zablokujte.';

  @override
  String get lostWalletSheetCard => 'Karta';

  @override
  String get lostWalletSheetWhose => 'Čí';

  @override
  String get lostWalletSheetEnds => 'Končí na';

  @override
  String get lostWalletSheetCall => 'Číslo k volání';

  @override
  String lostWalletSheetMade(String date) {
    return 'Vytvořeno $date';
  }

  @override
  String get lostWalletCaseSaved => 'Číslo uloženo';

  @override
  String get lostWalletAbroadTitle => 'Právě v zahraničí?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Jste na cestě: $trip. Pokud tam byl pas nebo občanka, obraťte se na velvyslanectví či konzulát kvůli náhradnímu cestovnímu dokladu a dejte vědět cestovní pojišťovně.';
  }

  @override
  String get lostWalletOpenTrip => 'Otevřít cestu';

  @override
  String get lostWalletStatementNote => 'Vaultara vám připomene zkontrolovat to znovu po 30, 60 a 90 dnech, protože podvody často začínají až po týdnech.';

  @override
  String get lostWalletStatementTitle => 'Zkontrolujte bankovní výpisy';

  @override
  String get lostWalletStatementBody => 'Hledejte platby, které jste neprovedli od chvíle, kdy se vaše věci ztratily.';

  @override
  String get lostWalletFoundButton => 'Našel jsem ji';

  @override
  String get lostWalletGotItBack => 'Dostal(a) jsem ji zpět';

  @override
  String get lostWalletFoundTitle => 'Dobrá zpráva!';

  @override
  String get lostWalletFoundBody => 'Tyto karty jsou už zablokované, tak vyhlížejte nové:';

  @override
  String get lostWalletFoundNone => 'Zatím nic není zablokováno, můžete pokračovat jako dřív.';

  @override
  String get lostWalletFoundUnfreeze => 'Pokud jste karty zmrazili v aplikaci banky, odmrazte ty, které jste nezablokovali.';

  @override
  String get lostWalletFoundConfirm => 'Zavřít plán';

  @override
  String lostWalletFoundOn(String date) {
    return 'Nalezena $date';
  }

  @override
  String get lostWalletReport => 'Zpráva o ztracených věcech';

  @override
  String get lostWalletReportTitle => 'Zpráva o ztracených věcech';

  @override
  String lostWalletReportWhen(String date) {
    return 'Datum: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Co chybí: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Číslo oznámení: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Číslo oznámení: zatím nenahlášeno';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Položky níže: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Vaše domovská obrazovka';

  @override
  String get tutorialsSubHome => 'Co znamenají karty a kde co najdete';

  @override
  String get tutorialsTitleRenew => 'Obnovení záznamu';

  @override
  String get tutorialsSubRenew => 'Co dělat, když přijde připomínka';

  @override
  String get tutorialsTitleCalendarCosts => 'Kalendář a náklady';

  @override
  String get tutorialsSubCalendarCosts => 'Termíny v kalendáři a kolik stojí obnovy';

  @override
  String get tutorialsTitlePhotosSecurity => 'Fotky a zabezpečení';

  @override
  String get tutorialsSubPhotosSecurity => 'Fotky dokladů, šifrování a zámky';

  @override
  String get tutorialsTitleSharing => 'Bezpečné sdílení';

  @override
  String get tutorialsSubSharing => 'Sdílet záznam, vytvořit balíček, zastavit odkaz';

  @override
  String get tutorialsTitleImportScan => 'Skenování a import';

  @override
  String get tutorialsSubImportScan => 'Rychle přidat mnoho záznamů';

  @override
  String get tutorialsTitleHousehold => 'Sdílená domácnost';

  @override
  String get tutorialsSubHousehold => 'Pozvěte ostatní ke sdílení záznamů a připomínek';

  @override
  String get tutorialsTitleLostWallet => 'Ztraceno nebo ukradeno';

  @override
  String get tutorialsSubLostWallet => 'Připravte se teď a jednejte rychle, když se ztratí';

  @override
  String get tutorialsTitleLifeEvents => 'Životní události';

  @override
  String get tutorialsSubLifeEvents => 'Plán na stěhování, miminko, novou práci a další';

  @override
  String get tutorialsTitleAsk => 'Zeptat se aplikace Vaultara';

  @override
  String get tutorialsSubAsk => 'Pište nebo mluvte se svými záznamy';

  @override
  String get tutorialsTitleBusiness => 'Nástroje Business';

  @override
  String get tutorialsSubBusiness => 'Dokumenty zaměstnanců, připomínky a přehledy';

  @override
  String get tutorialsGroupBasics => 'Základy';

  @override
  String get tutorialsGroupOnTop => 'Mít vše pod kontrolou';

  @override
  String get tutorialsGroupTravelFamily => 'Cestování a rodina';

  @override
  String get tutorialsGroupEmergencies => 'Životní události a nouzové situace';

  @override
  String get tutorialsGroupPaid => 'Placené funkce';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kroků',
      many: '$count kroku',
      few: '$count kroky',
      one: '$count krok',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Placené tarify';

  @override
  String get tutorialsInYourPlan => 'Ve vašem plánu';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Součást plánu $plan';
  }

  @override
  String get tutorialsPaidNote => 'Prohlédnout si to můžete s jakýmkoli tarifem. Samotná funkce vyžaduje placený tarif.';

  @override
  String get tutorialsBack => 'Zpět';

  @override
  String get tutorialsTryIt => 'Vyzkoušet';

  @override
  String get tutorialHintText => 'Jste tu poprvé? Projděte si krátkou prohlídku';

  @override
  String get tutorialHintPlay => 'Ukázat';

  @override
  String tourChapter(int number, int total) {
    return 'Kapitola $number z $total';
  }

  @override
  String get tourContinue => 'Pokračovat';

  @override
  String get tourSkip => 'Přeskočit';

  @override
  String get tourSkipped => 'Přeskočeno';

  @override
  String get tourDone => 'Viděli jste celou prohlídku';

  @override
  String get tourRestart => 'Začít znovu';

  @override
  String get whatsNewBadge => 'Novinka';

  @override
  String get whatsNewTitle => 'Ztraceno nebo ukradeno';

  @override
  String get whatsNewBody => 'Uložte si, kde nosíte karty, a blokační číslo každé banky. Když peněženku ztratíte, vše zablokujete během pár minut.';

  @override
  String get whatsNewDismiss => 'Rozumím';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Další podrobnosti obsahují doplňky: poznámky, opakování, čí je záznam, kde ho máte, zámek a fotky. Otevírejte je jen v případě potřeby.';

  @override
  String get tutorialAddRecordProtect2 => 'Zamkněte záznam, aby před zobrazením vyžadoval otisk prstu nebo zámek obrazovky. Zvolte, kde ho máte, třeba v peněžence, a přidejte fotky dokladu.';

  @override
  String get tutorialSmartLostWallet2 => 'Ztratili jste peněženku? Podívejte se na vše, co v ní bylo, zavolejte každé bance jedním klepnutím a projděte zbylé kroky.';

  @override
  String get tutorialSmartLifeEvents2 => 'Stěhování, miminko, nová práce nebo nouzová situace? Životní události vám dají plán s vašimi záznamy, kroky a daty.';

  @override
  String get tourHome1Title => 'Váš den v kostce';

  @override
  String get tourHome1Body => 'Domovská obrazovka ukazuje, co je dnes důležité: co brzy vyprší a kolik máte záznamů.';

  @override
  String get tourHome2Title => 'Najděte cokoli';

  @override
  String get tourHome2Body => 'Můžete klepnout na hledání a najít záznam podle názvu, skupiny nebo osoby.';

  @override
  String get tourHome3Title => 'Cesty a plány';

  @override
  String get tourHome3Body => 'Zde se zobrazují plánované cesty a probíhající plány životních událostí se zbývajícími úkoly.';

  @override
  String get tourHome4Title => 'Pomoc jedním klepnutím';

  @override
  String get tourHome4Body => 'Tlačítko s jiskrou otevře „Zeptat se aplikace Vaultara“. Tlačítko profilu vedle něj otevře profil, nastavení a návody.';

  @override
  String get tourRenew1Title => 'Přijde připomínka';

  @override
  String get tourRenew1Body => 'Než záznam vyprší, Vaultara vám to připomene. Klepnutím na připomínku můžete záznam otevřít.';

  @override
  String get tourRenew2Title => 'Uložte nové datum';

  @override
  String get tourRenew2Body => 'Obnoveno? Zde vyberte nové datum platnosti a uložte. Připomínky se přesunou na nové datum.';

  @override
  String get tourRenew3Title => 'Nevíte jak?';

  @override
  String get tourRenew3Body => 'Mnoho záznamů má kontrolní seznam obnovy. Zeptat se aplikace Vaultara umí najít kroky pro vaši zemi s oficiálními odkazy.';

  @override
  String get tourRenew4Title => 'Ať se opakuje';

  @override
  String get tourRenew4Body => 'U předplatných a ročních plateb zapněte Obnovuje se samo a datum se posune samo.';

  @override
  String get tourAsk1Title => 'Ptejte se vlastními slovy';

  @override
  String get tourAsk1Body => 'Zeptejte se třeba „Co letos vyprší?“ a dostanete odpovědi ze svých záznamů.';

  @override
  String get tourAsk2Title => 'Mluvte místo psaní';

  @override
  String get tourAsk2Body => 'Můžete klepnout na mikrofon a mluvit. Slova se objevují během mluvení a můžete hned odeslat.';

  @override
  String get tourAsk3Title => 'Každou změnu potvrzujete vy';

  @override
  String get tourAsk3Body => 'Požádejte o přidání nebo změnu záznamu a nejdřív uvidíte kartu. Nic se neuloží, dokud nepotvrdíte.';

  @override
  String get tourAsk4Title => 'Vraťte jakoukoli změnu';

  @override
  String get tourAsk4Body => 'Rozmysleli jste si to? Každou potvrzenou změnu lze vrátit ze stejné karty.';

  @override
  String get tourAsk5Title => 'Pokračujte, kde jste skončili';

  @override
  String get tourAsk5Body => 'Chaty se uchovávají 90 dní v „Historie chatů“ a navrhované otázky vám pomohou začít.';

  @override
  String get tourAsk6Title => 'Víc než záznamy';

  @override
  String get tourAsk6Body => 'Umí také plánovat cesty, přidávat lidi, najít kroky obnovy pro vaši zemi a sdílet záznamy, s odkazy na oficiální stránky.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Přidej můj $name. Platnost končí $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Tady je. Zkontrolujte údaje a klepnutím na Potvrdit ho uložte.';

  @override
  String get tourWallet1Title => 'Připravte se předem';

  @override
  String get tourWallet1Body => 'Otevřete kartu nebo doklad a zvolte, kde ho máte, třeba v peněžence nebo tašce.';

  @override
  String get tourWallet2Title => 'Uložte blokační číslo';

  @override
  String get tourWallet2Body => 'Přidejte teď blokační číslo každé banky. Je na kartě, kterou mít nebudete, až ho budete potřebovat.';

  @override
  String get tourWallet3Title => 'Když se ztratí';

  @override
  String get tourWallet3Body => 'Když se vám ztratí peněženka, klepněte zde na tlačítko, které sedí. Vaultara ukáže vše, co bylo uvnitř, abyste věděli, co zablokovat.';

  @override
  String get tourWallet4Title => 'Zablokujte karty během minut';

  @override
  String get tourWallet4Body => 'Volejte každé bance jedním klepnutím, označujte karty jako zablokované a uložte číslo oznámení.';

  @override
  String get tourWallet5Title => 'Nahraďte a buďte v bezpečí';

  @override
  String get tourWallet5Body => 'Nahraďte doklady, kontrolujte výpisy, když vám to připomeneme, a klepněte na „Našel jsem ji“, pokud se najde.';

  @override
  String get tourLife1Title => 'Velké chvíle, jeden plán';

  @override
  String get tourLife1Body => 'Stěhování, miminko, nová práce nebo nouzová situace: v „Životní události“ zvolte, co se děje.';

  @override
  String get tourLife2Title => 'Vaše záznamy v pořádku';

  @override
  String get tourLife2Body => 'Plán ukáže, které záznamy aktualizovat, zrušit nebo obnovit a které možná přidat.';

  @override
  String get tourLife3Title => 'Kroky a data';

  @override
  String get tourLife3Body => 'Každý plán má i kroky, které nejsou záznamy, a data zahájení, která řeknou, kdy požádat, aby nic nebylo pozdě.';

  @override
  String get tourLife4Title => 'Přizpůsobte si ho';

  @override
  String get tourLife4Body => 'Přidejte vlastní kroky, sdílejte plán jako PDF a dostávejte připomínky kolem data.';

  @override
  String get tourPhotos1Title => 'Fotky vašich dokladů';

  @override
  String get tourPhotos1Body => 'V záznamu přidejte fotky přední a zadní strany karty nebo dokladu.';

  @override
  String get tourPhotos2Title => 'Šifrované v telefonu';

  @override
  String get tourPhotos2Body => 'Zapněte šifrování fotek a fotky se zamknou v telefonu ještě před nahráním.';

  @override
  String get tourPhotos3Title => 'Zamkněte citlivé záznamy';

  @override
  String get tourPhotos3Body => 'Zamkněte záznam a před otevřením si vyžádá otisk prstu nebo zámek obrazovky.';

  @override
  String get tourPhotos4Title => 'Zamkněte celou aplikaci';

  @override
  String get tourPhotos4Body => 'V nastavení zabezpečení zapněte zámek aplikace a skryjte obsah při přepínání aplikací.';

  @override
  String get tourShare1Title => 'Sdílejte jeden záznam';

  @override
  String get tourShare1Body => 'Otevřete záznam a sdílejte odkaz, který ukazuje jen tento záznam, nic víc.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'U libovolného záznamu klepněte na ⋮ a zvolte $action. Odkaz ukáže jen tento záznam, nic jiného.';
  }

  @override
  String get tourShare2Title => 'Balíček dokladů';

  @override
  String get tourShare2Body => 'Vložte vybrané záznamy i s fotkami do jednoho PDF pro pronajímatele, banku nebo úřad.';

  @override
  String get tourShare3Title => 'Mějte vše pod kontrolou';

  @override
  String get tourShare3Body => '„Sdílené odkazy“ ukazuje každý vytvořený odkaz. Kterýkoli kdykoli zastavte a přestane se otevírat.';

  @override
  String get tourHousehold1Title => 'Pozvěte domácnost';

  @override
  String get tourHousehold1Body => 'Sdílejte kód nebo odkaz pozvánky. Každý se přihlásí vlastním účtem.';

  @override
  String get tourHousehold2Title => 'Jedna sada záznamů';

  @override
  String get tourHousehold2Body => 'Všichni vidí stejné sdílené záznamy a dostávají stejné připomínky.';

  @override
  String get tourHousehold3Title => 'Čí je to?';

  @override
  String get tourHousehold3Body => 'Každý záznam může někomu patřit. Jméno se zobrazí v záznamu i v připomínkách.';

  @override
  String get tourHouseholdRenewBody => 'Vyberte, kdo obnovuje sdílený záznam. Připomenutí dostává jen on a kdokoli mu může jedním klepnutím připomenout.';

  @override
  String get tourImport1Title => 'Naskenujte kartu';

  @override
  String get tourImport1Body => 'Vyfoťte kartu nebo doklad a Vaultara za vás vyplní název a datum platnosti.';

  @override
  String get tourImport2Title => 'Importujte seznam';

  @override
  String get tourImport2Body => 'Už máte tabulku? Importujte ji a před uložením zkontrolujte každý řádek.';

  @override
  String get tourImportBatchBody => 'S Premium můžete naskenovat až 10 dokladů najednou a všechny zkontrolovat, než se cokoli uloží.';

  @override
  String get tourImport3Title => 'Sdílejte do Vaultary';

  @override
  String get tourImport3Body => 'Sdílejte fotku, PDF nebo text z jiné aplikace do Vaultary a začněte nový záznam.';

  @override
  String get tourCosts1Title => 'Ve vašem kalendáři';

  @override
  String get tourCosts1Body => 'Přidejte termíny do kalendáře v telefonu vedle ostatních plánů.';

  @override
  String get tourCosts2Title => 'Kolik stojí obnovy';

  @override
  String get tourCosts2Body => 'Zadejte cenu obnovy do záznamu a Vaultara ukáže, kolik ročně utratíte.';

  @override
  String get tourCosts3Title => 'Plánujte dopředu';

  @override
  String get tourCosts3Body => 'Vidíte drahé měsíce předem, takže vás velká obnova nikdy nepřekvapí.';

  @override
  String get tourBusiness1Title => 'Sledujte svůj tým';

  @override
  String get tourBusiness1Body => 'Přidejte zaměstnance a mějte jejich certifikáty, povolení a licence na jednom místě.';

  @override
  String get tourBusinessImportBody => 'Máte seznam zaměstnanců? Můžete ho importovat z tabulky se jmény a e-maily.';

  @override
  String get tourBusinessClientBody => 'S klientem můžete sdílet odkaz jen pro čtení, aby viděl, že doklady vašich zaměstnanců jsou platné.';

  @override
  String get tourBusinessRolesBody => 'Dejte každému roli, třeba Řidič, s dokumenty, které potřebuje. Vaultara ukáže, co chybí.';

  @override
  String get tourBusiness2Title => 'Připomínky e-mailem';

  @override
  String get tourBusiness2Body => 'Zaměstnanci dostanou e-mail před vypršením dokladů, i bez aplikace.';

  @override
  String get tourBusiness3Title => 'Měsíční přehled';

  @override
  String get tourBusiness3Body => 'Každý měsíc přehled ukáže, co platí, co vyprší a co chybí.';

  @override
  String get tourBusiness4Title => 'Požádejte o aktualizaci';

  @override
  String get tourBusiness4Body => 'Pošlete odkaz a zaměstnanec sám nahraje obnovený doklad.';

  @override
  String get categoryHealthAndMedical => 'Zdraví a medicína';

  @override
  String get categoryMembershipsAndSubscriptions => 'Členství a předplatné';

  @override
  String get categoryPetsAndAnimals => 'Mazlíčci a zvířata';

  @override
  String get subcategoryFirearmLicences => 'Zbrojní průkazy';

  @override
  String get subcategoryInternationalDrivingPermits => 'Mezinárodní řidičská oprávnění';

  @override
  String get subcategoryBoatAndPilotLicences => 'Průkazy vůdce plavidla a pilota';

  @override
  String get subcategorySafetyCertificates => 'Certifikáty první pomoci a BOZP';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Revize elektroinstalace';

  @override
  String get subcategoryFireEquipmentServices => 'Revize hasicích přístrojů';

  @override
  String get subcategoryMedicalAidCards => 'Kartičky zdravotní pojišťovny';

  @override
  String get subcategoryPrescriptions => 'Recepty';

  @override
  String get subcategoryVaccinations => 'Očkování';

  @override
  String get subcategoryMedicalCertificates => 'Lékařská potvrzení';

  @override
  String get subcategoryGymMemberships => 'Permanentky do posilovny';

  @override
  String get subcategoryClubMemberships => 'Členství v klubech';

  @override
  String get subcategorySubscriptions => 'Předplatné';

  @override
  String get subcategoryWarranties => 'Záruky';

  @override
  String get subcategoryPetVaccinations => 'Očkování mazlíčků';

  @override
  String get subcategoryPetLicences => 'Licence pro mazlíčky';

  @override
  String get subcategoryPetMicrochips => 'Registrace mikročipů';

  @override
  String get subcategoryPetInsurances => 'Pojištění mazlíčků';

  @override
  String get subcategoryPetPassports => 'Pasy pro mazlíčky';

  @override
  String get petsTitle => 'Mazlíčci';

  @override
  String get petsTileSubtitle => 'Dokumenty, mikročip a veterinář pro každého mazlíčka';

  @override
  String get petsNotMembers => 'Mazlíčci se nepočítají mezi vaše členy.';

  @override
  String get petsAdd => 'Přidat mazlíčka';

  @override
  String get petsEmptyBody => 'Přidejte mazlíčka a mějte jeho očkování, licenci, pojištění a mikročip pohromadě, s připomenutím, než něco vyprší.';

  @override
  String get petsPremium => 'Profily mazlíčků jsou součástí Premium.';

  @override
  String get petKindDog => 'Pes';

  @override
  String get petKindCat => 'Kočka';

  @override
  String get petKindOther => 'Jiný mazlíček';

  @override
  String get petBirthday => 'Datum narození';

  @override
  String petBorn(String date) {
    return 'Narozen $date';
  }

  @override
  String get petChipNumber => 'Číslo mikročipu';

  @override
  String get petChipInvalid => 'Použijte 9 až 15 číslic z certifikátu čipu.';

  @override
  String get petChipRegistry => 'Registr čipu';

  @override
  String get petChipTip => 'Při stěhování nebo změně čísla registr aktualizujte, jinak čip vašeho mazlíčka domů nepřivede.';

  @override
  String get petVetName => 'Veterinář';

  @override
  String get petVetPhone => 'Telefon veterináře';

  @override
  String get petDocuments => 'Dokumenty';

  @override
  String get petStillToAdd => 'Zbývá přidat';

  @override
  String get petsNeedsAttention => 'Vyžaduje pozornost';

  @override
  String get petsComingUp => 'Brzy na řadě';

  @override
  String get petBadgeVaccines => 'Očkování';

  @override
  String get petBadgeChip => 'Čip';

  @override
  String get petBadgeLicence => 'Licence';

  @override
  String get petBadgeInsurance => 'Pojištění';

  @override
  String get petBadgePassport => 'Pas';

  @override
  String petRemoveConfirm(String name) {
    return 'Odebrat $name? Dokumenty zůstanou ve Vaultaře.';
  }

  @override
  String get petLostTitle => 'Ztracený mazlíček';

  @override
  String get petLostSteps => 'Nejdřív nahlaste ztrátu mazlíčka do registru čipu. Pak zavolejte okolním veterinářům a útulkům s číslem mikročipu a sdílejte nedávnou fotku v okolí i online.';

  @override
  String get petTravelTitle => 'Cestování s mazlíčkem';

  @override
  String get petTravelPick => 'Kam jedete?';

  @override
  String get petTravelHome => 'Kde mazlíček žije';

  @override
  String get petRuleChip => 'ISO mikročip, vložený před očkováním proti vzteklině';

  @override
  String get petRuleRabiesTest => 'Očkování proti vzteklině a krevní test na vzteklinu ve schválené laboratoři';

  @override
  String get petRuleCertificate => 'Zdravotní osvědčení od úředního veterináře';

  @override
  String get petRulePermit => 'Dovozní povolení před cestou';

  @override
  String get petRuleTapeworm => 'Psi: ošetření proti tasemnici 1 až 5 dní před příjezdem';

  @override
  String get petRuleCdcForm => 'CDC Dog Import Form pro každého psa';

  @override
  String get petRuleSomeCountries => 'Jen z některých zemí:';

  @override
  String get petRulesOfficial => 'Oficiální pravidla';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara zatím nemá pravidla pro mazlíčky pro $country. Co je potřeba, vám řekne úřední veterinární služba nebo velvyslanectví.';
  }

  @override
  String petLawTitle(String country) {
    return 'Zákon o mikročipech: $country';
  }

  @override
  String get petLawUk => 'Povinný pro psy a v Anglii i pro kočky';

  @override
  String get petLawEu => 'Pravidla se liší podle země. Nový zákon EU ho zavede povinně pro všechny psy a kočky.';

  @override
  String get petLawMostStates => 'Povinný pro psy a kočky ve většině států a teritorií';

  @override
  String get petLawDogs => 'Povinný pro psy';

  @override
  String get petLawSellers => 'Povinný pro psy a kočky prodávané chovateli a zverimexy';

  @override
  String get petLawLocal => 'Určuje ho každý stát, provincie nebo město';

  @override
  String get petLawNone => 'Celostátní zákon ho nevyžaduje, ale je potřeba pro cestování a většinu adopcí';

  @override
  String get tripPetsTitle => 'Mazlíčci na této cestě';

  @override
  String get petCheckNoChip => 'Žádný mikročip není uložen';

  @override
  String get petCheckNoRabies => 'Žádné očkování proti vzteklině není uloženo';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Očkování proti vzteklině vyprší $date, než se vrátíte';
  }

  @override
  String get petCheckTooSoon => 'Čekání po krevním testu se možná do odjezdu nevejde. Promluvte si hned s veterinářem.';

  @override
  String get petCheckNoCertificate => 'Žádné zdravotní osvědčení ani pas mazlíčka není uložen';

  @override
  String get planBenefitPets => 'Mazlíčci s vlastními dokumenty, mikročipem a veterinářem, nepočítají se jako členové';

  @override
  String get tutorialsSubPets => 'Dokumenty mazlíčků, mikročip a pravidla cestování';

  @override
  String get tourPetsListBody => 'Každý mazlíček má svůj profil s mikročipem, veterinářem a dokumenty na jednom místě. Mazlíčci se nepočítají mezi vaše členy.';

  @override
  String get tourPetsDocsBody => 'Očkování, licence a pojištění patří mazlíčkovi, takže připomínky říkají, čí jsou. Odznaky ukazují, co je uloženo.';

  @override
  String get tourPetsTravelBody => 'Vyberte zemi a uvidíte, co váš mazlíček potřebuje k cestě tam a jak dlouho to trvá.';

  @override
  String get petTypeLabel => 'Druh mazlíčka';

  @override
  String get petTypeHint => 'Začněte psát, třeba Králík nebo Papoušek';

  @override
  String get petTypeFerret => 'Fretka';

  @override
  String get petTypeRabbit => 'Králík';

  @override
  String get petTypeGuineaPig => 'Morče';

  @override
  String get petTypeHamster => 'Křeček';

  @override
  String get petTypeRat => 'Potkan';

  @override
  String get petTypeMouse => 'Myš';

  @override
  String get petTypeGerbil => 'Pískomil';

  @override
  String get petTypeChinchilla => 'Činčila';

  @override
  String get petTypeHedgehog => 'Ježek';

  @override
  String get petTypeHorse => 'Kůň';

  @override
  String get petTypePony => 'Pony';

  @override
  String get petTypeDonkey => 'Osel';

  @override
  String get petTypeParrot => 'Papoušek';

  @override
  String get petTypeBudgie => 'Andulka';

  @override
  String get petTypeCockatiel => 'Korela';

  @override
  String get petTypeCanary => 'Kanár';

  @override
  String get petTypeChicken => 'Slepice';

  @override
  String get petTypeTortoise => 'Želva suchozemská';

  @override
  String get petTypeTurtle => 'Želva vodní';

  @override
  String get petTypeSnake => 'Had';

  @override
  String get petTypeLizard => 'Ještěrka';

  @override
  String get petTypeGecko => 'Gekon';

  @override
  String get petTypeBeardedDragon => 'Agama vousatá';

  @override
  String get petTypeFrog => 'Žába';

  @override
  String get petTypeAxolotl => 'Axolotl';

  @override
  String get petTypeFish => 'Ryba';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Očkování proti vzteklině alespoň $duration před příjezdem';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Krevní test na vzteklinu po očkování, pak čekání $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Pak alespoň $duration ve schválené zemi před odletem';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Karanténa po příjezdu alespoň $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Váš mazlíček musí být starý alespoň $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Příliš mladý pro $country: váš mazlíček musí být starý alespoň $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Ověřeno Vaultarou · $date';
  }

  @override
  String get petRulesNotChecked => 'Zatím neověřeno. Před rezervací si to potvrďte na oficiálním webu.';

  @override
  String get petRulesOtherAnimal => 'Pravidla pro toto zvíře se liší od pravidel pro psy a kočky. Co potřebuje, zjistíte na oficiálním webu.';

  @override
  String get countryTypeHint => 'Začněte psát zemi, třeba Francie';

  @override
  String get assistantStepPets => 'Kontroluji vaše mazlíčky';

  @override
  String get tourPetsAddBody => 'Sem přidejte dalšího mazlíčka. Začněte psát jeho druh, třeba Králík nebo Papoušek, a vyberte návrh.';

  @override
  String get rulesReviewTitle => 'Pravidla ke kontrole';

  @override
  String get rulesReviewSubtitle => 'Oficiální pravidla načtená z vládních stránek, čekají na vaše schválení';

  @override
  String get rulesReviewNow => 'Zobrazeno nyní';

  @override
  String get rulesReviewNew => 'Nyní na stránce';

  @override
  String get rulesReviewPets => 'Cestování s mazlíčkem';

  @override
  String get rulesReviewPassport => 'Platnost pasu';

  @override
  String get rulesReviewApprove => 'Schválit';

  @override
  String get rulesReviewReject => 'Zamítnout';

  @override
  String get rulesReviewEmpty => 'Není co kontrolovat.';

  @override
  String get rulesReviewDropped => 'Vynecháno (žádná odpovídající věta)';

  @override
  String get assistantStepHistory => 'Kontroluji historii změn';

  @override
  String get businessBenefitHistory => 'Historie změn sdílených záznamů s exportem do PDF';

  @override
  String get calendarLinkGoogleNote => 'Kalendáři Google může zobrazení změn trvat až den. Apple Kalendář a Outlook se obvykle aktualizují během pár hodin.';

  @override
  String get calendarOptionCategories => 'Kategorie';

  @override
  String get calendarOptionHide => 'Skrýt názvy záznamů';

  @override
  String get calendarOptionHideBody => 'Události místo názvu uvádějí „Dokument vyprší“';

  @override
  String get calendarOptionPeople => 'Lidé';

  @override
  String get calendarOptionRenew => 'Události „Brzy obnovit“';

  @override
  String get calendarOptionRenewBody => 'Další událost v den připomínky každého záznamu';

  @override
  String get calendarOptionTrips => 'Cesty';

  @override
  String get calendarOptionsTitle => 'Co bude ve vašem kalendáři';

  @override
  String entryEmergency(String number) {
    return 'Tísňové číslo: $number';
  }

  @override
  String get entryNoPermitSaved => 'Pro tuto cestu není uloženo mezinárodní řidičské oprávnění';

  @override
  String get entryPermitNotNeeded => 'K řízení není potřeba mezinárodní řidičské oprávnění';

  @override
  String get entryPermitRecommended => 'K řízení se doporučuje mezinárodní řidičské oprávnění';

  @override
  String get entryPermitRequired => 'Řidiči potřebují mezinárodní řidičské oprávnění';

  @override
  String get entryYellowFeverAll => 'Je potřeba certifikát o očkování proti žluté zimnici';

  @override
  String get entryYellowFeverNo => 'Certifikát o žluté zimnici není potřeba';

  @override
  String get entryYellowFeverRisk => 'Certifikát o žluté zimnici je potřeba, pokud přijíždíte ze země s rizikem žluté zimnice';

  @override
  String historyAdded(String person, String record) {
    return '$person přidal(a) $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person změnil(a) $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person smazal(a) $record';
  }

  @override
  String get historyEmpty => 'Zatím žádné změny. Změny sdílených záznamů se zobrazí zde.';

  @override
  String get historyLoadMore => 'Zobrazit více';

  @override
  String historyPdfMade(String date, int count) {
    return 'Vytvořeno $date. Počet změn: $count';
  }

  @override
  String get historyPdfWhat => 'Co se změnilo';

  @override
  String historyRemoved(String record) {
    return '$record byl trvale odstraněn';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person obnovil(a) $record';
  }

  @override
  String get historySubtitle => 'Kdo přidal, změnil nebo smazal sdílené záznamy';

  @override
  String get historyTitle => 'Historie změn';

  @override
  String petCardMade(String date) {
    return 'Vytvořeno ve Vaultaře $date';
  }

  @override
  String get petCardShare => 'Sdílet kartu mazlíčka';

  @override
  String petCardTitle(String name) {
    return '$name · Karta mazlíčka';
  }

  @override
  String get petCareBody => 'Přidejte připomínku, která se sama opakuje.';

  @override
  String get petCareCheckup => 'Veterinární prohlídka';

  @override
  String get petCareFlea => 'Ošetření proti blechám a klíšťatům';

  @override
  String get petCareTitle => 'Připomínky péče';

  @override
  String get petCareWorming => 'Odčervení';

  @override
  String get petPlanAdd => 'Přidat tato data do mých připomínek';

  @override
  String petPlanAdded(int count) {
    return 'Přidané připomínky: $count';
  }

  @override
  String get petPlanBefore => 'Před cestou';

  @override
  String petPlanBy(String date) {
    return 'Do $date';
  }

  @override
  String get petPlanDate => 'Datum cesty';

  @override
  String get petPlanLate => 'Na toto datum cesty je už pozdě';

  @override
  String get petPlanNote => 'Každé datum je poslední den, kdy krok může proběhnout. Na odstupy mezi kroky, které vyžaduje oficiální web, se zeptejte veterináře.';

  @override
  String get petPlanNothingToAdd => 'Tato data už ve vašich připomínkách jsou.';

  @override
  String get petPlanPickDate => 'Vyberte datum cesty a uvidíte, kdy je který krok';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Na cestu do $country';
  }

  @override
  String get petPlanTitle => 'Odpočet do cesty';

  @override
  String get petStepCertificate => 'Zdravotní certifikát a doklady';

  @override
  String get petStepChip => 'Mikročip';

  @override
  String get petStepRabies => 'Očkování proti vzteklině';

  @override
  String get petStepResidence => 'Přijet do schválené země';

  @override
  String get petStepTapeworm => 'Ošetření proti tasemnici';

  @override
  String get petStepTitre => 'Krevní test na vzteklinu';

  @override
  String get petTypeChecking => 'Vyhledávám…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Měli jste na mysli $name?';
  }

  @override
  String get petTypeJunk => 'Používejte jen písmena, třeba Králík nebo Tarantule.';

  @override
  String get petTypeKeepAnyway => 'Ponechat';

  @override
  String get petTypeNotAnimal => 'Tohle nevypadá jako druh zvířete.';

  @override
  String get petTypeOwnNote => 'Uloženo jako vlastní druh. Cestovní pravidla odkážou na oficiální web.';

  @override
  String get planBenefitCalendar => 'Odkaz kalendáře s událostmi „Brzy obnovit“ a cestami';

  @override
  String get planBenefitPetCare => 'Fotky mazlíčků, připomínky péče a odpočet do cesty';

  @override
  String get savingsComing => 'Během 12 měsíců';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Upozornění: $month je váš nejdražší měsíc ($amount).';
  }

  @override
  String get savingsLeftOut => 'Náklady v měnách bez kurzu nejsou započteny.';

  @override
  String savingsMonthly(String amount) {
    return 'Odkládejte si asi $amount měsíčně na obnovy.';
  }

  @override
  String get savingsSpent => 'Zaplaceno letos';

  @override
  String get subcategoryPetCheckups => 'Veterinární prohlídky';

  @override
  String get subcategoryPetTreatments => 'Ošetření proti blechám, klíšťatům a červům';

  @override
  String get tourBusinessHistoryBody => 'Podívejte se, kdo přidal, změnil nebo smazal sdílené záznamy, a exportujte to do PDF pro audit.';

  @override
  String get tourPetsTravelPlanBody => 'Zjistěte, co mazlíček potřebuje pro kteroukoli zemi, a vyberte datum cesty pro odpočet, který si můžete přidat do připomínek.';

  @override
  String get tripEntryTitle => 'Vstupní údaje';

  @override
  String get petNameHint => 'Zadejte jméno zvířete';

  @override
  String get petTypeFieldHint => 'Zadejte druh zvířete';

  @override
  String get petTypeRequired => 'Vyberte druh zvířete';

  @override
  String get petBirthdayHint => 'Vyberte datum narození';

  @override
  String get petChipHint => 'Zadejte číslo mikročipu';

  @override
  String get petRegistryHint => 'Zadejte registr čipu';

  @override
  String get petVetHint => 'Zadejte jméno veterináře';

  @override
  String get petVetPhoneHint => 'Zadejte telefon veterináře';

  @override
  String get petMoreDetailsHint => 'Mikročip, registr čipu a veterinář (nepovinné)';

  @override
  String get petAddChip => 'Přidat číslo čipu';

  @override
  String get teamTitle => 'Tým';

  @override
  String get teamIntro => 'Sledujte záznamy svých zaměstnanců. Připomínky ukazují jejich jméno, takže víte, čí záznam to je.';

  @override
  String get teamProfileTileSubtitle => 'Vaši zaměstnanci a jejich záznamy';

  @override
  String get planBenefitEverythingIndividual => 'Vše z tarifu Jednotlivec';

  @override
  String get businessBenefitStaffRecords => 'Každý zaměstnanec má vlastní záznamy a připomínky';

  @override
  String get planBenefitPetsSolo => 'Mazlíčci s vlastními doklady, mikročipem a veterinářem';

  @override
  String get yoursTag => 'Vaše';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Propadlé: $count',
      one: '$count propadlé',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vyprší do 7 dnů',
      one: '$count vyprší do 7 dnů',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vyprší do 30 dnů',
      one: '$count vyprší do 30 dnů',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Vše je aktuální';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vypršelo před $count dny',
      one: 'Vypršelo včera',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vyprší za $count dní',
      one: 'Vyprší zítra',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Do 30 dnů nic nevyprší';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Další: $name vyprší $date';
  }

  @override
  String get homePinHint => 'Připněte kategorie, které používáte nejčastěji. Klepněte na ⋮ u kategorie.';

  @override
  String get pinnedToHome => 'Připnuto na Domů';

  @override
  String get changeIcon => 'Změnit ikonu';

  @override
  String get categoryLookHint => 'Vybráno podle názvu. Klepnutím změníte.';

  @override
  String get iconSuggestions => 'Navrhované';

  @override
  String get iconSearchHint => 'Popište ikonu';

  @override
  String get iconSearchResults => 'Nejlepší shody';

  @override
  String get iconSearchEmpty => 'Žádná ikona neodpovídá. Zkuste jiné slovo.';

  @override
  String get iconAllTitle => 'Všechny ikony';

  @override
  String get iconThemeDocuments => 'Dokumenty';

  @override
  String get iconThemeVehicles => 'Vozidla';

  @override
  String get iconThemeTravel => 'Cestování';

  @override
  String get iconThemeHealth => 'Zdraví';

  @override
  String get iconThemeHome => 'Domov';

  @override
  String get iconThemeMoney => 'Peníze a nákupy';

  @override
  String get iconThemeWork => 'Práce a studium';

  @override
  String get iconThemeFamily => 'Rodina a lidé';

  @override
  String get iconThemeLeisure => 'Sport a koníčky';

  @override
  String get iconThemeOther => 'Ostatní';

  @override
  String recordAddedBy(String name, String date) {
    return 'Přidal(a) $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Přidal(a) $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Naposledy změnil(a) $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Přidali jste vy, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Přidali jste vy';

  @override
  String recordChangedByYou(String date) {
    return 'Naposledy jste změnili vy, $date';
  }

  @override
  String get recordUnknownMember => 'člen domácnosti';

  @override
  String get recordDeleteOnlyCreator => 'Smazat tento záznam může jen ten, kdo ho přidal, nebo vlastník domácnosti.';

  @override
  String get reminderSoundTitle => 'Zvuk připomenutí';

  @override
  String get reminderSoundHint => 'Hraje u připomenutí před vypršením záznamu. Klepnutím si zvuk poslechnete.';

  @override
  String get urgentSoundTitle => 'Naléhavý zvuk';

  @override
  String get urgentSoundHint => 'Hraje, když záznam vypršel nebo vyprší do 7 dnů. Klepnutím si zvuk poslechnete.';

  @override
  String get reminderSoundNote => 'Vypršené záznamy a záznamy, které vyprší do 7 dnů, používají váš naléhavý zvuk. Bezpečnostní upozornění a upozornění domácnosti vždy používají vlastní zvuk telefonu.';

  @override
  String get soundPhoneDefault => 'Zvuk telefonu';

  @override
  String get soundGroupCalm => 'Klidné';

  @override
  String get soundGroupFun => 'Zábavné';

  @override
  String get soundChannelGroup => 'Zvuky připomenutí';

  @override
  String get soundChime => 'Zvonkohra';

  @override
  String get soundBell => 'Zvon';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Záře';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Odemknutí';

  @override
  String get soundBubbles => 'Bubliny';

  @override
  String get soundWhistle => 'Píšťalka';

  @override
  String get soundTada => 'Ta-dá';

  @override
  String get soundXylophone => 'Xylofon';

  @override
  String get soundCoin => 'Mince';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Kvák';

  @override
  String get renameCategoryTitle => 'Přejmenovat kategorii';

  @override
  String get renameGroupTitle => 'Přejmenovat skupinu';

  @override
  String get nameInUse => 'Tento název se tu už používá.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Skupiny zdarma: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Dosáhli jste limitu tarifu Free: $limit vlastních skupin. S Premium můžete vytvářet neomezeně skupin.';
  }

  @override
  String get recordsSortExpiry => 'Řadit podle data platnosti';

  @override
  String get recordsSortName => 'Řadit podle názvu';

  @override
  String get recordsSelect => 'Vybrat';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vybráno: $count',
      one: 'Vybrán $count',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Přesunout';

  @override
  String get recordsMoveTitle => 'Přesunout do';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Přesunuto $count záznamů',
      many: 'Přesunuto $count záznamu',
      few: 'Přesunuty $count záznamy',
      one: 'Přesunut $count záznam',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Smazat $count záznamů?',
      many: 'Smazat $count záznamu?',
      few: 'Smazat $count záznamy?',
      one: 'Smazat $count záznam?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Přesunou se do „Nedávno odstraněné“, kde je 30 dní můžete obnovit.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Smazáno $count záznamů',
      many: 'Smazáno $count záznamu',
      few: 'Smazány $count záznamy',
      one: 'Smazán $count záznam',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zobrazit všechny záznamy ($count)',
      one: 'Zobrazit všechny záznamy',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Ve skupině $group zatím nic není';
  }

  @override
  String get recordsEmptyBody => 'Naskenujte kartu nebo doklad, nebo ho přidejte ručně. Vaultara vám připomene konec platnosti.';

  @override
  String get recordsScan => 'Skenovat';

  @override
  String get insightsCardTitle => 'Chytré tipy';

  @override
  String insightPosition(int index, int total) {
    return 'Tip $index z $total';
  }

  @override
  String get insightSnooze => 'Později';

  @override
  String get insightSnoozed => 'Skryto na týden. Vrátí se, pokud bude stále potřeba.';

  @override
  String get insightAsk => 'Zeptat se na to';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Co mám dělat?';
  }

  @override
  String get insightsSummaryRecords => 'Záznamy';

  @override
  String get insightsSummaryDueSoon => 'Vyprší do 30 dnů';

  @override
  String get insightsSummaryNoReminder => 'Bez připomenutí';

  @override
  String get insightsListEmpty => 'Zatím tu nic není.';

  @override
  String get smartInsightUpcomingCostHeading => 'Blížící se obnovy';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Obnovy v příštích 3 měsících ($count) budou stát asi $amount.',
      one: 'Obnovy v příštích 3 měsících ($count) budou stát asi $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Váš týden';

  @override
  String get weeklyRecapNothing => 'Tento týden nic nevyprší.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tento týden vyprší záznamů: $count.',
      one: 'Tento týden vyprší záznamů: $count.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Minulý týden obnoveno záznamů: $count.',
      one: 'Minulý týden obnoveno záznamů: $count.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Obnovy minulý týden stály $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Zavřít';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count z $total záznamů s blížícím se datem';
  }

  @override
  String get timelineRepeats => 'Opakuje se';

  @override
  String get calendarNextExpiry => 'Nejbližší termín';

  @override
  String get calendarViewMonth => 'Měsíc';

  @override
  String get calendarViewList => 'Seznam';

  @override
  String get calendarLegendExpiry => 'Vyprší';

  @override
  String get calendarLegendReminder => 'Připomenutí';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: vyprší $count',
      one: '$month: vyprší $count',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'V měsíci $month nic nevyprší';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Asi $amount na obnovy';
  }

  @override
  String get calendarThisWeek => 'Tento týden';

  @override
  String get calendarNextWeek => 'Příští týden';

  @override
  String get calendarListEmpty => 'V příštích 12 měsících nic není.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zbývá $count dní',
      many: 'Zbývá $count dne',
      few: 'Zbývají $count dny',
      one: 'Zbývá $count den',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vypršelo před $count dny',
      one: 'Vypršelo před $count dnem',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Přidat záznam, který vyprší v tento den';

  @override
  String get calendarPickMonth => 'Vyberte měsíc';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Připomenutí: $name vyprší $date';
  }

  @override
  String remTitleToday(String recordName) {
    return 'Platnost položky $recordName vyprší dnes';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return 'Platnost položky $recordName vyprší zítra';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Platnost položky $recordName vyprší za $days dní',
      many: 'Platnost položky $recordName vyprší za $days dne',
      few: 'Platnost položky $recordName vyprší za $days dny',
      one: 'Platnost položky $recordName vyprší za $days den',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return 'Platnost položky $recordName vypršela';
  }

  @override
  String get remLockedTitle => 'Zamčený záznam vyžaduje vaši pozornost';

  @override
  String remLockedBody(String date) {
    return 'Jeho datum je $date. Odemkněte Vaultaru a uvidíte, o který záznam jde.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Platnost vašeho záznamu $recordName vyprší dnes.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Platnost vašeho záznamu $recordName vyprší zítra.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Platnost vašeho záznamu $recordName vyprší $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, platnost vašeho záznamu $recordName vyprší dnes.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, platnost vašeho záznamu $recordName vyprší zítra.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, platnost vašeho záznamu $recordName vyprší $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: platnost záznamu $recordName vyprší dnes.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: platnost záznamu $recordName vyprší zítra.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: platnost záznamu $recordName vyprší $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Platnost vašeho záznamu $recordName vypršela $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: platnost záznamu $recordName vypršela $date.';
  }

  @override
  String get remTipToday => 'Už obnoveno? Aktualizujte datum.';

  @override
  String get remTipTomorrow => 'Obnovte ho teď, ať platnost nevyprší.';

  @override
  String get remTipEarly => 'Včasné obnovení vás udrží v bezpečí.';

  @override
  String get remTipLast => 'Toto je poslední připomínka před vypršením.';

  @override
  String get remTipExpired => 'Obnovte ho, nebo aktualizujte datum, pokud už je obnovený.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Je čas začít s obnovou záznamu $recordName. Platnost vyprší $date, takže když začnete teď, budete mít dost času.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Je čas začít s obnovou záznamu $recordName ($person). Platnost vyprší $date, takže když začnete teď, bude dost času.';
  }

  @override
  String get notifChannelName => 'Připomínky vypršení';

  @override
  String get notifChannelDescription => 'Připomínky před vypršením vašich záznamů';

  @override
  String get notifTestTitle => 'Testovací oznámení';

  @override
  String get notifTestBody => 'Takto přicházejí připomínky z Vaultary.';

  @override
  String get notifTestAction => 'Poslat testovací oznámení';

  @override
  String get notifTestSubtitle => 'Zkontrolujte, že připomínky chodí na tento telefon';

  @override
  String get notifTestSent => 'Test odeslán. Měl by přijít během několika sekund.';

  @override
  String get notifAfterExpiryTitle => 'Po vypršení';

  @override
  String get notifAfterExpirySubtitle => 'Připomenutí 3 a 14 dní po vypršení záznamu, pokud nebyl obnoven';

  @override
  String get notifWeeklyTitle => 'Pondělní souhrn';

  @override
  String get notifWeeklySubtitle => 'Zpráva v pondělí ráno, když ten týden něco vyprší';

  @override
  String get notifPushSection => 'Domácnost';

  @override
  String get notifHouseholdTitle => 'Sdílené záznamy';

  @override
  String get notifHouseholdSubtitle => 'Když je sdílený záznam přidán, dostane nové datum platnosti nebo je smazán, nebo brzy vyprší a nikdo ho neobnovil';

  @override
  String get notifUpdatesTitle => 'Aktualizace, o které jste požádali';

  @override
  String get notifUpdatesSubtitle => 'Když někdo pošle nové údaje záznamu';

  @override
  String get notifSecurityNote => 'Upozornění na nová přihlášení k vašemu účtu se posílají vždy.';

  @override
  String get notifSecurityNoteBusiness => 'Upozornění na nová přihlášení a na aktualizace, o které jste požádali, se posílají vždy.';

  @override
  String get batteryWarningText => 'Úspora baterie omezuje Vaultaru, takže připomenutí nemusí dorazit.';

  @override
  String get batteryWarningFix => 'Opravit';

  @override
  String get notifHelpSection => 'Nápověda';

  @override
  String get notifIosHelpTitle => 'Nechodí vám připomínky?';

  @override
  String get notifIosHelpSubtitle => 'Zkontrolujte nastavení iPhonu';

  @override
  String get notifIosHelpStep1 => 'Otevřete Nastavení, potom Oznámení, potom Vaultara, a zapněte Povolit oznámení.';

  @override
  String get notifIosHelpStep2 => 'Zapněte Zamčenou obrazovku, Oznamovací centrum a Bannery.';

  @override
  String get notifIosHelpStep3 => 'Pokud používáte režim soustředění, přidejte Vaultaru mezi povolené aplikace.';

  @override
  String get notifIosHelpStep4 => 'Otevírejte Vaultaru jednou za pár týdnů. iPhone si drží jen omezený počet budoucích připomínek a otevření aplikace naplánuje další.';

  @override
  String get homeNextUpEmpty => 'Brzy nic nevyprší. Vše je v pořádku.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vyprší do 30 dní',
      many: '$count vyprší do 30 dní',
      few: '$count vyprší do 30 dní',
      one: '$count vyprší do 30 dní',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Připnuté kategorie';

  @override
  String get notifAskTitle => 'Dostávejte připomenutí včas';

  @override
  String get notifAskBody => 'Vaultara vás může upozornit před vypršením platnosti jen tehdy, když jsou povolena oznámení. Posíláme jen připomenutí a důležitá upozornění k účtu.';

  @override
  String get notifAskAllow => 'Povolit oznámení';

  @override
  String get notifAskLater => 'Teď ne';

  @override
  String get signInTooManyTries => 'Příliš mnoho pokusů. Chvíli počkejte, než to zkusíte znovu, nebo si obnovte heslo.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Zkuste to znovu za $seconds sekund',
      many: 'Zkuste to znovu za $seconds sekundy',
      few: 'Zkuste to znovu za $seconds sekundy',
      one: 'Zkuste to znovu za $seconds sekundu',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Záložní kódy';

  @override
  String get backupCodesIntro => 'Pokud ztratíte telefon nebo ověřovací aplikaci, záložní kód vám umožní se přihlásit. Každý kód funguje jednou.';

  @override
  String get backupCodesShownOnce => 'Tyto kódy se zobrazí jen jednou. Uložte si je na bezpečné místo mimo tento telefon.';

  @override
  String get backupCodesCopy => 'Kopírovat';

  @override
  String get backupCodesSave => 'Uložit nebo sdílet';

  @override
  String get backupCodesSaved => 'Kódy mám uložené';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zbývá $count záložních kódů',
      many: 'Zbývá $count záložního kódu',
      few: 'Zbývají $count záložní kódy',
      one: 'Zbývá $count záložní kód',
      zero: 'Nezbývá žádný záložní kód',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Vytvořit záložní kódy';

  @override
  String get backupCodesMakeNew => 'Vytvořit nové kódy';

  @override
  String get backupCodesReplaceTitle => 'Vytvořit nové záložní kódy?';

  @override
  String get backupCodesReplaceBody => 'Staré kódy okamžitě přestanou fungovat.';

  @override
  String get backupCodesFileTitle => 'Záložní kódy Vaultara';

  @override
  String get backupCodesEachOnce => 'Každý kód funguje jednou. Uložte je na bezpečné místo.';

  @override
  String get backupCodesCopied => 'Záložní kódy zkopírovány. Ze schránky se vymažou za minutu.';

  @override
  String get backupCodesNone => 'Zatím žádné nevytvořeny';

  @override
  String get backupCodesTileHint => 'Přihlášení, když ztratíte telefon';

  @override
  String get backupCodeUseTitle => 'Použít záložní kód';

  @override
  String get backupCodeUseBody => 'Zadejte jeden z uložených záložních kódů. Jeho použitím se vypne dvoufázové ověření, abyste ho mohli znovu nastavit na novém telefonu.';

  @override
  String get backupCodeLabel => 'Záložní kód';

  @override
  String get backupCodeFormat => 'Záložní kódy vypadají takto: ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Tento kód nefungoval. Zkontrolujte ho a zkuste to znovu.';

  @override
  String get backupCodeBack => 'Použít ověřovací aplikaci';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Krok $step z $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'V aplikaci se zobrazí jako Vaultara ($email).';
  }

  @override
  String get twoStepCodesChange => 'Kódy se mění každých 30 sekund. Zadejte ten, který se zobrazuje teď.';

  @override
  String get twoStepPaste => 'Vložit';

  @override
  String get twoStepBackupNext => 'Vytvořte si záložní kódy, abyste se mohli přihlásit, i když tento telefon ztratíte.';

  @override
  String get twoStepAppLockTitle => 'Zamkněte i aplikaci';

  @override
  String get twoStepAppLockBody => 'Dvoufázové ověření chrání přihlášení. Zámek aplikace vyžaduje otisk prstu, obličej nebo zámek obrazovky při každém otevření Vaultary.';

  @override
  String get twoStepAppLockAction => 'Zapnout zámek aplikace';

  @override
  String get twoStepSignOutOthersBody => 'Přihlášení někde, kde to neznáte? Odhlaste se z ostatních zařízení.';

  @override
  String get twoStepReviewDevices => 'Zkontrolovat zařízení';

  @override
  String get twoStepSkipForNow => 'Teď přeskočit';

  @override
  String get twoStepOffTitle => 'Dvoufázové ověření je vypnuté';

  @override
  String get twoStepOffBody => 'Přihlásili jste se záložním kódem, proto bylo dvoufázové ověření vypnuto. Nastavte ho znovu na tomto telefonu, aby byl váš účet chráněný.';

  @override
  String get expiryAlreadyPassed => 'Toto datum už uplynulo, takže se záznam uloží jako prošlý.';

  @override
  String get expiryEndsToday => 'Platnost končí dnes.';

  @override
  String categoryCreatedAddGroup(String name) {
    return 'Kategorie $name vytvořena. Přidat do ní skupinu?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return 'Skupina $name vytvořena. Přidat do ní záznam?';
  }

  @override
  String get groupIdeaCertificates => 'Certifikáty';

  @override
  String get groupIdeaLicences => 'Licence';

  @override
  String get groupIdeaContracts => 'Smlouvy';

  @override
  String get groupIdeaPermits => 'Povolení';

  @override
  String get groupIdeaInsurance => 'Pojištění';

  @override
  String get assistantCategoryAddTitle => 'Nová kategorie';

  @override
  String get assistantCategoryAddNote => 'Ikona se vybere podle názvu. Později ji můžete změnit.';

  @override
  String get assistantCategoryRenameTitle => 'Přejmenovat kategorii';

  @override
  String get assistantGroupAddTitle => 'Nová skupina';

  @override
  String get assistantGroupRenameTitle => 'Přejmenovat skupinu';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Přesunout $count záznamů',
      many: 'Přesunout $count záznamu',
      few: 'Přesunout $count záznamy',
      one: 'Přesunout $count záznam',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Obnovit záznam';

  @override
  String get assistantRestoreNote => 'Záznam i jeho připomenutí se vrátí.';

  @override
  String get assistantShareTitle => 'Sdílet s domácností';

  @override
  String get assistantUnshareTitle => 'Nastavit jako soukromé';

  @override
  String get assistantShareNote => 'Všichni ve vaší domácnosti ho mohou vidět a upravovat.';

  @override
  String get assistantUnshareNote => 'Vaše domácnost ho už neuvidí.';

  @override
  String get assistantShareDone => 'Sdíleno s vaší domácností';

  @override
  String get assistantUnshareDone => 'Záznam je opět soukromý';

  @override
  String get assistantStepCategories => 'Kontroluji vaše kategorie…';

  @override
  String get assistantStepCosts => 'Sčítám náklady na obnovení…';

  @override
  String get assistantStepVisa => 'Kontroluji vízová pravidla…';

  @override
  String get signUpCheckEmailTitle => 'Zkontrolujte e-mail';

  @override
  String get signUpAlreadyHint => 'Pokud už má tento e-mail účet Vaultara, e-mail vysvětlí, co udělat místo toho.';

  @override
  String get signUpCodeWrong => 'Tento kód je špatný nebo vypršel. Podívejte se na nejnovější e-mail od Vaultary nebo klepněte na Znovu odeslat kód.';

  @override
  String get signUpCreatedSignIn => 'Váš účet je připravený. Vraťte se a přihlaste se e-mailem a heslem.';

  @override
  String get signUpResent => 'Poslali jsme nový e-mail.';

  @override
  String emailDidYouMean(String email) {
    return 'Mysleli jste $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Zkontrolujte e-mail a heslo. Zapomněli jste heslo, nebo jste ve Vaultaře noví?';

  @override
  String get passwordResetIfAccount => 'Pokud k tomuto e-mailu existuje účet Vaultara, odkaz pro obnovení je na cestě. Zkontrolujte doručenou poštu.';

  @override
  String get socialContinueGoogle => 'Pokračovat přes Google';

  @override
  String get socialContinueApple => 'Pokračovat přes Apple';

  @override
  String get socialOr => 'nebo';

  @override
  String get socialNotAvailable => 'Tento způsob přihlášení teď není dostupný. Použijte místo toho e-mail a heslo.';

  @override
  String get socialAccountExists => 'Tento e-mail už má účet Vaultara. Přihlaste se e-mailem a heslem.';

  @override
  String reauthWithProvider(String provider) {
    return 'Kvůli bezpečnosti účtu potvrďte přes $provider, že jste to vy.';
  }

  @override
  String get legendWithinWeek => 'Do 7 dní';

  @override
  String get legendWithinMonth => 'Do 30 dní';

  @override
  String get legendLater => 'Později';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vyprší v příštích $days dnech: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count další',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Vše v pořádku do $date';
  }

  @override
  String get comingUpSeeAll => 'Zobrazit vše';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count obnov. Začněte včas, ať se nenahromadí.',
      many: '$month: $count obnov. Začněte včas, ať se nenahromadí.',
      few: '$month: $count obnovy. Začněte včas, ať se nenahromadí.',
      one: '$month: $count obnova. Začněte včas, ať se nenahromadí.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Účet a zabezpečení';

  @override
  String get profileSectionPeople => 'Lidé';

  @override
  String get profileSectionYourData => 'Vaše data';

  @override
  String get profileSectionPreferences => 'Předvolby';

  @override
  String get displayTitle => 'Zobrazení';

  @override
  String get exportCalendarScreenTitle => 'Export a kalendář';

  @override
  String get exportCalendarTileSubtitle => 'PDF, soubor kalendáře a živý odkaz na kalendář';

  @override
  String get helpTileSubtitle => 'Návody, Zeptejte se Vaultary a e-mail podpoře';

  @override
  String get helpEmailTitle => 'Napište nám';

  @override
  String get helpEmailSubtitle => 'Verze aplikace a model telefonu se doplní samy. Vaše záznamy nikdy.';

  @override
  String get helpCopyAddress => 'Kopírovat adresu';

  @override
  String get helpAddressCopied => 'E-mailová adresa zkopírována';

  @override
  String get helpNoMailApp => 'V tomto telefonu nebyla nalezena e-mailová aplikace. Zkopírujte adresu a napište nám z jakékoli e-mailové služby.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Strana $page z $total · Připraveno ve Vaultaře';
  }

  @override
  String get proofPackColRecord => 'Záznam';

  @override
  String get proofPackColHolder => 'Držitel';

  @override
  String get proofPackColExpires => 'Platnost do';

  @override
  String get proofPackColStatus => 'Stav';

  @override
  String get assistantReport => 'Nahlásit';

  @override
  String get assistantReportTitle => 'Nahlásit tuto odpověď';

  @override
  String get assistantReportBody => 'Otázka a tato odpověď se odešlou společnosti Vorkalis ke kontrole.';

  @override
  String get assistantReportHarmful => 'Urážlivé nebo škodlivé';

  @override
  String get assistantReportWrong => 'Nesprávné nebo zavádějící';

  @override
  String get assistantReportOther => 'Něco jiného';

  @override
  String get assistantReportThanks => 'Děkujeme. Tuto odpověď zkontrolujeme.';

  @override
  String get groupsNoRecordsSection => 'Zatím žádné záznamy';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Před $days dny změnil(a) $name',
      many: 'Před $days dny změnil(a) $name',
      few: 'Před $days dny změnil(a) $name',
      one: 'Včera změnil(a) $name',
      zero: 'Dnes změnil(a) $name',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Jen záznamy, které jsem přidal(a)';

  @override
  String get notifSharedOnlyMineSubtitle => 'Připomínej mi jen sdílené záznamy, které jsem přidal(a). Záznamy ostatních se v aplikaci dál zobrazují.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Pas vyprší před vaším odjezdem';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Vízum vyprší před vaším odjezdem';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Cestovní pojištění skončí před vaším odjezdem';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Řidičský průkaz vyprší před vaším odjezdem';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cestujících',
      many: '$count cestujících',
      few: '$count cestující',
      one: '1 cestující',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dní před odjezdem',
      many: '$days dne před odjezdem',
      few: '$days dny před odjezdem',
      one: '1 den před odjezdem',
    );
    return 'Platnost položky $name vyprší $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Poslech skončil';

  @override
  String get assistantPhotoButton => 'Fotka dokumentu';

  @override
  String get assistantPhotoMessage => 'Tady je fotka dokumentu';

  @override
  String get assistantPhotoUnreadable => 'Text na této fotce se nepodařilo přečíst. Zkuste to znovu při dobrém světle.';

  @override
  String get assistantContinue => 'Pokračovat';

  @override
  String get voiceLanguageTitle => 'Jazyk hlasu';

  @override
  String voiceLanguageFallback(String language) {
    return 'Telefon v tomto jazyce poslouchat neumí, proto poslouchá v jazyce $language.';
  }

  @override
  String get voiceLanguageChange => 'Změnit';

  @override
  String get assistantForgetWords => 'Zapomenout naučená slova';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara zapomene slova, která se naučil pro vaše záznamy. Chaty a záznamy zůstanou.';

  @override
  String get assistantForgetWordsConfirm => 'Zapomenout';

  @override
  String get assistantForgetWordsDone => 'Naučená slova zapomenuta';

  @override
  String appointmentBring(String items) {
    return 'Vezměte s sebou: $items';
  }

  @override
  String get appointmentReminderTitle => 'Termín obnovy';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: váš termín je v $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: váš termín je zítra.';
  }

  @override
  String get assistantStepRenewal => 'Připravuji plán obnovy';

  @override
  String get assistantStepWeb => 'Kontroluji oficiální zdroje';

  @override
  String get coachAppointmentBring => 'Vezměte s sebou';

  @override
  String get coachAppointmentNote => 'Připomenutí dostanete večer předem a dvě hodiny předem, pokud je zadán čas.';

  @override
  String get coachAppointmentRemove => 'Odstranit termín';

  @override
  String get coachAppointmentSaved => 'Termín uložen';

  @override
  String get coachAppointmentStep => 'Jděte na termín';

  @override
  String get coachAppointmentTitle => 'Termín';

  @override
  String get coachAppointmentWhen => 'Kdy';

  @override
  String get coachAppointmentWhere => 'Kde';

  @override
  String get coachAskNext => 'Zeptat se Vaultary na další krok';

  @override
  String coachAskNextPrompt(String name) {
    return 'Jaký je další krok k obnovení $name?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Jak obnovím $name? Připrav mi plán obnovy s oficiálními kroky.';
  }

  @override
  String get coachBookNote => 'Termín si rezervujete na oficiálním webu. Vaultara za vás nikdy nerezervuje.';

  @override
  String get coachBookOnSite => 'Rezervovat na oficiálním webu';

  @override
  String get coachBookingLabel => 'Rezervace';

  @override
  String get coachCountryLabel => 'Země';

  @override
  String get coachFeeLabel => 'Poplatek';

  @override
  String get coachGetSteps => 'Zobrazit kroky pro mou zemi';

  @override
  String get coachLinkFailed => 'Odkaz se nepodařilo otevřít.';

  @override
  String get coachNoPlan => 'Tento záznam zatím nemá plán obnovy.';

  @override
  String get coachOpenLink => 'Otevřít oficiální stránku';

  @override
  String get coachPlanNote => 'Kroky se stanou kontrolním seznamem obnovy tohoto záznamu, s oficiálními odkazy.';

  @override
  String get coachPlanSaved => 'Plán obnovy uložen';

  @override
  String get coachPlanTitle => 'Váš plán obnovy';

  @override
  String get coachProcessingLabel => 'Doba vyřízení';

  @override
  String get coachPromoBody => 'Ask Vaultara najde skutečné kroky pro vaši zemi na oficiálních webech, s poplatkem, dobou vyřízení a místem rezervace.';

  @override
  String get coachPromoTitle => 'Průvodce obnovou';

  @override
  String get coachRulesChange => 'Pravidla a poplatky se mohou změnit. Před platbou zkontrolujte oficiální stránku.';

  @override
  String get coachSourcesLabel => 'Zdroje';

  @override
  String get coachStepDoneTitle => 'Označit krok jako hotový';

  @override
  String coachStepLabel(int number) {
    return 'Krok $number';
  }

  @override
  String get coachStepUndoTitle => 'Označit krok jako nehotový';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kroků',
      many: '$count kroku',
      few: '$count kroky',
      one: '1 krok',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Co mě čeká?';

  @override
  String get talkBye => 'Na shledanou.';

  @override
  String get talkConfirmAsk => 'Řekněte ano pro potvrzení, nebo ne pro přeskočení.';

  @override
  String get talkDone => 'Hotovo.';

  @override
  String get talkEnd => 'Konec';

  @override
  String get talkListening => 'Poslouchám…';

  @override
  String get talkNoVoice => 'Telefon nemá hlas pro tento jazyk, takže odpovědi se zobrazí, ale nepřečtou.';

  @override
  String get talkNotDone => 'To se nepovedlo. Zkontrolujte podrobnosti na obrazovce.';

  @override
  String get talkReady => 'Poslouchám.';

  @override
  String get talkShortcut => 'Mluvit s Vaultarou';

  @override
  String get talkSkipped => 'Dobře, přeskočeno.';

  @override
  String get talkSpeaking => 'Mluví. Klepnutím přerušíte';

  @override
  String get talkTapToSpeak => 'Klepněte a mluvte';

  @override
  String get talkThinking => 'Přemýšlí…';

  @override
  String get talkTitle => 'Režim konverzace';

  @override
  String get talkYesWords => 'ano,jo,jasně,ok,dobře,potvrdit,udělej to,pokračuj';

  @override
  String get talkNoWords => 'ne,nene,zrušit,přeskočit,teď ne';

  @override
  String get talkStopWords => 'stop,to je vše,ahoj,na shledanou,ukončit konverzaci';

  @override
  String get coachApplyInLabel => 'Žádost z';

  @override
  String coachCheckedOn(String date) {
    return 'Zkontrolováno $date';
  }

  @override
  String get coachWasRight => 'Byl tento plán správný?';

  @override
  String get coachThanks => 'Děkujeme, že jste nám dali vědět.';

  @override
  String get coachRecheck => 'Zkontrolovat znovu';

  @override
  String coachRecheckPrompt(String name) {
    return 'Plán obnovy pro $name vypadá špatně. Zkontroluj prosím znovu oficiální kroky.';
  }

  @override
  String get coachOfficial => 'Oficiální stránka';

  @override
  String get detailsBank => 'Banka';

  @override
  String get detailsBankHelper => 'Aby vás Ask Vaultara mohl navést na postup vaší banky.';

  @override
  String get detailsBankHint => 'Zadejte svou banku';

  @override
  String get detailsCardTitle => 'Uložit údaje';

  @override
  String get detailsChooseCountry => 'Vyberte zemi';

  @override
  String get detailsClear => 'Vymazat';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, např. $first nebo $second';
  }

  @override
  String get detailsInsurer => 'Pojišťovna';

  @override
  String get detailsInsurerHelper => 'Koho kontaktovat, až bude čas na obnovu.';

  @override
  String get detailsInsurerHint => 'Zadejte svou pojišťovnu';

  @override
  String get detailsIssuedBy => 'Vydal';

  @override
  String get detailsIssuedByHelper => 'Země, která ho vydala. Slouží pro správný postup obnovy.';

  @override
  String get detailsOptional => '(nepovinné)';

  @override
  String get detailsProvider => 'Poskytovatel';

  @override
  String get detailsProviderHelper => 'U koho obnovujete.';

  @override
  String get detailsProviderHint => 'Zadejte poskytovatele';

  @override
  String get detailsRegisteredHelper => 'Kde je vozidlo registrováno.';

  @override
  String get detailsRegisteredIn => 'Registrováno v';

  @override
  String get detailsSaved => 'Údaje uloženy';

  @override
  String get detailsStore => 'Obchod';

  @override
  String get detailsStoreBrand => 'Obchod nebo značka';

  @override
  String get detailsStoreBrandHint => 'Zadejte obchod nebo značku';

  @override
  String get detailsStoreHint => 'Zadejte obchod';

  @override
  String coachCompanySite(String company) {
    return '$company (oficiální stránky)';
  }

  @override
  String get coachForLabel => 'Pro';

  @override
  String get coachSourceLabel => 'Zdroj';

  @override
  String get detailsCountry => 'Země';

  @override
  String get detailsCountryHelper => 'Kde je vedeno. Slouží k nalezení stránek společnosti pro tuto zemi.';

  @override
  String get detailsReference => 'Číslo pojistky nebo dokladu';

  @override
  String get detailsReferenceHelper => 'Skryté na obrazovce a nikdy se neposílá do Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Skrýt číslo';

  @override
  String get detailsReferenceShow => 'Zobrazit číslo';

  @override
  String homeFromPhone(String country) {
    return '$country (z vašeho telefonu)';
  }

  @override
  String get homeNotSet => 'Nenastaveno';

  @override
  String get homeSectionTitle => 'Kde žijete';

  @override
  String get guideStartExpired => 'Platnost vypršela. Začněte hned.';

  @override
  String get guideStartSoon => 'Brzy vyprší. Začněte hned.';

  @override
  String get scanNumberSaved => 'Číslo jsme také uložili jako referenční číslo. Zůstane skryté.';

  @override
  String get scanNumberSavedOnly => 'Číslo jsme uložili jako referenční číslo. Zbytek vyplňte níže.';

  @override
  String get detailsReferenceHint => 'Jak je vytištěno na kartě, pojistce nebo dokladu';

  @override
  String get renewsHelper => 'Pro předplatné a inkasa, která se obnovují sama. Když datum uplyne, Vaultara ho posune dál.';

  @override
  String get renewsLabel => 'Obnovuje se samo';

  @override
  String get renewsEveryMonth => 'Obnovuje se samo každý měsíc';

  @override
  String get renewsEveryYear => 'Obnovuje se samo každý rok';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Obnovuje se samo každých $months měsíců',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Opakuje se';

  @override
  String get repeatsHelper => 'Když ho obnovíte, Vaultara navrhne další datum. Samo se nikdy neposune.';

  @override
  String scanHolderAdd(Object name) {
    return 'Přidat $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Patří osobě $name, která ještě není ve vašich Lidech.';
  }

  @override
  String get scanHolderMine => 'Je to moje';

  @override
  String get scanHolderTitle => 'Čí je to doklad?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara ho posunula na $date. Ověřte, že se opravdu obnovilo.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name se obnovilo samo';
  }

  @override
  String get rolledTitleLocked => 'Zamčený záznam se obnovil sám';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara ho posunula z $from na $to. Ověřte, že se opravdu obnovilo.';
  }

  @override
  String get rolledCheckYes => 'Obnovilo se';

  @override
  String get rolledCheckNo => 'Neobnovilo se';

  @override
  String rolledUndone(String date) {
    return 'Datum $date je zpět. Už se neobnovuje samo.';
  }

  @override
  String get digestGroupedSubtitle => 'Připomínky ze stejného dne přijdou jako jedno oznámení v čase připomínek. Záznamy, které vyprší zítra, dnes nebo už vypršely, dostanou vlastní.';

  @override
  String get secBillingChanged => 'Tarif změněn';

  @override
  String get plansSellerGoogle => 'Účtuje Google Play jako Vorkalis, společnost, která vyvíjí Vaultaru.';

  @override
  String get plansSellerApple => 'Účtuje App Store jako Vorkalis, společnost, která vyvíjí Vaultaru.';

  @override
  String get identityConfirmReason => 'Potvrďte, že jste to vy';

  @override
  String get rootedTitle => 'Tento telefon vypadá jako rootnutý';

  @override
  String get rootedBody => 'Jeho běžná ochrana se zdá vypnutá, takže jiné aplikace možná mohou číst, co Vaultara v tomto telefonu ukládá. Váš účet dál funguje, ale vaše záznamy jsou bezpečnější v telefonu bez rootu nebo jailbreaku.';

  @override
  String get rootedOk => 'Rozumím';

  @override
  String detailsReferenceLocked(String number) {
    return 'Zašifrováno ($number). Chcete-li ho zobrazit nebo změnit, odemkněte šifrování v tomto telefonu klíčem pro obnovení.';
  }

  @override
  String get photoLockNumbersToo => 'Čísla dokladů ve vašich záznamech se zamykají stejně: čitelné zůstávají jen poslední čtyři znaky.';

  @override
  String assistantLimitHour(String time) {
    return 'Za poslední hodinu jste poslali hodně dotazů. Znovu se můžete zeptat v $time. Vše ostatní ve Vaultaře funguje jako obvykle.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Dosáhli jste dnešního limitu „Zeptat se aplikace Vaultara“. Obnoví se v $time. Vše ostatní ve Vaultaře funguje jako obvykle.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Dosáhli jste dnešního limitu „Zeptat se aplikace Vaultara“. Obnoví se zítra v $time. Vše ostatní ve Vaultaře funguje jako obvykle.';
  }

  @override
  String get assistantSupportTitle => 'Napsat podpoře Vorkalis';

  @override
  String get assistantSupportMessage => 'Zpráva';

  @override
  String get assistantSupportNote => 'Přidá se verze aplikace, telefon, systém, jazyk a tarif. Podpora odpoví na e-mail, kterým se přihlašujete.';

  @override
  String assistantSupportSent(String email) {
    return 'Odesláno podpoře Vorkalis. Odpověď na $email byste měli dostat do jednoho pracovního dne.';
  }

  @override
  String get assistantSupportLimit => 'Dnes jste podpoře psali už několikrát. Zkuste to zítra, nebo napište přímo na support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Nejdřív ověřte svou e-mailovou adresu, aby vám podpora mohla odpovědět.';

  @override
  String get assistantSupportFailed => 'E-mail se nepodařilo odeslat. Zkuste to později, nebo napište přímo na support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Pozvat do vaší domácnosti';

  @override
  String get assistantInviteNote => 'Vaultara jim e-mailem pošle odkaz s pozvánkou. Funguje jednou, po dobu 7 dnů.';

  @override
  String assistantInviteSent(String email) {
    return 'Pozvánka odeslána na $email.';
  }

  @override
  String get assistantInviteFailed => 'Pozvánku se nepodařilo odeslat. Zkuste to znovu, nebo místo toho sdílejte pozvánku ze své domácnosti.';

  @override
  String get assistantCalendarNote => 'Otevře se vaše kalendářová aplikace s událostí a připomenutím 7 dní předem.';

  @override
  String get assistantSendLinkTitle => 'Poslat bezpečný odkaz';

  @override
  String get assistantSendLinkWorks => 'Odkaz platí';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours h';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Posílá se jen odkaz, nikdy samotné údaje. Vy vyberete, jak ho poslat, a můžete ho ukončit dříve v části $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Nadcházející měsíc';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Prvního dne v měsíci vám $assistant pošle, co je třeba obnovit, kolik to stojí a vaše nadcházející cesty';
  }

  @override
  String get monthAheadQuestion => 'Co musím tento měsíc udělat?';

  @override
  String get assistantStepSupport => 'Píšu váš e-mail';

  @override
  String get assistantStepSecurity => 'Kontroluji zabezpečení vašeho účtu';

  @override
  String get talkFinishOnScreen => 'Je to otevřené na obrazovce. Dokončete to tam a pak klepněte, abyste znovu mluvili.';

  @override
  String get assistantUndoTitle => 'Vrátit poslední změnu';

  @override
  String get assistantUndoNothing => 'V tomto chatu není co vrátit.';

  @override
  String get assistantSecurityFixNote => 'Otevře se Zabezpečení a soukromí a spustí tuto opravu.';

  @override
  String get assistantStopLinksTitle => 'Vypnout odkazy ke sdílení';

  @override
  String get assistantStopLinksExpired => 'Vypršené odkazy a odkazy, které nikdo neotevřel';

  @override
  String get assistantStopLinksAll => 'Všechny odkazy ke sdílení';

  @override
  String get assistantStopLinksNote => 'Tyto odkazy už nikdo neotevře. Vaše záznamy zůstanou beze změny.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Vypnuté odkazy: $count.';
  }

  @override
  String get chatKeepTitle => 'Uchovávat chaty';

  @override
  String get chatKeepWeek => '1 týden';

  @override
  String get chatKeepMonth => '1 měsíc';

  @override
  String get chatKeepThreeMonths => '3 měsíce';

  @override
  String chatKeepNote(String period) {
    return 'Chaty se ukládají do vašeho účtu, abyste se k nim mohli vrátit, a pak se automaticky smažou. Uchovávat chaty: $period.';
  }

  @override
  String get chatDontSave => 'Neukládat tento chat';

  @override
  String get chatNotSaved => 'Tento chat se neukládá. Co z něj bylo uloženo, je smazané.';

  @override
  String get chatForgetTitle => 'Zapomenout tento chat';

  @override
  String get chatForgetNote => 'Chat se smaže z vašeho účtu a zmizí z obrazovky.';

  @override
  String get secretPassword => 'Hesla do chatu nikdy nepatří a Ask Vaultara heslo nikdy nepotřebuje. Tato zpráva nebyla odeslána ani uložena.';

  @override
  String get secretCode => 'Jednorázové kódy do chatu nikdy nepatří. Vaultara o ně nikdy nežádá, takže je nedávejte nikomu, kdo o ně žádá. Tato zpráva nebyla odeslána ani uložena.';

  @override
  String get secretCard => 'Čísla karet do chatu nikdy nepatří. Chcete-li kartu sledovat, přidejte ji jako záznam s datem platnosti. Tato zpráva nebyla odeslána ani uložena.';

  @override
  String numberEnding(String last) {
    return 'číslo končící na $last';
  }

  @override
  String get securityAlertQuestion => 'Dostal jsem bezpečnostní upozornění. Byl jsem to já a co mám dělat?';

  @override
  String get assistantStepScam => 'Kontrola zprávy';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Příliš krátké na identifikační číslo z této země ($country): $count z $expected. Zkontrolujte, jestli nechybí číslice.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Příliš dlouhé na identifikační číslo z této země ($country): $count z $expected. Zkontrolujte, jestli tam není číslice navíc.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Příliš krátké na číslo pasu z této země ($country): $count z $expected. Zkontrolujte, jestli nechybí číslice nebo písmeno.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Příliš dlouhé na číslo pasu z této země ($country): $count z $expected. Zkontrolujte, jestli tam není číslice nebo písmeno navíc.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Nevypadá to jako číslo z této země ($country). Mělo by vypadat takto: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Nevypadá to jako číslo z této země ($country). Zkontrolujte písmena a číslice.';
  }

  @override
  String get idCheckDigit => 'Kontrolní číslice nesedí, takže některá číslice může být špatně nebo jsou dvě prohozené.';

  @override
  String get idCheckDate => 'Datum narození v tomto čísle není skutečné datum. Zkontrolujte tyto číslice.';

  @override
  String get idCheckCardNote => 'Pokud je to vlastní číslo karty, a ne identifikační číslo, můžete to ignorovat.';

  @override
  String idCheckOk(String country) {
    return 'Odpovídá to formátu čísel této země ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Kontrola čísla';

  @override
  String idHintSwap(String first, String second) {
    return 'Po prohození číslic $first a $second je platné.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Po přidání $digit jako číslice $position je platné.';
  }

  @override
  String idHintExtra(String position) {
    return 'Po odebrání číslice $position je platné.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" je nejspíš špatně přečtené \"$fixed\". S touto změnou je platné.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Je platné pro jinou zemi: $countries. Zkontrolujte zemi u záznamu.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Toto číslo už je u jiného záznamu: $record.';
  }

  @override
  String get idHintUse => 'Použít tuto opravu';

  @override
  String get assistantNumberFixTitle => 'Opravit číslo';

  @override
  String get assistantNumberFixNothing => 'V tomto chatu není žádné číslo k opravě.';

  @override
  String get assistantNumberFixNotFound => 'Tato část v čísle není, nebo je tam vícekrát. Popište číslice kolem ní jinak.';

  @override
  String get assistantNumberFixNoDigit => 'Žádná jednotlivá číslice tam nesedí. Řekněte, která číslice chybí.';

  @override
  String get assistantNumberFixNote => 'Číslo zůstává v tomto telefonu.';

  @override
  String get assistantNumberFixDone => 'Číslo aktualizováno.';

  @override
  String get assistantNumberFixChange => 'Změna';

  @override
  String idCrossPersonal(String last) {
    return 'Identifikační číslo v kódových řádcích dokladu je jiné. Končí na $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Číslo v kódových řádcích dokladu je jiné. Končí na $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN na registrační nálepce je jiné. Končí na $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Datum narození v tomto čísle není to z dokladu ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Takové doklady z této země ($country) platí nejvýše $years let. Zkontrolujte datum platnosti.';
  }

  @override
  String idDateChild(String years) {
    return 'Pro dítě tento doklad platí $years let. Zkontrolujte datum platnosti.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN má 17 znaků. Tento má $count.';
  }

  @override
  String get idCheckVinFormat => 'VIN má jen písmena a číslice, nikdy I, O ani Q.';

  @override
  String get idCheckVinDigit => 'Kontrolní číslice (9. znak) nesedí. Auta pro Severní Ameriku ji mají vždy, jiná ji mít nemusí.';

  @override
  String get idCheckVinOk => 'Odpovídá to formátu VIN a jeho kontrolní číslici.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Příliš krátké na číslo řidičského průkazu z této země ($country): $count z $expected. Zkontrolujte, jestli nechybí číslice nebo písmeno.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Příliš dlouhé na číslo řidičského průkazu z této země ($country): $count z $expected. Zkontrolujte, jestli tam není číslice nebo písmeno navíc.';
  }

  @override
  String get supportShotTitle => 'Přidat snímek obrazovky?';

  @override
  String get supportShotBody => 'Snímek obrazovky pomůže podpoře vidět problém. Zkontrolujte, že na něm nejsou čísla dokladů, hesla ani bankovní údaje.';

  @override
  String get supportShotAdd => 'Přidat snímek';

  @override
  String get supportShotSkip => 'Odeslat bez';

  @override
  String get supportShotUnusable => 'Tento snímek nelze použít. Zkuste jiný, nebo odešlete bez.';

  @override
  String get staffConsentWaiting => 'Čeká na souhlas';

  @override
  String get staffConsentDeclined => 'Odmítl e-maily';

  @override
  String get staffEmailAskFirst => 'Vaultara se ho nejdřív e-mailem zeptá, jestli chce připomínky. Nic dalšího se nepošle, dokud nesouhlasí.';

  @override
  String get backupTitle => 'Záloha';

  @override
  String get backupTileSubtitle => 'Šifrovaná kopie na vašem Google Drive každý měsíc';

  @override
  String get backupIntro => 'Jednou měsíčně Vaultara uloží šifrovanou kopii vašich záznamů do vašeho Google Drive. Otevře ji jen vaše heslo zálohy. Vaultara toto heslo nikdy nevidí, takže pokud ho zapomenete, zálohu nelze otevřít.';

  @override
  String get backupNever => 'Zatím žádná záloha';

  @override
  String backupLast(String date) {
    return 'Poslední záloha: $date';
  }

  @override
  String get backupAttention => 'Poslední automatická záloha se nedostala na Google Drive. Klepněte na Zálohovat teď.';

  @override
  String get backupTurnOn => 'Zapnout zálohování';

  @override
  String get backupNow => 'Zálohovat teď';

  @override
  String get backupDone => 'Záloha uložena na Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara potřebuje přístup ke Google Drive, aby mohla zálohu uložit.';

  @override
  String get backupFailed => 'Zálohování se nepovedlo. Zkuste to později.';

  @override
  String get backupNoBackups => 'Na vašem Google Drive zatím nejsou žádné zálohy.';

  @override
  String backupRestored(String count) {
    return 'Obnoveno položek: $count. Co jste už měli, zůstalo beze změny.';
  }

  @override
  String get backupWrongPassword => 'Toto heslo tuto zálohu neotevře.';

  @override
  String get backupPasswordTitle => 'Zvolte heslo zálohy';

  @override
  String get backupPasswordBody => 'Použijte aspoň 10 znaků a uložte ho na bezpečné místo. Bez něj zálohu nelze otevřít.';

  @override
  String get backupPasswordAgain => 'Heslo znovu';

  @override
  String get backupPasswordShort => 'Použijte aspoň 10 znaků.';

  @override
  String get backupPasswordMismatch => 'Hesla se neshodují.';

  @override
  String get passkeysTitle => 'Přístupové klíče';

  @override
  String get passkeysTileSubtitle => 'Přihlaste se otiskem prstu, obličejem nebo zámkem obrazovky';

  @override
  String get passkeysIntro => 'Přístupový klíč vám umožní přihlásit se otiskem prstu, obličejem nebo zámkem obrazovky místo hesla. Zůstává ve vašem telefonu nebo správci hesel a funguje jen s Vaultara.';

  @override
  String get passkeysNone => 'Zatím žádné přístupové klíče.';

  @override
  String get passkeyAdd => 'Přidat přístupový klíč';

  @override
  String get passkeyAdded => 'Přístupový klíč přidán.';

  @override
  String passkeyAddedOn(String date) {
    return 'Přidáno $date';
  }

  @override
  String get passkeyAddFailed => 'Nepovedlo se. Zkuste to znovu.';

  @override
  String get passkeyRemoveTitle => 'Odebrat tento přístupový klíč?';

  @override
  String get passkeyRemoveBody => 'Už se jím nepřihlásíte. Stále se můžete přihlásit jako dřív.';

  @override
  String get passkeySignIn => 'Přihlásit se přístupovým klíčem';

  @override
  String get passkeyNotRecognised => 'Tento přístupový klíč není propojen s žádným účtem Vaultara.';

  @override
  String get passkeyUnsupported => 'Na tomto telefonu nelze přístupové klíče používat.';

  @override
  String get passkeyTooMany => 'Příliš mnoho pokusů. Chvíli počkejte a zkuste to znovu.';
}
