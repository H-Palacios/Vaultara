// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Galician (`gl`).
class AppLocalizationsGl extends AppLocalizations {
  AppLocalizationsGl([String locale = 'gl']) : super(locale);

  @override
  String get apply => 'Aplicar';

  @override
  String get today => 'Hoxe';

  @override
  String get tomorrow => 'Mañá';

  @override
  String inDays(int days) {
    return 'en $days días';
  }

  @override
  String get editorCategory => 'Categoría';

  @override
  String get editorCategoryHint => 'Selecciona unha categoría';

  @override
  String get editorGroup => 'Grupo';

  @override
  String get editorGroupHint => 'Selecciona un grupo';

  @override
  String get editorExpiryDate => 'Data de caducidade';

  @override
  String get editorExpiryDateHint => 'Selecciona a data de caducidade';

  @override
  String get editorErrorCategory => 'A categoría é obrigatoria';

  @override
  String get editorErrorGroup => 'O grupo é obrigatorio';

  @override
  String get editorErrorExpiry => 'A data é obrigatoria';

  @override
  String get cancel => 'Cancelar';

  @override
  String get save => 'Gardar';

  @override
  String get addCategoryTitle => 'Engadir categoría';

  @override
  String get categoryNameHint => 'Introduce a categoría';

  @override
  String categoryLimitReached(int limit) {
    return 'Acadaches o límite de $limit categorías do plan De balde. Actualiza a Premium para crear categorías personalizadas ilimitadas.';
  }

  @override
  String get categoryErrorEmpty => 'O nome da categoría é obrigatorio';

  @override
  String get categoryErrorTooShort => 'O nome é demasiado curto';

  @override
  String get categoryErrorTooLong => 'O nome é demasiado longo';

  @override
  String get categoryErrorSymbols => 'O nome da categoría non pode conter só símbolos';

  @override
  String get categoryErrorNumbers => 'O nome non pode conter números';

  @override
  String get upgradeRequired => 'É necesaria unha actualización';

  @override
  String get viewPremiumBenefits => 'Ver vantaxes Premium';

  @override
  String get createCategory => 'Crear';

  @override
  String get addGroupTitle => 'Engadir grupo';

  @override
  String get groupNameLabel => 'Grupo';

  @override
  String get groupNameHint => 'Introduce o grupo';

  @override
  String get groupErrorEmpty => 'O nome do grupo é obrigatorio';

  @override
  String get groupErrorTooShort => 'O nome é demasiado curto';

  @override
  String get groupErrorTooLong => 'O nome é demasiado longo';

  @override
  String get groupErrorSymbols => 'O nome non pode conter símbolos';

  @override
  String get groupErrorNumbers => 'O nome non pode conter números';

  @override
  String get createGroup => 'Crear';

  @override
  String get firstNameLabel => 'Nome';

  @override
  String get firstNameHint => 'Introduce o nome';

  @override
  String get lastNameLabel => 'Apelido';

  @override
  String get lastNameHint => 'Introduce o apelido';

  @override
  String get emailLabel => 'Correo electrónico';

  @override
  String get loginPasswordHint => 'Introduce o teu contrasinal';

  @override
  String get registerPasswordHint => 'Introduce o contrasinal';

  @override
  String get errorFirstName => 'O nome é obrigatorio.';

  @override
  String get errorLastName => 'O apelido é obrigatorio.';

  @override
  String get errorEmailInvalid => 'Introduce un correo válido.';

  @override
  String get errorEmailInUse => 'Este correo xa está ligado a unha conta de Vaultara.';

  @override
  String get errorPasswordLength => 'O contrasinal debe ter polo menos 8 caracteres.';

  @override
  String get errorGeneric => 'Erro ao rexistrarse. Téntao de novo.';

  @override
  String get createAccount => 'Crear conta';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Nunca perdas unha data de caducidade';

  @override
  String get tabSignIn => 'Iniciar sesión';

  @override
  String get emailRequired => 'O teu correo electrónico é obrigatorio';

  @override
  String get passwordRequired => 'O teu contrasinal é obrigatorio';

  @override
  String get emailNotFound => 'Correo incorrecto.\nNon existe unha conta Vaultara con este correo';

  @override
  String get incorrectPassword => 'Contrasinal incorrecto';

  @override
  String get emailHint => 'Introduce o teu enderezo de correo electrónico';

  @override
  String get passwordLabel => 'Contrasinal';

  @override
  String get signIn => 'Iniciar sesión';

  @override
  String get categoryPersonalIdentification => 'Identificación persoal';

  @override
  String get categoryDrivingAndVehicles => 'Condución e vehículos';

  @override
  String get categoryTravelAndImmigration => 'Viaxes e inmigración';

  @override
  String get categoryBankingAndCards => 'Banca e tarxetas';

  @override
  String get categoryInsuranceAndCover => 'Seguro e cobertura';

  @override
  String get categoryWorkAndProfessional => 'Traballo e profesional';

  @override
  String get categoryPropertyAndHousing => 'Propiedade e vivenda';

  @override
  String get subcategoryPassports => 'Pasaportes';

  @override
  String get subcategoryIdCards => 'Tarxetas de identidade';

  @override
  String get subcategoryResidencePermits => 'Permisos de residencia';

  @override
  String get subcategoryDrivingLicences => 'Licenzas de condución';

  @override
  String get subcategoryVehicleRegistrations => 'Rexistros de vehículos';

  @override
  String get subcategoryRoadworthyCertificates => 'Certificados de aptitude';

  @override
  String get subcategoryVisas => 'Visados';

  @override
  String get subcategoryStudyPermits => 'Permisos de estudo';

  @override
  String get subcategoryWorkPermits => 'Permisos de traballo';

  @override
  String get subcategoryDebitAndCreditCards => 'Tarxetas de débito e crédito';

  @override
  String get subcategoryStoreCards => 'Tarxetas de tenda';

  @override
  String get subcategoryVehicleInsurances => 'Seguros de vehículos';

  @override
  String get subcategoryPropertyInsurances => 'Seguros de propiedade';

  @override
  String get subcategoryLifeInsurances => 'Seguros de vida';

  @override
  String get subcategoryHealthInsurances => 'Seguros de saúde';

  @override
  String get subcategoryTravelInsurances => 'Seguros de viaxe';

  @override
  String get subcategoryProfessionalLicences => 'Licenzas profesionais';

  @override
  String get subcategoryWorkAccessCards => 'Tarxetas de acceso laboral';

  @override
  String get subcategoryLeaseAgreements => 'Contratos de aluguer';

  @override
  String get subcategoryAccessCardsAndTags => 'Tarxetas e etiquetas de acceso';

  @override
  String get searchCategories => 'Buscar categorías';

  @override
  String get filterAll => 'Todos';

  @override
  String get filterPreset => 'Predefinidas';

  @override
  String get filterCustom => 'Personalizadas';

  @override
  String get noCategoriesFound => 'Non se atoparon categorías';

  @override
  String get searchGroups => 'Buscar grupos';

  @override
  String filterExpiringWithin(int days) {
    return 'Caduca en $days días';
  }

  @override
  String get filterExpired => 'Caducado';

  @override
  String get statusExpired => 'Caducado';

  @override
  String get statusExpiresToday => 'Caduca hoxe';

  @override
  String get statusExpiresInOneDay => 'Caduca en 1 día';

  @override
  String statusExpiresInDays(int days) {
    return 'Caduca en $days días';
  }

  @override
  String get statusValid => 'Válido';

  @override
  String get deleteCategoryTitle => 'Eliminar categoría';

  @override
  String deleteCategoryMessage(String name) {
    return 'Seguro que queres eliminar a categoría \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Eliminar grupo';

  @override
  String deleteGroupMessage(String name) {
    return 'Seguro que queres eliminar o grupo \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Seguro que queres eliminar \"$name\"?';
  }

  @override
  String get delete => 'Eliminar';

  @override
  String get homeWelcomeTitle => 'Benvido';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Benvido, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Benvido de novo, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara axúdache a facer un seguimento das datas de caducidade importantes para que nada pase desapercibido.';

  @override
  String get homeWelcomeSubtitleFirst => 'Encántanos terte aquí. Vaultara axúdache a manterte organizado gardando datas e rexistros importantes nun só lugar seguro.';

  @override
  String get homeWelcomeSubtitleBack => 'Encántanos verte de novo. Vaultara está aquí cando queiras revisar as túas datas e rexistros importantes.';

  @override
  String get editorNotes => 'Notas';

  @override
  String get editorReminderNone => 'Sen lembrete';

  @override
  String get editorReminderOnExpiry => 'No día de caducidade';

  @override
  String get enableBiometricsTitle => 'Activar seguridade biométrica';

  @override
  String get enableBiometricsReason => 'Activar desbloqueo biométrico para Vaultara.';

  @override
  String get notNow => 'Agora non';

  @override
  String get useBiometrics => 'Usar biometría';

  @override
  String noRecordsOnDate(String date) {
    return 'Nada caduca o $date';
  }

  @override
  String get editorRecordName => 'Nome do rexistro';

  @override
  String get editorRecordNameHint => 'Introduce o nome do rexistro';

  @override
  String get recordEditorErrorName => 'O nome do rexistro é obrigatorio';

  @override
  String get searchRecords => 'Buscar rexistros';

  @override
  String get addRecord => 'Engadir rexistro';

  @override
  String get noRecordsYet => 'Aínda non hai rexistros.';

  @override
  String get deleteRecordTitle => 'Eliminar rexistro';

  @override
  String get noGroupFound => 'Aínda non hai grupos';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count grupos',
      one: '$count grupo',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rexistros',
      one: '$count rexistro',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Esqueciches o contrasinal?';

  @override
  String get forgotPasswordTitle => 'Restablecer contrasinal';

  @override
  String get forgotPasswordBody => 'Introduce o teu correo electrónico e enviarémosche unha ligazón para restablecer o contrasinal.';

  @override
  String get sendResetLink => 'Enviar ligazón';

  @override
  String get passwordResetEmailSent => 'Enviouse un correo para restablecer o contrasinal.';

  @override
  String get verifyEmailToContinue => 'Verifica o teu enderezo de correo electrónico antes de iniciar sesión';

  @override
  String get changeEmailTitle => 'Cambiar enderezo de correo';

  @override
  String get newEmailHint => 'Introduce o teu novo correo electrónico';

  @override
  String get sendVerificationEmail => 'Enviar correo de verificación';

  @override
  String get deleteAccountTitle => 'Eliminar conta';

  @override
  String get deleteAccountWarning => 'Esta acción eliminará permanentemente a túa conta e todos os datos gardados.\nNon se pode desfacer.';

  @override
  String get deleteAccountConfirm => 'Eliminar conta permanentemente';

  @override
  String get supportTitle => 'Soporte';

  @override
  String get supportSubtitle => 'Contacta connosco se precisas axuda ou tes preguntas.';

  @override
  String get supportEmailSubject => 'Solicitude de soporte de Vaultara';

  @override
  String get supportEmailError => 'Non se puido abrir a aplicación de correo.';

  @override
  String get passwordResetEmailFailed => 'Non se puido enviar o correo de restablecemento do contrasinal.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Enviarémosche unha ligazón para restablecer o contrasinal a:\n$email';
  }

  @override
  String get accountManagementTitle => 'Xestión da conta';

  @override
  String get changeEmailSubtitle => 'Actualiza o correo electrónico asociado á túa conta.';

  @override
  String get changePasswordTitle => 'Cambiar contrasinal';

  @override
  String get changePasswordSubtitle => 'Enviarémosche unha ligazón por correo para cambiar o contrasinal de forma segura.';

  @override
  String get deleteAccountSubtitle => 'Eliminar permanentemente a túa conta de Vaultara.';

  @override
  String get biometricAuthReason => 'Autentícate para acceder á túa conta de Vaultara';

  @override
  String get verifyEmailTitle => 'Verifica o teu correo electrónico';

  @override
  String get verifyEmailSending => 'Enviando...';

  @override
  String get navHome => 'Inicio';

  @override
  String get navCategories => 'Categorías';

  @override
  String get navInsights => 'Análises';

  @override
  String get navCalendar => 'Calendario';

  @override
  String get tutorialCancel => 'Cancelar';

  @override
  String get softDeleteCategory => 'Categoría';

  @override
  String get softDeleteGroup => 'Grupo';

  @override
  String get softDeleteRecord => 'Rexistro';

  @override
  String softDeleteTitle(Object type) {
    return 'Mover $type a Eliminados recentemente';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return 'O $type \"$name\" moverase a Eliminados recentemente.\n\nPodes restauralo en 30 días. Despois eliminarase permanentemente.';
  }

  @override
  String get softDeleteMove => 'Mover';

  @override
  String get recentlyDeletedTitle => 'Eliminados recentemente';

  @override
  String get categories => 'Categorías';

  @override
  String get groups => 'Grupos';

  @override
  String get records => 'Rexistros';

  @override
  String get restore => 'Restaurar';

