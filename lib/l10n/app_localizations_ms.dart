// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malay (`ms`).
class AppLocalizationsMs extends AppLocalizations {
  AppLocalizationsMs([String locale = 'ms']) : super(locale);

  @override
  String get apply => 'Guna';

  @override
  String get today => 'Hari ini';

  @override
  String get tomorrow => 'Esok';

  @override
  String inDays(int days) {
    return 'dalam $days hari';
  }

  @override
  String get editorCategory => 'Kategori';

  @override
  String get editorCategoryHint => 'Pilih kategori';

  @override
  String get editorGroup => 'Kumpulan';

  @override
  String get editorGroupHint => 'Pilih kumpulan';

  @override
  String get editorExpiryDate => 'Tarikh tamat tempoh';

  @override
  String get editorExpiryDateHint => 'Pilih tarikh tamat tempoh';

  @override
  String get editorErrorCategory => 'Kategori diperlukan';

  @override
  String get editorErrorGroup => 'Kumpulan diperlukan';

  @override
  String get editorErrorExpiry => 'Tarikh tamat tempoh diperlukan';

  @override
  String get cancel => 'Batal';

  @override
  String get save => 'Simpan';

  @override
  String get addCategoryTitle => 'Tambah kategori';

  @override
  String get categoryNameHint => 'Masukkan kategori';

  @override
  String categoryLimitReached(int limit) {
    return 'Anda telah mencapai had pelan Percuma sebanyak $limit kategori. Naik taraf ke Premium untuk mencipta kategori tersuai tanpa had.';
  }

  @override
  String get categoryErrorEmpty => 'Nama kategori diperlukan';

  @override
  String get categoryErrorTooShort => 'Nama kategori terlalu pendek';

  @override
  String get categoryErrorTooLong => 'Nama kategori terlalu panjang';

  @override
  String get categoryErrorSymbols => 'Nama kategori tidak boleh simbol sahaja';

  @override
  String get categoryErrorNumbers => 'Nama kategori tidak boleh mengandungi nombor';

  @override
  String get upgradeRequired => 'Naik taraf diperlukan';

  @override
  String get viewPremiumBenefits => 'Lihat manfaat Premium';

  @override
  String get createCategory => 'Cipta';

  @override
  String get addGroupTitle => 'Tambah kumpulan';

  @override
  String get groupNameLabel => 'Kumpulan';

  @override
  String get groupNameHint => 'Masukkan kumpulan';

  @override
  String get groupErrorEmpty => 'Nama kumpulan diperlukan';

  @override
  String get groupErrorTooShort => 'Nama kumpulan terlalu pendek';

  @override
  String get groupErrorTooLong => 'Nama kumpulan terlalu panjang';

  @override
  String get groupErrorSymbols => 'Nama kumpulan tidak boleh simbol sahaja';

  @override
  String get groupErrorNumbers => 'Nama kumpulan tidak boleh mengandungi nombor';

  @override
  String get createGroup => 'Cipta';

  @override
  String get firstNameLabel => 'Nama pertama';

  @override
  String get firstNameHint => 'Masukkan nama pertama';

  @override
  String get lastNameLabel => 'Nama akhir';

  @override
  String get lastNameHint => 'Masukkan nama akhir';

  @override
  String get emailLabel => 'Alamat e-mel';

  @override
  String get loginPasswordHint => 'Masukkan kata laluan anda';

  @override
  String get registerPasswordHint => 'Masukkan kata laluan';

  @override
  String get errorFirstName => 'Nama pertama diperlukan';

  @override
  String get errorLastName => 'Nama akhir diperlukan';

  @override
  String get errorEmailInvalid => 'Masukkan e-mel yang sah';

  @override
  String get errorEmailInUse => 'E-mel ini sudah digunakan oleh akaun Vaultara';

  @override
  String get errorPasswordLength => 'Kata laluan mesti sekurang-kurangnya 8 aksara';

  @override
  String get errorGeneric => 'Pendaftaran gagal. Sila cuba lagi';

  @override
  String get createAccount => 'Cipta akaun';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Jangan pernah terlepas tarikh luput';

  @override
  String get tabSignIn => 'Log masuk';

  @override
  String get emailRequired => 'E-mel anda diperlukan';

  @override
  String get passwordRequired => 'Kata laluan anda diperlukan';

  @override
  String get emailNotFound => 'E-mel salah.\nTiada akaun Vaultara dengan e-mel ini';

  @override
  String get incorrectPassword => 'Kata laluan salah';

  @override
  String get emailHint => 'Masukkan alamat e-mel anda';

  @override
  String get passwordLabel => 'Kata laluan';

  @override
  String get signIn => 'Log masuk';

  @override
  String get categoryPersonalIdentification => 'Pengenalan diri';

  @override
  String get categoryDrivingAndVehicles => 'Pemanduan dan kenderaan';

  @override
  String get categoryTravelAndImmigration => 'Perjalanan dan imigresen';

  @override
  String get categoryBankingAndCards => 'Perbankan dan kad';

  @override
  String get categoryInsuranceAndCover => 'Insurans dan perlindungan';

  @override
  String get categoryWorkAndProfessional => 'Kerja dan profesional';

  @override
  String get categoryPropertyAndHousing => 'Harta dan perumahan';

  @override
  String get subcategoryPassports => 'Pasport';

  @override
  String get subcategoryIdCards => 'Kad pengenalan';

  @override
  String get subcategoryResidencePermits => 'Permit kediaman';

  @override
  String get subcategoryDrivingLicences => 'Lesen memandu';

  @override
  String get subcategoryVehicleRegistrations => 'Pendaftaran kenderaan';

  @override
  String get subcategoryRoadworthyCertificates => 'Sijil kelayakan jalan';

  @override
  String get subcategoryVisas => 'Visa';

  @override
  String get subcategoryStudyPermits => 'Permit pengajian';

  @override
  String get subcategoryWorkPermits => 'Permit kerja';

  @override
  String get subcategoryDebitAndCreditCards => 'Kad debit dan kredit';

  @override
  String get subcategoryStoreCards => 'Kad kedai';

  @override
  String get subcategoryVehicleInsurances => 'Insurans kenderaan';

  @override
  String get subcategoryPropertyInsurances => 'Insurans harta';

  @override
  String get subcategoryLifeInsurances => 'Insurans hayat';

  @override
  String get subcategoryHealthInsurances => 'Insurans kesihatan';

  @override
  String get subcategoryTravelInsurances => 'Insurans perjalanan';

  @override
  String get subcategoryProfessionalLicences => 'Lesen profesional';

  @override
  String get subcategoryWorkAccessCards => 'Kad akses kerja';

  @override
  String get subcategoryLeaseAgreements => 'Perjanjian sewa';

  @override
  String get subcategoryAccessCardsAndTags => 'Kad dan tag akses';

  @override
  String get searchCategories => 'Cari kategori';

  @override
  String get filterAll => 'Semua';

  @override
  String get filterPreset => 'Pratetap';

  @override
  String get filterCustom => 'Tersuai';

  @override
  String get noCategoriesFound => 'Tiada kategori ditemui';

  @override
  String get searchGroups => 'Cari kumpulan';

  @override
  String filterExpiringWithin(int days) {
    return 'Luput dalam $days hari';
  }

  @override
  String get filterExpired => 'Telah luput';

  @override
  String get statusExpired => 'Telah luput';

  @override
  String get statusExpiresToday => 'Luput hari ini';

  @override
  String get statusExpiresInOneDay => 'Luput esok';

  @override
  String statusExpiresInDays(int days) {
    return 'Luput dalam $days hari';
  }

  @override
  String get statusValid => 'Sah';

  @override
  String get deleteCategoryTitle => 'Padam kategori';

  @override
  String deleteCategoryMessage(String name) {
    return 'Adakah anda pasti mahu memadam kategori \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Padam kumpulan';

  @override
  String deleteGroupMessage(String name) {
    return 'Adakah anda pasti mahu memadam kumpulan \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Adakah anda pasti mahu memadam \"$name\"?';
  }

  @override
  String get delete => 'Padam';

  @override
  String get homeWelcomeTitle => 'Selamat datang';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Selamat datang, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Selamat kembali, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara membantu anda menjejaki tarikh luput penting supaya tiada apa yang terlepas.';

  @override
  String get homeWelcomeSubtitleFirst => 'Gembira melihat anda di sini. Vaultara membantu anda mengatur tarikh dan rekod penting di satu tempat yang selamat.';

  @override
  String get homeWelcomeSubtitleBack => 'Seronok bertemu anda kembali. Vaultara sentiasa sedia apabila anda ingin menyemak tarikh dan rekod penting anda.';

  @override
  String get editorNotes => 'Nota';

  @override
  String get editorReminderNone => 'Tiada peringatan';

  @override
  String get editorReminderOnExpiry => 'Pada tarikh luput';

  @override
  String get enableBiometricsTitle => 'Dayakan keselamatan biometrik';

  @override
  String get enableBiometricsReason => 'Dayakan buka kunci biometrik untuk Vaultara.';

  @override
  String get notNow => 'Bukan sekarang';

  @override
  String get useBiometrics => 'Guna biometrik';

  @override
  String noRecordsOnDate(String date) {
    return 'Tiada apa-apa tamat tempoh pada $date';
  }

  @override
  String get editorRecordName => 'Nama rekod';

  @override
  String get editorRecordNameHint => 'Masukkan nama rekod';

  @override
  String get recordEditorErrorName => 'Nama rekod diperlukan';

  @override
  String get searchRecords => 'Cari rekod';

  @override
  String get addRecord => 'Tambah rekod';

  @override
  String get noRecordsYet => 'Tiada rekod lagi.';

  @override
  String get deleteRecordTitle => 'Padam rekod';

  @override
  String get noGroupFound => 'Tiada kumpulan lagi';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kumpulan',
      one: '$count kumpulan',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod',
      one: '$count rekod',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Lupa kata laluan?';

  @override
  String get forgotPasswordTitle => 'Tetapkan semula kata laluan';

  @override
  String get forgotPasswordBody => 'Masukkan alamat e-mel anda dan kami akan menghantar pautan untuk menetapkan semula kata laluan.';

  @override
  String get sendResetLink => 'Hantar pautan';

  @override
  String get passwordResetEmailSent => 'E-mel penetapan semula kata laluan telah dihantar.';

  @override
  String get verifyEmailToContinue => 'Sila sahkan alamat e-mel anda sebelum log masuk';

  @override
  String get changeEmailTitle => 'Tukar alamat emel';

  @override
  String get newEmailHint => 'Masukkan emel baharu anda';

  @override
  String get sendVerificationEmail => 'Hantar emel pengesahan';

  @override
  String get deleteAccountTitle => 'Padam akaun';

  @override
  String get deleteAccountWarning => 'Tindakan ini akan memadam akaun anda dan semua data yang disimpan secara kekal.\nIa tidak boleh dipulihkan.';

  @override
  String get deleteAccountConfirm => 'Padam akaun secara kekal';

  @override
  String get supportTitle => 'Sokongan';

  @override
  String get supportSubtitle => 'Hubungi kami jika anda memerlukan bantuan atau mempunyai soalan.';

  @override
  String get supportEmailSubject => 'Permintaan Sokongan Vaultara';

  @override
  String get supportEmailError => 'Tidak dapat membuka aplikasi e-mel.';

  @override
  String get passwordResetEmailFailed => 'Gagal menghantar e-mel tetapan semula kata laluan.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Kami akan menghantar pautan tetapan semula kata laluan ke:\n$email';
  }

  @override
  String get accountManagementTitle => 'Pengurusan akaun';

  @override
  String get changeEmailSubtitle => 'Kemas kini emel yang dipautkan ke akaun anda.';

  @override
  String get changePasswordTitle => 'Tukar kata laluan';

  @override
  String get changePasswordSubtitle => 'Kami akan menghantar pautan emel untuk menukar kata laluan anda dengan selamat.';

  @override
  String get deleteAccountSubtitle => 'Padam akaun Vaultara anda secara kekal.';

  @override
  String get biometricAuthReason => 'Sahkan untuk mengakses akaun anda';

  @override
  String get verifyEmailTitle => 'Sahkan emel anda';

  @override
  String get verifyEmailSending => 'Menghantar...';

  @override
  String get navHome => 'Utama';

  @override
  String get navCategories => 'Kategori';

  @override
  String get navInsights => 'Wawasan';

  @override
  String get navCalendar => 'Kalendar';

  @override
  String get tutorialCancel => 'Batal';

  @override
  String get softDeleteCategory => 'kategori';

  @override
  String get softDeleteGroup => 'kumpulan';

  @override
  String get softDeleteRecord => 'rekod';

  @override
  String softDeleteTitle(Object type) {
    return 'Alihkan $type ke Baru Dipadam';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" akan dipindahkan ke Baru Dipadam.\n\nAnda boleh memulihkannya dalam masa 30 hari. Selepas itu, ia akan dipadam secara kekal.';
  }

  @override
  String get softDeleteMove => 'Alih';

  @override
  String get recentlyDeletedTitle => 'Baru Dipadam';

  @override
  String get categories => 'Kategori';

  @override
  String get groups => 'Kumpulan';

  @override
  String get records => 'Rekod';

  @override
  String get restore => 'Pulihkan';

  @override
  String get deletePermanently => 'Padam secara kekal';

  @override
  String recentlyDeletedBanner(String type) {
    return '$type yang dipadam disimpan selama 30 hari.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Cari $type yang dipadam';
  }

  @override
  String noDeletedItems(String type) {
    return 'Tiada $type yang dipadam';
  }

