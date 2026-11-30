// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Catalan Valencian (`ca`).
class AppLocalizationsCa extends AppLocalizations {
  AppLocalizationsCa([String locale = 'ca']) : super(locale);

  @override
  String get apply => 'Aplica';

  @override
  String get today => 'Avui';

  @override
  String get tomorrow => 'Demà';

  @override
  String inDays(int days) {
    return 'd’aquí a $days dies';
  }

  @override
  String get editorCategory => 'Categoria';

  @override
  String get editorCategoryHint => 'Selecciona una categoria';

  @override
  String get editorGroup => 'Grup';

  @override
  String get editorGroupHint => 'Selecciona un grup';

  @override
  String get editorExpiryDate => 'Data de caducitat';

  @override
  String get editorExpiryDateHint => 'Selecciona la data';

  @override
  String get editorErrorCategory => 'La categoria és obligatòria';

  @override
  String get editorErrorGroup => 'El grup és obligatori';

  @override
  String get editorErrorExpiry => 'La data és obligatòria';

  @override
  String get cancel => 'Cancel·la';

  @override
  String get save => 'Desar';

  @override
  String get addCategoryTitle => 'Afegeix categoria';

  @override
  String get categoryNameHint => 'Introdueix la categoria';

  @override
  String categoryLimitReached(int limit) {
    return 'Has arribat al límit de $limit categories del pla Gratuït. Actualitza a Premium per crear categories personalitzades il·limitades.';
  }

  @override
  String get categoryErrorEmpty => 'El nom de la categoria és obligatori';

  @override
  String get categoryErrorTooShort => 'El nom de la categoria és massa curt';

  @override
  String get categoryErrorTooLong => 'El nom de la categoria és massa llarg';

  @override
  String get categoryErrorSymbols => 'El nom no pot contenir símbols';

  @override
  String get categoryErrorNumbers => 'El nom no pot contenir números';

  @override
  String get upgradeRequired => 'Actualització necessària';

  @override
  String get viewPremiumBenefits => 'Veure avantatges Premium';

  @override
  String get createCategory => 'Crear';

  @override
  String get addGroupTitle => 'Afegeix grup';

  @override
  String get groupNameLabel => 'Grup';

  @override
  String get groupNameHint => 'Introdueix el grup';

  @override
  String get groupErrorEmpty => 'El nom del grup és obligatori';

  @override
  String get groupErrorTooShort => 'El nom del grup és massa curt';

  @override
  String get groupErrorTooLong => 'El nom del grup és massa llarg';

  @override
  String get groupErrorSymbols => 'El nom no pot contenir símbols';

  @override
  String get groupErrorNumbers => 'El nom no pot contenir números';

  @override
  String get createGroup => 'Crear';

  @override
  String get firstNameLabel => 'Nom';

  @override
  String get firstNameHint => 'Introdueix el nom';

  @override
  String get lastNameLabel => 'Cognom';

  @override
  String get lastNameHint => 'Introdueix el cognom';

  @override
  String get emailLabel => 'Correu electrònic';

  @override
  String get loginPasswordHint => 'Introdueix la teva contrasenya';

  @override
  String get registerPasswordHint => 'Introdueix la contrasenya';

  @override
  String get errorFirstName => 'El nom és obligatori';

  @override
  String get errorLastName => 'El cognom és obligatori';

  @override
  String get errorEmailInvalid => 'Introdueix un correu electrònic vàlid.';

  @override
  String get errorEmailInUse => 'Aquest correu electrònic ja està vinculat a un compte Vaultara.';

  @override
  String get errorPasswordLength => 'La contrasenya ha de tenir com a mínim 8 caràcters.';

  @override
  String get errorGeneric => 'No s’ha pogut registrar. Torna-ho a provar.';

  @override
  String get createAccount => 'Crear compte';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Mai no te\'n perdis una data de caducitat';

  @override
  String get tabSignIn => 'Inicia sessió';

  @override
  String get emailRequired => 'El teu correu electrònic és obligatori';

  @override
  String get passwordRequired => 'La teva contrasenya és obligatòria';

  @override
  String get emailNotFound => 'Correu incorrecte.\nNo existeix cap compte Vaultara amb aquest correu';

  @override
  String get incorrectPassword => 'Contrasenya incorrecta';

  @override
  String get emailHint => 'Introdueix la teva adreça de correu electrònic';

  @override
  String get passwordLabel => 'Contrasenya';

  @override
  String get signIn => 'Inicia sessió';

  @override
  String get categoryPersonalIdentification => 'Identificació personal';

  @override
  String get categoryDrivingAndVehicles => 'Conducció i vehicles';

  @override
  String get categoryTravelAndImmigration => 'Viatges i immigració';

  @override
  String get categoryBankingAndCards => 'Banca i targetes';

  @override
  String get categoryInsuranceAndCover => 'Assegurances i cobertura';

  @override
  String get categoryWorkAndProfessional => 'Treball i professional';

  @override
  String get categoryPropertyAndHousing => 'Propietat i habitatge';

  @override
  String get subcategoryPassports => 'Passaports';

  @override
  String get subcategoryIdCards => 'Targetes d\'identitat';

  @override
  String get subcategoryResidencePermits => 'Permisos de residència';

  @override
  String get subcategoryDrivingLicences => 'Permisos de conducció';

  @override
  String get subcategoryVehicleRegistrations => 'Registres de vehicles';

  @override
  String get subcategoryRoadworthyCertificates => 'Certificats d\'aptitud viària';

  @override
  String get subcategoryVisas => 'Visats';

  @override
  String get subcategoryStudyPermits => 'Permisos d\'estudi';

  @override
  String get subcategoryWorkPermits => 'Permisos de treball';

  @override
  String get subcategoryDebitAndCreditCards => 'Targetes de dèbit i crèdit';

  @override
  String get subcategoryStoreCards => 'Targetes de botiga';

  @override
  String get subcategoryVehicleInsurances => 'Assegurances de vehicles';

  @override
  String get subcategoryPropertyInsurances => 'Assegurances de propietat';

  @override
  String get subcategoryLifeInsurances => 'Assegurances de vida';

  @override
  String get subcategoryHealthInsurances => 'Assegurances de salut';

  @override
  String get subcategoryTravelInsurances => 'Assegurances de viatge';

  @override
  String get subcategoryProfessionalLicences => 'Llicències professionals';

  @override
  String get subcategoryWorkAccessCards => 'Targetes d\'accés laboral';

  @override
  String get subcategoryLeaseAgreements => 'Contractes de lloguer';

  @override
  String get subcategoryAccessCardsAndTags => 'Targetes i etiquetes d\'accés';

  @override
  String get searchCategories => 'Cerca categories';

  @override
  String get filterAll => 'Tots';

  @override
  String get filterPreset => 'Predefinides';

  @override
  String get filterCustom => 'Personalitzades';

  @override
  String get noCategoriesFound => 'No s\'han trobat categories';

  @override
  String get searchGroups => 'Cerca grups';

  @override
  String filterExpiringWithin(int days) {
    return 'Caduca en $days dies';
  }

  @override
  String get filterExpired => 'Caducat';

  @override
  String get statusExpired => 'Caducat';

  @override
  String get statusExpiresToday => 'Caduca avui';

  @override
  String get statusExpiresInOneDay => 'Caduca en 1 dia';

  @override
  String statusExpiresInDays(int days) {
    return 'Caduca en $days dies';
  }

  @override
  String get statusValid => 'Vàlid';

  @override
  String get deleteCategoryTitle => 'Suprimeix categoria';

  @override
  String deleteCategoryMessage(String name) {
    return 'Segur que vols suprimir la categoria \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Suprimeix grup';

  @override
  String deleteGroupMessage(String name) {
    return 'Segur que vols suprimir el grup \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Segur que vols suprimir \"$name\"?';
  }

  @override
  String get delete => 'Suprimeix';

  @override
  String get homeWelcomeTitle => 'Benvingut';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Benvingut, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Benvingut de nou, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara t’ajuda a fer el seguiment de dates de venciment importants perquè no se’n perdi cap.';

  @override
  String get homeWelcomeSubtitleFirst => 'Ens alegra tenir-te aquí. Vaultara t’ajuda a mantenir-te organitzat guardant dates i registres importants en un únic lloc segur.';

  @override
  String get homeWelcomeSubtitleBack => 'Ens alegra tornar-te a veure. Vaultara és aquí quan vulguis revisar les teves dates i registres importants.';

  @override
  String get editorNotes => 'Notes';

  @override
  String get editorReminderNone => 'Sense recordatori';

  @override
  String get editorReminderOnExpiry => 'A la data de caducitat';

  @override
  String get enableBiometricsTitle => 'Activa la seguretat biomètrica';

  @override
  String get enableBiometricsReason => 'Activa el desbloqueig biomètric per a Vaultara.';

  @override
  String get notNow => 'Ara no';

  @override
  String get useBiometrics => 'Utilitza la biometria';

  @override
  String noRecordsOnDate(String date) {
    return 'Res no caduca el $date';
  }

  @override
  String get editorRecordName => 'Nom del registre';

  @override
  String get editorRecordNameHint => 'Introdueix el nom del registre';

  @override
  String get recordEditorErrorName => 'El nom del registre és obligatori';

  @override
  String get searchRecords => 'Cerca registres';

  @override
  String get addRecord => 'Afegeix registre';

  @override
  String get noRecordsYet => 'Encara no hi ha registres.';

  @override
  String get deleteRecordTitle => 'Suprimeix registre';

  @override
  String get noGroupFound => 'Encara no hi ha grups';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count grups',
      one: '$count grup',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registres',
      one: '$count registre',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Has oblidat la contrasenya?';

  @override
  String get forgotPasswordTitle => 'Restablir contrasenya';

  @override
  String get forgotPasswordBody => 'Introdueix el teu correu electrònic i t’enviarem un enllaç per restablir la contrasenya.';

  @override
  String get sendResetLink => 'Envia l’enllaç';

  @override
  String get passwordResetEmailSent => 'S’ha enviat un correu per restablir la contrasenya.';

  @override
  String get verifyEmailToContinue => 'Si us plau, verifica la teva adreça de correu electrònic abans d’iniciar sessió';

  @override
  String get changeEmailTitle => 'Canvia l’adreça electrònica';

  @override
  String get newEmailHint => 'Introdueix el teu nou correu electrònic';

  @override
  String get sendVerificationEmail => 'Envia correu de verificació';

  @override
  String get deleteAccountTitle => 'Suprimeix el compte';

  @override
  String get deleteAccountWarning => 'Aquesta acció suprimirà permanentment el teu compte i totes les dades desades.\nNo es pot desfer.';

  @override
  String get deleteAccountConfirm => 'Suprimeix el compte definitivament';

  @override
  String get supportTitle => 'Assistència';

  @override
  String get supportSubtitle => 'Contacta amb nosaltres si necessites ajuda o tens preguntes.';

  @override
  String get supportEmailSubject => 'Sol·licitud de suport de Vaultara';

  @override
  String get supportEmailError => 'No s\'ha pogut obrir l\'aplicació de correu.';

  @override
  String get passwordResetEmailFailed => 'No s\'ha pogut enviar el correu de restabliment de contrasenya.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Enviarem un enllaç per restablir la contrasenya a:\n$email';
  }

  @override
  String get accountManagementTitle => 'Gestió del compte';

  @override
  String get changeEmailSubtitle => 'Actualitza el correu electrònic associat al teu compte.';

  @override
  String get changePasswordTitle => 'Canvia la contrasenya';

  @override
  String get changePasswordSubtitle => 'T’enviarem un enllaç per correu per canviar la contrasenya de manera segura.';

  @override
  String get deleteAccountSubtitle => 'Elimina permanentment el teu compte Vaultara.';

  @override
  String get biometricAuthReason => 'Autentica\'t per accedir al teu compte de Vaultara.';

  @override
  String get verifyEmailTitle => 'Verifica el teu correu electrònic';

  @override
  String get verifyEmailSending => 'Enviant...';

  @override
  String get navHome => 'Inici';

  @override
  String get navCategories => 'Categories';

  @override
  String get navInsights => 'Anàlisi';

  @override
  String get navCalendar => 'Calendari';

  @override
  String get tutorialCancel => 'Cancel·la';

  @override
  String get softDeleteCategory => 'Categoria';

  @override
  String get softDeleteGroup => 'Grup';

  @override
  String get softDeleteRecord => 'Registre';

  @override
  String softDeleteTitle(Object type) {
    return 'Mou $type a Eliminats recentment';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" es mourà a Eliminats recentment.\n\nPots restaurar-lo dins de 30 dies. Després s\'eliminarà definitivament.';
  }

  @override
  String get softDeleteMove => 'Mou';

  @override
  String get recentlyDeletedTitle => 'Eliminats recentment';

  @override
  String get categories => 'Categories';

  @override
  String get groups => 'Grups';

  @override
  String get records => 'Registres';

  @override
  String get restore => 'Restaurar';