  @override
  String get deletePermanently => 'Eliminar permanentemente';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Os $type eliminados gárdanse durante 30 días.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Buscar $type eliminados';
  }

  @override
  String noDeletedItems(String type) {
    return 'Non hai $type eliminados';
  }

  @override
  String get notLoggedIn => 'Non iniciaches sesión';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" moveuse a Eliminados recentemente';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" eliminouse correctamente';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" actualizouse correctamente';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" engadiuse correctamente';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" restaurouse correctamente';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Acadouse o límite gratuíto ($current/$limit). Actualiza para engadir máis.';
  }

  @override
  String get globalSearchTitle => 'Buscar todos os rexistros';

  @override
  String get globalSearchHint => 'Escribe o nome, categoría ou grupo';

  @override
  String get globalSearchNoMatches => 'Ningún rexistro coincide coa túa busca.';

  @override
  String get snackNoRecordsToSearch => 'Non hai rexistros para buscar. Engade algúns rexistros e Vaultara indexaraos automaticamente.';

  @override
  String get recoveryCentreTitle => 'Centro de recuperación';

  @override
  String get recoveryCentreSubtitle => 'Restaura ou elimina permanentemente os rexistros eliminados.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'De balde';

  @override
  String get profile_app_settings_title => 'Axustes da aplicación';

  @override
  String get profileAppLockTitle => 'Bloqueo da aplicación';

  @override
  String get profile_biometric_on => 'O bloqueo biométrico está activado neste dispositivo.';

  @override
  String get profile_biometric_off => 'O bloqueo biométrico está desactivado.';

  @override
  String get profile_biometric_enable_reason => 'Confirma a túa identidade para activar o bloqueo biométrico.';

  @override
  String get profile_biometric_disable_reason => 'Confirma a túa identidade para desactivar o bloqueo biométrico.';

  @override
  String get profile_account_management_title => 'Xestión da conta';

  @override
  String get profile_account_management_subtitle => 'Cambiar correo, contrasinal ou eliminar a conta.';

  @override
  String get profile_premium_active_title => 'Premium activo';

  @override
  String get profile_premium_upgrade_title => 'Actualizar a Premium';

  @override
  String get profile_premium_active_subtitle => 'Lembretes avanzados desbloqueados.';

  @override
  String get profile_premium_upgrade_subtitle => 'Pregunta a Vaultara, plans de viaxe, rexistros e fotos ilimitados.';

  @override
  String get profile_manage_cancel_hint => 'Xestiona ou cancela en calquera momento en Google Play.';

  @override
  String get profile_manage_subscription_button => 'Xestionar subscrición';

  @override
  String get plansTitle => 'Plans';

  @override
  String get plansLoading => 'Cargando…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Comezar a proba de balde de $days días';
  }

  @override
  String get planPerMonth => '/mes';

  @override
  String get planPerYear => '/ano';

  @override
  String get planBadgeCurrent => 'Plan actual';

  @override
  String get planBadgePopular => 'Máis popular';

  @override
  String get planFeatureUnlimitedRecords => 'Rexistros ilimitados';

  @override
  String get planFeatureUnlimitedCategories => 'Categorías personalizadas ilimitadas';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days días antes da caducidade';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Rexistros gratuítos: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Esta conta foi desactivada.';

  @override
  String get authErrorNetwork => 'Erro de rede. Téntao de novo.';

  @override
  String get authErrorTooManyRequests => 'Demasiados intentos. Inténtao máis tarde.';

  @override
  String get authErrorSignInFailed => 'Fallou o inicio de sesión. Inténtao de novo.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium activado';

  @override
  String get snackPremiumRestored => 'Premium restaurado';

  @override
  String get snackFamilyEnabled => 'Plan Familia activado';

  @override
  String get snackBusinessEnabled => 'Plan Empresa activado';

  @override
  String get snackFamilyRestored => 'Plan Familia restaurado';

  @override
  String get snackBusinessRestored => 'Plan Empresa restaurado';

  @override
  String get passwordNeedLower => 'Debe conter unha letra minúscula';

  @override
  String get passwordNeedUpper => 'Debe conter unha letra maiúscula';

  @override
  String get passwordNeedNumber => 'Debe conter un número';

  @override
  String get passwordNeedSymbol => 'Debe conter un símbolo';

  @override
  String get confirmIdentityTitle => 'Confirmar identidade';

  @override
  String get confirm => 'Confirmar';

  @override
  String get profile_sign_out_title => 'Pechar sesión';

  @override
  String get profile_sign_out_confirm_title => 'Pechar sesión?';

  @override
  String get profile_sign_out_confirm_body => 'Terás que iniciar sesión de novo para acceder á túa conta.';

  @override
  String get profile_sign_out_action => 'Pechar sesión';

  @override
  String get todayInsightsAudioHint => 'Toca para escoitar as suxestións de hoxe';

  @override
  String get category2Label => 'Categoría';

  @override
  String get enable2BiometricsBody => 'Usa o recoñecemento de impresión dixital para protexer a túa conta Vaultara.';

  @override
  String get snackNotificationsDisabled => 'As notificacións están desactivadas. Actívaas para recibir lembretes.';

  @override
  String get openSettings => 'Abrir configuración';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Categorías gratuítas: $current/$limit';
  }

  @override
  String get addNotesHint => 'Engadir notas (opcional)';

  @override
  String get expiryTimelineTitle => 'Cronoloxía de caducidades';

  @override
  String get insightsYourYear => 'O teu ano';

  @override
  String get expiryTimelineSubtitle => 'Toca un mes para ver os rexistros que caducan nese mes';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rexistros',
      one: '$count rexistro',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Perfil';

  @override
  String get profileTutorialsTitle => 'Titoriais';

  @override
  String get profileTutorialsSubtitle => 'Visitas guiadas breves de cada función';

  @override
  String get tutorialsScreenTitle => 'Titoriais';

  @override
  String get tutorialsFullTourTitle => 'Fai o percorrido completo';

  @override
  String get tutorialsFullTourSubtitle => 'Percorre Vaultara de principio a fin';

  @override
  String get tutorialsFullTourButton => 'Reproducir percorrido completo';

  @override
  String get tutorialsIndividualHeader => 'Titoriais individuais';

  @override
  String get tutorialsAddRecordTitle => 'Engadir rexistros';

  @override
  String get tutorialsAddRecordSubtitle => 'Garda un rexistro con todos os seus detalles';

  @override
  String get tutorialsInsightsSubtitle => 'Mira como Vaultara destaca riscos e patróns próximos';

  @override
  String get tutorialsRemindersTitle => 'Configurar lembretes';

  @override
  String get tutorialsRemindersSubtitle => 'Recibe notificacións antes de que caduquen as cousas';

  @override
  String get tutorialsInsightsTitle => 'Entender as análises';

  @override
  String get tutorialNext => 'Seguinte';

  @override
  String get tutorialEnd => 'Rematar';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current de $total';
  }

  @override
  String get tutorialHomeFab => 'Toca aquí para engadir un rexistro. Ponlle un nome, unha categoría e unha data de caducidade, e Vaultara prepara os lembretes.';

  @override
  String get tutorialAddRecordCategory => 'Selecciona unha categoría para organizar o teu rexistro.';

  @override
  String get tutorialAddRecordGroup => 'Escolle un grupo para ordenar o rexistro dentro da súa categoría.';

  @override
  String get tutorialAddRecordName => 'Introduce un nome para o teu rexistro.';

  @override
  String get tutorialAddRecordNotes => 'Engade notas opcionais para manter detalles útiles xunto co rexistro.';

  @override
  String get tutorialAddRecordExpiry => 'Selecciona unha data de caducidade. Vaultara enviará lembretes antes desta data.';

  @override
  String get tutorialAddRecordSave => 'Toca Gardar para engadir o rexistro á túa lista.';

  @override
  String get tutorialSampleRecordName => 'Tarxeta de Débito Visa';

  @override
  String get tutorialSampleRecordNotes => 'Tarxeta rematada en 4728. Tarxeta principal de gasto. Vinculada á conta corrente principal.';

  @override
  String get reminderTitle => 'Lembrete';

  @override
  String get reminderNone => 'Sen lembrete';

  @override
  String get reminderOnExpiry => 'Na data de caducidade';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days días antes',
      one: '$days día antes',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara destaca o que precisa a túa atención: rexistros que caducan en breve, lembretes que faltan e semanas ocupadas por vir.';

  @override
  String get tutorialInsightsTimeline => 'A liña de tempo mostra cando caducan os teus rexistros ao longo do ano, con frechas para cambiar entre anos.';

  @override
  String get tutorialInsightsCosts => 'Engade o que custa cada renovación e Vaultara suma o que gastas cada ano e que meses custan máis.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Pasaporte Británico';

  @override
  String get tutorialInsightsSampleRecordThree => 'Seguro de Saúde BUPA';

  @override
  String get tutorialAudio => 'Prefires escoitar? Deixa que che lean as estatísticas en voz alta e deténas cando queiras.';

  @override
  String get tutorialAddRecordReminderSolo => 'Os lembretes calcúlanse a partir da data de vencemento e o Tempo de renovación. Aquí podes desactivalos.';

  @override
  String get remindersSectionTitle => 'Lembretes';

  @override
  String get remindersOffSubtitle => 'Non hai lembretes para este rexistro';

  @override
  String get remindersDatesTitle => 'Vaultara lembraracho o';

  @override
  String get remindersNoDatesLeft => 'Non quedan datas de lembrete antes deste vencemento.';

  @override
  String get remindersChooseDates => 'Escolle as túas datas';

  @override
  String get remindersChooseDatesLocked => 'Escolle as túas datas con Premium';

  @override
  String get remindersUseAutomatic => 'Usar datas automáticas';

  @override
  String get tutorialRemindersSection => 'Os lembretes calcúlanse a partir da data de vencemento. Pon o Tempo de renovación no que tarda a renovación, para que comecen con tempo.';

  @override
  String get tutorialRemindersDates => 'Estes son os días en que Vaultara cho lembrará.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Con Premium podes escoller as túas datas de lembrete.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Podes tocar Escolle as túas datas para cambiar un lembrete ou engadir outro.';

  @override
  String get smartInsightExpiresTodayHeading => 'Caduca hoxe';

  @override
  String get smartInsightSilentRiskHeading => 'Require a túa atención';

  @override
  String get smartInsightClusterHeading => 'Varios na mesma categoría';

  @override
  String get smartInsightQuietPeriodHeading => 'Período de tranquilidade por diante';

  @override
  String get smartInsightAllCaughtUpHeading => 'Todo está cuberto';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Case todo está cuberto';

  @override
  String get smartInsightActionSetReminder => 'Configurar lembrete';

  @override
  String get smartInsightNoRecordsHeading => 'Engade o teu primeiro rexistro';

  @override
  String get smartInsightNoRecordsBody => 'Comeza a realizar o seguimento dos teus rexistros e Vaultara amosará información intelixente aquí.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name caduca hoxe. Se xa o renovaches, actualiza a data aquí.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names e $extra máis caducan hoxe.',
      one: '$names e $extra máis caducan hoxe.',
      zero: '$names caducan hoxe.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name caduca o $date e non ten lembrete. Configura un para non esquecelo.',
      one: '$name caduca mañá e non ten lembrete. Configura un para non esquecelo.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a caduca o $dateA e $b o $dateB, aproximadamente ao mesmo tempo. É fácil esquecer un cando dous rexistros están tan xuntos.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b e $c caducan antes do $lastDate, aproximadamente ao mesmo tempo. É fácil esquecer un cando varios están tan xuntos.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b e $extra máis caducan antes do $lastDate, aproximadamente ao mesmo tempo. É fácil esquecer un cando varios están tan xuntos.',
      one: '$a, $b e $extra máis caducan antes do $lastDate, aproximadamente ao mesmo tempo. É fácil esquecer un cando varios están tan xuntos.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Nada caduca nos vindeiros $days días. A túa próxima caducidade é o $date.',
      one: 'Nada caduca no vindeiro día. A túa próxima caducidade é o $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dos teus rexistros de $category caducan antes do $date. É fácil esquecer un cando están agrupados desta maneira.',
      one: '$count dos teus rexistros de $category caduca o $date. É fácil de pasar por alto.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count próximas caducidades están cubertas por lembretes. Nada máis require a túa atención.',
      one: '$count próxima caducidade está cuberta por un lembrete. Nada máis require a túa atención.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Todo está ao día. Nada require a túa atención neste momento.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nada é urxente neste momento, pero $count próximos rexistros aínda non teñen lembrete.',
      one: 'Nada é urxente neste momento, pero $count próximo rexistro aínda non ten lembrete.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Caducan aproximadamente ao mesmo tempo';

  @override
  String get plansHeadline => 'Obtén todo o potencial de Vaultara';

  @override
  String get plansSubhead => 'Rexistros ilimitados, os teus propios grupos e lembretes axustados exactamente como queiras.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family ou $business. Rexistros ilimitados, os teus propios grupos e recordatorios ao teu gusto.';
  }

  @override
  String get planFreeName => 'De balde';

  @override
  String get planFreePeriod => 'para sempre';

  @override
  String get planCurrentFooter => 'Estás neste plan';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count rexistros';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count categorías personalizadas';
  }

  @override
  String get planFeaturePresetGroups => 'Grupos predefinidos para organizar rexistros';

  @override
  String get planFeatureSmartInsights => 'Información intelixente que sinala que precisa atención primeiro';

  @override
  String get planFeatureCalendar => 'Un calendario visual de cada data de caducidade';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Grupos personalizados';

  @override
  String get planFeatureOwnReminderDates => 'Escolle as túas datas de lembrete';

  @override
  String planFeaturePhotos(int count) {
    return 'Ata $count fotos en cada rexistro';
  }

  @override
  String get planFeatureBatchScan => 'Escanea ata 10 documentos á vez';

  @override
  String get planFeatureAutoReminders => 'Lembretes automáticos';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'De balde durante $days días, logo $price/mes. Cancela en calquera momento.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'De balde durante $days días, logo $price/ano. Cancela en calquera momento.';
  }

  @override
  String get plansRestore => 'Restaurar compra';

  @override
  String plansNoChargeToday(int days) {
    return 'Sen pagos por agora. Lembrarémosche antes de que remate a túa proba de $days días.';
  }

  @override
  String get planBillingMonthly => 'Mensual';

  @override
  String get planBillingYearly => 'Anual';

  @override
  String planYearlySavePercent(int percent) {
    return 'Aforra un $percent% en comparación co pago mensual';
  }

  @override
  String get plansTaxIncluded => 'Os prezos inclúen impostos onde corresponda';

  @override
  String categoriesNoMatch(String query) {
    return 'Ningunha categoría coincide con \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Ningún grupo coincide con \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Ningún rexistro coincide con \"$query\"';
  }

  @override
  String get edit => 'Editar';

  @override
  String get reminderDaysBeforeExpiry => 'días antes da caducidade';

  @override
  String get reminderCascadeAddStep => 'Engadir lembrete';

  @override
  String get reminderCascadeRemoveStep => 'Eliminar';

  @override
  String get reminderCascadeDuplicate => 'Outro lembrete xa está a usar este día';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Introduce entre $min e $max días';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days días',
      one: '$days día',
    );
    return 'Lembrete $position: $_temp0 antes';
  }

  @override
  String get expiryTimelineNotReady => 'A túa liña de tempo aparecerá unha vez que teñas rexistros que caduquen en varios meses diferentes.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Reenviar en $seconds s';
  }

  @override
  String get verifyEmailSpamHint => 'Non está aí? Revisa o teu cartafol de correo lixo ou spam.';

  @override
  String get verifyEmailWrongAddress => 'Enderezo de correo incorrecto?';

  @override
  String get verifyEmailDiscardTitle => 'Desbotar esta conta?';

  @override
  String get verifyEmailDiscardBody => 'Esta conta non está verificada. Saír agora eliminaraa e poderás rexistrarte de novo con calquera enderezo de correo electrónico.';

  @override
  String get verifyEmailDiscardAction => 'Desbotar';

  @override
  String get verifyEmailKeepWaiting => 'Seguir agardando';

  @override
  String get noRecordsToday => 'Nada caduca hoxe';

  @override
  String get noRecordsTomorrow => 'Nada caduca mañá';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Último lembrete: $recordName';
  }

  @override
  String get notificationsTitle => 'Notificacións';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Os lembretes chegan ás $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'As notificacións están desactivadas.';

  @override
  String get notificationsPermissionTitle => 'Permitir notificacións';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara pode enviar lembretes de caducidade neste dispositivo.';

  @override
  String get notificationsPermissionOffSubtitle => 'Actívao para recibir lembretes antes de que caduquen os teus rexistros.';

  @override
  String get reminderTimeTitle => 'Hora do lembrete';

  @override
  String get appearanceTitle => 'Aparencia';

  @override
  String get themeModeSystem => 'Predeterminado do sistema';

  @override
  String get themeModeLight => 'Claro';

  @override
  String get themeModeDark => 'Escuro';

  @override
  String get profileAccountSectionTitle => 'Conta';

  @override
  String get profileHelpSectionTitle => 'Axuda';

  @override
  String get usePassword => 'Usar contrasinal';

  @override
  String get tourBannerTitle => 'Novo por aquí? Mira como funciona Vaultara';

  @override
  String get tourBannerBody => 'Un percorrido rápido para engadir rexistros, configurar lembretes e ler as túas estatísticas. Só leva dous minutos.';

  @override
  String get tourBannerDismiss => 'Desbotar';

  @override
  String get tourBannerStart => 'Comezar o percorrido';

  @override
  String passwordRuleMinLength(int count) {
    return 'Polo menos $count caracteres';
  }

  @override
  String get passwordRuleUpper => 'Unha letra maiúscula';

  @override
  String get passwordRuleLower => 'Unha letra minúscula';

  @override
  String get passwordRuleNumber => 'Un número';

  @override
  String get passwordRuleSymbol => 'Un carácter especial';

  @override
  String get tabSignUp => 'Rexistrarse';

  @override
  String get verifyCodeIntro => 'Introduce o código de 6 díxitos que enviamos a';

  @override
  String get verifyCodeButton => 'Verificar';

  @override
  String get resendCode => 'Reenviar código';

  @override
  String get verifyCodeIncomplete => 'Introduce os 6 díxitos.';

  @override
  String get verifyCodeWrong => 'Ese código non é correcto. Revisa o correo electrónico e inténtao de novo.';

  @override
  String get verifyCodeExpired => 'Ese código caducou. Toca Reenviar código para obter un novo.';

  @override
  String get verifyCodeTooManyAttempts => 'Demasiados intentos. Toca Reenviar código para obter un novo.';

  @override
  String get verifyCodeNoActive => 'Non hai ningún código activo. Toca Reenviar código para obter un.';

  @override
  String get verifyCodeFailed => 'Algo saíu mal. Inténtao de novo.';

  @override
  String get openEmailApp => 'Abrir aplicación de correo';

  @override
  String get emailAppNotFound => 'Non se atopou ningunha aplicación de correo neste dispositivo.';

  @override
  String get chooseEmailApp => 'Abrir con';

  @override
  String get renewAction => 'Renovar';

  @override
  String get renewSheetTitle => 'Marcar como renovado';

  @override
  String get renewSheetNewExpiry => 'Nova data de caducidade';

  @override
  String get renewSheetSuggestion => 'Suxerida segundo o que adoita durar este tipo. Toca a data para cambiala.';

  @override
  String get renewSheetConfirm => 'Gardar renovación';

  @override
  String get renewHistoryTitle => 'Historial de renovacións';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'De $previous a $next';
  }

  @override
  String get renewDone => 'Renovado. Os teus lembretes seguen agora a nova data.';

  @override
  String get notificationActionRenewed => 'Renovado';

  @override
  String get notificationActionTomorrow => 'Lémbramo mañá';

  @override
  String snoozeTitle(String recordName) {
    return 'Lembrete: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return 'O rexistro «$recordName» caduca o $date. Renóvao ou actualiza a súa data en Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Mañá volveremos lembrarcho.';

  @override
  String get costFieldLabel => 'Custo de renovación';

  @override
  String get costFieldHint => 'Custo de renovación (opcional)';

  @override
  String get costCurrencyButtonTooltip => 'Cambiar moeda';

  @override
  String get costCurrencyPickerTitle => 'Escoller moeda';

  @override
  String get costCurrencySearchHint => 'Busca, p. ex. EUR';

  @override
  String get costCurrencyNoResults => 'Ningunha moeda coincide con esa busca.';

  @override
  String get costCardTitle => 'Custos de renovación';

  @override
  String get costCardSubtitle => 'O que custan as túas renovacións, mes a mes';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Mes máis caro: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rexistros próximos aínda non teñen custo.',
      one: '$count rexistro próximo aínda non ten custo.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Engade custos aos teus rexistros para ver canto custarán as renovacións.';

  @override
  String get costCardLockedHint => 'Con Premium podes ver canto custarán as túas renovacións durante o próximo ano.';

  @override
  String get costCardSeePremium => 'Ver Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Custo de renovación: $amount';
  }

  @override
  String get familyTitle => 'Familia';

  @override
  String get familyIntro => 'Leva o control dos rexistros das persoas que coidas. Os seus lembretes mostran o seu nome para que saibas de quen é cada rexistro.';

  @override
  String get familyMe => 'Eu';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rexistros',
      one: '$count rexistro',
      zero: 'Sen rexistros',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Renomear';

  @override
  String get familyRemove => 'Quitar';

  @override
  String familyCitizenOf(String country) {
    return 'Cidadán de $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Queres quitar a $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Os rexistros de $name quedan en Vaultara e pasan a ser teus.';
  }

  @override
  String familyRemoved(String name) {
    return 'Quitouse a $name';
  }

  @override
  String familyAdded(String name) {
    return 'Engadiuse a $name';
  }

  @override
  String get familyAddPerson => 'Engadir persoa';

  @override
  String get familyAddTitle => 'Engadir unha persoa';

  @override
  String get familyRenameTitle => 'Renomear persoa';

  @override
  String get familyNameLabel => 'Nome';

  @override
  String get familyNameHint => 'Por exemplo, Thabo';

  @override
  String get familyNameRequired => 'Escribe un nome';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ata $count persoas',
      one: 'Ata $count persoa',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Controla os documentos da túa familia';

  @override
  String get familyBenefitPremium => 'Todo o de Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Engade ata $count persoas',
      one: 'Engade $count persoa',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Cada persoa ten os seus propios rexistros e lembretes';

  @override
  String get familyBenefitRenewer => 'Escolle quen renova cada rexistro compartido e lémbrallo cun toque';

  @override
  String get familyBenefitOneSubscription => 'Unha soa subscrición para todo o fogar';

  @override
  String get familySeePlan => 'Ver plan Familia';

  @override
  String get familyPickerLabel => 'De quen é este rexistro?';

  @override
  String get familyPlanName => 'Familia';

  @override
  String get familyPlanBuy => 'Obter Familia';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Familia';

  @override
  String get familyProfileTileSubtitle => 'Controla os rexistros das persoas que coidas';

  @override
  String get planSwitchNote => 'Google Play cambia o teu plan ao momento e dáche crédito polo tempo que che queda. Nunca se che cobra dúas veces.';

  @override
  String get familyPlanSwitch => 'Cambiar a Familia';

  @override
  String get planSwitchToPremium => 'Cambiar a Premium';

  @override
  String get purchaseOtherAccount => 'Esta subscrición xa está ligada a outra conta de Vaultara.';

  @override
  String get purchaseVerifyFailed => 'Aínda non puidemos confirmar a túa compra. Toca Restaurar compra nun minuto.';

  @override
  String get signInWrongDetails => 'Correo ou contrasinal incorrectos';

  @override
  String get signUpBlocked => 'Agora mesmo non puidemos crear a túa conta. Inténtao de novo máis tarde.';

  @override
  String get signUpEmailNotAllowed => 'Usa un enderezo de correo permanente. Os servizos de correo temporal non son compatibles.';

  @override
  String get guideTitle => 'Lista de comprobación da renovación';

  @override
  String get guideWhenToStart => 'Cando comezar';

  @override
  String get guideChecklist => 'Lista de comprobación';

  @override
  String guideProgress(int done, int total) {
    return '$done de $total feitos';
  }

  @override
  String get guideTipTitle => 'Consello';

  @override
  String get guideDisclaimer => 'Os pasos varían segundo o país. Consulta coa entidade emisora.';

  @override
  String get guideMarkRenewed => 'Marcar como renovado';

  @override
  String get guidePassportsWhen => 'Comeza de 9 a 12 meses antes da caducidade. Moitos países esixen 6 meses de validez para entrar.';

  @override
  String get guidePassportsStep1 => 'Consulta o proceso actual na web oficial da autoridade emisora';

  @override
  String get guidePassportsStep2 => 'Fai fotos novas que cumpran as normas oficiais para pasaportes';

  @override
  String get guidePassportsStep3 => 'Enche a solicitude e reúne o teu documento de identidade e o pasaporte actual';

  @override
  String get guidePassportsStep4 => 'Presenta a solicitude e garda o xustificante ou o número de referencia';

  @override
  String get guidePassportsStep5 => 'Garda o pasaporte vello ata que che digan que facer con el';

  @override
  String get guidePassportsTip => 'Antes de viaxar, comproba se os visados válidos do pasaporte vello se poden seguir usando.';

  @override
  String get guideIdCardsWhen => 'Comeza de 2 a 3 meses antes da caducidade, ou antes se pensas viaxar.';

  @override
  String get guideIdCardsStep1 => 'Consulta coa autoridade que emitiu a tarxeta como e onde renovala';

  @override
  String get guideIdCardsStep2 => 'Reúne a tarxeta actual e calquera xustificante de domicilio que pidan';

  @override
  String get guideIdCardsStep3 => 'Pide cita se fai falta, xa que poden tomar fotos ou pegadas dixitais';

  @override
  String get guideIdCardsStep4 => 'Cando chegue a tarxeta nova, comproba que todos os datos son correctos';

  @override
  String get guideIdCardsTip => 'O teu banco, a túa empresa e outros poden necesitar os datos da tarxeta nova cando chegue.';

  @override
  String get guideResidencePermitsWhen => 'Comeza canto antes permitan as normas, a miúdo de 3 a 4 meses antes da caducidade.';

  @override
  String get guideResidencePermitsStep1 => 'Consulta as normas e os prazos de renovación da autoridade de inmigración';

  @override
  String get guideResidencePermitsStep2 => 'Reúne o pasaporte, o permiso actual e probas de que segues cumprindo os requisitos';

  @override
  String get guideResidencePermitsStep3 => 'Presenta a solicitude antes de que caduque o permiso actual';

  @override
  String get guideResidencePermitsStep4 => 'Leva contigo o xustificante da solicitude ata que chegue o permiso novo';

  @override
  String get guideResidencePermitsTip => 'Solicitar tarde pode afectar ao teu dereito a quedar. Se tes dúbidas, pregunta á autoridade de inmigración.';

  @override
  String get guideDrivingLicencesWhen => 'Comeza de 1 a 3 meses antes da caducidade.';

  @override
  String get guideDrivingLicencesStep1 => 'Consulta o proceso da autoridade de tráfico e se podes renovar en liña';

  @override
  String get guideDrivingLicencesStep2 => 'Reúne a licenza actual, o documento de identidade e as fotos que pidan';

  @override
  String get guideDrivingLicencesStep3 => 'Reserva unha proba de vista ou un exame médico se é necesario';

  @override
  String get guideDrivingLicencesStep4 => 'Leva contigo a licenza provisional ou o xustificante mentres esperas';

  @override
  String get guideDrivingLicencesTip => 'Conducir cunha licenza caducada pode afectar á cobertura do teu seguro. Renova a tempo.';

  @override
  String get guideVehicleRegistrationsWhen => 'Comeza preto de 1 mes antes da caducidade.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Consulta o aviso de renovación ou a web da autoridade de vehículos';

  @override
  String get guideVehicleRegistrationsStep2 => 'Asegúrate antes de que a inspección ou o seguro necesarios estean en vigor';

  @override
  String get guideVehicleRegistrationsStep3 => 'Reúne a documentación do vehículo, o documento de identidade e un xustificante de domicilio se o piden';

  @override
  String get guideVehicleRegistrationsStep4 => 'Completa a renovación e garda ou exhibe o novo xustificante segundo se esixa';

  @override
  String get guideVehicleRegistrationsTip => 'Nalgúns lugares hai que pasar unha inspección técnica ou de emisións antes de renovar.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Reserva a inspección de 2 a 4 semanas antes da caducidade ou antes de vender o vehículo.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Busca un centro de inspección autorizado para o teu tipo de vehículo';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Revisa luces, pneumáticos, freos, limpaparabrisas e espellos antes da inspección';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Leva a documentación do vehículo e o documento de identidade á cita';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Se o vehículo non pasa, arranxa os defectos indicados e reserva outra inspección';

  @override
  String get guideRoadworthyCertificatesTip => 'Os certificados adoitan valer pouco tempo, así que reserva preto da data na que o necesites.';

  @override
  String get guideVisasWhen => 'Comeza canto antes se permita. A tramitación pode levar semanas ou mesmo meses.';

  @override
  String get guideVisasStep1 => 'Comproba se o teu visado se pode prorrogar ou se necesitas un novo';

  @override
  String get guideVisasStep2 => 'Asegúrate de que o pasaporte siga en vigor o tempo suficiente para o novo visado';

  @override
  String get guideVisasStep3 => 'Reúne o pasaporte, o visado actual e a documentación de apoio';

  @override
  String get guideVisasStep4 => 'Solicítao só por canles oficiais e garda o número de referencia';

  @override
  String get guideVisasTip => 'Quedar despois de que caduque o visado pode causar problemas graves. Se tes dúbidas, pide consello axiña.';

  @override
  String get guideStudyPermitsWhen => 'Comeza de 2 a 3 meses antes da caducidade, ou en canto saibas que necesitas máis tempo.';

  @override
  String get guideStudyPermitsStep1 => 'Pregunta á oficina internacional do teu centro polo proceso de renovación';

  @override
  String get guideStudyPermitsStep2 => 'Consegue unha carta que confirme a túa matrícula e o período de estudos';

  @override
  String get guideStudyPermitsStep3 => 'Reúne o pasaporte, o permiso actual e proba de fondos se fai falta';

  @override
  String get guideStudyPermitsStep4 => 'Preséntao antes de que caduque o permiso actual e garda o xustificante';

  @override
  String get guideStudyPermitsTip => 'Revisa tamén o pasaporte. Pode ter que ser válido durante todo o período de estudos.';

  @override
  String get guideWorkPermitsWhen => 'Comeza de 3 a 4 meses antes da caducidade.';

  @override
  String get guideWorkPermitsStep1 => 'Avisa á túa empresa con tempo, xa que pode ter que apoiar a solicitude';

  @override
  String get guideWorkPermitsStep2 => 'Consulta as normas da autoridade de inmigración para renovar o permiso';

  @override
  String get guideWorkPermitsStep3 => 'Reúne o pasaporte, o permiso actual, o contrato e as nóminas recentes';

  @override
  String get guideWorkPermitsStep4 => 'Preséntao antes de que caduque o permiso actual e garda o xustificante';

  @override
  String get guideWorkPermitsTip => 'Un traballo novo pode requirir un permiso novo. Compróbao antes de aceptar un posto.';

  @override
  String get guideVehicleInsurancesWhen => 'Comeza de 3 a 4 semanas antes da data de renovación.';

  @override
  String get guideVehicleInsurancesStep1 => 'Le o aviso de renovación e revisa a cobertura e a franquía';

  @override
  String get guideVehicleInsurancesStep2 => 'Informa a aseguradora de cambios de enderezo, condutores ou vehículo';

  @override
  String get guideVehicleInsurancesStep3 => 'Compara varios orzamentos se o prezo subiu';

  @override
  String get guideVehicleInsurancesStep4 => 'Asegúrate de que a nova cobertura comece antes de que remate a anterior';

  @override
  String get guideVehicleInsurancesTip => 'Moitas pólizas renóvanse soas. Revisa a túa para non conducir nunca sen cobertura.';

  @override
  String get guidePropertyInsurancesWhen => 'Comeza de 3 a 4 semanas antes da data de renovación.';

  @override
  String get guidePropertyInsurancesStep1 => 'Comproba que o valor asegurado da casa e dos teus bens segue sendo correcto';

  @override
  String get guidePropertyInsurancesStep2 => 'Informa a aseguradora de reformas, novos obxectos de valor ou cambios de seguridade';

  @override
  String get guidePropertyInsurancesStep3 => 'Compara orzamentos e revisa que cobre e que non';

  @override
  String get guidePropertyInsurancesStep4 => 'Asegúrate de que a nova cobertura comece antes de que remate a anterior';

  @override
  String get guidePropertyInsurancesTip => 'Garda fotos e facturas dos obxectos de valor. Axudan se algunha vez reclamas.';

  @override
  String get guideLifeInsurancesWhen => 'Revísao de 1 a 2 meses antes da data de renovación ou revisión.';

  @override
  String get guideLifeInsurancesStep1 => 'Comproba se a póliza se renova soa ou se tes que facer algo';

  @override
  String get guideLifeInsurancesStep2 => 'Revisa a cobertura tras cambios como casar, ter fillos ou mudar de casa';

  @override
  String get guideLifeInsurancesStep3 => 'Comproba que os beneficiarios seguen sendo correctos';

  @override
  String get guideLifeInsurancesStep4 => 'Fala coa aseguradora ou co teu asesor antes de cancelar ou cambiar';

  @override
  String get guideLifeInsurancesTip => 'Mantén a cobertura actual ata que a nova estea confirmada por escrito.';

  @override
  String get guideHealthInsurancesWhen => 'Comeza de 1 a 2 meses antes da data de renovación.';

  @override
  String get guideHealthInsurancesStep1 => 'Le o aviso de renovación por se hai cambios na cobertura e nas prestacións';

  @override
  String get guideHealthInsurancesStep2 => 'Pensa na atención ou nos tratamentos que esperas no próximo ano';

  @override
  String get guideHealthInsurancesStep3 => 'Compara plans, incluídos os períodos de carencia e as exclusións';

  @override
  String get guideHealthInsurancesStep4 => 'Confirma a túa elección antes do prazo para que a cobertura continúe';

  @override
  String get guideHealthInsurancesTip => 'Cambiar de plan pode traer novos períodos de carencia. Compróbao antes de cambiar.';

  @override
  String get guideTravelInsurancesWhen => 'Para cobertura anual, comeza 2 semanas antes da caducidade. Para unha viaxe, contrátao ao reservar.';

  @override
  String get guideTravelInsurancesStep1 => 'Comproba que as datas e todos os destinos da viaxe estean cubertos';

  @override
  String get guideTravelInsurancesStep2 => 'Revisa a cobertura médica, de cancelación e de equipaxe';

  @override
  String get guideTravelInsurancesStep3 => 'Informa a aseguradora de actividades como esquiar ou mergullarse';

  @override
  String get guideTravelInsurancesStep4 => 'Garda a póliza e o número de emerxencia no teléfono';

  @override
  String get guideTravelInsurancesTip => 'Algúns países piden proba de seguro de viaxe para entrar. Compróbao antes de ir.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Revisa de 4 a 6 semanas antes da data de caducidade da tarxeta.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Estate atento á tarxeta nova, xa que os bancos adoitan enviala automaticamente';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Contacta co banco se non chegou 2 semanas antes da caducidade';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Activa a tarxeta nova como indique o teu banco';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Actualiza os datos da tarxeta nas subscricións e pagamentos gardados';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Destrúe a tarxeta vella cando a nova funcione';

  @override
  String get guideDebitAndCreditCardsTip => 'O teu banco nunca che pedirá o PIN. Ignora as chamadas ou mensaxes que o fagan.';

  @override
  String get guideStoreCardsWhen => 'Revisa preto de 1 mes antes da caducidade.';

  @override
  String get guideStoreCardsStep1 => 'Comproba se a tenda envía unha tarxeta nova ou a pasa á súa aplicación';

  @override
  String get guideStoreCardsStep2 => 'Asegúrate de que os puntos ou o saldo pasen á tarxeta nova';

  @override
  String get guideStoreCardsStep3 => 'Actualiza os teus datos de contacto na tenda';

  @override
  String get guideStoreCardsStep4 => 'Contacta coa tenda se non chega nada antes da caducidade';

  @override
  String get guideStoreCardsTip => 'Gasta os puntos ou vales que poidan caducar coa tarxeta vella.';

  @override
  String get guideProfessionalLicencesWhen => 'Comeza de 2 a 3 meses antes da caducidade.';

  @override
  String get guideProfessionalLicencesStep1 => 'Consulta os requisitos e o prazo de renovación do teu colexio profesional';

  @override
  String get guideProfessionalLicencesStep2 => 'Asegúrate de completar as horas de formación obrigatorias';

  @override
  String get guideProfessionalLicencesStep3 => 'Reúne os certificados e as probas de exercicio que pidan';

  @override
  String get guideProfessionalLicencesStep4 => 'Presenta a renovación e garda a confirmación';

  @override
  String get guideProfessionalLicencesTip => 'Rexistra as horas de formación ao longo do ano para que a renovación non sexa con présas.';

  @override
  String get guideWorkAccessCardsWhen => 'Comeza de 2 a 4 semanas antes da caducidade.';

  @override
  String get guideWorkAccessCardsStep1 => 'Pregunta ao equipo de seguridade ou de RR. HH. como renovar a tarxeta de acceso';

  @override
  String get guideWorkAccessCardsStep2 => 'Completa a formación, as comprobacións ou os formularios necesarios';

  @override
  String get guideWorkAccessCardsStep3 => 'Leva o documento de identidade por se fai falta unha foto ou tarxeta nova';

  @override
  String get guideWorkAccessCardsStep4 => 'Devolve a tarxeta vella se cha piden';

  @override
  String get guideWorkAccessCardsTip => 'Algúns lugares esixen comprobacións de antecedentes que levan semanas. Pregunta con tempo.';

  @override
  String get guideLeaseAgreementsWhen => 'Comeza de 2 a 3 meses antes de que remate o contrato, ou antes de que comece o prazo de preaviso.';

  @override
  String get guideLeaseAgreementsStep1 => 'Revisa no contrato o prazo de preaviso e as condicións de renovación';

  @override
  String get guideLeaseAgreementsStep2 => 'Comunica por escrito ao propietario ou á axencia se quedas ou marchas';

  @override
  String get guideLeaseAgreementsStep3 => 'Le con coidado calquera contrato novo, sobre todo a renda e a duración';

  @override
  String get guideLeaseAgreementsStep4 => 'Garda copias asinadas do novo contrato e das túas mensaxes';

  @override
  String get guideLeaseAgreementsTip => 'Vaste mudar? Fai fotos con data da vivenda para recuperar a fianza.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Revisa de 2 a 4 semanas antes da caducidade.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Contacta co edificio, a urbanización, o ximnasio ou o club que a emitiu';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Pregunta que necesitan, como identificación ou proba de que vives ou es socio alí';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Organiza a recollida ou activación da nova tarxeta ou etiqueta';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Proba a nova antes de que a vella deixe de funcionar';

  @override
  String get guideAccessCardsAndTagsTip => 'Informa dunha tarxeta ou etiqueta perdida axiña para que a poidan bloquear.';

  @override
  String get homeWidgetTitle => 'Próximos en caducar';

  @override
  String get homeWidgetEmpty => 'Nada caduca pronto';

  @override
  String get recordMenuMore => 'Máis opcións';

  @override
  String get recordMenuShareLink => 'Compartir ligazón segura';

  @override
  String get scanButtonTitle => 'Engadir cunha foto';

  @override
  String get scanButtonSubtitle => 'Fai unha foto dunha tarxeta ou documento para encher isto';

  @override
  String get scanButtonBusy => 'Lendo a túa foto…';

  @override
  String get scanSourceTitle => 'Engadir desde unha foto';

  @override
  String get scanSourceHint => 'Asegúrate de que a data de caducidade se vexa clara e enfocada.';

  @override
  String get scanSourceCamera => 'Facer unha foto';

  @override
  String get scanSourceGallery => 'Escoller da galería';

  @override
  String get scanFoundExpiryAndGroup => 'Enchemos a data de caducidade e o grupo. Revísaos antes de gardar.';

  @override
  String get scanFoundExpiryAndCategory => 'Enchemos a data de caducidade e a categoría. Escolle un grupo e revisa todo antes de gardar.';

  @override
  String get scanFoundExpiry => 'Enchemos a data de caducidade. Revísaa antes de gardar.';

  @override
  String get scanFoundGroup => 'Enchemos o grupo. Engade a data de caducidade antes de gardar.';

  @override
  String get scanFoundCategory => 'Enchemos a categoría. Escolle un grupo e engade a data de caducidade.';

  @override
  String get scanFoundNumberOnly => 'Engadimos o número ás túas notas. Enche o resto embaixo.';

  @override
  String get scanFoundNothing => 'Non puidemos ler os datos desta foto. Énchenos embaixo.';

  @override
  String get scanFoundNumberAdded => 'Tamén engadimos o número ás túas notas.';

  @override
  String get scanBannerDismiss => 'Desbotar';

  @override
  String scanNotesNumber(String number) {
    return 'Número: $number';
  }

  @override
  String get scanFailed => 'Non puidemos abrir a cámara nin a foto. Comproba o acceso á cámara e téntao de novo.';

  @override
  String get shareLinkCreating => 'Creando unha ligazón segura...';

  @override
  String get shareLinkError => 'Non puidemos crear a ligazón. Téntao de novo.';

  @override
  String shareLinkSubject(String name) {
    return '$name desde Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Velaquí os datos do meu rexistro «$name»: $url\nA ligazón funciona ata o $time.';
  }

  @override
  String get exportNoRecords => 'Aínda non tes rexistros para exportar.';

  @override
  String exportHolderLine(String name) {
    return 'Pertence a $name';
  }

  @override
  String get exportSectionTitle => 'Exportar';

  @override
  String get exportPdfTitle => 'Exportar como PDF';

  @override
  String get exportPdfSubtitle => 'Unha lista imprimible de todos os teus rexistros';

  @override
  String get exportCalendarTitle => 'Engadir ao calendario';

  @override
  String get exportCalendarSubtitle => 'Engade todas as datas de caducidade á túa aplicación de calendario';

  @override
  String calendarExportEventTitle(String name) {
    return 'Caduca $name';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name caduca nunha semana';
  }

  @override
  String get calendarExportSubject => 'Datas de caducidade de Vaultara';

  @override
  String get calendarExportError => 'Non puidemos crear o ficheiro do calendario. Téntao de novo.';

  @override
  String get pdfExportTitle => 'Rexistros de Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Xerado o $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rexistros',
      one: '$count rexistro',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Custo de renovación: $amount';
  }

  @override
  String get pdfExportBuilding => 'Preparando o teu PDF...';

  @override
  String get pdfExportError => 'Non puidemos crear o PDF. Téntao de novo.';

  @override
  String get travelTitle => 'Revisión de viaxe';

  @override
  String get travelDeparture => 'Saída';

  @override
  String get travelReturn => 'Volta';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Viaxe de $days días',
      one: 'Viaxe de $days día',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Vou conducir';

  @override
  String get travelNeedsVisa => 'Necesito visado';

  @override
  String get travelWho => 'Quen viaxa?';

  @override
  String get travelMe => 'Eu';

  @override
  String get travelResultsTitle => 'Os teus rexistros para esta viaxe';

  @override
  String get travelPassportOk => 'O pasaporte é válido';

  @override
  String get travelPassportTooShort => 'O pasaporte caduca pouco despois da viaxe';

  @override
  String get travelPassportExpiresDuringTrip => 'O pasaporte caduca antes de que volvas';

  @override
  String get travelNoPassport => 'Non hai pasaporte engadido';

  @override
  String get travelVisaOk => 'O visado cobre a túa viaxe';

  @override
  String get travelVisaExpiresBeforeReturn => 'O visado caduca antes de que volvas';

  @override
  String get travelNoVisa => 'Non hai visado engadido';

  @override
  String get travelInsuranceOk => 'O seguro de viaxe cobre a túa viaxe';

  @override
  String get travelInsuranceEndsDuringTrip => 'O seguro de viaxe remata antes de que volvas';

  @override
  String get travelNoInsurance => 'Non hai seguro de viaxe engadido';

  @override
  String get travelLicenceOk => 'A licenza de condución é válida';

  @override
  String get travelLicenceExpiresDuringTrip => 'A licenza de condución caduca antes de que volvas';

  @override
  String get travelNoLicence => 'Non hai licenza de condución engadida';

  @override
  String get travelOtherExpires => 'Caduca mentres estás fóra';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name é válido ata o $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months meses',
      one: '$months mes',
    );
    return '$name caduca o $date. Moitos países esixen $_temp0 de validez despois da volta.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name caduca o $date, antes de que saias.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days días despois de saír',
      one: '$days día despois de saír',
      zero: 'o día que saes',
    );
    return '$name caduca o $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Engade o teu pasaporte para que Vaultara o poida comprobar.';

  @override
  String get travelDetailNoVisa => 'Engade o teu visado para que Vaultara o poida comprobar.';

  @override
  String get travelDetailNoInsurance => 'Engade o teu seguro de viaxe para comprobar que cobre toda a viaxe.';

  @override
  String get travelDetailNoLicence => 'Engade a túa licenza de condución para que Vaultara a poida comprobar.';

  @override
  String get travelPremiumTitle => 'A revisión de viaxe forma parte de Premium';

  @override
  String get travelPremiumBody => 'Introduce as datas da viaxe e Vaultara comproba o pasaporte, o visado, o seguro de viaxe e a licenza de condución, e lista calquera rexistro que caduque mentres estás fóra.';

  @override
  String get travelSeePremium => 'Ver Premium';

  @override
  String get travelCardTitle => 'Planeas unha viaxe?';

  @override
  String get travelCardBody => 'Revisa o pasaporte, o visado e o seguro antes de ir.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Editar rexistro';

  @override
  String get editorMoreDetails => 'Máis detalles';

  @override
  String get editorMoreDetailsHint => 'Repítese, notas, custo, fotos e máis';

  @override
  String get travelNewTrip => 'Nova viaxe';

  @override
  String get travelEditTrip => 'Editar viaxe';

  @override
  String get travelPlanTrip => 'Planificar unha viaxe';

  @override
  String get travelTripName => 'Destino';

  @override
  String get travelTripNameHint => 'Por exemplo Porto ou Santiago';

  @override
  String get travelErrorTripName => 'Introduce un destino';

  @override
  String get travelErrorTravellers => 'Escolle polo menos unha persoa';

  @override
  String get travelDateChoose => 'Escolle a data';

  @override
  String get travelErrorDates => 'Escolle a data de saída e a de regreso';

  @override
  String get travelSaveFailed => 'Non se puido gardar esta viaxe. Comproba a conexión e téntao de novo.';

  @override
  String travelNights(int nights) {
    return 'Noites: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Días: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Días no destino: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Días en $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Eliminar voo';

  @override
  String get travelFlightDeleted => 'Voo eliminado';

  @override
  String get lostWalletSwitchToStolen => 'Roubáronma';

  @override
  String get lostWalletSwitchToLost => 'Perdina, non ma roubaron';

  @override
  String get lostWalletSwitchedStolen => 'Cambiado a roubada. Mantense o teu progreso.';

  @override
  String get lostWalletSwitchedLost => 'Cambiado a perdida. Mantense o teu progreso.';

  @override
  String get lifeTaskWalletFreezeLost => 'Conxela as tarxetas na app do banco. Podes desconxelalas se aparece';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Segue sen aparecer despois dun día? Cancela as tarxetas conxeladas e pide outras novas';

  @override
  String get lostWalletStillMissingTitle => 'Segue sen aparecer?';

  @override
  String get lostWalletStillMissingBody => 'Se non apareceu, cancela as tarxetas conxeladas e pide outras novas.';

  @override
  String get lostWalletMarkedDone => 'Marcado como feito';

  @override
  String get lostWalletSeeDone => 'Ver o que está feito';

  @override
  String get travelSectionJourney => 'A túa viaxe';

  @override
  String get travelFlights => 'Voos';

  @override
  String get travelFlightsHint => 'Engade cada voo, escalas incluídas, para ver cando aterras e cantos días pasas alí.';

  @override
  String get travelFlightAdd => 'Engadir un voo';

  @override
  String get travelFlightEdit => 'Detalles do voo';

  @override
  String get travelFlightFrom => 'Desde';

  @override
  String get travelFlightTo => 'A';

  @override
  String get travelFlightPlaceHint => 'Cidade ou aeroporto';

  @override
  String get travelFlightDeparts => 'Saída';

  @override
  String get travelFlightLands => 'Chegada';

  @override
  String get travelFlightError => 'Engade de onde sae o voo, onde aterra e as dúas datas';

  @override
  String get travelFlightErrorOrder => 'O voo non pode aterrar antes de despegar';

  @override
  String get travelDateLabel => 'Data';

  @override
  String get travelTimeLabel => 'Hora';

  @override
  String get travelTimeChoose => 'Engadir hora';

  @override
  String get travelEmptyTitle => 'Aínda non hai viaxes';

  @override
  String get travelEmptyBody => 'Engade unha viaxe e Vaultara comproba o pasaporte, o visado, o seguro e a licenza de todos segundo as túas datas. Recibirás unha lista de comprobación e un lembrete antes de saír.';

  @override
  String get travelUpcoming => 'Próximas viaxes';

  @override
  String get travelPast => 'Viaxes pasadas';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Saída en $days días',
      one: 'Saída en $days día',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Saída hoxe';

  @override
  String get travelLeavesTomorrow => 'Saída mañá';

  @override
  String get travelInProgress => 'Viaxe en curso';

  @override
  String get travelTripEnded => 'Viaxe rematada';

  @override
  String get travelAllGood => 'Todos os documentos listos';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cousas precisan atención',
      one: '$count cousa precisa atención',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Lista de comprobación da viaxe';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done de $total feitos';
  }

  @override
  String get travelChecklistAdd => 'Engadir';

  @override
  String get travelChecklistAddHint => 'Engade o teu propio elemento';

  @override
  String get travelItemPassportPhoto => 'Foto do teu pasaporte gardada no teléfono';

  @override
  String get travelItemVisa => 'Visado ou autorización de viaxe listo (por exemplo ESTA ou eTA)';

  @override
  String get travelItemInsurance => 'Póliza do seguro de viaxe e número de emerxencia';

  @override
  String get travelItemDrivingPermit => 'Permiso internacional de condución, se o país o pide';

  @override
  String get travelItemVaccination => 'Certificado de vacinación, se o país o pide';

  @override
  String get travelItemBank => 'Avisa o teu banco de que vas viaxar';

  @override
  String get travelItemEmergency => 'Contactos de emerxencia anotados';

  @override
  String get travelItemChargers => 'Cargadores e adaptador de enchufe';

  @override
  String get travelShareSummary => 'Compartir PDF';

  @override
  String get travelAddToCalendar => 'Engadir ao calendario';

  @override
  String get travelDeleteTrip => 'Eliminar viaxe';

  @override
  String get travelDeleteTripConfirm => 'Queres eliminar esta viaxe e a súa lista de comprobación? Os teus rexistros quedan como están.';

  @override
  String travelTripTo(String name) {
    return 'Viaxe a $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Viaxe a $name en $days días',
      one: 'Viaxe a $name en $days día',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Viaxe a $name mañá';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count documentos precisan atención antes de saír.',
      one: '$count documento precisa atención antes de saír.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Os teus documentos están listos. Abre a viaxe para revisar a lista.';

  @override
  String travelTripLimit(int count) {
    return 'Podes gardar ata $count viaxes. Elimina unha viaxe antiga para engadir unha nova.';
  }

  @override
  String get recordLockTitle => 'Bloquear este rexistro';

  @override
  String get recordLockSubtitle => 'Só ti podes abrilo, coa túa pegada, a túa cara ou o PIN do teléfono.';

  @override
  String get recordLockReason => 'Desbloquea este rexistro';

  @override
  String get recordLockNoDeviceLock => 'Primeiro configura un bloqueo de pantalla no teu teléfono.';

  @override
  String get repeatLabel => 'Repítese';

  @override
  String get repeatHelper => 'Para subscricións. Vaultara adianta a data por si soa cando pasa.';

  @override
  String get repeatNever => 'Non se repite';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Cada $months meses',
      one: 'Cada $months mes',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Cada mes';

  @override
  String get repeatEveryYear => 'Cada ano';

  @override
  String get dataExportTitle => 'Descargar os meus datos';

  @override
  String get dataExportSubtitle => 'Garda unha copia de todo o que tes en Vaultara';

  @override
  String get dataExportBuilding => 'Preparando os teus datos...';

  @override
  String get dataExportError => 'Non puidemos preparar os teus datos. Téntao de novo.';

  @override
  String get shortcutScan => 'Escanear un documento';

  @override
  String get tutorialAddRecordScan => 'Fai unha foto dunha tarxeta ou documento e Vaultara enche os datos por ti.';

  @override
  String get vaultTitle => 'Fotos';

  @override
  String vaultCount(int count, int limit) {
    return '$count de $limit';
  }

  @override
  String get vaultAdd => 'Engadir';

  @override
  String get vaultAddPhoto => 'Engadir foto';

  @override
  String get vaultLimitShort => 'Límite';

  @override
  String get vaultTakePhoto => 'Facer foto';

  @override
  String get vaultChooseFromGallery => 'Escoller da galería';

  @override
  String get vaultRemove => 'Quitar';

  @override
  String get vaultLimitTitle => 'Alcanzouse o límite de fotos';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit fotos',
      one: '$limit foto',
    );
    return 'O plan De balde permíteche engadir $_temp0 a cada rexistro. Con Premium podes engadir ata $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Podes engadir ata $limit fotos a cada rexistro. Quita unha para engadir outra.';
  }

  @override
  String get vaultSeePremium => 'Ver Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'Ficheiro PDF';

  @override
  String get vaultOpenFile => 'Abrir';

  @override
  String get vaultClose => 'Pechar';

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
  String get travelReadinessTitle => 'Preparado para viaxar';

  @override
  String get travelReadinessBody => 'Baséase nos pasaportes e nas licenzas de condución gardados en Vaultara. A maioría dos países piden que o pasaporte teña polo menos 6 meses de validez ao volver.';

  @override
  String travelReadyUntil(String date) {
    return 'Pasaporte útil para viaxes ata o $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'O pasaporte caduca o $date. A maioría dos países non o aceptarán agora.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'O pasaporte caducou o $date';
  }

  @override
  String get travelNoPassportSaved => 'Non hai pasaporte gardado';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Licenza de condución válida ata o $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'A licenza de condución caducou o $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Incluír as fotos?';

  @override
  String get shareIncludePhotosBody => 'Calquera persoa coa ligazón pode ver o que compartes ata que a ligazón caduque. As fotos dos documentos mostran datos persoais.';

  @override
  String get shareDetailsOnly => 'Só os detalles';

  @override
  String get shareWithPhotos => 'Con fotos';

  @override
  String get sharedLinksTitle => 'Ligazóns compartidas';

  @override
  String get sharedLinksSubtitle => 'Mira as ligazóns que compartiches e detenas';

  @override
  String get sharedLinksEmpty => 'Non tes ligazóns compartidas activas.';

  @override
  String sharedLinksExpires(String date) {
    return 'A ligazón funciona ata o $date';
  }

  @override
  String get sharedLinksStop => 'Deter';

  @override
  String get sharedLinksStopped => 'Ligazón detida. Xa non funciona.';

  @override
  String get sharedLinksError => 'Non se puideron cargar as túas ligazóns compartidas. Téntao de novo.';

  @override
  String get sharedLinksUnknownRecord => 'Rexistro eliminado';

  @override
  String get leadLabel => 'Tempo de renovación';

  @override
  String get leadHelper => 'Vaultara empeza a lembrarche con tempo suficiente para renovar a tempo.';

  @override
  String get leadHelperNotSet => 'Canto adoita levar a renovación, para que os recordatorios comecen con tempo.';

  @override
  String get leadNotSet => 'Sen definir';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks semanas',
      one: '$weeks semana',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months meses',
      one: '$months mes',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Na miña carteira';

  @override
  String get walletTileSubtitle => 'Se perdes a carteira, Vaultara mostra o que tes que substituír';

  @override
  String startRenewingBy(String date) {
    return 'Empeza a renovar antes do $date';
  }

  @override
  String get startRenewingNow => 'É hora de empezar a renovar';

  @override
  String get lostWalletTitle => 'Perdido ou roubado';

  @override
  String get lostWalletSubtitle => 'Mira o que había nela e o que hai que substituír';

  @override
  String get lostWalletFirstSteps => 'Fai isto primeiro';

  @override
  String get lostWalletStepCards => 'Chama ao teu banco para bloquear as tarxetas bancarias que estaban na carteira.';

  @override
  String get lostWalletStepReport => 'Denuncia a perda nunha comisaría e garda o número do caso. Moitas oficinas piden ese número cando substitúes un documento.';

  @override
  String get lostWalletStepReplace => 'Segue a lista de abaixo e marca cada elemento cando solicites un novo.';

  @override
  String get lostWalletEmptyTitle => 'Aínda non hai nada marcado';

  @override
  String get lostWalletEmptyBody => 'Abre un rexistro, toca Máis detalles e activa Na miña carteira. Fai isto co teu DNI, a licenza de condución e as tarxetas que levas, para que esta lista estea lista se algunha vez a necesitas.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done de $total substituídos';
  }

  @override
  String get lostWalletStartOver => 'Comezar de novo';

  @override
  String get lostWalletHowToReplace => 'Como substituílo';

  @override
  String get lifeEventsTitle => 'Acontecementos da vida';

  @override
  String get lifeEventsSubtitle => 'Mudanza, un nome novo, un bebé ou un coche novo? Obtén un plan do que tes que actualizar';

  @override
  String get lifeEventsIntro => 'Escolle o que está a pasar. Vaultara fai un plan cos teus rexistros gardados, amosa que facer antes e despois do día e lémbracho.';

  @override
  String get lifeEventMoving => 'Estou mudándome de casa';

  @override
  String get lifeEventMovingBody => 'Estes adoitan levar o teu enderezo. Actualiza cada un despois de mudarte.';

  @override
  String get lifeEventName => 'Estou cambiando de nome';

  @override
  String get lifeEventNameBody => 'Estes mostran o teu nome. A maioría hai que actualizalos despois dun matrimonio ou dun cambio de nome.';

  @override
  String get lifeEventCar => 'Merquei ou vendín un coche';

  @override
  String get lifeEventCarBody => 'Transfire, actualiza ou cancela estes elementos do coche.';

  @override
  String get lifeEventJob => 'Estou empezando ou deixando un traballo';

  @override
  String get lifeEventJobBody => 'Devolve, cancela ou move estes elementos cando cambie o teu traballo.';

  @override
  String get lifeEventCountry => 'Estou mudándome a outro país';

  @override
  String get lifeEventCountryBody => 'Revisa cada un destes antes de marchar e de novo despois de chegar.';

  @override
  String get lifeEventNone => 'Ningún dos teus rexistros gardados se ve afectado por isto.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dos teus rexistros',
      one: '$count dos teus rexistros',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Paquete de probas';

  @override
  String get proofPackSubtitle => 'Mete rexistros escollidos e as súas fotos nun só PDF';

  @override
  String get proofPackIntro => 'Escolle os rexistros que che pediu alguén, como un empregador, unha embaixada ou unha aseguradora. Vaultara métos nun só PDF que podes enviar por correo electrónico ou subir.';

  @override
  String get proofPackPhotos => 'Incluír fotos';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Crear PDF con $count rexistros',
      one: 'Crear PDF con $count rexistro',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Escolle polo menos un rexistro';

  @override
  String proofPackPrepared(String date) {
    return 'Preparado o $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Caduca o $date';
  }

  @override
  String get proofPackBuilding => 'Creando o teu PDF';

  @override
  String get proofPackError => 'Non se puido crear o PDF. Téntao de novo.';

  @override
  String get proofPackPdfSkipped => 'Este rexistro tamén ten un ficheiro PDF, que non se inclúe aquí.';

  @override
  String get smartToolsSection => 'Ferramentas intelixentes';

  @override
  String get smartInsightExpiredHeading => 'Xa caducou';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name caducou o $date. Renóvao agora ou actualiza a data se xa o renovaches.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Caduca esta semana';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name caduca mañá. Renóvao hoxe se podes.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name caduca en $days días. Renóvao pronto para que non caduque.',
      one: '$name caduca en $days día. Renóvao pronto para que non caduque.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'É hora de comezar a renovar';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Planeaches comezar a renovar $name $days días antes de que caduque. Caduca o $date, así que agora é o momento.',
      one: 'Planeaches comezar a renovar $name $days día antes de que caduque. Caduca o $date, así que agora é o momento.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Sen lembrete';

  @override
  String get smartInsightPassportHeading => 'O pasaporte está moi preto de caducar';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name caduca o $date. A maioría dos países piden polo menos 6 meses de validez, polo que agora pode non ser aceptado para viaxar.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Achégase a renovación do pasaporte';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'A partir do $date, a $name quedaranlle menos de 6 meses. Moitos países non o aceptarán para viaxar despois diso, así que planifica a renovación.';
  }

  @override
  String get smartInsightTripHeading => 'A túa viaxe precisa atención';

  @override
  String get smartInsightActionOpenTrip => 'Abrir viaxe';

  @override
  String get smartInsightBusyMonthHeading => 'Vén un mes cheo';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rexistros caducan en $month. Planifícaos xuntos para que ningún se che escape.',
      one: '$count rexistro caduca en $month. Planifícao con tempo.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rexistros caducan en $month, e renovalos custa arredor de $amount. Planifícaos xuntos.',
      one: '$count rexistro caduca en $month, e renovalo custa arredor de $amount. Planifícao con tempo.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Ver cronoloxía';

  @override
  String get smartInsightMissingRemindersHeading => 'Rexistros sen lembretes';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name caduca o $date e aínda non ten lembrete. Engade un para que non che pille de sorpresa.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rexistros próximos non teñen lembrete, comezando por $name. Engade lembretes para que nada che pille de sorpresa.',
      one: '$count rexistro próximo non ten lembrete, comezando por $name. Engade lembretes para que nada che pille de sorpresa.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Garda unha foto';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name está na túa carteira pero non ten foto. Se perdes a carteira, cunha foto é moito máis fácil substituílo.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementos da carteira non teñen foto, comezando por $name. Se perdes a carteira, coas fotos é moito máis fácil substituílos.',
      one: '$count elemento da carteira non ten foto, comezando por $name. Se perdes a carteira, coas fotos é moito máis fácil substituílos.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Engadir foto';

  @override
  String get smartInsightRenewedHeading => 'Moi ben feito';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Renovaches $name hai pouco e agora nada precisa a túa atención. O seguinte é $next, o $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Renovaches $name hai pouco e agora nada precisa a túa atención.';
  }

  @override
  String get smartInsightMoreHeading => 'Máis cousas por revisar';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aparecerán $count máis cando resolvas estes',
      one: 'Aparecerá 1 máis cando resolvas estes',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Particular';

  @override
  String get planTabBusiness => 'Empresa';

  @override
  String get planGetPremium => 'Obter Premium';

  @override
  String get individualPlanBuy => 'Obter Particular';

  @override
  String get individualPlanSwitch => 'Cambiar a Particular';

  @override
  String get businessPlanBuy => 'Obter Empresa';

  @override
  String get businessPlanSwitch => 'Cambiar a Empresa';

  @override
  String get planSwitchToYearly => 'Cambiar a anual';

  @override
  String get planSwitchToMonthly => 'Cambiar a mensual';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count días',
      one: '$count día',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count meses',
      one: '$count mes',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Proba $length de balde';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'De balde durante $length, despois $price$period. Cancela cando queiras.';
  }

  @override
  String get planTrialNoCharge => 'Non tes que pagar agora. Lembrarémosche antes de que remate a proba gratuíta.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Cancela cando queiras.';
  }

  @override
  String get businessBenefitFamily => 'Todo o de Familia';

  @override
  String get businessBenefitStaffVehicles => 'Rexistros de persoal e vehículos nun só lugar';

  @override
  String get businessBenefitBulk => 'Pide actualizacións ao persoal dunha vez e recibe un aviso cando caduque un documento';

  @override
  String get businessBenefitRoles => 'Define os documentos necesarios por posto e mira que lle falta a cada persoa';

  @override
  String get businessBenefitStaffImport => 'Importa a túa lista de persoal desde unha folla de cálculo';

  @override
  String get clientLinkAction => 'Compartir o estado do persoal cun cliente';

  @override
  String get clientLinkHint => 'Unha ligazón só de lectura que mostra se os documentos de cada persoa están ao día. Sen números nin fotos.';

  @override
  String get clientLinkTitle => 'Ligazón para un cliente';

  @override
  String get clientLinkBody => 'O cliente ve os nomes do persoal, os nomes dos documentos, as datas de caducidade e un estado, en directo desde Vaultara. Os teus rexistros, números de documento, fotos e correos nunca se mostran.';

  @override
  String get clientLinkOneDay => '1 día';

  @override
  String get clientLinkOneWeek => '7 días';

  @override
  String get clientLinkOneMonth => '30 días';

  @override
  String get clientLinkCreate => 'Crear e compartir ligazón';

  @override
  String clientLinkShareText(String url) {
    return 'Estado dos documentos do persoal desde Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Deter todas as ligazóns de clientes';

  @override
  String clientLinkStopped(int count) {
    return 'Ligazóns de clientes detidas: $count';
  }

  @override
  String get clientLinkError => 'Non se puido crear a ligazón. Comproba a conexión e téntao de novo.';

  @override
  String get clientLinkTooMany => 'Chegaches ao número de ligazóns de clientes polo de agora. Detén ligazóns antigas ou téntao mañá.';

  @override
  String get businessBenefitClientLink => 'Comparte o cumprimento do persoal en directo cos clientes';

  @override
  String get businessBenefitPdf => 'Exportación de PDF do equipo co nome da túa empresa';

  @override
  String businessMorePeople(int count) {
    return 'Precisas sitio para máis xente? Empresa dáche ata $count.';
  }

  @override
  String get businessSeePlan => 'Ver o plan Empresa';

  @override
  String get companyNameTitle => 'Nome da empresa';

  @override
  String get companyNameHint => 'Por exemplo, Bay Couriers';

  @override
  String get companyNameHelp => 'Imprímese na parte superior das túas exportacións de PDF';

  @override
  String get companyNameAdd => 'Engadir nome da empresa';

  @override
  String get companyNameSaved => 'Nome da empresa gardado';

  @override
  String get scanFoundPassport => 'Pasaporte atopado';

  @override
  String get scanFoundIdCard => 'DNI atopado';

  @override
  String get scanFoundLicenceDisc => 'Disco de licenza atopado';

  @override
  String get scanLicenceCardNote => 'O código de barras da tarxeta da licenza de condución está bloqueado, así que lemos o texto impreso.';

  @override
  String scanFoundHolder(String name) {
    return 'Puxemos como titular a $name.';
  }

  @override
  String get scanNamePassport => 'Pasaporte';

  @override
  String get scanNameIdCard => 'DNI';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Disco de licenza $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Vehículo: $details';
  }

  @override
  String get travelActionAdd => 'Engadir';

  @override
  String get travelActionUpdateDate => 'Actualizar data';

  @override
  String travelCountryLimit(int count) {
    return 'Podes escoller ata $count países';
  }

  @override
  String get travelCountryNone => 'Ningún país coincide coa túa busca';

  @override
  String get travelCountrySearch => 'Buscar países';

  @override
  String get travelDestinationChoose => 'Escolle onde vas';

  @override
  String travelDestinationHint(int count) {
    return 'Escolle ata $count países para esta viaxe';
  }

  @override
  String get travelTripNameOptional => 'Nome da viaxe (opcional)';

  @override
  String get travelErrorNameOrDestination => 'Escolle un destino ou escribe un nome para a viaxe';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name caduca o $date. Esta viaxe precisa que sexa válido ata o $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Aínda vale para viaxes ao espazo Schengen que rematen o $date ou antes';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cousas que arranxar antes de ir',
      one: '$count cousa que arranxar antes de ir',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltan $count días',
      one: 'Falta $count día',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Quen vai';

  @override
  String get travelSectionReminders => 'Lembretes';

  @override
  String get travelRemindersBody => 'Vaultara lémbrache estes días e revisa os teus documentos de novo cada vez.';

  @override
  String get travelRemindersPassed => 'Os días de lembrete desta viaxe xa pasaron.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days días antes de saír',
      one: '$days día antes de saír',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Listo';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count por arranxar',
      one: '$count por arranxar',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count por revisar',
      one: '$count por revisar',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Regra do pasaporte';

  @override
  String get travelRuleSixMonths => 'Pasaporte válido 6 meses despois de volver';

  @override
  String get travelRuleThreeMonths => 'Pasaporte válido 3 meses despois de volver';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pasaporte válido 3 meses despois de saír do espazo Schengen';

  @override
  String get travelRuleWholeTrip => 'Pasaporte válido durante toda a viaxe';

  @override
  String get travelRuleAuto => 'Automática, segundo o destino';

  @override
  String get travelRuleReasonNoDestination => 'Non hai destino escollido, así que Vaultara usa 6 meses, que aceptan a maioría dos países.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Segundo $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Escolleches esta regra para esta viaxe.';

  @override
  String get travelRuleEmbassy => 'Consulta as regras da embaixada antes de viaxar.';

  @override
  String get travelRuleChange => 'Cambiar regra';

  @override
  String get travelItemLicence => 'Licenza de condución na maleta';

  @override
  String get travelItemRoute => 'Normas de entrada comprobadas para cada país da túa ruta';

  @override
  String get travelItemGroupCopies => 'Copias dos pasaportes de todos nun lugar compartido';

  @override
  String get travelItemLongTrip => 'Facturas, correo e plantas resoltos mentres estás fóra';

  @override
  String get tutorialsTravelTitle => 'Revisión de viaxe';

  @override
  String get tutorialsTravelSubtitle => 'Revisa os teus documentos antes dunha viaxe';

  @override
  String get tutorialsSmartToolsTitle => 'Usar as ferramentas intelixentes';

  @override
  String get tutorialsSmartToolsSubtitle => 'Perdido ou roubado, eventos vitais, paquetes de probas e ligazóns compartidas';

  @override
  String get tutorialsFamilyTitle => 'Familia e persoas';

  @override
  String get tutorialsFamilySubtitle => 'Engade persoas e escolle de quen é o rexistro';

  @override
  String get tutorialsPlansTitle => 'Escoller un plan';

  @override
  String get tutorialsPlansSubtitle => 'Compara plans e opcións de facturación';

  @override
  String get tutorialsCompletedLabel => 'Completado';

  @override
  String get tutorialAddRecordMoreDetails => 'Máis detalles garda os extras: notas, repítese, tempo de renovación, de quen é o rexistro, bloqueo, carteira e fotos. Ábreo só cando o necesites.';

  @override
  String get tutorialAddRecordProtect => 'Bloquea un rexistro para pedir a túa impresión dixital ou o bloqueo de pantalla antes de mostralo. Marca as tarxetas como Na miña carteira e engade fotos do documento.';

  @override
  String get tutorialTravelReadiness => 'A preparación da viaxe comproba os pasaportes e as licenzas de condución gardados en Vaultara, os teus e os das persoas que coidas.';

  @override
  String get tutorialTravelLocked => 'Con Premium podes planificar viaxes e ver que documentos ten que renovar cada viaxeiro antes de saír.';

  @override
  String get tutorialTravelTripCard => 'Cada viaxe mostra cando sales e o que hai que arranxar antes de ir. Podes tocar unha viaxe para abrila.';

  @override
  String get tutorialTravelPlanTrip => 'Podes tocar Planificar unha viaxe para engadir onde vas, cando e quen viaxa.';

  @override
  String get tutorialTravelTripDocuments => 'Dentro dunha viaxe, Vaultara comproba os rexistros de cada viaxeiro coas datas da viaxe e mostra o que hai que renovar.';

  @override
  String get tutorialTravelTripChecklist => 'Leva unha lista de comprobación da viaxe e marca os elementos a medida que te preparas.';

  @override
  String get tutorialSmartLostWallet => 'Perdiches a carteira? Mira todos os rexistros que marcaches como Na miña carteira, para saber que cancelar e substituír.';

  @override
  String get tutorialSmartLifeEvents => 'Mudas de casa, cambias de nome ou compras un coche? Acontecementos da vida mostra que rexistros hai que actualizar.';

  @override
  String get tutorialSmartProofPack => 'Paquete de probas xunta os rexistros que escollas, coas súas fotos, nun só PDF que podes compartir.';

  @override
  String get tutorialSmartSharedLinks => 'Ligazóns compartidas lista todas as ligazóns que compartiches. Para unha ligazón cando queiras e xa non se abrirá.';

  @override
  String get tutorialFamilyMe => 'Es ti. Calquera rexistro que non pertenza a outra persoa queda contigo.';

  @override
  String get tutorialFamilyAddPerson => 'Podes tocar Engadir persoa para engadir alguén ao que coidas, como a túa parella, un fillo ou un proxenitor.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Cun plan Familia ou Empresa podes engadir as persoas ás que coidas e gardar aquí tamén os seus rexistros.';

  @override
  String get tutorialFamilyRecordPerson => 'Cando engadas ou edites un rexistro, abre Máis detalles e escolle de quen é. O seu nome aparecerá entón no rexistro e nos seus lembretes.';

  @override
  String get tutorialPlansTabs => 'Cambia entre Particular, Familia e Empresa para ver o que inclúe cada plan.';

  @override
  String get tutorialPlansBilling => 'Escolle pagar cada mes ou cada ano. Pagar anualmente adoita saír máis barato.';

  @override
  String get calendarLinkTitle => 'Ligazón de calendario';

  @override
  String get calendarLinkTileSubtitle => 'Mantén as túas datas de caducidade ao día no calendario';

  @override
  String get calendarLinkIntro => 'Subscríbete unha vez en Google Calendar, Apple Calendar ou Outlook e as túas datas de caducidade manteranse ao día por si soas.';

  @override
  String get calendarLinkPrivacy => 'Nunca se inclúen as notas e os rexistros bloqueados aparecen sen nome. Calquera persoa coa ligazón pode ver as túas datas, así que mantena privada.';

  @override
  String get calendarLinkCreate => 'Crear ligazón';

  @override
  String get calendarLinkCreating => 'Creando a túa ligazón';

  @override
  String get calendarLinkOn => 'A túa ligazón de calendario está activada';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Creada o $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Última comprobación dun calendario: $date';
  }

  @override
  String get calendarLinkNotChecked => 'Ningún calendario a comprobou aínda';

  @override
  String get calendarLinkAddGoogle => 'Engadir a Google Calendar';

  @override
  String get calendarLinkAddApple => 'Engadir a Apple ou Outlook';

  @override
  String get calendarLinkCopy => 'Copiar ligazón';

  @override
  String get calendarLinkCopied => 'Ligazón copiada';

  @override
  String get calendarLinkRotate => 'Facer unha ligazón nova';

  @override
  String get calendarLinkRotateTitle => 'Facer unha ligazón nova?';

  @override
  String get calendarLinkRotateBody => 'A túa ligazón antiga deixa de funcionar. Os calendarios que a usan deixan de actualizarse ata que engadas a ligazón nova.';

  @override
  String get calendarLinkRotated => 'A ligazón nova está lista. Engádea de novo ao teu calendario.';

  @override
  String get calendarLinkTurnOff => 'Desactivar';

  @override
  String get calendarLinkTurnOffTitle => 'Desactivar a túa ligazón de calendario?';

  @override
  String get calendarLinkTurnOffBody => 'Os calendarios que usan esta ligazón deixan de actualizarse. O teu calendario pode quitar as datas que xa mostra.';

  @override
  String get calendarLinkTurnedOff => 'Ligazón de calendario desactivada';

  @override
  String get calendarLinkOtherDevice => 'Esta ligazón creouse noutro dispositivo. Para engadila a un calendario desde aquí, fai unha ligazón nova.';

  @override
  String get calendarLinkRefreshNote => 'Os calendarios buscan cambios co seu propio ritmo, normalmente cada poucas horas.';

  @override
  String get calendarLinkOpenFailed => 'Ningunha app puido abrir a ligazón. Cópiaa e engádea na túa app de calendario.';

  @override
  String get calendarLinkError => 'Algo saíu mal. Téntao de novo.';

  @override
  String get calendarLinkTryAgain => 'Tentar de novo';

  @override
  String get calendarLinkPremiumTitle => 'A ligazón de calendario en directo é unha función Premium';

  @override
  String get calendarLinkPremiumBody => 'Pasa a Premium para ver todas as datas de caducidade no teu calendario, sempre ao día.';

  @override
  String get notificationsEmailSection => 'Correo electrónico';

  @override
  String get monthlySummaryTitle => 'Resumo mensual por correo';

  @override
  String get monthlySummarySubtitle => 'Envíase por correo o día 1 de cada mes';

  @override
  String get monthlySummaryContents => 'Lista o que caduca este mes e o seguinte, o que xa caducou e os custos de renovación dos próximos 3 meses. Nunca se inclúen as notas.';

  @override
  String get monthlySummarySendSample => 'Enviarme unha mostra agora';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Enviámola a $email';
  }

  @override
  String get monthlySummarySending => 'Enviando a túa mostra';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Mostra enviada a $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Podes enviar 3 mostras ao día. Téntao de novo mañá.';

  @override
  String get monthlySummarySampleError => 'Non se puido enviar a mostra. Téntao de novo.';

  @override
  String get monthlySummarySaveError => 'Non se puido cambiar o axuste do resumo. Téntao de novo.';

  @override
  String get monthlySummaryTurnedOn => 'O resumo mensual está activado. O seguinte chega o día 1.';

  @override
  String get csvImportTileTitle => 'Importar desde unha folla de cálculo';

  @override
  String get csvImportTileSubtitle => 'Engade moitos rexistros de vez desde un ficheiro CSV';

  @override
  String get csvImportTitle => 'Importar desde unha folla de cálculo';

  @override
  String get csvImportIntroLine1 => 'Trae rexistros de Excel, Google Sheets ou Numbers. Garda primeiro a túa folla como ficheiro CSV.';

  @override
  String get csvImportIntroLine2 => 'Verás todas as filas e poderás corrixir o que faga falta antes de engadir nada.';

  @override
  String get csvImportChooseFile => 'Escoller ficheiro';

  @override
  String get csvImportGetTemplate => 'Obter un modelo';

  @override
  String get batchScanAction => 'Escanear varios documentos';

  @override
  String get batchScanHint => 'Premium: ata 10 fotos á vez. Lense no teu teléfono e revisas cada unha antes de gardar nada.';

  @override
  String batchScanReading(int done, int total) {
    return 'Lendo $done de $total…';
  }

  @override
  String get batchScanFileName => 'Documentos escaneados';

  @override
  String batchScanUntitled(int number) {
    return 'Documento $number';
  }

  @override
  String get batchScanFailed => 'Non se puideron ler as fotos. Proba con fotos máis nítidas, un documento por foto.';

  @override
  String get csvImportColumnsTitle => 'Columnas que podes usar';

  @override
  String get csvImportColumnsHint => 'Só fan falta Nome e Data de caducidade. A orde das columnas non importa.';

  @override
  String get csvImportErrorRead => 'Non puidemos ler ese ficheiro. Téntao de novo.';

  @override
  String get csvImportErrorEmpty => 'Ese ficheiro non ten filas para importar.';

  @override
  String get csvImportErrorNotCsv => 'Garda a túa folla como ficheiro CSV e escolle despois ese ficheiro.';

  @override
  String get csvImportErrorTooBig => 'Ese ficheiro é demasiado grande. Divídeo en ficheiros máis pequenos.';

  @override
  String get csvImportTemplateError => 'Non puidemos crear o modelo. Téntao de novo.';

  @override
  String get csvImportTemplateExampleOne => 'O meu pasaporte';

  @override
  String get csvImportTemplateExampleTwo => 'Seguro do coche';

  @override
  String get csvImportTemplateNote => 'Págase cada ano';

  @override
  String get csvImportFieldName => 'Nome';

  @override
  String get csvImportFieldPerson => 'Persoa';

  @override
  String get csvImportFieldCost => 'Custo';

  @override
  String get csvImportFieldCurrency => 'Moeda';

  @override
  String get csvImportFieldReminder => 'Días do lembrete';

  @override
  String get csvImportMapTitle => 'Fai coincidir as túas columnas';

  @override
  String get csvImportMapIntro => 'Asociamos o que puidemos. Revisa cada campo e cambia o que che pareza mal.';

  @override
  String get csvImportHasHeader => 'A primeira fila ten os nomes das columnas';

  @override
  String get csvImportNotInFile => 'Non está no meu ficheiro';

  @override
  String csvImportColumnNumber(int number) {
    return 'Columna $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Exemplo: $value';
  }

  @override
  String get csvImportRequired => 'Obrigatorio';

  @override
  String get csvImportMapNeedRequired => 'Escolle as columnas de Nome e Data de caducidade para continuar.';

  @override
  String get csvImportContinue => 'Continuar';

  @override
  String get csvImportPreviewTitle => 'Revisa os teus rexistros';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count filas',
      one: '$count fila',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count listas';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count omitidas';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count precisan unha categoría',
      one: '$count precisa unha categoría',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Como están escritas as túas datas?';

  @override
  String get csvImportDateOrderAmbiguous => 'Algunhas datas, como 03/04/2027, poden lerse de dous xeitos. Escolle o que coincide coa túa folla.';

  @override
  String get csvImportDayFirst => 'Primeiro o día (31/12)';

  @override
  String get csvImportMonthFirst => 'Primeiro o mes (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count filas non coinciden con ningunha categoría',
      one: '$count fila non coincide con ningunha categoría',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Escolle onde poñelas. Se o deixas baleiro, omitiranse.';

  @override
  String get csvImportFallbackSkip => 'Omitir estas filas';

  @override
  String get csvImportDefaultReminderTitle => 'Lembrete para as filas que non teñen un';

  @override
  String get csvImportFilterAll => 'Todas';

  @override
  String get csvImportFilterReady => 'Listas';

  @override
  String get csvImportFilterSkipped => 'Omitidas';

  @override
  String csvImportCapped(int count) {
    return 'Só se usan as primeiras $count filas. Divide os ficheiros máis grandes en partes.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Fila $line';
  }

  @override
  String get csvImportReasonNoName => 'Omitida: sen nome';

  @override
  String get csvImportReasonNoDate => 'Omitida: sen data de caducidade';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Omitida: non puidemos ler a data «$value»';
  }

  @override
  String get csvImportReasonDuplicate => 'Omitida: xa está nos teus rexistros';

  @override
  String get csvImportReasonDuplicateInFile => 'Omitida: igual que unha fila anterior';

  @override
  String get csvImportReasonNoCategory => 'Aínda sen categoría coincidente';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Non hai ninguén chamado $name, así que se deixou baleiro';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Lembrete fixado $days días antes, como no plan gratuíto';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Grupo novo: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Non hai ningún grupo chamado $name, así que escollemos un para ti';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Non puidemos ler o custo «$value»';
  }

  @override
  String get csvImportNoName => 'Sen nome';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'O teu plan gratuíto ten sitio para $count rexistros máis.',
      one: 'O teu plan gratuíto ten sitio para $count rexistro máis.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'O teu plan gratuíto está cheo. Mellora o plan para engadir máis rexistros.';

  @override
  String get csvImportSeePlans => 'Ver plans';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importar $count rexistros',
      one: 'Importar $count rexistro',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Nada que importar';

  @override
  String csvImportProgress(int done, int total) {
    return 'Engadindo $done de $total';
  }

  @override
  String get csvImportKeepOpen => 'Mantén esta pantalla aberta ata que remate.';

  @override
  String get csvImportDoneTitle => 'Importación rematada';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rexistros importados',
      one: '$count rexistro importado',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count filas omitidas',
      one: '$count fila omitida',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Algunhas filas non se engadiron porque o teu plan está cheo.';

  @override
  String get csvImportDone => 'Feito';

  @override
  String get photoLockTitle => 'Fotos cifradas';

  @override
  String get photoLockTileOn => 'Activado. Só ti podes ver as túas fotos.';

  @override
  String get photoLockTileOff => 'Desactivado. Bloquea as túas fotos cunha chave que só ti tes.';

  @override
  String get photoLockTileLocked => 'Introduce a túa chave de recuperación para ver as túas fotos neste teléfono.';

  @override
  String get photoLockIntro => 'As túas fotos e PDF bloquéanse no teu teléfono antes de subilos. Só os teus teléfonos poden desbloquealos.';

  @override
  String get photoLockPointPrivate => 'Vaultara e Google non poden ver as túas fotos.';

  @override
  String get photoLockPointRecovery => 'Se perdes o teléfono e a chave de recuperación, as túas fotos non se poden recuperar. Ninguén pode restablecer a chave por ti.';

  @override
  String get photoLockPointShare => 'As ligazóns compartidas non poden mostrar fotos cifradas. Aínda podes compartir os detalles do rexistro.';

  @override
  String get photoLockPointProofPack => 'Os paquetes de proba seguen incluíndo as túas fotos cando os fas no teu teléfono.';

  @override
  String get photoLockTurnOn => 'Activar as fotos cifradas';

  @override
  String get photoLockStatusOn => 'As fotos cifradas están activadas';

  @override
  String get photoLockStatusOnBody => 'As fotos novas cífranse neste teléfono antes de subilas.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotos aínda non están cifradas',
      one: '$count foto aínda non está cifrada',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'As fotos que engadiches antes de activar isto seguen gardadas da forma normal.';

  @override
  String get photoLockEncryptExisting => 'Cifrar as miñas fotos existentes';

  @override
  String get photoLockKeepOpen => 'Mantén Vaultara aberta ata que remate.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done de $total';
  }

  @override
  String get photoLockEncrypting => 'Cifrando as túas fotos';

  @override
  String get photoLockDecrypting => 'Descifrando as túas fotos';

  @override
  String get photoLockEncryptDone => 'As túas fotos están cifradas.';

  @override
  String get photoLockSomeFailed => 'Non se puideron cambiar algunhas fotos. Comproba a túa conexión e téntao de novo.';

  @override
  String get photoLockTurnOff => 'Desactivar as fotos cifradas';

  @override
  String get photoLockTurnOffTitle => 'Desactivar as fotos cifradas?';

  @override
  String get photoLockTurnOffBody => 'As túas fotos descifraranse e gardaranse da forma normal outra vez, e a túa chave de recuperación deixará de funcionar. Mantén Vaultara aberta ata que remate.';

  @override
  String get photoLockTurnOffAction => 'Desactivar';

  @override
  String get photoLockTurnedOff => 'As fotos cifradas están desactivadas.';

  @override
  String get photoLockTurnedOn => 'As fotos cifradas están activadas.';

  @override
  String get photoLockLockedTitle => 'As túas fotos están bloqueadas neste teléfono';

  @override
  String get photoLockLockedBody => 'As túas fotos están cifradas. Introduce a túa chave de recuperación para velas neste teléfono.';

  @override
  String get photoLockAddLockedBody => 'Introduce primeiro a túa chave de recuperación, para que as túas fotos novas tamén se poidan cifrar.';

  @override
  String get photoLockEnterKey => 'Introducir a chave de recuperación';

  @override
  String get photoLockCheckFailed => 'Agora non puidemos comprobar as túas fotos cifradas. Comproba a túa conexión e téntao de novo.';

  @override
  String get photoLockRetry => 'Tentar de novo';

  @override
  String get photoLockKeyTitle => 'A túa chave de recuperación';

  @override
  String get photoLockSaveStep => 'Garda a túa chave de recuperación';

  @override
  String get photoLockKeyBody => 'Esta chave desbloquea as túas fotos nun teléfono novo. Apúntaa ou gárdaa nun xestor de contrasinais. Só a amosaremos unha vez.';

  @override
  String get photoLockKeyWarning => 'Mantén esta chave privada. Non podemos amosala de novo nin restablecela por ti.';

  @override
  String get photoLockCopy => 'Copiar';

  @override
  String get photoLockSave => 'Gardar ou compartir';

  @override
  String get photoLockCopied => 'Chave de recuperación copiada.';

  @override
  String get photoLockShareSubject => 'A miña chave de recuperación de Vaultara';

  @override
  String get photoLockConfirmStep => 'Confirma que a gardaches';

  @override
  String get photoLockConfirmBody => 'Escribe o último grupo da túa chave, amosado en cor arriba.';

  @override
  String get photoLockConfirmLabel => 'Último grupo';

  @override
  String get photoLockConfirmMismatch => 'Iso non coincide co último grupo da túa chave.';

  @override
  String get photoLockFinish => 'Activar';

  @override
  String get photoLockSetupFailed => 'Non puidemos activar as fotos cifradas. Comproba a túa conexión e téntao de novo.';

  @override
  String get photoLockAlreadyOn => 'As fotos cifradas xa están activadas na túa conta. Introduce a túa chave de recuperación para usalas neste teléfono.';

  @override
  String get photoLockEncryptExistingTitle => 'Cifrar as túas fotos existentes?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tes $count fotos que aínda non están cifradas. Podemos cifralas agora.',
      one: 'Tes $count foto que aínda non está cifrada. Podemos cifrala agora.',
    );
    return '$_temp0 Mantén Vaultara aberta ata que remate.';
  }

  @override
  String get photoLockEncryptNow => 'Cifrar agora';

  @override
  String get photoLockEntryBody => 'Introduce a chave de recuperación que gardaches ao activar as fotos cifradas. Os guións e os espazos son opcionais.';

  @override
  String get photoLockEntryLabel => 'Chave de recuperación';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Desbloquear fotos';

  @override
  String get photoLockUnlocked => 'As túas fotos están desbloqueadas neste teléfono.';

  @override
  String get photoLockInvalidFormat => 'Isto non parece unha chave de recuperación. Comproba cada carácter e téntao de novo.';

  @override
  String get photoLockWrongKey => 'Esta chave de recuperación non coincide. Comprobaa e téntao de novo.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Demasiados intentos. Agarda $seconds segundos e téntao de novo.',
      one: 'Demasiados intentos. Agarda $seconds segundo e téntao de novo.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Demasiados intentos. Agarda $minutes minutos e téntao de novo.',
      one: 'Demasiados intentos. Agarda $minutes minuto e téntao de novo.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Non puidemos chegar a Vaultara. Comproba a túa conexión e téntao de novo.';

  @override
  String get photoLockNotSetUp => 'As fotos cifradas non están activadas na túa conta.';

  @override
  String get photoLockUnlockFailed => 'Algo saíu mal. Téntao de novo.';

  @override
  String get photoLockLostKey => 'Perdeches a chave de recuperación? Sen ela, as fotos cifradas non se poden abrir nun teléfono novo. Os detalles dos teus rexistros non se ven afectados.';

  @override
  String get photoLockShareTitle => 'As fotos seguen privadas';

  @override
  String get photoLockShareBody => 'Este rexistro ten fotos cifradas. As ligazóns compartidas non as poden mostrar, así que só se compartirán os detalles.';

  @override
  String get householdTitle => 'Fogar';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Convida ata $count contas máis de Vaultara ao teu fogar.',
      one: 'Convida $count conta máis de Vaultara ao teu fogar.',
    );
    return '$_temp0 Cada persoa recibe Premium a través do teu plan e mantén os seus propios rexistros privados. Ti escolles que rexistros pode ver todo o mundo.';
  }

  @override
  String get householdJoinIntro => 'Alguén cun plan Familia ou Empresa pode convidarte ao seu fogar. Entón recibes Premium a través do seu plan e podedes compartir rexistros entre vós.';

  @override
  String get householdCreate => 'Crear fogar';

  @override
  String get householdCreated => 'O teu fogar está listo. Convida alguén para que se una.';

  @override
  String get householdEnterCode => 'Introducir un código de convite';

  @override
  String get householdJoinTitle => 'Unirse a un fogar';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Unirte ao fogar de $name?';
  }

  @override
  String get householdEnterCodeIntro => 'Escribe o código do teu convite. Tamén podes tocar a ligazón do convite para abrilo aquí.';

  @override
  String get householdCodeLabel => 'Código de convite';

  @override
  String get householdCodeHint => 'Por exemplo, K7MQ2XRA';

  @override
  String get householdContinue => 'Continuar';

  @override
  String get householdJoinButton => 'Unirme';

  @override
  String get householdJoinPointPremium => 'Recibes Premium a través do seu plan sen custo ningún para ti.';

  @override
  String get householdJoinPointPrivate => 'Os teus rexistros seguen privados. Ninguén máis os ve a non ser que os compartas.';

  @override
  String get householdJoinPointShared => 'Os rexistros compartidos co fogar poden ser vistos e editados por todos os membros, e todos reciben os seus lembretes.';

  @override
  String get householdJoinPointLeave => 'Podes saír en calquera momento desde a pantalla Familia.';

  @override
  String get householdJoinedTitle => 'Xa estás dentro';

  @override
  String get householdJoinedBody => 'Uniches ao fogar. Premium forma agora parte da túa conta.';

  @override
  String get householdOwnSubscription => 'Tamén pagas a túa propia subscrición. O plan do fogar cóbrete agora, así que podes cancelala na túa conta da tenda se queres. Nós nunca a cancelamos por ti.';

  @override
  String get householdDone => 'Feito';

  @override
  String get householdCodeInvalid => 'Ese código non funciona. Comprobao e téntao de novo, ou pide un convite novo.';

  @override
  String get householdAlreadyInOne => 'Xa estás nun fogar. Sae del primeiro para unirte a outro.';

  @override
  String get householdAlreadyMember => 'Xa estás neste fogar.';

  @override
  String get householdInviteInactive => 'O plan deste fogar non está activo agora, así que ninguén pode unirse.';

  @override
  String get householdFull => 'Este fogar está cheo.';

  @override
  String get householdTooManyTries => 'Demasiados intentos. Agarda un momento e téntao de novo.';

  @override
  String get householdNeedsPlan => 'Necesitas un plan Familia ou Empresa para crear un fogar.';

  @override
  String get householdGenericError => 'Algo saíu mal. Comproba a túa conexión e téntao de novo.';

  @override
  String get householdLoadError => 'Non puidemos cargar o teu fogar.';

  @override
  String get householdTryAgain => 'Tentar de novo';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Ti xestionas este fogar. $count de $limit prazas ocupadas. Todos os membros teñen Premium a través do teu plan.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Tes Premium a través do plan de $name. Os teus propios rexistros seguen privados a non ser que os compartas.';
  }

  @override
  String get householdInactiveOwner => 'O teu plan xa non cobre un fogar. Os membros non teñen Premium e os rexistros compartidos son só de lectura ata que renoves o teu plan Familia ou Empresa.';

  @override
  String get householdReadOnly => 'O plan do fogar non está activo, así que os rexistros compartidos son só de lectura por agora.';

  @override
  String get householdOwnerTag => 'Propietario';

  @override
  String get householdYouTag => 'Ti';

  @override
  String get householdMemberFallback => 'Membro';

  @override
  String get householdRemoveMember => 'Quitar do fogar';

  @override
  String householdRemoveTitle(String name) {
    return 'Quitar a $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name perde Premium do teu plan. Os rexistros que $name compartiu volven aos seus propios rexistros.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name xa non está no teu fogar';
  }

  @override
  String get householdPendingInvites => 'Convites abertos';

  @override
  String householdInviteExpires(String date) {
    return 'Vale ata o $date';
  }

  @override
  String get householdShareInvite => 'Compartir convite';

  @override
  String get householdRevokeInvite => 'Cancelar convite';

  @override
  String get householdInviteRevoked => 'Convite cancelado. O código xa non funciona.';

  @override
  String get householdInvite => 'Convidar alguén';

  @override
  String get householdInviteNote => 'Cada convite vale unha vez e durante 7 días.';

  @override
  String get householdInviteSubject => 'Únete ao meu fogar en Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Únete ao meu fogar en Vaultara para levar xuntos o control dos nosos documentos. Toca esta ligazón: $link\nOu abre Vaultara, vai a Perfil, despois Familia, e escribe este código: $code';
  }

  @override
  String get householdInviteCopied => 'Ligazón do convite copiada';

  @override
  String get householdSharedRecordsTitle => 'Rexistros compartidos';

  @override
  String get householdSharedRecordsIntro => 'Todos os do teu fogar poden ver e editar estes rexistros, e poden recibir os seus lembretes.';

  @override
  String get householdSharedRecordsEmpty => 'Aínda non se compartiu nada. Abre un rexistro e activa Compartido co fogar.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rexistros',
      one: '$count rexistro',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Amosar todos os rexistros compartidos';

  @override
  String get householdHowSharingWorks => 'Para compartir un rexistro, ábreo e activa Compartido co fogar. Desactívao para devolver o rexistro á persoa que o engadiu.';

  @override
  String get householdLeave => 'Saír do fogar';

  @override
  String get householdLeaveTitle => 'Saír deste fogar?';

  @override
  String get householdLeaveBody => 'Perdes Premium deste fogar. Os rexistros que compartiches volven aos teus propios rexistros e xa non ves o que compartiron os demais.';

  @override
  String get householdLeft => 'Saíches do fogar';

  @override
  String get householdClose => 'Pechar o fogar';

  @override
  String get householdCloseTitle => 'Pechar o teu fogar?';

  @override
  String get householdCloseBody => 'Todos saen do fogar e perden Premium do teu plan. Cada rexistro compartido volve á persoa que o engadiu.';

  @override
  String get householdClosed => 'O teu fogar está pechado';

  @override
  String get householdShareTitle => 'Compartido co fogar';

  @override
  String get householdShareOn => 'Todos os do teu fogar poden ver e editar este rexistro e reciben os seus lembretes.';

  @override
  String get householdShareOff => 'Só ti podes ver este rexistro.';

  @override
  String get householdRenewerLabel => 'Quen o renova';

  @override
  String get householdRenewerAnyone => 'Calquera do fogar';

  @override
  String get householdRenewerHint => 'Só esa persoa recibe os recordatorios. Os demais reciben un aviso se non se renova a tempo.';

  @override
  String householdRenewsBadge(String name) {
    return 'Renóvao $name';
  }

  @override
  String get householdYouRenew => 'Renóvalo ti';

  @override
  String householdRemindAction(String name) {
    return 'Lembrarlle a $name que o renove';
  }

  @override
  String householdReminded(String name) {
    return 'Recordatorio enviado a $name';
  }

  @override
  String get householdRemindLimit => 'Hoxe xa enviaches un recordatorio sobre isto.';

  @override
  String get householdRemindError => 'Non se puido enviar o recordatorio. Téntao de novo.';

  @override
  String get householdSharedBadge => 'Compartido';

  @override
  String get householdSharedTooltip => 'Compartido co teu fogar';

  @override
  String get householdMoveFailed => 'Non puidemos cambiar quen pode ver este rexistro. Téntao de novo.';

  @override
  String get householdUnsharedToCreator => 'Este rexistro volveu á persoa que o engadiu.';

  @override
  String get householdPlanBanner => 'Tes Premium a través do teu fogar. Non necesitas a túa propia subscrición.';

  @override
  String get householdPlanIncluded => 'Incluído co teu fogar';

  @override
  String get householdPremiumTitle => 'Premium a través do teu fogar';

  @override
  String get householdPremiumSubtitle => 'O plan do teu fogar cóbrete. Se sáes do fogar, Premium remata.';

  @override
  String get householdProfileTileSubtitle => 'O teu fogar e as persoas que coidas';

  @override
  String get profilePhotoTitle => 'Foto de perfil';

  @override
  String get profilePhotoChange => 'Cambiar a foto de perfil';

  @override
  String get profilePhotoRemove => 'Quitar foto';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Quitar a túa foto?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Mostraranse as túas iniciais no seu lugar.';

  @override
  String get profilePhotoRemoveAction => 'Quitar';

  @override
  String get profilePhotoUpdated => 'A túa foto está actualizada.';

  @override
  String get profilePhotoRemoved => 'A túa foto foi quitada.';

  @override
  String get profilePhotoFailed => 'Non puidemos actualizar a túa foto. Téntao de novo.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara necesita acceso á túa cámara ou ás túas fotos. Podes permitilo nos axustes do teu teléfono.';

  @override
  String get inviteFriendsTitle => 'Convidar amizades';

  @override
  String get inviteFriendsTileSubtitle => 'Regala a unha amizade un mes de Premium e recibe outro ti';

  @override
  String get inviteHeadline => 'Dá un mes, recibe un mes';

  @override
  String get inviteYourCode => 'O teu código de convite';

  @override
  String get inviteShareButton => 'Compartir convite';

  @override
  String get inviteCopyButton => 'Copiar código';

  @override
  String get inviteCodeCopied => 'Código copiado';

  @override
  String get inviteHowTitle => 'Como funciona';

  @override
  String get inviteStep1 => 'Comparte o teu código ou ligazón cunha amizade.';

  @override
  String get inviteStep2 => 'Introdúceo en Vaultara nos 14 días seguintes ao rexistro.';

  @override
  String get inviteStep3 => 'Cando verifique o correo e engada un rexistro, os dous recibides 1 mes de Premium de balde.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count de $max meses gratuítos conseguidos';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Premium de balde ata o $date';
  }

  @override
  String get inviteMaxReached => 'Conseguiches o máximo de meses gratuítos. Grazas por compartir Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Tes un código?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Introduce o código dunha amizade antes do $date para conseguir o teu mes gratuíto.';
  }

  @override
  String get inviteCodeLabel => 'Código da amizade';

  @override
  String get inviteRedeemGranted => 'Código aplicado. Os dous tedes un mes de Premium de balde.';

  @override
  String get inviteRedeemPending => 'Código aceptado. Engade o teu primeiro rexistro para desbloquear o teu mes gratuíto.';

  @override
  String get inviteRedeemDone => 'Uniches co código dunha amizade e conseguiches o teu mes gratuíto.';

  @override
  String get inviteRedeemClosed => 'Os códigos só se poden introducir nos primeiros 14 días despois de rexistrarte.';

  @override
  String get inviteErrorInvalid => 'Ese código non existe. Comprobao e téntao de novo.';

  @override
  String get inviteErrorOwn => 'Non podes usar o teu propio código.';

  @override
  String get inviteErrorUsed => 'Xa usaches o código dunha amizade.';

  @override
  String get inviteErrorVerify => 'Verifica primeiro o teu correo e téntao de novo.';

  @override
  String get inviteErrorTooMany => 'Demasiados intentos. Agarda un momento e téntao de novo.';

  @override
  String get inviteLoadError => 'Non puidemos cargar os detalles do teu convite.';

  @override
  String get inviteRetry => 'Tentar de novo';

  @override
  String get referralShareSubject => 'Un mes gratuíto de Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'Uso Vaultara para levar o control dos meus documentos importantes. Únete co meu código $code e os dous recibimos un mes de Premium de balde: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Tes Premium de balde por convites ata o $date.';
  }

  @override
  String get twoStepTitle => 'Inicio de sesión en dous pasos';

  @override
  String get twoStepTileOn => 'Activado. Usas un código da túa app de autenticación';

  @override
  String get twoStepTileOff => 'Engade unha app de autenticación para ter máis seguridade';

  @override
  String get twoStepIntro => 'Cando está activado, introduces o teu contrasinal e despois un código de 6 díxitos dunha app de autenticación como Google Authenticator ou Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'O inicio de sesión en dous pasos está activado';

  @override
  String get twoStepStatusOff => 'O inicio de sesión en dous pasos está desactivado';

  @override
  String get twoStepSetUpButton => 'Configurar app de autenticación';

  @override
  String get twoStepAddAnother => 'Engadir outra app de autenticación';

  @override
  String get twoStepMethodsTitle => 'As túas apps de autenticación';

  @override
  String get twoStepDefaultName => 'App de autenticación';

  @override
  String twoStepAddedOn(String date) {
    return 'Engadida o $date';
  }

  @override
  String get twoStepRemoveButton => 'Quitar';

  @override
  String get twoStepRemoveTitle => 'Quitar a app de autenticación?';

  @override
  String get twoStepRemoveBody => 'Despois iniciarás sesión só co teu contrasinal. Podes configurala de novo en calquera momento.';

  @override
  String get twoStepRemoveBodyOther => 'Xa non poderás usar esta app para os códigos de inicio de sesión.';

  @override
  String get twoStepRemoved => 'App de autenticación quitada';

  @override
  String get twoStepVerifyEmailFirst => 'Verifica o teu correo antes de activar o inicio de sesión en dous pasos.';

  @override
  String get twoStepUnavailable => 'O inicio de sesión en dous pasos non está dispoñible agora. Téntao de novo máis tarde.';

  @override
  String get twoStepConfirmTitle => 'Confirma que es ti';

  @override
  String get twoStepConfirmBody => 'Introduce o teu contrasinal para cambiar o inicio de sesión en dous pasos.';

  @override
  String get twoStepScanTitle => 'Escanea este código';

  @override
  String get twoStepScanBody => 'Abre a túa app de autenticación, toca engadir e escanea este código coa cámara.';

  @override
  String get twoStepOpenApp => 'Abrir app de autenticación';

  @override
  String get twoStepNoAuthApp => 'Non se atopou ningunha app de autenticación. Instala unha e despois escanea o código ou introduce a chave.';

  @override
  String get twoStepKeyLabel => 'Non podes escanear? Introduce esta chave';

  @override
  String get twoStepCopyKey => 'Copiar chave';

  @override
  String get twoStepKeyCopied => 'Chave copiada';

  @override
  String get twoStepCodeLabel => 'Código de 6 díxitos';

  @override
  String get twoStepEnterCodeBody => 'Introduce o código de 6 díxitos que amosa a túa app para rematar.';

  @override
  String get twoStepTurnOn => 'Activar';

  @override
  String get twoStepEnabledBody => 'A próxima vez que inicies sesión, Vaultara pedirache un código da túa app de autenticación.';

  @override
  String get twoStepDone => 'Feito';

  @override
  String get twoStepStartAgain => 'Empezar de novo';

  @override
  String get twoStepWrongCode => 'Ese código non é correcto. Proba o código máis recente da túa app.';

  @override
  String get twoStepCodeFormat => 'Introduce os 6 díxitos.';

  @override
  String get twoStepTooMany => 'Demasiados intentos. Agarda uns minutos e téntao de novo.';

  @override
  String get twoStepExpired => 'Tardaches demasiado. Empeza de novo.';

  @override
  String get twoStepChallengeTitle => 'Introduce o teu código de inicio de sesión';

  @override
  String get twoStepChallengeBody => 'Abre a túa app de autenticación e introduce o código de 6 díxitos de Vaultara.';

  @override
  String get twoStepVerifyButton => 'Verificar';

  @override
  String get twoStepLostTitle => 'Perdeches a túa app de autenticación?';

  @override
  String get twoStepLostBody => 'Se non podes usar a túa app de autenticación, contacta co noso equipo de asistencia desde o enderezo de correo da túa conta. Comprobaremos que es ti e axudarémoste a volver entrar.';

  @override
  String get twoStepContactSupport => 'Contactar coa asistencia';

  @override
  String get twoStepSupportSubject => 'Axuda co inicio de sesión en dous pasos';

  @override
  String householdIncludedFamily(String owner) {
    return 'Incluído no plan Familia de $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Incluído no plan Empresa de $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'Incluído no plan Familia do teu fogar';

  @override
  String get householdIncludedBusinessNoName => 'Incluído no plan Empresa do teu fogar';

  @override
  String get assistantTitle => 'Pregunta a Vaultara';

  @override
  String get assistantTileSubtitle => 'Pregunta por rexistros, viaxes e axustes con palabras sinxelas';

  @override
  String get assistantIntro => 'Pregúntame polos teus rexistros e renovacións. Tamén podo preparar rexistros novos para que os revises.';

  @override
  String get assistantHint => 'Pregunta por rexistros, viaxes ou a app';

  @override
  String get assistantSuggestionMonth => 'Que caduca este mes?';

  @override
  String get assistantSuggestionPassport => 'Cando caduca o meu pasaporte?';

  @override
  String get assistantSuggestionAdd => 'Engade o meu permiso de conducir, que caduca a finais de marzo';

  @override
  String get assistantSend => 'Enviar';

  @override
  String get assistantSpeak => 'Falar';

  @override
  String get assistantStopListening => 'Deixar de escoitar';

  @override
  String get assistantListening => 'Escoitando';

  @override
  String get assistantMicUnavailable => 'A entrada de voz non está dispoñible. Comproba que Vaultara pode usar o micrófono.';

  @override
  String get assistantErrorOffline => 'Non tes conexión. Conéctate a internet e téntao de novo.';

  @override
  String get assistantErrorLimit => 'Fixeches moitas preguntas por agora. Téntao de novo máis tarde.';

  @override
  String get assistantErrorBusy => 'Vaultara está ocupada neste momento. Téntao de novo nun momento.';

  @override
  String get assistantErrorFailed => 'Algo foi mal. Téntao de novo.';

  @override
  String get assistantRetry => 'Tentar de novo';

  @override
  String get assistantPremiumTitle => 'Pregunta a Vaultara forma parte de Premium';

  @override
  String get assistantPremiumBody => 'Pasa a Premium para preguntar polos teus rexistros, viaxes e axustes, e facer cambios con palabras sinxelas.';

  @override
  String get assistantSeePlans => 'Ver plans';

  @override
  String get assistantEmptyReply => 'Non atopei unha resposta. Proba a preguntar doutro xeito.';

  @override
  String get assistantDraftReady => 'Aquí tes os detalles. Toca Confirmar para gardalos.';

  @override
  String get assistantNewChat => 'Novo chat';

  @override
  String get assistantPrivacyNote => 'As respostas usan IA. A túa pregunta e só os datos dos rexistros necesarios para responder envíanse ao noso provedor de IA. As notas dos rexistros bloqueados nunca se envían. Non se garda nada ata que confirmes.';

  @override
  String get assistantActionAddTitle => 'Novo rexistro';

  @override
  String get assistantActionUpdateTitle => 'Nova data de caducidade';

  @override
  String get assistantActionDismiss => 'Desbotar';

  @override
  String get assistantActionNoDate => 'Aínda sen data de caducidade';

  @override
  String assistantActionExpires(String date) {
    return 'Caduca o $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Do $from ao $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Para $person';
  }

  @override
  String get assistantActionOpened => 'Aberto para que o revises';

  @override
  String get assistantActionOpenAgain => 'Abrir de novo';

  @override
  String get assistantLockedRecord => 'Rexistro bloqueado';

  @override
  String get assistantRecordMissing => 'Este rexistro xa non está en Vaultara.';

  @override
  String get describeItAction => 'Descríbeo';

  @override
  String get describeItTitle => 'Describe o teu rexistro';

  @override
  String get describeItBody => 'Di que é, de quen é e cando caduca. Cubrimos o formulario para que o revises.';

  @override
  String get describeItHint => 'Por exemplo: o meu permiso de conducir caduca a finais de marzo';

  @override
  String get describeItFill => 'Cubrir o formulario';

  @override
  String get describeItFilled => 'Cubrimos o formulario. Revisa os datos antes de gardar.';

  @override
  String get describeItNoResult => 'Non entendemos iso. Proba a dicir que é e cando caduca.';

  @override
  String groupSuggestionChip(String group) {
    return 'Parece: $group';
  }

  @override
  String get groupSuggestionApply => 'Usar este grupo';

  @override
  String get sharePdfAttached => 'Anexamos o PDF. Enche os datos a partir del.';

  @override
  String get familyEditTitle => 'Editar persoa';

  @override
  String get staffEmailLabel => 'Correo electrónico (opcional)';

  @override
  String get staffEmailHint => 'Por exemplo, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Enviar lembretes por correo a esta persoa';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 e 1 día antes, e o mesmo día';

  @override
  String get staffEmailConsent => 'Engade só persoas que aceptaron recibir correos da túa empresa.';

  @override
  String get staffEmailOnBadge => 'Lembretes por correo activados';

  @override
  String get complianceReportTitle => 'Informe mensual de cumprimento por correo';

  @override
  String get complianceReportSubtitle => 'O día 1 de cada mes: quen está ao día, que caduca pronto e un ficheiro de folla de cálculo';

  @override
  String get complianceReportSaveError => 'Non se puido gardar. Comproba a conexión e téntao de novo.';

  @override
  String get updatesReviewTitle => 'Actualizacións para revisar';

  @override
  String get updatesReviewIntro => 'O teu equipo enviou isto desde a ligazón do correo. Revisa o ficheiro antes de aprobar.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Nova data de caducidade: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Enviado por $person o $date';
  }

  @override
  String get updatesApprove => 'Aprobar';

  @override
  String get updatesReject => 'Rexeitar';

  @override
  String updatesApproved(String name, String date) {
    return '$name renovado ata o $date';
  }

  @override
  String get updatesApprovedNoFile => 'Rexistro renovado. Non se engadiu o ficheiro porque este rexistro xa ten 10 ficheiros.';

  @override
  String get updatesRejected => 'Actualización rexeitada';

  @override
  String get updatesRejectTitle => 'Rexeitar esta actualización?';

  @override
  String get updatesRejectBody => 'O ficheiro elimínase e o rexistro queda como está. Podes enviar unha nova solicitude máis tarde.';

  @override
  String get updatesActionError => 'Non se puido completar. Comproba a conexión e téntao de novo.';

  @override
  String get updatesRecordMissing => 'Este rexistro xa non está en Vaultara. Rexeita a actualización para quitala.';

  @override
  String get updatesFileError => 'Non se puido cargar o ficheiro';

  @override
  String get requestUpdateMenu => 'Solicitar unha actualización';

  @override
  String requestUpdateTitle(String person) {
    return 'Pedirlle a $person unha actualización?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Enviamos a $email unha ligazón segura. Esa persoa pode enviar a nova data de caducidade e unha foto ou PDF do documento renovado. A ligazón funciona durante 7 días e pódese usar unha vez.';
  }

  @override
  String get requestUpdateSend => 'Enviar solicitude';

  @override
  String get staffBulkTitle => 'Pedir actualizacións';

  @override
  String staffBulkSubtitle(int count) {
    return 'Documentos do persoal que caducan en 30 días: $count';
  }

  @override
  String get staffBulkBody => 'Cada persoa recibe un correo cunha ligazón para subir o documento novo.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Solicitudes enviadas: $sent de $count';
  }

  @override
  String get staffImportAction => 'Importar persoal desde unha folla de cálculo';

  @override
  String get staffImportHint => 'Un ficheiro CSV cunha columna Nome e, se a tes, unha columna Correo.';

  @override
  String get staffImportTitle => 'Importar persoal';

  @override
  String staffImportReady(int count) {
    return 'Listos para engadir: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Omitidos: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Omítense as filas sen nome ou que xa están na túa lista, ou cando se chega ás $limit persoas do teu plan.';
  }

  @override
  String get staffImportEmails => 'Enviarlles lembretes por correo sobre os seus documentos';

  @override
  String staffImportButton(int count) {
    return 'Engadir $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Persoas engadidas: $count';
  }

  @override
  String get staffImportNoColumns => 'Non se atopou unha columna de nome. Pon os nomes nunha columna chamada Nome.';

  @override
  String get roleAction => 'Posto e documentos necesarios';

  @override
  String get roleNameLabel => 'Posto';

  @override
  String get roleNameHint => 'Por exemplo: Condutor';

  @override
  String get roleRequiredTitle => 'Documentos necesarios';

  @override
  String get roleRequiredHint => 'Vaultara mostra cales destes documentos lle faltan a esta persoa.';

  @override
  String roleApplySame(int count) {
    return 'Actualizar tamén aos demais con este posto ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Falta: $names';
  }

  @override
  String get roleComplete => 'Están todos os documentos necesarios';

  @override
  String get roleSaved => 'Posto gardado';

  @override
  String get requestUpdateSending => 'Enviando a solicitude';

  @override
  String requestUpdateSent(String person) {
    return 'Solicitude enviada a $person';
  }

  @override
  String get requestUpdateError => 'Non se puido enviar a solicitude. Téntao de novo.';

  @override
  String get requestUpdateLimit => 'Hoxe enviaches moitas solicitudes. Téntao de novo mañá.';

  @override
  String get requestUpdateNoEmail => 'Primeiro engade un enderezo de correo para esta persoa na pantalla Familia.';

  @override
  String get dailyDigestSwitchTitle => 'Resumo diario';

  @override
  String get dailyDigestSwitchSubtitle => 'Recibe unha notificación á hora do lembrete cunha lista de todo o que vence ese día.';

  @override
  String get dailyDigestTurnedOn => 'Agora os teus lembretes chegan nun só resumo diario.';

  @override
  String get dailyDigestTurnedOff => 'Volveron os lembretes separados para cada rexistro.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rexistros precisan a túa atención',
      one: '$count rexistro precisa a túa atención',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Próximamente: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Próximamente: $names e $count máis.';
  }

  @override
  String get dailyDigestLockedRecord => 'un rexistro bloqueado';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Segundo a túa repetición cada $months meses',
      one: 'Segundo a túa repetición cada mes',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Segundo as túas últimas $count renovacións',
      one: 'Segundo a túa última renovación',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Adoita ser válido $years anos',
      one: 'Adoita ser válido $years ano',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Toca a data para cambiala.';

  @override
  String get renewPickDate => 'Escolle a nova data de caducidade';

  @override
  String get renewPickDateHint => 'Escolle a data que aparece no teu documento novo.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Iso é un $percent % máis que a última vez ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'O custo da renovación subiu';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'A renovación de $name custou un $percent % máis que a última vez.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Hora de comezar a renovar $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, é hora de comezar a renovar $recordName. Caduca o $date, así que comezar agora dáche moito tempo.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done de $total pasos feitos';
  }

  @override
  String get renewChecklistStart => 'Abrir a túa lista de renovación';

  @override
  String scanUpdateTitle(String name) {
    return 'Actualizar o teu rexistro $name coa nova data?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'A data de caducidade pasará do $from ao $to. O teu historial de renovacións consérvase.';
  }

  @override
  String get scanAddAsNew => 'Engadir como novo';

  @override
  String get scanUpdateExisting => 'Actualizar';

  @override
  String get duplicateRecordTitle => 'Xa engadido';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Xa tes $name con caducidade o $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Usa polo menos unha letra ou un número.';

  @override
  String get recordSaveFailed => 'Non se puido gardar. Comproba a conexión e téntao de novo.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Xa tes $name en $group, que caduca o $date.';
  }

  @override
  String get expiryGuessedHint => 'Deducimos esta data do teu documento. Comproba que coincide.';

  @override
  String get expiryOtherDates => 'Outras datas deste documento';

  @override
  String get scanPhotoSaved => 'A túa foto gardouse con este rexistro.';

  @override
  String get scanPhotoNotSaved => 'A túa foto non se gardou porque este rexistro xa ten o máximo de fotos permitidas.';

  @override
  String get scanReadOnlineTitle => 'Ler este documento en liña?';

  @override
  String get scanReadOnlineBody => 'O teu teléfono non puido ler este documento con seguridade. Vaultara pode enviar o texto da foto ao seu servidor para lelo. A foto queda no teu teléfono e os números longos ocúltanse.';

  @override
  String get scanReadOnlineNo => 'Agora non';

  @override
  String get scanReadOnlineYes => 'Leelo';

  @override
  String get scanReadOnlineNote => 'Lemos este documento en liña.';

  @override
  String get scanNoExpiryNote => 'Parece que este documento non ten data de caducidade. Engade a data da que queres un recordatorio.';

  @override
  String get duplicateKeepBoth => 'Manter ambos';

  @override
  String get duplicateUpdateExisting => 'Actualizar o existente';

  @override
  String editorDefaultsHint(String group) {
    return 'Cubrimos os axustes habituais para $group. Podes cambialos en Máis detalles.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Xa tes un rexistro con este nome, con caducidade o $date';
  }

  @override
  String get visaSectionTitle => 'Visados';

  @override
  String get visaFree => 'Sen visado';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Sen visado durante $days días',
      one: 'Sen visado durante $days día',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Visado á chegada';

  @override
  String get visaEta => 'Necesita ETA';

  @override
  String get visaEvisa => 'Necesita visado electrónico';

  @override
  String get visaRequired => 'Necesita visado';

  @override
  String get visaNoEntry => 'Entrada non permitida';

  @override
  String get visaHomeCountry => 'País de orixe';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Estadía de ata $days días',
      one: 'Estadía de ata $days día',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'A túa viaxe dura $tripDays días. Iso é máis que os $days días permitidos.';
  }

  @override
  String get visaStayTooLong => 'A viaxe é máis longa que a estadía permitida';

  @override
  String visaApplyBy(String date) {
    return 'Solicitar antes do $date';
  }

  @override
  String get visaApplyNow => 'Solicitar canto antes';

  @override
  String get visaAddToChecklist => 'Engadir á lista';

  @override
  String get visaOnChecklist => 'Na túa lista';

  @override
  String get visaAdded => 'Engadido á túa lista';

  @override
  String visaChecklistVisa(String country) {
    return 'Solicitar o visado de $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Solicitar o visado electrónico de $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Solicitar a ETA de $country';
  }

  @override
  String get visaCheckRules => 'Ver as normas';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'requisitos de visado de $destination para cidadáns de $nationality';
  }

  @override
  String get visaCredit => 'Datos de visados: Passport Index. As normas cambian, consulta na embaixada antes de viaxar.';

  @override
  String get visaNotAvailable => 'Información de visados aínda non dispoñible';

  @override
  String get visaChecking => 'Revisando as normas de visados';

  @override
  String get visaNoDestinations => 'Engade un destino para ver as normas de visados.';

  @override
  String get visaPassportCountry => 'Pasaporte emitido por';

  @override
  String get visaPassportCountryHint => 'Escolle o país que emitiu o pasaporte. Úsase para comprobar as normas de visado.';

  @override
  String visaPassportOf(String country) {
    return 'Pasaporte de $country';
  }

  @override
  String get visaAddPassportCountry => 'Engadir pasaporte';

  @override
  String get visaAddYourPassportCountry => 'Engade o teu pasaporte';

  @override
  String get visaNeedsYourCountry => 'Engade o teu pasaporte para comprobar os visados.';

  @override
  String visaNeedsCountry(String name) {
    return 'Engade o pasaporte de $name para comprobar os visados.';
  }

  @override
  String get visaAutoNote => 'Definido segundo as normas de visados dos teus pasaportes. Toca para cambialo.';

  @override
  String get visaReminderTitle => 'Hora de solicitar os teus visados';

  @override
  String visaReminderBody(String trip) {
    return 'Hoxe é o día recomendado para solicitar o visado da túa viaxe $trip. Consulta na embaixada as normas exactas.';
  }

  @override
  String get visaApplyOfficial => 'Solicitar no sitio oficial';

  @override
  String get visaLeavingTitle => 'Saes de Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Vas ao sitio oficial do goberno de $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara non forma parte deste sitio e non cobra nada. A taxa do goberno págase nese sitio.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Busca o sitio oficial do goberno de $country. Evita os sitios de axentes que cobran taxas adicionais.';
  }

  @override
  String get visaOfficialSearch => 'Buscar o sitio oficial';

  @override
  String visaOfficialSearchQuery(String country) {
    return 'visado electrónico $country sitio oficial goberno';
  }

  @override
  String visaLivesIn(String country) {
    return 'Vive en $country';
  }

  @override
  String get visaResidenceTitle => 'País no que vives';

  @override
  String get visaResidenceHint => 'Úsase para atopar a embaixada onde podes solicitar o visado.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Solicítao na embaixada ou consulado de $country en $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Solicítao na embaixada ou consulado de $country no país onde vives.';
  }

  @override
  String get visaEmbassyCentreNote => 'O sitio web da embaixada indica o centro de visados que usa, como VFS Global ou TLScontact. Solicita só a través do centro que se indica alí.';

  @override
  String get visaFindEmbassy => 'Buscar a embaixada';

  @override
  String visaContactImmigration(String country) {
    return 'Vives en $country. Contacta coa oficina de inmigración de $country para preguntar polo teu visado.';
  }

  @override
  String visaRecordName(String country) {
    return 'Visado de $country';
  }

  @override
  String get visaAddMyVisa => 'Engadir o meu visado';

  @override
  String get visaChooseSaved => 'Escoller un visado gardado';

  @override
  String get visaLinked => 'Visado ligado a esta viaxe';

  @override
  String visaRecordValid(String date) {
    return 'Visado gardado. Válido ata o $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'O teu visado caduca o $date, antes de que volvas.';
  }

  @override
  String get visaRemoveLink => 'Quitar a ligazón';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de $total viaxeiros aínda necesitan visado',
      one: '$count de $total viaxeiros aínda necesita visado',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Primeiro prazo: solicitar antes do $date';
  }

  @override
  String get visaSummaryAllSet => 'Todo o mundo ten visado para esta viaxe.';

  @override
  String get stayTitle => 'A túa estadía';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Día $used de $allowed en $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Saír como moito o $date';
  }

  @override
  String stayOver(String date) {
    return 'A túa estadía permitida rematou o $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Baseado na estadía permitida máis curta, a de $name.';
  }

  @override
  String get stayStrictestYou => 'Baseado na túa estadía permitida, a máis curta do grupo.';

  @override
  String get staySchengenArea => 'Espazo Schengen';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Unha soa estadía en todo o espazo Schengen: $days días en calquera período de $window días.',
      one: 'Unha soa estadía en todo o espazo Schengen: $days día en calquera período de $window días.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Cheguei noutro día';

  @override
  String get stayArrivalPick => 'Cando chegaches?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Quédanche $days días de estadía en $country',
      one: 'Quédache $days día de estadía en $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Sae como moito o $date para non superar o tempo permitido.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'O pasaporte de $name caduca demasiado pronto para esta viaxe. Revísao antes de reservar.';
  }

  @override
  String get travelPassportTooSoonYours => 'O teu pasaporte caduca demasiado pronto para esta viaxe. Revísao antes de reservar.';

  @override
  String get travelPassportTooSoonSeveral => 'Algúns pasaportes caducan demasiado pronto para esta viaxe. Revísaos antes de reservar.';

  @override
  String get secTitle => 'Seguridade e privacidade';

  @override
  String get secProfileSubtitle => 'Bloqueo da aplicación, dispositivos, privacidade e os teus datos';

  @override
  String get secSectionSignIn => 'Inicio de sesión';

  @override
  String get secSectionAppProtection => 'Protección da aplicación';

  @override
  String get secSectionPrivacy => 'Privacidade';

  @override
  String get secCheckupTitle => 'Revisión de seguridade';

  @override
  String secCheckupScore(int done, int total) {
    return '$done de $total feitos';
  }

  @override
  String get secCheckupAllDone => 'A túa conta está ben protexida.';

  @override
  String get secCheckEmail => 'Correo electrónico verificado';

  @override
  String get secCheckTwoStep => 'O inicio de sesión en dous pasos está activado';

  @override
  String get secCheckAppLock => 'O bloqueo da aplicación está activado';

  @override
  String get secCheckPhotos => 'As fotos cifradas están activadas';

  @override
  String get secCheckRecoveryKey => 'Chave de recuperación gardada';

  @override
  String get secCheckPassword => 'Contrasinal seguro definido';

  @override
  String get secCheckActionVerify => 'Verificar';

  @override
  String get secCheckActionTurnOn => 'Activar';

  @override
  String get secCheckActionSetUp => 'Configurar';

  @override
  String get secCheckActionChange => 'Cambiar';

  @override
  String get secChangePasswordSubtitle => 'Escolle un contrasinal novo para a túa conta';

  @override
  String get secCurrentPassword => 'Contrasinal actual';

  @override
  String get secNewPassword => 'Contrasinal novo';

  @override
  String get secConfirmPassword => 'Confirma o contrasinal novo';

  @override
  String get secPasswordsDoNotMatch => 'Os contrasinais non coinciden.';

  @override
  String get secPasswordSameAsCurrent => 'Escolle un contrasinal distinto do actual.';

  @override
  String get secPasswordLeaked => 'Este contrasinal apareceu nunha filtración de datos coñecida. Escolle outro.';

  @override
  String get secPasswordChanged => 'O teu contrasinal cambiouse.';

  @override
  String get secStrengthHint => 'Usa 12 caracteres ou máis, con letras, números e símbolos.';

  @override
  String secStrengthLabel(String level) {
    return 'Seguridade do contrasinal: $level';
  }

  @override
  String get secStrengthWeak => 'Débil';

  @override
  String get secStrengthFair => 'Aceptable';

  @override
  String get secStrengthGood => 'Bo';

  @override
  String get secStrengthStrong => 'Forte';

  @override
  String get secDevicesTitle => 'Os teus dispositivos';

  @override
  String get secDevicesSubtitle => 'Mira onde tes a sesión iniciada';

  @override
  String get secDevicesIntro => 'Estes dispositivos teñen a sesión iniciada na túa conta. Se non recoñeces algún, pecha a súa sesión e cambia o teu contrasinal.';

  @override
  String get secDevicesEmpty => 'Aínda non hai dispositivos que mostrar.';

  @override
  String get secThisDevice => 'Este dispositivo';

  @override
  String get secActiveNow => 'Activo agora';

  @override
  String secDeviceLastActive(String time) {
    return 'Última actividade: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Dispositivo descoñecido';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Pechar sesión en $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara pechará a sesión nese dispositivo a próxima vez que se conecte a internet.';

  @override
  String secDeviceSignedOut(String device) {
    return 'Pecharase a sesión en $device.';
  }

  @override
  String get secSignOutOthers => 'Pechar sesión en todos os demais dispositivos';

  @override
  String get secSignOutOthersTitle => 'Pechar sesión en todos os demais dispositivos?';

  @override
  String get secSignOutOthersBody => 'Pecharase a sesión en todos os demais teléfonos ou tabletas coa túa conta. A túa sesión segue iniciada neste dispositivo.';

  @override
  String get secSignOutOthersConfirmBody => 'Introduce o teu contrasinal para pechar sesión nos teus outros dispositivos.';

  @override
  String get secSignedOutOthers => 'Pechaches sesión en todos os demais dispositivos.';

  @override
  String get secSignedOutEverywhere => 'Pechouse a túa sesión en todos os dispositivos. Inicia sesión de novo para continuar.';

  @override
  String get secSignedOutRemotely => 'Pechouse a túa sesión neste dispositivo desde outro dispositivo.';

  @override
  String get secHistoryTitle => 'Historial de seguridade';

  @override
  String get secHistorySubtitle => 'Inicios de sesión e cambios recentes na túa conta';

  @override
  String get secHistoryIntro => 'Inicios de sesión e cambios na túa conta dos últimos 90 días.';

  @override
  String get secHistoryEmpty => 'Aínda non hai nada que mostrar.';

  @override
  String get secJustNow => 'Agora mesmo';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hai $count minutos',
      one: 'Hai $count minuto',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hai $count horas',
      one: 'Hai $count hora',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hai $count días',
      one: 'Hai $count día',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Inicio de sesión nun dispositivo novo';

  @override
  String get secEventSignIn => 'Sesión iniciada';

  @override
  String get secEventPasswordChanged => 'Contrasinal cambiado';

  @override
  String get secEventEmailChanged => 'Correo electrónico cambiado';

  @override
  String get secEventEmailChangeRequested => 'Cambio de correo electrónico solicitado';

  @override
  String get secEventTwoStepEnabled => 'Inicio de sesión en dous pasos activado';

  @override
  String get secEventTwoStepDisabled => 'Inicio de sesión en dous pasos desactivado';

  @override
  String get secEventSessionsRevoked => 'Sesión pechada en todos os demais dispositivos';

  @override
  String get secEventDeviceSignedOut => 'Pechouse a sesión nun dispositivo';

  @override
  String get secEventDataExported => 'Descargáronse os teus datos';

  @override
  String get secEventShareLinkCreated => 'Ligazón para compartir creada';

  @override
  String get secEventRecoveryKeyCreated => 'Chave de recuperación creada';

  @override
  String get secEventAppLockEnabled => 'Bloqueo da aplicación activado';

  @override
  String get secEventAppLockDisabled => 'Bloqueo da aplicación desactivado';

  @override
  String get secEventPlanStarted => 'Plan iniciado';

  @override
  String get secEventPlanRenewed => 'Plan renovado';

  @override
  String get secEventPlanCancelled => 'Plan cancelado';

  @override
  String get secEventPlanEnded => 'Plan finalizado';

  @override
  String get secEventAccountDeletionRequested => 'Eliminación da conta solicitada';

  @override
  String get secEventOther => 'Actividade da conta';

  @override
  String get secAutoLockTitle => 'Bloquear de novo';

  @override
  String get secAutoLockBody => 'Escolle canto tempo pode estar Vaultara en segundo plano antes de pedirche que o desbloquees de novo.';

  @override
  String get secAutoLockImmediately => 'Inmediatamente';

  @override
  String get secAutoLockOneMinute => 'Despois de 1 minuto';

  @override
  String get secAutoLockFiveMinutes => 'Despois de 5 minutos';

  @override
  String get secAutoLockFifteenMinutes => 'Despois de 15 minutos';

  @override
  String get secAutoLockNeedsAppLock => 'Activa o bloqueo da aplicación para usar isto';

  @override
  String get secHideInRecentsTitle => 'Pantalla de privacidade';

  @override
  String get secHideInRecentsSubtitle => 'Oculta os teus rexistros na vista de aplicacións recentes';

  @override
  String get secBlockScreenshotsTitle => 'Bloquear capturas de pantalla';

  @override
  String get secBlockScreenshotsSubtitle => 'Nas pantallas que mostran detalles de documentos, fotos e chaves';

  @override
  String get secCopiedWillClear => 'Copiado. Borrarase do portapapeis en 60 segundos.';

  @override
  String get secAnalyticsTitle => 'Compartir datos de uso';

  @override
  String get secAnalyticsSubtitle => 'Datos anónimos que nos axudan a mellorar Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Axuda a mellorar Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Permite que Vaultara recompile datos de uso anónimos para que poidamos ver que funcións son útiles e corrixir problemas. Nunca recompilamos os teus rexistros, fotos nin documentos. Podes cambiar isto en calquera momento en Seguridade e privacidade.';

  @override
  String get secAllow => 'Permitir';

  @override
  String get secPrivacyPolicy => 'Política de privacidade';

  @override
  String get secTermsOfService => 'Termos do servizo';

  @override
  String get secOpensInBrowser => 'Ábrese no teu navegador';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Acepto os $terms e a $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Actualizamos os nosos Termos e a Política de privacidade';

  @override
  String get secTermsUpdatedBody => 'Le os Termos do servizo e a Política de privacidade actualizados. Toca Aceptar para seguir usando Vaultara.';

  @override
  String get secAccept => 'Aceptar';

  @override
  String get secBillingTitle => 'Historial de facturación';

  @override
  String get secBillingNote => 'Google Play ou Apple envíache o recibo oficial co importe cobrado.';

  @override
  String get secBillingEmpty => 'Aínda non hai actividade de facturación.';

  @override
  String get secBillingStarted => 'Plan iniciado';

  @override
  String get secBillingRenewed => 'Plan renovado';

  @override
  String get secBillingCancelled => 'Renovación automática desactivada';

  @override
  String get secBillingResumed => 'Renovación automática activada de novo';

  @override
  String get secBillingEnded => 'Plan finalizado';

  @override
  String get secBillingRefunded => 'Reembolsado';

  @override
  String get secBillingOther => 'Actualización de facturación';

  @override
  String secBillingRenewsOn(String date) {
    return 'Renóvase o $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Acceso ata o $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Non se puido gardar. Comproba a conexión e téntao de novo.';

  @override
  String get assistantActionNotPossible => 'Este cambio xa non é posible. Pregunta de novo a Vaultara ou fai ti o cambio.';

  @override
  String get assistantActionOpensForm => 'Confirmar abre o formulario para engadir un rexistro e así podes rematalo.';

  @override
  String get assistantCardCancelled => 'Cancelado';

  @override
  String get assistantCardDone => 'Feito';

  @override
  String get assistantCardEditTitle => 'Cambiar rexistro';

  @override
  String get assistantCardNotConfirmed => 'Sen confirmar';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count días',
      one: '$count día',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Pasa ao Centro de recuperación, onde podes restauralo durante 30 días.';

  @override
  String get assistantHistoryAllDeleted => 'Elimináronse todos os chats';

  @override
  String get assistantHistoryDeleteAll => 'Eliminar todos os chats';

  @override
  String get assistantHistoryDeleteAllBody => 'Eliminaranse todos os teus chats gardados con Pregunta a Vaultara. Isto non se pode desfacer. Os teus rexistros non se ven afectados.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Queres eliminar todos os chats?';

  @override
  String get assistantHistoryDeleteBody => 'Este chat eliminarase da túa conta. Os teus rexistros non se ven afectados.';

  @override
  String get assistantHistoryDeleteChat => 'Eliminar chat';

  @override
  String get assistantHistoryDeleteFailed => 'Non se puido eliminar o chat. Comproba a conexión e téntao de novo.';

  @override
  String get assistantHistoryDeleteTitle => 'Queres eliminar este chat?';

  @override
  String get assistantHistoryDeleted => 'Chat eliminado';

  @override
  String get assistantHistoryEmpty => 'Aínda non hai chats gardados. Os teus chats con Pregunta a Vaultara aparecerán aquí.';

  @override
  String get assistantHistoryLoadError => 'Non puidemos cargar os teus chats. Comproba a conexión e téntao de novo.';

  @override
  String get assistantHistoryNote => 'Os chats gárdanse na túa conta para que poidas volver a eles. Elimínanse automaticamente aos 90 días.';

  @override
  String get assistantHistoryTitle => 'Historial de chats';

  @override
  String get assistantIntroAll => 'Pregúntame polos teus rexistros, as túas viaxes e como funciona Vaultara. Tamén podo preparar rexistros novos e cambios para que os revises e os confirmes.';

  @override
  String get assistantOpen => 'Abrir';

  @override
  String get assistantPeopleLimit => 'O teu plan non ten prazas libres para outra persoa.';

  @override
  String get assistantPersonMissing => 'Esta persoa xa non está en Vaultara.';

  @override
  String get assistantPrivacyNoteSaved => 'As respostas usan IA. A túa pregunta e só os datos dos rexistros necesarios para responder envíanse ao noso provedor de IA. Os nomes e as notas dos rexistros bloqueados nunca se envían, e os números longos das notas ocúltanse. Os chats gárdanse na túa conta durante 90 días, e nada cambia nos teus rexistros ata que confirmes.';

  @override
  String get assistantRenewDateInvalid => 'A nova data de caducidade debe ser posterior á actual.';

  @override
  String get assistantSuggestionWhere => 'Onde activo o inicio de sesión en dous pasos?';

  @override
  String get assistantTripLimit => 'Tes o máximo de viaxes permitido. Elimina antes unha viaxe antiga.';

  @override
  String get assistantTripMissing => 'Esta viaxe xa non está en Vaultara.';

  @override
  String get assistantValueNone => 'Ningún';

  @override
  String get assistantValueOff => 'Desactivado';

  @override
  String get assistantValueOn => 'Activado';

  @override
  String get secBillingEmptyHint => 'Cando inicies, renoves ou canceles un plan, aparecerá aquí.';

  @override
  String get secBillingLoadFailed => 'Non se puido cargar o teu historial de facturación. Comproba a conexión e téntao de novo.';

  @override
  String get secBillingRetry => 'Tentar de novo';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Comezar a proba de balde de $count meses',
      one: 'Comezar a proba de balde de $count mes',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Proba de balde para novos subscritores: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Despois, $price ao mes. Cancela cando queiras en Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Despois, $price ao ano. Cancela cando queiras en Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Despois, $price ao mes. Cancela cando queiras na App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Despois, $price ao ano. Cancela cando queiras na App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Hoxe non pagas nada. Se cancelas antes de que remate a proba, non se che cobrará nada.';

  @override
  String get verifyEmailLinkVerifying => 'Verificando o teu enderezo de correo electrónico';

  @override
  String get verifyEmailSuccess => 'O teu enderezo de correo electrónico está verificado.';

  @override
  String get passwordErrorSameAsCurrent => 'O teu contrasinal novo debe ser distinto do actual.';

  @override
  String get passwordErrorLeaked => 'Este contrasinal apareceu nunha filtración de datos, polo que non é seguro. Escolle un contrasinal distinto.';

  @override
  String get passwordErrorWrongCurrent => 'O teu contrasinal actual non é correcto. Revísao e inténtao de novo.';

  @override
  String get passwordErrorCurrentRequired => 'Introduce o teu contrasinal actual para que poidamos confirmar que es ti.';

  @override
  String get passwordErrorNewRequired => 'Introduce un contrasinal novo.';

  @override
  String get passwordErrorConfirmRequired => 'Volve escribir o contrasinal novo para confirmalo.';

  @override
  String get passwordErrorMismatch => 'Os dous contrasinais non coinciden. Escribe o mesmo contrasinal novo nos dous campos.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Este contrasinal é demasiado curto. Usa polo menos $count caracteres.',
      one: 'Este contrasinal é demasiado curto. Usa polo menos $count carácter.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Este contrasinal é demasiado débil porque non ten ningunha letra maiúscula. Engade polo menos unha letra maiúscula.';

  @override
  String get passwordErrorNeedLower => 'Este contrasinal é demasiado débil porque non ten ningunha letra minúscula. Engade polo menos unha letra minúscula.';

  @override
  String get passwordErrorNeedNumber => 'Este contrasinal é demasiado débil porque non ten ningún número. Engade polo menos un número.';

  @override
  String get passwordErrorNeedSymbol => 'Este contrasinal é demasiado débil porque non ten ningún carácter especial. Engade polo menos un, como ! ou #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Este contrasinal é demasiado débil. Usa polo menos $count caracteres cunha letra maiúscula, unha letra minúscula, un número e un carácter especial.',
      one: 'Este contrasinal é demasiado débil. Usa polo menos $count carácter cunha letra maiúscula, unha letra minúscula, un número e un carácter especial.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Pola túa seguridade, tes que volver iniciar sesión antes de poder cambiar o contrasinal. Pecha sesión, inicia sesión e inténtao de novo.';

  @override
  String get passwordErrorChangeFailed => 'O teu contrasinal non se cambiou porque algo saíu mal. Inténtao de novo.';

  @override
  String get passportsTitle => 'Pasaportes';

  @override
  String get passportAddAnother => 'Engadir outro pasaporte';

  @override
  String get passportRemove => 'Quitar pasaporte';

  @override
  String get passportLinkRecord => 'Vincular a un pasaporte gardado';

  @override
  String get passportChooseRecord => 'Escolle un pasaporte gardado';

  @override
  String get passportNoRecords => 'Aínda non hai pasaportes gardados. Primeiro engade o teu pasaporte ao cofre.';

  @override
  String passportExpires(String date) {
    return 'Caduca o $date';
  }

  @override
  String get passportNotLinked => 'Vincula un pasaporte gardado para comprobar a súa caducidade.';

  @override
  String passportTravelOn(String country) {
    return 'Viaxa co pasaporte de $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Entra co teu pasaporte de $country. Non fai falta visado.';
  }

  @override
  String get passportChange => 'Cambiar pasaporte';

  @override
  String get passportBest => 'Mellor opción';

  @override
  String get passportUseBest => 'Usar a mellor opción';

  @override
  String passportChooseFor(String country) {
    return 'Pasaporte para $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Este pasaporte caduca o $date, antes de que volvas.';
  }

  @override
  String passportShortFor(String date) {
    return 'Este pasaporte caduca o $date. Moitos países esixen que siga vixente uns meses despois do teu regreso.';
  }

  @override
  String get passportSeveralNote => 'Con máis dun pasaporte, algúns países teñen normas adicionais. Consulta coa embaixada antes de viaxar.';

  @override
  String visaNoteDual(String country) {
    return '$country non recoñece a dobre nacionalidade. Consulta coa embaixada antes de viaxar.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country ten normas de entrada adicionais para algúns pasaportes. Consulta coa embaixada antes de viaxar.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Datos de visados actualizados o $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Datos de visados actualizados por última vez o $date. Poden estar desactualizados.';
  }

  @override
  String get travelFlightLandsIn => 'Aterra en';

  @override
  String get travelFlightLandsInChoose => 'País (opcional)';

  @override
  String get travelFlightLandsInHint => 'Só fai falta para escalas. Úsase para comprobar os visados de tránsito.';

  @override
  String travelTransitNote(String country) {
    return 'Escala en $country. Comproba se necesitas un visado de tránsito.';
  }

  @override
  String get currencyDisplayTitle => 'Moeda';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Os totais móstranse en $currency';
  }

  @override
  String get costRatesTitle => 'Tipos de cambio';

  @override
  String costRatesBody(String currency) {
    return 'Os importes noutras moedas convértense a $currency con tipos de cambio diarios. Cada rexistro conserva o importe e a moeda que introduciches.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Tipos actualizados o $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Non hai tipo de cambio para $currencies. Estes importes móstranse á parte.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: sales o $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'As datas dos voos deben estar entre o $start e o $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Este voo solápase con outro voo. Os voos deben seguirse en orde.';

  @override
  String get travelFlightsOutsideDates => 'Algúns voos están fóra das datas da viaxe. Cambia as datas ou edita eses voos.';

  @override
  String get loadErrorBody => 'Non se puido cargar. Comproba a conexión e téntao de novo.';

  @override
  String get tryAgain => 'Tentar de novo';

  @override
  String get discardChangesTitle => 'Descartar os cambios?';

  @override
  String get discardChangesBody => 'Tes cambios sen gardar. Se saes agora, perderanse.';

  @override
  String get discardChangesKeep => 'Seguir editando';

  @override
  String get discardChangesDiscard => 'Descartar';

  @override
  String get offlineBanner => 'Sen conexión. Os cambios sincronizaranse cando te volvas conectar.';

  @override
  String get reminderHelpTitle => 'Non che chegan os recordatorios?';

  @override
  String get reminderHelpSubtitle => 'Soluciona os axustes de batería que bloquean os recordatorios';

  @override
  String get reminderHelpBody => 'Algúns teléfonos detén as aplicacións en segundo plano para aforrar batería, o que pode atrasar ou bloquear os recordatorios. Permite que Vaultara funcione sen restricións de batería e comproba que as notificacións están activadas nos axustes da aplicación.';

  @override
  String get reminderHelpOpenBattery => 'Abrir axustes da batería';

  @override
  String get reminderHelpOpenApp => 'Abrir axustes da aplicación';

  @override
  String get showPassword => 'Amosar contrasinal';

  @override
  String get hidePassword => 'Ocultar contrasinal';

  @override
  String get pinCategory => 'Fixar en Inicio';

  @override
  String get unpinCategory => 'Quitar de Inicio';

  @override
  String get clearSearch => 'Borrar a busca';

  @override
  String get tripPurposeTitle => 'Motivo da viaxe';

  @override
  String get tripPurposeHoliday => 'Vacacións';

  @override
  String get tripPurposeFamily => 'Visitar familia ou amizades';

  @override
  String get tripPurposeBusiness => 'Negocios';

  @override
  String get tripPurposeStudy => 'Estudos';

  @override
  String get tripPurposeWork => 'Traballo';

  @override
  String get visaPurposeStudyNeeded => 'Normalmente precísase visado de estudos';

  @override
  String get visaPurposeWorkNeeded => 'Normalmente precísase visado de traballo';

  @override
  String get visaPurposeStudyNote => 'As normas para visitantes non cobren os estudos. Normalmente precisas un visado ou permiso de estudos. Consulta as normas oficiais e solicítao con tempo.';

  @override
  String get visaPurposeWorkNote => 'As normas para visitantes non cobren o traballo, remunerado ou non. Normalmente precisas un visado ou permiso de traballo. Consulta as normas oficiais e solicítao con tempo.';

  @override
  String get visaBusinessNote => 'As visitas curtas de negocios, como reunións, adoitan estar permitidas coas normas para visitantes, pero o traballo remunerado non. Consulta as normas oficiais.';

  @override
  String visaVisitorRules(String status) {
    return 'Normas para visitantes: $status';
  }

  @override
  String get visaOfficialRules => 'Normas oficiais';

  @override
  String get visaLeavingRulesNote => 'Vaultara non forma parte deste sitio. Se este sitio di algo distinto de Vaultara, segue este sitio.';

  @override
  String get assistantStepThinking => 'Pensando';

  @override
  String get assistantStepSlow => 'Aínda traballando niso';

  @override
  String get assistantStepRecords => 'Revisando os teus rexistros';

  @override
  String get assistantStepTrips => 'Revisando as túas viaxes';

  @override
  String get assistantStepPeople => 'Revisando as túas persoas';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Preparando $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Preparando cambios en $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Preparando a nova data de $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Preparando a eliminación de $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Preparando o cambio';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Engadindo a $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Actualizando $name';
  }

  @override
  String get assistantStepPersonMe => 'Actualizando os teus datos';

  @override
  String assistantStepTripAdd(String place) {
    return 'Preparando a túa viaxe a $place';
  }

  @override
  String get assistantStepScreen => 'Buscando a pantalla axeitada';

  @override
  String get assistantStop => 'Deter';

  @override
  String get assistantStopped => 'Detiveches esta resposta.';

  @override
  String get assistantCopy => 'Copiar';

  @override
  String get assistantCopied => 'Copiado';

  @override
  String get assistantHelpful => 'Útil';

  @override
  String get assistantNotHelpful => 'Non é útil';

  @override
  String get assistantFeedbackThanks => 'Grazas pola túa opinión';

  @override
  String get assistantUndo => 'Desfacer';

  @override
  String get assistantUndoAll => 'Desfacer todo';

  @override
  String get assistantUndone => 'Cambio desfeito';

  @override
  String get assistantUndoFailed => 'Non se puido desfacer. Fai ti o cambio.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cambios',
      one: '$count cambio',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Confirmar todo';

  @override
  String assistantConfirmSelected(int count) {
    return 'Confirmar $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Axúdame a renovar $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name caducou. Que fago?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Estou listo para a miña viaxe a $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Engadir as vacinas de $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Engadir o microchip de $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Engadir o seguro de mascota de $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Engadir un pasaporte para $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Seguinte: $step. Di si para facelo.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Axúdame a planificar unha viaxe';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Países',
      one: 'País',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Cambiar un axuste';

  @override
  String get assistantSettingAppLockNote => 'O teléfono pedirache primeiro a pegada, a cara ou o bloqueo de pantalla.';

  @override
  String get assistantSettingNotificationsNote => 'O teléfono pedirache que permitas as notificacións.';

  @override
  String get assistantSettingUnavailable => 'Este axuste non está dispoñible neste teléfono.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: non fai falla ningún cambio';
  }

  @override
  String get assistantStepSetting => 'Preparando o axuste';

  @override
  String get travelItemAccommodation => 'Proba de onde te aloxas, como unha reserva';

  @override
  String get travelItemReturnTicket => 'Billete de volta ou de saída';

  @override
  String get travelItemHostInvite => 'O enderezo do teu anfitrión e unha carta de invitación se o país a pide';

  @override
  String get travelItemBusinessInvite => 'Carta de invitación da empresa que visitas';

  @override
  String get travelItemEmployerLetter => 'Carta da túa empresa sobre a viaxe';

  @override
  String get travelItemStudyAcceptance => 'Carta de admisión da escola ou universidade';

  @override
  String get travelItemProofOfFunds => 'Proba de fondos, como extractos bancarios recentes';

  @override
  String get travelItemStudyPermit => 'Visado ou permiso de estudos aprobado';

  @override
  String get travelItemWorkPermit => 'Visado ou permiso de traballo aprobado';

  @override
  String get travelItemWorkContract => 'Oferta de emprego ou contrato de traballo asinado';

  @override
  String get visaPermitNoneStudy => 'Non hai ningún permiso de estudos gardado';

  @override
  String get visaPermitNoneWork => 'Non hai ningún permiso de traballo gardado';

  @override
  String visaPermitValidUntil(String date) {
    return 'Permiso válido ata o $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'O permiso caduca o $date, antes de que volvas';
  }

  @override
  String get visaPermitHint => 'Garda o permiso como rexistro e Vaultara avisarate antes de que caduque.';

  @override
  String get visaPermitAdd => 'Engadir permiso';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Permiso de estudos para $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Permiso de traballo para $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Escala en $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Escala en $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Chegada a $country';
  }

  @override
  String get assistantVoiceHint => 'Proba: Engade o meu pasaporte, caduca en maio de 2031';

  @override
  String get assistantVoiceDone => 'Feito';

  @override
  String get assistantVoiceNoSpeech => 'Non se oíu nada. Toca o micrófono e téntao de novo.';

  @override
  String get assistantVoiceFailed => 'A entrada de voz detívose. Téntao de novo.';

  @override
  String get travelItemIdCard => 'DNI, permiso de residencia ou carné de conducir contigo';

  @override
  String get travelPlacesLabel => 'Cidade ou vila';

  @override
  String get travelPlacesOptional => 'Cidade ou vila (opcional)';

  @override
  String get travelPlacesHint => 'Por exemplo Durban, ou Toquio, Osaka';

  @override
  String get secLocationTitle => 'Usar a miña localización para viaxes';

  @override
  String get secLocationSubtitle => 'Mostra se estás na casa ou de viaxe cando preguntas por viaxes. Só se usa o país e non se garda.';

  @override
  String get secLocationDenied => 'A localización está desactivada para Vaultara. Podes permitila na configuración do teléfono.';

  @override
  String get assistantLocationTitle => 'Usar a miña localización';

  @override
  String get assistantLocationNote => 'Vaultara só comproba en que país estás. A túa localización exacta non se envía nin se garda.';

  @override
  String get assistantLocationShared => 'Activei a miña localización';

  @override
  String get assistantLocationOff => 'A localización está desactivada. Podes activala en Seguranza e privacidade.';

  @override
  String get assistantHistoryYesterday => 'Onte';

  @override
  String get assistantHistoryLastWeek => 'Últimos 7 días';

  @override
  String get assistantHistoryLastMonth => 'Últimos 30 días';

  @override
  String get assistantHistoryOlder => 'Máis antigas';

  @override
  String get lifeEventHomeBuy => 'Vou mercar unha vivenda';

  @override
  String get lifeEventHomeBuyBody => 'Contrata o seguro da nova vivenda antes de mudarte e despois actualiza o teu enderezo en todas partes.';

  @override
  String get lifeEventHomeSell => 'Vou vender a miña vivenda';

  @override
  String get lifeEventHomeSellBody => 'Mantén o seguro ata que a venda sexa definitiva e despois cancela o que xa non precises.';

  @override
  String get lifeEventMarriage => 'Vou casar';

  @override
  String get lifeEventMarriageBody => 'Actualiza isto despois da voda, sobre todo se cambias de nome ou engades a túa parella a unha póliza.';

  @override
  String get lifeEventDivorce => 'Vou divorciarme';

  @override
  String get lifeEventDivorceBody => 'Revisa quen está cuberto e nomeado en cada un e pecha ou divide o que compartiades.';

  @override
  String get lifeEventBaby => 'Imos ter un bebé';

  @override
  String get lifeEventBabyBody => 'Engade o bebé ao teu seguro e revisa as túas pólizas. Engade o bebé en Familia para seguir os seus documentos.';

  @override
  String get lifeEventStudies => 'Vou comezar a estudar';

  @override
  String get lifeEventStudiesBody => 'Revisa os teus permisos, seguro e documentos de estudante antes de que comecen os estudos.';

  @override
  String get lifeEventRetiring => 'Vou xubilarme';

  @override
  String get lifeEventRetiringBody => 'Devolve o do traballo e revisa o teu seguro, porque os beneficios do traballo adoitan rematar.';

  @override
  String get lifeEventChildAdult => 'O meu fillo fai 16 ou 18 anos';

  @override
  String get lifeEventChildAdultBody => 'Escolle o teu fillo. Nesta idade adoita precisar o seu propio DNI, pasaporte, permiso de conducir ou seguro.';

  @override
  String get lifeEventBereavement => 'Morreu alguén da miña familia';

  @override
  String get lifeEventBereavementBody => 'Escolle a persoa que morreu. Pode que haxa que cancelar os seus rexistros, reclamalos ou pasalos a outra persoa. Vai paso a paso.';

  @override
  String get lifeNeedProofOfAddress => 'Xustificante de domicilio';

  @override
  String get lifeNeedPoliceClearance => 'Certificado de antecedentes penais';

  @override
  String get lifeNeedVaccination => 'Certificado de vacinación';

  @override
  String get lifeNeedStudentCard => 'Carné de estudante';

  @override
  String get lifePlanStartTitle => 'Comezar un plan';

  @override
  String get lifePlanStartNew => 'Que está a pasar?';

  @override
  String get lifePlanInProgress => 'En curso';

  @override
  String get lifePlanFinishedSection => 'Rematados';

  @override
  String get lifePlanWhen => 'Cando ocorre?';

  @override
  String get lifePlanPickDate => 'Escoller unha data';

  @override
  String get lifePlanNoDate => 'Aínda sen data';

  @override
  String get lifePlanWho => 'Para quen é?';

  @override
  String get lifePlanAddPerson => 'Engade primeiro esa persoa en Familia para que Vaultara atope os seus rexistros.';

  @override
  String get lifePlanDestination => 'A que país te mudas?';

  @override
  String get lifePlanDestinationOptional => 'País (opcional)';

  @override
  String get lifePlanBefore => 'Antes';

  @override
  String get lifePlanAfter => 'Despois';

  @override
  String get lifePlanToDo => 'Por facer';

  @override
  String get lifePlanDoneSection => 'Feito';

  @override
  String get lifePlanMayNeed => 'Quizais tamén precises';

  @override
  String get lifePlanDoUpdate => 'Actualizar os datos';

  @override
  String get lifePlanDoRenew => 'Renovalo';

  @override
  String get lifePlanDoCancel => 'Cancelalo ou devolvelo';

  @override
  String get lifePlanDoCheck => 'Comprobar que aínda serve';

  @override
  String get lifePlanMark => 'Marcar como';

  @override
  String get lifePlanStatusUpdated => 'Actualizado';

  @override
  String get lifePlanStatusRenewed => 'Renovado';

  @override
  String get lifePlanStatusCancelled => 'Cancelado';

  @override
  String get lifePlanStatusNotNeeded => 'Non fai falta';

  @override
  String get lifePlanStatusUndo => 'Aínda non feito';

  @override
  String get lifePlanFlagExpires => 'Caduca preto desta data. Renóvao antes.';

  @override
  String get lifePlanFlagPassport => 'Caduca menos de 6 meses despois da mudanza. Moitos países piden máis validez, así que renóvao antes de marchar.';

  @override
  String get lifePlanFlagConvert => 'Quizais teñas que cambialo por un permiso local despois de mudarte. Consulta as normas locais.';

  @override
  String get lifePlanAutoChanged => 'Vaultara viu que este rexistro cambiou, así que está marcado como feito.';

  @override
  String get lifePlanAutoAdded => 'Engadido despois de comezar este plan.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done de $total feitos';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Faltan $count días',
      one: 'Falta $count día',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hai $count días',
      one: 'Hai $count día',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Todo está feito. Podes marcar o plan como rematado.';

  @override
  String get lifePlanFinish => 'Marcar como rematado';

  @override
  String get lifePlanReopen => 'Volver abrilo';

  @override
  String get lifePlanDelete => 'Eliminar plan';

  @override
  String get lifePlanDeleteTitle => 'Eliminar este plan?';

  @override
  String get lifePlanDeleteBody => 'Só se elimina o plan. Os teus rexistros quedan como están.';

  @override
  String get lifePlanLimit => 'Podes ter ata 10 plans en curso. Remata ou elimina un primeiro.';

  @override
  String get lifePlanSaveError => 'Non se puido gardar o plan. Comproba a conexión e téntao de novo.';

  @override
  String get lifePlanStarted => 'Plan comezado';

  @override
  String get lifePlanReminderBody => 'Abre o plan para ver o que queda por facer.';

  @override
  String get lifePlanReminderAfter => 'Aínda quedan cousas por facer. Abre o plan para rematalas.';

  @override
  String get lifePlanSuggestCar => 'Mercaches ou vendiches un coche? Mira que máis hai que actualizar.';

  @override
  String get lifePlanSuggestTrip => 'Vas vivir alí unha tempada?';

  @override
  String get lifePlanSuggestTripBody => 'Comeza un plan para mudarte a outro país. Vaultara amosa o que resolver antes de marchar.';

  @override
  String get lifeGroupHome => 'Fogar';

  @override
  String get lifeGroupFamily => 'Familia';

  @override
  String get lifeGroupWork => 'Traballo e estudos';

  @override
  String get lifeGroupCarTravel => 'Coche e viaxes';

  @override
  String get lifeGroupEmergency => 'Algo saíu mal';

  @override
  String get lifeEventCarBuy => 'Comprei un coche';

  @override
  String get lifeEventCarBuyBody => 'Contrata o seguro antes de levalo para a casa e despois pon o coche ao teu nome.';

  @override
  String get lifeEventCarSell => 'Vendín un coche';

  @override
  String get lifeEventCarSellBody => 'Comunica a venda á oficina de tráfico e cancela o seguro cando o coche xa non sexa teu.';

  @override
  String get lifeEventJobStart => 'Comezo un traballo novo';

  @override
  String get lifeEventJobStartBody => 'Revisa os permisos antes de comezar e despois configura a tarxeta de traballo e os beneficios.';

  @override
  String get lifeEventJobLeave => 'Deixo o meu traballo';

  @override
  String get lifeEventJobLeaveBody => 'Devolve o material de traballo e comproba que pasa coa cobertura que che daba o emprego.';

  @override
  String get lifeEventLostPhone => 'Perdín o móbil ou roubáronmo';

  @override
  String get lifeEventLostPhoneBody => 'Actúa rápido. Quen teña o teu móbil e a túa SIM pode entrar no teu banco e no teu correo. Fai os primeiros pasos agora mesmo.';

  @override
  String get lifeEventJobLoss => 'Perdín o traballo';

  @override
  String get lifeEventJobLossBody => 'É difícil. Vai paso a paso. Algunhas solicitudes teñen prazo, así que comeza por elas.';

  @override
  String get lifeEventDisaster => 'Incendio, inundación ou roubo na casa';

  @override
  String get lifeEventDisasterBody => 'Primeiro asegúrate de que todos están ben. Despois fai fotos, contacta coa aseguradora e substitúe o que se perdeu.';

  @override
  String get lifeEventCaringParent => 'Coido do meu pai ou da miña nai';

  @override
  String get lifeEventCaringParentBody => 'Escolle a persoa que coidas. Revisa os seus documentos e a súa cobertura e ten a man o que necesites.';

  @override
  String get lifeVariantCarQuestion => 'Compraches ou vendiches?';

  @override
  String get lifeVariantJobQuestion => 'Comezas ou vaste?';

  @override
  String get lifeVariantBuy => 'Comprado';

  @override
  String get lifeVariantSell => 'Vendido';

  @override
  String get lifeVariantStart => 'Comezo';

  @override
  String get lifeVariantLeave => 'Vóume';

  @override
  String get lifeTaskRedirectPost => 'Pide que che reenvíen o correo ao novo enderezo';

  @override
  String get lifeTaskNewAddressEveryone => 'Dálle o novo enderezo á empresa, a Facenda, ao médico e á escola';

  @override
  String get lifeTaskMoveUtilities => 'Dá de baixa ou traslada a luz, a auga e internet';

  @override
  String get lifeTaskMeterReadings => 'Anota as lecturas dos contadores e fai fotos o día que marches';

  @override
  String get lifeTaskSaveHomePapers => 'Engade unha foto dos papeis de venda ou traspaso a Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Entrega as chaves, os mandos e as tarxetas de acceso';

  @override
  String get lifeTaskOfficialNameProof => 'Primeiro consegue unha proba oficial do novo nome. A maioría das oficinas pídena.';

  @override
  String get lifeTaskTellNameChange => 'Comunica o novo nome ao banco, á empresa, ao médico e a Facenda';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Cambia o nome no correo, no móbil e nas contas en liña';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Engade unha foto do certificado de matrimonio a Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Revisa quen figura como beneficiario nas túas pólizas e contas';

  @override
  String get lifeTaskUpdateWill => 'Fai ou actualiza o testamento';

  @override
  String get lifeTaskSaveDivorceOrder => 'Engade unha foto da sentenza firme de divorcio a Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Pecha ou divide as contas compartidas e cambia os contrasinais compartidos';

  @override
  String get lifeTaskRegisterBirth => 'Inscribe o nacemento e obtén o certificado de nacemento';

  @override
  String get lifeTaskAddBabyToFamily => 'Engade o bebé en Familia para seguir os seus documentos';

  @override
  String get lifeTaskCarRegisterInName => 'Pon o coche ao teu nome dentro do prazo legal';

  @override
  String get lifeTaskCarSavePapers => 'Engade unha foto do contrato de compravenda a Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Comunica á oficina de tráfico que vendiches o coche e garda o xustificante';

  @override
  String get lifeTaskCarRemoveTags => 'Quita os dispositivos de peaxe, as tarxetas de aparcamento e as túas cousas';

  @override
  String get lifeTaskJobGiveDetails => 'Dálle os teus datos bancarios e o número fiscal á nova empresa';

  @override
  String get lifeTaskJobJoinBenefits => 'Apúntate ao seguro médico e ao plan de pensións que ofrece a empresa';

  @override
  String get lifeTaskJobReturnItems => 'Devolve o material de traballo, como o portátil, a tarxeta ou as chaves';

  @override
  String get lifeTaskJobLastPayslip => 'Pide a última nómina e unha carta que confirme as datas de traballo';

  @override
  String get lifeTaskJobAskBenefits => 'Pregunta que pasa co teu seguro médico e coa túa pensión';

  @override
  String get lifeTaskJobUnemployment => 'Infórmate xa sobre a prestación por desemprego. As solicitudes adoitan ter prazo.';

  @override
  String get lifeTaskJobPauseDebits => 'Fai unha lista de domiciliacións e subscricións e pausa o que poidas';

  @override
  String get lifeTaskStudySaveLetters => 'Engade fotos da carta de admisión e dos recibos de matrícula a Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Revisa os prazos de bolsas, préstamos ou outras axudas';

  @override
  String get lifeTaskRetirePension => 'Pregunta como e cando se pagará a túa pensión';

  @override
  String get lifeTaskRetireOwnCover => 'Contrata o teu propio seguro médico se remata o do traballo';

  @override
  String get lifeTaskCountryTellBankTax => 'Comunica ao banco e a Facenda que marchas';

  @override
  String get lifeTaskCountryScanCopies => 'Engade unha foto de cada documento importante a Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Comproba se tes que trocar o permiso de conducir';

  @override
  String get lifeTaskChildOwnId => 'Axúdao a solicitar o seu propio documento de identidade se o precisa';

  @override
  String get lifeTaskChildBankAccount => 'Axúdao a abrir a súa propia conta bancaria';

  @override
  String get lifeTaskDeathCertificates => 'Consegue varias copias certificadas do certificado de defunción';

  @override
  String get lifeTaskDeathTellOrganisations => 'Avisa ao banco, ás aseguradoras e á empresa';

  @override
  String get lifeTaskDeathFindWill => 'Busca o testamento e contacta co albacea';

  @override
  String get lifeTaskDeathStopReminders => 'Cando esteas preparado, desactiva os recordatorios dos seus rexistros';

  @override
  String get lifeTaskPhoneBlockSim => 'Chama ao teu operador para bloquear a SIM. Así evítase a fraude por duplicado de SIM.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Chama ao banco para bloquear a banca no móbil';

  @override
  String get lifeTaskPhoneLockErase => 'Bloquea ou borra o móbil desde outro dispositivo';

  @override
  String get lifeTaskPhoneChangePasswords => 'Cambia os contrasinais do correo e das redes sociais';

  @override
  String get lifeTaskReportToPolice => 'Denúncialo á policía e garda o número da denuncia';

  @override
  String get lifeTaskDisasterSafePlace => 'Asegúrate de que todos están ben e teñen onde quedar';

  @override
  String get lifeTaskDisasterPhotos => 'Fai fotos dos danos antes de limpar';

  @override
  String get lifeTaskDisasterContactInsurer => 'Contacta coa aseguradora canto antes';

  @override
  String get lifeTaskDisasterProofPack => 'Envía copias dos teus documentos co Paquete de probas';

  @override
  String get lifeTaskParentFindPapers => 'Descobre onde garda os papeis importantes';

  @override
  String get lifeTaskParentPermission => 'Pregunta se podes falar no seu nome co banco, o médico e a aseguradora';

  @override
  String get lifeTaskParentMedicines => 'Ten unha lista dos seus medicamentos e médicos';

  @override
  String get lifePlanDoClaim => 'Fai unha reclamación';

  @override
  String get lifePlanStatusClaimed => 'Reclamado';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Comeza antes do $date. Un novo adoita tardar unhas $weeks semanas.',
      one: 'Comeza antes do $date. Un novo adoita tardar unha semana.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Comeza xa. Un novo adoita tardar unhas $weeks semanas.',
      one: 'Comeza xa. Un novo adoita tardar unha semana.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'O teu plan';

  @override
  String get lifePlanWhenHappened => 'Cando ocorreu?';

  @override
  String get lifePlanReminderNudge => 'O teu plan aínda ten cousas pendentes. Ábreo cando teñas un momento.';

  @override
  String get lifePlanReminderCheckIn => 'Chegaron as novas tarxetas e documentos? Abre o plan para comprobalo.';

  @override
  String get lifePlanDoFirst => 'Fai isto primeiro';

  @override
  String get lifePlanSteps => 'Outros pasos';

  @override
  String get lifePlanAddOwnStep => 'Engadir un paso propio';

  @override
  String get lifePlanWhoToTell => 'A quen avisar';

  @override
  String get lifePlanTellHeading => 'Organizacións ás que avisar:';

  @override
  String get lifePlanTellAddress => 'Ola, mudeime. Por favor, actualizade o enderezo da miña conta a: [novo enderezo]. Grazas.';

  @override
  String get lifePlanTellName => 'Ola, cambiei de nome. Por favor, actualizade o nome da miña conta a: [novo nome]. Podo enviar unha proba se fai falta. Grazas.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Engadir os meus pasos da última vez ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Que pasa co teu traballo?';

  @override
  String get lifeVariantJobLost => 'Perdín o traballo';

  @override
  String get lifeVariantMoveQuestion => 'Alugas ou compras?';

  @override
  String get lifeVariantMoveRent => 'Aluguer ou outro';

  @override
  String get lifeVariantMoveBuy => 'Compro unha vivenda';

  @override
  String get assistantStepLifePlan => 'Revisando o teu plan';

  @override
  String get assistantStepLifePlanUpdate => 'Actualizando o teu plan';

  @override
  String get lifePlanOwnStepHint => 'Por exemplo: Avisar á escola';

  @override
  String get lifePlanOwnStepLimit => 'Podes engadir ata 20 pasos propios.';

  @override
  String get lifePlanReadAloud => 'Ler en voz alta';

  @override
  String get lifePlanStopReading => 'Deixar de ler';

  @override
  String get lifePlanProofPack => 'Crear un paquete de probas';

  @override
  String get lifePlanOpenFamily => 'Abrir Familia';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rexistros que borraches contan como cancelados.',
      one: '$count rexistro que borraches conta como cancelado.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Renovalos adoita custar uns $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Múdaste a unha casa nova? Mira que máis debes actualizar.';

  @override
  String get keptInTitle => 'Onde o gardo';

  @override
  String get keptInSubtitle => 'Para saber que bloquear e substituír se se perde';

  @override
  String get keptInWallet => 'Carteira';

  @override
  String get keptInBag => 'Bolso';

  @override
  String get keptInPhoneCase => 'Funda do móbil';

  @override
  String get keptInTravelPouch => 'Bolsa de viaxe';

  @override
  String get keptInCar => 'Coche';

  @override
  String get keptInHome => 'Na casa';

  @override
  String get keptInNone => 'Sen indicar';

  @override
  String get lostLineLabel => 'Teléfono para tarxeta perdida';

  @override
  String get lostLineHelper => 'Gárdao agora. O número vén na tarxeta, así que non o terás cando o precises.';

  @override
  String get lifeEventWalletLost => 'Obxectos perdidos';

  @override
  String get lifeEventWalletLostBody => 'Conxela primeiro as túas tarxetas. Se segue sen aparecer, cancélaas e substitúe os documentos un a un.';

  @override
  String get lifeEventWalletStolen => 'Obxectos roubados';

  @override
  String get lifeEventWalletStolenBody => 'Bloquea as tarxetas axiña e denuncia o roubo. Despois vixía as contas por se hai fraude.';

  @override
  String get lifeVariantWalletQuestion => 'Perdeuse ou roubároncha?';

  @override
  String get lifeVariantLost => 'Perdida';

  @override
  String get lifeVariantStolen => 'Roubada';

  @override
  String get lifeTaskWalletFreezeCards => 'Conxela as tarxetas na app do banco';

  @override
  String get lifeTaskWalletRetrace => 'Chama aos últimos sitios onde estiveches e pregunta en obxectos perdidos';

  @override
  String get lifeTaskWalletFraudAlert => 'Pide ás axencias de crédito ou ao servizo antifraude do teu país que marquen o teu documento';

  @override
  String get lifeTaskWalletStatements => 'Revisa os extractos bancarios por se hai pagamentos que non fixeches';

  @override
  String get lifeTaskWalletSubscriptions => 'Pon a nova tarxeta bancaria nas domiciliacións, subscricións e Google Pay ou Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Engade as tarxetas novas a Google Pay ou Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Pide unha tarxeta nova ao teu seguro de saúde';

  @override
  String get lifeTaskWalletTransport => 'Bloquea a tarxeta de transporte ou de peaxe e traspasa o saldo';

  @override
  String get lifeTaskWalletLoyalty => 'Substitúe as outras tarxetas, como a sanitaria, de transporte e de fidelidade, e traspasa o saldo';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Substitúe as outras tarxetas, como a de transporte e de fidelidade, e traspasa o saldo';

  @override
  String get lifeTaskWalletLocks => 'Se había chaves ou o teu enderezo, pensa en cambiar as pechaduras';

  @override
  String get lifeTaskWalletInsurance => 'Comproba se o teu seguro cobre o que levaron e o diñeiro en efectivo';

  @override
  String get lostWalletHeroTitle => 'Perdiches algo ou roubáronche?';

  @override
  String get lostWalletHeroBody => 'Vaultara amósache que bloquear primeiro, que substituír e a quen avisar.';

  @override
  String get lostWalletStartTitle => 'Que pasou?';

  @override
  String get lostWalletEditTitle => 'Cambiar os datos';

  @override
  String get lostWalletLostHint => 'Caeu ou quedou nalgún sitio. Conxela primeiro e cancela só se non aparece';

  @override
  String get lostWalletStolenHint => 'Alguén o levou. Bloquea todo e denúncialo';

  @override
  String get lostWalletWhatMissing => 'Que falta?';

  @override
  String get lostWalletStartButton => 'Dime que facer';

  @override
  String get lostWalletCheckupTitle => 'Revisión da carteira';

  @override
  String get lostWalletCheckupBody => 'Prepárate agora para non esquecer nada se se perde.';

  @override
  String get lostWalletCheckupAllGood => 'Todo listo. Se algunha vez se perde, estás preparado.';

  @override
  String get lostWalletSetPlaceBody => 'Abre unha tarxeta ou documento e escolle onde o gardas. Faino co DNI, o carné de conducir e as tarxetas.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementos non teñen foto. Con fotos substitúense antes.',
      one: '$count elemento non ten foto. Cunha foto substitúese antes.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tarxetas non teñen gardado o teléfono para tarxeta perdida.',
      one: '$count tarxeta non ten gardado o teléfono para tarxeta perdida.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Levas encima $count pasaportes ou permisos. Déixaos na casa salvo que viaxes.',
      one: 'Levas encima un pasaporte ou permiso. Déixao na casa salvo que viaxes.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'O que levas encima';

  @override
  String get lostWalletNoPhoto => 'Sen foto';

  @override
  String get lostWalletHasPhoto => 'Foto gardada';

  @override
  String get lostWalletNoLineShort => 'Sen teléfono para tarxeta perdida';

  @override
  String get lostWalletHistory => 'Veces anteriores';

  @override
  String get lostWalletFound => 'Atopada';

  @override
  String get walletCheckToggle => 'Lembrarmo cada 6 meses';

  @override
  String get walletCheckToggleBody => 'Unha ollada rápida ao que levas, para que a lista estea ao día.';

  @override
  String get walletCheckReminderTitle => 'Revisión da carteira';

  @override
  String get walletCheckReminderBody => 'Cambiou algo na túa carteira? Dedica un minuto a actualizar Vaultara.';

  @override
  String get lostWalletBlockNow => 'Bloquea isto xa';

  @override
  String get lostWalletBlockNowHint => 'Chama a cada banco ou usa a súa app. Cada minuto conta.';

  @override
  String get lostWalletCall => 'Chamar';

  @override
  String get lostWalletAddLine => 'Engadir o número';

  @override
  String get lostWalletNoLine => 'Non hai número gardado. Búscao na app ou na web do teu banco.';

  @override
  String get lostWalletBlocked => 'Bloqueada';

  @override
  String get lostWalletReplace => 'Substitúe isto';

  @override
  String get lostWalletReplaceHint => 'Solicita uns novos e garda a data nova cando cheguen.';

  @override
  String get lostWalletArrived => 'Xa chegou o novo';

  @override
  String get lostWalletCheck => 'Revisa isto';

  @override
  String get lostWalletCheckHint => 'Pregunta se precisas unha tarxeta ou un número novos.';

  @override
  String get lostWalletHintMedical => 'Pide unha tarxeta nova. O número de socio adoita ser o mesmo.';

  @override
  String get lostWalletHintMembership => 'Pide unha tarxeta ou chaveiro novo.';

  @override
  String get lostWalletHintInsurance => 'Pide unha tarxeta nova se a emiten. O número de póliza segue sendo o mesmo.';

  @override
  String get lostWalletHintFirearm => 'Denúncia á policía e pide unha nova tarxeta de licenza.';

  @override
  String get lostWalletHintMedicalPaper => 'Pide unha copia nova ao médico ou á clínica se a necesitas.';

  @override
  String get lostWalletPlanEmptyTitle => 'Alí non había nada gardado';

  @override
  String get lostWalletPlanEmpty => 'Os pasos de abaixo seguen axudando. A próxima vez, escolle onde gardas as tarxetas e os documentos.';

  @override
  String get lostWalletCaseTitle => 'Número de denuncia';

  @override
  String get lostWalletCaseHint => 'Bancos, aseguradoras e oficinas adoitan pedilo.';

  @override
  String get lostWalletCaseLabel => 'Número de denuncia ou referencia';

  @override
  String lostWalletDidBlock(String name) {
    return 'Bloqueaches $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Seguinte: bloquea $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Seguinte: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Seguinte: substitúe $name';
  }

  @override
  String get lostWalletCaseCopied => 'Número de caso copiado';

  @override
  String lostWalletCalledAt(String time) {
    return 'Chamado $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Número para bloquear $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Da web de cada banco. Se o número da túa tarxeta é outro, usa ese.';

  @override
  String get lostWalletBankNotListed => 'O meu banco non está na lista';

  @override
  String get lostWalletNumberSaved => 'Número de bloqueo gardado';

  @override
  String get lostWalletPickCard => 'Engade un número para cada tarxeta';

  @override
  String get lostWalletSheetButton => 'Folla de emerxencia';

  @override
  String get lostWalletSheetHint => 'O número de bloqueo de cada tarxeta nunha páxina, para imprimir ou gardar lonxe da carteira.';

  @override
  String get lostWalletSheetTitle => 'Folla de tarxetas de emerxencia';

  @override
  String get lostWalletSheetIntro => 'Gárdaa lonxe da carteira e do móbil. Se se perden, chama a estes números para bloquear as túas tarxetas.';

  @override
  String get lostWalletSheetCard => 'Tarxeta';

  @override
  String get lostWalletSheetWhose => 'De quen';

  @override
  String get lostWalletSheetEnds => 'Remata en';

  @override
  String get lostWalletSheetCall => 'Número ao que chamar';

  @override
  String lostWalletSheetMade(String date) {
    return 'Feita o $date';
  }

  @override
  String get lostWalletCaseSaved => 'Número de denuncia gardado';

  @override
  String get lostWalletAbroadTitle => 'Estás no estranxeiro?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Estás de viaxe: $trip. Se levabas o pasaporte ou o DNI, contacta coa embaixada ou o consulado para un documento de viaxe de emerxencia e avisa o seguro de viaxe.';
  }

  @override
  String get lostWalletOpenTrip => 'Abrir a viaxe';

  @override
  String get lostWalletStatementNote => 'Vaultara lembraráche revisar de novo aos 30, 60 e 90 días, porque a fraude adoita comezar semanas despois.';

  @override
  String get lostWalletStatementTitle => 'Revisa os extractos bancarios';

  @override
  String get lostWalletStatementBody => 'Busca pagamentos que non fixeches desde que desapareceron as túas cousas.';

  @override
  String get lostWalletFoundButton => 'Atopeina';

  @override
  String get lostWalletGotItBack => 'Recupereina';

  @override
  String get lostWalletFoundTitle => 'Boas novas!';

  @override
  String get lostWalletFoundBody => 'Estas tarxetas xa están bloqueadas, así que atento ás novas:';

  @override
  String get lostWalletFoundNone => 'Aínda non se bloqueou nada, podes seguir coma antes.';

  @override
  String get lostWalletFoundUnfreeze => 'Se conxelaches tarxetas na app do banco, desconxela as que non bloqueaches.';

  @override
  String get lostWalletFoundConfirm => 'Pechar o plan';

  @override
  String lostWalletFoundOn(String date) {
    return 'Atopada o $date';
  }

  @override
  String get lostWalletReport => 'Informe de obxectos perdidos';

  @override
  String get lostWalletReportTitle => 'Informe de obxectos perdidos';

  @override
  String lostWalletReportWhen(String date) {
    return 'Data: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Que falta: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Número de denuncia: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Número de denuncia: aínda sen denunciar';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementos abaixo',
      one: '$count elemento abaixo',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'A túa pantalla de inicio';

  @override
  String get tutorialsSubHome => 'Que significan as tarxetas e onde está todo';

  @override
  String get tutorialsTitleRenew => 'Renovar un rexistro';

  @override
  String get tutorialsSubRenew => 'Que facer cando chega un recordatorio';

  @override
  String get tutorialsTitleCalendarCosts => 'Calendario e custos';

  @override
  String get tutorialsSubCalendarCosts => 'As datas de caducidade no calendario e o que custan as renovacións';

  @override
  String get tutorialsTitlePhotosSecurity => 'Fotos e seguridade';

  @override
  String get tutorialsSubPhotosSecurity => 'Fotos de documentos, cifrado e bloqueos';

  @override
  String get tutorialsTitleSharing => 'Compartir con seguridade';

  @override
  String get tutorialsSubSharing => 'Compartir un rexistro, facer un paquete, deter unha ligazón';

  @override
  String get tutorialsTitleImportScan => 'Escanear e importar';

  @override
  String get tutorialsSubImportScan => 'Engadir moitos rexistros axiña';

  @override
  String get tutorialsTitleHousehold => 'Fogar compartido';

  @override
  String get tutorialsSubHousehold => 'Convida a outras persoas a compartir rexistros e recordatorios';

  @override
  String get tutorialsTitleLostWallet => 'Perdido ou roubado';

  @override
  String get tutorialsSubLostWallet => 'Prepárate agora e actúa rápido se se perde';

  @override
  String get tutorialsTitleLifeEvents => 'Acontecementos da vida';

  @override
  String get tutorialsSubLifeEvents => 'Un plan para unha mudanza, un bebé, un traballo novo e máis';

  @override
  String get tutorialsTitleAsk => 'Pregunta a Vaultara';

  @override
  String get tutorialsSubAsk => 'Conversa ou fala cos teus rexistros';

  @override
  String get tutorialsTitleBusiness => 'Ferramentas Business';

  @override
  String get tutorialsSubBusiness => 'Documentos do persoal, recordatorios e informes';

  @override
  String get tutorialsGroupBasics => 'O básico';

  @override
  String get tutorialsGroupOnTop => 'Estar ao día';

  @override
  String get tutorialsGroupTravelFamily => 'Viaxes e familia';

  @override
  String get tutorialsGroupEmergencies => 'Acontecementos vitais e emerxencias';

  @override
  String get tutorialsGroupPaid => 'Funcións de pago';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pasos',
      one: '$count paso',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Plans de pago';

  @override
  String get tutorialsInYourPlan => 'No teu plan';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Incluído en $plan';
  }

  @override
  String get tutorialsPaidNote => 'Podes velo con calquera plan. Usar a función require un plan de pago.';

  @override
  String get tutorialsBack => 'Atrás';

  @override
  String get tutorialsTryIt => 'Próbao agora';

  @override
  String get tutorialHintText => 'Es novo? Fai o percorrido rápido';

  @override
  String get tutorialHintPlay => 'Amósamo';

  @override
  String tourChapter(int number, int total) {
    return 'Capítulo $number de $total';
  }

  @override
  String get tourContinue => 'Continuar';

  @override
  String get tourSkip => 'Saltar';

  @override
  String get tourSkipped => 'Saltado';

  @override
  String get tourDone => 'Xa viches todo o percorrido';

  @override
  String get tourRestart => 'Comezar de novo';

  @override
  String get whatsNewBadge => 'Novo';

  @override
  String get whatsNewTitle => 'Perdido ou roubado';

  @override
  String get whatsNewBody => 'Garda onde levas as tarxetas e o número de bloqueo de cada banco. Se perdes a carteira, bloquéalo todo en minutos.';

  @override
  String get whatsNewDismiss => 'Entendido';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Máis detalles garda os extras: notas, repetición, de quen é o rexistro, onde o gardas, bloqueo e fotos. Ábreo só cando o precises.';

  @override
  String get tutorialAddRecordProtect2 => 'Bloquea un rexistro para pedir a pegada ou o bloqueo de pantalla antes de amosalo. Escolle onde o gardas, como a carteira, e engade fotos do documento.';

  @override
  String get tutorialSmartLostWallet2 => 'Perdiches a carteira? Mira todo o que levabas, chama a cada banco cun toque e segue os pasos para o resto.';

  @override
  String get tutorialSmartLifeEvents2 => 'Unha mudanza, un bebé, un traballo novo ou unha emerxencia? Acontecementos vitais dáche un plan cos teus rexistros, pasos e datas.';

  @override
  String get tourHome1Title => 'O teu día dunha ollada';

  @override
  String get tourHome1Body => 'O inicio amosa o que importa hoxe: o que caduca pronto e cantos rexistros tes.';

  @override
  String get tourHome2Title => 'Atopalo todo';

  @override
  String get tourHome2Body => 'Podes tocar a busca para atopar un rexistro polo nome, o grupo ou a persoa.';

  @override
  String get tourHome3Title => 'Viaxes e plans';

  @override
  String get tourHome3Body => 'Aquí aparecen as viaxes que planificas e os plans de acontecementos vitais en curso, co que queda por facer.';

  @override
  String get tourHome4Title => 'Axuda a un toque';

  @override
  String get tourHome4Body => 'O botón de faísca abre «Pregunta a Vaultara». O botón de perfil do lado abre o perfil, os axustes e os titoriais.';

  @override
  String get tourRenew1Title => 'Chega un recordatorio';

  @override
  String get tourRenew1Body => 'Antes de que un rexistro caduque, Vaultara avísate. Podes tocar o recordatorio para abrir o rexistro.';

  @override
  String get tourRenew2Title => 'Garda a data nova';

  @override
  String get tourRenew2Body => 'Renováchelo? Escolle aquí a nova data de caducidade e garda. Os lembretes pasan á nova data.';

  @override
  String get tourRenew3Title => 'Non sabes como?';

  @override
  String get tourRenew3Body => 'Moitos rexistros teñen unha lista de renovación. Pregunta a Vaultara pode atopar os pasos para o teu país, con ligazóns oficiais.';

  @override
  String get tourRenew4Title => 'Que se repita';

  @override
  String get tourRenew4Body => 'Para subscricións e pagamentos anuais, activa Renóvase só e a data avanzará por si soa.';

  @override
  String get tourAsk1Title => 'Pregunta coas túas palabras';

  @override
  String get tourAsk1Body => 'Pregunta cousas como «Que caduca este ano?» e obtén respostas dos teus propios rexistros.';

  @override
  String get tourAsk2Title => 'Fala en vez de escribir';

  @override
  String get tourAsk2Body => 'Podes tocar o micrófono e falar. As palabras aparecen mentres falas e podes enviar de seguida.';

  @override
  String get tourAsk3Title => 'Confirmas cada cambio';

  @override
  String get tourAsk3Body => 'Pide engadir ou cambiar un rexistro e primeiro verás unha tarxeta. Non se garda nada ata que confirmes.';

  @override
  String get tourAsk4Title => 'Desfai calquera cambio';

  @override
  String get tourAsk4Body => 'Cambiaches de idea? Cada cambio confirmado pódese desfacer desde a mesma tarxeta.';

  @override
  String get tourAsk5Title => 'Segue onde o deixaches';

  @override
  String get tourAsk5Body => 'As conversas gárdanse 90 días en «Historial de chats», e as preguntas suxeridas axúdanche a comezar.';

  @override
  String get tourAsk6Title => 'Máis ca rexistros';

  @override
  String get tourAsk6Body => 'Tamén pode planificar viaxes, engadir persoas, atopar os pasos de renovación do teu país e compartir rexistros, con ligazóns a páxinas oficiais.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Engade o meu $name. Caduca o $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Aquí está. Revisa os datos e toca Confirmar para gardalo.';

  @override
  String get tourWallet1Title => 'Prepárate primeiro';

  @override
  String get tourWallet1Body => 'Abre unha tarxeta ou un documento e escolle onde o gardas, como a carteira ou o bolso.';

  @override
  String get tourWallet2Title => 'Garda o número de bloqueo';

  @override
  String get tourWallet2Body => 'Engade xa o número de bloqueo de cada banco. Vén na tarxeta, que non terás cando o precises.';

  @override
  String get tourWallet3Title => 'Se se perde';

  @override
  String get tourWallet3Body => 'Se perdes a carteira, toca aquí o botón que corresponda. Vaultara amosa todo o que había dentro, para que saibas que bloquear.';

  @override
  String get tourWallet4Title => 'Bloquea tarxetas en minutos';

  @override
  String get tourWallet4Body => 'Chama a cada banco cun toque, marca as tarxetas como bloqueadas e garda o número de denuncia.';

  @override
  String get tourWallet5Title => 'Repón e protéxete';

  @override
  String get tourWallet5Body => 'Repón os documentos, revisa os extractos cando cho lembremos e toca «Atopeina» se aparece.';

  @override
  String get tourLife1Title => 'Grandes momentos, un plan';

  @override
  String get tourLife1Body => 'Unha mudanza, un bebé, un traballo novo ou unha emerxencia: escolle o que pasa en «Acontecementos da vida».';

  @override
  String get tourLife2Title => 'Os teus rexistros, ordenados';

  @override
  String get tourLife2Body => 'O plan indica que rexistros actualizar, cancelar ou renovar, e cales quizais debas engadir.';

  @override
  String get tourLife3Title => 'Pasos e datas';

  @override
  String get tourLife3Body => 'Cada plan tamén ten pasos que non son rexistros, e datas de inicio que che din cando solicitar para que nada chegue tarde.';

  @override
  String get tourLife4Title => 'Faino teu';

  @override
  String get tourLife4Body => 'Engade pasos propios, comparte o plan en PDF e recibe recordatorios arredor da data.';

  @override
  String get tourPhotos1Title => 'Fotos dos teus documentos';

  @override
  String get tourPhotos1Body => 'Desde o rexistro, engade fotos da fronte e do reverso dunha tarxeta ou un documento.';

  @override
  String get tourPhotos2Title => 'Cifradas no teléfono';

  @override
  String get tourPhotos2Body => 'Activa o cifrado de fotos e protéxense no teléfono antes de subilas.';

  @override
  String get tourPhotos3Title => 'Bloquea rexistros sensibles';

  @override
  String get tourPhotos3Body => 'Bloquea un rexistro e pedirá a pegada ou o bloqueo de pantalla antes de abrirse.';

  @override
  String get tourPhotos4Title => 'Bloquea toda a app';

  @override
  String get tourPhotos4Body => 'Nos axustes de seguridade, activa o bloqueo da app e agocha o contido ao cambiar de app.';

  @override
  String get tourShare1Title => 'Comparte un rexistro';

  @override
  String get tourShare1Body => 'Abre un rexistro e comparte unha ligazón que só amosa ese rexistro, nada máis.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'En calquera rexistro, toca ⋮ e escolle $action. A ligazón só mostra ese rexistro, nada máis.';
  }

  @override
  String get tourShare2Title => 'Paquete de probas';

  @override
  String get tourShare2Body => 'Xunta os rexistros que escollas, coas súas fotos, nun PDF para un caseiro, un banco ou unha oficina.';

  @override
  String get tourShare3Title => 'Ti tes o control';

  @override
  String get tourShare3Body => '«Ligazóns compartidas» amosa cada ligazón que creaches. Detén unha cando queiras e deixa de abrirse.';

  @override
  String get tourHousehold1Title => 'Convida o teu fogar';

  @override
  String get tourHousehold1Body => 'Comparte un código ou unha ligazón de convite. Cada persoa entra coa súa conta.';

  @override
  String get tourHousehold2Title => 'Un só conxunto de rexistros';

  @override
  String get tourHousehold2Body => 'Todos ven os mesmos rexistros compartidos e reciben os mesmos recordatorios.';

  @override
  String get tourHousehold3Title => 'De quen é?';

  @override
  String get tourHousehold3Body => 'Cada rexistro pode ser de alguén. O seu nome aparece nel e nos recordatorios.';

  @override
  String get tourHouseholdRenewBody => 'Escolle quen renova un rexistro compartido. Só esa persoa recibe os recordatorios e calquera pode lembrarllo cun toque.';

  @override
  String get tourImport1Title => 'Escanea unha tarxeta';

  @override
  String get tourImport1Body => 'Fai unha foto a unha tarxeta ou documento e Vaultara enche o nome e a data de caducidade.';

  @override
  String get tourImport2Title => 'Importa unha lista';

  @override
  String get tourImport2Body => 'Xa usas unha folla de cálculo? Impórtaa e revisa cada fila antes de gardar nada.';

  @override
  String get tourImportBatchBody => 'Con Premium podes escanear ata 10 documentos á vez e revisalos todos antes de gardar nada.';

  @override
  String get tourImport3Title => 'Comparte con Vaultara';

  @override
  String get tourImport3Body => 'Comparte unha foto, un PDF ou un texto doutra app con Vaultara para comezar un rexistro novo.';

  @override
  String get tourCosts1Title => 'No teu calendario';

  @override
  String get tourCosts1Body => 'Engade as datas de caducidade ao calendario do teléfono, xunto aos teus outros plans.';

  @override
  String get tourCosts2Title => 'O que custan as renovacións';

  @override
  String get tourCosts2Body => 'Indica o custo de renovación nun rexistro e Vaultara amosa o que gastas cada ano.';

  @override
  String get tourCosts3Title => 'Planifica con tempo';

  @override
  String get tourCosts3Body => 'Mira vir os meses caros para que unha renovación grande nunca te sorprenda.';

  @override
  String get tourBusiness1Title => 'Segue o teu equipo';

  @override
  String get tourBusiness1Body => 'Engade o persoal e garda certificados, permisos e licenzas nun só lugar.';

  @override
  String get tourBusinessImportBody => 'Xa tes unha lista de persoal? Podes importala desde unha folla de cálculo, con nomes e correos.';

  @override
  String get tourBusinessClientBody => 'Podes compartir unha ligazón só de lectura cun cliente para que vexa que os documentos do teu persoal están ao día.';

  @override
  String get tourBusinessRolesBody => 'Dálle a cada persoa un posto, como Condutor, cos documentos que precisa. Vaultara mostra o que falta.';

  @override
  String get tourBusiness2Title => 'Recordatorios por correo';

  @override
  String get tourBusiness2Body => 'O persoal recibe recordatorios por correo antes de que caduquen os documentos, mesmo sen a app.';

  @override
  String get tourBusiness3Title => 'Informe mensual';

  @override
  String get tourBusiness3Body => 'Cada mes, un informe amosa que é válido, que caduca e que falta.';

  @override
  String get tourBusiness4Title => 'Pide unha actualización';

  @override
  String get tourBusiness4Body => 'Envía unha ligazón e o persoal sobe el mesmo o documento renovado.';

  @override
  String get categoryHealthAndMedical => 'Saúde e medicina';

  @override
  String get categoryMembershipsAndSubscriptions => 'Subscricións e cotas de socio';

  @override
  String get categoryPetsAndAnimals => 'Mascotas e animais';

  @override
  String get subcategoryFirearmLicences => 'Licenzas de armas';

  @override
  String get subcategoryInternationalDrivingPermits => 'Permisos de condución internacionais';

  @override
  String get subcategoryBoatAndPilotLicences => 'Titulacións náuticas e licenzas de piloto';

  @override
  String get subcategorySafetyCertificates => 'Certificados de primeiros auxilios e seguridade';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Boletíns de instalación eléctrica';

  @override
  String get subcategoryFireEquipmentServices => 'Mantemento de equipos contra incendios';

  @override
  String get subcategoryMedicalAidCards => 'Tarxetas sanitarias';

  @override
  String get subcategoryPrescriptions => 'Receitas';

  @override
  String get subcategoryVaccinations => 'Vacinas';

  @override
  String get subcategoryMedicalCertificates => 'Certificados médicos';

  @override
  String get subcategoryGymMemberships => 'Cotas do ximnasio';

  @override
  String get subcategoryClubMemberships => 'Cotas de clubs';

  @override
  String get subcategorySubscriptions => 'Subscricións';

  @override
  String get subcategoryWarranties => 'Garantías';

  @override
  String get subcategoryPetVaccinations => 'Vacinas de mascotas';

  @override
  String get subcategoryPetLicences => 'Licenzas de mascotas';

  @override
  String get subcategoryPetMicrochips => 'Rexistros de microchip';

  @override
  String get subcategoryPetInsurances => 'Seguro de mascotas';

  @override
  String get subcategoryPetPassports => 'Pasaportes de mascotas';

  @override
  String get petsTitle => 'Mascotas';

  @override
  String get petsTileSubtitle => 'Documentos, microchip e veterinario de cada mascota';

  @override
  String get petsNotMembers => 'As mascotas non contan como membros.';

  @override
  String get petsAdd => 'Engadir unha mascota';

  @override
  String get petsEmptyBody => 'Engade a túa mascota para ter xuntas as vacinas, a licenza, o seguro e o microchip, con recordatorios antes de que algo caduque.';

  @override
  String get petsPremium => 'Os perfís de mascotas forman parte de Premium.';

  @override
  String get petKindDog => 'Can';

  @override
  String get petKindCat => 'Gato';

  @override
  String get petKindOther => 'Outra mascota';

  @override
  String get petBirthday => 'Data de nacemento';

  @override
  String petBorn(String date) {
    return 'Naceu o $date';
  }

  @override
  String get petChipNumber => 'Número de microchip';

  @override
  String get petChipInvalid => 'Usa os 9 a 15 díxitos do certificado do chip.';

  @override
  String get petChipRegistry => 'Rexistro do chip';

  @override
  String get petChipTip => 'Mantén o rexistro ao día cando te mudes ou cambies de número, ou o chip non poderá devolver a túa mascota á casa.';

  @override
  String get petVetName => 'Veterinario';

  @override
  String get petVetPhone => 'Teléfono do veterinario';

  @override
  String get petDocuments => 'Documentos';

  @override
  String get petStillToAdd => 'Falta engadir';

  @override
  String get petsNeedsAttention => 'Precisa atención';

  @override
  String get petsComingUp => 'Proximamente';

  @override
  String get petBadgeVaccines => 'Vacinas';

  @override
  String get petBadgeChip => 'Chip';

  @override
  String get petBadgeLicence => 'Licenza';

  @override
  String get petBadgeInsurance => 'Seguro';

  @override
  String get petBadgePassport => 'Pasaporte';

  @override
  String petRemoveConfirm(String name) {
    return 'Quitar a $name? Os documentos quedan en Vaultara.';
  }

  @override
  String get petLostTitle => 'Mascota perdida';

  @override
  String get petLostSteps => 'Primeiro avisa ao rexistro do chip de que a túa mascota se perdeu. Despois chama a veterinarios e refuxios de animais próximos co número de microchip e comparte unha foto recente na zona e en internet.';

  @override
  String get petTravelTitle => 'Viaxar cunha mascota';

  @override
  String get petTravelPick => 'A onde vas?';

  @override
  String get petTravelHome => 'Onde vive a túa mascota';

  @override
  String get petRuleChip => 'Un microchip ISO, posto antes da vacina da rabia';

  @override
  String get petRuleRabiesTest => 'Vacina da rabia e unha análise de sangue da rabia nun laboratorio aprobado';

  @override
  String get petRuleCertificate => 'Un certificado sanitario dun veterinario oficial';

  @override
  String get petRulePermit => 'Un permiso de importación antes de viaxar';

  @override
  String get petRuleTapeworm => 'Cans: tratamento contra a tenia de 1 a 5 días antes de chegar';

  @override
  String get petRuleCdcForm => 'Un CDC Dog Import Form por cada can';

  @override
  String get petRuleSomeCountries => 'Só desde algúns países:';

  @override
  String get petRulesOfficial => 'Normas oficiais';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara aínda non ten as normas de mascotas de $country. O seu servizo veterinario oficial ou a embaixada pódenche dicir que fai falta.';
  }

  @override
  String petLawTitle(String country) {
    return 'Lei do microchip en $country';
  }

  @override
  String get petLawUk => 'Obrigatorio para cans, e para gatos en Inglaterra';

  @override
  String get petLawEu => 'As normas varían segundo o país. Unha nova lei da UE farao obrigatorio para todos os cans e gatos.';

  @override
  String get petLawMostStates => 'Obrigatorio para cans e gatos na maioría de estados e territorios';

  @override
  String get petLawDogs => 'Obrigatorio para cans';

  @override
  String get petLawSellers => 'Obrigatorio para cans e gatos vendidos por criadores e tendas de animais';

  @override
  String get petLawLocal => 'Decídeo cada estado, provincia ou cidade';

  @override
  String get petLawNone => 'Non o esixe a lei nacional, pero fai falta para viaxar e para a maioría das adopcións';

  @override
  String get tripPetsTitle => 'Mascotas nesta viaxe';

  @override
  String get petCheckNoChip => 'Non hai microchip gardado';

  @override
  String get petCheckNoRabies => 'Non hai vacina da rabia gardada';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'A vacina da rabia caduca o $date, antes de que volvas';
  }

  @override
  String get petCheckTooSoon => 'A espera tras a análise de sangue quizais non chegue antes de saír. Fala xa co teu veterinario.';

  @override
  String get petCheckNoCertificate => 'Non hai certificado sanitario nin pasaporte da mascota gardado';

  @override
  String get planBenefitPets => 'Mascotas cos seus documentos, microchip e veterinario, sen contar como membros';

  @override
  String get tutorialsSubPets => 'Documentos de mascotas, microchip e normas de viaxe';

  @override
  String get tourPetsListBody => 'Cada mascota ten o seu perfil, co microchip, o veterinario e os documentos nun só lugar. As mascotas non contan como membros.';

  @override
  String get tourPetsDocsBody => 'As vacinas, a licenza e o seguro son da mascota, así os recordatorios din de quen son. As insignias mostran o que está gardado.';

  @override
  String get tourPetsTravelBody => 'Escolle un país para ver que precisa a túa mascota para viaxar alí e canto tempo leva.';

  @override
  String get petTypeLabel => 'Tipo de mascota';

  @override
  String get petTypeHint => 'Comeza a escribir, por exemplo Coello ou Loro';

  @override
  String get petTypeFerret => 'Furón';

  @override
  String get petTypeRabbit => 'Coello';

  @override
  String get petTypeGuineaPig => 'Cobaia';

  @override
  String get petTypeHamster => 'Hámster';

  @override
  String get petTypeRat => 'Rata';

  @override
  String get petTypeMouse => 'Rato';

  @override
  String get petTypeGerbil => 'Xerbo';

  @override
  String get petTypeChinchilla => 'Chinchila';

  @override
  String get petTypeHedgehog => 'Ourizo';

  @override
  String get petTypeHorse => 'Cabalo';

  @override
  String get petTypePony => 'Poni';

  @override
  String get petTypeDonkey => 'Burro';

  @override
  String get petTypeParrot => 'Loro';

  @override
  String get petTypeBudgie => 'Periquito';

  @override
  String get petTypeCockatiel => 'Ninfa';

  @override
  String get petTypeCanary => 'Canario';

  @override
  String get petTypeChicken => 'Galiña';

  @override
  String get petTypeTortoise => 'Tartaruga terrestre';

  @override
  String get petTypeTurtle => 'Tartaruga de auga';

  @override
  String get petTypeSnake => 'Serpe';

  @override
  String get petTypeLizard => 'Lagarto';

  @override
  String get petTypeGecko => 'Geco';

  @override
  String get petTypeBeardedDragon => 'Dragón barbudo';

  @override
  String get petTypeFrog => 'Ra';

  @override
  String get petTypeAxolotl => 'Axolote';

  @override
  String get petTypeFish => 'Peixe';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Vacina antirrábica polo menos $duration antes de chegar';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Unha análise de sangue da rabia despois da vacina e logo unha espera de $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Despois, polo menos $duration nun país aprobado antes de voar';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Corentena á chegada de polo menos $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'A túa mascota debe ter polo menos $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Demasiado nova para $country: a túa mascota debe ter polo menos $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Comprobado por Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Aínda sen comprobar. Confírmao na web oficial antes de reservar.';

  @override
  String get petRulesOtherAnimal => 'As normas para este animal son distintas das dos cans e gatos. Consulta na web oficial o que necesita.';

  @override
  String get countryTypeHint => 'Comeza a escribir un país, por exemplo Francia';

  @override
  String get assistantStepPets => 'Revisando as túas mascotas';

  @override
  String get tourPetsAddBody => 'Engade outra mascota aquí. Comeza a escribir o tipo, como Coello ou Loro, e escolle unha suxestión.';

  @override
  String get rulesReviewTitle => 'Normas por revisar';

  @override
  String get rulesReviewSubtitle => 'Normas oficiais lidas de páxinas do goberno, pendentes da túa aprobación';

  @override
  String get rulesReviewNow => 'Amósase agora';

  @override
  String get rulesReviewNew => 'Na páxina agora';

  @override
  String get rulesReviewPets => 'Viaxar con mascotas';

  @override
  String get rulesReviewPassport => 'Validez do pasaporte';

  @override
  String get rulesReviewApprove => 'Aprobar';

  @override
  String get rulesReviewReject => 'Rexeitar';

  @override
  String get rulesReviewEmpty => 'Non hai nada que revisar.';

  @override
  String get rulesReviewDropped => 'Omitido (ningunha frase coincide)';

  @override
  String get assistantStepHistory => 'Revisando o historial de cambios';

  @override
  String get businessBenefitHistory => 'Historial de cambios dos rexistros compartidos, con exportación a PDF';

  @override
  String get calendarLinkGoogleNote => 'Google Calendar pode tardar ata un día en mostrar os cambios. Apple Calendar e Outlook adoitan actualizarse en poucas horas.';

  @override
  String get calendarOptionCategories => 'Categorías';

  @override
  String get calendarOptionHide => 'Agochar os nomes dos rexistros';

  @override
  String get calendarOptionHideBody => 'Os eventos din \"Caduca un documento\" en vez do nome';

  @override
  String get calendarOptionPeople => 'Persoas';

  @override
  String get calendarOptionRenew => 'Eventos \"Renovar axiña\"';

  @override
  String get calendarOptionRenewBody => 'Un evento extra o día do recordatorio de cada rexistro';

  @override
  String get calendarOptionTrips => 'Viaxes';

  @override
  String get calendarOptionsTitle => 'Que entra no teu calendario';

  @override
  String entryEmergency(String number) {
    return 'Número de emerxencia: $number';
  }

  @override
  String get entryNoPermitSaved => 'Non hai ningún permiso internacional de condución gardado para esta viaxe';

  @override
  String get entryPermitNotNeeded => 'Non fai falta permiso internacional de condución para conducir';

  @override
  String get entryPermitRecommended => 'Recoméndase un permiso internacional de condución para conducir';

  @override
  String get entryPermitRequired => 'Os condutores precisan un permiso internacional de condución';

  @override
  String get entryYellowFeverAll => 'Precísase un certificado de vacinación contra a febre amarela';

  @override
  String get entryYellowFeverNo => 'Non se precisa certificado de febre amarela';

  @override
  String get entryYellowFeverRisk => 'Precísase un certificado de febre amarela se chegas dun país con risco de febre amarela';

  @override
  String historyAdded(String person, String record) {
    return '$person engadiu $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person cambiou $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person eliminou $record';
  }

  @override
  String get historyEmpty => 'Aínda non hai cambios. Os cambios nos rexistros compartidos aparecerán aquí.';

  @override
  String get historyLoadMore => 'Amosar máis';

  @override
  String historyPdfMade(String date, int count) {
    return 'Creado o $date. Cambios: $count';
  }

  @override
  String get historyPdfWhat => 'Que cambiou';

  @override
  String historyRemoved(String record) {
    return '$record eliminouse para sempre';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person restaurou $record';
  }

  @override
  String get historySubtitle => 'Quen engadiu, cambiou ou eliminou rexistros compartidos';

  @override
  String get historyTitle => 'Historial de cambios';

  @override
  String petCardMade(String date) {
    return 'Creado con Vaultara o $date';
  }

  @override
  String get petCardShare => 'Compartir a ficha da mascota';

  @override
  String petCardTitle(String name) {
    return '$name · Ficha da mascota';
  }

  @override
  String get petCareBody => 'Engade un recordatorio que se repite só.';

  @override
  String get petCareCheckup => 'Revisión veterinaria';

  @override
  String get petCareFlea => 'Tratamento contra pulgas e carrachas';

  @override
  String get petCareTitle => 'Recordatorios de coidado';

  @override
  String get petCareWorming => 'Desparasitación';

  @override
  String get petPlanAdd => 'Engadir estas datas aos meus recordatorios';

  @override
  String petPlanAdded(int count) {
    return 'Recordatorios engadidos: $count';
  }

  @override
  String get petPlanBefore => 'Antes de viaxar';

  @override
  String petPlanBy(String date) {
    return 'Antes do $date';
  }

  @override
  String get petPlanDate => 'Data da viaxe';

  @override
  String get petPlanLate => 'Demasiado tarde para esta data de viaxe';

  @override
  String get petPlanNote => 'Cada data é o último día en que se pode facer o paso. Pregúntalle ao veterinario polos intervalos entre pasos que pide o sitio oficial.';

  @override
  String get petPlanNothingToAdd => 'Estas datas xa están nos teus recordatorios.';

  @override
  String get petPlanPickDate => 'Escolle a data da viaxe para ver cando toca cada paso';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Para a viaxe a $country';
  }

  @override
  String get petPlanTitle => 'Conta atrás para a viaxe';

  @override
  String get petStepCertificate => 'Certificado sanitario e papeis';

  @override
  String get petStepChip => 'Microchip';

  @override
  String get petStepRabies => 'Vacina antirrábica';

  @override
  String get petStepResidence => 'Chegar a un país aprobado';

  @override
  String get petStepTapeworm => 'Tratamento contra a tenia';

  @override
  String get petStepTitre => 'Análise de sangue da rabia';

  @override
  String get petTypeChecking => 'Buscando…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Quixeches dicir $name?';
  }

  @override
  String get petTypeJunk => 'Usa só letras, como Coello ou Tarántula.';

  @override
  String get petTypeKeepAnyway => 'Conservalo';

  @override
  String get petTypeNotAnimal => 'Isto non parece un tipo de animal.';

  @override
  String get petTypeOwnNote => 'Gardado como tipo propio. As normas de viaxe remitirán ao sitio oficial.';

  @override
  String get planBenefitCalendar => 'Ligazón de calendario con eventos \"Renovar axiña\" e viaxes';

  @override
  String get planBenefitPetCare => 'Fotos de mascotas, recordatorios de coidado e conta atrás de viaxe';

  @override
  String get savingsComing => 'Nos próximos 12 meses';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Atención: $month é o teu mes máis caro ($amount).';
  }

  @override
  String get savingsLeftOut => 'Non se inclúen os custos en moedas sen tipo de cambio.';

  @override
  String savingsMonthly(String amount) {
    return 'Garda uns $amount ao mes para cubrir as renovacións.';
  }

  @override
  String get savingsSpent => 'Pagado este ano';

  @override
  String get subcategoryPetCheckups => 'Revisións veterinarias';

  @override
  String get subcategoryPetTreatments => 'Tratamentos contra pulgas, carrachas e vermes';

  @override
  String get tourBusinessHistoryBody => 'Mira quen engadiu, cambiou ou eliminou rexistros compartidos e expórtao en PDF para unha auditoría.';

  @override
  String get tourPetsTravelPlanBody => 'Comproba o que precisa unha mascota para calquera país e escolle a data da viaxe para unha conta atrás que podes engadir aos recordatorios.';

  @override
  String get tripEntryTitle => 'Datos de entrada';

  @override
  String get petNameHint => 'Introduce o nome da mascota';

  @override
  String get petTypeFieldHint => 'Introduce o tipo de mascota';

  @override
  String get petTypeRequired => 'Escolle o tipo de mascota';

  @override
  String get petBirthdayHint => 'Selecciona a data de nacemento';

  @override
  String get petChipHint => 'Introduce o número de microchip';

  @override
  String get petRegistryHint => 'Introduce o rexistro do chip';

  @override
  String get petVetHint => 'Introduce o nome do veterinario';

  @override
  String get petVetPhoneHint => 'Introduce o teléfono do veterinario';

  @override
  String get petMoreDetailsHint => 'Microchip, rexistro do chip e veterinario (opcional)';

  @override
  String get petAddChip => 'Engadir número de chip';

  @override
  String get teamTitle => 'Equipo';

  @override
  String get teamIntro => 'Leva o control dos rexistros do teu persoal. Os recordatorios amosan o seu nome para que saibas de quen é cada rexistro.';

  @override
  String get teamProfileTileSubtitle => 'O teu persoal e os seus rexistros';

  @override
  String get planBenefitEverythingIndividual => 'Todo o de Particular';

  @override
  String get businessBenefitStaffRecords => 'Cada persoa do persoal ten os seus propios rexistros e recordatorios';

  @override
  String get planBenefitPetsSolo => 'Mascotas cos seus propios documentos, microchip e veterinario';

  @override
  String get yoursTag => 'Teu';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caducados',
      one: '$count caducado',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caducan en 7 días',
      one: '$count caduca en 7 días',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caducan en 30 días',
      one: '$count caduca en 30 días',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Todo ao día';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Caducou hai $count días',
      one: 'Caducou onte',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Caduca en $count días',
      one: 'Caduca mañá',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Nada caduca en 30 días';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Seguinte: $name caduca o $date';
  }

  @override
  String get homePinHint => 'Fixa as categorías que máis usas. Toca ⋮ nunha categoría.';

  @override
  String get pinnedToHome => 'Fixada en Inicio';

  @override
  String get changeIcon => 'Cambiar a icona';

  @override
  String get categoryLookHint => 'Escollida segundo o nome. Toca para cambiala.';

  @override
  String get iconSuggestions => 'Suxeridas';

  @override
  String get iconSearchHint => 'Describe a icona';

  @override
  String get iconSearchResults => 'Mellores coincidencias';

  @override
  String get iconSearchEmpty => 'Ningunha icona coincide. Proba outra palabra.';

  @override
  String get iconAllTitle => 'Todas as iconas';

  @override
  String get iconThemeDocuments => 'Documentos';

  @override
  String get iconThemeVehicles => 'Vehículos';

  @override
  String get iconThemeTravel => 'Viaxes';

  @override
  String get iconThemeHealth => 'Saúde';

  @override
  String get iconThemeHome => 'Fogar';

  @override
  String get iconThemeMoney => 'Diñeiro e compras';

  @override
  String get iconThemeWork => 'Traballo e estudos';

  @override
  String get iconThemeFamily => 'Familia e persoas';

  @override
  String get iconThemeLeisure => 'Deporte e afeccións';

  @override
  String get iconThemeOther => 'Outras';

  @override
  String recordAddedBy(String name, String date) {
    return 'Engadido por $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Engadido por $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Último cambio de $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Engadido por ti, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Engadido por ti';

  @override
  String recordChangedByYou(String date) {
    return 'Último cambio teu, $date';
  }

  @override
  String get recordUnknownMember => 'un membro do fogar';

  @override
  String get recordDeleteOnlyCreator => 'Só quen engadiu este rexistro, ou o propietario do fogar, pode eliminalo.';

  @override
  String get reminderSoundTitle => 'Son do recordatorio';

  @override
  String get reminderSoundHint => 'Soa nos recordatorios antes de que caduque un rexistro. Toca un son para escoitalo.';

  @override
  String get urgentSoundTitle => 'Son urxente';

  @override
  String get urgentSoundHint => 'Soa cando un rexistro caducou ou caduca en 7 días. Toca un son para escoitalo.';

  @override
  String get reminderSoundNote => 'Os rexistros caducados e os que caducan en 7 días usan o teu son urxente. As alertas de seguridade e do fogar sempre usan o son do teu teléfono.';

  @override
  String get soundPhoneDefault => 'Son do teléfono';

  @override
  String get soundGroupCalm => 'Tranquilos';

  @override
  String get soundGroupFun => 'Divertidos';

  @override
  String get soundChannelGroup => 'Sons dos recordatorios';

  @override
  String get soundChime => 'Carrillón';

  @override
  String get soundBell => 'Campá';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Din-don';

  @override
  String get soundGlow => 'Brillo';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Pop de desbloqueo';

  @override
  String get soundBubbles => 'Burbullas';

  @override
  String get soundWhistle => 'Asubío';

  @override
  String get soundTada => 'Ta-chán';

  @override
  String get soundXylophone => 'Xilófono';

  @override
  String get soundCoin => 'Moeda';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Cuac';

  @override
  String get renameCategoryTitle => 'Cambiar o nome da categoría';

  @override
  String get renameGroupTitle => 'Cambiar o nome do grupo';

  @override
  String get nameInUse => 'Ese nome xa se usa aquí.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Grupos gratuítos: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Chegaches ao límite do plan Gratuíto de $limit grupos personalizados. Pasa a Premium para crear grupos sen límite.';
  }

  @override
  String get recordsSortExpiry => 'Ordenar por data de caducidade';

  @override
  String get recordsSortName => 'Ordenar por nome';

  @override
  String get recordsSelect => 'Seleccionar';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seleccionados',
      one: '$count seleccionado',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Mover';

  @override
  String get recordsMoveTitle => 'Mover a';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Movéronse $count rexistros',
      one: 'Moveuse $count rexistro',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Queres eliminar $count rexistros?',
      one: 'Queres eliminar $count rexistro?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Van a «Eliminados recentemente», onde podes recuperalos durante 30 días.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Elimináronse $count rexistros',
      one: 'Eliminouse $count rexistro',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mostrar os $count rexistros',
      one: 'Mostrar todos os rexistros',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Aínda non hai nada en $group';
  }

  @override
  String get recordsEmptyBody => 'Escanea a tarxeta ou o documento, ou engádeo a man. Vaultara avísate antes de que caduque.';

  @override
  String get recordsScan => 'Escanear';

  @override
  String get insightsCardTitle => 'Consellos intelixentes';

  @override
  String insightPosition(int index, int total) {
    return 'Consello $index de $total';
  }

  @override
  String get insightSnooze => 'Máis tarde';

  @override
  String get insightSnoozed => 'Agochado durante unha semana. Volverá se aínda fai falta.';

  @override
  String get insightAsk => 'Preguntar sobre isto';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Que debo facer?';
  }

  @override
  String get insightsSummaryRecords => 'Rexistros';

  @override
  String get insightsSummaryDueSoon => 'Caducan en 30 días';

  @override
  String get insightsSummaryNoReminder => 'Sen recordatorio';

  @override
  String get insightsListEmpty => 'Aquí non hai nada agora mesmo.';

  @override
  String get smartInsightUpcomingCostHeading => 'Renovacións próximas';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count renovacións nos próximos 3 meses custarán uns $amount.',
      one: '$count renovación nos próximos 3 meses custará uns $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'A túa semana';

  @override
  String get weeklyRecapNothing => 'Esta semana non caduca nada.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rexistros caducan esta semana.',
      one: '$count rexistro caduca esta semana.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'A semana pasada renovaches $count rexistros.',
      one: 'A semana pasada renovaches $count rexistro.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'As renovacións da semana pasada custaron $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Pechar';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count de $total rexistros cunha data próxima';
  }

  @override
  String get timelineRepeats => 'Repítese';

  @override
  String get calendarNextExpiry => 'Próxima caducidade';

  @override
  String get calendarViewMonth => 'Mes';

  @override
  String get calendarViewList => 'Lista';

  @override
  String get calendarLegendExpiry => 'Caduca';

  @override
  String get calendarLegendReminder => 'Recordatorio';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caducan en $month',
      one: '$count caduca en $month',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'Non caduca nada en $month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Uns $amount en renovacións';
  }

  @override
  String get calendarThisWeek => 'Esta semana';

  @override
  String get calendarNextWeek => 'A próxima semana';

  @override
  String get calendarListEmpty => 'Non hai nada nos próximos 12 meses.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Quedan $count días',
      one: 'Queda $count día',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Caducou hai $count días',
      one: 'Caducou hai $count día',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Engadir un rexistro que caduca este día';

  @override
  String get calendarPickMonth => 'Escoller un mes';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Recordatorio: $name caduca o $date';
  }

  @override
  String remTitleToday(String recordName) {
    return 'O rexistro «$recordName» caduca hoxe';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return 'O rexistro «$recordName» caduca mañá';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'O rexistro «$recordName» caduca en $days días',
      one: 'O rexistro «$recordName» caduca en $days día',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return 'O rexistro «$recordName» caducou';
  }

  @override
  String get remLockedTitle => 'Un rexistro bloqueado precisa a túa atención';

  @override
  String remLockedBody(String date) {
    return 'A súa data é o $date. Desbloquea Vaultara para ver que rexistro é.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'O teu rexistro «$recordName» caduca hoxe.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'O teu rexistro «$recordName» caduca mañá.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'O teu rexistro «$recordName» caduca o $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, o teu rexistro «$recordName» caduca hoxe.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, o teu rexistro «$recordName» caduca mañá.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, o teu rexistro «$recordName» caduca o $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return 'O rexistro «$recordName» de $person caduca hoxe.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return 'O rexistro «$recordName» de $person caduca mañá.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return 'O rexistro «$recordName» de $person caduca o $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'O teu rexistro «$recordName» caducou o $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return 'O rexistro «$recordName» de $person caducou o $date.';
  }

  @override
  String get remTipToday => 'Xa o renovaches? Actualiza a súa data.';

  @override
  String get remTipTomorrow => 'Renóvao agora para que non caduque.';

  @override
  String get remTipEarly => 'Renovar cedo mantente cuberto.';

  @override
  String get remTipLast => 'Este é o teu último recordatorio antes de que caduque.';

  @override
  String get remTipExpired => 'Renóvao, ou actualiza a súa data se xa o fixeches.';

  @override
  String remStartBody(String recordName, String date) {
    return 'É hora de comezar a renovar «$recordName». Caduca o $date, así que se comezas agora terás tempo de sobra.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'É hora de comezar a renovar «$recordName» de $person. Caduca o $date, así que comezar agora deixa tempo de sobra.';
  }

  @override
  String get notifChannelName => 'Recordatorios de caducidade';

  @override
  String get notifChannelDescription => 'Recordatorios antes de que caduquen os teus rexistros';

  @override
  String get notifTestTitle => 'Notificación de proba';

  @override
  String get notifTestBody => 'Os recordatorios de Vaultara chegan así.';

  @override
  String get notifTestAction => 'Enviar unha notificación de proba';

  @override
  String get notifTestSubtitle => 'Comproba que os recordatorios chegan a este teléfono';

  @override
  String get notifTestSent => 'Proba enviada. Debería chegar nuns segundos.';

  @override
  String get notifAfterExpiryTitle => 'Despois da caducidade';

  @override
  String get notifAfterExpirySubtitle => 'Recordatorios 3 e 14 días despois de que caduque un rexistro, se non se renovou';

  @override
  String get notifWeeklyTitle => 'Resumo do luns';

  @override
  String get notifWeeklySubtitle => 'Un aviso o luns pola mañá cando algo caduca esa semana';

  @override
  String get notifPushSection => 'Fogar';

  @override
  String get notifHouseholdTitle => 'Rexistros compartidos';

  @override
  String get notifHouseholdSubtitle => 'Cando un rexistro compartido se engade, recibe unha nova data de caducidade ou se elimina, ou caduca pronto e ninguén o renovou';

  @override
  String get notifUpdatesTitle => 'Actualizacións que pediches';

  @override
  String get notifUpdatesSubtitle => 'Cando alguén envía os datos novos dun rexistro';

  @override
  String get notifSecurityNote => 'Os avisos de novos inicios de sesión na túa conta envíanse sempre.';

  @override
  String get notifSecurityNoteBusiness => 'As alertas de novos inicios de sesión e das actualizacións que pediches envíanse sempre.';

  @override
  String get batteryWarningText => 'O aforro de batería está limitando Vaultara, así que pode que os recordatorios non cheguen.';

  @override
  String get batteryWarningFix => 'Arranxar';

  @override
  String get notifHelpSection => 'Axuda';

  @override
  String get notifIosHelpTitle => 'Non che chegan os recordatorios?';

  @override
  String get notifIosHelpSubtitle => 'Revisa a configuración do iPhone';

  @override
  String get notifIosHelpStep1 => 'Abre Axustes, despois Notificacións, despois Vaultara, e activa Permitir notificacións.';

  @override
  String get notifIosHelpStep2 => 'Activa Pantalla bloqueada, Centro de notificacións e Báneres.';

  @override
  String get notifIosHelpStep3 => 'Se usas un modo de concentración, engade Vaultara ás apps permitidas.';

  @override
  String get notifIosHelpStep4 => 'Abre Vaultara cada poucas semanas. O iPhone só garda un número limitado de recordatorios futuros, e ao abrir a app prográmanse os seguintes.';

  @override
  String get homeNextUpEmpty => 'Nada caduca pronto. Todo está ao día.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caducan en 30 días',
      one: '$count caduca en 30 días',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Categorías fixadas';

  @override
  String get notifAskTitle => 'Recibe os recordatorios a tempo';

  @override
  String get notifAskBody => 'Vaultara só pode avisarte antes de que algo caduque se as notificacións están permitidas. Só enviamos recordatorios e alertas importantes da conta.';

  @override
  String get notifAskAllow => 'Permitir notificacións';

  @override
  String get notifAskLater => 'Agora non';

  @override
  String get signInTooManyTries => 'Demasiados intentos. Agarda un momento antes de tentalo de novo ou restablece o contrasinal.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Téntao de novo dentro de $seconds segundos',
      one: 'Téntao de novo dentro de $seconds segundo',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Códigos de seguranza';

  @override
  String get backupCodesIntro => 'Se perdes o teléfono ou a aplicación de autenticación, un código de seguranza permíteche iniciar sesión. Cada código funciona unha vez.';

  @override
  String get backupCodesShownOnce => 'Estes códigos só se mostran unha vez. Gárdaos nun lugar seguro, lonxe deste teléfono.';

  @override
  String get backupCodesCopy => 'Copiar';

  @override
  String get backupCodesSave => 'Gardar ou compartir';

  @override
  String get backupCodesSaved => 'Xa gardei os códigos';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Quedan $count códigos de seguranza',
      one: 'Queda $count código de seguranza',
      zero: 'Non queda ningún código de seguranza',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Crear códigos de seguranza';

  @override
  String get backupCodesMakeNew => 'Crear códigos novos';

  @override
  String get backupCodesReplaceTitle => 'Queres crear códigos de seguranza novos?';

  @override
  String get backupCodesReplaceBody => 'Os códigos antigos deixarán de funcionar de inmediato.';

  @override
  String get backupCodesFileTitle => 'Códigos de seguranza de Vaultara';

  @override
  String get backupCodesEachOnce => 'Cada código funciona unha vez. Gárdaos nun lugar seguro.';

  @override
  String get backupCodesCopied => 'Códigos copiados. Borraranse do portapapeis nun minuto.';

  @override
  String get backupCodesNone => 'Aínda non se creou ningún';

  @override
  String get backupCodesTileHint => 'Inicia sesión se perdes o teléfono';

  @override
  String get backupCodeUseTitle => 'Usar un código de seguranza';

  @override
  String get backupCodeUseBody => 'Escribe un dos códigos de seguranza que gardaches. Ao usar un desactívase a verificación en dous pasos para que a poidas configurar de novo no teléfono novo.';

  @override
  String get backupCodeLabel => 'Código de seguranza';

  @override
  String get backupCodeFormat => 'Os códigos de seguranza teñen este aspecto: ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Ese código non funcionou. Revísao e téntao de novo.';

  @override
  String get backupCodeBack => 'Usar a miña aplicación de autenticación';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Paso $step de $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Aparecerá como Vaultara ($email) na túa aplicación.';
  }

  @override
  String get twoStepCodesChange => 'Os códigos cambian cada 30 segundos. Escribe o que se mostra agora.';

  @override
  String get twoStepPaste => 'Pegar';

  @override
  String get twoStepBackupNext => 'Crea códigos de seguranza para poder iniciar sesión aínda que perdas este teléfono.';

  @override
  String get twoStepAppLockTitle => 'Bloquea tamén a aplicación';

  @override
  String get twoStepAppLockBody => 'A verificación en dous pasos protexe o inicio de sesión. O bloqueo da aplicación pide a pegada, a cara ou o bloqueo da pantalla cada vez que se abre Vaultara.';

  @override
  String get twoStepAppLockAction => 'Activar o bloqueo da aplicación';

  @override
  String get twoStepSignOutOthersBody => 'Sesión iniciada nun sitio que non recoñeces? Pecha a sesión noutros dispositivos.';

  @override
  String get twoStepReviewDevices => 'Revisar dispositivos';

  @override
  String get twoStepSkipForNow => 'Omitir polo de agora';

  @override
  String get twoStepOffTitle => 'A verificación en dous pasos está desactivada';

  @override
  String get twoStepOffBody => 'Iniciaches sesión cun código de seguranza, así que se desactivou a verificación en dous pasos. Configúraa de novo neste teléfono para manter a conta protexida.';

  @override
  String get expiryAlreadyPassed => 'Esta data xa pasou, así que o rexistro gardarase como caducado.';

  @override
  String get expiryEndsToday => 'Caduca hoxe.';

  @override
  String categoryCreatedAddGroup(String name) {
    return 'Creouse $name. Engadir un grupo?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return 'Creouse $name. Engadir un rexistro?';
  }

  @override
  String get groupIdeaCertificates => 'Certificados';

  @override
  String get groupIdeaLicences => 'Licenzas';

  @override
  String get groupIdeaContracts => 'Contratos';

  @override
  String get groupIdeaPermits => 'Permisos';

  @override
  String get groupIdeaInsurance => 'Seguros';

  @override
  String get assistantCategoryAddTitle => 'Categoría nova';

  @override
  String get assistantCategoryAddNote => 'Escóllese unha icona a partir do nome. Podes cambiala máis tarde.';

  @override
  String get assistantCategoryRenameTitle => 'Cambiar o nome da categoría';

  @override
  String get assistantGroupAddTitle => 'Grupo novo';

  @override
  String get assistantGroupRenameTitle => 'Cambiar o nome do grupo';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mover $count rexistros',
      one: 'Mover $count rexistro',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Restaurar o rexistro';

  @override
  String get assistantRestoreNote => 'O rexistro e os seus recordatorios volven.';

  @override
  String get assistantShareTitle => 'Compartir co fogar';

  @override
  String get assistantUnshareTitle => 'Facer privado';

  @override
  String get assistantShareNote => 'Todos no teu fogar poderán velo e editalo.';

  @override
  String get assistantUnshareNote => 'O teu fogar xa non o verá.';

  @override
  String get assistantShareDone => 'Compartido co teu fogar';

  @override
  String get assistantUnshareDone => 'O rexistro volve ser privado';

  @override
  String get assistantStepCategories => 'Revisando as túas categorías…';

  @override
  String get assistantStepCosts => 'Sumando os custos de renovación…';

  @override
  String get assistantStepVisa => 'Revisando as normas de visado…';

  @override
  String get signUpCheckEmailTitle => 'Revisa o correo';

  @override
  String get signUpAlreadyHint => 'Se este correo xa ten unha conta de Vaultara, a mensaxe explica que facer no seu lugar.';

  @override
  String get signUpCodeWrong => 'Ese código é incorrecto ou caducou. Revisa o correo máis recente de Vaultara ou toca Reenviar código.';

  @override
  String get signUpCreatedSignIn => 'A túa conta está lista. Volve atrás e inicia sesión co teu correo e contrasinal.';

  @override
  String get signUpResent => 'Enviamos un correo novo.';

  @override
  String emailDidYouMean(String email) {
    return 'Quixeches dicir $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Comproba o correo e o contrasinal. Esqueciches o contrasinal ou es novo en Vaultara?';

  @override
  String get passwordResetIfAccount => 'Se hai unha conta de Vaultara para este correo, chegarache unha ligazón para restablecer o contrasinal. Revisa a caixa de entrada.';

  @override
  String get socialContinueGoogle => 'Continuar con Google';

  @override
  String get socialContinueApple => 'Continuar con Apple';

  @override
  String get socialOr => 'ou';

  @override
  String get socialNotAvailable => 'Esta opción de inicio de sesión non está dispoñible agora. Usa o teu correo e contrasinal.';

  @override
  String get socialAccountExists => 'Este correo xa ten unha conta de Vaultara. Inicia sesión co teu correo e contrasinal.';

  @override
  String reauthWithProvider(String provider) {
    return 'Para manter a túa conta segura, confirma que es ti con $provider.';
  }

  @override
  String get legendWithinWeek => 'En 7 días';

  @override
  String get legendWithinMonth => 'En 30 días';

  @override
  String get legendLater => 'Máis adiante';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caducan nos próximos $days días',
      one: '$count caduca nos próximos $days días',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count máis',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Todo en orde ata o $date';
  }

  @override
  String get comingUpSeeAll => 'Ver todo';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count renovacións. Comeza cedo para que non se acumulen.',
      one: '$month: $count renovación. Comeza cedo para que non se acumulen.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Conta e seguridade';

  @override
  String get profileSectionPeople => 'Persoas';

  @override
  String get profileSectionYourData => 'Os teus datos';

  @override
  String get profileSectionPreferences => 'Preferencias';

  @override
  String get displayTitle => 'Visualización';

  @override
  String get exportCalendarScreenTitle => 'Exportar e calendario';

  @override
  String get exportCalendarTileSubtitle => 'PDF, ficheiro de calendario e ligazón de calendario en directo';

  @override
  String get helpTileSubtitle => 'Titoriais, Pregúntalle a Vaultara e correo ao soporte';

  @override
  String get helpEmailTitle => 'Escríbenos';

  @override
  String get helpEmailSubtitle => 'A versión da app e o modelo do teléfono engádense sós. Os teus rexistros, nunca.';

  @override
  String get helpCopyAddress => 'Copiar enderezo';

  @override
  String get helpAddressCopied => 'Enderezo de correo copiado';

  @override
  String get helpNoMailApp => 'Non se atopou ningunha app de correo neste teléfono. Copia o enderezo e escríbenos desde calquera servizo de correo.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Páxina $page de $total · Preparado con Vaultara';
  }

  @override
  String get proofPackColRecord => 'Rexistro';

  @override
  String get proofPackColHolder => 'Titular';

  @override
  String get proofPackColExpires => 'Caduca';

  @override
  String get proofPackColStatus => 'Estado';

  @override
  String get assistantReport => 'Denunciar';

  @override
  String get assistantReportTitle => 'Denunciar esta resposta';

  @override
  String get assistantReportBody => 'A pregunta e esta resposta envíanse a Vorkalis para que as revise.';

  @override
  String get assistantReportHarmful => 'Ofensiva ou prexudicial';

  @override
  String get assistantReportWrong => 'Incorrecta ou enganosa';

  @override
  String get assistantReportOther => 'Outra cousa';

  @override
  String get assistantReportThanks => 'Grazas. Revisaremos esta resposta.';

  @override
  String get groupsNoRecordsSection => 'Aínda non hai rexistros';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Cambiado por $name hai $days días',
      one: 'Cambiado por $name onte',
      zero: 'Cambiado por $name hoxe',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Só os rexistros que engadín';

  @override
  String get notifSharedOnlyMineSubtitle => 'Lembrarme só os rexistros compartidos que engadín. Os que engadiron outros seguen aparecendo na app.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'O pasaporte caduca antes de que marches';

  @override
  String get travelVisaExpiresBeforeLeaving => 'O visado caduca antes de que marches';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'O seguro de viaxe remata antes de que marches';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'A licenza de condución caduca antes de que marches';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count viaxeiros',
      one: '1 viaxeiro',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days días antes de que saias',
      one: '1 día antes de que saias',
    );
    return '$name caduca o $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Xa non escoito';

  @override
  String get assistantPhotoButton => 'Foto dun documento';

  @override
  String get assistantPhotoMessage => 'Aquí tes unha foto dun documento';

  @override
  String get assistantPhotoUnreadable => 'Non se puido ler o texto desta foto. Téntao de novo con boa luz.';

  @override
  String get assistantContinue => 'Continuar';

  @override
  String get voiceLanguageTitle => 'Idioma da voz';

  @override
  String voiceLanguageFallback(String language) {
    return 'O teu teléfono non pode escoitar neste idioma, así que escoita en $language.';
  }

  @override
  String get voiceLanguageChange => 'Cambiar';

  @override
  String get assistantForgetWords => 'Esquecer palabras aprendidas';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara esquecerá as palabras que aprendeu para os teus rexistros. Os chats e rexistros mantéñense.';

  @override
  String get assistantForgetWordsConfirm => 'Esquecer';

  @override
  String get assistantForgetWordsDone => 'Palabras aprendidas esquecidas';

  @override
  String appointmentBring(String items) {
    return 'Leva: $items';
  }

  @override
  String get appointmentReminderTitle => 'Cita para a renovación';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: a túa cita é ás $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: a túa cita é mañá.';
  }

  @override
  String get assistantStepRenewal => 'Preparando o teu plan de renovación';

  @override
  String get assistantStepWeb => 'Consultando fontes oficiais';

  @override
  String get coachAppointmentBring => 'Leva';

  @override
  String get coachAppointmentNote => 'Recibirás un recordatorio a noite anterior, e dúas horas antes se hai hora fixada.';

  @override
  String get coachAppointmentRemove => 'Quitar cita';

  @override
  String get coachAppointmentSaved => 'Cita gardada';

  @override
  String get coachAppointmentStep => 'Vai á cita';

  @override
  String get coachAppointmentTitle => 'Cita';

  @override
  String get coachAppointmentWhen => 'Cando';

  @override
  String get coachAppointmentWhere => 'Onde';

  @override
  String get coachAskNext => 'Pregunta a Vaultara o seguinte paso';

  @override
  String coachAskNextPrompt(String name) {
    return 'Cal é o seguinte paso para renovar o meu $name?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Como renovo o meu $name? Faime un plan de renovación cos pasos oficiais.';
  }

  @override
  String get coachBookNote => 'A cita resérvase no sitio oficial. Vaultara nunca reserva por ti.';

  @override
  String get coachBookOnSite => 'Reservar no sitio oficial';

  @override
  String get coachBookingLabel => 'Reserva';

  @override
  String get coachCountryLabel => 'País';

  @override
  String get coachFeeLabel => 'Taxa';

  @override
  String get coachGetSteps => 'Ver os pasos para o meu país';

  @override
  String get coachLinkFailed => 'Non se puido abrir a ligazón.';

  @override
  String get coachNoPlan => 'Este rexistro aínda non ten plan de renovación.';

  @override
  String get coachOpenLink => 'Abrir a páxina oficial';

  @override
  String get coachPlanNote => 'Os pasos pasan a ser a lista de renovación deste rexistro, coas ligazóns oficiais.';

  @override
  String get coachPlanSaved => 'Plan de renovación gardado';

  @override
  String get coachPlanTitle => 'O teu plan de renovación';

  @override
  String get coachProcessingLabel => 'Tempo de tramitación';

  @override
  String get coachPromoBody => 'Ask Vaultara atopa os pasos reais para o teu país en sitios oficiais, coa taxa, o prazo e onde reservar.';

  @override
  String get coachPromoTitle => 'Asistente de renovación';

  @override
  String get coachRulesChange => 'As normas e taxas poden cambiar. Revisa a páxina oficial antes de pagar.';

  @override
  String get coachSourcesLabel => 'Fontes';

  @override
  String get coachStepDoneTitle => 'Marcar paso como feito';

  @override
  String coachStepLabel(int number) {
    return 'Paso $number';
  }

  @override
  String get coachStepUndoTitle => 'Marcar paso como non feito';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pasos',
      one: '1 paso',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Que teño por diante?';

  @override
  String get talkBye => 'Adeus.';

  @override
  String get talkConfirmAsk => 'Di si para confirmar ou non para omitir.';

  @override
  String get talkDone => 'Feito.';

  @override
  String get talkEnd => 'Rematar';

  @override
  String get talkListening => 'Escoitando…';

  @override
  String get talkNoVoice => 'O teléfono non ten voz para este idioma, así que as respostas amósanse pero non se len.';

  @override
  String get talkNotDone => 'Non se puido facer. Revisa os detalles na pantalla.';

  @override
  String get talkReady => 'Escóitote.';

  @override
  String get talkShortcut => 'Fala con Vaultara';

  @override
  String get talkSkipped => 'Vale, omitido.';

  @override
  String get talkSpeaking => 'Falando. Toca para interromper';

  @override
  String get talkTapToSpeak => 'Toca para falar';

  @override
  String get talkThinking => 'Pensando…';

  @override
  String get talkTitle => 'Modo conversa';

  @override
  String get talkYesWords => 'si,claro,vale,ok,de acordo,confirma,faino,adiante';

  @override
  String get talkNoWords => 'non,cancela,omite,salta,agora non';

  @override
  String get talkStopWords => 'para,abonda,iso é todo,adeus,chao,remata o modo conversa';

  @override
  String get coachApplyInLabel => 'Solicitar desde';

  @override
  String coachCheckedOn(String date) {
    return 'Comprobado o $date';
  }

  @override
  String get coachWasRight => 'Era correcto este plan?';

  @override
  String get coachThanks => 'Grazas por dicírnolo.';

  @override
  String get coachRecheck => 'Comprobar de novo';

  @override
  String coachRecheckPrompt(String name) {
    return 'O plan de renovación do meu $name parece incorrecto. Comproba de novo os pasos oficiais.';
  }

  @override
  String get coachOfficial => 'Sitio oficial';

  @override
  String get detailsBank => 'Banco';

  @override
  String get detailsBankHelper => 'Para que Ask Vaultara che indique os pasos do teu banco.';

  @override
  String get detailsBankHint => 'Escribe o teu banco';

  @override
  String get detailsCardTitle => 'Gardar detalles';

  @override
  String get detailsChooseCountry => 'Escolle un país';

  @override
  String get detailsClear => 'Borrar';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, p. ex. $first ou $second';
  }

  @override
  String get detailsInsurer => 'Aseguradora';

  @override
  String get detailsInsurerHelper => 'A quen contactar cando toque renovar.';

  @override
  String get detailsInsurerHint => 'Escribe a túa aseguradora';

  @override
  String get detailsIssuedBy => 'Emitido por';

  @override
  String get detailsIssuedByHelper => 'O país que o emitiu. Serve para os pasos de renovación correctos.';

  @override
  String get detailsOptional => '(opcional)';

  @override
  String get detailsProvider => 'Provedor';

  @override
  String get detailsProviderHelper => 'Con quen renovas.';

  @override
  String get detailsProviderHint => 'Escribe o provedor';

  @override
  String get detailsRegisteredHelper => 'Onde está matriculado o vehículo.';

  @override
  String get detailsRegisteredIn => 'Matriculado en';

  @override
  String get detailsSaved => 'Detalles gardados';

  @override
  String get detailsStore => 'Tenda';

  @override
  String get detailsStoreBrand => 'Tenda ou marca';

  @override
  String get detailsStoreBrandHint => 'Escribe a tenda ou a marca';

  @override
  String get detailsStoreHint => 'Escribe a tenda';

  @override
  String coachCompanySite(String company) {
    return '$company (sitio oficial)';
  }

  @override
  String get coachForLabel => 'Para';

  @override
  String get coachSourceLabel => 'Fonte';

  @override
  String get detailsCountry => 'País';

  @override
  String get detailsCountryHelper => 'Onde está contratado. Serve para atopar o sitio da empresa nese país.';

  @override
  String get detailsReference => 'Número de póliza ou documento';

  @override
  String get detailsReferenceHelper => 'Oculto na pantalla e nunca se envía a Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Ocultar número';

  @override
  String get detailsReferenceShow => 'Amosar número';

  @override
  String homeFromPhone(String country) {
    return '$country (do teu teléfono)';
  }

  @override
  String get homeNotSet => 'Sen definir';

  @override
  String get homeSectionTitle => 'Onde vives';

  @override
  String get guideStartExpired => 'Caducou. Comeza agora.';

  @override
  String get guideStartSoon => 'Caduca pronto. Comeza agora.';

  @override
  String get scanNumberSaved => 'Tamén gardamos o número como número de referencia. Queda oculto.';

  @override
  String get scanNumberSavedOnly => 'Gardamos o número como número de referencia. Completa o resto abaixo.';

  @override
  String get detailsReferenceHint => 'Tal como figura na tarxeta, póliza ou documento';

  @override
  String get renewsHelper => 'Para subscricións e domiciliacións que se renovan soas. Cando pasa a data, Vaultara adiántaa.';

  @override
  String get renewsLabel => 'Renóvase só';

  @override
  String get renewsEveryMonth => 'Renóvase só cada mes';

  @override
  String get renewsEveryYear => 'Renóvase só cada ano';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Renóvase só cada $months meses',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Repítese';

  @override
  String get repeatsHelper => 'Cando o renovas, Vaultara suxire a seguinte data. Nunca se move soa.';

  @override
  String scanHolderAdd(Object name) {
    return 'Engadir a $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'É de $name, que aínda non está nas túas Persoas.';
  }

  @override
  String get scanHolderMine => 'É meu';

  @override
  String get scanHolderTitle => 'De quen é este documento?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara moveuno ao $date. Comproba que se renovou de verdade.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name renovouse só';
  }

  @override
  String get rolledTitleLocked => 'Un rexistro bloqueado renovouse só';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara moveuno do $from ao $to. Comproba que se renovou de verdade.';
  }

  @override
  String get rolledCheckYes => 'Renovouse';

  @override
  String get rolledCheckNo => 'Non se renovou';

  @override
  String rolledUndone(String date) {
    return 'Volveu o $date. Xa non se renova só.';
  }

  @override
  String get digestGroupedSubtitle => 'Os recordatorios do mesmo día chegan como unha soa notificación á túa hora de recordatorio. Os que caducan mañá, hoxe ou xa caducaron seguen chegando por separado.';

  @override
  String get secBillingChanged => 'Plan cambiado';

  @override
  String get plansSellerGoogle => 'Cóbrao Google Play como Vorkalis, a empresa que fai Vaultara.';

  @override
  String get plansSellerApple => 'Cóbrao a App Store como Vorkalis, a empresa que fai Vaultara.';

  @override
  String get identityConfirmReason => 'Confirma que es ti';

  @override
  String get rootedTitle => 'Parece que este teléfono ten root';

  @override
  String get rootedBody => 'As súas proteccións habituais parecen desactivadas, así que outras apps poderían ler o que Vaultara garda neste teléfono. A túa conta segue funcionando, pero os teus rexistros están máis seguros nun teléfono sen root nin jailbreak.';

  @override
  String get rootedOk => 'Entendo';

  @override
  String detailsReferenceLocked(String number) {
    return 'Cifrado ($number). Desbloquea o cifrado neste teléfono coa túa clave de recuperación para velo ou cambialo.';
  }

  @override
  String get photoLockNumbersToo => 'Os números de documento dos teus rexistros bloquéanse igual: só se gardan lexibles os catro últimos caracteres.';

  @override
  String assistantLimitHour(String time) {
    return 'Enviaches moitas preguntas na última hora. Podes volver preguntar ás $time. Todo o demais en Vaultara funciona con normalidade.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Chegaches ao límite de hoxe de \"Pregunta a Vaultara\". Renóvase ás $time. Todo o demais en Vaultara funciona con normalidade.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Chegaches ao límite de hoxe de \"Pregunta a Vaultara\". Renóvase mañá ás $time. Todo o demais en Vaultara funciona con normalidade.';
  }

  @override
  String get assistantSupportTitle => 'Escribir ao soporte de Vorkalis';

  @override
  String get assistantSupportMessage => 'Mensaxe';

  @override
  String get assistantSupportNote => 'Engádense a versión da app, o teléfono, o sistema, o idioma e o plan. O soporte responde ao correo co que inicias sesión.';

  @override
  String assistantSupportSent(String email) {
    return 'Enviado ao soporte de Vorkalis. Deberías recibir resposta en $email nun día hábil.';
  }

  @override
  String get assistantSupportLimit => 'Hoxe xa escribiches ao soporte varias veces. Téntao mañá ou escribe directamente a support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Primeiro confirma o teu enderezo de correo para que o soporte poida responderche.';

  @override
  String get assistantSupportFailed => 'Non se puido enviar o correo. Téntao máis tarde ou escribe directamente a support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Convidar ao teu fogar';

  @override
  String get assistantInviteNote => 'Vaultara envíalle por correo unha ligazón de convite. Funciona unha vez, durante 7 días.';

  @override
  String assistantInviteSent(String email) {
    return 'Convite enviado a $email.';
  }

  @override
  String get assistantInviteFailed => 'Non se puido enviar o convite. Téntao de novo ou comparte un convite desde o teu fogar.';

  @override
  String get assistantCalendarNote => 'A túa app de calendario ábrese co evento e unha alarma 7 días antes.';

  @override
  String get assistantSendLinkTitle => 'Enviar unha ligazón segura';

  @override
  String get assistantSendLinkWorks => 'A ligazón funciona';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours h';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Só se envía unha ligazón, nunca os datos en si. Ti escolles como enviala e podes detela antes en $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'O mes que vén';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'O día 1, $assistant envíache o que hai que renovar, canto custa e as túas próximas viaxes';
  }

  @override
  String get monthAheadQuestion => 'Que teño que facer este mes?';

  @override
  String get assistantStepSupport => 'Escribindo o teu correo';

  @override
  String get assistantStepSecurity => 'Comprobando a seguridade da túa conta';

  @override
  String get talkFinishOnScreen => 'Está aberto na pantalla. Remata alí e despois toca para volver falar.';

  @override
  String get assistantUndoTitle => 'Desfacer o último cambio';

  @override
  String get assistantUndoNothing => 'Non hai nada desta conversa que desfacer.';

  @override
  String get assistantSecurityFixNote => 'Ábrese Seguranza e privacidade e comeza esta corrección.';

  @override
  String get assistantStopLinksTitle => 'Desactivar as ligazóns para compartir';

  @override
  String get assistantStopLinksExpired => 'Ligazóns caducadas e ligazóns que nunca se abriron';

  @override
  String get assistantStopLinksAll => 'Todas as ligazóns para compartir';

  @override
  String get assistantStopLinksNote => 'Ninguén poderá volver abrir estas ligazóns. Os teus rexistros quedan como están.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Ligazóns desactivadas: $count.';
  }

  @override
  String get chatKeepTitle => 'Gardar as conversas durante';

  @override
  String get chatKeepWeek => '1 semana';

  @override
  String get chatKeepMonth => '1 mes';

  @override
  String get chatKeepThreeMonths => '3 meses';

  @override
  String chatKeepNote(String period) {
    return 'As conversas gárdanse na túa conta para que poidas volver a elas e despois bórranse automaticamente. Gardar as conversas durante: $period.';
  }

  @override
  String get chatDontSave => 'Non gardar esta conversa';

  @override
  String get chatNotSaved => 'Esta conversa non se garda. O que se gardara dela foi borrado.';

  @override
  String get chatForgetTitle => 'Esquecer esta conversa';

  @override
  String get chatForgetNote => 'A conversa bórrase da túa conta e desaparece da pantalla.';

  @override
  String get secretPassword => 'Os contrasinais nunca van na conversa, e Ask Vaultara nunca precisa ningún. Esta mensaxe non se enviou nin se gardou.';

  @override
  String get secretCode => 'Os códigos dun só uso nunca van na conversa. Vaultara nunca os pide, así que non llelos deas a ninguén que os pida. Esta mensaxe non se enviou nin se gardou.';

  @override
  String get secretCard => 'Os números de tarxeta nunca van na conversa. Para seguir unha tarxeta, engádea como rexistro coa súa data de caducidade. Esta mensaxe non se enviou nin se gardou.';

  @override
  String numberEnding(String last) {
    return 'número que remata en $last';
  }

  @override
  String get securityAlertQuestion => 'Recibín unha alerta de seguranza. Fun eu, e que debo facer?';

  @override
  String get assistantStepScam => 'Revisando a mensaxe';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Demasiado curto para un número de identidade deste país ($country): $count de $expected. Comproba se falta unha cifra.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Demasiado longo para un número de identidade deste país ($country): $count de $expected. Comproba se sobra unha cifra.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Demasiado curto para un número de pasaporte deste país ($country): $count de $expected. Comproba se falta unha cifra ou unha letra.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Demasiado longo para un número de pasaporte deste país ($country): $count de $expected. Comproba se sobra unha cifra ou unha letra.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Non parece un número deste país ($country). Debería ser así: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Non parece un número deste país ($country). Comproba as letras e as cifras.';
  }

  @override
  String get idCheckDigit => 'A cifra de control non coincide: quizais unha cifra está mal ou dúas están trocadas.';

  @override
  String get idCheckDate => 'A data de nacemento deste número non é unha data real. Comproba esas cifras.';

  @override
  String get idCheckCardNote => 'Se é o número propio da tarxeta e non o número de identidade, podes ignoralo.';

  @override
  String idCheckOk(String country) {
    return 'Coincide co formato de número deste país ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Comprobando o número';

  @override
  String idHintSwap(String first, String second) {
    return 'Se intercambias as cifras $first e $second, é válido.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Se engades $digit como cifra $position, é válido.';
  }

  @override
  String idHintExtra(String position) {
    return 'Se quitas a cifra $position, é válido.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" probablemente é un \"$fixed\" mal lido. Con ese cambio é válido.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'É válido para outro país: $countries. Comproba o país do rexistro.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Este número xa está noutro rexistro: $record.';
  }

  @override
  String get idHintUse => 'Usar esta corrección';

  @override
  String get assistantNumberFixTitle => 'Corrixir o número';

  @override
  String get assistantNumberFixNothing => 'Non hai ningún número nesta conversa para corrixir.';

  @override
  String get assistantNumberFixNotFound => 'Esa parte non está no número, ou aparece máis dunha vez. Di doutra forma as cifras de arredor.';

  @override
  String get assistantNumberFixNoDigit => 'Ningunha cifra soa encaixa aí. Di que cifra falta.';

  @override
  String get assistantNumberFixNote => 'O número queda neste teléfono.';

  @override
  String get assistantNumberFixDone => 'Número actualizado.';

  @override
  String get assistantNumberFixChange => 'Cambio';

  @override
  String idCrossPersonal(String last) {
    return 'O número de identidade das liñas de código do documento é distinto. Remata en $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'O número das liñas de código do documento é distinto. Remata en $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'O VIN do adhesivo de matrícula é distinto. Remata en $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'A data de nacemento deste número non é a do documento ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Estes documentos deste país ($country) duran como máximo $years anos. Comproba a data de caducidade.';
  }

  @override
  String idDateChild(String years) {
    return 'Para un neno, este documento dura $years anos. Comproba a data de caducidade.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'Un VIN ten 17 caracteres. Este ten $count.';
  }

  @override
  String get idCheckVinFormat => 'Un VIN só ten letras e cifras, e nunca I, O nin Q.';

  @override
  String get idCheckVinDigit => 'A cifra de control (o 9.º carácter) non coincide. Os coches feitos para América do Norte sempre a teñen; outros quizais non.';

  @override
  String get idCheckVinOk => 'Coincide co formato VIN e a súa cifra de control.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Demasiado curto para un número de permiso de conducir deste país ($country): $count de $expected. Comproba se falta unha cifra ou unha letra.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Demasiado longo para un número de permiso de conducir deste país ($country): $count de $expected. Comproba se sobra unha cifra ou unha letra.';
  }

  @override
  String get supportShotTitle => 'Engadir unha captura de pantalla?';

  @override
  String get supportShotBody => 'Unha captura axuda ao soporte a ver o problema. Comproba que non mostre números de identidade, contrasinais nin datos bancarios.';

  @override
  String get supportShotAdd => 'Engadir captura';

  @override
  String get supportShotSkip => 'Enviar sen';

  @override
  String get supportShotUnusable => 'Esa captura non se pode usar. Proba con outra ou envía sen ela.';

  @override
  String get staffConsentWaiting => 'Agardando o seu si';

  @override
  String get staffConsentDeclined => 'Rexeitou os correos';

  @override
  String get staffEmailAskFirst => 'Vaultara pregúntalle primeiro por correo se quere recordatorios. Non se envía nada máis ata que diga que si.';

  @override
  String get backupTitle => 'Copia de seguranza';

  @override
  String get backupTileSubtitle => 'Unha copia cifrada no teu Google Drive, cada mes';

  @override
  String get backupIntro => 'Unha vez ao mes, Vaultara garda unha copia cifrada dos teus rexistros no teu propio Google Drive. Só o teu contrasinal de copia a abre. Vaultara nunca ve ese contrasinal, así que se o esqueces, a copia non se pode abrir.';

  @override
  String get backupNever => 'Aínda non hai copia';

  @override
  String backupLast(String date) {
    return 'Última copia: $date';
  }

  @override
  String get backupAttention => 'A última copia automática non chegou a Google Drive. Toca Facer copia agora.';

  @override
  String get backupTurnOn => 'Activar a copia de seguranza';

  @override
  String get backupNow => 'Facer copia agora';

  @override
  String get backupDone => 'Copia gardada en Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara necesita acceso a Google Drive para gardar a copia.';

  @override
  String get backupFailed => 'A copia non funcionou. Téntao máis tarde.';

  @override
  String get backupNoBackups => 'Aínda non hai copias no teu Google Drive.';

  @override
  String backupRestored(String count) {
    return 'Restauráronse $count elementos. Os que xa tiñas quedaron como estaban.';
  }

  @override
  String get backupWrongPassword => 'Ese contrasinal non abre esta copia.';

  @override
  String get backupPasswordTitle => 'Escolle un contrasinal para a copia';

  @override
  String get backupPasswordBody => 'Usa polo menos 10 caracteres e gárdao nun lugar seguro. Sen el, a copia non se pode abrir.';

  @override
  String get backupPasswordAgain => 'Repite o contrasinal';

  @override
  String get backupPasswordShort => 'Usa polo menos 10 caracteres.';

  @override
  String get backupPasswordMismatch => 'Os contrasinais non coinciden.';

  @override
  String get passkeysTitle => 'Claves de acceso';

  @override
  String get passkeysTileSubtitle => 'Inicia sesión coa pegada, a cara ou o bloqueo de pantalla';

  @override
  String get passkeysIntro => 'Unha clave de acceso permíteche iniciar sesión coa pegada, a cara ou o bloqueo de pantalla en lugar dun contrasinal. Queda no teu teléfono ou no xestor de contrasinais e só funciona con Vaultara.';

  @override
  String get passkeysNone => 'Aínda non hai claves de acceso.';

  @override
  String get passkeyAdd => 'Engadir unha clave de acceso';

  @override
  String get passkeyAdded => 'Engadiuse a clave de acceso.';

  @override
  String passkeyAddedOn(String date) {
    return 'Engadida o $date';
  }

  @override
  String get passkeyAddFailed => 'Non funcionou. Téntao de novo.';

  @override
  String get passkeyRemoveTitle => 'Quitar esta clave de acceso?';

  @override
  String get passkeyRemoveBody => 'Xa non poderás iniciar sesión con ela. Aínda podes iniciar sesión como antes.';

  @override
  String get passkeySignIn => 'Iniciar sesión cunha clave de acceso';

  @override
  String get passkeyNotRecognised => 'Esta clave de acceso non está ligada a ningunha conta de Vaultara.';

  @override
  String get passkeyUnsupported => 'As claves de acceso non se poden usar neste teléfono.';

  @override
  String get passkeyTooMany => 'Demasiados intentos. Agarda un pouco e téntao de novo.';
}
