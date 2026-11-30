// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Irish (`ga`).
class AppLocalizationsGa extends AppLocalizations {
  AppLocalizationsGa([String locale = 'ga']) : super(locale);

  @override
  String get apply => 'Cuir i bhfeidhm';

  @override
  String get today => 'Inniu';

  @override
  String get tomorrow => 'Amárach';

  @override
  String inDays(int days) {
    return 'i gceann $days lá';
  }

  @override
  String get editorCategory => 'Catagóir';

  @override
  String get editorCategoryHint => 'Roghnaigh catagóir';

  @override
  String get editorGroup => 'Grúpa';

  @override
  String get editorGroupHint => 'Roghnaigh grúpa';

  @override
  String get editorExpiryDate => 'Dáta éaga';

  @override
  String get editorExpiryDateHint => 'Roghnaigh dáta éaga';

  @override
  String get editorErrorCategory => 'Tá catagóir riachtanach';

  @override
  String get editorErrorGroup => 'Tá grúpa riachtanach';

  @override
  String get editorErrorExpiry => 'Tá dáta riachtanach';

  @override
  String get cancel => 'Cealaigh';

  @override
  String get save => 'Sábháil';

  @override
  String get addCategoryTitle => 'Cuir catagóir leis';

  @override
  String get categoryNameHint => 'Iontráil catagóir';

  @override
  String categoryLimitReached(int limit) {
    return 'Tá teorainn chatagóirí an phlean Saor in aisce ($limit) sroichte agat. Uasghrádaigh go Premium chun catagóirí saincheaptha neamhtheoranta a chruthú.';
  }

  @override
  String get categoryErrorEmpty => 'Tá ainm catagóire riachtanach';

  @override
  String get categoryErrorTooShort => 'Tá an t-ainm ró-ghearr';

  @override
  String get categoryErrorTooLong => 'Tá an t-ainm ró-fhada';

  @override
  String get categoryErrorSymbols => 'Ní cheadaítear siombailí';

  @override
  String get categoryErrorNumbers => 'Ní cheadaítear uimhreacha';

  @override
  String get upgradeRequired => 'Teastaíonn uasghrádú';

  @override
  String get viewPremiumBenefits => 'Féach buntáistí Premium';

  @override
  String get createCategory => 'Cruthaigh';

  @override
  String get addGroupTitle => 'Cuir grúpa leis';

  @override
  String get groupNameLabel => 'Grúpa';

  @override
  String get groupNameHint => 'Iontráil grúpa';

  @override
  String get groupErrorEmpty => 'Tá ainm grúpa riachtanach';

  @override
  String get groupErrorTooShort => 'Tá an t-ainm ró-ghearr';

  @override
  String get groupErrorTooLong => 'Tá an t-ainm ró-fhada';

  @override
  String get groupErrorSymbols => 'Ní cheadaítear siombailí';

  @override
  String get groupErrorNumbers => 'Ní cheadaítear uimhreacha';

  @override
  String get createGroup => 'Cruthaigh';

  @override
  String get firstNameLabel => 'Ainm';

  @override
  String get firstNameHint => 'Iontráil d’ainm';

  @override
  String get lastNameLabel => 'Sloinne';

  @override
  String get lastNameHint => 'Iontráil do shloinne';

  @override
  String get emailLabel => 'Seoladh ríomhphoist';

  @override
  String get loginPasswordHint => 'Iontráil do phasfhocal';

  @override
  String get registerPasswordHint => 'Iontráil pasfhocal';

  @override
  String get errorFirstName => 'Tá an chéad ainm riachtanach';

  @override
  String get errorLastName => 'Tá an sloinne riachtanach';

  @override
  String get errorEmailInvalid => 'Iontráil ríomhphost bailí.';

  @override
  String get errorEmailInUse => 'Tá an ríomhphost seo ceangailte le cuntas Vaultara cheana féin.';

  @override
  String get errorPasswordLength => 'Caithfidh 8 gcarachtar ar a laghad a bheith sa phasfhocal.';

  @override
  String get errorGeneric => 'Theip ar chlárú. Bain triail eile as.';

  @override
  String get createAccount => 'Cruthaigh cuntas';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Ná caill dáta éaga go deo';

  @override
  String get tabSignIn => 'Sínigh isteach';

  @override
  String get emailRequired => 'Tá do sheoladh ríomhphoist ag teastáil';

  @override
  String get passwordRequired => 'Tá do phasfhocal ag teastáil';

  @override
  String get emailNotFound => 'Ríomhphost mícheart.\nNíl cuntas Vaultara leis an ríomhphost seo';

  @override
  String get incorrectPassword => 'Pasfhocal mícheart';

  @override
  String get emailHint => 'Iontráil do sheoladh ríomhphoist';

  @override
  String get passwordLabel => 'Pasfhocal';

  @override
  String get signIn => 'Sínigh isteach';

  @override
  String get categoryPersonalIdentification => 'Aitheantas pearsanta';

  @override
  String get categoryDrivingAndVehicles => 'Tiomáint agus feithiclí';

  @override
  String get categoryTravelAndImmigration => 'Taisteal agus inimirce';

  @override
  String get categoryBankingAndCards => 'Baincéireacht agus cártaí';

  @override
  String get categoryInsuranceAndCover => 'Árachas agus clúdach';

  @override
  String get categoryWorkAndProfessional => 'Obair agus gairmiúil';

  @override
  String get categoryPropertyAndHousing => 'Maoin agus tithíocht';

  @override
  String get subcategoryPassports => 'Pasanna';

  @override
  String get subcategoryIdCards => 'Cártaí aitheantais';

  @override
  String get subcategoryResidencePermits => 'Ceadanna cónaithe';

  @override
  String get subcategoryDrivingLicences => 'Ceadúnais tiomána';

  @override
  String get subcategoryVehicleRegistrations => 'Clárúcháin feithicle';

  @override
  String get subcategoryRoadworthyCertificates => 'Teastais incháilitheachta';

  @override
  String get subcategoryVisas => 'Víosaí';

  @override
  String get subcategoryStudyPermits => 'Ceadanna staidéir';

  @override
  String get subcategoryWorkPermits => 'Ceadanna oibre';

  @override
  String get subcategoryDebitAndCreditCards => 'Cártaí dochair agus creidmheasa';

  @override
  String get subcategoryStoreCards => 'Cártaí siopa';

  @override
  String get subcategoryVehicleInsurances => 'Árachais feithicle';

  @override
  String get subcategoryPropertyInsurances => 'Árachais maoine';

  @override
  String get subcategoryLifeInsurances => 'Árachais saoil';

  @override
  String get subcategoryHealthInsurances => 'Árachais sláinte';

  @override
  String get subcategoryTravelInsurances => 'Árachais taistil';

  @override
  String get subcategoryProfessionalLicences => 'Ceadúnais ghairmiúla';

  @override
  String get subcategoryWorkAccessCards => 'Cártaí rochtana oibre';

  @override
  String get subcategoryLeaseAgreements => 'Comhaontuithe léasa';

  @override
  String get subcategoryAccessCardsAndTags => 'Cártaí agus clibeanna rochtana';

  @override
  String get searchCategories => 'Cuardaigh catagóirí';

  @override
  String get filterAll => 'Gach ceann';

  @override
  String get filterPreset => 'Réamhshocraithe';

  @override
  String get filterCustom => 'Saincheaptha';

  @override
  String get noCategoriesFound => 'Níor aimsíodh aon chatagóirí';

  @override
  String get searchGroups => 'Cuardaigh grúpaí';

  @override
  String filterExpiringWithin(int days) {
    return 'Ag dul in éag laistigh de $days lá';
  }

  @override
  String get filterExpired => 'Éagtha';

  @override
  String get statusExpired => 'Éagtha';

  @override
  String get statusExpiresToday => 'Éagann sé inniu';

  @override
  String get statusExpiresInOneDay => 'Éagann sé i gceann 1 lá';

  @override
  String statusExpiresInDays(int days) {
    return 'Éagann sé i gceann $days lá';
  }

  @override
  String get statusValid => 'Bailí';

  @override
  String get deleteCategoryTitle => 'Scrios catagóir';

  @override
  String deleteCategoryMessage(String name) {
    return 'An bhfuil tú cinnte gur mhaith leat an chatagóir \"$name\" a scriosadh?';
  }

  @override
  String get deleteGroupTitle => 'Scrios grúpa';

  @override
  String deleteGroupMessage(String name) {
    return 'An bhfuil tú cinnte gur mhaith leat an grúpa \"$name\" a scriosadh?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'An bhfuil tú cinnte gur mhaith leat \"$name\" a scriosadh?';
  }

  @override
  String get delete => 'Scrios';

  @override
  String get homeWelcomeTitle => 'Fáilte';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Fáilte, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Fáilte ar ais, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Cabhraíonn Vaultara leat dátaí éaga tábhachtacha a rianú ionas nach gcailltear aon rud.';

  @override
  String get homeWelcomeSubtitleFirst => 'Tá áthas orainn tú a fheiceáil anseo. Cabhraíonn Vaultara leat fanacht eagraithe trí dhátaí agus taifid thábhachtacha a choinneáil in aon áit shlán amháin.';

  @override
  String get homeWelcomeSubtitleBack => 'Tá áthas orainn tú a fheiceáil arís. Tá Vaultara anseo aon uair is mian leat do dhátaí agus taifid thábhachtacha a athbhreithniú.';

  @override
  String get editorNotes => 'Nótaí';

  @override
  String get editorReminderNone => 'Gan meabhrúchán';

  @override
  String get editorReminderOnExpiry => 'Ar an lá éaga';

  @override
  String get enableBiometricsTitle => 'Cumasaigh slándáil bhithmhéadrach';

  @override
  String get enableBiometricsReason => 'Cumasaigh díghlasáil bhithmhéadrach do Vaultara.';

  @override
  String get notNow => 'Ní anois';

  @override
  String get useBiometrics => 'Úsáid bithmhéadracht';

  @override
  String noRecordsOnDate(String date) {
    return 'Ní imíonn aon rud as feidhm ar $date';
  }

  @override
  String get editorRecordName => 'Ainm an taifid';

  @override
  String get editorRecordNameHint => 'Iontráil ainm an taifid';

  @override
  String get recordEditorErrorName => 'Tá ainm an taifid riachtanach';

  @override
  String get searchRecords => 'Cuardaigh taifid';

  @override
  String get addRecord => 'Cuir taifead leis';

  @override
  String get noRecordsYet => 'Níl aon taifid ann fós.';

  @override
  String get deleteRecordTitle => 'Scrios taifead';

  @override
  String get noGroupFound => 'Níl aon ghrúpaí fós';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count grúpaí',
      one: '$count grúpa',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count taifid',
      one: '$count taifead',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Dearmad ar do phasfhocal?';

  @override
  String get forgotPasswordTitle => 'Athshocraigh pasfhocal';

  @override
  String get forgotPasswordBody => 'Cuir isteach do sheoladh ríomhphoist agus seolfaimid nasc chun do phasfhocal a athshocrú.';

  @override
  String get sendResetLink => 'Seol nasc';

  @override
  String get passwordResetEmailSent => 'Seoladh ríomhphost athshocraithe pasfhocail.';

  @override
  String get verifyEmailToContinue => 'Deimhnigh do sheoladh ríomhphoist le do thoil sula síníonn tú isteach';

  @override
  String get changeEmailTitle => 'Athraigh seoladh ríomhphoist';

  @override
  String get newEmailHint => 'Cuir isteach do ríomhphost nua';

  @override
  String get sendVerificationEmail => 'Seol ríomhphost fíoraithe';

  @override
  String get deleteAccountTitle => 'Scrios an cuntas';

  @override
  String get deleteAccountWarning => 'Scriosfaidh an gníomh seo do chuntas agus gach sonra stóráilte go buan.\nNí féidir é seo a chealú.';

  @override
  String get deleteAccountConfirm => 'Scrios an cuntas go buan';

  @override
  String get supportTitle => 'Tacaíocht';

  @override
  String get supportSubtitle => 'Déan teagmháil linn má theastaíonn cúnamh uait nó má tá ceisteanna agat.';

  @override
  String get supportEmailSubject => 'Iarratas tacaíochta Vaultara';

  @override
  String get supportEmailError => 'Ní féidir an aip ríomhphoist a oscailt.';

  @override
  String get passwordResetEmailFailed => 'Níorbh fhéidir ríomhphost athshocraithe pasfhocail a sheoladh.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Seolfaimid nasc athshocraithe pasfhocail chuig:\n$email';
  }

  @override
  String get accountManagementTitle => 'Bainistíocht Cuntais';

  @override
  String get changeEmailSubtitle => 'Nuashonraigh an ríomhphost atá ceangailte le do chuntas.';

  @override
  String get changePasswordTitle => 'Athraigh pasfhocal';

  @override
  String get changePasswordSubtitle => 'Seolfaimid nasc ríomhphoist chugat chun do phasfhocal a athrú go slán.';

  @override
  String get deleteAccountSubtitle => 'Bain do chuntas Vaultara go buan.';

  @override
  String get biometricAuthReason => 'Fíordheimhnigh chun rochtain a fháil ar do chuntas Vaultara';

  @override
  String get verifyEmailTitle => 'Deimhnigh do ríomhphost';

  @override
  String get verifyEmailSending => 'Á sheoladh...';

  @override
  String get navHome => 'Baile';

  @override
  String get navCategories => 'Catagóirí';

  @override
  String get navInsights => 'Léargas';

  @override
  String get navCalendar => 'Féilire';

  @override
  String get tutorialCancel => 'Cealaigh';

  @override
  String get softDeleteCategory => 'Catagóir';

  @override
  String get softDeleteGroup => 'Grúpa';

  @override
  String get softDeleteRecord => 'Taifead';

  @override
  String softDeleteTitle(Object type) {
    return 'Bog $type go Scriosta le Déanaí';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return 'Bogfar an $type \"$name\" go Scriosta le Déanaí.\n\nIs féidir é a chur ar ais laistigh de 30 lá. Ina dhiaidh sin scriosfar go buan é.';
  }

  @override
  String get softDeleteMove => 'Bog';

  @override
  String get recentlyDeletedTitle => 'Scriosta le déanaí';

  @override
  String get categories => 'Catagóirí';

  @override
  String get groups => 'Grúpaí';

  @override
  String get records => 'Taifid';

  @override
  String get restore => 'Athchóirigh';

  @override
  String get deletePermanently => 'Scrios go buan';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Coinnítear $type scriosta ar feadh 30 lá.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Cuardaigh $type scriosta';
  }

  @override
  String noDeletedItems(String type) {
    return 'Níl $type scriosta ann';
  }

  @override
  String get notLoggedIn => 'Níl tú logáilte isteach';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return 'Bogadh \"$name\" go Scriosta le Déanaí';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return 'Scriosadh \"$name\" go rathúil';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return 'Nuashonraíodh \"$name\" go rathúil';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return 'Cuireadh \"$name\" leis go rathúil';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return 'Athchóiríodh \"$name\" go rathúil';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Sroicheadh an teorainn saor in aisce ($current/$limit). Uasghrádaigh chun níos mó a chur leis.';
  }

  @override
  String get globalSearchTitle => 'Cuardaigh gach taifead';

  @override
  String get globalSearchHint => 'Clóscríobh ainm, catagóir nó grúpa';

  @override
  String get globalSearchNoMatches => 'Ní oireann aon taifead do do chuardach.';

  @override
  String get snackNoRecordsToSearch => 'Níl aon taifid le cuardach. Cuir cúpla taifead leis agus déanfaidh Vaultara iad a innéacsú go huathoibríoch.';

  @override
  String get recoveryCentreTitle => 'Ionad Aisghabhála';

  @override
  String get recoveryCentreSubtitle => 'Athchóirigh nó scrios go buan taifid bainte.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Saor in aisce';

  @override
  String get profile_app_settings_title => 'Socruithe na haipe';

  @override
  String get profileAppLockTitle => 'Glas aipe';

  @override
  String get profile_biometric_on => 'Tá glas bithmhéadrach gníomhach ar an ngléas seo.';

  @override
  String get profile_biometric_off => 'Tá glas bithmhéadrach múchta.';

  @override
  String get profile_biometric_enable_reason => 'Deimhnigh d’aitheantas chun an glas bithmhéadrach a chumasú.';

  @override
  String get profile_biometric_disable_reason => 'Deimhnigh d’aitheantas chun an glas bithmhéadrach a dhíchumasú.';

  @override
  String get profile_account_management_title => 'Bainistíocht cuntais';

  @override
  String get profile_account_management_subtitle => 'Athraigh ríomhphost, pasfhocal nó scrios an cuntas.';

  @override
  String get profile_premium_active_title => 'Premium gníomhach';

  @override
  String get profile_premium_upgrade_title => 'Uasghrádaigh go Premium';

  @override
  String get profile_premium_active_subtitle => 'Meabhrúcháin ardleibhéil díghlasáilte.';

  @override
  String get profile_premium_upgrade_subtitle => 'Fiafraigh de Vaultara, pleananna taistil, taifid agus grianghraif gan teorainn.';

  @override
  String get profile_manage_cancel_hint => 'Bainistigh nó cealaigh am ar bith ar Google Play.';

  @override
  String get profile_manage_subscription_button => 'Bainistigh an síntiús';

  @override
  String get plansTitle => 'Pleananna';

  @override
  String get plansLoading => 'Ag lódáil…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Tosaigh triail saor in aisce $days lá';
  }

  @override
  String get planPerMonth => '/mí';

  @override
  String get planPerYear => '/bliain';

  @override
  String get planBadgeCurrent => 'An plean reatha';

  @override
  String get planBadgePopular => 'Is mó tóir';

  @override
  String get planFeatureUnlimitedRecords => 'Taifid neamhtheoranta';

  @override
  String get planFeatureUnlimitedCategories => 'Catagóirí saincheaptha neamhtheoranta';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days lá roimh éag';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Taifid saor in aisce: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Tá an cuntas seo díchumasaithe.';

  @override
  String get authErrorNetwork => 'Earráid líonra. Bain triail eile as.';

  @override
  String get authErrorTooManyRequests => 'An iomarca iarrachtaí. Bain triail eile as níos déanaí.';

  @override
  String get authErrorSignInFailed => 'Theip ar shíniú isteach. Bain triail eile as.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium gníomhachtaithe';

  @override
  String get snackPremiumRestored => 'Premium athchóirithe';

  @override
  String get snackFamilyEnabled => 'Plean Teaghlaigh gníomhachtaithe';

  @override
  String get snackBusinessEnabled => 'Plean Gnó gníomhachtaithe';

  @override
  String get snackFamilyRestored => 'Plean Teaghlaigh athchóirithe';

  @override
  String get snackBusinessRestored => 'Plean Gnó athchóirithe';

  @override
  String get passwordNeedLower => 'Caithfidh litir bheag a bheith ann';

  @override
  String get passwordNeedUpper => 'Caithfidh litir mhór a bheith ann';

  @override
  String get passwordNeedNumber => 'Caithfidh uimhir a bheith ann';

  @override
  String get passwordNeedSymbol => 'Caithfidh siombail a bheith ann';

  @override
  String get confirmIdentityTitle => 'Deimhnigh céannacht';

  @override
  String get confirm => 'Deimhnigh';

  @override
  String get profile_sign_out_title => 'Logáil amach';

  @override
  String get profile_sign_out_confirm_title => 'Logáil amach?';

  @override
  String get profile_sign_out_confirm_body => 'Beidh ort logáil isteach arís chun rochtain a fháil ar do chuntas.';

  @override
  String get profile_sign_out_action => 'Logáil amach';

  @override
  String get todayInsightsAudioHint => 'Tapáil chun léargais an lae inniu a chloisteáil';

  @override
  String get category2Label => 'Catagóir';

  @override
  String get enable2BiometricsBody => 'Úsáid aithint méarloirg chun do chuntas Vaultara a chosaint.';

  @override
  String get snackNotificationsDisabled => 'Tá fógraí díchumasaithe. Cumasaigh iad chun meabhrúcháin a fháil.';

  @override
  String get openSettings => 'Oscail socruithe';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Catagóirí saor in aisce: $current/$limit';
  }

  @override
  String get addNotesHint => 'Cuir nótaí leis (roghnach)';

  @override
  String get expiryTimelineTitle => 'Amlíne éaga';

  @override
  String get insightsYourYear => 'Do bhliain';

  @override
  String get expiryTimelineSubtitle => 'Tapáil mí chun na taifid a éagann an mhí sin a fheiceáil';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count taifead',
      many: '$count dtaifead',
      few: '$count thaifead',
      two: '$count thaifead',
      one: '$count taifead',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Próifíl';

  @override
  String get profileTutorialsTitle => 'Ranganna Teagaisc';

  @override
  String get profileTutorialsSubtitle => 'Turais threoraithe ghearra ar gach gné';

  @override
  String get tutorialsScreenTitle => 'Ranganna Teagaisc';

  @override
  String get tutorialsFullTourTitle => 'Déan an Turas Iomlán';

  @override
  String get tutorialsFullTourSubtitle => 'Siúil trí Vaultara ó thús go deireadh';

  @override
  String get tutorialsFullTourButton => 'Seinn an Turas Iomlán';

  @override
  String get tutorialsIndividualHeader => 'Ranganna Teagaisc Aonair';

  @override
  String get tutorialsAddRecordTitle => 'Taifid a Chur Leis';

  @override
  String get tutorialsAddRecordSubtitle => 'Sábháil taifead lena chuid sonraí go léir';

  @override
  String get tutorialsInsightsSubtitle => 'Féach conas a leagann Vaultara béim ar rioscaí agus patrúin atá ag teacht';

  @override
  String get tutorialsRemindersTitle => 'Meabhrúcháin a Shocrú';

  @override
  String get tutorialsRemindersSubtitle => 'Faigh fógra sula rachaidh rudaí in éag';

  @override
  String get tutorialsInsightsTitle => 'Léargais a Thuiscint';

  @override
  String get tutorialNext => 'Ar aghaidh';

  @override
  String get tutorialEnd => 'Críochnaigh';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current as $total';
  }

  @override
  String get tutorialHomeFab => 'Tapáil anseo chun taifead a chur leis. Tabhair ainm, catagóir agus dáta éaga dó, agus socróidh Vaultara na meabhrúcháin.';

  @override
  String get tutorialAddRecordCategory => 'Roghnaigh catagóir chun do thaifead a eagrú.';

  @override
  String get tutorialAddRecordGroup => 'Roghnaigh grúpa chun an taifead a shórtáil laistigh dá chatagóir.';

  @override
  String get tutorialAddRecordName => 'Cuir isteach ainm do do thaifead.';

  @override
  String get tutorialAddRecordNotes => 'Cuir nótaí roghnacha leis chun sonraí úsáideacha a choinneáil leis an taifead.';

  @override
  String get tutorialAddRecordExpiry => 'Roghnaigh dáta éaga. Cuirfidh Vaultara meabhrúcháin roimh an dáta seo.';

  @override
  String get tutorialAddRecordSave => 'Tapáil Sábháil chun an taifead a chur le do liosta.';

  @override
  String get tutorialSampleRecordName => 'Cárta Dochair Visa';

  @override
  String get tutorialSampleRecordNotes => 'Cárta a chríochnaíonn le 4728. Príomhchárta caiteachais. Nasctha leis an bpríomhchuntas reatha.';

  @override
  String get reminderTitle => 'Meabhrúchán';

  @override
  String get reminderNone => 'Gan meabhrúchán';

  @override
  String get reminderOnExpiry => 'Ar an dáta éaga';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days lá roimhe sin',
      one: '$days lá roimhe sin',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Cuireann Vaultara béim ar an méid a bhfuil d\'aird uait: taifid a rachaidh in éag go luath, meabhrúcháin ar iarraidh, agus seachtainí gnóthacha romhainn.';

  @override
  String get tutorialInsightsTimeline => 'Léiríonn an amlíne cathain a théann do thaifid in éag i rith na bliana, le saigheada chun aistriú idir na blianta.';

  @override
  String get tutorialInsightsCosts => 'Cuir isteach costas gach athnuachana agus suimíonn Vaultara a chaitheann tú gach bliain agus na míonna is costasaí.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Pas Briotanach';

  @override
  String get tutorialInsightsSampleRecordThree => 'Árachas Sláinte BUPA';

  @override
  String get tutorialAudio => 'Ar fearr leat éisteacht? Lig do do léargais a léamh os ard, agus cuir ar sos am ar bith.';

  @override
  String get tutorialAddRecordReminderSolo => 'Ríomhtar meabhrúcháin ón dáta éaga agus ón Am athnuachana. Is féidir leat iad a mhúchadh anseo.';

  @override
  String get remindersSectionTitle => 'Meabhrúcháin';

  @override
  String get remindersOffSubtitle => 'Níl aon mheabhrúcháin don taifead seo';

  @override
  String get remindersDatesTitle => 'Cuirfidh Vaultara i gcuimhne duit ar';

  @override
  String get remindersNoDatesLeft => 'Níl aon dátaí meabhrúcháin fágtha roimh an éag seo.';

  @override
  String get remindersChooseDates => 'Roghnaigh do dhátaí féin';

  @override
  String get remindersChooseDatesLocked => 'Roghnaigh do dhátaí féin le Premium';

  @override
  String get remindersUseAutomatic => 'Úsáid dátaí uathoibríocha';

  @override
  String get tutorialRemindersSection => 'Ríomhtar meabhrúcháin ón dáta éaga. Socraigh Am athnuachana don fhad a thógann athnuachan, ionas go dtosóidh siad luath go leor.';

  @override
  String get tutorialRemindersDates => 'Seo iad na laethanta a gcuirfidh Vaultara i gcuimhne duit.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Le Premium, is féidir leat do dhátaí meabhrúcháin féin a roghnú.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Is féidir leat Roghnaigh do dhátaí féin a thapáil chun meabhrúchán a athrú nó ceann a chur leis.';

  @override
  String get smartInsightExpiresTodayHeading => 'Ag dul in éag inniu';

  @override
  String get smartInsightSilentRiskHeading => 'Teastaíonn d\'aire uaidh seo';

  @override
  String get smartInsightClusterHeading => 'Cúpla rud sa chatagóir chéanna';

  @override
  String get smartInsightQuietPeriodHeading => 'Tréimhse chiúin romhainn';

  @override
  String get smartInsightAllCaughtUpHeading => 'Gach rud faoi smacht';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Beagnach gach rud faoi smacht';

  @override
  String get smartInsightActionSetReminder => 'Socraigh meabhrúchán';

  @override
  String get smartInsightNoRecordsHeading => 'Cuir do chéad taifead leis';

  @override
  String get smartInsightNoRecordsBody => 'Tosaigh ag rianú do chuid taifead, agus taispeánfaidh Vaultara léargais chliste anseo.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return 'Rachaidh $name in éag inniu. Má tá sé athnuaite agat cheana féin, nuashonraigh an dáta anseo.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names agus $extra eile ag dul in éag inniu.',
      one: '$names agus $extra eile ag dul in éag inniu.',
      zero: '$names ag dul in éag inniu.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Rachaidh $name in éag ar an $date agus níl aon mheabhrúchán socraithe. Socraigh ceann amháin ionas nach gcaillfidh tú é.',
      one: 'Rachaidh $name in éag amárach agus níl aon mheabhrúchán socraithe. Socraigh ceann amháin ionas nach gcaillfidh tú é.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return 'Rachaidh $a in éag ar an $dateA agus $b ar an $dateB, thart ar an am céanna. Is furasta ceann acu a dhearmad nuair atá dhá thaifead chomh gar sin dá chéile.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return 'Rachaidh $a, $b agus $c go léir in éag faoin $lastDate, thart ar an am céanna. Is furasta ceann acu a dhearmad nuair atá roinnt rudaí chomh gar sin dá chéile.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b agus $extra taifead eile ag dul in éag faoin $lastDate, thart ar an am céanna. Is furasta ceann acu a dhearmad nuair atá roinnt rudaí chomh gar sin dá chéile.',
      one: '$a, $b agus $extra taifead eile ag dul in éag faoin $lastDate, thart ar an am céanna. Is furasta ceann acu a dhearmad nuair atá roinnt rudaí chomh gar sin dá chéile.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Níl aon rud ag dul in éag sna $days lá amach romhainn. Is é $date an chéad dáta eile.',
      one: 'Níl aon rud ag dul in éag amárach. Is é $date an chéad dáta eile.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tá $count de do chuid taifead sa chatagóir $category ag dul in éag faoin $date. Is furasta ceann acu a dhearmad nuair atá siad grúpáilte mar seo.',
      one: 'Tá $count de do chuid taifead sa chatagóir $category ag dul in éag ar an $date. Is furasta neamhaird a thabhairt air.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tá meabhrúcháin socraithe do $count spriocdháta atá ag teacht aníos. Níl aon rud eile a dteastaíonn d\'aire uaidh.',
      one: 'Tá meabhrúchán socraithe do $count spriocdháta atá ag teacht aníos. Níl aon rud eile a dteastaíonn d\'aire uaidh.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Gach rud cothrom le dáta. Níl aon rud ann a dteastaíonn d\'aire uaidh faoi láthair.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Níl aon rud práinneach faoi láthair, ach níl aon mheabhrúchán fós ag $count taifead atá ag teacht aníos.',
      one: 'Níl aon rud práinneach faoi láthair, ach níl aon mheabhrúchán fós ag $count taifead atá ag teacht aníos.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Ag dul in éag thart ar an am céanna';

  @override
  String get plansHeadline => 'Faigh Vaultara iomlán';

  @override
  String get plansSubhead => 'Taifid neamhtheoranta, do ghrúpaí féin, agus meabhrúcháin tiúnta go díreach mar is mian leat.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family nó $business. Taifid gan teorainn, do ghrúpaí féin agus meabhrúcháin mar is mian leat.';
  }

  @override
  String get planFreeName => 'Saor in aisce';

  @override
  String get planFreePeriod => 'go deo';

  @override
  String get planCurrentFooter => 'Tá tú ar an bplean seo';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count taifead';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count chatagóir saincheaptha';
  }

  @override
  String get planFeaturePresetGroups => 'Grúpaí réamhshocraithe chun taifid a eagrú';

  @override
  String get planFeatureSmartInsights => 'Léargais Chliste a léiríonn cad a dteastaíonn aird air ar dtús';

  @override
  String get planFeatureCalendar => 'Féilire amhairc do gach dáta éaga';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Grúpaí saincheaptha';

  @override
  String get planFeatureOwnReminderDates => 'Roghnaigh do dhátaí meabhrúcháin féin';

  @override
  String planFeaturePhotos(int count) {
    return 'Suas le $count grianghraf ar gach taifead';
  }

  @override
  String get planFeatureBatchScan => 'Scanáil suas le 10 ndoiciméad le chéile';

  @override
  String get planFeatureAutoReminders => 'Meabhrúcháin uathoibríocha';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Saor in aisce ar feadh $days lá, ansin $price/mí. Cealaigh am ar bith.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Saor in aisce ar feadh $days lá, ansin $price/bliain. Cealaigh am ar bith.';
  }

  @override
  String get plansRestore => 'Athchóirigh ceannachán';

  @override
  String plansNoChargeToday(int days) {
    return 'Gan aon íocaíocht anois. Cuirfear i gcuimhne duit sula dtiocfaidh deireadh le do thriail $days lá.';
  }

  @override
  String get planBillingMonthly => 'Míosúil';

  @override
  String get planBillingYearly => 'Bliantúil';

  @override
  String planYearlySavePercent(int percent) {
    return 'Sábháil $percent% i gcomparáid le híoc go míosúil';
  }

  @override
  String get plansTaxIncluded => 'Áirítear cáin sna praghsanna nuair is infheidhme';

  @override
  String categoriesNoMatch(String query) {
    return 'Níl aon chatagóir ag teacht le \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Níl aon ghrúpa ag teacht le \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Níl aon taifead ag teacht le \"$query\"';
  }

  @override
  String get edit => 'Athraigh';

  @override
  String get reminderDaysBeforeExpiry => 'lá roimh dhul in éag';

  @override
  String get reminderCascadeAddStep => 'Cuir meabhrúchán leis';

  @override
  String get reminderCascadeRemoveStep => 'Bain';

  @override
  String get reminderCascadeDuplicate => 'Tá meabhrúchán eile ag baint úsáide as an lá seo cheana féin';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Iontráil idir $min agus $max lá';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days lá',
      one: '$days lá',
    );
    return 'Meabhrúchán $position: $_temp0 roimh ré';
  }

  @override
  String get expiryTimelineNotReady => 'Feicfidh tú do líne ama chomh luath is a bheidh taifid agat a rachaidh in éag i gcúpla mí dhifriúla.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Seol arís i ${seconds}s';
  }

  @override
  String get verifyEmailSpamHint => 'Nach bhfuil sé ansin? Seiceáil do fhillteán spám nó mioscaise.';

  @override
  String get verifyEmailWrongAddress => 'Seoladh ríomhphoist mícheart?';

  @override
  String get verifyEmailDiscardTitle => 'Cuir an cuntas seo i leataobh?';

  @override
  String get verifyEmailDiscardBody => 'Níl an cuntas seo fíoraithe. Má fhágann tú anois, bainfear é, agus is féidir leat clárú arís le haon seoladh ríomhphoist.';

  @override
  String get verifyEmailDiscardAction => 'Cuir i leataobh';

  @override
  String get verifyEmailKeepWaiting => 'Lean ort ag fanacht';

  @override
  String get noRecordsToday => 'Níl aon rud ag dul in éag inniu';

  @override
  String get noRecordsTomorrow => 'Níl aon rud ag dul in éag amárach';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Meabhrúchán deiridh: $recordName';
  }

  @override
  String get notificationsTitle => 'Fógraí';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Tagann meabhrúcháin ag $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Tá fógraí casta as.';

  @override
  String get notificationsPermissionTitle => 'Ceadaigh fógraí';

  @override
  String get notificationsPermissionOnSubtitle => 'Is féidir le Vaultara meabhrúcháin éaga a sheoladh ar an ngléas seo.';

  @override
  String get notificationsPermissionOffSubtitle => 'Cas air chun meabhrúcháin a fháil sula n-éagann do thaifid.';

  @override
  String get reminderTimeTitle => 'Am meabhrúcháin';

  @override
  String get appearanceTitle => 'Cuma';

  @override
  String get themeModeSystem => 'Réamhshocrú an chórais';

  @override
  String get themeModeLight => 'Geal';

  @override
  String get themeModeDark => 'Dorcha';

  @override
  String get profileAccountSectionTitle => 'Cuntas';

  @override
  String get profileHelpSectionTitle => 'Cabhair';

  @override
  String get usePassword => 'Úsáid pasfhocal';

  @override
  String get tourBannerTitle => 'Nua anseo? Féach conas a oibríonn Vaultara';

  @override
  String get tourBannerBody => 'Turas tapa ar thaifid a chur leis, meabhrúcháin a shocrú agus do chuid léargais a léamh. Ní thógann sé ach dhá nóiméad.';

  @override
  String get tourBannerDismiss => 'Ruaig';

  @override
  String get tourBannerStart => 'Tosaigh an turas';

  @override
  String passwordRuleMinLength(int count) {
    return '$count charachtar ar a laghad';
  }

  @override
  String get passwordRuleUpper => 'Litir mhór';

  @override
  String get passwordRuleLower => 'Litir bheag';

  @override
  String get passwordRuleNumber => 'Uimhir';

  @override
  String get passwordRuleSymbol => 'Saincharachtar';

  @override
  String get tabSignUp => 'Cláraigh';

  @override
  String get verifyCodeIntro => 'Iontráil an cód 6 dhigit a sheol muid chuig';

  @override
  String get verifyCodeButton => 'Fíoraigh';

  @override
  String get resendCode => 'Athsheol an cód';

  @override
  String get verifyCodeIncomplete => 'Iontráil gach ceann den 6 dhigit.';

  @override
  String get verifyCodeWrong => 'Níl an cód sin i gceart. Seiceáil an ríomhphost agus bain triail as arís.';

  @override
  String get verifyCodeExpired => 'Tá an cód sin imithe in éag. Tapáil \'Athsheol an cód\' chun ceann nua a fháil.';

  @override
  String get verifyCodeTooManyAttempts => 'An iomarca iarrachtaí. Tapáil \'Athsheol an cód\' chun ceann nua a fháil.';

  @override
  String get verifyCodeNoActive => 'Níl aon chód gníomhach ann. Tapáil \'Athsheol an cód\' chun ceann a fháil.';

  @override
  String get verifyCodeFailed => 'Tharla rud éigin mícheart. Bain triail as arís.';

  @override
  String get openEmailApp => 'Oscail aip ríomhphoist';

  @override
  String get emailAppNotFound => 'Níor aimsíodh aon aip ríomhphoist ar an ngléas seo.';

  @override
  String get chooseEmailApp => 'Oscail le';

  @override
  String get renewAction => 'Athnuaigh';

  @override
  String get renewSheetTitle => 'Marcáil mar athnuaite';

  @override
  String get renewSheetNewExpiry => 'Dáta éaga nua';

  @override
  String get renewSheetSuggestion => 'Molta de réir chomh fada is a mhaireann an cineál seo de ghnáth. Tapáil an dáta chun é a athrú.';

  @override
  String get renewSheetConfirm => 'Sábháil an athnuachan';

  @override
  String get renewHistoryTitle => 'Stair athnuachana';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous go $next';
  }

  @override
  String get renewDone => 'Athnuaite. Leanann do mheabhrúcháin an dáta nua anois.';

  @override
  String get notificationActionRenewed => 'Athnuaite';

  @override
  String get notificationActionTomorrow => 'Meabhraigh dom amárach';

  @override
  String snoozeTitle(String recordName) {
    return 'Meabhrúchán: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return 'Rachaidh $recordName in éag ar $date. Athnuaigh é nó nuashonraigh a dháta in Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Cuirfimid i gcuimhne duit arís amárach.';

  @override
  String get costFieldLabel => 'Costas athnuachana';

  @override
  String get costFieldHint => 'Costas athnuachana (roghnach)';

  @override
  String get costCurrencyButtonTooltip => 'Athraigh airgeadra';

  @override
  String get costCurrencyPickerTitle => 'Roghnaigh airgeadra';

  @override
  String get costCurrencySearchHint => 'Cuardaigh, m.sh. EUR';

  @override
  String get costCurrencyNoResults => 'Níl aon airgeadra a mheaitseálann an cuardach sin.';

  @override
  String get costCardTitle => 'Costais athnuachana';

  @override
  String get costCardSubtitle => 'Cad a chosnaíonn d’athnuachaintí, mí ar mhí';

  @override
  String costCardBusiest(String month, String amount) {
    return 'An mhí is costasaí: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Níl costas fós ar $count taifead atá le teacht.',
      many: 'Níl costas fós ar $count dtaifead atá le teacht.',
      few: 'Níl costas fós ar $count thaifead atá le teacht.',
      two: 'Níl costas fós ar $count thaifead atá le teacht.',
      one: 'Níl costas fós ar $count taifead atá le teacht.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Cuir costais le do thaifid chun a fheiceáil cad a chosnóidh athnuachain.';

  @override
  String get costCardLockedHint => 'Féach cad a chosnóidh d\'athnuachain sa bhliain atá romhainn le Premium.';

  @override
  String get costCardSeePremium => 'Féach Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Costas athnuachana: $amount';
  }

  @override
  String get familyTitle => 'Teaghlach';

  @override
  String get familyIntro => 'Coinnigh súil ar thaifid na ndaoine a dtugann tú aire dóibh. Taispeánann a meabhrúcháin a n-ainm ionas go mbeidh a fhios agat cé leis an taifead.';

  @override
  String get familyMe => 'Mise';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count taifead',
      many: '$count dtaifead',
      few: '$count thaifead',
      two: '$count thaifead',
      one: '$count taifead',
      zero: 'Gan taifid',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Athainmnigh';

  @override
  String get familyRemove => 'Bain';

  @override
  String familyCitizenOf(String country) {
    return 'Saoránach de $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Bain $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Fanfaidh taifid $name in Vaultara agus aistreofar chugat iad.';
  }

  @override
  String familyRemoved(String name) {
    return 'Baineadh $name';
  }

  @override
  String familyAdded(String name) {
    return 'Cuireadh $name leis';
  }

  @override
  String get familyAddPerson => 'Cuir duine leis';

  @override
  String get familyAddTitle => 'Cuir duine leis';

  @override
  String get familyRenameTitle => 'Athainmnigh an duine';

  @override
  String get familyNameLabel => 'Ainm';

  @override
  String get familyNameHint => 'Mar shampla, Thabo';

  @override
  String get familyNameRequired => 'Cuir ainm isteach';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Suas le $count duine',
      many: 'Suas le $count nduine',
      few: 'Suas le $count dhuine',
      two: 'Suas le $count dhuine',
      one: 'Suas le $count duine',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Coinnigh súil ar cháipéisí do theaghlaigh';

  @override
  String get familyBenefitPremium => 'Gach rud atá in Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cuir suas le $count duine leis',
      many: 'Cuir suas le $count nduine leis',
      few: 'Cuir suas le $count dhuine leis',
      two: 'Cuir suas le $count dhuine leis',
      one: 'Cuir suas le $count duine leis',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'A thaifid agus a mheabhrúcháin féin ag gach duine';

  @override
  String get familyBenefitRenewer => 'Roghnaigh cé a athnuann gach taifead roinnte, agus meabhraigh dóibh le tapáil amháin';

  @override
  String get familyBenefitOneSubscription => 'Síntiús amháin don teaghlach ar fad';

  @override
  String get familySeePlan => 'Féach an plean Teaghlaigh';

  @override
  String get familyPickerLabel => 'Cé leis an taifead seo?';

  @override
  String get familyPlanName => 'Teaghlach';

  @override
  String get familyPlanBuy => 'Faigh Teaghlach';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Teaghlach';

  @override
  String get familyProfileTileSubtitle => 'Coinnigh súil ar thaifid na ndaoine a dtugann tú aire dóibh';

  @override
  String get planSwitchNote => 'Athraíonn Google Play do phlean láithreach agus tugann sé creidmheas duit as an am atá fágtha agat. Ní ghearrtar táille ort faoi dhó choíche.';

  @override
  String get familyPlanSwitch => 'Athraigh go Teaghlach';

  @override
  String get planSwitchToPremium => 'Athraigh go Premium';

  @override
  String get purchaseOtherAccount => 'Tá an síntiús seo ceangailte le cuntas Vaultara eile cheana féin.';

  @override
  String get purchaseVerifyFailed => 'Níorbh fhéidir linn do cheannachán a dheimhniú fós. Tapáil Athchóirigh ceannachán i gceann nóiméid.';

  @override
  String get signInWrongDetails => 'Ríomhphost nó pasfhocal mícheart';

  @override
  String get signUpBlocked => 'Níorbh fhéidir linn do chuntas a chruthú anois. Bain triail eile as ar ball.';

  @override
  String get signUpEmailNotAllowed => 'Úsáid seoladh ríomhphoist buan. Ní thacaítear le seirbhísí ríomhphoist sealadacha.';

  @override
  String get guideTitle => 'Seicliosta athnuachana';

  @override
  String get guideWhenToStart => 'Cathain is ceart tosú';

  @override
  String get guideChecklist => 'Seicliosta';

  @override
  String guideProgress(int done, int total) {
    return '$done as $total déanta';
  }

  @override
  String get guideTipTitle => 'Leid';

  @override
  String get guideDisclaimer => 'Bíonn na céimeanna éagsúil ó thír go tír. Seiceáil leis an eisitheoir.';

  @override
  String get guideMarkRenewed => 'Marcáil mar athnuaite';

  @override
  String get guidePassportsWhen => 'Tosaigh 9 go 12 mhí roimh an dáta éaga. Teastaíonn 6 mhí bailíochta i go leor tíortha le dul isteach.';

  @override
  String get guidePassportsStep1 => 'Seiceáil suíomh oifigiúil an údaráis eisiúna don phróiseas reatha';

  @override
  String get guidePassportsStep2 => 'Faigh grianghraif nua a chomhlíonann na rialacha oifigiúla do ghrianghraif pas';

  @override
  String get guidePassportsStep3 => 'Líon isteach an t-iarratas agus bailigh d\'aitheantas agus do phas reatha';

  @override
  String get guidePassportsStep4 => 'Seol isteach d\'iarratas agus coinnigh an admháil nó an uimhir thagartha';

  @override
  String get guidePassportsStep5 => 'Coinnigh do sheanphas go dtí go n-insítear duit cad ba cheart a dhéanamh leis';

  @override
  String get guidePassportsTip => 'Seiceáil an féidir víosaí bailí i do sheanphas a úsáid fós sula dtaistealaíonn tú.';

  @override
  String get guideIdCardsWhen => 'Tosaigh 2 go 3 mhí roimh an dáta éaga, nó níos luaithe má tá tú ag taisteal.';

  @override
  String get guideIdCardsStep1 => 'Faigh amach ón údarás a d\'eisigh do chárta conas agus cá háit lena athnuachan';

  @override
  String get guideIdCardsStep2 => 'Bailigh do chárta reatha agus aon chruthúnas seolta a iarrann siad';

  @override
  String get guideIdCardsStep3 => 'Cuir coinne in áirithe más gá, mar d\'fhéadfaí grianghraif nó méarloirg a thógáil';

  @override
  String get guideIdCardsStep4 => 'Nuair a thagann an cárta nua, seiceáil go bhfuil na sonraí ar fad ceart';

  @override
  String get guideIdCardsTip => 'D\'fhéadfadh go mbeadh sonraí do chárta nua ag teastáil ó do bhanc, d\'fhostóir agus eile.';

  @override
  String get guideResidencePermitsWhen => 'Tosaigh chomh luath agus a cheadaíonn na rialacha, go minic 3 go 4 mhí roimh an dáta éaga.';

  @override
  String get guideResidencePermitsStep1 => 'Seiceáil rialacha agus spriocdhátaí athnuachana an údaráis inimirce';

  @override
  String get guideResidencePermitsStep2 => 'Bailigh do phas, do chead reatha agus cruthúnas go gcáilíonn tú fós';

  @override
  String get guideResidencePermitsStep3 => 'Seol isteach d\'iarratas sula rachaidh do chead reatha in éag';

  @override
  String get guideResidencePermitsStep4 => 'Coinnigh cruthúnas d\'iarratais leat go dtí go dtagann an cead nua';

  @override
  String get guideResidencePermitsTip => 'D\'fhéadfadh iarratas déanach difear a dhéanamh do do cheart fanacht. Má tá amhras ort, fiafraigh den údarás inimirce.';

  @override
  String get guideDrivingLicencesWhen => 'Tosaigh 1 go 3 mhí roimh an dáta éaga.';

  @override
  String get guideDrivingLicencesStep1 => 'Seiceáil próiseas an údaráis ceadúnúcháin agus an féidir leat athnuachan ar líne';

  @override
  String get guideDrivingLicencesStep2 => 'Bailigh do cheadúnas reatha, d\'aitheantas agus aon ghrianghraif a theastaíonn';

  @override
  String get guideDrivingLicencesStep3 => 'Cuir tástáil súl nó scrúdú leighis in áirithe má theastaíonn ceann';

  @override
  String get guideDrivingLicencesStep4 => 'Coinnigh aon cheadúnas sealadach nó admháil leat agus tú ag fanacht';

  @override
  String get guideDrivingLicencesTip => 'D\'fhéadfadh tiomáint le ceadúnas imithe in éag difear a dhéanamh do d\'árachas. Athnuaigh in am.';

  @override
  String get guideVehicleRegistrationsWhen => 'Tosaigh timpeall 1 mhí roimh an dáta éaga.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Seiceáil d\'fhógra athnuachana nó suíomh an údaráis ceadúnúcháin feithiclí';

  @override
  String get guideVehicleRegistrationsStep2 => 'Déan cinnte ar dtús go bhfuil aon tástáil nó árachas riachtanach bailí';

  @override
  String get guideVehicleRegistrationsStep3 => 'Bailigh páipéir na feithicle, d\'aitheantas agus cruthúnas seolta má iarrtar';

  @override
  String get guideVehicleRegistrationsStep4 => 'Críochnaigh an athnuachan agus coinnigh nó taispeáin an cruthúnas nua mar is gá';

  @override
  String get guideVehicleRegistrationsTip => 'Teastaíonn tástáil incháilitheachta nó astaíochtaí bhailí in áiteanna áirithe sular féidir athnuachan.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Cuir tástáil in áirithe 2 go 4 seachtaine roimh an dáta éaga nó sula ndíolann tú an fheithicil.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Aimsigh ionad tástála ceadaithe do do chineál feithicle';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Seiceáil soilse, boinn, coscáin, cuimilteoirí agus scátháin roimh an tástáil';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Tabhair páipéir na feithicle agus d\'aitheantas chuig an gcoinne';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Má theipeann ar an bhfeithicil, deisigh na fadhbanna liostaithe agus cuir athscrúdú in áirithe';

  @override
  String get guideRoadworthyCertificatesTip => 'Is minic nach mbíonn teastais bailí ach ar feadh tamaill ghearr, mar sin cuir in áirithe gar don am a mbeidh sé ag teastáil.';

  @override
  String get guideVisasWhen => 'Tosaigh chomh luath agus is féidir. Is féidir le próiseáil seachtainí nó fiú míonna a thógáil.';

  @override
  String get guideVisasStep1 => 'Seiceáil an féidir do víosa a fhadú nó an bhfuil ceann nua ag teastáil';

  @override
  String get guideVisasStep2 => 'Déan cinnte go bhfanfaidh do phas bailí sách fada don víosa nua';

  @override
  String get guideVisasStep3 => 'Bailigh do phas, do víosa reatha agus cáipéisí tacaíochta';

  @override
  String get guideVisasStep4 => 'Déan iarratas trí bhealaí oifigiúla amháin agus coinnigh d\'uimhir thagartha';

  @override
  String get guideVisasTip => 'D\'fhéadfadh fadhbanna móra teacht as fanacht tar éis do víosa dul in éag. Faigh comhairle go luath má tá amhras ort.';

  @override
  String get guideStudyPermitsWhen => 'Tosaigh 2 go 3 mhí roimh an dáta éaga, nó a luaithe is eol duit go dteastaíonn níos mó ama.';

  @override
  String get guideStudyPermitsStep1 => 'Fiafraigh d\'oifig idirnáisiúnta d\'institiúide faoin bpróiseas athnuachana';

  @override
  String get guideStudyPermitsStep2 => 'Faigh litir a dhearbhaíonn do chlárú agus do thréimhse staidéir';

  @override
  String get guideStudyPermitsStep3 => 'Bailigh do phas, do chead reatha agus cruthúnas airgid más gá';

  @override
  String get guideStudyPermitsStep4 => 'Seol isteach é sula rachaidh do chead in éag agus coinnigh cruthúnas d\'iarratais';

  @override
  String get guideStudyPermitsTip => 'Seiceáil do phas freisin. B\'fhéidir go gcaithfidh sé a bheith bailí do thréimhse iomlán do staidéir.';

  @override
  String get guideWorkPermitsWhen => 'Tosaigh 3 go 4 mhí roimh an dáta éaga.';

  @override
  String get guideWorkPermitsStep1 => 'Inis d\'fhostóir go luath, mar b\'fhéidir go gcaithfidh siad tacú le d\'iarratas';

  @override
  String get guideWorkPermitsStep2 => 'Seiceáil rialacha an údaráis inimirce maidir le do chead a athnuachan';

  @override
  String get guideWorkPermitsStep3 => 'Bailigh do phas, do chead reatha, do chonradh agus duillíní pá le déanaí';

  @override
  String get guideWorkPermitsStep4 => 'Seol isteach é sula rachaidh do chead in éag agus coinnigh cruthúnas d\'iarratais';

  @override
  String get guideWorkPermitsTip => 'D\'fhéadfadh go mbeadh cead nua ag teastáil do phost nua. Seiceáil sula nglacann tú le ról nua.';

  @override
  String get guideVehicleInsurancesWhen => 'Tosaigh 3 go 4 seachtaine roimh an dáta athnuachana.';

  @override
  String get guideVehicleInsurancesStep1 => 'Léigh d\'fhógra athnuachana agus seiceáil an clúdach agus an barrachas';

  @override
  String get guideVehicleInsurancesStep2 => 'Inis do d\'árachóir faoi athruithe ar sheoladh, ar thiománaithe nó ar an bhfeithicil';

  @override
  String get guideVehicleInsurancesStep3 => 'Cuir cúpla meastachán i gcomparáid má tá an praghas ardaithe';

  @override
  String get guideVehicleInsurancesStep4 => 'Déan cinnte go dtosaíonn an clúdach nua sula gcríochnaíonn an seanchlúdach';

  @override
  String get guideVehicleInsurancesTip => 'Athnuaitear go leor polasaithe go huathoibríoch. Seiceáil do cheann féin ionas nach mbeidh tú riamh ag tiomáint gan chlúdach.';

  @override
  String get guidePropertyInsurancesWhen => 'Tosaigh 3 go 4 seachtaine roimh an dáta athnuachana.';

  @override
  String get guidePropertyInsurancesStep1 => 'Seiceáil go bhfuil luach árachaithe do thí agus do mhaoine ceart fós';

  @override
  String get guidePropertyInsurancesStep2 => 'Inis do d\'árachóir faoi athchóiriú, earraí luachmhara nua nó athruithe slándála';

  @override
  String get guidePropertyInsurancesStep3 => 'Cuir meastacháin i gcomparáid agus seiceáil cad atá clúdaithe agus cad nach bhfuil';

  @override
  String get guidePropertyInsurancesStep4 => 'Déan cinnte go dtosaíonn an clúdach nua sula gcríochnaíonn an seanchlúdach';

  @override
  String get guidePropertyInsurancesTip => 'Coinnigh grianghraif agus admhálacha d\'earraí luachmhara. Cabhróidh siad má dhéanann tú éileamh riamh.';

  @override
  String get guideLifeInsurancesWhen => 'Athbhreithnigh 1 go 2 mhí roimh an dáta athnuachana nó athbhreithnithe.';

  @override
  String get guideLifeInsurancesStep1 => 'Seiceáil an athnuaitear do pholasaí go huathoibríoch nó an bhfuil gníomh uait';

  @override
  String get guideLifeInsurancesStep2 => 'Athbhreithnigh do chlúdach tar éis athruithe mar phósadh, leanaí nó teach nua';

  @override
  String get guideLifeInsurancesStep3 => 'Seiceáil go bhfuil do thairbhithe ceart fós';

  @override
  String get guideLifeInsurancesStep4 => 'Labhair le d\'árachóir nó le comhairleoir sula gcealaíonn nó sula n-athraíonn tú';

  @override
  String get guideLifeInsurancesTip => 'Coinnigh do chlúdach reatha go dtí go ndeimhnítear an clúdach nua i scríbhinn.';

  @override
  String get guideHealthInsurancesWhen => 'Tosaigh 1 go 2 mhí roimh an dáta athnuachana.';

  @override
  String get guideHealthInsurancesStep1 => 'Léigh an fógra athnuachana le haghaidh athruithe ar chlúdach agus ar shochair';

  @override
  String get guideHealthInsurancesStep2 => 'Smaoinigh ar an gcúram nó ar an gcóireáil a bhfuil súil agat leis sa bhliain atá romhat';

  @override
  String get guideHealthInsurancesStep3 => 'Cuir pleananna i gcomparáid, lena n-áirítear tréimhsí feithimh agus eisiaimh';

  @override
  String get guideHealthInsurancesStep4 => 'Deimhnigh do rogha roimh an spriocdháta ionas go leanfaidh do chlúdach ar aghaidh';

  @override
  String get guideHealthInsurancesTip => 'D\'fhéadfadh tréimhsí feithimh nua teacht le plean nua. Seiceáil sula n-athraíonn tú.';

  @override
  String get guideTravelInsurancesWhen => 'Do chlúdach bliantúil, tosaigh 2 sheachtain roimh an dáta éaga. Do thuras, socraigh é nuair a chuireann tú in áirithe.';

  @override
  String get guideTravelInsurancesStep1 => 'Seiceáil go bhfuil dátaí do thurais agus gach ceann scríbe clúdaithe';

  @override
  String get guideTravelInsurancesStep2 => 'Seiceáil an clúdach leighis, cealaithe agus bagáiste';

  @override
  String get guideTravelInsurancesStep3 => 'Inis don árachóir faoi ghníomhaíochtaí mar sciáil nó tumadóireacht';

  @override
  String get guideTravelInsurancesStep4 => 'Sábháil an polasaí agus an uimhir éigeandála ar do ghuthán';

  @override
  String get guideTravelInsurancesTip => 'Iarrann tíortha áirithe cruthúnas árachais taistil le dul isteach. Seiceáil sula n-imíonn tú.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Seiceáil 4 go 6 seachtaine roimh an dáta éaga ar an gcárta.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Bí ag faire amach do do chárta nua, mar is minic a sheolann bainc ceann go huathoibríoch';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Déan teagmháil le do bhanc mura bhfuil sé tagtha 2 sheachtain roimh an dáta éaga';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Gníomhachtaigh an cárta nua mar a insíonn do bhanc duit';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Nuashonraigh sonraí do chárta ar shíntiúis agus ar íocaíochtaí sábháilte';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Scrios an seanchárta nuair a oibríonn an ceann nua';

  @override
  String get guideDebitAndCreditCardsTip => 'Ní iarrfaidh do bhanc d\'UAP ort choíche. Déan neamhaird de ghlaonna nó de theachtaireachtaí a iarrann é.';

  @override
  String get guideStoreCardsWhen => 'Seiceáil timpeall 1 mhí roimh an dáta éaga.';

  @override
  String get guideStoreCardsStep1 => 'Seiceáil an seolfaidh an siopa cárta nua nó an mbogfaidh sé isteach ina aip é';

  @override
  String get guideStoreCardsStep2 => 'Déan cinnte go n-aistreofar do phointí nó d\'iarmhéid chuig an gcárta nua';

  @override
  String get guideStoreCardsStep3 => 'Nuashonraigh do shonraí teagmhála leis an siopa';

  @override
  String get guideStoreCardsStep4 => 'Déan teagmháil leis an siopa mura dtagann aon rud roimh an dáta éaga';

  @override
  String get guideStoreCardsTip => 'Úsáid pointí nó dearbháin a d\'fhéadfadh dul in éag leis an seanchárta.';

  @override
  String get guideProfessionalLicencesWhen => 'Tosaigh 2 go 3 mhí roimh an dáta éaga.';

  @override
  String get guideProfessionalLicencesStep1 => 'Seiceáil riachtanais agus spriocdháta athnuachana do chomhlachta ghairmiúil';

  @override
  String get guideProfessionalLicencesStep2 => 'Déan cinnte go bhfuil na huaireanta oiliúna nó oideachais riachtanacha críochnaithe';

  @override
  String get guideProfessionalLicencesStep3 => 'Bailigh na teastais agus an cruthúnas cleachtais a iarrann siad';

  @override
  String get guideProfessionalLicencesStep4 => 'Seol isteach d\'athnuachan agus coinnigh an deimhniú';

  @override
  String get guideProfessionalLicencesTip => 'Coinnigh cuntas ar d\'uaireanta oiliúna i rith na bliana ionas nach mbeidh deifir ort leis an athnuachan.';

  @override
  String get guideWorkAccessCardsWhen => 'Tosaigh 2 go 4 seachtaine roimh an dáta éaga.';

  @override
  String get guideWorkAccessCardsStep1 => 'Fiafraigh d\'fhoireann slándála nó AD conas do chárta rochtana a athnuachan';

  @override
  String get guideWorkAccessCardsStep2 => 'Críochnaigh aon oiliúint, seiceálacha nó foirmeacha riachtanacha';

  @override
  String get guideWorkAccessCardsStep3 => 'Tabhair aitheantas leat ar eagla go mbeidh grianghraf nó cárta nua ag teastáil';

  @override
  String get guideWorkAccessCardsStep4 => 'Tabhair an seanchárta ar ais má iarrtar ort';

  @override
  String get guideWorkAccessCardsTip => 'Teastaíonn seiceálacha cúlra a thógann seachtainí ar shuíomhanna áirithe. Fiafraigh go luath.';

  @override
  String get guideLeaseAgreementsWhen => 'Tosaigh 2 go 3 mhí sula gcríochnaíonn an léas, nó sula dtosaíonn do thréimhse fógra.';

  @override
  String get guideLeaseAgreementsStep1 => 'Seiceáil do léas don tréimhse fógra agus do na téarmaí athnuachana';

  @override
  String get guideLeaseAgreementsStep2 => 'Inis do do thiarna talún nó do ghníomhaire i scríbhinn an bhfanfaidh nó an bhfágfaidh tú';

  @override
  String get guideLeaseAgreementsStep3 => 'Léigh aon léas nua go cúramach, go háirithe an cíos agus an fad';

  @override
  String get guideLeaseAgreementsStep4 => 'Coinnigh cóipeanna sínithe den léas nua agus de do theachtaireachtaí';

  @override
  String get guideLeaseAgreementsTip => 'Ag bogadh amach? Tóg grianghraif dhátaithe den áit chun cabhrú do thaisce a fháil ar ais.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Seiceáil 2 go 4 seachtaine roimh an dáta éaga.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Déan teagmháil leis an bhfoirgneamh, an eastát, an giomnáisiam nó an club a d\'eisigh é';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Fiafraigh cad a theastaíonn, mar aitheantas nó cruthúnas go gcónaíonn tú nó go mbaineann tú leis';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Socraigh an cárta nó an chlib nua a bhailiú nó a ghníomhachtú';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Tástáil an ceann nua sula stopann an seancheann ag obair';

  @override
  String get guideAccessCardsAndTagsTip => 'Tuairiscigh cárta nó clib caillte láithreach ionas gur féidir é a bhlocáil.';

  @override
  String get homeWidgetTitle => 'Le dul in éag ar dtús';

  @override
  String get homeWidgetEmpty => 'Níl aon rud ag dul in éag go luath';

  @override
  String get recordMenuMore => 'Tuilleadh roghanna';

  @override
  String get recordMenuShareLink => 'Comhroinn nasc slán';

  @override
  String get scanButtonTitle => 'Grianghraf chun cur leis';

  @override
  String get scanButtonSubtitle => 'Tóg grianghraf de chárta nó de cháipéis chun é seo a líonadh';

  @override
  String get scanButtonBusy => 'Do ghrianghraf á léamh…';

  @override
  String get scanSourceTitle => 'Cuir leis ó ghrianghraf';

  @override
  String get scanSourceHint => 'Déan cinnte go bhfuil an dáta éaga soiléir agus i bhfócas.';

  @override
  String get scanSourceCamera => 'Tóg grianghraf';

  @override
  String get scanSourceGallery => 'Roghnaigh ón ngailearaí';

  @override
  String get scanFoundExpiryAndGroup => 'Líonamar an dáta éaga agus an grúpa. Seiceáil iad sula sábhálann tú.';

  @override
  String get scanFoundExpiryAndCategory => 'Líonamar an dáta éaga agus an chatagóir. Roghnaigh grúpa, ansin seiceáil iad sula sábhálann tú.';

  @override
  String get scanFoundExpiry => 'Líonamar an dáta éaga. Seiceáil é sula sábhálann tú.';

  @override
  String get scanFoundGroup => 'Líonamar an grúpa. Cuir an dáta éaga leis sula sábhálann tú.';

  @override
  String get scanFoundCategory => 'Líonamar an chatagóir. Roghnaigh grúpa agus cuir an dáta éaga leis.';

  @override
  String get scanFoundNumberOnly => 'Chuireamar an uimhir le do nótaí. Líon an chuid eile thíos.';

  @override
  String get scanFoundNothing => 'Níorbh fhéidir linn na sonraí a léamh ón ngrianghraf seo. Líon isteach thíos iad.';

  @override
  String get scanFoundNumberAdded => 'Chuireamar an uimhir le do nótaí freisin.';

  @override
  String get scanBannerDismiss => 'Dún';

  @override
  String scanNotesNumber(String number) {
    return 'Uimhir: $number';
  }

  @override
  String get scanFailed => 'Níorbh fhéidir linn an ceamara ná an grianghraf a oscailt. Seiceáil rochtain an cheamara agus bain triail eile as.';

  @override
  String get shareLinkCreating => 'Nasc slán á chruthú...';

  @override
  String get shareLinkError => 'Níorbh fhéidir linn an nasc a chruthú. Bain triail eile as.';

  @override
  String shareLinkSubject(String name) {
    return '$name ó Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Seo sonraí mo $name: $url\nOibreoidh an nasc go dtí $time.';
  }

  @override
  String get exportNoRecords => 'Níl aon taifid agat le heaspórtáil fós.';

  @override
  String exportHolderLine(String name) {
    return 'Le $name';
  }

  @override
  String get exportSectionTitle => 'Easpórtáil';

  @override
  String get exportPdfTitle => 'Easpórtáil mar PDF';

  @override
  String get exportPdfSubtitle => 'Liosta inphriontáilte de do thaifid go léir';

  @override
  String get exportCalendarTitle => 'Cuir le féilire';

  @override
  String get exportCalendarSubtitle => 'Cuir gach dáta éaga le d\'aip féilire';

  @override
  String calendarExportEventTitle(String name) {
    return 'Éagann $name';
  }

  @override
  String calendarExportAlarm(String name) {
    return 'Éagann $name i gceann seachtaine';
  }

  @override
  String get calendarExportSubject => 'Dátaí éaga Vaultara';

  @override
  String get calendarExportError => 'Níorbh fhéidir linn an comhad féilire a chruthú. Bain triail eile as.';

  @override
  String get pdfExportTitle => 'Taifid Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Cruthaithe ar $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count taifead',
      many: '$count dtaifead',
      few: '$count thaifead',
      two: '$count thaifead',
      one: '$count taifead',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Costas athnuachana: $amount';
  }

  @override
  String get pdfExportBuilding => 'Do PDF á ullmhú...';

  @override
  String get pdfExportError => 'Níorbh fhéidir linn an PDF a chruthú. Bain triail eile as.';

  @override
  String get travelTitle => 'Seiceáil taistil';

  @override
  String get travelDeparture => 'Ag imeacht';

  @override
  String get travelReturn => 'Ag filleadh';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Turas $days lá',
      many: 'Turas $days lá',
      few: 'Turas $days lá',
      two: 'Turas $days lá',
      one: 'Turas $days lá',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Beidh mé ag tiomáint';

  @override
  String get travelNeedsVisa => 'Teastaíonn víosa uaim';

  @override
  String get travelWho => 'Cé atá ag taisteal?';

  @override
  String get travelMe => 'Mise';

  @override
  String get travelResultsTitle => 'Do thaifid don turas seo';

  @override
  String get travelPassportOk => 'Tá an pas bailí';

  @override
  String get travelPassportTooShort => 'Éagann an pas ró-luath tar éis do thurais';

  @override
  String get travelPassportExpiresDuringTrip => 'Éagann an pas sula bhfillfidh tú';

  @override
  String get travelNoPassport => 'Níor cuireadh pas leis';

  @override
  String get travelVisaOk => 'Clúdaíonn an víosa do thuras';

  @override
  String get travelVisaExpiresBeforeReturn => 'Éagann an víosa sula bhfillfidh tú';

  @override
  String get travelNoVisa => 'Níor cuireadh víosa leis';

  @override
  String get travelInsuranceOk => 'Clúdaíonn an t-árachas taistil do thuras';

  @override
  String get travelInsuranceEndsDuringTrip => 'Críochnaíonn an t-árachas taistil sula bhfillfidh tú';

  @override
  String get travelNoInsurance => 'Níor cuireadh árachas taistil leis';

  @override
  String get travelLicenceOk => 'Tá an ceadúnas tiomána bailí';

  @override
  String get travelLicenceExpiresDuringTrip => 'Éagann an ceadúnas tiomána sula bhfillfidh tú';

  @override
  String get travelNoLicence => 'Níor cuireadh ceadúnas tiomána leis';

  @override
  String get travelOtherExpires => 'Éagann sé agus tú as baile';

  @override
  String travelDetailValidUntil(String name, String date) {
    return 'Tá $name bailí go dtí $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mí',
      many: '$months mí',
      few: '$months mhí',
      two: '$months mhí',
      one: '$months mhí',
    );
    return 'Éagann $name ar $date. Teastaíonn $_temp0 fágtha i go leor tíortha tar éis duit filleadh.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return 'Éagann $name ar $date, sula n-imíonn tú.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days lá isteach i do thuras',
      many: '$days lá isteach i do thuras',
      few: '$days lá isteach i do thuras',
      two: '$days lá isteach i do thuras',
      one: '$days lá isteach i do thuras',
      zero: 'an lá a imíonn tú',
    );
    return 'Éagann $name ar $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Cuir do phas leis ionas gur féidir le Vaultara é a sheiceáil.';

  @override
  String get travelDetailNoVisa => 'Cuir do víosa leis ionas gur féidir le Vaultara é a sheiceáil.';

  @override
  String get travelDetailNoInsurance => 'Cuir d\'árachas taistil leis chun a sheiceáil go gclúdaíonn sé an turas ar fad.';

  @override
  String get travelDetailNoLicence => 'Cuir do cheadúnas tiomána leis ionas gur féidir le Vaultara é a sheiceáil.';

  @override
  String get travelPremiumTitle => 'Tá an tseiceáil taistil mar chuid de Premium';

  @override
  String get travelPremiumBody => 'Cuir isteach dátaí do thurais agus seiceálfaidh Vaultara do phas, do víosa, d\'árachas taistil agus do cheadúnas tiomána, agus liostóidh sé aon taifead a éagann agus tú as baile.';

  @override
  String get travelSeePremium => 'Féach Premium';

  @override
  String get travelCardTitle => 'Turas á phleanáil agat?';

  @override
  String get travelCardBody => 'Seiceáil do phas, do víosa agus d\'árachas sula n-imíonn tú.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Athraigh taifead';

  @override
  String get editorMoreDetails => 'Tuilleadh sonraí';

  @override
  String get editorMoreDetailsHint => 'Athdhéanann, nótaí, costas, grianghraif agus tuilleadh';

  @override
  String get travelNewTrip => 'Turas nua';

  @override
  String get travelEditTrip => 'Athraigh an turas';

  @override
  String get travelPlanTrip => 'Pleanáil turas';

  @override
  String get travelTripName => 'Ceann scríbe';

  @override
  String get travelTripNameHint => 'Mar shampla an Spáinn nó Londain';

  @override
  String get travelErrorTripName => 'Cuir isteach ceann scríbe';

  @override
  String get travelErrorTravellers => 'Roghnaigh duine amháin ar a laghad';

  @override
  String get travelDateChoose => 'Roghnaigh dáta';

  @override
  String get travelErrorDates => 'Roghnaigh dáta imeachta agus dáta filleadh';

  @override
  String get travelSaveFailed => 'Níorbh fhéidir an turas seo a shábháil. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String travelNights(int nights) {
    return 'Oícheanta: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Laethanta: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Laethanta ag an gceann scríbe: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Laethanta in $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Scrios an eitilt';

  @override
  String get travelFlightDeleted => 'Scriosadh an eitilt';

  @override
  String get lostWalletSwitchToStolen => 'Goideadh é';

  @override
  String get lostWalletSwitchToLost => 'Cailleadh é, níor goideadh é';

  @override
  String get lostWalletSwitchedStolen => 'Athraithe go goidte. Coinnítear do dhul chun cinn.';

  @override
  String get lostWalletSwitchedLost => 'Athraithe go caillte. Coinnítear do dhul chun cinn.';

  @override
  String get lifeTaskWalletFreezeLost => 'Reoigh do chártaí i d\'aip bhainc. Is féidir iad a dhíreo má thagann sé ar ais';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Fós ar iarraidh tar éis lae? Cealaigh na cártaí reoite agus ordaigh cinn nua';

  @override
  String get lostWalletStillMissingTitle => 'Fós ar iarraidh?';

  @override
  String get lostWalletStillMissingBody => 'Mura bhfuil sé tagtha ar ais, cealaigh na cártaí reoite agus ordaigh cinn nua.';

  @override
  String get lostWalletMarkedDone => 'Marcáilte mar déanta';

  @override
  String get lostWalletSeeDone => 'Féach a bhfuil déanta';

  @override
  String get travelSectionJourney => 'Do thuras';

  @override
  String get travelFlights => 'Eitiltí';

  @override
  String get travelFlightsHint => 'Cuir gach eitilt leis, naisc san áireamh, chun a fheiceáil cathain a thuirlingíonn tú agus cé mhéad lá a bheidh tú ann.';

  @override
  String get travelFlightAdd => 'Cuir eitilt leis';

  @override
  String get travelFlightEdit => 'Sonraí na heitilte';

  @override
  String get travelFlightFrom => 'Ó';

  @override
  String get travelFlightTo => 'Go';

  @override
  String get travelFlightPlaceHint => 'Cathair nó aerfort';

  @override
  String get travelFlightDeparts => 'Imeacht';

  @override
  String get travelFlightLands => 'Tuirlingt';

  @override
  String get travelFlightError => 'Cuir leis cá n-imíonn an eitilt, cá dtuirlingíonn sí agus an dá dháta';

  @override
  String get travelFlightErrorOrder => 'Ní féidir leis an eitilt tuirlingt sula n-imíonn sí';

  @override
  String get travelDateLabel => 'Dáta';

  @override
  String get travelTimeLabel => 'Am';

  @override
  String get travelTimeChoose => 'Cuir am leis';

  @override
  String get travelEmptyTitle => 'Níl aon turas fós';

  @override
  String get travelEmptyBody => 'Cuir turas leis agus seiceálfaidh Vaultara pas, víosa, árachas agus ceadúnas gach duine i gcoinne do dhátaí. Gheobhaidh tú seicliosta agus meabhrúchán sula n-imíonn tú.';

  @override
  String get travelUpcoming => 'Turais atá le teacht';

  @override
  String get travelPast => 'Turais roimhe seo';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ag imeacht i gceann $days lá',
      many: 'Ag imeacht i gceann $days lá',
      few: 'Ag imeacht i gceann $days lá',
      two: 'Ag imeacht i gceann $days lá',
      one: 'Ag imeacht i gceann $days lá',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Ag imeacht inniu';

  @override
  String get travelLeavesTomorrow => 'Ag imeacht amárach';

  @override
  String get travelInProgress => 'Turas ar siúl';

  @override
  String get travelTripEnded => 'Turas thart';

  @override
  String get travelAllGood => 'Gach doiciméad réidh';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tá aird ag teastáil ó $count rud',
      many: 'Tá aird ag teastáil ó $count rud',
      few: 'Tá aird ag teastáil ó $count rud',
      two: 'Tá aird ag teastáil ó $count rud',
      one: 'Tá aird ag teastáil ó $count rud',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Seicliosta an turais';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done as $total déanta';
  }

  @override
  String get travelChecklistAdd => 'Cuir leis';

  @override
  String get travelChecklistAddHint => 'Cuir do mhír féin leis';

  @override
  String get travelItemPassportPhoto => 'Grianghraf de do phas sábháilte ar do ghuthán';

  @override
  String get travelItemVisa => 'Víosa nó údarú taistil réidh (mar shampla ESTA nó eTA)';

  @override
  String get travelItemInsurance => 'Polasaí árachais taistil agus uimhir éigeandála';

  @override
  String get travelItemDrivingPermit => 'Ceadúnas tiomána idirnáisiúnta, má theastaíonn ceann ón tír';

  @override
  String get travelItemVaccination => 'Teastas vacsaínithe, má theastaíonn ceann ón tír';

  @override
  String get travelItemBank => 'Cuir in iúl don bhanc go bhfuil tú ag taisteal';

  @override
  String get travelItemEmergency => 'Teagmhálaithe éigeandála scríofa síos';

  @override
  String get travelItemChargers => 'Luchtairí agus cuibheoir plocóide';

  @override
  String get travelShareSummary => 'Comhroinn PDF';

  @override
  String get travelAddToCalendar => 'Cuir leis an bhféilire';

  @override
  String get travelDeleteTrip => 'Scrios an turas';

  @override
  String get travelDeleteTripConfirm => 'An turas seo agus a sheicliosta a scriosadh? Fanann do thaifid mar atá siad.';

  @override
  String travelTripTo(String name) {
    return 'Turas go $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Turas go $name i gceann $days lá',
      many: 'Turas go $name i gceann $days lá',
      few: 'Turas go $name i gceann $days lá',
      two: 'Turas go $name i gceann $days lá',
      one: 'Turas go $name i gceann $days lá',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Turas go $name amárach';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tá aird ag teastáil ó $count doiciméad sula n-imíonn tú.',
      many: 'Tá aird ag teastáil ó $count doiciméad sula n-imíonn tú.',
      few: 'Tá aird ag teastáil ó $count doiciméad sula n-imíonn tú.',
      two: 'Tá aird ag teastáil ó $count doiciméad sula n-imíonn tú.',
      one: 'Tá aird ag teastáil ó $count doiciméad sula n-imíonn tú.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Tá do dhoiciméid réidh. Oscail do thuras chun an liosta a sheiceáil.';

  @override
  String travelTripLimit(int count) {
    return 'Is féidir leat suas le $count turas a shábháil. Scrios seanturas chun ceann nua a chur leis.';
  }

  @override
  String get recordLockTitle => 'Cuir glas ar an taifead seo';

  @override
  String get recordLockSubtitle => 'Is tusa amháin is féidir é a oscailt, le do mhéarlorg, d\'aghaidh nó UAP an ghutháin.';

  @override
  String get recordLockReason => 'Díghlasáil an taifead seo';

  @override
  String get recordLockNoDeviceLock => 'Socraigh glas scáileáin ar do ghuthán ar dtús.';

  @override
  String get repeatLabel => 'Athdhéanann';

  @override
  String get repeatHelper => 'Le haghaidh síntiús. Bogann Vaultara an dáta ar aghaidh leis féin nuair a théann sé thart.';

  @override
  String get repeatNever => 'Ní athdhéanann';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Gach $months mí',
      many: 'Gach $months mí',
      few: 'Gach $months mhí',
      two: 'Gach $months mhí',
      one: 'Gach $months mhí',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Gach mí';

  @override
  String get repeatEveryYear => 'Gach bliain';

  @override
  String get dataExportTitle => 'Íoslódáil mo shonraí';

  @override
  String get dataExportSubtitle => 'Sábháil cóip de gach a gcoimeádann tú in Vaultara';

  @override
  String get dataExportBuilding => 'Do shonraí á n-ullmhú...';

  @override
  String get dataExportError => 'Níorbh fhéidir linn do shonraí a ullmhú. Bain triail eile as.';

  @override
  String get shortcutScan => 'Scan doiciméad';

  @override
  String get tutorialAddRecordScan => 'Tóg grianghraf de chárta nó de cháipéis agus líonfaidh Vaultara na sonraí duit.';

  @override
  String get vaultTitle => 'Grianghraif';

  @override
  String vaultCount(int count, int limit) {
    return '$count as $limit';
  }

  @override
  String get vaultAdd => 'Cuir leis';

  @override
  String get vaultAddPhoto => 'Cuir grianghraf leis';

  @override
  String get vaultLimitShort => 'Teorainn';

  @override
  String get vaultTakePhoto => 'Tóg grianghraf';

  @override
  String get vaultChooseFromGallery => 'Roghnaigh ón ngailearaí';

  @override
  String get vaultRemove => 'Bain';

  @override
  String get vaultLimitTitle => 'Teorainn grianghraf sroichte';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit grianghraf',
      many: '$limit ngrianghraf',
      few: '$limit ghrianghraf',
      two: '$limit ghrianghraf',
      one: '$limit ghrianghraf',
    );
    return 'Leis an bplean Saor in aisce is féidir leat $_temp0 a chur le gach taifead. Le Premium is féidir leat suas le $premiumLimit a chur leis.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Is féidir leat suas le $limit grianghraf a chur le gach taifead. Bain ceann acu chun ceann eile a chur leis.';
  }

  @override
  String get vaultSeePremium => 'Féach Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'Comhad PDF';

  @override
  String get vaultOpenFile => 'Oscail';

  @override
  String get vaultClose => 'Dún';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current as $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count grianghraf',
      many: '$count ngrianghraf',
      few: '$count ghrianghraf',
      two: '$count ghrianghraf',
      one: '$count ghrianghraf',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Ullmhacht taistil';

  @override
  String get travelReadinessBody => 'Bunaithe ar na pasanna agus na ceadúnais tiomána atá sábháilte i Vaultara. Éilíonn formhór na dtíortha go mbeadh 6 mhí ar a laghad fágtha ar phas nuair a thagann tú ar ais.';

  @override
  String travelReadyUntil(String date) {
    return 'Tá an pas bailí le haghaidh turas go dtí $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Rachaidh an pas in éag ar $date. Ní ghlacfaidh formhór na dtíortha leis anois.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Chuaigh an pas in éag ar $date';
  }

  @override
  String get travelNoPassportSaved => 'Níl pas sábháilte';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Tá an ceadúnas tiomána bailí go dtí $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Chuaigh an ceadúnas tiomána in éag ar $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Grianghraif a áireamh?';

  @override
  String get shareIncludePhotosBody => 'Is féidir le duine ar bith a bhfuil an nasc aige an méid a roinneann tú a fheiceáil go dtí go rachaidh an nasc in éag. Taispeánann grianghraif de dhoiciméid sonraí pearsanta.';

  @override
  String get shareDetailsOnly => 'Sonraí amháin';

  @override
  String get shareWithPhotos => 'Le grianghraif';

  @override
  String get sharedLinksTitle => 'Naisc roinnte';

  @override
  String get sharedLinksSubtitle => 'Féach na naisc a roinn tú agus cuir stop leo';

  @override
  String get sharedLinksEmpty => 'Níl aon naisc roinnte gníomhacha agat.';

  @override
  String sharedLinksExpires(String date) {
    return 'Oibreoidh an nasc go dtí $date';
  }

  @override
  String get sharedLinksStop => 'Stop';

  @override
  String get sharedLinksStopped => 'Stopadh an nasc. Ní oibríonn sé a thuilleadh.';

  @override
  String get sharedLinksError => 'Níorbh fhéidir do naisc roinnte a luchtú. Bain triail eile as.';

  @override
  String get sharedLinksUnknownRecord => 'Taifead scriosta';

  @override
  String get leadLabel => 'Am athnuachana';

  @override
  String get leadHelper => 'Tosaíonn Vaultara ag cur i gcuimhne duit in am trátha chun go n-athnuafaidh tú in am.';

  @override
  String get leadHelperNotSet => 'An fad a thógann athnuachan de ghnáth, ionas go dtosaíonn meabhrúcháin luath go leor.';

  @override
  String get leadNotSet => 'Gan socrú';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks seachtain',
      many: '$weeks seachtaine',
      few: '$weeks seachtaine',
      two: '$weeks sheachtain',
      one: '$weeks seachtain',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mí',
      many: '$months mí',
      few: '$months mhí',
      two: '$months mhí',
      one: '$months mhí',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'I mo sparán';

  @override
  String get walletTileSubtitle => 'Má chailleann tú do sparán, taispeánann Vaultara cad atá le hathrú';

  @override
  String startRenewingBy(String date) {
    return 'Tosaigh ag athnuachan faoi $date';
  }

  @override
  String get startRenewingNow => 'Am tosú ag athnuachan';

  @override
  String get lostWalletTitle => 'Caillte nó goidte';

  @override
  String get lostWalletSubtitle => 'Féach cad a bhí ann agus cad atá le hathrú';

  @override
  String get lostWalletFirstSteps => 'Déan seo ar dtús';

  @override
  String get lostWalletStepCards => 'Cuir fios ar do bhanc chun cártaí bainc a bhí sa sparán a bhlocáil.';

  @override
  String get lostWalletStepReport => 'Tuairiscigh an cailleadh ag stáisiún Gardaí agus coinnigh uimhir an cháis. Iarrann go leor oifigí é nuair a athraíonn tú doiciméad.';

  @override
  String get lostWalletStepReplace => 'Oibrigh tríd an liosta thíos agus cuir tic le gach mír nuair a bheidh iarratas déanta agat ar cheann nua.';

  @override
  String get lostWalletEmptyTitle => 'Níl aon rud marcáilte fós';

  @override
  String get lostWalletEmptyBody => 'Oscail taifead, tapáil Tuilleadh sonraí agus cuir I mo sparán air. Déan seo le do chárta aitheantais, do cheadúnas tiomána agus aon chártaí a iompraíonn tú, ionas go mbeidh an liosta seo réidh má bhíonn sé de dhíth ort riamh.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done as $total athraithe';
  }

  @override
  String get lostWalletStartOver => 'Tosaigh as an nua';

  @override
  String get lostWalletHowToReplace => 'Conas é a chur in ionad';

  @override
  String get lifeEventsTitle => 'Imeachtaí saoil';

  @override
  String get lifeEventsSubtitle => 'Ag bogadh, ainm nua, leanbh nó carr nua? Faigh plean faoi cad atá le nuashonrú';

  @override
  String get lifeEventsIntro => 'Roghnaigh cad atá ag tarlú. Déanann Vaultara plean ó do thaifid shábháilte, taispeánann sé cad atá le déanamh roimh an lá agus ina dhiaidh, agus meabhraíonn sé duit.';

  @override
  String get lifeEventMoving => 'Tá mé ag bogadh tí';

  @override
  String get lifeEventMovingBody => 'Bíonn do sheoladh orthu seo de ghnáth. Nuashonraigh gach ceann acu tar éis duit bogadh.';

  @override
  String get lifeEventName => 'Tá mé ag athrú m\'ainm';

  @override
  String get lifeEventNameBody => 'Taispeánann siad seo d\'ainm. Is gá an chuid is mó acu a nuashonrú tar éis pósta nó athrú ainm.';

  @override
  String get lifeEventCar => 'Cheannaigh nó dhíol mé carr';

  @override
  String get lifeEventCarBody => 'Aistrigh, nuashonraigh nó cuir deireadh leis na míreanna seo don charr.';

  @override
  String get lifeEventJob => 'Tá mé ag tosú nó ag fágáil poist';

  @override
  String get lifeEventJobBody => 'Seol ar ais, cuir deireadh leo nó aistrigh na míreanna seo nuair a athraíonn do phost.';

  @override
  String get lifeEventCountry => 'Tá mé ag bogadh go tír eile';

  @override
  String get lifeEventCountryBody => 'Seiceáil gach ceann acu sula bhfágann tú agus arís tar éis duit teacht.';

  @override
  String get lifeEventNone => 'Níl tionchar aige seo ar cheann ar bith de do thaifid shábháilte.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ceann de do thaifid',
      many: '$count cinn de do thaifid',
      few: '$count cinn de do thaifid',
      two: '$count cheann de do thaifid',
      one: '$count cheann de do thaifid',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Paca cruthúnais';

  @override
  String get proofPackSubtitle => 'Cuir na taifid roghnaithe agus a ngrianghraif in aon PDF amháin';

  @override
  String get proofPackIntro => 'Roghnaigh na taifid a d\'iarr duine ort, cosúil le fostóir, ambasáid nó árachóir. Cuireann Vaultara in aon PDF amháin iad is féidir leat a sheoladh trí ríomhphost nó a uaslódáil.';

  @override
  String get proofPackPhotos => 'Cuir grianghraif san áireamh';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cruthaigh PDF le $count taifead',
      many: 'Cruthaigh PDF le $count dtaifead',
      few: 'Cruthaigh PDF le $count thaifead',
      two: 'Cruthaigh PDF le $count thaifead',
      one: 'Cruthaigh PDF le $count taifead',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Roghnaigh taifead amháin ar a laghad';

  @override
  String proofPackPrepared(String date) {
    return 'Ullmhaithe ar $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'In éag ar $date';
  }

  @override
  String get proofPackBuilding => 'Do PDF á chruthú';

  @override
  String get proofPackError => 'Níorbh fhéidir an PDF a chruthú. Bain triail eile as.';

  @override
  String get proofPackPdfSkipped => 'Tá comhad PDF ag an taifead seo freisin, nach bhfuil san áireamh anseo.';

  @override
  String get smartToolsSection => 'Uirlisí cliste';

  @override
  String get smartInsightExpiredHeading => 'Imithe in éag cheana féin';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return 'Tháinig $name in éag ar $date. Athnuaigh anois é, nó nuashonraigh an dáta má athnuaigh tú cheana é.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Éagann sé an tseachtain seo';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return 'Éagfaidh $name amárach. Athnuaigh inniu é más féidir leat.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Éagfaidh $name i gceann $days lá. Athnuaigh go luath é ionas nach rachaidh sé in éag.',
      many: 'Éagfaidh $name i gceann $days lá. Athnuaigh go luath é ionas nach rachaidh sé in éag.',
      few: 'Éagfaidh $name i gceann $days lá. Athnuaigh go luath é ionas nach rachaidh sé in éag.',
      two: 'Éagfaidh $name i gceann $days lá. Athnuaigh go luath é ionas nach rachaidh sé in éag.',
      one: 'Éagfaidh $name i gceann $days lá. Athnuaigh go luath é ionas nach rachaidh sé in éag.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Am tús a chur leis an athnuachan';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Bhí sé beartaithe agat tosú ag athnuachan $name $days lá sula n-éagann sé. Éagann sé ar $date, mar sin tá an t-am ann anois.',
      many: 'Bhí sé beartaithe agat tosú ag athnuachan $name $days lá sula n-éagann sé. Éagann sé ar $date, mar sin tá an t-am ann anois.',
      few: 'Bhí sé beartaithe agat tosú ag athnuachan $name $days lá sula n-éagann sé. Éagann sé ar $date, mar sin tá an t-am ann anois.',
      two: 'Bhí sé beartaithe agat tosú ag athnuachan $name $days lá sula n-éagann sé. Éagann sé ar $date, mar sin tá an t-am ann anois.',
      one: 'Bhí sé beartaithe agat tosú ag athnuachan $name $days lá sula n-éagann sé. Éagann sé ar $date, mar sin tá an t-am ann anois.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Níl meabhrúchán socraithe';

  @override
  String get smartInsightPassportHeading => 'Pas gar do dháta éaga';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return 'Éagann $name ar $date. Teastaíonn ar a laghad 6 mhí fágtha ó fhormhór na dtíortha, mar sin d\'fhéadfadh nach nglacfaí leis le haghaidh taistil anois.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Athnuachan pas ag teacht';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Ó $date ar aghaidh, beidh níos lú ná 6 mhí fágtha ar $name. Ní ghlacfaidh go leor tíortha leis le haghaidh taistil ina dhiaidh sin, mar sin pleanáil an athnuachan.';
  }

  @override
  String get smartInsightTripHeading => 'Teastaíonn aird ar do thuras';

  @override
  String get smartInsightActionOpenTrip => 'Oscail an turas';

  @override
  String get smartInsightBusyMonthHeading => 'Mí ghnóthach romhat';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Éagann $count taifead i $month. Pleanáil le chéile iad ionas nach sleamhnóidh aon cheann acu.',
      many: 'Éagann $count taifead i $month. Pleanáil le chéile iad ionas nach sleamhnóidh aon cheann acu.',
      few: 'Éagann $count taifead i $month. Pleanáil le chéile iad ionas nach sleamhnóidh aon cheann acu.',
      two: 'Éagann $count taifead i $month. Pleanáil le chéile iad ionas nach sleamhnóidh aon cheann acu.',
      one: 'Éagann $count taifead i $month. Pleanáil go luath é.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Éagann $count taifead i $month, agus costas thart ar $amount le hathnuachan. Pleanáil le chéile iad.',
      many: 'Éagann $count taifead i $month, agus costas thart ar $amount le hathnuachan. Pleanáil le chéile iad.',
      few: 'Éagann $count taifead i $month, agus costas thart ar $amount le hathnuachan. Pleanáil le chéile iad.',
      two: 'Éagann $count taifead i $month, agus costas thart ar $amount le hathnuachan. Pleanáil le chéile iad.',
      one: 'Éagann $count taifead i $month, agus costas thart ar $amount le hathnuachan. Pleanáil go luath é.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Féach ar an amlíne';

  @override
  String get smartInsightMissingRemindersHeading => 'Taifid gan meabhrúchán';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return 'Éagann $name ar $date agus níl meabhrúchán aige fós. Cuir ceann leis ionas nach dtiocfaidh sé aniar aduaidh ort.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Níl meabhrúchán ag $count taifead atá le teacht, ag tosú le $name. Cuir meabhrúcháin leo ionas nach dtiocfaidh aon rud aniar aduaidh ort.',
      many: 'Níl meabhrúchán ag $count taifead atá le teacht, ag tosú le $name. Cuir meabhrúcháin leo ionas nach dtiocfaidh aon rud aniar aduaidh ort.',
      few: 'Níl meabhrúchán ag $count taifead atá le teacht, ag tosú le $name. Cuir meabhrúcháin leo ionas nach dtiocfaidh aon rud aniar aduaidh ort.',
      two: 'Níl meabhrúchán ag $count taifead atá le teacht, ag tosú le $name. Cuir meabhrúcháin leo ionas nach dtiocfaidh aon rud aniar aduaidh ort.',
      one: 'Níl meabhrúchán ag $count taifead atá le teacht, ag tosú le $name. Cuir meabhrúcháin leo ionas nach dtiocfaidh aon rud aniar aduaidh ort.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Sábháil grianghraf';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return 'Tá $name i do sparán ach níl grianghraf aige. Má chailleann tú do sparán, déanann grianghraf i bhfad níos éasca é a athsholáthar.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Níl grianghraf ag $count mír i do sparán, ag tosú le $name. Má chailleann tú do sparán, déanann grianghraif i bhfad níos éasca iad a athsholáthar.',
      many: 'Níl grianghraf ag $count mír i do sparán, ag tosú le $name. Má chailleann tú do sparán, déanann grianghraif i bhfad níos éasca iad a athsholáthar.',
      few: 'Níl grianghraf ag $count mír i do sparán, ag tosú le $name. Má chailleann tú do sparán, déanann grianghraif i bhfad níos éasca iad a athsholáthar.',
      two: 'Níl grianghraf ag $count mír i do sparán, ag tosú le $name. Má chailleann tú do sparán, déanann grianghraif i bhfad níos éasca iad a athsholáthar.',
      one: 'Níl grianghraf ag $count mír i do sparán, ag tosú le $name. Má chailleann tú do sparán, déanann grianghraif i bhfad níos éasca iad a athsholáthar.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Cuir grianghraf leis';

  @override
  String get smartInsightRenewedHeading => 'Maith thú';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'D\'athnuaigh tú $name le déanaí, agus níl aon rud ag teastáil d\'aird faoi láthair. Is é $next an chéad rud eile, ar $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'D\'athnuaigh tú $name le déanaí, agus níl aon rud ag teastáil d\'aird faoi láthair.';
  }

  @override
  String get smartInsightMoreHeading => 'Tuilleadh le seiceáil';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Taispeánfar $count eile nuair a dhéanann tú iad seo',
      one: 'Taispeánfar 1 eile nuair a dhéanann tú iad seo',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Aonair';

  @override
  String get planTabBusiness => 'Gnó';

  @override
  String get planGetPremium => 'Faigh Premium';

  @override
  String get individualPlanBuy => 'Faigh Aonair';

  @override
  String get individualPlanSwitch => 'Athraigh go Aonair';

  @override
  String get businessPlanBuy => 'Faigh Gnó';

  @override
  String get businessPlanSwitch => 'Athraigh go Gnó';

  @override
  String get planSwitchToYearly => 'Athraigh go bliantúil';

  @override
  String get planSwitchToMonthly => 'Athraigh go míosúil';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lá',
      many: '$count lá',
      few: '$count lá',
      two: '$count lá',
      one: '$count lá',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mí',
      many: '$count mí',
      few: '$count mhí',
      two: '$count mhí',
      one: '$count mhí',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Bain triail as saor in aisce ar feadh $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Saor in aisce ar feadh $length, ansin $price$period. Cealaigh am ar bith.';
  }

  @override
  String get planTrialNoCharge => 'Gan íocaíocht anois. Cuirfear i gcuimhne duit sula dtiocfaidh deireadh le do thriail saor in aisce.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Cealaigh am ar bith.';
  }

  @override
  String get businessBenefitFamily => 'Gach rud atá sa phlean Teaghlach';

  @override
  String get businessBenefitStaffVehicles => 'Taifid foirne agus feithiclí in aon áit amháin';

  @override
  String get businessBenefitBulk => 'Iarr nuashonruithe ar an bhfoireann le chéile, agus faigh fógra nuair a théann doiciméad in éag';

  @override
  String get businessBenefitRoles => 'Socraigh doiciméid riachtanacha in aghaidh an róil agus féach cad atá in easnamh ar gach duine';

  @override
  String get businessBenefitStaffImport => 'Iompórtáil do liosta foirne ó scarbhileog';

  @override
  String get clientLinkAction => 'Roinn stádas na foirne le cliant';

  @override
  String get clientLinkHint => 'Nasc inléite amháin a thaispeánann an bhfuil doiciméid gach duine cothrom le dáta. Gan uimhreacha ná grianghraif.';

  @override
  String get clientLinkTitle => 'Nasc do chliant';

  @override
  String get clientLinkBody => 'Feiceann an cliant ainmneacha na foirne, ainmneacha na ndoiciméad, dátaí éaga agus stádas, beo ó Vaultara. Ní thaispeántar do thaifid féin, uimhreacha doiciméad, grianghraif ná ríomhphoist riamh.';

  @override
  String get clientLinkOneDay => '1 lá';

  @override
  String get clientLinkOneWeek => '7 lá';

  @override
  String get clientLinkOneMonth => '30 lá';

  @override
  String get clientLinkCreate => 'Cruthaigh agus roinn nasc';

  @override
  String clientLinkShareText(String url) {
    return 'Stádas doiciméad foirne ó Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Stop gach nasc cliaint';

  @override
  String clientLinkStopped(int count) {
    return 'Naisc chliaint stoptha: $count';
  }

  @override
  String get clientLinkError => 'Níorbh fhéidir an nasc a chruthú. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get clientLinkTooMany => 'Tá líon na nasc cliaint bainte amach agat faoi láthair. Stop seannaisc nó bain triail eile as amárach.';

  @override
  String get businessBenefitClientLink => 'Roinn comhlíonadh foirne beo le cliaint';

  @override
  String get businessBenefitPdf => 'Easpórtáil PDF foirne le hainm do chomhlachta';

  @override
  String businessMorePeople(int count) {
    return 'An bhfuil spás ag teastáil do níos mó daoine? Tugann Gnó suas le $count duit.';
  }

  @override
  String get businessSeePlan => 'Féach ar an bplean Gnó';

  @override
  String get companyNameTitle => 'Ainm an chomhlachta';

  @override
  String get companyNameHint => 'Mar shampla, Bay Couriers';

  @override
  String get companyNameHelp => 'Priontáilte ag barr do chuid easpórtálacha PDF';

  @override
  String get companyNameAdd => 'Cuir ainm comhlachta leis';

  @override
  String get companyNameSaved => 'Sábháladh ainm an chomhlachta';

  @override
  String get scanFoundPassport => 'Pas aimsithe';

  @override
  String get scanFoundIdCard => 'Cárta aitheantais aimsithe';

  @override
  String get scanFoundLicenceDisc => 'Diosca ceadúnais aimsithe';

  @override
  String get scanLicenceCardNote => 'Tá an barrachód ar chárta ceadúnais tiomána faoi ghlas, mar sin léamar an téacs clóite ina áit.';

  @override
  String scanFoundHolder(String name) {
    return 'Shocraigh muid $name mar shealbhóir.';
  }

  @override
  String get scanNamePassport => 'Pas';

  @override
  String get scanNameIdCard => 'Cárta aitheantais';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Diosca ceadúnais $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Feithicil: $details';
  }

  @override
  String get travelActionAdd => 'Cuir leis';

  @override
  String get travelActionUpdateDate => 'Nuashonraigh an dáta';

  @override
  String travelCountryLimit(int count) {
    return 'Is féidir leat suas le $count tír a roghnú';
  }

  @override
  String get travelCountryNone => 'Níl aon tír ag teacht le do chuardach';

  @override
  String get travelCountrySearch => 'Cuardaigh tíortha';

  @override
  String get travelDestinationChoose => 'Roghnaigh cá bhfuil tú ag dul';

  @override
  String travelDestinationHint(int count) {
    return 'Roghnaigh suas le $count tír don turas seo';
  }

  @override
  String get travelTripNameOptional => 'Ainm an turais (roghnach)';

  @override
  String get travelErrorNameOrDestination => 'Roghnaigh ceann scríbe nó cuir ainm turais isteach';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return 'Éagann $name ar $date. Teastaíonn ón turas seo go mbeidh sé bailí go dtí $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Tá sé fós ceart go leor do thurais i limistéar Schengen a chríochnaíonn faoi $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rud le ceartú sula bhfágann tú',
      many: '$count rud le ceartú sula bhfágann tú',
      few: '$count rud le ceartú sula bhfágann tú',
      two: '$count rud le ceartú sula bhfágann tú',
      one: '$count rud le ceartú sula bhfágann tú',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lá le dul',
      many: '$count lá le dul',
      few: '$count lá le dul',
      two: '$count lá le dul',
      one: '$count lá le dul',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Cé atá ag dul';

  @override
  String get travelSectionReminders => 'Meabhrúcháin';

  @override
  String get travelRemindersBody => 'Cuireann Vaultara i gcuimhne duit ar na laethanta seo agus seiceálann sé do dhoiciméid arís gach uair.';

  @override
  String get travelRemindersPassed => 'Tá laethanta meabhrúcháin an turais seo caite.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days lá sula bhfágann tú',
      many: '$days lá sula bhfágann tú',
      few: '$days lá sula bhfágann tú',
      two: '$days lá sula bhfágann tú',
      one: '$days lá sula bhfágann tú',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Réidh';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count le ceartú',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count le seiceáil',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Riail an phas';

  @override
  String get travelRuleSixMonths => 'Pas bailí 6 mhí tar éis duit filleadh';

  @override
  String get travelRuleThreeMonths => 'Pas bailí 3 mhí tar éis duit filleadh';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pas bailí 3 mhí tar éis duit limistéar Schengen a fhágáil';

  @override
  String get travelRuleWholeTrip => 'Pas bailí don turas ar fad';

  @override
  String get travelRuleAuto => 'Uathoibríoch, bunaithe ar an gceann scríbe';

  @override
  String get travelRuleReasonNoDestination => 'Níor roghnaíodh ceann scríbe, mar sin úsáideann Vaultara 6 mhí, a nglacann formhór na dtíortha leis.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Bunaithe ar $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Roghnaigh tú an riail seo don turas seo.';

  @override
  String get travelRuleEmbassy => 'Seiceáil rialacha na hambasáide sula dtaistealaíonn tú.';

  @override
  String get travelRuleChange => 'Athraigh an riail';

  @override
  String get travelItemLicence => 'Ceadúnas tiomána pacáilte';

  @override
  String get travelItemRoute => 'Rialacha iontrála seiceáilte do gach tír ar do bhealach';

  @override
  String get travelItemGroupCopies => 'Cóipeanna de phas gach duine in aon áit chomhroinnte amháin';

  @override
  String get travelItemLongTrip => 'Bille, post agus plandaí socraithe agus tú as baile';

  @override
  String get tutorialsTravelTitle => 'Seiceáil taistil';

  @override
  String get tutorialsTravelSubtitle => 'Seiceáil do dhoiciméid roimh thuras';

  @override
  String get tutorialsSmartToolsTitle => 'Uirlisí cliste a úsáid';

  @override
  String get tutorialsSmartToolsSubtitle => 'Caillte nó goidte, imeachtaí saoil, pacáistí cruthúnais agus naisc roinnte';

  @override
  String get tutorialsFamilyTitle => 'Teaghlach agus daoine';

  @override
  String get tutorialsFamilySubtitle => 'Cuir daoine leis agus roghnaigh cé leis an taifead';

  @override
  String get tutorialsPlansTitle => 'Plean a roghnú';

  @override
  String get tutorialsPlansSubtitle => 'Compáraigh pleananna agus roghanna billeála';

  @override
  String get tutorialsCompletedLabel => 'Críochnaithe';

  @override
  String get tutorialAddRecordMoreDetails => 'Tá na breiseanna i Tuilleadh sonraí: nótaí, athdhéanamh, am athnuachana, cé leis an taifead, glas, sparán agus grianghraif. Ná hoscail é ach nuair a bhíonn sé ag teastáil.';

  @override
  String get tutorialAddRecordProtect => 'Cuir glas ar thaifead chun do mhéarloirg nó glas an scáileáin a iarraidh sula dtaispeánfar é. Marcáil cártaí mar I mo sparán, agus cuir grianghraif den doiciméad leis.';

  @override
  String get tutorialTravelReadiness => 'Seiceálann Ullmhacht taistil na pasanna agus na ceadúnais tiomána atá sábháilte i Vaultara, duitse agus do na daoine a bhfuil tú ag tabhairt aire dóibh.';

  @override
  String get tutorialTravelLocked => 'Le Premium is féidir leat turais a phleanáil agus a fheiceáil cé na doiciméid ar gá do gach taistealaí a athnuachan sula bhfágann sé.';

  @override
  String get tutorialTravelTripCard => 'Taispeánann gach turas cathain a fhágann tú agus aon rud atá le ceartú sula dtéann tú. Is féidir leat turas a thapáil chun é a oscailt.';

  @override
  String get tutorialTravelPlanTrip => 'Is féidir leat Pleanáil turas a thapáil chun cá bhfuil tú ag dul, cathain, agus cé atá ag taisteal a chur leis.';

  @override
  String get tutorialTravelTripDocuments => 'Taobh istigh de thuras, seiceálann Vaultara taifid gach taistealaí i gcomparáid le dátaí an turais agus taispeánann sé cad atá le hathnuachan.';

  @override
  String get tutorialTravelTripChecklist => 'Coinnigh seicliosta don turas agus cuir tic le míreanna agus tú ag ullmhú.';

  @override
  String get tutorialSmartLostWallet => 'Chaill tú do sparán? Féach gach taifead a mharcáil tú mar I mo sparán, ionas go mbeidh a fhios agat cad atá le cealú agus le hathsholáthar.';

  @override
  String get tutorialSmartLifeEvents => 'Ag bogadh tí, ag athrú d\'ainm nó ag ceannach cairr? Taispeánann Imeachtaí saoil na taifid atá le nuashonrú.';

  @override
  String get tutorialSmartProofPack => 'Cuireann Paca cruthúnais na taifid a roghnaíonn tú, lena ngrianghraif, in aon PDF amháin is féidir leat a roinnt.';

  @override
  String get tutorialSmartSharedLinks => 'Liostaíonn Naisc roinnte gach nasc a roinn tú. Stop nasc am ar bith agus ní osclóidh sé a thuilleadh.';

  @override
  String get tutorialFamilyMe => 'Is tusa é seo. Fanann aon taifead nach le duine eile é leatsa.';

  @override
  String get tutorialFamilyAddPerson => 'Is féidir leat Cuir duine leis a thapáil chun duine a bhfuil tú ag tabhairt aire dó a chur leis, mar chéile, leanbh nó tuismitheoir.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Le plean Teaghlach nó Gnó is féidir leat na daoine a bhfuil tú ag tabhairt aire dóibh a chur leis agus a dtaifid a choinneáil anseo freisin.';

  @override
  String get tutorialFamilyRecordPerson => 'Nuair a chuireann tú taifead leis nó a chuireann tú in eagar é, oscail Tuilleadh sonraí agus roghnaigh cé leis an taifead. Taispeánfar a ainm ansin ar an taifead agus ar a mheabhrúcháin.';

  @override
  String get tutorialPlansTabs => 'Athraigh idir Aonair, Teaghlach agus Gnó chun a fheiceáil cad atá i ngach plean.';

  @override
  String get tutorialPlansBilling => 'Roghnaigh íoc go míosúil nó go bliantúil. Is minic a chosnaíonn íoc go bliantúil níos lú.';

  @override
  String get calendarLinkTitle => 'Nasc féilire';

  @override
  String get calendarLinkTileSubtitle => 'Coinnigh do dhátaí éaga cothrom le dáta i do fhéilire';

  @override
  String get calendarLinkIntro => 'Liostáil uair amháin in Google Calendar, Apple Calendar nó Outlook agus coinneoidh do dhátaí éaga iad féin cothrom le dáta.';

  @override
  String get calendarLinkPrivacy => 'Ní chuirtear nótaí san áireamh choíche agus taispeántar taifid faoi ghlas gan ainm. Is féidir le duine ar bith a bhfuil an nasc aige do dhátaí a fheiceáil, mar sin coinnigh príobháideach é.';

  @override
  String get calendarLinkCreate => 'Cruthaigh nasc';

  @override
  String get calendarLinkCreating => 'Do nasc á chruthú';

  @override
  String get calendarLinkOn => 'Tá do nasc féilire ar siúl';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Cruthaithe $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Seiceáilte go deireanach ag féilire $date';
  }

  @override
  String get calendarLinkNotChecked => 'Níl aon fhéilire tar éis é a sheiceáil go fóill';

  @override
  String get calendarLinkAddGoogle => 'Cuir le Google Calendar';

  @override
  String get calendarLinkAddApple => 'Cuir le Apple nó Outlook';

  @override
  String get calendarLinkCopy => 'Cóipeáil an nasc';

  @override
  String get calendarLinkCopied => 'Nasc cóipeáilte';

  @override
  String get calendarLinkRotate => 'Déan nasc nua';

  @override
  String get calendarLinkRotateTitle => 'An ndéanfaidh tú nasc nua?';

  @override
  String get calendarLinkRotateBody => 'Stopfaidh do sheanasc ag obair. Stopfaidh na féilirí a úsáideann é ag nuashonrú go dtí go gcuirfidh tú an nasc nua leis.';

  @override
  String get calendarLinkRotated => 'Tá an nasc nua réidh. Cuir le do fhéilire arís é.';

  @override
  String get calendarLinkTurnOff => 'Cuir as';

  @override
  String get calendarLinkTurnOffTitle => 'An gcuirfidh tú do nasc féilire as?';

  @override
  String get calendarLinkTurnOffBody => 'Stopfaidh na féilirí a úsáideann an nasc seo ag nuashonrú. D\'fhéadfadh do fhéilire na dátaí atá á dtaispeáint aige cheana a bhaint.';

  @override
  String get calendarLinkTurnedOff => 'Tá an nasc féilire curtha as';

  @override
  String get calendarLinkOtherDevice => 'Rinneadh an nasc seo ar ghléas eile. Chun é a chur le féilire as seo, déan nasc nua.';

  @override
  String get calendarLinkRefreshNote => 'Seiceálann féilirí le haghaidh athruithe ar a sceideal féin, gach cúpla uair an chloig de ghnáth.';

  @override
  String get calendarLinkOpenFailed => 'Níorbh fhéidir le haip ar bith an nasc a oscailt. Cóipeáil é agus cuir le d\'aip féilire é.';

  @override
  String get calendarLinkError => 'Chuaigh rud éigin ar strae. Bain triail eile as.';

  @override
  String get calendarLinkTryAgain => 'Bain triail eile as';

  @override
  String get calendarLinkPremiumTitle => 'Is gné Premium é an nasc féilire beo';

  @override
  String get calendarLinkPremiumBody => 'Uasghrádaigh chun gach dáta éaga a fheiceáil i do fhéilire, cothrom le dáta i gcónaí.';

  @override
  String get notificationsEmailSection => 'Ríomhphost';

  @override
  String get monthlySummaryTitle => 'Achoimre mhíosúil ríomhphoist';

  @override
  String get monthlySummarySubtitle => 'Seoltar ar ríomhphost é ar an 1ú lá de gach mí';

  @override
  String get monthlySummaryContents => 'Liostaíonn sé cad a théann in éag an mhí seo agus an mhí seo chugainn, aon rud atá imithe in éag cheana, agus costais athnuachana do na 3 mhí atá le teacht. Ní chuirtear nótaí san áireamh choíche.';

  @override
  String get monthlySummarySendSample => 'Seol sampla chugam anois';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Seolfaimid chuig $email é';
  }

  @override
  String get monthlySummarySending => 'Do shampla á sheoladh';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Sampla seolta chuig $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Is féidir leat 3 shampla a sheoladh in aghaidh an lae. Bain triail eile as amárach.';

  @override
  String get monthlySummarySampleError => 'Níorbh fhéidir an sampla a sheoladh. Bain triail eile as.';

  @override
  String get monthlySummarySaveError => 'Níorbh fhéidir socrú na hachoimre a athrú. Bain triail eile as.';

  @override
  String get monthlySummaryTurnedOn => 'Tá an achoimre mhíosúil ar siúl. Tiocfaidh an chéad cheann eile ar an 1ú lá.';

  @override
  String get csvImportTileTitle => 'Iompórtáil ó scarbhileog';

  @override
  String get csvImportTileSubtitle => 'Cuir go leor taifead leis ag an am céanna ó chomhad CSV';

  @override
  String get csvImportTitle => 'Iompórtáil ó scarbhileog';

  @override
  String get csvImportIntroLine1 => 'Tabhair isteach taifid ó Excel, Google Sheets nó Numbers. Sábháil do scarbhileog mar chomhad CSV ar dtús.';

  @override
  String get csvImportIntroLine2 => 'Feicfidh tú gach sraith agus is féidir leat rudaí a cheartú sula gcuirtear aon rud leis.';

  @override
  String get csvImportChooseFile => 'Roghnaigh comhad';

  @override
  String get csvImportGetTemplate => 'Faigh teimpléad';

  @override
  String get batchScanAction => 'Scanáil roinnt doiciméad';

  @override
  String get batchScanHint => 'Premium: suas le 10 ngrianghraf le chéile. Léitear ar do ghuthán iad, agus seiceálann tú gach ceann sula sábháiltear aon rud.';

  @override
  String batchScanReading(int done, int total) {
    return 'Ag léamh $done as $total…';
  }

  @override
  String get batchScanFileName => 'Doiciméid scanáilte';

  @override
  String batchScanUntitled(int number) {
    return 'Doiciméad $number';
  }

  @override
  String get batchScanFailed => 'Níorbh fhéidir na grianghraif a léamh. Bain triail as grianghraif níos soiléire, doiciméad amháin in aghaidh an ghrianghraif.';

  @override
  String get csvImportColumnsTitle => 'Colúin is féidir leat a úsáid';

  @override
  String get csvImportColumnsHint => 'Níl ach Ainm agus Dáta éaga ag teastáil. Is cuma cén t-ord ina bhfuil na colúin.';

  @override
  String get csvImportErrorRead => 'Níorbh fhéidir linn an comhad sin a léamh. Bain triail eile as.';

  @override
  String get csvImportErrorEmpty => 'Níl aon sraitheanna sa chomhad sin le hiompórtáil.';

  @override
  String get csvImportErrorNotCsv => 'Sábháil do scarbhileog mar chomhad CSV, ansin roghnaigh an comhad sin.';

  @override
  String get csvImportErrorTooBig => 'Tá an comhad sin rómhór. Roinn ina chomhaid níos lú é.';

  @override
  String get csvImportTemplateError => 'Níorbh fhéidir linn an teimpléad a chruthú. Bain triail eile as.';

  @override
  String get csvImportTemplateExampleOne => 'Mo phas';

  @override
  String get csvImportTemplateExampleTwo => 'Árachas cairr';

  @override
  String get csvImportTemplateNote => 'Íoctha gach bliain';

  @override
  String get csvImportFieldName => 'Ainm';

  @override
  String get csvImportFieldPerson => 'Duine';

  @override
  String get csvImportFieldCost => 'Costas';

  @override
  String get csvImportFieldCurrency => 'Airgeadra';

  @override
  String get csvImportFieldReminder => 'Laethanta meabhrúcháin';

  @override
  String get csvImportMapTitle => 'Meaitseáil do cholúin';

  @override
  String get csvImportMapIntro => 'Mheaitseálamar an méid a bhféadfaimis. Seiceáil gach réimse agus athraigh aon rud a bhfuil cuma mhícheart air.';

  @override
  String get csvImportHasHeader => 'Tá ainmneacha colún sa chéad sraith';

  @override
  String get csvImportNotInFile => 'Níl i mo chomhad';

  @override
  String csvImportColumnNumber(int number) {
    return 'Colún $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Sampla: $value';
  }

  @override
  String get csvImportRequired => 'Ag teastáil';

  @override
  String get csvImportMapNeedRequired => 'Roghnaigh na colúin d\'Ainm agus Dáta éaga chun leanúint ar aghaidh.';

  @override
  String get csvImportContinue => 'Lean ar aghaidh';

  @override
  String get csvImportPreviewTitle => 'Seiceáil do thaifid';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sraith',
      many: '$count sraith',
      few: '$count sraith',
      two: '$count shraith',
      one: '$count sraith',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count réidh';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count scipeáilte';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Teastaíonn catagóir ó $count sraith',
      many: 'Teastaíonn catagóir ó $count sraith',
      few: 'Teastaíonn catagóir ó $count sraith',
      two: 'Teastaíonn catagóir ó $count shraith',
      one: 'Teastaíonn catagóir ó $count sraith',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Conas atá do dhátaí scríofa?';

  @override
  String get csvImportDateOrderAmbiguous => 'Is féidir roinnt dátaí, mar 03/04/2027, a léamh ar dhá bhealach. Roghnaigh an ceann a oireann do do scarbhileog.';

  @override
  String get csvImportDayFirst => 'Lá ar dtús (31/12)';

  @override
  String get csvImportMonthFirst => 'Mí ar dtús (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ní mheaitseálann $count sraith catagóir',
      many: 'Ní mheaitseálann $count sraith catagóir',
      few: 'Ní mheaitseálann $count sraith catagóir',
      two: 'Ní mheaitseálann $count shraith catagóir',
      one: 'Ní mheaitseálann $count sraith catagóir',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Roghnaigh cá gcuirfear iad. Má fhágann tú folamh é, scipeálfar iad.';

  @override
  String get csvImportFallbackSkip => 'Scipeáil na sraitheanna seo';

  @override
  String get csvImportDefaultReminderTitle => 'Meabhrúchán do shraitheanna nach bhfuil ceann acu';

  @override
  String get csvImportFilterAll => 'Gach';

  @override
  String get csvImportFilterReady => 'Réidh';

  @override
  String get csvImportFilterSkipped => 'Scipeáilte';

  @override
  String csvImportCapped(int count) {
    return 'Ní úsáidtear ach na chéad $count sraith. Roinn comhaid níos mó ina gcodanna.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Sraith $line';
  }

  @override
  String get csvImportReasonNoName => 'Scipeáilte: gan ainm';

  @override
  String get csvImportReasonNoDate => 'Scipeáilte: gan dáta éaga';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Scipeáilte: níorbh fhéidir linn an dáta \"$value\" a léamh';
  }

  @override
  String get csvImportReasonDuplicate => 'Scipeáilte: tá sé i do thaifid cheana';

  @override
  String get csvImportReasonDuplicateInFile => 'Scipeáilte: mar an gcéanna le sraith níos luaithe';

  @override
  String get csvImportReasonNoCategory => 'Gan catagóir oiriúnach go fóill';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Níl aon duine darb ainm $name, mar sin fágadh folamh é';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Meabhrúchán socraithe $days lá roimhe, mar a bhíonn ar an bplean saor in aisce';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Grúpa nua: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Níl aon ghrúpa darb ainm $name, mar sin roghnaigh muid ceann duit';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Níorbh fhéidir linn an costas \"$value\" a léamh';
  }

  @override
  String get csvImportNoName => 'Gan ainm';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tá spás ar do phlean saor in aisce do $count taifead eile.',
      many: 'Tá spás ar do phlean saor in aisce do $count dtaifead eile.',
      few: 'Tá spás ar do phlean saor in aisce do $count thaifead eile.',
      two: 'Tá spás ar do phlean saor in aisce do $count thaifead eile.',
      one: 'Tá spás ar do phlean saor in aisce do $count taifead eile.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Tá do phlean saor in aisce lán. Uasghrádaigh chun tuilleadh taifead a chur leis.';

  @override
  String get csvImportSeePlans => 'Féach na pleananna';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Iompórtáil $count taifead',
      many: 'Iompórtáil $count dtaifead',
      few: 'Iompórtáil $count thaifead',
      two: 'Iompórtáil $count thaifead',
      one: 'Iompórtáil $count taifead',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Níl aon rud le hiompórtáil';

  @override
  String csvImportProgress(int done, int total) {
    return '$done as $total á gcur leis';
  }

  @override
  String get csvImportKeepOpen => 'Coinnigh an scáileán seo oscailte go mbeidh sé críochnaithe.';

  @override
  String get csvImportDoneTitle => 'Iompórtáil críochnaithe';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count taifead iompórtáilte',
      many: '$count dtaifead iompórtáilte',
      few: '$count thaifead iompórtáilte',
      two: '$count thaifead iompórtáilte',
      one: '$count taifead iompórtáilte',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sraith scipeáilte',
      many: '$count sraith scipeáilte',
      few: '$count sraith scipeáilte',
      two: '$count shraith scipeáilte',
      one: '$count sraith scipeáilte',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Níor cuireadh roinnt sraitheanna leis toisc go bhfuil do phlean lán.';

  @override
  String get csvImportDone => 'Déanta';

  @override
  String get photoLockTitle => 'Grianghraif chriptithe';

  @override
  String get photoLockTileOn => 'Ar siúl. Ní fheiceann ach tusa do ghrianghraif.';

  @override
  String get photoLockTileOff => 'As. Cuir do ghrianghraif faoi ghlas le heochair nach bhfuil ach agat féin.';

  @override
  String get photoLockTileLocked => 'Cuir isteach d\'eochair aisghabhála chun do ghrianghraif a fheiceáil ar an bhfón seo.';

  @override
  String get photoLockIntro => 'Cuirtear do ghrianghraif agus do PDFanna faoi ghlas ar do ghuthán sula n-uaslódáiltear iad. Ní féidir ach le do ghuthán iad a dhíghlasáil.';

  @override
  String get photoLockPointPrivate => 'Ní féidir le Vaultara ná Google do ghrianghraif a fheiceáil.';

  @override
  String get photoLockPointRecovery => 'Má chailleann tú do ghuthán agus d\'eochair aisghabhála, ní féidir do ghrianghraif a aisghabháil. Ní féidir le héinne an eochair a athshocrú duit.';

  @override
  String get photoLockPointShare => 'Ní féidir le naisc roinnte grianghraif chriptithe a thaispeáint. Is féidir leat sonraí an taifid a roinnt fós.';

  @override
  String get photoLockPointProofPack => 'Cuimsíonn pacáistí cruthúnais do ghrianghraif fós nuair a dhéanann tú iad ar do ghuthán.';

  @override
  String get photoLockTurnOn => 'Cuir grianghraif chriptithe ar siúl';

  @override
  String get photoLockStatusOn => 'Tá grianghraif chriptithe ar siúl';

  @override
  String get photoLockStatusOnBody => 'Criptítear grianghraif nua ar an bhfón seo sula n-uaslódáiltear iad.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Níl $count grianghraf criptithe go fóill',
      many: 'Níl $count ngrianghraf criptithe go fóill',
      few: 'Níl $count ghrianghraf criptithe go fóill',
      two: 'Níl $count ghrianghraf criptithe go fóill',
      one: 'Níl $count ghrianghraf criptithe go fóill',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Tá grianghraif a chuir tú leis sular chuir tú seo ar siúl stóráilte fós ar an ngnáthmhodh.';

  @override
  String get photoLockEncryptExisting => 'Criptigh mo ghrianghraif atá ann cheana';

  @override
  String get photoLockKeepOpen => 'Coinnigh Vaultara oscailte go mbeidh seo críochnaithe.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done as $total';
  }

  @override
  String get photoLockEncrypting => 'Do ghrianghraif á gcriptiú';

  @override
  String get photoLockDecrypting => 'Do ghrianghraif á ndíchriptiú';

  @override
  String get photoLockEncryptDone => 'Tá do ghrianghraif criptithe.';

  @override
  String get photoLockSomeFailed => 'Níorbh fhéidir roinnt grianghraf a athrú. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get photoLockTurnOff => 'Cuir grianghraif chriptithe as';

  @override
  String get photoLockTurnOffTitle => 'An gcuirfidh tú grianghraif chriptithe as?';

  @override
  String get photoLockTurnOffBody => 'Déanfar do ghrianghraif a dhíchriptiú agus a stóráil ar an ngnáthmhodh arís, agus stopfaidh d\'eochair aisghabhála ag obair. Coinnigh Vaultara oscailte go mbeidh seo críochnaithe.';

  @override
  String get photoLockTurnOffAction => 'Cuir as';

  @override
  String get photoLockTurnedOff => 'Tá grianghraif chriptithe as.';

  @override
  String get photoLockTurnedOn => 'Tá grianghraif chriptithe ar siúl.';

  @override
  String get photoLockLockedTitle => 'Tá do ghrianghraif faoi ghlas ar an bhfón seo';

  @override
  String get photoLockLockedBody => 'Tá do ghrianghraif criptithe. Cuir isteach d\'eochair aisghabhála chun iad a fheiceáil ar an bhfón seo.';

  @override
  String get photoLockAddLockedBody => 'Cuir isteach d\'eochair aisghabhála ar dtús, ionas gur féidir do ghrianghraif nua a chriptiú freisin.';

  @override
  String get photoLockEnterKey => 'Cuir isteach eochair aisghabhála';

  @override
  String get photoLockCheckFailed => 'Níorbh fhéidir linn do ghrianghraif chriptithe a sheiceáil faoi láthair. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get photoLockRetry => 'Bain triail eile as';

  @override
  String get photoLockKeyTitle => 'D\'eochair aisghabhála';

  @override
  String get photoLockSaveStep => 'Sábháil d\'eochair aisghabhála';

  @override
  String get photoLockKeyBody => 'Díghlasálann an eochair seo do ghrianghraif ar fhón nua. Scríobh síos í nó sábháil í i mbainisteoir pasfhocal. Ní thaispeánfaimid ach uair amháin í.';

  @override
  String get photoLockKeyWarning => 'Coinnigh an eochair seo príobháideach. Ní féidir linn í a thaispeáint arís ná í a athshocrú duit.';

  @override
  String get photoLockCopy => 'Cóipeáil';

  @override
  String get photoLockSave => 'Sábháil nó roinn';

  @override
  String get photoLockCopied => 'Eochair aisghabhála cóipeáilte.';

  @override
  String get photoLockShareSubject => 'Mo eochair aisghabhála Vaultara';

  @override
  String get photoLockConfirmStep => 'Deimhnigh gur shábháil tú í';

  @override
  String get photoLockConfirmBody => 'Clóscríobh an grúpa deireanach d\'eochrach, a thaispeántar i ndath thuas.';

  @override
  String get photoLockConfirmLabel => 'An grúpa deireanach';

  @override
  String get photoLockConfirmMismatch => 'Ní hionann sin agus an grúpa deireanach d\'eochrach.';

  @override
  String get photoLockFinish => 'Cuir ar siúl';

  @override
  String get photoLockSetupFailed => 'Níorbh fhéidir linn grianghraif chriptithe a chur ar siúl. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get photoLockAlreadyOn => 'Tá grianghraif chriptithe ar siúl cheana do do chuntas. Cuir isteach d\'eochair aisghabhála chun iad a úsáid ar an bhfón seo.';

  @override
  String get photoLockEncryptExistingTitle => 'An gcripteoidh tú do ghrianghraif atá ann cheana?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tá $count grianghraf agat nach bhfuil criptithe go fóill. Is féidir linn iad a chriptiú anois.',
      many: 'Tá $count ngrianghraf agat nach bhfuil criptithe go fóill. Is féidir linn iad a chriptiú anois.',
      few: 'Tá $count ghrianghraf agat nach bhfuil criptithe go fóill. Is féidir linn iad a chriptiú anois.',
      two: 'Tá $count ghrianghraf agat nach bhfuil criptithe go fóill. Is féidir linn iad a chriptiú anois.',
      one: 'Tá $count ghrianghraf agat nach bhfuil criptithe go fóill. Is féidir linn é a chriptiú anois.',
    );
    return '$_temp0 Coinnigh Vaultara oscailte go mbeidh seo críochnaithe.';
  }

  @override
  String get photoLockEncryptNow => 'Criptigh anois';

  @override
  String get photoLockEntryBody => 'Cuir isteach an eochair aisghabhála a shábháil tú nuair a chuir tú grianghraif chriptithe ar siúl. Tá fleiscíní agus spásanna roghnach.';

  @override
  String get photoLockEntryLabel => 'Eochair aisghabhála';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Díghlasáil grianghraif';

  @override
  String get photoLockUnlocked => 'Tá do ghrianghraif díghlasáilte ar an bhfón seo.';

  @override
  String get photoLockInvalidFormat => 'Ní chuma eochair aisghabhála é seo. Seiceáil gach carachtar agus bain triail eile as.';

  @override
  String get photoLockWrongKey => 'Ní hionann an eochair aisghabhála seo agus an ceann ceart. Seiceáil í agus bain triail eile as.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'An iomarca iarrachtaí. Fan $seconds soicind agus bain triail eile as.',
      many: 'An iomarca iarrachtaí. Fan $seconds soicind agus bain triail eile as.',
      few: 'An iomarca iarrachtaí. Fan $seconds soicind agus bain triail eile as.',
      two: 'An iomarca iarrachtaí. Fan $seconds shoicind agus bain triail eile as.',
      one: 'An iomarca iarrachtaí. Fan $seconds soicind agus bain triail eile as.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'An iomarca iarrachtaí. Fan $minutes nóiméad agus bain triail eile as.',
      many: 'An iomarca iarrachtaí. Fan $minutes nóiméad agus bain triail eile as.',
      few: 'An iomarca iarrachtaí. Fan $minutes nóiméad agus bain triail eile as.',
      two: 'An iomarca iarrachtaí. Fan $minutes nóiméad agus bain triail eile as.',
      one: 'An iomarca iarrachtaí. Fan $minutes nóiméad agus bain triail eile as.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Níorbh fhéidir linn teacht ar Vaultara. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get photoLockNotSetUp => 'Níl grianghraif chriptithe ar siúl do do chuntas.';

  @override
  String get photoLockUnlockFailed => 'Chuaigh rud éigin ar strae. Bain triail eile as.';

  @override
  String get photoLockLostKey => 'Ar chaill tú d\'eochair aisghabhála? Gan í, ní féidir grianghraif chriptithe a oscailt ar fhón nua. Ní dhéantar difear do shonraí do thaifead.';

  @override
  String get photoLockShareTitle => 'Fanann grianghraif príobháideach';

  @override
  String get photoLockShareBody => 'Tá grianghraif chriptithe sa taifead seo. Ní féidir le naisc roinnte iad a thaispeáint, mar sin ní roinnfear ach na sonraí.';

  @override
  String get householdTitle => 'Líon tí';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tabhair cuireadh do suas le $count cuntas Vaultara eile isteach i do líon tí.',
      many: 'Tabhair cuireadh do suas le $count gcuntas Vaultara eile isteach i do líon tí.',
      few: 'Tabhair cuireadh do suas le $count chuntas Vaultara eile isteach i do líon tí.',
      two: 'Tabhair cuireadh do suas le $count chuntas Vaultara eile isteach i do líon tí.',
      one: 'Tabhair cuireadh do $count chuntas Vaultara eile isteach i do líon tí.',
    );
    return '$_temp0 Faigheann gach duine Premium trí do phlean agus coinníonn siad a dtaifid phríobháideacha féin. Roghnaíonn tú na taifid a fheiceann gach duine.';
  }

  @override
  String get householdJoinIntro => 'Is féidir le duine a bhfuil plean Teaghlach nó Gnó aige cuireadh a thabhairt duit isteach ina líon tí. Faigheann tú Premium ansin trína phlean, agus is féidir libh taifid a roinnt le chéile.';

  @override
  String get householdCreate => 'Cruthaigh líon tí';

  @override
  String get householdCreated => 'Tá do líon tí réidh. Tabhair cuireadh do dhuine éigin páirt a ghlacadh.';

  @override
  String get householdEnterCode => 'Cuir isteach cód cuiridh';

  @override
  String get householdJoinTitle => 'Bí páirteach i líon tí';

  @override
  String householdJoinTitleNamed(String name) {
    return 'An mbeidh tú páirteach i líon tí $name?';
  }

  @override
  String get householdEnterCodeIntro => 'Clóscríobh an cód ó do chuireadh. Is féidir leat teagmháil a dhéanamh leis an nasc cuiridh freisin chun é a oscailt anseo.';

  @override
  String get householdCodeLabel => 'Cód cuiridh';

  @override
  String get householdCodeHint => 'Mar shampla, K7MQ2XRA';

  @override
  String get householdContinue => 'Lean ar aghaidh';

  @override
  String get householdJoinButton => 'Bí páirteach';

  @override
  String get householdJoinPointPremium => 'Faigheann tú Premium trína phlean gan aon chostas duit.';

  @override
  String get householdJoinPointPrivate => 'Fanann do thaifid príobháideach. Ní fheiceann aon duine eile iad mura roinneann tú iad.';

  @override
  String get householdJoinPointShared => 'Is féidir le gach duine sa líon tí taifid a roinntear leis an líon tí a fheiceáil agus a chur in eagar, agus faigheann gach duine a gcuid meabhrúchán.';

  @override
  String get householdJoinPointLeave => 'Is féidir leat imeacht am ar bith ón scáileán Teaghlach.';

  @override
  String get householdJoinedTitle => 'Tá tú istigh';

  @override
  String get householdJoinedBody => 'Tá tú páirteach sa líon tí anois. Is cuid de do chuntas Premium anois.';

  @override
  String get householdOwnSubscription => 'Íocann tú as do shíntiús féin freisin. Clúdaíonn plean an líon tí thú anois, mar sin is féidir leat é a chealú i do chuntas siopa más maith leat. Ní chealaímid choíche duit é.';

  @override
  String get householdDone => 'Déanta';

  @override
  String get householdCodeInvalid => 'Ní oibríonn an cód sin. Seiceáil é agus bain triail eile as, nó iarr cuireadh nua.';

  @override
  String get householdAlreadyInOne => 'Tá tú i líon tí cheana. Fág é ar dtús chun páirt a ghlacadh i gceann eile.';

  @override
  String get householdAlreadyMember => 'Tá tú sa líon tí seo cheana.';

  @override
  String get householdInviteInactive => 'Níl plean an líon tí seo gníomhach faoi láthair, mar sin ní féidir le héinne páirt a ghlacadh ann.';

  @override
  String get householdFull => 'Tá an líon tí seo lán.';

  @override
  String get householdTooManyTries => 'An iomarca iarrachtaí. Fan tamall agus bain triail eile as.';

  @override
  String get householdNeedsPlan => 'Tá plean Teaghlach nó Gnó de dhíth chun líon tí a chruthú.';

  @override
  String get householdGenericError => 'Chuaigh rud éigin ar strae. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get householdLoadError => 'Níorbh fhéidir linn do líon tí a luchtú.';

  @override
  String get householdTryAgain => 'Bain triail eile as';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Bainistíonn tú an líon tí seo. $count as $limit áit in úsáid. Tá Premium ag gach duine ann trí do phlean.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Tá Premium agat trí phlean $name. Fanann do thaifid féin príobháideach mura roinneann tú iad.';
  }

  @override
  String get householdInactiveOwner => 'Ní chlúdaíonn do phlean líon tí a thuilleadh. Níl Premium ag baill agus tá taifid roinnte inléite amháin go dtí go n-athnuaigh tú do phlean Teaghlach nó Gnó.';

  @override
  String get householdReadOnly => 'Níl plean an líon tí gníomhach, mar sin tá taifid roinnte inléite amháin go fóill.';

  @override
  String get householdOwnerTag => 'Úinéir';

  @override
  String get householdYouTag => 'Tusa';

  @override
  String get householdMemberFallback => 'Ball';

  @override
  String get householdRemoveMember => 'Bain as an líon tí';

  @override
  String householdRemoveTitle(String name) {
    return 'An mbainfidh tú $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return 'Cailleann $name Premium ó do phlean. Filleann taifid a roinn $name ar a thaifid féin.';
  }

  @override
  String householdMemberRemoved(String name) {
    return 'Níl $name i do líon tí a thuilleadh';
  }

  @override
  String get householdPendingInvites => 'Cuirí oscailte';

  @override
  String householdInviteExpires(String date) {
    return 'Oibríonn sé go dtí $date';
  }

  @override
  String get householdShareInvite => 'Roinn cuireadh';

  @override
  String get householdRevokeInvite => 'Cealaigh cuireadh';

  @override
  String get householdInviteRevoked => 'Cuireadh cealaithe. Ní oibríonn an cód a thuilleadh.';

  @override
  String get householdInvite => 'Tabhair cuireadh do dhuine';

  @override
  String get householdInviteNote => 'Oibríonn gach cuireadh uair amháin agus ar feadh 7 lá.';

  @override
  String get householdInviteSubject => 'Bí páirteach i mo líon tí ar Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Bí páirteach i mo líon tí ar Vaultara ionas gur féidir linn súil a choinneáil ar ár ndoiciméid le chéile. Tapáil an nasc seo: $link\nNó oscail Vaultara, téigh go Próifíl, ansin Teaghlach, agus cuir isteach an cód seo: $code';
  }

  @override
  String get householdInviteCopied => 'Nasc cuiridh cóipeáilte';

  @override
  String get householdSharedRecordsTitle => 'Taifid roinnte';

  @override
  String get householdSharedRecordsIntro => 'Is féidir le gach duine i do líon tí na taifid seo a fheiceáil agus a chur in eagar, agus is féidir leo a gcuid meabhrúchán a fháil.';

  @override
  String get householdSharedRecordsEmpty => 'Níl aon rud roinnte go fóill. Oscail taifead agus cuir Roinnte leis an líon tí ar siúl.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count taifead',
      many: '$count dtaifead',
      few: '$count thaifead',
      two: '$count thaifead',
      one: '$count taifead',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Taispeáin gach taifead roinnte';

  @override
  String get householdHowSharingWorks => 'Chun taifead a roinnt, oscail é agus cuir Roinnte leis an líon tí ar siúl. Cuir as é chun an taifead a aistriú ar ais chuig an duine a chuir leis é.';

  @override
  String get householdLeave => 'Fág an líon tí';

  @override
  String get householdLeaveTitle => 'An bhfágfaidh tú an líon tí seo?';

  @override
  String get householdLeaveBody => 'Cailleann tú Premium ón líon tí seo. Filleann taifid a roinn tú ar do thaifid féin, agus ní fheiceann tú an méid a roinn daoine eile a thuilleadh.';

  @override
  String get householdLeft => 'D\'fhág tú an líon tí';

  @override
  String get householdClose => 'Dún an líon tí';

  @override
  String get householdCloseTitle => 'An ndúnfaidh tú do líon tí?';

  @override
  String get householdCloseBody => 'Fágann gach duine an líon tí agus cailleann siad Premium ó do phlean. Filleann gach taifead roinnte ar an duine a chuir leis é.';

  @override
  String get householdClosed => 'Tá do líon tí dúnta';

  @override
  String get householdShareTitle => 'Roinnte leis an líon tí';

  @override
  String get householdShareOn => 'Is féidir le gach duine i do líon tí an taifead seo a fheiceáil agus a chur in eagar agus faigheann siad a mheabhrúcháin.';

  @override
  String get householdShareOff => 'Ní fheiceann ach tusa an taifead seo.';

  @override
  String get householdRenewerLabel => 'Cé a athnuann é';

  @override
  String get householdRenewerAnyone => 'Duine ar bith sa teaghlach';

  @override
  String get householdRenewerHint => 'Ní fhaigheann ach an duine sin na meabhrúcháin. Cuirtear na daoine eile ar an eolas mura n-athnuaitear in am é.';

  @override
  String householdRenewsBadge(String name) {
    return 'Athnuann $name é';
  }

  @override
  String get householdYouRenew => 'Athnuann tusa é';

  @override
  String householdRemindAction(String name) {
    return 'Meabhraigh do $name é a athnuachan';
  }

  @override
  String householdReminded(String name) {
    return 'Seoladh meabhrúchán chuig $name';
  }

  @override
  String get householdRemindLimit => 'Sheol tú meabhrúchán faoi seo inniu cheana.';

  @override
  String get householdRemindError => 'Níorbh fhéidir an meabhrúchán a sheoladh. Bain triail eile as.';

  @override
  String get householdSharedBadge => 'Roinnte';

  @override
  String get householdSharedTooltip => 'Roinnte le do líon tí';

  @override
  String get householdMoveFailed => 'Níorbh fhéidir linn an té a fheiceann an taifead seo a athrú. Bain triail eile as.';

  @override
  String get householdUnsharedToCreator => 'Aistríodh an taifead seo ar ais chuig an duine a chuir leis é.';

  @override
  String get householdPlanBanner => 'Tá Premium agat trí do líon tí. Níl do shíntiús féin de dhíth ort.';

  @override
  String get householdPlanIncluded => 'San áireamh le do líon tí';

  @override
  String get householdPremiumTitle => 'Premium trí do líon tí';

  @override
  String get householdPremiumSubtitle => 'Clúdaíonn plean do líon tí thú. Má fhágann tú an líon tí, cuirtear deireadh le Premium.';

  @override
  String get householdProfileTileSubtitle => 'Do líon tí agus na daoine a dtugann tú aire dóibh';

  @override
  String get profilePhotoTitle => 'Grianghraf próifíle';

  @override
  String get profilePhotoChange => 'Athraigh grianghraf próifíle';

  @override
  String get profilePhotoRemove => 'Bain grianghraf';

  @override
  String get profilePhotoRemoveConfirmTitle => 'An mbainfidh tú do ghrianghraf?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Taispeánfar do thúslitreacha ina áit.';

  @override
  String get profilePhotoRemoveAction => 'Bain';

  @override
  String get profilePhotoUpdated => 'Tá do ghrianghraf nuashonraithe.';

  @override
  String get profilePhotoRemoved => 'Tá do ghrianghraf bainte.';

  @override
  String get profilePhotoFailed => 'Níorbh fhéidir linn do ghrianghraf a nuashonrú. Bain triail eile as.';

  @override
  String get profilePhotoAccessDenied => 'Teastaíonn rochtain ó Vaultara ar do cheamara nó ar do ghrianghraif. Is féidir leat é a cheadú i socruithe do ghutháin.';

  @override
  String get inviteFriendsTitle => 'Tabhair cuireadh do chairde';

  @override
  String get inviteFriendsTileSubtitle => 'Tabhair mí saor in aisce de Premium do chara agus faigh ceann duit féin freisin';

  @override
  String get inviteHeadline => 'Tabhair mí, faigh mí';

  @override
  String get inviteYourCode => 'Do chód cuiridh';

  @override
  String get inviteShareButton => 'Roinn cuireadh';

  @override
  String get inviteCopyButton => 'Cóipeáil cód';

  @override
  String get inviteCodeCopied => 'Cód cóipeáilte';

  @override
  String get inviteHowTitle => 'Conas a oibríonn sé';

  @override
  String get inviteStep1 => 'Roinn do chód nó do nasc le cara.';

  @override
  String get inviteStep2 => 'Cuireann siad isteach i Vaultara é laistigh de 14 lá tar éis dóibh clárú.';

  @override
  String get inviteStep3 => 'Nuair a dheimhníonn siad a ríomhphost agus a chuireann siad taifead leis, faigheann sibh beirt 1 mhí saor in aisce de Premium.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count as $max mí shaor in aisce tuillte';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Premium saor in aisce go dtí $date';
  }

  @override
  String get inviteMaxReached => 'Tá an líon is mó míonna saor in aisce tuillte agat. Go raibh maith agat as Vaultara a roinnt.';

  @override
  String get inviteHaveCodeTitle => 'An bhfuil cód agat?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Cuir isteach cód cara roimh $date chun do mhí saor in aisce a fháil.';
  }

  @override
  String get inviteCodeLabel => 'Cód an chara';

  @override
  String get inviteRedeemGranted => 'Cód curtha i bhfeidhm. Tá mí saor in aisce de Premium agaibh beirt.';

  @override
  String get inviteRedeemPending => 'Cód glactha. Cuir do chéad taifead leis chun do mhí saor in aisce a dhíghlasáil.';

  @override
  String get inviteRedeemDone => 'Bhí tú páirteach le cód cara agus fuair tú do mhí saor in aisce.';

  @override
  String get inviteRedeemClosed => 'Ní féidir cóid a chur isteach ach sna chéad 14 lá tar éis duit clárú.';

  @override
  String get inviteErrorInvalid => 'Níl an cód sin ann. Seiceáil é agus bain triail eile as.';

  @override
  String get inviteErrorOwn => 'Ní féidir leat do chód féin a úsáid.';

  @override
  String get inviteErrorUsed => 'D\'úsáid tú cód cara cheana.';

  @override
  String get inviteErrorVerify => 'Deimhnigh do ríomhphost ar dtús, ansin bain triail eile as.';

  @override
  String get inviteErrorTooMany => 'An iomarca iarrachtaí. Fan tamall agus bain triail eile as.';

  @override
  String get inviteLoadError => 'Níorbh fhéidir linn sonraí do chuiridh a luchtú.';

  @override
  String get inviteRetry => 'Bain triail eile as';

  @override
  String get referralShareSubject => 'Mí saor in aisce de Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'Úsáidim Vaultara chun súil a choinneáil ar mo dhoiciméid thábhachtacha. Bí páirteach le mo chód $code agus faighimid beirt mí saor in aisce de Premium: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Tá Premium saor in aisce agat ó chuirí go dtí $date.';
  }

  @override
  String get twoStepTitle => 'Sínigh isteach dhá chéim';

  @override
  String get twoStepTileOn => 'Ar siúl. Úsáideann tú cód ó d\'aip fhíordheimhnithe';

  @override
  String get twoStepTileOff => 'Cuir aip fhíordheimhnithe leis le haghaidh sábháilteachta breise';

  @override
  String get twoStepIntro => 'Nuair atá sé ar siúl, cuireann tú isteach do phasfhocal agus ansin cód 6 dhigit ó aip fhíordheimhnithe ar nós Google Authenticator nó Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Tá síniú isteach dhá chéim ar siúl';

  @override
  String get twoStepStatusOff => 'Tá síniú isteach dhá chéim as';

  @override
  String get twoStepSetUpButton => 'Socraigh aip fhíordheimhnithe';

  @override
  String get twoStepAddAnother => 'Cuir aip fhíordheimhnithe eile leis';

  @override
  String get twoStepMethodsTitle => 'D\'aipeanna fíordheimhnithe';

  @override
  String get twoStepDefaultName => 'Aip fhíordheimhnithe';

  @override
  String twoStepAddedOn(String date) {
    return 'Curtha leis $date';
  }

  @override
  String get twoStepRemoveButton => 'Bain';

  @override
  String get twoStepRemoveTitle => 'An mbainfidh tú an aip fhíordheimhnithe?';

  @override
  String get twoStepRemoveBody => 'Ina dhiaidh seo, ní shíneoidh tú isteach ach le do phasfhocal. Is féidir leat é a shocrú arís am ar bith.';

  @override
  String get twoStepRemoveBodyOther => 'Ní bheidh tú in ann an aip seo a úsáid le haghaidh cód síniú isteach a thuilleadh.';

  @override
  String get twoStepRemoved => 'Aip fhíordheimhnithe bainte';

  @override
  String get twoStepVerifyEmailFirst => 'Deimhnigh do ríomhphost sula gcuirfidh tú síniú isteach dhá chéim ar siúl.';

  @override
  String get twoStepUnavailable => 'Níl síniú isteach dhá chéim ar fáil faoi láthair. Bain triail eile as níos déanaí.';

  @override
  String get twoStepConfirmTitle => 'Deimhnigh gur tusa atá ann';

  @override
  String get twoStepConfirmBody => 'Cuir isteach do phasfhocal chun síniú isteach dhá chéim a athrú.';

  @override
  String get twoStepScanTitle => 'Scan an cód seo';

  @override
  String get twoStepScanBody => 'Oscail d\'aip fhíordheimhnithe, tapáil cuir leis, agus scan an cód seo le do cheamara.';

  @override
  String get twoStepOpenApp => 'Oscail an aip fhíordheimhnithe';

  @override
  String get twoStepNoAuthApp => 'Níor aimsíodh aon aip fhíordheimhnithe. Suiteáil ceann, ansin scan an cód nó cuir isteach an eochair.';

  @override
  String get twoStepKeyLabel => 'Ní féidir leat scanadh? Cuir isteach an eochair seo ina ionad';

  @override
  String get twoStepCopyKey => 'Cóipeáil eochair';

  @override
  String get twoStepKeyCopied => 'Eochair cóipeáilte';

  @override
  String get twoStepCodeLabel => 'Cód 6 dhigit';

  @override
  String get twoStepEnterCodeBody => 'Cuir isteach an cód 6 dhigit a thaispeánann d\'aip chun críochnú.';

  @override
  String get twoStepTurnOn => 'Cuir ar siúl';

  @override
  String get twoStepEnabledBody => 'An chéad uair eile a shíneann tú isteach, iarrfaidh Vaultara cód ó d\'aip fhíordheimhnithe.';

  @override
  String get twoStepDone => 'Déanta';

  @override
  String get twoStepStartAgain => 'Tosaigh arís';

  @override
  String get twoStepWrongCode => 'Níl an cód sin ceart. Bain triail as an gcód is déanaí i d\'aip.';

  @override
  String get twoStepCodeFormat => 'Cuir isteach na 6 dhigit ar fad.';

  @override
  String get twoStepTooMany => 'An iomarca iarrachtaí. Fan cúpla nóiméad agus bain triail eile as.';

  @override
  String get twoStepExpired => 'Thóg sé seo rófhada. Tosaigh arís.';

  @override
  String get twoStepChallengeTitle => 'Cuir isteach do chód síniú isteach';

  @override
  String get twoStepChallengeBody => 'Oscail d\'aip fhíordheimhnithe agus cuir isteach an cód 6 dhigit do Vaultara.';

  @override
  String get twoStepVerifyButton => 'Fíordheimhnigh';

  @override
  String get twoStepLostTitle => 'An chaill tú d\'aip fhíordheimhnithe?';

  @override
  String get twoStepLostBody => 'Mura féidir leat d\'aip fhíordheimhnithe a úsáid, déan teagmháil lenár bhfoireann tacaíochta ón seoladh ríomhphoist atá ar do chuntas. Seiceálfaimid gur tusa atá ann agus cabhróimid leat teacht ar ais isteach.';

  @override
  String get twoStepContactSupport => 'Déan teagmháil leis an tacaíocht';

  @override
  String get twoStepSupportSubject => 'Cabhair le síniú isteach dhá chéim';

  @override
  String householdIncludedFamily(String owner) {
    return 'San áireamh i bplean Teaghlach $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'San áireamh i bplean Gnó $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'San áireamh i bplean Teaghlach do líon tí';

  @override
  String get householdIncludedBusinessNoName => 'San áireamh i bplean Gnó do líon tí';

  @override
  String get assistantTitle => 'Fiafraigh de Vaultara';

  @override
  String get assistantTileSubtitle => 'Cuir ceist faoi thaifid, turais agus socruithe i bhfocail shimplí';

  @override
  String get assistantIntro => 'Cuir ceist orm faoi do thaifid agus d’athnuachana. Is féidir liom taifid nua a ullmhú duit freisin le seiceáil.';

  @override
  String get assistantHint => 'Cuir ceist faoi thaifid, turais nó an aip';

  @override
  String get assistantSuggestionMonth => 'Cad atá ag dul in éag an mhí seo?';

  @override
  String get assistantSuggestionPassport => 'Cathain a théann mo phas in éag?';

  @override
  String get assistantSuggestionAdd => 'Cuir mo cheadúnas tiomána leis a théann in éag ag deireadh mhí an Mhárta';

  @override
  String get assistantSend => 'Seol';

  @override
  String get assistantSpeak => 'Labhair';

  @override
  String get assistantStopListening => 'Stop ag éisteacht';

  @override
  String get assistantListening => 'Ag éisteacht';

  @override
  String get assistantMicUnavailable => 'Níl ionchur gutha ar fáil. Seiceáil go bhfuil cead ag Vaultara an micreafón a úsáid.';

  @override
  String get assistantErrorOffline => 'Níl tú ar líne. Ceangail leis an idirlíon agus bain triail eile as.';

  @override
  String get assistantErrorLimit => 'Tá a lán ceisteanna curtha agat anois. Bain triail eile as níos déanaí.';

  @override
  String get assistantErrorBusy => 'Tá Vaultara gnóthach faoi láthair. Bain triail eile as i gceann nóiméid.';

  @override
  String get assistantErrorFailed => 'Chuaigh rud éigin cearr. Bain triail eile as.';

  @override
  String get assistantRetry => 'Bain triail eile as';

  @override
  String get assistantPremiumTitle => 'Tá Fiafraigh de Vaultara mar chuid de Premium';

  @override
  String get assistantPremiumBody => 'Uasghrádaigh chun ceisteanna a chur faoi do thaifid, do thurais agus do shocruithe agus athruithe a dhéanamh i bhfocail shimplí.';

  @override
  String get assistantSeePlans => 'Féach ar na pleananna';

  @override
  String get assistantEmptyReply => 'Níor aimsigh mé freagra. Bain triail as ceist a chur ar bhealach eile.';

  @override
  String get assistantDraftReady => 'Seo na sonraí. Tapáil Deimhnigh chun iad a shábháil.';

  @override
  String get assistantNewChat => 'Comhrá nua';

  @override
  String get assistantPrivacyNote => 'Úsáideann na freagraí AI. Seoltar do cheist agus na sonraí taifid amháin atá riachtanach don fhreagra chuig ár soláthraí AI. Ní sheoltar nótaí de thaifid faoi ghlas choíche. Ní shábháiltear aon rud go dtí go ndeimhníonn tú é.';

  @override
  String get assistantActionAddTitle => 'Taifead nua';

  @override
  String get assistantActionUpdateTitle => 'Dáta éaga nua';

  @override
  String get assistantActionDismiss => 'Ruaig';

  @override
  String get assistantActionNoDate => 'Níl dáta éaga ann fós';

  @override
  String assistantActionExpires(String date) {
    return 'Éagann sé $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Ó $from go $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Do $person';
  }

  @override
  String get assistantActionOpened => 'Oscailte duit le athbhreithniú a dhéanamh';

  @override
  String get assistantActionOpenAgain => 'Oscail arís';

  @override
  String get assistantLockedRecord => 'Taifead faoi ghlas';

  @override
  String get assistantRecordMissing => 'Níl an taifead seo i Vaultara a thuilleadh.';

  @override
  String get describeItAction => 'Déan cur síos air';

  @override
  String get describeItTitle => 'Déan cur síos ar do thaifead';

  @override
  String get describeItBody => 'Abair cad é, cé leis é agus cathain a théann sé in éag. Líonaimid an fhoirm duit le seiceáil.';

  @override
  String get describeItHint => 'Mar shampla: téann diosca ceadúnais mo charr in éag ag deireadh mhí an Mhárta';

  @override
  String get describeItFill => 'Líon an fhoirm';

  @override
  String get describeItFilled => 'Líon muid an fhoirm. Seiceáil na sonraí sula sábhálann tú.';

  @override
  String get describeItNoResult => 'Níor thuig muid sin. Bain triail as a rá cad é agus cathain a théann sé in éag.';

  @override
  String groupSuggestionChip(String group) {
    return 'Cuma air: $group';
  }

  @override
  String get groupSuggestionApply => 'Úsáid an grúpa seo';

  @override
  String get sharePdfAttached => 'Cheangail muid an PDF. Líon isteach na sonraí uaidh le do thoil.';

  @override
  String get familyEditTitle => 'Cuir duine in eagar';

  @override
  String get staffEmailLabel => 'Ríomhphost (roghnach)';

  @override
  String get staffEmailHint => 'Mar shampla, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Seol meabhrúcháin ríomhphoist chuig an duine seo';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 agus 1 lá roimh ré, agus ar an lá féin';

  @override
  String get staffEmailConsent => 'Cuir leis daoine amháin a d’aontaigh ríomhphoist a fháil ó do ghnó.';

  @override
  String get staffEmailOnBadge => 'Meabhrúcháin ríomhphoist ar siúl';

  @override
  String get complianceReportTitle => 'Tuarascáil comhlíonta míosúil trí ríomhphost';

  @override
  String get complianceReportSubtitle => 'An 1ú lá de gach mí: cé atá cothrom le dáta, cad atá ag dul in éag go luath, agus comhad scarbhileoige';

  @override
  String get complianceReportSaveError => 'Níorbh fhéidir a shábháil. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get updatesReviewTitle => 'Nuashonruithe le hathbhreithniú';

  @override
  String get updatesReviewIntro => 'Sheol d’fhoireann iad seo ón nasc ríomhphoist. Seiceáil an comhad sula gceadaíonn tú iad.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Dáta éaga nua: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Sheol $person é an $date';
  }

  @override
  String get updatesApprove => 'Ceadaigh';

  @override
  String get updatesReject => 'Diúltaigh';

  @override
  String updatesApproved(String name, String date) {
    return 'Athnuachan déanta ar $name go dtí $date';
  }

  @override
  String get updatesApprovedNoFile => 'Athnuachan déanta ar an taifead. Níor cuireadh an comhad leis toisc go bhfuil 10 gcomhad ag an taifead seo cheana.';

  @override
  String get updatesRejected => 'Diúltaíodh don nuashonrú';

  @override
  String get updatesRejectTitle => 'An ndiúltóidh tú don nuashonrú seo?';

  @override
  String get updatesRejectBody => 'Scriostar an comhad agus fanann an taifead mar atá sé. Is féidir leat iarratas nua a sheoladh níos déanaí.';

  @override
  String get updatesActionError => 'Níorbh fhéidir é seo a chríochnú. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get updatesRecordMissing => 'Níl an taifead seo i Vaultara a thuilleadh. Diúltaigh don nuashonrú chun é a bhaint.';

  @override
  String get updatesFileError => 'Níorbh fhéidir an comhad a lódáil';

  @override
  String get requestUpdateMenu => 'Iarr nuashonrú';

  @override
  String requestUpdateTitle(String person) {
    return 'An iarrfaidh tú nuashonrú ar $person?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Seolaimid nasc slán chuig $email. Is féidir leis an duine an dáta éaga nua agus grianghraf nó PDF den doiciméad athnuaite a sheoladh. Oibríonn an nasc ar feadh 7 lá agus is féidir é a úsáid uair amháin.';
  }

  @override
  String get requestUpdateSend => 'Seol an t-iarratas';

  @override
  String get staffBulkTitle => 'Iarr nuashonruithe';

  @override
  String staffBulkSubtitle(int count) {
    return 'Doiciméid foirne a rachaidh in éag laistigh de 30 lá: $count';
  }

  @override
  String get staffBulkBody => 'Faigheann gach duine ríomhphost le nasc chun a dhoiciméad nua a uaslódáil.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Iarratais seolta: $sent as $count';
  }

  @override
  String get staffImportAction => 'Iompórtáil foireann ó scarbhileog';

  @override
  String get staffImportHint => 'Comhad CSV le colún Ainm, agus colún Ríomhphost má tá ceann agat.';

  @override
  String get staffImportTitle => 'Iompórtáil foireann';

  @override
  String staffImportReady(int count) {
    return 'Réidh le cur leis: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Fágtha ar lár: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Fágtar sraitheanna ar lár nuair atá an t-ainm folamh nó ar do liosta cheana, nó nuair a shroichtear $limit duine do phlean.';
  }

  @override
  String get staffImportEmails => 'Seol meabhrúcháin ríomhphoist chucu faoina ndoiciméid';

  @override
  String staffImportButton(int count) {
    return 'Cuir $count leis';
  }

  @override
  String staffImportDone(int count) {
    return 'Daoine curtha leis: $count';
  }

  @override
  String get staffImportNoColumns => 'Níor aimsíodh colún ainmneacha. Cuir na hainmneacha i gcolún darb ainm Name nó Ainm.';

  @override
  String get roleAction => 'Ról agus doiciméid riachtanacha';

  @override
  String get roleNameLabel => 'Ról';

  @override
  String get roleNameHint => 'Mar shampla: Tiománaí';

  @override
  String get roleRequiredTitle => 'Doiciméid riachtanacha';

  @override
  String get roleRequiredHint => 'Taispeánann Vaultara cé acu de na doiciméid seo atá in easnamh ar an duine seo.';

  @override
  String roleApplySame(int count) {
    return 'Nuashonraigh gach duine eile leis an ról seo freisin ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'In easnamh: $names';
  }

  @override
  String get roleComplete => 'Cuireadh gach doiciméad riachtanach leis';

  @override
  String get roleSaved => 'Sábháladh an ról';

  @override
  String get requestUpdateSending => 'An t-iarratas á sheoladh';

  @override
  String requestUpdateSent(String person) {
    return 'Seoladh an t-iarratas chuig $person';
  }

  @override
  String get requestUpdateError => 'Níorbh fhéidir an t-iarratas a sheoladh. Bain triail eile as.';

  @override
  String get requestUpdateLimit => 'Sheol tú a lán iarratas inniu. Bain triail eile as amárach.';

  @override
  String get requestUpdateNoEmail => 'Cuir seoladh ríomhphoist leis don duine seo ar scáileán an Teaghlaigh ar dtús.';

  @override
  String get dailyDigestSwitchTitle => 'Achoimre laethúil';

  @override
  String get dailyDigestSwitchSubtitle => 'Faigh fógra amháin ag am do mheabhrúcháin a liostaíonn gach rud atá le déanamh an lá sin.';

  @override
  String get dailyDigestTurnedOn => 'Tagann do mheabhrúcháin anois mar achoimre laethúil amháin.';

  @override
  String get dailyDigestTurnedOff => 'Tá meabhrúcháin ar leith do gach taifead ar ais ar siúl.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tá aird ag teastáil ó $count taifead',
      many: 'Tá aird ag teastáil ó $count dtaifead',
      few: 'Tá aird ag teastáil ó $count thaifead',
      two: 'Tá aird ag teastáil ó $count thaifead',
      one: 'Tá aird ag teastáil ó $count taifead',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Ag teacht: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Ag teacht: $names agus $count eile.';
  }

  @override
  String get dailyDigestLockedRecord => 'taifead faoi ghlas';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Bunaithe ar do shocrú athdhéanta gach $months mí',
      many: 'Bunaithe ar do shocrú athdhéanta gach $months mí',
      few: 'Bunaithe ar do shocrú athdhéanta gach $months mhí',
      two: 'Bunaithe ar do shocrú athdhéanta gach $months mhí',
      one: 'Bunaithe ar do shocrú athdhéanta gach mí',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bunaithe ar do $count athnuachan is déanaí',
      many: 'Bunaithe ar do $count athnuachan is déanaí',
      few: 'Bunaithe ar do $count athnuachan is déanaí',
      two: 'Bunaithe ar do $count athnuachan is déanaí',
      one: 'Bunaithe ar d’athnuachan is déanaí',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Bailí go hiondúil ar feadh $years bliain',
      many: 'Bailí go hiondúil ar feadh $years mbliana',
      few: 'Bailí go hiondúil ar feadh $years bliana',
      two: 'Bailí go hiondúil ar feadh $years bhliain',
      one: 'Bailí go hiondúil ar feadh $years bhliain',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Tapáil an dáta chun é a athrú.';

  @override
  String get renewPickDate => 'Roghnaigh an dáta éaga nua';

  @override
  String get renewPickDateHint => 'Roghnaigh an dáta atá ar do dhoiciméad nua.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Is $percent% níos mó é sin ná an uair dheireanach ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Tá costas na hathnuachana méadaithe';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Tá costas athnuachan do $name méadaithe $percent% i gcomparáid leis an uair dheireanach.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Am tosú ag athnuachan $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, tá sé in am tosú ag athnuachan do $recordName. Éagann sé an $date, mar sin má thosaíonn tú anois, tá neart ama agat.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done as $total céim déanta';
  }

  @override
  String get renewChecklistStart => 'Oscail do liosta seiceála athnuachana';

  @override
  String scanUpdateTitle(String name) {
    return 'An nuashonrófar do $name atá agat cheana leis an dáta nua?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Bogfar an dáta éaga ó $from go $to. Coinnítear do stair athnuachana.';
  }

  @override
  String get scanAddAsNew => 'Cuir leis mar rud nua';

  @override
  String get scanUpdateExisting => 'Nuashonraigh';

  @override
  String get duplicateRecordTitle => 'Curtha leis cheana';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Tá $name agat cheana a théann in éag an $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Úsáid litir nó uimhir amháin ar a laghad.';

  @override
  String get recordSaveFailed => 'Níorbh fhéidir sábháil. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Tá $name agat cheana in $group, ag dul in éag ar $date.';
  }

  @override
  String get expiryGuessedHint => 'Thomhaiseamar an dáta seo ó do dhoiciméad. Seiceáil go bhfuil sé ceart.';

  @override
  String get expiryOtherDates => 'Dátaí eile ar an doiciméad seo';

  @override
  String get scanPhotoSaved => 'Tá do ghrianghraf sábháilte leis an taifead seo.';

  @override
  String get scanPhotoNotSaved => 'Níor sábháladh do ghrianghraf mar go bhfuil an líon uasta grianghraf ag an taifead seo cheana.';

  @override
  String get scanReadOnlineTitle => 'An doiciméad seo a léamh ar líne?';

  @override
  String get scanReadOnlineBody => 'Níorbh fhéidir le do ghuthán an doiciméad seo a léamh go cinnte. Is féidir le Vaultara an téacs ón ngrianghraf a sheoladh chuig a fhreastalaí chun é a léamh. Fanann an grianghraf ar do ghuthán, agus cuirtear uimhreacha fada i bhfolach.';

  @override
  String get scanReadOnlineNo => 'Ní anois';

  @override
  String get scanReadOnlineYes => 'Léigh é';

  @override
  String get scanReadOnlineNote => 'Léamar an doiciméad seo ar líne.';

  @override
  String get scanNoExpiryNote => 'Is cosúil nach bhfuil dáta éaga ar an doiciméad seo. Cuir an dáta leis ar mhaith leat meabhrúchán faoi.';

  @override
  String get duplicateKeepBoth => 'Coinnigh an dá cheann';

  @override
  String get duplicateUpdateExisting => 'Nuashonraigh an ceann atá ann';

  @override
  String editorDefaultsHint(String group) {
    return 'Líonadh socruithe tipiciúla do $group. Is féidir leat iad a athrú i dTuilleadh sonraí.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Tá taifead agat cheana leis an ainm seo a théann in éag an $date';
  }

  @override
  String get visaSectionTitle => 'Víosaí';

  @override
  String get visaFree => 'Gan víosa';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Gan víosa ar feadh $days lá',
      many: 'Gan víosa ar feadh $days lá',
      few: 'Gan víosa ar feadh $days lá',
      two: 'Gan víosa ar feadh $days lá',
      one: 'Gan víosa ar feadh $days lá',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Víosa ar theacht';

  @override
  String get visaEta => 'ETA de dhíth';

  @override
  String get visaEvisa => 'E-víosa de dhíth';

  @override
  String get visaRequired => 'Víosa de dhíth';

  @override
  String get visaNoEntry => 'Ní cheadaítear isteach';

  @override
  String get visaHomeCountry => 'Do thír dhúchais';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Fanacht suas le $days lá',
      many: 'Fanacht suas le $days lá',
      few: 'Fanacht suas le $days lá',
      two: 'Fanacht suas le $days lá',
      one: 'Fanacht suas le $days lá',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Tá do thuras $tripDays lá. Is faide é sin ná na $days lá a cheadaítear.';
  }

  @override
  String get visaStayTooLong => 'Tá an turas níos faide ná an fanacht a cheadaítear';

  @override
  String visaApplyBy(String date) {
    return 'Cuir iarratas isteach roimh $date';
  }

  @override
  String get visaApplyNow => 'Cuir iarratas isteach chomh luath agus is féidir';

  @override
  String get visaAddToChecklist => 'Cuir leis an liosta seiceála';

  @override
  String get visaOnChecklist => 'Ar do liosta seiceála';

  @override
  String get visaAdded => 'Curtha le do liosta seiceála';

  @override
  String visaChecklistVisa(String country) {
    return 'Cuir iarratas isteach ar víosa $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Cuir iarratas isteach ar e-víosa $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Cuir iarratas isteach ar ETA $country';
  }

  @override
  String get visaCheckRules => 'Seiceáil na rialacha';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'riachtanais víosa $destination do shaoránaigh $nationality';
  }

  @override
  String get visaCredit => 'Sonraí víosa: Passport Index. Athraíonn na rialacha, seiceáil leis an ambasáid sula rachaidh tú ag taisteal.';

  @override
  String get visaNotAvailable => 'Níl faisnéis víosa ar fáil fós';

  @override
  String get visaChecking => 'Rialacha víosa á seiceáil';

  @override
  String get visaNoDestinations => 'Cuir ceann scríbe leis chun rialacha víosa a fheiceáil.';

  @override
  String get visaPassportCountry => 'Pas arna eisiúint ag';

  @override
  String get visaPassportCountryHint => 'Roghnaigh an tír a d’eisigh an pas. Úsáidtear é chun rialacha víosa a sheiceáil.';

  @override
  String visaPassportOf(String country) {
    return 'Pas $country';
  }

  @override
  String get visaAddPassportCountry => 'Cuir pas leis';

  @override
  String get visaAddYourPassportCountry => 'Cuir do phas leis';

  @override
  String get visaNeedsYourCountry => 'Cuir do phas leis chun víosaí a sheiceáil.';

  @override
  String visaNeedsCountry(String name) {
    return 'Cuir pas $name leis chun víosaí a sheiceáil.';
  }

  @override
  String get visaAutoNote => 'Socraithe ó rialacha víosa do phasanna. Tapáil chun é a athrú.';

  @override
  String get visaReminderTitle => 'Am iarratas a chur isteach ar do víosaí';

  @override
  String visaReminderBody(String trip) {
    return 'Is é inniu an lá molta chun iarratas a chur isteach do do thuras $trip. Seiceáil leis an ambasáid le haghaidh na rialacha cruinne.';
  }

  @override
  String get visaApplyOfficial => 'Cuir iarratas isteach ar an suíomh oifigiúil';

  @override
  String get visaLeavingTitle => 'Ag fágáil Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Tá tú ag dul chuig suíomh oifigiúil an rialtais do $country:';
  }

  @override
  String get visaLeavingNote => 'Níl Vaultara mar chuid den suíomh seo agus ní ghearrann sé aon rud. Íoctar táille an rialtais ar an suíomh sin.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Cuardaigh suíomh oifigiúil an rialtais do $country. Seachain suíomhanna gníomhairí a ghearrann táillí breise.';
  }

  @override
  String get visaOfficialSearch => 'Aimsigh an suíomh oifigiúil';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country official e-visa government website';
  }

  @override
  String visaLivesIn(String country) {
    return 'Tír chónaithe: $country';
  }

  @override
  String get visaResidenceTitle => 'An tír ina bhfuil tú i do chónaí';

  @override
  String get visaResidenceHint => 'Úsáidtear é seo chun an ambasáid a aimsiú inar féidir leat iarratas ar víosa a dhéanamh.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Cuir iarratas isteach ag ambasáid nó consalacht $country i do thír chónaithe ($residence).';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Cuir iarratas isteach ag ambasáid nó consalacht $country sa tír ina bhfuil tú i do chónaí.';
  }

  @override
  String get visaEmbassyCentreNote => 'Luann suíomh gréasáin na hambasáide an t-ionad víosaí a úsáideann sí, mar shampla VFS Global nó TLScontact. Ná cuir iarratas isteach ach tríd an ionad a luaitear ansin.';

  @override
  String get visaFindEmbassy => 'Aimsigh an ambasáid';

  @override
  String visaContactImmigration(String country) {
    return 'Do thír chónaithe: $country. Déan teagmháil le hoifig inimirce na tíre sin chun ceist a chur faoi do víosa.';
  }

  @override
  String visaRecordName(String country) {
    return 'Víosa do $country';
  }

  @override
  String get visaAddMyVisa => 'Cuir mo víosa leis';

  @override
  String get visaChooseSaved => 'Roghnaigh víosa sábháilte';

  @override
  String get visaLinked => 'Víosa nasctha leis an turas seo';

  @override
  String visaRecordValid(String date) {
    return 'Víosa sábháilte. Bailí go dtí $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Éagann do víosa ar $date, sula bhfillfidh tú.';
  }

  @override
  String get visaRemoveLink => 'Bain an nasc';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tá víosa de dhíth fós ar $count as $total taistealaí',
      many: 'Tá víosa de dhíth fós ar $count as $total taistealaí',
      few: 'Tá víosa de dhíth fós ar $count as $total taistealaí',
      two: 'Tá víosa de dhíth fós ar $count as $total taistealaí',
      one: 'Tá víosa de dhíth fós ar $count as $total taistealaí',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'An spriocdháta is luaithe: cuir iarratas isteach roimh $date';
  }

  @override
  String get visaSummaryAllSet => 'Tá víosa ag gach duine don turas seo.';

  @override
  String get stayTitle => 'Do thréimhse fanachta';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Lá $used as $allowed: $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Imigh faoi $date';
  }

  @override
  String stayOver(String date) {
    return 'Tháinig deireadh le do thréimhse fanachta cheadaithe ar $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Bunaithe ar an tréimhse fanachta cheadaithe is giorra, do $name.';
  }

  @override
  String get stayStrictestYou => 'Bunaithe ar do thréimhse fanachta cheadaithe féin, an ceann is giorra sa ghrúpa.';

  @override
  String get staySchengenArea => 'Limistéar Schengen';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Tréimhse fanachta amháin ar fud Limistéar Schengen: $days lá in aon tréimhse $window lá.',
      many: 'Tréimhse fanachta amháin ar fud Limistéar Schengen: $days lá in aon tréimhse $window lá.',
      few: 'Tréimhse fanachta amháin ar fud Limistéar Schengen: $days lá in aon tréimhse $window lá.',
      two: 'Tréimhse fanachta amháin ar fud Limistéar Schengen: $days lá in aon tréimhse $window lá.',
      one: 'Tréimhse fanachta amháin ar fud Limistéar Schengen: $days lá in aon tréimhse $window lá.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Tháinig mé ar lá eile';

  @override
  String get stayArrivalPick => 'Cathain a tháinig tú?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days lá fágtha de do thréimhse fanachta: $country',
      many: '$days lá fágtha de do thréimhse fanachta: $country',
      few: '$days lá fágtha de do thréimhse fanachta: $country',
      two: '$days lá fágtha de do thréimhse fanachta: $country',
      one: '$days lá fágtha de do thréimhse fanachta: $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Imigh faoi $date chun fanacht laistigh den am a cheadaítear duit.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Éagann pas $name ró-luath don turas seo. Seiceáil é sula ndéanfaidh tú áirithint.';
  }

  @override
  String get travelPassportTooSoonYours => 'Éagann do phas ró-luath don turas seo. Seiceáil é sula ndéanfaidh tú áirithint.';

  @override
  String get travelPassportTooSoonSeveral => 'Éagann roinnt pasanna ró-luath don turas seo. Seiceáil iad sula ndéanfaidh tú áirithint.';

  @override
  String get secTitle => 'Slándáil agus príobháideacht';

  @override
  String get secProfileSubtitle => 'Glas aipe, gléasanna, príobháideacht agus do shonraí';

  @override
  String get secSectionSignIn => 'Síniú isteach';

  @override
  String get secSectionAppProtection => 'Cosaint na haipe';

  @override
  String get secSectionPrivacy => 'Príobháideacht';

  @override
  String get secCheckupTitle => 'Seiceáil slándála';

  @override
  String secCheckupScore(int done, int total) {
    return '$done as $total déanta';
  }

  @override
  String get secCheckupAllDone => 'Tá do chuntas cosanta go maith.';

  @override
  String get secCheckEmail => 'Seoladh ríomhphoist fíoraithe';

  @override
  String get secCheckTwoStep => 'Tá síniú isteach dhá chéim ar siúl';

  @override
  String get secCheckAppLock => 'Tá glas aipe ar siúl';

  @override
  String get secCheckPhotos => 'Tá grianghraif chriptithe ar siúl';

  @override
  String get secCheckRecoveryKey => 'Eochair aisghabhála sábháilte';

  @override
  String get secCheckPassword => 'Pasfhocal láidir socraithe';

  @override
  String get secCheckActionVerify => 'Fíoraigh';

  @override
  String get secCheckActionTurnOn => 'Cuir ar siúl';

  @override
  String get secCheckActionSetUp => 'Socraigh';

  @override
  String get secCheckActionChange => 'Athraigh';

  @override
  String get secChangePasswordSubtitle => 'Roghnaigh pasfhocal nua do do chuntas';

  @override
  String get secCurrentPassword => 'Pasfhocal reatha';

  @override
  String get secNewPassword => 'Pasfhocal nua';

  @override
  String get secConfirmPassword => 'Deimhnigh an pasfhocal nua';

  @override
  String get secPasswordsDoNotMatch => 'Ní hionann na pasfhocail.';

  @override
  String get secPasswordSameAsCurrent => 'Roghnaigh pasfhocal atá difriúil le do phasfhocal reatha.';

  @override
  String get secPasswordLeaked => 'Tá an pasfhocal seo le feiceáil i sárú sonraí atá ar eolas. Roghnaigh ceann eile.';

  @override
  String get secPasswordChanged => 'Athraíodh do phasfhocal.';

  @override
  String get secStrengthHint => 'Úsáid 12 charachtar nó níos mó le meascán de litreacha, uimhreacha agus siombailí.';

  @override
  String secStrengthLabel(String level) {
    return 'Neart an phasfhocail: $level';
  }

  @override
  String get secStrengthWeak => 'Lag';

  @override
  String get secStrengthFair => 'Measartha';

  @override
  String get secStrengthGood => 'Maith';

  @override
  String get secStrengthStrong => 'Láidir';

  @override
  String get secDevicesTitle => 'Do ghléasanna';

  @override
  String get secDevicesSubtitle => 'Féach cá bhfuil tú sínithe isteach';

  @override
  String get secDevicesIntro => 'Tá na gléasanna seo sínithe isteach i do chuntas. Mura n-aithníonn tú ceann acu, logáil amach é agus athraigh do phasfhocal.';

  @override
  String get secDevicesEmpty => 'Níl aon ghléasanna le taispeáint fós.';

  @override
  String get secThisDevice => 'An gléas seo';

  @override
  String get secActiveNow => 'Gníomhach anois';

  @override
  String secDeviceLastActive(String time) {
    return 'Gníomhach go deireanach: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Gléas anaithnid';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Logáil amach as $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Logálfar Vaultara amach ar an ngléas sin an chéad uair eile a cheanglaíonn sé leis an idirlíon.';

  @override
  String secDeviceSignedOut(String device) {
    return 'Logálfar $device amach.';
  }

  @override
  String get secSignOutOthers => 'Logáil amach as gach gléas eile';

  @override
  String get secSignOutOthersTitle => 'Logáil amach as gach gléas eile?';

  @override
  String get secSignOutOthersBody => 'Logálfar amach gach fón nó táibléad eile atá sínithe isteach i do chuntas. Fanfaidh tú sínithe isteach ar an ngléas seo.';

  @override
  String get secSignOutOthersConfirmBody => 'Cuir isteach do phasfhocal chun logáil amach as do ghléasanna eile.';

  @override
  String get secSignedOutOthers => 'Tá tú logáilte amach as gach gléas eile.';

  @override
  String get secSignedOutEverywhere => 'Logáladh amach thú as gach gléas. Sínigh isteach arís chun leanúint ar aghaidh.';

  @override
  String get secSignedOutRemotely => 'Logáladh amach thú as an ngléas seo ó ghléas eile.';

  @override
  String get secHistoryTitle => 'Stair slándála';

  @override
  String get secHistorySubtitle => 'Sínithe isteach agus athruithe le déanaí ar do chuntas';

  @override
  String get secHistoryIntro => 'Sínithe isteach agus athruithe ar do chuntas le 90 lá anuas.';

  @override
  String get secHistoryEmpty => 'Níl aon rud le taispeáint fós.';

  @override
  String get secJustNow => 'Díreach anois';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nóiméad ó shin',
      many: '$count nóiméad ó shin',
      few: '$count nóiméad ó shin',
      two: '$count nóiméad ó shin',
      one: '$count nóiméad ó shin',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count uair an chloig ó shin',
      many: '$count n-uaire an chloig ó shin',
      few: '$count huaire an chloig ó shin',
      two: '$count uair an chloig ó shin',
      one: '$count uair an chloig ó shin',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lá ó shin',
      many: '$count lá ó shin',
      few: '$count lá ó shin',
      two: '$count lá ó shin',
      one: '$count lá ó shin',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Shínigh gléas nua isteach';

  @override
  String get secEventSignIn => 'Sínithe isteach';

  @override
  String get secEventPasswordChanged => 'Athraíodh an pasfhocal';

  @override
  String get secEventEmailChanged => 'Athraíodh an seoladh ríomhphoist';

  @override
  String get secEventEmailChangeRequested => 'Iarradh an seoladh ríomhphoist a athrú';

  @override
  String get secEventTwoStepEnabled => 'Cuireadh síniú isteach dhá chéim ar siúl';

  @override
  String get secEventTwoStepDisabled => 'Múchadh síniú isteach dhá chéim';

  @override
  String get secEventSessionsRevoked => 'Logáilte amach as gach gléas eile';

  @override
  String get secEventDeviceSignedOut => 'Logáladh gléas amach';

  @override
  String get secEventDataExported => 'Íoslódáladh do shonraí';

  @override
  String get secEventShareLinkCreated => 'Cruthaíodh nasc roinnte';

  @override
  String get secEventRecoveryKeyCreated => 'Cruthaíodh eochair aisghabhála';

  @override
  String get secEventAppLockEnabled => 'Cuireadh glas aipe ar siúl';

  @override
  String get secEventAppLockDisabled => 'Múchadh glas aipe';

  @override
  String get secEventPlanStarted => 'Cuireadh tús leis an bplean';

  @override
  String get secEventPlanRenewed => 'Athnuadh an plean';

  @override
  String get secEventPlanCancelled => 'Cealaíodh an plean';

  @override
  String get secEventPlanEnded => 'Tháinig deireadh leis an bplean';

  @override
  String get secEventAccountDeletionRequested => 'Iarradh an cuntas a scriosadh';

  @override
  String get secEventOther => 'Gníomhaíocht chuntais';

  @override
  String get secAutoLockTitle => 'Cuir faoi ghlas arís';

  @override
  String get secAutoLockBody => 'Roghnaigh cé chomh fada is féidir le Vaultara fanacht sa chúlra sula n-iarrann sé ort é a dhíghlasáil arís.';

  @override
  String get secAutoLockImmediately => 'Láithreach';

  @override
  String get secAutoLockOneMinute => 'Tar éis 1 nóiméad';

  @override
  String get secAutoLockFiveMinutes => 'Tar éis 5 nóiméad';

  @override
  String get secAutoLockFifteenMinutes => 'Tar éis 15 nóiméad';

  @override
  String get secAutoLockNeedsAppLock => 'Cuir glas aipe ar siúl chun é seo a úsáid';

  @override
  String get secHideInRecentsTitle => 'Scáileán príobháideachta';

  @override
  String get secHideInRecentsSubtitle => 'Folaigh do thaifid in amharc na n-aipeanna le déanaí';

  @override
  String get secBlockScreenshotsTitle => 'Cuir cosc ar ghabhálacha scáileáin';

  @override
  String get secBlockScreenshotsSubtitle => 'Ar scáileáin a thaispeánann sonraí doiciméad, grianghraif agus eochracha';

  @override
  String get secCopiedWillClear => 'Cóipeáilte. Glanfar ón ngearrthaisce é i gceann 60 soicind.';

  @override
  String get secAnalyticsTitle => 'Roinn sonraí úsáide';

  @override
  String get secAnalyticsSubtitle => 'Sonraí gan ainm a chabhraíonn linn Vaultara a fheabhsú';

  @override
  String get secAnalyticsSheetTitle => 'Cabhraigh le Vaultara a fheabhsú';

  @override
  String get secAnalyticsSheetBody => 'Lig do Vaultara sonraí úsáide gan ainm a bhailiú ionas go bhfeicfimid cé na gnéithe a chabhraíonn agus go réiteoimid fadhbanna. Ní bhailímid do thaifid, do ghrianghraif ná do dhoiciméid riamh. Is féidir leat é seo a athrú am ar bith in Slándáil agus príobháideacht.';

  @override
  String get secAllow => 'Ceadaigh';

  @override
  String get secPrivacyPolicy => 'Beartas Príobháideachta';

  @override
  String get secTermsOfService => 'Téarmaí Seirbhíse';

  @override
  String get secOpensInBrowser => 'Osclaítear i do bhrabhsálaí é';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Aontaím leis na $terms agus leis an $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Nuashonraíomar ár dTéarmaí agus ár mBeartas Príobháideachta';

  @override
  String get secTermsUpdatedBody => 'Léigh na Téarmaí Seirbhíse agus an Beartas Príobháideachta nuashonraithe. Tapáil Glac leis chun leanúint ar aghaidh ag úsáid Vaultara.';

  @override
  String get secAccept => 'Glac leis';

  @override
  String get secBillingTitle => 'Stair billeála';

  @override
  String get secBillingNote => 'Seolann Google Play nó Apple d\'admháil oifigiúil chugat leis an méid a gearradh.';

  @override
  String get secBillingEmpty => 'Níl aon ghníomhaíocht billeála ann fós.';

  @override
  String get secBillingStarted => 'Cuireadh tús leis an bplean';

  @override
  String get secBillingRenewed => 'Athnuadh an plean';

  @override
  String get secBillingCancelled => 'Múchadh an t-athnuachan uathoibríoch';

  @override
  String get secBillingResumed => 'Cuireadh an t-athnuachan uathoibríoch ar siúl arís';

  @override
  String get secBillingEnded => 'Tháinig deireadh leis an bplean';

  @override
  String get secBillingRefunded => 'Aisíoctha';

  @override
  String get secBillingOther => 'Nuashonrú billeála';

  @override
  String secBillingRenewsOn(String date) {
    return 'Athnuachan ar $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Rochtain go dtí $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Níorbh fhéidir é seo a shábháil. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get assistantActionNotPossible => 'Ní féidir an t-athrú seo a dhéanamh a thuilleadh. Fiafraigh de Vaultara arís nó déan an t-athrú tú féin.';

  @override
  String get assistantActionOpensForm => 'Osclaíonn Deimhnigh an fhoirm chun taifead a chur leis, ionas gur féidir leat é a chríochnú.';

  @override
  String get assistantCardCancelled => 'Cealaithe';

  @override
  String get assistantCardDone => 'Déanta';

  @override
  String get assistantCardEditTitle => 'Athraigh an taifead';

  @override
  String get assistantCardNotConfirmed => 'Gan deimhniú';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lá',
      many: '$count lá',
      few: '$count lá',
      two: '$count lá',
      one: '$count lá',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Bogtar é chuig an Ionad Aisghabhála, áit ar féidir leat é a athchóiriú ar feadh 30 lá.';

  @override
  String get assistantHistoryAllDeleted => 'Scriosadh gach comhrá';

  @override
  String get assistantHistoryDeleteAll => 'Scrios gach comhrá';

  @override
  String get assistantHistoryDeleteAllBody => 'Scriosfar gach comhrá sábháilte atá agat le Fiafraigh de Vaultara. Ní féidir é seo a chealú. Ní dhéantar aon difear do do thaifid.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Scrios gach comhrá?';

  @override
  String get assistantHistoryDeleteBody => 'Scriosfar an comhrá seo as do chuntas. Ní dhéantar aon difear do do thaifid.';

  @override
  String get assistantHistoryDeleteChat => 'Scrios an comhrá';

  @override
  String get assistantHistoryDeleteFailed => 'Níorbh fhéidir an comhrá a scriosadh. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get assistantHistoryDeleteTitle => 'Scrios an comhrá seo?';

  @override
  String get assistantHistoryDeleted => 'Scriosadh an comhrá';

  @override
  String get assistantHistoryEmpty => 'Níl aon chomhrá sábháilte fós. Taispeánfar do chomhráite le Fiafraigh de Vaultara anseo.';

  @override
  String get assistantHistoryLoadError => 'Níorbh fhéidir linn do chomhráite a lódáil. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get assistantHistoryNote => 'Sábháiltear comhráite i do chuntas ionas gur féidir leat filleadh orthu. Scriostar go huathoibríoch iad tar éis 90 lá.';

  @override
  String get assistantHistoryTitle => 'Stair comhráite';

  @override
  String get assistantIntroAll => 'Cuir ceist orm faoi do thaifid, do thurais agus faoin gcaoi a n-oibríonn Vaultara. Is féidir liom taifid nua agus athruithe a ullmhú freisin le go seiceálfaidh tú agus go ndeimhneoidh tú iad.';

  @override
  String get assistantOpen => 'Oscail';

  @override
  String get assistantPeopleLimit => 'Níl aon áit saor i do phlean do dhuine eile.';

  @override
  String get assistantPersonMissing => 'Níl an duine seo i Vaultara a thuilleadh.';

  @override
  String get assistantPrivacyNoteSaved => 'Úsáideann na freagraí AI. Seoltar do cheist agus na sonraí taifid amháin atá riachtanach don fhreagra chuig ár soláthraí AI. Ní sheoltar ainmneacha ná nótaí de thaifid faoi ghlas choíche, agus folaítear uimhreacha fada sna nótaí. Sábháiltear comhráite i do chuntas ar feadh 90 lá, agus ní athraíonn aon rud i do thaifid go dtí go ndeimhníonn tú é.';

  @override
  String get assistantRenewDateInvalid => 'Caithfidh an dáta éaga nua a bheith níos déanaí ná an ceann reatha.';

  @override
  String get assistantSuggestionWhere => 'Cá gcuirim síniú isteach dhá chéim ar siúl?';

  @override
  String get assistantTripLimit => 'Tá an líon is mó turas atá ceadaithe agat. Scrios seanturas ar dtús.';

  @override
  String get assistantTripMissing => 'Níl an turas seo i Vaultara a thuilleadh.';

  @override
  String get assistantValueNone => 'Dada';

  @override
  String get assistantValueOff => 'As';

  @override
  String get assistantValueOn => 'Ar siúl';

  @override
  String get secBillingEmptyHint => 'Nuair a thosaíonn tú, a athnuann tú nó a chealaíonn tú plean, taispeánfar anseo é.';

  @override
  String get secBillingLoadFailed => 'Níorbh fhéidir do stair billeála a lódáil. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get secBillingRetry => 'Bain triail eile as';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tosaigh triail saor in aisce $count mí',
      many: 'Tosaigh triail saor in aisce $count mí',
      few: 'Tosaigh triail saor in aisce $count mhí',
      two: 'Tosaigh triail saor in aisce $count mhí',
      one: 'Tosaigh triail saor in aisce $count mhí',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Triail saor in aisce do shíntiúsóirí nua: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Ansin $price sa mhí. Cealaigh am ar bith ar Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Ansin $price sa bhliain. Cealaigh am ar bith ar Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Ansin $price sa mhí. Cealaigh am ar bith san App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Ansin $price sa bhliain. Cealaigh am ar bith san App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Ní íocann tú faic inniu. Má chealaíonn tú sula dtagann deireadh leis an triail, ní ghearrfar aon táille ort.';

  @override
  String get verifyEmailLinkVerifying => 'Do sheoladh ríomhphoist á dheimhniú';

  @override
  String get verifyEmailSuccess => 'Tá do sheoladh ríomhphoist deimhnithe.';

  @override
  String get passwordErrorSameAsCurrent => 'Caithfidh do phasfhocal nua a bheith difriúil le do phasfhocal reatha.';

  @override
  String get passwordErrorLeaked => 'Tá an pasfhocal seo le feiceáil i sárú sonraí, mar sin níl sé sábháilte. Roghnaigh pasfhocal eile.';

  @override
  String get passwordErrorWrongCurrent => 'Níl do phasfhocal reatha ceart. Seiceáil é agus bain triail as arís.';

  @override
  String get passwordErrorCurrentRequired => 'Cuir isteach do phasfhocal reatha ionas gur féidir linn a dheimhniú gur tusa atá ann.';

  @override
  String get passwordErrorNewRequired => 'Cuir isteach pasfhocal nua.';

  @override
  String get passwordErrorConfirmRequired => 'Clóscríobh do phasfhocal nua arís chun é a dheimhniú.';

  @override
  String get passwordErrorMismatch => 'Ní hionann an dá phasfhocal. Clóscríobh an pasfhocal nua céanna sa dá réimse.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tá an pasfhocal seo ró-ghearr. Úsáid $count carachtar ar a laghad.',
      many: 'Tá an pasfhocal seo ró-ghearr. Úsáid $count gcarachtar ar a laghad.',
      few: 'Tá an pasfhocal seo ró-ghearr. Úsáid $count charachtar ar a laghad.',
      two: 'Tá an pasfhocal seo ró-ghearr. Úsáid $count charachtar ar a laghad.',
      one: 'Tá an pasfhocal seo ró-ghearr. Úsáid $count charachtar ar a laghad.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Tá an pasfhocal seo ró-lag mar níl litir mhór ann. Cuir litir mhór amháin ar a laghad leis.';

  @override
  String get passwordErrorNeedLower => 'Tá an pasfhocal seo ró-lag mar níl litir bheag ann. Cuir litir bheag amháin ar a laghad leis.';

  @override
  String get passwordErrorNeedNumber => 'Tá an pasfhocal seo ró-lag mar níl uimhir ann. Cuir uimhir amháin ar a laghad leis.';

  @override
  String get passwordErrorNeedSymbol => 'Tá an pasfhocal seo ró-lag mar níl carachtar speisialta ann. Cuir ceann amháin ar a laghad leis, mar shampla ! nó #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tá an pasfhocal seo ró-lag. Úsáid $count carachtar ar a laghad, le litir mhór, litir bheag, uimhir agus carachtar speisialta.',
      many: 'Tá an pasfhocal seo ró-lag. Úsáid $count gcarachtar ar a laghad, le litir mhór, litir bheag, uimhir agus carachtar speisialta.',
      few: 'Tá an pasfhocal seo ró-lag. Úsáid $count charachtar ar a laghad, le litir mhór, litir bheag, uimhir agus carachtar speisialta.',
      two: 'Tá an pasfhocal seo ró-lag. Úsáid $count charachtar ar a laghad, le litir mhór, litir bheag, uimhir agus carachtar speisialta.',
      one: 'Tá an pasfhocal seo ró-lag. Úsáid $count charachtar ar a laghad, le litir mhór, litir bheag, uimhir agus carachtar speisialta.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Ar mhaithe le do shlándáil, caithfidh tú síniú isteach arís sular féidir leat do phasfhocal a athrú. Logáil amach, sínigh isteach agus bain triail as arís.';

  @override
  String get passwordErrorChangeFailed => 'Níor athraíodh do phasfhocal mar tharla rud éigin mícheart. Bain triail as arís.';

  @override
  String get passportsTitle => 'Pasanna';

  @override
  String get passportAddAnother => 'Cuir pas eile leis';

  @override
  String get passportRemove => 'Bain an pas';

  @override
  String get passportLinkRecord => 'Nasc le pas sábháilte';

  @override
  String get passportChooseRecord => 'Roghnaigh pas sábháilte';

  @override
  String get passportNoRecords => 'Níl aon phas sábháilte fós. Cuir do phas leis an taisceadán ar dtús.';

  @override
  String passportExpires(String date) {
    return 'Éagann sé ar $date';
  }

  @override
  String get passportNotLinked => 'Nasc pas sábháilte chun a dháta éaga a sheiceáil.';

  @override
  String passportTravelOn(String country) {
    return 'Taistil ar phas $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Téigh isteach le do phas $country. Níl víosa de dhíth.';
  }

  @override
  String get passportChange => 'Athraigh pas';

  @override
  String get passportBest => 'An rogha is fearr';

  @override
  String get passportUseBest => 'Úsáid an rogha is fearr';

  @override
  String passportChooseFor(String country) {
    return 'Pas do $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Éagann an pas seo ar $date, sula bhfilleann tú.';
  }

  @override
  String passportShortFor(String date) {
    return 'Éagann an pas seo ar $date. Teastaíonn ó go leor tíortha go mbeidh sé bailí ar feadh roinnt míonna tar éis duit filleadh.';
  }

  @override
  String get passportSeveralNote => 'Le níos mó ná pas amháin, tá rialacha breise ag roinnt tíortha. Seiceáil leis an ambasáid sula dtaistealaíonn tú.';

  @override
  String visaNoteDual(String country) {
    return 'Ní aithníonn $country dé-náisiúntacht. Seiceáil leis an ambasáid sula dtaistealaíonn tú.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return 'Tá rialacha iontrála breise ag $country do roinnt pasanna. Seiceáil leis an ambasáid sula dtaistealaíonn tú.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Nuashonraíodh sonraí víosa ar $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Nuashonraíodh sonraí víosa go deireanach ar $date. B’fhéidir go bhfuil siad as dáta.';
  }

  @override
  String get travelFlightLandsIn => 'Tuirlingíonn sa';

  @override
  String get travelFlightLandsInChoose => 'Tír (roghnach)';

  @override
  String get travelFlightLandsInHint => 'Ní theastaíonn ach le haghaidh stad-ionaid. Úsáidtear é chun víosaí idirthurais a sheiceáil.';

  @override
  String travelTransitNote(String country) {
    return 'Stad-ionad i $country. Seiceáil an bhfuil víosa idirthurais de dhíth ort.';
  }

  @override
  String get currencyDisplayTitle => 'Airgeadra';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Taispeántar na hiomláin in $currency';
  }

  @override
  String get costRatesTitle => 'Rátaí malairte';

  @override
  String costRatesBody(String currency) {
    return 'Aistrítear suimeanna in airgeadraí eile go $currency le rátaí malairte laethúla. Coinníonn gach taifead an tsuim agus an t-airgeadra a chuir tú isteach.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Rátaí nuashonraithe ar $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Níl ráta malairte ar fáil do $currencies. Taispeántar na suimeanna seo ar leithligh.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: imíonn tú ar $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Caithfidh dátaí na n-eitleán a bheith idir $start agus $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Forluíonn an eitilt seo eitilt eile. Caithfidh eitiltí teacht ar a chéile in ord.';

  @override
  String get travelFlightsOutsideDates => 'Tá roinnt eitiltí lasmuigh de dhátaí do thurais. Athraigh na dátaí nó cuir na heitiltí sin in eagar.';

  @override
  String get loadErrorBody => 'Níorbh fhéidir é seo a luchtú. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get tryAgain => 'Bain triail eile as';

  @override
  String get discardChangesTitle => 'An bhfuil tú ag iarraidh d’athruithe a scriosadh?';

  @override
  String get discardChangesBody => 'Tá athruithe gan sábháil agat. Má fhágann tú anois, caillfear iad.';

  @override
  String get discardChangesKeep => 'Lean ort ag eagarthóireacht';

  @override
  String get discardChangesDiscard => 'Scrios';

  @override
  String get offlineBanner => 'As líne. Sioncrónófar na hathruithe nuair a athcheanglóidh tú.';

  @override
  String get reminderHelpTitle => 'Nach bhfuil na meabhrúcháin ag teacht?';

  @override
  String get reminderHelpSubtitle => 'Réitigh socruithe na ceallraí atá ag cur bac ar mheabhrúcháin';

  @override
  String get reminderHelpBody => 'Cuireann roinnt fón stop le haipeanna sa chúlra chun ceallra a shábháil, rud a d’fhéadfadh meabhrúcháin a mhoilliú nó a bhlocáil. Lig do Vaultara rith gan teorainn ceallraí, agus cinntigh go bhfuil fógraí casta air i socruithe na haipe.';

  @override
  String get reminderHelpOpenBattery => 'Oscail socruithe na ceallraí';

  @override
  String get reminderHelpOpenApp => 'Oscail socruithe na haipe';

  @override
  String get showPassword => 'Taispeáin an focal faire';

  @override
  String get hidePassword => 'Folaigh an focal faire';

  @override
  String get pinCategory => 'Pionnáil ar an mBaile';

  @override
  String get unpinCategory => 'Díphionnáil ón mBaile';

  @override
  String get clearSearch => 'Glan an cuardach';

  @override
  String get tripPurposeTitle => 'Cúis an turais';

  @override
  String get tripPurposeHoliday => 'Saoire';

  @override
  String get tripPurposeFamily => 'Cuairt ar mhuintir nó ar chairde';

  @override
  String get tripPurposeBusiness => 'Gnó';

  @override
  String get tripPurposeStudy => 'Staidéar';

  @override
  String get tripPurposeWork => 'Obair';

  @override
  String get visaPurposeStudyNeeded => 'Víosa staidéir de dhíth de ghnáth';

  @override
  String get visaPurposeWorkNeeded => 'Víosa oibre de dhíth de ghnáth';

  @override
  String get visaPurposeStudyNote => 'Ní chlúdaíonn na rialacha do chuairteoirí staidéar. De ghnáth bíonn víosa nó cead staidéir de dhíth ort. Seiceáil na rialacha oifigiúla agus déan iarratas go luath.';

  @override
  String get visaPurposeWorkNote => 'Ní chlúdaíonn na rialacha do chuairteoirí obair, íoctha nó gan íoc. De ghnáth bíonn víosa nó cead oibre de dhíth ort. Seiceáil na rialacha oifigiúla agus déan iarratas go luath.';

  @override
  String get visaBusinessNote => 'Is minic a cheadaítear cuairteanna gearra gnó, mar chruinnithe, faoi na rialacha do chuairteoirí, ach ní cheadaítear obair íoctha. Seiceáil na rialacha oifigiúla.';

  @override
  String visaVisitorRules(String status) {
    return 'Rialacha do chuairteoirí: $status';
  }

  @override
  String get visaOfficialRules => 'Rialacha oifigiúla';

  @override
  String get visaLeavingRulesNote => 'Níl Vaultara mar chuid den suíomh seo. Má deir an suíomh seo rud éigin difriúil ó Vaultara, lean an suíomh seo.';

  @override
  String get assistantStepThinking => 'Ag smaoineamh';

  @override
  String get assistantStepSlow => 'Fós ag obair air';

  @override
  String get assistantStepRecords => 'Do thaifid á seiceáil';

  @override
  String get assistantStepTrips => 'Do thurais á seiceáil';

  @override
  String get assistantStepPeople => 'Do dhaoine á seiceáil';

  @override
  String assistantStepRecordAdd(String name) {
    return '$name á ullmhú';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Athruithe ar $name á n-ullmhú';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'An dáta nua do $name á ullmhú';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Scriosadh $name á ullmhú';
  }

  @override
  String get assistantStepRecordGeneric => 'An t-athrú á ullmhú';

  @override
  String assistantStepPersonAdd(String name) {
    return '$name á chur leis';
  }

  @override
  String assistantStepUpdating(String name) {
    return '$name á nuashonrú';
  }

  @override
  String get assistantStepPersonMe => 'Do shonraí á nuashonrú';

  @override
  String assistantStepTripAdd(String place) {
    return 'Do thuras go $place á ullmhú';
  }

  @override
  String get assistantStepScreen => 'An scáileán ceart á aimsiú';

  @override
  String get assistantStop => 'Stad';

  @override
  String get assistantStopped => 'Stad tú an freagra seo.';

  @override
  String get assistantCopy => 'Cóipeáil';

  @override
  String get assistantCopied => 'Cóipeáilte';

  @override
  String get assistantHelpful => 'Cabhrach';

  @override
  String get assistantNotHelpful => 'Ní cabhrach';

  @override
  String get assistantFeedbackThanks => 'Go raibh maith agat as an aiseolas';

  @override
  String get assistantUndo => 'Cealaigh';

  @override
  String get assistantUndoAll => 'Cealaigh gach rud';

  @override
  String get assistantUndone => 'Athrú cealaithe';

  @override
  String get assistantUndoFailed => 'Níorbh fhéidir é seo a chealú. Déan an t-athrú tú féin.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count athrú',
      many: '$count n-athrú',
      few: '$count athrú',
      two: '$count athrú',
      one: '$count athrú',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Deimhnigh gach rud';

  @override
  String assistantConfirmSelected(int count) {
    return 'Deimhnigh $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Cabhraigh liom $name a athnuachan';
  }

  @override
  String assistantSuggestExpired(String name) {
    return 'Tá $name imithe in éag. Cad a dhéanfaidh mé?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'An bhfuil mé réidh do mo thuras go $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Cuir vacsaínithe le haghaidh $name leis';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Cuir an micrishlis le haghaidh $name leis';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Cuir árachas peata le haghaidh $name leis';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Cuir pas le haghaidh $name leis';
  }

  @override
  String talkNextStep(String step) {
    return 'Ar aghaidh: $step. Abair tá chun é a dhéanamh.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Cabhraigh liom turas a phleanáil';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tíortha',
      one: 'Tír',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Athraigh socrú';

  @override
  String get assistantSettingAppLockNote => 'Iarrfaidh do ghuthán do mhéarlorg, d\'aghaidh nó glas an scáileáin ar dtús.';

  @override
  String get assistantSettingNotificationsNote => 'Iarrfaidh do ghuthán ort fógraí a cheadú.';

  @override
  String get assistantSettingUnavailable => 'Níl an socrú seo ar fáil ar an nguthán seo.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: níl gá le hathrú';
  }

  @override
  String get assistantStepSetting => 'Ag ullmhú an tsocraithe';

  @override
  String get travelItemAccommodation => 'Cruthúnas ar an áit a bhfuil tú ag fanacht, mar shampla áirithint';

  @override
  String get travelItemReturnTicket => 'Ticéad fillte nó ar aghaidh';

  @override
  String get travelItemHostInvite => 'Seoladh d\'óstaigh, agus litir chuiridh má iarrann an tír í';

  @override
  String get travelItemBusinessInvite => 'Litir chuiridh ón gcomhlacht atá tú ag tabhairt cuairte air';

  @override
  String get travelItemEmployerLetter => 'Litir ó d\'fhostóir faoin turas';

  @override
  String get travelItemStudyAcceptance => 'Litir ghlactha ó do scoil nó d\'ollscoil';

  @override
  String get travelItemProofOfFunds => 'Cruthúnas ar chistí, mar shampla ráitis bhainc le déanaí';

  @override
  String get travelItemStudyPermit => 'Víosa nó cead staidéir ceadaithe';

  @override
  String get travelItemWorkPermit => 'Víosa nó cead oibre ceadaithe';

  @override
  String get travelItemWorkContract => 'Tairiscint poist nó conradh oibre sínithe';

  @override
  String get visaPermitNoneStudy => 'Níl aon chead staidéir sábháilte';

  @override
  String get visaPermitNoneWork => 'Níl aon chead oibre sábháilte';

  @override
  String visaPermitValidUntil(String date) {
    return 'Cead bailí go dtí $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Rachaidh an cead in éag ar $date, sula bhfillfidh tú';
  }

  @override
  String get visaPermitHint => 'Sábháil an cead mar thaifead agus cuirfidh Vaultara i gcuimhne duit sula rachaidh sé in éag.';

  @override
  String get visaPermitAdd => 'Cuir cead leis';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Cead staidéir do $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Cead oibre do $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Nasc in $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Nasc in $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours u $minutes nóim';
  }

  @override
  String travelArriveIn(String country) {
    return 'Teacht: $country';
  }

  @override
  String get assistantVoiceHint => 'Bain triail as: Cuir mo phas leis, rachaidh sé in éag i mBealtaine 2031';

  @override
  String get assistantVoiceDone => 'Déanta';

  @override
  String get assistantVoiceNoSpeech => 'Níor chualathas aon rud. Tapáil an micreafón agus bain triail eile as.';

  @override
  String get assistantVoiceFailed => 'Stop an t-ionchur gutha. Bain triail eile as.';

  @override
  String get travelItemIdCard => 'Cárta aitheantais, cead cónaithe nó ceadúnas tiomána agat';

  @override
  String get travelPlacesLabel => 'Cathair nó baile';

  @override
  String get travelPlacesOptional => 'Cathair nó baile (roghnach)';

  @override
  String get travelPlacesHint => 'Mar shampla Durban, nó Tóiceo, Osaka';

  @override
  String get secLocationTitle => 'Úsáid mo shuíomh do thurais';

  @override
  String get secLocationSubtitle => 'Taispeánann sé an bhfuil tú sa bhaile nó ag taisteal nuair a chuireann tú ceist faoi thuras. Ní úsáidtear ach an tír agus ní shábháiltear í.';

  @override
  String get secLocationDenied => 'Tá an suíomh múchta do Vaultara. Is féidir leat é a cheadú i socruithe an ghutháin.';

  @override
  String get assistantLocationTitle => 'Úsáid mo shuíomh';

  @override
  String get assistantLocationNote => 'Ní sheiceálann Vaultara ach cén tír ina bhfuil tú. Ní sheoltar ná ní shábháiltear do shuíomh cruinn.';

  @override
  String get assistantLocationShared => 'Chas mé mo shuíomh air';

  @override
  String get assistantLocationOff => 'Tá an suíomh múchta. Is féidir leat é a chasadh air i Slándáil agus príobháideacht.';

  @override
  String get assistantHistoryYesterday => 'Inné';

  @override
  String get assistantHistoryLastWeek => '7 lá roimhe seo';

  @override
  String get assistantHistoryLastMonth => '30 lá roimhe seo';

  @override
  String get assistantHistoryOlder => 'Níos sine';

  @override
  String get lifeEventHomeBuy => 'Táim ag ceannach tí';

  @override
  String get lifeEventHomeBuyBody => 'Socraigh árachas don teach nua sula mbogann tú isteach, ansin nuashonraigh do sheoladh i ngach áit.';

  @override
  String get lifeEventHomeSell => 'Táim ag díol mo thí';

  @override
  String get lifeEventHomeSellBody => 'Coinnigh d\'árachas go dtí go mbeidh an díolachán críochnaithe, ansin cealaigh an rud nach dteastaíonn uait a thuilleadh.';

  @override
  String get lifeEventMarriage => 'Táim ag pósadh';

  @override
  String get lifeEventMarriageBody => 'Nuashonraigh iad seo tar éis na bainise, go háirithe má athraíonn tú d\'ainm nó má chuireann tú do pháirtí le polasaí.';

  @override
  String get lifeEventDivorce => 'Táim ag colscaradh';

  @override
  String get lifeEventDivorceBody => 'Seiceáil cé atá clúdaithe agus ainmnithe ar gach ceann díobh, agus dún nó roinn aon rud a bhí agaibh le chéile.';

  @override
  String get lifeEventBaby => 'Táimid ag súil le leanbh';

  @override
  String get lifeEventBabyBody => 'Cuir an leanbh le d\'árachas agus seiceáil do pholasaithe. Cuir an leanbh le Teaghlach chun a gcáipéisí a leanúint.';

  @override
  String get lifeEventStudies => 'Táim ag tosú ar staidéar';

  @override
  String get lifeEventStudiesBody => 'Seiceáil do cheadanna, d\'árachas agus do cháipéisí mic léinn sula dtosaíonn an staidéar.';

  @override
  String get lifeEventRetiring => 'Táim ag dul ar scor';

  @override
  String get lifeEventRetiringBody => 'Tabhair earraí oibre ar ais agus seiceáil d\'árachas, mar is gnách go stopann sochair ón obair.';

  @override
  String get lifeEventChildAdult => 'Beidh mo pháiste 16 nó 18';

  @override
  String get lifeEventChildAdultBody => 'Roghnaigh do pháiste. Ag an aois seo is minic a theastaíonn a c(h)árta aitheantais, pas, ceadúnas nó árachas féin.';

  @override
  String get lifeEventBereavement => 'Fuair duine de mo theaghlach bás';

  @override
  String get lifeEventBereavementBody => 'Roghnaigh an duine a fuair bás. B\'fhéidir go gcaithfear a dtaifid a chealú, éileamh a dhéanamh orthu nó iad a aistriú chuig duine eile. Tóg céim amháin ag an am.';

  @override
  String get lifeNeedProofOfAddress => 'Cruthúnas seolta';

  @override
  String get lifeNeedPoliceClearance => 'Teastas glanta póilíní';

  @override
  String get lifeNeedVaccination => 'Teastas vacsaínithe';

  @override
  String get lifeNeedStudentCard => 'Cárta mic léinn';

  @override
  String get lifePlanStartTitle => 'Tosaigh plean';

  @override
  String get lifePlanStartNew => 'Cad atá ag tarlú?';

  @override
  String get lifePlanInProgress => 'Ar siúl';

  @override
  String get lifePlanFinishedSection => 'Críochnaithe';

  @override
  String get lifePlanWhen => 'Cathain a tharlóidh sé?';

  @override
  String get lifePlanPickDate => 'Roghnaigh dáta';

  @override
  String get lifePlanNoDate => 'Gan dáta fós';

  @override
  String get lifePlanWho => 'Cé dó é?';

  @override
  String get lifePlanAddPerson => 'Cuir iad le Teaghlach ar dtús, ionas gur féidir le Vaultara a dtaifid a aimsiú.';

  @override
  String get lifePlanDestination => 'Cén tír a bhfuil tú ag bogadh go dtí í?';

  @override
  String get lifePlanDestinationOptional => 'Tír (roghnach)';

  @override
  String get lifePlanBefore => 'Roimh';

  @override
  String get lifePlanAfter => 'Tar éis';

  @override
  String get lifePlanToDo => 'Le déanamh';

  @override
  String get lifePlanDoneSection => 'Déanta';

  @override
  String get lifePlanMayNeed => 'B\'fhéidir go dteastaíonn seo uait freisin';

  @override
  String get lifePlanDoUpdate => 'Nuashonraigh na sonraí';

  @override
  String get lifePlanDoRenew => 'Athnuaigh é';

  @override
  String get lifePlanDoCancel => 'Cealaigh nó tabhair ar ais é';

  @override
  String get lifePlanDoCheck => 'Seiceáil go n-oireann sé fós';

  @override
  String get lifePlanMark => 'Marcáil mar';

  @override
  String get lifePlanStatusUpdated => 'Nuashonraithe';

  @override
  String get lifePlanStatusRenewed => 'Athnuaite';

  @override
  String get lifePlanStatusCancelled => 'Cealaithe';

  @override
  String get lifePlanStatusNotNeeded => 'Ní gá';

  @override
  String get lifePlanStatusUndo => 'Gan déanamh fós';

  @override
  String get lifePlanFlagExpires => 'Rachaidh sé in éag timpeall an dáta seo. Athnuaigh ar dtús é.';

  @override
  String get lifePlanFlagPassport => 'Rachaidh sé in éag laistigh de 6 mhí tar éis an bhogtha. Teastaíonn níos mó ama ó go leor tíortha, mar sin athnuaigh é sula n-imíonn tú.';

  @override
  String get lifePlanFlagConvert => 'B\'fhéidir go gcaithfidh tú é a mhalartú ar cheadúnas áitiúil tar éis duit bogadh. Seiceáil na rialacha áitiúla.';

  @override
  String get lifePlanAutoChanged => 'Chonaic Vaultara gur athraigh an taifead seo, mar sin tá sé marcáilte mar déanta.';

  @override
  String get lifePlanAutoAdded => 'Curtha leis tar éis duit an plean seo a thosú.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done as $total déanta';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lá fágtha',
      one: '$count lá fágtha',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lá ó shin',
      one: '$count lá ó shin',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Tá gach rud déanta. Is féidir leat an plean a mharcáil mar críochnaithe.';

  @override
  String get lifePlanFinish => 'Marcáil mar críochnaithe';

  @override
  String get lifePlanReopen => 'Oscail arís é';

  @override
  String get lifePlanDelete => 'Scrios an plean';

  @override
  String get lifePlanDeleteTitle => 'An bhfuil tú ag iarraidh an plean seo a scriosadh?';

  @override
  String get lifePlanDeleteBody => 'Ní scriostar ach an plean. Fanann do thaifid mar atá siad.';

  @override
  String get lifePlanLimit => 'Is féidir suas le 10 plean a bheith ar siúl agat. Críochnaigh nó scrios ceann ar dtús.';

  @override
  String get lifePlanSaveError => 'Níorbh fhéidir an plean a shábháil. Seiceáil do cheangal agus bain triail eile as.';

  @override
  String get lifePlanStarted => 'Plean tosaithe';

  @override
  String get lifePlanReminderBody => 'Oscail an plean le feiceáil cad atá fágtha.';

  @override
  String get lifePlanReminderAfter => 'Tá rudaí fós le déanamh. Oscail an plean chun iad a chríochnú.';

  @override
  String get lifePlanSuggestCar => 'Ar cheannaigh nó ar dhíol tú carr? Féach cad eile atá le nuashonrú.';

  @override
  String get lifePlanSuggestTrip => 'Ag bogadh ann ar feadh tamaill?';

  @override
  String get lifePlanSuggestTripBody => 'Tosaigh plean chun bogadh go tír eile. Taispeánann Vaultara cad atá le socrú sula n-imíonn tú.';

  @override
  String get lifeGroupHome => 'Baile';

  @override
  String get lifeGroupFamily => 'Teaghlach';

  @override
  String get lifeGroupWork => 'Obair agus staidéar';

  @override
  String get lifeGroupCarTravel => 'Carr agus taisteal';

  @override
  String get lifeGroupEmergency => 'Chuaigh rud éigin mícheart';

  @override
  String get lifeEventCarBuy => 'Cheannaigh mé carr';

  @override
  String get lifeEventCarBuyBody => 'Faigh árachas sula dtiomáineann tú abhaile é, ansin cuir an carr i d\'ainm féin.';

  @override
  String get lifeEventCarSell => 'Dhíol mé carr';

  @override
  String get lifeEventCarSellBody => 'Inis don oifig cheadúnaithe faoin díol agus cealaigh an t-árachas nuair nach leatsa an carr a thuilleadh.';

  @override
  String get lifeEventJobStart => 'Tá post nua á thosú agam';

  @override
  String get lifeEventJobStartBody => 'Seiceáil do cheadanna sula dtosaíonn tú, ansin socraigh do chárta oibre agus do shochair.';

  @override
  String get lifeEventJobLeave => 'Táim ag fágáil mo phoist';

  @override
  String get lifeEventJobLeaveBody => 'Tabhair earraí oibre ar ais agus seiceáil cad a tharlóidh don chlúdach a thug do phost duit.';

  @override
  String get lifeEventLostPhone => 'Chaill mé mo ghuthán nó goideadh é';

  @override
  String get lifeEventLostPhoneBody => 'Bí sciobtha. Is féidir le duine a bhfuil do ghuthán agus do chárta SIM aige dul isteach i do bhanc agus i do ríomhphost. Déan na chéad chéimeanna láithreach.';

  @override
  String get lifeEventJobLoss => 'Chaill mé mo phost';

  @override
  String get lifeEventJobLossBody => 'Tá sé seo deacair. Glac céim amháin ag an am. Tá spriocdháta ag roinnt éileamh, mar sin tosaigh leo sin.';

  @override
  String get lifeEventDisaster => 'Tine, tuile nó briseadh isteach sa bhaile';

  @override
  String get lifeEventDisasterBody => 'Déan cinnte ar dtús go bhfuil gach duine slán. Ansin glac grianghraif, déan teagmháil le d\'árachóir agus athsholáthair a cailleadh.';

  @override
  String get lifeEventCaringParent => 'Táim ag tabhairt aire do thuismitheoir';

  @override
  String get lifeEventCaringParentBody => 'Roghnaigh an duine a bhfuil tú ag tabhairt aire dó. Seiceáil a gcáipéisí agus a gclúdach, agus coinnigh a bhfuil uait in aice láimhe.';

  @override
  String get lifeVariantCarQuestion => 'Ar cheannaigh nó ar dhíol tú?';

  @override
  String get lifeVariantJobQuestion => 'An bhfuil tú ag tosú nó ag imeacht?';

  @override
  String get lifeVariantBuy => 'Ceannaithe';

  @override
  String get lifeVariantSell => 'Díolta';

  @override
  String get lifeVariantStart => 'Ag tosú';

  @override
  String get lifeVariantLeave => 'Ag imeacht';

  @override
  String get lifeTaskRedirectPost => 'Iarr go seolfar do phost chuig do sheoladh nua';

  @override
  String get lifeTaskNewAddressEveryone => 'Tabhair do sheoladh nua d\'fhostóir, don oifig chánach, do dhochtúir agus don scoil';

  @override
  String get lifeTaskMoveUtilities => 'Dún nó aistrigh do chuntais leictreachais, uisce agus idirlín';

  @override
  String get lifeTaskMeterReadings => 'Tóg léamha méadair agus grianghraif ar an lá a bhogann tú amach';

  @override
  String get lifeTaskSaveHomePapers => 'Cuir grianghraf de pháipéir an díola nó an aistrithe le Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Tabhair uait eochracha, cianrialtáin agus clibeanna rochtana';

  @override
  String get lifeTaskOfficialNameProof => 'Faigh cruthúnas oifigiúil ar d\'ainm nua ar dtús. Iarrann formhór na n-oifigí é.';

  @override
  String get lifeTaskTellNameChange => 'Inis do do bhanc, d\'fhostóir, do dhochtúir agus don oifig chánach faoi d\'ainm nua';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Athraigh d\'ainm ar do ríomhphost, do ghuthán agus do chuntais ar líne';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Cuir grianghraf den teastas pósta le Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Seiceáil cé atá ainmnithe mar thairbhí ar do pholasaithe agus do chuntais';

  @override
  String get lifeTaskUpdateWill => 'Déan uacht nó nuashonraigh í';

  @override
  String get lifeTaskSaveDivorceOrder => 'Cuir grianghraf den ordú colscartha deiridh le Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Dún nó roinn cuntais chomhroinnte agus athraigh pasfhocail chomhroinnte';

  @override
  String get lifeTaskRegisterBirth => 'Cláraigh an bhreith agus faigh an teastas breithe';

  @override
  String get lifeTaskAddBabyToFamily => 'Cuir an leanbh le Teaghlach ionas go leanfar a gcáipéisí';

  @override
  String get lifeTaskCarRegisterInName => 'Cuir an carr i d\'ainm féin laistigh den am a cheadaíonn an dlí';

  @override
  String get lifeTaskCarSavePapers => 'Cuir grianghraf den chomhaontú díola le Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Inis don oifig cheadúnaithe gur dhíol tú an carr agus coinnigh an cruthúnas';

  @override
  String get lifeTaskCarRemoveTags => 'Bain clibeanna dola, cártaí páirceála agus earraí pearsanta';

  @override
  String get lifeTaskJobGiveDetails => 'Tabhair do shonraí bainc agus d\'uimhir chánach d\'fhostóir nua';

  @override
  String get lifeTaskJobJoinBenefits => 'Glac páirt sa chlúdach leighis agus sa phinsean a thairgeann d\'fhostóir';

  @override
  String get lifeTaskJobReturnItems => 'Tabhair earraí oibre ar ais ar nós ríomhaire glúine, cárta nó eochracha';

  @override
  String get lifeTaskJobLastPayslip => 'Iarr do dhuillín pá deiridh agus litir a dhearbhaíonn dátaí d\'oibre';

  @override
  String get lifeTaskJobAskBenefits => 'Fiafraigh cad a tharlóidh do do chlúdach leighis agus do phinsean';

  @override
  String get lifeTaskJobUnemployment => 'Fiafraigh faoi shochair dífhostaíochta anois. Is minic spriocdháta ag éilimh.';

  @override
  String get lifeTaskJobPauseDebits => 'Liostaigh do dhochair dhíreacha agus síntiúis, agus cuir ar sos a bhfuil ar do chumas';

  @override
  String get lifeTaskStudySaveLetters => 'Cuir grianghraif de do litir ghlactha agus de ráitis táillí le Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Seiceáil na spriocdhátaí do sparánachtaí, iasachtaí nó maoiniú eile';

  @override
  String get lifeTaskRetirePension => 'Fiafraigh conas agus cathain a íocfar do phinsean';

  @override
  String get lifeTaskRetireOwnCover => 'Socraigh do chlúdach leighis féin má chríochnaíonn clúdach na hoibre';

  @override
  String get lifeTaskCountryTellBankTax => 'Inis do do bhanc agus don oifig chánach go bhfuil tú ag imeacht';

  @override
  String get lifeTaskCountryScanCopies => 'Cuir grianghraf de gach cáipéis thábhachtach le Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Seiceáil an gcaithfidh tú do cheadúnas tiomána a mhalartú';

  @override
  String get lifeTaskChildOwnId => 'Cabhraigh leo iarratas a dhéanamh ar a gcárta aitheantais féin más gá';

  @override
  String get lifeTaskChildBankAccount => 'Cabhraigh leo a gcuntas bainc féin a oscailt';

  @override
  String get lifeTaskDeathCertificates => 'Faigh roinnt cóipeanna deimhnithe den teastas báis';

  @override
  String get lifeTaskDeathTellOrganisations => 'Inis don bhanc, do na hárachóirí agus don fhostóir';

  @override
  String get lifeTaskDeathFindWill => 'Aimsigh an uacht agus déan teagmháil leis an seiceadóir';

  @override
  String get lifeTaskDeathStopReminders => 'Nuair a bheidh tú réidh, múch meabhrúcháin dá dtaifid';

  @override
  String get lifeTaskPhoneBlockSim => 'Glaoigh ar do líonra chun an cárta SIM a bhac. Stopann sé seo calaois malartú SIM.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Glaoigh ar do bhanc chun baincéireacht ar an nguthán a bhac';

  @override
  String get lifeTaskPhoneLockErase => 'Cuir glas ar an nguthán nó glan é ó ghléas eile';

  @override
  String get lifeTaskPhoneChangePasswords => 'Athraigh do phasfhocail ríomhphoist agus meán sóisialta';

  @override
  String get lifeTaskReportToPolice => 'Tuairiscigh é do na gardaí agus coinnigh uimhir an cháis';

  @override
  String get lifeTaskDisasterSafePlace => 'Déan cinnte go bhfuil gach duine slán agus go bhfuil áit acu le fanacht';

  @override
  String get lifeTaskDisasterPhotos => 'Glac grianghraif den damáiste sula nglanann tú suas';

  @override
  String get lifeTaskDisasterContactInsurer => 'Déan teagmháil le d\'árachóir chomh luath agus is féidir';

  @override
  String get lifeTaskDisasterProofPack => 'Seol cóipeanna de do cháipéisí le Paca cruthúnais';

  @override
  String get lifeTaskParentFindPapers => 'Faigh amach cá gcoinnítear a bpáipéir thábhachtacha';

  @override
  String get lifeTaskParentPermission => 'Fiafraigh an féidir leat labhairt thar a gceann lena mbanc, a ndochtúir agus a n-árachóir';

  @override
  String get lifeTaskParentMedicines => 'Coinnigh liosta dá gcógais agus dá ndochtúirí';

  @override
  String get lifePlanDoClaim => 'Déan éileamh';

  @override
  String get lifePlanStatusClaimed => 'Éilithe';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Tosaigh faoi $date. Tógann ceann nua thart ar $weeks seachtain de ghnáth.',
      one: 'Tosaigh faoi $date. Tógann ceann nua thart ar sheachtain de ghnáth.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Tosaigh anois. Tógann ceann nua thart ar $weeks seachtain de ghnáth.',
      one: 'Tosaigh anois. Tógann ceann nua thart ar sheachtain de ghnáth.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Do phlean';

  @override
  String get lifePlanWhenHappened => 'Cathain a tharla sé?';

  @override
  String get lifePlanReminderNudge => 'Tá rudaí le déanamh fós i do phlean. Oscail é nuair a bhíonn nóiméad agat.';

  @override
  String get lifePlanReminderCheckIn => 'Ar tháinig do chártaí agus do cháipéisí nua? Oscail an plean chun seiceáil.';

  @override
  String get lifePlanDoFirst => 'Déan é seo ar dtús';

  @override
  String get lifePlanSteps => 'Céimeanna eile';

  @override
  String get lifePlanAddOwnStep => 'Cuir do chéim féin leis';

  @override
  String get lifePlanWhoToTell => 'Cé a insint dóibh';

  @override
  String get lifePlanTellHeading => 'Eagraíochtaí le hinsint dóibh:';

  @override
  String get lifePlanTellAddress => 'Dia duit, d\'aistrigh mé teach. Nuashonraigh an seoladh ar mo chuntas go: [seoladh nua], le do thoil. Go raibh maith agat.';

  @override
  String get lifePlanTellName => 'Dia duit, d\'athraigh m\'ainm. Nuashonraigh an t-ainm ar mo chuntas go: [ainm nua], le do thoil. Is féidir liom cruthúnas a sheoladh más gá. Go raibh maith agat.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Cuir mo chéimeanna féin ón uair dheireanach leis ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Cad atá ag tarlú le do phost?';

  @override
  String get lifeVariantJobLost => 'Chaill mé mo phost';

  @override
  String get lifeVariantMoveQuestion => 'An bhfuil tú ag cíos nó ag ceannach?';

  @override
  String get lifeVariantMoveRent => 'Cíos nó eile';

  @override
  String get lifeVariantMoveBuy => 'Ag ceannach tí';

  @override
  String get assistantStepLifePlan => 'Do phlean á sheiceáil';

  @override
  String get assistantStepLifePlanUpdate => 'Do phlean á nuashonrú';

  @override
  String get lifePlanOwnStepHint => 'Mar shampla: Inis don scoil';

  @override
  String get lifePlanOwnStepLimit => 'Is féidir leat suas le 20 de do chéimeanna féin a chur leis.';

  @override
  String get lifePlanReadAloud => 'Léigh os ard';

  @override
  String get lifePlanStopReading => 'Stop ag léamh';

  @override
  String get lifePlanProofPack => 'Déan paca cruthúnais';

  @override
  String get lifePlanOpenFamily => 'Oscail Teaghlach';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Áirítear $count taifead a scrios tú mar cealaithe.',
      one: 'Áirítear $count taifead a scrios tú mar cealaithe.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Cosnaíonn sé thart ar $amount de ghnáth iad seo a athnuachan.';
  }

  @override
  String get lifePlanSuggestMove => 'Ag bogadh go teach nua? Féach cad eile atá le nuashonrú.';

  @override
  String get keptInTitle => 'Cá gcoinním é';

  @override
  String get keptInSubtitle => 'Le go mbeidh a fhios agat cad atá le blocáil agus le hathsholáthar má chailltear é';

  @override
  String get keptInWallet => 'Sparán';

  @override
  String get keptInBag => 'Mála';

  @override
  String get keptInPhoneCase => 'Cumhdach fóin';

  @override
  String get keptInTravelPouch => 'Púitse taistil';

  @override
  String get keptInCar => 'Carr';

  @override
  String get keptInHome => 'Sa bhaile';

  @override
  String get keptInNone => 'Gan socrú';

  @override
  String get lostLineLabel => 'Uimhir do chárta caillte';

  @override
  String get lostLineHelper => 'Sábháil anois í. Tá an uimhir ar an gcárta, mar sin ní bheidh sí agat nuair a theastaíonn sí.';

  @override
  String get lifeEventWalletLost => 'Rudaí caillte';

  @override
  String get lifeEventWalletLostBody => 'Reoigh do chártaí ar dtús. Más fós ar iarraidh, cealaigh iad agus cuir doiciméid nua in áit na seanchinn ceann ar cheann.';

  @override
  String get lifeEventWalletStolen => 'Rudaí goidte';

  @override
  String get lifeEventWalletStolenBody => 'Blocáil do chártaí láithreach agus tuairiscigh an goid. Ansin coinnigh súil ar do chuntais ar eagla calaoise.';

  @override
  String get lifeVariantWalletQuestion => 'Caillte nó goidte?';

  @override
  String get lifeVariantLost => 'Caillte';

  @override
  String get lifeVariantStolen => 'Goidte';

  @override
  String get lifeTaskWalletFreezeCards => 'Reoigh do chártaí in aip do bhainc';

  @override
  String get lifeTaskWalletRetrace => 'Glaoigh ar na háiteanna deireanacha a raibh tú agus fiafraigh faoi earraí caillte';

  @override
  String get lifeTaskWalletFraudAlert => 'Iarr ar na biúrónna creidmheasa nó ar sheirbhís calaoise do thíre do cháipéis aitheantais a mharcáil';

  @override
  String get lifeTaskWalletStatements => 'Seiceáil do ráitis bhainc le haghaidh íocaíochtaí nach ndearna tú';

  @override
  String get lifeTaskWalletSubscriptions => 'Cuir an cárta bainc nua ar do dhochair dhíreacha, síntiúis agus Google Pay nó Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Cuir na cártaí nua le Google Pay nó Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Iarr cárta nua ar d\'árachóir sláinte';

  @override
  String get lifeTaskWalletTransport => 'Blocáil do chárta taistil nó dola agus aistrigh an t-iarmhéid';

  @override
  String get lifeTaskWalletLoyalty => 'Athsholáthair cártaí eile, mar chártaí árachais sláinte, iompair agus dílseachta, agus aistrigh aon iarmhéid';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Athsholáthair cártaí eile, mar chártaí iompair agus dílseachta, agus aistrigh aon iarmhéid';

  @override
  String get lifeTaskWalletLocks => 'Má bhí eochracha nó do sheoladh ann, smaoinigh ar na glais a athrú';

  @override
  String get lifeTaskWalletInsurance => 'Seiceáil an gclúdaíonn d\'árachas a tógadh agus aon airgead tirim';

  @override
  String get lostWalletHeroTitle => 'Ar chaill tú rud éigin, nó ar goideadh é?';

  @override
  String get lostWalletHeroBody => 'Taispeánann Vaultara cad atá le blocáil ar dtús, cad atá le hathsholáthar agus cé dó a n-inseofá.';

  @override
  String get lostWalletStartTitle => 'Cad a tharla?';

  @override
  String get lostWalletEditTitle => 'Athraigh na sonraí';

  @override
  String get lostWalletLostHint => 'Thit sé nó fágadh áit éigin é. Reoigh ar dtús, cealaigh ach amháin má fhanann sé ar iarraidh';

  @override
  String get lostWalletStolenHint => 'Thóg duine éigin é. Cuir bac ar gach rud agus tuairiscigh é';

  @override
  String get lostWalletWhatMissing => 'Cad atá ar iarraidh?';

  @override
  String get lostWalletStartButton => 'Taispeáin dom cad atá le déanamh';

  @override
  String get lostWalletCheckupTitle => 'Seiceáil sparáin';

  @override
  String get lostWalletCheckupBody => 'Ullmhaigh anois, ionas nach ndéanfar dearmad ar aon rud má chailltear é.';

  @override
  String get lostWalletCheckupAllGood => 'Gach rud réidh. Má chailltear é riamh, tá tú ullamh.';

  @override
  String get lostWalletSetPlaceBody => 'Oscail cárta nó doiciméad agus roghnaigh cá gcoinníonn tú é. Déan é seo do do chárta aitheantais, do cheadúnas agus do chártaí.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gan grianghraf: $count. Le grianghraf is tapúla an t-athsholáthar.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cártaí gan uimhir do chárta caillte: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pasanna nó ceadúnais ort: $count. Fág sa bhaile iad mura bhfuil tú ag taisteal.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'An méid a iompraíonn tú';

  @override
  String get lostWalletNoPhoto => 'Gan grianghraf';

  @override
  String get lostWalletHasPhoto => 'Grianghraf sábháilte';

  @override
  String get lostWalletNoLineShort => 'Gan uimhir do chárta caillte';

  @override
  String get lostWalletHistory => 'Amanna roimhe seo';

  @override
  String get lostWalletFound => 'Aimsithe';

  @override
  String get walletCheckToggle => 'Cuir i gcuimhne dom gach 6 mhí';

  @override
  String get walletCheckToggleBody => 'Sracfhéachaint ar an méid a iompraíonn tú, ionas go mbeidh an liosta ceart.';

  @override
  String get walletCheckReminderTitle => 'Seiceáil sparáin';

  @override
  String get walletCheckReminderBody => 'Ar athraigh aon rud i do sparán? Caith nóiméad ag nuashonrú Vaultara.';

  @override
  String get lostWalletBlockNow => 'Blocáil iad seo anois';

  @override
  String get lostWalletBlockNowHint => 'Glaoigh ar gach banc nó úsáid a aip. Tá gach nóiméad tábhachtach.';

  @override
  String get lostWalletCall => 'Glaoigh';

  @override
  String get lostWalletAddLine => 'Cuir an uimhir leis';

  @override
  String get lostWalletNoLine => 'Níl aon uimhir sábháilte. Aimsigh í in aip nó ar shuíomh do bhainc.';

  @override
  String get lostWalletBlocked => 'Blocáilte';

  @override
  String get lostWalletReplace => 'Athsholáthair iad seo';

  @override
  String get lostWalletReplaceHint => 'Iarr cinn nua agus sábháil an dáta nua nuair a thagann siad.';

  @override
  String get lostWalletArrived => 'Tháinig an ceann nua';

  @override
  String get lostWalletCheck => 'Seiceáil iad seo';

  @override
  String get lostWalletCheckHint => 'Fiafraigh an dteastaíonn cárta nó uimhir nua uait.';

  @override
  String get lostWalletHintMedical => 'Iarr cárta nua. Fanann d\'uimhir bhallraíochta mar an gcéanna de ghnáth.';

  @override
  String get lostWalletHintMembership => 'Iarr cárta nó clib nua.';

  @override
  String get lostWalletHintInsurance => 'Iarr cárta nua má eisíonn siad ceann. Fanann uimhir an pholasaí mar an gcéanna.';

  @override
  String get lostWalletHintFirearm => 'Tuairiscigh é do na Gardaí agus iarr cárta ceadúnais nua.';

  @override
  String get lostWalletHintMedicalPaper => 'Iarr cóip nua ar do dhochtúir nó ar an gclinic más gá.';

  @override
  String get lostWalletPlanEmptyTitle => 'Ní raibh aon rud sábháilte ansin';

  @override
  String get lostWalletPlanEmpty => 'Cabhraíonn na céimeanna thíos fós. An chéad uair eile, roghnaigh cá gcoinníonn tú do chártaí agus doiciméid.';

  @override
  String get lostWalletCaseTitle => 'Uimhir cháis na nGardaí';

  @override
  String get lostWalletCaseHint => 'Is minic a iarrann bainc, árachóirí agus oifigí í.';

  @override
  String get lostWalletCaseLabel => 'Uimhir cháis nó tagartha';

  @override
  String lostWalletDidBlock(String name) {
    return 'Ar chuir tú bac ar $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Ar aghaidh: cuir bac ar $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Ar aghaidh: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Ar aghaidh: athsholáthair $name';
  }

  @override
  String get lostWalletCaseCopied => 'Uimhir an cháis cóipeáilte';

  @override
  String lostWalletCalledAt(String time) {
    return 'Glaodh $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Uimhir chun bac a chur ar $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Ó shuíomh gréasáin gach bainc. Má tá uimhir eile ar do chárta, úsáid í sin.';

  @override
  String get lostWalletBankNotListed => 'Níl mo bhanc ar an liosta';

  @override
  String get lostWalletNumberSaved => 'Uimhir bhlocála sábháilte';

  @override
  String get lostWalletPickCard => 'Cuir uimhir le gach cárta';

  @override
  String get lostWalletSheetButton => 'Bileog éigeandála';

  @override
  String get lostWalletSheetHint => 'Uimhir bhlocála gach cárta ar leathanach amháin, le priontáil nó le coinneáil i bhfad ó do sparán.';

  @override
  String get lostWalletSheetTitle => 'Bileog éigeandála cártaí';

  @override
  String get lostWalletSheetIntro => 'Coinnigh í i bhfad ó do sparán agus do ghuthán. Má imíonn siad, glaoigh ar na huimhreacha seo chun bac a chur ar do chártaí.';

  @override
  String get lostWalletSheetCard => 'Cárta';

  @override
  String get lostWalletSheetWhose => 'Cé leis';

  @override
  String get lostWalletSheetEnds => 'Críochnaíonn le';

  @override
  String get lostWalletSheetCall => 'Uimhir le glaoch';

  @override
  String lostWalletSheetMade(String date) {
    return 'Déanta $date';
  }

  @override
  String get lostWalletCaseSaved => 'Uimhir cháis sábháilte';

  @override
  String get lostWalletAbroadTitle => 'Thar lear anois?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Tá tú ar an turas $trip. Má bhí do phas nó d\'aitheantas ann, déan teagmháil le d\'ambasáid nó do chonsalacht le haghaidh doiciméad taistil éigeandála agus cuir d\'árachóir taistil ar an eolas.';
  }

  @override
  String get lostWalletOpenTrip => 'Oscail an turas';

  @override
  String get lostWalletStatementNote => 'Meabhróidh Vaultara duit seiceáil arís tar éis 30, 60 agus 90 lá, mar is minic a thosaíonn calaois seachtainí ina dhiaidh.';

  @override
  String get lostWalletStatementTitle => 'Seiceáil do ráitis bhainc';

  @override
  String get lostWalletStatementBody => 'Lorg íocaíochtaí nach ndearna tú ó chuaigh do chuid rudaí ar iarraidh.';

  @override
  String get lostWalletFoundButton => 'D\'aimsigh mé é';

  @override
  String get lostWalletGotItBack => 'Fuair mé ar ais é';

  @override
  String get lostWalletFoundTitle => 'Dea-scéala!';

  @override
  String get lostWalletFoundBody => 'Tá na cártaí seo blocáilte cheana, mar sin coinnigh súil amach do na cinn nua:';

  @override
  String get lostWalletFoundNone => 'Níor blocáladh aon rud fós, is féidir leat leanúint ar aghaidh mar a bhí.';

  @override
  String get lostWalletFoundUnfreeze => 'Má reoigh tú cártaí in aip do bhainc, díreoigh na cinn nár bhlocáil tú.';

  @override
  String get lostWalletFoundConfirm => 'Dún an plean';

  @override
  String lostWalletFoundOn(String date) {
    return 'Aimsithe ar $date';
  }

  @override
  String get lostWalletReport => 'Tuarascáil earraí caillte';

  @override
  String get lostWalletReportTitle => 'Tuarascáil earraí caillte';

  @override
  String lostWalletReportWhen(String date) {
    return 'Dáta: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Cad atá ar iarraidh: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Uimhir cháis: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Uimhir cháis: gan tuairisciú fós';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Míreanna thíos: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Do scáileán baile';

  @override
  String get tutorialsSubHome => 'Brí na gcártaí agus cá bhfuil gach rud';

  @override
  String get tutorialsTitleRenew => 'Taifead a athnuachan';

  @override
  String get tutorialsSubRenew => 'Cad atá le déanamh nuair a thagann meabhrúchán';

  @override
  String get tutorialsTitleCalendarCosts => 'Féilire agus costais';

  @override
  String get tutorialsSubCalendarCosts => 'Dátaí éaga i d\'fhéilire agus costas na n-athnuachan';

  @override
  String get tutorialsTitlePhotosSecurity => 'Grianghraif agus slándáil';

  @override
  String get tutorialsSubPhotosSecurity => 'Grianghraif doiciméad, criptiú agus glais';

  @override
  String get tutorialsTitleSharing => 'Comhroinn go sábháilte';

  @override
  String get tutorialsSubSharing => 'Taifead a chomhroinnt, pacáiste a dhéanamh, nasc a stopadh';

  @override
  String get tutorialsTitleImportScan => 'Scanadh agus iompórtáil';

  @override
  String get tutorialsSubImportScan => 'Cuir go leor taifead leis go tapa';

  @override
  String get tutorialsTitleHousehold => 'Teaghlach comhroinnte';

  @override
  String get tutorialsSubHousehold => 'Tabhair cuireadh do dhaoine eile taifid agus meabhrúcháin a chomhroinnt';

  @override
  String get tutorialsTitleLostWallet => 'Caillte nó goidte';

  @override
  String get tutorialsSubLostWallet => 'Ullmhaigh anois, agus gníomhaigh go tapa má chailltear é';

  @override
  String get tutorialsTitleLifeEvents => 'Imeachtaí saoil';

  @override
  String get tutorialsSubLifeEvents => 'Plean d\'aistriú tí, leanbh, post nua agus níos mó';

  @override
  String get tutorialsTitleAsk => 'Fiafraigh de Vaultara';

  @override
  String get tutorialsSubAsk => 'Déan comhrá nó labhair le do thaifid';

  @override
  String get tutorialsTitleBusiness => 'Uirlisí Business';

  @override
  String get tutorialsSubBusiness => 'Doiciméid foirne, meabhrúcháin agus tuarascálacha';

  @override
  String get tutorialsGroupBasics => 'Na bunrudaí';

  @override
  String get tutorialsGroupOnTop => 'Fanacht ar an eolas';

  @override
  String get tutorialsGroupTravelFamily => 'Taisteal agus teaghlach';

  @override
  String get tutorialsGroupEmergencies => 'Imeachtaí saoil agus éigeandálaí';

  @override
  String get tutorialsGroupPaid => 'Gnéithe íoctha';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count céim',
      many: '$count gcéim',
      few: '$count chéim',
      two: '$count chéim',
      one: '$count chéim',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Pleananna íoctha';

  @override
  String get tutorialsInYourPlan => 'I do phlean';

  @override
  String tutorialIncludedIn(String plan) {
    return 'San áireamh i $plan';
  }

  @override
  String get tutorialsPaidNote => 'Is féidir é seo a fheiceáil le haon phlean. Teastaíonn plean íoctha don ghné féin.';

  @override
  String get tutorialsBack => 'Siar';

  @override
  String get tutorialsTryIt => 'Bain triail as anois';

  @override
  String get tutorialHintText => 'Nua anseo? Féach ar an turas gearr';

  @override
  String get tutorialHintPlay => 'Taispeáin dom';

  @override
  String tourChapter(int number, int total) {
    return 'Caibidil $number de $total';
  }

  @override
  String get tourContinue => 'Lean ar aghaidh';

  @override
  String get tourSkip => 'Scipeáil';

  @override
  String get tourSkipped => 'Scipeáilte';

  @override
  String get tourDone => 'Chonaic tú an turas ar fad';

  @override
  String get tourRestart => 'Tosaigh arís';

  @override
  String get whatsNewBadge => 'Nua';

  @override
  String get whatsNewTitle => 'Caillte nó goidte';

  @override
  String get whatsNewBody => 'Sábháil cá gcoinníonn tú do chártaí agus uimhir bhlocála gach bainc. Má chailleann tú do sparán, blocálann tú gach rud i gceann nóiméad.';

  @override
  String get whatsNewDismiss => 'Tuigim';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Coinníonn Tuilleadh sonraí na breiseáin: nótaí, athdhéanamh, cé leis é, cá gcoinníonn tú é, glas agus grianghraif. Ná hoscail é ach nuair is gá.';

  @override
  String get tutorialAddRecordProtect2 => 'Cuir glas ar thaifead ionas go n-iarrfaidh sé méarlorg nó glas scáileáin sula dtaispeántar é. Roghnaigh cá gcoinníonn tú é, mar shampla i do sparán, agus cuir grianghraif den doiciméad leis.';

  @override
  String get tutorialSmartLostWallet2 => 'Sparán caillte? Féach ar gach a raibh ann, cuir glao ar gach banc le haon tapáil agus lean na céimeanna don chuid eile.';

  @override
  String get tutorialSmartLifeEvents2 => 'Aistriú tí, leanbh, post nua nó éigeandáil? Tugann Imeachtaí saoil plean duit le do thaifid, céimeanna agus dátaí.';

  @override
  String get tourHome1Title => 'Do lá ar sracfhéachaint';

  @override
  String get tourHome1Body => 'Taispeánann an scáileán baile an rud atá tábhachtach inniu: cad a rachaidh in éag go luath agus cé mhéad taifead atá agat.';

  @override
  String get tourHome2Title => 'Aimsigh gach rud';

  @override
  String get tourHome2Body => 'Is féidir leat cuardach a thapáil chun taifead a aimsiú de réir ainm, grúpa nó duine.';

  @override
  String get tourHome3Title => 'Turais agus pleananna';

  @override
  String get tourHome3Body => 'Taispeántar anseo turais atá á bpleanáil agat agus pleananna imeachtaí saoil ar siúl, leis an méid atá fágtha.';

  @override
  String get tourHome4Title => 'Cabhair le haon tapáil';

  @override
  String get tourHome4Body => 'Osclaíonn an cnaipe spréiche «Fiafraigh de Vaultara». Osclaíonn an cnaipe próifíle in aice leis do phróifíl, socruithe agus ranganna teagaisc.';

  @override
  String get tourRenew1Title => 'Tagann meabhrúchán';

  @override
  String get tourRenew1Body => 'Sula rachaidh taifead in éag, cuireann Vaultara i gcuimhne duit é. Is féidir leat an meabhrúchán a thapáil chun an taifead a oscailt.';

  @override
  String get tourRenew2Title => 'Sábháil an dáta nua';

  @override
  String get tourRenew2Body => 'Athnuaite? Roghnaigh an dáta éaga nua anseo agus sábháil. Bogann do mheabhrúcháin go dtí an dáta nua.';

  @override
  String get tourRenew3Title => 'Níl tú cinnte conas?';

  @override
  String get tourRenew3Body => 'Tá seicliosta athnuachana ag go leor taifead. Is féidir le Fiafraigh de Vaultara na céimeanna do do thír a aimsiú, le naisc oifigiúla.';

  @override
  String get tourRenew4Title => 'Lig dó athdhéanamh';

  @override
  String get tourRenew4Body => 'Le haghaidh síntiús agus íocaíochtaí bliantúla, cas air Athnuann sé féin agus bogfaidh an dáta ar aghaidh leis féin.';

  @override
  String get tourAsk1Title => 'Fiafraigh i d\'fhocail féin';

  @override
  String get tourAsk1Body => 'Fiafraigh rudaí mar «Cad a rachaidh in éag i mbliana?» agus faigh freagraí ó do thaifid féin.';

  @override
  String get tourAsk2Title => 'Labhair in áit clóscríobh';

  @override
  String get tourAsk2Body => 'Is féidir leat an micreafón a thapáil agus labhairt. Feictear d\'fhocail fad a labhraíonn tú agus is féidir leat seoladh láithreach.';

  @override
  String get tourAsk3Title => 'Deimhníonn tusa gach athrú';

  @override
  String get tourAsk3Body => 'Iarr taifead a chur leis nó a athrú agus feicfidh tú cárta ar dtús. Ní shábháiltear aon rud go dtí go ndeimhníonn tú.';

  @override
  String get tourAsk4Title => 'Cealaigh aon athrú';

  @override
  String get tourAsk4Body => 'Athraigh tú d\'intinn? Is féidir aon athrú deimhnithe a chealú ón gcárta céanna.';

  @override
  String get tourAsk5Title => 'Lean ar aghaidh ón áit ar stop tú';

  @override
  String get tourAsk5Body => 'Coinnítear comhráite ar feadh 90 lá in «Stair comhráite», agus cabhraíonn ceisteanna molta leat tosú.';

  @override
  String get tourAsk6Title => 'Níos mó ná taifid';

  @override
  String get tourAsk6Body => 'Is féidir leis turais a phleanáil, daoine a chur leis, céimeanna athnuachana do thíre a aimsiú agus taifid a roinnt, le naisc chuig leathanaigh oifigiúla.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Cuir mo $name leis. Rachaidh sé in éag ar $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Seo é. Seiceáil na sonraí agus tapáil Deimhnigh chun é a shábháil.';

  @override
  String get tourWallet1Title => 'Ullmhaigh ar dtús';

  @override
  String get tourWallet1Body => 'Oscail cárta nó doiciméad agus roghnaigh cá gcoinníonn tú é, mar shampla i do sparán nó i do mhála.';

  @override
  String get tourWallet2Title => 'Sábháil an uimhir bhlocála';

  @override
  String get tourWallet2Body => 'Cuir uimhir bhlocála gach bainc leis anois. Tá sí ar an gcárta, agus ní bheidh sé agat nuair a bheidh sí uait.';

  @override
  String get tourWallet3Title => 'Má chailltear é';

  @override
  String get tourWallet3Body => 'Má chailltear do sparán, tapáil an cnaipe a oireann anseo. Taispeánann Vaultara gach rud a bhí istigh, ionas go mbeidh a fhios agat cad atá le bac.';

  @override
  String get tourWallet4Title => 'Blocáil cártaí i gceann nóiméad';

  @override
  String get tourWallet4Body => 'Cuir glao ar gach banc le haon tapáil, marcáil cártaí mar bhlocáilte agus sábháil uimhir na tuairisce.';

  @override
  String get tourWallet5Title => 'Athsholáthair agus fan slán';

  @override
  String get tourWallet5Body => 'Athsholáthair do dhoiciméid, seiceáil do ráitis nuair a chuirtear i gcuimhne duit agus tapáil «D\'aimsigh mé é» má thagann sé chun solais.';

  @override
  String get tourLife1Title => 'Móimintí móra, plean amháin';

  @override
  String get tourLife1Body => 'Aistriú tí, leanbh, post nua nó éigeandáil: roghnaigh in «Imeachtaí saoil» cad atá ag tarlú.';

  @override
  String get tourLife2Title => 'Do thaifid in ord';

  @override
  String get tourLife2Body => 'Taispeánann an plean cé na taifid le nuashonrú, cealú nó athnuachan, agus cé na cinn b\'fhéidir le cur leis.';

  @override
  String get tourLife3Title => 'Céimeanna agus dátaí';

  @override
  String get tourLife3Body => 'Tá céimeanna i ngach plean freisin nach taifid iad, agus dátaí tosaigh a insíonn duit cathain iarratas a dhéanamh ionas nach mbeidh aon rud déanach.';

  @override
  String get tourLife4Title => 'Déan do chuid féin de';

  @override
  String get tourLife4Body => 'Cuir do chéimeanna féin leis, comhroinn an plean mar PDF agus faigh meabhrúcháin timpeall an dáta.';

  @override
  String get tourPhotos1Title => 'Grianghraif de do dhoiciméid';

  @override
  String get tourPhotos1Body => 'Ón taifead, cuir grianghraif d\'aghaidh agus de chúl cárta nó doiciméid leis.';

  @override
  String get tourPhotos2Title => 'Criptithe ar do ghuthán';

  @override
  String get tourPhotos2Body => 'Cas air criptiú grianghraf agus cuirtear glas orthu ar do ghuthán sula n-uaslódáiltear iad.';

  @override
  String get tourPhotos3Title => 'Cuir glas ar thaifid íogaire';

  @override
  String get tourPhotos3Body => 'Cuir glas ar thaifead agus iarrfaidh sé méarlorg nó glas scáileáin sula n-osclaíonn sé.';

  @override
  String get tourPhotos4Title => 'Cuir glas ar an aip ar fad';

  @override
  String get tourPhotos4Body => 'I socruithe slándála, cas air glas aipe agus folaigh an t-ábhar nuair a athraíonn tú aip.';

  @override
  String get tourShare1Title => 'Comhroinn taifead amháin';

  @override
  String get tourShare1Body => 'Oscail taifead agus comhroinn nasc nach dtaispeánann ach an taifead sin, rud ar bith eile.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Ar aon taifead, tapáil ⋮ agus roghnaigh $action. Ní thaispeánann an nasc ach an taifead sin, rud ar bith eile.';
  }

  @override
  String get tourShare2Title => 'Paca cruthúnais';

  @override
  String get tourShare2Body => 'Cuir na taifid a roghnaíonn tú, lena ngrianghraif, in aon PDF amháin do thiarna talún, banc nó oifig.';

  @override
  String get tourShare3Title => 'Coinnigh smacht';

  @override
  String get tourShare3Body => 'Taispeánann «Naisc roinnte» gach nasc a rinne tú. Stop aon cheann am ar bith agus ní osclóidh sé a thuilleadh.';

  @override
  String get tourHousehold1Title => 'Tabhair cuireadh do do theaghlach';

  @override
  String get tourHousehold1Body => 'Comhroinn cód nó nasc cuiridh. Síníonn gach duine isteach lena chuntas féin.';

  @override
  String get tourHousehold2Title => 'Sraith amháin taifead';

  @override
  String get tourHousehold2Body => 'Feiceann gach duine na taifid chomhroinnte chéanna agus faigheann siad na meabhrúcháin chéanna.';

  @override
  String get tourHousehold3Title => 'Cé leis é?';

  @override
  String get tourHousehold3Body => 'Is féidir le gach taifead a bheith ag duine. Taispeántar a ainm air agus ina mheabhrúcháin.';

  @override
  String get tourHouseholdRenewBody => 'Roghnaigh cé a athnuann taifead roinnte. Ní fhaigheann ach an duine sin na meabhrúcháin, agus is féidir le duine ar bith meabhrú dóibh le tapáil amháin.';

  @override
  String get tourImport1Title => 'Scanáil cárta';

  @override
  String get tourImport1Body => 'Glac grianghraf de chárta nó de dhoiciméad agus líonann Vaultara an t-ainm agus an dáta éaga duit.';

  @override
  String get tourImport2Title => 'Iompórtáil liosta';

  @override
  String get tourImport2Body => 'An bhfuil scarbhileog agat cheana? Iompórtáil í agus seiceáil gach ró sula sábháiltear aon rud.';

  @override
  String get tourImportBatchBody => 'Le Premium, is féidir leat suas le 10 ndoiciméad a scanáil le chéile agus iad go léir a sheiceáil sula sábháiltear aon rud.';

  @override
  String get tourImport3Title => 'Comhroinn le Vaultara';

  @override
  String get tourImport3Body => 'Comhroinn grianghraf, PDF nó téacs ó aip eile le Vaultara chun taifead nua a thosú.';

  @override
  String get tourCosts1Title => 'I d\'fhéilire';

  @override
  String get tourCosts1Body => 'Cuir dátaí éaga le féilire do ghutháin, in aice le do phleananna eile.';

  @override
  String get tourCosts2Title => 'Costas na n-athnuachan';

  @override
  String get tourCosts2Body => 'Cuir costas athnuachana ar thaifead agus taispeánann Vaultara a gcaitheann tú in aghaidh na bliana.';

  @override
  String get tourCosts3Title => 'Pleanáil roimh ré';

  @override
  String get tourCosts3Body => 'Feic na míonna costasacha ag teacht ionas nach gcuirfidh athnuachan mhór iontas ort choíche.';

  @override
  String get tourBusiness1Title => 'Lean d\'fhoireann';

  @override
  String get tourBusiness1Body => 'Cuir baill foirne leis agus coinnigh a dteastais, a gceadanna agus a gceadúnais in aon áit amháin.';

  @override
  String get tourBusinessImportBody => 'An bhfuil liosta foirne agat cheana? Is féidir leat é a iompórtáil ó scarbhileog, le hainmneacha agus ríomhphoist.';

  @override
  String get tourBusinessClientBody => 'Is féidir leat nasc inléite amháin a roinnt le cliant ionas go bhfeicfidh siad go bhfuil doiciméid na foirne cothrom le dáta.';

  @override
  String get tourBusinessRolesBody => 'Tabhair ról do gach duine, mar Tiománaí, leis na doiciméid a theastaíonn uaidh. Taispeánann Vaultara a bhfuil in easnamh.';

  @override
  String get tourBusiness2Title => 'Meabhrúcháin ríomhphoist';

  @override
  String get tourBusiness2Body => 'Faigheann an fhoireann ríomhphoist sula rachaidh a ndoiciméid in éag, fiú gan an aip.';

  @override
  String get tourBusiness3Title => 'Tuarascáil mhíosúil';

  @override
  String get tourBusiness3Body => 'Gach mí, taispeánann tuarascáil cad atá bailí, cad atá ag dul in éag agus cad atá in easnamh.';

  @override
  String get tourBusiness4Title => 'Iarr nuashonrú';

  @override
  String get tourBusiness4Body => 'Seol nasc agus uaslódálann an ball foirne an doiciméad athnuaite é féin.';

  @override
  String get categoryHealthAndMedical => 'Sláinte agus leigheas';

  @override
  String get categoryMembershipsAndSubscriptions => 'Ballraíochtaí agus síntiúis';

  @override
  String get categoryPetsAndAnimals => 'Peataí agus ainmhithe';

  @override
  String get subcategoryFirearmLicences => 'Ceadúnais arm tine';

  @override
  String get subcategoryInternationalDrivingPermits => 'Ceadúnais tiomána idirnáisiúnta';

  @override
  String get subcategoryBoatAndPilotLicences => 'Ceadúnais bháid agus phíolóta';

  @override
  String get subcategorySafetyCertificates => 'Teastais garchabhrach agus sábháilteachta';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Teastais chomhlíonta leictreachais';

  @override
  String get subcategoryFireEquipmentServices => 'Seirbhísiú trealaimh dóiteáin';

  @override
  String get subcategoryMedicalAidCards => 'Cártaí árachais sláinte';

  @override
  String get subcategoryPrescriptions => 'Oidis';

  @override
  String get subcategoryVaccinations => 'Vacsaínithe';

  @override
  String get subcategoryMedicalCertificates => 'Teastais leighis';

  @override
  String get subcategoryGymMemberships => 'Ballraíochtaí giomnáisiam';

  @override
  String get subcategoryClubMemberships => 'Ballraíochtaí club';

  @override
  String get subcategorySubscriptions => 'Síntiúis';

  @override
  String get subcategoryWarranties => 'Barántais';

  @override
  String get subcategoryPetVaccinations => 'Vacsaíní peataí';

  @override
  String get subcategoryPetLicences => 'Ceadúnais peataí';

  @override
  String get subcategoryPetMicrochips => 'Clárúcháin micrishlis';

  @override
  String get subcategoryPetInsurances => 'Árachas peataí';

  @override
  String get subcategoryPetPassports => 'Pasanna peataí';

  @override
  String get petsTitle => 'Peataí';

  @override
  String get petsTileSubtitle => 'Doiciméid, micrishlis agus tréidlia do gach peata';

  @override
  String get petsNotMembers => 'Ní áirítear peataí i measc do bhaill.';

  @override
  String get petsAdd => 'Cuir peata leis';

  @override
  String get petsEmptyBody => 'Cuir do pheata leis chun a vacsaíní, a cheadúnas, a árachas agus a mhicrishlis a choinneáil le chéile, le meabhrúcháin sula rachaidh aon rud as feidhm.';

  @override
  String get petsPremium => 'Is cuid de Premium iad próifílí peataí.';

  @override
  String get petKindDog => 'Madra';

  @override
  String get petKindCat => 'Cat';

  @override
  String get petKindOther => 'Peata eile';

  @override
  String get petBirthday => 'Dáta breithe';

  @override
  String petBorn(String date) {
    return 'Rugadh $date';
  }

  @override
  String get petChipNumber => 'Uimhir na micrishlise';

  @override
  String get petChipInvalid => 'Úsáid na 9 go 15 digit ar theastas na slise.';

  @override
  String get petChipRegistry => 'Clár na slise';

  @override
  String get petChipTip => 'Coinnigh an clár cothrom le dáta nuair a athraíonn tú teach nó uimhir, nó ní féidir leis an tslis do pheata a thabhairt abhaile.';

  @override
  String get petVetName => 'Tréidlia';

  @override
  String get petVetPhone => 'Fón an tréidlia';

  @override
  String get petDocuments => 'Doiciméid';

  @override
  String get petStillToAdd => 'Fós le cur leis';

  @override
  String get petsNeedsAttention => 'Teastaíonn aird';

  @override
  String get petsComingUp => 'Ag teacht';

  @override
  String get petBadgeVaccines => 'Vacsaíní';

  @override
  String get petBadgeChip => 'Sliseanna';

  @override
  String get petBadgeLicence => 'Ceadúnas';

  @override
  String get petBadgeInsurance => 'Árachas';

  @override
  String get petBadgePassport => 'Pas';

  @override
  String petRemoveConfirm(String name) {
    return '$name a bhaint? Fanann na doiciméid in Vaultara.';
  }

  @override
  String get petLostTitle => 'Peata caillte';

  @override
  String get petLostSteps => 'Tuairiscigh do pheata ar iarraidh do chlár na slise ar dtús. Ansin glaoigh ar thréidlianna agus dídeanáin ainmhithe in aice láimhe le huimhir na micrishlise, agus roinn grianghraf le déanaí go háitiúil agus ar líne.';

  @override
  String get petTravelTitle => 'Taisteal le peata';

  @override
  String get petTravelPick => 'Cá bhfuil tú ag dul?';

  @override
  String get petTravelHome => 'Cá gcónaíonn do pheata';

  @override
  String get petRuleChip => 'Micrishlis ISO, curtha isteach roimh an vacsaín confadh';

  @override
  String get petRuleRabiesTest => 'Vacsaín confadh agus tástáil fola confadh ó shaotharlann cheadaithe';

  @override
  String get petRuleCertificate => 'Teastas sláinte ó thréidlia oifigiúil';

  @override
  String get petRulePermit => 'Ceadúnas allmhairithe sula dtaistealaíonn tú';

  @override
  String get petRuleTapeworm => 'Madraí: cóireáil péiste ribín 1 go 5 lá sula sroicheann tú';

  @override
  String get petRuleCdcForm => 'CDC Dog Import Form do gach madra';

  @override
  String get petRuleSomeCountries => 'Ó roinnt tíortha amháin:';

  @override
  String get petRulesOfficial => 'Rialacha oifigiúla';

  @override
  String petRulesUnknown(String country) {
    return 'Níl rialacha peataí $country ag Vaultara fós. Is féidir lena sheirbhís tréidliachta oifigiúil nó lena ambasáid a rá leat cad atá ag teastáil.';
  }

  @override
  String petLawTitle(String country) {
    return 'Dlí micrishlise: $country';
  }

  @override
  String get petLawUk => 'Riachtanach do mhadraí, agus do chait i Sasana';

  @override
  String get petLawEu => 'Bíonn rialacha difriúil de réir tíre. Déanfaidh dlí nua AE riachtanach é do gach madra agus cat.';

  @override
  String get petLawMostStates => 'Riachtanach do mhadraí agus do chait i bhformhór na stát agus na gcríoch';

  @override
  String get petLawDogs => 'Riachtanach do mhadraí';

  @override
  String get petLawSellers => 'Riachtanach do mhadraí agus do chait a dhíolann pórtheoirí agus siopaí peataí';

  @override
  String get petLawLocal => 'Socraíonn gach stát, cúige nó cathair é';

  @override
  String get petLawNone => 'Níl sé riachtanach faoin dlí náisiúnta, ach tá gá leis le haghaidh taistil agus formhór na n-uchtálacha';

  @override
  String get tripPetsTitle => 'Peataí ar an turas seo';

  @override
  String get petCheckNoChip => 'Níl aon mhicrishlis sábháilte';

  @override
  String get petCheckNoRabies => 'Níl aon vacsaín confadh sábháilte';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Rachaidh an vacsaín confadh as feidhm $date, sula bhfillfidh tú';
  }

  @override
  String get petCheckTooSoon => 'Seans nach n-oirfidh an fanacht tar éis na tástála fola roimh imeacht. Labhair le do thréidlia anois.';

  @override
  String get petCheckNoCertificate => 'Níl aon teastas sláinte ná pas peata sábháilte';

  @override
  String get planBenefitPets => 'Peataí lena ndoiciméid, a micrishlis agus a dtréidlia féin, nach n-áirítear mar bhaill';

  @override
  String get tutorialsSubPets => 'Doiciméid peataí, micrishlis agus rialacha taistil';

  @override
  String get tourPetsListBody => 'Tá a phróifíl féin ag gach peata, leis an micrishlis, an tréidlia agus na doiciméid in aon áit amháin. Ní áirítear peataí i measc do bhaill.';

  @override
  String get tourPetsDocsBody => 'Is leis an bpeata na vacsaíní, an ceadúnas agus an t-árachas, mar sin deir meabhrúcháin cé leis iad. Taispeánann na suaitheantais cad atá sábháilte.';

  @override
  String get tourPetsTravelBody => 'Roghnaigh tír chun a fheiceáil cad a theastaíonn ó do pheata chun taisteal ann, agus cé chomh fada a thógann sé.';

  @override
  String get petTypeLabel => 'Cineál peata';

  @override
  String get petTypeHint => 'Tosaigh ag clóscríobh, mar shampla Coinín nó Pearóid';

  @override
  String get petTypeFerret => 'Firéad';

  @override
  String get petTypeRabbit => 'Coinín';

  @override
  String get petTypeGuineaPig => 'Muc ghuine';

  @override
  String get petTypeHamster => 'Hamstar';

  @override
  String get petTypeRat => 'Francach';

  @override
  String get petTypeMouse => 'Luch';

  @override
  String get petTypeGerbil => 'Gearbail';

  @override
  String get petTypeChinchilla => 'Seinsile';

  @override
  String get petTypeHedgehog => 'Gráinneog';

  @override
  String get petTypeHorse => 'Capall';

  @override
  String get petTypePony => 'Pónaí';

  @override
  String get petTypeDonkey => 'Asal';

  @override
  String get petTypeParrot => 'Pearóid';

  @override
  String get petTypeBudgie => 'Budgie';

  @override
  String get petTypeCockatiel => 'Cocaitíl';

  @override
  String get petTypeCanary => 'Canáraí';

  @override
  String get petTypeChicken => 'Cearc';

  @override
  String get petTypeTortoise => 'Toirtís';

  @override
  String get petTypeTurtle => 'Turtar';

  @override
  String get petTypeSnake => 'Nathair';

  @override
  String get petTypeLizard => 'Laghairt';

  @override
  String get petTypeGecko => 'Geiceo';

  @override
  String get petTypeBeardedDragon => 'Dragan féasógach';

  @override
  String get petTypeFrog => 'Frog';

  @override
  String get petTypeAxolotl => 'Acsalotl';

  @override
  String get petTypeFish => 'Iasc';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Vacsaín confaidh $duration ar a laghad sula sroicheann tú';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Tástáil fola confaidh tar éis na vacsaíne, ansin fanacht $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Ansin $duration ar a laghad i dtír cheadaithe sula n-eitlíonn tú';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Coraintín ar theacht ar feadh $duration ar a laghad';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Caithfidh do pheata a bheith $duration d\'aois ar a laghad';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Ró-óg do $country: caithfidh do pheata a bheith $duration d\'aois ar a laghad';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Seiceáilte ag Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Gan seiceáil fós. Deimhnigh ar an suíomh oifigiúil sula gcuireann tú in áirithe.';

  @override
  String get petRulesOtherAnimal => 'Tá na rialacha don ainmhí seo difriúil ó na rialacha do mhadraí agus cait. Féach ar an suíomh oifigiúil cad atá ag teastáil.';

  @override
  String get countryTypeHint => 'Tosaigh ag clóscríobh tíre, mar shampla An Fhrainc';

  @override
  String get assistantStepPets => 'Do pheataí á seiceáil';

  @override
  String get tourPetsAddBody => 'Cuir peata eile leis anseo. Tosaigh ag clóscríobh a chineáil, mar shampla Coinín nó Pearóid, agus roghnaigh moladh.';

  @override
  String get rulesReviewTitle => 'Rialacha le hathbhreithniú';

  @override
  String get rulesReviewSubtitle => 'Rialacha oifigiúla léite ó leathanaigh rialtais, ag fanacht le do cheadú';

  @override
  String get rulesReviewNow => 'Á thaispeáint anois';

  @override
  String get rulesReviewNew => 'Ar an leathanach anois';

  @override
  String get rulesReviewPets => 'Taisteal le peata';

  @override
  String get rulesReviewPassport => 'Bailíocht an phas';

  @override
  String get rulesReviewApprove => 'Ceadaigh';

  @override
  String get rulesReviewReject => 'Diúltaigh';

  @override
  String get rulesReviewEmpty => 'Níl aon rud le hathbhreithniú.';

  @override
  String get rulesReviewDropped => 'Fágtha amach (gan abairt mheaitseála)';

  @override
  String get assistantStepHistory => 'Stair na n-athruithe á seiceáil';

  @override
  String get businessBenefitHistory => 'Stair athruithe na dtaifead comhroinnte, le heaspórtáil PDF';

  @override
  String get calendarLinkGoogleNote => 'D\'fhéadfadh lá a thógáil ar Google Calendar athruithe a thaispeáint. De ghnáth nuashonraíonn Apple Calendar agus Outlook laistigh de chúpla uair an chloig.';

  @override
  String get calendarOptionCategories => 'Catagóirí';

  @override
  String get calendarOptionHide => 'Folaigh ainmneacha na dtaifead';

  @override
  String get calendarOptionHideBody => 'Deir na himeachtaí \"Rachaidh doiciméad as feidhm\" in ionad an ainm';

  @override
  String get calendarOptionPeople => 'Daoine';

  @override
  String get calendarOptionRenew => 'Imeachtaí \"Athnuaigh go luath\"';

  @override
  String get calendarOptionRenewBody => 'Imeacht breise ar lá meabhrúcháin gach taifid';

  @override
  String get calendarOptionTrips => 'Turais';

  @override
  String get calendarOptionsTitle => 'Cad a théann i d\'fhéilire';

  @override
  String entryEmergency(String number) {
    return 'Uimhir éigeandála: $number';
  }

  @override
  String get entryNoPermitSaved => 'Níl Ceadúnas Tiomána Idirnáisiúnta sábháilte don turas seo';

  @override
  String get entryPermitNotNeeded => 'Ní gá Ceadúnas Tiomána Idirnáisiúnta chun tiomáint';

  @override
  String get entryPermitRecommended => 'Moltar Ceadúnas Tiomána Idirnáisiúnta chun tiomáint';

  @override
  String get entryPermitRequired => 'Teastaíonn Ceadúnas Tiomána Idirnáisiúnta ó thiománaithe';

  @override
  String get entryYellowFeverAll => 'Teastaíonn teastas vacsaínithe fiabhras buí';

  @override
  String get entryYellowFeverNo => 'Ní theastaíonn teastas fiabhras buí';

  @override
  String get entryYellowFeverRisk => 'Teastaíonn teastas fiabhras buí má thagann tú ó thír ina bhfuil riosca fiabhras buí';

  @override
  String historyAdded(String person, String record) {
    return 'Chuir $person $record leis';
  }

  @override
  String historyChanged(String person, String record) {
    return 'D\'athraigh $person $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return 'Scrios $person $record';
  }

  @override
  String get historyEmpty => 'Níl aon athruithe fós. Taispeánfar athruithe ar thaifid chomhroinnte anseo.';

  @override
  String get historyLoadMore => 'Taispeáin níos mó';

  @override
  String historyPdfMade(String date, int count) {
    return 'Déanta ar $date. Athruithe: $count';
  }

  @override
  String get historyPdfWhat => 'Cad a d\'athraigh';

  @override
  String historyRemoved(String record) {
    return 'Baineadh $record go buan';
  }

  @override
  String historyRestored(String person, String record) {
    return 'D\'athchóirigh $person $record';
  }

  @override
  String get historySubtitle => 'Cé a chuir leis, a d\'athraigh nó a scrios taifid chomhroinnte';

  @override
  String get historyTitle => 'Stair na n-athruithe';

  @override
  String petCardMade(String date) {
    return 'Déanta le Vaultara ar $date';
  }

  @override
  String get petCardShare => 'Roinn cárta an pheata';

  @override
  String petCardTitle(String name) {
    return '$name · Cárta peata';
  }

  @override
  String get petCareBody => 'Cuir meabhrúchán leis a athdhéanann é féin.';

  @override
  String get petCareCheckup => 'Seiceáil tréidlia';

  @override
  String get petCareFlea => 'Cóireáil dreancaidí agus sceartán';

  @override
  String get petCareTitle => 'Meabhrúcháin chúraim';

  @override
  String get petCareWorming => 'Díphéisteáil';

  @override
  String get petPlanAdd => 'Cuir na dátaí seo le mo mheabhrúcháin';

  @override
  String petPlanAdded(int count) {
    return 'Meabhrúcháin curtha leis: $count';
  }

  @override
  String get petPlanBefore => 'Roimh an turas';

  @override
  String petPlanBy(String date) {
    return 'Faoi $date';
  }

  @override
  String get petPlanDate => 'Dáta an turais';

  @override
  String get petPlanLate => 'Rómhall don dáta turais seo';

  @override
  String get petPlanNote => 'Is é gach dáta an lá deireanach is féidir leis an gcéim tarlú. Fiafraigh de do thréidlia faoi na bearnaí idir céimeanna a iarrann an suíomh oifigiúil.';

  @override
  String get petPlanNothingToAdd => 'Tá na dátaí seo i do mheabhrúcháin cheana.';

  @override
  String get petPlanPickDate => 'Roghnaigh dáta an turais chun a fheiceáil cathain atá gach céim';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Don turas go $country';
  }

  @override
  String get petPlanTitle => 'Comhaireamh síos chuig do thuras';

  @override
  String get petStepCertificate => 'Teastas sláinte agus páipéir';

  @override
  String get petStepChip => 'Micrishlis';

  @override
  String get petStepRabies => 'Vacsaín confaidh';

  @override
  String get petStepResidence => 'Sroich tír cheadaithe';

  @override
  String get petStepTapeworm => 'Cóireáil péist ribíneach';

  @override
  String get petStepTitre => 'Tástáil fola confaidh';

  @override
  String get petTypeChecking => 'Á lorg…';

  @override
  String petTypeDidYouMean(String name) {
    return 'An raibh $name i gceist agat?';
  }

  @override
  String get petTypeJunk => 'Úsáid litreacha amháin, mar Coinín nó Tarantúla.';

  @override
  String get petTypeKeepAnyway => 'Coinnigh é';

  @override
  String get petTypeNotAnimal => 'Ní cosúil gur cineál ainmhí é seo.';

  @override
  String get petTypeOwnNote => 'Sábháilte mar do chineál féin. Díreoidh rialacha taistil ar an suíomh oifigiúil.';

  @override
  String get planBenefitCalendar => 'Nasc féilire le himeachtaí \"Athnuaigh go luath\" agus turais';

  @override
  String get planBenefitPetCare => 'Grianghraif peataí, meabhrúcháin chúraim agus comhaireamh síos taistil';

  @override
  String get savingsComing => 'Ag teacht i 12 mhí';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Aire: Is é $month an mhí is costasaí agat ($amount).';
  }

  @override
  String get savingsLeftOut => 'Fágtar costais in airgeadraí gan ráta amach.';

  @override
  String savingsMonthly(String amount) {
    return 'Cuir thart ar $amount i leataobh in aghaidh na míosa do d\'athnuachain.';
  }

  @override
  String get savingsSpent => 'Íoctha i mbliana';

  @override
  String get subcategoryPetCheckups => 'Seiceálacha tréidlia';

  @override
  String get subcategoryPetTreatments => 'Cóireálacha dreancaidí, sceartán agus péisteanna';

  @override
  String get tourBusinessHistoryBody => 'Féach cé a chuir leis, a d\'athraigh nó a scrios taifid chomhroinnte, agus easpórtáil mar PDF é le haghaidh iniúchta.';

  @override
  String get tourPetsTravelPlanBody => 'Seiceáil cad a theastaíonn ó pheata d\'aon tír, ansin roghnaigh dáta an turais le haghaidh comhairimh síos is féidir leat a chur le do mheabhrúcháin.';

  @override
  String get tripEntryTitle => 'Sonraí iontrála';

  @override
  String get petNameHint => 'Cuir isteach ainm an pheata';

  @override
  String get petTypeFieldHint => 'Cuir isteach cineál an pheata';

  @override
  String get petTypeRequired => 'Roghnaigh cineál an pheata';

  @override
  String get petBirthdayHint => 'Roghnaigh dáta breithe';

  @override
  String get petChipHint => 'Cuir isteach uimhir an mhicrishlis';

  @override
  String get petRegistryHint => 'Cuir isteach clár na sliseanna';

  @override
  String get petVetHint => 'Cuir isteach ainm an tréidlia';

  @override
  String get petVetPhoneHint => 'Cuir isteach uimhir ghutháin an tréidlia';

  @override
  String get petMoreDetailsHint => 'Micrishlis, clár na sliseanna agus tréidlia (roghnach)';

  @override
  String get petAddChip => 'Cuir uimhir na slise leis';

  @override
  String get teamTitle => 'Foireann';

  @override
  String get teamIntro => 'Coinnigh súil ar thaifid do chuid foirne. Taispeánann a meabhrúcháin a n-ainm ionas go mbeidh a fhios agat cé leis an taifead.';

  @override
  String get teamProfileTileSubtitle => 'Do chuid foirne agus a dtaifid';

  @override
  String get planBenefitEverythingIndividual => 'Gach rud atá in Aonair';

  @override
  String get businessBenefitStaffRecords => 'Tá a dtaifid agus a meabhrúcháin féin ag gach ball foirne';

  @override
  String get planBenefitPetsSolo => 'Peataí lena gcáipéisí, micrishlis agus tréidlia féin';

  @override
  String get yoursTag => 'Leatsa';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count imithe in éag',
      one: '$count imithe in éag',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ag dul in éag laistigh de 7 lá',
      one: '$count ag dul in éag laistigh de 7 lá',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ag dul in éag laistigh de 30 lá',
      one: '$count ag dul in éag laistigh de 30 lá',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Gach rud cothrom le dáta';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chuaigh in éag $count lá ó shin',
      one: 'Chuaigh in éag inné',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ag dul in éag i gceann $count lá',
      one: 'Ag dul in éag amárach',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Níl aon rud ag dul in éag laistigh de 30 lá';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Ar aghaidh: rachaidh $name in éag ar $date';
  }

  @override
  String get homePinHint => 'Pionnáil na catagóirí is mó a úsáideann tú. Tapáil ⋮ ar chatagóir.';

  @override
  String get pinnedToHome => 'Pionnáilte ar an mBaile';

  @override
  String get changeIcon => 'Athraigh an deilbhín';

  @override
  String get categoryLookHint => 'Roghnaithe ón ainm. Tapáil chun é a athrú.';

  @override
  String get iconSuggestions => 'Molta';

  @override
  String get iconSearchHint => 'Déan cur síos ar an deilbhín';

  @override
  String get iconSearchResults => 'Na meaitseálacha is fearr';

  @override
  String get iconSearchEmpty => 'Níl aon deilbhín ag teacht leis. Bain triail as focal eile.';

  @override
  String get iconAllTitle => 'Gach deilbhín';

  @override
  String get iconThemeDocuments => 'Doiciméid';

  @override
  String get iconThemeVehicles => 'Feithiclí';

  @override
  String get iconThemeTravel => 'Taisteal';

  @override
  String get iconThemeHealth => 'Sláinte';

  @override
  String get iconThemeHome => 'Baile';

  @override
  String get iconThemeMoney => 'Airgead agus siopadóireacht';

  @override
  String get iconThemeWork => 'Obair agus staidéar';

  @override
  String get iconThemeFamily => 'Teaghlach agus daoine';

  @override
  String get iconThemeLeisure => 'Spórt agus caitheamh aimsire';

  @override
  String get iconThemeOther => 'Eile';

  @override
  String recordAddedBy(String name, String date) {
    return 'Curtha leis ag $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Curtha leis ag $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Athraithe go deireanach ag $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Curtha leis agat, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Curtha leis agat';

  @override
  String recordChangedByYou(String date) {
    return 'Athraithe go deireanach agat, $date';
  }

  @override
  String get recordUnknownMember => 'ball den teaghlach';

  @override
  String get recordDeleteOnlyCreator => 'Níl ach an duine a chuir an taifead seo leis, nó úinéir an teaghlaigh, in ann é a scriosadh.';

  @override
  String get reminderSoundTitle => 'Fuaim an mheabhrúcháin';

  @override
  String get reminderSoundHint => 'Seinntear í do mheabhrúcháin roimh dhul in éag do thaifead. Tapáil fuaim chun í a chloisteáil.';

  @override
  String get urgentSoundTitle => 'Fuaim phráinneach';

  @override
  String get urgentSoundHint => 'Seinntear í nuair atá taifead imithe in éag nó ag dul in éag laistigh de 7 lá. Tapáil fuaim chun í a chloisteáil.';

  @override
  String get reminderSoundNote => 'Úsáideann taifid atá imithe in éag agus taifid a rachaidh in éag laistigh de 7 lá d’fhuaim phráinneach. Úsáideann foláirimh slándála agus teaghlaigh fuaim an fhóin féin i gcónaí.';

  @override
  String get soundPhoneDefault => 'Fuaim an fhóin';

  @override
  String get soundGroupCalm => 'Socair';

  @override
  String get soundGroupFun => 'Spraíúil';

  @override
  String get soundChannelGroup => 'Fuaimeanna meabhrúcháin';

  @override
  String get soundChime => 'Cling';

  @override
  String get soundBell => 'Clog';

  @override
  String get soundMarimba => 'Mairimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Lonradh';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Pop díghlasála';

  @override
  String get soundBubbles => 'Boilgeoga';

  @override
  String get soundWhistle => 'Feadóg';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Xileafón';

  @override
  String get soundCoin => 'Bonn';

  @override
  String get soundBoop => 'Búp';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Vác';

  @override
  String get renameCategoryTitle => 'Athainmnigh an chatagóir';

  @override
  String get renameGroupTitle => 'Athainmnigh an grúpa';

  @override
  String get nameInUse => 'Tá an t-ainm sin in úsáid anseo cheana.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Grúpaí saor in aisce: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Tá teorainn an phlean saor in aisce de $limit grúpa saincheaptha bainte amach agat. Uasghrádaigh go Premium le haghaidh grúpaí gan teorainn.';
  }

  @override
  String get recordsSortExpiry => 'Sórtáil de réir dáta éaga';

  @override
  String get recordsSortName => 'Sórtáil de réir ainm';

  @override
  String get recordsSelect => 'Roghnaigh';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count roghnaithe',
      one: '$count roghnaithe',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Bog';

  @override
  String get recordsMoveTitle => 'Bog go';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bogadh $count taifead',
      one: 'Bogadh $count taifead',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Scrios $count taifead?',
      one: 'Scrios $count taifead?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Téann siad go \"Scriosta le déanaí\", áit ar féidir leat iad a fháil ar ais ar feadh 30 lá.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Scriosadh $count taifead',
      one: 'Scriosadh $count taifead',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Taispeáin na $count taifead',
      one: 'Taispeáin gach taifead',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Níl aon rud in $group fós';
  }

  @override
  String get recordsEmptyBody => 'Scan an cárta nó an doiciméad, nó cuir leis de láimh é. Cuirfidh Vaultara i gcuimhne duit sula dtéann sé in éag.';

  @override
  String get recordsScan => 'Scan';

  @override
  String get insightsCardTitle => 'Léargais chliste';

  @override
  String insightPosition(int index, int total) {
    return 'Léargas $index as $total';
  }

  @override
  String get insightSnooze => 'Ar ball';

  @override
  String get insightSnoozed => 'I bhfolach ar feadh seachtaine. Fillfidh sé má tá gá leis fós.';

  @override
  String get insightAsk => 'Fiafraigh faoi seo';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Cad ba chóir dom a dhéanamh?';
  }

  @override
  String get insightsSummaryRecords => 'Taifid';

  @override
  String get insightsSummaryDueSoon => 'Ag dul in éag laistigh de 30 lá';

  @override
  String get insightsSummaryNoReminder => 'Gan meabhrúchán';

  @override
  String get insightsListEmpty => 'Níl aon rud anseo faoi láthair.';

  @override
  String get smartInsightUpcomingCostHeading => 'Athnuachain le teacht';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cosnóidh $count athnuachan sna 3 mhí atá romhainn thart ar $amount.',
      one: 'Cosnóidh $count athnuachan sna 3 mhí atá romhainn thart ar $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Do sheachtain';

  @override
  String get weeklyRecapNothing => 'Níl aon rud ag dul in éag an tseachtain seo.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tá $count taifead ag dul in éag an tseachtain seo.',
      one: 'Tá $count taifead ag dul in éag an tseachtain seo.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'D\'athnuaigh tú $count taifead an tseachtain seo caite.',
      one: 'D\'athnuaigh tú $count taifead an tseachtain seo caite.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Chosain athnuachain na seachtaine seo caite $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Dún';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count as $total taifead le dáta le teacht';
  }

  @override
  String get timelineRepeats => 'Athrá';

  @override
  String get calendarNextExpiry => 'An chéad éag eile';

  @override
  String get calendarViewMonth => 'Mí';

  @override
  String get calendarViewList => 'Liosta';

  @override
  String get calendarLegendExpiry => 'Téann in éag';

  @override
  String get calendarLegendReminder => 'Meabhrúchán';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count ag dul in éag',
      one: '$month: $count ag dul in éag',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'Níl aon rud ag dul in éag in $month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Thart ar $amount le hathnuachan';
  }

  @override
  String get calendarThisWeek => 'An tseachtain seo';

  @override
  String get calendarNextWeek => 'An tseachtain seo chugainn';

  @override
  String get calendarListEmpty => 'Níl aon rud sna 12 mhí atá romhainn.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lá fágtha',
      one: '$count lá fágtha',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chuaigh in éag $count lá ó shin',
      one: 'Chuaigh in éag $count lá ó shin',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Cuir taifead leis a théann in éag an lá seo';

  @override
  String get calendarPickMonth => 'Roghnaigh mí';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Meabhrúchán: téann $name in éag ar $date';
  }

  @override
  String remTitleToday(String recordName) {
    return 'Rachaidh $recordName in éag inniu';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return 'Rachaidh $recordName in éag amárach';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Rachaidh $recordName in éag i gceann $days lá',
      many: 'Rachaidh $recordName in éag i gceann $days lá',
      few: 'Rachaidh $recordName in éag i gceann $days lá',
      two: 'Rachaidh $recordName in éag i gceann $days lá',
      one: 'Rachaidh $recordName in éag i gceann $days lá',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return 'Tá $recordName imithe in éag';
  }

  @override
  String get remLockedTitle => 'Tá aird ag teastáil ó thaifead faoi ghlas';

  @override
  String remLockedBody(String date) {
    return 'Is é $date a dháta. Díghlasáil Vaultara chun a fheiceáil cén taifead atá ann.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Rachaidh do thaifead \"$recordName\" in éag inniu.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Rachaidh do thaifead \"$recordName\" in éag amárach.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Rachaidh do thaifead \"$recordName\" in éag ar $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, rachaidh do thaifead \"$recordName\" in éag inniu.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, rachaidh do thaifead \"$recordName\" in éag amárach.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, rachaidh do thaifead \"$recordName\" in éag ar $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: rachaidh an taifead \"$recordName\" in éag inniu.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: rachaidh an taifead \"$recordName\" in éag amárach.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: rachaidh an taifead \"$recordName\" in éag ar $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Chuaigh do thaifead \"$recordName\" in éag ar $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: chuaigh an taifead \"$recordName\" in éag ar $date.';
  }

  @override
  String get remTipToday => 'Athnuaite cheana? Nuashonraigh a dháta.';

  @override
  String get remTipTomorrow => 'Athnuaigh anois é ionas nach rachaidh sé in éag.';

  @override
  String get remTipEarly => 'Coinníonn athnuachan luath clúdaithe thú.';

  @override
  String get remTipLast => 'Seo do mheabhrúchán deireanach sula rachaidh sé in éag.';

  @override
  String get remTipExpired => 'Athnuaigh é, nó nuashonraigh a dháta má tá sé déanta agat cheana.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Tá sé in am tosú ar \"$recordName\" a athnuachan. Rachaidh sé in éag ar $date, mar sin má thosaíonn tú anois beidh neart ama agat.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Tá sé in am tosú ar \"$recordName\" ($person) a athnuachan. Rachaidh sé in éag ar $date, mar sin má thosaítear anois beidh neart ama ann.';
  }

  @override
  String get notifChannelName => 'Meabhrúcháin éaga';

  @override
  String get notifChannelDescription => 'Meabhrúcháin sula rachaidh do thaifid in éag';

  @override
  String get notifTestTitle => 'Fógra tástála';

  @override
  String get notifTestBody => 'Seo mar a thagann meabhrúcháin Vaultara.';

  @override
  String get notifTestAction => 'Seol fógra tástála';

  @override
  String get notifTestSubtitle => 'Seiceáil go dtagann meabhrúcháin chuig an bhfón seo';

  @override
  String get notifTestSent => 'Tástáil seolta. Ba cheart di teacht i gceann cúpla soicind.';

  @override
  String get notifAfterExpiryTitle => 'Tar éis dul in éag';

  @override
  String get notifAfterExpirySubtitle => 'Meabhrúcháin 3 agus 14 lá tar éis do thaifead dul in éag, mura bhfuil sé athnuaite';

  @override
  String get notifWeeklyTitle => 'Achoimre an Luain';

  @override
  String get notifWeeklySubtitle => 'Nóta maidin Dé Luain nuair a rachaidh rud éigin in éag an tseachtain sin';

  @override
  String get notifPushSection => 'Teaghlach';

  @override
  String get notifHouseholdTitle => 'Taifid roinnte';

  @override
  String get notifHouseholdSubtitle => 'Nuair a chuirtear taifead comhroinnte leis, nuair a fhaigheann sé dáta éaga nua nó nuair a scriostar é, nó nuair a bheidh sé ag dul in éag go luath gan athnuachan';

  @override
  String get notifUpdatesTitle => 'Nuashonruithe a d\'iarr tú';

  @override
  String get notifUpdatesSubtitle => 'Nuair a sheolann duine sonraí nua taifid';

  @override
  String get notifSecurityNote => 'Seoltar foláirimh faoi shínithe isteach nua ar do chuntas i gcónaí.';

  @override
  String get notifSecurityNoteBusiness => 'Seoltar foláirimh faoi shínithe isteach nua agus faoi nuashonruithe a d’iarr tú i gcónaí.';

  @override
  String get batteryWarningText => 'Tá coigilt ceallraí ag cur srian ar Vaultara, mar sin b’fhéidir nach dtiocfaidh meabhrúcháin.';

  @override
  String get batteryWarningFix => 'Socraigh';

  @override
  String get notifHelpSection => 'Cabhair';

  @override
  String get notifIosHelpTitle => 'Gan meabhrúcháin a fháil?';

  @override
  String get notifIosHelpSubtitle => 'Seiceáil socruithe do iPhone';

  @override
  String get notifIosHelpStep1 => 'Oscail Socruithe, ansin Fógraí, ansin Vaultara, agus cas air Ceadaigh Fógraí.';

  @override
  String get notifIosHelpStep2 => 'Cas air Scáileán Glasála, Lárionad Fógraí agus Meirgí.';

  @override
  String get notifIosHelpStep3 => 'Má úsáideann tú Fócas, cuir Vaultara leis na haipeanna a cheadaíonn sé.';

  @override
  String get notifIosHelpStep4 => 'Oscail Vaultara gach cúpla seachtain. Ní choinníonn iPhone ach líon teoranta meabhrúchán chun cinn, agus pleanálann oscailt na haipe na cinn eile.';

  @override
  String get homeNextUpEmpty => 'Níl aon rud ag dul in éag go luath. Tá gach rud réidh.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dlite laistigh de 30 lá',
      many: '$count dlite laistigh de 30 lá',
      few: '$count dlite laistigh de 30 lá',
      two: '$count dlite laistigh de 30 lá',
      one: '$count dlite laistigh de 30 lá',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Catagóirí greamaithe';

  @override
  String get notifAskTitle => 'Faigh do mheabhrúcháin in am';

  @override
  String get notifAskBody => 'Ní féidir le Vaultara tú a mheabhrú sula rachaidh rud éigin in éag ach amháin má tá fógraí ceadaithe. Ní sheolaimid ach meabhrúcháin agus foláirimh thábhachtacha cuntais.';

  @override
  String get notifAskAllow => 'Ceadaigh fógraí';

  @override
  String get notifAskLater => 'Ní anois';

  @override
  String get signInTooManyTries => 'An iomarca iarrachtaí. Fan nóiméad sula ndéanfaidh tú iarracht arís, nó athshocraigh do phasfhocal.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Bain triail eile as i gceann $seconds soicind',
      many: 'Bain triail eile as i gceann $seconds soicind',
      few: 'Bain triail eile as i gceann $seconds shoicind',
      two: 'Bain triail eile as i gceann $seconds shoicind',
      one: 'Bain triail eile as i gceann $seconds soicind',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Cóid chúltaca';

  @override
  String get backupCodesIntro => 'Má chailleann tú d\'fhón nó d\'aip fíordheimhnithe, ligeann cód cúltaca duit síniú isteach. Oibríonn gach cód uair amháin.';

  @override
  String get backupCodesShownOnce => 'Ní thaispeántar na cóid seo ach uair amháin. Sábháil iad in áit shábháilte, i bhfad ón bhfón seo.';

  @override
  String get backupCodesCopy => 'Cóipeáil';

  @override
  String get backupCodesSave => 'Sábháil nó comhroinn';

  @override
  String get backupCodesSaved => 'Tá mo chóid sábháilte agam';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cód cúltaca fágtha',
      many: '$count gcód cúltaca fágtha',
      few: '$count chód cúltaca fágtha',
      two: '$count chód cúltaca fágtha',
      one: '$count chód cúltaca fágtha',
      zero: 'Níl aon chód cúltaca fágtha',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Déan cóid chúltaca';

  @override
  String get backupCodesMakeNew => 'Déan cóid nua';

  @override
  String get backupCodesReplaceTitle => 'Cóid chúltaca nua a dhéanamh?';

  @override
  String get backupCodesReplaceBody => 'Stopfaidh do sheanchóid ag obair láithreach.';

  @override
  String get backupCodesFileTitle => 'Cóid chúltaca Vaultara';

  @override
  String get backupCodesEachOnce => 'Oibríonn gach cód uair amháin. Coinnigh in áit shábháilte iad.';

  @override
  String get backupCodesCopied => 'Cóipeáladh na cóid chúltaca. Glanfar ón ngearrthaisce iad i gceann nóiméid.';

  @override
  String get backupCodesNone => 'Níl aon cheann déanta fós';

  @override
  String get backupCodesTileHint => 'Sínigh isteach má chailleann tú d\'fhón';

  @override
  String get backupCodeUseTitle => 'Úsáid cód cúltaca';

  @override
  String get backupCodeUseBody => 'Cuir isteach ceann de na cóid chúltaca a shábháil tú. Má úsáideann tú ceann, casfar fíorú dhá chéim as, ionas gur féidir leat é a shocrú arís ar d\'fhón nua.';

  @override
  String get backupCodeLabel => 'Cód cúltaca';

  @override
  String get backupCodeFormat => 'Breathnaíonn cóid chúltaca mar ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Níor oibrigh an cód sin. Seiceáil é agus bain triail eile as.';

  @override
  String get backupCodeBack => 'Úsáid m\'aip fíordheimhnithe';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Céim $step as $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Taispeánfar é mar Vaultara ($email) i d\'aip.';
  }

  @override
  String get twoStepCodesChange => 'Athraíonn cóid gach 30 soicind. Cuir isteach an ceann atá le feiceáil anois.';

  @override
  String get twoStepPaste => 'Greamaigh';

  @override
  String get twoStepBackupNext => 'Déan cóid chúltaca ionas gur féidir leat síniú isteach fiú má chailleann tú an fón seo.';

  @override
  String get twoStepAppLockTitle => 'Cuir glas ar an aip freisin';

  @override
  String get twoStepAppLockBody => 'Cosnaíonn dhá chéim an síniú isteach. Iarrann glas na haipe do mhéarlorg, d\'aghaidh nó glas an scáileáin gach uair a osclaítear Vaultara.';

  @override
  String get twoStepAppLockAction => 'Cas glas na haipe air';

  @override
  String get twoStepSignOutOthersBody => 'Sínithe isteach áit éigin nach n-aithníonn tú? Sínigh amach as gléasanna eile.';

  @override
  String get twoStepReviewDevices => 'Athbhreithnigh gléasanna';

  @override
  String get twoStepSkipForNow => 'Scipeáil anois';

  @override
  String get twoStepOffTitle => 'Tá fíorú dhá chéim casta as';

  @override
  String get twoStepOffBody => 'Shínigh tú isteach le cód cúltaca, mar sin casadh fíorú dhá chéim as. Socraigh arís é ar an bhfón seo chun do chuntas a choinneáil slán.';

  @override
  String get expiryAlreadyPassed => 'Tá an dáta seo caite, mar sin sábhálfar an taifead mar thaifead imithe in éag.';

  @override
  String get expiryEndsToday => 'Rachaidh sé seo in éag inniu.';

  @override
  String categoryCreatedAddGroup(String name) {
    return 'Cruthaíodh $name. Grúpa a chur leis?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return 'Cruthaíodh $name. Taifead a chur leis?';
  }

  @override
  String get groupIdeaCertificates => 'Teastais';

  @override
  String get groupIdeaLicences => 'Ceadúnais';

  @override
  String get groupIdeaContracts => 'Conarthaí';

  @override
  String get groupIdeaPermits => 'Ceadanna';

  @override
  String get groupIdeaInsurance => 'Árachas';

  @override
  String get assistantCategoryAddTitle => 'Catagóir nua';

  @override
  String get assistantCategoryAddNote => 'Roghnaítear deilbhín ón ainm. Is féidir leat é a athrú ar ball.';

  @override
  String get assistantCategoryRenameTitle => 'Athainmnigh an chatagóir';

  @override
  String get assistantGroupAddTitle => 'Grúpa nua';

  @override
  String get assistantGroupRenameTitle => 'Athainmnigh an grúpa';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bog $count taifead',
      many: 'Bog $count dtaifead',
      few: 'Bog $count thaifead',
      two: 'Bog $count thaifead',
      one: 'Bog $count taifead',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Athchóirigh an taifead';

  @override
  String get assistantRestoreNote => 'Tagann an taifead agus a mheabhrúcháin ar ais.';

  @override
  String get assistantShareTitle => 'Roinn leis an teaghlach';

  @override
  String get assistantUnshareTitle => 'Déan príobháideach';

  @override
  String get assistantShareNote => 'Is féidir le gach duine i do theaghlach é a fheiceáil agus a chur in eagar.';

  @override
  String get assistantUnshareNote => 'Ní fheicfidh do theaghlach é a thuilleadh.';

  @override
  String get assistantShareDone => 'Roinnte le do theaghlach';

  @override
  String get assistantUnshareDone => 'Tá an taifead príobháideach arís';

  @override
  String get assistantStepCategories => 'Do chatagóirí á seiceáil…';

  @override
  String get assistantStepCosts => 'Costais athnuachana á suimiú…';

  @override
  String get assistantStepVisa => 'Rialacha víosa á seiceáil…';

  @override
  String get signUpCheckEmailTitle => 'Seiceáil do ríomhphost';

  @override
  String get signUpAlreadyHint => 'Má tá cuntas Vaultara ag an seoladh seo cheana, míníonn an ríomhphost cad atá le déanamh ina ionad.';

  @override
  String get signUpCodeWrong => 'Tá an cód sin mícheart nó imithe in éag. Seiceáil an ríomhphost is déanaí ó Vaultara, nó tapáil Athsheol an cód.';

  @override
  String get signUpCreatedSignIn => 'Tá do chuntas réidh. Téigh ar ais agus sínigh isteach le do ríomhphost agus do phasfhocal.';

  @override
  String get signUpResent => 'Sheolamar ríomhphost nua.';

  @override
  String emailDidYouMean(String email) {
    return 'An raibh $email i gceist agat?';
  }

  @override
  String get signInWrongDetailsHelp => 'Seiceáil an ríomhphost agus an pasfhocal. Ar dhearmad tú do phasfhocal, nó an bhfuil tú nua ar Vaultara?';

  @override
  String get passwordResetIfAccount => 'Má tá cuntas Vaultara ann don ríomhphost seo, tá nasc athshocraithe ar an mbealach. Seiceáil do bhosca isteach.';

  @override
  String get socialContinueGoogle => 'Lean ar aghaidh le Google';

  @override
  String get socialContinueApple => 'Lean ar aghaidh le Apple';

  @override
  String get socialOr => 'nó';

  @override
  String get socialNotAvailable => 'Níl an rogha síniú isteach seo ar fáil faoi láthair. Úsáid do ríomhphost agus do phasfhocal ina ionad.';

  @override
  String get socialAccountExists => 'Tá cuntas Vaultara ag an ríomhphost seo cheana. Sínigh isteach le do ríomhphost agus do phasfhocal.';

  @override
  String reauthWithProvider(String provider) {
    return 'Chun do chuntas a choinneáil slán, deimhnigh gur tusa atá ann le $provider.';
  }

  @override
  String get legendWithinWeek => 'Laistigh de 7 lá';

  @override
  String get legendWithinMonth => 'Laistigh de 30 lá';

  @override
  String get legendLater => 'Níos déanaí';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ag dul in éag sna $days lá atá romhainn: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count eile',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Gach rud ceart go dtí $date';
  }

  @override
  String get comingUpSeeAll => 'Féach ar fad';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count athnuachan. Tosaigh go luath ionas nach gcarnfaidh siad.',
      many: '$month: $count n-athnuachan. Tosaigh go luath ionas nach gcarnfaidh siad.',
      few: '$month: $count athnuachan. Tosaigh go luath ionas nach gcarnfaidh siad.',
      two: '$month: $count athnuachan. Tosaigh go luath ionas nach gcarnfaidh siad.',
      one: '$month: $count athnuachan. Tosaigh go luath ionas nach gcarnfaidh siad.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Cuntas agus slándáil';

  @override
  String get profileSectionPeople => 'Daoine';

  @override
  String get profileSectionYourData => 'Do shonraí';

  @override
  String get profileSectionPreferences => 'Roghanna';

  @override
  String get displayTitle => 'Taispeáint';

  @override
  String get exportCalendarScreenTitle => 'Easpórtáil agus féilire';

  @override
  String get exportCalendarTileSubtitle => 'PDF, comhad féilire agus nasc féilire beo';

  @override
  String get helpTileSubtitle => 'Ranganna teagaisc, Fiafraigh de Vaultara agus ríomhphost chuig tacaíocht';

  @override
  String get helpEmailTitle => 'Seol ríomhphost chugainn';

  @override
  String get helpEmailSubtitle => 'Cuirtear leagan na haipe agus samhail an fhóin leis duit. Do thaifid riamh.';

  @override
  String get helpCopyAddress => 'Cóipeáil an seoladh';

  @override
  String get helpAddressCopied => 'Cóipeáladh an seoladh ríomhphoist';

  @override
  String get helpNoMailApp => 'Níor aimsíodh aip ríomhphoist ar an bhfón seo. Cóipeáil an seoladh agus scríobh chugainn ó aon seirbhís ríomhphoist.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Leathanach $page de $total · Ullmhaithe le Vaultara';
  }

  @override
  String get proofPackColRecord => 'Taifead';

  @override
  String get proofPackColHolder => 'Sealbhóir';

  @override
  String get proofPackColExpires => 'Téann in éag';

  @override
  String get proofPackColStatus => 'Stádas';

  @override
  String get assistantReport => 'Tuairiscigh';

  @override
  String get assistantReportTitle => 'Tuairiscigh an freagra seo';

  @override
  String get assistantReportBody => 'Seoltar an cheist agus an freagra seo chuig Vorkalis lena n-athbhreithniú.';

  @override
  String get assistantReportHarmful => 'Maslach nó díobhálach';

  @override
  String get assistantReportWrong => 'Mícheart nó míthreorach';

  @override
  String get assistantReportOther => 'Rud éigin eile';

  @override
  String get assistantReportThanks => 'Go raibh maith agat. Déanfaimid athbhreithniú ar an bhfreagra seo.';

  @override
  String get groupsNoRecordsSection => 'Níl aon taifid ann fós';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Athraithe ag $name $days lá ó shin',
      many: 'Athraithe ag $name $days lá ó shin',
      few: 'Athraithe ag $name $days lá ó shin',
      two: 'Athraithe ag $name $days lá ó shin',
      one: 'Athraithe ag $name inné',
      zero: 'Athraithe ag $name inniu',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Na taifid a chuir mé leis amháin';

  @override
  String get notifSharedOnlyMineSubtitle => 'Cuir i gcuimhne dom na taifid roinnte a chuir mé féin leis amháin. Feictear taifid daoine eile san aip fós.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Éagann an pas sula n-imeoidh tú';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Éagann an víosa sula n-imeoidh tú';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Críochnaíonn an t-árachas taistil sula n-imeoidh tú';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Éagann an ceadúnas tiomána sula n-imeoidh tú';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count taistealaí',
      one: '1 taistealaí',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days lá sula n-imíonn tú',
      one: 'lá amháin sula n-imíonn tú',
    );
    return 'Éagann $name ar $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Stopadh ag éisteacht';

  @override
  String get assistantPhotoButton => 'Grianghraf de cháipéis';

  @override
  String get assistantPhotoMessage => 'Seo grianghraf de cháipéis';

  @override
  String get assistantPhotoUnreadable => 'Níorbh fhéidir an téacs ar an ngrianghraf seo a léamh. Bain triail eile as i solas maith.';

  @override
  String get assistantContinue => 'Lean ar aghaidh';

  @override
  String get voiceLanguageTitle => 'Teanga an ghutha';

  @override
  String voiceLanguageFallback(String language) {
    return 'Ní féidir le do ghuthán éisteacht sa teanga seo, mar sin tá sé ag éisteacht i $language.';
  }

  @override
  String get voiceLanguageChange => 'Athraigh';

  @override
  String get assistantForgetWords => 'Déan dearmad ar fhocail foghlamtha';

  @override
  String get assistantForgetWordsBody => 'Déanfaidh Ask Vaultara dearmad ar na focail a d\'fhoghlaim sé do do thaifid. Fanann do chomhráite agus do thaifid.';

  @override
  String get assistantForgetWordsConfirm => 'Déan dearmad';

  @override
  String get assistantForgetWordsDone => 'Rinneadh dearmad ar na focail foghlamtha';

  @override
  String appointmentBring(String items) {
    return 'Tabhair leat: $items';
  }

  @override
  String get appointmentReminderTitle => 'Coinne athnuachana';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: tá do choinne ag $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: tá do choinne amárach.';
  }

  @override
  String get assistantStepRenewal => 'Do phlean athnuachana á ullmhú';

  @override
  String get assistantStepWeb => 'Foinsí oifigiúla á seiceáil';

  @override
  String get coachAppointmentBring => 'Tabhair leat';

  @override
  String get coachAppointmentNote => 'Gheobhaidh tú meabhrúchán an tráthnóna roimhe, agus dhá uair an chloig roimhe má tá an t-am socraithe.';

  @override
  String get coachAppointmentRemove => 'Bain an choinne';

  @override
  String get coachAppointmentSaved => 'Coinne sábháilte';

  @override
  String get coachAppointmentStep => 'Téigh chuig an gcoinne';

  @override
  String get coachAppointmentTitle => 'Coinne';

  @override
  String get coachAppointmentWhen => 'Cathain';

  @override
  String get coachAppointmentWhere => 'Cá háit';

  @override
  String get coachAskNext => 'Fiafraigh de Vaultara an chéad chéim eile';

  @override
  String coachAskNextPrompt(String name) {
    return 'Cad é an chéad chéim eile chun mo $name a athnuachan?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Conas a athnuafaidh mé mo $name? Déan plean athnuachana dom leis na céimeanna oifigiúla.';
  }

  @override
  String get coachBookNote => 'Cuireann tú an choinne in áirithe ar an suíomh oifigiúil. Ní dhéanann Vaultara é duit riamh.';

  @override
  String get coachBookOnSite => 'Cuir in áirithe ar an suíomh oifigiúil';

  @override
  String get coachBookingLabel => 'Áirithint';

  @override
  String get coachCountryLabel => 'Tír';

  @override
  String get coachFeeLabel => 'Táille';

  @override
  String get coachGetSteps => 'Faigh na céimeanna do mo thír';

  @override
  String get coachLinkFailed => 'Níorbh fhéidir an nasc a oscailt.';

  @override
  String get coachNoPlan => 'Níl plean athnuachana ag an taifead seo fós.';

  @override
  String get coachOpenLink => 'Oscail an leathanach oifigiúil';

  @override
  String get coachPlanNote => 'Éiríonn na céimeanna mar sheicliosta athnuachana an taifid seo, leis na naisc oifigiúla.';

  @override
  String get coachPlanSaved => 'Plean athnuachana sábháilte';

  @override
  String get coachPlanTitle => 'Do phlean athnuachana';

  @override
  String get coachProcessingLabel => 'Am próiseála';

  @override
  String get coachPromoBody => 'Aimsíonn Ask Vaultara na fíorchéimeanna do do thír ar shuímh oifigiúla, leis an táille, an fad ama agus cá háit le háirithint.';

  @override
  String get coachPromoTitle => 'Cóitseálaí athnuachana';

  @override
  String get coachRulesChange => 'Féadfaidh rialacha agus táillí athrú. Seiceáil an leathanach oifigiúil sula n-íocann tú.';

  @override
  String get coachSourcesLabel => 'Foinsí';

  @override
  String get coachStepDoneTitle => 'Marcáil an chéim mar déanta';

  @override
  String coachStepLabel(int number) {
    return 'Céim $number';
  }

  @override
  String get coachStepUndoTitle => 'Marcáil an chéim mar gan déanamh';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count céim',
      many: '$count gcéim',
      few: '$count chéim',
      two: '2 chéim',
      one: '1 chéim',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Cad atá romham?';

  @override
  String get talkBye => 'Slán.';

  @override
  String get talkConfirmAsk => 'Abair tá chun deimhniú, nó níl chun scipeáil.';

  @override
  String get talkDone => 'Déanta.';

  @override
  String get talkEnd => 'Críochnaigh';

  @override
  String get talkListening => 'Ag éisteacht…';

  @override
  String get talkNoVoice => 'Níl guth ag do ghuthán don teanga seo, mar sin taispeántar freagraí ach ní léitear iad.';

  @override
  String get talkNotDone => 'Níor éirigh leis sin. Seiceáil na sonraí ar an scáileán.';

  @override
  String get talkReady => 'Táim ag éisteacht.';

  @override
  String get talkShortcut => 'Labhair le Vaultara';

  @override
  String get talkSkipped => 'Ceart go leor, scipeáilte.';

  @override
  String get talkSpeaking => 'Ag labhairt. Tapáil chun cur isteach';

  @override
  String get talkTapToSpeak => 'Tapáil chun labhairt';

  @override
  String get talkThinking => 'Ag smaoineamh…';

  @override
  String get talkTitle => 'Mód cainte';

  @override
  String get talkYesWords => 'tá,sea,cinnte,ceart go leor,ok,deimhnigh,déan é,ar aghaidh';

  @override
  String get talkNoWords => 'níl,ní hea,cealaigh,scipeáil,ní anois';

  @override
  String get talkStopWords => 'stop,sin é,sin a bhfuil,slán,slán leat,críochnaigh mód cainte';

  @override
  String get coachApplyInLabel => 'Iarratas ó';

  @override
  String coachCheckedOn(String date) {
    return 'Seiceáilte $date';
  }

  @override
  String get coachWasRight => 'An raibh an plean seo ceart?';

  @override
  String get coachThanks => 'Go raibh maith agat as insint dúinn.';

  @override
  String get coachRecheck => 'Seiceáil arís';

  @override
  String coachRecheckPrompt(String name) {
    return 'Is cosúil go bhfuil an plean athnuachana do mo $name mícheart. Seiceáil na céimeanna oifigiúla arís, le do thoil.';
  }

  @override
  String get coachOfficial => 'Suíomh oifigiúil';

  @override
  String get detailsBank => 'Banc';

  @override
  String get detailsBankHelper => 'Ionas gur féidir le Ask Vaultara céimeanna do bhainc a thaispeáint duit.';

  @override
  String get detailsBankHint => 'Cuir isteach do bhanc';

  @override
  String get detailsCardTitle => 'Sábháil sonraí';

  @override
  String get detailsChooseCountry => 'Roghnaigh tír';

  @override
  String get detailsClear => 'Glan';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, m.sh. $first nó $second';
  }

  @override
  String get detailsInsurer => 'Árachóir';

  @override
  String get detailsInsurerHelper => 'Cé leis a dhéanfaidh tú teagmháil nuair is am athnuachana é.';

  @override
  String get detailsInsurerHint => 'Cuir isteach d\'árachóir';

  @override
  String get detailsIssuedBy => 'Eisithe ag';

  @override
  String get detailsIssuedByHelper => 'An tír a d\'eisigh é. Úsáidtear é le haghaidh na gcéimeanna cearta athnuachana.';

  @override
  String get detailsOptional => '(roghnach)';

  @override
  String get detailsProvider => 'Soláthraí';

  @override
  String get detailsProviderHelper => 'Cé leis a athnuann tú.';

  @override
  String get detailsProviderHint => 'Cuir isteach an soláthraí';

  @override
  String get detailsRegisteredHelper => 'Cá bhfuil an fheithicil cláraithe.';

  @override
  String get detailsRegisteredIn => 'Cláraithe i';

  @override
  String get detailsSaved => 'Sonraí sábháilte';

  @override
  String get detailsStore => 'Siopa';

  @override
  String get detailsStoreBrand => 'Siopa nó branda';

  @override
  String get detailsStoreBrandHint => 'Cuir isteach an siopa nó an branda';

  @override
  String get detailsStoreHint => 'Cuir isteach an siopa';

  @override
  String coachCompanySite(String company) {
    return '$company (suíomh oifigiúil)';
  }

  @override
  String get coachForLabel => 'Do';

  @override
  String get coachSourceLabel => 'Foinse';

  @override
  String get detailsCountry => 'Tír';

  @override
  String get detailsCountryHelper => 'Cá bhfuil sé. Úsáidtear é chun suíomh na cuideachta don tír sin a aimsiú.';

  @override
  String get detailsReference => 'Uimhir pholasaí nó doiciméid';

  @override
  String get detailsReferenceHelper => 'I bhfolach ar an scáileán agus ní sheoltar chuig Ask Vaultara riamh é.';

  @override
  String get detailsReferenceHide => 'Folaigh an uimhir';

  @override
  String get detailsReferenceShow => 'Taispeáin an uimhir';

  @override
  String homeFromPhone(String country) {
    return '$country (ó do ghuthán)';
  }

  @override
  String get homeNotSet => 'Gan socrú';

  @override
  String get homeSectionTitle => 'Cá bhfuil tú i do chónaí';

  @override
  String get guideStartExpired => 'Tá sé imithe in éag. Tosaigh anois.';

  @override
  String get guideStartSoon => 'Rachaidh sé in éag go luath. Tosaigh anois.';

  @override
  String get scanNumberSaved => 'Shábhálamar an uimhir mar uimhir thagartha freisin. Fanann sí i bhfolach.';

  @override
  String get scanNumberSavedOnly => 'Shábhálamar an uimhir mar uimhir thagartha. Líon an chuid eile thíos.';

  @override
  String get detailsReferenceHint => 'Mar atá sé clóite ar an gcárta, an polasaí nó an doiciméad';

  @override
  String get renewsHelper => 'Do shíntiúis agus orduithe dochair a athnuann iad féin. Nuair a théann an dáta thart, bogann Vaultara ar aghaidh é.';

  @override
  String get renewsLabel => 'Athnuann sé féin';

  @override
  String get renewsEveryMonth => 'Athnuann sé féin gach mí';

  @override
  String get renewsEveryYear => 'Athnuann sé féin gach bliain';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Athnuann sé féin gach $months mhí',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Athdhéantar';

  @override
  String get repeatsHelper => 'Nuair a athnuann tú é, molann Vaultara an chéad dáta eile. Ní bhogann sé féin riamh.';

  @override
  String scanHolderAdd(Object name) {
    return 'Cuir $name leis';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Is le $name é seo, nach bhfuil i do Dhaoine fós.';
  }

  @override
  String get scanHolderMine => 'Is liomsa é';

  @override
  String get scanHolderTitle => 'Cé leis an doiciméad seo?';

  @override
  String rolledBody(Object date) {
    return 'Bhog Vaultara é go $date. Seiceáil gur athnuadh é i ndáiríre.';
  }

  @override
  String rolledTitle(Object name) {
    return 'D\'athnuaigh $name é féin';
  }

  @override
  String get rolledTitleLocked => 'D\'athnuaigh taifead faoi ghlas é féin';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Bhog Vaultara é ó $from go $to. Seiceáil gur athnuadh é i ndáiríre.';
  }

  @override
  String get rolledCheckYes => 'Athnuadh é';

  @override
  String get rolledCheckNo => 'Níor athnuadh é';

  @override
  String rolledUndone(String date) {
    return 'Tá $date ar ais. Ní athnuann sé féin a thuilleadh.';
  }

  @override
  String get digestGroupedSubtitle => 'Tagann meabhrúcháin an lae chéanna mar fhógra amháin ag d\'am meabhrúcháin. Faigheann taifid a théann in éag amárach, inniu nó atá imithe in éag a gcuid féin fós.';

  @override
  String get secBillingChanged => 'Plean athraithe';

  @override
  String get plansSellerGoogle => 'Gearrann Google Play é mar Vorkalis, an comhlacht a dhéanann Vaultara.';

  @override
  String get plansSellerApple => 'Gearrann an App Store é mar Vorkalis, an comhlacht a dhéanann Vaultara.';

  @override
  String get identityConfirmReason => 'Deimhnigh gur tusa atá ann';

  @override
  String get rootedTitle => 'Is cosúil go bhfuil an fón seo rútáilte';

  @override
  String get rootedBody => 'Is cosúil go bhfuil a ghnáthchosaintí múchta, mar sin b\'fhéidir go mbeadh aipeanna eile in ann an méid a choinníonn Vaultara ar an bhfón seo a léamh. Oibríonn do chuntas fós, ach tá do thaifid níos sábháilte ar fhón nach bhfuil rútáilte ná jailbreakáilte.';

  @override
  String get rootedOk => 'Tuigim';

  @override
  String detailsReferenceLocked(String number) {
    return 'Criptithe ($number). Díghlasáil an criptiú ar an bhfón seo le d\'eochair athshlánaithe chun é a fheiceáil nó a athrú.';
  }

  @override
  String get photoLockNumbersToo => 'Glasáiltear uimhreacha doiciméad i do thaifid ar an mbealach céanna: ní stóráiltear ach na ceithre charachtar deiridh inléite.';

  @override
  String assistantLimitHour(String time) {
    return 'Sheol tú a lán ceisteanna san uair dheireanach. Is féidir leat fiafraí arís ag $time. Oibríonn gach rud eile in Vaultara mar is gnáth.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Shroich tú teorainn an lae inniu de \"Fiafraigh de Vaultara\". Athshocraítear í ag $time. Oibríonn gach rud eile in Vaultara mar is gnáth.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Shroich tú teorainn an lae inniu de \"Fiafraigh de Vaultara\". Athshocraítear í amárach ag $time. Oibríonn gach rud eile in Vaultara mar is gnáth.';
  }

  @override
  String get assistantSupportTitle => 'Seol ríomhphost chuig tacaíocht Vorkalis';

  @override
  String get assistantSupportMessage => 'Teachtaireacht';

  @override
  String get assistantSupportNote => 'Cuirtear leagan na haipe, an fón, an córas, an teanga agus an plean leis. Freagraíonn an fhoireann tacaíochta chuig an ríomhphost a úsáideann tú chun síniú isteach.';

  @override
  String assistantSupportSent(String email) {
    return 'Seolta chuig tacaíocht Vorkalis. Ba cheart freagra a fháil ag $email laistigh de lá oibre amháin.';
  }

  @override
  String get assistantSupportLimit => 'Tá ríomhphost seolta agat chuig an tacaíocht cúpla uair inniu cheana. Bain triail eile as amárach, nó scríobh go díreach chuig support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Deimhnigh do sheoladh ríomhphoist ar dtús, ionas gur féidir leis an tacaíocht freagra a thabhairt ort.';

  @override
  String get assistantSupportFailed => 'Níorbh fhéidir an ríomhphost a sheoladh. Bain triail eile as níos déanaí, nó scríobh go díreach chuig support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Tabhair cuireadh chuig do líon tí';

  @override
  String get assistantInviteNote => 'Seolann Vaultara nasc cuiridh chucu i ríomhphost. Oibríonn sé uair amháin, ar feadh 7 lá.';

  @override
  String assistantInviteSent(String email) {
    return 'Cuireadh seolta chuig $email.';
  }

  @override
  String get assistantInviteFailed => 'Níorbh fhéidir an cuireadh a sheoladh. Bain triail eile as, nó roinn cuireadh ó do líon tí ina ionad.';

  @override
  String get assistantCalendarNote => 'Osclaíonn d\'aip féilire leis an imeacht agus meabhrúchán 7 lá roimh ré.';

  @override
  String get assistantSendLinkTitle => 'Seol nasc slán';

  @override
  String get assistantSendLinkWorks => 'Oibríonn an nasc ar feadh';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours u';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Ní sheoltar ach nasc, riamh na sonraí féin. Roghnaíonn tú conas é a sheoladh, agus is féidir leat é a stopadh níos luaithe in $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'An mhí romhat';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Ar an 1ú, seolann $assistant cad atá le hathnuachan, cé mhéad a chosnóidh sé agus na turais atá romhat';
  }

  @override
  String get monthAheadQuestion => 'Cad atá le déanamh agam an mhí seo?';

  @override
  String get assistantStepSupport => 'Do ríomhphost á scríobh';

  @override
  String get assistantStepSecurity => 'Slándáil do chuntais á seiceáil';

  @override
  String get talkFinishOnScreen => 'Tá sé oscailte ar do scáileán. Críochnaigh ansin, ansin tapáil chun labhairt arís.';

  @override
  String get assistantUndoTitle => 'Cealaigh an t-athrú deireanach';

  @override
  String get assistantUndoNothing => 'Níl aon rud sa chomhrá seo le cealú.';

  @override
  String get assistantSecurityFixNote => 'Osclaítear Slándáil agus príobháideachas agus tosaíonn sé an socrú seo.';

  @override
  String get assistantStopLinksTitle => 'Múch naisc chomhroinnte';

  @override
  String get assistantStopLinksExpired => 'Naisc imithe in éag agus naisc nár osclaíodh riamh';

  @override
  String get assistantStopLinksAll => 'Gach nasc comhroinnte';

  @override
  String get assistantStopLinksNote => 'Ní féidir le duine ar bith na naisc seo a oscailt arís. Fanann do thaifid mar atá siad.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Naisc múchta: $count.';
  }

  @override
  String get chatKeepTitle => 'Coinnigh comhráite ar feadh';

  @override
  String get chatKeepWeek => '1 seachtain';

  @override
  String get chatKeepMonth => '1 mhí';

  @override
  String get chatKeepThreeMonths => '3 mhí';

  @override
  String chatKeepNote(String period) {
    return 'Sábháiltear comhráite i do chuntas ionas gur féidir leat filleadh orthu, agus ansin scriostar iad go huathoibríoch. Coinnigh comhráite ar feadh: $period.';
  }

  @override
  String get chatDontSave => 'Ná sábháil an comhrá seo';

  @override
  String get chatNotSaved => 'Níl an comhrá seo á shábháil. Scriosadh a raibh sábháilte de.';

  @override
  String get chatForgetTitle => 'Déan dearmad ar an gcomhrá seo';

  @override
  String get chatForgetNote => 'Scriostar an comhrá as do chuntas agus glantar den scáileán é.';

  @override
  String get secretPassword => 'Ní théann pasfhocail isteach sa chomhrá riamh, agus ní bhíonn ceann de dhíth ar Ask Vaultara riamh. Níor seoladh ná níor sábháladh an teachtaireacht seo.';

  @override
  String get secretCode => 'Ní théann cóid aonuaire isteach sa chomhrá riamh. Ní iarrann Vaultara iad riamh, mar sin ná tabhair ceann d\'aon duine a iarrann é. Níor seoladh ná níor sábháladh an teachtaireacht seo.';

  @override
  String get secretCard => 'Ní théann uimhreacha cártaí isteach sa chomhrá riamh. Chun cárta a leanúint, cuir leis é mar thaifead lena dháta éaga. Níor seoladh ná níor sábháladh an teachtaireacht seo.';

  @override
  String numberEnding(String last) {
    return 'uimhir dar críoch $last';
  }

  @override
  String get securityAlertQuestion => 'Fuair mé foláireamh slándála. An mise a bhí ann, agus cad ba cheart dom a dhéanamh?';

  @override
  String get assistantStepScam => 'Ag seiceáil na teachtaireachta';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Ró-ghearr d\'uimhir aitheantais ón tír seo ($country): $count as $expected. Seiceáil an bhfuil digit in easnamh.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Ró-fhada d\'uimhir aitheantais ón tír seo ($country): $count as $expected. Seiceáil an bhfuil digit breise ann.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Ró-ghearr d\'uimhir phas ón tír seo ($country): $count as $expected. Seiceáil an bhfuil digit nó litir in easnamh.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Ró-fhada d\'uimhir phas ón tír seo ($country): $count as $expected. Seiceáil an bhfuil digit nó litir bhreise ann.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Ní cosúil le huimhir ón tír seo é ($country). Ba cheart go mbeadh sé mar seo: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Ní cosúil le huimhir ón tír seo é ($country). Seiceáil na litreacha agus na digití.';
  }

  @override
  String get idCheckDigit => 'Ní hionann an digit seiceála, mar sin d\'fhéadfadh digit a bheith mícheart nó dhá cheann a bheith malartaithe.';

  @override
  String get idCheckDate => 'Ní fíordháta é an dáta breithe san uimhir seo. Seiceáil na digití sin.';

  @override
  String get idCheckCardNote => 'Más uimhir an chárta féin í seo agus ní an uimhir aitheantais, is féidir neamhaird a dhéanamh de seo.';

  @override
  String idCheckOk(String country) {
    return 'Tá sé seo ag teacht le formáid uimhreacha na tíre seo ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Ag seiceáil na huimhreach';

  @override
  String idHintSwap(String first, String second) {
    return 'Má mhalartaíonn tú digití $first agus $second, tá sé bailí.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Má chuireann tú $digit isteach mar dhigit $position, tá sé bailí.';
  }

  @override
  String idHintExtra(String position) {
    return 'Má bhaineann tú digit $position amach, tá sé bailí.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return 'Is dócha gur \"$fixed\" a léadh mícheart é \"$read\". Leis an athrú sin tá sé bailí.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Tá sé bailí do thír eile: $countries. Seiceáil an tír ar an taifead.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Tá an uimhir seo ar thaifead eile cheana: $record.';
  }

  @override
  String get idHintUse => 'Úsáid an ceartú seo';

  @override
  String get assistantNumberFixTitle => 'Ceartaigh an uimhir';

  @override
  String get assistantNumberFixNothing => 'Níl aon uimhir sa chomhrá seo le ceartú.';

  @override
  String get assistantNumberFixNotFound => 'Níl an chuid sin san uimhir, nó tá sí ann níos mó ná uair amháin. Ainmnigh na digití timpeall uirthi ar bhealach eile.';

  @override
  String get assistantNumberFixNoDigit => 'Ní oireann aon digit amháin ansin. Abair cén digit atá in easnamh.';

  @override
  String get assistantNumberFixNote => 'Fanann an uimhir ar an bhfón seo.';

  @override
  String get assistantNumberFixDone => 'Uimhir nuashonraithe.';

  @override
  String get assistantNumberFixChange => 'Athrú';

  @override
  String idCrossPersonal(String last) {
    return 'Tá an uimhir aitheantais i línte cóid na cáipéise difriúil. Críochnaíonn sí le $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Tá an uimhir i línte cóid na cáipéise difriúil. Críochnaíonn sí le $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'Tá an VIN ar an diosca ceadúnais difriúil. Críochnaíonn sé le $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Ní hé an dáta breithe san uimhir seo an ceann atá ar an gcáipéis ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Maireann cáipéisí mar seo ón tír seo ($country) $years bliain ar a mhéad. Seiceáil an dáta éaga.';
  }

  @override
  String idDateChild(String years) {
    return 'Do pháiste, maireann an cháipéis seo $years bliain. Seiceáil an dáta éaga.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'Tá 17 gcarachtar i VIN. Tá $count sa cheann seo.';
  }

  @override
  String get idCheckVinFormat => 'Níl ach litreacha agus digití i VIN, agus ní bhíonn I, O ná Q riamh ann.';

  @override
  String get idCheckVinDigit => 'Ní hionann an digit seiceála (an 9ú carachtar). Bíonn ceann i gcónaí ag gluaisteáin do Mheiriceá Thuaidh; b\'fhéidir nach mbíonn ag cinn eile.';

  @override
  String get idCheckVinOk => 'Tá sé seo ag teacht le formáid VIN agus lena dhigit seiceála.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Ró-ghearr d\'uimhir cheadúnas tiomána ón tír seo ($country): $count as $expected. Seiceáil an bhfuil digit nó litir in easnamh.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Ró-fhada d\'uimhir cheadúnas tiomána ón tír seo ($country): $count as $expected. Seiceáil an bhfuil digit nó litir bhreise ann.';
  }

  @override
  String get supportShotTitle => 'Gabháil scáileáin a chur leis?';

  @override
  String get supportShotBody => 'Cabhraíonn gabháil scáileáin le tacaíocht an fhadhb a fheiceáil. Seiceáil nach dtaispeánann sí uimhreacha aitheantais, pasfhocail ná sonraí bainc.';

  @override
  String get supportShotAdd => 'Cuir gabháil leis';

  @override
  String get supportShotSkip => 'Seol gan í';

  @override
  String get supportShotUnusable => 'Ní féidir an ghabháil scáileáin sin a úsáid. Bain triail as ceann eile, nó seol gan í.';

  @override
  String get staffConsentWaiting => 'Ag fanacht lena dtoiliú';

  @override
  String get staffConsentDeclined => 'Dhiúltaigh sé do ríomhphoist';

  @override
  String get staffEmailAskFirst => 'Seolann Vaultara ríomhphost chucu ar dtús ag fiafraí an bhfuil meabhrúcháin uathu. Ní sheoltar aon rud eile go dtí go n-aontaíonn siad.';

  @override
  String get backupTitle => 'Cúltaca';

  @override
  String get backupTileSubtitle => 'Cóip chriptithe i do Google Drive, gach mí';

  @override
  String get backupIntro => 'Uair sa mhí, sábhálann Vaultara cóip chriptithe de do thaifid i do Google Drive féin. Ní osclaíonn ach do phasfhocal cúltaca í. Ní fheiceann Vaultara an pasfhocal sin riamh, mar sin má dhéanann tú dearmad air, ní féidir an cúltaca a oscailt.';

  @override
  String get backupNever => 'Níl aon chúltaca fós';

  @override
  String backupLast(String date) {
    return 'Cúltaca deireanach: $date';
  }

  @override
  String get backupAttention => 'Níor shroich an cúltaca uathoibríoch deireanach Google Drive. Tapáil Déan cúltaca anois.';

  @override
  String get backupTurnOn => 'Cas air an cúltaca';

  @override
  String get backupNow => 'Déan cúltaca anois';

  @override
  String get backupDone => 'Sábháladh an cúltaca i Google Drive.';

  @override
  String get backupDriveNeeded => 'Teastaíonn rochtain ar Google Drive ó Vaultara chun an cúltaca a shábháil.';

  @override
  String get backupFailed => 'Níor oibrigh an cúltaca. Bain triail eile as ar ball.';

  @override
  String get backupNoBackups => 'Níl aon chúltacaí i do Google Drive fós.';

  @override
  String backupRestored(String count) {
    return 'Athchóiríodh $count mír. Fágadh na míreanna a bhí agat cheana mar a bhí siad.';
  }

  @override
  String get backupWrongPassword => 'Ní osclaíonn an pasfhocal sin an cúltaca seo.';

  @override
  String get backupPasswordTitle => 'Roghnaigh pasfhocal cúltaca';

  @override
  String get backupPasswordBody => 'Úsáid 10 gcarachtar ar a laghad agus coinnigh é in áit shábháilte. Gan é, ní féidir an cúltaca a oscailt.';

  @override
  String get backupPasswordAgain => 'Pasfhocal arís';

  @override
  String get backupPasswordShort => 'Úsáid 10 gcarachtar ar a laghad.';

  @override
  String get backupPasswordMismatch => 'Ní hionann na pasfhocail.';

  @override
  String get passkeysTitle => 'Eochracha rochtana';

  @override
  String get passkeysTileSubtitle => 'Sínigh isteach le do mhéarlorg, d\'aghaidh nó glas an scáileáin';

  @override
  String get passkeysIntro => 'Le heochair rochtana síníonn tú isteach le do mhéarlorg, d\'aghaidh nó glas an scáileáin in ionad pasfhocail. Fanann sí ar do ghuthán nó i do bhainisteoir pasfhocal agus ní oibríonn sí ach le Vaultara.';

  @override
  String get passkeysNone => 'Níl aon eochracha rochtana fós.';

  @override
  String get passkeyAdd => 'Cuir eochair rochtana leis';

  @override
  String get passkeyAdded => 'Cuireadh eochair rochtana leis.';

  @override
  String passkeyAddedOn(String date) {
    return 'Curtha leis $date';
  }

  @override
  String get passkeyAddFailed => 'Níor oibrigh sé sin. Bain triail eile as.';

  @override
  String get passkeyRemoveTitle => 'Bain an eochair rochtana seo?';

  @override
  String get passkeyRemoveBody => 'Ní bheidh tú in ann síniú isteach léi níos mó. Is féidir leat síniú isteach mar a rinne tú roimhe fós.';

  @override
  String get passkeySignIn => 'Sínigh isteach le heochair rochtana';

  @override
  String get passkeyNotRecognised => 'Níl an eochair rochtana seo nasctha le cuntas Vaultara.';

  @override
  String get passkeyUnsupported => 'Ní féidir eochracha rochtana a úsáid ar an nguthán seo.';

  @override
  String get passkeyTooMany => 'An iomarca iarrachtaí. Fan tamall agus bain triail eile as.';
}
