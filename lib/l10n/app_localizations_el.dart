// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class AppLocalizationsEl extends AppLocalizations {
  AppLocalizationsEl([String locale = 'el']) : super(locale);

  @override
  String get apply => 'Εφαρμογή';

  @override
  String get today => 'Σήμερα';

  @override
  String get tomorrow => 'Αύριο';

  @override
  String inDays(int days) {
    return 'σε $days ημέρες';
  }

  @override
  String get editorCategory => 'Κατηγορία';

  @override
  String get editorCategoryHint => 'Επιλέξτε κατηγορία';

  @override
  String get editorGroup => 'Ομάδα';

  @override
  String get editorGroupHint => 'Επιλέξτε ομάδα μέσα σε αυτή την κατηγορία';

  @override
  String get editorExpiryDate => 'Ημερομηνία λήξης';

  @override
  String get editorExpiryDateHint => 'Επιλέξτε ημερομηνία λήξης';

  @override
  String get editorErrorCategory => 'Επιλέξτε κατηγορία';

  @override
  String get editorErrorGroup => 'Επιλέξτε ομάδα';

  @override
  String get editorErrorExpiry => 'Επιλέξτε ημερομηνία λήξης';

  @override
  String get cancel => 'Ακύρωση';

  @override
  String get save => 'Αποθήκευση';

  @override
  String get addCategoryTitle => 'Προσθήκη κατηγορίας';

  @override
  String get categoryNameHint => 'Εισαγάγετε κατηγορία';

  @override
  String categoryLimitReached(int limit) {
    return 'Έχετε φτάσει το όριο των $limit κατηγοριών του δωρεάν προγράμματος. Αναβαθμίστε σε Premium για να δημιουργήσετε απεριόριστες προσαρμοσμένες κατηγορίες.';
  }

  @override
  String get categoryErrorEmpty => 'Το όνομα κατηγορίας είναι υποχρεωτικό';

  @override
  String get categoryErrorTooShort => 'Το όνομα κατηγορίας είναι πολύ μικρό';

  @override
  String get categoryErrorTooLong => 'Το όνομα κατηγορίας είναι πολύ μεγάλο';

  @override
  String get categoryErrorSymbols => 'Το όνομα κατηγορίας δεν μπορεί να περιέχει μόνο σύμβολα';

  @override
  String get categoryErrorNumbers => 'Το όνομα κατηγορίας δεν μπορεί να περιέχει αριθμούς';

  @override
  String get upgradeRequired => 'Απαιτείται αναβάθμιση';

  @override
  String get viewPremiumBenefits => 'Δείτε τα οφέλη Premium';

  @override
  String get createCategory => 'Δημιουργία';

  @override
  String get addGroupTitle => 'Προσθήκη ομάδας';

  @override
  String get groupNameLabel => 'Ομάδα';

  @override
  String get groupNameHint => 'Εισαγάγετε ομάδα';

  @override
  String get groupErrorEmpty => 'Το όνομα ομάδας είναι υποχρεωτικό';

  @override
  String get groupErrorTooShort => 'Το όνομα ομάδας είναι πολύ μικρό';

  @override
  String get groupErrorTooLong => 'Το όνομα ομάδας είναι πολύ μεγάλο';

  @override
  String get groupErrorSymbols => 'Το όνομα ομάδας δεν μπορεί να περιέχει σύμβολα';

  @override
  String get groupErrorNumbers => 'Το όνομα ομάδας δεν μπορεί να περιέχει αριθμούς';

  @override
  String get createGroup => 'Δημιουργία';

  @override
  String get firstNameLabel => 'Όνομα';

  @override
  String get firstNameHint => 'Εισαγάγετε όνομα';

  @override
  String get lastNameLabel => 'Επώνυμο';

  @override
  String get lastNameHint => 'Εισαγάγετε επώνυμο';

  @override
  String get emailLabel => 'Διεύθυνση email';

  @override
  String get loginPasswordHint => 'Εισαγάγετε τον κωδικό σας';

  @override
  String get registerPasswordHint => 'Εισαγάγετε κωδικό';

  @override
  String get errorFirstName => 'Το όνομα είναι υποχρεωτικό';

  @override
  String get errorLastName => 'Το επώνυμο είναι υποχρεωτικό';

  @override
  String get errorEmailInvalid => 'Εισαγάγετε έγκυρη διεύθυνση email';

  @override
  String get errorEmailInUse => 'Αυτή η διεύθυνση email είναι ήδη\nσυνδεδεμένη με λογαριασμό Vaultara';

  @override
  String get errorPasswordLength => 'Ο κωδικός πρέπει να έχει τουλάχιστον 8 χαρακτήρες';

  @override
  String get errorGeneric => 'Η εγγραφή απέτυχε. Παρακαλώ δοκιμάστε ξανά';

  @override
  String get createAccount => 'Δημιουργία λογαριασμού';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Μην χάσετε ποτέ μια ημερομηνία λήξης';

  @override
  String get tabSignIn => 'Σύνδεση';

  @override
  String get emailRequired => 'Η διεύθυνση email σας είναι υποχρεωτική';

  @override
  String get passwordRequired => 'Ο κωδικός σας είναι υποχρεωτικός';

  @override
  String get emailNotFound => 'Λάθος email. Δεν υπάρχει\nλογαριασμός Vaultara με αυτό το email';

  @override
  String get incorrectPassword => 'Λάθος κωδικός';

  @override
  String get emailHint => 'Εισαγάγετε το email σας';

  @override
  String get passwordLabel => 'Κωδικός';

  @override
  String get signIn => 'Σύνδεση';

  @override
  String get categoryPersonalIdentification => 'Προσωπική ταυτοποίηση';

  @override
  String get categoryDrivingAndVehicles => 'Οδήγηση και οχήματα';

  @override
  String get categoryTravelAndImmigration => 'Ταξίδια και μετανάστευση';

  @override
  String get categoryBankingAndCards => 'Τραπεζικά και κάρτες';

  @override
  String get categoryInsuranceAndCover => 'Ασφάλιση και κάλυψη';

  @override
  String get categoryWorkAndProfessional => 'Εργασία και επαγγελματικά';

  @override
  String get categoryPropertyAndHousing => 'Ακίνητα και κατοικία';

  @override
  String get subcategoryPassports => 'Διαβατήρια';

  @override
  String get subcategoryIdCards => 'Δελτία ταυτότητας';

  @override
  String get subcategoryResidencePermits => 'Άδειες διαμονής';

  @override
  String get subcategoryDrivingLicences => 'Άδειες οδήγησης';

  @override
  String get subcategoryVehicleRegistrations => 'Άδειες κυκλοφορίας';

  @override
  String get subcategoryRoadworthyCertificates => 'Πιστοποιητικά καταλληλότητας';

  @override
  String get subcategoryVisas => 'Βίζες';

  @override
  String get subcategoryStudyPermits => 'Άδειες σπουδών';

  @override
  String get subcategoryWorkPermits => 'Άδειες εργασίας';

  @override
  String get subcategoryDebitAndCreditCards => 'Χρεωστικές και πιστωτικές κάρτες';

  @override
  String get subcategoryStoreCards => 'Κάρτες καταστημάτων';

  @override
  String get subcategoryVehicleInsurances => 'Ασφάλειες οχημάτων';

  @override
  String get subcategoryPropertyInsurances => 'Ασφάλειες ακινήτων';

  @override
  String get subcategoryLifeInsurances => 'Ασφάλειες ζωής';

  @override
  String get subcategoryHealthInsurances => 'Ασφάλειες υγείας';

  @override
  String get subcategoryTravelInsurances => 'Ταξιδιωτικές ασφάλειες';

  @override
  String get subcategoryProfessionalLicences => 'Επαγγελματικές άδειες';

  @override
  String get subcategoryWorkAccessCards => 'Κάρτες πρόσβασης εργασίας';

  @override
  String get subcategoryLeaseAgreements => 'Συμβάσεις μίσθωσης';

  @override
  String get subcategoryAccessCardsAndTags => 'Κάρτες πρόσβασης και tags';

  @override
  String get searchCategories => 'Αναζήτηση κατηγοριών';

  @override
  String get filterAll => 'Όλα';

  @override
  String get filterPreset => 'Προκαθορισμένα';

  @override
  String get filterCustom => 'Προσαρμοσμένα';

  @override
  String get noCategoriesFound => 'Δεν βρέθηκαν κατηγορίες';

  @override
  String get searchGroups => 'Αναζήτηση ομάδων';

  @override
  String filterExpiringWithin(int days) {
    return 'Λήγουν μέσα σε $days ημέρες';
  }

  @override
  String get filterExpired => 'Έχουν λήξει';

  @override
  String get statusExpired => 'Έχει λήξει';

  @override
  String get statusExpiresToday => 'Λήγει σήμερα';

  @override
  String get statusExpiresInOneDay => 'Λήγει σε 1 ημέρα';

  @override
  String statusExpiresInDays(int days) {
    return 'Λήγει σε $days ημέρες';
  }

  @override
  String get statusValid => 'Έγκυρο';

  @override
  String get deleteCategoryTitle => 'Διαγραφή κατηγορίας';

  @override
  String deleteCategoryMessage(String name) {
    return 'Είστε σίγουροι ότι θέλετε να διαγράψετε την κατηγορία \"$name\";';
  }

  @override
  String get deleteGroupTitle => 'Διαγραφή ομάδας';

  @override
  String deleteGroupMessage(String name) {
    return 'Είστε σίγουροι ότι θέλετε να διαγράψετε την ομάδα \"$name\";';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Είστε σίγουροι ότι θέλετε να διαγράψετε το \"$name\";';
  }

  @override
  String get delete => 'Διαγραφή';

  @override
  String get homeWelcomeTitle => 'Καλώς ήρθατε';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Καλώς ήρθατε, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Καλώς ήρθατε ξανά, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Το Vaultara σας βοηθά να παρακολουθείτε σημαντικές ημερομηνίες λήξης, ώστε τίποτα να μη λήγει «σιωπηλά».';

  @override
  String get homeWelcomeSubtitleFirst => 'Χαιρόμαστε που είστε εδώ. Το Vaultara σας βοηθά να μένετε οργανωμένοι, κρατώντας σημαντικές ημερομηνίες και εγγραφές σε ένα ασφαλές μέρος.';

  @override
  String get homeWelcomeSubtitleBack => 'Χαιρόμαστε που σας βλέπουμε ξανά. Το Vaultara είναι εδώ όποτε θέλετε να ελέγξετε τις σημαντικές ημερομηνίες και τις εγγραφές σας.';

  @override
  String get editorNotes => 'Σημειώσεις';

  @override
  String get editorReminderNone => 'Χωρίς υπενθύμιση';

  @override
  String get editorReminderOnExpiry => 'Την ημέρα λήξης';

  @override
  String get enableBiometricsTitle => 'Ενεργοποίηση βιομετρικής ασφάλειας';

  @override
  String get enableBiometricsReason => 'Ενεργοποίηση βιομετρικού ξεκλειδώματος για το Vaultara.';

  @override
  String get notNow => 'Όχι τώρα';

  @override
  String get useBiometrics => 'Χρήση βιομετρικών';

  @override
  String noRecordsOnDate(String date) {
    return 'Τίποτα δεν λήγει στις $date';
  }

  @override
  String get editorRecordName => 'Όνομα εγγραφής';

  @override
  String get editorRecordNameHint => 'Εισαγάγετε όνομα εγγραφής';

  @override
  String get recordEditorErrorName => 'Το όνομα εγγραφής είναι υποχρεωτικό';

  @override
  String get searchRecords => 'Αναζήτηση εγγραφών';

  @override
  String get addRecord => 'Προσθήκη εγγραφής';

  @override
  String get noRecordsYet => 'Δεν υπάρχουν εγγραφές ακόμα.';

  @override
  String get deleteRecordTitle => 'Διαγραφή εγγραφής';

  @override
  String get noGroupFound => 'Δεν υπάρχουν ομάδες ακόμα';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ομάδες',
      one: '$count ομάδα',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εγγραφές',
      one: '$count εγγραφή',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Ξεχάσατε τον κωδικό;';

  @override
  String get forgotPasswordTitle => 'Επαναφορά κωδικού';

  @override
  String get forgotPasswordBody => 'Εισαγάγετε τη διεύθυνση email σας και θα σας στείλουμε έναν σύνδεσμο για επαναφορά κωδικού.';

  @override
  String get sendResetLink => 'Αποστολή συνδέσμου επαναφοράς';

  @override
  String get passwordResetEmailSent => 'Στάλθηκε email επαναφοράς κωδικού.';

  @override
  String get verifyEmailToContinue => 'Παρακαλώ επαληθεύστε τη διεύθυνση email σας πριν συνδεθείτε';

  @override
  String get changeEmailTitle => 'Αλλαγή διεύθυνσης email';

  @override
  String get newEmailHint => 'Εισαγάγετε το νέο σας email';

  @override
  String get sendVerificationEmail => 'Αποστολή email επαλήθευσης';

  @override
  String get deleteAccountTitle => 'Διαγραφή λογαριασμού';

  @override
  String get deleteAccountWarning => 'Αυτή η ενέργεια θα διαγράψει οριστικά τον λογαριασμό σας και όλα τα αποθηκευμένα δεδομένα.\nΔεν μπορεί να αναιρεθεί.';

  @override
  String get deleteAccountConfirm => 'Οριστική διαγραφή λογαριασμού';

  @override
  String get supportTitle => 'Υποστήριξη';

  @override
  String get supportSubtitle => 'Επικοινωνήστε μαζί μας αν χρειάζεστε βοήθεια ή έχετε απορίες.';

  @override
  String get supportEmailSubject => 'Αίτημα υποστήριξης Vaultara';

  @override
  String get supportEmailError => 'Δεν ήταν δυνατό το άνοιγμα της εφαρμογής email.';

  @override
  String get passwordResetEmailFailed => 'Δεν ήταν δυνατή η αποστολή email επαναφοράς κωδικού.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Θα στείλουμε σύνδεσμο επαναφοράς κωδικού στο:\n$email';
  }

  @override
  String get accountManagementTitle => 'Διαχείριση λογαριασμού';

  @override
  String get changeEmailSubtitle => 'Ενημερώστε το email που είναι συνδεδεμένο με τον λογαριασμό σας.';

  @override
  String get changePasswordTitle => 'Αλλαγή κωδικού';

  @override
  String get changePasswordSubtitle => 'Θα σας στείλουμε με email έναν σύνδεσμο για ασφαλή αλλαγή κωδικού.';

  @override
  String get deleteAccountSubtitle => 'Κατάργηση του λογαριασμού Vaultara οριστικά.';

  @override
  String get biometricAuthReason => 'Ταυτοποιηθείτε για πρόσβαση στον λογαριασμό Vaultara.';

  @override
  String get verifyEmailTitle => 'Επαλήθευση email';

  @override
  String get verifyEmailSending => 'Αποστολή...';

  @override
  String get navHome => 'Αρχική';

  @override
  String get navCategories => 'Κατηγορίες';

  @override
  String get navInsights => 'Στατιστικά';

  @override
  String get navCalendar => 'Ημερολόγιο';

  @override
  String get tutorialCancel => 'Ακύρωση';

  @override
  String get softDeleteCategory => 'Κατηγορία';

  @override
  String get softDeleteGroup => 'Ομάδα';

  @override
  String get softDeleteRecord => 'Εγγραφή';

  @override
  String softDeleteTitle(Object type) {
    return 'Μετακίνηση $type στα Πρόσφατα διαγραμμένα';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return 'Το/Η $type \"$name\" θα μετακινηθεί στα Πρόσφατα διαγραμμένα.\n\nΜπορείτε να το επαναφέρετε μέσα σε 30 ημέρες. Μετά από αυτό, θα διαγραφεί οριστικά.';
  }

  @override
  String get softDeleteMove => 'Μετακίνηση';

  @override
  String get recentlyDeletedTitle => 'Πρόσφατα διαγραμμένα';

  @override
  String get categories => 'Κατηγορίες';

  @override
  String get groups => 'Ομάδες';

  @override
  String get records => 'Εγγραφές';

  @override
  String get restore => 'Επαναφορά';

  @override
  String get deletePermanently => 'Οριστική διαγραφή';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Τα διαγραμμένα $type διατηρούνται εδώ για 30 ημέρες πριν αφαιρεθούν οριστικά.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Αναζήτηση διαγραμμένων $type';
  }

  @override
  String noDeletedItems(String type) {
    return 'Δεν υπάρχουν διαγραμμένα $type ακόμα';
  }

  @override
  String get notLoggedIn => 'Δεν έχετε συνδεθεί';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" μετακινήθηκε στα Πρόσφατα διαγραμμένα';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" διαγράφηκε με επιτυχία';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" ενημερώθηκε με επιτυχία';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" προστέθηκε με επιτυχία';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" επαναφέρθηκε με επιτυχία';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Φτάσατε το όριο του δωρεάν πλάνου ($current/$limit). Αναβαθμίστε για να προσθέσετε περισσότερα.';
  }

  @override
  String get globalSearchTitle => 'Αναζήτηση σε όλες τις εγγραφές';

  @override
  String get globalSearchHint => 'Πληκτρολογήστε όνομα εγγραφής, κατηγορία ή ομάδα';

  @override
  String get globalSearchNoMatches => 'Καμία εγγραφή δεν ταιριάζει με την αναζήτησή σας.';

  @override
  String get snackNoRecordsToSearch => 'Δεν υπάρχουν εγγραφές για αναζήτηση. Προσθέστε μερικές εγγραφές και το Vaultara θα τις ευρετηριάσει αυτόματα.';

  @override
  String get recoveryCentreTitle => 'Κέντρο ανάκτησης';

  @override
  String get recoveryCentreSubtitle => 'Επαναφέρετε ή διαγράψτε οριστικά τις αφαιρεμένες εγγραφές.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Δωρεάν';

  @override
  String get profile_app_settings_title => 'Ρυθμίσεις εφαρμογής';

  @override
  String get profileAppLockTitle => 'Κλείδωμα εφαρμογής';

  @override
  String get profile_biometric_on => 'Το βιομετρικό κλείδωμα είναι ενεργό σε αυτή τη συσκευή.';

  @override
  String get profile_biometric_off => 'Το βιομετρικό κλείδωμα είναι ανενεργό.';

  @override
  String get profile_biometric_enable_reason => 'Επιβεβαιώστε την ταυτότητά σας για να ενεργοποιήσετε το βιομετρικό κλείδωμα.';

  @override
  String get profile_biometric_disable_reason => 'Επιβεβαιώστε την ταυτότητά σας για να απενεργοποιήσετε το βιομετρικό κλείδωμα.';

  @override
  String get profile_account_management_title => 'Διαχείριση λογαριασμού';

  @override
  String get profile_account_management_subtitle => 'Αλλάξτε email, κωδικό ή διαγράψτε τον λογαριασμό σας.';

  @override
  String get profile_premium_active_title => 'Το Premium είναι ενεργό';

  @override
  String get profile_premium_upgrade_title => 'Αναβάθμιση σε Premium';

  @override
  String get profile_premium_active_subtitle => 'Οι προηγμένες υπενθυμίσεις είναι διαθέσιμες.';

  @override
  String get profile_premium_upgrade_subtitle => 'Ρωτήστε το Vaultara, σχέδια ταξιδιού, απεριόριστες εγγραφές και φωτογραφίες.';

  @override
  String get profile_manage_cancel_hint => 'Διαχείριση ή ακύρωση οποιαδήποτε στιγμή στο Google Play.';

  @override
  String get profile_manage_subscription_button => 'Διαχείριση συνδρομής';

  @override
  String get plansTitle => 'Προγράμματα';

  @override
  String get plansLoading => 'Φόρτωση…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Ξεκινήστε τη δωρεάν δοκιμή $days ημερών';
  }

  @override
  String get planPerMonth => '/μήνα';

  @override
  String get planPerYear => '/έτος';

  @override
  String get planBadgeCurrent => 'Τρέχον πρόγραμμα';

  @override
  String get planBadgePopular => 'Το πιο δημοφιλές';

  @override
  String get planFeatureUnlimitedRecords => 'Απεριόριστες εγγραφές';

  @override
  String get planFeatureUnlimitedCategories => 'Απεριόριστες προσαρμοσμένες κατηγορίες';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days ημέρες πριν από τη λήξη';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Δωρεάν αντικείμενα: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Αυτός ο λογαριασμός έχει απενεργοποιηθεί.';

  @override
  String get authErrorNetwork => 'Σφάλμα δικτύου. Ελέγξτε το internet και δοκιμάστε ξανά.';

  @override
  String get authErrorTooManyRequests => 'Πάρα πολλές προσπάθειες. Παρακαλώ δοκιμάστε αργότερα.';

  @override
  String get authErrorSignInFailed => 'Η σύνδεση απέτυχε. Παρακαλώ δοκιμάστε ξανά.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Το Premium ενεργοποιήθηκε';

  @override
  String get snackPremiumRestored => 'Το Premium επαναφέρθηκε';

  @override
  String get snackFamilyEnabled => 'Το Οικογενειακό πρόγραμμα ενεργοποιήθηκε';

  @override
  String get snackBusinessEnabled => 'Το Επαγγελματικό πρόγραμμα ενεργοποιήθηκε';

  @override
  String get snackFamilyRestored => 'Το Οικογενειακό πρόγραμμα επαναφέρθηκε';

  @override
  String get snackBusinessRestored => 'Το Επαγγελματικό πρόγραμμα επαναφέρθηκε';

  @override
  String get passwordNeedLower => 'Πρέπει να περιέχει πεζό γράμμα';

  @override
  String get passwordNeedUpper => 'Πρέπει να περιέχει κεφαλαίο γράμμα';

  @override
  String get passwordNeedNumber => 'Πρέπει να περιέχει αριθμό';

  @override
  String get passwordNeedSymbol => 'Πρέπει να περιέχει σύμβολο';

  @override
  String get confirmIdentityTitle => 'Επιβεβαίωση ταυτότητας';

  @override
  String get confirm => 'Επιβεβαίωση';

  @override
  String get profile_sign_out_title => 'Αποσύνδεση';

  @override
  String get profile_sign_out_confirm_title => 'Αποσύνδεση;';

  @override
  String get profile_sign_out_confirm_body => 'Θα χρειαστεί να συνδεθείτε ξανά για να αποκτήσετε πρόσβαση στον λογαριασμό σας.';

  @override
  String get profile_sign_out_action => 'Αποσύνδεση';

  @override
  String get todayInsightsAudioHint => 'Προτιμάτε ήχο; Χρησιμοποιήστε το εικονίδιο του ηχείου.';

  @override
  String get category2Label => 'Κατηγορία';

  @override
  String get enable2BiometricsBody => 'Χρησιμοποιήστε αναγνώριση δακτυλικού αποτυπώματος για να προστατεύσετε τον λογαριασμό σας στο Vaultara.';

  @override
  String get snackNotificationsDisabled => 'Οι ειδοποιήσεις είναι απενεργοποιημένες. Ενεργοποιήστε τις για να λαμβάνετε υπενθυμίσεις.';

  @override
  String get openSettings => 'Άνοιγμα ρυθμίσεων';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Δωρεάν κατηγορίες: $current/$limit';
  }

  @override
  String get addNotesHint => 'Προσθήκη σημειώσεων (προαιρετικό)';

  @override
  String get expiryTimelineTitle => 'Χρονοδιάγραμμα λήξης';

  @override
  String get insightsYourYear => 'Η χρονιά σας';

  @override
  String get expiryTimelineSubtitle => 'Πατήστε έναν μήνα για να δείτε τις εγγραφές που λήγουν σε αυτόν τον μήνα';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εγγραφές',
      one: '$count εγγραφή',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Προφίλ';

  @override
  String get profileTutorialsTitle => 'Οδηγοί';

  @override
  String get profileTutorialsSubtitle => 'Σύντομες ξεναγήσεις σε κάθε λειτουργία';

  @override
  String get tutorialsScreenTitle => 'Οδηγοί';

  @override
  String get tutorialsFullTourTitle => 'Κάντε την Πλήρη Περιήγηση';

  @override
  String get tutorialsFullTourSubtitle => 'Περιηγηθείτε στο Vaultara από την αρχή μέχρι το τέλος';

  @override
  String get tutorialsFullTourButton => 'Αναπαραγωγή Πλήρους Περιήγησης';

  @override
  String get tutorialsIndividualHeader => 'Επιμέρους Οδηγοί';

  @override
  String get tutorialsAddRecordTitle => 'Προσθήκη Εγγραφών';

  @override
  String get tutorialsAddRecordSubtitle => 'Αποθηκεύστε μια εγγραφή με όλες τις λεπτομέρειές της';

  @override
  String get tutorialsInsightsSubtitle => 'Δείτε πώς το Vaultara αναδεικνύει επερχόμενους κινδύνους και μοτίβα';

  @override
  String get tutorialsRemindersTitle => 'Ρύθμιση Υπενθυμίσεων';

  @override
  String get tutorialsRemindersSubtitle => 'Λάβετε ειδοποίηση πριν λήξουν τα πράγματα';

  @override
  String get tutorialsInsightsTitle => 'Κατανόηση των Πληροφοριών';

  @override
  String get tutorialNext => 'Επόμενο';

  @override
  String get tutorialEnd => 'Τέλος';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current από $total';
  }

  @override
  String get tutorialHomeFab => 'Πατήστε εδώ για να προσθέσετε μια εγγραφή. Δώστε της όνομα, κατηγορία και ημερομηνία λήξης, και το Vaultara ρυθμίζει τις υπενθυμίσεις.';

  @override
  String get tutorialAddRecordCategory => 'Επιλέξτε μια κατηγορία για να οργανώσετε την εγγραφή σας.';

  @override
  String get tutorialAddRecordGroup => 'Επιλέξτε μια ομάδα για να ταξινομήσετε την εγγραφή μέσα στην κατηγορία της.';

  @override
  String get tutorialAddRecordName => 'Εισαγάγετε ένα όνομα για την εγγραφή σας.';

  @override
  String get tutorialAddRecordNotes => 'Προσθέστε προαιρετικές σημειώσεις για να διατηρήσετε χρήσιμες λεπτομέρειες μαζί με την εγγραφή.';

  @override
  String get tutorialAddRecordExpiry => 'Επιλέξτε μια ημερομηνία λήξης. Το Vaultara θα στείλει υπενθυμίσεις πριν από αυτήν την ημερομηνία.';

  @override
  String get tutorialAddRecordSave => 'Πατήστε Αποθήκευση για να προσθέσετε την εγγραφή στη λίστα σας.';

  @override
  String get tutorialSampleRecordName => 'Χρεωστική Κάρτα Visa';

  @override
  String get tutorialSampleRecordNotes => 'Κάρτα που λήγει σε 4728. Κύρια κάρτα δαπανών. Συνδεδεμένη με τον κύριο τρέχοντα λογαριασμό.';

  @override
  String get reminderTitle => 'Υπενθύμιση';

  @override
  String get reminderNone => 'Χωρίς υπενθύμιση';

  @override
  String get reminderOnExpiry => 'Στη λήξη';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ημέρες πριν',
      one: '$days ημέρα πριν',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Το Vaultara τονίζει τι χρειάζεται την προσοχή σας: εγγραφές που λήγουν σύντομα, υπενθυμίσεις που λείπουν και πολυάσχολες εβδομάδες που έρχονται.';

  @override
  String get tutorialInsightsTimeline => 'Το χρονοδιάγραμμα δείχνει πότε λήγουν οι εγγραφές σας κατά τη διάρκεια του έτους, με βέλη για εναλλαγή μεταξύ ετών.';

  @override
  String get tutorialInsightsCosts => 'Προσθέστε πόσο κοστίζει κάθε ανανέωση και το Vaultara αθροίζει τι ξοδεύετε κάθε χρόνο και ποιοι μήνες κοστίζουν περισσότερο.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Βρετανικό Διαβατήριο';

  @override
  String get tutorialInsightsSampleRecordThree => 'Ασφάλιση Υγείας BUPA';

  @override
  String get tutorialAudio => 'Προτιμάτε να ακούτε; Ακούστε τις πληροφορίες σας να διαβάζονται δυνατά και κάντε παύση όποτε θέλετε.';

  @override
  String get tutorialAddRecordReminderSolo => 'Οι υπενθυμίσεις υπολογίζονται από την ημερομηνία λήξης και τον Χρόνο ανανέωσης. Μπορείτε να τις απενεργοποιήσετε εδώ.';

  @override
  String get remindersSectionTitle => 'Υπενθυμίσεις';

  @override
  String get remindersOffSubtitle => 'Δεν υπάρχουν υπενθυμίσεις για αυτή την εγγραφή';

  @override
  String get remindersDatesTitle => 'Το Vaultara θα σας υπενθυμίσει στις';

  @override
  String get remindersNoDatesLeft => 'Δεν απομένουν ημερομηνίες υπενθύμισης πριν από αυτή τη λήξη.';

  @override
  String get remindersChooseDates => 'Επιλέξτε δικές σας ημερομηνίες';

  @override
  String get remindersChooseDatesLocked => 'Επιλέξτε δικές σας ημερομηνίες με το Premium';

  @override
  String get remindersUseAutomatic => 'Χρήση αυτόματων ημερομηνιών';

  @override
  String get tutorialRemindersSection => 'Οι υπενθυμίσεις υπολογίζονται από την ημερομηνία λήξης. Ορίστε τον Χρόνο ανανέωσης όσο διαρκεί η ανανέωση, ώστε να ξεκινούν αρκετά νωρίς.';

  @override
  String get tutorialRemindersDates => 'Αυτές είναι οι ημέρες που θα σας υπενθυμίσει το Vaultara.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Με το Premium μπορείτε να επιλέξετε δικές σας ημερομηνίες υπενθύμισης.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Μπορείτε να πατήσετε Επιλέξτε δικές σας ημερομηνίες για να αλλάξετε μια υπενθύμιση ή να προσθέσετε μία.';

  @override
  String get smartInsightExpiresTodayHeading => 'Λήγει σήμερα';

  @override
  String get smartInsightSilentRiskHeading => 'Απαιτείται η προσοχή σας';

  @override
  String get smartInsightClusterHeading => 'Αρκετά στην ίδια κατηγορία';

  @override
  String get smartInsightQuietPeriodHeading => 'Ακολουθεί ήσυχη περίοδος';

  @override
  String get smartInsightAllCaughtUpHeading => 'Όλα είναι καλυμμένα';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Σχεδόν όλα είναι καλυμμένα';

  @override
  String get smartInsightActionSetReminder => 'Ορισμός υπενθύμισης';

  @override
  String get smartInsightNoRecordsHeading => 'Προσθέστε την πρώτη σας εγγραφή';

  @override
  String get smartInsightNoRecordsBody => 'Ξεκινήστε την παρακολούθηση των εγγραφών σας και το Vaultara θα εμφανίσει έξυπνες πληροφορίες εδώ.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return 'Το στοιχείο $name λήγει σήμερα. Αν το έχετε ήδη ανανεώσει, ενημερώστε την ημερομηνία εδώ.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: 'Τα στοιχεία $names και $extra ακόμη λήγουν σήμερα.',
      one: 'Τα στοιχεία $names και $extra ακόμη λήγουν σήμερα.',
      zero: 'Τα στοιχεία $names λήγουν σήμερα.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Το στοιχείο $name λήγει στις $date και δεν έχει υπενθύμιση. Ορίστε μία για να μην το ξεχάσετε.',
      one: 'Το στοιχείο $name λήγει αύριο και δεν έχει υπενθύμιση. Ορίστε μία για να μην το ξεχάσετε.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return 'Το στοιχείο $a λήγει στις $dateA και το $b στις $dateB, περίπου την ίδια χρονική περίοδο. Είναι εύκολο να ξεχάσετε το ένα όταν δύο εγγραφές είναι τόσο κοντά.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return 'Τα στοιχεία $a, $b και $c λήγουν έως τις $lastDate, περίπου την ίδια χρονική περίοδο. Είναι εύκολο να ξεχάσετε το ένα όταν αρκετές εγγραφές είναι τόσο κοντά.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: 'Τα στοιχεία $a, $b και $extra ακόμη εγγραφές λήγουν έως τις $lastDate, περίπου την ίδια χρονική περίοδο. Είναι εύκολο να ξεχάσετε το ένα όταν αρκετές εγγραφές είναι τόσο κοντά.',
      one: 'Τα στοιχεία $a, $b και $extra ακόμη εγγραφή λήγουν έως τις $lastDate, περίπου την ίδια χρονική περίοδο. Είναι εύκολο να ξεχάσετε το ένα όταν αρκετές εγγραφές είναι τόσο κοντά.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Τίποτα δεν λήγει τις επόμενες $days ημέρες. Η επόμενη προθεσμία σας είναι στις $date.',
      one: 'Τίποτα δεν λήγει την επόμενη ημέρα. Η επόμενη προθεσμία σας είναι στις $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count από τις εγγραφές σας στην κατηγορία $category λήγουν έως τις $date. Είναι εύκολο να ξεχάσετε μία όταν είναι ομαδοποιημένες έτσι.',
      one: '$count από τις εγγραφές σας στην κατηγορία $category λήγει στις $date. Είναι εύκολο να παραβλεφθεί.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count επόμενες λήξεις καλύπτονται από υπενθυμίσεις. Τίποτα άλλο δεν απαιτεί την προσοχή σας.',
      one: '$count επόμενη λήξη καλύπτεται από υπενθύμιση. Τίποτα άλλο δεν απαιτεί την προσοχή σας.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Όλα είναι ενημερωμένα. Δεν υπάρχει κάτι που να απαιτεί την προσοχή σας αυτή τη στιγμή.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Δεν υπάρχει κάτι επείγον αυτή τη στιγμή, αλλά $count επόμενες εγγραφές δεν έχουν ακόμη υπενθύμιση.',
      one: 'Δεν υπάρχει κάτι επείγον αυτή τη στιγμή, αλλά $count επόμενη εγγραφή δεν έχει ακόμη υπενθύμιση.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Λήγουν περίπου την ίδια χρονική περίοδο';

  @override
  String get plansHeadline => 'Αποκτήστε την πλήρη εμπειρία του Vaultara';

  @override
  String get plansSubhead => 'Απεριόριστες εγγραφές, δικές σας ομάδες και υπενθυμίσεις ρυθμισμένες ακριβώς όπως θέλετε.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family ή $business. Απεριόριστες εγγραφές, δικές σας ομάδες και υπενθυμίσεις όπως τις θέλετε.';
  }

  @override
  String get planFreeName => 'Δωρεάν';

  @override
  String get planFreePeriod => 'για πάντα';

  @override
  String get planCurrentFooter => 'Βρίσκεστε σε αυτό το πρόγραμμα';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count εγγραφές';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count προσαρμοσμένες κατηγορίες';
  }

  @override
  String get planFeaturePresetGroups => 'Προκαθορισμένες ομάδες για την οργάνωση εγγραφών';

  @override
  String get planFeatureSmartInsights => 'Έξυπνες αναλύσεις που επισημαίνουν τι χρειάζεται προσοχή πρώτα';

  @override
  String get planFeatureCalendar => 'Ένα οπτικό ημερολόγιο για κάθε ημερομηνία λήξης';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Προσαρμοσμένες ομάδες';

  @override
  String get planFeatureOwnReminderDates => 'Δικές σας ημερομηνίες υπενθύμισης';

  @override
  String planFeaturePhotos(int count) {
    return 'Έως $count φωτογραφίες σε κάθε εγγραφή';
  }

  @override
  String get planFeatureBatchScan => 'Σάρωση έως 10 εγγράφων μαζί';

  @override
  String get planFeatureAutoReminders => 'Αυτόματες υπενθυμίσεις';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Δωρεάν για $days ημέρες, μετά $price/μήνα. Ακύρωση ανά πάσα στιγμή.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Δωρεάν για $days ημέρες, μετά $price/έτος. Ακύρωση ανά πάσα στιγμή.';
  }

  @override
  String get plansRestore => 'Ανάκτηση αγοράς';

  @override
  String plansNoChargeToday(int days) {
    return 'Καμία πληρωμή τώρα. Θα λάβετε υπενθύμιση πριν λήξει η δοκιμαστική περίοδος των $days ημερών.';
  }

  @override
  String get planBillingMonthly => 'Μηνιαία';

  @override
  String get planBillingYearly => 'Ετήσια';

  @override
  String planYearlySavePercent(int percent) {
    return 'Εξοικονομήστε $percent% σε σύγκριση με τη μηνιαία συνδρομή';
  }

  @override
  String get plansTaxIncluded => 'Οι τιμές περιλαμβάνουν φόρο όπου ισχύει';

  @override
  String categoriesNoMatch(String query) {
    return 'Δεν βρέθηκαν κατηγορίες που να αντιστοιχούν στο \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Δεν βρέθηκαν ομάδες που να αντιστοιχούν στο \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Δεν βρέθηκαν εγγραφές που να αντιστοιχούν στο \"$query\"';
  }

  @override
  String get edit => 'Επεξεργασία';

  @override
  String get reminderDaysBeforeExpiry => 'ημέρες πριν από τη λήξη';

  @override
  String get reminderCascadeAddStep => 'Προσθήκη υπενθύμισης';

  @override
  String get reminderCascadeRemoveStep => 'Κατάργηση';

  @override
  String get reminderCascadeDuplicate => 'Μια άλλη υπενθύμιση χρησιμοποιεί ήδη αυτήν την ημέρα';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Εισαγάγετε μεταξύ $min και $max ημερών';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ημέρες',
      one: '$days ημέρα',
    );
    return 'Υπενθύμιση $position: $_temp0 πριν';
  }

  @override
  String get expiryTimelineNotReady => 'Το χρονοδιάγραμμά σας εμφανίζεται μόλις έχετε εγγραφές που λήγουν σε μερικούς διαφορετικούς μήνες.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Αποστολή ξανά σε $secondsδ';
  }

  @override
  String get verifyEmailSpamHint => 'Δεν είναι εκεί; Ελέγξτε τον φάκελο με τα ανεπιθύμητα (spam).';

  @override
  String get verifyEmailWrongAddress => 'Λάθος διεύθυνση email;';

  @override
  String get verifyEmailDiscardTitle => 'Απόρριψη αυτού του λογαριασμού;';

  @override
  String get verifyEmailDiscardBody => 'Αυτός ο λογαριασμός δεν έχει επαληθευτεί. Αν αποχωρήσετε τώρα θα διαγραφεί και θα μπορείτε να εγγραφείτε ξανά με οποιαδήποτε διεύθυνση email.';

  @override
  String get verifyEmailDiscardAction => 'Απόρριψη';

  @override
  String get verifyEmailKeepWaiting => 'Συνέχεια αναμονής';

  @override
  String get noRecordsToday => 'Τίποτα δεν λήγει σήμερα';

  @override
  String get noRecordsTomorrow => 'Τίποτα δεν λήγει αύριο';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Τελευταία υπενθύμιση: $recordName';
  }

  @override
  String get notificationsTitle => 'Ειδοποιήσεις';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Οι υπενθυμίσεις φτάνουν στις $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Οι ειδοποιήσεις είναι απενεργοποιημένες.';

  @override
  String get notificationsPermissionTitle => 'Να επιτρέπονται οι ειδοποιήσεις';

  @override
  String get notificationsPermissionOnSubtitle => 'Το Vaultara μπορεί να στέλνει υπενθυμίσεις λήξης σε αυτήν τη συσκευή.';

  @override
  String get notificationsPermissionOffSubtitle => 'Ενεργοποιήστε το για να λαμβάνετε υπενθυμίσεις πριν λήξουν οι εγγραφές σας.';

  @override
  String get reminderTimeTitle => 'Ώρα υπενθύμισης';

  @override
  String get appearanceTitle => 'Εμφάνιση';

  @override
  String get themeModeSystem => 'Προεπιλογή συστήματος';

  @override
  String get themeModeLight => 'Φωτεινό';

  @override
  String get themeModeDark => 'Σκούρο';

  @override
  String get profileAccountSectionTitle => 'Λογαριασμός';

  @override
  String get profileHelpSectionTitle => 'Βοήθεια';

  @override
  String get usePassword => 'Χρήση κωδικού πρόσβασης';

  @override
  String get tourBannerTitle => 'Νέος εδώ; Δείτε πώς λειτουργεί το Vaultara';

  @override
  String get tourBannerBody => 'Μια γρήγορη περιήγηση στην προσθήκη εγγραφών, τη ρύθμιση υπενθυμίσεων και την ανάγνωση των αναλύσεών σας. Διαρκεί μόλις δύο λεπτά.';

  @override
  String get tourBannerDismiss => 'Παράβλεψη';

  @override
  String get tourBannerStart => 'Έναρξη περιήγησης';

  @override
  String passwordRuleMinLength(int count) {
    return 'Τουλάχιστον $count χαρακτήρες';
  }

  @override
  String get passwordRuleUpper => 'Ένα κεφαλαίο γράμμα';

  @override
  String get passwordRuleLower => 'Ένα πεζό γράμμα';

  @override
  String get passwordRuleNumber => 'Ένας αριθμός';

  @override
  String get passwordRuleSymbol => 'Ένας ειδικός χαρακτήρας';

  @override
  String get tabSignUp => 'Εγγραφή';

  @override
  String get verifyCodeIntro => 'Εισαγάγετε τον 6ψήφιο κωδικό που στείλαμε στο';

  @override
  String get verifyCodeButton => 'Επαλήθευση';

  @override
  String get resendCode => 'Επαναποστολή κωδικού';

  @override
  String get verifyCodeIncomplete => 'Εισαγάγετε και τα 6 ψηφία.';

  @override
  String get verifyCodeWrong => 'Αυτός ο κωδικός δεν είναι σωστός. Ελέγξτε το email και δοκιμάστε ξανά.';

  @override
  String get verifyCodeExpired => 'Αυτός ο κωδικός έχει λήξει. Πατήστε Επαναποστολή κωδικού για να λάβετε νέο.';

  @override
  String get verifyCodeTooManyAttempts => 'Πολλές προσπάθειες. Πατήστε Επαναποστολή κωδικού για να λάβετε έναν νέο.';

  @override
  String get verifyCodeNoActive => 'Κανένας ενεργός κωδικός. Πατήστε Επαναποστολή κωδικού για να λάβετε έναν.';

  @override
  String get verifyCodeFailed => 'Κάτι πήγε στραβά. Δοκιμάστε ξανά.';

  @override
  String get openEmailApp => 'Άνοιγμα εφαρμογής email';

  @override
  String get emailAppNotFound => 'Δεν βρέθηκε εφαρμογή email σε αυτήν τη συσκευή.';

  @override
  String get chooseEmailApp => 'Άνοιγμα με';

  @override
  String get renewAction => 'Ανανέωση';

  @override
  String get renewSheetTitle => 'Σήμανση ως ανανεωμένο';

  @override
  String get renewSheetNewExpiry => 'Νέα ημερομηνία λήξης';

  @override
  String get renewSheetSuggestion => 'Προτείνεται με βάση το πόσο διαρκεί συνήθως αυτός ο τύπος. Πατήστε την ημερομηνία για να την αλλάξετε.';

  @override
  String get renewSheetConfirm => 'Αποθήκευση ανανέωσης';

  @override
  String get renewHistoryTitle => 'Ιστορικό ανανεώσεων';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous έως $next';
  }

  @override
  String get renewDone => 'Ανανεώθηκε. Οι υπενθυμίσεις σας ακολουθούν πλέον τη νέα ημερομηνία.';

  @override
  String get notificationActionRenewed => 'Ανανεώθηκε';

  @override
  String get notificationActionTomorrow => 'Υπενθύμιση αύριο';

  @override
  String snoozeTitle(String recordName) {
    return 'Υπενθύμιση: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return 'Το στοιχείο «$recordName» λήγει στις $date. Ανανεώστε το ή ενημερώστε την ημερομηνία του στο Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Θα σας το υπενθυμίσουμε ξανά αύριο.';

  @override
  String get costFieldLabel => 'Κόστος ανανέωσης';

  @override
  String get costFieldHint => 'Κόστος ανανέωσης (προαιρετικό)';

  @override
  String get costCurrencyButtonTooltip => 'Αλλαγή νομίσματος';

  @override
  String get costCurrencyPickerTitle => 'Επιλογή νομίσματος';

  @override
  String get costCurrencySearchHint => 'Αναζήτηση, π.χ. EUR';

  @override
  String get costCurrencyNoResults => 'Κανένα νόμισμα δεν ταιριάζει με την αναζήτηση.';

  @override
  String get costCardTitle => 'Κόστος ανανεώσεων';

  @override
  String get costCardSubtitle => 'Πόσο κοστίζουν οι ανανεώσεις σας, μήνα με μήνα';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Πιο ακριβός μήνας: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count επερχόμενες εγγραφές δεν έχουν ακόμη κόστος.',
      one: '$count επερχόμενη εγγραφή δεν έχει ακόμη κόστος.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Προσθέστε κόστος στις εγγραφές σας για να δείτε πόσο θα κοστίσουν οι ανανεώσεις.';

  @override
  String get costCardLockedHint => 'Δείτε με το Premium πόσο θα κοστίσουν οι ανανεώσεις σας τον επόμενο χρόνο.';

  @override
  String get costCardSeePremium => 'Δείτε το Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Κόστος ανανέωσης: $amount';
  }

  @override
  String get familyTitle => 'Οικογένεια';

  @override
  String get familyIntro => 'Παρακολουθήστε τις εγγραφές των ατόμων που φροντίζετε. Οι υπενθυμίσεις τους δείχνουν το όνομά τους, ώστε να ξέρετε σε ποιον ανήκει η εγγραφή.';

  @override
  String get familyMe => 'Εγώ';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εγγραφές',
      one: '$count εγγραφή',
      zero: 'Καμία εγγραφή',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Μετονομασία';

  @override
  String get familyRemove => 'Αφαίρεση';

  @override
  String familyCitizenOf(String country) {
    return 'Πολίτης: $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Αφαίρεση του ατόμου $name;';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Οι εγγραφές του ατόμου $name παραμένουν στο Vaultara και μεταφέρονται σε εσάς.';
  }

  @override
  String familyRemoved(String name) {
    return 'Το άτομο $name αφαιρέθηκε';
  }

  @override
  String familyAdded(String name) {
    return 'Το άτομο $name προστέθηκε';
  }

  @override
  String get familyAddPerson => 'Προσθήκη ατόμου';

  @override
  String get familyAddTitle => 'Προσθήκη ατόμου';

  @override
  String get familyRenameTitle => 'Μετονομασία ατόμου';

  @override
  String get familyNameLabel => 'Όνομα';

  @override
  String get familyNameHint => 'Για παράδειγμα, Μαρία';

  @override
  String get familyNameRequired => 'Εισαγάγετε ένα όνομα';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Έως $count άτομα',
      one: 'Έως $count άτομο',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Παρακολουθήστε τα έγγραφα της οικογένειάς σας';

  @override
  String get familyBenefitPremium => 'Όλα όσα περιλαμβάνει το Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Προσθέστε έως $count άτομα',
      one: 'Προσθέστε έως $count άτομο',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Κάθε άτομο έχει τις δικές του εγγραφές και υπενθυμίσεις';

  @override
  String get familyBenefitRenewer => 'Επιλέξτε ποιος ανανεώνει κάθε κοινόχρηστη εγγραφή και υπενθυμίστε του με ένα πάτημα';

  @override
  String get familyBenefitOneSubscription => 'Μία συνδρομή για όλο το νοικοκυριό';

  @override
  String get familySeePlan => 'Δείτε το Οικογενειακό πρόγραμμα';

  @override
  String get familyPickerLabel => 'Σε ποιον ανήκει αυτή η εγγραφή;';

  @override
  String get familyPlanName => 'Οικογενειακό';

  @override
  String get familyPlanBuy => 'Αποκτήστε το Οικογενειακό';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Οικογένεια';

  @override
  String get familyProfileTileSubtitle => 'Παρακολουθήστε τις εγγραφές των ατόμων που φροντίζετε';

  @override
  String get planSwitchNote => 'Το Google Play αλλάζει αμέσως το πρόγραμμά σας και σας δίνει πίστωση για τον χρόνο που απομένει. Δεν χρεώνεστε ποτέ δύο φορές.';

  @override
  String get familyPlanSwitch => 'Μεταβείτε στο Οικογενειακό';

  @override
  String get planSwitchToPremium => 'Μεταβείτε στο Premium';

  @override
  String get purchaseOtherAccount => 'Αυτή η συνδρομή είναι ήδη συνδεδεμένη με άλλον λογαριασμό Vaultara.';

  @override
  String get purchaseVerifyFailed => 'Δεν μπορέσαμε ακόμη να επιβεβαιώσουμε την αγορά σας. Πατήστε «Ανάκτηση αγοράς» σε ένα λεπτό.';

  @override
  String get signInWrongDetails => 'Λάθος email ή κωδικός';

  @override
  String get signUpBlocked => 'Δεν μπορέσαμε να δημιουργήσουμε τον λογαριασμό σας αυτή τη στιγμή. Δοκιμάστε ξανά αργότερα.';

  @override
  String get signUpEmailNotAllowed => 'Χρησιμοποιήστε μια μόνιμη διεύθυνση email. Οι υπηρεσίες προσωρινού email δεν υποστηρίζονται.';

  @override
  String get guideTitle => 'Λίστα ελέγχου ανανέωσης';

  @override
  String get guideWhenToStart => 'Πότε να ξεκινήσετε';

  @override
  String get guideChecklist => 'Λίστα ελέγχου';

  @override
  String guideProgress(int done, int total) {
    return '$done από $total ολοκληρώθηκαν';
  }

  @override
  String get guideTipTitle => 'Συμβουλή';

  @override
  String get guideDisclaimer => 'Τα βήματα διαφέρουν ανά χώρα. Επιβεβαιώστε με τον φορέα έκδοσης.';

  @override
  String get guideMarkRenewed => 'Σήμανση ως ανανεωμένο';

  @override
  String get guidePassportsWhen => 'Ξεκινήστε 9 έως 12 μήνες πριν από τη λήξη. Πολλές χώρες απαιτούν ισχύ 6 μηνών για την είσοδο.';

  @override
  String get guidePassportsStep1 => 'Δείτε την τρέχουσα διαδικασία στον επίσημο ιστότοπο της αρχής έκδοσης';

  @override
  String get guidePassportsStep2 => 'Βγάλτε νέες φωτογραφίες σύμφωνα με τους επίσημους κανόνες για διαβατήρια';

  @override
  String get guidePassportsStep3 => 'Συμπληρώστε την αίτηση και ετοιμάστε την ταυτότητα και το τρέχον διαβατήριο';

  @override
  String get guidePassportsStep4 => 'Υποβάλετε την αίτηση και κρατήστε την απόδειξη ή τον αριθμό αναφοράς';

  @override
  String get guidePassportsStep5 => 'Κρατήστε το παλιό διαβατήριο μέχρι να σας πουν τι να το κάνετε';

  @override
  String get guidePassportsTip => 'Πριν ταξιδέψετε, ελέγξτε αν οι ισχύουσες βίζες στο παλιό διαβατήριο μπορούν ακόμη να χρησιμοποιηθούν.';

  @override
  String get guideIdCardsWhen => 'Ξεκινήστε 2 έως 3 μήνες πριν από τη λήξη ή νωρίτερα αν σκοπεύετε να ταξιδέψετε.';

  @override
  String get guideIdCardsStep1 => 'Μάθετε από την αρχή έκδοσης πώς και πού γίνεται η ανανέωση';

  @override
  String get guideIdCardsStep2 => 'Ετοιμάστε την τρέχουσα κάρτα και όποιο αποδεικτικό διεύθυνσης ζητηθεί';

  @override
  String get guideIdCardsStep3 => 'Κλείστε ραντεβού αν χρειάζεται, καθώς μπορεί να ληφθούν φωτογραφίες ή αποτυπώματα';

  @override
  String get guideIdCardsStep4 => 'Όταν φτάσει η νέα κάρτα, ελέγξτε ότι όλα τα στοιχεία είναι σωστά';

  @override
  String get guideIdCardsTip => 'Η τράπεζα, ο εργοδότης και άλλοι ίσως χρειαστούν τα στοιχεία της νέας κάρτας.';

  @override
  String get guideResidencePermitsWhen => 'Ξεκινήστε όσο νωρίτερα επιτρέπουν οι κανόνες, συχνά 3 έως 4 μήνες πριν από τη λήξη.';

  @override
  String get guideResidencePermitsStep1 => 'Ελέγξτε τους κανόνες και τις προθεσμίες ανανέωσης της υπηρεσίας μετανάστευσης';

  @override
  String get guideResidencePermitsStep2 => 'Ετοιμάστε διαβατήριο, τρέχουσα άδεια και αποδείξεις ότι πληροίτε ακόμη τις προϋποθέσεις';

  @override
  String get guideResidencePermitsStep3 => 'Υποβάλετε την αίτηση πριν λήξει η τρέχουσα άδεια';

  @override
  String get guideResidencePermitsStep4 => 'Έχετε μαζί σας την απόδειξη αίτησης μέχρι να έρθει η νέα άδεια';

  @override
  String get guideResidencePermitsTip => 'Η καθυστερημένη αίτηση μπορεί να επηρεάσει το δικαίωμα παραμονής σας. Αν έχετε αμφιβολίες, ρωτήστε την υπηρεσία μετανάστευσης.';

  @override
  String get guideDrivingLicencesWhen => 'Ξεκινήστε 1 έως 3 μήνες πριν από τη λήξη.';

  @override
  String get guideDrivingLicencesStep1 => 'Δείτε τη διαδικασία της αρμόδιας αρχής και αν γίνεται ανανέωση ηλεκτρονικά';

  @override
  String get guideDrivingLicencesStep2 => 'Ετοιμάστε το τρέχον δίπλωμα, την ταυτότητα και τις φωτογραφίες που χρειάζονται';

  @override
  String get guideDrivingLicencesStep3 => 'Κλείστε οφθαλμολογικό ή ιατρικό έλεγχο, αν απαιτείται';

  @override
  String get guideDrivingLicencesStep4 => 'Όσο περιμένετε, έχετε μαζί σας την προσωρινή άδεια ή την απόδειξη';

  @override
  String get guideDrivingLicencesTip => 'Η οδήγηση με ληγμένο δίπλωμα μπορεί να επηρεάσει την ασφαλιστική κάλυψη. Ανανεώστε έγκαιρα.';

  @override
  String get guideVehicleRegistrationsWhen => 'Ξεκινήστε περίπου 1 μήνα πριν από τη λήξη.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Δείτε την ειδοποίηση ανανέωσης ή τον ιστότοπο της αρμόδιας αρχής οχημάτων';

  @override
  String get guideVehicleRegistrationsStep2 => 'Βεβαιωθείτε πρώτα ότι ο απαιτούμενος έλεγχος ή η ασφάλιση ισχύει';

  @override
  String get guideVehicleRegistrationsStep3 => 'Ετοιμάστε τα έγγραφα του οχήματος, την ταυτότητα και αποδεικτικό διεύθυνσης αν ζητηθεί';

  @override
  String get guideVehicleRegistrationsStep4 => 'Ολοκληρώστε την ανανέωση και φυλάξτε ή επιδείξτε το νέο αποδεικτικό όπως απαιτείται';

  @override
  String get guideVehicleRegistrationsTip => 'Σε ορισμένα μέρη χρειάζεται έγκυρος τεχνικός έλεγχος ή έλεγχος καυσαερίων πριν την ανανέωση.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Κλείστε έλεγχο 2 έως 4 εβδομάδες πριν από τη λήξη ή πριν πουλήσετε το όχημα.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Βρείτε εγκεκριμένο κέντρο ελέγχου για τον τύπο του οχήματός σας';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Ελέγξτε φώτα, ελαστικά, φρένα, υαλοκαθαριστήρες και καθρέφτες πριν τον έλεγχο';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Φέρτε τα έγγραφα του οχήματος και την ταυτότητά σας στο ραντεβού';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Αν το όχημα αποτύχει, διορθώστε τα σημεία που αναφέρονται και κλείστε επανέλεγχο';

  @override
  String get guideRoadworthyCertificatesTip => 'Τα πιστοποιητικά συχνά ισχύουν για λίγο, γι\' αυτό κλείστε ραντεβού κοντά στην ημέρα που το χρειάζεστε.';

  @override
  String get guideVisasWhen => 'Ξεκινήστε όσο νωρίτερα επιτρέπεται. Η εξέταση μπορεί να διαρκέσει εβδομάδες ή και μήνες.';

  @override
  String get guideVisasStep1 => 'Ελέγξτε αν η βίζα σας μπορεί να παραταθεί ή αν χρειάζεστε νέα';

  @override
  String get guideVisasStep2 => 'Βεβαιωθείτε ότι το διαβατήριο θα ισχύει αρκετά για τη νέα βίζα';

  @override
  String get guideVisasStep3 => 'Ετοιμάστε διαβατήριο, τρέχουσα βίζα και δικαιολογητικά';

  @override
  String get guideVisasStep4 => 'Κάντε αίτηση μόνο μέσω επίσημων καναλιών και κρατήστε τον αριθμό αναφοράς';

  @override
  String get guideVisasTip => 'Η παραμονή μετά τη λήξη της βίζας μπορεί να προκαλέσει σοβαρά προβλήματα. Αν έχετε αμφιβολίες, ζητήστε συμβουλή νωρίς.';

  @override
  String get guideStudyPermitsWhen => 'Ξεκινήστε 2 έως 3 μήνες πριν από τη λήξη ή μόλις μάθετε ότι χρειάζεστε περισσότερο χρόνο.';

  @override
  String get guideStudyPermitsStep1 => 'Ρωτήστε το γραφείο διεθνών φοιτητών της σχολής σας για τη διαδικασία';

  @override
  String get guideStudyPermitsStep2 => 'Ζητήστε βεβαίωση εγγραφής και διάρκειας σπουδών';

  @override
  String get guideStudyPermitsStep3 => 'Ετοιμάστε διαβατήριο, τρέχουσα άδεια και αποδεικτικό πόρων αν χρειάζεται';

  @override
  String get guideStudyPermitsStep4 => 'Υποβάλετε πριν λήξει η άδεια και κρατήστε την απόδειξη αίτησης';

  @override
  String get guideStudyPermitsTip => 'Ελέγξτε και το διαβατήριο. Μπορεί να πρέπει να ισχύει για όλη τη διάρκεια των σπουδών.';

  @override
  String get guideWorkPermitsWhen => 'Ξεκινήστε 3 έως 4 μήνες πριν από τη λήξη.';

  @override
  String get guideWorkPermitsStep1 => 'Ενημερώστε νωρίς τον εργοδότη, καθώς ίσως χρειαστεί να στηρίξει την αίτησή σας';

  @override
  String get guideWorkPermitsStep2 => 'Ελέγξτε τους κανόνες της υπηρεσίας μετανάστευσης για την ανανέωση της άδειας';

  @override
  String get guideWorkPermitsStep3 => 'Ετοιμάστε διαβατήριο, τρέχουσα άδεια, σύμβαση και πρόσφατες μισθοδοσίες';

  @override
  String get guideWorkPermitsStep4 => 'Υποβάλετε πριν λήξει η άδεια και κρατήστε την απόδειξη αίτησης';

  @override
  String get guideWorkPermitsTip => 'Μια νέα δουλειά μπορεί να απαιτεί νέα άδεια. Ελέγξτε πριν αποδεχτείτε μια νέα θέση.';

  @override
  String get guideVehicleInsurancesWhen => 'Ξεκινήστε 3 έως 4 εβδομάδες πριν από την ημερομηνία ανανέωσης.';

  @override
  String get guideVehicleInsurancesStep1 => 'Διαβάστε την ειδοποίηση ανανέωσης και ελέγξτε την κάλυψη και την απαλλαγή';

  @override
  String get guideVehicleInsurancesStep2 => 'Ενημερώστε την ασφαλιστική για αλλαγές διεύθυνσης, οδηγών ή οχήματος';

  @override
  String get guideVehicleInsurancesStep3 => 'Συγκρίνετε μερικές προσφορές αν η τιμή αυξήθηκε';

  @override
  String get guideVehicleInsurancesStep4 => 'Βεβαιωθείτε ότι η νέα κάλυψη ξεκινά πριν λήξει η παλιά';

  @override
  String get guideVehicleInsurancesTip => 'Πολλά συμβόλαια ανανεώνονται αυτόματα. Ελέγξτε το δικό σας για να μην οδηγείτε ποτέ χωρίς κάλυψη.';

  @override
  String get guidePropertyInsurancesWhen => 'Ξεκινήστε 3 έως 4 εβδομάδες πριν από την ημερομηνία ανανέωσης.';

  @override
  String get guidePropertyInsurancesStep1 => 'Ελέγξτε ότι η ασφαλισμένη αξία του σπιτιού και των αντικειμένων είναι ακόμη σωστή';

  @override
  String get guidePropertyInsurancesStep2 => 'Ενημερώστε την ασφαλιστική για ανακαινίσεις, νέα τιμαλφή ή αλλαγές ασφαλείας';

  @override
  String get guidePropertyInsurancesStep3 => 'Συγκρίνετε προσφορές και ελέγξτε τι καλύπτεται και τι όχι';

  @override
  String get guidePropertyInsurancesStep4 => 'Βεβαιωθείτε ότι η νέα κάλυψη ξεκινά πριν λήξει η παλιά';

  @override
  String get guidePropertyInsurancesTip => 'Κρατήστε φωτογραφίες και αποδείξεις για πολύτιμα αντικείμενα. Βοηθούν αν ποτέ κάνετε αποζημίωση.';

  @override
  String get guideLifeInsurancesWhen => 'Κάντε έλεγχο 1 έως 2 μήνες πριν από την ημερομηνία ανανέωσης ή αναθεώρησης.';

  @override
  String get guideLifeInsurancesStep1 => 'Ελέγξτε αν το συμβόλαιο ανανεώνεται αυτόματα ή χρειάζεται ενέργεια από εσάς';

  @override
  String get guideLifeInsurancesStep2 => 'Αναθεωρήστε την κάλυψη μετά από αλλαγές όπως γάμος, παιδιά ή νέο σπίτι';

  @override
  String get guideLifeInsurancesStep3 => 'Ελέγξτε ότι οι δικαιούχοι είναι ακόμη σωστοί';

  @override
  String get guideLifeInsurancesStep4 => 'Μιλήστε με την ασφαλιστική ή τον σύμβουλό σας πριν ακυρώσετε ή αλλάξετε';

  @override
  String get guideLifeInsurancesTip => 'Διατηρήστε την τρέχουσα κάλυψη μέχρι να επιβεβαιωθεί γραπτώς η νέα.';

  @override
  String get guideHealthInsurancesWhen => 'Ξεκινήστε 1 έως 2 μήνες πριν από την ημερομηνία ανανέωσης.';

  @override
  String get guideHealthInsurancesStep1 => 'Διαβάστε την ειδοποίηση ανανέωσης για αλλαγές σε κάλυψη και παροχές';

  @override
  String get guideHealthInsurancesStep2 => 'Σκεφτείτε τη φροντίδα ή τη θεραπεία που περιμένετε τον επόμενο χρόνο';

  @override
  String get guideHealthInsurancesStep3 => 'Συγκρίνετε προγράμματα, μαζί με περιόδους αναμονής και εξαιρέσεις';

  @override
  String get guideHealthInsurancesStep4 => 'Επιβεβαιώστε την επιλογή σας πριν την προθεσμία ώστε η κάλυψη να συνεχιστεί';

  @override
  String get guideHealthInsurancesTip => 'Η αλλαγή προγράμματος μπορεί να φέρει νέες περιόδους αναμονής. Ελέγξτε πριν αλλάξετε.';

  @override
  String get guideTravelInsurancesWhen => 'Για ετήσια κάλυψη, ξεκινήστε 2 εβδομάδες πριν από τη λήξη. Για ένα ταξίδι, κανονίστε την όταν κάνετε κράτηση.';

  @override
  String get guideTravelInsurancesStep1 => 'Ελέγξτε ότι καλύπτονται οι ημερομηνίες και όλοι οι προορισμοί του ταξιδιού';

  @override
  String get guideTravelInsurancesStep2 => 'Ελέγξτε την ιατρική κάλυψη, την κάλυψη ακύρωσης και αποσκευών';

  @override
  String get guideTravelInsurancesStep3 => 'Ενημερώστε την ασφαλιστική για δραστηριότητες όπως σκι ή καταδύσεις';

  @override
  String get guideTravelInsurancesStep4 => 'Αποθηκεύστε το συμβόλαιο και τον αριθμό έκτακτης ανάγκης στο τηλέφωνό σας';

  @override
  String get guideTravelInsurancesTip => 'Ορισμένες χώρες ζητούν απόδειξη ταξιδιωτικής ασφάλισης για την είσοδο. Ελέγξτε πριν φύγετε.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Ελέγξτε 4 έως 6 εβδομάδες πριν από την ημερομηνία λήξης της κάρτας.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Περιμένετε τη νέα κάρτα, καθώς οι τράπεζες συχνά τη στέλνουν αυτόματα';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Επικοινωνήστε με την τράπεζα αν δεν έχει φτάσει 2 εβδομάδες πριν τη λήξη';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Ενεργοποιήστε τη νέα κάρτα όπως σας λέει η τράπεζα';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Αλλάξτε τα στοιχεία της κάρτας σε συνδρομές και αποθηκευμένες πληρωμές';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Καταστρέψτε την παλιά κάρτα μόλις λειτουργήσει η νέα';

  @override
  String get guideDebitAndCreditCardsTip => 'Η τράπεζα δεν θα σας ζητήσει ποτέ το PIN. Αγνοήστε κλήσεις ή μηνύματα που το ζητούν.';

  @override
  String get guideStoreCardsWhen => 'Ελέγξτε περίπου 1 μήνα πριν από τη λήξη.';

  @override
  String get guideStoreCardsStep1 => 'Ελέγξτε αν το κατάστημα στέλνει νέα κάρτα ή τη μεταφέρει στην εφαρμογή του';

  @override
  String get guideStoreCardsStep2 => 'Βεβαιωθείτε ότι οι πόντοι ή το υπόλοιπο μεταφέρονται στη νέα κάρτα';

  @override
  String get guideStoreCardsStep3 => 'Δώστε στο κατάστημα τα τρέχοντα στοιχεία επικοινωνίας σας';

  @override
  String get guideStoreCardsStep4 => 'Επικοινωνήστε με το κατάστημα αν δεν έρθει τίποτα πριν τη λήξη';

  @override
  String get guideStoreCardsTip => 'Εξαργυρώστε πόντους ή κουπόνια που μπορεί να λήξουν μαζί με την παλιά κάρτα.';

  @override
  String get guideProfessionalLicencesWhen => 'Ξεκινήστε 2 έως 3 μήνες πριν από τη λήξη.';

  @override
  String get guideProfessionalLicencesStep1 => 'Ελέγξτε τις απαιτήσεις και την προθεσμία ανανέωσης του επαγγελματικού σας φορέα';

  @override
  String get guideProfessionalLicencesStep2 => 'Βεβαιωθείτε ότι ολοκληρώσατε τις απαιτούμενες ώρες εκπαίδευσης';

  @override
  String get guideProfessionalLicencesStep3 => 'Ετοιμάστε τα πιστοποιητικά και τις αποδείξεις άσκησης που ζητούνται';

  @override
  String get guideProfessionalLicencesStep4 => 'Υποβάλετε την ανανέωση και κρατήστε την επιβεβαίωση';

  @override
  String get guideProfessionalLicencesTip => 'Καταγράφετε τις ώρες εκπαίδευσης όλο τον χρόνο, για να μη βιάζεστε στην ανανέωση.';

  @override
  String get guideWorkAccessCardsWhen => 'Ξεκινήστε 2 έως 4 εβδομάδες πριν από τη λήξη.';

  @override
  String get guideWorkAccessCardsStep1 => 'Ρωτήστε την ομάδα ασφαλείας ή το τμήμα προσωπικού πώς ανανεώνεται η κάρτα';

  @override
  String get guideWorkAccessCardsStep2 => 'Ολοκληρώστε τυχόν απαιτούμενη εκπαίδευση, ελέγχους ή έντυπα';

  @override
  String get guideWorkAccessCardsStep3 => 'Φέρτε ταυτότητα σε περίπτωση που χρειαστεί νέα φωτογραφία ή κάρτα';

  @override
  String get guideWorkAccessCardsStep4 => 'Επιστρέψτε την παλιά κάρτα αν σας ζητηθεί';

  @override
  String get guideWorkAccessCardsTip => 'Ορισμένοι χώροι απαιτούν ελέγχους ιστορικού που διαρκούν εβδομάδες. Ρωτήστε νωρίς.';

  @override
  String get guideLeaseAgreementsWhen => 'Ξεκινήστε 2 έως 3 μήνες πριν λήξει η μίσθωση ή πριν αρχίσει η περίοδος προειδοποίησης.';

  @override
  String get guideLeaseAgreementsStep1 => 'Βρείτε στο μισθωτήριο την περίοδο προειδοποίησης και τους όρους ανανέωσης';

  @override
  String get guideLeaseAgreementsStep2 => 'Ενημερώστε γραπτώς τον ιδιοκτήτη ή τον μεσίτη αν μένετε ή φεύγετε';

  @override
  String get guideLeaseAgreementsStep3 => 'Διαβάστε προσεκτικά κάθε νέο μισθωτήριο, ειδικά το ενοίκιο και τη διάρκεια';

  @override
  String get guideLeaseAgreementsStep4 => 'Κρατήστε υπογεγραμμένα αντίγραφα του νέου μισθωτηρίου και των μηνυμάτων σας';

  @override
  String get guideLeaseAgreementsTip => 'Μετακομίζετε; Τραβήξτε φωτογραφίες με ημερομηνία για να πάρετε πίσω την εγγύηση.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Ελέγξτε 2 έως 4 εβδομάδες πριν από τη λήξη.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Επικοινωνήστε με το κτίριο, το συγκρότημα, το γυμναστήριο ή τον σύλλογο που την εξέδωσε';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Ρωτήστε τι χρειάζονται, π.χ. ταυτότητα ή απόδειξη ότι μένετε ή είστε μέλος εκεί';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Κανονίστε την παραλαβή ή την ενεργοποίηση της νέας κάρτας ή του tag';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Δοκιμάστε τη νέα πριν σταματήσει να λειτουργεί η παλιά';

  @override
  String get guideAccessCardsAndTagsTip => 'Δηλώστε αμέσως μια χαμένη κάρτα ή ένα tag ώστε να μπλοκαριστεί.';

  @override
  String get homeWidgetTitle => 'Λήγουν σύντομα';

  @override
  String get homeWidgetEmpty => 'Τίποτα δεν λήγει σύντομα';

  @override
  String get recordMenuMore => 'Περισσότερες επιλογές';

  @override
  String get recordMenuShareLink => 'Κοινοποίηση ασφαλούς συνδέσμου';

  @override
  String get scanButtonTitle => 'Φωτογραφίστε για προσθήκη';

  @override
  String get scanButtonSubtitle => 'Φωτογραφίστε μια κάρτα ή ένα έγγραφο για να συμπληρωθούν τα στοιχεία';

  @override
  String get scanButtonBusy => 'Ανάγνωση της φωτογραφίας σας…';

  @override
  String get scanSourceTitle => 'Προσθήκη από φωτογραφία';

  @override
  String get scanSourceHint => 'Βεβαιωθείτε ότι η ημερομηνία λήξης είναι καθαρή και εστιασμένη.';

  @override
  String get scanSourceCamera => 'Λήψη φωτογραφίας';

  @override
  String get scanSourceGallery => 'Επιλογή από τη συλλογή';

  @override
  String get scanFoundExpiryAndGroup => 'Συμπληρώσαμε την ημερομηνία λήξης και την ομάδα. Ελέγξτε τις πριν την αποθήκευση.';

  @override
  String get scanFoundExpiryAndCategory => 'Συμπληρώσαμε την ημερομηνία λήξης και την κατηγορία. Επιλέξτε ομάδα και ελέγξτε τα πριν την αποθήκευση.';

  @override
  String get scanFoundExpiry => 'Συμπληρώσαμε την ημερομηνία λήξης. Ελέγξτε την πριν την αποθήκευση.';

  @override
  String get scanFoundGroup => 'Συμπληρώσαμε την ομάδα. Προσθέστε την ημερομηνία λήξης πριν την αποθήκευση.';

  @override
  String get scanFoundCategory => 'Συμπληρώσαμε την κατηγορία. Επιλέξτε ομάδα και προσθέστε την ημερομηνία λήξης.';

  @override
  String get scanFoundNumberOnly => 'Προσθέσαμε τον αριθμό στις σημειώσεις σας. Συμπληρώστε τα υπόλοιπα παρακάτω.';

  @override
  String get scanFoundNothing => 'Δεν μπορέσαμε να διαβάσουμε στοιχεία από αυτή τη φωτογραφία. Συμπληρώστε τα παρακάτω.';

  @override
  String get scanFoundNumberAdded => 'Προσθέσαμε επίσης τον αριθμό στις σημειώσεις σας.';

  @override
  String get scanBannerDismiss => 'Απόρριψη';

  @override
  String scanNotesNumber(String number) {
    return 'Αριθμός: $number';
  }

  @override
  String get scanFailed => 'Δεν ήταν δυνατό να ανοίξει η κάμερα ή η φωτογραφία. Ελέγξτε την πρόσβαση στην κάμερα και δοκιμάστε ξανά.';

  @override
  String get shareLinkCreating => 'Δημιουργία ασφαλούς συνδέσμου...';

  @override
  String get shareLinkError => 'Δεν ήταν δυνατή η δημιουργία του συνδέσμου. Δοκιμάστε ξανά.';

  @override
  String shareLinkSubject(String name) {
    return '$name από το Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Ορίστε τα στοιχεία μου για «$name»: $url\nΟ σύνδεσμος λειτουργεί έως $time.';
  }

  @override
  String get exportNoRecords => 'Δεν έχετε ακόμη εγγραφές για εξαγωγή.';

  @override
  String exportHolderLine(String name) {
    return 'Ανήκει σε: $name';
  }

  @override
  String get exportSectionTitle => 'Εξαγωγή';

  @override
  String get exportPdfTitle => 'Εξαγωγή σε PDF';

  @override
  String get exportPdfSubtitle => 'Μια εκτυπώσιμη λίστα με όλες τις εγγραφές σας';

  @override
  String get exportCalendarTitle => 'Προσθήκη στο ημερολόγιο';

  @override
  String get exportCalendarSubtitle => 'Προσθέστε κάθε ημερομηνία λήξης στην εφαρμογή ημερολογίου σας';

  @override
  String calendarExportEventTitle(String name) {
    return 'Λήγει: $name';
  }

  @override
  String calendarExportAlarm(String name) {
    return 'Λήγει σε μία εβδομάδα: $name';
  }

  @override
  String get calendarExportSubject => 'Ημερομηνίες λήξης Vaultara';

  @override
  String get calendarExportError => 'Δεν ήταν δυνατή η δημιουργία του αρχείου ημερολογίου. Δοκιμάστε ξανά.';

  @override
  String get pdfExportTitle => 'Εγγραφές Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Δημιουργήθηκε στις $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εγγραφές',
      one: '$count εγγραφή',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Κόστος ανανέωσης: $amount';
  }

  @override
  String get pdfExportBuilding => 'Προετοιμασία του PDF σας...';

  @override
  String get pdfExportError => 'Δεν ήταν δυνατή η δημιουργία του PDF. Δοκιμάστε ξανά.';

  @override
  String get travelTitle => 'Έλεγχος ταξιδιού';

  @override
  String get travelDeparture => 'Αναχώρηση';

  @override
  String get travelReturn => 'Επιστροφή';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ταξίδι $days ημερών',
      one: 'Ταξίδι $days ημέρας',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Θα οδηγήσω';

  @override
  String get travelNeedsVisa => 'Χρειάζομαι βίζα';

  @override
  String get travelWho => 'Ποιος ταξιδεύει;';

  @override
  String get travelMe => 'Εγώ';

  @override
  String get travelResultsTitle => 'Οι εγγραφές σας για αυτό το ταξίδι';

  @override
  String get travelPassportOk => 'Το διαβατήριο ισχύει';

  @override
  String get travelPassportTooShort => 'Το διαβατήριο λήγει πολύ σύντομα μετά το ταξίδι';

  @override
  String get travelPassportExpiresDuringTrip => 'Το διαβατήριο λήγει πριν επιστρέψετε';

  @override
  String get travelNoPassport => 'Δεν έχει προστεθεί διαβατήριο';

  @override
  String get travelVisaOk => 'Η βίζα καλύπτει το ταξίδι σας';

  @override
  String get travelVisaExpiresBeforeReturn => 'Η βίζα λήγει πριν επιστρέψετε';

  @override
  String get travelNoVisa => 'Δεν έχει προστεθεί βίζα';

  @override
  String get travelInsuranceOk => 'Η ταξιδιωτική ασφάλιση καλύπτει το ταξίδι σας';

  @override
  String get travelInsuranceEndsDuringTrip => 'Η ταξιδιωτική ασφάλιση λήγει πριν επιστρέψετε';

  @override
  String get travelNoInsurance => 'Δεν έχει προστεθεί ταξιδιωτική ασφάλιση';

  @override
  String get travelLicenceOk => 'Το δίπλωμα οδήγησης ισχύει';

  @override
  String get travelLicenceExpiresDuringTrip => 'Το δίπλωμα οδήγησης λήγει πριν επιστρέψετε';

  @override
  String get travelNoLicence => 'Δεν έχει προστεθεί δίπλωμα οδήγησης';

  @override
  String get travelOtherExpires => 'Λήγει όσο λείπετε';

  @override
  String travelDetailValidUntil(String name, String date) {
    return 'Το στοιχείο $name ισχύει έως $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months μηνών',
      one: '$months μήνα',
    );
    return 'Το στοιχείο $name λήγει στις $date. Πολλές χώρες ζητούν ισχύ τουλάχιστον $_temp0 μετά την επιστροφή.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return 'Το στοιχείο $name λήγει στις $date, πριν φύγετε.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ημέρες μετά την αναχώρηση',
      one: '$days ημέρα μετά την αναχώρηση',
      zero: 'την ημέρα της αναχώρησης',
    );
    return 'Το στοιχείο $name λήγει στις $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Προσθέστε το διαβατήριό σας για να το ελέγξει το Vaultara.';

  @override
  String get travelDetailNoVisa => 'Προσθέστε τη βίζα σας για να την ελέγξει το Vaultara.';

  @override
  String get travelDetailNoInsurance => 'Προσθέστε την ταξιδιωτική σας ασφάλιση για να ελέγξετε ότι καλύπτει όλο το ταξίδι.';

  @override
  String get travelDetailNoLicence => 'Προσθέστε το δίπλωμα οδήγησης για να το ελέγξει το Vaultara.';

  @override
  String get travelPremiumTitle => 'Ο έλεγχος ταξιδιού είναι μέρος του Premium';

  @override
  String get travelPremiumBody => 'Εισαγάγετε τις ημερομηνίες του ταξιδιού και το Vaultara ελέγχει διαβατήριο, βίζα, ταξιδιωτική ασφάλιση και δίπλωμα οδήγησης, και δείχνει κάθε εγγραφή που λήγει όσο λείπετε.';

  @override
  String get travelSeePremium => 'Δείτε το Premium';

  @override
  String get travelCardTitle => 'Σχεδιάζετε ταξίδι;';

  @override
  String get travelCardBody => 'Ελέγξτε διαβατήριο, βίζα και ασφάλιση πριν φύγετε.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Επεξεργασία εγγραφής';

  @override
  String get editorMoreDetails => 'Περισσότερες λεπτομέρειες';

  @override
  String get editorMoreDetailsHint => 'Επανάληψη, σημειώσεις, κόστος, φωτογραφίες και άλλα';

  @override
  String get travelNewTrip => 'Νέο ταξίδι';

  @override
  String get travelEditTrip => 'Επεξεργασία ταξιδιού';

  @override
  String get travelPlanTrip => 'Σχεδιασμός ταξιδιού';

  @override
  String get travelTripName => 'Προορισμός';

  @override
  String get travelTripNameHint => 'Για παράδειγμα Κρήτη ή Παρίσι';

  @override
  String get travelErrorTripName => 'Εισαγάγετε προορισμό';

  @override
  String get travelErrorTravellers => 'Επιλέξτε τουλάχιστον ένα άτομο';

  @override
  String get travelDateChoose => 'Επιλογή ημερομηνίας';

  @override
  String get travelErrorDates => 'Επιλέξτε ημερομηνία αναχώρησης και επιστροφής';

  @override
  String get travelSaveFailed => 'Δεν ήταν δυνατή η αποθήκευση αυτού του ταξιδιού. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String travelNights(int nights) {
    return 'Διανυκτερεύσεις: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Ημέρες: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Ημέρες στον προορισμό: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Ημέρες σε $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Διαγραφή πτήσης';

  @override
  String get travelFlightDeleted => 'Η πτήση διαγράφηκε';

  @override
  String get lostWalletSwitchToStolen => 'Κλάπηκε';

  @override
  String get lostWalletSwitchToLost => 'Χάθηκε, δεν κλάπηκε';

  @override
  String get lostWalletSwitchedStolen => 'Άλλαξε σε κλεμμένο. Η πρόοδός σας διατηρείται.';

  @override
  String get lostWalletSwitchedLost => 'Άλλαξε σε χαμένο. Η πρόοδός σας διατηρείται.';

  @override
  String get lifeTaskWalletFreezeLost => 'Παγώστε τις κάρτες στην εφαρμογή της τράπεζας. Μπορείτε να τις ξεπαγώσετε αν βρεθεί';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Λείπει ακόμα μετά από μια μέρα; Ακυρώστε τις παγωμένες κάρτες και παραγγείλτε νέες';

  @override
  String get lostWalletStillMissingTitle => 'Λείπει ακόμα;';

  @override
  String get lostWalletStillMissingBody => 'Αν δεν βρέθηκε, ακυρώστε τις παγωμένες κάρτες και παραγγείλτε νέες.';

  @override
  String get lostWalletMarkedDone => 'Σημειώθηκε ως ολοκληρωμένο';

  @override
  String get lostWalletSeeDone => 'Δείτε τι έχει γίνει';

  @override
  String get travelSectionJourney => 'Το ταξίδι σας';

  @override
  String get travelFlights => 'Πτήσεις';

  @override
  String get travelFlightsHint => 'Προσθέστε κάθε πτήση, μαζί με τις ανταποκρίσεις, για να δείτε πότε προσγειώνεστε και πόσες μέρες μένετε.';

  @override
  String get travelFlightAdd => 'Προσθήκη πτήσης';

  @override
  String get travelFlightEdit => 'Στοιχεία πτήσης';

  @override
  String get travelFlightFrom => 'Από';

  @override
  String get travelFlightTo => 'Προς';

  @override
  String get travelFlightPlaceHint => 'Πόλη ή αεροδρόμιο';

  @override
  String get travelFlightDeparts => 'Αναχώρηση';

  @override
  String get travelFlightLands => 'Άφιξη';

  @override
  String get travelFlightError => 'Προσθέστε από πού αναχωρεί η πτήση, πού προσγειώνεται και τις δύο ημερομηνίες';

  @override
  String get travelFlightErrorOrder => 'Η πτήση δεν μπορεί να προσγειωθεί πριν αναχωρήσει';

  @override
  String get travelDateLabel => 'Ημερομηνία';

  @override
  String get travelTimeLabel => 'Ώρα';

  @override
  String get travelTimeChoose => 'Προσθήκη ώρας';

  @override
  String get travelEmptyTitle => 'Δεν υπάρχουν ακόμη ταξίδια';

  @override
  String get travelEmptyBody => 'Προσθέστε ένα ταξίδι και το Vaultara ελέγχει διαβατήριο, βίζα, ασφάλιση και δίπλωμα όλων σε σχέση με τις ημερομηνίες σας. Λαμβάνετε λίστα ελέγχου και υπενθύμιση πριν φύγετε.';

  @override
  String get travelUpcoming => 'Επερχόμενα ταξίδια';

  @override
  String get travelPast => 'Προηγούμενα ταξίδια';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Αναχώρηση σε $days ημέρες',
      one: 'Αναχώρηση σε $days ημέρα',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Αναχώρηση σήμερα';

  @override
  String get travelLeavesTomorrow => 'Αναχώρηση αύριο';

  @override
  String get travelInProgress => 'Ταξίδι σε εξέλιξη';

  @override
  String get travelTripEnded => 'Το ταξίδι ολοκληρώθηκε';

  @override
  String get travelAllGood => 'Όλα τα έγγραφα είναι έτοιμα';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count θέματα χρειάζονται προσοχή',
      one: '$count θέμα χρειάζεται προσοχή',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Λίστα ελέγχου ταξιδιού';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done από $total ολοκληρώθηκαν';
  }

  @override
  String get travelChecklistAdd => 'Προσθήκη';

  @override
  String get travelChecklistAddHint => 'Προσθέστε δικό σας στοιχείο';

  @override
  String get travelItemPassportPhoto => 'Φωτογραφία του διαβατηρίου σας αποθηκευμένη στο τηλέφωνο';

  @override
  String get travelItemVisa => 'Βίζα ή ταξιδιωτική άδεια έτοιμη (για παράδειγμα ESTA ή eTA)';

  @override
  String get travelItemInsurance => 'Ασφαλιστήριο ταξιδιωτικής ασφάλισης και αριθμός έκτακτης ανάγκης';

  @override
  String get travelItemDrivingPermit => 'Διεθνές δίπλωμα οδήγησης, αν το απαιτεί η χώρα';

  @override
  String get travelItemVaccination => 'Πιστοποιητικό εμβολιασμού, αν το απαιτεί η χώρα';

  @override
  String get travelItemBank => 'Ενημερώστε την τράπεζά σας ότι ταξιδεύετε';

  @override
  String get travelItemEmergency => 'Επαφές έκτακτης ανάγκης σημειωμένες';

  @override
  String get travelItemChargers => 'Φορτιστές και αντάπτορας πρίζας';

  @override
  String get travelShareSummary => 'Κοινοποίηση PDF';

  @override
  String get travelAddToCalendar => 'Προσθήκη στο ημερολόγιο';

  @override
  String get travelDeleteTrip => 'Διαγραφή ταξιδιού';

  @override
  String get travelDeleteTripConfirm => 'Διαγραφή αυτού του ταξιδιού και της λίστας ελέγχου του; Οι εγγραφές σας μένουν ως έχουν.';

  @override
  String travelTripTo(String name) {
    return 'Ταξίδι: $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ταξίδι: $name σε $days ημέρες',
      one: 'Ταξίδι: $name σε $days ημέρα',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Ταξίδι: $name αύριο';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count έγγραφα χρειάζονται προσοχή πριν φύγετε.',
      one: '$count έγγραφο χρειάζεται προσοχή πριν φύγετε.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Τα έγγραφά σας είναι έτοιμα. Ανοίξτε το ταξίδι σας για να ελέγξετε τη λίστα.';

  @override
  String travelTripLimit(int count) {
    return 'Μπορείτε να αποθηκεύσετε έως $count ταξίδια. Διαγράψτε ένα παλιό ταξίδι για να προσθέσετε νέο.';
  }

  @override
  String get recordLockTitle => 'Κλείδωμα αυτής της εγγραφής';

  @override
  String get recordLockSubtitle => 'Μόνο εσείς μπορείτε να το ανοίξετε, με δακτυλικό αποτύπωμα, πρόσωπο ή PIN τηλεφώνου.';

  @override
  String get recordLockReason => 'Ξεκλειδώστε αυτή την εγγραφή';

  @override
  String get recordLockNoDeviceLock => 'Ρυθμίστε πρώτα ένα κλείδωμα οθόνης στο τηλέφωνό σας.';

  @override
  String get repeatLabel => 'Επανάληψη';

  @override
  String get repeatHelper => 'Για συνδρομές. Το Vaultara μεταφέρει μόνο του την ημερομηνία μπροστά όταν περάσει.';

  @override
  String get repeatNever => 'Δεν επαναλαμβάνεται';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Κάθε $months μήνες',
      one: 'Κάθε $months μήνα',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Κάθε μήνα';

  @override
  String get repeatEveryYear => 'Κάθε χρόνο';

  @override
  String get dataExportTitle => 'Λήψη των δεδομένων μου';

  @override
  String get dataExportSubtitle => 'Αποθηκεύστε ένα αντίγραφο όλων όσων κρατάτε στο Vaultara';

  @override
  String get dataExportBuilding => 'Προετοιμασία των δεδομένων σας...';

  @override
  String get dataExportError => 'Δεν ήταν δυνατή η προετοιμασία των δεδομένων σας. Δοκιμάστε ξανά.';

  @override
  String get shortcutScan => 'Σάρωση εγγράφου';

  @override
  String get tutorialAddRecordScan => 'Φωτογραφίστε μια κάρτα ή ένα έγγραφο και το Vaultara συμπληρώνει τα στοιχεία για εσάς.';

  @override
  String get vaultTitle => 'Φωτογραφίες';

  @override
  String vaultCount(int count, int limit) {
    return '$count από $limit';
  }

  @override
  String get vaultAdd => 'Προσθήκη';

  @override
  String get vaultAddPhoto => 'Προσθήκη φωτογραφίας';

  @override
  String get vaultLimitShort => 'Όριο';

  @override
  String get vaultTakePhoto => 'Λήψη φωτογραφίας';

  @override
  String get vaultChooseFromGallery => 'Επιλογή από τη συλλογή';

  @override
  String get vaultRemove => 'Αφαίρεση';

  @override
  String get vaultLimitTitle => 'Συμπληρώθηκε το όριο φωτογραφιών';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit φωτογραφίες',
      one: '$limit φωτογραφία',
    );
    return 'Το Δωρεάν πρόγραμμα σάς επιτρέπει να προσθέσετε $_temp0 σε κάθε εγγραφή. Με το Premium μπορείτε να προσθέσετε έως $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Μπορείτε να προσθέσετε έως $limit φωτογραφίες σε κάθε εγγραφή. Αφαιρέστε μία για να προσθέσετε άλλη.';
  }

  @override
  String get vaultSeePremium => 'Δείτε το Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'Αρχείο PDF';

  @override
  String get vaultOpenFile => 'Άνοιγμα';

  @override
  String get vaultClose => 'Κλείσιμο';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current από $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count φωτογραφίες',
      one: '$count φωτογραφία',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Ετοιμότητα ταξιδιού';

  @override
  String get travelReadinessBody => 'Με βάση τα διαβατήρια και τις άδειες οδήγησης που έχουν αποθηκευτεί στο Vaultara. Οι περισσότερες χώρες απαιτούν να ισχύει το διαβατήριο για τουλάχιστον 6 μήνες μετά την επιστροφή σας.';

  @override
  String travelReadyUntil(String date) {
    return 'Το διαβατήριο ισχύει για ταξίδια έως $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Το διαβατήριο λήγει στις $date. Οι περισσότερες χώρες δεν θα το δεχτούν πλέον.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Το διαβατήριο έληξε στις $date';
  }

  @override
  String get travelNoPassportSaved => 'Δεν έχει αποθηκευτεί διαβατήριο';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Το δίπλωμα οδήγησης ισχύει έως $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Το δίπλωμα οδήγησης έληξε στις $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Να συμπεριληφθούν φωτογραφίες;';

  @override
  String get shareIncludePhotosBody => 'Όποιος έχει τον σύνδεσμο μπορεί να δει ό,τι μοιράζεστε μέχρι να λήξει ο σύνδεσμος. Οι φωτογραφίες εγγράφων δείχνουν προσωπικά στοιχεία.';

  @override
  String get shareDetailsOnly => 'Μόνο στοιχεία';

  @override
  String get shareWithPhotos => 'Με φωτογραφίες';

  @override
  String get sharedLinksTitle => 'Σύνδεσμοι κοινοποίησης';

  @override
  String get sharedLinksSubtitle => 'Δείτε τους συνδέσμους που μοιραστήκατε και σταματήστε τους';

  @override
  String get sharedLinksEmpty => 'Δεν έχετε ενεργούς συνδέσμους κοινοποίησης.';

  @override
  String sharedLinksExpires(String date) {
    return 'Ο σύνδεσμος λειτουργεί έως $date';
  }

  @override
  String get sharedLinksStop => 'Διακοπή';

  @override
  String get sharedLinksStopped => 'Ο σύνδεσμος διακόπηκε. Δεν λειτουργεί πια.';

  @override
  String get sharedLinksError => 'Δεν ήταν δυνατή η φόρτωση των συνδέσμων κοινοποίησης. Δοκιμάστε ξανά.';

  @override
  String get sharedLinksUnknownRecord => 'Διαγραμμένη εγγραφή';

  @override
  String get leadLabel => 'Χρόνος ανανέωσης';

  @override
  String get leadHelper => 'Το Vaultara ξεκινά να σας υπενθυμίζει αρκετά νωρίς ώστε να ανανεώσετε εγκαίρως.';

  @override
  String get leadHelperNotSet => 'Πόσο διαρκεί συνήθως η ανανέωση, ώστε οι υπενθυμίσεις να ξεκινούν έγκαιρα.';

  @override
  String get leadNotSet => 'Δεν έχει οριστεί';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks εβδομάδες',
      one: '$weeks εβδομάδα',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months μήνες',
      one: '$months μήνας',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Στο πορτοφόλι μου';

  @override
  String get walletTileSubtitle => 'Αν χάσετε το πορτοφόλι σας, το Vaultara δείχνει τι πρέπει να αντικαταστήσετε';

  @override
  String startRenewingBy(String date) {
    return 'Ξεκινήστε την ανανέωση έως $date';
  }

  @override
  String get startRenewingNow => 'Ώρα να ξεκινήσει η ανανέωση';

  @override
  String get lostWalletTitle => 'Χαμένο ή κλεμμένο';

  @override
  String get lostWalletSubtitle => 'Δείτε τι είχε μέσα και τι να αντικαταστήσετε';

  @override
  String get lostWalletFirstSteps => 'Κάντε πρώτα αυτά';

  @override
  String get lostWalletStepCards => 'Καλέστε την τράπεζά σας για να μπλοκάρετε όποιες τραπεζικές κάρτες υπήρχαν στο πορτοφόλι.';

  @override
  String get lostWalletStepReport => 'Δηλώστε την απώλεια σε αστυνομικό τμήμα και κρατήστε τον αριθμό της υπόθεσης. Πολλές υπηρεσίες τον ζητούν όταν αντικαθιστάτε ένα έγγραφο.';

  @override
  String get lostWalletStepReplace => 'Δείτε τη λίστα παρακάτω και τσεκάρετε κάθε στοιχείο μόλις κάνετε αίτηση για καινούργιο.';

  @override
  String get lostWalletEmptyTitle => 'Δεν έχει σημειωθεί τίποτα ακόμη';

  @override
  String get lostWalletEmptyBody => 'Ανοίξτε μια εγγραφή, πατήστε Περισσότερες λεπτομέρειες και ενεργοποιήστε το Στο πορτοφόλι μου. Κάντε το για την ταυτότητά σας, το δίπλωμα και τις κάρτες που κουβαλάτε, ώστε η λίστα να είναι έτοιμη αν τη χρειαστείτε ποτέ.';

  @override
  String lostWalletProgress(int done, int total) {
    return 'Αντικαταστάθηκαν $done από $total';
  }

  @override
  String get lostWalletStartOver => 'Ξεκινήστε από την αρχή';

  @override
  String get lostWalletHowToReplace => 'Πώς να το αντικαταστήσετε';

  @override
  String get lifeEventsTitle => 'Γεγονότα ζωής';

  @override
  String get lifeEventsSubtitle => 'Μετακόμιση, νέο όνομα, μωρό ή νέο αυτοκίνητο; Πάρτε ένα πλάνο για το τι να ενημερώσετε';

  @override
  String get lifeEventsIntro => 'Επιλέξτε τι συμβαίνει. Το Vaultara φτιάχνει ένα πλάνο από τις αποθηκευμένες εγγραφές σας, δείχνει τι να κάνετε πριν και μετά τη μέρα και σας το θυμίζει.';

  @override
  String get lifeEventMoving => 'Μετακομίζω';

  @override
  String get lifeEventMovingBody => 'Σε αυτά συνήθως αναγράφεται η διεύθυνσή σας. Ενημερώστε το καθένα μετά τη μετακόμιση.';

  @override
  String get lifeEventName => 'Αλλάζω όνομα';

  @override
  String get lifeEventNameBody => 'Αυτά δείχνουν το όνομά σας. Τα περισσότερα χρειάζονται ενημέρωση μετά από γάμο ή αλλαγή ονόματος.';

  @override
  String get lifeEventCar => 'Αγόρασα ή πούλησα αυτοκίνητο';

  @override
  String get lifeEventCarBody => 'Μεταβιβάστε, ενημερώστε ή ακυρώστε αυτά για το αυτοκίνητο.';

  @override
  String get lifeEventJob => 'Ξεκινάω ή αφήνω μια δουλειά';

  @override
  String get lifeEventJobBody => 'Επιστρέψτε, ακυρώστε ή μεταφέρετε αυτά όταν αλλάζει η δουλειά σας.';

  @override
  String get lifeEventCountry => 'Μετακομίζω σε άλλη χώρα';

  @override
  String get lifeEventCountryBody => 'Ελέγξτε το καθένα από αυτά πριν φύγετε και ξανά αφού φτάσετε.';

  @override
  String get lifeEventNone => 'Καμία από τις αποθηκευμένες εγγραφές σας δεν επηρεάζεται.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count από τις εγγραφές σας',
      one: '$count από τις εγγραφές σας',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Φάκελος αποδείξεων';

  @override
  String get proofPackSubtitle => 'Βάλτε επιλεγμένες εγγραφές και τις φωτογραφίες τους σε ένα PDF';

  @override
  String get proofPackIntro => 'Επιλέξτε τις εγγραφές που σας ζήτησε κάποιος, όπως εργοδότης, πρεσβεία ή ασφαλιστική. Το Vaultara τις βάζει σε ένα PDF που μπορείτε να στείλετε με email ή να ανεβάσετε.';

  @override
  String get proofPackPhotos => 'Συμπερίληψη φωτογραφιών';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Δημιουργία PDF με $count εγγραφές',
      one: 'Δημιουργία PDF με $count εγγραφή',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Επιλέξτε τουλάχιστον μία εγγραφή';

  @override
  String proofPackPrepared(String date) {
    return 'Ετοιμάστηκε στις $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Λήγει στις $date';
  }

  @override
  String get proofPackBuilding => 'Δημιουργία του PDF σας';

  @override
  String get proofPackError => 'Δεν ήταν δυνατή η δημιουργία του PDF. Δοκιμάστε ξανά.';

  @override
  String get proofPackPdfSkipped => 'Αυτή η εγγραφή έχει και αρχείο PDF, το οποίο δεν περιλαμβάνεται εδώ.';

  @override
  String get smartToolsSection => 'Έξυπνα εργαλεία';

  @override
  String get smartInsightExpiredHeading => 'Έχει ήδη λήξει';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return 'Το στοιχείο $name έληξε στις $date. Ανανεώστε το τώρα ή ενημερώστε την ημερομηνία αν το έχετε ήδη ανανεώσει.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Λήγει αυτή την εβδομάδα';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return 'Το στοιχείο $name λήγει αύριο. Ανανεώστε το σήμερα, αν μπορείτε.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Το στοιχείο $name λήγει σε $days ημέρες. Ανανεώστε το σύντομα για να μη λήξει.',
      one: 'Το στοιχείο $name λήγει σε $days ημέρα. Ανανεώστε το σύντομα για να μη λήξει.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Ώρα να ξεκινήσει η ανανέωση';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Είχατε προγραμματίσει να ξεκινήσετε την ανανέωση του $name $days ημέρες πριν από τη λήξη. Λήγει στις $date, οπότε τώρα είναι η ώρα.',
      one: 'Είχατε προγραμματίσει να ξεκινήσετε την ανανέωση του $name $days ημέρα πριν από τη λήξη. Λήγει στις $date, οπότε τώρα είναι η ώρα.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Δεν έχει οριστεί υπενθύμιση';

  @override
  String get smartInsightPassportHeading => 'Το διαβατήριο λήγει σύντομα';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return 'Το στοιχείο $name λήγει στις $date. Οι περισσότερες χώρες απαιτούν τουλάχιστον 6 μήνες ισχύος, οπότε μπορεί να μη γίνει δεκτό για ταξίδι τώρα.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Πλησιάζει η ανανέωση του διαβατηρίου';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Από τις $date, το στοιχείο $name θα έχει λιγότερους από 6 μήνες ισχύος. Πολλές χώρες δεν θα το δέχονται για ταξίδι μετά από αυτό, γι\' αυτό προγραμματίστε την ανανέωση.';
  }

  @override
  String get smartInsightTripHeading => 'Το ταξίδι σας χρειάζεται προσοχή';

  @override
  String get smartInsightActionOpenTrip => 'Άνοιγμα ταξιδιού';

  @override
  String get smartInsightBusyMonthHeading => 'Έρχεται ένας γεμάτος μήνας';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εγγραφές λήγουν τον μήνα $month. Προγραμματίστε τις μαζί ώστε καμία να μην ξεφύγει.',
      one: '$count εγγραφή λήγει τον μήνα $month. Προγραμματίστε το έγκαιρα.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εγγραφές λήγουν τον μήνα $month και η ανανέωση κοστίζει περίπου $amount. Προγραμματίστε τις μαζί.',
      one: '$count εγγραφή λήγει τον μήνα $month και η ανανέωση κοστίζει περίπου $amount. Προγραμματίστε το έγκαιρα.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Δείτε το χρονοδιάγραμμα';

  @override
  String get smartInsightMissingRemindersHeading => 'Εγγραφές χωρίς υπενθυμίσεις';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return 'Το στοιχείο $name λήγει στις $date και δεν έχει ακόμη υπενθύμιση. Προσθέστε μία για να μη σας ξεφύγει.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count επερχόμενες εγγραφές δεν έχουν υπενθύμιση, ξεκινώντας από το $name. Προσθέστε υπενθυμίσεις ώστε τίποτα να μη σας ξεφύγει.',
      one: '$count επερχόμενη εγγραφή δεν έχει υπενθύμιση, ξεκινώντας από το $name. Προσθέστε υπενθυμίσεις ώστε τίποτα να μη σας ξεφύγει.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Αποθηκεύστε μια φωτογραφία';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return 'Το στοιχείο $name είναι στο πορτοφόλι σας αλλά δεν έχει φωτογραφία. Αν χάσετε το πορτοφόλι σας, μια φωτογραφία κάνει την αντικατάσταση πολύ πιο εύκολη.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count στοιχεία του πορτοφολιού δεν έχουν φωτογραφία, ξεκινώντας από το $name. Αν χάσετε το πορτοφόλι σας, οι φωτογραφίες κάνουν την αντικατάσταση πολύ πιο εύκολη.',
      one: '$count στοιχείο του πορτοφολιού δεν έχει φωτογραφία, ξεκινώντας από το $name. Αν χάσετε το πορτοφόλι σας, οι φωτογραφίες κάνουν την αντικατάσταση πολύ πιο εύκολη.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Προσθήκη φωτογραφίας';

  @override
  String get smartInsightRenewedHeading => 'Μπράβο';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Ανανεώσατε πρόσφατα το $name και τίποτα δεν χρειάζεται την προσοχή σας αυτή τη στιγμή. Επόμενο είναι το $next στις $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Ανανεώσατε πρόσφατα το $name και τίποτα δεν χρειάζεται την προσοχή σας αυτή τη στιγμή.';
  }

  @override
  String get smartInsightMoreHeading => 'Περισσότερα προς έλεγχο';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Άλλα $count θα εμφανιστούν όταν ολοκληρώσετε αυτά',
      one: 'Άλλο 1 θα εμφανιστεί όταν ολοκληρώσετε αυτά',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Ατομικό';

  @override
  String get planTabBusiness => 'Επαγγελματικό';

  @override
  String get planGetPremium => 'Αποκτήστε το Premium';

  @override
  String get individualPlanBuy => 'Αποκτήστε το Ατομικό';

  @override
  String get individualPlanSwitch => 'Μεταβείτε στο Ατομικό';

  @override
  String get businessPlanBuy => 'Αποκτήστε το Επαγγελματικό';

  @override
  String get businessPlanSwitch => 'Αλλαγή σε Επαγγελματικό';

  @override
  String get planSwitchToYearly => 'Αλλαγή σε ετήσια χρέωση';

  @override
  String get planSwitchToMonthly => 'Αλλαγή σε μηνιαία χρέωση';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ημέρες',
      one: '$count ημέρα',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count μήνες',
      one: '$count μήνας',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Δοκιμάστε δωρεάν για $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Δωρεάν για $length, μετά $price$period. Ακύρωση ανά πάσα στιγμή.';
  }

  @override
  String get planTrialNoCharge => 'Καμία πληρωμή τώρα. Θα σας υπενθυμίσουμε πριν λήξει η δωρεάν δοκιμή.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Ακύρωση ανά πάσα στιγμή.';
  }

  @override
  String get businessBenefitFamily => 'Όλα όσα περιλαμβάνει το Οικογενειακό';

  @override
  String get businessBenefitStaffVehicles => 'Εγγραφές προσωπικού και οχημάτων σε ένα μέρος';

  @override
  String get businessBenefitBulk => 'Ζητήστε ενημερώσεις από το προσωπικό μαζικά και ενημερωθείτε όταν λήγει ένα έγγραφο';

  @override
  String get businessBenefitRoles => 'Ορίστε απαιτούμενα έγγραφα ανά ρόλο και δείτε τι λείπει από τον καθένα';

  @override
  String get businessBenefitStaffImport => 'Εισαγωγή της λίστας προσωπικού από υπολογιστικό φύλλο';

  @override
  String get clientLinkAction => 'Κοινοποίηση κατάστασης προσωπικού σε πελάτη';

  @override
  String get clientLinkHint => 'Σύνδεσμος μόνο για ανάγνωση που δείχνει αν τα έγγραφα κάθε ατόμου είναι σε ισχύ. Χωρίς αριθμούς ή φωτογραφίες.';

  @override
  String get clientLinkTitle => 'Σύνδεσμος για πελάτη';

  @override
  String get clientLinkBody => 'Ο πελάτης βλέπει ονόματα προσωπικού, ονόματα εγγράφων, ημερομηνίες λήξης και κατάσταση, ζωντανά από το Vaultara. Οι δικές σας εγγραφές, οι αριθμοί εγγράφων, οι φωτογραφίες και τα email δεν εμφανίζονται ποτέ.';

  @override
  String get clientLinkOneDay => '1 ημέρα';

  @override
  String get clientLinkOneWeek => '7 ημέρες';

  @override
  String get clientLinkOneMonth => '30 ημέρες';

  @override
  String get clientLinkCreate => 'Δημιουργία και κοινοποίηση συνδέσμου';

  @override
  String clientLinkShareText(String url) {
    return 'Κατάσταση εγγράφων προσωπικού από το Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Διακοπή όλων των συνδέσμων πελατών';

  @override
  String clientLinkStopped(int count) {
    return 'Σύνδεσμοι πελατών που διακόπηκαν: $count';
  }

  @override
  String get clientLinkError => 'Δεν ήταν δυνατή η δημιουργία του συνδέσμου. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String get clientLinkTooMany => 'Φτάσατε τον αριθμό συνδέσμων πελατών προς το παρόν. Διακόψτε παλιούς συνδέσμους ή δοκιμάστε αύριο.';

  @override
  String get businessBenefitClientLink => 'Κοινοποιήστε ζωντανά τη συμμόρφωση του προσωπικού σε πελάτες';

  @override
  String get businessBenefitPdf => 'Εξαγωγή PDF για την ομάδα με την επωνυμία της εταιρείας σας';

  @override
  String businessMorePeople(int count) {
    return 'Χρειάζεστε χώρο για περισσότερα άτομα; Το Επαγγελματικό σας δίνει έως $count.';
  }

  @override
  String get businessSeePlan => 'Δείτε το Επαγγελματικό πρόγραμμα';

  @override
  String get companyNameTitle => 'Επωνυμία εταιρείας';

  @override
  String get companyNameHint => 'Για παράδειγμα, Bay Couriers';

  @override
  String get companyNameHelp => 'Εκτυπώνεται στην κορυφή των εξαγωγών PDF';

  @override
  String get companyNameAdd => 'Προσθήκη επωνυμίας εταιρείας';

  @override
  String get companyNameSaved => 'Η επωνυμία εταιρείας αποθηκεύτηκε';

  @override
  String get scanFoundPassport => 'Βρέθηκε διαβατήριο';

  @override
  String get scanFoundIdCard => 'Βρέθηκε ταυτότητα';

  @override
  String get scanFoundLicenceDisc => 'Βρέθηκε δίσκος άδειας οχήματος';

  @override
  String get scanLicenceCardNote => 'Ο γραμμωτός κώδικας σε δίπλωμα οδήγησης είναι κλειδωμένος, γι\' αυτό διαβάσαμε το τυπωμένο κείμενο.';

  @override
  String scanFoundHolder(String name) {
    return 'Ορίσαμε ως κάτοχο το άτομο $name.';
  }

  @override
  String get scanNamePassport => 'Διαβατήριο';

  @override
  String get scanNameIdCard => 'Ταυτότητα';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Δίσκος άδειας $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Όχημα: $details';
  }

  @override
  String get travelActionAdd => 'Προσθήκη';

  @override
  String get travelActionUpdateDate => 'Ενημέρωση ημερομηνίας';

  @override
  String travelCountryLimit(int count) {
    return 'Μπορείτε να επιλέξετε έως $count χώρες';
  }

  @override
  String get travelCountryNone => 'Καμία χώρα δεν ταιριάζει με την αναζήτησή σας';

  @override
  String get travelCountrySearch => 'Αναζήτηση χωρών';

  @override
  String get travelDestinationChoose => 'Επιλέξτε πού πηγαίνετε';

  @override
  String travelDestinationHint(int count) {
    return 'Επιλέξτε έως $count χώρες για αυτό το ταξίδι';
  }

  @override
  String get travelTripNameOptional => 'Όνομα ταξιδιού (προαιρετικό)';

  @override
  String get travelErrorNameOrDestination => 'Επιλέξτε προορισμό ή εισαγάγετε όνομα ταξιδιού';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return 'Το στοιχείο $name λήγει στις $date. Αυτό το ταξίδι απαιτεί να ισχύει έως τις $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Εξακολουθεί να είναι εντάξει για ταξίδια στη ζώνη Σένγκεν που τελειώνουν έως τις $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count πράγματα προς διόρθωση πριν φύγετε',
      one: '$count πράγμα προς διόρθωση πριν φύγετε',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ημέρες ακόμη',
      one: '$count ημέρα ακόμη',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Ποιοι πάνε';

  @override
  String get travelSectionReminders => 'Υπενθυμίσεις';

  @override
  String get travelRemindersBody => 'Το Vaultara σας υπενθυμίζει αυτές τις ημέρες και ελέγχει ξανά τα έγγραφά σας κάθε φορά.';

  @override
  String get travelRemindersPassed => 'Οι ημέρες υπενθύμισης για αυτό το ταξίδι έχουν περάσει.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ημέρες πριν φύγετε',
      one: '$days ημέρα πριν φύγετε',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Έτοιμο';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count προς διόρθωση',
      one: '$count προς διόρθωση',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count προς έλεγχο',
      one: '$count προς έλεγχο',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Κανόνας διαβατηρίου';

  @override
  String get travelRuleSixMonths => 'Διαβατήριο σε ισχύ 6 μήνες μετά την επιστροφή';

  @override
  String get travelRuleThreeMonths => 'Διαβατήριο σε ισχύ 3 μήνες μετά την επιστροφή';

  @override
  String get travelRuleThreeMonthsSchengen => 'Διαβατήριο σε ισχύ 3 μήνες μετά την αναχώρηση από τη ζώνη Σένγκεν';

  @override
  String get travelRuleWholeTrip => 'Διαβατήριο σε ισχύ για όλο το ταξίδι';

  @override
  String get travelRuleAuto => 'Αυτόματα, ανάλογα με τον προορισμό';

  @override
  String get travelRuleReasonNoDestination => 'Δεν έχει επιλεγεί προορισμός, γι\' αυτό το Vaultara χρησιμοποιεί 6 μήνες, που δέχονται οι περισσότερες χώρες.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Με βάση: $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Επιλέξατε εσείς αυτόν τον κανόνα για αυτό το ταξίδι.';

  @override
  String get travelRuleEmbassy => 'Ελέγξτε τους κανόνες της πρεσβείας πριν ταξιδέψετε.';

  @override
  String get travelRuleChange => 'Αλλαγή κανόνα';

  @override
  String get travelItemLicence => 'Το δίπλωμα οδήγησης μπήκε στις βαλίτσες';

  @override
  String get travelItemRoute => 'Έλεγχος των κανόνων εισόδου για κάθε χώρα της διαδρομής σας';

  @override
  String get travelItemGroupCopies => 'Αντίγραφα των διαβατηρίων όλων σε ένα κοινό μέρος';

  @override
  String get travelItemLongTrip => 'Λογαριασμοί, αλληλογραφία και φυτά τακτοποιημένα όσο λείπετε';

  @override
  String get tutorialsTravelTitle => 'Έλεγχος ταξιδιού';

  @override
  String get tutorialsTravelSubtitle => 'Ελέγξτε τα έγγραφά σας πριν από ένα ταξίδι';

  @override
  String get tutorialsSmartToolsTitle => 'Χρήση έξυπνων εργαλείων';

  @override
  String get tutorialsSmartToolsSubtitle => 'Χαμένο ή κλεμμένο, γεγονότα ζωής, πακέτα αποδείξεων και κοινόχρηστοι σύνδεσμοι';

  @override
  String get tutorialsFamilyTitle => 'Οικογένεια και άτομα';

  @override
  String get tutorialsFamilySubtitle => 'Προσθέστε άτομα και επιλέξτε σε ποιον ανήκει η εγγραφή';

  @override
  String get tutorialsPlansTitle => 'Επιλογή προγράμματος';

  @override
  String get tutorialsPlansSubtitle => 'Συγκρίνετε προγράμματα και επιλογές χρέωσης';

  @override
  String get tutorialsCompletedLabel => 'Ολοκληρώθηκε';

  @override
  String get tutorialAddRecordMoreDetails => 'Οι Περισσότερες λεπτομέρειες περιέχουν τα πρόσθετα: σημειώσεις, επανάληψη, χρόνο ανανέωσης, σε ποιον ανήκει η εγγραφή, κλείδωμα, πορτοφόλι και φωτογραφίες. Ανοίξτε τες μόνο όταν τις χρειάζεστε.';

  @override
  String get tutorialAddRecordProtect => 'Κλειδώστε μια εγγραφή ώστε να ζητά το δακτυλικό σας αποτύπωμα ή το κλείδωμα οθόνης πριν εμφανιστεί. Σημειώστε τις κάρτες ως Στο πορτοφόλι μου και προσθέστε φωτογραφίες του εγγράφου.';

  @override
  String get tutorialTravelReadiness => 'Η ετοιμότητα ταξιδιού ελέγχει τα διαβατήρια και τα διπλώματα οδήγησης που έχετε αποθηκεύσει στο Vaultara, για εσάς και τα άτομα που φροντίζετε.';

  @override
  String get tutorialTravelLocked => 'Με το Premium μπορείτε να σχεδιάζετε ταξίδια και να βλέπετε ποια έγγραφα πρέπει να ανανεώσει κάθε ταξιδιώτης πριν φύγει.';

  @override
  String get tutorialTravelTripCard => 'Κάθε ταξίδι δείχνει πότε φεύγετε και τι χρειάζεται διόρθωση πριν φύγετε. Μπορείτε να πατήσετε ένα ταξίδι για να το ανοίξετε.';

  @override
  String get tutorialTravelPlanTrip => 'Μπορείτε να πατήσετε Σχεδιασμός ταξιδιού για να προσθέσετε πού πηγαίνετε, πότε και ποιοι ταξιδεύουν.';

  @override
  String get tutorialTravelTripDocuments => 'Μέσα σε ένα ταξίδι, το Vaultara ελέγχει τις εγγραφές κάθε ταξιδιώτη με βάση τις ημερομηνίες του ταξιδιού και δείχνει τι πρέπει να ανανεωθεί.';

  @override
  String get tutorialTravelTripChecklist => 'Κρατήστε μια λίστα για το ταξίδι και τσεκάρετε τα στοιχεία καθώς ετοιμάζεστε.';

  @override
  String get tutorialSmartLostWallet => 'Χάσατε το πορτοφόλι σας; Δείτε κάθε εγγραφή που έχετε σημειώσει ως Στο πορτοφόλι μου, ώστε να ξέρετε τι να ακυρώσετε και να αντικαταστήσετε.';

  @override
  String get tutorialSmartLifeEvents => 'Μετακομίζετε, αλλάζετε όνομα ή αγοράζετε αυτοκίνητο; Τα Γεγονότα ζωής δείχνουν ποιες εγγραφές πρέπει να ενημερώσετε.';

  @override
  String get tutorialSmartProofPack => 'Ο Φάκελος αποδείξεων βάζει τις εγγραφές που επιλέγετε, με τις φωτογραφίες τους, σε ένα PDF που μπορείτε να μοιραστείτε.';

  @override
  String get tutorialSmartSharedLinks => 'Οι Σύνδεσμοι κοινοποίησης εμφανίζουν κάθε σύνδεσμο που έχετε μοιραστεί. Διακόψτε έναν σύνδεσμο όποτε θέλετε και δεν ανοίγει πια.';

  @override
  String get tutorialFamilyMe => 'Αυτός είστε εσείς. Κάθε εγγραφή που δεν ανήκει σε άλλο άτομο μένει σε εσάς.';

  @override
  String get tutorialFamilyAddPerson => 'Μπορείτε να πατήσετε Προσθήκη ατόμου για να προσθέσετε κάποιον που φροντίζετε, όπως σύντροφο, παιδί ή γονέα.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Με ένα Οικογενειακό ή Επαγγελματικό πρόγραμμα μπορείτε να προσθέσετε τα άτομα που φροντίζετε και να κρατάτε εδώ και τις δικές τους εγγραφές.';

  @override
  String get tutorialFamilyRecordPerson => 'Όταν προσθέτετε ή επεξεργάζεστε μια εγγραφή, ανοίξτε τις Περισσότερες λεπτομέρειες και επιλέξτε σε ποιον ανήκει. Το όνομά του εμφανίζεται τότε στην εγγραφή και στις υπενθυμίσεις της.';

  @override
  String get tutorialPlansTabs => 'Εναλλάξτε μεταξύ Ατομικού, Οικογενειακού και Επαγγελματικού για να δείτε τι περιλαμβάνει κάθε πρόγραμμα.';

  @override
  String get tutorialPlansBilling => 'Επιλέξτε αν θα πληρώνετε μηνιαία ή ετήσια. Η ετήσια πληρωμή συνήθως κοστίζει λιγότερο.';

  @override
  String get calendarLinkTitle => 'Σύνδεσμος ημερολογίου';

  @override
  String get calendarLinkTileSubtitle => 'Κρατήστε τις ημερομηνίες λήξης ενημερωμένες στο ημερολόγιό σας';

  @override
  String get calendarLinkIntro => 'Εγγραφείτε μία φορά στο Google Calendar, στο Apple Calendar ή στο Outlook και οι ημερομηνίες λήξης σας θα παραμένουν ενημερωμένες από μόνες τους.';

  @override
  String get calendarLinkPrivacy => 'Οι σημειώσεις δεν περιλαμβάνονται ποτέ και οι κλειδωμένες εγγραφές εμφανίζονται χωρίς όνομα. Όποιος έχει τον σύνδεσμο μπορεί να δει τις ημερομηνίες σας, γι\' αυτό κρατήστε τον ιδιωτικό.';

  @override
  String get calendarLinkCreate => 'Δημιουργία συνδέσμου';

  @override
  String get calendarLinkCreating => 'Δημιουργία του συνδέσμου σας';

  @override
  String get calendarLinkOn => 'Ο σύνδεσμος ημερολογίου σας είναι ενεργός';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Δημιουργήθηκε στις $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Τελευταίος έλεγχος από ημερολόγιο: $date';
  }

  @override
  String get calendarLinkNotChecked => 'Κανένα ημερολόγιο δεν τον έχει ελέγξει ακόμη';

  @override
  String get calendarLinkAddGoogle => 'Προσθήκη στο Google Calendar';

  @override
  String get calendarLinkAddApple => 'Προσθήκη στο Apple ή στο Outlook';

  @override
  String get calendarLinkCopy => 'Αντιγραφή συνδέσμου';

  @override
  String get calendarLinkCopied => 'Ο σύνδεσμος αντιγράφηκε';

  @override
  String get calendarLinkRotate => 'Δημιουργία νέου συνδέσμου';

  @override
  String get calendarLinkRotateTitle => 'Δημιουργία νέου συνδέσμου;';

  @override
  String get calendarLinkRotateBody => 'Ο παλιός σύνδεσμος σταματά να λειτουργεί. Τα ημερολόγια που τον χρησιμοποιούν παύουν να ενημερώνονται μέχρι να προσθέσετε τον νέο σύνδεσμο.';

  @override
  String get calendarLinkRotated => 'Ο νέος σύνδεσμος είναι έτοιμος. Προσθέστε τον ξανά στο ημερολόγιό σας.';

  @override
  String get calendarLinkTurnOff => 'Απενεργοποίηση';

  @override
  String get calendarLinkTurnOffTitle => 'Απενεργοποίηση του συνδέσμου ημερολογίου;';

  @override
  String get calendarLinkTurnOffBody => 'Τα ημερολόγια που χρησιμοποιούν αυτόν τον σύνδεσμο παύουν να ενημερώνονται. Το ημερολόγιό σας μπορεί να αφαιρέσει τις ημερομηνίες που ήδη εμφανίζει.';

  @override
  String get calendarLinkTurnedOff => 'Ο σύνδεσμος ημερολογίου απενεργοποιήθηκε';

  @override
  String get calendarLinkOtherDevice => 'Αυτός ο σύνδεσμος δημιουργήθηκε σε άλλη συσκευή. Για να τον προσθέσετε σε ημερολόγιο από εδώ, δημιουργήστε νέο σύνδεσμο.';

  @override
  String get calendarLinkRefreshNote => 'Τα ημερολόγια ελέγχουν για αλλαγές με δικό τους χρονοδιάγραμμα, συνήθως κάθε λίγες ώρες.';

  @override
  String get calendarLinkOpenFailed => 'Καμία εφαρμογή δεν μπόρεσε να ανοίξει τον σύνδεσμο. Αντιγράψτε τον και προσθέστε τον στην εφαρμογή ημερολογίου σας.';

  @override
  String get calendarLinkError => 'Κάτι πήγε στραβά. Δοκιμάστε ξανά.';

  @override
  String get calendarLinkTryAgain => 'Δοκιμάστε ξανά';

  @override
  String get calendarLinkPremiumTitle => 'Ο ζωντανός σύνδεσμος ημερολογίου είναι λειτουργία Premium';

  @override
  String get calendarLinkPremiumBody => 'Αναβαθμίστε για να βλέπετε κάθε ημερομηνία λήξης στο ημερολόγιό σας, πάντα ενημερωμένη.';

  @override
  String get notificationsEmailSection => 'Email';

  @override
  String get monthlySummaryTitle => 'Μηνιαία σύνοψη με email';

  @override
  String get monthlySummarySubtitle => 'Αποστέλλεται με email την 1η κάθε μήνα';

  @override
  String get monthlySummaryContents => 'Περιλαμβάνει τι λήγει αυτόν και τον επόμενο μήνα, ό,τι έχει ήδη λήξει και το κόστος ανανέωσης για τους επόμενους 3 μήνες. Οι σημειώσεις δεν περιλαμβάνονται ποτέ.';

  @override
  String get monthlySummarySendSample => 'Αποστολή δείγματος τώρα';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Το στέλνουμε στο $email';
  }

  @override
  String get monthlySummarySending => 'Αποστολή του δείγματος';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Το δείγμα στάλθηκε στο $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Μπορείτε να στείλετε 3 δείγματα την ημέρα. Δοκιμάστε ξανά αύριο.';

  @override
  String get monthlySummarySampleError => 'Δεν ήταν δυνατή η αποστολή του δείγματος. Δοκιμάστε ξανά.';

  @override
  String get monthlySummarySaveError => 'Δεν ήταν δυνατή η αλλαγή της ρύθμισης της σύνοψης. Δοκιμάστε ξανά.';

  @override
  String get monthlySummaryTurnedOn => 'Η μηνιαία σύνοψη είναι ενεργή. Η επόμενη φτάνει την 1η.';

  @override
  String get csvImportTileTitle => 'Εισαγωγή από υπολογιστικό φύλλο';

  @override
  String get csvImportTileSubtitle => 'Προσθέστε πολλές εγγραφές ταυτόχρονα από αρχείο CSV';

  @override
  String get csvImportTitle => 'Εισαγωγή από υπολογιστικό φύλλο';

  @override
  String get csvImportIntroLine1 => 'Φέρτε εγγραφές από Excel, Google Sheets ή Numbers. Αποθηκεύστε πρώτα το φύλλο σας ως αρχείο CSV.';

  @override
  String get csvImportIntroLine2 => 'Θα δείτε κάθε γραμμή και μπορείτε να διορθώσετε ό,τι χρειάζεται πριν προστεθεί οτιδήποτε.';

  @override
  String get csvImportChooseFile => 'Επιλογή αρχείου';

  @override
  String get csvImportGetTemplate => 'Λήψη προτύπου';

  @override
  String get batchScanAction => 'Σάρωση πολλών εγγράφων';

  @override
  String get batchScanHint => 'Premium: έως 10 φωτογραφίες μαζί. Διαβάζονται στο τηλέφωνό σας και ελέγχετε την καθεμία πριν αποθηκευτεί οτιδήποτε.';

  @override
  String batchScanReading(int done, int total) {
    return 'Ανάγνωση $done από $total…';
  }

  @override
  String get batchScanFileName => 'Σαρωμένα έγγραφα';

  @override
  String batchScanUntitled(int number) {
    return 'Έγγραφο $number';
  }

  @override
  String get batchScanFailed => 'Δεν ήταν δυνατή η ανάγνωση των φωτογραφιών. Δοκιμάστε πιο καθαρές φωτογραφίες, ένα έγγραφο ανά φωτογραφία.';

  @override
  String get csvImportColumnsTitle => 'Στήλες που μπορείτε να χρησιμοποιήσετε';

  @override
  String get csvImportColumnsHint => 'Χρειάζονται μόνο το Όνομα και η Ημερομηνία λήξης. Η σειρά των στηλών δεν έχει σημασία.';

  @override
  String get csvImportErrorRead => 'Δεν ήταν δυνατή η ανάγνωση αυτού του αρχείου. Δοκιμάστε ξανά.';

  @override
  String get csvImportErrorEmpty => 'Αυτό το αρχείο δεν έχει γραμμές για εισαγωγή.';

  @override
  String get csvImportErrorNotCsv => 'Αποθηκεύστε το φύλλο σας ως αρχείο CSV και μετά επιλέξτε αυτό το αρχείο.';

  @override
  String get csvImportErrorTooBig => 'Αυτό το αρχείο είναι πολύ μεγάλο. Χωρίστε το σε μικρότερα αρχεία.';

  @override
  String get csvImportTemplateError => 'Δεν ήταν δυνατή η δημιουργία του προτύπου. Δοκιμάστε ξανά.';

  @override
  String get csvImportTemplateExampleOne => 'Το διαβατήριό μου';

  @override
  String get csvImportTemplateExampleTwo => 'Ασφάλεια αυτοκινήτου';

  @override
  String get csvImportTemplateNote => 'Πληρώνεται κάθε χρόνο';

  @override
  String get csvImportFieldName => 'Όνομα';

  @override
  String get csvImportFieldPerson => 'Άτομο';

  @override
  String get csvImportFieldCost => 'Κόστος';

  @override
  String get csvImportFieldCurrency => 'Νόμισμα';

  @override
  String get csvImportFieldReminder => 'Ημέρες υπενθύμισης';

  @override
  String get csvImportMapTitle => 'Αντιστοιχίστε τις στήλες';

  @override
  String get csvImportMapIntro => 'Αντιστοιχίσαμε ό,τι μπορέσαμε. Ελέγξτε κάθε πεδίο και αλλάξτε ό,τι φαίνεται λάθος.';

  @override
  String get csvImportHasHeader => 'Η πρώτη γραμμή έχει ονόματα στηλών';

  @override
  String get csvImportNotInFile => 'Δεν υπάρχει στο αρχείο μου';

  @override
  String csvImportColumnNumber(int number) {
    return 'Στήλη $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Παράδειγμα: $value';
  }

  @override
  String get csvImportRequired => 'Απαραίτητο';

  @override
  String get csvImportMapNeedRequired => 'Επιλέξτε τις στήλες για το Όνομα και την Ημερομηνία λήξης για να συνεχίσετε.';

  @override
  String get csvImportContinue => 'Συνέχεια';

  @override
  String get csvImportPreviewTitle => 'Ελέγξτε τις εγγραφές σας';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count γραμμές',
      one: '$count γραμμή',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count έτοιμες';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count παραλείφθηκαν';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count χρειάζονται κατηγορία',
      one: '$count χρειάζεται κατηγορία',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Πώς γράφονται οι ημερομηνίες σας;';

  @override
  String get csvImportDateOrderAmbiguous => 'Ορισμένες ημερομηνίες, όπως η 03/04/2027, μπορούν να διαβαστούν με δύο τρόπους. Επιλέξτε αυτόν που ταιριάζει με το φύλλο σας.';

  @override
  String get csvImportDayFirst => 'Πρώτα η ημέρα (31/12)';

  @override
  String get csvImportMonthFirst => 'Πρώτα ο μήνας (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count γραμμές δεν ταιριάζουν με καμία κατηγορία',
      one: '$count γραμμή δεν ταιριάζει με καμία κατηγορία',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Επιλέξτε πού θα μπουν. Αν το αφήσετε κενό, θα παραλειφθούν.';

  @override
  String get csvImportFallbackSkip => 'Παράλειψη αυτών των γραμμών';

  @override
  String get csvImportDefaultReminderTitle => 'Υπενθύμιση για γραμμές που δεν έχουν';

  @override
  String get csvImportFilterAll => 'Όλες';

  @override
  String get csvImportFilterReady => 'Έτοιμες';

  @override
  String get csvImportFilterSkipped => 'Παραλείφθηκαν';

  @override
  String csvImportCapped(int count) {
    return 'Χρησιμοποιούνται μόνο οι πρώτες $count γραμμές. Χωρίστε τα μεγαλύτερα αρχεία σε μέρη.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Γραμμή $line';
  }

  @override
  String get csvImportReasonNoName => 'Παραλείφθηκε: δεν έχει όνομα';

  @override
  String get csvImportReasonNoDate => 'Παραλείφθηκε: δεν έχει ημερομηνία λήξης';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Παραλείφθηκε: δεν ήταν δυνατή η ανάγνωση της ημερομηνίας \"$value\"';
  }

  @override
  String get csvImportReasonDuplicate => 'Παραλείφθηκε: υπάρχει ήδη στις εγγραφές σας';

  @override
  String get csvImportReasonDuplicateInFile => 'Παραλείφθηκε: ίδια με προηγούμενη γραμμή';

  @override
  String get csvImportReasonNoCategory => 'Δεν υπάρχει ακόμη κατηγορία που να ταιριάζει';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Δεν υπάρχει άτομο με όνομα $name, οπότε το πεδίο έμεινε κενό';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Η υπενθύμιση ορίστηκε $days ημέρες πριν, όπως στο δωρεάν πρόγραμμα';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Νέα ομάδα: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Δεν υπάρχει ομάδα με όνομα $name, οπότε επιλέξαμε μία για εσάς';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Δεν ήταν δυνατή η ανάγνωση του κόστους \"$value\"';
  }

  @override
  String get csvImportNoName => 'Χωρίς όνομα';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Το δωρεάν πρόγραμμά σας έχει χώρο για ακόμη $count εγγραφές.',
      one: 'Το δωρεάν πρόγραμμά σας έχει χώρο για ακόμη $count εγγραφή.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Το δωρεάν πρόγραμμά σας είναι γεμάτο. Αναβαθμίστε για να προσθέσετε περισσότερες εγγραφές.';

  @override
  String get csvImportSeePlans => 'Δείτε τα προγράμματα';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Εισαγωγή $count εγγραφών',
      one: 'Εισαγωγή $count εγγραφής',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Δεν υπάρχει τίποτα για εισαγωγή';

  @override
  String csvImportProgress(int done, int total) {
    return 'Προσθήκη $done από $total';
  }

  @override
  String get csvImportKeepOpen => 'Κρατήστε αυτήν την οθόνη ανοιχτή μέχρι να ολοκληρωθεί.';

  @override
  String get csvImportDoneTitle => 'Η εισαγωγή ολοκληρώθηκε';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Εισήχθησαν $count εγγραφές',
      one: 'Εισήχθη $count εγγραφή',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Παραλείφθηκαν $count γραμμές',
      one: 'Παραλείφθηκε $count γραμμή',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Ορισμένες γραμμές δεν προστέθηκαν επειδή το πρόγραμμά σας είναι γεμάτο.';

  @override
  String get csvImportDone => 'Τέλος';

  @override
  String get photoLockTitle => 'Κρυπτογραφημένες φωτογραφίες';

  @override
  String get photoLockTileOn => 'Ενεργό. Μόνο εσείς βλέπετε τις φωτογραφίες σας.';

  @override
  String get photoLockTileOff => 'Ανενεργό. Κλειδώστε τις φωτογραφίες σας με ένα κλειδί που έχετε μόνο εσείς.';

  @override
  String get photoLockTileLocked => 'Εισαγάγετε το κλειδί ανάκτησης για να δείτε τις φωτογραφίες σας σε αυτό το τηλέφωνο.';

  @override
  String get photoLockIntro => 'Οι φωτογραφίες και τα PDF σας κλειδώνουν στο τηλέφωνό σας πριν ανέβουν. Μόνο τα τηλέφωνά σας μπορούν να τα ξεκλειδώσουν.';

  @override
  String get photoLockPointPrivate => 'Το Vaultara και η Google δεν μπορούν να δουν τις φωτογραφίες σας.';

  @override
  String get photoLockPointRecovery => 'Αν χάσετε το τηλέφωνό σας και το κλειδί ανάκτησης, οι φωτογραφίες σας δεν μπορούν να ανακτηθούν. Κανείς δεν μπορεί να επαναφέρει το κλειδί για εσάς.';

  @override
  String get photoLockPointShare => 'Οι σύνδεσμοι κοινοποίησης δεν μπορούν να δείξουν κρυπτογραφημένες φωτογραφίες. Μπορείτε όμως να μοιραστείτε τις λεπτομέρειες της εγγραφής.';

  @override
  String get photoLockPointProofPack => 'Τα πακέτα αποδεικτικών εξακολουθούν να περιλαμβάνουν τις φωτογραφίες σας όταν τα δημιουργείτε από το τηλέφωνό σας.';

  @override
  String get photoLockTurnOn => 'Ενεργοποίηση κρυπτογραφημένων φωτογραφιών';

  @override
  String get photoLockStatusOn => 'Οι κρυπτογραφημένες φωτογραφίες είναι ενεργές';

  @override
  String get photoLockStatusOnBody => 'Οι νέες φωτογραφίες κρυπτογραφούνται σε αυτό το τηλέφωνο πριν ανέβουν.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count φωτογραφίες δεν είναι ακόμη κρυπτογραφημένες',
      one: '$count φωτογραφία δεν είναι ακόμη κρυπτογραφημένη',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Οι φωτογραφίες που προσθέσατε πριν ενεργοποιήσετε αυτή τη λειτουργία αποθηκεύονται ακόμη με τον κανονικό τρόπο.';

  @override
  String get photoLockEncryptExisting => 'Κρυπτογράφηση των υπαρχουσών φωτογραφιών μου';

  @override
  String get photoLockKeepOpen => 'Κρατήστε το Vaultara ανοιχτό μέχρι να ολοκληρωθεί.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done από $total';
  }

  @override
  String get photoLockEncrypting => 'Κρυπτογράφηση των φωτογραφιών σας';

  @override
  String get photoLockDecrypting => 'Αποκρυπτογράφηση των φωτογραφιών σας';

  @override
  String get photoLockEncryptDone => 'Οι φωτογραφίες σας είναι κρυπτογραφημένες.';

  @override
  String get photoLockSomeFailed => 'Ορισμένες φωτογραφίες δεν άλλαξαν. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String get photoLockTurnOff => 'Απενεργοποίηση κρυπτογραφημένων φωτογραφιών';

  @override
  String get photoLockTurnOffTitle => 'Απενεργοποίηση κρυπτογραφημένων φωτογραφιών;';

  @override
  String get photoLockTurnOffBody => 'Οι φωτογραφίες σας θα αποκρυπτογραφηθούν και θα αποθηκεύονται ξανά με τον κανονικό τρόπο, και το κλειδί ανάκτησής σας θα σταματήσει να λειτουργεί. Κρατήστε το Vaultara ανοιχτό μέχρι να ολοκληρωθεί.';

  @override
  String get photoLockTurnOffAction => 'Απενεργοποίηση';

  @override
  String get photoLockTurnedOff => 'Οι κρυπτογραφημένες φωτογραφίες είναι ανενεργές.';

  @override
  String get photoLockTurnedOn => 'Οι κρυπτογραφημένες φωτογραφίες είναι ενεργές.';

  @override
  String get photoLockLockedTitle => 'Οι φωτογραφίες σας είναι κλειδωμένες σε αυτό το τηλέφωνο';

  @override
  String get photoLockLockedBody => 'Οι φωτογραφίες σας είναι κρυπτογραφημένες. Εισαγάγετε το κλειδί ανάκτησης για να τις δείτε σε αυτό το τηλέφωνο.';

  @override
  String get photoLockAddLockedBody => 'Εισαγάγετε πρώτα το κλειδί ανάκτησης, ώστε να κρυπτογραφούνται και οι νέες φωτογραφίες σας.';

  @override
  String get photoLockEnterKey => 'Εισαγωγή κλειδιού ανάκτησης';

  @override
  String get photoLockCheckFailed => 'Δεν ήταν δυνατός ο έλεγχος των κρυπτογραφημένων φωτογραφιών σας αυτή τη στιγμή. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String get photoLockRetry => 'Δοκιμάστε ξανά';

  @override
  String get photoLockKeyTitle => 'Το κλειδί ανάκτησής σας';

  @override
  String get photoLockSaveStep => 'Αποθηκεύστε το κλειδί ανάκτησης';

  @override
  String get photoLockKeyBody => 'Αυτό το κλειδί ξεκλειδώνει τις φωτογραφίες σας σε νέο τηλέφωνο. Γράψτε το ή αποθηκεύστε το σε διαχειριστή κωδικών. Θα το δείξουμε μόνο μία φορά.';

  @override
  String get photoLockKeyWarning => 'Κρατήστε αυτό το κλειδί ιδιωτικό. Δεν μπορούμε να το δείξουμε ξανά ούτε να το επαναφέρουμε για εσάς.';

  @override
  String get photoLockCopy => 'Αντιγραφή';

  @override
  String get photoLockSave => 'Αποθήκευση ή κοινοποίηση';

  @override
  String get photoLockCopied => 'Το κλειδί ανάκτησης αντιγράφηκε.';

  @override
  String get photoLockShareSubject => 'Το κλειδί ανάκτησης του Vaultara';

  @override
  String get photoLockConfirmStep => 'Επιβεβαιώστε ότι το αποθηκεύσατε';

  @override
  String get photoLockConfirmBody => 'Πληκτρολογήστε την τελευταία ομάδα του κλειδιού σας, που φαίνεται έγχρωμη παραπάνω.';

  @override
  String get photoLockConfirmLabel => 'Τελευταία ομάδα';

  @override
  String get photoLockConfirmMismatch => 'Αυτό δεν ταιριάζει με την τελευταία ομάδα του κλειδιού σας.';

  @override
  String get photoLockFinish => 'Ενεργοποίηση';

  @override
  String get photoLockSetupFailed => 'Δεν ήταν δυνατή η ενεργοποίηση των κρυπτογραφημένων φωτογραφιών. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String get photoLockAlreadyOn => 'Οι κρυπτογραφημένες φωτογραφίες είναι ήδη ενεργές για τον λογαριασμό σας. Εισαγάγετε το κλειδί ανάκτησης για να τις χρησιμοποιήσετε σε αυτό το τηλέφωνο.';

  @override
  String get photoLockEncryptExistingTitle => 'Κρυπτογράφηση των υπαρχουσών φωτογραφιών;';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Έχετε $count φωτογραφίες που δεν είναι ακόμη κρυπτογραφημένες. Μπορούμε να τις κρυπτογραφήσουμε τώρα.',
      one: 'Έχετε $count φωτογραφία που δεν είναι ακόμη κρυπτογραφημένη. Μπορούμε να την κρυπτογραφήσουμε τώρα.',
    );
    return '$_temp0 Κρατήστε το Vaultara ανοιχτό μέχρι να ολοκληρωθεί.';
  }

  @override
  String get photoLockEncryptNow => 'Κρυπτογράφηση τώρα';

  @override
  String get photoLockEntryBody => 'Εισαγάγετε το κλειδί ανάκτησης που αποθηκεύσατε όταν ενεργοποιήσατε τις κρυπτογραφημένες φωτογραφίες. Οι παύλες και τα κενά είναι προαιρετικά.';

  @override
  String get photoLockEntryLabel => 'Κλειδί ανάκτησης';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Ξεκλείδωμα φωτογραφιών';

  @override
  String get photoLockUnlocked => 'Οι φωτογραφίες σας είναι ξεκλείδωτες σε αυτό το τηλέφωνο.';

  @override
  String get photoLockInvalidFormat => 'Αυτό δεν μοιάζει με κλειδί ανάκτησης. Ελέγξτε κάθε χαρακτήρα και δοκιμάστε ξανά.';

  @override
  String get photoLockWrongKey => 'Αυτό το κλειδί ανάκτησης δεν ταιριάζει. Ελέγξτε το και δοκιμάστε ξανά.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Πάρα πολλές προσπάθειες. Περιμένετε $seconds δευτερόλεπτα και δοκιμάστε ξανά.',
      one: 'Πάρα πολλές προσπάθειες. Περιμένετε $seconds δευτερόλεπτο και δοκιμάστε ξανά.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Πάρα πολλές προσπάθειες. Περιμένετε $minutes λεπτά και δοκιμάστε ξανά.',
      one: 'Πάρα πολλές προσπάθειες. Περιμένετε $minutes λεπτό και δοκιμάστε ξανά.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Δεν ήταν δυνατή η επικοινωνία με το Vaultara. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String get photoLockNotSetUp => 'Οι κρυπτογραφημένες φωτογραφίες δεν είναι ενεργές για τον λογαριασμό σας.';

  @override
  String get photoLockUnlockFailed => 'Κάτι πήγε στραβά. Δοκιμάστε ξανά.';

  @override
  String get photoLockLostKey => 'Χάσατε το κλειδί ανάκτησης; Χωρίς αυτό, οι κρυπτογραφημένες φωτογραφίες δεν μπορούν να ανοίξουν σε νέο τηλέφωνο. Οι λεπτομέρειες των εγγραφών σας δεν επηρεάζονται.';

  @override
  String get photoLockShareTitle => 'Οι φωτογραφίες μένουν ιδιωτικές';

  @override
  String get photoLockShareBody => 'Αυτή η εγγραφή έχει κρυπτογραφημένες φωτογραφίες. Οι σύνδεσμοι κοινοποίησης δεν μπορούν να τις δείξουν, οπότε θα κοινοποιηθούν μόνο οι λεπτομέρειες.';

  @override
  String get householdTitle => 'Νοικοκυριό';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Προσκαλέστε έως και $count ακόμη λογαριασμούς Vaultara στο νοικοκυριό σας.',
      one: 'Προσκαλέστε $count ακόμη λογαριασμό Vaultara στο νοικοκυριό σας.',
    );
    return '$_temp0 Κάθε άτομο παίρνει Premium μέσω του προγράμματός σας και κρατά τις δικές του εγγραφές ιδιωτικές. Εσείς επιλέγετε ποιες εγγραφές βλέπουν όλοι.';
  }

  @override
  String get householdJoinIntro => 'Κάποιος με πρόγραμμα Οικογενειακό ή Επαγγελματικό μπορεί να σας προσκαλέσει στο νοικοκυριό του. Τότε παίρνετε Premium μέσω του προγράμματός του και μπορείτε να μοιράζεστε εγγραφές.';

  @override
  String get householdCreate => 'Δημιουργία νοικοκυριού';

  @override
  String get householdCreated => 'Το νοικοκυριό σας είναι έτοιμο. Προσκαλέστε κάποιον να συμμετάσχει.';

  @override
  String get householdEnterCode => 'Εισαγωγή κωδικού πρόσκλησης';

  @override
  String get householdJoinTitle => 'Συμμετοχή σε νοικοκυριό';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Συμμετοχή στο νοικοκυριό του ατόμου $name;';
  }

  @override
  String get householdEnterCodeIntro => 'Πληκτρολογήστε τον κωδικό από την πρόσκλησή σας. Μπορείτε επίσης να πατήσετε τον σύνδεσμο πρόσκλησης για να ανοίξει εδώ.';

  @override
  String get householdCodeLabel => 'Κωδικός πρόσκλησης';

  @override
  String get householdCodeHint => 'Για παράδειγμα, K7MQ2XRA';

  @override
  String get householdContinue => 'Συνέχεια';

  @override
  String get householdJoinButton => 'Συμμετοχή';

  @override
  String get householdJoinPointPremium => 'Παίρνετε Premium μέσω του προγράμματός του, χωρίς κόστος για εσάς.';

  @override
  String get householdJoinPointPrivate => 'Οι εγγραφές σας μένουν ιδιωτικές. Κανείς άλλος δεν τις βλέπει αν δεν τις μοιραστείτε.';

  @override
  String get householdJoinPointShared => 'Οι εγγραφές που μοιράζονται με το νοικοκυριό μπορούν να προβληθούν και να επεξεργαστούν από όλα τα μέλη του, και όλοι λαμβάνουν τις υπενθυμίσεις τους.';

  @override
  String get householdJoinPointLeave => 'Μπορείτε να αποχωρήσετε οποιαδήποτε στιγμή από την οθόνη Οικογένεια.';

  @override
  String get householdJoinedTitle => 'Είστε μέσα';

  @override
  String get householdJoinedBody => 'Μπήκατε στο νοικοκυριό. Το Premium είναι πλέον μέρος του λογαριασμού σας.';

  @override
  String get householdOwnSubscription => 'Πληρώνετε και για τη δική σας συνδρομή. Το πρόγραμμα του νοικοκυριού σας καλύπτει πλέον, οπότε μπορείτε να την ακυρώσετε από τον λογαριασμό σας στο κατάστημα, αν θέλετε. Εμείς δεν την ακυρώνουμε ποτέ για εσάς.';

  @override
  String get householdDone => 'Τέλος';

  @override
  String get householdCodeInvalid => 'Αυτός ο κωδικός δεν λειτουργεί. Ελέγξτε τον και δοκιμάστε ξανά ή ζητήστε νέα πρόσκληση.';

  @override
  String get householdAlreadyInOne => 'Είστε ήδη σε νοικοκυριό. Αποχωρήστε πρώτα για να μπείτε σε άλλο.';

  @override
  String get householdAlreadyMember => 'Είστε ήδη σε αυτό το νοικοκυριό.';

  @override
  String get householdInviteInactive => 'Το πρόγραμμα αυτού του νοικοκυριού δεν είναι ενεργό αυτή τη στιγμή, οπότε κανείς δεν μπορεί να συμμετάσχει.';

  @override
  String get householdFull => 'Αυτό το νοικοκυριό είναι γεμάτο.';

  @override
  String get householdTooManyTries => 'Πάρα πολλές προσπάθειες. Περιμένετε λίγο και δοκιμάστε ξανά.';

  @override
  String get householdNeedsPlan => 'Χρειάζεστε πρόγραμμα Οικογενειακό ή Επαγγελματικό για να δημιουργήσετε νοικοκυριό.';

  @override
  String get householdGenericError => 'Κάτι πήγε στραβά. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String get householdLoadError => 'Δεν ήταν δυνατή η φόρτωση του νοικοκυριού σας.';

  @override
  String get householdTryAgain => 'Δοκιμάστε ξανά';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Διαχειρίζεστε αυτό το νοικοκυριό. Χρησιμοποιούνται $count από $limit θέσεις. Όλοι σε αυτό έχουν Premium μέσω του προγράμματός σας.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Έχετε Premium μέσω του προγράμματος του ατόμου $name. Οι δικές σας εγγραφές μένουν ιδιωτικές αν δεν τις μοιραστείτε.';
  }

  @override
  String get householdInactiveOwner => 'Το πρόγραμμά σας δεν καλύπτει πλέον νοικοκυριό. Τα μέλη δεν έχουν Premium και οι κοινόχρηστες εγγραφές είναι μόνο για ανάγνωση μέχρι να ανανεώσετε το πρόγραμμα Οικογενειακό ή Επαγγελματικό.';

  @override
  String get householdReadOnly => 'Το πρόγραμμα του νοικοκυριού δεν είναι ενεργό, οπότε οι κοινόχρηστες εγγραφές είναι προς το παρόν μόνο για ανάγνωση.';

  @override
  String get householdOwnerTag => 'Κάτοχος';

  @override
  String get householdYouTag => 'Εσείς';

  @override
  String get householdMemberFallback => 'Μέλος';

  @override
  String get householdRemoveMember => 'Αφαίρεση από το νοικοκυριό';

  @override
  String householdRemoveTitle(String name) {
    return 'Αφαίρεση του ατόμου $name;';
  }

  @override
  String householdRemoveBody(String name) {
    return 'Το άτομο $name χάνει το Premium από το πρόγραμμά σας. Οι εγγραφές που μοιράστηκε επιστρέφουν στις δικές του εγγραφές.';
  }

  @override
  String householdMemberRemoved(String name) {
    return 'Το άτομο $name δεν είναι πλέον στο νοικοκυριό σας';
  }

  @override
  String get householdPendingInvites => 'Ανοιχτές προσκλήσεις';

  @override
  String householdInviteExpires(String date) {
    return 'Ισχύει έως $date';
  }

  @override
  String get householdShareInvite => 'Κοινοποίηση πρόσκλησης';

  @override
  String get householdRevokeInvite => 'Ακύρωση πρόσκλησης';

  @override
  String get householdInviteRevoked => 'Η πρόσκληση ακυρώθηκε. Ο κωδικός δεν λειτουργεί πια.';

  @override
  String get householdInvite => 'Πρόσκληση κάποιου';

  @override
  String get householdInviteNote => 'Κάθε πρόσκληση λειτουργεί μία φορά και για 7 ημέρες.';

  @override
  String get householdInviteSubject => 'Μπείτε στο νοικοκυριό μου στο Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Μπείτε στο νοικοκυριό μου στο Vaultara για να παρακολουθούμε μαζί τα έγγραφά μας. Πατήστε αυτόν τον σύνδεσμο: $link\nΉ ανοίξτε το Vaultara, πηγαίνετε στο Προφίλ, μετά στην Οικογένεια και εισαγάγετε αυτόν τον κωδικό: $code';
  }

  @override
  String get householdInviteCopied => 'Ο σύνδεσμος πρόσκλησης αντιγράφηκε';

  @override
  String get householdSharedRecordsTitle => 'Κοινόχρηστες εγγραφές';

  @override
  String get householdSharedRecordsIntro => 'Όλοι στο νοικοκυριό σας μπορούν να βλέπουν και να επεξεργάζονται αυτές τις εγγραφές και μπορούν να λαμβάνουν τις υπενθυμίσεις τους.';

  @override
  String get householdSharedRecordsEmpty => 'Δεν έχει μοιραστεί τίποτα ακόμη. Ανοίξτε μια εγγραφή και ενεργοποιήστε το Κοινή με το νοικοκυριό.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εγγραφές',
      one: '$count εγγραφή',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Εμφάνιση όλων των κοινόχρηστων εγγραφών';

  @override
  String get householdHowSharingWorks => 'Για να μοιραστείτε μια εγγραφή, ανοίξτε την και ενεργοποιήστε το Κοινή με το νοικοκυριό. Απενεργοποιήστε το για να επιστρέψει η εγγραφή στο άτομο που την πρόσθεσε.';

  @override
  String get householdLeave => 'Αποχώρηση από το νοικοκυριό';

  @override
  String get householdLeaveTitle => 'Αποχώρηση από αυτό το νοικοκυριό;';

  @override
  String get householdLeaveBody => 'Χάνετε το Premium από αυτό το νοικοκυριό. Οι εγγραφές που μοιραστήκατε επιστρέφουν στις δικές σας και δεν βλέπετε πια όσα μοιράζονται οι άλλοι.';

  @override
  String get householdLeft => 'Αποχωρήσατε από το νοικοκυριό';

  @override
  String get householdClose => 'Κλείσιμο νοικοκυριού';

  @override
  String get householdCloseTitle => 'Κλείσιμο του νοικοκυριού σας;';

  @override
  String get householdCloseBody => 'Όλοι αποχωρούν από το νοικοκυριό και χάνουν το Premium από το πρόγραμμά σας. Κάθε κοινόχρηστη εγγραφή επιστρέφει στο άτομο που την πρόσθεσε.';

  @override
  String get householdClosed => 'Το νοικοκυριό σας έκλεισε';

  @override
  String get householdShareTitle => 'Κοινή με το νοικοκυριό';

  @override
  String get householdShareOn => 'Όλοι στο νοικοκυριό σας μπορούν να βλέπουν και να επεξεργάζονται αυτή την εγγραφή και λαμβάνουν τις υπενθυμίσεις της.';

  @override
  String get householdShareOff => 'Μόνο εσείς βλέπετε αυτή την εγγραφή.';

  @override
  String get householdRenewerLabel => 'Ποιος το ανανεώνει';

  @override
  String get householdRenewerAnyone => 'Οποιοσδήποτε στο νοικοκυριό';

  @override
  String get householdRenewerHint => 'Μόνο αυτός λαμβάνει τις υπενθυμίσεις. Οι άλλοι ενημερώνονται αν δεν ανανεωθεί εγκαίρως.';

  @override
  String householdRenewsBadge(String name) {
    return 'Ανανεώνει: $name';
  }

  @override
  String get householdYouRenew => 'Το ανανεώνετε εσείς';

  @override
  String householdRemindAction(String name) {
    return 'Υπενθύμιση στον/στην $name να το ανανεώσει';
  }

  @override
  String householdReminded(String name) {
    return 'Η υπενθύμιση στάλθηκε στον/στην $name';
  }

  @override
  String get householdRemindLimit => 'Έχετε ήδη στείλει υπενθύμιση για αυτό σήμερα.';

  @override
  String get householdRemindError => 'Η υπενθύμιση δεν στάλθηκε. Δοκιμάστε ξανά.';

  @override
  String get householdSharedBadge => 'Κοινή';

  @override
  String get householdSharedTooltip => 'Κοινή με το νοικοκυριό σας';

  @override
  String get householdMoveFailed => 'Δεν ήταν δυνατή η αλλαγή του ποιος βλέπει αυτή την εγγραφή. Δοκιμάστε ξανά.';

  @override
  String get householdUnsharedToCreator => 'Αυτή η εγγραφή επέστρεψε στο άτομο που την πρόσθεσε.';

  @override
  String get householdPlanBanner => 'Έχετε Premium μέσω του νοικοκυριού σας. Δεν χρειάζεστε δική σας συνδρομή.';

  @override
  String get householdPlanIncluded => 'Περιλαμβάνεται στο νοικοκυριό σας';

  @override
  String get householdPremiumTitle => 'Premium μέσω του νοικοκυριού σας';

  @override
  String get householdPremiumSubtitle => 'Το πρόγραμμα του νοικοκυριού σας σας καλύπτει. Αν αποχωρήσετε από το νοικοκυριό, το Premium τελειώνει.';

  @override
  String get householdProfileTileSubtitle => 'Το νοικοκυριό σας και τα άτομα που φροντίζετε';

  @override
  String get profilePhotoTitle => 'Φωτογραφία προφίλ';

  @override
  String get profilePhotoChange => 'Αλλαγή φωτογραφίας προφίλ';

  @override
  String get profilePhotoRemove => 'Αφαίρεση φωτογραφίας';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Αφαίρεση της φωτογραφίας σας;';

  @override
  String get profilePhotoRemoveConfirmBody => 'Θα εμφανίζονται τα αρχικά σας.';

  @override
  String get profilePhotoRemoveAction => 'Αφαίρεση';

  @override
  String get profilePhotoUpdated => 'Η φωτογραφία σας ενημερώθηκε.';

  @override
  String get profilePhotoRemoved => 'Η φωτογραφία σας αφαιρέθηκε.';

  @override
  String get profilePhotoFailed => 'Δεν ήταν δυνατή η ενημέρωση της φωτογραφίας σας. Δοκιμάστε ξανά.';

  @override
  String get profilePhotoAccessDenied => 'Το Vaultara χρειάζεται πρόσβαση στην κάμερα ή στις φωτογραφίες σας. Μπορείτε να την επιτρέψετε στις ρυθμίσεις του τηλεφώνου σας.';

  @override
  String get inviteFriendsTitle => 'Πρόσκληση φίλων';

  @override
  String get inviteFriendsTileSubtitle => 'Χαρίστε σε έναν φίλο έναν δωρεάν μήνα Premium και πάρτε κι εσείς έναν';

  @override
  String get inviteHeadline => 'Χαρίστε έναν μήνα, πάρτε έναν μήνα';

  @override
  String get inviteYourCode => 'Ο κωδικός πρόσκλησής σας';

  @override
  String get inviteShareButton => 'Κοινοποίηση πρόσκλησης';

  @override
  String get inviteCopyButton => 'Αντιγραφή κωδικού';

  @override
  String get inviteCodeCopied => 'Ο κωδικός αντιγράφηκε';

  @override
  String get inviteHowTitle => 'Πώς λειτουργεί';

  @override
  String get inviteStep1 => 'Μοιραστείτε τον κωδικό ή τον σύνδεσμό σας με έναν φίλο.';

  @override
  String get inviteStep2 => 'Εκείνος τον εισάγει στο Vaultara εντός 14 ημερών από την εγγραφή του.';

  @override
  String get inviteStep3 => 'Μόλις επαληθεύσει το email του και προσθέσει μια εγγραφή, παίρνετε και οι δύο 1 δωρεάν μήνα Premium.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count από $max δωρεάν μήνες κερδίθηκαν';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Δωρεάν Premium έως $date';
  }

  @override
  String get inviteMaxReached => 'Κερδίσατε το μέγιστο των δωρεάν μηνών. Ευχαριστούμε που μοιράζεστε το Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Έχετε κωδικό;';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Εισαγάγετε τον κωδικό ενός φίλου πριν από τις $date για να πάρετε τον δωρεάν μήνα σας.';
  }

  @override
  String get inviteCodeLabel => 'Κωδικός φίλου';

  @override
  String get inviteRedeemGranted => 'Ο κωδικός εφαρμόστηκε. Έχετε και οι δύο έναν δωρεάν μήνα Premium.';

  @override
  String get inviteRedeemPending => 'Ο κωδικός έγινε δεκτός. Προσθέστε την πρώτη σας εγγραφή για να ξεκλειδώσετε τον δωρεάν μήνα σας.';

  @override
  String get inviteRedeemDone => 'Εγγραφήκατε με τον κωδικό ενός φίλου και πήρατε τον δωρεάν μήνα σας.';

  @override
  String get inviteRedeemClosed => 'Οι κωδικοί μπορούν να εισαχθούν μόνο τις πρώτες 14 ημέρες μετά την εγγραφή.';

  @override
  String get inviteErrorInvalid => 'Αυτός ο κωδικός δεν υπάρχει. Ελέγξτε τον και δοκιμάστε ξανά.';

  @override
  String get inviteErrorOwn => 'Δεν μπορείτε να χρησιμοποιήσετε τον δικό σας κωδικό.';

  @override
  String get inviteErrorUsed => 'Έχετε ήδη χρησιμοποιήσει κωδικό φίλου.';

  @override
  String get inviteErrorVerify => 'Επαληθεύστε πρώτα το email σας και μετά δοκιμάστε ξανά.';

  @override
  String get inviteErrorTooMany => 'Πάρα πολλές προσπάθειες. Περιμένετε λίγο και δοκιμάστε ξανά.';

  @override
  String get inviteLoadError => 'Δεν ήταν δυνατή η φόρτωση των στοιχείων της πρόσκλησής σας.';

  @override
  String get inviteRetry => 'Δοκιμάστε ξανά';

  @override
  String get referralShareSubject => 'Ένας δωρεάν μήνας Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'Χρησιμοποιώ το Vaultara για να παρακολουθώ τα σημαντικά μου έγγραφα. Μπες με τον κωδικό μου $code και παίρνουμε και οι δύο έναν δωρεάν μήνα Premium: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Έχετε δωρεάν Premium από προσκλήσεις έως $date.';
  }

  @override
  String get twoStepTitle => 'Σύνδεση σε δύο βήματα';

  @override
  String get twoStepTileOn => 'Ενεργό. Χρησιμοποιείτε κωδικό από την εφαρμογή ελέγχου ταυτότητας';

  @override
  String get twoStepTileOff => 'Προσθέστε μια εφαρμογή ελέγχου ταυτότητας για επιπλέον ασφάλεια';

  @override
  String get twoStepIntro => 'Όταν είναι ενεργό, εισαγάγετε τον κωδικό πρόσβασής σας και μετά έναν 6ψήφιο κωδικό από εφαρμογή ελέγχου ταυτότητας, όπως το Google Authenticator ή το Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Η σύνδεση σε δύο βήματα είναι ενεργή';

  @override
  String get twoStepStatusOff => 'Η σύνδεση σε δύο βήματα είναι ανενεργή';

  @override
  String get twoStepSetUpButton => 'Ρύθμιση εφαρμογής ελέγχου ταυτότητας';

  @override
  String get twoStepAddAnother => 'Προσθήκη άλλης εφαρμογής ελέγχου ταυτότητας';

  @override
  String get twoStepMethodsTitle => 'Οι εφαρμογές ελέγχου ταυτότητάς σας';

  @override
  String get twoStepDefaultName => 'Εφαρμογή ελέγχου ταυτότητας';

  @override
  String twoStepAddedOn(String date) {
    return 'Προστέθηκε στις $date';
  }

  @override
  String get twoStepRemoveButton => 'Αφαίρεση';

  @override
  String get twoStepRemoveTitle => 'Αφαίρεση εφαρμογής ελέγχου ταυτότητας;';

  @override
  String get twoStepRemoveBody => 'Μετά από αυτό θα συνδέεστε μόνο με τον κωδικό πρόσβασής σας. Μπορείτε να τη ρυθμίσετε ξανά οποιαδήποτε στιγμή.';

  @override
  String get twoStepRemoveBodyOther => 'Δεν θα μπορείτε πλέον να χρησιμοποιείτε αυτή την εφαρμογή για κωδικούς σύνδεσης.';

  @override
  String get twoStepRemoved => 'Η εφαρμογή ελέγχου ταυτότητας αφαιρέθηκε';

  @override
  String get twoStepVerifyEmailFirst => 'Επαληθεύστε το email σας πριν ενεργοποιήσετε τη σύνδεση σε δύο βήματα.';

  @override
  String get twoStepUnavailable => 'Η σύνδεση σε δύο βήματα δεν είναι διαθέσιμη αυτή τη στιγμή. Δοκιμάστε ξανά αργότερα.';

  @override
  String get twoStepConfirmTitle => 'Επιβεβαιώστε ότι είστε εσείς';

  @override
  String get twoStepConfirmBody => 'Εισαγάγετε τον κωδικό πρόσβασής σας για να αλλάξετε τη σύνδεση σε δύο βήματα.';

  @override
  String get twoStepScanTitle => 'Σαρώστε αυτόν τον κωδικό';

  @override
  String get twoStepScanBody => 'Ανοίξτε την εφαρμογή ελέγχου ταυτότητας, πατήστε προσθήκη και σαρώστε αυτόν τον κωδικό με την κάμερά σας.';

  @override
  String get twoStepOpenApp => 'Άνοιγμα εφαρμογής ελέγχου ταυτότητας';

  @override
  String get twoStepNoAuthApp => 'Δεν βρέθηκε εφαρμογή ελέγχου ταυτότητας. Εγκαταστήστε μία και μετά σαρώστε τον κωδικό ή εισαγάγετε το κλειδί.';

  @override
  String get twoStepKeyLabel => 'Δεν μπορείτε να σαρώσετε; Εισαγάγετε αυτό το κλειδί';

  @override
  String get twoStepCopyKey => 'Αντιγραφή κλειδιού';

  @override
  String get twoStepKeyCopied => 'Το κλειδί αντιγράφηκε';

  @override
  String get twoStepCodeLabel => '6ψήφιος κωδικός';

  @override
  String get twoStepEnterCodeBody => 'Εισαγάγετε τον 6ψήφιο κωδικό που δείχνει η εφαρμογή σας για να ολοκληρώσετε.';

  @override
  String get twoStepTurnOn => 'Ενεργοποίηση';

  @override
  String get twoStepEnabledBody => 'Την επόμενη φορά που θα συνδεθείτε, το Vaultara θα ζητήσει κωδικό από την εφαρμογή ελέγχου ταυτότητάς σας.';

  @override
  String get twoStepDone => 'Τέλος';

  @override
  String get twoStepStartAgain => 'Ξεκινήστε ξανά';

  @override
  String get twoStepWrongCode => 'Αυτός ο κωδικός δεν είναι σωστός. Δοκιμάστε τον πιο πρόσφατο κωδικό στην εφαρμογή σας.';

  @override
  String get twoStepCodeFormat => 'Εισαγάγετε και τα 6 ψηφία.';

  @override
  String get twoStepTooMany => 'Πάρα πολλές προσπάθειες. Περιμένετε λίγα λεπτά και δοκιμάστε ξανά.';

  @override
  String get twoStepExpired => 'Αυτό πήρε πολύ χρόνο. Ξεκινήστε ξανά.';

  @override
  String get twoStepChallengeTitle => 'Εισαγάγετε τον κωδικό σύνδεσης';

  @override
  String get twoStepChallengeBody => 'Ανοίξτε την εφαρμογή ελέγχου ταυτότητας και εισαγάγετε τον 6ψήφιο κωδικό για το Vaultara.';

  @override
  String get twoStepVerifyButton => 'Επαλήθευση';

  @override
  String get twoStepLostTitle => 'Χάσατε την εφαρμογή ελέγχου ταυτότητας;';

  @override
  String get twoStepLostBody => 'Αν δεν μπορείτε να χρησιμοποιήσετε την εφαρμογή ελέγχου ταυτότητας, επικοινωνήστε με την ομάδα υποστήριξής μας από τη διεύθυνση email του λογαριασμού σας. Θα ελέγξουμε ότι είστε εσείς και θα σας βοηθήσουμε να μπείτε ξανά.';

  @override
  String get twoStepContactSupport => 'Επικοινωνία με την υποστήριξη';

  @override
  String get twoStepSupportSubject => 'Βοήθεια με τη σύνδεση σε δύο βήματα';

  @override
  String householdIncludedFamily(String owner) {
    return 'Περιλαμβάνεται στο Οικογενειακό πρόγραμμα του ατόμου $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Περιλαμβάνεται στο Επαγγελματικό πρόγραμμα του ατόμου $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'Περιλαμβάνεται στο Οικογενειακό πρόγραμμα του νοικοκυριού σας';

  @override
  String get householdIncludedBusinessNoName => 'Περιλαμβάνεται στο Επαγγελματικό πρόγραμμα του νοικοκυριού σας';

  @override
  String get assistantTitle => 'Ρωτήστε το Vaultara';

  @override
  String get assistantTileSubtitle => 'Ρωτήστε για εγγραφές, ταξίδια και ρυθμίσεις με απλά λόγια';

  @override
  String get assistantIntro => 'Ρωτήστε με για τις εγγραφές και τις ανανεώσεις σας. Μπορώ επίσης να ετοιμάσω νέες εγγραφές για να τις ελέγξετε.';

  @override
  String get assistantHint => 'Ρωτήστε για εγγραφές, ταξίδια ή την εφαρμογή';

  @override
  String get assistantSuggestionMonth => 'Τι λήγει αυτόν τον μήνα;';

  @override
  String get assistantSuggestionPassport => 'Πότε λήγει το διαβατήριό μου;';

  @override
  String get assistantSuggestionAdd => 'Πρόσθεσε τον δίσκο άδειας του αυτοκινήτου μου που λήγει στο τέλος Μαρτίου';

  @override
  String get assistantSend => 'Αποστολή';

  @override
  String get assistantSpeak => 'Μιλήστε';

  @override
  String get assistantStopListening => 'Διακοπή ακρόασης';

  @override
  String get assistantListening => 'Ακρόαση';

  @override
  String get assistantMicUnavailable => 'Η φωνητική εισαγωγή δεν είναι διαθέσιμη. Ελέγξτε ότι το Vaultara έχει άδεια χρήσης του μικροφώνου.';

  @override
  String get assistantErrorOffline => 'Είστε εκτός σύνδεσης. Συνδεθείτε στο διαδίκτυο και δοκιμάστε ξανά.';

  @override
  String get assistantErrorLimit => 'Έχετε κάνει πολλές ερωτήσεις προς το παρόν. Δοκιμάστε ξανά αργότερα.';

  @override
  String get assistantErrorBusy => 'Το Vaultara είναι απασχολημένο αυτή τη στιγμή. Δοκιμάστε ξανά σε λίγο.';

  @override
  String get assistantErrorFailed => 'Κάτι πήγε στραβά. Δοκιμάστε ξανά.';

  @override
  String get assistantRetry => 'Δοκιμάστε ξανά';

  @override
  String get assistantPremiumTitle => 'Το Ρωτήστε το Vaultara περιλαμβάνεται στο Premium';

  @override
  String get assistantPremiumBody => 'Αναβαθμίστε για να ρωτάτε για τις εγγραφές, τα ταξίδια και τις ρυθμίσεις σας και να κάνετε αλλαγές με απλά λόγια.';

  @override
  String get assistantSeePlans => 'Δείτε τα προγράμματα';

  @override
  String get assistantEmptyReply => 'Δεν βρήκα απάντηση. Δοκιμάστε να ρωτήσετε με άλλον τρόπο.';

  @override
  String get assistantDraftReady => 'Ορίστε τα στοιχεία. Πατήστε Επιβεβαίωση για αποθήκευση.';

  @override
  String get assistantNewChat => 'Νέα συνομιλία';

  @override
  String get assistantPrivacyNote => 'Οι απαντήσεις χρησιμοποιούν τεχνητή νοημοσύνη. Η ερώτησή σας και μόνο οι λεπτομέρειες εγγραφών που χρειάζονται για την απάντηση στέλνονται στον πάροχο τεχνητής νοημοσύνης μας. Οι σημειώσεις των κλειδωμένων εγγραφών δεν στέλνονται ποτέ. Τίποτα δεν αποθηκεύεται μέχρι να επιβεβαιώσετε.';

  @override
  String get assistantActionAddTitle => 'Νέα εγγραφή';

  @override
  String get assistantActionUpdateTitle => 'Νέα ημερομηνία λήξης';

  @override
  String get assistantActionDismiss => 'Απόρριψη';

  @override
  String get assistantActionNoDate => 'Χωρίς ημερομηνία λήξης ακόμη';

  @override
  String assistantActionExpires(String date) {
    return 'Λήγει στις $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Από $from σε $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Για: $person';
  }

  @override
  String get assistantActionOpened => 'Ανοίχθηκε για να το ελέγξετε';

  @override
  String get assistantActionOpenAgain => 'Άνοιγμα ξανά';

  @override
  String get assistantLockedRecord => 'Κλειδωμένη εγγραφή';

  @override
  String get assistantRecordMissing => 'Αυτή η εγγραφή δεν υπάρχει πλέον στο Vaultara.';

  @override
  String get describeItAction => 'Περιγράψτε την';

  @override
  String get describeItTitle => 'Περιγράψτε την εγγραφή σας';

  @override
  String get describeItBody => 'Πείτε τι είναι, σε ποιον ανήκει και πότε λήγει. Συμπληρώνουμε τη φόρμα για να την ελέγξετε.';

  @override
  String get describeItHint => 'Για παράδειγμα: ο δίσκος άδειας του αυτοκινήτου μου λήγει στο τέλος Μαρτίου';

  @override
  String get describeItFill => 'Συμπλήρωση φόρμας';

  @override
  String get describeItFilled => 'Συμπληρώσαμε τη φόρμα. Ελέγξτε τα στοιχεία πριν την αποθήκευση.';

  @override
  String get describeItNoResult => 'Δεν καταλάβαμε. Δοκιμάστε να πείτε τι είναι και πότε λήγει.';

  @override
  String groupSuggestionChip(String group) {
    return 'Μοιάζει με: $group';
  }

  @override
  String get groupSuggestionApply => 'Χρήση αυτής της ομάδας';

  @override
  String get sharePdfAttached => 'Επισυνάψαμε το PDF. Συμπληρώστε τα στοιχεία από αυτό.';

  @override
  String get familyEditTitle => 'Επεξεργασία ατόμου';

  @override
  String get staffEmailLabel => 'Email (προαιρετικό)';

  @override
  String get staffEmailHint => 'Για παράδειγμα, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Αποστολή υπενθυμίσεων με email σε αυτό το άτομο';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 και 1 ημέρα πριν, και την ίδια την ημέρα';

  @override
  String get staffEmailConsent => 'Προσθέστε μόνο άτομα που συμφώνησαν να λαμβάνουν email από την επιχείρησή σας.';

  @override
  String get staffEmailOnBadge => 'Υπενθυμίσεις με email ενεργές';

  @override
  String get complianceReportTitle => 'Μηνιαία αναφορά συμμόρφωσης με email';

  @override
  String get complianceReportSubtitle => 'Την 1η κάθε μήνα: ποιοι είναι εντάξει, τι λήγει σύντομα και ένα αρχείο υπολογιστικού φύλλου';

  @override
  String get complianceReportSaveError => 'Δεν ήταν δυνατή η αποθήκευση. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String get updatesReviewTitle => 'Ενημερώσεις προς έλεγχο';

  @override
  String get updatesReviewIntro => 'Η ομάδα σας τις έστειλε από τον σύνδεσμο του email. Ελέγξτε το αρχείο πριν εγκρίνετε.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Νέα ημερομηνία λήξης: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Στάλθηκε από $person στις $date';
  }

  @override
  String get updatesApprove => 'Έγκριση';

  @override
  String get updatesReject => 'Απόρριψη';

  @override
  String updatesApproved(String name, String date) {
    return 'Το $name ανανεώθηκε έως $date';
  }

  @override
  String get updatesApprovedNoFile => 'Η εγγραφή ανανεώθηκε. Το αρχείο δεν προστέθηκε επειδή αυτή η εγγραφή έχει ήδη 10 αρχεία.';

  @override
  String get updatesRejected => 'Η ενημέρωση απορρίφθηκε';

  @override
  String get updatesRejectTitle => 'Απόρριψη αυτής της ενημέρωσης;';

  @override
  String get updatesRejectBody => 'Το αρχείο διαγράφεται και η εγγραφή μένει όπως είναι. Μπορείτε να στείλετε νέο αίτημα αργότερα.';

  @override
  String get updatesActionError => 'Δεν ήταν δυνατή η ολοκλήρωση. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String get updatesRecordMissing => 'Αυτή η εγγραφή δεν υπάρχει πλέον στο Vaultara. Απορρίψτε την ενημέρωση για να την αφαιρέσετε.';

  @override
  String get updatesFileError => 'Δεν ήταν δυνατή η φόρτωση του αρχείου';

  @override
  String get requestUpdateMenu => 'Αίτημα ενημέρωσης';

  @override
  String requestUpdateTitle(String person) {
    return 'Να ζητήσετε ενημέρωση από $person;';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Στέλνουμε στη διεύθυνση $email έναν ασφαλή σύνδεσμο. Μπορεί να στείλει τη νέα ημερομηνία λήξης και μια φωτογραφία ή PDF του ανανεωμένου εγγράφου. Ο σύνδεσμος ισχύει για 7 ημέρες και μπορεί να χρησιμοποιηθεί μία φορά.';
  }

  @override
  String get requestUpdateSend => 'Αποστολή αιτήματος';

  @override
  String get staffBulkTitle => 'Αίτημα ενημερώσεων';

  @override
  String staffBulkSubtitle(int count) {
    return 'Έγγραφα προσωπικού που λήγουν σε 30 ημέρες: $count';
  }

  @override
  String get staffBulkBody => 'Κάθε άτομο λαμβάνει email με σύνδεσμο για να ανεβάσει το νέο έγγραφο.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Αιτήματα που στάλθηκαν: $sent από $count';
  }

  @override
  String get staffImportAction => 'Εισαγωγή προσωπικού από υπολογιστικό φύλλο';

  @override
  String get staffImportHint => 'Ένα αρχείο CSV με στήλη Όνομα και στήλη Email, αν έχετε.';

  @override
  String get staffImportTitle => 'Εισαγωγή προσωπικού';

  @override
  String staffImportReady(int count) {
    return 'Έτοιμα για προσθήκη: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Παραλείφθηκαν: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Οι γραμμές παραλείπονται όταν το όνομα είναι κενό ή υπάρχει ήδη στη λίστα σας, ή όταν συμπληρωθούν τα $limit άτομα του προγράμματός σας.';
  }

  @override
  String get staffImportEmails => 'Αποστολή υπενθυμίσεων με email για τα έγγραφά τους';

  @override
  String staffImportButton(int count) {
    return 'Προσθήκη $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Προστέθηκαν άτομα: $count';
  }

  @override
  String get staffImportNoColumns => 'Δεν βρέθηκε στήλη ονόματος. Βάλτε τα ονόματα σε στήλη με τίτλο Όνομα ή Name.';

  @override
  String get roleAction => 'Ρόλος και απαιτούμενα έγγραφα';

  @override
  String get roleNameLabel => 'Ρόλος';

  @override
  String get roleNameHint => 'Για παράδειγμα: Οδηγός';

  @override
  String get roleRequiredTitle => 'Απαιτούμενα έγγραφα';

  @override
  String get roleRequiredHint => 'Το Vaultara δείχνει ποια από αυτά τα έγγραφα λείπουν από αυτό το άτομο.';

  @override
  String roleApplySame(int count) {
    return 'Ενημέρωση και όλων των άλλων με αυτόν τον ρόλο ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Λείπουν: $names';
  }

  @override
  String get roleComplete => 'Προστέθηκαν όλα τα απαιτούμενα έγγραφα';

  @override
  String get roleSaved => 'Ο ρόλος αποθηκεύτηκε';

  @override
  String get requestUpdateSending => 'Αποστολή του αιτήματος';

  @override
  String requestUpdateSent(String person) {
    return 'Το αίτημα στάλθηκε στο άτομο $person';
  }

  @override
  String get requestUpdateError => 'Δεν ήταν δυνατή η αποστολή του αιτήματος. Δοκιμάστε ξανά.';

  @override
  String get requestUpdateLimit => 'Στείλατε πολλά αιτήματα σήμερα. Δοκιμάστε ξανά αύριο.';

  @override
  String get requestUpdateNoEmail => 'Προσθέστε πρώτα μια διεύθυνση email για αυτό το άτομο στην οθόνη Οικογένεια.';

  @override
  String get dailyDigestSwitchTitle => 'Ημερήσια σύνοψη';

  @override
  String get dailyDigestSwitchSubtitle => 'Λάβετε μία ειδοποίηση την ώρα της υπενθύμισής σας με ό,τι λήγει εκείνη την ημέρα.';

  @override
  String get dailyDigestTurnedOn => 'Οι υπενθυμίσεις σας έρχονται πλέον ως μία ημερήσια σύνοψη.';

  @override
  String get dailyDigestTurnedOff => 'Οι ξεχωριστές υπενθυμίσεις για κάθε εγγραφή είναι ξανά ενεργές.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εγγραφές χρειάζονται την προσοχή σας',
      one: '$count εγγραφή χρειάζεται την προσοχή σας',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Έρχονται: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Έρχονται: $names και άλλες $count.';
  }

  @override
  String get dailyDigestLockedRecord => 'μια κλειδωμένη εγγραφή';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Με βάση τη ρύθμιση επανάληψης κάθε $months μήνες',
      one: 'Με βάση τη ρύθμιση επανάληψης κάθε μήνα',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Με βάση τις τελευταίες $count ανανεώσεις σας',
      one: 'Με βάση την τελευταία σας ανανέωση',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Συνήθως ισχύει για $years έτη',
      one: 'Συνήθως ισχύει για $years έτος',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Πατήστε την ημερομηνία για να την αλλάξετε.';

  @override
  String get renewPickDate => 'Επιλέξτε τη νέα ημερομηνία λήξης';

  @override
  String get renewPickDateHint => 'Επιλέξτε την ημερομηνία που αναγράφεται στο νέο σας έγγραφο.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Αυτό είναι $percent% περισσότερο από την προηγούμενη φορά ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Το κόστος ανανέωσης αυξήθηκε';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Το κόστος ανανέωσης του $name αυξήθηκε κατά $percent% σε σχέση με την προηγούμενη φορά.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Ώρα να ξεκινήσετε την ανανέωση: $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, ήρθε η ώρα να ξεκινήσετε την ανανέωση: $recordName. Λήγει στις $date, οπότε αν ξεκινήσετε τώρα έχετε άφθονο χρόνο.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done από $total βήματα ολοκληρώθηκαν';
  }

  @override
  String get renewChecklistStart => 'Ανοίξτε τη λίστα ελέγχου ανανέωσης';

  @override
  String scanUpdateTitle(String name) {
    return 'Να ενημερωθεί η υπάρχουσα εγγραφή $name με τη νέα ημερομηνία;';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Η ημερομηνία λήξης θα αλλάξει από $from σε $to. Το ιστορικό ανανεώσεών σας διατηρείται.';
  }

  @override
  String get scanAddAsNew => 'Προσθήκη ως νέα';

  @override
  String get scanUpdateExisting => 'Ενημέρωση';

  @override
  String get duplicateRecordTitle => 'Έχει ήδη προστεθεί';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Έχετε ήδη την εγγραφή $name που λήγει στις $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Χρησιμοποιήστε τουλάχιστον ένα γράμμα ή αριθμό.';

  @override
  String get recordSaveFailed => 'Δεν ήταν δυνατή η αποθήκευση. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Έχετε ήδη $name στην ομάδα $group, λήγει στις $date.';
  }

  @override
  String get expiryGuessedHint => 'Μαντέψαμε αυτή την ημερομηνία από το έγγραφό σας. Ελέγξτε ότι ταιριάζει.';

  @override
  String get expiryOtherDates => 'Άλλες ημερομηνίες σε αυτό το έγγραφο';

  @override
  String get scanPhotoSaved => 'Η φωτογραφία σας αποθηκεύτηκε με αυτή την εγγραφή.';

  @override
  String get scanPhotoNotSaved => 'Η φωτογραφία σας δεν αποθηκεύτηκε, επειδή αυτή η εγγραφή έχει ήδη τον μέγιστο αριθμό φωτογραφιών.';

  @override
  String get scanReadOnlineTitle => 'Ανάγνωση του εγγράφου online;';

  @override
  String get scanReadOnlineBody => 'Το τηλέφωνό σας δεν μπόρεσε να διαβάσει με βεβαιότητα αυτό το έγγραφο. Το Vaultara μπορεί να στείλει το κείμενο της φωτογραφίας στον διακομιστή του για να το διαβάσει. Η φωτογραφία μένει στο τηλέφωνό σας και οι μεγάλοι αριθμοί κρύβονται.';

  @override
  String get scanReadOnlineNo => 'Όχι τώρα';

  @override
  String get scanReadOnlineYes => 'Ανάγνωση';

  @override
  String get scanReadOnlineNote => 'Διαβάσαμε αυτό το έγγραφο online.';

  @override
  String get scanNoExpiryNote => 'Αυτό το έγγραφο δεν φαίνεται να έχει ημερομηνία λήξης. Προσθέστε την ημερομηνία για την οποία θέλετε υπενθύμιση.';

  @override
  String get duplicateKeepBoth => 'Διατήρηση και των δύο';

  @override
  String get duplicateUpdateExisting => 'Ενημέρωση υπάρχουσας';

  @override
  String editorDefaultsHint(String group) {
    return 'Συμπληρώθηκαν οι τυπικές ρυθμίσεις για $group. Μπορείτε να τις αλλάξετε στις Περισσότερες λεπτομέρειες.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Έχετε ήδη εγγραφή με αυτό το όνομα, που λήγει στις $date';
  }

  @override
  String get visaSectionTitle => 'Βίζα';

  @override
  String get visaFree => 'Χωρίς βίζα';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Χωρίς βίζα για $days ημέρες',
      one: 'Χωρίς βίζα για $days ημέρα',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Βίζα κατά την άφιξη';

  @override
  String get visaEta => 'Απαιτείται ETA';

  @override
  String get visaEvisa => 'Απαιτείται e-Visa';

  @override
  String get visaRequired => 'Απαιτείται βίζα';

  @override
  String get visaNoEntry => 'Δεν επιτρέπεται η είσοδος';

  @override
  String get visaHomeCountry => 'Χώρα προέλευσης';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Παραμονή έως $days ημέρες',
      one: 'Παραμονή έως $days ημέρα',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Το ταξίδι σας διαρκεί $tripDays ημέρες. Είναι περισσότερες από τις $days ημέρες που επιτρέπονται.';
  }

  @override
  String get visaStayTooLong => 'Το ταξίδι υπερβαίνει την επιτρεπόμενη παραμονή';

  @override
  String visaApplyBy(String date) {
    return 'Κάντε αίτηση έως $date';
  }

  @override
  String get visaApplyNow => 'Κάντε αίτηση το συντομότερο';

  @override
  String get visaAddToChecklist => 'Προσθήκη στη λίστα ελέγχου';

  @override
  String get visaOnChecklist => 'Στη λίστα ελέγχου σας';

  @override
  String get visaAdded => 'Προστέθηκε στη λίστα ελέγχου σας';

  @override
  String visaChecklistVisa(String country) {
    return 'Αίτηση για βίζα: $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Αίτηση για e-Visa: $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Αίτηση για ETA: $country';
  }

  @override
  String get visaCheckRules => 'Έλεγχος κανόνων';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$destination απαιτήσεις βίζας για πολίτες της χώρας $nationality';
  }

  @override
  String get visaCredit => 'Στοιχεία βίζας: Passport Index. Οι κανόνες αλλάζουν, επιβεβαιώστε με την πρεσβεία πριν ταξιδέψετε.';

  @override
  String get visaNotAvailable => 'Οι πληροφορίες βίζας δεν είναι ακόμη διαθέσιμες';

  @override
  String get visaChecking => 'Έλεγχος κανόνων βίζας';

  @override
  String get visaNoDestinations => 'Προσθέστε έναν προορισμό για να δείτε τους κανόνες βίζας.';

  @override
  String get visaPassportCountry => 'Διαβατήριο που εκδόθηκε από';

  @override
  String get visaPassportCountryHint => 'Επιλέξτε τη χώρα που εξέδωσε το διαβατήριο. Χρησιμοποιείται για τον έλεγχο των κανόνων βίζας.';

  @override
  String visaPassportOf(String country) {
    return 'Διαβατήριο: $country';
  }

  @override
  String get visaAddPassportCountry => 'Προσθήκη διαβατηρίου';

  @override
  String get visaAddYourPassportCountry => 'Προσθέστε το διαβατήριό σας';

  @override
  String get visaNeedsYourCountry => 'Προσθέστε το διαβατήριό σας για έλεγχο βίζας.';

  @override
  String visaNeedsCountry(String name) {
    return 'Προσθέστε το διαβατήριο του/της $name για έλεγχο βίζας.';
  }

  @override
  String get visaAutoNote => 'Ορίστηκε από τους κανόνες βίζας για τα διαβατήριά σας. Πατήστε για αλλαγή.';

  @override
  String get visaReminderTitle => 'Ώρα να κάνετε αίτηση για τις βίζες σας';

  @override
  String visaReminderBody(String trip) {
    return 'Σήμερα είναι η προτεινόμενη ημέρα για αίτηση βίζας για το ταξίδι σας $trip. Ελέγξτε τους ακριβείς κανόνες στην πρεσβεία.';
  }

  @override
  String get visaApplyOfficial => 'Αίτηση στον επίσημο ιστότοπο';

  @override
  String get visaLeavingTitle => 'Έξοδος από το Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Μεταβαίνετε στον επίσημο κυβερνητικό ιστότοπο της χώρας $country:';
  }

  @override
  String get visaLeavingNote => 'Το Vaultara δεν αποτελεί μέρος αυτού του ιστότοπου και δεν χρεώνει τίποτα. Το κρατικό τέλος πληρώνεται σε εκείνον τον ιστότοπο.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Αναζητήστε τον επίσημο κυβερνητικό ιστότοπο της χώρας $country. Αποφύγετε ιστότοπους μεσαζόντων που χρεώνουν επιπλέον τέλη.';
  }

  @override
  String get visaOfficialSearch => 'Εύρεση επίσημου ιστότοπου';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-Visa επίσημος κυβερνητικός ιστότοπος';
  }

  @override
  String visaLivesIn(String country) {
    return 'Χώρα διαμονής: $country';
  }

  @override
  String get visaResidenceTitle => 'Χώρα όπου ζείτε';

  @override
  String get visaResidenceHint => 'Χρησιμοποιείται για να βρεθεί η πρεσβεία όπου μπορείτε να κάνετε αίτηση για βίζα.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Κάντε αίτηση στην πρεσβεία ή το προξενείο της χώρας $country στη χώρα $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Κάντε αίτηση στην πρεσβεία ή το προξενείο της χώρας $country στη χώρα όπου ζείτε.';
  }

  @override
  String get visaEmbassyCentreNote => 'Ο ιστότοπος της πρεσβείας αναφέρει ποιο κέντρο βίζας χρησιμοποιεί, για παράδειγμα VFS Global ή TLScontact. Κάντε αίτηση μόνο μέσω του κέντρου που αναφέρεται εκεί.';

  @override
  String get visaFindEmbassy => 'Εύρεση πρεσβείας';

  @override
  String visaContactImmigration(String country) {
    return 'Ζείτε στη χώρα $country. Επικοινωνήστε με την υπηρεσία μετανάστευσης της χώρας $country για να ρωτήσετε για τη βίζα σας.';
  }

  @override
  String visaRecordName(String country) {
    return 'Βίζα: $country';
  }

  @override
  String get visaAddMyVisa => 'Προσθήκη της βίζας μου';

  @override
  String get visaChooseSaved => 'Επιλογή αποθηκευμένης βίζας';

  @override
  String get visaLinked => 'Η βίζα συνδέθηκε με αυτό το ταξίδι';

  @override
  String visaRecordValid(String date) {
    return 'Η βίζα αποθηκεύτηκε. Ισχύει έως $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Η βίζα σας λήγει στις $date, πριν επιστρέψετε.';
  }

  @override
  String get visaRemoveLink => 'Κατάργηση σύνδεσης';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count από $total ταξιδιώτες χρειάζονται ακόμη βίζα',
      one: '$count από $total ταξιδιώτες χρειάζεται ακόμη βίζα',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Πρώτη προθεσμία: κάντε αίτηση έως $date';
  }

  @override
  String get visaSummaryAllSet => 'Όλοι έχουν βίζα για αυτό το ταξίδι.';

  @override
  String get stayTitle => 'Η παραμονή σας';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country: ημέρα $used από $allowed';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Αναχώρηση έως $date';
  }

  @override
  String stayOver(String date) {
    return 'Η επιτρεπόμενη παραμονή σας έληξε στις $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Με βάση τη συντομότερη επιτρεπόμενη παραμονή, αυτήν του ατόμου $name.';
  }

  @override
  String get stayStrictestYou => 'Με βάση τη δική σας επιτρεπόμενη παραμονή, τη συντομότερη στην ομάδα.';

  @override
  String get staySchengenArea => 'Ζώνη Σένγκεν';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Μία ενιαία παραμονή σε όλη τη ζώνη Σένγκεν: $days ημέρες σε οποιοδήποτε διάστημα $window ημερών.',
      one: 'Μία ενιαία παραμονή σε όλη τη ζώνη Σένγκεν: $days ημέρα σε οποιοδήποτε διάστημα $window ημερών.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Έφτασα σε άλλη ημέρα';

  @override
  String get stayArrivalPick => 'Πότε φτάσατε;';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country: απομένουν $days ημέρες παραμονής',
      one: '$country: απομένει $days ημέρα παραμονής',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Αναχωρήστε έως $date για να μείνετε εντός του επιτρεπόμενου χρόνου.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Το διαβατήριο του ατόμου $name λήγει πολύ νωρίς για αυτό το ταξίδι. Ελέγξτε το πριν κάνετε κράτηση.';
  }

  @override
  String get travelPassportTooSoonYours => 'Το διαβατήριό σας λήγει πολύ νωρίς για αυτό το ταξίδι. Ελέγξτε το πριν κάνετε κράτηση.';

  @override
  String get travelPassportTooSoonSeveral => 'Ορισμένα διαβατήρια λήγουν πολύ νωρίς για αυτό το ταξίδι. Ελέγξτε τα πριν κάνετε κράτηση.';

  @override
  String get secTitle => 'Ασφάλεια και απόρρητο';

  @override
  String get secProfileSubtitle => 'Κλείδωμα εφαρμογής, συσκευές, απόρρητο και τα δεδομένα σας';

  @override
  String get secSectionSignIn => 'Σύνδεση';

  @override
  String get secSectionAppProtection => 'Προστασία εφαρμογής';

  @override
  String get secSectionPrivacy => 'Απόρρητο';

  @override
  String get secCheckupTitle => 'Έλεγχος ασφάλειας';

  @override
  String secCheckupScore(int done, int total) {
    return '$done από $total ολοκληρώθηκαν';
  }

  @override
  String get secCheckupAllDone => 'Ο λογαριασμός σας είναι καλά προστατευμένος.';

  @override
  String get secCheckEmail => 'Η διεύθυνση email επαληθεύτηκε';

  @override
  String get secCheckTwoStep => 'Η σύνδεση σε δύο βήματα είναι ενεργή';

  @override
  String get secCheckAppLock => 'Το κλείδωμα εφαρμογής είναι ενεργό';

  @override
  String get secCheckPhotos => 'Οι κρυπτογραφημένες φωτογραφίες είναι ενεργές';

  @override
  String get secCheckRecoveryKey => 'Το κλειδί ανάκτησης αποθηκεύτηκε';

  @override
  String get secCheckPassword => 'Ορίστηκε ισχυρός κωδικός';

  @override
  String get secCheckActionVerify => 'Επαλήθευση';

  @override
  String get secCheckActionTurnOn => 'Ενεργοποίηση';

  @override
  String get secCheckActionSetUp => 'Ρύθμιση';

  @override
  String get secCheckActionChange => 'Αλλαγή';

  @override
  String get secChangePasswordSubtitle => 'Επιλέξτε νέο κωδικό για τον λογαριασμό σας';

  @override
  String get secCurrentPassword => 'Τρέχων κωδικός';

  @override
  String get secNewPassword => 'Νέος κωδικός';

  @override
  String get secConfirmPassword => 'Επιβεβαίωση νέου κωδικού';

  @override
  String get secPasswordsDoNotMatch => 'Οι κωδικοί δεν ταιριάζουν.';

  @override
  String get secPasswordSameAsCurrent => 'Επιλέξτε κωδικό διαφορετικό από τον τρέχοντα.';

  @override
  String get secPasswordLeaked => 'Αυτός ο κωδικός έχει εμφανιστεί σε γνωστή διαρροή δεδομένων. Επιλέξτε άλλον.';

  @override
  String get secPasswordChanged => 'Ο κωδικός σας άλλαξε.';

  @override
  String get secStrengthHint => 'Χρησιμοποιήστε 12 ή περισσότερους χαρακτήρες με γράμματα, αριθμούς και σύμβολα.';

  @override
  String secStrengthLabel(String level) {
    return 'Ισχύς κωδικού: $level';
  }

  @override
  String get secStrengthWeak => 'Αδύναμος';

  @override
  String get secStrengthFair => 'Μέτριος';

  @override
  String get secStrengthGood => 'Καλός';

  @override
  String get secStrengthStrong => 'Ισχυρός';

  @override
  String get secDevicesTitle => 'Οι συσκευές σας';

  @override
  String get secDevicesSubtitle => 'Δείτε πού είστε συνδεδεμένοι';

  @override
  String get secDevicesIntro => 'Αυτές οι συσκευές είναι συνδεδεμένες στον λογαριασμό σας. Αν δεν αναγνωρίζετε κάποια, αποσυνδέστε την και αλλάξτε τον κωδικό σας.';

  @override
  String get secDevicesEmpty => 'Δεν υπάρχουν ακόμα συσκευές για εμφάνιση.';

  @override
  String get secThisDevice => 'Αυτή η συσκευή';

  @override
  String get secActiveNow => 'Ενεργή τώρα';

  @override
  String secDeviceLastActive(String time) {
    return 'Τελευταία δραστηριότητα: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Άγνωστη συσκευή';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Αποσύνδεση από $device;';
  }

  @override
  String get secSignOutDeviceBody => 'Το Vaultara σε εκείνη τη συσκευή θα αποσυνδεθεί την επόμενη φορά που θα συνδεθεί στο διαδίκτυο.';

  @override
  String secDeviceSignedOut(String device) {
    return 'Η συσκευή $device θα αποσυνδεθεί.';
  }

  @override
  String get secSignOutOthers => 'Αποσύνδεση από όλες τις άλλες συσκευές';

  @override
  String get secSignOutOthersTitle => 'Αποσύνδεση από όλες τις άλλες συσκευές;';

  @override
  String get secSignOutOthersBody => 'Κάθε άλλο τηλέφωνο ή tablet που είναι συνδεδεμένο στον λογαριασμό σας θα αποσυνδεθεί. Σε αυτή τη συσκευή παραμένετε συνδεδεμένοι.';

  @override
  String get secSignOutOthersConfirmBody => 'Εισαγάγετε τον κωδικό σας για να αποσυνδεθείτε από τις άλλες συσκευές σας.';

  @override
  String get secSignedOutOthers => 'Αποσυνδεθήκατε από όλες τις άλλες συσκευές.';

  @override
  String get secSignedOutEverywhere => 'Αποσυνδεθήκατε από όλες τις συσκευές. Συνδεθείτε ξανά για να συνεχίσετε.';

  @override
  String get secSignedOutRemotely => 'Αποσυνδεθήκατε από αυτή τη συσκευή μέσω άλλης συσκευής.';

  @override
  String get secHistoryTitle => 'Ιστορικό ασφάλειας';

  @override
  String get secHistorySubtitle => 'Πρόσφατες συνδέσεις και αλλαγές στον λογαριασμό σας';

  @override
  String get secHistoryIntro => 'Συνδέσεις και αλλαγές στον λογαριασμό σας τις τελευταίες 90 ημέρες.';

  @override
  String get secHistoryEmpty => 'Δεν υπάρχει τίποτα για εμφάνιση ακόμα.';

  @override
  String get secJustNow => 'Μόλις τώρα';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Πριν από $count λεπτά',
      one: 'Πριν από $count λεπτό',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Πριν από $count ώρες',
      one: 'Πριν από $count ώρα',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Πριν από $count ημέρες',
      one: 'Πριν από $count ημέρα',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Σύνδεση από νέα συσκευή';

  @override
  String get secEventSignIn => 'Σύνδεση';

  @override
  String get secEventPasswordChanged => 'Ο κωδικός άλλαξε';

  @override
  String get secEventEmailChanged => 'Η διεύθυνση email άλλαξε';

  @override
  String get secEventEmailChangeRequested => 'Ζητήθηκε αλλαγή διεύθυνσης email';

  @override
  String get secEventTwoStepEnabled => 'Η σύνδεση σε δύο βήματα ενεργοποιήθηκε';

  @override
  String get secEventTwoStepDisabled => 'Η σύνδεση σε δύο βήματα απενεργοποιήθηκε';

  @override
  String get secEventSessionsRevoked => 'Αποσύνδεση από όλες τις άλλες συσκευές';

  @override
  String get secEventDeviceSignedOut => 'Μια συσκευή αποσυνδέθηκε';

  @override
  String get secEventDataExported => 'Έγινε λήψη των δεδομένων σας';

  @override
  String get secEventShareLinkCreated => 'Δημιουργήθηκε σύνδεσμος κοινοποίησης';

  @override
  String get secEventRecoveryKeyCreated => 'Δημιουργήθηκε κλειδί ανάκτησης';

  @override
  String get secEventAppLockEnabled => 'Το κλείδωμα εφαρμογής ενεργοποιήθηκε';

  @override
  String get secEventAppLockDisabled => 'Το κλείδωμα εφαρμογής απενεργοποιήθηκε';

  @override
  String get secEventPlanStarted => 'Το πρόγραμμα ξεκίνησε';

  @override
  String get secEventPlanRenewed => 'Το πρόγραμμα ανανεώθηκε';

  @override
  String get secEventPlanCancelled => 'Το πρόγραμμα ακυρώθηκε';

  @override
  String get secEventPlanEnded => 'Το πρόγραμμα έληξε';

  @override
  String get secEventAccountDeletionRequested => 'Ζητήθηκε διαγραφή λογαριασμού';

  @override
  String get secEventOther => 'Δραστηριότητα λογαριασμού';

  @override
  String get secAutoLockTitle => 'Νέο κλείδωμα';

  @override
  String get secAutoLockBody => 'Επιλέξτε πόση ώρα μπορεί να μείνει το Vaultara στο παρασκήνιο πριν σας ζητήσει να το ξεκλειδώσετε ξανά.';

  @override
  String get secAutoLockImmediately => 'Αμέσως';

  @override
  String get secAutoLockOneMinute => 'Μετά από 1 λεπτό';

  @override
  String get secAutoLockFiveMinutes => 'Μετά από 5 λεπτά';

  @override
  String get secAutoLockFifteenMinutes => 'Μετά από 15 λεπτά';

  @override
  String get secAutoLockNeedsAppLock => 'Ενεργοποιήστε το κλείδωμα εφαρμογής για να το χρησιμοποιήσετε';

  @override
  String get secHideInRecentsTitle => 'Οθόνη απορρήτου';

  @override
  String get secHideInRecentsSubtitle => 'Απόκρυψη των εγγραφών σας στην προβολή πρόσφατων εφαρμογών';

  @override
  String get secBlockScreenshotsTitle => 'Αποκλεισμός στιγμιότυπων οθόνης';

  @override
  String get secBlockScreenshotsSubtitle => 'Σε οθόνες που δείχνουν λεπτομέρειες εγγράφων, φωτογραφίες και κλειδιά';

  @override
  String get secCopiedWillClear => 'Αντιγράφηκε. Θα διαγραφεί από το πρόχειρο σε 60 δευτερόλεπτα.';

  @override
  String get secAnalyticsTitle => 'Κοινοποίηση δεδομένων χρήσης';

  @override
  String get secAnalyticsSubtitle => 'Ανώνυμα δεδομένα που μας βοηθούν να βελτιώσουμε το Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Βοηθήστε να βελτιωθεί το Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Επιτρέψτε στο Vaultara να συλλέγει ανώνυμα δεδομένα χρήσης, ώστε να βλέπουμε ποιες λειτουργίες βοηθούν και να διορθώνουμε προβλήματα. Δεν συλλέγουμε ποτέ τις εγγραφές, τις φωτογραφίες ή τα έγγραφά σας. Μπορείτε να το αλλάξετε οποιαδήποτε στιγμή στην ενότητα Ασφάλεια και απόρρητο.';

  @override
  String get secAllow => 'Να επιτρέπεται';

  @override
  String get secPrivacyPolicy => 'Πολιτική απορρήτου';

  @override
  String get secTermsOfService => 'Όροι παροχής υπηρεσιών';

  @override
  String get secOpensInBrowser => 'Ανοίγει στο πρόγραμμα περιήγησης';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Αποδέχομαι τους $terms και την $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Ενημερώσαμε τους Όρους και την Πολιτική απορρήτου';

  @override
  String get secTermsUpdatedBody => 'Διαβάστε τους ενημερωμένους Όρους παροχής υπηρεσιών και την Πολιτική απορρήτου. Πατήστε Αποδοχή για να συνεχίσετε να χρησιμοποιείτε το Vaultara.';

  @override
  String get secAccept => 'Αποδοχή';

  @override
  String get secBillingTitle => 'Ιστορικό χρεώσεων';

  @override
  String get secBillingNote => 'Το Google Play ή η Apple σάς στέλνει την επίσημη απόδειξη με το ποσό χρέωσης.';

  @override
  String get secBillingEmpty => 'Δεν υπάρχει ακόμα δραστηριότητα χρέωσης.';

  @override
  String get secBillingStarted => 'Το πρόγραμμα ξεκίνησε';

  @override
  String get secBillingRenewed => 'Το πρόγραμμα ανανεώθηκε';

  @override
  String get secBillingCancelled => 'Η αυτόματη ανανέωση απενεργοποιήθηκε';

  @override
  String get secBillingResumed => 'Η αυτόματη ανανέωση ενεργοποιήθηκε ξανά';

  @override
  String get secBillingEnded => 'Το πρόγραμμα έληξε';

  @override
  String get secBillingRefunded => 'Επιστράφηκαν χρήματα';

  @override
  String get secBillingOther => 'Ενημέρωση χρέωσης';

  @override
  String secBillingRenewsOn(String date) {
    return 'Ανανεώνεται στις $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Πρόσβαση έως $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Δεν ήταν δυνατή η αποθήκευση. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String get assistantActionNotPossible => 'Αυτή η αλλαγή δεν είναι πλέον δυνατή. Ρωτήστε ξανά το Vaultara ή κάντε την αλλαγή μόνοι σας.';

  @override
  String get assistantActionOpensForm => 'Η Επιβεβαίωση ανοίγει τη φόρμα προσθήκης εγγραφής για να την ολοκληρώσετε.';

  @override
  String get assistantCardCancelled => 'Ακυρώθηκε';

  @override
  String get assistantCardDone => 'Ολοκληρώθηκε';

  @override
  String get assistantCardEditTitle => 'Αλλαγή εγγραφής';

  @override
  String get assistantCardNotConfirmed => 'Δεν επιβεβαιώθηκε';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ημέρες',
      one: '$count ημέρα',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Μεταφέρεται στο Κέντρο ανάκτησης, όπου μπορείτε να την επαναφέρετε για 30 ημέρες.';

  @override
  String get assistantHistoryAllDeleted => 'Όλες οι συνομιλίες διαγράφηκαν';

  @override
  String get assistantHistoryDeleteAll => 'Διαγραφή όλων των συνομιλιών';

  @override
  String get assistantHistoryDeleteAllBody => 'Όλες οι αποθηκευμένες συνομιλίες σας με το Ρωτήστε το Vaultara θα διαγραφούν. Αυτό δεν μπορεί να αναιρεθεί. Οι εγγραφές σας δεν επηρεάζονται.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Διαγραφή όλων των συνομιλιών;';

  @override
  String get assistantHistoryDeleteBody => 'Αυτή η συνομιλία θα διαγραφεί από τον λογαριασμό σας. Οι εγγραφές σας δεν επηρεάζονται.';

  @override
  String get assistantHistoryDeleteChat => 'Διαγραφή συνομιλίας';

  @override
  String get assistantHistoryDeleteFailed => 'Δεν ήταν δυνατή η διαγραφή της συνομιλίας. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String get assistantHistoryDeleteTitle => 'Διαγραφή αυτής της συνομιλίας;';

  @override
  String get assistantHistoryDeleted => 'Η συνομιλία διαγράφηκε';

  @override
  String get assistantHistoryEmpty => 'Δεν υπάρχουν ακόμα αποθηκευμένες συνομιλίες. Οι συνομιλίες σας με το Ρωτήστε το Vaultara θα εμφανίζονται εδώ.';

  @override
  String get assistantHistoryLoadError => 'Δεν μπορέσαμε να φορτώσουμε τις συνομιλίες σας. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String get assistantHistoryNote => 'Οι συνομιλίες αποθηκεύονται στον λογαριασμό σας για να μπορείτε να επιστρέψετε σε αυτές. Διαγράφονται αυτόματα μετά από 90 ημέρες.';

  @override
  String get assistantHistoryTitle => 'Ιστορικό συνομιλιών';

  @override
  String get assistantIntroAll => 'Ρωτήστε με για τις εγγραφές σας, τα ταξίδια σας και για το πώς λειτουργεί το Vaultara. Μπορώ επίσης να ετοιμάσω νέες εγγραφές και αλλαγές για να τις ελέγξετε και να τις επιβεβαιώσετε.';

  @override
  String get assistantOpen => 'Άνοιγμα';

  @override
  String get assistantPeopleLimit => 'Το πρόγραμμά σας δεν έχει ελεύθερη θέση για άλλο άτομο.';

  @override
  String get assistantPersonMissing => 'Αυτό το άτομο δεν υπάρχει πλέον στο Vaultara.';

  @override
  String get assistantPrivacyNoteSaved => 'Οι απαντήσεις χρησιμοποιούν τεχνητή νοημοσύνη. Η ερώτησή σας και μόνο οι λεπτομέρειες εγγραφών που χρειάζονται για την απάντηση στέλνονται στον πάροχο τεχνητής νοημοσύνης μας. Τα ονόματα και οι σημειώσεις των κλειδωμένων εγγραφών δεν στέλνονται ποτέ, και οι μεγάλοι αριθμοί στις σημειώσεις αποκρύπτονται. Οι συνομιλίες αποθηκεύονται στον λογαριασμό σας για 90 ημέρες και τίποτα στις εγγραφές σας δεν αλλάζει μέχρι να επιβεβαιώσετε.';

  @override
  String get assistantRenewDateInvalid => 'Η νέα ημερομηνία λήξης πρέπει να είναι μετά την τρέχουσα.';

  @override
  String get assistantSuggestionWhere => 'Πού ενεργοποιώ τη σύνδεση σε δύο βήματα;';

  @override
  String get assistantTripLimit => 'Έχετε τον μέγιστο αριθμό ταξιδιών. Διαγράψτε πρώτα ένα παλιό ταξίδι.';

  @override
  String get assistantTripMissing => 'Αυτό το ταξίδι δεν υπάρχει πλέον στο Vaultara.';

  @override
  String get assistantValueNone => 'Κανένα';

  @override
  String get assistantValueOff => 'Ανενεργό';

  @override
  String get assistantValueOn => 'Ενεργό';

  @override
  String get secBillingEmptyHint => 'Όταν ξεκινάτε, ανανεώνετε ή ακυρώνετε ένα πρόγραμμα, θα εμφανίζεται εδώ.';

  @override
  String get secBillingLoadFailed => 'Δεν ήταν δυνατή η φόρτωση του ιστορικού χρεώσεων. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String get secBillingRetry => 'Δοκιμάστε ξανά';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ξεκινήστε τη δωρεάν δοκιμή $count μηνών',
      one: 'Ξεκινήστε τη δωρεάν δοκιμή $count μήνα',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Δωρεάν δοκιμή για νέους συνδρομητές: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Μετά $price τον μήνα. Ακύρωση οποιαδήποτε στιγμή στο Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Μετά $price τον χρόνο. Ακύρωση οποιαδήποτε στιγμή στο Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Μετά $price τον μήνα. Ακύρωση οποιαδήποτε στιγμή στο App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Μετά $price τον χρόνο. Ακύρωση οποιαδήποτε στιγμή στο App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Δεν πληρώνετε τίποτα σήμερα. Αν ακυρώσετε πριν λήξει η δοκιμή, δεν θα χρεωθείτε.';

  @override
  String get verifyEmailLinkVerifying => 'Επαλήθευση της διεύθυνσης email σας';

  @override
  String get verifyEmailSuccess => 'Η διεύθυνση email σας επαληθεύτηκε.';

  @override
  String get passwordErrorSameAsCurrent => 'Ο νέος κωδικός πρέπει να είναι διαφορετικός από τον τρέχοντα κωδικό σας.';

  @override
  String get passwordErrorLeaked => 'Αυτός ο κωδικός έχει εμφανιστεί σε διαρροή δεδομένων, οπότε δεν είναι ασφαλής. Επιλέξτε διαφορετικό κωδικό.';

  @override
  String get passwordErrorWrongCurrent => 'Ο τρέχων κωδικός σας δεν είναι σωστός. Ελέγξτε τον και δοκιμάστε ξανά.';

  @override
  String get passwordErrorCurrentRequired => 'Εισαγάγετε τον τρέχοντα κωδικό σας για να επιβεβαιώσουμε ότι είστε εσείς.';

  @override
  String get passwordErrorNewRequired => 'Εισαγάγετε νέο κωδικό.';

  @override
  String get passwordErrorConfirmRequired => 'Πληκτρολογήστε ξανά τον νέο κωδικό σας για να τον επιβεβαιώσετε.';

  @override
  String get passwordErrorMismatch => 'Οι δύο κωδικοί δεν ταιριάζουν. Πληκτρολογήστε τον ίδιο νέο κωδικό και στα δύο πεδία.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Αυτός ο κωδικός είναι πολύ σύντομος. Χρησιμοποιήστε τουλάχιστον $count χαρακτήρες.',
      one: 'Αυτός ο κωδικός είναι πολύ σύντομος. Χρησιμοποιήστε τουλάχιστον $count χαρακτήρα.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Αυτός ο κωδικός είναι πολύ αδύναμος επειδή δεν έχει κεφαλαίο γράμμα. Προσθέστε τουλάχιστον ένα κεφαλαίο γράμμα.';

  @override
  String get passwordErrorNeedLower => 'Αυτός ο κωδικός είναι πολύ αδύναμος επειδή δεν έχει πεζό γράμμα. Προσθέστε τουλάχιστον ένα πεζό γράμμα.';

  @override
  String get passwordErrorNeedNumber => 'Αυτός ο κωδικός είναι πολύ αδύναμος επειδή δεν έχει αριθμό. Προσθέστε τουλάχιστον έναν αριθμό.';

  @override
  String get passwordErrorNeedSymbol => 'Αυτός ο κωδικός είναι πολύ αδύναμος επειδή δεν έχει ειδικό χαρακτήρα. Προσθέστε τουλάχιστον έναν, όπως ! ή #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Αυτός ο κωδικός είναι πολύ αδύναμος. Χρησιμοποιήστε τουλάχιστον $count χαρακτήρες με κεφαλαίο γράμμα, πεζό γράμμα, αριθμό και ειδικό χαρακτήρα.',
      one: 'Αυτός ο κωδικός είναι πολύ αδύναμος. Χρησιμοποιήστε τουλάχιστον $count χαρακτήρα με κεφαλαίο γράμμα, πεζό γράμμα, αριθμό και ειδικό χαρακτήρα.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Για την ασφάλειά σας, πρέπει να συνδεθείτε ξανά πριν αλλάξετε τον κωδικό σας. Αποσυνδεθείτε, συνδεθείτε και δοκιμάστε ξανά.';

  @override
  String get passwordErrorChangeFailed => 'Ο κωδικός σας δεν άλλαξε επειδή κάτι πήγε στραβά. Δοκιμάστε ξανά.';

  @override
  String get passportsTitle => 'Διαβατήρια';

  @override
  String get passportAddAnother => 'Προσθήκη άλλου διαβατηρίου';

  @override
  String get passportRemove => 'Αφαίρεση διαβατηρίου';

  @override
  String get passportLinkRecord => 'Σύνδεση με αποθηκευμένο διαβατήριο';

  @override
  String get passportChooseRecord => 'Επιλέξτε αποθηκευμένο διαβατήριο';

  @override
  String get passportNoRecords => 'Δεν υπάρχουν ακόμη αποθηκευμένα διαβατήρια. Προσθέστε πρώτα το διαβατήριό σας στο θησαυροφυλάκιο.';

  @override
  String passportExpires(String date) {
    return 'Λήγει στις $date';
  }

  @override
  String get passportNotLinked => 'Συνδέστε ένα αποθηκευμένο διαβατήριο για έλεγχο λήξης.';

  @override
  String passportTravelOn(String country) {
    return 'Ταξίδι με το διαβατήριο $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Εισέλθετε με το διαβατήριό σας $country. Δεν χρειάζεται βίζα.';
  }

  @override
  String get passportChange => 'Αλλαγή διαβατηρίου';

  @override
  String get passportBest => 'Καλύτερη επιλογή';

  @override
  String get passportUseBest => 'Χρήση της καλύτερης επιλογής';

  @override
  String passportChooseFor(String country) {
    return 'Διαβατήριο για $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Αυτό το διαβατήριο λήγει στις $date, πριν επιστρέψετε.';
  }

  @override
  String passportShortFor(String date) {
    return 'Αυτό το διαβατήριο λήγει στις $date. Πολλές χώρες απαιτούν να ισχύει για μερικούς μήνες μετά την επιστροφή.';
  }

  @override
  String get passportSeveralNote => 'Με περισσότερα από ένα διαβατήρια, ορισμένες χώρες έχουν επιπλέον κανόνες. Ελέγξτε με την πρεσβεία πριν ταξιδέψετε.';

  @override
  String visaNoteDual(String country) {
    return 'Η χώρα $country δεν αναγνωρίζει τη διπλή υπηκοότητα. Ελέγξτε με την πρεσβεία πριν ταξιδέψετε.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return 'Η χώρα $country έχει επιπλέον κανόνες εισόδου για ορισμένα διαβατήρια. Ελέγξτε με την πρεσβεία πριν ταξιδέψετε.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Τα δεδομένα βίζας ενημερώθηκαν στις $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Τα δεδομένα βίζας ενημερώθηκαν τελευταία φορά στις $date. Ίσως είναι παλιά.';
  }

  @override
  String get travelFlightLandsIn => 'Προσγειώνεται σε';

  @override
  String get travelFlightLandsInChoose => 'Χώρα (προαιρετικό)';

  @override
  String get travelFlightLandsInHint => 'Απαιτείται μόνο για ενδιάμεσες στάσεις. Χρησιμοποιείται για τον έλεγχο βίζας διέλευσης.';

  @override
  String travelTransitNote(String country) {
    return 'Ενδιάμεση στάση σε $country. Ελέγξτε αν χρειάζεστε βίζα διέλευσης.';
  }

  @override
  String get currencyDisplayTitle => 'Νόμισμα';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Τα σύνολα εμφανίζονται σε $currency';
  }

  @override
  String get costRatesTitle => 'Ισοτιμίες';

  @override
  String costRatesBody(String currency) {
    return 'Τα ποσά σε άλλα νομίσματα μετατρέπονται σε $currency με ημερήσιες ισοτιμίες. Κάθε εγγραφή διατηρεί το ποσό και το νόμισμα που εισαγάγατε.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Οι ισοτιμίες ενημερώθηκαν στις $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Δεν υπάρχει ισοτιμία για $currencies. Αυτά τα ποσά εμφανίζονται χωριστά.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: φεύγετε στις $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Οι ημερομηνίες των πτήσεων πρέπει να είναι μεταξύ $start και $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Αυτή η πτήση επικαλύπτεται με άλλη πτήση. Οι πτήσεις πρέπει να ακολουθούν η μία την άλλη με σειρά.';

  @override
  String get travelFlightsOutsideDates => 'Ορισμένες πτήσεις είναι εκτός των ημερομηνιών του ταξιδιού σας. Αλλάξτε τις ημερομηνίες ή επεξεργαστείτε αυτές τις πτήσεις.';

  @override
  String get loadErrorBody => 'Δεν ήταν δυνατή η φόρτωση. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String get tryAgain => 'Δοκιμάστε ξανά';

  @override
  String get discardChangesTitle => 'Απόρριψη αλλαγών;';

  @override
  String get discardChangesBody => 'Έχετε μη αποθηκευμένες αλλαγές. Αν φύγετε τώρα, θα χαθούν.';

  @override
  String get discardChangesKeep => 'Συνέχεια επεξεργασίας';

  @override
  String get discardChangesDiscard => 'Απόρριψη';

  @override
  String get offlineBanner => 'Εκτός σύνδεσης. Οι αλλαγές θα συγχρονιστούν όταν επανασυνδεθείτε.';

  @override
  String get reminderHelpTitle => 'Δεν φτάνουν οι υπενθυμίσεις;';

  @override
  String get reminderHelpSubtitle => 'Διορθώστε τις ρυθμίσεις μπαταρίας που μπλοκάρουν τις υπενθυμίσεις';

  @override
  String get reminderHelpBody => 'Ορισμένα τηλέφωνα σταματούν τις εφαρμογές στο παρασκήνιο για εξοικονόμηση μπαταρίας, κάτι που μπορεί να καθυστερήσει ή να μπλοκάρει τις υπενθυμίσεις. Επιτρέψτε στο Vaultara να λειτουργεί χωρίς περιορισμούς μπαταρίας και βεβαιωθείτε ότι οι ειδοποιήσεις είναι ενεργοποιημένες στις ρυθμίσεις της εφαρμογής.';

  @override
  String get reminderHelpOpenBattery => 'Άνοιγμα ρυθμίσεων μπαταρίας';

  @override
  String get reminderHelpOpenApp => 'Άνοιγμα ρυθμίσεων εφαρμογής';

  @override
  String get showPassword => 'Εμφάνιση κωδικού';

  @override
  String get hidePassword => 'Απόκρυψη κωδικού';

  @override
  String get pinCategory => 'Καρφίτσωμα στην Αρχική';

  @override
  String get unpinCategory => 'Ξεκαρφίτσωμα από την Αρχική';

  @override
  String get clearSearch => 'Εκκαθάριση αναζήτησης';

  @override
  String get tripPurposeTitle => 'Λόγος ταξιδιού';

  @override
  String get tripPurposeHoliday => 'Διακοπές';

  @override
  String get tripPurposeFamily => 'Επίσκεψη σε οικογένεια ή φίλους';

  @override
  String get tripPurposeBusiness => 'Επαγγελματικό';

  @override
  String get tripPurposeStudy => 'Σπουδές';

  @override
  String get tripPurposeWork => 'Εργασία';

  @override
  String get visaPurposeStudyNeeded => 'Συνήθως απαιτείται φοιτητική βίζα';

  @override
  String get visaPurposeWorkNeeded => 'Συνήθως απαιτείται βίζα εργασίας';

  @override
  String get visaPurposeStudyNote => 'Οι κανόνες για επισκέπτες δεν καλύπτουν σπουδές. Συνήθως χρειάζεστε φοιτητική βίζα ή άδεια. Ελέγξτε τους επίσημους κανόνες και κάντε αίτηση νωρίς.';

  @override
  String get visaPurposeWorkNote => 'Οι κανόνες για επισκέπτες δεν καλύπτουν εργασία, αμειβόμενη ή μη. Συνήθως χρειάζεστε βίζα ή άδεια εργασίας. Ελέγξτε τους επίσημους κανόνες και κάντε αίτηση νωρίς.';

  @override
  String get visaBusinessNote => 'Σύντομα επαγγελματικά ταξίδια, όπως συναντήσεις, συχνά επιτρέπονται με τους κανόνες για επισκέπτες, αλλά η αμειβόμενη εργασία όχι. Ελέγξτε τους επίσημους κανόνες.';

  @override
  String visaVisitorRules(String status) {
    return 'Κανόνες για επισκέπτες: $status';
  }

  @override
  String get visaOfficialRules => 'Επίσημοι κανόνες';

  @override
  String get visaLeavingRulesNote => 'Το Vaultara δεν είναι μέρος αυτού του ιστότοπου. Αν ο ιστότοπος λέει κάτι διαφορετικό από το Vaultara, ακολουθήστε τον ιστότοπο.';

  @override
  String get assistantStepThinking => 'Σκέφτομαι';

  @override
  String get assistantStepSlow => 'Το δουλεύω ακόμη';

  @override
  String get assistantStepRecords => 'Έλεγχος των εγγραφών σας';

  @override
  String get assistantStepTrips => 'Έλεγχος των ταξιδιών σας';

  @override
  String get assistantStepPeople => 'Έλεγχος των ατόμων σας';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Προετοιμασία: $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Προετοιμασία αλλαγών στο $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Προετοιμασία νέας ημερομηνίας για το $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Προετοιμασία διαγραφής του $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Προετοιμασία της αλλαγής';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Προσθήκη: $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Ενημέρωση: $name';
  }

  @override
  String get assistantStepPersonMe => 'Ενημέρωση των στοιχείων σας';

  @override
  String assistantStepTripAdd(String place) {
    return 'Προετοιμασία του ταξιδιού σας: $place';
  }

  @override
  String get assistantStepScreen => 'Αναζήτηση της σωστής οθόνης';

  @override
  String get assistantStop => 'Διακοπή';

  @override
  String get assistantStopped => 'Διακόψατε αυτή την απάντηση.';

  @override
  String get assistantCopy => 'Αντιγραφή';

  @override
  String get assistantCopied => 'Αντιγράφηκε';

  @override
  String get assistantHelpful => 'Χρήσιμο';

  @override
  String get assistantNotHelpful => 'Όχι χρήσιμο';

  @override
  String get assistantFeedbackThanks => 'Ευχαριστούμε για τα σχόλια';

  @override
  String get assistantUndo => 'Αναίρεση';

  @override
  String get assistantUndoAll => 'Αναίρεση όλων';

  @override
  String get assistantUndone => 'Η αλλαγή αναιρέθηκε';

  @override
  String get assistantUndoFailed => 'Δεν ήταν δυνατή η αναίρεση. Κάντε την αλλαγή μόνοι σας.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αλλαγές',
      one: '$count αλλαγή',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Επιβεβαίωση όλων';

  @override
  String assistantConfirmSelected(int count) {
    return 'Επιβεβαίωση $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Βοήθησέ με να ανανεώσω: $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return 'Το $name έληξε. Τι να κάνω;';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Είμαι έτοιμος για το ταξίδι: $place;';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Προσθήκη εμβολίων για $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Προσθήκη μικροτσίπ για $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Προσθήκη ασφάλισης κατοικιδίου για $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Προσθήκη διαβατηρίου για $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Επόμενο: $step. Πείτε ναι για να γίνει.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Βοήθησέ με να σχεδιάσω ένα ταξίδι';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Χώρες',
      one: 'Χώρα',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Αλλαγή ρύθμισης';

  @override
  String get assistantSettingAppLockNote => 'Το κινητό σας ζητά πρώτα δακτυλικό αποτύπωμα, πρόσωπο ή κλείδωμα οθόνης.';

  @override
  String get assistantSettingNotificationsNote => 'Το κινητό σας θα σας ζητήσει να επιτρέψετε τις ειδοποιήσεις.';

  @override
  String get assistantSettingUnavailable => 'Αυτή η ρύθμιση δεν είναι διαθέσιμη σε αυτό το κινητό.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: δεν χρειάζεται αλλαγή';
  }

  @override
  String get assistantStepSetting => 'Προετοιμασία της ρύθμισης';

  @override
  String get travelItemAccommodation => 'Απόδειξη του πού θα μείνετε, π.χ. κράτηση';

  @override
  String get travelItemReturnTicket => 'Εισιτήριο επιστροφής ή συνέχισης';

  @override
  String get travelItemHostInvite => 'Η διεύθυνση του οικοδεσπότη σας και πρόσκληση, αν τη ζητά η χώρα';

  @override
  String get travelItemBusinessInvite => 'Επιστολή πρόσκλησης από την εταιρεία που επισκέπτεστε';

  @override
  String get travelItemEmployerLetter => 'Επιστολή του εργοδότη σας για το ταξίδι';

  @override
  String get travelItemStudyAcceptance => 'Επιστολή αποδοχής από το σχολείο ή το πανεπιστήμιό σας';

  @override
  String get travelItemProofOfFunds => 'Απόδειξη οικονομικών πόρων, π.χ. πρόσφατα αντίγραφα κίνησης λογαριασμού';

  @override
  String get travelItemStudyPermit => 'Εγκρίθηκε φοιτητική βίζα ή άδεια';

  @override
  String get travelItemWorkPermit => 'Εγκρίθηκε βίζα ή άδεια εργασίας';

  @override
  String get travelItemWorkContract => 'Υπογεγραμμένη πρόταση εργασίας ή σύμβαση';

  @override
  String get visaPermitNoneStudy => 'Δεν έχει αποθηκευτεί άδεια σπουδών';

  @override
  String get visaPermitNoneWork => 'Δεν έχει αποθηκευτεί άδεια εργασίας';

  @override
  String visaPermitValidUntil(String date) {
    return 'Η άδεια ισχύει έως $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Η άδεια λήγει στις $date, πριν επιστρέψετε';
  }

  @override
  String get visaPermitHint => 'Αποθηκεύστε την άδεια ως εγγραφή και το Vaultara θα σας υπενθυμίσει πριν λήξει.';

  @override
  String get visaPermitAdd => 'Προσθήκη άδειας';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Άδεια σπουδών για $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Άδεια εργασίας για $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Ανταπόκριση στο $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Ανταπόκριση στο $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours ώ $minutes λ';
  }

  @override
  String travelArriveIn(String country) {
    return 'Άφιξη: $country';
  }

  @override
  String get assistantVoiceHint => 'Δοκιμάστε: Πρόσθεσε το διαβατήριό μου, λήγει τον Μάιο του 2031';

  @override
  String get assistantVoiceDone => 'Τέλος';

  @override
  String get assistantVoiceNoSpeech => 'Δεν ακούστηκε τίποτα. Πατήστε το μικρόφωνο και δοκιμάστε ξανά.';

  @override
  String get assistantVoiceFailed => 'Η φωνητική εισαγωγή σταμάτησε. Δοκιμάστε ξανά.';

  @override
  String get travelItemIdCard => 'Ταυτότητα, άδεια διαμονής ή δίπλωμα οδήγησης μαζί σας';

  @override
  String get travelPlacesLabel => 'Πόλη ή χωριό';

  @override
  String get travelPlacesOptional => 'Πόλη ή χωριό (προαιρετικά)';

  @override
  String get travelPlacesHint => 'Για παράδειγμα Ντέρμπαν, ή Τόκιο, Οσάκα';

  @override
  String get secLocationTitle => 'Χρήση της τοποθεσίας μου για ταξίδια';

  @override
  String get secLocationSubtitle => 'Δείχνει αν είστε σπίτι ή ταξιδεύετε όταν ρωτάτε για ταξίδια. Χρησιμοποιείται μόνο η χώρα και δεν αποθηκεύεται.';

  @override
  String get secLocationDenied => 'Η τοποθεσία είναι απενεργοποιημένη για το Vaultara. Μπορείτε να την επιτρέψετε στις ρυθμίσεις του κινητού.';

  @override
  String get assistantLocationTitle => 'Χρήση της τοποθεσίας μου';

  @override
  String get assistantLocationNote => 'Το Vaultara ελέγχει μόνο σε ποια χώρα είστε. Η ακριβής τοποθεσία σας δεν στέλνεται ούτε αποθηκεύεται.';

  @override
  String get assistantLocationShared => 'Ενεργοποίησα την τοποθεσία μου';

  @override
  String get assistantLocationOff => 'Η τοποθεσία είναι απενεργοποιημένη. Μπορείτε να την ενεργοποιήσετε στην Ασφάλεια και απόρρητο.';

  @override
  String get assistantHistoryYesterday => 'Χθες';

  @override
  String get assistantHistoryLastWeek => 'Τελευταίες 7 ημέρες';

  @override
  String get assistantHistoryLastMonth => 'Τελευταίες 30 ημέρες';

  @override
  String get assistantHistoryOlder => 'Παλαιότερες';

  @override
  String get lifeEventHomeBuy => 'Αγοράζω σπίτι';

  @override
  String get lifeEventHomeBuyBody => 'Ασφαλίστε το νέο σπίτι πριν μετακομίσετε και μετά ενημερώστε τη διεύθυνσή σας παντού.';

  @override
  String get lifeEventHomeSell => 'Πουλάω το σπίτι μου';

  @override
  String get lifeEventHomeSellBody => 'Κρατήστε την ασφάλιση μέχρι να ολοκληρωθεί η πώληση και μετά ακυρώστε ό,τι δεν χρειάζεστε.';

  @override
  String get lifeEventMarriage => 'Παντρεύομαι';

  @override
  String get lifeEventMarriageBody => 'Ενημερώστε τα μετά τον γάμο, ειδικά αν αλλάξετε όνομα ή προσθέσετε τον σύντροφό σας σε ένα συμβόλαιο.';

  @override
  String get lifeEventDivorce => 'Παίρνω διαζύγιο';

  @override
  String get lifeEventDivorceBody => 'Ελέγξτε ποιος καλύπτεται και αναφέρεται σε καθένα και κλείστε ή μοιράστε ό,τι είχατε κοινό.';

  @override
  String get lifeEventBaby => 'Περιμένουμε μωρό';

  @override
  String get lifeEventBabyBody => 'Προσθέστε το μωρό στην ασφάλισή σας και ελέγξτε τα συμβόλαιά σας. Προσθέστε το μωρό στην Οικογένεια για να παρακολουθείτε τα έγγραφά του.';

  @override
  String get lifeEventStudies => 'Ξεκινώ σπουδές';

  @override
  String get lifeEventStudiesBody => 'Ελέγξτε άδειες, ασφάλιση και φοιτητικά έγγραφα πριν ξεκινήσουν οι σπουδές.';

  @override
  String get lifeEventRetiring => 'Βγαίνω στη σύνταξη';

  @override
  String get lifeEventRetiringBody => 'Επιστρέψτε τα πράγματα της δουλειάς και ελέγξτε την ασφάλισή σας, γιατί οι παροχές της εργασίας συνήθως λήγουν.';

  @override
  String get lifeEventChildAdult => 'Το παιδί μου γίνεται 16 ή 18';

  @override
  String get lifeEventChildAdultBody => 'Επιλέξτε το παιδί σας. Σε αυτή την ηλικία συχνά χρειάζεται δική του ταυτότητα, διαβατήριο, δίπλωμα ή ασφάλιση.';

  @override
  String get lifeEventBereavement => 'Πέθανε κάποιος από την οικογένειά μου';

  @override
  String get lifeEventBereavementBody => 'Επιλέξτε το άτομο που πέθανε. Οι εγγραφές του ίσως πρέπει να ακυρωθούν, να διεκδικηθούν ή να μεταφερθούν σε άλλον. Προχωρήστε βήμα βήμα.';

  @override
  String get lifeNeedProofOfAddress => 'Αποδεικτικό διεύθυνσης';

  @override
  String get lifeNeedPoliceClearance => 'Ποινικό μητρώο';

  @override
  String get lifeNeedVaccination => 'Πιστοποιητικό εμβολιασμού';

  @override
  String get lifeNeedStudentCard => 'Φοιτητική κάρτα';

  @override
  String get lifePlanStartTitle => 'Έναρξη πλάνου';

  @override
  String get lifePlanStartNew => 'Τι συμβαίνει;';

  @override
  String get lifePlanInProgress => 'Σε εξέλιξη';

  @override
  String get lifePlanFinishedSection => 'Ολοκληρωμένα';

  @override
  String get lifePlanWhen => 'Πότε συμβαίνει;';

  @override
  String get lifePlanPickDate => 'Επιλογή ημερομηνίας';

  @override
  String get lifePlanNoDate => 'Χωρίς ημερομηνία ακόμα';

  @override
  String get lifePlanWho => 'Για ποιον είναι;';

  @override
  String get lifePlanAddPerson => 'Προσθέστε πρώτα το άτομο στην Οικογένεια, ώστε το Vaultara να βρει τις εγγραφές του.';

  @override
  String get lifePlanDestination => 'Σε ποια χώρα μετακομίζετε;';

  @override
  String get lifePlanDestinationOptional => 'Χώρα (προαιρετικό)';

  @override
  String get lifePlanBefore => 'Πριν';

  @override
  String get lifePlanAfter => 'Μετά';

  @override
  String get lifePlanToDo => 'Για να γίνουν';

  @override
  String get lifePlanDoneSection => 'Έγινε';

  @override
  String get lifePlanMayNeed => 'Ίσως χρειαστείτε επίσης';

  @override
  String get lifePlanDoUpdate => 'Ενημέρωση στοιχείων';

  @override
  String get lifePlanDoRenew => 'Ανανέωση';

  @override
  String get lifePlanDoCancel => 'Ακύρωση ή επιστροφή';

  @override
  String get lifePlanDoCheck => 'Ελέγξτε αν ταιριάζει ακόμα';

  @override
  String get lifePlanMark => 'Σήμανση ως';

  @override
  String get lifePlanStatusUpdated => 'Ενημερώθηκε';

  @override
  String get lifePlanStatusRenewed => 'Ανανεώθηκε';

  @override
  String get lifePlanStatusCancelled => 'Ακυρώθηκε';

  @override
  String get lifePlanStatusNotNeeded => 'Δεν χρειάζεται';

  @override
  String get lifePlanStatusUndo => 'Δεν έγινε ακόμα';

  @override
  String get lifePlanFlagExpires => 'Λήγει γύρω από αυτή την ημερομηνία. Ανανεώστε το πρώτα.';

  @override
  String get lifePlanFlagPassport => 'Λήγει μέσα σε 6 μήνες από τη μετακόμιση. Πολλές χώρες θέλουν μεγαλύτερη ισχύ, οπότε ανανεώστε το πριν φύγετε.';

  @override
  String get lifePlanFlagConvert => 'Μετά τη μετακόμιση ίσως χρειαστεί να το ανταλλάξετε με τοπικό δίπλωμα. Ελέγξτε τους τοπικούς κανόνες.';

  @override
  String get lifePlanAutoChanged => 'Το Vaultara είδε ότι αυτή η εγγραφή άλλαξε, γι\' αυτό σημειώθηκε ως έγινε.';

  @override
  String get lifePlanAutoAdded => 'Προστέθηκε αφού ξεκινήσατε αυτό το πλάνο.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done από $total έγιναν';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Απομένουν $count μέρες',
      one: 'Απομένει $count μέρα',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Πριν από $count μέρες',
      one: 'Πριν από $count μέρα',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Όλα έγιναν. Μπορείτε να σημειώσετε το πλάνο ως ολοκληρωμένο.';

  @override
  String get lifePlanFinish => 'Σήμανση ως ολοκληρωμένο';

  @override
  String get lifePlanReopen => 'Άνοιγμα ξανά';

  @override
  String get lifePlanDelete => 'Διαγραφή πλάνου';

  @override
  String get lifePlanDeleteTitle => 'Διαγραφή αυτού του πλάνου;';

  @override
  String get lifePlanDeleteBody => 'Διαγράφεται μόνο το πλάνο. Οι εγγραφές σας μένουν όπως είναι.';

  @override
  String get lifePlanLimit => 'Μπορείτε να έχετε έως 10 πλάνα σε εξέλιξη. Ολοκληρώστε ή διαγράψτε ένα πρώτα.';

  @override
  String get lifePlanSaveError => 'Δεν ήταν δυνατή η αποθήκευση του πλάνου. Ελέγξτε τη σύνδεση και δοκιμάστε ξανά.';

  @override
  String get lifePlanStarted => 'Το πλάνο ξεκίνησε';

  @override
  String get lifePlanReminderBody => 'Ανοίξτε το πλάνο για να δείτε τι απομένει.';

  @override
  String get lifePlanReminderAfter => 'Απομένουν ακόμα κάποια πράγματα. Ανοίξτε το πλάνο για να τα ολοκληρώσετε.';

  @override
  String get lifePlanSuggestCar => 'Αγοράσατε ή πουλήσατε αυτοκίνητο; Δείτε τι άλλο πρέπει να ενημερώσετε.';

  @override
  String get lifePlanSuggestTrip => 'Μετακομίζετε εκεί για λίγο καιρό;';

  @override
  String get lifePlanSuggestTripBody => 'Ξεκινήστε ένα πλάνο για μετακόμιση σε άλλη χώρα. Το Vaultara δείχνει τι να τακτοποιήσετε πριν φύγετε.';

  @override
  String get lifeGroupHome => 'Σπίτι';

  @override
  String get lifeGroupFamily => 'Οικογένεια';

  @override
  String get lifeGroupWork => 'Εργασία και σπουδές';

  @override
  String get lifeGroupCarTravel => 'Αυτοκίνητο και ταξίδια';

  @override
  String get lifeGroupEmergency => 'Κάτι πήγε στραβά';

  @override
  String get lifeEventCarBuy => 'Αγόρασα αυτοκίνητο';

  @override
  String get lifeEventCarBuyBody => 'Ασφαλίστε το πριν το οδηγήσετε στο σπίτι και μετά μεταβιβάστε το στο όνομά σας.';

  @override
  String get lifeEventCarSell => 'Πούλησα αυτοκίνητο';

  @override
  String get lifeEventCarSellBody => 'Ενημερώστε την υπηρεσία μεταφορών για την πώληση και ακυρώστε την ασφάλεια μόλις το αυτοκίνητο δεν είναι πια δικό σας.';

  @override
  String get lifeEventJobStart => 'Ξεκινάω νέα δουλειά';

  @override
  String get lifeEventJobStartBody => 'Ελέγξτε τις άδειές σας πριν ξεκινήσετε και μετά τακτοποιήστε την κάρτα εργασίας και τις παροχές.';

  @override
  String get lifeEventJobLeave => 'Αφήνω τη δουλειά μου';

  @override
  String get lifeEventJobLeaveBody => 'Επιστρέψτε τα αντικείμενα εργασίας και ελέγξτε τι γίνεται με την κάλυψη που σας έδινε η δουλειά.';

  @override
  String get lifeEventLostPhone => 'Έχασα το κινητό μου ή μου το έκλεψαν';

  @override
  String get lifeEventLostPhoneBody => 'Κινηθείτε γρήγορα. Όποιος έχει το κινητό και την κάρτα SIM σας μπορεί να μπει στην τράπεζα και στο email σας. Κάντε τα πρώτα βήματα αμέσως.';

  @override
  String get lifeEventJobLoss => 'Έχασα τη δουλειά μου';

  @override
  String get lifeEventJobLossBody => 'Είναι δύσκολο. Πάρτε το βήμα βήμα. Κάποιες αιτήσεις έχουν προθεσμία, οπότε ξεκινήστε από αυτές.';

  @override
  String get lifeEventDisaster => 'Φωτιά, πλημμύρα ή διάρρηξη στο σπίτι';

  @override
  String get lifeEventDisasterBody => 'Πρώτα βεβαιωθείτε ότι όλοι είναι ασφαλείς. Μετά βγάλτε φωτογραφίες, επικοινωνήστε με την ασφαλιστική και αντικαταστήστε ό,τι χάθηκε.';

  @override
  String get lifeEventCaringParent => 'Φροντίζω έναν γονιό';

  @override
  String get lifeEventCaringParentBody => 'Επιλέξτε το άτομο που φροντίζετε. Ελέγξτε τα έγγραφα και την κάλυψή του και κρατήστε κοντά ό,τι χρειάζεστε.';

  @override
  String get lifeVariantCarQuestion => 'Αγοράσατε ή πουλήσατε;';

  @override
  String get lifeVariantJobQuestion => 'Ξεκινάτε ή φεύγετε;';

  @override
  String get lifeVariantBuy => 'Αγόρασα';

  @override
  String get lifeVariantSell => 'Πούλησα';

  @override
  String get lifeVariantStart => 'Ξεκινάω';

  @override
  String get lifeVariantLeave => 'Φεύγω';

  @override
  String get lifeTaskRedirectPost => 'Ζητήστε να προωθείται η αλληλογραφία στη νέα σας διεύθυνση';

  @override
  String get lifeTaskNewAddressEveryone => 'Δώστε τη νέα διεύθυνση στον εργοδότη, την εφορία, τον γιατρό και το σχολείο';

  @override
  String get lifeTaskMoveUtilities => 'Κλείστε ή μεταφέρετε τους λογαριασμούς ρεύματος, νερού και ίντερνετ';

  @override
  String get lifeTaskMeterReadings => 'Καταγράψτε τις ενδείξεις των μετρητών και βγάλτε φωτογραφίες την ημέρα που φεύγετε';

  @override
  String get lifeTaskSaveHomePapers => 'Προσθέστε φωτογραφία των εγγράφων πώλησης ή μεταβίβασης στο Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Παραδώστε κλειδιά, τηλεχειριστήρια και κάρτες πρόσβασης';

  @override
  String get lifeTaskOfficialNameProof => 'Πρώτα πάρτε επίσημη απόδειξη του νέου σας ονόματος. Οι περισσότερες υπηρεσίες τη ζητούν.';

  @override
  String get lifeTaskTellNameChange => 'Ενημερώστε τράπεζα, εργοδότη, γιατρό και εφορία για το νέο σας όνομα';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Αλλάξτε το όνομά σας στο email, το κινητό και τους διαδικτυακούς λογαριασμούς';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Προσθέστε φωτογραφία της ληξιαρχικής πράξης γάμου στο Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Ελέγξτε ποιος ορίζεται δικαιούχος στα συμβόλαια και τους λογαριασμούς σας';

  @override
  String get lifeTaskUpdateWill => 'Συντάξτε ή ενημερώστε διαθήκη';

  @override
  String get lifeTaskSaveDivorceOrder => 'Προσθέστε φωτογραφία της τελεσίδικης απόφασης διαζυγίου στο Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Κλείστε ή μοιράστε τους κοινούς λογαριασμούς και αλλάξτε τους κοινούς κωδικούς';

  @override
  String get lifeTaskRegisterBirth => 'Δηλώστε τη γέννηση και πάρτε την ληξιαρχική πράξη γέννησης';

  @override
  String get lifeTaskAddBabyToFamily => 'Προσθέστε το μωρό στην Οικογένεια για να παρακολουθούνται τα έγγραφά του';

  @override
  String get lifeTaskCarRegisterInName => 'Μεταβιβάστε το αυτοκίνητο στο όνομά σας εντός της νόμιμης προθεσμίας';

  @override
  String get lifeTaskCarSavePapers => 'Προσθέστε φωτογραφία του συμφωνητικού πώλησης στο Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Ενημερώστε την υπηρεσία μεταφορών ότι πουλήσατε το αυτοκίνητο και κρατήστε την απόδειξη';

  @override
  String get lifeTaskCarRemoveTags => 'Αφαιρέστε πομπούς διοδίων, κάρτες στάθμευσης και προσωπικά αντικείμενα';

  @override
  String get lifeTaskJobGiveDetails => 'Δώστε στον νέο εργοδότη τα τραπεζικά σας στοιχεία και τον ΑΦΜ';

  @override
  String get lifeTaskJobJoinBenefits => 'Εγγραφείτε στην ιατρική κάλυψη και τη σύνταξη που προσφέρει ο εργοδότης';

  @override
  String get lifeTaskJobReturnItems => 'Επιστρέψτε αντικείμενα εργασίας όπως λάπτοπ, κάρτα ή κλειδιά';

  @override
  String get lifeTaskJobLastPayslip => 'Ζητήστε την τελευταία μισθοδοσία και μια βεβαίωση με τις ημερομηνίες εργασίας';

  @override
  String get lifeTaskJobAskBenefits => 'Ρωτήστε τι γίνεται με την ιατρική κάλυψη και τη σύνταξή σας';

  @override
  String get lifeTaskJobUnemployment => 'Ρωτήστε τώρα για επίδομα ανεργίας. Οι αιτήσεις έχουν συχνά προθεσμία.';

  @override
  String get lifeTaskJobPauseDebits => 'Καταγράψτε πάγιες εντολές και συνδρομές και σταματήστε ό,τι μπορείτε';

  @override
  String get lifeTaskStudySaveLetters => 'Προσθέστε φωτογραφίες της επιστολής αποδοχής και των τελών στο Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Ελέγξτε τις προθεσμίες για υποτροφίες, δάνεια ή άλλη χρηματοδότηση';

  @override
  String get lifeTaskRetirePension => 'Ρωτήστε πώς και πότε θα πληρώνεται η σύνταξή σας';

  @override
  String get lifeTaskRetireOwnCover => 'Κανονίστε δική σας ιατρική κάλυψη αν λήξει αυτή της εργασίας';

  @override
  String get lifeTaskCountryTellBankTax => 'Ενημερώστε την τράπεζα και την εφορία ότι φεύγετε';

  @override
  String get lifeTaskCountryScanCopies => 'Προσθέστε φωτογραφία κάθε σημαντικού εγγράφου στο Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Ελέγξτε αν πρέπει να ανταλλάξετε το δίπλωμα οδήγησης';

  @override
  String get lifeTaskChildOwnId => 'Βοηθήστε το να κάνει αίτηση για δική του ταυτότητα αν τη χρειάζεται';

  @override
  String get lifeTaskChildBankAccount => 'Βοηθήστε το να ανοίξει δικό του τραπεζικό λογαριασμό';

  @override
  String get lifeTaskDeathCertificates => 'Πάρτε μερικά επικυρωμένα αντίγραφα της ληξιαρχικής πράξης θανάτου';

  @override
  String get lifeTaskDeathTellOrganisations => 'Ενημερώστε την τράπεζα, τις ασφαλιστικές και τον εργοδότη';

  @override
  String get lifeTaskDeathFindWill => 'Βρείτε τη διαθήκη και επικοινωνήστε με τον εκτελεστή';

  @override
  String get lifeTaskDeathStopReminders => 'Όταν είστε έτοιμοι, απενεργοποιήστε τις υπενθυμίσεις για τις εγγραφές του';

  @override
  String get lifeTaskPhoneBlockSim => 'Καλέστε τον πάροχο να μπλοκάρει την κάρτα SIM. Έτσι σταματά η απάτη αλλαγής SIM.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Καλέστε την τράπεζα να μπλοκάρει το mobile banking';

  @override
  String get lifeTaskPhoneLockErase => 'Κλειδώστε ή διαγράψτε το κινητό από άλλη συσκευή';

  @override
  String get lifeTaskPhoneChangePasswords => 'Αλλάξτε τους κωδικούς email και μέσων κοινωνικής δικτύωσης';

  @override
  String get lifeTaskReportToPolice => 'Δηλώστε το στην αστυνομία και κρατήστε τον αριθμό υπόθεσης';

  @override
  String get lifeTaskDisasterSafePlace => 'Βεβαιωθείτε ότι όλοι είναι ασφαλείς και έχουν πού να μείνουν';

  @override
  String get lifeTaskDisasterPhotos => 'Φωτογραφίστε τις ζημιές πριν καθαρίσετε';

  @override
  String get lifeTaskDisasterContactInsurer => 'Επικοινωνήστε με την ασφαλιστική το συντομότερο';

  @override
  String get lifeTaskDisasterProofPack => 'Στείλτε αντίγραφα των εγγράφων σας με τον Φάκελο αποδείξεων';

  @override
  String get lifeTaskParentFindPapers => 'Μάθετε πού φυλάσσονται τα σημαντικά του έγγραφα';

  @override
  String get lifeTaskParentPermission => 'Ρωτήστε αν μπορείτε να μιλάτε εκ μέρους του με την τράπεζα, τον γιατρό και την ασφαλιστική';

  @override
  String get lifeTaskParentMedicines => 'Κρατήστε λίστα με τα φάρμακα και τους γιατρούς του';

  @override
  String get lifePlanDoClaim => 'Υποβάλετε αποζημίωση';

  @override
  String get lifePlanStatusClaimed => 'Υποβλήθηκε';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Ξεκινήστε έως $date. Ένα νέο συνήθως χρειάζεται περίπου $weeks εβδομάδες.',
      one: 'Ξεκινήστε έως $date. Ένα νέο συνήθως χρειάζεται περίπου μία εβδομάδα.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Ξεκινήστε τώρα. Ένα νέο συνήθως χρειάζεται περίπου $weeks εβδομάδες.',
      one: 'Ξεκινήστε τώρα. Ένα νέο συνήθως χρειάζεται περίπου μία εβδομάδα.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Το πλάνο σας';

  @override
  String get lifePlanWhenHappened => 'Πότε συνέβη;';

  @override
  String get lifePlanReminderNudge => 'Το πλάνο σας έχει ακόμα πράγματα να γίνουν. Ανοίξτε το όταν βρείτε λίγο χρόνο.';

  @override
  String get lifePlanReminderCheckIn => 'Έφτασαν οι νέες κάρτες και τα έγγραφά σας; Ανοίξτε το πλάνο για έλεγχο.';

  @override
  String get lifePlanDoFirst => 'Κάντε πρώτα αυτό';

  @override
  String get lifePlanSteps => 'Άλλα βήματα';

  @override
  String get lifePlanAddOwnStep => 'Προσθέστε δικό σας βήμα';

  @override
  String get lifePlanWhoToTell => 'Ποιους να ενημερώσετε';

  @override
  String get lifePlanTellHeading => 'Οργανισμοί που πρέπει να ενημερώσετε:';

  @override
  String get lifePlanTellAddress => 'Γεια σας, μετακόμισα. Παρακαλώ ενημερώστε τη διεύθυνση στον λογαριασμό μου σε: [νέα διεύθυνση]. Ευχαριστώ.';

  @override
  String get lifePlanTellName => 'Γεια σας, το όνομά μου άλλαξε. Παρακαλώ ενημερώστε το όνομα στον λογαριασμό μου σε: [νέο όνομα]. Μπορώ να στείλω αποδεικτικό αν χρειάζεται. Ευχαριστώ.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Προσθήκη των δικών μου βημάτων από την προηγούμενη φορά ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Τι συμβαίνει με τη δουλειά σας;';

  @override
  String get lifeVariantJobLost => 'Έχασα τη δουλειά μου';

  @override
  String get lifeVariantMoveQuestion => 'Νοικιάζετε ή αγοράζετε;';

  @override
  String get lifeVariantMoveRent => 'Ενοίκιο ή άλλο';

  @override
  String get lifeVariantMoveBuy => 'Αγορά σπιτιού';

  @override
  String get assistantStepLifePlan => 'Έλεγχος του πλάνου σας';

  @override
  String get assistantStepLifePlanUpdate => 'Ενημέρωση του πλάνου σας';

  @override
  String get lifePlanOwnStepHint => 'Για παράδειγμα: Ενημερώστε το σχολείο';

  @override
  String get lifePlanOwnStepLimit => 'Μπορείτε να προσθέσετε έως 20 δικά σας βήματα.';

  @override
  String get lifePlanReadAloud => 'Ανάγνωση φωναχτά';

  @override
  String get lifePlanStopReading => 'Διακοπή ανάγνωσης';

  @override
  String get lifePlanProofPack => 'Δημιουργία φακέλου αποδείξεων';

  @override
  String get lifePlanOpenFamily => 'Άνοιγμα Οικογένειας';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εγγραφές που διαγράψατε μετρούν ως ακυρωμένες.',
      one: '$count εγγραφή που διαγράψατε μετράει ως ακυρωμένη.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Η ανανέωσή τους κοστίζει συνήθως περίπου $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Μετακομίζετε σε νέο σπίτι; Δείτε τι άλλο πρέπει να ενημερώσετε.';

  @override
  String get keptInTitle => 'Πού το φυλάω';

  @override
  String get keptInSubtitle => 'Για να ξέρετε τι να μπλοκάρετε και να αντικαταστήσετε αν χαθεί';

  @override
  String get keptInWallet => 'Πορτοφόλι';

  @override
  String get keptInBag => 'Τσάντα';

  @override
  String get keptInPhoneCase => 'Θήκη κινητού';

  @override
  String get keptInTravelPouch => 'Τσαντάκι ταξιδιού';

  @override
  String get keptInCar => 'Αυτοκίνητο';

  @override
  String get keptInHome => 'Στο σπίτι';

  @override
  String get keptInNone => 'Δεν έχει οριστεί';

  @override
  String get lostLineLabel => 'Τηλέφωνο για χαμένη κάρτα';

  @override
  String get lostLineHelper => 'Αποθηκεύστε το τώρα. Ο αριθμός είναι τυπωμένος στην κάρτα, άρα δεν θα τον έχετε όταν τον χρειαστείτε.';

  @override
  String get lifeEventWalletLost => 'Χαμένα αντικείμενα';

  @override
  String get lifeEventWalletLostBody => 'Παγώστε πρώτα τις κάρτες σας. Αν λείπει ακόμα, ακυρώστε τις και αντικαταστήστε τα έγγραφά σας ένα ένα.';

  @override
  String get lifeEventWalletStolen => 'Κλεμμένα αντικείμενα';

  @override
  String get lifeEventWalletStolenBody => 'Μπλοκάρετε αμέσως τις κάρτες και δηλώστε την κλοπή. Μετά προσέχετε τους λογαριασμούς για απάτη.';

  @override
  String get lifeVariantWalletQuestion => 'Χάθηκε ή κλάπηκε;';

  @override
  String get lifeVariantLost => 'Χάθηκε';

  @override
  String get lifeVariantStolen => 'Κλάπηκε';

  @override
  String get lifeTaskWalletFreezeCards => 'Παγώστε τις κάρτες σας στην εφαρμογή της τράπεζας';

  @override
  String get lifeTaskWalletRetrace => 'Τηλεφωνήστε στα τελευταία μέρη που πήγατε και ρωτήστε στα απολεσθέντα';

  @override
  String get lifeTaskWalletFraudAlert => 'Ζητήστε από τα γραφεία πίστης ή την υπηρεσία απάτης της χώρας σας να επισημάνουν το έγγραφό σας';

  @override
  String get lifeTaskWalletStatements => 'Ελέγξτε τα αντίγραφα κίνησης για πληρωμές που δεν κάνατε';

  @override
  String get lifeTaskWalletSubscriptions => 'Βάλτε τη νέα τραπεζική κάρτα σε πάγιες εντολές, συνδρομές και Google Pay ή Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Προσθέστε τις νέες κάρτες στο Google Pay ή στο Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Ζητήστε νέα κάρτα από την ασφάλεια υγείας σας';

  @override
  String get lifeTaskWalletTransport => 'Μπλοκάρετε την κάρτα συγκοινωνιών ή διοδίων και μεταφέρετε το υπόλοιπο';

  @override
  String get lifeTaskWalletLoyalty => 'Αντικαταστήστε άλλες κάρτες, όπως ασφάλισης υγείας, μετακινήσεων και επιβράβευσης, και μεταφέρετε το υπόλοιπο';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Αντικαταστήστε άλλες κάρτες, όπως μετακινήσεων και επιβράβευσης, και μεταφέρετε το υπόλοιπο';

  @override
  String get lifeTaskWalletLocks => 'Αν είχε κλειδιά ή τη διεύθυνσή σας, σκεφτείτε να αλλάξετε κλειδαριές';

  @override
  String get lifeTaskWalletInsurance => 'Ελέγξτε αν η ασφάλισή σας καλύπτει ό,τι πάρθηκε και τα μετρητά';

  @override
  String get lostWalletHeroTitle => 'Χάσατε κάτι ή κλάπηκε;';

  @override
  String get lostWalletHeroBody => 'Το Vaultara δείχνει τι να μπλοκάρετε πρώτα, τι να αντικαταστήσετε και ποιον να ενημερώσετε.';

  @override
  String get lostWalletStartTitle => 'Τι συνέβη;';

  @override
  String get lostWalletEditTitle => 'Αλλαγή στοιχείων';

  @override
  String get lostWalletLostHint => 'Έπεσε ή ξεχάστηκε κάπου. Παγώστε πρώτα, ακυρώστε μόνο αν δεν βρεθεί';

  @override
  String get lostWalletStolenHint => 'Κάποιος το πήρε. Μπλοκάρετε τα πάντα και δηλώστε το';

  @override
  String get lostWalletWhatMissing => 'Τι λείπει;';

  @override
  String get lostWalletStartButton => 'Δείξε μου τι να κάνω';

  @override
  String get lostWalletCheckupTitle => 'Έλεγχος πορτοφολιού';

  @override
  String get lostWalletCheckupBody => 'Προετοιμαστείτε τώρα, για να μην ξεχαστεί τίποτα αν χαθεί.';

  @override
  String get lostWalletCheckupAllGood => 'Όλα έτοιμα. Αν χαθεί ποτέ, είστε προετοιμασμένοι.';

  @override
  String get lostWalletSetPlaceBody => 'Ανοίξτε μια κάρτα ή ένα έγγραφο και επιλέξτε πού το φυλάτε. Κάντε το για ταυτότητα, δίπλωμα και κάρτες.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count στοιχεία δεν έχουν φωτογραφία. Με φωτογραφίες η αντικατάσταση γίνεται πιο γρήγορα.',
      one: '$count στοιχείο δεν έχει φωτογραφία. Με φωτογραφία η αντικατάσταση γίνεται πιο γρήγορα.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count κάρτες δεν έχουν αποθηκευμένο τηλέφωνο για χαμένη κάρτα.',
      one: '$count κάρτα δεν έχει αποθηκευμένο τηλέφωνο για χαμένη κάρτα.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Κουβαλάτε $count διαβατήρια ή άδειες. Αφήστε τα στο σπίτι εκτός αν ταξιδεύετε.',
      one: 'Κουβαλάτε διαβατήριο ή άδεια. Αφήστε το στο σπίτι εκτός αν ταξιδεύετε.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Τι έχετε μαζί σας';

  @override
  String get lostWalletNoPhoto => 'Χωρίς φωτογραφία';

  @override
  String get lostWalletHasPhoto => 'Η φωτογραφία αποθηκεύτηκε';

  @override
  String get lostWalletNoLineShort => 'Χωρίς τηλέφωνο για χαμένη κάρτα';

  @override
  String get lostWalletHistory => 'Προηγούμενες φορές';

  @override
  String get lostWalletFound => 'Βρέθηκε';

  @override
  String get walletCheckToggle => 'Υπενθύμιση κάθε 6 μήνες';

  @override
  String get walletCheckToggleBody => 'Μια γρήγορη ματιά σε ό,τι κουβαλάτε, για να είναι σωστή η λίστα.';

  @override
  String get walletCheckReminderTitle => 'Έλεγχος πορτοφολιού';

  @override
  String get walletCheckReminderBody => 'Άλλαξε κάτι στο πορτοφόλι σας; Αφιερώστε ένα λεπτό για να ενημερώσετε το Vaultara.';

  @override
  String get lostWalletBlockNow => 'Μπλοκάρετε τώρα';

  @override
  String get lostWalletBlockNowHint => 'Τηλεφωνήστε σε κάθε τράπεζα ή χρησιμοποιήστε την εφαρμογή της. Κάθε λεπτό μετράει.';

  @override
  String get lostWalletCall => 'Κλήση';

  @override
  String get lostWalletAddLine => 'Προσθήκη αριθμού';

  @override
  String get lostWalletNoLine => 'Δεν υπάρχει αποθηκευμένος αριθμός. Βρείτε τον στην εφαρμογή ή στον ιστότοπο της τράπεζας.';

  @override
  String get lostWalletBlocked => 'Μπλοκαρίστηκε';

  @override
  String get lostWalletReplace => 'Αντικαταστήστε';

  @override
  String get lostWalletReplaceHint => 'Κάντε αίτηση για νέα και αποθηκεύστε τη νέα ημερομηνία όταν φτάσουν.';

  @override
  String get lostWalletArrived => 'Ήρθε το νέο';

  @override
  String get lostWalletCheck => 'Ελέγξτε';

  @override
  String get lostWalletCheckHint => 'Ρωτήστε αν χρειάζεστε νέα κάρτα ή νέο αριθμό.';

  @override
  String get lostWalletHintMedical => 'Ζητήστε νέα κάρτα. Ο αριθμός μέλους συνήθως μένει ίδιος.';

  @override
  String get lostWalletHintMembership => 'Ζητήστε νέα κάρτα ή μπρελόκ.';

  @override
  String get lostWalletHintInsurance => 'Ζητήστε νέα κάρτα αν εκδίδουν. Ο αριθμός ασφαλιστηρίου μένει ίδιος.';

  @override
  String get lostWalletHintFirearm => 'Δηλώστε το στην αστυνομία και ζητήστε νέα κάρτα άδειας.';

  @override
  String get lostWalletHintMedicalPaper => 'Ζητήστε νέο αντίγραφο από τον γιατρό ή την κλινική, αν το χρειάζεστε.';

  @override
  String get lostWalletPlanEmptyTitle => 'Δεν υπήρχε τίποτα αποθηκευμένο εκεί';

  @override
  String get lostWalletPlanEmpty => 'Τα παρακάτω βήματα βοηθούν ακόμα. Την επόμενη φορά, επιλέξτε πού φυλάτε κάρτες και έγγραφα.';

  @override
  String get lostWalletCaseTitle => 'Αριθμός αστυνομικής δήλωσης';

  @override
  String get lostWalletCaseHint => 'Τράπεζες, ασφαλιστικές και υπηρεσίες τον ζητούν συχνά.';

  @override
  String get lostWalletCaseLabel => 'Αριθμός υπόθεσης ή αναφοράς';

  @override
  String lostWalletDidBlock(String name) {
    return 'Μπλοκάρατε την κάρτα $name;';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Επόμενο: μπλοκάρετε $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Επόμενο: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Επόμενο: αντικαταστήστε $name';
  }

  @override
  String get lostWalletCaseCopied => 'Ο αριθμός υπόθεσης αντιγράφηκε';

  @override
  String lostWalletCalledAt(String time) {
    return 'Κλήση $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Αριθμός για μπλοκάρισμα: $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Από τον ιστότοπο κάθε τράπεζας. Αν ο αριθμός στην κάρτα σας είναι διαφορετικός, χρησιμοποιήστε αυτόν.';

  @override
  String get lostWalletBankNotListed => 'Η τράπεζά μου δεν είναι στη λίστα';

  @override
  String get lostWalletNumberSaved => 'Ο αριθμός μπλοκαρίσματος αποθηκεύτηκε';

  @override
  String get lostWalletPickCard => 'Προσθέστε αριθμό για κάθε κάρτα';

  @override
  String get lostWalletSheetButton => 'Φύλλο έκτακτης ανάγκης';

  @override
  String get lostWalletSheetHint => 'Ο αριθμός μπλοκαρίσματος κάθε κάρτας σε μία σελίδα, για εκτύπωση ή φύλαξη μακριά από το πορτοφόλι.';

  @override
  String get lostWalletSheetTitle => 'Φύλλο καρτών έκτακτης ανάγκης';

  @override
  String get lostWalletSheetIntro => 'Κρατήστε το μακριά από το πορτοφόλι και το κινητό. Αν χαθούν, καλέστε αυτούς τους αριθμούς για να μπλοκάρετε τις κάρτες.';

  @override
  String get lostWalletSheetCard => 'Κάρτα';

  @override
  String get lostWalletSheetWhose => 'Ποιανού';

  @override
  String get lostWalletSheetEnds => 'Λήγει σε';

  @override
  String get lostWalletSheetCall => 'Αριθμός κλήσης';

  @override
  String lostWalletSheetMade(String date) {
    return 'Δημιουργήθηκε $date';
  }

  @override
  String get lostWalletCaseSaved => 'Ο αριθμός αποθηκεύτηκε';

  @override
  String get lostWalletAbroadTitle => 'Στο εξωτερικό τώρα;';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Είστε στο ταξίδι $trip. Αν μέσα ήταν το διαβατήριο ή η ταυτότητα, επικοινωνήστε με την πρεσβεία ή το προξενείο για έκτακτο ταξιδιωτικό έγγραφο και ενημερώστε την ταξιδιωτική ασφάλεια.';
  }

  @override
  String get lostWalletOpenTrip => 'Άνοιγμα ταξιδιού';

  @override
  String get lostWalletStatementNote => 'Το Vaultara θα σας υπενθυμίσει να ελέγξετε ξανά σε 30, 60 και 90 ημέρες, γιατί η απάτη συχνά ξεκινά εβδομάδες αργότερα.';

  @override
  String get lostWalletStatementTitle => 'Ελέγξτε τα αντίγραφα κίνησης';

  @override
  String get lostWalletStatementBody => 'Αναζητήστε πληρωμές που δεν κάνατε από τότε που χάθηκαν τα πράγματά σας.';

  @override
  String get lostWalletFoundButton => 'Το βρήκα';

  @override
  String get lostWalletGotItBack => 'Το πήρα πίσω';

  @override
  String get lostWalletFoundTitle => 'Καλά νέα!';

  @override
  String get lostWalletFoundBody => 'Αυτές οι κάρτες έχουν ήδη μπλοκαριστεί, οπότε περιμένετε τις νέες:';

  @override
  String get lostWalletFoundNone => 'Δεν έχει μπλοκαριστεί τίποτα ακόμα, συνεχίστε όπως πριν.';

  @override
  String get lostWalletFoundUnfreeze => 'Αν παγώσατε κάρτες στην εφαρμογή της τράπεζας, ξεπαγώστε όσες δεν μπλοκάρατε.';

  @override
  String get lostWalletFoundConfirm => 'Κλείσιμο πλάνου';

  @override
  String lostWalletFoundOn(String date) {
    return 'Βρέθηκε στις $date';
  }

  @override
  String get lostWalletReport => 'Αναφορά χαμένων αντικειμένων';

  @override
  String get lostWalletReportTitle => 'Αναφορά χαμένων αντικειμένων';

  @override
  String lostWalletReportWhen(String date) {
    return 'Ημερομηνία: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Τι λείπει: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Αριθμός δήλωσης: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Αριθμός δήλωσης: δεν έχει δηλωθεί ακόμα';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count στοιχεία παρακάτω',
      one: '$count στοιχείο παρακάτω',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Η αρχική σας οθόνη';

  @override
  String get tutorialsSubHome => 'Τι σημαίνουν οι κάρτες και πού βρίσκονται όλα';

  @override
  String get tutorialsTitleRenew => 'Ανανέωση εγγραφής';

  @override
  String get tutorialsSubRenew => 'Τι να κάνετε όταν έρθει υπενθύμιση';

  @override
  String get tutorialsTitleCalendarCosts => 'Ημερολόγιο και κόστος';

  @override
  String get tutorialsSubCalendarCosts => 'Λήξεις στο ημερολόγιο και πόσο κοστίζουν οι ανανεώσεις';

  @override
  String get tutorialsTitlePhotosSecurity => 'Φωτογραφίες και ασφάλεια';

  @override
  String get tutorialsSubPhotosSecurity => 'Φωτογραφίες εγγράφων, κρυπτογράφηση και κλειδώματα';

  @override
  String get tutorialsTitleSharing => 'Ασφαλής κοινή χρήση';

  @override
  String get tutorialsSubSharing => 'Κοινοποιήστε μια εγγραφή, φτιάξτε πακέτο, σταματήστε έναν σύνδεσμο';

  @override
  String get tutorialsTitleImportScan => 'Σάρωση και εισαγωγή';

  @override
  String get tutorialsSubImportScan => 'Προσθέστε γρήγορα πολλές εγγραφές';

  @override
  String get tutorialsTitleHousehold => 'Κοινό νοικοκυριό';

  @override
  String get tutorialsSubHousehold => 'Προσκαλέστε άλλους να μοιράζονται εγγραφές και υπενθυμίσεις';

  @override
  String get tutorialsTitleLostWallet => 'Χαμένο ή κλεμμένο';

  @override
  String get tutorialsSubLostWallet => 'Προετοιμαστείτε τώρα, δράστε γρήγορα αν χαθεί';

  @override
  String get tutorialsTitleLifeEvents => 'Γεγονότα ζωής';

  @override
  String get tutorialsSubLifeEvents => 'Ένα σχέδιο για μετακόμιση, μωρό, νέα δουλειά και άλλα';

  @override
  String get tutorialsTitleAsk => 'Ρωτήστε το Vaultara';

  @override
  String get tutorialsSubAsk => 'Γράψτε ή μιλήστε με τις εγγραφές σας';

  @override
  String get tutorialsTitleBusiness => 'Εργαλεία Business';

  @override
  String get tutorialsSubBusiness => 'Έγγραφα προσωπικού, υπενθυμίσεις και αναφορές';

  @override
  String get tutorialsGroupBasics => 'Τα βασικά';

  @override
  String get tutorialsGroupOnTop => 'Όλα υπό έλεγχο';

  @override
  String get tutorialsGroupTravelFamily => 'Ταξίδια και οικογένεια';

  @override
  String get tutorialsGroupEmergencies => 'Γεγονότα ζωής και έκτακτα περιστατικά';

  @override
  String get tutorialsGroupPaid => 'Επί πληρωμή λειτουργίες';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count βήματα',
      one: '$count βήμα',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Επί πληρωμή προγράμματα';

  @override
  String get tutorialsInYourPlan => 'Στο πρόγραμμά σας';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Περιλαμβάνεται στο $plan';
  }

  @override
  String get tutorialsPaidNote => 'Μπορείτε να το δείτε με οποιοδήποτε πρόγραμμα. Η ίδια η λειτουργία απαιτεί πρόγραμμα επί πληρωμή.';

  @override
  String get tutorialsBack => 'Πίσω';

  @override
  String get tutorialsTryIt => 'Δοκιμάστε το';

  @override
  String get tutorialHintText => 'Νέος εδώ; Δείτε τη σύντομη περιήγηση';

  @override
  String get tutorialHintPlay => 'Δείξε μου';

  @override
  String tourChapter(int number, int total) {
    return 'Κεφάλαιο $number από $total';
  }

  @override
  String get tourContinue => 'Συνέχεια';

  @override
  String get tourSkip => 'Παράλειψη';

  @override
  String get tourSkipped => 'Παραλείφθηκε';

  @override
  String get tourDone => 'Είδατε όλη την περιήγηση';

  @override
  String get tourRestart => 'Από την αρχή';

  @override
  String get whatsNewBadge => 'Νέο';

  @override
  String get whatsNewTitle => 'Χαμένο ή κλεμμένο';

  @override
  String get whatsNewBody => 'Αποθηκεύστε πού έχετε τις κάρτες σας και τον αριθμό φραγής κάθε τράπεζας. Αν χάσετε το πορτοφόλι, μπλοκάρετε τα πάντα σε λίγα λεπτά.';

  @override
  String get whatsNewDismiss => 'Κατάλαβα';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Οι Περισσότερες λεπτομέρειες περιέχουν τα επιπλέον: σημειώσεις, επανάληψη, σε ποιον ανήκει, πού το φυλάτε, κλείδωμα και φωτογραφίες. Ανοίξτε τες μόνο όταν χρειάζεται.';

  @override
  String get tutorialAddRecordProtect2 => 'Κλειδώστε μια εγγραφή ώστε να ζητά δακτυλικό αποτύπωμα ή κλείδωμα οθόνης πριν εμφανιστεί. Επιλέξτε πού τη φυλάτε, π.χ. στο πορτοφόλι, και προσθέστε φωτογραφίες του εγγράφου.';

  @override
  String get tutorialSmartLostWallet2 => 'Χάσατε το πορτοφόλι; Δείτε όσα είχε μέσα, καλέστε κάθε τράπεζα με ένα πάτημα και ακολουθήστε τα υπόλοιπα βήματα.';

  @override
  String get tutorialSmartLifeEvents2 => 'Μετακόμιση, μωρό, νέα δουλειά ή έκτακτο περιστατικό; Τα Γεγονότα ζωής σάς δίνουν σχέδιο με τις εγγραφές, τα βήματα και τις ημερομηνίες σας.';

  @override
  String get tourHome1Title => 'Η μέρα σας με μια ματιά';

  @override
  String get tourHome1Body => 'Η αρχική δείχνει τι μετράει σήμερα: τι λήγει σύντομα και πόσες εγγραφές έχετε.';

  @override
  String get tourHome2Title => 'Βρείτε τα πάντα';

  @override
  String get tourHome2Body => 'Μπορείτε να πατήσετε την αναζήτηση για να βρείτε μια εγγραφή με όνομα, ομάδα ή πρόσωπο.';

  @override
  String get tourHome3Title => 'Ταξίδια και σχέδια';

  @override
  String get tourHome3Body => 'Εδώ εμφανίζονται τα ταξίδια που σχεδιάζετε και τα τρέχοντα σχέδια γεγονότων ζωής, με ό,τι απομένει.';

  @override
  String get tourHome4Title => 'Βοήθεια με ένα πάτημα';

  @override
  String get tourHome4Body => 'Το κουμπί με τη σπίθα ανοίγει το «Ρωτήστε το Vaultara». Το κουμπί προφίλ δίπλα του ανοίγει το προφίλ, τις ρυθμίσεις και τους οδηγούς.';

  @override
  String get tourRenew1Title => 'Έρχεται υπενθύμιση';

  @override
  String get tourRenew1Body => 'Πριν λήξει μια εγγραφή, το Vaultara σάς το υπενθυμίζει. Μπορείτε να πατήσετε την υπενθύμιση για να ανοίξει η εγγραφή.';

  @override
  String get tourRenew2Title => 'Αποθηκεύστε τη νέα ημερομηνία';

  @override
  String get tourRenew2Body => 'Ανανεώθηκε; Επιλέξτε εδώ τη νέα ημερομηνία λήξης και αποθηκεύστε. Οι υπενθυμίσεις μεταφέρονται στη νέα ημερομηνία.';

  @override
  String get tourRenew3Title => 'Δεν ξέρετε πώς;';

  @override
  String get tourRenew3Body => 'Πολλές εγγραφές έχουν λίστα ελέγχου ανανέωσης. Το Ρωτήστε το Vaultara μπορεί να βρει τα βήματα για τη χώρα σας, με επίσημους συνδέσμους.';

  @override
  String get tourRenew4Title => 'Αφήστε τη να επαναλαμβάνεται';

  @override
  String get tourRenew4Body => 'Για συνδρομές και ετήσιες πληρωμές, ενεργοποιήστε το Ανανεώνεται μόνο του και η ημερομηνία θα προχωρά μόνη της.';

  @override
  String get tourAsk1Title => 'Ρωτήστε με δικά σας λόγια';

  @override
  String get tourAsk1Body => 'Ρωτήστε π.χ. «Τι λήγει φέτος;» και πάρτε απαντήσεις από τις δικές σας εγγραφές.';

  @override
  String get tourAsk2Title => 'Μιλήστε αντί να γράφετε';

  @override
  String get tourAsk2Body => 'Μπορείτε να πατήσετε το μικρόφωνο και να μιλήσετε. Οι λέξεις εμφανίζονται καθώς μιλάτε και μπορείτε να στείλετε αμέσως.';

  @override
  String get tourAsk3Title => 'Εσείς επιβεβαιώνετε κάθε αλλαγή';

  @override
  String get tourAsk3Body => 'Ζητήστε να προστεθεί ή να αλλάξει μια εγγραφή και θα δείτε πρώτα μια κάρτα. Τίποτα δεν αποθηκεύεται χωρίς επιβεβαίωση.';

  @override
  String get tourAsk4Title => 'Αναίρεση οποιασδήποτε αλλαγής';

  @override
  String get tourAsk4Body => 'Αλλάξατε γνώμη; Κάθε επιβεβαιωμένη αλλαγή αναιρείται από την ίδια κάρτα.';

  @override
  String get tourAsk5Title => 'Συνεχίστε από εκεί που μείνατε';

  @override
  String get tourAsk5Body => 'Οι συνομιλίες κρατούνται 90 ημέρες στο «Ιστορικό συνομιλιών» και οι προτεινόμενες ερωτήσεις σάς βοηθούν να ξεκινήσετε.';

  @override
  String get tourAsk6Title => 'Περισσότερα από εγγραφές';

  @override
  String get tourAsk6Body => 'Μπορεί επίσης να σχεδιάσει ταξίδια, να προσθέσει άτομα, να βρει τα βήματα ανανέωσης για τη χώρα σας και να μοιραστεί εγγραφές, με συνδέσμους σε επίσημες σελίδες.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Πρόσθεσε το $name μου. Λήγει στις $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Ορίστε. Ελέγξτε τα στοιχεία και πατήστε Επιβεβαίωση για να αποθηκευτεί.';

  @override
  String get tourWallet1Title => 'Πρώτα προετοιμαστείτε';

  @override
  String get tourWallet1Body => 'Ανοίξτε μια κάρτα ή ένα έγγραφο και επιλέξτε πού το φυλάτε, π.χ. στο πορτοφόλι ή την τσάντα.';

  @override
  String get tourWallet2Title => 'Αποθηκεύστε τον αριθμό φραγής';

  @override
  String get tourWallet2Body => 'Προσθέστε τώρα τον αριθμό φραγής κάθε τράπεζας. Είναι πάνω στην κάρτα, που δεν θα έχετε όταν τον χρειαστείτε.';

  @override
  String get tourWallet3Title => 'Αν χαθεί';

  @override
  String get tourWallet3Body => 'Αν χαθεί το πορτοφόλι σας, πατήστε εδώ το κουμπί που ταιριάζει. Το Vaultara δείχνει ό,τι υπήρχε μέσα, ώστε να ξέρετε τι να μπλοκάρετε.';

  @override
  String get tourWallet4Title => 'Μπλοκάρετε κάρτες σε λίγα λεπτά';

  @override
  String get tourWallet4Body => 'Καλέστε κάθε τράπεζα με ένα πάτημα, σημειώστε τις κάρτες ως μπλοκαρισμένες και κρατήστε τον αριθμό της αναφοράς.';

  @override
  String get tourWallet5Title => 'Αντικαταστήστε και μείνετε ασφαλείς';

  @override
  String get tourWallet5Body => 'Αντικαταστήστε τα έγγραφα, ελέγξτε τις κινήσεις όταν σας το υπενθυμίσουμε και πατήστε «Το βρήκα» αν βρεθεί.';

  @override
  String get tourLife1Title => 'Μεγάλες στιγμές, ένα σχέδιο';

  @override
  String get tourLife1Body => 'Μετακόμιση, μωρό, νέα δουλειά ή έκτακτο περιστατικό: επιλέξτε στο «Γεγονότα ζωής» τι συμβαίνει.';

  @override
  String get tourLife2Title => 'Οι εγγραφές σας σε τάξη';

  @override
  String get tourLife2Body => 'Το σχέδιο δείχνει ποιες εγγραφές να ενημερώσετε, να ακυρώσετε ή να ανανεώσετε και ποιες ίσως να προσθέσετε.';

  @override
  String get tourLife3Title => 'Βήματα και ημερομηνίες';

  @override
  String get tourLife3Body => 'Κάθε πλάνο έχει επίσης βήματα που δεν είναι εγγραφές, και ημερομηνίες έναρξης που λένε πότε να κάνετε αίτηση ώστε τίποτα να μην αργήσει.';

  @override
  String get tourLife4Title => 'Κάντε το δικό σας';

  @override
  String get tourLife4Body => 'Προσθέστε δικά σας βήματα, μοιραστείτε το σχέδιο ως PDF και λάβετε υπενθυμίσεις γύρω από την ημερομηνία.';

  @override
  String get tourPhotos1Title => 'Φωτογραφίες των εγγράφων σας';

  @override
  String get tourPhotos1Body => 'Από την εγγραφή, προσθέστε φωτογραφίες της μπροστινής και πίσω όψης κάρτας ή εγγράφου.';

  @override
  String get tourPhotos2Title => 'Κρυπτογραφημένες στο τηλέφωνο';

  @override
  String get tourPhotos2Body => 'Ενεργοποιήστε την κρυπτογράφηση φωτογραφιών και κλειδώνονται στο τηλέφωνο πριν ανέβουν.';

  @override
  String get tourPhotos3Title => 'Κλειδώστε ευαίσθητες εγγραφές';

  @override
  String get tourPhotos3Body => 'Κλειδώστε μια εγγραφή και θα ζητά δακτυλικό αποτύπωμα ή κλείδωμα οθόνης πριν ανοίξει.';

  @override
  String get tourPhotos4Title => 'Κλειδώστε όλη την εφαρμογή';

  @override
  String get tourPhotos4Body => 'Στις ρυθμίσεις ασφαλείας, ενεργοποιήστε το κλείδωμα εφαρμογής και κρύψτε το περιεχόμενο κατά την εναλλαγή.';

  @override
  String get tourShare1Title => 'Μοιραστείτε μία εγγραφή';

  @override
  String get tourShare1Body => 'Ανοίξτε μια εγγραφή και μοιραστείτε σύνδεσμο που δείχνει μόνο αυτήν, τίποτε άλλο.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Σε οποιαδήποτε εγγραφή, πατήστε ⋮ και επιλέξτε $action. Ο σύνδεσμος δείχνει μόνο αυτή την εγγραφή, τίποτα άλλο.';
  }

  @override
  String get tourShare2Title => 'Φάκελος αποδείξεων';

  @override
  String get tourShare2Body => 'Βάλτε τις εγγραφές που επιλέγετε, με τις φωτογραφίες τους, σε ένα PDF για ιδιοκτήτη, τράπεζα ή υπηρεσία.';

  @override
  String get tourShare3Title => 'Κρατήστε τον έλεγχο';

  @override
  String get tourShare3Body => 'Το «Σύνδεσμοι κοινοποίησης» δείχνει κάθε σύνδεσμο που φτιάξατε. Σταματήστε όποιον θέλετε, όποτε θέλετε, και δεν ανοίγει πια.';

  @override
  String get tourHousehold1Title => 'Προσκαλέστε το νοικοκυριό σας';

  @override
  String get tourHousehold1Body => 'Μοιραστείτε κωδικό ή σύνδεσμο πρόσκλησης. Ο καθένας συνδέεται με τον δικό του λογαριασμό.';

  @override
  String get tourHousehold2Title => 'Ένα σύνολο εγγραφών';

  @override
  String get tourHousehold2Body => 'Όλοι βλέπουν τις ίδιες κοινές εγγραφές και λαμβάνουν τις ίδιες υπενθυμίσεις.';

  @override
  String get tourHousehold3Title => 'Σε ποιον ανήκει;';

  @override
  String get tourHousehold3Body => 'Κάθε εγγραφή μπορεί να ανήκει σε κάποιον. Το όνομά του φαίνεται σε αυτήν και στις υπενθυμίσεις.';

  @override
  String get tourHouseholdRenewBody => 'Επιλέξτε ποιος ανανεώνει μια κοινόχρηστη εγγραφή. Μόνο αυτός λαμβάνει τις υπενθυμίσεις και οποιοσδήποτε μπορεί να του υπενθυμίσει με ένα πάτημα.';

  @override
  String get tourImport1Title => 'Σαρώστε μια κάρτα';

  @override
  String get tourImport1Body => 'Φωτογραφίστε μια κάρτα ή ένα έγγραφο και το Vaultara συμπληρώνει όνομα και ημερομηνία λήξης.';

  @override
  String get tourImport2Title => 'Εισαγάγετε μια λίστα';

  @override
  String get tourImport2Body => 'Έχετε ήδη υπολογιστικό φύλλο; Εισαγάγετέ το και ελέγξτε κάθε γραμμή πριν αποθηκευτεί κάτι.';

  @override
  String get tourImportBatchBody => 'Με το Premium μπορείτε να σαρώσετε έως 10 έγγραφα μαζί και να τα ελέγξετε όλα πριν αποθηκευτεί οτιδήποτε.';

  @override
  String get tourImport3Title => 'Κοινή χρήση στο Vaultara';

  @override
  String get tourImport3Body => 'Στείλτε φωτογραφία, PDF ή κείμενο από άλλη εφαρμογή στο Vaultara για να ξεκινήσετε νέα εγγραφή.';

  @override
  String get tourCosts1Title => 'Στο ημερολόγιό σας';

  @override
  String get tourCosts1Body => 'Προσθέστε τις λήξεις στο ημερολόγιο του τηλεφώνου, δίπλα στα άλλα σας σχέδια.';

  @override
  String get tourCosts2Title => 'Πόσο κοστίζουν οι ανανεώσεις';

  @override
  String get tourCosts2Body => 'Βάλτε το κόστος ανανέωσης σε μια εγγραφή και το Vaultara δείχνει πόσα ξοδεύετε τον χρόνο.';

  @override
  String get tourCosts3Title => 'Σχεδιάστε από νωρίς';

  @override
  String get tourCosts3Body => 'Δείτε τους ακριβούς μήνες να έρχονται, ώστε μια μεγάλη ανανέωση να μη σας αιφνιδιάσει ποτέ.';

  @override
  String get tourBusiness1Title => 'Παρακολουθήστε την ομάδα σας';

  @override
  String get tourBusiness1Body => 'Προσθέστε προσωπικό και κρατήστε πιστοποιητικά, άδειες και διπλώματα σε ένα σημείο.';

  @override
  String get tourBusinessImportBody => 'Έχετε ήδη λίστα προσωπικού; Μπορείτε να την εισαγάγετε από υπολογιστικό φύλλο, με ονόματα και email.';

  @override
  String get tourBusinessClientBody => 'Μπορείτε να κοινοποιήσετε σε πελάτη έναν σύνδεσμο μόνο για ανάγνωση, ώστε να βλέπει ότι τα έγγραφα του προσωπικού σας είναι σε ισχύ.';

  @override
  String get tourBusinessRolesBody => 'Δώστε σε κάθε άτομο έναν ρόλο, π.χ. Οδηγός, με τα έγγραφα που χρειάζεται. Το Vaultara δείχνει τι λείπει.';

  @override
  String get tourBusiness2Title => 'Υπενθυμίσεις με email';

  @override
  String get tourBusiness2Body => 'Το προσωπικό λαμβάνει email πριν λήξουν τα έγγραφά του, ακόμη και χωρίς την εφαρμογή.';

  @override
  String get tourBusiness3Title => 'Μηνιαία αναφορά';

  @override
  String get tourBusiness3Body => 'Κάθε μήνα μια αναφορά δείχνει τι ισχύει, τι λήγει και τι λείπει.';

  @override
  String get tourBusiness4Title => 'Ζητήστε ενημέρωση';

  @override
  String get tourBusiness4Body => 'Στείλτε σύνδεσμο και το μέλος του προσωπικού ανεβάζει μόνο του το ανανεωμένο έγγραφο.';

  @override
  String get categoryHealthAndMedical => 'Υγεία και ιατρικά';

  @override
  String get categoryMembershipsAndSubscriptions => 'Συνδρομές και μέλη';

  @override
  String get categoryPetsAndAnimals => 'Κατοικίδια και ζώα';

  @override
  String get subcategoryFirearmLicences => 'Άδειες οπλοφορίας';

  @override
  String get subcategoryInternationalDrivingPermits => 'Διεθνείς άδειες οδήγησης';

  @override
  String get subcategoryBoatAndPilotLicences => 'Άδειες σκάφους και πιλότου';

  @override
  String get subcategorySafetyCertificates => 'Πιστοποιητικά πρώτων βοηθειών και ασφάλειας';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Πιστοποιητικά ηλεκτρικής εγκατάστασης';

  @override
  String get subcategoryFireEquipmentServices => 'Συντήρηση πυροσβεστικού εξοπλισμού';

  @override
  String get subcategoryMedicalAidCards => 'Κάρτες ασφάλισης υγείας';

  @override
  String get subcategoryPrescriptions => 'Συνταγές';

  @override
  String get subcategoryVaccinations => 'Εμβολιασμοί';

  @override
  String get subcategoryMedicalCertificates => 'Ιατρικά πιστοποιητικά';

  @override
  String get subcategoryGymMemberships => 'Συνδρομές γυμναστηρίου';

  @override
  String get subcategoryClubMemberships => 'Συνδρομές σε συλλόγους';

  @override
  String get subcategorySubscriptions => 'Συνδρομές';

  @override
  String get subcategoryWarranties => 'Εγγυήσεις';

  @override
  String get subcategoryPetVaccinations => 'Εμβόλια κατοικίδιων';

  @override
  String get subcategoryPetLicences => 'Άδειες κατοικίδιων';

  @override
  String get subcategoryPetMicrochips => 'Καταχωρίσεις μικροτσίπ';

  @override
  String get subcategoryPetInsurances => 'Ασφάλιση κατοικίδιων';

  @override
  String get subcategoryPetPassports => 'Διαβατήρια κατοικίδιων';

  @override
  String get petsTitle => 'Κατοικίδια';

  @override
  String get petsTileSubtitle => 'Έγγραφα, μικροτσίπ και κτηνίατρος για κάθε κατοικίδιο';

  @override
  String get petsNotMembers => 'Τα κατοικίδια δεν μετράνε στα μέλη σας.';

  @override
  String get petsAdd => 'Προσθήκη κατοικιδίου';

  @override
  String get petsEmptyBody => 'Προσθέστε το κατοικίδιό σας για να έχετε μαζί εμβόλια, άδεια, ασφάλεια και μικροτσίπ, με υπενθυμίσεις πριν λήξει κάτι.';

  @override
  String get petsPremium => 'Τα προφίλ κατοικιδίων είναι μέρος του Premium.';

  @override
  String get petKindDog => 'Σκύλος';

  @override
  String get petKindCat => 'Γάτα';

  @override
  String get petKindOther => 'Άλλο κατοικίδιο';

  @override
  String get petBirthday => 'Ημερομηνία γέννησης';

  @override
  String petBorn(String date) {
    return 'Γεννήθηκε $date';
  }

  @override
  String get petChipNumber => 'Αριθμός μικροτσίπ';

  @override
  String get petChipInvalid => 'Χρησιμοποιήστε τα 9 έως 15 ψηφία από το πιστοποιητικό του τσιπ.';

  @override
  String get petChipRegistry => 'Μητρώο τσιπ';

  @override
  String get petChipTip => 'Ενημερώνετε το μητρώο όταν μετακομίζετε ή αλλάζετε αριθμό, αλλιώς το τσιπ δεν μπορεί να φέρει το κατοικίδιό σας σπίτι.';

  @override
  String get petVetName => 'Κτηνίατρος';

  @override
  String get petVetPhone => 'Τηλέφωνο κτηνιάτρου';

  @override
  String get petDocuments => 'Έγγραφα';

  @override
  String get petStillToAdd => 'Μένει να προστεθούν';

  @override
  String get petsNeedsAttention => 'Χρειάζεται προσοχή';

  @override
  String get petsComingUp => 'Επερχόμενα';

  @override
  String get petBadgeVaccines => 'Εμβόλια';

  @override
  String get petBadgeChip => 'Τσιπ';

  @override
  String get petBadgeLicence => 'Άδεια';

  @override
  String get petBadgeInsurance => 'Ασφάλεια';

  @override
  String get petBadgePassport => 'Διαβατήριο';

  @override
  String petRemoveConfirm(String name) {
    return 'Αφαίρεση $name; Τα έγγραφα μένουν στο Vaultara.';
  }

  @override
  String get petLostTitle => 'Χαμένο κατοικίδιο';

  @override
  String get petLostSteps => 'Δηλώστε πρώτα την εξαφάνιση στο μητρώο του τσιπ. Μετά καλέστε κοντινούς κτηνιάτρους και καταφύγια ζώων με τον αριθμό του μικροτσίπ, και μοιραστείτε μια πρόσφατη φωτογραφία στη γειτονιά και online.';

  @override
  String get petTravelTitle => 'Ταξίδι με κατοικίδιο';

  @override
  String get petTravelPick => 'Πού πηγαίνετε;';

  @override
  String get petTravelHome => 'Πού ζει το κατοικίδιό σας';

  @override
  String get petRuleChip => 'Μικροτσίπ ISO, τοποθετημένο πριν από το εμβόλιο λύσσας';

  @override
  String get petRuleRabiesTest => 'Εμβόλιο λύσσας και αιματολογική εξέταση λύσσας από εγκεκριμένο εργαστήριο';

  @override
  String get petRuleCertificate => 'Πιστοποιητικό υγείας από επίσημο κτηνίατρο';

  @override
  String get petRulePermit => 'Άδεια εισαγωγής πριν ταξιδέψετε';

  @override
  String get petRuleTapeworm => 'Σκύλοι: θεραπεία για ταινία 1 έως 5 ημέρες πριν φτάσετε';

  @override
  String get petRuleCdcForm => 'Ένα CDC Dog Import Form για κάθε σκύλο';

  @override
  String get petRuleSomeCountries => 'Μόνο από ορισμένες χώρες:';

  @override
  String get petRulesOfficial => 'Επίσημοι κανόνες';

  @override
  String petRulesUnknown(String country) {
    return 'Το Vaultara δεν έχει ακόμη τους κανόνες κατοικιδίων για $country. Η επίσημη κτηνιατρική υπηρεσία ή η πρεσβεία μπορεί να σας πει τι χρειάζεται.';
  }

  @override
  String petLawTitle(String country) {
    return 'Νόμος για μικροτσίπ: $country';
  }

  @override
  String get petLawUk => 'Υποχρεωτικό για σκύλους, και για γάτες στην Αγγλία';

  @override
  String get petLawEu => 'Οι κανόνες διαφέρουν ανά χώρα. Νέος νόμος της ΕΕ θα το κάνει υποχρεωτικό για όλους τους σκύλους και τις γάτες.';

  @override
  String get petLawMostStates => 'Υποχρεωτικό για σκύλους και γάτες στις περισσότερες πολιτείες και επικράτειες';

  @override
  String get petLawDogs => 'Υποχρεωτικό για σκύλους';

  @override
  String get petLawSellers => 'Υποχρεωτικό για σκύλους και γάτες που πωλούν εκτροφείς και pet shop';

  @override
  String get petLawLocal => 'Το ορίζει κάθε πολιτεία, επαρχία ή πόλη';

  @override
  String get petLawNone => 'Δεν απαιτείται από τον εθνικό νόμο, αλλά χρειάζεται για ταξίδια και τις περισσότερες υιοθεσίες';

  @override
  String get tripPetsTitle => 'Κατοικίδια σε αυτό το ταξίδι';

  @override
  String get petCheckNoChip => 'Δεν έχει αποθηκευτεί μικροτσίπ';

  @override
  String get petCheckNoRabies => 'Δεν έχει αποθηκευτεί εμβόλιο λύσσας';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Το εμβόλιο λύσσας λήγει $date, πριν επιστρέψετε';
  }

  @override
  String get petCheckTooSoon => 'Η αναμονή μετά την εξέταση αίματος ίσως δεν χωράει πριν φύγετε. Μιλήστε τώρα με τον κτηνίατρό σας.';

  @override
  String get petCheckNoCertificate => 'Δεν έχει αποθηκευτεί πιστοποιητικό υγείας ή διαβατήριο κατοικιδίου';

  @override
  String get planBenefitPets => 'Κατοικίδια με δικά τους έγγραφα, μικροτσίπ και κτηνίατρο, χωρίς να μετράνε ως μέλη';

  @override
  String get tutorialsSubPets => 'Έγγραφα κατοικιδίων, μικροτσίπ και κανόνες ταξιδιού';

  @override
  String get tourPetsListBody => 'Κάθε κατοικίδιο έχει δικό του προφίλ, με μικροτσίπ, κτηνίατρο και έγγραφα σε ένα σημείο. Τα κατοικίδια δεν μετράνε στα μέλη σας.';

  @override
  String get tourPetsDocsBody => 'Τα εμβόλια, η άδεια και η ασφάλεια ανήκουν στο κατοικίδιο, έτσι οι υπενθυμίσεις λένε σε ποιον ανήκουν. Τα σήματα δείχνουν τι έχει αποθηκευτεί.';

  @override
  String get tourPetsTravelBody => 'Διαλέξτε χώρα για να δείτε τι χρειάζεται το κατοικίδιό σας για να ταξιδέψει εκεί και πόσο χρόνο παίρνει.';

  @override
  String get petTypeLabel => 'Είδος κατοικιδίου';

  @override
  String get petTypeHint => 'Ξεκινήστε να πληκτρολογείτε, π.χ. Κουνέλι ή Παπαγάλος';

  @override
  String get petTypeFerret => 'Κουνάβι';

  @override
  String get petTypeRabbit => 'Κουνέλι';

  @override
  String get petTypeGuineaPig => 'Ινδικό χοιρίδιο';

  @override
  String get petTypeHamster => 'Χάμστερ';

  @override
  String get petTypeRat => 'Αρουραίος';

  @override
  String get petTypeMouse => 'Ποντίκι';

  @override
  String get petTypeGerbil => 'Γερβίλος';

  @override
  String get petTypeChinchilla => 'Τσιντσιλά';

  @override
  String get petTypeHedgehog => 'Σκαντζόχοιρος';

  @override
  String get petTypeHorse => 'Άλογο';

  @override
  String get petTypePony => 'Πόνυ';

  @override
  String get petTypeDonkey => 'Γάιδαρος';

  @override
  String get petTypeParrot => 'Παπαγάλος';

  @override
  String get petTypeBudgie => 'Παπαγαλάκι';

  @override
  String get petTypeCockatiel => 'Κοκατίλ';

  @override
  String get petTypeCanary => 'Καναρίνι';

  @override
  String get petTypeChicken => 'Κότα';

  @override
  String get petTypeTortoise => 'Χελώνα ξηράς';

  @override
  String get petTypeTurtle => 'Νεροχελώνα';

  @override
  String get petTypeSnake => 'Φίδι';

  @override
  String get petTypeLizard => 'Σαύρα';

  @override
  String get petTypeGecko => 'Γκέκο';

  @override
  String get petTypeBeardedDragon => 'Γενειοφόρος δράκος';

  @override
  String get petTypeFrog => 'Βάτραχος';

  @override
  String get petTypeAxolotl => 'Αξόλοτλ';

  @override
  String get petTypeFish => 'Ψάρι';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Εμβόλιο λύσσας τουλάχιστον $duration πριν φτάσετε';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Αιματολογική εξέταση λύσσας μετά το εμβόλιο και μετά αναμονή $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Μετά τουλάχιστον $duration σε εγκεκριμένη χώρα πριν πετάξετε';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Καραντίνα κατά την άφιξη για τουλάχιστον $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Το κατοικίδιό σας πρέπει να είναι τουλάχιστον $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Πολύ μικρό για $country: το κατοικίδιό σας πρέπει να είναι τουλάχιστον $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Ελέγχθηκε από τη Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Δεν έχει ελεγχθεί ακόμη. Επιβεβαιώστε στον επίσημο ιστότοπο πριν κάνετε κράτηση.';

  @override
  String get petRulesOtherAnimal => 'Οι κανόνες για αυτό το ζώο διαφέρουν από εκείνους για σκύλους και γάτες. Δείτε στον επίσημο ιστότοπο τι χρειάζεται.';

  @override
  String get countryTypeHint => 'Ξεκινήστε να πληκτρολογείτε μια χώρα, π.χ. Γαλλία';

  @override
  String get assistantStepPets => 'Έλεγχος των κατοικιδίων σας';

  @override
  String get tourPetsAddBody => 'Προσθέστε εδώ άλλο ένα κατοικίδιο. Πληκτρολογήστε το είδος του, π.χ. Κουνέλι ή Παπαγάλος, και επιλέξτε μια πρόταση.';

  @override
  String get rulesReviewTitle => 'Κανόνες για έλεγχο';

  @override
  String get rulesReviewSubtitle => 'Επίσημοι κανόνες από κυβερνητικές σελίδες, που περιμένουν την έγκρισή σας';

  @override
  String get rulesReviewNow => 'Εμφανίζεται τώρα';

  @override
  String get rulesReviewNew => 'Στη σελίδα τώρα';

  @override
  String get rulesReviewPets => 'Ταξίδι με κατοικίδιο';

  @override
  String get rulesReviewPassport => 'Ισχύς διαβατηρίου';

  @override
  String get rulesReviewApprove => 'Έγκριση';

  @override
  String get rulesReviewReject => 'Απόρριψη';

  @override
  String get rulesReviewEmpty => 'Δεν υπάρχει κάτι για έλεγχο.';

  @override
  String get rulesReviewDropped => 'Παραλείφθηκε (καμία πρόταση που να ταιριάζει)';

  @override
  String get assistantStepHistory => 'Έλεγχος ιστορικού αλλαγών';

  @override
  String get businessBenefitHistory => 'Ιστορικό αλλαγών κοινόχρηστων εγγραφών, με εξαγωγή PDF';

  @override
  String get calendarLinkGoogleNote => 'Το Google Calendar μπορεί να χρειαστεί έως μία ημέρα για να δείξει αλλαγές. Το Apple Calendar και το Outlook συνήθως ενημερώνονται σε λίγες ώρες.';

  @override
  String get calendarOptionCategories => 'Κατηγορίες';

  @override
  String get calendarOptionHide => 'Απόκρυψη ονομάτων εγγραφών';

  @override
  String get calendarOptionHideBody => 'Τα συμβάντα γράφουν «Λήγει έγγραφο» αντί για το όνομα';

  @override
  String get calendarOptionPeople => 'Άτομα';

  @override
  String get calendarOptionRenew => 'Συμβάντα «Ανανέωση σύντομα»';

  @override
  String get calendarOptionRenewBody => 'Ένα επιπλέον συμβάν την ημέρα υπενθύμισης κάθε εγγραφής';

  @override
  String get calendarOptionTrips => 'Ταξίδια';

  @override
  String get calendarOptionsTitle => 'Τι μπαίνει στο ημερολόγιό σας';

  @override
  String entryEmergency(String number) {
    return 'Αριθμός έκτακτης ανάγκης: $number';
  }

  @override
  String get entryNoPermitSaved => 'Δεν έχει αποθηκευτεί Διεθνής Άδεια Οδήγησης για αυτό το ταξίδι';

  @override
  String get entryPermitNotNeeded => 'Δεν χρειάζεται Διεθνής Άδεια Οδήγησης για οδήγηση';

  @override
  String get entryPermitRecommended => 'Συνιστάται Διεθνής Άδεια Οδήγησης για οδήγηση';

  @override
  String get entryPermitRequired => 'Οι οδηγοί χρειάζονται Διεθνή Άδεια Οδήγησης';

  @override
  String get entryYellowFeverAll => 'Χρειάζεται πιστοποιητικό εμβολιασμού κατά του κίτρινου πυρετού';

  @override
  String get entryYellowFeverNo => 'Δεν χρειάζεται πιστοποιητικό κίτρινου πυρετού';

  @override
  String get entryYellowFeverRisk => 'Χρειάζεται πιστοποιητικό κίτρινου πυρετού αν φτάνετε από χώρα με κίνδυνο κίτρινου πυρετού';

  @override
  String historyAdded(String person, String record) {
    return 'Ο/Η $person πρόσθεσε $record';
  }

  @override
  String historyChanged(String person, String record) {
    return 'Ο/Η $person άλλαξε $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return 'Ο/Η $person διέγραψε $record';
  }

  @override
  String get historyEmpty => 'Δεν υπάρχουν αλλαγές ακόμη. Οι αλλαγές στις κοινόχρηστες εγγραφές θα εμφανίζονται εδώ.';

  @override
  String get historyLoadMore => 'Εμφάνιση περισσότερων';

  @override
  String historyPdfMade(String date, int count) {
    return 'Δημιουργήθηκε $date. Αλλαγές: $count';
  }

  @override
  String get historyPdfWhat => 'Τι άλλαξε';

  @override
  String historyRemoved(String record) {
    return 'Το $record αφαιρέθηκε οριστικά';
  }

  @override
  String historyRestored(String person, String record) {
    return 'Ο/Η $person επανέφερε $record';
  }

  @override
  String get historySubtitle => 'Ποιος πρόσθεσε, άλλαξε ή διέγραψε κοινόχρηστες εγγραφές';

  @override
  String get historyTitle => 'Ιστορικό αλλαγών';

  @override
  String petCardMade(String date) {
    return 'Δημιουργήθηκε με το Vaultara $date';
  }

  @override
  String get petCardShare => 'Κοινοποίηση κάρτας κατοικιδίου';

  @override
  String petCardTitle(String name) {
    return '$name · Κάρτα κατοικιδίου';
  }

  @override
  String get petCareBody => 'Προσθέστε υπενθύμιση που επαναλαμβάνεται μόνη της.';

  @override
  String get petCareCheckup => 'Κτηνιατρικός έλεγχος';

  @override
  String get petCareFlea => 'Θεραπεία για ψύλλους και τσιμπούρια';

  @override
  String get petCareTitle => 'Υπενθυμίσεις φροντίδας';

  @override
  String get petCareWorming => 'Αποπαρασίτωση';

  @override
  String get petPlanAdd => 'Προσθήκη αυτών των ημερομηνιών στις υπενθυμίσεις μου';

  @override
  String petPlanAdded(int count) {
    return 'Προστέθηκαν υπενθυμίσεις: $count';
  }

  @override
  String get petPlanBefore => 'Πριν ταξιδέψετε';

  @override
  String petPlanBy(String date) {
    return 'Έως $date';
  }

  @override
  String get petPlanDate => 'Ημερομηνία ταξιδιού';

  @override
  String get petPlanLate => 'Πολύ αργά για αυτή την ημερομηνία ταξιδιού';

  @override
  String get petPlanNote => 'Κάθε ημερομηνία είναι η τελευταία μέρα για το βήμα. Ρωτήστε τον κτηνίατρο για τα διαστήματα μεταξύ βημάτων που ζητά ο επίσημος ιστότοπος.';

  @override
  String get petPlanNothingToAdd => 'Αυτές οι ημερομηνίες υπάρχουν ήδη στις υπενθυμίσεις σας.';

  @override
  String get petPlanPickDate => 'Επιλέξτε ημερομηνία ταξιδιού για να δείτε πότε είναι κάθε βήμα';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Για το ταξίδι στη χώρα $country';
  }

  @override
  String get petPlanTitle => 'Αντίστροφη μέτρηση για το ταξίδι σας';

  @override
  String get petStepCertificate => 'Πιστοποιητικό υγείας και έγγραφα';

  @override
  String get petStepChip => 'Μικροτσίπ';

  @override
  String get petStepRabies => 'Εμβόλιο λύσσας';

  @override
  String get petStepResidence => 'Άφιξη σε εγκεκριμένη χώρα';

  @override
  String get petStepTapeworm => 'Θεραπεία για ταινία';

  @override
  String get petStepTitre => 'Αιματολογική εξέταση λύσσας';

  @override
  String get petTypeChecking => 'Αναζήτηση…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Μήπως εννοείτε $name;';
  }

  @override
  String get petTypeJunk => 'Χρησιμοποιήστε μόνο γράμματα, π.χ. Κουνέλι ή Ταραντούλα.';

  @override
  String get petTypeKeepAnyway => 'Διατήρηση';

  @override
  String get petTypeNotAnimal => 'Αυτό δεν μοιάζει με είδος ζώου.';

  @override
  String get petTypeOwnNote => 'Αποθηκεύτηκε ως δικό σας είδος. Οι κανόνες ταξιδιού θα παραπέμπουν στον επίσημο ιστότοπο.';

  @override
  String get planBenefitCalendar => 'Σύνδεσμος ημερολογίου με συμβάντα «Ανανέωση σύντομα» και ταξίδια';

  @override
  String get planBenefitPetCare => 'Φωτογραφίες κατοικιδίων, υπενθυμίσεις φροντίδας και αντίστροφη μέτρηση ταξιδιού';

  @override
  String get savingsComing => 'Τους επόμενους 12 μήνες';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Προσοχή: ο $month είναι ο πιο ακριβός σας μήνας ($amount).';
  }

  @override
  String get savingsLeftOut => 'Τα κόστη σε νομίσματα χωρίς ισοτιμία δεν περιλαμβάνονται.';

  @override
  String savingsMonthly(String amount) {
    return 'Βάζετε στην άκρη περίπου $amount τον μήνα για τις ανανεώσεις σας.';
  }

  @override
  String get savingsSpent => 'Πληρώθηκαν φέτος';

  @override
  String get subcategoryPetCheckups => 'Κτηνιατρικοί έλεγχοι';

  @override
  String get subcategoryPetTreatments => 'Θεραπείες για ψύλλους, τσιμπούρια και σκουλήκια';

  @override
  String get tourBusinessHistoryBody => 'Δείτε ποιος πρόσθεσε, άλλαξε ή διέγραψε κοινόχρηστες εγγραφές και εξαγάγετέ το σε PDF για έλεγχο.';

  @override
  String get tourPetsTravelPlanBody => 'Δείτε τι χρειάζεται ένα κατοικίδιο για οποιαδήποτε χώρα και επιλέξτε ημερομηνία ταξιδιού για αντίστροφη μέτρηση που μπορείτε να προσθέσετε στις υπενθυμίσεις.';

  @override
  String get tripEntryTitle => 'Στοιχεία εισόδου';

  @override
  String get petNameHint => 'Εισαγάγετε το όνομα του κατοικιδίου';

  @override
  String get petTypeFieldHint => 'Εισαγάγετε το είδος του κατοικιδίου';

  @override
  String get petTypeRequired => 'Επιλέξτε το είδος του κατοικιδίου';

  @override
  String get petBirthdayHint => 'Επιλέξτε ημερομηνία γέννησης';

  @override
  String get petChipHint => 'Εισαγάγετε τον αριθμό μικροτσίπ';

  @override
  String get petRegistryHint => 'Εισαγάγετε το μητρώο του τσιπ';

  @override
  String get petVetHint => 'Εισαγάγετε το όνομα του κτηνιάτρου';

  @override
  String get petVetPhoneHint => 'Εισαγάγετε το τηλέφωνο του κτηνιάτρου';

  @override
  String get petMoreDetailsHint => 'Μικροτσίπ, μητρώο τσιπ και κτηνίατρος (προαιρετικά)';

  @override
  String get petAddChip => 'Προσθήκη αριθμού τσιπ';

  @override
  String get teamTitle => 'Ομάδα';

  @override
  String get teamIntro => 'Παρακολουθήστε τις εγγραφές του προσωπικού σας. Οι υπενθυμίσεις δείχνουν το όνομά τους, ώστε να ξέρετε σε ποιον ανήκει η εγγραφή.';

  @override
  String get teamProfileTileSubtitle => 'Το προσωπικό σας και οι εγγραφές του';

  @override
  String get planBenefitEverythingIndividual => 'Όλα όσα περιλαμβάνει το Ατομικό';

  @override
  String get businessBenefitStaffRecords => 'Κάθε μέλος του προσωπικού έχει τις δικές του εγγραφές και υπενθυμίσεις';

  @override
  String get planBenefitPetsSolo => 'Κατοικίδια με δικά τους έγγραφα, μικροτσίπ και κτηνίατρο';

  @override
  String get yoursTag => 'Δικό σας';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count έληξαν',
      one: '$count έληξε',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count λήγουν μέσα σε 7 ημέρες',
      one: '$count λήγει μέσα σε 7 ημέρες',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count λήγουν μέσα σε 30 ημέρες',
      one: '$count λήγει μέσα σε 30 ημέρες',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Όλα ενημερωμένα';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Έληξε πριν από $count ημέρες',
      one: 'Έληξε χθες',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Λήγει σε $count ημέρες',
      one: 'Λήγει αύριο',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Τίποτα δεν λήγει μέσα σε 30 ημέρες';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Επόμενο: $name λήγει στις $date';
  }

  @override
  String get homePinHint => 'Καρφιτσώστε τις κατηγορίες που χρησιμοποιείτε περισσότερο. Πατήστε ⋮ σε μια κατηγορία.';

  @override
  String get pinnedToHome => 'Καρφιτσωμένο στην Αρχική';

  @override
  String get changeIcon => 'Αλλαγή εικονιδίου';

  @override
  String get categoryLookHint => 'Επιλέχθηκε από το όνομα. Πατήστε για αλλαγή.';

  @override
  String get iconSuggestions => 'Προτεινόμενα';

  @override
  String get iconSearchHint => 'Περιγράψτε το εικονίδιο';

  @override
  String get iconSearchResults => 'Καλύτερες αντιστοιχίες';

  @override
  String get iconSearchEmpty => 'Κανένα εικονίδιο δεν ταιριάζει. Δοκιμάστε άλλη λέξη.';

  @override
  String get iconAllTitle => 'Όλα τα εικονίδια';

  @override
  String get iconThemeDocuments => 'Έγγραφα';

  @override
  String get iconThemeVehicles => 'Οχήματα';

  @override
  String get iconThemeTravel => 'Ταξίδια';

  @override
  String get iconThemeHealth => 'Υγεία';

  @override
  String get iconThemeHome => 'Σπίτι';

  @override
  String get iconThemeMoney => 'Χρήματα και αγορές';

  @override
  String get iconThemeWork => 'Εργασία και σπουδές';

  @override
  String get iconThemeFamily => 'Οικογένεια και άνθρωποι';

  @override
  String get iconThemeLeisure => 'Αθλητισμός και χόμπι';

  @override
  String get iconThemeOther => 'Άλλα';

  @override
  String recordAddedBy(String name, String date) {
    return 'Προστέθηκε από $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Προστέθηκε από $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Τελευταία αλλαγή από $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Προστέθηκε από εσάς, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Προστέθηκε από εσάς';

  @override
  String recordChangedByYou(String date) {
    return 'Τελευταία αλλαγή από εσάς, $date';
  }

  @override
  String get recordUnknownMember => 'ένα μέλος του νοικοκυριού';

  @override
  String get recordDeleteOnlyCreator => 'Μόνο όποιος πρόσθεσε αυτή την εγγραφή ή ο κάτοχος του νοικοκυριού μπορεί να τη διαγράψει.';

  @override
  String get reminderSoundTitle => 'Ήχος υπενθύμισης';

  @override
  String get reminderSoundHint => 'Ακούγεται στις υπενθυμίσεις πριν λήξει μια εγγραφή. Πατήστε έναν ήχο για να τον ακούσετε.';

  @override
  String get urgentSoundTitle => 'Επείγων ήχος';

  @override
  String get urgentSoundHint => 'Ακούγεται όταν μια εγγραφή έχει λήξει ή λήγει μέσα σε 7 ημέρες. Πατήστε έναν ήχο για να τον ακούσετε.';

  @override
  String get reminderSoundNote => 'Οι εγγραφές που έχουν λήξει και όσες λήγουν μέσα σε 7 ημέρες χρησιμοποιούν τον επείγοντα ήχο σας. Οι ειδοποιήσεις ασφαλείας και νοικοκυριού χρησιμοποιούν πάντα τον ήχο του τηλεφώνου σας.';

  @override
  String get soundPhoneDefault => 'Ήχος τηλεφώνου';

  @override
  String get soundGroupCalm => 'Ήρεμοι';

  @override
  String get soundGroupFun => 'Αστείοι';

  @override
  String get soundChannelGroup => 'Ήχοι υπενθύμισης';

  @override
  String get soundChime => 'Καμπανάκι';

  @override
  String get soundBell => 'Καμπάνα';

  @override
  String get soundMarimba => 'Μαρίμπα';

  @override
  String get soundDingDong => 'Ντινγκ-ντονγκ';

  @override
  String get soundGlow => 'Λάμψη';

  @override
  String get soundBoing => 'Μπόινγκ';

  @override
  String get soundUnlockPop => 'Ξεκλείδωμα';

  @override
  String get soundBubbles => 'Φυσαλίδες';

  @override
  String get soundWhistle => 'Σφυρίχτρα';

  @override
  String get soundTada => 'Τα-ντα';

  @override
  String get soundXylophone => 'Ξυλόφωνο';

  @override
  String get soundCoin => 'Νόμισμα';

  @override
  String get soundBoop => 'Μπουπ';

  @override
  String get soundBaDumTss => 'Μπα-ντουμ-τσς';

  @override
  String get soundQuack => 'Κουάκ';

  @override
  String get renameCategoryTitle => 'Μετονομασία κατηγορίας';

  @override
  String get renameGroupTitle => 'Μετονομασία ομάδας';

  @override
  String get nameInUse => 'Αυτό το όνομα χρησιμοποιείται ήδη εδώ.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Δωρεάν ομάδες: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Φτάσατε το όριο του δωρεάν προγράμματος των $limit προσαρμοσμένων ομάδων. Αναβαθμίστε σε Premium για απεριόριστες ομάδες.';
  }

  @override
  String get recordsSortExpiry => 'Ταξινόμηση κατά ημερομηνία λήξης';

  @override
  String get recordsSortName => 'Ταξινόμηση κατά όνομα';

  @override
  String get recordsSelect => 'Επιλογή';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count επιλεγμένα',
      one: '$count επιλεγμένο',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Μετακίνηση';

  @override
  String get recordsMoveTitle => 'Μετακίνηση σε';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Μετακινήθηκαν $count εγγραφές',
      one: 'Μετακινήθηκε $count εγγραφή',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Διαγραφή $count εγγραφών;',
      one: 'Διαγραφή $count εγγραφής;',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Πηγαίνουν στα «Πρόσφατα διαγραμμένα», όπου μπορείτε να τα επαναφέρετε για 30 ημέρες.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Διαγράφηκαν $count εγγραφές',
      one: 'Διαγράφηκε $count εγγραφή',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Εμφάνιση και των $count εγγραφών',
      one: 'Εμφάνιση όλων των εγγραφών',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Δεν υπάρχει ακόμα τίποτα στην ομάδα $group';
  }

  @override
  String get recordsEmptyBody => 'Σαρώστε την κάρτα ή το έγγραφο ή προσθέστε το χειροκίνητα. Το Vaultara θα σας υπενθυμίσει πριν λήξει.';

  @override
  String get recordsScan => 'Σάρωση';

  @override
  String get insightsCardTitle => 'Έξυπνες πληροφορίες';

  @override
  String insightPosition(int index, int total) {
    return 'Πληροφορία $index από $total';
  }

  @override
  String get insightSnooze => 'Αργότερα';

  @override
  String get insightSnoozed => 'Κρύφτηκε για μία εβδομάδα. Θα επιστρέψει αν χρειάζεται ακόμα.';

  @override
  String get insightAsk => 'Ρώτα γι\' αυτό';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Τι πρέπει να κάνω;';
  }

  @override
  String get insightsSummaryRecords => 'Εγγραφές';

  @override
  String get insightsSummaryDueSoon => 'Λήγουν μέσα σε 30 ημέρες';

  @override
  String get insightsSummaryNoReminder => 'Χωρίς υπενθύμιση';

  @override
  String get insightsListEmpty => 'Δεν υπάρχει τίποτα εδώ προς το παρόν.';

  @override
  String get smartInsightUpcomingCostHeading => 'Ανανεώσεις που έρχονται';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ανανεώσεις τους επόμενους 3 μήνες θα κοστίσουν περίπου $amount.',
      one: '$count ανανέωση τους επόμενους 3 μήνες θα κοστίσει περίπου $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Η εβδομάδα σας';

  @override
  String get weeklyRecapNothing => 'Τίποτα δεν λήγει αυτή την εβδομάδα.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εγγραφές λήγουν αυτή την εβδομάδα.',
      one: '$count εγγραφή λήγει αυτή την εβδομάδα.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ανανεώσατε $count εγγραφές την περασμένη εβδομάδα.',
      one: 'Ανανεώσατε $count εγγραφή την περασμένη εβδομάδα.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Οι ανανεώσεις της περασμένης εβδομάδας κόστισαν $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Κλείσιμο';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count από $total εγγραφές με επερχόμενη ημερομηνία';
  }

  @override
  String get timelineRepeats => 'Επαναλαμβάνεται';

  @override
  String get calendarNextExpiry => 'Επόμενη λήξη';

  @override
  String get calendarViewMonth => 'Μήνας';

  @override
  String get calendarViewList => 'Λίστα';

  @override
  String get calendarLegendExpiry => 'Λήγει';

  @override
  String get calendarLegendReminder => 'Υπενθύμιση';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count λήγουν τον $month',
      one: '$count λήγει τον $month',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'Τίποτα δεν λήγει τον $month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Περίπου $amount για ανανεώσεις';
  }

  @override
  String get calendarThisWeek => 'Αυτή την εβδομάδα';

  @override
  String get calendarNextWeek => 'Την επόμενη εβδομάδα';

  @override
  String get calendarListEmpty => 'Τίποτα τους επόμενους 12 μήνες.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Απομένουν $count ημέρες',
      one: 'Απομένει $count ημέρα',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Έληξε πριν από $count ημέρες',
      one: 'Έληξε πριν από $count ημέρα',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Προσθήκη εγγραφής που λήγει αυτή την ημέρα';

  @override
  String get calendarPickMonth => 'Επιλογή μήνα';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Υπενθύμιση: $name λήγει στις $date';
  }

  @override
  String remTitleToday(String recordName) {
    return 'Το «$recordName» λήγει σήμερα';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return 'Το «$recordName» λήγει αύριο';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Το «$recordName» λήγει σε $days ημέρες',
      one: 'Το «$recordName» λήγει σε $days ημέρα',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return 'Το «$recordName» έληξε';
  }

  @override
  String get remLockedTitle => 'Μια κλειδωμένη εγγραφή χρειάζεται την προσοχή σας';

  @override
  String remLockedBody(String date) {
    return 'Η ημερομηνία της είναι $date. Ξεκλειδώστε το Vaultara για να δείτε ποια εγγραφή είναι.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Η εγγραφή σας «$recordName» λήγει σήμερα.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Η εγγραφή σας «$recordName» λήγει αύριο.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Η εγγραφή σας «$recordName» λήγει στις $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, η εγγραφή σας «$recordName» λήγει σήμερα.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, η εγγραφή σας «$recordName» λήγει αύριο.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, η εγγραφή σας «$recordName» λήγει στις $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: η εγγραφή «$recordName» λήγει σήμερα.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: η εγγραφή «$recordName» λήγει αύριο.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: η εγγραφή «$recordName» λήγει στις $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Η εγγραφή σας «$recordName» έληξε στις $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: η εγγραφή «$recordName» έληξε στις $date.';
  }

  @override
  String get remTipToday => 'Την ανανεώσατε ήδη; Ενημερώστε την ημερομηνία.';

  @override
  String get remTipTomorrow => 'Ανανεώστε την τώρα για να μη λήξει.';

  @override
  String get remTipEarly => 'Η έγκαιρη ανανέωση σας κρατά καλυμμένους.';

  @override
  String get remTipLast => 'Αυτή είναι η τελευταία υπενθύμιση πριν από τη λήξη.';

  @override
  String get remTipExpired => 'Ανανεώστε την ή ενημερώστε την ημερομηνία αν το κάνατε ήδη.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Ήρθε η ώρα να ξεκινήσετε την ανανέωση του «$recordName». Λήγει στις $date, οπότε αν ξεκινήσετε τώρα θα έχετε άφθονο χρόνο.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Ήρθε η ώρα να ξεκινήσετε την ανανέωση του «$recordName» ($person). Λήγει στις $date, οπότε αν ξεκινήσετε τώρα υπάρχει άφθονος χρόνος.';
  }

  @override
  String get notifChannelName => 'Υπενθυμίσεις λήξης';

  @override
  String get notifChannelDescription => 'Υπενθυμίσεις πριν λήξουν οι εγγραφές σας';

  @override
  String get notifTestTitle => 'Δοκιμαστική ειδοποίηση';

  @override
  String get notifTestBody => 'Έτσι φτάνουν οι υπενθυμίσεις του Vaultara.';

  @override
  String get notifTestAction => 'Αποστολή δοκιμαστικής ειδοποίησης';

  @override
  String get notifTestSubtitle => 'Ελέγξτε ότι οι υπενθυμίσεις φτάνουν σε αυτό το τηλέφωνο';

  @override
  String get notifTestSent => 'Η δοκιμή στάλθηκε. Θα φτάσει σε λίγα δευτερόλεπτα.';

  @override
  String get notifAfterExpiryTitle => 'Μετά τη λήξη';

  @override
  String get notifAfterExpirySubtitle => 'Υπενθυμίσεις 3 και 14 ημέρες μετά τη λήξη μιας εγγραφής, αν δεν ανανεώθηκε';

  @override
  String get notifWeeklyTitle => 'Σύνοψη Δευτέρας';

  @override
  String get notifWeeklySubtitle => 'Ένα μήνυμα τη Δευτέρα το πρωί όταν κάτι λήγει εκείνη την εβδομάδα';

  @override
  String get notifPushSection => 'Νοικοκυριό';

  @override
  String get notifHouseholdTitle => 'Κοινόχρηστες εγγραφές';

  @override
  String get notifHouseholdSubtitle => 'Όταν μια κοινόχρηστη εγγραφή προστίθεται, παίρνει νέα ημερομηνία λήξης ή διαγράφεται, ή λήγει σύντομα και κανείς δεν την ανανέωσε';

  @override
  String get notifUpdatesTitle => 'Ενημερώσεις που ζητήσατε';

  @override
  String get notifUpdatesSubtitle => 'Όταν κάποιος στέλνει τα νέα στοιχεία μιας εγγραφής';

  @override
  String get notifSecurityNote => 'Οι ειδοποιήσεις για νέες συνδέσεις στον λογαριασμό σας στέλνονται πάντα.';

  @override
  String get notifSecurityNoteBusiness => 'Οι ειδοποιήσεις για νέες συνδέσεις και για ενημερώσεις που ζητήσατε στέλνονται πάντα.';

  @override
  String get batteryWarningText => 'Η εξοικονόμηση μπαταρίας περιορίζει το Vaultara, οπότε οι υπενθυμίσεις μπορεί να μη φτάνουν.';

  @override
  String get batteryWarningFix => 'Διόρθωση';

  @override
  String get notifHelpSection => 'Βοήθεια';

  @override
  String get notifIosHelpTitle => 'Δεν λαμβάνετε υπενθυμίσεις;';

  @override
  String get notifIosHelpSubtitle => 'Ελέγξτε τις ρυθμίσεις του iPhone';

  @override
  String get notifIosHelpStep1 => 'Ανοίξτε τις Ρυθμίσεις, μετά Γνωστοποιήσεις, μετά Vaultara, και ενεργοποιήστε την Αποδοχή γνωστοποιήσεων.';

  @override
  String get notifIosHelpStep2 => 'Ενεργοποιήστε Οθόνη κλειδώματος, Κέντρο γνωστοποιήσεων και Πλαίσια.';

  @override
  String get notifIosHelpStep3 => 'Αν χρησιμοποιείτε Εστίαση, προσθέστε το Vaultara στις επιτρεπόμενες εφαρμογές.';

  @override
  String get notifIosHelpStep4 => 'Ανοίγετε το Vaultara κάθε λίγες εβδομάδες. Το iPhone κρατά μόνο περιορισμένο αριθμό μελλοντικών υπενθυμίσεων και το άνοιγμα της εφαρμογής προγραμματίζει τις επόμενες.';

  @override
  String get homeNextUpEmpty => 'Τίποτα δεν λήγει σύντομα. Όλα είναι εντάξει.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count λήγουν σε 30 ημέρες',
      one: '$count λήγει σε 30 ημέρες',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Καρφιτσωμένες κατηγορίες';

  @override
  String get notifAskTitle => 'Λάβετε τις υπενθυμίσεις σας εγκαίρως';

  @override
  String get notifAskBody => 'Το Vaultara μπορεί να σας υπενθυμίσει πριν λήξει κάτι μόνο αν επιτρέπονται οι ειδοποιήσεις. Στέλνουμε μόνο υπενθυμίσεις και σημαντικές ειδοποιήσεις λογαριασμού.';

  @override
  String get notifAskAllow => 'Να επιτρέπονται οι ειδοποιήσεις';

  @override
  String get notifAskLater => 'Όχι τώρα';

  @override
  String get signInTooManyTries => 'Πάρα πολλές προσπάθειες. Περιμένετε λίγο πριν δοκιμάσετε ξανά ή επαναφέρετε τον κωδικό σας.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Δοκιμάστε ξανά σε $seconds δευτερόλεπτα',
      one: 'Δοκιμάστε ξανά σε $seconds δευτερόλεπτο',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Εφεδρικοί κωδικοί';

  @override
  String get backupCodesIntro => 'Αν χάσετε το τηλέφωνο ή την εφαρμογή ελέγχου ταυτότητας, ένας εφεδρικός κωδικός σάς επιτρέπει να συνδεθείτε. Κάθε κωδικός λειτουργεί μία φορά.';

  @override
  String get backupCodesShownOnce => 'Αυτοί οι κωδικοί εμφανίζονται μόνο μία φορά. Αποθηκεύστε τους σε ασφαλές μέρος, μακριά από αυτό το τηλέφωνο.';

  @override
  String get backupCodesCopy => 'Αντιγραφή';

  @override
  String get backupCodesSave => 'Αποθήκευση ή κοινοποίηση';

  @override
  String get backupCodesSaved => 'Αποθήκευσα τους κωδικούς μου';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Απομένουν $count εφεδρικοί κωδικοί',
      one: 'Απομένει $count εφεδρικός κωδικός',
      zero: 'Δεν απομένουν εφεδρικοί κωδικοί',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Δημιουργία εφεδρικών κωδικών';

  @override
  String get backupCodesMakeNew => 'Δημιουργία νέων κωδικών';

  @override
  String get backupCodesReplaceTitle => 'Δημιουργία νέων εφεδρικών κωδικών;';

  @override
  String get backupCodesReplaceBody => 'Οι παλιοί σας κωδικοί θα σταματήσουν να λειτουργούν αμέσως.';

  @override
  String get backupCodesFileTitle => 'Εφεδρικοί κωδικοί Vaultara';

  @override
  String get backupCodesEachOnce => 'Κάθε κωδικός λειτουργεί μία φορά. Φυλάξτε τους σε ασφαλές μέρος.';

  @override
  String get backupCodesCopied => 'Οι εφεδρικοί κωδικοί αντιγράφηκαν. Θα διαγραφούν από το πρόχειρο σε ένα λεπτό.';

  @override
  String get backupCodesNone => 'Δεν έχουν δημιουργηθεί ακόμα';

  @override
  String get backupCodesTileHint => 'Σύνδεση αν χάσετε το τηλέφωνο';

  @override
  String get backupCodeUseTitle => 'Χρήση εφεδρικού κωδικού';

  @override
  String get backupCodeUseBody => 'Εισαγάγετε έναν από τους εφεδρικούς κωδικούς που αποθηκεύσατε. Η χρήση του απενεργοποιεί την επαλήθευση δύο βημάτων, ώστε να τη ρυθμίσετε ξανά στο νέο σας τηλέφωνο.';

  @override
  String get backupCodeLabel => 'Εφεδρικός κωδικός';

  @override
  String get backupCodeFormat => 'Οι εφεδρικοί κωδικοί μοιάζουν με ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Αυτός ο κωδικός δεν λειτούργησε. Ελέγξτε τον και δοκιμάστε ξανά.';

  @override
  String get backupCodeBack => 'Χρήση της εφαρμογής ελέγχου ταυτότητας';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Βήμα $step από $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Θα εμφανίζεται ως Vaultara ($email) στην εφαρμογή σας.';
  }

  @override
  String get twoStepCodesChange => 'Οι κωδικοί αλλάζουν κάθε 30 δευτερόλεπτα. Εισαγάγετε αυτόν που φαίνεται τώρα.';

  @override
  String get twoStepPaste => 'Επικόλληση';

  @override
  String get twoStepBackupNext => 'Δημιουργήστε εφεδρικούς κωδικούς για να μπορείτε να συνδεθείτε ακόμα κι αν χάσετε αυτό το τηλέφωνο.';

  @override
  String get twoStepAppLockTitle => 'Κλειδώστε και την εφαρμογή';

  @override
  String get twoStepAppLockBody => 'Τα δύο βήματα προστατεύουν τη σύνδεση. Το κλείδωμα εφαρμογής ζητά δακτυλικό αποτύπωμα, πρόσωπο ή κλείδωμα οθόνης κάθε φορά που ανοίγει το Vaultara.';

  @override
  String get twoStepAppLockAction => 'Ενεργοποίηση κλειδώματος';

  @override
  String get twoStepSignOutOthersBody => 'Συνδεθήκατε κάπου που δεν αναγνωρίζετε; Αποσυνδεθείτε από άλλες συσκευές.';

  @override
  String get twoStepReviewDevices => 'Έλεγχος συσκευών';

  @override
  String get twoStepSkipForNow => 'Παράλειψη προς το παρόν';

  @override
  String get twoStepOffTitle => 'Η επαλήθευση δύο βημάτων είναι απενεργοποιημένη';

  @override
  String get twoStepOffBody => 'Συνδεθήκατε με εφεδρικό κωδικό, οπότε η επαλήθευση δύο βημάτων απενεργοποιήθηκε. Ρυθμίστε την ξανά σε αυτό το τηλέφωνο για να μείνει προστατευμένος ο λογαριασμός σας.';

  @override
  String get expiryAlreadyPassed => 'Αυτή η ημερομηνία έχει περάσει, οπότε η εγγραφή θα αποθηκευτεί ως ληγμένη.';

  @override
  String get expiryEndsToday => 'Λήγει σήμερα.';

  @override
  String categoryCreatedAddGroup(String name) {
    return 'Η κατηγορία $name δημιουργήθηκε. Να προστεθεί ομάδα;';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return 'Η ομάδα $name δημιουργήθηκε. Να προστεθεί εγγραφή;';
  }

  @override
  String get groupIdeaCertificates => 'Πιστοποιητικά';

  @override
  String get groupIdeaLicences => 'Άδειες';

  @override
  String get groupIdeaContracts => 'Συμβόλαια';

  @override
  String get groupIdeaPermits => 'Εγκρίσεις';

  @override
  String get groupIdeaInsurance => 'Ασφάλειες';

  @override
  String get assistantCategoryAddTitle => 'Νέα κατηγορία';

  @override
  String get assistantCategoryAddNote => 'Το εικονίδιο επιλέγεται από το όνομα. Μπορείτε να το αλλάξετε αργότερα.';

  @override
  String get assistantCategoryRenameTitle => 'Μετονομασία κατηγορίας';

  @override
  String get assistantGroupAddTitle => 'Νέα ομάδα';

  @override
  String get assistantGroupRenameTitle => 'Μετονομασία ομάδας';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Μετακίνηση $count εγγραφών',
      one: 'Μετακίνηση $count εγγραφής',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Επαναφορά εγγραφής';

  @override
  String get assistantRestoreNote => 'Η εγγραφή και οι υπενθυμίσεις της επιστρέφουν.';

  @override
  String get assistantShareTitle => 'Κοινή χρήση με το νοικοκυριό';

  @override
  String get assistantUnshareTitle => 'Κάνε το ιδιωτικό';

  @override
  String get assistantShareNote => 'Όλοι στο νοικοκυριό σας μπορούν να το δουν και να το επεξεργαστούν.';

  @override
  String get assistantUnshareNote => 'Το νοικοκυριό σας δεν θα το βλέπει πλέον.';

  @override
  String get assistantShareDone => 'Κοινοποιήθηκε στο νοικοκυριό σας';

  @override
  String get assistantUnshareDone => 'Η εγγραφή είναι ξανά ιδιωτική';

  @override
  String get assistantStepCategories => 'Έλεγχος των κατηγοριών σας…';

  @override
  String get assistantStepCosts => 'Υπολογισμός κόστους ανανέωσης…';

  @override
  String get assistantStepVisa => 'Έλεγχος κανόνων βίζας…';

  @override
  String get signUpCheckEmailTitle => 'Ελέγξτε το email σας';

  @override
  String get signUpAlreadyHint => 'Αν αυτό το email έχει ήδη λογαριασμό Vaultara, το μήνυμα εξηγεί τι να κάνετε αντί γι\' αυτό.';

  @override
  String get signUpCodeWrong => 'Αυτός ο κωδικός είναι λάθος ή έχει λήξει. Δείτε το πιο πρόσφατο email από το Vaultara ή πατήστε Επαναποστολή κωδικού.';

  @override
  String get signUpCreatedSignIn => 'Ο λογαριασμός σας είναι έτοιμος. Επιστρέψτε και συνδεθείτε με το email και τον κωδικό πρόσβασής σας.';

  @override
  String get signUpResent => 'Στείλαμε νέο email.';

  @override
  String emailDidYouMean(String email) {
    return 'Μήπως εννοείτε $email;';
  }

  @override
  String get signInWrongDetailsHelp => 'Ελέγξτε το email και τον κωδικό πρόσβασης. Ξεχάσατε τον κωδικό σας ή είστε νέοι στο Vaultara;';

  @override
  String get passwordResetIfAccount => 'Αν υπάρχει λογαριασμός Vaultara για αυτό το email, ένας σύνδεσμος επαναφοράς είναι καθ\' οδόν. Ελέγξτε τα εισερχόμενά σας.';

  @override
  String get socialContinueGoogle => 'Συνέχεια με Google';

  @override
  String get socialContinueApple => 'Συνέχεια με Apple';

  @override
  String get socialOr => 'ή';

  @override
  String get socialNotAvailable => 'Αυτή η επιλογή σύνδεσης δεν είναι διαθέσιμη τώρα. Χρησιμοποιήστε το email και τον κωδικό πρόσβασής σας.';

  @override
  String get socialAccountExists => 'Αυτό το email έχει ήδη λογαριασμό Vaultara. Συνδεθείτε με το email και τον κωδικό πρόσβασής σας.';

  @override
  String reauthWithProvider(String provider) {
    return 'Για την ασφάλεια του λογαριασμού σας, επιβεβαιώστε ότι είστε εσείς με το $provider.';
  }

  @override
  String get legendWithinWeek => 'Εντός 7 ημερών';

  @override
  String get legendWithinMonth => 'Εντός 30 ημερών';

  @override
  String get legendLater => 'Αργότερα';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count λήγουν τις επόμενες $days ημέρες',
      one: '$count λήγει τις επόμενες $days ημέρες',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count ακόμη',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Όλα εντάξει έως $date';
  }

  @override
  String get comingUpSeeAll => 'Προβολή όλων';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count ανανεώσεις. Ξεκινήστε νωρίς για να μη μαζευτούν.',
      one: '$month: $count ανανέωση. Ξεκινήστε νωρίς για να μη μαζευτούν.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Λογαριασμός και ασφάλεια';

  @override
  String get profileSectionPeople => 'Άτομα';

  @override
  String get profileSectionYourData => 'Τα δεδομένα σας';

  @override
  String get profileSectionPreferences => 'Προτιμήσεις';

  @override
  String get displayTitle => 'Εμφάνιση';

  @override
  String get exportCalendarScreenTitle => 'Εξαγωγή και ημερολόγιο';

  @override
  String get exportCalendarTileSubtitle => 'PDF, αρχείο ημερολογίου και ζωντανός σύνδεσμος ημερολογίου';

  @override
  String get helpTileSubtitle => 'Οδηγοί, Ρωτήστε τη Vaultara και email στην υποστήριξη';

  @override
  String get helpEmailTitle => 'Στείλτε μας email';

  @override
  String get helpEmailSubtitle => 'Η έκδοση της εφαρμογής και το μοντέλο του τηλεφώνου προστίθενται αυτόματα. Οι εγγραφές σας ποτέ.';

  @override
  String get helpCopyAddress => 'Αντιγραφή διεύθυνσης';

  @override
  String get helpAddressCopied => 'Η διεύθυνση email αντιγράφηκε';

  @override
  String get helpNoMailApp => 'Δεν βρέθηκε εφαρμογή email σε αυτό το τηλέφωνο. Αντιγράψτε τη διεύθυνση και γράψτε μας από οποιαδήποτε υπηρεσία email.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Σελίδα $page από $total · Δημιουργήθηκε με τη Vaultara';
  }

  @override
  String get proofPackColRecord => 'Εγγραφή';

  @override
  String get proofPackColHolder => 'Κάτοχος';

  @override
  String get proofPackColExpires => 'Λήγει';

  @override
  String get proofPackColStatus => 'Κατάσταση';

  @override
  String get assistantReport => 'Αναφορά';

  @override
  String get assistantReportTitle => 'Αναφορά αυτής της απάντησης';

  @override
  String get assistantReportBody => 'Η ερώτηση και αυτή η απάντηση αποστέλλονται στη Vorkalis για έλεγχο.';

  @override
  String get assistantReportHarmful => 'Προσβλητικό ή επιβλαβές';

  @override
  String get assistantReportWrong => 'Λάθος ή παραπλανητικό';

  @override
  String get assistantReportOther => 'Κάτι άλλο';

  @override
  String get assistantReportThanks => 'Ευχαριστούμε. Θα ελέγξουμε αυτή την απάντηση.';

  @override
  String get groupsNoRecordsSection => 'Δεν υπάρχουν εγγραφές ακόμα';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Άλλαξε από $name πριν από $days ημέρες',
      one: 'Άλλαξε από $name χθες',
      zero: 'Άλλαξε από $name σήμερα',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Μόνο εγγραφές που πρόσθεσα';

  @override
  String get notifSharedOnlyMineSubtitle => 'Υπενθύμισέ μου μόνο τις κοινόχρηστες εγγραφές που πρόσθεσα. Οι εγγραφές των άλλων εξακολουθούν να εμφανίζονται στην εφαρμογή.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Το διαβατήριο λήγει πριν φύγετε';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Η βίζα λήγει πριν φύγετε';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Η ταξιδιωτική ασφάλιση λήγει πριν φύγετε';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Το δίπλωμα οδήγησης λήγει πριν φύγετε';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ταξιδιώτες',
      one: '1 ταξιδιώτης',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ημέρες πριν φύγετε',
      one: '1 ημέρα πριν φύγετε',
    );
    return 'Το στοιχείο $name λήγει στις $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Η ακρόαση σταμάτησε';

  @override
  String get assistantPhotoButton => 'Φωτογραφία εγγράφου';

  @override
  String get assistantPhotoMessage => 'Ορίστε μια φωτογραφία εγγράφου';

  @override
  String get assistantPhotoUnreadable => 'Δεν ήταν δυνατή η ανάγνωση του κειμένου σε αυτή τη φωτογραφία. Δοκιμάστε ξανά με καλό φωτισμό.';

  @override
  String get assistantContinue => 'Συνέχεια';

  @override
  String get voiceLanguageTitle => 'Γλώσσα φωνής';

  @override
  String voiceLanguageFallback(String language) {
    return 'Το τηλέφωνό σας δεν μπορεί να ακούσει σε αυτή τη γλώσσα, οπότε ακούει στα $language.';
  }

  @override
  String get voiceLanguageChange => 'Αλλαγή';

  @override
  String get assistantForgetWords => 'Ξέχασε τις λέξεις που έμαθε';

  @override
  String get assistantForgetWordsBody => 'Το Ask Vaultara θα ξεχάσει τις λέξεις που έμαθε για τις εγγραφές σας. Οι συνομιλίες και οι εγγραφές σας μένουν.';

  @override
  String get assistantForgetWordsConfirm => 'Ξέχασε';

  @override
  String get assistantForgetWordsDone => 'Οι λέξεις ξεχάστηκαν';

  @override
  String appointmentBring(String items) {
    return 'Φέρτε: $items';
  }

  @override
  String get appointmentReminderTitle => 'Ραντεβού ανανέωσης';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: το ραντεβού σας είναι στις $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: το ραντεβού σας είναι αύριο.';
  }

  @override
  String get assistantStepRenewal => 'Ετοιμάζει το πλάνο ανανέωσης';

  @override
  String get assistantStepWeb => 'Ελέγχει επίσημες πηγές';

  @override
  String get coachAppointmentBring => 'Φέρτε';

  @override
  String get coachAppointmentNote => 'Θα λάβετε υπενθύμιση το βράδυ πριν, και δύο ώρες πριν αν έχει οριστεί ώρα.';

  @override
  String get coachAppointmentRemove => 'Αφαίρεση ραντεβού';

  @override
  String get coachAppointmentSaved => 'Το ραντεβού αποθηκεύτηκε';

  @override
  String get coachAppointmentStep => 'Πηγαίνετε στο ραντεβού';

  @override
  String get coachAppointmentTitle => 'Ραντεβού';

  @override
  String get coachAppointmentWhen => 'Πότε';

  @override
  String get coachAppointmentWhere => 'Πού';

  @override
  String get coachAskNext => 'Ρωτήστε το Vaultara για το επόμενο βήμα';

  @override
  String coachAskNextPrompt(String name) {
    return 'Ποιο είναι το επόμενο βήμα για την ανανέωση του $name;';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Πώς ανανεώνω το $name; Φτιάξε μου πλάνο ανανέωσης με τα επίσημα βήματα.';
  }

  @override
  String get coachBookNote => 'Κλείνετε ραντεβού στον επίσημο ιστότοπο. Το Vaultara δεν κλείνει ποτέ για εσάς.';

  @override
  String get coachBookOnSite => 'Κλείστε στον επίσημο ιστότοπο';

  @override
  String get coachBookingLabel => 'Κράτηση';

  @override
  String get coachCountryLabel => 'Χώρα';

  @override
  String get coachFeeLabel => 'Τέλος';

  @override
  String get coachGetSteps => 'Βρες τα βήματα για τη χώρα μου';

  @override
  String get coachLinkFailed => 'Ο σύνδεσμος δεν άνοιξε.';

  @override
  String get coachNoPlan => 'Αυτή η εγγραφή δεν έχει ακόμη πλάνο ανανέωσης.';

  @override
  String get coachOpenLink => 'Άνοιγμα επίσημης σελίδας';

  @override
  String get coachPlanNote => 'Τα βήματα γίνονται η λίστα ανανέωσης αυτής της εγγραφής, με τους επίσημους συνδέσμους.';

  @override
  String get coachPlanSaved => 'Το πλάνο ανανέωσης αποθηκεύτηκε';

  @override
  String get coachPlanTitle => 'Το πλάνο ανανέωσής σας';

  @override
  String get coachProcessingLabel => 'Χρόνος διεκπεραίωσης';

  @override
  String get coachPromoBody => 'Το Ask Vaultara βρίσκει τα πραγματικά βήματα για τη χώρα σας σε επίσημους ιστότοπους, με το τέλος, τη διάρκεια και πού κλείνετε ραντεβού.';

  @override
  String get coachPromoTitle => 'Βοηθός ανανέωσης';

  @override
  String get coachRulesChange => 'Οι κανόνες και τα τέλη μπορεί να αλλάξουν. Ελέγξτε την επίσημη σελίδα πριν πληρώσετε.';

  @override
  String get coachSourcesLabel => 'Πηγές';

  @override
  String get coachStepDoneTitle => 'Σήμανση βήματος ως ολοκληρωμένου';

  @override
  String coachStepLabel(int number) {
    return 'Βήμα $number';
  }

  @override
  String get coachStepUndoTitle => 'Σήμανση βήματος ως μη ολοκληρωμένου';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count βήματα',
      one: '1 βήμα',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Τι έρχεται για μένα;';

  @override
  String get talkBye => 'Αντίο.';

  @override
  String get talkConfirmAsk => 'Πείτε ναι για επιβεβαίωση ή όχι για παράλειψη.';

  @override
  String get talkDone => 'Έγινε.';

  @override
  String get talkEnd => 'Τέλος';

  @override
  String get talkListening => 'Ακούει…';

  @override
  String get talkNoVoice => 'Το τηλέφωνό σας δεν έχει φωνή για αυτή τη γλώσσα, οπότε οι απαντήσεις εμφανίζονται αλλά δεν διαβάζονται.';

  @override
  String get talkNotDone => 'Δεν ολοκληρώθηκε. Ελέγξτε τα στοιχεία στην οθόνη.';

  @override
  String get talkReady => 'Σας ακούω.';

  @override
  String get talkShortcut => 'Μίλα με το Vaultara';

  @override
  String get talkSkipped => 'Εντάξει, παραλείφθηκε.';

  @override
  String get talkSpeaking => 'Μιλάει. Πατήστε για διακοπή';

  @override
  String get talkTapToSpeak => 'Πατήστε για να μιλήσετε';

  @override
  String get talkThinking => 'Σκέφτεται…';

  @override
  String get talkTitle => 'Λειτουργία ομιλίας';

  @override
  String get talkYesWords => 'ναι,ναι ναι,βεβαίως,οκ,εντάξει,επιβεβαίωσε,κάν\'το,προχώρα';

  @override
  String get talkNoWords => 'όχι,οχι,άκυρο,παράλειψε,όχι τώρα';

  @override
  String get talkStopWords => 'σταμάτα,στοπ,αυτά,αντίο,γεια,τέλος ομιλίας';

  @override
  String get coachApplyInLabel => 'Αίτηση από';

  @override
  String coachCheckedOn(String date) {
    return 'Ελέγχθηκε $date';
  }

  @override
  String get coachWasRight => 'Ήταν σωστό αυτό το πλάνο;';

  @override
  String get coachThanks => 'Ευχαριστούμε που μας το είπατε.';

  @override
  String get coachRecheck => 'Έλεγχος ξανά';

  @override
  String coachRecheckPrompt(String name) {
    return 'Το πλάνο ανανέωσης για το $name φαίνεται λάθος. Έλεγξε ξανά τα επίσημα βήματα.';
  }

  @override
  String get coachOfficial => 'Επίσημος ιστότοπος';

  @override
  String get detailsBank => 'Τράπεζα';

  @override
  String get detailsBankHelper => 'Ώστε το Ask Vaultara να σας δείξει τα βήματα της τράπεζάς σας.';

  @override
  String get detailsBankHint => 'Εισαγάγετε την τράπεζά σας';

  @override
  String get detailsCardTitle => 'Αποθήκευση στοιχείων';

  @override
  String get detailsChooseCountry => 'Επιλέξτε χώρα';

  @override
  String get detailsClear => 'Διαγραφή';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, π.χ. $first ή $second';
  }

  @override
  String get detailsInsurer => 'Ασφαλιστής';

  @override
  String get detailsInsurerHelper => 'Με ποιον να επικοινωνήσετε όταν έρθει η ώρα της ανανέωσης.';

  @override
  String get detailsInsurerHint => 'Εισαγάγετε τον ασφαλιστή σας';

  @override
  String get detailsIssuedBy => 'Εκδόθηκε από';

  @override
  String get detailsIssuedByHelper => 'Η χώρα που το εξέδωσε. Χρησιμοποιείται για τα σωστά βήματα ανανέωσης.';

  @override
  String get detailsOptional => '(προαιρετικό)';

  @override
  String get detailsProvider => 'Πάροχος';

  @override
  String get detailsProviderHelper => 'Με ποιον ανανεώνετε.';

  @override
  String get detailsProviderHint => 'Εισαγάγετε τον πάροχο';

  @override
  String get detailsRegisteredHelper => 'Πού είναι ταξινομημένο το όχημα.';

  @override
  String get detailsRegisteredIn => 'Ταξινομημένο σε';

  @override
  String get detailsSaved => 'Τα στοιχεία αποθηκεύτηκαν';

  @override
  String get detailsStore => 'Κατάστημα';

  @override
  String get detailsStoreBrand => 'Κατάστημα ή μάρκα';

  @override
  String get detailsStoreBrandHint => 'Εισαγάγετε το κατάστημα ή τη μάρκα';

  @override
  String get detailsStoreHint => 'Εισαγάγετε το κατάστημα';

  @override
  String coachCompanySite(String company) {
    return '$company (επίσημος ιστότοπος)';
  }

  @override
  String get coachForLabel => 'Για';

  @override
  String get coachSourceLabel => 'Πηγή';

  @override
  String get detailsCountry => 'Χώρα';

  @override
  String get detailsCountryHelper => 'Πού τηρείται. Χρησιμοποιείται για τον ιστότοπο της εταιρείας για αυτή τη χώρα.';

  @override
  String get detailsReference => 'Αριθμός συμβολαίου ή εγγράφου';

  @override
  String get detailsReferenceHelper => 'Κρυφό στην οθόνη και δεν στέλνεται ποτέ στο Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Απόκρυψη αριθμού';

  @override
  String get detailsReferenceShow => 'Εμφάνιση αριθμού';

  @override
  String homeFromPhone(String country) {
    return '$country (από το τηλέφωνό σας)';
  }

  @override
  String get homeNotSet => 'Δεν έχει οριστεί';

  @override
  String get homeSectionTitle => 'Πού ζείτε';

  @override
  String get guideStartExpired => 'Έχει λήξει. Ξεκινήστε τώρα.';

  @override
  String get guideStartSoon => 'Λήγει σύντομα. Ξεκινήστε τώρα.';

  @override
  String get scanNumberSaved => 'Αποθηκεύσαμε επίσης τον αριθμό ως αριθμό αναφοράς. Παραμένει κρυφός.';

  @override
  String get scanNumberSavedOnly => 'Αποθηκεύσαμε τον αριθμό ως αριθμό αναφοράς. Συμπληρώστε τα υπόλοιπα παρακάτω.';

  @override
  String get detailsReferenceHint => 'Όπως είναι τυπωμένος στην κάρτα, το συμβόλαιο ή το έγγραφο';

  @override
  String get renewsHelper => 'Για συνδρομές και πάγιες εντολές που ανανεώνονται μόνες. Όταν περάσει η ημερομηνία, το Vaultara τη μεταφέρει μπροστά.';

  @override
  String get renewsLabel => 'Ανανεώνεται μόνο του';

  @override
  String get renewsEveryMonth => 'Ανανεώνεται μόνο του κάθε μήνα';

  @override
  String get renewsEveryYear => 'Ανανεώνεται μόνο του κάθε χρόνο';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Ανανεώνεται μόνο του κάθε $months μήνες',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Επαναλαμβάνεται';

  @override
  String get repeatsHelper => 'Όταν το ανανεώνετε, το Vaultara προτείνει την επόμενη ημερομηνία. Δεν μετακινείται ποτέ μόνο του.';

  @override
  String scanHolderAdd(Object name) {
    return 'Προσθήκη $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Ανήκει στον/στην $name, που δεν είναι ακόμα στα Άτομά σας.';
  }

  @override
  String get scanHolderMine => 'Είναι δικό μου';

  @override
  String get scanHolderTitle => 'Σε ποιον ανήκει αυτό το έγγραφο;';

  @override
  String rolledBody(Object date) {
    return 'Το Vaultara το μετέφερε στις $date. Βεβαιωθείτε ότι ανανεώθηκε πραγματικά.';
  }

  @override
  String rolledTitle(Object name) {
    return 'Το $name ανανεώθηκε μόνο του';
  }

  @override
  String get rolledTitleLocked => 'Μια κλειδωμένη εγγραφή ανανεώθηκε μόνη της';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Το Vaultara το μετέφερε από $from σε $to. Βεβαιωθείτε ότι ανανεώθηκε πραγματικά.';
  }

  @override
  String get rolledCheckYes => 'Ανανεώθηκε';

  @override
  String get rolledCheckNo => 'Δεν ανανεώθηκε';

  @override
  String rolledUndone(String date) {
    return 'Η $date επανήλθε. Δεν ανανεώνεται πλέον μόνο του.';
  }

  @override
  String get digestGroupedSubtitle => 'Οι υπενθυμίσεις της ίδιας μέρας έρχονται ως μία ειδοποίηση στην ώρα υπενθύμισης. Όσες λήγουν αύριο, σήμερα ή έχουν λήξει έρχονται ξεχωριστά.';

  @override
  String get secBillingChanged => 'Το πρόγραμμα άλλαξε';

  @override
  String get plansSellerGoogle => 'Χρεώνεται από το Google Play ως Vorkalis, η εταιρεία που φτιάχνει το Vaultara.';

  @override
  String get plansSellerApple => 'Χρεώνεται από το App Store ως Vorkalis, η εταιρεία που φτιάχνει το Vaultara.';

  @override
  String get identityConfirmReason => 'Επιβεβαιώστε ότι είστε εσείς';

  @override
  String get rootedTitle => 'Αυτό το τηλέφωνο φαίνεται να έχει root';

  @override
  String get rootedBody => 'Οι συνήθεις προστασίες του φαίνονται απενεργοποιημένες, οπότε άλλες εφαρμογές ίσως μπορούν να διαβάσουν όσα κρατά το Vaultara σε αυτό το τηλέφωνο. Ο λογαριασμός σας λειτουργεί κανονικά, αλλά οι εγγραφές σας είναι πιο ασφαλείς σε τηλέφωνο χωρίς root ή jailbreak.';

  @override
  String get rootedOk => 'Κατάλαβα';

  @override
  String detailsReferenceLocked(String number) {
    return 'Κρυπτογραφημένο ($number). Ξεκλειδώστε την κρυπτογράφηση σε αυτό το τηλέφωνο με το κλειδί ανάκτησης για να το δείτε ή να το αλλάξετε.';
  }

  @override
  String get photoLockNumbersToo => 'Οι αριθμοί εγγράφων στις εγγραφές σας κλειδώνονται με τον ίδιο τρόπο: μόνο οι τέσσερις τελευταίοι χαρακτήρες αποθηκεύονται αναγνώσιμοι.';

  @override
  String assistantLimitHour(String time) {
    return 'Στείλατε πολλές ερωτήσεις την τελευταία ώρα. Μπορείτε να ρωτήσετε ξανά στις $time. Όλα τα άλλα στο Vaultara λειτουργούν κανονικά.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Φτάσατε το σημερινό όριο του \"Ρωτήστε το Vaultara\". Ανανεώνεται στις $time. Όλα τα άλλα στο Vaultara λειτουργούν κανονικά.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Φτάσατε το σημερινό όριο του \"Ρωτήστε το Vaultara\". Ανανεώνεται αύριο στις $time. Όλα τα άλλα στο Vaultara λειτουργούν κανονικά.';
  }

  @override
  String get assistantSupportTitle => 'Email στην υποστήριξη Vorkalis';

  @override
  String get assistantSupportMessage => 'Μήνυμα';

  @override
  String get assistantSupportNote => 'Προστίθενται η έκδοση της εφαρμογής, το τηλέφωνο, το σύστημα, η γλώσσα και το πρόγραμμα. Η υποστήριξη απαντά στο email με το οποίο συνδέεστε.';

  @override
  String assistantSupportSent(String email) {
    return 'Στάλθηκε στην υποστήριξη Vorkalis. Θα λάβετε απάντηση στο $email μέσα σε μία εργάσιμη ημέρα.';
  }

  @override
  String get assistantSupportLimit => 'Έχετε ήδη γράψει αρκετές φορές σήμερα στην υποστήριξη. Δοκιμάστε αύριο ή γράψτε απευθείας στο support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Επιβεβαιώστε πρώτα τη διεύθυνση email σας, ώστε να μπορεί να σας απαντήσει η υποστήριξη.';

  @override
  String get assistantSupportFailed => 'Το email δεν στάλθηκε. Δοκιμάστε αργότερα ή γράψτε απευθείας στο support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Πρόσκληση στο νοικοκυριό σας';

  @override
  String get assistantInviteNote => 'Το Vaultara τους στέλνει με email έναν σύνδεσμο πρόσκλησης. Λειτουργεί μία φορά, για 7 ημέρες.';

  @override
  String assistantInviteSent(String email) {
    return 'Η πρόσκληση στάλθηκε στο $email.';
  }

  @override
  String get assistantInviteFailed => 'Η πρόσκληση δεν στάλθηκε. Δοκιμάστε ξανά ή μοιραστείτε καλύτερα μια πρόσκληση από το νοικοκυριό σας.';

  @override
  String get assistantCalendarNote => 'Η εφαρμογή ημερολογίου ανοίγει με το συμβάν και μια υπενθύμιση 7 ημέρες πριν.';

  @override
  String get assistantSendLinkTitle => 'Αποστολή ασφαλούς συνδέσμου';

  @override
  String get assistantSendLinkWorks => 'Ο σύνδεσμος ισχύει για';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours ώρ.';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Στέλνεται μόνο ένας σύνδεσμος, ποτέ τα ίδια τα στοιχεία. Εσείς επιλέγετε πώς θα σταλεί και μπορείτε να τον σταματήσετε νωρίτερα στο «$sharedLinks».';
  }

  @override
  String get monthAheadTitle => 'Ο μήνας που έρχεται';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Την 1η του μήνα, το $assistant σας στέλνει τι πρέπει να ανανεώσετε, πόσο κοστίζει και τα επόμενα ταξίδια σας';
  }

  @override
  String get monthAheadQuestion => 'Τι πρέπει να κάνω αυτόν τον μήνα;';

  @override
  String get assistantStepSupport => 'Γράφω το email σας';

  @override
  String get assistantStepSecurity => 'Ελέγχω την ασφάλεια του λογαριασμού σας';

  @override
  String get talkFinishOnScreen => 'Άνοιξε στην οθόνη σας. Ολοκληρώστε εκεί και μετά πατήστε για να μιλήσετε ξανά.';

  @override
  String get assistantUndoTitle => 'Αναίρεση της τελευταίας αλλαγής';

  @override
  String get assistantUndoNothing => 'Δεν υπάρχει τίποτα για αναίρεση σε αυτή τη συνομιλία.';

  @override
  String get assistantSecurityFixNote => 'Ανοίγει η Ασφάλεια και απόρρητο και ξεκινά αυτή τη διόρθωση.';

  @override
  String get assistantStopLinksTitle => 'Απενεργοποίηση συνδέσμων κοινοποίησης';

  @override
  String get assistantStopLinksExpired => 'Σύνδεσμοι που έληξαν και σύνδεσμοι που δεν άνοιξαν ποτέ';

  @override
  String get assistantStopLinksAll => 'Όλοι οι σύνδεσμοι κοινοποίησης';

  @override
  String get assistantStopLinksNote => 'Κανείς δεν θα μπορεί πια να ανοίξει αυτούς τους συνδέσμους. Οι εγγραφές σας μένουν ως έχουν.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Σύνδεσμοι που απενεργοποιήθηκαν: $count.';
  }

  @override
  String get chatKeepTitle => 'Διατήρηση συνομιλιών για';

  @override
  String get chatKeepWeek => '1 εβδομάδα';

  @override
  String get chatKeepMonth => '1 μήνας';

  @override
  String get chatKeepThreeMonths => '3 μήνες';

  @override
  String chatKeepNote(String period) {
    return 'Οι συνομιλίες αποθηκεύονται στον λογαριασμό σας για να μπορείτε να επιστρέψετε σε αυτές και μετά διαγράφονται αυτόματα. Διατήρηση συνομιλιών για: $period.';
  }

  @override
  String get chatDontSave => 'Να μην αποθηκευτεί αυτή η συνομιλία';

  @override
  String get chatNotSaved => 'Αυτή η συνομιλία δεν αποθηκεύεται. Ό,τι είχε αποθηκευτεί διαγράφηκε.';

  @override
  String get chatForgetTitle => 'Διαγραφή αυτής της συνομιλίας';

  @override
  String get chatForgetNote => 'Η συνομιλία διαγράφεται από τον λογαριασμό σας και από την οθόνη.';

  @override
  String get secretPassword => 'Οι κωδικοί πρόσβασης δεν μπαίνουν ποτέ στη συνομιλία και το Ask Vaultara δεν χρειάζεται ποτέ κανέναν. Το μήνυμα δεν στάλθηκε ούτε αποθηκεύτηκε.';

  @override
  String get secretCode => 'Οι κωδικοί μίας χρήσης δεν μπαίνουν ποτέ στη συνομιλία. Το Vaultara δεν τους ζητά ποτέ, οπότε μην τους δίνετε σε κανέναν που τους ζητά. Το μήνυμα δεν στάλθηκε ούτε αποθηκεύτηκε.';

  @override
  String get secretCard => 'Οι αριθμοί καρτών δεν μπαίνουν ποτέ στη συνομιλία. Για να παρακολουθείτε μια κάρτα, προσθέστε τη ως εγγραφή με την ημερομηνία λήξης. Το μήνυμα δεν στάλθηκε ούτε αποθηκεύτηκε.';

  @override
  String numberEnding(String last) {
    return 'αριθμός που λήγει σε $last';
  }

  @override
  String get securityAlertQuestion => 'Έλαβα ειδοποίηση ασφαλείας. Ήμουν εγώ και τι πρέπει να κάνω;';

  @override
  String get assistantStepScam => 'Έλεγχος του μηνύματος';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Πολύ σύντομος για αριθμό ταυτότητας αυτής της χώρας ($country): $count από $expected. Ελέγξτε αν λείπει ψηφίο.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Πολύ μεγάλος για αριθμό ταυτότητας αυτής της χώρας ($country): $count από $expected. Ελέγξτε αν υπάρχει επιπλέον ψηφίο.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Πολύ σύντομος για αριθμό διαβατηρίου αυτής της χώρας ($country): $count από $expected. Ελέγξτε αν λείπει ψηφίο ή γράμμα.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Πολύ μεγάλος για αριθμό διαβατηρίου αυτής της χώρας ($country): $count από $expected. Ελέγξτε αν υπάρχει επιπλέον ψηφίο ή γράμμα.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Δεν μοιάζει με αριθμό αυτής της χώρας ($country). Θα έπρεπε να μοιάζει έτσι: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Δεν μοιάζει με αριθμό αυτής της χώρας ($country). Ελέγξτε τα γράμματα και τα ψηφία.';
  }

  @override
  String get idCheckDigit => 'Το ψηφίο ελέγχου δεν ταιριάζει, οπότε ίσως κάποιο ψηφίο είναι λάθος ή δύο έχουν αντιμετατεθεί.';

  @override
  String get idCheckDate => 'Η ημερομηνία γέννησης σε αυτόν τον αριθμό δεν είναι πραγματική. Ελέγξτε αυτά τα ψηφία.';

  @override
  String get idCheckCardNote => 'Αν αυτός είναι ο αριθμός της ίδιας της κάρτας και όχι ο αριθμός ταυτότητας, μπορείτε να το αγνοήσετε.';

  @override
  String idCheckOk(String country) {
    return 'Ταιριάζει με τη μορφή αριθμών αυτής της χώρας ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Έλεγχος του αριθμού';

  @override
  String idHintSwap(String first, String second) {
    return 'Αν αντιμεταθέσετε τα ψηφία $first και $second, είναι έγκυρος.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Αν προσθέσετε το $digit ως ψηφίο $position, είναι έγκυρος.';
  }

  @override
  String idHintExtra(String position) {
    return 'Αν αφαιρέσετε το ψηφίο $position, είναι έγκυρος.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return 'Το «$read» μάλλον είναι «$fixed» που διαβάστηκε λάθος. Με αυτή την αλλαγή είναι έγκυρος.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Είναι έγκυρος για άλλη χώρα: $countries. Ελέγξτε τη χώρα στην εγγραφή.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Αυτός ο αριθμός υπάρχει ήδη σε άλλη εγγραφή: $record.';
  }

  @override
  String get idHintUse => 'Χρήση αυτής της διόρθωσης';

  @override
  String get assistantNumberFixTitle => 'Διόρθωση αριθμού';

  @override
  String get assistantNumberFixNothing => 'Δεν υπάρχει αριθμός σε αυτή τη συνομιλία για διόρθωση.';

  @override
  String get assistantNumberFixNotFound => 'Αυτό το κομμάτι δεν υπάρχει στον αριθμό ή υπάρχει πάνω από μία φορά. Πείτε αλλιώς τα ψηφία γύρω του.';

  @override
  String get assistantNumberFixNoDigit => 'Κανένα ψηφίο δεν ταιριάζει εκεί. Πείτε ποιο ψηφίο λείπει.';

  @override
  String get assistantNumberFixNote => 'Ο αριθμός μένει σε αυτό το τηλέφωνο.';

  @override
  String get assistantNumberFixDone => 'Ο αριθμός ενημερώθηκε.';

  @override
  String get assistantNumberFixChange => 'Αλλαγή';

  @override
  String idCrossPersonal(String last) {
    return 'Ο αριθμός ταυτότητας στις γραμμές κώδικα του εγγράφου είναι διαφορετικός. Λήγει σε $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Ο αριθμός στις γραμμές κώδικα του εγγράφου είναι διαφορετικός. Λήγει σε $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'Το VIN στο σήμα κυκλοφορίας είναι διαφορετικό. Λήγει σε $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Η ημερομηνία γέννησης σε αυτόν τον αριθμό δεν είναι αυτή του εγγράφου ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Τέτοια έγγραφα από αυτή τη χώρα ($country) ισχύουν το πολύ $years χρόνια. Ελέγξτε την ημερομηνία λήξης.';
  }

  @override
  String idDateChild(String years) {
    return 'Για παιδί αυτό το έγγραφο ισχύει $years χρόνια. Ελέγξτε την ημερομηνία λήξης.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'Ένα VIN έχει 17 χαρακτήρες. Αυτό έχει $count.';
  }

  @override
  String get idCheckVinFormat => 'Ένα VIN έχει μόνο γράμματα και ψηφία, ποτέ I, O ή Q.';

  @override
  String get idCheckVinDigit => 'Το ψηφίο ελέγχου (ο 9ος χαρακτήρας) δεν ταιριάζει. Τα αυτοκίνητα για τη Βόρεια Αμερική το έχουν πάντα· άλλα ίσως όχι.';

  @override
  String get idCheckVinOk => 'Ταιριάζει με τη μορφή VIN και το ψηφίο ελέγχου του.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Πολύ σύντομος για αριθμό διπλώματος οδήγησης αυτής της χώρας ($country): $count από $expected. Ελέγξτε αν λείπει ψηφίο ή γράμμα.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Πολύ μεγάλος για αριθμό διπλώματος οδήγησης αυτής της χώρας ($country): $count από $expected. Ελέγξτε αν υπάρχει επιπλέον ψηφίο ή γράμμα.';
  }

  @override
  String get supportShotTitle => 'Να προστεθεί στιγμιότυπο οθόνης;';

  @override
  String get supportShotBody => 'Ένα στιγμιότυπο βοηθά την υποστήριξη να δει το πρόβλημα. Ελέγξτε ότι δεν δείχνει αριθμούς ταυτότητας, κωδικούς ή τραπεζικά στοιχεία.';

  @override
  String get supportShotAdd => 'Προσθήκη στιγμιότυπου';

  @override
  String get supportShotSkip => 'Αποστολή χωρίς';

  @override
  String get supportShotUnusable => 'Αυτό το στιγμιότυπο δεν μπορεί να χρησιμοποιηθεί. Δοκιμάστε άλλο ή στείλτε χωρίς.';

  @override
  String get staffConsentWaiting => 'Περιμένει συγκατάθεση';

  @override
  String get staffConsentDeclined => 'Αρνήθηκε τα email';

  @override
  String get staffEmailAskFirst => 'Το Vaultara ρωτά πρώτα με email αν θέλουν υπενθυμίσεις. Δεν στέλνεται τίποτα άλλο μέχρι να πουν ναι.';

  @override
  String get backupTitle => 'Αντίγραφο ασφαλείας';

  @override
  String get backupTileSubtitle => 'Ένα κρυπτογραφημένο αντίγραφο στο Google Drive σας, κάθε μήνα';

  @override
  String get backupIntro => 'Μία φορά τον μήνα, το Vaultara αποθηκεύει ένα κρυπτογραφημένο αντίγραφο των εγγραφών σας στο δικό σας Google Drive. Το ανοίγει μόνο ο κωδικός του αντιγράφου. Το Vaultara δεν βλέπει ποτέ αυτόν τον κωδικό, οπότε αν τον ξεχάσετε, το αντίγραφο δεν ανοίγει.';

  @override
  String get backupNever => 'Δεν υπάρχει ακόμα αντίγραφο';

  @override
  String backupLast(String date) {
    return 'Τελευταίο αντίγραφο: $date';
  }

  @override
  String get backupAttention => 'Το τελευταίο αυτόματο αντίγραφο δεν έφτασε στο Google Drive. Πατήστε Αντίγραφο τώρα.';

  @override
  String get backupTurnOn => 'Ενεργοποίηση αντιγράφων ασφαλείας';

  @override
  String get backupNow => 'Αντίγραφο τώρα';

  @override
  String get backupDone => 'Το αντίγραφο αποθηκεύτηκε στο Google Drive.';

  @override
  String get backupDriveNeeded => 'Το Vaultara χρειάζεται πρόσβαση στο Google Drive για να αποθηκεύσει το αντίγραφο.';

  @override
  String get backupFailed => 'Το αντίγραφο δεν έγινε. Δοκιμάστε αργότερα.';

  @override
  String get backupNoBackups => 'Δεν υπάρχουν ακόμα αντίγραφα στο Google Drive σας.';

  @override
  String backupRestored(String count) {
    return 'Επαναφέρθηκαν $count στοιχεία. Όσα είχατε ήδη έμειναν όπως ήταν.';
  }

  @override
  String get backupWrongPassword => 'Αυτός ο κωδικός δεν ανοίγει αυτό το αντίγραφο.';

  @override
  String get backupPasswordTitle => 'Επιλέξτε κωδικό αντιγράφου';

  @override
  String get backupPasswordBody => 'Χρησιμοποιήστε τουλάχιστον 10 χαρακτήρες και φυλάξτε τον κάπου ασφαλές. Χωρίς αυτόν, το αντίγραφο δεν ανοίγει.';

  @override
  String get backupPasswordAgain => 'Ξανά ο κωδικός';

  @override
  String get backupPasswordShort => 'Χρησιμοποιήστε τουλάχιστον 10 χαρακτήρες.';

  @override
  String get backupPasswordMismatch => 'Οι κωδικοί δεν ταιριάζουν.';

  @override
  String get passkeysTitle => 'Κλειδιά πρόσβασης';

  @override
  String get passkeysTileSubtitle => 'Συνδεθείτε με δακτυλικό αποτύπωμα, πρόσωπο ή κλείδωμα οθόνης';

  @override
  String get passkeysIntro => 'Με ένα κλειδί πρόσβασης συνδέεστε με δακτυλικό αποτύπωμα, πρόσωπο ή κλείδωμα οθόνης αντί για κωδικό. Μένει στο τηλέφωνό σας ή στη διαχείριση κωδικών και λειτουργεί μόνο με το Vaultara.';

  @override
  String get passkeysNone => 'Δεν υπάρχουν ακόμα κλειδιά πρόσβασης.';

  @override
  String get passkeyAdd => 'Προσθήκη κλειδιού πρόσβασης';

  @override
  String get passkeyAdded => 'Το κλειδί πρόσβασης προστέθηκε.';

  @override
  String passkeyAddedOn(String date) {
    return 'Προστέθηκε $date';
  }

  @override
  String get passkeyAddFailed => 'Δεν πέτυχε. Δοκιμάστε ξανά.';

  @override
  String get passkeyRemoveTitle => 'Αφαίρεση αυτού του κλειδιού πρόσβασης;';

  @override
  String get passkeyRemoveBody => 'Δεν θα μπορείτε πια να συνδέεστε με αυτό. Μπορείτε ακόμα να συνδέεστε όπως πριν.';

  @override
  String get passkeySignIn => 'Σύνδεση με κλειδί πρόσβασης';

  @override
  String get passkeyNotRecognised => 'Αυτό το κλειδί πρόσβασης δεν συνδέεται με κανέναν λογαριασμό Vaultara.';

  @override
  String get passkeyUnsupported => 'Τα κλειδιά πρόσβασης δεν λειτουργούν σε αυτό το τηλέφωνο.';

  @override
  String get passkeyTooMany => 'Πάρα πολλές προσπάθειες. Περιμένετε λίγο και δοκιμάστε ξανά.';
}
