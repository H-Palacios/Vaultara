// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get apply => 'Appliquer';

  @override
  String get today => 'Aujourd’hui';

  @override
  String get tomorrow => 'Demain';

  @override
  String inDays(int days) {
    return 'dans $days jours';
  }

  @override
  String get editorCategory => 'Catégorie';

  @override
  String get editorCategoryHint => 'Sélectionner une catégorie';

  @override
  String get editorGroup => 'Groupe';

  @override
  String get editorGroupHint => 'Sélectionner un groupe';

  @override
  String get editorExpiryDate => 'Date d’expiration';

  @override
  String get editorExpiryDateHint => 'Sélectionner la date d’expiration';

  @override
  String get editorErrorCategory => 'Sélectionner une catégorie';

  @override
  String get editorErrorGroup => 'Sélectionner un groupe';

  @override
  String get editorErrorExpiry => 'Sélectionner une date d’expiration';

  @override
  String get cancel => 'Annuler';

  @override
  String get save => 'Enregistrer';

  @override
  String get addCategoryTitle => 'Ajouter une catégorie';

  @override
  String get categoryNameHint => 'Entrer une catégorie';

  @override
  String categoryLimitReached(int limit) {
    return 'Vous avez atteint la limite de $limit catégories de l\'offre Gratuit. Passez à Premium pour créer des catégories personnalisées illimitées.';
  }

  @override
  String get categoryErrorEmpty => 'Le nom de la catégorie est requis';

  @override
  String get categoryErrorTooShort => 'Le nom de la catégorie est trop court';

  @override
  String get categoryErrorTooLong => 'Le nom de la catégorie est trop long';

  @override
  String get categoryErrorSymbols => 'Le nom de la catégorie ne peut pas contenir de symboles';

  @override
  String get categoryErrorNumbers => 'Le nom de la catégorie ne peut pas contenir de chiffres';

  @override
  String get upgradeRequired => 'Mise à niveau requise';

  @override
  String get viewPremiumBenefits => 'Voir les avantages Premium';

  @override
  String get createCategory => 'Créer';

  @override
  String get addGroupTitle => 'Ajouter un groupe';

  @override
  String get groupNameLabel => 'Groupe';

  @override
  String get groupNameHint => 'Saisir un groupe';

  @override
  String get groupErrorEmpty => 'Le nom du groupe est requis';

  @override
  String get groupErrorTooShort => 'Le nom du groupe est trop court';

  @override
  String get groupErrorTooLong => 'Le nom du groupe est trop long';

  @override
  String get groupErrorSymbols => 'Le nom du groupe ne peut pas contenir de symboles';

  @override
  String get groupErrorNumbers => 'Le nom du groupe ne peut pas contenir de chiffres';

  @override
  String get createGroup => 'Créer';

  @override
  String get firstNameLabel => 'Prénom';

  @override
  String get firstNameHint => 'Saisir votre prénom';

  @override
  String get lastNameLabel => 'Nom';

  @override
  String get lastNameHint => 'Saisir votre nom';

  @override
  String get emailLabel => 'Adresse e-mail';

  @override
  String get loginPasswordHint => 'Saisir votre mot de passe';

  @override
  String get registerPasswordHint => 'Saisir le mot de passe';

  @override
  String get errorFirstName => 'Le prénom est requis';

  @override
  String get errorLastName => 'Le nom est requis';

  @override
  String get errorEmailInvalid => 'Entrez une adresse e-mail valide';

  @override
  String get errorEmailInUse => 'Cette adresse e-mail est déjà liée à un compte Vaultara';

  @override
  String get errorPasswordLength => 'Le mot de passe doit contenir au moins 8 caractères';

  @override
  String get errorGeneric => 'L’inscription a échoué. Veuillez réessayer';

  @override
  String get createAccount => 'Créer un compte';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Ne manquez plus jamais une date d\'expiration';

  @override
  String get tabSignIn => 'Se connecter';

  @override
  String get emailRequired => 'Votre adresse e-mail est requise';

  @override
  String get passwordRequired => 'Votre mot de passe est requis';

  @override
  String get emailNotFound => 'E-mail incorrect.\nAucun compte Vaultara avec cet e-mail';

  @override
  String get incorrectPassword => 'Mot de passe incorrect';

  @override
  String get emailHint => 'Saisir votre adresse e-mail';

  @override
  String get passwordLabel => 'Mot de passe';

  @override
  String get signIn => 'Se connecter';

  @override
  String get categoryPersonalIdentification => 'Identification personnelle';

  @override
  String get categoryDrivingAndVehicles => 'Conduite et véhicules';

  @override
  String get categoryTravelAndImmigration => 'Voyages et immigration';

  @override
  String get categoryBankingAndCards => 'Banque et cartes';

  @override
  String get categoryInsuranceAndCover => 'Assurance et couverture';

  @override
  String get categoryWorkAndProfessional => 'Travail et professionnel';

  @override
  String get categoryPropertyAndHousing => 'Propriété et logement';

  @override
  String get subcategoryPassports => 'Passeports';

  @override
  String get subcategoryIdCards => 'Cartes d’identité';

  @override
  String get subcategoryResidencePermits => 'Permis de séjour';

  @override
  String get subcategoryDrivingLicences => 'Permis de conduire';

  @override
  String get subcategoryVehicleRegistrations => 'Immatriculations de véhicules';

  @override
  String get subcategoryRoadworthyCertificates => 'Certificats de conformité';

  @override
  String get subcategoryVisas => 'Visas';

  @override
  String get subcategoryStudyPermits => 'Permis d’études';

  @override
  String get subcategoryWorkPermits => 'Permis de travail';

  @override
  String get subcategoryDebitAndCreditCards => 'Cartes de débit et de crédit';

  @override
  String get subcategoryStoreCards => 'Cartes de magasin';

  @override
  String get subcategoryVehicleInsurances => 'Assurances véhicules';

  @override
  String get subcategoryPropertyInsurances => 'Assurances habitation';

  @override
  String get subcategoryLifeInsurances => 'Assurances vie';

  @override
  String get subcategoryHealthInsurances => 'Assurances santé';

  @override
  String get subcategoryTravelInsurances => 'Assurances voyage';

  @override
  String get subcategoryProfessionalLicences => 'Licences professionnelles';

  @override
  String get subcategoryWorkAccessCards => 'Cartes d’accès professionnelles';

  @override
  String get subcategoryLeaseAgreements => 'Contrats de location';

  @override
  String get subcategoryAccessCardsAndTags => 'Cartes et badges d’accès';

  @override
  String get searchCategories => 'Rechercher des catégories';

  @override
  String get filterAll => 'Tous';

  @override
  String get filterPreset => 'Prédéfinies';

  @override
  String get filterCustom => 'Personnalisées';

  @override
  String get noCategoriesFound => 'Aucune catégorie trouvée';

  @override
  String get searchGroups => 'Rechercher des groupes';

  @override
  String filterExpiringWithin(int days) {
    return 'Expire dans $days jours';
  }

  @override
  String get filterExpired => 'Expirés';

  @override
  String get statusExpired => 'Expiré';

  @override
  String get statusExpiresToday => 'Expire aujourd’hui';

  @override
  String get statusExpiresInOneDay => 'Expire dans 1 jour';

  @override
  String statusExpiresInDays(int days) {
    return 'Expire dans $days jours';
  }

  @override
  String get statusValid => 'Valide';

  @override
  String get deleteCategoryTitle => 'Supprimer la catégorie';

  @override
  String deleteCategoryMessage(String name) {
    return 'Voulez-vous vraiment supprimer la catégorie \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Supprimer le groupe';

  @override
  String deleteGroupMessage(String name) {
    return 'Voulez-vous vraiment supprimer le groupe \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Voulez-vous vraiment supprimer \"$name\"?';
  }

  @override
  String get delete => 'Supprimer';

  @override
  String get homeWelcomeTitle => 'Bienvenue';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Bienvenue, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Bon retour, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara vous aide à suivre les dates d’expiration importantes afin que rien ne passe inaperçu.';

  @override
  String get homeWelcomeSubtitleFirst => 'Ravi de vous accueillir. Vaultara vous aide à rester organisé en conservant vos dates et enregistrements importants en un seul endroit sécurisé.';

  @override
  String get homeWelcomeSubtitleBack => 'Heureux de vous revoir. Vaultara est là chaque fois que vous souhaitez consulter vos dates et enregistrements importants.';

  @override
  String get editorNotes => 'Notes';

  @override
  String get editorReminderNone => 'Aucun rappel';

  @override
  String get editorReminderOnExpiry => 'Le jour d’expiration';

  @override
  String get enableBiometricsTitle => 'Activer la sécurité biométrique';

  @override
  String get enableBiometricsReason => 'Activer le déverrouillage biométrique pour Vaultara.';

  @override
  String get notNow => 'Pas maintenant';

  @override
  String get useBiometrics => 'Utiliser la biométrie';

  @override
  String noRecordsOnDate(String date) {
    return 'Rien n\'expire le $date';
  }

  @override
  String get editorRecordName => 'Nom de l’enregistrement';

  @override
  String get editorRecordNameHint => 'Saisir le nom de l’enregistrement';

  @override
  String get recordEditorErrorName => 'Le nom de l’enregistrement est requis';

  @override
  String get searchRecords => 'Rechercher des enregistrements';

  @override
  String get addRecord => 'Ajouter un enregistrement';

  @override
  String get noRecordsYet => 'Aucun enregistrement pour le moment.';

  @override
  String get deleteRecordTitle => 'Supprimer l’enregistrement';

  @override
  String get noGroupFound => 'Aucun groupe pour le moment';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count groupes',
      one: '$count groupe',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count enregistrements',
      one: '$count enregistrement',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Mot de passe oublié ?';

  @override
  String get forgotPasswordTitle => 'Réinitialiser le mot de passe';

  @override
  String get forgotPasswordBody => 'Saisissez votre adresse e-mail et nous vous enverrons un lien pour réinitialiser votre mot de passe.';

  @override
  String get sendResetLink => 'Envoyer le lien';

  @override
  String get passwordResetEmailSent => 'Un e-mail de réinitialisation du mot de passe a été envoyé.';

  @override
  String get verifyEmailToContinue => 'Veuillez vérifier votre adresse e-mail avant de vous connecter';

  @override
  String get changeEmailTitle => 'Changer l’adresse e-mail';

  @override
  String get newEmailHint => 'Entrez votre nouvelle adresse e-mail';

  @override
  String get sendVerificationEmail => 'Envoyer un e-mail de vérification';

  @override
  String get deleteAccountTitle => 'Supprimer le compte';

  @override
  String get deleteAccountWarning => 'Cette action supprimera définitivement votre compte et toutes les données enregistrées.\nCette action est irréversible.';

  @override
  String get deleteAccountConfirm => 'Supprimer le compte définitivement';

  @override
  String get supportTitle => 'Assistance';

  @override
  String get supportSubtitle => 'Contactez-nous si vous avez besoin d’aide ou des questions.';

  @override
  String get supportEmailSubject => 'Demande d’assistance Vaultara';

  @override
  String get supportEmailError => 'Impossible d’ouvrir l’application e-mail.';

  @override
  String get passwordResetEmailFailed => 'Impossible d\'envoyer l\'e-mail de réinitialisation du mot de passe.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Nous enverrons un lien de réinitialisation du mot de passe à :\n$email';
  }

  @override
  String get accountManagementTitle => 'Gestion du compte';

  @override
  String get changeEmailSubtitle => 'Mettez à jour l’e-mail associé à votre compte.';

  @override
  String get changePasswordTitle => 'Changer le mot de passe';

  @override
  String get changePasswordSubtitle => 'Nous vous enverrons un lien par e-mail pour modifier votre mot de passe en toute sécurité.';

  @override
  String get deleteAccountSubtitle => 'Supprimer définitivement votre compte Vaultara.';

  @override
  String get biometricAuthReason => 'Authentifiez-vous pour accéder à votre compte Vaultara';

  @override
  String get verifyEmailTitle => 'Vérifiez votre e-mail';

  @override
  String get verifyEmailSending => 'Envoi...';

  @override
  String get navHome => 'Accueil';

  @override
  String get navCategories => 'Catégories';

  @override
  String get navInsights => 'Analyses';

  @override
  String get navCalendar => 'Agenda';

  @override
  String get tutorialCancel => 'Annuler';

  @override
  String get softDeleteCategory => 'Catégorie';

  @override
  String get softDeleteGroup => 'Groupe';

  @override
  String get softDeleteRecord => 'Enregistrement';

  @override
  String softDeleteTitle(Object type) {
    return 'Déplacer $type vers Supprimés récemment';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return 'Le $type \"$name\" sera déplacé vers Supprimés récemment.\n\nVous pouvez le restaurer dans les 30 jours. Ensuite, il sera supprimé définitivement.';
  }

  @override
  String get softDeleteMove => 'Déplacer';

  @override
  String get recentlyDeletedTitle => 'Supprimés récemment';

  @override
  String get categories => 'Catégories';

  @override
  String get groups => 'Groupes';

  @override
  String get records => 'Enregistrements';

  @override
  String get restore => 'Restaurer';

  @override
  String get deletePermanently => 'Supprimer définitivement';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Les $type supprimés sont conservés pendant 30 jours.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Rechercher des $type supprimés';
  }

  @override
  String noDeletedItems(String type) {
    return 'Aucun $type supprimé';
  }

  @override
  String get notLoggedIn => 'Non connecté';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" a été déplacé dans Supprimés récemment';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" a été supprimé avec succès';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" a été mis à jour avec succès';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" a été ajouté avec succès';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" a été restauré avec succès';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Limite gratuite atteinte ($current/$limit). Passez à la version supérieure pour en ajouter plus.';
  }

  @override
  String get globalSearchTitle => 'Rechercher tous les enregistrements';

  @override
  String get globalSearchHint => 'Saisissez le nom, la catégorie ou le groupe';

  @override
  String get globalSearchNoMatches => 'Aucun enregistrement ne correspond à votre recherche.';

  @override
  String get snackNoRecordsToSearch => 'Il n’y a aucun enregistrement à rechercher. Ajoutez quelques enregistrements et Vaultara les indexera automatiquement.';

  @override
  String get recoveryCentreTitle => 'Centre de récupération';

  @override
  String get recoveryCentreSubtitle => 'Restaurez ou supprimez définitivement les enregistrements supprimés.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Gratuit';

  @override
  String get profile_app_settings_title => 'Paramètres de l’application';

  @override
  String get profileAppLockTitle => 'Verrouillage de l\'app';

  @override
  String get profile_biometric_on => 'Le verrouillage biométrique est activé sur cet appareil.';

  @override
  String get profile_biometric_off => 'Le verrouillage biométrique est désactivé.';

  @override
  String get profile_biometric_enable_reason => 'Confirmez votre identité pour activer le verrouillage biométrique.';

  @override
  String get profile_biometric_disable_reason => 'Confirmez votre identité pour désactiver le verrouillage biométrique.';

  @override
  String get profile_account_management_title => 'Gestion du compte';

  @override
  String get profile_account_management_subtitle => 'Modifier l’e-mail, le mot de passe ou supprimer le compte.';

  @override
  String get profile_premium_active_title => 'Premium actif';

  @override
  String get profile_premium_upgrade_title => 'Passer à Premium';

  @override
  String get profile_premium_active_subtitle => 'Rappels avancés débloqués.';

  @override
  String get profile_premium_upgrade_subtitle => 'Demander à Vaultara, plans de voyage, fiches et photos illimitées.';

  @override
  String get profile_manage_cancel_hint => 'Gérez ou annulez à tout moment sur Google Play.';

  @override
  String get profile_manage_subscription_button => 'Gérer l’abonnement';

  @override
  String get plansTitle => 'Abonnements';

  @override
  String get plansLoading => 'Chargement…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Démarrer l\'essai gratuit de $days jours';
  }

  @override
  String get planPerMonth => '/mois';

  @override
  String get planPerYear => '/an';

  @override
  String get planBadgeCurrent => 'Offre actuelle';

  @override
  String get planBadgePopular => 'Le plus populaire';

  @override
  String get planFeatureUnlimitedRecords => 'Enregistrements illimités';

  @override
  String get planFeatureUnlimitedCategories => 'Catégories personnalisées illimitées';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days jours avant l’expiration';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Enregistrements gratuits : $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Ce compte a été désactivé.';

  @override
  String get authErrorNetwork => 'Erreur réseau. Veuillez réessayer.';

  @override
  String get authErrorTooManyRequests => 'Trop de tentatives. Réessayez plus tard.';

  @override
  String get authErrorSignInFailed => 'Échec de la connexion. Veuillez réessayer.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium activé';

  @override
  String get snackPremiumRestored => 'Premium restauré';

  @override
  String get snackFamilyEnabled => 'Forfait Famille activé';

  @override
  String get snackBusinessEnabled => 'Forfait Entreprise activé';

  @override
  String get snackFamilyRestored => 'Forfait Famille restauré';

  @override
  String get snackBusinessRestored => 'Forfait Entreprise restauré';

  @override
  String get passwordNeedLower => 'Doit contenir une minuscule';

  @override
  String get passwordNeedUpper => 'Doit contenir une majuscule';

  @override
  String get passwordNeedNumber => 'Doit contenir un chiffre';

  @override
  String get passwordNeedSymbol => 'Doit contenir un symbole';

  @override
  String get confirmIdentityTitle => 'Confirmer l\'identité';

  @override
  String get confirm => 'Confirmer';

  @override
  String get profile_sign_out_title => 'Se déconnecter';

  @override
  String get profile_sign_out_confirm_title => 'Se déconnecter ?';

  @override
  String get profile_sign_out_confirm_body => 'Vous devrez vous reconnecter pour accéder à votre compte.';

  @override
  String get profile_sign_out_action => 'Se déconnecter';

  @override
  String get todayInsightsAudioHint => 'Touchez pour écouter les infos du jour';

  @override
  String get category2Label => 'Catégorie';

  @override
  String get enable2BiometricsBody => 'Utilisez la reconnaissance d’empreinte digitale pour protéger votre compte Vaultara.';

  @override
  String get snackNotificationsDisabled => 'Les notifications sont désactivées. Activez-les pour recevoir des rappels.';

  @override
  String get openSettings => 'Ouvrir les paramètres';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Catégories gratuites : $current/$limit';
  }

  @override
  String get addNotesHint => 'Ajouter des notes (optionnel)';

  @override
  String get expiryTimelineTitle => 'Chronologie d\'expiration';

  @override
  String get insightsYourYear => 'Votre année';

  @override
  String get expiryTimelineSubtitle => 'Appuyez sur un mois pour voir les enregistrements qui expirent ce mois-ci';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count enregistrements',
      one: '$count enregistrement',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profil';

  @override
  String get profileTutorialsTitle => 'Tutoriels';

  @override
  String get profileTutorialsSubtitle => 'De courtes visites guidées de chaque fonction';

  @override
  String get tutorialsScreenTitle => 'Tutoriels';

  @override
  String get tutorialsFullTourTitle => 'Faites la Visite Complète';

  @override
  String get tutorialsFullTourSubtitle => 'Parcourez Vaultara du début à la fin';

  @override
  String get tutorialsFullTourButton => 'Lancer la Visite Complète';

  @override
  String get tutorialsIndividualHeader => 'Tutoriels Individuels';

  @override
  String get tutorialsAddRecordTitle => 'Ajouter des Enregistrements';

  @override
  String get tutorialsAddRecordSubtitle => 'Enregistrez un enregistrement avec tous ses détails';

  @override
  String get tutorialsInsightsSubtitle => 'Voyez comment Vaultara met en évidence les risques et tendances à venir';

  @override
  String get tutorialsRemindersTitle => 'Configurer les Rappels';

  @override
  String get tutorialsRemindersSubtitle => 'Recevez une notification avant l\'expiration';

  @override
  String get tutorialsInsightsTitle => 'Comprendre les Analyses';

  @override
  String get tutorialNext => 'Suivant';

  @override
  String get tutorialEnd => 'Terminer';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current sur $total';
  }

  @override
  String get tutorialHomeFab => 'Touchez ici pour ajouter un enregistrement. Donnez-lui un nom, une catégorie et une date d\'expiration, et Vaultara prépare les rappels.';

  @override
  String get tutorialAddRecordCategory => 'Sélectionnez une catégorie pour organiser votre enregistrement.';

  @override
  String get tutorialAddRecordGroup => 'Choisissez un groupe pour classer l\'enregistrement dans sa catégorie.';

  @override
  String get tutorialAddRecordName => 'Saisissez un nom pour votre enregistrement.';

  @override
  String get tutorialAddRecordNotes => 'Ajoutez des notes facultatives pour conserver les détails utiles avec l\'enregistrement.';

  @override
  String get tutorialAddRecordExpiry => 'Sélectionnez une date d\'expiration. Vaultara enverra des rappels avant cette date.';

  @override
  String get tutorialAddRecordSave => 'Appuyez sur Enregistrer pour ajouter l\'enregistrement à votre liste.';

  @override
  String get tutorialSampleRecordName => 'Carte de Débit Visa';

  @override
  String get tutorialSampleRecordNotes => 'Carte se terminant par 4728. Carte de dépense principale. Liée au compte courant principal.';

  @override
  String get reminderTitle => 'Rappel';

  @override
  String get reminderNone => 'Aucun rappel';

  @override
  String get reminderOnExpiry => 'À la date d\'expiration';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days jours avant',
      one: '$days jour avant',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara met en évidence ce qui nécessite votre attention : enregistrements arrivant à expiration, rappels manquants et semaines chargées à venir.';

  @override
  String get tutorialInsightsTimeline => 'La chronologie montre quand vos enregistrements expirent au cours de l\'année, avec des flèches pour changer d\'année.';

  @override
  String get tutorialInsightsCosts => 'Indiquez le coût de chaque renouvellement : Vaultara calcule vos dépenses de l\'année et les mois les plus chers.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Passeport Britannique';

  @override
  String get tutorialInsightsSampleRecordThree => 'Assurance Santé BUPA';

  @override
  String get tutorialAudio => 'Vous préférez écouter ? Faites lire vos analyses à voix haute et mettez en pause à tout moment.';

  @override
  String get tutorialAddRecordReminderSolo => 'Les rappels sont calculés à partir de la date d\'expiration et du Délai de renouvellement. Vous pouvez les désactiver ici.';

  @override
  String get remindersSectionTitle => 'Rappels';

  @override
  String get remindersOffSubtitle => 'Aucun rappel pour cet élément';

  @override
  String get remindersDatesTitle => 'Vaultara vous le rappellera le';

  @override
  String get remindersNoDatesLeft => 'Il ne reste aucune date de rappel avant cette échéance.';

  @override
  String get remindersChooseDates => 'Choisir mes dates';

  @override
  String get remindersChooseDatesLocked => 'Choisir mes dates avec Premium';

  @override
  String get remindersUseAutomatic => 'Utiliser les dates automatiques';

  @override
  String get tutorialRemindersSection => 'Les rappels sont calculés à partir de la date d\'expiration. Réglez le Délai de renouvellement sur le temps que prend le renouvellement, pour qu\'ils commencent assez tôt.';

  @override
  String get tutorialRemindersDates => 'Voici les jours où Vaultara vous le rappellera.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Avec Premium, vous pouvez choisir vos propres dates de rappel.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Vous pouvez toucher Choisir mes dates pour modifier un rappel ou en ajouter un.';

  @override
  String get smartInsightExpiresTodayHeading => 'Expire aujourd\'hui';

  @override
  String get smartInsightSilentRiskHeading => 'Requiert votre attention';

  @override
  String get smartInsightClusterHeading => 'Plusieurs dans la même catégorie';

  @override
  String get smartInsightQuietPeriodHeading => 'Période de tranquillité à venir';

  @override
  String get smartInsightAllCaughtUpHeading => 'Tout est sous contrôle';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Presque tout est sous contrôle';

  @override
  String get smartInsightActionSetReminder => 'Définir un rappel';

  @override
  String get smartInsightNoRecordsHeading => 'Ajoutez votre premier enregistrement';

  @override
  String get smartInsightNoRecordsBody => 'Commencez à suivre vos enregistrements et Vaultara affichera des analyses intelligentes ici.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name expire aujourd\'hui. Si vous l\'avez déjà renouvelé, mettez à jour la date ici.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names et $extra autres expirent aujourd\'hui.',
      one: '$names et $extra autre expirent aujourd\'hui.',
      zero: '$names expirent aujourd\'hui.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name expire le $date et n\'a pas de rappel. Définissez-en un pour ne pas l\'oublier.',
      one: '$name expire demain et n\'a pas de rappel. Définissez-en un pour ne pas l\'oublier.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a expire le $dateA et $b le $dateB, à peu près au même moment. Il est facile d\'en oublier un lorsque deux enregistrements sont si rapprochés.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b et $c expirent d\'ici le $lastDate, à peu près au même moment. Il est facile d\'en oublier un lorsque plusieurs enregistrements sont si rapprochés.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b et $extra autres enregistrements expirent d\'ici le $lastDate, à peu près au même moment. Il est facile d\'en oublier un lorsque plusieurs enregistrements sont si rapprochés.',
      one: '$a, $b et $extra autre enregistrement expirent d\'ici le $lastDate, à peu près au même moment. Il est facile d\'en oublier un lorsque plusieurs enregistrements sont si rapprochés.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Rien n\'expire au cours des $days prochains jours. Votre prochaine échéance est le $date.',
      one: 'Rien n\'expire le jour suivant. Votre prochaine échéance est le $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de vos enregistrements de la catégorie $category expirent d\'ici le $date. Il est facile d\'en oublier un lorsqu\'ils sont regroupés ainsi.',
      one: '$count de vos enregistrements de la catégorie $category expire le $date. Il est facile de passer à côté.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count échéances à venir sont couvertes par des rappels. Rien d\'autre ne requiert votre attention.',
      one: '$count échéance à venir est couverte par un rappel. Rien d\'autre ne requiert votre attention.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Tout est à jour. Rien ne requiert votre attention pour le moment.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rien n\'est urgent pour le moment, mais $count enregistrements à venir n\'ont pas encore de rappel.',
      one: 'Rien n\'est urgent pour le moment, mais $count enregistrement à venir n\'a pas encore de rappel.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Expirent à peu près au même moment';

  @override
  String get plansHeadline => 'Profitez de tout le potentiel de Vaultara';

  @override
  String get plansSubhead => 'Des enregistrements illimités, vos propres groupes et des rappels configurés exactement comme vous le souhaitez.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium : $individual, $family ou $business. Fiches illimitées, vos propres groupes et des rappels réglés comme vous le souhaitez.';
  }

  @override
  String get planFreeName => 'Gratuit';

  @override
  String get planFreePeriod => 'pour toujours';

  @override
  String get planCurrentFooter => 'Vous bénéficiez de cette offre';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count enregistrements';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count catégories personnalisées';
  }

  @override
  String get planFeaturePresetGroups => 'Groupes prédéfinis pour organiser vos enregistrements';

  @override
  String get planFeatureSmartInsights => 'Des analyses intelligentes pour identifier ce qui requiert votre attention en priorité';

  @override
  String get planFeatureCalendar => 'Un calendrier visuel pour chaque date d\'expiration';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Groupes personnalisés';

  @override
  String get planFeatureOwnReminderDates => 'Choisissez vos propres dates de rappel';

  @override
  String planFeaturePhotos(int count) {
    return 'Jusqu\'à $count photos par élément';
  }

  @override
  String get planFeatureBatchScan => 'Scannez jusqu\'à 10 documents à la fois';

  @override
  String get planFeatureAutoReminders => 'Rappels automatiques';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Gratuit pendant $days jours, puis $price/mois. Annulez à tout moment.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Gratuit pendant $days jours, puis $price/an. Annulez à tout moment.';
  }

  @override
  String get plansRestore => 'Restaurer l\'achat';

  @override
  String plansNoChargeToday(int days) {
    return 'Aucun paiement requis aujourd\'hui. Un rappel vous sera envoyé avant la fin de votre essai de $days jours.';
  }

  @override
  String get planBillingMonthly => 'Mensuel';

  @override
  String get planBillingYearly => 'Annuel';

  @override
  String planYearlySavePercent(int percent) {
    return 'Économisez $percent% par rapport à un paiement mensuel';
  }

  @override
  String get plansTaxIncluded => 'Les prix incluent la taxe là où elle s\'applique';

  @override
  String categoriesNoMatch(String query) {
    return 'Aucune catégorie ne correspond à \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Aucun groupe ne correspond à \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Aucun enregistrement ne correspond à \"$query\"';
  }

  @override
  String get edit => 'Modifier';

  @override
  String get reminderDaysBeforeExpiry => 'jours avant expiration';

  @override
  String get reminderCascadeAddStep => 'Ajouter un rappel';

  @override
  String get reminderCascadeRemoveStep => 'Supprimer';

  @override
  String get reminderCascadeDuplicate => 'Un autre rappel utilise déjà ce jour';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Saisissez entre $min et $max jours';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days jours',
      one: '$days jour',
    );
    return 'Rappel $position : $_temp0 avant';
  }

  @override
  String get expiryTimelineNotReady => 'Votre frise chronologique apparaîtra dès que vous aurez des enregistrements qui expirent dans quelques mois différents.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Renvoyer dans $seconds s';
  }

  @override
  String get verifyEmailSpamHint => 'Rien reçu ? Vérifiez votre dossier de courriers indésirables ou spams.';

  @override
  String get verifyEmailWrongAddress => 'Mauvaise adresse e-mail ?';

  @override
  String get verifyEmailDiscardTitle => 'Abandonner ce compte ?';

  @override
  String get verifyEmailDiscardBody => 'Ce compte n\'est pas vérifié. Quitter maintenant le supprimera, et vous pourrez vous inscrire à nouveau avec n\'importe quelle adresse e-mail.';

  @override
  String get verifyEmailDiscardAction => 'Abandonner';

  @override
  String get verifyEmailKeepWaiting => 'Continuer d\'attendre';

  @override
  String get noRecordsToday => 'Rien n\'expire aujourd\'hui';

  @override
  String get noRecordsTomorrow => 'Rien n\'expire demain';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Dernier rappel : $recordName';
  }

  @override
  String get notificationsTitle => 'Notifications';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Les rappels arrivent à $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Les notifications sont désactivées.';

  @override
  String get notificationsPermissionTitle => 'Autoriser les notifications';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara peut envoyer des rappels d\'expiration sur cet appareil.';

  @override
  String get notificationsPermissionOffSubtitle => 'Activez cette option pour recevoir des rappels avant l\'expiration de vos enregistrements.';

  @override
  String get reminderTimeTitle => 'Heure du rappel';

  @override
  String get appearanceTitle => 'Apparence';

  @override
  String get themeModeSystem => 'Paramètre système';

  @override
  String get themeModeLight => 'Clair';

  @override
  String get themeModeDark => 'Sombre';

  @override
  String get profileAccountSectionTitle => 'Compte';

  @override
  String get profileHelpSectionTitle => 'Aide';

  @override
  String get usePassword => 'Utiliser le mot de passe';

  @override
  String get tourBannerTitle => 'Nouveau ici? Découvrez le fonctionnement de Vaultara';

  @override
  String get tourBannerBody => 'Un aperçu rapide pour ajouter des enregistrements, configurer des rappels et consulter vos analyses. Cela ne prend que deux minutes.';

  @override
  String get tourBannerDismiss => 'Ignorer';

  @override
  String get tourBannerStart => 'Commencer la visite';

  @override
  String passwordRuleMinLength(int count) {
    return 'Au moins $count caractères';
  }

  @override
  String get passwordRuleUpper => 'Une lettre majuscule';

  @override
  String get passwordRuleLower => 'Une lettre minuscule';

  @override
  String get passwordRuleNumber => 'Un chiffre';

  @override
  String get passwordRuleSymbol => 'Un caractère spécial';

  @override
  String get tabSignUp => 'S\'inscrire';

  @override
  String get verifyCodeIntro => 'Entrez le code à 6 chiffres que nous avons envoyé à';

  @override
  String get verifyCodeButton => 'Vérifier';

  @override
  String get resendCode => 'Renvoyer le code';

  @override
  String get verifyCodeIncomplete => 'Veuillez saisir les 6 chiffres.';

  @override
  String get verifyCodeWrong => 'Ce code n\'est pas correct. Vérifiez l\'e-mail et réessayez.';

  @override
  String get verifyCodeExpired => 'Ce code a expiré. Appuyez sur Renvoyer le code pour en obtenir un nouveau.';

  @override
  String get verifyCodeTooManyAttempts => 'Trop de tentatives. Appuyez sur Renvoyer le code pour en obtenir un nouveau.';

  @override
  String get verifyCodeNoActive => 'Aucun code actif. Appuyez sur Renvoyer le code pour en obtenir un.';

  @override
  String get verifyCodeFailed => 'Une erreur est survenue. Réessayez.';

  @override
  String get openEmailApp => 'Ouvrir l\'application de messagerie';

  @override
  String get emailAppNotFound => 'Aucune application de messagerie trouvée sur cet appareil.';

  @override
  String get chooseEmailApp => 'Ouvrir avec';

  @override
  String get renewAction => 'Renouveler';

  @override
  String get renewSheetTitle => 'Signaler le renouvellement';

  @override
  String get renewSheetNewExpiry => 'Nouvelle date d’expiration';

  @override
  String get renewSheetSuggestion => 'Proposée selon la durée de validité habituelle de cette catégorie. Touchez la date pour la modifier.';

  @override
  String get renewSheetConfirm => 'Enregistrer le renouvellement';

  @override
  String get renewHistoryTitle => 'Historique des renouvellements';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'Du $previous au $next';
  }

  @override
  String get renewDone => 'Renouvellement enregistré. Vos rappels suivent désormais la nouvelle date.';

  @override
  String get notificationActionRenewed => 'Renouvelé';

  @override
  String get notificationActionTomorrow => 'Me rappeler demain';

  @override
  String snoozeTitle(String recordName) {
    return 'Rappel : $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName expire le $date. Renouvelez-le ou mettez à jour sa date dans Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Nous vous le rappellerons à nouveau demain.';

  @override
  String get costFieldLabel => 'Coût du renouvellement';

  @override
  String get costFieldHint => 'Coût du renouvellement (facultatif)';

  @override
  String get costCurrencyButtonTooltip => 'Changer de devise';

  @override
  String get costCurrencyPickerTitle => 'Choisir la devise';

  @override
  String get costCurrencySearchHint => 'Rechercher, ex. EUR';

  @override
  String get costCurrencyNoResults => 'Aucune devise ne correspond à cette recherche.';

  @override
  String get costCardTitle => 'Coûts de renouvellement';

  @override
  String get costCardSubtitle => 'Ce que coûtent vos renouvellements, mois par mois';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Mois le plus chargé : $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count enregistrements à venir n\'ont pas encore de coût.',
      one: '$count enregistrement à venir n\'a pas encore de coût.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Ajoutez des coûts à vos enregistrements pour voir combien coûteront les renouvellements.';

  @override
  String get costCardLockedHint => 'Voyez ce que vos renouvellements coûteront sur l\'année à venir avec Premium.';

  @override
  String get costCardSeePremium => 'Voir Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Coût du renouvellement : $amount';
  }

  @override
  String get familyTitle => 'Famille';

  @override
  String get familyIntro => 'Suivez les enregistrements des personnes dont vous vous occupez. Leurs rappels affichent leur nom pour que vous sachiez à qui appartient l\'enregistrement.';

  @override
  String get familyMe => 'Moi';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count enregistrements',
      one: '$count enregistrement',
      zero: 'Aucun enregistrement',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Renommer';

  @override
  String get familyRemove => 'Retirer';

  @override
  String familyCitizenOf(String country) {
    return 'Citoyen de $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Retirer $name ?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Les enregistrements de $name restent dans Vaultara et vous sont attribués.';
  }

  @override
  String familyRemoved(String name) {
    return '$name a été retiré(e)';
  }

  @override
  String familyAdded(String name) {
    return '$name a été ajouté(e)';
  }

  @override
  String get familyAddPerson => 'Ajouter une personne';

  @override
  String get familyAddTitle => 'Ajouter une personne';

  @override
  String get familyRenameTitle => 'Renommer la personne';

  @override
  String get familyNameLabel => 'Nom';

  @override
  String get familyNameHint => 'Par exemple, Thabo';

  @override
  String get familyNameRequired => 'Saisissez un nom';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jusqu\'à $count personnes',
      one: 'Jusqu\'à $count personne',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Suivez les documents de votre famille';

  @override
  String get familyBenefitPremium => 'Tout ce qu\'offre Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ajoutez jusqu\'à $count personnes',
      one: 'Ajoutez jusqu\'à $count personne',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Chaque personne a ses propres enregistrements et rappels';

  @override
  String get familyBenefitRenewer => 'Choisissez qui renouvelle chaque fiche partagée et faites-lui un rappel d\'un geste';

  @override
  String get familyBenefitOneSubscription => 'Un seul abonnement pour tout le foyer';

  @override
  String get familySeePlan => 'Voir l\'offre Famille';

  @override
  String get familyPickerLabel => 'À qui appartient cet enregistrement ?';

  @override
  String get familyPlanName => 'Famille';

  @override
  String get familyPlanBuy => 'Passer à Famille';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person : $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Famille';

  @override
  String get familyProfileTileSubtitle => 'Suivez les enregistrements des personnes dont vous vous occupez';

  @override
  String get planSwitchNote => 'Google Play change votre offre immédiatement et vous crédite le temps restant. Vous n\'êtes jamais facturé deux fois.';

  @override
  String get familyPlanSwitch => 'Passer à Famille';

  @override
  String get planSwitchToPremium => 'Passer à Premium';

  @override
  String get purchaseOtherAccount => 'Cet abonnement est déjà lié à un autre compte Vaultara.';

  @override
  String get purchaseVerifyFailed => 'Nous n\'avons pas encore pu confirmer votre achat. Appuyez sur Restaurer l\'achat dans une minute.';

  @override
  String get signInWrongDetails => 'E-mail ou mot de passe incorrect';

  @override
  String get signUpBlocked => 'Nous n\'avons pas pu créer votre compte pour le moment. Veuillez réessayer plus tard.';

  @override
  String get signUpEmailNotAllowed => 'Utilisez une adresse e-mail permanente. Les services d\'e-mail temporaire ne sont pas pris en charge.';

  @override
  String get guideTitle => 'Liste de contrôle du renouvellement';

  @override
  String get guideWhenToStart => 'Quand commencer';

  @override
  String get guideChecklist => 'Liste de contrôle';

  @override
  String guideProgress(int done, int total) {
    return '$done sur $total terminé(s)';
  }

  @override
  String get guideTipTitle => 'Conseil';

  @override
  String get guideDisclaimer => 'Les étapes varient selon le pays. Renseignez-vous auprès de l\'organisme émetteur.';

  @override
  String get guideMarkRenewed => 'Signaler le renouvellement';

  @override
  String get guidePassportsWhen => 'Commencez 9 à 12 mois avant l\'expiration. Beaucoup de pays exigent 6 mois de validité pour entrer.';

  @override
  String get guidePassportsStep1 => 'Consultez le site officiel de l\'autorité émettrice pour connaître la procédure actuelle';

  @override
  String get guidePassportsStep2 => 'Faites de nouvelles photos conformes aux règles officielles pour les passeports';

  @override
  String get guidePassportsStep3 => 'Remplissez la demande et rassemblez votre pièce d\'identité et votre passeport actuel';

  @override
  String get guidePassportsStep4 => 'Déposez votre demande et gardez le reçu ou le numéro de référence';

  @override
  String get guidePassportsStep5 => 'Gardez votre ancien passeport jusqu\'à ce qu\'on vous dise quoi en faire';

  @override
  String get guidePassportsTip => 'Avant de voyager, vérifiez que les visas valides de votre ancien passeport sont encore utilisables.';

  @override
  String get guideIdCardsWhen => 'Commencez 2 à 3 mois avant l\'expiration, ou plus tôt si vous prévoyez de voyager.';

  @override
  String get guideIdCardsStep1 => 'Renseignez-vous auprès de l\'autorité qui a délivré votre carte sur où et comment la renouveler';

  @override
  String get guideIdCardsStep2 => 'Rassemblez votre carte actuelle et tout justificatif de domicile demandé';

  @override
  String get guideIdCardsStep3 => 'Prenez rendez-vous si nécessaire, car des photos ou empreintes peuvent être prises';

  @override
  String get guideIdCardsStep4 => 'À la réception de la nouvelle carte, vérifiez que toutes les informations sont correctes';

  @override
  String get guideIdCardsTip => 'Votre banque, votre employeur et d\'autres pourront avoir besoin des données de votre nouvelle carte.';

  @override
  String get guideResidencePermitsWhen => 'Commencez dès que les règles le permettent, souvent 3 à 4 mois avant l\'expiration.';

  @override
  String get guideResidencePermitsStep1 => 'Consultez les règles et délais de renouvellement des services d\'immigration';

  @override
  String get guideResidencePermitsStep2 => 'Rassemblez votre passeport, votre permis actuel et la preuve que vous êtes toujours éligible';

  @override
  String get guideResidencePermitsStep3 => 'Déposez votre demande avant l\'expiration de votre permis actuel';

  @override
  String get guideResidencePermitsStep4 => 'Gardez sur vous la preuve de votre demande jusqu\'à l\'arrivée du nouveau permis';

  @override
  String get guideResidencePermitsTip => 'Une demande tardive peut affecter votre droit de séjour. En cas de doute, demandez aux services d\'immigration.';

  @override
  String get guideDrivingLicencesWhen => 'Commencez 1 à 3 mois avant l\'expiration.';

  @override
  String get guideDrivingLicencesStep1 => 'Renseignez-vous sur la procédure et sur la possibilité de renouveler en ligne';

  @override
  String get guideDrivingLicencesStep2 => 'Rassemblez votre permis actuel, votre pièce d\'identité et les photos demandées';

  @override
  String get guideDrivingLicencesStep3 => 'Prenez rendez-vous pour un test de vue ou un examen médical si nécessaire';

  @override
  String get guideDrivingLicencesStep4 => 'Gardez sur vous tout permis provisoire ou reçu en attendant';

  @override
  String get guideDrivingLicencesTip => 'Conduire avec un permis expiré peut affecter votre assurance. Renouvelez-le à temps.';

  @override
  String get guideVehicleRegistrationsWhen => 'Commencez environ 1 mois avant l\'expiration.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Consultez votre avis de renouvellement ou le site de l\'autorité d\'immatriculation';

  @override
  String get guideVehicleRegistrationsStep2 => 'Vérifiez d\'abord que le contrôle ou l\'assurance exigés sont valides';

  @override
  String get guideVehicleRegistrationsStep3 => 'Rassemblez les papiers du véhicule, une pièce d\'identité et un justificatif de domicile si demandé';

  @override
  String get guideVehicleRegistrationsStep4 => 'Effectuez le renouvellement et gardez ou affichez la nouvelle preuve comme exigé';

  @override
  String get guideVehicleRegistrationsTip => 'Certains endroits exigent un contrôle technique ou antipollution valide avant le renouvellement.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Réservez un contrôle 2 à 4 semaines avant l\'expiration ou avant de vendre le véhicule.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Trouvez un centre de contrôle agréé pour votre type de véhicule';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Vérifiez phares, pneus, freins, essuie-glaces et rétroviseurs avant le contrôle';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Apportez les papiers du véhicule et votre pièce d\'identité au rendez-vous';

  @override
  String get guideRoadworthyCertificatesStep4 => 'En cas d\'échec, réparez les points signalés et réservez une contre-visite';

  @override
  String get guideRoadworthyCertificatesTip => 'Ces certificats sont souvent valables peu de temps, réservez donc près du moment où vous en aurez besoin.';

  @override
  String get guideVisasWhen => 'Commencez dès que possible. Le traitement peut prendre des semaines, voire des mois.';

  @override
  String get guideVisasStep1 => 'Vérifiez si votre visa peut être prolongé ou s\'il vous en faut un nouveau';

  @override
  String get guideVisasStep2 => 'Assurez-vous que votre passeport reste valide assez longtemps pour le nouveau visa';

  @override
  String get guideVisasStep3 => 'Rassemblez votre passeport, votre visa actuel et les justificatifs';

  @override
  String get guideVisasStep4 => 'Faites la demande uniquement par les canaux officiels et gardez votre numéro de référence';

  @override
  String get guideVisasTip => 'Rester après l\'expiration de votre visa peut causer de graves problèmes. En cas de doute, renseignez-vous tôt.';

  @override
  String get guideStudyPermitsWhen => 'Commencez 2 à 3 mois avant l\'expiration, ou dès que vous savez qu\'il vous faut plus de temps.';

  @override
  String get guideStudyPermitsStep1 => 'Renseignez-vous auprès du service international de votre établissement';

  @override
  String get guideStudyPermitsStep2 => 'Obtenez une attestation confirmant votre inscription et la durée de vos études';

  @override
  String get guideStudyPermitsStep3 => 'Rassemblez votre passeport, votre permis actuel et une preuve de ressources si besoin';

  @override
  String get guideStudyPermitsStep4 => 'Déposez la demande avant l\'expiration de votre permis et gardez la preuve de dépôt';

  @override
  String get guideStudyPermitsTip => 'Vérifiez aussi votre passeport. Il doit peut-être être valide pendant toutes vos études.';

  @override
  String get guideWorkPermitsWhen => 'Commencez 3 à 4 mois avant l\'expiration.';

  @override
  String get guideWorkPermitsStep1 => 'Prévenez votre employeur tôt, car il devra peut-être appuyer votre demande';

  @override
  String get guideWorkPermitsStep2 => 'Consultez les règles des services d\'immigration pour renouveler votre permis';

  @override
  String get guideWorkPermitsStep3 => 'Rassemblez votre passeport, votre permis actuel, votre contrat et vos dernières fiches de paie';

  @override
  String get guideWorkPermitsStep4 => 'Déposez la demande avant l\'expiration de votre permis et gardez la preuve de dépôt';

  @override
  String get guideWorkPermitsTip => 'Un nouvel emploi peut nécessiter un nouveau permis. Vérifiez avant d\'accepter un nouveau poste.';

  @override
  String get guideVehicleInsurancesWhen => 'Commencez 3 à 4 semaines avant la date de renouvellement.';

  @override
  String get guideVehicleInsurancesStep1 => 'Lisez votre avis de renouvellement et vérifiez les garanties et la franchise';

  @override
  String get guideVehicleInsurancesStep2 => 'Signalez à votre assureur tout changement d\'adresse, de conducteur ou de véhicule';

  @override
  String get guideVehicleInsurancesStep3 => 'Comparez quelques devis si le prix a augmenté';

  @override
  String get guideVehicleInsurancesStep4 => 'Assurez-vous que la nouvelle couverture commence avant la fin de l\'ancienne';

  @override
  String get guideVehicleInsurancesTip => 'Beaucoup de contrats se renouvellent seuls. Vérifiez le vôtre pour ne jamais rouler sans assurance.';

  @override
  String get guidePropertyInsurancesWhen => 'Commencez 3 à 4 semaines avant la date de renouvellement.';

  @override
  String get guidePropertyInsurancesStep1 => 'Vérifiez que la valeur assurée de votre logement et de vos biens est toujours juste';

  @override
  String get guidePropertyInsurancesStep2 => 'Signalez à votre assureur travaux, nouveaux objets de valeur ou changements de sécurité';

  @override
  String get guidePropertyInsurancesStep3 => 'Comparez les devis et vérifiez ce qui est couvert et ce qui ne l\'est pas';

  @override
  String get guidePropertyInsurancesStep4 => 'Assurez-vous que la nouvelle couverture commence avant la fin de l\'ancienne';

  @override
  String get guidePropertyInsurancesTip => 'Gardez photos et factures de vos objets de valeur. Elles vous aideront en cas de sinistre.';

  @override
  String get guideLifeInsurancesWhen => 'Faites le point 1 à 2 mois avant la date de renouvellement ou de révision.';

  @override
  String get guideLifeInsurancesStep1 => 'Vérifiez si votre contrat se renouvelle seul ou si vous devez agir';

  @override
  String get guideLifeInsurancesStep2 => 'Revoyez votre couverture après un mariage, une naissance ou un nouveau logement';

  @override
  String get guideLifeInsurancesStep3 => 'Vérifiez que vos bénéficiaires sont toujours les bons';

  @override
  String get guideLifeInsurancesStep4 => 'Parlez à votre assureur ou conseiller avant de résilier ou de changer';

  @override
  String get guideLifeInsurancesTip => 'Gardez votre couverture actuelle jusqu\'à ce que la nouvelle soit confirmée par écrit.';

  @override
  String get guideHealthInsurancesWhen => 'Commencez 1 à 2 mois avant la date de renouvellement.';

  @override
  String get guideHealthInsurancesStep1 => 'Lisez l\'avis de renouvellement pour repérer les changements de garanties';

  @override
  String get guideHealthInsurancesStep2 => 'Pensez aux soins ou traitements que vous prévoyez pour l\'année à venir';

  @override
  String get guideHealthInsurancesStep3 => 'Comparez les formules, y compris les délais de carence et les exclusions';

  @override
  String get guideHealthInsurancesStep4 => 'Confirmez votre choix avant la date limite pour rester couvert';

  @override
  String get guideHealthInsurancesTip => 'Changer de formule peut entraîner de nouveaux délais de carence. Vérifiez avant de changer.';

  @override
  String get guideTravelInsurancesWhen => 'Pour une couverture annuelle, commencez 2 semaines avant l\'expiration. Pour un voyage, souscrivez à la réservation.';

  @override
  String get guideTravelInsurancesStep1 => 'Vérifiez que les dates et toutes les destinations de votre voyage sont couvertes';

  @override
  String get guideTravelInsurancesStep2 => 'Vérifiez les garanties frais médicaux, annulation et bagages';

  @override
  String get guideTravelInsurancesStep3 => 'Signalez à l\'assureur les activités comme le ski ou la plongée';

  @override
  String get guideTravelInsurancesStep4 => 'Enregistrez le contrat et le numéro d\'urgence sur votre téléphone';

  @override
  String get guideTravelInsurancesTip => 'Certains pays exigent une preuve d\'assurance voyage pour entrer. Vérifiez avant de partir.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Vérifiez 4 à 6 semaines avant la date d\'expiration inscrite sur la carte.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Surveillez l\'arrivée de votre nouvelle carte, souvent envoyée automatiquement par la banque';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Contactez votre banque si elle n\'est pas arrivée 2 semaines avant l\'expiration';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Activez la nouvelle carte comme votre banque l\'indique';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Mettez à jour vos données de carte pour vos abonnements et paiements enregistrés';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Détruisez l\'ancienne carte une fois la nouvelle fonctionnelle';

  @override
  String get guideDebitAndCreditCardsTip => 'Votre banque ne vous demandera jamais votre code PIN. Ignorez les appels ou messages qui le font.';

  @override
  String get guideStoreCardsWhen => 'Vérifiez environ 1 mois avant l\'expiration.';

  @override
  String get guideStoreCardsStep1 => 'Vérifiez si le magasin envoie une nouvelle carte ou la transfère dans son app';

  @override
  String get guideStoreCardsStep2 => 'Assurez-vous que vos points ou votre solde passent sur la nouvelle carte';

  @override
  String get guideStoreCardsStep3 => 'Mettez à jour vos coordonnées auprès du magasin';

  @override
  String get guideStoreCardsStep4 => 'Contactez le magasin si rien n\'arrive avant l\'expiration';

  @override
  String get guideStoreCardsTip => 'Utilisez les points ou bons qui pourraient expirer avec l\'ancienne carte.';

  @override
  String get guideProfessionalLicencesWhen => 'Commencez 2 à 3 mois avant l\'expiration.';

  @override
  String get guideProfessionalLicencesStep1 => 'Consultez les exigences et la date limite de renouvellement de votre ordre professionnel';

  @override
  String get guideProfessionalLicencesStep2 => 'Assurez-vous d\'avoir terminé vos heures de formation obligatoires';

  @override
  String get guideProfessionalLicencesStep3 => 'Rassemblez les certificats et preuves d\'exercice demandés';

  @override
  String get guideProfessionalLicencesStep4 => 'Déposez votre renouvellement et gardez la confirmation';

  @override
  String get guideProfessionalLicencesTip => 'Suivez vos heures de formation tout au long de l\'année pour ne pas renouveler dans l\'urgence.';

  @override
  String get guideWorkAccessCardsWhen => 'Commencez 2 à 4 semaines avant l\'expiration.';

  @override
  String get guideWorkAccessCardsStep1 => 'Demandez au service sécurité ou RH comment renouveler votre badge';

  @override
  String get guideWorkAccessCardsStep2 => 'Effectuez les formations, vérifications ou formulaires exigés';

  @override
  String get guideWorkAccessCardsStep3 => 'Apportez une pièce d\'identité au cas où une nouvelle photo ou carte serait nécessaire';

  @override
  String get guideWorkAccessCardsStep4 => 'Rendez l\'ancien badge si on vous le demande';

  @override
  String get guideWorkAccessCardsTip => 'Certains sites exigent des vérifications d\'antécédents qui prennent des semaines. Renseignez-vous tôt.';

  @override
  String get guideLeaseAgreementsWhen => 'Commencez 2 à 3 mois avant la fin du bail, ou avant le début de votre préavis.';

  @override
  String get guideLeaseAgreementsStep1 => 'Vérifiez dans votre bail le préavis et les conditions de renouvellement';

  @override
  String get guideLeaseAgreementsStep2 => 'Informez par écrit votre propriétaire ou agence si vous restez ou partez';

  @override
  String get guideLeaseAgreementsStep3 => 'Lisez attentivement tout nouveau bail, surtout le loyer et la durée';

  @override
  String get guideLeaseAgreementsStep4 => 'Gardez des copies signées du nouveau bail et de vos échanges';

  @override
  String get guideLeaseAgreementsTip => 'Vous déménagez ? Prenez des photos datées du logement pour récupérer votre dépôt de garantie.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Vérifiez 2 à 4 semaines avant l\'expiration.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Contactez l\'immeuble, la résidence, la salle de sport ou le club qui l\'a délivré';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Demandez ce qu\'il faut fournir, comme une pièce d\'identité ou une preuve de résidence ou d\'adhésion';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Organisez le retrait ou l\'activation de la nouvelle carte ou du badge';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Testez le nouveau avant que l\'ancien ne cesse de fonctionner';

  @override
  String get guideAccessCardsAndTagsTip => 'Signalez immédiatement une carte ou un badge perdu pour qu\'il soit bloqué.';

  @override
  String get homeWidgetTitle => 'Prochaines expirations';

  @override
  String get homeWidgetEmpty => 'Rien n\'expire bientôt';

  @override
  String get recordMenuMore => 'Plus d\'options';

  @override
  String get recordMenuShareLink => 'Partager un lien sécurisé';

  @override
  String get scanButtonTitle => 'Ajouter par photo';

  @override
  String get scanButtonSubtitle => 'Photographiez une carte ou un document pour remplir ce formulaire';

  @override
  String get scanButtonBusy => 'Lecture de votre photo…';

  @override
  String get scanSourceTitle => 'Ajouter depuis une photo';

  @override
  String get scanSourceHint => 'Assurez-vous que la date d\'expiration est lisible et nette.';

  @override
  String get scanSourceCamera => 'Prendre une photo';

  @override
  String get scanSourceGallery => 'Choisir dans la galerie';

  @override
  String get scanFoundExpiryAndGroup => 'Nous avons rempli la date d\'expiration et le groupe. Vérifiez-les avant d\'enregistrer.';

  @override
  String get scanFoundExpiryAndCategory => 'Nous avons rempli la date d\'expiration et la catégorie. Choisissez un groupe, puis vérifiez avant d\'enregistrer.';

  @override
  String get scanFoundExpiry => 'Nous avons rempli la date d\'expiration. Vérifiez-la avant d\'enregistrer.';

  @override
  String get scanFoundGroup => 'Nous avons rempli le groupe. Ajoutez la date d\'expiration avant d\'enregistrer.';

  @override
  String get scanFoundCategory => 'Nous avons rempli la catégorie. Choisissez un groupe et ajoutez la date d\'expiration.';

  @override
  String get scanFoundNumberOnly => 'Nous avons ajouté le numéro à vos notes. Remplissez le reste ci-dessous.';

  @override
  String get scanFoundNothing => 'Nous n\'avons pas pu lire les informations de cette photo. Remplissez-les ci-dessous.';

  @override
  String get scanFoundNumberAdded => 'Nous avons aussi ajouté le numéro à vos notes.';

  @override
  String get scanBannerDismiss => 'Fermer';

  @override
  String scanNotesNumber(String number) {
    return 'Numéro : $number';
  }

  @override
  String get scanFailed => 'Impossible d\'ouvrir l\'appareil photo ou la photo. Vérifiez l\'accès à l\'appareil photo et réessayez.';

  @override
  String get shareLinkCreating => 'Création d\'un lien sécurisé...';

  @override
  String get shareLinkError => 'Impossible de créer le lien. Réessayez.';

  @override
  String shareLinkSubject(String name) {
    return '$name depuis Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Voici les informations de mon document « $name » : $url\nLe lien fonctionne jusqu\'au $time.';
  }

  @override
  String get exportNoRecords => 'Vous n\'avez encore aucun enregistrement à exporter.';

  @override
  String exportHolderLine(String name) {
    return 'Appartient à $name';
  }

  @override
  String get exportSectionTitle => 'Exporter';

  @override
  String get exportPdfTitle => 'Exporter en PDF';

  @override
  String get exportPdfSubtitle => 'Une liste imprimable de tous vos enregistrements';

  @override
  String get exportCalendarTitle => 'Ajouter au calendrier';

  @override
  String get exportCalendarSubtitle => 'Ajoutez chaque date d\'expiration à votre agenda';

  @override
  String calendarExportEventTitle(String name) {
    return '$name expire';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name expire dans une semaine';
  }

  @override
  String get calendarExportSubject => 'Dates d\'expiration Vaultara';

  @override
  String get calendarExportError => 'Impossible de créer le fichier de calendrier. Réessayez.';

  @override
  String get pdfExportTitle => 'Enregistrements Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Généré le $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count enregistrements',
      one: '$count enregistrement',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Coût du renouvellement : $amount';
  }

  @override
  String get pdfExportBuilding => 'Préparation de votre PDF...';

  @override
  String get pdfExportError => 'Impossible de créer le PDF. Réessayez.';

  @override
  String get travelTitle => 'Vérification voyage';

  @override
  String get travelDeparture => 'Départ';

  @override
  String get travelReturn => 'Retour';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Voyage de $days jours',
      one: 'Voyage de $days jour',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Je vais conduire';

  @override
  String get travelNeedsVisa => 'J\'ai besoin d\'un visa';

  @override
  String get travelWho => 'Qui voyage ?';

  @override
  String get travelMe => 'Moi';

  @override
  String get travelResultsTitle => 'Vos enregistrements pour ce voyage';

  @override
  String get travelPassportOk => 'Le passeport est valide';

  @override
  String get travelPassportTooShort => 'Le passeport expire trop tôt après votre voyage';

  @override
  String get travelPassportExpiresDuringTrip => 'Le passeport expire avant votre retour';

  @override
  String get travelNoPassport => 'Aucun passeport ajouté';

  @override
  String get travelVisaOk => 'Le visa couvre votre voyage';

  @override
  String get travelVisaExpiresBeforeReturn => 'Le visa expire avant votre retour';

  @override
  String get travelNoVisa => 'Aucun visa ajouté';

  @override
  String get travelInsuranceOk => 'L\'assurance voyage couvre votre voyage';

  @override
  String get travelInsuranceEndsDuringTrip => 'L\'assurance voyage prend fin avant votre retour';

  @override
  String get travelNoInsurance => 'Aucune assurance voyage ajoutée';

  @override
  String get travelLicenceOk => 'Le permis de conduire est valide';

  @override
  String get travelLicenceExpiresDuringTrip => 'Le permis de conduire expire avant votre retour';

  @override
  String get travelNoLicence => 'Aucun permis de conduire ajouté';

  @override
  String get travelOtherExpires => 'Expire pendant votre absence';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name est valide jusqu\'au $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mois',
      one: '$months mois',
    );
    return '$name expire le $date. Beaucoup de pays exigent $_temp0 de validité après votre retour.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name expire le $date, avant votre départ.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days jours après votre départ',
      one: '$days jour après votre départ',
      zero: 'le jour de votre départ',
    );
    return '$name expire le $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Ajoutez votre passeport pour que Vaultara puisse le vérifier.';

  @override
  String get travelDetailNoVisa => 'Ajoutez votre visa pour que Vaultara puisse le vérifier.';

  @override
  String get travelDetailNoInsurance => 'Ajoutez votre assurance voyage pour vérifier qu\'elle couvre tout le voyage.';

  @override
  String get travelDetailNoLicence => 'Ajoutez votre permis de conduire pour que Vaultara puisse le vérifier.';

  @override
  String get travelPremiumTitle => 'La vérification voyage fait partie de Premium';

  @override
  String get travelPremiumBody => 'Saisissez les dates de votre voyage : Vaultara vérifie votre passeport, votre visa, votre assurance voyage et votre permis de conduire, et liste tout enregistrement qui expire pendant votre absence.';

  @override
  String get travelSeePremium => 'Voir Premium';

  @override
  String get travelCardTitle => 'Vous préparez un voyage ?';

  @override
  String get travelCardBody => 'Vérifiez votre passeport, votre visa et votre assurance avant de partir.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Modifier l’enregistrement';

  @override
  String get editorMoreDetails => 'Plus de détails';

  @override
  String get editorMoreDetailsHint => 'Répétition, notes, coût, photos et plus';

  @override
  String get travelNewTrip => 'Nouveau voyage';

  @override
  String get travelEditTrip => 'Modifier le voyage';

  @override
  String get travelPlanTrip => 'Planifier un voyage';

  @override
  String get travelTripName => 'Destination du voyage';

  @override
  String get travelTripNameHint => 'Par exemple Marrakech ou Lisbonne';

  @override
  String get travelErrorTripName => 'Saisissez une destination';

  @override
  String get travelErrorTravellers => 'Choisissez au moins une personne';

  @override
  String get travelDateChoose => 'Choisir une date';

  @override
  String get travelErrorDates => 'Choisissez une date de départ et une date de retour';

  @override
  String get travelSaveFailed => 'Impossible d\'enregistrer ce voyage. Vérifiez votre connexion et réessayez.';

  @override
  String travelNights(int nights) {
    return 'Nuits : $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Jours : $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Jours à destination : $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Jours en $country : $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Supprimer le vol';

  @override
  String get travelFlightDeleted => 'Vol supprimé';

  @override
  String get lostWalletSwitchToStolen => 'On me l\'a volé';

  @override
  String get lostWalletSwitchToLost => 'Je l\'ai perdu, on ne me l\'a pas volé';

  @override
  String get lostWalletSwitchedStolen => 'Passé à volé. Votre progression est conservée.';

  @override
  String get lostWalletSwitchedLost => 'Passé à perdu. Votre progression est conservée.';

  @override
  String get lifeTaskWalletFreezeLost => 'Bloquez temporairement vos cartes dans l\'appli de votre banque. Vous pourrez les débloquer si vous le retrouvez';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Toujours introuvable après un jour ? Annulez les cartes bloquées et commandez-en de nouvelles';

  @override
  String get lostWalletStillMissingTitle => 'Toujours introuvable ?';

  @override
  String get lostWalletStillMissingBody => 'S\'il n\'a pas réapparu, annulez les cartes bloquées et commandez-en de nouvelles.';

  @override
  String get lostWalletMarkedDone => 'Marqué comme fait';

  @override
  String get lostWalletSeeDone => 'Voir ce qui est fait';

  @override
  String get travelSectionJourney => 'Votre voyage';

  @override
  String get travelFlights => 'Vols';

  @override
  String get travelFlightsHint => 'Ajoutez chaque vol, correspondances comprises, pour voir quand vous atterrissez et combien de jours vous y passez.';

  @override
  String get travelFlightAdd => 'Ajouter un vol';

  @override
  String get travelFlightEdit => 'Détails du vol';

  @override
  String get travelFlightFrom => 'De';

  @override
  String get travelFlightTo => 'À';

  @override
  String get travelFlightPlaceHint => 'Ville ou aéroport';

  @override
  String get travelFlightDeparts => 'Départ';

  @override
  String get travelFlightLands => 'Arrivée';

  @override
  String get travelFlightError => 'Indiquez d\'où part le vol, où il atterrit et les deux dates';

  @override
  String get travelFlightErrorOrder => 'Le vol ne peut pas atterrir avant de décoller';

  @override
  String get travelDateLabel => 'Date';

  @override
  String get travelTimeLabel => 'Heure';

  @override
  String get travelTimeChoose => 'Ajouter l\'heure';

  @override
  String get travelEmptyTitle => 'Aucun voyage pour l’instant';

  @override
  String get travelEmptyBody => 'Ajoutez un voyage et Vaultara vérifie le passeport, le visa, l’assurance et le permis de chacun selon vos dates. Vous recevez une liste de contrôle et un rappel avant de partir.';

  @override
  String get travelUpcoming => 'Voyages à venir';

  @override
  String get travelPast => 'Voyages passés';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Départ dans $days jours',
      many: 'Départ dans $days jours',
      one: 'Départ dans $days jour',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Départ aujourd’hui';

  @override
  String get travelLeavesTomorrow => 'Départ demain';

  @override
  String get travelInProgress => 'Voyage en cours';

  @override
  String get travelTripEnded => 'Voyage terminé';

  @override
  String get travelAllGood => 'Tous les documents sont prêts';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count points demandent votre attention',
      many: '$count points demandent votre attention',
      one: '$count point demande votre attention',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Liste de contrôle du voyage';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done sur $total terminés';
  }

  @override
  String get travelChecklistAdd => 'Ajouter';

  @override
  String get travelChecklistAddHint => 'Ajoutez votre propre élément';

  @override
  String get travelItemPassportPhoto => 'Photo de votre passeport enregistrée sur votre téléphone';

  @override
  String get travelItemVisa => 'Visa ou autorisation de voyage prêt (par exemple ESTA ou eTA)';

  @override
  String get travelItemInsurance => 'Contrat d’assurance voyage et numéro d’urgence';

  @override
  String get travelItemDrivingPermit => 'Permis de conduire international, si le pays l’exige';

  @override
  String get travelItemVaccination => 'Certificat de vaccination, si le pays l’exige';

  @override
  String get travelItemBank => 'Prévenez votre banque de votre voyage';

  @override
  String get travelItemEmergency => 'Contacts d’urgence notés';

  @override
  String get travelItemChargers => 'Chargeurs et adaptateur de prise';

  @override
  String get travelShareSummary => 'Partager le PDF';

  @override
  String get travelAddToCalendar => 'Ajouter au calendrier';

  @override
  String get travelDeleteTrip => 'Supprimer le voyage';

  @override
  String get travelDeleteTripConfirm => 'Supprimer ce voyage et sa liste de contrôle ? Vos enregistrements restent inchangés.';

  @override
  String travelTripTo(String name) {
    return 'Voyage : $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Voyage : $name dans $days jours',
      many: 'Voyage : $name dans $days jours',
      one: 'Voyage : $name dans $days jour',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Voyage : $name demain';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count documents demandent votre attention avant le départ.',
      many: '$count documents demandent votre attention avant le départ.',
      one: '$count document demande votre attention avant le départ.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Vos documents sont prêts. Ouvrez votre voyage pour vérifier la liste.';

  @override
  String travelTripLimit(int count) {
    return 'Vous pouvez enregistrer jusqu’à $count voyages. Supprimez un ancien voyage pour en ajouter un nouveau.';
  }

  @override
  String get recordLockTitle => 'Verrouiller cet enregistrement';

  @override
  String get recordLockSubtitle => 'Vous seul pouvez l\'ouvrir, avec votre empreinte, votre visage ou le code PIN du téléphone.';

  @override
  String get recordLockReason => 'Déverrouillez cet enregistrement';

  @override
  String get recordLockNoDeviceLock => 'Configurez d’abord un verrouillage de l’écran sur votre téléphone.';

  @override
  String get repeatLabel => 'Répétition';

  @override
  String get repeatHelper => 'Pour les abonnements. Vaultara avance la date tout seul une fois qu’elle est passée.';

  @override
  String get repeatNever => 'Ne se répète pas';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Tous les $months mois',
      many: 'Tous les $months mois',
      one: 'Tous les $months mois',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Chaque mois';

  @override
  String get repeatEveryYear => 'Chaque année';

  @override
  String get dataExportTitle => 'Télécharger mes données';

  @override
  String get dataExportSubtitle => 'Enregistrez une copie de tout ce que vous gardez dans Vaultara';

  @override
  String get dataExportBuilding => 'Préparation de vos données...';

  @override
  String get dataExportError => 'Impossible de préparer vos données. Réessayez.';

  @override
  String get shortcutScan => 'Scanner un document';

  @override
  String get tutorialAddRecordScan => 'Photographiez une carte ou un document et Vaultara remplit les informations pour vous.';

  @override
  String get vaultTitle => 'Photos';

  @override
  String vaultCount(int count, int limit) {
    return '$count sur $limit';
  }

  @override
  String get vaultAdd => 'Ajouter';

  @override
  String get vaultAddPhoto => 'Ajouter une photo';

  @override
  String get vaultLimitShort => 'Limite';

  @override
  String get vaultTakePhoto => 'Prendre une photo';

  @override
  String get vaultChooseFromGallery => 'Choisir dans la galerie';

  @override
  String get vaultRemove => 'Retirer';

  @override
  String get vaultLimitTitle => 'Limite de photos atteinte';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit photos',
      one: '$limit photo',
    );
    return 'L\'offre Gratuit vous permet d\'ajouter $_temp0 par enregistrement. Avec Premium, vous pouvez en ajouter jusqu\'à $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Vous pouvez ajouter jusqu\'à $limit photos par enregistrement. Retirez-en une pour en ajouter une autre.';
  }

  @override
  String get vaultSeePremium => 'Voir Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'Fichier PDF';

  @override
  String get vaultOpenFile => 'Ouvrir';

  @override
  String get vaultClose => 'Fermer';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current sur $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count photos',
      one: '$count photo',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Préparation au voyage';

  @override
  String get travelReadinessBody => 'D\'après les passeports et les permis de conduire enregistrés dans Vaultara. La plupart des pays exigent qu\'un passeport soit encore valable au moins 6 mois à votre retour.';

  @override
  String travelReadyUntil(String date) {
    return 'Passeport valable pour voyager jusqu\'au $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Le passeport expire le $date. La plupart des pays ne l\'accepteront pas maintenant.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Passeport expiré le $date';
  }

  @override
  String get travelNoPassportSaved => 'Aucun passeport enregistré';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Permis de conduire valable jusqu\'au $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Permis de conduire expiré le $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Inclure les photos ?';

  @override
  String get shareIncludePhotosBody => 'Toute personne disposant du lien peut voir ce que vous partagez jusqu\'à l\'expiration du lien. Les photos de documents montrent des informations personnelles.';

  @override
  String get shareDetailsOnly => 'Détails seulement';

  @override
  String get shareWithPhotos => 'Avec les photos';

  @override
  String get sharedLinksTitle => 'Liens partagés';

  @override
  String get sharedLinksSubtitle => 'Voyez les liens que vous avez partagés et arrêtez-les';

  @override
  String get sharedLinksEmpty => 'Vous n\'avez aucun lien partagé actif.';

  @override
  String sharedLinksExpires(String date) {
    return 'Le lien fonctionne jusqu\'au $date';
  }

  @override
  String get sharedLinksStop => 'Arrêter';

  @override
  String get sharedLinksStopped => 'Lien arrêté. Il ne fonctionne plus.';

  @override
  String get sharedLinksError => 'Impossible de charger vos liens partagés. Réessayez.';

  @override
  String get sharedLinksUnknownRecord => 'Enregistrement supprimé';

  @override
  String get leadLabel => 'Délai de renouvellement';

  @override
  String get leadHelper => 'Vaultara commence à vous rappeler assez tôt pour renouveler à temps.';

  @override
  String get leadHelperNotSet => 'Le temps que prend habituellement le renouvellement, pour que les rappels commencent assez tôt.';

  @override
  String get leadNotSet => 'Non défini';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks semaines',
      one: '$weeks semaine',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months mois',
      one: '$months mois',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Dans mon portefeuille';

  @override
  String get walletTileSubtitle => 'Si vous perdez votre portefeuille, Vaultara vous montre quoi remplacer';

  @override
  String startRenewingBy(String date) {
    return 'Commencez le renouvellement avant le $date';
  }

  @override
  String get startRenewingNow => 'C\'est le moment de commencer le renouvellement';

  @override
  String get lostWalletTitle => 'Perdu ou volé';

  @override
  String get lostWalletSubtitle => 'Voyez ce qu\'il contenait et quoi remplacer';

  @override
  String get lostWalletFirstSteps => 'À faire en premier';

  @override
  String get lostWalletStepCards => 'Appelez votre banque pour bloquer les cartes bancaires qui se trouvaient dans le portefeuille.';

  @override
  String get lostWalletStepReport => 'Déclarez la perte dans un commissariat et gardez le numéro du dossier. Beaucoup de services le demandent pour remplacer un document.';

  @override
  String get lostWalletStepReplace => 'Parcourez la liste ci-dessous et cochez chaque élément une fois la demande de remplacement faite.';

  @override
  String get lostWalletEmptyTitle => 'Rien n\'est encore marqué';

  @override
  String get lostWalletEmptyBody => 'Ouvrez un enregistrement, touchez Plus de détails et activez Dans mon portefeuille. Faites-le pour votre pièce d\'identité, votre permis et les cartes que vous portez, afin que cette liste soit prête si vous en avez un jour besoin.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done sur $total remplacés';
  }

  @override
  String get lostWalletStartOver => 'Recommencer';

  @override
  String get lostWalletHowToReplace => 'Comment le remplacer';

  @override
  String get lifeEventsTitle => 'Événements de vie';

  @override
  String get lifeEventsSubtitle => 'Déménagement, nouveau nom, bébé ou nouvelle voiture ? Obtenez un plan de ce qu\'il faut mettre à jour';

  @override
  String get lifeEventsIntro => 'Choisissez ce qui se passe. Vaultara crée un plan à partir de vos enregistrements, montre quoi faire avant et après le jour J, et vous le rappelle.';

  @override
  String get lifeEventMoving => 'Je déménage';

  @override
  String get lifeEventMovingBody => 'Ils portent généralement votre adresse. Mettez-les à jour un par un après le déménagement.';

  @override
  String get lifeEventName => 'Je change de nom';

  @override
  String get lifeEventNameBody => 'Ils indiquent votre nom. La plupart doivent être mis à jour après un mariage ou un changement de nom.';

  @override
  String get lifeEventCar => 'J\'ai acheté ou vendu une voiture';

  @override
  String get lifeEventCarBody => 'Transférez, mettez à jour ou résiliez ceux-ci pour la voiture.';

  @override
  String get lifeEventJob => 'Je commence ou je quitte un emploi';

  @override
  String get lifeEventJobBody => 'Rendez, résiliez ou déplacez ceux-ci quand votre emploi change.';

  @override
  String get lifeEventCountry => 'Je déménage dans un autre pays';

  @override
  String get lifeEventCountryBody => 'Vérifiez chacun avant de partir, puis de nouveau après votre arrivée.';

  @override
  String get lifeEventNone => 'Aucun de vos enregistrements n\'est concerné.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de vos enregistrements',
      one: '$count de vos enregistrements',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Dossier justificatif';

  @override
  String get proofPackSubtitle => 'Réunissez des enregistrements choisis et leurs photos dans un seul PDF';

  @override
  String get proofPackIntro => 'Choisissez les enregistrements que quelqu\'un vous a demandés, comme un employeur, une ambassade ou un assureur. Vaultara les regroupe dans un PDF que vous pouvez envoyer par e-mail ou téléverser.';

  @override
  String get proofPackPhotos => 'Inclure les photos';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Créer un PDF avec $count enregistrements',
      one: 'Créer un PDF avec $count enregistrement',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Choisissez au moins un enregistrement';

  @override
  String proofPackPrepared(String date) {
    return 'Préparé le $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Expire le $date';
  }

  @override
  String get proofPackBuilding => 'Création de votre PDF';

  @override
  String get proofPackError => 'Impossible de créer le PDF. Réessayez.';

  @override
  String get proofPackPdfSkipped => 'Cet enregistrement a aussi un fichier PDF, qui n\'est pas inclus ici.';

  @override
  String get smartToolsSection => 'Outils intelligents';

  @override
  String get smartInsightExpiredHeading => 'Déjà expiré';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name a expiré le $date. Renouvelez-le maintenant, ou mettez à jour la date si vous l’avez déjà renouvelé.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Expire cette semaine';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name expire demain. Renouvelez-le aujourd’hui si vous le pouvez.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name expire dans $days jours. Renouvelez-le bientôt pour qu’il n’expire pas.',
      one: '$name expire dans $days jour. Renouvelez-le bientôt pour qu’il n’expire pas.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Il est temps de commencer le renouvellement';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Vous aviez prévu de commencer à renouveler $name $days jours avant son expiration. Il expire le $date, c’est donc le moment.',
      one: 'Vous aviez prévu de commencer à renouveler $name $days jour avant son expiration. Il expire le $date, c’est donc le moment.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Aucun rappel défini';

  @override
  String get smartInsightPassportHeading => 'Passeport trop proche de l’expiration';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name expire le $date. La plupart des pays exigent au moins 6 mois de validité restante, il risque donc de ne plus être accepté pour voyager.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Renouvellement du passeport à venir';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'À partir du $date, $name aura moins de 6 mois de validité. Beaucoup de pays ne l’accepteront plus pour voyager après cette date, pensez donc à le renouveler.';
  }

  @override
  String get smartInsightTripHeading => 'Votre voyage demande votre attention';

  @override
  String get smartInsightActionOpenTrip => 'Ouvrir le voyage';

  @override
  String get smartInsightBusyMonthHeading => 'Un mois chargé s’annonce';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count enregistrements expirent en $month. Prévoyez-les ensemble pour qu’aucun ne vous échappe.',
      one: '$count enregistrement expire en $month. Prévoyez-le à l’avance.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count enregistrements expirent en $month, pour un renouvellement d’environ $amount. Prévoyez-les ensemble.',
      one: '$count enregistrement expire en $month, pour un renouvellement d’environ $amount. Prévoyez-le à l’avance.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Voir la chronologie';

  @override
  String get smartInsightMissingRemindersHeading => 'Enregistrements sans rappel';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name expire le $date et n’a pas encore de rappel. Ajoutez-en un pour ne pas être pris au dépourvu.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count enregistrements à venir n’ont pas de rappel, à commencer par $name. Ajoutez des rappels pour ne pas être pris au dépourvu.',
      one: '$count enregistrement à venir n’a pas de rappel, à commencer par $name. Ajoutez des rappels pour ne pas être pris au dépourvu.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Enregistrez une photo';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name est dans votre portefeuille mais n’a pas de photo. Si vous perdez votre portefeuille, une photo facilite beaucoup son remplacement.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count éléments de votre portefeuille n’ont pas de photo, à commencer par $name. Si vous perdez votre portefeuille, les photos facilitent beaucoup le remplacement.',
      one: '$count élément de votre portefeuille n’a pas de photo, à commencer par $name. Si vous perdez votre portefeuille, les photos facilitent beaucoup le remplacement.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Ajouter une photo';

  @override
  String get smartInsightRenewedHeading => 'Bien joué';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Vous avez renouvelé $name récemment, et rien ne demande votre attention pour le moment. Le prochain est $next, le $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Vous avez renouvelé $name récemment, et rien ne demande votre attention pour le moment.';
  }

  @override
  String get smartInsightMoreHeading => 'Autres points à vérifier';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count autres s\'afficheront quand vous aurez réglé ceux-ci',
      one: '1 autre s\'affichera quand vous aurez réglé ceux-ci',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Individuel';

  @override
  String get planTabBusiness => 'Entreprise';

  @override
  String get planGetPremium => 'Obtenir Premium';

  @override
  String get individualPlanBuy => 'Passer à Individuel';

  @override
  String get individualPlanSwitch => 'Passer à Individuel';

  @override
  String get businessPlanBuy => 'Obtenir Entreprise';

  @override
  String get businessPlanSwitch => 'Passer à Entreprise';

  @override
  String get planSwitchToYearly => 'Passer à l’annuel';

  @override
  String get planSwitchToMonthly => 'Passer au mensuel';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jours',
      one: '$count jour',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mois',
      one: '$count mois',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Essayer gratuitement pendant $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Gratuit pendant $length, puis $price$period. Annulez à tout moment.';
  }

  @override
  String get planTrialNoCharge => 'Aucun paiement maintenant. Un rappel vous sera envoyé avant la fin de votre essai gratuit.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Annulez à tout moment.';
  }

  @override
  String get businessBenefitFamily => 'Tout ce qu’offre Famille';

  @override
  String get businessBenefitStaffVehicles => 'Dossiers du personnel et des véhicules au même endroit';

  @override
  String get businessBenefitBulk => 'Demandez les mises à jour du personnel en une fois et soyez prévenu quand un document expire';

  @override
  String get businessBenefitRoles => 'Définissez les documents requis par poste et voyez ce qui manque à chacun';

  @override
  String get businessBenefitStaffImport => 'Importez votre liste du personnel depuis un tableur';

  @override
  String get clientLinkAction => 'Partager l\'état du personnel avec un client';

  @override
  String get clientLinkHint => 'Un lien en lecture seule qui indique si les documents de chaque personne sont à jour. Ni numéros ni photos.';

  @override
  String get clientLinkTitle => 'Lien pour un client';

  @override
  String get clientLinkBody => 'Le client voit les noms du personnel, les noms des documents, les dates d\'expiration et un état, en direct depuis Vaultara. Vos propres éléments, les numéros de document, les photos et les e-mails ne sont jamais affichés.';

  @override
  String get clientLinkOneDay => '1 jour';

  @override
  String get clientLinkOneWeek => '7 jours';

  @override
  String get clientLinkOneMonth => '30 jours';

  @override
  String get clientLinkCreate => 'Créer et partager le lien';

  @override
  String clientLinkShareText(String url) {
    return 'État des documents du personnel depuis Vaultara : $url';
  }

  @override
  String get clientLinkStopAll => 'Arrêter tous les liens clients';

  @override
  String clientLinkStopped(int count) {
    return 'Liens clients arrêtés : $count';
  }

  @override
  String get clientLinkError => 'Le lien n\'a pas pu être créé. Vérifiez votre connexion et réessayez.';

  @override
  String get clientLinkTooMany => 'Vous avez atteint le nombre de liens clients pour le moment. Arrêtez d\'anciens liens ou réessayez demain.';

  @override
  String get businessBenefitClientLink => 'Partagez la conformité du personnel en direct avec vos clients';

  @override
  String get businessBenefitPdf => 'Export PDF d’équipe avec le nom de votre entreprise';

  @override
  String businessMorePeople(int count) {
    return 'Besoin de place pour plus de personnes ? Entreprise vous en offre jusqu’à $count.';
  }

  @override
  String get businessSeePlan => 'Voir l’abonnement Entreprise';

  @override
  String get companyNameTitle => 'Nom de l’entreprise';

  @override
  String get companyNameHint => 'Par exemple, Bay Couriers';

  @override
  String get companyNameHelp => 'Imprimé en haut de vos exports PDF';

  @override
  String get companyNameAdd => 'Ajouter le nom de l’entreprise';

  @override
  String get companyNameSaved => 'Nom de l’entreprise enregistré';

  @override
  String get scanFoundPassport => 'Passeport trouvé';

  @override
  String get scanFoundIdCard => 'Carte d’identité trouvée';

  @override
  String get scanFoundLicenceDisc => 'Vignette de permis trouvée';

  @override
  String get scanLicenceCardNote => 'Le code-barres d’un permis de conduire en carte est verrouillé, nous avons donc lu le texte imprimé.';

  @override
  String scanFoundHolder(String name) {
    return 'Nous avons défini $name comme titulaire.';
  }

  @override
  String get scanNamePassport => 'Passeport';

  @override
  String get scanNameIdCard => 'Carte d’identité';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Vignette $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Véhicule : $details';
  }

  @override
  String get travelActionAdd => 'Ajouter';

  @override
  String get travelActionUpdateDate => 'Mettre à jour la date';

  @override
  String travelCountryLimit(int count) {
    return 'Vous pouvez choisir jusqu’à $count pays';
  }

  @override
  String get travelCountryNone => 'Aucun pays ne correspond à votre recherche';

  @override
  String get travelCountrySearch => 'Rechercher des pays';

  @override
  String get travelDestinationChoose => 'Choisissez votre destination';

  @override
  String travelDestinationHint(int count) {
    return 'Choisissez jusqu’à $count pays pour ce voyage';
  }

  @override
  String get travelTripNameOptional => 'Nom du voyage (facultatif)';

  @override
  String get travelErrorNameOrDestination => 'Choisissez une destination ou saisissez un nom de voyage';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name expire le $date. Ce voyage exige qu’il soit valide jusqu’au $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Encore valable pour les voyages dans l’espace Schengen qui se terminent d’ici le $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count points à régler avant votre départ',
      one: '$count point à régler avant votre départ',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jours avant le départ',
      one: '$count jour avant le départ',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Qui part';

  @override
  String get travelSectionReminders => 'Rappels';

  @override
  String get travelRemindersBody => 'Vaultara vous prévient à ces dates et revérifie vos documents à chaque fois.';

  @override
  String get travelRemindersPassed => 'Les jours de rappel de ce voyage sont passés.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days jours avant votre départ',
      one: '$days jour avant votre départ',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Prêt';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count à régler',
      one: '$count à régler',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count à vérifier',
      one: '$count à vérifier',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Règle du passeport';

  @override
  String get travelRuleSixMonths => 'Passeport valide 6 mois après votre retour';

  @override
  String get travelRuleThreeMonths => 'Passeport valide 3 mois après votre retour';

  @override
  String get travelRuleThreeMonthsSchengen => 'Passeport valide 3 mois après votre sortie de l’espace Schengen';

  @override
  String get travelRuleWholeTrip => 'Passeport valide pendant tout le voyage';

  @override
  String get travelRuleAuto => 'Automatique, selon la destination';

  @override
  String get travelRuleReasonNoDestination => 'Aucune destination choisie, Vaultara utilise donc 6 mois, ce que la plupart des pays acceptent.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'D’après $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Vous avez choisi cette règle pour ce voyage.';

  @override
  String get travelRuleEmbassy => 'Vérifiez les règles de l’ambassade avant de partir.';

  @override
  String get travelRuleChange => 'Changer la règle';

  @override
  String get travelItemLicence => 'Permis de conduire dans les bagages';

  @override
  String get travelItemRoute => 'Règles d’entrée vérifiées pour chaque pays de votre itinéraire';

  @override
  String get travelItemGroupCopies => 'Copies des passeports de tous au même endroit';

  @override
  String get travelItemLongTrip => 'Factures, courrier et plantes réglés pendant votre absence';

  @override
  String get tutorialsTravelTitle => 'Vérification voyage';

  @override
  String get tutorialsTravelSubtitle => 'Vérifiez vos documents avant un voyage';

  @override
  String get tutorialsSmartToolsTitle => 'Utiliser les outils intelligents';

  @override
  String get tutorialsSmartToolsSubtitle => 'Perdu ou volé, événements de vie, dossiers de preuves et liens partagés';

  @override
  String get tutorialsFamilyTitle => 'Famille et personnes';

  @override
  String get tutorialsFamilySubtitle => 'Ajoutez des personnes et choisissez à qui appartient chaque enregistrement';

  @override
  String get tutorialsPlansTitle => 'Choisir un abonnement';

  @override
  String get tutorialsPlansSubtitle => 'Comparez les abonnements et les options de facturation';

  @override
  String get tutorialsCompletedLabel => 'Terminé';

  @override
  String get tutorialAddRecordMoreDetails => 'Plus de détails contient les extras : notes, répétition, durée du renouvellement, à qui appartient l’enregistrement, verrouillage, portefeuille et photos. Ouvrez-le seulement si vous en avez besoin.';

  @override
  String get tutorialAddRecordProtect => 'Verrouillez un enregistrement pour demander votre empreinte ou le verrouillage d’écran avant de l’afficher. Marquez les cartes Dans mon portefeuille et ajoutez des photos du document.';

  @override
  String get tutorialTravelReadiness => 'La préparation du voyage vérifie les passeports et les permis de conduire enregistrés dans Vaultara, pour vous et pour les personnes dont vous vous occupez.';

  @override
  String get tutorialTravelLocked => 'Avec Premium, vous pouvez planifier des voyages et voir quels documents chaque voyageur doit renouveler avant de partir.';

  @override
  String get tutorialTravelTripCard => 'Chaque voyage indique la date de départ et ce qu’il reste à régler avant de partir. Vous pouvez toucher un voyage pour l’ouvrir.';

  @override
  String get tutorialTravelPlanTrip => 'Vous pouvez toucher Planifier un voyage pour ajouter votre destination, les dates et les voyageurs.';

  @override
  String get tutorialTravelTripDocuments => 'Dans un voyage, Vaultara vérifie les enregistrements de chaque voyageur selon les dates du voyage et indique ce qu’il faut renouveler.';

  @override
  String get tutorialTravelTripChecklist => 'Gardez une liste de contrôle pour le voyage et cochez les éléments au fur et à mesure de votre préparation.';

  @override
  String get tutorialSmartLostWallet => 'Vous avez perdu votre portefeuille ? Consultez tous les enregistrements marqués Dans mon portefeuille, pour savoir quoi annuler et remplacer.';

  @override
  String get tutorialSmartLifeEvents => 'Vous déménagez, changez de nom ou achetez une voiture ? Événements de vie indique quels enregistrements mettre à jour.';

  @override
  String get tutorialSmartProofPack => 'Dossier justificatif réunit les enregistrements de votre choix, avec leurs photos, dans un seul PDF que vous pouvez partager.';

  @override
  String get tutorialSmartSharedLinks => 'Liens partagés liste tous les liens que vous avez partagés. Arrêtez un lien à tout moment et il ne s’ouvrira plus.';

  @override
  String get tutorialFamilyMe => 'C’est vous. Tout enregistrement qui n’appartient pas à quelqu’un d’autre reste avec vous.';

  @override
  String get tutorialFamilyAddPerson => 'Vous pouvez toucher Ajouter une personne pour ajouter quelqu’un dont vous vous occupez, comme un conjoint, un enfant ou un parent.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Avec un abonnement Famille ou Entreprise, vous pouvez ajouter les personnes dont vous vous occupez et garder aussi leurs enregistrements ici.';

  @override
  String get tutorialFamilyRecordPerson => 'Quand vous ajoutez ou modifiez un enregistrement, ouvrez Plus de détails et choisissez à qui il appartient. Son nom apparaît alors sur l’enregistrement et ses rappels.';

  @override
  String get tutorialPlansTabs => 'Passez de Individuel à Famille ou Entreprise pour voir ce que chaque abonnement inclut.';

  @override
  String get tutorialPlansBilling => 'Choisissez de payer au mois ou à l’année. Payer à l’année coûte généralement moins cher.';

  @override
  String get calendarLinkTitle => 'Lien de calendrier';

  @override
  String get calendarLinkTileSubtitle => 'Gardez vos dates d\'expiration à jour dans votre calendrier';

  @override
  String get calendarLinkIntro => 'Abonnez-vous une seule fois dans Google Calendar, Apple Calendar ou Outlook, et vos dates d\'expiration restent à jour toutes seules.';

  @override
  String get calendarLinkPrivacy => 'Les notes ne sont jamais incluses et les enregistrements verrouillés apparaissent sans nom. Toute personne ayant le lien peut voir vos dates, alors gardez-le privé.';

  @override
  String get calendarLinkCreate => 'Créer le lien';

  @override
  String get calendarLinkCreating => 'Création de votre lien';

  @override
  String get calendarLinkOn => 'Votre lien de calendrier est activé';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Créé le $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Dernière vérification par un calendrier : $date';
  }

  @override
  String get calendarLinkNotChecked => 'Aucun calendrier ne l\'a encore vérifié';

  @override
  String get calendarLinkAddGoogle => 'Ajouter à Google Calendar';

  @override
  String get calendarLinkAddApple => 'Ajouter à Apple ou Outlook';

  @override
  String get calendarLinkCopy => 'Copier le lien';

  @override
  String get calendarLinkCopied => 'Lien copié';

  @override
  String get calendarLinkRotate => 'Créer un nouveau lien';

  @override
  String get calendarLinkRotateTitle => 'Créer un nouveau lien ?';

  @override
  String get calendarLinkRotateBody => 'Votre ancien lien ne fonctionnera plus. Les calendriers qui l\'utilisent cesseront de se mettre à jour tant que vous n\'aurez pas ajouté le nouveau lien.';

  @override
  String get calendarLinkRotated => 'Le nouveau lien est prêt. Ajoutez-le de nouveau à votre calendrier.';

  @override
  String get calendarLinkTurnOff => 'Désactiver';

  @override
  String get calendarLinkTurnOffTitle => 'Désactiver votre lien de calendrier ?';

  @override
  String get calendarLinkTurnOffBody => 'Les calendriers qui utilisent ce lien cesseront de se mettre à jour. Votre calendrier peut supprimer les dates qu\'il affiche déjà.';

  @override
  String get calendarLinkTurnedOff => 'Lien de calendrier désactivé';

  @override
  String get calendarLinkOtherDevice => 'Ce lien a été créé sur un autre appareil. Pour l\'ajouter à un calendrier depuis cet appareil, créez un nouveau lien.';

  @override
  String get calendarLinkRefreshNote => 'Les calendriers vérifient les changements selon leur propre rythme, en général toutes les quelques heures.';

  @override
  String get calendarLinkOpenFailed => 'Aucune app n\'a pu ouvrir le lien. Copiez-le et ajoutez-le dans votre app de calendrier.';

  @override
  String get calendarLinkError => 'Un problème est survenu. Réessayez.';

  @override
  String get calendarLinkTryAgain => 'Réessayer';

  @override
  String get calendarLinkPremiumTitle => 'Le lien de calendrier en direct est une fonctionnalité Premium';

  @override
  String get calendarLinkPremiumBody => 'Passez à Premium pour voir toutes vos dates d\'expiration dans votre calendrier, toujours à jour.';

  @override
  String get notificationsEmailSection => 'E-mail';

  @override
  String get monthlySummaryTitle => 'Récapitulatif mensuel par e-mail';

  @override
  String get monthlySummarySubtitle => 'Envoyé par e-mail le 1er de chaque mois';

  @override
  String get monthlySummaryContents => 'Il indique ce qui expire ce mois-ci et le mois prochain, ce qui a déjà expiré, et les coûts de renouvellement des 3 prochains mois. Les notes ne sont jamais incluses.';

  @override
  String get monthlySummarySendSample => 'M\'envoyer un exemple maintenant';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Nous l\'envoyons à $email';
  }

  @override
  String get monthlySummarySending => 'Envoi de votre exemple';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Exemple envoyé à $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Vous pouvez envoyer 3 exemples par jour. Réessayez demain.';

  @override
  String get monthlySummarySampleError => 'Impossible d\'envoyer l\'exemple. Réessayez.';

  @override
  String get monthlySummarySaveError => 'Impossible de modifier le réglage du récapitulatif. Réessayez.';

  @override
  String get monthlySummaryTurnedOn => 'Le récapitulatif mensuel est activé. Le prochain arrivera le 1er.';

  @override
  String get csvImportTileTitle => 'Importer depuis un tableur';

  @override
  String get csvImportTileSubtitle => 'Ajoutez beaucoup d\'enregistrements à la fois depuis un fichier CSV';

  @override
  String get csvImportTitle => 'Importer depuis un tableur';

  @override
  String get csvImportIntroLine1 => 'Importez des enregistrements depuis Excel, Google Sheets ou Numbers. Enregistrez d\'abord votre feuille au format CSV.';

  @override
  String get csvImportIntroLine2 => 'Vous verrez chaque ligne et pourrez tout corriger avant que quoi que ce soit soit ajouté.';

  @override
  String get csvImportChooseFile => 'Choisir un fichier';

  @override
  String get csvImportGetTemplate => 'Obtenir un modèle';

  @override
  String get batchScanAction => 'Scanner plusieurs documents';

  @override
  String get batchScanHint => 'Premium : jusqu\'à 10 photos à la fois. Elles sont lues sur votre téléphone, et vous vérifiez chacune avant tout enregistrement.';

  @override
  String batchScanReading(int done, int total) {
    return 'Lecture de $done sur $total…';
  }

  @override
  String get batchScanFileName => 'Documents scannés';

  @override
  String batchScanUntitled(int number) {
    return 'Document $number';
  }

  @override
  String get batchScanFailed => 'Les photos n\'ont pas pu être lues. Essayez des photos plus nettes, un document par photo.';

  @override
  String get csvImportColumnsTitle => 'Colonnes utilisables';

  @override
  String get csvImportColumnsHint => 'Seuls le Nom et la Date d\'expiration sont nécessaires. L\'ordre des colonnes n\'a pas d\'importance.';

  @override
  String get csvImportErrorRead => 'Nous n\'avons pas pu lire ce fichier. Réessayez.';

  @override
  String get csvImportErrorEmpty => 'Ce fichier ne contient aucune ligne à importer.';

  @override
  String get csvImportErrorNotCsv => 'Enregistrez votre feuille au format CSV, puis choisissez ce fichier.';

  @override
  String get csvImportErrorTooBig => 'Ce fichier est trop volumineux. Divisez-le en fichiers plus petits.';

  @override
  String get csvImportTemplateError => 'Nous n\'avons pas pu créer le modèle. Réessayez.';

  @override
  String get csvImportTemplateExampleOne => 'Mon passeport';

  @override
  String get csvImportTemplateExampleTwo => 'Assurance auto';

  @override
  String get csvImportTemplateNote => 'Payé chaque année';

  @override
  String get csvImportFieldName => 'Nom';

  @override
  String get csvImportFieldPerson => 'Personne';

  @override
  String get csvImportFieldCost => 'Coût';

  @override
  String get csvImportFieldCurrency => 'Devise';

  @override
  String get csvImportFieldReminder => 'Jours de rappel';

  @override
  String get csvImportMapTitle => 'Associez vos colonnes';

  @override
  String get csvImportMapIntro => 'Nous avons associé ce que nous pouvions. Vérifiez chaque champ et modifiez ce qui semble incorrect.';

  @override
  String get csvImportHasHeader => 'La première ligne contient les noms des colonnes';

  @override
  String get csvImportNotInFile => 'Absent de mon fichier';

  @override
  String csvImportColumnNumber(int number) {
    return 'Colonne $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Exemple : $value';
  }

  @override
  String get csvImportRequired => 'Requis';

  @override
  String get csvImportMapNeedRequired => 'Choisissez les colonnes du Nom et de la Date d\'expiration pour continuer.';

  @override
  String get csvImportContinue => 'Continuer';

  @override
  String get csvImportPreviewTitle => 'Vérifiez vos enregistrements';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lignes',
      one: '$count ligne',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count prêt(s)';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count ignoré(s)';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ont besoin d\'une catégorie',
      one: '$count a besoin d\'une catégorie',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Comment vos dates sont-elles écrites ?';

  @override
  String get csvImportDateOrderAmbiguous => 'Certaines dates, comme 03/04/2027, peuvent se lire de deux façons. Choisissez celle qui correspond à votre feuille.';

  @override
  String get csvImportDayFirst => 'Jour en premier (31/12)';

  @override
  String get csvImportMonthFirst => 'Mois en premier (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lignes ne correspondent à aucune catégorie',
      one: '$count ligne ne correspond à aucune catégorie',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Choisissez où les placer. Si vous laissez ce champ vide, elles seront ignorées.';

  @override
  String get csvImportFallbackSkip => 'Ignorer ces lignes';

  @override
  String get csvImportDefaultReminderTitle => 'Rappel pour les lignes qui n\'en ont pas';

  @override
  String get csvImportFilterAll => 'Tout';

  @override
  String get csvImportFilterReady => 'Prêt';

  @override
  String get csvImportFilterSkipped => 'Ignoré';

  @override
  String csvImportCapped(int count) {
    return 'Seules les $count premières lignes sont utilisées. Divisez les fichiers plus grands en plusieurs parties.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Ligne $line';
  }

  @override
  String get csvImportReasonNoName => 'Ignorée : pas de nom';

  @override
  String get csvImportReasonNoDate => 'Ignorée : pas de date d\'expiration';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Ignorée : nous n\'avons pas pu lire la date « $value »';
  }

  @override
  String get csvImportReasonDuplicate => 'Ignorée : déjà dans vos enregistrements';

  @override
  String get csvImportReasonDuplicateInFile => 'Ignorée : identique à une ligne précédente';

  @override
  String get csvImportReasonNoCategory => 'Aucune catégorie correspondante pour l\'instant';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Aucune personne nommée $name, ce champ a donc été laissé vide';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Rappel réglé à $days jours avant, comme dans l\'offre gratuite';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Nouveau groupe : $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Aucun groupe nommé $name, nous en avons donc choisi un pour vous';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Nous n\'avons pas pu lire le coût « $value »';
  }

  @override
  String get csvImportNoName => 'Sans nom';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Votre offre gratuite a encore de la place pour $count enregistrements.',
      one: 'Votre offre gratuite a encore de la place pour $count enregistrement.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Votre offre gratuite est pleine. Passez à une offre supérieure pour ajouter d\'autres enregistrements.';

  @override
  String get csvImportSeePlans => 'Voir les offres';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importer $count enregistrements',
      one: 'Importer $count enregistrement',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Rien à importer';

  @override
  String csvImportProgress(int done, int total) {
    return 'Ajout de $done sur $total';
  }

  @override
  String get csvImportKeepOpen => 'Gardez cet écran ouvert jusqu\'à la fin.';

  @override
  String get csvImportDoneTitle => 'Importation terminée';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count enregistrements importés',
      one: '$count enregistrement importé',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lignes ignorées',
      one: '$count ligne ignorée',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Certaines lignes n\'ont pas été ajoutées car votre offre est pleine.';

  @override
  String get csvImportDone => 'Terminé';

  @override
  String get photoLockTitle => 'Photos chiffrées';

  @override
  String get photoLockTileOn => 'Activé. Vous seul pouvez voir vos photos.';

  @override
  String get photoLockTileOff => 'Désactivé. Verrouillez vos photos avec une clé que vous seul détenez.';

  @override
  String get photoLockTileLocked => 'Saisissez votre clé de récupération pour voir vos photos sur ce téléphone.';

  @override
  String get photoLockIntro => 'Vos photos et vos PDF sont verrouillés sur votre téléphone avant d\'être envoyés. Seuls vos téléphones peuvent les déverrouiller.';

  @override
  String get photoLockPointPrivate => 'Vaultara et Google ne peuvent pas voir vos photos.';

  @override
  String get photoLockPointRecovery => 'Si vous perdez votre téléphone et votre clé de récupération, vos photos ne pourront pas être récupérées. Personne ne peut réinitialiser la clé à votre place.';

  @override
  String get photoLockPointShare => 'Les liens de partage ne peuvent pas afficher les photos chiffrées. Vous pouvez toujours partager les détails de l\'enregistrement.';

  @override
  String get photoLockPointProofPack => 'Les dossiers justificatifs incluent toujours vos photos lorsque vous les créez sur votre téléphone.';

  @override
  String get photoLockTurnOn => 'Activer les photos chiffrées';

  @override
  String get photoLockStatusOn => 'Les photos chiffrées sont activées';

  @override
  String get photoLockStatusOnBody => 'Les nouvelles photos sont chiffrées sur ce téléphone avant d\'être envoyées.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count photos ne sont pas encore chiffrées',
      one: '$count photo n\'est pas encore chiffrée',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Les photos ajoutées avant l\'activation sont encore stockées de la manière habituelle.';

  @override
  String get photoLockEncryptExisting => 'Chiffrer mes photos existantes';

  @override
  String get photoLockKeepOpen => 'Gardez Vaultara ouvert jusqu\'à la fin.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done sur $total';
  }

  @override
  String get photoLockEncrypting => 'Chiffrement de vos photos';

  @override
  String get photoLockDecrypting => 'Déchiffrement de vos photos';

  @override
  String get photoLockEncryptDone => 'Vos photos sont chiffrées.';

  @override
  String get photoLockSomeFailed => 'Certaines photos n\'ont pas pu être modifiées. Vérifiez votre connexion et réessayez.';

  @override
  String get photoLockTurnOff => 'Désactiver les photos chiffrées';

  @override
  String get photoLockTurnOffTitle => 'Désactiver les photos chiffrées ?';

  @override
  String get photoLockTurnOffBody => 'Vos photos seront déchiffrées et stockées de nouveau de la manière habituelle, et votre clé de récupération ne fonctionnera plus. Gardez Vaultara ouvert jusqu\'à la fin.';

  @override
  String get photoLockTurnOffAction => 'Désactiver';

  @override
  String get photoLockTurnedOff => 'Les photos chiffrées sont désactivées.';

  @override
  String get photoLockTurnedOn => 'Les photos chiffrées sont activées.';

  @override
  String get photoLockLockedTitle => 'Vos photos sont verrouillées sur ce téléphone';

  @override
  String get photoLockLockedBody => 'Vos photos sont chiffrées. Saisissez votre clé de récupération pour les voir sur ce téléphone.';

  @override
  String get photoLockAddLockedBody => 'Saisissez d\'abord votre clé de récupération, afin que vos nouvelles photos soient chiffrées aussi.';

  @override
  String get photoLockEnterKey => 'Saisir la clé de récupération';

  @override
  String get photoLockCheckFailed => 'Nous n\'avons pas pu vérifier vos photos chiffrées pour le moment. Vérifiez votre connexion et réessayez.';

  @override
  String get photoLockRetry => 'Réessayer';

  @override
  String get photoLockKeyTitle => 'Votre clé de récupération';

  @override
  String get photoLockSaveStep => 'Enregistrez votre clé de récupération';

  @override
  String get photoLockKeyBody => 'Cette clé déverrouille vos photos sur un nouveau téléphone. Notez-la ou enregistrez-la dans un gestionnaire de mots de passe. Nous ne l\'afficherons qu\'une seule fois.';

  @override
  String get photoLockKeyWarning => 'Gardez cette clé privée. Nous ne pouvons ni l\'afficher de nouveau ni la réinitialiser pour vous.';

  @override
  String get photoLockCopy => 'Copier';

  @override
  String get photoLockSave => 'Enregistrer ou partager';

  @override
  String get photoLockCopied => 'Clé de récupération copiée.';

  @override
  String get photoLockShareSubject => 'Ma clé de récupération Vaultara';

  @override
  String get photoLockConfirmStep => 'Confirmez que vous l\'avez enregistrée';

  @override
  String get photoLockConfirmBody => 'Saisissez le dernier groupe de votre clé, affiché en couleur ci-dessus.';

  @override
  String get photoLockConfirmLabel => 'Dernier groupe';

  @override
  String get photoLockConfirmMismatch => 'Cela ne correspond pas au dernier groupe de votre clé.';

  @override
  String get photoLockFinish => 'Activer';

  @override
  String get photoLockSetupFailed => 'Nous n\'avons pas pu activer les photos chiffrées. Vérifiez votre connexion et réessayez.';

  @override
  String get photoLockAlreadyOn => 'Les photos chiffrées sont déjà activées pour votre compte. Saisissez votre clé de récupération pour les utiliser sur ce téléphone.';

  @override
  String get photoLockEncryptExistingTitle => 'Chiffrer vos photos existantes ?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vous avez $count photos qui ne sont pas encore chiffrées. Nous pouvons les chiffrer maintenant.',
      one: 'Vous avez $count photo qui n\'est pas encore chiffrée. Nous pouvons la chiffrer maintenant.',
    );
    return '$_temp0 Gardez Vaultara ouvert jusqu\'à la fin.';
  }

  @override
  String get photoLockEncryptNow => 'Chiffrer maintenant';

  @override
  String get photoLockEntryBody => 'Saisissez la clé de récupération que vous avez enregistrée à l\'activation des photos chiffrées. Les tirets et les espaces sont facultatifs.';

  @override
  String get photoLockEntryLabel => 'Clé de récupération';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Déverrouiller les photos';

  @override
  String get photoLockUnlocked => 'Vos photos sont déverrouillées sur ce téléphone.';

  @override
  String get photoLockInvalidFormat => 'Cela ne ressemble pas à une clé de récupération. Vérifiez chaque caractère et réessayez.';

  @override
  String get photoLockWrongKey => 'Cette clé de récupération ne correspond pas. Vérifiez-la et réessayez.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Trop de tentatives. Patientez $seconds secondes et réessayez.',
      one: 'Trop de tentatives. Patientez $seconds seconde et réessayez.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Trop de tentatives. Patientez $minutes minutes et réessayez.',
      one: 'Trop de tentatives. Patientez $minutes minute et réessayez.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Nous n\'avons pas pu joindre Vaultara. Vérifiez votre connexion et réessayez.';

  @override
  String get photoLockNotSetUp => 'Les photos chiffrées ne sont pas activées pour votre compte.';

  @override
  String get photoLockUnlockFailed => 'Un problème est survenu. Réessayez.';

  @override
  String get photoLockLostKey => 'Vous avez perdu votre clé de récupération ? Sans elle, les photos chiffrées ne peuvent pas être ouvertes sur un nouveau téléphone. Les détails de vos enregistrements ne sont pas affectés.';

  @override
  String get photoLockShareTitle => 'Les photos restent privées';

  @override
  String get photoLockShareBody => 'Cet enregistrement contient des photos chiffrées. Les liens de partage ne peuvent pas les afficher, seuls les détails seront donc partagés.';

  @override
  String get householdTitle => 'Foyer';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Invitez jusqu\'à $count autres comptes Vaultara dans votre foyer.',
      one: 'Invitez $count autre compte Vaultara dans votre foyer.',
    );
    return '$_temp0 Chaque personne obtient Premium grâce à votre offre et garde ses propres enregistrements privés. Vous choisissez quels enregistrements tout le monde peut voir.';
  }

  @override
  String get householdJoinIntro => 'Une personne ayant une offre Famille ou Entreprise peut vous inviter dans son foyer. Vous obtenez alors Premium grâce à son offre, et vous pouvez partager des enregistrements.';

  @override
  String get householdCreate => 'Créer un foyer';

  @override
  String get householdCreated => 'Votre foyer est prêt. Invitez quelqu\'un à le rejoindre.';

  @override
  String get householdEnterCode => 'Saisir un code d\'invitation';

  @override
  String get householdJoinTitle => 'Rejoindre un foyer';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Rejoindre le foyer de $name ?';
  }

  @override
  String get householdEnterCodeIntro => 'Saisissez le code de votre invitation. Vous pouvez aussi appuyer sur le lien d\'invitation pour l\'ouvrir ici.';

  @override
  String get householdCodeLabel => 'Code d\'invitation';

  @override
  String get householdCodeHint => 'Par exemple, K7MQ2XRA';

  @override
  String get householdContinue => 'Continuer';

  @override
  String get householdJoinButton => 'Rejoindre';

  @override
  String get householdJoinPointPremium => 'Vous obtenez Premium grâce à son offre, sans frais pour vous.';

  @override
  String get householdJoinPointPrivate => 'Vos enregistrements restent privés. Personne d\'autre ne les voit, sauf si vous les partagez.';

  @override
  String get householdJoinPointShared => 'Les enregistrements partagés avec le foyer peuvent être vus et modifiés par tous ses membres, et chacun reçoit les rappels.';

  @override
  String get householdJoinPointLeave => 'Vous pouvez partir à tout moment depuis l\'écran Famille.';

  @override
  String get householdJoinedTitle => 'Vous en faites partie';

  @override
  String get householdJoinedBody => 'Vous avez rejoint le foyer. Premium fait maintenant partie de votre compte.';

  @override
  String get householdOwnSubscription => 'Vous payez aussi votre propre abonnement. L\'offre du foyer vous couvre désormais, vous pouvez donc l\'annuler dans votre compte du store si vous le souhaitez. Nous ne l\'annulons jamais à votre place.';

  @override
  String get householdDone => 'Terminé';

  @override
  String get householdCodeInvalid => 'Ce code ne fonctionne pas. Vérifiez-le et réessayez, ou demandez une nouvelle invitation.';

  @override
  String get householdAlreadyInOne => 'Vous êtes déjà dans un foyer. Quittez-le d\'abord pour en rejoindre un autre.';

  @override
  String get householdAlreadyMember => 'Vous êtes déjà dans ce foyer.';

  @override
  String get householdInviteInactive => 'L\'offre de ce foyer n\'est pas active pour le moment, personne ne peut donc le rejoindre.';

  @override
  String get householdFull => 'Ce foyer est complet.';

  @override
  String get householdTooManyTries => 'Trop de tentatives. Patientez un moment et réessayez.';

  @override
  String get householdNeedsPlan => 'Vous avez besoin d\'une offre Famille ou Entreprise pour créer un foyer.';

  @override
  String get householdGenericError => 'Un problème est survenu. Vérifiez votre connexion et réessayez.';

  @override
  String get householdLoadError => 'Nous n\'avons pas pu charger votre foyer.';

  @override
  String get householdTryAgain => 'Réessayer';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Vous gérez ce foyer. $count places utilisées sur $limit. Chaque membre a Premium grâce à votre offre.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Vous avez Premium grâce à l\'offre de $name. Vos propres enregistrements restent privés, sauf si vous les partagez.';
  }

  @override
  String get householdInactiveOwner => 'Votre offre ne couvre plus de foyer. Les membres n\'ont pas Premium et les enregistrements partagés sont en lecture seule jusqu\'au renouvellement de votre offre Famille ou Entreprise.';

  @override
  String get householdReadOnly => 'L\'offre du foyer n\'est pas active, les enregistrements partagés sont donc en lecture seule pour le moment.';

  @override
  String get householdOwnerTag => 'Propriétaire';

  @override
  String get householdYouTag => 'Vous';

  @override
  String get householdMemberFallback => 'Membre';

  @override
  String get householdRemoveMember => 'Retirer du foyer';

  @override
  String householdRemoveTitle(String name) {
    return 'Retirer $name ?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name perd Premium de votre offre. Les enregistrements partagés par cette personne retournent dans ses propres enregistrements.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name n\'est plus dans votre foyer';
  }

  @override
  String get householdPendingInvites => 'Invitations en attente';

  @override
  String householdInviteExpires(String date) {
    return 'Valable jusqu\'au $date';
  }

  @override
  String get householdShareInvite => 'Partager l\'invitation';

  @override
  String get householdRevokeInvite => 'Annuler l\'invitation';

  @override
  String get householdInviteRevoked => 'Invitation annulée. Le code ne fonctionne plus.';

  @override
  String get householdInvite => 'Inviter quelqu\'un';

  @override
  String get householdInviteNote => 'Chaque invitation ne sert qu\'une fois et dure 7 jours.';

  @override
  String get householdInviteSubject => 'Rejoignez mon foyer sur Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Rejoignez mon foyer sur Vaultara pour que nous suivions nos documents ensemble. Appuyez sur ce lien : $link\nOu ouvrez Vaultara, allez dans Profil, puis Famille, et saisissez ce code : $code';
  }

  @override
  String get householdInviteCopied => 'Lien d\'invitation copié';

  @override
  String get householdSharedRecordsTitle => 'Enregistrements partagés';

  @override
  String get householdSharedRecordsIntro => 'Tous les membres de votre foyer peuvent voir et modifier ces enregistrements, et peuvent recevoir leurs rappels.';

  @override
  String get householdSharedRecordsEmpty => 'Rien n\'est encore partagé. Ouvrez un enregistrement et activez Partagé avec le foyer.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count enregistrements',
      one: '$count enregistrement',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Afficher tous les enregistrements partagés';

  @override
  String get householdHowSharingWorks => 'Pour partager un enregistrement, ouvrez-le et activez Partagé avec le foyer. Désactivez cette option pour le remettre à la personne qui l\'a ajouté.';

  @override
  String get householdLeave => 'Quitter le foyer';

  @override
  String get householdLeaveTitle => 'Quitter ce foyer ?';

  @override
  String get householdLeaveBody => 'Vous perdez Premium de ce foyer. Les enregistrements que vous avez partagés retournent dans les vôtres, et vous ne voyez plus ce que les autres ont partagé.';

  @override
  String get householdLeft => 'Vous avez quitté le foyer';

  @override
  String get householdClose => 'Fermer le foyer';

  @override
  String get householdCloseTitle => 'Fermer votre foyer ?';

  @override
  String get householdCloseBody => 'Tous les membres quittent le foyer et perdent Premium de votre offre. Chaque enregistrement partagé retourne à la personne qui l\'a ajouté.';

  @override
  String get householdClosed => 'Votre foyer est fermé';

  @override
  String get householdShareTitle => 'Partagé avec le foyer';

  @override
  String get householdShareOn => 'Tous les membres de votre foyer peuvent voir et modifier cet enregistrement et en reçoivent les rappels.';

  @override
  String get householdShareOff => 'Vous seul pouvez voir cet enregistrement.';

  @override
  String get householdRenewerLabel => 'Qui le renouvelle';

  @override
  String get householdRenewerAnyone => 'N\'importe qui du foyer';

  @override
  String get householdRenewerHint => 'Seule cette personne reçoit les rappels. Les autres sont prévenus s\'il n\'est pas renouvelé à temps.';

  @override
  String householdRenewsBadge(String name) {
    return 'Renouvelé par $name';
  }

  @override
  String get householdYouRenew => 'Vous le renouvelez';

  @override
  String householdRemindAction(String name) {
    return 'Rappeler à $name de le renouveler';
  }

  @override
  String householdReminded(String name) {
    return 'Rappel envoyé à $name';
  }

  @override
  String get householdRemindLimit => 'Vous avez déjà envoyé un rappel à ce sujet aujourd\'hui.';

  @override
  String get householdRemindError => 'Le rappel n\'a pas pu être envoyé. Réessayez.';

  @override
  String get householdSharedBadge => 'Partagé';

  @override
  String get householdSharedTooltip => 'Partagé avec votre foyer';

  @override
  String get householdMoveFailed => 'Nous n\'avons pas pu changer qui peut voir cet enregistrement. Réessayez.';

  @override
  String get householdUnsharedToCreator => 'Cet enregistrement est retourné à la personne qui l\'a ajouté.';

  @override
  String get householdPlanBanner => 'Vous avez Premium grâce à votre foyer. Vous n\'avez pas besoin de votre propre abonnement.';

  @override
  String get householdPlanIncluded => 'Inclus avec votre foyer';

  @override
  String get householdPremiumTitle => 'Premium grâce à votre foyer';

  @override
  String get householdPremiumSubtitle => 'L\'offre de votre foyer vous couvre. Si vous quittez le foyer, Premium s\'arrête.';

  @override
  String get householdProfileTileSubtitle => 'Votre foyer et les personnes dont vous vous occupez';

  @override
  String get profilePhotoTitle => 'Photo de profil';

  @override
  String get profilePhotoChange => 'Changer la photo de profil';

  @override
  String get profilePhotoRemove => 'Retirer la photo';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Retirer votre photo ?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Vos initiales s\'afficheront à la place.';

  @override
  String get profilePhotoRemoveAction => 'Retirer';

  @override
  String get profilePhotoUpdated => 'Votre photo est mise à jour.';

  @override
  String get profilePhotoRemoved => 'Votre photo est retirée.';

  @override
  String get profilePhotoFailed => 'Nous n\'avons pas pu mettre à jour votre photo. Réessayez.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara a besoin d\'accéder à votre appareil photo ou à vos photos. Vous pouvez l\'autoriser dans les réglages de votre téléphone.';

  @override
  String get inviteFriendsTitle => 'Inviter des amis';

  @override
  String get inviteFriendsTileSubtitle => 'Offrez un mois de Premium à un ami et obtenez-en un aussi';

  @override
  String get inviteHeadline => 'Offrez un mois, recevez un mois';

  @override
  String get inviteYourCode => 'Votre code d\'invitation';

  @override
  String get inviteShareButton => 'Partager l\'invitation';

  @override
  String get inviteCopyButton => 'Copier le code';

  @override
  String get inviteCodeCopied => 'Code copié';

  @override
  String get inviteHowTitle => 'Comment ça marche';

  @override
  String get inviteStep1 => 'Partagez votre code ou votre lien avec un ami.';

  @override
  String get inviteStep2 => 'Il le saisit dans Vaultara dans les 14 jours suivant son inscription.';

  @override
  String get inviteStep3 => 'Dès qu\'il a vérifié son e-mail et ajouté un enregistrement, vous obtenez tous les deux 1 mois de Premium gratuit.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count mois gratuits obtenus sur $max';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Premium gratuit jusqu\'au $date';
  }

  @override
  String get inviteMaxReached => 'Vous avez obtenu le maximum de mois gratuits. Merci de faire connaître Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Vous avez un code ?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Saisissez le code d\'un ami avant le $date pour obtenir votre mois gratuit.';
  }

  @override
  String get inviteCodeLabel => 'Code de l\'ami';

  @override
  String get inviteRedeemGranted => 'Code appliqué. Vous avez tous les deux un mois de Premium gratuit.';

  @override
  String get inviteRedeemPending => 'Code accepté. Ajoutez votre premier enregistrement pour débloquer votre mois gratuit.';

  @override
  String get inviteRedeemDone => 'Vous avez rejoint Vaultara avec le code d\'un ami et obtenu votre mois gratuit.';

  @override
  String get inviteRedeemClosed => 'Les codes ne peuvent être saisis que pendant les 14 premiers jours suivant l\'inscription.';

  @override
  String get inviteErrorInvalid => 'Ce code n\'existe pas. Vérifiez-le et réessayez.';

  @override
  String get inviteErrorOwn => 'Vous ne pouvez pas utiliser votre propre code.';

  @override
  String get inviteErrorUsed => 'Vous avez déjà utilisé le code d\'un ami.';

  @override
  String get inviteErrorVerify => 'Vérifiez d\'abord votre e-mail, puis réessayez.';

  @override
  String get inviteErrorTooMany => 'Trop de tentatives. Patientez un moment et réessayez.';

  @override
  String get inviteLoadError => 'Nous n\'avons pas pu charger les détails de votre invitation.';

  @override
  String get inviteRetry => 'Réessayer';

  @override
  String get referralShareSubject => 'Un mois gratuit de Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'J\'utilise Vaultara pour suivre mes documents importants. Rejoins-nous avec mon code $code et nous aurons tous les deux un mois de Premium gratuit : $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Vous avez Premium gratuit grâce aux invitations jusqu\'au $date.';
  }

  @override
  String get twoStepTitle => 'Connexion en deux étapes';

  @override
  String get twoStepTileOn => 'Activée. Vous utilisez un code de votre app d\'authentification';

  @override
  String get twoStepTileOff => 'Ajoutez une app d\'authentification pour plus de sécurité';

  @override
  String get twoStepIntro => 'Lorsque cette option est activée, vous saisissez votre mot de passe puis un code à 6 chiffres issu d\'une app d\'authentification comme Google Authenticator ou Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'La connexion en deux étapes est activée';

  @override
  String get twoStepStatusOff => 'La connexion en deux étapes est désactivée';

  @override
  String get twoStepSetUpButton => 'Configurer une app d\'authentification';

  @override
  String get twoStepAddAnother => 'Ajouter une autre app d\'authentification';

  @override
  String get twoStepMethodsTitle => 'Vos apps d\'authentification';

  @override
  String get twoStepDefaultName => 'App d\'authentification';

  @override
  String twoStepAddedOn(String date) {
    return 'Ajoutée le $date';
  }

  @override
  String get twoStepRemoveButton => 'Retirer';

  @override
  String get twoStepRemoveTitle => 'Retirer l\'app d\'authentification ?';

  @override
  String get twoStepRemoveBody => 'Ensuite, vous vous connecterez uniquement avec votre mot de passe. Vous pourrez la configurer de nouveau à tout moment.';

  @override
  String get twoStepRemoveBodyOther => 'Vous ne pourrez plus utiliser cette app pour les codes de connexion.';

  @override
  String get twoStepRemoved => 'App d\'authentification retirée';

  @override
  String get twoStepVerifyEmailFirst => 'Vérifiez votre e-mail avant d\'activer la connexion en deux étapes.';

  @override
  String get twoStepUnavailable => 'La connexion en deux étapes n\'est pas disponible pour le moment. Réessayez plus tard.';

  @override
  String get twoStepConfirmTitle => 'Confirmez que c\'est vous';

  @override
  String get twoStepConfirmBody => 'Saisissez votre mot de passe pour modifier la connexion en deux étapes.';

  @override
  String get twoStepScanTitle => 'Scannez ce code';

  @override
  String get twoStepScanBody => 'Ouvrez votre app d\'authentification, appuyez sur ajouter et scannez ce code avec votre appareil photo.';

  @override
  String get twoStepOpenApp => 'Ouvrir l\'app d\'authentification';

  @override
  String get twoStepNoAuthApp => 'Aucune app d\'authentification trouvée. Installez-en une, puis scannez le code ou saisissez la clé.';

  @override
  String get twoStepKeyLabel => 'Impossible de scanner ? Saisissez plutôt cette clé';

  @override
  String get twoStepCopyKey => 'Copier la clé';

  @override
  String get twoStepKeyCopied => 'Clé copiée';

  @override
  String get twoStepCodeLabel => 'Code à 6 chiffres';

  @override
  String get twoStepEnterCodeBody => 'Saisissez le code à 6 chiffres affiché par votre app pour terminer.';

  @override
  String get twoStepTurnOn => 'Activer';

  @override
  String get twoStepEnabledBody => 'À votre prochaine connexion, Vaultara vous demandera un code de votre app d\'authentification.';

  @override
  String get twoStepDone => 'Terminé';

  @override
  String get twoStepStartAgain => 'Recommencer';

  @override
  String get twoStepWrongCode => 'Ce code n\'est pas correct. Essayez le code le plus récent de votre app.';

  @override
  String get twoStepCodeFormat => 'Saisissez les 6 chiffres.';

  @override
  String get twoStepTooMany => 'Trop de tentatives. Patientez quelques minutes et réessayez.';

  @override
  String get twoStepExpired => 'Cela a pris trop de temps. Recommencez.';

  @override
  String get twoStepChallengeTitle => 'Saisissez votre code de connexion';

  @override
  String get twoStepChallengeBody => 'Ouvrez votre app d\'authentification et saisissez le code à 6 chiffres pour Vaultara.';

  @override
  String get twoStepVerifyButton => 'Vérifier';

  @override
  String get twoStepLostTitle => 'Vous avez perdu votre app d\'authentification ?';

  @override
  String get twoStepLostBody => 'Si vous ne pouvez pas utiliser votre app d\'authentification, contactez notre équipe d\'assistance depuis l\'adresse e-mail de votre compte. Nous vérifierons que c\'est bien vous et nous vous aiderons à vous reconnecter.';

  @override
  String get twoStepContactSupport => 'Contacter l\'assistance';

  @override
  String get twoStepSupportSubject => 'Aide pour la connexion en deux étapes';

  @override
  String householdIncludedFamily(String owner) {
    return 'Inclus dans l\'offre Famille de $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Inclus dans l\'offre Entreprise de $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'Inclus dans l\'offre Famille de votre foyer';

  @override
  String get householdIncludedBusinessNoName => 'Inclus dans l\'offre Entreprise de votre foyer';

  @override
  String get assistantTitle => 'Demander à Vaultara';

  @override
  String get assistantTileSubtitle => 'Posez vos questions sur vos enregistrements, voyages et réglages avec des mots simples';

  @override
  String get assistantIntro => 'Posez-moi vos questions sur vos enregistrements et vos renouvellements. Je peux aussi préparer de nouveaux enregistrements que vous vérifierez.';

  @override
  String get assistantHint => 'Posez une question sur vos enregistrements, voyages ou l’app';

  @override
  String get assistantSuggestionMonth => 'Qu’est-ce qui expire ce mois-ci ?';

  @override
  String get assistantSuggestionPassport => 'Quand expire mon passeport ?';

  @override
  String get assistantSuggestionAdd => 'Ajouter la vignette de ma voiture qui expire fin mars';

  @override
  String get assistantSend => 'Envoyer';

  @override
  String get assistantSpeak => 'Parler';

  @override
  String get assistantStopListening => 'Arrêter l’écoute';

  @override
  String get assistantListening => 'Écoute en cours';

  @override
  String get assistantMicUnavailable => 'La saisie vocale n’est pas disponible. Vérifiez que Vaultara a le droit d’utiliser le microphone.';

  @override
  String get assistantErrorOffline => 'Vous êtes hors ligne. Connectez-vous à internet et réessayez.';

  @override
  String get assistantErrorLimit => 'Vous avez posé beaucoup de questions pour le moment. Veuillez réessayer plus tard.';

  @override
  String get assistantErrorBusy => 'Vaultara est occupé en ce moment. Veuillez réessayer dans un instant.';

  @override
  String get assistantErrorFailed => 'Une erreur s’est produite. Veuillez réessayer.';

  @override
  String get assistantRetry => 'Réessayer';

  @override
  String get assistantPremiumTitle => 'Demander à Vaultara fait partie de Premium';

  @override
  String get assistantPremiumBody => 'Passez à Premium pour poser des questions sur vos enregistrements, voyages et réglages, et faire des modifications avec des mots simples.';

  @override
  String get assistantSeePlans => 'Voir les formules';

  @override
  String get assistantEmptyReply => 'Je n’ai pas trouvé de réponse. Essayez de poser la question autrement.';

  @override
  String get assistantDraftReady => 'Voici les détails. Touchez Confirmer pour les enregistrer.';

  @override
  String get assistantNewChat => 'Nouvelle conversation';

  @override
  String get assistantPrivacyNote => 'Les réponses utilisent l’IA. Votre question et seulement les détails d’enregistrement nécessaires pour y répondre sont envoyés à notre fournisseur d’IA. Les notes des enregistrements verrouillés ne sont jamais envoyées. Rien n’est enregistré tant que vous n’avez pas confirmé.';

  @override
  String get assistantActionAddTitle => 'Nouvel enregistrement';

  @override
  String get assistantActionUpdateTitle => 'Nouvelle date d’expiration';

  @override
  String get assistantActionDismiss => 'Ignorer';

  @override
  String get assistantActionNoDate => 'Pas encore de date d’expiration';

  @override
  String assistantActionExpires(String date) {
    return 'Expire le $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Du $from au $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Pour $person';
  }

  @override
  String get assistantActionOpened => 'Ouvert pour que vous le vérifiiez';

  @override
  String get assistantActionOpenAgain => 'Ouvrir de nouveau';

  @override
  String get assistantLockedRecord => 'Enregistrement verrouillé';

  @override
  String get assistantRecordMissing => 'Cet enregistrement n’est plus dans Vaultara.';

  @override
  String get describeItAction => 'Le décrire';

  @override
  String get describeItTitle => 'Décrivez votre enregistrement';

  @override
  String get describeItBody => 'Dites ce que c’est, à qui c’est et quand cela expire. Nous remplissons le formulaire pour que vous le vérifiiez.';

  @override
  String get describeItHint => 'Par exemple : la vignette de ma voiture expire fin mars';

  @override
  String get describeItFill => 'Remplir le formulaire';

  @override
  String get describeItFilled => 'Nous avons rempli le formulaire. Vérifiez les détails avant d’enregistrer.';

  @override
  String get describeItNoResult => 'Nous n’avons pas compris. Essayez de dire ce que c’est et quand cela expire.';

  @override
  String groupSuggestionChip(String group) {
    return 'On dirait : $group';
  }

  @override
  String get groupSuggestionApply => 'Utiliser ce groupe';

  @override
  String get sharePdfAttached => 'Nous avons joint le PDF. Veuillez remplir les détails à partir de celui-ci.';

  @override
  String get familyEditTitle => 'Modifier la personne';

  @override
  String get staffEmailLabel => 'E-mail (facultatif)';

  @override
  String get staffEmailHint => 'Par exemple : thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Envoyer des rappels par e-mail à cette personne';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 et 1 jour avant, et le jour même';

  @override
  String get staffEmailConsent => 'N’ajoutez que des personnes qui ont accepté de recevoir des e-mails de votre entreprise.';

  @override
  String get staffEmailOnBadge => 'Rappels par e-mail activés';

  @override
  String get complianceReportTitle => 'Rapport de conformité mensuel par e-mail';

  @override
  String get complianceReportSubtitle => 'Le 1er de chaque mois : qui est à jour, ce qui expire bientôt, et un fichier de tableur';

  @override
  String get complianceReportSaveError => 'Enregistrement impossible. Vérifiez votre connexion et réessayez.';

  @override
  String get updatesReviewTitle => 'Mises à jour à vérifier';

  @override
  String get updatesReviewIntro => 'Votre équipe les a envoyées depuis le lien reçu par e-mail. Vérifiez le fichier avant d’approuver.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Nouvelle date d’expiration : $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Envoyé par $person le $date';
  }

  @override
  String get updatesApprove => 'Approuver';

  @override
  String get updatesReject => 'Refuser';

  @override
  String updatesApproved(String name, String date) {
    return '$name renouvelé jusqu’au $date';
  }

  @override
  String get updatesApprovedNoFile => 'Enregistrement renouvelé. Le fichier n’a pas été ajouté car cet enregistrement contient déjà 10 fichiers.';

  @override
  String get updatesRejected => 'Mise à jour refusée';

  @override
  String get updatesRejectTitle => 'Refuser cette mise à jour ?';

  @override
  String get updatesRejectBody => 'Le fichier est supprimé et l’enregistrement reste tel quel. Vous pourrez envoyer une nouvelle demande plus tard.';

  @override
  String get updatesActionError => 'Action impossible. Vérifiez votre connexion et réessayez.';

  @override
  String get updatesRecordMissing => 'Cet enregistrement n’est plus dans Vaultara. Refusez la mise à jour pour la supprimer.';

  @override
  String get updatesFileError => 'Impossible de charger le fichier';

  @override
  String get requestUpdateMenu => 'Demander une mise à jour';

  @override
  String requestUpdateTitle(String person) {
    return 'Demander une mise à jour à $person ?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Nous envoyons un lien sécurisé à $email. Cette personne pourra envoyer la nouvelle date d’expiration et une photo ou un PDF du document renouvelé. Le lien est valable 7 jours et ne peut être utilisé qu’une fois.';
  }

  @override
  String get requestUpdateSend => 'Envoyer la demande';

  @override
  String get staffBulkTitle => 'Demander des mises à jour';

  @override
  String staffBulkSubtitle(int count) {
    return 'Documents du personnel qui expirent dans 30 jours : $count';
  }

  @override
  String get staffBulkBody => 'Chaque personne reçoit un e-mail avec un lien pour envoyer son nouveau document.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Demandes envoyées : $sent sur $count';
  }

  @override
  String get staffImportAction => 'Importer le personnel depuis un tableur';

  @override
  String get staffImportHint => 'Un fichier CSV avec une colonne Nom et, si vous l\'avez, une colonne E-mail.';

  @override
  String get staffImportTitle => 'Importer le personnel';

  @override
  String staffImportReady(int count) {
    return 'Prêts à ajouter : $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Laissés de côté : $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Les lignes sont laissées de côté si le nom est vide ou déjà dans votre liste, ou une fois les $limit personnes de votre forfait atteintes.';
  }

  @override
  String get staffImportEmails => 'Leur envoyer des rappels par e-mail pour leurs documents';

  @override
  String staffImportButton(int count) {
    return 'Ajouter $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Personnes ajoutées : $count';
  }

  @override
  String get staffImportNoColumns => 'Aucune colonne de nom trouvée. Mettez les noms dans une colonne appelée Nom.';

  @override
  String get roleAction => 'Poste et documents requis';

  @override
  String get roleNameLabel => 'Poste';

  @override
  String get roleNameHint => 'Par exemple : Chauffeur';

  @override
  String get roleRequiredTitle => 'Documents requis';

  @override
  String get roleRequiredHint => 'Vaultara indique lesquels de ces documents manquent à cette personne.';

  @override
  String roleApplySame(int count) {
    return 'Mettre aussi à jour tous les autres avec ce poste ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Manquant : $names';
  }

  @override
  String get roleComplete => 'Tous les documents requis sont ajoutés';

  @override
  String get roleSaved => 'Poste enregistré';

  @override
  String get requestUpdateSending => 'Envoi de la demande';

  @override
  String requestUpdateSent(String person) {
    return 'Demande envoyée à $person';
  }

  @override
  String get requestUpdateError => 'Impossible d’envoyer la demande. Réessayez.';

  @override
  String get requestUpdateLimit => 'Vous avez envoyé beaucoup de demandes aujourd’hui. Réessayez demain.';

  @override
  String get requestUpdateNoEmail => 'Ajoutez d’abord une adresse e-mail pour cette personne sur l’écran Famille.';

  @override
  String get dailyDigestSwitchTitle => 'Résumé quotidien';

  @override
  String get dailyDigestSwitchSubtitle => 'Recevez une seule notification à l’heure de votre rappel, qui liste tout ce qui est à renouveler ce jour-là.';

  @override
  String get dailyDigestTurnedOn => 'Vos rappels arrivent maintenant sous forme d’un résumé quotidien.';

  @override
  String get dailyDigestTurnedOff => 'Les rappels séparés pour chaque enregistrement sont de nouveau activés.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count enregistrements demandent votre attention',
      one: '$count enregistrement demande votre attention',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'À venir : $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'À venir : $names et $count de plus.';
  }

  @override
  String get dailyDigestLockedRecord => 'un enregistrement verrouillé';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'D’après votre réglage de répétition tous les $months mois',
      one: 'D’après votre réglage de répétition tous les mois',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'D’après vos $count derniers renouvellements',
      one: 'D’après votre dernier renouvellement',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Généralement valable $years ans',
      one: 'Généralement valable $years an',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Touchez la date pour la modifier.';

  @override
  String get renewPickDate => 'Choisissez la nouvelle date d’expiration';

  @override
  String get renewPickDateHint => 'Choisissez la date indiquée sur votre nouveau document.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'C’est $percent % de plus que la dernière fois ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Le coût du renouvellement a augmenté';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Le coût du renouvellement de $name a augmenté de $percent % par rapport à la dernière fois.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'C’est le moment de commencer le renouvellement de $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, il est temps de commencer le renouvellement de $recordName. Il expire le $date, donc commencer maintenant vous laisse largement le temps.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done étapes sur $total terminées';
  }

  @override
  String get renewChecklistStart => 'Ouvrir votre liste de renouvellement';

  @override
  String scanUpdateTitle(String name) {
    return 'Mettre à jour votre enregistrement $name avec la nouvelle date ?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'La date d’expiration passera du $from au $to. Votre historique de renouvellement est conservé.';
  }

  @override
  String get scanAddAsNew => 'Ajouter comme nouveau';

  @override
  String get scanUpdateExisting => 'Mettre à jour';

  @override
  String get duplicateRecordTitle => 'Déjà ajouté';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Vous avez déjà $name qui expire le $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Utilisez au moins une lettre ou un chiffre.';

  @override
  String get recordSaveFailed => 'Impossible d\'enregistrer. Vérifiez votre connexion et réessayez.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Vous avez déjà $name dans $group, qui expire le $date.';
  }

  @override
  String get expiryGuessedHint => 'Nous avons deviné cette date à partir de votre document. Vérifiez qu\'elle correspond.';

  @override
  String get expiryOtherDates => 'Autres dates sur ce document';

  @override
  String get scanPhotoSaved => 'Votre photo est enregistrée avec cet élément.';

  @override
  String get scanPhotoNotSaved => 'Votre photo n\'a pas été enregistrée, car cet élément a déjà le nombre maximal de photos.';

  @override
  String get scanReadOnlineTitle => 'Lire ce document en ligne ?';

  @override
  String get scanReadOnlineBody => 'Votre téléphone n\'a pas pu lire ce document avec certitude. Vaultara peut envoyer le texte de la photo à son serveur pour le lire. La photo reste sur votre téléphone et les longs numéros sont masqués.';

  @override
  String get scanReadOnlineNo => 'Pas maintenant';

  @override
  String get scanReadOnlineYes => 'Le lire';

  @override
  String get scanReadOnlineNote => 'Nous avons lu ce document en ligne.';

  @override
  String get scanNoExpiryNote => 'Ce document ne semble pas avoir de date d\'expiration. Ajoutez la date pour laquelle vous voulez un rappel.';

  @override
  String get duplicateKeepBoth => 'Garder les deux';

  @override
  String get duplicateUpdateExisting => 'Mettre à jour l’existant';

  @override
  String editorDefaultsHint(String group) {
    return 'Réglages habituels remplis pour $group. Vous pouvez les modifier dans Plus de détails.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Vous avez déjà un enregistrement avec ce nom, qui expire le $date';
  }

  @override
  String get visaSectionTitle => 'Visas';

  @override
  String get visaFree => 'Sans visa';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Sans visa pendant $days jours',
      one: 'Sans visa pendant $days jour',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Visa à l’arrivée';

  @override
  String get visaEta => 'ETA requise';

  @override
  String get visaEvisa => 'Visa électronique requis';

  @override
  String get visaRequired => 'Visa requis';

  @override
  String get visaNoEntry => 'Entrée non autorisée';

  @override
  String get visaHomeCountry => 'Pays d’origine';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Séjour jusqu’à $days jours',
      one: 'Séjour jusqu’à $days jour',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Votre voyage dure $tripDays jours. C’est plus long que les $days jours autorisés.';
  }

  @override
  String get visaStayTooLong => 'Le voyage dépasse le séjour autorisé';

  @override
  String visaApplyBy(String date) {
    return 'À demander avant le $date';
  }

  @override
  String get visaApplyNow => 'À demander dès que possible';

  @override
  String get visaAddToChecklist => 'Ajouter à la liste';

  @override
  String get visaOnChecklist => 'Dans votre liste';

  @override
  String get visaAdded => 'Ajouté à votre liste';

  @override
  String visaChecklistVisa(String country) {
    return 'Demander un visa pour $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Demander un visa électronique pour $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Demander une ETA pour $country';
  }

  @override
  String get visaCheckRules => 'Vérifier les règles';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$destination conditions de visa pour les citoyens de nationalité $nationality';
  }

  @override
  String get visaCredit => 'Données de visa : Passport Index. Les règles changent, renseignez-vous auprès de l’ambassade avant de partir.';

  @override
  String get visaNotAvailable => 'Infos de visa pas encore disponibles';

  @override
  String get visaChecking => 'Vérification des règles de visa';

  @override
  String get visaNoDestinations => 'Ajoutez une destination pour voir les règles de visa.';

  @override
  String get visaPassportCountry => 'Passeport délivré par';

  @override
  String get visaPassportCountryHint => 'Choisissez le pays qui a délivré le passeport. Sert à vérifier les règles de visa.';

  @override
  String visaPassportOf(String country) {
    return 'Passeport $country';
  }

  @override
  String get visaAddPassportCountry => 'Ajouter un passeport';

  @override
  String get visaAddYourPassportCountry => 'Ajoutez votre passeport';

  @override
  String get visaNeedsYourCountry => 'Ajoutez votre passeport pour vérifier les visas.';

  @override
  String visaNeedsCountry(String name) {
    return 'Ajoutez le passeport de $name pour vérifier les visas.';
  }

  @override
  String get visaAutoNote => 'Défini d’après les règles de visa de vos passeports. Touchez pour modifier.';

  @override
  String get visaReminderTitle => 'C’est le moment de demander vos visas';

  @override
  String visaReminderBody(String trip) {
    return 'Aujourd’hui est le jour conseillé pour faire la demande pour votre voyage $trip. Renseignez-vous auprès de l’ambassade pour connaître les règles exactes.';
  }

  @override
  String get visaApplyOfficial => 'Faire la demande sur le site officiel';

  @override
  String get visaLeavingTitle => 'Vous quittez Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Vous allez accéder au site officiel du gouvernement pour $country :';
  }

  @override
  String get visaLeavingNote => 'Vaultara ne fait pas partie de ce site et ne facture rien. Les frais du gouvernement se paient sur ce site.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Recherchez le site officiel du gouvernement pour $country. Évitez les sites d’intermédiaires qui facturent des frais supplémentaires.';
  }

  @override
  String get visaOfficialSearch => 'Trouver le site officiel';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country visa électronique site officiel gouvernement';
  }

  @override
  String visaLivesIn(String country) {
    return 'Pays de résidence : $country';
  }

  @override
  String get visaResidenceTitle => 'Pays de résidence';

  @override
  String get visaResidenceHint => 'Sert à trouver l’ambassade où vous pouvez demander un visa.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Demandez le visa à l’ambassade ou au consulat compétent pour $country, dans votre pays de résidence ($residence).';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Demandez le visa à l’ambassade ou au consulat compétent pour $country, dans votre pays de résidence.';
  }

  @override
  String get visaEmbassyCentreNote => 'Le site de l’ambassade indique le centre de visas qu’elle utilise, comme VFS Global ou TLScontact. Passez uniquement par le centre indiqué sur ce site.';

  @override
  String get visaFindEmbassy => 'Trouver l’ambassade';

  @override
  String visaContactImmigration(String country) {
    return 'Votre pays de résidence est $country. Contactez les services d’immigration de ce pays pour vous renseigner sur votre visa.';
  }

  @override
  String visaRecordName(String country) {
    return 'Visa pour $country';
  }

  @override
  String get visaAddMyVisa => 'Ajouter mon visa';

  @override
  String get visaChooseSaved => 'Choisir un visa enregistré';

  @override
  String get visaLinked => 'Visa associé à ce voyage';

  @override
  String visaRecordValid(String date) {
    return 'Visa enregistré. Valable jusqu’au $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Votre visa expire le $date, avant votre retour.';
  }

  @override
  String get visaRemoveLink => 'Retirer le lien';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count voyageurs sur $total ont encore besoin d’un visa',
      many: '$count voyageurs sur $total ont encore besoin d’un visa',
      one: '$count voyageur sur $total a encore besoin d’un visa',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Première échéance : à demander avant le $date';
  }

  @override
  String get visaSummaryAllSet => 'Tout le monde a un visa pour ce voyage.';

  @override
  String get stayTitle => 'Votre séjour';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Jour $used sur $allowed : $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Partir au plus tard le $date';
  }

  @override
  String stayOver(String date) {
    return 'Votre séjour autorisé a pris fin le $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Basé sur le séjour autorisé le plus court, celui de $name.';
  }

  @override
  String get stayStrictestYou => 'Basé sur votre séjour autorisé, le plus court du groupe.';

  @override
  String get staySchengenArea => 'Espace Schengen';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Un seul séjour pour tout l’espace Schengen : $days jours sur toute période de $window jours.',
      many: 'Un seul séjour pour tout l’espace Schengen : $days jours sur toute période de $window jours.',
      one: 'Un seul séjour pour tout l’espace Schengen : $days jour sur toute période de $window jours.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Mon jour d’arrivée est différent';

  @override
  String get stayArrivalPick => 'Quelle est votre date d’arrivée ?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days jours restants pour votre séjour : $country',
      many: '$days jours restants pour votre séjour : $country',
      one: '$days jour restant pour votre séjour : $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Partez au plus tard le $date pour respecter la durée autorisée.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Le passeport de $name expire trop tôt pour ce voyage. Vérifiez-le avant de réserver.';
  }

  @override
  String get travelPassportTooSoonYours => 'Votre passeport expire trop tôt pour ce voyage. Vérifiez-le avant de réserver.';

  @override
  String get travelPassportTooSoonSeveral => 'Certains passeports expirent trop tôt pour ce voyage. Vérifiez-les avant de réserver.';

  @override
  String get secTitle => 'Sécurité et confidentialité';

  @override
  String get secProfileSubtitle => 'Verrouillage de l\'app, appareils, confidentialité et vos données';

  @override
  String get secSectionSignIn => 'Connexion';

  @override
  String get secSectionAppProtection => 'Protection de l\'app';

  @override
  String get secSectionPrivacy => 'Confidentialité';

  @override
  String get secCheckupTitle => 'Bilan de sécurité';

  @override
  String secCheckupScore(int done, int total) {
    return '$done sur $total effectués';
  }

  @override
  String get secCheckupAllDone => 'Votre compte est bien protégé.';

  @override
  String get secCheckEmail => 'Adresse e-mail vérifiée';

  @override
  String get secCheckTwoStep => 'La connexion en deux étapes est activée';

  @override
  String get secCheckAppLock => 'Le verrouillage de l\'app est activé';

  @override
  String get secCheckPhotos => 'Les photos chiffrées sont activées';

  @override
  String get secCheckRecoveryKey => 'Clé de récupération enregistrée';

  @override
  String get secCheckPassword => 'Mot de passe fort défini';

  @override
  String get secCheckActionVerify => 'Vérifier';

  @override
  String get secCheckActionTurnOn => 'Activer';

  @override
  String get secCheckActionSetUp => 'Configurer';

  @override
  String get secCheckActionChange => 'Modifier';

  @override
  String get secChangePasswordSubtitle => 'Choisissez un nouveau mot de passe pour votre compte';

  @override
  String get secCurrentPassword => 'Mot de passe actuel';

  @override
  String get secNewPassword => 'Nouveau mot de passe';

  @override
  String get secConfirmPassword => 'Confirmez le nouveau mot de passe';

  @override
  String get secPasswordsDoNotMatch => 'Les mots de passe ne correspondent pas.';

  @override
  String get secPasswordSameAsCurrent => 'Choisissez un mot de passe différent de votre mot de passe actuel.';

  @override
  String get secPasswordLeaked => 'Ce mot de passe figure dans une fuite de données connue. Choisissez-en un autre.';

  @override
  String get secPasswordChanged => 'Votre mot de passe a été modifié.';

  @override
  String get secStrengthHint => 'Utilisez au moins 12 caractères en mélangeant lettres, chiffres et symboles.';

  @override
  String secStrengthLabel(String level) {
    return 'Robustesse du mot de passe : $level';
  }

  @override
  String get secStrengthWeak => 'Faible';

  @override
  String get secStrengthFair => 'Moyen';

  @override
  String get secStrengthGood => 'Bon';

  @override
  String get secStrengthStrong => 'Fort';

  @override
  String get secDevicesTitle => 'Vos appareils';

  @override
  String get secDevicesSubtitle => 'Voir où vous êtes connecté';

  @override
  String get secDevicesIntro => 'Ces appareils sont connectés à votre compte. Si vous n\'en reconnaissez pas un, déconnectez-le et changez votre mot de passe.';

  @override
  String get secDevicesEmpty => 'Aucun appareil à afficher pour le moment.';

  @override
  String get secThisDevice => 'Cet appareil';

  @override
  String get secActiveNow => 'Actif maintenant';

  @override
  String secDeviceLastActive(String time) {
    return 'Dernière activité : $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Appareil inconnu';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Déconnecter $device ?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara sera déconnecté sur cet appareil la prochaine fois qu\'il se connectera à Internet.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device sera déconnecté.';
  }

  @override
  String get secSignOutOthers => 'Se déconnecter de tous les autres appareils';

  @override
  String get secSignOutOthersTitle => 'Se déconnecter de tous les autres appareils ?';

  @override
  String get secSignOutOthersBody => 'Tous les autres téléphones ou tablettes connectés à votre compte seront déconnectés. Vous restez connecté sur cet appareil.';

  @override
  String get secSignOutOthersConfirmBody => 'Saisissez votre mot de passe pour vous déconnecter de vos autres appareils.';

  @override
  String get secSignedOutOthers => 'Vous êtes déconnecté de tous les autres appareils.';

  @override
  String get secSignedOutEverywhere => 'Vous avez été déconnecté de tous les appareils. Reconnectez-vous pour continuer.';

  @override
  String get secSignedOutRemotely => 'Vous avez été déconnecté de cet appareil depuis un autre appareil.';

  @override
  String get secHistoryTitle => 'Historique de sécurité';

  @override
  String get secHistorySubtitle => 'Connexions et modifications récentes de votre compte';

  @override
  String get secHistoryIntro => 'Connexions et modifications de votre compte au cours des 90 derniers jours.';

  @override
  String get secHistoryEmpty => 'Rien à afficher pour le moment.';

  @override
  String get secJustNow => 'À l\'instant';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Il y a $count minutes',
      one: 'Il y a $count minute',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Il y a $count heures',
      one: 'Il y a $count heure',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Il y a $count jours',
      one: 'Il y a $count jour',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Connexion d\'un nouvel appareil';

  @override
  String get secEventSignIn => 'Connexion';

  @override
  String get secEventPasswordChanged => 'Mot de passe modifié';

  @override
  String get secEventEmailChanged => 'Adresse e-mail modifiée';

  @override
  String get secEventEmailChangeRequested => 'Modification de l\'adresse e-mail demandée';

  @override
  String get secEventTwoStepEnabled => 'Connexion en deux étapes activée';

  @override
  String get secEventTwoStepDisabled => 'Connexion en deux étapes désactivée';

  @override
  String get secEventSessionsRevoked => 'Déconnexion de tous les autres appareils';

  @override
  String get secEventDeviceSignedOut => 'Un appareil a été déconnecté';

  @override
  String get secEventDataExported => 'Vos données ont été téléchargées';

  @override
  String get secEventShareLinkCreated => 'Lien de partage créé';

  @override
  String get secEventRecoveryKeyCreated => 'Clé de récupération créée';

  @override
  String get secEventAppLockEnabled => 'Verrouillage de l\'app activé';

  @override
  String get secEventAppLockDisabled => 'Verrouillage de l\'app désactivé';

  @override
  String get secEventPlanStarted => 'Offre démarrée';

  @override
  String get secEventPlanRenewed => 'Offre renouvelée';

  @override
  String get secEventPlanCancelled => 'Offre annulée';

  @override
  String get secEventPlanEnded => 'Offre terminée';

  @override
  String get secEventAccountDeletionRequested => 'Suppression du compte demandée';

  @override
  String get secEventOther => 'Activité du compte';

  @override
  String get secAutoLockTitle => 'Reverrouiller';

  @override
  String get secAutoLockBody => 'Choisissez combien de temps Vaultara peut rester en arrière-plan avant de vous demander de le déverrouiller à nouveau.';

  @override
  String get secAutoLockImmediately => 'Immédiatement';

  @override
  String get secAutoLockOneMinute => 'Après 1 minute';

  @override
  String get secAutoLockFiveMinutes => 'Après 5 minutes';

  @override
  String get secAutoLockFifteenMinutes => 'Après 15 minutes';

  @override
  String get secAutoLockNeedsAppLock => 'Activez le verrouillage de l\'app pour utiliser cette option';

  @override
  String get secHideInRecentsTitle => 'Écran de confidentialité';

  @override
  String get secHideInRecentsSubtitle => 'Masquer vos enregistrements dans la vue des applications récentes';

  @override
  String get secBlockScreenshotsTitle => 'Bloquer les captures d\'écran';

  @override
  String get secBlockScreenshotsSubtitle => 'Sur les écrans qui affichent les détails des documents, les photos et les clés';

  @override
  String get secCopiedWillClear => 'Copié. Le presse-papiers sera effacé dans 60 secondes.';

  @override
  String get secAnalyticsTitle => 'Partager les données d\'utilisation';

  @override
  String get secAnalyticsSubtitle => 'Des données anonymes qui nous aident à améliorer Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Aidez à améliorer Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Autorisez Vaultara à collecter des données d\'utilisation anonymes pour que nous puissions voir quelles fonctionnalités sont utiles et corriger les problèmes. Nous ne collectons jamais vos enregistrements, photos ou documents. Vous pouvez modifier ce choix à tout moment dans Sécurité et confidentialité.';

  @override
  String get secAllow => 'Autoriser';

  @override
  String get secPrivacyPolicy => 'Politique de confidentialité';

  @override
  String get secTermsOfService => 'Conditions d\'utilisation';

  @override
  String get secOpensInBrowser => 'S\'ouvre dans votre navigateur';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'J\'accepte les $terms et la $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Nous avons mis à jour nos Conditions et notre Politique de confidentialité';

  @override
  String get secTermsUpdatedBody => 'Veuillez lire les Conditions d\'utilisation et la Politique de confidentialité mises à jour. Appuyez sur Accepter pour continuer à utiliser Vaultara.';

  @override
  String get secAccept => 'Accepter';

  @override
  String get secBillingTitle => 'Historique de facturation';

  @override
  String get secBillingNote => 'Google Play ou Apple vous envoie le reçu officiel avec le montant facturé.';

  @override
  String get secBillingEmpty => 'Aucune activité de facturation pour le moment.';

  @override
  String get secBillingStarted => 'Offre démarrée';

  @override
  String get secBillingRenewed => 'Offre renouvelée';

  @override
  String get secBillingCancelled => 'Renouvellement automatique désactivé';

  @override
  String get secBillingResumed => 'Renouvellement automatique réactivé';

  @override
  String get secBillingEnded => 'Offre terminée';

  @override
  String get secBillingRefunded => 'Remboursé';

  @override
  String get secBillingOther => 'Mise à jour de facturation';

  @override
  String secBillingRenewsOn(String date) {
    return 'Renouvellement le $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Accès jusqu\'au $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Impossible d’enregistrer. Vérifiez votre connexion et réessayez.';

  @override
  String get assistantActionNotPossible => 'Cette modification n’est plus possible. Demandez à nouveau à Vaultara ou faites la modification vous-même.';

  @override
  String get assistantActionOpensForm => 'Confirmer ouvre le formulaire d’ajout d’enregistrement pour que vous puissiez le terminer.';

  @override
  String get assistantCardCancelled => 'Annulé';

  @override
  String get assistantCardDone => 'Terminé';

  @override
  String get assistantCardEditTitle => 'Modifier l’enregistrement';

  @override
  String get assistantCardNotConfirmed => 'Non confirmé';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jours',
      one: '$count jour',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Il est déplacé vers le Centre de récupération, où vous pouvez le restaurer pendant 30 jours.';

  @override
  String get assistantHistoryAllDeleted => 'Toutes les conversations ont été supprimées';

  @override
  String get assistantHistoryDeleteAll => 'Supprimer toutes les conversations';

  @override
  String get assistantHistoryDeleteAllBody => 'Toutes vos conversations enregistrées avec Demander à Vaultara seront supprimées. Cette action est irréversible. Vos enregistrements ne sont pas concernés.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Supprimer toutes les conversations ?';

  @override
  String get assistantHistoryDeleteBody => 'Cette conversation sera supprimée de votre compte. Vos enregistrements ne sont pas concernés.';

  @override
  String get assistantHistoryDeleteChat => 'Supprimer la conversation';

  @override
  String get assistantHistoryDeleteFailed => 'Impossible de supprimer la conversation. Vérifiez votre connexion et réessayez.';

  @override
  String get assistantHistoryDeleteTitle => 'Supprimer cette conversation ?';

  @override
  String get assistantHistoryDeleted => 'Conversation supprimée';

  @override
  String get assistantHistoryEmpty => 'Aucune conversation enregistrée pour le moment. Vos conversations avec Demander à Vaultara apparaîtront ici.';

  @override
  String get assistantHistoryLoadError => 'Nous n’avons pas pu charger vos conversations. Vérifiez votre connexion et réessayez.';

  @override
  String get assistantHistoryNote => 'Les conversations sont enregistrées dans votre compte pour que vous puissiez y revenir. Elles sont supprimées automatiquement après 90 jours.';

  @override
  String get assistantHistoryTitle => 'Historique des conversations';

  @override
  String get assistantIntroAll => 'Posez-moi vos questions sur vos enregistrements, vos voyages et le fonctionnement de Vaultara. Je peux aussi préparer de nouveaux enregistrements et des modifications que vous vérifierez et confirmerez.';

  @override
  String get assistantOpen => 'Ouvrir';

  @override
  String get assistantPeopleLimit => 'Votre offre n’a plus de place libre pour une autre personne.';

  @override
  String get assistantPersonMissing => 'Cette personne n’est plus dans Vaultara.';

  @override
  String get assistantPrivacyNoteSaved => 'Les réponses utilisent l’IA. Votre question et seulement les détails d’enregistrement nécessaires pour y répondre sont envoyés à notre fournisseur d’IA. Les noms et les notes des enregistrements verrouillés ne sont jamais envoyés, et les longs numéros dans les notes sont masqués. Les conversations sont enregistrées dans votre compte pendant 90 jours, et rien ne change dans vos enregistrements tant que vous n’avez pas confirmé.';

  @override
  String get assistantRenewDateInvalid => 'La nouvelle date d’expiration doit être postérieure à la date actuelle.';

  @override
  String get assistantSuggestionWhere => 'Où activer la connexion en deux étapes ?';

  @override
  String get assistantTripLimit => 'Vous avez atteint le nombre maximal de voyages. Supprimez d’abord un ancien voyage.';

  @override
  String get assistantTripMissing => 'Ce voyage n’est plus dans Vaultara.';

  @override
  String get assistantValueNone => 'Aucun';

  @override
  String get assistantValueOff => 'Désactivé';

  @override
  String get assistantValueOn => 'Activé';

  @override
  String get secBillingEmptyHint => 'Lorsque vous démarrez, renouvelez ou annulez une offre, cela apparaîtra ici.';

  @override
  String get secBillingLoadFailed => 'Impossible de charger votre historique de facturation. Vérifiez votre connexion et réessayez.';

  @override
  String get secBillingRetry => 'Réessayer';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Démarrer l’essai gratuit de $count mois',
      one: 'Démarrer l’essai gratuit de $count mois',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Essai gratuit pour les nouveaux abonnés : $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Ensuite $price par mois. Annulez à tout moment sur Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Ensuite $price par an. Annulez à tout moment sur Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Ensuite $price par mois. Annulez à tout moment sur l’App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Ensuite $price par an. Annulez à tout moment sur l’App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Vous ne payez rien aujourd’hui. Si vous annulez avant la fin de l’essai, rien ne vous sera facturé.';

  @override
  String get verifyEmailLinkVerifying => 'Vérification de votre adresse e-mail';

  @override
  String get verifyEmailSuccess => 'Votre adresse e-mail est vérifiée.';

  @override
  String get passwordErrorSameAsCurrent => 'Votre nouveau mot de passe doit être différent de votre mot de passe actuel.';

  @override
  String get passwordErrorLeaked => 'Ce mot de passe figure dans une fuite de données, il n\'est donc pas sûr. Choisissez un autre mot de passe.';

  @override
  String get passwordErrorWrongCurrent => 'Votre mot de passe actuel est incorrect. Vérifiez-le et réessayez.';

  @override
  String get passwordErrorCurrentRequired => 'Saisissez votre mot de passe actuel pour que nous puissions confirmer qu\'il s\'agit bien de vous.';

  @override
  String get passwordErrorNewRequired => 'Saisissez un nouveau mot de passe.';

  @override
  String get passwordErrorConfirmRequired => 'Saisissez à nouveau votre nouveau mot de passe pour le confirmer.';

  @override
  String get passwordErrorMismatch => 'Les deux mots de passe ne correspondent pas. Saisissez le même nouveau mot de passe dans les deux champs.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ce mot de passe est trop court. Utilisez au moins $count caractères.',
      one: 'Ce mot de passe est trop court. Utilisez au moins $count caractère.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Ce mot de passe est trop faible, car il ne contient aucune majuscule. Ajoutez au moins une majuscule.';

  @override
  String get passwordErrorNeedLower => 'Ce mot de passe est trop faible, car il ne contient aucune minuscule. Ajoutez au moins une minuscule.';

  @override
  String get passwordErrorNeedNumber => 'Ce mot de passe est trop faible, car il ne contient aucun chiffre. Ajoutez au moins un chiffre.';

  @override
  String get passwordErrorNeedSymbol => 'Ce mot de passe est trop faible, car il ne contient aucun caractère spécial. Ajoutez-en au moins un, comme ! ou #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ce mot de passe est trop faible. Utilisez au moins $count caractères avec une majuscule, une minuscule, un chiffre et un caractère spécial.',
      one: 'Ce mot de passe est trop faible. Utilisez au moins $count caractère avec une majuscule, une minuscule, un chiffre et un caractère spécial.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Pour votre sécurité, vous devez vous reconnecter avant de pouvoir modifier votre mot de passe. Déconnectez-vous, reconnectez-vous, puis réessayez.';

  @override
  String get passwordErrorChangeFailed => 'Votre mot de passe n\'a pas été modifié, car une erreur est survenue. Réessayez.';

  @override
  String get passportsTitle => 'Passeports';

  @override
  String get passportAddAnother => 'Ajouter un autre passeport';

  @override
  String get passportRemove => 'Retirer le passeport';

  @override
  String get passportLinkRecord => 'Lier à un passeport enregistré';

  @override
  String get passportChooseRecord => 'Choisir un passeport enregistré';

  @override
  String get passportNoRecords => 'Aucun passeport enregistré pour l’instant. Ajoutez d’abord votre passeport au coffre.';

  @override
  String passportExpires(String date) {
    return 'Expire le $date';
  }

  @override
  String get passportNotLinked => 'Liez un passeport enregistré pour vérifier sa date d’expiration.';

  @override
  String passportTravelOn(String country) {
    return 'Voyager avec le passeport $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Entrez avec votre passeport $country. Aucun visa nécessaire.';
  }

  @override
  String get passportChange => 'Changer de passeport';

  @override
  String get passportBest => 'Meilleure option';

  @override
  String get passportUseBest => 'Utiliser la meilleure option';

  @override
  String passportChooseFor(String country) {
    return 'Passeport pour $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Ce passeport expire le $date, avant votre retour.';
  }

  @override
  String passportShortFor(String date) {
    return 'Ce passeport expire le $date. Beaucoup de pays exigent qu’il soit encore valable quelques mois après votre retour.';
  }

  @override
  String get passportSeveralNote => 'Avec plusieurs passeports, certains pays appliquent des règles supplémentaires. Renseignez-vous auprès de l’ambassade avant de voyager.';

  @override
  String visaNoteDual(String country) {
    return '$country ne reconnaît pas la double nationalité. Renseignez-vous auprès de l’ambassade avant de voyager.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country applique des règles d’entrée supplémentaires pour certains passeports. Renseignez-vous auprès de l’ambassade avant de voyager.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Données de visa mises à jour le $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Données de visa mises à jour pour la dernière fois le $date. Elles peuvent être périmées.';
  }

  @override
  String get travelFlightLandsIn => 'Atterrit en';

  @override
  String get travelFlightLandsInChoose => 'Pays (facultatif)';

  @override
  String get travelFlightLandsInHint => 'Nécessaire uniquement pour les escales. Sert à vérifier les visas de transit.';

  @override
  String travelTransitNote(String country) {
    return 'Escale en $country. Vérifiez si vous avez besoin d’un visa de transit.';
  }

  @override
  String get currencyDisplayTitle => 'Devise';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Les totaux sont affichés en $currency';
  }

  @override
  String get costRatesTitle => 'Taux de change';

  @override
  String costRatesBody(String currency) {
    return 'Les montants dans d’autres devises sont convertis en $currency avec les taux de change du jour. Chaque enregistrement conserve le montant et la devise que vous avez saisis.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Taux mis à jour le $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Aucun taux de change pour $currencies. Ces montants sont affichés séparément.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip : vous partez le $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Les dates des vols doivent être comprises entre le $start et le $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Ce vol chevauche un autre vol. Les vols doivent se suivre dans l’ordre.';

  @override
  String get travelFlightsOutsideDates => 'Certains vols sont en dehors des dates de votre voyage. Modifiez les dates ou modifiez ces vols.';

  @override
  String get loadErrorBody => 'Impossible de charger ce contenu. Vérifiez votre connexion et réessayez.';

  @override
  String get tryAgain => 'Réessayer';

  @override
  String get discardChangesTitle => 'Abandonner vos modifications ?';

  @override
  String get discardChangesBody => 'Vous avez des modifications non enregistrées. Si vous quittez maintenant, elles seront perdues.';

  @override
  String get discardChangesKeep => 'Continuer la modification';

  @override
  String get discardChangesDiscard => 'Abandonner';

  @override
  String get offlineBanner => 'Hors ligne. Les modifications se synchroniseront à la reconnexion.';

  @override
  String get reminderHelpTitle => 'Vous ne recevez pas vos rappels ?';

  @override
  String get reminderHelpSubtitle => 'Corrigez les réglages de batterie qui bloquent les rappels';

  @override
  String get reminderHelpBody => 'Certains téléphones arrêtent les applications en arrière-plan pour économiser la batterie, ce qui peut retarder ou bloquer les rappels. Autorisez Vaultara à fonctionner sans restriction de batterie et vérifiez que les notifications sont activées dans les réglages de l’application.';

  @override
  String get reminderHelpOpenBattery => 'Ouvrir les réglages de la batterie';

  @override
  String get reminderHelpOpenApp => 'Ouvrir les réglages de l’application';

  @override
  String get showPassword => 'Afficher le mot de passe';

  @override
  String get hidePassword => 'Masquer le mot de passe';

  @override
  String get pinCategory => 'Épingler à l’accueil';

  @override
  String get unpinCategory => 'Retirer de l’accueil';

  @override
  String get clearSearch => 'Effacer la recherche';

  @override
  String get tripPurposeTitle => 'Motif du voyage';

  @override
  String get tripPurposeHoliday => 'Vacances';

  @override
  String get tripPurposeFamily => 'Visite à la famille ou à des amis';

  @override
  String get tripPurposeBusiness => 'Affaires';

  @override
  String get tripPurposeStudy => 'Études';

  @override
  String get tripPurposeWork => 'Travail';

  @override
  String get visaPurposeStudyNeeded => 'Visa étudiant généralement requis';

  @override
  String get visaPurposeWorkNeeded => 'Visa de travail généralement requis';

  @override
  String get visaPurposeStudyNote => 'Les règles pour les visiteurs ne couvrent pas les études. Il vous faut généralement un visa ou un permis d\'études. Vérifiez les règles officielles et faites votre demande tôt.';

  @override
  String get visaPurposeWorkNote => 'Les règles pour les visiteurs ne couvrent pas le travail, rémunéré ou non. Il vous faut généralement un visa ou un permis de travail. Vérifiez les règles officielles et faites votre demande tôt.';

  @override
  String get visaBusinessNote => 'Les courts voyages d\'affaires, comme des réunions, sont souvent autorisés avec les règles pour les visiteurs, mais pas le travail rémunéré. Vérifiez les règles officielles.';

  @override
  String visaVisitorRules(String status) {
    return 'Règles pour les visiteurs : $status';
  }

  @override
  String get visaOfficialRules => 'Règles officielles';

  @override
  String get visaLeavingRulesNote => 'Vaultara ne fait pas partie de ce site. Si ce site dit autre chose que Vaultara, suivez ce site.';

  @override
  String get assistantStepThinking => 'Réflexion';

  @override
  String get assistantStepSlow => 'Toujours en cours';

  @override
  String get assistantStepRecords => 'Vérification de vos enregistrements';

  @override
  String get assistantStepTrips => 'Vérification de vos voyages';

  @override
  String get assistantStepPeople => 'Vérification de vos personnes';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Préparation de $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Préparation des modifications de $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Préparation de la nouvelle date de $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Préparation de la suppression de $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Préparation de la modification';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Ajout de $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Mise à jour de $name';
  }

  @override
  String get assistantStepPersonMe => 'Mise à jour de vos informations';

  @override
  String assistantStepTripAdd(String place) {
    return 'Préparation de votre voyage : $place';
  }

  @override
  String get assistantStepScreen => 'Recherche du bon écran';

  @override
  String get assistantStop => 'Arrêter';

  @override
  String get assistantStopped => 'Vous avez arrêté cette réponse.';

  @override
  String get assistantCopy => 'Copier';

  @override
  String get assistantCopied => 'Copié';

  @override
  String get assistantHelpful => 'Utile';

  @override
  String get assistantNotHelpful => 'Pas utile';

  @override
  String get assistantFeedbackThanks => 'Merci pour votre avis';

  @override
  String get assistantUndo => 'Annuler';

  @override
  String get assistantUndoAll => 'Tout annuler';

  @override
  String get assistantUndone => 'Modification annulée';

  @override
  String get assistantUndoFailed => 'Impossible d’annuler. Faites la modification vous-même.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count modifications',
      one: '$count modification',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Tout confirmer';

  @override
  String assistantConfirmSelected(int count) {
    return 'Confirmer $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Aide-moi à renouveler $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name a expiré. Que dois-je faire ?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Suis-je prêt pour mon voyage : $place ?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Ajouter les vaccins de $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Ajouter la puce électronique de $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Ajouter l\'assurance animal de $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Ajouter un passeport pour $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Ensuite : $step. Dites oui pour le faire.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Aide-moi à planifier un voyage';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pays',
      one: 'Pays',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Modifier un réglage';

  @override
  String get assistantSettingAppLockNote => 'Votre téléphone demande d\'abord votre empreinte, votre visage ou le verrouillage de l\'écran.';

  @override
  String get assistantSettingNotificationsNote => 'Votre téléphone vous demande d\'autoriser les notifications.';

  @override
  String get assistantSettingUnavailable => 'Ce réglage n\'est pas disponible sur ce téléphone.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting : aucun changement nécessaire';
  }

  @override
  String get assistantStepSetting => 'Préparation du réglage';

  @override
  String get travelItemAccommodation => 'Justificatif d\'hébergement, comme une réservation';

  @override
  String get travelItemReturnTicket => 'Billet de retour ou de sortie';

  @override
  String get travelItemHostInvite => 'L\'adresse de votre hôte et une lettre d\'invitation si le pays la demande';

  @override
  String get travelItemBusinessInvite => 'Lettre d\'invitation de l\'entreprise que vous visitez';

  @override
  String get travelItemEmployerLetter => 'Lettre de votre employeur concernant le voyage';

  @override
  String get travelItemStudyAcceptance => 'Lettre d\'admission de votre école ou université';

  @override
  String get travelItemProofOfFunds => 'Justificatif de ressources, comme des relevés bancaires récents';

  @override
  String get travelItemStudyPermit => 'Visa ou permis d\'études accordé';

  @override
  String get travelItemWorkPermit => 'Visa ou permis de travail accordé';

  @override
  String get travelItemWorkContract => 'Offre d\'emploi ou contrat de travail signé';

  @override
  String get visaPermitNoneStudy => 'Aucun permis d\'études enregistré';

  @override
  String get visaPermitNoneWork => 'Aucun permis de travail enregistré';

  @override
  String visaPermitValidUntil(String date) {
    return 'Permis valable jusqu\'au $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Le permis expire le $date, avant votre retour';
  }

  @override
  String get visaPermitHint => 'Enregistrez le permis comme document et Vaultara vous préviendra avant son expiration.';

  @override
  String get visaPermitAdd => 'Ajouter le permis';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Permis d\'études pour $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Permis de travail pour $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Correspondance à $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Correspondance à $place : $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Arrivée : $country';
  }

  @override
  String get assistantVoiceHint => 'Essayez : Ajoute mon passeport, il expire en mai 2031';

  @override
  String get assistantVoiceDone => 'Terminé';

  @override
  String get assistantVoiceNoSpeech => 'Rien n\'a été entendu. Touchez le micro et réessayez.';

  @override
  String get assistantVoiceFailed => 'La saisie vocale s\'est arrêtée. Réessayez.';

  @override
  String get travelItemIdCard => 'Carte d\'identité, titre de séjour ou permis de conduire sur vous';

  @override
  String get travelPlacesLabel => 'Ville ou localité';

  @override
  String get travelPlacesOptional => 'Ville ou localité (facultatif)';

  @override
  String get travelPlacesHint => 'Par exemple Durban, ou Tokyo, Osaka';

  @override
  String get secLocationTitle => 'Utiliser ma position pour les voyages';

  @override
  String get secLocationSubtitle => 'Indique si vous êtes chez vous ou en voyage quand vous posez une question sur un voyage. Seul le pays est utilisé et il n\'est pas enregistré.';

  @override
  String get secLocationDenied => 'La position est désactivée pour Vaultara. Vous pouvez l\'autoriser dans les réglages du téléphone.';

  @override
  String get assistantLocationTitle => 'Utiliser ma position';

  @override
  String get assistantLocationNote => 'Vaultara vérifie seulement dans quel pays vous êtes. Votre position exacte n\'est ni envoyée ni enregistrée.';

  @override
  String get assistantLocationShared => 'J\'ai activé ma position';

  @override
  String get assistantLocationOff => 'La position est désactivée. Vous pouvez l\'activer dans Sécurité et confidentialité.';

  @override
  String get assistantHistoryYesterday => 'Hier';

  @override
  String get assistantHistoryLastWeek => '7 derniers jours';

  @override
  String get assistantHistoryLastMonth => '30 derniers jours';

  @override
  String get assistantHistoryOlder => 'Plus anciennes';

  @override
  String get lifeEventHomeBuy => 'J\'achète un logement';

  @override
  String get lifeEventHomeBuyBody => 'Assurez le nouveau logement avant d\'emménager, puis mettez à jour votre adresse partout.';

  @override
  String get lifeEventHomeSell => 'Je vends mon logement';

  @override
  String get lifeEventHomeSellBody => 'Gardez votre assurance jusqu\'à la vente définitive, puis résiliez ce dont vous n\'avez plus besoin.';

  @override
  String get lifeEventMarriage => 'Je me marie';

  @override
  String get lifeEventMarriageBody => 'Mettez-les à jour après le mariage, surtout si vous changez de nom ou ajoutez votre conjoint à un contrat.';

  @override
  String get lifeEventDivorce => 'Je divorce';

  @override
  String get lifeEventDivorceBody => 'Vérifiez qui est couvert et nommé sur chacun, et fermez ou partagez ce que vous aviez en commun.';

  @override
  String get lifeEventBaby => 'Nous attendons un bébé';

  @override
  String get lifeEventBabyBody => 'Ajoutez le bébé à votre couverture et vérifiez vos contrats. Ajoutez le bébé dans Famille pour suivre ses documents.';

  @override
  String get lifeEventStudies => 'Je commence des études';

  @override
  String get lifeEventStudiesBody => 'Vérifiez vos titres de séjour, votre couverture et vos documents d\'étudiant avant le début des études.';

  @override
  String get lifeEventRetiring => 'Je pars à la retraite';

  @override
  String get lifeEventRetiringBody => 'Rendez le matériel de travail et vérifiez votre couverture, car les avantages liés au travail s\'arrêtent souvent.';

  @override
  String get lifeEventChildAdult => 'Mon enfant va avoir 16 ou 18 ans';

  @override
  String get lifeEventChildAdultBody => 'Choisissez votre enfant. À cet âge, il lui faut souvent sa propre pièce d\'identité, son passeport, son permis ou sa couverture.';

  @override
  String get lifeEventBereavement => 'Un proche est décédé';

  @override
  String get lifeEventBereavementBody => 'Choisissez la personne décédée. Ses enregistrements devront peut-être être résiliés, réclamés ou transférés à quelqu\'un d\'autre. Allez-y étape par étape.';

  @override
  String get lifeNeedProofOfAddress => 'Justificatif de domicile';

  @override
  String get lifeNeedPoliceClearance => 'Extrait de casier judiciaire';

  @override
  String get lifeNeedVaccination => 'Certificat de vaccination';

  @override
  String get lifeNeedStudentCard => 'Carte d\'étudiant';

  @override
  String get lifePlanStartTitle => 'Créer un plan';

  @override
  String get lifePlanStartNew => 'Que se passe-t-il ?';

  @override
  String get lifePlanInProgress => 'En cours';

  @override
  String get lifePlanFinishedSection => 'Terminés';

  @override
  String get lifePlanWhen => 'Quand cela arrive-t-il ?';

  @override
  String get lifePlanPickDate => 'Choisir une date';

  @override
  String get lifePlanNoDate => 'Pas encore de date';

  @override
  String get lifePlanWho => 'Pour qui ?';

  @override
  String get lifePlanAddPerson => 'Ajoutez d\'abord cette personne dans Famille pour que Vaultara trouve ses enregistrements.';

  @override
  String get lifePlanDestination => 'Dans quel pays déménagez-vous ?';

  @override
  String get lifePlanDestinationOptional => 'Pays (facultatif)';

  @override
  String get lifePlanBefore => 'Avant';

  @override
  String get lifePlanAfter => 'Après';

  @override
  String get lifePlanToDo => 'À faire';

  @override
  String get lifePlanDoneSection => 'Fait';

  @override
  String get lifePlanMayNeed => 'Il vous faut peut-être aussi';

  @override
  String get lifePlanDoUpdate => 'Mettre à jour les informations';

  @override
  String get lifePlanDoRenew => 'Le renouveler';

  @override
  String get lifePlanDoCancel => 'Le résilier ou le rendre';

  @override
  String get lifePlanDoCheck => 'Vérifier qu\'il convient toujours';

  @override
  String get lifePlanMark => 'Marquer comme';

  @override
  String get lifePlanStatusUpdated => 'Mis à jour';

  @override
  String get lifePlanStatusRenewed => 'Renouvelé';

  @override
  String get lifePlanStatusCancelled => 'Résilié';

  @override
  String get lifePlanStatusNotNeeded => 'Pas nécessaire';

  @override
  String get lifePlanStatusUndo => 'Pas encore fait';

  @override
  String get lifePlanFlagExpires => 'Expire autour de cette date. Renouvelez-le d\'abord.';

  @override
  String get lifePlanFlagPassport => 'Expire moins de 6 mois après le déménagement. Beaucoup de pays exigent une validité plus longue, alors renouvelez-le avant de partir.';

  @override
  String get lifePlanFlagConvert => 'Vous devrez peut-être l\'échanger contre un permis local après le déménagement. Vérifiez les règles sur place.';

  @override
  String get lifePlanAutoChanged => 'Vaultara a vu que cet enregistrement a changé, il est donc marqué comme fait.';

  @override
  String get lifePlanAutoAdded => 'Ajouté après le début de ce plan.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done sur $total faits';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Plus que $count jours',
      one: 'Plus que $count jour',
      zero: 'Plus que 0 jour',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Il y a $count jours',
      one: 'Il y a $count jour',
      zero: 'Il y a 0 jour',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Tout est fait. Vous pouvez marquer le plan comme terminé.';

  @override
  String get lifePlanFinish => 'Marquer comme terminé';

  @override
  String get lifePlanReopen => 'Le rouvrir';

  @override
  String get lifePlanDelete => 'Supprimer le plan';

  @override
  String get lifePlanDeleteTitle => 'Supprimer ce plan ?';

  @override
  String get lifePlanDeleteBody => 'Seul le plan est supprimé. Vos enregistrements restent tels quels.';

  @override
  String get lifePlanLimit => 'Vous pouvez avoir jusqu\'à 10 plans en cours. Terminez-en ou supprimez-en un d\'abord.';

  @override
  String get lifePlanSaveError => 'Le plan n\'a pas pu être enregistré. Vérifiez votre connexion et réessayez.';

  @override
  String get lifePlanStarted => 'Plan créé';

  @override
  String get lifePlanReminderBody => 'Ouvrez le plan pour voir ce qu\'il reste à faire.';

  @override
  String get lifePlanReminderAfter => 'Il reste encore des choses à faire. Ouvrez le plan pour les terminer.';

  @override
  String get lifePlanSuggestCar => 'Voiture achetée ou vendue ? Voyez ce qu\'il faut encore mettre à jour.';

  @override
  String get lifePlanSuggestTrip => 'Vous y installez-vous pour un moment ?';

  @override
  String get lifePlanSuggestTripBody => 'Créez un plan pour déménager dans un autre pays. Vaultara montre ce qu\'il faut régler avant de partir.';

  @override
  String get lifeGroupHome => 'Logement';

  @override
  String get lifeGroupFamily => 'Famille';

  @override
  String get lifeGroupWork => 'Travail et études';

  @override
  String get lifeGroupCarTravel => 'Voiture et voyages';

  @override
  String get lifeGroupEmergency => 'Un problème est arrivé';

  @override
  String get lifeEventCarBuy => 'J\'ai acheté une voiture';

  @override
  String get lifeEventCarBuyBody => 'Assurez-la avant de la ramener chez vous, puis mettez la voiture à votre nom.';

  @override
  String get lifeEventCarSell => 'J\'ai vendu une voiture';

  @override
  String get lifeEventCarSellBody => 'Déclarez la vente au service des immatriculations et résiliez l\'assurance dès que la voiture n\'est plus à vous.';

  @override
  String get lifeEventJobStart => 'Je commence un nouveau travail';

  @override
  String get lifeEventJobStartBody => 'Vérifiez vos autorisations avant de commencer, puis configurez votre badge et vos avantages.';

  @override
  String get lifeEventJobLeave => 'Je quitte mon travail';

  @override
  String get lifeEventJobLeaveBody => 'Rendez le matériel de travail et vérifiez ce que devient la couverture que votre emploi vous offrait.';

  @override
  String get lifeEventLostPhone => 'J\'ai perdu mon téléphone ou on me l\'a volé';

  @override
  String get lifeEventLostPhoneBody => 'Agissez vite. Quelqu\'un qui a votre téléphone et votre carte SIM peut accéder à votre banque et à vos e-mails. Faites les premières étapes tout de suite.';

  @override
  String get lifeEventJobLoss => 'J\'ai perdu mon emploi';

  @override
  String get lifeEventJobLossBody => 'C\'est difficile. Avancez étape par étape. Certaines demandes ont un délai, commencez par celles-là.';

  @override
  String get lifeEventDisaster => 'Incendie, inondation ou cambriolage à la maison';

  @override
  String get lifeEventDisasterBody => 'Assurez-vous d\'abord que tout le monde est en sécurité. Prenez ensuite des photos, contactez votre assureur et remplacez ce qui a été perdu.';

  @override
  String get lifeEventCaringParent => 'Je m\'occupe d\'un parent';

  @override
  String get lifeEventCaringParentBody => 'Choisissez la personne dont vous vous occupez. Vérifiez ses documents et sa couverture, et gardez à portée de main ce dont vous avez besoin.';

  @override
  String get lifeVariantCarQuestion => 'Vous avez acheté ou vendu ?';

  @override
  String get lifeVariantJobQuestion => 'Vous commencez ou vous partez ?';

  @override
  String get lifeVariantBuy => 'Acheté';

  @override
  String get lifeVariantSell => 'Vendu';

  @override
  String get lifeVariantStart => 'Je commence';

  @override
  String get lifeVariantLeave => 'Je pars';

  @override
  String get lifeTaskRedirectPost => 'Faites suivre votre courrier à votre nouvelle adresse';

  @override
  String get lifeTaskNewAddressEveryone => 'Donnez votre nouvelle adresse à votre employeur, aux impôts, à votre médecin et à l\'école';

  @override
  String get lifeTaskMoveUtilities => 'Résiliez ou transférez l\'électricité, l\'eau et internet';

  @override
  String get lifeTaskMeterReadings => 'Relevez les compteurs et prenez des photos le jour du départ';

  @override
  String get lifeTaskSaveHomePapers => 'Ajoutez une photo de l\'acte de vente ou de transfert dans Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Remettez les clés, télécommandes et badges d\'accès';

  @override
  String get lifeTaskOfficialNameProof => 'Obtenez d\'abord une preuve officielle de votre nouveau nom. La plupart des services la demandent.';

  @override
  String get lifeTaskTellNameChange => 'Informez votre banque, votre employeur, votre médecin et les impôts de votre nouveau nom';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Changez votre nom sur votre e-mail, votre téléphone et vos comptes en ligne';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Ajoutez une photo de l\'acte de mariage dans Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Vérifiez qui est désigné comme bénéficiaire sur vos contrats et comptes';

  @override
  String get lifeTaskUpdateWill => 'Rédigez ou mettez à jour un testament';

  @override
  String get lifeTaskSaveDivorceOrder => 'Ajoutez une photo du jugement de divorce définitif dans Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Fermez ou partagez les comptes communs et changez les mots de passe communs';

  @override
  String get lifeTaskRegisterBirth => 'Déclarez la naissance et obtenez l\'acte de naissance';

  @override
  String get lifeTaskAddBabyToFamily => 'Ajoutez le bébé dans Famille pour suivre ses documents';

  @override
  String get lifeTaskCarRegisterInName => 'Mettez la voiture à votre nom dans le délai prévu par la loi';

  @override
  String get lifeTaskCarSavePapers => 'Ajoutez une photo du certificat de vente dans Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Déclarez la vente de la voiture au service des immatriculations et gardez la preuve';

  @override
  String get lifeTaskCarRemoveTags => 'Retirez badges de péage, cartes de stationnement et affaires personnelles';

  @override
  String get lifeTaskJobGiveDetails => 'Donnez vos coordonnées bancaires et votre numéro fiscal au nouvel employeur';

  @override
  String get lifeTaskJobJoinBenefits => 'Adhérez à la mutuelle et à la retraite proposées par l\'employeur';

  @override
  String get lifeTaskJobReturnItems => 'Rendez le matériel de travail comme l\'ordinateur, le badge ou les clés';

  @override
  String get lifeTaskJobLastPayslip => 'Demandez votre dernière fiche de paie et une attestation de vos dates de travail';

  @override
  String get lifeTaskJobAskBenefits => 'Demandez ce que deviennent votre mutuelle et votre retraite';

  @override
  String get lifeTaskJobUnemployment => 'Renseignez-vous dès maintenant sur les allocations chômage. Les demandes ont souvent un délai.';

  @override
  String get lifeTaskJobPauseDebits => 'Listez vos prélèvements et abonnements, et suspendez ce que vous pouvez';

  @override
  String get lifeTaskStudySaveLetters => 'Ajoutez des photos de la lettre d\'admission et des relevés de frais dans Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Vérifiez les délais des bourses, prêts et autres aides';

  @override
  String get lifeTaskRetirePension => 'Demandez comment et quand votre retraite sera versée';

  @override
  String get lifeTaskRetireOwnCover => 'Souscrivez votre propre couverture santé si celle du travail prend fin';

  @override
  String get lifeTaskCountryTellBankTax => 'Prévenez votre banque et les impôts de votre départ';

  @override
  String get lifeTaskCountryScanCopies => 'Ajoutez une photo de chaque document important dans Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Vérifiez si vous devez échanger votre permis de conduire';

  @override
  String get lifeTaskChildOwnId => 'Aidez-le à demander sa propre pièce d\'identité s\'il en a besoin';

  @override
  String get lifeTaskChildBankAccount => 'Aidez-le à ouvrir son propre compte bancaire';

  @override
  String get lifeTaskDeathCertificates => 'Obtenez plusieurs copies certifiées de l\'acte de décès';

  @override
  String get lifeTaskDeathTellOrganisations => 'Prévenez la banque, les assureurs et l\'employeur';

  @override
  String get lifeTaskDeathFindWill => 'Trouvez le testament et contactez le notaire ou l\'exécuteur';

  @override
  String get lifeTaskDeathStopReminders => 'Quand vous serez prêt, désactivez les rappels de ses dossiers';

  @override
  String get lifeTaskPhoneBlockSim => 'Appelez votre opérateur pour bloquer la carte SIM. Cela empêche la fraude au changement de SIM.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Appelez votre banque pour bloquer l\'accès bancaire sur le téléphone';

  @override
  String get lifeTaskPhoneLockErase => 'Verrouillez ou effacez le téléphone depuis un autre appareil';

  @override
  String get lifeTaskPhoneChangePasswords => 'Changez vos mots de passe e-mail et réseaux sociaux';

  @override
  String get lifeTaskReportToPolice => 'Portez plainte et gardez le numéro de dossier';

  @override
  String get lifeTaskDisasterSafePlace => 'Assurez-vous que tout le monde est en sécurité et a un endroit où loger';

  @override
  String get lifeTaskDisasterPhotos => 'Photographiez les dégâts avant de nettoyer';

  @override
  String get lifeTaskDisasterContactInsurer => 'Contactez votre assureur dès que possible';

  @override
  String get lifeTaskDisasterProofPack => 'Envoyez des copies de vos documents avec le Dossier justificatif';

  @override
  String get lifeTaskParentFindPapers => 'Découvrez où sont rangés ses papiers importants';

  @override
  String get lifeTaskParentPermission => 'Demandez si vous pouvez parler en son nom à sa banque, son médecin et son assureur';

  @override
  String get lifeTaskParentMedicines => 'Gardez une liste de ses médicaments et de ses médecins';

  @override
  String get lifePlanDoClaim => 'Faire une demande d\'indemnisation';

  @override
  String get lifePlanStatusClaimed => 'Demande faite';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Commencez avant le $date. Un nouveau prend en général environ $weeks semaines.',
      one: 'Commencez avant le $date. Un nouveau prend en général environ une semaine.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Commencez maintenant. Un nouveau prend en général environ $weeks semaines.',
      one: 'Commencez maintenant. Un nouveau prend en général environ une semaine.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Votre plan';

  @override
  String get lifePlanWhenHappened => 'Quand est-ce arrivé ?';

  @override
  String get lifePlanReminderNudge => 'Il reste des choses à faire dans votre plan. Ouvrez-le quand vous avez un moment.';

  @override
  String get lifePlanReminderCheckIn => 'Vos nouvelles cartes et documents sont-ils arrivés ? Ouvrez le plan pour vérifier.';

  @override
  String get lifePlanDoFirst => 'À faire en premier';

  @override
  String get lifePlanSteps => 'Autres étapes';

  @override
  String get lifePlanAddOwnStep => 'Ajouter une étape';

  @override
  String get lifePlanWhoToTell => 'Qui prévenir';

  @override
  String get lifePlanTellHeading => 'Organismes à prévenir :';

  @override
  String get lifePlanTellAddress => 'Bonjour, j\'ai déménagé. Merci de mettre à jour l\'adresse de mon compte : [nouvelle adresse]. Merci.';

  @override
  String get lifePlanTellName => 'Bonjour, mon nom a changé. Merci de mettre à jour le nom de mon compte : [nouveau nom]. Je peux envoyer un justificatif si besoin. Merci.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Ajouter mes propres étapes de la dernière fois ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Que se passe-t-il avec votre emploi ?';

  @override
  String get lifeVariantJobLost => 'J\'ai perdu mon emploi';

  @override
  String get lifeVariantMoveQuestion => 'Vous louez ou vous achetez ?';

  @override
  String get lifeVariantMoveRent => 'Location ou autre';

  @override
  String get lifeVariantMoveBuy => 'J\'achète un logement';

  @override
  String get assistantStepLifePlan => 'Vérification de votre plan';

  @override
  String get assistantStepLifePlanUpdate => 'Mise à jour de votre plan';

  @override
  String get lifePlanOwnStepHint => 'Par exemple : Prévenir l\'école';

  @override
  String get lifePlanOwnStepLimit => 'Vous pouvez ajouter jusqu\'à 20 étapes personnelles.';

  @override
  String get lifePlanReadAloud => 'Lire à voix haute';

  @override
  String get lifePlanStopReading => 'Arrêter la lecture';

  @override
  String get lifePlanProofPack => 'Créer un dossier justificatif';

  @override
  String get lifePlanOpenFamily => 'Ouvrir Famille';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dossiers que vous avez supprimés comptent comme résiliés.',
      one: '$count dossier que vous avez supprimé compte comme résilié.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Les renouveler coûte en général environ $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Vous déménagez ? Voyez ce qu\'il faut encore mettre à jour.';

  @override
  String get keptInTitle => 'Où je le range';

  @override
  String get keptInSubtitle => 'Pour savoir quoi bloquer et remplacer s\'il disparaît';

  @override
  String get keptInWallet => 'Portefeuille';

  @override
  String get keptInBag => 'Sac';

  @override
  String get keptInPhoneCase => 'Coque de téléphone';

  @override
  String get keptInTravelPouch => 'Pochette de voyage';

  @override
  String get keptInCar => 'Voiture';

  @override
  String get keptInHome => 'À la maison';

  @override
  String get keptInNone => 'Non défini';

  @override
  String get lostLineLabel => 'Numéro pour carte perdue';

  @override
  String get lostLineHelper => 'Enregistrez-le maintenant. Il est imprimé sur la carte, donc introuvable quand vous en avez besoin.';

  @override
  String get lifeEventWalletLost => 'Objets perdus';

  @override
  String get lifeEventWalletLostBody => 'Bloquez d\'abord temporairement vos cartes. Si c\'est toujours introuvable, annulez-les et remplacez vos documents un par un.';

  @override
  String get lifeEventWalletStolen => 'Objets volés';

  @override
  String get lifeEventWalletStolenBody => 'Bloquez vos cartes tout de suite et signalez le vol. Surveillez ensuite vos comptes contre la fraude.';

  @override
  String get lifeVariantWalletQuestion => 'Perdu ou volé ?';

  @override
  String get lifeVariantLost => 'Perdu';

  @override
  String get lifeVariantStolen => 'Volé';

  @override
  String get lifeTaskWalletFreezeCards => 'Gelez vos cartes dans l\'appli de votre banque';

  @override
  String get lifeTaskWalletRetrace => 'Appelez les derniers endroits où vous êtes allé et demandez aux objets trouvés';

  @override
  String get lifeTaskWalletFraudAlert => 'Demandez aux bureaux de crédit ou au service antifraude de votre pays de signaler votre identité';

  @override
  String get lifeTaskWalletStatements => 'Vérifiez vos relevés bancaires pour repérer les paiements que vous n\'avez pas faits';

  @override
  String get lifeTaskWalletSubscriptions => 'Mettez la nouvelle carte bancaire sur vos prélèvements, abonnements et Google Pay ou Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Ajoutez les nouvelles cartes à Google Pay ou Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Demandez une nouvelle carte d\'assuré à votre mutuelle ou assurance santé';

  @override
  String get lifeTaskWalletTransport => 'Bloquez votre carte de transport ou de péage et transférez le solde';

  @override
  String get lifeTaskWalletLoyalty => 'Remplacez vos autres cartes, comme mutuelle, transport et fidélité, et transférez le solde';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Remplacez vos autres cartes, comme transport et fidélité, et transférez le solde';

  @override
  String get lifeTaskWalletLocks => 'Si des clés ou votre adresse étaient dedans, pensez à changer les serrures';

  @override
  String get lifeTaskWalletInsurance => 'Vérifiez si votre assurance couvre ce qui a été pris et l\'argent liquide';

  @override
  String get lostWalletHeroTitle => 'Vous avez perdu quelque chose, ou on vous l\'a volé ?';

  @override
  String get lostWalletHeroBody => 'Vaultara vous montre quoi bloquer d\'abord, quoi remplacer et qui prévenir.';

  @override
  String get lostWalletStartTitle => 'Que s\'est-il passé ?';

  @override
  String get lostWalletEditTitle => 'Modifier les détails';

  @override
  String get lostWalletLostHint => 'Tombé ou oublié quelque part. Bloquez temporairement d\'abord, annulez seulement si c\'est introuvable';

  @override
  String get lostWalletStolenHint => 'Quelqu\'un l\'a pris. Bloquez tout et signalez-le';

  @override
  String get lostWalletWhatMissing => 'Qu\'est-ce qui manque ?';

  @override
  String get lostWalletStartButton => 'Montrez-moi quoi faire';

  @override
  String get lostWalletCheckupTitle => 'Bilan du portefeuille';

  @override
  String get lostWalletCheckupBody => 'Préparez-vous dès maintenant, pour ne rien oublier s\'il disparaît.';

  @override
  String get lostWalletCheckupAllGood => 'Tout est prêt. S\'il disparaît un jour, vous êtes paré.';

  @override
  String get lostWalletSetPlaceBody => 'Ouvrez une carte ou un document et choisissez où vous le rangez. Faites-le pour votre pièce d\'identité, votre permis et vos cartes.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count éléments n\'ont pas de photo. Des photos accélèrent le remplacement.',
      one: '$count élément n\'a pas de photo. Une photo accélère le remplacement.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cartes n\'ont pas de numéro pour carte perdue.',
      one: '$count carte n\'a pas de numéro pour carte perdue.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vous portez $count passeports ou permis sur vous. Laissez-les à la maison sauf en voyage.',
      one: 'Vous portez un passeport ou un permis sur vous. Laissez-le à la maison sauf en voyage.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Ce que vous portez sur vous';

  @override
  String get lostWalletNoPhoto => 'Pas de photo';

  @override
  String get lostWalletHasPhoto => 'Photo enregistrée';

  @override
  String get lostWalletNoLineShort => 'Pas de numéro pour carte perdue';

  @override
  String get lostWalletHistory => 'Fois précédentes';

  @override
  String get lostWalletFound => 'Retrouvé';

  @override
  String get walletCheckToggle => 'Me le rappeler tous les 6 mois';

  @override
  String get walletCheckToggleBody => 'Un coup d\'œil rapide à ce que vous portez, pour que la liste reste juste.';

  @override
  String get walletCheckReminderTitle => 'Bilan du portefeuille';

  @override
  String get walletCheckReminderBody => 'Quelque chose a changé dans votre portefeuille ? Prenez une minute pour mettre Vaultara à jour.';

  @override
  String get lostWalletBlockNow => 'À bloquer maintenant';

  @override
  String get lostWalletBlockNowHint => 'Appelez chaque banque ou utilisez son appli. Chaque minute compte.';

  @override
  String get lostWalletCall => 'Appeler';

  @override
  String get lostWalletAddLine => 'Ajouter le numéro';

  @override
  String get lostWalletNoLine => 'Aucun numéro enregistré. Trouvez la ligne pour carte perdue dans l\'appli ou sur le site de votre banque.';

  @override
  String get lostWalletBlocked => 'Bloquée';

  @override
  String get lostWalletReplace => 'À remplacer';

  @override
  String get lostWalletReplaceHint => 'Demandez-en de nouveaux, puis enregistrez la nouvelle date à leur arrivée.';

  @override
  String get lostWalletArrived => 'Le nouveau est arrivé';

  @override
  String get lostWalletCheck => 'À vérifier';

  @override
  String get lostWalletCheckHint => 'Demandez si vous avez besoin d\'une nouvelle carte ou d\'un nouveau numéro.';

  @override
  String get lostWalletHintMedical => 'Demandez une nouvelle carte. Votre numéro d\'adhérent reste en général le même.';

  @override
  String get lostWalletHintMembership => 'Demandez une nouvelle carte ou un nouveau badge.';

  @override
  String get lostWalletHintInsurance => 'Demandez une nouvelle carte s\'ils en délivrent. Votre numéro de contrat reste le même.';

  @override
  String get lostWalletHintFirearm => 'Signalez-le à la police et demandez une nouvelle carte de permis.';

  @override
  String get lostWalletHintMedicalPaper => 'Demandez une nouvelle copie à votre médecin ou clinique si besoin.';

  @override
  String get lostWalletPlanEmptyTitle => 'Rien d\'enregistré n\'était là';

  @override
  String get lostWalletPlanEmpty => 'Les étapes ci-dessous restent utiles. La prochaine fois, choisissez où vous rangez vos cartes et documents.';

  @override
  String get lostWalletCaseTitle => 'Numéro de plainte';

  @override
  String get lostWalletCaseHint => 'Les banques, assureurs et administrations le demandent souvent.';

  @override
  String get lostWalletCaseLabel => 'Numéro de dossier ou de référence';

  @override
  String lostWalletDidBlock(String name) {
    return 'Avez-vous bloqué $name ?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Ensuite : bloquez $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Ensuite : $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Ensuite : remplacez $name';
  }

  @override
  String get lostWalletCaseCopied => 'Numéro de dossier copié';

  @override
  String lostWalletCalledAt(String time) {
    return 'Appelé $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Numéro pour bloquer $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Repris du site de chaque banque. Si le numéro sur votre carte est différent, utilisez-le.';

  @override
  String get lostWalletBankNotListed => 'Ma banque n\'est pas dans la liste';

  @override
  String get lostWalletNumberSaved => 'Numéro d\'opposition enregistré';

  @override
  String get lostWalletPickCard => 'Ajoutez un numéro pour chaque carte';

  @override
  String get lostWalletSheetButton => 'Fiche d\'urgence';

  @override
  String get lostWalletSheetHint => 'Le numéro d\'opposition de chaque carte sur une page, à imprimer ou à garder loin de votre portefeuille.';

  @override
  String get lostWalletSheetTitle => 'Fiche d\'urgence des cartes';

  @override
  String get lostWalletSheetIntro => 'Gardez-la loin de votre portefeuille et de votre téléphone. S\'ils disparaissent, appelez ces numéros pour bloquer vos cartes.';

  @override
  String get lostWalletSheetCard => 'Carte';

  @override
  String get lostWalletSheetWhose => 'À qui';

  @override
  String get lostWalletSheetEnds => 'Se termine par';

  @override
  String get lostWalletSheetCall => 'Numéro à appeler';

  @override
  String lostWalletSheetMade(String date) {
    return 'Faite le $date';
  }

  @override
  String get lostWalletCaseSaved => 'Numéro de plainte enregistré';

  @override
  String get lostWalletAbroadTitle => 'À l\'étranger en ce moment ?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Vous êtes en voyage : $trip. Si votre passeport ou votre pièce d\'identité était dedans, contactez votre ambassade ou consulat pour un document de voyage d\'urgence et prévenez votre assurance voyage.';
  }

  @override
  String get lostWalletOpenTrip => 'Ouvrir le voyage';

  @override
  String get lostWalletStatementNote => 'Vaultara vous rappellera de vérifier à nouveau après 30, 60 et 90 jours, car la fraude commence souvent des semaines plus tard.';

  @override
  String get lostWalletStatementTitle => 'Vérifiez vos relevés bancaires';

  @override
  String get lostWalletStatementBody => 'Cherchez les paiements que vous n\'avez pas faits depuis la disparition de vos affaires.';

  @override
  String get lostWalletFoundButton => 'Je l\'ai retrouvé';

  @override
  String get lostWalletGotItBack => 'Je l\'ai récupéré';

  @override
  String get lostWalletFoundTitle => 'Bonne nouvelle !';

  @override
  String get lostWalletFoundBody => 'Ces cartes sont déjà bloquées, guettez donc l\'arrivée des nouvelles :';

  @override
  String get lostWalletFoundNone => 'Rien n\'a encore été bloqué, vous pouvez continuer comme avant.';

  @override
  String get lostWalletFoundUnfreeze => 'Si vous avez gelé des cartes dans l\'appli de votre banque, dégelez celles que vous n\'avez pas bloquées.';

  @override
  String get lostWalletFoundConfirm => 'Fermer le plan';

  @override
  String lostWalletFoundOn(String date) {
    return 'Retrouvé le $date';
  }

  @override
  String get lostWalletReport => 'Rapport des objets perdus';

  @override
  String get lostWalletReportTitle => 'Rapport des objets perdus';

  @override
  String lostWalletReportWhen(String date) {
    return 'Date : $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Ce qui manque : $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Numéro de plainte : $number';
  }

  @override
  String get lostWalletReportNoCase => 'Numéro de plainte : pas encore déclaré';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count éléments listés ci-dessous',
      one: '$count élément listé ci-dessous',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Votre écran d\'accueil';

  @override
  String get tutorialsSubHome => 'Ce que signifient les cartes et où tout se trouve';

  @override
  String get tutorialsTitleRenew => 'Renouveler un élément';

  @override
  String get tutorialsSubRenew => 'Que faire quand un rappel arrive';

  @override
  String get tutorialsTitleCalendarCosts => 'Calendrier et coûts';

  @override
  String get tutorialsSubCalendarCosts => 'Les échéances dans votre calendrier et le coût des renouvellements';

  @override
  String get tutorialsTitlePhotosSecurity => 'Photos et sécurité';

  @override
  String get tutorialsSubPhotosSecurity => 'Photos de documents, chiffrement et verrouillage';

  @override
  String get tutorialsTitleSharing => 'Partager en sécurité';

  @override
  String get tutorialsSubSharing => 'Partager un élément, créer un dossier, arrêter un lien';

  @override
  String get tutorialsTitleImportScan => 'Scanner et importer';

  @override
  String get tutorialsSubImportScan => 'Ajouter beaucoup d\'éléments rapidement';

  @override
  String get tutorialsTitleHousehold => 'Foyer partagé';

  @override
  String get tutorialsSubHousehold => 'Inviter d\'autres personnes à partager éléments et rappels';

  @override
  String get tutorialsTitleLostWallet => 'Perdu ou volé';

  @override
  String get tutorialsSubLostWallet => 'Préparez-vous maintenant, agissez vite s\'il disparaît';

  @override
  String get tutorialsTitleLifeEvents => 'Événements de vie';

  @override
  String get tutorialsSubLifeEvents => 'Un plan pour un déménagement, un bébé, un nouvel emploi et plus';

  @override
  String get tutorialsTitleAsk => 'Demander à Vaultara';

  @override
  String get tutorialsSubAsk => 'Discutez ou parlez avec vos éléments';

  @override
  String get tutorialsTitleBusiness => 'Outils Business';

  @override
  String get tutorialsSubBusiness => 'Documents du personnel, rappels et rapports';

  @override
  String get tutorialsGroupBasics => 'L\'essentiel';

  @override
  String get tutorialsGroupOnTop => 'Garder le contrôle';

  @override
  String get tutorialsGroupTravelFamily => 'Voyages et famille';

  @override
  String get tutorialsGroupEmergencies => 'Événements de vie et urgences';

  @override
  String get tutorialsGroupPaid => 'Fonctions payantes';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count étapes',
      one: '$count étape',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Formules payantes';

  @override
  String get tutorialsInYourPlan => 'Inclus dans votre forfait';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Inclus dans $plan';
  }

  @override
  String get tutorialsPaidNote => 'Vous pouvez regarder ceci avec n\'importe quelle formule. La fonction elle-même nécessite une formule payante.';

  @override
  String get tutorialsBack => 'Retour';

  @override
  String get tutorialsTryIt => 'Essayer maintenant';

  @override
  String get tutorialHintText => 'Nouveau ici ? Faites la visite rapide';

  @override
  String get tutorialHintPlay => 'Montrez-moi';

  @override
  String tourChapter(int number, int total) {
    return 'Chapitre $number sur $total';
  }

  @override
  String get tourContinue => 'Continuer';

  @override
  String get tourSkip => 'Passer';

  @override
  String get tourSkipped => 'Passé';

  @override
  String get tourDone => 'Vous avez vu toute la visite';

  @override
  String get tourRestart => 'Recommencer';

  @override
  String get whatsNewBadge => 'Nouveau';

  @override
  String get whatsNewTitle => 'Perdu ou volé';

  @override
  String get whatsNewBody => 'Enregistrez où vous gardez vos cartes et le numéro d\'opposition de chaque banque. Si votre portefeuille disparaît, bloquez tout en quelques minutes.';

  @override
  String get whatsNewDismiss => 'Compris';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Plus de détails contient les options : notes, répétition, à qui appartient l\'élément, où vous le rangez, verrou et photos. Ouvrez-le seulement si besoin.';

  @override
  String get tutorialAddRecordProtect2 => 'Verrouillez un élément pour demander votre empreinte ou le verrouillage de l\'écran avant de l\'afficher. Choisissez où vous le rangez, par exemple dans votre portefeuille, et ajoutez des photos du document.';

  @override
  String get tutorialSmartLostWallet2 => 'Portefeuille perdu ? Voyez tout ce qu\'il contenait, appelez chaque banque d\'un geste et suivez les étapes pour le reste.';

  @override
  String get tutorialSmartLifeEvents2 => 'Un déménagement, un bébé, un nouvel emploi ou une urgence ? Événements de vie vous donne un plan avec vos éléments, étapes et dates.';

  @override
  String get tourHome1Title => 'Votre journée en un coup d\'œil';

  @override
  String get tourHome1Body => 'L\'accueil montre ce qui compte aujourd\'hui : ce qui expire bientôt et combien d\'éléments vous avez.';

  @override
  String get tourHome2Title => 'Tout retrouver';

  @override
  String get tourHome2Body => 'Vous pouvez toucher la recherche pour trouver un élément par son nom, son groupe ou la personne concernée.';

  @override
  String get tourHome3Title => 'Voyages et plans';

  @override
  String get tourHome3Body => 'Les voyages prévus et les plans d\'événements de vie en cours s\'affichent ici, avec ce qu\'il reste à faire.';

  @override
  String get tourHome4Title => 'L\'aide à portée de main';

  @override
  String get tourHome4Body => 'Le bouton étincelle ouvre « Demander à Vaultara ». Le bouton de profil à côté ouvre votre profil, les réglages et les tutoriels.';

  @override
  String get tourRenew1Title => 'Un rappel arrive';

  @override
  String get tourRenew1Body => 'Avant qu\'un élément expire, Vaultara vous le rappelle. Vous pouvez toucher le rappel pour ouvrir l\'élément.';

  @override
  String get tourRenew2Title => 'Enregistrer la nouvelle date';

  @override
  String get tourRenew2Body => 'Renouvelé ? Choisissez ici la nouvelle date d\'expiration et enregistrez. Vos rappels passent à la nouvelle date.';

  @override
  String get tourRenew3Title => 'Vous ne savez pas comment ?';

  @override
  String get tourRenew3Body => 'Beaucoup d\'éléments ont une liste de renouvellement. Demander à Vaultara peut trouver les étapes pour votre pays, avec des liens officiels.';

  @override
  String get tourRenew4Title => 'Le laisser se répéter';

  @override
  String get tourRenew4Body => 'Pour les abonnements et paiements annuels, activez Se renouvelle seul et la date avancera d\'elle-même.';

  @override
  String get tourAsk1Title => 'Demandez avec vos mots';

  @override
  String get tourAsk1Body => 'Demandez par exemple « Qu\'est-ce qui expire cette année ? » et obtenez des réponses tirées de vos propres éléments.';

  @override
  String get tourAsk2Title => 'Parler plutôt qu\'écrire';

  @override
  String get tourAsk2Body => 'Vous pouvez toucher le micro et parler. Vos mots s\'affichent pendant que vous parlez, et vous pouvez envoyer tout de suite.';

  @override
  String get tourAsk3Title => 'Vous confirmez chaque changement';

  @override
  String get tourAsk3Body => 'Demandez d\'ajouter ou de modifier un élément et une carte s\'affiche d\'abord. Rien n\'est enregistré sans votre confirmation.';

  @override
  String get tourAsk4Title => 'Annuler un changement';

  @override
  String get tourAsk4Body => 'Vous changez d\'avis ? Chaque changement confirmé peut être annulé depuis la même carte.';

  @override
  String get tourAsk5Title => 'Reprendre là où vous étiez';

  @override
  String get tourAsk5Body => 'Les conversations restent 90 jours dans « Historique des conversations », et des suggestions de questions vous aident à démarrer.';

  @override
  String get tourAsk6Title => 'Plus que des éléments';

  @override
  String get tourAsk6Body => 'Il peut aussi planifier des voyages, ajouter des personnes, trouver les étapes de renouvellement de votre pays et partager des éléments, avec des liens vers les pages officielles.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Ajoute mon $name. Il expire le $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Le voici. Vérifiez les informations et touchez Confirmer pour l\'enregistrer.';

  @override
  String get tourWallet1Title => 'Préparez-vous d\'abord';

  @override
  String get tourWallet1Body => 'Ouvrez une carte ou un document et choisissez où vous le rangez, par exemple dans votre portefeuille ou votre sac.';

  @override
  String get tourWallet2Title => 'Enregistrer le numéro d\'opposition';

  @override
  String get tourWallet2Body => 'Ajoutez dès maintenant le numéro d\'opposition de chaque banque. Il est imprimé sur la carte, qui a disparu quand vous en avez besoin.';

  @override
  String get tourWallet3Title => 'S\'il disparaît';

  @override
  String get tourWallet3Body => 'Si votre portefeuille disparaît, touchez ici le bouton qui convient. Vaultara affiche tout ce qu\'il y avait dedans, pour savoir quoi faire bloquer.';

  @override
  String get tourWallet4Title => 'Bloquer les cartes en minutes';

  @override
  String get tourWallet4Body => 'Appelez chaque banque d\'un geste, marquez les cartes comme bloquées et gardez le numéro de plainte.';

  @override
  String get tourWallet5Title => 'Remplacer et rester protégé';

  @override
  String get tourWallet5Body => 'Remplacez vos documents, vérifiez vos relevés quand c\'est rappelé et touchez « Je l\'ai retrouvé » s\'il réapparaît.';

  @override
  String get tourLife1Title => 'Grands moments, un seul plan';

  @override
  String get tourLife1Body => 'Un déménagement, un bébé, un nouvel emploi ou une urgence : choisissez ce qui se passe dans « Événements de vie ».';

  @override
  String get tourLife2Title => 'Vos éléments, triés';

  @override
  String get tourLife2Body => 'Le plan indique quels éléments mettre à jour, résilier ou renouveler, et lesquels ajouter peut-être.';

  @override
  String get tourLife3Title => 'Étapes et dates';

  @override
  String get tourLife3Body => 'Chaque plan a aussi des étapes qui ne sont pas des enregistrements, et des dates de début qui indiquent quand faire la demande pour ne pas être en retard.';

  @override
  String get tourLife4Title => 'À votre façon';

  @override
  String get tourLife4Body => 'Ajoutez vos propres étapes, partagez le plan en PDF et recevez des rappels autour de la date.';

  @override
  String get tourPhotos1Title => 'Photos de vos documents';

  @override
  String get tourPhotos1Body => 'Depuis l\'élément, ajoutez des photos du recto et du verso d\'une carte ou d\'un document.';

  @override
  String get tourPhotos2Title => 'Chiffrées sur votre téléphone';

  @override
  String get tourPhotos2Body => 'Activez le chiffrement des photos et elles sont verrouillées sur votre téléphone avant l\'envoi.';

  @override
  String get tourPhotos3Title => 'Verrouiller les éléments sensibles';

  @override
  String get tourPhotos3Body => 'Verrouillez un élément et il demande votre empreinte ou le verrouillage de l\'écran avant de s\'ouvrir.';

  @override
  String get tourPhotos4Title => 'Verrouiller toute l\'app';

  @override
  String get tourPhotos4Body => 'Dans les réglages de sécurité, activez le verrouillage de l\'app et masquez son contenu quand vous changez d\'app.';

  @override
  String get tourShare1Title => 'Partager un élément';

  @override
  String get tourShare1Body => 'Ouvrez un élément et partagez un lien qui montre uniquement cet élément, rien d\'autre.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Sur une fiche, touchez ⋮ puis choisissez $action. Le lien n\'affiche que cette fiche, rien d\'autre.';
  }

  @override
  String get tourShare2Title => 'Dossier justificatif';

  @override
  String get tourShare2Body => 'Réunissez les éléments choisis, avec leurs photos, dans un seul PDF pour un propriétaire, une banque ou une administration.';

  @override
  String get tourShare3Title => 'Gardez le contrôle';

  @override
  String get tourShare3Body => '« Liens partagés » liste chaque lien créé. Arrêtez-en un à tout moment et il ne s\'ouvre plus.';

  @override
  String get tourHousehold1Title => 'Invitez votre foyer';

  @override
  String get tourHousehold1Body => 'Partagez un code ou un lien d\'invitation. Chacun se connecte avec son propre compte.';

  @override
  String get tourHousehold2Title => 'Un seul ensemble d\'éléments';

  @override
  String get tourHousehold2Body => 'Tout le monde voit les mêmes éléments partagés et reçoit les mêmes rappels.';

  @override
  String get tourHousehold3Title => 'À qui est-ce ?';

  @override
  String get tourHousehold3Body => 'Chaque élément peut appartenir à quelqu\'un. Son nom apparaît dessus et dans ses rappels.';

  @override
  String get tourHouseholdRenewBody => 'Choisissez qui renouvelle une fiche partagée. Seule cette personne reçoit les rappels, et chacun peut lui faire un rappel d\'un geste.';

  @override
  String get tourImport1Title => 'Scanner une carte';

  @override
  String get tourImport1Body => 'Photographiez une carte ou un document et Vaultara remplit le nom et la date d\'expiration pour vous.';

  @override
  String get tourImport2Title => 'Importer une liste';

  @override
  String get tourImport2Body => 'Vous avez déjà un tableur ? Importez-le et vérifiez chaque ligne avant tout enregistrement.';

  @override
  String get tourImportBatchBody => 'Avec Premium, vous pouvez scanner jusqu\'à 10 documents à la fois et tous les vérifier avant tout enregistrement.';

  @override
  String get tourImport3Title => 'Partager vers Vaultara';

  @override
  String get tourImport3Body => 'Partagez une photo, un PDF ou un texte depuis une autre app vers Vaultara pour créer un élément.';

  @override
  String get tourCosts1Title => 'Dans votre calendrier';

  @override
  String get tourCosts1Body => 'Ajoutez les dates d\'expiration au calendrier de votre téléphone, à côté de vos autres projets.';

  @override
  String get tourCosts2Title => 'Le coût des renouvellements';

  @override
  String get tourCosts2Body => 'Indiquez le coût d\'un renouvellement sur un élément et Vaultara montre ce que vous dépensez chaque année.';

  @override
  String get tourCosts3Title => 'Anticiper';

  @override
  String get tourCosts3Body => 'Voyez venir les mois chargés, pour qu\'un gros renouvellement ne vous surprenne jamais.';

  @override
  String get tourBusiness1Title => 'Suivez votre équipe';

  @override
  String get tourBusiness1Body => 'Ajoutez le personnel et gardez certificats, permis et licences au même endroit.';

  @override
  String get tourBusinessImportBody => 'Vous avez déjà une liste du personnel ? Vous pouvez l\'importer depuis un tableur, avec noms et e-mails.';

  @override
  String get tourBusinessClientBody => 'Vous pouvez partager un lien en lecture seule avec un client pour qu\'il voie que les documents de votre personnel sont à jour.';

  @override
  String get tourBusinessRolesBody => 'Donnez à chaque personne un poste, comme Chauffeur, avec les documents qu\'il exige. Vaultara indique ce qui manque.';

  @override
  String get tourBusiness2Title => 'Rappels par e-mail';

  @override
  String get tourBusiness2Body => 'Le personnel reçoit des rappels par e-mail avant l\'expiration de ses documents, même sans l\'app.';

  @override
  String get tourBusiness3Title => 'Rapport mensuel';

  @override
  String get tourBusiness3Body => 'Chaque mois, un rapport montre ce qui est valide, ce qui expire et ce qui manque.';

  @override
  String get tourBusiness4Title => 'Demander une mise à jour';

  @override
  String get tourBusiness4Body => 'Envoyez un lien et le personnel télécharge lui-même son document renouvelé.';

  @override
  String get categoryHealthAndMedical => 'Santé et médical';

  @override
  String get categoryMembershipsAndSubscriptions => 'Abonnements et adhésions';

  @override
  String get categoryPetsAndAnimals => 'Animaux de compagnie';

  @override
  String get subcategoryFirearmLicences => 'Permis de port d\'arme';

  @override
  String get subcategoryInternationalDrivingPermits => 'Permis de conduire internationaux';

  @override
  String get subcategoryBoatAndPilotLicences => 'Permis bateau et licences de pilote';

  @override
  String get subcategorySafetyCertificates => 'Certificats de secourisme et de sécurité';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Certificats de conformité électrique';

  @override
  String get subcategoryFireEquipmentServices => 'Entretien des équipements incendie';

  @override
  String get subcategoryMedicalAidCards => 'Cartes d\'assurance maladie';

  @override
  String get subcategoryPrescriptions => 'Ordonnances';

  @override
  String get subcategoryVaccinations => 'Vaccinations';

  @override
  String get subcategoryMedicalCertificates => 'Certificats médicaux';

  @override
  String get subcategoryGymMemberships => 'Abonnements à la salle de sport';

  @override
  String get subcategoryClubMemberships => 'Adhésions à des clubs';

  @override
  String get subcategorySubscriptions => 'Abonnements';

  @override
  String get subcategoryWarranties => 'Garanties';

  @override
  String get subcategoryPetVaccinations => 'Vaccins des animaux';

  @override
  String get subcategoryPetLicences => 'Licences pour animaux';

  @override
  String get subcategoryPetMicrochips => 'Enregistrements de puce';

  @override
  String get subcategoryPetInsurances => 'Assurance animaux';

  @override
  String get subcategoryPetPassports => 'Passeports pour animaux';

  @override
  String get petsTitle => 'Animaux';

  @override
  String get petsTileSubtitle => 'Documents, puce et vétérinaire de chaque animal';

  @override
  String get petsNotMembers => 'Les animaux ne comptent pas parmi vos membres.';

  @override
  String get petsAdd => 'Ajouter un animal';

  @override
  String get petsEmptyBody => 'Ajoutez votre animal pour garder ensemble ses vaccins, sa licence, son assurance et sa puce, avec des rappels avant toute échéance.';

  @override
  String get petsPremium => 'Les profils d\'animaux font partie de Premium.';

  @override
  String get petKindDog => 'Chien';

  @override
  String get petKindCat => 'Chat';

  @override
  String get petKindOther => 'Autre animal';

  @override
  String get petBirthday => 'Date de naissance';

  @override
  String petBorn(String date) {
    return 'Né le $date';
  }

  @override
  String get petChipNumber => 'Numéro de puce';

  @override
  String get petChipInvalid => 'Utilisez les 9 à 15 chiffres du certificat de la puce.';

  @override
  String get petChipRegistry => 'Registre de la puce';

  @override
  String get petChipTip => 'Tenez le registre à jour quand vous déménagez ou changez de numéro, sinon la puce ne pourra pas ramener votre animal.';

  @override
  String get petVetName => 'Vétérinaire';

  @override
  String get petVetPhone => 'Téléphone du vétérinaire';

  @override
  String get petDocuments => 'Documents';

  @override
  String get petStillToAdd => 'Reste à ajouter';

  @override
  String get petsNeedsAttention => 'À traiter';

  @override
  String get petsComingUp => 'À venir';

  @override
  String get petBadgeVaccines => 'Vaccins';

  @override
  String get petBadgeChip => 'Puce';

  @override
  String get petBadgeLicence => 'Licence';

  @override
  String get petBadgeInsurance => 'Assurance';

  @override
  String get petBadgePassport => 'Passeport';

  @override
  String petRemoveConfirm(String name) {
    return 'Retirer $name ? Ses documents restent dans Vaultara.';
  }

  @override
  String get petLostTitle => 'Animal perdu';

  @override
  String get petLostSteps => 'Signalez d\'abord la perte de votre animal au registre de la puce. Appelez ensuite les vétérinaires et refuges proches avec le numéro de puce, et partagez une photo récente dans le quartier et en ligne.';

  @override
  String get petTravelTitle => 'Voyager avec un animal';

  @override
  String get petTravelPick => 'Où allez-vous ?';

  @override
  String get petTravelHome => 'Où vit votre animal';

  @override
  String get petRuleChip => 'Une puce ISO, posée avant le vaccin contre la rage';

  @override
  String get petRuleRabiesTest => 'Vaccin contre la rage et prise de sang contre la rage dans un laboratoire agréé';

  @override
  String get petRuleCertificate => 'Un certificat sanitaire d\'un vétérinaire officiel';

  @override
  String get petRulePermit => 'Un permis d\'importation avant le voyage';

  @override
  String get petRuleTapeworm => 'Chiens : traitement contre le ténia 1 à 5 jours avant l\'arrivée';

  @override
  String get petRuleCdcForm => 'Un CDC Dog Import Form pour chaque chien';

  @override
  String get petRuleSomeCountries => 'Seulement depuis certains pays :';

  @override
  String get petRulesOfficial => 'Règles officielles';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara n\'a pas encore les règles pour les animaux de $country. Son service vétérinaire officiel ou son ambassade peut vous dire ce qu\'il faut.';
  }

  @override
  String petLawTitle(String country) {
    return 'Loi sur la puce : $country';
  }

  @override
  String get petLawUk => 'Obligatoire pour les chiens, et pour les chats en Angleterre';

  @override
  String get petLawEu => 'Les règles varient selon le pays. Une nouvelle loi européenne la rendra obligatoire pour tous les chiens et chats.';

  @override
  String get petLawMostStates => 'Obligatoire pour les chiens et les chats dans la plupart des États et territoires';

  @override
  String get petLawDogs => 'Obligatoire pour les chiens';

  @override
  String get petLawSellers => 'Obligatoire pour les chiens et chats vendus par des éleveurs et animaleries';

  @override
  String get petLawLocal => 'Fixée par chaque État, province ou ville';

  @override
  String get petLawNone => 'Pas exigée par la loi nationale, mais nécessaire pour voyager et pour la plupart des adoptions';

  @override
  String get tripPetsTitle => 'Animaux de ce voyage';

  @override
  String get petCheckNoChip => 'Aucune puce enregistrée';

  @override
  String get petCheckNoRabies => 'Aucun vaccin contre la rage enregistré';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Le vaccin contre la rage expire le $date, avant votre retour';
  }

  @override
  String get petCheckTooSoon => 'L\'attente après la prise de sang ne tiendra peut-être pas avant le départ. Parlez-en à votre vétérinaire dès maintenant.';

  @override
  String get petCheckNoCertificate => 'Aucun certificat sanitaire ni passeport pour animal enregistré';

  @override
  String get planBenefitPets => 'Des animaux avec leurs documents, leur puce et leur vétérinaire, sans compter comme membres';

  @override
  String get tutorialsSubPets => 'Documents des animaux, puce et règles de voyage';

  @override
  String get tourPetsListBody => 'Chaque animal a son profil, avec la puce, le vétérinaire et les documents au même endroit. Les animaux ne comptent pas parmi vos membres.';

  @override
  String get tourPetsDocsBody => 'Les vaccins, la licence et l\'assurance appartiennent à l\'animal, donc les rappels disent à qui ils sont. Les badges montrent ce qui est enregistré.';

  @override
  String get tourPetsTravelBody => 'Choisissez un pays pour voir ce dont votre animal a besoin pour y voyager, et combien de temps cela prend.';

  @override
  String get petTypeLabel => 'Type d\'animal';

  @override
  String get petTypeHint => 'Commencez à taper, par exemple Lapin ou Perroquet';

  @override
  String get petTypeFerret => 'Furet';

  @override
  String get petTypeRabbit => 'Lapin';

  @override
  String get petTypeGuineaPig => 'Cochon d\'Inde';

  @override
  String get petTypeHamster => 'Hamster';

  @override
  String get petTypeRat => 'Rat';

  @override
  String get petTypeMouse => 'Souris';

  @override
  String get petTypeGerbil => 'Gerbille';

  @override
  String get petTypeChinchilla => 'Chinchilla';

  @override
  String get petTypeHedgehog => 'Hérisson';

  @override
  String get petTypeHorse => 'Cheval';

  @override
  String get petTypePony => 'Poney';

  @override
  String get petTypeDonkey => 'Âne';

  @override
  String get petTypeParrot => 'Perroquet';

  @override
  String get petTypeBudgie => 'Perruche';

  @override
  String get petTypeCockatiel => 'Calopsitte';

  @override
  String get petTypeCanary => 'Canari';

  @override
  String get petTypeChicken => 'Poule';

  @override
  String get petTypeTortoise => 'Tortue terrestre';

  @override
  String get petTypeTurtle => 'Tortue aquatique';

  @override
  String get petTypeSnake => 'Serpent';

  @override
  String get petTypeLizard => 'Lézard';

  @override
  String get petTypeGecko => 'Gecko';

  @override
  String get petTypeBeardedDragon => 'Dragon barbu';

  @override
  String get petTypeFrog => 'Grenouille';

  @override
  String get petTypeAxolotl => 'Axolotl';

  @override
  String get petTypeFish => 'Poisson';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Vaccin antirabique au moins $duration avant votre arrivée';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Une prise de sang pour la rage après le vaccin, puis une attente de $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Puis au moins $duration dans un pays agréé avant le vol';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Quarantaine à l\'arrivée d\'au moins $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Votre animal doit avoir au moins $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Trop jeune pour $country : votre animal doit avoir au moins $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Vérifié par Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Pas encore vérifié. Confirmez sur le site officiel avant de réserver.';

  @override
  String get petRulesOtherAnimal => 'Les règles pour cet animal sont différentes de celles des chiens et des chats. Consultez le site officiel pour savoir ce qu\'il lui faut.';

  @override
  String get countryTypeHint => 'Commencez à taper un pays, par exemple France';

  @override
  String get assistantStepPets => 'Vérification de vos animaux';

  @override
  String get tourPetsAddBody => 'Ajoutez un autre animal ici. Commencez à taper son type, comme Lapin ou Perroquet, et choisissez une suggestion.';

  @override
  String get rulesReviewTitle => 'Règles à vérifier';

  @override
  String get rulesReviewSubtitle => 'Règles officielles lues sur des pages gouvernementales, en attente de votre validation';

  @override
  String get rulesReviewNow => 'Affiché maintenant';

  @override
  String get rulesReviewNew => 'Sur la page maintenant';

  @override
  String get rulesReviewPets => 'Voyager avec un animal';

  @override
  String get rulesReviewPassport => 'Validité du passeport';

  @override
  String get rulesReviewApprove => 'Valider';

  @override
  String get rulesReviewReject => 'Refuser';

  @override
  String get rulesReviewEmpty => 'Rien à vérifier.';

  @override
  String get rulesReviewDropped => 'Écarté (aucune phrase correspondante)';

  @override
  String get assistantStepHistory => 'Vérification de l\'historique des modifications';

  @override
  String get businessBenefitHistory => 'Historique des modifications des fiches partagées, avec export PDF';

  @override
  String get calendarLinkGoogleNote => 'Google Agenda peut mettre jusqu\'à un jour pour afficher les changements. Apple Calendrier et Outlook se mettent à jour en général en quelques heures.';

  @override
  String get calendarOptionCategories => 'Catégories';

  @override
  String get calendarOptionHide => 'Masquer le nom des fiches';

  @override
  String get calendarOptionHideBody => 'Les événements indiquent « Un document expire » au lieu du nom';

  @override
  String get calendarOptionPeople => 'Personnes';

  @override
  String get calendarOptionRenew => 'Événements « À renouveler bientôt »';

  @override
  String get calendarOptionRenewBody => 'Un événement en plus le jour du rappel de chaque fiche';

  @override
  String get calendarOptionTrips => 'Voyages';

  @override
  String get calendarOptionsTitle => 'Ce qui va dans votre agenda';

  @override
  String entryEmergency(String number) {
    return 'Numéro d\'urgence : $number';
  }

  @override
  String get entryNoPermitSaved => 'Aucun permis de conduire international enregistré pour ce voyage';

  @override
  String get entryPermitNotNeeded => 'Pas besoin de permis de conduire international pour conduire';

  @override
  String get entryPermitRecommended => 'Un permis de conduire international est recommandé pour conduire';

  @override
  String get entryPermitRequired => 'Les conducteurs ont besoin d\'un permis de conduire international';

  @override
  String get entryYellowFeverAll => 'Un certificat de vaccination contre la fièvre jaune est exigé';

  @override
  String get entryYellowFeverNo => 'Pas de certificat de fièvre jaune exigé';

  @override
  String get entryYellowFeverRisk => 'Un certificat de fièvre jaune est exigé si vous arrivez d\'un pays à risque de fièvre jaune';

  @override
  String historyAdded(String person, String record) {
    return '$person a ajouté $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person a modifié $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person a supprimé $record';
  }

  @override
  String get historyEmpty => 'Aucune modification pour l\'instant. Les modifications des fiches partagées apparaîtront ici.';

  @override
  String get historyLoadMore => 'Afficher plus';

  @override
  String historyPdfMade(String date, int count) {
    return 'Créé le $date. Modifications : $count';
  }

  @override
  String get historyPdfWhat => 'Ce qui a changé';

  @override
  String historyRemoved(String record) {
    return '$record a été supprimé définitivement';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person a restauré $record';
  }

  @override
  String get historySubtitle => 'Qui a ajouté, modifié ou supprimé des fiches partagées';

  @override
  String get historyTitle => 'Historique des modifications';

  @override
  String petCardMade(String date) {
    return 'Créé avec Vaultara le $date';
  }

  @override
  String get petCardShare => 'Partager la fiche de l\'animal';

  @override
  String petCardTitle(String name) {
    return '$name · Fiche de l\'animal';
  }

  @override
  String get petCareBody => 'Ajoutez un rappel qui se répète tout seul.';

  @override
  String get petCareCheckup => 'Visite chez le vétérinaire';

  @override
  String get petCareFlea => 'Traitement contre puces et tiques';

  @override
  String get petCareTitle => 'Rappels de soins';

  @override
  String get petCareWorming => 'Vermifuge';

  @override
  String get petPlanAdd => 'Ajouter ces dates à mes rappels';

  @override
  String petPlanAdded(int count) {
    return 'Rappels ajoutés : $count';
  }

  @override
  String get petPlanBefore => 'Avant le voyage';

  @override
  String petPlanBy(String date) {
    return 'Avant le $date';
  }

  @override
  String get petPlanDate => 'Date du voyage';

  @override
  String get petPlanLate => 'Trop tard pour cette date de voyage';

  @override
  String get petPlanNote => 'Chaque date est le dernier jour possible pour l\'étape. Demandez à votre vétérinaire les intervalles entre étapes exigés par le site officiel.';

  @override
  String get petPlanNothingToAdd => 'Ces dates sont déjà dans vos rappels.';

  @override
  String get petPlanPickDate => 'Choisissez la date du voyage pour voir quand chaque étape est due';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet : $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Pour le voyage en $country';
  }

  @override
  String get petPlanTitle => 'Compte à rebours avant le voyage';

  @override
  String get petStepCertificate => 'Certificat sanitaire et papiers';

  @override
  String get petStepChip => 'Puce électronique';

  @override
  String get petStepRabies => 'Vaccin antirabique';

  @override
  String get petStepResidence => 'Arriver dans un pays agréé';

  @override
  String get petStepTapeworm => 'Traitement contre le ténia';

  @override
  String get petStepTitre => 'Prise de sang pour la rage';

  @override
  String get petTypeChecking => 'Recherche…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Vouliez-vous dire $name ?';
  }

  @override
  String get petTypeJunk => 'Utilisez seulement des lettres, comme Lapin ou Mygale.';

  @override
  String get petTypeKeepAnyway => 'Le garder';

  @override
  String get petTypeNotAnimal => 'Cela ne ressemble pas à un type d\'animal.';

  @override
  String get petTypeOwnNote => 'Enregistré comme votre propre type. Les règles de voyage renverront au site officiel.';

  @override
  String get planBenefitCalendar => 'Lien d\'agenda avec événements « À renouveler bientôt » et voyages';

  @override
  String get planBenefitPetCare => 'Photos d\'animaux, rappels de soins et compte à rebours de voyage';

  @override
  String get savingsComing => 'Dans les 12 prochains mois';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Attention : $month est votre mois le plus cher ($amount).';
  }

  @override
  String get savingsLeftOut => 'Les coûts dans des devises sans taux ne sont pas comptés.';

  @override
  String savingsMonthly(String amount) {
    return 'Mettez de côté environ $amount par mois pour vos renouvellements.';
  }

  @override
  String get savingsSpent => 'Payé cette année';

  @override
  String get subcategoryPetCheckups => 'Visites chez le vétérinaire';

  @override
  String get subcategoryPetTreatments => 'Traitements contre puces, tiques et vers';

  @override
  String get tourBusinessHistoryBody => 'Voyez qui a ajouté, modifié ou supprimé des fiches partagées, et exportez-le en PDF pour un audit.';

  @override
  String get tourPetsTravelPlanBody => 'Vérifiez ce dont un animal a besoin pour n\'importe quel pays, puis choisissez la date du voyage pour un compte à rebours à ajouter à vos rappels.';

  @override
  String get tripEntryTitle => 'Conditions d\'entrée';

  @override
  String get petNameHint => 'Saisir le nom de l’animal';

  @override
  String get petTypeFieldHint => 'Saisir le type d’animal';

  @override
  String get petTypeRequired => 'Choisissez le type d’animal';

  @override
  String get petBirthdayHint => 'Sélectionner la date de naissance';

  @override
  String get petChipHint => 'Saisir le numéro de puce';

  @override
  String get petRegistryHint => 'Saisir le registre de la puce';

  @override
  String get petVetHint => 'Saisir le nom du vétérinaire';

  @override
  String get petVetPhoneHint => 'Saisir le téléphone du vétérinaire';

  @override
  String get petMoreDetailsHint => 'Puce, registre de la puce et vétérinaire (facultatif)';

  @override
  String get petAddChip => 'Ajouter le numéro de puce';

  @override
  String get teamTitle => 'Équipe';

  @override
  String get teamIntro => 'Suivez les documents de votre personnel. Leurs rappels affichent leur nom pour que vous sachiez à qui appartient chaque document.';

  @override
  String get teamProfileTileSubtitle => 'Votre personnel et ses documents';

  @override
  String get planBenefitEverythingIndividual => 'Tout ce qu\'offre Individuel';

  @override
  String get businessBenefitStaffRecords => 'Chaque membre du personnel a ses propres documents et rappels';

  @override
  String get planBenefitPetsSolo => 'Animaux avec leurs propres documents, puce et vétérinaire';

  @override
  String get yoursTag => 'À vous';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count expirés',
      one: '$count expiré',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count expirent dans les 7 jours',
      one: '$count expire dans les 7 jours',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count expirent dans les 30 jours',
      one: '$count expire dans les 30 jours',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Tout est à jour';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'A expiré il y a $count jours',
      one: 'A expiré hier',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Expire dans $count jours',
      one: 'Expire demain',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Rien n’expire dans les 30 jours';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Prochain : $name expire le $date';
  }

  @override
  String get homePinHint => 'Épinglez les catégories que vous utilisez le plus. Touchez ⋮ sur une catégorie.';

  @override
  String get pinnedToHome => 'Épinglée à l’accueil';

  @override
  String get changeIcon => 'Changer l\'icône';

  @override
  String get categoryLookHint => 'Choisie d\'après le nom. Touchez pour la changer.';

  @override
  String get iconSuggestions => 'Suggestions';

  @override
  String get iconSearchHint => 'Décrivez l’icône';

  @override
  String get iconSearchResults => 'Meilleures correspondances';

  @override
  String get iconSearchEmpty => 'Aucune icône ne correspond. Essayez un autre mot.';

  @override
  String get iconAllTitle => 'Toutes les icônes';

  @override
  String get iconThemeDocuments => 'Documents';

  @override
  String get iconThemeVehicles => 'Véhicules';

  @override
  String get iconThemeTravel => 'Voyages';

  @override
  String get iconThemeHealth => 'Santé';

  @override
  String get iconThemeHome => 'Maison';

  @override
  String get iconThemeMoney => 'Argent et achats';

  @override
  String get iconThemeWork => 'Travail et études';

  @override
  String get iconThemeFamily => 'Famille et proches';

  @override
  String get iconThemeLeisure => 'Sport et loisirs';

  @override
  String get iconThemeOther => 'Autres';

  @override
  String recordAddedBy(String name, String date) {
    return 'Ajouté par $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Ajouté par $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Dernière modification par $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Ajouté par vous, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Ajouté par vous';

  @override
  String recordChangedByYou(String date) {
    return 'Dernière modification par vous, $date';
  }

  @override
  String get recordUnknownMember => 'un membre du foyer';

  @override
  String get recordDeleteOnlyCreator => 'Seule la personne qui a ajouté cet élément, ou le propriétaire du foyer, peut le supprimer.';

  @override
  String get reminderSoundTitle => 'Son des rappels';

  @override
  String get reminderSoundHint => 'Joué pour les rappels avant l’expiration d’un élément. Touchez un son pour l’écouter.';

  @override
  String get urgentSoundTitle => 'Son urgent';

  @override
  String get urgentSoundHint => 'Joué quand un élément a expiré ou expire dans les 7 jours. Touchez un son pour l’écouter.';

  @override
  String get reminderSoundNote => 'Les éléments expirés et ceux qui expirent dans les 7 jours utilisent votre son urgent. Les alertes de sécurité et du foyer utilisent toujours le son de votre téléphone.';

  @override
  String get soundPhoneDefault => 'Son du téléphone';

  @override
  String get soundGroupCalm => 'Calmes';

  @override
  String get soundGroupFun => 'Amusants';

  @override
  String get soundChannelGroup => 'Sons des rappels';

  @override
  String get soundChime => 'Carillon';

  @override
  String get soundBell => 'Cloche';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Lueur';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Pop de déverrouillage';

  @override
  String get soundBubbles => 'Bulles';

  @override
  String get soundWhistle => 'Sifflet';

  @override
  String get soundTada => 'Tada';

  @override
  String get soundXylophone => 'Xylophone';

  @override
  String get soundCoin => 'Pièce';

  @override
  String get soundBoop => 'Bip-boup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Coin-coin';

  @override
  String get renameCategoryTitle => 'Renommer la catégorie';

  @override
  String get renameGroupTitle => 'Renommer le groupe';

  @override
  String get nameInUse => 'Ce nom est déjà utilisé ici.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Groupes gratuits : $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Vous avez atteint la limite du forfait Gratuit de $limit groupes personnalisés. Passez à Premium pour créer des groupes sans limite.';
  }

  @override
  String get recordsSortExpiry => 'Trier par date d\'expiration';

  @override
  String get recordsSortName => 'Trier par nom';

  @override
  String get recordsSelect => 'Sélectionner';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sélectionnés',
      one: '$count sélectionné',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Déplacer';

  @override
  String get recordsMoveTitle => 'Déplacer vers';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count éléments déplacés',
      one: '$count élément déplacé',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Supprimer $count éléments ?',
      one: 'Supprimer $count élément ?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Ils vont dans « Supprimés récemment », où vous pouvez les récupérer pendant 30 jours.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count éléments supprimés',
      one: '$count élément supprimé',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Afficher les $count éléments',
      one: 'Afficher tous les éléments',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Aucun élément dans $group';
  }

  @override
  String get recordsEmptyBody => 'Scannez la carte ou le document, ou ajoutez-le à la main. Vaultara vous prévient avant l\'expiration.';

  @override
  String get recordsScan => 'Scanner';

  @override
  String get insightsCardTitle => 'Conseils intelligents';

  @override
  String insightPosition(int index, int total) {
    return 'Conseil $index sur $total';
  }

  @override
  String get insightSnooze => 'Plus tard';

  @override
  String get insightSnoozed => 'Masqué pendant une semaine. Il reviendra s\'il est encore utile.';

  @override
  String get insightAsk => 'Poser une question';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Que dois-je faire ?';
  }

  @override
  String get insightsSummaryRecords => 'Éléments';

  @override
  String get insightsSummaryDueSoon => 'Expirent dans les 30 jours';

  @override
  String get insightsSummaryNoReminder => 'Sans rappel';

  @override
  String get insightsListEmpty => 'Rien ici pour le moment.';

  @override
  String get smartInsightUpcomingCostHeading => 'Renouvellements à venir';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count renouvellements dans les 3 prochains mois coûteront environ $amount.',
      one: '$count renouvellement dans les 3 prochains mois coûtera environ $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Votre semaine';

  @override
  String get weeklyRecapNothing => 'Rien n\'expire cette semaine.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count éléments expirent cette semaine.',
      one: '$count élément expire cette semaine.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vous avez renouvelé $count éléments la semaine dernière.',
      one: 'Vous avez renouvelé $count élément la semaine dernière.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Les renouvellements de la semaine dernière ont coûté $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Fermer';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count sur $total éléments avec une date à venir';
  }

  @override
  String get timelineRepeats => 'Se répète';

  @override
  String get calendarNextExpiry => 'Prochaine échéance';

  @override
  String get calendarViewMonth => 'Mois';

  @override
  String get calendarViewList => 'Liste';

  @override
  String get calendarLegendExpiry => 'Expire';

  @override
  String get calendarLegendReminder => 'Rappel';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count expirent en $month',
      one: '$count expire en $month',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'Rien n\'expire en $month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Environ $amount à renouveler';
  }

  @override
  String get calendarThisWeek => 'Cette semaine';

  @override
  String get calendarNextWeek => 'La semaine prochaine';

  @override
  String get calendarListEmpty => 'Rien de prévu dans les 12 prochains mois.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jours restants',
      one: '$count jour restant',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Expiré il y a $count jours',
      one: 'Expiré il y a $count jour',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Ajouter un élément qui expire ce jour-là';

  @override
  String get calendarPickMonth => 'Choisir un mois';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Rappel : $name expire le $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName expire aujourd\'hui';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName expire demain';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName expire dans $days jours',
      one: '$recordName expire dans $days jour',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName a expiré';
  }

  @override
  String get remLockedTitle => 'Un enregistrement verrouillé demande votre attention';

  @override
  String remLockedBody(String date) {
    return 'Sa date est le $date. Déverrouillez Vaultara pour voir de quel enregistrement il s\'agit.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Votre enregistrement « $recordName » expire aujourd\'hui.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Votre enregistrement « $recordName » expire demain.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Votre enregistrement « $recordName » expire le $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, votre enregistrement « $recordName » expire aujourd\'hui.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, votre enregistrement « $recordName » expire demain.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, votre enregistrement « $recordName » expire le $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return 'L\'enregistrement « $recordName » de $person expire aujourd\'hui.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return 'L\'enregistrement « $recordName » de $person expire demain.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return 'L\'enregistrement « $recordName » de $person expire le $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Votre enregistrement « $recordName » a expiré le $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return 'L\'enregistrement « $recordName » de $person a expiré le $date.';
  }

  @override
  String get remTipToday => 'Déjà renouvelé ? Mettez à jour sa date.';

  @override
  String get remTipTomorrow => 'Renouvelez-le maintenant pour qu\'il ne soit pas périmé.';

  @override
  String get remTipEarly => 'Renouveler tôt vous permet de rester couvert.';

  @override
  String get remTipLast => 'C\'est votre dernier rappel avant l\'expiration.';

  @override
  String get remTipExpired => 'Renouvelez-le, ou mettez à jour sa date si c\'est déjà fait.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Il est temps de commencer le renouvellement de « $recordName ». Il expire le $date, donc commencer maintenant vous laisse largement le temps.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Il est temps de commencer le renouvellement de « $recordName » de $person. Il expire le $date, donc commencer maintenant laisse largement le temps.';
  }

  @override
  String get notifChannelName => 'Rappels d\'expiration';

  @override
  String get notifChannelDescription => 'Rappels avant l\'expiration de vos enregistrements';

  @override
  String get notifTestTitle => 'Notification de test';

  @override
  String get notifTestBody => 'Les rappels de Vaultara arrivent comme ceci.';

  @override
  String get notifTestAction => 'Envoyer une notification de test';

  @override
  String get notifTestSubtitle => 'Vérifier que les rappels arrivent sur ce téléphone';

  @override
  String get notifTestSent => 'Test envoyé. Il devrait arriver dans quelques secondes.';

  @override
  String get notifAfterExpiryTitle => 'Après expiration';

  @override
  String get notifAfterExpirySubtitle => 'Rappels 3 et 14 jours après l’expiration d’un élément, s’il n’a pas été renouvelé';

  @override
  String get notifWeeklyTitle => 'Résumé du lundi';

  @override
  String get notifWeeklySubtitle => 'Un message le lundi matin quand quelque chose expire dans la semaine';

  @override
  String get notifPushSection => 'Foyer';

  @override
  String get notifHouseholdTitle => 'Enregistrements partagés';

  @override
  String get notifHouseholdSubtitle => 'Quand un élément partagé est ajouté, reçoit une nouvelle date d’expiration ou est supprimé, ou expire bientôt sans que personne ne l’ait renouvelé';

  @override
  String get notifUpdatesTitle => 'Mises à jour demandées';

  @override
  String get notifUpdatesSubtitle => 'Quand quelqu\'un envoie les nouvelles informations d\'un enregistrement';

  @override
  String get notifSecurityNote => 'Les alertes de nouvelle connexion à votre compte sont toujours envoyées.';

  @override
  String get notifSecurityNoteBusiness => 'Les alertes sur les nouvelles connexions et les mises à jour que vous avez demandées sont toujours envoyées.';

  @override
  String get batteryWarningText => 'L’économie de batterie limite Vaultara, les rappels risquent de ne pas arriver.';

  @override
  String get batteryWarningFix => 'Corriger';

  @override
  String get notifHelpSection => 'Aide';

  @override
  String get notifIosHelpTitle => 'Vous ne recevez pas les rappels ?';

  @override
  String get notifIosHelpSubtitle => 'Vérifiez les réglages de votre iPhone';

  @override
  String get notifIosHelpStep1 => 'Ouvrez Réglages, puis Notifications, puis Vaultara, et activez Autoriser les notifications.';

  @override
  String get notifIosHelpStep2 => 'Activez Écran verrouillé, Centre de notifications et Bannières.';

  @override
  String get notifIosHelpStep3 => 'Si vous utilisez un mode de concentration, ajoutez Vaultara aux apps autorisées.';

  @override
  String get notifIosHelpStep4 => 'Ouvrez Vaultara toutes les quelques semaines. L\'iPhone ne garde qu\'un nombre limité de rappels à l\'avance, et ouvrir l\'app planifie les suivants.';

  @override
  String get homeNextUpEmpty => 'Rien n\'expire bientôt. Tout est en ordre.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count à échéance sous 30 jours',
      one: '$count à échéance sous 30 jours',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Catégories épinglées';

  @override
  String get notifAskTitle => 'Recevez vos rappels à temps';

  @override
  String get notifAskBody => 'Vaultara ne peut vous prévenir avant qu\'un document expire que si les notifications sont autorisées. Nous n\'envoyons que des rappels et des alertes importantes liées au compte.';

  @override
  String get notifAskAllow => 'Autoriser les notifications';

  @override
  String get notifAskLater => 'Pas maintenant';

  @override
  String get signInTooManyTries => 'Trop de tentatives. Patientez un instant avant de réessayer, ou réinitialisez votre mot de passe.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Réessayez dans $seconds secondes',
      one: 'Réessayez dans $seconds seconde',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Codes de secours';

  @override
  String get backupCodesIntro => 'Si vous perdez votre téléphone ou votre application d\'authentification, un code de secours vous permet de vous connecter. Chaque code ne fonctionne qu\'une fois.';

  @override
  String get backupCodesShownOnce => 'Ces codes ne s\'affichent qu\'une seule fois. Conservez-les en lieu sûr, loin de ce téléphone.';

  @override
  String get backupCodesCopy => 'Copier';

  @override
  String get backupCodesSave => 'Enregistrer ou partager';

  @override
  String get backupCodesSaved => 'J\'ai enregistré mes codes';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count codes de secours restants',
      one: '$count code de secours restant',
      zero: 'Plus aucun code de secours',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Créer des codes de secours';

  @override
  String get backupCodesMakeNew => 'Créer de nouveaux codes';

  @override
  String get backupCodesReplaceTitle => 'Créer de nouveaux codes de secours ?';

  @override
  String get backupCodesReplaceBody => 'Vos anciens codes cesseront de fonctionner immédiatement.';

  @override
  String get backupCodesFileTitle => 'Codes de secours Vaultara';

  @override
  String get backupCodesEachOnce => 'Chaque code ne fonctionne qu\'une fois. Conservez-les en lieu sûr.';

  @override
  String get backupCodesCopied => 'Codes de secours copiés. Ils seront effacés du presse-papiers dans une minute.';

  @override
  String get backupCodesNone => 'Aucun créé pour l\'instant';

  @override
  String get backupCodesTileHint => 'Connexion si vous perdez votre téléphone';

  @override
  String get backupCodeUseTitle => 'Utiliser un code de secours';

  @override
  String get backupCodeUseBody => 'Saisissez l\'un des codes de secours que vous avez enregistrés. L\'utiliser désactive la validation en deux étapes pour que vous puissiez la configurer à nouveau sur votre nouveau téléphone.';

  @override
  String get backupCodeLabel => 'Code de secours';

  @override
  String get backupCodeFormat => 'Les codes de secours ressemblent à ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Ce code n\'a pas fonctionné. Vérifiez-le et réessayez.';

  @override
  String get backupCodeBack => 'Utiliser mon application d\'authentification';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Étape $step sur $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Il apparaîtra sous le nom Vaultara ($email) dans votre application.';
  }

  @override
  String get twoStepCodesChange => 'Les codes changent toutes les 30 secondes. Saisissez celui affiché maintenant.';

  @override
  String get twoStepPaste => 'Coller';

  @override
  String get twoStepBackupNext => 'Créez des codes de secours pour pouvoir vous connecter même si vous perdez ce téléphone.';

  @override
  String get twoStepAppLockTitle => 'Verrouillez aussi l\'application';

  @override
  String get twoStepAppLockBody => 'La validation en deux étapes protège la connexion. Le verrouillage de l\'application demande votre empreinte, votre visage ou le verrouillage de l\'écran à chaque ouverture de Vaultara.';

  @override
  String get twoStepAppLockAction => 'Activer le verrouillage';

  @override
  String get twoStepSignOutOthersBody => 'Connecté quelque part que vous ne reconnaissez pas ? Déconnectez les autres appareils.';

  @override
  String get twoStepReviewDevices => 'Vérifier les appareils';

  @override
  String get twoStepSkipForNow => 'Ignorer pour l\'instant';

  @override
  String get twoStepOffTitle => 'La validation en deux étapes est désactivée';

  @override
  String get twoStepOffBody => 'Vous vous êtes connecté avec un code de secours, la validation en deux étapes a donc été désactivée. Configurez-la à nouveau sur ce téléphone pour garder votre compte protégé.';

  @override
  String get expiryAlreadyPassed => 'Cette date est passée, l\'élément sera donc enregistré comme expiré.';

  @override
  String get expiryEndsToday => 'Expire aujourd\'hui.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name créé. Ajouter un groupe ?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name créé. Ajouter un élément ?';
  }

  @override
  String get groupIdeaCertificates => 'Certificats';

  @override
  String get groupIdeaLicences => 'Licences';

  @override
  String get groupIdeaContracts => 'Contrats';

  @override
  String get groupIdeaPermits => 'Permis';

  @override
  String get groupIdeaInsurance => 'Assurances';

  @override
  String get assistantCategoryAddTitle => 'Nouvelle catégorie';

  @override
  String get assistantCategoryAddNote => 'Une icône est choisie d\'après le nom. Vous pourrez la changer plus tard.';

  @override
  String get assistantCategoryRenameTitle => 'Renommer la catégorie';

  @override
  String get assistantGroupAddTitle => 'Nouveau groupe';

  @override
  String get assistantGroupRenameTitle => 'Renommer le groupe';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Déplacer $count éléments',
      one: 'Déplacer $count élément',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Restaurer l\'élément';

  @override
  String get assistantRestoreNote => 'L\'élément et ses rappels sont rétablis.';

  @override
  String get assistantShareTitle => 'Partager avec le foyer';

  @override
  String get assistantUnshareTitle => 'Rendre privé';

  @override
  String get assistantShareNote => 'Tout le monde dans votre foyer pourra le voir et le modifier.';

  @override
  String get assistantUnshareNote => 'Votre foyer ne le verra plus.';

  @override
  String get assistantShareDone => 'Partagé avec votre foyer';

  @override
  String get assistantUnshareDone => 'L\'élément est de nouveau privé';

  @override
  String get assistantStepCategories => 'Vérification de vos catégories…';

  @override
  String get assistantStepCosts => 'Calcul des frais de renouvellement…';

  @override
  String get assistantStepVisa => 'Vérification des règles de visa…';

  @override
  String get signUpCheckEmailTitle => 'Vérifiez vos e-mails';

  @override
  String get signUpAlreadyHint => 'Si cette adresse a déjà un compte Vaultara, l\'e-mail explique quoi faire à la place.';

  @override
  String get signUpCodeWrong => 'Ce code est incorrect ou a expiré. Consultez le dernier e-mail de Vaultara ou touchez Renvoyer le code.';

  @override
  String get signUpCreatedSignIn => 'Votre compte est prêt. Revenez en arrière et connectez-vous avec votre e-mail et votre mot de passe.';

  @override
  String get signUpResent => 'Nous avons envoyé un nouvel e-mail.';

  @override
  String emailDidYouMean(String email) {
    return 'Vouliez-vous dire $email ?';
  }

  @override
  String get signInWrongDetailsHelp => 'Vérifiez l\'e-mail et le mot de passe. Mot de passe oublié, ou nouveau sur Vaultara ?';

  @override
  String get passwordResetIfAccount => 'S\'il existe un compte Vaultara pour cette adresse, un lien de réinitialisation est en route. Consultez votre boîte de réception.';

  @override
  String get socialContinueGoogle => 'Continuer avec Google';

  @override
  String get socialContinueApple => 'Continuer avec Apple';

  @override
  String get socialOr => 'ou';

  @override
  String get socialNotAvailable => 'Cette option de connexion n\'est pas disponible pour le moment. Utilisez plutôt votre e-mail et votre mot de passe.';

  @override
  String get socialAccountExists => 'Cette adresse a déjà un compte Vaultara. Connectez-vous avec votre e-mail et votre mot de passe.';

  @override
  String reauthWithProvider(String provider) {
    return 'Pour protéger votre compte, confirmez votre identité avec $provider.';
  }

  @override
  String get legendWithinWeek => 'Sous 7 jours';

  @override
  String get legendWithinMonth => 'Sous 30 jours';

  @override
  String get legendLater => 'Plus tard';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count expirent dans les $days prochains jours',
      one: '$count expire dans les $days prochains jours',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count de plus',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Tout est en ordre jusqu\'au $date';
  }

  @override
  String get comingUpSeeAll => 'Tout voir';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month : $count renouvellements. Commencez tôt pour qu\'ils ne s\'accumulent pas.',
      one: '$month : $count renouvellement. Commencez tôt pour ne pas être débordé.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Compte et sécurité';

  @override
  String get profileSectionPeople => 'Personnes';

  @override
  String get profileSectionYourData => 'Vos données';

  @override
  String get profileSectionPreferences => 'Préférences';

  @override
  String get displayTitle => 'Affichage';

  @override
  String get exportCalendarScreenTitle => 'Export et calendrier';

  @override
  String get exportCalendarTileSubtitle => 'PDF, fichier de calendrier et lien de calendrier en direct';

  @override
  String get helpTileSubtitle => 'Tutoriels, Demander à Vaultara et e-mail au support';

  @override
  String get helpEmailTitle => 'Nous écrire';

  @override
  String get helpEmailSubtitle => 'La version de l\'app et le modèle du téléphone sont ajoutés pour vous. Vos fiches, jamais.';

  @override
  String get helpCopyAddress => 'Copier l\'adresse';

  @override
  String get helpAddressCopied => 'Adresse e-mail copiée';

  @override
  String get helpNoMailApp => 'Aucune app de messagerie n\'a été trouvée sur ce téléphone. Copiez l\'adresse et écrivez-nous depuis n\'importe quel service de messagerie.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Page $page sur $total · Préparé avec Vaultara';
  }

  @override
  String get proofPackColRecord => 'Fiche';

  @override
  String get proofPackColHolder => 'Titulaire';

  @override
  String get proofPackColExpires => 'Expire';

  @override
  String get proofPackColStatus => 'Statut';

  @override
  String get assistantReport => 'Signaler';

  @override
  String get assistantReportTitle => 'Signaler cette réponse';

  @override
  String get assistantReportBody => 'La question et cette réponse sont envoyées à Vorkalis pour vérification.';

  @override
  String get assistantReportHarmful => 'Offensante ou nuisible';

  @override
  String get assistantReportWrong => 'Fausse ou trompeuse';

  @override
  String get assistantReportOther => 'Autre chose';

  @override
  String get assistantReportThanks => 'Merci. Nous examinerons cette réponse.';

  @override
  String get groupsNoRecordsSection => 'Aucun enregistrement pour le moment';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Modifié par $name il y a $days jours',
      one: 'Modifié par $name hier',
      zero: 'Modifié par $name aujourd\'hui',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Seulement ceux que j\'ai ajoutés';

  @override
  String get notifSharedOnlyMineSubtitle => 'Me rappeler uniquement les enregistrements partagés que j\'ai ajoutés. Ceux ajoutés par les autres restent visibles dans l\'app.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Le passeport expire avant votre départ';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Le visa expire avant votre départ';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'L\'assurance voyage prend fin avant votre départ';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Le permis de conduire expire avant votre départ';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count voyageurs',
      one: '1 voyageur',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days jours avant votre départ',
      one: '1 jour avant votre départ',
    );
    return '$name expire le $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Écoute terminée';

  @override
  String get assistantPhotoButton => 'Photo d\'un document';

  @override
  String get assistantPhotoMessage => 'Voici une photo d\'un document';

  @override
  String get assistantPhotoUnreadable => 'Le texte de cette photo n\'a pas pu être lu. Réessayez avec une bonne lumière.';

  @override
  String get assistantContinue => 'Continuer';

  @override
  String get voiceLanguageTitle => 'Langue de la voix';

  @override
  String voiceLanguageFallback(String language) {
    return 'Votre téléphone ne peut pas écouter dans cette langue, il écoute donc en $language.';
  }

  @override
  String get voiceLanguageChange => 'Modifier';

  @override
  String get assistantForgetWords => 'Oublier les mots appris';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara oubliera les mots appris pour vos fiches. Vos discussions et vos fiches restent.';

  @override
  String get assistantForgetWordsConfirm => 'Oublier';

  @override
  String get assistantForgetWordsDone => 'Mots appris oubliés';

  @override
  String appointmentBring(String items) {
    return 'Apportez : $items';
  }

  @override
  String get appointmentReminderTitle => 'Rendez-vous de renouvellement';

  @override
  String appointmentSoon(String name, String time) {
    return '$name : votre rendez-vous est à $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name : votre rendez-vous est demain.';
  }

  @override
  String get assistantStepRenewal => 'Préparation de votre plan de renouvellement';

  @override
  String get assistantStepWeb => 'Vérification des sources officielles';

  @override
  String get coachAppointmentBring => 'Apportez';

  @override
  String get coachAppointmentNote => 'Vous recevez un rappel la veille au soir, et deux heures avant si l\'heure est indiquée.';

  @override
  String get coachAppointmentRemove => 'Supprimer le rendez-vous';

  @override
  String get coachAppointmentSaved => 'Rendez-vous enregistré';

  @override
  String get coachAppointmentStep => 'Allez au rendez-vous';

  @override
  String get coachAppointmentTitle => 'Rendez-vous';

  @override
  String get coachAppointmentWhen => 'Quand';

  @override
  String get coachAppointmentWhere => 'Où';

  @override
  String get coachAskNext => 'Demander l\'étape suivante à Vaultara';

  @override
  String coachAskNextPrompt(String name) {
    return 'Quelle est l\'étape suivante pour renouveler mon $name ?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Comment renouveler mon $name ? Fais-moi un plan de renouvellement avec les étapes officielles.';
  }

  @override
  String get coachBookNote => 'Vous réservez sur le site officiel. Vaultara ne réserve jamais à votre place.';

  @override
  String get coachBookOnSite => 'Réserver sur le site officiel';

  @override
  String get coachBookingLabel => 'Réservation';

  @override
  String get coachCountryLabel => 'Pays';

  @override
  String get coachFeeLabel => 'Frais';

  @override
  String get coachGetSteps => 'Voir les étapes pour mon pays';

  @override
  String get coachLinkFailed => 'Le lien n\'a pas pu être ouvert.';

  @override
  String get coachNoPlan => 'Cette fiche n\'a pas encore de plan de renouvellement.';

  @override
  String get coachOpenLink => 'Ouvrir la page officielle';

  @override
  String get coachPlanNote => 'Les étapes deviennent la liste de renouvellement de cette fiche, avec les liens officiels.';

  @override
  String get coachPlanSaved => 'Plan de renouvellement enregistré';

  @override
  String get coachPlanTitle => 'Votre plan de renouvellement';

  @override
  String get coachProcessingLabel => 'Délai de traitement';

  @override
  String get coachPromoBody => 'Ask Vaultara trouve les vraies étapes pour votre pays sur les sites officiels, avec les frais, le délai et où réserver.';

  @override
  String get coachPromoTitle => 'Coach de renouvellement';

  @override
  String get coachRulesChange => 'Les règles et les frais peuvent changer. Vérifiez la page officielle avant de payer.';

  @override
  String get coachSourcesLabel => 'Sources';

  @override
  String get coachStepDoneTitle => 'Marquer l\'étape comme faite';

  @override
  String coachStepLabel(int number) {
    return 'Étape $number';
  }

  @override
  String get coachStepUndoTitle => 'Marquer l\'étape comme non faite';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count étapes',
      one: '1 étape',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Qu\'est-ce qui m\'attend ?';

  @override
  String get talkBye => 'Au revoir.';

  @override
  String get talkConfirmAsk => 'Dites oui pour confirmer ou non pour passer.';

  @override
  String get talkDone => 'C\'est fait.';

  @override
  String get talkEnd => 'Terminer';

  @override
  String get talkListening => 'À l\'écoute…';

  @override
  String get talkNoVoice => 'Votre téléphone n\'a pas de voix pour cette langue : les réponses s\'affichent mais ne sont pas lues.';

  @override
  String get talkNotDone => 'Cela n\'a pas fonctionné. Vérifiez les détails à l\'écran.';

  @override
  String get talkReady => 'Je vous écoute.';

  @override
  String get talkShortcut => 'Parler à Vaultara';

  @override
  String get talkSkipped => 'D\'accord, ignoré.';

  @override
  String get talkSpeaking => 'Parle. Touchez pour interrompre';

  @override
  String get talkTapToSpeak => 'Touchez pour parler';

  @override
  String get talkThinking => 'Réflexion…';

  @override
  String get talkTitle => 'Mode conversation';

  @override
  String get talkYesWords => 'oui,ouais,bien sûr,d\'accord,ok,confirme,vas-y,fais-le';

  @override
  String get talkNoWords => 'non,annule,passe,pas maintenant,laisse tomber';

  @override
  String get talkStopWords => 'stop,arrête,c\'est tout,au revoir,salut,termine le mode conversation';

  @override
  String get coachApplyInLabel => 'Demande depuis';

  @override
  String coachCheckedOn(String date) {
    return 'Vérifié le $date';
  }

  @override
  String get coachWasRight => 'Ce plan était-il correct ?';

  @override
  String get coachThanks => 'Merci de nous l\'avoir dit.';

  @override
  String get coachRecheck => 'Vérifier à nouveau';

  @override
  String coachRecheckPrompt(String name) {
    return 'Le plan de renouvellement de mon $name semble faux. Vérifie à nouveau les étapes officielles.';
  }

  @override
  String get coachOfficial => 'Site officiel';

  @override
  String get detailsBank => 'Banque';

  @override
  String get detailsBankHelper => 'Pour qu\'Ask Vaultara vous indique les démarches de votre banque.';

  @override
  String get detailsBankHint => 'Saisissez votre banque';

  @override
  String get detailsCardTitle => 'Enregistrer les détails';

  @override
  String get detailsChooseCountry => 'Choisir un pays';

  @override
  String get detailsClear => 'Effacer';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, p. ex. $first ou $second';
  }

  @override
  String get detailsInsurer => 'Assureur';

  @override
  String get detailsInsurerHelper => 'Qui contacter au moment du renouvellement.';

  @override
  String get detailsInsurerHint => 'Saisissez votre assureur';

  @override
  String get detailsIssuedBy => 'Délivré par';

  @override
  String get detailsIssuedByHelper => 'Le pays qui l\'a délivré. Sert aux bonnes démarches de renouvellement.';

  @override
  String get detailsOptional => '(facultatif)';

  @override
  String get detailsProvider => 'Fournisseur';

  @override
  String get detailsProviderHelper => 'Auprès de qui vous renouvelez.';

  @override
  String get detailsProviderHint => 'Saisissez le fournisseur';

  @override
  String get detailsRegisteredHelper => 'Où le véhicule est immatriculé.';

  @override
  String get detailsRegisteredIn => 'Immatriculé en';

  @override
  String get detailsSaved => 'Détails enregistrés';

  @override
  String get detailsStore => 'Magasin';

  @override
  String get detailsStoreBrand => 'Magasin ou marque';

  @override
  String get detailsStoreBrandHint => 'Saisissez le magasin ou la marque';

  @override
  String get detailsStoreHint => 'Saisissez le magasin';

  @override
  String coachCompanySite(String company) {
    return '$company (site officiel)';
  }

  @override
  String get coachForLabel => 'Pour';

  @override
  String get coachSourceLabel => 'Source';

  @override
  String get detailsCountry => 'Pays';

  @override
  String get detailsCountryHelper => 'Où il est souscrit. Sert à trouver le site de l\'entreprise pour ce pays.';

  @override
  String get detailsReference => 'Numéro de police ou de document';

  @override
  String get detailsReferenceHelper => 'Masqué à l\'écran et jamais envoyé à Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Masquer le numéro';

  @override
  String get detailsReferenceShow => 'Afficher le numéro';

  @override
  String homeFromPhone(String country) {
    return '$country (depuis votre téléphone)';
  }

  @override
  String get homeNotSet => 'Non défini';

  @override
  String get homeSectionTitle => 'Où vous vivez';

  @override
  String get guideStartExpired => 'Il a expiré. Commencez maintenant.';

  @override
  String get guideStartSoon => 'Il expire bientôt. Commencez maintenant.';

  @override
  String get scanNumberSaved => 'Nous avons aussi enregistré le numéro comme numéro de référence. Il reste masqué.';

  @override
  String get scanNumberSavedOnly => 'Nous avons enregistré le numéro comme numéro de référence. Complétez le reste ci-dessous.';

  @override
  String get detailsReferenceHint => 'Tel qu\'imprimé sur la carte, la police ou le document';

  @override
  String get renewsHelper => 'Pour les abonnements et prélèvements qui se renouvellent seuls. Une fois la date passée, Vaultara l\'avance.';

  @override
  String get renewsLabel => 'Se renouvelle seul';

  @override
  String get renewsEveryMonth => 'Se renouvelle seul chaque mois';

  @override
  String get renewsEveryYear => 'Se renouvelle seul chaque année';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Se renouvelle seul tous les $months mois',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Se répète';

  @override
  String get repeatsHelper => 'Quand vous le renouvelez, Vaultara propose la date suivante. Elle ne change jamais seule.';

  @override
  String scanHolderAdd(Object name) {
    return 'Ajouter $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Il appartient à $name, qui n\'est pas encore dans vos Personnes.';
  }

  @override
  String get scanHolderMine => 'C\'est à moi';

  @override
  String get scanHolderTitle => 'À qui est ce document ?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara l\'a déplacé au $date. Vérifiez qu\'il a bien été renouvelé.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name s\'est renouvelé seul';
  }

  @override
  String get rolledTitleLocked => 'Un enregistrement verrouillé s\'est renouvelé seul';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara l\'a déplacé du $from au $to. Vérifiez qu\'il a bien été renouvelé.';
  }

  @override
  String get rolledCheckYes => 'Il a été renouvelé';

  @override
  String get rolledCheckNo => 'Il n\'a pas été renouvelé';

  @override
  String rolledUndone(String date) {
    return 'Le $date est rétabli. Il ne se renouvelle plus seul.';
  }

  @override
  String get digestGroupedSubtitle => 'Les rappels du même jour arrivent en une seule notification à votre heure de rappel. Ceux qui expirent demain, aujourd\'hui ou ont expiré arrivent toujours seuls.';

  @override
  String get secBillingChanged => 'Offre modifiée';

  @override
  String get plansSellerGoogle => 'Facturé par Google Play au nom de Vorkalis, la société qui fait Vaultara.';

  @override
  String get plansSellerApple => 'Facturé par l\'App Store au nom de Vorkalis, la société qui fait Vaultara.';

  @override
  String get identityConfirmReason => 'Confirmez que c\'est vous';

  @override
  String get rootedTitle => 'Ce téléphone semble rooté';

  @override
  String get rootedBody => 'Ses protections habituelles semblent désactivées, donc d\'autres apps pourraient lire ce que Vaultara garde sur ce téléphone. Votre compte fonctionne toujours, mais vos fiches sont plus sûres sur un téléphone ni rooté ni jailbreaké.';

  @override
  String get rootedOk => 'J\'ai compris';

  @override
  String detailsReferenceLocked(String number) {
    return 'Chiffré ($number). Déverrouillez le chiffrement sur ce téléphone avec votre clé de récupération pour le voir ou le modifier.';
  }

  @override
  String get photoLockNumbersToo => 'Les numéros de document de vos fiches sont verrouillés de la même façon : seuls les quatre derniers caractères sont gardés lisibles.';

  @override
  String assistantLimitHour(String time) {
    return 'Vous avez envoyé beaucoup de questions dans la dernière heure. Vous pourrez redemander à $time. Tout le reste de Vaultara fonctionne normalement.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Vous avez atteint la limite du jour de « Demander à Vaultara ». Elle se réinitialise à $time. Tout le reste de Vaultara fonctionne normalement.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Vous avez atteint la limite du jour de « Demander à Vaultara ». Elle se réinitialise demain à $time. Tout le reste de Vaultara fonctionne normalement.';
  }

  @override
  String get assistantSupportTitle => 'Écrire au support Vorkalis';

  @override
  String get assistantSupportMessage => 'Message';

  @override
  String get assistantSupportNote => 'La version de l’app, le téléphone, le système, la langue et l’abonnement sont ajoutés. Le support répond à l’adresse e-mail avec laquelle vous vous connectez.';

  @override
  String assistantSupportSent(String email) {
    return 'Envoyé au support Vorkalis. Vous devriez recevoir une réponse à $email sous un jour ouvré.';
  }

  @override
  String get assistantSupportLimit => 'Vous avez déjà écrit plusieurs fois au support aujourd’hui. Réessayez demain, ou écrivez vous-même à support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Confirmez d’abord votre adresse e-mail pour que le support puisse vous répondre.';

  @override
  String get assistantSupportFailed => 'L’e-mail n’a pas pu être envoyé. Réessayez plus tard, ou écrivez vous-même à support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Inviter dans votre foyer';

  @override
  String get assistantInviteNote => 'Vaultara lui envoie un lien d’invitation par e-mail. Il fonctionne une fois, pendant 7 jours.';

  @override
  String assistantInviteSent(String email) {
    return 'Invitation envoyée à $email.';
  }

  @override
  String get assistantInviteFailed => 'L’invitation n’a pas pu être envoyée. Réessayez, ou partagez plutôt une invitation depuis votre foyer.';

  @override
  String get assistantCalendarNote => 'Votre app de calendrier s’ouvre avec l’événement et une alarme 7 jours avant.';

  @override
  String get assistantSendLinkTitle => 'Envoyer un lien sécurisé';

  @override
  String get assistantSendLinkWorks => 'Lien valable';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours h';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Seul un lien est envoyé, jamais les informations elles-mêmes. Vous choisissez comment l’envoyer et pouvez l’arrêter plus tôt dans $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Le mois à venir';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Le 1er, $assistant vous envoie ce qu’il faut renouveler, ce que cela coûte et vos prochains voyages';
  }

  @override
  String get monthAheadQuestion => 'Que dois-je faire ce mois-ci ?';

  @override
  String get assistantStepSupport => 'Rédaction de votre e-mail';

  @override
  String get assistantStepSecurity => 'Vérification de la sécurité de votre compte';

  @override
  String get talkFinishOnScreen => 'C’est ouvert à l’écran. Terminez-y, puis touchez pour parler à nouveau.';

  @override
  String get assistantUndoTitle => 'Annuler la dernière modification';

  @override
  String get assistantUndoNothing => 'Rien dans ce chat ne peut être annulé.';

  @override
  String get assistantSecurityFixNote => 'Sécurité et confidentialité s\'ouvre et lance cette correction.';

  @override
  String get assistantStopLinksTitle => 'Désactiver les liens de partage';

  @override
  String get assistantStopLinksExpired => 'Liens expirés et liens jamais ouverts';

  @override
  String get assistantStopLinksAll => 'Tous les liens de partage';

  @override
  String get assistantStopLinksNote => 'Personne ne pourra plus ouvrir ces liens. Vos fiches restent inchangées.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Liens désactivés : $count.';
  }

  @override
  String get chatKeepTitle => 'Garder les chats pendant';

  @override
  String get chatKeepWeek => '1 semaine';

  @override
  String get chatKeepMonth => '1 mois';

  @override
  String get chatKeepThreeMonths => '3 mois';

  @override
  String chatKeepNote(String period) {
    return 'Les chats sont enregistrés dans votre compte pour que vous puissiez y revenir, puis supprimés automatiquement. Garder les chats pendant : $period.';
  }

  @override
  String get chatDontSave => 'Ne pas enregistrer ce chat';

  @override
  String get chatNotSaved => 'Ce chat n\'est pas enregistré. Ce qui en avait été enregistré est supprimé.';

  @override
  String get chatForgetTitle => 'Oublier ce chat';

  @override
  String get chatForgetNote => 'Le chat est supprimé de votre compte et effacé de l\'écran.';

  @override
  String get secretPassword => 'Les mots de passe n\'ont jamais leur place dans le chat, et Ask Vaultara n\'en a jamais besoin. Ce message n\'a été ni envoyé ni enregistré.';

  @override
  String get secretCode => 'Les codes à usage unique n\'ont jamais leur place dans le chat. Vaultara ne les demande jamais, alors n\'en donnez à personne qui les demande. Ce message n\'a été ni envoyé ni enregistré.';

  @override
  String get secretCard => 'Les numéros de carte n\'ont jamais leur place dans le chat. Pour suivre une carte, ajoutez-la comme fiche avec sa date d\'expiration. Ce message n\'a été ni envoyé ni enregistré.';

  @override
  String numberEnding(String last) {
    return 'numéro se terminant par $last';
  }

  @override
  String get securityAlertQuestion => 'J\'ai reçu une alerte de sécurité. Était-ce moi, et que dois-je faire ?';

  @override
  String get assistantStepScam => 'Vérification du message';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Trop court pour un numéro d\'identité de ce pays ($country) : $count sur $expected. Vérifiez s\'il manque un chiffre.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Trop long pour un numéro d\'identité de ce pays ($country) : $count sur $expected. Vérifiez s\'il y a un chiffre en trop.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Trop court pour un numéro de passeport de ce pays ($country) : $count sur $expected. Vérifiez s\'il manque un chiffre ou une lettre.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Trop long pour un numéro de passeport de ce pays ($country) : $count sur $expected. Vérifiez s\'il y a un chiffre ou une lettre en trop.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Cela ne ressemble pas à un numéro de ce pays ($country). Il devrait ressembler à $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Cela ne ressemble pas à un numéro de ce pays ($country). Vérifiez les lettres et les chiffres.';
  }

  @override
  String get idCheckDigit => 'Le chiffre de contrôle ne correspond pas : un chiffre est peut-être faux ou deux sont inversés.';

  @override
  String get idCheckDate => 'La date de naissance dans ce numéro n\'est pas une vraie date. Vérifiez ces chiffres.';

  @override
  String get idCheckCardNote => 'S\'il s\'agit du numéro propre à la carte et non du numéro d\'identité, vous pouvez l\'ignorer.';

  @override
  String idCheckOk(String country) {
    return 'Cela correspond au format des numéros de ce pays ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Vérification du numéro';

  @override
  String idHintSwap(String first, String second) {
    return 'En inversant les chiffres $first et $second, il est valide.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'En ajoutant $digit comme chiffre $position, il est valide.';
  }

  @override
  String idHintExtra(String position) {
    return 'En retirant le chiffre $position, il est valide.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '« $read » est sans doute un « $fixed » mal lu. Avec cette correction, il est valide.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Il est valide pour un autre pays : $countries. Vérifiez le pays de la fiche.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Ce numéro figure déjà sur une autre fiche : $record.';
  }

  @override
  String get idHintUse => 'Utiliser cette correction';

  @override
  String get assistantNumberFixTitle => 'Corriger le numéro';

  @override
  String get assistantNumberFixNothing => 'Il n\'y a aucun numéro à corriger dans ce chat.';

  @override
  String get assistantNumberFixNotFound => 'Cette partie n\'est pas dans le numéro, ou elle y figure plusieurs fois. Indiquez autrement les chiffres autour.';

  @override
  String get assistantNumberFixNoDigit => 'Aucun chiffre unique ne convient à cet endroit. Dites quel chiffre manque.';

  @override
  String get assistantNumberFixNote => 'Le numéro reste sur ce téléphone.';

  @override
  String get assistantNumberFixDone => 'Numéro mis à jour.';

  @override
  String get assistantNumberFixChange => 'Modification';

  @override
  String idCrossPersonal(String last) {
    return 'Le numéro d\'identité dans les lignes codées du document est différent. Il se termine par $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Le numéro dans les lignes codées du document est différent. Il se termine par $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'Le VIN sur la vignette est différent. Il se termine par $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'La date de naissance de ce numéro n\'est pas celle du document ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Ces documents de ce pays ($country) sont valables $years ans au plus. Vérifiez la date d\'expiration.';
  }

  @override
  String idDateChild(String years) {
    return 'Pour un enfant, ce document est valable $years ans. Vérifiez la date d\'expiration.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'Un VIN compte 17 caractères. Celui-ci en a $count.';
  }

  @override
  String get idCheckVinFormat => 'Un VIN n\'a que des lettres et des chiffres, jamais I, O ou Q.';

  @override
  String get idCheckVinDigit => 'Le chiffre de contrôle (9e caractère) ne correspond pas. Les voitures faites pour l\'Amérique du Nord en ont toujours un ; les autres pas forcément.';

  @override
  String get idCheckVinOk => 'Cela correspond au format VIN et à son chiffre de contrôle.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Trop court pour un numéro de permis de conduire de ce pays ($country) : $count sur $expected. Vérifiez s\'il manque un chiffre ou une lettre.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Trop long pour un numéro de permis de conduire de ce pays ($country) : $count sur $expected. Vérifiez s\'il y a un chiffre ou une lettre en trop.';
  }

  @override
  String get supportShotTitle => 'Ajouter une capture d\'écran ?';

  @override
  String get supportShotBody => 'Une capture d\'écran aide le support à voir le problème. Vérifiez qu\'elle ne montre aucun numéro d\'identité, mot de passe ou coordonnées bancaires.';

  @override
  String get supportShotAdd => 'Ajouter une capture';

  @override
  String get supportShotSkip => 'Envoyer sans';

  @override
  String get supportShotUnusable => 'Cette capture d\'écran ne peut pas être utilisée. Essayez-en une autre ou envoyez sans.';

  @override
  String get staffConsentWaiting => 'En attente de son accord';

  @override
  String get staffConsentDeclined => 'A refusé les e-mails';

  @override
  String get staffEmailAskFirst => 'Vaultara lui écrit d\'abord pour demander s\'il veut des rappels. Rien d\'autre n\'est envoyé avant son accord.';

  @override
  String get backupTitle => 'Sauvegarde';

  @override
  String get backupTileSubtitle => 'Une copie chiffrée dans votre Google Drive, chaque mois';

  @override
  String get backupIntro => 'Une fois par mois, Vaultara enregistre une copie chiffrée de vos enregistrements dans votre propre Google Drive. Seul votre mot de passe de sauvegarde l\'ouvre. Vaultara ne voit jamais ce mot de passe : si vous l\'oubliez, la sauvegarde ne peut pas être ouverte.';

  @override
  String get backupNever => 'Aucune sauvegarde pour l\'instant';

  @override
  String backupLast(String date) {
    return 'Dernière sauvegarde : $date';
  }

  @override
  String get backupAttention => 'La dernière sauvegarde automatique n\'a pas pu joindre Google Drive. Touchez Sauvegarder maintenant.';

  @override
  String get backupTurnOn => 'Activer la sauvegarde';

  @override
  String get backupNow => 'Sauvegarder maintenant';

  @override
  String get backupDone => 'Sauvegarde enregistrée dans Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara a besoin d\'accéder à Google Drive pour enregistrer la sauvegarde.';

  @override
  String get backupFailed => 'La sauvegarde n\'a pas fonctionné. Réessayez plus tard.';

  @override
  String get backupNoBackups => 'Il n\'y a encore aucune sauvegarde dans votre Google Drive.';

  @override
  String backupRestored(String count) {
    return '$count éléments restaurés. Ceux que vous aviez déjà sont restés tels quels.';
  }

  @override
  String get backupWrongPassword => 'Ce mot de passe n\'ouvre pas cette sauvegarde.';

  @override
  String get backupPasswordTitle => 'Choisir un mot de passe de sauvegarde';

  @override
  String get backupPasswordBody => 'Utilisez au moins 10 caractères et gardez-le en lieu sûr. Sans lui, la sauvegarde ne peut pas être ouverte.';

  @override
  String get backupPasswordAgain => 'Mot de passe à nouveau';

  @override
  String get backupPasswordShort => 'Utilisez au moins 10 caractères.';

  @override
  String get backupPasswordMismatch => 'Les mots de passe ne correspondent pas.';

  @override
  String get passkeysTitle => 'Clés d\'accès';

  @override
  String get passkeysTileSubtitle => 'Connectez-vous avec votre empreinte, votre visage ou le verrouillage de l\'écran';

  @override
  String get passkeysIntro => 'Une clé d\'accès vous permet de vous connecter avec votre empreinte, votre visage ou le verrouillage de l\'écran au lieu d\'un mot de passe. Elle reste sur votre téléphone ou dans votre gestionnaire de mots de passe et ne fonctionne qu\'avec Vaultara.';

  @override
  String get passkeysNone => 'Aucune clé d\'accès pour l\'instant.';

  @override
  String get passkeyAdd => 'Ajouter une clé d\'accès';

  @override
  String get passkeyAdded => 'Clé d\'accès ajoutée.';

  @override
  String passkeyAddedOn(String date) {
    return 'Ajoutée le $date';
  }

  @override
  String get passkeyAddFailed => 'Cela n\'a pas fonctionné. Réessayez.';

  @override
  String get passkeyRemoveTitle => 'Supprimer cette clé d\'accès ?';

  @override
  String get passkeyRemoveBody => 'Vous ne pourrez plus vous connecter avec. Vous pouvez toujours vous connecter comme avant.';

  @override
  String get passkeySignIn => 'Se connecter avec une clé d\'accès';

  @override
  String get passkeyNotRecognised => 'Cette clé d\'accès n\'est liée à aucun compte Vaultara.';

  @override
  String get passkeyUnsupported => 'Les clés d\'accès ne fonctionnent pas sur ce téléphone.';

  @override
  String get passkeyTooMany => 'Trop de tentatives. Patientez un moment et réessayez.';
}