  @override
  String get deletePermanently => 'Eliminar definitivament';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Els $type eliminats es conserven durant 30 dies abans d’eliminar-se definitivament.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Cerca $type eliminats';
  }

  @override
  String noDeletedItems(String type) {
    return 'Encara no hi ha $type eliminats';
  }

  @override
  String get notLoggedIn => 'No s\'ha iniciat la sessió';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" s\'ha mogut a Eliminats recentment';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" s\'ha suprimit correctament';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" s\'ha actualitzat correctament';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" s\'ha afegit correctament';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" s\'ha restaurat correctament';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'S\'ha arribat al límit gratuït ($current/$limit). Actualitza per afegir-ne més.';
  }

  @override
  String get globalSearchTitle => 'Cerca tots els registres';

  @override
  String get globalSearchHint => 'Escriu el nom del registre, categoria o grup';

  @override
  String get globalSearchNoMatches => 'Cap registre coincideix amb la teva cerca.';

  @override
  String get snackNoRecordsToSearch => 'No hi ha registres per cercar. Afegeix alguns registres i Vaultara els indexarà automàticament.';

  @override
  String get recoveryCentreTitle => 'Centre de recuperació';

  @override
  String get recoveryCentreSubtitle => 'Restaura o elimina permanentment els registres eliminats.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Gratuït';

  @override
  String get profile_app_settings_title => 'Configuració de l’aplicació';

  @override
  String get profileAppLockTitle => 'Bloqueig de l\'aplicació';

  @override
  String get profile_biometric_on => 'El bloqueig biomètric està activat en aquest dispositiu.';

  @override
  String get profile_biometric_off => 'El bloqueig biomètric està desactivat.';

  @override
  String get profile_biometric_enable_reason => 'Confirma la teva identitat per activar el bloqueig biomètric.';

  @override
  String get profile_biometric_disable_reason => 'Confirma la teva identitat per desactivar el bloqueig biomètric.';

  @override
  String get profile_account_management_title => 'Gestió del compte';

  @override
  String get profile_account_management_subtitle => 'Canvia el correu, la contrasenya o suprimeix el compte.';

  @override
  String get profile_premium_active_title => 'Premium actiu';

  @override
  String get profile_premium_upgrade_title => 'Actualitza a Premium';

  @override
  String get profile_premium_active_subtitle => 'Recordatoris avançats activats.';

  @override
  String get profile_premium_upgrade_subtitle => 'Pregunta a Vaultara, plans de viatge, registres i fotos il·limitats.';

  @override
  String get profile_manage_cancel_hint => 'Gestiona o cancel·la en qualsevol moment a Google Play.';

  @override
  String get profile_manage_subscription_button => 'Gestionar subscripció';

  @override
  String get plansTitle => 'Plans';

  @override
  String get plansLoading => 'Carregant…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Comença la prova gratuïta de $days dies';
  }

  @override
  String get planPerMonth => '/mes';

  @override
  String get planPerYear => '/any';

  @override
  String get planBadgeCurrent => 'Pla actual';

  @override
  String get planBadgePopular => 'El més popular';

  @override
  String get planFeatureUnlimitedRecords => 'Registres il·limitats';

  @override
  String get planFeatureUnlimitedCategories => 'Categories personalitzades il·limitades';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days dies abans de caducar';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Elements gratuïts: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Aquest compte ha estat desactivat.';

  @override
  String get authErrorNetwork => 'Error de xarxa. Torna-ho a provar.';

  @override
  String get authErrorTooManyRequests => 'Massa intents. Torna-ho a provar més tard.';

  @override
  String get authErrorSignInFailed => 'L\'inici de sessió ha fallat. Torna-ho a provar.';

  @override
  String get ok => 'D\'acord';

  @override
  String get snackPremiumEnabled => 'Premium activat';

  @override
  String get snackPremiumRestored => 'Premium restaurat';

  @override
  String get snackFamilyEnabled => 'Pla Family activat';

  @override
  String get snackBusinessEnabled => 'Pla Business activat';

  @override
  String get snackFamilyRestored => 'Pla Family restaurat';

  @override
  String get snackBusinessRestored => 'Pla Business restaurat';

  @override
  String get passwordNeedLower => 'Ha de contenir una lletra minúscula';

  @override
  String get passwordNeedUpper => 'Ha de contenir una lletra majúscula';

  @override
  String get passwordNeedNumber => 'Ha de contenir un número';

  @override
  String get passwordNeedSymbol => 'Ha de contenir un símbol';

  @override
  String get confirmIdentityTitle => 'Confirma la identitat';

  @override
  String get confirm => 'Confirma';

  @override
  String get profile_sign_out_title => 'Tanca la sessió';

  @override
  String get profile_sign_out_confirm_title => 'Vols tancar la sessió?';

  @override
  String get profile_sign_out_confirm_body => 'Hauràs de tornar a iniciar sessió per accedir al teu compte.';

  @override
  String get profile_sign_out_action => 'Tanca la sessió';

  @override
  String get todayInsightsAudioHint => 'Prefereixes l\'àudio? Utilitza la icona de l\'altaveu.';

  @override
  String get category2Label => 'Categoria';

  @override
  String get enable2BiometricsBody => 'Utilitza el reconeixement d\'empremta digital per protegir el teu compte Vaultara.';

  @override
  String get snackNotificationsDisabled => 'Les notificacions estan desactivades. Activa-les per rebre recordatoris.';

  @override
  String get openSettings => 'Obre la configuració';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Categories gratuïtes: $current/$limit';
  }

  @override
  String get addNotesHint => 'Afegir notes (opcional)';

  @override
  String get expiryTimelineTitle => 'Cronologia de venciments';

  @override
  String get insightsYourYear => 'El teu any';

  @override
  String get expiryTimelineSubtitle => 'Toca un mes per veure els registres que caduquen aquell mes';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registres',
      one: '$count registre',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Perfil';

  @override
  String get profileTutorialsTitle => 'Tutorials';

  @override
  String get profileTutorialsSubtitle => 'Visites guiades breus de cada funció';

  @override
  String get tutorialsScreenTitle => 'Tutorials';

  @override
  String get tutorialsFullTourTitle => 'Fes el Recorregut Complet';

  @override
  String get tutorialsFullTourSubtitle => 'Recorre Vaultara de principi a fi';

  @override
  String get tutorialsFullTourButton => 'Reprodueix el Recorregut Complet';

  @override
  String get tutorialsIndividualHeader => 'Tutorials Individuals';

  @override
  String get tutorialsAddRecordTitle => 'Afegir Registres';

  @override
  String get tutorialsAddRecordSubtitle => 'Desa un registre amb tots els seus detalls';

  @override
  String get tutorialsInsightsSubtitle => 'Mira com Vaultara destaca els riscos i patrons propers';

  @override
  String get tutorialsRemindersTitle => 'Configurar Recordatoris';

  @override
  String get tutorialsRemindersSubtitle => 'Rep notificacions abans que les coses caduquin';

  @override
  String get tutorialsInsightsTitle => 'Entendre les Estadístiques';

  @override
  String get tutorialNext => 'Següent';

  @override
  String get tutorialEnd => 'Finalitza';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current de $total';
  }

  @override
  String get tutorialHomeFab => 'Toca aquí per afegir un registre. Posa-li un nom, una categoria i una data de caducitat, i Vaultara prepara els recordatoris.';

  @override
  String get tutorialAddRecordCategory => 'Selecciona una categoria per organitzar el teu registre.';

  @override
  String get tutorialAddRecordGroup => 'Tria un grup per ordenar el registre dins la seva categoria.';

  @override
  String get tutorialAddRecordName => 'Introdueix un nom per al teu registre.';

  @override
  String get tutorialAddRecordNotes => 'Afegeix notes opcionals per mantenir detalls útils juntament amb el registre.';

  @override
  String get tutorialAddRecordExpiry => 'Selecciona una data de caducitat. Vaultara enviarà recordatoris abans d\'aquesta data.';

  @override
  String get tutorialAddRecordSave => 'Toca Desa per afegir el registre a la teva llista.';

  @override
  String get tutorialSampleRecordName => 'Targeta de Dèbit Visa';

  @override
  String get tutorialSampleRecordNotes => 'Targeta acabada en 4728. Targeta de despesa principal. Vinculada al compte corrent principal.';

  @override
  String get reminderTitle => 'Recordatori';

  @override
  String get reminderNone => 'Sense recordatori';

  @override
  String get reminderOnExpiry => 'El dia de caducitat';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dies abans',
      one: '$days dia abans',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara destaca el que necessita la teva atenció: registres que caduquen aviat, recordatoris que falten i setmanes atrafegades per venir.';

  @override
  String get tutorialInsightsTimeline => 'La línia de temps mostra quan caduquen els teus registres al llarg de l\'any, amb fletxes per canviar entre anys.';

  @override
  String get tutorialInsightsCosts => 'Afegeix el que costa cada renovació i Vaultara suma el que gastes cada any i quins mesos costen més.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Passaport Britànic';

  @override
  String get tutorialInsightsSampleRecordThree => 'Assegurança de Salut BUPA';

  @override
  String get tutorialAudio => 'Prefereixes escoltar? Fes que et llegeixin les estadístiques en veu alta i posa-les en pausa quan vulguis.';

  @override
  String get tutorialAddRecordReminderSolo => 'Els recordatoris es calculen a partir de la data de venciment i el Temps de renovació. Aquí els pots desactivar.';

  @override
  String get remindersSectionTitle => 'Recordatoris';

  @override
  String get remindersOffSubtitle => 'No hi ha recordatoris per a aquest registre';

  @override
  String get remindersDatesTitle => 'Vaultara t\'ho recordarà el';

  @override
  String get remindersNoDatesLeft => 'No queden dates de recordatori abans d\'aquest venciment.';

  @override
  String get remindersChooseDates => 'Tria les teves dates';

  @override
  String get remindersChooseDatesLocked => 'Tria les teves dates amb Premium';

  @override
  String get remindersUseAutomatic => 'Fes servir dates automàtiques';

  @override
  String get tutorialRemindersSection => 'Els recordatoris es calculen a partir de la data de venciment. Posa el Temps de renovació al que triga la renovació, perquè comencin prou aviat.';

  @override
  String get tutorialRemindersDates => 'Aquests són els dies que Vaultara t\'ho recordarà.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Amb Premium pots triar les teves dates de recordatori.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Pots tocar Tria les teves dates per canviar un recordatori o afegir-ne un.';

  @override
  String get smartInsightExpiresTodayHeading => 'Venç avui';

  @override
  String get smartInsightSilentRiskHeading => 'Requereix la teva atenció';

  @override
  String get smartInsightClusterHeading => 'Diversos en la mateixa categoria';

  @override
  String get smartInsightQuietPeriodHeading => 'Període de tranquil·litat de cara al futur';

  @override
  String get smartInsightAllCaughtUpHeading => 'Tot està cobert';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Gairebé tot està cobert';

  @override
  String get smartInsightActionSetReminder => 'Configurar recordatori';

  @override
  String get smartInsightNoRecordsHeading => 'Afegeix el teu primer registre';

  @override
  String get smartInsightNoRecordsBody => 'Comença a realitzar el seguiment dels teus registres i Vaultara mostrarà informació intel·ligent aquí.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name venç avui. Si ja l\'has renovat, actualitza la data aquí.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names i $extra més vencen avui.',
      one: '$names i $extra més vencen avui.',
      zero: '$names vencen avui.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name venç el $date i no té recordatori. Configura\'n un per no oblidar-lo.',
      one: '$name venç demà i no té recordatori. Configura\'n un per no oblidar-lo.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a venç el $dateA i $b el $dateB, aproximadament al mateix temps. És fàcil oblidar-ne un quan dos registres estan tan junts.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b i $c vencen abans del $lastDate, aproximadament al mateix temps. És fàcil oblidar-ne un quan diversos estan tan junts.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b i $extra més vencen abans del $lastDate, aproximadament al mateix temps. És fàcil oblidar-ne un quan diversos estan tan junts.',
      one: '$a, $b i $extra més vencen abans del $lastDate, aproximadament al mateix temps. És fàcil oblidar-ne un quan diversos estan tan junts.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Res no venç en els pròxims $days dies. El teu pròxim venciment és el $date.',
      one: 'Res no venç en el pròxim dia. El teu pròxim venciment és el $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dels teus registres de $category vencen abans del $date. És fàcil oblidar-ne un quan estan agrupats d\'aquesta manera.',
      one: '$count dels teus registres de $category venç el $date. És fàcil de passar per alt.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pròxims venciments estan coberts per recordatoris. Res més requereix la teva atenció.',
      one: '$count pròxim venciment està cobert per un recordatori. Res més requereix la teva atenció.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Tot està al dia. Res requereix la teva atenció en aquest moment.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Res és urgent en aquest moment, però $count pròxims registres encara no tenen recordatori.',
      one: 'Res és urgent en aquest moment, però $count pròxim registre encara no té recordatori.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Vencen aproximadament al mateix temps';

  @override
  String get plansHeadline => 'Aconsegueix tot el Vaultara';

  @override
  String get plansSubhead => 'Registres il·limitats, els teus propis grups i recordatoris configurats exactament com tu vulguis.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family o $business. Registres il·limitats, els teus propis grups i recordatoris al teu gust.';
  }

  @override
  String get planFreeName => 'Gratuït';

  @override
  String get planFreePeriod => 'per sempre';

  @override
  String get planCurrentFooter => 'Estàs en aquest pla';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count registres';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count categories personalitzades';
  }

  @override
  String get planFeaturePresetGroups => 'Grups predefinits per organitzar registres';

  @override
  String get planFeatureSmartInsights => 'Informació intel·ligent que detecta què necessita atenció primer';

  @override
  String get planFeatureCalendar => 'Un calendari visual de cada data de caducitat';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Grups personalitzats';

  @override
  String get planFeatureOwnReminderDates => 'Tria les teves dates de recordatori';

  @override
  String planFeaturePhotos(int count) {
    return 'Fins a $count fotos a cada registre';
  }

  @override
  String get planFeatureBatchScan => 'Escaneja fins a 10 documents alhora';

  @override
  String get planFeatureAutoReminders => 'Recordatoris automàtics';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Gratis durant $days dies, després $price/mes. Cancel·la quan vulguis.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Gratis durant $days dies, després $price/any. Cancel·la quan vulguis.';
  }

  @override
  String get plansRestore => 'Restaurar compra';

  @override
  String plansNoChargeToday(int days) {
    return 'Sense pagaments ara. Se\'t recordarà abans que acabi la teva prova de $days dies.';
  }

  @override
  String get planBillingMonthly => 'Mensual';

  @override
  String get planBillingYearly => 'Anual';

  @override
  String planYearlySavePercent(int percent) {
    return 'Estalvia un $percent% en comparació amb el pagament mensual';
  }

  @override
  String get plansTaxIncluded => 'Els preus inclouen impostos quan correspongui';

  @override
  String categoriesNoMatch(String query) {
    return 'Cap categoria coincideix amb \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Cap grup coincideix amb \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Cap registre coincideix amb \"$query\"';
  }

  @override
  String get edit => 'Edita';

  @override
  String get reminderDaysBeforeExpiry => 'dies abans del venciment';

  @override
  String get reminderCascadeAddStep => 'Afegeix un recordatori';

  @override
  String get reminderCascadeRemoveStep => 'Elimina';

  @override
  String get reminderCascadeDuplicate => 'Un altre recordatori ja utilitza aquest dia';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Introdueix entre $min i $max dies';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dies',
      one: '$days dia',
    );
    return 'Recordatori $position: $_temp0 abans';
  }

  @override
  String get expiryTimelineNotReady => 'La teva línia de temps aparecerà un cop tinguis registres que caduquin en uns quants mesos diferents.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Torna a enviar en $seconds s';
  }

  @override
  String get verifyEmailSpamHint => 'No hi és? Comprova la teva carpeta de correu brossa o spam.';

  @override
  String get verifyEmailWrongAddress => 'Adreça de correu incorrecta?';

  @override
  String get verifyEmailDiscardTitle => 'Vols descartar aquest compte?';

  @override
  String get verifyEmailDiscardBody => 'Aquest compte no està verificat. Sortir ara el suprimirà, i podràs tornar a registrar-te amb qualsevol adreça de correu electrònic.';

  @override
  String get verifyEmailDiscardAction => 'Descarta';

  @override
  String get verifyEmailKeepWaiting => 'Continua esperant';

  @override
  String get noRecordsToday => 'Res no venç avui';

  @override
  String get noRecordsTomorrow => 'Res no venç demà';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Últim recordatori: $recordName';
  }

  @override
  String get notificationsTitle => 'Notificacions';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Els recordatoris arriben a les $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Les notificacions estan desactivades.';

  @override
  String get notificationsPermissionTitle => 'Permetre notificacions';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara pot enviar recordatoris de caducitat en aquest dispositiu.';

  @override
  String get notificationsPermissionOffSubtitle => 'Activa-ho per rebre recordatoris abans que caduquin els teus registres.';

  @override
  String get reminderTimeTitle => 'Hora del recordatori';

  @override
  String get appearanceTitle => 'Aparença';

  @override
  String get themeModeSystem => 'Predeterminat del sistema';

  @override
  String get themeModeLight => 'Clar';

  @override
  String get themeModeDark => 'Fosc';

  @override
  String get profileAccountSectionTitle => 'Compte';

  @override
  String get profileHelpSectionTitle => 'Ajuda';

  @override
  String get usePassword => 'Utilitza la contrasenya';

  @override
  String get tourBannerTitle => 'Nou per aquí? Mira com funciona Vaultara';

  @override
  String get tourBannerBody => 'Una visita ràpida per afegir registres, configurar recordatoris i llegir les teves analítiques. Només triga dos minuts.';

  @override
  String get tourBannerDismiss => 'Descarta';

  @override
  String get tourBannerStart => 'Comença el recorregut';

  @override
  String passwordRuleMinLength(int count) {
    return 'Almenys $count caràcters';
  }

  @override
  String get passwordRuleUpper => 'Una lletra majúscula';

  @override
  String get passwordRuleLower => 'Una lletra minúscula';

  @override
  String get passwordRuleNumber => 'Un número';

  @override
  String get passwordRuleSymbol => 'Un caràcter especial';

  @override
  String get tabSignUp => 'Registra\'t';

  @override
  String get verifyCodeIntro => 'Introdueix el codi de 6 dígits que t\'hem enviat a';

  @override
  String get verifyCodeButton => 'Verifica';

  @override
  String get resendCode => 'Torna a enviar el codi';

  @override
  String get verifyCodeIncomplete => 'Introdueix els 6 dígits.';

  @override
  String get verifyCodeWrong => 'Aquest codi no és correcte. Comprova el correu electrònic i torna-ho a provar.';

  @override
  String get verifyCodeExpired => 'Aquest codi ha caducat. Toca \'Torna a enviar el codi\' per obtenir-ne un de nou.';

  @override
  String get verifyCodeTooManyAttempts => 'Massa intents. Toca \'Torna a enviar el codi\' per obtenir-ne un de nou.';

  @override
  String get verifyCodeNoActive => 'No hi ha cap codi actiu. Toca \'Torna a enviar el codi\' per obtenir-ne un.';

  @override
  String get verifyCodeFailed => 'Alguna cosa ha anat malament. Torna-ho a provar.';

  @override
  String get openEmailApp => 'Obre l\'aplicació de correu';

  @override
  String get emailAppNotFound => 'No s\'ha trobat cap aplicació de correu en aquest dispositiu.';

  @override
  String get chooseEmailApp => 'Obre amb';

  @override
  String get renewAction => 'Renova';

  @override
  String get renewSheetTitle => 'Marca com a renovat';

  @override
  String get renewSheetNewExpiry => 'Nova data de caducitat';

  @override
  String get renewSheetSuggestion => 'Suggerida segons el temps que sol durar aquest tipus de registre. Toca la data per canviar-la.';

  @override
  String get renewSheetConfirm => 'Desa la renovació';

  @override
  String get renewHistoryTitle => 'Historial de renovacions';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'De $previous a $next';
  }

  @override
  String get renewDone => 'Renovat. Ara els teus recordatoris segueixen la nova data.';

  @override
  String get notificationActionRenewed => 'Renovat';

  @override
  String get notificationActionTomorrow => 'Recorda-m\'ho demà';

  @override
  String snoozeTitle(String recordName) {
    return 'Recordatori: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '«$recordName» venç el $date. Renova\'l o actualitza\'n la data a Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Demà t\'ho tornarem a recordar.';

  @override
  String get costFieldLabel => 'Cost de renovació';

  @override
  String get costFieldHint => 'Cost de renovació (opcional)';

  @override
  String get costCurrencyButtonTooltip => 'Canvia la moneda';

  @override
  String get costCurrencyPickerTitle => 'Tria la moneda';

  @override
  String get costCurrencySearchHint => 'Cerca, p. ex. ZAR';

  @override
  String get costCurrencyNoResults => 'Cap moneda coincideix amb la cerca.';

  @override
  String get costCardTitle => 'Costos de renovació';

  @override
  String get costCardSubtitle => 'Què costen les teves renovacions, mes a mes';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Mes amb més despesa: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registres pròxims encara no tenen cost.',
      one: '$count registre pròxim encara no té cost.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Afegeix costos als teus registres per veure quant costaran les renovacions.';

  @override
  String get costCardLockedHint => 'Amb Premium, mira quant et costaran les renovacions durant el pròxim any.';

  @override
  String get costCardSeePremium => 'Mira Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Cost de renovació: $amount';
  }

  @override
  String get familyTitle => 'Família';

  @override
  String get familyIntro => 'Fes el seguiment dels registres de les persones que tens a càrrec. Els seus recordatoris mostren el seu nom perquè sàpigues de qui és cada registre.';

  @override
  String get familyMe => 'Jo';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registres',
      one: '$count registre',
      zero: 'Cap registre',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Canvia el nom';

  @override
  String get familyRemove => 'Elimina';

  @override
  String familyCitizenOf(String country) {
    return 'Ciutadà de $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Vols eliminar $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Els registres de $name es queden a Vaultara i passen a ser teus.';
  }

  @override
  String familyRemoved(String name) {
    return 'S\'ha eliminat $name';
  }

  @override
  String familyAdded(String name) {
    return 'S\'ha afegit $name';
  }

  @override
  String get familyAddPerson => 'Afegeix persona';

  @override
  String get familyAddTitle => 'Afegeix una persona';

  @override
  String get familyRenameTitle => 'Canvia el nom de la persona';

  @override
  String get familyNameLabel => 'Nom';

  @override
  String get familyNameHint => 'Per exemple, Thabo';

  @override
  String get familyNameRequired => 'Introdueix un nom';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fins a $count persones',
      one: 'Fins a $count persona',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Fes el seguiment dels documents de la teva família';

  @override
  String get familyBenefitPremium => 'Tot el que inclou Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Afegeix fins a $count persones',
      one: 'Afegeix fins a $count persona',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Cada persona té els seus propis registres i recordatoris';

  @override
  String get familyBenefitRenewer => 'Tria qui renova cada registre compartit i recorda-li-ho amb un toc';

  @override
  String get familyBenefitOneSubscription => 'Una sola subscripció per a tota la llar';

  @override
  String get familySeePlan => 'Mira el pla Family';

  @override
  String get familyPickerLabel => 'De qui és aquest registre?';

  @override
  String get familyPlanName => 'Family';

  @override
  String get familyPlanBuy => 'Obtén Family';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Família';

  @override
  String get familyProfileTileSubtitle => 'Fes el seguiment dels registres de les persones que tens a càrrec';

  @override
  String get planSwitchNote => 'Google Play canvia el teu pla a l\'instant i et dona crèdit pel temps que et queda. Mai no se\'t cobrarà dues vegades.';

  @override
  String get familyPlanSwitch => 'Canvia a Family';

  @override
  String get planSwitchToPremium => 'Canvia a Premium';

  @override
  String get purchaseOtherAccount => 'Aquesta subscripció ja està vinculada a un altre compte Vaultara.';

  @override
  String get purchaseVerifyFailed => 'Encara no hem pogut confirmar la teva compra. Toca Restaurar compra d\'aquí a un minut.';

  @override
  String get signInWrongDetails => 'Correu o contrasenya incorrectes';

  @override
  String get signUpBlocked => 'Ara mateix no hem pogut crear el teu compte. Torna-ho a provar més tard.';

  @override
  String get signUpEmailNotAllowed => 'Fes servir una adreça de correu permanent. Els serveis de correu temporal no són compatibles.';

  @override
  String get guideTitle => 'Llista de comprovació de renovació';

  @override
  String get guideWhenToStart => 'Quan començar';

  @override
  String get guideChecklist => 'Llista de comprovació';

  @override
  String guideProgress(int done, int total) {
    return '$done de $total fets';
  }

  @override
  String get guideTipTitle => 'Consell';

  @override
  String get guideDisclaimer => 'Els passos varien segons el país. Consulta-ho amb l\'emissor.';

  @override
  String get guideMarkRenewed => 'Marca com a renovat';

  @override
  String get guidePassportsWhen => 'Comença entre 9 i 12 mesos abans de la caducitat. Molts països demanen 6 mesos de validesa per entrar.';

  @override
  String get guidePassportsStep1 => 'Consulta el procés actual al web oficial de l\'autoritat emissora';

  @override
  String get guidePassportsStep2 => 'Fes-te fotos noves que compleixin les normes oficials per a passaports';

  @override
  String get guidePassportsStep3 => 'Omple la sol·licitud i reuneix el teu DNI i el passaport actual';

  @override
  String get guidePassportsStep4 => 'Presenta la sol·licitud i guarda el rebut o el número de referència';

  @override
  String get guidePassportsStep5 => 'Conserva el passaport antic fins que et diguin què n\'has de fer';

  @override
  String get guidePassportsTip => 'Abans de viatjar, comprova si els visats vàlids del passaport antic encara es poden fer servir.';

  @override
  String get guideIdCardsWhen => 'Comença entre 2 i 3 mesos abans de la caducitat, o abans si tens previst viatjar.';

  @override
  String get guideIdCardsStep1 => 'Consulta com i on renovar-la a l\'autoritat que va emetre la targeta';

  @override
  String get guideIdCardsStep2 => 'Reuneix la targeta actual i qualsevol justificant de domicili que et demanin';

  @override
  String get guideIdCardsStep3 => 'Demana cita si cal, ja que et poden fer fotos o prendre les empremtes';

  @override
  String get guideIdCardsStep4 => 'Quan arribi la targeta nova, comprova que totes les dades siguin correctes';

  @override
  String get guideIdCardsTip => 'El teu banc, la teva empresa i altres potser necessitaran les dades de la targeta nova quan arribi.';

  @override
  String get guideResidencePermitsWhen => 'Comença tan aviat com permetin les normes, sovint entre 3 i 4 mesos abans de la caducitat.';

  @override
  String get guideResidencePermitsStep1 => 'Consulta les normes i els terminis de renovació de l\'autoritat d\'immigració';

  @override
  String get guideResidencePermitsStep2 => 'Reuneix el passaport, el permís actual i proves que encara compleixes els requisits';

  @override
  String get guideResidencePermitsStep3 => 'Presenta la sol·licitud abans que caduqui el permís actual';

  @override
  String get guideResidencePermitsStep4 => 'Porta a sobre el justificant de la sol·licitud fins que arribi el permís nou';

  @override
  String get guideResidencePermitsTip => 'Sol·licitar-ho tard pot afectar el teu dret a quedar-te. Si tens dubtes, pregunta a l\'autoritat d\'immigració.';

  @override
  String get guideDrivingLicencesWhen => 'Comença entre 1 i 3 mesos abans de la caducitat.';

  @override
  String get guideDrivingLicencesStep1 => 'Consulta el procés de l\'autoritat de trànsit i si pots renovar en línia';

  @override
  String get guideDrivingLicencesStep2 => 'Reuneix el permís actual, el DNI i les fotos que et demanin';

  @override
  String get guideDrivingLicencesStep3 => 'Demana una prova de vista o una revisió mèdica si és obligatòria';

  @override
  String get guideDrivingLicencesStep4 => 'Porta a sobre el permís provisional o el rebut mentre esperes';

  @override
  String get guideDrivingLicencesTip => 'Conduir amb el permís caducat pot afectar la cobertura de l\'assegurança. Renova\'l a temps.';

  @override
  String get guideVehicleRegistrationsWhen => 'Comença aproximadament 1 mes abans de la caducitat.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Consulta l\'avís de renovació o el web de l\'autoritat de vehicles';

  @override
  String get guideVehicleRegistrationsStep2 => 'Assegura\'t primer que la inspecció o l\'assegurança obligatòria estan vigents';

  @override
  String get guideVehicleRegistrationsStep3 => 'Reuneix la documentació del vehicle, el DNI i un justificant de domicili si te\'l demanen';

  @override
  String get guideVehicleRegistrationsStep4 => 'Completa la renovació i guarda o exhibeix el comprovant nou segons calgui';

  @override
  String get guideVehicleRegistrationsTip => 'En alguns llocs cal una inspecció tècnica o d\'emissions vàlida abans de renovar.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Demana la inspecció entre 2 i 4 setmanes abans de la caducitat o abans de vendre el vehicle.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Busca un centre d\'inspecció autoritzat per al teu tipus de vehicle';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Revisa els llums, els pneumàtics, els frens, els eixugaparabrises i els miralls';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Porta la documentació del vehicle i el DNI a la cita';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Si el vehicle no passa, repara els defectes indicats i demana una nova inspecció';

  @override
  String get guideRoadworthyCertificatesTip => 'Els certificats sovint són vàlids poc temps, així que demana cita a prop de quan el necessitis.';

  @override
  String get guideVisasWhen => 'Comença tan aviat com es pugui. La tramitació pot trigar setmanes o fins i tot mesos.';

  @override
  String get guideVisasStep1 => 'Comprova si pots prorrogar el visat o si en necessites un de nou';

  @override
  String get guideVisasStep2 => 'Assegura\'t que el passaport serà vàlid prou temps per al visat nou';

  @override
  String get guideVisasStep3 => 'Reuneix el passaport, el visat actual i la documentació justificativa';

  @override
  String get guideVisasStep4 => 'Sol·licita\'l només per canals oficials i guarda el número de referència';

  @override
  String get guideVisasTip => 'Quedar-te després que caduqui el visat pot causar problemes greus. Si tens dubtes, informa-te\'n aviat.';

  @override
  String get guideStudyPermitsWhen => 'Comença entre 2 i 3 mesos abans de la caducitat, o tan bon punt sàpigues que necessites més temps.';

  @override
  String get guideStudyPermitsStep1 => 'Pregunta a l\'oficina internacional del teu centre pel procés de renovació';

  @override
  String get guideStudyPermitsStep2 => 'Aconsegueix una carta que confirmi la matrícula i el període d\'estudis';

  @override
  String get guideStudyPermitsStep3 => 'Reuneix el passaport, el permís actual i proves de fons si cal';

  @override
  String get guideStudyPermitsStep4 => 'Presenta-ho abans que caduqui el permís actual i guarda el justificant';

  @override
  String get guideStudyPermitsTip => 'Comprova també el passaport. Potser ha de ser vàlid durant tot el període d\'estudis.';

  @override
  String get guideWorkPermitsWhen => 'Comença entre 3 i 4 mesos abans de la caducitat.';

  @override
  String get guideWorkPermitsStep1 => 'Avisa aviat la teva empresa, ja que potser haurà de donar suport a la sol·licitud';

  @override
  String get guideWorkPermitsStep2 => 'Consulta les normes de l\'autoritat d\'immigració per renovar el permís';

  @override
  String get guideWorkPermitsStep3 => 'Reuneix el passaport, el permís actual, el contracte i les nòmines recents';

  @override
  String get guideWorkPermitsStep4 => 'Presenta-ho abans que caduqui el permís actual i guarda el justificant';

  @override
  String get guideWorkPermitsTip => 'Una feina nova pot requerir un permís nou. Comprova-ho abans d\'acceptar-la.';

  @override
  String get guideVehicleInsurancesWhen => 'Comença entre 3 i 4 setmanes abans de la data de renovació.';

  @override
  String get guideVehicleInsurancesStep1 => 'Llegeix l\'avís de renovació i revisa la cobertura i la franquícia';

  @override
  String get guideVehicleInsurancesStep2 => 'Informa l\'asseguradora de canvis d\'adreça, de conductors o del vehicle';

  @override
  String get guideVehicleInsurancesStep3 => 'Compara uns quants pressupostos si el preu ha pujat';

  @override
  String get guideVehicleInsurancesStep4 => 'Assegura\'t que la cobertura nova comenci abans que acabi l\'antiga';

  @override
  String get guideVehicleInsurancesTip => 'Moltes pòlisses es renoven soles. Revisa la teva perquè mai no condueixis sense cobertura.';

  @override
  String get guidePropertyInsurancesWhen => 'Comença entre 3 i 4 setmanes abans de la data de renovació.';

  @override
  String get guidePropertyInsurancesStep1 => 'Comprova que el valor assegurat de l\'habitatge i dels béns encara és correcte';

  @override
  String get guidePropertyInsurancesStep2 => 'Informa l\'asseguradora de reformes, objectes de valor nous o canvis de seguretat';

  @override
  String get guidePropertyInsurancesStep3 => 'Compara pressupostos i revisa què està cobert i què no';

  @override
  String get guidePropertyInsurancesStep4 => 'Assegura\'t que la cobertura nova comenci abans que acabi l\'antiga';

  @override
  String get guidePropertyInsurancesTip => 'Guarda fotos i factures dels béns de valor. T\'ajudaran si mai has de reclamar.';

  @override
  String get guideLifeInsurancesWhen => 'Revisa-la entre 1 i 2 mesos abans de la data de renovació o de revisió.';

  @override
  String get guideLifeInsurancesStep1 => 'Comprova si la pòlissa es renova sola o si has de fer alguna cosa';

  @override
  String get guideLifeInsurancesStep2 => 'Revisa la cobertura després de canvis com un casament, fills o una casa nova';

  @override
  String get guideLifeInsurancesStep3 => 'Comprova que els beneficiaris encara són els correctes';

  @override
  String get guideLifeInsurancesStep4 => 'Parla amb l\'asseguradora o l\'assessor abans de cancel·lar-la o canviar-la';

  @override
  String get guideLifeInsurancesTip => 'Mantén la cobertura actual fins que la nova estigui confirmada per escrit.';

  @override
  String get guideHealthInsurancesWhen => 'Comença entre 1 i 2 mesos abans de la data de renovació.';

  @override
  String get guideHealthInsurancesStep1 => 'Llegeix l\'avís de renovació per veure canvis en la cobertura i les prestacions';

  @override
  String get guideHealthInsurancesStep2 => 'Pensa en l\'atenció o el tractament que preveus necessitar l\'any vinent';

  @override
  String get guideHealthInsurancesStep3 => 'Compara plans, incloent-hi els períodes de carència i les exclusions';

  @override
  String get guideHealthInsurancesStep4 => 'Confirma la teva elecció abans del termini perquè la cobertura continuï';

  @override
  String get guideHealthInsurancesTip => 'Canviar de pla pot comportar nous períodes de carència. Comprova-ho abans de canviar.';

  @override
  String get guideTravelInsurancesWhen => 'Per a una cobertura anual, comença 2 setmanes abans de la caducitat. Per a un viatge, contracta-la quan el reservis.';

  @override
  String get guideTravelInsurancesStep1 => 'Comprova que les dates del viatge i tots els destins estan coberts';

  @override
  String get guideTravelInsurancesStep2 => 'Revisa la cobertura mèdica, de cancel·lació i d\'equipatge';

  @override
  String get guideTravelInsurancesStep3 => 'Informa l\'asseguradora d\'activitats com l\'esquí o el submarinisme';

  @override
  String get guideTravelInsurancesStep4 => 'Guarda la pòlissa i el telèfon d\'emergència al mòbil';

  @override
  String get guideTravelInsurancesTip => 'Alguns països demanen una prova d\'assegurança de viatge per entrar. Comprova-ho abans de marxar.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Revisa-ho entre 4 i 6 setmanes abans de la data de caducitat de la targeta.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Estigues atent a la targeta nova, ja que els bancs sovint l\'envien automàticament';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Contacta amb el banc si no ha arribat 2 setmanes abans de la caducitat';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Activa la targeta nova tal com t\'indiqui el banc';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Canvia les dades de la targeta a les subscripcions i els pagaments desats';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Destrueix la targeta antiga quan la nova funcioni';

  @override
  String get guideDebitAndCreditCardsTip => 'El teu banc mai no et demanarà el PIN. Ignora les trucades o els missatges que ho facin.';

  @override
  String get guideStoreCardsWhen => 'Revisa-ho aproximadament 1 mes abans de la caducitat.';

  @override
  String get guideStoreCardsStep1 => 'Comprova si la botiga envia una targeta nova o la passa a la seva aplicació';

  @override
  String get guideStoreCardsStep2 => 'Assegura\'t que els punts o el saldo passen a la targeta nova';

  @override
  String get guideStoreCardsStep3 => 'Actualitza les teves dades de contacte a la botiga';

  @override
  String get guideStoreCardsStep4 => 'Contacta amb la botiga si no t\'arriba res abans de la caducitat';

  @override
  String get guideStoreCardsTip => 'Fes servir els punts o vals que podrien caducar amb la targeta antiga.';

  @override
  String get guideProfessionalLicencesWhen => 'Comença entre 2 i 3 mesos abans de la caducitat.';

  @override
  String get guideProfessionalLicencesStep1 => 'Consulta els requisits i el termini de renovació del teu col·legi professional';

  @override
  String get guideProfessionalLicencesStep2 => 'Assegura\'t que has completat les hores de formació obligatòries';

  @override
  String get guideProfessionalLicencesStep3 => 'Reuneix els certificats i les proves d\'exercici que et demanin';

  @override
  String get guideProfessionalLicencesStep4 => 'Presenta la renovació i guarda la confirmació';

  @override
  String get guideProfessionalLicencesTip => 'Porta el control de les hores de formació durant l\'any perquè la renovació no t\'agafi amb presses.';

  @override
  String get guideWorkAccessCardsWhen => 'Comença entre 2 i 4 setmanes abans de la caducitat.';

  @override
  String get guideWorkAccessCardsStep1 => 'Pregunta a l\'equip de seguretat o de RH com renovar la targeta d\'accés';

  @override
  String get guideWorkAccessCardsStep2 => 'Completa la formació, les comprovacions o els formularis necessaris';

  @override
  String get guideWorkAccessCardsStep3 => 'Porta el DNI per si cal una foto o una targeta nova';

  @override
  String get guideWorkAccessCardsStep4 => 'Retorna la targeta antiga si te la demanen';

  @override
  String get guideWorkAccessCardsTip => 'Alguns llocs requereixen comprovacions d\'antecedents que triguen setmanes. Pregunta-ho aviat.';

  @override
  String get guideLeaseAgreementsWhen => 'Comença entre 2 i 3 mesos abans que acabi el contracte, o abans que comenci el període de preavís.';

  @override
  String get guideLeaseAgreementsStep1 => 'Consulta al contracte el període de preavís i les condicions de renovació';

  @override
  String get guideLeaseAgreementsStep2 => 'Comunica per escrit al propietari o a l\'agent si et quedaràs o marxaràs';

  @override
  String get guideLeaseAgreementsStep3 => 'Llegeix bé qualsevol contracte nou, sobretot el lloguer i la durada';

  @override
  String get guideLeaseAgreementsStep4 => 'Guarda còpies signades del contracte nou i dels teus missatges';

  @override
  String get guideLeaseAgreementsTip => 'Te\'n vas? Fes fotos datades de l\'habitatge per ajudar a recuperar la fiança.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Revisa-ho entre 2 i 4 setmanes abans de la caducitat.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Contacta amb l\'edifici, la urbanització, el gimnàs o el club que la va emetre';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Pregunta què necessiten, com el DNI o una prova que hi vius o en formes part';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Organitza la recollida o l\'activació de la targeta o etiqueta nova';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Prova la nova abans que l\'antiga deixi de funcionar';

  @override
  String get guideAccessCardsAndTagsTip => 'Informa de seguida de la pèrdua d\'una targeta o etiqueta perquè es pugui bloquejar.';

  @override
  String get homeWidgetTitle => 'Pròxims a caducar';

  @override
  String get homeWidgetEmpty => 'Res caduca aviat';

  @override
  String get recordMenuMore => 'Més opcions';

  @override
  String get recordMenuShareLink => 'Comparteix un enllaç segur';

  @override
  String get scanButtonTitle => 'Fes una foto per afegir';

  @override
  String get scanButtonSubtitle => 'Fes una foto d\'una targeta o un document per omplir això';

  @override
  String get scanButtonBusy => 'Llegint la foto…';

  @override
  String get scanSourceTitle => 'Afegeix des d\'una foto';

  @override
  String get scanSourceHint => 'Assegura\'t que la data de caducitat es vegi clara i enfocada.';

  @override
  String get scanSourceCamera => 'Fes una foto';

  @override
  String get scanSourceGallery => 'Tria de la galeria';

  @override
  String get scanFoundExpiryAndGroup => 'Hem omplert la data de caducitat i el grup. Comprova-ho abans de desar.';

  @override
  String get scanFoundExpiryAndCategory => 'Hem omplert la data de caducitat i la categoria. Tria un grup i comprova-ho abans de desar.';

  @override
  String get scanFoundExpiry => 'Hem omplert la data de caducitat. Comprova-la abans de desar.';

  @override
  String get scanFoundGroup => 'Hem omplert el grup. Afegeix la data de caducitat abans de desar.';

  @override
  String get scanFoundCategory => 'Hem omplert la categoria. Tria un grup i afegeix la data de caducitat.';

  @override
  String get scanFoundNumberOnly => 'Hem afegit el número a les notes. Omple la resta a continuació.';

  @override
  String get scanFoundNothing => 'No hem pogut llegir les dades d\'aquesta foto. Omple-les a continuació.';

  @override
  String get scanFoundNumberAdded => 'També hem afegit el número a les notes.';

  @override
  String get scanBannerDismiss => 'Descarta';

  @override
  String scanNotesNumber(String number) {
    return 'Número: $number';
  }

  @override
  String get scanFailed => 'No hem pogut obrir la càmera o la foto. Comprova l\'accés a la càmera i torna-ho a provar.';

  @override
  String get shareLinkCreating => 'S\'està creant un enllaç segur...';

  @override
  String get shareLinkError => 'No hem pogut crear l\'enllaç. Torna-ho a provar.';

  @override
  String shareLinkSubject(String name) {
    return '$name des de Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Aquí tens les dades del meu $name: $url\nL\'enllaç funciona fins al $time.';
  }

  @override
  String get exportNoRecords => 'Encara no tens registres per exportar.';

  @override
  String exportHolderLine(String name) {
    return 'Pertany a $name';
  }

  @override
  String get exportSectionTitle => 'Exporta';

  @override
  String get exportPdfTitle => 'Exporta en PDF';

  @override
  String get exportPdfSubtitle => 'Una llista imprimible de tots els teus registres';

  @override
  String get exportCalendarTitle => 'Afegeix al calendari';

  @override
  String get exportCalendarSubtitle => 'Afegeix totes les dates de caducitat a l\'aplicació de calendari';

  @override
  String calendarExportEventTitle(String name) {
    return '$name caduca';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name caduca d\'aquí a una setmana';
  }

  @override
  String get calendarExportSubject => 'Dates de caducitat de Vaultara';

  @override
  String get calendarExportError => 'No hem pogut crear el fitxer de calendari. Torna-ho a provar.';

  @override
  String get pdfExportTitle => 'Registres de Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Generat el $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registres',
      one: '$count registre',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Cost de renovació: $amount';
  }

  @override
  String get pdfExportBuilding => 'S\'està preparant el PDF...';

  @override
  String get pdfExportError => 'No hem pogut crear el PDF. Torna-ho a provar.';

  @override
  String get travelTitle => 'Comprovació de viatge';

  @override
  String get travelDeparture => 'Sortida';

  @override
  String get travelReturn => 'Tornada';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Viatge de $days dies',
      one: 'Viatge de $days dia',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Conduiré';

  @override
  String get travelNeedsVisa => 'Necessito visat';

  @override
  String get travelWho => 'Qui viatja?';

  @override
  String get travelMe => 'Jo';

  @override
  String get travelResultsTitle => 'Els teus registres per a aquest viatge';

  @override
  String get travelPassportOk => 'El passaport és vàlid';

  @override
  String get travelPassportTooShort => 'El passaport caduca massa aviat després del viatge';

  @override
  String get travelPassportExpiresDuringTrip => 'El passaport caduca abans que tornis';

  @override
  String get travelNoPassport => 'No has afegit cap passaport';

  @override
  String get travelVisaOk => 'El visat cobreix el viatge';

  @override
  String get travelVisaExpiresBeforeReturn => 'El visat caduca abans que tornis';

  @override
  String get travelNoVisa => 'No has afegit cap visat';

  @override
  String get travelInsuranceOk => 'L\'assegurança de viatge cobreix el viatge';

  @override
  String get travelInsuranceEndsDuringTrip => 'L\'assegurança de viatge acaba abans que tornis';

  @override
  String get travelNoInsurance => 'No has afegit cap assegurança de viatge';

  @override
  String get travelLicenceOk => 'El permís de conduir és vàlid';

  @override
  String get travelLicenceExpiresDuringTrip => 'El permís de conduir caduca abans que tornis';

  @override
  String get travelNoLicence => 'No has afegit cap permís de conduir';

  @override
  String get travelOtherExpires => 'Caduca mentre ets fora';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name és vàlid fins al $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mesos',
      one: '$months mes',
    );
    return '$name caduca el $date. Molts països demanen $_temp0 de validesa després de tornar.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name caduca el $date, abans que marxis.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dies després de marxar',
      one: '$days dia després de marxar',
      zero: 'el dia que marxes',
    );
    return '$name caduca el $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Afegeix el passaport perquè Vaultara el pugui comprovar.';

  @override
  String get travelDetailNoVisa => 'Afegeix el visat perquè Vaultara el pugui comprovar.';

  @override
  String get travelDetailNoInsurance => 'Afegeix l\'assegurança de viatge per comprovar que cobreix tot el viatge.';

  @override
  String get travelDetailNoLicence => 'Afegeix el permís de conduir perquè Vaultara el pugui comprovar.';

  @override
  String get travelPremiumTitle => 'La comprovació de viatge forma part de Premium';

  @override
  String get travelPremiumBody => 'Introdueix les dates del viatge i Vaultara comprova el passaport, el visat, l\'assegurança de viatge i el permís de conduir, i et mostra qualsevol registre que caduqui mentre ets fora.';

  @override
  String get travelSeePremium => 'Mira Premium';

  @override
  String get travelCardTitle => 'Prepares un viatge?';

  @override
  String get travelCardBody => 'Comprova el passaport, el visat i l\'assegurança abans de marxar.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Edita registre';

  @override
  String get editorMoreDetails => 'Més detalls';

  @override
  String get editorMoreDetailsHint => 'Es repeteix, notes, cost, fotos i més';

  @override
  String get travelNewTrip => 'Viatge nou';

  @override
  String get travelEditTrip => 'Edita el viatge';

  @override
  String get travelPlanTrip => 'Planifica un viatge';

  @override
  String get travelTripName => 'Destinació';

  @override
  String get travelTripNameHint => 'Per exemple Roma o Lisboa';

  @override
  String get travelErrorTripName => 'Introdueix una destinació';

  @override
  String get travelErrorTravellers => 'Tria almenys una persona';

  @override
  String get travelDateChoose => 'Selecciona la data';

  @override
  String get travelErrorDates => 'Tria tant la data de sortida com la de tornada';

  @override
  String get travelSaveFailed => 'No s\'ha pogut desar aquest viatge. Comprova la connexió i torna-ho a provar.';

  @override
  String travelNights(int nights) {
    return 'Nits: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Dies: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Dies al destí: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Dies a $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Suprimeix el vol';

  @override
  String get travelFlightDeleted => 'Vol suprimit';

  @override
  String get lostWalletSwitchToStolen => 'Me l\'han robat';

  @override
  String get lostWalletSwitchToLost => 'L\'he perdut, no me l\'han robat';

  @override
  String get lostWalletSwitchedStolen => 'Canviat a robat. Es manté el teu progrés.';

  @override
  String get lostWalletSwitchedLost => 'Canviat a perdut. Es manté el teu progrés.';

  @override
  String get lifeTaskWalletFreezeLost => 'Congela les targetes a l\'app del banc. Pots descongelar-les si apareix';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Continua perdut després d\'un dia? Cancel·la les targetes congelades i demana\'n de noves';

  @override
  String get lostWalletStillMissingTitle => 'Continua perdut?';

  @override
  String get lostWalletStillMissingBody => 'Si no ha aparegut, cancel·la les targetes congelades i demana\'n de noves.';

  @override
  String get lostWalletMarkedDone => 'Marcat com a fet';

  @override
  String get lostWalletSeeDone => 'Mostra el que està fet';

  @override
  String get travelSectionJourney => 'El teu viatge';

  @override
  String get travelFlights => 'Vols';

  @override
  String get travelFlightsHint => 'Afegeix cada vol, escales incloses, per veure quan aterres i quants dies hi passes.';

  @override
  String get travelFlightAdd => 'Afegeix un vol';

  @override
  String get travelFlightEdit => 'Detalls del vol';

  @override
  String get travelFlightFrom => 'Des de';

  @override
  String get travelFlightTo => 'Fins a';

  @override
  String get travelFlightPlaceHint => 'Ciutat o aeroport';

  @override
  String get travelFlightDeparts => 'Sortida';

  @override
  String get travelFlightLands => 'Arribada';

  @override
  String get travelFlightError => 'Afegeix d\'on surt el vol, on aterra i les dues dates';

  @override
  String get travelFlightErrorOrder => 'El vol no pot aterrar abans de sortir';

  @override
  String get travelDateLabel => 'Data';

  @override
  String get travelTimeLabel => 'Hora';

  @override
  String get travelTimeChoose => 'Afegeix l\'hora';

  @override
  String get travelEmptyTitle => 'Encara no hi ha viatges';

  @override
  String get travelEmptyBody => 'Afegeix un viatge i Vaultara comprova el passaport, el visat, l\'assegurança i el permís de tothom segons les teves dates. Rebràs una llista de comprovació i un recordatori abans de marxar.';

  @override
  String get travelUpcoming => 'Propers viatges';

  @override
  String get travelPast => 'Viatges anteriors';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Sortida d\'aquí a $days dies',
      one: 'Sortida d\'aquí a $days dia',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Sortida avui';

  @override
  String get travelLeavesTomorrow => 'Sortida demà';

  @override
  String get travelInProgress => 'Viatge en curs';

  @override
  String get travelTripEnded => 'Viatge acabat';

  @override
  String get travelAllGood => 'Tots els documents a punt';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count coses requereixen atenció',
      one: '$count cosa requereix atenció',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Llista de comprovació del viatge';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done de $total fets';
  }

  @override
  String get travelChecklistAdd => 'Afegeix';

  @override
  String get travelChecklistAddHint => 'Afegeix un element propi';

  @override
  String get travelItemPassportPhoto => 'Foto del passaport desada al mòbil';

  @override
  String get travelItemVisa => 'Visat o autorització de viatge a punt (per exemple ESTA o eTA)';

  @override
  String get travelItemInsurance => 'Pòlissa de l\'assegurança de viatge i telèfon d\'emergència';

  @override
  String get travelItemDrivingPermit => 'Permís de conduir internacional, si el país el demana';

  @override
  String get travelItemVaccination => 'Certificat de vacunació, si el país el demana';

  @override
  String get travelItemBank => 'Avisa el banc que viatges';

  @override
  String get travelItemEmergency => 'Contactes d\'emergència anotats';

  @override
  String get travelItemChargers => 'Carregadors i adaptador d\'endoll';

  @override
  String get travelShareSummary => 'Comparteix el PDF';

  @override
  String get travelAddToCalendar => 'Afegeix al calendari';

  @override
  String get travelDeleteTrip => 'Suprimeix el viatge';

  @override
  String get travelDeleteTripConfirm => 'Vols suprimir aquest viatge i la seva llista de comprovació? Els teus registres es queden com estan.';

  @override
  String travelTripTo(String name) {
    return 'Viatge a $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Viatge a $name d\'aquí a $days dies',
      one: 'Viatge a $name d\'aquí a $days dia',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Viatge a $name demà';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count documents requereixen atenció abans de marxar.',
      one: '$count document requereix atenció abans de marxar.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Els teus documents estan a punt. Obre el viatge per revisar la llista.';

  @override
  String travelTripLimit(int count) {
    return 'Pots desar fins a $count viatges. Suprimeix un viatge antic per afegir-ne un de nou.';
  }

  @override
  String get recordLockTitle => 'Bloqueja aquest registre';

  @override
  String get recordLockSubtitle => 'Només tu el pots obrir, amb l\'empremta, la cara o el PIN del telèfon.';

  @override
  String get recordLockReason => 'Desbloqueja aquest registre';

  @override
  String get recordLockNoDeviceLock => 'Primer configura un bloqueig de pantalla al telèfon.';

  @override
  String get repeatLabel => 'Es repeteix';

  @override
  String get repeatHelper => 'Per a subscripcions. Vaultara avança la data automàticament quan passa.';

  @override
  String get repeatNever => 'No es repeteix';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Cada $months mesos',
      one: 'Cada $months mes',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Cada mes';

  @override
  String get repeatEveryYear => 'Cada any';

  @override
  String get dataExportTitle => 'Descarrega les meves dades';

  @override
  String get dataExportSubtitle => 'Desa una còpia de tot el que guardes a Vaultara';

  @override
  String get dataExportBuilding => 'S\'estan preparant les teves dades...';

  @override
  String get dataExportError => 'No hem pogut preparar les teves dades. Torna-ho a provar.';

  @override
  String get shortcutScan => 'Escaneja un document';

  @override
  String get tutorialAddRecordScan => 'Fes una foto d\'una targeta o un document i Vaultara n\'omple les dades per tu.';

  @override
  String get vaultTitle => 'Fotos';

  @override
  String vaultCount(int count, int limit) {
    return '$count de $limit';
  }

  @override
  String get vaultAdd => 'Afegeix';

  @override
  String get vaultAddPhoto => 'Afegeix una foto';

  @override
  String get vaultLimitShort => 'Límit';

  @override
  String get vaultTakePhoto => 'Fes una foto';

  @override
  String get vaultChooseFromGallery => 'Tria de la galeria';

  @override
  String get vaultRemove => 'Elimina';

  @override
  String get vaultLimitTitle => 'Has arribat al límit de fotos';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit fotos',
      one: '$limit foto',
    );
    return 'El pla Gratuït et permet afegir $_temp0 a cada registre. Amb Premium en pots afegir fins a $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Pots afegir fins a $limit fotos a cada registre. Elimina\'n una per afegir-ne una altra.';
  }

  @override
  String get vaultSeePremium => 'Mira Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'Fitxer PDF';

  @override
  String get vaultOpenFile => 'Obre';

  @override
  String get vaultClose => 'Tanca';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current de $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotos',
      one: '$count foto',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Preparació per viatjar';

  @override
  String get travelReadinessBody => 'Segons els passaports i els permisos de conduir desats a Vaultara. La majoria de països demanen que al passaport li quedin com a mínim 6 mesos de validesa quan tornes.';

  @override
  String travelReadyUntil(String date) {
    return 'Passaport vàlid per a viatges fins al $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'El passaport caduca el $date. La majoria de països no l\'acceptaran ara.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Passaport caducat el $date';
  }

  @override
  String get travelNoPassportSaved => 'No hi ha cap passaport desat';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Permís de conduir vàlid fins al $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Permís de conduir caducat el $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Vols incloure les fotos?';

  @override
  String get shareIncludePhotosBody => 'Qualsevol persona amb l\'enllaç pot veure el que comparteixes fins que l\'enllaç caduqui. Les fotos dels documents mostren dades personals.';

  @override
  String get shareDetailsOnly => 'Només les dades';

  @override
  String get shareWithPhotos => 'Amb fotos';

  @override
  String get sharedLinksTitle => 'Enllaços compartits';

  @override
  String get sharedLinksSubtitle => 'Consulta els enllaços que has compartit i atura\'ls';

  @override
  String get sharedLinksEmpty => 'No tens cap enllaç compartit actiu.';

  @override
  String sharedLinksExpires(String date) {
    return 'L\'enllaç funciona fins al $date';
  }

  @override
  String get sharedLinksStop => 'Atura';

  @override
  String get sharedLinksStopped => 'Enllaç aturat. Ja no funciona.';

  @override
  String get sharedLinksError => 'No hem pogut carregar els enllaços compartits. Torna-ho a provar.';

  @override
  String get sharedLinksUnknownRecord => 'Registre eliminat';

  @override
  String get leadLabel => 'Temps de renovació';

  @override
  String get leadHelper => 'Vaultara comença a avisar-te amb prou temps per renovar a temps.';

  @override
  String get leadHelperNotSet => 'Quant sol trigar la renovació, perquè els recordatoris comencin prou aviat.';

  @override
  String get leadNotSet => 'No definit';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks setmanes',
      one: '$weeks setmana',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mesos',
      one: '$months mes',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'A la meva cartera';

  @override
  String get walletTileSubtitle => 'Si perds la cartera, Vaultara et mostra què cal substituir';

  @override
  String startRenewingBy(String date) {
    return 'Comença a renovar abans del $date';
  }

  @override
  String get startRenewingNow => 'És hora de començar a renovar';

  @override
  String get lostWalletTitle => 'Perdut o robat';

  @override
  String get lostWalletSubtitle => 'Consulta què hi havia i què cal substituir';

  @override
  String get lostWalletFirstSteps => 'Fes això primer';

  @override
  String get lostWalletStepCards => 'Truca al teu banc per bloquejar les targetes bancàries que hi havia a la cartera.';

  @override
  String get lostWalletStepReport => 'Denuncia la pèrdua en una comissaria i guarda el número del cas. Moltes oficines el demanen quan substitueixes un document.';

  @override
  String get lostWalletStepReplace => 'Segueix la llista de sota i marca cada element quan n\'hagis sol·licitat un de nou.';

  @override
  String get lostWalletEmptyTitle => 'Encara no hi ha res marcat';

  @override
  String get lostWalletEmptyBody => 'Obre un registre, toca Més detalls i activa A la meva cartera. Fes-ho amb el teu DNI, el permís de conduir i les targetes que portes, perquè aquesta llista estigui a punt si alguna vegada la necessites.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done de $total substituïts';
  }

  @override
  String get lostWalletStartOver => 'Torna a començar';

  @override
  String get lostWalletHowToReplace => 'Com substituir-ho';

  @override
  String get lifeEventsTitle => 'Esdeveniments vitals';

  @override
  String get lifeEventsSubtitle => 'Mudança, un nom nou, un nadó o un cotxe nou? Obtén un pla del que has d\'actualitzar';

  @override
  String get lifeEventsIntro => 'Tria què passa. Vaultara fa un pla amb els teus registres desats, mostra què fer abans i després del dia i t\'ho recorda.';

  @override
  String get lifeEventMoving => 'Em canvio de casa';

  @override
  String get lifeEventMovingBody => 'Normalment hi consta la teva adreça. Actualitza\'ls un a un després de la mudança.';

  @override
  String get lifeEventName => 'Canvio de nom';

  @override
  String get lifeEventNameBody => 'Hi consta el teu nom. La majoria cal actualitzar-los després d\'un casament o d\'un canvi de nom.';

  @override
  String get lifeEventCar => 'He comprat o venut un cotxe';

  @override
  String get lifeEventCarBody => 'Transfereix, actualitza o cancel·la aquests registres pel que fa al cotxe.';

  @override
  String get lifeEventJob => 'Començo o deixo una feina';

  @override
  String get lifeEventJobBody => 'Retorna, cancel·la o canvia això quan canviï la teva feina.';

  @override
  String get lifeEventCountry => 'Me\'n vaig a viure a un altre país';

  @override
  String get lifeEventCountryBody => 'Revisa cadascun abans de marxar i un altre cop quan arribis.';

  @override
  String get lifeEventNone => 'Cap dels teus registres desats no es veu afectat.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dels teus registres',
      one: '$count dels teus registres',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Paquet de proves';

  @override
  String get proofPackSubtitle => 'Posa registres triats i les seves fotos en un sol PDF';

  @override
  String get proofPackIntro => 'Tria els registres que t\'ha demanat algú, com una empresa, una ambaixada o una asseguradora. Vaultara els posa en un PDF que pots enviar per correu o pujar.';

  @override
  String get proofPackPhotos => 'Inclou fotos';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Crea un PDF amb $count registres',
      one: 'Crea un PDF amb $count registre',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Tria almenys un registre';

  @override
  String proofPackPrepared(String date) {
    return 'Preparat el $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Caduca el $date';
  }

  @override
  String get proofPackBuilding => 'S\'està creant el PDF';

  @override
  String get proofPackError => 'No s\'ha pogut crear el PDF. Torna-ho a provar.';

  @override
  String get proofPackPdfSkipped => 'Aquest registre també té un fitxer PDF, que no s\'inclou aquí.';

  @override
  String get smartToolsSection => 'Eines intel·ligents';

  @override
  String get smartInsightExpiredHeading => 'Ja ha caducat';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name va caducar el $date. Renova\'l ara, o actualitza la data si ja l\'has renovat.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Caduca aquesta setmana';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name caduca demà. Renova\'l avui si pots.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name caduca d\'aquí a $days dies. Renova\'l aviat perquè no caduqui.',
      one: '$name caduca d\'aquí a $days dia. Renova\'l aviat perquè no caduqui.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Ja és hora de començar a renovar';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Tenies previst començar a renovar $name $days dies abans que caduqui. Caduca el $date, així que ara és el moment.',
      one: 'Tenies previst començar a renovar $name $days dia abans que caduqui. Caduca el $date, així que ara és el moment.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Cap recordatori configurat';

  @override
  String get smartInsightPassportHeading => 'El passaport caduca massa aviat';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name caduca el $date. La majoria de països demanen que li quedin almenys 6 mesos, així que ara potser no s\'accepta per viatjar.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Se t\'acosta la renovació del passaport';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'A partir del $date, a $name li quedaran menys de 6 mesos. Molts països no l\'acceptaran per viatjar després d\'aquesta data, així que planifica la renovació.';
  }

  @override
  String get smartInsightTripHeading => 'El teu viatge necessita atenció';

  @override
  String get smartInsightActionOpenTrip => 'Obre el viatge';

  @override
  String get smartInsightBusyMonthHeading => 'Un mes ple d\'activitat';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registres caduquen al mes de $month. Planifica\'ls junts perquè no se\'t escapi cap.',
      one: '$count registre caduca al mes de $month. Planifica-ho amb temps.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registres caduquen al mes de $month, i renovar-los costarà uns $amount. Planifica\'ls junts.',
      one: '$count registre caduca al mes de $month, i renovar-lo costarà uns $amount. Planifica-ho amb temps.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Mostra la cronologia';

  @override
  String get smartInsightMissingRemindersHeading => 'Registres sense recordatori';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name caduca el $date i encara no té cap recordatori. Afegeix-ne un perquè no et pilli per sorpresa.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registres propers no tenen cap recordatori, començant per $name. Afegeix recordatoris perquè res no et pilli per sorpresa.',
      one: '$count registre proper no té cap recordatori, començant per $name. Afegeix recordatoris perquè res no et pilli per sorpresa.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Desa una foto';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name és a la cartera però no té cap foto. Si perds la cartera, amb una foto serà molt més fàcil substituir-lo.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elements de la cartera no tenen cap foto, començant per $name. Si perds la cartera, amb les fotos serà molt més fàcil substituir les coses.',
      one: '$count element de la cartera no té cap foto, començant per $name. Si perds la cartera, amb les fotos serà molt més fàcil substituir les coses.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Afegeix una foto';

  @override
  String get smartInsightRenewedHeading => 'Molt ben fet';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Fa poc vas renovar $name, i ara mateix no cal que atenguis res. El següent és $next, el $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Fa poc vas renovar $name, i ara mateix no cal que atenguis res.';
  }

  @override
  String get smartInsightMoreHeading => 'Més coses per revisar';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'N\'apareixeran $count més quan resolguis aquests',
      one: 'N\'apareixerà 1 més quan resolguis aquests',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Particular';

  @override
  String get planTabBusiness => 'Business';

  @override
  String get planGetPremium => 'Obté Premium';

  @override
  String get individualPlanBuy => 'Obtén Particular';

  @override
  String get individualPlanSwitch => 'Canvia a Particular';

  @override
  String get businessPlanBuy => 'Obté Business';

  @override
  String get businessPlanSwitch => 'Passa a Business';

  @override
  String get planSwitchToYearly => 'Passa a anual';

  @override
  String get planSwitchToMonthly => 'Passa a mensual';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dies',
      one: '$count dia',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mesos',
      one: '$count mes',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Prova-ho gratis durant $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Gratis durant $length, després $price$period. Cancel·la quan vulguis.';
  }

  @override
  String get planTrialNoCharge => 'Cap pagament ara. Et recordarem abans que acabi la prova gratuïta.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Cancel·la quan vulguis.';
  }

  @override
  String get businessBenefitFamily => 'Tot el que inclou Family';

  @override
  String get businessBenefitStaffVehicles => 'Registres de personal i vehicles en un sol lloc';

  @override
  String get businessBenefitBulk => 'Demana actualitzacions al personal de cop i rep un avís quan caduqui un document';

  @override
  String get businessBenefitRoles => 'Defineix els documents necessaris per rol i mira què li falta a cadascú';

  @override
  String get businessBenefitStaffImport => 'Importa la llista de personal des d\'un full de càlcul';

  @override
  String get clientLinkAction => 'Comparteix l\'estat del personal amb un client';

  @override
  String get clientLinkHint => 'Un enllaç només de lectura que mostra si els documents de cada persona estan al dia. Sense números ni fotos.';

  @override
  String get clientLinkTitle => 'Enllaç per a un client';

  @override
  String get clientLinkBody => 'El client veu els noms del personal, els noms dels documents, les dates de caducitat i un estat, en directe des de Vaultara. Els teus registres, números de document, fotos i correus no es mostren mai.';

  @override
  String get clientLinkOneDay => '1 dia';

  @override
  String get clientLinkOneWeek => '7 dies';

  @override
  String get clientLinkOneMonth => '30 dies';

  @override
  String get clientLinkCreate => 'Crea i comparteix l\'enllaç';

  @override
  String clientLinkShareText(String url) {
    return 'Estat dels documents del personal des de Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Atura tots els enllaços de clients';

  @override
  String clientLinkStopped(int count) {
    return 'Enllaços de clients aturats: $count';
  }

  @override
  String get clientLinkError => 'No s\'ha pogut crear l\'enllaç. Comprova la connexió i torna-ho a provar.';

  @override
  String get clientLinkTooMany => 'Ara mateix has arribat al nombre d\'enllaços de clients. Atura enllaços antics o torna-ho a provar demà.';

  @override
  String get businessBenefitClientLink => 'Comparteix el compliment del personal en directe amb els clients';

  @override
  String get businessBenefitPdf => 'Exportació de PDF d\'equip amb el nom de la teva empresa';

  @override
  String businessMorePeople(int count) {
    return 'Necessites lloc per a més persones? Business te\'n dona fins a $count.';
  }

  @override
  String get businessSeePlan => 'Mostra el pla Business';

  @override
  String get companyNameTitle => 'Nom de l\'empresa';

  @override
  String get companyNameHint => 'Per exemple, Bay Couriers';

  @override
  String get companyNameHelp => 'Apareix a la part superior dels teus PDF exportats';

  @override
  String get companyNameAdd => 'Afegeix el nom de l\'empresa';

  @override
  String get companyNameSaved => 'Nom de l\'empresa desat';

  @override
  String get scanFoundPassport => 'Passaport trobat';

  @override
  String get scanFoundIdCard => 'Targeta d\'identitat trobada';

  @override
  String get scanFoundLicenceDisc => 'Disc de llicència trobat';

  @override
  String get scanLicenceCardNote => 'El codi de barres d\'un permís de conduir en targeta està bloquejat, així que hem llegit el text imprès.';

  @override
  String scanFoundHolder(String name) {
    return 'Hem posat $name com a titular.';
  }

  @override
  String get scanNamePassport => 'Passaport';

  @override
  String get scanNameIdCard => 'Targeta d\'identitat';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Disc de llicència $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Dades del vehicle: $details';
  }

  @override
  String get travelActionAdd => 'Afegeix';

  @override
  String get travelActionUpdateDate => 'Actualitza la data';

  @override
  String travelCountryLimit(int count) {
    return 'Pots triar fins a $count països';
  }

  @override
  String get travelCountryNone => 'Cap país coincideix amb la teva cerca';

  @override
  String get travelCountrySearch => 'Cerca països';

  @override
  String get travelDestinationChoose => 'Tria on vas';

  @override
  String travelDestinationHint(int count) {
    return 'Tria fins a $count països per a aquest viatge';
  }

  @override
  String get travelTripNameOptional => 'Nom del viatge (opcional)';

  @override
  String get travelErrorNameOrDestination => 'Tria una destinació o escriu un nom per al viatge';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name caduca el $date. Aquest viatge necessita que sigui vàlid fins al $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Encara és vàlid per a viatges a l\'espai Schengen que acabin abans del $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count coses per arreglar abans de marxar',
      one: '$count cosa per arreglar abans de marxar',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dies per marxar',
      one: '$count dia per marxar',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Qui hi va';

  @override
  String get travelSectionReminders => 'Recordatoris';

  @override
  String get travelRemindersBody => 'Vaultara et fa un recordatori aquests dies i torna a comprovar els teus documents cada vegada.';

  @override
  String get travelRemindersPassed => 'Els dies de recordatori d\'aquest viatge ja han passat.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dies abans de marxar',
      one: '$days dia abans de marxar',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Llest';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count per arreglar',
      one: '$count per arreglar',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count per revisar',
      one: '$count per revisar',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Norma del passaport';

  @override
  String get travelRuleSixMonths => 'Passaport vàlid 6 mesos després de tornar';

  @override
  String get travelRuleThreeMonths => 'Passaport vàlid 3 mesos després de tornar';

  @override
  String get travelRuleThreeMonthsSchengen => 'Passaport vàlid 3 mesos després de sortir de l\'espai Schengen';

  @override
  String get travelRuleWholeTrip => 'Passaport vàlid durant tot el viatge';

  @override
  String get travelRuleAuto => 'Automàtica, segons la destinació';

  @override
  String get travelRuleReasonNoDestination => 'No has triat cap destinació, així que Vaultara fa servir 6 mesos, que és el que accepten la majoria de països.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Segons $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Has triat aquesta norma per a aquest viatge.';

  @override
  String get travelRuleEmbassy => 'Consulta les normes de l\'ambaixada abans de viatjar.';

  @override
  String get travelRuleChange => 'Canvia la norma';

  @override
  String get travelItemLicence => 'Permís de conduir a la maleta';

  @override
  String get travelItemRoute => 'Normes d\'entrada comprovades per a cada país de la teva ruta';

  @override
  String get travelItemGroupCopies => 'Còpies dels passaports de tothom en un lloc compartit';

  @override
  String get travelItemLongTrip => 'Factures, correu i plantes resolts mentre estàs fora';

  @override
  String get tutorialsTravelTitle => 'Comprovació de viatge';

  @override
  String get tutorialsTravelSubtitle => 'Comprova els teus documents abans d\'un viatge';

  @override
  String get tutorialsSmartToolsTitle => 'Com fer servir les eines intel·ligents';

  @override
  String get tutorialsSmartToolsSubtitle => 'Perdut o robat, esdeveniments vitals, paquets de proves i enllaços compartits';

  @override
  String get tutorialsFamilyTitle => 'Família i persones';

  @override
  String get tutorialsFamilySubtitle => 'Afegeix persones i tria de qui és cada registre';

  @override
  String get tutorialsPlansTitle => 'Triar un pla';

  @override
  String get tutorialsPlansSubtitle => 'Compara plans i opcions de facturació';

  @override
  String get tutorialsCompletedLabel => 'Completat';

  @override
  String get tutorialAddRecordMoreDetails => 'Més detalls conté els extres: notes, repetició, temps de renovació, de qui és el registre, bloqueig, cartera i fotos. Obre\'l només quan el necessitis.';

  @override
  String get tutorialAddRecordProtect => 'Bloqueja un registre perquè et demani l\'empremta digital o el bloqueig de pantalla abans de mostrar-lo. Marca les targetes com A la meva cartera i afegeix fotos del document.';

  @override
  String get tutorialTravelReadiness => 'La preparació del viatge comprova els passaports i els permisos de conduir desats a Vaultara, per a tu i per a les persones a qui cuides.';

  @override
  String get tutorialTravelLocked => 'Amb Premium pots planificar viatges i veure quins documents ha de renovar cada viatger abans de marxar.';

  @override
  String get tutorialTravelTripCard => 'Cada viatge mostra quan surts i tot el que cal arreglar abans de marxar. Pots tocar un viatge per obrir-lo.';

  @override
  String get tutorialTravelPlanTrip => 'Pots tocar Planifica un viatge per afegir on vas, quan i qui hi viatja.';

  @override
  String get tutorialTravelTripDocuments => 'Dins d\'un viatge, Vaultara comprova els registres de cada viatger amb les dates del viatge i mostra què cal renovar.';

  @override
  String get tutorialTravelTripChecklist => 'Fes una llista de comprovació del viatge i ves marcant les coses a mesura que et prepares.';

  @override
  String get tutorialSmartLostWallet => 'Has perdut la cartera? Mira tots els registres que has marcat com A la meva cartera, així sabràs què has de cancel·lar i substituir.';

  @override
  String get tutorialSmartLifeEvents => 'Et mudes, canvies de nom o compres un cotxe? Esdeveniments vitals mostra quins registres has d\'actualitzar.';

  @override
  String get tutorialSmartProofPack => 'Paquet de proves posa els registres que triïs, amb les seves fotos, en un sol PDF que pots compartir.';

  @override
  String get tutorialSmartSharedLinks => 'Enllaços compartits llista tots els enllaços que has compartit. Atura un enllaç en qualsevol moment i ja no s\'obrirà.';

  @override
  String get tutorialFamilyMe => 'Aquest ets tu. Qualsevol registre que no pertanyi a una altra persona es queda amb tu.';

  @override
  String get tutorialFamilyAddPerson => 'Pots tocar Afegeix persona per afegir algú a qui cuides, com una parella, un fill o un pare.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Amb un pla Family o Business pots afegir les persones a qui cuides i tenir aquí també els seus registres.';

  @override
  String get tutorialFamilyRecordPerson => 'Quan afegeixes o edites un registre, obre Més detalls i tria de qui és. El seu nom apareixerà al registre i als seus recordatoris.';

  @override
  String get tutorialPlansTabs => 'Canvia entre Particular, Family i Business per veure què inclou cada pla.';

  @override
  String get tutorialPlansBilling => 'Tria si vols pagar cada mes o cada any. Pagar cada any sol costar menys.';

  @override
  String get calendarLinkTitle => 'Enllaç del calendari';

  @override
  String get calendarLinkTileSubtitle => 'Mantén les dates de caducitat al dia al teu calendari';

  @override
  String get calendarLinkIntro => 'Subscriu-te una vegada a Google Calendar, Apple Calendar o Outlook i les dates de caducitat s’actualitzaran soles.';

  @override
  String get calendarLinkPrivacy => 'Les notes no s’inclouen mai i els registres bloquejats es mostren sense nom. Qualsevol persona amb l’enllaç pot veure les teves dates, així que mantén-lo privat.';

  @override
  String get calendarLinkCreate => 'Crea l’enllaç';

  @override
  String get calendarLinkCreating => 'Creant el teu enllaç';

  @override
  String get calendarLinkOn => 'El teu enllaç del calendari està activat';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Creat el $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Última consulta d’un calendari: $date';
  }

  @override
  String get calendarLinkNotChecked => 'Cap calendari l’ha consultat encara';

  @override
  String get calendarLinkAddGoogle => 'Afegeix a Google Calendar';

  @override
  String get calendarLinkAddApple => 'Afegeix a Apple o Outlook';

  @override
  String get calendarLinkCopy => 'Copia l’enllaç';

  @override
  String get calendarLinkCopied => 'Enllaç copiat';

  @override
  String get calendarLinkRotate => 'Crea un enllaç nou';

  @override
  String get calendarLinkRotateTitle => 'Vols crear un enllaç nou?';

  @override
  String get calendarLinkRotateBody => 'L’enllaç antic deixa de funcionar. Els calendaris que l’utilitzen deixen d’actualitzar-se fins que afegeixis l’enllaç nou.';

  @override
  String get calendarLinkRotated => 'L’enllaç nou és a punt. Afegeix-lo de nou al teu calendari.';

  @override
  String get calendarLinkTurnOff => 'Desactiva';

  @override
  String get calendarLinkTurnOffTitle => 'Vols desactivar l’enllaç del calendari?';

  @override
  String get calendarLinkTurnOffBody => 'Els calendaris que utilitzen aquest enllaç deixen d’actualitzar-se. És possible que el teu calendari elimini les dates que ja mostra.';

  @override
  String get calendarLinkTurnedOff => 'Enllaç del calendari desactivat';

  @override
  String get calendarLinkOtherDevice => 'Aquest enllaç es va crear en un altre dispositiu. Per afegir-lo a un calendari des d’aquí, crea un enllaç nou.';

  @override
  String get calendarLinkRefreshNote => 'Els calendaris comproven els canvis al seu ritme, normalment cada poques hores.';

  @override
  String get calendarLinkOpenFailed => 'Cap aplicació no ha pogut obrir l’enllaç. Copia’l i afegeix-lo a l’aplicació del teu calendari.';

  @override
  String get calendarLinkError => 'Alguna cosa ha fallat. Torna-ho a provar.';

  @override
  String get calendarLinkTryAgain => 'Torna-ho a provar';

  @override
  String get calendarLinkPremiumTitle => 'L’enllaç de calendari en directe és una funció Premium';

  @override
  String get calendarLinkPremiumBody => 'Passa’t a Premium per veure totes les dates de caducitat al teu calendari, sempre al dia.';

  @override
  String get notificationsEmailSection => 'Correu electrònic';

  @override
  String get monthlySummaryTitle => 'Resum mensual per correu';

  @override
  String get monthlySummarySubtitle => 'S’envia per correu electrònic l’1 de cada mes';

  @override
  String get monthlySummaryContents => 'Hi trobaràs el que caduca aquest mes i el següent, el que ja ha caducat i els costos de renovació dels propers 3 mesos. Les notes no s’inclouen mai.';

  @override
  String get monthlySummarySendSample => 'Envia’m una mostra ara';

  @override
  String monthlySummarySampleTo(String email) {
    return 'L’enviem a $email';
  }

  @override
  String get monthlySummarySending => 'Enviant la teva mostra';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Mostra enviada a $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Pots enviar 3 mostres al dia. Torna-ho a provar demà.';

  @override
  String get monthlySummarySampleError => 'No s’ha pogut enviar la mostra. Torna-ho a provar.';

  @override
  String get monthlySummarySaveError => 'No s’ha pogut canviar la configuració del resum. Torna-ho a provar.';

  @override
  String get monthlySummaryTurnedOn => 'El resum mensual està activat. El proper arribarà l’1.';

  @override
  String get csvImportTileTitle => 'Importa des d’un full de càlcul';

  @override
  String get csvImportTileSubtitle => 'Afegeix molts registres alhora des d’un fitxer CSV';

  @override
  String get csvImportTitle => 'Importa des d’un full de càlcul';

  @override
  String get csvImportIntroLine1 => 'Porta registres des d’Excel, Google Sheets o Numbers. Primer desa el teu full com a fitxer CSV.';

  @override
  String get csvImportIntroLine2 => 'Veuràs totes les files i podràs corregir el que calgui abans que s’afegeixi res.';

  @override
  String get csvImportChooseFile => 'Tria un fitxer';

  @override
  String get csvImportGetTemplate => 'Obtén una plantilla';

  @override
  String get batchScanAction => 'Escaneja diversos documents';

  @override
  String get batchScanHint => 'Premium: fins a 10 fotos alhora. Es llegeixen al telèfon i en reviseu cadascuna abans de desar res.';

  @override
  String batchScanReading(int done, int total) {
    return 'S\'està llegint $done de $total…';
  }

  @override
  String get batchScanFileName => 'Documents escanejats';

  @override
  String batchScanUntitled(int number) {
    return 'Document $number';
  }

  @override
  String get batchScanFailed => 'No s\'han pogut llegir les fotos. Proveu fotos més clares, un document per foto.';

  @override
  String get csvImportColumnsTitle => 'Columnes que pots utilitzar';

  @override
  String get csvImportColumnsHint => 'Només calen el nom i la data de caducitat. L’ordre de les columnes no importa.';

  @override
  String get csvImportErrorRead => 'No hem pogut llegir aquest fitxer. Torna-ho a provar.';

  @override
  String get csvImportErrorEmpty => 'Aquest fitxer no té files per importar.';

  @override
  String get csvImportErrorNotCsv => 'Desa el teu full com a fitxer CSV i després tria aquest fitxer.';

  @override
  String get csvImportErrorTooBig => 'Aquest fitxer és massa gran. Divideix-lo en fitxers més petits.';

  @override
  String get csvImportTemplateError => 'No hem pogut crear la plantilla. Torna-ho a provar.';

  @override
  String get csvImportTemplateExampleOne => 'El meu passaport';

  @override
  String get csvImportTemplateExampleTwo => 'Assegurança del cotxe';

  @override
  String get csvImportTemplateNote => 'Es paga cada any';

  @override
  String get csvImportFieldName => 'Nom';

  @override
  String get csvImportFieldPerson => 'Persona';

  @override
  String get csvImportFieldCost => 'Cost';

  @override
  String get csvImportFieldCurrency => 'Moneda';

  @override
  String get csvImportFieldReminder => 'Dies de recordatori';

  @override
  String get csvImportMapTitle => 'Associa les teves columnes';

  @override
  String get csvImportMapIntro => 'Hem associat el que hem pogut. Revisa cada camp i canvia el que et sembli incorrecte.';

  @override
  String get csvImportHasHeader => 'La primera fila té els noms de les columnes';

  @override
  String get csvImportNotInFile => 'No és al meu fitxer';

  @override
  String csvImportColumnNumber(int number) {
    return 'Columna $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Exemple: $value';
  }

  @override
  String get csvImportRequired => 'Obligatori';

  @override
  String get csvImportMapNeedRequired => 'Tria les columnes del nom i de la data de caducitat per continuar.';

  @override
  String get csvImportContinue => 'Continua';

  @override
  String get csvImportPreviewTitle => 'Revisa els teus registres';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count files',
      one: '$count fila',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count a punt';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count ometeses';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count necessiten una categoria',
      one: '$count necessita una categoria',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Com estan escrites les dates?';

  @override
  String get csvImportDateOrderAmbiguous => 'Algunes dates, com 03/04/2027, es poden llegir de dues maneres. Tria la que coincideix amb el teu full.';

  @override
  String get csvImportDayFirst => 'Primer el dia (31/12)';

  @override
  String get csvImportMonthFirst => 'Primer el mes (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count files no coincideixen amb cap categoria',
      one: '$count fila no coincideix amb cap categoria',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Tria on posar-les. Si ho deixes buit, s’ometran.';

  @override
  String get csvImportFallbackSkip => 'Omet aquestes files';

  @override
  String get csvImportDefaultReminderTitle => 'Recordatori per a les files que no en tenen';

  @override
  String get csvImportFilterAll => 'Totes';

  @override
  String get csvImportFilterReady => 'A punt';

  @override
  String get csvImportFilterSkipped => 'Ometeses';

  @override
  String csvImportCapped(int count) {
    return 'Només s’utilitzen les primeres $count files. Divideix els fitxers més grans en parts.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Fila $line';
  }

  @override
  String get csvImportReasonNoName => 'Omesa: sense nom';

  @override
  String get csvImportReasonNoDate => 'Omesa: sense data de caducitat';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Omesa: no hem pogut llegir la data \"$value\"';
  }

  @override
  String get csvImportReasonDuplicate => 'Omesa: ja és als teus registres';

  @override
  String get csvImportReasonDuplicateInFile => 'Omesa: igual que una fila anterior';

  @override
  String get csvImportReasonNoCategory => 'Encara no hi ha cap categoria que coincideixi';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'No hi ha cap persona anomenada $name, així que s’ha deixat buit';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Recordatori fixat $days dies abans, com al pla gratuït';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Grup nou: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'No hi ha cap grup anomenat $name, així que n’hem triat un per tu';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'No hem pogut llegir el cost \"$value\"';
  }

  @override
  String get csvImportNoName => 'Sense nom';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'El teu pla gratuït té lloc per a $count registres més.',
      one: 'El teu pla gratuït té lloc per a $count registre més.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'El teu pla gratuït és ple. Passa’t a Premium per afegir més registres.';

  @override
  String get csvImportSeePlans => 'Veure els plans';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importa $count registres',
      one: 'Importa $count registre',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'No hi ha res per importar';

  @override
  String csvImportProgress(int done, int total) {
    return 'Afegint $done de $total';
  }

  @override
  String get csvImportKeepOpen => 'Mantén aquesta pantalla oberta fins que acabi.';

  @override
  String get csvImportDoneTitle => 'Importació acabada';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registres importats',
      one: '$count registre importat',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count files omeses',
      one: '$count fila omesa',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Algunes files no s’han afegit perquè el teu pla és ple.';

  @override
  String get csvImportDone => 'Fet';

  @override
  String get photoLockTitle => 'Fotos xifrades';

  @override
  String get photoLockTileOn => 'Activat. Només tu pots veure les teves fotos.';

  @override
  String get photoLockTileOff => 'Desactivat. Bloqueja les teves fotos amb una clau que només tens tu.';

  @override
  String get photoLockTileLocked => 'Introdueix la teva clau de recuperació per veure les fotos en aquest telèfon.';

  @override
  String get photoLockIntro => 'Les teves fotos i PDF es bloquegen al telèfon abans de pujar-los. Només els teus telèfons les poden desbloquejar.';

  @override
  String get photoLockPointPrivate => 'Vaultara i Google no poden veure les teves fotos.';

  @override
  String get photoLockPointRecovery => 'Si perds el telèfon i la clau de recuperació, no es poden recuperar les fotos. Ningú no et pot restablir la clau.';

  @override
  String get photoLockPointShare => 'Els enllaços compartits no poden mostrar fotos xifrades. Encara pots compartir les dades del registre.';

  @override
  String get photoLockPointProofPack => 'Els paquets de proves continuen incloent les teves fotos quan els crees al telèfon.';

  @override
  String get photoLockTurnOn => 'Activa les fotos xifrades';

  @override
  String get photoLockStatusOn => 'Les fotos xifrades estan activades';

  @override
  String get photoLockStatusOnBody => 'Les fotos noves es xifren en aquest telèfon abans de pujar-les.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotos encara no estan xifrades',
      one: '$count foto encara no està xifrada',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Les fotos que has afegit abans d’activar-ho encara es desen de la manera habitual.';

  @override
  String get photoLockEncryptExisting => 'Xifra les meves fotos existents';

  @override
  String get photoLockKeepOpen => 'Mantén Vaultara obert fins que acabi.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done de $total';
  }

  @override
  String get photoLockEncrypting => 'Xifrant les teves fotos';

  @override
  String get photoLockDecrypting => 'Desxifrant les teves fotos';

  @override
  String get photoLockEncryptDone => 'Les teves fotos estan xifrades.';

  @override
  String get photoLockSomeFailed => 'Algunes fotos no s’han pogut canviar. Comprova la connexió i torna-ho a provar.';

  @override
  String get photoLockTurnOff => 'Desactiva les fotos xifrades';

  @override
  String get photoLockTurnOffTitle => 'Vols desactivar les fotos xifrades?';

  @override
  String get photoLockTurnOffBody => 'Les teves fotos es desxifraran i es tornaran a desar de la manera habitual, i la teva clau de recuperació deixarà de funcionar. Mantén Vaultara obert fins que acabi.';

  @override
  String get photoLockTurnOffAction => 'Desactiva';

  @override
  String get photoLockTurnedOff => 'Les fotos xifrades estan desactivades.';

  @override
  String get photoLockTurnedOn => 'Les fotos xifrades estan activades.';

  @override
  String get photoLockLockedTitle => 'Les teves fotos estan bloquejades en aquest telèfon';

  @override
  String get photoLockLockedBody => 'Les teves fotos estan xifrades. Introdueix la teva clau de recuperació per veure-les en aquest telèfon.';

  @override
  String get photoLockAddLockedBody => 'Introdueix primer la teva clau de recuperació, perquè també es puguin xifrar les fotos noves.';

  @override
  String get photoLockEnterKey => 'Introdueix la clau de recuperació';

  @override
  String get photoLockCheckFailed => 'Ara no hem pogut comprovar les teves fotos xifrades. Comprova la connexió i torna-ho a provar.';

  @override
  String get photoLockRetry => 'Torna-ho a provar';

  @override
  String get photoLockKeyTitle => 'La teva clau de recuperació';

  @override
  String get photoLockSaveStep => 'Desa la teva clau de recuperació';

  @override
  String get photoLockKeyBody => 'Aquesta clau desbloqueja les teves fotos en un telèfon nou. Escriu-la o desa-la en un gestor de contrasenyes. Només te la mostrarem una vegada.';

  @override
  String get photoLockKeyWarning => 'Mantén aquesta clau en privat. No te la podem tornar a mostrar ni restablir.';

  @override
  String get photoLockCopy => 'Copia';

  @override
  String get photoLockSave => 'Desa o comparteix';

  @override
  String get photoLockCopied => 'Clau de recuperació copiada.';

  @override
  String get photoLockShareSubject => 'La meva clau de recuperació de Vaultara';

  @override
  String get photoLockConfirmStep => 'Confirma que l’has desat';

  @override
  String get photoLockConfirmBody => 'Escriu l’últim grup de la teva clau, que es mostra en color a dalt.';

  @override
  String get photoLockConfirmLabel => 'Últim grup';

  @override
  String get photoLockConfirmMismatch => 'Això no coincideix amb l’últim grup de la teva clau.';

  @override
  String get photoLockFinish => 'Activa';

  @override
  String get photoLockSetupFailed => 'No hem pogut activar les fotos xifrades. Comprova la connexió i torna-ho a provar.';

  @override
  String get photoLockAlreadyOn => 'Les fotos xifrades ja estan activades al teu compte. Introdueix la teva clau de recuperació per utilitzar-les en aquest telèfon.';

  @override
  String get photoLockEncryptExistingTitle => 'Vols xifrar les teves fotos existents?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tens $count fotos que encara no estan xifrades. Ara les podem xifrar.',
      one: 'Tens $count foto que encara no està xifrada. Ara la podem xifrar.',
    );
    return '$_temp0 Mantén Vaultara obert fins que acabi.';
  }

  @override
  String get photoLockEncryptNow => 'Xifra ara';

  @override
  String get photoLockEntryBody => 'Introdueix la clau de recuperació que vas desar en activar les fotos xifrades. Els guions i els espais són opcionals.';

  @override
  String get photoLockEntryLabel => 'Clau de recuperació';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Desbloqueja les fotos';

  @override
  String get photoLockUnlocked => 'Les teves fotos estan desbloquejades en aquest telèfon.';

  @override
  String get photoLockInvalidFormat => 'Això no sembla una clau de recuperació. Comprova cada caràcter i torna-ho a provar.';

  @override
  String get photoLockWrongKey => 'Aquesta clau de recuperació no coincideix. Comprova-la i torna-ho a provar.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Massa intents. Espera $seconds segons i torna-ho a provar.',
      one: 'Massa intents. Espera $seconds segon i torna-ho a provar.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Massa intents. Espera $minutes minuts i torna-ho a provar.',
      one: 'Massa intents. Espera $minutes minut i torna-ho a provar.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'No hem pogut connectar amb Vaultara. Comprova la connexió i torna-ho a provar.';

  @override
  String get photoLockNotSetUp => 'Les fotos xifrades no estan activades al teu compte.';

  @override
  String get photoLockUnlockFailed => 'Alguna cosa ha fallat. Torna-ho a provar.';

  @override
  String get photoLockLostKey => 'Has perdut la clau de recuperació? Sense ella, les fotos xifrades no es poden obrir en un telèfon nou. Les dades dels teus registres no es veuen afectades.';

  @override
  String get photoLockShareTitle => 'Les fotos continuen sent privades';

  @override
  String get photoLockShareBody => 'Aquest registre té fotos xifrades. Els enllaços compartits no les poden mostrar, així que només es compartiran les dades.';

  @override
  String get householdTitle => 'Llar';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Convida fins a $count altres comptes de Vaultara a la teva llar.',
      one: 'Convida $count altre compte de Vaultara a la teva llar.',
    );
    return '$_temp0 Cada persona obté Premium amb el teu pla i conserva els seus registres privats. Tu tries quins registres pot veure tothom.';
  }

  @override
  String get householdJoinIntro => 'Qualsevol persona amb un pla Família o Business et pot convidar a la seva llar. Aleshores obtens Premium amb el seu pla i podeu compartir registres.';

  @override
  String get householdCreate => 'Crea una llar';

  @override
  String get householdCreated => 'La teva llar està a punt. Convida algú perquè s’hi uneixi.';

  @override
  String get householdEnterCode => 'Introdueix un codi d’invitació';

  @override
  String get householdJoinTitle => 'Uneix-te a una llar';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Vols unir-te a la llar de $name?';
  }

  @override
  String get householdEnterCodeIntro => 'Escriu el codi de la teva invitació. També pots tocar l’enllaç d’invitació per obrir-lo aquí.';

  @override
  String get householdCodeLabel => 'Codi d’invitació';

  @override
  String get householdCodeHint => 'Per exemple, K7MQ2XRA';

  @override
  String get householdContinue => 'Continua';

  @override
  String get householdJoinButton => 'Uneix-t’hi';

  @override
  String get householdJoinPointPremium => 'Obtens Premium amb el seu pla sense cap cost per a tu.';

  @override
  String get householdJoinPointPrivate => 'Els teus registres continuen sent privats. Ningú més els veu si no els comparteixes.';

  @override
  String get householdJoinPointShared => 'Els registres compartits amb la llar els pot veure i editar tothom, i tothom rep els seus recordatoris.';

  @override
  String get householdJoinPointLeave => 'Pots sortir-ne en qualsevol moment des de la pantalla Família.';

  @override
  String get householdJoinedTitle => 'Ja hi ets';

  @override
  String get householdJoinedBody => 'T’has unit a la llar. Ara Premium forma part del teu compte.';

  @override
  String get householdOwnSubscription => 'També pagues la teva pròpia subscripció. El pla de la llar ja et cobreix, així que pots cancel·lar-la al compte de la teva botiga si vols. Nosaltres no la cancel·lem mai per tu.';

  @override
  String get householdDone => 'Fet';

  @override
  String get householdCodeInvalid => 'Aquest codi no funciona. Comprova’l i torna-ho a provar, o demana una invitació nova.';

  @override
  String get householdAlreadyInOne => 'Ja ets en una llar. Surt-ne primer per unir-te a una altra.';

  @override
  String get householdAlreadyMember => 'Ja ets en aquesta llar.';

  @override
  String get householdInviteInactive => 'El pla d’aquesta llar no està actiu ara, així que ningú no s’hi pot unir.';

  @override
  String get householdFull => 'Aquesta llar és plena.';

  @override
  String get householdTooManyTries => 'Massa intents. Espera una estona i torna-ho a provar.';

  @override
  String get householdNeedsPlan => 'Necessites un pla Família o Business per crear una llar.';

  @override
  String get householdGenericError => 'Alguna cosa ha fallat. Comprova la connexió i torna-ho a provar.';

  @override
  String get householdLoadError => 'No hem pogut carregar la teva llar.';

  @override
  String get householdTryAgain => 'Torna-ho a provar';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Gestiones aquesta llar. $count de $limit places ocupades. Tothom hi té Premium amb el teu pla.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Tens Premium amb el pla de $name. Els teus registres continuen sent privats si no els comparteixes.';
  }

  @override
  String get householdInactiveOwner => 'El teu pla ja no cobreix una llar. Els membres no tenen Premium i els registres compartits són només de lectura fins que renovis el teu pla Família o Business.';

  @override
  String get householdReadOnly => 'El pla de la llar no està actiu, així que els registres compartits són només de lectura de moment.';

  @override
  String get householdOwnerTag => 'Propietari';

  @override
  String get householdYouTag => 'Tu';

  @override
  String get householdMemberFallback => 'Membre';

  @override
  String get householdRemoveMember => 'Elimina de la llar';

  @override
  String householdRemoveTitle(String name) {
    return 'Vols eliminar $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name perd Premium del teu pla. Els registres que $name ha compartit tornen als seus registres.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name ja no és a la teva llar';
  }

  @override
  String get householdPendingInvites => 'Invitacions obertes';

  @override
  String householdInviteExpires(String date) {
    return 'Funciona fins al $date';
  }

  @override
  String get householdShareInvite => 'Comparteix la invitació';

  @override
  String get householdRevokeInvite => 'Cancel·la la invitació';

  @override
  String get householdInviteRevoked => 'Invitació cancel·lada. El codi ja no funciona.';

  @override
  String get householdInvite => 'Convida algú';

  @override
  String get householdInviteNote => 'Cada invitació funciona una vegada i durant 7 dies.';

  @override
  String get householdInviteSubject => 'Uneix-te a la meva llar a Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Uneix-te a la meva llar a Vaultara per fer el seguiment dels nostres documents junts. Toca aquest enllaç: $link\nO obre Vaultara, ves a Perfil, després a Família i introdueix aquest codi: $code';
  }

  @override
  String get householdInviteCopied => 'Enllaç d’invitació copiat';

  @override
  String get householdSharedRecordsTitle => 'Registres compartits';

  @override
  String get householdSharedRecordsIntro => 'Tothom a la teva llar pot veure i editar aquests registres, i en pot rebre els recordatoris.';

  @override
  String get householdSharedRecordsEmpty => 'Encara no s’ha compartit res. Obre un registre i activa Compartit amb la llar.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registres',
      one: '$count registre',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Mostra tots els registres compartits';

  @override
  String get householdHowSharingWorks => 'Per compartir un registre, obre’l i activa Compartit amb la llar. Desactiva-ho per tornar el registre a la persona que l’ha afegit.';

  @override
  String get householdLeave => 'Surt de la llar';

  @override
  String get householdLeaveTitle => 'Vols sortir d’aquesta llar?';

  @override
  String get householdLeaveBody => 'Perds Premium d’aquesta llar. Els registres que has compartit tornen als teus registres i ja no veus el que han compartit els altres.';

  @override
  String get householdLeft => 'Has sortit de la llar';

  @override
  String get householdClose => 'Tanca la llar';

  @override
  String get householdCloseTitle => 'Vols tancar la teva llar?';

  @override
  String get householdCloseBody => 'Tothom surt de la llar i perd Premium del teu pla. Cada registre compartit torna a la persona que l’ha afegit.';

  @override
  String get householdClosed => 'La teva llar està tancada';

  @override
  String get householdShareTitle => 'Compartit amb la llar';

  @override
  String get householdShareOn => 'Tothom a la teva llar pot veure i editar aquest registre i en rep els recordatoris.';

  @override
  String get householdShareOff => 'Només tu pots veure aquest registre.';

  @override
  String get householdRenewerLabel => 'Qui el renova';

  @override
  String get householdRenewerAnyone => 'Qualsevol persona de la llar';

  @override
  String get householdRenewerHint => 'Només aquesta persona en rep els recordatoris. Els altres reben un avís si no es renova a temps.';

  @override
  String householdRenewsBadge(String name) {
    return 'El renova $name';
  }

  @override
  String get householdYouRenew => 'El renoves tu';

  @override
  String householdRemindAction(String name) {
    return 'Recorda a $name que el renovi';
  }

  @override
  String householdReminded(String name) {
    return 'Recordatori enviat a $name';
  }

  @override
  String get householdRemindLimit => 'Avui ja has enviat un recordatori sobre això.';

  @override
  String get householdRemindError => 'No s\'ha pogut enviar el recordatori. Torna-ho a provar.';

  @override
  String get householdSharedBadge => 'Compartit';

  @override
  String get householdSharedTooltip => 'Compartit amb la teva llar';

  @override
  String get householdMoveFailed => 'No hem pogut canviar qui pot veure aquest registre. Torna-ho a provar.';

  @override
  String get householdUnsharedToCreator => 'Aquest registre ha tornat a la persona que l’ha afegit.';

  @override
  String get householdPlanBanner => 'Tens Premium amb la teva llar. No necessites una subscripció pròpia.';

  @override
  String get householdPlanIncluded => 'Inclòs amb la teva llar';

  @override
  String get householdPremiumTitle => 'Premium amb la teva llar';

  @override
  String get householdPremiumSubtitle => 'El pla de la teva llar et cobreix. Si surts de la llar, Premium s’acaba.';

  @override
  String get householdProfileTileSubtitle => 'La teva llar i les persones que tens a càrrec';

  @override
  String get profilePhotoTitle => 'Foto de perfil';

  @override
  String get profilePhotoChange => 'Canvia la foto de perfil';

  @override
  String get profilePhotoRemove => 'Elimina la foto';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Vols eliminar la teva foto?';

  @override
  String get profilePhotoRemoveConfirmBody => 'En lloc seu es mostraran les teves inicials.';

  @override
  String get profilePhotoRemoveAction => 'Elimina';

  @override
  String get profilePhotoUpdated => 'La teva foto s’ha actualitzat.';

  @override
  String get profilePhotoRemoved => 'La teva foto s’ha eliminat.';

  @override
  String get profilePhotoFailed => 'No hem pogut actualitzar la teva foto. Torna-ho a provar.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara necessita accés a la càmera o a les fotos. Ho pots permetre a la configuració del telèfon.';

  @override
  String get inviteFriendsTitle => 'Convida amics';

  @override
  String get inviteFriendsTileSubtitle => 'Regala un mes de Premium a un amic i aconsegueix-ne un tu també';

  @override
  String get inviteHeadline => 'Regala un mes, aconsegueix un mes';

  @override
  String get inviteYourCode => 'El teu codi d’invitació';

  @override
  String get inviteShareButton => 'Comparteix la invitació';

  @override
  String get inviteCopyButton => 'Copia el codi';

  @override
  String get inviteCodeCopied => 'Codi copiat';

  @override
  String get inviteHowTitle => 'Com funciona';

  @override
  String get inviteStep1 => 'Comparteix el teu codi o enllaç amb un amic.';

  @override
  String get inviteStep2 => 'Ell l’introdueix a Vaultara en un termini de 14 dies des que es registra.';

  @override
  String get inviteStep3 => 'Quan verifiqui el correu i afegeixi un registre, tots dos obteniu 1 mes de Premium gratis.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count de $max mesos gratuïts guanyats';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Premium gratuït fins al $date';
  }

  @override
  String get inviteMaxReached => 'Has guanyat el màxim de mesos gratuïts. Gràcies per compartir Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Tens un codi?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Introdueix el codi d’un amic abans del $date per obtenir el teu mes gratuït.';
  }

  @override
  String get inviteCodeLabel => 'Codi de l’amic';

  @override
  String get inviteRedeemGranted => 'Codi aplicat. Tots dos teniu un mes de Premium gratis.';

  @override
  String get inviteRedeemPending => 'Codi acceptat. Afegeix el teu primer registre per desbloquejar el teu mes gratuït.';

  @override
  String get inviteRedeemDone => 'T’has unit amb el codi d’un amic i has obtingut el teu mes gratuït.';

  @override
  String get inviteRedeemClosed => 'Els codis només es poden introduir durant els primers 14 dies després de registrar-te.';

  @override
  String get inviteErrorInvalid => 'Aquest codi no existeix. Comprova’l i torna-ho a provar.';

  @override
  String get inviteErrorOwn => 'No pots utilitzar el teu propi codi.';

  @override
  String get inviteErrorUsed => 'Ja has utilitzat el codi d’un amic.';

  @override
  String get inviteErrorVerify => 'Verifica primer el teu correu i torna-ho a provar.';

  @override
  String get inviteErrorTooMany => 'Massa intents. Espera una estona i torna-ho a provar.';

  @override
  String get inviteLoadError => 'No hem pogut carregar les dades de la teva invitació.';

  @override
  String get inviteRetry => 'Torna-ho a provar';

  @override
  String get referralShareSubject => 'Un mes gratuït de Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'Utilitzo Vaultara per fer el seguiment dels meus documents importants. Uneix-te amb el meu codi $code i tots dos tindrem un mes de Premium gratis: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Tens Premium gratuït per les invitacions fins al $date.';
  }

  @override
  String get twoStepTitle => 'Inici de sessió en dos passos';

  @override
  String get twoStepTileOn => 'Activat. Utilitzes un codi de l’aplicació d’autenticació';

  @override
  String get twoStepTileOff => 'Afegeix una aplicació d’autenticació per a més seguretat';

  @override
  String get twoStepIntro => 'Quan està activat, introdueixes la contrasenya i després un codi de 6 dígits d’una aplicació d’autenticació, com Google Authenticator o Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'L’inici de sessió en dos passos està activat';

  @override
  String get twoStepStatusOff => 'L’inici de sessió en dos passos està desactivat';

  @override
  String get twoStepSetUpButton => 'Configura una aplicació d’autenticació';

  @override
  String get twoStepAddAnother => 'Afegeix una altra aplicació d’autenticació';

  @override
  String get twoStepMethodsTitle => 'Les teves aplicacions d’autenticació';

  @override
  String get twoStepDefaultName => 'Aplicació d’autenticació';

  @override
  String twoStepAddedOn(String date) {
    return 'Afegida el $date';
  }

  @override
  String get twoStepRemoveButton => 'Elimina';

  @override
  String get twoStepRemoveTitle => 'Vols eliminar l’aplicació d’autenticació?';

  @override
  String get twoStepRemoveBody => 'Després d’això iniciaràs la sessió només amb la contrasenya. El pots tornar a configurar en qualsevol moment.';

  @override
  String get twoStepRemoveBodyOther => 'Ja no podràs utilitzar aquesta aplicació per als codis d’inici de sessió.';

  @override
  String get twoStepRemoved => 'Aplicació d’autenticació eliminada';

  @override
  String get twoStepVerifyEmailFirst => 'Verifica el correu abans d’activar l’inici de sessió en dos passos.';

  @override
  String get twoStepUnavailable => 'L’inici de sessió en dos passos no està disponible ara. Torna-ho a provar més tard.';

  @override
  String get twoStepConfirmTitle => 'Confirma que ets tu';

  @override
  String get twoStepConfirmBody => 'Introdueix la contrasenya per canviar l’inici de sessió en dos passos.';

  @override
  String get twoStepScanTitle => 'Escaneja aquest codi';

  @override
  String get twoStepScanBody => 'Obre l’aplicació d’autenticació, toca afegeix i escaneja aquest codi amb la càmera.';

  @override
  String get twoStepOpenApp => 'Obre l’aplicació d’autenticació';

  @override
  String get twoStepNoAuthApp => 'No s’ha trobat cap aplicació d’autenticació. Instal·la’n una i després escaneja el codi o introdueix la clau.';

  @override
  String get twoStepKeyLabel => 'No pots escanejar? Introdueix aquesta clau';

  @override
  String get twoStepCopyKey => 'Copia la clau';

  @override
  String get twoStepKeyCopied => 'Clau copiada';

  @override
  String get twoStepCodeLabel => 'Codi de 6 dígits';

  @override
  String get twoStepEnterCodeBody => 'Introdueix el codi de 6 dígits que mostra l’aplicació per acabar.';

  @override
  String get twoStepTurnOn => 'Activa';

  @override
  String get twoStepEnabledBody => 'La propera vegada que iniciïs la sessió, Vaultara et demanarà un codi de l’aplicació d’autenticació.';

  @override
  String get twoStepDone => 'Fet';

  @override
  String get twoStepStartAgain => 'Comença de nou';

  @override
  String get twoStepWrongCode => 'Aquest codi no és correcte. Prova el codi més recent de l’aplicació.';

  @override
  String get twoStepCodeFormat => 'Introdueix els 6 dígits.';

  @override
  String get twoStepTooMany => 'Massa intents. Espera uns minuts i torna-ho a provar.';

  @override
  String get twoStepExpired => 'Has trigat massa. Comença de nou.';

  @override
  String get twoStepChallengeTitle => 'Introdueix el codi d’inici de sessió';

  @override
  String get twoStepChallengeBody => 'Obre l’aplicació d’autenticació i introdueix el codi de 6 dígits de Vaultara.';

  @override
  String get twoStepVerifyButton => 'Verifica';

  @override
  String get twoStepLostTitle => 'Has perdut l’autenticador?';

  @override
  String get twoStepLostBody => 'Si no pots utilitzar l’aplicació d’autenticació, contacta amb el nostre equip d’assistència des del correu electrònic del teu compte. Comprovarem que ets tu i t’ajudarem a tornar a entrar.';

  @override
  String get twoStepContactSupport => 'Contacta amb l’assistència';

  @override
  String get twoStepSupportSubject => 'Ajuda amb l’inici de sessió en dos passos';

  @override
  String householdIncludedFamily(String owner) {
    return 'Inclòs al pla Family de $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Inclòs al pla Business de $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'Inclòs al pla Family de la teva llar';

  @override
  String get householdIncludedBusinessNoName => 'Inclòs al pla Business de la teva llar';

  @override
  String get assistantTitle => 'Pregunta a Vaultara';

  @override
  String get assistantTileSubtitle => 'Pregunta sobre registres, viatges i configuració amb paraules senzilles';

  @override
  String get assistantIntro => 'Pregunta’m sobre els teus registres i renovacions. També puc preparar registres nous perquè els revisis.';

  @override
  String get assistantHint => 'Pregunta sobre registres, viatges o l\'app';

  @override
  String get assistantSuggestionMonth => 'Què caduca aquest mes?';

  @override
  String get assistantSuggestionPassport => 'Quan caduca el meu passaport?';

  @override
  String get assistantSuggestionAdd => 'Afegeix el meu permís de circulació que caduca a finals de març';

  @override
  String get assistantSend => 'Envia';

  @override
  String get assistantSpeak => 'Parla';

  @override
  String get assistantStopListening => 'Deixa d’escoltar';

  @override
  String get assistantListening => 'Escoltant';

  @override
  String get assistantMicUnavailable => 'L’entrada de veu no està disponible. Comprova que Vaultara pugui utilitzar el micròfon.';

  @override
  String get assistantErrorOffline => 'No tens connexió. Connecta’t a internet i torna-ho a provar.';

  @override
  String get assistantErrorLimit => 'Has fet moltes preguntes per ara. Torna-ho a provar més tard.';

  @override
  String get assistantErrorBusy => 'Vaultara està ocupat ara mateix. Torna-ho a provar d’aquí a una estona.';

  @override
  String get assistantErrorFailed => 'Alguna cosa ha anat malament. Torna-ho a provar.';

  @override
  String get assistantRetry => 'Torna-ho a provar';

  @override
  String get assistantPremiumTitle => 'Pregunta a Vaultara forma part de Premium';

  @override
  String get assistantPremiumBody => 'Passa a Premium per preguntar sobre els teus registres, viatges i configuració, i fer canvis amb paraules senzilles.';

  @override
  String get assistantSeePlans => 'Veure els plans';

  @override
  String get assistantEmptyReply => 'No he trobat cap resposta. Prova de preguntar-ho d’una altra manera.';

  @override
  String get assistantDraftReady => 'Aquí tens els detalls. Toca Confirma per desar-los.';

  @override
  String get assistantNewChat => 'Xat nou';

  @override
  String get assistantPrivacyNote => 'Les respostes fan servir IA. La teva pregunta i només els detalls dels registres necessaris per respondre s’envien al nostre proveïdor d’IA. Les notes dels registres bloquejats mai no s’envien. No es desa res fins que ho confirmis.';

  @override
  String get assistantActionAddTitle => 'Registre nou';

  @override
  String get assistantActionUpdateTitle => 'Nova data de caducitat';

  @override
  String get assistantActionDismiss => 'Descarta';

  @override
  String get assistantActionNoDate => 'Encara no hi ha data de caducitat';

  @override
  String assistantActionExpires(String date) {
    return 'Caduca el $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'De $from a $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Per a $person';
  }

  @override
  String get assistantActionOpened => 'Obert perquè el revisis';

  @override
  String get assistantActionOpenAgain => 'Obre de nou';

  @override
  String get assistantLockedRecord => 'Registre bloquejat';

  @override
  String get assistantRecordMissing => 'Aquest registre ja no és a Vaultara.';

  @override
  String get describeItAction => 'Descriu-lo';

  @override
  String get describeItTitle => 'Descriu el teu registre';

  @override
  String get describeItBody => 'Explica què és, de qui és i quan caduca. Omplim el formulari perquè el revisis.';

  @override
  String get describeItHint => 'Per exemple: el meu distintiu del cotxe caduca a finals de març';

  @override
  String get describeItFill => 'Omple el formulari';

  @override
  String get describeItFilled => 'Hem omplert el formulari. Revisa les dades abans de desar.';

  @override
  String get describeItNoResult => 'No ho hem entès. Prova de dir què és i quan caduca.';

  @override
  String groupSuggestionChip(String group) {
    return 'Sembla: $group';
  }

  @override
  String get groupSuggestionApply => 'Utilitza aquest grup';

  @override
  String get sharePdfAttached => 'Hem adjuntat el PDF. Omple les dades a partir d’ell.';

  @override
  String get familyEditTitle => 'Edita la persona';

  @override
  String get staffEmailLabel => 'Correu electrònic (opcional)';

  @override
  String get staffEmailHint => 'Per exemple, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Envia recordatoris per correu a aquesta persona';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 i 1 dia abans, i el mateix dia';

  @override
  String get staffEmailConsent => 'Afegeix només persones que hagin acceptat rebre correus de la teva empresa.';

  @override
  String get staffEmailOnBadge => 'Recordatoris per correu activats';

  @override
  String get complianceReportTitle => 'Informe mensual de compliment per correu';

  @override
  String get complianceReportSubtitle => 'L’1 de cada mes: qui està al dia, què caduca aviat i un fitxer de full de càlcul';

  @override
  String get complianceReportSaveError => 'No s’ha pogut desar. Comprova la connexió i torna-ho a provar.';

  @override
  String get updatesReviewTitle => 'Actualitzacions per revisar';

  @override
  String get updatesReviewIntro => 'El teu equip les ha enviat des de l’enllaç del correu. Revisa el fitxer abans d’aprovar.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Nova data de caducitat: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Enviat per $person el $date';
  }

  @override
  String get updatesApprove => 'Aprova';

  @override
  String get updatesReject => 'Rebutja';

  @override
  String updatesApproved(String name, String date) {
    return '$name renovat fins al $date';
  }

  @override
  String get updatesApprovedNoFile => 'Registre renovat. El fitxer no s’ha afegit perquè aquest registre ja té 10 fitxers.';

  @override
  String get updatesRejected => 'Actualització rebutjada';

  @override
  String get updatesRejectTitle => 'Vols rebutjar aquesta actualització?';

  @override
  String get updatesRejectBody => 'El fitxer se suprimeix i el registre es queda tal com està. Més endavant pots enviar una sol·licitud nova.';

  @override
  String get updatesActionError => 'No s’ha pogut completar. Comprova la connexió i torna-ho a provar.';

  @override
  String get updatesRecordMissing => 'Aquest registre ja no és a Vaultara. Rebutja l’actualització per eliminar-la.';

  @override
  String get updatesFileError => 'No s’ha pogut carregar el fitxer';

  @override
  String get requestUpdateMenu => 'Demana una actualització';

  @override
  String requestUpdateTitle(String person) {
    return 'Vols demanar una actualització a $person?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Enviem un enllaç segur a $email. Aquesta persona hi pot enviar la nova data de caducitat i una foto o un PDF del document renovat. L’enllaç funciona 7 dies i només es pot fer servir una vegada.';
  }

  @override
  String get requestUpdateSend => 'Envia la sol·licitud';

  @override
  String get staffBulkTitle => 'Demana actualitzacions';

  @override
  String staffBulkSubtitle(int count) {
    return 'Documents del personal que caduquen en 30 dies: $count';
  }

  @override
  String get staffBulkBody => 'Cada persona rep un correu amb un enllaç per pujar el document nou.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Sol·licituds enviades: $sent de $count';
  }

  @override
  String get staffImportAction => 'Importa el personal des d\'un full de càlcul';

  @override
  String get staffImportHint => 'Un fitxer CSV amb una columna Nom i, si en tens, una columna Correu.';

  @override
  String get staffImportTitle => 'Importa el personal';

  @override
  String staffImportReady(int count) {
    return 'A punt per afegir: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Omesos: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'S\'ometen les files sense nom o que ja són a la llista, o quan s\'arriba a les $limit persones del pla.';
  }

  @override
  String get staffImportEmails => 'Envia\'ls recordatoris per correu sobre els seus documents';

  @override
  String staffImportButton(int count) {
    return 'Afegeix $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Persones afegides: $count';
  }

  @override
  String get staffImportNoColumns => 'No s\'ha trobat cap columna de nom. Posa els noms en una columna anomenada Nom.';

  @override
  String get roleAction => 'Rol i documents necessaris';

  @override
  String get roleNameLabel => 'Rol';

  @override
  String get roleNameHint => 'Per exemple: Conductor';

  @override
  String get roleRequiredTitle => 'Documents necessaris';

  @override
  String get roleRequiredHint => 'Vaultara mostra quins d\'aquests documents li falten a aquesta persona.';

  @override
  String roleApplySame(int count) {
    return 'Actualitza també la resta amb aquest rol ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Falta: $names';
  }

  @override
  String get roleComplete => 'S\'han afegit tots els documents necessaris';

  @override
  String get roleSaved => 'Rol desat';

  @override
  String get requestUpdateSending => 'Enviant la sol·licitud';

  @override
  String requestUpdateSent(String person) {
    return 'Sol·licitud enviada a $person';
  }

  @override
  String get requestUpdateError => 'No s’ha pogut enviar la sol·licitud. Torna-ho a provar.';

  @override
  String get requestUpdateLimit => 'Avui has enviat moltes sol·licituds. Torna-ho a provar demà.';

  @override
  String get requestUpdateNoEmail => 'Primer afegeix una adreça electrònica per a aquesta persona a la pantalla Família.';

  @override
  String get dailyDigestSwitchTitle => 'Resum diari';

  @override
  String get dailyDigestSwitchSubtitle => 'Rep una notificació a l’hora del recordatori amb tot el que venç aquell dia.';

  @override
  String get dailyDigestTurnedOn => 'Els teus recordatoris ara arriben com un resum diari.';

  @override
  String get dailyDigestTurnedOff => 'Els recordatoris separats de cada registre tornen a estar activats.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registres necessiten la teva atenció',
      one: '$count registre necessita la teva atenció',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Properament: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Properament: $names i $count més.';
  }

  @override
  String get dailyDigestLockedRecord => 'un registre bloquejat';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Segons la teva configuració de repetició cada $months mesos',
      one: 'Segons la teva configuració de repetició cada mes',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Segons les teves últimes $count renovacions',
      one: 'Segons la teva última renovació',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Normalment vàlid durant $years anys',
      one: 'Normalment vàlid durant $years any',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Toca la data per canviar-la.';

  @override
  String get renewPickDate => 'Tria la nova data de caducitat';

  @override
  String get renewPickDateHint => 'Tria la data que apareix al teu document nou.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Això és un $percent% més que l’última vegada ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'El cost de la renovació ha pujat';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'El cost de la renovació de $name ha pujat un $percent% respecte a l’última vegada.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Hora de començar a renovar $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, és hora de començar a renovar $recordName. Caduca el $date, així que començar ara et dona molt de temps.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done de $total passos fets';
  }

  @override
  String get renewChecklistStart => 'Obre la teva llista de renovació';

  @override
  String scanUpdateTitle(String name) {
    return 'Vols actualitzar el teu $name existent amb la nova data?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'La data de caducitat passarà de $from a $to. Es conserva l’historial de renovacions.';
  }

  @override
  String get scanAddAsNew => 'Afegeix com a nou';

  @override
  String get scanUpdateExisting => 'Actualitza';

  @override
  String get duplicateRecordTitle => 'Ja afegit';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Ja tens $name que caduca el $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Fes servir almenys una lletra o un número.';

  @override
  String get recordSaveFailed => 'No s\'ha pogut desar. Comprova la connexió i torna-ho a provar.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Ja tens $name a $group, que venç el $date.';
  }

  @override
  String get expiryGuessedHint => 'Hem deduït aquesta data del teu document. Comprova que coincideix.';

  @override
  String get expiryOtherDates => 'Altres dates d\'aquest document';

  @override
  String get scanPhotoSaved => 'La teva foto s\'ha desat amb aquest registre.';

  @override
  String get scanPhotoNotSaved => 'La teva foto no s\'ha desat perquè aquest registre ja té el màxim de fotos permeses.';

  @override
  String get scanReadOnlineTitle => 'Vols llegir aquest document en línia?';

  @override
  String get scanReadOnlineBody => 'El teu telèfon no ha pogut llegir aquest document amb seguretat. Vaultara pot enviar el text de la foto al seu servidor per llegir-lo. La foto es queda al teu telèfon i els números llargs s\'amaguen.';

  @override
  String get scanReadOnlineNo => 'Ara no';

  @override
  String get scanReadOnlineYes => 'Llegeix-lo';

  @override
  String get scanReadOnlineNote => 'Hem llegit aquest document en línia.';

  @override
  String get scanNoExpiryNote => 'Sembla que aquest document no té data de venciment. Afegeix la data de la qual vols un recordatori.';

  @override
  String get duplicateKeepBoth => 'Conserva’ls tots dos';

  @override
  String get duplicateUpdateExisting => 'Actualitza l’existent';

  @override
  String editorDefaultsHint(String group) {
    return 'S’ha omplert amb la configuració habitual per a $group. Pots canviar-la a Més detalls.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Ja tens un registre amb aquest nom que caduca el $date';
  }

  @override
  String get visaSectionTitle => 'Visats';

  @override
  String get visaFree => 'Sense visat';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Sense visat durant $days dies',
      one: 'Sense visat durant $days dia',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Visat a l’arribada';

  @override
  String get visaEta => 'Cal ETA';

  @override
  String get visaEvisa => 'Cal e-visat';

  @override
  String get visaRequired => 'Cal visat';

  @override
  String get visaNoEntry => 'Entrada no permesa';

  @override
  String get visaHomeCountry => 'País d’origen';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Estada de fins a $days dies',
      one: 'Estada de fins a $days dia',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'El teu viatge dura $tripDays dies. Això supera els $days dies permesos.';
  }

  @override
  String get visaStayTooLong => 'El viatge supera l’estada permesa';

  @override
  String visaApplyBy(String date) {
    return 'Sol·licita-ho abans del $date';
  }

  @override
  String get visaApplyNow => 'Sol·licita-ho com més aviat millor';

  @override
  String get visaAddToChecklist => 'Afegeix a la llista';

  @override
  String get visaOnChecklist => 'És a la teva llista';

  @override
  String get visaAdded => 'S’ha afegit a la teva llista';

  @override
  String visaChecklistVisa(String country) {
    return 'Sol·licita el visat de $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Sol·licita l’e-visat de $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Sol·licita l’ETA de $country';
  }

  @override
  String get visaCheckRules => 'Consulta les normes';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'requisits de visat de $destination per a ciutadans de $nationality';
  }

  @override
  String get visaCredit => 'Dades de visats: Passport Index. Les normes canvien, consulta l’ambaixada abans de viatjar.';

  @override
  String get visaNotAvailable => 'Encara no hi ha informació de visats';

  @override
  String get visaChecking => 'Consultant les normes de visat';

  @override
  String get visaNoDestinations => 'Afegeix una destinació per veure les normes de visat.';

  @override
  String get visaPassportCountry => 'Passaport emès per';

  @override
  String get visaPassportCountryHint => 'Tria el país que ha emès el passaport. S’utilitza per comprovar les normes de visat.';

  @override
  String visaPassportOf(String country) {
    return 'Passaport de $country';
  }

  @override
  String get visaAddPassportCountry => 'Afegeix passaport';

  @override
  String get visaAddYourPassportCountry => 'Afegeix el teu passaport';

  @override
  String get visaNeedsYourCountry => 'Afegeix el teu passaport per comprovar els visats.';

  @override
  String visaNeedsCountry(String name) {
    return 'Afegeix el passaport de $name per comprovar els visats.';
  }

  @override
  String get visaAutoNote => 'Establert segons les normes de visat dels teus passaports. Toca per canviar-ho.';

  @override
  String get visaReminderTitle => 'Hora de sol·licitar els teus visats';

  @override
  String visaReminderBody(String trip) {
    return 'Avui és el dia suggerit per sol·licitar el visat del viatge $trip. Consulta l’ambaixada per saber les normes exactes.';
  }

  @override
  String get visaApplyOfficial => 'Sol·licita-ho al web oficial';

  @override
  String get visaLeavingTitle => 'Surts de Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Vas al web oficial del govern de $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara no forma part d\'aquest web i no cobra res. La taxa del govern es paga en aquell web.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Cerca el web oficial del govern de $country. Evita els webs d\'intermediaris que cobren tarifes addicionals.';
  }

  @override
  String get visaOfficialSearch => 'Cerca el web oficial';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-visat web oficial govern';
  }

  @override
  String visaLivesIn(String country) {
    return 'Viu a $country';
  }

  @override
  String get visaResidenceTitle => 'País on vius';

  @override
  String get visaResidenceHint => 'Serveix per trobar l\'ambaixada on pots sol·licitar un visat.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Sol·licita\'l a l\'ambaixada o el consolat de $country a $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Sol·licita\'l a l\'ambaixada o el consolat de $country al país on vius.';
  }

  @override
  String get visaEmbassyCentreNote => 'El web de l\'ambaixada indica quin centre de visats fa servir, com ara VFS Global o TLScontact. Sol·licita\'l només a través del centre que s\'hi indica.';

  @override
  String get visaFindEmbassy => 'Cerca l\'ambaixada';

  @override
  String visaContactImmigration(String country) {
    return 'Vius a $country. Contacta amb l\'oficina d\'immigració de $country per preguntar pel teu visat.';
  }

  @override
  String visaRecordName(String country) {
    return 'Visat de $country';
  }

  @override
  String get visaAddMyVisa => 'Afegeix el meu visat';

  @override
  String get visaChooseSaved => 'Tria un visat desat';

  @override
  String get visaLinked => 'Visat vinculat a aquest viatge';

  @override
  String visaRecordValid(String date) {
    return 'Visat desat. Vàlid fins al $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'El teu visat caduca el $date, abans que tornis.';
  }

  @override
  String get visaRemoveLink => 'Desvincula';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de $total viatgers encara necessiten un visat',
      one: '$count de $total viatgers encara necessita un visat',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Primer termini: sol·licita-ho abans del $date';
  }

  @override
  String get visaSummaryAllSet => 'Tothom té visat per a aquest viatge.';

  @override
  String get stayTitle => 'La teva estada';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country: dia $used de $allowed';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Marxa abans del $date';
  }

  @override
  String stayOver(String date) {
    return 'La teva estada permesa va acabar el $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Segons l\'estada permesa més curta, la de $name.';
  }

  @override
  String get stayStrictestYou => 'Segons la teva estada permesa, la més curta del grup.';

  @override
  String get staySchengenArea => 'Espai Schengen';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Una sola estada a tot l\'espai Schengen: $days dies en qualsevol període de $window dies.',
      one: 'Una sola estada a tot l\'espai Schengen: $days dia en qualsevol període de $window dies.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Vaig arribar un altre dia';

  @override
  String get stayArrivalPick => 'Quan vas arribar?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country: et queden $days dies d\'estada',
      one: '$country: et queda $days dia d\'estada',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Marxa abans del $date per no superar el temps permès.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'El passaport de $name caduca massa aviat per a aquest viatge. Revisa\'l abans de reservar.';
  }

  @override
  String get travelPassportTooSoonYours => 'El teu passaport caduca massa aviat per a aquest viatge. Revisa\'l abans de reservar.';

  @override
  String get travelPassportTooSoonSeveral => 'Alguns passaports caduquen massa aviat per a aquest viatge. Revisa\'ls abans de reservar.';

  @override
  String get secTitle => 'Seguretat i privadesa';

  @override
  String get secProfileSubtitle => 'Bloqueig de l\'aplicació, dispositius, privadesa i les teves dades';

  @override
  String get secSectionSignIn => 'Inici de sessió';

  @override
  String get secSectionAppProtection => 'Protecció de l\'aplicació';

  @override
  String get secSectionPrivacy => 'Privadesa';

  @override
  String get secCheckupTitle => 'Revisió de seguretat';

  @override
  String secCheckupScore(int done, int total) {
    return '$done de $total fets';
  }

  @override
  String get secCheckupAllDone => 'El teu compte està ben protegit.';

  @override
  String get secCheckEmail => 'Adreça electrònica verificada';

  @override
  String get secCheckTwoStep => 'L\'inici de sessió en dos passos està activat';

  @override
  String get secCheckAppLock => 'El bloqueig de l\'aplicació està activat';

  @override
  String get secCheckPhotos => 'Les fotos xifrades estan activades';

  @override
  String get secCheckRecoveryKey => 'Clau de recuperació desada';

  @override
  String get secCheckPassword => 'Contrasenya segura establerta';

  @override
  String get secCheckActionVerify => 'Verifica';

  @override
  String get secCheckActionTurnOn => 'Activa';

  @override
  String get secCheckActionSetUp => 'Configura';

  @override
  String get secCheckActionChange => 'Canvia';

  @override
  String get secChangePasswordSubtitle => 'Tria una contrasenya nova per al teu compte';

  @override
  String get secCurrentPassword => 'Contrasenya actual';

  @override
  String get secNewPassword => 'Contrasenya nova';

  @override
  String get secConfirmPassword => 'Confirma la contrasenya nova';

  @override
  String get secPasswordsDoNotMatch => 'Les contrasenyes no coincideixen.';

  @override
  String get secPasswordSameAsCurrent => 'Tria una contrasenya diferent de l\'actual.';

  @override
  String get secPasswordLeaked => 'Aquesta contrasenya ha aparegut en una filtració de dades coneguda. Tria\'n una altra.';

  @override
  String get secPasswordChanged => 'La teva contrasenya s\'ha canviat.';

  @override
  String get secStrengthHint => 'Fes servir 12 caràcters o més, amb una barreja de lletres, números i símbols.';

  @override
  String secStrengthLabel(String level) {
    return 'Seguretat de la contrasenya: $level';
  }

  @override
  String get secStrengthWeak => 'Feble';

  @override
  String get secStrengthFair => 'Acceptable';

  @override
  String get secStrengthGood => 'Bona';

  @override
  String get secStrengthStrong => 'Forta';

  @override
  String get secDevicesTitle => 'Els teus dispositius';

  @override
  String get secDevicesSubtitle => 'Mira on tens la sessió iniciada';

  @override
  String get secDevicesIntro => 'Aquests dispositius tenen la sessió iniciada al teu compte. Si no en reconeixes algun, tanca\'n la sessió i canvia la contrasenya.';

  @override
  String get secDevicesEmpty => 'Encara no hi ha cap dispositiu per mostrar.';

  @override
  String get secThisDevice => 'Aquest dispositiu';

  @override
  String get secActiveNow => 'Actiu ara';

  @override
  String secDeviceLastActive(String time) {
    return 'Última activitat: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Dispositiu desconegut';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Vols tancar la sessió a $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Es tancarà la sessió de Vaultara en aquell dispositiu la propera vegada que es connecti a internet.';

  @override
  String secDeviceSignedOut(String device) {
    return 'Es tancarà la sessió a $device.';
  }

  @override
  String get secSignOutOthers => 'Tanca la sessió a tots els altres dispositius';

  @override
  String get secSignOutOthersTitle => 'Vols tancar la sessió a tots els altres dispositius?';

  @override
  String get secSignOutOthersBody => 'Es tancarà la sessió a tots els altres telèfons o tauletes que tinguin la sessió iniciada al teu compte. En aquest dispositiu mantindràs la sessió iniciada.';

  @override
  String get secSignOutOthersConfirmBody => 'Introdueix la contrasenya per tancar la sessió als altres dispositius.';

  @override
  String get secSignedOutOthers => 'Has tancat la sessió a tots els altres dispositius.';

  @override
  String get secSignedOutEverywhere => 'S\'ha tancat la sessió a tots els dispositius. Torna a iniciar la sessió per continuar.';

  @override
  String get secSignedOutRemotely => 'S\'ha tancat la sessió en aquest dispositiu des d\'un altre dispositiu.';

  @override
  String get secHistoryTitle => 'Historial de seguretat';

  @override
  String get secHistorySubtitle => 'Inicis de sessió i canvis recents al teu compte';

  @override
  String get secHistoryIntro => 'Inicis de sessió i canvis al teu compte dels últims 90 dies.';

  @override
  String get secHistoryEmpty => 'Encara no hi ha res per mostrar.';

  @override
  String get secJustNow => 'Ara mateix';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'fa $count minuts',
      one: 'fa $count minut',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'fa $count hores',
      one: 'fa $count hora',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'fa $count dies',
      one: 'fa $count dia',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Inici de sessió en un dispositiu nou';

  @override
  String get secEventSignIn => 'Sessió iniciada';

  @override
  String get secEventPasswordChanged => 'Contrasenya canviada';

  @override
  String get secEventEmailChanged => 'Adreça electrònica canviada';

  @override
  String get secEventEmailChangeRequested => 'Sol·licitud de canvi d\'adreça electrònica';

  @override
  String get secEventTwoStepEnabled => 'Inici de sessió en dos passos activat';

  @override
  String get secEventTwoStepDisabled => 'Inici de sessió en dos passos desactivat';

  @override
  String get secEventSessionsRevoked => 'Sessió tancada a tots els altres dispositius';

  @override
  String get secEventDeviceSignedOut => 'S\'ha tancat la sessió en un dispositiu';

  @override
  String get secEventDataExported => 'S\'han descarregat les teves dades';

  @override
  String get secEventShareLinkCreated => 'Enllaç per compartir creat';

  @override
  String get secEventRecoveryKeyCreated => 'Clau de recuperació creada';

  @override
  String get secEventAppLockEnabled => 'Bloqueig de l\'aplicació activat';

  @override
  String get secEventAppLockDisabled => 'Bloqueig de l\'aplicació desactivat';

  @override
  String get secEventPlanStarted => 'Pla iniciat';

  @override
  String get secEventPlanRenewed => 'Pla renovat';

  @override
  String get secEventPlanCancelled => 'Pla cancel·lat';

  @override
  String get secEventPlanEnded => 'Pla finalitzat';

  @override
  String get secEventAccountDeletionRequested => 'Sol·licitud de supressió del compte';

  @override
  String get secEventOther => 'Activitat del compte';

  @override
  String get secAutoLockTitle => 'Torna a bloquejar';

  @override
  String get secAutoLockBody => 'Tria quant de temps pot estar Vaultara en segon pla abans que et demani que el tornis a desbloquejar.';

  @override
  String get secAutoLockImmediately => 'Immediatament';

  @override
  String get secAutoLockOneMinute => 'Després d\'1 minut';

  @override
  String get secAutoLockFiveMinutes => 'Després de 5 minuts';

  @override
  String get secAutoLockFifteenMinutes => 'Després de 15 minuts';

  @override
  String get secAutoLockNeedsAppLock => 'Activa el bloqueig de l\'aplicació per fer-ho servir';

  @override
  String get secHideInRecentsTitle => 'Pantalla de privadesa';

  @override
  String get secHideInRecentsSubtitle => 'Amaga els teus registres a la vista d\'aplicacions recents';

  @override
  String get secBlockScreenshotsTitle => 'Bloqueja les captures de pantalla';

  @override
  String get secBlockScreenshotsSubtitle => 'A les pantalles que mostren detalls de documents, fotos i claus';

  @override
  String get secCopiedWillClear => 'Copiat. S\'esborrarà del porta-retalls d\'aquí a 60 segons.';

  @override
  String get secAnalyticsTitle => 'Comparteix dades d\'ús';

  @override
  String get secAnalyticsSubtitle => 'Dades anònimes que ens ajuden a millorar Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Ajuda\'ns a millorar Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Permet que Vaultara reculli dades d\'ús anònimes perquè puguem veure quines funcions són útils i solucionar problemes. Mai no recollim els teus registres, fotos ni documents. Pots canviar-ho en qualsevol moment a Seguretat i privadesa.';

  @override
  String get secAllow => 'Permet';

  @override
  String get secPrivacyPolicy => 'Política de privadesa';

  @override
  String get secTermsOfService => 'Condicions del servei';

  @override
  String get secOpensInBrowser => 'S\'obre al navegador';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Accepto les $terms i la $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Hem actualitzat les condicions i la política de privadesa';

  @override
  String get secTermsUpdatedBody => 'Llegeix les condicions del servei i la política de privadesa actualitzades. Toca Accepta per continuar fent servir Vaultara.';

  @override
  String get secAccept => 'Accepta';

  @override
  String get secBillingTitle => 'Historial de facturació';

  @override
  String get secBillingNote => 'Google Play o Apple t\'envia el rebut oficial amb l\'import cobrat.';

  @override
  String get secBillingEmpty => 'Encara no hi ha activitat de facturació.';

  @override
  String get secBillingStarted => 'Pla iniciat';

  @override
  String get secBillingRenewed => 'Pla renovat';

  @override
  String get secBillingCancelled => 'Renovació automàtica desactivada';

  @override
  String get secBillingResumed => 'Renovació automàtica reactivada';

  @override
  String get secBillingEnded => 'Pla finalitzat';

  @override
  String get secBillingRefunded => 'Reemborsat';

  @override
  String get secBillingOther => 'Actualització de facturació';

  @override
  String secBillingRenewsOn(String date) {
    return 'Es renova el $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Accés fins al $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'No s’ha pogut desar. Comprova la connexió i torna-ho a provar.';

  @override
  String get assistantActionNotPossible => 'Aquest canvi ja no és possible. Torna a preguntar a Vaultara o fes tu el canvi.';

  @override
  String get assistantActionOpensForm => 'Confirma obre el formulari per afegir un registre perquè el puguis acabar.';

  @override
  String get assistantCardCancelled => 'Cancel·lat';

  @override
  String get assistantCardDone => 'Fet';

  @override
  String get assistantCardEditTitle => 'Canvia el registre';

  @override
  String get assistantCardNotConfirmed => 'No confirmat';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dies',
      one: '$count dia',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Passa al Centre de recuperació, on el pots restaurar durant 30 dies.';

  @override
  String get assistantHistoryAllDeleted => 'S’han suprimit tots els xats';

  @override
  String get assistantHistoryDeleteAll => 'Suprimeix tots els xats';

  @override
  String get assistantHistoryDeleteAllBody => 'Se suprimiran tots els xats que has desat amb Pregunta a Vaultara. No es pot desfer. Els teus registres no es veuen afectats.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Vols suprimir tots els xats?';

  @override
  String get assistantHistoryDeleteBody => 'Aquest xat se suprimirà del teu compte. Els teus registres no es veuen afectats.';

  @override
  String get assistantHistoryDeleteChat => 'Suprimeix el xat';

  @override
  String get assistantHistoryDeleteFailed => 'No s’ha pogut suprimir el xat. Comprova la connexió i torna-ho a provar.';

  @override
  String get assistantHistoryDeleteTitle => 'Vols suprimir aquest xat?';

  @override
  String get assistantHistoryDeleted => 'S’ha suprimit el xat';

  @override
  String get assistantHistoryEmpty => 'Encara no hi ha cap xat desat. Els teus xats amb Pregunta a Vaultara apareixeran aquí.';

  @override
  String get assistantHistoryLoadError => 'No hem pogut carregar els teus xats. Comprova la connexió i torna-ho a provar.';

  @override
  String get assistantHistoryNote => 'Els xats es desen al teu compte perquè hi puguis tornar. S’esborren automàticament al cap de 90 dies.';

  @override
  String get assistantHistoryTitle => 'Historial de xats';

  @override
  String get assistantIntroAll => 'Pregunta’m sobre els teus registres, els teus viatges i com funciona Vaultara. També puc preparar registres nous i canvis perquè els revisis i els confirmis.';

  @override
  String get assistantOpen => 'Obre';

  @override
  String get assistantPeopleLimit => 'El teu pla no té cap plaça lliure per a una altra persona.';

  @override
  String get assistantPersonMissing => 'Aquesta persona ja no és a Vaultara.';

  @override
  String get assistantPrivacyNoteSaved => 'Les respostes fan servir IA. La teva pregunta i només els detalls dels registres necessaris per respondre s’envien al nostre proveïdor d’IA. Els noms i les notes dels registres bloquejats mai no s’envien, i els números llargs de les notes s’amaguen. Els xats es desen al teu compte durant 90 dies, i res dels teus registres no canvia fins que ho confirmis.';

  @override
  String get assistantRenewDateInvalid => 'La nova data de caducitat ha de ser posterior a l’actual.';

  @override
  String get assistantSuggestionWhere => 'On activo l’inici de sessió en dos passos?';

  @override
  String get assistantTripLimit => 'Tens el màxim de viatges permesos. Primer suprimeix un viatge antic.';

  @override
  String get assistantTripMissing => 'Aquest viatge ja no és a Vaultara.';

  @override
  String get assistantValueNone => 'Cap';

  @override
  String get assistantValueOff => 'Desactivat';

  @override
  String get assistantValueOn => 'Activat';

  @override
  String get secBillingEmptyHint => 'Quan comencis, renovis o cancel·lis un pla, apareixerà aquí.';

  @override
  String get secBillingLoadFailed => 'No s’ha pogut carregar l’historial de facturació. Comprova la connexió i torna-ho a provar.';

  @override
  String get secBillingRetry => 'Torna-ho a provar';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Comença la prova gratuïta de $count mesos',
      one: 'Comença la prova gratuïta de $count mes',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Prova gratuïta per a subscriptors nous: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Després, $price al mes. Cancel·la quan vulguis a Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Després, $price l’any. Cancel·la quan vulguis a Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Després, $price al mes. Cancel·la quan vulguis a l’App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Després, $price l’any. Cancel·la quan vulguis a l’App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Avui no pagues res. Si cancel·les abans que acabi la prova, no se’t cobrarà res.';

  @override
  String get verifyEmailLinkVerifying => 'S\'està verificant la teva adreça de correu electrònic';

  @override
  String get verifyEmailSuccess => 'La teva adreça de correu electrònic està verificada.';

  @override
  String get passwordErrorSameAsCurrent => 'La contrasenya nova ha de ser diferent de la contrasenya actual.';

  @override
  String get passwordErrorLeaked => 'Aquesta contrasenya ha aparegut en una filtració de dades, per tant no és segura. Tria una contrasenya diferent.';

  @override
  String get passwordErrorWrongCurrent => 'La contrasenya actual no és correcta. Comprova-la i torna-ho a provar.';

  @override
  String get passwordErrorCurrentRequired => 'Introdueix la contrasenya actual perquè puguem confirmar que ets tu.';

  @override
  String get passwordErrorNewRequired => 'Introdueix una contrasenya nova.';

  @override
  String get passwordErrorConfirmRequired => 'Torna a escriure la contrasenya nova per confirmar-la.';

  @override
  String get passwordErrorMismatch => 'Les dues contrasenyes no coincideixen. Escriu la mateixa contrasenya nova als dos camps.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aquesta contrasenya és massa curta. Fes servir com a mínim $count caràcters.',
      one: 'Aquesta contrasenya és massa curta. Fes servir com a mínim $count caràcter.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Aquesta contrasenya és massa feble perquè no té cap lletra majúscula. Afegeix-hi com a mínim una lletra majúscula.';

  @override
  String get passwordErrorNeedLower => 'Aquesta contrasenya és massa feble perquè no té cap lletra minúscula. Afegeix-hi com a mínim una lletra minúscula.';

  @override
  String get passwordErrorNeedNumber => 'Aquesta contrasenya és massa feble perquè no té cap número. Afegeix-hi com a mínim un número.';

  @override
  String get passwordErrorNeedSymbol => 'Aquesta contrasenya és massa feble perquè no té cap caràcter especial. Afegeix-ne com a mínim un, com ara ! o #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aquesta contrasenya és massa feble. Fes servir com a mínim $count caràcters amb una lletra majúscula, una lletra minúscula, un número i un caràcter especial.',
      one: 'Aquesta contrasenya és massa feble. Fes servir com a mínim $count caràcter amb una lletra majúscula, una lletra minúscula, un número i un caràcter especial.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Per la teva seguretat, has de tornar a iniciar la sessió abans de poder canviar la contrasenya. Tanca la sessió, inicia la sessió i torna-ho a provar.';

  @override
  String get passwordErrorChangeFailed => 'La contrasenya no s\'ha canviat perquè alguna cosa ha anat malament. Torna-ho a provar.';

  @override
  String get passportsTitle => 'Passaports';

  @override
  String get passportAddAnother => 'Afegeix un altre passaport';

  @override
  String get passportRemove => 'Elimina el passaport';

  @override
  String get passportLinkRecord => 'Enllaça amb un passaport desat';

  @override
  String get passportChooseRecord => 'Tria un passaport desat';

  @override
  String get passportNoRecords => 'Encara no hi ha passaports desats. Afegeix primer el teu passaport a la caixa forta.';

  @override
  String passportExpires(String date) {
    return 'Caduca el $date';
  }

  @override
  String get passportNotLinked => 'Enllaça un passaport desat per comprovar-ne la caducitat.';

  @override
  String passportTravelOn(String country) {
    return 'Viatja amb el passaport de $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Entra amb el teu passaport de $country. No cal visat.';
  }

  @override
  String get passportChange => 'Canvia el passaport';

  @override
  String get passportBest => 'Millor opció';

  @override
  String get passportUseBest => 'Utilitza la millor opció';

  @override
  String passportChooseFor(String country) {
    return 'Passaport per a $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Aquest passaport caduca el $date, abans de tornar.';
  }

  @override
  String passportShortFor(String date) {
    return 'Aquest passaport caduca el $date. Molts països volen que sigui vàlid uns mesos després de tornar.';
  }

  @override
  String get passportSeveralNote => 'Amb més d’un passaport, alguns països tenen normes addicionals. Consulta l’ambaixada abans de viatjar.';

  @override
  String visaNoteDual(String country) {
    return '$country no reconeix la doble nacionalitat. Consulta l’ambaixada abans de viatjar.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country té normes d’entrada addicionals per a alguns passaports. Consulta l’ambaixada abans de viatjar.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Dades de visats actualitzades el $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Dades de visats actualitzades per última vegada el $date. Poden estar obsoletes.';
  }

  @override
  String get travelFlightLandsIn => 'Aterra a';

  @override
  String get travelFlightLandsInChoose => 'País (opcional)';

  @override
  String get travelFlightLandsInHint => 'Només cal per a escales. S’utilitza per comprovar els visats de trànsit.';

  @override
  String travelTransitNote(String country) {
    return 'Escala a $country. Comprova si necessites un visat de trànsit.';
  }

  @override
  String get currencyDisplayTitle => 'Moneda';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Els totals es mostren en $currency';
  }

  @override
  String get costRatesTitle => 'Tipus de canvi';

  @override
  String costRatesBody(String currency) {
    return 'Els imports en altres monedes es converteixen a $currency amb tipus de canvi diaris. Cada registre conserva l’import i la moneda que has introduït.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Tipus actualitzats el $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'No hi ha tipus de canvi per a $currencies. Aquests imports es mostren a part.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: marxes el $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Les dates dels vols han d’estar entre el $start i el $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Aquest vol se superposa amb un altre vol. Els vols han de seguir-se en ordre.';

  @override
  String get travelFlightsOutsideDates => 'Alguns vols són fora de les dates del viatge. Canvia les dates o edita aquests vols.';

  @override
  String get loadErrorBody => 'No s’ha pogut carregar. Comprova la connexió i torna-ho a provar.';

  @override
  String get tryAgain => 'Torna-ho a provar';

  @override
  String get discardChangesTitle => 'Vols descartar els canvis?';

  @override
  String get discardChangesBody => 'Tens canvis sense desar. Si surts ara, es perdran.';

  @override
  String get discardChangesKeep => 'Continua editant';

  @override
  String get discardChangesDiscard => 'Descarta';

  @override
  String get offlineBanner => 'Sense connexió. Els canvis se sincronitzaran quan et tornis a connectar.';

  @override
  String get reminderHelpTitle => 'No et arriben els recordatoris?';

  @override
  String get reminderHelpSubtitle => 'Soluciona la configuració de la bateria que bloqueja els recordatoris';

  @override
  String get reminderHelpBody => 'Alguns telèfons aturen les aplicacions en segon pla per estalviar bateria, cosa que pot retardar o bloquejar els recordatoris. Permet que Vaultara funcioni sense límits de bateria i comprova que les notificacions estiguin activades a la configuració de l’aplicació.';

  @override
  String get reminderHelpOpenBattery => 'Obre la configuració de la bateria';

  @override
  String get reminderHelpOpenApp => 'Obre la configuració de l’aplicació';

  @override
  String get showPassword => 'Mostra la contrasenya';

  @override
  String get hidePassword => 'Amaga la contrasenya';

  @override
  String get pinCategory => 'Fixa a l’Inici';

  @override
  String get unpinCategory => 'Deixa de fixar a l’Inici';

  @override
  String get clearSearch => 'Esborra la cerca';

  @override
  String get tripPurposeTitle => 'Motiu del viatge';

  @override
  String get tripPurposeHoliday => 'Vacances';

  @override
  String get tripPurposeFamily => 'Visitar família o amics';

  @override
  String get tripPurposeBusiness => 'Negocis';

  @override
  String get tripPurposeStudy => 'Estudis';

  @override
  String get tripPurposeWork => 'Feina';

  @override
  String get visaPurposeStudyNeeded => 'Normalment cal visat d\'estudis';

  @override
  String get visaPurposeWorkNeeded => 'Normalment cal visat de treball';

  @override
  String get visaPurposeStudyNote => 'Les normes per a visitants no cobreixen els estudis. Normalment necessites un visat o permís d\'estudis. Consulta les normes oficials i sol·licita\'l amb temps.';

  @override
  String get visaPurposeWorkNote => 'Les normes per a visitants no cobreixen la feina, remunerada o no. Normalment necessites un visat o permís de treball. Consulta les normes oficials i sol·licita\'l amb temps.';

  @override
  String get visaBusinessNote => 'Les visites curtes de negocis, com ara reunions, sovint es permeten amb les normes per a visitants, però la feina remunerada no. Consulta les normes oficials.';

  @override
  String visaVisitorRules(String status) {
    return 'Normes per a visitants: $status';
  }

  @override
  String get visaOfficialRules => 'Normes oficials';

  @override
  String get visaLeavingRulesNote => 'Vaultara no forma part d\'aquest lloc. Si aquest lloc diu una cosa diferent de Vaultara, segueix aquest lloc.';

  @override
  String get assistantStepThinking => 'Pensant';

  @override
  String get assistantStepSlow => 'Encara hi estic treballant';

  @override
  String get assistantStepRecords => 'Consultant els teus registres';

  @override
  String get assistantStepTrips => 'Consultant els teus viatges';

  @override
  String get assistantStepPeople => 'Consultant les teves persones';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Preparant $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Preparant canvis a $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Preparant la data nova de $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Preparant l\'eliminació de $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Preparant el canvi';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Afegint $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Actualitzant $name';
  }

  @override
  String get assistantStepPersonMe => 'Actualitzant les teves dades';

  @override
  String assistantStepTripAdd(String place) {
    return 'Preparant el teu viatge a $place';
  }

  @override
  String get assistantStepScreen => 'Buscant la pantalla adequada';

  @override
  String get assistantStop => 'Atura';

  @override
  String get assistantStopped => 'Has aturat aquesta resposta.';

  @override
  String get assistantCopy => 'Copia';

  @override
  String get assistantCopied => 'Copiat';

  @override
  String get assistantHelpful => 'Útil';

  @override
  String get assistantNotHelpful => 'No és útil';

  @override
  String get assistantFeedbackThanks => 'Gràcies pels comentaris';

  @override
  String get assistantUndo => 'Desfés';

  @override
  String get assistantUndoAll => 'Desfés-ho tot';

  @override
  String get assistantUndone => 'Canvi desfet';

  @override
  String get assistantUndoFailed => 'No s\'ha pogut desfer. Fes el canvi tu mateix.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count canvis',
      one: '$count canvi',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Confirma-ho tot';

  @override
  String assistantConfirmSelected(int count) {
    return 'Confirma $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Ajuda\'m a renovar $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name ha caducat. Què he de fer?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Estic preparat per al viatge a $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Afegeix les vacunes de $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Afegeix el microxip de $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Afegeix l\'assegurança de mascota de $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Afegeix un passaport per a $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Següent: $step. Digues sí per fer-ho.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Ajuda\'m a planificar un viatge';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Països',
      one: 'País',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Canvia una opció';

  @override
  String get assistantSettingAppLockNote => 'El telèfon et demanarà primer l\'empremta, la cara o el bloqueig de pantalla.';

  @override
  String get assistantSettingNotificationsNote => 'El telèfon et demanarà que permetis les notificacions.';

  @override
  String get assistantSettingUnavailable => 'Aquesta opció no està disponible en aquest telèfon.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: no cal cap canvi';
  }

  @override
  String get assistantStepSetting => 'Preparant l\'opció';

  @override
  String get travelItemAccommodation => 'Prova d\'on t\'allotjaràs, com una reserva';

  @override
  String get travelItemReturnTicket => 'Bitllet de tornada o de continuació';

  @override
  String get travelItemHostInvite => 'L\'adreça de l\'amfitrió i una carta d\'invitació si el país la demana';

  @override
  String get travelItemBusinessInvite => 'Carta d\'invitació de l\'empresa que visites';

  @override
  String get travelItemEmployerLetter => 'Carta de la teva empresa sobre el viatge';

  @override
  String get travelItemStudyAcceptance => 'Carta d\'admissió de l\'escola o la universitat';

  @override
  String get travelItemProofOfFunds => 'Prova de fons, com extractes bancaris recents';

  @override
  String get travelItemStudyPermit => 'Visat o permís d\'estudis aprovat';

  @override
  String get travelItemWorkPermit => 'Visat o permís de treball aprovat';

  @override
  String get travelItemWorkContract => 'Oferta de feina o contracte de treball signat';

  @override
  String get visaPermitNoneStudy => 'No hi ha cap permís d\'estudis desat';

  @override
  String get visaPermitNoneWork => 'No hi ha cap permís de treball desat';

  @override
  String visaPermitValidUntil(String date) {
    return 'Permís vàlid fins al $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'El permís caduca el $date, abans que tornis';
  }

  @override
  String get visaPermitHint => 'Desa el permís com a registre i Vaultara t\'avisarà abans que caduqui.';

  @override
  String get visaPermitAdd => 'Afegeix el permís';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Permís d\'estudis per a $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Permís de treball per a $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Escala a $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Escala a $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Arribada a $country';
  }

  @override
  String get assistantVoiceHint => 'Prova: Afegeix el meu passaport, caduca el maig del 2031';

  @override
  String get assistantVoiceDone => 'Fet';

  @override
  String get assistantVoiceNoSpeech => 'No s\'ha sentit res. Toca el micròfon i torna-ho a provar.';

  @override
  String get assistantVoiceFailed => 'L\'entrada de veu s\'ha aturat. Torna-ho a provar.';

  @override
  String get travelItemIdCard => 'DNI, permís de residència o carnet de conduir a sobre';

  @override
  String get travelPlacesLabel => 'Ciutat o poble';

  @override
  String get travelPlacesOptional => 'Ciutat o poble (opcional)';

  @override
  String get travelPlacesHint => 'Per exemple Durban, o Tòquio, Osaka';

  @override
  String get secLocationTitle => 'Fes servir la meva ubicació per als viatges';

  @override
  String get secLocationSubtitle => 'Mostra si ets a casa o de viatge quan preguntes sobre viatges. Només es fa servir el país i no es desa.';

  @override
  String get secLocationDenied => 'La ubicació està desactivada per a Vaultara. La pots permetre a la configuració del telèfon.';

  @override
  String get assistantLocationTitle => 'Fes servir la meva ubicació';

  @override
  String get assistantLocationNote => 'Vaultara només comprova en quin país ets. La teva ubicació exacta no s\'envia ni es desa.';

  @override
  String get assistantLocationShared => 'He activat la ubicació';

  @override
  String get assistantLocationOff => 'La ubicació està desactivada. La pots activar a Seguretat i privadesa.';

  @override
  String get assistantHistoryYesterday => 'Ahir';

  @override
  String get assistantHistoryLastWeek => 'Últims 7 dies';

  @override
  String get assistantHistoryLastMonth => 'Últims 30 dies';

  @override
  String get assistantHistoryOlder => 'Més antics';

  @override
  String get lifeEventHomeBuy => 'Compro un habitatge';

  @override
  String get lifeEventHomeBuyBody => 'Contracta l\'assegurança del nou habitatge abans d\'entrar-hi i després actualitza la teva adreça arreu.';

  @override
  String get lifeEventHomeSell => 'Venc el meu habitatge';

  @override
  String get lifeEventHomeSellBody => 'Mantén l\'assegurança fins que la venda sigui definitiva i després cancel·la el que ja no necessitis.';

  @override
  String get lifeEventMarriage => 'Em caso';

  @override
  String get lifeEventMarriageBody => 'Actualitza\'ls després del casament, sobretot si canvies de nom o afegeixes la parella a una pòlissa.';

  @override
  String get lifeEventDivorce => 'Em divorcio';

  @override
  String get lifeEventDivorceBody => 'Comprova qui està cobert i nomenat a cadascun i tanca o reparteix el que compartíeu.';

  @override
  String get lifeEventBaby => 'Tindrem un nadó';

  @override
  String get lifeEventBabyBody => 'Afegeix el nadó a la teva cobertura i revisa les pòlisses. Afegeix el nadó a Família per seguir els seus documents.';

  @override
  String get lifeEventStudies => 'Començo a estudiar';

  @override
  String get lifeEventStudiesBody => 'Revisa els permisos, la cobertura i els documents d\'estudiant abans que comencin els estudis.';

  @override
  String get lifeEventRetiring => 'Em jubilo';

  @override
  String get lifeEventRetiringBody => 'Retorna les coses de la feina i revisa la cobertura, perquè els avantatges de la feina solen acabar.';

  @override
  String get lifeEventChildAdult => 'El meu fill fa 16 o 18 anys';

  @override
  String get lifeEventChildAdultBody => 'Tria el teu fill. A aquesta edat sovint necessita el seu propi DNI, passaport, carnet de conduir o cobertura.';

  @override
  String get lifeEventBereavement => 'Ha mort algú de la meva família';

  @override
  String get lifeEventBereavementBody => 'Tria la persona que ha mort. Potser caldrà cancel·lar els seus registres, reclamar-los o passar-los a una altra persona. Ves pas a pas.';

  @override
  String get lifeNeedProofOfAddress => 'Justificant de domicili';

  @override
  String get lifeNeedPoliceClearance => 'Certificat d\'antecedents penals';

  @override
  String get lifeNeedVaccination => 'Certificat de vacunació';

  @override
  String get lifeNeedStudentCard => 'Carnet d\'estudiant';

  @override
  String get lifePlanStartTitle => 'Començar un pla';

  @override
  String get lifePlanStartNew => 'Què passa?';

  @override
  String get lifePlanInProgress => 'En curs';

  @override
  String get lifePlanFinishedSection => 'Acabats';

  @override
  String get lifePlanWhen => 'Quan passa?';

  @override
  String get lifePlanPickDate => 'Tria una data';

  @override
  String get lifePlanNoDate => 'Encara sense data';

  @override
  String get lifePlanWho => 'Per a qui és?';

  @override
  String get lifePlanAddPerson => 'Afegeix primer aquesta persona a Família perquè Vaultara trobi els seus registres.';

  @override
  String get lifePlanDestination => 'A quin país et mudes?';

  @override
  String get lifePlanDestinationOptional => 'País (opcional)';

  @override
  String get lifePlanBefore => 'Abans';

  @override
  String get lifePlanAfter => 'Després';

  @override
  String get lifePlanToDo => 'Per fer';

  @override
  String get lifePlanDoneSection => 'Fet';

  @override
  String get lifePlanMayNeed => 'Potser també necessites';

  @override
  String get lifePlanDoUpdate => 'Actualitza les dades';

  @override
  String get lifePlanDoRenew => 'Renova\'l';

  @override
  String get lifePlanDoCancel => 'Cancel·la\'l o retorna\'l';

  @override
  String get lifePlanDoCheck => 'Comprova que encara serveix';

  @override
  String get lifePlanMark => 'Marca com a';

  @override
  String get lifePlanStatusUpdated => 'Actualitzat';

  @override
  String get lifePlanStatusRenewed => 'Renovat';

  @override
  String get lifePlanStatusCancelled => 'Cancel·lat';

  @override
  String get lifePlanStatusNotNeeded => 'No cal';

  @override
  String get lifePlanStatusUndo => 'Encara no fet';

  @override
  String get lifePlanFlagExpires => 'Caduca a prop d\'aquesta data. Renova\'l abans.';

  @override
  String get lifePlanFlagPassport => 'Caduca menys de 6 mesos després de la mudança. Molts països demanen més validesa, així que renova\'l abans de marxar.';

  @override
  String get lifePlanFlagConvert => 'Potser l\'hauràs de canviar per un carnet local després de la mudança. Consulta les normes locals.';

  @override
  String get lifePlanAutoChanged => 'Vaultara ha vist que aquest registre ha canviat, així que està marcat com a fet.';

  @override
  String get lifePlanAutoAdded => 'Afegit després de començar aquest pla.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done de $total fets';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Falten $count dies',
      one: 'Falta $count dia',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fa $count dies',
      one: 'Fa $count dia',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Tot està fet. Pots marcar el pla com a acabat.';

  @override
  String get lifePlanFinish => 'Marca com a acabat';

  @override
  String get lifePlanReopen => 'Torna\'l a obrir';

  @override
  String get lifePlanDelete => 'Elimina el pla';

  @override
  String get lifePlanDeleteTitle => 'Vols eliminar aquest pla?';

  @override
  String get lifePlanDeleteBody => 'Només s\'elimina el pla. Els teus registres es queden com estan.';

  @override
  String get lifePlanLimit => 'Pots tenir fins a 10 plans en curs. Acaba\'n o elimina\'n un primer.';

  @override
  String get lifePlanSaveError => 'No s\'ha pogut desar el pla. Comprova la connexió i torna-ho a provar.';

  @override
  String get lifePlanStarted => 'Pla començat';

  @override
  String get lifePlanReminderBody => 'Obre el pla per veure què queda per fer.';

  @override
  String get lifePlanReminderAfter => 'Encara queden coses per fer. Obre el pla per acabar-les.';

  @override
  String get lifePlanSuggestCar => 'Has comprat o venut un cotxe? Mira què més cal actualitzar.';

  @override
  String get lifePlanSuggestTrip => 'Te\'n vas a viure allà una temporada?';

  @override
  String get lifePlanSuggestTripBody => 'Comença un pla per mudar-te a un altre país. Vaultara et mostra què cal resoldre abans de marxar.';

  @override
  String get lifeGroupHome => 'Casa';

  @override
  String get lifeGroupFamily => 'Família';

  @override
  String get lifeGroupWork => 'Feina i estudis';

  @override
  String get lifeGroupCarTravel => 'Cotxe i viatges';

  @override
  String get lifeGroupEmergency => 'Alguna cosa ha anat malament';

  @override
  String get lifeEventCarBuy => 'He comprat un cotxe';

  @override
  String get lifeEventCarBuyBody => 'Contracta l\'assegurança abans de portar-lo a casa i després posa el cotxe al teu nom.';

  @override
  String get lifeEventCarSell => 'He venut un cotxe';

  @override
  String get lifeEventCarSellBody => 'Comunica la venda a l\'oficina de trànsit i cancel·la l\'assegurança quan el cotxe ja no sigui teu.';

  @override
  String get lifeEventJobStart => 'Començo una feina nova';

  @override
  String get lifeEventJobStartBody => 'Comprova els permisos abans de començar i després configura la targeta de feina i els beneficis.';

  @override
  String get lifeEventJobLeave => 'Deixo la feina';

  @override
  String get lifeEventJobLeaveBody => 'Retorna el material de feina i comprova què passa amb la cobertura que et donava la feina.';

  @override
  String get lifeEventLostPhone => 'He perdut el mòbil o me l\'han robat';

  @override
  String get lifeEventLostPhoneBody => 'Actua de pressa. Qui tingui el teu mòbil i la SIM pot entrar al teu banc i al correu. Fes els primers passos ara mateix.';

  @override
  String get lifeEventJobLoss => 'He perdut la feina';

  @override
  String get lifeEventJobLossBody => 'És difícil. Ves pas a pas. Algunes sol·licituds tenen termini, així que comença per aquestes.';

  @override
  String get lifeEventDisaster => 'Incendi, inundació o robatori a casa';

  @override
  String get lifeEventDisasterBody => 'Primer assegura\'t que tothom està bé. Després fes fotos, contacta amb l\'asseguradora i substitueix el que s\'ha perdut.';

  @override
  String get lifeEventCaringParent => 'Cuido un pare o una mare';

  @override
  String get lifeEventCaringParentBody => 'Tria la persona que cuides. Comprova els seus documents i la cobertura i tingues a mà el que necessitis.';

  @override
  String get lifeVariantCarQuestion => 'L\'has comprat o venut?';

  @override
  String get lifeVariantJobQuestion => 'Comences o te\'n vas?';

  @override
  String get lifeVariantBuy => 'Comprat';

  @override
  String get lifeVariantSell => 'Venut';

  @override
  String get lifeVariantStart => 'Començo';

  @override
  String get lifeVariantLeave => 'Me\'n vaig';

  @override
  String get lifeTaskRedirectPost => 'Demana que t\'enviïn el correu a la nova adreça';

  @override
  String get lifeTaskNewAddressEveryone => 'Dona la nova adreça a l\'empresa, a Hisenda, al metge i a l\'escola';

  @override
  String get lifeTaskMoveUtilities => 'Dona de baixa o trasllada els comptes de llum, aigua i internet';

  @override
  String get lifeTaskMeterReadings => 'Pren les lectures dels comptadors i fes fotos el dia que marxis';

  @override
  String get lifeTaskSaveHomePapers => 'Afegeix una foto dels papers de venda o traspàs a Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Lliura les claus, els comandaments i les targetes d\'accés';

  @override
  String get lifeTaskOfficialNameProof => 'Primer aconsegueix una prova oficial del nou nom. La majoria d\'oficines la demanen.';

  @override
  String get lifeTaskTellNameChange => 'Comunica el nou nom al banc, a l\'empresa, al metge i a Hisenda';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Canvia el nom al correu, al mòbil i als comptes en línia';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Afegeix una foto del certificat de matrimoni a Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Comprova qui consta com a beneficiari a les pòlisses i comptes';

  @override
  String get lifeTaskUpdateWill => 'Fes o actualitza el testament';

  @override
  String get lifeTaskSaveDivorceOrder => 'Afegeix una foto de la sentència ferma de divorci a Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Tanca o divideix els comptes compartits i canvia les contrasenyes compartides';

  @override
  String get lifeTaskRegisterBirth => 'Inscriu el naixement i obtén el certificat de naixement';

  @override
  String get lifeTaskAddBabyToFamily => 'Afegeix el nadó a Família perquè se\'n segueixin els documents';

  @override
  String get lifeTaskCarRegisterInName => 'Posa el cotxe al teu nom dins del termini legal';

  @override
  String get lifeTaskCarSavePapers => 'Afegeix una foto del contracte de venda a Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Comunica a l\'oficina de trànsit que has venut el cotxe i guarda\'n la prova';

  @override
  String get lifeTaskCarRemoveTags => 'Treu els dispositius de peatge, les targetes d\'aparcament i les coses personals';

  @override
  String get lifeTaskJobGiveDetails => 'Dona les dades bancàries i el número fiscal a la nova empresa';

  @override
  String get lifeTaskJobJoinBenefits => 'Apunta\'t a l\'assegurança mèdica i al pla de pensions que ofereix l\'empresa';

  @override
  String get lifeTaskJobReturnItems => 'Retorna el material de feina, com ara l\'ordinador, la targeta o les claus';

  @override
  String get lifeTaskJobLastPayslip => 'Demana l\'última nòmina i una carta que confirmi les dates de feina';

  @override
  String get lifeTaskJobAskBenefits => 'Pregunta què passa amb l\'assegurança mèdica i la pensió';

  @override
  String get lifeTaskJobUnemployment => 'Informa\'t ara de la prestació d\'atur. Les sol·licituds solen tenir termini.';

  @override
  String get lifeTaskJobPauseDebits => 'Fes una llista de domiciliacions i subscripcions i atura el que puguis';

  @override
  String get lifeTaskStudySaveLetters => 'Afegeix fotos de la carta d\'admissió i dels rebuts de matrícula a Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Comprova els terminis de beques, préstecs o altres ajudes';

  @override
  String get lifeTaskRetirePension => 'Pregunta com i quan es pagarà la pensió';

  @override
  String get lifeTaskRetireOwnCover => 'Contracta una assegurança mèdica pròpia si s\'acaba la de la feina';

  @override
  String get lifeTaskCountryTellBankTax => 'Comunica al banc i a Hisenda que marxes';

  @override
  String get lifeTaskCountryScanCopies => 'Afegeix una foto de cada document important a Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Comprova si has de canviar el carnet de conduir';

  @override
  String get lifeTaskChildOwnId => 'Ajuda\'l a demanar el seu propi DNI si el necessita';

  @override
  String get lifeTaskChildBankAccount => 'Ajuda\'l a obrir el seu propi compte bancari';

  @override
  String get lifeTaskDeathCertificates => 'Aconsegueix unes quantes còpies certificades del certificat de defunció';

  @override
  String get lifeTaskDeathTellOrganisations => 'Avisa el banc, les asseguradores i l\'empresa';

  @override
  String get lifeTaskDeathFindWill => 'Troba el testament i contacta amb el marmessor';

  @override
  String get lifeTaskDeathStopReminders => 'Quan estiguis a punt, desactiva els recordatoris dels seus registres';

  @override
  String get lifeTaskPhoneBlockSim => 'Truca a l\'operador per bloquejar la SIM. Així s\'evita el frau per duplicat de SIM.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Truca al banc per bloquejar la banca al mòbil';

  @override
  String get lifeTaskPhoneLockErase => 'Bloqueja o esborra el mòbil des d\'un altre dispositiu';

  @override
  String get lifeTaskPhoneChangePasswords => 'Canvia les contrasenyes del correu i de les xarxes socials';

  @override
  String get lifeTaskReportToPolice => 'Denuncia-ho a la policia i guarda el número de denúncia';

  @override
  String get lifeTaskDisasterSafePlace => 'Assegura\'t que tothom està bé i té on allotjar-se';

  @override
  String get lifeTaskDisasterPhotos => 'Fes fotos dels danys abans de netejar';

  @override
  String get lifeTaskDisasterContactInsurer => 'Contacta amb l\'asseguradora com més aviat millor';

  @override
  String get lifeTaskDisasterProofPack => 'Envia còpies dels documents amb el Paquet de proves';

  @override
  String get lifeTaskParentFindPapers => 'Esbrina on guarda els papers importants';

  @override
  String get lifeTaskParentPermission => 'Pregunta si pots parlar en nom seu amb el banc, el metge i l\'asseguradora';

  @override
  String get lifeTaskParentMedicines => 'Tingues una llista dels seus medicaments i metges';

  @override
  String get lifePlanDoClaim => 'Fes una reclamació';

  @override
  String get lifePlanStatusClaimed => 'Reclamat';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Comença abans del $date. Un de nou sol trigar unes $weeks setmanes.',
      one: 'Comença abans del $date. Un de nou sol trigar una setmana.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Comença ara. Un de nou sol trigar unes $weeks setmanes.',
      one: 'Comença ara. Un de nou sol trigar una setmana.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'El teu pla';

  @override
  String get lifePlanWhenHappened => 'Quan va passar?';

  @override
  String get lifePlanReminderNudge => 'Al teu pla encara hi ha coses per fer. Obre\'l quan tinguis un moment.';

  @override
  String get lifePlanReminderCheckIn => 'Han arribat les targetes i els documents nous? Obre el pla per comprovar-ho.';

  @override
  String get lifePlanDoFirst => 'Fes això primer';

  @override
  String get lifePlanSteps => 'Altres passos';

  @override
  String get lifePlanAddOwnStep => 'Afegeix un pas propi';

  @override
  String get lifePlanWhoToTell => 'A qui avisar';

  @override
  String get lifePlanTellHeading => 'Organitzacions a qui avisar:';

  @override
  String get lifePlanTellAddress => 'Hola, m\'he mudat. Si us plau, actualitzeu l\'adreça del meu compte a: [nova adreça]. Gràcies.';

  @override
  String get lifePlanTellName => 'Hola, he canviat de nom. Si us plau, actualitzeu el nom del meu compte a: [nou nom]. Puc enviar-ne una prova si cal. Gràcies.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Afegeix els meus passos de l\'última vegada ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Què passa amb la teva feina?';

  @override
  String get lifeVariantJobLost => 'He perdut la feina';

  @override
  String get lifeVariantMoveQuestion => 'Llogues o compres?';

  @override
  String get lifeVariantMoveRent => 'Lloguer o una altra cosa';

  @override
  String get lifeVariantMoveBuy => 'Compro un habitatge';

  @override
  String get assistantStepLifePlan => 'Comprovant el teu pla';

  @override
  String get assistantStepLifePlanUpdate => 'Actualitzant el teu pla';

  @override
  String get lifePlanOwnStepHint => 'Per exemple: Avisar l\'escola';

  @override
  String get lifePlanOwnStepLimit => 'Pots afegir fins a 20 passos propis.';

  @override
  String get lifePlanReadAloud => 'Llegeix en veu alta';

  @override
  String get lifePlanStopReading => 'Deixa de llegir';

  @override
  String get lifePlanProofPack => 'Crea un paquet de proves';

  @override
  String get lifePlanOpenFamily => 'Obre Família';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registres que has esborrat compten com a cancel·lats.',
      one: '$count registre que has esborrat compta com a cancel·lat.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Renovar-los sol costar uns $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Et mudes a una casa nova? Mira què més has d\'actualitzar.';

  @override
  String get keptInTitle => 'On el guardo';

  @override
  String get keptInSubtitle => 'Per saber què bloquejar i substituir si es perd';

  @override
  String get keptInWallet => 'Cartera';

  @override
  String get keptInBag => 'Bossa';

  @override
  String get keptInPhoneCase => 'Funda del mòbil';

  @override
  String get keptInTravelPouch => 'Bossa de viatge';

  @override
  String get keptInCar => 'Cotxe';

  @override
  String get keptInHome => 'A casa';

  @override
  String get keptInNone => 'Sense indicar';

  @override
  String get lostLineLabel => 'Telèfon per a targeta perduda';

  @override
  String get lostLineHelper => 'Desa\'l ara. El número és a la targeta, així que no el tindràs quan el necessitis.';

  @override
  String get lifeEventWalletLost => 'Objectes perduts';

  @override
  String get lifeEventWalletLostBody => 'Congela primer les targetes. Si continua perdut, cancel·la-les i substitueix els documents un a un.';

  @override
  String get lifeEventWalletStolen => 'Objectes robats';

  @override
  String get lifeEventWalletStolenBody => 'Bloqueja les targetes de seguida i denuncia el robatori. Després vigila els comptes per si hi ha frau.';

  @override
  String get lifeVariantWalletQuestion => 'S\'ha perdut o te l\'han robat?';

  @override
  String get lifeVariantLost => 'Perduda';

  @override
  String get lifeVariantStolen => 'Robada';

  @override
  String get lifeTaskWalletFreezeCards => 'Congela les targetes a l\'app del banc';

  @override
  String get lifeTaskWalletRetrace => 'Truca als últims llocs on has estat i pregunta a objectes perduts';

  @override
  String get lifeTaskWalletFraudAlert => 'Demana a les agències de crèdit o al servei antifrau del teu país que marquin el teu document';

  @override
  String get lifeTaskWalletStatements => 'Revisa els extractes bancaris per si hi ha pagaments que no has fet';

  @override
  String get lifeTaskWalletSubscriptions => 'Posa la nova targeta bancària als rebuts domiciliats, subscripcions i Google Pay o Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Afegeix les targetes noves a Google Pay o Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Demana una targeta nova a la teva mútua o assegurança de salut';

  @override
  String get lifeTaskWalletTransport => 'Bloqueja la targeta de transport o de peatge i traspassa el saldo';

  @override
  String get lifeTaskWalletLoyalty => 'Substitueix les altres targetes, com la sanitària, de transport i de fidelització, i traspassa el saldo';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Substitueix les altres targetes, com la de transport i de fidelització, i traspassa el saldo';

  @override
  String get lifeTaskWalletLocks => 'Si hi havia claus o la teva adreça, pensa a canviar els panys';

  @override
  String get lifeTaskWalletInsurance => 'Comprova si l\'assegurança cobreix el que s\'han endut i els diners en efectiu';

  @override
  String get lostWalletHeroTitle => 'Has perdut alguna cosa o te l\'han robada?';

  @override
  String get lostWalletHeroBody => 'Vaultara et mostra què bloquejar primer, què substituir i a qui avisar.';

  @override
  String get lostWalletStartTitle => 'Què ha passat?';

  @override
  String get lostWalletEditTitle => 'Canvia les dades';

  @override
  String get lostWalletLostHint => 'Caigut o oblidat en algun lloc. Congela primer i cancel·la només si continua perdut';

  @override
  String get lostWalletStolenHint => 'Algú se l\'ha endut. Bloqueja-ho tot i denuncia-ho';

  @override
  String get lostWalletWhatMissing => 'Què falta?';

  @override
  String get lostWalletStartButton => 'Digues-me què fer';

  @override
  String get lostWalletCheckupTitle => 'Revisió de la cartera';

  @override
  String get lostWalletCheckupBody => 'Prepara\'t ara perquè no t\'oblidis de res si es perd.';

  @override
  String get lostWalletCheckupAllGood => 'Tot a punt. Si mai es perd, estàs preparat.';

  @override
  String get lostWalletSetPlaceBody => 'Obre una targeta o un document i tria on el guardes. Fes-ho amb el DNI, el carnet de conduir i les targetes.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elements no tenen foto. Amb fotos se substitueixen abans.',
      one: '$count element no té foto. Amb una foto se substitueix abans.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count targetes no tenen desat el telèfon per a targeta perduda.',
      one: '$count targeta no té desat el telèfon per a targeta perduda.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Portes $count passaports o permisos a sobre. Deixa\'ls a casa si no viatges.',
      one: 'Portes un passaport o permís a sobre. Deixa\'l a casa si no viatges.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'El que portes a sobre';

  @override
  String get lostWalletNoPhoto => 'Sense foto';

  @override
  String get lostWalletHasPhoto => 'Foto desada';

  @override
  String get lostWalletNoLineShort => 'Sense telèfon per a targeta perduda';

  @override
  String get lostWalletHistory => 'Vegades anteriors';

  @override
  String get lostWalletFound => 'Trobada';

  @override
  String get walletCheckToggle => 'Recorda-m\'ho cada 6 mesos';

  @override
  String get walletCheckToggleBody => 'Un cop d\'ull ràpid al que portes, perquè la llista estigui al dia.';

  @override
  String get walletCheckReminderTitle => 'Revisió de la cartera';

  @override
  String get walletCheckReminderBody => 'Ha canviat res a la cartera? Dedica un minut a actualitzar Vaultara.';

  @override
  String get lostWalletBlockNow => 'Bloqueja això ara';

  @override
  String get lostWalletBlockNowHint => 'Truca a cada banc o fes servir la seva app. Cada minut compta.';

  @override
  String get lostWalletCall => 'Truca';

  @override
  String get lostWalletAddLine => 'Afegeix el número';

  @override
  String get lostWalletNoLine => 'No hi ha cap número desat. Busca\'l a l\'app o al web del teu banc.';

  @override
  String get lostWalletBlocked => 'Bloquejada';

  @override
  String get lostWalletReplace => 'Substitueix això';

  @override
  String get lostWalletReplaceHint => 'Demana\'n de nous i desa la data nova quan arribin.';

  @override
  String get lostWalletArrived => 'Ja ha arribat el nou';

  @override
  String get lostWalletCheck => 'Revisa això';

  @override
  String get lostWalletCheckHint => 'Pregunta si necessites una targeta o un número nous.';

  @override
  String get lostWalletHintMedical => 'Demana una targeta nova. El número de soci sol ser el mateix.';

  @override
  String get lostWalletHintMembership => 'Demana una targeta o clauer nou.';

  @override
  String get lostWalletHintInsurance => 'Demana una targeta nova si n\'emeten. El número de pòlissa és el mateix.';

  @override
  String get lostWalletHintFirearm => 'Denuncia-ho a la policia i demana una targeta de llicència nova.';

  @override
  String get lostWalletHintMedicalPaper => 'Demana una còpia nova al metge o a la clínica si la necessites.';

  @override
  String get lostWalletPlanEmptyTitle => 'Allà no hi havia res desat';

  @override
  String get lostWalletPlanEmpty => 'Els passos de sota continuen ajudant. La propera vegada, tria on guardes les targetes i els documents.';

  @override
  String get lostWalletCaseTitle => 'Número de denúncia';

  @override
  String get lostWalletCaseHint => 'Bancs, asseguradores i oficines sovint el demanen.';

  @override
  String get lostWalletCaseLabel => 'Número de denúncia o de referència';

  @override
  String lostWalletDidBlock(String name) {
    return 'Has bloquejat $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Següent: bloqueja $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Següent: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Següent: substitueix $name';
  }

  @override
  String get lostWalletCaseCopied => 'Número de cas copiat';

  @override
  String lostWalletCalledAt(String time) {
    return 'Trucat $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Número per bloquejar $name';
  }

  @override
  String get lostWalletAddNumberHint => 'De la web de cada banc. Si el número de la targeta és diferent, fes servir aquest.';

  @override
  String get lostWalletBankNotListed => 'El meu banc no hi és';

  @override
  String get lostWalletNumberSaved => 'Número de bloqueig desat';

  @override
  String get lostWalletPickCard => 'Afegeix un número per a cada targeta';

  @override
  String get lostWalletSheetButton => 'Full d\'emergència';

  @override
  String get lostWalletSheetHint => 'El número de bloqueig de cada targeta en una pàgina, per imprimir o guardar lluny de la cartera.';

  @override
  String get lostWalletSheetTitle => 'Full de targetes d\'emergència';

  @override
  String get lostWalletSheetIntro => 'Guarda\'l lluny de la cartera i del mòbil. Si es perden, truca a aquests números per bloquejar les targetes.';

  @override
  String get lostWalletSheetCard => 'Targeta';

  @override
  String get lostWalletSheetWhose => 'De qui';

  @override
  String get lostWalletSheetEnds => 'Acaba en';

  @override
  String get lostWalletSheetCall => 'Número per trucar';

  @override
  String lostWalletSheetMade(String date) {
    return 'Fet el $date';
  }

  @override
  String get lostWalletCaseSaved => 'Número de denúncia desat';

  @override
  String get lostWalletAbroadTitle => 'Ets a l\'estranger?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Ets de viatge: $trip. Si hi havia el passaport o el DNI, contacta amb l\'ambaixada o el consolat per a un document de viatge d\'emergència i avisa l\'assegurança de viatge.';
  }

  @override
  String get lostWalletOpenTrip => 'Obre el viatge';

  @override
  String get lostWalletStatementNote => 'Vaultara et recordarà que tornis a revisar-ho als 30, 60 i 90 dies, perquè el frau sovint comença setmanes després.';

  @override
  String get lostWalletStatementTitle => 'Revisa els extractes bancaris';

  @override
  String get lostWalletStatementBody => 'Cerca pagaments que no has fet des que van desaparèixer les teves coses.';

  @override
  String get lostWalletFoundButton => 'L\'he trobada';

  @override
  String get lostWalletGotItBack => 'L\'he recuperat';

  @override
  String get lostWalletFoundTitle => 'Bones notícies!';

  @override
  String get lostWalletFoundBody => 'Aquestes targetes ja estan bloquejades, així que estigues atent a les noves:';

  @override
  String get lostWalletFoundNone => 'Encara no s\'ha bloquejat res, pots continuar com abans.';

  @override
  String get lostWalletFoundUnfreeze => 'Si has congelat targetes a l\'app del banc, descongela les que no has bloquejat.';

  @override
  String get lostWalletFoundConfirm => 'Tanca el pla';

  @override
  String lostWalletFoundOn(String date) {
    return 'Trobada el $date';
  }

  @override
  String get lostWalletReport => 'Informe d\'objectes perduts';

  @override
  String get lostWalletReportTitle => 'Informe d\'objectes perduts';

  @override
  String lostWalletReportWhen(String date) {
    return 'Data: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Què falta: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Número de denúncia: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Número de denúncia: encara no denunciat';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elements a sota',
      one: '$count element a sota',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'La teva pantalla d\'inici';

  @override
  String get tutorialsSubHome => 'Què volen dir les targetes i on és tot';

  @override
  String get tutorialsTitleRenew => 'Renovar un registre';

  @override
  String get tutorialsSubRenew => 'Què fer quan arriba un recordatori';

  @override
  String get tutorialsTitleCalendarCosts => 'Calendari i costos';

  @override
  String get tutorialsSubCalendarCosts => 'Les dates de caducitat al calendari i el que costen les renovacions';

  @override
  String get tutorialsTitlePhotosSecurity => 'Fotos i seguretat';

  @override
  String get tutorialsSubPhotosSecurity => 'Fotos de documents, xifratge i bloquejos';

  @override
  String get tutorialsTitleSharing => 'Compartir amb seguretat';

  @override
  String get tutorialsSubSharing => 'Compartir un registre, fer un paquet, aturar un enllaç';

  @override
  String get tutorialsTitleImportScan => 'Escanejar i importar';

  @override
  String get tutorialsSubImportScan => 'Afegir molts registres ràpidament';

  @override
  String get tutorialsTitleHousehold => 'Llar compartida';

  @override
  String get tutorialsSubHousehold => 'Convida altres persones a compartir registres i recordatoris';

  @override
  String get tutorialsTitleLostWallet => 'Perdut o robat';

  @override
  String get tutorialsSubLostWallet => 'Prepara\'t ara i actua de pressa si es perd';

  @override
  String get tutorialsTitleLifeEvents => 'Esdeveniments vitals';

  @override
  String get tutorialsSubLifeEvents => 'Un pla per a una mudança, un nadó, una feina nova i més';

  @override
  String get tutorialsTitleAsk => 'Pregunta a Vaultara';

  @override
  String get tutorialsSubAsk => 'Xateja o parla amb els teus registres';

  @override
  String get tutorialsTitleBusiness => 'Eines Business';

  @override
  String get tutorialsSubBusiness => 'Documents del personal, recordatoris i informes';

  @override
  String get tutorialsGroupBasics => 'El bàsic';

  @override
  String get tutorialsGroupOnTop => 'Estar al dia';

  @override
  String get tutorialsGroupTravelFamily => 'Viatges i família';

  @override
  String get tutorialsGroupEmergencies => 'Esdeveniments vitals i emergències';

  @override
  String get tutorialsGroupPaid => 'Funcions de pagament';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count passos',
      one: '$count pas',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Plans de pagament';

  @override
  String get tutorialsInYourPlan => 'Al teu pla';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Inclòs a $plan';
  }

  @override
  String get tutorialsPaidNote => 'Pots veure-ho amb qualsevol pla. Fer servir la funció requereix un pla de pagament.';

  @override
  String get tutorialsBack => 'Enrere';

  @override
  String get tutorialsTryIt => 'Prova-ho ara';

  @override
  String get tutorialHintText => 'Ets nou? Fes el recorregut ràpid';

  @override
  String get tutorialHintPlay => 'Mostra-m\'ho';

  @override
  String tourChapter(int number, int total) {
    return 'Capítol $number de $total';
  }

  @override
  String get tourContinue => 'Continua';

  @override
  String get tourSkip => 'Omet';

  @override
  String get tourSkipped => 'Omès';

  @override
  String get tourDone => 'Has vist tot el recorregut';

  @override
  String get tourRestart => 'Torna a començar';

  @override
  String get whatsNewBadge => 'Nou';

  @override
  String get whatsNewTitle => 'Perdut o robat';

  @override
  String get whatsNewBody => 'Desa on guardes les targetes i el número de bloqueig de cada banc. Si perds la cartera, ho bloqueges tot en minuts.';

  @override
  String get whatsNewDismiss => 'Entesos';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Més detalls té els extres: notes, repetició, de qui és el registre, on el guardes, bloqueig i fotos. Obre-ho només quan calgui.';

  @override
  String get tutorialAddRecordProtect2 => 'Bloqueja un registre per demanar l\'empremta o el bloqueig de pantalla abans de mostrar-lo. Tria on el guardes, com la cartera, i afegeix fotos del document.';

  @override
  String get tutorialSmartLostWallet2 => 'Has perdut la cartera? Mira tot el que hi havia, truca a cada banc amb un toc i segueix els passos per a la resta.';

  @override
  String get tutorialSmartLifeEvents2 => 'Una mudança, un nadó, una feina nova o una emergència? Esdeveniments vitals et dona un pla amb els teus registres, passos i dates.';

  @override
  String get tourHome1Title => 'El teu dia d\'un cop d\'ull';

  @override
  String get tourHome1Body => 'L\'inici mostra el que importa avui: el que caduca aviat i quants registres tens.';

  @override
  String get tourHome2Title => 'Troba-ho tot';

  @override
  String get tourHome2Body => 'Pots tocar la cerca per trobar un registre pel nom, el grup o la persona.';

  @override
  String get tourHome3Title => 'Viatges i plans';

  @override
  String get tourHome3Body => 'Aquí apareixen els viatges que planifiques i els plans d\'esdeveniments vitals en curs, amb el que queda per fer.';

  @override
  String get tourHome4Title => 'Ajuda a un toc';

  @override
  String get tourHome4Body => 'El botó d\'espurna obre «Pregunta a Vaultara». El botó de perfil del costat obre el perfil, la configuració i els tutorials.';

  @override
  String get tourRenew1Title => 'Arriba un recordatori';

  @override
  String get tourRenew1Body => 'Abans que un registre caduqui, Vaultara t\'avisa. Pots tocar el recordatori per obrir el registre.';

  @override
  String get tourRenew2Title => 'Desa la data nova';

  @override
  String get tourRenew2Body => 'L\'has renovat? Tria aquí la nova data de caducitat i desa. Els recordatoris passen a la nova data.';

  @override
  String get tourRenew3Title => 'No saps com?';

  @override
  String get tourRenew3Body => 'Molts registres tenen una llista de renovació. Pregunta a Vaultara pot trobar els passos per al teu país, amb enllaços oficials.';

  @override
  String get tourRenew4Title => 'Que es repeteixi';

  @override
  String get tourRenew4Body => 'Per a subscripcions i pagaments anuals, activa Es renova sol i la data avançarà per si sola.';

  @override
  String get tourAsk1Title => 'Pregunta amb les teves paraules';

  @override
  String get tourAsk1Body => 'Pregunta coses com «Què caduca aquest any?» i obtén respostes dels teus registres.';

  @override
  String get tourAsk2Title => 'Parla en lloc d\'escriure';

  @override
  String get tourAsk2Body => 'Pots tocar el micròfon i parlar. Les paraules apareixen mentre parles i pots enviar de seguida.';

  @override
  String get tourAsk3Title => 'Confirmes cada canvi';

  @override
  String get tourAsk3Body => 'Demana afegir o canviar un registre i primer veuràs una targeta. No es desa res fins que confirmes.';

  @override
  String get tourAsk4Title => 'Desfés qualsevol canvi';

  @override
  String get tourAsk4Body => 'Has canviat d\'idea? Cada canvi confirmat es pot desfer des de la mateixa targeta.';

  @override
  String get tourAsk5Title => 'Continua on ho vas deixar';

  @override
  String get tourAsk5Body => 'Els xats es guarden 90 dies a «Historial de xats», i les preguntes suggerides t\'ajuden a començar.';

  @override
  String get tourAsk6Title => 'Més que registres';

  @override
  String get tourAsk6Body => 'També pot planificar viatges, afegir persones, trobar els passos de renovació del teu país i compartir registres, amb enllaços a pàgines oficials.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Afegeix el meu $name. Caduca el $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Aquí el tens. Revisa les dades i toca Confirma per desar-lo.';

  @override
  String get tourWallet1Title => 'Prepara\'t primer';

  @override
  String get tourWallet1Body => 'Obre una targeta o un document i tria on el guardes, com la cartera o la bossa.';

  @override
  String get tourWallet2Title => 'Desa el número de bloqueig';

  @override
  String get tourWallet2Body => 'Afegeix ara el número de bloqueig de cada banc. És a la targeta, que no tindràs quan el necessitis.';

  @override
  String get tourWallet3Title => 'Si es perd';

  @override
  String get tourWallet3Body => 'Si perds la cartera, toca aquí el botó que encaixi. Vaultara mostra tot el que hi havia a dins, perquè sàpigues què has de bloquejar.';

  @override
  String get tourWallet4Title => 'Bloqueja targetes en minuts';

  @override
  String get tourWallet4Body => 'Truca a cada banc amb un toc, marca les targetes com a bloquejades i guarda el número de denúncia.';

  @override
  String get tourWallet5Title => 'Substitueix i estigues segur';

  @override
  String get tourWallet5Body => 'Substitueix els documents, revisa els extractes quan t\'ho recordem i toca «L\'he trobada» si apareix.';

  @override
  String get tourLife1Title => 'Grans moments, un pla';

  @override
  String get tourLife1Body => 'Una mudança, un nadó, una feina nova o una emergència: tria el que passa a «Esdeveniments vitals».';

  @override
  String get tourLife2Title => 'Els teus registres, endreçats';

  @override
  String get tourLife2Body => 'El pla indica quins registres actualitzar, cancel·lar o renovar, i quins potser cal afegir.';

  @override
  String get tourLife3Title => 'Passos i dates';

  @override
  String get tourLife3Body => 'Cada pla també té passos que no són registres, i dates d\'inici que et diuen quan sol·licitar perquè res no arribi tard.';

  @override
  String get tourLife4Title => 'Fes-lo teu';

  @override
  String get tourLife4Body => 'Afegeix passos propis, comparteix el pla en PDF i rep recordatoris al voltant de la data.';

  @override
  String get tourPhotos1Title => 'Fotos dels teus documents';

  @override
  String get tourPhotos1Body => 'Des del registre, afegeix fotos de l\'anvers i el revers d\'una targeta o un document.';

  @override
  String get tourPhotos2Title => 'Xifrades al telèfon';

  @override
  String get tourPhotos2Body => 'Activa el xifratge de fotos i es protegeixen al telèfon abans de pujar-les.';

  @override
  String get tourPhotos3Title => 'Bloqueja registres sensibles';

  @override
  String get tourPhotos3Body => 'Bloqueja un registre i et demanarà l\'empremta o el bloqueig de pantalla abans d\'obrir-se.';

  @override
  String get tourPhotos4Title => 'Bloqueja tota l\'app';

  @override
  String get tourPhotos4Body => 'A la configuració de seguretat, activa el bloqueig de l\'app i amaga\'n el contingut en canviar d\'app.';

  @override
  String get tourShare1Title => 'Comparteix un registre';

  @override
  String get tourShare1Body => 'Obre un registre i comparteix un enllaç que només mostra aquest registre, res més.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'En qualsevol registre, toca ⋮ i tria $action. L\'enllaç només mostra aquell registre, res més.';
  }

  @override
  String get tourShare2Title => 'Paquet de proves';

  @override
  String get tourShare2Body => 'Posa els registres que triïs, amb les fotos, en un sol PDF per a un propietari, un banc o una oficina.';

  @override
  String get tourShare3Title => 'Tens el control';

  @override
  String get tourShare3Body => '«Enllaços compartits» mostra cada enllaç que has creat. Atura\'n un quan vulguis i deixa d\'obrir-se.';

  @override
  String get tourHousehold1Title => 'Convida la teva llar';

  @override
  String get tourHousehold1Body => 'Comparteix un codi o un enllaç d\'invitació. Cada persona entra amb el seu compte.';

  @override
  String get tourHousehold2Title => 'Un sol conjunt de registres';

  @override
  String get tourHousehold2Body => 'Tothom veu els mateixos registres compartits i rep els mateixos recordatoris.';

  @override
  String get tourHousehold3Title => 'De qui és?';

  @override
  String get tourHousehold3Body => 'Cada registre pot ser d\'algú. El seu nom hi apareix i als recordatoris.';

  @override
  String get tourHouseholdRenewBody => 'Tria qui renova un registre compartit. Només aquesta persona en rep els recordatoris i qualsevol pot recordar-li-ho amb un toc.';

  @override
  String get tourImport1Title => 'Escaneja una targeta';

  @override
  String get tourImport1Body => 'Fes una foto d\'una targeta o un document i Vaultara omple el nom i la data de caducitat.';

  @override
  String get tourImport2Title => 'Importa una llista';

  @override
  String get tourImport2Body => 'Ja tens un full de càlcul? Importa\'l i revisa cada fila abans de desar res.';

  @override
  String get tourImportBatchBody => 'Amb Premium pots escanejar fins a 10 documents alhora i revisar-los tots abans de desar res.';

  @override
  String get tourImport3Title => 'Comparteix a Vaultara';

  @override
  String get tourImport3Body => 'Comparteix una foto, un PDF o un text des d\'una altra app a Vaultara per començar un registre.';

  @override
  String get tourCosts1Title => 'Al teu calendari';

  @override
  String get tourCosts1Body => 'Afegeix les dates de caducitat al calendari del telèfon, al costat dels teus altres plans.';

  @override
  String get tourCosts2Title => 'El que costen les renovacions';

  @override
  String get tourCosts2Body => 'Indica el cost de renovació en un registre i Vaultara mostra el que gastes cada any.';

  @override
  String get tourCosts3Title => 'Planifica amb temps';

  @override
  String get tourCosts3Body => 'Mira venir els mesos cars perquè una renovació gran no et sorprengui mai.';

  @override
  String get tourBusiness1Title => 'Segueix el teu equip';

  @override
  String get tourBusiness1Body => 'Afegeix el personal i guarda certificats, permisos i llicències en un sol lloc.';

  @override
  String get tourBusinessImportBody => 'Ja tens una llista de personal? La pots importar d\'un full de càlcul, amb noms i correus.';

  @override
  String get tourBusinessClientBody => 'Pots compartir un enllaç només de lectura amb un client perquè vegi que els documents del teu personal estan al dia.';

  @override
  String get tourBusinessRolesBody => 'Dona a cada persona un rol, com ara Conductor, amb els documents que necessita. Vaultara mostra què falta.';

  @override
  String get tourBusiness2Title => 'Recordatoris per correu';

  @override
  String get tourBusiness2Body => 'El personal rep recordatoris per correu abans que caduquin els documents, fins i tot sense l\'app.';

  @override
  String get tourBusiness3Title => 'Informe mensual';

  @override
  String get tourBusiness3Body => 'Cada mes, un informe mostra què és vàlid, què caduca i què falta.';

  @override
  String get tourBusiness4Title => 'Demana una actualització';

  @override
  String get tourBusiness4Body => 'Envia un enllaç i el personal puja ell mateix el document renovat.';

  @override
  String get categoryHealthAndMedical => 'Salut i medicina';

  @override
  String get categoryMembershipsAndSubscriptions => 'Subscripcions i quotes de soci';

  @override
  String get categoryPetsAndAnimals => 'Mascotes i animals';

  @override
  String get subcategoryFirearmLicences => 'Llicències d\'armes';

  @override
  String get subcategoryInternationalDrivingPermits => 'Permisos de conduir internacionals';

  @override
  String get subcategoryBoatAndPilotLicences => 'Titulacions nàutiques i llicències de pilot';

  @override
  String get subcategorySafetyCertificates => 'Certificats de primers auxilis i seguretat';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Butlletins d\'instal·lació elèctrica';

  @override
  String get subcategoryFireEquipmentServices => 'Manteniment d\'equips contra incendis';

  @override
  String get subcategoryMedicalAidCards => 'Targetes sanitàries';

  @override
  String get subcategoryPrescriptions => 'Receptes';

  @override
  String get subcategoryVaccinations => 'Vacunes';

  @override
  String get subcategoryMedicalCertificates => 'Certificats mèdics';

  @override
  String get subcategoryGymMemberships => 'Quotes del gimnàs';

  @override
  String get subcategoryClubMemberships => 'Quotes de clubs';

  @override
  String get subcategorySubscriptions => 'Subscripcions';

  @override
  String get subcategoryWarranties => 'Garanties';

  @override
  String get subcategoryPetVaccinations => 'Vacunes de mascotes';

  @override
  String get subcategoryPetLicences => 'Llicències de mascotes';

  @override
  String get subcategoryPetMicrochips => 'Registres de microxip';

  @override
  String get subcategoryPetInsurances => 'Assegurança de mascotes';

  @override
  String get subcategoryPetPassports => 'Passaports de mascotes';

  @override
  String get petsTitle => 'Mascotes';

  @override
  String get petsTileSubtitle => 'Documents, microxip i veterinari de cada mascota';

  @override
  String get petsNotMembers => 'Les mascotes no compten com a membres.';

  @override
  String get petsAdd => 'Afegeix una mascota';

  @override
  String get petsEmptyBody => 'Afegeix la teva mascota per tenir junts les vacunes, la llicència, l\'assegurança i el microxip, amb recordatoris abans que res caduqui.';

  @override
  String get petsPremium => 'Els perfils de mascotes formen part de Premium.';

  @override
  String get petKindDog => 'Gos';

  @override
  String get petKindCat => 'Gat';

  @override
  String get petKindOther => 'Una altra mascota';

  @override
  String get petBirthday => 'Data de naixement';

  @override
  String petBorn(String date) {
    return 'Nascut el $date';
  }

  @override
  String get petChipNumber => 'Número de microxip';

  @override
  String get petChipInvalid => 'Fes servir els 9 a 15 dígits del certificat del xip.';

  @override
  String get petChipRegistry => 'Registre del xip';

  @override
  String get petChipTip => 'Mantén el registre al dia quan et mudis o canviïs de número, o el xip no podrà tornar la teva mascota a casa.';

  @override
  String get petVetName => 'Veterinari';

  @override
  String get petVetPhone => 'Telèfon del veterinari';

  @override
  String get petDocuments => 'Documents';

  @override
  String get petStillToAdd => 'Encara per afegir';

  @override
  String get petsNeedsAttention => 'Cal atenció';

  @override
  String get petsComingUp => 'Properament';

  @override
  String get petBadgeVaccines => 'Vacunes';

  @override
  String get petBadgeChip => 'Xip';

  @override
  String get petBadgeLicence => 'Llicència';

  @override
  String get petBadgeInsurance => 'Assegurança';

  @override
  String get petBadgePassport => 'Passaport';

  @override
  String petRemoveConfirm(String name) {
    return 'Vols treure $name? Els seus documents es queden a Vaultara.';
  }

  @override
  String get petLostTitle => 'Mascota perduda';

  @override
  String get petLostSteps => 'Primer informa el registre del xip que la teva mascota s\'ha perdut. Després truca als veterinaris i refugis d\'animals propers amb el número de microxip i comparteix una foto recent al barri i en línia.';

  @override
  String get petTravelTitle => 'Viatjar amb una mascota';

  @override
  String get petTravelPick => 'On vas?';

  @override
  String get petTravelHome => 'On viu la teva mascota';

  @override
  String get petRuleChip => 'Un microxip ISO, posat abans de la vacuna de la ràbia';

  @override
  String get petRuleRabiesTest => 'Vacuna de la ràbia i una anàlisi de sang de la ràbia en un laboratori aprovat';

  @override
  String get petRuleCertificate => 'Un certificat sanitari d\'un veterinari oficial';

  @override
  String get petRulePermit => 'Un permís d\'importació abans de viatjar';

  @override
  String get petRuleTapeworm => 'Gossos: tractament contra la tènia d\'1 a 5 dies abans d\'arribar';

  @override
  String get petRuleCdcForm => 'Un CDC Dog Import Form per a cada gos';

  @override
  String get petRuleSomeCountries => 'Només des d\'alguns països:';

  @override
  String get petRulesOfficial => 'Normes oficials';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara encara no té les normes de mascotes per a $country. El seu servei veterinari oficial o l\'ambaixada et poden dir què cal.';
  }

  @override
  String petLawTitle(String country) {
    return 'Llei del microxip a $country';
  }

  @override
  String get petLawUk => 'Obligatori per als gossos, i per als gats a Anglaterra';

  @override
  String get petLawEu => 'Les normes varien segons el país. Una nova llei de la UE el farà obligatori per a tots els gossos i gats.';

  @override
  String get petLawMostStates => 'Obligatori per a gossos i gats a la majoria d\'estats i territoris';

  @override
  String get petLawDogs => 'Obligatori per als gossos';

  @override
  String get petLawSellers => 'Obligatori per a gossos i gats venuts per criadors i botigues d\'animals';

  @override
  String get petLawLocal => 'El fixa cada estat, província o ciutat';

  @override
  String get petLawNone => 'No l\'exigeix la llei nacional, però cal per viatjar i per a la majoria d\'adopcions';

  @override
  String get tripPetsTitle => 'Mascotes en aquest viatge';

  @override
  String get petCheckNoChip => 'No hi ha cap microxip desat';

  @override
  String get petCheckNoRabies => 'No hi ha cap vacuna de la ràbia desada';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'La vacuna de la ràbia caduca el $date, abans que tornis';
  }

  @override
  String get petCheckTooSoon => 'L\'espera després de l\'anàlisi de sang potser no hi cap abans de marxar. Parla ara amb el teu veterinari.';

  @override
  String get petCheckNoCertificate => 'No hi ha cap certificat sanitari ni passaport de la mascota desat';

  @override
  String get planBenefitPets => 'Mascotes amb els seus documents, microxip i veterinari, sense comptar com a membres';

  @override
  String get tutorialsSubPets => 'Documents de mascotes, microxip i normes de viatge';

  @override
  String get tourPetsListBody => 'Cada mascota té el seu perfil, amb el microxip, el veterinari i els documents en un sol lloc. Les mascotes no compten com a membres.';

  @override
  String get tourPetsDocsBody => 'Les vacunes, la llicència i l\'assegurança són de la mascota, així els recordatoris diuen de qui són. Les insígnies mostren què hi ha desat.';

  @override
  String get tourPetsTravelBody => 'Tria un país per veure què necessita la teva mascota per viatjar-hi i quant temps es triga.';

  @override
  String get petTypeLabel => 'Tipus de mascota';

  @override
  String get petTypeHint => 'Comença a escriure, per exemple Conill o Lloro';

  @override
  String get petTypeFerret => 'Fura';

  @override
  String get petTypeRabbit => 'Conill';

  @override
  String get petTypeGuineaPig => 'Conillet d\'Índies';

  @override
  String get petTypeHamster => 'Hàmster';

  @override
  String get petTypeRat => 'Rata';

  @override
  String get petTypeMouse => 'Ratolí';

  @override
  String get petTypeGerbil => 'Gerbil';

  @override
  String get petTypeChinchilla => 'Xinxilla';

  @override
  String get petTypeHedgehog => 'Eriçó';

  @override
  String get petTypeHorse => 'Cavall';

  @override
  String get petTypePony => 'Poni';

  @override
  String get petTypeDonkey => 'Ase';

  @override
  String get petTypeParrot => 'Lloro';

  @override
  String get petTypeBudgie => 'Periquito';

  @override
  String get petTypeCockatiel => 'Cacatua nimfa';

  @override
  String get petTypeCanary => 'Canari';

  @override
  String get petTypeChicken => 'Gallina';

  @override
  String get petTypeTortoise => 'Tortuga de terra';

  @override
  String get petTypeTurtle => 'Tortuga d\'aigua';

  @override
  String get petTypeSnake => 'Serp';

  @override
  String get petTypeLizard => 'Sargantana';

  @override
  String get petTypeGecko => 'Dragó';

  @override
  String get petTypeBeardedDragon => 'Drac barbut';

  @override
  String get petTypeFrog => 'Granota';

  @override
  String get petTypeAxolotl => 'Axolot';

  @override
  String get petTypeFish => 'Peix';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Vacuna antiràbica almenys $duration abans d\'arribar';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Una anàlisi de sang de la ràbia després de la vacuna i després una espera de $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Després, almenys $duration en un país aprovat abans de volar';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Quarantena a l\'arribada d\'almenys $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'La teva mascota ha de tenir almenys $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Massa jove per a $country: la teva mascota ha de tenir almenys $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Comprovat per Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Encara no comprovat. Confirma-ho al lloc oficial abans de reservar.';

  @override
  String get petRulesOtherAnimal => 'Les normes per a aquest animal són diferents de les dels gossos i gats. Consulta al lloc oficial què necessita.';

  @override
  String get countryTypeHint => 'Comença a escriure un país, per exemple França';

  @override
  String get assistantStepPets => 'Comprovant les teves mascotes';

  @override
  String get tourPetsAddBody => 'Afegeix una altra mascota aquí. Comença a escriure el tipus, com Conill o Lloro, i tria un suggeriment.';

  @override
  String get rulesReviewTitle => 'Normes per revisar';

  @override
  String get rulesReviewSubtitle => 'Normes oficials llegides de pàgines del govern, pendents de la teva aprovació';

  @override
  String get rulesReviewNow => 'Es mostra ara';

  @override
  String get rulesReviewNew => 'A la pàgina ara';

  @override
  String get rulesReviewPets => 'Viatjar amb mascotes';

  @override
  String get rulesReviewPassport => 'Validesa del passaport';

  @override
  String get rulesReviewApprove => 'Aprova';

  @override
  String get rulesReviewReject => 'Rebutja';

  @override
  String get rulesReviewEmpty => 'No hi ha res per revisar.';

  @override
  String get rulesReviewDropped => 'Omès (cap frase coincident)';

  @override
  String get assistantStepHistory => 'S\'està comprovant l\'historial de canvis';

  @override
  String get businessBenefitHistory => 'Historial de canvis dels registres compartits, amb exportació a PDF';

  @override
  String get calendarLinkGoogleNote => 'Google Calendar pot trigar fins a un dia a mostrar els canvis. Apple Calendar i Outlook normalment s\'actualitzen en poques hores.';

  @override
  String get calendarOptionCategories => 'Categories';

  @override
  String get calendarOptionHide => 'Amaga els noms dels registres';

  @override
  String get calendarOptionHideBody => 'Els esdeveniments diuen \"Venç un document\" en lloc del nom';

  @override
  String get calendarOptionPeople => 'Persones';

  @override
  String get calendarOptionRenew => 'Esdeveniments \"Renova aviat\"';

  @override
  String get calendarOptionRenewBody => 'Un esdeveniment extra el dia del recordatori de cada registre';

  @override
  String get calendarOptionTrips => 'Viatges';

  @override
  String get calendarOptionsTitle => 'Què hi ha al teu calendari';

  @override
  String entryEmergency(String number) {
    return 'Número d\'emergència: $number';
  }

  @override
  String get entryNoPermitSaved => 'No hi ha cap permís de conduir internacional desat per a aquest viatge';

  @override
  String get entryPermitNotNeeded => 'No cal permís de conduir internacional per conduir';

  @override
  String get entryPermitRecommended => 'Es recomana un permís de conduir internacional per conduir';

  @override
  String get entryPermitRequired => 'Els conductors necessiten un permís de conduir internacional';

  @override
  String get entryYellowFeverAll => 'Cal un certificat de vacunació de la febre groga';

  @override
  String get entryYellowFeverNo => 'No cal certificat de febre groga';

  @override
  String get entryYellowFeverRisk => 'Cal un certificat de febre groga si arribes d\'un país amb risc de febre groga';

  @override
  String historyAdded(String person, String record) {
    return '$person ha afegit $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person ha canviat $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person ha suprimit $record';
  }

  @override
  String get historyEmpty => 'Encara no hi ha canvis. Els canvis als registres compartits es mostraran aquí.';

  @override
  String get historyLoadMore => 'Mostra\'n més';

  @override
  String historyPdfMade(String date, int count) {
    return 'Fet el $date. Canvis llistats: $count';
  }

  @override
  String get historyPdfWhat => 'Què ha canviat';

  @override
  String historyRemoved(String record) {
    return '$record s\'ha eliminat per sempre';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person ha restaurat $record';
  }

  @override
  String get historySubtitle => 'Qui ha afegit, canviat o suprimit registres compartits';

  @override
  String get historyTitle => 'Historial de canvis';

  @override
  String petCardMade(String date) {
    return 'Fet amb Vaultara el $date';
  }

  @override
  String get petCardShare => 'Comparteix la fitxa de la mascota';

  @override
  String petCardTitle(String name) {
    return '$name · Fitxa de la mascota';
  }

  @override
  String get petCareBody => 'Afegeix un recordatori que es repeteix sol.';

  @override
  String get petCareCheckup => 'Revisió veterinària';

  @override
  String get petCareFlea => 'Tractament contra puces i paparres';

  @override
  String get petCareTitle => 'Recordatoris de cura';

  @override
  String get petCareWorming => 'Desparasitació';

  @override
  String get petPlanAdd => 'Afegeix aquestes dates als meus recordatoris';

  @override
  String petPlanAdded(int count) {
    return 'Recordatoris afegits: $count';
  }

  @override
  String get petPlanBefore => 'Abans de viatjar';

  @override
  String petPlanBy(String date) {
    return 'Abans del $date';
  }

  @override
  String get petPlanDate => 'Data del viatge';

  @override
  String get petPlanLate => 'Massa tard per a aquesta data de viatge';

  @override
  String get petPlanNote => 'Cada data és el darrer dia que es pot fer el pas. Pregunta al veterinari pels intervals entre passos que demana el lloc oficial.';

  @override
  String get petPlanNothingToAdd => 'Aquestes dates ja són als teus recordatoris.';

  @override
  String get petPlanPickDate => 'Tria la data del viatge per veure quan toca cada pas';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Per al viatge a $country';
  }

  @override
  String get petPlanTitle => 'Compte enrere per al viatge';

  @override
  String get petStepCertificate => 'Certificat sanitari i papers';

  @override
  String get petStepChip => 'Microxip';

  @override
  String get petStepRabies => 'Vacuna antiràbica';

  @override
  String get petStepResidence => 'Arriba a un país aprovat';

  @override
  String get petStepTapeworm => 'Tractament contra la tènia';

  @override
  String get petStepTitre => 'Anàlisi de sang de la ràbia';

  @override
  String get petTypeChecking => 'S\'està cercant…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Volies dir $name?';
  }

  @override
  String get petTypeJunk => 'Fes servir només lletres, com Conill o Taràntula.';

  @override
  String get petTypeKeepAnyway => 'Conserva-ho';

  @override
  String get petTypeNotAnimal => 'No sembla un tipus d\'animal.';

  @override
  String get petTypeOwnNote => 'Desat com a tipus propi. Les normes de viatge remetran al lloc oficial.';

  @override
  String get planBenefitCalendar => 'Enllaç de calendari amb esdeveniments \"Renova aviat\" i viatges';

  @override
  String get planBenefitPetCare => 'Fotos de mascotes, recordatoris de cura i compte enrere de viatge';

  @override
  String get savingsComing => 'En els propers 12 mesos';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Atenció: $month és el teu mes més car ($amount).';
  }

  @override
  String get savingsLeftOut => 'Els costos en monedes sense tipus de canvi no s\'inclouen.';

  @override
  String savingsMonthly(String amount) {
    return 'Reserva uns $amount al mes per cobrir les renovacions.';
  }

  @override
  String get savingsSpent => 'Pagat aquest any';

  @override
  String get subcategoryPetCheckups => 'Revisions veterinàries';

  @override
  String get subcategoryPetTreatments => 'Tractaments contra puces, paparres i cucs';

  @override
  String get tourBusinessHistoryBody => 'Mira qui ha afegit, canviat o suprimit registres compartits i exporta-ho en PDF per a una auditoria.';

  @override
  String get tourPetsTravelPlanBody => 'Comprova què necessita una mascota per a qualsevol país i tria la data del viatge per a un compte enrere que pots afegir als recordatoris.';

  @override
  String get tripEntryTitle => 'Dades d\'entrada';

  @override
  String get petNameHint => 'Introdueix el nom de la mascota';

  @override
  String get petTypeFieldHint => 'Introdueix el tipus de mascota';

  @override
  String get petTypeRequired => 'Tria el tipus de mascota';

  @override
  String get petBirthdayHint => 'Selecciona la data de naixement';

  @override
  String get petChipHint => 'Introdueix el número de microxip';

  @override
  String get petRegistryHint => 'Introdueix el registre del xip';

  @override
  String get petVetHint => 'Introdueix el nom del veterinari';

  @override
  String get petVetPhoneHint => 'Introdueix el telèfon del veterinari';

  @override
  String get petMoreDetailsHint => 'Microxip, registre del xip i veterinari (opcional)';

  @override
  String get petAddChip => 'Afegeix el número de xip';

  @override
  String get teamTitle => 'Equip';

  @override
  String get teamIntro => 'Fes el seguiment dels registres del teu personal. Els recordatoris mostren el seu nom perquè sàpigues de qui és cada registre.';

  @override
  String get teamProfileTileSubtitle => 'El teu personal i els seus registres';

  @override
  String get planBenefitEverythingIndividual => 'Tot el que inclou Particular';

  @override
  String get businessBenefitStaffRecords => 'Cada membre del personal té els seus registres i recordatoris';

  @override
  String get planBenefitPetsSolo => 'Mascotes amb els seus documents, microxip i veterinari';

  @override
  String get yoursTag => 'Teu';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caducats',
      one: '$count caducat',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vencen en 7 dies',
      one: '$count venç en 7 dies',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vencen en 30 dies',
      one: '$count venç en 30 dies',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Tot al dia';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Va vèncer fa $count dies',
      one: 'Va vèncer ahir',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Venç d’aquí a $count dies',
      one: 'Venç demà',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'No venç res en 30 dies';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Següent: $name venç el $date';
  }

  @override
  String get homePinHint => 'Fixa les categories que més fas servir. Toca ⋮ en una categoria.';

  @override
  String get pinnedToHome => 'Fixada a l’Inici';

  @override
  String get changeIcon => 'Canvia la icona';

  @override
  String get categoryLookHint => 'Triada segons el nom. Toca per canviar-la.';

  @override
  String get iconSuggestions => 'Suggerides';

  @override
  String get iconSearchHint => 'Descriu la icona';

  @override
  String get iconSearchResults => 'Millors coincidències';

  @override
  String get iconSearchEmpty => 'Cap icona coincideix. Prova una altra paraula.';

  @override
  String get iconAllTitle => 'Totes les icones';

  @override
  String get iconThemeDocuments => 'Documents';

  @override
  String get iconThemeVehicles => 'Vehicles';

  @override
  String get iconThemeTravel => 'Viatges';

  @override
  String get iconThemeHealth => 'Salut';

  @override
  String get iconThemeHome => 'Llar';

  @override
  String get iconThemeMoney => 'Diners i compres';

  @override
  String get iconThemeWork => 'Feina i estudis';

  @override
  String get iconThemeFamily => 'Família i persones';

  @override
  String get iconThemeLeisure => 'Esport i aficions';

  @override
  String get iconThemeOther => 'Altres';

  @override
  String recordAddedBy(String name, String date) {
    return 'Afegit per $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Afegit per $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Últim canvi de $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Afegit per tu, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Afegit per tu';

  @override
  String recordChangedByYou(String date) {
    return 'Últim canvi teu, $date';
  }

  @override
  String get recordUnknownMember => 'un membre de la llar';

  @override
  String get recordDeleteOnlyCreator => 'Només la persona que ha afegit aquest registre, o el propietari de la llar, el pot eliminar.';

  @override
  String get reminderSoundTitle => 'So del recordatori';

  @override
  String get reminderSoundHint => 'Sona en els recordatoris abans que venci un registre. Toca un so per escoltar-lo.';

  @override
  String get urgentSoundTitle => 'So urgent';

  @override
  String get urgentSoundHint => 'Sona quan un registre ha vençut o venç en 7 dies. Toca un so per escoltar-lo.';

  @override
  String get reminderSoundNote => 'Els registres vençuts i els que vencen en 7 dies fan servir el teu so urgent. Les alertes de seguretat i de la llar sempre fan servir el so del teu telèfon.';

  @override
  String get soundPhoneDefault => 'So del telèfon';

  @override
  String get soundGroupCalm => 'Tranquils';

  @override
  String get soundGroupFun => 'Divertits';

  @override
  String get soundChannelGroup => 'Sons dels recordatoris';

  @override
  String get soundChime => 'Carilló';

  @override
  String get soundBell => 'Campana';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Resplendor';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Pop de desbloqueig';

  @override
  String get soundBubbles => 'Bombolles';

  @override
  String get soundWhistle => 'Xiulet';

  @override
  String get soundTada => 'Ta-xan';

  @override
  String get soundXylophone => 'Xilòfon';

  @override
  String get soundCoin => 'Moneda';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Quac';

  @override
  String get renameCategoryTitle => 'Canvia el nom de la categoria';

  @override
  String get renameGroupTitle => 'Canvia el nom del grup';

  @override
  String get nameInUse => 'Aquest nom ja s\'utilitza aquí.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Grups gratuïts: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Has arribat al límit del pla Gratuït de $limit grups personalitzats. Passa a Premium per crear grups sense límit.';
  }

  @override
  String get recordsSortExpiry => 'Ordena per data de caducitat';

  @override
  String get recordsSortName => 'Ordena per nom';

  @override
  String get recordsSelect => 'Selecciona';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seleccionats',
      one: '$count seleccionat',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Mou';

  @override
  String get recordsMoveTitle => 'Mou a';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'S\'han mogut $count registres',
      one: 'S\'ha mogut $count registre',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vols suprimir $count registres?',
      one: 'Vols suprimir $count registre?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Van a «Eliminats recentment», on els pots recuperar durant 30 dies.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'S\'han suprimit $count registres',
      one: 'S\'ha suprimit $count registre',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mostra els $count registres',
      one: 'Mostra tots els registres',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Encara no hi ha res a $group';
  }

  @override
  String get recordsEmptyBody => 'Escaneja la targeta o el document, o afegeix-lo a mà. Vaultara t\'avisa abans que caduqui.';

  @override
  String get recordsScan => 'Escaneja';

  @override
  String get insightsCardTitle => 'Consells intel·ligents';

  @override
  String insightPosition(int index, int total) {
    return 'Consell $index de $total';
  }

  @override
  String get insightSnooze => 'Més tard';

  @override
  String get insightSnoozed => 'Amagat durant una setmana. Tornarà si encara cal.';

  @override
  String get insightAsk => 'Pregunta sobre això';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Què he de fer?';
  }

  @override
  String get insightsSummaryRecords => 'Registres';

  @override
  String get insightsSummaryDueSoon => 'Vencen en 30 dies';

  @override
  String get insightsSummaryNoReminder => 'Sense recordatori';

  @override
  String get insightsListEmpty => 'Aquí no hi ha res ara mateix.';

  @override
  String get smartInsightUpcomingCostHeading => 'Renovacions properes';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count renovacions en els propers 3 mesos costaran uns $amount.',
      one: '$count renovació en els propers 3 mesos costarà uns $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'La teva setmana';

  @override
  String get weeklyRecapNothing => 'Aquesta setmana no caduca res.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registres caduquen aquesta setmana.',
      one: '$count registre caduca aquesta setmana.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'La setmana passada vas renovar $count registres.',
      one: 'La setmana passada vas renovar $count registre.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Les renovacions de la setmana passada van costar $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Tanca';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count de $total registres amb una data propera';
  }

  @override
  String get timelineRepeats => 'Es repeteix';

  @override
  String get calendarNextExpiry => 'Propera caducitat';

  @override
  String get calendarViewMonth => 'Mes';

  @override
  String get calendarViewList => 'Llista';

  @override
  String get calendarLegendExpiry => 'Caduca';

  @override
  String get calendarLegendReminder => 'Recordatori';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caduquen el $month',
      one: '$count caduca el $month',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'No caduca res el $month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Uns $amount en renovacions';
  }

  @override
  String get calendarThisWeek => 'Aquesta setmana';

  @override
  String get calendarNextWeek => 'La setmana que ve';

  @override
  String get calendarListEmpty => 'No hi ha res en els propers 12 mesos.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Queden $count dies',
      one: 'Queda $count dia',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Va caducar fa $count dies',
      one: 'Va caducar fa $count dia',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Afegeix un registre que caduca aquest dia';

  @override
  String get calendarPickMonth => 'Tria un mes';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Recordatori: $name caduca el $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName venç avui';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName venç demà';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName venç d\'aquí a $days dies',
      one: '$recordName venç d\'aquí a $days dia',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName ha vençut';
  }

  @override
  String get remLockedTitle => 'Un registre bloquejat necessita la teva atenció';

  @override
  String remLockedBody(String date) {
    return 'La seva data és el $date. Desbloqueja Vaultara per veure quin registre és.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'El teu registre «$recordName» venç avui.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'El teu registre «$recordName» venç demà.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'El teu registre «$recordName» venç el $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, el teu registre «$recordName» venç avui.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, el teu registre «$recordName» venç demà.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, el teu registre «$recordName» venç el $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return 'El registre «$recordName» de $person venç avui.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return 'El registre «$recordName» de $person venç demà.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return 'El registre «$recordName» de $person venç el $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'El teu registre «$recordName» va vèncer el $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return 'El registre «$recordName» de $person va vèncer el $date.';
  }

  @override
  String get remTipToday => 'Ja l\'has renovat? Actualitza\'n la data.';

  @override
  String get remTipTomorrow => 'Renova\'l ara perquè no caduqui.';

  @override
  String get remTipEarly => 'Renovar aviat et manté cobert.';

  @override
  String get remTipLast => 'Aquest és el teu últim recordatori abans que venci.';

  @override
  String get remTipExpired => 'Renova\'l, o actualitza\'n la data si ja ho has fet.';

  @override
  String remStartBody(String recordName, String date) {
    return 'És hora de començar a renovar «$recordName». Venç el $date, així que si comences ara tindràs temps de sobres.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'És hora de començar a renovar «$recordName» de $person. Venç el $date, així que començar ara deixa temps de sobres.';
  }

  @override
  String get notifChannelName => 'Recordatoris de venciment';

  @override
  String get notifChannelDescription => 'Recordatoris abans que els teus registres vencin';

  @override
  String get notifTestTitle => 'Notificació de prova';

  @override
  String get notifTestBody => 'Els recordatoris de Vaultara arriben així.';

  @override
  String get notifTestAction => 'Envia una notificació de prova';

  @override
  String get notifTestSubtitle => 'Comprova que els recordatoris arriben a aquest telèfon';

  @override
  String get notifTestSent => 'Prova enviada. Hauria d\'arribar en uns segons.';

  @override
  String get notifAfterExpiryTitle => 'Després del venciment';

  @override
  String get notifAfterExpirySubtitle => 'Recordatoris 3 i 14 dies després que venci un registre, si no s’ha renovat';

  @override
  String get notifWeeklyTitle => 'Resum del dilluns';

  @override
  String get notifWeeklySubtitle => 'Un avís el dilluns al matí quan alguna cosa venç aquella setmana';

  @override
  String get notifPushSection => 'Llar';

  @override
  String get notifHouseholdTitle => 'Registres compartits';

  @override
  String get notifHouseholdSubtitle => 'Quan un registre compartit s’afegeix, té una nova data de venciment o s’elimina, o venç aviat i ningú no l’ha renovat';

  @override
  String get notifUpdatesTitle => 'Actualitzacions que has demanat';

  @override
  String get notifUpdatesSubtitle => 'Quan algú envia les dades noves d\'un registre';

  @override
  String get notifSecurityNote => 'Els avisos de nous inicis de sessió al teu compte s\'envien sempre.';

  @override
  String get notifSecurityNoteBusiness => 'Les alertes de nous inicis de sessió i de les actualitzacions que has demanat s’envien sempre.';

  @override
  String get batteryWarningText => 'L’estalvi de bateria limita Vaultara, i és possible que els recordatoris no arribin.';

  @override
  String get batteryWarningFix => 'Arregla';

  @override
  String get notifHelpSection => 'Ajuda';

  @override
  String get notifIosHelpTitle => 'No et arriben els recordatoris?';

  @override
  String get notifIosHelpSubtitle => 'Revisa la configuració de l\'iPhone';

  @override
  String get notifIosHelpStep1 => 'Obre Configuració, després Notificacions, després Vaultara, i activa Permetre notificacions.';

  @override
  String get notifIosHelpStep2 => 'Activa Pantalla bloquejada, Centre de notificacions i Bàners.';

  @override
  String get notifIosHelpStep3 => 'Si fas servir un mode de concentració, afegeix Vaultara a les apps permeses.';

  @override
  String get notifIosHelpStep4 => 'Obre Vaultara cada poques setmanes. L\'iPhone només guarda un nombre limitat de recordatoris futurs, i en obrir l\'app es programen els següents.';

  @override
  String get homeNextUpEmpty => 'No venç res aviat. Tot és al dia.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vencen en 30 dies',
      one: '$count venç en 30 dies',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Categories fixades';

  @override
  String get notifAskTitle => 'Rep els recordatoris a temps';

  @override
  String get notifAskBody => 'Vaultara només et pot avisar abans que caduqui alguna cosa si les notificacions estan permeses. Només enviem recordatoris i avisos importants del compte.';

  @override
  String get notifAskAllow => 'Permet les notificacions';

  @override
  String get notifAskLater => 'Ara no';

  @override
  String get signInTooManyTries => 'Massa intents. Espera un moment abans de tornar-ho a provar o restableix la contrasenya.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Torna-ho a provar d\'aquí a $seconds segons',
      one: 'Torna-ho a provar d\'aquí a $seconds segon',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Codis de seguretat';

  @override
  String get backupCodesIntro => 'Si perds el telèfon o l\'aplicació d\'autenticació, un codi de seguretat et permet iniciar la sessió. Cada codi funciona una vegada.';

  @override
  String get backupCodesShownOnce => 'Aquests codis només es mostren una vegada. Desa\'ls en un lloc segur, lluny d\'aquest telèfon.';

  @override
  String get backupCodesCopy => 'Copia';

  @override
  String get backupCodesSave => 'Desa o comparteix';

  @override
  String get backupCodesSaved => 'He desat els codis';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Queden $count codis de seguretat',
      one: 'Queda $count codi de seguretat',
      zero: 'No queda cap codi de seguretat',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Crea codis de seguretat';

  @override
  String get backupCodesMakeNew => 'Crea codis nous';

  @override
  String get backupCodesReplaceTitle => 'Vols crear codis de seguretat nous?';

  @override
  String get backupCodesReplaceBody => 'Els codis antics deixaran de funcionar immediatament.';

  @override
  String get backupCodesFileTitle => 'Codis de seguretat de Vaultara';

  @override
  String get backupCodesEachOnce => 'Cada codi funciona una vegada. Guarda\'ls en un lloc segur.';

  @override
  String get backupCodesCopied => 'Codis copiats. S\'esborraran del porta-retalls d\'aquí a un minut.';

  @override
  String get backupCodesNone => 'Encara no se n\'ha creat cap';

  @override
  String get backupCodesTileHint => 'Inicia la sessió si perds el telèfon';

  @override
  String get backupCodeUseTitle => 'Utilitza un codi de seguretat';

  @override
  String get backupCodeUseBody => 'Introdueix un dels codis de seguretat que has desat. Si en fas servir un, la verificació en dos passos es desactiva perquè la puguis tornar a configurar al telèfon nou.';

  @override
  String get backupCodeLabel => 'Codi de seguretat';

  @override
  String get backupCodeFormat => 'Els codis de seguretat tenen aquest aspecte: ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Aquest codi no ha funcionat. Comprova\'l i torna-ho a provar.';

  @override
  String get backupCodeBack => 'Utilitza l\'aplicació d\'autenticació';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Pas $step de $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Es mostrarà com a Vaultara ($email) a l\'aplicació.';
  }

  @override
  String get twoStepCodesChange => 'Els codis canvien cada 30 segons. Introdueix el que es mostra ara.';

  @override
  String get twoStepPaste => 'Enganxa';

  @override
  String get twoStepBackupNext => 'Crea codis de seguretat per poder iniciar la sessió encara que perdis aquest telèfon.';

  @override
  String get twoStepAppLockTitle => 'Bloqueja també l\'aplicació';

  @override
  String get twoStepAppLockBody => 'La verificació en dos passos protegeix l\'inici de sessió. El bloqueig de l\'aplicació demana l\'empremta, la cara o el bloqueig de pantalla cada vegada que s\'obre Vaultara.';

  @override
  String get twoStepAppLockAction => 'Activa el bloqueig de l\'aplicació';

  @override
  String get twoStepSignOutOthersBody => 'Has iniciat la sessió en algun lloc que no reconeixes? Tanca la sessió dels altres dispositius.';

  @override
  String get twoStepReviewDevices => 'Revisa els dispositius';

  @override
  String get twoStepSkipForNow => 'Omet per ara';

  @override
  String get twoStepOffTitle => 'La verificació en dos passos està desactivada';

  @override
  String get twoStepOffBody => 'Has iniciat la sessió amb un codi de seguretat, així que la verificació en dos passos s\'ha desactivat. Torna-la a configurar en aquest telèfon per mantenir el compte protegit.';

  @override
  String get expiryAlreadyPassed => 'Aquesta data ja ha passat, així que el registre es desarà com a caducat.';

  @override
  String get expiryEndsToday => 'Caduca avui.';

  @override
  String categoryCreatedAddGroup(String name) {
    return 'S\'ha creat $name. Vols afegir-hi un grup?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return 'S\'ha creat $name. Vols afegir-hi un registre?';
  }

  @override
  String get groupIdeaCertificates => 'Certificats';

  @override
  String get groupIdeaLicences => 'Llicències';

  @override
  String get groupIdeaContracts => 'Contractes';

  @override
  String get groupIdeaPermits => 'Permisos';

  @override
  String get groupIdeaInsurance => 'Assegurances';

  @override
  String get assistantCategoryAddTitle => 'Categoria nova';

  @override
  String get assistantCategoryAddNote => 'La icona es tria a partir del nom. La pots canviar més tard.';

  @override
  String get assistantCategoryRenameTitle => 'Canvia el nom de la categoria';

  @override
  String get assistantGroupAddTitle => 'Grup nou';

  @override
  String get assistantGroupRenameTitle => 'Canvia el nom del grup';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mou $count registres',
      one: 'Mou $count registre',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Restaura el registre';

  @override
  String get assistantRestoreNote => 'El registre i els seus recordatoris tornen.';

  @override
  String get assistantShareTitle => 'Comparteix amb la llar';

  @override
  String get assistantUnshareTitle => 'Fes-lo privat';

  @override
  String get assistantShareNote => 'Tothom de la teva llar el pot veure i editar.';

  @override
  String get assistantUnshareNote => 'La teva llar ja no el veurà.';

  @override
  String get assistantShareDone => 'Compartit amb la teva llar';

  @override
  String get assistantUnshareDone => 'El registre torna a ser privat';

  @override
  String get assistantStepCategories => 'S\'estan comprovant les categories…';

  @override
  String get assistantStepCosts => 'S\'estan sumant els costos de renovació…';

  @override
  String get assistantStepVisa => 'S\'estan comprovant les normes de visat…';

  @override
  String get signUpCheckEmailTitle => 'Revisa el correu';

  @override
  String get signUpAlreadyHint => 'Si aquest correu ja té un compte de Vaultara, el missatge explica què has de fer.';

  @override
  String get signUpCodeWrong => 'Aquest codi és incorrecte o ha caducat. Revisa el correu més recent de Vaultara o toca Torna a enviar el codi.';

  @override
  String get signUpCreatedSignIn => 'El teu compte està a punt. Torna enrere i inicia la sessió amb el correu i la contrasenya.';

  @override
  String get signUpResent => 'T\'hem enviat un correu nou.';

  @override
  String emailDidYouMean(String email) {
    return 'Volies dir $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Comprova el correu i la contrasenya. Has oblidat la contrasenya o ets nou a Vaultara?';

  @override
  String get passwordResetIfAccount => 'Si hi ha un compte de Vaultara per a aquest correu, t\'arribarà un enllaç per restablir la contrasenya. Revisa la safata d\'entrada.';

  @override
  String get socialContinueGoogle => 'Continua amb Google';

  @override
  String get socialContinueApple => 'Continua amb Apple';

  @override
  String get socialOr => 'o';

  @override
  String get socialNotAvailable => 'Aquesta opció d\'inici de sessió no està disponible ara mateix. Fes servir el correu i la contrasenya.';

  @override
  String get socialAccountExists => 'Aquest correu ja té un compte de Vaultara. Inicia la sessió amb el correu i la contrasenya.';

  @override
  String reauthWithProvider(String provider) {
    return 'Per mantenir el compte segur, confirma que ets tu amb $provider.';
  }

  @override
  String get legendWithinWeek => 'En 7 dies';

  @override
  String get legendWithinMonth => 'En 30 dies';

  @override
  String get legendLater => 'Més endavant';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caduquen en els propers $days dies',
      one: '$count caduca en els propers $days dies',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count més',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Tot en ordre fins al $date';
  }

  @override
  String get comingUpSeeAll => 'Mostra-ho tot';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count renovacions. Comença aviat perquè no s\'acumulin.',
      one: '$month: $count renovació. Comença aviat perquè no s\'acumulin.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Compte i seguretat';

  @override
  String get profileSectionPeople => 'Persones';

  @override
  String get profileSectionYourData => 'Les teves dades';

  @override
  String get profileSectionPreferences => 'Preferències';

  @override
  String get displayTitle => 'Visualització';

  @override
  String get exportCalendarScreenTitle => 'Exportació i calendari';

  @override
  String get exportCalendarTileSubtitle => 'PDF, fitxer de calendari i enllaç de calendari en directe';

  @override
  String get helpTileSubtitle => 'Tutorials, Pregunta a Vaultara i correu al suport';

  @override
  String get helpEmailTitle => 'Escriu-nos';

  @override
  String get helpEmailSubtitle => 'La versió de l\'app i el model del telèfon s\'hi afegeixen sols. Els teus registres, mai.';

  @override
  String get helpCopyAddress => 'Copia l\'adreça';

  @override
  String get helpAddressCopied => 'Adreça de correu copiada';

  @override
  String get helpNoMailApp => 'No s\'ha trobat cap app de correu en aquest telèfon. Copia l\'adreça i escriu-nos des de qualsevol servei de correu.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Pàgina $page de $total · Preparat amb Vaultara';
  }

  @override
  String get proofPackColRecord => 'Registre';

  @override
  String get proofPackColHolder => 'Titular';

  @override
  String get proofPackColExpires => 'Caduca';

  @override
  String get proofPackColStatus => 'Estat';

  @override
  String get assistantReport => 'Informa';

  @override
  String get assistantReportTitle => 'Informa d\'aquesta resposta';

  @override
  String get assistantReportBody => 'La pregunta i aquesta resposta s\'envien a Vorkalis perquè les revisi.';

  @override
  String get assistantReportHarmful => 'Ofensiu o perjudicial';

  @override
  String get assistantReportWrong => 'Incorrecte o enganyós';

  @override
  String get assistantReportOther => 'Una altra cosa';

  @override
  String get assistantReportThanks => 'Gràcies. Revisarem aquesta resposta.';

  @override
  String get groupsNoRecordsSection => 'Encara no hi ha registres';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Canviat per $name fa $days dies',
      one: 'Canviat per $name ahir',
      zero: 'Canviat per $name avui',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Només els registres que he afegit';

  @override
  String get notifSharedOnlyMineSubtitle => 'Recorda\'m només els registres compartits que he afegit. Els que han afegit altres es continuen veient a l\'app.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'El passaport caduca abans que marxis';

  @override
  String get travelVisaExpiresBeforeLeaving => 'El visat caduca abans que marxis';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'L\'assegurança de viatge acaba abans que marxis';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'El permís de conduir caduca abans que marxis';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count viatgers',
      one: '1 viatger',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dies abans que marxis',
      one: '1 dia abans que marxis',
    );
    return '$name caduca el $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Ja no escolto';

  @override
  String get assistantPhotoButton => 'Foto d\'un document';

  @override
  String get assistantPhotoMessage => 'Aquí tens una foto d\'un document';

  @override
  String get assistantPhotoUnreadable => 'No s\'ha pogut llegir el text d\'aquesta foto. Torna-ho a provar amb bona llum.';

  @override
  String get assistantContinue => 'Continua';

  @override
  String get voiceLanguageTitle => 'Idioma de veu';

  @override
  String voiceLanguageFallback(String language) {
    return 'El telèfon no pot escoltar en aquest idioma, així que escolta en $language.';
  }

  @override
  String get voiceLanguageChange => 'Canvia';

  @override
  String get assistantForgetWords => 'Oblida les paraules apreses';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara oblidarà les paraules que ha après per als teus registres. Els xats i els registres es mantenen.';

  @override
  String get assistantForgetWordsConfirm => 'Oblida';

  @override
  String get assistantForgetWordsDone => 'Paraules apreses oblidades';

  @override
  String appointmentBring(String items) {
    return 'Porta: $items';
  }

  @override
  String get appointmentReminderTitle => 'Cita per a la renovació';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: la teva cita és a les $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: la teva cita és demà.';
  }

  @override
  String get assistantStepRenewal => 'Preparant el pla de renovació';

  @override
  String get assistantStepWeb => 'Consultant fonts oficials';

  @override
  String get coachAppointmentBring => 'Porta';

  @override
  String get coachAppointmentNote => 'Rebràs un recordatori el vespre abans, i dues hores abans si hi ha hora.';

  @override
  String get coachAppointmentRemove => 'Elimina la cita';

  @override
  String get coachAppointmentSaved => 'Cita desada';

  @override
  String get coachAppointmentStep => 'Ves a la cita';

  @override
  String get coachAppointmentTitle => 'Cita';

  @override
  String get coachAppointmentWhen => 'Quan';

  @override
  String get coachAppointmentWhere => 'On';

  @override
  String get coachAskNext => 'Demana a Vaultara el pas següent';

  @override
  String coachAskNextPrompt(String name) {
    return 'Quin és el pas següent per renovar el meu $name?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Com renovo el meu $name? Fes-me un pla de renovació amb els passos oficials.';
  }

  @override
  String get coachBookNote => 'La cita es reserva al lloc oficial. Vaultara mai reserva per tu.';

  @override
  String get coachBookOnSite => 'Reserva al lloc oficial';

  @override
  String get coachBookingLabel => 'Reserva';

  @override
  String get coachCountryLabel => 'País';

  @override
  String get coachFeeLabel => 'Taxa';

  @override
  String get coachGetSteps => 'Mostra els passos per al meu país';

  @override
  String get coachLinkFailed => 'No s\'ha pogut obrir l\'enllaç.';

  @override
  String get coachNoPlan => 'Aquest registre encara no té pla de renovació.';

  @override
  String get coachOpenLink => 'Obre la pàgina oficial';

  @override
  String get coachPlanNote => 'Els passos es converteixen en la llista de renovació d\'aquest registre, amb els enllaços oficials.';

  @override
  String get coachPlanSaved => 'Pla de renovació desat';

  @override
  String get coachPlanTitle => 'El teu pla de renovació';

  @override
  String get coachProcessingLabel => 'Temps de tramitació';

  @override
  String get coachPromoBody => 'Ask Vaultara troba els passos reals per al teu país en llocs oficials, amb la taxa, quant tarda i on reservar.';

  @override
  String get coachPromoTitle => 'Assistent de renovació';

  @override
  String get coachRulesChange => 'Les normes i les taxes poden canviar. Consulta la pàgina oficial abans de pagar.';

  @override
  String get coachSourcesLabel => 'Fonts';

  @override
  String get coachStepDoneTitle => 'Marca el pas com a fet';

  @override
  String coachStepLabel(int number) {
    return 'Pas $number';
  }

  @override
  String get coachStepUndoTitle => 'Marca el pas com a no fet';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count passos',
      one: '1 pas',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Què tinc a prop?';

  @override
  String get talkBye => 'Adéu.';

  @override
  String get talkConfirmAsk => 'Digues sí per confirmar o no per ometre.';

  @override
  String get talkDone => 'Fet.';

  @override
  String get talkEnd => 'Acaba';

  @override
  String get talkListening => 'Escoltant…';

  @override
  String get talkNoVoice => 'El telèfon no té veu per a aquest idioma, així que les respostes es mostren però no es llegeixen.';

  @override
  String get talkNotDone => 'No s\'ha pogut fer. Revisa els detalls a la pantalla.';

  @override
  String get talkReady => 'T\'escolto.';

  @override
  String get talkShortcut => 'Parla amb Vaultara';

  @override
  String get talkSkipped => 'D\'acord, omès.';

  @override
  String get talkSpeaking => 'Parlant. Toca per interrompre';

  @override
  String get talkTapToSpeak => 'Toca per parlar';

  @override
  String get talkThinking => 'Pensant…';

  @override
  String get talkTitle => 'Mode conversa';

  @override
  String get talkYesWords => 'sí,si,és clar,d\'acord,ok,confirma,fes-ho,endavant';

  @override
  String get talkNoWords => 'no,cancel·la,omet,ara no';

  @override
  String get talkStopWords => 'para,ja està,adéu,fins aviat,acaba el mode conversa';

  @override
  String get coachApplyInLabel => 'Sol·licitud des de';

  @override
  String coachCheckedOn(String date) {
    return 'Comprovat el $date';
  }

  @override
  String get coachWasRight => 'Era correcte aquest pla?';

  @override
  String get coachThanks => 'Gràcies per dir-nos-ho.';

  @override
  String get coachRecheck => 'Torna a comprovar';

  @override
  String coachRecheckPrompt(String name) {
    return 'El pla de renovació del meu $name sembla incorrecte. Torna a comprovar els passos oficials.';
  }

  @override
  String get coachOfficial => 'Lloc oficial';

  @override
  String get detailsBank => 'Banc';

  @override
  String get detailsBankHelper => 'Perquè Ask Vaultara et pugui indicar els passos del teu banc.';

  @override
  String get detailsBankHint => 'Introdueix el teu banc';

  @override
  String get detailsCardTitle => 'Desa els detalls';

  @override
  String get detailsChooseCountry => 'Tria un país';

  @override
  String get detailsClear => 'Esborra';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, p. ex. $first o $second';
  }

  @override
  String get detailsInsurer => 'Asseguradora';

  @override
  String get detailsInsurerHelper => 'A qui contactar quan toqui renovar.';

  @override
  String get detailsInsurerHint => 'Introdueix la teva asseguradora';

  @override
  String get detailsIssuedBy => 'Emès per';

  @override
  String get detailsIssuedByHelper => 'El país que l\'ha emès. Serveix per als passos de renovació correctes.';

  @override
  String get detailsOptional => '(opcional)';

  @override
  String get detailsProvider => 'Proveïdor';

  @override
  String get detailsProviderHelper => 'Amb qui renoves.';

  @override
  String get detailsProviderHint => 'Introdueix el proveïdor';

  @override
  String get detailsRegisteredHelper => 'On està matriculat el vehicle.';

  @override
  String get detailsRegisteredIn => 'Matriculat a';

  @override
  String get detailsSaved => 'Detalls desats';

  @override
  String get detailsStore => 'Botiga';

  @override
  String get detailsStoreBrand => 'Botiga o marca';

  @override
  String get detailsStoreBrandHint => 'Introdueix la botiga o la marca';

  @override
  String get detailsStoreHint => 'Introdueix la botiga';

  @override
  String coachCompanySite(String company) {
    return '$company (lloc oficial)';
  }

  @override
  String get coachForLabel => 'Per a';

  @override
  String get coachSourceLabel => 'Font';

  @override
  String get detailsCountry => 'País';

  @override
  String get detailsCountryHelper => 'On es té. Serveix per trobar el lloc de l\'empresa per a aquest país.';

  @override
  String get detailsReference => 'Número de pòlissa o document';

  @override
  String get detailsReferenceHelper => 'Amagat a la pantalla i mai enviat a Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Amaga el número';

  @override
  String get detailsReferenceShow => 'Mostra el número';

  @override
  String homeFromPhone(String country) {
    return '$country (del teu telèfon)';
  }

  @override
  String get homeNotSet => 'No definit';

  @override
  String get homeSectionTitle => 'On vius';

  @override
  String get guideStartExpired => 'Ha caducat. Comença ara.';

  @override
  String get guideStartSoon => 'Caduca aviat. Comença ara.';

  @override
  String get scanNumberSaved => 'També hem desat el número com a número de referència. Queda amagat.';

  @override
  String get scanNumberSavedOnly => 'Hem desat el número com a número de referència. Omple la resta a sota.';

  @override
  String get detailsReferenceHint => 'Tal com surt a la targeta, pòlissa o document';

  @override
  String get renewsHelper => 'Per a subscripcions i domiciliacions que es renoven soles. Quan passa la data, Vaultara l\'avança.';

  @override
  String get renewsLabel => 'Es renova sol';

  @override
  String get renewsEveryMonth => 'Es renova sol cada mes';

  @override
  String get renewsEveryYear => 'Es renova sol cada any';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Es renova sol cada $months mesos',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Es repeteix';

  @override
  String get repeatsHelper => 'Quan el renoves, Vaultara suggereix la data següent. Mai es mou sola.';

  @override
  String scanHolderAdd(Object name) {
    return 'Afegeix $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'És de $name, que encara no és a les teves Persones.';
  }

  @override
  String get scanHolderMine => 'És meu';

  @override
  String get scanHolderTitle => 'De qui és aquest document?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara l\'ha mogut al $date. Comprova que s\'ha renovat de debò.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name s\'ha renovat sol';
  }

  @override
  String get rolledTitleLocked => 'Un registre bloquejat s\'ha renovat sol';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara l\'ha mogut del $from al $to. Comprova que s\'ha renovat de debò.';
  }

  @override
  String get rolledCheckYes => 'S\'ha renovat';

  @override
  String get rolledCheckNo => 'No s\'ha renovat';

  @override
  String rolledUndone(String date) {
    return 'Ha tornat el $date. Ja no es renova sol.';
  }

  @override
  String get digestGroupedSubtitle => 'Els recordatoris del mateix dia arriben com una sola notificació a l\'hora de recordatori. Els que caduquen demà, avui o ja han caducat en reben una de pròpia.';

  @override
  String get secBillingChanged => 'Pla canviat';

  @override
  String get plansSellerGoogle => 'Ho cobra Google Play com a Vorkalis, l\'empresa que fa Vaultara.';

  @override
  String get plansSellerApple => 'Ho cobra l\'App Store com a Vorkalis, l\'empresa que fa Vaultara.';

  @override
  String get identityConfirmReason => 'Confirma que ets tu';

  @override
  String get rootedTitle => 'Sembla que aquest telèfon està rootejat';

  @override
  String get rootedBody => 'Sembla que les seves proteccions habituals estan desactivades, així que altres apps podrien llegir el que Vaultara desa en aquest telèfon. El teu compte continua funcionant, però els teus registres estan més segurs en un telèfon sense root ni jailbreak.';

  @override
  String get rootedOk => 'Ho entenc';

  @override
  String detailsReferenceLocked(String number) {
    return 'Xifrat ($number). Desbloqueja el xifratge en aquest telèfon amb la clau de recuperació per veure\'l o canviar-lo.';
  }

  @override
  String get photoLockNumbersToo => 'Els números de document dels teus registres es bloquegen de la mateixa manera: només els quatre últims caràcters es desen llegibles.';

  @override
  String assistantLimitHour(String time) {
    return 'Has enviat moltes preguntes en l\'última hora. Pots tornar a preguntar a les $time. La resta de Vaultara funciona com sempre.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Has arribat al límit d\'avui de \"Pregunta a Vaultara\". Es renova a les $time. La resta de Vaultara funciona com sempre.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Has arribat al límit d\'avui de \"Pregunta a Vaultara\". Es renova demà a les $time. La resta de Vaultara funciona com sempre.';
  }

  @override
  String get assistantSupportTitle => 'Escriu al suport de Vorkalis';

  @override
  String get assistantSupportMessage => 'Missatge';

  @override
  String get assistantSupportNote => 'S\'hi afegeixen la versió de l\'app, el telèfon, el sistema, l\'idioma i el pla. El suport respon a l\'adreça amb què inicies la sessió.';

  @override
  String assistantSupportSent(String email) {
    return 'Enviat al suport de Vorkalis. Hauries de rebre resposta a $email en un dia laborable.';
  }

  @override
  String get assistantSupportLimit => 'Avui ja has escrit al suport diverses vegades. Torna-ho a provar demà o escriu directament a support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Primer confirma la teva adreça electrònica perquè el suport et pugui respondre.';

  @override
  String get assistantSupportFailed => 'No s\'ha pogut enviar el correu. Torna-ho a provar més tard o escriu directament a support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Convida a la teva llar';

  @override
  String get assistantInviteNote => 'Vaultara li envia per correu un enllaç d\'invitació. Funciona una vegada, durant 7 dies.';

  @override
  String assistantInviteSent(String email) {
    return 'Invitació enviada a $email.';
  }

  @override
  String get assistantInviteFailed => 'No s\'ha pogut enviar la invitació. Torna-ho a provar o comparteix una invitació des de la teva llar.';

  @override
  String get assistantCalendarNote => 'L\'app de calendari s\'obre amb l\'esdeveniment i una alarma 7 dies abans.';

  @override
  String get assistantSendLinkTitle => 'Envia un enllaç segur';

  @override
  String get assistantSendLinkWorks => 'L\'enllaç funciona';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours h';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Només s\'envia un enllaç, mai les dades en si. Tu tries com enviar-lo i el pots aturar abans a $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'El mes que ve';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'El dia 1, $assistant t\'envia què cal renovar, quant costa i els teus propers viatges';
  }

  @override
  String get monthAheadQuestion => 'Què he de fer aquest mes?';

  @override
  String get assistantStepSupport => 'Escrivint el teu correu';

  @override
  String get assistantStepSecurity => 'Comprovant la seguretat del teu compte';

  @override
  String get talkFinishOnScreen => 'Està obert a la pantalla. Acaba-ho allà i després toca per tornar a parlar.';

  @override
  String get assistantUndoTitle => 'Desfés l\'últim canvi';

  @override
  String get assistantUndoNothing => 'No hi ha res d\'aquest xat per desfer.';

  @override
  String get assistantSecurityFixNote => 'S\'obre Seguretat i privadesa i comença aquesta correcció.';

  @override
  String get assistantStopLinksTitle => 'Desactiva els enllaços per compartir';

  @override
  String get assistantStopLinksExpired => 'Enllaços caducats i enllaços que no s\'han obert mai';

  @override
  String get assistantStopLinksAll => 'Tots els enllaços per compartir';

  @override
  String get assistantStopLinksNote => 'Ningú no podrà tornar a obrir aquests enllaços. Els teus registres queden igual.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Enllaços desactivats: $count.';
  }

  @override
  String get chatKeepTitle => 'Conserva els xats durant';

  @override
  String get chatKeepWeek => '1 setmana';

  @override
  String get chatKeepMonth => '1 mes';

  @override
  String get chatKeepThreeMonths => '3 mesos';

  @override
  String chatKeepNote(String period) {
    return 'Els xats es desen al teu compte perquè hi puguis tornar i després s\'esborren automàticament. Conserva els xats durant: $period.';
  }

  @override
  String get chatDontSave => 'No desis aquest xat';

  @override
  String get chatNotSaved => 'Aquest xat no es desa. El que s\'havia desat s\'ha esborrat.';

  @override
  String get chatForgetTitle => 'Oblida aquest xat';

  @override
  String get chatForgetNote => 'El xat s\'esborra del teu compte i desapareix de la pantalla.';

  @override
  String get secretPassword => 'Les contrasenyes no van mai al xat, i Ask Vaultara no en necessita mai cap. Aquest missatge no s\'ha enviat ni desat.';

  @override
  String get secretCode => 'Els codis d\'un sol ús no van mai al xat. Vaultara no te\'ls demana mai, així que no en donis cap a qui te\'l demani. Aquest missatge no s\'ha enviat ni desat.';

  @override
  String get secretCard => 'Els números de targeta no van mai al xat. Per seguir una targeta, afegeix-la com a registre amb la data de caducitat. Aquest missatge no s\'ha enviat ni desat.';

  @override
  String numberEnding(String last) {
    return 'número acabat en $last';
  }

  @override
  String get securityAlertQuestion => 'He rebut una alerta de seguretat. Era jo, i què he de fer?';

  @override
  String get assistantStepScam => 'S\'està revisant el missatge';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Massa curt per a un número d\'identitat d\'aquest país ($country): $count de $expected. Comprova si hi falta una xifra.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Massa llarg per a un número d\'identitat d\'aquest país ($country): $count de $expected. Comprova si hi sobra una xifra.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Massa curt per a un número de passaport d\'aquest país ($country): $count de $expected. Comprova si hi falta una xifra o una lletra.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Massa llarg per a un número de passaport d\'aquest país ($country): $count de $expected. Comprova si hi sobra una xifra o una lletra.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'No sembla un número d\'aquest país ($country). Hauria de ser així: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'No sembla un número d\'aquest país ($country). Comprova les lletres i les xifres.';
  }

  @override
  String get idCheckDigit => 'La xifra de control no coincideix: potser una xifra és incorrecta o dues estan intercanviades.';

  @override
  String get idCheckDate => 'La data de naixement d\'aquest número no és una data real. Comprova aquestes xifres.';

  @override
  String get idCheckCardNote => 'Si és el número propi de la targeta i no el número d\'identitat, ho pots ignorar.';

  @override
  String idCheckOk(String country) {
    return 'Coincideix amb el format de número d\'aquest país ($country).';
  }

  @override
  String get assistantStepIdCheck => 'S\'està comprovant el número';

  @override
  String idHintSwap(String first, String second) {
    return 'Si intercanvies les xifres $first i $second, és vàlid.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Si afegeixes $digit com a xifra $position, és vàlid.';
  }

  @override
  String idHintExtra(String position) {
    return 'Si treus la xifra $position, és vàlid.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '«$read» probablement és un «$fixed» mal llegit. Amb aquest canvi és vàlid.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'És vàlid per a un altre país: $countries. Comprova el país del registre.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Aquest número ja és en un altre registre: $record.';
  }

  @override
  String get idHintUse => 'Fes servir aquesta correcció';

  @override
  String get assistantNumberFixTitle => 'Corregeix el número';

  @override
  String get assistantNumberFixNothing => 'No hi ha cap número en aquest xat per corregir.';

  @override
  String get assistantNumberFixNotFound => 'Aquesta part no és al número, o hi surt més d\'una vegada. Digues d\'una altra manera les xifres del voltant.';

  @override
  String get assistantNumberFixNoDigit => 'Cap xifra sola no hi encaixa. Digues quina xifra falta.';

  @override
  String get assistantNumberFixNote => 'El número es queda en aquest telèfon.';

  @override
  String get assistantNumberFixDone => 'Número actualitzat.';

  @override
  String get assistantNumberFixChange => 'Canvi';

  @override
  String idCrossPersonal(String last) {
    return 'El número d\'identitat de les línies de codi del document és diferent. Acaba en $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'El número de les línies de codi del document és diferent. Acaba en $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'El VIN de l\'adhesiu de matriculació és diferent. Acaba en $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'La data de naixement d\'aquest número no és la del document ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Aquests documents d\'aquest país ($country) duren com a màxim $years anys. Comprova la data de caducitat.';
  }

  @override
  String idDateChild(String years) {
    return 'Per a un infant, aquest document dura $years anys. Comprova la data de caducitat.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'Un VIN té 17 caràcters. Aquest en té $count.';
  }

  @override
  String get idCheckVinFormat => 'Un VIN només té lletres i xifres, i mai I, O ni Q.';

  @override
  String get idCheckVinDigit => 'La xifra de control (el 9è caràcter) no coincideix. Els cotxes fets per a l\'Amèrica del Nord sempre en tenen; els altres potser no.';

  @override
  String get idCheckVinOk => 'Coincideix amb el format VIN i la seva xifra de control.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Massa curt per a un número de permís de conduir d\'aquest país ($country): $count de $expected. Comprova si hi falta una xifra o una lletra.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Massa llarg per a un número de permís de conduir d\'aquest país ($country): $count de $expected. Comprova si hi sobra una xifra o una lletra.';
  }

  @override
  String get supportShotTitle => 'Afegir una captura de pantalla?';

  @override
  String get supportShotBody => 'Una captura ajuda el suport a veure el problema. Comproveu que no mostri números d\'identitat, contrasenyes ni dades bancàries.';

  @override
  String get supportShotAdd => 'Afegeix una captura';

  @override
  String get supportShotSkip => 'Envia sense';

  @override
  String get supportShotUnusable => 'Aquesta captura no es pot fer servir. Proveu-ne una altra o envieu sense.';

  @override
  String get staffConsentWaiting => 'Esperant el seu sí';

  @override
  String get staffConsentDeclined => 'Ha rebutjat els correus';

  @override
  String get staffEmailAskFirst => 'Vaultara primer li escriu per preguntar si vol recordatoris. No s\'envia res més fins que digui que sí.';

  @override
  String get backupTitle => 'Còpia de seguretat';

  @override
  String get backupTileSubtitle => 'Una còpia xifrada al teu Google Drive, cada mes';

  @override
  String get backupIntro => 'Un cop al mes, Vaultara desa una còpia xifrada dels teus registres al teu propi Google Drive. Només la teva contrasenya de còpia l\'obre. Vaultara no veu mai aquesta contrasenya, així que si l\'oblides, la còpia no es pot obrir.';

  @override
  String get backupNever => 'Encara no hi ha còpia';

  @override
  String backupLast(String date) {
    return 'Última còpia: $date';
  }

  @override
  String get backupAttention => 'L\'última còpia automàtica no ha pogut arribar a Google Drive. Toca Fes una còpia ara.';

  @override
  String get backupTurnOn => 'Activa la còpia de seguretat';

  @override
  String get backupNow => 'Fes una còpia ara';

  @override
  String get backupDone => 'Còpia desada a Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara necessita accés a Google Drive per desar la còpia.';

  @override
  String get backupFailed => 'La còpia no ha funcionat. Torna-ho a provar més tard.';

  @override
  String get backupNoBackups => 'Encara no hi ha còpies al teu Google Drive.';

  @override
  String backupRestored(String count) {
    return 'S\'han restaurat $count elements. Els que ja tenies s\'han deixat com estaven.';
  }

  @override
  String get backupWrongPassword => 'Aquesta contrasenya no obre aquesta còpia.';

  @override
  String get backupPasswordTitle => 'Tria una contrasenya per a la còpia';

  @override
  String get backupPasswordBody => 'Fes servir almenys 10 caràcters i guarda-la en un lloc segur. Sense ella, la còpia no es pot obrir.';

  @override
  String get backupPasswordAgain => 'Repeteix la contrasenya';

  @override
  String get backupPasswordShort => 'Fes servir almenys 10 caràcters.';

  @override
  String get backupPasswordMismatch => 'Les contrasenyes no coincideixen.';

  @override
  String get passkeysTitle => 'Claus d\'accés';

  @override
  String get passkeysTileSubtitle => 'Inicia la sessió amb l\'empremta, la cara o el bloqueig de pantalla';

  @override
  String get passkeysIntro => 'Una clau d\'accés et permet iniciar la sessió amb l\'empremta, la cara o el bloqueig de pantalla en lloc d\'una contrasenya. Es queda al telèfon o al gestor de contrasenyes i només funciona amb Vaultara.';

  @override
  String get passkeysNone => 'Encara no hi ha claus d\'accés.';

  @override
  String get passkeyAdd => 'Afegeix una clau d\'accés';

  @override
  String get passkeyAdded => 'S\'ha afegit la clau d\'accés.';

  @override
  String passkeyAddedOn(String date) {
    return 'Afegida el $date';
  }

  @override
  String get passkeyAddFailed => 'No ha funcionat. Torna-ho a provar.';

  @override
  String get passkeyRemoveTitle => 'Vols suprimir aquesta clau d\'accés?';

  @override
  String get passkeyRemoveBody => 'Ja no podràs iniciar la sessió amb ella. Encara pots iniciar la sessió com abans.';

  @override
  String get passkeySignIn => 'Inicia la sessió amb una clau d\'accés';

  @override
  String get passkeyNotRecognised => 'Aquesta clau d\'accés no està vinculada a cap compte de Vaultara.';

  @override
  String get passkeyUnsupported => 'Les claus d\'accés no es poden fer servir en aquest telèfon.';

  @override
  String get passkeyTooMany => 'Massa intents. Espera una estona i torna-ho a provar.';
}