  @override
  String get notLoggedIn => 'Belum log masuk';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" dipindahkan ke Baru Dipadam';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" berjaya dipadam';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" berjaya dikemas kini';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" berjaya ditambah';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" berjaya dipulihkan';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Had percuma dicapai ($current/$limit). Naik taraf untuk tambah lagi.';
  }

  @override
  String get globalSearchTitle => 'Cari semua rekod';

  @override
  String get globalSearchHint => 'Taip nama rekod, kategori atau kumpulan';

  @override
  String get globalSearchNoMatches => 'Tiada rekod sepadan dengan carian anda.';

  @override
  String get snackNoRecordsToSearch => 'Tiada rekod untuk dicari. Tambah beberapa rekod dan Vaultara akan mengindeksnya secara automatik.';

  @override
  String get recoveryCentreTitle => 'Pusat Pemulihan';

  @override
  String get recoveryCentreSubtitle => 'Pulihkan atau padamkan rekod yang dibuang secara kekal.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Percuma';

  @override
  String get profile_app_settings_title => 'Tetapan aplikasi';

  @override
  String get profileAppLockTitle => 'Kunci apl';

  @override
  String get profile_biometric_on => 'Kunci biometrik diaktifkan pada peranti ini.';

  @override
  String get profile_biometric_off => 'Kunci biometrik dimatikan.';

  @override
  String get profile_biometric_enable_reason => 'Sahkan identiti anda untuk mengaktifkan kunci biometrik.';

  @override
  String get profile_biometric_disable_reason => 'Sahkan identiti anda untuk mematikan kunci biometrik.';

  @override
  String get profile_account_management_title => 'Pengurusan akaun';

  @override
  String get profile_account_management_subtitle => 'Tukar emel, kata laluan atau padam akaun.';

  @override
  String get profile_premium_active_title => 'Premium aktif';

  @override
  String get profile_premium_upgrade_title => 'Naik taraf ke Premium';

  @override
  String get profile_premium_active_subtitle => 'Peringatan lanjutan dibuka.';

  @override
  String get profile_premium_upgrade_subtitle => 'Tanya Vaultara, pelan perjalanan, rekod dan foto tanpa had.';

  @override
  String get profile_manage_cancel_hint => 'Urus atau batalkan pada bila-bila masa di Google Play.';

  @override
  String get profile_manage_subscription_button => 'Urus langganan';

  @override
  String get plansTitle => 'Pelan';

  @override
  String get plansLoading => 'Memuatkan…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Mulakan percubaan percuma $days hari';
  }

  @override
  String get planPerMonth => '/bulan';

  @override
  String get planPerYear => '/tahun';

  @override
  String get planBadgeCurrent => 'Pelan semasa';

  @override
  String get planBadgePopular => 'Paling popular';

  @override
  String get planFeatureUnlimitedRecords => 'Rekod tanpa had';

  @override
  String get planFeatureUnlimitedCategories => 'Kategori tersuai tanpa had';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days hari sebelum luput';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Rekod percuma: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Akaun ini telah dilumpuhkan.';

  @override
  String get authErrorNetwork => 'Ralat rangkaian. Sila cuba lagi.';

  @override
  String get authErrorTooManyRequests => 'Terlalu banyak percubaan. Cuba lagi kemudian.';

  @override
  String get authErrorSignInFailed => 'Log masuk gagal. Sila cuba lagi.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium telah diaktifkan';

  @override
  String get snackPremiumRestored => 'Premium telah dipulihkan';

  @override
  String get snackFamilyEnabled => 'Pelan Keluarga telah diaktifkan';

  @override
  String get snackBusinessEnabled => 'Pelan Perniagaan telah diaktifkan';

  @override
  String get snackFamilyRestored => 'Pelan Keluarga telah dipulihkan';

  @override
  String get snackBusinessRestored => 'Pelan Perniagaan telah dipulihkan';

  @override
  String get passwordNeedLower => 'Mesti mengandungi huruf kecil';

  @override
  String get passwordNeedUpper => 'Mesti mengandungi huruf besar';

  @override
  String get passwordNeedNumber => 'Mesti mengandungi nombor';

  @override
  String get passwordNeedSymbol => 'Mesti mengandungi simbol';

  @override
  String get confirmIdentityTitle => 'Sahkan identiti';

  @override
  String get confirm => 'Sahkan';

  @override
  String get profile_sign_out_title => 'Log keluar';

  @override
  String get profile_sign_out_confirm_title => 'Log keluar?';

  @override
  String get profile_sign_out_confirm_body => 'Anda perlu log masuk semula untuk mengakses akaun anda.';

  @override
  String get profile_sign_out_action => 'Log keluar';

  @override
  String get todayInsightsAudioHint => 'Lebih suka audio? Gunakan ikon pembesar suara.';

  @override
  String get category2Label => 'Kategori';

  @override
  String get enable2BiometricsBody => 'Gunakan pengecaman cap jari untuk melindungi akaun Vaultara anda.';

  @override
  String get snackNotificationsDisabled => 'Pemberitahuan dimatikan. Hidupkan untuk menerima peringatan.';

  @override
  String get openSettings => 'Buka tetapan';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Kategori percuma: $current/$limit';
  }

  @override
  String get addNotesHint => 'Tambah nota (pilihan)';

  @override
  String get expiryTimelineTitle => 'Garis masa tamat tempoh';

  @override
  String get insightsYourYear => 'Tahun anda';

  @override
  String get expiryTimelineSubtitle => 'Ketik bulan untuk melihat rekod yang tamat tempoh pada bulan tersebut';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod',
      one: '$count rekod',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profil';

  @override
  String get profileTutorialsTitle => 'Tutorial';

  @override
  String get profileTutorialsSubtitle => 'Lawatan berpandu ringkas untuk setiap ciri';

  @override
  String get tutorialsScreenTitle => 'Tutorial';

  @override
  String get tutorialsFullTourTitle => 'Ambil Lawatan Penuh';

  @override
  String get tutorialsFullTourSubtitle => 'Jelajahi Vaultara dari awal hingga akhir';

  @override
  String get tutorialsFullTourButton => 'Main Lawatan Penuh';

  @override
  String get tutorialsIndividualHeader => 'Tutorial Individu';

  @override
  String get tutorialsAddRecordTitle => 'Menambah Rekod';

  @override
  String get tutorialsAddRecordSubtitle => 'Simpan rekod dengan semua butirannya';

  @override
  String get tutorialsInsightsSubtitle => 'Lihat bagaimana Vaultara menonjolkan risiko dan corak akan datang';

  @override
  String get tutorialsRemindersTitle => 'Menyediakan Peringatan';

  @override
  String get tutorialsRemindersSubtitle => 'Dapatkan pemberitahuan sebelum sesuatu tamat tempoh';

  @override
  String get tutorialsInsightsTitle => 'Memahami Wawasan';

  @override
  String get tutorialNext => 'Seterusnya';

  @override
  String get tutorialEnd => 'Selesai';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current daripada $total';
  }

  @override
  String get tutorialHomeFab => 'Ketik di sini untuk menambah rekod. Beri nama, kategori dan tarikh tamat tempoh, dan Vaultara akan menyediakan peringatan.';

  @override
  String get tutorialAddRecordCategory => 'Pilih kategori untuk mengatur rekod anda.';

  @override
  String get tutorialAddRecordGroup => 'Pilih kumpulan untuk menyusun rekod dalam kategorinya.';

  @override
  String get tutorialAddRecordName => 'Masukkan nama untuk rekod anda.';

  @override
  String get tutorialAddRecordNotes => 'Tambah nota pilihan untuk menyimpan butiran berguna bersama rekod.';

  @override
  String get tutorialAddRecordExpiry => 'Pilih tarikh tamat tempoh. Vaultara akan menghantar peringatan sebelum tarikh ini.';

  @override
  String get tutorialAddRecordSave => 'Ketik Simpan untuk menambah rekod ke senarai anda.';

  @override
  String get tutorialSampleRecordName => 'Kad Debit Visa';

  @override
  String get tutorialSampleRecordNotes => 'Kad berakhir dengan 4728. Kad perbelanjaan utama. Dipautkan ke akaun semasa utama.';

  @override
  String get reminderTitle => 'Peringatan';

  @override
  String get reminderNone => 'Tiada peringatan';

  @override
  String get reminderOnExpiry => 'Pada tarikh tamat tempoh';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days hari sebelum',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara menyerlahkan perkara yang memerlukan perhatian anda: rekod yang akan tamat tempoh, peringatan yang hilang, dan minggu sibuk yang akan datang.';

  @override
  String get tutorialInsightsTimeline => 'Garis masa menunjukkan bila rekod anda tamat tempoh sepanjang tahun, dengan anak panah untuk bertukar antara tahun.';

  @override
  String get tutorialInsightsCosts => 'Tambah kos setiap pembaharuan dan Vaultara menjumlahkan perbelanjaan anda setiap tahun serta bulan yang paling mahal.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Pasport British';

  @override
  String get tutorialInsightsSampleRecordThree => 'Insurans Kesihatan BUPA';

  @override
  String get tutorialAudio => 'Lebih suka mendengar? Biarkan wawasan anda dibacakan dengan kuat, dan jeda bila-bila masa.';

  @override
  String get tutorialAddRecordReminderSolo => 'Peringatan dikira daripada tarikh tamat tempoh dan Masa pembaharuan. Anda boleh mematikannya di sini.';

  @override
  String get remindersSectionTitle => 'Peringatan';

  @override
  String get remindersOffSubtitle => 'Tiada peringatan untuk rekod ini';

  @override
  String get remindersDatesTitle => 'Vaultara akan mengingatkan anda pada';

  @override
  String get remindersNoDatesLeft => 'Tiada lagi tarikh peringatan sebelum tamat tempoh ini.';

  @override
  String get remindersChooseDates => 'Pilih tarikh sendiri';

  @override
  String get remindersChooseDatesLocked => 'Pilih tarikh sendiri dengan Premium';

  @override
  String get remindersUseAutomatic => 'Guna tarikh automatik';

  @override
  String get tutorialRemindersSection => 'Peringatan dikira daripada tarikh tamat tempoh. Tetapkan Masa pembaharuan mengikut berapa lama pembaharuan mengambil masa, supaya ia bermula cukup awal.';

  @override
  String get tutorialRemindersDates => 'Inilah hari Vaultara akan mengingatkan anda.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Dengan Premium, anda boleh memilih tarikh peringatan sendiri.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Anda boleh mengetik Pilih tarikh sendiri untuk menukar peringatan atau menambah satu.';

  @override
  String get smartInsightExpiresTodayHeading => 'Tamat Tempoh Hari Ini';

  @override
  String get smartInsightSilentRiskHeading => 'Memerlukan Perhatian Anda';

  @override
  String get smartInsightClusterHeading => 'Beberapa Dalam Kategori Yang Sama';

  @override
  String get smartInsightQuietPeriodHeading => 'Tempoh Tenang Di Hadapan';

  @override
  String get smartInsightAllCaughtUpHeading => 'Semuanya Dilindungi';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Hampir Semuanya Dilindungi';

  @override
  String get smartInsightActionSetReminder => 'Tetapkan Peringatan';

  @override
  String get smartInsightNoRecordsHeading => 'Tambah Rekod Pertama Anda';

  @override
  String get smartInsightNoRecordsBody => 'Mula menjejaki rekod anda, dan Vaultara akan menunjukkan wawasan pintar di sini.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name tamat tempoh hari ini. Jika anda telah memperbaharuinya, kemaskini tarikh di sini.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names dan $extra lagi tamat tempoh hari ini.',
      one: '$names dan $extra lagi tamat tempoh hari ini.',
      zero: '$names tamat tempoh hari ini.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name tamat tempoh pada $date dan tidak mempunyai peringatan. Tetapkan satu supaya anda tidak terlepas.',
      one: '$name tamat tempoh esok dan tidak mempunyai peringatan. Tetapkan satu supaya anda tidak terlepas.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a tamat tempoh pada $dateA dan $b pada $dateB, pada masa yang hampir sama. Mudah untuk melupakan salah satu apabila dua rekod sangat dekat.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b, dan $c semuanya tamat tempoh sebelum $lastDate, pada masa yang hampir sama. Mudah untuk melupakan salah satu apabila beberapa rekod sangat dekat.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b, dan $extra lagi rekod tamat tempoh sebelum $lastDate, pada masa yang hampir sama. Mudah untuk melupakan salah satu apabila beberapa rekod sangat dekat.',
      one: '$a, $b, dan $extra lagi rekod tamat tempoh sebelum $lastDate, pada masa yang hampir sama. Mudah untuk melupakan salah satu apabila beberapa rekod sangat dekat.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Tiada apa-apa yang tamat tempoh dalam $days hari akan datang. Tarikh tamat tempoh anda yang seterusnya adalah pada $date.',
      one: 'Tiada apa-apa yang tamat tempoh pada hari berikutnya. Tarikh tamat tempoh anda yang seterusnya adalah pada $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count daripada rekod anda dalam kategori $category tamat tempoh sebelum $date. Mudah untuk melupakan salah satu apabila dikelompokkan sebegini.',
      one: '$count daripada rekod anda dalam kategori $category tamat tempoh pada $date. Ia mudah terlepas pandang.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tarikh tamat tempoh akan datang dilindungi oleh peringatan. Tiada perkara lain yang memerlukan perhatian anda.',
      one: '$count tarikh tamat tempoh akan datang dilindungi oleh peringatan. Tiada perkara lain yang memerlukan perhatian anda.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Semuanya terkini. Tiada apa-apa yang memerlukan perhatian anda buat masa ini.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tiada apa-apa yang mendesak buat masa ini, tetapi $count rekod akan datang belum mempunyai peringatan.',
      one: 'Tiada apa-apa yang mendesak buat masa ini, tetapi $count rekod akan datang belum mempunyai peringatan.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Tamat Tempoh Kira-Kira Pada Masa Yang Sama';

  @override
  String get plansHeadline => 'Dapatkan Vaultara sepenuhnya';

  @override
  String get plansSubhead => 'Rekod tanpa had, kumpulan anda sendiri, dan peringatan yang ditala mengikut kehendak anda.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family atau $business. Rekod tanpa had, kumpulan anda sendiri dan peringatan mengikut kehendak anda.';
  }

  @override
  String get planFreeName => 'Percuma';

  @override
  String get planFreePeriod => 'selamanya';

  @override
  String get planCurrentFooter => 'Anda menggunakan pelan ini';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count rekod';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count kategori tersuai';
  }

  @override
  String get planFeaturePresetGroups => 'Kumpulan pratetap untuk mengatur rekod';

  @override
  String get planFeatureSmartInsights => 'Wawasan Pintar yang menandakan perkara yang memerlukan perhatian dahulu';

  @override
  String get planFeatureCalendar => 'Kalendar visual bagi setiap tarikh tamat tempoh';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Kumpulan tersuai';

  @override
  String get planFeatureOwnReminderDates => 'Pilih tarikh peringatan sendiri';

  @override
  String planFeaturePhotos(int count) {
    return 'Sehingga $count foto pada setiap rekod';
  }

  @override
  String get planFeatureBatchScan => 'Imbas sehingga 10 dokumen sekali gus';

  @override
  String get planFeatureAutoReminders => 'Peringatan automatik';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Percuma selama $days hari, kemudian $price/bulan. Batalkan bila-bila masa.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Percuma selama $days hari, kemudian $price/tahun. Batalkan bila-bila masa.';
  }

  @override
  String get plansRestore => 'Pulihkan pembelian';

  @override
  String plansNoChargeToday(int days) {
    return 'Tiada bayaran sekarang. Anda akan diperingatkan sebelum tempoh percubaan $days hari anda tamat.';
  }

  @override
  String get planBillingMonthly => 'Bulanan';

  @override
  String get planBillingYearly => 'Tahunan';

  @override
  String planYearlySavePercent(int percent) {
    return 'Jimat $percent% berbanding bayaran bulanan';
  }

  @override
  String get plansTaxIncluded => 'Harga termasuk cukai jika berkenaan';

  @override
  String categoriesNoMatch(String query) {
    return 'Tiada kategori yang sepadan dengan \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'Tiada kumpulan yang sepadan dengan \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'Tiada rekod yang sepadan dengan \"$query\"';
  }

  @override
  String get edit => 'Edit';

  @override
  String get reminderDaysBeforeExpiry => 'hari sebelum tamat tempoh';

  @override
  String get reminderCascadeAddStep => 'Tambah peringatan';

  @override
  String get reminderCascadeRemoveStep => 'Alih keluar';

  @override
  String get reminderCascadeDuplicate => 'Peringatan lain sudah menggunakan hari ini';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Masukkan antara $min hingga $max hari';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days hari',
      one: '$days hari',
    );
    return 'Peringatan $position: $_temp0 sebelum tamat tempoh';
  }

  @override
  String get expiryTimelineNotReady => 'Linimasa anda akan muncul sebaik sahaja anda mempunyai rekod yang tamat tempoh dalam beberapa bulan yang berbeza.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Hantar semula dalam ${seconds}s';
  }

  @override
  String get verifyEmailSpamHint => 'Tiada di sana? Semak folder spam atau sampah anda.';

  @override
  String get verifyEmailWrongAddress => 'Alamat emel salah?';

  @override
  String get verifyEmailDiscardTitle => 'Buang akaun ini?';

  @override
  String get verifyEmailDiscardBody => 'Akaun ini belum disahkan. Meninggalkan halaman sekarang akan memadamkannya, dan anda boleh mendaftar semula dengan mana-mana alamat emel.';

  @override
  String get verifyEmailDiscardAction => 'Buang';

  @override
  String get verifyEmailKeepWaiting => 'Teruskan menunggu';

  @override
  String get noRecordsToday => 'Tiada apa yang tamat tempoh hari ini';

  @override
  String get noRecordsTomorrow => 'Tiada apa yang tamat tempoh esok';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Peringatan terakhir: $recordName';
  }

  @override
  String get notificationsTitle => 'Pemberitahuan';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Peringatan tiba pada $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Pemberitahuan dimatikan.';

  @override
  String get notificationsPermissionTitle => 'Benarkan pemberitahuan';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara boleh menghantar peringatan tamat tempoh pada peranti ini.';

  @override
  String get notificationsPermissionOffSubtitle => 'Hidupkan untuk menerima peringatan sebelum rekod anda tamat tempoh.';

  @override
  String get reminderTimeTitle => 'Masa peringatan';

  @override
  String get appearanceTitle => 'Penampilan';

  @override
  String get themeModeSystem => 'Lalai sistem';

  @override
  String get themeModeLight => 'Cerah';

  @override
  String get themeModeDark => 'Gelap';

  @override
  String get profileAccountSectionTitle => 'Akaun';

  @override
  String get profileHelpSectionTitle => 'Bantuan';

  @override
  String get usePassword => 'Guna kata laluan';

  @override
  String get tourBannerTitle => 'Baharu di sini? Lihat cara Vaultara berfungsi';

  @override
  String get tourBannerBody => 'Tinjauan pantas tentang menambahkan rekod, menetapkan peringatan dan membaca wawasan anda. Hanya mengambil masa dua minit.';

  @override
  String get tourBannerDismiss => 'Abaikan';

  @override
  String get tourBannerStart => 'Mulakan tinjauan';

  @override
  String passwordRuleMinLength(int count) {
    return 'Sekurang-kurangnya $count aksara';
  }

  @override
  String get passwordRuleUpper => 'Huruf besar';

  @override
  String get passwordRuleLower => 'Huruf kecil';

  @override
  String get passwordRuleNumber => 'Nombor';

  @override
  String get passwordRuleSymbol => 'Aksara khas';

  @override
  String get tabSignUp => 'Daftar';

  @override
  String get verifyCodeIntro => 'Masukkan kod 6 digit yang kami hantar ke';

  @override
  String get verifyCodeButton => 'Sahkan';

  @override
  String get resendCode => 'Hantar semula kod';

  @override
  String get verifyCodeIncomplete => 'Masukkan kesemua 6 digit.';

  @override
  String get verifyCodeWrong => 'Kod itu tidak betul. Semak e-mel dan cuba lagi.';

  @override
  String get verifyCodeExpired => 'Kod itu telah tamat tempoh. Ketuk Hantar semula kod untuk mendapatkan yang baru.';

  @override
  String get verifyCodeTooManyAttempts => 'Terlalu banyak cubaan. Ketuk Hantar semula kod untuk mendapatkan yang baru.';

  @override
  String get verifyCodeNoActive => 'Tiada kod aktif. Ketuk Hantar semula kod untuk mendapatkan satu.';

  @override
  String get verifyCodeFailed => 'Sesuatu tidak kena. Cuba lagi.';

  @override
  String get openEmailApp => 'Buka aplikasi e-mel';

  @override
  String get emailAppNotFound => 'Tiada aplikasi e-mel ditemui pada peranti ini.';

  @override
  String get chooseEmailApp => 'Buka dengan';

  @override
  String get renewAction => 'Perbaharui';

  @override
  String get renewSheetTitle => 'Tandakan sebagai diperbaharui';

  @override
  String get renewSheetNewExpiry => 'Tarikh tamat tempoh baharu';

  @override
  String get renewSheetSuggestion => 'Dicadangkan berdasarkan tempoh biasa jenis ini. Ketik tarikh untuk mengubahnya.';

  @override
  String get renewSheetConfirm => 'Simpan pembaharuan';

  @override
  String get renewHistoryTitle => 'Sejarah pembaharuan';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'Daripada $previous kepada $next';
  }

  @override
  String get renewDone => 'Diperbaharui. Peringatan anda kini mengikut tarikh baharu.';

  @override
  String get notificationActionRenewed => 'Diperbaharui';

  @override
  String get notificationActionTomorrow => 'Ingatkan esok';

  @override
  String snoozeTitle(String recordName) {
    return 'Peringatan: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName tamat tempoh pada $date. Perbaharuinya atau kemaskini tarikhnya dalam Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'Kami akan mengingatkan anda lagi esok.';

  @override
  String get costFieldLabel => 'Kos pembaharuan';

  @override
  String get costFieldHint => 'Kos pembaharuan (pilihan)';

  @override
  String get costCurrencyButtonTooltip => 'Tukar mata wang';

  @override
  String get costCurrencyPickerTitle => 'Pilih mata wang';

  @override
  String get costCurrencySearchHint => 'Cari, cth. MYR';

  @override
  String get costCurrencyNoResults => 'Tiada mata wang sepadan dengan carian itu.';

  @override
  String get costCardTitle => 'Kos pembaharuan';

  @override
  String get costCardSubtitle => 'Kos pembaharuan anda, bulan demi bulan';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Bulan paling sibuk: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod akan datang belum ada kos.',
      one: '$count rekod akan datang belum ada kos.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Tambah kos pada rekod anda untuk melihat kos pembaharuan.';

  @override
  String get costCardLockedHint => 'Lihat kos pembaharuan anda sepanjang tahun depan dengan Premium.';

  @override
  String get costCardSeePremium => 'Lihat Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Kos pembaharuan: $amount';
  }

  @override
  String get familyTitle => 'Keluarga';

  @override
  String get familyIntro => 'Jejaki rekod orang yang anda jaga. Peringatan mereka memaparkan nama mereka supaya anda tahu rekod siapa itu.';

  @override
  String get familyMe => 'Saya';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod',
      one: '$count rekod',
      zero: 'Tiada rekod',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Namakan semula';

  @override
  String get familyRemove => 'Alih keluar';

  @override
  String familyCitizenOf(String country) {
    return 'Warganegara $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Alih keluar $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'Rekod $name kekal dalam Vaultara dan dipindahkan kepada anda.';
  }

  @override
  String familyRemoved(String name) {
    return '$name dialih keluar';
  }

  @override
  String familyAdded(String name) {
    return '$name ditambah';
  }

  @override
  String get familyAddPerson => 'Tambah orang';

  @override
  String get familyAddTitle => 'Tambah seseorang';

  @override
  String get familyRenameTitle => 'Namakan semula orang';

  @override
  String get familyNameLabel => 'Nama';

  @override
  String get familyNameHint => 'Contohnya, Aisyah';

  @override
  String get familyNameRequired => 'Masukkan nama';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sehingga $count orang',
      one: 'Sehingga $count orang',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Jejaki dokumen keluarga anda';

  @override
  String get familyBenefitPremium => 'Semua yang ada dalam Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tambah sehingga $count orang',
      one: 'Tambah $count orang',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Setiap orang mempunyai rekod dan peringatan sendiri';

  @override
  String get familyBenefitRenewer => 'Pilih siapa yang memperbaharui setiap rekod dikongsi, dan ingatkan mereka dengan satu ketikan';

  @override
  String get familyBenefitOneSubscription => 'Satu langganan untuk seisi rumah';

  @override
  String get familySeePlan => 'Lihat pelan Keluarga';

  @override
  String get familyPickerLabel => 'Rekod siapa ini?';

  @override
  String get familyPlanName => 'Keluarga';

  @override
  String get familyPlanBuy => 'Dapatkan Keluarga';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Keluarga';

  @override
  String get familyProfileTileSubtitle => 'Jejaki rekod orang yang anda jaga';

  @override
  String get planSwitchNote => 'Google Play menukar pelan anda serta-merta dan memberi kredit untuk baki masa anda. Anda tidak akan dicaj dua kali.';

  @override
  String get familyPlanSwitch => 'Tukar ke Keluarga';

  @override
  String get planSwitchToPremium => 'Tukar ke Premium';

  @override
  String get purchaseOtherAccount => 'Langganan ini sudah dipautkan kepada akaun Vaultara lain.';

  @override
  String get purchaseVerifyFailed => 'Kami belum dapat mengesahkan pembelian anda. Ketik Pulihkan pembelian dalam seminit lagi.';

  @override
  String get signInWrongDetails => 'E-mel atau kata laluan salah';

  @override
  String get signUpBlocked => 'Kami tidak dapat mencipta akaun anda sekarang. Sila cuba lagi kemudian.';

  @override
  String get signUpEmailNotAllowed => 'Gunakan alamat e-mel kekal. Perkhidmatan e-mel sementara tidak disokong.';

  @override
  String get guideTitle => 'Senarai semak pembaharuan';

  @override
  String get guideWhenToStart => 'Bila hendak bermula';

  @override
  String get guideChecklist => 'Senarai semak';

  @override
  String guideProgress(int done, int total) {
    return '$done daripada $total selesai';
  }

  @override
  String get guideTipTitle => 'Petua';

  @override
  String get guideDisclaimer => 'Langkah berbeza mengikut negara. Semak dengan pihak pengeluar.';

  @override
  String get guideMarkRenewed => 'Tandakan sebagai diperbaharui';

  @override
  String get guidePassportsWhen => 'Mulakan 9 hingga 12 bulan sebelum tamat tempoh. Banyak negara memerlukan sah laku 6 bulan untuk masuk.';

  @override
  String get guidePassportsStep1 => 'Semak laman web rasmi pihak berkuasa pengeluar untuk proses terkini';

  @override
  String get guidePassportsStep2 => 'Ambil gambar baharu yang menepati peraturan rasmi gambar pasport';

  @override
  String get guidePassportsStep3 => 'Isi borang permohonan dan sediakan ID serta pasport semasa anda';

  @override
  String get guidePassportsStep4 => 'Hantar permohonan dan simpan resit atau nombor rujukan';

  @override
  String get guidePassportsStep5 => 'Simpan pasport lama sehingga anda diberitahu apa yang perlu dibuat dengannya';

  @override
  String get guidePassportsTip => 'Sebelum melancong, semak sama ada visa sah dalam pasport lama masih boleh digunakan.';

  @override
  String get guideIdCardsWhen => 'Mulakan 2 hingga 3 bulan sebelum tamat tempoh, atau lebih awal jika anda merancang melancong.';

  @override
  String get guideIdCardsStep1 => 'Semak cara dan tempat memperbaharui dengan pihak berkuasa yang mengeluarkan kad';

  @override
  String get guideIdCardsStep2 => 'Sediakan kad semasa dan bukti alamat jika diminta';

  @override
  String get guideIdCardsStep3 => 'Buat temu janji jika perlu, kerana gambar atau cap jari mungkin diambil';

  @override
  String get guideIdCardsStep4 => 'Apabila kad baharu tiba, semak semua butirannya betul';

  @override
  String get guideIdCardsTip => 'Bank, majikan dan pihak lain mungkin memerlukan butiran kad baharu anda setelah ia tiba.';

  @override
  String get guideResidencePermitsWhen => 'Mulakan seawal yang dibenarkan, selalunya 3 hingga 4 bulan sebelum tamat tempoh.';

  @override
  String get guideResidencePermitsStep1 => 'Semak peraturan dan tarikh akhir pembaharuan pihak berkuasa imigresen';

  @override
  String get guideResidencePermitsStep2 => 'Sediakan pasport, permit semasa dan bukti anda masih layak';

  @override
  String get guideResidencePermitsStep3 => 'Hantar permohonan sebelum permit semasa tamat tempoh';

  @override
  String get guideResidencePermitsStep4 => 'Bawa bukti permohonan bersama anda sehingga permit baharu tiba';

  @override
  String get guideResidencePermitsTip => 'Memohon lewat boleh menjejaskan hak anda untuk tinggal. Jika tidak pasti, tanya pihak berkuasa imigresen.';

  @override
  String get guideDrivingLicencesWhen => 'Mulakan 1 hingga 3 bulan sebelum tamat tempoh.';

  @override
  String get guideDrivingLicencesStep1 => 'Semak proses pihak berkuasa pelesenan dan sama ada boleh diperbaharui dalam talian';

  @override
  String get guideDrivingLicencesStep2 => 'Sediakan lesen semasa, ID dan gambar jika diperlukan';

  @override
  String get guideDrivingLicencesStep3 => 'Tempah ujian mata atau pemeriksaan perubatan jika diwajibkan';

  @override
  String get guideDrivingLicencesStep4 => 'Bawa lesen sementara atau resit semasa menunggu';

  @override
  String get guideDrivingLicencesTip => 'Memandu dengan lesen yang tamat tempoh boleh menjejaskan perlindungan insurans anda. Perbaharui tepat pada masanya.';

  @override
  String get guideVehicleRegistrationsWhen => 'Mulakan kira-kira 1 bulan sebelum tamat tempoh.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Semak notis pembaharuan atau laman web pihak berkuasa pelesenan kenderaan';

  @override
  String get guideVehicleRegistrationsStep2 => 'Pastikan ujian atau insurans yang diwajibkan masih sah terlebih dahulu';

  @override
  String get guideVehicleRegistrationsStep3 => 'Sediakan dokumen kenderaan, ID dan bukti alamat jika diminta';

  @override
  String get guideVehicleRegistrationsStep4 => 'Lengkapkan pembaharuan dan simpan atau paparkan bukti baharu seperti yang dikehendaki';

  @override
  String get guideVehicleRegistrationsTip => 'Sesetengah tempat memerlukan ujian kelayakan jalan atau pelepasan yang sah sebelum anda boleh memperbaharui.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Tempah ujian 2 hingga 4 minggu sebelum tamat tempoh atau sebelum menjual kenderaan.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Cari pusat ujian yang diluluskan untuk jenis kenderaan anda';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Periksa lampu, tayar, brek, pengelap dan cermin sebelum ujian';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Bawa dokumen kenderaan dan ID ke temu janji';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Jika kenderaan gagal, baiki perkara yang disenaraikan dan tempah ujian semula';

  @override
  String get guideRoadworthyCertificatesTip => 'Sijil selalunya sah untuk tempoh singkat, jadi tempah hampir dengan masa anda memerlukannya.';

  @override
  String get guideVisasWhen => 'Mulakan seawal yang dibenarkan. Pemprosesan boleh mengambil masa berminggu-minggu atau berbulan-bulan.';

  @override
  String get guideVisasStep1 => 'Semak sama ada visa anda boleh dilanjutkan atau anda perlukan visa baharu';

  @override
  String get guideVisasStep2 => 'Pastikan pasport anda sah cukup lama untuk visa baharu';

  @override
  String get guideVisasStep3 => 'Sediakan pasport, visa semasa dan dokumen sokongan';

  @override
  String get guideVisasStep4 => 'Mohon hanya melalui saluran rasmi dan simpan nombor rujukan anda';

  @override
  String get guideVisasTip => 'Tinggal selepas visa tamat tempoh boleh menyebabkan masalah serius. Dapatkan nasihat awal jika tidak pasti.';

  @override
  String get guideStudyPermitsWhen => 'Mulakan 2 hingga 3 bulan sebelum tamat tempoh, atau sebaik sahaja anda tahu memerlukan lebih masa.';

  @override
  String get guideStudyPermitsStep1 => 'Tanya pejabat antarabangsa institusi anda tentang proses pembaharuan';

  @override
  String get guideStudyPermitsStep2 => 'Dapatkan surat yang mengesahkan pendaftaran dan tempoh pengajian anda';

  @override
  String get guideStudyPermitsStep3 => 'Sediakan pasport, permit semasa dan bukti kewangan jika perlu';

  @override
  String get guideStudyPermitsStep4 => 'Hantar sebelum permit semasa tamat tempoh dan simpan bukti permohonan';

  @override
  String get guideStudyPermitsTip => 'Semak pasport anda juga. Ia mungkin perlu sah sepanjang tempoh pengajian.';

  @override
  String get guideWorkPermitsWhen => 'Mulakan 3 hingga 4 bulan sebelum tamat tempoh.';

  @override
  String get guideWorkPermitsStep1 => 'Maklumkan majikan awal-awal, kerana mereka mungkin perlu menyokong permohonan anda';

  @override
  String get guideWorkPermitsStep2 => 'Semak peraturan pihak berkuasa imigresen untuk memperbaharui permit anda';

  @override
  String get guideWorkPermitsStep3 => 'Sediakan pasport, permit semasa, kontrak dan slip gaji terkini';

  @override
  String get guideWorkPermitsStep4 => 'Hantar sebelum permit semasa tamat tempoh dan simpan bukti permohonan';

  @override
  String get guideWorkPermitsTip => 'Pekerjaan baharu mungkin memerlukan permit baharu. Semak sebelum menerima jawatan baharu.';

  @override
  String get guideVehicleInsurancesWhen => 'Mulakan 3 hingga 4 minggu sebelum tarikh pembaharuan.';

  @override
  String get guideVehicleInsurancesStep1 => 'Baca notis pembaharuan dan semak perlindungan serta lebihan';

  @override
  String get guideVehicleInsurancesStep2 => 'Maklumkan syarikat insurans tentang perubahan alamat, pemandu atau kenderaan';

  @override
  String get guideVehicleInsurancesStep3 => 'Bandingkan beberapa sebut harga jika harga naik';

  @override
  String get guideVehicleInsurancesStep4 => 'Pastikan perlindungan baharu bermula sebelum perlindungan lama tamat';

  @override
  String get guideVehicleInsurancesTip => 'Banyak polisi diperbaharui secara automatik. Semak polisi anda supaya anda tidak pernah memandu tanpa perlindungan.';

  @override
  String get guidePropertyInsurancesWhen => 'Mulakan 3 hingga 4 minggu sebelum tarikh pembaharuan.';

  @override
  String get guidePropertyInsurancesStep1 => 'Semak nilai diinsuranskan rumah dan barangan anda masih tepat';

  @override
  String get guidePropertyInsurancesStep2 => 'Maklumkan syarikat insurans tentang ubah suai, barang berharga baharu atau perubahan keselamatan';

  @override
  String get guidePropertyInsurancesStep3 => 'Bandingkan sebut harga dan semak apa yang dilindungi dan apa yang tidak';

  @override
  String get guidePropertyInsurancesStep4 => 'Pastikan perlindungan baharu bermula sebelum perlindungan lama tamat';

  @override
  String get guidePropertyInsurancesTip => 'Simpan gambar dan resit barangan berharga. Ia membantu jika anda membuat tuntutan.';

  @override
  String get guideLifeInsurancesWhen => 'Semak 1 hingga 2 bulan sebelum tarikh pembaharuan atau semakan.';

  @override
  String get guideLifeInsurancesStep1 => 'Semak sama ada polisi diperbaharui sendiri atau memerlukan tindakan anda';

  @override
  String get guideLifeInsurancesStep2 => 'Semak perlindungan selepas perubahan seperti perkahwinan, anak atau rumah baharu';

  @override
  String get guideLifeInsurancesStep3 => 'Semak penerima manfaat anda masih betul';

  @override
  String get guideLifeInsurancesStep4 => 'Berbincang dengan syarikat insurans atau penasihat sebelum membatalkan atau bertukar';

  @override
  String get guideLifeInsurancesTip => 'Kekalkan perlindungan semasa sehingga perlindungan baharu disahkan secara bertulis.';

  @override
  String get guideHealthInsurancesWhen => 'Mulakan 1 hingga 2 bulan sebelum tarikh pembaharuan.';

  @override
  String get guideHealthInsurancesStep1 => 'Baca notis pembaharuan untuk perubahan perlindungan dan manfaat';

  @override
  String get guideHealthInsurancesStep2 => 'Fikirkan rawatan atau penjagaan yang anda jangka perlukan tahun depan';

  @override
  String get guideHealthInsurancesStep3 => 'Bandingkan pelan, termasuk tempoh menunggu dan pengecualian';

  @override
  String get guideHealthInsurancesStep4 => 'Sahkan pilihan anda sebelum tarikh akhir supaya perlindungan berterusan';

  @override
  String get guideHealthInsurancesTip => 'Bertukar pelan boleh membawa tempoh menunggu baharu. Semak sebelum bertukar.';

  @override
  String get guideTravelInsurancesWhen => 'Untuk perlindungan tahunan, mulakan 2 minggu sebelum tamat tempoh. Untuk satu perjalanan, aturkan semasa menempah.';

  @override
  String get guideTravelInsurancesStep1 => 'Semak tarikh perjalanan dan semua destinasi dilindungi';

  @override
  String get guideTravelInsurancesStep2 => 'Semak perlindungan perubatan, pembatalan dan bagasi';

  @override
  String get guideTravelInsurancesStep3 => 'Maklumkan syarikat insurans tentang aktiviti seperti bermain ski atau menyelam';

  @override
  String get guideTravelInsurancesStep4 => 'Simpan polisi dan nombor kecemasan dalam telefon anda';

  @override
  String get guideTravelInsurancesTip => 'Sesetengah negara meminta bukti insurans perjalanan untuk masuk. Semak sebelum pergi.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Semak 4 hingga 6 minggu sebelum tarikh tamat tempoh pada kad.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Perhatikan kad baharu anda, kerana bank selalunya menghantarnya secara automatik';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Hubungi bank jika kad belum tiba 2 minggu sebelum tamat tempoh';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Aktifkan kad baharu mengikut cara yang diberitahu oleh bank';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Kemas kini butiran kad pada langganan dan pembayaran tersimpan';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Musnahkan kad lama setelah kad baharu berfungsi';

  @override
  String get guideDebitAndCreditCardsTip => 'Bank anda tidak akan sesekali meminta PIN anda. Abaikan panggilan atau mesej yang memintanya.';

  @override
  String get guideStoreCardsWhen => 'Semak kira-kira 1 bulan sebelum tamat tempoh.';

  @override
  String get guideStoreCardsStep1 => 'Semak sama ada kedai menghantar kad baharu atau memindahkannya ke aplikasi mereka';

  @override
  String get guideStoreCardsStep2 => 'Pastikan mata ganjaran atau baki anda dipindahkan ke kad baharu';

  @override
  String get guideStoreCardsStep3 => 'Kemas kini butiran hubungan anda dengan kedai';

  @override
  String get guideStoreCardsStep4 => 'Hubungi kedai jika tiada apa-apa tiba sebelum tamat tempoh';

  @override
  String get guideStoreCardsTip => 'Gunakan mata ganjaran atau baucar yang mungkin tamat tempoh bersama kad lama.';

  @override
  String get guideProfessionalLicencesWhen => 'Mulakan 2 hingga 3 bulan sebelum tamat tempoh.';

  @override
  String get guideProfessionalLicencesStep1 => 'Semak keperluan dan tarikh akhir pembaharuan badan profesional anda';

  @override
  String get guideProfessionalLicencesStep2 => 'Pastikan jam latihan atau pendidikan yang diwajibkan telah lengkap';

  @override
  String get guideProfessionalLicencesStep3 => 'Sediakan sijil dan bukti amalan yang diminta';

  @override
  String get guideProfessionalLicencesStep4 => 'Hantar pembaharuan anda dan simpan pengesahannya';

  @override
  String get guideProfessionalLicencesTip => 'Rekodkan jam latihan sepanjang tahun supaya pembaharuan tidak tergesa-gesa.';

  @override
  String get guideWorkAccessCardsWhen => 'Mulakan 2 hingga 4 minggu sebelum tamat tempoh.';

  @override
  String get guideWorkAccessCardsStep1 => 'Tanya pasukan keselamatan atau HR cara memperbaharui kad akses anda';

  @override
  String get guideWorkAccessCardsStep2 => 'Lengkapkan latihan, pemeriksaan atau borang yang diwajibkan';

  @override
  String get guideWorkAccessCardsStep3 => 'Bawa ID sekiranya gambar atau kad baharu diperlukan';

  @override
  String get guideWorkAccessCardsStep4 => 'Pulangkan kad lama jika diminta';

  @override
  String get guideWorkAccessCardsTip => 'Sesetengah tempat memerlukan semakan latar belakang yang mengambil masa berminggu-minggu. Tanya awal.';

  @override
  String get guideLeaseAgreementsWhen => 'Mulakan 2 hingga 3 bulan sebelum sewaan tamat, atau sebelum tempoh notis anda bermula.';

  @override
  String get guideLeaseAgreementsStep1 => 'Semak perjanjian sewa untuk tempoh notis dan terma pembaharuan';

  @override
  String get guideLeaseAgreementsStep2 => 'Maklumkan tuan rumah atau ejen secara bertulis sama ada anda akan tinggal atau keluar';

  @override
  String get guideLeaseAgreementsStep3 => 'Baca perjanjian baharu dengan teliti, terutamanya sewa dan tempohnya';

  @override
  String get guideLeaseAgreementsStep4 => 'Simpan salinan perjanjian baharu yang ditandatangani dan mesej anda';

  @override
  String get guideLeaseAgreementsTip => 'Akan berpindah? Ambil gambar bertarikh rumah itu untuk membantu mendapatkan semula deposit anda.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Semak 2 hingga 4 minggu sebelum tamat tempoh.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Hubungi bangunan, kawasan perumahan, gim atau kelab yang mengeluarkannya';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Tanya apa yang mereka perlukan, seperti ID atau bukti anda tinggal atau ahli di situ';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Aturkan untuk mengambil atau mengaktifkan kad atau tag baharu';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Uji yang baharu sebelum yang lama berhenti berfungsi';

  @override
  String get guideAccessCardsAndTagsTip => 'Laporkan kad atau tag yang hilang dengan segera supaya ia boleh disekat.';

  @override
  String get homeWidgetTitle => 'Akan tamat tempoh';

  @override
  String get homeWidgetEmpty => 'Tiada yang akan tamat tempoh';

  @override
  String get recordMenuMore => 'Lagi pilihan';

  @override
  String get recordMenuShareLink => 'Kongsi pautan selamat';

  @override
  String get scanButtonTitle => 'Imbas untuk tambah';

  @override
  String get scanButtonSubtitle => 'Ambil gambar kad atau dokumen untuk mengisi ini';

  @override
  String get scanButtonBusy => 'Membaca gambar anda…';

  @override
  String get scanSourceTitle => 'Tambah daripada gambar';

  @override
  String get scanSourceHint => 'Pastikan tarikh tamat tempoh jelas dan fokus.';

  @override
  String get scanSourceCamera => 'Ambil gambar';

  @override
  String get scanSourceGallery => 'Pilih daripada galeri';

  @override
  String get scanFoundExpiryAndGroup => 'Kami telah mengisi tarikh tamat tempoh dan kumpulan. Semak sebelum menyimpan.';

  @override
  String get scanFoundExpiryAndCategory => 'Kami telah mengisi tarikh tamat tempoh dan kategori. Pilih kumpulan, kemudian semak sebelum menyimpan.';

  @override
  String get scanFoundExpiry => 'Kami telah mengisi tarikh tamat tempoh. Semak sebelum menyimpan.';

  @override
  String get scanFoundGroup => 'Kami telah mengisi kumpulan. Tambah tarikh tamat tempoh sebelum menyimpan.';

  @override
  String get scanFoundCategory => 'Kami telah mengisi kategori. Pilih kumpulan dan tambah tarikh tamat tempoh.';

  @override
  String get scanFoundNumberOnly => 'Kami telah menambah nombor itu pada nota anda. Isi selebihnya di bawah.';

  @override
  String get scanFoundNothing => 'Kami tidak dapat membaca butiran daripada gambar ini. Isikannya di bawah.';

  @override
  String get scanFoundNumberAdded => 'Kami juga telah menambah nombor itu pada nota anda.';

  @override
  String get scanBannerDismiss => 'Abaikan';

  @override
  String scanNotesNumber(String number) {
    return 'Nombor: $number';
  }

  @override
  String get scanFailed => 'Kami tidak dapat membuka kamera atau gambar. Semak akses kamera dan cuba lagi.';

  @override
  String get shareLinkCreating => 'Mencipta pautan selamat...';

  @override
  String get shareLinkError => 'Kami tidak dapat mencipta pautan. Cuba lagi.';

  @override
  String shareLinkSubject(String name) {
    return '$name daripada Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Ini butiran $name saya: $url\nPautan ini berfungsi sehingga $time.';
  }

  @override
  String get exportNoRecords => 'Anda belum mempunyai rekod untuk dieksport.';

  @override
  String exportHolderLine(String name) {
    return 'Milik $name';
  }

  @override
  String get exportSectionTitle => 'Eksport';

  @override
  String get exportPdfTitle => 'Eksport sebagai PDF';

  @override
  String get exportPdfSubtitle => 'Senarai boleh cetak semua rekod anda';

  @override
  String get exportCalendarTitle => 'Tambah ke kalendar';

  @override
  String get exportCalendarSubtitle => 'Tambah setiap tarikh tamat tempoh ke aplikasi kalendar anda';

  @override
  String calendarExportEventTitle(String name) {
    return '$name tamat tempoh';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name tamat tempoh dalam seminggu';
  }

  @override
  String get calendarExportSubject => 'Tarikh tamat tempoh Vaultara';

  @override
  String get calendarExportError => 'Kami tidak dapat mencipta fail kalendar. Cuba lagi.';

  @override
  String get pdfExportTitle => 'Rekod Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'Dijana pada $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod',
      one: '$count rekod',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Kos pembaharuan: $amount';
  }

  @override
  String get pdfExportBuilding => 'Menyediakan PDF anda...';

  @override
  String get pdfExportError => 'Kami tidak dapat mencipta PDF. Cuba lagi.';

  @override
  String get travelTitle => 'Semakan perjalanan';

  @override
  String get travelDeparture => 'Bertolak';

  @override
  String get travelReturn => 'Pulang';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Perjalanan $days hari',
      one: 'Perjalanan $days hari',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Saya akan memandu';

  @override
  String get travelNeedsVisa => 'Saya perlukan visa';

  @override
  String get travelWho => 'Siapa yang melancong?';

  @override
  String get travelMe => 'Saya';

  @override
  String get travelResultsTitle => 'Rekod anda untuk perjalanan ini';

  @override
  String get travelPassportOk => 'Pasport sah';

  @override
  String get travelPassportTooShort => 'Pasport tamat tempoh terlalu cepat selepas perjalanan';

  @override
  String get travelPassportExpiresDuringTrip => 'Pasport tamat tempoh sebelum anda pulang';

  @override
  String get travelNoPassport => 'Tiada pasport ditambah';

  @override
  String get travelVisaOk => 'Visa meliputi perjalanan anda';

  @override
  String get travelVisaExpiresBeforeReturn => 'Visa tamat tempoh sebelum anda pulang';

  @override
  String get travelNoVisa => 'Tiada visa ditambah';

  @override
  String get travelInsuranceOk => 'Insurans perjalanan meliputi perjalanan anda';

  @override
  String get travelInsuranceEndsDuringTrip => 'Insurans perjalanan tamat sebelum anda pulang';

  @override
  String get travelNoInsurance => 'Tiada insurans perjalanan ditambah';

  @override
  String get travelLicenceOk => 'Lesen memandu sah';

  @override
  String get travelLicenceExpiresDuringTrip => 'Lesen memandu tamat tempoh sebelum anda pulang';

  @override
  String get travelNoLicence => 'Tiada lesen memandu ditambah';

  @override
  String get travelOtherExpires => 'Tamat tempoh semasa anda tiada';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name sah sehingga $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months bulan',
      one: '$months bulan',
    );
    return '$name tamat tempoh pada $date. Banyak negara mahu baki $_temp0 selepas anda pulang.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name tamat tempoh pada $date, sebelum anda bertolak.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days hari selepas anda bertolak',
      one: '$days hari selepas anda bertolak',
      zero: 'pada hari anda bertolak',
    );
    return '$name tamat tempoh pada $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Tambah pasport anda supaya Vaultara boleh menyemaknya.';

  @override
  String get travelDetailNoVisa => 'Tambah visa anda supaya Vaultara boleh menyemaknya.';

  @override
  String get travelDetailNoInsurance => 'Tambah insurans perjalanan anda untuk menyemak ia meliputi seluruh perjalanan.';

  @override
  String get travelDetailNoLicence => 'Tambah lesen memandu anda supaya Vaultara boleh menyemaknya.';

  @override
  String get travelPremiumTitle => 'Semakan perjalanan ialah sebahagian daripada Premium';

  @override
  String get travelPremiumBody => 'Masukkan tarikh perjalanan dan Vaultara menyemak pasport, visa, insurans perjalanan dan lesen memandu anda, serta menyenaraikan rekod yang tamat tempoh semasa anda tiada.';

  @override
  String get travelSeePremium => 'Lihat Premium';

  @override
  String get travelCardTitle => 'Merancang perjalanan?';

  @override
  String get travelCardBody => 'Semak pasport, visa dan insurans anda sebelum pergi.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Edit rekod';

  @override
  String get editorMoreDetails => 'Butiran lanjut';

  @override
  String get editorMoreDetailsHint => 'Ulangan, nota, kos, gambar dan lagi';

  @override
  String get travelNewTrip => 'Perjalanan baharu';

  @override
  String get travelEditTrip => 'Edit perjalanan';

  @override
  String get travelPlanTrip => 'Rancang perjalanan';

  @override
  String get travelTripName => 'Destinasi';

  @override
  String get travelTripNameHint => 'Contohnya Langkawi atau Bangkok';

  @override
  String get travelErrorTripName => 'Masukkan destinasi';

  @override
  String get travelErrorTravellers => 'Pilih sekurang-kurangnya seorang';

  @override
  String get travelDateChoose => 'Pilih tarikh';

  @override
  String get travelErrorDates => 'Pilih tarikh berlepas dan tarikh pulang';

  @override
  String get travelSaveFailed => 'Perjalanan ini tidak dapat disimpan. Semak sambungan anda dan cuba lagi.';

  @override
  String travelNights(int nights) {
    return 'Malam: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Hari: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Hari di destinasi: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'Hari di $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Padam penerbangan';

  @override
  String get travelFlightDeleted => 'Penerbangan dipadam';

  @override
  String get lostWalletSwitchToStolen => 'Ia dicuri';

  @override
  String get lostWalletSwitchToLost => 'Ia hilang, bukan dicuri';

  @override
  String get lostWalletSwitchedStolen => 'Ditukar kepada dicuri. Kemajuan anda kekal.';

  @override
  String get lostWalletSwitchedLost => 'Ditukar kepada hilang. Kemajuan anda kekal.';

  @override
  String get lifeTaskWalletFreezeLost => 'Bekukan kad dalam aplikasi bank anda. Anda boleh membukanya semula jika ditemui';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Masih hilang selepas sehari? Batalkan kad yang dibekukan dan pesan yang baharu';

  @override
  String get lostWalletStillMissingTitle => 'Masih hilang?';

  @override
  String get lostWalletStillMissingBody => 'Jika belum ditemui, batalkan kad yang dibekukan dan pesan yang baharu.';

  @override
  String get lostWalletMarkedDone => 'Ditanda selesai';

  @override
  String get lostWalletSeeDone => 'Lihat yang sudah selesai';

  @override
  String get travelSectionJourney => 'Perjalanan anda';

  @override
  String get travelFlights => 'Penerbangan';

  @override
  String get travelFlightsHint => 'Tambah setiap penerbangan, termasuk transit, untuk melihat bila anda mendarat dan berapa hari anda di sana.';

  @override
  String get travelFlightAdd => 'Tambah penerbangan';

  @override
  String get travelFlightEdit => 'Butiran penerbangan';

  @override
  String get travelFlightFrom => 'Dari';

  @override
  String get travelFlightTo => 'Ke';

  @override
  String get travelFlightPlaceHint => 'Bandar atau lapangan terbang';

  @override
  String get travelFlightDeparts => 'Berlepas';

  @override
  String get travelFlightLands => 'Mendarat';

  @override
  String get travelFlightError => 'Tambah tempat penerbangan berlepas, tempat mendarat dan kedua-dua tarikh';

  @override
  String get travelFlightErrorOrder => 'Penerbangan tidak boleh mendarat sebelum berlepas';

  @override
  String get travelDateLabel => 'Tarikh';

  @override
  String get travelTimeLabel => 'Masa';

  @override
  String get travelTimeChoose => 'Tambah masa';

  @override
  String get travelEmptyTitle => 'Belum ada perjalanan';

  @override
  String get travelEmptyBody => 'Tambah perjalanan dan Vaultara menyemak pasport, visa, insurans dan lesen memandu semua orang berdasarkan tarikh anda. Anda akan mendapat senarai semak dan peringatan sebelum bertolak.';

  @override
  String get travelUpcoming => 'Perjalanan akan datang';

  @override
  String get travelPast => 'Perjalanan lalu';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Bertolak dalam $days hari',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Bertolak hari ini';

  @override
  String get travelLeavesTomorrow => 'Bertolak esok';

  @override
  String get travelInProgress => 'Perjalanan sedang berlangsung';

  @override
  String get travelTripEnded => 'Perjalanan tamat';

  @override
  String get travelAllGood => 'Semua dokumen sedia';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perkara perlu perhatian',
      one: '$count perkara perlu perhatian',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Senarai semak perjalanan';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done daripada $total selesai';
  }

  @override
  String get travelChecklistAdd => 'Tambah';

  @override
  String get travelChecklistAddHint => 'Tambah item anda sendiri';

  @override
  String get travelItemPassportPhoto => 'Gambar pasport disimpan dalam telefon anda';

  @override
  String get travelItemVisa => 'Visa atau kebenaran perjalanan sedia (contohnya ESTA atau eTA)';

  @override
  String get travelItemInsurance => 'Polisi insurans perjalanan dan nombor kecemasan';

  @override
  String get travelItemDrivingPermit => 'Permit memandu antarabangsa, jika negara itu memerlukannya';

  @override
  String get travelItemVaccination => 'Sijil vaksinasi, jika negara itu memerlukannya';

  @override
  String get travelItemBank => 'Maklumkan bank anda bahawa anda melancong';

  @override
  String get travelItemEmergency => 'Kenalan kecemasan sudah dicatat';

  @override
  String get travelItemChargers => 'Pengecas dan penyesuai palam';

  @override
  String get travelShareSummary => 'Kongsi PDF';

  @override
  String get travelAddToCalendar => 'Tambah ke kalendar';

  @override
  String get travelDeleteTrip => 'Padam perjalanan';

  @override
  String get travelDeleteTripConfirm => 'Padam perjalanan ini dan senarai semaknya? Rekod anda kekal seperti sedia ada.';

  @override
  String travelTripTo(String name) {
    return 'Perjalanan ke $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Perjalanan ke $name dalam $days hari',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Perjalanan ke $name esok';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dokumen perlu perhatian sebelum anda bertolak.',
      one: '$count dokumen perlu perhatian sebelum anda bertolak.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Dokumen anda sudah sedia. Buka perjalanan anda untuk menyemak senarai.';

  @override
  String travelTripLimit(int count) {
    return 'Anda boleh menyimpan sehingga $count perjalanan. Padam perjalanan lama untuk menambah yang baharu.';
  }

  @override
  String get recordLockTitle => 'Kunci rekod ini';

  @override
  String get recordLockSubtitle => 'Hanya anda yang boleh membukanya, dengan cap jari, wajah atau PIN telefon.';

  @override
  String get recordLockReason => 'Buka kunci rekod ini';

  @override
  String get recordLockNoDeviceLock => 'Sediakan kunci skrin pada telefon anda dahulu.';

  @override
  String get repeatLabel => 'Ulangan';

  @override
  String get repeatHelper => 'Untuk langganan. Vaultara memajukan tarikh dengan sendirinya apabila tarikh itu berlalu.';

  @override
  String get repeatNever => 'Tidak berulang';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Setiap $months bulan',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Setiap bulan';

  @override
  String get repeatEveryYear => 'Setiap tahun';

  @override
  String get dataExportTitle => 'Muat turun data saya';

  @override
  String get dataExportSubtitle => 'Simpan salinan semua perkara yang anda ada dalam Vaultara';

  @override
  String get dataExportBuilding => 'Menyediakan data anda...';

  @override
  String get dataExportError => 'Kami tidak dapat menyediakan data anda. Cuba lagi.';

  @override
  String get shortcutScan => 'Imbas dokumen';

  @override
  String get tutorialAddRecordScan => 'Ambil gambar kad atau dokumen dan Vaultara mengisi butirannya untuk anda.';

  @override
  String get vaultTitle => 'Gambar';

  @override
  String vaultCount(int count, int limit) {
    return '$count daripada $limit';
  }

  @override
  String get vaultAdd => 'Tambah';

  @override
  String get vaultAddPhoto => 'Tambah gambar';

  @override
  String get vaultLimitShort => 'Had';

  @override
  String get vaultTakePhoto => 'Ambil gambar';

  @override
  String get vaultChooseFromGallery => 'Pilih daripada galeri';

  @override
  String get vaultRemove => 'Alih keluar';

  @override
  String get vaultLimitTitle => 'Had gambar dicapai';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit gambar',
      one: '$limit gambar',
    );
    return 'Pelan Percuma membenarkan anda menambah $_temp0 pada setiap rekod. Dengan Premium anda boleh menambah sehingga $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Anda boleh menambah sehingga $limit gambar pada setiap rekod. Alih keluar satu untuk menambah yang lain.';
  }

  @override
  String get vaultSeePremium => 'Lihat Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'Fail PDF';

  @override
  String get vaultOpenFile => 'Buka';

  @override
  String get vaultClose => 'Tutup';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current daripada $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gambar',
      one: '$count gambar',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Kesediaan perjalanan';

  @override
  String get travelReadinessBody => 'Berdasarkan pasport dan lesen yang disimpan dalam Vaultara. Kebanyakan negara mahu pasport mempunyai baki sekurang-kurangnya 6 bulan apabila anda pulang.';

  @override
  String travelReadyUntil(String date) {
    return 'Pasport boleh digunakan untuk perjalanan sehingga $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Pasport tamat tempoh pada $date. Kebanyakan negara tidak akan menerimanya sekarang.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Pasport telah tamat tempoh pada $date';
  }

  @override
  String get travelNoPassportSaved => 'Tiada pasport disimpan';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Lesen memandu sah sehingga $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Lesen memandu telah tamat tempoh pada $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Sertakan gambar?';

  @override
  String get shareIncludePhotosBody => 'Sesiapa yang mempunyai pautan boleh melihat apa yang anda kongsi sehingga pautan tamat tempoh. Gambar dokumen menunjukkan butiran peribadi.';

  @override
  String get shareDetailsOnly => 'Butiran sahaja';

  @override
  String get shareWithPhotos => 'Dengan gambar';

  @override
  String get sharedLinksTitle => 'Pautan dikongsi';

  @override
  String get sharedLinksSubtitle => 'Lihat pautan yang anda kongsi dan hentikannya';

  @override
  String get sharedLinksEmpty => 'Anda tidak mempunyai pautan dikongsi yang aktif.';

  @override
  String sharedLinksExpires(String date) {
    return 'Pautan berfungsi sehingga $date';
  }

  @override
  String get sharedLinksStop => 'Henti';

  @override
  String get sharedLinksStopped => 'Pautan dihentikan. Ia tidak lagi berfungsi.';

  @override
  String get sharedLinksError => 'Tidak dapat memuatkan pautan dikongsi anda. Cuba lagi.';

  @override
  String get sharedLinksUnknownRecord => 'Rekod yang dipadam';

  @override
  String get leadLabel => 'Masa pembaharuan';

  @override
  String get leadHelper => 'Vaultara mula mengingatkan anda cukup awal supaya anda sempat memperbaharui.';

  @override
  String get leadHelperNotSet => 'Berapa lama pembaharuan biasanya mengambil masa, supaya peringatan bermula cukup awal.';

  @override
  String get leadNotSet => 'Belum ditetapkan';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks minggu',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months bulan',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Dalam dompet saya';

  @override
  String get walletTileSubtitle => 'Jika anda kehilangan dompet, Vaultara menunjukkan apa yang perlu diganti';

  @override
  String startRenewingBy(String date) {
    return 'Mula memperbaharui sebelum $date';
  }

  @override
  String get startRenewingNow => 'Masa untuk mula memperbaharui';

  @override
  String get lostWalletTitle => 'Hilang atau dicuri';

  @override
  String get lostWalletSubtitle => 'Lihat apa yang ada di dalamnya dan apa yang perlu diganti';

  @override
  String get lostWalletFirstSteps => 'Lakukan ini dahulu';

  @override
  String get lostWalletStepCards => 'Hubungi bank anda untuk menyekat sebarang kad bank yang ada dalam dompet.';

  @override
  String get lostWalletStepReport => 'Laporkan kehilangan itu di balai polis dan simpan nombor kes. Banyak pejabat memintanya apabila anda menggantikan dokumen.';

  @override
  String get lostWalletStepReplace => 'Ikuti senarai di bawah dan tandakan setiap item selepas anda memohon yang baharu.';

  @override
  String get lostWalletEmptyTitle => 'Belum ada yang ditanda';

  @override
  String get lostWalletEmptyBody => 'Buka satu rekod, ketik Butiran lanjut dan hidupkan Dalam dompet saya. Lakukan ini untuk kad pengenalan, lesen memandu dan sebarang kad yang anda bawa, supaya senarai ini sedia jika anda memerlukannya.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done daripada $total telah diganti';
  }

  @override
  String get lostWalletStartOver => 'Mula semula';

  @override
  String get lostWalletHowToReplace => 'Cara menggantikannya';

  @override
  String get lifeEventsTitle => 'Peristiwa hidup';

  @override
  String get lifeEventsSubtitle => 'Berpindah rumah, nama baharu, bayi atau kereta baharu? Dapatkan pelan apa yang perlu dikemas kini';

  @override
  String get lifeEventsIntro => 'Pilih apa yang sedang berlaku. Vaultara membuat pelan daripada rekod yang anda simpan, menunjukkan apa yang perlu dibuat sebelum dan selepas hari itu, dan mengingatkan anda.';

  @override
  String get lifeEventMoving => 'Saya sedang berpindah rumah';

  @override
  String get lifeEventMovingBody => 'Ini biasanya mempunyai alamat anda. Kemas kini setiap satu selepas anda berpindah.';

  @override
  String get lifeEventName => 'Saya sedang menukar nama';

  @override
  String get lifeEventNameBody => 'Ini menunjukkan nama anda. Kebanyakannya perlu dikemas kini selepas perkahwinan atau pertukaran nama.';

  @override
  String get lifeEventCar => 'Saya membeli atau menjual kereta';

  @override
  String get lifeEventCarBody => 'Pindah milik, kemas kini atau batalkan ini untuk kereta itu.';

  @override
  String get lifeEventJob => 'Saya mula atau berhenti kerja';

  @override
  String get lifeEventJobBody => 'Pulangkan, batalkan atau pindahkan ini apabila kerja anda berubah.';

  @override
  String get lifeEventCountry => 'Saya berpindah ke negara lain';

  @override
  String get lifeEventCountryBody => 'Semak setiap satu ini sebelum anda pergi dan sekali lagi selepas anda tiba.';

  @override
  String get lifeEventNone => 'Tiada rekod anda yang disimpan terjejas oleh ini.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod anda',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Pek bukti';

  @override
  String get proofPackSubtitle => 'Letakkan rekod pilihan dan gambarnya dalam satu PDF';

  @override
  String get proofPackIntro => 'Pilih rekod yang diminta seseorang daripada anda, seperti majikan, kedutaan atau penanggung insurans. Vaultara meletakkannya dalam satu PDF yang boleh anda e-mel atau muat naik.';

  @override
  String get proofPackPhotos => 'Sertakan gambar';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cipta PDF dengan $count rekod',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Pilih sekurang-kurangnya satu rekod';

  @override
  String proofPackPrepared(String date) {
    return 'Disediakan pada $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Tamat tempoh pada $date';
  }

  @override
  String get proofPackBuilding => 'Mencipta PDF anda';

  @override
  String get proofPackError => 'Tidak dapat mencipta PDF. Cuba lagi.';

  @override
  String get proofPackPdfSkipped => 'Rekod ini juga mempunyai fail PDF, yang tidak disertakan di sini.';

  @override
  String get smartToolsSection => 'Alat pintar';

  @override
  String get smartInsightExpiredHeading => 'Sudah Tamat Tempoh';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name telah tamat tempoh pada $date. Perbaharui sekarang, atau kemas kini tarikh jika anda sudah memperbaharuinya.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Tamat Tempoh Minggu Ini';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name akan tamat tempoh esok. Perbaharui hari ini jika boleh.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name akan tamat tempoh dalam $days hari. Perbaharui tidak lama lagi supaya tidak luput.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Masa untuk Mula Memperbaharui';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Anda merancang untuk mula memperbaharui $name $days hari sebelum tamat tempoh. Ia tamat tempoh pada $date, jadi sekarang masanya.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Tiada Peringatan Ditetapkan';

  @override
  String get smartInsightPassportHeading => 'Pasport Hampir Tamat Tempoh';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name tamat tempoh pada $date. Kebanyakan negara mahu sekurang-kurangnya 6 bulan berbaki, jadi ia mungkin tidak diterima untuk perjalanan sekarang.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Pembaharuan Pasport Akan Tiba';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'Mulai $date, $name akan mempunyai kurang daripada 6 bulan berbaki. Banyak negara tidak akan menerimanya untuk perjalanan selepas itu, jadi rancang pembaharuan anda.';
  }

  @override
  String get smartInsightTripHeading => 'Perjalanan Anda Perlukan Perhatian';

  @override
  String get smartInsightActionOpenTrip => 'Buka Perjalanan';

  @override
  String get smartInsightBusyMonthHeading => 'Bulan Sibuk Menanti';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod akan tamat tempoh pada $month. Rancang bersama supaya tiada yang terlepas.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod akan tamat tempoh pada $month, dengan kos kira-kira $amount untuk diperbaharui. Rancang bersama.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Lihat Garis Masa';

  @override
  String get smartInsightMissingRemindersHeading => 'Rekod Tanpa Peringatan';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name akan tamat tempoh pada $date dan belum ada peringatan. Tambah satu supaya anda tidak terlepas.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod akan datang tiada peringatan, bermula dengan $name. Tambah peringatan supaya tiada yang terlepas.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Simpan Gambar';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name ada dalam dompet anda tetapi tiada gambar. Jika dompet anda hilang, gambar memudahkan penggantian.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item dalam dompet tiada gambar, bermula dengan $name. Jika dompet anda hilang, gambar memudahkan penggantian.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Tambah Gambar';

  @override
  String get smartInsightRenewedHeading => 'Bagus';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'Anda baru memperbaharui $name, dan tiada apa yang perlu diberi perhatian sekarang. Seterusnya ialah $next pada $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'Anda baru memperbaharui $name, dan tiada apa yang perlu diberi perhatian sekarang.';
  }

  @override
  String get smartInsightMoreHeading => 'Lagi perkara untuk disemak';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lagi muncul apabila anda selesaikan ini',
      one: '1 lagi muncul apabila anda selesaikan ini',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Individu';

  @override
  String get planTabBusiness => 'Perniagaan';

  @override
  String get planGetPremium => 'Dapatkan Premium';

  @override
  String get individualPlanBuy => 'Dapatkan Individu';

  @override
  String get individualPlanSwitch => 'Tukar ke Individu';

  @override
  String get businessPlanBuy => 'Dapatkan Perniagaan';

  @override
  String get businessPlanSwitch => 'Tukar ke Perniagaan';

  @override
  String get planSwitchToYearly => 'Tukar ke tahunan';

  @override
  String get planSwitchToMonthly => 'Tukar ke bulanan';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hari',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bulan',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Cuba percuma $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Percuma selama $length, kemudian $price$period. Batalkan bila-bila masa.';
  }

  @override
  String get planTrialNoCharge => 'Tiada bayaran sekarang. Anda akan diingatkan sebelum percubaan percuma tamat.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Batalkan bila-bila masa.';
  }

  @override
  String get businessBenefitFamily => 'Semua dalam Keluarga';

  @override
  String get businessBenefitStaffVehicles => 'Rekod kakitangan dan kenderaan di satu tempat';

  @override
  String get businessBenefitBulk => 'Minta kemas kini daripada kakitangan sekali gus, dan dimaklumkan apabila dokumen tamat tempoh';

  @override
  String get businessBenefitRoles => 'Tetapkan dokumen diperlukan bagi setiap peranan dan lihat apa yang tiada pada setiap orang';

  @override
  String get businessBenefitStaffImport => 'Import senarai kakitangan anda daripada hamparan';

  @override
  String get clientLinkAction => 'Kongsi status kakitangan dengan pelanggan';

  @override
  String get clientLinkHint => 'Pautan baca sahaja yang menunjukkan sama ada dokumen setiap orang masih sah. Tiada nombor atau foto.';

  @override
  String get clientLinkTitle => 'Pautan untuk pelanggan';

  @override
  String get clientLinkBody => 'Pelanggan melihat nama kakitangan, nama dokumen, tarikh tamat dan status, terus daripada Vaultara. Rekod anda sendiri, nombor dokumen, foto dan e-mel tidak pernah ditunjukkan.';

  @override
  String get clientLinkOneDay => '1 hari';

  @override
  String get clientLinkOneWeek => '7 hari';

  @override
  String get clientLinkOneMonth => '30 hari';

  @override
  String get clientLinkCreate => 'Cipta dan kongsi pautan';

  @override
  String clientLinkShareText(String url) {
    return 'Status dokumen kakitangan daripada Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Hentikan semua pautan pelanggan';

  @override
  String clientLinkStopped(int count) {
    return 'Pautan pelanggan dihentikan: $count';
  }

  @override
  String get clientLinkError => 'Pautan tidak dapat dicipta. Semak sambungan anda dan cuba lagi.';

  @override
  String get clientLinkTooMany => 'Anda telah mencapai jumlah pautan pelanggan buat masa ini. Hentikan pautan lama atau cuba esok.';

  @override
  String get businessBenefitClientLink => 'Kongsi pematuhan kakitangan secara langsung dengan pelanggan';

  @override
  String get businessBenefitPdf => 'Eksport PDF pasukan dengan nama syarikat anda';

  @override
  String businessMorePeople(int count) {
    return 'Perlukan ruang untuk lebih ramai orang? Perniagaan memberi anda sehingga $count.';
  }

  @override
  String get businessSeePlan => 'Lihat pelan Perniagaan';

  @override
  String get companyNameTitle => 'Nama syarikat';

  @override
  String get companyNameHint => 'Contohnya, Bay Couriers';

  @override
  String get companyNameHelp => 'Dicetak di bahagian atas eksport PDF anda';

  @override
  String get companyNameAdd => 'Tambah nama syarikat';

  @override
  String get companyNameSaved => 'Nama syarikat disimpan';

  @override
  String get scanFoundPassport => 'Pasport ditemui';

  @override
  String get scanFoundIdCard => 'Kad pengenalan ditemui';

  @override
  String get scanFoundLicenceDisc => 'Cakera lesen ditemui';

  @override
  String get scanLicenceCardNote => 'Kod bar pada kad lesen memandu dikunci, jadi kami membaca teks bercetak sebaliknya.';

  @override
  String scanFoundHolder(String name) {
    return 'Kami menetapkan pemegang sebagai $name.';
  }

  @override
  String get scanNamePassport => 'Pasport';

  @override
  String get scanNameIdCard => 'Kad pengenalan';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Cakera lesen $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Kenderaan: $details';
  }

  @override
  String get travelActionAdd => 'Tambah';

  @override
  String get travelActionUpdateDate => 'Kemas kini tarikh';

  @override
  String travelCountryLimit(int count) {
    return 'Anda boleh memilih sehingga $count negara';
  }

  @override
  String get travelCountryNone => 'Tiada negara sepadan dengan carian anda';

  @override
  String get travelCountrySearch => 'Cari negara';

  @override
  String get travelDestinationChoose => 'Pilih ke mana anda pergi';

  @override
  String travelDestinationHint(int count) {
    return 'Pilih sehingga $count negara untuk perjalanan ini';
  }

  @override
  String get travelTripNameOptional => 'Nama perjalanan (pilihan)';

  @override
  String get travelErrorNameOrDestination => 'Pilih destinasi atau masukkan nama perjalanan';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name tamat tempoh pada $date. Perjalanan ini memerlukannya sah sehingga $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Masih sesuai untuk perjalanan di kawasan Schengen yang tamat sebelum atau pada $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perkara perlu dibetulkan sebelum anda pergi',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hari lagi',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Siapa yang pergi';

  @override
  String get travelSectionReminders => 'Peringatan';

  @override
  String get travelRemindersBody => 'Vaultara mengingatkan anda pada hari-hari ini dan menyemak dokumen anda sekali lagi setiap kali.';

  @override
  String get travelRemindersPassed => 'Hari peringatan untuk perjalanan ini telah berlalu.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days hari sebelum anda bertolak',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Sedia';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perlu dibetulkan',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perlu disemak',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Peraturan pasport';

  @override
  String get travelRuleSixMonths => 'Pasport sah 6 bulan selepas anda pulang';

  @override
  String get travelRuleThreeMonths => 'Pasport sah 3 bulan selepas anda pulang';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pasport sah 3 bulan selepas anda keluar dari kawasan Schengen';

  @override
  String get travelRuleWholeTrip => 'Pasport sah untuk seluruh perjalanan';

  @override
  String get travelRuleAuto => 'Automatik, berdasarkan destinasi';

  @override
  String get travelRuleReasonNoDestination => 'Tiada destinasi dipilih, jadi Vaultara menggunakan 6 bulan, yang diterima kebanyakan negara.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Berdasarkan $places.';
  }

  @override
  String get travelRuleReasonChosen => 'Anda memilih peraturan ini untuk perjalanan ini.';

  @override
  String get travelRuleEmbassy => 'Semak peraturan kedutaan sebelum anda melancong.';

  @override
  String get travelRuleChange => 'Tukar peraturan';

  @override
  String get travelItemLicence => 'Lesen memandu sudah dibawa';

  @override
  String get travelItemRoute => 'Peraturan kemasukan disemak untuk setiap negara di laluan anda';

  @override
  String get travelItemGroupCopies => 'Salinan pasport semua orang di satu tempat berkongsi';

  @override
  String get travelItemLongTrip => 'Bil, surat dan pokok sudah diuruskan semasa anda tiada';

  @override
  String get tutorialsTravelTitle => 'Semakan perjalanan';

  @override
  String get tutorialsTravelSubtitle => 'Semak dokumen anda sebelum perjalanan';

  @override
  String get tutorialsSmartToolsTitle => 'Menggunakan alat pintar';

  @override
  String get tutorialsSmartToolsSubtitle => 'Hilang atau dicuri, peristiwa hidup, pek bukti dan pautan dikongsi';

  @override
  String get tutorialsFamilyTitle => 'Keluarga dan orang';

  @override
  String get tutorialsFamilySubtitle => 'Tambah orang dan pilih rekod siapa';

  @override
  String get tutorialsPlansTitle => 'Memilih pelan';

  @override
  String get tutorialsPlansSubtitle => 'Bandingkan pelan dan pilihan pengebilan';

  @override
  String get tutorialsCompletedLabel => 'Selesai';

  @override
  String get tutorialAddRecordMoreDetails => 'Butiran lanjut mengandungi perkara tambahan: nota, ulangan, masa pembaharuan, rekod siapa, kunci, dompet dan gambar. Buka hanya apabila anda perlu.';

  @override
  String get tutorialAddRecordProtect => 'Kunci rekod untuk meminta cap jari atau kunci skrin anda sebelum ia dipaparkan. Tandakan kad sebagai Dalam dompet saya, dan tambah gambar dokumen.';

  @override
  String get tutorialTravelReadiness => 'Kesediaan perjalanan menyemak pasport dan lesen memandu yang disimpan dalam Vaultara, untuk anda dan orang yang anda jaga.';

  @override
  String get tutorialTravelLocked => 'Dengan Premium anda boleh merancang perjalanan dan melihat dokumen yang perlu diperbaharui oleh setiap pengembara sebelum bertolak.';

  @override
  String get tutorialTravelTripCard => 'Setiap perjalanan menunjukkan bila anda bertolak dan apa yang perlu dibetulkan sebelum pergi. Anda boleh mengetik perjalanan untuk membukanya.';

  @override
  String get tutorialTravelPlanTrip => 'Anda boleh mengetik Rancang perjalanan untuk menambah ke mana anda pergi, bila, dan siapa yang melancong.';

  @override
  String get tutorialTravelTripDocuments => 'Di dalam perjalanan, Vaultara menyemak rekod setiap pengembara berdasarkan tarikh perjalanan dan menunjukkan apa yang perlu diperbaharui.';

  @override
  String get tutorialTravelTripChecklist => 'Simpan senarai semak untuk perjalanan dan tandakan item semasa anda bersiap.';

  @override
  String get tutorialSmartLostWallet => 'Dompet hilang? Lihat setiap rekod yang anda tandakan sebagai Dalam dompet saya, supaya anda tahu apa yang perlu dibatalkan dan diganti.';

  @override
  String get tutorialSmartLifeEvents => 'Berpindah rumah, menukar nama atau membeli kereta? Peristiwa hidup menunjukkan rekod yang perlu dikemas kini.';

  @override
  String get tutorialSmartProofPack => 'Pek bukti meletakkan rekod yang anda pilih, bersama gambarnya, ke dalam satu PDF yang boleh dikongsi.';

  @override
  String get tutorialSmartSharedLinks => 'Pautan dikongsi menyenaraikan setiap pautan yang anda kongsi. Henti pautan bila-bila masa dan ia tidak lagi dibuka.';

  @override
  String get tutorialFamilyMe => 'Ini anda. Mana-mana rekod yang bukan milik orang lain kekal dengan anda.';

  @override
  String get tutorialFamilyAddPerson => 'Anda boleh mengetik Tambah orang untuk menambah seseorang yang anda jaga, seperti pasangan, anak atau ibu bapa.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Dengan pelan Keluarga atau Perniagaan, anda boleh menambah orang yang anda jaga dan menyimpan rekod mereka di sini juga.';

  @override
  String get tutorialFamilyRecordPerson => 'Apabila anda menambah atau mengedit rekod, buka Butiran lanjut dan pilih rekod siapa. Nama mereka kemudian dipaparkan pada rekod dan peringatannya.';

  @override
  String get tutorialPlansTabs => 'Tukar antara Individu, Keluarga dan Perniagaan untuk melihat apa yang termasuk dalam setiap pelan.';

  @override
  String get tutorialPlansBilling => 'Pilih untuk membayar secara bulanan atau tahunan. Membayar tahunan biasanya lebih murah.';

  @override
  String get calendarLinkTitle => 'Pautan kalendar';

  @override
  String get calendarLinkTileSubtitle => 'Pastikan tarikh luput anda sentiasa terkini dalam kalendar';

  @override
  String get calendarLinkIntro => 'Langgan sekali sahaja dalam Google Calendar, Apple Calendar atau Outlook dan tarikh luput anda kekal terkini dengan sendirinya.';

  @override
  String get calendarLinkPrivacy => 'Nota tidak pernah disertakan dan rekod yang dikunci dipaparkan tanpa nama. Sesiapa yang ada pautan boleh melihat tarikh anda, jadi simpan pautan ini secara peribadi.';

  @override
  String get calendarLinkCreate => 'Cipta pautan';

  @override
  String get calendarLinkCreating => 'Mencipta pautan anda';

  @override
  String get calendarLinkOn => 'Pautan kalendar anda dihidupkan';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Dicipta pada $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Kali terakhir disemak oleh kalendar: $date';
  }

  @override
  String get calendarLinkNotChecked => 'Belum ada kalendar yang menyemaknya';

  @override
  String get calendarLinkAddGoogle => 'Tambah ke Google Calendar';

  @override
  String get calendarLinkAddApple => 'Tambah ke Apple atau Outlook';

  @override
  String get calendarLinkCopy => 'Salin pautan';

  @override
  String get calendarLinkCopied => 'Pautan disalin';

  @override
  String get calendarLinkRotate => 'Buat pautan baharu';

  @override
  String get calendarLinkRotateTitle => 'Buat pautan baharu?';

  @override
  String get calendarLinkRotateBody => 'Pautan lama anda berhenti berfungsi. Kalendar yang menggunakannya berhenti dikemas kini sehingga anda menambah pautan baharu.';

  @override
  String get calendarLinkRotated => 'Pautan baharu sudah sedia. Tambahkannya semula ke kalendar anda.';

  @override
  String get calendarLinkTurnOff => 'Matikan';

  @override
  String get calendarLinkTurnOffTitle => 'Matikan pautan kalendar anda?';

  @override
  String get calendarLinkTurnOffBody => 'Kalendar yang menggunakan pautan ini berhenti dikemas kini. Kalendar anda mungkin membuang tarikh yang sudah dipaparkan.';

  @override
  String get calendarLinkTurnedOff => 'Pautan kalendar dimatikan';

  @override
  String get calendarLinkOtherDevice => 'Pautan ini dibuat pada peranti lain. Untuk menambahkannya ke kalendar dari sini, buat pautan baharu.';

  @override
  String get calendarLinkRefreshNote => 'Kalendar menyemak perubahan mengikut jadual sendiri, biasanya setiap beberapa jam.';

  @override
  String get calendarLinkOpenFailed => 'Tiada aplikasi yang dapat membuka pautan. Salin pautan dan tambahkannya dalam aplikasi kalendar anda.';

  @override
  String get calendarLinkError => 'Sesuatu telah berlaku. Sila cuba lagi.';

  @override
  String get calendarLinkTryAgain => 'Cuba lagi';

  @override
  String get calendarLinkPremiumTitle => 'Pautan kalendar langsung ialah ciri Premium';

  @override
  String get calendarLinkPremiumBody => 'Naik taraf untuk melihat setiap tarikh luput dalam kalendar anda, sentiasa terkini.';

  @override
  String get notificationsEmailSection => 'E-mel';

  @override
  String get monthlySummaryTitle => 'Ringkasan e-mel bulanan';

  @override
  String get monthlySummarySubtitle => 'Dihantar melalui e-mel pada 1 hb setiap bulan';

  @override
  String get monthlySummaryContents => 'Ia menyenaraikan apa yang luput bulan ini dan bulan depan, apa-apa yang sudah luput, dan kos pembaharuan untuk 3 bulan akan datang. Nota tidak pernah disertakan.';

  @override
  String get monthlySummarySendSample => 'Hantar contoh kepada saya sekarang';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Kami hantar ke $email';
  }

  @override
  String get monthlySummarySending => 'Menghantar contoh anda';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Contoh dihantar ke $email';
  }

  @override
  String get monthlySummarySampleLimit => 'Anda boleh menghantar 3 contoh sehari. Sila cuba lagi esok.';

  @override
  String get monthlySummarySampleError => 'Contoh tidak dapat dihantar. Sila cuba lagi.';

  @override
  String get monthlySummarySaveError => 'Tetapan ringkasan tidak dapat diubah. Sila cuba lagi.';

  @override
  String get monthlySummaryTurnedOn => 'Ringkasan bulanan dihidupkan. Yang seterusnya tiba pada 1 hb.';

  @override
  String get csvImportTileTitle => 'Import daripada hamparan';

  @override
  String get csvImportTileSubtitle => 'Tambah banyak rekod sekaligus daripada fail CSV';

  @override
  String get csvImportTitle => 'Import daripada hamparan';

  @override
  String get csvImportIntroLine1 => 'Bawa masuk rekod daripada Excel, Google Sheets atau Numbers. Simpan hamparan anda sebagai fail CSV dahulu.';

  @override
  String get csvImportIntroLine2 => 'Anda akan melihat setiap baris dan boleh membetulkan sebelum apa-apa ditambah.';

  @override
  String get csvImportChooseFile => 'Pilih fail';

  @override
  String get csvImportGetTemplate => 'Dapatkan templat';

  @override
  String get batchScanAction => 'Imbas beberapa dokumen';

  @override
  String get batchScanHint => 'Premium: sehingga 10 foto sekali gus. Ia dibaca pada telefon anda, dan anda menyemak setiap satu sebelum apa-apa disimpan.';

  @override
  String batchScanReading(int done, int total) {
    return 'Membaca $done daripada $total…';
  }

  @override
  String get batchScanFileName => 'Dokumen yang diimbas';

  @override
  String batchScanUntitled(int number) {
    return 'Dokumen $number';
  }

  @override
  String get batchScanFailed => 'Foto tidak dapat dibaca. Cuba foto yang lebih jelas, satu dokumen bagi setiap foto.';

  @override
  String get csvImportColumnsTitle => 'Lajur yang boleh anda gunakan';

  @override
  String get csvImportColumnsHint => 'Hanya Nama dan Tarikh luput diperlukan. Susunan lajur tidak penting.';

  @override
  String get csvImportErrorRead => 'Kami tidak dapat membaca fail itu. Sila cuba lagi.';

  @override
  String get csvImportErrorEmpty => 'Fail itu tidak mempunyai baris untuk diimport.';

  @override
  String get csvImportErrorNotCsv => 'Sila simpan hamparan anda sebagai fail CSV, kemudian pilih fail itu.';

  @override
  String get csvImportErrorTooBig => 'Fail itu terlalu besar. Sila pecahkan kepada fail yang lebih kecil.';

  @override
  String get csvImportTemplateError => 'Kami tidak dapat mencipta templat. Sila cuba lagi.';

  @override
  String get csvImportTemplateExampleOne => 'Pasport saya';

  @override
  String get csvImportTemplateExampleTwo => 'Insurans kereta';

  @override
  String get csvImportTemplateNote => 'Dibayar setiap tahun';

  @override
  String get csvImportFieldName => 'Nama';

  @override
  String get csvImportFieldPerson => 'Orang';

  @override
  String get csvImportFieldCost => 'Kos';

  @override
  String get csvImportFieldCurrency => 'Mata wang';

  @override
  String get csvImportFieldReminder => 'Hari peringatan';

  @override
  String get csvImportMapTitle => 'Padankan lajur anda';

  @override
  String get csvImportMapIntro => 'Kami telah memadankan apa yang boleh. Semak setiap medan dan ubah apa-apa yang nampak salah.';

  @override
  String get csvImportHasHeader => 'Baris pertama ialah nama lajur';

  @override
  String get csvImportNotInFile => 'Tiada dalam fail saya';

  @override
  String csvImportColumnNumber(int number) {
    return 'Lajur $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Contoh: $value';
  }

  @override
  String get csvImportRequired => 'Diperlukan';

  @override
  String get csvImportMapNeedRequired => 'Pilih lajur untuk Nama dan Tarikh luput untuk meneruskan.';

  @override
  String get csvImportContinue => 'Teruskan';

  @override
  String get csvImportPreviewTitle => 'Semak rekod anda';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count baris',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count sedia';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count dilangkau';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count baris perlu kategori',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Bagaimana tarikh anda ditulis?';

  @override
  String get csvImportDateOrderAmbiguous => 'Sesetengah tarikh, seperti 03/04/2027, boleh dibaca dalam dua cara. Pilih yang sepadan dengan hamparan anda.';

  @override
  String get csvImportDayFirst => 'Hari dahulu (31/12)';

  @override
  String get csvImportMonthFirst => 'Bulan dahulu (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count baris tidak sepadan dengan kategori',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Pilih tempat untuk meletakkannya. Jika dibiarkan kosong, ia akan dilangkau.';

  @override
  String get csvImportFallbackSkip => 'Langkau baris ini';

  @override
  String get csvImportDefaultReminderTitle => 'Peringatan untuk baris tanpa peringatan';

  @override
  String get csvImportFilterAll => 'Semua';

  @override
  String get csvImportFilterReady => 'Sedia';

  @override
  String get csvImportFilterSkipped => 'Dilangkau';

  @override
  String csvImportCapped(int count) {
    return 'Hanya $count baris pertama digunakan. Sila pecahkan fail yang lebih besar kepada beberapa bahagian.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Baris $line';
  }

  @override
  String get csvImportReasonNoName => 'Dilangkau: tiada nama';

  @override
  String get csvImportReasonNoDate => 'Dilangkau: tiada tarikh luput';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Dilangkau: kami tidak dapat membaca tarikh \"$value\"';
  }

  @override
  String get csvImportReasonDuplicate => 'Dilangkau: sudah ada dalam rekod anda';

  @override
  String get csvImportReasonDuplicateInFile => 'Dilangkau: sama seperti baris sebelumnya';

  @override
  String get csvImportReasonNoCategory => 'Belum ada kategori yang sepadan';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'Tiada orang bernama $name, jadi ini dibiarkan kosong';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Peringatan ditetapkan $days hari sebelum, seperti dalam pelan percuma';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Kumpulan baharu: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'Tiada kumpulan bernama $name, jadi kami pilihkan satu untuk anda';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'Kami tidak dapat membaca kos \"$value\"';
  }

  @override
  String get csvImportNoName => 'Tiada nama';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pelan percuma anda mempunyai ruang untuk $count rekod lagi.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Pelan percuma anda sudah penuh. Naik taraf untuk menambah lebih banyak rekod.';

  @override
  String get csvImportSeePlans => 'Lihat pelan';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Import $count rekod',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Tiada apa-apa untuk diimport';

  @override
  String csvImportProgress(int done, int total) {
    return 'Menambah $done daripada $total';
  }

  @override
  String get csvImportKeepOpen => 'Sila biarkan skrin ini terbuka sehingga selesai.';

  @override
  String get csvImportDoneTitle => 'Import selesai';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod diimport',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count baris dilangkau',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Sesetengah baris tidak ditambah kerana pelan anda sudah penuh.';

  @override
  String get csvImportDone => 'Selesai';

  @override
  String get photoLockTitle => 'Gambar disulitkan';

  @override
  String get photoLockTileOn => 'Hidup. Hanya anda yang boleh melihat gambar anda.';

  @override
  String get photoLockTileOff => 'Mati. Kunci gambar anda dengan kunci yang hanya anda pegang.';

  @override
  String get photoLockTileLocked => 'Masukkan kunci pemulihan anda untuk melihat gambar anda pada telefon ini.';

  @override
  String get photoLockIntro => 'Gambar dan PDF anda dikunci pada telefon anda sebelum dimuat naik. Hanya telefon anda yang boleh membukanya.';

  @override
  String get photoLockPointPrivate => 'Vaultara dan Google tidak dapat melihat gambar anda.';

  @override
  String get photoLockPointRecovery => 'Jika anda kehilangan telefon dan kunci pemulihan anda, gambar anda tidak dapat dipulihkan. Tiada sesiapa boleh menetapkan semula kunci untuk anda.';

  @override
  String get photoLockPointShare => 'Pautan kongsi tidak dapat memaparkan gambar yang disulitkan. Anda masih boleh berkongsi butiran rekod.';

  @override
  String get photoLockPointProofPack => 'Pek bukti masih termasuk gambar anda apabila anda membuatnya pada telefon anda.';

  @override
  String get photoLockTurnOn => 'Hidupkan gambar disulitkan';

  @override
  String get photoLockStatusOn => 'Gambar disulitkan dihidupkan';

  @override
  String get photoLockStatusOnBody => 'Gambar baharu disulitkan pada telefon ini sebelum dimuat naik.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gambar belum disulitkan',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Gambar yang anda tambah sebelum menghidupkan ini masih disimpan secara biasa.';

  @override
  String get photoLockEncryptExisting => 'Sulitkan gambar sedia ada saya';

  @override
  String get photoLockKeepOpen => 'Biarkan Vaultara terbuka sehingga ini selesai.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done daripada $total';
  }

  @override
  String get photoLockEncrypting => 'Menyulitkan gambar anda';

  @override
  String get photoLockDecrypting => 'Menyahsulit gambar anda';

  @override
  String get photoLockEncryptDone => 'Gambar anda telah disulitkan.';

  @override
  String get photoLockSomeFailed => 'Sesetengah gambar tidak dapat diubah. Semak sambungan anda dan cuba lagi.';

  @override
  String get photoLockTurnOff => 'Matikan gambar disulitkan';

  @override
  String get photoLockTurnOffTitle => 'Matikan gambar disulitkan?';

  @override
  String get photoLockTurnOffBody => 'Gambar anda akan dinyahsulit dan disimpan secara biasa semula, dan kunci pemulihan anda akan berhenti berfungsi. Biarkan Vaultara terbuka sehingga ini selesai.';

  @override
  String get photoLockTurnOffAction => 'Matikan';

  @override
  String get photoLockTurnedOff => 'Gambar disulitkan dimatikan.';

  @override
  String get photoLockTurnedOn => 'Gambar disulitkan dihidupkan.';

  @override
  String get photoLockLockedTitle => 'Gambar anda dikunci pada telefon ini';

  @override
  String get photoLockLockedBody => 'Gambar anda disulitkan. Masukkan kunci pemulihan anda untuk melihatnya pada telefon ini.';

  @override
  String get photoLockAddLockedBody => 'Masukkan kunci pemulihan anda dahulu, supaya gambar baharu anda juga dapat disulitkan.';

  @override
  String get photoLockEnterKey => 'Masukkan kunci pemulihan';

  @override
  String get photoLockCheckFailed => 'Kami tidak dapat menyemak gambar disulitkan anda sekarang. Semak sambungan anda dan cuba lagi.';

  @override
  String get photoLockRetry => 'Cuba lagi';

  @override
  String get photoLockKeyTitle => 'Kunci pemulihan anda';

  @override
  String get photoLockSaveStep => 'Simpan kunci pemulihan anda';

  @override
  String get photoLockKeyBody => 'Kunci ini membuka gambar anda pada telefon baharu. Tulis atau simpan dalam pengurus kata laluan. Kami hanya akan menunjukkannya sekali.';

  @override
  String get photoLockKeyWarning => 'Simpan kunci ini secara peribadi. Kami tidak dapat menunjukkannya semula atau menetapkannya semula untuk anda.';

  @override
  String get photoLockCopy => 'Salin';

  @override
  String get photoLockSave => 'Simpan atau kongsi';

  @override
  String get photoLockCopied => 'Kunci pemulihan disalin.';

  @override
  String get photoLockShareSubject => 'Kunci pemulihan Vaultara saya';

  @override
  String get photoLockConfirmStep => 'Sahkan anda telah menyimpannya';

  @override
  String get photoLockConfirmBody => 'Taip kumpulan terakhir kunci anda, ditunjukkan dengan warna di atas.';

  @override
  String get photoLockConfirmLabel => 'Kumpulan terakhir';

  @override
  String get photoLockConfirmMismatch => 'Itu tidak sepadan dengan kumpulan terakhir kunci anda.';

  @override
  String get photoLockFinish => 'Hidupkan';

  @override
  String get photoLockSetupFailed => 'Kami tidak dapat menghidupkan gambar disulitkan. Semak sambungan anda dan cuba lagi.';

  @override
  String get photoLockAlreadyOn => 'Gambar disulitkan sudah dihidupkan untuk akaun anda. Masukkan kunci pemulihan anda untuk menggunakannya pada telefon ini.';

  @override
  String get photoLockEncryptExistingTitle => 'Sulitkan gambar sedia ada anda?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anda mempunyai $count gambar yang belum disulitkan. Kami boleh menyulitkannya sekarang.',
    );
    return '$_temp0 Biarkan Vaultara terbuka sehingga ini selesai.';
  }

  @override
  String get photoLockEncryptNow => 'Sulitkan sekarang';

  @override
  String get photoLockEntryBody => 'Masukkan kunci pemulihan yang anda simpan semasa menghidupkan gambar disulitkan. Sengkang dan ruang adalah pilihan.';

  @override
  String get photoLockEntryLabel => 'Kunci pemulihan';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Buka kunci gambar';

  @override
  String get photoLockUnlocked => 'Gambar anda telah dibuka kuncinya pada telefon ini.';

  @override
  String get photoLockInvalidFormat => 'Ini tidak kelihatan seperti kunci pemulihan. Semak setiap aksara dan cuba lagi.';

  @override
  String get photoLockWrongKey => 'Kunci pemulihan ini tidak sepadan. Semaknya dan cuba lagi.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Terlalu banyak percubaan. Sila tunggu $seconds saat dan cuba lagi.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Terlalu banyak percubaan. Sila tunggu $minutes minit dan cuba lagi.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Kami tidak dapat menghubungi Vaultara. Semak sambungan anda dan cuba lagi.';

  @override
  String get photoLockNotSetUp => 'Gambar disulitkan tidak dihidupkan untuk akaun anda.';

  @override
  String get photoLockUnlockFailed => 'Sesuatu telah berlaku. Sila cuba lagi.';

  @override
  String get photoLockLostKey => 'Hilang kunci pemulihan anda? Tanpanya, gambar disulitkan tidak dapat dibuka pada telefon baharu. Butiran rekod anda tidak terjejas.';

  @override
  String get photoLockShareTitle => 'Gambar kekal peribadi';

  @override
  String get photoLockShareBody => 'Rekod ini mempunyai gambar disulitkan. Pautan kongsi tidak dapat memaparkannya, jadi hanya butiran akan dikongsi.';

  @override
  String get householdTitle => 'Isi rumah';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jemput sehingga $count akaun Vaultara lain ke dalam isi rumah anda.',
    );
    return '$_temp0 Setiap orang mendapat Premium melalui pelan anda dan menyimpan rekod peribadi mereka sendiri. Anda memilih rekod yang boleh dilihat oleh semua orang.';
  }

  @override
  String get householdJoinIntro => 'Seseorang yang mempunyai pelan Keluarga atau Perniagaan boleh menjemput anda ke dalam isi rumah mereka. Anda kemudian mendapat Premium melalui pelan mereka, dan anda boleh berkongsi rekod antara satu sama lain.';

  @override
  String get householdCreate => 'Cipta isi rumah';

  @override
  String get householdCreated => 'Isi rumah anda sudah sedia. Jemput seseorang untuk menyertainya.';

  @override
  String get householdEnterCode => 'Masukkan kod jemputan';

  @override
  String get householdJoinTitle => 'Sertai isi rumah';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Sertai isi rumah $name?';
  }

  @override
  String get householdEnterCodeIntro => 'Taip kod daripada jemputan anda. Anda juga boleh mengetik pautan jemputan untuk membukanya di sini.';

  @override
  String get householdCodeLabel => 'Kod jemputan';

  @override
  String get householdCodeHint => 'Contohnya, K7MQ2XRA';

  @override
  String get householdContinue => 'Teruskan';

  @override
  String get householdJoinButton => 'Sertai';

  @override
  String get householdJoinPointPremium => 'Anda mendapat Premium melalui pelan mereka tanpa sebarang kos kepada anda.';

  @override
  String get householdJoinPointPrivate => 'Rekod anda kekal peribadi. Tiada orang lain melihatnya melainkan anda berkongsinya.';

  @override
  String get householdJoinPointShared => 'Rekod yang dikongsi dengan isi rumah boleh dilihat dan disunting oleh semua orang di dalamnya, dan semua orang mendapat peringatannya.';

  @override
  String get householdJoinPointLeave => 'Anda boleh keluar pada bila-bila masa daripada skrin Keluarga.';

  @override
  String get householdJoinedTitle => 'Anda sudah masuk';

  @override
  String get householdJoinedBody => 'Anda telah menyertai isi rumah. Premium kini sebahagian daripada akaun anda.';

  @override
  String get householdOwnSubscription => 'Anda juga membayar untuk langganan anda sendiri. Pelan isi rumah kini melindungi anda, jadi anda boleh membatalkannya dalam akaun kedai anda jika mahu. Kami tidak pernah membatalkannya untuk anda.';

  @override
  String get householdDone => 'Selesai';

  @override
  String get householdCodeInvalid => 'Kod itu tidak berfungsi. Semaknya dan cuba lagi, atau minta jemputan baharu.';

  @override
  String get householdAlreadyInOne => 'Anda sudah berada dalam satu isi rumah. Keluar daripadanya dahulu untuk menyertai yang lain.';

  @override
  String get householdAlreadyMember => 'Anda sudah berada dalam isi rumah ini.';

  @override
  String get householdInviteInactive => 'Pelan isi rumah ini tidak aktif sekarang, jadi tiada sesiapa boleh menyertainya.';

  @override
  String get householdFull => 'Isi rumah ini sudah penuh.';

  @override
  String get householdTooManyTries => 'Terlalu banyak percubaan. Tunggu sebentar dan cuba lagi.';

  @override
  String get householdNeedsPlan => 'Anda memerlukan pelan Keluarga atau Perniagaan untuk mencipta isi rumah.';

  @override
  String get householdGenericError => 'Sesuatu telah berlaku. Semak sambungan anda dan cuba lagi.';

  @override
  String get householdLoadError => 'Kami tidak dapat memuatkan isi rumah anda.';

  @override
  String get householdTryAgain => 'Cuba lagi';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Anda mengurus isi rumah ini. $count daripada $limit tempat digunakan. Semua orang di dalamnya mempunyai Premium melalui pelan anda.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Anda mempunyai Premium melalui pelan $name. Rekod anda sendiri kekal peribadi melainkan anda berkongsinya.';
  }

  @override
  String get householdInactiveOwner => 'Pelan anda tidak lagi merangkumi isi rumah. Ahli tidak mempunyai Premium dan rekod yang dikongsi hanya boleh dibaca sehingga anda memperbaharui pelan Keluarga atau Perniagaan anda.';

  @override
  String get householdReadOnly => 'Pelan isi rumah tidak aktif, jadi rekod yang dikongsi hanya boleh dibaca buat masa ini.';

  @override
  String get householdOwnerTag => 'Pemilik';

  @override
  String get householdYouTag => 'Anda';

  @override
  String get householdMemberFallback => 'Ahli';

  @override
  String get householdRemoveMember => 'Keluarkan daripada isi rumah';

  @override
  String householdRemoveTitle(String name) {
    return 'Keluarkan $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name kehilangan Premium daripada pelan anda. Rekod yang dikongsi $name dipindahkan kembali ke rekod mereka sendiri.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name tidak lagi berada dalam isi rumah anda';
  }

  @override
  String get householdPendingInvites => 'Jemputan terbuka';

  @override
  String householdInviteExpires(String date) {
    return 'Boleh digunakan sehingga $date';
  }

  @override
  String get householdShareInvite => 'Kongsi jemputan';

  @override
  String get householdRevokeInvite => 'Batalkan jemputan';

  @override
  String get householdInviteRevoked => 'Jemputan dibatalkan. Kod itu tidak lagi berfungsi.';

  @override
  String get householdInvite => 'Jemput seseorang';

  @override
  String get householdInviteNote => 'Setiap jemputan boleh digunakan sekali dan selama 7 hari.';

  @override
  String get householdInviteSubject => 'Sertai isi rumah saya di Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Sertai isi rumah saya di Vaultara supaya kita dapat menjejaki dokumen kita bersama. Ketik pautan ini: $link\nAtau buka Vaultara, pergi ke Profil, kemudian Keluarga, dan masukkan kod ini: $code';
  }

  @override
  String get householdInviteCopied => 'Pautan jemputan disalin';

  @override
  String get householdSharedRecordsTitle => 'Rekod dikongsi';

  @override
  String get householdSharedRecordsIntro => 'Semua orang dalam isi rumah anda boleh melihat dan menyunting rekod ini, dan boleh mendapat peringatannya.';

  @override
  String get householdSharedRecordsEmpty => 'Belum ada apa-apa yang dikongsi. Buka satu rekod dan hidupkan Dikongsi dengan isi rumah.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Tunjukkan semua rekod dikongsi';

  @override
  String get householdHowSharingWorks => 'Untuk berkongsi rekod, buka rekod itu dan hidupkan Dikongsi dengan isi rumah. Matikannya untuk memindahkan rekod kembali kepada orang yang menambahnya.';

  @override
  String get householdLeave => 'Keluar daripada isi rumah';

  @override
  String get householdLeaveTitle => 'Keluar daripada isi rumah ini?';

  @override
  String get householdLeaveBody => 'Anda kehilangan Premium daripada isi rumah ini. Rekod yang anda kongsi dipindahkan kembali ke rekod anda sendiri, dan anda tidak lagi melihat apa yang dikongsi oleh orang lain.';

  @override
  String get householdLeft => 'Anda telah keluar daripada isi rumah';

  @override
  String get householdClose => 'Tutup isi rumah';

  @override
  String get householdCloseTitle => 'Tutup isi rumah anda?';

  @override
  String get householdCloseBody => 'Semua orang keluar daripada isi rumah dan kehilangan Premium daripada pelan anda. Setiap rekod yang dikongsi dipindahkan kembali kepada orang yang menambahnya.';

  @override
  String get householdClosed => 'Isi rumah anda ditutup';

  @override
  String get householdShareTitle => 'Dikongsi dengan isi rumah';

  @override
  String get householdShareOn => 'Semua orang dalam isi rumah anda boleh melihat dan menyunting rekod ini dan mendapat peringatannya.';

  @override
  String get householdShareOff => 'Hanya anda yang boleh melihat rekod ini.';

  @override
  String get householdRenewerLabel => 'Siapa yang memperbaharui';

  @override
  String get householdRenewerAnyone => 'Sesiapa dalam isi rumah';

  @override
  String get householdRenewerHint => 'Hanya dia yang menerima peringatan. Yang lain dimaklumkan jika tidak diperbaharui tepat pada masanya.';

  @override
  String householdRenewsBadge(String name) {
    return '$name memperbaharui';
  }

  @override
  String get householdYouRenew => 'Anda memperbaharui';

  @override
  String householdRemindAction(String name) {
    return 'Ingatkan $name untuk memperbaharuinya';
  }

  @override
  String householdReminded(String name) {
    return 'Peringatan dihantar kepada $name';
  }

  @override
  String get householdRemindLimit => 'Anda sudah menghantar peringatan tentang ini hari ini.';

  @override
  String get householdRemindError => 'Peringatan tidak dapat dihantar. Cuba lagi.';

  @override
  String get householdSharedBadge => 'Dikongsi';

  @override
  String get householdSharedTooltip => 'Dikongsi dengan isi rumah anda';

  @override
  String get householdMoveFailed => 'Kami tidak dapat mengubah siapa yang boleh melihat rekod ini. Cuba lagi.';

  @override
  String get householdUnsharedToCreator => 'Rekod ini dipindahkan kembali kepada orang yang menambahnya.';

  @override
  String get householdPlanBanner => 'Anda mempunyai Premium melalui isi rumah anda. Anda tidak memerlukan langganan sendiri.';

  @override
  String get householdPlanIncluded => 'Disertakan dengan isi rumah anda';

  @override
  String get householdPremiumTitle => 'Premium melalui isi rumah anda';

  @override
  String get householdPremiumSubtitle => 'Pelan isi rumah anda melindungi anda. Keluar daripada isi rumah dan Premium berakhir.';

  @override
  String get householdProfileTileSubtitle => 'Isi rumah anda dan orang yang anda jaga';

  @override
  String get profilePhotoTitle => 'Gambar profil';

  @override
  String get profilePhotoChange => 'Tukar gambar profil';

  @override
  String get profilePhotoRemove => 'Buang gambar';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Buang gambar anda?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Huruf awal nama anda akan dipaparkan sebagai ganti.';

  @override
  String get profilePhotoRemoveAction => 'Buang';

  @override
  String get profilePhotoUpdated => 'Gambar anda dikemas kini.';

  @override
  String get profilePhotoRemoved => 'Gambar anda dibuang.';

  @override
  String get profilePhotoFailed => 'Kami tidak dapat mengemas kini gambar anda. Sila cuba lagi.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara memerlukan akses kepada kamera atau gambar anda. Anda boleh membenarkannya dalam tetapan telefon anda.';

  @override
  String get inviteFriendsTitle => 'Jemput rakan';

  @override
  String get inviteFriendsTileSubtitle => 'Berikan rakan sebulan Premium percuma dan dapatkan sebulan juga';

  @override
  String get inviteHeadline => 'Beri sebulan, dapat sebulan';

  @override
  String get inviteYourCode => 'Kod jemputan anda';

  @override
  String get inviteShareButton => 'Kongsi jemputan';

  @override
  String get inviteCopyButton => 'Salin kod';

  @override
  String get inviteCodeCopied => 'Kod disalin';

  @override
  String get inviteHowTitle => 'Cara ia berfungsi';

  @override
  String get inviteStep1 => 'Kongsi kod atau pautan anda dengan rakan.';

  @override
  String get inviteStep2 => 'Mereka memasukkannya dalam Vaultara dalam tempoh 14 hari selepas mendaftar.';

  @override
  String get inviteStep3 => 'Setelah mereka mengesahkan e-mel dan menambah satu rekod, anda berdua mendapat 1 bulan Premium percuma.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count daripada $max bulan percuma diperoleh';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Premium percuma sehingga $date';
  }

  @override
  String get inviteMaxReached => 'Anda telah memperoleh bulan percuma yang maksimum. Terima kasih kerana berkongsi Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Ada kod?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Masukkan kod rakan sebelum $date untuk mendapat bulan percuma anda.';
  }

  @override
  String get inviteCodeLabel => 'Kod rakan';

  @override
  String get inviteRedeemGranted => 'Kod digunakan. Anda berdua mendapat sebulan Premium percuma.';

  @override
  String get inviteRedeemPending => 'Kod diterima. Tambah rekod pertama anda untuk membuka bulan percuma anda.';

  @override
  String get inviteRedeemDone => 'Anda menyertai dengan kod rakan dan mendapat bulan percuma anda.';

  @override
  String get inviteRedeemClosed => 'Kod hanya boleh dimasukkan dalam 14 hari pertama selepas anda mendaftar.';

  @override
  String get inviteErrorInvalid => 'Kod itu tidak wujud. Semaknya dan cuba lagi.';

  @override
  String get inviteErrorOwn => 'Anda tidak boleh menggunakan kod anda sendiri.';

  @override
  String get inviteErrorUsed => 'Anda sudah menggunakan kod rakan.';

  @override
  String get inviteErrorVerify => 'Sahkan e-mel anda dahulu, kemudian cuba lagi.';

  @override
  String get inviteErrorTooMany => 'Terlalu banyak percubaan. Sila tunggu sebentar dan cuba lagi.';

  @override
  String get inviteLoadError => 'Kami tidak dapat memuatkan butiran jemputan anda.';

  @override
  String get inviteRetry => 'Cuba lagi';

  @override
  String get referralShareSubject => 'Sebulan Vaultara Premium percuma';

  @override
  String referralShareMessage(String code, String link) {
    return 'Saya menggunakan Vaultara untuk menjejaki dokumen penting saya. Sertai dengan kod saya $code dan kita berdua mendapat sebulan Premium percuma: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Anda mempunyai Premium percuma daripada jemputan sehingga $date.';
  }

  @override
  String get twoStepTitle => 'Log masuk dua langkah';

  @override
  String get twoStepTileOn => 'Hidup. Anda menggunakan kod daripada aplikasi pengesah';

  @override
  String get twoStepTileOff => 'Tambah aplikasi pengesah untuk keselamatan tambahan';

  @override
  String get twoStepIntro => 'Apabila dihidupkan, anda memasukkan kata laluan anda dan kemudian kod 6 digit daripada aplikasi pengesah seperti Google Authenticator atau Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Log masuk dua langkah dihidupkan';

  @override
  String get twoStepStatusOff => 'Log masuk dua langkah dimatikan';

  @override
  String get twoStepSetUpButton => 'Sediakan aplikasi pengesah';

  @override
  String get twoStepAddAnother => 'Tambah aplikasi pengesah lain';

  @override
  String get twoStepMethodsTitle => 'Aplikasi pengesah anda';

  @override
  String get twoStepDefaultName => 'Aplikasi pengesah';

  @override
  String twoStepAddedOn(String date) {
    return 'Ditambah pada $date';
  }

  @override
  String get twoStepRemoveButton => 'Buang';

  @override
  String get twoStepRemoveTitle => 'Buang aplikasi pengesah?';

  @override
  String get twoStepRemoveBody => 'Selepas ini anda akan log masuk dengan kata laluan sahaja. Anda boleh menyediakannya semula pada bila-bila masa.';

  @override
  String get twoStepRemoveBodyOther => 'Anda tidak lagi boleh menggunakan aplikasi ini untuk kod log masuk.';

  @override
  String get twoStepRemoved => 'Aplikasi pengesah dibuang';

  @override
  String get twoStepVerifyEmailFirst => 'Sahkan e-mel anda sebelum menghidupkan log masuk dua langkah.';

  @override
  String get twoStepUnavailable => 'Log masuk dua langkah tidak tersedia sekarang. Sila cuba lagi nanti.';

  @override
  String get twoStepConfirmTitle => 'Sahkan ini anda';

  @override
  String get twoStepConfirmBody => 'Masukkan kata laluan anda untuk menukar log masuk dua langkah.';

  @override
  String get twoStepScanTitle => 'Imbas kod ini';

  @override
  String get twoStepScanBody => 'Buka aplikasi pengesah anda, ketik tambah, dan imbas kod ini dengan kamera anda.';

  @override
  String get twoStepOpenApp => 'Buka aplikasi pengesah';

  @override
  String get twoStepNoAuthApp => 'Tiada aplikasi pengesah ditemui. Pasang satu, kemudian imbas kod atau masukkan kunci.';

  @override
  String get twoStepKeyLabel => 'Tidak dapat mengimbas? Masukkan kunci ini sebaliknya';

  @override
  String get twoStepCopyKey => 'Salin kunci';

  @override
  String get twoStepKeyCopied => 'Kunci disalin';

  @override
  String get twoStepCodeLabel => 'Kod 6 digit';

  @override
  String get twoStepEnterCodeBody => 'Masukkan kod 6 digit yang ditunjukkan oleh aplikasi anda untuk selesai.';

  @override
  String get twoStepTurnOn => 'Hidupkan';

  @override
  String get twoStepEnabledBody => 'Pada kali seterusnya anda log masuk, Vaultara akan meminta kod daripada aplikasi pengesah anda.';

  @override
  String get twoStepDone => 'Selesai';

  @override
  String get twoStepStartAgain => 'Mula semula';

  @override
  String get twoStepWrongCode => 'Kod itu tidak betul. Cuba kod terbaharu dalam aplikasi anda.';

  @override
  String get twoStepCodeFormat => 'Masukkan kesemua 6 digit.';

  @override
  String get twoStepTooMany => 'Terlalu banyak percubaan. Tunggu beberapa minit dan cuba lagi.';

  @override
  String get twoStepExpired => 'Ini mengambil masa terlalu lama. Sila mula semula.';

  @override
  String get twoStepChallengeTitle => 'Masukkan kod log masuk anda';

  @override
  String get twoStepChallengeBody => 'Buka aplikasi pengesah anda dan masukkan kod 6 digit untuk Vaultara.';

  @override
  String get twoStepVerifyButton => 'Sahkan';

  @override
  String get twoStepLostTitle => 'Hilang aplikasi pengesah anda?';

  @override
  String get twoStepLostBody => 'Jika anda tidak dapat menggunakan aplikasi pengesah anda, hubungi pasukan sokongan kami daripada alamat e-mel pada akaun anda. Kami akan menyemak bahawa ini anda dan membantu anda masuk semula.';

  @override
  String get twoStepContactSupport => 'Hubungi sokongan';

  @override
  String get twoStepSupportSubject => 'Bantuan dengan log masuk dua langkah';

  @override
  String householdIncludedFamily(String owner) {
    return 'Disertakan dalam pelan Keluarga $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Disertakan dalam pelan Perniagaan $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'Disertakan dalam pelan Keluarga isi rumah anda';

  @override
  String get householdIncludedBusinessNoName => 'Disertakan dalam pelan Perniagaan isi rumah anda';

  @override
  String get assistantTitle => 'Tanya Vaultara';

  @override
  String get assistantTileSubtitle => 'Tanya tentang rekod, perjalanan dan tetapan dengan kata-kata biasa';

  @override
  String get assistantIntro => 'Tanya saya tentang rekod dan pembaharuan anda. Saya juga boleh menyediakan rekod baharu untuk anda semak.';

  @override
  String get assistantHint => 'Tanya tentang rekod, perjalanan atau aplikasi';

  @override
  String get assistantSuggestionMonth => 'Apa yang tamat tempoh bulan ini?';

  @override
  String get assistantSuggestionPassport => 'Bilakah pasport saya tamat tempoh?';

  @override
  String get assistantSuggestionAdd => 'Tambah lesen kereta saya yang tamat tempoh hujung Mac';

  @override
  String get assistantSend => 'Hantar';

  @override
  String get assistantSpeak => 'Cakap';

  @override
  String get assistantStopListening => 'Berhenti mendengar';

  @override
  String get assistantListening => 'Sedang mendengar';

  @override
  String get assistantMicUnavailable => 'Input suara tidak tersedia. Semak sama ada Vaultara dibenarkan menggunakan mikrofon.';

  @override
  String get assistantErrorOffline => 'Anda di luar talian. Sambung ke internet dan cuba lagi.';

  @override
  String get assistantErrorLimit => 'Anda telah bertanya terlalu banyak buat masa ini. Sila cuba lagi nanti.';

  @override
  String get assistantErrorBusy => 'Vaultara sibuk sekarang. Sila cuba lagi sebentar lagi.';

  @override
  String get assistantErrorFailed => 'Sesuatu tidak kena. Sila cuba lagi.';

  @override
  String get assistantRetry => 'Cuba lagi';

  @override
  String get assistantPremiumTitle => 'Tanya Vaultara ialah sebahagian daripada Premium';

  @override
  String get assistantPremiumBody => 'Naik taraf untuk bertanya tentang rekod, perjalanan dan tetapan anda serta membuat perubahan dengan kata-kata biasa.';

  @override
  String get assistantSeePlans => 'Lihat pelan';

  @override
  String get assistantEmptyReply => 'Saya tidak dapat mencari jawapan. Cuba tanya dengan cara lain.';

  @override
  String get assistantDraftReady => 'Ini butirannya. Ketik Sahkan untuk menyimpannya.';

  @override
  String get assistantNewChat => 'Sembang baharu';

  @override
  String get assistantPrivacyNote => 'Jawapan menggunakan AI. Soalan anda dan hanya butiran rekod yang diperlukan untuk menjawab dihantar kepada penyedia AI kami. Nota rekod yang dikunci tidak pernah dihantar. Tiada apa-apa disimpan sehingga anda mengesahkan.';

  @override
  String get assistantActionAddTitle => 'Rekod baharu';

  @override
  String get assistantActionUpdateTitle => 'Tarikh tamat tempoh baharu';

  @override
  String get assistantActionDismiss => 'Abaikan';

  @override
  String get assistantActionNoDate => 'Belum ada tarikh tamat tempoh';

  @override
  String assistantActionExpires(String date) {
    return 'Tamat tempoh $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'Daripada $from kepada $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Untuk $person';
  }

  @override
  String get assistantActionOpened => 'Dibuka untuk anda semak';

  @override
  String get assistantActionOpenAgain => 'Buka semula';

  @override
  String get assistantLockedRecord => 'Rekod dikunci';

  @override
  String get assistantRecordMissing => 'Rekod ini tiada lagi dalam Vaultara.';

  @override
  String get describeItAction => 'Terangkan';

  @override
  String get describeItTitle => 'Terangkan rekod anda';

  @override
  String get describeItBody => 'Nyatakan apa ia, milik siapa dan bila ia tamat tempoh. Kami isikan borang untuk anda semak.';

  @override
  String get describeItHint => 'Contohnya: cukai jalan kereta saya tamat tempoh hujung Mac';

  @override
  String get describeItFill => 'Isi borang';

  @override
  String get describeItFilled => 'Kami telah mengisi borang. Semak butiran sebelum anda menyimpan.';

  @override
  String get describeItNoResult => 'Kami tidak faham. Cuba nyatakan apa ia dan bila ia tamat tempoh.';

  @override
  String groupSuggestionChip(String group) {
    return 'Nampaknya: $group';
  }

  @override
  String get groupSuggestionApply => 'Guna kumpulan ini';

  @override
  String get sharePdfAttached => 'Kami telah melampirkan PDF. Sila isi butiran daripadanya.';

  @override
  String get familyEditTitle => 'Sunting orang';

  @override
  String get staffEmailLabel => 'E-mel (pilihan)';

  @override
  String get staffEmailHint => 'Contohnya, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Hantar peringatan melalui e-mel kepada orang ini';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 dan 1 hari sebelum, dan pada hari itu';

  @override
  String get staffEmailConsent => 'Tambah hanya orang yang bersetuju menerima e-mel daripada perniagaan anda.';

  @override
  String get staffEmailOnBadge => 'Peringatan e-mel dihidupkan';

  @override
  String get complianceReportTitle => 'Laporan pematuhan bulanan melalui e-mel';

  @override
  String get complianceReportSubtitle => 'Pada 1hb setiap bulan: siapa yang terkini, apa yang akan tamat tempoh dan fail hamparan';

  @override
  String get complianceReportSaveError => 'Tidak dapat menyimpan. Semak sambungan anda dan cuba lagi.';

  @override
  String get updatesReviewTitle => 'Kemas kini untuk disemak';

  @override
  String get updatesReviewIntro => 'Pasukan anda menghantar ini melalui pautan e-mel. Semak fail sebelum anda meluluskan.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Tarikh tamat tempoh baharu: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Dihantar oleh $person pada $date';
  }

  @override
  String get updatesApprove => 'Luluskan';

  @override
  String get updatesReject => 'Tolak';

  @override
  String updatesApproved(String name, String date) {
    return '$name diperbaharui sehingga $date';
  }

  @override
  String get updatesApprovedNoFile => 'Rekod diperbaharui. Fail tidak ditambah kerana rekod ini sudah mempunyai 10 fail.';

  @override
  String get updatesRejected => 'Kemas kini ditolak';

  @override
  String get updatesRejectTitle => 'Tolak kemas kini ini?';

  @override
  String get updatesRejectBody => 'Fail dipadam dan rekod kekal seperti sedia ada. Anda boleh menghantar permintaan baharu kemudian.';

  @override
  String get updatesActionError => 'Tidak dapat menyelesaikannya. Semak sambungan anda dan cuba lagi.';

  @override
  String get updatesRecordMissing => 'Rekod ini tiada lagi dalam Vaultara. Tolak kemas kini untuk mengalihkannya.';

  @override
  String get updatesFileError => 'Tidak dapat memuatkan fail';

  @override
  String get requestUpdateMenu => 'Minta kemas kini';

  @override
  String requestUpdateTitle(String person) {
    return 'Minta kemas kini daripada $person?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'Kami e-melkan pautan selamat kepada $email. Mereka boleh menghantar tarikh tamat tempoh baharu dan gambar atau PDF dokumen yang diperbaharui. Pautan ini sah selama 7 hari dan boleh digunakan sekali sahaja.';
  }

  @override
  String get requestUpdateSend => 'Hantar permintaan';

  @override
  String get staffBulkTitle => 'Minta kemas kini';

  @override
  String staffBulkSubtitle(int count) {
    return 'Dokumen kakitangan yang tamat dalam 30 hari: $count';
  }

  @override
  String get staffBulkBody => 'Setiap orang menerima e-mel dengan pautan untuk memuat naik dokumen baharu mereka.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Permintaan dihantar: $sent daripada $count';
  }

  @override
  String get staffImportAction => 'Import kakitangan daripada hamparan';

  @override
  String get staffImportHint => 'Fail CSV dengan lajur Nama, dan lajur E-mel jika ada.';

  @override
  String get staffImportTitle => 'Import kakitangan';

  @override
  String staffImportReady(int count) {
    return 'Sedia untuk ditambah: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Ditinggalkan: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Baris ditinggalkan jika nama kosong atau sudah ada dalam senarai anda, atau apabila had $limit orang pelan anda dicapai.';
  }

  @override
  String get staffImportEmails => 'Hantar peringatan e-mel kepada mereka tentang dokumen mereka';

  @override
  String staffImportButton(int count) {
    return 'Tambah $count';
  }

  @override
  String staffImportDone(int count) {
    return 'Orang ditambah: $count';
  }

  @override
  String get staffImportNoColumns => 'Lajur nama tidak ditemui. Letakkan nama dalam lajur bernama Nama atau Name.';

  @override
  String get roleAction => 'Peranan dan dokumen diperlukan';

  @override
  String get roleNameLabel => 'Peranan';

  @override
  String get roleNameHint => 'Contohnya: Pemandu';

  @override
  String get roleRequiredTitle => 'Dokumen diperlukan';

  @override
  String get roleRequiredHint => 'Vaultara menunjukkan dokumen mana yang tiada pada orang ini.';

  @override
  String roleApplySame(int count) {
    return 'Kemas kini juga semua orang lain dengan peranan ini ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Tiada: $names';
  }

  @override
  String get roleComplete => 'Semua dokumen diperlukan telah ditambah';

  @override
  String get roleSaved => 'Peranan disimpan';

  @override
  String get requestUpdateSending => 'Menghantar permintaan';

  @override
  String requestUpdateSent(String person) {
    return 'Permintaan dihantar kepada $person';
  }

  @override
  String get requestUpdateError => 'Tidak dapat menghantar permintaan. Cuba lagi.';

  @override
  String get requestUpdateLimit => 'Anda telah menghantar banyak permintaan hari ini. Cuba lagi esok.';

  @override
  String get requestUpdateNoEmail => 'Tambah alamat e-mel untuk orang ini pada skrin Keluarga dahulu.';

  @override
  String get dailyDigestSwitchTitle => 'Ringkasan harian';

  @override
  String get dailyDigestSwitchSubtitle => 'Terima satu pemberitahuan pada waktu peringatan anda yang menyenaraikan semua yang perlu diurus pada hari itu.';

  @override
  String get dailyDigestTurnedOn => 'Peringatan anda kini datang sebagai satu ringkasan harian.';

  @override
  String get dailyDigestTurnedOff => 'Peringatan berasingan untuk setiap rekod telah dihidupkan semula.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod memerlukan perhatian anda',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Akan datang: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Akan datang: $names dan $count lagi.';
  }

  @override
  String get dailyDigestLockedRecord => 'rekod yang dikunci';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Berdasarkan tetapan ulangan anda setiap $months bulan',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Berdasarkan $count pembaharuan terakhir anda',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Biasanya sah selama $years tahun',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Ketik tarikh untuk mengubahnya.';

  @override
  String get renewPickDate => 'Pilih tarikh tamat tempoh baharu';

  @override
  String get renewPickDateHint => 'Pilih tarikh yang tertera pada dokumen baharu anda.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Itu $percent% lebih tinggi daripada kali terakhir ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Kos pembaharuan meningkat';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Kos pembaharuan $name anda meningkat $percent% berbanding kali terakhir.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Masa untuk mula memperbaharui $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, sudah tiba masanya untuk mula memperbaharui $recordName anda. Ia tamat tempoh pada $date, jadi bermula sekarang memberi anda banyak masa.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done daripada $total langkah selesai';
  }

  @override
  String get renewChecklistStart => 'Buka senarai semak pembaharuan anda';

  @override
  String scanUpdateTitle(String name) {
    return 'Kemas kini $name sedia ada dengan tarikh baharu?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Tarikh tamat tempoh akan berubah daripada $from kepada $to. Sejarah pembaharuan anda dikekalkan.';
  }

  @override
  String get scanAddAsNew => 'Tambah sebagai baharu';

  @override
  String get scanUpdateExisting => 'Kemas kini';

  @override
  String get duplicateRecordTitle => 'Sudah ditambah';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Anda sudah mempunyai $name yang tamat tempoh pada $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Gunakan sekurang-kurangnya satu huruf atau nombor.';

  @override
  String get recordSaveFailed => 'Tidak dapat disimpan. Semak sambungan anda dan cuba lagi.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Anda sudah mempunyai $name dalam $group, tamat pada $date.';
  }

  @override
  String get expiryGuessedHint => 'Kami meneka tarikh ini daripada dokumen anda. Semak sama ada ia sepadan.';

  @override
  String get expiryOtherDates => 'Tarikh lain pada dokumen ini';

  @override
  String get scanPhotoSaved => 'Foto anda disimpan bersama rekod ini.';

  @override
  String get scanPhotoNotSaved => 'Foto anda tidak disimpan kerana rekod ini sudah mempunyai bilangan foto maksimum.';

  @override
  String get scanReadOnlineTitle => 'Baca dokumen ini dalam talian?';

  @override
  String get scanReadOnlineBody => 'Telefon anda tidak dapat membaca dokumen ini dengan pasti. Vaultara boleh menghantar teks daripada foto ke pelayannya untuk dibaca. Foto kekal pada telefon anda, dan nombor panjang disembunyikan.';

  @override
  String get scanReadOnlineNo => 'Bukan sekarang';

  @override
  String get scanReadOnlineYes => 'Baca';

  @override
  String get scanReadOnlineNote => 'Kami membaca dokumen ini dalam talian.';

  @override
  String get scanNoExpiryNote => 'Dokumen ini nampaknya tiada tarikh tamat. Tambah tarikh yang anda mahu diingatkan.';

  @override
  String get duplicateKeepBoth => 'Simpan kedua-duanya';

  @override
  String get duplicateUpdateExisting => 'Kemas kini yang sedia ada';

  @override
  String editorDefaultsHint(String group) {
    return 'Tetapan biasa untuk $group telah diisi. Anda boleh mengubahnya dalam Butiran lanjut.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Anda sudah mempunyai rekod dengan nama ini yang tamat tempoh pada $date';
  }

  @override
  String get visaSectionTitle => 'Visa';

  @override
  String get visaFree => 'Bebas visa';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Bebas visa selama $days hari',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Visa semasa ketibaan';

  @override
  String get visaEta => 'ETA diperlukan';

  @override
  String get visaEvisa => 'e-Visa diperlukan';

  @override
  String get visaRequired => 'Visa diperlukan';

  @override
  String get visaNoEntry => 'Kemasukan tidak dibenarkan';

  @override
  String get visaHomeCountry => 'Negara asal';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Tinggal sehingga $days hari',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Perjalanan anda selama $tripDays hari. Itu lebih lama daripada $days hari yang dibenarkan.';
  }

  @override
  String get visaStayTooLong => 'Perjalanan lebih lama daripada tempoh tinggal yang dibenarkan';

  @override
  String visaApplyBy(String date) {
    return 'Mohon sebelum $date';
  }

  @override
  String get visaApplyNow => 'Mohon secepat mungkin';

  @override
  String get visaAddToChecklist => 'Tambah ke senarai semak';

  @override
  String get visaOnChecklist => 'Dalam senarai semak anda';

  @override
  String get visaAdded => 'Ditambah ke senarai semak anda';

  @override
  String visaChecklistVisa(String country) {
    return 'Mohon visa $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Mohon e-Visa $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Mohon ETA $country';
  }

  @override
  String get visaCheckRules => 'Semak peraturan';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'syarat visa $destination untuk warganegara $nationality';
  }

  @override
  String get visaCredit => 'Data visa: Passport Index. Peraturan berubah, semak dengan kedutaan sebelum anda bertolak.';

  @override
  String get visaNotAvailable => 'Maklumat visa belum tersedia';

  @override
  String get visaChecking => 'Menyemak peraturan visa';

  @override
  String get visaNoDestinations => 'Tambah destinasi untuk melihat peraturan visa.';

  @override
  String get visaPassportCountry => 'Pasport dikeluarkan oleh';

  @override
  String get visaPassportCountryHint => 'Pilih negara yang mengeluarkan pasport. Digunakan untuk menyemak peraturan visa.';

  @override
  String visaPassportOf(String country) {
    return 'Pasport $country';
  }

  @override
  String get visaAddPassportCountry => 'Tambah pasport';

  @override
  String get visaAddYourPassportCountry => 'Tambah pasport anda';

  @override
  String get visaNeedsYourCountry => 'Tambah pasport anda untuk menyemak visa.';

  @override
  String visaNeedsCountry(String name) {
    return 'Tambah pasport $name untuk menyemak visa.';
  }

  @override
  String get visaAutoNote => 'Ditetapkan daripada peraturan visa untuk pasport anda. Ketik untuk mengubahnya.';

  @override
  String get visaReminderTitle => 'Masa untuk memohon visa anda';

  @override
  String visaReminderBody(String trip) {
    return 'Hari ini ialah hari yang disarankan untuk memohon visa bagi perjalanan $trip. Semak dengan kedutaan untuk peraturan yang tepat.';
  }

  @override
  String get visaApplyOfficial => 'Mohon di laman rasmi';

  @override
  String get visaLeavingTitle => 'Meninggalkan Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'Anda akan ke laman rasmi kerajaan $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara bukan sebahagian daripada laman ini dan tidak mengenakan sebarang bayaran. Yuran kerajaan dibayar di laman tersebut.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Cari laman rasmi kerajaan $country. Elakkan laman ejen yang mengenakan yuran tambahan.';
  }

  @override
  String get visaOfficialSearch => 'Cari laman rasmi';

  @override
  String visaOfficialSearchQuery(String country) {
    return 'e-visa $country laman rasmi kerajaan';
  }

  @override
  String visaLivesIn(String country) {
    return 'Tinggal di $country';
  }

  @override
  String get visaResidenceTitle => 'Negara tempat anda tinggal';

  @override
  String get visaResidenceHint => 'Digunakan untuk mencari kedutaan tempat anda boleh memohon visa.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Mohon di kedutaan atau konsulat $country di $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Mohon di kedutaan atau konsulat $country di negara tempat anda tinggal.';
  }

  @override
  String get visaEmbassyCentreNote => 'Laman web kedutaan menyatakan pusat visa yang digunakannya, seperti VFS Global atau TLScontact. Mohon hanya melalui pusat yang dinyatakan di situ.';

  @override
  String get visaFindEmbassy => 'Cari kedutaan';

  @override
  String visaContactImmigration(String country) {
    return 'Anda tinggal di $country. Hubungi pejabat imigresen $country untuk bertanya tentang visa anda.';
  }

  @override
  String visaRecordName(String country) {
    return 'Visa $country';
  }

  @override
  String get visaAddMyVisa => 'Tambah visa saya';

  @override
  String get visaChooseSaved => 'Pilih visa yang disimpan';

  @override
  String get visaLinked => 'Visa dipautkan ke perjalanan ini';

  @override
  String visaRecordValid(String date) {
    return 'Visa disimpan. Sah sehingga $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Visa anda tamat tempoh pada $date, sebelum anda pulang.';
  }

  @override
  String get visaRemoveLink => 'Buang pautan';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count daripada $total pengembara masih memerlukan visa',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Paling awal: mohon sebelum $date';
  }

  @override
  String get visaSummaryAllSet => 'Semua orang mempunyai visa untuk perjalanan ini.';

  @override
  String get stayTitle => 'Tempoh tinggal anda';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Hari $used daripada $allowed di $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Keluar selewat-lewatnya $date';
  }

  @override
  String stayOver(String date) {
    return 'Tempoh tinggal yang dibenarkan untuk anda tamat pada $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Berdasarkan tempoh tinggal dibenarkan yang paling singkat, iaitu untuk $name.';
  }

  @override
  String get stayStrictestYou => 'Berdasarkan tempoh tinggal dibenarkan anda, yang paling singkat dalam kumpulan.';

  @override
  String get staySchengenArea => 'Kawasan Schengen';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Satu tempoh tinggal merentas kawasan Schengen: $days hari dalam mana-mana tempoh $window hari.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Saya tiba pada hari lain';

  @override
  String get stayArrivalPick => 'Bilakah anda tiba?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Baki $days hari tempoh tinggal anda di $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Keluar selewat-lewatnya $date supaya kekal dalam tempoh yang dibenarkan.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'Pasport $name tamat tempoh terlalu awal untuk perjalanan ini. Semak sebelum anda menempah.';
  }

  @override
  String get travelPassportTooSoonYours => 'Pasport anda tamat tempoh terlalu awal untuk perjalanan ini. Semak sebelum anda menempah.';

  @override
  String get travelPassportTooSoonSeveral => 'Sesetengah pasport tamat tempoh terlalu awal untuk perjalanan ini. Semak sebelum anda menempah.';

  @override
  String get secTitle => 'Keselamatan dan privasi';

  @override
  String get secProfileSubtitle => 'Kunci apl, peranti, privasi dan data anda';

  @override
  String get secSectionSignIn => 'Log masuk';

  @override
  String get secSectionAppProtection => 'Perlindungan apl';

  @override
  String get secSectionPrivacy => 'Privasi';

  @override
  String get secCheckupTitle => 'Semakan keselamatan';

  @override
  String secCheckupScore(int done, int total) {
    return '$done daripada $total selesai';
  }

  @override
  String get secCheckupAllDone => 'Akaun anda dilindungi dengan baik.';

  @override
  String get secCheckEmail => 'Alamat e-mel disahkan';

  @override
  String get secCheckTwoStep => 'Log masuk dua langkah dihidupkan';

  @override
  String get secCheckAppLock => 'Kunci apl dihidupkan';

  @override
  String get secCheckPhotos => 'Gambar disulitkan dihidupkan';

  @override
  String get secCheckRecoveryKey => 'Kunci pemulihan disimpan';

  @override
  String get secCheckPassword => 'Kata laluan yang kukuh ditetapkan';

  @override
  String get secCheckActionVerify => 'Sahkan';

  @override
  String get secCheckActionTurnOn => 'Hidupkan';

  @override
  String get secCheckActionSetUp => 'Sediakan';

  @override
  String get secCheckActionChange => 'Tukar';

  @override
  String get secChangePasswordSubtitle => 'Pilih kata laluan baharu untuk akaun anda';

  @override
  String get secCurrentPassword => 'Kata laluan semasa';

  @override
  String get secNewPassword => 'Kata laluan baharu';

  @override
  String get secConfirmPassword => 'Sahkan kata laluan baharu';

  @override
  String get secPasswordsDoNotMatch => 'Kata laluan tidak sepadan.';

  @override
  String get secPasswordSameAsCurrent => 'Pilih kata laluan yang berbeza daripada kata laluan semasa anda.';

  @override
  String get secPasswordLeaked => 'Kata laluan ini pernah muncul dalam kebocoran data yang diketahui. Pilih kata laluan lain.';

  @override
  String get secPasswordChanged => 'Kata laluan anda telah ditukar.';

  @override
  String get secStrengthHint => 'Gunakan 12 aksara atau lebih dengan campuran huruf, nombor dan simbol.';

  @override
  String secStrengthLabel(String level) {
    return 'Kekuatan kata laluan: $level';
  }

  @override
  String get secStrengthWeak => 'Lemah';

  @override
  String get secStrengthFair => 'Sederhana';

  @override
  String get secStrengthGood => 'Baik';

  @override
  String get secStrengthStrong => 'Kukuh';

  @override
  String get secDevicesTitle => 'Peranti anda';

  @override
  String get secDevicesSubtitle => 'Lihat tempat anda log masuk';

  @override
  String get secDevicesIntro => 'Peranti ini telah log masuk ke akaun anda. Jika anda tidak mengenali salah satu daripadanya, log keluar peranti itu dan tukar kata laluan anda.';

  @override
  String get secDevicesEmpty => 'Belum ada peranti untuk dipaparkan.';

  @override
  String get secThisDevice => 'Peranti ini';

  @override
  String get secActiveNow => 'Aktif sekarang';

  @override
  String secDeviceLastActive(String time) {
    return 'Kali terakhir aktif: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Peranti tidak dikenali';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Log keluar daripada $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara pada peranti itu akan dilog keluar apabila peranti itu bersambung ke internet nanti.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device akan dilog keluar.';
  }

  @override
  String get secSignOutOthers => 'Log keluar daripada semua peranti lain';

  @override
  String get secSignOutOthersTitle => 'Log keluar daripada semua peranti lain?';

  @override
  String get secSignOutOthersBody => 'Setiap telefon atau tablet lain yang log masuk ke akaun anda akan dilog keluar. Anda kekal log masuk pada peranti ini.';

  @override
  String get secSignOutOthersConfirmBody => 'Masukkan kata laluan anda untuk log keluar daripada peranti anda yang lain.';

  @override
  String get secSignedOutOthers => 'Anda telah log keluar daripada semua peranti lain.';

  @override
  String get secSignedOutEverywhere => 'Anda telah dilog keluar daripada semua peranti. Log masuk semula untuk meneruskan.';

  @override
  String get secSignedOutRemotely => 'Anda telah dilog keluar daripada peranti ini dari peranti lain.';

  @override
  String get secHistoryTitle => 'Sejarah keselamatan';

  @override
  String get secHistorySubtitle => 'Log masuk terkini dan perubahan pada akaun anda';

  @override
  String get secHistoryIntro => 'Log masuk dan perubahan pada akaun anda dalam 90 hari yang lalu.';

  @override
  String get secHistoryEmpty => 'Belum ada apa-apa untuk dipaparkan.';

  @override
  String get secJustNow => 'Sebentar tadi';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minit yang lalu',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jam yang lalu',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hari yang lalu',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Peranti baharu log masuk';

  @override
  String get secEventSignIn => 'Log masuk';

  @override
  String get secEventPasswordChanged => 'Kata laluan ditukar';

  @override
  String get secEventEmailChanged => 'Alamat e-mel ditukar';

  @override
  String get secEventEmailChangeRequested => 'Penukaran alamat e-mel diminta';

  @override
  String get secEventTwoStepEnabled => 'Log masuk dua langkah dihidupkan';

  @override
  String get secEventTwoStepDisabled => 'Log masuk dua langkah dimatikan';

  @override
  String get secEventSessionsRevoked => 'Log keluar daripada semua peranti lain';

  @override
  String get secEventDeviceSignedOut => 'Satu peranti telah dilog keluar';

  @override
  String get secEventDataExported => 'Data anda telah dimuat turun';

  @override
  String get secEventShareLinkCreated => 'Pautan kongsi dicipta';

  @override
  String get secEventRecoveryKeyCreated => 'Kunci pemulihan dicipta';

  @override
  String get secEventAppLockEnabled => 'Kunci apl dihidupkan';

  @override
  String get secEventAppLockDisabled => 'Kunci apl dimatikan';

  @override
  String get secEventPlanStarted => 'Pelan dimulakan';

  @override
  String get secEventPlanRenewed => 'Pelan diperbaharui';

  @override
  String get secEventPlanCancelled => 'Pelan dibatalkan';

  @override
  String get secEventPlanEnded => 'Pelan tamat';

  @override
  String get secEventAccountDeletionRequested => 'Pemadaman akaun diminta';

  @override
  String get secEventOther => 'Aktiviti akaun';

  @override
  String get secAutoLockTitle => 'Kunci semula';

  @override
  String get secAutoLockBody => 'Pilih berapa lama Vaultara boleh berada di latar belakang sebelum ia meminta anda membukanya semula.';

  @override
  String get secAutoLockImmediately => 'Serta-merta';

  @override
  String get secAutoLockOneMinute => 'Selepas 1 minit';

  @override
  String get secAutoLockFiveMinutes => 'Selepas 5 minit';

  @override
  String get secAutoLockFifteenMinutes => 'Selepas 15 minit';

  @override
  String get secAutoLockNeedsAppLock => 'Hidupkan kunci apl untuk menggunakan ini';

  @override
  String get secHideInRecentsTitle => 'Skrin privasi';

  @override
  String get secHideInRecentsSubtitle => 'Sembunyikan rekod anda dalam paparan apl terbaharu';

  @override
  String get secBlockScreenshotsTitle => 'Sekat tangkapan skrin';

  @override
  String get secBlockScreenshotsSubtitle => 'Pada skrin yang memaparkan butiran dokumen, gambar dan kunci';

  @override
  String get secCopiedWillClear => 'Disalin. Ia akan dikosongkan daripada papan keratan dalam 60 saat.';

  @override
  String get secAnalyticsTitle => 'Kongsi data penggunaan';

  @override
  String get secAnalyticsSubtitle => 'Data tanpa nama yang membantu kami menambah baik Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Bantu tambah baik Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Benarkan Vaultara mengumpul data penggunaan tanpa nama supaya kami dapat melihat ciri yang membantu dan membetulkan masalah. Kami tidak pernah mengumpul rekod, gambar atau dokumen anda. Anda boleh menukar tetapan ini pada bila-bila masa dalam Keselamatan dan privasi.';

  @override
  String get secAllow => 'Benarkan';

  @override
  String get secPrivacyPolicy => 'Dasar Privasi';

  @override
  String get secTermsOfService => 'Terma Perkhidmatan';

  @override
  String get secOpensInBrowser => 'Dibuka dalam pelayar anda';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'Saya bersetuju dengan $terms dan $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'Kami telah mengemas kini Terma dan Dasar Privasi kami';

  @override
  String get secTermsUpdatedBody => 'Sila baca Terma Perkhidmatan dan Dasar Privasi yang dikemas kini. Ketik Terima untuk terus menggunakan Vaultara.';

  @override
  String get secAccept => 'Terima';

  @override
  String get secBillingTitle => 'Sejarah pengebilan';

  @override
  String get secBillingNote => 'Google Play atau Apple menghantar resit rasmi anda bersama jumlah yang dicaj.';

  @override
  String get secBillingEmpty => 'Belum ada aktiviti pengebilan.';

  @override
  String get secBillingStarted => 'Pelan dimulakan';

  @override
  String get secBillingRenewed => 'Pelan diperbaharui';

  @override
  String get secBillingCancelled => 'Pembaharuan automatik dimatikan';

  @override
  String get secBillingResumed => 'Pembaharuan automatik dihidupkan semula';

  @override
  String get secBillingEnded => 'Pelan tamat';

  @override
  String get secBillingRefunded => 'Dibayar balik';

  @override
  String get secBillingOther => 'Kemas kini pengebilan';

  @override
  String secBillingRenewsOn(String date) {
    return 'Diperbaharui pada $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Akses sehingga $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Ini tidak dapat disimpan. Semak sambungan anda dan cuba lagi.';

  @override
  String get assistantActionNotPossible => 'Perubahan ini tidak lagi boleh dibuat. Tanya Vaultara sekali lagi atau buat perubahan itu sendiri.';

  @override
  String get assistantActionOpensForm => 'Sahkan akan membuka borang tambah rekod supaya anda boleh melengkapkannya.';

  @override
  String get assistantCardCancelled => 'Dibatalkan';

  @override
  String get assistantCardDone => 'Selesai';

  @override
  String get assistantCardEditTitle => 'Ubah rekod';

  @override
  String get assistantCardNotConfirmed => 'Tidak disahkan';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hari',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Rekod ini akan dipindahkan ke Pusat Pemulihan, tempat anda boleh memulihkannya dalam tempoh 30 hari.';

  @override
  String get assistantHistoryAllDeleted => 'Semua sembang dipadam';

  @override
  String get assistantHistoryDeleteAll => 'Padam semua sembang';

  @override
  String get assistantHistoryDeleteAllBody => 'Semua sembang anda yang disimpan dengan Tanya Vaultara akan dipadam. Tindakan ini tidak boleh dibuat asal. Rekod anda tidak terjejas.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Padam semua sembang?';

  @override
  String get assistantHistoryDeleteBody => 'Sembang ini akan dipadam daripada akaun anda. Rekod anda tidak terjejas.';

  @override
  String get assistantHistoryDeleteChat => 'Padam sembang';

  @override
  String get assistantHistoryDeleteFailed => 'Sembang tidak dapat dipadam. Semak sambungan anda dan cuba lagi.';

  @override
  String get assistantHistoryDeleteTitle => 'Padam sembang ini?';

  @override
  String get assistantHistoryDeleted => 'Sembang dipadam';

  @override
  String get assistantHistoryEmpty => 'Belum ada sembang yang disimpan. Sembang anda dengan Tanya Vaultara akan dipaparkan di sini.';

  @override
  String get assistantHistoryLoadError => 'Kami tidak dapat memuatkan sembang anda. Semak sambungan anda dan cuba lagi.';

  @override
  String get assistantHistoryNote => 'Sembang disimpan dalam akaun anda supaya anda boleh kembali kepadanya. Sembang dipadam secara automatik selepas 90 hari.';

  @override
  String get assistantHistoryTitle => 'Sejarah sembang';

  @override
  String get assistantIntroAll => 'Tanya saya tentang rekod anda, perjalanan anda dan cara Vaultara berfungsi. Saya juga boleh menyediakan rekod baharu dan perubahan untuk anda semak dan sahkan.';

  @override
  String get assistantOpen => 'Buka';

  @override
  String get assistantPeopleLimit => 'Pelan anda tiada tempat kosong untuk seorang lagi.';

  @override
  String get assistantPersonMissing => 'Orang ini tiada lagi dalam Vaultara.';

  @override
  String get assistantPrivacyNoteSaved => 'Jawapan menggunakan AI. Soalan anda dan hanya butiran rekod yang diperlukan untuk menjawab dihantar kepada penyedia AI kami. Nama dan nota rekod yang dikunci tidak pernah dihantar, dan nombor panjang dalam nota disembunyikan. Sembang disimpan dalam akaun anda selama 90 hari, dan tiada apa-apa dalam rekod anda berubah sehingga anda mengesahkan.';

  @override
  String get assistantRenewDateInvalid => 'Tarikh tamat tempoh baharu mesti selepas tarikh semasa.';

  @override
  String get assistantSuggestionWhere => 'Di mana saya hidupkan log masuk dua langkah?';

  @override
  String get assistantTripLimit => 'Anda sudah mempunyai jumlah perjalanan maksimum yang dibenarkan. Padam perjalanan lama dahulu.';

  @override
  String get assistantTripMissing => 'Perjalanan ini tiada lagi dalam Vaultara.';

  @override
  String get assistantValueNone => 'Tiada';

  @override
  String get assistantValueOff => 'Mati';

  @override
  String get assistantValueOn => 'Hidup';

  @override
  String get secBillingEmptyHint => 'Apabila anda memulakan, memperbaharui atau membatalkan pelan, ia akan dipaparkan di sini.';

  @override
  String get secBillingLoadFailed => 'Sejarah pengebilan anda tidak dapat dimuatkan. Semak sambungan anda dan cuba lagi.';

  @override
  String get secBillingRetry => 'Cuba lagi';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mulakan percubaan percuma $count bulan',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Percubaan percuma untuk pelanggan baharu: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Kemudian $price sebulan. Batalkan pada bila-bila masa di Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Kemudian $price setahun. Batalkan pada bila-bila masa di Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Kemudian $price sebulan. Batalkan pada bila-bila masa di App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Kemudian $price setahun. Batalkan pada bila-bila masa di App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'Anda tidak membayar apa-apa hari ini. Jika anda membatalkan sebelum percubaan tamat, anda tidak akan dicaj.';

  @override
  String get verifyEmailLinkVerifying => 'Mengesahkan alamat e-mel anda';

  @override
  String get verifyEmailSuccess => 'Alamat e-mel anda telah disahkan.';

  @override
  String get passwordErrorSameAsCurrent => 'Kata laluan baharu anda mesti berbeza daripada kata laluan semasa anda.';

  @override
  String get passwordErrorLeaked => 'Kata laluan ini pernah muncul dalam kebocoran data, jadi ia tidak selamat. Pilih kata laluan lain.';

  @override
  String get passwordErrorWrongCurrent => 'Kata laluan semasa anda tidak betul. Semak dan cuba lagi.';

  @override
  String get passwordErrorCurrentRequired => 'Masukkan kata laluan semasa anda supaya kami dapat mengesahkan bahawa ini memang anda.';

  @override
  String get passwordErrorNewRequired => 'Masukkan kata laluan baharu.';

  @override
  String get passwordErrorConfirmRequired => 'Taip kata laluan baharu anda sekali lagi untuk mengesahkannya.';

  @override
  String get passwordErrorMismatch => 'Kedua-dua kata laluan tidak sepadan. Taip kata laluan baharu yang sama dalam kedua-dua medan.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kata laluan ini terlalu pendek. Gunakan sekurang-kurangnya $count aksara.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Kata laluan ini terlalu lemah kerana tiada huruf besar. Tambah sekurang-kurangnya satu huruf besar.';

  @override
  String get passwordErrorNeedLower => 'Kata laluan ini terlalu lemah kerana tiada huruf kecil. Tambah sekurang-kurangnya satu huruf kecil.';

  @override
  String get passwordErrorNeedNumber => 'Kata laluan ini terlalu lemah kerana tiada nombor. Tambah sekurang-kurangnya satu nombor.';

  @override
  String get passwordErrorNeedSymbol => 'Kata laluan ini terlalu lemah kerana tiada aksara khas. Tambah sekurang-kurangnya satu, seperti ! atau #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kata laluan ini terlalu lemah. Gunakan sekurang-kurangnya $count aksara dengan huruf besar, huruf kecil, nombor dan aksara khas.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Demi keselamatan anda, anda perlu log masuk semula sebelum boleh menukar kata laluan. Log keluar, log masuk dan cuba lagi.';

  @override
  String get passwordErrorChangeFailed => 'Kata laluan anda tidak ditukar kerana berlaku masalah. Cuba lagi.';

  @override
  String get passportsTitle => 'Pasport';

  @override
  String get passportAddAnother => 'Tambah pasport lain';

  @override
  String get passportRemove => 'Buang pasport';

  @override
  String get passportLinkRecord => 'Pautkan ke pasport tersimpan';

  @override
  String get passportChooseRecord => 'Pilih pasport tersimpan';

  @override
  String get passportNoRecords => 'Belum ada pasport tersimpan. Tambah pasport anda ke dalam peti besi dahulu.';

  @override
  String passportExpires(String date) {
    return 'Tamat $date';
  }

  @override
  String get passportNotLinked => 'Pautkan pasport tersimpan untuk menyemak tarikh tamatnya.';

  @override
  String passportTravelOn(String country) {
    return 'Mengembara dengan pasport $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Masuk dengan pasport $country anda. Tidak perlu visa.';
  }

  @override
  String get passportChange => 'Tukar pasport';

  @override
  String get passportBest => 'Pilihan terbaik';

  @override
  String get passportUseBest => 'Guna pilihan terbaik';

  @override
  String passportChooseFor(String country) {
    return 'Pasport untuk $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Pasport ini tamat pada $date, sebelum anda pulang.';
  }

  @override
  String passportShortFor(String date) {
    return 'Pasport ini tamat pada $date. Banyak negara mahu ia sah beberapa bulan selepas anda pulang.';
  }

  @override
  String get passportSeveralNote => 'Dengan lebih daripada satu pasport, sesetengah negara mempunyai peraturan tambahan. Semak dengan kedutaan sebelum mengembara.';

  @override
  String visaNoteDual(String country) {
    return '$country tidak mengiktiraf kewarganegaraan berganda. Semak dengan kedutaan sebelum mengembara.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country mempunyai peraturan kemasukan tambahan untuk sesetengah pasport. Semak dengan kedutaan sebelum mengembara.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Data visa dikemas kini pada $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Data visa terakhir dikemas kini pada $date. Ia mungkin sudah lapuk.';
  }

  @override
  String get travelFlightLandsIn => 'Mendarat di';

  @override
  String get travelFlightLandsInChoose => 'Negara (pilihan)';

  @override
  String get travelFlightLandsInHint => 'Hanya diperlukan untuk persinggahan. Digunakan untuk menyemak visa transit.';

  @override
  String travelTransitNote(String country) {
    return 'Persinggahan di $country. Semak sama ada anda memerlukan visa transit.';
  }

  @override
  String get currencyDisplayTitle => 'Mata wang';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Jumlah dipaparkan dalam $currency';
  }

  @override
  String get costRatesTitle => 'Kadar pertukaran';

  @override
  String costRatesBody(String currency) {
    return 'Jumlah dalam mata wang lain ditukar kepada $currency dengan kadar pertukaran harian. Setiap rekod menyimpan jumlah dan mata wang yang anda masukkan.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Kadar dikemas kini $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'Tiada kadar pertukaran untuk $currencies. Jumlah ini dipaparkan secara berasingan.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: anda bertolak pada $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Tarikh penerbangan mesti antara $start dengan $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'Penerbangan ini bertindih dengan penerbangan lain. Penerbangan mesti berturutan.';

  @override
  String get travelFlightsOutsideDates => 'Sesetengah penerbangan berada di luar tarikh perjalanan anda. Tukar tarikh atau edit penerbangan tersebut.';

  @override
  String get loadErrorBody => 'Tidak dapat memuatkan ini. Semak sambungan anda dan cuba lagi.';

  @override
  String get tryAgain => 'Cuba lagi';

  @override
  String get discardChangesTitle => 'Buang perubahan anda?';

  @override
  String get discardChangesBody => 'Anda mempunyai perubahan yang belum disimpan. Jika anda keluar sekarang, perubahan itu akan hilang.';

  @override
  String get discardChangesKeep => 'Teruskan mengedit';

  @override
  String get discardChangesDiscard => 'Buang';

  @override
  String get offlineBanner => 'Luar talian. Perubahan akan disegerakkan apabila anda bersambung semula.';

  @override
  String get reminderHelpTitle => 'Peringatan tidak sampai?';

  @override
  String get reminderHelpSubtitle => 'Betulkan tetapan bateri yang menyekat peringatan';

  @override
  String get reminderHelpBody => 'Sesetengah telefon menghentikan aplikasi di latar belakang untuk menjimatkan bateri, yang boleh melewatkan atau menyekat peringatan. Benarkan Vaultara berjalan tanpa had bateri, dan pastikan pemberitahuan dihidupkan dalam tetapan aplikasi.';

  @override
  String get reminderHelpOpenBattery => 'Buka tetapan bateri';

  @override
  String get reminderHelpOpenApp => 'Buka tetapan aplikasi';

  @override
  String get showPassword => 'Tunjukkan kata laluan';

  @override
  String get hidePassword => 'Sembunyikan kata laluan';

  @override
  String get pinCategory => 'Semat ke Utama';

  @override
  String get unpinCategory => 'Nyahsemat dari Utama';

  @override
  String get clearSearch => 'Kosongkan carian';

  @override
  String get tripPurposeTitle => 'Sebab perjalanan';

  @override
  String get tripPurposeHoliday => 'Percutian';

  @override
  String get tripPurposeFamily => 'Melawat keluarga atau rakan';

  @override
  String get tripPurposeBusiness => 'Perniagaan';

  @override
  String get tripPurposeStudy => 'Belajar';

  @override
  String get tripPurposeWork => 'Kerja';

  @override
  String get visaPurposeStudyNeeded => 'Biasanya perlu visa pelajar';

  @override
  String get visaPurposeWorkNeeded => 'Biasanya perlu visa kerja';

  @override
  String get visaPurposeStudyNote => 'Peraturan pelawat tidak meliputi belajar. Biasanya anda perlu visa atau permit pelajar. Semak peraturan rasmi dan mohon awal.';

  @override
  String get visaPurposeWorkNote => 'Peraturan pelawat tidak meliputi kerja, sama ada bergaji atau tidak. Biasanya anda perlu visa atau permit kerja. Semak peraturan rasmi dan mohon awal.';

  @override
  String get visaBusinessNote => 'Lawatan perniagaan singkat seperti mesyuarat sering dibenarkan di bawah peraturan pelawat, tetapi kerja bergaji tidak. Semak peraturan rasmi.';

  @override
  String visaVisitorRules(String status) {
    return 'Peraturan pelawat: $status';
  }

  @override
  String get visaOfficialRules => 'Peraturan rasmi';

  @override
  String get visaLeavingRulesNote => 'Vaultara bukan sebahagian daripada laman ini. Jika laman ini menyatakan sesuatu yang berbeza daripada Vaultara, ikut laman ini.';

  @override
  String get assistantStepThinking => 'Sedang berfikir';

  @override
  String get assistantStepSlow => 'Masih sedang diusahakan';

  @override
  String get assistantStepRecords => 'Menyemak rekod anda';

  @override
  String get assistantStepTrips => 'Menyemak perjalanan anda';

  @override
  String get assistantStepPeople => 'Menyemak orang anda';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Menyediakan $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Menyediakan perubahan pada $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Menyediakan tarikh baharu untuk $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Menyediakan pemadaman $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Menyediakan perubahan';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Menambah $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Mengemas kini $name';
  }

  @override
  String get assistantStepPersonMe => 'Mengemas kini butiran anda';

  @override
  String assistantStepTripAdd(String place) {
    return 'Menyediakan perjalanan anda ke $place';
  }

  @override
  String get assistantStepScreen => 'Mencari skrin yang betul';

  @override
  String get assistantStop => 'Henti';

  @override
  String get assistantStopped => 'Anda telah menghentikan jawapan ini.';

  @override
  String get assistantCopy => 'Salin';

  @override
  String get assistantCopied => 'Disalin';

  @override
  String get assistantHelpful => 'Membantu';

  @override
  String get assistantNotHelpful => 'Tidak membantu';

  @override
  String get assistantFeedbackThanks => 'Terima kasih atas maklum balas anda';

  @override
  String get assistantUndo => 'Buat asal';

  @override
  String get assistantUndoAll => 'Buat asal semua';

  @override
  String get assistantUndone => 'Perubahan dibuat asal';

  @override
  String get assistantUndoFailed => 'Ini tidak dapat dibuat asal. Buat perubahan itu sendiri.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perubahan',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Sahkan semua';

  @override
  String assistantConfirmSelected(int count) {
    return 'Sahkan $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Bantu saya memperbaharui $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name telah tamat tempoh. Apa yang perlu saya buat?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Adakah saya bersedia untuk perjalanan ke $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Tambah vaksinasi untuk $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Tambah mikrocip untuk $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Tambah insurans haiwan untuk $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Tambah pasport untuk $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Seterusnya: $step. Sebut ya untuk melakukannya.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Bantu saya merancang perjalanan';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Negara',
      one: 'Negara',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Tukar tetapan';

  @override
  String get assistantSettingAppLockNote => 'Telefon anda akan meminta cap jari, wajah atau kunci skrin dahulu.';

  @override
  String get assistantSettingNotificationsNote => 'Telefon anda akan meminta anda membenarkan pemberitahuan.';

  @override
  String get assistantSettingUnavailable => 'Tetapan ini tiada pada telefon ini.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: tiada perubahan diperlukan';
  }

  @override
  String get assistantStepSetting => 'Menyediakan tetapan';

  @override
  String get travelItemAccommodation => 'Bukti tempat anda menginap, seperti tempahan';

  @override
  String get travelItemReturnTicket => 'Tiket pulang atau seterusnya';

  @override
  String get travelItemHostInvite => 'Alamat tuan rumah anda, dan surat jemputan jika negara itu memintanya';

  @override
  String get travelItemBusinessInvite => 'Surat jemputan daripada syarikat yang anda lawati';

  @override
  String get travelItemEmployerLetter => 'Surat daripada majikan tentang perjalanan';

  @override
  String get travelItemStudyAcceptance => 'Surat tawaran kemasukan daripada sekolah atau universiti';

  @override
  String get travelItemProofOfFunds => 'Bukti kewangan, seperti penyata bank terkini';

  @override
  String get travelItemStudyPermit => 'Visa atau permit belajar diluluskan';

  @override
  String get travelItemWorkPermit => 'Visa atau permit kerja diluluskan';

  @override
  String get travelItemWorkContract => 'Tawaran kerja atau kontrak kerja yang ditandatangani';

  @override
  String get visaPermitNoneStudy => 'Tiada permit belajar disimpan';

  @override
  String get visaPermitNoneWork => 'Tiada permit kerja disimpan';

  @override
  String visaPermitValidUntil(String date) {
    return 'Permit sah sehingga $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Permit tamat pada $date, sebelum anda pulang';
  }

  @override
  String get visaPermitHint => 'Simpan permit sebagai rekod dan Vaultara akan mengingatkan anda sebelum ia tamat.';

  @override
  String get visaPermitAdd => 'Tambah permit';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Permit belajar untuk $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Permit kerja untuk $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Transit di $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Transit di $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours j $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Tiba di $country';
  }

  @override
  String get assistantVoiceHint => 'Cuba: Tambah pasport saya, tamat pada Mei 2031';

  @override
  String get assistantVoiceDone => 'Selesai';

  @override
  String get assistantVoiceNoSpeech => 'Tiada apa-apa didengar. Ketik mikrofon dan cuba lagi.';

  @override
  String get assistantVoiceFailed => 'Input suara berhenti. Cuba lagi.';

  @override
  String get travelItemIdCard => 'Kad pengenalan, permit tinggal atau lesen memandu bersama anda';

  @override
  String get travelPlacesLabel => 'Bandar atau pekan';

  @override
  String get travelPlacesOptional => 'Bandar atau pekan (pilihan)';

  @override
  String get travelPlacesHint => 'Contohnya Durban, atau Tokyo, Osaka';

  @override
  String get secLocationTitle => 'Guna lokasi saya untuk perjalanan';

  @override
  String get secLocationSubtitle => 'Menunjukkan sama ada anda di rumah atau dalam perjalanan apabila bertanya tentang perjalanan. Hanya negara digunakan dan tidak disimpan.';

  @override
  String get secLocationDenied => 'Lokasi dimatikan untuk Vaultara. Anda boleh membenarkannya dalam tetapan telefon.';

  @override
  String get assistantLocationTitle => 'Guna lokasi saya';

  @override
  String get assistantLocationNote => 'Vaultara hanya menyemak negara anda berada. Lokasi tepat anda tidak dihantar atau disimpan.';

  @override
  String get assistantLocationShared => 'Saya telah menghidupkan lokasi';

  @override
  String get assistantLocationOff => 'Lokasi dimatikan. Anda boleh menghidupkannya dalam Keselamatan dan privasi.';

  @override
  String get assistantHistoryYesterday => 'Semalam';

  @override
  String get assistantHistoryLastWeek => '7 hari lalu';

  @override
  String get assistantHistoryLastMonth => '30 hari lalu';

  @override
  String get assistantHistoryOlder => 'Lebih lama';

  @override
  String get lifeEventHomeBuy => 'Saya membeli rumah';

  @override
  String get lifeEventHomeBuyBody => 'Uruskan perlindungan untuk rumah baharu sebelum berpindah, kemudian kemas kini alamat anda di semua tempat.';

  @override
  String get lifeEventHomeSell => 'Saya menjual rumah saya';

  @override
  String get lifeEventHomeSellBody => 'Kekalkan perlindungan sehingga jualan selesai, kemudian batalkan apa yang tidak diperlukan lagi.';

  @override
  String get lifeEventMarriage => 'Saya akan berkahwin';

  @override
  String get lifeEventMarriageBody => 'Kemas kini ini selepas perkahwinan, terutamanya jika anda menukar nama atau menambah pasangan ke dalam polisi.';

  @override
  String get lifeEventDivorce => 'Saya akan bercerai';

  @override
  String get lifeEventDivorceBody => 'Semak siapa yang dilindungi dan dinamakan pada setiap satu, dan tutup atau bahagikan apa yang dikongsi.';

  @override
  String get lifeEventBaby => 'Kami akan mendapat bayi';

  @override
  String get lifeEventBabyBody => 'Tambah bayi ke dalam perlindungan anda dan semak polisi anda. Tambah bayi dalam Keluarga untuk menjejak dokumennya.';

  @override
  String get lifeEventStudies => 'Saya mula belajar';

  @override
  String get lifeEventStudiesBody => 'Semak permit, perlindungan dan dokumen pelajar anda sebelum pengajian bermula.';

  @override
  String get lifeEventRetiring => 'Saya akan bersara';

  @override
  String get lifeEventRetiringBody => 'Pulangkan barang kerja dan semak perlindungan anda, kerana faedah kerja biasanya tamat.';

  @override
  String get lifeEventChildAdult => 'Anak saya akan berumur 16 atau 18';

  @override
  String get lifeEventChildAdultBody => 'Pilih anak anda. Pada umur ini mereka selalunya perlukan kad pengenalan, pasport, lesen atau perlindungan sendiri.';

  @override
  String get lifeEventBereavement => 'Seseorang dalam keluarga saya meninggal dunia';

  @override
  String get lifeEventBereavementBody => 'Pilih orang yang meninggal dunia. Rekodnya mungkin perlu dibatalkan, dituntut atau dipindahkan kepada orang lain. Buat satu langkah demi satu langkah.';

  @override
  String get lifeNeedProofOfAddress => 'Bukti alamat';

  @override
  String get lifeNeedPoliceClearance => 'Sijil pelepasan polis';

  @override
  String get lifeNeedVaccination => 'Sijil vaksinasi';

  @override
  String get lifeNeedStudentCard => 'Kad pelajar';

  @override
  String get lifePlanStartTitle => 'Mulakan pelan';

  @override
  String get lifePlanStartNew => 'Apa yang berlaku?';

  @override
  String get lifePlanInProgress => 'Sedang berjalan';

  @override
  String get lifePlanFinishedSection => 'Selesai';

  @override
  String get lifePlanWhen => 'Bilakah ia berlaku?';

  @override
  String get lifePlanPickDate => 'Pilih tarikh';

  @override
  String get lifePlanNoDate => 'Belum ada tarikh';

  @override
  String get lifePlanWho => 'Untuk siapa?';

  @override
  String get lifePlanAddPerson => 'Tambah mereka dalam Keluarga dahulu supaya Vaultara dapat mencari rekod mereka.';

  @override
  String get lifePlanDestination => 'Anda berpindah ke negara mana?';

  @override
  String get lifePlanDestinationOptional => 'Negara (pilihan)';

  @override
  String get lifePlanBefore => 'Sebelum';

  @override
  String get lifePlanAfter => 'Selepas';

  @override
  String get lifePlanToDo => 'Perlu dibuat';

  @override
  String get lifePlanDoneSection => 'Selesai';

  @override
  String get lifePlanMayNeed => 'Anda mungkin juga perlukan';

  @override
  String get lifePlanDoUpdate => 'Kemas kini butiran';

  @override
  String get lifePlanDoRenew => 'Perbaharuinya';

  @override
  String get lifePlanDoCancel => 'Batalkan atau pulangkan';

  @override
  String get lifePlanDoCheck => 'Semak sama ada masih sesuai';

  @override
  String get lifePlanMark => 'Tandakan sebagai';

  @override
  String get lifePlanStatusUpdated => 'Dikemas kini';

  @override
  String get lifePlanStatusRenewed => 'Diperbaharui';

  @override
  String get lifePlanStatusCancelled => 'Dibatalkan';

  @override
  String get lifePlanStatusNotNeeded => 'Tidak diperlukan';

  @override
  String get lifePlanStatusUndo => 'Belum selesai';

  @override
  String get lifePlanFlagExpires => 'Tamat tempoh sekitar tarikh ini. Perbaharui dahulu.';

  @override
  String get lifePlanFlagPassport => 'Tamat tempoh dalam 6 bulan selepas berpindah. Banyak negara mahukan baki tempoh yang lebih lama, jadi perbaharui sebelum pergi.';

  @override
  String get lifePlanFlagConvert => 'Anda mungkin perlu menukarnya kepada lesen tempatan selepas berpindah. Semak peraturan tempatan.';

  @override
  String get lifePlanAutoChanged => 'Vaultara nampak rekod ini berubah, jadi ia ditandakan selesai.';

  @override
  String get lifePlanAutoAdded => 'Ditambah selepas anda memulakan pelan ini.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done daripada $total selesai';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hari lagi',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hari lalu',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Semuanya selesai. Anda boleh menandakan pelan ini sebagai selesai.';

  @override
  String get lifePlanFinish => 'Tandakan selesai';

  @override
  String get lifePlanReopen => 'Buka semula';

  @override
  String get lifePlanDelete => 'Padam pelan';

  @override
  String get lifePlanDeleteTitle => 'Padam pelan ini?';

  @override
  String get lifePlanDeleteBody => 'Hanya pelan yang dipadam. Rekod anda kekal seperti sedia ada.';

  @override
  String get lifePlanLimit => 'Anda boleh ada sehingga 10 pelan yang sedang berjalan. Selesaikan atau padam satu dahulu.';

  @override
  String get lifePlanSaveError => 'Pelan tidak dapat disimpan. Semak sambungan anda dan cuba lagi.';

  @override
  String get lifePlanStarted => 'Pelan dimulakan';

  @override
  String get lifePlanReminderBody => 'Buka pelan untuk melihat apa yang masih tinggal.';

  @override
  String get lifePlanReminderAfter => 'Masih ada beberapa perkara yang tinggal. Buka pelan untuk menyelesaikannya.';

  @override
  String get lifePlanSuggestCar => 'Membeli atau menjual kereta? Lihat apa lagi yang perlu dikemas kini.';

  @override
  String get lifePlanSuggestTrip => 'Berpindah ke sana untuk seketika?';

  @override
  String get lifePlanSuggestTripBody => 'Mulakan pelan berpindah ke negara lain. Vaultara menunjukkan apa yang perlu diuruskan sebelum anda pergi.';

  @override
  String get lifeGroupHome => 'Rumah';

  @override
  String get lifeGroupFamily => 'Keluarga';

  @override
  String get lifeGroupWork => 'Kerja dan pengajian';

  @override
  String get lifeGroupCarTravel => 'Kereta dan perjalanan';

  @override
  String get lifeGroupEmergency => 'Ada masalah';

  @override
  String get lifeEventCarBuy => 'Saya membeli kereta';

  @override
  String get lifeEventCarBuyBody => 'Dapatkan insurans sebelum memandunya pulang, kemudian tukar nama kereta kepada anda.';

  @override
  String get lifeEventCarSell => 'Saya menjual kereta';

  @override
  String get lifeEventCarSellBody => 'Maklumkan penjualan kepada pejabat pendaftaran dan batalkan insurans apabila kereta bukan lagi milik anda.';

  @override
  String get lifeEventJobStart => 'Saya memulakan kerja baharu';

  @override
  String get lifeEventJobStartBody => 'Semak permit anda sebelum mula, kemudian sediakan kad kerja dan faedah.';

  @override
  String get lifeEventJobLeave => 'Saya berhenti kerja';

  @override
  String get lifeEventJobLeaveBody => 'Pulangkan barang kerja dan semak apa yang berlaku kepada perlindungan daripada kerja anda.';

  @override
  String get lifeEventLostPhone => 'Telefon saya hilang atau dicuri';

  @override
  String get lifeEventLostPhoneBody => 'Bertindak pantas. Sesiapa yang ada telefon dan kad SIM anda boleh masuk ke bank dan e-mel anda. Buat langkah pertama sekarang.';

  @override
  String get lifeEventJobLoss => 'Saya hilang kerja';

  @override
  String get lifeEventJobLossBody => 'Ini sukar. Ambil satu langkah demi satu. Sesetengah tuntutan ada tarikh akhir, jadi mulakan dengannya.';

  @override
  String get lifeEventDisaster => 'Kebakaran, banjir atau pecah rumah';

  @override
  String get lifeEventDisasterBody => 'Pastikan semua orang selamat dahulu. Kemudian ambil gambar, hubungi syarikat insurans dan gantikan yang hilang.';

  @override
  String get lifeEventCaringParent => 'Saya menjaga ibu atau bapa';

  @override
  String get lifeEventCaringParentBody => 'Pilih orang yang anda jaga. Semak dokumen dan perlindungannya, dan simpan yang anda perlukan berdekatan.';

  @override
  String get lifeVariantCarQuestion => 'Anda membeli atau menjual?';

  @override
  String get lifeVariantJobQuestion => 'Anda mula atau berhenti?';

  @override
  String get lifeVariantBuy => 'Membeli';

  @override
  String get lifeVariantSell => 'Menjual';

  @override
  String get lifeVariantStart => 'Mula';

  @override
  String get lifeVariantLeave => 'Berhenti';

  @override
  String get lifeTaskRedirectPost => 'Minta surat anda dihantar ke alamat baharu';

  @override
  String get lifeTaskNewAddressEveryone => 'Berikan alamat baharu kepada majikan, pejabat cukai, doktor dan sekolah';

  @override
  String get lifeTaskMoveUtilities => 'Tutup atau pindahkan akaun elektrik, air dan internet';

  @override
  String get lifeTaskMeterReadings => 'Catat bacaan meter dan ambil gambar pada hari anda berpindah';

  @override
  String get lifeTaskSaveHomePapers => 'Tambah gambar dokumen jual beli atau pindah milik ke Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Serahkan kunci, alat kawalan jauh dan kad akses';

  @override
  String get lifeTaskOfficialNameProof => 'Dapatkan bukti rasmi nama baharu anda dahulu. Kebanyakan pejabat memintanya.';

  @override
  String get lifeTaskTellNameChange => 'Beritahu bank, majikan, doktor dan pejabat cukai tentang nama baharu anda';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Tukar nama anda dalam e-mel, telefon dan akaun dalam talian';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Tambah gambar sijil perkahwinan ke Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Semak siapa yang dinamakan sebagai penerima dalam polisi dan akaun anda';

  @override
  String get lifeTaskUpdateWill => 'Buat atau kemas kini wasiat';

  @override
  String get lifeTaskSaveDivorceOrder => 'Tambah gambar perintah cerai muktamad ke Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Tutup atau bahagikan akaun bersama dan tukar kata laluan bersama';

  @override
  String get lifeTaskRegisterBirth => 'Daftar kelahiran dan dapatkan sijil kelahiran';

  @override
  String get lifeTaskAddBabyToFamily => 'Tambah bayi dalam Keluarga supaya dokumennya dipantau';

  @override
  String get lifeTaskCarRegisterInName => 'Tukar nama kereta kepada anda dalam tempoh yang dibenarkan undang-undang';

  @override
  String get lifeTaskCarSavePapers => 'Tambah gambar perjanjian jual beli ke Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Maklumkan pejabat pendaftaran bahawa anda menjual kereta dan simpan buktinya';

  @override
  String get lifeTaskCarRemoveTags => 'Tanggalkan tag tol, kad letak kereta dan barang peribadi';

  @override
  String get lifeTaskJobGiveDetails => 'Berikan butiran bank dan nombor cukai kepada majikan baharu';

  @override
  String get lifeTaskJobJoinBenefits => 'Sertai perlindungan perubatan dan pencen yang ditawarkan majikan';

  @override
  String get lifeTaskJobReturnItems => 'Pulangkan barang kerja seperti komputer riba, kad atau kunci';

  @override
  String get lifeTaskJobLastPayslip => 'Minta slip gaji terakhir dan surat pengesahan tarikh kerja';

  @override
  String get lifeTaskJobAskBenefits => 'Tanya apa yang berlaku kepada perlindungan perubatan dan pencen anda';

  @override
  String get lifeTaskJobUnemployment => 'Tanya tentang faedah hilang pekerjaan sekarang. Tuntutan selalunya ada tarikh akhir.';

  @override
  String get lifeTaskJobPauseDebits => 'Senaraikan debit langsung dan langganan, dan hentikan yang boleh';

  @override
  String get lifeTaskStudySaveLetters => 'Tambah gambar surat tawaran dan penyata yuran ke Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Semak tarikh akhir biasiswa, pinjaman atau bantuan lain';

  @override
  String get lifeTaskRetirePension => 'Tanya bagaimana dan bila pencen anda akan dibayar';

  @override
  String get lifeTaskRetireOwnCover => 'Dapatkan perlindungan perubatan sendiri jika yang daripada kerja tamat';

  @override
  String get lifeTaskCountryTellBankTax => 'Beritahu bank dan pejabat cukai bahawa anda akan pergi';

  @override
  String get lifeTaskCountryScanCopies => 'Tambah gambar setiap dokumen penting ke Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Semak sama ada anda perlu menukar lesen memandu';

  @override
  String get lifeTaskChildOwnId => 'Bantu dia memohon kad pengenalan sendiri jika perlu';

  @override
  String get lifeTaskChildBankAccount => 'Bantu dia membuka akaun bank sendiri';

  @override
  String get lifeTaskDeathCertificates => 'Dapatkan beberapa salinan diperakui sijil kematian';

  @override
  String get lifeTaskDeathTellOrganisations => 'Maklumkan bank, syarikat insurans dan majikan';

  @override
  String get lifeTaskDeathFindWill => 'Cari wasiat dan hubungi wasi';

  @override
  String get lifeTaskDeathStopReminders => 'Apabila anda bersedia, matikan peringatan untuk rekodnya';

  @override
  String get lifeTaskPhoneBlockSim => 'Hubungi rangkaian anda untuk menyekat kad SIM. Ini menghalang penipuan tukar SIM.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Hubungi bank untuk menyekat perbankan di telefon';

  @override
  String get lifeTaskPhoneLockErase => 'Kunci atau padam telefon dari peranti lain';

  @override
  String get lifeTaskPhoneChangePasswords => 'Tukar kata laluan e-mel dan media sosial';

  @override
  String get lifeTaskReportToPolice => 'Buat laporan polis dan simpan nombor laporan';

  @override
  String get lifeTaskDisasterSafePlace => 'Pastikan semua orang selamat dan ada tempat tinggal';

  @override
  String get lifeTaskDisasterPhotos => 'Ambil gambar kerosakan sebelum mengemas';

  @override
  String get lifeTaskDisasterContactInsurer => 'Hubungi syarikat insurans secepat mungkin';

  @override
  String get lifeTaskDisasterProofPack => 'Hantar salinan dokumen anda dengan Pek bukti';

  @override
  String get lifeTaskParentFindPapers => 'Ketahui di mana dokumen pentingnya disimpan';

  @override
  String get lifeTaskParentPermission => 'Tanya sama ada anda boleh bercakap bagi pihaknya dengan bank, doktor dan syarikat insurans';

  @override
  String get lifeTaskParentMedicines => 'Simpan senarai ubat dan doktornya';

  @override
  String get lifePlanDoClaim => 'Buat tuntutan';

  @override
  String get lifePlanStatusClaimed => 'Sudah dituntut';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Mulakan sebelum $date. Yang baharu biasanya mengambil kira-kira $weeks minggu.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Mulakan sekarang. Yang baharu biasanya mengambil kira-kira $weeks minggu.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Pelan anda';

  @override
  String get lifePlanWhenHappened => 'Bilakah ia berlaku?';

  @override
  String get lifePlanReminderNudge => 'Pelan anda masih ada perkara untuk dibuat. Bukanya apabila anda ada masa.';

  @override
  String get lifePlanReminderCheckIn => 'Adakah kad dan dokumen baharu anda sudah tiba? Buka pelan untuk menyemak.';

  @override
  String get lifePlanDoFirst => 'Buat ini dahulu';

  @override
  String get lifePlanSteps => 'Langkah lain';

  @override
  String get lifePlanAddOwnStep => 'Tambah langkah sendiri';

  @override
  String get lifePlanWhoToTell => 'Siapa yang perlu dimaklumkan';

  @override
  String get lifePlanTellHeading => 'Organisasi yang perlu dimaklumkan:';

  @override
  String get lifePlanTellAddress => 'Helo, saya sudah berpindah. Sila kemas kini alamat akaun saya kepada: [alamat baharu]. Terima kasih.';

  @override
  String get lifePlanTellName => 'Helo, nama saya telah berubah. Sila kemas kini nama akaun saya kepada: [nama baharu]. Saya boleh hantar bukti jika perlu. Terima kasih.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Tambah langkah saya dari kali lepas ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'Apa yang berlaku dengan kerja anda?';

  @override
  String get lifeVariantJobLost => 'Saya hilang kerja';

  @override
  String get lifeVariantMoveQuestion => 'Menyewa atau membeli?';

  @override
  String get lifeVariantMoveRent => 'Sewa atau lain-lain';

  @override
  String get lifeVariantMoveBuy => 'Membeli rumah';

  @override
  String get assistantStepLifePlan => 'Menyemak pelan anda';

  @override
  String get assistantStepLifePlanUpdate => 'Mengemas kini pelan anda';

  @override
  String get lifePlanOwnStepHint => 'Contohnya: Beritahu sekolah';

  @override
  String get lifePlanOwnStepLimit => 'Anda boleh menambah sehingga 20 langkah sendiri.';

  @override
  String get lifePlanReadAloud => 'Baca dengan kuat';

  @override
  String get lifePlanStopReading => 'Berhenti membaca';

  @override
  String get lifePlanProofPack => 'Buat pek bukti';

  @override
  String get lifePlanOpenFamily => 'Buka Keluarga';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod yang anda padam dikira sebagai dibatalkan.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Pembaharuan ini biasanya berharga kira-kira $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Berpindah ke rumah baharu? Lihat apa lagi yang perlu dikemas kini.';

  @override
  String get keptInTitle => 'Tempat saya menyimpannya';

  @override
  String get keptInSubtitle => 'Supaya anda tahu apa yang perlu disekat dan diganti jika hilang';

  @override
  String get keptInWallet => 'Dompet';

  @override
  String get keptInBag => 'Beg';

  @override
  String get keptInPhoneCase => 'Sarung telefon';

  @override
  String get keptInTravelPouch => 'Kantung perjalanan';

  @override
  String get keptInCar => 'Kereta';

  @override
  String get keptInHome => 'Di rumah';

  @override
  String get keptInNone => 'Belum ditetapkan';

  @override
  String get lostLineLabel => 'Nombor kad hilang';

  @override
  String get lostLineHelper => 'Simpan sekarang. Nombor tercetak pada kad, jadi anda tidak akan ada nombor itu apabila perlu.';

  @override
  String get lifeEventWalletLost => 'Barang hilang';

  @override
  String get lifeEventWalletLostBody => 'Bekukan kad anda dahulu. Jika masih hilang, batalkan dan gantikan dokumen anda satu demi satu.';

  @override
  String get lifeEventWalletStolen => 'Barang dicuri';

  @override
  String get lifeEventWalletStolenBody => 'Sekat kad anda dengan segera dan laporkan kecurian. Kemudian pantau akaun anda untuk penipuan.';

  @override
  String get lifeVariantWalletQuestion => 'Hilang atau dicuri?';

  @override
  String get lifeVariantLost => 'Hilang';

  @override
  String get lifeVariantStolen => 'Dicuri';

  @override
  String get lifeTaskWalletFreezeCards => 'Bekukan kad anda dalam aplikasi bank';

  @override
  String get lifeTaskWalletRetrace => 'Hubungi tempat terakhir yang anda pergi dan tanya tentang barang hilang';

  @override
  String get lifeTaskWalletFraudAlert => 'Minta biro kredit atau perkhidmatan antipenipuan negara anda menanda pengenalan anda';

  @override
  String get lifeTaskWalletStatements => 'Semak penyata bank untuk bayaran yang anda tidak buat';

  @override
  String get lifeTaskWalletSubscriptions => 'Letakkan kad bank baharu pada debit langsung, langganan dan Google Pay atau Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Tambah kad baharu ke Google Pay atau Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Minta kad ahli baharu daripada insurans kesihatan anda';

  @override
  String get lifeTaskWalletTransport => 'Sekat kad pengangkutan atau tol dan pindahkan bakinya';

  @override
  String get lifeTaskWalletLoyalty => 'Ganti kad lain, seperti kad insurans kesihatan, pengangkutan dan kesetiaan, dan pindahkan baki';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Ganti kad lain, seperti kad pengangkutan dan kesetiaan, dan pindahkan baki';

  @override
  String get lifeTaskWalletLocks => 'Jika ada kunci atau alamat anda di dalamnya, fikirkan untuk menukar kunci';

  @override
  String get lifeTaskWalletInsurance => 'Semak sama ada insurans anda melindungi barang yang diambil dan wang tunai';

  @override
  String get lostWalletHeroTitle => 'Kehilangan sesuatu, atau ia dicuri?';

  @override
  String get lostWalletHeroBody => 'Vaultara menunjukkan apa yang perlu disekat dahulu, apa yang perlu diganti dan siapa yang perlu dimaklumkan.';

  @override
  String get lostWalletStartTitle => 'Apa yang berlaku?';

  @override
  String get lostWalletEditTitle => 'Tukar butiran';

  @override
  String get lostWalletLostHint => 'Terjatuh atau tertinggal di suatu tempat. Bekukan dahulu, batalkan hanya jika masih hilang';

  @override
  String get lostWalletStolenHint => 'Seseorang mengambilnya. Sekat semuanya dan laporkan';

  @override
  String get lostWalletWhatMissing => 'Apa yang hilang?';

  @override
  String get lostWalletStartButton => 'Tunjukkan apa yang perlu saya buat';

  @override
  String get lostWalletCheckupTitle => 'Semakan dompet';

  @override
  String get lostWalletCheckupBody => 'Bersedia sekarang supaya tiada yang terlupa jika hilang.';

  @override
  String get lostWalletCheckupAllGood => 'Semua sedia. Jika suatu hari hilang, anda sudah bersedia.';

  @override
  String get lostWalletSetPlaceBody => 'Buka kad atau dokumen dan pilih tempat anda menyimpannya. Lakukan untuk kad pengenalan, lesen dan kad anda.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tanpa foto: $count. Dengan foto, penggantian lebih cepat.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kad tanpa nombor sekatan: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pasport atau permit yang anda bawa: $count. Simpan di rumah melainkan anda melancong.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Apa yang anda bawa';

  @override
  String get lostWalletNoPhoto => 'Tiada foto';

  @override
  String get lostWalletHasPhoto => 'Foto disimpan';

  @override
  String get lostWalletNoLineShort => 'Tiada nombor sekatan';

  @override
  String get lostWalletHistory => 'Kali sebelumnya';

  @override
  String get lostWalletFound => 'Dijumpai';

  @override
  String get walletCheckToggle => 'Ingatkan saya setiap 6 bulan';

  @override
  String get walletCheckToggleBody => 'Pandangan pantas pada apa yang anda bawa supaya senarai kekal betul.';

  @override
  String get walletCheckReminderTitle => 'Semakan dompet';

  @override
  String get walletCheckReminderBody => 'Ada yang berubah dalam dompet anda? Luangkan seminit untuk mengemas kini Vaultara.';

  @override
  String get lostWalletBlockNow => 'Sekat ini sekarang';

  @override
  String get lostWalletBlockNowHint => 'Hubungi setiap bank atau gunakan aplikasinya. Setiap minit penting.';

  @override
  String get lostWalletCall => 'Hubungi';

  @override
  String get lostWalletAddLine => 'Tambah nombor';

  @override
  String get lostWalletNoLine => 'Tiada nombor disimpan. Cari dalam aplikasi atau laman web bank anda.';

  @override
  String get lostWalletBlocked => 'Disekat';

  @override
  String get lostWalletReplace => 'Ganti ini';

  @override
  String get lostWalletReplaceHint => 'Mohon yang baharu dan simpan tarikh baharu apabila tiba.';

  @override
  String get lostWalletArrived => 'Yang baharu telah tiba';

  @override
  String get lostWalletCheck => 'Semak ini';

  @override
  String get lostWalletCheckHint => 'Tanya sama ada anda perlukan kad atau nombor baharu.';

  @override
  String get lostWalletHintMedical => 'Minta kad baharu. Nombor ahli biasanya kekal sama.';

  @override
  String get lostWalletHintMembership => 'Minta kad atau tag baharu.';

  @override
  String get lostWalletHintInsurance => 'Minta kad baharu jika mereka mengeluarkannya. Nombor polisi kekal sama.';

  @override
  String get lostWalletHintFirearm => 'Laporkan kepada polis dan minta kad lesen baharu.';

  @override
  String get lostWalletHintMedicalPaper => 'Minta salinan baharu daripada doktor atau klinik jika perlu.';

  @override
  String get lostWalletPlanEmptyTitle => 'Tiada yang disimpan di situ';

  @override
  String get lostWalletPlanEmpty => 'Langkah di bawah masih membantu. Lain kali, pilih tempat anda menyimpan kad dan dokumen.';

  @override
  String get lostWalletCaseTitle => 'Nombor laporan polis';

  @override
  String get lostWalletCaseHint => 'Bank, syarikat insurans dan pejabat sering memintanya.';

  @override
  String get lostWalletCaseLabel => 'Nombor kes atau rujukan';

  @override
  String lostWalletDidBlock(String name) {
    return 'Sudah sekat $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Seterusnya: sekat $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Seterusnya: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Seterusnya: ganti $name';
  }

  @override
  String get lostWalletCaseCopied => 'Nombor kes disalin';

  @override
  String lostWalletCalledAt(String time) {
    return 'Dipanggil $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Nombor untuk menyekat $name';
  }

  @override
  String get lostWalletAddNumberHint => 'Daripada laman web setiap bank. Jika nombor pada kad anda berbeza, gunakan nombor itu.';

  @override
  String get lostWalletBankNotListed => 'Bank saya tiada dalam senarai';

  @override
  String get lostWalletNumberSaved => 'Nombor sekatan disimpan';

  @override
  String get lostWalletPickCard => 'Tambah nombor untuk setiap kad';

  @override
  String get lostWalletSheetButton => 'Helaian kecemasan';

  @override
  String get lostWalletSheetHint => 'Nombor sekatan setiap kad dalam satu halaman, untuk dicetak atau disimpan jauh dari dompet.';

  @override
  String get lostWalletSheetTitle => 'Helaian kad kecemasan';

  @override
  String get lostWalletSheetIntro => 'Simpan jauh dari dompet dan telefon. Jika hilang, hubungi nombor ini untuk menyekat kad anda.';

  @override
  String get lostWalletSheetCard => 'Kad';

  @override
  String get lostWalletSheetWhose => 'Milik';

  @override
  String get lostWalletSheetEnds => 'Berakhir dengan';

  @override
  String get lostWalletSheetCall => 'Nombor untuk dihubungi';

  @override
  String lostWalletSheetMade(String date) {
    return 'Dibuat $date';
  }

  @override
  String get lostWalletCaseSaved => 'Nombor laporan disimpan';

  @override
  String get lostWalletAbroadTitle => 'Di luar negara sekarang?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'Anda sedang dalam perjalanan $trip. Jika pasport atau kad pengenalan ada di dalamnya, hubungi kedutaan atau konsulat untuk dokumen perjalanan kecemasan dan maklumkan insurans perjalanan anda.';
  }

  @override
  String get lostWalletOpenTrip => 'Buka perjalanan';

  @override
  String get lostWalletStatementNote => 'Vaultara akan mengingatkan anda untuk menyemak semula selepas 30, 60 dan 90 hari, kerana penipuan selalunya bermula beberapa minggu kemudian.';

  @override
  String get lostWalletStatementTitle => 'Semak penyata bank';

  @override
  String get lostWalletStatementBody => 'Cari bayaran yang anda tidak buat sejak barang anda hilang.';

  @override
  String get lostWalletFoundButton => 'Saya jumpa';

  @override
  String get lostWalletGotItBack => 'Sudah dapat semula';

  @override
  String get lostWalletFoundTitle => 'Berita baik!';

  @override
  String get lostWalletFoundBody => 'Kad-kad ini sudah disekat, jadi tunggu yang baharu:';

  @override
  String get lostWalletFoundNone => 'Belum ada yang disekat, anda boleh teruskan seperti biasa.';

  @override
  String get lostWalletFoundUnfreeze => 'Jika anda membekukan kad dalam aplikasi bank, nyahbekukan kad yang tidak disekat.';

  @override
  String get lostWalletFoundConfirm => 'Tutup pelan';

  @override
  String lostWalletFoundOn(String date) {
    return 'Dijumpai pada $date';
  }

  @override
  String get lostWalletReport => 'Laporan barang hilang';

  @override
  String get lostWalletReportTitle => 'Laporan barang hilang';

  @override
  String lostWalletReportWhen(String date) {
    return 'Tarikh: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Yang hilang: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Nombor laporan: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Nombor laporan: belum dilaporkan';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Item di bawah: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Skrin utama anda';

  @override
  String get tutorialsSubHome => 'Maksud kad dan di mana semuanya berada';

  @override
  String get tutorialsTitleRenew => 'Memperbaharui rekod';

  @override
  String get tutorialsSubRenew => 'Apa yang perlu dibuat apabila peringatan tiba';

  @override
  String get tutorialsTitleCalendarCosts => 'Kalendar dan kos';

  @override
  String get tutorialsSubCalendarCosts => 'Tarikh tamat tempoh dalam kalendar dan kos pembaharuan';

  @override
  String get tutorialsTitlePhotosSecurity => 'Foto dan keselamatan';

  @override
  String get tutorialsSubPhotosSecurity => 'Foto dokumen, penyulitan dan kunci';

  @override
  String get tutorialsTitleSharing => 'Kongsi dengan selamat';

  @override
  String get tutorialsSubSharing => 'Kongsi rekod, buat pek, hentikan pautan';

  @override
  String get tutorialsTitleImportScan => 'Imbas dan import';

  @override
  String get tutorialsSubImportScan => 'Tambah banyak rekod dengan cepat';

  @override
  String get tutorialsTitleHousehold => 'Isi rumah dikongsi';

  @override
  String get tutorialsSubHousehold => 'Jemput orang lain berkongsi rekod dan peringatan';

  @override
  String get tutorialsTitleLostWallet => 'Hilang atau dicuri';

  @override
  String get tutorialsSubLostWallet => 'Bersedia sekarang, bertindak pantas jika hilang';

  @override
  String get tutorialsTitleLifeEvents => 'Peristiwa hidup';

  @override
  String get tutorialsSubLifeEvents => 'Pelan untuk berpindah, bayi, kerja baharu dan banyak lagi';

  @override
  String get tutorialsTitleAsk => 'Tanya Vaultara';

  @override
  String get tutorialsSubAsk => 'Bersembang atau bercakap dengan rekod anda';

  @override
  String get tutorialsTitleBusiness => 'Alat Business';

  @override
  String get tutorialsSubBusiness => 'Dokumen kakitangan, peringatan dan laporan';

  @override
  String get tutorialsGroupBasics => 'Asas';

  @override
  String get tutorialsGroupOnTop => 'Sentiasa terkawal';

  @override
  String get tutorialsGroupTravelFamily => 'Perjalanan dan keluarga';

  @override
  String get tutorialsGroupEmergencies => 'Peristiwa hidup dan kecemasan';

  @override
  String get tutorialsGroupPaid => 'Ciri berbayar';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count langkah',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Pelan berbayar';

  @override
  String get tutorialsInYourPlan => 'Dalam pelan anda';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Termasuk dalam $plan';
  }

  @override
  String get tutorialsPaidNote => 'Anda boleh menonton ini dengan mana-mana pelan. Ciri itu sendiri memerlukan pelan berbayar.';

  @override
  String get tutorialsBack => 'Kembali';

  @override
  String get tutorialsTryIt => 'Cuba sekarang';

  @override
  String get tutorialHintText => 'Baru di sini? Ikuti lawatan ringkas';

  @override
  String get tutorialHintPlay => 'Tunjukkan';

  @override
  String tourChapter(int number, int total) {
    return 'Bab $number daripada $total';
  }

  @override
  String get tourContinue => 'Teruskan';

  @override
  String get tourSkip => 'Langkau';

  @override
  String get tourSkipped => 'Dilangkau';

  @override
  String get tourDone => 'Anda telah melihat keseluruhan lawatan';

  @override
  String get tourRestart => 'Mula semula';

  @override
  String get whatsNewBadge => 'Baharu';

  @override
  String get whatsNewTitle => 'Hilang atau dicuri';

  @override
  String get whatsNewBody => 'Simpan tempat anda letak kad dan nombor sekatan setiap bank. Jika dompet hilang, anda menyekat semuanya dalam beberapa minit.';

  @override
  String get whatsNewDismiss => 'Faham';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Butiran lanjut mengandungi tambahan: nota, ulangan, milik siapa, disimpan di mana, kunci dan foto. Buka hanya apabila perlu.';

  @override
  String get tutorialAddRecordProtect2 => 'Kunci rekod supaya ia meminta cap jari atau kunci skrin sebelum dipaparkan. Pilih tempat anda menyimpannya, contohnya dompet, dan tambah foto dokumen.';

  @override
  String get tutorialSmartLostWallet2 => 'Dompet hilang? Lihat semua yang ada di dalamnya, telefon setiap bank dengan satu ketikan dan ikut langkah untuk selebihnya.';

  @override
  String get tutorialSmartLifeEvents2 => 'Berpindah, bayi, kerja baharu atau kecemasan? Peristiwa hidup memberi anda pelan dengan rekod, langkah dan tarikh anda.';

  @override
  String get tourHome1Title => 'Hari anda sekali imbas';

  @override
  String get tourHome1Body => 'Skrin utama menunjukkan perkara penting hari ini: apa yang akan tamat tempoh dan berapa banyak rekod anda.';

  @override
  String get tourHome2Title => 'Cari apa sahaja';

  @override
  String get tourHome2Body => 'Anda boleh mengetik carian untuk mencari rekod mengikut nama, kumpulan atau orang.';

  @override
  String get tourHome3Title => 'Perjalanan dan pelan';

  @override
  String get tourHome3Body => 'Perjalanan yang anda rancang dan pelan peristiwa hidup yang sedang berjalan, bersama baki tugasan, dipaparkan di sini.';

  @override
  String get tourHome4Title => 'Bantuan dengan satu ketikan';

  @override
  String get tourHome4Body => 'Butang kilauan membuka «Tanya Vaultara». Butang profil di sebelahnya membuka profil, tetapan dan tutorial.';

  @override
  String get tourRenew1Title => 'Peringatan tiba';

  @override
  String get tourRenew1Body => 'Sebelum rekod tamat tempoh, Vaultara mengingatkan anda. Anda boleh mengetik peringatan untuk membuka rekod.';

  @override
  String get tourRenew2Title => 'Simpan tarikh baharu';

  @override
  String get tourRenew2Body => 'Sudah diperbaharui? Pilih tarikh tamat tempoh baharu di sini dan simpan. Peringatan berpindah ke tarikh baharu.';

  @override
  String get tourRenew3Title => 'Tidak pasti caranya?';

  @override
  String get tourRenew3Body => 'Banyak rekod mempunyai senarai semak pembaharuan. Tanya Vaultara boleh mencari langkah untuk negara anda, dengan pautan rasmi.';

  @override
  String get tourRenew4Title => 'Biarkan ia berulang';

  @override
  String get tourRenew4Body => 'Untuk langganan dan bayaran tahunan, hidupkan Diperbaharui sendiri dan tarikh akan bergerak ke hadapan dengan sendirinya.';

  @override
  String get tourAsk1Title => 'Tanya dengan kata-kata anda';

  @override
  String get tourAsk1Body => 'Tanya contohnya «Apa yang tamat tempoh tahun ini?» dan dapatkan jawapan daripada rekod anda sendiri.';

  @override
  String get tourAsk2Title => 'Bercakap dan bukannya menaip';

  @override
  String get tourAsk2Body => 'Anda boleh mengetik mikrofon dan bercakap. Perkataan muncul semasa anda bercakap dan boleh dihantar serta-merta.';

  @override
  String get tourAsk3Title => 'Anda mengesahkan setiap perubahan';

  @override
  String get tourAsk3Body => 'Minta untuk menambah atau mengubah rekod dan anda akan melihat kad dahulu. Tiada apa disimpan sehingga anda mengesahkan.';

  @override
  String get tourAsk4Title => 'Buat asal sebarang perubahan';

  @override
  String get tourAsk4Body => 'Berubah fikiran? Setiap perubahan yang disahkan boleh dibuat asal dari kad yang sama.';

  @override
  String get tourAsk5Title => 'Teruskan dari tempat anda berhenti';

  @override
  String get tourAsk5Body => 'Sembang disimpan 90 hari dalam «Sejarah sembang», dan soalan cadangan membantu anda bermula.';

  @override
  String get tourAsk6Title => 'Lebih daripada rekod';

  @override
  String get tourAsk6Body => 'Ia juga boleh merancang perjalanan, menambah orang, mencari langkah pembaharuan untuk negara anda dan berkongsi rekod, dengan pautan ke halaman rasmi.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Tambah $name saya. Ia tamat tempoh pada $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Ini dia. Semak butirannya dan ketik Sahkan untuk menyimpannya.';

  @override
  String get tourWallet1Title => 'Bersedia dahulu';

  @override
  String get tourWallet1Body => 'Buka kad atau dokumen dan pilih tempat anda menyimpannya, contohnya dompet atau beg.';

  @override
  String get tourWallet2Title => 'Simpan nombor sekatan';

  @override
  String get tourWallet2Body => 'Tambah nombor sekatan setiap bank sekarang. Ia tertera pada kad, yang tiada pada anda apabila diperlukan.';

  @override
  String get tourWallet3Title => 'Jika hilang';

  @override
  String get tourWallet3Body => 'Jika dompet anda hilang, ketik butang yang sesuai di sini. Vaultara menunjukkan semua yang ada di dalamnya, supaya anda tahu apa yang perlu disekat.';

  @override
  String get tourWallet4Title => 'Sekat kad dalam beberapa minit';

  @override
  String get tourWallet4Body => 'Telefon setiap bank dengan satu ketikan, tandakan kad sebagai disekat dan simpan nombor laporan.';

  @override
  String get tourWallet5Title => 'Ganti dan kekal selamat';

  @override
  String get tourWallet5Body => 'Ganti dokumen anda, semak penyata apabila diingatkan dan ketik «Saya jumpa» jika ditemui.';

  @override
  String get tourLife1Title => 'Detik besar, satu pelan';

  @override
  String get tourLife1Body => 'Berpindah, bayi, kerja baharu atau kecemasan: pilih dalam «Peristiwa hidup» apa yang berlaku.';

  @override
  String get tourLife2Title => 'Rekod anda, teratur';

  @override
  String get tourLife2Body => 'Pelan menunjukkan rekod mana perlu dikemas kini, dibatalkan atau diperbaharui, dan mana yang mungkin perlu ditambah.';

  @override
  String get tourLife3Title => 'Langkah dan tarikh';

  @override
  String get tourLife3Body => 'Setiap pelan juga ada langkah yang bukan rekod, dan tarikh mula yang memberitahu bila perlu memohon supaya tiada yang terlewat.';

  @override
  String get tourLife4Title => 'Jadikan milik anda';

  @override
  String get tourLife4Body => 'Tambah langkah sendiri, kongsi pelan sebagai PDF dan dapatkan peringatan sekitar tarikh itu.';

  @override
  String get tourPhotos1Title => 'Foto dokumen anda';

  @override
  String get tourPhotos1Body => 'Dari rekod, tambah foto bahagian depan dan belakang kad atau dokumen.';

  @override
  String get tourPhotos2Title => 'Disulitkan pada telefon';

  @override
  String get tourPhotos2Body => 'Hidupkan penyulitan foto dan foto dikunci pada telefon sebelum dimuat naik.';

  @override
  String get tourPhotos3Title => 'Kunci rekod sensitif';

  @override
  String get tourPhotos3Body => 'Kunci rekod dan ia akan meminta cap jari atau kunci skrin sebelum dibuka.';

  @override
  String get tourPhotos4Title => 'Kunci seluruh apl';

  @override
  String get tourPhotos4Body => 'Dalam tetapan keselamatan, hidupkan kunci apl dan sembunyikan kandungan semasa menukar apl.';

  @override
  String get tourShare1Title => 'Kongsi satu rekod';

  @override
  String get tourShare1Body => 'Buka rekod dan kongsi pautan yang hanya menunjukkan rekod itu, tiada yang lain.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Pada mana-mana rekod, ketik ⋮ dan pilih $action. Pautan hanya menunjukkan rekod itu, tiada yang lain.';
  }

  @override
  String get tourShare2Title => 'Pek bukti';

  @override
  String get tourShare2Body => 'Himpunkan rekod pilihan anda, bersama fotonya, dalam satu PDF untuk tuan rumah, bank atau pejabat.';

  @override
  String get tourShare3Title => 'Kekal mengawal';

  @override
  String get tourShare3Body => '«Pautan dikongsi» menunjukkan setiap pautan yang anda buat. Hentikan mana-mana pada bila-bila masa dan ia tidak akan dibuka lagi.';

  @override
  String get tourHousehold1Title => 'Jemput isi rumah anda';

  @override
  String get tourHousehold1Body => 'Kongsi kod atau pautan jemputan. Setiap orang log masuk dengan akaun sendiri.';

  @override
  String get tourHousehold2Title => 'Satu set rekod';

  @override
  String get tourHousehold2Body => 'Semua orang melihat rekod dikongsi yang sama dan mendapat peringatan yang sama.';

  @override
  String get tourHousehold3Title => 'Milik siapa?';

  @override
  String get tourHousehold3Body => 'Setiap rekod boleh menjadi milik seseorang. Namanya dipaparkan pada rekod dan dalam peringatan.';

  @override
  String get tourHouseholdRenewBody => 'Pilih siapa yang memperbaharui rekod dikongsi. Hanya dia menerima peringatan, dan sesiapa boleh mengingatkannya dengan satu ketikan.';

  @override
  String get tourImport1Title => 'Imbas kad';

  @override
  String get tourImport1Body => 'Ambil foto kad atau dokumen dan Vaultara mengisi nama serta tarikh tamat tempoh untuk anda.';

  @override
  String get tourImport2Title => 'Import senarai';

  @override
  String get tourImport2Body => 'Sudah ada hamparan? Import dan semak setiap baris sebelum disimpan.';

  @override
  String get tourImportBatchBody => 'Dengan Premium, anda boleh mengimbas sehingga 10 dokumen sekali gus dan menyemak semuanya sebelum apa-apa disimpan.';

  @override
  String get tourImport3Title => 'Kongsi ke Vaultara';

  @override
  String get tourImport3Body => 'Kongsi foto, PDF atau teks dari apl lain ke Vaultara untuk memulakan rekod baharu.';

  @override
  String get tourCosts1Title => 'Dalam kalendar anda';

  @override
  String get tourCosts1Body => 'Tambah tarikh tamat tempoh ke kalendar telefon, di sebelah pelan anda yang lain.';

  @override
  String get tourCosts2Title => 'Kos pembaharuan';

  @override
  String get tourCosts2Body => 'Masukkan kos pembaharuan pada rekod dan Vaultara menunjukkan perbelanjaan anda setahun.';

  @override
  String get tourCosts3Title => 'Rancang lebih awal';

  @override
  String get tourCosts3Body => 'Lihat bulan-bulan mahal lebih awal supaya pembaharuan besar tidak pernah mengejutkan anda.';

  @override
  String get tourBusiness1Title => 'Pantau pasukan anda';

  @override
  String get tourBusiness1Body => 'Tambah kakitangan dan simpan sijil, permit dan lesen mereka di satu tempat.';

  @override
  String get tourBusinessImportBody => 'Sudah ada senarai kakitangan? Anda boleh mengimportnya daripada hamparan, dengan nama dan e-mel.';

  @override
  String get tourBusinessClientBody => 'Anda boleh berkongsi pautan baca sahaja dengan pelanggan, supaya mereka nampak dokumen kakitangan anda masih sah.';

  @override
  String get tourBusinessRolesBody => 'Beri setiap orang peranan, seperti Pemandu, dengan dokumen yang diperlukan. Vaultara menunjukkan apa yang tiada.';

  @override
  String get tourBusiness2Title => 'Peringatan e-mel';

  @override
  String get tourBusiness2Body => 'Kakitangan menerima e-mel sebelum dokumen mereka tamat tempoh, walaupun tanpa apl.';

  @override
  String get tourBusiness3Title => 'Laporan bulanan';

  @override
  String get tourBusiness3Body => 'Setiap bulan, laporan menunjukkan apa yang sah, apa yang akan tamat tempoh dan apa yang tiada.';

  @override
  String get tourBusiness4Title => 'Minta kemas kini';

  @override
  String get tourBusiness4Body => 'Hantar pautan dan kakitangan memuat naik sendiri dokumen yang diperbaharui.';

  @override
  String get categoryHealthAndMedical => 'Kesihatan dan perubatan';

  @override
  String get categoryMembershipsAndSubscriptions => 'Keahlian dan langganan';

  @override
  String get categoryPetsAndAnimals => 'Haiwan peliharaan dan haiwan';

  @override
  String get subcategoryFirearmLicences => 'Lesen senjata api';

  @override
  String get subcategoryInternationalDrivingPermits => 'Permit memandu antarabangsa';

  @override
  String get subcategoryBoatAndPilotLicences => 'Lesen bot dan juruterbang';

  @override
  String get subcategorySafetyCertificates => 'Sijil pertolongan cemas dan keselamatan';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Sijil pematuhan elektrik';

  @override
  String get subcategoryFireEquipmentServices => 'Servis peralatan kebakaran';

  @override
  String get subcategoryMedicalAidCards => 'Kad insurans perubatan';

  @override
  String get subcategoryPrescriptions => 'Preskripsi';

  @override
  String get subcategoryVaccinations => 'Vaksinasi';

  @override
  String get subcategoryMedicalCertificates => 'Sijil perubatan';

  @override
  String get subcategoryGymMemberships => 'Keahlian gim';

  @override
  String get subcategoryClubMemberships => 'Keahlian kelab';

  @override
  String get subcategorySubscriptions => 'Langganan';

  @override
  String get subcategoryWarranties => 'Waranti dan jaminan';

  @override
  String get subcategoryPetVaccinations => 'Vaksin haiwan peliharaan';

  @override
  String get subcategoryPetLicences => 'Lesen haiwan peliharaan';

  @override
  String get subcategoryPetMicrochips => 'Pendaftaran mikrocip';

  @override
  String get subcategoryPetInsurances => 'Insurans haiwan peliharaan';

  @override
  String get subcategoryPetPassports => 'Pasport haiwan peliharaan';

  @override
  String get petsTitle => 'Haiwan peliharaan';

  @override
  String get petsTileSubtitle => 'Dokumen, mikrocip dan doktor haiwan untuk setiap haiwan';

  @override
  String get petsNotMembers => 'Haiwan peliharaan tidak dikira dalam ahli anda.';

  @override
  String get petsAdd => 'Tambah haiwan peliharaan';

  @override
  String get petsEmptyBody => 'Tambah haiwan anda supaya vaksin, lesen, insurans dan mikrocipnya disimpan bersama, dengan peringatan sebelum apa-apa tamat tempoh.';

  @override
  String get petsPremium => 'Profil haiwan peliharaan ialah sebahagian daripada Premium.';

  @override
  String get petKindDog => 'Anjing';

  @override
  String get petKindCat => 'Kucing';

  @override
  String get petKindOther => 'Haiwan lain';

  @override
  String get petBirthday => 'Tarikh lahir';

  @override
  String petBorn(String date) {
    return 'Lahir $date';
  }

  @override
  String get petChipNumber => 'Nombor mikrocip';

  @override
  String get petChipInvalid => 'Gunakan 9 hingga 15 digit pada sijil cip.';

  @override
  String get petChipRegistry => 'Pendaftaran cip';

  @override
  String get petChipTip => 'Kemas kini pendaftaran apabila anda berpindah atau menukar nombor, jika tidak cip tidak dapat membawa haiwan anda pulang.';

  @override
  String get petVetName => 'Doktor haiwan';

  @override
  String get petVetPhone => 'Telefon doktor haiwan';

  @override
  String get petDocuments => 'Dokumen';

  @override
  String get petStillToAdd => 'Belum ditambah';

  @override
  String get petsNeedsAttention => 'Perlu perhatian';

  @override
  String get petsComingUp => 'Akan datang';

  @override
  String get petBadgeVaccines => 'Vaksin';

  @override
  String get petBadgeChip => 'Cip';

  @override
  String get petBadgeLicence => 'Lesen';

  @override
  String get petBadgeInsurance => 'Insurans';

  @override
  String get petBadgePassport => 'Pasport';

  @override
  String petRemoveConfirm(String name) {
    return 'Buang $name? Dokumennya kekal dalam Vaultara.';
  }

  @override
  String get petLostTitle => 'Haiwan hilang';

  @override
  String get petLostSteps => 'Laporkan dahulu kehilangan haiwan anda kepada pendaftaran cip. Kemudian hubungi doktor haiwan dan pusat perlindungan haiwan berdekatan dengan nombor mikrocip, dan kongsi foto terkini di kawasan anda dan dalam talian.';

  @override
  String get petTravelTitle => 'Melancong dengan haiwan peliharaan';

  @override
  String get petTravelPick => 'Anda hendak ke mana?';

  @override
  String get petTravelHome => 'Tempat haiwan anda tinggal';

  @override
  String get petRuleChip => 'Mikrocip ISO, dipasang sebelum vaksin rabies';

  @override
  String get petRuleRabiesTest => 'Vaksin rabies dan ujian darah rabies dari makmal yang diluluskan';

  @override
  String get petRuleCertificate => 'Sijil kesihatan daripada doktor haiwan rasmi';

  @override
  String get petRulePermit => 'Permit import sebelum melancong';

  @override
  String get petRuleTapeworm => 'Anjing: rawatan cacing pita 1 hingga 5 hari sebelum anda tiba';

  @override
  String get petRuleCdcForm => 'Satu CDC Dog Import Form untuk setiap anjing';

  @override
  String get petRuleSomeCountries => 'Hanya dari sesetengah negara:';

  @override
  String get petRulesOfficial => 'Peraturan rasmi';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara belum ada peraturan haiwan peliharaan untuk $country. Perkhidmatan veterinar rasmi atau kedutaannya boleh memberitahu apa yang diperlukan.';
  }

  @override
  String petLawTitle(String country) {
    return 'Undang-undang mikrocip di $country';
  }

  @override
  String get petLawUk => 'Wajib untuk anjing, dan untuk kucing di England';

  @override
  String get petLawEu => 'Peraturan berbeza mengikut negara. Undang-undang baharu EU akan mewajibkannya untuk semua anjing dan kucing.';

  @override
  String get petLawMostStates => 'Wajib untuk anjing dan kucing di kebanyakan negeri dan wilayah';

  @override
  String get petLawDogs => 'Wajib untuk anjing';

  @override
  String get petLawSellers => 'Wajib untuk anjing dan kucing yang dijual oleh penternak dan kedai haiwan';

  @override
  String get petLawLocal => 'Ditetapkan oleh setiap negeri, wilayah atau bandar';

  @override
  String get petLawNone => 'Tidak diwajibkan oleh undang-undang negara, tetapi diperlukan untuk melancong dan kebanyakan pengambilan anak angkat';

  @override
  String get tripPetsTitle => 'Haiwan peliharaan dalam perjalanan ini';

  @override
  String get petCheckNoChip => 'Tiada mikrocip disimpan';

  @override
  String get petCheckNoRabies => 'Tiada vaksin rabies disimpan';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Vaksin rabies tamat $date, sebelum anda pulang';
  }

  @override
  String get petCheckTooSoon => 'Tempoh menunggu selepas ujian darah mungkin tidak sempat sebelum anda bertolak. Bercakap dengan doktor haiwan anda sekarang.';

  @override
  String get petCheckNoCertificate => 'Tiada sijil kesihatan atau pasport haiwan disimpan';

  @override
  String get planBenefitPets => 'Haiwan peliharaan dengan dokumen, mikrocip dan doktor haiwan sendiri, tidak dikira sebagai ahli';

  @override
  String get tutorialsSubPets => 'Dokumen haiwan, mikrocip dan peraturan perjalanan';

  @override
  String get tourPetsListBody => 'Setiap haiwan mempunyai profil sendiri, dengan mikrocip, doktor haiwan dan dokumen di satu tempat. Haiwan peliharaan tidak dikira dalam ahli anda.';

  @override
  String get tourPetsDocsBody => 'Vaksin, lesen dan insurans milik haiwan itu, jadi peringatan menyebut milik siapa. Lencana menunjukkan apa yang disimpan.';

  @override
  String get tourPetsTravelBody => 'Pilih negara untuk melihat apa yang haiwan anda perlukan untuk melancong ke sana, dan berapa lama masa diambil.';

  @override
  String get petTypeLabel => 'Jenis haiwan peliharaan';

  @override
  String get petTypeHint => 'Mula menaip, contohnya Arnab atau Burung kakak tua';

  @override
  String get petTypeFerret => 'Ferret';

  @override
  String get petTypeRabbit => 'Arnab';

  @override
  String get petTypeGuineaPig => 'Tikus belanda';

  @override
  String get petTypeHamster => 'Hamster';

  @override
  String get petTypeRat => 'Tikus';

  @override
  String get petTypeMouse => 'Mencit';

  @override
  String get petTypeGerbil => 'Gerbil';

  @override
  String get petTypeChinchilla => 'Chinchilla';

  @override
  String get petTypeHedgehog => 'Landak';

  @override
  String get petTypeHorse => 'Kuda';

  @override
  String get petTypePony => 'Kuda padi';

  @override
  String get petTypeDonkey => 'Keldai';

  @override
  String get petTypeParrot => 'Burung kakak tua';

  @override
  String get petTypeBudgie => 'Bajri';

  @override
  String get petTypeCockatiel => 'Kakatua nimfa';

  @override
  String get petTypeCanary => 'Burung kenari';

  @override
  String get petTypeChicken => 'Ayam';

  @override
  String get petTypeTortoise => 'Kura-kura darat';

  @override
  String get petTypeTurtle => 'Kura-kura air';

  @override
  String get petTypeSnake => 'Ular';

  @override
  String get petTypeLizard => 'Cicak';

  @override
  String get petTypeGecko => 'Tokek';

  @override
  String get petTypeBeardedDragon => 'Bearded dragon';

  @override
  String get petTypeFrog => 'Katak';

  @override
  String get petTypeAxolotl => 'Aksolotl';

  @override
  String get petTypeFish => 'Ikan';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Vaksin rabies sekurang-kurangnya $duration sebelum anda tiba';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Ujian darah rabies selepas vaksin, kemudian menunggu $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Kemudian sekurang-kurangnya $duration di negara yang diluluskan sebelum terbang';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Kuarantin semasa tiba selama sekurang-kurangnya $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Haiwan anda mesti berumur sekurang-kurangnya $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Terlalu muda untuk $country: haiwan anda mesti berumur sekurang-kurangnya $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Disemak oleh Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Belum disemak. Sahkan di laman rasmi sebelum menempah.';

  @override
  String get petRulesOtherAnimal => 'Peraturan untuk haiwan ini berbeza daripada anjing dan kucing. Lihat di laman rasmi apa yang diperlukan.';

  @override
  String get countryTypeHint => 'Mula menaip negara, contohnya Perancis';

  @override
  String get assistantStepPets => 'Menyemak haiwan peliharaan anda';

  @override
  String get tourPetsAddBody => 'Tambah seekor lagi haiwan di sini. Mula taip jenisnya, seperti Arnab atau Burung kakak tua, dan pilih cadangan.';

  @override
  String get rulesReviewTitle => 'Peraturan untuk disemak';

  @override
  String get rulesReviewSubtitle => 'Peraturan rasmi yang dibaca dari halaman kerajaan, menunggu kelulusan anda';

  @override
  String get rulesReviewNow => 'Ditunjukkan sekarang';

  @override
  String get rulesReviewNew => 'Di halaman sekarang';

  @override
  String get rulesReviewPets => 'Perjalanan dengan haiwan';

  @override
  String get rulesReviewPassport => 'Tempoh sah pasport';

  @override
  String get rulesReviewApprove => 'Luluskan';

  @override
  String get rulesReviewReject => 'Tolak';

  @override
  String get rulesReviewEmpty => 'Tiada apa untuk disemak.';

  @override
  String get rulesReviewDropped => 'Ditinggalkan (tiada ayat sepadan)';

  @override
  String get assistantStepHistory => 'Menyemak sejarah perubahan';

  @override
  String get businessBenefitHistory => 'Sejarah perubahan rekod dikongsi, dengan eksport PDF';

  @override
  String get calendarLinkGoogleNote => 'Google Calendar mungkin mengambil masa sehingga sehari untuk menunjukkan perubahan. Apple Calendar dan Outlook biasanya dikemas kini dalam beberapa jam.';

  @override
  String get calendarOptionCategories => 'Kategori';

  @override
  String get calendarOptionHide => 'Sembunyikan nama rekod';

  @override
  String get calendarOptionHideBody => 'Acara memaparkan \"Dokumen tamat tempoh\" dan bukan namanya';

  @override
  String get calendarOptionPeople => 'Orang';

  @override
  String get calendarOptionRenew => 'Acara \"Perbaharui tidak lama lagi\"';

  @override
  String get calendarOptionRenewBody => 'Acara tambahan pada hari peringatan setiap rekod';

  @override
  String get calendarOptionTrips => 'Perjalanan';

  @override
  String get calendarOptionsTitle => 'Apa yang masuk ke kalendar anda';

  @override
  String entryEmergency(String number) {
    return 'Nombor kecemasan: $number';
  }

  @override
  String get entryNoPermitSaved => 'Tiada Permit Memandu Antarabangsa disimpan untuk perjalanan ini';

  @override
  String get entryPermitNotNeeded => 'Tidak perlu Permit Memandu Antarabangsa untuk memandu';

  @override
  String get entryPermitRecommended => 'Permit Memandu Antarabangsa disyorkan untuk memandu';

  @override
  String get entryPermitRequired => 'Pemandu perlukan Permit Memandu Antarabangsa';

  @override
  String get entryYellowFeverAll => 'Sijil vaksinasi demam kuning diperlukan';

  @override
  String get entryYellowFeverNo => 'Sijil demam kuning tidak diperlukan';

  @override
  String get entryYellowFeverRisk => 'Sijil demam kuning diperlukan jika anda datang dari negara berisiko demam kuning';

  @override
  String historyAdded(String person, String record) {
    return '$person menambah $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person mengubah $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person memadam $record';
  }

  @override
  String get historyEmpty => 'Belum ada perubahan. Perubahan pada rekod dikongsi akan dipaparkan di sini.';

  @override
  String get historyLoadMore => 'Tunjuk lagi';

  @override
  String historyPdfMade(String date, int count) {
    return 'Dibuat pada $date. Perubahan: $count';
  }

  @override
  String get historyPdfWhat => 'Apa yang berubah';

  @override
  String historyRemoved(String record) {
    return '$record dibuang secara kekal';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person memulihkan $record';
  }

  @override
  String get historySubtitle => 'Siapa yang menambah, mengubah atau memadam rekod dikongsi';

  @override
  String get historyTitle => 'Sejarah perubahan';

  @override
  String petCardMade(String date) {
    return 'Dibuat dengan Vaultara pada $date';
  }

  @override
  String get petCardShare => 'Kongsi kad haiwan';

  @override
  String petCardTitle(String name) {
    return '$name · Kad haiwan';
  }

  @override
  String get petCareBody => 'Tambah peringatan yang berulang sendiri.';

  @override
  String get petCareCheckup => 'Pemeriksaan doktor haiwan';

  @override
  String get petCareFlea => 'Rawatan kutu dan sengkenit';

  @override
  String get petCareTitle => 'Peringatan penjagaan';

  @override
  String get petCareWorming => 'Ubat cacing';

  @override
  String get petPlanAdd => 'Tambah tarikh ini ke peringatan saya';

  @override
  String petPlanAdded(int count) {
    return 'Peringatan ditambah: $count';
  }

  @override
  String get petPlanBefore => 'Sebelum perjalanan';

  @override
  String petPlanBy(String date) {
    return 'Selewat-lewatnya $date';
  }

  @override
  String get petPlanDate => 'Tarikh perjalanan';

  @override
  String get petPlanLate => 'Sudah terlambat untuk tarikh perjalanan ini';

  @override
  String get petPlanNote => 'Setiap tarikh ialah hari terakhir langkah itu boleh dibuat. Tanya doktor haiwan anda tentang jarak antara langkah yang diminta oleh laman rasmi.';

  @override
  String get petPlanNothingToAdd => 'Tarikh ini sudah ada dalam peringatan anda.';

  @override
  String get petPlanPickDate => 'Pilih tarikh perjalanan untuk melihat bila setiap langkah perlu dibuat';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'Untuk perjalanan ke $country';
  }

  @override
  String get petPlanTitle => 'Kiraan detik ke perjalanan anda';

  @override
  String get petStepCertificate => 'Sijil kesihatan dan dokumen';

  @override
  String get petStepChip => 'Mikrocip';

  @override
  String get petStepRabies => 'Vaksin rabies';

  @override
  String get petStepResidence => 'Tiba di negara yang diluluskan';

  @override
  String get petStepTapeworm => 'Rawatan cacing pita';

  @override
  String get petStepTitre => 'Ujian darah rabies';

  @override
  String get petTypeChecking => 'Mencari…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Adakah maksud anda $name?';
  }

  @override
  String get petTypeJunk => 'Gunakan huruf sahaja, seperti Arnab atau Tarantula.';

  @override
  String get petTypeKeepAnyway => 'Simpan';

  @override
  String get petTypeNotAnimal => 'Ini tidak kelihatan seperti jenis haiwan.';

  @override
  String get petTypeOwnNote => 'Disimpan sebagai jenis anda sendiri. Peraturan perjalanan akan merujuk laman rasmi.';

  @override
  String get planBenefitCalendar => 'Pautan kalendar dengan acara \"Perbaharui tidak lama lagi\" dan perjalanan';

  @override
  String get planBenefitPetCare => 'Foto haiwan, peringatan penjagaan dan kiraan detik perjalanan';

  @override
  String get savingsComing => 'Dalam 12 bulan akan datang';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Perhatian: $month ialah bulan paling mahal anda ($amount).';
  }

  @override
  String get savingsLeftOut => 'Kos dalam mata wang tanpa kadar tidak dikira.';

  @override
  String savingsMonthly(String amount) {
    return 'Ketepikan kira-kira $amount sebulan untuk pembaharuan anda.';
  }

  @override
  String get savingsSpent => 'Dibayar tahun ini';

  @override
  String get subcategoryPetCheckups => 'Pemeriksaan doktor haiwan';

  @override
  String get subcategoryPetTreatments => 'Rawatan kutu, sengkenit dan cacing';

  @override
  String get tourBusinessHistoryBody => 'Lihat siapa yang menambah, mengubah atau memadam rekod dikongsi, dan eksport sebagai PDF untuk audit.';

  @override
  String get tourPetsTravelPlanBody => 'Semak apa yang haiwan perlukan untuk mana-mana negara, kemudian pilih tarikh perjalanan untuk kiraan detik yang boleh ditambah ke peringatan anda.';

  @override
  String get tripEntryTitle => 'Butiran kemasukan';

  @override
  String get petNameHint => 'Masukkan nama haiwan peliharaan';

  @override
  String get petTypeFieldHint => 'Masukkan jenis haiwan peliharaan';

  @override
  String get petTypeRequired => 'Pilih jenis haiwan peliharaan';

  @override
  String get petBirthdayHint => 'Pilih tarikh lahir';

  @override
  String get petChipHint => 'Masukkan nombor mikrocip';

  @override
  String get petRegistryHint => 'Masukkan pendaftaran cip';

  @override
  String get petVetHint => 'Masukkan nama doktor haiwan';

  @override
  String get petVetPhoneHint => 'Masukkan nombor telefon doktor haiwan';

  @override
  String get petMoreDetailsHint => 'Mikrocip, pendaftaran cip dan doktor haiwan (pilihan)';

  @override
  String get petAddChip => 'Tambah nombor cip';

  @override
  String get teamTitle => 'Pasukan';

  @override
  String get teamIntro => 'Jejaki rekod kakitangan anda. Peringatan mereka menunjukkan nama supaya anda tahu rekod itu milik siapa.';

  @override
  String get teamProfileTileSubtitle => 'Kakitangan anda dan rekod mereka';

  @override
  String get planBenefitEverythingIndividual => 'Semua yang ada dalam Individu';

  @override
  String get businessBenefitStaffRecords => 'Setiap kakitangan mempunyai rekod dan peringatan sendiri';

  @override
  String get planBenefitPetsSolo => 'Haiwan peliharaan dengan dokumen, mikrocip dan doktor haiwan sendiri';

  @override
  String get yoursTag => 'Milik anda';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tamat tempoh',
      one: '$count tamat tempoh',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tamat dalam 7 hari',
      one: '$count tamat dalam 7 hari',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tamat dalam 30 hari',
      one: '$count tamat dalam 30 hari',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Semua terkini';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tamat $count hari lalu',
      one: 'Tamat semalam',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tamat dalam $count hari',
      one: 'Tamat esok',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Tiada yang tamat dalam 30 hari';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Seterusnya: $name tamat pada $date';
  }

  @override
  String get homePinHint => 'Semat kategori yang paling kerap anda gunakan. Ketik ⋮ pada kategori.';

  @override
  String get pinnedToHome => 'Disemat ke Utama';

  @override
  String get changeIcon => 'Tukar ikon';

  @override
  String get categoryLookHint => 'Dipilih berdasarkan nama. Ketik untuk menukar.';

  @override
  String get iconSuggestions => 'Dicadangkan';

  @override
  String get iconSearchHint => 'Terangkan ikon';

  @override
  String get iconSearchResults => 'Padanan terbaik';

  @override
  String get iconSearchEmpty => 'Tiada ikon yang sepadan. Cuba perkataan lain.';

  @override
  String get iconAllTitle => 'Semua ikon';

  @override
  String get iconThemeDocuments => 'Dokumen';

  @override
  String get iconThemeVehicles => 'Kenderaan';

  @override
  String get iconThemeTravel => 'Perjalanan';

  @override
  String get iconThemeHealth => 'Kesihatan';

  @override
  String get iconThemeHome => 'Rumah';

  @override
  String get iconThemeMoney => 'Wang dan membeli-belah';

  @override
  String get iconThemeWork => 'Kerja dan pengajian';

  @override
  String get iconThemeFamily => 'Keluarga dan orang';

  @override
  String get iconThemeLeisure => 'Sukan dan hobi';

  @override
  String get iconThemeOther => 'Lain-lain';

  @override
  String recordAddedBy(String name, String date) {
    return 'Ditambah oleh $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Ditambah oleh $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Kali terakhir diubah oleh $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Ditambah oleh anda, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Ditambah oleh anda';

  @override
  String recordChangedByYou(String date) {
    return 'Kali terakhir diubah oleh anda, $date';
  }

  @override
  String get recordUnknownMember => 'ahli isi rumah';

  @override
  String get recordDeleteOnlyCreator => 'Hanya orang yang menambah rekod ini, atau pemilik isi rumah, boleh memadamnya.';

  @override
  String get reminderSoundTitle => 'Bunyi peringatan';

  @override
  String get reminderSoundHint => 'Berbunyi untuk peringatan sebelum rekod tamat. Ketik bunyi untuk mendengarnya.';

  @override
  String get urgentSoundTitle => 'Bunyi segera';

  @override
  String get urgentSoundHint => 'Berbunyi apabila rekod telah tamat atau tamat dalam 7 hari. Ketik bunyi untuk mendengarnya.';

  @override
  String get reminderSoundNote => 'Rekod yang telah tamat dan rekod yang tamat dalam 7 hari menggunakan bunyi segera anda. Amaran keselamatan dan isi rumah sentiasa menggunakan bunyi telefon anda sendiri.';

  @override
  String get soundPhoneDefault => 'Bunyi telefon';

  @override
  String get soundGroupCalm => 'Tenang';

  @override
  String get soundGroupFun => 'Seronok';

  @override
  String get soundChannelGroup => 'Bunyi peringatan';

  @override
  String get soundChime => 'Loceng kecil';

  @override
  String get soundBell => 'Loceng';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Cahaya';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Buka kunci';

  @override
  String get soundBubbles => 'Buih';

  @override
  String get soundWhistle => 'Wisel';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Zilofon';

  @override
  String get soundCoin => 'Syiling';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Kuek';

  @override
  String get renameCategoryTitle => 'Namakan semula kategori';

  @override
  String get renameGroupTitle => 'Namakan semula kumpulan';

  @override
  String get nameInUse => 'Nama itu sudah digunakan di sini.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Kumpulan percuma: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Anda telah mencapai had pelan Percuma iaitu $limit kumpulan tersuai. Naik taraf ke Premium untuk mencipta kumpulan tanpa had.';
  }

  @override
  String get recordsSortExpiry => 'Isih mengikut tarikh tamat tempoh';

  @override
  String get recordsSortName => 'Isih mengikut nama';

  @override
  String get recordsSelect => 'Pilih';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dipilih',
      one: '$count dipilih',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Alihkan';

  @override
  String get recordsMoveTitle => 'Alihkan ke';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod dialihkan',
      one: '$count rekod dialihkan',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Padam $count rekod?',
      one: 'Padam $count rekod?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Rekod akan masuk ke \"Baru Dipadam\", di mana anda boleh memulihkannya selama 30 hari.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod dipadam',
      one: '$count rekod dipadam',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tunjukkan semua $count rekod',
      one: 'Tunjukkan semua rekod',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'Belum ada apa-apa dalam $group';
  }

  @override
  String get recordsEmptyBody => 'Imbas kad atau dokumen, atau tambah secara manual. Vaultara akan mengingatkan anda sebelum tamat tempoh.';

  @override
  String get recordsScan => 'Imbas';

  @override
  String get insightsCardTitle => 'Pandangan pintar';

  @override
  String insightPosition(int index, int total) {
    return 'Pandangan $index daripada $total';
  }

  @override
  String get insightSnooze => 'Kemudian';

  @override
  String get insightSnoozed => 'Disembunyikan selama seminggu. Ia akan kembali jika masih perlu.';

  @override
  String get insightAsk => 'Tanya tentang ini';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Apa yang perlu saya buat?';
  }

  @override
  String get insightsSummaryRecords => 'Rekod';

  @override
  String get insightsSummaryDueSoon => 'Tamat dalam 30 hari';

  @override
  String get insightsSummaryNoReminder => 'Tiada peringatan';

  @override
  String get insightsListEmpty => 'Tiada apa-apa di sini buat masa ini.';

  @override
  String get smartInsightUpcomingCostHeading => 'Pembaharuan akan datang';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pembaharuan dalam 3 bulan akan datang akan menelan kos kira-kira $amount.',
      one: '$count pembaharuan dalam 3 bulan akan datang akan menelan kos kira-kira $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Minggu anda';

  @override
  String get weeklyRecapNothing => 'Tiada yang tamat tempoh minggu ini.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekod tamat tempoh minggu ini.',
      one: '$count rekod tamat tempoh minggu ini.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anda memperbaharui $count rekod minggu lepas.',
      one: 'Anda memperbaharui $count rekod minggu lepas.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Pembaharuan minggu lepas menelan kos $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Tutup';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count daripada $total rekod dengan tarikh akan datang';
  }

  @override
  String get timelineRepeats => 'Berulang';

  @override
  String get calendarNextExpiry => 'Tamat tempoh seterusnya';

  @override
  String get calendarViewMonth => 'Bulan';

  @override
  String get calendarViewList => 'Senarai';

  @override
  String get calendarLegendExpiry => 'Tamat tempoh';

  @override
  String get calendarLegendReminder => 'Peringatan';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tamat tempoh pada $month',
      one: '$count tamat tempoh pada $month',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'Tiada yang tamat tempoh pada $month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Kira-kira $amount untuk diperbaharui';
  }

  @override
  String get calendarThisWeek => 'Minggu ini';

  @override
  String get calendarNextWeek => 'Minggu depan';

  @override
  String get calendarListEmpty => 'Tiada apa-apa dalam 12 bulan akan datang.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hari lagi',
      one: '$count hari lagi',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tamat tempoh $count hari lalu',
      one: 'Tamat tempoh $count hari lalu',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Tambah rekod yang tamat tempoh pada hari ini';

  @override
  String get calendarPickMonth => 'Pilih bulan';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Peringatan: $name tamat tempoh pada $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName tamat tempoh hari ini';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName tamat tempoh esok';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName tamat tempoh dalam $days hari',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName telah tamat tempoh';
  }

  @override
  String get remLockedTitle => 'Rekod yang dikunci memerlukan perhatian anda';

  @override
  String remLockedBody(String date) {
    return 'Tarikhnya $date. Buka kunci Vaultara untuk melihat rekod yang mana.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Rekod anda \"$recordName\" tamat tempoh hari ini.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Rekod anda \"$recordName\" tamat tempoh esok.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Rekod anda \"$recordName\" tamat tempoh pada $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, rekod anda \"$recordName\" tamat tempoh hari ini.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, rekod anda \"$recordName\" tamat tempoh esok.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, rekod anda \"$recordName\" tamat tempoh pada $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return 'Rekod \"$recordName\" milik $person tamat tempoh hari ini.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return 'Rekod \"$recordName\" milik $person tamat tempoh esok.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return 'Rekod \"$recordName\" milik $person tamat tempoh pada $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Rekod anda \"$recordName\" tamat tempoh pada $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return 'Rekod \"$recordName\" milik $person tamat tempoh pada $date.';
  }

  @override
  String get remTipToday => 'Sudah diperbaharui? Kemas kini tarikhnya.';

  @override
  String get remTipTomorrow => 'Perbaharuinya sekarang supaya tidak tamat tempoh.';

  @override
  String get remTipEarly => 'Memperbaharui awal memastikan anda terlindung.';

  @override
  String get remTipLast => 'Ini peringatan terakhir sebelum tamat tempoh.';

  @override
  String get remTipExpired => 'Perbaharuinya, atau kemas kini tarikhnya jika sudah.';

  @override
  String remStartBody(String recordName, String date) {
    return 'Sudah tiba masanya untuk mula memperbaharui \"$recordName\". Ia tamat tempoh pada $date, jadi jika mula sekarang anda ada banyak masa.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'Sudah tiba masanya untuk mula memperbaharui \"$recordName\" milik $person. Ia tamat tempoh pada $date, jadi bermula sekarang memberi banyak masa.';
  }

  @override
  String get notifChannelName => 'Peringatan tamat tempoh';

  @override
  String get notifChannelDescription => 'Peringatan sebelum rekod anda tamat tempoh';

  @override
  String get notifTestTitle => 'Pemberitahuan ujian';

  @override
  String get notifTestBody => 'Peringatan daripada Vaultara tiba seperti ini.';

  @override
  String get notifTestAction => 'Hantar pemberitahuan ujian';

  @override
  String get notifTestSubtitle => 'Semak bahawa peringatan sampai ke telefon ini';

  @override
  String get notifTestSent => 'Ujian dihantar. Ia sepatutnya tiba dalam beberapa saat.';

  @override
  String get notifAfterExpiryTitle => 'Selepas tamat';

  @override
  String get notifAfterExpirySubtitle => 'Peringatan 3 dan 14 hari selepas rekod tamat, jika belum diperbaharui';

  @override
  String get notifWeeklyTitle => 'Ringkasan Isnin';

  @override
  String get notifWeeklySubtitle => 'Mesej pada pagi Isnin apabila sesuatu tamat tempoh minggu itu';

  @override
  String get notifPushSection => 'Isi rumah';

  @override
  String get notifHouseholdTitle => 'Rekod dikongsi';

  @override
  String get notifHouseholdSubtitle => 'Apabila rekod kongsi ditambah, mendapat tarikh tamat baharu atau dipadam, atau akan tamat tidak lama lagi dan tiada siapa memperbaharuinya';

  @override
  String get notifUpdatesTitle => 'Kemas kini yang anda minta';

  @override
  String get notifUpdatesSubtitle => 'Apabila seseorang menghantar butiran baharu sesuatu rekod';

  @override
  String get notifSecurityNote => 'Amaran tentang log masuk baharu ke akaun anda sentiasa dihantar.';

  @override
  String get notifSecurityNoteBusiness => 'Amaran tentang log masuk baharu dan kemas kini yang anda minta sentiasa dihantar.';

  @override
  String get batteryWarningText => 'Penjimatan bateri mengehadkan Vaultara, jadi peringatan mungkin tidak tiba.';

  @override
  String get batteryWarningFix => 'Betulkan';

  @override
  String get notifHelpSection => 'Bantuan';

  @override
  String get notifIosHelpTitle => 'Tidak menerima peringatan?';

  @override
  String get notifIosHelpSubtitle => 'Semak tetapan iPhone anda';

  @override
  String get notifIosHelpStep1 => 'Buka Tetapan, kemudian Pemberitahuan, kemudian Vaultara, dan hidupkan Benarkan Pemberitahuan.';

  @override
  String get notifIosHelpStep2 => 'Hidupkan Skrin Kunci, Pusat Pemberitahuan dan Sepanduk.';

  @override
  String get notifIosHelpStep3 => 'Jika anda menggunakan Fokus, tambah Vaultara pada app yang dibenarkan.';

  @override
  String get notifIosHelpStep4 => 'Buka Vaultara setiap beberapa minggu. iPhone hanya menyimpan bilangan terhad peringatan akan datang, dan membuka app menjadualkan yang seterusnya.';

  @override
  String get homeNextUpEmpty => 'Tiada apa yang tamat tempoh tidak lama lagi. Semuanya beres.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perlu diperbaharui dalam 30 hari',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Kategori yang disemat';

  @override
  String get notifAskTitle => 'Dapatkan peringatan tepat pada masanya';

  @override
  String get notifAskBody => 'Vaultara hanya boleh mengingatkan anda sebelum sesuatu tamat tempoh jika pemberitahuan dibenarkan. Kami hanya menghantar peringatan dan amaran akaun yang penting.';

  @override
  String get notifAskAllow => 'Benarkan pemberitahuan';

  @override
  String get notifAskLater => 'Bukan sekarang';

  @override
  String get signInTooManyTries => 'Terlalu banyak cubaan. Tunggu sebentar sebelum mencuba lagi, atau tetapkan semula kata laluan anda.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Cuba lagi dalam $seconds saat',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Kod sandaran';

  @override
  String get backupCodesIntro => 'Jika anda kehilangan telefon atau aplikasi pengesah, kod sandaran membolehkan anda log masuk. Setiap kod berfungsi sekali.';

  @override
  String get backupCodesShownOnce => 'Kod ini hanya ditunjukkan sekali. Simpan di tempat selamat, jauh daripada telefon ini.';

  @override
  String get backupCodesCopy => 'Salin';

  @override
  String get backupCodesSave => 'Simpan atau kongsi';

  @override
  String get backupCodesSaved => 'Saya sudah menyimpan kod saya';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kod sandaran tinggal',
      zero: 'Tiada kod sandaran lagi',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Buat kod sandaran';

  @override
  String get backupCodesMakeNew => 'Buat kod baharu';

  @override
  String get backupCodesReplaceTitle => 'Buat kod sandaran baharu?';

  @override
  String get backupCodesReplaceBody => 'Kod lama anda akan berhenti berfungsi serta-merta.';

  @override
  String get backupCodesFileTitle => 'Kod sandaran Vaultara';

  @override
  String get backupCodesEachOnce => 'Setiap kod berfungsi sekali. Simpan di tempat selamat.';

  @override
  String get backupCodesCopied => 'Kod sandaran disalin. Kod akan dikosongkan daripada papan keratan dalam seminit.';

  @override
  String get backupCodesNone => 'Belum ada yang dibuat';

  @override
  String get backupCodesTileHint => 'Log masuk jika telefon hilang';

  @override
  String get backupCodeUseTitle => 'Gunakan kod sandaran';

  @override
  String get backupCodeUseBody => 'Masukkan salah satu kod sandaran yang anda simpan. Menggunakannya akan mematikan pengesahan dua langkah supaya anda boleh menyediakannya semula pada telefon baharu.';

  @override
  String get backupCodeLabel => 'Kod sandaran';

  @override
  String get backupCodeFormat => 'Kod sandaran kelihatan seperti ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'Kod itu tidak berfungsi. Semak dan cuba lagi.';

  @override
  String get backupCodeBack => 'Gunakan aplikasi pengesah saya';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Langkah $step daripada $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Ia akan dipaparkan sebagai Vaultara ($email) dalam aplikasi anda.';
  }

  @override
  String get twoStepCodesChange => 'Kod bertukar setiap 30 saat. Masukkan kod yang dipaparkan sekarang.';

  @override
  String get twoStepPaste => 'Tampal';

  @override
  String get twoStepBackupNext => 'Buat kod sandaran supaya anda masih boleh log masuk jika kehilangan telefon ini.';

  @override
  String get twoStepAppLockTitle => 'Kunci aplikasi juga';

  @override
  String get twoStepAppLockBody => 'Dua langkah melindungi log masuk. Kunci aplikasi meminta cap jari, wajah atau kunci skrin setiap kali Vaultara dibuka.';

  @override
  String get twoStepAppLockAction => 'Hidupkan kunci aplikasi';

  @override
  String get twoStepSignOutOthersBody => 'Log masuk di tempat yang anda tidak kenali? Log keluar daripada peranti lain.';

  @override
  String get twoStepReviewDevices => 'Semak peranti';

  @override
  String get twoStepSkipForNow => 'Langkau dahulu';

  @override
  String get twoStepOffTitle => 'Pengesahan dua langkah dimatikan';

  @override
  String get twoStepOffBody => 'Anda log masuk dengan kod sandaran, jadi pengesahan dua langkah telah dimatikan. Sediakannya semula pada telefon ini supaya akaun anda kekal dilindungi.';

  @override
  String get expiryAlreadyPassed => 'Tarikh ini sudah berlalu, jadi rekod akan disimpan sebagai tamat tempoh.';

  @override
  String get expiryEndsToday => 'Ini tamat tempoh hari ini.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name dibuat. Tambah kumpulan padanya?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name dibuat. Tambah rekod padanya?';
  }

  @override
  String get groupIdeaCertificates => 'Sijil';

  @override
  String get groupIdeaLicences => 'Lesen';

  @override
  String get groupIdeaContracts => 'Kontrak';

  @override
  String get groupIdeaPermits => 'Permit';

  @override
  String get groupIdeaInsurance => 'Insurans';

  @override
  String get assistantCategoryAddTitle => 'Kategori baharu';

  @override
  String get assistantCategoryAddNote => 'Ikon dipilih berdasarkan nama. Anda boleh menukarnya kemudian.';

  @override
  String get assistantCategoryRenameTitle => 'Namakan semula kategori';

  @override
  String get assistantGroupAddTitle => 'Kumpulan baharu';

  @override
  String get assistantGroupRenameTitle => 'Namakan semula kumpulan';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Alihkan $count rekod',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Pulihkan rekod';

  @override
  String get assistantRestoreNote => 'Rekod dan peringatannya kembali.';

  @override
  String get assistantShareTitle => 'Kongsi dengan isi rumah';

  @override
  String get assistantUnshareTitle => 'Jadikan peribadi';

  @override
  String get assistantShareNote => 'Semua orang dalam isi rumah anda boleh melihat dan mengeditnya.';

  @override
  String get assistantUnshareNote => 'Isi rumah anda tidak akan melihatnya lagi.';

  @override
  String get assistantShareDone => 'Dikongsi dengan isi rumah anda';

  @override
  String get assistantUnshareDone => 'Rekod kembali peribadi';

  @override
  String get assistantStepCategories => 'Menyemak kategori anda…';

  @override
  String get assistantStepCosts => 'Mengira kos pembaharuan…';

  @override
  String get assistantStepVisa => 'Menyemak peraturan visa…';

  @override
  String get signUpCheckEmailTitle => 'Semak e-mel anda';

  @override
  String get signUpAlreadyHint => 'Jika e-mel ini sudah mempunyai akaun Vaultara, e-mel itu menerangkan apa yang perlu dilakukan sebaliknya.';

  @override
  String get signUpCodeWrong => 'Kod itu salah atau sudah tamat tempoh. Semak e-mel terbaharu daripada Vaultara, atau ketik Hantar semula kod.';

  @override
  String get signUpCreatedSignIn => 'Akaun anda sudah sedia. Kembali dan log masuk dengan e-mel dan kata laluan anda.';

  @override
  String get signUpResent => 'Kami telah menghantar e-mel baharu.';

  @override
  String emailDidYouMean(String email) {
    return 'Adakah maksud anda $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Semak e-mel dan kata laluan. Lupa kata laluan, atau baharu di Vaultara?';

  @override
  String get passwordResetIfAccount => 'Jika ada akaun Vaultara untuk e-mel ini, pautan tetapan semula sedang dihantar. Semak peti masuk anda.';

  @override
  String get socialContinueGoogle => 'Teruskan dengan Google';

  @override
  String get socialContinueApple => 'Teruskan dengan Apple';

  @override
  String get socialOr => 'atau';

  @override
  String get socialNotAvailable => 'Pilihan log masuk ini tidak tersedia sekarang. Gunakan e-mel dan kata laluan anda.';

  @override
  String get socialAccountExists => 'E-mel ini sudah mempunyai akaun Vaultara. Log masuk dengan e-mel dan kata laluan anda.';

  @override
  String reauthWithProvider(String provider) {
    return 'Untuk memastikan akaun anda selamat, sahkan bahawa ini anda dengan $provider.';
  }

  @override
  String get legendWithinWeek => 'Dalam 7 hari';

  @override
  String get legendWithinMonth => 'Dalam 30 hari';

  @override
  String get legendLater => 'Kemudian';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tamat tempoh dalam $days hari akan datang',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count lagi',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'Semuanya baik sehingga $date';
  }

  @override
  String get comingUpSeeAll => 'Lihat semua';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count pembaharuan. Mulakan awal supaya tidak bertimbun.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Akaun dan keselamatan';

  @override
  String get profileSectionPeople => 'Orang';

  @override
  String get profileSectionYourData => 'Data anda';

  @override
  String get profileSectionPreferences => 'Keutamaan';

  @override
  String get displayTitle => 'Paparan';

  @override
  String get exportCalendarScreenTitle => 'Eksport dan kalendar';

  @override
  String get exportCalendarTileSubtitle => 'PDF, fail kalendar dan pautan kalendar langsung';

  @override
  String get helpTileSubtitle => 'Tutorial, Tanya Vaultara dan e-mel kepada sokongan';

  @override
  String get helpEmailTitle => 'E-mel kami';

  @override
  String get helpEmailSubtitle => 'Versi apl dan model telefon anda ditambah secara automatik. Rekod anda tidak sekali-kali.';

  @override
  String get helpCopyAddress => 'Salin alamat';

  @override
  String get helpAddressCopied => 'Alamat e-mel disalin';

  @override
  String get helpNoMailApp => 'Tiada apl e-mel ditemui pada telefon ini. Salin alamat dan tulis kepada kami daripada mana-mana perkhidmatan e-mel.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Halaman $page daripada $total · Disediakan dengan Vaultara';
  }

  @override
  String get proofPackColRecord => 'Rekod';

  @override
  String get proofPackColHolder => 'Pemegang';

  @override
  String get proofPackColExpires => 'Tamat tempoh';

  @override
  String get proofPackColStatus => 'Status';

  @override
  String get assistantReport => 'Laporkan';

  @override
  String get assistantReportTitle => 'Laporkan jawapan ini';

  @override
  String get assistantReportBody => 'Soalan dan jawapan ini dihantar kepada Vorkalis untuk disemak.';

  @override
  String get assistantReportHarmful => 'Menyinggung atau berbahaya';

  @override
  String get assistantReportWrong => 'Salah atau mengelirukan';

  @override
  String get assistantReportOther => 'Lain-lain';

  @override
  String get assistantReportThanks => 'Terima kasih. Kami akan menyemak jawapan ini.';

  @override
  String get groupsNoRecordsSection => 'Tiada rekod lagi';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Diubah oleh $name $days hari lalu',
      one: 'Diubah oleh $name semalam',
      zero: 'Diubah oleh $name hari ini',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Hanya rekod yang saya tambah';

  @override
  String get notifSharedOnlyMineSubtitle => 'Ingatkan saya hanya tentang rekod kongsi yang saya tambah. Rekod yang ditambah orang lain masih dipaparkan dalam apl.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Pasport tamat tempoh sebelum anda berlepas';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Visa tamat tempoh sebelum anda berlepas';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Insurans perjalanan tamat sebelum anda berlepas';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Lesen memandu tamat tempoh sebelum anda berlepas';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pengembara',
      one: '1 pengembara',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days hari sebelum anda bertolak',
      one: '1 hari sebelum anda bertolak',
    );
    return '$name tamat tempoh pada $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Berhenti mendengar';

  @override
  String get assistantPhotoButton => 'Foto dokumen';

  @override
  String get assistantPhotoMessage => 'Ini foto dokumen';

  @override
  String get assistantPhotoUnreadable => 'Teks pada foto ini tidak dapat dibaca. Cuba lagi dalam cahaya yang baik.';

  @override
  String get assistantContinue => 'Teruskan';

  @override
  String get voiceLanguageTitle => 'Bahasa suara';

  @override
  String voiceLanguageFallback(String language) {
    return 'Telefon anda tidak boleh mendengar dalam bahasa ini, jadi ia mendengar dalam $language.';
  }

  @override
  String get voiceLanguageChange => 'Tukar';

  @override
  String get assistantForgetWords => 'Lupakan perkataan yang dipelajari';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara akan melupakan perkataan yang dipelajarinya untuk rekod anda. Sembang dan rekod anda kekal.';

  @override
  String get assistantForgetWordsConfirm => 'Lupakan';

  @override
  String get assistantForgetWordsDone => 'Perkataan yang dipelajari telah dilupakan';

  @override
  String appointmentBring(String items) {
    return 'Bawa: $items';
  }

  @override
  String get appointmentReminderTitle => 'Temu janji pembaharuan';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: temu janji anda pada pukul $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: temu janji anda esok.';
  }

  @override
  String get assistantStepRenewal => 'Menyediakan pelan pembaharuan anda';

  @override
  String get assistantStepWeb => 'Menyemak sumber rasmi';

  @override
  String get coachAppointmentBring => 'Bawa';

  @override
  String get coachAppointmentNote => 'Anda akan menerima peringatan pada petang sebelumnya, dan dua jam sebelum jika masa ditetapkan.';

  @override
  String get coachAppointmentRemove => 'Buang temu janji';

  @override
  String get coachAppointmentSaved => 'Temu janji disimpan';

  @override
  String get coachAppointmentStep => 'Pergi ke temu janji';

  @override
  String get coachAppointmentTitle => 'Temu janji';

  @override
  String get coachAppointmentWhen => 'Bila';

  @override
  String get coachAppointmentWhere => 'Di mana';

  @override
  String get coachAskNext => 'Tanya Vaultara langkah seterusnya';

  @override
  String coachAskNextPrompt(String name) {
    return 'Apakah langkah seterusnya untuk memperbaharui $name saya?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'Bagaimana saya memperbaharui $name saya? Buatkan pelan pembaharuan dengan langkah rasmi.';
  }

  @override
  String get coachBookNote => 'Anda menempah di laman rasmi. Vaultara tidak pernah menempah untuk anda.';

  @override
  String get coachBookOnSite => 'Tempah di laman rasmi';

  @override
  String get coachBookingLabel => 'Tempahan';

  @override
  String get coachCountryLabel => 'Negara';

  @override
  String get coachFeeLabel => 'Yuran';

  @override
  String get coachGetSteps => 'Dapatkan langkah untuk negara saya';

  @override
  String get coachLinkFailed => 'Pautan tidak dapat dibuka.';

  @override
  String get coachNoPlan => 'Rekod ini belum ada pelan pembaharuan.';

  @override
  String get coachOpenLink => 'Buka halaman rasmi';

  @override
  String get coachPlanNote => 'Langkah-langkah menjadi senarai semak pembaharuan rekod ini, dengan pautan rasmi.';

  @override
  String get coachPlanSaved => 'Pelan pembaharuan disimpan';

  @override
  String get coachPlanTitle => 'Pelan pembaharuan anda';

  @override
  String get coachProcessingLabel => 'Tempoh pemprosesan';

  @override
  String get coachPromoBody => 'Ask Vaultara mencari langkah sebenar untuk negara anda di laman rasmi, dengan yuran, tempoh dan tempat menempah.';

  @override
  String get coachPromoTitle => 'Jurulatih pembaharuan';

  @override
  String get coachRulesChange => 'Peraturan dan yuran boleh berubah. Semak halaman rasmi sebelum membayar.';

  @override
  String get coachSourcesLabel => 'Sumber';

  @override
  String get coachStepDoneTitle => 'Tandakan langkah selesai';

  @override
  String coachStepLabel(int number) {
    return 'Langkah $number';
  }

  @override
  String get coachStepUndoTitle => 'Tandakan langkah belum selesai';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count langkah',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Apa yang akan datang untuk saya?';

  @override
  String get talkBye => 'Selamat tinggal.';

  @override
  String get talkConfirmAsk => 'Sebut ya untuk mengesahkan, atau tidak untuk melangkau.';

  @override
  String get talkDone => 'Selesai.';

  @override
  String get talkEnd => 'Tamat';

  @override
  String get talkListening => 'Mendengar…';

  @override
  String get talkNoVoice => 'Telefon anda tiada suara untuk bahasa ini, jadi jawapan dipaparkan tetapi tidak dibacakan.';

  @override
  String get talkNotDone => 'Itu tidak berjaya. Semak butiran pada skrin.';

  @override
  String get talkReady => 'Saya mendengar.';

  @override
  String get talkShortcut => 'Bercakap dengan Vaultara';

  @override
  String get talkSkipped => 'Baik, dilangkau.';

  @override
  String get talkSpeaking => 'Bercakap. Ketik untuk mencelah';

  @override
  String get talkTapToSpeak => 'Ketik untuk bercakap';

  @override
  String get talkThinking => 'Berfikir…';

  @override
  String get talkTitle => 'Mod bercakap';

  @override
  String get talkYesWords => 'ya,ye,boleh,ok,okey,sahkan,buat,teruskan';

  @override
  String get talkNoWords => 'tidak,tak,batal,langkau,bukan sekarang';

  @override
  String get talkStopWords => 'berhenti,cukup,itu sahaja,selamat tinggal,bye,tamatkan mod bercakap';

  @override
  String get coachApplyInLabel => 'Mohon dari';

  @override
  String coachCheckedOn(String date) {
    return 'Disemak $date';
  }

  @override
  String get coachWasRight => 'Adakah pelan ini betul?';

  @override
  String get coachThanks => 'Terima kasih kerana memberitahu kami.';

  @override
  String get coachRecheck => 'Semak semula';

  @override
  String coachRecheckPrompt(String name) {
    return 'Pelan pembaharuan untuk $name saya nampak salah. Sila semak semula langkah rasmi.';
  }

  @override
  String get coachOfficial => 'Laman rasmi';

  @override
  String get detailsBank => 'Bank';

  @override
  String get detailsBankHelper => 'Supaya Ask Vaultara boleh menunjukkan langkah bank anda sendiri.';

  @override
  String get detailsBankHint => 'Masukkan bank anda';

  @override
  String get detailsCardTitle => 'Simpan butiran';

  @override
  String get detailsChooseCountry => 'Pilih negara';

  @override
  String get detailsClear => 'Kosongkan';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, cth. $first atau $second';
  }

  @override
  String get detailsInsurer => 'Penanggung insurans';

  @override
  String get detailsInsurerHelper => 'Siapa yang perlu dihubungi apabila tiba masa pembaharuan.';

  @override
  String get detailsInsurerHint => 'Masukkan penanggung insurans anda';

  @override
  String get detailsIssuedBy => 'Dikeluarkan oleh';

  @override
  String get detailsIssuedByHelper => 'Negara yang mengeluarkannya. Digunakan untuk langkah pembaharuan yang betul.';

  @override
  String get detailsOptional => '(pilihan)';

  @override
  String get detailsProvider => 'Penyedia';

  @override
  String get detailsProviderHelper => 'Tempat anda memperbaharui.';

  @override
  String get detailsProviderHint => 'Masukkan penyedia';

  @override
  String get detailsRegisteredHelper => 'Tempat kenderaan didaftarkan.';

  @override
  String get detailsRegisteredIn => 'Didaftarkan di';

  @override
  String get detailsSaved => 'Butiran disimpan';

  @override
  String get detailsStore => 'Kedai';

  @override
  String get detailsStoreBrand => 'Kedai atau jenama';

  @override
  String get detailsStoreBrandHint => 'Masukkan kedai atau jenama';

  @override
  String get detailsStoreHint => 'Masukkan kedai';

  @override
  String coachCompanySite(String company) {
    return '$company (laman rasmi)';
  }

  @override
  String get coachForLabel => 'Untuk';

  @override
  String get coachSourceLabel => 'Sumber';

  @override
  String get detailsCountry => 'Negara';

  @override
  String get detailsCountryHelper => 'Tempat ia dipegang. Digunakan untuk mencari laman syarikat bagi negara itu.';

  @override
  String get detailsReference => 'Nombor polisi atau dokumen';

  @override
  String get detailsReferenceHelper => 'Disembunyikan pada skrin dan tidak pernah dihantar ke Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Sembunyikan nombor';

  @override
  String get detailsReferenceShow => 'Tunjukkan nombor';

  @override
  String homeFromPhone(String country) {
    return '$country (daripada telefon anda)';
  }

  @override
  String get homeNotSet => 'Belum ditetapkan';

  @override
  String get homeSectionTitle => 'Tempat anda tinggal';

  @override
  String get guideStartExpired => 'Ia telah tamat tempoh. Mulakan sekarang.';

  @override
  String get guideStartSoon => 'Ia akan tamat tempoh tidak lama lagi. Mulakan sekarang.';

  @override
  String get scanNumberSaved => 'Kami juga menyimpan nombor itu sebagai nombor rujukan. Ia kekal tersembunyi.';

  @override
  String get scanNumberSavedOnly => 'Kami menyimpan nombor itu sebagai nombor rujukan. Isi selebihnya di bawah.';

  @override
  String get detailsReferenceHint => 'Seperti yang dicetak pada kad, polisi atau dokumen';

  @override
  String get renewsHelper => 'Untuk langganan dan debit langsung yang diperbaharui sendiri. Apabila tarikh berlalu, Vaultara memajukannya.';

  @override
  String get renewsLabel => 'Diperbaharui sendiri';

  @override
  String get renewsEveryMonth => 'Diperbaharui sendiri setiap bulan';

  @override
  String get renewsEveryYear => 'Diperbaharui sendiri setiap tahun';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Diperbaharui sendiri setiap $months bulan',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Berulang';

  @override
  String get repeatsHelper => 'Apabila anda memperbaharuinya, Vaultara mencadangkan tarikh seterusnya. Ia tidak pernah beralih sendiri.';

  @override
  String scanHolderAdd(Object name) {
    return 'Tambah $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Ini milik $name, yang belum ada dalam Orang anda.';
  }

  @override
  String get scanHolderMine => 'Ini milik saya';

  @override
  String get scanHolderTitle => 'Dokumen siapa ini?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara mengalihkannya ke $date. Semak bahawa ia benar-benar diperbaharui.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name diperbaharui sendiri';
  }

  @override
  String get rolledTitleLocked => 'Satu rekod yang dikunci diperbaharui sendiri';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara mengalihkannya dari $from ke $to. Semak bahawa ia benar-benar diperbaharui.';
  }

  @override
  String get rolledCheckYes => 'Ia diperbaharui';

  @override
  String get rolledCheckNo => 'Ia tidak diperbaharui';

  @override
  String rolledUndone(String date) {
    return '$date dikembalikan. Ia tidak lagi diperbaharui sendiri.';
  }

  @override
  String get digestGroupedSubtitle => 'Peringatan pada hari yang sama datang sebagai satu pemberitahuan pada masa peringatan anda. Rekod yang tamat esok, hari ini atau sudah tamat masih datang sendiri.';

  @override
  String get secBillingChanged => 'Pelan ditukar';

  @override
  String get plansSellerGoogle => 'Dicaj oleh Google Play sebagai Vorkalis, syarikat yang membuat Vaultara.';

  @override
  String get plansSellerApple => 'Dicaj oleh App Store sebagai Vorkalis, syarikat yang membuat Vaultara.';

  @override
  String get identityConfirmReason => 'Sahkan bahawa ini anda';

  @override
  String get rootedTitle => 'Telefon ini nampaknya telah di-root';

  @override
  String get rootedBody => 'Perlindungan biasanya nampak dimatikan, jadi aplikasi lain mungkin boleh membaca apa yang Vaultara simpan pada telefon ini. Akaun anda masih berfungsi, tetapi rekod anda lebih selamat pada telefon yang tidak di-root atau di-jailbreak.';

  @override
  String get rootedOk => 'Saya faham';

  @override
  String detailsReferenceLocked(String number) {
    return 'Disulitkan ($number). Buka kunci penyulitan pada telefon ini dengan kunci pemulihan anda untuk melihat atau menukarnya.';
  }

  @override
  String get photoLockNumbersToo => 'Nombor dokumen dalam rekod anda dikunci dengan cara yang sama: hanya empat aksara terakhir disimpan boleh dibaca.';

  @override
  String assistantLimitHour(String time) {
    return 'Anda telah menghantar banyak soalan dalam sejam yang lalu. Anda boleh bertanya lagi pada $time. Semua yang lain dalam Vaultara berfungsi seperti biasa.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Anda telah mencapai had \"Tanya Vaultara\" hari ini. Ia ditetapkan semula pada $time. Semua yang lain dalam Vaultara berfungsi seperti biasa.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Anda telah mencapai had \"Tanya Vaultara\" hari ini. Ia ditetapkan semula esok pada $time. Semua yang lain dalam Vaultara berfungsi seperti biasa.';
  }

  @override
  String get assistantSupportTitle => 'E-mel sokongan Vorkalis';

  @override
  String get assistantSupportMessage => 'Mesej';

  @override
  String get assistantSupportNote => 'Versi apl, telefon, sistem, bahasa dan pelan ditambah. Sokongan membalas ke e-mel yang anda gunakan untuk log masuk.';

  @override
  String assistantSupportSent(String email) {
    return 'Dihantar kepada sokongan Vorkalis. Anda sepatutnya menerima balasan di $email dalam satu hari bekerja.';
  }

  @override
  String get assistantSupportLimit => 'Anda sudah beberapa kali menghantar e-mel kepada sokongan hari ini. Cuba lagi esok, atau tulis terus ke support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'Sahkan alamat e-mel anda dahulu supaya sokongan boleh membalas anda.';

  @override
  String get assistantSupportFailed => 'E-mel tidak dapat dihantar. Cuba lagi nanti, atau tulis terus ke support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'Jemput ke isi rumah anda';

  @override
  String get assistantInviteNote => 'Vaultara menghantar pautan jemputan melalui e-mel kepada mereka. Ia berfungsi sekali, selama 7 hari.';

  @override
  String assistantInviteSent(String email) {
    return 'Jemputan dihantar kepada $email.';
  }

  @override
  String get assistantInviteFailed => 'Jemputan tidak dapat dihantar. Cuba lagi, atau kongsi jemputan daripada isi rumah anda.';

  @override
  String get assistantCalendarNote => 'Apl kalendar anda dibuka dengan acara dan peringatan 7 hari sebelumnya.';

  @override
  String get assistantSendLinkTitle => 'Hantar pautan selamat';

  @override
  String get assistantSendLinkWorks => 'Pautan sah';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours jam';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Hanya pautan yang dihantar, bukan butirannya. Anda pilih cara menghantarnya, dan boleh menghentikannya lebih awal di $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Bulan akan datang';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Setiap 1 haribulan, $assistant menghantar apa yang perlu diperbaharui, kosnya dan perjalanan anda yang akan datang';
  }

  @override
  String get monthAheadQuestion => 'Apa yang perlu saya buat bulan ini?';

  @override
  String get assistantStepSupport => 'Menulis e-mel anda';

  @override
  String get assistantStepSecurity => 'Menyemak keselamatan akaun anda';

  @override
  String get talkFinishOnScreen => 'Ia terbuka pada skrin anda. Selesaikan di sana, kemudian ketik untuk bercakap lagi.';

  @override
  String get assistantUndoTitle => 'Buat asal perubahan terakhir';

  @override
  String get assistantUndoNothing => 'Tiada apa-apa dalam sembang ini untuk dibuat asal.';

  @override
  String get assistantSecurityFixNote => 'Keselamatan dan privasi dibuka dan memulakan pembetulan ini.';

  @override
  String get assistantStopLinksTitle => 'Matikan pautan perkongsian';

  @override
  String get assistantStopLinksExpired => 'Pautan tamat tempoh dan pautan yang tidak pernah dibuka';

  @override
  String get assistantStopLinksAll => 'Semua pautan perkongsian';

  @override
  String get assistantStopLinksNote => 'Tiada sesiapa boleh membuka pautan ini lagi. Rekod anda kekal seperti sedia ada.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Pautan dimatikan: $count.';
  }

  @override
  String get chatKeepTitle => 'Simpan sembang selama';

  @override
  String get chatKeepWeek => '1 minggu';

  @override
  String get chatKeepMonth => '1 bulan';

  @override
  String get chatKeepThreeMonths => '3 bulan';

  @override
  String chatKeepNote(String period) {
    return 'Sembang disimpan dalam akaun anda supaya anda boleh kembali kepadanya, kemudian dipadam secara automatik. Simpan sembang selama: $period.';
  }

  @override
  String get chatDontSave => 'Jangan simpan sembang ini';

  @override
  String get chatNotSaved => 'Sembang ini tidak disimpan. Bahagian yang telah disimpan sudah dipadam.';

  @override
  String get chatForgetTitle => 'Lupakan sembang ini';

  @override
  String get chatForgetNote => 'Sembang dipadam daripada akaun anda dan dikosongkan daripada skrin.';

  @override
  String get secretPassword => 'Kata laluan tidak pernah ditulis dalam sembang, dan Ask Vaultara tidak pernah memerlukannya. Mesej ini tidak dihantar atau disimpan.';

  @override
  String get secretCode => 'Kod sekali guna tidak pernah ditulis dalam sembang. Vaultara tidak pernah memintanya, jadi jangan berikan kepada sesiapa yang meminta. Mesej ini tidak dihantar atau disimpan.';

  @override
  String get secretCard => 'Nombor kad tidak pernah ditulis dalam sembang. Untuk menjejak kad, tambahkannya sebagai rekod dengan tarikh tamat tempohnya. Mesej ini tidak dihantar atau disimpan.';

  @override
  String numberEnding(String last) {
    return 'nombor berakhir dengan $last';
  }

  @override
  String get securityAlertQuestion => 'Saya menerima amaran keselamatan. Adakah itu saya, dan apa yang perlu saya buat?';

  @override
  String get assistantStepScam => 'Menyemak mesej';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Terlalu pendek untuk nombor pengenalan dari negara ini ($country): $count daripada $expected. Semak jika ada digit yang tertinggal.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Terlalu panjang untuk nombor pengenalan dari negara ini ($country): $count daripada $expected. Semak jika ada digit berlebihan.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Terlalu pendek untuk nombor pasport dari negara ini ($country): $count daripada $expected. Semak jika ada digit atau huruf yang tertinggal.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Terlalu panjang untuk nombor pasport dari negara ini ($country): $count daripada $expected. Semak jika ada digit atau huruf berlebihan.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Ini tidak kelihatan seperti nombor dari negara ini ($country). Ia sepatutnya begini: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Ini tidak kelihatan seperti nombor dari negara ini ($country). Semak huruf dan digitnya.';
  }

  @override
  String get idCheckDigit => 'Digit semakan tidak sepadan, jadi mungkin satu digit salah atau dua digit tertukar.';

  @override
  String get idCheckDate => 'Tarikh lahir dalam nombor ini bukan tarikh sebenar. Semak digit tersebut.';

  @override
  String get idCheckCardNote => 'Jika ini nombor kad itu sendiri, bukan nombor pengenalan, anda boleh abaikan.';

  @override
  String idCheckOk(String country) {
    return 'Ini sepadan dengan format nombor negara ini ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Menyemak nombor';

  @override
  String idHintSwap(String first, String second) {
    return 'Menukar digit ke-$first dan ke-$second menjadikannya sah.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Menambah $digit sebagai digit ke-$position menjadikannya sah.';
  }

  @override
  String idHintExtra(String position) {
    return 'Membuang digit ke-$position menjadikannya sah.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" mungkin \"$fixed\" yang tersalah baca. Dengan perubahan itu nombornya sah.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Nombor ini sah untuk negara lain: $countries. Semak negara dalam rekod.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Nombor ini sudah ada dalam rekod lain: $record.';
  }

  @override
  String get idHintUse => 'Guna pembetulan ini';

  @override
  String get assistantNumberFixTitle => 'Betulkan nombor';

  @override
  String get assistantNumberFixNothing => 'Tiada nombor dalam sembang ini untuk dibetulkan.';

  @override
  String get assistantNumberFixNotFound => 'Bahagian itu tiada dalam nombor, atau ada lebih sekali. Sebut digit di sekelilingnya dengan cara lain.';

  @override
  String get assistantNumberFixNoDigit => 'Tiada satu digit pun yang sesuai di situ. Sebut digit mana yang tertinggal.';

  @override
  String get assistantNumberFixNote => 'Nombor kekal di telefon ini.';

  @override
  String get assistantNumberFixDone => 'Nombor dikemas kini.';

  @override
  String get assistantNumberFixChange => 'Perubahan';

  @override
  String idCrossPersonal(String last) {
    return 'Nombor pengenalan dalam baris kod dokumen berbeza. Ia berakhir dengan $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Nombor dalam baris kod dokumen berbeza. Ia berakhir dengan $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN pada cakera lesen berbeza. Ia berakhir dengan $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Tarikh lahir dalam nombor ini bukan yang ada pada dokumen ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Dokumen seperti ini dari negara ini ($country) sah paling lama $years tahun. Semak tarikh tamat tempoh.';
  }

  @override
  String idDateChild(String years) {
    return 'Untuk kanak-kanak, dokumen ini sah $years tahun. Semak tarikh tamat tempoh.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN mempunyai 17 aksara. Yang ini mempunyai $count.';
  }

  @override
  String get idCheckVinFormat => 'VIN hanya mengandungi huruf dan digit, dan tidak pernah I, O atau Q.';

  @override
  String get idCheckVinDigit => 'Digit semak (aksara ke-9) tidak sepadan. Kereta yang dibuat untuk Amerika Utara sentiasa memilikinya; yang lain mungkin tidak.';

  @override
  String get idCheckVinOk => 'Ini sepadan dengan format VIN dan digit semaknya.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Terlalu pendek untuk nombor lesen memandu dari negara ini ($country): $count daripada $expected. Semak jika ada digit atau huruf yang tertinggal.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Terlalu panjang untuk nombor lesen memandu dari negara ini ($country): $count daripada $expected. Semak jika ada digit atau huruf yang berlebihan.';
  }

  @override
  String get supportShotTitle => 'Tambah tangkapan skrin?';

  @override
  String get supportShotBody => 'Tangkapan skrin membantu pasukan sokongan melihat masalah itu. Pastikan ia tidak menunjukkan nombor pengenalan, kata laluan atau butiran bank.';

  @override
  String get supportShotAdd => 'Tambah tangkapan skrin';

  @override
  String get supportShotSkip => 'Hantar tanpanya';

  @override
  String get supportShotUnusable => 'Tangkapan skrin itu tidak boleh digunakan. Cuba yang lain, atau hantar tanpanya.';

  @override
  String get staffConsentWaiting => 'Menunggu persetujuan mereka';

  @override
  String get staffConsentDeclined => 'Menolak e-mel';

  @override
  String get staffEmailAskFirst => 'Vaultara terlebih dahulu menghantar e-mel untuk bertanya sama ada mereka mahu peringatan. Tiada apa-apa lagi dihantar sehingga mereka bersetuju.';

  @override
  String get backupTitle => 'Sandaran';

  @override
  String get backupTileSubtitle => 'Salinan disulitkan dalam Google Drive anda, setiap bulan';

  @override
  String get backupIntro => 'Sebulan sekali, Vaultara menyimpan salinan disulitkan rekod anda dalam Google Drive anda sendiri. Hanya kata laluan sandaran anda yang membukanya. Vaultara tidak pernah melihat kata laluan itu, jadi jika anda terlupa, sandaran tidak boleh dibuka.';

  @override
  String get backupNever => 'Belum ada sandaran';

  @override
  String backupLast(String date) {
    return 'Sandaran terakhir: $date';
  }

  @override
  String get backupAttention => 'Sandaran automatik terakhir tidak sampai ke Google Drive. Ketik Sandarkan sekarang.';

  @override
  String get backupTurnOn => 'Hidupkan sandaran';

  @override
  String get backupNow => 'Sandarkan sekarang';

  @override
  String get backupDone => 'Sandaran disimpan dalam Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara memerlukan akses ke Google Drive untuk menyimpan sandaran.';

  @override
  String get backupFailed => 'Sandaran tidak berjaya. Cuba lagi kemudian.';

  @override
  String get backupNoBackups => 'Belum ada sandaran dalam Google Drive anda.';

  @override
  String backupRestored(String count) {
    return '$count item dipulihkan. Yang sedia ada dibiarkan seperti asal.';
  }

  @override
  String get backupWrongPassword => 'Kata laluan itu tidak membuka sandaran ini.';

  @override
  String get backupPasswordTitle => 'Pilih kata laluan sandaran';

  @override
  String get backupPasswordBody => 'Gunakan sekurang-kurangnya 10 aksara dan simpan di tempat yang selamat. Tanpanya, sandaran tidak boleh dibuka.';

  @override
  String get backupPasswordAgain => 'Kata laluan sekali lagi';

  @override
  String get backupPasswordShort => 'Gunakan sekurang-kurangnya 10 aksara.';

  @override
  String get backupPasswordMismatch => 'Kata laluan tidak sepadan.';

  @override
  String get passkeysTitle => 'Kunci laluan';

  @override
  String get passkeysTileSubtitle => 'Log masuk dengan cap jari, wajah atau kunci skrin';

  @override
  String get passkeysIntro => 'Kunci laluan membolehkan anda log masuk dengan cap jari, wajah atau kunci skrin dan bukannya kata laluan. Ia kekal di telefon atau pengurus kata laluan anda dan hanya berfungsi dengan Vaultara.';

  @override
  String get passkeysNone => 'Belum ada kunci laluan.';

  @override
  String get passkeyAdd => 'Tambah kunci laluan';

  @override
  String get passkeyAdded => 'Kunci laluan ditambah.';

  @override
  String passkeyAddedOn(String date) {
    return 'Ditambah $date';
  }

  @override
  String get passkeyAddFailed => 'Tidak berjaya. Cuba lagi.';

  @override
  String get passkeyRemoveTitle => 'Alih keluar kunci laluan ini?';

  @override
  String get passkeyRemoveBody => 'Anda tidak lagi boleh log masuk dengannya. Anda masih boleh log masuk seperti sebelum ini.';

  @override
  String get passkeySignIn => 'Log masuk dengan kunci laluan';

  @override
  String get passkeyNotRecognised => 'Kunci laluan ini tidak dipautkan ke mana-mana akaun Vaultara.';

  @override
  String get passkeyUnsupported => 'Kunci laluan tidak boleh digunakan pada telefon ini.';

  @override
  String get passkeyTooMany => 'Terlalu banyak cubaan. Tunggu sebentar dan cuba lagi.';
}
