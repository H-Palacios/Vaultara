// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Lao (`lo`).
class AppLocalizationsLo extends AppLocalizations {
  AppLocalizationsLo([String locale = 'lo']) : super(locale);

  @override
  String get apply => 'ນຳໃຊ້';

  @override
  String get today => 'ມື້ນີ້';

  @override
  String get tomorrow => 'ມື້ອື່ນ';

  @override
  String inDays(int days) {
    return 'ໃນ $days ມື້';
  }

  @override
  String get editorCategory => 'ໝວດໝູ່';

  @override
  String get editorCategoryHint => 'ເລືອກໝວດໝູ່';

  @override
  String get editorGroup => 'ກຸ່ມ';

  @override
  String get editorGroupHint => 'ເລືອກກຸ່ມພາຍໃຕ້ໝວດໝູ່ນີ້';

  @override
  String get editorExpiryDate => 'ວັນໝົດອາຍຸ';

  @override
  String get editorExpiryDateHint => 'ເລືອກວັນໝົດອາຍຸ';

  @override
  String get editorErrorCategory => 'ເລືອກໝວດໝູ່';

  @override
  String get editorErrorGroup => 'ເລືອກກຸ່ມ';

  @override
  String get editorErrorExpiry => 'ເລືອກວັນໝົດອາຍຸ';

  @override
  String get cancel => 'ຍົກເລີກ';

  @override
  String get save => 'ບັນທຶກ';

  @override
  String get addCategoryTitle => 'ເພີ່ມໝວດໝູ່';

  @override
  String get categoryNameHint => 'ໃສ່ໝວດໝູ່';

  @override
  String categoryLimitReached(int limit) {
    return 'ທ່ານໄດ້ຮອດຂີດຈຳກັດຂອງແພັກເກດຟຣີແລ້ວ ຄື $limit ໝວດໝູ່. ອັບເກຣດເປັນ Premium ເພື່ອສ້າງໝວດໝູ່ທີ່ກຳນົດເອງໄດ້ບໍ່ຈຳກັດ.';
  }

  @override
  String get categoryErrorEmpty => 'ຈຳເປັນຕ້ອງໃສ່ໝວດໝູ່';

  @override
  String get categoryErrorTooShort => 'ໝວດໝູ່ສັ້ນເກີນໄປ';

  @override
  String get categoryErrorTooLong => 'ໝວດໝູ່ຍາວເກີນໄປ';

  @override
  String get categoryErrorSymbols => 'ໝວດໝູ່ບໍ່ສາມາດເປັນສັນຍາລັກລ້ວນໆ';

  @override
  String get categoryErrorNumbers => 'ໝວດໝູ່ບໍ່ສາມາດມີຕົວເລກ';

  @override
  String get upgradeRequired => 'ຕ້ອງອັບເກຣດ';

  @override
  String get viewPremiumBenefits => 'ເບິ່ງສິດ Premium';

  @override
  String get createCategory => 'ສ້າງ';

  @override
  String get addGroupTitle => 'ເພີ່ມກຸ່ມ';

  @override
  String get groupNameLabel => 'ກຸ່ມ';

  @override
  String get groupNameHint => 'ໃສ່ກຸ່ມ';

  @override
  String get groupErrorEmpty => 'ຈຳເປັນຕ້ອງໃສ່ກຸ່ມ';

  @override
  String get groupErrorTooShort => 'ກຸ່ມສັ້ນເກີນໄປ';

  @override
  String get groupErrorTooLong => 'ກຸ່ມຍາວເກີນໄປ';

  @override
  String get groupErrorSymbols => 'ກຸ່ມບໍ່ສາມາດມີສັນຍາລັກ';

  @override
  String get groupErrorNumbers => 'ກຸ່ມບໍ່ສາມາດມີຕົວເລກ';

  @override
  String get createGroup => 'ສ້າງ';

  @override
  String get firstNameLabel => 'ຊື່';

  @override
  String get firstNameHint => 'ໃສ່ຊື່';

  @override
  String get lastNameLabel => 'ນາມສະກຸນ';

  @override
  String get lastNameHint => 'ໃສ່ນາມສະກຸນ';

  @override
  String get emailLabel => 'ອີເມວ';

  @override
  String get loginPasswordHint => 'ໃສ່ລະຫັດຜ່ານຂອງທ່ານ';

  @override
  String get registerPasswordHint => 'ໃສ່ລະຫັດຜ່ານ';

  @override
  String get errorFirstName => 'ຈຳເປັນຕ້ອງໃສ່ຊື່';

  @override
  String get errorLastName => 'ຈຳເປັນຕ້ອງໃສ່ນາມສະກຸນ';

  @override
  String get errorEmailInvalid => 'ກະລຸນາໃສ່ອີເມວທີ່ຖືກຕ້ອງ';

  @override
  String get errorEmailInUse => 'ອີເມວນີ້ໄດ້ຖືກ\nເຊື່ອມກັບບັນຊີ Vaultara ແລ້ວ';

  @override
  String get errorPasswordLength => 'ລະຫັດຜ່ານຕ້ອງມີຢ່າງນ້ອຍ 8 ຕົວອັກສອນ';

  @override
  String get errorGeneric => 'ລົງທະບຽນບໍ່ສຳເລັດ. ກະລຸນາລອງອີກຄັ້ງ';

  @override
  String get createAccount => 'ສ້າງບັນຊີ';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'ບໍ່ມີທາງພາດວັນໝົດອາຍຸ';

  @override
  String get tabSignIn => 'ເຂົ້າລະບົບ';

  @override
  String get emailRequired => 'ຈຳເປັນຕ້ອງໃສ່ອີເມວ';

  @override
  String get passwordRequired => 'ຈຳເປັນຕ້ອງໃສ່ລະຫັດຜ່ານ';

  @override
  String get emailNotFound => 'ອີເມວຜິດ. ບໍ່ມີ\nບັນຊີ Vaultara ທີ່ໃຊ້ອີເມວນີ້';

  @override
  String get incorrectPassword => 'ລະຫັດຜ່ານບໍ່ຖືກຕ້ອງ';

  @override
  String get emailHint => 'ໃສ່ອີເມວ';

  @override
  String get passwordLabel => 'ລະຫັດຜ່ານ';

  @override
  String get signIn => 'ເຂົ້າລະບົບ';

  @override
  String get categoryPersonalIdentification => 'ການຢືນຢັນຕົວຕົນ';

  @override
  String get categoryDrivingAndVehicles => 'ການຂັບຂີ່ ແລະ ພາຫະນະ';

  @override
  String get categoryTravelAndImmigration => 'ການເດີນທາງ ແລະ ການອົບພະຍົບ';

  @override
  String get categoryBankingAndCards => 'ທະນາຄານ ແລະ ບັດ';

  @override
  String get categoryInsuranceAndCover => 'ປະກັນໄພ ແລະ ຄວາມຄຸ້ມຄອງ';

  @override
  String get categoryWorkAndProfessional => 'ວຽກງານ ແລະ ວິຊາຊີບ';

  @override
  String get categoryPropertyAndHousing => 'ຊັບສິນ ແລະ ທີ່ຢູ່ອາໄສ';

  @override
  String get subcategoryPassports => 'ພາສປອດ';

  @override
  String get subcategoryIdCards => 'ບັດປະຈຳຕົວ';

  @override
  String get subcategoryResidencePermits => 'ໃບອະນຸຍາດພັກອາໄສ';

  @override
  String get subcategoryDrivingLicences => 'ໃບຂັບຂີ່';

  @override
  String get subcategoryVehicleRegistrations => 'ການຈົດທະບຽນພາຫະນະ';

  @override
  String get subcategoryRoadworthyCertificates => 'ໃບຢັ້ງຢືນຄວາມພ້ອມຂອງພາຫະນະ';

  @override
  String get subcategoryVisas => 'ວີຊາ';

  @override
  String get subcategoryStudyPermits => 'ໃບອະນຸຍາດຮຽນ';

  @override
  String get subcategoryWorkPermits => 'ໃບອະນຸຍາດເຮັດວຽກ';

  @override
  String get subcategoryDebitAndCreditCards => 'ບັດເດບິດ ແລະ ບັດເຄຣດິດ';

  @override
  String get subcategoryStoreCards => 'ບັດຮ້ານ';

  @override
  String get subcategoryVehicleInsurances => 'ປະກັນລົດ';

  @override
  String get subcategoryPropertyInsurances => 'ປະກັນຊັບສິນ';

  @override
  String get subcategoryLifeInsurances => 'ປະກັນຊີວິດ';

  @override
  String get subcategoryHealthInsurances => 'ປະກັນສຸຂະພາບ';

  @override
  String get subcategoryTravelInsurances => 'ປະກັນການເດີນທາງ';

  @override
  String get subcategoryProfessionalLicences => 'ໃບອະນຸຍາດວິຊາຊີບ';

  @override
  String get subcategoryWorkAccessCards => 'ບັດເຂົ້າທຳງານ';

  @override
  String get subcategoryLeaseAgreements => 'ສັນຍາເຊົ່າ';

  @override
  String get subcategoryAccessCardsAndTags => 'ບັດແລະແທັກເຂົ້າໃຊ້';

  @override
  String get searchCategories => 'ຄົ້ນຫາໝວດໝູ່';

  @override
  String get filterAll => 'ທັງໝົດ';

  @override
  String get filterPreset => 'ຕັ້ງໄວ້ລ່ວງໜ້າ';

  @override
  String get filterCustom => 'ກຳນົດເອງ';

  @override
  String get noCategoriesFound => 'ບໍ່ພົບໝວດໝູ່';

  @override
  String get searchGroups => 'ຄົ້ນຫາກຸ່ມ';

  @override
  String filterExpiringWithin(int days) {
    return 'ໝົດອາຍຸໃນ $days ມື້';
  }

  @override
  String get filterExpired => 'ໝົດອາຍຸແລ້ວ';

  @override
  String get statusExpired => 'ໝົດອາຍຸແລ້ວ';

  @override
  String get statusExpiresToday => 'ໝົດອາຍຸມື້ນີ້';

  @override
  String get statusExpiresInOneDay => 'ໝົດອາຍຸໃນ 1 ມື້';

  @override
  String statusExpiresInDays(int days) {
    return 'ໝົດອາຍຸໃນ $days ມື້';
  }

  @override
  String get statusValid => 'ຍັງໃຊ້ໄດ້';

  @override
  String get deleteCategoryTitle => 'ລຶບໝວດໝູ່';

  @override
  String deleteCategoryMessage(String name) {
    return 'ທ່ານແນ່ໃຈບໍ່ວ່າຈະລຶບໝວດໝູ່ \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'ລຶບກຸ່ມ';

  @override
  String deleteGroupMessage(String name) {
    return 'ທ່ານແນ່ໃຈບໍ່ວ່າຈະລຶບກຸ່ມ \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'ທ່ານແນ່ໃຈບໍ່ວ່າຈະລຶບ \"$name\"?';
  }

  @override
  String get delete => 'ລຶບ';

  @override
  String get homeWelcomeTitle => 'ຍິນດີຕ້ອນຮັບ';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'ຍິນດີຕ້ອນຮັບ, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'ຍິນດີຕ້ອນຮັບກັບມາ, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara ຊ່ວຍໃຫ້ທ່ານຕິດຕາມວັນໝົດອາຍຸສຳຄັນ ເພື່ອບໍ່ໃຫ້ສິ່ງໃດໝົດອາຍຸໂດຍບໍ່ຮູ້ຕົວ.';

  @override
  String get homeWelcomeSubtitleFirst => 'ຍິນດີທີ່ໄດ້ພົບທ່ານ. Vaultara ຊ່ວຍເກັບວັນທີ່ ແລະ ບັນທຶກສຳຄັນໄວ້ໃນບ່ອນດຽວທີ່ປອດໄພ.';

  @override
  String get homeWelcomeSubtitleBack => 'ຍິນດີທີ່ໄດ້ພົບທ່ານອີກຄັ້ງ. Vaultara ພ້ອມສຳລັບຂໍ້ມູນສຳຄັນຂອງທ່ານເສມີ.';

  @override
  String get editorNotes => 'ໝາຍເຫດ';

  @override
  String get editorReminderNone => 'ບໍ່ມີການເຕືອນ';

  @override
  String get editorReminderOnExpiry => 'ໃນວັນໝົດອາຍຸ';

  @override
  String get enableBiometricsTitle => 'ເປີດໃຊ້ຄວາມປອດໄພຊີວະມິຕິ';

  @override
  String get enableBiometricsReason => 'ເປີດໃຊ້ການປົດລັອກຊີວະມິຕິສຳລັບ Vaultara.';

  @override
  String get notNow => 'ບໍ່ໃຊ້ຕອນນີ້';

  @override
  String get useBiometrics => 'ໃຊ້ຊີວະມິຕິ';

  @override
  String noRecordsOnDate(String date) {
    return 'ບໍ່ມີຫຍັງໝົດອາຍຸໃນ $date';
  }

  @override
  String get editorRecordName => 'ຊື່ບັນທຶກ';

  @override
  String get editorRecordNameHint => 'ໃສ່ຊື່ບັນທຶກ';

  @override
  String get recordEditorErrorName => 'ຈຳເປັນຕ້ອງໃສ່ຊື່ບັນທຶກ';

  @override
  String get searchRecords => 'ຄົ້ນຫາບັນທຶກ';

  @override
  String get addRecord => 'ເພີ່ມບັນທຶກ';

  @override
  String get noRecordsYet => 'ຍັງບໍ່ມີບັນທຶກ.';

  @override
  String get deleteRecordTitle => 'ລຶບບັນທຶກ';

  @override
  String get noGroupFound => 'ຍັງບໍ່ມີກຸ່ມ';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ກຸ່ມ',
      one: '$count ກຸ່ມ',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ບັນທຶກ',
      one: '$count ບັນທຶກ',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'ລືມລະຫັດຜ່ານ?';

  @override
  String get forgotPasswordTitle => 'ຕັ້ງລະຫັດຜ່ານໃໝ່';

  @override
  String get forgotPasswordBody => 'ໃສ່ອີເມວຂອງທ່ານ ແລະພວກເຮົາຈະສົ່ງລິ້ງສຳລັບຕັ້ງລະຫັດຜ່ານໃໝ່.';

  @override
  String get sendResetLink => 'ສົ່ງລິ້ງຕັ້ງລະຫັດໃໝ່';

  @override
  String get passwordResetEmailSent => 'ສົ່ງອີເມວຕັ້ງລະຫັດຜ່ານໃໝ່ແລ້ວ.';

  @override
  String get verifyEmailToContinue => 'ກະລຸນາຢືນຢັນອີເມວກ່ອນເຂົ້າລະບົບ';

  @override
  String get changeEmailTitle => 'ປ່ຽນອີເມວ';

  @override
  String get newEmailHint => 'ໃສ່ອີເມວໃໝ່';

  @override
  String get sendVerificationEmail => 'ສົ່ງອີເມວຢືນຢັນ';

  @override
  String get deleteAccountTitle => 'ລຶບບັນຊີ';

  @override
  String get deleteAccountWarning => 'ການດຳເນີນການນີ້ຈະລຶບບັນຊີແລະຂໍ້ມູນທັງໝົດຢ່າງຖາວອນ.\nບໍ່ສາມາດກູ້ຄືນໄດ້.';

  @override
  String get deleteAccountConfirm => 'ລຶບບັນຊີຖາວອນ';

  @override
  String get supportTitle => 'ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get supportSubtitle => 'ຕິດຕໍ່ພວກເຮົາຖ້າຕ້ອງການຄວາມຊ່ວຍເຫຼືອ.';

  @override
  String get supportEmailSubject => 'ຄຳຮ້ອງຂໍຊ່ວຍເຫຼືອ Vaultara';

  @override
  String get supportEmailError => 'ບໍ່ສາມາດເປີດແອັບອີເມວໄດ້.';

  @override
  String get passwordResetEmailFailed => 'ສົ່ງອີເມວຕັ້ງລະຫັດຜ່ານໃໝ່ບໍ່ສຳເລັດ.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'ພວກເຮົາຈະສົ່ງລິ້ງຕັ້ງລະຫັດຜ່ານໃໝ່ໄປທີ່:\n$email';
  }

  @override
  String get accountManagementTitle => 'ການຈັດການບັນຊີ';

  @override
  String get changeEmailSubtitle => 'ອັບເດດອີເມວທີ່ເຊື່ອມກັບບັນຊີ.';

  @override
  String get changePasswordTitle => 'ປ່ຽນລະຫັດຜ່ານ';

  @override
  String get changePasswordSubtitle => 'ພວກເຮົາຈະສົ່ງລິ້ງໃຫ້ທ່ານປ່ຽນຢ່າງປອດໄພ.';

  @override
  String get deleteAccountSubtitle => 'ລຶບບັນຊີ Vaultara ຢ່າງຖາວອນ.';

  @override
  String get biometricAuthReason => 'ຢືນຢັນຕົວຕົນເພື່ອເຂົ້າເຖິງບັນຊີ Vaultara.';

  @override
  String get verifyEmailTitle => 'ຢືນຢັນອີເມວ';

  @override
  String get verifyEmailSending => 'ກຳລັງສົ່ງ...';

  @override
  String get navHome => 'ໜ້າຫຼັກ';

  @override
  String get navCategories => 'ໝວດ';

  @override
  String get navInsights => 'ວິເຄາະ';

  @override
  String get navCalendar => 'ປະຕິທິນ';

  @override
  String get tutorialCancel => 'ຍົກເລີກ';

  @override
  String get softDeleteCategory => 'ໝວດ';

  @override
  String get softDeleteGroup => 'ກຸ່ມ';

  @override
  String get softDeleteRecord => 'ບັນທຶກ';

  @override
  String softDeleteTitle(Object type) {
    return 'ຍ້າຍ $type ໄປທີ່ລຶບແລ້ວ';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" ຈະຖືກຍ້າຍໄປທີ່ລຶບແລ້ວ.\n\nທ່ານສາມາດກູ້ຄືນໄດ້ພາຍໃນ 30 ມື້. ຫຼັງຈາກນັ້ນຈະຖືກລຶບຖາວອນ.';
  }

  @override
  String get softDeleteMove => 'ຍ້າຍ';

  @override
  String get recentlyDeletedTitle => 'ລຶບລ່າສຸດ';

  @override
  String get categories => 'ໝວດໝູ່';

  @override
  String get groups => 'ກຸ່ມ';

  @override
  String get records => 'ບັນທຶກ';

  @override
  String get restore => 'ກູ້ຄືນ';

  @override
  String get deletePermanently => 'ລຶບຖາວອນ';

  @override
  String recentlyDeletedBanner(String type) {
    return 'ລາຍການ $type ທີ່ຖືກລຶບຈະຖືກເກັບໄວ້ 30 ມື້ ກ່ອນຈະຖືກລຶບຖາວອນ.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'ຄົ້ນຫາ $type ທີ່ຖືກລຶບ';
  }

  @override
  String noDeletedItems(String type) {
    return 'ຍັງບໍ່ມີ $type ທີ່ຖືກລຶບ';
  }

  @override
  String get notLoggedIn => 'ຍັງບໍ່ໄດ້ເຂົ້າລະບົບ';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" ຖືກຍ້າຍໄປຫາລາຍການທີ່ລຶບລ່າສຸດ';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" ຖືກລຶບສຳເລັດ';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" ຖືກອັບເດດສຳເລັດ';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" ຖືກເພີ່ມສຳເລັດ';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" ຖືກກູ້ຄືນສຳເລັດ';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'ຮອດຂີດຈຳກັດຟຣີ ($current/$limit). ອັບເກຣດເພື່ອເພີ່ມອີກ.';
  }

  @override
  String get globalSearchTitle => 'ຄົ້ນຫາບັນທຶກທັງໝົດ';

  @override
  String get globalSearchHint => 'ພິມຊື່ບັນທຶກ, ໝວດໝູ່ ຫຼື ກຸ່ມ';

  @override
  String get globalSearchNoMatches => 'ບໍ່ພົບບັນທຶກທີ່ຕົງກັບການຄົ້ນຫາ.';

  @override
  String get snackNoRecordsToSearch => 'ບໍ່ມີບັນທຶກໃຫ້ຄົ້ນຫາ. ເພີ່ມບັນທຶກແລ້ວ Vaultara ຈະຈັດທຳດັດຊະນີໃຫ້ອັດຕະໂນມັດ.';

  @override
  String get recoveryCentreTitle => 'ສູນກູ້ຄືນ';

  @override
  String get recoveryCentreSubtitle => 'ກູ້ຄືນ ຫຼື ລຶບບັນທຶກທີ່ຖືກລຶບຢ່າງຖາວອນ.';

  @override
  String get plan_premium => 'ພຣີເມຍມ';

  @override
  String get plan_free => 'ຟຣີ';

  @override
  String get profile_app_settings_title => 'ການຕັ້ງຄ່າແອັບ';

  @override
  String get profileAppLockTitle => 'ລັອກແອັບ';

  @override
  String get profile_biometric_on => 'ເປີດການລັອກດ້ວຍຊີວະມິຕິແລ້ວ';

  @override
  String get profile_biometric_off => 'ປິດການລັອກດ້ວຍຊີວະມິຕິແລ້ວ';

  @override
  String get profile_biometric_enable_reason => 'ຢືນຢັນຕົວຕົນເພື່ອເປີດຊີວະມິຕິ';

  @override
  String get profile_biometric_disable_reason => 'ຢືນຢັນຕົວຕົນເພື່ອປິດຊີວະມິຕິ';

  @override
  String get profile_account_management_title => 'ການຈັດການບັນຊີ';

  @override
  String get profile_account_management_subtitle => 'ປ່ຽນອີເມວ, ລະຫັດຜ່ານ ຫຼື ລຶບບັນຊີຂອງທ່ານ.';

  @override
  String get profile_premium_active_title => 'Premium ເປີດໃຊ້ງານແລ້ວ';

  @override
  String get profile_premium_upgrade_title => 'ອັບເກຣດເປັນ Premium';

  @override
  String get profile_premium_active_subtitle => 'ເປີດໃຊ້ການເຕືອນຂັ້ນສູງແລ້ວ';

  @override
  String get profile_premium_upgrade_subtitle => 'ຖາມ Vaultara, ແຜນການເດີນທາງ, ບັນທຶກ ແລະ ຮູບບໍ່ຈຳກັດ.';

  @override
  String get profile_manage_cancel_hint => 'ຈັດການ ຫຼື ຍົກເລີກໄດ້ທຸກເວລາໃນ Google Play';

  @override
  String get profile_manage_subscription_button => 'ຈັດການການສະໝັກ';

  @override
  String get plansTitle => 'ແພັກເກດ';

  @override
  String get plansLoading => 'ກຳລັງໂຫລດ…';

  @override
  String plansStartFreeTrial(int days) {
    return 'ເລີ່ມທົດລອງໃຊ້ຟຣີ $days ວັນ';
  }

  @override
  String get planPerMonth => '/ເດືອນ';

  @override
  String get planPerYear => '/ປີ';

  @override
  String get planBadgeCurrent => 'ແພັກເກດປັດຈຸບັນ';

  @override
  String get planBadgePopular => 'ຍອດນິຍົມ';

  @override
  String get planFeatureUnlimitedRecords => 'ບັນທຶກບໍ່ຈຳກັດ';

  @override
  String get planFeatureUnlimitedCategories => 'ໝວດໝູ່ທີ່ກຳນົດເອງບໍ່ຈຳກັດ';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days ມື້ກ່ອນໝົດອາຍຸ';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'ລາຍການຟຣີ: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'ບັນຊີນີ້ຖືກປິດໃຊ້ງານ.';

  @override
  String get authErrorNetwork => 'ຂໍ້ຜິດພາດເຄືອຂ່າຍ. ກວດສອບອິນເຕີເນັດແລ້ວລອງໃໝ່.';

  @override
  String get authErrorTooManyRequests => 'ມີຄວາມພະຍາຍາມຫຼາຍເກີນໄປ. ກະລຸນາລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get authErrorSignInFailed => 'ການເຂົ້າລະບົບລົ້ມເຫຼວ. ກະລຸນາລອງໃໝ່.';

  @override
  String get ok => 'ຕົກລົງ';

  @override
  String get snackPremiumEnabled => 'ເປີດໃຊ້ Premium ແລ້ວ';

  @override
  String get snackPremiumRestored => 'ກູ້ຄືນ Premium ແລ້ວ';

  @override
  String get snackFamilyEnabled => 'ເປີດໃຊ້ແຜນຄອບຄົວແລ້ວ';

  @override
  String get snackBusinessEnabled => 'ເປີດໃຊ້ແຜນທຸລະກິດແລ້ວ';

  @override
  String get snackFamilyRestored => 'ກູ້ຄືນແຜນຄອບຄົວແລ້ວ';

  @override
  String get snackBusinessRestored => 'ກູ້ຄືນແຜນທຸລະກິດແລ້ວ';

  @override
  String get passwordNeedLower => 'ຕ້ອງມີຕົວອັກສອນນ້ອຍ';

  @override
  String get passwordNeedUpper => 'ຕ້ອງມີຕົວອັກສອນໃຫຍ່';

  @override
  String get passwordNeedNumber => 'ຕ້ອງມີຕົວເລກ';

  @override
  String get passwordNeedSymbol => 'ຕ້ອງມີສັນຍາລັກ';

  @override
  String get confirmIdentityTitle => 'ຢືນຢັນຕົວຕົນ';

  @override
  String get confirm => 'ຢືນຢັນ';

  @override
  String get profile_sign_out_title => 'ອອກຈາກລະບົບ';

  @override
  String get profile_sign_out_confirm_title => 'ອອກຈາກລະບົບບໍ?';

  @override
  String get profile_sign_out_confirm_body => 'ທ່ານຈະຕ້ອງເຂົ້າລະບົບອີກຄັ້ງເພື່ອເຂົ້າເຖິງບັນຊີ.';

  @override
  String get profile_sign_out_action => 'ອອກຈາກລະບົບ';

  @override
  String get todayInsightsAudioHint => 'ຕ້ອງການຟັງສຽງບໍ? ໃຊ້ໄອຄອນລຳໂພງ.';

  @override
  String get category2Label => 'ໝວດໝູ່';

  @override
  String get enable2BiometricsBody => 'ໃຊ້ການຈຳແນກລາຍນິ້ວມືເພື່ອປົກປ້ອງບັນຊີ Vaultara.';

  @override
  String get snackNotificationsDisabled => 'ການແຈ້ງເຕືອນຖືກປິດຢູ່. ເປີດເພື່ອຮັບການເຕືອນ.';

  @override
  String get openSettings => 'ເປີດການຕັ້ງຄ່າ';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'ໝວດໝູ່ຟຣີ: $current/$limit';
  }

  @override
  String get addNotesHint => 'ເພີ່ມໝາຍເຫດ (ທາງເລືອກ)';

  @override
  String get expiryTimelineTitle => 'ໄລຍະເວລາໝົດອາຍຸ';

  @override
  String get insightsYourYear => 'ປີຂອງທ່ານ';

  @override
  String get expiryTimelineSubtitle => 'ແຕະເດືອນເພື່ອເບິ່ງບັນທຶກທີ່ໝົດອາຍຸໃນເດືອນນັ້ນ';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ບັນທຶກ',
      one: '$count ບັນທຶກ',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'ໂປຣໄຟລ໌';

  @override
  String get profileTutorialsTitle => 'ບົດຮຽນ';

  @override
  String get profileTutorialsSubtitle => 'ການນຳທ່ຽວແບບສັ້ນໆສຳລັບທຸກຄຸນສົມບັດ';

  @override
  String get tutorialsScreenTitle => 'ບົດຮຽນ';

  @override
  String get tutorialsFullTourTitle => 'ຮັບການທ່ຽວຊົມເຕັມ';

  @override
  String get tutorialsFullTourSubtitle => 'ຮຽນຮູ້ Vaultara ຕັ້ງແຕ່ຕົ້ນຈົນຈົບ';

  @override
  String get tutorialsFullTourButton => 'ຫຼິ້ນການທ່ຽວຊົມເຕັມ';

  @override
  String get tutorialsIndividualHeader => 'ບົດຮຽນສ່ວນບຸກຄົນ';

  @override
  String get tutorialsAddRecordTitle => 'ການເພີ່ມບັນທຶກ';

  @override
  String get tutorialsAddRecordSubtitle => 'ບັນທຶກຂໍ້ມູນພ້ອມກັບລາຍລະອຽດທັງໝົດ';

  @override
  String get tutorialsInsightsSubtitle => 'ເບິ່ງວິທີທີ່ Vaultara ຊີ້ໃຫ້ເຫັນຄວາມສ່ຽງແລະຮູບແບບທີ່ຈະມາເຖິງ';

  @override
  String get tutorialsRemindersTitle => 'ການຕັ້ງຄ່າການເຕືອນ';

  @override
  String get tutorialsRemindersSubtitle => 'ຮັບການແຈ້ງເຕືອນກ່ອນທີ່ສິ່ງຕ່າງໆຈະໝົດອາຍຸ';

  @override
  String get tutorialsInsightsTitle => 'ການເຂົ້າໃຈຂໍ້ມູນວິເຄາະ';

  @override
  String get tutorialNext => 'ຕໍ່ໄປ';

  @override
  String get tutorialEnd => 'ສຳເລັດ';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current ຈາກ $total';
  }

  @override
  String get tutorialHomeFab => 'ແຕະບ່ອນນີ້ເພື່ອເພີ່ມບັນທຶກ. ໃສ່ຊື່, ໝວດໝູ່ ແລະ ວັນໝົດອາຍຸ, ແລ້ວ Vaultara ຈະຕັ້ງການເຕືອນໃຫ້.';

  @override
  String get tutorialAddRecordCategory => 'ເລືອກໝວດໝູ່ເພື່ອຈັດລະບຽບບັນທຶກຂອງທ່ານ.';

  @override
  String get tutorialAddRecordGroup => 'ເລືອກກຸ່ມເພື່ອຈັດບັນທຶກໄວ້ໃນໝວດໝູ່ຂອງມັນ.';

  @override
  String get tutorialAddRecordName => 'ປ້ອນຊື່ສຳລັບບັນທຶກຂອງທ່ານ.';

  @override
  String get tutorialAddRecordNotes => 'ເພີ່ມໝາຍເຫດທາງເລືອກເພື່ອເກັບລາຍລະອຽດທີ່ເປັນປະໂຫຍດໄວ້ກັບບັນທຶກ.';

  @override
  String get tutorialAddRecordExpiry => 'ເລືອກວັນໝົດອາຍຸ. Vaultara ຈະສົ່ງການເຕືອນກ່ອນວັນທີນີ້.';

  @override
  String get tutorialAddRecordSave => 'ແຕະບັນທຶກເພື່ອເພີ່ມບັນທຶກໃສ່ລາຍການຂອງທ່ານ.';

  @override
  String get tutorialSampleRecordName => 'ບັດເດບິດ Visa';

  @override
  String get tutorialSampleRecordNotes => 'ບັດລົງທ້າຍດ້ວຍ 4728. ບັດຄ່າໃຊ້ຈ່າຍຫຼັກ. ເຊື່ອມກັບບັນຊີກະແສລາຍວັນຫຼັກ.';

  @override
  String get reminderTitle => 'ການເຕືອນ';

  @override
  String get reminderNone => 'ບໍ່ມີການເຕືອນ';

  @override
  String get reminderOnExpiry => 'ໃນວັນໝົດອາຍຸ';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ວັນກ່ອນ',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara ໄຮໄລ້ສິ່ງທີ່ຕ້ອງການຄວາມສົນໃຈຂອງທ່ານ: ບັນທຶກທີ່ຈະໝົດອາຍຸໃນໄວໆນີ້, ການເຕືອນທີ່ຂາດຫາຍໄປ, ແລະອາທິດທີ່ຫຍຸ້ງທີ່ຈະມາເຖິງ.';

  @override
  String get tutorialInsightsTimeline => 'ໄທມ໌ໄລນ໌ສະແດງໃຫ້ເຫັນເມື່ອບັນທຶກຂອງທ່ານໝົດອາຍຸໃນຕະຫຼອດປີ, ພ້ອມກັບລູກສອນເພື່ອສະຫຼັບລະຫວ່າງປີ.';

  @override
  String get tutorialInsightsCosts => 'ເພີ່ມລາຄາຂອງການຕໍ່ອາຍຸແຕ່ລະຄັ້ງ ແລ້ວ Vaultara ຈະລວມລາຍຈ່າຍຂອງທ່ານໃນແຕ່ລະປີ ແລະ ເດືອນທີ່ແພງທີ່ສຸດ.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'ໜັງສືເດີນທາງອັງກິດ';

  @override
  String get tutorialInsightsSampleRecordThree => 'ປະກັນສຸຂະພາບ BUPA';

  @override
  String get tutorialAudio => 'ມັກຟັງບໍ? ໃຫ້ອ່ານຂໍ້ມູນວິເຄາະຂອງທ່ານອອກສຽງ ແລະ ຢຸດຊົ່ວຄາວໄດ້ທຸກເມື່ອ.';

  @override
  String get tutorialAddRecordReminderSolo => 'ການເຕືອນຄິດໄລ່ຈາກວັນໝົດອາຍຸ ແລະ ໄລຍະເວລາຕໍ່ອາຍຸ. ທ່ານສາມາດປິດໄດ້ທີ່ນີ້.';

  @override
  String get remindersSectionTitle => 'ການເຕືອນ';

  @override
  String get remindersOffSubtitle => 'ບໍ່ມີການເຕືອນສຳລັບບັນທຶກນີ້';

  @override
  String get remindersDatesTitle => 'Vaultara ຈະເຕືອນທ່ານໃນ';

  @override
  String get remindersNoDatesLeft => 'ບໍ່ມີວັນເຕືອນເຫຼືອກ່ອນການໝົດອາຍຸນີ້.';

  @override
  String get remindersChooseDates => 'ເລືອກວັນທີຂອງທ່ານເອງ';

  @override
  String get remindersChooseDatesLocked => 'ເລືອກວັນທີຂອງທ່ານເອງດ້ວຍ Premium';

  @override
  String get remindersUseAutomatic => 'ໃຊ້ວັນທີອັດຕະໂນມັດ';

  @override
  String get tutorialRemindersSection => 'ການເຕືອນຄິດໄລ່ຈາກວັນໝົດອາຍຸ. ຕັ້ງໄລຍະເວລາຕໍ່ອາຍຸຕາມເວລາທີ່ການຕໍ່ອາຍຸໃຊ້ ເພື່ອໃຫ້ເລີ່ມໄວພໍ.';

  @override
  String get tutorialRemindersDates => 'ນີ້ແມ່ນວັນທີ່ Vaultara ຈະເຕືອນທ່ານ.';

  @override
  String get tutorialRemindersOwnDatesFree => 'ດ້ວຍ Premium ທ່ານສາມາດເລືອກວັນເຕືອນເອງໄດ້.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'ທ່ານສາມາດແຕະ ເລືອກວັນທີຂອງທ່ານເອງ ເພື່ອປ່ຽນການເຕືອນ ຫຼື ເພີ່ມອັນໃໝ່.';

  @override
  String get smartInsightExpiresTodayHeading => 'ໝົດອາຍຸມື້ນີ້';

  @override
  String get smartInsightSilentRiskHeading => 'ຕ້ອງການຄວາມສົນໃຈຈາກທ່ານ';

  @override
  String get smartInsightClusterHeading => 'ມີຫຼາຍລາຍການໃນໝວດໝູ່ດຽວກັນ';

  @override
  String get smartInsightQuietPeriodHeading => 'ຊ່ວງເວລາທີ່ສະຫງົບຢູ່ຂ້າງໜ້າ';

  @override
  String get smartInsightAllCaughtUpHeading => 'ທຸກຢ່າງໄດ້ຮັບການຄຸ້ມຄອງແລ້ວ';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'ເກືອບທຸກຢ່າງໄດ້ຮັບການຄຸ້ມຄອງແລ້ວ';

  @override
  String get smartInsightActionSetReminder => 'ຕັ້ງການເຕືອນ';

  @override
  String get smartInsightNoRecordsHeading => 'ເພີ່ມບັນທຶກທຳອິດຂອງທ່ານ';

  @override
  String get smartInsightNoRecordsBody => 'ເລີ່ມຕິດຕາມບັນທຶກຂອງທ່ານ, ແລ້ວ Vaultara ຈະສະແດງຂໍ້ມູນອັດສະລິຍະຢູ່ບ່ອນນີ້.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name ຈະໝົດອາຍຸມື້ນີ້. ຖ້າທ່ານໄດ້ຕໍ່ອາຍຸແລ້ວ, ໃຫ້ອັບເດດວັນທີຢູ່ບ່ອນນີ້.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names ແລະ ອີກ $extra ລາຍການໝົດອາຍຸມື້ນີ້.',
      one: '$names ແລະ ອີກ $extra ລາຍການໝົດອາຍຸມື້ນີ້.',
      zero: '$names ໝົດອາຍຸມື້ນີ້.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name ຈະໝົດອາຍຸໃນວັນທີ $date ແລະ ຍັງບໍ່ໄດ້ຕັ້ງການເຕືອນ. ຕັ້ງຄ່າເລີຍເພື່ອບໍ່ໃຫ້ພາດ.',
      one: '$name ຈະໝົດອາຍຸມື້ອື່ນ ແລະ ຍັງບໍ່ໄດ້ຕັ້ງການເຕືອນ. ຕັ້ງຄ່າເລີຍເພື່ອບໍ່ໃຫ້ພາດ.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a ຈະໝົດອາຍຸວັນທີ $dateA ແລະ $b ຈະໝົດອາຍຸວັນທີ $dateB, ເຊິ່ງເປັນຊ່ວງເວລາໃກ້ຄຽງກັນ. ມັນງ່າຍທີ່ຈະລືມບັນທຶກໃດໜຶ່ງເມື່ອມີສອງບັນທຶກໃກ້ກັນຂະໜາດນີ້.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b ແລະ $c ທັງໝົດຈະໝົດອາຍຸພາຍໃນວັນທີ $lastDate, ເຊິ່ງເປັນຊ່ວງເວລາໃກ້ຄຽງກັນ. ມັນງ່າຍທີ່ຈະລືມລາຍການໃດໜຶ່ງເມື່ອມີຫຼາຍລາຍການໃກ້ກັນຂະໜາດນີ້.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b ແລະ ອີກ $extra ລາຍການຈະໝົດອາຍຸພາຍໃນວັນທີ $lastDate, ເຊິ່ງເປັນຊ່ວງເວລາໃກ້ຄຽງກັນ. ມັນງ່າຍທີ່ຈະລືມລາຍການໃດໜຶ່ງເມື່ອມີຫຼາຍລາຍການໃກ້ກັນຂະໜາດນີ້.',
      one: '$a, $b ແລະ ອີກ $extra ລາຍການຈະໝົດອາຍຸພາຍໃນວັນທີ $lastDate, ເຊິ່ງເປັນຊ່ວງເວລາໃກ້ຄຽງກັນ. ມັນງ່າຍທີ່ຈະລືມລາຍການໃດໜຶ່ງເມື່ອມີຫຼາຍລາຍການໃກ້ກັນຂະໜາດນີ້.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ບໍ່ມີຫຍັງໝົດອາຍຸໃນ $days ວັນຂ້າງໜ້າ. ລາຍການຖັດໄປທີ່ຈະໝົດອາຍຸແມ່ນວັນທີ $date.',
      one: 'ບໍ່ມີຫຍັງໝົດອາຍຸໃນມື້ຕໍ່ໄປ. ລາຍການຖັດໄປທີ່ຈະໝົດອາຍຸແມ່ນວັນທີ $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ບັນທຶກໃນໝວດໝູ່ $category ຈຳນວນ $count ລາຍການຂອງທ່ານຈະໝົດອາຍຸພາຍໃນວັນທີ $date. ມັນງ່າຍທີ່ຈະລືມລາຍການໃດໜຶ່ງເມື່ອພວກມັນຖືກຈັດກຸ່ມແບບນີ້.',
      one: 'ບັນທຶກໃນໝວດໝູ່ $category ຈຳນວນ $count ລາຍການຂອງທ່ານຈະໝົດອາຍຸວັນທີ $date. ມັນງ່າຍທີ່ຈະເບິ່ງຂ້າມ.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ການໝົດອາຍຸທີ່ຈະເກີດຂຶ້ນ $count ລາຍການ ມີການຕັ້ງການເຕືອນໄວ້ແລ້ວ. ບໍ່ມີຫຍັງອື່ນທີ່ຕ້ອງການຄວາມສົນໃຈຈາກທ່ານ.',
      one: 'ການໝົດອາຍຸທີ່ຈະເກີດຂຶ້ນ $count ລາຍການ ມີການຕັ້ງການເຕືອນໄວ້ແລ້ວ. ບໍ່ມີຫຍັງອື່ນທີ່ຕ້ອງການຄວາມສົນໃຈຈາກທ່ານ.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'ທຸກຢ່າງເປັນປັດຈຸບັນແລ້ວ. ບໍ່ມີຫຍັງທີ່ຕ້ອງການຄວາມສົນໃຈຈາກທ່ານໃນເວລານີ້.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ໃນເວລານີ້ບໍ່ມີຫຍັງຮີບດ່ວນ, ແຕ່ມີ $count ລາຍການທີ່ກຳລັງຈະເກີດຂຶ້ນເຊິ່ງຍັງບໍ່ໄດ້ຕັ້ງການເຕືອນ.',
      one: 'ໃນເວລານີ້ບໍ່ມີຫຍັງຮີບດ່ວນ, ແຕ່ມີ $count ລາຍການທີ່ກຳລັງຈະເກີດຂຶ້ນເຊິ່ງຍັງບໍ່ໄດ້ຕັ້ງການເຕືອນ.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'ໝົດອາຍຸພາຍໃນຊ່ວງເວລາໃກ້ຄຽງກັນ';

  @override
  String get plansHeadline => 'ຮັບປະສົບການ Vaultara ແບບເຕັມຮູບແບບ';

  @override
  String get plansSubhead => 'ບັນທຶກບໍ່ຈຳກັດ, ກຸ່ມສ່ວນຕົວຂອງທ່ານ, ແລະການເຕືອນທີ່ປັບແຕ່ງໄດ້ຕາມໃຈຕ້ອງການ.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family ຫຼື $business. ບັນທຶກບໍ່ຈຳກັດ, ກຸ່ມຂອງທ່ານເອງ ແລະ ການແຈ້ງເຕືອນຕາມທີ່ທ່ານຕ້ອງການ.';
  }

  @override
  String get planFreeName => 'ຟຣີ';

  @override
  String get planFreePeriod => 'ຕະຫຼອດໄປ';

  @override
  String get planCurrentFooter => 'ທ່ານກຳລັງໃຊ້ແພັກເກດນີ້';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count ບັນທຶກ';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count ໝວດໝູ່ທີ່ກຳນົດເອງ';
  }

  @override
  String get planFeaturePresetGroups => 'ກຸ່ມທີ່ຕັ້ງໄວ້ລ່ວງໜ້າເພື່ອຈັດລະບຽບບັນທຶກ';

  @override
  String get planFeatureSmartInsights => 'ຂໍ້ມູນວິເຄາະອັດສະລິຍະທີ່ຈະແຈ້ງເຕືອນສິ່ງທີ່ຕ້ອງເອົາໃຈໃສ່ກ່ອນ';

  @override
  String get planFeatureCalendar => 'ປະຕິທິນພາບທີ່ສະແດງທຸກໆວັນໝົດອາຍຸ';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'ກຸ່ມທີ່ກຳນົດເອງ';

  @override
  String get planFeatureOwnReminderDates => 'ເລືອກວັນເຕືອນຂອງທ່ານເອງ';

  @override
  String planFeaturePhotos(int count) {
    return 'ສູງສຸດ $count ຮູບຕໍ່ບັນທຶກ';
  }

  @override
  String get planFeatureBatchScan => 'ສະແກນເອກະສານສູງສຸດ 10 ອັນພ້ອມກັນ';

  @override
  String get planFeatureAutoReminders => 'ການເຕືອນອັດຕະໂນມັດ';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'ຟຣີ $days ວັນ, ຈາກນັ້ນ $price/ເດືອນ. ຍົກເລີກໄດ້ຕະຫຼອດເວລາ.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'ຟຣີ $days ວັນ, ຈາກນັ້ນ $price/ປີ. ຍົກເລີກໄດ້ຕະຫຼອດເວລາ.';
  }

  @override
  String get plansRestore => 'ກູ້ຄືນລາຍການຊື້';

  @override
  String plansNoChargeToday(int days) {
    return 'ບໍ່ມີການຊຳລະເງິນໃນຕອນນີ້. ທ່ານຈະໄດ້ຮັບການເຕືອນກ່ອນທີ່ໄລຍະເວລາທົດລອງ $days ວັນຈະໝົດລົງ.';
  }

  @override
  String get planBillingMonthly => 'ລາຍເດືອນ';

  @override
  String get planBillingYearly => 'ລາຍປີ';

  @override
  String planYearlySavePercent(int percent) {
    return 'ປະຢັດ $percent% ເມື່ອທຽບກັບການຈ່າຍລາຍເດືອນ';
  }

  @override
  String get plansTaxIncluded => 'ລາຄາລວມພາສີແລ້ວໃນບ່ອນທີ່ກ່ຽວຂ້ອງ';

  @override
  String categoriesNoMatch(String query) {
    return 'ບໍ່ມີໝວດໝູ່ໃດທີ່ກົງກັບ \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'ບໍ່ມີກຸ່ມໃດທີ່ກົງກັບ \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'ບໍ່ມີບັນທຶກໃດທີ່ກົງກັບ \"$query\"';
  }

  @override
  String get edit => 'ແກ້ໄຂ';

  @override
  String get reminderDaysBeforeExpiry => 'ມື້ກ່ອນໝົດອາຍຸ';

  @override
  String get reminderCascadeAddStep => 'ເພີ່ມການເຕືອນ';

  @override
  String get reminderCascadeRemoveStep => 'ລຶບອອກ';

  @override
  String get reminderCascadeDuplicate => 'ມີການເຕືອນອື່ນທີ່ໃຊ້ມື້ນີ້ແລ້ວ';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'ປ້ອນລະຫວ່າງ $min ຫາ $max ມື້';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ມື້',
      one: '$days ມື້',
    );
    return 'ການເຕືອນ $position: $_temp0 ກ່ອນ';
  }

  @override
  String get expiryTimelineNotReady => 'ທາມລາຍຂອງທ່ານຈະປາກົດຂຶ້ນເມື່ອທ່ານມີບັນທຶກທີ່ຈະໝົດອາຍຸໃນສອງສາມເດືອນທີ່ແຕກຕ່າງກັນ.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'ສົ່ງຄືນໃໝ່ໃນ $secondsວິນາທີ';
  }

  @override
  String get verifyEmailSpamHint => 'ບໍ່ເຫັນບໍ? ກວດເບິ່ງໂຟນເດີສະແປມ ຫຼື ອີເມວຂີ້ເຫຍື້ອຂອງທ່ານ.';

  @override
  String get verifyEmailWrongAddress => 'ທີ່ຢູ່ອີເມວບໍ່ຖືກຕ້ອງບໍ?';

  @override
  String get verifyEmailDiscardTitle => 'ຖິ້ມບັນຊີນີ້ບໍ?';

  @override
  String get verifyEmailDiscardBody => 'ບັນຊີນີ້ຍັງບໍ່ທັນໄດ້ຮັບການຢືນຢັນເທື່ອ. ການອອກດຽວນີ້ຈະລຶບມັນອອກ, ແລະ ທ່ານສາມາດລົງທະບຽນໃໝ່ໄດ້ດ້ວຍທີ່ຢູ່ອີເມວໃດກໍໄດ້.';

  @override
  String get verifyEmailDiscardAction => 'ຖິ້ມ';

  @override
  String get verifyEmailKeepWaiting => 'ລໍຖ້າຕໍ່ໄປ';

  @override
  String get noRecordsToday => 'ມື້ນີ້ບໍ່ມີຫຍັງໝົດອາຍຸ';

  @override
  String get noRecordsTomorrow => 'ມື້ອື່ນບໍ່ມີຫຍັງໝົດອາຍຸ';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'ການເຕືອນຄັ້ງສຸດທ້າຍ: $recordName';
  }

  @override
  String get notificationsTitle => 'ການແຈ້ງເຕືອນ';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'ການເຕືອນຈະມາຮອດເວລາ $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'ການແຈ້ງເຕືອນຖືກປິດຢູ່.';

  @override
  String get notificationsPermissionTitle => 'ອະນຸຍາດການແຈ້ງເຕືອນ';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara ສາມາດສົ່ງການເຕືອນວັນໝົດອາຍຸໃນອຸປະກອນນີ້.';

  @override
  String get notificationsPermissionOffSubtitle => 'ເປີດໃຊ້ເພື່ອຮັບການເຕືອນກ່ອນທີ່ບັນທຶກຂອງທ່ານຈະໝົດອາຍຸ.';

  @override
  String get reminderTimeTitle => 'ເວລາເຕືອນ';

  @override
  String get appearanceTitle => 'ຮູບລັກສະນະ';

  @override
  String get themeModeSystem => 'ຄ່າເລີ່ມຕົ້ນຂອງລະບົບ';

  @override
  String get themeModeLight => 'ແຈ້ງ';

  @override
  String get themeModeDark => 'ມືດ';

  @override
  String get profileAccountSectionTitle => 'ບັນຊີ';

  @override
  String get profileHelpSectionTitle => 'ຊ່ວຍເຫຼືອ';

  @override
  String get usePassword => 'ໃຊ້ລະຫັດຜ່ານ';

  @override
  String get tourBannerTitle => 'ໃຫມ່ຢູ່ທີ່ນີ້ບໍ? ເບິ່ງວິທີການເຮັດວຽກຂອງ Vaultara';

  @override
  String get tourBannerBody => 'ຄໍາແນະນໍາໄວໆກ່ຽວກັບການເພີ່ມບັນທຶກ, ການຕັ້ງຄ່າການເຕືອນ ແລະ ການອ່ານຂໍ້ມູນວິເຄາະຂອງທ່ານ. ໃຊ້ເວລາພຽງແຕ່ສອງນາທີ.';

  @override
  String get tourBannerDismiss => 'ຂ້າມໄປ';

  @override
  String get tourBannerStart => 'ເລີ່ມຕົ້ນການແນະນໍາ';

  @override
  String passwordRuleMinLength(int count) {
    return 'ຢ່າງໜ້ອຍ $count ຕົວອັກສອນ';
  }

  @override
  String get passwordRuleUpper => 'ຕົວພິມໃຫຍ່';

  @override
  String get passwordRuleLower => 'ຕົວພິມນ້ອຍ';

  @override
  String get passwordRuleNumber => 'ຕົວເລກ';

  @override
  String get passwordRuleSymbol => 'ຕົວອັກສອນພິເສດ';

  @override
  String get tabSignUp => 'ລົງທະບຽນ';

  @override
  String get verifyCodeIntro => 'ປ້ອນລະຫັດ 6 ຫຼັກທີ່ພວກເຮົາສົ່ງໄປຫາ';

  @override
  String get verifyCodeButton => 'ຢືນຢັນ';

  @override
  String get resendCode => 'ສົ່ງລະຫັດອີກຄັ້ງ';

  @override
  String get verifyCodeIncomplete => 'ກະລຸນາປ້ອນໃຫ້ຄົບທັງ 6 ຫຼັກ.';

  @override
  String get verifyCodeWrong => 'ລະຫັດນັ້ນບໍ່ຖືກຕ້ອງ. ກວດເບິ່ງອີເມວແລ້ວລອງໃໝ່ອີກຄັ້ງ.';

  @override
  String get verifyCodeExpired => 'ລະຫັດນັ້ນໝົດອາຍຸແລ້ວ. ແຕະ \'ສົ່ງລະຫັດອີກຄັ້ງ\' ເພື່ອຮັບລະຫັດໃໝ່.';

  @override
  String get verifyCodeTooManyAttempts => 'ລອງຫຼາຍຄັ້ງເກີນໄປແລ້ວ. ແຕະ \'ສົ່ງລະຫັດອີກຄັ້ງ\' ເພື່ອຮັບລະຫັດໃໝ່.';

  @override
  String get verifyCodeNoActive => 'ບໍ່ມີລະຫັດທີ່ກຳລັງໃຊ້ງານ. ແຕະ \'ສົ່ງລະຫັດອີກຄັ້ງ\' ເພື່ອຮັບລະຫັດ.';

  @override
  String get verifyCodeFailed => 'ເກີດຂໍ້ຜິດພາດບາງຢ່າງ. ລອງໃໝ່ອີກຄັ້ງ.';

  @override
  String get openEmailApp => 'ເປີດແອັບອີເມວ';

  @override
  String get emailAppNotFound => 'ບໍ່ພົບແອັບອີເມວໃນອຸປະກອນນີ້.';

  @override
  String get chooseEmailApp => 'ເປີດດ້ວຍ';

  @override
  String get renewAction => 'ຕໍ່ອາຍຸ';

  @override
  String get renewSheetTitle => 'ໝາຍວ່າຕໍ່ອາຍຸແລ້ວ';

  @override
  String get renewSheetNewExpiry => 'ວັນໝົດອາຍຸໃໝ່';

  @override
  String get renewSheetSuggestion => 'ແນະນຳຕາມໄລຍະເວລາທີ່ປະເພດນີ້ມັກມີອາຍຸ. ແຕະວັນທີເພື່ອປ່ຽນ.';

  @override
  String get renewSheetConfirm => 'ບັນທຶກການຕໍ່ອາຍຸ';

  @override
  String get renewHistoryTitle => 'ປະຫວັດການຕໍ່ອາຍຸ';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous ຫາ $next';
  }

  @override
  String get renewDone => 'ຕໍ່ອາຍຸແລ້ວ. ການເຕືອນຂອງທ່ານຕອນນີ້ຈະອີງຕາມວັນທີໃໝ່.';

  @override
  String get notificationActionRenewed => 'ຕໍ່ອາຍຸແລ້ວ';

  @override
  String get notificationActionTomorrow => 'ເຕືອນຂ້ອຍມື້ອື່ນ';

  @override
  String snoozeTitle(String recordName) {
    return 'ການເຕືອນ: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName ຈະໝົດອາຍຸໃນວັນທີ $date. ຕໍ່ອາຍຸ ຫຼື ອັບເດດວັນທີຂອງມັນໃນ Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'ພວກເຮົາຈະເຕືອນທ່ານອີກຄັ້ງໃນມື້ອື່ນ.';

  @override
  String get costFieldLabel => 'ຄ່າຕໍ່ອາຍຸ';

  @override
  String get costFieldHint => 'ຄ່າຕໍ່ອາຍຸ (ບໍ່ບັງຄັບ)';

  @override
  String get costCurrencyButtonTooltip => 'ປ່ຽນສະກຸນເງິນ';

  @override
  String get costCurrencyPickerTitle => 'ເລືອກສະກຸນເງິນ';

  @override
  String get costCurrencySearchHint => 'ຄົ້ນຫາ, ເຊັ່ນ LAK';

  @override
  String get costCurrencyNoResults => 'ບໍ່ມີສະກຸນເງິນທີ່ກົງກັບການຄົ້ນຫານີ້.';

  @override
  String get costCardTitle => 'ຄ່າຕໍ່ອາຍຸ';

  @override
  String get costCardSubtitle => 'ຄ່າຕໍ່ອາຍຸຂອງທ່ານແຕ່ລະເດືອນ';

  @override
  String costCardBusiest(String month, String amount) {
    return 'ເດືອນທີ່ຈ່າຍຫຼາຍທີ່ສຸດ: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ມີ $count ບັນທຶກທີ່ຈະມາເຖິງທີ່ຍັງບໍ່ມີຄ່າໃຊ້ຈ່າຍ.',
      one: 'ມີ $count ບັນທຶກທີ່ຈະມາເຖິງທີ່ຍັງບໍ່ມີຄ່າໃຊ້ຈ່າຍ.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'ເພີ່ມຄ່າໃຊ້ຈ່າຍໃສ່ບັນທຶກຂອງທ່ານເພື່ອເບິ່ງວ່າການຕໍ່ອາຍຸຈະເສຍເທົ່າໃດ.';

  @override
  String get costCardLockedHint => 'ເບິ່ງວ່າການຕໍ່ອາຍຸຂອງທ່ານຈະເສຍເທົ່າໃດໃນປີໜ້າດ້ວຍ ພຣີເມຍມ.';

  @override
  String get costCardSeePremium => 'ເບິ່ງ ພຣີເມຍມ';

  @override
  String costRenewSheetCost(String amount) {
    return 'ຄ່າຕໍ່ອາຍຸ: $amount';
  }

  @override
  String get familyTitle => 'ຄອບຄົວ';

  @override
  String get familyIntro => 'ຕິດຕາມບັນທຶກຂອງຄົນທີ່ທ່ານເບິ່ງແຍງ. ການເຕືອນຂອງພວກເຂົາຈະສະແດງຊື່ ເພື່ອໃຫ້ທ່ານຮູ້ວ່າເປັນບັນທຶກຂອງໃຜ.';

  @override
  String get familyMe => 'ຂ້ອຍ';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ບັນທຶກ',
      one: '$count ບັນທຶກ',
      zero: 'ບໍ່ມີບັນທຶກ',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'ປ່ຽນຊື່';

  @override
  String get familyRemove => 'ລຶບອອກ';

  @override
  String familyCitizenOf(String country) {
    return 'ພົນລະເມືອງ $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'ລຶບ $name ອອກບໍ?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'ບັນທຶກຂອງ $name ຈະຍັງຢູ່ໃນ Vaultara ແລະ ຍ້າຍມາເປັນຂອງທ່ານ.';
  }

  @override
  String familyRemoved(String name) {
    return 'ລຶບ $name ອອກແລ້ວ';
  }

  @override
  String familyAdded(String name) {
    return 'ເພີ່ມ $name ແລ້ວ';
  }

  @override
  String get familyAddPerson => 'ເພີ່ມຄົນ';

  @override
  String get familyAddTitle => 'ເພີ່ມຄົນ';

  @override
  String get familyRenameTitle => 'ປ່ຽນຊື່ຄົນ';

  @override
  String get familyNameLabel => 'ຊື່';

  @override
  String get familyNameHint => 'ຕົວຢ່າງ: Thabo';

  @override
  String get familyNameRequired => 'ໃສ່ຊື່';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ສູງສຸດ $count ຄົນ',
      one: 'ສູງສຸດ $count ຄົນ',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'ຕິດຕາມເອກະສານຂອງຄອບຄົວທ່ານ';

  @override
  String get familyBenefitPremium => 'ທຸກຢ່າງໃນ ພຣີເມຍມ';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ເພີ່ມໄດ້ສູງສຸດ $count ຄົນ',
      one: 'ເພີ່ມໄດ້ $count ຄົນ',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'ແຕ່ລະຄົນມີບັນທຶກ ແລະ ການເຕືອນຂອງຕົນເອງ';

  @override
  String get familyBenefitRenewer => 'ເລືອກວ່າໃຜຕໍ່ອາຍຸບັນທຶກທີ່ແບ່ງປັນແຕ່ລະອັນ ແລະ ເຕືອນເຂົາດ້ວຍການແຕະດຽວ';

  @override
  String get familyBenefitOneSubscription => 'ການສະໝັກສະມາຊິກດຽວສຳລັບທັງຄອບຄົວ';

  @override
  String get familySeePlan => 'ເບິ່ງແພັກເກດຄອບຄົວ';

  @override
  String get familyPickerLabel => 'ນີ້ແມ່ນບັນທຶກຂອງໃຜ?';

  @override
  String get familyPlanName => 'ຄອບຄົວ';

  @override
  String get familyPlanBuy => 'ຮັບແພັກເກດຄອບຄົວ';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'ຄອບຄົວ';

  @override
  String get familyProfileTileSubtitle => 'ຕິດຕາມບັນທຶກຂອງຄົນທີ່ທ່ານເບິ່ງແຍງ';

  @override
  String get planSwitchNote => 'Google Play ຈະປ່ຽນແພັກເກດຂອງທ່ານທັນທີ ແລະ ໃຫ້ເຄຣດິດສຳລັບເວລາທີ່ຍັງເຫຼືອ. ທ່ານຈະບໍ່ຖືກເກັບເງິນສອງເທື່ອ.';

  @override
  String get familyPlanSwitch => 'ປ່ຽນເປັນແພັກເກດຄອບຄົວ';

  @override
  String get planSwitchToPremium => 'ປ່ຽນເປັນ Premium';

  @override
  String get purchaseOtherAccount => 'ການສະໝັກນີ້ໄດ້ເຊື່ອມກັບບັນຊີ Vaultara ອື່ນແລ້ວ.';

  @override
  String get purchaseVerifyFailed => 'ພວກເຮົາຍັງບໍ່ສາມາດຢືນຢັນການຊື້ຂອງທ່ານໄດ້. ກະລຸນາແຕະ ກູ້ຄືນລາຍການຊື້ ໃນອີກໜຶ່ງນາທີ.';

  @override
  String get signInWrongDetails => 'ອີເມວ ຫຼື ລະຫັດຜ່ານບໍ່ຖືກຕ້ອງ';

  @override
  String get signUpBlocked => 'ພວກເຮົາບໍ່ສາມາດສ້າງບັນຊີຂອງທ່ານໄດ້ໃນຕອນນີ້. ກະລຸນາລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get signUpEmailNotAllowed => 'ກະລຸນາໃຊ້ອີເມວຖາວອນ. ບໍ່ຮອງຮັບບໍລິການອີເມວຊົ່ວຄາວ.';

  @override
  String get guideTitle => 'ລາຍການກວດສອບການຕໍ່ອາຍຸ';

  @override
  String get guideWhenToStart => 'ຄວນເລີ່ມເມື່ອໃດ';

  @override
  String get guideChecklist => 'ລາຍການກວດສອບ';

  @override
  String guideProgress(int done, int total) {
    return 'ສຳເລັດ $done ຈາກ $total';
  }

  @override
  String get guideTipTitle => 'ຄຳແນະນຳ';

  @override
  String get guideDisclaimer => 'ຂັ້ນຕອນແຕກຕ່າງກັນໄປຕາມປະເທດ. ກະລຸນາກວດສອບກັບໜ່ວຍງານທີ່ອອກໃຫ້.';

  @override
  String get guideMarkRenewed => 'ໝາຍວ່າຕໍ່ອາຍຸແລ້ວ';

  @override
  String get guidePassportsWhen => 'ເລີ່ມ 9 ຫາ 12 ເດືອນກ່ອນໝົດອາຍຸ. ຫຼາຍປະເທດຕ້ອງການອາຍຸເຫຼືອ 6 ເດືອນເພື່ອເຂົ້າປະເທດ.';

  @override
  String get guidePassportsStep1 => 'ກວດເບິ່ງຂັ້ນຕອນປັດຈຸບັນໃນເວັບໄຊທາງການຂອງໜ່ວຍງານທີ່ອອກໃຫ້';

  @override
  String get guidePassportsStep2 => 'ຖ່າຍຮູບໃໝ່ທີ່ຖືກຕາມລະບຽບຮູບພາສປອດທາງການ';

  @override
  String get guidePassportsStep3 => 'ຕື່ມໃບສະໝັກ ແລະ ກຽມບັດປະຈຳຕົວ ແລະ ພາສປອດປັດຈຸບັນ';

  @override
  String get guidePassportsStep4 => 'ຍື່ນໃບສະໝັກ ແລະ ເກັບໃບຮັບເງິນ ຫຼື ເລກອ້າງອີງໄວ້';

  @override
  String get guidePassportsStep5 => 'ເກັບພາສປອດເກົ່າໄວ້ຈົນກວ່າຈະມີຄົນບອກວ່າຕ້ອງເຮັດແນວໃດກັບມັນ';

  @override
  String get guidePassportsTip => 'ກ່ອນເດີນທາງ, ກວດເບິ່ງວ່າວີຊາທີ່ຍັງໃຊ້ໄດ້ໃນພາສປອດເກົ່າຍັງໃຊ້ໄດ້ຢູ່ບໍ.';

  @override
  String get guideIdCardsWhen => 'ເລີ່ມ 2 ຫາ 3 ເດືອນກ່ອນໝົດອາຍຸ, ຫຼື ໄວກວ່ານັ້ນຖ້າທ່ານວາງແຜນເດີນທາງ.';

  @override
  String get guideIdCardsStep1 => 'ສອບຖາມໜ່ວຍງານທີ່ອອກບັດວ່າຕໍ່ອາຍຸແນວໃດ ແລະ ຢູ່ໃສ';

  @override
  String get guideIdCardsStep2 => 'ກຽມບັດປັດຈຸບັນ ແລະ ຫຼັກຖານທີ່ຢູ່ທີ່ພວກເຂົາຂໍ';

  @override
  String get guideIdCardsStep3 => 'ນັດໝາຍຖ້າຈຳເປັນ ເພາະອາດມີການຖ່າຍຮູບ ຫຼື ເກັບລາຍນິ້ວມື';

  @override
  String get guideIdCardsStep4 => 'ເມື່ອໄດ້ຮັບບັດໃໝ່, ກວດເບິ່ງວ່າຂໍ້ມູນທັງໝົດຖືກຕ້ອງ';

  @override
  String get guideIdCardsTip => 'ທະນາຄານ, ນາຍຈ້າງ ແລະ ຄົນອື່ນອາດຕ້ອງການຂໍ້ມູນບັດໃໝ່ຂອງທ່ານເມື່ອໄດ້ຮັບແລ້ວ.';

  @override
  String get guideResidencePermitsWhen => 'ເລີ່ມໄວເທົ່າທີ່ລະບຽບອະນຸຍາດ, ສ່ວນຫຼາຍແມ່ນ 3 ຫາ 4 ເດືອນກ່ອນໝົດອາຍຸ.';

  @override
  String get guideResidencePermitsStep1 => 'ກວດເບິ່ງລະບຽບ ແລະ ກຳນົດເວລາຕໍ່ອາຍຸຂອງໜ່ວຍງານກວດຄົນເຂົ້າເມືອງ';

  @override
  String get guideResidencePermitsStep2 => 'ກຽມພາສປອດ, ໃບອະນຸຍາດປັດຈຸບັນ ແລະ ຫຼັກຖານວ່າທ່ານຍັງມີຄຸນສົມບັດ';

  @override
  String get guideResidencePermitsStep3 => 'ຍື່ນໃບສະໝັກກ່ອນໃບອະນຸຍາດປັດຈຸບັນໝົດອາຍຸ';

  @override
  String get guideResidencePermitsStep4 => 'ພົກຫຼັກຖານການຍື່ນສະໝັກໄວ້ກັບຕົວຈົນກວ່າໃບອະນຸຍາດໃໝ່ຈະມາ';

  @override
  String get guideResidencePermitsTip => 'ການຍື່ນຊ້າອາດກະທົບສິດໃນການພັກອາໄສ. ຖ້າບໍ່ແນ່ໃຈ, ໃຫ້ຖາມໜ່ວຍງານກວດຄົນເຂົ້າເມືອງ.';

  @override
  String get guideDrivingLicencesWhen => 'ເລີ່ມ 1 ຫາ 3 ເດືອນກ່ອນໝົດອາຍຸ.';

  @override
  String get guideDrivingLicencesStep1 => 'ກວດເບິ່ງຂັ້ນຕອນຂອງໜ່ວຍງານອອກໃບຂັບຂີ່ ແລະ ຕໍ່ອາຍຸທາງອອນລາຍໄດ້ບໍ';

  @override
  String get guideDrivingLicencesStep2 => 'ກຽມໃບຂັບຂີ່ປັດຈຸບັນ, ບັດປະຈຳຕົວ ແລະ ຮູບທີ່ຕ້ອງການ';

  @override
  String get guideDrivingLicencesStep3 => 'ນັດກວດສາຍຕາ ຫຼື ກວດສຸຂະພາບຖ້າຈຳເປັນ';

  @override
  String get guideDrivingLicencesStep4 => 'ພົກໃບຂັບຂີ່ຊົ່ວຄາວ ຫຼື ໃບຮັບເງິນໄວ້ຂະນະລໍຖ້າ';

  @override
  String get guideDrivingLicencesTip => 'ການຂັບລົດດ້ວຍໃບຂັບຂີ່ທີ່ໝົດອາຍຸອາດກະທົບການຄຸ້ມຄອງປະກັນໄພ. ຕໍ່ອາຍຸໃຫ້ທັນເວລາ.';

  @override
  String get guideVehicleRegistrationsWhen => 'ເລີ່ມປະມານ 1 ເດືອນກ່ອນໝົດອາຍຸ.';

  @override
  String get guideVehicleRegistrationsStep1 => 'ກວດເບິ່ງແຈ້ງການຕໍ່ອາຍຸ ຫຼື ເວັບໄຊຂອງໜ່ວຍງານທະບຽນພາຫະນະ';

  @override
  String get guideVehicleRegistrationsStep2 => 'ກວດໃຫ້ແນ່ໃຈກ່ອນວ່າການກວດ ຫຼື ປະກັນໄພທີ່ຈຳເປັນຍັງໃຊ້ໄດ້';

  @override
  String get guideVehicleRegistrationsStep3 => 'ກຽມເອກະສານລົດ, ບັດປະຈຳຕົວ ແລະ ຫຼັກຖານທີ່ຢູ່ຖ້າຖືກຂໍ';

  @override
  String get guideVehicleRegistrationsStep4 => 'ດຳເນີນການຕໍ່ອາຍຸໃຫ້ສຳເລັດ ແລະ ເກັບ ຫຼື ສະແດງຫຼັກຖານໃໝ່ຕາມທີ່ກຳນົດ';

  @override
  String get guideVehicleRegistrationsTip => 'ບາງບ່ອນຕ້ອງຜ່ານການກວດສະພາບລົດ ຫຼື ກວດໄອເສຍກ່ອນຈຶ່ງຕໍ່ອາຍຸໄດ້.';

  @override
  String get guideRoadworthyCertificatesWhen => 'ນັດກວດ 2 ຫາ 4 ອາທິດກ່ອນໝົດອາຍຸ ຫຼື ກ່ອນຂາຍລົດ.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'ຊອກຫາສູນກວດທີ່ໄດ້ຮັບອະນຸຍາດສຳລັບປະເພດລົດຂອງທ່ານ';

  @override
  String get guideRoadworthyCertificatesStep2 => 'ກວດໄຟ, ຢາງ, ເບຣກ, ທີ່ປັດນ້ຳຝົນ ແລະ ກະຈົກກ່ອນການກວດ';

  @override
  String get guideRoadworthyCertificatesStep3 => 'ນຳເອກະສານລົດ ແລະ ບັດປະຈຳຕົວໄປນຳ';

  @override
  String get guideRoadworthyCertificatesStep4 => 'ຖ້າລົດບໍ່ຜ່ານ, ແປງຈຸດທີ່ລະບຸ ແລະ ນັດກວດໃໝ່';

  @override
  String get guideRoadworthyCertificatesTip => 'ໃບຢັ້ງຢືນມັກໃຊ້ໄດ້ໃນເວລາສັ້ນ, ສະນັ້ນໃຫ້ນັດໃກ້ກັບເວລາທີ່ທ່ານຕ້ອງການ.';

  @override
  String get guideVisasWhen => 'ເລີ່ມໄວເທົ່າທີ່ອະນຸຍາດ. ການພິຈາລະນາອາດໃຊ້ເວລາຫຼາຍອາທິດ ຫຼື ຫຼາຍເດືອນ.';

  @override
  String get guideVisasStep1 => 'ກວດເບິ່ງວ່າວີຊາຂອງທ່ານຂະຫຍາຍໄດ້ບໍ ຫຼື ຕ້ອງຂໍໃໝ່';

  @override
  String get guideVisasStep2 => 'ກວດໃຫ້ແນ່ໃຈວ່າພາສປອດຍັງໃຊ້ໄດ້ດົນພໍສຳລັບວີຊາໃໝ່';

  @override
  String get guideVisasStep3 => 'ກຽມພາສປອດ, ວີຊາປັດຈຸບັນ ແລະ ເອກະສານປະກອບ';

  @override
  String get guideVisasStep4 => 'ຍື່ນຜ່ານຊ່ອງທາງທາງການເທົ່ານັ້ນ ແລະ ເກັບເລກອ້າງອີງໄວ້';

  @override
  String get guideVisasTip => 'ການຢູ່ເກີນວີຊາອາດເຮັດໃຫ້ເກີດບັນຫາຮ້າຍແຮງ. ຖ້າບໍ່ແນ່ໃຈ, ໃຫ້ຂໍຄຳແນະນຳແຕ່ເນີ່ນໆ.';

  @override
  String get guideStudyPermitsWhen => 'ເລີ່ມ 2 ຫາ 3 ເດືອນກ່ອນໝົດອາຍຸ, ຫຼື ທັນທີທີ່ຮູ້ວ່າຕ້ອງການເວລາເພີ່ມ.';

  @override
  String get guideStudyPermitsStep1 => 'ສອບຖາມຫ້ອງການສາກົນຂອງສະຖານການສຶກສາກ່ຽວກັບຂັ້ນຕອນຕໍ່ອາຍຸ';

  @override
  String get guideStudyPermitsStep2 => 'ຂໍໜັງສືຢັ້ງຢືນການລົງທະບຽນ ແລະ ໄລຍະເວລາຮຽນ';

  @override
  String get guideStudyPermitsStep3 => 'ກຽມພາສປອດ, ໃບອະນຸຍາດປັດຈຸບັນ ແລະ ຫຼັກຖານທາງການເງິນຖ້າຈຳເປັນ';

  @override
  String get guideStudyPermitsStep4 => 'ຍື່ນກ່ອນໃບອະນຸຍາດປັດຈຸບັນໝົດອາຍຸ ແລະ ເກັບຫຼັກຖານການຍື່ນໄວ້';

  @override
  String get guideStudyPermitsTip => 'ກວດພາສປອດນຳ. ມັນອາດຕ້ອງໃຊ້ໄດ້ຕະຫຼອດໄລຍະການຮຽນ.';

  @override
  String get guideWorkPermitsWhen => 'ເລີ່ມ 3 ຫາ 4 ເດືອນກ່ອນໝົດອາຍຸ.';

  @override
  String get guideWorkPermitsStep1 => 'ແຈ້ງນາຍຈ້າງແຕ່ເນີ່ນໆ ເພາະພວກເຂົາອາດຕ້ອງສະໜັບສະໜູນການສະໝັກ';

  @override
  String get guideWorkPermitsStep2 => 'ກວດເບິ່ງລະບຽບຂອງໜ່ວຍງານກວດຄົນເຂົ້າເມືອງສຳລັບການຕໍ່ອາຍຸໃບອະນຸຍາດ';

  @override
  String get guideWorkPermitsStep3 => 'ກຽມພາສປອດ, ໃບອະນຸຍາດປັດຈຸບັນ, ສັນຍາຈ້າງ ແລະ ໃບແຈ້ງເງິນເດືອນລ່າສຸດ';

  @override
  String get guideWorkPermitsStep4 => 'ຍື່ນກ່ອນໃບອະນຸຍາດປັດຈຸບັນໝົດອາຍຸ ແລະ ເກັບຫຼັກຖານການຍື່ນໄວ້';

  @override
  String get guideWorkPermitsTip => 'ວຽກໃໝ່ອາດຕ້ອງການໃບອະນຸຍາດໃໝ່. ກວດເບິ່ງກ່ອນຮັບຕຳແໜ່ງໃໝ່.';

  @override
  String get guideVehicleInsurancesWhen => 'ເລີ່ມ 3 ຫາ 4 ອາທິດກ່ອນວັນຕໍ່ອາຍຸ.';

  @override
  String get guideVehicleInsurancesStep1 => 'ອ່ານແຈ້ງການຕໍ່ອາຍຸ ແລະ ກວດເບິ່ງການຄຸ້ມຄອງ ແລະ ຄ່າເສຍຫາຍສ່ວນທຳອິດ';

  @override
  String get guideVehicleInsurancesStep2 => 'ແຈ້ງບໍລິສັດປະກັນໄພກ່ຽວກັບການປ່ຽນທີ່ຢູ່, ຄົນຂັບ ຫຼື ລົດ';

  @override
  String get guideVehicleInsurancesStep3 => 'ປຽບທຽບລາຄາຈາກຫຼາຍບ່ອນຖ້າລາຄາຂຶ້ນ';

  @override
  String get guideVehicleInsurancesStep4 => 'ກວດໃຫ້ແນ່ໃຈວ່າການຄຸ້ມຄອງໃໝ່ເລີ່ມກ່ອນອັນເກົ່າສິ້ນສຸດ';

  @override
  String get guideVehicleInsurancesTip => 'ຫຼາຍກົມມະທຳຕໍ່ອາຍຸເອງ. ກວດເບິ່ງຂອງທ່ານເພື່ອບໍ່ໃຫ້ຂັບລົດໂດຍບໍ່ມີການຄຸ້ມຄອງ.';

  @override
  String get guidePropertyInsurancesWhen => 'ເລີ່ມ 3 ຫາ 4 ອາທິດກ່ອນວັນຕໍ່ອາຍຸ.';

  @override
  String get guidePropertyInsurancesStep1 => 'ກວດເບິ່ງວ່າມູນຄ່າເອົາປະກັນຂອງເຮືອນ ແລະ ຊັບສິນຍັງຖືກຕ້ອງ';

  @override
  String get guidePropertyInsurancesStep2 => 'ແຈ້ງບໍລິສັດປະກັນໄພກ່ຽວກັບການປັບປຸງ, ຂອງມີຄ່າໃໝ່ ຫຼື ການປ່ຽນແປງຄວາມປອດໄພ';

  @override
  String get guidePropertyInsurancesStep3 => 'ປຽບທຽບລາຄາ ແລະ ກວດເບິ່ງວ່າອັນໃດຄຸ້ມຄອງ ແລະ ອັນໃດບໍ່';

  @override
  String get guidePropertyInsurancesStep4 => 'ກວດໃຫ້ແນ່ໃຈວ່າການຄຸ້ມຄອງໃໝ່ເລີ່ມກ່ອນອັນເກົ່າສິ້ນສຸດ';

  @override
  String get guidePropertyInsurancesTip => 'ເກັບຮູບ ແລະ ໃບບິນຂອງມີຄ່າໄວ້. ມັນຊ່ວຍໄດ້ຖ້າທ່ານຕ້ອງຮຽກຮ້ອງ.';

  @override
  String get guideLifeInsurancesWhen => 'ທົບທວນ 1 ຫາ 2 ເດືອນກ່ອນວັນຕໍ່ອາຍຸ ຫຼື ວັນທົບທວນ.';

  @override
  String get guideLifeInsurancesStep1 => 'ກວດເບິ່ງວ່າກົມມະທຳຕໍ່ອາຍຸເອງ ຫຼື ທ່ານຕ້ອງດຳເນີນການ';

  @override
  String get guideLifeInsurancesStep2 => 'ທົບທວນການຄຸ້ມຄອງຫຼັງມີການປ່ຽນແປງ ເຊັ່ນ ແຕ່ງງານ, ມີລູກ ຫຼື ເຮືອນໃໝ່';

  @override
  String get guideLifeInsurancesStep3 => 'ກວດເບິ່ງວ່າຜູ້ຮັບຜົນປະໂຫຍດຍັງຖືກຕ້ອງ';

  @override
  String get guideLifeInsurancesStep4 => 'ລົມກັບບໍລິສັດປະກັນໄພ ຫຼື ທີ່ປຶກສາກ່ອນຍົກເລີກ ຫຼື ປ່ຽນ';

  @override
  String get guideLifeInsurancesTip => 'ຮັກສາການຄຸ້ມຄອງປັດຈຸບັນໄວ້ຈົນກວ່າການຄຸ້ມຄອງໃໝ່ຈະຖືກຢືນຢັນເປັນລາຍລັກອັກສອນ.';

  @override
  String get guideHealthInsurancesWhen => 'ເລີ່ມ 1 ຫາ 2 ເດືອນກ່ອນວັນຕໍ່ອາຍຸ.';

  @override
  String get guideHealthInsurancesStep1 => 'ອ່ານແຈ້ງການຕໍ່ອາຍຸເພື່ອເບິ່ງການປ່ຽນແປງຂອງການຄຸ້ມຄອງ ແລະ ສິດປະໂຫຍດ';

  @override
  String get guideHealthInsurancesStep2 => 'ຄິດເຖິງການດູແລ ຫຼື ການປິ່ນປົວທີ່ທ່ານຄາດວ່າຈະຕ້ອງການໃນປີໜ້າ';

  @override
  String get guideHealthInsurancesStep3 => 'ປຽບທຽບແຜນ, ລວມທັງໄລຍະລໍຖ້າ ແລະ ຂໍ້ຍົກເວັ້ນ';

  @override
  String get guideHealthInsurancesStep4 => 'ຢືນຢັນການເລືອກກ່ອນກຳນົດເວລາເພື່ອໃຫ້ການຄຸ້ມຄອງຕໍ່ເນື່ອງ';

  @override
  String get guideHealthInsurancesTip => 'ການປ່ຽນແຜນອາດມີໄລຍະລໍຖ້າໃໝ່. ກວດເບິ່ງກ່ອນປ່ຽນ.';

  @override
  String get guideTravelInsurancesWhen => 'ສຳລັບການຄຸ້ມຄອງລາຍປີ, ເລີ່ມ 2 ອາທິດກ່ອນໝົດອາຍຸ. ສຳລັບການເດີນທາງຄັ້ງດຽວ, ຈັດການຕອນຈອງ.';

  @override
  String get guideTravelInsurancesStep1 => 'ກວດເບິ່ງວ່າວັນເດີນທາງ ແລະ ຈຸດໝາຍທັງໝົດໄດ້ຮັບການຄຸ້ມຄອງ';

  @override
  String get guideTravelInsurancesStep2 => 'ກວດເບິ່ງການຄຸ້ມຄອງດ້ານການແພດ, ການຍົກເລີກ ແລະ ກະເປົາ';

  @override
  String get guideTravelInsurancesStep3 => 'ແຈ້ງບໍລິສັດປະກັນໄພກ່ຽວກັບກິດຈະກຳ ເຊັ່ນ ສະກີ ຫຼື ດຳນ້ຳ';

  @override
  String get guideTravelInsurancesStep4 => 'ບັນທຶກກົມມະທຳ ແລະ ເບີໂທສຸກເສີນໄວ້ໃນໂທລະສັບ';

  @override
  String get guideTravelInsurancesTip => 'ບາງປະເທດຂໍຫຼັກຖານປະກັນໄພການເດີນທາງເພື່ອເຂົ້າປະເທດ. ກວດເບິ່ງກ່ອນໄປ.';

  @override
  String get guideDebitAndCreditCardsWhen => 'ກວດເບິ່ງ 4 ຫາ 6 ອາທິດກ່ອນວັນໝົດອາຍຸທີ່ຢູ່ເທິງບັດ.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'ລໍຖ້າຮັບບັດໃໝ່ ເພາະທະນາຄານມັກສົ່ງໃຫ້ອັດຕະໂນມັດ';

  @override
  String get guideDebitAndCreditCardsStep2 => 'ຕິດຕໍ່ທະນາຄານຖ້າຍັງບໍ່ໄດ້ຮັບ 2 ອາທິດກ່ອນໝົດອາຍຸ';

  @override
  String get guideDebitAndCreditCardsStep3 => 'ເປີດໃຊ້ບັດໃໝ່ຕາມທີ່ທະນາຄານແນະນຳ';

  @override
  String get guideDebitAndCreditCardsStep4 => 'ອັບເດດຂໍ້ມູນບັດໃນການສະໝັກສະມາຊິກ ແລະ ການຊຳລະທີ່ບັນທຶກໄວ້';

  @override
  String get guideDebitAndCreditCardsStep5 => 'ທຳລາຍບັດເກົ່າເມື່ອບັດໃໝ່ໃຊ້ໄດ້ແລ້ວ';

  @override
  String get guideDebitAndCreditCardsTip => 'ທະນາຄານຈະບໍ່ຂໍ PIN ຂອງທ່ານເດັດຂາດ. ຢ່າສົນໃຈການໂທ ຫຼື ຂໍ້ຄວາມທີ່ຂໍມັນ.';

  @override
  String get guideStoreCardsWhen => 'ກວດເບິ່ງປະມານ 1 ເດືອນກ່ອນໝົດອາຍຸ.';

  @override
  String get guideStoreCardsStep1 => 'ກວດເບິ່ງວ່າຮ້ານຈະສົ່ງບັດໃໝ່ ຫຼື ຍ້າຍໄປໃນແອັບຂອງເຂົາ';

  @override
  String get guideStoreCardsStep2 => 'ກວດໃຫ້ແນ່ໃຈວ່າຄະແນນ ຫຼື ຍອດເງິນຍ້າຍໄປບັດໃໝ່';

  @override
  String get guideStoreCardsStep3 => 'ອັບເດດຂໍ້ມູນຕິດຕໍ່ຂອງທ່ານກັບຮ້ານ';

  @override
  String get guideStoreCardsStep4 => 'ຕິດຕໍ່ຮ້ານຖ້າບໍ່ໄດ້ຮັບຫຍັງກ່ອນໝົດອາຍຸ';

  @override
  String get guideStoreCardsTip => 'ໃຊ້ຄະແນນ ຫຼື ບັດກຳນັນທີ່ອາດໝົດອາຍຸພ້ອມບັດເກົ່າ.';

  @override
  String get guideProfessionalLicencesWhen => 'ເລີ່ມ 2 ຫາ 3 ເດືອນກ່ອນໝົດອາຍຸ.';

  @override
  String get guideProfessionalLicencesStep1 => 'ກວດເບິ່ງເງື່ອນໄຂ ແລະ ກຳນົດເວລາຕໍ່ອາຍຸຂອງອົງກອນວິຊາຊີບຂອງທ່ານ';

  @override
  String get guideProfessionalLicencesStep2 => 'ກວດໃຫ້ແນ່ໃຈວ່າຊົ່ວໂມງຝຶກອົບຮົມ ຫຼື ການສຶກສາທີ່ກຳນົດຄົບແລ້ວ';

  @override
  String get guideProfessionalLicencesStep3 => 'ກຽມໃບຢັ້ງຢືນ ແລະ ຫຼັກຖານການປະກອບວິຊາຊີບທີ່ພວກເຂົາຂໍ';

  @override
  String get guideProfessionalLicencesStep4 => 'ຍື່ນການຕໍ່ອາຍຸ ແລະ ເກັບການຢືນຢັນໄວ້';

  @override
  String get guideProfessionalLicencesTip => 'ຕິດຕາມຊົ່ວໂມງຝຶກອົບຮົມຕະຫຼອດປີ ເພື່ອບໍ່ໃຫ້ຮີບຮ້ອນຕອນຕໍ່ອາຍຸ.';

  @override
  String get guideWorkAccessCardsWhen => 'ເລີ່ມ 2 ຫາ 4 ອາທິດກ່ອນໝົດອາຍຸ.';

  @override
  String get guideWorkAccessCardsStep1 => 'ຖາມທີມຮັກສາຄວາມປອດໄພ ຫຼື HR ວ່າຈະຕໍ່ອາຍຸບັດເຂົ້າອອກແນວໃດ';

  @override
  String get guideWorkAccessCardsStep2 => 'ເຮັດການຝຶກອົບຮົມ, ການກວດສອບ ຫຼື ແບບຟອມທີ່ຈຳເປັນໃຫ້ສຳເລັດ';

  @override
  String get guideWorkAccessCardsStep3 => 'ນຳບັດປະຈຳຕົວໄປນຳ ເຜື່ອຕ້ອງຖ່າຍຮູບໃໝ່ ຫຼື ເຮັດບັດໃໝ່';

  @override
  String get guideWorkAccessCardsStep4 => 'ສົ່ງບັດເກົ່າຄືນຖ້າຖືກຂໍ';

  @override
  String get guideWorkAccessCardsTip => 'ບາງບ່ອນຕ້ອງກວດສອບປະຫວັດທີ່ໃຊ້ເວລາຫຼາຍອາທິດ. ຖາມແຕ່ເນີ່ນໆ.';

  @override
  String get guideLeaseAgreementsWhen => 'ເລີ່ມ 2 ຫາ 3 ເດືອນກ່ອນສັນຍາເຊົ່າສິ້ນສຸດ, ຫຼື ກ່ອນໄລຍະແຈ້ງລ່ວງໜ້າເລີ່ມ.';

  @override
  String get guideLeaseAgreementsStep1 => 'ກວດເບິ່ງໄລຍະແຈ້ງລ່ວງໜ້າ ແລະ ເງື່ອນໄຂການຕໍ່ສັນຍາໃນສັນຍາເຊົ່າ';

  @override
  String get guideLeaseAgreementsStep2 => 'ແຈ້ງເຈົ້າຂອງ ຫຼື ນາຍໜ້າເປັນລາຍລັກອັກສອນວ່າທ່ານຈະຢູ່ຕໍ່ ຫຼື ຍ້າຍອອກ';

  @override
  String get guideLeaseAgreementsStep3 => 'ອ່ານສັນຍາເຊົ່າໃໝ່ຢ່າງລະອຽດ, ໂດຍສະເພາະຄ່າເຊົ່າ ແລະ ໄລຍະເວລາ';

  @override
  String get guideLeaseAgreementsStep4 => 'ເກັບສຳເນົາສັນຍາໃໝ່ທີ່ລົງນາມແລ້ວ ແລະ ຂໍ້ຄວາມຂອງທ່ານໄວ້';

  @override
  String get guideLeaseAgreementsTip => 'ຈະຍ້າຍອອກບໍ? ຖ່າຍຮູບທີ່ມີວັນທີຂອງບ່ອນພັກ ເພື່ອຊ່ວຍໃຫ້ໄດ້ເງິນມັດຈຳຄືນ.';

  @override
  String get guideAccessCardsAndTagsWhen => 'ກວດເບິ່ງ 2 ຫາ 4 ອາທິດກ່ອນໝົດອາຍຸ.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'ຕິດຕໍ່ອາຄານ, ໂຄງການບ້ານ, ຍິມ ຫຼື ສະໂມສອນທີ່ອອກໃຫ້';

  @override
  String get guideAccessCardsAndTagsStep2 => 'ຖາມວ່າຕ້ອງການຫຍັງ ເຊັ່ນ ບັດປະຈຳຕົວ ຫຼື ຫຼັກຖານວ່າທ່ານອາໄສ ຫຼື ເປັນສະມາຊິກຢູ່ທີ່ນັ້ນ';

  @override
  String get guideAccessCardsAndTagsStep3 => 'ນັດໄປຮັບ ຫຼື ເປີດໃຊ້ບັດ ຫຼື ແທັກໃໝ່';

  @override
  String get guideAccessCardsAndTagsStep4 => 'ທົດສອບອັນໃໝ່ກ່ອນອັນເກົ່າຈະໃຊ້ບໍ່ໄດ້';

  @override
  String get guideAccessCardsAndTagsTip => 'ແຈ້ງບັດ ຫຼື ແທັກທີ່ເສຍທັນທີ ເພື່ອໃຫ້ລະງັບໄດ້.';

  @override
  String get homeWidgetTitle => 'ໃກ້ໝົດອາຍຸຕໍ່ໄປ';

  @override
  String get homeWidgetEmpty => 'ບໍ່ມີຫຍັງໃກ້ໝົດອາຍຸ';

  @override
  String get recordMenuMore => 'ຕົວເລືອກເພີ່ມເຕີມ';

  @override
  String get recordMenuShareLink => 'ແບ່ງປັນລິ້ງທີ່ປອດໄພ';

  @override
  String get scanButtonTitle => 'ຖ່າຍຮູບເພື່ອເພີ່ມ';

  @override
  String get scanButtonSubtitle => 'ຖ່າຍຮູບບັດ ຫຼື ເອກະສານເພື່ອຕື່ມຂໍ້ມູນນີ້';

  @override
  String get scanButtonBusy => 'ກຳລັງອ່ານຮູບຂອງທ່ານ…';

  @override
  String get scanSourceTitle => 'ເພີ່ມຈາກຮູບ';

  @override
  String get scanSourceHint => 'ກວດໃຫ້ແນ່ໃຈວ່າວັນໝົດອາຍຸຊັດເຈນ ແລະ ບໍ່ມົວ.';

  @override
  String get scanSourceCamera => 'ຖ່າຍຮູບ';

  @override
  String get scanSourceGallery => 'ເລືອກຈາກຄັງຮູບ';

  @override
  String get scanFoundExpiryAndGroup => 'ພວກເຮົາຕື່ມວັນໝົດອາຍຸ ແລະ ກຸ່ມໃຫ້ແລ້ວ. ກວດເບິ່ງກ່ອນບັນທຶກ.';

  @override
  String get scanFoundExpiryAndCategory => 'ພວກເຮົາຕື່ມວັນໝົດອາຍຸ ແລະ ໝວດໝູ່ໃຫ້ແລ້ວ. ເລືອກກຸ່ມ, ແລ້ວກວດເບິ່ງກ່ອນບັນທຶກ.';

  @override
  String get scanFoundExpiry => 'ພວກເຮົາຕື່ມວັນໝົດອາຍຸໃຫ້ແລ້ວ. ກວດເບິ່ງກ່ອນບັນທຶກ.';

  @override
  String get scanFoundGroup => 'ພວກເຮົາຕື່ມກຸ່ມໃຫ້ແລ້ວ. ເພີ່ມວັນໝົດອາຍຸກ່ອນບັນທຶກ.';

  @override
  String get scanFoundCategory => 'ພວກເຮົາຕື່ມໝວດໝູ່ໃຫ້ແລ້ວ. ເລືອກກຸ່ມ ແລະ ເພີ່ມວັນໝົດອາຍຸ.';

  @override
  String get scanFoundNumberOnly => 'ພວກເຮົາເພີ່ມເລກໃສ່ໝາຍເຫດຂອງທ່ານແລ້ວ. ຕື່ມສ່ວນທີ່ເຫຼືອຂ້າງລຸ່ມ.';

  @override
  String get scanFoundNothing => 'ພວກເຮົາອ່ານຂໍ້ມູນຈາກຮູບນີ້ບໍ່ໄດ້. ກະລຸນາຕື່ມຂ້າງລຸ່ມ.';

  @override
  String get scanFoundNumberAdded => 'ພວກເຮົາເພີ່ມເລກໃສ່ໝາຍເຫດຂອງທ່ານນຳແລ້ວ.';

  @override
  String get scanBannerDismiss => 'ປິດ';

  @override
  String scanNotesNumber(String number) {
    return 'ເລກ: $number';
  }

  @override
  String get scanFailed => 'ພວກເຮົາເປີດກ້ອງ ຫຼື ຮູບບໍ່ໄດ້. ກວດເບິ່ງການອະນຸຍາດກ້ອງ ແລ້ວລອງໃໝ່.';

  @override
  String get shareLinkCreating => 'ກຳລັງສ້າງລິ້ງທີ່ປອດໄພ...';

  @override
  String get shareLinkError => 'ພວກເຮົາສ້າງລິ້ງບໍ່ໄດ້. ລອງໃໝ່.';

  @override
  String shareLinkSubject(String name) {
    return '$name ຈາກ Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'ນີ້ແມ່ນລາຍລະອຽດ $name ຂອງຂ້ອຍ: $url\nລິ້ງນີ້ໃຊ້ໄດ້ຮອດ $time.';
  }

  @override
  String get exportNoRecords => 'ທ່ານຍັງບໍ່ມີບັນທຶກທີ່ຈະສົ່ງອອກ.';

  @override
  String exportHolderLine(String name) {
    return 'ເປັນຂອງ $name';
  }

  @override
  String get exportSectionTitle => 'ສົ່ງອອກ';

  @override
  String get exportPdfTitle => 'ສົ່ງອອກເປັນ PDF';

  @override
  String get exportPdfSubtitle => 'ລາຍການບັນທຶກທັງໝົດຂອງທ່ານທີ່ພິມໄດ້';

  @override
  String get exportCalendarTitle => 'ເພີ່ມໃສ່ປະຕິທິນ';

  @override
  String get exportCalendarSubtitle => 'ເພີ່ມວັນໝົດອາຍຸທັງໝົດໃສ່ແອັບປະຕິທິນຂອງທ່ານ';

  @override
  String calendarExportEventTitle(String name) {
    return '$name ໝົດອາຍຸ';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name ຈະໝົດອາຍຸໃນອີກໜຶ່ງອາທິດ';
  }

  @override
  String get calendarExportSubject => 'ວັນໝົດອາຍຸໃນ Vaultara';

  @override
  String get calendarExportError => 'ພວກເຮົາສ້າງໄຟລ໌ປະຕິທິນບໍ່ໄດ້. ລອງໃໝ່.';

  @override
  String get pdfExportTitle => 'ບັນທຶກ Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'ສ້າງເມື່ອ $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ບັນທຶກ',
      one: '$count ບັນທຶກ',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'ຄ່າຕໍ່ອາຍຸ: $amount';
  }

  @override
  String get pdfExportBuilding => 'ກຳລັງກຽມ PDF ຂອງທ່ານ...';

  @override
  String get pdfExportError => 'ພວກເຮົາສ້າງ PDF ບໍ່ໄດ້. ລອງໃໝ່.';

  @override
  String get travelTitle => 'ກວດກ່ອນເດີນທາງ';

  @override
  String get travelDeparture => 'ອອກເດີນທາງ';

  @override
  String get travelReturn => 'ກັບຄືນ';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ເດີນທາງ $days ມື້',
      one: 'ເດີນທາງ $days ມື້',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'ຂ້ອຍຈະຂັບລົດ';

  @override
  String get travelNeedsVisa => 'ຂ້ອຍຕ້ອງການວີຊາ';

  @override
  String get travelWho => 'ໃຜເດີນທາງ?';

  @override
  String get travelMe => 'ຂ້ອຍ';

  @override
  String get travelResultsTitle => 'ບັນທຶກຂອງທ່ານສຳລັບການເດີນທາງນີ້';

  @override
  String get travelPassportOk => 'ພາສປອດໃຊ້ໄດ້';

  @override
  String get travelPassportTooShort => 'ພາສປອດໝົດອາຍຸໄວເກີນໄປຫຼັງການເດີນທາງ';

  @override
  String get travelPassportExpiresDuringTrip => 'ພາສປອດໝົດອາຍຸກ່ອນທ່ານກັບຄືນ';

  @override
  String get travelNoPassport => 'ຍັງບໍ່ໄດ້ເພີ່ມພາສປອດ';

  @override
  String get travelVisaOk => 'ວີຊາຄອບຄຸມການເດີນທາງຂອງທ່ານ';

  @override
  String get travelVisaExpiresBeforeReturn => 'ວີຊາໝົດອາຍຸກ່ອນທ່ານກັບຄືນ';

  @override
  String get travelNoVisa => 'ຍັງບໍ່ໄດ້ເພີ່ມວີຊາ';

  @override
  String get travelInsuranceOk => 'ປະກັນການເດີນທາງຄອບຄຸມການເດີນທາງຂອງທ່ານ';

  @override
  String get travelInsuranceEndsDuringTrip => 'ປະກັນການເດີນທາງສິ້ນສຸດກ່ອນທ່ານກັບຄືນ';

  @override
  String get travelNoInsurance => 'ຍັງບໍ່ໄດ້ເພີ່ມປະກັນການເດີນທາງ';

  @override
  String get travelLicenceOk => 'ໃບຂັບຂີ່ໃຊ້ໄດ້';

  @override
  String get travelLicenceExpiresDuringTrip => 'ໃບຂັບຂີ່ໝົດອາຍຸກ່ອນທ່ານກັບຄືນ';

  @override
  String get travelNoLicence => 'ຍັງບໍ່ໄດ້ເພີ່ມໃບຂັບຂີ່';

  @override
  String get travelOtherExpires => 'ໝົດອາຍຸໃນຂະນະທີ່ທ່ານບໍ່ຢູ່';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name ໃຊ້ໄດ້ຮອດ $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months ເດືອນ',
      one: '$months ເດືອນ',
    );
    return '$name ໝົດອາຍຸ $date. ຫຼາຍປະເທດຕ້ອງການໃຫ້ເຫຼືອອາຍຸ $_temp0 ຫຼັງທ່ານກັບຄືນ.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name ໝົດອາຍຸ $date, ກ່ອນທ່ານອອກເດີນທາງ.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ມື້ຫຼັງອອກເດີນທາງ',
      one: '$days ມື້ຫຼັງອອກເດີນທາງ',
      zero: 'ໃນມື້ທີ່ທ່ານອອກເດີນທາງ',
    );
    return '$name ໝົດອາຍຸ $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'ເພີ່ມພາສປອດຂອງທ່ານເພື່ອໃຫ້ Vaultara ກວດໄດ້.';

  @override
  String get travelDetailNoVisa => 'ເພີ່ມວີຊາຂອງທ່ານເພື່ອໃຫ້ Vaultara ກວດໄດ້.';

  @override
  String get travelDetailNoInsurance => 'ເພີ່ມປະກັນການເດີນທາງເພື່ອກວດວ່າມັນຄອບຄຸມທັງການເດີນທາງ.';

  @override
  String get travelDetailNoLicence => 'ເພີ່ມໃບຂັບຂີ່ຂອງທ່ານເພື່ອໃຫ້ Vaultara ກວດໄດ້.';

  @override
  String get travelPremiumTitle => 'ກວດກ່ອນເດີນທາງເປັນສ່ວນໜຶ່ງຂອງ ພຣີເມຍມ';

  @override
  String get travelPremiumBody => 'ໃສ່ວັນເດີນທາງ ແລະ Vaultara ຈະກວດພາສປອດ, ວີຊາ, ປະກັນການເດີນທາງ ແລະ ໃບຂັບຂີ່ຂອງທ່ານ, ພ້ອມລາຍການບັນທຶກທີ່ໝົດອາຍຸໃນຂະນະທີ່ທ່ານບໍ່ຢູ່.';

  @override
  String get travelSeePremium => 'ເບິ່ງ ພຣີເມຍມ';

  @override
  String get travelCardTitle => 'ກຳລັງວາງແຜນເດີນທາງບໍ?';

  @override
  String get travelCardBody => 'ກວດພາສປອດ, ວີຊາ ແລະ ປະກັນໄພກ່ອນໄປ.';

  @override
  String get travelPremiumChip => 'ພຣີເມຍມ';

  @override
  String get editRecordTitle => 'ແກ້ໄຂບັນທຶກ';

  @override
  String get editorMoreDetails => 'ລາຍລະອຽດເພີ່ມເຕີມ';

  @override
  String get editorMoreDetailsHint => 'ເຮັດຊ້ຳ, ໝາຍເຫດ, ຄ່າໃຊ້ຈ່າຍ, ຮູບ ແລະ ອື່ນໆ';

  @override
  String get travelNewTrip => 'ການເດີນທາງໃໝ່';

  @override
  String get travelEditTrip => 'ແກ້ໄຂການເດີນທາງ';

  @override
  String get travelPlanTrip => 'ວາງແຜນການເດີນທາງ';

  @override
  String get travelTripName => 'ຈຸດໝາຍປາຍທາງ';

  @override
  String get travelTripNameHint => 'ຕົວຢ່າງ ຫຼວງພະບາງ ຫຼື ບາງກອກ';

  @override
  String get travelErrorTripName => 'ໃສ່ຈຸດໝາຍປາຍທາງ';

  @override
  String get travelErrorTravellers => 'ເລືອກຢ່າງໜ້ອຍໜຶ່ງຄົນ';

  @override
  String get travelDateChoose => 'ເລືອກວັນທີ';

  @override
  String get travelErrorDates => 'ເລືອກທັງວັນເດີນທາງ ແລະ ວັນກັບຄືນ';

  @override
  String get travelSaveFailed => 'ບໍ່ສາມາດບັນທຶກການເດີນທາງນີ້ໄດ້. ກວດສອບການເຊື່ອມຕໍ່ຂອງທ່ານ ແລ້ວລອງໃໝ່.';

  @override
  String travelNights(int nights) {
    return 'ຄືນ: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'ມື້: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'ມື້ຢູ່ປາຍທາງ: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'ມື້ໃນ $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'ລຶບຖ້ຽວບິນ';

  @override
  String get travelFlightDeleted => 'ລຶບຖ້ຽວບິນແລ້ວ';

  @override
  String get lostWalletSwitchToStolen => 'ມັນຖືກລັກ';

  @override
  String get lostWalletSwitchToLost => 'ມັນເສຍ, ບໍ່ໄດ້ຖືກລັກ';

  @override
  String get lostWalletSwitchedStolen => 'ປ່ຽນເປັນຖືກລັກແລ້ວ. ຄວາມຄືບໜ້າຂອງທ່ານຍັງຢູ່.';

  @override
  String get lostWalletSwitchedLost => 'ປ່ຽນເປັນເສຍແລ້ວ. ຄວາມຄືບໜ້າຂອງທ່ານຍັງຢູ່.';

  @override
  String get lifeTaskWalletFreezeLost => 'ອາຍັດບັດໃນແອັບທະນາຄານ. ຖ້າພົບ ທ່ານສາມາດເປີດຄືນໄດ້';

  @override
  String get lifeTaskWalletCancelIfMissing => 'ຍັງບໍ່ພົບຫຼັງຈາກໜຶ່ງມື້? ຍົກເລີກບັດທີ່ອາຍັດ ແລະ ສັ່ງບັດໃໝ່';

  @override
  String get lostWalletStillMissingTitle => 'ຍັງບໍ່ພົບບໍ?';

  @override
  String get lostWalletStillMissingBody => 'ຖ້າຍັງບໍ່ພົບ, ຍົກເລີກບັດທີ່ອາຍັດ ແລະ ສັ່ງບັດໃໝ່.';

  @override
  String get lostWalletMarkedDone => 'ໝາຍວ່າສຳເລັດແລ້ວ';

  @override
  String get lostWalletSeeDone => 'ເບິ່ງສິ່ງທີ່ສຳເລັດແລ້ວ';

  @override
  String get travelSectionJourney => 'ການເດີນທາງຂອງທ່ານ';

  @override
  String get travelFlights => 'ຖ້ຽວບິນ';

  @override
  String get travelFlightsHint => 'ເພີ່ມທຸກຖ້ຽວບິນ ລວມທັງການຕໍ່ຍົນ ເພື່ອເບິ່ງວ່າທ່ານລົງຈອດເມື່ອໃດ ແລະ ຢູ່ທີ່ນັ້ນຈັກມື້.';

  @override
  String get travelFlightAdd => 'ເພີ່ມຖ້ຽວບິນ';

  @override
  String get travelFlightEdit => 'ລາຍລະອຽດຖ້ຽວບິນ';

  @override
  String get travelFlightFrom => 'ຈາກ';

  @override
  String get travelFlightTo => 'ໄປ';

  @override
  String get travelFlightPlaceHint => 'ເມືອງ ຫຼື ສະໜາມບິນ';

  @override
  String get travelFlightDeparts => 'ອອກເດີນທາງ';

  @override
  String get travelFlightLands => 'ລົງຈອດ';

  @override
  String get travelFlightError => 'ເພີ່ມບ່ອນທີ່ຖ້ຽວບິນອອກ, ບ່ອນລົງຈອດ ແລະ ທັງສອງວັນທີ';

  @override
  String get travelFlightErrorOrder => 'ຖ້ຽວບິນບໍ່ສາມາດລົງຈອດກ່ອນອອກເດີນທາງໄດ້';

  @override
  String get travelDateLabel => 'ວັນທີ';

  @override
  String get travelTimeLabel => 'ເວລາ';

  @override
  String get travelTimeChoose => 'ເພີ່ມເວລາ';

  @override
  String get travelEmptyTitle => 'ຍັງບໍ່ມີການເດີນທາງ';

  @override
  String get travelEmptyBody => 'ເພີ່ມການເດີນທາງ ແລະ Vaultara ຈະກວດພາສປອດ, ວີຊາ, ປະກັນໄພ ແລະ ໃບຂັບຂີ່ຂອງທຸກຄົນທຽບກັບວັນທີຂອງທ່ານ. ທ່ານຈະໄດ້ຮັບລາຍການກວດສອບ ແລະ ການແຈ້ງເຕືອນກ່ອນອອກເດີນທາງ.';

  @override
  String get travelUpcoming => 'ການເດີນທາງທີ່ຈະມາເຖິງ';

  @override
  String get travelPast => 'ການເດີນທາງທີ່ຜ່ານມາ';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ອອກເດີນທາງໃນອີກ $days ມື້',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'ອອກເດີນທາງມື້ນີ້';

  @override
  String get travelLeavesTomorrow => 'ອອກເດີນທາງມື້ອື່ນ';

  @override
  String get travelInProgress => 'ກຳລັງເດີນທາງ';

  @override
  String get travelTripEnded => 'ການເດີນທາງສິ້ນສຸດແລ້ວ';

  @override
  String get travelAllGood => 'ເອກະສານທັງໝົດພ້ອມແລ້ວ';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ມີ $count ລາຍການຕ້ອງກວດເບິ່ງ',
      one: 'ມີ $count ລາຍການຕ້ອງກວດເບິ່ງ',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'ລາຍການກວດສອບການເດີນທາງ';

  @override
  String travelChecklistProgress(int done, int total) {
    return 'ສຳເລັດ $done ຈາກ $total';
  }

  @override
  String get travelChecklistAdd => 'ເພີ່ມ';

  @override
  String get travelChecklistAddHint => 'ເພີ່ມລາຍການຂອງທ່ານເອງ';

  @override
  String get travelItemPassportPhoto => 'ຮູບພາສປອດບັນທຶກໄວ້ໃນໂທລະສັບ';

  @override
  String get travelItemVisa => 'ວີຊາ ຫຼື ໃບອະນຸຍາດເດີນທາງພ້ອມແລ້ວ (ຕົວຢ່າງ ESTA ຫຼື eTA)';

  @override
  String get travelItemInsurance => 'ກົມມະທຳປະກັນການເດີນທາງ ແລະ ເບີໂທສຸກເສີນ';

  @override
  String get travelItemDrivingPermit => 'ໃບຂັບຂີ່ສາກົນ, ຖ້າປະເທດນັ້ນຕ້ອງການ';

  @override
  String get travelItemVaccination => 'ໃບຢັ້ງຢືນການສັກວັກຊີນ, ຖ້າປະເທດນັ້ນຕ້ອງການ';

  @override
  String get travelItemBank => 'ແຈ້ງທະນາຄານຂອງທ່ານວ່າທ່ານຈະເດີນທາງ';

  @override
  String get travelItemEmergency => 'ຈົດເບີຕິດຕໍ່ສຸກເສີນໄວ້';

  @override
  String get travelItemChargers => 'ສາຍສາກ ແລະ ປລັກແປງ';

  @override
  String get travelShareSummary => 'ແບ່ງປັນ PDF';

  @override
  String get travelAddToCalendar => 'ເພີ່ມໃສ່ປະຕິທິນ';

  @override
  String get travelDeleteTrip => 'ລຶບການເດີນທາງ';

  @override
  String get travelDeleteTripConfirm => 'ລຶບການເດີນທາງນີ້ ແລະ ລາຍການກວດສອບຂອງມັນບໍ? ບັນທຶກຂອງທ່ານຍັງຄືເກົ່າ.';

  @override
  String travelTripTo(String name) {
    return 'ເດີນທາງໄປ $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ເດີນທາງໄປ $name ໃນອີກ $days ມື້',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'ເດີນທາງໄປ $name ມື້ອື່ນ';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ມີເອກະສານ $count ລາຍການຕ້ອງກວດເບິ່ງກ່ອນທ່ານອອກເດີນທາງ.',
      one: 'ມີເອກະສານ $count ລາຍການຕ້ອງກວດເບິ່ງກ່ອນທ່ານອອກເດີນທາງ.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'ເອກະສານຂອງທ່ານພ້ອມແລ້ວ. ເປີດການເດີນທາງຂອງທ່ານເພື່ອກວດລາຍການ.';

  @override
  String travelTripLimit(int count) {
    return 'ທ່ານສາມາດບັນທຶກການເດີນທາງໄດ້ສູງສຸດ $count ລາຍການ. ລຶບການເດີນທາງເກົ່າເພື່ອເພີ່ມອັນໃໝ່.';
  }

  @override
  String get recordLockTitle => 'ລັອກບັນທຶກນີ້';

  @override
  String get recordLockSubtitle => 'ມີແຕ່ທ່ານເທົ່ານັ້ນທີ່ເປີດໄດ້ ດ້ວຍລາຍນິ້ວມື, ໃບໜ້າ ຫຼື PIN ໂທລະສັບ.';

  @override
  String get recordLockReason => 'ປົດລັອກບັນທຶກນີ້';

  @override
  String get recordLockNoDeviceLock => 'ຕັ້ງການລັອກໜ້າຈໍໃນໂທລະສັບຂອງທ່ານກ່ອນ.';

  @override
  String get repeatLabel => 'ເຮັດຊ້ຳ';

  @override
  String get repeatHelper => 'ສຳລັບການສະໝັກສະມາຊິກ. Vaultara ຈະເລື່ອນວັນທີໄປໜ້າເອງເມື່ອມັນຜ່ານໄປ.';

  @override
  String get repeatNever => 'ບໍ່ເຮັດຊ້ຳ';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'ທຸກໆ $months ເດືອນ',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'ທຸກເດືອນ';

  @override
  String get repeatEveryYear => 'ທຸກປີ';

  @override
  String get dataExportTitle => 'ດາວໂຫຼດຂໍ້ມູນຂອງຂ້ອຍ';

  @override
  String get dataExportSubtitle => 'ເກັບສຳເນົາຂອງທຸກຢ່າງທີ່ທ່ານມີໃນ Vaultara';

  @override
  String get dataExportBuilding => 'ກຳລັງກະກຽມຂໍ້ມູນຂອງທ່ານ...';

  @override
  String get dataExportError => 'ພວກເຮົາກະກຽມຂໍ້ມູນຂອງທ່ານບໍ່ໄດ້. ລອງໃໝ່.';

  @override
  String get shortcutScan => 'ສະແກນເອກະສານ';

  @override
  String get tutorialAddRecordScan => 'ຖ່າຍຮູບບັດ ຫຼື ເອກະສານ ແລະ Vaultara ຈະຕື່ມລາຍລະອຽດໃຫ້ທ່ານ.';

  @override
  String get vaultTitle => 'ຮູບ';

  @override
  String vaultCount(int count, int limit) {
    return '$count ຈາກ $limit';
  }

  @override
  String get vaultAdd => 'ເພີ່ມ';

  @override
  String get vaultAddPhoto => 'ເພີ່ມຮູບ';

  @override
  String get vaultLimitShort => 'ຂີດຈຳກັດ';

  @override
  String get vaultTakePhoto => 'ຖ່າຍຮູບ';

  @override
  String get vaultChooseFromGallery => 'ເລືອກຈາກຄັງຮູບ';

  @override
  String get vaultRemove => 'ລຶບອອກ';

  @override
  String get vaultLimitTitle => 'ຮອດຂີດຈຳກັດຮູບແລ້ວ';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit ຮູບ',
      one: '$limit ຮູບ',
    );
    return 'ແພັກເກດຟຣີໃຫ້ເພີ່ມ $_temp0 ຕໍ່ບັນທຶກ. ດ້ວຍ ພຣີເມຍມ ທ່ານເພີ່ມໄດ້ສູງສຸດ $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'ທ່ານເພີ່ມໄດ້ສູງສຸດ $limit ຮູບຕໍ່ບັນທຶກ. ລຶບອອກໜຶ່ງຮູບເພື່ອເພີ່ມອັນໃໝ່.';
  }

  @override
  String get vaultSeePremium => 'ເບິ່ງ ພຣີເມຍມ';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'ໄຟລ໌ PDF';

  @override
  String get vaultOpenFile => 'ເປີດ';

  @override
  String get vaultClose => 'ປິດ';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current ຈາກ $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ຮູບ',
      one: '$count ຮູບ',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'ຄວາມພ້ອມໃນການເດີນທາງ';

  @override
  String get travelReadinessBody => 'ອີງຕາມພາສປອດ ແລະ ໃບຂັບຂີ່ທີ່ບັນທຶກໄວ້ໃນ Vaultara. ຫຼາຍປະເທດຕ້ອງການໃຫ້ພາສປອດເຫຼືອອາຍຸຢ່າງໜ້ອຍ 6 ເດືອນຕອນທ່ານກັບຄືນ.';

  @override
  String travelReadyUntil(String date) {
    return 'ພາສປອດໃຊ້ເດີນທາງໄດ້ຮອດ $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'ພາສປອດໝົດອາຍຸວັນທີ $date. ຫຼາຍປະເທດຈະບໍ່ຮັບມັນໃນຕອນນີ້.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'ພາສປອດໝົດອາຍຸວັນທີ $date';
  }

  @override
  String get travelNoPassportSaved => 'ບໍ່ໄດ້ບັນທຶກພາສປອດ';

  @override
  String travelLicenceValidUntil(String date) {
    return 'ໃບຂັບຂີ່ໃຊ້ໄດ້ຮອດ $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'ໃບຂັບຂີ່ໝົດອາຍຸວັນທີ $date';
  }

  @override
  String get shareIncludePhotosTitle => 'ລວມຮູບບໍ?';

  @override
  String get shareIncludePhotosBody => 'ທຸກຄົນທີ່ມີລິ້ງສາມາດເຫັນສິ່ງທີ່ທ່ານແບ່ງປັນຈົນກວ່າລິ້ງຈະໝົດອາຍຸ. ຮູບຂອງເອກະສານສະແດງຂໍ້ມູນສ່ວນຕົວ.';

  @override
  String get shareDetailsOnly => 'ສະເພາະລາຍລະອຽດ';

  @override
  String get shareWithPhotos => 'ພ້ອມຮູບ';

  @override
  String get sharedLinksTitle => 'ລິ້ງທີ່ແບ່ງປັນ';

  @override
  String get sharedLinksSubtitle => 'ເບິ່ງລິ້ງທີ່ທ່ານແບ່ງປັນ ແລ້ວຢຸດມັນ';

  @override
  String get sharedLinksEmpty => 'ທ່ານບໍ່ມີລິ້ງທີ່ແບ່ງປັນທີ່ໃຊ້ງານຢູ່.';

  @override
  String sharedLinksExpires(String date) {
    return 'ລິ້ງໃຊ້ໄດ້ຮອດ $date';
  }

  @override
  String get sharedLinksStop => 'ຢຸດ';

  @override
  String get sharedLinksStopped => 'ຢຸດລິ້ງແລ້ວ. ມັນບໍ່ໃຊ້ໄດ້ອີກຕໍ່ໄປ.';

  @override
  String get sharedLinksError => 'ໂຫຼດລິ້ງທີ່ແບ່ງປັນບໍ່ໄດ້. ລອງໃໝ່.';

  @override
  String get sharedLinksUnknownRecord => 'ບັນທຶກທີ່ຖືກລົບ';

  @override
  String get leadLabel => 'ໄລຍະເວລາຕໍ່ອາຍຸ';

  @override
  String get leadHelper => 'Vaultara ຈະເລີ່ມເຕືອນທ່ານແຕ່ຫົວທີ ເພື່ອໃຫ້ຕໍ່ອາຍຸທັນເວລາ.';

  @override
  String get leadHelperNotSet => 'ການຕໍ່ອາຍຸປົກກະຕິໃຊ້ເວລາດົນປານໃດ ເພື່ອໃຫ້ການແຈ້ງເຕືອນເລີ່ມໄວພໍ.';

  @override
  String get leadNotSet => 'ບໍ່ໄດ້ຕັ້ງ';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks ອາທິດ',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months ເດືອນ',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'ຢູ່ໃນກະເປົາເງິນຂອງຂ້ອຍ';

  @override
  String get walletTileSubtitle => 'ຖ້າທ່ານເຮັດກະເປົາເງິນຫາຍ Vaultara ຈະສະແດງສິ່ງທີ່ຕ້ອງປ່ຽນໃໝ່';

  @override
  String startRenewingBy(String date) {
    return 'ເລີ່ມຕໍ່ອາຍຸພາຍໃນ $date';
  }

  @override
  String get startRenewingNow => 'ເຖິງເວລາເລີ່ມຕໍ່ອາຍຸແລ້ວ';

  @override
  String get lostWalletTitle => 'ເສຍ ຫຼື ຖືກລັກ';

  @override
  String get lostWalletSubtitle => 'ເບິ່ງວ່າມີຫຍັງຢູ່ໃນນັ້ນ ແລະ ຕ້ອງປ່ຽນຫຍັງ';

  @override
  String get lostWalletFirstSteps => 'ເຮັດສິ່ງເຫຼົ່ານີ້ກ່ອນ';

  @override
  String get lostWalletStepCards => 'ໂທຫາທະນາຄານຂອງທ່ານເພື່ອລະງັບບັດທະນາຄານທີ່ຢູ່ໃນກະເປົາເງິນ.';

  @override
  String get lostWalletStepReport => 'ແຈ້ງຄວາມເສຍຫາຍທີ່ສະຖານີຕຳຫຼວດ ແລະ ເກັບເລກທີ່ຄະດີໄວ້. ຫຼາຍຫ້ອງການຈະຖາມຫາມັນເມື່ອທ່ານປ່ຽນເອກະສານ.';

  @override
  String get lostWalletStepReplace => 'ເຮັດຕາມລາຍການລຸ່ມນີ້ ແລະ ຕິກແຕ່ລະລາຍການເມື່ອທ່ານຍື່ນຂໍອັນໃໝ່ແລ້ວ.';

  @override
  String get lostWalletEmptyTitle => 'ຍັງບໍ່ໄດ້ໝາຍຫຍັງເທື່ອ';

  @override
  String get lostWalletEmptyBody => 'ເປີດບັນທຶກ, ແຕະ ລາຍລະອຽດເພີ່ມເຕີມ ແລ້ວເປີດ ຢູ່ໃນກະເປົາເງິນຂອງຂ້ອຍ. ເຮັດແບບນີ້ກັບບັດປະຈຳຕົວ, ໃບຂັບຂີ່ ແລະ ບັດຕ່າງໆທີ່ທ່ານພົກ ເພື່ອໃຫ້ລາຍການນີ້ພ້ອມໃຊ້ເມື່ອທ່ານຕ້ອງການ.';

  @override
  String lostWalletProgress(int done, int total) {
    return 'ປ່ຽນແລ້ວ $done ຈາກ $total';
  }

  @override
  String get lostWalletStartOver => 'ເລີ່ມໃໝ່';

  @override
  String get lostWalletHowToReplace => 'ວິທີປ່ຽນໃໝ່';

  @override
  String get lifeEventsTitle => 'ເຫດການໃນຊີວິດ';

  @override
  String get lifeEventsSubtitle => 'ຍ້າຍເຮືອນ, ຊື່ໃໝ່, ລູກ ຫຼື ລົດໃໝ່? ຮັບແຜນວ່າຕ້ອງອັບເດດຫຍັງ';

  @override
  String get lifeEventsIntro => 'ເລືອກສິ່ງທີ່ກຳລັງເກີດຂຶ້ນ. Vaultara ສ້າງແຜນຈາກບັນທຶກທີ່ທ່ານບັນທຶກໄວ້, ສະແດງສິ່ງທີ່ຕ້ອງເຮັດກ່ອນ ແລະ ຫຼັງວັນນັ້ນ, ແລະ ແຈ້ງເຕືອນທ່ານ.';

  @override
  String get lifeEventMoving => 'ຂ້ອຍກຳລັງຍ້າຍເຮືອນ';

  @override
  String get lifeEventMovingBody => 'ສິ່ງເຫຼົ່ານີ້ປົກກະຕິມີທີ່ຢູ່ຂອງທ່ານ. ອັບເດດແຕ່ລະອັນຫຼັງຈາກທ່ານຍ້າຍ.';

  @override
  String get lifeEventName => 'ຂ້ອຍກຳລັງປ່ຽນຊື່';

  @override
  String get lifeEventNameBody => 'ສິ່ງເຫຼົ່ານີ້ສະແດງຊື່ຂອງທ່ານ. ສ່ວນຫຼາຍຕ້ອງອັບເດດຫຼັງແຕ່ງງານ ຫຼື ປ່ຽນຊື່.';

  @override
  String get lifeEventCar => 'ຂ້ອຍຊື້ ຫຼື ຂາຍລົດ';

  @override
  String get lifeEventCarBody => 'ໂອນ, ອັບເດດ ຫຼື ຍົກເລີກສິ່ງເຫຼົ່ານີ້ສຳລັບລົດ.';

  @override
  String get lifeEventJob => 'ຂ້ອຍກຳລັງເລີ່ມ ຫຼື ອອກຈາກວຽກ';

  @override
  String get lifeEventJobBody => 'ສົ່ງຄືນ, ຍົກເລີກ ຫຼື ຍ້າຍສິ່ງເຫຼົ່ານີ້ເມື່ອວຽກຂອງທ່ານປ່ຽນ.';

  @override
  String get lifeEventCountry => 'ຂ້ອຍກຳລັງຍ້າຍໄປປະເທດອື່ນ';

  @override
  String get lifeEventCountryBody => 'ກວດແຕ່ລະອັນກ່ອນທ່ານອອກເດີນທາງ ແລະ ກວດອີກຄັ້ງຫຼັງທ່ານໄປຮອດ.';

  @override
  String get lifeEventNone => 'ບໍ່ມີບັນທຶກໃດທີ່ທ່ານບັນທຶກໄວ້ໄດ້ຮັບຜົນກະທົບຈາກເລື່ອງນີ້.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ບັນທຶກຂອງທ່ານ $count ລາຍການ',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'ຊຸດຫຼັກຖານ';

  @override
  String get proofPackSubtitle => 'ເອົາບັນທຶກທີ່ເລືອກ ແລະ ຮູບຂອງມັນໃສ່ໃນ PDF ດຽວ';

  @override
  String get proofPackIntro => 'ເລືອກບັນທຶກທີ່ມີຄົນຂໍ ເຊັ່ນ ນາຍຈ້າງ, ສະຖານທູດ ຫຼື ບໍລິສັດປະກັນໄພ. Vaultara ຈະເອົາມັນໃສ່ໃນ PDF ດຽວທີ່ທ່ານສົ່ງທາງອີເມວ ຫຼື ອັບໂຫຼດໄດ້.';

  @override
  String get proofPackPhotos => 'ລວມຮູບ';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ສ້າງ PDF ດ້ວຍ $count ບັນທຶກ',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'ເລືອກຢ່າງໜ້ອຍໜຶ່ງບັນທຶກ';

  @override
  String proofPackPrepared(String date) {
    return 'ກະກຽມເມື່ອ $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'ໝົດອາຍຸ $date';
  }

  @override
  String get proofPackBuilding => 'ກຳລັງສ້າງ PDF ຂອງທ່ານ';

  @override
  String get proofPackError => 'ສ້າງ PDF ບໍ່ໄດ້. ລອງໃໝ່.';

  @override
  String get proofPackPdfSkipped => 'ບັນທຶກນີ້ຍັງມີໄຟລ໌ PDF ເຊິ່ງບໍ່ໄດ້ລວມຢູ່ບ່ອນນີ້.';

  @override
  String get smartToolsSection => 'ເຄື່ອງມືອັດສະລິຍະ';

  @override
  String get smartInsightExpiredHeading => 'ໝົດອາຍຸແລ້ວ';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name ໝົດອາຍຸໃນວັນທີ $date. ກະລຸນາຕໍ່ອາຍຸດຽວນີ້ ຫຼື ອັບເດດວັນທີຖ້າທ່ານຕໍ່ອາຍຸແລ້ວ.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'ໝົດອາຍຸອາທິດນີ້';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name ຈະໝົດອາຍຸມື້ອື່ນ. ຖ້າເປັນໄປໄດ້ ໃຫ້ຕໍ່ອາຍຸມື້ນີ້.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name ຈະໝົດອາຍຸໃນອີກ $days ມື້. ຕໍ່ອາຍຸໄວໆນີ້ເພື່ອບໍ່ໃຫ້ໝົດອາຍຸ.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'ເຖິງເວລາເລີ່ມຕໍ່ອາຍຸແລ້ວ';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ທ່ານວາງແຜນຈະເລີ່ມຕໍ່ອາຍຸ $name ກ່ອນໝົດອາຍຸ $days ມື້. ມັນຈະໝົດອາຍຸໃນວັນທີ $date ດັ່ງນັ້ນຕອນນີ້ແມ່ນເວລາທີ່ເໝາະສົມ.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'ຍັງບໍ່ໄດ້ຕັ້ງການເຕືອນ';

  @override
  String get smartInsightPassportHeading => 'ພາສປອດໃກ້ໝົດອາຍຸເກີນໄປ';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name ຈະໝົດອາຍຸໃນວັນທີ $date. ຫຼາຍປະເທດຕ້ອງການໃຫ້ເຫຼືອອາຍຸຢ່າງໜ້ອຍ 6 ເດືອນ ດັ່ງນັ້ນຕອນນີ້ອາດບໍ່ຖືກຍອມຮັບສຳລັບການເດີນທາງ.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'ໃກ້ເຖິງເວລາຕໍ່ອາຍຸພາສປອດ';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'ຕັ້ງແຕ່ວັນທີ $date ເປັນຕົ້ນໄປ $name ຈະເຫຼືອອາຍຸໜ້ອຍກວ່າ 6 ເດືອນ. ຫຼາຍປະເທດຈະບໍ່ຍອມຮັບສຳລັບການເດີນທາງຫຼັງຈາກນັ້ນ ດັ່ງນັ້ນໃຫ້ວາງແຜນຕໍ່ອາຍຸ.';
  }

  @override
  String get smartInsightTripHeading => 'ການເດີນທາງຂອງທ່ານຕ້ອງການຄວາມເອົາໃຈໃສ່';

  @override
  String get smartInsightActionOpenTrip => 'ເປີດການເດີນທາງ';

  @override
  String get smartInsightBusyMonthHeading => 'ເດືອນທີ່ຫຍຸ້ງກຳລັງຈະມາ';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ມີ $count ບັນທຶກທີ່ຈະໝົດອາຍຸໃນ $month. ວາງແຜນພ້ອມກັນເພື່ອບໍ່ໃຫ້ຫຼຸດລອດ.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ມີ $count ບັນທຶກທີ່ຈະໝົດອາຍຸໃນ $month ຄ່າຕໍ່ອາຍຸປະມານ $amount. ວາງແຜນພ້ອມກັນ.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'ເບິ່ງໄລຍະເວລາ';

  @override
  String get smartInsightMissingRemindersHeading => 'ບັນທຶກທີ່ບໍ່ມີການເຕືອນ';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name ຈະໝົດອາຍຸໃນວັນທີ $date ແລະ ຍັງບໍ່ມີການເຕືອນ. ເພີ່ມໜຶ່ງອັນເພື່ອບໍ່ໃຫ້ທ່ານຕົກໃຈພາຍຫຼັງ.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ມີ $count ບັນທຶກທີ່ກຳລັງຈະມາເຖິງແຕ່ບໍ່ມີການເຕືອນ ເລີ່ມຈາກ $name. ເພີ່ມການເຕືອນເພື່ອບໍ່ໃຫ້ມີຫຍັງຫຼຸດລອດ.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'ບັນທຶກຮູບ';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name ຢູ່ໃນກະເປົາເງິນຂອງທ່ານແຕ່ບໍ່ມີຮູບ. ຖ້າທ່ານເຮັດກະເປົາເງິນຫາຍ ການມີຮູບຈະເຮັດໃຫ້ການເຮັດໃໝ່ງ່າຍຂຶ້ນຫຼາຍ.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ມີ $count ລາຍການໃນກະເປົາເງິນທີ່ບໍ່ມີຮູບ ເລີ່ມຈາກ $name. ຖ້າທ່ານເຮັດກະເປົາເງິນຫາຍ ການມີຮູບຈະເຮັດໃຫ້ການເຮັດໃໝ່ງ່າຍຂຶ້ນຫຼາຍ.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'ເພີ່ມຮູບ';

  @override
  String get smartInsightRenewedHeading => 'ເຮັດໄດ້ດີ';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'ທ່ານຕໍ່ອາຍຸ $name ເມື່ອບໍ່ດົນມານີ້ ແລະ ຕອນນີ້ບໍ່ມີຫຍັງຕ້ອງການຄວາມເອົາໃຈໃສ່ຂອງທ່ານ. ອັນຕໍ່ໄປແມ່ນ $next ໃນວັນທີ $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'ທ່ານຕໍ່ອາຍຸ $name ເມື່ອບໍ່ດົນມານີ້ ແລະ ຕອນນີ້ບໍ່ມີຫຍັງຕ້ອງການຄວາມເອົາໃຈໃສ່ຂອງທ່ານ.';
  }

  @override
  String get smartInsightMoreHeading => 'ສິ່ງອື່ນທີ່ຕ້ອງກວດ';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ອີກ $count ລາຍການຈະສະແດງເມື່ອທ່ານຈັດການເຫຼົ່ານີ້',
      one: 'ອີກ 1 ລາຍການຈະສະແດງເມື່ອທ່ານຈັດການເຫຼົ່ານີ້',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'ບຸກຄົນ';

  @override
  String get planTabBusiness => 'ທຸລະກິດ';

  @override
  String get planGetPremium => 'ຮັບ ພຣີເມຍມ';

  @override
  String get individualPlanBuy => 'ຮັບແພັກເກດບຸກຄົນ';

  @override
  String get individualPlanSwitch => 'ປ່ຽນເປັນແພັກເກດບຸກຄົນ';

  @override
  String get businessPlanBuy => 'ຮັບແພັກເກດທຸລະກິດ';

  @override
  String get businessPlanSwitch => 'ປ່ຽນເປັນແພັກເກດທຸລະກິດ';

  @override
  String get planSwitchToYearly => 'ປ່ຽນເປັນລາຍປີ';

  @override
  String get planSwitchToMonthly => 'ປ່ຽນເປັນລາຍເດືອນ';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ມື້',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ເດືອນ',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'ທົດລອງຟຣີ $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'ຟຣີ $length ຈາກນັ້ນ $price$period. ຍົກເລີກໄດ້ຕະຫຼອດເວລາ.';
  }

  @override
  String get planTrialNoCharge => 'ບໍ່ມີການຊຳລະເງິນໃນຕອນນີ້. ທ່ານຈະໄດ້ຮັບການເຕືອນກ່ອນທີ່ໄລຍະທົດລອງຟຣີຈະໝົດລົງ.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. ຍົກເລີກໄດ້ຕະຫຼອດເວລາ.';
  }

  @override
  String get businessBenefitFamily => 'ທຸກຢ່າງໃນແພັກເກດຄອບຄົວ';

  @override
  String get businessBenefitStaffVehicles => 'ບັນທຶກພະນັກງານ ແລະ ຍານພາຫະນະໃນບ່ອນດຽວ';

  @override
  String get businessBenefitBulk => 'ຂໍການອັບເດດຈາກພະນັກງານພ້ອມກັນ ແລະ ຮັບແຈ້ງເມື່ອເອກະສານໝົດອາຍຸ';

  @override
  String get businessBenefitRoles => 'ກຳນົດເອກະສານທີ່ຕ້ອງການຕາມໜ້າທີ່ ແລະ ເບິ່ງວ່າແຕ່ລະຄົນຂາດຫຍັງ';

  @override
  String get businessBenefitStaffImport => 'ນຳເຂົ້າລາຍຊື່ພະນັກງານຈາກສະເປຣດຊີດ';

  @override
  String get clientLinkAction => 'ແບ່ງປັນສະຖານະພະນັກງານກັບລູກຄ້າ';

  @override
  String get clientLinkHint => 'ລິ້ງອ່ານຢ່າງດຽວທີ່ສະແດງວ່າເອກະສານຂອງແຕ່ລະຄົນຍັງໃຊ້ໄດ້ຫຼືບໍ່. ບໍ່ມີເລກ ຫຼື ຮູບ.';

  @override
  String get clientLinkTitle => 'ລິ້ງສຳລັບລູກຄ້າ';

  @override
  String get clientLinkBody => 'ລູກຄ້າເຫັນຊື່ພະນັກງານ, ຊື່ເອກະສານ, ວັນໝົດອາຍຸ ແລະ ສະຖານະ ໂດຍກົງຈາກ Vaultara. ລາຍການຂອງທ່ານເອງ, ເລກເອກະສານ, ຮູບ ແລະ ອີເມວ ຈະບໍ່ຖືກສະແດງ.';

  @override
  String get clientLinkOneDay => '1 ມື້';

  @override
  String get clientLinkOneWeek => '7 ມື້';

  @override
  String get clientLinkOneMonth => '30 ມື້';

  @override
  String get clientLinkCreate => 'ສ້າງ ແລະ ແບ່ງປັນລິ້ງ';

  @override
  String clientLinkShareText(String url) {
    return 'ສະຖານະເອກະສານພະນັກງານຈາກ Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'ຢຸດລິ້ງລູກຄ້າທັງໝົດ';

  @override
  String clientLinkStopped(int count) {
    return 'ລິ້ງລູກຄ້າທີ່ຢຸດແລ້ວ: $count';
  }

  @override
  String get clientLinkError => 'ບໍ່ສາມາດສ້າງລິ້ງໄດ້. ກວດການເຊື່ອມຕໍ່ ແລ້ວລອງໃໝ່.';

  @override
  String get clientLinkTooMany => 'ຕອນນີ້ທ່ານໃຊ້ລິ້ງລູກຄ້າຄົບຈຳນວນແລ້ວ. ຢຸດລິ້ງເກົ່າ ຫຼື ລອງໃໝ່ມື້ອື່ນ.';

  @override
  String get businessBenefitClientLink => 'ແບ່ງປັນການປະຕິບັດຕາມຂອງພະນັກງານກັບລູກຄ້າແບບສົດ';

  @override
  String get businessBenefitPdf => 'ສົ່ງອອກ PDF ຂອງທີມພ້ອມຊື່ບໍລິສັດຂອງທ່ານ';

  @override
  String businessMorePeople(int count) {
    return 'ຕ້ອງການບ່ອນສຳລັບຄົນຫຼາຍຂຶ້ນບໍ? ແພັກເກດທຸລະກິດໃຫ້ທ່ານໄດ້ເຖິງ $count ຄົນ.';
  }

  @override
  String get businessSeePlan => 'ເບິ່ງແພັກເກດທຸລະກິດ';

  @override
  String get companyNameTitle => 'ຊື່ບໍລິສັດ';

  @override
  String get companyNameHint => 'ຕົວຢ່າງ, Bay Couriers';

  @override
  String get companyNameHelp => 'ພິມຢູ່ເທິງສຸດຂອງ PDF ທີ່ທ່ານສົ່ງອອກ';

  @override
  String get companyNameAdd => 'ເພີ່ມຊື່ບໍລິສັດ';

  @override
  String get companyNameSaved => 'ບັນທຶກຊື່ບໍລິສັດແລ້ວ';

  @override
  String get scanFoundPassport => 'ພົບພາສປອດ';

  @override
  String get scanFoundIdCard => 'ພົບບັດປະຈຳຕົວ';

  @override
  String get scanFoundLicenceDisc => 'ພົບປ້າຍໃບອະນຸຍາດລົດ';

  @override
  String get scanLicenceCardNote => 'ບາໂຄດຢູ່ເທິງບັດໃບຂັບຂີ່ຖືກລັອກໄວ້ ດັ່ງນັ້ນພວກເຮົາອ່ານຂໍ້ຄວາມທີ່ພິມແທນ.';

  @override
  String scanFoundHolder(String name) {
    return 'ພວກເຮົາຕັ້ງຜູ້ຖືເປັນ $name.';
  }

  @override
  String get scanNamePassport => 'ພາສປອດ';

  @override
  String get scanNameIdCard => 'ບັດປະຈຳຕົວ';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'ປ້າຍໃບອະນຸຍາດລົດ $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'ຍານພາຫະນະ: $details';
  }

  @override
  String get travelActionAdd => 'ເພີ່ມ';

  @override
  String get travelActionUpdateDate => 'ອັບເດດວັນທີ';

  @override
  String travelCountryLimit(int count) {
    return 'ທ່ານເລືອກໄດ້ສູງສຸດ $count ປະເທດ';
  }

  @override
  String get travelCountryNone => 'ບໍ່ມີປະເທດທີ່ກົງກັບການຊອກຫາ';

  @override
  String get travelCountrySearch => 'ຊອກຫາປະເທດ';

  @override
  String get travelDestinationChoose => 'ເລືອກບ່ອນທີ່ທ່ານຈະໄປ';

  @override
  String travelDestinationHint(int count) {
    return 'ເລືອກສູງສຸດ $count ປະເທດສຳລັບການເດີນທາງນີ້';
  }

  @override
  String get travelTripNameOptional => 'ຊື່ການເດີນທາງ (ບໍ່ບັງຄັບ)';

  @override
  String get travelErrorNameOrDestination => 'ເລືອກຈຸດໝາຍປາຍທາງ ຫຼື ໃສ່ຊື່ການເດີນທາງ';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name ໝົດອາຍຸໃນວັນທີ $date. ການເດີນທາງນີ້ຕ້ອງການໃຫ້ໃຊ້ໄດ້ຈົນເຖິງ $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'ຍັງໃຊ້ໄດ້ສຳລັບການເດີນທາງໃນເຂດ Schengen ທີ່ສິ້ນສຸດພາຍໃນ $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ມີ $count ຢ່າງທີ່ຕ້ອງແກ້ໄຂກ່ອນໄປ',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ອີກ $count ມື້ຈະອອກເດີນທາງ',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'ໃຜເດີນທາງ';

  @override
  String get travelSectionReminders => 'ການເຕືອນ';

  @override
  String get travelRemindersBody => 'Vaultara ຈະເຕືອນທ່ານໃນມື້ເຫຼົ່ານີ້ ແລະ ກວດເອກະສານຂອງທ່ານອີກຄັ້ງທຸກເທື່ອ.';

  @override
  String get travelRemindersPassed => 'ມື້ເຕືອນສຳລັບການເດີນທາງນີ້ຜ່ານໄປແລ້ວ.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ກ່ອນອອກເດີນທາງ $days ມື້',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'ພ້ອມ';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ຕ້ອງແກ້ໄຂ $count',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ຕ້ອງກວດ $count',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'ກົດຂອງພາສປອດ';

  @override
  String get travelRuleSixMonths => 'ພາສປອດໃຊ້ໄດ້ 6 ເດືອນຫຼັງທ່ານກັບຄືນ';

  @override
  String get travelRuleThreeMonths => 'ພາສປອດໃຊ້ໄດ້ 3 ເດືອນຫຼັງທ່ານກັບຄືນ';

  @override
  String get travelRuleThreeMonthsSchengen => 'ພາສປອດໃຊ້ໄດ້ 3 ເດືອນຫຼັງທ່ານອອກຈາກເຂດ Schengen';

  @override
  String get travelRuleWholeTrip => 'ພາສປອດໃຊ້ໄດ້ຕະຫຼອດການເດີນທາງ';

  @override
  String get travelRuleAuto => 'ອັດຕະໂນມັດ ຕາມຈຸດໝາຍປາຍທາງ';

  @override
  String get travelRuleReasonNoDestination => 'ຍັງບໍ່ໄດ້ເລືອກຈຸດໝາຍປາຍທາງ ດັ່ງນັ້ນ Vaultara ໃຊ້ 6 ເດືອນ ເຊິ່ງຫຼາຍປະເທດຍອມຮັບ.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'ອີງຕາມ $places.';
  }

  @override
  String get travelRuleReasonChosen => 'ທ່ານເລືອກກົດນີ້ສຳລັບການເດີນທາງນີ້.';

  @override
  String get travelRuleEmbassy => 'ກວດກົດຂອງສະຖານທູດກ່ອນເດີນທາງ.';

  @override
  String get travelRuleChange => 'ປ່ຽນກົດ';

  @override
  String get travelItemLicence => 'ເກັບໃບຂັບຂີ່ໃສ່ກະເປົາແລ້ວ';

  @override
  String get travelItemRoute => 'ກວດກົດການເຂົ້າເມືອງຂອງແຕ່ລະປະເທດໃນເສັ້ນທາງຂອງທ່ານແລ້ວ';

  @override
  String get travelItemGroupCopies => 'ສຳເນົາພາສປອດຂອງທຸກຄົນໄວ້ໃນບ່ອນດຽວກັນ';

  @override
  String get travelItemLongTrip => 'ຈັດການໃບບິນ ຈົດໝາຍ ແລະ ຕົ້ນໄມ້ໃນຂະນະທີ່ທ່ານບໍ່ຢູ່';

  @override
  String get tutorialsTravelTitle => 'ກວດກ່ອນເດີນທາງ';

  @override
  String get tutorialsTravelSubtitle => 'ກວດເອກະສານຂອງທ່ານກ່ອນເດີນທາງ';

  @override
  String get tutorialsSmartToolsTitle => 'ການໃຊ້ເຄື່ອງມືອັດສະລິຍະ';

  @override
  String get tutorialsSmartToolsSubtitle => 'ເສຍ ຫຼື ຖືກລັກ, ເຫດການຊີວິດ, ຊຸດຫຼັກຖານ ແລະ ລິ້ງທີ່ແບ່ງປັນ';

  @override
  String get tutorialsFamilyTitle => 'ຄອບຄົວ ແລະ ບຸກຄົນ';

  @override
  String get tutorialsFamilySubtitle => 'ເພີ່ມຄົນ ແລະ ເລືອກວ່າບັນທຶກນັ້ນເປັນຂອງໃຜ';

  @override
  String get tutorialsPlansTitle => 'ການເລືອກແພັກເກດ';

  @override
  String get tutorialsPlansSubtitle => 'ປຽບທຽບແພັກເກດ ແລະ ຕົວເລືອກການຊຳລະເງິນ';

  @override
  String get tutorialsCompletedLabel => 'ສຳເລັດແລ້ວ';

  @override
  String get tutorialAddRecordMoreDetails => 'ລາຍລະອຽດເພີ່ມເຕີມມີສິ່ງເພີ່ມເຕີມ: ໝາຍເຫດ, ເຮັດຊ້ຳ, ເວລາຕໍ່ອາຍຸ, ບັນທຶກນັ້ນເປັນຂອງໃຜ, ການລັອກ, ກະເປົາເງິນ ແລະ ຮູບ. ເປີດເມື່ອຕ້ອງການເທົ່ານັ້ນ.';

  @override
  String get tutorialAddRecordProtect => 'ລັອກບັນທຶກເພື່ອໃຫ້ຖາມລາຍນິ້ວມືຫຼືການລັອກໜ້າຈໍກ່ອນສະແດງ. ໝາຍບັດວ່າ ຢູ່ໃນກະເປົາເງິນຂອງຂ້ອຍ ແລະ ເພີ່ມຮູບຂອງເອກະສານ.';

  @override
  String get tutorialTravelReadiness => 'ຄວາມພ້ອມໃນການເດີນທາງກວດພາສປອດ ແລະ ໃບຂັບຂີ່ທີ່ບັນທຶກໄວ້ໃນ Vaultara ສຳລັບທ່ານ ແລະ ຄົນທີ່ທ່ານດູແລ.';

  @override
  String get tutorialTravelLocked => 'ດ້ວຍ ພຣີເມຍມ ທ່ານສາມາດວາງແຜນການເດີນທາງ ແລະ ເບິ່ງວ່າຜູ້ເດີນທາງແຕ່ລະຄົນຕ້ອງຕໍ່ອາຍຸເອກະສານໃດກ່ອນອອກເດີນທາງ.';

  @override
  String get tutorialTravelTripCard => 'ແຕ່ລະການເດີນທາງສະແດງວ່າທ່ານອອກເດີນທາງເມື່ອໃດ ແລະ ມີຫຍັງຕ້ອງແກ້ໄຂກ່ອນໄປ. ທ່ານສາມາດແຕະການເດີນທາງເພື່ອເປີດ.';

  @override
  String get tutorialTravelPlanTrip => 'ທ່ານສາມາດແຕະ ວາງແຜນການເດີນທາງ ເພື່ອເພີ່ມບ່ອນທີ່ທ່ານຈະໄປ, ເວລາ ແລະ ໃຜເດີນທາງ.';

  @override
  String get tutorialTravelTripDocuments => 'ພາຍໃນການເດີນທາງ Vaultara ກວດບັນທຶກຂອງຜູ້ເດີນທາງແຕ່ລະຄົນກັບວັນທີຂອງການເດີນທາງ ແລະ ສະແດງວ່າຕ້ອງຕໍ່ອາຍຸຫຍັງ.';

  @override
  String get tutorialTravelTripChecklist => 'ເກັບລາຍການກວດສອບສຳລັບການເດີນທາງ ແລະ ຕິກລາຍການອອກຕາມທີ່ທ່ານກຽມພ້ອມ.';

  @override
  String get tutorialSmartLostWallet => 'ເຮັດກະເປົາເງິນຫາຍບໍ? ເບິ່ງທຸກບັນທຶກທີ່ທ່ານໝາຍວ່າ ຢູ່ໃນກະເປົາເງິນຂອງຂ້ອຍ ເພື່ອໃຫ້ຮູ້ວ່າຕ້ອງຍົກເລີກ ແລະ ເຮັດໃໝ່ຫຍັງແດ່.';

  @override
  String get tutorialSmartLifeEvents => 'ກຳລັງຍ້າຍເຮືອນ, ປ່ຽນຊື່ ຫຼື ຊື້ລົດບໍ? ເຫດການໃນຊີວິດ ສະແດງວ່າບັນທຶກໃດຕ້ອງອັບເດດ.';

  @override
  String get tutorialSmartProofPack => 'ຊຸດຫຼັກຖານ ເອົາບັນທຶກທີ່ທ່ານເລືອກ ພ້ອມຮູບຂອງມັນ ໃສ່ໃນ PDF ດຽວທີ່ທ່ານແບ່ງປັນໄດ້.';

  @override
  String get tutorialSmartSharedLinks => 'ລິ້ງທີ່ແບ່ງປັນ ສະແດງລາຍການລິ້ງທີ່ທ່ານໄດ້ແບ່ງປັນທັງໝົດ. ຢຸດລິ້ງໄດ້ທຸກເວລາ ແລ້ວມັນຈະບໍ່ເປີດໄດ້ອີກ.';

  @override
  String get tutorialFamilyMe => 'ນີ້ແມ່ນທ່ານ. ບັນທຶກໃດທີ່ບໍ່ແມ່ນຂອງຄົນອື່ນຈະຢູ່ກັບທ່ານ.';

  @override
  String get tutorialFamilyAddPerson => 'ທ່ານສາມາດແຕະ ເພີ່ມຄົນ ເພື່ອເພີ່ມຄົນທີ່ທ່ານດູແລ ເຊັ່ນ ຄູ່ສົມລົດ, ລູກ ຫຼື ພໍ່ແມ່.';

  @override
  String get tutorialFamilyAddPersonLocked => 'ດ້ວຍແພັກເກດຄອບຄົວ ຫຼື ທຸລະກິດ ທ່ານສາມາດເພີ່ມຄົນທີ່ທ່ານດູແລ ແລະ ເກັບບັນທຶກຂອງເຂົາເຈົ້າໄວ້ບ່ອນນີ້ນຳ.';

  @override
  String get tutorialFamilyRecordPerson => 'ເມື່ອເພີ່ມ ຫຼື ແກ້ໄຂບັນທຶກ ໃຫ້ເປີດ ລາຍລະອຽດເພີ່ມເຕີມ ແລ້ວເລືອກວ່າບັນທຶກນັ້ນເປັນຂອງໃຜ. ຫຼັງຈາກນັ້ນຊື່ຂອງເຂົາເຈົ້າຈະສະແດງຢູ່ເທິງບັນທຶກ ແລະ ການເຕືອນ.';

  @override
  String get tutorialPlansTabs => 'ສະຫຼັບລະຫວ່າງ ບຸກຄົນ, ຄອບຄົວ ແລະ ທຸລະກິດ ເພື່ອເບິ່ງວ່າແຕ່ລະແພັກເກດມີຫຍັງແດ່.';

  @override
  String get tutorialPlansBilling => 'ເລືອກຈ່າຍລາຍເດືອນ ຫຼື ລາຍປີ. ການຈ່າຍລາຍປີມັກຈະຖືກກວ່າ.';

  @override
  String get calendarLinkTitle => 'ລິ້ງປະຕິທິນ';

  @override
  String get calendarLinkTileSubtitle => 'ເກັບວັນໝົດອາຍຸຂອງທ່ານໃຫ້ທັນສະໄໝໃນປະຕິທິນ';

  @override
  String get calendarLinkIntro => 'ສະໝັກຄັ້ງດຽວໃນ Google Calendar, Apple Calendar ຫຼື Outlook ແລ້ວວັນໝົດອາຍຸຂອງທ່ານຈະອັບເດດຢູ່ສະເໝີດ້ວຍຕົວເອງ';

  @override
  String get calendarLinkPrivacy => 'ໝາຍເຫດຈະບໍ່ຖືກລວມເຂົ້າມາເດັດຂາດ ແລະ ບັນທຶກທີ່ລັອກຈະສະແດງໂດຍບໍ່ມີຊື່. ທຸກຄົນທີ່ມີລິ້ງສາມາດເຫັນວັນທີຂອງທ່ານ, ສະນັ້ນກະລຸນາເກັບໄວ້ເປັນຄວາມລັບ';

  @override
  String get calendarLinkCreate => 'ສ້າງລິ້ງ';

  @override
  String get calendarLinkCreating => 'ກຳລັງສ້າງລິ້ງຂອງທ່ານ';

  @override
  String get calendarLinkOn => 'ລິ້ງປະຕິທິນຂອງທ່ານເປີດຢູ່';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'ສ້າງເມື່ອ $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'ປະຕິທິນກວດສອບຄັ້ງຫຼ້າສຸດ $date';
  }

  @override
  String get calendarLinkNotChecked => 'ຍັງບໍ່ມີປະຕິທິນໃດກວດສອບເທື່ອ';

  @override
  String get calendarLinkAddGoogle => 'ເພີ່ມໃສ່ Google Calendar';

  @override
  String get calendarLinkAddApple => 'ເພີ່ມໃສ່ Apple ຫຼື Outlook';

  @override
  String get calendarLinkCopy => 'ຄັດລອກລິ້ງ';

  @override
  String get calendarLinkCopied => 'ຄັດລອກລິ້ງແລ້ວ';

  @override
  String get calendarLinkRotate => 'ສ້າງລິ້ງໃໝ່';

  @override
  String get calendarLinkRotateTitle => 'ສ້າງລິ້ງໃໝ່ບໍ?';

  @override
  String get calendarLinkRotateBody => 'ລິ້ງເກົ່າຂອງທ່ານຈະໃຊ້ບໍ່ໄດ້ອີກ. ປະຕິທິນທີ່ໃຊ້ລິ້ງນັ້ນຈະຢຸດອັບເດດຈົນກວ່າທ່ານຈະເພີ່ມລິ້ງໃໝ່';

  @override
  String get calendarLinkRotated => 'ລິ້ງໃໝ່ພ້ອມແລ້ວ. ເພີ່ມມັນໃສ່ປະຕິທິນຂອງທ່ານອີກຄັ້ງ';

  @override
  String get calendarLinkTurnOff => 'ປິດ';

  @override
  String get calendarLinkTurnOffTitle => 'ປິດລິ້ງປະຕິທິນຂອງທ່ານບໍ?';

  @override
  String get calendarLinkTurnOffBody => 'ປະຕິທິນທີ່ໃຊ້ລິ້ງນີ້ຈະຢຸດອັບເດດ. ປະຕິທິນຂອງທ່ານອາດລຶບວັນທີທີ່ສະແດງຢູ່ແລ້ວອອກ';

  @override
  String get calendarLinkTurnedOff => 'ປິດລິ້ງປະຕິທິນແລ້ວ';

  @override
  String get calendarLinkOtherDevice => 'ລິ້ງນີ້ຖືກສ້າງໃນອຸປະກອນອື່ນ. ເພື່ອເພີ່ມມັນໃສ່ປະຕິທິນຈາກບ່ອນນີ້, ໃຫ້ສ້າງລິ້ງໃໝ່';

  @override
  String get calendarLinkRefreshNote => 'ປະຕິທິນກວດຫາການປ່ຽນແປງຕາມຕາຕະລາງຂອງມັນເອງ, ປົກກະຕິທຸກໆສອງສາມຊົ່ວໂມງ';

  @override
  String get calendarLinkOpenFailed => 'ບໍ່ມີແອັບໃດເປີດລິ້ງໄດ້. ຄັດລອກມັນແລ້ວເພີ່ມໃນແອັບປະຕິທິນຂອງທ່ານ';

  @override
  String get calendarLinkError => 'ມີບາງຢ່າງຜິດພາດ. ກະລຸນາລອງໃໝ່';

  @override
  String get calendarLinkTryAgain => 'ລອງໃໝ່';

  @override
  String get calendarLinkPremiumTitle => 'ລິ້ງປະຕິທິນສົດເປັນຄຸນສົມບັດຂອງພຣີເມຍມ';

  @override
  String get calendarLinkPremiumBody => 'ອັບເກຣດເປັນພຣີເມຍມເພື່ອເບິ່ງທຸກວັນໝົດອາຍຸໃນປະຕິທິນຂອງທ່ານ, ທັນສະໄໝຢູ່ສະເໝີ';

  @override
  String get notificationsEmailSection => 'ອີເມວ';

  @override
  String get monthlySummaryTitle => 'ສະຫຼຸບປະຈຳເດືອນທາງອີເມວ';

  @override
  String get monthlySummarySubtitle => 'ສົ່ງທາງອີເມວໃນວັນທີ 1 ຂອງທຸກເດືອນ';

  @override
  String get monthlySummaryContents => 'ມັນລະບຸສິ່ງທີ່ໝົດອາຍຸໃນເດືອນນີ້ ແລະ ເດືອນໜ້າ, ສິ່ງທີ່ໝົດອາຍຸແລ້ວ ແລະ ຄ່າຕໍ່ອາຍຸສຳລັບ 3 ເດືອນຂ້າງໜ້າ. ໝາຍເຫດຈະບໍ່ຖືກລວມເຂົ້າມາເດັດຂາດ';

  @override
  String get monthlySummarySendSample => 'ສົ່ງຕົວຢ່າງໃຫ້ຂ້ອຍດຽວນີ້';

  @override
  String monthlySummarySampleTo(String email) {
    return 'ພວກເຮົາສົ່ງໄປທີ່ $email';
  }

  @override
  String get monthlySummarySending => 'ກຳລັງສົ່ງຕົວຢ່າງຂອງທ່ານ';

  @override
  String monthlySummarySampleSent(String email) {
    return 'ສົ່ງຕົວຢ່າງໄປທີ່ $email ແລ້ວ';
  }

  @override
  String get monthlySummarySampleLimit => 'ທ່ານສົ່ງຕົວຢ່າງໄດ້ 3 ຄັ້ງຕໍ່ມື້. ກະລຸນາລອງໃໝ່ມື້ອື່ນ';

  @override
  String get monthlySummarySampleError => 'ສົ່ງຕົວຢ່າງບໍ່ໄດ້. ກະລຸນາລອງໃໝ່';

  @override
  String get monthlySummarySaveError => 'ປ່ຽນການຕັ້ງຄ່າສະຫຼຸບບໍ່ໄດ້. ກະລຸນາລອງໃໝ່';

  @override
  String get monthlySummaryTurnedOn => 'ເປີດສະຫຼຸບປະຈຳເດືອນແລ້ວ. ສະບັບຕໍ່ໄປຈະມາໃນວັນທີ 1';

  @override
  String get csvImportTileTitle => 'ນຳເຂົ້າຈາກຕາຕະລາງ';

  @override
  String get csvImportTileSubtitle => 'ເພີ່ມຫຼາຍບັນທຶກພ້ອມກັນຈາກໄຟລ໌ CSV';

  @override
  String get csvImportTitle => 'ນຳເຂົ້າຈາກຕາຕະລາງ';

  @override
  String get csvImportIntroLine1 => 'ນຳເຂົ້າບັນທຶກຈາກ Excel, Google Sheets ຫຼື Numbers. ໃຫ້ບັນທຶກຕາຕະລາງຂອງທ່ານເປັນໄຟລ໌ CSV ກ່ອນ';

  @override
  String get csvImportIntroLine2 => 'ທ່ານຈະເຫັນທຸກແຖວ ແລະ ແກ້ໄຂສິ່ງຕ່າງໆໄດ້ກ່ອນທີ່ຈະມີການເພີ່ມຫຍັງ';

  @override
  String get csvImportChooseFile => 'ເລືອກໄຟລ໌';

  @override
  String get csvImportGetTemplate => 'ຮັບແມ່ແບບ';

  @override
  String get batchScanAction => 'ສະແກນເອກະສານຫຼາຍອັນ';

  @override
  String get batchScanHint => 'Premium: ສູງສຸດ 10 ຮູບພ້ອມກັນ. ຮູບຈະຖືກອ່ານໃນໂທລະສັບຂອງທ່ານ ແລະ ທ່ານກວດແຕ່ລະອັນກ່ອນບັນທຶກ.';

  @override
  String batchScanReading(int done, int total) {
    return 'ກຳລັງອ່ານ $done ຈາກ $total…';
  }

  @override
  String get batchScanFileName => 'ເອກະສານທີ່ສະແກນແລ້ວ';

  @override
  String batchScanUntitled(int number) {
    return 'ເອກະສານ $number';
  }

  @override
  String get batchScanFailed => 'ອ່ານຮູບບໍ່ໄດ້. ລອງຖ່າຍຮູບທີ່ຊັດກວ່ານີ້, ໜຶ່ງເອກະສານຕໍ່ຮູບ.';

  @override
  String get csvImportColumnsTitle => 'ຖັນທີ່ທ່ານໃຊ້ໄດ້';

  @override
  String get csvImportColumnsHint => 'ຕ້ອງການພຽງຊື່ ແລະ ວັນໝົດອາຍຸເທົ່ານັ້ນ. ລຳດັບຂອງຖັນບໍ່ສຳຄັນ';

  @override
  String get csvImportErrorRead => 'ພວກເຮົາອ່ານໄຟລ໌ນັ້ນບໍ່ໄດ້. ກະລຸນາລອງໃໝ່';

  @override
  String get csvImportErrorEmpty => 'ໄຟລ໌ນັ້ນບໍ່ມີແຖວໃຫ້ນຳເຂົ້າ';

  @override
  String get csvImportErrorNotCsv => 'ກະລຸນາບັນທຶກຕາຕະລາງຂອງທ່ານເປັນໄຟລ໌ CSV ແລ້ວເລືອກໄຟລ໌ນັ້ນ';

  @override
  String get csvImportErrorTooBig => 'ໄຟລ໌ນັ້ນໃຫຍ່ເກີນໄປ. ກະລຸນາແບ່ງເປັນໄຟລ໌ນ້ອຍໆ';

  @override
  String get csvImportTemplateError => 'ພວກເຮົາສ້າງແມ່ແບບບໍ່ໄດ້. ກະລຸນາລອງໃໝ່';

  @override
  String get csvImportTemplateExampleOne => 'ໜັງສືຜ່ານແດນຂອງຂ້ອຍ';

  @override
  String get csvImportTemplateExampleTwo => 'ປະກັນໄພລົດ';

  @override
  String get csvImportTemplateNote => 'ຈ່າຍທຸກປີ';

  @override
  String get csvImportFieldName => 'ຊື່';

  @override
  String get csvImportFieldPerson => 'ຄົນ';

  @override
  String get csvImportFieldCost => 'ຄ່າໃຊ້ຈ່າຍ';

  @override
  String get csvImportFieldCurrency => 'ສະກຸນເງິນ';

  @override
  String get csvImportFieldReminder => 'ມື້ເຕືອນ';

  @override
  String get csvImportMapTitle => 'ຈັບຄູ່ຖັນຂອງທ່ານ';

  @override
  String get csvImportMapIntro => 'ພວກເຮົາຈັບຄູ່ເທົ່າທີ່ເຮັດໄດ້. ກວດເບິ່ງແຕ່ລະຊ່ອງ ແລະ ປ່ຽນສິ່ງທີ່ເບິ່ງຜິດ';

  @override
  String get csvImportHasHeader => 'ແຖວທຳອິດມີຊື່ຖັນ';

  @override
  String get csvImportNotInFile => 'ບໍ່ມີໃນໄຟລ໌ຂອງຂ້ອຍ';

  @override
  String csvImportColumnNumber(int number) {
    return 'ຖັນ $number';
  }

  @override
  String csvImportExample(String value) {
    return 'ຕົວຢ່າງ: $value';
  }

  @override
  String get csvImportRequired => 'ຈຳເປັນ';

  @override
  String get csvImportMapNeedRequired => 'ເລືອກຖັນສຳລັບຊື່ ແລະ ວັນໝົດອາຍຸເພື່ອສືບຕໍ່';

  @override
  String get csvImportContinue => 'ສືບຕໍ່';

  @override
  String get csvImportPreviewTitle => 'ກວດເບິ່ງບັນທຶກຂອງທ່ານ';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ແຖວ',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count ພ້ອມ';
  }

  @override
  String csvImportSkippedCount(int count) {
    return 'ຂ້າມ $count';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ລາຍການຕ້ອງການໝວດໝູ່',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'ວັນທີຂອງທ່ານຂຽນແບບໃດ?';

  @override
  String get csvImportDateOrderAmbiguous => 'ບາງວັນທີ, ເຊັ່ນ 03/04/2027, ອ່ານໄດ້ສອງແບບ. ເລືອກແບບທີ່ຕົງກັບຕາຕະລາງຂອງທ່ານ';

  @override
  String get csvImportDayFirst => 'ວັນກ່ອນ (31/12)';

  @override
  String get csvImportMonthFirst => 'ເດືອນກ່ອນ (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ແຖວບໍ່ກົງກັບໝວດໝູ່ໃດ',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'ເລືອກບ່ອນທີ່ຈະໃສ່ມັນ. ຖ້າທ່ານປະຫວ່າງໄວ້ ມັນຈະຖືກຂ້າມ';

  @override
  String get csvImportFallbackSkip => 'ຂ້າມແຖວເຫຼົ່ານີ້';

  @override
  String get csvImportDefaultReminderTitle => 'ການເຕືອນສຳລັບແຖວທີ່ບໍ່ມີ';

  @override
  String get csvImportFilterAll => 'ທັງໝົດ';

  @override
  String get csvImportFilterReady => 'ພ້ອມ';

  @override
  String get csvImportFilterSkipped => 'ຂ້າມແລ້ວ';

  @override
  String csvImportCapped(int count) {
    return 'ໃຊ້ພຽງ $count ແຖວທຳອິດເທົ່ານັ້ນ. ກະລຸນາແບ່ງໄຟລ໌ໃຫຍ່ເປັນສ່ວນໆ';
  }

  @override
  String csvImportRowLine(int line) {
    return 'ແຖວ $line';
  }

  @override
  String get csvImportReasonNoName => 'ຂ້າມ: ບໍ່ມີຊື່';

  @override
  String get csvImportReasonNoDate => 'ຂ້າມ: ບໍ່ມີວັນໝົດອາຍຸ';

  @override
  String csvImportReasonBadDate(String value) {
    return 'ຂ້າມ: ພວກເຮົາອ່ານວັນທີ \"$value\" ບໍ່ໄດ້';
  }

  @override
  String get csvImportReasonDuplicate => 'ຂ້າມ: ມີໃນບັນທຶກຂອງທ່ານແລ້ວ';

  @override
  String get csvImportReasonDuplicateInFile => 'ຂ້າມ: ຄືກັບແຖວກ່ອນໜ້າ';

  @override
  String get csvImportReasonNoCategory => 'ຍັງບໍ່ມີໝວດໝູ່ທີ່ກົງກັນ';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'ບໍ່ມີຄົນຊື່ $name, ສະນັ້ນຈຶ່ງປະຫວ່າງໄວ້';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'ຕັ້ງການເຕືອນກ່ອນ $days ມື້, ຄືກັບແພັກເກດຟຣີ';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'ກຸ່ມໃໝ່: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'ບໍ່ມີກຸ່ມຊື່ $name, ສະນັ້ນພວກເຮົາເລືອກໃຫ້ທ່ານອັນໜຶ່ງ';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'ພວກເຮົາອ່ານຄ່າໃຊ້ຈ່າຍ \"$value\" ບໍ່ໄດ້';
  }

  @override
  String get csvImportNoName => 'ບໍ່ມີຊື່';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ແພັກເກດຟຣີຂອງທ່ານມີບ່ອນຫວ່າງອີກ $count ບັນທຶກ',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'ແພັກເກດຟຣີຂອງທ່ານເຕັມແລ້ວ. ອັບເກຣດເພື່ອເພີ່ມບັນທຶກຫຼາຍຂຶ້ນ';

  @override
  String get csvImportSeePlans => 'ເບິ່ງແພັກເກດ';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ນຳເຂົ້າ $count ບັນທຶກ',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'ບໍ່ມີຫຍັງໃຫ້ນຳເຂົ້າ';

  @override
  String csvImportProgress(int done, int total) {
    return 'ກຳລັງເພີ່ມ $done ຈາກ $total';
  }

  @override
  String get csvImportKeepOpen => 'ກະລຸນາເປີດໜ້າຈໍນີ້ໄວ້ຈົນກວ່າຈະສຳເລັດ';

  @override
  String get csvImportDoneTitle => 'ນຳເຂົ້າສຳເລັດ';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ນຳເຂົ້າ $count ບັນທຶກແລ້ວ',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ຂ້າມ $count ແຖວແລ້ວ',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'ບາງແຖວບໍ່ໄດ້ຖືກເພີ່ມເພາະແພັກເກດຂອງທ່ານເຕັມ';

  @override
  String get csvImportDone => 'ສຳເລັດ';

  @override
  String get photoLockTitle => 'ຮູບທີ່ເຂົ້າລະຫັດ';

  @override
  String get photoLockTileOn => 'ເປີດຢູ່. ມີແຕ່ທ່ານເທົ່ານັ້ນທີ່ເຫັນຮູບຂອງທ່ານ';

  @override
  String get photoLockTileOff => 'ປິດຢູ່. ລັອກຮູບຂອງທ່ານດ້ວຍກະແຈທີ່ມີແຕ່ທ່ານຖື';

  @override
  String get photoLockTileLocked => 'ໃສ່ກະແຈກູ້ຄືນຂອງທ່ານເພື່ອເບິ່ງຮູບຂອງທ່ານໃນໂທລະສັບເຄື່ອງນີ້';

  @override
  String get photoLockIntro => 'ຮູບ ແລະ PDF ຂອງທ່ານຖືກລັອກໃນໂທລະສັບຂອງທ່ານກ່ອນອັບໂຫຼດ. ມີແຕ່ໂທລະສັບຂອງທ່ານເທົ່ານັ້ນທີ່ປົດລັອກໄດ້';

  @override
  String get photoLockPointPrivate => 'Vaultara ແລະ Google ບໍ່ສາມາດເຫັນຮູບຂອງທ່ານໄດ້';

  @override
  String get photoLockPointRecovery => 'ຖ້າທ່ານເຮັດໂທລະສັບ ແລະ ກະແຈກູ້ຄືນຫາຍທັງສອງ, ຈະກູ້ຮູບຂອງທ່ານຄືນບໍ່ໄດ້. ບໍ່ມີໃຜຕັ້ງກະແຈໃໝ່ໃຫ້ທ່ານໄດ້';

  @override
  String get photoLockPointShare => 'ລິ້ງທີ່ແບ່ງປັນບໍ່ສາມາດສະແດງຮູບທີ່ເຂົ້າລະຫັດໄດ້. ທ່ານຍັງແບ່ງປັນລາຍລະອຽດຂອງບັນທຶກໄດ້';

  @override
  String get photoLockPointProofPack => 'ຊຸດຫຼັກຖານຍັງລວມຮູບຂອງທ່ານຢູ່ເມື່ອທ່ານສ້າງໃນໂທລະສັບຂອງທ່ານ';

  @override
  String get photoLockTurnOn => 'ເປີດຮູບທີ່ເຂົ້າລະຫັດ';

  @override
  String get photoLockStatusOn => 'ຮູບທີ່ເຂົ້າລະຫັດເປີດຢູ່';

  @override
  String get photoLockStatusOnBody => 'ຮູບໃໝ່ຈະຖືກເຂົ້າລະຫັດໃນໂທລະສັບເຄື່ອງນີ້ກ່ອນອັບໂຫຼດ';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ຮູບຍັງບໍ່ໄດ້ເຂົ້າລະຫັດ',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'ຮູບທີ່ທ່ານເພີ່ມກ່ອນເປີດນີ້ຍັງຖືກເກັບແບບປົກກະຕິ';

  @override
  String get photoLockEncryptExisting => 'ເຂົ້າລະຫັດຮູບທີ່ມີຢູ່ຂອງຂ້ອຍ';

  @override
  String get photoLockKeepOpen => 'ເປີດ Vaultara ໄວ້ຈົນກວ່າຈະສຳເລັດ';

  @override
  String photoLockProgress(int done, int total) {
    return '$done ຈາກ $total';
  }

  @override
  String get photoLockEncrypting => 'ກຳລັງເຂົ້າລະຫັດຮູບຂອງທ່ານ';

  @override
  String get photoLockDecrypting => 'ກຳລັງຖອດລະຫັດຮູບຂອງທ່ານ';

  @override
  String get photoLockEncryptDone => 'ຮູບຂອງທ່ານຖືກເຂົ້າລະຫັດແລ້ວ';

  @override
  String get photoLockSomeFailed => 'ປ່ຽນບາງຮູບບໍ່ໄດ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ຂອງທ່ານແລ້ວລອງໃໝ່';

  @override
  String get photoLockTurnOff => 'ປິດຮູບທີ່ເຂົ້າລະຫັດ';

  @override
  String get photoLockTurnOffTitle => 'ປິດຮູບທີ່ເຂົ້າລະຫັດບໍ?';

  @override
  String get photoLockTurnOffBody => 'ຮູບຂອງທ່ານຈະຖືກຖອດລະຫັດ ແລະ ເກັບແບບປົກກະຕິອີກຄັ້ງ, ແລະ ກະແຈກູ້ຄືນຂອງທ່ານຈະໃຊ້ບໍ່ໄດ້ອີກ. ເປີດ Vaultara ໄວ້ຈົນກວ່າຈະສຳເລັດ';

  @override
  String get photoLockTurnOffAction => 'ປິດ';

  @override
  String get photoLockTurnedOff => 'ຮູບທີ່ເຂົ້າລະຫັດປິດຢູ່';

  @override
  String get photoLockTurnedOn => 'ຮູບທີ່ເຂົ້າລະຫັດເປີດຢູ່';

  @override
  String get photoLockLockedTitle => 'ຮູບຂອງທ່ານຖືກລັອກໃນໂທລະສັບເຄື່ອງນີ້';

  @override
  String get photoLockLockedBody => 'ຮູບຂອງທ່ານຖືກເຂົ້າລະຫັດ. ໃສ່ກະແຈກູ້ຄືນຂອງທ່ານເພື່ອເບິ່ງໃນໂທລະສັບເຄື່ອງນີ້';

  @override
  String get photoLockAddLockedBody => 'ໃສ່ກະແຈກູ້ຄືນຂອງທ່ານກ່ອນ ເພື່ອໃຫ້ຮູບໃໝ່ຂອງທ່ານຖືກເຂົ້າລະຫັດໄດ້ເຊັ່ນກັນ';

  @override
  String get photoLockEnterKey => 'ໃສ່ກະແຈກູ້ຄືນ';

  @override
  String get photoLockCheckFailed => 'ພວກເຮົາກວດສອບຮູບທີ່ເຂົ້າລະຫັດຂອງທ່ານບໍ່ໄດ້ໃນຕອນນີ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ຂອງທ່ານແລ້ວລອງໃໝ່';

  @override
  String get photoLockRetry => 'ລອງໃໝ່';

  @override
  String get photoLockKeyTitle => 'ກະແຈກູ້ຄືນຂອງທ່ານ';

  @override
  String get photoLockSaveStep => 'ບັນທຶກກະແຈກູ້ຄືນຂອງທ່ານ';

  @override
  String get photoLockKeyBody => 'ກະແຈນີ້ປົດລັອກຮູບຂອງທ່ານໃນໂທລະສັບເຄື່ອງໃໝ່. ຂຽນມັນໄວ້ ຫຼື ບັນທຶກໃນໂປຣແກຣມຈັດການລະຫັດຜ່ານ. ພວກເຮົາຈະສະແດງມັນພຽງຄັ້ງດຽວ';

  @override
  String get photoLockKeyWarning => 'ເກັບກະແຈນີ້ເປັນຄວາມລັບ. ພວກເຮົາສະແດງມັນອີກ ຫຼື ຕັ້ງໃໝ່ໃຫ້ທ່ານບໍ່ໄດ້';

  @override
  String get photoLockCopy => 'ຄັດລອກ';

  @override
  String get photoLockSave => 'ບັນທຶກ ຫຼື ແບ່ງປັນ';

  @override
  String get photoLockCopied => 'ຄັດລອກກະແຈກູ້ຄືນແລ້ວ';

  @override
  String get photoLockShareSubject => 'ກະແຈກູ້ຄືນ Vaultara ຂອງຂ້ອຍ';

  @override
  String get photoLockConfirmStep => 'ຢືນຢັນວ່າທ່ານບັນທຶກແລ້ວ';

  @override
  String get photoLockConfirmBody => 'ພິມກຸ່ມສຸດທ້າຍຂອງກະແຈຂອງທ່ານ ເຊິ່ງສະແດງເປັນສີຢູ່ຂ້າງເທິງ';

  @override
  String get photoLockConfirmLabel => 'ກຸ່ມສຸດທ້າຍ';

  @override
  String get photoLockConfirmMismatch => 'ອັນນັ້ນບໍ່ກົງກັບກຸ່ມສຸດທ້າຍຂອງກະແຈຂອງທ່ານ';

  @override
  String get photoLockFinish => 'ເປີດ';

  @override
  String get photoLockSetupFailed => 'ພວກເຮົາເປີດຮູບທີ່ເຂົ້າລະຫັດບໍ່ໄດ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ຂອງທ່ານແລ້ວລອງໃໝ່';

  @override
  String get photoLockAlreadyOn => 'ຮູບທີ່ເຂົ້າລະຫັດເປີດຢູ່ແລ້ວສຳລັບບັນຊີຂອງທ່ານ. ໃສ່ກະແຈກູ້ຄືນຂອງທ່ານເພື່ອໃຊ້ໃນໂທລະສັບເຄື່ອງນີ້';

  @override
  String get photoLockEncryptExistingTitle => 'ເຂົ້າລະຫັດຮູບທີ່ມີຢູ່ຂອງທ່ານບໍ?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ທ່ານມີ $count ຮູບທີ່ຍັງບໍ່ໄດ້ເຂົ້າລະຫັດ. ພວກເຮົາເຂົ້າລະຫັດໃຫ້ໄດ້ດຽວນີ້.',
    );
    return '$_temp0 ເປີດ Vaultara ໄວ້ຈົນກວ່າຈະສຳເລັດ';
  }

  @override
  String get photoLockEncryptNow => 'ເຂົ້າລະຫັດດຽວນີ້';

  @override
  String get photoLockEntryBody => 'ໃສ່ກະແຈກູ້ຄືນທີ່ທ່ານບັນທຶກໄວ້ເມື່ອເປີດຮູບທີ່ເຂົ້າລະຫັດ. ຂີດຕໍ່ ແລະ ຍະຫວ່າງບໍ່ຈຳເປັນ';

  @override
  String get photoLockEntryLabel => 'ກະແຈກູ້ຄືນ';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'ປົດລັອກຮູບ';

  @override
  String get photoLockUnlocked => 'ຮູບຂອງທ່ານຖືກປົດລັອກໃນໂທລະສັບເຄື່ອງນີ້ແລ້ວ';

  @override
  String get photoLockInvalidFormat => 'ອັນນີ້ເບິ່ງບໍ່ຄືກະແຈກູ້ຄືນ. ກວດເບິ່ງແຕ່ລະຕົວອັກສອນແລ້ວລອງໃໝ່';

  @override
  String get photoLockWrongKey => 'ກະແຈກູ້ຄືນນີ້ບໍ່ກົງກັນ. ກວດເບິ່ງແລ້ວລອງໃໝ່';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'ລອງຫຼາຍເກີນໄປ. ກະລຸນາລໍຖ້າ $seconds ວິນາທີ ແລ້ວລອງໃໝ່',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'ລອງຫຼາຍເກີນໄປ. ກະລຸນາລໍຖ້າ $minutes ນາທີ ແລ້ວລອງໃໝ່',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'ພວກເຮົາເຂົ້າເຖິງ Vaultara ບໍ່ໄດ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ຂອງທ່ານແລ້ວລອງໃໝ່';

  @override
  String get photoLockNotSetUp => 'ຮູບທີ່ເຂົ້າລະຫັດຍັງບໍ່ໄດ້ເປີດສຳລັບບັນຊີຂອງທ່ານ';

  @override
  String get photoLockUnlockFailed => 'ມີບາງຢ່າງຜິດພາດ. ກະລຸນາລອງໃໝ່';

  @override
  String get photoLockLostKey => 'ກະແຈກູ້ຄືນຫາຍບໍ? ຖ້າບໍ່ມີມັນ, ຈະເປີດຮູບທີ່ເຂົ້າລະຫັດໃນໂທລະສັບເຄື່ອງໃໝ່ບໍ່ໄດ້. ລາຍລະອຽດບັນທຶກຂອງທ່ານບໍ່ໄດ້ຮັບຜົນກະທົບ';

  @override
  String get photoLockShareTitle => 'ຮູບຍັງເປັນສ່ວນຕົວ';

  @override
  String get photoLockShareBody => 'ບັນທຶກນີ້ມີຮູບທີ່ເຂົ້າລະຫັດ. ລິ້ງທີ່ແບ່ງປັນບໍ່ສາມາດສະແດງມັນໄດ້, ສະນັ້ນຈະແບ່ງປັນພຽງລາຍລະອຽດເທົ່ານັ້ນ';

  @override
  String get householdTitle => 'ຄົວເຮືອນ';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ເຊີນບັນຊີ Vaultara ອື່ນໄດ້ເຖິງ $count ບັນຊີເຂົ້າຄົວເຮືອນຂອງທ່ານ.',
    );
    return '$_temp0 ແຕ່ລະຄົນຈະໄດ້ພຣີເມຍມຜ່ານແພັກເກດຂອງທ່ານ ແລະ ເກັບບັນທຶກສ່ວນຕົວຂອງຕົນເອງໄວ້. ທ່ານເລືອກວ່າບັນທຶກໃດທີ່ທຸກຄົນເຫັນໄດ້';
  }

  @override
  String get householdJoinIntro => 'ຄົນທີ່ມີແພັກເກດຄອບຄົວ ຫຼື ທຸລະກິດສາມາດເຊີນທ່ານເຂົ້າຄົວເຮືອນຂອງເຂົາເຈົ້າໄດ້. ແລ້ວທ່ານຈະໄດ້ພຣີເມຍມຜ່ານແພັກເກດຂອງເຂົາເຈົ້າ, ແລະ ທ່ານສາມາດແບ່ງປັນບັນທຶກກັນໄດ້';

  @override
  String get householdCreate => 'ສ້າງຄົວເຮືອນ';

  @override
  String get householdCreated => 'ຄົວເຮືອນຂອງທ່ານພ້ອມແລ້ວ. ເຊີນໃຜຄົນໜຶ່ງມາເຂົ້າຮ່ວມ';

  @override
  String get householdEnterCode => 'ໃສ່ລະຫັດເຊີນ';

  @override
  String get householdJoinTitle => 'ເຂົ້າຮ່ວມຄົວເຮືອນ';

  @override
  String householdJoinTitleNamed(String name) {
    return 'ເຂົ້າຮ່ວມຄົວເຮືອນຂອງ $name ບໍ?';
  }

  @override
  String get householdEnterCodeIntro => 'ພິມລະຫັດຈາກຄຳເຊີນຂອງທ່ານ. ທ່ານຍັງແຕະລິ້ງເຊີນເພື່ອເປີດຢູ່ບ່ອນນີ້ໄດ້ອີກ';

  @override
  String get householdCodeLabel => 'ລະຫັດເຊີນ';

  @override
  String get householdCodeHint => 'ຕົວຢ່າງ, K7MQ2XRA';

  @override
  String get householdContinue => 'ສືບຕໍ່';

  @override
  String get householdJoinButton => 'ເຂົ້າຮ່ວມ';

  @override
  String get householdJoinPointPremium => 'ທ່ານໄດ້ພຣີເມຍມຜ່ານແພັກເກດຂອງເຂົາເຈົ້າໂດຍທ່ານບໍ່ເສຍຄ່າ';

  @override
  String get householdJoinPointPrivate => 'ບັນທຶກຂອງທ່ານຍັງເປັນສ່ວນຕົວ. ບໍ່ມີໃຜອື່ນເຫັນເວັ້ນແຕ່ທ່ານແບ່ງປັນ';

  @override
  String get householdJoinPointShared => 'ບັນທຶກທີ່ແບ່ງປັນກັບຄົວເຮືອນທຸກຄົນໃນນັ້ນເຫັນ ແລະ ແກ້ໄຂໄດ້, ແລະ ທຸກຄົນໄດ້ຮັບການເຕືອນຂອງມັນ';

  @override
  String get householdJoinPointLeave => 'ທ່ານອອກໄດ້ທຸກເວລາຈາກໜ້າຄອບຄົວ';

  @override
  String get householdJoinedTitle => 'ທ່ານເຂົ້າຮ່ວມແລ້ວ';

  @override
  String get householdJoinedBody => 'ທ່ານເຂົ້າຮ່ວມຄົວເຮືອນແລ້ວ. ດຽວນີ້ພຣີເມຍມເປັນສ່ວນໜຶ່ງຂອງບັນຊີຂອງທ່ານ';

  @override
  String get householdOwnSubscription => 'ທ່ານຍັງຈ່າຍຄ່າສະໝັກຂອງທ່ານເອງຢູ່ນຳ. ດຽວນີ້ແພັກເກດຄົວເຮືອນຄຸ້ມຄອງທ່ານແລ້ວ, ສະນັ້ນທ່ານຍົກເລີກໃນບັນຊີຮ້ານຄ້າຂອງທ່ານໄດ້ຖ້າຕ້ອງການ. ພວກເຮົາຈະບໍ່ຍົກເລີກໃຫ້ທ່ານເດັດຂາດ';

  @override
  String get householdDone => 'ສຳເລັດ';

  @override
  String get householdCodeInvalid => 'ລະຫັດນັ້ນໃຊ້ບໍ່ໄດ້. ກວດເບິ່ງແລ້ວລອງໃໝ່, ຫຼື ຂໍຄຳເຊີນໃໝ່';

  @override
  String get householdAlreadyInOne => 'ທ່ານຢູ່ໃນຄົວເຮືອນແລ້ວ. ອອກຈາກມັນກ່ອນເພື່ອເຂົ້າຮ່ວມອັນອື່ນ';

  @override
  String get householdAlreadyMember => 'ທ່ານຢູ່ໃນຄົວເຮືອນນີ້ແລ້ວ';

  @override
  String get householdInviteInactive => 'ແພັກເກດຂອງຄົວເຮືອນນີ້ບໍ່ໄດ້ເປີດໃຊ້ໃນຕອນນີ້, ສະນັ້ນບໍ່ມີໃຜເຂົ້າຮ່ວມໄດ້';

  @override
  String get householdFull => 'ຄົວເຮືອນນີ້ເຕັມແລ້ວ';

  @override
  String get householdTooManyTries => 'ລອງຫຼາຍເກີນໄປ. ລໍຖ້າຈັກໜ້ອຍແລ້ວລອງໃໝ່';

  @override
  String get householdNeedsPlan => 'ທ່ານຕ້ອງມີແພັກເກດຄອບຄົວ ຫຼື ທຸລະກິດເພື່ອສ້າງຄົວເຮືອນ';

  @override
  String get householdGenericError => 'ມີບາງຢ່າງຜິດພາດ. ກວດເບິ່ງການເຊື່ອມຕໍ່ຂອງທ່ານແລ້ວລອງໃໝ່';

  @override
  String get householdLoadError => 'ພວກເຮົາໂຫຼດຄົວເຮືອນຂອງທ່ານບໍ່ໄດ້';

  @override
  String get householdTryAgain => 'ລອງໃໝ່';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'ທ່ານຈັດການຄົວເຮືອນນີ້. ໃຊ້ໄປແລ້ວ $count ຈາກ $limit ບ່ອນ. ທຸກຄົນໃນນັ້ນມີພຣີເມຍມຜ່ານແພັກເກດຂອງທ່ານ';
  }

  @override
  String householdMemberSummary(String name) {
    return 'ທ່ານມີພຣີເມຍມຜ່ານແພັກເກດຂອງ $name. ບັນທຶກຂອງທ່ານເອງຍັງເປັນສ່ວນຕົວເວັ້ນແຕ່ທ່ານແບ່ງປັນ';
  }

  @override
  String get householdInactiveOwner => 'ແພັກເກດຂອງທ່ານບໍ່ຄຸ້ມຄອງຄົວເຮືອນອີກຕໍ່ໄປ. ສະມາຊິກບໍ່ມີພຣີເມຍມ ແລະ ບັນທຶກທີ່ແບ່ງປັນອ່ານໄດ້ຢ່າງດຽວຈົນກວ່າທ່ານຈະຕໍ່ອາຍຸແພັກເກດຄອບຄົວ ຫຼື ທຸລະກິດຂອງທ່ານ';

  @override
  String get householdReadOnly => 'ແພັກເກດຄົວເຮືອນບໍ່ໄດ້ເປີດໃຊ້, ສະນັ້ນບັນທຶກທີ່ແບ່ງປັນອ່ານໄດ້ຢ່າງດຽວໃນຕອນນີ້';

  @override
  String get householdOwnerTag => 'ເຈົ້າຂອງ';

  @override
  String get householdYouTag => 'ທ່ານ';

  @override
  String get householdMemberFallback => 'ສະມາຊິກ';

  @override
  String get householdRemoveMember => 'ລຶບອອກຈາກຄົວເຮືອນ';

  @override
  String householdRemoveTitle(String name) {
    return 'ລຶບ $name ອອກບໍ?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name ຈະສູນເສຍພຣີເມຍມຈາກແພັກເກດຂອງທ່ານ. ບັນທຶກທີ່ $name ແບ່ງປັນຈະກັບໄປຢູ່ໃນບັນທຶກຂອງຕົນເອງ';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name ບໍ່ໄດ້ຢູ່ໃນຄົວເຮືອນຂອງທ່ານອີກແລ້ວ';
  }

  @override
  String get householdPendingInvites => 'ຄຳເຊີນທີ່ຍັງເປີດຢູ່';

  @override
  String householdInviteExpires(String date) {
    return 'ໃຊ້ໄດ້ຈົນຮອດ $date';
  }

  @override
  String get householdShareInvite => 'ແບ່ງປັນຄຳເຊີນ';

  @override
  String get householdRevokeInvite => 'ຍົກເລີກຄຳເຊີນ';

  @override
  String get householdInviteRevoked => 'ຍົກເລີກຄຳເຊີນແລ້ວ. ລະຫັດນັ້ນໃຊ້ບໍ່ໄດ້ອີກ';

  @override
  String get householdInvite => 'ເຊີນໃຜຄົນໜຶ່ງ';

  @override
  String get householdInviteNote => 'ແຕ່ລະຄຳເຊີນໃຊ້ໄດ້ຄັ້ງດຽວ ແລະ ພາຍໃນ 7 ມື້';

  @override
  String get householdInviteSubject => 'ເຂົ້າຮ່ວມຄົວເຮືອນຂອງຂ້ອຍໃນ Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'ເຂົ້າຮ່ວມຄົວເຮືອນຂອງຂ້ອຍໃນ Vaultara ເພື່ອໃຫ້ພວກເຮົາຕິດຕາມເອກະສານຮ່ວມກັນ. ແຕະລິ້ງນີ້: $link\nຫຼື ເປີດ Vaultara, ໄປທີ່ໂປຣໄຟລ໌, ແລ້ວຄອບຄົວ, ແລະ ໃສ່ລະຫັດນີ້: $code';
  }

  @override
  String get householdInviteCopied => 'ຄັດລອກລິ້ງເຊີນແລ້ວ';

  @override
  String get householdSharedRecordsTitle => 'ບັນທຶກທີ່ແບ່ງປັນ';

  @override
  String get householdSharedRecordsIntro => 'ທຸກຄົນໃນຄົວເຮືອນຂອງທ່ານເຫັນ ແລະ ແກ້ໄຂບັນທຶກເຫຼົ່ານີ້ໄດ້ ແລະ ສາມາດຮັບການເຕືອນຂອງມັນໄດ້';

  @override
  String get householdSharedRecordsEmpty => 'ຍັງບໍ່ໄດ້ແບ່ງປັນຫຍັງເທື່ອ. ເປີດບັນທຶກແລ້ວເປີດ ແບ່ງປັນກັບຄົວເຮືອນ';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ບັນທຶກ',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'ສະແດງບັນທຶກທີ່ແບ່ງປັນທັງໝົດ';

  @override
  String get householdHowSharingWorks => 'ເພື່ອແບ່ງປັນບັນທຶກ, ໃຫ້ເປີດມັນແລ້ວເປີດ ແບ່ງປັນກັບຄົວເຮືອນ. ປິດມັນເພື່ອສົ່ງບັນທຶກກັບຄືນໃຫ້ຄົນທີ່ເພີ່ມມັນ';

  @override
  String get householdLeave => 'ອອກຈາກຄົວເຮືອນ';

  @override
  String get householdLeaveTitle => 'ອອກຈາກຄົວເຮືອນນີ້ບໍ?';

  @override
  String get householdLeaveBody => 'ທ່ານຈະສູນເສຍພຣີເມຍມຈາກຄົວເຮືອນນີ້. ບັນທຶກທີ່ທ່ານແບ່ງປັນຈະກັບໄປຢູ່ໃນບັນທຶກຂອງທ່ານເອງ, ແລະ ທ່ານຈະບໍ່ເຫັນສິ່ງທີ່ຄົນອື່ນແບ່ງປັນອີກ';

  @override
  String get householdLeft => 'ທ່ານອອກຈາກຄົວເຮືອນແລ້ວ';

  @override
  String get householdClose => 'ປິດຄົວເຮືອນ';

  @override
  String get householdCloseTitle => 'ປິດຄົວເຮືອນຂອງທ່ານບໍ?';

  @override
  String get householdCloseBody => 'ທຸກຄົນຈະອອກຈາກຄົວເຮືອນ ແລະ ສູນເສຍພຣີເມຍມຈາກແພັກເກດຂອງທ່ານ. ທຸກບັນທຶກທີ່ແບ່ງປັນຈະກັບໄປຫາຄົນທີ່ເພີ່ມມັນ';

  @override
  String get householdClosed => 'ຄົວເຮືອນຂອງທ່ານຖືກປິດແລ້ວ';

  @override
  String get householdShareTitle => 'ແບ່ງປັນກັບຄົວເຮືອນ';

  @override
  String get householdShareOn => 'ທຸກຄົນໃນຄົວເຮືອນຂອງທ່ານເຫັນ ແລະ ແກ້ໄຂບັນທຶກນີ້ໄດ້ ແລະ ໄດ້ຮັບການເຕືອນຂອງມັນ';

  @override
  String get householdShareOff => 'ມີແຕ່ທ່ານເທົ່ານັ້ນທີ່ເຫັນບັນທຶກນີ້';

  @override
  String get householdRenewerLabel => 'ໃຜເປັນຜູ້ຕໍ່ອາຍຸ';

  @override
  String get householdRenewerAnyone => 'ໃຜກໍໄດ້ໃນຄອບຄົວ';

  @override
  String get householdRenewerHint => 'ມີແຕ່ຜູ້ນັ້ນທີ່ໄດ້ຮັບການແຈ້ງເຕືອນ. ຄົນອື່ນຈະໄດ້ຮັບແຈ້ງຖ້າບໍ່ໄດ້ຕໍ່ອາຍຸທັນເວລາ.';

  @override
  String householdRenewsBadge(String name) {
    return '$name ຕໍ່ອາຍຸ';
  }

  @override
  String get householdYouRenew => 'ທ່ານເປັນຜູ້ຕໍ່ອາຍຸ';

  @override
  String householdRemindAction(String name) {
    return 'ເຕືອນ $name ໃຫ້ຕໍ່ອາຍຸ';
  }

  @override
  String householdReminded(String name) {
    return 'ສົ່ງການເຕືອນໃຫ້ $name ແລ້ວ';
  }

  @override
  String get householdRemindLimit => 'ທ່ານໄດ້ສົ່ງການເຕືອນກ່ຽວກັບເລື່ອງນີ້ແລ້ວໃນມື້ນີ້.';

  @override
  String get householdRemindError => 'ບໍ່ສາມາດສົ່ງການເຕືອນໄດ້. ລອງໃໝ່.';

  @override
  String get householdSharedBadge => 'ແບ່ງປັນແລ້ວ';

  @override
  String get householdSharedTooltip => 'ແບ່ງປັນກັບຄົວເຮືອນຂອງທ່ານ';

  @override
  String get householdMoveFailed => 'ພວກເຮົາປ່ຽນວ່າໃຜເຫັນບັນທຶກນີ້ໄດ້ບໍ່ສຳເລັດ. ລອງໃໝ່';

  @override
  String get householdUnsharedToCreator => 'ບັນທຶກນີ້ກັບໄປຫາຄົນທີ່ເພີ່ມມັນແລ້ວ';

  @override
  String get householdPlanBanner => 'ທ່ານມີພຣີເມຍມຜ່ານຄົວເຮືອນຂອງທ່ານ. ທ່ານບໍ່ຈຳເປັນຕ້ອງມີການສະໝັກຂອງທ່ານເອງ';

  @override
  String get householdPlanIncluded => 'ລວມຢູ່ໃນຄົວເຮືອນຂອງທ່ານ';

  @override
  String get householdPremiumTitle => 'ພຣີເມຍມຜ່ານຄົວເຮືອນຂອງທ່ານ';

  @override
  String get householdPremiumSubtitle => 'ແພັກເກດຄົວເຮືອນຂອງທ່ານຄຸ້ມຄອງທ່ານ. ອອກຈາກຄົວເຮືອນແລ້ວພຣີເມຍມຈະສິ້ນສຸດ';

  @override
  String get householdProfileTileSubtitle => 'ຄົວເຮືອນຂອງທ່ານ ແລະ ຄົນທີ່ທ່ານເບິ່ງແຍງ';

  @override
  String get profilePhotoTitle => 'ຮູບໂປຣໄຟລ໌';

  @override
  String get profilePhotoChange => 'ປ່ຽນຮູບໂປຣໄຟລ໌';

  @override
  String get profilePhotoRemove => 'ລຶບຮູບອອກ';

  @override
  String get profilePhotoRemoveConfirmTitle => 'ລຶບຮູບຂອງທ່ານອອກບໍ?';

  @override
  String get profilePhotoRemoveConfirmBody => 'ຕົວອັກສອນຕົ້ນຂອງທ່ານຈະສະແດງແທນ';

  @override
  String get profilePhotoRemoveAction => 'ລຶບອອກ';

  @override
  String get profilePhotoUpdated => 'ຮູບຂອງທ່ານອັບເດດແລ້ວ';

  @override
  String get profilePhotoRemoved => 'ລຶບຮູບຂອງທ່ານອອກແລ້ວ';

  @override
  String get profilePhotoFailed => 'ພວກເຮົາອັບເດດຮູບຂອງທ່ານບໍ່ໄດ້. ກະລຸນາລອງໃໝ່';

  @override
  String get profilePhotoAccessDenied => 'Vaultara ຕ້ອງການສິດເຂົ້າເຖິງກ້ອງ ຫຼື ຮູບຂອງທ່ານ. ທ່ານອະນຸຍາດໄດ້ໃນການຕັ້ງຄ່າໂທລະສັບຂອງທ່ານ';

  @override
  String get inviteFriendsTitle => 'ເຊີນໝູ່';

  @override
  String get inviteFriendsTileSubtitle => 'ໃຫ້ໝູ່ຟຣີພຣີເມຍມໜຶ່ງເດືອນ ແລ້ວທ່ານກໍໄດ້ໜຶ່ງເດືອນຄືກັນ';

  @override
  String get inviteHeadline => 'ໃຫ້ໜຶ່ງເດືອນ, ໄດ້ໜຶ່ງເດືອນ';

  @override
  String get inviteYourCode => 'ລະຫັດເຊີນຂອງທ່ານ';

  @override
  String get inviteShareButton => 'ແບ່ງປັນຄຳເຊີນ';

  @override
  String get inviteCopyButton => 'ຄັດລອກລະຫັດ';

  @override
  String get inviteCodeCopied => 'ຄັດລອກລະຫັດແລ້ວ';

  @override
  String get inviteHowTitle => 'ມັນເຮັດວຽກແນວໃດ';

  @override
  String get inviteStep1 => 'ແບ່ງປັນລະຫັດ ຫຼື ລິ້ງຂອງທ່ານກັບໝູ່';

  @override
  String get inviteStep2 => 'ເຂົາເຈົ້າໃສ່ມັນໃນ Vaultara ພາຍໃນ 14 ມື້ຫຼັງຈາກລົງທະບຽນ';

  @override
  String get inviteStep3 => 'ເມື່ອເຂົາເຈົ້າຢືນຢັນອີເມວ ແລະ ເພີ່ມບັນທຶກ, ທ່ານທັງສອງຈະໄດ້ພຣີເມຍມຟຣີ 1 ເດືອນ';

  @override
  String inviteMonthsEarned(int count, int max) {
    return 'ໄດ້ຮັບ $count ຈາກ $max ເດືອນຟຣີ';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'ພຣີເມຍມຟຣີຈົນຮອດ $date';
  }

  @override
  String get inviteMaxReached => 'ທ່ານໄດ້ຮັບເດືອນຟຣີສູງສຸດແລ້ວ. ຂອບໃຈທີ່ແບ່ງປັນ Vaultara';

  @override
  String get inviteHaveCodeTitle => 'ມີລະຫັດບໍ?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'ໃສ່ລະຫັດຂອງໝູ່ກ່ອນ $date ເພື່ອຮັບເດືອນຟຣີຂອງທ່ານ';
  }

  @override
  String get inviteCodeLabel => 'ລະຫັດຂອງໝູ່';

  @override
  String get inviteRedeemGranted => 'ໃຊ້ລະຫັດແລ້ວ. ທ່ານທັງສອງມີພຣີເມຍມຟຣີໜຶ່ງເດືອນ';

  @override
  String get inviteRedeemPending => 'ຮັບລະຫັດແລ້ວ. ເພີ່ມບັນທຶກທຳອິດຂອງທ່ານເພື່ອປົດລັອກເດືອນຟຣີ';

  @override
  String get inviteRedeemDone => 'ທ່ານເຂົ້າຮ່ວມດ້ວຍລະຫັດຂອງໝູ່ ແລະ ໄດ້ຮັບເດືອນຟຣີຂອງທ່ານແລ້ວ';

  @override
  String get inviteRedeemClosed => 'ໃສ່ລະຫັດໄດ້ສະເພາະ 14 ມື້ທຳອິດຫຼັງຈາກລົງທະບຽນເທົ່ານັ້ນ';

  @override
  String get inviteErrorInvalid => 'ບໍ່ມີລະຫັດນັ້ນ. ກວດເບິ່ງແລ້ວລອງໃໝ່';

  @override
  String get inviteErrorOwn => 'ທ່ານໃຊ້ລະຫັດຂອງຕົນເອງບໍ່ໄດ້';

  @override
  String get inviteErrorUsed => 'ທ່ານໃຊ້ລະຫັດຂອງໝູ່ໄປແລ້ວ';

  @override
  String get inviteErrorVerify => 'ຢືນຢັນອີເມວຂອງທ່ານກ່ອນ ແລ້ວລອງໃໝ່';

  @override
  String get inviteErrorTooMany => 'ລອງຫຼາຍເກີນໄປ. ກະລຸນາລໍຖ້າຈັກໜ້ອຍແລ້ວລອງໃໝ່';

  @override
  String get inviteLoadError => 'ພວກເຮົາໂຫຼດລາຍລະອຽດຄຳເຊີນຂອງທ່ານບໍ່ໄດ້';

  @override
  String get inviteRetry => 'ລອງໃໝ່';

  @override
  String get referralShareSubject => 'ຟຣີພຣີເມຍມ Vaultara ໜຶ່ງເດືອນ';

  @override
  String referralShareMessage(String code, String link) {
    return 'ຂ້ອຍໃຊ້ Vaultara ເພື່ອຕິດຕາມເອກະສານສຳຄັນຂອງຂ້ອຍ. ເຂົ້າຮ່ວມດ້ວຍລະຫັດຂອງຂ້ອຍ $code ແລ້ວພວກເຮົາທັງສອງຈະໄດ້ພຣີເມຍມຟຣີໜຶ່ງເດືອນ: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'ທ່ານມີພຣີເມຍມຟຣີຈາກການເຊີນຈົນຮອດ $date';
  }

  @override
  String get twoStepTitle => 'ການເຂົ້າລະບົບສອງຂັ້ນຕອນ';

  @override
  String get twoStepTileOn => 'ເປີດຢູ່. ທ່ານໃຊ້ລະຫັດຈາກແອັບຢືນຢັນຕົວຕົນຂອງທ່ານ';

  @override
  String get twoStepTileOff => 'ເພີ່ມແອັບຢືນຢັນຕົວຕົນເພື່ອຄວາມປອດໄພເພີ່ມເຕີມ';

  @override
  String get twoStepIntro => 'ເມື່ອເປີດ, ທ່ານໃສ່ລະຫັດຜ່ານຂອງທ່ານ ແລ້ວຕາມດ້ວຍລະຫັດ 6 ຕົວເລກຈາກແອັບຢືນຢັນຕົວຕົນ ເຊັ່ນ Google Authenticator ຫຼື Microsoft Authenticator';

  @override
  String get twoStepStatusOn => 'ການເຂົ້າລະບົບສອງຂັ້ນຕອນເປີດຢູ່';

  @override
  String get twoStepStatusOff => 'ການເຂົ້າລະບົບສອງຂັ້ນຕອນປິດຢູ່';

  @override
  String get twoStepSetUpButton => 'ຕັ້ງຄ່າແອັບຢືນຢັນຕົວຕົນ';

  @override
  String get twoStepAddAnother => 'ເພີ່ມແອັບຢືນຢັນຕົວຕົນອີກອັນ';

  @override
  String get twoStepMethodsTitle => 'ແອັບຢືນຢັນຕົວຕົນຂອງທ່ານ';

  @override
  String get twoStepDefaultName => 'ແອັບຢືນຢັນຕົວຕົນ';

  @override
  String twoStepAddedOn(String date) {
    return 'ເພີ່ມເມື່ອ $date';
  }

  @override
  String get twoStepRemoveButton => 'ລຶບອອກ';

  @override
  String get twoStepRemoveTitle => 'ລຶບແອັບຢືນຢັນຕົວຕົນອອກບໍ?';

  @override
  String get twoStepRemoveBody => 'ຫຼັງຈາກນີ້ທ່ານຈະເຂົ້າລະບົບດ້ວຍລະຫັດຜ່ານຂອງທ່ານເທົ່ານັ້ນ. ທ່ານຕັ້ງຄ່າໃໝ່ໄດ້ທຸກເວລາ';

  @override
  String get twoStepRemoveBodyOther => 'ທ່ານຈະບໍ່ສາມາດໃຊ້ແອັບນີ້ສຳລັບລະຫັດເຂົ້າລະບົບໄດ້ອີກ';

  @override
  String get twoStepRemoved => 'ລຶບແອັບຢືນຢັນຕົວຕົນອອກແລ້ວ';

  @override
  String get twoStepVerifyEmailFirst => 'ຢືນຢັນອີເມວຂອງທ່ານກ່ອນເປີດການເຂົ້າລະບົບສອງຂັ້ນຕອນ';

  @override
  String get twoStepUnavailable => 'ການເຂົ້າລະບົບສອງຂັ້ນຕອນບໍ່ພ້ອມໃຊ້ງານໃນຕອນນີ້. ກະລຸນາລອງໃໝ່ພາຍຫຼັງ';

  @override
  String get twoStepConfirmTitle => 'ຢືນຢັນວ່າແມ່ນທ່ານ';

  @override
  String get twoStepConfirmBody => 'ໃສ່ລະຫັດຜ່ານຂອງທ່ານເພື່ອປ່ຽນການເຂົ້າລະບົບສອງຂັ້ນຕອນ';

  @override
  String get twoStepScanTitle => 'ສະແກນລະຫັດນີ້';

  @override
  String get twoStepScanBody => 'ເປີດແອັບຢືນຢັນຕົວຕົນຂອງທ່ານ, ແຕະເພີ່ມ, ແລ້ວສະແກນລະຫັດນີ້ດ້ວຍກ້ອງຂອງທ່ານ';

  @override
  String get twoStepOpenApp => 'ເປີດແອັບຢືນຢັນຕົວຕົນ';

  @override
  String get twoStepNoAuthApp => 'ບໍ່ພົບແອັບຢືນຢັນຕົວຕົນ. ຕິດຕັ້ງອັນໜຶ່ງ ແລ້ວສະແກນລະຫັດ ຫຼື ໃສ່ກະແຈ';

  @override
  String get twoStepKeyLabel => 'ສະແກນບໍ່ໄດ້ບໍ? ໃສ່ກະແຈນີ້ແທນ';

  @override
  String get twoStepCopyKey => 'ຄັດລອກກະແຈ';

  @override
  String get twoStepKeyCopied => 'ຄັດລອກກະແຈແລ້ວ';

  @override
  String get twoStepCodeLabel => 'ລະຫັດ 6 ຕົວເລກ';

  @override
  String get twoStepEnterCodeBody => 'ໃສ່ລະຫັດ 6 ຕົວເລກທີ່ແອັບຂອງທ່ານສະແດງເພື່ອສຳເລັດ';

  @override
  String get twoStepTurnOn => 'ເປີດ';

  @override
  String get twoStepEnabledBody => 'ເທື່ອຕໍ່ໄປທີ່ທ່ານເຂົ້າລະບົບ, Vaultara ຈະຖາມຫາລະຫັດຈາກແອັບຢືນຢັນຕົວຕົນຂອງທ່ານ';

  @override
  String get twoStepDone => 'ສຳເລັດ';

  @override
  String get twoStepStartAgain => 'ເລີ່ມໃໝ່';

  @override
  String get twoStepWrongCode => 'ລະຫັດນັ້ນບໍ່ຖືກຕ້ອງ. ລອງລະຫັດຫຼ້າສຸດໃນແອັບຂອງທ່ານ';

  @override
  String get twoStepCodeFormat => 'ໃສ່ຄົບທັງ 6 ຕົວເລກ';

  @override
  String get twoStepTooMany => 'ລອງຫຼາຍເກີນໄປ. ລໍຖ້າສອງສາມນາທີແລ້ວລອງໃໝ່';

  @override
  String get twoStepExpired => 'ໃຊ້ເວລານານເກີນໄປ. ກະລຸນາເລີ່ມໃໝ່';

  @override
  String get twoStepChallengeTitle => 'ໃສ່ລະຫັດເຂົ້າລະບົບຂອງທ່ານ';

  @override
  String get twoStepChallengeBody => 'ເປີດແອັບຢືນຢັນຕົວຕົນຂອງທ່ານ ແລ້ວໃສ່ລະຫັດ 6 ຕົວເລກສຳລັບ Vaultara';

  @override
  String get twoStepVerifyButton => 'ຢືນຢັນ';

  @override
  String get twoStepLostTitle => 'ແອັບຢືນຢັນຕົວຕົນຫາຍບໍ?';

  @override
  String get twoStepLostBody => 'ຖ້າທ່ານໃຊ້ແອັບຢືນຢັນຕົວຕົນບໍ່ໄດ້, ໃຫ້ຕິດຕໍ່ທີມຊ່ວຍເຫຼືອຂອງພວກເຮົາຈາກທີ່ຢູ່ອີເມວໃນບັນຊີຂອງທ່ານ. ພວກເຮົາຈະກວດສອບວ່າແມ່ນທ່ານ ແລະ ຊ່ວຍໃຫ້ທ່ານກັບເຂົ້າໄດ້';

  @override
  String get twoStepContactSupport => 'ຕິດຕໍ່ຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get twoStepSupportSubject => 'ຂໍຄວາມຊ່ວຍເຫຼືອເລື່ອງການເຂົ້າລະບົບສອງຂັ້ນຕອນ';

  @override
  String householdIncludedFamily(String owner) {
    return 'ລວມຢູ່ໃນແພັກເກດຄອບຄົວຂອງ $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'ລວມຢູ່ໃນແພັກເກດທຸລະກິດຂອງ $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'ລວມຢູ່ໃນແພັກເກດຄອບຄົວຂອງຄົວເຮືອນຂອງທ່ານ';

  @override
  String get householdIncludedBusinessNoName => 'ລວມຢູ່ໃນແພັກເກດທຸລະກິດຂອງຄົວເຮືອນຂອງທ່ານ';

  @override
  String get assistantTitle => 'ຖາມ Vaultara';

  @override
  String get assistantTileSubtitle => 'ຖາມກ່ຽວກັບບັນທຶກ, ການເດີນທາງ ແລະ ການຕັ້ງຄ່າດ້ວຍຄຳເວົ້າງ່າຍໆ';

  @override
  String get assistantIntro => 'ຖາມຂ້ອຍກ່ຽວກັບບັນທຶກ ແລະ ການຕໍ່ອາຍຸຂອງທ່ານໄດ້. ຂ້ອຍຍັງກຽມບັນທຶກໃໝ່ໃຫ້ທ່ານກວດເບິ່ງໄດ້ນຳ.';

  @override
  String get assistantHint => 'ຖາມກ່ຽວກັບບັນທຶກ, ການເດີນທາງ ຫຼື ແອັບ';

  @override
  String get assistantSuggestionMonth => 'ເດືອນນີ້ມີຫຍັງໝົດອາຍຸແດ່?';

  @override
  String get assistantSuggestionPassport => 'ພາສປອດຂອງຂ້ອຍໝົດອາຍຸເມື່ອໃດ?';

  @override
  String get assistantSuggestionAdd => 'ເພີ່ມໃບຂັບຂີ່ຂອງຂ້ອຍທີ່ໝົດອາຍຸທ້າຍເດືອນມີນາ';

  @override
  String get assistantSend => 'ສົ່ງ';

  @override
  String get assistantSpeak => 'ເວົ້າ';

  @override
  String get assistantStopListening => 'ຢຸດຟັງ';

  @override
  String get assistantListening => 'ກຳລັງຟັງ';

  @override
  String get assistantMicUnavailable => 'ບໍ່ສາມາດໃຊ້ການປ້ອນດ້ວຍສຽງໄດ້. ກວດເບິ່ງວ່າ Vaultara ໄດ້ຮັບອະນຸຍາດໃຫ້ໃຊ້ໄມໂຄຣໂຟນ.';

  @override
  String get assistantErrorOffline => 'ທ່ານອອບລາຍຢູ່. ເຊື່ອມຕໍ່ອິນເຕີເນັດແລ້ວລອງໃໝ່.';

  @override
  String get assistantErrorLimit => 'ຕອນນີ້ທ່ານຖາມຫຼາຍແລ້ວ. ກະລຸນາລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get assistantErrorBusy => 'ຕອນນີ້ Vaultara ກຳລັງຍຸ່ງ. ກະລຸນາລອງໃໝ່ອີກຄັ້ງໃນອີກຈັກໜ້ອຍ.';

  @override
  String get assistantErrorFailed => 'ມີບາງຢ່າງຜິດພາດ. ກະລຸນາລອງໃໝ່.';

  @override
  String get assistantRetry => 'ລອງໃໝ່';

  @override
  String get assistantPremiumTitle => 'ຖາມ Vaultara ເປັນສ່ວນໜຶ່ງຂອງ Premium';

  @override
  String get assistantPremiumBody => 'ອັບເກຣດເພື່ອຖາມກ່ຽວກັບບັນທຶກ, ການເດີນທາງ ແລະ ການຕັ້ງຄ່າຂອງທ່ານ ແລະ ປ່ຽນແປງດ້ວຍຄຳເວົ້າງ່າຍໆ.';

  @override
  String get assistantSeePlans => 'ເບິ່ງແພັກເກັດ';

  @override
  String get assistantEmptyReply => 'ຂ້ອຍຫາຄຳຕອບບໍ່ພົບ. ລອງຖາມດ້ວຍວິທີອື່ນ.';

  @override
  String get assistantDraftReady => 'ນີ້ແມ່ນລາຍລະອຽດ. ແຕະ ຢືນຢັນ ເພື່ອບັນທຶກ.';

  @override
  String get assistantNewChat => 'ແຊັດໃໝ່';

  @override
  String get assistantPrivacyNote => 'ຄຳຕອບໃຊ້ AI. ຄຳຖາມຂອງທ່ານ ແລະ ສະເພາະລາຍລະອຽດບັນທຶກທີ່ຈຳເປັນໃນການຕອບຖືກສົ່ງໄປຍັງຜູ້ໃຫ້ບໍລິການ AI ຂອງພວກເຮົາ. ບັນທຶກຍ່ອຍຂອງບັນທຶກທີ່ລັອກຈະບໍ່ຖືກສົ່ງເດັດຂາດ. ຈະບໍ່ມີຫຍັງຖືກບັນທຶກຈົນກວ່າທ່ານຢືນຢັນ.';

  @override
  String get assistantActionAddTitle => 'ບັນທຶກໃໝ່';

  @override
  String get assistantActionUpdateTitle => 'ວັນໝົດອາຍຸໃໝ່';

  @override
  String get assistantActionDismiss => 'ປິດ';

  @override
  String get assistantActionNoDate => 'ຍັງບໍ່ມີວັນໝົດອາຍຸ';

  @override
  String assistantActionExpires(String date) {
    return 'ໝົດອາຍຸ $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'ຈາກ $from ເປັນ $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'ສຳລັບ $person';
  }

  @override
  String get assistantActionOpened => 'ເປີດໃຫ້ທ່ານກວດເບິ່ງແລ້ວ';

  @override
  String get assistantActionOpenAgain => 'ເປີດອີກຄັ້ງ';

  @override
  String get assistantLockedRecord => 'ບັນທຶກທີ່ລັອກ';

  @override
  String get assistantRecordMissing => 'ບັນທຶກນີ້ບໍ່ຢູ່ໃນ Vaultara ແລ້ວ.';

  @override
  String get describeItAction => 'ອະທິບາຍ';

  @override
  String get describeItTitle => 'ອະທິບາຍບັນທຶກຂອງທ່ານ';

  @override
  String get describeItBody => 'ບອກວ່າມັນແມ່ນຫຍັງ, ເປັນຂອງໃຜ ແລະ ໝົດອາຍຸເມື່ອໃດ. ພວກເຮົາຈະຕື່ມແບບຟອມໃຫ້ທ່ານກວດເບິ່ງ.';

  @override
  String get describeItHint => 'ຕົວຢ່າງ: ໃບຂັບຂີ່ຂອງຂ້ອຍໝົດອາຍຸທ້າຍເດືອນມີນາ';

  @override
  String get describeItFill => 'ຕື່ມແບບຟອມ';

  @override
  String get describeItFilled => 'ພວກເຮົາຕື່ມແບບຟອມແລ້ວ. ກວດລາຍລະອຽດກ່ອນບັນທຶກ.';

  @override
  String get describeItNoResult => 'ພວກເຮົາບໍ່ເຂົ້າໃຈ. ລອງບອກວ່າມັນແມ່ນຫຍັງ ແລະ ໝົດອາຍຸເມື່ອໃດ.';

  @override
  String groupSuggestionChip(String group) {
    return 'ເບິ່ງຄືວ່າ: $group';
  }

  @override
  String get groupSuggestionApply => 'ໃຊ້ກຸ່ມນີ້';

  @override
  String get sharePdfAttached => 'ພວກເຮົາແນບ PDF ແລ້ວ. ກະລຸນາຕື່ມລາຍລະອຽດຈາກມັນ.';

  @override
  String get familyEditTitle => 'ແກ້ໄຂຄົນ';

  @override
  String get staffEmailLabel => 'ອີເມວ (ບໍ່ບັງຄັບ)';

  @override
  String get staffEmailHint => 'ຕົວຢ່າງ thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'ສົ່ງການເຕືອນທາງອີເມວໃຫ້ຄົນນີ້';

  @override
  String get staffEmailRemindersSubtitle => 'ກ່ອນ 30, 14, 7 ແລະ 1 ມື້ ແລະ ໃນມື້ນັ້ນ';

  @override
  String get staffEmailConsent => 'ເພີ່ມສະເພາະຄົນທີ່ຍອມຮັບອີເມວຈາກທຸລະກິດຂອງທ່ານ.';

  @override
  String get staffEmailOnBadge => 'ເປີດການເຕືອນທາງອີເມວ';

  @override
  String get complianceReportTitle => 'ລາຍງານການປະຕິບັດຕາມປະຈຳເດືອນທາງອີເມວ';

  @override
  String get complianceReportSubtitle => 'ທຸກວັນທີ 1 ຂອງເດືອນ: ໃຜເອກະສານຍັງໃຊ້ໄດ້, ອັນໃດໃກ້ໝົດອາຍຸ ແລະ ໄຟລ໌ຕາຕະລາງ';

  @override
  String get complianceReportSaveError => 'ບັນທຶກບໍ່ໄດ້. ກວດການເຊື່ອມຕໍ່ແລ້ວລອງໃໝ່.';

  @override
  String get updatesReviewTitle => 'ການອັບເດດທີ່ຕ້ອງກວດ';

  @override
  String get updatesReviewIntro => 'ທີມຂອງທ່ານສົ່ງສິ່ງເຫຼົ່ານີ້ມາຈາກລິ້ງໃນອີເມວ. ກວດໄຟລ໌ກ່ອນອະນຸມັດ.';

  @override
  String updatesReviewNewDate(String date) {
    return 'ວັນໝົດອາຍຸໃໝ່: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'ສົ່ງໂດຍ $person ວັນທີ $date';
  }

  @override
  String get updatesApprove => 'ອະນຸມັດ';

  @override
  String get updatesReject => 'ປະຕິເສດ';

  @override
  String updatesApproved(String name, String date) {
    return '$name ຕໍ່ອາຍຸຮອດ $date ແລ້ວ';
  }

  @override
  String get updatesApprovedNoFile => 'ຕໍ່ອາຍຸບັນທຶກແລ້ວ. ບໍ່ໄດ້ເພີ່ມໄຟລ໌ ເພາະບັນທຶກນີ້ມີ 10 ໄຟລ໌ແລ້ວ.';

  @override
  String get updatesRejected => 'ປະຕິເສດການອັບເດດແລ້ວ';

  @override
  String get updatesRejectTitle => 'ປະຕິເສດການອັບເດດນີ້ບໍ?';

  @override
  String get updatesRejectBody => 'ໄຟລ໌ຈະຖືກລຶບ ແລະ ບັນທຶກຍັງຄືເກົ່າ. ທ່ານສາມາດສົ່ງຄຳຂໍໃໝ່ໄດ້ພາຍຫຼັງ.';

  @override
  String get updatesActionError => 'ເຮັດບໍ່ສຳເລັດ. ກວດການເຊື່ອມຕໍ່ແລ້ວລອງໃໝ່.';

  @override
  String get updatesRecordMissing => 'ບັນທຶກນີ້ບໍ່ຢູ່ໃນ Vaultara ແລ້ວ. ປະຕິເສດການອັບເດດເພື່ອລຶບອອກ.';

  @override
  String get updatesFileError => 'ໂຫຼດໄຟລ໌ບໍ່ໄດ້';

  @override
  String get requestUpdateMenu => 'ຂໍການອັບເດດ';

  @override
  String requestUpdateTitle(String person) {
    return 'ຂໍການອັບເດດຈາກ $person ບໍ?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'ພວກເຮົາຈະສົ່ງລິ້ງທີ່ປອດໄພໄປຫາ $email. ເຂົາສາມາດສົ່ງວັນໝົດອາຍຸໃໝ່ ແລະ ຮູບ ຫຼື PDF ຂອງເອກະສານທີ່ຕໍ່ອາຍຸແລ້ວ. ລິ້ງນີ້ໃຊ້ໄດ້ 7 ມື້ ແລະ ໃຊ້ໄດ້ເທື່ອດຽວ.';
  }

  @override
  String get requestUpdateSend => 'ສົ່ງຄຳຂໍ';

  @override
  String get staffBulkTitle => 'ຂໍການອັບເດດ';

  @override
  String staffBulkSubtitle(int count) {
    return 'ເອກະສານພະນັກງານທີ່ໝົດອາຍຸພາຍໃນ 30 ມື້: $count';
  }

  @override
  String get staffBulkBody => 'ແຕ່ລະຄົນຈະໄດ້ຮັບອີເມວທີ່ມີລິ້ງເພື່ອອັບໂຫຼດເອກະສານໃໝ່.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'ຄຳຂໍທີ່ສົ່ງແລ້ວ: $sent ຈາກ $count';
  }

  @override
  String get staffImportAction => 'ນຳເຂົ້າພະນັກງານຈາກສະເປຣດຊີດ';

  @override
  String get staffImportHint => 'ໄຟລ໌ CSV ທີ່ມີຖັນຊື່ ແລະ ຖັນອີເມວ ຖ້າມີ.';

  @override
  String get staffImportTitle => 'ນຳເຂົ້າພະນັກງານ';

  @override
  String staffImportReady(int count) {
    return 'ພ້ອມເພີ່ມ: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'ຂ້າມ: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'ແຖວຈະຖືກຂ້າມເມື່ອຊື່ຫວ່າງ ຫຼື ມີໃນລາຍຊື່ແລ້ວ, ຫຼື ເມື່ອຄົບ $limit ຄົນຂອງແຜນທ່ານ.';
  }

  @override
  String get staffImportEmails => 'ສົ່ງການເຕືອນທາງອີເມວກ່ຽວກັບເອກະສານຂອງພວກເຂົາ';

  @override
  String staffImportButton(int count) {
    return 'ເພີ່ມ $count';
  }

  @override
  String staffImportDone(int count) {
    return 'ເພີ່ມຄົນແລ້ວ: $count';
  }

  @override
  String get staffImportNoColumns => 'ບໍ່ພົບຖັນຊື່. ໃສ່ຊື່ໃນຖັນທີ່ຊື່ວ່າ Name ຫຼື ຊື່.';

  @override
  String get roleAction => 'ໜ້າທີ່ ແລະ ເອກະສານທີ່ຕ້ອງການ';

  @override
  String get roleNameLabel => 'ໜ້າທີ່';

  @override
  String get roleNameHint => 'ຕົວຢ່າງ: ຄົນຂັບລົດ';

  @override
  String get roleRequiredTitle => 'ເອກະສານທີ່ຕ້ອງການ';

  @override
  String get roleRequiredHint => 'Vaultara ສະແດງວ່າເອກະສານໃດທີ່ຄົນນີ້ຍັງຂາດ.';

  @override
  String roleApplySame(int count) {
    return 'ອັບເດດທຸກຄົນທີ່ມີໜ້າທີ່ນີ້ນຳ ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'ຂາດ: $names';
  }

  @override
  String get roleComplete => 'ເພີ່ມເອກະສານທີ່ຕ້ອງການຄົບແລ້ວ';

  @override
  String get roleSaved => 'ບັນທຶກໜ້າທີ່ແລ້ວ';

  @override
  String get requestUpdateSending => 'ກຳລັງສົ່ງຄຳຂໍ';

  @override
  String requestUpdateSent(String person) {
    return 'ສົ່ງຄຳຂໍໃຫ້ $person ແລ້ວ';
  }

  @override
  String get requestUpdateError => 'ສົ່ງຄຳຂໍບໍ່ໄດ້. ລອງໃໝ່.';

  @override
  String get requestUpdateLimit => 'ມື້ນີ້ທ່ານສົ່ງຄຳຂໍຫຼາຍແລ້ວ. ລອງໃໝ່ມື້ອື່ນ.';

  @override
  String get requestUpdateNoEmail => 'ເພີ່ມທີ່ຢູ່ອີເມວຂອງຄົນນີ້ໃນໜ້າຄອບຄົວກ່ອນ.';

  @override
  String get dailyDigestSwitchTitle => 'ສະຫຼຸບປະຈຳວັນ';

  @override
  String get dailyDigestSwitchSubtitle => 'ຮັບການແຈ້ງເຕືອນອັນດຽວໃນເວລາເຕືອນຂອງທ່ານ ທີ່ລະບຸທຸກຢ່າງທີ່ຮອດກຳນົດໃນມື້ນັ້ນ.';

  @override
  String get dailyDigestTurnedOn => 'ຕອນນີ້ການເຕືອນຂອງທ່ານມາເປັນສະຫຼຸບລາຍວັນອັນດຽວ.';

  @override
  String get dailyDigestTurnedOff => 'ການເຕືອນແຍກຂອງແຕ່ລະບັນທຶກກັບມາເປີດແລ້ວ.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ບັນທຶກຕ້ອງການຄວາມສົນໃຈຂອງທ່ານ',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'ໃກ້ຮອດ: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'ໃກ້ຮອດ: $names ແລະ ອີກ $count ລາຍການ.';
  }

  @override
  String get dailyDigestLockedRecord => 'ບັນທຶກທີ່ລັອກ';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'ອີງຕາມການຕັ້ງຄ່າທຸກໆ $months ເດືອນຂອງທ່ານ',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ອີງຕາມການຕໍ່ອາຍຸ $count ຄັ້ງຫຼ້າສຸດຂອງທ່ານ',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'ປົກກະຕິໃຊ້ໄດ້ $years ປີ',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'ແຕະວັນທີເພື່ອປ່ຽນ.';

  @override
  String get renewPickDate => 'ເລືອກວັນໝົດອາຍຸໃໝ່';

  @override
  String get renewPickDateHint => 'ເລືອກວັນທີທີ່ສະແດງໃນເອກະສານໃໝ່ຂອງທ່ານ.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'ສູງກວ່າຄັ້ງກ່ອນ $percent% ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'ຄ່າຕໍ່ອາຍຸເພີ່ມຂຶ້ນ';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'ຄ່າຕໍ່ອາຍຸ $name ຂອງທ່ານເພີ່ມຂຶ້ນ $percent% ເມື່ອທຽບກັບຄັ້ງກ່ອນ.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'ເຖິງເວລາເລີ່ມຕໍ່ອາຍຸ $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, ເຖິງເວລາເລີ່ມຕໍ່ອາຍຸ $recordName ຂອງທ່ານແລ້ວ. ມັນໝົດອາຍຸວັນທີ $date ດັ່ງນັ້ນການເລີ່ມດຽວນີ້ຈະມີເວລາພໍ.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return 'ສຳເລັດ $done ຈາກ $total ຂັ້ນຕອນ';
  }

  @override
  String get renewChecklistStart => 'ເປີດລາຍການກວດສອບການຕໍ່ອາຍຸຂອງທ່ານ';

  @override
  String scanUpdateTitle(String name) {
    return 'ອັບເດດ $name ທີ່ມີຢູ່ດ້ວຍວັນທີໃໝ່ບໍ?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'ວັນໝົດອາຍຸຈະປ່ຽນຈາກ $from ເປັນ $to. ປະຫວັດການຕໍ່ອາຍຸຂອງທ່ານຍັງຢູ່.';
  }

  @override
  String get scanAddAsNew => 'ເພີ່ມເປັນອັນໃໝ່';

  @override
  String get scanUpdateExisting => 'ອັບເດດ';

  @override
  String get duplicateRecordTitle => 'ເພີ່ມແລ້ວ';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'ທ່ານມີ $name ທີ່ໝົດອາຍຸ $date ຢູ່ແລ້ວ.';
  }

  @override
  String get recordNameNeedsLetter => 'ໃຊ້ຕົວອັກສອນ ຫຼື ຕົວເລກຢ່າງໜ້ອຍໜຶ່ງຕົວ.';

  @override
  String get recordSaveFailed => 'ບັນທຶກບໍ່ໄດ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ ແລ້ວລອງໃໝ່.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'ທ່ານມີ $name ໃນ $group ແລ້ວ, ໝົດອາຍຸ $date.';
  }

  @override
  String get expiryGuessedHint => 'ພວກເຮົາເດົາວັນທີນີ້ຈາກເອກະສານຂອງທ່ານ. ກວດເບິ່ງວ່າຖືກຕ້ອງ.';

  @override
  String get expiryOtherDates => 'ວັນທີອື່ນໃນເອກະສານນີ້';

  @override
  String get scanPhotoSaved => 'ຮູບຂອງທ່ານຖືກບັນທຶກພ້ອມກັບລາຍການນີ້ແລ້ວ.';

  @override
  String get scanPhotoNotSaved => 'ຮູບຂອງທ່ານບໍ່ໄດ້ຖືກບັນທຶກ ເພາະລາຍການນີ້ມີຮູບເຕັມຈຳນວນທີ່ອະນຸຍາດແລ້ວ.';

  @override
  String get scanReadOnlineTitle => 'ອ່ານເອກະສານນີ້ທາງອອນລາຍບໍ?';

  @override
  String get scanReadOnlineBody => 'ໂທລະສັບຂອງທ່ານອ່ານເອກະສານນີ້ບໍ່ໄດ້ແນ່ນອນ. Vaultara ສາມາດສົ່ງຂໍ້ຄວາມຈາກຮູບໄປຫາເຊີບເວີຂອງມັນເພື່ອອ່ານ. ຮູບຢູ່ໃນໂທລະສັບຂອງທ່ານ ແລະ ຕົວເລກຍາວຈະຖືກເຊື່ອງໄວ້.';

  @override
  String get scanReadOnlineNo => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get scanReadOnlineYes => 'ອ່ານ';

  @override
  String get scanReadOnlineNote => 'ພວກເຮົາອ່ານເອກະສານນີ້ທາງອອນລາຍແລ້ວ.';

  @override
  String get scanNoExpiryNote => 'ເບິ່ງຄືວ່າເອກະສານນີ້ບໍ່ມີວັນໝົດອາຍຸ. ເພີ່ມວັນທີທີ່ທ່ານຢາກໃຫ້ແຈ້ງເຕືອນ.';

  @override
  String get duplicateKeepBoth => 'ເກັບທັງສອງ';

  @override
  String get duplicateUpdateExisting => 'ອັບເດດອັນທີ່ມີ';

  @override
  String editorDefaultsHint(String group) {
    return 'ຕື່ມການຕັ້ງຄ່າທົ່ວໄປສຳລັບ $group ແລ້ວ. ທ່ານປ່ຽນໄດ້ໃນ ລາຍລະອຽດເພີ່ມເຕີມ.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'ທ່ານມີບັນທຶກຊື່ນີ້ທີ່ໝົດອາຍຸ $date ຢູ່ແລ້ວ';
  }

  @override
  String get visaSectionTitle => 'ວີຊາ';

  @override
  String get visaFree => 'ບໍ່ຕ້ອງໃຊ້ວີຊາ';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ບໍ່ຕ້ອງໃຊ້ວີຊາ $days ມື້',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'ວີຊາເມື່ອມາຮອດ';

  @override
  String get visaEta => 'ຕ້ອງມີ ETA';

  @override
  String get visaEvisa => 'ຕ້ອງມີ e-Visa';

  @override
  String get visaRequired => 'ຕ້ອງມີວີຊາ';

  @override
  String get visaNoEntry => 'ບໍ່ອະນຸຍາດໃຫ້ເຂົ້າ';

  @override
  String get visaHomeCountry => 'ປະເທດຂອງຕົນເອງ';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ພັກໄດ້ສູງສຸດ $days ມື້',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'ການເດີນທາງຂອງທ່ານແມ່ນ $tripDays ມື້. ຍາວກວ່າ $days ມື້ທີ່ອະນຸຍາດ.';
  }

  @override
  String get visaStayTooLong => 'ການເດີນທາງຍາວກວ່າເວລາພັກທີ່ອະນຸຍາດ';

  @override
  String visaApplyBy(String date) {
    return 'ສະໝັກກ່ອນ $date';
  }

  @override
  String get visaApplyNow => 'ສະໝັກໂດຍໄວທີ່ສຸດ';

  @override
  String get visaAddToChecklist => 'ເພີ່ມໃສ່ລາຍການກວດສອບ';

  @override
  String get visaOnChecklist => 'ຢູ່ໃນລາຍການກວດສອບຂອງທ່ານ';

  @override
  String get visaAdded => 'ເພີ່ມໃສ່ລາຍການກວດສອບຂອງທ່ານແລ້ວ';

  @override
  String visaChecklistVisa(String country) {
    return 'ສະໝັກວີຊາ $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'ສະໝັກ e-Visa $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'ສະໝັກ ETA $country';
  }

  @override
  String get visaCheckRules => 'ກວດກົດລະບຽບ';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'ຂໍ້ກຳນົດວີຊາ $destination ສຳລັບພົນລະເມືອງ $nationality';
  }

  @override
  String get visaCredit => 'ຂໍ້ມູນວີຊາ: Passport Index. ກົດລະບຽບປ່ຽນແປງໄດ້, ກວດກັບສະຖານທູດກ່ອນເດີນທາງ.';

  @override
  String get visaNotAvailable => 'ຍັງບໍ່ມີຂໍ້ມູນວີຊາ';

  @override
  String get visaChecking => 'ກຳລັງກວດກົດລະບຽບວີຊາ';

  @override
  String get visaNoDestinations => 'ເພີ່ມຈຸດໝາຍປາຍທາງເພື່ອເບິ່ງກົດລະບຽບວີຊາ.';

  @override
  String get visaPassportCountry => 'ໜັງສືຜ່ານແດນອອກໂດຍ';

  @override
  String get visaPassportCountryHint => 'ເລືອກປະເທດທີ່ອອກໜັງສືຜ່ານແດນ. ໃຊ້ເພື່ອກວດກົດລະບຽບວີຊາ.';

  @override
  String visaPassportOf(String country) {
    return 'ພາສປອດ $country';
  }

  @override
  String get visaAddPassportCountry => 'ເພີ່ມໜັງສືຜ່ານແດນ';

  @override
  String get visaAddYourPassportCountry => 'ເພີ່ມໜັງສືຜ່ານແດນຂອງທ່ານ';

  @override
  String get visaNeedsYourCountry => 'ເພີ່ມໜັງສືຜ່ານແດນຂອງທ່ານເພື່ອກວດວີຊາ.';

  @override
  String visaNeedsCountry(String name) {
    return 'ເພີ່ມໜັງສືຜ່ານແດນຂອງ $name ເພື່ອກວດວີຊາ.';
  }

  @override
  String get visaAutoNote => 'ຕັ້ງຈາກກົດລະບຽບວີຊາຂອງພາສປອດຂອງທ່ານ. ແຕະເພື່ອປ່ຽນ.';

  @override
  String get visaReminderTitle => 'ເຖິງເວລາສະໝັກວີຊາຂອງທ່ານ';

  @override
  String visaReminderBody(String trip) {
    return 'ມື້ນີ້ແມ່ນມື້ທີ່ແນະນຳໃຫ້ສະໝັກສຳລັບການເດີນທາງ $trip ຂອງທ່ານ. ກວດກັບສະຖານທູດເພື່ອຮູ້ກົດລະບຽບທີ່ແນ່ນອນ.';
  }

  @override
  String get visaApplyOfficial => 'ສະໝັກຢູ່ເວັບໄຊທາງການ';

  @override
  String get visaLeavingTitle => 'ກຳລັງອອກຈາກ Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'ທ່ານກຳລັງໄປທີ່ເວັບໄຊທາງການຂອງລັດຖະບານ $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara ບໍ່ແມ່ນສ່ວນໜຶ່ງຂອງເວັບໄຊນີ້ ແລະ ບໍ່ເກັບຄ່າໃດໆ. ຄ່າທຳນຽມຂອງລັດຖະບານແມ່ນຈ່າຍຢູ່ເວັບໄຊນັ້ນ.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'ຊອກຫາເວັບໄຊທາງການຂອງລັດຖະບານ $country. ຫຼີກລ່ຽງເວັບໄຊຕົວແທນທີ່ເກັບຄ່າທຳນຽມເພີ່ມ.';
  }

  @override
  String get visaOfficialSearch => 'ຊອກຫາເວັບໄຊທາງການ';

  @override
  String visaOfficialSearchQuery(String country) {
    return 'e-Visa $country ເວັບໄຊທາງການ';
  }

  @override
  String visaLivesIn(String country) {
    return 'ອາໄສຢູ່ $country';
  }

  @override
  String get visaResidenceTitle => 'ປະເທດທີ່ທ່ານອາໄສຢູ່';

  @override
  String get visaResidenceHint => 'ໃຊ້ເພື່ອຊອກຫາສະຖານທູດທີ່ທ່ານສາມາດສະໝັກວີຊາໄດ້.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'ສະໝັກທີ່ສະຖານທູດ ຫຼື ສະຖານກົງສຸນ $country ໃນ $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'ສະໝັກທີ່ສະຖານທູດ ຫຼື ສະຖານກົງສຸນ $country ໃນປະເທດທີ່ທ່ານອາໄສຢູ່.';
  }

  @override
  String get visaEmbassyCentreNote => 'ເວັບໄຊຂອງສະຖານທູດຈະບອກຊື່ສູນວີຊາທີ່ໃຊ້ ເຊັ່ນ VFS Global ຫຼື TLScontact. ສະໝັກຜ່ານສູນທີ່ລະບຸໄວ້ຢູ່ນັ້ນເທົ່ານັ້ນ.';

  @override
  String get visaFindEmbassy => 'ຊອກຫາສະຖານທູດ';

  @override
  String visaContactImmigration(String country) {
    return 'ທ່ານອາໄສຢູ່ $country. ຕິດຕໍ່ຫ້ອງການກວດຄົນເຂົ້າເມືອງ $country ເພື່ອຖາມກ່ຽວກັບວີຊາຂອງທ່ານ.';
  }

  @override
  String visaRecordName(String country) {
    return 'ວີຊາ $country';
  }

  @override
  String get visaAddMyVisa => 'ເພີ່ມວີຊາຂອງຂ້ອຍ';

  @override
  String get visaChooseSaved => 'ເລືອກວີຊາທີ່ບັນທຶກໄວ້';

  @override
  String get visaLinked => 'ເຊື່ອມວີຊາກັບການເດີນທາງນີ້ແລ້ວ';

  @override
  String visaRecordValid(String date) {
    return 'ບັນທຶກວີຊາແລ້ວ. ໃຊ້ໄດ້ຮອດ $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'ວີຊາຂອງທ່ານໝົດອາຍຸວັນທີ $date ກ່ອນທ່ານກັບຄືນ.';
  }

  @override
  String get visaRemoveLink => 'ເອົາການເຊື່ອມອອກ';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ຜູ້ເດີນທາງ $count ຄົນ ຈາກ $total ຄົນ ຍັງຕ້ອງມີວີຊາ',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'ໄວທີ່ສຸດ: ສະໝັກກ່ອນ $date';
  }

  @override
  String get visaSummaryAllSet => 'ທຸກຄົນມີວີຊາສຳລັບການເດີນທາງນີ້ແລ້ວ.';

  @override
  String get stayTitle => 'ການພັກຂອງທ່ານ';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'ມື້ທີ $used ຈາກ $allowed ມື້ ຢູ່ $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'ອອກກ່ອນ $date';
  }

  @override
  String stayOver(String date) {
    return 'ເວລາພັກທີ່ອະນຸຍາດຂອງທ່ານໄດ້ສິ້ນສຸດວັນທີ $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'ອີງຕາມເວລາພັກທີ່ອະນຸຍາດສັ້ນທີ່ສຸດ ຂອງ $name.';
  }

  @override
  String get stayStrictestYou => 'ອີງຕາມເວລາພັກທີ່ອະນຸຍາດຂອງທ່ານ ເຊິ່ງສັ້ນທີ່ສຸດໃນກຸ່ມ.';

  @override
  String get staySchengenArea => 'ເຂດ Schengen';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ນັບເປັນການພັກດຽວທົ່ວເຂດ Schengen: $days ມື້ ໃນຊ່ວງ $window ມື້ໃດກໍໄດ້.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'ຂ້ອຍມາຮອດໃນວັນທີອື່ນ';

  @override
  String get stayArrivalPick => 'ທ່ານມາຮອດເມື່ອໃດ?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ເຫຼືອ $days ມື້ ສຳລັບການພັກຂອງທ່ານຢູ່ $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'ອອກກ່ອນ $date ເພື່ອໃຫ້ຢູ່ພາຍໃນເວລາທີ່ອະນຸຍາດ.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'ພາສປອດຂອງ $name ໝົດອາຍຸໄວເກີນໄປສຳລັບການເດີນທາງນີ້. ກວດເບິ່ງກ່ອນຈອງ.';
  }

  @override
  String get travelPassportTooSoonYours => 'ພາສປອດຂອງທ່ານໝົດອາຍຸໄວເກີນໄປສຳລັບການເດີນທາງນີ້. ກວດເບິ່ງກ່ອນຈອງ.';

  @override
  String get travelPassportTooSoonSeveral => 'ພາສປອດບາງເຫຼັ້ມໝົດອາຍຸໄວເກີນໄປສຳລັບການເດີນທາງນີ້. ກວດເບິ່ງກ່ອນຈອງ.';

  @override
  String get secTitle => 'ຄວາມປອດໄພ ແລະ ຄວາມເປັນສ່ວນຕົວ';

  @override
  String get secProfileSubtitle => 'ລັອກແອັບ, ອຸປະກອນ, ຄວາມເປັນສ່ວນຕົວ ແລະ ຂໍ້ມູນຂອງທ່ານ';

  @override
  String get secSectionSignIn => 'ການເຂົ້າລະບົບ';

  @override
  String get secSectionAppProtection => 'ການປົກປ້ອງແອັບ';

  @override
  String get secSectionPrivacy => 'ຄວາມເປັນສ່ວນຕົວ';

  @override
  String get secCheckupTitle => 'ການກວດຄວາມປອດໄພ';

  @override
  String secCheckupScore(int done, int total) {
    return 'ສຳເລັດ $done ຈາກ $total';
  }

  @override
  String get secCheckupAllDone => 'ບັນຊີຂອງທ່ານຖືກປົກປ້ອງຢ່າງດີ.';

  @override
  String get secCheckEmail => 'ຢືນຢັນອີເມວແລ້ວ';

  @override
  String get secCheckTwoStep => 'ການເຂົ້າລະບົບສອງຂັ້ນຕອນເປີດຢູ່';

  @override
  String get secCheckAppLock => 'ລັອກແອັບເປີດຢູ່';

  @override
  String get secCheckPhotos => 'ຮູບທີ່ເຂົ້າລະຫັດເປີດຢູ່';

  @override
  String get secCheckRecoveryKey => 'ບັນທຶກກະແຈກູ້ຄືນແລ້ວ';

  @override
  String get secCheckPassword => 'ຕັ້ງລະຫັດຜ່ານທີ່ແຂງແຮງແລ້ວ';

  @override
  String get secCheckActionVerify => 'ຢືນຢັນ';

  @override
  String get secCheckActionTurnOn => 'ເປີດ';

  @override
  String get secCheckActionSetUp => 'ຕັ້ງຄ່າ';

  @override
  String get secCheckActionChange => 'ປ່ຽນ';

  @override
  String get secChangePasswordSubtitle => 'ເລືອກລະຫັດຜ່ານໃໝ່ສຳລັບບັນຊີຂອງທ່ານ';

  @override
  String get secCurrentPassword => 'ລະຫັດຜ່ານປັດຈຸບັນ';

  @override
  String get secNewPassword => 'ລະຫັດຜ່ານໃໝ່';

  @override
  String get secConfirmPassword => 'ຢືນຢັນລະຫັດຜ່ານໃໝ່';

  @override
  String get secPasswordsDoNotMatch => 'ລະຫັດຜ່ານບໍ່ກົງກັນ.';

  @override
  String get secPasswordSameAsCurrent => 'ເລືອກລະຫັດຜ່ານທີ່ແຕກຕ່າງຈາກລະຫັດຜ່ານປັດຈຸບັນຂອງທ່ານ.';

  @override
  String get secPasswordLeaked => 'ລະຫັດຜ່ານນີ້ເຄີຍປາກົດໃນການຮົ່ວໄຫຼຂອງຂໍ້ມູນທີ່ຮູ້ຈັກ. ເລືອກລະຫັດຜ່ານອື່ນ.';

  @override
  String get secPasswordChanged => 'ລະຫັດຜ່ານຂອງທ່ານຖືກປ່ຽນແລ້ວ.';

  @override
  String get secStrengthHint => 'ໃຊ້ 12 ຕົວອັກສອນ ຫຼື ຫຼາຍກວ່າ ໂດຍປະສົມຕົວອັກສອນ, ຕົວເລກ ແລະ ສັນຍາລັກ.';

  @override
  String secStrengthLabel(String level) {
    return 'ຄວາມແຂງແຮງຂອງລະຫັດຜ່ານ: $level';
  }

  @override
  String get secStrengthWeak => 'ອ່ອນ';

  @override
  String get secStrengthFair => 'ພໍໃຊ້';

  @override
  String get secStrengthGood => 'ດີ';

  @override
  String get secStrengthStrong => 'ແຂງແຮງ';

  @override
  String get secDevicesTitle => 'ອຸປະກອນຂອງທ່ານ';

  @override
  String get secDevicesSubtitle => 'ເບິ່ງວ່າທ່ານເຂົ້າລະບົບຢູ່ໃສແດ່';

  @override
  String get secDevicesIntro => 'ອຸປະກອນເຫຼົ່ານີ້ເຂົ້າລະບົບບັນຊີຂອງທ່ານຢູ່. ຖ້າທ່ານບໍ່ຮູ້ຈັກອຸປະກອນໃດ, ໃຫ້ອອກຈາກລະບົບອຸປະກອນນັ້ນ ແລະ ປ່ຽນລະຫັດຜ່ານຂອງທ່ານ.';

  @override
  String get secDevicesEmpty => 'ຍັງບໍ່ມີອຸປະກອນທີ່ຈະສະແດງ.';

  @override
  String get secThisDevice => 'ອຸປະກອນນີ້';

  @override
  String get secActiveNow => 'ກຳລັງໃຊ້ງານ';

  @override
  String secDeviceLastActive(String time) {
    return 'ໃຊ້ງານຫຼ້າສຸດ: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'ອຸປະກອນທີ່ບໍ່ຮູ້ຈັກ';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'ອອກຈາກລະບົບ $device ບໍ?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara ໃນອຸປະກອນນັ້ນຈະອອກຈາກລະບົບໃນຄັ້ງຕໍ່ໄປທີ່ມັນເຊື່ອມຕໍ່ອິນເຕີເນັດ.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device ຈະຖືກອອກຈາກລະບົບ.';
  }

  @override
  String get secSignOutOthers => 'ອອກຈາກລະບົບໃນອຸປະກອນອື່ນທັງໝົດ';

  @override
  String get secSignOutOthersTitle => 'ອອກຈາກລະບົບໃນອຸປະກອນອື່ນທັງໝົດບໍ?';

  @override
  String get secSignOutOthersBody => 'ໂທລະສັບ ຫຼື ແທັບເລັດອື່ນທັງໝົດທີ່ເຂົ້າລະບົບບັນຊີຂອງທ່ານຈະຖືກອອກຈາກລະບົບ. ທ່ານຍັງເຂົ້າລະບົບຢູ່ໃນອຸປະກອນນີ້.';

  @override
  String get secSignOutOthersConfirmBody => 'ປ້ອນລະຫັດຜ່ານຂອງທ່ານເພື່ອອອກຈາກລະບົບໃນອຸປະກອນອື່ນຂອງທ່ານ.';

  @override
  String get secSignedOutOthers => 'ທ່ານອອກຈາກລະບົບໃນອຸປະກອນອື່ນທັງໝົດແລ້ວ.';

  @override
  String get secSignedOutEverywhere => 'ທ່ານຖືກອອກຈາກລະບົບໃນທຸກອຸປະກອນ. ເຂົ້າລະບົບອີກຄັ້ງເພື່ອສືບຕໍ່.';

  @override
  String get secSignedOutRemotely => 'ທ່ານຖືກອອກຈາກລະບົບໃນອຸປະກອນນີ້ຈາກອຸປະກອນອື່ນ.';

  @override
  String get secHistoryTitle => 'ປະຫວັດຄວາມປອດໄພ';

  @override
  String get secHistorySubtitle => 'ການເຂົ້າລະບົບ ແລະ ການປ່ຽນແປງບັນຊີຫຼ້າສຸດ';

  @override
  String get secHistoryIntro => 'ການເຂົ້າລະບົບ ແລະ ການປ່ຽນແປງບັນຊີຂອງທ່ານໃນ 90 ວັນທີ່ຜ່ານມາ.';

  @override
  String get secHistoryEmpty => 'ຍັງບໍ່ມີຫຍັງທີ່ຈະສະແດງ.';

  @override
  String get secJustNow => 'ຫາກໍ່ນີ້';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ນາທີກ່ອນ',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ຊົ່ວໂມງກ່ອນ',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ວັນກ່ອນ',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'ອຸປະກອນໃໝ່ເຂົ້າລະບົບ';

  @override
  String get secEventSignIn => 'ເຂົ້າລະບົບແລ້ວ';

  @override
  String get secEventPasswordChanged => 'ປ່ຽນລະຫັດຜ່ານແລ້ວ';

  @override
  String get secEventEmailChanged => 'ປ່ຽນອີເມວແລ້ວ';

  @override
  String get secEventEmailChangeRequested => 'ຮ້ອງຂໍປ່ຽນອີເມວແລ້ວ';

  @override
  String get secEventTwoStepEnabled => 'ເປີດການເຂົ້າລະບົບສອງຂັ້ນຕອນແລ້ວ';

  @override
  String get secEventTwoStepDisabled => 'ປິດການເຂົ້າລະບົບສອງຂັ້ນຕອນແລ້ວ';

  @override
  String get secEventSessionsRevoked => 'ອອກຈາກລະບົບໃນອຸປະກອນອື່ນທັງໝົດແລ້ວ';

  @override
  String get secEventDeviceSignedOut => 'ອຸປະກອນໜຶ່ງຖືກອອກຈາກລະບົບ';

  @override
  String get secEventDataExported => 'ຂໍ້ມູນຂອງທ່ານຖືກດາວໂຫຼດແລ້ວ';

  @override
  String get secEventShareLinkCreated => 'ສ້າງລິ້ງແບ່ງປັນແລ້ວ';

  @override
  String get secEventRecoveryKeyCreated => 'ສ້າງກະແຈກູ້ຄືນແລ້ວ';

  @override
  String get secEventAppLockEnabled => 'ເປີດລັອກແອັບແລ້ວ';

  @override
  String get secEventAppLockDisabled => 'ປິດລັອກແອັບແລ້ວ';

  @override
  String get secEventPlanStarted => 'ແພັກເກດເລີ່ມແລ້ວ';

  @override
  String get secEventPlanRenewed => 'ແພັກເກດຕໍ່ອາຍຸແລ້ວ';

  @override
  String get secEventPlanCancelled => 'ແພັກເກດຖືກຍົກເລີກ';

  @override
  String get secEventPlanEnded => 'ແພັກເກດສິ້ນສຸດແລ້ວ';

  @override
  String get secEventAccountDeletionRequested => 'ຮ້ອງຂໍລຶບບັນຊີແລ້ວ';

  @override
  String get secEventOther => 'ກິດຈະກຳບັນຊີ';

  @override
  String get secAutoLockTitle => 'ລັອກອີກຄັ້ງ';

  @override
  String get secAutoLockBody => 'ເລືອກວ່າ Vaultara ສາມາດຢູ່ໃນພື້ນຫຼັງໄດ້ດົນເທົ່າໃດ ກ່ອນທີ່ມັນຈະຂໍໃຫ້ທ່ານປົດລັອກອີກຄັ້ງ.';

  @override
  String get secAutoLockImmediately => 'ທັນທີ';

  @override
  String get secAutoLockOneMinute => 'ຫຼັງຈາກ 1 ນາທີ';

  @override
  String get secAutoLockFiveMinutes => 'ຫຼັງຈາກ 5 ນາທີ';

  @override
  String get secAutoLockFifteenMinutes => 'ຫຼັງຈາກ 15 ນາທີ';

  @override
  String get secAutoLockNeedsAppLock => 'ເປີດລັອກແອັບເພື່ອໃຊ້ສິ່ງນີ້';

  @override
  String get secHideInRecentsTitle => 'ໜ້າຈໍຄວາມເປັນສ່ວນຕົວ';

  @override
  String get secHideInRecentsSubtitle => 'ເຊື່ອງບັນທຶກຂອງທ່ານໃນມຸມມອງແອັບຫຼ້າສຸດ';

  @override
  String get secBlockScreenshotsTitle => 'ບລັອກການຖ່າຍພາບໜ້າຈໍ';

  @override
  String get secBlockScreenshotsSubtitle => 'ໃນໜ້າຈໍທີ່ສະແດງລາຍລະອຽດເອກະສານ, ຮູບ ແລະ ກະແຈ';

  @override
  String get secCopiedWillClear => 'ຄັດລອກແລ້ວ. ມັນຈະຖືກລຶບອອກຈາກຄລິບບອດໃນ 60 ວິນາທີ.';

  @override
  String get secAnalyticsTitle => 'ແບ່ງປັນຂໍ້ມູນການນຳໃຊ້';

  @override
  String get secAnalyticsSubtitle => 'ຂໍ້ມູນແບບບໍ່ລະບຸຕົວຕົນທີ່ຊ່ວຍພວກເຮົາປັບປຸງ Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'ຊ່ວຍປັບປຸງ Vaultara';

  @override
  String get secAnalyticsSheetBody => 'ອະນຸຍາດໃຫ້ Vaultara ເກັບກຳຂໍ້ມູນການນຳໃຊ້ແບບບໍ່ລະບຸຕົວຕົນ ເພື່ອໃຫ້ພວກເຮົາເຫັນວ່າຄຸນສົມບັດໃດມີປະໂຫຍດ ແລະ ແກ້ໄຂບັນຫາ. ພວກເຮົາບໍ່ເຄີຍເກັບກຳບັນທຶກ, ຮູບ ຫຼື ເອກະສານຂອງທ່ານ. ທ່ານສາມາດປ່ຽນສິ່ງນີ້ໄດ້ທຸກເວລາໃນ ຄວາມປອດໄພ ແລະ ຄວາມເປັນສ່ວນຕົວ.';

  @override
  String get secAllow => 'ອະນຸຍາດ';

  @override
  String get secPrivacyPolicy => 'ນະໂຍບາຍຄວາມເປັນສ່ວນຕົວ';

  @override
  String get secTermsOfService => 'ຂໍ້ກຳນົດການບໍລິການ';

  @override
  String get secOpensInBrowser => 'ເປີດໃນບຣາວເຊີຂອງທ່ານ';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'ຂ້ອຍຍອມຮັບ $terms ແລະ $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'ພວກເຮົາໄດ້ອັບເດດຂໍ້ກຳນົດ ແລະ ນະໂຍບາຍຄວາມເປັນສ່ວນຕົວ';

  @override
  String get secTermsUpdatedBody => 'ກະລຸນາອ່ານຂໍ້ກຳນົດການບໍລິການ ແລະ ນະໂຍບາຍຄວາມເປັນສ່ວນຕົວທີ່ອັບເດດແລ້ວ. ແຕະ ຍອມຮັບ ເພື່ອສືບຕໍ່ໃຊ້ Vaultara.';

  @override
  String get secAccept => 'ຍອມຮັບ';

  @override
  String get secBillingTitle => 'ປະຫວັດການຊຳລະເງິນ';

  @override
  String get secBillingNote => 'Google Play ຫຼື Apple ຈະສົ່ງໃບຮັບເງິນທາງການພ້ອມຈຳນວນເງິນທີ່ຖືກເກັບໃຫ້ທ່ານ.';

  @override
  String get secBillingEmpty => 'ຍັງບໍ່ມີກິດຈະກຳການຊຳລະເງິນ.';

  @override
  String get secBillingStarted => 'ແພັກເກດເລີ່ມແລ້ວ';

  @override
  String get secBillingRenewed => 'ແພັກເກດຕໍ່ອາຍຸແລ້ວ';

  @override
  String get secBillingCancelled => 'ປິດການຕໍ່ອາຍຸອັດຕະໂນມັດແລ້ວ';

  @override
  String get secBillingResumed => 'ເປີດການຕໍ່ອາຍຸອັດຕະໂນມັດຄືນແລ້ວ';

  @override
  String get secBillingEnded => 'ແພັກເກດສິ້ນສຸດແລ້ວ';

  @override
  String get secBillingRefunded => 'ຄືນເງິນແລ້ວ';

  @override
  String get secBillingOther => 'ອັບເດດການຊຳລະເງິນ';

  @override
  String secBillingRenewsOn(String date) {
    return 'ຕໍ່ອາຍຸໃນວັນທີ $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'ໃຊ້ງານໄດ້ຮອດ $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'ບໍ່ສາມາດບັນທຶກສິ່ງນີ້ໄດ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ຂອງທ່ານແລ້ວລອງໃໝ່.';

  @override
  String get assistantActionNotPossible => 'ການປ່ຽນແປງນີ້ເຮັດບໍ່ໄດ້ແລ້ວ. ຖາມ Vaultara ອີກຄັ້ງ ຫຼື ປ່ຽນແປງດ້ວຍຕົນເອງ.';

  @override
  String get assistantActionOpensForm => 'ຢືນຢັນ ຈະເປີດແບບຟອມເພີ່ມບັນທຶກ ເພື່ອໃຫ້ທ່ານຕື່ມໃຫ້ສຳເລັດ.';

  @override
  String get assistantCardCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String get assistantCardDone => 'ສຳເລັດແລ້ວ';

  @override
  String get assistantCardEditTitle => 'ປ່ຽນບັນທຶກ';

  @override
  String get assistantCardNotConfirmed => 'ບໍ່ໄດ້ຢືນຢັນ';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ວັນ',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'ມັນຈະຍ້າຍໄປທີ່ສູນກູ້ຄືນ, ເຊິ່ງທ່ານສາມາດກູ້ຄືນໄດ້ພາຍໃນ 30 ວັນ.';

  @override
  String get assistantHistoryAllDeleted => 'ລຶບແຊັດທັງໝົດແລ້ວ';

  @override
  String get assistantHistoryDeleteAll => 'ລຶບແຊັດທັງໝົດ';

  @override
  String get assistantHistoryDeleteAllBody => 'ແຊັດທີ່ບັນທຶກໄວ້ທັງໝົດຂອງທ່ານກັບ ຖາມ Vaultara ຈະຖືກລຶບ. ບໍ່ສາມາດຍົກເລີກການກະທຳນີ້ໄດ້. ບັນທຶກຂອງທ່ານບໍ່ໄດ້ຮັບຜົນກະທົບ.';

  @override
  String get assistantHistoryDeleteAllTitle => 'ລຶບແຊັດທັງໝົດບໍ?';

  @override
  String get assistantHistoryDeleteBody => 'ແຊັດນີ້ຈະຖືກລຶບອອກຈາກບັນຊີຂອງທ່ານ. ບັນທຶກຂອງທ່ານບໍ່ໄດ້ຮັບຜົນກະທົບ.';

  @override
  String get assistantHistoryDeleteChat => 'ລຶບແຊັດ';

  @override
  String get assistantHistoryDeleteFailed => 'ບໍ່ສາມາດລຶບແຊັດໄດ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ຂອງທ່ານແລ້ວລອງໃໝ່.';

  @override
  String get assistantHistoryDeleteTitle => 'ລຶບແຊັດນີ້ບໍ?';

  @override
  String get assistantHistoryDeleted => 'ລຶບແຊັດແລ້ວ';

  @override
  String get assistantHistoryEmpty => 'ຍັງບໍ່ມີແຊັດທີ່ບັນທຶກໄວ້. ແຊັດຂອງທ່ານກັບ ຖາມ Vaultara ຈະສະແດງຢູ່ບ່ອນນີ້.';

  @override
  String get assistantHistoryLoadError => 'ພວກເຮົາບໍ່ສາມາດໂຫຼດແຊັດຂອງທ່ານໄດ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ຂອງທ່ານແລ້ວລອງໃໝ່.';

  @override
  String get assistantHistoryNote => 'ແຊັດຖືກບັນທຶກໄວ້ໃນບັນຊີຂອງທ່ານ ເພື່ອໃຫ້ທ່ານກັບມາເບິ່ງໄດ້. ແຊັດຈະຖືກລຶບອັດຕະໂນມັດຫຼັງຈາກ 90 ວັນ.';

  @override
  String get assistantHistoryTitle => 'ປະຫວັດແຊັດ';

  @override
  String get assistantIntroAll => 'ຖາມຂ້ອຍກ່ຽວກັບບັນທຶກ, ການເດີນທາງ ແລະ ວິທີທີ່ Vaultara ເຮັດວຽກ. ຂ້ອຍຍັງສາມາດກຽມບັນທຶກໃໝ່ ແລະ ການປ່ຽນແປງ ໃຫ້ທ່ານກວດເບິ່ງ ແລະ ຢືນຢັນໄດ້ອີກດ້ວຍ.';

  @override
  String get assistantOpen => 'ເປີດ';

  @override
  String get assistantPeopleLimit => 'ແພັກເກັດຂອງທ່ານບໍ່ມີບ່ອນຫວ່າງສຳລັບຄົນອື່ນອີກ.';

  @override
  String get assistantPersonMissing => 'ຄົນນີ້ບໍ່ຢູ່ໃນ Vaultara ແລ້ວ.';

  @override
  String get assistantPrivacyNoteSaved => 'ຄຳຕອບໃຊ້ AI. ຄຳຖາມຂອງທ່ານ ແລະ ສະເພາະລາຍລະອຽດບັນທຶກທີ່ຈຳເປັນໃນການຕອບຖືກສົ່ງໄປຍັງຜູ້ໃຫ້ບໍລິການ AI ຂອງພວກເຮົາ. ຊື່ ແລະ ບັນທຶກຍ່ອຍຂອງບັນທຶກທີ່ລັອກຈະບໍ່ຖືກສົ່ງເດັດຂາດ, ແລະ ຕົວເລກຍາວໆໃນບັນທຶກຍ່ອຍຈະຖືກເຊື່ອງໄວ້. ແຊັດຖືກບັນທຶກໄວ້ໃນບັນຊີຂອງທ່ານ 90 ວັນ, ແລະ ບໍ່ມີຫຍັງໃນບັນທຶກຂອງທ່ານປ່ຽນແປງຈົນກວ່າທ່ານຢືນຢັນ.';

  @override
  String get assistantRenewDateInvalid => 'ວັນໝົດອາຍຸໃໝ່ຕ້ອງຢູ່ຫຼັງວັນທີປັດຈຸບັນ.';

  @override
  String get assistantSuggestionWhere => 'ຂ້ອຍເປີດການເຂົ້າລະບົບສອງຂັ້ນຕອນໄດ້ຢູ່ໃສ?';

  @override
  String get assistantTripLimit => 'ທ່ານມີການເດີນທາງຄົບຈຳນວນສູງສຸດແລ້ວ. ລຶບການເດີນທາງເກົ່າອອກກ່ອນ.';

  @override
  String get assistantTripMissing => 'ການເດີນທາງນີ້ບໍ່ຢູ່ໃນ Vaultara ແລ້ວ.';

  @override
  String get assistantValueNone => 'ບໍ່ມີ';

  @override
  String get assistantValueOff => 'ປິດ';

  @override
  String get assistantValueOn => 'ເປີດ';

  @override
  String get secBillingEmptyHint => 'ເມື່ອທ່ານເລີ່ມ, ຕໍ່ອາຍຸ ຫຼື ຍົກເລີກແພັກເກັດ, ມັນຈະສະແດງຢູ່ບ່ອນນີ້.';

  @override
  String get secBillingLoadFailed => 'ບໍ່ສາມາດໂຫຼດປະຫວັດການຊຳລະເງິນຂອງທ່ານໄດ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ຂອງທ່ານແລ້ວລອງໃໝ່.';

  @override
  String get secBillingRetry => 'ລອງໃໝ່';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ເລີ່ມທົດລອງໃຊ້ຟຣີ $count ເດືອນ',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'ທົດລອງໃຊ້ຟຣີສຳລັບຜູ້ສະໝັກໃໝ່: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'ຈາກນັ້ນ $price ຕໍ່ເດືອນ. ຍົກເລີກໄດ້ທຸກເວລາໃນ Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'ຈາກນັ້ນ $price ຕໍ່ປີ. ຍົກເລີກໄດ້ທຸກເວລາໃນ Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'ຈາກນັ້ນ $price ຕໍ່ເດືອນ. ຍົກເລີກໄດ້ທຸກເວລາໃນ App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'ຈາກນັ້ນ $price ຕໍ່ປີ. ຍົກເລີກໄດ້ທຸກເວລາໃນ App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'ມື້ນີ້ທ່ານບໍ່ຕ້ອງຈ່າຍຫຍັງ. ຖ້າທ່ານຍົກເລີກກ່ອນໄລຍະທົດລອງໝົດ, ທ່ານຈະບໍ່ຖືກເກັບເງິນ.';

  @override
  String get verifyEmailLinkVerifying => 'ກຳລັງຢືນຢັນທີ່ຢູ່ອີເມວຂອງທ່ານ';

  @override
  String get verifyEmailSuccess => 'ທີ່ຢູ່ອີເມວຂອງທ່ານໄດ້ຮັບການຢືນຢັນແລ້ວ.';

  @override
  String get passwordErrorSameAsCurrent => 'ລະຫັດຜ່ານໃໝ່ຂອງທ່ານຕ້ອງແຕກຕ່າງຈາກລະຫັດຜ່ານປັດຈຸບັນຂອງທ່ານ.';

  @override
  String get passwordErrorLeaked => 'ລະຫັດຜ່ານນີ້ເຄີຍປາກົດໃນການຮົ່ວໄຫຼຂອງຂໍ້ມູນ, ສະນັ້ນມັນບໍ່ປອດໄພ. ເລືອກລະຫັດຜ່ານອື່ນ.';

  @override
  String get passwordErrorWrongCurrent => 'ລະຫັດຜ່ານປັດຈຸບັນຂອງທ່ານບໍ່ຖືກຕ້ອງ. ກວດສອບແລ້ວລອງໃໝ່ອີກຄັ້ງ.';

  @override
  String get passwordErrorCurrentRequired => 'ໃສ່ລະຫັດຜ່ານປັດຈຸບັນຂອງທ່ານ ເພື່ອໃຫ້ພວກເຮົາຢືນຢັນວ່າແມ່ນທ່ານແທ້.';

  @override
  String get passwordErrorNewRequired => 'ໃສ່ລະຫັດຜ່ານໃໝ່.';

  @override
  String get passwordErrorConfirmRequired => 'ພິມລະຫັດຜ່ານໃໝ່ຂອງທ່ານອີກຄັ້ງເພື່ອຢືນຢັນ.';

  @override
  String get passwordErrorMismatch => 'ລະຫັດຜ່ານທັງສອງບໍ່ກົງກັນ. ພິມລະຫັດຜ່ານໃໝ່ອັນດຽວກັນໃນທັງສອງຊ່ອງ.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ລະຫັດຜ່ານນີ້ສັ້ນເກີນໄປ. ໃຊ້ຢ່າງນ້ອຍ $count ຕົວອັກສອນ.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'ລະຫັດຜ່ານນີ້ອ່ອນເກີນໄປ ເພາະບໍ່ມີຕົວອັກສອນໃຫຍ່. ເພີ່ມຕົວອັກສອນໃຫຍ່ຢ່າງນ້ອຍໜຶ່ງຕົວ.';

  @override
  String get passwordErrorNeedLower => 'ລະຫັດຜ່ານນີ້ອ່ອນເກີນໄປ ເພາະບໍ່ມີຕົວພິມນ້ອຍ. ເພີ່ມຕົວພິມນ້ອຍຢ່າງນ້ອຍໜຶ່ງຕົວ.';

  @override
  String get passwordErrorNeedNumber => 'ລະຫັດຜ່ານນີ້ອ່ອນເກີນໄປ ເພາະບໍ່ມີຕົວເລກ. ເພີ່ມຕົວເລກຢ່າງນ້ອຍໜຶ່ງຕົວ.';

  @override
  String get passwordErrorNeedSymbol => 'ລະຫັດຜ່ານນີ້ອ່ອນເກີນໄປ ເພາະບໍ່ມີຕົວອັກສອນພິເສດ. ເພີ່ມຢ່າງນ້ອຍໜຶ່ງຕົວ ເຊັ່ນ ! ຫຼື #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ລະຫັດຜ່ານນີ້ອ່ອນເກີນໄປ. ໃຊ້ຢ່າງນ້ອຍ $count ຕົວອັກສອນ ທີ່ມີຕົວອັກສອນໃຫຍ່, ຕົວພິມນ້ອຍ, ຕົວເລກ ແລະ ຕົວອັກສອນພິເສດ.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'ເພື່ອຄວາມປອດໄພຂອງທ່ານ, ທ່ານຕ້ອງເຂົ້າລະບົບໃໝ່ກ່ອນຈຶ່ງຈະປ່ຽນລະຫັດຜ່ານໄດ້. ອອກຈາກລະບົບ, ເຂົ້າລະບົບ ແລ້ວລອງໃໝ່ອີກຄັ້ງ.';

  @override
  String get passwordErrorChangeFailed => 'ລະຫັດຜ່ານຂອງທ່ານບໍ່ໄດ້ຖືກປ່ຽນ ເພາະມີບາງຢ່າງຜິດພາດ. ລອງໃໝ່ອີກຄັ້ງ.';

  @override
  String get passportsTitle => 'ໜັງສືຜ່ານແດນ';

  @override
  String get passportAddAnother => 'ເພີ່ມໜັງສືຜ່ານແດນອີກອັນ';

  @override
  String get passportRemove => 'ລົບໜັງສືຜ່ານແດນ';

  @override
  String get passportLinkRecord => 'ເຊື່ອມກັບໜັງສືຜ່ານແດນທີ່ບັນທຶກໄວ້';

  @override
  String get passportChooseRecord => 'ເລືອກໜັງສືຜ່ານແດນທີ່ບັນທຶກໄວ້';

  @override
  String get passportNoRecords => 'ຍັງບໍ່ມີໜັງສືຜ່ານແດນທີ່ບັນທຶກໄວ້. ເພີ່ມໜັງສືຜ່ານແດນຂອງທ່ານໃສ່ຕູ້ນິລະໄພກ່ອນ.';

  @override
  String passportExpires(String date) {
    return 'ໝົດອາຍຸ $date';
  }

  @override
  String get passportNotLinked => 'ເຊື່ອມໜັງສືຜ່ານແດນທີ່ບັນທຶກໄວ້ເພື່ອກວດວັນໝົດອາຍຸ.';

  @override
  String passportTravelOn(String country) {
    return 'ເດີນທາງດ້ວຍໜັງສືຜ່ານແດນ $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'ເຂົ້າດ້ວຍໜັງສືຜ່ານແດນ $country ຂອງທ່ານ. ບໍ່ຕ້ອງມີວີຊາ.';
  }

  @override
  String get passportChange => 'ປ່ຽນໜັງສືຜ່ານແດນ';

  @override
  String get passportBest => 'ຕົວເລືອກທີ່ດີທີ່ສຸດ';

  @override
  String get passportUseBest => 'ໃຊ້ຕົວເລືອກທີ່ດີທີ່ສຸດ';

  @override
  String passportChooseFor(String country) {
    return 'ໜັງສືຜ່ານແດນສຳລັບ $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'ໜັງສືຜ່ານແດນນີ້ໝົດອາຍຸໃນວັນທີ $date ກ່ອນທ່ານກັບ.';
  }

  @override
  String passportShortFor(String date) {
    return 'ໜັງສືຜ່ານແດນນີ້ໝົດອາຍຸໃນວັນທີ $date. ຫຼາຍປະເທດຕ້ອງການໃຫ້ຍັງໃຊ້ໄດ້ອີກຫຼາຍເດືອນຫຼັງທ່ານກັບ.';
  }

  @override
  String get passportSeveralNote => 'ຖ້າມີໜັງສືຜ່ານແດນຫຼາຍກວ່າໜຶ່ງ ບາງປະເທດມີກົດເພີ່ມເຕີມ. ກວດກັບສະຖານທູດກ່ອນເດີນທາງ.';

  @override
  String visaNoteDual(String country) {
    return '$country ບໍ່ຮັບຮູ້ສອງສັນຊາດ. ກວດກັບສະຖານທູດກ່ອນເດີນທາງ.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country ມີກົດການເຂົ້າເພີ່ມເຕີມສຳລັບບາງໜັງສືຜ່ານແດນ. ກວດກັບສະຖານທູດກ່ອນເດີນທາງ.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'ອັບເດດຂໍ້ມູນວີຊາເມື່ອ $date';
  }

  @override
  String visaDataStale(String date) {
    return 'ຂໍ້ມູນວີຊາອັບເດດຄັ້ງລ່າສຸດເມື່ອ $date. ອາດຈະເກົ່າແລ້ວ.';
  }

  @override
  String get travelFlightLandsIn => 'ລົງຈອດທີ່';

  @override
  String get travelFlightLandsInChoose => 'ປະເທດ (ບໍ່ບັງຄັບ)';

  @override
  String get travelFlightLandsInHint => 'ຕ້ອງການສະເພາະການແວະພັກ. ໃຊ້ເພື່ອກວດວີຊາຜ່ານແດນ.';

  @override
  String travelTransitNote(String country) {
    return 'ແວະພັກທີ່ $country. ກວດວ່າທ່ານຕ້ອງການວີຊາຜ່ານແດນຫຼືບໍ່.';
  }

  @override
  String get currencyDisplayTitle => 'ສະກຸນເງິນ';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'ຍອດລວມສະແດງເປັນ $currency';
  }

  @override
  String get costRatesTitle => 'ອັດຕາແລກປ່ຽນ';

  @override
  String costRatesBody(String currency) {
    return 'ຈຳນວນເງິນໃນສະກຸນອື່ນຖືກແປງເປັນ $currency ດ້ວຍອັດຕາແລກປ່ຽນລາຍວັນ. ແຕ່ລະບັນທຶກເກັບຈຳນວນ ແລະ ສະກຸນເງິນທີ່ທ່ານປ້ອນໄວ້.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'ອັດຕາອັບເດດເມື່ອ $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'ບໍ່ມີອັດຕາແລກປ່ຽນສຳລັບ $currencies. ຈຳນວນເຫຼົ່ານີ້ສະແດງແຍກຕ່າງຫາກ.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: ທ່ານອອກເດີນທາງວັນທີ $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'ວັນທີຖ້ຽວບິນຕ້ອງຢູ່ລະຫວ່າງ $start ແລະ $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'ຖ້ຽວບິນນີ້ຊ້ອນກັບຖ້ຽວບິນອື່ນ. ຖ້ຽວບິນຕ້ອງຕໍ່ກັນຕາມລຳດັບ.';

  @override
  String get travelFlightsOutsideDates => 'ບາງຖ້ຽວບິນຢູ່ນອກວັນທີເດີນທາງຂອງທ່ານ. ປ່ຽນວັນທີ ຫຼື ແກ້ໄຂຖ້ຽວບິນເຫຼົ່ານັ້ນ.';

  @override
  String get loadErrorBody => 'ບໍ່ສາມາດໂຫຼດສິ່ງນີ້ໄດ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ຂອງທ່ານ ແລ້ວລອງໃໝ່.';

  @override
  String get tryAgain => 'ລອງໃໝ່';

  @override
  String get discardChangesTitle => 'ຍົກເລີກການປ່ຽນແປງຂອງທ່ານບໍ?';

  @override
  String get discardChangesBody => 'ທ່ານມີການປ່ຽນແປງທີ່ຍັງບໍ່ໄດ້ບັນທຶກ. ຖ້າອອກດຽວນີ້ ມັນຈະຫາຍໄປ.';

  @override
  String get discardChangesKeep => 'ແກ້ໄຂຕໍ່';

  @override
  String get discardChangesDiscard => 'ຍົກເລີກ';

  @override
  String get offlineBanner => 'ອອບລາຍ. ການປ່ຽນແປງຈະຊິງຄ໌ເມື່ອທ່ານເຊື່ອມຕໍ່ອີກຄັ້ງ.';

  @override
  String get reminderHelpTitle => 'ການເຕືອນບໍ່ມາຮອດບໍ?';

  @override
  String get reminderHelpSubtitle => 'ແກ້ການຕັ້ງຄ່າແບັດເຕີຣີທີ່ຂັດຂວາງການເຕືອນ';

  @override
  String get reminderHelpBody => 'ໂທລະສັບບາງລຸ້ນຢຸດແອັບໃນພື້ນຫຼັງເພື່ອປະຫຍັດແບັດເຕີຣີ ເຊິ່ງອາດເຮັດໃຫ້ການເຕືອນຊ້າ ຫຼື ຖືກບລັອກ. ອະນຸຍາດໃຫ້ Vaultara ເຮັດວຽກໂດຍບໍ່ມີຂໍ້ຈຳກັດແບັດເຕີຣີ ແລະ ກວດໃຫ້ແນ່ໃຈວ່າເປີດການແຈ້ງເຕືອນໃນການຕັ້ງຄ່າແອັບແລ້ວ.';

  @override
  String get reminderHelpOpenBattery => 'ເປີດການຕັ້ງຄ່າແບັດເຕີຣີ';

  @override
  String get reminderHelpOpenApp => 'ເປີດການຕັ້ງຄ່າແອັບ';

  @override
  String get showPassword => 'ສະແດງລະຫັດຜ່ານ';

  @override
  String get hidePassword => 'ເຊື່ອງລະຫັດຜ່ານ';

  @override
  String get pinCategory => 'ປັກໝຸດໄວ້ໜ້າຫຼັກ';

  @override
  String get unpinCategory => 'ຖອນອອກຈາກໜ້າຫຼັກ';

  @override
  String get clearSearch => 'ລຶບການຄົ້ນຫາ';

  @override
  String get tripPurposeTitle => 'ເຫດຜົນຂອງການເດີນທາງ';

  @override
  String get tripPurposeHoliday => 'ພັກຜ່ອນ';

  @override
  String get tripPurposeFamily => 'ຢ້ຽມຢາມຄອບຄົວ ຫຼື ໝູ່ເພື່ອນ';

  @override
  String get tripPurposeBusiness => 'ທຸລະກິດ';

  @override
  String get tripPurposeStudy => 'ການສຶກສາ';

  @override
  String get tripPurposeWork => 'ການເຮັດວຽກ';

  @override
  String get visaPurposeStudyNeeded => 'ໂດຍທົ່ວໄປຕ້ອງມີວີຊາການສຶກສາ';

  @override
  String get visaPurposeWorkNeeded => 'ໂດຍທົ່ວໄປຕ້ອງມີວີຊາເຮັດວຽກ';

  @override
  String get visaPurposeStudyNote => 'ກົດລະບຽບສຳລັບຜູ້ມາຢ້ຽມຢາມບໍ່ຄອບຄຸມການສຶກສາ. ໂດຍທົ່ວໄປທ່ານຕ້ອງມີວີຊາ ຫຼື ໃບອະນຸຍາດການສຶກສາ. ກວດກົດລະບຽບທາງການ ແລະ ຍື່ນຄຳຮ້ອງແຕ່ເນີ້ນໆ.';

  @override
  String get visaPurposeWorkNote => 'ກົດລະບຽບສຳລັບຜູ້ມາຢ້ຽມຢາມບໍ່ຄອບຄຸມການເຮັດວຽກ ບໍ່ວ່າຈະມີຄ່າຈ້າງ ຫຼື ບໍ່ມີ. ໂດຍທົ່ວໄປທ່ານຕ້ອງມີວີຊາ ຫຼື ໃບອະນຸຍາດເຮັດວຽກ. ກວດກົດລະບຽບທາງການ ແລະ ຍື່ນຄຳຮ້ອງແຕ່ເນີ້ນໆ.';

  @override
  String get visaBusinessNote => 'ການເດີນທາງທຸລະກິດໄລຍະສັ້ນ ເຊັ່ນ ການປະຊຸມ ມັກໄດ້ຮັບອະນຸຍາດຕາມກົດລະບຽບສຳລັບຜູ້ມາຢ້ຽມຢາມ ແຕ່ການເຮັດວຽກທີ່ມີຄ່າຈ້າງບໍ່ໄດ້. ກວດກົດລະບຽບທາງການ.';

  @override
  String visaVisitorRules(String status) {
    return 'ກົດລະບຽບສຳລັບຜູ້ມາຢ້ຽມຢາມ: $status';
  }

  @override
  String get visaOfficialRules => 'ກົດລະບຽບທາງການ';

  @override
  String get visaLeavingRulesNote => 'Vaultara ບໍ່ແມ່ນສ່ວນໜຶ່ງຂອງເວັບໄຊນີ້. ຖ້າເວັບໄຊນີ້ບອກສິ່ງທີ່ແຕກຕ່າງຈາກ Vaultara, ໃຫ້ເຮັດຕາມເວັບໄຊນີ້.';

  @override
  String get assistantStepThinking => 'ກຳລັງຄິດ';

  @override
  String get assistantStepSlow => 'ຍັງກຳລັງເຮັດຢູ່';

  @override
  String get assistantStepRecords => 'ກຳລັງກວດບັນທຶກຂອງທ່ານ';

  @override
  String get assistantStepTrips => 'ກຳລັງກວດການເດີນທາງຂອງທ່ານ';

  @override
  String get assistantStepPeople => 'ກຳລັງກວດຄົນຂອງທ່ານ';

  @override
  String assistantStepRecordAdd(String name) {
    return 'ກຳລັງກະກຽມ $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'ກຳລັງກະກຽມການປ່ຽນແປງ $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'ກຳລັງກະກຽມວັນທີໃໝ່ສຳລັບ $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'ກຳລັງກະກຽມລຶບ $name';
  }

  @override
  String get assistantStepRecordGeneric => 'ກຳລັງກະກຽມການປ່ຽນແປງ';

  @override
  String assistantStepPersonAdd(String name) {
    return 'ກຳລັງເພີ່ມ $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'ກຳລັງອັບເດດ $name';
  }

  @override
  String get assistantStepPersonMe => 'ກຳລັງອັບເດດຂໍ້ມູນຂອງທ່ານ';

  @override
  String assistantStepTripAdd(String place) {
    return 'ກຳລັງກະກຽມການເດີນທາງຂອງທ່ານໄປ $place';
  }

  @override
  String get assistantStepScreen => 'ກຳລັງຊອກຫາໜ້າຈໍທີ່ຖືກຕ້ອງ';

  @override
  String get assistantStop => 'ຢຸດ';

  @override
  String get assistantStopped => 'ທ່ານໄດ້ຢຸດຄຳຕອບນີ້.';

  @override
  String get assistantCopy => 'ສຳເນົາ';

  @override
  String get assistantCopied => 'ສຳເນົາແລ້ວ';

  @override
  String get assistantHelpful => 'ມີປະໂຫຍດ';

  @override
  String get assistantNotHelpful => 'ບໍ່ມີປະໂຫຍດ';

  @override
  String get assistantFeedbackThanks => 'ຂອບໃຈສຳລັບຄຳຕິຊົມ';

  @override
  String get assistantUndo => 'ຍົກເລີກການປ່ຽນ';

  @override
  String get assistantUndoAll => 'ຍົກເລີກທັງໝົດ';

  @override
  String get assistantUndone => 'ຍົກເລີກການປ່ຽນແປງແລ້ວ';

  @override
  String get assistantUndoFailed => 'ບໍ່ສາມາດຍົກເລີກໄດ້. ກະລຸນາປ່ຽນແປງເອງ.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ການປ່ຽນແປງ $count ລາຍການ',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'ຢືນຢັນທັງໝົດ';

  @override
  String assistantConfirmSelected(int count) {
    return 'ຢືນຢັນ $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'ຊ່ວຍຂ້ອຍຕໍ່ອາຍຸ $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name ໝົດອາຍຸແລ້ວ. ຂ້ອຍຄວນເຮັດແນວໃດ?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'ຂ້ອຍພ້ອມສຳລັບການເດີນທາງໄປ $place ແລ້ວບໍ?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'ເພີ່ມການສັກຢາກັນພະຍາດສຳລັບ $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'ເພີ່ມໄມໂຄຣຊິບສຳລັບ $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'ເພີ່ມປະກັນໄພສັດລ້ຽງສຳລັບ $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'ເພີ່ມໜັງສືຜ່ານແດນສຳລັບ $name';
  }

  @override
  String talkNextStep(String step) {
    return 'ຕໍ່ໄປ: $step. ເວົ້າວ່າ ແມ່ນ ເພື່ອເຮັດ.';
  }

  @override
  String get assistantSuggestPlanTrip => 'ຊ່ວຍຂ້ອຍວາງແຜນການເດີນທາງ';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ປະເທດ',
      one: 'ປະເທດ',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'ປ່ຽນການຕັ້ງຄ່າ';

  @override
  String get assistantSettingAppLockNote => 'ໂທລະສັບຂອງທ່ານຈະຂໍລາຍນິ້ວມື, ໃບໜ້າ ຫຼື ລັອກໜ້າຈໍກ່ອນ.';

  @override
  String get assistantSettingNotificationsNote => 'ໂທລະສັບຂອງທ່ານຈະຂໍໃຫ້ອະນຸຍາດການແຈ້ງເຕືອນ.';

  @override
  String get assistantSettingUnavailable => 'ການຕັ້ງຄ່ານີ້ບໍ່ມີໃນໂທລະສັບນີ້.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: ບໍ່ຈຳເປັນຕ້ອງປ່ຽນ';
  }

  @override
  String get assistantStepSetting => 'ກຳລັງກະກຽມການຕັ້ງຄ່າ';

  @override
  String get travelItemAccommodation => 'ຫຼັກຖານບ່ອນພັກ ເຊັ່ນ ການຈອງ';

  @override
  String get travelItemReturnTicket => 'ປີ້ຂາກັບ ຫຼື ເດີນທາງຕໍ່';

  @override
  String get travelItemHostInvite => 'ທີ່ຢູ່ຂອງເຈົ້າພາບ ແລະ ຈົດໝາຍເຊີນ ຖ້າປະເທດຮຽກຮ້ອງ';

  @override
  String get travelItemBusinessInvite => 'ຈົດໝາຍເຊີນຈາກບໍລິສັດທີ່ທ່ານໄປຢ້ຽມ';

  @override
  String get travelItemEmployerLetter => 'ຈົດໝາຍຈາກນາຍຈ້າງກ່ຽວກັບການເດີນທາງ';

  @override
  String get travelItemStudyAcceptance => 'ຈົດໝາຍຮັບເຂົ້າຮຽນຈາກໂຮງຮຽນ ຫຼື ມະຫາວິທະຍາໄລ';

  @override
  String get travelItemProofOfFunds => 'ຫຼັກຖານທາງການເງິນ ເຊັ່ນ ໃບແຈ້ງຍອດທະນາຄານຫຼ້າສຸດ';

  @override
  String get travelItemStudyPermit => 'ວີຊາ ຫຼື ໃບອະນຸຍາດຮຽນໄດ້ຮັບອະນຸມັດ';

  @override
  String get travelItemWorkPermit => 'ວີຊາ ຫຼື ໃບອະນຸຍາດເຮັດວຽກໄດ້ຮັບອະນຸມັດ';

  @override
  String get travelItemWorkContract => 'ຂໍ້ສະເໜີວຽກ ຫຼື ສັນຍາແຮງງານທີ່ລົງນາມແລ້ວ';

  @override
  String get visaPermitNoneStudy => 'ບໍ່ມີໃບອະນຸຍາດຮຽນທີ່ບັນທຶກໄວ້';

  @override
  String get visaPermitNoneWork => 'ບໍ່ມີໃບອະນຸຍາດເຮັດວຽກທີ່ບັນທຶກໄວ້';

  @override
  String visaPermitValidUntil(String date) {
    return 'ໃບອະນຸຍາດໃຊ້ໄດ້ຮອດ $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'ໃບອະນຸຍາດໝົດອາຍຸ $date ກ່ອນທ່ານກັບມາ';
  }

  @override
  String get visaPermitHint => 'ບັນທຶກໃບອະນຸຍາດເປັນລາຍການ ແລະ Vaultara ຈະເຕືອນທ່ານກ່ອນໝົດອາຍຸ.';

  @override
  String get visaPermitAdd => 'ເພີ່ມໃບອະນຸຍາດ';

  @override
  String visaPermitRecordStudy(String country) {
    return 'ໃບອະນຸຍາດຮຽນສຳລັບ $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'ໃບອະນຸຍາດເຮັດວຽກສຳລັບ $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'ຕໍ່ຍົນທີ່ $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'ຕໍ່ຍົນທີ່ $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours ຊມ $minutes ນທ';
  }

  @override
  String travelArriveIn(String country) {
    return 'ມາຮອດ $country';
  }

  @override
  String get assistantVoiceHint => 'ລອງ: ເພີ່ມໜັງສືຜ່ານແດນຂອງຂ້ອຍ, ໝົດອາຍຸເດືອນພຶດສະພາ 2031';

  @override
  String get assistantVoiceDone => 'ແລ້ວໆ';

  @override
  String get assistantVoiceNoSpeech => 'ບໍ່ໄດ້ຍິນຫຍັງ. ແຕະໄມໂຄຣໂຟນ ແລ້ວລອງໃໝ່.';

  @override
  String get assistantVoiceFailed => 'ການປ້ອນດ້ວຍສຽງຢຸດແລ້ວ. ລອງໃໝ່.';

  @override
  String get travelItemIdCard => 'ບັດປະຈຳຕົວ, ໃບອະນຸຍາດພັກເຊົາ ຫຼື ໃບຂັບຂີ່ຕິດຕົວ';

  @override
  String get travelPlacesLabel => 'ເມືອງ';

  @override
  String get travelPlacesOptional => 'ເມືອງ (ບໍ່ບັງຄັບ)';

  @override
  String get travelPlacesHint => 'ຕົວຢ່າງ Durban, ຫຼື ໂຕກຽວ, ໂອຊາກາ';

  @override
  String get secLocationTitle => 'ໃຊ້ສະຖານທີ່ຂອງຂ້ອຍສຳລັບການເດີນທາງ';

  @override
  String get secLocationSubtitle => 'ສະແດງວ່າທ່ານຢູ່ເຮືອນ ຫຼື ກຳລັງເດີນທາງ ເມື່ອຖາມກ່ຽວກັບການເດີນທາງ. ໃຊ້ພຽງປະເທດ ແລະ ບໍ່ບັນທຶກ.';

  @override
  String get secLocationDenied => 'ສະຖານທີ່ປິດຢູ່ສຳລັບ Vaultara. ທ່ານສາມາດອະນຸຍາດໃນການຕັ້ງຄ່າໂທລະສັບ.';

  @override
  String get assistantLocationTitle => 'ໃຊ້ສະຖານທີ່ຂອງຂ້ອຍ';

  @override
  String get assistantLocationNote => 'Vaultara ກວດເບິ່ງພຽງວ່າທ່ານຢູ່ປະເທດໃດ. ສະຖານທີ່ແນ່ນອນຂອງທ່ານບໍ່ຖືກສົ່ງ ຫຼື ບັນທຶກ.';

  @override
  String get assistantLocationShared => 'ຂ້ອຍເປີດສະຖານທີ່ແລ້ວ';

  @override
  String get assistantLocationOff => 'ສະຖານທີ່ປິດຢູ່. ທ່ານສາມາດເປີດໄດ້ໃນຄວາມປອດໄພ ແລະ ຄວາມເປັນສ່ວນຕົວ.';

  @override
  String get assistantHistoryYesterday => 'ມື້ວານ';

  @override
  String get assistantHistoryLastWeek => '7 ມື້ຜ່ານມາ';

  @override
  String get assistantHistoryLastMonth => '30 ມື້ຜ່ານມາ';

  @override
  String get assistantHistoryOlder => 'ເກົ່າກວ່າ';

  @override
  String get lifeEventHomeBuy => 'ຂ້ອຍກຳລັງຊື້ເຮືອນ';

  @override
  String get lifeEventHomeBuyBody => 'ຈັດປະກັນໄພເຮືອນໃໝ່ກ່ອນຍ້າຍເຂົ້າ, ແລ້ວອັບເດດທີ່ຢູ່ຂອງທ່ານທຸກບ່ອນ.';

  @override
  String get lifeEventHomeSell => 'ຂ້ອຍກຳລັງຂາຍເຮືອນ';

  @override
  String get lifeEventHomeSellBody => 'ຮັກສາປະກັນໄພໄວ້ຈົນການຂາຍສຳເລັດ, ແລ້ວຍົກເລີກສິ່ງທີ່ບໍ່ຕ້ອງການອີກ.';

  @override
  String get lifeEventMarriage => 'ຂ້ອຍຈະແຕ່ງງານ';

  @override
  String get lifeEventMarriageBody => 'ອັບເດດສິ່ງເຫຼົ່ານີ້ຫຼັງງານແຕ່ງ, ໂດຍສະເພາະຖ້າປ່ຽນຊື່ ຫຼື ເພີ່ມຄູ່ຄອງເຂົ້າໃນກະທຳປະກັນ.';

  @override
  String get lifeEventDivorce => 'ຂ້ອຍກຳລັງຢ່າຮ້າງ';

  @override
  String get lifeEventDivorceBody => 'ກວດເບິ່ງວ່າໃຜໄດ້ຮັບຄວາມຄຸ້ມຄອງ ແລະ ມີຊື່ໃນແຕ່ລະອັນ, ແລະ ປິດ ຫຼື ແບ່ງສິ່ງທີ່ໃຊ້ຮ່ວມກັນ.';

  @override
  String get lifeEventBaby => 'ພວກເຮົາຈະມີລູກ';

  @override
  String get lifeEventBabyBody => 'ເພີ່ມລູກເຂົ້າໃນປະກັນໄພ ແລະ ກວດເບິ່ງກະທຳປະກັນ. ເພີ່ມລູກໃນຄອບຄົວເພື່ອຕິດຕາມເອກະສານ.';

  @override
  String get lifeEventStudies => 'ຂ້ອຍເລີ່ມຮຽນ';

  @override
  String get lifeEventStudiesBody => 'ກວດເບິ່ງໃບອະນຸຍາດ, ປະກັນໄພ ແລະ ເອກະສານນັກຮຽນກ່ອນເລີ່ມຮຽນ.';

  @override
  String get lifeEventRetiring => 'ຂ້ອຍກຳລັງກະສຽນ';

  @override
  String get lifeEventRetiringBody => 'ສົ່ງຄືນເຄື່ອງຂອງບ່ອນເຮັດວຽກ ແລະ ກວດເບິ່ງປະກັນໄພ, ເພາະສະຫວັດດີການຈາກວຽກມັກຈະສິ້ນສຸດ.';

  @override
  String get lifeEventChildAdult => 'ລູກຂອງຂ້ອຍຈະອາຍຸ 16 ຫຼື 18';

  @override
  String get lifeEventChildAdultBody => 'ເລືອກລູກຂອງທ່ານ. ໃນອາຍຸນີ້ ເຂົາເຈົ້າມັກຕ້ອງການບັດປະຈຳຕົວ, ໜັງສືຜ່ານແດນ, ໃບຂັບຂີ່ ຫຼື ປະກັນໄພຂອງຕົນເອງ.';

  @override
  String get lifeEventBereavement => 'ມີຄົນໃນຄອບຄົວຂ້ອຍເສຍຊີວິດ';

  @override
  String get lifeEventBereavementBody => 'ເລືອກຜູ້ທີ່ເສຍຊີວິດ. ບັນທຶກຂອງເຂົາອາດຕ້ອງຍົກເລີກ, ຮຽກຮ້ອງ ຫຼື ໂອນໃຫ້ຄົນອື່ນ. ເຮັດເທື່ອລະຂັ້ນ.';

  @override
  String get lifeNeedProofOfAddress => 'ຫຼັກຖານທີ່ຢູ່';

  @override
  String get lifeNeedPoliceClearance => 'ໃບຢັ້ງຢືນຈາກຕຳຫຼວດ';

  @override
  String get lifeNeedVaccination => 'ໃບຢັ້ງຢືນການສັກວັກຊີນ';

  @override
  String get lifeNeedStudentCard => 'ບັດນັກຮຽນ';

  @override
  String get lifePlanStartTitle => 'ເລີ່ມແຜນ';

  @override
  String get lifePlanStartNew => 'ກຳລັງເກີດຫຍັງຂຶ້ນ?';

  @override
  String get lifePlanInProgress => 'ກຳລັງດຳເນີນ';

  @override
  String get lifePlanFinishedSection => 'ສຳເລັດແລ້ວ';

  @override
  String get lifePlanWhen => 'ເກີດຂຶ້ນເມື່ອໃດ?';

  @override
  String get lifePlanPickDate => 'ເລືອກວັນທີ';

  @override
  String get lifePlanNoDate => 'ຍັງບໍ່ມີວັນທີ';

  @override
  String get lifePlanWho => 'ສຳລັບໃຜ?';

  @override
  String get lifePlanAddPerson => 'ເພີ່ມເຂົາເຈົ້າໃນຄອບຄົວກ່ອນ ເພື່ອໃຫ້ Vaultara ຊອກຫາບັນທຶກຂອງເຂົາເຈົ້າໄດ້.';

  @override
  String get lifePlanDestination => 'ທ່ານຍ້າຍໄປປະເທດໃດ?';

  @override
  String get lifePlanDestinationOptional => 'ປະເທດ (ບໍ່ບັງຄັບ)';

  @override
  String get lifePlanBefore => 'ກ່ອນ';

  @override
  String get lifePlanAfter => 'ຫຼັງ';

  @override
  String get lifePlanToDo => 'ສິ່ງທີ່ຕ້ອງເຮັດ';

  @override
  String get lifePlanDoneSection => 'ແລ້ວ';

  @override
  String get lifePlanMayNeed => 'ທ່ານອາດຕ້ອງການອີກ';

  @override
  String get lifePlanDoUpdate => 'ອັບເດດລາຍລະອຽດ';

  @override
  String get lifePlanDoRenew => 'ຕໍ່ອາຍຸ';

  @override
  String get lifePlanDoCancel => 'ຍົກເລີກ ຫຼື ສົ່ງຄືນ';

  @override
  String get lifePlanDoCheck => 'ກວດເບິ່ງວ່າຍັງເໝາະສົມ';

  @override
  String get lifePlanMark => 'ໝາຍວ່າ';

  @override
  String get lifePlanStatusUpdated => 'ອັບເດດແລ້ວ';

  @override
  String get lifePlanStatusRenewed => 'ຕໍ່ອາຍຸແລ້ວ';

  @override
  String get lifePlanStatusCancelled => 'ຍົກເລີກແລ້ວ';

  @override
  String get lifePlanStatusNotNeeded => 'ບໍ່ຕ້ອງການ';

  @override
  String get lifePlanStatusUndo => 'ຍັງບໍ່ແລ້ວ';

  @override
  String get lifePlanFlagExpires => 'ໝົດອາຍຸປະມານວັນທີນີ້. ຕໍ່ອາຍຸກ່ອນ.';

  @override
  String get lifePlanFlagPassport => 'ໝົດອາຍຸພາຍໃນ 6 ເດືອນຫຼັງຍ້າຍ. ຫຼາຍປະເທດຕ້ອງການເວລາເຫຼືອຫຼາຍກວ່ານີ້, ສະນັ້ນຕໍ່ອາຍຸກ່ອນອອກເດີນທາງ.';

  @override
  String get lifePlanFlagConvert => 'ທ່ານອາດຕ້ອງປ່ຽນເປັນໃບຂັບຂີ່ທ້ອງຖິ່ນຫຼັງຍ້າຍ. ກວດເບິ່ງກົດລະບຽບທ້ອງຖິ່ນ.';

  @override
  String get lifePlanAutoChanged => 'Vaultara ເຫັນວ່າບັນທຶກນີ້ມີການປ່ຽນແປງ, ສະນັ້ນຈຶ່ງໝາຍວ່າແລ້ວ.';

  @override
  String get lifePlanAutoAdded => 'ເພີ່ມຫຼັງຈາກທ່ານເລີ່ມແຜນນີ້.';

  @override
  String lifePlanProgress(int done, int total) {
    return 'ແລ້ວ $done ຈາກ $total';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ເຫຼືອອີກ $count ມື້',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ມື້ກ່ອນ',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'ທຸກຢ່າງແລ້ວ. ທ່ານສາມາດໝາຍແຜນວ່າສຳເລັດ.';

  @override
  String get lifePlanFinish => 'ໝາຍວ່າສຳເລັດ';

  @override
  String get lifePlanReopen => 'ເປີດອີກຄັ້ງ';

  @override
  String get lifePlanDelete => 'ລຶບແຜນ';

  @override
  String get lifePlanDeleteTitle => 'ລຶບແຜນນີ້ບໍ?';

  @override
  String get lifePlanDeleteBody => 'ລຶບແຕ່ແຜນເທົ່ານັ້ນ. ບັນທຶກຂອງທ່ານຍັງຄືເກົ່າ.';

  @override
  String get lifePlanLimit => 'ທ່ານມີແຜນທີ່ກຳລັງດຳເນີນໄດ້ສູງສຸດ 10 ແຜນ. ສຳເລັດ ຫຼື ລຶບໜຶ່ງແຜນກ່ອນ.';

  @override
  String get lifePlanSaveError => 'ບໍ່ສາມາດບັນທຶກແຜນໄດ້. ກວດເບິ່ງການເຊື່ອມຕໍ່ ແລ້ວລອງໃໝ່.';

  @override
  String get lifePlanStarted => 'ເລີ່ມແຜນແລ້ວ';

  @override
  String get lifePlanReminderBody => 'ເປີດແຜນເພື່ອເບິ່ງສິ່ງທີ່ຍັງເຫຼືອ.';

  @override
  String get lifePlanReminderAfter => 'ຍັງມີບາງສິ່ງເຫຼືອ. ເປີດແຜນເພື່ອເຮັດໃຫ້ແລ້ວ.';

  @override
  String get lifePlanSuggestCar => 'ຊື້ ຫຼື ຂາຍລົດ? ເບິ່ງວ່າຕ້ອງອັບເດດຫຍັງອີກ.';

  @override
  String get lifePlanSuggestTrip => 'ຍ້າຍໄປຢູ່ທີ່ນັ້ນຊົ່ວໄລຍະໜຶ່ງບໍ?';

  @override
  String get lifePlanSuggestTripBody => 'ເລີ່ມແຜນຍ້າຍໄປປະເທດອື່ນ. Vaultara ສະແດງສິ່ງທີ່ຕ້ອງຈັດການກ່ອນທ່ານອອກເດີນທາງ.';

  @override
  String get lifeGroupHome => 'ເຮືອນ';

  @override
  String get lifeGroupFamily => 'ຄອບຄົວ';

  @override
  String get lifeGroupWork => 'ວຽກ ແລະ ການຮຽນ';

  @override
  String get lifeGroupCarTravel => 'ລົດ ແລະ ການເດີນທາງ';

  @override
  String get lifeGroupEmergency => 'ມີບັນຫາເກີດຂຶ້ນ';

  @override
  String get lifeEventCarBuy => 'ຂ້ອຍຊື້ລົດ';

  @override
  String get lifeEventCarBuyBody => 'ຊື້ປະກັນໄພກ່ອນຂັບກັບເຮືອນ, ແລ້ວໂອນລົດມາເປັນຊື່ຂອງທ່ານ.';

  @override
  String get lifeEventCarSell => 'ຂ້ອຍຂາຍລົດ';

  @override
  String get lifeEventCarSellBody => 'ແຈ້ງການຂາຍໃຫ້ຫ້ອງການທະບຽນ ແລະ ຍົກເລີກປະກັນໄພເມື່ອລົດບໍ່ແມ່ນຂອງທ່ານແລ້ວ.';

  @override
  String get lifeEventJobStart => 'ຂ້ອຍເລີ່ມວຽກໃໝ່';

  @override
  String get lifeEventJobStartBody => 'ກວດໃບອະນຸຍາດກ່ອນເລີ່ມ, ແລ້ວຕັ້ງບັດພະນັກງານ ແລະ ສະຫວັດດີການ.';

  @override
  String get lifeEventJobLeave => 'ຂ້ອຍອອກຈາກວຽກ';

  @override
  String get lifeEventJobLeaveBody => 'ສົ່ງເຄື່ອງຂອງວຽກຄືນ ແລະ ກວດເບິ່ງວ່າປະກັນທີ່ວຽກໃຫ້ຈະເປັນແນວໃດ.';

  @override
  String get lifeEventLostPhone => 'ໂທລະສັບຂ້ອຍເສຍ ຫຼື ຖືກລັກ';

  @override
  String get lifeEventLostPhoneBody => 'ເຮັດໄວໆ. ຄົນທີ່ມີໂທລະສັບ ແລະ ຊິມກາດຂອງທ່ານສາມາດເຂົ້າທະນາຄານ ແລະ ອີເມວຂອງທ່ານໄດ້. ເຮັດຂັ້ນຕອນທຳອິດດຽວນີ້.';

  @override
  String get lifeEventJobLoss => 'ຂ້ອຍເສຍວຽກ';

  @override
  String get lifeEventJobLossBody => 'ນີ້ຍາກ. ເຮັດເທື່ອລະຂັ້ນ. ບາງຄຳຮ້ອງມີກຳນົດເວລາ, ສະນັ້ນເລີ່ມຈາກອັນນັ້ນ.';

  @override
  String get lifeEventDisaster => 'ໄຟໄໝ້, ນ້ຳຖ້ວມ ຫຼື ຖືກລັກທີ່ເຮືອນ';

  @override
  String get lifeEventDisasterBody => 'ກ່ອນອື່ນໝົດໃຫ້ແນ່ໃຈວ່າທຸກຄົນປອດໄພ. ແລ້ວຖ່າຍຮູບ, ຕິດຕໍ່ບໍລິສັດປະກັນໄພ ແລະ ເຮັດສິ່ງທີ່ເສຍໄປຄືນໃໝ່.';

  @override
  String get lifeEventCaringParent => 'ຂ້ອຍກຳລັງເບິ່ງແຍງພໍ່ ຫຼື ແມ່';

  @override
  String get lifeEventCaringParentBody => 'ເລືອກຄົນທີ່ທ່ານເບິ່ງແຍງ. ກວດເອກະສານ ແລະ ປະກັນຂອງເຂົາ, ແລະ ເກັບສິ່ງທີ່ຕ້ອງການໄວ້ໃກ້ໂຕ.';

  @override
  String get lifeVariantCarQuestion => 'ທ່ານຊື້ ຫຼື ຂາຍ?';

  @override
  String get lifeVariantJobQuestion => 'ທ່ານເລີ່ມ ຫຼື ອອກ?';

  @override
  String get lifeVariantBuy => 'ຊື້';

  @override
  String get lifeVariantSell => 'ຂາຍ';

  @override
  String get lifeVariantStart => 'ເລີ່ມ';

  @override
  String get lifeVariantLeave => 'ອອກ';

  @override
  String get lifeTaskRedirectPost => 'ຂໍໃຫ້ສົ່ງຈົດໝາຍໄປທີ່ຢູ່ໃໝ່';

  @override
  String get lifeTaskNewAddressEveryone => 'ໃຫ້ທີ່ຢູ່ໃໝ່ແກ່ນາຍຈ້າງ, ຫ້ອງການພາສີ, ທ່ານໝໍ ແລະ ໂຮງຮຽນ';

  @override
  String get lifeTaskMoveUtilities => 'ປິດ ຫຼື ຍ້າຍບັນຊີໄຟຟ້າ, ນ້ຳປະປາ ແລະ ອິນເຕີເນັດ';

  @override
  String get lifeTaskMeterReadings => 'ຈົດເລກມິເຕີ ແລະ ຖ່າຍຮູບໃນມື້ທີ່ຍ້າຍອອກ';

  @override
  String get lifeTaskSaveHomePapers => 'ເພີ່ມຮູບເອກະສານການຂາຍ ຫຼື ການໂອນໃສ່ Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'ມອບກະແຈ, ຣີໂໝດ ແລະ ບັດເຂົ້າອອກ';

  @override
  String get lifeTaskOfficialNameProof => 'ເອົາຫຼັກຖານທາງການຂອງຊື່ໃໝ່ກ່ອນ. ຫ້ອງການສ່ວນຫຼາຍຂໍມັນ.';

  @override
  String get lifeTaskTellNameChange => 'ບອກທະນາຄານ, ນາຍຈ້າງ, ທ່ານໝໍ ແລະ ຫ້ອງການພາສີກ່ຽວກັບຊື່ໃໝ່';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'ປ່ຽນຊື່ໃນອີເມວ, ໂທລະສັບ ແລະ ບັນຊີອອນລາຍ';

  @override
  String get lifeTaskSaveMarriageCertificate => 'ເພີ່ມຮູບໃບທະບຽນສົມລົດໃສ່ Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'ກວດເບິ່ງວ່າໃຜເປັນຜູ້ຮັບຜົນປະໂຫຍດໃນກົມທັນ ແລະ ບັນຊີຂອງທ່ານ';

  @override
  String get lifeTaskUpdateWill => 'ເຮັດ ຫຼື ອັບເດດພິໄນກຳ';

  @override
  String get lifeTaskSaveDivorceOrder => 'ເພີ່ມຮູບຄຳຕັດສິນຢ່າຮ້າງສຸດທ້າຍໃສ່ Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'ປິດ ຫຼື ແບ່ງບັນຊີຮ່ວມ ແລະ ປ່ຽນລະຫັດຜ່ານຮ່ວມ';

  @override
  String get lifeTaskRegisterBirth => 'ແຈ້ງເກີດ ແລະ ເອົາໃບແຈ້ງເກີດ';

  @override
  String get lifeTaskAddBabyToFamily => 'ເພີ່ມລູກນ້ອຍໃນຄອບຄົວ ເພື່ອຕິດຕາມເອກະສານ';

  @override
  String get lifeTaskCarRegisterInName => 'ໂອນລົດເປັນຊື່ຂອງທ່ານພາຍໃນເວລາທີ່ກົດໝາຍກຳນົດ';

  @override
  String get lifeTaskCarSavePapers => 'ເພີ່ມຮູບສັນຍາຊື້ຂາຍໃສ່ Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'ບອກຫ້ອງການທະບຽນວ່າທ່ານຂາຍລົດແລ້ວ ແລະ ເກັບຫຼັກຖານໄວ້';

  @override
  String get lifeTaskCarRemoveTags => 'ເອົາແທັກທາງດ່ວນ, ບັດຈອດລົດ ແລະ ເຄື່ອງສ່ວນໂຕອອກ';

  @override
  String get lifeTaskJobGiveDetails => 'ໃຫ້ຂໍ້ມູນທະນາຄານ ແລະ ເລກພາສີແກ່ນາຍຈ້າງໃໝ່';

  @override
  String get lifeTaskJobJoinBenefits => 'ເຂົ້າຮ່ວມປະກັນສຸຂະພາບ ແລະ ບຳນານທີ່ນາຍຈ້າງສະເໜີ';

  @override
  String get lifeTaskJobReturnItems => 'ສົ່ງເຄື່ອງຂອງວຽກຄືນ ເຊັ່ນ ແລັບທັອບ, ບັດ ຫຼື ກະແຈ';

  @override
  String get lifeTaskJobLastPayslip => 'ຂໍໃບເງິນເດືອນສຸດທ້າຍ ແລະ ໃບຢັ້ງຢືນວັນທີເຮັດວຽກ';

  @override
  String get lifeTaskJobAskBenefits => 'ຖາມວ່າປະກັນສຸຂະພາບ ແລະ ບຳນານຂອງທ່ານຈະເປັນແນວໃດ';

  @override
  String get lifeTaskJobUnemployment => 'ຖາມກ່ຽວກັບເງິນຊ່ວຍເຫຼືອຄົນຫວ່າງງານດຽວນີ້. ຄຳຮ້ອງມັກມີກຳນົດເວລາ.';

  @override
  String get lifeTaskJobPauseDebits => 'ລາຍການການຫັກເງິນອັດຕະໂນມັດ ແລະ ການສະໝັກສະມາຊິກ, ແລ້ວຢຸດສິ່ງທີ່ຢຸດໄດ້';

  @override
  String get lifeTaskStudySaveLetters => 'ເພີ່ມຮູບຈົດໝາຍຕອບຮັບ ແລະ ໃບແຈ້ງຄ່າຮຽນໃສ່ Vaultara';

  @override
  String get lifeTaskStudyFunding => 'ກວດກຳນົດເວລາທຶນການສຶກສາ, ເງິນກູ້ ຫຼື ການຊ່ວຍເຫຼືອອື່ນ';

  @override
  String get lifeTaskRetirePension => 'ຖາມວ່າບຳນານຈະຈ່າຍແນວໃດ ແລະ ເມື່ອໃດ';

  @override
  String get lifeTaskRetireOwnCover => 'ຈັດຫາປະກັນສຸຂະພາບເອງ ຖ້າປະກັນຈາກວຽກໝົດ';

  @override
  String get lifeTaskCountryTellBankTax => 'ບອກທະນາຄານ ແລະ ຫ້ອງການພາສີວ່າທ່ານຈະອອກໄປ';

  @override
  String get lifeTaskCountryScanCopies => 'ເພີ່ມຮູບເອກະສານສຳຄັນທຸກອັນໃສ່ Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'ກວດເບິ່ງວ່າຕ້ອງປ່ຽນໃບຂັບຂີ່ຫຼືບໍ່';

  @override
  String get lifeTaskChildOwnId => 'ຊ່ວຍເຂົາຂໍບັດປະຈຳໂຕຂອງໂຕເອງ ຖ້າຕ້ອງການ';

  @override
  String get lifeTaskChildBankAccount => 'ຊ່ວຍເຂົາເປີດບັນຊີທະນາຄານຂອງໂຕເອງ';

  @override
  String get lifeTaskDeathCertificates => 'ເອົາສຳເນົາໃບມໍລະນະບັດທີ່ຮັບຮອງແລ້ວຈຳນວນໜຶ່ງ';

  @override
  String get lifeTaskDeathTellOrganisations => 'ແຈ້ງທະນາຄານ, ບໍລິສັດປະກັນໄພ ແລະ ນາຍຈ້າງ';

  @override
  String get lifeTaskDeathFindWill => 'ຊອກຫາພິໄນກຳ ແລະ ຕິດຕໍ່ຜູ້ຈັດການມໍລະດົກ';

  @override
  String get lifeTaskDeathStopReminders => 'ເມື່ອທ່ານພ້ອມ, ປິດການແຈ້ງເຕືອນສຳລັບບັນທຶກຂອງເຂົາ';

  @override
  String get lifeTaskPhoneBlockSim => 'ໂທຫາເຄືອຂ່າຍເພື່ອລັອກຊິມກາດ. ນີ້ຢຸດການສໍ້ໂກງປ່ຽນຊິມ.';

  @override
  String get lifeTaskPhoneBlockBanking => 'ໂທຫາທະນາຄານເພື່ອລັອກການໃຊ້ທະນາຄານໃນໂທລະສັບ';

  @override
  String get lifeTaskPhoneLockErase => 'ລັອກ ຫຼື ລຶບໂທລະສັບຈາກອຸປະກອນອື່ນ';

  @override
  String get lifeTaskPhoneChangePasswords => 'ປ່ຽນລະຫັດຜ່ານອີເມວ ແລະ ສື່ສັງຄົມ';

  @override
  String get lifeTaskReportToPolice => 'ແຈ້ງຕຳຫຼວດ ແລະ ເກັບເລກຄະດີໄວ້';

  @override
  String get lifeTaskDisasterSafePlace => 'ໃຫ້ແນ່ໃຈວ່າທຸກຄົນປອດໄພ ແລະ ມີບ່ອນພັກ';

  @override
  String get lifeTaskDisasterPhotos => 'ຖ່າຍຮູບຄວາມເສຍຫາຍກ່ອນທຳຄວາມສະອາດ';

  @override
  String get lifeTaskDisasterContactInsurer => 'ຕິດຕໍ່ບໍລິສັດປະກັນໄພໄວທີ່ສຸດ';

  @override
  String get lifeTaskDisasterProofPack => 'ສົ່ງສຳເນົາເອກະສານດ້ວຍຊຸດຫຼັກຖານ';

  @override
  String get lifeTaskParentFindPapers => 'ຊອກໃຫ້ຮູ້ວ່າເອກະສານສຳຄັນຂອງເຂົາເກັບໄວ້ໃສ';

  @override
  String get lifeTaskParentPermission => 'ຖາມວ່າທ່ານສາມາດລົມແທນເຂົາກັບທະນາຄານ, ທ່ານໝໍ ແລະ ບໍລິສັດປະກັນໄພໄດ້ບໍ່';

  @override
  String get lifeTaskParentMedicines => 'ເກັບລາຍຊື່ຢາ ແລະ ທ່ານໝໍຂອງເຂົາ';

  @override
  String get lifePlanDoClaim => 'ຍື່ນເຄລມ';

  @override
  String get lifePlanStatusClaimed => 'ເຄລມແລ້ວ';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'ເລີ່ມກ່ອນ $date. ອັນໃໝ່ປົກກະຕິໃຊ້ເວລາປະມານ $weeks ອາທິດ.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'ເລີ່ມດຽວນີ້. ອັນໃໝ່ປົກກະຕິໃຊ້ເວລາປະມານ $weeks ອາທິດ.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'ແຜນຂອງທ່ານ';

  @override
  String get lifePlanWhenHappened => 'ມັນເກີດຂຶ້ນເມື່ອໃດ?';

  @override
  String get lifePlanReminderNudge => 'ແຜນຂອງທ່ານຍັງມີສິ່ງຕ້ອງເຮັດ. ເປີດເບິ່ງເມື່ອທ່ານວ່າງ.';

  @override
  String get lifePlanReminderCheckIn => 'ບັດ ແລະ ເອກະສານໃໝ່ມາຮອດແລ້ວບໍ? ເປີດແຜນເພື່ອກວດເບິ່ງ.';

  @override
  String get lifePlanDoFirst => 'ເຮັດອັນນີ້ກ່ອນ';

  @override
  String get lifePlanSteps => 'ຂັ້ນຕອນອື່ນ';

  @override
  String get lifePlanAddOwnStep => 'ເພີ່ມຂັ້ນຕອນຂອງທ່ານ';

  @override
  String get lifePlanWhoToTell => 'ຄົນທີ່ຕ້ອງແຈ້ງ';

  @override
  String get lifePlanTellHeading => 'ອົງກອນທີ່ຕ້ອງແຈ້ງ:';

  @override
  String get lifePlanTellAddress => 'ສະບາຍດີ, ຂ້ອຍໄດ້ຍ້າຍບ່ອນຢູ່ແລ້ວ. ກະລຸນາອັບເດດທີ່ຢູ່ໃນບັນຊີຂອງຂ້ອຍເປັນ: [ທີ່ຢູ່ໃໝ່]. ຂອບໃຈ.';

  @override
  String get lifePlanTellName => 'ສະບາຍດີ, ຊື່ຂອງຂ້ອຍໄດ້ປ່ຽນແລ້ວ. ກະລຸນາອັບເດດຊື່ໃນບັນຊີຂອງຂ້ອຍເປັນ: [ຊື່ໃໝ່]. ຂ້ອຍສົ່ງຫຼັກຖານໄດ້ຖ້າຕ້ອງການ. ຂອບໃຈ.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'ເພີ່ມຂັ້ນຕອນຂອງຂ້ອຍຈາກຄັ້ງກ່ອນ ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'ມີຫຍັງເກີດຂຶ້ນກັບວຽກຂອງທ່ານ?';

  @override
  String get lifeVariantJobLost => 'ຂ້ອຍຕົກວຽກ';

  @override
  String get lifeVariantMoveQuestion => 'ທ່ານເຊົ່າ ຫຼື ຊື້?';

  @override
  String get lifeVariantMoveRent => 'ເຊົ່າ ຫຼື ອື່ນໆ';

  @override
  String get lifeVariantMoveBuy => 'ຊື້ເຮືອນ';

  @override
  String get assistantStepLifePlan => 'ກຳລັງກວດແຜນຂອງທ່ານ';

  @override
  String get assistantStepLifePlanUpdate => 'ກຳລັງອັບເດດແຜນຂອງທ່ານ';

  @override
  String get lifePlanOwnStepHint => 'ຕົວຢ່າງ: ບອກໂຮງຮຽນ';

  @override
  String get lifePlanOwnStepLimit => 'ທ່ານສາມາດເພີ່ມຂັ້ນຕອນຂອງທ່ານໄດ້ເຖິງ 20 ຂັ້ນຕອນ.';

  @override
  String get lifePlanReadAloud => 'ອ່ານອອກສຽງ';

  @override
  String get lifePlanStopReading => 'ຢຸດອ່ານ';

  @override
  String get lifePlanProofPack => 'ສ້າງຊຸດຫຼັກຖານ';

  @override
  String get lifePlanOpenFamily => 'ເປີດຄອບຄົວ';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ບັນທຶກ $count ລາຍການທີ່ທ່ານລຶບ ຖືວ່າຍົກເລີກແລ້ວ.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'ການຕໍ່ອາຍຸເຫຼົ່ານີ້ປົກກະຕິມີຄ່າປະມານ $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'ກຳລັງຍ້າຍໄປເຮືອນໃໝ່ບໍ? ເບິ່ງວ່າຕ້ອງອັບເດດຫຍັງອີກ.';

  @override
  String get keptInTitle => 'ຂ້ອຍເກັບໄວ້ໃສ';

  @override
  String get keptInSubtitle => 'ເພື່ອໃຫ້ຮູ້ວ່າຕ້ອງລະງັບ ແລະ ປ່ຽນຫຍັງຖ້າເສຍ';

  @override
  String get keptInWallet => 'ກະເປົາເງິນ';

  @override
  String get keptInBag => 'ກະເປົາ';

  @override
  String get keptInPhoneCase => 'ເຄສໂທລະສັບ';

  @override
  String get keptInTravelPouch => 'ກະເປົາເດີນທາງນ້ອຍ';

  @override
  String get keptInCar => 'ລົດ';

  @override
  String get keptInHome => 'ຢູ່ເຮືອນ';

  @override
  String get keptInNone => 'ບໍ່ໄດ້ຕັ້ງ';

  @override
  String get lostLineLabel => 'ເບີລະງັບບັດເສຍ';

  @override
  String get lostLineHelper => 'ບັນທຶກໄວ້ດຽວນີ້. ເບີພິມຢູ່ເທິງບັດ ດັ່ງນັ້ນຈະບໍ່ມີຕອນທີ່ທ່ານຕ້ອງການ.';

  @override
  String get lifeEventWalletLost => 'ສິ່ງຂອງທີ່ເສຍ';

  @override
  String get lifeEventWalletLostBody => 'ອາຍັດບັດຂອງທ່ານກ່ອນ. ຖ້າຍັງບໍ່ພົບ, ຍົກເລີກບັດ ແລະ ປ່ຽນເອກະສານເທື່ອລະອັນ.';

  @override
  String get lifeEventWalletStolen => 'ສິ່ງຂອງທີ່ຖືກລັກ';

  @override
  String get lifeEventWalletStolenBody => 'ລະງັບບັດທັນທີ ແລະ ແຈ້ງການລັກ. ຈາກນັ້ນຕິດຕາມບັນຊີເພື່ອກັນການສໍ້ໂກງ.';

  @override
  String get lifeVariantWalletQuestion => 'ເສຍ ຫຼື ຖືກລັກ?';

  @override
  String get lifeVariantLost => 'ເສຍ';

  @override
  String get lifeVariantStolen => 'ຖືກລັກ';

  @override
  String get lifeTaskWalletFreezeCards => 'ຢຸດບັດຊົ່ວຄາວໃນແອັບທະນາຄານ';

  @override
  String get lifeTaskWalletRetrace => 'ໂທຫາບ່ອນສຸດທ້າຍທີ່ທ່ານໄປ ແລະ ຖາມເລື່ອງເຄື່ອງເສຍ';

  @override
  String get lifeTaskWalletFraudAlert => 'ຂໍໃຫ້ສຳນັກງານສິນເຊື່ອ ຫຼື ບໍລິການຕ້ານການສໍ້ໂກງຂອງປະເທດທ່ານໝາຍບັດປະຈຳຕົວຂອງທ່ານ';

  @override
  String get lifeTaskWalletStatements => 'ກວດໃບແຈ້ງຍອດທະນາຄານຫາການຈ່າຍເງິນທີ່ທ່ານບໍ່ໄດ້ເຮັດ';

  @override
  String get lifeTaskWalletSubscriptions => 'ໃສ່ບັດທະນາຄານໃໝ່ໃນການຫັກເງິນອັດຕະໂນມັດ, ການສະໝັກສະມາຊິກ ແລະ Google Pay ຫຼື Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'ເພີ່ມບັດໃໝ່ໃສ່ Google Pay ຫຼື Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'ຂໍບັດສະມາຊິກໃໝ່ຈາກປະກັນສຸຂະພາບ';

  @override
  String get lifeTaskWalletTransport => 'ລະງັບບັດຂົນສົ່ງ ຫຼື ບັດທາງດ່ວນ ແລະ ໂອນຍອດເງິນ';

  @override
  String get lifeTaskWalletLoyalty => 'ປ່ຽນບັດອື່ນໆ ເຊັ່ນ ບັດປະກັນສຸຂະພາບ, ບັດເດີນທາງ ແລະ ບັດສະສົມແຕ້ມ, ແລະ ຍ້າຍຍອດເງິນ';

  @override
  String get lifeTaskWalletOtherCardsShort => 'ປ່ຽນບັດອື່ນໆ ເຊັ່ນ ບັດເດີນທາງ ແລະ ບັດສະສົມແຕ້ມ, ແລະ ຍ້າຍຍອດເງິນ';

  @override
  String get lifeTaskWalletLocks => 'ຖ້າມີກະແຈ ຫຼື ທີ່ຢູ່ຂອງທ່ານຢູ່ໃນນັ້ນ ໃຫ້ພິຈາລະນາປ່ຽນກະແຈ';

  @override
  String get lifeTaskWalletInsurance => 'ກວດເບິ່ງວ່າປະກັນໄພຄຸ້ມຄອງສິ່ງທີ່ຖືກເອົາໄປ ແລະ ເງິນສົດບໍ່';

  @override
  String get lostWalletHeroTitle => 'ເສຍບາງຢ່າງ ຫຼື ຖືກລັກ?';

  @override
  String get lostWalletHeroBody => 'Vaultara ສະແດງວ່າຕ້ອງລະງັບຫຍັງກ່ອນ, ປ່ຽນຫຍັງ ແລະ ແຈ້ງໃຜ.';

  @override
  String get lostWalletStartTitle => 'ເກີດຫຍັງຂຶ້ນ?';

  @override
  String get lostWalletEditTitle => 'ປ່ຽນລາຍລະອຽດ';

  @override
  String get lostWalletLostHint => 'ຕົກ ຫຼື ລືມໄວ້ບ່ອນໃດບ່ອນໜຶ່ງ. ອາຍັດກ່ອນ, ຍົກເລີກສະເພາະເມື່ອຍັງບໍ່ພົບ';

  @override
  String get lostWalletStolenHint => 'ມີຄົນເອົາໄປ. ບລັອກທຸກຢ່າງ ແລະ ແຈ້ງຄວາມ';

  @override
  String get lostWalletWhatMissing => 'ຫຍັງເສຍໄປ?';

  @override
  String get lostWalletStartButton => 'ບອກຂ້ອຍວ່າຕ້ອງເຮັດຫຍັງ';

  @override
  String get lostWalletCheckupTitle => 'ກວດກະເປົາເງິນ';

  @override
  String get lostWalletCheckupBody => 'ກຽມຕົວດຽວນີ້ ເພື່ອບໍ່ໃຫ້ລືມຫຍັງຖ້າເສຍ.';

  @override
  String get lostWalletCheckupAllGood => 'ພ້ອມແລ້ວ. ຖ້າມື້ໜຶ່ງເສຍ ທ່ານພ້ອມ.';

  @override
  String get lostWalletSetPlaceBody => 'ເປີດບັດ ຫຼື ເອກະສານ ແລ້ວເລືອກບ່ອນທີ່ທ່ານເກັບ. ເຮັດແບບນີ້ກັບບັດປະຈຳຕົວ, ໃບຂັບຂີ່ ແລະ ບັດຕ່າງໆ.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ບໍ່ມີຮູບ: $count. ມີຮູບຈະປ່ຽນໃໝ່ໄວຂຶ້ນ.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ບັດທີ່ບໍ່ມີເບີລະງັບ: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ໜັງສືຜ່ານແດນ ຫຼື ໃບອະນຸຍາດທີ່ທ່ານພົກ: $count. ເກັບໄວ້ເຮືອນເວັ້ນແຕ່ເດີນທາງ.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'ສິ່ງທີ່ທ່ານພົກ';

  @override
  String get lostWalletNoPhoto => 'ບໍ່ມີຮູບ';

  @override
  String get lostWalletHasPhoto => 'ບັນທຶກຮູບແລ້ວ';

  @override
  String get lostWalletNoLineShort => 'ບໍ່ມີເບີລະງັບ';

  @override
  String get lostWalletHistory => 'ເທື່ອກ່ອນໆ';

  @override
  String get lostWalletFound => 'ພົບແລ້ວ';

  @override
  String get walletCheckToggle => 'ເຕືອນທຸກ 6 ເດືອນ';

  @override
  String get walletCheckToggleBody => 'ເບິ່ງສິ່ງທີ່ທ່ານພົກຢ່າງໄວ ເພື່ອໃຫ້ລາຍການຖືກຕ້ອງ.';

  @override
  String get walletCheckReminderTitle => 'ກວດກະເປົາເງິນ';

  @override
  String get walletCheckReminderBody => 'ມີຫຍັງປ່ຽນໃນກະເປົາເງິນບໍ? ໃຊ້ເວລາໜຶ່ງນາທີອັບເດດ Vaultara.';

  @override
  String get lostWalletBlockNow => 'ລະງັບສິ່ງເຫຼົ່ານີ້ດຽວນີ້';

  @override
  String get lostWalletBlockNowHint => 'ໂທຫາແຕ່ລະທະນາຄານ ຫຼື ໃຊ້ແອັບ. ທຸກນາທີສຳຄັນ.';

  @override
  String get lostWalletCall => 'ໂທ';

  @override
  String get lostWalletAddLine => 'ເພີ່ມເບີ';

  @override
  String get lostWalletNoLine => 'ບໍ່ມີເບີທີ່ບັນທຶກ. ຊອກຫາໃນແອັບ ຫຼື ເວັບໄຊທະນາຄານ.';

  @override
  String get lostWalletBlocked => 'ລະງັບແລ້ວ';

  @override
  String get lostWalletReplace => 'ປ່ຽນສິ່ງເຫຼົ່ານີ້';

  @override
  String get lostWalletReplaceHint => 'ຍື່ນຂໍໃໝ່ ແລະ ບັນທຶກວັນທີໃໝ່ເມື່ອໄດ້ຮັບ.';

  @override
  String get lostWalletArrived => 'ໄດ້ຮັບອັນໃໝ່ແລ້ວ';

  @override
  String get lostWalletCheck => 'ກວດສິ່ງເຫຼົ່ານີ້';

  @override
  String get lostWalletCheckHint => 'ຖາມວ່າຕ້ອງການບັດ ຫຼື ເບີໃໝ່ບໍ່.';

  @override
  String get lostWalletHintMedical => 'ຂໍບັດໃໝ່. ເລກສະມາຊິກປົກກະຕິຍັງຄືເກົ່າ.';

  @override
  String get lostWalletHintMembership => 'ຂໍບັດ ຫຼື ແທັກໃໝ່.';

  @override
  String get lostWalletHintInsurance => 'ຂໍບັດໃໝ່ຖ້າພວກເຂົາອອກໃຫ້. ເລກກົມທັນຍັງຄືເກົ່າ.';

  @override
  String get lostWalletHintFirearm => 'ແຈ້ງຕຳຫຼວດ ແລະ ຂໍບັດໃບອະນຸຍາດໃໝ່.';

  @override
  String get lostWalletHintMedicalPaper => 'ຂໍສຳເນົາໃໝ່ຈາກທ່ານໝໍ ຫຼື ຄລີນິກຖ້າຕ້ອງການ.';

  @override
  String get lostWalletPlanEmptyTitle => 'ບໍ່ມີຫຍັງທີ່ບັນທຶກໄວ້ຢູ່ບ່ອນນັ້ນ';

  @override
  String get lostWalletPlanEmpty => 'ຂັ້ນຕອນຂ້າງລຸ່ມຍັງຊ່ວຍໄດ້. ເທື່ອໜ້າ ເລືອກບ່ອນທີ່ທ່ານເກັບບັດ ແລະ ເອກະສານ.';

  @override
  String get lostWalletCaseTitle => 'ເລກຄະດີຕຳຫຼວດ';

  @override
  String get lostWalletCaseHint => 'ທະນາຄານ, ບໍລິສັດປະກັນ ແລະ ຫ້ອງການມັກຂໍເລກນີ້.';

  @override
  String get lostWalletCaseLabel => 'ເລກຄະດີ ຫຼື ເລກອ້າງອີງ';

  @override
  String lostWalletDidBlock(String name) {
    return 'ທ່ານໄດ້ລະງັບ $name ແລ້ວບໍ?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'ຕໍ່ໄປ: ລະງັບ $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'ຕໍ່ໄປ: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'ຕໍ່ໄປ: ປ່ຽນ $name';
  }

  @override
  String get lostWalletCaseCopied => 'ສຳເນົາເລກຄະດີແລ້ວ';

  @override
  String lostWalletCalledAt(String time) {
    return 'ໂທແລ້ວ $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'ເບີລະງັບ $name';
  }

  @override
  String get lostWalletAddNumberHint => 'ຈາກເວັບໄຊຂອງແຕ່ລະທະນາຄານ. ຖ້າເບີໃນບັດຂອງທ່ານຕ່າງກັນ ໃຫ້ໃຊ້ເບີນັ້ນ.';

  @override
  String get lostWalletBankNotListed => 'ທະນາຄານຂອງຂ້ອຍບໍ່ມີໃນລາຍການ';

  @override
  String get lostWalletNumberSaved => 'ບັນທຶກເບີລະງັບແລ້ວ';

  @override
  String get lostWalletPickCard => 'ເພີ່ມເບີສຳລັບແຕ່ລະບັດ';

  @override
  String get lostWalletSheetButton => 'ແຜ່ນສຸກເສີນ';

  @override
  String get lostWalletSheetHint => 'ເບີລະງັບຂອງທຸກບັດໃນໜ້າດຽວ ເພື່ອພິມ ຫຼື ເກັບໄວ້ຫ່າງຈາກກະເປົາເງິນ.';

  @override
  String get lostWalletSheetTitle => 'ແຜ່ນບັດສຸກເສີນ';

  @override
  String get lostWalletSheetIntro => 'ເກັບໄວ້ຫ່າງຈາກກະເປົາເງິນ ແລະ ໂທລະສັບ. ຖ້າເສຍ ໃຫ້ໂທຫາເບີເຫຼົ່ານີ້ເພື່ອລະງັບບັດ.';

  @override
  String get lostWalletSheetCard => 'ບັດ';

  @override
  String get lostWalletSheetWhose => 'ຂອງໃຜ';

  @override
  String get lostWalletSheetEnds => 'ລົງທ້າຍດ້ວຍ';

  @override
  String get lostWalletSheetCall => 'ເບີທີ່ຕ້ອງໂທ';

  @override
  String lostWalletSheetMade(String date) {
    return 'ສ້າງເມື່ອ $date';
  }

  @override
  String get lostWalletCaseSaved => 'ບັນທຶກເລກຄະດີແລ້ວ';

  @override
  String get lostWalletAbroadTitle => 'ຢູ່ຕ່າງປະເທດດຽວນີ້ບໍ?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'ທ່ານຢູ່ໃນການເດີນທາງ $trip. ຖ້າໜັງສືຜ່ານແດນ ຫຼື ບັດປະຈຳຕົວຢູ່ໃນນັ້ນ ໃຫ້ຕິດຕໍ່ສະຖານທູດ ຫຼື ກົງສຸນເພື່ອຂໍເອກະສານເດີນທາງສຸກເສີນ ແລະ ແຈ້ງປະກັນການເດີນທາງ.';
  }

  @override
  String get lostWalletOpenTrip => 'ເປີດການເດີນທາງ';

  @override
  String get lostWalletStatementNote => 'Vaultara ຈະເຕືອນໃຫ້ກວດອີກຄັ້ງຫຼັງ 30, 60 ແລະ 90 ມື້, ເພາະການສໍ້ໂກງມັກເລີ່ມຫຼາຍອາທິດຕໍ່ມາ.';

  @override
  String get lostWalletStatementTitle => 'ກວດໃບແຈ້ງຍອດທະນາຄານ';

  @override
  String get lostWalletStatementBody => 'ຊອກຫາການຈ່າຍເງິນທີ່ທ່ານບໍ່ໄດ້ເຮັດ ນັບແຕ່ສິ່ງຂອງຂອງທ່ານເສຍ.';

  @override
  String get lostWalletFoundButton => 'ຂ້ອຍພົບແລ້ວ';

  @override
  String get lostWalletGotItBack => 'ໄດ້ຄືນແລ້ວ';

  @override
  String get lostWalletFoundTitle => 'ຂ່າວດີ!';

  @override
  String get lostWalletFoundBody => 'ບັດເຫຼົ່ານີ້ລະງັບແລ້ວ ລໍຖ້າບັດໃໝ່:';

  @override
  String get lostWalletFoundNone => 'ຍັງບໍ່ໄດ້ລະງັບຫຍັງ ທ່ານສາມາດໃຊ້ຕໍ່ໄດ້ຄືເກົ່າ.';

  @override
  String get lostWalletFoundUnfreeze => 'ຖ້າທ່ານຢຸດບັດໃນແອັບທະນາຄານ ໃຫ້ເປີດຄືນບັດທີ່ບໍ່ໄດ້ລະງັບ.';

  @override
  String get lostWalletFoundConfirm => 'ປິດແຜນ';

  @override
  String lostWalletFoundOn(String date) {
    return 'ພົບເມື່ອ $date';
  }

  @override
  String get lostWalletReport => 'ລາຍງານເຄື່ອງເສຍ';

  @override
  String get lostWalletReportTitle => 'ລາຍງານເຄື່ອງເສຍ';

  @override
  String lostWalletReportWhen(String date) {
    return 'ວັນທີ: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'ສິ່ງທີ່ເສຍ: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'ເລກຄະດີ: $number';
  }

  @override
  String get lostWalletReportNoCase => 'ເລກຄະດີ: ຍັງບໍ່ໄດ້ແຈ້ງ';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ລາຍການຂ້າງລຸ່ມ: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'ໜ້າຈໍຫຼັກຂອງທ່ານ';

  @override
  String get tutorialsSubHome => 'ຄວາມໝາຍຂອງບັດ ແລະ ທຸກຢ່າງຢູ່ໃສ';

  @override
  String get tutorialsTitleRenew => 'ຕໍ່ອາຍຸລາຍການ';

  @override
  String get tutorialsSubRenew => 'ສິ່ງທີ່ຕ້ອງເຮັດເມື່ອມີການແຈ້ງເຕືອນ';

  @override
  String get tutorialsTitleCalendarCosts => 'ປະຕິທິນ ແລະ ຄ່າໃຊ້ຈ່າຍ';

  @override
  String get tutorialsSubCalendarCosts => 'ວັນໝົດອາຍຸໃນປະຕິທິນ ແລະ ຄ່າຕໍ່ອາຍຸ';

  @override
  String get tutorialsTitlePhotosSecurity => 'ຮູບພາບ ແລະ ຄວາມປອດໄພ';

  @override
  String get tutorialsSubPhotosSecurity => 'ຮູບເອກະສານ, ການເຂົ້າລະຫັດ ແລະ ການລັອກ';

  @override
  String get tutorialsTitleSharing => 'ແບ່ງປັນຢ່າງປອດໄພ';

  @override
  String get tutorialsSubSharing => 'ແບ່ງປັນລາຍການ, ສ້າງຊຸດ, ຢຸດລິ້ງ';

  @override
  String get tutorialsTitleImportScan => 'ສະແກນ ແລະ ນຳເຂົ້າ';

  @override
  String get tutorialsSubImportScan => 'ເພີ່ມລາຍການຫຼາຍໆຢ່າງໄວ';

  @override
  String get tutorialsTitleHousehold => 'ຄົວເຮືອນທີ່ແບ່ງປັນ';

  @override
  String get tutorialsSubHousehold => 'ເຊີນຄົນອື່ນມາແບ່ງປັນລາຍການ ແລະ ການແຈ້ງເຕືອນ';

  @override
  String get tutorialsTitleLostWallet => 'ເສຍ ຫຼື ຖືກລັກ';

  @override
  String get tutorialsSubLostWallet => 'ກຽມພ້ອມດຽວນີ້, ຖ້າເສຍໃຫ້ຮີບດຳເນີນການ';

  @override
  String get tutorialsTitleLifeEvents => 'ເຫດການໃນຊີວິດ';

  @override
  String get tutorialsSubLifeEvents => 'ແຜນສຳລັບການຍ້າຍເຮືອນ, ມີລູກ, ວຽກໃໝ່ ແລະ ອື່ນໆ';

  @override
  String get tutorialsTitleAsk => 'ຖາມ Vaultara';

  @override
  String get tutorialsSubAsk => 'ແຊັດ ຫຼື ລົມກັບລາຍການຂອງທ່ານ';

  @override
  String get tutorialsTitleBusiness => 'ເຄື່ອງມື Business';

  @override
  String get tutorialsSubBusiness => 'ເອກະສານພະນັກງານ, ການແຈ້ງເຕືອນ ແລະ ລາຍງານ';

  @override
  String get tutorialsGroupBasics => 'ພື້ນຖານ';

  @override
  String get tutorialsGroupOnTop => 'ຕິດຕາມທຸກຢ່າງ';

  @override
  String get tutorialsGroupTravelFamily => 'ການເດີນທາງ ແລະ ຄອບຄົວ';

  @override
  String get tutorialsGroupEmergencies => 'ເຫດການຊີວິດ ແລະ ເຫດສຸກເສີນ';

  @override
  String get tutorialsGroupPaid => 'ຄຸນສົມບັດແບບເສຍເງິນ';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ຂັ້ນຕອນ',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'ແພັກເກດແບບເສຍເງິນ';

  @override
  String get tutorialsInYourPlan => 'ຢູ່ໃນແຜນຂອງທ່ານ';

  @override
  String tutorialIncludedIn(String plan) {
    return 'ມີໃນ $plan';
  }

  @override
  String get tutorialsPaidNote => 'ທ່ານເບິ່ງສິ່ງນີ້ໄດ້ທຸກແພັກເກດ. ຕົວຄຸນສົມບັດຕ້ອງໃຊ້ແພັກເກດແບບເສຍເງິນ.';

  @override
  String get tutorialsBack => 'ກັບຄືນ';

  @override
  String get tutorialsTryIt => 'ລອງດຽວນີ້';

  @override
  String get tutorialHintText => 'ມາໃໝ່ບໍ? ເບິ່ງການນຳທ່ຽວສັ້ນໆ';

  @override
  String get tutorialHintPlay => 'ສະແດງໃຫ້ເບິ່ງ';

  @override
  String tourChapter(int number, int total) {
    return 'ບົດທີ $number ຈາກ $total';
  }

  @override
  String get tourContinue => 'ສືບຕໍ່';

  @override
  String get tourSkip => 'ຂ້າມ';

  @override
  String get tourSkipped => 'ຂ້າມແລ້ວ';

  @override
  String get tourDone => 'ທ່ານເບິ່ງການນຳທ່ຽວຄົບແລ້ວ';

  @override
  String get tourRestart => 'ເລີ່ມໃໝ່';

  @override
  String get whatsNewBadge => 'ໃໝ່';

  @override
  String get whatsNewTitle => 'ເສຍ ຫຼື ຖືກລັກ';

  @override
  String get whatsNewBody => 'ບັນທຶກວ່າທ່ານເກັບບັດໄວ້ໃສ ແລະ ເບີອາຍັດບັດຂອງແຕ່ລະທະນາຄານ. ຖ້າກະເປົາເງິນເສຍ, ທ່ານອາຍັດທຸກຢ່າງໄດ້ໃນບໍ່ເທົ່າໃດນາທີ.';

  @override
  String get whatsNewDismiss => 'ເຂົ້າໃຈແລ້ວ';

  @override
  String get tutorialAddRecordMoreDetails2 => 'ລາຍລະອຽດເພີ່ມເຕີມມີສ່ວນເສີມ: ບັນທຶກ, ການເຮັດຊ້ຳ, ເປັນຂອງໃຜ, ເກັບໄວ້ໃສ, ການລັອກ ແລະ ຮູບພາບ. ເປີດສະເພາະເມື່ອຕ້ອງການ.';

  @override
  String get tutorialAddRecordProtect2 => 'ລັອກລາຍການໃຫ້ຕ້ອງໃຊ້ລາຍນິ້ວມື ຫຼື ການລັອກໜ້າຈໍກ່ອນສະແດງ. ເລືອກບ່ອນເກັບ ເຊັ່ນ ກະເປົາເງິນ ແລະ ເພີ່ມຮູບເອກະສານ.';

  @override
  String get tutorialSmartLostWallet2 => 'ກະເປົາເງິນເສຍ? ເບິ່ງທຸກຢ່າງທີ່ຢູ່ໃນນັ້ນ, ໂທຫາແຕ່ລະທະນາຄານດ້ວຍການແຕະດຽວ ແລະ ເຮັດຕາມຂັ້ນຕອນທີ່ເຫຼືອ.';

  @override
  String get tutorialSmartLifeEvents2 => 'ຍ້າຍເຮືອນ, ມີລູກ, ວຽກໃໝ່ ຫຼື ເຫດສຸກເສີນ? ເຫດການຊີວິດໃຫ້ແຜນພ້ອມລາຍການ, ຂັ້ນຕອນ ແລະ ວັນທີຂອງທ່ານ.';

  @override
  String get tourHome1Title => 'ມື້ຂອງທ່ານໃນພິບຕາດຽວ';

  @override
  String get tourHome1Body => 'ໜ້າຈໍຫຼັກສະແດງສິ່ງສຳຄັນໃນມື້ນີ້: ສິ່ງທີ່ຈະໝົດອາຍຸໄວໆນີ້ ແລະ ຈຳນວນລາຍການທີ່ທ່ານມີ.';

  @override
  String get tourHome2Title => 'ຊອກຫາໄດ້ທຸກຢ່າງ';

  @override
  String get tourHome2Body => 'ທ່ານສາມາດແຕະຊອກຫາເພື່ອຫາລາຍການຕາມຊື່, ກຸ່ມ ຫຼື ບຸກຄົນ.';

  @override
  String get tourHome3Title => 'ການເດີນທາງ ແລະ ແຜນ';

  @override
  String get tourHome3Body => 'ການເດີນທາງທີ່ທ່ານວາງແຜນ ແລະ ແຜນເຫດການຊີວິດທີ່ກຳລັງດຳເນີນ, ພ້ອມສິ່ງທີ່ຍັງເຫຼືອ, ຈະສະແດງຢູ່ນີ້.';

  @override
  String get tourHome4Title => 'ຊ່ວຍເຫຼືອໃນແຕະດຽວ';

  @override
  String get tourHome4Body => 'ປຸ່ມປະກາຍເປີດ «ຖາມ Vaultara». ປຸ່ມໂປຣໄຟລ໌ທີ່ຢູ່ຂ້າງມັນເປີດໂປຣໄຟລ໌, ການຕັ້ງຄ່າ ແລະ ບົດແນະນຳ.';

  @override
  String get tourRenew1Title => 'ມີການແຈ້ງເຕືອນ';

  @override
  String get tourRenew1Body => 'ກ່ອນລາຍການໝົດອາຍຸ, Vaultara ຈະເຕືອນທ່ານ. ທ່ານສາມາດແຕະການແຈ້ງເຕືອນເພື່ອເປີດລາຍການ.';

  @override
  String get tourRenew2Title => 'ບັນທຶກວັນທີໃໝ່';

  @override
  String get tourRenew2Body => 'ຕໍ່ອາຍຸແລ້ວບໍ? ເລືອກວັນໝົດອາຍຸໃໝ່ຢູ່ບ່ອນນີ້ ແລ້ວບັນທຶກ. ການເຕືອນຈະຍ້າຍໄປວັນໃໝ່.';

  @override
  String get tourRenew3Title => 'ບໍ່ແນ່ໃຈວ່າເຮັດແນວໃດ?';

  @override
  String get tourRenew3Body => 'ບັນທຶກຫຼາຍອັນມີລາຍການກວດສອບການຕໍ່ອາຍຸ. ຖາມ Vaultara ສາມາດຊອກຫາຂັ້ນຕອນສຳລັບປະເທດຂອງທ່ານ ພ້ອມລິ້ງທາງການ.';

  @override
  String get tourRenew4Title => 'ໃຫ້ເຮັດຊ້ຳ';

  @override
  String get tourRenew4Body => 'ສຳລັບການສະໝັກສະມາຊິກ ແລະ ການຈ່າຍລາຍປີ ເປີດ ຕໍ່ອາຍຸເອງ ແລ້ວວັນທີຈະເລື່ອນໄປໜ້າເອງ.';

  @override
  String get tourAsk1Title => 'ຖາມດ້ວຍຄຳເວົ້າຂອງທ່ານ';

  @override
  String get tourAsk1Body => 'ຖາມເຊັ່ນ «ປີນີ້ມີຫຍັງໝົດອາຍຸແດ່?» ແລ້ວຮັບຄຳຕອບຈາກລາຍການຂອງທ່ານເອງ.';

  @override
  String get tourAsk2Title => 'ເວົ້າແທນການພິມ';

  @override
  String get tourAsk2Body => 'ທ່ານສາມາດແຕະໄມ ແລ້ວເວົ້າ. ຄຳເວົ້າຈະປາກົດຂະນະເວົ້າ ແລະ ສົ່ງໄດ້ທັນທີ.';

  @override
  String get tourAsk3Title => 'ທ່ານຢືນຢັນທຸກການປ່ຽນແປງ';

  @override
  String get tourAsk3Body => 'ຂໍໃຫ້ເພີ່ມ ຫຼື ແກ້ໄຂລາຍການ ແລ້ວທ່ານຈະເຫັນບັດກ່ອນ. ຈະບໍ່ມີຫຍັງຖືກບັນທຶກຈົນກວ່າທ່ານຢືນຢັນ.';

  @override
  String get tourAsk4Title => 'ຍົກເລີກການປ່ຽນແປງໃດກໍໄດ້';

  @override
  String get tourAsk4Body => 'ປ່ຽນໃຈບໍ? ທຸກການປ່ຽນແປງທີ່ຢືນຢັນແລ້ວຍົກເລີກໄດ້ຈາກບັດເດີມ.';

  @override
  String get tourAsk5Title => 'ສືບຕໍ່ຈາກບ່ອນທີ່ຄ້າງໄວ້';

  @override
  String get tourAsk5Body => 'ການແຊັດຈະເກັບໄວ້ 90 ມື້ໃນ «ປະຫວັດແຊັດ» ແລະ ຄຳຖາມແນະນຳຊ່ວຍໃຫ້ທ່ານເລີ່ມຕົ້ນ.';

  @override
  String get tourAsk6Title => 'ຫຼາຍກວ່າບັນທຶກ';

  @override
  String get tourAsk6Body => 'ມັນຍັງສາມາດວາງແຜນການເດີນທາງ, ເພີ່ມຄົນ, ຊອກຫາຂັ້ນຕອນຕໍ່ອາຍຸສຳລັບປະເທດຂອງທ່ານ ແລະ ແບ່ງປັນບັນທຶກ ພ້ອມລິ້ງໄປຫາໜ້າທາງການ.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'ເພີ່ມ $name ຂອງຂ້ອຍ. ມັນໝົດອາຍຸວັນທີ $date.';
  }

  @override
  String get tourAskSampleAnswer => 'ນີ້ແມ່ນ. ກວດເບິ່ງລາຍລະອຽດ ແລ້ວແຕະ ຢືນຢັນ ເພື່ອບັນທຶກ.';

  @override
  String get tourWallet1Title => 'ກຽມພ້ອມກ່ອນ';

  @override
  String get tourWallet1Body => 'ເປີດບັດ ຫຼື ເອກະສານ ແລ້ວເລືອກບ່ອນເກັບ ເຊັ່ນ ກະເປົາເງິນ ຫຼື ກະເປົາ.';

  @override
  String get tourWallet2Title => 'ບັນທຶກເບີອາຍັດບັດ';

  @override
  String get tourWallet2Body => 'ເພີ່ມເບີອາຍັດບັດຂອງແຕ່ລະທະນາຄານດຽວນີ້. ມັນຢູ່ເທິງບັດ ເຊິ່ງທ່ານຈະບໍ່ມີເມື່ອຕ້ອງການ.';

  @override
  String get tourWallet3Title => 'ຖ້າເສຍ';

  @override
  String get tourWallet3Body => 'ຖ້າກະເປົາເງິນຂອງທ່ານເສຍ, ແຕະປຸ່ມທີ່ກົງກັບເຫດການຢູ່ບ່ອນນີ້. Vaultara ສະແດງທຸກຢ່າງທີ່ຢູ່ຂ້າງໃນ ເພື່ອໃຫ້ທ່ານຮູ້ວ່າຕ້ອງລະງັບຫຍັງ.';

  @override
  String get tourWallet4Title => 'ອາຍັດບັດໃນບໍ່ເທົ່າໃດນາທີ';

  @override
  String get tourWallet4Body => 'ໂທຫາແຕ່ລະທະນາຄານດ້ວຍການແຕະດຽວ, ໝາຍວ່າອາຍັດແລ້ວ ແລະ ບັນທຶກເລກແຈ້ງຄວາມ.';

  @override
  String get tourWallet5Title => 'ເຮັດໃໝ່ ແລະ ປອດໄພ';

  @override
  String get tourWallet5Body => 'ເຮັດເອກະສານໃໝ່, ກວດລາຍການບັນຊີເມື່ອຖືກເຕືອນ ແລະ ແຕະ «ຂ້ອຍພົບແລ້ວ» ຖ້າພົບ.';

  @override
  String get tourLife1Title => 'ຊ່ວງເວລາສຳຄັນ, ແຜນດຽວ';

  @override
  String get tourLife1Body => 'ຍ້າຍເຮືອນ, ມີລູກ, ວຽກໃໝ່ ຫຼື ເຫດສຸກເສີນ: ເລືອກໃນ «ເຫດການໃນຊີວິດ» ວ່າເກີດຫຍັງຂຶ້ນ.';

  @override
  String get tourLife2Title => 'ລາຍການຂອງທ່ານເປັນລະບຽບ';

  @override
  String get tourLife2Body => 'ແຜນສະແດງວ່າລາຍການໃດຕ້ອງອັບເດດ, ຍົກເລີກ ຫຼື ຕໍ່ອາຍຸ ແລະ ລາຍການໃດອາດຕ້ອງເພີ່ມ.';

  @override
  String get tourLife3Title => 'ຂັ້ນຕອນ ແລະ ວັນທີ';

  @override
  String get tourLife3Body => 'ແຕ່ລະແຜນຍັງມີຂັ້ນຕອນທີ່ບໍ່ແມ່ນບັນທຶກ, ແລະ ວັນເລີ່ມທີ່ບອກວ່າຄວນຍື່ນເມື່ອໃດເພື່ອບໍ່ໃຫ້ຫຍັງຊ້າ.';

  @override
  String get tourLife4Title => 'ເຮັດໃຫ້ເປັນຂອງທ່ານ';

  @override
  String get tourLife4Body => 'ເພີ່ມຂັ້ນຕອນຂອງທ່ານເອງ, ແບ່ງປັນແຜນເປັນ PDF ແລະ ຮັບການແຈ້ງເຕືອນໃກ້ວັນທີ.';

  @override
  String get tourPhotos1Title => 'ຮູບເອກະສານຂອງທ່ານ';

  @override
  String get tourPhotos1Body => 'ຈາກໃນລາຍການ, ເພີ່ມຮູບດ້ານໜ້າ ແລະ ດ້ານຫຼັງຂອງບັດ ຫຼື ເອກະສານ.';

  @override
  String get tourPhotos2Title => 'ເຂົ້າລະຫັດໃນໂທລະສັບ';

  @override
  String get tourPhotos2Body => 'ເປີດການເຂົ້າລະຫັດຮູບພາບ ແລ້ວຮູບຈະຖືກລັອກໃນໂທລະສັບກ່ອນອັບໂຫລດ.';

  @override
  String get tourPhotos3Title => 'ລັອກລາຍການສຳຄັນ';

  @override
  String get tourPhotos3Body => 'ລັອກລາຍການ ແລ້ວຈະຂໍລາຍນິ້ວມື ຫຼື ການລັອກໜ້າຈໍກ່ອນເປີດ.';

  @override
  String get tourPhotos4Title => 'ລັອກທັງແອັບ';

  @override
  String get tourPhotos4Body => 'ໃນການຕັ້ງຄ່າຄວາມປອດໄພ, ເປີດລັອກແອັບ ແລະ ເຊື່ອງເນື້ອຫາເມື່ອສະຫຼັບແອັບ.';

  @override
  String get tourShare1Title => 'ແບ່ງປັນລາຍການດຽວ';

  @override
  String get tourShare1Body => 'ເປີດລາຍການ ແລ້ວແບ່ງປັນລິ້ງທີ່ສະແດງສະເພາະລາຍການນັ້ນ, ບໍ່ມີຫຍັງອື່ນ.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'ໃນບັນທຶກໃດກໍໄດ້, ແຕະ ⋮ ແລ້ວເລືອກ $action. ລິ້ງຈະສະແດງແຕ່ບັນທຶກນັ້ນເທົ່ານັ້ນ, ບໍ່ມີອັນອື່ນ.';
  }

  @override
  String get tourShare2Title => 'ຊຸດຫຼັກຖານ';

  @override
  String get tourShare2Body => 'ລວມລາຍການທີ່ທ່ານເລືອກພ້ອມຮູບໄວ້ໃນ PDF ດຽວສຳລັບເຈົ້າຂອງເຮືອນ, ທະນາຄານ ຫຼື ຫ້ອງການ.';

  @override
  String get tourShare3Title => 'ຄວບຄຸມໄດ້ເອງ';

  @override
  String get tourShare3Body => '«ລິ້ງທີ່ແບ່ງປັນ» ສະແດງທຸກລິ້ງທີ່ທ່ານສ້າງ. ຢຸດລິ້ງໃດກໍໄດ້ທຸກເວລາ ແລ້ວມັນຈະເປີດບໍ່ໄດ້ອີກ.';

  @override
  String get tourHousehold1Title => 'ເຊີນຄົນໃນເຮືອນ';

  @override
  String get tourHousehold1Body => 'ແບ່ງປັນລະຫັດ ຫຼື ລິ້ງເຊີນ. ແຕ່ລະຄົນເຂົ້າສູ່ລະບົບດ້ວຍບັນຊີຂອງຕົນເອງ.';

  @override
  String get tourHousehold2Title => 'ລາຍການຊຸດດຽວ';

  @override
  String get tourHousehold2Body => 'ທຸກຄົນເຫັນລາຍການທີ່ແບ່ງປັນຊຸດດຽວກັນ ແລະ ໄດ້ຮັບການແຈ້ງເຕືອນຄືກັນ.';

  @override
  String get tourHousehold3Title => 'ເປັນຂອງໃຜ?';

  @override
  String get tourHousehold3Body => 'ແຕ່ລະລາຍການເປັນຂອງໃຜຜູ້ໜຶ່ງໄດ້. ຊື່ຈະສະແດງເທິງລາຍການ ແລະ ໃນການແຈ້ງເຕືອນ.';

  @override
  String get tourHouseholdRenewBody => 'ເລືອກວ່າໃຜຕໍ່ອາຍຸບັນທຶກທີ່ແບ່ງປັນ. ມີແຕ່ຜູ້ນັ້ນທີ່ໄດ້ຮັບການແຈ້ງເຕືອນ ແລະ ໃຜກໍສາມາດເຕືອນເຂົາດ້ວຍການແຕະດຽວ.';

  @override
  String get tourImport1Title => 'ສະແກນບັດ';

  @override
  String get tourImport1Body => 'ຖ່າຍຮູບບັດ ຫຼື ເອກະສານ ແລ້ວ Vaultara ຈະຕື່ມຊື່ ແລະ ວັນໝົດອາຍຸໃຫ້.';

  @override
  String get tourImport2Title => 'ນຳເຂົ້າລາຍຊື່';

  @override
  String get tourImport2Body => 'ມີສະເປຣດຊີດຢູ່ແລ້ວບໍ? ນຳເຂົ້າ ແລ້ວກວດທຸກແຖວກ່ອນບັນທຶກ.';

  @override
  String get tourImportBatchBody => 'ດ້ວຍ Premium ທ່ານສາມາດສະແກນເອກະສານສູງສຸດ 10 ອັນພ້ອມກັນ ແລະ ກວດທັງໝົດກ່ອນບັນທຶກ.';

  @override
  String get tourImport3Title => 'ແບ່ງປັນມາ Vaultara';

  @override
  String get tourImport3Body => 'ແບ່ງປັນຮູບ, PDF ຫຼື ຂໍ້ຄວາມຈາກແອັບອື່ນມາ Vaultara ເພື່ອເລີ່ມລາຍການໃໝ່.';

  @override
  String get tourCosts1Title => 'ໃນປະຕິທິນຂອງທ່ານ';

  @override
  String get tourCosts1Body => 'ເພີ່ມວັນໝົດອາຍຸໃສ່ປະຕິທິນໂທລະສັບ ຄຽງຂ້າງແຜນອື່ນໆຂອງທ່ານ.';

  @override
  String get tourCosts2Title => 'ຄ່າຕໍ່ອາຍຸ';

  @override
  String get tourCosts2Body => 'ໃສ່ຄ່າຕໍ່ອາຍຸໃນລາຍການ ແລ້ວ Vaultara ຈະສະແດງວ່າທ່ານໃຊ້ຈ່າຍເທົ່າໃດຕໍ່ປີ.';

  @override
  String get tourCosts3Title => 'ວາງແຜນລ່ວງໜ້າ';

  @override
  String get tourCosts3Body => 'ເຫັນເດືອນທີ່ມີຄ່າໃຊ້ຈ່າຍສູງລ່ວງໜ້າ ການຕໍ່ອາຍຸໃຫຍ່ຈະບໍ່ເຮັດໃຫ້ທ່ານຕົກໃຈ.';

  @override
  String get tourBusiness1Title => 'ຕິດຕາມທີມຂອງທ່ານ';

  @override
  String get tourBusiness1Body => 'ເພີ່ມພະນັກງານ ແລະ ເກັບໃບຢັ້ງຢືນ, ໃບອະນຸຍາດ ແລະ ໃບຂັບຂີ່ຂອງເຂົາເຈົ້າໄວ້ບ່ອນດຽວ.';

  @override
  String get tourBusinessImportBody => 'ມີລາຍຊື່ພະນັກງານແລ້ວບໍ? ທ່ານສາມາດນຳເຂົ້າຈາກສະເປຣດຊີດ ພ້ອມຊື່ ແລະ ອີເມວ.';

  @override
  String get tourBusinessClientBody => 'ທ່ານສາມາດແບ່ງປັນລິ້ງອ່ານຢ່າງດຽວກັບລູກຄ້າ ເພື່ອໃຫ້ເຫັນວ່າເອກະສານຂອງພະນັກງານທ່ານຍັງໃຊ້ໄດ້.';

  @override
  String get tourBusinessRolesBody => 'ໃຫ້ແຕ່ລະຄົນມີໜ້າທີ່ ເຊັ່ນ ຄົນຂັບລົດ ພ້ອມເອກະສານທີ່ຕ້ອງການ. Vaultara ສະແດງສິ່ງທີ່ຂາດ.';

  @override
  String get tourBusiness2Title => 'ແຈ້ງເຕືອນທາງອີເມວ';

  @override
  String get tourBusiness2Body => 'ພະນັກງານໄດ້ຮັບອີເມວກ່ອນເອກະສານໝົດອາຍຸ ເຖິງວ່າບໍ່ມີແອັບ.';

  @override
  String get tourBusiness3Title => 'ລາຍງານລາຍເດືອນ';

  @override
  String get tourBusiness3Body => 'ທຸກເດືອນມີລາຍງານວ່າຫຍັງຍັງໃຊ້ໄດ້, ຫຍັງກຳລັງໝົດອາຍຸ ແລະ ຫຍັງຂາດໄປ.';

  @override
  String get tourBusiness4Title => 'ຂໍການອັບເດດ';

  @override
  String get tourBusiness4Body => 'ສົ່ງລິ້ງ ແລ້ວພະນັກງານຈະອັບໂຫລດເອກະສານທີ່ຕໍ່ອາຍຸແລ້ວເອງ.';

  @override
  String get categoryHealthAndMedical => 'ສຸຂະພາບ ແລະ ການແພດ';

  @override
  String get categoryMembershipsAndSubscriptions => 'ສະມາຊິກ ແລະ ການສະໝັກໃຊ້';

  @override
  String get categoryPetsAndAnimals => 'ສັດລ້ຽງ ແລະ ສັດ';

  @override
  String get subcategoryFirearmLicences => 'ໃບອະນຸຍາດອາວຸດປືນ';

  @override
  String get subcategoryInternationalDrivingPermits => 'ໃບຂັບຂີ່ສາກົນ';

  @override
  String get subcategoryBoatAndPilotLicences => 'ໃບອະນຸຍາດເຮືອ ແລະ ນັກບິນ';

  @override
  String get subcategorySafetyCertificates => 'ໃບຢັ້ງຢືນການປະຖົມພະຍາບານ ແລະ ຄວາມປອດໄພ';

  @override
  String get subcategoryElectricalComplianceCertificates => 'ໃບຢັ້ງຢືນລະບົບໄຟຟ້າ';

  @override
  String get subcategoryFireEquipmentServices => 'ການບໍລິການອຸປະກອນດັບເພີງ';

  @override
  String get subcategoryMedicalAidCards => 'ບັດປະກັນສຸຂະພາບ';

  @override
  String get subcategoryPrescriptions => 'ໃບສັ່ງຢາ';

  @override
  String get subcategoryVaccinations => 'ການສັກວັກຊີນ';

  @override
  String get subcategoryMedicalCertificates => 'ໃບຢັ້ງຢືນແພດ';

  @override
  String get subcategoryGymMemberships => 'ສະມາຊິກຫ້ອງອອກກຳລັງກາຍ';

  @override
  String get subcategoryClubMemberships => 'ສະມາຊິກສະໂມສອນ';

  @override
  String get subcategorySubscriptions => 'ການສະໝັກໃຊ້';

  @override
  String get subcategoryWarranties => 'ການຮັບປະກັນ';

  @override
  String get subcategoryPetVaccinations => 'ວັກຊີນສັດລ້ຽງ';

  @override
  String get subcategoryPetLicences => 'ໃບອະນຸຍາດສັດລ້ຽງ';

  @override
  String get subcategoryPetMicrochips => 'ການລົງທະບຽນໄມໂຄຣຊິບ';

  @override
  String get subcategoryPetInsurances => 'ປະກັນໄພສັດລ້ຽງ';

  @override
  String get subcategoryPetPassports => 'ໜັງສືຜ່ານແດນສັດລ້ຽງ';

  @override
  String get petsTitle => 'ສັດລ້ຽງ';

  @override
  String get petsTileSubtitle => 'ເອກະສານ, ໄມໂຄຣຊິບ ແລະ ສັດຕະວະແພດ ສຳລັບສັດລ້ຽງແຕ່ລະໂຕ';

  @override
  String get petsNotMembers => 'ສັດລ້ຽງບໍ່ນັບເປັນສະມາຊິກຂອງທ່ານ.';

  @override
  String get petsAdd => 'ເພີ່ມສັດລ້ຽງ';

  @override
  String get petsEmptyBody => 'ເພີ່ມສັດລ້ຽງຂອງທ່ານ ເພື່ອເກັບວັກຊີນ, ໃບອະນຸຍາດ, ປະກັນໄພ ແລະ ໄມໂຄຣຊິບໄວ້ນຳກັນ ພ້ອມການແຈ້ງເຕືອນກ່ອນສິ່ງໃດໝົດອາຍຸ.';

  @override
  String get petsPremium => 'ໂປຣໄຟລ໌ສັດລ້ຽງເປັນສ່ວນໜຶ່ງຂອງ Premium.';

  @override
  String get petKindDog => 'ໝາ';

  @override
  String get petKindCat => 'ແມວ';

  @override
  String get petKindOther => 'ສັດລ້ຽງອື່ນ';

  @override
  String get petBirthday => 'ວັນເກີດ';

  @override
  String petBorn(String date) {
    return 'ເກີດ $date';
  }

  @override
  String get petChipNumber => 'ເລກໄມໂຄຣຊິບ';

  @override
  String get petChipInvalid => 'ໃຊ້ຕົວເລກ 9 ຫາ 15 ຫຼັກໃນໃບຢັ້ງຢືນຊິບ.';

  @override
  String get petChipRegistry => 'ທະບຽນຊິບ';

  @override
  String get petChipTip => 'ອັບເດດທະບຽນເມື່ອທ່ານຍ້າຍບ້ານ ຫຼື ປ່ຽນເບີ, ບໍ່ດັ່ງນັ້ນຊິບຈະພາສັດລ້ຽງຂອງທ່ານກັບບ້ານບໍ່ໄດ້.';

  @override
  String get petVetName => 'ສັດຕະວະແພດ';

  @override
  String get petVetPhone => 'ເບີໂທສັດຕະວະແພດ';

  @override
  String get petDocuments => 'ເອກະສານ';

  @override
  String get petStillToAdd => 'ຍັງຕ້ອງເພີ່ມ';

  @override
  String get petsNeedsAttention => 'ຕ້ອງໄດ້ເອົາໃຈໃສ່';

  @override
  String get petsComingUp => 'ກຳລັງຈະມາ';

  @override
  String get petBadgeVaccines => 'ວັກຊີນ';

  @override
  String get petBadgeChip => 'ຊິບ';

  @override
  String get petBadgeLicence => 'ໃບອະນຸຍາດ';

  @override
  String get petBadgeInsurance => 'ປະກັນໄພ';

  @override
  String get petBadgePassport => 'ໜັງສືຜ່ານແດນ';

  @override
  String petRemoveConfirm(String name) {
    return 'ລຶບ $name ບໍ? ເອກະສານຍັງຢູ່ໃນ Vaultara.';
  }

  @override
  String get petLostTitle => 'ສັດລ້ຽງເສຍ';

  @override
  String get petLostSteps => 'ທຳອິດ ແຈ້ງທະບຽນຊິບວ່າສັດລ້ຽງຂອງທ່ານເສຍ. ຈາກນັ້ນ ໂທຫາສັດຕະວະແພດ ແລະ ສູນພັກພິງສັດໃກ້ຄຽງພ້ອມເລກໄມໂຄຣຊິບ, ແລະ ແບ່ງປັນຮູບລ່າສຸດໃນທ້ອງຖິ່ນ ແລະ ອອນລາຍ.';

  @override
  String get petTravelTitle => 'ເດີນທາງກັບສັດລ້ຽງ';

  @override
  String get petTravelPick => 'ທ່ານຈະໄປໃສ?';

  @override
  String get petTravelHome => 'ບ່ອນທີ່ສັດລ້ຽງຂອງທ່ານອາໄສ';

  @override
  String get petRuleChip => 'ໄມໂຄຣຊິບ ISO ທີ່ໃສ່ກ່ອນວັກຊີນພະຍາດໝາບ້າ';

  @override
  String get petRuleRabiesTest => 'ວັກຊີນພະຍາດໝາບ້າ ແລະ ກວດເລືອດພະຍາດໝາບ້າຈາກຫ້ອງທົດລອງທີ່ອະນຸມັດ';

  @override
  String get petRuleCertificate => 'ໃບຢັ້ງຢືນສຸຂະພາບຈາກສັດຕະວະແພດທາງການ';

  @override
  String get petRulePermit => 'ໃບອະນຸຍາດນຳເຂົ້າກ່ອນເດີນທາງ';

  @override
  String get petRuleTapeworm => 'ໝາ: ຮັກສາແມ່ທ້ອງຕືດ 1 ຫາ 5 ມື້ກ່ອນທ່ານມາຮອດ';

  @override
  String get petRuleCdcForm => 'CDC Dog Import Form ສຳລັບໝາແຕ່ລະໂຕ';

  @override
  String get petRuleSomeCountries => 'ສະເພາະຈາກບາງປະເທດ:';

  @override
  String get petRulesOfficial => 'ກົດລະບຽບທາງການ';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara ຍັງບໍ່ມີກົດລະບຽບສັດລ້ຽງຂອງ $country. ບໍລິການສັດຕະວະແພດທາງການ ຫຼື ສະຖານທູດຂອງປະເທດນັ້ນບອກທ່ານໄດ້ວ່າຕ້ອງການຫຍັງ.';
  }

  @override
  String petLawTitle(String country) {
    return 'ກົດໝາຍໄມໂຄຣຊິບໃນ $country';
  }

  @override
  String get petLawUk => 'ບັງຄັບສຳລັບໝາ ແລະ ສຳລັບແມວໃນອັງກິດ';

  @override
  String get petLawEu => 'ກົດລະບຽບແຕກຕ່າງກັນຕາມປະເທດ. ກົດໝາຍ EU ໃໝ່ຈະບັງຄັບໃຊ້ກັບໝາ ແລະ ແມວທັງໝົດ.';

  @override
  String get petLawMostStates => 'ບັງຄັບສຳລັບໝາ ແລະ ແມວໃນລັດ ແລະ ເຂດສ່ວນໃຫຍ່';

  @override
  String get petLawDogs => 'ບັງຄັບສຳລັບໝາ';

  @override
  String get petLawSellers => 'ບັງຄັບສຳລັບໝາ ແລະ ແມວທີ່ຜູ້ລ້ຽງພັນ ແລະ ຮ້ານສັດລ້ຽງຂາຍ';

  @override
  String get petLawLocal => 'ແຕ່ລະລັດ, ແຂວງ ຫຼື ເມືອງກຳນົດເອງ';

  @override
  String get petLawNone => 'ກົດໝາຍແຫ່ງຊາດບໍ່ບັງຄັບ, ແຕ່ຈຳເປັນສຳລັບການເດີນທາງ ແລະ ການຮັບລ້ຽງສ່ວນໃຫຍ່';

  @override
  String get tripPetsTitle => 'ສັດລ້ຽງໃນການເດີນທາງນີ້';

  @override
  String get petCheckNoChip => 'ບໍ່ມີໄມໂຄຣຊິບທີ່ບັນທຶກໄວ້';

  @override
  String get petCheckNoRabies => 'ບໍ່ມີວັກຊີນພະຍາດໝາບ້າທີ່ບັນທຶກໄວ້';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'ວັກຊີນພະຍາດໝາບ້າໝົດອາຍຸ $date, ກ່ອນທ່ານກັບມາ';
  }

  @override
  String get petCheckTooSoon => 'ການລໍຖ້າຫຼັງກວດເລືອດອາດບໍ່ທັນກ່ອນທ່ານອອກເດີນທາງ. ລົມກັບສັດຕະວະແພດຂອງທ່ານດຽວນີ້.';

  @override
  String get petCheckNoCertificate => 'ບໍ່ມີໃບຢັ້ງຢືນສຸຂະພາບ ຫຼື ໜັງສືຜ່ານແດນສັດລ້ຽງທີ່ບັນທຶກໄວ້';

  @override
  String get planBenefitPets => 'ສັດລ້ຽງພ້ອມເອກະສານ, ໄມໂຄຣຊິບ ແລະ ສັດຕະວະແພດຂອງມັນເອງ, ບໍ່ນັບເປັນສະມາຊິກ';

  @override
  String get tutorialsSubPets => 'ເອກະສານສັດລ້ຽງ, ໄມໂຄຣຊິບ ແລະ ກົດລະບຽບການເດີນທາງ';

  @override
  String get tourPetsListBody => 'ສັດລ້ຽງແຕ່ລະໂຕມີໂປຣໄຟລ໌ຂອງຕົນເອງ, ມີໄມໂຄຣຊິບ, ສັດຕະວະແພດ ແລະ ເອກະສານໃນບ່ອນດຽວ. ສັດລ້ຽງບໍ່ນັບເປັນສະມາຊິກຂອງທ່ານ.';

  @override
  String get tourPetsDocsBody => 'ວັກຊີນ, ໃບອະນຸຍາດ ແລະ ປະກັນໄພເປັນຂອງສັດລ້ຽງ, ສະນັ້ນການແຈ້ງເຕືອນບອກວ່າເປັນຂອງໃຜ. ປ້າຍສະແດງສິ່ງທີ່ບັນທຶກໄວ້.';

  @override
  String get tourPetsTravelBody => 'ເລືອກປະເທດເພື່ອເບິ່ງວ່າສັດລ້ຽງຂອງທ່ານຕ້ອງການຫຍັງເພື່ອເດີນທາງໄປທີ່ນັ້ນ ແລະ ໃຊ້ເວລາດົນປານໃດ.';

  @override
  String get petTypeLabel => 'ປະເພດສັດລ້ຽງ';

  @override
  String get petTypeHint => 'ເລີ່ມພິມ ເຊັ່ນ ກະຕ່າຍ ຫຼື ນົກແກ້ວ';

  @override
  String get petTypeFerret => 'ເຟີເຣັດ';

  @override
  String get petTypeRabbit => 'ກະຕ່າຍ';

  @override
  String get petTypeGuineaPig => 'ໝູກີນີ';

  @override
  String get petTypeHamster => 'ແຮມສເຕີ';

  @override
  String get petTypeRat => 'ໜູໃຫຍ່';

  @override
  String get petTypeMouse => 'ໜູ';

  @override
  String get petTypeGerbil => 'ເຈີບິວ';

  @override
  String get petTypeChinchilla => 'ຊິນຊິລລາ';

  @override
  String get petTypeHedgehog => 'ເໝັ້ນ';

  @override
  String get petTypeHorse => 'ມ້າ';

  @override
  String get petTypePony => 'ມ້າໂພນີ';

  @override
  String get petTypeDonkey => 'ລາ';

  @override
  String get petTypeParrot => 'ນົກແກ້ວ';

  @override
  String get petTypeBudgie => 'ນົກແກ້ວນ້ອຍ';

  @override
  String get petTypeCockatiel => 'ໂຄກາທີລ';

  @override
  String get petTypeCanary => 'ນົກຄານາຣີ';

  @override
  String get petTypeChicken => 'ໄກ່';

  @override
  String get petTypeTortoise => 'ເຕົ່າບົກ';

  @override
  String get petTypeTurtle => 'ເຕົ່ານ້ຳ';

  @override
  String get petTypeSnake => 'ງູ';

  @override
  String get petTypeLizard => 'ແລນ';

  @override
  String get petTypeGecko => 'ຕຸ໊ກແກ';

  @override
  String get petTypeBeardedDragon => 'ມັງກອນມີໜວດ';

  @override
  String get petTypeFrog => 'ກົບ';

  @override
  String get petTypeAxolotl => 'ແອັກໂຊໂລເທິລ';

  @override
  String get petTypeFish => 'ປາ';

  @override
  String petRuleRabiesFor(String duration) {
    return 'ວັກຊີນພະຍາດໝາບ້າຢ່າງໜ້ອຍ $duration ກ່ອນທ່ານໄປຮອດ';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'ກວດເລືອດພະຍາດໝາບ້າຫຼັງວັກຊີນ ແລ້ວລໍຖ້າ $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'ຈາກນັ້ນຢ່າງໜ້ອຍ $duration ໃນປະເທດທີ່ອະນຸມັດກ່ອນບິນ';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'ກັກກັນເມື່ອໄປຮອດຢ່າງໜ້ອຍ $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'ສັດລ້ຽງຂອງທ່ານຕ້ອງມີອາຍຸຢ່າງໜ້ອຍ $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'ນ້ອຍເກີນໄປສຳລັບ $country: ສັດລ້ຽງຂອງທ່ານຕ້ອງມີອາຍຸຢ່າງໜ້ອຍ $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'ກວດສອບໂດຍ Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'ຍັງບໍ່ໄດ້ກວດສອບ. ກະລຸນາຢືນຢັນໃນເວັບໄຊທາງການກ່ອນຈອງ.';

  @override
  String get petRulesOtherAnimal => 'ກົດລະບຽບສຳລັບສັດນີ້ແຕກຕ່າງຈາກໝາ ແລະ ແມວ. ເບິ່ງໃນເວັບໄຊທາງການວ່າມັນຕ້ອງການຫຍັງ.';

  @override
  String get countryTypeHint => 'ເລີ່ມພິມຊື່ປະເທດ ເຊັ່ນ ຝຣັ່ງ';

  @override
  String get assistantStepPets => 'ກຳລັງກວດສັດລ້ຽງຂອງທ່ານ';

  @override
  String get tourPetsAddBody => 'ເພີ່ມສັດລ້ຽງອີກໂຕໜຶ່ງທີ່ນີ້. ເລີ່ມພິມປະເພດ ເຊັ່ນ ກະຕ່າຍ ຫຼື ນົກແກ້ວ ແລ້ວເລືອກຄຳແນະນຳ.';

  @override
  String get rulesReviewTitle => 'ກົດລະບຽບທີ່ຕ້ອງກວດ';

  @override
  String get rulesReviewSubtitle => 'ກົດລະບຽບທາງການທີ່ອ່ານຈາກໜ້າເວັບລັດຖະບານ ລໍຖ້າການອະນຸມັດຂອງທ່ານ';

  @override
  String get rulesReviewNow => 'ສະແດງຢູ່ຕອນນີ້';

  @override
  String get rulesReviewNew => 'ຢູ່ໃນໜ້າຕອນນີ້';

  @override
  String get rulesReviewPets => 'ເດີນທາງກັບສັດລ້ຽງ';

  @override
  String get rulesReviewPassport => 'ອາຍຸໜັງສືຜ່ານແດນ';

  @override
  String get rulesReviewApprove => 'ອະນຸມັດ';

  @override
  String get rulesReviewReject => 'ປະຕິເສດ';

  @override
  String get rulesReviewEmpty => 'ບໍ່ມີຫຍັງໃຫ້ກວດ.';

  @override
  String get rulesReviewDropped => 'ຕັດອອກ (ບໍ່ມີປະໂຫຍກທີ່ກົງກັນ)';

  @override
  String get assistantStepHistory => 'ກຳລັງກວດປະຫວັດການປ່ຽນແປງ';

  @override
  String get businessBenefitHistory => 'ປະຫວັດການປ່ຽນແປງຂອງບັນທຶກທີ່ແບ່ງປັນ ພ້ອມສົ່ງອອກ PDF';

  @override
  String get calendarLinkGoogleNote => 'Google Calendar ອາດໃຊ້ເວລາເຖິງໜຶ່ງມື້ເພື່ອສະແດງການປ່ຽນແປງ. Apple Calendar ແລະ Outlook ປົກກະຕິຈະອັບເດດພາຍໃນບໍ່ເທົ່າໃດຊົ່ວໂມງ.';

  @override
  String get calendarOptionCategories => 'ໝວດໝູ່';

  @override
  String get calendarOptionHide => 'ເຊື່ອງຊື່ບັນທຶກ';

  @override
  String get calendarOptionHideBody => 'ເຫດການຈະສະແດງ \"ເອກະສານໝົດອາຍຸ\" ແທນຊື່';

  @override
  String get calendarOptionPeople => 'ຄົນ';

  @override
  String get calendarOptionRenew => 'ເຫດການ \"ຕໍ່ອາຍຸໄວໆນີ້\"';

  @override
  String get calendarOptionRenewBody => 'ເຫດການເພີ່ມໃນມື້ແຈ້ງເຕືອນຂອງແຕ່ລະບັນທຶກ';

  @override
  String get calendarOptionTrips => 'ການເດີນທາງ';

  @override
  String get calendarOptionsTitle => 'ສິ່ງທີ່ເຂົ້າໄປໃນປະຕິທິນຂອງທ່ານ';

  @override
  String entryEmergency(String number) {
    return 'ເບີສຸກເສີນ: $number';
  }

  @override
  String get entryNoPermitSaved => 'ບໍ່ມີໃບອະນຸຍາດຂັບຂີ່ສາກົນບັນທຶກໄວ້ສຳລັບການເດີນທາງນີ້';

  @override
  String get entryPermitNotNeeded => 'ບໍ່ຈຳເປັນຕ້ອງມີໃບອະນຸຍາດຂັບຂີ່ສາກົນເພື່ອຂັບລົດ';

  @override
  String get entryPermitRecommended => 'ແນະນຳໃຫ້ມີໃບອະນຸຍາດຂັບຂີ່ສາກົນເພື່ອຂັບລົດ';

  @override
  String get entryPermitRequired => 'ຜູ້ຂັບຂີ່ຕ້ອງມີໃບອະນຸຍາດຂັບຂີ່ສາກົນ';

  @override
  String get entryYellowFeverAll => 'ຕ້ອງມີໃບຢັ້ງຢືນການສັກວັກຊີນໄຂ້ເຫຼືອງ';

  @override
  String get entryYellowFeverNo => 'ບໍ່ຕ້ອງມີໃບຢັ້ງຢືນໄຂ້ເຫຼືອງ';

  @override
  String get entryYellowFeverRisk => 'ຕ້ອງມີໃບຢັ້ງຢືນໄຂ້ເຫຼືອງ ຖ້າທ່ານມາຈາກປະເທດທີ່ມີຄວາມສ່ຽງໄຂ້ເຫຼືອງ';

  @override
  String historyAdded(String person, String record) {
    return '$person ໄດ້ເພີ່ມ $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person ໄດ້ປ່ຽນ $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person ໄດ້ລຶບ $record';
  }

  @override
  String get historyEmpty => 'ຍັງບໍ່ມີການປ່ຽນແປງ. ການປ່ຽນແປງບັນທຶກທີ່ແບ່ງປັນຈະສະແດງຢູ່ນີ້.';

  @override
  String get historyLoadMore => 'ສະແດງເພີ່ມ';

  @override
  String historyPdfMade(String date, int count) {
    return 'ສ້າງເມື່ອ $date. ການປ່ຽນແປງ: $count';
  }

  @override
  String get historyPdfWhat => 'ສິ່ງທີ່ປ່ຽນ';

  @override
  String historyRemoved(String record) {
    return '$record ຖືກລຶບອອກຖາວອນ';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person ໄດ້ກູ້ຄືນ $record';
  }

  @override
  String get historySubtitle => 'ໃຜເພີ່ມ, ປ່ຽນ ຫຼື ລຶບບັນທຶກທີ່ແບ່ງປັນ';

  @override
  String get historyTitle => 'ປະຫວັດການປ່ຽນແປງ';

  @override
  String petCardMade(String date) {
    return 'ສ້າງດ້ວຍ Vaultara ເມື່ອ $date';
  }

  @override
  String get petCardShare => 'ແບ່ງປັນບັດສັດລ້ຽງ';

  @override
  String petCardTitle(String name) {
    return '$name · ບັດສັດລ້ຽງ';
  }

  @override
  String get petCareBody => 'ເພີ່ມການແຈ້ງເຕືອນທີ່ເຮັດຊ້ຳເອງ.';

  @override
  String get petCareCheckup => 'ກວດສຸຂະພາບກັບສັດຕະວະແພດ';

  @override
  String get petCareFlea => 'ຢາກຳຈັດເຫັບ ແລະ ໝັດ';

  @override
  String get petCareTitle => 'ການແຈ້ງເຕືອນການດູແລ';

  @override
  String get petCareWorming => 'ຢາຖ່າຍພະຍາດ';

  @override
  String get petPlanAdd => 'ເພີ່ມວັນທີເຫຼົ່ານີ້ໃສ່ການແຈ້ງເຕືອນຂອງຂ້ອຍ';

  @override
  String petPlanAdded(int count) {
    return 'ເພີ່ມການແຈ້ງເຕືອນແລ້ວ: $count';
  }

  @override
  String get petPlanBefore => 'ກ່ອນເດີນທາງ';

  @override
  String petPlanBy(String date) {
    return 'ພາຍໃນ $date';
  }

  @override
  String get petPlanDate => 'ວັນທີເດີນທາງ';

  @override
  String get petPlanLate => 'ຊ້າເກີນໄປສຳລັບວັນທີເດີນທາງນີ້';

  @override
  String get petPlanNote => 'ແຕ່ລະວັນທີແມ່ນມື້ສຸດທ້າຍທີ່ຂັ້ນຕອນນັ້ນເຮັດໄດ້. ສອບຖາມສັດຕະວະແພດກ່ຽວກັບໄລຍະຫ່າງລະຫວ່າງຂັ້ນຕອນທີ່ເວັບໄຊທາງການກຳນົດ.';

  @override
  String get petPlanNothingToAdd => 'ວັນທີເຫຼົ່ານີ້ມີໃນການແຈ້ງເຕືອນຂອງທ່ານແລ້ວ.';

  @override
  String get petPlanPickDate => 'ເລືອກວັນທີເດີນທາງເພື່ອເບິ່ງວ່າແຕ່ລະຂັ້ນຕອນຕ້ອງເຮັດເມື່ອໃດ';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'ສຳລັບການເດີນທາງໄປ $country';
  }

  @override
  String get petPlanTitle => 'ນັບຖອຍຫຼັງສູ່ການເດີນທາງ';

  @override
  String get petStepCertificate => 'ໃບຢັ້ງຢືນສຸຂະພາບ ແລະ ເອກະສານ';

  @override
  String get petStepChip => 'ໄມໂຄຣຊິບ';

  @override
  String get petStepRabies => 'ວັກຊີນພະຍາດໝາບ້າ';

  @override
  String get petStepResidence => 'ໄປຮອດປະເທດທີ່ອະນຸມັດ';

  @override
  String get petStepTapeworm => 'ຢາຖ່າຍພະຍາດຕືດ';

  @override
  String get petStepTitre => 'ກວດເລືອດພະຍາດໝາບ້າ';

  @override
  String get petTypeChecking => 'ກຳລັງຊອກຫາ…';

  @override
  String petTypeDidYouMean(String name) {
    return 'ທ່ານໝາຍເຖິງ $name ບໍ?';
  }

  @override
  String get petTypeJunk => 'ໃຊ້ພຽງແຕ່ຕົວອັກສອນ ເຊັ່ນ ກະຕ່າຍ ຫຼື ແມງມຸມທາຣັນທູລາ.';

  @override
  String get petTypeKeepAnyway => 'ເກັບໄວ້';

  @override
  String get petTypeNotAnimal => 'ອັນນີ້ບໍ່ຄືປະເພດສັດ.';

  @override
  String get petTypeOwnNote => 'ບັນທຶກເປັນປະເພດຂອງທ່ານເອງ. ກົດລະບຽບການເດີນທາງຈະຊີ້ໄປຫາເວັບໄຊທາງການ.';

  @override
  String get planBenefitCalendar => 'ລິ້ງປະຕິທິນທີ່ມີເຫດການ \"ຕໍ່ອາຍຸໄວໆນີ້\" ແລະ ການເດີນທາງ';

  @override
  String get planBenefitPetCare => 'ຮູບສັດລ້ຽງ, ການແຈ້ງເຕືອນການດູແລ ແລະ ການນັບຖອຍຫຼັງການເດີນທາງ';

  @override
  String get savingsComing => 'ໃນ 12 ເດືອນຂ້າງໜ້າ';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'ລະວັງ: $month ເປັນເດືອນທີ່ແພງທີ່ສຸດຂອງທ່ານ ($amount).';
  }

  @override
  String get savingsLeftOut => 'ຄ່າໃຊ້ຈ່າຍໃນສະກຸນເງິນທີ່ບໍ່ມີອັດຕາແລກປ່ຽນບໍ່ໄດ້ນັບລວມ.';

  @override
  String savingsMonthly(String amount) {
    return 'ເກັບໄວ້ປະມານ $amount ຕໍ່ເດືອນສຳລັບການຕໍ່ອາຍຸຂອງທ່ານ.';
  }

  @override
  String get savingsSpent => 'ຈ່າຍແລ້ວປີນີ້';

  @override
  String get subcategoryPetCheckups => 'ການກວດສຸຂະພາບກັບສັດຕະວະແພດ';

  @override
  String get subcategoryPetTreatments => 'ຢາກຳຈັດເຫັບ, ໝັດ ແລະ ພະຍາດ';

  @override
  String get tourBusinessHistoryBody => 'ເບິ່ງວ່າໃຜເພີ່ມ, ປ່ຽນ ຫຼື ລຶບບັນທຶກທີ່ແບ່ງປັນ ແລະ ສົ່ງອອກເປັນ PDF ສຳລັບການກວດສອບ.';

  @override
  String get tourPetsTravelPlanBody => 'ກວດເບິ່ງວ່າສັດລ້ຽງຕ້ອງການຫຍັງສຳລັບປະເທດໃດກໍໄດ້ ແລ້ວເລືອກວັນທີເດີນທາງສຳລັບການນັບຖອຍຫຼັງທີ່ທ່ານເພີ່ມໃສ່ການແຈ້ງເຕືອນໄດ້.';

  @override
  String get tripEntryTitle => 'ລາຍລະອຽດການເຂົ້າປະເທດ';

  @override
  String get petNameHint => 'ປ້ອນຊື່ສັດລ້ຽງ';

  @override
  String get petTypeFieldHint => 'ປ້ອນປະເພດສັດລ້ຽງ';

  @override
  String get petTypeRequired => 'ເລືອກປະເພດສັດລ້ຽງ';

  @override
  String get petBirthdayHint => 'ເລືອກວັນເກີດ';

  @override
  String get petChipHint => 'ປ້ອນເລກໄມໂຄຣຊິບ';

  @override
  String get petRegistryHint => 'ປ້ອນທະບຽນຊິບ';

  @override
  String get petVetHint => 'ປ້ອນຊື່ສັດຕະວະແພດ';

  @override
  String get petVetPhoneHint => 'ປ້ອນເບີໂທສັດຕະວະແພດ';

  @override
  String get petMoreDetailsHint => 'ໄມໂຄຣຊິບ, ທະບຽນຊິບ ແລະ ສັດຕະວະແພດ (ບໍ່ບັງຄັບ)';

  @override
  String get petAddChip => 'ເພີ່ມເລກຊິບ';

  @override
  String get teamTitle => 'ທີມ';

  @override
  String get teamIntro => 'ຕິດຕາມບັນທຶກຂອງພະນັກງານ. ການແຈ້ງເຕືອນສະແດງຊື່ຂອງພວກເຂົາ ເພື່ອໃຫ້ທ່ານຮູ້ວ່າບັນທຶກເປັນຂອງໃຜ.';

  @override
  String get teamProfileTileSubtitle => 'ພະນັກງານຂອງທ່ານ ແລະ ບັນທຶກຂອງພວກເຂົາ';

  @override
  String get planBenefitEverythingIndividual => 'ທຸກຢ່າງໃນ ບຸກຄົນ';

  @override
  String get businessBenefitStaffRecords => 'ພະນັກງານແຕ່ລະຄົນມີບັນທຶກ ແລະ ການແຈ້ງເຕືອນຂອງຕົນເອງ';

  @override
  String get planBenefitPetsSolo => 'ສັດລ້ຽງທີ່ມີເອກະສານ, ໄມໂຄຣຊິບ ແລະ ສັດຕະວະແພດຂອງຕົນເອງ';

  @override
  String get yoursTag => 'ຂອງທ່ານ';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ໝົດອາຍຸ $count',
      one: 'ໝົດອາຍຸ $count',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ໝົດອາຍຸພາຍໃນ 7 ມື້',
      one: '$count ໝົດອາຍຸພາຍໃນ 7 ມື້',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ໝົດອາຍຸພາຍໃນ 30 ມື້',
      one: '$count ໝົດອາຍຸພາຍໃນ 30 ມື້',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'ທຸກຢ່າງເປັນປັດຈຸບັນ';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ໝົດອາຍຸ $count ມື້ກ່ອນ',
      one: 'ໝົດອາຍຸມື້ວານ',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ໝົດອາຍຸໃນ $count ມື້',
      one: 'ໝົດອາຍຸມື້ອື່ນ',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'ບໍ່ມີຫຍັງໝົດອາຍຸພາຍໃນ 30 ມື້';

  @override
  String homeAllClearNext(String name, String date) {
    return 'ຕໍ່ໄປ: $name ໝົດອາຍຸວັນທີ $date';
  }

  @override
  String get homePinHint => 'ປັກໝຸດໝວດທີ່ທ່ານໃຊ້ຫຼາຍທີ່ສຸດ. ແຕະ ⋮ ຢູ່ໝວດໃດໜຶ່ງ.';

  @override
  String get pinnedToHome => 'ປັກໝຸດໄວ້ໜ້າຫຼັກ';

  @override
  String get changeIcon => 'ປ່ຽນໄອຄອນ';

  @override
  String get categoryLookHint => 'ເລືອກຕາມຊື່. ແຕະເພື່ອປ່ຽນ.';

  @override
  String get iconSuggestions => 'ແນະນຳ';

  @override
  String get iconSearchHint => 'ອະທິບາຍໄອຄອນ';

  @override
  String get iconSearchResults => 'ກົງກັນທີ່ສຸດ';

  @override
  String get iconSearchEmpty => 'ບໍ່ມີໄອຄອນທີ່ກົງກັນ. ລອງຄຳອື່ນ.';

  @override
  String get iconAllTitle => 'ໄອຄອນທັງໝົດ';

  @override
  String get iconThemeDocuments => 'ເອກະສານ';

  @override
  String get iconThemeVehicles => 'ຍານພາຫະນະ';

  @override
  String get iconThemeTravel => 'ການເດີນທາງ';

  @override
  String get iconThemeHealth => 'ສຸຂະພາບ';

  @override
  String get iconThemeHome => 'ເຮືອນ';

  @override
  String get iconThemeMoney => 'ເງິນ ແລະ ການຊື້ເຄື່ອງ';

  @override
  String get iconThemeWork => 'ວຽກ ແລະ ການຮຽນ';

  @override
  String get iconThemeFamily => 'ຄອບຄົວ ແລະ ຜູ້ຄົນ';

  @override
  String get iconThemeLeisure => 'ກິລາ ແລະ ງານອະດິເລກ';

  @override
  String get iconThemeOther => 'ອື່ນໆ';

  @override
  String recordAddedBy(String name, String date) {
    return 'ເພີ່ມໂດຍ $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'ເພີ່ມໂດຍ $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'ປ່ຽນລ່າສຸດໂດຍ $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'ທ່ານເພີ່ມ, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'ທ່ານເພີ່ມ';

  @override
  String recordChangedByYou(String date) {
    return 'ທ່ານປ່ຽນລ່າສຸດ, $date';
  }

  @override
  String get recordUnknownMember => 'ສະມາຊິກຄອບຄົວ';

  @override
  String get recordDeleteOnlyCreator => 'ມີແຕ່ຜູ້ທີ່ເພີ່ມບັນທຶກນີ້ ຫຼື ເຈົ້າຂອງຄອບຄົວເທົ່ານັ້ນທີ່ລຶບໄດ້.';

  @override
  String get reminderSoundTitle => 'ສຽງແຈ້ງເຕືອນ';

  @override
  String get reminderSoundHint => 'ດັງສຳລັບການແຈ້ງເຕືອນກ່ອນບັນທຶກໝົດອາຍຸ. ແຕະສຽງເພື່ອຟັງ.';

  @override
  String get urgentSoundTitle => 'ສຽງດ່ວນ';

  @override
  String get urgentSoundHint => 'ດັງເມື່ອບັນທຶກໝົດອາຍຸແລ້ວ ຫຼື ຈະໝົດອາຍຸພາຍໃນ 7 ມື້. ແຕະສຽງເພື່ອຟັງ.';

  @override
  String get reminderSoundNote => 'ບັນທຶກທີ່ໝົດອາຍຸແລ້ວ ແລະ ທີ່ຈະໝົດອາຍຸພາຍໃນ 7 ມື້ ໃຊ້ສຽງດ່ວນຂອງທ່ານ. ການແຈ້ງເຕືອນຄວາມປອດໄພ ແລະ ຄອບຄົວໃຊ້ສຽງຂອງໂທລະສັບທ່ານສະເໝີ.';

  @override
  String get soundPhoneDefault => 'ສຽງໂທລະສັບ';

  @override
  String get soundGroupCalm => 'ສະຫງົບ';

  @override
  String get soundGroupFun => 'ມ່ວນ';

  @override
  String get soundChannelGroup => 'ສຽງແຈ້ງເຕືອນ';

  @override
  String get soundChime => 'ລະຄັງນ້ອຍ';

  @override
  String get soundBell => 'ລະຄັງ';

  @override
  String get soundMarimba => 'ມາຣິມບາ';

  @override
  String get soundDingDong => 'ດິງ-ດອງ';

  @override
  String get soundGlow => 'ແສງເຫຼື້ອມ';

  @override
  String get soundBoing => 'ບອຍ';

  @override
  String get soundUnlockPop => 'ປົດລັອກປັອບ';

  @override
  String get soundBubbles => 'ຟອງ';

  @override
  String get soundWhistle => 'ນົກຫວີດ';

  @override
  String get soundTada => 'ຕາ-ດາ';

  @override
  String get soundXylophone => 'ລະນາດ';

  @override
  String get soundCoin => 'ຫຼຽນ';

  @override
  String get soundBoop => 'ບູບ';

  @override
  String get soundBaDumTss => 'ບາ-ດຸມ-ຊ';

  @override
  String get soundQuack => 'ກ້າບໆ';

  @override
  String get renameCategoryTitle => 'ປ່ຽນຊື່ໝວດ';

  @override
  String get renameGroupTitle => 'ປ່ຽນຊື່ກຸ່ມ';

  @override
  String get nameInUse => 'ຊື່ນີ້ຖືກໃຊ້ຢູ່ບ່ອນນີ້ແລ້ວ.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'ກຸ່ມຟຣີ: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'ທ່ານໃຊ້ກຸ່ມທີ່ສ້າງເອງຄົບ $limit ກຸ່ມຕາມຂີດຈຳກັດຂອງແຜນຟຣີແລ້ວ. ອັບເກຣດເປັນ Premium ເພື່ອສ້າງກຸ່ມບໍ່ຈຳກັດ.';
  }

  @override
  String get recordsSortExpiry => 'ຮຽງຕາມວັນໝົດອາຍຸ';

  @override
  String get recordsSortName => 'ຮຽງຕາມຊື່';

  @override
  String get recordsSelect => 'ເລືອກ';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ເລືອກແລ້ວ $count',
      one: 'ເລືອກແລ້ວ $count',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'ຍ້າຍ';

  @override
  String get recordsMoveTitle => 'ຍ້າຍໄປ';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ຍ້າຍ $count ລາຍການແລ້ວ',
      one: 'ຍ້າຍ $count ລາຍການແລ້ວ',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ລຶບ $count ລາຍການບໍ?',
      one: 'ລຶບ $count ລາຍການບໍ?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'ລາຍການຈະໄປຢູ່ໃນ \"ລຶບລ່າສຸດ\" ເຊິ່ງກູ້ຄືນໄດ້ພາຍໃນ 30 ມື້.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ລຶບ $count ລາຍການແລ້ວ',
      one: 'ລຶບ $count ລາຍການແລ້ວ',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ສະແດງທັງໝົດ $count ລາຍການ',
      one: 'ສະແດງທຸກລາຍການ',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'ຍັງບໍ່ມີຫຍັງໃນ $group';
  }

  @override
  String get recordsEmptyBody => 'ສະແກນບັດ ຫຼື ເອກະສານ ຫຼື ເພີ່ມເອງ. Vaultara ຈະເຕືອນທ່ານກ່ອນໝົດອາຍຸ.';

  @override
  String get recordsScan => 'ສະແກນ';

  @override
  String get insightsCardTitle => 'ຄຳແນະນຳອັດສະລິຍະ';

  @override
  String insightPosition(int index, int total) {
    return 'ຄຳແນະນຳ $index ຈາກ $total';
  }

  @override
  String get insightSnooze => 'ພາຍຫຼັງ';

  @override
  String get insightSnoozed => 'ເຊື່ອງໄວ້ໜຶ່ງອາທິດ. ມັນຈະກັບມາຖ້າຍັງຕ້ອງການ.';

  @override
  String get insightAsk => 'ຖາມກ່ຽວກັບເລື່ອງນີ້';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body ຂ້ອຍຄວນເຮັດແນວໃດ?';
  }

  @override
  String get insightsSummaryRecords => 'ລາຍການ';

  @override
  String get insightsSummaryDueSoon => 'ໝົດອາຍຸພາຍໃນ 30 ມື້';

  @override
  String get insightsSummaryNoReminder => 'ບໍ່ມີການເຕືອນ';

  @override
  String get insightsListEmpty => 'ຕອນນີ້ບໍ່ມີຫຍັງຢູ່ນີ້.';

  @override
  String get smartInsightUpcomingCostHeading => 'ການຕໍ່ອາຍຸທີ່ກຳລັງຈະມາ';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ການຕໍ່ອາຍຸ $count ລາຍການໃນ 3 ເດືອນຂ້າງໜ້າຈະມີຄ່າໃຊ້ຈ່າຍປະມານ $amount.',
      one: 'ການຕໍ່ອາຍຸ $count ລາຍການໃນ 3 ເດືອນຂ້າງໜ້າຈະມີຄ່າໃຊ້ຈ່າຍປະມານ $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'ອາທິດຂອງທ່ານ';

  @override
  String get weeklyRecapNothing => 'ອາທິດນີ້ບໍ່ມີຫຍັງໝົດອາຍຸ.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ອາທິດນີ້ມີ $count ລາຍການໝົດອາຍຸ.',
      one: 'ອາທິດນີ້ມີ $count ລາຍການໝົດອາຍຸ.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ອາທິດແລ້ວທ່ານຕໍ່ອາຍຸ $count ລາຍການ.',
      one: 'ອາທິດແລ້ວທ່ານຕໍ່ອາຍຸ $count ລາຍການ.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'ການຕໍ່ອາຍຸອາທິດແລ້ວມີຄ່າໃຊ້ຈ່າຍ $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'ປິດ';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count ຈາກ $total ລາຍການທີ່ມີວັນທີກຳລັງຈະມາ';
  }

  @override
  String get timelineRepeats => 'ຊ້ຳ';

  @override
  String get calendarNextExpiry => 'ການໝົດອາຍຸຕໍ່ໄປ';

  @override
  String get calendarViewMonth => 'ເດືອນ';

  @override
  String get calendarViewList => 'ລາຍຊື່';

  @override
  String get calendarLegendExpiry => 'ໝົດອາຍຸ';

  @override
  String get calendarLegendReminder => 'ການເຕືອນ';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: ໝົດອາຍຸ $count',
      one: '$month: ໝົດອາຍຸ $count',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month: ບໍ່ມີຫຍັງໝົດອາຍຸ';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'ປະມານ $amount ສຳລັບການຕໍ່ອາຍຸ';
  }

  @override
  String get calendarThisWeek => 'ອາທິດນີ້';

  @override
  String get calendarNextWeek => 'ອາທິດໜ້າ';

  @override
  String get calendarListEmpty => 'ບໍ່ມີຫຍັງໃນ 12 ເດືອນຂ້າງໜ້າ.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ເຫຼືອ $count ມື້',
      one: 'ເຫຼືອ $count ມື້',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ໝົດອາຍຸແລ້ວ $count ມື້',
      one: 'ໝົດອາຍຸແລ້ວ $count ມື້',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'ເພີ່ມລາຍການທີ່ໝົດອາຍຸໃນມື້ນີ້';

  @override
  String get calendarPickMonth => 'ເລືອກເດືອນ';

  @override
  String calendarReminderFor(String name, String date) {
    return 'ການເຕືອນ: $name ໝົດອາຍຸວັນທີ $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName ໝົດອາຍຸມື້ນີ້';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName ໝົດອາຍຸມື້ອື່ນ';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName ຈະໝົດອາຍຸໃນອີກ $days ມື້',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName ໝົດອາຍຸແລ້ວ';
  }

  @override
  String get remLockedTitle => 'ບັນທຶກທີ່ລັອກຕ້ອງການຄວາມສົນໃຈຂອງທ່ານ';

  @override
  String remLockedBody(String date) {
    return 'ວັນທີຂອງມັນແມ່ນ $date. ປົດລັອກ Vaultara ເພື່ອເບິ່ງວ່າແມ່ນບັນທຶກໃດ.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'ບັນທຶກ \"$recordName\" ຂອງທ່ານໝົດອາຍຸມື້ນີ້.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'ບັນທຶກ \"$recordName\" ຂອງທ່ານໝົດອາຍຸມື້ອື່ນ.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'ບັນທຶກ \"$recordName\" ຂອງທ່ານຈະໝົດອາຍຸໃນວັນທີ $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, ບັນທຶກ \"$recordName\" ຂອງທ່ານໝົດອາຍຸມື້ນີ້.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, ບັນທຶກ \"$recordName\" ຂອງທ່ານໝົດອາຍຸມື້ອື່ນ.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, ບັນທຶກ \"$recordName\" ຂອງທ່ານຈະໝົດອາຍຸໃນວັນທີ $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: ບັນທຶກ \"$recordName\" ໝົດອາຍຸມື້ນີ້.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: ບັນທຶກ \"$recordName\" ໝົດອາຍຸມື້ອື່ນ.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: ບັນທຶກ \"$recordName\" ຈະໝົດອາຍຸໃນວັນທີ $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'ບັນທຶກ \"$recordName\" ຂອງທ່ານໝົດອາຍຸເມື່ອວັນທີ $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: ບັນທຶກ \"$recordName\" ໝົດອາຍຸເມື່ອວັນທີ $date.';
  }

  @override
  String get remTipToday => 'ຕໍ່ອາຍຸແລ້ວບໍ? ອັບເດດວັນທີຂອງມັນ.';

  @override
  String get remTipTomorrow => 'ຕໍ່ອາຍຸດຽວນີ້ເພື່ອບໍ່ໃຫ້ໝົດອາຍຸ.';

  @override
  String get remTipEarly => 'ການຕໍ່ອາຍຸແຕ່ເນີ່ນໆ ຊ່ວຍໃຫ້ທ່ານປອດໄພ.';

  @override
  String get remTipLast => 'ນີ້ແມ່ນການແຈ້ງເຕືອນສຸດທ້າຍກ່ອນໝົດອາຍຸ.';

  @override
  String get remTipExpired => 'ຕໍ່ອາຍຸ, ຫຼື ອັບເດດວັນທີຖ້າທ່ານເຮັດແລ້ວ.';

  @override
  String remStartBody(String recordName, String date) {
    return 'ຮອດເວລາເລີ່ມຕໍ່ອາຍຸ \"$recordName\" ແລ້ວ. ມັນຈະໝົດອາຍຸໃນວັນທີ $date, ສະນັ້ນຖ້າເລີ່ມດຽວນີ້ທ່ານຈະມີເວລາຫຼວງຫຼາຍ.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'ຮອດເວລາເລີ່ມຕໍ່ອາຍຸ \"$recordName\" ($person) ແລ້ວ. ມັນຈະໝົດອາຍຸໃນວັນທີ $date, ສະນັ້ນຖ້າເລີ່ມດຽວນີ້ຈະມີເວລາຫຼວງຫຼາຍ.';
  }

  @override
  String get notifChannelName => 'ການແຈ້ງເຕືອນວັນໝົດອາຍຸ';

  @override
  String get notifChannelDescription => 'ການແຈ້ງເຕືອນກ່ອນບັນທຶກຂອງທ່ານໝົດອາຍຸ';

  @override
  String get notifTestTitle => 'ການແຈ້ງເຕືອນທົດສອບ';

  @override
  String get notifTestBody => 'ການແຈ້ງເຕືອນຈາກ Vaultara ຈະມາແບບນີ້.';

  @override
  String get notifTestAction => 'ສົ່ງການແຈ້ງເຕືອນທົດສອບ';

  @override
  String get notifTestSubtitle => 'ກວດສອບວ່າການແຈ້ງເຕືອນມາຮອດໂທລະສັບນີ້';

  @override
  String get notifTestSent => 'ສົ່ງການທົດສອບແລ້ວ. ຄວນມາຮອດພາຍໃນບໍ່ເທົ່າໃດວິນາທີ.';

  @override
  String get notifAfterExpiryTitle => 'ຫຼັງໝົດອາຍຸ';

  @override
  String get notifAfterExpirySubtitle => 'ການແຈ້ງເຕືອນ 3 ແລະ 14 ມື້ຫຼັງບັນທຶກໝົດອາຍຸ ຖ້າຍັງບໍ່ໄດ້ຕໍ່';

  @override
  String get notifWeeklyTitle => 'ສະຫຼຸບວັນຈັນ';

  @override
  String get notifWeeklySubtitle => 'ຂໍ້ຄວາມເຊົ້າວັນຈັນເມື່ອມີບາງຢ່າງໝົດອາຍຸໃນອາທິດນັ້ນ';

  @override
  String get notifPushSection => 'ຄອບຄົວ';

  @override
  String get notifHouseholdTitle => 'ບັນທຶກທີ່ແບ່ງປັນ';

  @override
  String get notifHouseholdSubtitle => 'ເມື່ອບັນທຶກທີ່ແບ່ງປັນຖືກເພີ່ມ, ໄດ້ວັນໝົດອາຍຸໃໝ່ ຫຼື ຖືກລຶບ, ຫຼື ໃກ້ໝົດອາຍຸແລະບໍ່ມີໃຜຕໍ່ອາຍຸ';

  @override
  String get notifUpdatesTitle => 'ການອັບເດດທີ່ທ່ານຂໍ';

  @override
  String get notifUpdatesSubtitle => 'ເມື່ອມີຄົນສົ່ງລາຍລະອຽດໃໝ່ຂອງບັນທຶກ';

  @override
  String get notifSecurityNote => 'ການແຈ້ງເຕືອນການເຂົ້າສູ່ລະບົບໃໝ່ໃນບັນຊີຂອງທ່ານຈະຖືກສົ່ງສະເໝີ.';

  @override
  String get notifSecurityNoteBusiness => 'ການແຈ້ງເຕືອນກ່ຽວກັບການເຂົ້າລະບົບໃໝ່ ແລະ ການອັບເດດທີ່ທ່ານຂໍ ຈະຖືກສົ່ງສະເໝີ.';

  @override
  String get batteryWarningText => 'ການປະຫຍັດແບັດເຕີຣີກຳລັງຈຳກັດ Vaultara ສະນັ້ນການແຈ້ງເຕືອນອາດບໍ່ມາຮອດ.';

  @override
  String get batteryWarningFix => 'ແກ້ໄຂ';

  @override
  String get notifHelpSection => 'ຊ່ວຍເຫຼືອ';

  @override
  String get notifIosHelpTitle => 'ບໍ່ໄດ້ຮັບການແຈ້ງເຕືອນບໍ?';

  @override
  String get notifIosHelpSubtitle => 'ກວດສອບການຕັ້ງຄ່າ iPhone ຂອງທ່ານ';

  @override
  String get notifIosHelpStep1 => 'ເປີດການຕັ້ງຄ່າ, ຈາກນັ້ນການແຈ້ງເຕືອນ, ຈາກນັ້ນ Vaultara, ແລະ ເປີດອະນຸຍາດການແຈ້ງເຕືອນ.';

  @override
  String get notifIosHelpStep2 => 'ເປີດໜ້າຈໍລັອກ, ສູນການແຈ້ງເຕືອນ ແລະ ແບນເນີ.';

  @override
  String get notifIosHelpStep3 => 'ຖ້າທ່ານໃຊ້ໂຟກັສ, ໃຫ້ເພີ່ມ Vaultara ໃສ່ແອັບທີ່ອະນຸຍາດ.';

  @override
  String get notifIosHelpStep4 => 'ເປີດ Vaultara ທຸກໆສອງສາມອາທິດ. iPhone ເກັບການແຈ້ງເຕືອນລ່ວງໜ້າໄດ້ຈຳນວນຈຳກັດ, ແລະ ການເປີດແອັບຈະຕັ້ງເວລາອັນຕໍ່ໄປ.';

  @override
  String get homeNextUpEmpty => 'ບໍ່ມີຫຍັງຈະໝົດອາຍຸໄວໆນີ້. ທຸກຢ່າງພ້ອມແລ້ວ.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ລາຍການຮອດກຳນົດໃນ 30 ມື້',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'ໝວດໝູ່ທີ່ປັກໝຸດ';

  @override
  String get notifAskTitle => 'ຮັບການແຈ້ງເຕືອນໃຫ້ທັນເວລາ';

  @override
  String get notifAskBody => 'Vaultara ສາມາດເຕືອນທ່ານກ່ອນສິ່ງໃດໝົດອາຍຸໄດ້ກໍຕໍ່ເມື່ອອະນຸຍາດການແຈ້ງເຕືອນເທົ່ານັ້ນ. ພວກເຮົາສົ່ງແຕ່ການເຕືອນ ແລະ ການແຈ້ງເຕືອນບັນຊີທີ່ສຳຄັນເທົ່ານັ້ນ.';

  @override
  String get notifAskAllow => 'ອະນຸຍາດການແຈ້ງເຕືອນ';

  @override
  String get notifAskLater => 'ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get signInTooManyTries => 'ພະຍາຍາມຫຼາຍເກີນໄປ. ລໍຖ້າຈັກໜ້ອຍກ່ອນລອງໃໝ່ ຫຼື ຕັ້ງລະຫັດຜ່ານໃໝ່.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'ລອງໃໝ່ໃນອີກ $seconds ວິນາທີ',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'ລະຫັດສຳຮອງ';

  @override
  String get backupCodesIntro => 'ຖ້າທ່ານເຮັດໂທລະສັບ ຫຼື ແອັບຢືນຢັນເສຍ, ລະຫັດສຳຮອງຈະໃຫ້ທ່ານເຂົ້າສູ່ລະບົບໄດ້. ແຕ່ລະລະຫັດໃຊ້ໄດ້ຄັ້ງດຽວ.';

  @override
  String get backupCodesShownOnce => 'ລະຫັດເຫຼົ່ານີ້ສະແດງພຽງຄັ້ງດຽວ. ເກັບໄວ້ບ່ອນປອດໄພ ຫ່າງຈາກໂທລະສັບນີ້.';

  @override
  String get backupCodesCopy => 'ສຳເນົາ';

  @override
  String get backupCodesSave => 'ບັນທຶກ ຫຼື ແບ່ງປັນ';

  @override
  String get backupCodesSaved => 'ຂ້ອຍບັນທຶກລະຫັດແລ້ວ';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ເຫຼືອລະຫັດສຳຮອງ $count ລະຫັດ',
      zero: 'ບໍ່ມີລະຫັດສຳຮອງເຫຼືອ',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'ສ້າງລະຫັດສຳຮອງ';

  @override
  String get backupCodesMakeNew => 'ສ້າງລະຫັດໃໝ່';

  @override
  String get backupCodesReplaceTitle => 'ສ້າງລະຫັດສຳຮອງໃໝ່ບໍ?';

  @override
  String get backupCodesReplaceBody => 'ລະຫັດເກົ່າຂອງທ່ານຈະໃຊ້ບໍ່ໄດ້ທັນທີ.';

  @override
  String get backupCodesFileTitle => 'ລະຫັດສຳຮອງ Vaultara';

  @override
  String get backupCodesEachOnce => 'ແຕ່ລະລະຫັດໃຊ້ໄດ້ຄັ້ງດຽວ. ເກັບໄວ້ບ່ອນປອດໄພ.';

  @override
  String get backupCodesCopied => 'ສຳເນົາລະຫັດສຳຮອງແລ້ວ. ຈະຖືກລຶບອອກຈາກຄລິບບອດພາຍໃນໜຶ່ງນາທີ.';

  @override
  String get backupCodesNone => 'ຍັງບໍ່ໄດ້ສ້າງ';

  @override
  String get backupCodesTileHint => 'ເຂົ້າສູ່ລະບົບຖ້າໂທລະສັບເສຍ';

  @override
  String get backupCodeUseTitle => 'ໃຊ້ລະຫັດສຳຮອງ';

  @override
  String get backupCodeUseBody => 'ປ້ອນລະຫັດສຳຮອງໜຶ່ງທີ່ທ່ານບັນທຶກໄວ້. ການໃຊ້ມັນຈະປິດການຢືນຢັນສອງຂັ້ນຕອນ ເພື່ອໃຫ້ທ່ານຕັ້ງຄ່າໃໝ່ໃນໂທລະສັບໃໝ່ໄດ້.';

  @override
  String get backupCodeLabel => 'ລະຫັດສຳຮອງ';

  @override
  String get backupCodeFormat => 'ລະຫັດສຳຮອງມີລັກສະນະຄື ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'ລະຫັດນັ້ນໃຊ້ບໍ່ໄດ້. ກວດເບິ່ງແລ້ວລອງໃໝ່.';

  @override
  String get backupCodeBack => 'ໃຊ້ແອັບຢືນຢັນຂອງຂ້ອຍ';

  @override
  String twoStepStepOf(int step, int total) {
    return 'ຂັ້ນຕອນ $step ຈາກ $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'ຈະສະແດງເປັນ Vaultara ($email) ໃນແອັບຂອງທ່ານ.';
  }

  @override
  String get twoStepCodesChange => 'ລະຫັດປ່ຽນທຸກ 30 ວິນາທີ. ປ້ອນລະຫັດທີ່ສະແດງຢູ່ຕອນນີ້.';

  @override
  String get twoStepPaste => 'ວາງ';

  @override
  String get twoStepBackupNext => 'ສ້າງລະຫັດສຳຮອງເພື່ອໃຫ້ເຂົ້າສູ່ລະບົບໄດ້ ເຖິງວ່າຈະເຮັດໂທລະສັບນີ້ເສຍ.';

  @override
  String get twoStepAppLockTitle => 'ລັອກແອັບນຳ';

  @override
  String get twoStepAppLockBody => 'ສອງຂັ້ນຕອນປົກປ້ອງການເຂົ້າສູ່ລະບົບ. ການລັອກແອັບຈະຂໍລາຍນິ້ວມື, ໃບໜ້າ ຫຼື ການລັອກໜ້າຈໍທຸກຄັ້ງທີ່ເປີດ Vaultara.';

  @override
  String get twoStepAppLockAction => 'ເປີດການລັອກແອັບ';

  @override
  String get twoStepSignOutOthersBody => 'ເຂົ້າສູ່ລະບົບຢູ່ບ່ອນທີ່ທ່ານບໍ່ຮູ້ຈັກບໍ? ອອກຈາກອຸປະກອນອື່ນ.';

  @override
  String get twoStepReviewDevices => 'ກວດເບິ່ງອຸປະກອນ';

  @override
  String get twoStepSkipForNow => 'ຂ້າມໄປກ່ອນ';

  @override
  String get twoStepOffTitle => 'ການຢືນຢັນສອງຂັ້ນຕອນປິດຢູ່';

  @override
  String get twoStepOffBody => 'ທ່ານເຂົ້າສູ່ລະບົບດ້ວຍລະຫັດສຳຮອງ ດັ່ງນັ້ນການຢືນຢັນສອງຂັ້ນຕອນຈຶ່ງຖືກປິດ. ຕັ້ງຄ່າໃໝ່ໃນໂທລະສັບນີ້ເພື່ອປົກປ້ອງບັນຊີຂອງທ່ານ.';

  @override
  String get expiryAlreadyPassed => 'ວັນທີນີ້ຜ່ານໄປແລ້ວ ດັ່ງນັ້ນບັນທຶກຈະຖືກເກັບເປັນໝົດອາຍຸ.';

  @override
  String get expiryEndsToday => 'ອັນນີ້ໝົດອາຍຸມື້ນີ້.';

  @override
  String categoryCreatedAddGroup(String name) {
    return 'ສ້າງ $name ແລ້ວ. ເພີ່ມກຸ່ມໃສ່ບໍ?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return 'ສ້າງ $name ແລ້ວ. ເພີ່ມບັນທຶກໃສ່ບໍ?';
  }

  @override
  String get groupIdeaCertificates => 'ໃບຢັ້ງຢືນ';

  @override
  String get groupIdeaLicences => 'ໃບອະນຸຍາດ';

  @override
  String get groupIdeaContracts => 'ສັນຍາ';

  @override
  String get groupIdeaPermits => 'ໃບອະນຸຍາດພິເສດ';

  @override
  String get groupIdeaInsurance => 'ປະກັນໄພ';

  @override
  String get assistantCategoryAddTitle => 'ໝວດໝູ່ໃໝ່';

  @override
  String get assistantCategoryAddNote => 'ໄອຄອນຈະຖືກເລືອກຈາກຊື່. ທ່ານປ່ຽນໄດ້ພາຍຫຼັງ.';

  @override
  String get assistantCategoryRenameTitle => 'ປ່ຽນຊື່ໝວດໝູ່';

  @override
  String get assistantGroupAddTitle => 'ກຸ່ມໃໝ່';

  @override
  String get assistantGroupRenameTitle => 'ປ່ຽນຊື່ກຸ່ມ';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ຍ້າຍ $count ບັນທຶກ',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'ກູ້ຄືນບັນທຶກ';

  @override
  String get assistantRestoreNote => 'ບັນທຶກ ແລະ ການເຕືອນຂອງມັນຈະກັບຄືນມາ.';

  @override
  String get assistantShareTitle => 'ແບ່ງປັນກັບຄອບຄົວ';

  @override
  String get assistantUnshareTitle => 'ເຮັດໃຫ້ເປັນສ່ວນຕົວ';

  @override
  String get assistantShareNote => 'ທຸກຄົນໃນຄອບຄົວຂອງທ່ານສາມາດເບິ່ງ ແລະ ແກ້ໄຂມັນໄດ້.';

  @override
  String get assistantUnshareNote => 'ຄອບຄົວຂອງທ່ານຈະບໍ່ເຫັນມັນອີກ.';

  @override
  String get assistantShareDone => 'ແບ່ງປັນກັບຄອບຄົວຂອງທ່ານແລ້ວ';

  @override
  String get assistantUnshareDone => 'ບັນທຶກເປັນສ່ວນຕົວອີກຄັ້ງ';

  @override
  String get assistantStepCategories => 'ກຳລັງກວດໝວດໝູ່ຂອງທ່ານ…';

  @override
  String get assistantStepCosts => 'ກຳລັງລວມຄ່າຕໍ່ອາຍຸ…';

  @override
  String get assistantStepVisa => 'ກຳລັງກວດກົດວີຊາ…';

  @override
  String get signUpCheckEmailTitle => 'ກວດເບິ່ງອີເມວຂອງທ່ານ';

  @override
  String get signUpAlreadyHint => 'ຖ້າອີເມວນີ້ມີບັນຊີ Vaultara ຢູ່ແລ້ວ, ອີເມວຈະອະທິບາຍວ່າຄວນເຮັດແນວໃດແທນ.';

  @override
  String get signUpCodeWrong => 'ລະຫັດນັ້ນບໍ່ຖືກຕ້ອງ ຫຼື ໝົດອາຍຸແລ້ວ. ກວດເບິ່ງອີເມວລ່າສຸດຈາກ Vaultara ຫຼື ແຕະ ສົ່ງລະຫັດອີກຄັ້ງ.';

  @override
  String get signUpCreatedSignIn => 'ບັນຊີຂອງທ່ານພ້ອມແລ້ວ. ກັບຄືນ ແລະ ເຂົ້າສູ່ລະບົບດ້ວຍອີເມວ ແລະ ລະຫັດຜ່ານຂອງທ່ານ.';

  @override
  String get signUpResent => 'ພວກເຮົາສົ່ງອີເມວໃໝ່ແລ້ວ.';

  @override
  String emailDidYouMean(String email) {
    return 'ທ່ານໝາຍເຖິງ $email ບໍ?';
  }

  @override
  String get signInWrongDetailsHelp => 'ກວດເບິ່ງອີເມວ ແລະ ລະຫັດຜ່ານ. ລືມລະຫັດຜ່ານ ຫຼື ເປັນຜູ້ໃຊ້ໃໝ່ຂອງ Vaultara?';

  @override
  String get passwordResetIfAccount => 'ຖ້າມີບັນຊີ Vaultara ສຳລັບອີເມວນີ້, ລິ້ງຕັ້ງຄ່າໃໝ່ກຳລັງສົ່ງມາ. ກວດເບິ່ງກ່ອງຈົດໝາຍ.';

  @override
  String get socialContinueGoogle => 'ສືບຕໍ່ດ້ວຍ Google';

  @override
  String get socialContinueApple => 'ສືບຕໍ່ດ້ວຍ Apple';

  @override
  String get socialOr => 'ຫຼື';

  @override
  String get socialNotAvailable => 'ຕົວເລືອກການເຂົ້າສູ່ລະບົບນີ້ບໍ່ມີໃຫ້ໃຊ້ຕອນນີ້. ໃຊ້ອີເມວ ແລະ ລະຫັດຜ່ານຂອງທ່ານແທນ.';

  @override
  String get socialAccountExists => 'ອີເມວນີ້ມີບັນຊີ Vaultara ຢູ່ແລ້ວ. ເຂົ້າສູ່ລະບົບດ້ວຍອີເມວ ແລະ ລະຫັດຜ່ານຂອງທ່ານ.';

  @override
  String reauthWithProvider(String provider) {
    return 'ເພື່ອຮັກສາບັນຊີຂອງທ່ານໃຫ້ປອດໄພ, ກະລຸນາຢືນຢັນວ່າແມ່ນທ່ານດ້ວຍ $provider.';
  }

  @override
  String get legendWithinWeek => 'ພາຍໃນ 7 ມື້';

  @override
  String get legendWithinMonth => 'ພາຍໃນ 30 ມື້';

  @override
  String get legendLater => 'ພາຍຫຼັງ';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ໝົດອາຍຸໃນ $days ມື້ຂ້າງໜ້າ: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count ອີກ',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'ທຸກຢ່າງດີຈົນຮອດ $date';
  }

  @override
  String get comingUpSeeAll => 'ເບິ່ງທັງໝົດ';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: ຕໍ່ອາຍຸ $count ລາຍການ. ເລີ່ມແຕ່ເນີ່ນໆ ເພື່ອບໍ່ໃຫ້ກອງກັນ.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'ບັນຊີ ແລະ ຄວາມປອດໄພ';

  @override
  String get profileSectionPeople => 'ຜູ້ຄົນ';

  @override
  String get profileSectionYourData => 'ຂໍ້ມູນຂອງທ່ານ';

  @override
  String get profileSectionPreferences => 'ການຕັ້ງຄ່າ';

  @override
  String get displayTitle => 'ການສະແດງຜົນ';

  @override
  String get exportCalendarScreenTitle => 'ສົ່ງອອກ ແລະ ປະຕິທິນ';

  @override
  String get exportCalendarTileSubtitle => 'PDF, ໄຟລ໌ປະຕິທິນ ແລະ ລິ້ງປະຕິທິນສົດ';

  @override
  String get helpTileSubtitle => 'ບົດສອນ, ຖາມ Vaultara ແລະ ອີເມວຫາຝ່າຍຊ່ວຍເຫຼືອ';

  @override
  String get helpEmailTitle => 'ສົ່ງອີເມວຫາພວກເຮົາ';

  @override
  String get helpEmailSubtitle => 'ເວີຊັນແອັບ ແລະ ລຸ້ນໂທລະສັບຂອງທ່ານຖືກເພີ່ມໃຫ້ອັດຕະໂນມັດ. ບັນທຶກຂອງທ່ານບໍ່ເຄີຍ.';

  @override
  String get helpCopyAddress => 'ສຳເນົາທີ່ຢູ່';

  @override
  String get helpAddressCopied => 'ສຳເນົາທີ່ຢູ່ອີເມວແລ້ວ';

  @override
  String get helpNoMailApp => 'ບໍ່ພົບແອັບອີເມວໃນໂທລະສັບນີ້. ສຳເນົາທີ່ຢູ່ ແລະ ຂຽນຫາພວກເຮົາຈາກບໍລິການອີເມວໃດກໍໄດ້.';

  @override
  String proofPackFooter(int page, int total) {
    return 'ໜ້າ $page ຈາກ $total · ກະກຽມດ້ວຍ Vaultara';
  }

  @override
  String get proofPackColRecord => 'ບັນທຶກ';

  @override
  String get proofPackColHolder => 'ຜູ້ຖື';

  @override
  String get proofPackColExpires => 'ໝົດອາຍຸ';

  @override
  String get proofPackColStatus => 'ສະຖານະ';

  @override
  String get assistantReport => 'ລາຍງານ';

  @override
  String get assistantReportTitle => 'ລາຍງານຄຳຕອບນີ້';

  @override
  String get assistantReportBody => 'ຄຳຖາມ ແລະ ຄຳຕອບນີ້ຈະຖືກສົ່ງໄປໃຫ້ Vorkalis ເພື່ອກວດສອບ.';

  @override
  String get assistantReportHarmful => 'ໝິ່ນປະໝາດ ຫຼື ເປັນອັນຕະລາຍ';

  @override
  String get assistantReportWrong => 'ຜິດ ຫຼື ຊວນໃຫ້ເຂົ້າໃຈຜິດ';

  @override
  String get assistantReportOther => 'ອື່ນໆ';

  @override
  String get assistantReportThanks => 'ຂອບໃຈ. ພວກເຮົາຈະກວດສອບຄຳຕອບນີ້.';

  @override
  String get groupsNoRecordsSection => 'ຍັງບໍ່ມີບັນທຶກ';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name ປ່ຽນ $days ມື້ກ່ອນ',
      one: '$name ປ່ຽນມື້ວານນີ້',
      zero: '$name ປ່ຽນມື້ນີ້',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'ສະເພາະບັນທຶກທີ່ຂ້ອຍເພີ່ມ';

  @override
  String get notifSharedOnlyMineSubtitle => 'ເຕືອນຂ້ອຍສະເພາະບັນທຶກທີ່ແບ່ງປັນທີ່ຂ້ອຍເພີ່ມ. ບັນທຶກທີ່ຄົນອື່ນເພີ່ມຍັງສະແດງໃນແອັບ.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'ພາສປອດໝົດອາຍຸກ່ອນທ່ານອອກເດີນທາງ';

  @override
  String get travelVisaExpiresBeforeLeaving => 'ວີຊາໝົດອາຍຸກ່ອນທ່ານອອກເດີນທາງ';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'ປະກັນການເດີນທາງສິ້ນສຸດກ່ອນທ່ານອອກເດີນທາງ';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'ໃບຂັບຂີ່ໝົດອາຍຸກ່ອນທ່ານອອກເດີນທາງ';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ຜູ້ເດີນທາງ $count ຄົນ',
      one: 'ຜູ້ເດີນທາງ 1 ຄົນ',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ມື້ກ່ອນທ່ານອອກເດີນທາງ',
      one: '1 ມື້ກ່ອນທ່ານອອກເດີນທາງ',
    );
    return '$name ໝົດອາຍຸ $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'ຢຸດຟັງແລ້ວ';

  @override
  String get assistantPhotoButton => 'ຮູບພາບເອກະສານ';

  @override
  String get assistantPhotoMessage => 'ນີ້ແມ່ນຮູບພາບເອກະສານ';

  @override
  String get assistantPhotoUnreadable => 'ບໍ່ສາມາດອ່ານຂໍ້ຄວາມໃນຮູບນີ້ໄດ້. ລອງໃໝ່ໃນແສງສະຫວ່າງດີ.';

  @override
  String get assistantContinue => 'ສືບຕໍ່';

  @override
  String get voiceLanguageTitle => 'ພາສາສຽງ';

  @override
  String voiceLanguageFallback(String language) {
    return 'ໂທລະສັບຂອງທ່ານບໍ່ສາມາດຟັງເປັນພາສານີ້ໄດ້, ຈຶ່ງກຳລັງຟັງເປັນ$language.';
  }

  @override
  String get voiceLanguageChange => 'ປ່ຽນ';

  @override
  String get assistantForgetWords => 'ລືມຄຳທີ່ຮຽນມາ';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara ຈະລືມຄຳທີ່ມັນຮຽນສຳລັບບັນທຶກຂອງທ່ານ. ການສົນທະນາ ແລະ ບັນທຶກຂອງທ່ານຍັງຢູ່.';

  @override
  String get assistantForgetWordsConfirm => 'ລືມ';

  @override
  String get assistantForgetWordsDone => 'ລືມຄຳທີ່ຮຽນມາແລ້ວ';

  @override
  String appointmentBring(String items) {
    return 'ນຳມາ: $items';
  }

  @override
  String get appointmentReminderTitle => 'ນັດໝາຍຕໍ່ອາຍຸ';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: ນັດໝາຍຂອງທ່ານເວລາ $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: ນັດໝາຍຂອງທ່ານແມ່ນມື້ອື່ນ.';
  }

  @override
  String get assistantStepRenewal => 'ກຳລັງກະກຽມແຜນຕໍ່ອາຍຸ';

  @override
  String get assistantStepWeb => 'ກຳລັງກວດແຫຼ່ງທາງການ';

  @override
  String get coachAppointmentBring => 'ນຳມາ';

  @override
  String get coachAppointmentNote => 'ທ່ານຈະໄດ້ຮັບການແຈ້ງເຕືອນໃນຕອນແລງກ່ອນມື້, ແລະສອງຊົ່ວໂມງກ່ອນຖ້າຕັ້ງເວລາໄວ້.';

  @override
  String get coachAppointmentRemove => 'ລຶບນັດໝາຍ';

  @override
  String get coachAppointmentSaved => 'ບັນທຶກນັດໝາຍແລ້ວ';

  @override
  String get coachAppointmentStep => 'ໄປຫານັດໝາຍ';

  @override
  String get coachAppointmentTitle => 'ນັດໝາຍ';

  @override
  String get coachAppointmentWhen => 'ເມື່ອໃດ';

  @override
  String get coachAppointmentWhere => 'ບ່ອນໃດ';

  @override
  String get coachAskNext => 'ຖາມ Vaultara ຂັ້ນຕອນຕໍ່ໄປ';

  @override
  String coachAskNextPrompt(String name) {
    return 'ຂັ້ນຕອນຕໍ່ໄປໃນການຕໍ່ອາຍຸ $name ຂອງຂ້ອຍແມ່ນຫຍັງ?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'ຂ້ອຍຈະຕໍ່ອາຍຸ $name ແນວໃດ? ຊ່ວຍເຮັດແຜນຕໍ່ອາຍຸພ້ອມຂັ້ນຕອນທາງການ.';
  }

  @override
  String get coachBookNote => 'ທ່ານຈອງຢູ່ເວັບໄຊທາງການ. Vaultara ບໍ່ເຄີຍຈອງແທນທ່ານ.';

  @override
  String get coachBookOnSite => 'ຈອງຢູ່ເວັບໄຊທາງການ';

  @override
  String get coachBookingLabel => 'ການຈອງ';

  @override
  String get coachCountryLabel => 'ປະເທດ';

  @override
  String get coachFeeLabel => 'ຄ່າທຳນຽມ';

  @override
  String get coachGetSteps => 'ຫາຂັ້ນຕອນສຳລັບປະເທດຂອງຂ້ອຍ';

  @override
  String get coachLinkFailed => 'ບໍ່ສາມາດເປີດລິ້ງໄດ້.';

  @override
  String get coachNoPlan => 'ບັນທຶກນີ້ຍັງບໍ່ມີແຜນຕໍ່ອາຍຸ.';

  @override
  String get coachOpenLink => 'ເປີດໜ້າທາງການ';

  @override
  String get coachPlanNote => 'ຂັ້ນຕອນຈະກາຍເປັນລາຍການຕໍ່ອາຍຸຂອງບັນທຶກນີ້ ພ້ອມລິ້ງທາງການ.';

  @override
  String get coachPlanSaved => 'ບັນທຶກແຜນຕໍ່ອາຍຸແລ້ວ';

  @override
  String get coachPlanTitle => 'ແຜນຕໍ່ອາຍຸຂອງທ່ານ';

  @override
  String get coachProcessingLabel => 'ໄລຍະດຳເນີນການ';

  @override
  String get coachPromoBody => 'Ask Vaultara ຊອກຫາຂັ້ນຕອນແທ້ສຳລັບປະເທດຂອງທ່ານໃນເວັບໄຊທາງການ ພ້ອມຄ່າທຳນຽມ, ໄລຍະເວລາ ແລະບ່ອນຈອງ.';

  @override
  String get coachPromoTitle => 'ຜູ້ຊ່ວຍຕໍ່ອາຍຸ';

  @override
  String get coachRulesChange => 'ກົດລະບຽບ ແລະຄ່າທຳນຽມອາດປ່ຽນ. ກວດໜ້າທາງການກ່ອນຈ່າຍ.';

  @override
  String get coachSourcesLabel => 'ແຫຼ່ງທີ່ມາ';

  @override
  String get coachStepDoneTitle => 'ໝາຍຂັ້ນຕອນວ່າສຳເລັດ';

  @override
  String coachStepLabel(int number) {
    return 'ຂັ້ນຕອນ $number';
  }

  @override
  String get coachStepUndoTitle => 'ໝາຍຂັ້ນຕອນວ່າຍັງບໍ່ສຳເລັດ';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ຂັ້ນຕອນ',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'ມີຫຍັງລໍຖ້າຂ້ອຍຢູ່?';

  @override
  String get talkBye => 'ລາກ່ອນ.';

  @override
  String get talkConfirmAsk => 'ເວົ້າ ແມ່ນ ເພື່ອຢືນຢັນ, ຫຼື ບໍ່ ເພື່ອຂ້າມ.';

  @override
  String get talkDone => 'ສຳເລັດແລ້ວ.';

  @override
  String get talkEnd => 'ສິ້ນສຸດ';

  @override
  String get talkListening => 'ກຳລັງຟັງ…';

  @override
  String get talkNoVoice => 'ໂທລະສັບຂອງທ່ານບໍ່ມີສຽງສຳລັບພາສານີ້, ສະນັ້ນຄຳຕອບຈະສະແດງແຕ່ບໍ່ອ່ານອອກສຽງ.';

  @override
  String get talkNotDone => 'ບໍ່ສຳເລັດ. ກວດເບິ່ງລາຍລະອຽດຢູ່ໜ້າຈໍ.';

  @override
  String get talkReady => 'ຂ້ອຍກຳລັງຟັງ.';

  @override
  String get talkShortcut => 'ລົມກັບ Vaultara';

  @override
  String get talkSkipped => 'ໄດ້, ຂ້າມແລ້ວ.';

  @override
  String get talkSpeaking => 'ກຳລັງເວົ້າ. ແຕະເພື່ອຂັດ';

  @override
  String get talkTapToSpeak => 'ແຕະເພື່ອເວົ້າ';

  @override
  String get talkThinking => 'ກຳລັງຄິດ…';

  @override
  String get talkTitle => 'ໂໝດສົນທະນາ';

  @override
  String get talkYesWords => 'ແມ່ນ,ໂດຍ,ເຈົ້າ,ໄດ້,ໂອເຄ,ຢືນຢັນ,ເຮັດເລີຍ';

  @override
  String get talkNoWords => 'ບໍ່,ບໍ່ແມ່ນ,ຍົກເລີກ,ຂ້າມ,ບໍ່ແມ່ນຕອນນີ້';

  @override
  String get talkStopWords => 'ຢຸດ,ພໍແລ້ວ,ແຄ່ນີ້,ລາກ່ອນ,ບາຍ,ສິ້ນສຸດໂໝດສົນທະນາ';

  @override
  String get coachApplyInLabel => 'ຍື່ນຈາກ';

  @override
  String coachCheckedOn(String date) {
    return 'ກວດເມື່ອ $date';
  }

  @override
  String get coachWasRight => 'ແຜນນີ້ຖືກຕ້ອງບໍ?';

  @override
  String get coachThanks => 'ຂອບໃຈທີ່ບອກພວກເຮົາ.';

  @override
  String get coachRecheck => 'ກວດອີກຄັ້ງ';

  @override
  String coachRecheckPrompt(String name) {
    return 'ແຜນຕໍ່ອາຍຸ $name ຂອງຂ້ອຍເບິ່ງຄືຜິດ. ກະລຸນາກວດຂັ້ນຕອນທາງການອີກຄັ້ງ.';
  }

  @override
  String get coachOfficial => 'ເວັບໄຊທາງການ';

  @override
  String get detailsBank => 'ທະນາຄານ';

  @override
  String get detailsBankHelper => 'ເພື່ອໃຫ້ Ask Vaultara ແນະນຳຂັ້ນຕອນຂອງທະນາຄານທ່ານ.';

  @override
  String get detailsBankHint => 'ປ້ອນທະນາຄານຂອງທ່ານ';

  @override
  String get detailsCardTitle => 'ບັນທຶກລາຍລະອຽດ';

  @override
  String get detailsChooseCountry => 'ເລືອກປະເທດ';

  @override
  String get detailsClear => 'ລຶບ';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, ເຊັ່ນ $first ຫຼື $second';
  }

  @override
  String get detailsInsurer => 'ບໍລິສັດປະກັນໄພ';

  @override
  String get detailsInsurerHelper => 'ຕິດຕໍ່ໃຜເມື່ອຮອດເວລາຕໍ່ອາຍຸ.';

  @override
  String get detailsInsurerHint => 'ປ້ອນບໍລິສັດປະກັນໄພ';

  @override
  String get detailsIssuedBy => 'ອອກໂດຍ';

  @override
  String get detailsIssuedByHelper => 'ປະເທດທີ່ອອກໃຫ້. ໃຊ້ສຳລັບຂັ້ນຕອນຕໍ່ອາຍຸທີ່ຖືກຕ້ອງ.';

  @override
  String get detailsOptional => '(ທາງເລືອກ)';

  @override
  String get detailsProvider => 'ຜູ້ໃຫ້ບໍລິການ';

  @override
  String get detailsProviderHelper => 'ທ່ານຕໍ່ອາຍຸກັບໃຜ.';

  @override
  String get detailsProviderHint => 'ປ້ອນຜູ້ໃຫ້ບໍລິການ';

  @override
  String get detailsRegisteredHelper => 'ບ່ອນທີ່ລົດຈົດທະບຽນ.';

  @override
  String get detailsRegisteredIn => 'ຈົດທະບຽນຢູ່';

  @override
  String get detailsSaved => 'ບັນທຶກລາຍລະອຽດແລ້ວ';

  @override
  String get detailsStore => 'ຮ້ານ';

  @override
  String get detailsStoreBrand => 'ຮ້ານ ຫຼື ຍີ່ຫໍ້';

  @override
  String get detailsStoreBrandHint => 'ປ້ອນຮ້ານ ຫຼື ຍີ່ຫໍ້';

  @override
  String get detailsStoreHint => 'ປ້ອນຮ້ານ';

  @override
  String coachCompanySite(String company) {
    return '$company (ເວັບໄຊທາງການ)';
  }

  @override
  String get coachForLabel => 'ສຳລັບ';

  @override
  String get coachSourceLabel => 'ແຫຼ່ງທີ່ມາ';

  @override
  String get detailsCountry => 'ປະເທດ';

  @override
  String get detailsCountryHelper => 'ບ່ອນທີ່ຖືຢູ່. ໃຊ້ເພື່ອຊອກຫາເວັບໄຊຂອງບໍລິສັດສຳລັບປະເທດນັ້ນ.';

  @override
  String get detailsReference => 'ເລກກົມທັນ ຫຼື ເອກະສານ';

  @override
  String get detailsReferenceHelper => 'ເຊື່ອງໄວ້ໃນໜ້າຈໍ ແລະ ບໍ່ເຄີຍສົ່ງໄປ Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'ເຊື່ອງເລກ';

  @override
  String get detailsReferenceShow => 'ສະແດງເລກ';

  @override
  String homeFromPhone(String country) {
    return '$country (ຈາກໂທລະສັບຂອງທ່ານ)';
  }

  @override
  String get homeNotSet => 'ບໍ່ໄດ້ຕັ້ງ';

  @override
  String get homeSectionTitle => 'ບ່ອນທີ່ທ່ານອາໄສ';

  @override
  String get guideStartExpired => 'ໝົດອາຍຸແລ້ວ. ເລີ່ມດຽວນີ້.';

  @override
  String get guideStartSoon => 'ໃກ້ໝົດອາຍຸແລ້ວ. ເລີ່ມດຽວນີ້.';

  @override
  String get scanNumberSaved => 'ພວກເຮົາຍັງບັນທຶກເລກເປັນເລກອ້າງອີງນຳ. ມັນຈະຖືກເຊື່ອງໄວ້.';

  @override
  String get scanNumberSavedOnly => 'ພວກເຮົາບັນທຶກເລກເປັນເລກອ້າງອີງແລ້ວ. ຕື່ມສ່ວນທີ່ເຫຼືອຂ້າງລຸ່ມ.';

  @override
  String get detailsReferenceHint => 'ຕາມທີ່ພິມຢູ່ເທິງບັດ, ກົມທັນ ຫຼື ເອກະສານ';

  @override
  String get renewsHelper => 'ສຳລັບການສະໝັກ ແລະ ການຕັດເງິນອັດຕະໂນມັດທີ່ຕໍ່ອາຍຸເອງ. ເມື່ອວັນທີຜ່ານໄປ Vaultara ຈະເລື່ອນມັນໄປໜ້າ.';

  @override
  String get renewsLabel => 'ຕໍ່ອາຍຸເອງ';

  @override
  String get renewsEveryMonth => 'ຕໍ່ອາຍຸເອງທຸກເດືອນ';

  @override
  String get renewsEveryYear => 'ຕໍ່ອາຍຸເອງທຸກປີ';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'ຕໍ່ອາຍຸເອງທຸກ $months ເດືອນ',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'ຊ້ຳຄືນ';

  @override
  String get repeatsHelper => 'ເມື່ອທ່ານຕໍ່ອາຍຸ, Vaultara ຈະແນະນຳວັນທີຕໍ່ໄປ. ມັນບໍ່ເຄີຍເລື່ອນເອງ.';

  @override
  String scanHolderAdd(Object name) {
    return 'ເພີ່ມ $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'ອັນນີ້ເປັນຂອງ $name, ຜູ້ທີ່ຍັງບໍ່ຢູ່ໃນຄົນຂອງທ່ານ.';
  }

  @override
  String get scanHolderMine => 'ມັນເປັນຂອງຂ້ອຍ';

  @override
  String get scanHolderTitle => 'ນີ້ແມ່ນເອກະສານຂອງໃຜ?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara ໄດ້ເລື່ອນໄປ $date. ກວດເບິ່ງວ່າມັນຕໍ່ອາຍຸແທ້.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name ຕໍ່ອາຍຸເອງແລ້ວ';
  }

  @override
  String get rolledTitleLocked => 'ບັນທຶກທີ່ລັອກໜຶ່ງຕໍ່ອາຍຸເອງແລ້ວ';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara ໄດ້ເລື່ອນຈາກ $from ໄປ $to. ກວດເບິ່ງວ່າມັນຕໍ່ອາຍຸແທ້.';
  }

  @override
  String get rolledCheckYes => 'ຕໍ່ອາຍຸແລ້ວ';

  @override
  String get rolledCheckNo => 'ບໍ່ໄດ້ຕໍ່ອາຍຸ';

  @override
  String rolledUndone(String date) {
    return '$date ກັບຄືນມາແລ້ວ. ມັນບໍ່ຕໍ່ອາຍຸເອງອີກຕໍ່ໄປ.';
  }

  @override
  String get digestGroupedSubtitle => 'ການແຈ້ງເຕືອນມື້ດຽວກັນຈະມາເປັນການແຈ້ງເຕືອນດຽວໃນເວລາເຕືອນຂອງທ່ານ. ລາຍການທີ່ໝົດອາຍຸມື້ອື່ນ, ມື້ນີ້ ຫຼື ໝົດແລ້ວ ຍັງມາແຍກ.';

  @override
  String get secBillingChanged => 'ປ່ຽນແຜນແລ້ວ';

  @override
  String get plansSellerGoogle => 'ເກັບເງິນໂດຍ Google Play ໃນນາມ Vorkalis, ບໍລິສັດທີ່ສ້າງ Vaultara.';

  @override
  String get plansSellerApple => 'ເກັບເງິນໂດຍ App Store ໃນນາມ Vorkalis, ບໍລິສັດທີ່ສ້າງ Vaultara.';

  @override
  String get identityConfirmReason => 'ຢືນຢັນວ່າແມ່ນທ່ານ';

  @override
  String get rootedTitle => 'ໂທລະສັບນີ້ເບິ່ງຄືຖືກ root';

  @override
  String get rootedBody => 'ການປ້ອງກັນປົກກະຕິຂອງມັນເບິ່ງຄືຖືກປິດ, ສະນັ້ນແອັບອື່ນອາດອ່ານສິ່ງທີ່ Vaultara ເກັບໄວ້ໃນໂທລະສັບນີ້ໄດ້. ບັນຊີຂອງທ່ານຍັງໃຊ້ໄດ້, ແຕ່ບັນທຶກຂອງທ່ານປອດໄພກວ່າໃນໂທລະສັບທີ່ບໍ່ໄດ້ root ຫຼື jailbreak.';

  @override
  String get rootedOk => 'ຂ້ອຍເຂົ້າໃຈ';

  @override
  String detailsReferenceLocked(String number) {
    return 'ເຂົ້າລະຫັດແລ້ວ ($number). ປົດລັອກການເຂົ້າລະຫັດໃນໂທລະສັບນີ້ດ້ວຍກະແຈກູ້ຄືນເພື່ອເບິ່ງ ຫຼື ປ່ຽນມັນ.';
  }

  @override
  String get photoLockNumbersToo => 'ເລກເອກະສານໃນບັນທຶກຂອງທ່ານຖືກລັອກແບບດຽວກັນ: ມີແຕ່ສີ່ຕົວອັກສອນສຸດທ້າຍທີ່ເກັບແບບອ່ານໄດ້.';

  @override
  String assistantLimitHour(String time) {
    return 'ທ່ານສົ່ງຄຳຖາມຫຼາຍໃນຊົ່ວໂມງທີ່ຜ່ານມາ. ທ່ານສາມາດຖາມໄດ້ອີກຕອນ $time. ສ່ວນອື່ນທັງໝົດໃນ Vaultara ຍັງໃຊ້ງານໄດ້ຕາມປົກກະຕິ.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'ທ່ານຮອດຂີດຈຳກັດ \"ຖາມ Vaultara\" ຂອງມື້ນີ້ແລ້ວ. ມັນຈະເລີ່ມໃໝ່ຕອນ $time. ສ່ວນອື່ນທັງໝົດໃນ Vaultara ຍັງໃຊ້ງານໄດ້ຕາມປົກກະຕິ.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'ທ່ານຮອດຂີດຈຳກັດ \"ຖາມ Vaultara\" ຂອງມື້ນີ້ແລ້ວ. ມັນຈະເລີ່ມໃໝ່ມື້ອື່ນຕອນ $time. ສ່ວນອື່ນທັງໝົດໃນ Vaultara ຍັງໃຊ້ງານໄດ້ຕາມປົກກະຕິ.';
  }

  @override
  String get assistantSupportTitle => 'ສົ່ງອີເມວຫາຝ່າຍຊ່ວຍເຫຼືອ Vorkalis';

  @override
  String get assistantSupportMessage => 'ຂໍ້ຄວາມ';

  @override
  String get assistantSupportNote => 'ຈະເພີ່ມເວີຊັນແອັບ, ໂທລະສັບ, ລະບົບ, ພາສາ ແລະ ແພັກເກດ. ຝ່າຍຊ່ວຍເຫຼືອຈະຕອບກັບໄປທີ່ອີເມວທີ່ທ່ານໃຊ້ເຂົ້າສູ່ລະບົບ.';

  @override
  String assistantSupportSent(String email) {
    return 'ສົ່ງຫາຝ່າຍຊ່ວຍເຫຼືອ Vorkalis ແລ້ວ. ທ່ານຄວນໄດ້ຮັບຄຳຕອບທີ່ $email ພາຍໃນໜຶ່ງມື້ເຮັດວຽກ.';
  }

  @override
  String get assistantSupportLimit => 'ມື້ນີ້ທ່ານໄດ້ສົ່ງອີເມວຫາຝ່າຍຊ່ວຍເຫຼືອຫຼາຍເທື່ອແລ້ວ. ລອງໃໝ່ມື້ອື່ນ ຫຼື ຂຽນຫາ support@vorkalis.com ໂດຍກົງ.';

  @override
  String get assistantSupportVerify => 'ກະລຸນາຢືນຢັນທີ່ຢູ່ອີເມວຂອງທ່ານກ່ອນ ເພື່ອໃຫ້ຝ່າຍຊ່ວຍເຫຼືອຕອບທ່ານໄດ້.';

  @override
  String get assistantSupportFailed => 'ສົ່ງອີເມວບໍ່ໄດ້. ລອງໃໝ່ພາຍຫຼັງ ຫຼື ຂຽນຫາ support@vorkalis.com ໂດຍກົງ.';

  @override
  String get assistantInviteTitle => 'ເຊີນເຂົ້າຄົວເຮືອນຂອງທ່ານ';

  @override
  String get assistantInviteNote => 'Vaultara ຈະສົ່ງລິ້ງເຊີນທາງອີເມວໃຫ້ເຂົາເຈົ້າ. ໃຊ້ໄດ້ຄັ້ງດຽວ, ພາຍໃນ 7 ມື້.';

  @override
  String assistantInviteSent(String email) {
    return 'ສົ່ງຄຳເຊີນໄປທີ່ $email ແລ້ວ.';
  }

  @override
  String get assistantInviteFailed => 'ສົ່ງຄຳເຊີນບໍ່ໄດ້. ລອງໃໝ່ ຫຼື ແບ່ງປັນຄຳເຊີນຈາກຄົວເຮືອນຂອງທ່ານແທນ.';

  @override
  String get assistantCalendarNote => 'ແອັບປະຕິທິນຂອງທ່ານຈະເປີດພ້ອມກິດຈະກຳ ແລະ ການແຈ້ງເຕືອນລ່ວງໜ້າ 7 ມື້.';

  @override
  String get assistantSendLinkTitle => 'ສົ່ງລິ້ງທີ່ປອດໄພ';

  @override
  String get assistantSendLinkWorks => 'ລິ້ງໃຊ້ໄດ້';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours ຊມ.';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'ສົ່ງພຽງແຕ່ລິ້ງ, ບໍ່ເຄີຍສົ່ງລາຍລະອຽດເອງ. ທ່ານເລືອກວິທີສົ່ງໄດ້ ແລະ ຢຸດມັນກ່ອນໄດ້ໃນ $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'ເດືອນຂ້າງໜ້າ';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'ທຸກວັນທີ 1, $assistant ຈະສົ່ງສິ່ງທີ່ຕ້ອງຕໍ່ອາຍຸ, ຄ່າໃຊ້ຈ່າຍ ແລະ ການເດີນທາງທີ່ກຳລັງຈະມາຂອງທ່ານ';
  }

  @override
  String get monthAheadQuestion => 'ເດືອນນີ້ຂ້ອຍຕ້ອງເຮັດຫຍັງແດ່?';

  @override
  String get assistantStepSupport => 'ກຳລັງຂຽນອີເມວຂອງທ່ານ';

  @override
  String get assistantStepSecurity => 'ກຳລັງກວດຄວາມປອດໄພຂອງບັນຊີທ່ານ';

  @override
  String get talkFinishOnScreen => 'ມັນເປີດຢູ່ໜ້າຈໍຂອງທ່ານ. ເຮັດໃຫ້ສຳເລັດຢູ່ບ່ອນນັ້ນ ແລ້ວແຕະເພື່ອເວົ້າອີກຄັ້ງ.';

  @override
  String get assistantUndoTitle => 'ຍົກເລີກການປ່ຽນແປງຫຼ້າສຸດ';

  @override
  String get assistantUndoNothing => 'ບໍ່ມີຫຍັງໃນການສົນທະນານີ້ໃຫ້ຍົກເລີກ.';

  @override
  String get assistantSecurityFixNote => 'ຄວາມປອດໄພ ແລະ ຄວາມເປັນສ່ວນຕົວຈະເປີດ ແລະ ເລີ່ມການແກ້ໄຂນີ້.';

  @override
  String get assistantStopLinksTitle => 'ປິດລິ້ງແບ່ງປັນ';

  @override
  String get assistantStopLinksExpired => 'ລິ້ງທີ່ໝົດອາຍຸ ແລະ ລິ້ງທີ່ບໍ່ເຄີຍຖືກເປີດ';

  @override
  String get assistantStopLinksAll => 'ລິ້ງແບ່ງປັນທັງໝົດ';

  @override
  String get assistantStopLinksNote => 'ບໍ່ມີໃຜເປີດລິ້ງເຫຼົ່ານີ້ໄດ້ອີກ. ບັນທຶກຂອງທ່ານຍັງຄືເກົ່າ.';

  @override
  String assistantStopLinksDone(int count) {
    return 'ລິ້ງທີ່ປິດແລ້ວ: $count.';
  }

  @override
  String get chatKeepTitle => 'ເກັບການສົນທະນາໄວ້';

  @override
  String get chatKeepWeek => '1 ອາທິດ';

  @override
  String get chatKeepMonth => '1 ເດືອນ';

  @override
  String get chatKeepThreeMonths => '3 ເດືອນ';

  @override
  String chatKeepNote(String period) {
    return 'ການສົນທະນາຖືກບັນທຶກໃນບັນຊີຂອງທ່ານເພື່ອໃຫ້ກັບມາເບິ່ງໄດ້, ແລ້ວຈະຖືກລຶບອັດຕະໂນມັດ. ເກັບການສົນທະນາໄວ້: $period.';
  }

  @override
  String get chatDontSave => 'ຢ່າບັນທຶກການສົນທະນານີ້';

  @override
  String get chatNotSaved => 'ການສົນທະນານີ້ບໍ່ຖືກບັນທຶກ. ສ່ວນທີ່ເຄີຍບັນທຶກໄວ້ຖືກລຶບແລ້ວ.';

  @override
  String get chatForgetTitle => 'ລືມການສົນທະນານີ້';

  @override
  String get chatForgetNote => 'ການສົນທະນາຖືກລຶບອອກຈາກບັນຊີ ແລະ ໜ້າຈໍຂອງທ່ານ.';

  @override
  String get secretPassword => 'ລະຫັດຜ່ານບໍ່ເຄີຍຂຽນໃນການສົນທະນາ, ແລະ Ask Vaultara ບໍ່ເຄີຍຕ້ອງການລະຫັດຜ່ານ. ຂໍ້ຄວາມນີ້ບໍ່ໄດ້ສົ່ງ ຫຼື ບັນທຶກ.';

  @override
  String get secretCode => 'ລະຫັດໃຊ້ຄັ້ງດຽວບໍ່ເຄີຍຂຽນໃນການສົນທະນາ. Vaultara ບໍ່ເຄີຍຂໍມັນ, ສະນັ້ນຢ່າໃຫ້ລະຫັດແກ່ໃຜທີ່ຂໍ. ຂໍ້ຄວາມນີ້ບໍ່ໄດ້ສົ່ງ ຫຼື ບັນທຶກ.';

  @override
  String get secretCard => 'ເລກບັດບໍ່ເຄີຍຂຽນໃນການສົນທະນາ. ເພື່ອຕິດຕາມບັດ, ໃຫ້ເພີ່ມເປັນບັນທຶກພ້ອມວັນໝົດອາຍຸ. ຂໍ້ຄວາມນີ້ບໍ່ໄດ້ສົ່ງ ຫຼື ບັນທຶກ.';

  @override
  String numberEnding(String last) {
    return 'ເລກທີ່ລົງທ້າຍດ້ວຍ $last';
  }

  @override
  String get securityAlertQuestion => 'ຂ້ອຍໄດ້ຮັບການແຈ້ງເຕືອນຄວາມປອດໄພ. ນັ້ນແມ່ນຂ້ອຍບໍ, ແລະ ຂ້ອຍຄວນເຮັດແນວໃດ?';

  @override
  String get assistantStepScam => 'ກຳລັງກວດຂໍ້ຄວາມ';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'ສັ້ນເກີນໄປສຳລັບເລກປະຈຳຕົວຂອງປະເທດນີ້ ($country): $count ຈາກ $expected. ກວດເບິ່ງວ່າມີຕົວເລກຂາດບໍ່.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'ຍາວເກີນໄປສຳລັບເລກປະຈຳຕົວຂອງປະເທດນີ້ ($country): $count ຈາກ $expected. ກວດເບິ່ງວ່າມີຕົວເລກເກີນບໍ່.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'ສັ້ນເກີນໄປສຳລັບເລກໜັງສືຜ່ານແດນຂອງປະເທດນີ້ ($country): $count ຈາກ $expected. ກວດເບິ່ງວ່າມີຕົວເລກ ຫຼື ຕົວອັກສອນຂາດບໍ່.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'ຍາວເກີນໄປສຳລັບເລກໜັງສືຜ່ານແດນຂອງປະເທດນີ້ ($country): $count ຈາກ $expected. ກວດເບິ່ງວ່າມີຕົວເລກ ຫຼື ຕົວອັກສອນເກີນບໍ່.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'ນີ້ບໍ່ຄືກັບເລກຂອງປະເທດນີ້ ($country). ມັນຄວນເປັນແບບນີ້: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'ນີ້ບໍ່ຄືກັບເລກຂອງປະເທດນີ້ ($country). ກວດເບິ່ງຕົວອັກສອນ ແລະ ຕົວເລກ.';
  }

  @override
  String get idCheckDigit => 'ຕົວເລກກວດສອບບໍ່ກົງກັນ, ສະນັ້ນອາດມີຕົວເລກໜຶ່ງຜິດ ຫຼື ສອງຕົວສະລັບກັນ.';

  @override
  String get idCheckDate => 'ວັນເກີດໃນເລກນີ້ບໍ່ແມ່ນວັນທີແທ້. ກວດເບິ່ງຕົວເລກເຫຼົ່ານັ້ນ.';

  @override
  String get idCheckCardNote => 'ຖ້ານີ້ແມ່ນເລກຂອງບັດເອງ, ບໍ່ແມ່ນເລກປະຈຳຕົວ, ທ່ານບໍ່ຕ້ອງສົນໃຈ.';

  @override
  String idCheckOk(String country) {
    return 'ນີ້ກົງກັບຮູບແບບເລກຂອງປະເທດນີ້ ($country).';
  }

  @override
  String get assistantStepIdCheck => 'ກຳລັງກວດເລກ';

  @override
  String idHintSwap(String first, String second) {
    return 'ສະລັບຕົວເລກທີ $first ແລະ ທີ $second ແລ້ວຈະຖືກຕ້ອງ.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'ເພີ່ມ $digit ເປັນຕົວເລກທີ $position ແລ້ວຈະຖືກຕ້ອງ.';
  }

  @override
  String idHintExtra(String position) {
    return 'ລຶບຕົວເລກທີ $position ແລ້ວຈະຖືກຕ້ອງ.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" ອາດແມ່ນ \"$fixed\" ທີ່ອ່ານຜິດ. ດ້ວຍການປ່ຽນແປງນັ້ນຈະຖືກຕ້ອງ.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'ມັນຖືກຕ້ອງສຳລັບປະເທດອື່ນ: $countries. ກວດເບິ່ງປະເທດໃນບັນທຶກ.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'ເລກນີ້ມີຢູ່ໃນບັນທຶກອື່ນແລ້ວ: $record.';
  }

  @override
  String get idHintUse => 'ໃຊ້ການແກ້ໄຂນີ້';

  @override
  String get assistantNumberFixTitle => 'ແກ້ເລກ';

  @override
  String get assistantNumberFixNothing => 'ບໍ່ມີເລກໃນການສົນທະນານີ້ໃຫ້ແກ້.';

  @override
  String get assistantNumberFixNotFound => 'ສ່ວນນັ້ນບໍ່ມີໃນເລກ, ຫຼື ມີຫຼາຍກວ່າໜຶ່ງເທື່ອ. ບອກຕົວເລກອ້ອມຂ້າງດ້ວຍວິທີອື່ນ.';

  @override
  String get assistantNumberFixNoDigit => 'ບໍ່ມີຕົວເລກດຽວໃດເໝາະກັບບ່ອນນັ້ນ. ບອກວ່າຕົວເລກໃດຂາດ.';

  @override
  String get assistantNumberFixNote => 'ເລກຢູ່ໃນໂທລະສັບນີ້.';

  @override
  String get assistantNumberFixDone => 'ອັບເດດເລກແລ້ວ.';

  @override
  String get assistantNumberFixChange => 'ການປ່ຽນແປງ';

  @override
  String idCrossPersonal(String last) {
    return 'ເລກປະຈຳຕົວໃນແຖວລະຫັດຂອງເອກະສານບໍ່ຄືກັນ. ມັນລົງທ້າຍດ້ວຍ $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'ເລກໃນແຖວລະຫັດຂອງເອກະສານບໍ່ຄືກັນ. ມັນລົງທ້າຍດ້ວຍ $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN ເທິງປ້າຍໃບອະນຸຍາດບໍ່ຄືກັນ. ມັນລົງທ້າຍດ້ວຍ $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'ວັນເກີດໃນເລກນີ້ບໍ່ແມ່ນວັນທີ່ຢູ່ໃນເອກະສານ ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'ເອກະສານແບບນີ້ຈາກປະເທດນີ້ ($country) ມີອາຍຸບໍ່ເກີນ $years ປີ. ກະລຸນາກວດວັນໝົດອາຍຸ.';
  }

  @override
  String idDateChild(String years) {
    return 'ສຳລັບເດັກ, ເອກະສານນີ້ມີອາຍຸ $years ປີ. ກະລຸນາກວດວັນໝົດອາຍຸ.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN ມີ 17 ຕົວ. ອັນນີ້ມີ $count.';
  }

  @override
  String get idCheckVinFormat => 'VIN ມີແຕ່ຕົວອັກສອນ ແລະ ຕົວເລກ, ແລະ ບໍ່ເຄີຍມີ I, O ຫຼື Q.';

  @override
  String get idCheckVinDigit => 'ຕົວກວດສອບ (ຕົວທີ 9) ບໍ່ກົງກັນ. ລົດທີ່ຜະລິດສຳລັບອາເມລິກາເໜືອມີສະເໝີ; ລົດອື່ນອາດບໍ່ມີ.';

  @override
  String get idCheckVinOk => 'ອັນນີ້ກົງກັບຮູບແບບ VIN ແລະ ຕົວກວດສອບຂອງມັນ.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'ສັ້ນເກີນໄປສຳລັບເລກໃບຂັບຂີ່ຈາກປະເທດນີ້ ($country): $count ຈາກ $expected. ກວດເບິ່ງວ່າມີຕົວເລກ ຫຼື ຕົວອັກສອນຂາດບໍ່.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'ຍາວເກີນໄປສຳລັບເລກໃບຂັບຂີ່ຈາກປະເທດນີ້ ($country): $count ຈາກ $expected. ກວດເບິ່ງວ່າມີຕົວເລກ ຫຼື ຕົວອັກສອນເກີນບໍ່.';
  }

  @override
  String get supportShotTitle => 'ເພີ່ມພາບໜ້າຈໍບໍ່?';

  @override
  String get supportShotBody => 'ພາບໜ້າຈໍຊ່ວຍໃຫ້ທີມຊ່ວຍເຫຼືອເຫັນບັນຫາ. ກວດໃຫ້ແນ່ໃຈວ່າບໍ່ມີເລກບັດປະຈຳຕົວ, ລະຫັດຜ່ານ ຫຼື ຂໍ້ມູນທະນາຄານ.';

  @override
  String get supportShotAdd => 'ເພີ່ມພາບໜ້າຈໍ';

  @override
  String get supportShotSkip => 'ສົ່ງໂດຍບໍ່ມີພາບ';

  @override
  String get supportShotUnusable => 'ໃຊ້ພາບໜ້າຈໍນີ້ບໍ່ໄດ້. ລອງພາບອື່ນ ຫຼື ສົ່ງໂດຍບໍ່ມີພາບ.';

  @override
  String get staffConsentWaiting => 'ລໍຖ້າການຍິນຍອມ';

  @override
  String get staffConsentDeclined => 'ປະຕິເສດອີເມວ';

  @override
  String get staffEmailAskFirst => 'Vaultara ຈະສົ່ງອີເມວຖາມກ່ອນວ່າຕ້ອງການການແຈ້ງເຕືອນບໍ່. ຈະບໍ່ສົ່ງຫຍັງອື່ນຈົນກວ່າເຂົາເຈົ້າຕົກລົງ.';

  @override
  String get backupTitle => 'ສຳຮອງຂໍ້ມູນ';

  @override
  String get backupTileSubtitle => 'ສຳເນົາທີ່ເຂົ້າລະຫັດໃນ Google Drive ຂອງທ່ານ, ທຸກເດືອນ';

  @override
  String get backupIntro => 'ເດືອນລະເທື່ອ Vaultara ຈະບັນທຶກສຳເນົາທີ່ເຂົ້າລະຫັດຂອງບັນທຶກທ່ານໄວ້ໃນ Google Drive ຂອງທ່ານເອງ. ມີແຕ່ລະຫັດຜ່ານສຳຮອງຂອງທ່ານທີ່ເປີດໄດ້. Vaultara ບໍ່ເຄີຍເຫັນລະຫັດຜ່ານນັ້ນ, ສະນັ້ນຖ້າທ່ານລືມ ຈະເປີດສຳຮອງບໍ່ໄດ້.';

  @override
  String get backupNever => 'ຍັງບໍ່ມີສຳຮອງ';

  @override
  String backupLast(String date) {
    return 'ສຳຮອງຫຼ້າສຸດ: $date';
  }

  @override
  String get backupAttention => 'ການສຳຮອງອັດຕະໂນມັດຫຼ້າສຸດໄປບໍ່ເຖິງ Google Drive. ແຕະ ສຳຮອງດຽວນີ້.';

  @override
  String get backupTurnOn => 'ເປີດການສຳຮອງ';

  @override
  String get backupNow => 'ສຳຮອງດຽວນີ້';

  @override
  String get backupDone => 'ບັນທຶກສຳຮອງໃນ Google Drive ແລ້ວ.';

  @override
  String get backupDriveNeeded => 'Vaultara ຕ້ອງການເຂົ້າເຖິງ Google Drive ເພື່ອບັນທຶກສຳຮອງ.';

  @override
  String get backupFailed => 'ສຳຮອງບໍ່ສຳເລັດ. ລອງໃໝ່ພາຍຫຼັງ.';

  @override
  String get backupNoBackups => 'ຍັງບໍ່ມີສຳຮອງໃນ Google Drive ຂອງທ່ານ.';

  @override
  String backupRestored(String count) {
    return 'ກູ້ຄືນ $count ລາຍການແລ້ວ. ລາຍການທີ່ມີຢູ່ແລ້ວຄົງເດີມ.';
  }

  @override
  String get backupWrongPassword => 'ລະຫັດຜ່ານນັ້ນເປີດສຳຮອງນີ້ບໍ່ໄດ້.';

  @override
  String get backupPasswordTitle => 'ເລືອກລະຫັດຜ່ານສຳຮອງ';

  @override
  String get backupPasswordBody => 'ໃຊ້ຢ່າງໜ້ອຍ 10 ຕົວອັກສອນ ແລະ ເກັບໄວ້ບ່ອນປອດໄພ. ຖ້າບໍ່ມີ ຈະເປີດສຳຮອງບໍ່ໄດ້.';

  @override
  String get backupPasswordAgain => 'ລະຫັດຜ່ານອີກຄັ້ງ';

  @override
  String get backupPasswordShort => 'ໃຊ້ຢ່າງໜ້ອຍ 10 ຕົວອັກສອນ.';

  @override
  String get backupPasswordMismatch => 'ລະຫັດຜ່ານບໍ່ກົງກັນ.';

  @override
  String get passkeysTitle => 'ພາສຄີ';

  @override
  String get passkeysTileSubtitle => 'ເຂົ້າສູ່ລະບົບດ້ວຍລາຍນິ້ວມື, ໃບໜ້າ ຫຼື ການລັອກໜ້າຈໍ';

  @override
  String get passkeysIntro => 'ພາສຄີໃຫ້ທ່ານເຂົ້າສູ່ລະບົບດ້ວຍລາຍນິ້ວມື, ໃບໜ້າ ຫຼື ການລັອກໜ້າຈໍແທນລະຫັດຜ່ານ. ມັນຢູ່ໃນໂທລະສັບ ຫຼື ຕົວຈັດການລະຫັດຜ່ານຂອງທ່ານ ແລະ ໃຊ້ໄດ້ກັບ Vaultara ເທົ່ານັ້ນ.';

  @override
  String get passkeysNone => 'ຍັງບໍ່ມີພາສຄີ.';

  @override
  String get passkeyAdd => 'ເພີ່ມພາສຄີ';

  @override
  String get passkeyAdded => 'ເພີ່ມພາສຄີແລ້ວ.';

  @override
  String passkeyAddedOn(String date) {
    return 'ເພີ່ມເມື່ອ $date';
  }

  @override
  String get passkeyAddFailed => 'ບໍ່ສຳເລັດ. ລອງອີກຄັ້ງ.';

  @override
  String get passkeyRemoveTitle => 'ລຶບພາສຄີນີ້ບໍ່?';

  @override
  String get passkeyRemoveBody => 'ທ່ານຈະເຂົ້າສູ່ລະບົບດ້ວຍມັນບໍ່ໄດ້ອີກ. ທ່ານຍັງເຂົ້າສູ່ລະບົບແບບເກົ່າໄດ້.';

  @override
  String get passkeySignIn => 'ເຂົ້າສູ່ລະບົບດ້ວຍພາສຄີ';

  @override
  String get passkeyNotRecognised => 'ພາສຄີນີ້ບໍ່ໄດ້ເຊື່ອມກັບບັນຊີ Vaultara ໃດ.';

  @override
  String get passkeyUnsupported => 'ໃຊ້ພາສຄີໃນໂທລະສັບນີ້ບໍ່ໄດ້.';

  @override
  String get passkeyTooMany => 'ລອງຫຼາຍເທື່ອເກີນໄປ. ລໍຖ້າຈັກໜ້ອຍແລ້ວລອງອີກຄັ້ງ.';
}
