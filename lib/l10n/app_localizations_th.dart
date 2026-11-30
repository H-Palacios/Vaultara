// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Thai (`th`).
class AppLocalizationsTh extends AppLocalizations {
  AppLocalizationsTh([String locale = 'th']) : super(locale);

  @override
  String get apply => 'นำไปใช้';

  @override
  String get today => 'วันนี้';

  @override
  String get tomorrow => 'พรุ่งนี้';

  @override
  String inDays(int days) {
    return 'ใน $days วัน';
  }

  @override
  String get editorCategory => 'หมวดหมู่';

  @override
  String get editorCategoryHint => 'เลือกหมวดหมู่';

  @override
  String get editorGroup => 'กลุ่ม';

  @override
  String get editorGroupHint => 'เลือกกลุ่มในหมวดหมู่นี้';

  @override
  String get editorExpiryDate => 'วันหมดอายุ';

  @override
  String get editorExpiryDateHint => 'เลือกวันหมดอายุ';

  @override
  String get editorErrorCategory => 'กรุณาเลือกหมวดหมู่';

  @override
  String get editorErrorGroup => 'กรุณาเลือกกลุ่ม';

  @override
  String get editorErrorExpiry => 'กรุณาเลือกวันหมดอายุ';

  @override
  String get cancel => 'ยกเลิก';

  @override
  String get save => 'บันทึก';

  @override
  String get addCategoryTitle => 'เพิ่มหมวดหมู่';

  @override
  String get categoryNameHint => 'กรอกหมวดหมู่';

  @override
  String categoryLimitReached(int limit) {
    return 'คุณใช้หมวดหมู่ครบ $limit หมวดหมู่ตามขีดจำกัดของแผนบริการฟรีแล้ว อัปเกรดเป็น Premium เพื่อสร้างหมวดหมู่ที่กำหนดเองได้ไม่จำกัด';
  }

  @override
  String get categoryErrorEmpty => 'ต้องระบุหมวดหมู่';

  @override
  String get categoryErrorTooShort => 'หมวดหมู่สั้นเกินไป';

  @override
  String get categoryErrorTooLong => 'หมวดหมู่ยาวเกินไป';

  @override
  String get categoryErrorSymbols => 'ไม่สามารถเป็นสัญลักษณ์ล้วนได้';

  @override
  String get categoryErrorNumbers => 'ไม่สามารถเป็นตัวเลขล้วนได้';

  @override
  String get upgradeRequired => 'ต้องอัปเกรด';

  @override
  String get viewPremiumBenefits => 'ดูสิทธิประโยชน์ Premium';

  @override
  String get createCategory => 'สร้าง';

  @override
  String get addGroupTitle => 'เพิ่มกลุ่ม';

  @override
  String get groupNameLabel => 'กลุ่ม';

  @override
  String get groupNameHint => 'กรอกกลุ่ม';

  @override
  String get groupErrorEmpty => 'ต้องระบุกลุ่ม';

  @override
  String get groupErrorTooShort => 'กลุ่มสั้นเกินไป';

  @override
  String get groupErrorTooLong => 'กลุ่มยาวเกินไป';

  @override
  String get groupErrorSymbols => 'ไม่สามารถมีสัญลักษณ์ได้';

  @override
  String get groupErrorNumbers => 'ไม่สามารถมีตัวเลขได้';

  @override
  String get createGroup => 'สร้าง';

  @override
  String get firstNameLabel => 'ชื่อ';

  @override
  String get firstNameHint => 'กรอกชื่อ';

  @override
  String get lastNameLabel => 'นามสกุล';

  @override
  String get lastNameHint => 'กรอกนามสกุล';

  @override
  String get emailLabel => 'อีเมล';

  @override
  String get loginPasswordHint => 'กรอกรหัสผ่านของคุณ';

  @override
  String get registerPasswordHint => 'กรอกรหัสผ่าน';

  @override
  String get errorFirstName => 'ต้องระบุชื่อ';

  @override
  String get errorLastName => 'ต้องระบุนามสกุล';

  @override
  String get errorEmailInvalid => 'กรุณากรอกอีเมลที่ถูกต้อง';

  @override
  String get errorEmailInUse => 'อีเมลนี้ถูก\nเชื่อมโยงกับบัญชี Vaultara แล้ว';

  @override
  String get errorPasswordLength => 'รหัสผ่านต้องมีอย่างน้อยแปดตัวอักษร';

  @override
  String get errorGeneric => 'การลงทะเบียนล้มเหลว กรุณาลองอีกครั้ง';

  @override
  String get createAccount => 'สร้างบัญชี';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'ไม่พลาดวันหมดอายุอีกต่อไป';

  @override
  String get tabSignIn => 'เข้าสู่ระบบ';

  @override
  String get emailRequired => 'ต้องระบุอีเมล';

  @override
  String get passwordRequired => 'ต้องระบุรหัสผ่าน';

  @override
  String get emailNotFound => 'อีเมลไม่ถูกต้อง ไม่มี\nบัญชี Vaultara ที่ใช้อีเมลนี้';

  @override
  String get incorrectPassword => 'รหัสผ่านไม่ถูกต้อง';

  @override
  String get emailHint => 'กรอกอีเมล';

  @override
  String get passwordLabel => 'รหัสผ่าน';

  @override
  String get signIn => 'เข้าสู่ระบบ';

  @override
  String get categoryPersonalIdentification => 'การระบุตัวตนส่วนบุคคล';

  @override
  String get categoryDrivingAndVehicles => 'การขับขี่และยานพาหนะ';

  @override
  String get categoryTravelAndImmigration => 'การเดินทางและการย้ายถิ่น';

  @override
  String get categoryBankingAndCards => 'ธนาคารและบัตร';

  @override
  String get categoryInsuranceAndCover => 'ประกันและความคุ้มครอง';

  @override
  String get categoryWorkAndProfessional => 'งานและวิชาชีพ';

  @override
  String get categoryPropertyAndHousing => 'ทรัพย์สินและที่อยู่อาศัย';

  @override
  String get subcategoryPassports => 'พาสปอร์ต';

  @override
  String get subcategoryIdCards => 'บัตรประจำตัว';

  @override
  String get subcategoryResidencePermits => 'ใบอนุญาตพำนัก';

  @override
  String get subcategoryDrivingLicences => 'ใบขับขี่';

  @override
  String get subcategoryVehicleRegistrations => 'ทะเบียนรถ';

  @override
  String get subcategoryRoadworthyCertificates => 'ใบรับรองสภาพรถ';

  @override
  String get subcategoryVisas => 'วีซ่า';

  @override
  String get subcategoryStudyPermits => 'ใบอนุญาตศึกษา';

  @override
  String get subcategoryWorkPermits => 'ใบอนุญาตทำงาน';

  @override
  String get subcategoryDebitAndCreditCards => 'บัตรเดบิตและเครดิต';

  @override
  String get subcategoryStoreCards => 'บัตรร้านค้า';

  @override
  String get subcategoryVehicleInsurances => 'ประกันยานพาหนะ';

  @override
  String get subcategoryPropertyInsurances => 'ประกันทรัพย์สิน';

  @override
  String get subcategoryLifeInsurances => 'ประกันชีวิต';

  @override
  String get subcategoryHealthInsurances => 'ประกันสุขภาพ';

  @override
  String get subcategoryTravelInsurances => 'ประกันการเดินทาง';

  @override
  String get subcategoryProfessionalLicences => 'ใบอนุญาตวิชาชีพ';

  @override
  String get subcategoryWorkAccessCards => 'บัตรผ่านการทำงาน';

  @override
  String get subcategoryLeaseAgreements => 'สัญญาเช่า';

  @override
  String get subcategoryAccessCardsAndTags => 'บัตรและแท็กการเข้าใช้งาน';

  @override
  String get searchCategories => 'ค้นหาหมวดหมู่';

  @override
  String get filterAll => 'ทั้งหมด';

  @override
  String get filterPreset => 'ตั้งไว้ล่วงหน้า';

  @override
  String get filterCustom => 'กำหนดเอง';

  @override
  String get noCategoriesFound => 'ไม่พบหมวดหมู่';

  @override
  String get searchGroups => 'ค้นหากลุ่ม';

  @override
  String filterExpiringWithin(int days) {
    return 'หมดอายุภายใน $days วัน';
  }

  @override
  String get filterExpired => 'หมดอายุแล้ว';

  @override
  String get statusExpired => 'หมดอายุแล้ว';

  @override
  String get statusExpiresToday => 'หมดอายุวันนี้';

  @override
  String get statusExpiresInOneDay => 'หมดอายุใน 1 วัน';

  @override
  String statusExpiresInDays(int days) {
    return 'หมดอายุใน $days วัน';
  }

  @override
  String get statusValid => 'ยังใช้ได้';

  @override
  String get deleteCategoryTitle => 'ลบหมวดหมู่';

  @override
  String deleteCategoryMessage(String name) {
    return 'คุณแน่ใจหรือไม่ว่าต้องการลบหมวดหมู่ \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'ลบกลุ่ม';

  @override
  String deleteGroupMessage(String name) {
    return 'คุณแน่ใจหรือไม่ว่าต้องการลบกลุ่ม \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'คุณแน่ใจหรือไม่ว่าต้องการลบ \"$name\"?';
  }

  @override
  String get delete => 'ลบ';

  @override
  String get homeWelcomeTitle => 'ยินดีต้อนรับ';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'ยินดีต้อนรับ, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'ยินดีต้อนรับกลับ, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara ช่วยให้คุณติดตามวันหมดอายุสำคัญ เพื่อไม่ให้สิ่งใดหมดอายุโดยไม่รู้ตัว';

  @override
  String get homeWelcomeSubtitleFirst => 'ยินดีที่ได้พบคุณ Vaultara ช่วยให้คุณจัดระเบียบวันสำคัญและเอกสารไว้ในที่ปลอดภัยแห่งเดียว';

  @override
  String get homeWelcomeSubtitleBack => 'ดีใจที่ได้พบคุณอีกครั้ง Vaultara พร้อมช่วยคุณตรวจสอบวันสำคัญและเอกสารเสมอ';

  @override
  String get editorNotes => 'บันทึก';

  @override
  String get editorReminderNone => 'ไม่มีการแจ้งเตือน';

  @override
  String get editorReminderOnExpiry => 'ในวันหมดอายุ';

  @override
  String get enableBiometricsTitle => 'เปิดใช้งานความปลอดภัยแบบไบโอเมตริกส์';

  @override
  String get enableBiometricsReason => 'เปิดใช้งานการปลดล็อกด้วยไบโอเมตริกส์สำหรับ Vaultara';

  @override
  String get notNow => 'ไม่ใช่ตอนนี้';

  @override
  String get useBiometrics => 'ใช้ไบโอเมตริก';

  @override
  String noRecordsOnDate(String date) {
    return 'ไม่มีรายการหมดอายุในวันที่ $date';
  }

  @override
  String get editorRecordName => 'ชื่อรายการ';

  @override
  String get editorRecordNameHint => 'กรอกชื่อรายการ';

  @override
  String get recordEditorErrorName => 'จำเป็นต้องระบุชื่อรายการ';

  @override
  String get searchRecords => 'ค้นหารายการ';

  @override
  String get addRecord => 'เพิ่มรายการ';

  @override
  String get noRecordsYet => 'ยังไม่มีรายการ';

  @override
  String get deleteRecordTitle => 'ลบรายการ';

  @override
  String get noGroupFound => 'ยังไม่มีกลุ่ม';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count กลุ่ม',
      one: '$count กลุ่ม',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '$count รายการ',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'ลืมรหัสผ่านใช่ไหม?';

  @override
  String get forgotPasswordTitle => 'รีเซ็ตรหัสผ่าน';

  @override
  String get forgotPasswordBody => 'กรอกอีเมลของคุณ แล้วเราจะส่งลิงก์สำหรับรีเซ็ตรหัสผ่านให้';

  @override
  String get sendResetLink => 'ส่งลิงก์รีเซ็ต';

  @override
  String get passwordResetEmailSent => 'ส่งอีเมลรีเซ็ตรหัสผ่านแล้ว';

  @override
  String get verifyEmailToContinue => 'กรุณายืนยันอีเมลก่อนเข้าสู่ระบบ';

  @override
  String get changeEmailTitle => 'เปลี่ยนอีเมล';

  @override
  String get newEmailHint => 'กรอกอีเมลใหม่';

  @override
  String get sendVerificationEmail => 'ส่งอีเมลยืนยัน';

  @override
  String get deleteAccountTitle => 'ลบบัญชี';

  @override
  String get deleteAccountWarning => 'การดำเนินการนี้จะลบบัญชีและข้อมูลทั้งหมดอย่างถาวร\nไม่สามารถย้อนกลับได้';

  @override
  String get deleteAccountConfirm => 'ลบบัญชีถาวร';

  @override
  String get supportTitle => 'ฝ่ายสนับสนุน';

  @override
  String get supportSubtitle => 'ติดต่อเราหากต้องการความช่วยเหลือหรือมีคำถาม';

  @override
  String get supportEmailSubject => 'คำขอสนับสนุน Vaultara';

  @override
  String get supportEmailError => 'ไม่สามารถเปิดแอปอีเมลได้';

  @override
  String get passwordResetEmailFailed => 'ไม่สามารถส่งอีเมลรีเซ็ตรหัสผ่านได้';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'เราจะส่งลิงก์รีเซ็ตรหัสผ่านไปที่:\n$email';
  }

  @override
  String get accountManagementTitle => 'การจัดการบัญชี';

  @override
  String get changeEmailSubtitle => 'อัปเดตอีเมลที่เชื่อมโยงกับบัญชีของคุณ';

  @override
  String get changePasswordTitle => 'เปลี่ยนรหัสผ่าน';

  @override
  String get changePasswordSubtitle => 'เราจะส่งลิงก์เพื่อเปลี่ยนรหัสผ่านอย่างปลอดภัย';

  @override
  String get deleteAccountSubtitle => 'ลบบัญชี Vaultara อย่างถาวร';

  @override
  String get biometricAuthReason => 'ยืนยันตัวตนเพื่อเข้าถึงบัญชี Vaultara';

  @override
  String get verifyEmailTitle => 'ยืนยันอีเมล';

  @override
  String get verifyEmailSending => 'กำลังส่ง...';

  @override
  String get navHome => 'หน้าหลัก';

  @override
  String get navCategories => 'หมวด';

  @override
  String get navInsights => 'วิเคราะห์';

  @override
  String get navCalendar => 'ปฏิทิน';

  @override
  String get tutorialCancel => 'ยกเลิก';

  @override
  String get softDeleteCategory => 'หมวดหมู่';

  @override
  String get softDeleteGroup => 'กลุ่ม';

  @override
  String get softDeleteRecord => 'รายการ';

  @override
  String softDeleteTitle(Object type) {
    return 'ย้าย $type ไปยังถังลบล่าสุด';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" จะถูกย้ายไปยังถังลบล่าสุด\n\nคุณสามารถกู้คืนได้ภายใน 30 วัน หลังจากนั้นจะถูกลบถาวร';
  }

  @override
  String get softDeleteMove => 'ย้าย';

  @override
  String get recentlyDeletedTitle => 'ลบล่าสุด';

  @override
  String get categories => 'หมวดหมู่';

  @override
  String get groups => 'กลุ่ม';

  @override
  String get records => 'รายการ';

  @override
  String get restore => 'กู้คืน';

  @override
  String get deletePermanently => 'ลบถาวร';

  @override
  String recentlyDeletedBanner(String type) {
    return '$type ที่ถูกลบจะถูกเก็บไว้ที่นี่เป็นเวลา 30 วันก่อนถูกลบถาวร';
  }

  @override
  String searchDeletedHint(String type) {
    return 'ค้นหา $type ที่ถูกลบ';
  }

  @override
  String noDeletedItems(String type) {
    return 'ยังไม่มี $type ที่ถูกลบ';
  }

  @override
  String get notLoggedIn => 'ยังไม่ได้เข้าสู่ระบบ';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" ถูกย้ายไปยังลบล่าสุด';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" ถูกลบเรียบร้อยแล้ว';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" อัปเดตเรียบร้อยแล้ว';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" เพิ่มเรียบร้อยแล้ว';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" กู้คืนเรียบร้อยแล้ว';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'ถึงขีดจำกัดฟรีแล้ว ($current/$limit) อัปเกรดเพื่อเพิ่มได้อีก';
  }

  @override
  String get globalSearchTitle => 'ค้นหาทุกรายการ';

  @override
  String get globalSearchHint => 'พิมพ์ชื่อรายการ หมวดหมู่ หรือกลุ่ม';

  @override
  String get globalSearchNoMatches => 'ไม่มีรายการที่ตรงกับการค้นหา';

  @override
  String get snackNoRecordsToSearch => 'ไม่มีรายการให้ค้นหา เพิ่มรายการสักเล็กน้อยแล้ว Vaultara จะจัดทำดัชนีให้อัตโนมัติ';

  @override
  String get recoveryCentreTitle => 'ศูนย์กู้คืน';

  @override
  String get recoveryCentreSubtitle => 'กู้คืนหรือลบถาวรรายการที่ถูกลบ';

  @override
  String get plan_premium => 'พรีเมียม';

  @override
  String get plan_free => 'ฟรี';

  @override
  String get profile_app_settings_title => 'การตั้งค่าแอป';

  @override
  String get profileAppLockTitle => 'ล็อกแอป';

  @override
  String get profile_biometric_on => 'เปิดการล็อกด้วยไบโอเมตริกบนอุปกรณ์นี้แล้ว';

  @override
  String get profile_biometric_off => 'ปิดการล็อกด้วยไบโอเมตริกแล้ว';

  @override
  String get profile_biometric_enable_reason => 'ยืนยันตัวตนเพื่อเปิดใช้งานการล็อกด้วยไบโอเมตริก';

  @override
  String get profile_biometric_disable_reason => 'ยืนยันตัวตนเพื่อปิดการล็อกด้วยไบโอเมตริก';

  @override
  String get profile_account_management_title => 'การจัดการบัญชี';

  @override
  String get profile_account_management_subtitle => 'เปลี่ยนอีเมล รหัสผ่าน หรือ ลบบัญชี';

  @override
  String get profile_premium_active_title => 'Premium เปิดใช้งานแล้ว';

  @override
  String get profile_premium_upgrade_title => 'อัปเกรดเป็น Premium';

  @override
  String get profile_premium_active_subtitle => 'ปลดล็อกการแจ้งเตือนขั้นสูงแล้ว';

  @override
  String get profile_premium_upgrade_subtitle => 'ถาม Vaultara แผนการเดินทาง บันทึกและรูปภาพไม่จำกัด';

  @override
  String get profile_manage_cancel_hint => 'จัดการหรือยกเลิกได้ตลอดเวลาผ่าน Google Play';

  @override
  String get profile_manage_subscription_button => 'จัดการการสมัครสมาชิก';

  @override
  String get plansTitle => 'แผนบริการ';

  @override
  String get plansLoading => 'กำลังโหลด…';

  @override
  String plansStartFreeTrial(int days) {
    return 'เริ่มทดลองใช้งานฟรี $days วัน';
  }

  @override
  String get planPerMonth => '/เดือน';

  @override
  String get planPerYear => '/ปี';

  @override
  String get planBadgeCurrent => 'แผนบริการปัจจุบัน';

  @override
  String get planBadgePopular => 'ยอดนิยม';

  @override
  String get planFeatureUnlimitedRecords => 'เพิ่มรายการได้ไม่จำกัด';

  @override
  String get planFeatureUnlimitedCategories => 'หมวดหมู่ที่กำหนดเองได้ไม่จำกัด';

  @override
  String editorReminderDaysBefore(int days) {
    return 'ก่อนหมดอายุ $days วัน';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'รายการฟรี: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'บัญชีนี้ถูกปิดใช้งาน';

  @override
  String get authErrorNetwork => 'เกิดข้อผิดพลาดของเครือข่าย กรุณาตรวจสอบอินเทอร์เน็ตแล้วลองอีกครั้ง';

  @override
  String get authErrorTooManyRequests => 'พยายามมากเกินไป กรุณาลองใหม่ภายหลัง';

  @override
  String get authErrorSignInFailed => 'เข้าสู่ระบบไม่สำเร็จ กรุณาลองใหม่';

  @override
  String get ok => 'ตกลง';

  @override
  String get snackPremiumEnabled => 'เปิดใช้งาน Premium แล้ว';

  @override
  String get snackPremiumRestored => 'กู้คืน Premium แล้ว';

  @override
  String get snackFamilyEnabled => 'เปิดใช้งานแผนครอบครัวแล้ว';

  @override
  String get snackBusinessEnabled => 'เปิดใช้งานแผนธุรกิจแล้ว';

  @override
  String get snackFamilyRestored => 'กู้คืนแผนครอบครัวแล้ว';

  @override
  String get snackBusinessRestored => 'กู้คืนแผนธุรกิจแล้ว';

  @override
  String get passwordNeedLower => 'ต้องมีตัวอักษรพิมพ์เล็ก';

  @override
  String get passwordNeedUpper => 'ต้องมีตัวอักษรพิมพ์ใหญ่';

  @override
  String get passwordNeedNumber => 'ต้องมีตัวเลข';

  @override
  String get passwordNeedSymbol => 'ต้องมีสัญลักษณ์';

  @override
  String get confirmIdentityTitle => 'ยืนยันตัวตน';

  @override
  String get confirm => 'ยืนยัน';

  @override
  String get profile_sign_out_title => 'ออกจากระบบ';

  @override
  String get profile_sign_out_confirm_title => 'ออกจากระบบหรือไม่?';

  @override
  String get profile_sign_out_confirm_body => 'คุณจะต้องเข้าสู่ระบบอีกครั้งเพื่อเข้าถึงบัญชีของคุณ';

  @override
  String get profile_sign_out_action => 'ออกจากระบบ';

  @override
  String get todayInsightsAudioHint => 'ชอบฟังมากกว่าไหม? ใช้ไอคอนลำโพง';

  @override
  String get category2Label => 'หมวดหมู่';

  @override
  String get enable2BiometricsBody => 'ใช้การยืนยันด้วยลายนิ้วมือเพื่อปกป้องบัญชี Vaultara ของคุณ';

  @override
  String get snackNotificationsDisabled => 'การแจ้งเตือนถูกปิดอยู่ เปิดเพื่อรับการแจ้งเตือน';

  @override
  String get openSettings => 'เปิดการตั้งค่า';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'หมวดหมู่ฟรี: $current/$limit';
  }

  @override
  String get addNotesHint => 'เพิ่มบันทึก (ไม่บังคับ)';

  @override
  String get expiryTimelineTitle => 'ไทม์ไลน์การหมดอายุ';

  @override
  String get insightsYourYear => 'ปีของคุณ';

  @override
  String get expiryTimelineSubtitle => 'แตะเดือนเพื่อดูรายการที่หมดอายุในเดือนนั้น';

  @override
  String expiryTimelineDetailCount(int count) {
    return '$count รายการ';
  }

  @override
  String get profileHeaderTitle => 'โปรไฟล์';

  @override
  String get profileTutorialsTitle => 'บทเรียน';

  @override
  String get profileTutorialsSubtitle => 'ทัวร์แนะนำสั้น ๆ ของทุกฟีเจอร์';

  @override
  String get tutorialsScreenTitle => 'บทเรียน';

  @override
  String get tutorialsFullTourTitle => 'รับทัวร์เต็มรูปแบบ';

  @override
  String get tutorialsFullTourSubtitle => 'รู้จัก Vaultara ตั้งแต่ต้นจนจบ';

  @override
  String get tutorialsFullTourButton => 'เล่นทัวร์เต็มรูปแบบ';

  @override
  String get tutorialsIndividualHeader => 'บทเรียนแบบเดี่ยว';

  @override
  String get tutorialsAddRecordTitle => 'การเพิ่มรายการ';

  @override
  String get tutorialsAddRecordSubtitle => 'บันทึกรายการพร้อมรายละเอียดทั้งหมด';

  @override
  String get tutorialsInsightsSubtitle => 'ดูว่า Vaultara เน้นความเสี่ยงและรูปแบบที่จะเกิดขึ้นอย่างไร';

  @override
  String get tutorialsRemindersTitle => 'การตั้งค่าการเตือน';

  @override
  String get tutorialsRemindersSubtitle => 'รับการแจ้งเตือนก่อนที่สิ่งของจะหมดอายุ';

  @override
  String get tutorialsInsightsTitle => 'การทำความเข้าใจข้อมูลเชิงลึก';

  @override
  String get tutorialNext => 'ถัดไป';

  @override
  String get tutorialEnd => 'เสร็จสิ้น';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current จาก $total';
  }

  @override
  String get tutorialHomeFab => 'แตะที่นี่เพื่อเพิ่มรายการ ตั้งชื่อ หมวดหมู่ และวันหมดอายุ แล้ว Vaultara จะตั้งการเตือนให้';

  @override
  String get tutorialAddRecordCategory => 'เลือกหมวดหมู่เพื่อจัดระเบียบรายการของคุณ';

  @override
  String get tutorialAddRecordGroup => 'เลือกกลุ่มเพื่อจัดรายการให้อยู่ในหมวดหมู่ของมัน';

  @override
  String get tutorialAddRecordName => 'ป้อนชื่อสำหรับรายการของคุณ';

  @override
  String get tutorialAddRecordNotes => 'เพิ่มบันทึกทางเลือกเพื่อเก็บรายละเอียดที่มีประโยชน์ไว้กับรายการ';

  @override
  String get tutorialAddRecordExpiry => 'เลือกวันหมดอายุ Vaultara จะส่งการเตือนก่อนวันที่นี้';

  @override
  String get tutorialAddRecordSave => 'แตะ บันทึก เพื่อเพิ่มรายการลงในลิสต์ของคุณ';

  @override
  String get tutorialSampleRecordName => 'บัตรเดบิต Visa';

  @override
  String get tutorialSampleRecordNotes => 'บัตรลงท้ายด้วย 4728 บัตรใช้จ่ายหลัก เชื่อมต่อกับบัญชีกระแสรายวันหลัก';

  @override
  String get reminderTitle => 'การเตือน';

  @override
  String get reminderNone => 'ไม่มีการเตือน';

  @override
  String get reminderOnExpiry => 'ในวันหมดอายุ';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days วันก่อน',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara เน้นสิ่งที่ต้องการความสนใจของคุณ: รายการที่ใกล้จะหมดอายุ การเตือนที่ขาดหายไป และสัปดาห์ที่ยุ่งที่กำลังจะมาถึง';

  @override
  String get tutorialInsightsTimeline => 'ไทม์ไลน์แสดงเมื่อรายการของคุณหมดอายุตลอดทั้งปี พร้อมลูกศรเพื่อสลับระหว่างปี';

  @override
  String get tutorialInsightsCosts => 'ใส่ค่าใช้จ่ายของการต่ออายุแต่ละครั้ง แล้ว Vaultara จะรวมยอดที่คุณจ่ายในแต่ละปี และบอกว่าเดือนไหนแพงที่สุด';

  @override
  String get tutorialInsightsSampleRecordTwo => 'หนังสือเดินทางอังกฤษ';

  @override
  String get tutorialInsightsSampleRecordThree => 'ประกันสุขภาพ BUPA';

  @override
  String get tutorialAudio => 'ชอบฟังมากกว่าไหม? ให้อ่านข้อมูลเชิงลึกของคุณออกเสียง และหยุดชั่วคราวได้ทุกเมื่อ';

  @override
  String get tutorialAddRecordReminderSolo => 'การแจ้งเตือนคำนวณจากวันหมดอายุและระยะเวลาต่ออายุ คุณปิดได้ที่นี่';

  @override
  String get remindersSectionTitle => 'การแจ้งเตือน';

  @override
  String get remindersOffSubtitle => 'ไม่มีการแจ้งเตือนสำหรับรายการนี้';

  @override
  String get remindersDatesTitle => 'Vaultara จะเตือนคุณในวันที่';

  @override
  String get remindersNoDatesLeft => 'ไม่มีวันแจ้งเตือนเหลือก่อนวันหมดอายุนี้แล้ว';

  @override
  String get remindersChooseDates => 'เลือกวันเอง';

  @override
  String get remindersChooseDatesLocked => 'เลือกวันเองด้วย Premium';

  @override
  String get remindersUseAutomatic => 'ใช้วันที่อัตโนมัติ';

  @override
  String get tutorialRemindersSection => 'การแจ้งเตือนคำนวณจากวันหมดอายุ ตั้งระยะเวลาต่ออายุตามเวลาที่การต่ออายุใช้ เพื่อให้เริ่มเตือนเร็วพอ';

  @override
  String get tutorialRemindersDates => 'นี่คือวันที่ Vaultara จะเตือนคุณ';

  @override
  String get tutorialRemindersOwnDatesFree => 'เมื่อใช้ Premium คุณเลือกวันแจ้งเตือนเองได้';

  @override
  String get tutorialRemindersOwnDatesPremium => 'คุณแตะ เลือกวันเอง เพื่อเปลี่ยนหรือเพิ่มการแจ้งเตือนได้';

  @override
  String get smartInsightExpiresTodayHeading => 'หมดอายุวันนี้';

  @override
  String get smartInsightSilentRiskHeading => 'ต้องได้รับการดูแลจากคุณ';

  @override
  String get smartInsightClusterHeading => 'มีหลายรายการในหมวดหมู่เดียวกัน';

  @override
  String get smartInsightQuietPeriodHeading => 'ช่วงเวลาดำเนินไปอย่างราบรื่น';

  @override
  String get smartInsightAllCaughtUpHeading => 'ครอบคลุมครบถ้วนแล้ว';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'ครอบคลุมเกือบทั้งหมดแล้ว';

  @override
  String get smartInsightActionSetReminder => 'ตั้งการแจ้งเตือน';

  @override
  String get smartInsightNoRecordsHeading => 'เพิ่มรายการแรกของคุณ';

  @override
  String get smartInsightNoRecordsBody => 'เริ่มติดตามรายการของคุณ แล้ว Vaultara จะแสดงข้อมูลเชิงลึกอัจฉริยะที่นี่';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name จะหมดอายุวันนี้ หากคุณต่ออายุเรียบร้อยแล้ว สามารถอัปเดตวันที่ได้ที่นี่';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names และอีก $extra รายการหมดอายุวันนี้',
      one: '$names และอีก $extra รายการหมดอายุวันนี้',
      zero: '$names หมดอายุวันนี้',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name จะหมดอายุในวันที่ $date และยังไม่ได้ตั้งการแจ้งเตือน ตั้งค่าเลยเพื่อไม่ให้พลาด',
      one: '$name จะหมดอายุพรุ่งนี้และยังไม่ได้ตั้งการแจ้งเตือน ตั้งค่าเลยเพื่อไม่ให้พลาด',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a จะหมดอายุวันที่ $dateA และ $b จะหมดอายุวันที่ $dateB ซึ่งเป็นช่วงเวลาใกล้เคียงกัน อาจทำให้ลืมรายการใดรายการหนึ่งได้ง่ายเมื่อมีสองรายการใกล้กันขนาดนี้';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b และ $c ทั้งหมดจะหมดอายุภายในวันที่ $lastDate ซึ่งเป็นช่วงเวลาใกล้เคียงกัน อาจทำให้ลืมรายการใดรายการหนึ่งได้ง่ายเมื่อมีหลายรายการใกล้กันขนาดนี้';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b และอีก $extra รายการจะหมดอายุภายในวันที่ $lastDate ซึ่งเป็นช่วงเวลาใกล้เคียงกัน อาจทำให้ลืมรายการใดรายการหนึ่งได้ง่ายเมื่อมีหลายรายการใกล้กันขนาดนี้',
      one: '$a, $b และอีก $extra รายการจะหมดอายุภายในวันที่ $lastDate ซึ่งเป็นช่วงเวลาใกล้เคียงกัน อาจทำให้ลืมรายการใดรายการหนึ่งได้ง่ายเมื่อมีหลายรายการใกล้กันขนาดนี้',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ไม่มีรายการใดหมดอายุในอีก $days วันข้างหน้า รายการถัดไปของคุณคือวันที่ $date',
      one: 'ไม่มีรายการใดหมดอายุในวันพรุ่งนี้ รายการถัดไปของคุณจะหมดอายุวันที่ $date',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'รายการในหมวดหมู่ $category จำนวน $count รายการของคุณจะหมดอายุภายในวันที่ $date อาจทำให้ลืมรายการใดรายการหนึ่งได้ง่ายเมื่อรวมกลุ่มกันแบบนี้',
      one: 'รายการในหมวดหมู่ $category จำนวน $count รายการของคุณจะหมดอายุวันที่ $date ซึ่งอาจถูกมองข้ามได้ง่าย',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'การหมดอายุที่จะเกิดขึ้น $count รายการ มีการตั้งแจ้งเตือนไว้แล้ว ไม่มีรายการอื่นที่ต้องดูแลเพิ่มเติม',
      one: 'การหมดอายุที่จะเกิดขึ้น $count รายการ มีการตั้งแจ้งเตือนไว้แล้ว ไม่มีรายการอื่นที่ต้องดูแลเพิ่มเติม',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'ทุกอย่างเป็นปัจจุบันแล้ว ไม่มีรายการใดที่ต้องดูแลในขณะนี้';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ขณะนี้ไม่มีรายการเร่งด่วน แต่มี $count รายการที่กำลังจะเกิดขึ้นซึ่งยังไม่ได้ตั้งการแจ้งเตือน',
      one: 'ขณะนี้ไม่มีรายการเร่งด่วน แต่มี $count รายการที่กำลังจะเกิดขึ้นซึ่งยังไม่ได้ตั้งการแจ้งเตือน',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'หมดอายุในช่วงเวลาใกล้เคียงกัน';

  @override
  String get plansHeadline => 'รับประสบการณ์ Vaultara แบบเต็มรูปแบบ';

  @override
  String get plansSubhead => 'เพิ่มรายการได้ไม่จำกัด สร้างกลุ่มของคุณเอง และตั้งค่าการแจ้งเตือนได้ตามที่คุณต้องการ';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family หรือ $business บันทึกได้ไม่จำกัด กลุ่มของคุณเอง และการแจ้งเตือนตามที่คุณต้องการ';
  }

  @override
  String get planFreeName => 'ฟรี';

  @override
  String get planFreePeriod => 'ตลอดชีพ';

  @override
  String get planCurrentFooter => 'คุณกำลังใช้แผนบริการนี้';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count รายการ';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count หมวดหมู่ที่กำหนดเอง';
  }

  @override
  String get planFeaturePresetGroups => 'กลุ่มที่ตั้งค่าไว้ล่วงหน้าเพื่อจัดระเบียบรายการ';

  @override
  String get planFeatureSmartInsights => 'ข้อมูลเชิงลึกอัจฉริยะที่ช่วยทำเครื่องหมายสิ่งที่ต้องจัดการก่อน';

  @override
  String get planFeatureCalendar => 'ปฏิทินที่แสดงวันหมดอายุทั้งหมดอย่างชัดเจน';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'กลุ่มที่กำหนดเอง';

  @override
  String get planFeatureOwnReminderDates => 'เลือกวันแจ้งเตือนเอง';

  @override
  String planFeaturePhotos(int count) {
    return 'รูปภาพสูงสุด $count รูปต่อรายการ';
  }

  @override
  String get planFeatureBatchScan => 'สแกนเอกสารสูงสุด 10 รายการพร้อมกัน';

  @override
  String get planFeatureAutoReminders => 'การแจ้งเตือนอัตโนมัติ';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'ฟรี $days วัน จากนั้น $price/เดือน ยกเลิกได้ตลอดเวลา';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'ฟรี $days วัน จากนั้น $price/ปี ยกเลิกได้ตลอดเวลา';
  }

  @override
  String get plansRestore => 'กู้คืนการซื้อ';

  @override
  String plansNoChargeToday(int days) {
    return 'ยังไม่มีการเรียกเก็บเงินตอนนี้ คุณจะได้รับการแจ้งเตือนก่อนระยะเวลาทดลองใช้งาน $days วันจะสิ้นสุดลง';
  }

  @override
  String get planBillingMonthly => 'รายเดือน';

  @override
  String get planBillingYearly => 'รายปี';

  @override
  String planYearlySavePercent(int percent) {
    return 'ประหยัด $percent% เมื่อเทียบกับการจ่ายรายเดือน';
  }

  @override
  String get plansTaxIncluded => 'ราคา รวมภาษีมูลค่าเพิ่มแล้วในกรณีที่เกี่ยวข้อง';

  @override
  String categoriesNoMatch(String query) {
    return 'ไม่มีหมวดหมู่ที่ตรงกับ \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'ไม่มีกลุ่มที่ตรงกับ \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'ไม่มีรายการที่ตรงกับ \"$query\"';
  }

  @override
  String get edit => 'แก้ไข';

  @override
  String get reminderDaysBeforeExpiry => 'วันก่อนหมดอายุ';

  @override
  String get reminderCascadeAddStep => 'เพิ่มการแจ้งเตือน';

  @override
  String get reminderCascadeRemoveStep => 'ลบออก';

  @override
  String get reminderCascadeDuplicate => 'มีการแจ้งเตือนอื่นที่ใช้วันนี้อยู่แล้ว';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'กรุณาใส่ระหว่าง $min ถึง $max วัน';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    return 'การแจ้งเตือน $position: $days วันก่อนหมดอายุ';
  }

  @override
  String get expiryTimelineNotReady => 'ไทม์ไลน์ของคุณจะปรากฏขึ้นเมื่อคุณมีรายการที่จะหมดอายุในอีกไม่กี่เดือนข้างหน้าที่แตกต่างกัน';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'ส่งใหม่อีกครั้งใน $seconds วินาที';
  }

  @override
  String get verifyEmailSpamHint => 'ไม่พบใช่ไหม? กรุณาตรวจสอบในโฟลเดอร์จดหมายขยะหรือสแปมของคุณ';

  @override
  String get verifyEmailWrongAddress => 'ที่อยู่อีเมลไม่ถูกต้องใช่ไหม?';

  @override
  String get verifyEmailDiscardTitle => 'ละทิ้งบัญชีนี้หรือไม่?';

  @override
  String get verifyEmailDiscardBody => 'บัญชีนี้ยังไม่ได้รับการยืนยัน หากคุณออกตอนนี้ บัญชีจะถูกลบออก และคุณสามารถลงทะเบียนใหม่ด้วยอีเมลใดก็ได้';

  @override
  String get verifyEmailDiscardAction => 'ละทิ้ง';

  @override
  String get verifyEmailKeepWaiting => 'รอต่อไป';

  @override
  String get noRecordsToday => 'ไม่มีรายการหมดอายุในวันนี้';

  @override
  String get noRecordsTomorrow => 'ไม่มีรายการหมดอายุในพรุ่งนี้';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'การแจ้งเตือนครั้งสุดท้าย: $recordName';
  }

  @override
  String get notificationsTitle => 'การแจ้งเตือน';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'การแจ้งเตือนจะมาถึงเวลา $time';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'การแจ้งเตือนถูกปิดอยู่';

  @override
  String get notificationsPermissionTitle => 'อนุญาตการแจ้งเตือน';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara สามารถส่งการแจ้งเตือนวันหมดอายุในอุปกรณ์นี้ได้';

  @override
  String get notificationsPermissionOffSubtitle => 'เปิดเพื่อรับการเตือนก่อนที่รายการของคุณจะหมดอายุ';

  @override
  String get reminderTimeTitle => 'เวลาแจ้งเตือน';

  @override
  String get appearanceTitle => 'ลักษณะที่ปรากฏ';

  @override
  String get themeModeSystem => 'ค่าเริ่มต้นของระบบ';

  @override
  String get themeModeLight => 'สว่าง';

  @override
  String get themeModeDark => 'มืด';

  @override
  String get profileAccountSectionTitle => 'บัญชี';

  @override
  String get profileHelpSectionTitle => 'ความช่วยเหลือ';

  @override
  String get usePassword => 'ใช้รหัสผ่าน';

  @override
  String get tourBannerTitle => 'เพิ่งเคยมาที่นี่ใช่ไหม? ดูวิธีใช้งาน Vaultara';

  @override
  String get tourBannerBody => 'แนะนำวิธีเพิ่มรายการ การตั้งค่าการแจ้งเตือน และดูข้อมูลวิเคราะห์ของคุณอย่างรวดเร็ว ใช้เวลาเพียงสองนาที';

  @override
  String get tourBannerDismiss => 'ข้าม';

  @override
  String get tourBannerStart => 'เริ่มการแนะนำ';

  @override
  String passwordRuleMinLength(int count) {
    return 'อย่างน้อย $count ตัวอักษร';
  }

  @override
  String get passwordRuleUpper => 'ตัวพิมพ์ใหญ่ 1 ตัว';

  @override
  String get passwordRuleLower => 'ตัวพิมพ์เล็ก 1 ตัว';

  @override
  String get passwordRuleNumber => 'ตัวเลข 1 ตัว';

  @override
  String get passwordRuleSymbol => 'อักขระพิเศษ 1 ตัว';

  @override
  String get tabSignUp => 'ลงทะเบียน';

  @override
  String get verifyCodeIntro => 'กรอกรหัส 6 หลักที่เราส่งไปยัง';

  @override
  String get verifyCodeButton => 'ยืนยัน';

  @override
  String get resendCode => 'ส่งรหัสอีกครั้ง';

  @override
  String get verifyCodeIncomplete => 'กรุณากรอกให้ครบทั้ง 6 หลัก';

  @override
  String get verifyCodeWrong => 'รหัสไม่ถูกต้อง กรุณาตรวจสอบอีเมลแล้วลองใหม่อีกครั้ง';

  @override
  String get verifyCodeExpired => 'รหัสนี้หมดอายุแล้ว แตะส่งรหัสอีกครั้งเพื่อรับรหัสใหม่';

  @override
  String get verifyCodeTooManyAttempts => 'ทำรายการเกินจำนวนครั้งที่กำหนด แตะส่งรหัสอีกครั้งเพื่อรับรหัสใหม่';

  @override
  String get verifyCodeNoActive => 'ไม่มีรหัสที่มีผลใช้งาน แตะส่งรหัสอีกครั้งเพื่อรับรหัส';

  @override
  String get verifyCodeFailed => 'เกิดข้อผิดพลาดบางอย่าง กรุณาลองใหม่อีกครั้ง';

  @override
  String get openEmailApp => 'เปิดแอปอีเมล';

  @override
  String get emailAppNotFound => 'ไม่พบแอปอีเมลในอุปกรณ์นี้';

  @override
  String get chooseEmailApp => 'เปิดด้วย';

  @override
  String get renewAction => 'ต่ออายุ';

  @override
  String get renewSheetTitle => 'ทำเครื่องหมายว่าต่ออายุแล้ว';

  @override
  String get renewSheetNewExpiry => 'วันหมดอายุใหม่';

  @override
  String get renewSheetSuggestion => 'แนะนำตามระยะเวลาที่เอกสารประเภทนี้มักมีอายุ แตะที่วันที่เพื่อเปลี่ยน';

  @override
  String get renewSheetConfirm => 'บันทึกการต่ออายุ';

  @override
  String get renewHistoryTitle => 'ประวัติการต่ออายุ';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'จาก $previous เป็น $next';
  }

  @override
  String get renewDone => 'ต่ออายุแล้ว การเตือนของคุณจะใช้วันที่ใหม่นับจากนี้';

  @override
  String get notificationActionRenewed => 'ต่ออายุแล้ว';

  @override
  String get notificationActionTomorrow => 'เตือนพรุ่งนี้';

  @override
  String snoozeTitle(String recordName) {
    return 'การเตือน: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName จะหมดอายุในวันที่ $date ต่ออายุหรืออัปเดตวันที่ใน Vaultara';
  }

  @override
  String get snoozeConfirmed => 'เราจะเตือนคุณอีกครั้งพรุ่งนี้';

  @override
  String get costFieldLabel => 'ค่าต่ออายุ';

  @override
  String get costFieldHint => 'ค่าต่ออายุ (ไม่บังคับ)';

  @override
  String get costCurrencyButtonTooltip => 'เปลี่ยนสกุลเงิน';

  @override
  String get costCurrencyPickerTitle => 'เลือกสกุลเงิน';

  @override
  String get costCurrencySearchHint => 'ค้นหา เช่น THB';

  @override
  String get costCurrencyNoResults => 'ไม่พบสกุลเงินที่ตรงกับการค้นหา';

  @override
  String get costCardTitle => 'ค่าต่ออายุ';

  @override
  String get costCardSubtitle => 'ค่าใช้จ่ายในการต่ออายุของคุณรายเดือน';

  @override
  String costCardBusiest(String month, String amount) {
    return 'เดือนที่ใช้จ่ายมากที่สุด: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'มี $count รายการที่กำลังจะถึงซึ่งยังไม่มีค่าใช้จ่าย',
      one: 'มี $count รายการที่กำลังจะถึงซึ่งยังไม่มีค่าใช้จ่าย',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'เพิ่มค่าใช้จ่ายให้รายการของคุณเพื่อดูว่าการต่ออายุจะมีค่าใช้จ่ายเท่าไร';

  @override
  String get costCardLockedHint => 'ดูค่าใช้จ่ายในการต่ออายุตลอดปีข้างหน้าด้วย Premium';

  @override
  String get costCardSeePremium => 'ดู Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'ค่าต่ออายุ: $amount';
  }

  @override
  String get familyTitle => 'ครอบครัว';

  @override
  String get familyIntro => 'ติดตามรายการของคนที่คุณดูแล การเตือนจะแสดงชื่อของพวกเขา เพื่อให้คุณรู้ว่าเป็นรายการของใคร';

  @override
  String get familyMe => 'ฉัน';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '$count รายการ',
      zero: 'ไม่มีรายการ',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'เปลี่ยนชื่อ';

  @override
  String get familyRemove => 'นำออก';

  @override
  String familyCitizenOf(String country) {
    return 'พลเมือง$country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'นำ $name ออกไหม';
  }

  @override
  String familyRemoveBody(String name) {
    return 'รายการของ $name จะยังอยู่ใน Vaultara และย้ายมาเป็นของคุณ';
  }

  @override
  String familyRemoved(String name) {
    return 'นำ $name ออกแล้ว';
  }

  @override
  String familyAdded(String name) {
    return 'เพิ่ม $name แล้ว';
  }

  @override
  String get familyAddPerson => 'เพิ่มบุคคล';

  @override
  String get familyAddTitle => 'เพิ่มบุคคล';

  @override
  String get familyRenameTitle => 'เปลี่ยนชื่อบุคคล';

  @override
  String get familyNameLabel => 'ชื่อ';

  @override
  String get familyNameHint => 'ตัวอย่างเช่น สมชาย';

  @override
  String get familyNameRequired => 'ป้อนชื่อ';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'สูงสุด $count คน',
      one: 'สูงสุด $count คน',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'ติดตามเอกสารของครอบครัวคุณ';

  @override
  String get familyBenefitPremium => 'ทุกอย่างใน Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เพิ่มได้สูงสุด $count คน',
      one: 'เพิ่มได้ $count คน',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'แต่ละคนมีรายการและการเตือนของตัวเอง';

  @override
  String get familyBenefitRenewer => 'เลือกว่าใครต่ออายุบันทึกที่แชร์แต่ละรายการ และเตือนได้ด้วยการแตะครั้งเดียว';

  @override
  String get familyBenefitOneSubscription => 'สมัครสมาชิกครั้งเดียวสำหรับทั้งครอบครัว';

  @override
  String get familySeePlan => 'ดูแผนครอบครัว';

  @override
  String get familyPickerLabel => 'รายการนี้เป็นของใคร';

  @override
  String get familyPlanName => 'ครอบครัว';

  @override
  String get familyPlanBuy => 'รับแผนครอบครัว';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'ครอบครัว';

  @override
  String get familyProfileTileSubtitle => 'ติดตามรายการของคนที่คุณดูแล';

  @override
  String get planSwitchNote => 'Google Play จะเปลี่ยนแผนของคุณทันทีและให้เครดิตสำหรับเวลาที่เหลืออยู่ คุณจะไม่ถูกเรียกเก็บเงินซ้ำสองครั้ง';

  @override
  String get familyPlanSwitch => 'เปลี่ยนเป็นแผนครอบครัว';

  @override
  String get planSwitchToPremium => 'เปลี่ยนเป็น Premium';

  @override
  String get purchaseOtherAccount => 'การสมัครสมาชิกนี้เชื่อมโยงกับบัญชี Vaultara อื่นอยู่แล้ว';

  @override
  String get purchaseVerifyFailed => 'เรายังยืนยันการซื้อของคุณไม่ได้ อีกสักครู่ให้แตะ \"กู้คืนการซื้อ\"';

  @override
  String get signInWrongDetails => 'อีเมลหรือรหัสผ่านไม่ถูกต้อง';

  @override
  String get signUpBlocked => 'ไม่สามารถสร้างบัญชีของคุณได้ในขณะนี้ กรุณาลองอีกครั้งในภายหลัง';

  @override
  String get signUpEmailNotAllowed => 'กรุณาใช้อีเมลถาวร ไม่รองรับบริการอีเมลชั่วคราว';

  @override
  String get guideTitle => 'รายการตรวจสอบการต่ออายุ';

  @override
  String get guideWhenToStart => 'ควรเริ่มเมื่อไร';

  @override
  String get guideChecklist => 'รายการตรวจสอบ';

  @override
  String guideProgress(int done, int total) {
    return 'เสร็จแล้ว $done จาก $total';
  }

  @override
  String get guideTipTitle => 'เคล็ดลับ';

  @override
  String get guideDisclaimer => 'ขั้นตอนแตกต่างกันไปในแต่ละประเทศ โปรดสอบถามหน่วยงานที่ออกเอกสาร';

  @override
  String get guideMarkRenewed => 'ทำเครื่องหมายว่าต่ออายุแล้ว';

  @override
  String get guidePassportsWhen => 'เริ่ม 9 ถึง 12 เดือนก่อนหมดอายุ หลายประเทศกำหนดให้พาสปอร์ตมีอายุเหลือ 6 เดือนเพื่อเข้าประเทศ';

  @override
  String get guidePassportsStep1 => 'ตรวจสอบขั้นตอนปัจจุบันบนเว็บไซต์ทางการของหน่วยงานที่ออกพาสปอร์ต';

  @override
  String get guidePassportsStep2 => 'ถ่ายรูปใหม่ที่ตรงตามข้อกำหนดรูปถ่ายพาสปอร์ตอย่างเป็นทางการ';

  @override
  String get guidePassportsStep3 => 'กรอกใบสมัครและเตรียมบัตรประจำตัวกับพาสปอร์ตเล่มปัจจุบัน';

  @override
  String get guidePassportsStep4 => 'ยื่นใบสมัครและเก็บใบเสร็จหรือหมายเลขอ้างอิงไว้';

  @override
  String get guidePassportsStep5 => 'เก็บพาสปอร์ตเล่มเก่าไว้จนกว่าจะได้รับแจ้งว่าต้องทำอย่างไร';

  @override
  String get guidePassportsTip => 'ก่อนเดินทาง ตรวจสอบว่าวีซ่าที่ยังใช้ได้ในพาสปอร์ตเล่มเก่ายังใช้งานได้อยู่';

  @override
  String get guideIdCardsWhen => 'เริ่ม 2 ถึง 3 เดือนก่อนหมดอายุ หรือเร็วกว่านั้นหากมีแผนเดินทาง';

  @override
  String get guideIdCardsStep1 => 'สอบถามหน่วยงานที่ออกบัตรว่าต่ออายุได้อย่างไรและที่ไหน';

  @override
  String get guideIdCardsStep2 => 'เตรียมบัตรปัจจุบันและหลักฐานที่อยู่ที่ต้องใช้';

  @override
  String get guideIdCardsStep3 => 'นัดหมายล่วงหน้าหากจำเป็น เพราะอาจต้องถ่ายรูปหรือเก็บลายนิ้วมือ';

  @override
  String get guideIdCardsStep4 => 'เมื่อได้รับบัตรใหม่ ตรวจสอบว่าข้อมูลทั้งหมดถูกต้อง';

  @override
  String get guideIdCardsTip => 'ธนาคาร นายจ้าง และหน่วยงานอื่นอาจต้องการข้อมูลบัตรใหม่ของคุณเมื่อได้รับแล้ว';

  @override
  String get guideResidencePermitsWhen => 'เริ่มให้เร็วที่สุดเท่าที่กฎอนุญาต โดยมากคือ 3 ถึง 4 เดือนก่อนหมดอายุ';

  @override
  String get guideResidencePermitsStep1 => 'ตรวจสอบกฎและกำหนดเวลาการต่ออายุของหน่วยงานตรวจคนเข้าเมือง';

  @override
  String get guideResidencePermitsStep2 => 'เตรียมพาสปอร์ต ใบอนุญาตปัจจุบัน และหลักฐานว่ายังมีคุณสมบัติครบ';

  @override
  String get guideResidencePermitsStep3 => 'ยื่นคำขอก่อนที่ใบอนุญาตปัจจุบันจะหมดอายุ';

  @override
  String get guideResidencePermitsStep4 => 'พกหลักฐานการยื่นคำขอติดตัวไว้จนกว่าจะได้รับใบอนุญาตใหม่';

  @override
  String get guideResidencePermitsTip => 'การยื่นล่าช้าอาจกระทบสิทธิ์การพำนักของคุณ หากไม่แน่ใจ ให้สอบถามหน่วยงานตรวจคนเข้าเมือง';

  @override
  String get guideDrivingLicencesWhen => 'เริ่ม 1 ถึง 3 เดือนก่อนหมดอายุ';

  @override
  String get guideDrivingLicencesStep1 => 'ตรวจสอบขั้นตอนของหน่วยงานที่ออกใบขับขี่และดูว่าต่ออายุออนไลน์ได้หรือไม่';

  @override
  String get guideDrivingLicencesStep2 => 'เตรียมใบขับขี่ปัจจุบัน บัตรประจำตัว และรูปถ่ายที่ต้องใช้';

  @override
  String get guideDrivingLicencesStep3 => 'นัดตรวจสายตาหรือตรวจสุขภาพหากจำเป็น';

  @override
  String get guideDrivingLicencesStep4 => 'พกใบขับขี่ชั่วคราวหรือใบเสร็จไว้ระหว่างรอ';

  @override
  String get guideDrivingLicencesTip => 'การขับรถด้วยใบขับขี่ที่หมดอายุอาจกระทบความคุ้มครองประกัน ต่ออายุให้ทันเวลา';

  @override
  String get guideVehicleRegistrationsWhen => 'เริ่มประมาณ 1 เดือนก่อนหมดอายุ';

  @override
  String get guideVehicleRegistrationsStep1 => 'ตรวจสอบหนังสือแจ้งต่ออายุหรือเว็บไซต์ของหน่วยงานทะเบียนรถ';

  @override
  String get guideVehicleRegistrationsStep2 => 'ตรวจสอบก่อนว่าการตรวจสภาพหรือประกันที่กำหนดยังมีผลอยู่';

  @override
  String get guideVehicleRegistrationsStep3 => 'เตรียมเอกสารรถ บัตรประจำตัว และหลักฐานที่อยู่หากมีการขอ';

  @override
  String get guideVehicleRegistrationsStep4 => 'ดำเนินการต่ออายุให้เสร็จ แล้วเก็บหรือติดหลักฐานใหม่ตามที่กำหนด';

  @override
  String get guideVehicleRegistrationsTip => 'บางพื้นที่กำหนดให้ผ่านการตรวจสภาพรถหรือตรวจไอเสียก่อนจึงจะต่ออายุได้';

  @override
  String get guideRoadworthyCertificatesWhen => 'นัดตรวจ 2 ถึง 4 สัปดาห์ก่อนหมดอายุ หรือก่อนขายรถ';

  @override
  String get guideRoadworthyCertificatesStep1 => 'หาสถานตรวจสภาพที่ได้รับอนุญาตสำหรับรถประเภทของคุณ';

  @override
  String get guideRoadworthyCertificatesStep2 => 'ตรวจไฟ ยาง เบรก ที่ปัดน้ำฝน และกระจกก่อนเข้าตรวจ';

  @override
  String get guideRoadworthyCertificatesStep3 => 'นำเอกสารรถและบัตรประจำตัวไปในวันนัด';

  @override
  String get guideRoadworthyCertificatesStep4 => 'หากรถไม่ผ่าน ให้ซ่อมจุดที่ระบุแล้วนัดตรวจใหม่';

  @override
  String get guideRoadworthyCertificatesTip => 'ใบรับรองมักมีอายุสั้น จึงควรนัดตรวจใกล้กับช่วงที่ต้องใช้';

  @override
  String get guideVisasWhen => 'เริ่มให้เร็วที่สุดเท่าที่ทำได้ การพิจารณาอาจใช้เวลาหลายสัปดาห์หรือหลายเดือน';

  @override
  String get guideVisasStep1 => 'ตรวจสอบว่าวีซ่าขยายเวลาได้หรือต้องขอใหม่';

  @override
  String get guideVisasStep2 => 'ตรวจสอบว่าพาสปอร์ตจะมีอายุนานพอสำหรับวีซ่าใหม่';

  @override
  String get guideVisasStep3 => 'เตรียมพาสปอร์ต วีซ่าปัจจุบัน และเอกสารประกอบ';

  @override
  String get guideVisasStep4 => 'ยื่นผ่านช่องทางทางการเท่านั้นและเก็บหมายเลขอ้างอิงไว้';

  @override
  String get guideVisasTip => 'การอยู่เกินกำหนดหลังวีซ่าหมดอายุอาจเกิดปัญหาร้ายแรง หากไม่แน่ใจ ให้ขอคำแนะนำแต่เนิ่นๆ';

  @override
  String get guideStudyPermitsWhen => 'เริ่ม 2 ถึง 3 เดือนก่อนหมดอายุ หรือทันทีที่รู้ว่าต้องการเวลาเพิ่ม';

  @override
  String get guideStudyPermitsStep1 => 'สอบถามสำนักงานนักศึกษาต่างชาติของสถานศึกษาเรื่องขั้นตอนการต่ออายุ';

  @override
  String get guideStudyPermitsStep2 => 'ขอหนังสือรับรองการลงทะเบียนเรียนและระยะเวลาการศึกษา';

  @override
  String get guideStudyPermitsStep3 => 'เตรียมพาสปอร์ต ใบอนุญาตปัจจุบัน และหลักฐานทางการเงินหากจำเป็น';

  @override
  String get guideStudyPermitsStep4 => 'ยื่นก่อนใบอนุญาตปัจจุบันหมดอายุและเก็บหลักฐานการยื่นไว้';

  @override
  String get guideStudyPermitsTip => 'ตรวจสอบพาสปอร์ตด้วย อาจต้องมีอายุครอบคลุมตลอดช่วงการศึกษา';

  @override
  String get guideWorkPermitsWhen => 'เริ่ม 3 ถึง 4 เดือนก่อนหมดอายุ';

  @override
  String get guideWorkPermitsStep1 => 'แจ้งนายจ้างแต่เนิ่นๆ เพราะนายจ้างอาจต้องสนับสนุนคำขอของคุณ';

  @override
  String get guideWorkPermitsStep2 => 'ตรวจสอบกฎการต่ออายุใบอนุญาตของหน่วยงานตรวจคนเข้าเมือง';

  @override
  String get guideWorkPermitsStep3 => 'เตรียมพาสปอร์ต ใบอนุญาตปัจจุบัน สัญญาจ้าง และสลิปเงินเดือนล่าสุด';

  @override
  String get guideWorkPermitsStep4 => 'ยื่นก่อนใบอนุญาตปัจจุบันหมดอายุและเก็บหลักฐานการยื่นไว้';

  @override
  String get guideWorkPermitsTip => 'งานใหม่อาจต้องใช้ใบอนุญาตใหม่ ตรวจสอบก่อนตอบรับตำแหน่งใหม่';

  @override
  String get guideVehicleInsurancesWhen => 'เริ่ม 3 ถึง 4 สัปดาห์ก่อนวันต่ออายุ';

  @override
  String get guideVehicleInsurancesStep1 => 'อ่านหนังสือแจ้งต่ออายุ แล้วตรวจสอบความคุ้มครองและค่าเสียหายส่วนแรก';

  @override
  String get guideVehicleInsurancesStep2 => 'แจ้งบริษัทประกันเมื่อมีการเปลี่ยนที่อยู่ ผู้ขับขี่ หรือรถ';

  @override
  String get guideVehicleInsurancesStep3 => 'เปรียบเทียบใบเสนอราคาหลายเจ้าหากเบี้ยขึ้น';

  @override
  String get guideVehicleInsurancesStep4 => 'ตรวจสอบให้ความคุ้มครองใหม่เริ่มก่อนความคุ้มครองเดิมสิ้นสุด';

  @override
  String get guideVehicleInsurancesTip => 'กรมธรรม์จำนวนมากต่ออายุอัตโนมัติ ตรวจสอบของคุณเพื่อไม่ให้ขับรถโดยไม่มีความคุ้มครอง';

  @override
  String get guidePropertyInsurancesWhen => 'เริ่ม 3 ถึง 4 สัปดาห์ก่อนวันต่ออายุ';

  @override
  String get guidePropertyInsurancesStep1 => 'ตรวจสอบว่ามูลค่าเอาประกันของบ้านและทรัพย์สินยังเหมาะสม';

  @override
  String get guidePropertyInsurancesStep2 => 'แจ้งบริษัทประกันเรื่องการปรับปรุงบ้าน ของมีค่าชิ้นใหม่ หรือการเปลี่ยนระบบรักษาความปลอดภัย';

  @override
  String get guidePropertyInsurancesStep3 => 'เปรียบเทียบใบเสนอราคาและตรวจสอบว่าอะไรคุ้มครองและอะไรไม่คุ้มครอง';

  @override
  String get guidePropertyInsurancesStep4 => 'ตรวจสอบให้ความคุ้มครองใหม่เริ่มก่อนความคุ้มครองเดิมสิ้นสุด';

  @override
  String get guidePropertyInsurancesTip => 'เก็บรูปถ่ายและใบเสร็จของของมีค่าไว้ จะช่วยได้หากต้องเคลมในอนาคต';

  @override
  String get guideLifeInsurancesWhen => 'ทบทวน 1 ถึง 2 เดือนก่อนวันต่ออายุหรือวันทบทวน';

  @override
  String get guideLifeInsurancesStep1 => 'ตรวจสอบว่ากรมธรรม์ต่ออายุอัตโนมัติหรือคุณต้องดำเนินการเอง';

  @override
  String get guideLifeInsurancesStep2 => 'ทบทวนความคุ้มครองหลังมีการเปลี่ยนแปลง เช่น แต่งงาน มีลูก หรือย้ายบ้าน';

  @override
  String get guideLifeInsurancesStep3 => 'ตรวจสอบว่าผู้รับผลประโยชน์ยังถูกต้อง';

  @override
  String get guideLifeInsurancesStep4 => 'ปรึกษาบริษัทประกันหรือตัวแทนก่อนยกเลิกหรือเปลี่ยนกรมธรรม์';

  @override
  String get guideLifeInsurancesTip => 'คงความคุ้มครองปัจจุบันไว้จนกว่าความคุ้มครองใหม่จะได้รับการยืนยันเป็นลายลักษณ์อักษร';

  @override
  String get guideHealthInsurancesWhen => 'เริ่ม 1 ถึง 2 เดือนก่อนวันต่ออายุ';

  @override
  String get guideHealthInsurancesStep1 => 'อ่านหนังสือแจ้งต่ออายุเพื่อดูการเปลี่ยนแปลงความคุ้มครองและสิทธิประโยชน์';

  @override
  String get guideHealthInsurancesStep2 => 'คิดถึงการรักษาหรือการดูแลที่คาดว่าจะต้องใช้ในปีหน้า';

  @override
  String get guideHealthInsurancesStep3 => 'เปรียบเทียบแผน รวมถึงระยะเวลารอคอยและข้อยกเว้น';

  @override
  String get guideHealthInsurancesStep4 => 'ยืนยันตัวเลือกก่อนกำหนดเพื่อให้ความคุ้มครองต่อเนื่อง';

  @override
  String get guideHealthInsurancesTip => 'การเปลี่ยนแผนอาจทำให้มีระยะเวลารอคอยใหม่ ตรวจสอบก่อนเปลี่ยน';

  @override
  String get guideTravelInsurancesWhen => 'สำหรับความคุ้มครองรายปี เริ่ม 2 สัปดาห์ก่อนหมดอายุ สำหรับทริปเดียว ให้ทำตอนจอง';

  @override
  String get guideTravelInsurancesStep1 => 'ตรวจสอบว่าวันเดินทางและจุดหมายทั้งหมดได้รับความคุ้มครอง';

  @override
  String get guideTravelInsurancesStep2 => 'ตรวจสอบความคุ้มครองค่ารักษาพยาบาล การยกเลิกการเดินทาง และกระเป๋าเดินทาง';

  @override
  String get guideTravelInsurancesStep3 => 'แจ้งบริษัทประกันเรื่องกิจกรรม เช่น สกีหรือดำน้ำ';

  @override
  String get guideTravelInsurancesStep4 => 'บันทึกกรมธรรม์และเบอร์ฉุกเฉินไว้ในโทรศัพท์';

  @override
  String get guideTravelInsurancesTip => 'บางประเทศขอหลักฐานประกันการเดินทางเพื่อเข้าประเทศ ตรวจสอบก่อนออกเดินทาง';

  @override
  String get guideDebitAndCreditCardsWhen => 'ตรวจสอบ 4 ถึง 6 สัปดาห์ก่อนวันหมดอายุบนบัตร';

  @override
  String get guideDebitAndCreditCardsStep1 => 'รอรับบัตรใหม่ เพราะธนาคารมักส่งให้โดยอัตโนมัติ';

  @override
  String get guideDebitAndCreditCardsStep2 => 'ติดต่อธนาคารหากยังไม่ได้รับบัตร 2 สัปดาห์ก่อนหมดอายุ';

  @override
  String get guideDebitAndCreditCardsStep3 => 'เปิดใช้งานบัตรใหม่ตามวิธีที่ธนาคารแจ้ง';

  @override
  String get guideDebitAndCreditCardsStep4 => 'เปลี่ยนข้อมูลบัตรในบริการสมัครสมาชิกและการชำระเงินที่บันทึกไว้';

  @override
  String get guideDebitAndCreditCardsStep5 => 'ทำลายบัตรเก่าเมื่อบัตรใหม่ใช้งานได้แล้ว';

  @override
  String get guideDebitAndCreditCardsTip => 'ธนาคารจะไม่ขอรหัส PIN ของคุณ อย่าตอบสายหรือข้อความที่ขอรหัสนี้';

  @override
  String get guideStoreCardsWhen => 'ตรวจสอบประมาณ 1 เดือนก่อนหมดอายุ';

  @override
  String get guideStoreCardsStep1 => 'ตรวจสอบว่าร้านจะส่งบัตรใหม่หรือย้ายบัตรไปไว้ในแอป';

  @override
  String get guideStoreCardsStep2 => 'ตรวจสอบว่าแต้มหรือยอดเงินคงเหลือโอนไปยังบัตรใหม่';

  @override
  String get guideStoreCardsStep3 => 'อัปเดตข้อมูลติดต่อของคุณกับร้านค้า';

  @override
  String get guideStoreCardsStep4 => 'ติดต่อร้านค้าหากไม่ได้รับอะไรก่อนหมดอายุ';

  @override
  String get guideStoreCardsTip => 'ใช้แต้มหรือคูปองที่อาจหมดอายุพร้อมบัตรเก่าให้หมด';

  @override
  String get guideProfessionalLicencesWhen => 'เริ่ม 2 ถึง 3 เดือนก่อนหมดอายุ';

  @override
  String get guideProfessionalLicencesStep1 => 'ตรวจสอบข้อกำหนดและกำหนดเวลาการต่ออายุของสภาวิชาชีพ';

  @override
  String get guideProfessionalLicencesStep2 => 'ตรวจสอบว่าชั่วโมงอบรมหรือการศึกษาที่กำหนดครบแล้ว';

  @override
  String get guideProfessionalLicencesStep3 => 'เตรียมใบรับรองและหลักฐานการปฏิบัติงานที่ต้องใช้';

  @override
  String get guideProfessionalLicencesStep4 => 'ยื่นต่ออายุและเก็บหลักฐานการยืนยันไว้';

  @override
  String get guideProfessionalLicencesTip => 'บันทึกชั่วโมงอบรมตลอดทั้งปี เพื่อไม่ต้องรีบเร่งตอนต่ออายุ';

  @override
  String get guideWorkAccessCardsWhen => 'เริ่ม 2 ถึง 4 สัปดาห์ก่อนหมดอายุ';

  @override
  String get guideWorkAccessCardsStep1 => 'สอบถามฝ่ายรักษาความปลอดภัยหรือฝ่ายบุคคลถึงวิธีต่ออายุบัตรผ่าน';

  @override
  String get guideWorkAccessCardsStep2 => 'ทำการอบรม การตรวจสอบ หรือแบบฟอร์มที่กำหนดให้เสร็จ';

  @override
  String get guideWorkAccessCardsStep3 => 'นำบัตรประจำตัวไปด้วยเผื่อต้องถ่ายรูปหรือทำบัตรใหม่';

  @override
  String get guideWorkAccessCardsStep4 => 'คืนบัตรเก่าหากได้รับการขอให้คืน';

  @override
  String get guideWorkAccessCardsTip => 'บางสถานที่ต้องตรวจสอบประวัติซึ่งใช้เวลาหลายสัปดาห์ สอบถามแต่เนิ่นๆ';

  @override
  String get guideLeaseAgreementsWhen => 'เริ่ม 2 ถึง 3 เดือนก่อนสัญญาเช่าสิ้นสุด หรือก่อนระยะเวลาแจ้งล่วงหน้าเริ่มต้น';

  @override
  String get guideLeaseAgreementsStep1 => 'ตรวจสอบระยะเวลาแจ้งล่วงหน้าและเงื่อนไขการต่อสัญญาในสัญญาเช่า';

  @override
  String get guideLeaseAgreementsStep2 => 'แจ้งเจ้าของหรือตัวแทนเป็นลายลักษณ์อักษรว่าจะอยู่ต่อหรือย้ายออก';

  @override
  String get guideLeaseAgreementsStep3 => 'อ่านสัญญาใหม่อย่างละเอียด โดยเฉพาะค่าเช่าและระยะเวลา';

  @override
  String get guideLeaseAgreementsStep4 => 'เก็บสำเนาสัญญาใหม่ที่ลงนามแล้วและข้อความที่ติดต่อกันไว้';

  @override
  String get guideLeaseAgreementsTip => 'จะย้ายออกใช่ไหม ถ่ายรูปที่พักพร้อมวันที่ไว้ เพื่อช่วยในการขอเงินประกันคืน';

  @override
  String get guideAccessCardsAndTagsWhen => 'ตรวจสอบ 2 ถึง 4 สัปดาห์ก่อนหมดอายุ';

  @override
  String get guideAccessCardsAndTagsStep1 => 'ติดต่ออาคาร หมู่บ้าน ฟิตเนส หรือคลับที่ออกบัตร';

  @override
  String get guideAccessCardsAndTagsStep2 => 'สอบถามสิ่งที่ต้องใช้ เช่น บัตรประจำตัวหรือหลักฐานว่าคุณพักอาศัยหรือเป็นสมาชิกที่นั่น';

  @override
  String get guideAccessCardsAndTagsStep3 => 'นัดรับหรือเปิดใช้งานบัตรหรือแท็กใหม่';

  @override
  String get guideAccessCardsAndTagsStep4 => 'ทดลองใช้ของใหม่ก่อนที่ของเก่าจะใช้ไม่ได้';

  @override
  String get guideAccessCardsAndTagsTip => 'แจ้งบัตรหรือแท็กหายทันทีเพื่อให้ระงับการใช้งานได้';

  @override
  String get homeWidgetTitle => 'ใกล้หมดอายุ';

  @override
  String get homeWidgetEmpty => 'ไม่มีรายการที่ใกล้หมดอายุ';

  @override
  String get recordMenuMore => 'ตัวเลือกเพิ่มเติม';

  @override
  String get recordMenuShareLink => 'แชร์ลิงก์ที่ปลอดภัย';

  @override
  String get scanButtonTitle => 'ถ่ายรูปเพื่อเพิ่ม';

  @override
  String get scanButtonSubtitle => 'ถ่ายรูปบัตรหรือเอกสารเพื่อกรอกข้อมูลนี้';

  @override
  String get scanButtonBusy => 'กำลังอ่านรูปของคุณ…';

  @override
  String get scanSourceTitle => 'เพิ่มจากรูปภาพ';

  @override
  String get scanSourceHint => 'ตรวจสอบให้วันหมดอายุชัดเจนและไม่เบลอ';

  @override
  String get scanSourceCamera => 'ถ่ายรูป';

  @override
  String get scanSourceGallery => 'เลือกจากแกลเลอรี';

  @override
  String get scanFoundExpiryAndGroup => 'เรากรอกวันหมดอายุและกลุ่มให้แล้ว ตรวจสอบก่อนบันทึก';

  @override
  String get scanFoundExpiryAndCategory => 'เรากรอกวันหมดอายุและหมวดหมู่ให้แล้ว เลือกกลุ่ม แล้วตรวจสอบก่อนบันทึก';

  @override
  String get scanFoundExpiry => 'เรากรอกวันหมดอายุให้แล้ว ตรวจสอบก่อนบันทึก';

  @override
  String get scanFoundGroup => 'เรากรอกกลุ่มให้แล้ว เพิ่มวันหมดอายุก่อนบันทึก';

  @override
  String get scanFoundCategory => 'เรากรอกหมวดหมู่ให้แล้ว เลือกกลุ่มและเพิ่มวันหมดอายุ';

  @override
  String get scanFoundNumberOnly => 'เราเพิ่มหมายเลขลงในบันทึกของคุณแล้ว กรอกส่วนที่เหลือด้านล่าง';

  @override
  String get scanFoundNothing => 'เราอ่านข้อมูลจากรูปนี้ไม่ได้ กรอกข้อมูลด้านล่าง';

  @override
  String get scanFoundNumberAdded => 'เราเพิ่มหมายเลขลงในบันทึกของคุณด้วย';

  @override
  String get scanBannerDismiss => 'ปิด';

  @override
  String scanNotesNumber(String number) {
    return 'หมายเลข: $number';
  }

  @override
  String get scanFailed => 'เราเปิดกล้องหรือรูปภาพไม่ได้ ตรวจสอบสิทธิ์เข้าถึงกล้องแล้วลองอีกครั้ง';

  @override
  String get shareLinkCreating => 'กำลังสร้างลิงก์ที่ปลอดภัย...';

  @override
  String get shareLinkError => 'เราสร้างลิงก์ไม่ได้ ลองอีกครั้ง';

  @override
  String shareLinkSubject(String name) {
    return '$name จาก Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'นี่คือรายละเอียด $name ของฉัน: $url\nลิงก์ใช้งานได้ถึง $time';
  }

  @override
  String get exportNoRecords => 'คุณยังไม่มีรายการให้ส่งออก';

  @override
  String exportHolderLine(String name) {
    return 'เป็นของ $name';
  }

  @override
  String get exportSectionTitle => 'ส่งออก';

  @override
  String get exportPdfTitle => 'ส่งออกเป็น PDF';

  @override
  String get exportPdfSubtitle => 'รายการทั้งหมดของคุณในรูปแบบที่พิมพ์ได้';

  @override
  String get exportCalendarTitle => 'เพิ่มลงในปฏิทิน';

  @override
  String get exportCalendarSubtitle => 'เพิ่มวันหมดอายุทั้งหมดลงในแอปปฏิทินของคุณ';

  @override
  String calendarExportEventTitle(String name) {
    return '$name หมดอายุ';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name จะหมดอายุในอีก 1 สัปดาห์';
  }

  @override
  String get calendarExportSubject => 'วันหมดอายุจาก Vaultara';

  @override
  String get calendarExportError => 'เราสร้างไฟล์ปฏิทินไม่ได้ ลองอีกครั้ง';

  @override
  String get pdfExportTitle => 'รายการใน Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'สร้างเมื่อ $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '$count รายการ',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'ค่าต่ออายุ: $amount';
  }

  @override
  String get pdfExportBuilding => 'กำลังเตรียม PDF ของคุณ...';

  @override
  String get pdfExportError => 'เราสร้าง PDF ไม่ได้ ลองอีกครั้ง';

  @override
  String get travelTitle => 'ตรวจสอบก่อนเดินทาง';

  @override
  String get travelDeparture => 'วันออกเดินทาง';

  @override
  String get travelReturn => 'วันกลับ';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ทริป $days วัน',
      one: 'ทริป $days วัน',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'ฉันจะขับรถ';

  @override
  String get travelNeedsVisa => 'ฉันต้องใช้วีซ่า';

  @override
  String get travelWho => 'ใครเดินทาง';

  @override
  String get travelMe => 'ฉัน';

  @override
  String get travelResultsTitle => 'รายการของคุณสำหรับทริปนี้';

  @override
  String get travelPassportOk => 'พาสปอร์ตยังใช้ได้';

  @override
  String get travelPassportTooShort => 'พาสปอร์ตหมดอายุเร็วเกินไปหลังจบทริป';

  @override
  String get travelPassportExpiresDuringTrip => 'พาสปอร์ตหมดอายุก่อนคุณกลับ';

  @override
  String get travelNoPassport => 'ยังไม่ได้เพิ่มพาสปอร์ต';

  @override
  String get travelVisaOk => 'วีซ่าครอบคลุมทริปของคุณ';

  @override
  String get travelVisaExpiresBeforeReturn => 'วีซ่าหมดอายุก่อนคุณกลับ';

  @override
  String get travelNoVisa => 'ยังไม่ได้เพิ่มวีซ่า';

  @override
  String get travelInsuranceOk => 'ประกันการเดินทางครอบคลุมทริปของคุณ';

  @override
  String get travelInsuranceEndsDuringTrip => 'ประกันการเดินทางสิ้นสุดก่อนคุณกลับ';

  @override
  String get travelNoInsurance => 'ยังไม่ได้เพิ่มประกันการเดินทาง';

  @override
  String get travelLicenceOk => 'ใบขับขี่ยังใช้ได้';

  @override
  String get travelLicenceExpiresDuringTrip => 'ใบขับขี่หมดอายุก่อนคุณกลับ';

  @override
  String get travelNoLicence => 'ยังไม่ได้เพิ่มใบขับขี่';

  @override
  String get travelOtherExpires => 'หมดอายุระหว่างที่คุณไม่อยู่';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name ใช้ได้ถึง $date';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months เดือน',
      one: '$months เดือน',
    );
    return '$name หมดอายุ $date หลายประเทศต้องการให้เหลืออายุ $_temp0 หลังคุณกลับ';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name หมดอายุ $date ก่อนคุณออกเดินทาง';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'หลังออกเดินทาง $days วัน',
      one: 'หลังออกเดินทาง $days วัน',
      zero: 'ในวันที่คุณออกเดินทาง',
    );
    return '$name หมดอายุ $date $_temp0';
  }

  @override
  String get travelDetailNoPassport => 'เพิ่มพาสปอร์ตเพื่อให้ Vaultara ตรวจสอบได้';

  @override
  String get travelDetailNoVisa => 'เพิ่มวีซ่าเพื่อให้ Vaultara ตรวจสอบได้';

  @override
  String get travelDetailNoInsurance => 'เพิ่มประกันการเดินทางเพื่อตรวจสอบว่าครอบคลุมทั้งทริป';

  @override
  String get travelDetailNoLicence => 'เพิ่มใบขับขี่เพื่อให้ Vaultara ตรวจสอบได้';

  @override
  String get travelPremiumTitle => 'การตรวจสอบก่อนเดินทางเป็นส่วนหนึ่งของ Premium';

  @override
  String get travelPremiumBody => 'ป้อนวันเดินทาง แล้ว Vaultara จะตรวจสอบพาสปอร์ต วีซ่า ประกันการเดินทาง และใบขับขี่ของคุณ พร้อมแสดงรายการที่จะหมดอายุระหว่างที่คุณไม่อยู่';

  @override
  String get travelSeePremium => 'ดู Premium';

  @override
  String get travelCardTitle => 'กำลังวางแผนเดินทางใช่ไหม';

  @override
  String get travelCardBody => 'ตรวจสอบพาสปอร์ต วีซ่า และประกันก่อนออกเดินทาง';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'แก้ไขรายการ';

  @override
  String get editorMoreDetails => 'รายละเอียดเพิ่มเติม';

  @override
  String get editorMoreDetailsHint => 'ทำซ้ำ บันทึก ค่าใช้จ่าย รูปภาพ และอื่น ๆ';

  @override
  String get travelNewTrip => 'ทริปใหม่';

  @override
  String get travelEditTrip => 'แก้ไขทริป';

  @override
  String get travelPlanTrip => 'วางแผนทริป';

  @override
  String get travelTripName => 'จุดหมายปลายทาง';

  @override
  String get travelTripNameHint => 'ตัวอย่างเช่น ญี่ปุ่น หรือ เชียงใหม่';

  @override
  String get travelErrorTripName => 'ระบุจุดหมายปลายทาง';

  @override
  String get travelErrorTravellers => 'เลือกอย่างน้อยหนึ่งคน';

  @override
  String get travelDateChoose => 'เลือกวันที่';

  @override
  String get travelErrorDates => 'เลือกทั้งวันออกเดินทางและวันกลับ';

  @override
  String get travelSaveFailed => 'บันทึกทริปนี้ไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String travelNights(int nights) {
    return 'จำนวนคืน: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'จำนวนวัน: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'วันที่อยู่ที่ปลายทาง: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'จำนวนวันใน$country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'ลบเที่ยวบิน';

  @override
  String get travelFlightDeleted => 'ลบเที่ยวบินแล้ว';

  @override
  String get lostWalletSwitchToStolen => 'ถูกขโมย';

  @override
  String get lostWalletSwitchToLost => 'หาย ไม่ได้ถูกขโมย';

  @override
  String get lostWalletSwitchedStolen => 'เปลี่ยนเป็นถูกขโมยแล้ว ความคืบหน้ายังอยู่';

  @override
  String get lostWalletSwitchedLost => 'เปลี่ยนเป็นหายแล้ว ความคืบหน้ายังอยู่';

  @override
  String get lifeTaskWalletFreezeLost => 'อายัดบัตรชั่วคราวในแอปธนาคาร ถ้าเจอก็ปลดได้';

  @override
  String get lifeTaskWalletCancelIfMissing => 'ผ่านไปหนึ่งวันยังไม่เจอ? ยกเลิกบัตรที่อายัดไว้และขอบัตรใหม่';

  @override
  String get lostWalletStillMissingTitle => 'ยังหาไม่เจอ?';

  @override
  String get lostWalletStillMissingBody => 'ถ้ายังไม่เจอ ให้ยกเลิกบัตรที่อายัดไว้และขอบัตรใหม่';

  @override
  String get lostWalletMarkedDone => 'ทำเครื่องหมายว่าเสร็จแล้ว';

  @override
  String get lostWalletSeeDone => 'ดูสิ่งที่เสร็จแล้ว';

  @override
  String get travelSectionJourney => 'การเดินทางของคุณ';

  @override
  String get travelFlights => 'เที่ยวบิน';

  @override
  String get travelFlightsHint => 'เพิ่มทุกเที่ยวบิน รวมถึงเที่ยวบินต่อเครื่อง เพื่อดูว่าคุณลงจอดเมื่อไรและอยู่ที่นั่นกี่วัน';

  @override
  String get travelFlightAdd => 'เพิ่มเที่ยวบิน';

  @override
  String get travelFlightEdit => 'รายละเอียดเที่ยวบิน';

  @override
  String get travelFlightFrom => 'จาก';

  @override
  String get travelFlightTo => 'ไป';

  @override
  String get travelFlightPlaceHint => 'เมืองหรือสนามบิน';

  @override
  String get travelFlightDeparts => 'ออกเดินทาง';

  @override
  String get travelFlightLands => 'ถึง';

  @override
  String get travelFlightError => 'เพิ่มต้นทางของเที่ยวบิน ปลายทางที่ลงจอด และวันที่ทั้งสองวัน';

  @override
  String get travelFlightErrorOrder => 'เที่ยวบินลงจอดก่อนออกเดินทางไม่ได้';

  @override
  String get travelDateLabel => 'วันที่';

  @override
  String get travelTimeLabel => 'เวลา';

  @override
  String get travelTimeChoose => 'เพิ่มเวลา';

  @override
  String get travelEmptyTitle => 'ยังไม่มีทริป';

  @override
  String get travelEmptyBody => 'เพิ่มทริปแล้ว Vaultara จะตรวจพาสปอร์ต วีซ่า ประกัน และใบขับขี่ของทุกคนเทียบกับวันที่ของคุณ คุณจะได้รับรายการตรวจสอบและการแจ้งเตือนก่อนออกเดินทาง';

  @override
  String get travelUpcoming => 'ทริปที่กำลังจะมาถึง';

  @override
  String get travelPast => 'ทริปที่ผ่านมา';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ออกเดินทางในอีก $days วัน',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'ออกเดินทางวันนี้';

  @override
  String get travelLeavesTomorrow => 'ออกเดินทางพรุ่งนี้';

  @override
  String get travelInProgress => 'อยู่ระหว่างทริป';

  @override
  String get travelTripEnded => 'ทริปสิ้นสุดแล้ว';

  @override
  String get travelAllGood => 'เอกสารพร้อมทั้งหมด';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'มี $count เรื่องที่ต้องดูแล',
      one: 'มี $count เรื่องที่ต้องดูแล',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'รายการตรวจสอบสำหรับทริป';

  @override
  String travelChecklistProgress(int done, int total) {
    return 'เสร็จแล้ว $done จาก $total';
  }

  @override
  String get travelChecklistAdd => 'เพิ่ม';

  @override
  String get travelChecklistAddHint => 'เพิ่มรายการของคุณเอง';

  @override
  String get travelItemPassportPhoto => 'บันทึกรูปพาสปอร์ตไว้ในโทรศัพท์';

  @override
  String get travelItemVisa => 'เตรียมวีซ่าหรือใบอนุญาตเดินทางให้พร้อม (เช่น ESTA หรือ eTA)';

  @override
  String get travelItemInsurance => 'กรมธรรม์ประกันการเดินทางและเบอร์ฉุกเฉิน';

  @override
  String get travelItemDrivingPermit => 'ใบขับขี่สากล หากประเทศนั้นกำหนด';

  @override
  String get travelItemVaccination => 'ใบรับรองการฉีดวัคซีน หากประเทศนั้นกำหนด';

  @override
  String get travelItemBank => 'แจ้งธนาคารว่าคุณจะเดินทาง';

  @override
  String get travelItemEmergency => 'จดรายชื่อผู้ติดต่อฉุกเฉินไว้';

  @override
  String get travelItemChargers => 'ที่ชาร์จและปลั๊กแปลง';

  @override
  String get travelShareSummary => 'แชร์ PDF';

  @override
  String get travelAddToCalendar => 'เพิ่มลงในปฏิทิน';

  @override
  String get travelDeleteTrip => 'ลบทริป';

  @override
  String get travelDeleteTripConfirm => 'ลบทริปนี้และรายการตรวจสอบของทริปใช่ไหม รายการของคุณจะยังอยู่เหมือนเดิม';

  @override
  String travelTripTo(String name) {
    return 'ทริปไป $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ทริปไป $name ในอีก $days วัน',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'ทริปไป $name พรุ่งนี้';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'มีเอกสาร $count ฉบับที่ต้องดูแลก่อนออกเดินทาง',
      one: 'มีเอกสาร $count ฉบับที่ต้องดูแลก่อนออกเดินทาง',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'เอกสารของคุณพร้อมแล้ว เปิดทริปเพื่อตรวจดูรายการ';

  @override
  String travelTripLimit(int count) {
    return 'คุณบันทึกได้สูงสุด $count ทริป ลบทริปเก่าเพื่อเพิ่มทริปใหม่';
  }

  @override
  String get recordLockTitle => 'ล็อกรายการนี้';

  @override
  String get recordLockSubtitle => 'มีเพียงคุณที่เปิดได้ ด้วยลายนิ้วมือ ใบหน้า หรือ PIN ของโทรศัพท์';

  @override
  String get recordLockReason => 'ปลดล็อกรายการนี้';

  @override
  String get recordLockNoDeviceLock => 'ตั้งค่าการล็อกหน้าจอบนโทรศัพท์ของคุณก่อน';

  @override
  String get repeatLabel => 'ทำซ้ำ';

  @override
  String get repeatHelper => 'สำหรับการสมัครสมาชิก Vaultara จะเลื่อนวันที่ไปข้างหน้าให้เองเมื่อวันที่ผ่านไปแล้ว';

  @override
  String get repeatNever => 'ไม่ทำซ้ำ';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'ทุก $months เดือน',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'ทุกเดือน';

  @override
  String get repeatEveryYear => 'ทุกปี';

  @override
  String get dataExportTitle => 'ดาวน์โหลดข้อมูลของฉัน';

  @override
  String get dataExportSubtitle => 'บันทึกสำเนาของทุกอย่างที่คุณเก็บไว้ใน Vaultara';

  @override
  String get dataExportBuilding => 'กำลังเตรียมข้อมูลของคุณ...';

  @override
  String get dataExportError => 'เราเตรียมข้อมูลของคุณไม่ได้ ลองอีกครั้ง';

  @override
  String get shortcutScan => 'สแกนเอกสาร';

  @override
  String get tutorialAddRecordScan => 'ถ่ายรูปบัตรหรือเอกสาร แล้ว Vaultara จะกรอกรายละเอียดให้คุณ';

  @override
  String get vaultTitle => 'รูปภาพ';

  @override
  String vaultCount(int count, int limit) {
    return '$count จาก $limit';
  }

  @override
  String get vaultAdd => 'เพิ่ม';

  @override
  String get vaultAddPhoto => 'เพิ่มรูปภาพ';

  @override
  String get vaultLimitShort => 'ครบแล้ว';

  @override
  String get vaultTakePhoto => 'ถ่ายรูป';

  @override
  String get vaultChooseFromGallery => 'เลือกจากแกลเลอรี';

  @override
  String get vaultRemove => 'นำออก';

  @override
  String get vaultLimitTitle => 'ถึงขีดจำกัดรูปภาพแล้ว';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit รูป',
      one: '$limit รูป',
    );
    return 'แผนบริการฟรีให้คุณเพิ่มได้ $_temp0 ต่อรายการ ด้วย Premium คุณเพิ่มได้สูงสุด $premiumLimit รูป';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'คุณเพิ่มรูปได้สูงสุด $limit รูปต่อรายการ นำออก 1 รูปเพื่อเพิ่มรูปอื่น';
  }

  @override
  String get vaultSeePremium => 'ดู Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'ไฟล์ PDF';

  @override
  String get vaultOpenFile => 'เปิด';

  @override
  String get vaultClose => 'ปิด';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current จาก $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รูป',
      one: '$count รูป',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'ความพร้อมในการเดินทาง';

  @override
  String get travelReadinessBody => 'จากพาสปอร์ตและใบขับขี่ที่บันทึกไว้ใน Vaultara ส่วนใหญ่ประเทศต่าง ๆ ต้องการให้พาสปอร์ตเหลืออายุอย่างน้อย 6 เดือนตอนที่คุณกลับ';

  @override
  String travelReadyUntil(String date) {
    return 'พาสปอร์ตใช้เดินทางได้ถึง $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'พาสปอร์ตหมดอายุ $date ส่วนใหญ่ประเทศต่าง ๆ จะไม่รับในตอนนี้';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'พาสปอร์ตหมดอายุเมื่อ $date';
  }

  @override
  String get travelNoPassportSaved => 'ยังไม่ได้บันทึกพาสปอร์ต';

  @override
  String travelLicenceValidUntil(String date) {
    return 'ใบขับขี่ใช้ได้ถึง $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'ใบขับขี่หมดอายุเมื่อ $date';
  }

  @override
  String get shareIncludePhotosTitle => 'รวมรูปภาพไหม';

  @override
  String get shareIncludePhotosBody => 'ทุกคนที่มีลิงก์จะเห็นสิ่งที่คุณแชร์ได้จนกว่าลิงก์จะหมดอายุ รูปภาพของเอกสารแสดงข้อมูลส่วนตัว';

  @override
  String get shareDetailsOnly => 'เฉพาะรายละเอียด';

  @override
  String get shareWithPhotos => 'พร้อมรูปภาพ';

  @override
  String get sharedLinksTitle => 'ลิงก์ที่แชร์';

  @override
  String get sharedLinksSubtitle => 'ดูลิงก์ที่คุณแชร์และหยุดการแชร์';

  @override
  String get sharedLinksEmpty => 'คุณไม่มีลิงก์ที่แชร์ซึ่งยังใช้งานอยู่';

  @override
  String sharedLinksExpires(String date) {
    return 'ลิงก์ใช้งานได้ถึง $date';
  }

  @override
  String get sharedLinksStop => 'หยุด';

  @override
  String get sharedLinksStopped => 'หยุดลิงก์แล้ว ลิงก์นี้ใช้งานไม่ได้อีก';

  @override
  String get sharedLinksError => 'โหลดลิงก์ที่แชร์ของคุณไม่ได้ ลองอีกครั้ง';

  @override
  String get sharedLinksUnknownRecord => 'รายการที่ถูกลบ';

  @override
  String get leadLabel => 'ระยะเวลาต่ออายุ';

  @override
  String get leadHelper => 'Vaultara จะเริ่มเตือนคุณเร็วพอที่จะต่ออายุได้ทัน';

  @override
  String get leadHelperNotSet => 'ปกติการต่ออายุใช้เวลานานเท่าไร เพื่อให้การแจ้งเตือนเริ่มเร็วพอ';

  @override
  String get leadNotSet => 'ยังไม่ได้ตั้งค่า';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks สัปดาห์',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months เดือน',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'ในกระเป๋าสตางค์ของฉัน';

  @override
  String get walletTileSubtitle => 'หากกระเป๋าสตางค์หาย Vaultara จะแสดงสิ่งที่ต้องทำใหม่';

  @override
  String startRenewingBy(String date) {
    return 'เริ่มต่ออายุภายใน $date';
  }

  @override
  String get startRenewingNow => 'ถึงเวลาเริ่มต่ออายุ';

  @override
  String get lostWalletTitle => 'หายหรือถูกขโมย';

  @override
  String get lostWalletSubtitle => 'ดูว่ามีอะไรอยู่ในนั้นและต้องทำใหม่อะไรบ้าง';

  @override
  String get lostWalletFirstSteps => 'ทำสิ่งเหล่านี้ก่อน';

  @override
  String get lostWalletStepCards => 'โทรหาธนาคารเพื่ออายัดบัตรธนาคารที่อยู่ในกระเป๋าสตางค์';

  @override
  String get lostWalletStepReport => 'แจ้งความของหายที่สถานีตำรวจและเก็บเลขคดีไว้ หลายหน่วยงานขอเลขนี้เมื่อทำเอกสารใหม่';

  @override
  String get lostWalletStepReplace => 'ทำตามรายการด้านล่าง และติ๊กแต่ละรายการเมื่อคุณยื่นขอทำใหม่แล้ว';

  @override
  String get lostWalletEmptyTitle => 'ยังไม่ได้เลือกอะไร';

  @override
  String get lostWalletEmptyBody => 'เปิดรายการหนึ่ง แตะ “รายละเอียดเพิ่มเติม” แล้วเปิด “ในกระเป๋าสตางค์ของฉัน” ทำแบบนี้กับบัตรประชาชน ใบขับขี่ และบัตรที่คุณพกติดตัว เพื่อให้รายการนี้พร้อมใช้ถ้าวันหนึ่งคุณต้องใช้';

  @override
  String lostWalletProgress(int done, int total) {
    return 'ทำใหม่แล้ว $done จาก $total';
  }

  @override
  String get lostWalletStartOver => 'เริ่มใหม่';

  @override
  String get lostWalletHowToReplace => 'วิธีทำใหม่';

  @override
  String get lifeEventsTitle => 'เหตุการณ์ในชีวิต';

  @override
  String get lifeEventsSubtitle => 'ย้ายบ้าน เปลี่ยนชื่อ มีลูก หรือรถคันใหม่? รับแผนว่าต้องอัปเดตอะไรบ้าง';

  @override
  String get lifeEventsIntro => 'เลือกสิ่งที่กำลังเกิดขึ้น Vaultara จะทำแผนจากบันทึกที่คุณบันทึกไว้ แสดงสิ่งที่ต้องทำก่อนและหลังวันนั้น และเตือนคุณ';

  @override
  String get lifeEventMoving => 'ฉันกำลังย้ายบ้าน';

  @override
  String get lifeEventMovingBody => 'รายการเหล่านี้มักมีที่อยู่ของคุณ อัปเดตทีละรายการหลังย้าย';

  @override
  String get lifeEventName => 'ฉันกำลังเปลี่ยนชื่อ';

  @override
  String get lifeEventNameBody => 'รายการเหล่านี้แสดงชื่อของคุณ ส่วนใหญ่ต้องอัปเดตหลังแต่งงานหรือเปลี่ยนชื่อ';

  @override
  String get lifeEventCar => 'ฉันซื้อหรือขายรถ';

  @override
  String get lifeEventCarBody => 'โอน อัปเดต หรือยกเลิกรายการเหล่านี้สำหรับรถ';

  @override
  String get lifeEventJob => 'ฉันกำลังเริ่มหรือลาออกจากงาน';

  @override
  String get lifeEventJobBody => 'คืน ยกเลิก หรือย้ายรายการเหล่านี้เมื่อคุณเปลี่ยนงาน';

  @override
  String get lifeEventCountry => 'ฉันกำลังย้ายไปอยู่อีกประเทศ';

  @override
  String get lifeEventCountryBody => 'ตรวจสอบทีละรายการก่อนไป และตรวจอีกครั้งหลังไปถึง';

  @override
  String get lifeEventNone => 'รายการที่คุณบันทึกไว้ไม่ได้รับผลกระทบจากเรื่องนี้';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการของคุณ',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'ชุดเอกสารยืนยัน';

  @override
  String get proofPackSubtitle => 'รวมรายการที่เลือกและรูปภาพไว้ใน PDF เดียว';

  @override
  String get proofPackIntro => 'เลือกรายการที่มีคนขอจากคุณ เช่น นายจ้าง สถานทูต หรือบริษัทประกันภัย Vaultara จะรวมไว้ใน PDF เดียวที่คุณส่งทางอีเมลหรืออัปโหลดได้';

  @override
  String get proofPackPhotos => 'รวมรูปภาพ';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'สร้าง PDF จาก $count รายการ',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'เลือกอย่างน้อยหนึ่งรายการ';

  @override
  String proofPackPrepared(String date) {
    return 'จัดทำเมื่อ $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'หมดอายุ $date';
  }

  @override
  String get proofPackBuilding => 'กำลังสร้าง PDF ของคุณ';

  @override
  String get proofPackError => 'สร้าง PDF ไม่ได้ ลองอีกครั้ง';

  @override
  String get proofPackPdfSkipped => 'รายการนี้มีไฟล์ PDF ด้วย ซึ่งไม่ได้รวมไว้ที่นี่';

  @override
  String get smartToolsSection => 'เครื่องมืออัจฉริยะ';

  @override
  String get smartInsightExpiredHeading => 'หมดอายุแล้ว';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name หมดอายุเมื่อ $date ต่ออายุตอนนี้ หรืออัปเดตวันที่หากคุณต่ออายุไปแล้ว';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'หมดอายุสัปดาห์นี้';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name จะหมดอายุพรุ่งนี้ ต่ออายุวันนี้ได้เลยถ้าทำได้';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name จะหมดอายุในอีก $days วัน ต่ออายุเสียแต่เนิ่น ๆ เพื่อไม่ให้หมดอายุ',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'ถึงเวลาเริ่มต่ออายุ';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'คุณวางแผนจะเริ่มต่ออายุ $name ก่อนหมดอายุ $days วัน โดยจะหมดอายุในวันที่ $date ตอนนี้จึงถึงเวลาแล้ว',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'ยังไม่ได้ตั้งการแจ้งเตือน';

  @override
  String get smartInsightPassportHeading => 'พาสปอร์ตใกล้หมดอายุมาก';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name จะหมดอายุในวันที่ $date หลายประเทศกำหนดให้เหลืออายุอย่างน้อย 6 เดือน ตอนนี้จึงอาจใช้เดินทางไม่ได้';
  }

  @override
  String get smartInsightPassportSoonHeading => 'ใกล้ถึงเวลาต่ออายุพาสปอร์ต';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'ตั้งแต่วันที่ $date $name จะเหลืออายุน้อยกว่า 6 เดือน หลายประเทศจะไม่รับหลังจากนั้น ควรวางแผนต่ออายุไว้';
  }

  @override
  String get smartInsightTripHeading => 'ทริปของคุณต้องการความสนใจ';

  @override
  String get smartInsightActionOpenTrip => 'เปิดทริป';

  @override
  String get smartInsightBusyMonthHeading => 'เดือนหน้าจะยุ่งหน่อย';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'มี $count รายการที่จะหมดอายุในเดือน $month วางแผนทำพร้อมกันเพื่อไม่ให้พลาดรายการไหน',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'มี $count รายการที่จะหมดอายุในเดือน $month ค่าต่ออายุประมาณ $amount วางแผนทำพร้อมกัน',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'ดูไทม์ไลน์';

  @override
  String get smartInsightMissingRemindersHeading => 'รายการที่ไม่มีการแจ้งเตือน';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name จะหมดอายุในวันที่ $date และยังไม่มีการแจ้งเตือน เพิ่มไว้สักอันจะได้ไม่พลาด';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'มี $count รายการที่ใกล้ถึงและยังไม่มีการแจ้งเตือน เริ่มจาก $name เพิ่มการแจ้งเตือนเพื่อไม่ให้พลาดอะไร',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'บันทึกรูปภาพไว้';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name อยู่ในกระเป๋าสตางค์ของคุณแต่ยังไม่มีรูปภาพ หากกระเป๋าสตางค์หาย การมีรูปภาพจะช่วยให้ทำเรื่องขอใหม่ได้ง่ายขึ้นมาก';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'มี $count รายการในกระเป๋าสตางค์ของคุณที่ยังไม่มีรูปภาพ เริ่มจาก $name หากกระเป๋าสตางค์หาย การมีรูปภาพจะช่วยให้ทำเรื่องขอใหม่ได้ง่ายขึ้นมาก',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'เพิ่มรูปภาพ';

  @override
  String get smartInsightRenewedHeading => 'ทำได้ดีมาก';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'คุณเพิ่งต่ออายุ $name และตอนนี้ไม่มีอะไรที่ต้องดูแล รายการถัดไปคือ $next ในวันที่ $date';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'คุณเพิ่งต่ออายุ $name และตอนนี้ไม่มีอะไรที่ต้องดูแล';
  }

  @override
  String get smartInsightMoreHeading => 'สิ่งอื่นที่ควรตรวจสอบ';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'จะแสดงอีก $count รายการเมื่อคุณจัดการรายการเหล่านี้',
      one: 'จะแสดงอีก 1 รายการเมื่อคุณจัดการรายการเหล่านี้',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'รายบุคคล';

  @override
  String get planTabBusiness => 'ธุรกิจ';

  @override
  String get planGetPremium => 'สมัคร Premium';

  @override
  String get individualPlanBuy => 'รับแผนรายบุคคล';

  @override
  String get individualPlanSwitch => 'เปลี่ยนเป็นแผนรายบุคคล';

  @override
  String get businessPlanBuy => 'สมัครแผนธุรกิจ';

  @override
  String get businessPlanSwitch => 'เปลี่ยนเป็นแผนธุรกิจ';

  @override
  String get planSwitchToYearly => 'เปลี่ยนเป็นรายปี';

  @override
  String get planSwitchToMonthly => 'เปลี่ยนเป็นรายเดือน';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count วัน',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count เดือน',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'ลองใช้ฟรี $length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'ฟรี $length จากนั้น $price$period ยกเลิกได้ทุกเมื่อ';
  }

  @override
  String get planTrialNoCharge => 'ไม่ต้องชำระเงินตอนนี้ เราจะแจ้งเตือนคุณก่อนช่วงทดลองใช้ฟรีสิ้นสุด';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period ยกเลิกได้ทุกเมื่อ';
  }

  @override
  String get businessBenefitFamily => 'ทุกอย่างในแผนครอบครัว';

  @override
  String get businessBenefitStaffVehicles => 'ข้อมูลพนักงานและยานพาหนะรวมไว้ในที่เดียว';

  @override
  String get businessBenefitBulk => 'ขอการอัปเดตจากพนักงานพร้อมกัน และรับแจ้งเมื่อเอกสารหมดอายุ';

  @override
  String get businessBenefitRoles => 'กำหนดเอกสารที่ต้องมีตามตำแหน่ง และดูว่าแต่ละคนขาดอะไร';

  @override
  String get businessBenefitStaffImport => 'นำเข้ารายชื่อพนักงานจากสเปรดชีต';

  @override
  String get clientLinkAction => 'แชร์สถานะพนักงานกับลูกค้า';

  @override
  String get clientLinkHint => 'ลิงก์แบบอ่านอย่างเดียวที่แสดงว่าเอกสารของแต่ละคนยังใช้ได้หรือไม่ ไม่มีหมายเลขหรือรูปภาพ';

  @override
  String get clientLinkTitle => 'ลิงก์สำหรับลูกค้า';

  @override
  String get clientLinkBody => 'ลูกค้าจะเห็นชื่อพนักงาน ชื่อเอกสาร วันหมดอายุ และสถานะ แบบสดจาก Vaultara ระเบียนของคุณเอง หมายเลขเอกสาร รูปภาพ และอีเมลจะไม่ถูกแสดง';

  @override
  String get clientLinkOneDay => '1 วัน';

  @override
  String get clientLinkOneWeek => '7 วัน';

  @override
  String get clientLinkOneMonth => '30 วัน';

  @override
  String get clientLinkCreate => 'สร้างและแชร์ลิงก์';

  @override
  String clientLinkShareText(String url) {
    return 'สถานะเอกสารพนักงานจาก Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'หยุดลิงก์ลูกค้าทั้งหมด';

  @override
  String clientLinkStopped(int count) {
    return 'หยุดลิงก์ลูกค้าแล้ว: $count';
  }

  @override
  String get clientLinkError => 'สร้างลิงก์ไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get clientLinkTooMany => 'ตอนนี้คุณใช้ลิงก์ลูกค้าครบจำนวนแล้ว หยุดลิงก์เก่าหรือลองใหม่พรุ่งนี้';

  @override
  String get businessBenefitClientLink => 'แชร์การปฏิบัติตามข้อกำหนดของพนักงานกับลูกค้าแบบสด';

  @override
  String get businessBenefitPdf => 'ส่งออก PDF ของทีมพร้อมชื่อบริษัทของคุณ';

  @override
  String businessMorePeople(int count) {
    return 'ต้องการที่สำหรับคนเพิ่มหรือไม่ แผนธุรกิจรองรับได้ถึง $count คน';
  }

  @override
  String get businessSeePlan => 'ดูแผนธุรกิจ';

  @override
  String get companyNameTitle => 'ชื่อบริษัท';

  @override
  String get companyNameHint => 'ตัวอย่างเช่น Bay Couriers';

  @override
  String get companyNameHelp => 'พิมพ์ไว้ด้านบนของ PDF ที่คุณส่งออก';

  @override
  String get companyNameAdd => 'เพิ่มชื่อบริษัท';

  @override
  String get companyNameSaved => 'บันทึกชื่อบริษัทแล้ว';

  @override
  String get scanFoundPassport => 'พบพาสปอร์ต';

  @override
  String get scanFoundIdCard => 'พบบัตรประจำตัว';

  @override
  String get scanFoundLicenceDisc => 'พบแผ่นป้ายทะเบียนรถ';

  @override
  String get scanLicenceCardNote => 'บาร์โค้ดบนบัตรใบขับขี่ถูกล็อก เราจึงอ่านข้อความที่พิมพ์แทน';

  @override
  String scanFoundHolder(String name) {
    return 'เราตั้งชื่อผู้ถือเป็น $name แล้ว';
  }

  @override
  String get scanNamePassport => 'พาสปอร์ต';

  @override
  String get scanNameIdCard => 'บัตรประจำตัว';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'แผ่นป้าย $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'ยานพาหนะ: $details';
  }

  @override
  String get travelActionAdd => 'เพิ่ม';

  @override
  String get travelActionUpdateDate => 'อัปเดตวันที่';

  @override
  String travelCountryLimit(int count) {
    return 'เลือกได้สูงสุด $count ประเทศ';
  }

  @override
  String get travelCountryNone => 'ไม่พบประเทศที่ตรงกับคำค้นหา';

  @override
  String get travelCountrySearch => 'ค้นหาประเทศ';

  @override
  String get travelDestinationChoose => 'เลือกจุดหมายปลายทางของคุณ';

  @override
  String travelDestinationHint(int count) {
    return 'เลือกได้สูงสุด $count ประเทศสำหรับทริปนี้';
  }

  @override
  String get travelTripNameOptional => 'ชื่อทริป (ไม่บังคับ)';

  @override
  String get travelErrorNameOrDestination => 'เลือกจุดหมายปลายทางหรือใส่ชื่อทริป';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name จะหมดอายุในวันที่ $date ทริปนี้ต้องการให้ใช้ได้ถึง $needed';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'ยังใช้ได้กับทริปในเขตเชงเงนที่จบภายใน $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count เรื่องที่ต้องแก้ไขก่อนไป',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'อีก $count วันถึงวันเดินทาง',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'ใครไปบ้าง';

  @override
  String get travelSectionReminders => 'การแจ้งเตือน';

  @override
  String get travelRemindersBody => 'Vaultara จะแจ้งเตือนคุณในวันเหล่านี้ และตรวจสอบเอกสารของคุณอีกครั้งทุกครั้ง';

  @override
  String get travelRemindersPassed => 'วันแจ้งเตือนของทริปนี้ผ่านไปแล้ว';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ก่อนออกเดินทาง $days วัน',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'พร้อม';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ต้องแก้ไข $count เรื่อง',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ต้องตรวจสอบ $count เรื่อง',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'กฎของพาสปอร์ต';

  @override
  String get travelRuleSixMonths => 'พาสปอร์ตใช้ได้ 6 เดือนหลังกลับ';

  @override
  String get travelRuleThreeMonths => 'พาสปอร์ตใช้ได้ 3 เดือนหลังกลับ';

  @override
  String get travelRuleThreeMonthsSchengen => 'พาสปอร์ตใช้ได้ 3 เดือนหลังออกจากเขตเชงเงน';

  @override
  String get travelRuleWholeTrip => 'พาสปอร์ตใช้ได้ตลอดทริป';

  @override
  String get travelRuleAuto => 'อัตโนมัติ ตามจุดหมายปลายทาง';

  @override
  String get travelRuleReasonNoDestination => 'ยังไม่ได้เลือกจุดหมายปลายทาง Vaultara จึงใช้ 6 เดือน ซึ่งหลายประเทศยอมรับ';

  @override
  String travelRuleReasonFrom(String places) {
    return 'อ้างอิงจาก $places';
  }

  @override
  String get travelRuleReasonChosen => 'คุณเลือกกฎนี้สำหรับทริปนี้';

  @override
  String get travelRuleEmbassy => 'ตรวจสอบกฎของสถานทูตก่อนเดินทาง';

  @override
  String get travelRuleChange => 'เปลี่ยนกฎ';

  @override
  String get travelItemLicence => 'เตรียมใบขับขี่แล้ว';

  @override
  String get travelItemRoute => 'ตรวจสอบกฎการเข้าประเทศของทุกประเทศในเส้นทางของคุณแล้ว';

  @override
  String get travelItemGroupCopies => 'สำเนาพาสปอร์ตของทุกคนอยู่ในที่เดียวกัน';

  @override
  String get travelItemLongTrip => 'จัดการบิล จดหมาย และต้นไม้เรียบร้อยระหว่างที่คุณไม่อยู่';

  @override
  String get tutorialsTravelTitle => 'ตรวจสอบก่อนเดินทาง';

  @override
  String get tutorialsTravelSubtitle => 'ตรวจสอบเอกสารของคุณก่อนเดินทาง';

  @override
  String get tutorialsSmartToolsTitle => 'การใช้เครื่องมืออัจฉริยะ';

  @override
  String get tutorialsSmartToolsSubtitle => 'หายหรือถูกขโมย เหตุการณ์ในชีวิต ชุดหลักฐาน และลิงก์ที่แชร์';

  @override
  String get tutorialsFamilyTitle => 'ครอบครัวและบุคคล';

  @override
  String get tutorialsFamilySubtitle => 'เพิ่มบุคคลและเลือกว่ารายการเป็นของใคร';

  @override
  String get tutorialsPlansTitle => 'การเลือกแผน';

  @override
  String get tutorialsPlansSubtitle => 'เปรียบเทียบแผนและตัวเลือกการเรียกเก็บเงิน';

  @override
  String get tutorialsCompletedLabel => 'เสร็จสิ้น';

  @override
  String get tutorialAddRecordMoreDetails => '“รายละเอียดเพิ่มเติม” มีส่วนเสริม ได้แก่ บันทึก ทำซ้ำ เวลาต่ออายุ รายการเป็นของใคร ล็อก กระเป๋าสตางค์ และรูปภาพ เปิดเมื่อจำเป็นเท่านั้น';

  @override
  String get tutorialAddRecordProtect => 'ล็อกรายการเพื่อให้ขอลายนิ้วมือหรือการล็อกหน้าจอก่อนแสดง ทำเครื่องหมายบัตรเป็น “ในกระเป๋าสตางค์ของฉัน” และเพิ่มรูปภาพของเอกสาร';

  @override
  String get tutorialTravelReadiness => 'ความพร้อมในการเดินทางจะตรวจสอบพาสปอร์ตและใบขับขี่ที่บันทึกไว้ใน Vaultara สำหรับคุณและคนที่คุณดูแล';

  @override
  String get tutorialTravelLocked => 'ด้วย Premium คุณวางแผนทริปได้ และดูได้ว่าผู้เดินทางแต่ละคนต้องต่ออายุเอกสารใดก่อนออกเดินทาง';

  @override
  String get tutorialTravelTripCard => 'แต่ละทริปจะแสดงวันออกเดินทางและสิ่งที่ต้องแก้ไขก่อนไป คุณแตะทริปเพื่อเปิดได้';

  @override
  String get tutorialTravelPlanTrip => 'คุณแตะ “วางแผนทริป” เพื่อเพิ่มว่าคุณจะไปที่ไหน เมื่อไร และใครเดินทางบ้างได้';

  @override
  String get tutorialTravelTripDocuments => 'ภายในทริป Vaultara จะตรวจสอบรายการของผู้เดินทางแต่ละคนเทียบกับวันที่ของทริป และแสดงสิ่งที่ต้องต่ออายุ';

  @override
  String get tutorialTravelTripChecklist => 'จัดทำรายการตรวจสอบสำหรับทริป แล้วติ๊กรายการออกเมื่อเตรียมเสร็จ';

  @override
  String get tutorialSmartLostWallet => 'กระเป๋าสตางค์หายใช่ไหม ดูทุกรายการที่คุณทำเครื่องหมายเป็น “ในกระเป๋าสตางค์ของฉัน” จะได้รู้ว่าต้องยกเลิกและขอใหม่อะไรบ้าง';

  @override
  String get tutorialSmartLifeEvents => 'กำลังย้ายบ้าน เปลี่ยนชื่อ หรือซื้อรถ “เหตุการณ์ในชีวิต” จะแสดงว่าควรอัปเดตรายการใด';

  @override
  String get tutorialSmartProofPack => '“ชุดเอกสารยืนยัน” รวมรายการที่คุณเลือกพร้อมรูปภาพไว้ใน PDF ไฟล์เดียวที่แชร์ได้';

  @override
  String get tutorialSmartSharedLinks => '“ลิงก์ที่แชร์” แสดงรายการลิงก์ทั้งหมดที่คุณแชร์ไว้ หยุดลิงก์เมื่อไรก็ได้ แล้วลิงก์จะเปิดไม่ได้อีก';

  @override
  String get tutorialFamilyMe => 'นี่คือตัวคุณ รายการใดที่ไม่ใช่ของคนอื่นจะอยู่กับคุณ';

  @override
  String get tutorialFamilyAddPerson => 'คุณแตะ “เพิ่มบุคคล” เพื่อเพิ่มคนที่คุณดูแลได้ เช่น คู่ครอง ลูก หรือพ่อแม่';

  @override
  String get tutorialFamilyAddPersonLocked => 'ด้วยแผนครอบครัวหรือแผนธุรกิจ คุณเพิ่มคนที่คุณดูแลและเก็บรายการของพวกเขาไว้ที่นี่ได้ด้วย';

  @override
  String get tutorialFamilyRecordPerson => 'เมื่อเพิ่มหรือแก้ไขรายการ ให้เปิด “รายละเอียดเพิ่มเติม” แล้วเลือกว่ารายการเป็นของใคร ชื่อของคนนั้นจะแสดงบนรายการและการแจ้งเตือน';

  @override
  String get tutorialPlansTabs => 'สลับระหว่างรายบุคคล ครอบครัว และธุรกิจ เพื่อดูว่าแต่ละแผนมีอะไรบ้าง';

  @override
  String get tutorialPlansBilling => 'เลือกชำระรายเดือนหรือรายปี การชำระรายปีมักจ่ายถูกกว่า';

  @override
  String get calendarLinkTitle => 'ลิงก์ปฏิทิน';

  @override
  String get calendarLinkTileSubtitle => 'ให้วันหมดอายุของคุณอัปเดตอยู่เสมอในปฏิทิน';

  @override
  String get calendarLinkIntro => 'สมัครรับครั้งเดียวใน Google Calendar, Apple Calendar หรือ Outlook แล้ววันหมดอายุของคุณจะอัปเดตเองโดยอัตโนมัติ';

  @override
  String get calendarLinkPrivacy => 'จะไม่รวมบันทึกย่อ และรายการที่ล็อกจะแสดงโดยไม่มีชื่อ ทุกคนที่มีลิงก์สามารถดูวันที่ของคุณได้ จึงควรเก็บลิงก์นี้เป็นความลับ';

  @override
  String get calendarLinkCreate => 'สร้างลิงก์';

  @override
  String get calendarLinkCreating => 'กำลังสร้างลิงก์ของคุณ';

  @override
  String get calendarLinkOn => 'ลิงก์ปฏิทินของคุณเปิดอยู่';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'สร้างเมื่อ $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'ปฏิทินตรวจสอบล่าสุดเมื่อ $date';
  }

  @override
  String get calendarLinkNotChecked => 'ยังไม่มีปฏิทินใดตรวจสอบลิงก์นี้';

  @override
  String get calendarLinkAddGoogle => 'เพิ่มลงใน Google Calendar';

  @override
  String get calendarLinkAddApple => 'เพิ่มลงใน Apple หรือ Outlook';

  @override
  String get calendarLinkCopy => 'คัดลอกลิงก์';

  @override
  String get calendarLinkCopied => 'คัดลอกลิงก์แล้ว';

  @override
  String get calendarLinkRotate => 'สร้างลิงก์ใหม่';

  @override
  String get calendarLinkRotateTitle => 'สร้างลิงก์ใหม่ไหม';

  @override
  String get calendarLinkRotateBody => 'ลิงก์เดิมจะใช้ไม่ได้อีก ปฏิทินที่ใช้ลิงก์เดิมจะหยุดอัปเดตจนกว่าคุณจะเพิ่มลิงก์ใหม่';

  @override
  String get calendarLinkRotated => 'ลิงก์ใหม่พร้อมแล้ว เพิ่มลงในปฏิทินของคุณอีกครั้ง';

  @override
  String get calendarLinkTurnOff => 'ปิด';

  @override
  String get calendarLinkTurnOffTitle => 'ปิดลิงก์ปฏิทินไหม';

  @override
  String get calendarLinkTurnOffBody => 'ปฏิทินที่ใช้ลิงก์นี้จะหยุดอัปเดต ปฏิทินของคุณอาจลบวันที่ที่แสดงอยู่แล้ว';

  @override
  String get calendarLinkTurnedOff => 'ปิดลิงก์ปฏิทินแล้ว';

  @override
  String get calendarLinkOtherDevice => 'ลิงก์นี้สร้างบนอุปกรณ์เครื่องอื่น หากต้องการเพิ่มลงในปฏิทินจากเครื่องนี้ ให้สร้างลิงก์ใหม่';

  @override
  String get calendarLinkRefreshNote => 'ปฏิทินจะตรวจสอบการเปลี่ยนแปลงตามรอบเวลาของตัวเอง โดยปกติทุกไม่กี่ชั่วโมง';

  @override
  String get calendarLinkOpenFailed => 'ไม่มีแอปที่เปิดลิงก์ได้ คัดลอกลิงก์แล้วเพิ่มในแอปปฏิทินของคุณ';

  @override
  String get calendarLinkError => 'เกิดข้อผิดพลาดบางอย่าง กรุณาลองใหม่';

  @override
  String get calendarLinkTryAgain => 'ลองอีกครั้ง';

  @override
  String get calendarLinkPremiumTitle => 'ลิงก์ปฏิทินแบบสดเป็นฟีเจอร์ของ Premium';

  @override
  String get calendarLinkPremiumBody => 'อัปเกรดเพื่อดูวันหมดอายุทั้งหมดในปฏิทินของคุณ ที่อัปเดตอยู่เสมอ';

  @override
  String get notificationsEmailSection => 'อีเมล';

  @override
  String get monthlySummaryTitle => 'สรุปรายเดือนทางอีเมล';

  @override
  String get monthlySummarySubtitle => 'ส่งทางอีเมลในวันที่ 1 ของทุกเดือน';

  @override
  String get monthlySummaryContents => 'สรุปสิ่งที่จะหมดอายุในเดือนนี้และเดือนหน้า สิ่งที่หมดอายุไปแล้ว และค่าใช้จ่ายในการต่ออายุของ 3 เดือนข้างหน้า จะไม่รวมบันทึกย่อ';

  @override
  String get monthlySummarySendSample => 'ส่งตัวอย่างให้ฉันตอนนี้';

  @override
  String monthlySummarySampleTo(String email) {
    return 'เราจะส่งไปที่ $email';
  }

  @override
  String get monthlySummarySending => 'กำลังส่งตัวอย่างของคุณ';

  @override
  String monthlySummarySampleSent(String email) {
    return 'ส่งตัวอย่างไปที่ $email แล้ว';
  }

  @override
  String get monthlySummarySampleLimit => 'คุณส่งตัวอย่างได้ 3 ครั้งต่อวัน กรุณาลองใหม่พรุ่งนี้';

  @override
  String get monthlySummarySampleError => 'ส่งตัวอย่างไม่ได้ กรุณาลองใหม่';

  @override
  String get monthlySummarySaveError => 'เปลี่ยนการตั้งค่าสรุปไม่ได้ กรุณาลองใหม่';

  @override
  String get monthlySummaryTurnedOn => 'เปิดสรุปรายเดือนแล้ว ฉบับถัดไปจะมาถึงในวันที่ 1';

  @override
  String get csvImportTileTitle => 'นำเข้าจากสเปรดชีต';

  @override
  String get csvImportTileSubtitle => 'เพิ่มหลายรายการพร้อมกันจากไฟล์ CSV';

  @override
  String get csvImportTitle => 'นำเข้าจากสเปรดชีต';

  @override
  String get csvImportIntroLine1 => 'นำเข้ารายการจาก Excel, Google Sheets หรือ Numbers ก่อนอื่นให้บันทึกชีตของคุณเป็นไฟล์ CSV';

  @override
  String get csvImportIntroLine2 => 'คุณจะเห็นทุกแถวและแก้ไขได้ก่อนที่จะมีการเพิ่มอะไรทั้งสิ้น';

  @override
  String get csvImportChooseFile => 'เลือกไฟล์';

  @override
  String get csvImportGetTemplate => 'รับเทมเพลต';

  @override
  String get batchScanAction => 'สแกนเอกสารหลายรายการ';

  @override
  String get batchScanHint => 'Premium: สูงสุด 10 รูปพร้อมกัน อ่านบนโทรศัพท์ของคุณ และคุณตรวจทีละรายการก่อนบันทึก';

  @override
  String batchScanReading(int done, int total) {
    return 'กำลังอ่าน $done จาก $total…';
  }

  @override
  String get batchScanFileName => 'เอกสารที่สแกน';

  @override
  String batchScanUntitled(int number) {
    return 'เอกสาร $number';
  }

  @override
  String get batchScanFailed => 'อ่านรูปไม่ได้ ลองถ่ายรูปให้ชัดขึ้น หนึ่งเอกสารต่อหนึ่งรูป';

  @override
  String get csvImportColumnsTitle => 'คอลัมน์ที่ใช้ได้';

  @override
  String get csvImportColumnsHint => 'ต้องมีเพียงชื่อและวันหมดอายุ ลำดับของคอลัมน์ไม่สำคัญ';

  @override
  String get csvImportErrorRead => 'เราอ่านไฟล์นั้นไม่ได้ กรุณาลองใหม่';

  @override
  String get csvImportErrorEmpty => 'ไฟล์นั้นไม่มีแถวให้นำเข้า';

  @override
  String get csvImportErrorNotCsv => 'กรุณาบันทึกชีตของคุณเป็นไฟล์ CSV แล้วเลือกไฟล์นั้น';

  @override
  String get csvImportErrorTooBig => 'ไฟล์นั้นใหญ่เกินไป กรุณาแบ่งเป็นไฟล์ที่เล็กลง';

  @override
  String get csvImportTemplateError => 'เราสร้างเทมเพลตไม่ได้ กรุณาลองใหม่';

  @override
  String get csvImportTemplateExampleOne => 'หนังสือเดินทางของฉัน';

  @override
  String get csvImportTemplateExampleTwo => 'ประกันรถยนต์';

  @override
  String get csvImportTemplateNote => 'จ่ายทุกปี';

  @override
  String get csvImportFieldName => 'ชื่อ';

  @override
  String get csvImportFieldPerson => 'บุคคล';

  @override
  String get csvImportFieldCost => 'ค่าใช้จ่าย';

  @override
  String get csvImportFieldCurrency => 'สกุลเงิน';

  @override
  String get csvImportFieldReminder => 'จำนวนวันที่เตือน';

  @override
  String get csvImportMapTitle => 'จับคู่คอลัมน์ของคุณ';

  @override
  String get csvImportMapIntro => 'เราจับคู่เท่าที่ทำได้แล้ว ตรวจสอบแต่ละช่องและแก้ไขสิ่งที่ดูไม่ถูกต้อง';

  @override
  String get csvImportHasHeader => 'แถวแรกเป็นชื่อคอลัมน์';

  @override
  String get csvImportNotInFile => 'ไม่มีในไฟล์ของฉัน';

  @override
  String csvImportColumnNumber(int number) {
    return 'คอลัมน์ $number';
  }

  @override
  String csvImportExample(String value) {
    return 'ตัวอย่าง: $value';
  }

  @override
  String get csvImportRequired => 'จำเป็น';

  @override
  String get csvImportMapNeedRequired => 'เลือกคอลัมน์สำหรับชื่อและวันหมดอายุเพื่อดำเนินการต่อ';

  @override
  String get csvImportContinue => 'ดำเนินการต่อ';

  @override
  String get csvImportPreviewTitle => 'ตรวจสอบรายการของคุณ';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count แถว',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return 'พร้อม $count';
  }

  @override
  String csvImportSkippedCount(int count) {
    return 'ข้าม $count';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count แถวต้องมีหมวดหมู่',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'วันที่ของคุณเขียนอย่างไร';

  @override
  String get csvImportDateOrderAmbiguous => 'วันที่บางวัน เช่น 03/04/2027 อ่านได้สองแบบ เลือกแบบที่ตรงกับชีตของคุณ';

  @override
  String get csvImportDayFirst => 'วันก่อน (31/12)';

  @override
  String get csvImportMonthFirst => 'เดือนก่อน (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count แถวไม่ตรงกับหมวดหมู่ใด',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'เลือกว่าจะใส่ไว้ที่ใด หากปล่อยว่างไว้ แถวเหล่านี้จะถูกข้าม';

  @override
  String get csvImportFallbackSkip => 'ข้ามแถวเหล่านี้';

  @override
  String get csvImportDefaultReminderTitle => 'การเตือนสำหรับแถวที่ไม่มี';

  @override
  String get csvImportFilterAll => 'ทั้งหมด';

  @override
  String get csvImportFilterReady => 'พร้อม';

  @override
  String get csvImportFilterSkipped => 'ข้ามแล้ว';

  @override
  String csvImportCapped(int count) {
    return 'ใช้เพียง $count แถวแรกเท่านั้น กรุณาแบ่งไฟล์ที่ใหญ่กว่านั้นเป็นส่วน ๆ';
  }

  @override
  String csvImportRowLine(int line) {
    return 'แถวที่ $line';
  }

  @override
  String get csvImportReasonNoName => 'ข้าม: ไม่มีชื่อ';

  @override
  String get csvImportReasonNoDate => 'ข้าม: ไม่มีวันหมดอายุ';

  @override
  String csvImportReasonBadDate(String value) {
    return 'ข้าม: เราอ่านวันที่ \"$value\" ไม่ได้';
  }

  @override
  String get csvImportReasonDuplicate => 'ข้าม: มีอยู่ในรายการของคุณแล้ว';

  @override
  String get csvImportReasonDuplicateInFile => 'ข้าม: ซ้ำกับแถวก่อนหน้า';

  @override
  String get csvImportReasonNoCategory => 'ยังไม่มีหมวดหมู่ที่ตรงกัน';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'ไม่มีบุคคลชื่อ $name จึงปล่อยช่องนี้ว่างไว้';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'ตั้งการเตือนไว้ล่วงหน้า $days วัน เหมือนในแผนฟรี';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'กลุ่มใหม่: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'ไม่มีกลุ่มชื่อ $name เราจึงเลือกให้คุณหนึ่งกลุ่ม';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'เราอ่านค่าใช้จ่าย \"$value\" ไม่ได้';
  }

  @override
  String get csvImportNoName => 'ไม่มีชื่อ';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'แผนฟรีของคุณยังมีที่ว่างสำหรับอีก $count รายการ',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'แผนฟรีของคุณเต็มแล้ว อัปเกรดเพื่อเพิ่มรายการอีก';

  @override
  String get csvImportSeePlans => 'ดูแผน';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'นำเข้า $count รายการ',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'ไม่มีอะไรให้นำเข้า';

  @override
  String csvImportProgress(int done, int total) {
    return 'กำลังเพิ่ม $done จาก $total';
  }

  @override
  String get csvImportKeepOpen => 'กรุณาเปิดหน้าจอนี้ค้างไว้จนกว่าจะเสร็จ';

  @override
  String get csvImportDoneTitle => 'นำเข้าเสร็จแล้ว';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'นำเข้า $count รายการแล้ว',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ข้าม $count แถว',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'บางแถวไม่ได้ถูกเพิ่มเพราะแผนของคุณเต็ม';

  @override
  String get csvImportDone => 'เสร็จสิ้น';

  @override
  String get photoLockTitle => 'รูปภาพที่เข้ารหัส';

  @override
  String get photoLockTileOn => 'เปิดอยู่ มีเพียงคุณที่เห็นรูปภาพของคุณได้';

  @override
  String get photoLockTileOff => 'ปิดอยู่ ล็อกรูปภาพของคุณด้วยกุญแจที่คุณถือไว้เพียงผู้เดียว';

  @override
  String get photoLockTileLocked => 'ใส่กุญแจกู้คืนของคุณเพื่อดูรูปภาพบนโทรศัพท์เครื่องนี้';

  @override
  String get photoLockIntro => 'รูปภาพและไฟล์ PDF ของคุณจะถูกล็อกบนโทรศัพท์ก่อนอัปโหลด มีเพียงโทรศัพท์ของคุณเท่านั้นที่ปลดล็อกได้';

  @override
  String get photoLockPointPrivate => 'Vaultara และ Google ไม่สามารถเห็นรูปภาพของคุณ';

  @override
  String get photoLockPointRecovery => 'หากคุณทำโทรศัพท์และกุญแจกู้คืนหายทั้งคู่ จะกู้คืนรูปภาพของคุณไม่ได้ ไม่มีใครรีเซ็ตกุญแจให้คุณได้';

  @override
  String get photoLockPointShare => 'ลิงก์ที่แชร์ไม่สามารถแสดงรูปภาพที่เข้ารหัสได้ แต่คุณยังแชร์รายละเอียดของรายการได้';

  @override
  String get photoLockPointProofPack => 'ชุดเอกสารยืนยันยังรวมรูปภาพของคุณไว้ เมื่อคุณสร้างบนโทรศัพท์ของคุณ';

  @override
  String get photoLockTurnOn => 'เปิดรูปภาพที่เข้ารหัส';

  @override
  String get photoLockStatusOn => 'รูปภาพที่เข้ารหัสเปิดอยู่';

  @override
  String get photoLockStatusOnBody => 'รูปภาพใหม่จะถูกเข้ารหัสบนโทรศัพท์เครื่องนี้ก่อนอัปโหลด';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รูปภาพยังไม่ได้เข้ารหัส',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'รูปภาพที่คุณเพิ่มก่อนเปิดใช้งานนี้ยังเก็บไว้แบบปกติ';

  @override
  String get photoLockEncryptExisting => 'เข้ารหัสรูปภาพที่มีอยู่ของฉัน';

  @override
  String get photoLockKeepOpen => 'เปิด Vaultara ค้างไว้จนกว่าจะเสร็จ';

  @override
  String photoLockProgress(int done, int total) {
    return '$done จาก $total';
  }

  @override
  String get photoLockEncrypting => 'กำลังเข้ารหัสรูปภาพของคุณ';

  @override
  String get photoLockDecrypting => 'กำลังถอดรหัสรูปภาพของคุณ';

  @override
  String get photoLockEncryptDone => 'รูปภาพของคุณถูกเข้ารหัสแล้ว';

  @override
  String get photoLockSomeFailed => 'เปลี่ยนรูปภาพบางรูปไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get photoLockTurnOff => 'ปิดรูปภาพที่เข้ารหัส';

  @override
  String get photoLockTurnOffTitle => 'ปิดรูปภาพที่เข้ารหัสไหม';

  @override
  String get photoLockTurnOffBody => 'รูปภาพของคุณจะถูกถอดรหัสและเก็บแบบปกติอีกครั้ง และกุญแจกู้คืนของคุณจะใช้ไม่ได้อีก เปิด Vaultara ค้างไว้จนกว่าจะเสร็จ';

  @override
  String get photoLockTurnOffAction => 'ปิด';

  @override
  String get photoLockTurnedOff => 'ปิดรูปภาพที่เข้ารหัสแล้ว';

  @override
  String get photoLockTurnedOn => 'เปิดรูปภาพที่เข้ารหัสแล้ว';

  @override
  String get photoLockLockedTitle => 'รูปภาพของคุณถูกล็อกบนโทรศัพท์เครื่องนี้';

  @override
  String get photoLockLockedBody => 'รูปภาพของคุณถูกเข้ารหัส ใส่กุญแจกู้คืนเพื่อดูรูปภาพบนโทรศัพท์เครื่องนี้';

  @override
  String get photoLockAddLockedBody => 'ใส่กุญแจกู้คืนก่อน เพื่อให้รูปภาพใหม่ของคุณถูกเข้ารหัสได้ด้วย';

  @override
  String get photoLockEnterKey => 'ใส่กุญแจกู้คืน';

  @override
  String get photoLockCheckFailed => 'ตอนนี้เราตรวจสอบรูปภาพที่เข้ารหัสของคุณไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get photoLockRetry => 'ลองอีกครั้ง';

  @override
  String get photoLockKeyTitle => 'กุญแจกู้คืนของคุณ';

  @override
  String get photoLockSaveStep => 'บันทึกกุญแจกู้คืนของคุณ';

  @override
  String get photoLockKeyBody => 'กุญแจนี้ปลดล็อกรูปภาพของคุณบนโทรศัพท์เครื่องใหม่ จดไว้หรือเก็บในตัวจัดการรหัสผ่าน เราจะแสดงเพียงครั้งเดียว';

  @override
  String get photoLockKeyWarning => 'เก็บกุญแจนี้เป็นความลับ เราแสดงอีกครั้งหรือรีเซ็ตให้คุณไม่ได้';

  @override
  String get photoLockCopy => 'คัดลอก';

  @override
  String get photoLockSave => 'บันทึกหรือแชร์';

  @override
  String get photoLockCopied => 'คัดลอกกุญแจกู้คืนแล้ว';

  @override
  String get photoLockShareSubject => 'กุญแจกู้คืน Vaultara ของฉัน';

  @override
  String get photoLockConfirmStep => 'ยืนยันว่าคุณบันทึกแล้ว';

  @override
  String get photoLockConfirmBody => 'พิมพ์กลุ่มสุดท้ายของกุญแจของคุณ ซึ่งแสดงเป็นสีด้านบน';

  @override
  String get photoLockConfirmLabel => 'กลุ่มสุดท้าย';

  @override
  String get photoLockConfirmMismatch => 'ไม่ตรงกับกลุ่มสุดท้ายของกุญแจของคุณ';

  @override
  String get photoLockFinish => 'เปิด';

  @override
  String get photoLockSetupFailed => 'เราเปิดรูปภาพที่เข้ารหัสไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get photoLockAlreadyOn => 'บัญชีของคุณเปิดรูปภาพที่เข้ารหัสอยู่แล้ว ใส่กุญแจกู้คืนเพื่อใช้บนโทรศัพท์เครื่องนี้';

  @override
  String get photoLockEncryptExistingTitle => 'เข้ารหัสรูปภาพที่มีอยู่ของคุณไหม';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'คุณมี $count รูปภาพที่ยังไม่ได้เข้ารหัส เราสามารถเข้ารหัสให้ตอนนี้ได้',
    );
    return '$_temp0 เปิด Vaultara ค้างไว้จนกว่าจะเสร็จ';
  }

  @override
  String get photoLockEncryptNow => 'เข้ารหัสตอนนี้';

  @override
  String get photoLockEntryBody => 'ใส่กุญแจกู้คืนที่คุณบันทึกไว้ตอนเปิดรูปภาพที่เข้ารหัส จะใส่หรือไม่ใส่เครื่องหมายขีดและช่องว่างก็ได้';

  @override
  String get photoLockEntryLabel => 'กุญแจกู้คืน';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'ปลดล็อกรูปภาพ';

  @override
  String get photoLockUnlocked => 'รูปภาพของคุณปลดล็อกแล้วบนโทรศัพท์เครื่องนี้';

  @override
  String get photoLockInvalidFormat => 'นี่ดูไม่เหมือนกุญแจกู้คืน ตรวจสอบทีละตัวอักษรแล้วลองอีกครั้ง';

  @override
  String get photoLockWrongKey => 'กุญแจกู้คืนนี้ไม่ตรงกัน ตรวจสอบแล้วลองอีกครั้ง';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'ลองหลายครั้งเกินไป กรุณารอ $seconds วินาทีแล้วลองอีกครั้ง',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'ลองหลายครั้งเกินไป กรุณารอ $minutes นาทีแล้วลองอีกครั้ง',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'เราติดต่อ Vaultara ไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get photoLockNotSetUp => 'บัญชีของคุณยังไม่ได้เปิดรูปภาพที่เข้ารหัส';

  @override
  String get photoLockUnlockFailed => 'เกิดข้อผิดพลาดบางอย่าง กรุณาลองใหม่';

  @override
  String get photoLockLostKey => 'ทำกุญแจกู้คืนหายใช่ไหม หากไม่มีกุญแจ จะเปิดรูปภาพที่เข้ารหัสบนโทรศัพท์เครื่องใหม่ไม่ได้ รายละเอียดของรายการไม่ได้รับผลกระทบ';

  @override
  String get photoLockShareTitle => 'รูปภาพยังเป็นส่วนตัว';

  @override
  String get photoLockShareBody => 'รายการนี้มีรูปภาพที่เข้ารหัส ลิงก์ที่แชร์ไม่สามารถแสดงรูปภาพได้ จึงจะแชร์เฉพาะรายละเอียด';

  @override
  String get householdTitle => 'ครัวเรือน';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เชิญบัญชี Vaultara อื่นได้สูงสุด $count บัญชีเข้าร่วมครัวเรือนของคุณ',
    );
    return '$_temp0 ทุกคนจะได้ใช้ Premium ผ่านแผนของคุณ และเก็บรายการของตัวเองเป็นส่วนตัว คุณเลือกได้ว่าทุกคนจะเห็นรายการใดบ้าง';
  }

  @override
  String get householdJoinIntro => 'ผู้ที่มีแผนครอบครัวหรือแผนธุรกิจสามารถเชิญคุณเข้าร่วมครัวเรือนของเขาได้ จากนั้นคุณจะได้ใช้ Premium ผ่านแผนของเขา และแชร์รายการให้กันได้';

  @override
  String get householdCreate => 'สร้างครัวเรือน';

  @override
  String get householdCreated => 'ครัวเรือนของคุณพร้อมแล้ว เชิญใครสักคนมาเข้าร่วม';

  @override
  String get householdEnterCode => 'ใส่รหัสเชิญ';

  @override
  String get householdJoinTitle => 'เข้าร่วมครัวเรือน';

  @override
  String householdJoinTitleNamed(String name) {
    return 'เข้าร่วมครัวเรือนของ $name ไหม';
  }

  @override
  String get householdEnterCodeIntro => 'พิมพ์รหัสจากคำเชิญของคุณ หรือแตะลิงก์คำเชิญเพื่อเปิดที่นี่ก็ได้';

  @override
  String get householdCodeLabel => 'รหัสเชิญ';

  @override
  String get householdCodeHint => 'ตัวอย่างเช่น K7MQ2XRA';

  @override
  String get householdContinue => 'ดำเนินการต่อ';

  @override
  String get householdJoinButton => 'เข้าร่วม';

  @override
  String get householdJoinPointPremium => 'คุณได้ใช้ Premium ผ่านแผนของเขาโดยไม่มีค่าใช้จ่าย';

  @override
  String get householdJoinPointPrivate => 'รายการของคุณยังเป็นส่วนตัว ไม่มีใครเห็นได้ เว้นแต่คุณแชร์';

  @override
  String get householdJoinPointShared => 'รายการที่แชร์กับครัวเรือนทุกคนในครัวเรือนดูและแก้ไขได้ และทุกคนจะได้รับการเตือนของรายการนั้น';

  @override
  String get householdJoinPointLeave => 'คุณออกได้ทุกเมื่อจากหน้าจอครอบครัว';

  @override
  String get householdJoinedTitle => 'คุณเข้าร่วมแล้ว';

  @override
  String get householdJoinedBody => 'คุณเข้าร่วมครัวเรือนแล้ว ตอนนี้ Premium เป็นส่วนหนึ่งของบัญชีของคุณ';

  @override
  String get householdOwnSubscription => 'คุณยังจ่ายค่าสมาชิกของตัวเองอยู่ ตอนนี้แผนครัวเรือนครอบคลุมคุณแล้ว คุณจึงยกเลิกค่าสมาชิกนั้นได้ในบัญชีสโตร์ของคุณหากต้องการ เราจะไม่ยกเลิกให้คุณเด็ดขาด';

  @override
  String get householdDone => 'เสร็จสิ้น';

  @override
  String get householdCodeInvalid => 'รหัสนี้ใช้ไม่ได้ ตรวจสอบแล้วลองอีกครั้ง หรือขอคำเชิญใหม่';

  @override
  String get householdAlreadyInOne => 'คุณอยู่ในครัวเรือนหนึ่งอยู่แล้ว ออกจากครัวเรือนนั้นก่อนจึงจะเข้าร่วมครัวเรือนอื่นได้';

  @override
  String get householdAlreadyMember => 'คุณอยู่ในครัวเรือนนี้อยู่แล้ว';

  @override
  String get householdInviteInactive => 'ตอนนี้แผนของครัวเรือนนี้ไม่ได้ใช้งานอยู่ จึงไม่มีใครเข้าร่วมได้';

  @override
  String get householdFull => 'ครัวเรือนนี้เต็มแล้ว';

  @override
  String get householdTooManyTries => 'ลองหลายครั้งเกินไป รอสักครู่แล้วลองอีกครั้ง';

  @override
  String get householdNeedsPlan => 'คุณต้องมีแผนครอบครัวหรือแผนธุรกิจจึงจะสร้างครัวเรือนได้';

  @override
  String get householdGenericError => 'เกิดข้อผิดพลาดบางอย่าง ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get householdLoadError => 'เราโหลดครัวเรือนของคุณไม่ได้';

  @override
  String get householdTryAgain => 'ลองอีกครั้ง';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'คุณเป็นผู้ดูแลครัวเรือนนี้ ใช้ไปแล้ว $count จาก $limit ที่ ทุกคนในครัวเรือนได้ใช้ Premium ผ่านแผนของคุณ';
  }

  @override
  String householdMemberSummary(String name) {
    return 'คุณได้ใช้ Premium ผ่านแผนของ $name รายการของคุณเองยังเป็นส่วนตัว เว้นแต่คุณแชร์';
  }

  @override
  String get householdInactiveOwner => 'แผนของคุณไม่ครอบคลุมครัวเรือนอีกต่อไป สมาชิกจะไม่มี Premium และรายการที่แชร์จะอ่านได้อย่างเดียวจนกว่าคุณจะต่ออายุแผนครอบครัวหรือแผนธุรกิจ';

  @override
  String get householdReadOnly => 'แผนครัวเรือนไม่ได้ใช้งานอยู่ รายการที่แชร์จึงอ่านได้อย่างเดียวในตอนนี้';

  @override
  String get householdOwnerTag => 'เจ้าของ';

  @override
  String get householdYouTag => 'คุณ';

  @override
  String get householdMemberFallback => 'สมาชิก';

  @override
  String get householdRemoveMember => 'นำออกจากครัวเรือน';

  @override
  String householdRemoveTitle(String name) {
    return 'นำ $name ออกไหม';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name จะไม่ได้ใช้ Premium จากแผนของคุณ รายการที่ $name แชร์ไว้จะกลับไปอยู่ในรายการของเขาเอง';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name ไม่ได้อยู่ในครัวเรือนของคุณแล้ว';
  }

  @override
  String get householdPendingInvites => 'คำเชิญที่ยังไม่ถูกใช้';

  @override
  String householdInviteExpires(String date) {
    return 'ใช้ได้ถึง $date';
  }

  @override
  String get householdShareInvite => 'แชร์คำเชิญ';

  @override
  String get householdRevokeInvite => 'ยกเลิกคำเชิญ';

  @override
  String get householdInviteRevoked => 'ยกเลิกคำเชิญแล้ว รหัสนี้ใช้ไม่ได้อีก';

  @override
  String get householdInvite => 'เชิญใครสักคน';

  @override
  String get householdInviteNote => 'คำเชิญแต่ละรายการใช้ได้ครั้งเดียวและมีอายุ 7 วัน';

  @override
  String get householdInviteSubject => 'เข้าร่วมครัวเรือนของฉันบน Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'เข้าร่วมครัวเรือนของฉันบน Vaultara เพื่อจะได้ติดตามเอกสารของเราด้วยกัน แตะลิงก์นี้: $link\nหรือเปิด Vaultara ไปที่โปรไฟล์ แล้วไปที่ครอบครัว และใส่รหัสนี้: $code';
  }

  @override
  String get householdInviteCopied => 'คัดลอกลิงก์คำเชิญแล้ว';

  @override
  String get householdSharedRecordsTitle => 'รายการที่แชร์';

  @override
  String get householdSharedRecordsIntro => 'ทุกคนในครัวเรือนของคุณดูและแก้ไขรายการเหล่านี้ได้ และรับการเตือนของรายการเหล่านี้ได้';

  @override
  String get householdSharedRecordsEmpty => 'ยังไม่มีอะไรถูกแชร์ เปิดรายการแล้วเปิด แชร์กับครัวเรือน';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'แสดงรายการที่แชร์ทั้งหมด';

  @override
  String get householdHowSharingWorks => 'หากต้องการแชร์รายการ ให้เปิดรายการแล้วเปิด แชร์กับครัวเรือน ปิดเพื่อย้ายรายการกลับไปที่ผู้ที่เพิ่มรายการนั้น';

  @override
  String get householdLeave => 'ออกจากครัวเรือน';

  @override
  String get householdLeaveTitle => 'ออกจากครัวเรือนนี้ไหม';

  @override
  String get householdLeaveBody => 'คุณจะไม่ได้ใช้ Premium จากครัวเรือนนี้อีก รายการที่คุณแชร์ไว้จะกลับไปอยู่ในรายการของคุณเอง และคุณจะไม่เห็นสิ่งที่คนอื่นแชร์อีก';

  @override
  String get householdLeft => 'คุณออกจากครัวเรือนแล้ว';

  @override
  String get householdClose => 'ปิดครัวเรือน';

  @override
  String get householdCloseTitle => 'ปิดครัวเรือนของคุณไหม';

  @override
  String get householdCloseBody => 'ทุกคนจะออกจากครัวเรือนและไม่ได้ใช้ Premium จากแผนของคุณอีก รายการที่แชร์ทุกรายการจะกลับไปที่ผู้ที่เพิ่มรายการนั้น';

  @override
  String get householdClosed => 'ปิดครัวเรือนของคุณแล้ว';

  @override
  String get householdShareTitle => 'แชร์กับครัวเรือน';

  @override
  String get householdShareOn => 'ทุกคนในครัวเรือนของคุณดูและแก้ไขรายการนี้ได้ และจะได้รับการเตือนของรายการนี้';

  @override
  String get householdShareOff => 'มีเพียงคุณที่เห็นรายการนี้ได้';

  @override
  String get householdRenewerLabel => 'ใครเป็นคนต่ออายุ';

  @override
  String get householdRenewerAnyone => 'ใครก็ได้ในบ้าน';

  @override
  String get householdRenewerHint => 'มีเพียงคนนี้ที่ได้รับการแจ้งเตือน คนอื่นจะได้รับแจ้งถ้าไม่ต่ออายุทันเวลา';

  @override
  String householdRenewsBadge(String name) {
    return '$name ต่ออายุ';
  }

  @override
  String get householdYouRenew => 'คุณเป็นคนต่ออายุ';

  @override
  String householdRemindAction(String name) {
    return 'เตือน $name ให้ต่ออายุ';
  }

  @override
  String householdReminded(String name) {
    return 'ส่งการเตือนถึง $name แล้ว';
  }

  @override
  String get householdRemindLimit => 'วันนี้คุณส่งการเตือนเรื่องนี้ไปแล้ว';

  @override
  String get householdRemindError => 'ส่งการเตือนไม่ได้ ลองอีกครั้ง';

  @override
  String get householdSharedBadge => 'แชร์แล้ว';

  @override
  String get householdSharedTooltip => 'แชร์กับครัวเรือนของคุณ';

  @override
  String get householdMoveFailed => 'เราเปลี่ยนผู้ที่เห็นรายการนี้ไม่ได้ ลองอีกครั้ง';

  @override
  String get householdUnsharedToCreator => 'รายการนี้กลับไปที่ผู้ที่เพิ่มรายการแล้ว';

  @override
  String get householdPlanBanner => 'คุณได้ใช้ Premium ผ่านครัวเรือนของคุณ คุณไม่ต้องมีค่าสมาชิกของตัวเอง';

  @override
  String get householdPlanIncluded => 'รวมอยู่ในครัวเรือนของคุณ';

  @override
  String get householdPremiumTitle => 'Premium ผ่านครัวเรือนของคุณ';

  @override
  String get householdPremiumSubtitle => 'แผนครัวเรือนครอบคลุมคุณ หากคุณออกจากครัวเรือน Premium จะสิ้นสุดลง';

  @override
  String get householdProfileTileSubtitle => 'ครัวเรือนของคุณและคนที่คุณดูแล';

  @override
  String get profilePhotoTitle => 'รูปโปรไฟล์';

  @override
  String get profilePhotoChange => 'เปลี่ยนรูปโปรไฟล์';

  @override
  String get profilePhotoRemove => 'ลบรูปภาพ';

  @override
  String get profilePhotoRemoveConfirmTitle => 'ลบรูปภาพของคุณไหม';

  @override
  String get profilePhotoRemoveConfirmBody => 'ตัวอักษรย่อของคุณจะแสดงแทน';

  @override
  String get profilePhotoRemoveAction => 'ลบ';

  @override
  String get profilePhotoUpdated => 'อัปเดตรูปภาพของคุณแล้ว';

  @override
  String get profilePhotoRemoved => 'ลบรูปภาพของคุณแล้ว';

  @override
  String get profilePhotoFailed => 'เราอัปเดตรูปภาพของคุณไม่ได้ กรุณาลองใหม่';

  @override
  String get profilePhotoAccessDenied => 'Vaultara ต้องเข้าถึงกล้องหรือรูปภาพของคุณ คุณอนุญาตได้ในการตั้งค่าโทรศัพท์';

  @override
  String get inviteFriendsTitle => 'เชิญเพื่อน';

  @override
  String get inviteFriendsTileSubtitle => 'มอบ Premium ฟรี 1 เดือนให้เพื่อน แล้วคุณก็ได้ 1 เดือนด้วย';

  @override
  String get inviteHeadline => 'ให้ 1 เดือน รับ 1 เดือน';

  @override
  String get inviteYourCode => 'รหัสเชิญของคุณ';

  @override
  String get inviteShareButton => 'แชร์คำเชิญ';

  @override
  String get inviteCopyButton => 'คัดลอกรหัส';

  @override
  String get inviteCodeCopied => 'คัดลอกรหัสแล้ว';

  @override
  String get inviteHowTitle => 'วิธีการทำงาน';

  @override
  String get inviteStep1 => 'แชร์รหัสหรือลิงก์ของคุณให้เพื่อน';

  @override
  String get inviteStep2 => 'เพื่อนใส่รหัสใน Vaultara ภายใน 14 วันหลังสมัคร';

  @override
  String get inviteStep3 => 'เมื่อเพื่อนยืนยันอีเมลและเพิ่มรายการแล้ว ทั้งคุณและเพื่อนจะได้ Premium ฟรี 1 เดือน';

  @override
  String inviteMonthsEarned(int count, int max) {
    return 'ได้รับเดือนฟรีแล้ว $count จาก $max เดือน';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Premium ฟรีถึง $date';
  }

  @override
  String get inviteMaxReached => 'คุณได้รับเดือนฟรีสูงสุดแล้ว ขอบคุณที่แชร์ Vaultara';

  @override
  String get inviteHaveCodeTitle => 'มีรหัสไหม';

  @override
  String inviteHaveCodeBody(String date) {
    return 'ใส่รหัสของเพื่อนก่อน $date เพื่อรับเดือนฟรีของคุณ';
  }

  @override
  String get inviteCodeLabel => 'รหัสของเพื่อน';

  @override
  String get inviteRedeemGranted => 'ใช้รหัสแล้ว ทั้งสองคนได้ Premium ฟรี 1 เดือน';

  @override
  String get inviteRedeemPending => 'รับรหัสแล้ว เพิ่มรายการแรกของคุณเพื่อปลดล็อกเดือนฟรี';

  @override
  String get inviteRedeemDone => 'คุณเข้าร่วมด้วยรหัสของเพื่อนและได้รับเดือนฟรีแล้ว';

  @override
  String get inviteRedeemClosed => 'ใส่รหัสได้ในช่วง 14 วันแรกหลังสมัครเท่านั้น';

  @override
  String get inviteErrorInvalid => 'ไม่มีรหัสนี้ ตรวจสอบแล้วลองอีกครั้ง';

  @override
  String get inviteErrorOwn => 'คุณใช้รหัสของตัวเองไม่ได้';

  @override
  String get inviteErrorUsed => 'คุณใช้รหัสของเพื่อนไปแล้ว';

  @override
  String get inviteErrorVerify => 'ยืนยันอีเมลของคุณก่อน แล้วลองอีกครั้ง';

  @override
  String get inviteErrorTooMany => 'ลองหลายครั้งเกินไป รอสักครู่แล้วลองอีกครั้ง';

  @override
  String get inviteLoadError => 'เราโหลดรายละเอียดคำเชิญของคุณไม่ได้';

  @override
  String get inviteRetry => 'ลองอีกครั้ง';

  @override
  String get referralShareSubject => 'Vaultara Premium ฟรี 1 เดือน';

  @override
  String referralShareMessage(String code, String link) {
    return 'ฉันใช้ Vaultara ติดตามเอกสารสำคัญของฉัน เข้าร่วมด้วยรหัสของฉัน $code แล้วเราทั้งคู่จะได้ Premium ฟรี 1 เดือน: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'คุณมี Premium ฟรีจากคำเชิญถึง $date';
  }

  @override
  String get twoStepTitle => 'การเข้าสู่ระบบสองขั้นตอน';

  @override
  String get twoStepTileOn => 'เปิดอยู่ คุณใช้รหัสจากแอปตรวจสอบสิทธิ์';

  @override
  String get twoStepTileOff => 'เพิ่มแอปตรวจสอบสิทธิ์เพื่อความปลอดภัยที่มากขึ้น';

  @override
  String get twoStepIntro => 'เมื่อเปิดใช้งาน คุณจะใส่รหัสผ่านแล้วตามด้วยรหัส 6 หลักจากแอปตรวจสอบสิทธิ์ เช่น Google Authenticator หรือ Microsoft Authenticator';

  @override
  String get twoStepStatusOn => 'การเข้าสู่ระบบสองขั้นตอนเปิดอยู่';

  @override
  String get twoStepStatusOff => 'การเข้าสู่ระบบสองขั้นตอนปิดอยู่';

  @override
  String get twoStepSetUpButton => 'ตั้งค่าแอปตรวจสอบสิทธิ์';

  @override
  String get twoStepAddAnother => 'เพิ่มแอปตรวจสอบสิทธิ์อีกแอป';

  @override
  String get twoStepMethodsTitle => 'แอปตรวจสอบสิทธิ์ของคุณ';

  @override
  String get twoStepDefaultName => 'แอปตรวจสอบสิทธิ์';

  @override
  String twoStepAddedOn(String date) {
    return 'เพิ่มเมื่อ $date';
  }

  @override
  String get twoStepRemoveButton => 'ลบ';

  @override
  String get twoStepRemoveTitle => 'ลบแอปตรวจสอบสิทธิ์ไหม';

  @override
  String get twoStepRemoveBody => 'หลังจากนี้คุณจะเข้าสู่ระบบด้วยรหัสผ่านเท่านั้น คุณตั้งค่าใหม่ได้ทุกเมื่อ';

  @override
  String get twoStepRemoveBodyOther => 'คุณจะไม่สามารถใช้แอปนี้รับรหัสเข้าสู่ระบบได้อีก';

  @override
  String get twoStepRemoved => 'ลบแอปตรวจสอบสิทธิ์แล้ว';

  @override
  String get twoStepVerifyEmailFirst => 'ยืนยันอีเมลของคุณก่อนเปิดการเข้าสู่ระบบสองขั้นตอน';

  @override
  String get twoStepUnavailable => 'ตอนนี้ยังใช้การเข้าสู่ระบบสองขั้นตอนไม่ได้ กรุณาลองใหม่ภายหลัง';

  @override
  String get twoStepConfirmTitle => 'ยืนยันว่าเป็นคุณ';

  @override
  String get twoStepConfirmBody => 'ใส่รหัสผ่านของคุณเพื่อเปลี่ยนการเข้าสู่ระบบสองขั้นตอน';

  @override
  String get twoStepScanTitle => 'สแกนรหัสนี้';

  @override
  String get twoStepScanBody => 'เปิดแอปตรวจสอบสิทธิ์ของคุณ แตะเพิ่ม แล้วสแกนรหัสนี้ด้วยกล้อง';

  @override
  String get twoStepOpenApp => 'เปิดแอปตรวจสอบสิทธิ์';

  @override
  String get twoStepNoAuthApp => 'ไม่พบแอปตรวจสอบสิทธิ์ ติดตั้งสักแอป แล้วสแกนรหัสหรือใส่กุญแจ';

  @override
  String get twoStepKeyLabel => 'สแกนไม่ได้ใช่ไหม ใส่กุญแจนี้แทน';

  @override
  String get twoStepCopyKey => 'คัดลอกกุญแจ';

  @override
  String get twoStepKeyCopied => 'คัดลอกกุญแจแล้ว';

  @override
  String get twoStepCodeLabel => 'รหัส 6 หลัก';

  @override
  String get twoStepEnterCodeBody => 'ใส่รหัส 6 หลักที่แอปของคุณแสดงเพื่อเสร็จสิ้น';

  @override
  String get twoStepTurnOn => 'เปิด';

  @override
  String get twoStepEnabledBody => 'ครั้งต่อไปที่คุณเข้าสู่ระบบ Vaultara จะขอรหัสจากแอปตรวจสอบสิทธิ์ของคุณ';

  @override
  String get twoStepDone => 'เสร็จสิ้น';

  @override
  String get twoStepStartAgain => 'เริ่มใหม่';

  @override
  String get twoStepWrongCode => 'รหัสนั้นไม่ถูกต้อง ลองใช้รหัสล่าสุดในแอปของคุณ';

  @override
  String get twoStepCodeFormat => 'ใส่ให้ครบ 6 หลัก';

  @override
  String get twoStepTooMany => 'ลองหลายครั้งเกินไป รอสักสองสามนาทีแล้วลองอีกครั้ง';

  @override
  String get twoStepExpired => 'ใช้เวลานานเกินไป กรุณาเริ่มใหม่';

  @override
  String get twoStepChallengeTitle => 'ใส่รหัสเข้าสู่ระบบของคุณ';

  @override
  String get twoStepChallengeBody => 'เปิดแอปตรวจสอบสิทธิ์ของคุณแล้วใส่รหัส 6 หลักของ Vaultara';

  @override
  String get twoStepVerifyButton => 'ยืนยัน';

  @override
  String get twoStepLostTitle => 'แอปตรวจสอบสิทธิ์หายใช่ไหม';

  @override
  String get twoStepLostBody => 'หากคุณใช้แอปตรวจสอบสิทธิ์ไม่ได้ ให้ติดต่อทีมสนับสนุนของเราจากที่อยู่อีเมลของบัญชีคุณ เราจะตรวจสอบว่าเป็นคุณและช่วยให้คุณกลับเข้าสู่ระบบได้';

  @override
  String get twoStepContactSupport => 'ติดต่อฝ่ายสนับสนุน';

  @override
  String get twoStepSupportSubject => 'ขอความช่วยเหลือเรื่องการเข้าสู่ระบบสองขั้นตอน';

  @override
  String householdIncludedFamily(String owner) {
    return 'รวมอยู่ในแผนครอบครัวของ $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'รวมอยู่ในแผนธุรกิจของ $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'รวมอยู่ในแผนครอบครัวของครัวเรือนของคุณ';

  @override
  String get householdIncludedBusinessNoName => 'รวมอยู่ในแผนธุรกิจของครัวเรือนของคุณ';

  @override
  String get assistantTitle => 'ถาม Vaultara';

  @override
  String get assistantTileSubtitle => 'ถามเรื่องรายการ ทริป และการตั้งค่าด้วยภาษาง่าย ๆ';

  @override
  String get assistantIntro => 'ถามฉันเกี่ยวกับรายการและการต่ออายุของคุณได้เลย ฉันยังเตรียมรายการใหม่ไว้ให้คุณตรวจสอบได้ด้วย';

  @override
  String get assistantHint => 'ถามเรื่องรายการ ทริป หรือแอป';

  @override
  String get assistantSuggestionMonth => 'เดือนนี้อะไรจะหมดอายุบ้าง';

  @override
  String get assistantSuggestionPassport => 'พาสปอร์ตของฉันหมดอายุเมื่อไร';

  @override
  String get assistantSuggestionAdd => 'เพิ่มใบขับขี่ของฉันที่หมดอายุปลายเดือนมีนาคม';

  @override
  String get assistantSend => 'ส่ง';

  @override
  String get assistantSpeak => 'พูด';

  @override
  String get assistantStopListening => 'หยุดฟัง';

  @override
  String get assistantListening => 'กำลังฟัง';

  @override
  String get assistantMicUnavailable => 'ใช้การป้อนด้วยเสียงไม่ได้ โปรดตรวจสอบว่า Vaultara ได้รับอนุญาตให้ใช้ไมโครโฟน';

  @override
  String get assistantErrorOffline => 'คุณออฟไลน์อยู่ เชื่อมต่ออินเทอร์เน็ตแล้วลองอีกครั้ง';

  @override
  String get assistantErrorLimit => 'ตอนนี้คุณถามไปหลายครั้งแล้ว กรุณาลองใหม่ภายหลัง';

  @override
  String get assistantErrorBusy => 'ตอนนี้ Vaultara กำลังมีผู้ใช้งานมาก กรุณาลองใหม่อีกสักครู่';

  @override
  String get assistantErrorFailed => 'เกิดข้อผิดพลาดบางอย่าง กรุณาลองใหม่';

  @override
  String get assistantRetry => 'ลองอีกครั้ง';

  @override
  String get assistantPremiumTitle => 'ถาม Vaultara เป็นส่วนหนึ่งของ Premium';

  @override
  String get assistantPremiumBody => 'อัปเกรดเพื่อถามเรื่องรายการ ทริป และการตั้งค่าของคุณ และแก้ไขด้วยภาษาง่าย ๆ';

  @override
  String get assistantSeePlans => 'ดูแผน';

  @override
  String get assistantEmptyReply => 'ฉันหาคำตอบไม่พบ ลองถามด้วยวิธีอื่น';

  @override
  String get assistantDraftReady => 'นี่คือรายละเอียด แตะยืนยันเพื่อบันทึก';

  @override
  String get assistantNewChat => 'แชตใหม่';

  @override
  String get assistantPrivacyNote => 'คำตอบใช้ AI คำถามของคุณและเฉพาะรายละเอียดของรายการที่จำเป็นต่อการตอบจะถูกส่งไปยังผู้ให้บริการ AI ของเรา บันทึกของรายการที่ล็อกจะไม่ถูกส่งเลย จะไม่มีการบันทึกอะไรจนกว่าคุณจะยืนยัน';

  @override
  String get assistantActionAddTitle => 'รายการใหม่';

  @override
  String get assistantActionUpdateTitle => 'วันหมดอายุใหม่';

  @override
  String get assistantActionDismiss => 'ปิด';

  @override
  String get assistantActionNoDate => 'ยังไม่มีวันหมดอายุ';

  @override
  String assistantActionExpires(String date) {
    return 'หมดอายุ $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'จาก $from เป็น $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'สำหรับ $person';
  }

  @override
  String get assistantActionOpened => 'เปิดให้คุณตรวจสอบแล้ว';

  @override
  String get assistantActionOpenAgain => 'เปิดอีกครั้ง';

  @override
  String get assistantLockedRecord => 'รายการที่ล็อก';

  @override
  String get assistantRecordMissing => 'รายการนี้ไม่อยู่ใน Vaultara แล้ว';

  @override
  String get describeItAction => 'อธิบายด้วยคำพูด';

  @override
  String get describeItTitle => 'อธิบายรายการของคุณ';

  @override
  String get describeItBody => 'บอกว่าคืออะไร เป็นของใคร และหมดอายุเมื่อไร เราจะกรอกแบบฟอร์มให้คุณตรวจสอบ';

  @override
  String get describeItHint => 'เช่น ใบขับขี่ของฉันหมดอายุปลายเดือนมีนาคม';

  @override
  String get describeItFill => 'กรอกแบบฟอร์ม';

  @override
  String get describeItFilled => 'เรากรอกแบบฟอร์มให้แล้ว ตรวจสอบรายละเอียดก่อนบันทึก';

  @override
  String get describeItNoResult => 'เราไม่เข้าใจข้อความนั้น ลองบอกว่าคืออะไรและหมดอายุเมื่อไร';

  @override
  String groupSuggestionChip(String group) {
    return 'น่าจะเป็น: $group';
  }

  @override
  String get groupSuggestionApply => 'ใช้กลุ่มนี้';

  @override
  String get sharePdfAttached => 'เราแนบ PDF ไว้แล้ว กรุณากรอกรายละเอียดจากไฟล์นั้น';

  @override
  String get familyEditTitle => 'แก้ไขบุคคล';

  @override
  String get staffEmailLabel => 'อีเมล (ไม่บังคับ)';

  @override
  String get staffEmailHint => 'เช่น thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'ส่งการเตือนทางอีเมลให้บุคคลนี้';

  @override
  String get staffEmailRemindersSubtitle => 'ล่วงหน้า 30, 14, 7 และ 1 วัน และในวันที่หมดอายุ';

  @override
  String get staffEmailConsent => 'เพิ่มเฉพาะคนที่ตกลงรับอีเมลจากธุรกิจของคุณ';

  @override
  String get staffEmailOnBadge => 'เปิดการเตือนทางอีเมลอยู่';

  @override
  String get complianceReportTitle => 'รายงานการปฏิบัติตามข้อกำหนดรายเดือนทางอีเมล';

  @override
  String get complianceReportSubtitle => 'ทุกวันที่ 1 ของเดือน: ใครเอกสารเรียบร้อยแล้ว อะไรใกล้หมดอายุ และไฟล์สเปรดชีต';

  @override
  String get complianceReportSaveError => 'บันทึกไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get updatesReviewTitle => 'การอัปเดตที่รอตรวจสอบ';

  @override
  String get updatesReviewIntro => 'ทีมของคุณส่งรายการเหล่านี้มาจากลิงก์ในอีเมล ตรวจสอบไฟล์ก่อนอนุมัติ';

  @override
  String updatesReviewNewDate(String date) {
    return 'วันหมดอายุใหม่: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'ส่งโดย $person เมื่อ $date';
  }

  @override
  String get updatesApprove => 'อนุมัติ';

  @override
  String get updatesReject => 'ปฏิเสธ';

  @override
  String updatesApproved(String name, String date) {
    return 'ต่ออายุ $name ถึง $date แล้ว';
  }

  @override
  String get updatesApprovedNoFile => 'ต่ออายุรายการแล้ว แต่ไม่ได้เพิ่มไฟล์เพราะรายการนี้มี 10 ไฟล์แล้ว';

  @override
  String get updatesRejected => 'ปฏิเสธการอัปเดตแล้ว';

  @override
  String get updatesRejectTitle => 'ปฏิเสธการอัปเดตนี้ไหม';

  @override
  String get updatesRejectBody => 'ไฟล์จะถูกลบและรายการจะคงเดิม คุณส่งคำขอใหม่ได้ภายหลัง';

  @override
  String get updatesActionError => 'ทำรายการนี้ไม่สำเร็จ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get updatesRecordMissing => 'รายการนี้ไม่อยู่ใน Vaultara แล้ว ปฏิเสธการอัปเดตเพื่อนำออก';

  @override
  String get updatesFileError => 'โหลดไฟล์ไม่ได้';

  @override
  String get requestUpdateMenu => 'ขอให้อัปเดต';

  @override
  String requestUpdateTitle(String person) {
    return 'ขอให้ $person อัปเดตไหม';
  }

  @override
  String requestUpdateBody(String email) {
    return 'เราจะส่งลิงก์ที่ปลอดภัยไปที่ $email ผู้รับส่งวันหมดอายุใหม่และรูปภาพหรือ PDF ของเอกสารที่ต่ออายุแล้วได้ ลิงก์ใช้งานได้ 7 วันและใช้ได้ครั้งเดียว';
  }

  @override
  String get requestUpdateSend => 'ส่งคำขอ';

  @override
  String get staffBulkTitle => 'ขอการอัปเดต';

  @override
  String staffBulkSubtitle(int count) {
    return 'เอกสารพนักงานที่จะหมดอายุภายใน 30 วัน: $count';
  }

  @override
  String get staffBulkBody => 'แต่ละคนจะได้รับอีเมลพร้อมลิงก์สำหรับอัปโหลดเอกสารใหม่';

  @override
  String staffBulkDone(int sent, int count) {
    return 'ส่งคำขอแล้ว: $sent จาก $count';
  }

  @override
  String get staffImportAction => 'นำเข้าพนักงานจากสเปรดชีต';

  @override
  String get staffImportHint => 'ไฟล์ CSV ที่มีคอลัมน์ชื่อ และคอลัมน์อีเมลถ้ามี';

  @override
  String get staffImportTitle => 'นำเข้าพนักงาน';

  @override
  String staffImportReady(int count) {
    return 'พร้อมเพิ่ม: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'ข้าม: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'แถวจะถูกข้ามเมื่อชื่อว่างหรือมีในรายชื่อแล้ว หรือเมื่อครบ $limit คนของแพ็กเกจคุณ';
  }

  @override
  String get staffImportEmails => 'ส่งการแจ้งเตือนทางอีเมลเกี่ยวกับเอกสารของพวกเขา';

  @override
  String staffImportButton(int count) {
    return 'เพิ่ม $count';
  }

  @override
  String staffImportDone(int count) {
    return 'เพิ่มแล้ว: $count';
  }

  @override
  String get staffImportNoColumns => 'ไม่พบคอลัมน์ชื่อ ใส่ชื่อในคอลัมน์ที่ชื่อ Name หรือ ชื่อ';

  @override
  String get roleAction => 'ตำแหน่งและเอกสารที่ต้องมี';

  @override
  String get roleNameLabel => 'ตำแหน่ง';

  @override
  String get roleNameHint => 'เช่น พนักงานขับรถ';

  @override
  String get roleRequiredTitle => 'เอกสารที่ต้องมี';

  @override
  String get roleRequiredHint => 'Vaultara แสดงว่าคนนี้ยังขาดเอกสารใดบ้าง';

  @override
  String roleApplySame(int count) {
    return 'อัปเดตทุกคนที่มีตำแหน่งนี้ด้วย ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'ขาด: $names';
  }

  @override
  String get roleComplete => 'เพิ่มเอกสารที่ต้องมีครบแล้ว';

  @override
  String get roleSaved => 'บันทึกตำแหน่งแล้ว';

  @override
  String get requestUpdateSending => 'กำลังส่งคำขอ';

  @override
  String requestUpdateSent(String person) {
    return 'ส่งคำขอถึง $person แล้ว';
  }

  @override
  String get requestUpdateError => 'ส่งคำขอไม่ได้ ลองอีกครั้ง';

  @override
  String get requestUpdateLimit => 'วันนี้คุณส่งคำขอไปหลายรายการแล้ว ลองอีกครั้งพรุ่งนี้';

  @override
  String get requestUpdateNoEmail => 'ไปที่หน้าครอบครัวเพื่อเพิ่มที่อยู่อีเมลของบุคคลนี้ก่อน';

  @override
  String get dailyDigestSwitchTitle => 'สรุปรายวัน';

  @override
  String get dailyDigestSwitchSubtitle => 'รับการแจ้งเตือนหนึ่งครั้งในเวลาเตือนของคุณ โดยแสดงทุกอย่างที่ครบกำหนดในวันนั้น';

  @override
  String get dailyDigestTurnedOn => 'ตอนนี้การเตือนของคุณจะมาเป็นสรุปรายวันหนึ่งครั้ง';

  @override
  String get dailyDigestTurnedOff => 'เปิดการเตือนแยกของแต่ละรายการอีกครั้งแล้ว';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการต้องการความสนใจจากคุณ',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'ที่กำลังมาถึง: $names';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'ที่กำลังมาถึง: $names และอีก $count รายการ';
  }

  @override
  String get dailyDigestLockedRecord => 'รายการที่ล็อก';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'ตามการตั้งค่าการทำซ้ำของคุณทุก $months เดือน',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ตามการต่ออายุล่าสุด $count ครั้งของคุณ',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'โดยทั่วไปใช้ได้ $years ปี',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'แตะวันที่เพื่อเปลี่ยน';

  @override
  String get renewPickDate => 'เลือกวันหมดอายุใหม่';

  @override
  String get renewPickDateHint => 'เลือกวันที่ที่แสดงบนเอกสารใหม่ของคุณ';

  @override
  String renewCostJump(int percent, String previous) {
    return 'ซึ่งมากกว่าครั้งก่อน $percent% ($previous)';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'ค่าต่ออายุเพิ่มขึ้น';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'ค่าต่ออายุ $name ของคุณเพิ่มขึ้น $percent% เมื่อเทียบกับครั้งก่อน';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'ถึงเวลาเริ่มต่ออายุ $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName ถึงเวลาเริ่มต่ออายุ $recordName ของคุณแล้ว จะหมดอายุในวันที่ $date ถ้าเริ่มตอนนี้จะมีเวลาเหลือเฟือ';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return 'ทำแล้ว $done จาก $total ขั้นตอน';
  }

  @override
  String get renewChecklistStart => 'เปิดรายการตรวจสอบการต่ออายุของคุณ';

  @override
  String scanUpdateTitle(String name) {
    return 'อัปเดต $name ที่มีอยู่ด้วยวันที่ใหม่ไหม';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'วันหมดอายุจะเปลี่ยนจาก $from เป็น $to ประวัติการต่ออายุของคุณจะยังอยู่';
  }

  @override
  String get scanAddAsNew => 'เพิ่มเป็นรายการใหม่';

  @override
  String get scanUpdateExisting => 'อัปเดต';

  @override
  String get duplicateRecordTitle => 'เพิ่มไว้แล้ว';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'คุณมี $name ที่หมดอายุ $date อยู่แล้ว';
  }

  @override
  String get recordNameNeedsLetter => 'ใช้ตัวอักษรหรือตัวเลขอย่างน้อยหนึ่งตัว';

  @override
  String get recordSaveFailed => 'บันทึกไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'คุณมี $name ใน $group อยู่แล้ว หมดอายุวันที่ $date';
  }

  @override
  String get expiryGuessedHint => 'เราเดาวันที่นี้จากเอกสารของคุณ โปรดตรวจสอบว่าตรงกัน';

  @override
  String get expiryOtherDates => 'วันที่อื่นในเอกสารนี้';

  @override
  String get scanPhotoSaved => 'บันทึกรูปของคุณไว้กับรายการนี้แล้ว';

  @override
  String get scanPhotoNotSaved => 'ไม่ได้บันทึกรูปของคุณ เพราะรายการนี้มีรูปครบจำนวนสูงสุดแล้ว';

  @override
  String get scanReadOnlineTitle => 'อ่านเอกสารนี้ทางออนไลน์ไหม';

  @override
  String get scanReadOnlineBody => 'โทรศัพท์ของคุณอ่านเอกสารนี้ได้ไม่แน่ชัด Vaultara ส่งข้อความจากรูปไปยังเซิร์ฟเวอร์เพื่ออ่านได้ รูปจะอยู่ในโทรศัพท์ของคุณ และตัวเลขยาวๆ จะถูกซ่อน';

  @override
  String get scanReadOnlineNo => 'ไว้ทีหลัง';

  @override
  String get scanReadOnlineYes => 'อ่าน';

  @override
  String get scanReadOnlineNote => 'เราอ่านเอกสารนี้ทางออนไลน์แล้ว';

  @override
  String get scanNoExpiryNote => 'ดูเหมือนเอกสารนี้ไม่มีวันหมดอายุ เพิ่มวันที่ที่คุณอยากให้เตือน';

  @override
  String get duplicateKeepBoth => 'เก็บไว้ทั้งสอง';

  @override
  String get duplicateUpdateExisting => 'อัปเดตรายการเดิม';

  @override
  String editorDefaultsHint(String group) {
    return 'กรอกการตั้งค่าทั่วไปของ $group ให้แล้ว คุณเปลี่ยนได้ในรายละเอียดเพิ่มเติม';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'คุณมีรายการชื่อนี้อยู่แล้ว หมดอายุ $date';
  }

  @override
  String get visaSectionTitle => 'วีซ่า';

  @override
  String get visaFree => 'ไม่ต้องขอวีซ่า';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ไม่ต้องขอวีซ่า $days วัน',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'วีซ่าเมื่อเดินทางถึง';

  @override
  String get visaEta => 'ต้องมี ETA';

  @override
  String get visaEvisa => 'ต้องมี e-Visa';

  @override
  String get visaRequired => 'ต้องมีวีซ่า';

  @override
  String get visaNoEntry => 'ไม่อนุญาตให้เข้าประเทศ';

  @override
  String get visaHomeCountry => 'ประเทศของคุณ';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'พำนักได้สูงสุด $days วัน',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'ทริปของคุณยาว $tripDays วัน ซึ่งนานกว่า $days วันที่อนุญาต';
  }

  @override
  String get visaStayTooLong => 'ทริปนานกว่าระยะเวลาพำนักที่อนุญาต';

  @override
  String visaApplyBy(String date) {
    return 'ยื่นขอภายใน $date';
  }

  @override
  String get visaApplyNow => 'ยื่นขอโดยเร็วที่สุด';

  @override
  String get visaAddToChecklist => 'เพิ่มในรายการตรวจสอบ';

  @override
  String get visaOnChecklist => 'อยู่ในรายการตรวจสอบของคุณ';

  @override
  String get visaAdded => 'เพิ่มในรายการตรวจสอบของคุณแล้ว';

  @override
  String visaChecklistVisa(String country) {
    return 'ยื่นขอวีซ่า$country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'ยื่นขอ e-Visa $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'ยื่นขอ ETA $country';
  }

  @override
  String get visaCheckRules => 'ตรวจสอบกฎ';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'ข้อกำหนดวีซ่า$destinationสำหรับพลเมือง$nationality';
  }

  @override
  String get visaCredit => 'ข้อมูลวีซ่า: Passport Index กฎอาจเปลี่ยนแปลง โปรดตรวจสอบกับสถานทูตก่อนเดินทาง';

  @override
  String get visaNotAvailable => 'ยังไม่มีข้อมูลวีซ่า';

  @override
  String get visaChecking => 'กำลังตรวจสอบกฎวีซ่า';

  @override
  String get visaNoDestinations => 'เพิ่มจุดหมายปลายทางเพื่อดูกฎวีซ่า';

  @override
  String get visaPassportCountry => 'หนังสือเดินทางออกโดย';

  @override
  String get visaPassportCountryHint => 'เลือกประเทศที่ออกหนังสือเดินทาง ใช้ตรวจสอบกฎการขอวีซ่า';

  @override
  String visaPassportOf(String country) {
    return 'พาสปอร์ต$country';
  }

  @override
  String get visaAddPassportCountry => 'เพิ่มหนังสือเดินทาง';

  @override
  String get visaAddYourPassportCountry => 'เพิ่มหนังสือเดินทางของคุณ';

  @override
  String get visaNeedsYourCountry => 'เพิ่มหนังสือเดินทางของคุณเพื่อตรวจสอบวีซ่า';

  @override
  String visaNeedsCountry(String name) {
    return 'เพิ่มหนังสือเดินทางของ $name เพื่อตรวจสอบวีซ่า';
  }

  @override
  String get visaAutoNote => 'ตั้งค่าจากกฎวีซ่าของพาสปอร์ตของคุณ แตะเพื่อเปลี่ยน';

  @override
  String get visaReminderTitle => 'ถึงเวลายื่นขอวีซ่าของคุณแล้ว';

  @override
  String visaReminderBody(String trip) {
    return 'วันนี้เป็นวันที่แนะนำให้ยื่นขอวีซ่าสำหรับทริป $trip ตรวจสอบกฎที่แน่นอนกับสถานทูต';
  }

  @override
  String get visaApplyOfficial => 'ยื่นขอบนเว็บไซต์ทางการ';

  @override
  String get visaLeavingTitle => 'กำลังออกจาก Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'คุณกำลังไปยังเว็บไซต์ทางการของรัฐบาล $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara ไม่ได้เป็นส่วนหนึ่งของเว็บไซต์นี้และไม่เรียกเก็บเงินใดๆ ค่าธรรมเนียมของรัฐบาลชำระบนเว็บไซต์นั้น';

  @override
  String visaOfficialSearchHint(String country) {
    return 'ค้นหาเว็บไซต์ทางการของรัฐบาล $country หลีกเลี่ยงเว็บไซต์ตัวแทนที่เก็บค่าธรรมเนียมเพิ่ม';
  }

  @override
  String get visaOfficialSearch => 'ค้นหาเว็บไซต์ทางการ';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-Visa เว็บไซต์ทางการของรัฐบาล';
  }

  @override
  String visaLivesIn(String country) {
    return 'อาศัยอยู่ที่ $country';
  }

  @override
  String get visaResidenceTitle => 'ประเทศที่คุณอาศัยอยู่';

  @override
  String get visaResidenceHint => 'ใช้เพื่อหาสถานทูตที่คุณยื่นขอวีซ่าได้';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'ยื่นขอที่สถานทูตหรือสถานกงสุล $country ใน $residence';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'ยื่นขอที่สถานทูตหรือสถานกงสุล $country ในประเทศที่คุณอาศัยอยู่';
  }

  @override
  String get visaEmbassyCentreNote => 'เว็บไซต์สถานทูตจะระบุศูนย์รับยื่นวีซ่าที่ใช้ เช่น VFS Global หรือ TLScontact ยื่นขอผ่านศูนย์ที่ระบุไว้ที่นั่นเท่านั้น';

  @override
  String get visaFindEmbassy => 'ค้นหาสถานทูต';

  @override
  String visaContactImmigration(String country) {
    return 'คุณอาศัยอยู่ที่ $country ติดต่อสำนักงานตรวจคนเข้าเมือง $country เพื่อสอบถามเรื่องวีซ่าของคุณ';
  }

  @override
  String visaRecordName(String country) {
    return 'วีซ่า $country';
  }

  @override
  String get visaAddMyVisa => 'เพิ่มวีซ่าของฉัน';

  @override
  String get visaChooseSaved => 'เลือกวีซ่าที่บันทึกไว้';

  @override
  String get visaLinked => 'เชื่อมวีซ่ากับทริปนี้แล้ว';

  @override
  String visaRecordValid(String date) {
    return 'บันทึกวีซ่าแล้ว ใช้ได้ถึง $date';
  }

  @override
  String visaRecordExpires(String date) {
    return 'วีซ่าของคุณหมดอายุวันที่ $date ก่อนวันกลับ';
  }

  @override
  String get visaRemoveLink => 'ยกเลิกการเชื่อม';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ผู้เดินทาง $count จาก $total คนยังต้องมีวีซ่า',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'เร็วที่สุด: ยื่นขอภายใน $date';
  }

  @override
  String get visaSummaryAllSet => 'ทุกคนมีวีซ่าสำหรับทริปนี้แล้ว';

  @override
  String get stayTitle => 'การพำนักของคุณ';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'วันที่ $used จาก $allowed วันใน $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'ออกภายใน $date';
  }

  @override
  String stayOver(String date) {
    return 'ระยะพำนักที่อนุญาตของคุณสิ้นสุดเมื่อ $date';
  }

  @override
  String stayStrictest(String name) {
    return 'อิงจากระยะพำนักที่สั้นที่สุด ของ $name';
  }

  @override
  String get stayStrictestYou => 'อิงจากระยะพำนักของคุณ ซึ่งสั้นที่สุดในกลุ่ม';

  @override
  String get staySchengenArea => 'เขตเชงเกน';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'นับเป็นการพำนักเดียวทั่วเขตเชงเกน: $days วันในช่วง $window วันใดก็ได้',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'ฉันมาถึงวันอื่น';

  @override
  String get stayArrivalPick => 'คุณมาถึงเมื่อไร';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'เหลือเวลาพำนักใน $country อีก $days วัน',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'ออกภายใน $date เพื่อให้อยู่ในระยะเวลาที่อนุญาต';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'พาสปอร์ตของ $name หมดอายุเร็วเกินไปสำหรับทริปนี้ ตรวจสอบก่อนจอง';
  }

  @override
  String get travelPassportTooSoonYours => 'พาสปอร์ตของคุณหมดอายุเร็วเกินไปสำหรับทริปนี้ ตรวจสอบก่อนจอง';

  @override
  String get travelPassportTooSoonSeveral => 'พาสปอร์ตบางเล่มหมดอายุเร็วเกินไปสำหรับทริปนี้ ตรวจสอบก่อนจอง';

  @override
  String get secTitle => 'ความปลอดภัยและความเป็นส่วนตัว';

  @override
  String get secProfileSubtitle => 'ล็อกแอป อุปกรณ์ ความเป็นส่วนตัว และข้อมูลของคุณ';

  @override
  String get secSectionSignIn => 'การเข้าสู่ระบบ';

  @override
  String get secSectionAppProtection => 'การป้องกันแอป';

  @override
  String get secSectionPrivacy => 'ความเป็นส่วนตัว';

  @override
  String get secCheckupTitle => 'ตรวจสอบความปลอดภัย';

  @override
  String secCheckupScore(int done, int total) {
    return 'เสร็จแล้ว $done จาก $total';
  }

  @override
  String get secCheckupAllDone => 'บัญชีของคุณได้รับการปกป้องอย่างดี';

  @override
  String get secCheckEmail => 'ยืนยันอีเมลแล้ว';

  @override
  String get secCheckTwoStep => 'การเข้าสู่ระบบสองขั้นตอนเปิดอยู่';

  @override
  String get secCheckAppLock => 'ล็อกแอปเปิดอยู่';

  @override
  String get secCheckPhotos => 'รูปภาพที่เข้ารหัสเปิดอยู่';

  @override
  String get secCheckRecoveryKey => 'บันทึกกุญแจกู้คืนแล้ว';

  @override
  String get secCheckPassword => 'ตั้งรหัสผ่านที่รัดกุมแล้ว';

  @override
  String get secCheckActionVerify => 'ยืนยัน';

  @override
  String get secCheckActionTurnOn => 'เปิด';

  @override
  String get secCheckActionSetUp => 'ตั้งค่า';

  @override
  String get secCheckActionChange => 'เปลี่ยน';

  @override
  String get secChangePasswordSubtitle => 'เลือกรหัสผ่านใหม่สำหรับบัญชีของคุณ';

  @override
  String get secCurrentPassword => 'รหัสผ่านปัจจุบัน';

  @override
  String get secNewPassword => 'รหัสผ่านใหม่';

  @override
  String get secConfirmPassword => 'ยืนยันรหัสผ่านใหม่';

  @override
  String get secPasswordsDoNotMatch => 'รหัสผ่านไม่ตรงกัน';

  @override
  String get secPasswordSameAsCurrent => 'เลือกรหัสผ่านที่ไม่ซ้ำกับรหัสผ่านปัจจุบันของคุณ';

  @override
  String get secPasswordLeaked => 'รหัสผ่านนี้เคยปรากฏในเหตุข้อมูลรั่วไหลที่ทราบกัน เลือกรหัสผ่านอื่น';

  @override
  String get secPasswordChanged => 'เปลี่ยนรหัสผ่านของคุณแล้ว';

  @override
  String get secStrengthHint => 'ใช้อักขระ 12 ตัวขึ้นไป โดยผสมตัวอักษร ตัวเลข และสัญลักษณ์';

  @override
  String secStrengthLabel(String level) {
    return 'ความรัดกุมของรหัสผ่าน: $level';
  }

  @override
  String get secStrengthWeak => 'อ่อน';

  @override
  String get secStrengthFair => 'พอใช้';

  @override
  String get secStrengthGood => 'ดี';

  @override
  String get secStrengthStrong => 'รัดกุม';

  @override
  String get secDevicesTitle => 'อุปกรณ์ของคุณ';

  @override
  String get secDevicesSubtitle => 'ดูว่าคุณเข้าสู่ระบบไว้ที่ใดบ้าง';

  @override
  String get secDevicesIntro => 'อุปกรณ์เหล่านี้เข้าสู่ระบบบัญชีของคุณอยู่ หากคุณไม่รู้จักอุปกรณ์ใด ให้ออกจากระบบอุปกรณ์นั้นและเปลี่ยนรหัสผ่านของคุณ';

  @override
  String get secDevicesEmpty => 'ยังไม่มีอุปกรณ์ที่จะแสดง';

  @override
  String get secThisDevice => 'อุปกรณ์นี้';

  @override
  String get secActiveNow => 'ใช้งานอยู่ตอนนี้';

  @override
  String secDeviceLastActive(String time) {
    return 'ใช้งานล่าสุด: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'อุปกรณ์ที่ไม่รู้จัก';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'ออกจากระบบ $device หรือไม่?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara ในอุปกรณ์นั้นจะออกจากระบบเมื่อเชื่อมต่ออินเทอร์เน็ตครั้งถัดไป';

  @override
  String secDeviceSignedOut(String device) {
    return '$device จะออกจากระบบ';
  }

  @override
  String get secSignOutOthers => 'ออกจากระบบอุปกรณ์อื่นทั้งหมด';

  @override
  String get secSignOutOthersTitle => 'ออกจากระบบอุปกรณ์อื่นทั้งหมดหรือไม่?';

  @override
  String get secSignOutOthersBody => 'โทรศัพท์หรือแท็บเล็ตอื่นทุกเครื่องที่เข้าสู่ระบบบัญชีของคุณจะออกจากระบบ คุณจะยังเข้าสู่ระบบอยู่ในอุปกรณ์นี้';

  @override
  String get secSignOutOthersConfirmBody => 'ใส่รหัสผ่านของคุณเพื่อออกจากระบบอุปกรณ์อื่นของคุณ';

  @override
  String get secSignedOutOthers => 'คุณออกจากระบบอุปกรณ์อื่นทั้งหมดแล้ว';

  @override
  String get secSignedOutEverywhere => 'คุณออกจากระบบทุกอุปกรณ์แล้ว เข้าสู่ระบบอีกครั้งเพื่อดำเนินการต่อ';

  @override
  String get secSignedOutRemotely => 'คุณถูกออกจากระบบในอุปกรณ์นี้จากอุปกรณ์อื่น';

  @override
  String get secHistoryTitle => 'ประวัติความปลอดภัย';

  @override
  String get secHistorySubtitle => 'การเข้าสู่ระบบและการเปลี่ยนแปลงบัญชีของคุณล่าสุด';

  @override
  String get secHistoryIntro => 'การเข้าสู่ระบบและการเปลี่ยนแปลงบัญชีของคุณในช่วง 90 วันที่ผ่านมา';

  @override
  String get secHistoryEmpty => 'ยังไม่มีอะไรจะแสดง';

  @override
  String get secJustNow => 'เมื่อสักครู่';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count นาทีที่แล้ว',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ชั่วโมงที่แล้ว',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count วันที่แล้ว',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'อุปกรณ์ใหม่เข้าสู่ระบบ';

  @override
  String get secEventSignIn => 'เข้าสู่ระบบแล้ว';

  @override
  String get secEventPasswordChanged => 'เปลี่ยนรหัสผ่านแล้ว';

  @override
  String get secEventEmailChanged => 'เปลี่ยนอีเมลแล้ว';

  @override
  String get secEventEmailChangeRequested => 'ขอเปลี่ยนอีเมลแล้ว';

  @override
  String get secEventTwoStepEnabled => 'เปิดการเข้าสู่ระบบสองขั้นตอนแล้ว';

  @override
  String get secEventTwoStepDisabled => 'ปิดการเข้าสู่ระบบสองขั้นตอนแล้ว';

  @override
  String get secEventSessionsRevoked => 'ออกจากระบบอุปกรณ์อื่นทั้งหมดแล้ว';

  @override
  String get secEventDeviceSignedOut => 'มีอุปกรณ์ออกจากระบบ';

  @override
  String get secEventDataExported => 'ดาวน์โหลดข้อมูลของคุณแล้ว';

  @override
  String get secEventShareLinkCreated => 'สร้างลิงก์แชร์แล้ว';

  @override
  String get secEventRecoveryKeyCreated => 'สร้างกุญแจกู้คืนแล้ว';

  @override
  String get secEventAppLockEnabled => 'เปิดล็อกแอปแล้ว';

  @override
  String get secEventAppLockDisabled => 'ปิดล็อกแอปแล้ว';

  @override
  String get secEventPlanStarted => 'เริ่มแผนแล้ว';

  @override
  String get secEventPlanRenewed => 'ต่ออายุแผนแล้ว';

  @override
  String get secEventPlanCancelled => 'ยกเลิกแผนแล้ว';

  @override
  String get secEventPlanEnded => 'แผนสิ้นสุดแล้ว';

  @override
  String get secEventAccountDeletionRequested => 'ขอลบบัญชีแล้ว';

  @override
  String get secEventOther => 'กิจกรรมของบัญชี';

  @override
  String get secAutoLockTitle => 'ล็อกอีกครั้ง';

  @override
  String get secAutoLockBody => 'เลือกระยะเวลาที่ Vaultara อยู่ในพื้นหลังได้ก่อนที่จะขอให้คุณปลดล็อกอีกครั้ง';

  @override
  String get secAutoLockImmediately => 'ทันที';

  @override
  String get secAutoLockOneMinute => 'หลังจาก 1 นาที';

  @override
  String get secAutoLockFiveMinutes => 'หลังจาก 5 นาที';

  @override
  String get secAutoLockFifteenMinutes => 'หลังจาก 15 นาที';

  @override
  String get secAutoLockNeedsAppLock => 'เปิดล็อกแอปเพื่อใช้ตัวเลือกนี้';

  @override
  String get secHideInRecentsTitle => 'หน้าจอความเป็นส่วนตัว';

  @override
  String get secHideInRecentsSubtitle => 'ซ่อนรายการของคุณในมุมมองแอปล่าสุด';

  @override
  String get secBlockScreenshotsTitle => 'บล็อกการจับภาพหน้าจอ';

  @override
  String get secBlockScreenshotsSubtitle => 'ในหน้าจอที่แสดงรายละเอียดเอกสาร รูปภาพ และกุญแจ';

  @override
  String get secCopiedWillClear => 'คัดลอกแล้ว จะถูกล้างออกจากคลิปบอร์ดใน 60 วินาที';

  @override
  String get secAnalyticsTitle => 'แชร์ข้อมูลการใช้งาน';

  @override
  String get secAnalyticsSubtitle => 'ข้อมูลที่ไม่ระบุตัวตนซึ่งช่วยให้เราปรับปรุง Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'ช่วยปรับปรุง Vaultara';

  @override
  String get secAnalyticsSheetBody => 'อนุญาตให้ Vaultara เก็บข้อมูลการใช้งานที่ไม่ระบุตัวตน เพื่อให้เราเห็นว่าฟีเจอร์ใดมีประโยชน์และแก้ไขปัญหาได้ เราไม่เคยเก็บรายการ รูปภาพ หรือเอกสารของคุณ คุณเปลี่ยนการตั้งค่านี้ได้ทุกเมื่อในความปลอดภัยและความเป็นส่วนตัว';

  @override
  String get secAllow => 'อนุญาต';

  @override
  String get secPrivacyPolicy => 'นโยบายความเป็นส่วนตัว';

  @override
  String get secTermsOfService => 'ข้อกำหนดในการให้บริการ';

  @override
  String get secOpensInBrowser => 'เปิดในเบราว์เซอร์ของคุณ';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'ฉันยอมรับ$termsและ$privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'เราได้อัปเดตข้อกำหนดและนโยบายความเป็นส่วนตัว';

  @override
  String get secTermsUpdatedBody => 'โปรดอ่านข้อกำหนดในการให้บริการและนโยบายความเป็นส่วนตัวที่อัปเดตแล้ว แตะยอมรับเพื่อใช้ Vaultara ต่อ';

  @override
  String get secAccept => 'ยอมรับ';

  @override
  String get secBillingTitle => 'ประวัติการเรียกเก็บเงิน';

  @override
  String get secBillingNote => 'Google Play หรือ Apple จะส่งใบเสร็จอย่างเป็นทางการพร้อมจำนวนเงินที่เรียกเก็บให้คุณ';

  @override
  String get secBillingEmpty => 'ยังไม่มีกิจกรรมการเรียกเก็บเงิน';

  @override
  String get secBillingStarted => 'เริ่มแผนแล้ว';

  @override
  String get secBillingRenewed => 'ต่ออายุแผนแล้ว';

  @override
  String get secBillingCancelled => 'ปิดการต่ออายุอัตโนมัติแล้ว';

  @override
  String get secBillingResumed => 'เปิดการต่ออายุอัตโนมัติอีกครั้งแล้ว';

  @override
  String get secBillingEnded => 'แผนสิ้นสุดแล้ว';

  @override
  String get secBillingRefunded => 'คืนเงินแล้ว';

  @override
  String get secBillingOther => 'อัปเดตการเรียกเก็บเงิน';

  @override
  String secBillingRenewsOn(String date) {
    return 'ต่ออายุวันที่ $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'ใช้งานได้ถึง $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'บันทึกไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get assistantActionNotPossible => 'ทำการเปลี่ยนแปลงนี้ไม่ได้แล้ว ถาม Vaultara อีกครั้งหรือเปลี่ยนแปลงด้วยตัวเอง';

  @override
  String get assistantActionOpensForm => 'ยืนยันจะเปิดแบบฟอร์มเพิ่มรายการเพื่อให้คุณกรอกให้เสร็จ';

  @override
  String get assistantCardCancelled => 'ยกเลิกแล้ว';

  @override
  String get assistantCardDone => 'เสร็จสิ้น';

  @override
  String get assistantCardEditTitle => 'เปลี่ยนรายการ';

  @override
  String get assistantCardNotConfirmed => 'ไม่ได้ยืนยัน';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count วัน',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'รายการจะย้ายไปที่ศูนย์กู้คืน ซึ่งคุณกู้คืนได้ภายใน 30 วัน';

  @override
  String get assistantHistoryAllDeleted => 'ลบแชตทั้งหมดแล้ว';

  @override
  String get assistantHistoryDeleteAll => 'ลบแชตทั้งหมด';

  @override
  String get assistantHistoryDeleteAllBody => 'แชตทั้งหมดที่คุณบันทึกไว้กับถาม Vaultara จะถูกลบ ไม่สามารถย้อนกลับได้ รายการของคุณจะไม่ได้รับผลกระทบ';

  @override
  String get assistantHistoryDeleteAllTitle => 'ลบแชตทั้งหมดใช่ไหม';

  @override
  String get assistantHistoryDeleteBody => 'แชตนี้จะถูกลบออกจากบัญชีของคุณ รายการของคุณจะไม่ได้รับผลกระทบ';

  @override
  String get assistantHistoryDeleteChat => 'ลบแชต';

  @override
  String get assistantHistoryDeleteFailed => 'ลบแชตไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get assistantHistoryDeleteTitle => 'ลบแชตนี้ใช่ไหม';

  @override
  String get assistantHistoryDeleted => 'ลบแชตแล้ว';

  @override
  String get assistantHistoryEmpty => 'ยังไม่มีแชตที่บันทึกไว้ แชตของคุณกับถาม Vaultara จะแสดงที่นี่';

  @override
  String get assistantHistoryLoadError => 'เราโหลดแชตของคุณไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get assistantHistoryNote => 'แชตจะบันทึกไว้ในบัญชีของคุณเพื่อให้กลับมาดูได้ และจะถูกลบโดยอัตโนมัติหลังจาก 90 วัน';

  @override
  String get assistantHistoryTitle => 'ประวัติแชต';

  @override
  String get assistantIntroAll => 'ถามฉันเกี่ยวกับรายการ ทริป และวิธีใช้งาน Vaultara ได้เลย ฉันยังเตรียมรายการใหม่และการเปลี่ยนแปลงไว้ให้คุณตรวจสอบและยืนยันได้ด้วย';

  @override
  String get assistantOpen => 'เปิด';

  @override
  String get assistantPeopleLimit => 'แผนบริการของคุณไม่มีที่ว่างสำหรับบุคคลเพิ่มอีก';

  @override
  String get assistantPersonMissing => 'บุคคลนี้ไม่อยู่ใน Vaultara แล้ว';

  @override
  String get assistantPrivacyNoteSaved => 'คำตอบใช้ AI คำถามของคุณและเฉพาะรายละเอียดของรายการที่จำเป็นต่อการตอบจะถูกส่งไปยังผู้ให้บริการ AI ของเรา ชื่อและบันทึกของรายการที่ล็อกจะไม่ถูกส่งเลย และตัวเลขยาวๆ ในบันทึกจะถูกซ่อน แชตจะบันทึกไว้ในบัญชีของคุณ 90 วัน และไม่มีอะไรในรายการของคุณเปลี่ยนจนกว่าคุณจะยืนยัน';

  @override
  String get assistantRenewDateInvalid => 'วันหมดอายุใหม่ต้องอยู่หลังวันหมดอายุปัจจุบัน';

  @override
  String get assistantSuggestionWhere => 'เปิดการเข้าสู่ระบบสองขั้นตอนได้ที่ไหน';

  @override
  String get assistantTripLimit => 'คุณมีทริปครบจำนวนสูงสุดแล้ว ลบทริปเก่าก่อน';

  @override
  String get assistantTripMissing => 'ทริปนี้ไม่อยู่ใน Vaultara แล้ว';

  @override
  String get assistantValueNone => 'ไม่มี';

  @override
  String get assistantValueOff => 'ปิด';

  @override
  String get assistantValueOn => 'เปิด';

  @override
  String get secBillingEmptyHint => 'เมื่อคุณเริ่ม ต่ออายุ หรือยกเลิกแผนบริการ รายการจะแสดงที่นี่';

  @override
  String get secBillingLoadFailed => 'โหลดประวัติการเรียกเก็บเงินของคุณไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get secBillingRetry => 'ลองอีกครั้ง';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เริ่มทดลองใช้งานฟรี $count เดือน',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'ทดลองใช้ฟรีสำหรับสมาชิกใหม่: $length';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'จากนั้น $price ต่อเดือน ยกเลิกได้ทุกเมื่อใน Google Play';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'จากนั้น $price ต่อปี ยกเลิกได้ทุกเมื่อใน Google Play';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'จากนั้น $price ต่อเดือน ยกเลิกได้ทุกเมื่อใน App Store';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'จากนั้น $price ต่อปี ยกเลิกได้ทุกเมื่อใน App Store';
  }

  @override
  String get planTrialNoChargeToday => 'วันนี้คุณไม่ต้องจ่ายอะไร หากยกเลิกก่อนช่วงทดลองใช้สิ้นสุด คุณจะไม่ถูกเรียกเก็บเงิน';

  @override
  String get verifyEmailLinkVerifying => 'กำลังยืนยันอีเมลของคุณ';

  @override
  String get verifyEmailSuccess => 'ยืนยันอีเมลของคุณแล้ว';

  @override
  String get passwordErrorSameAsCurrent => 'รหัสผ่านใหม่ต้องไม่ซ้ำกับรหัสผ่านปัจจุบันของคุณ';

  @override
  String get passwordErrorLeaked => 'รหัสผ่านนี้เคยปรากฏในข้อมูลที่รั่วไหล จึงไม่ปลอดภัย กรุณาเลือกรหัสผ่านอื่น';

  @override
  String get passwordErrorWrongCurrent => 'รหัสผ่านปัจจุบันไม่ถูกต้อง กรุณาตรวจสอบแล้วลองใหม่อีกครั้ง';

  @override
  String get passwordErrorCurrentRequired => 'กรุณาใส่รหัสผ่านปัจจุบันเพื่อให้เรายืนยันได้ว่าเป็นคุณ';

  @override
  String get passwordErrorNewRequired => 'กรุณาใส่รหัสผ่านใหม่';

  @override
  String get passwordErrorConfirmRequired => 'กรุณาพิมพ์รหัสผ่านใหม่อีกครั้งเพื่อยืนยัน';

  @override
  String get passwordErrorMismatch => 'รหัสผ่านทั้งสองไม่ตรงกัน กรุณาพิมพ์รหัสผ่านใหม่เดียวกันในทั้งสองช่อง';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'รหัสผ่านนี้สั้นเกินไป กรุณาใช้อย่างน้อย $count ตัวอักษร',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'รหัสผ่านนี้ไม่ปลอดภัยพอเพราะไม่มีตัวพิมพ์ใหญ่ กรุณาเพิ่มตัวพิมพ์ใหญ่อย่างน้อย 1 ตัว';

  @override
  String get passwordErrorNeedLower => 'รหัสผ่านนี้ไม่ปลอดภัยพอเพราะไม่มีตัวพิมพ์เล็ก กรุณาเพิ่มตัวพิมพ์เล็กอย่างน้อย 1 ตัว';

  @override
  String get passwordErrorNeedNumber => 'รหัสผ่านนี้ไม่ปลอดภัยพอเพราะไม่มีตัวเลข กรุณาเพิ่มตัวเลขอย่างน้อย 1 ตัว';

  @override
  String get passwordErrorNeedSymbol => 'รหัสผ่านนี้ไม่ปลอดภัยพอเพราะไม่มีอักขระพิเศษ กรุณาเพิ่มอย่างน้อย 1 ตัว เช่น ! หรือ #';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'รหัสผ่านนี้ไม่ปลอดภัยพอ กรุณาใช้อย่างน้อย $count ตัวอักษร โดยมีตัวพิมพ์ใหญ่ ตัวพิมพ์เล็ก ตัวเลข และอักขระพิเศษ',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'เพื่อความปลอดภัยของคุณ คุณต้องเข้าสู่ระบบอีกครั้งก่อนจึงจะเปลี่ยนรหัสผ่านได้ กรุณาออกจากระบบ เข้าสู่ระบบ แล้วลองใหม่อีกครั้ง';

  @override
  String get passwordErrorChangeFailed => 'ไม่ได้เปลี่ยนรหัสผ่านของคุณเนื่องจากเกิดข้อผิดพลาด กรุณาลองใหม่อีกครั้ง';

  @override
  String get passportsTitle => 'หนังสือเดินทาง';

  @override
  String get passportAddAnother => 'เพิ่มหนังสือเดินทางอีกเล่ม';

  @override
  String get passportRemove => 'ลบหนังสือเดินทาง';

  @override
  String get passportLinkRecord => 'เชื่อมกับหนังสือเดินทางที่บันทึกไว้';

  @override
  String get passportChooseRecord => 'เลือกหนังสือเดินทางที่บันทึกไว้';

  @override
  String get passportNoRecords => 'ยังไม่มีหนังสือเดินทางที่บันทึกไว้ เพิ่มหนังสือเดินทางของคุณลงในห้องนิรภัยก่อน';

  @override
  String passportExpires(String date) {
    return 'หมดอายุ $date';
  }

  @override
  String get passportNotLinked => 'เชื่อมหนังสือเดินทางที่บันทึกไว้เพื่อตรวจวันหมดอายุ';

  @override
  String passportTravelOn(String country) {
    return 'เดินทางด้วยหนังสือเดินทาง $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'เข้าประเทศด้วยหนังสือเดินทาง $country ของคุณ ไม่ต้องขอวีซ่า';
  }

  @override
  String get passportChange => 'เปลี่ยนหนังสือเดินทาง';

  @override
  String get passportBest => 'ตัวเลือกที่ดีที่สุด';

  @override
  String get passportUseBest => 'ใช้ตัวเลือกที่ดีที่สุด';

  @override
  String passportChooseFor(String country) {
    return 'หนังสือเดินทางสำหรับ $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'หนังสือเดินทางเล่มนี้หมดอายุวันที่ $date ก่อนที่คุณจะกลับ';
  }

  @override
  String passportShortFor(String date) {
    return 'หนังสือเดินทางเล่มนี้หมดอายุวันที่ $date หลายประเทศต้องการให้ใช้ได้อีกหลายเดือนหลังคุณกลับ';
  }

  @override
  String get passportSeveralNote => 'หากมีหนังสือเดินทางมากกว่าหนึ่งเล่ม บางประเทศมีกฎเพิ่มเติม สอบถามสถานทูตก่อนเดินทาง';

  @override
  String visaNoteDual(String country) {
    return '$country ไม่รับรองการถือสองสัญชาติ สอบถามสถานทูตก่อนเดินทาง';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country มีกฎการเข้าเมืองเพิ่มเติมสำหรับหนังสือเดินทางบางเล่ม สอบถามสถานทูตก่อนเดินทาง';
  }

  @override
  String visaDataUpdated(String date) {
    return 'อัปเดตข้อมูลวีซ่าเมื่อ $date';
  }

  @override
  String visaDataStale(String date) {
    return 'ข้อมูลวีซ่าอัปเดตล่าสุดเมื่อ $date อาจล้าสมัย';
  }

  @override
  String get travelFlightLandsIn => 'ลงจอดที่';

  @override
  String get travelFlightLandsInChoose => 'ประเทศ (ไม่บังคับ)';

  @override
  String get travelFlightLandsInHint => 'จำเป็นเฉพาะการแวะพัก ใช้ตรวจสอบวีซ่าผ่านแดน';

  @override
  String travelTransitNote(String country) {
    return 'แวะพักที่ $country ตรวจสอบว่าคุณต้องใช้วีซ่าผ่านแดนหรือไม่';
  }

  @override
  String get currencyDisplayTitle => 'สกุลเงิน';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'แสดงยอดรวมเป็น $currency';
  }

  @override
  String get costRatesTitle => 'อัตราแลกเปลี่ยน';

  @override
  String costRatesBody(String currency) {
    return 'จำนวนเงินในสกุลอื่นจะแปลงเป็น $currency ด้วยอัตราแลกเปลี่ยนรายวัน แต่ละรายการยังเก็บจำนวนและสกุลเงินที่คุณกรอกไว้';
  }

  @override
  String costRatesUpdated(String date) {
    return 'อัปเดตอัตราเมื่อ $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'ไม่มีอัตราแลกเปลี่ยนสำหรับ $currencies จำนวนเหล่านี้แสดงแยกต่างหาก';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: คุณออกเดินทางวันที่ $date';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'วันที่เที่ยวบินต้องอยู่ระหว่าง $start ถึง $end';
  }

  @override
  String get travelFlightErrorOverlap => 'เที่ยวบินนี้ทับซ้อนกับเที่ยวบินอื่น เที่ยวบินต้องต่อกันตามลำดับ';

  @override
  String get travelFlightsOutsideDates => 'เที่ยวบินบางเที่ยวอยู่นอกวันที่เดินทางของคุณ เปลี่ยนวันที่หรือแก้ไขเที่ยวบินเหล่านั้น';

  @override
  String get loadErrorBody => 'โหลดสิ่งนี้ไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get tryAgain => 'ลองอีกครั้ง';

  @override
  String get discardChangesTitle => 'ละทิ้งการเปลี่ยนแปลงหรือไม่';

  @override
  String get discardChangesBody => 'คุณมีการเปลี่ยนแปลงที่ยังไม่ได้บันทึก หากออกตอนนี้ การเปลี่ยนแปลงจะหายไป';

  @override
  String get discardChangesKeep => 'แก้ไขต่อ';

  @override
  String get discardChangesDiscard => 'ละทิ้ง';

  @override
  String get offlineBanner => 'ออฟไลน์ การเปลี่ยนแปลงจะซิงก์เมื่อคุณเชื่อมต่ออีกครั้ง';

  @override
  String get reminderHelpTitle => 'การเตือนไม่มาใช่ไหม';

  @override
  String get reminderHelpSubtitle => 'แก้การตั้งค่าแบตเตอรี่ที่บล็อกการเตือน';

  @override
  String get reminderHelpBody => 'โทรศัพท์บางรุ่นหยุดแอปที่ทำงานเบื้องหลังเพื่อประหยัดแบตเตอรี่ ซึ่งอาจทำให้การเตือนล่าช้าหรือถูกบล็อก อนุญาตให้ Vaultara ทำงานโดยไม่มีข้อจำกัดแบตเตอรี่ และตรวจสอบว่าเปิดการแจ้งเตือนไว้ในการตั้งค่าแอป';

  @override
  String get reminderHelpOpenBattery => 'เปิดการตั้งค่าแบตเตอรี่';

  @override
  String get reminderHelpOpenApp => 'เปิดการตั้งค่าแอป';

  @override
  String get showPassword => 'แสดงรหัสผ่าน';

  @override
  String get hidePassword => 'ซ่อนรหัสผ่าน';

  @override
  String get pinCategory => 'ปักหมุดที่หน้าแรก';

  @override
  String get unpinCategory => 'เลิกปักหมุดจากหน้าแรก';

  @override
  String get clearSearch => 'ล้างการค้นหา';

  @override
  String get tripPurposeTitle => 'เหตุผลในการเดินทาง';

  @override
  String get tripPurposeHoliday => 'พักผ่อน';

  @override
  String get tripPurposeFamily => 'เยี่ยมครอบครัวหรือเพื่อน';

  @override
  String get tripPurposeBusiness => 'ธุรกิจ';

  @override
  String get tripPurposeStudy => 'ศึกษาต่อ';

  @override
  String get tripPurposeWork => 'ทำงาน';

  @override
  String get visaPurposeStudyNeeded => 'โดยปกติต้องมีวีซ่านักเรียน';

  @override
  String get visaPurposeWorkNeeded => 'โดยปกติต้องมีวีซ่าทำงาน';

  @override
  String get visaPurposeStudyNote => 'กฎสำหรับผู้มาเยือนไม่ครอบคลุมการศึกษา โดยปกติคุณต้องมีวีซ่าหรือใบอนุญาตสำหรับการศึกษา ตรวจสอบกฎอย่างเป็นทางการและยื่นขอแต่เนิ่นๆ';

  @override
  String get visaPurposeWorkNote => 'กฎสำหรับผู้มาเยือนไม่ครอบคลุมการทำงาน ไม่ว่าจะได้รับค่าจ้างหรือไม่ โดยปกติคุณต้องมีวีซ่าทำงานหรือใบอนุญาตทำงาน ตรวจสอบกฎอย่างเป็นทางการและยื่นขอแต่เนิ่นๆ';

  @override
  String get visaBusinessNote => 'การเดินทางธุรกิจระยะสั้น เช่น การประชุม มักได้รับอนุญาตตามกฎสำหรับผู้มาเยือน แต่การทำงานที่ได้รับค่าจ้างไม่ได้รับอนุญาต ตรวจสอบกฎอย่างเป็นทางการ';

  @override
  String visaVisitorRules(String status) {
    return 'กฎสำหรับผู้มาเยือน: $status';
  }

  @override
  String get visaOfficialRules => 'กฎอย่างเป็นทางการ';

  @override
  String get visaLeavingRulesNote => 'Vaultara ไม่ได้เป็นส่วนหนึ่งของเว็บไซต์นี้ หากเว็บไซต์นี้ระบุต่างจาก Vaultara ให้ทำตามเว็บไซต์นี้';

  @override
  String get assistantStepThinking => 'กำลังคิด';

  @override
  String get assistantStepSlow => 'ยังทำอยู่';

  @override
  String get assistantStepRecords => 'กำลังตรวจสอบรายการของคุณ';

  @override
  String get assistantStepTrips => 'กำลังตรวจสอบทริปของคุณ';

  @override
  String get assistantStepPeople => 'กำลังตรวจสอบบุคคลของคุณ';

  @override
  String assistantStepRecordAdd(String name) {
    return 'กำลังเตรียม $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'กำลังเตรียมการแก้ไข $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'กำลังเตรียมวันที่ใหม่ของ $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'กำลังเตรียมลบ $name';
  }

  @override
  String get assistantStepRecordGeneric => 'กำลังเตรียมการเปลี่ยนแปลง';

  @override
  String assistantStepPersonAdd(String name) {
    return 'กำลังเพิ่ม $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'กำลังอัปเดต $name';
  }

  @override
  String get assistantStepPersonMe => 'กำลังอัปเดตข้อมูลของคุณ';

  @override
  String assistantStepTripAdd(String place) {
    return 'กำลังเตรียมทริปไป $place';
  }

  @override
  String get assistantStepScreen => 'กำลังหาหน้าจอที่ถูกต้อง';

  @override
  String get assistantStop => 'หยุด';

  @override
  String get assistantStopped => 'คุณหยุดคำตอบนี้แล้ว';

  @override
  String get assistantCopy => 'คัดลอก';

  @override
  String get assistantCopied => 'คัดลอกแล้ว';

  @override
  String get assistantHelpful => 'มีประโยชน์';

  @override
  String get assistantNotHelpful => 'ไม่มีประโยชน์';

  @override
  String get assistantFeedbackThanks => 'ขอบคุณสำหรับความคิดเห็น';

  @override
  String get assistantUndo => 'เลิกทำ';

  @override
  String get assistantUndoAll => 'เลิกทำทั้งหมด';

  @override
  String get assistantUndone => 'เลิกทำการเปลี่ยนแปลงแล้ว';

  @override
  String get assistantUndoFailed => 'เลิกทำไม่ได้ โปรดแก้ไขด้วยตนเอง';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count การเปลี่ยนแปลง',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'ยืนยันทั้งหมด';

  @override
  String assistantConfirmSelected(int count) {
    return 'ยืนยัน $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'ช่วยต่ออายุ $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name หมดอายุแล้ว ต้องทำอย่างไร';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'ฉันพร้อมสำหรับทริปไป $place หรือยัง';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'เพิ่มการฉีดวัคซีนของ $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'เพิ่มไมโครชิปของ $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'เพิ่มประกันสัตว์เลี้ยงของ $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'เพิ่มหนังสือเดินทางของ $name';
  }

  @override
  String talkNextStep(String step) {
    return 'ต่อไป: $step พูดว่าใช่เพื่อทำต่อ';
  }

  @override
  String get assistantSuggestPlanTrip => 'ช่วยวางแผนทริป';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ประเทศ',
      one: 'ประเทศ',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'เปลี่ยนการตั้งค่า';

  @override
  String get assistantSettingAppLockNote => 'โทรศัพท์จะขอลายนิ้วมือ ใบหน้า หรือการล็อกหน้าจอก่อน';

  @override
  String get assistantSettingNotificationsNote => 'โทรศัพท์จะขอให้คุณอนุญาตการแจ้งเตือน';

  @override
  String get assistantSettingUnavailable => 'การตั้งค่านี้ไม่มีในโทรศัพท์เครื่องนี้';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: ไม่ต้องเปลี่ยน';
  }

  @override
  String get assistantStepSetting => 'กำลังเตรียมการตั้งค่า';

  @override
  String get travelItemAccommodation => 'หลักฐานที่พัก เช่น การจอง';

  @override
  String get travelItemReturnTicket => 'ตั๋วขากลับหรือเดินทางต่อ';

  @override
  String get travelItemHostInvite => 'ที่อยู่ของเจ้าบ้าน และจดหมายเชิญหากประเทศนั้นต้องการ';

  @override
  String get travelItemBusinessInvite => 'จดหมายเชิญจากบริษัทที่คุณไปเยี่ยม';

  @override
  String get travelItemEmployerLetter => 'จดหมายจากนายจ้างเกี่ยวกับการเดินทาง';

  @override
  String get travelItemStudyAcceptance => 'จดหมายตอบรับจากโรงเรียนหรือมหาวิทยาลัย';

  @override
  String get travelItemProofOfFunds => 'หลักฐานทางการเงิน เช่น รายการเดินบัญชีล่าสุด';

  @override
  String get travelItemStudyPermit => 'วีซ่าหรือใบอนุญาตศึกษาได้รับอนุมัติแล้ว';

  @override
  String get travelItemWorkPermit => 'วีซ่าหรือใบอนุญาตทำงานได้รับอนุมัติแล้ว';

  @override
  String get travelItemWorkContract => 'ข้อเสนองานหรือสัญญาจ้างที่ลงนามแล้ว';

  @override
  String get visaPermitNoneStudy => 'ยังไม่ได้บันทึกใบอนุญาตศึกษา';

  @override
  String get visaPermitNoneWork => 'ยังไม่ได้บันทึกใบอนุญาตทำงาน';

  @override
  String visaPermitValidUntil(String date) {
    return 'ใบอนุญาตใช้ได้ถึง $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'ใบอนุญาตหมดอายุ $date ก่อนคุณกลับ';
  }

  @override
  String get visaPermitHint => 'บันทึกใบอนุญาตเป็นรายการ แล้ว Vaultara จะเตือนก่อนหมดอายุ';

  @override
  String get visaPermitAdd => 'เพิ่มใบอนุญาต';

  @override
  String visaPermitRecordStudy(String country) {
    return 'ใบอนุญาตศึกษาสำหรับ $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'ใบอนุญาตทำงานสำหรับ $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'ต่อเครื่องที่ $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'ต่อเครื่องที่ $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours ชม. $minutes นาที';
  }

  @override
  String travelArriveIn(String country) {
    return 'ถึง$country';
  }

  @override
  String get assistantVoiceHint => 'ลองพูดว่า: เพิ่มพาสปอร์ตของฉัน หมดอายุพฤษภาคม 2031';

  @override
  String get assistantVoiceDone => 'เสร็จ';

  @override
  String get assistantVoiceNoSpeech => 'ไม่ได้ยินอะไรเลย แตะไมโครโฟนแล้วลองอีกครั้ง';

  @override
  String get assistantVoiceFailed => 'การป้อนด้วยเสียงหยุดแล้ว ลองอีกครั้ง';

  @override
  String get travelItemIdCard => 'บัตรประชาชน ใบอนุญาตพำนัก หรือใบขับขี่ติดตัว';

  @override
  String get travelPlacesLabel => 'เมือง';

  @override
  String get travelPlacesOptional => 'เมือง (ไม่บังคับ)';

  @override
  String get travelPlacesHint => 'เช่น เดอร์บัน หรือ โตเกียว, โอซาก้า';

  @override
  String get secLocationTitle => 'ใช้ตำแหน่งของฉันสำหรับการเดินทาง';

  @override
  String get secLocationSubtitle => 'แสดงว่าคุณอยู่บ้านหรือกำลังเดินทางเมื่อถามเรื่องการเดินทาง ใช้เฉพาะประเทศและไม่บันทึก';

  @override
  String get secLocationDenied => 'ตำแหน่งปิดอยู่สำหรับ Vaultara คุณอนุญาตได้ในการตั้งค่าโทรศัพท์';

  @override
  String get assistantLocationTitle => 'ใช้ตำแหน่งของฉัน';

  @override
  String get assistantLocationNote => 'Vaultara ตรวจดูเฉพาะว่าคุณอยู่ประเทศใด ไม่ส่งหรือบันทึกตำแหน่งที่แน่นอนของคุณ';

  @override
  String get assistantLocationShared => 'ฉันเปิดตำแหน่งแล้ว';

  @override
  String get assistantLocationOff => 'ตำแหน่งปิดอยู่ คุณเปิดได้ในความปลอดภัยและความเป็นส่วนตัว';

  @override
  String get assistantHistoryYesterday => 'เมื่อวาน';

  @override
  String get assistantHistoryLastWeek => '7 วันที่ผ่านมา';

  @override
  String get assistantHistoryLastMonth => '30 วันที่ผ่านมา';

  @override
  String get assistantHistoryOlder => 'เก่ากว่านี้';

  @override
  String get lifeEventHomeBuy => 'ฉันกำลังซื้อบ้าน';

  @override
  String get lifeEventHomeBuyBody => 'จัดประกันบ้านใหม่ก่อนย้ายเข้า แล้วอัปเดตที่อยู่ของคุณทุกที่';

  @override
  String get lifeEventHomeSell => 'ฉันกำลังขายบ้าน';

  @override
  String get lifeEventHomeSellBody => 'คงประกันไว้จนกว่าการขายจะเสร็จสิ้น แล้วยกเลิกสิ่งที่ไม่ต้องใช้แล้ว';

  @override
  String get lifeEventMarriage => 'ฉันกำลังจะแต่งงาน';

  @override
  String get lifeEventMarriageBody => 'อัปเดตรายการเหล่านี้หลังงานแต่ง โดยเฉพาะถ้าเปลี่ยนชื่อหรือเพิ่มคู่สมรสในกรมธรรม์';

  @override
  String get lifeEventDivorce => 'ฉันกำลังหย่า';

  @override
  String get lifeEventDivorceBody => 'ตรวจดูว่าใครได้รับความคุ้มครองและมีชื่อในแต่ละรายการ แล้วปิดหรือแบ่งสิ่งที่ใช้ร่วมกัน';

  @override
  String get lifeEventBaby => 'เรากำลังจะมีลูก';

  @override
  String get lifeEventBabyBody => 'เพิ่มลูกในประกันของคุณและตรวจดูกรมธรรม์ เพิ่มลูกในครอบครัวเพื่อติดตามเอกสารของลูก';

  @override
  String get lifeEventStudies => 'ฉันกำลังจะเริ่มเรียน';

  @override
  String get lifeEventStudiesBody => 'ตรวจดูใบอนุญาต ประกัน และเอกสารนักเรียนก่อนเริ่มเรียน';

  @override
  String get lifeEventRetiring => 'ฉันกำลังจะเกษียณ';

  @override
  String get lifeEventRetiringBody => 'คืนของที่ทำงานและตรวจดูประกัน เพราะสวัสดิการจากงานมักจะสิ้นสุด';

  @override
  String get lifeEventChildAdult => 'ลูกของฉันกำลังจะอายุ 16 หรือ 18';

  @override
  String get lifeEventChildAdultBody => 'เลือกลูกของคุณ ในวัยนี้มักต้องมีบัตรประชาชน หนังสือเดินทาง ใบขับขี่ หรือประกันของตัวเอง';

  @override
  String get lifeEventBereavement => 'มีคนในครอบครัวฉันเสียชีวิต';

  @override
  String get lifeEventBereavementBody => 'เลือกผู้ที่เสียชีวิต บันทึกของเขาอาจต้องยกเลิก เรียกร้องสิทธิ์ หรือโอนให้คนอื่น ค่อย ๆ ทำทีละขั้น';

  @override
  String get lifeNeedProofOfAddress => 'หลักฐานที่อยู่';

  @override
  String get lifeNeedPoliceClearance => 'ใบรับรองความประพฤติจากตำรวจ';

  @override
  String get lifeNeedVaccination => 'ใบรับรองการฉีดวัคซีน';

  @override
  String get lifeNeedStudentCard => 'บัตรนักศึกษา';

  @override
  String get lifePlanStartTitle => 'เริ่มแผน';

  @override
  String get lifePlanStartNew => 'เกิดอะไรขึ้น?';

  @override
  String get lifePlanInProgress => 'กำลังดำเนินการ';

  @override
  String get lifePlanFinishedSection => 'เสร็จแล้ว';

  @override
  String get lifePlanWhen => 'เกิดขึ้นเมื่อไร?';

  @override
  String get lifePlanPickDate => 'เลือกวันที่';

  @override
  String get lifePlanNoDate => 'ยังไม่มีวันที่';

  @override
  String get lifePlanWho => 'สำหรับใคร?';

  @override
  String get lifePlanAddPerson => 'เพิ่มเขาในครอบครัวก่อน เพื่อให้ Vaultara หาบันทึกของเขาเจอ';

  @override
  String get lifePlanDestination => 'คุณย้ายไปประเทศไหน?';

  @override
  String get lifePlanDestinationOptional => 'ประเทศ (ไม่บังคับ)';

  @override
  String get lifePlanBefore => 'ก่อน';

  @override
  String get lifePlanAfter => 'หลัง';

  @override
  String get lifePlanToDo => 'สิ่งที่ต้องทำ';

  @override
  String get lifePlanDoneSection => 'เสร็จแล้ว';

  @override
  String get lifePlanMayNeed => 'คุณอาจต้องมีสิ่งนี้ด้วย';

  @override
  String get lifePlanDoUpdate => 'อัปเดตรายละเอียด';

  @override
  String get lifePlanDoRenew => 'ต่ออายุ';

  @override
  String get lifePlanDoCancel => 'ยกเลิกหรือคืน';

  @override
  String get lifePlanDoCheck => 'ตรวจดูว่ายังเหมาะอยู่';

  @override
  String get lifePlanMark => 'ทำเครื่องหมายว่า';

  @override
  String get lifePlanStatusUpdated => 'อัปเดตแล้ว';

  @override
  String get lifePlanStatusRenewed => 'ต่ออายุแล้ว';

  @override
  String get lifePlanStatusCancelled => 'ยกเลิกแล้ว';

  @override
  String get lifePlanStatusNotNeeded => 'ไม่จำเป็น';

  @override
  String get lifePlanStatusUndo => 'ยังไม่เสร็จ';

  @override
  String get lifePlanFlagExpires => 'หมดอายุช่วงวันที่นี้ ต่ออายุก่อน';

  @override
  String get lifePlanFlagPassport => 'หมดอายุภายใน 6 เดือนหลังย้าย หลายประเทศต้องการอายุคงเหลือมากกว่านี้ จึงควรต่ออายุก่อนเดินทาง';

  @override
  String get lifePlanFlagConvert => 'คุณอาจต้องเปลี่ยนเป็นใบขับขี่ของที่นั่นหลังย้าย ตรวจดูกฎของที่นั่น';

  @override
  String get lifePlanAutoChanged => 'Vaultara เห็นว่าบันทึกนี้เปลี่ยนไป จึงทำเครื่องหมายว่าเสร็จแล้ว';

  @override
  String get lifePlanAutoAdded => 'เพิ่มหลังจากคุณเริ่มแผนนี้';

  @override
  String lifePlanProgress(int done, int total) {
    return 'เสร็จแล้ว $done จาก $total';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'อีก $count วัน',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count วันที่แล้ว',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'ทุกอย่างเสร็จแล้ว คุณทำเครื่องหมายว่าแผนเสร็จสิ้นได้';

  @override
  String get lifePlanFinish => 'ทำเครื่องหมายว่าเสร็จสิ้น';

  @override
  String get lifePlanReopen => 'เปิดอีกครั้ง';

  @override
  String get lifePlanDelete => 'ลบแผน';

  @override
  String get lifePlanDeleteTitle => 'ลบแผนนี้หรือไม่?';

  @override
  String get lifePlanDeleteBody => 'จะลบเฉพาะแผน บันทึกของคุณยังคงเหมือนเดิม';

  @override
  String get lifePlanLimit => 'มีแผนที่กำลังดำเนินการได้สูงสุด 10 แผน ทำให้เสร็จหรือลบหนึ่งแผนก่อน';

  @override
  String get lifePlanSaveError => 'บันทึกแผนไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get lifePlanStarted => 'เริ่มแผนแล้ว';

  @override
  String get lifePlanReminderBody => 'เปิดแผนเพื่อดูสิ่งที่ยังเหลือ';

  @override
  String get lifePlanReminderAfter => 'ยังมีบางอย่างเหลืออยู่ เปิดแผนเพื่อทำให้เสร็จ';

  @override
  String get lifePlanSuggestCar => 'ซื้อหรือขายรถ? ดูว่าต้องอัปเดตอะไรอีก';

  @override
  String get lifePlanSuggestTrip => 'ย้ายไปอยู่ที่นั่นสักพักใช่ไหม?';

  @override
  String get lifePlanSuggestTripBody => 'เริ่มแผนย้ายไปต่างประเทศ Vaultara จะแสดงสิ่งที่ต้องจัดการก่อนออกเดินทาง';

  @override
  String get lifeGroupHome => 'บ้าน';

  @override
  String get lifeGroupFamily => 'ครอบครัว';

  @override
  String get lifeGroupWork => 'งานและการเรียน';

  @override
  String get lifeGroupCarTravel => 'รถและการเดินทาง';

  @override
  String get lifeGroupEmergency => 'มีเรื่องเกิดขึ้น';

  @override
  String get lifeEventCarBuy => 'ฉันซื้อรถ';

  @override
  String get lifeEventCarBuyBody => 'ทำประกันก่อนขับกลับบ้าน แล้วโอนรถเป็นชื่อของคุณ';

  @override
  String get lifeEventCarSell => 'ฉันขายรถ';

  @override
  String get lifeEventCarSellBody => 'แจ้งการขายกับกรมการขนส่ง และยกเลิกประกันเมื่อรถไม่ใช่ของคุณแล้ว';

  @override
  String get lifeEventJobStart => 'ฉันเริ่มงานใหม่';

  @override
  String get lifeEventJobStartBody => 'ตรวจใบอนุญาตก่อนเริ่มงาน แล้วจัดการบัตรพนักงานและสวัสดิการ';

  @override
  String get lifeEventJobLeave => 'ฉันลาออกจากงาน';

  @override
  String get lifeEventJobLeaveBody => 'คืนอุปกรณ์ของบริษัท และดูว่าความคุ้มครองที่ได้จากงานจะเป็นอย่างไร';

  @override
  String get lifeEventLostPhone => 'โทรศัพท์หายหรือถูกขโมย';

  @override
  String get lifeEventLostPhoneBody => 'รีบจัดการ คนที่มีโทรศัพท์และซิมการ์ดของคุณเข้าบัญชีธนาคารและอีเมลได้ ทำขั้นตอนแรกเดี๋ยวนี้';

  @override
  String get lifeEventJobLoss => 'ฉันตกงาน';

  @override
  String get lifeEventJobLossBody => 'เรื่องนี้ไม่ง่าย ค่อยๆ ทำทีละขั้น บางคำขอมีกำหนดเวลา จึงเริ่มจากเรื่องเหล่านั้นก่อน';

  @override
  String get lifeEventDisaster => 'ไฟไหม้ น้ำท่วม หรือโจรขึ้นบ้าน';

  @override
  String get lifeEventDisasterBody => 'ก่อนอื่นให้แน่ใจว่าทุกคนปลอดภัย จากนั้นถ่ายรูป ติดต่อบริษัทประกัน และทำสิ่งที่หายไปขึ้นใหม่';

  @override
  String get lifeEventCaringParent => 'ฉันกำลังดูแลพ่อหรือแม่';

  @override
  String get lifeEventCaringParentBody => 'เลือกคนที่คุณดูแล ตรวจเอกสารและความคุ้มครองของท่าน และเก็บสิ่งที่ต้องใช้ไว้ใกล้ตัว';

  @override
  String get lifeVariantCarQuestion => 'คุณซื้อหรือขาย?';

  @override
  String get lifeVariantJobQuestion => 'คุณเริ่มงานหรือลาออก?';

  @override
  String get lifeVariantBuy => 'ซื้อ';

  @override
  String get lifeVariantSell => 'ขาย';

  @override
  String get lifeVariantStart => 'เริ่มงาน';

  @override
  String get lifeVariantLeave => 'ลาออก';

  @override
  String get lifeTaskRedirectPost => 'ขอให้ส่งจดหมายไปที่อยู่ใหม่';

  @override
  String get lifeTaskNewAddressEveryone => 'แจ้งที่อยู่ใหม่กับนายจ้าง กรมสรรพากร แพทย์ และโรงเรียน';

  @override
  String get lifeTaskMoveUtilities => 'ยกเลิกหรือย้ายบัญชีไฟฟ้า น้ำประปา และอินเทอร์เน็ต';

  @override
  String get lifeTaskMeterReadings => 'จดเลขมิเตอร์และถ่ายรูปในวันที่ย้ายออก';

  @override
  String get lifeTaskSaveHomePapers => 'เพิ่มรูปเอกสารซื้อขายหรือโอนกรรมสิทธิ์ใน Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'ส่งมอบกุญแจ รีโมต และบัตรผ่าน';

  @override
  String get lifeTaskOfficialNameProof => 'ขอหลักฐานทางราชการของชื่อใหม่ก่อน หน่วยงานส่วนใหญ่ขอเอกสารนี้';

  @override
  String get lifeTaskTellNameChange => 'แจ้งชื่อใหม่กับธนาคาร นายจ้าง แพทย์ และกรมสรรพากร';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'เปลี่ยนชื่อในอีเมล โทรศัพท์ และบัญชีออนไลน์';

  @override
  String get lifeTaskSaveMarriageCertificate => 'เพิ่มรูปทะเบียนสมรสใน Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'ตรวจว่าใครเป็นผู้รับผลประโยชน์ในกรมธรรม์และบัญชีของคุณ';

  @override
  String get lifeTaskUpdateWill => 'ทำหรือแก้ไขพินัยกรรม';

  @override
  String get lifeTaskSaveDivorceOrder => 'เพิ่มรูปคำพิพากษาหย่าฉบับสุดท้ายใน Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'ปิดหรือแบ่งบัญชีร่วม และเปลี่ยนรหัสผ่านที่ใช้ร่วมกัน';

  @override
  String get lifeTaskRegisterBirth => 'แจ้งเกิดและรับสูติบัตร';

  @override
  String get lifeTaskAddBabyToFamily => 'เพิ่มลูกในครอบครัวเพื่อติดตามเอกสาร';

  @override
  String get lifeTaskCarRegisterInName => 'โอนรถเป็นชื่อคุณภายในเวลาที่กฎหมายกำหนด';

  @override
  String get lifeTaskCarSavePapers => 'เพิ่มรูปสัญญาซื้อขายใน Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'แจ้งกรมการขนส่งว่าขายรถแล้ว และเก็บหลักฐานไว้';

  @override
  String get lifeTaskCarRemoveTags => 'ถอดอุปกรณ์ทางด่วน บัตรจอดรถ และของส่วนตัวออก';

  @override
  String get lifeTaskJobGiveDetails => 'ให้ข้อมูลบัญชีธนาคารและเลขประจำตัวผู้เสียภาษีกับนายจ้างใหม่';

  @override
  String get lifeTaskJobJoinBenefits => 'สมัครประกันสุขภาพและกองทุนสำรองเลี้ยงชีพที่นายจ้างมีให้';

  @override
  String get lifeTaskJobReturnItems => 'คืนอุปกรณ์ของบริษัท เช่น โน้ตบุ๊ก บัตร หรือกุญแจ';

  @override
  String get lifeTaskJobLastPayslip => 'ขอสลิปเงินเดือนล่าสุดและหนังสือรับรองการทำงาน';

  @override
  String get lifeTaskJobAskBenefits => 'ถามว่าประกันสุขภาพและเงินบำนาญของคุณจะเป็นอย่างไร';

  @override
  String get lifeTaskJobUnemployment => 'สอบถามเรื่องเงินทดแทนกรณีว่างงานตอนนี้ คำขอมักมีกำหนดเวลา';

  @override
  String get lifeTaskJobPauseDebits => 'จดรายการหักบัญชีอัตโนมัติและการสมัครสมาชิก แล้วหยุดสิ่งที่หยุดได้';

  @override
  String get lifeTaskStudySaveLetters => 'เพิ่มรูปจดหมายตอบรับและใบแจ้งค่าเล่าเรียนใน Vaultara';

  @override
  String get lifeTaskStudyFunding => 'ตรวจกำหนดเวลาทุนการศึกษา เงินกู้ หรือความช่วยเหลืออื่น';

  @override
  String get lifeTaskRetirePension => 'ถามว่าเงินบำนาญจะจ่ายอย่างไรและเมื่อใด';

  @override
  String get lifeTaskRetireOwnCover => 'ทำประกันสุขภาพเองหากประกันจากงานสิ้นสุด';

  @override
  String get lifeTaskCountryTellBankTax => 'แจ้งธนาคารและกรมสรรพากรว่าคุณจะย้ายออก';

  @override
  String get lifeTaskCountryScanCopies => 'เพิ่มรูปเอกสารสำคัญทุกฉบับใน Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'ตรวจว่าต้องเปลี่ยนใบขับขี่หรือไม่';

  @override
  String get lifeTaskChildOwnId => 'ช่วยลูกทำบัตรประชาชนเองหากจำเป็น';

  @override
  String get lifeTaskChildBankAccount => 'ช่วยลูกเปิดบัญชีธนาคารของตัวเอง';

  @override
  String get lifeTaskDeathCertificates => 'ขอสำเนารับรองใบมรณบัตรหลายชุด';

  @override
  String get lifeTaskDeathTellOrganisations => 'แจ้งธนาคาร บริษัทประกัน และนายจ้าง';

  @override
  String get lifeTaskDeathFindWill => 'หาพินัยกรรมและติดต่อผู้จัดการมรดก';

  @override
  String get lifeTaskDeathStopReminders => 'เมื่อพร้อมแล้ว ปิดการแจ้งเตือนสำหรับรายการของท่าน';

  @override
  String get lifeTaskPhoneBlockSim => 'โทรหาค่ายมือถือเพื่อระงับซิมการ์ด วิธีนี้หยุดการโกงด้วยการสลับซิม';

  @override
  String get lifeTaskPhoneBlockBanking => 'โทรหาธนาคารเพื่อระงับแอปธนาคารบนโทรศัพท์';

  @override
  String get lifeTaskPhoneLockErase => 'ล็อกหรือล้างข้อมูลโทรศัพท์จากอุปกรณ์อื่น';

  @override
  String get lifeTaskPhoneChangePasswords => 'เปลี่ยนรหัสผ่านอีเมลและโซเชียลมีเดีย';

  @override
  String get lifeTaskReportToPolice => 'แจ้งความกับตำรวจและเก็บเลขคดีไว้';

  @override
  String get lifeTaskDisasterSafePlace => 'ให้แน่ใจว่าทุกคนปลอดภัยและมีที่พัก';

  @override
  String get lifeTaskDisasterPhotos => 'ถ่ายรูปความเสียหายก่อนทำความสะอาด';

  @override
  String get lifeTaskDisasterContactInsurer => 'ติดต่อบริษัทประกันให้เร็วที่สุด';

  @override
  String get lifeTaskDisasterProofPack => 'ส่งสำเนาเอกสารด้วยชุดเอกสารยืนยัน';

  @override
  String get lifeTaskParentFindPapers => 'หาว่าเอกสารสำคัญของท่านเก็บไว้ที่ไหน';

  @override
  String get lifeTaskParentPermission => 'ถามว่าคุณพูดแทนท่านกับธนาคาร แพทย์ และบริษัทประกันได้หรือไม่';

  @override
  String get lifeTaskParentMedicines => 'จดรายการยาและแพทย์ของท่านไว้';

  @override
  String get lifePlanDoClaim => 'ยื่นเคลม';

  @override
  String get lifePlanStatusClaimed => 'เคลมแล้ว';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'เริ่มก่อน $date ฉบับใหม่มักใช้เวลาประมาณ $weeks สัปดาห์',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'เริ่มเลยตอนนี้ ฉบับใหม่มักใช้เวลาประมาณ $weeks สัปดาห์',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'แผนของคุณ';

  @override
  String get lifePlanWhenHappened => 'เกิดขึ้นเมื่อไร?';

  @override
  String get lifePlanReminderNudge => 'แผนของคุณยังมีสิ่งที่ต้องทำ เปิดดูเมื่อคุณว่าง';

  @override
  String get lifePlanReminderCheckIn => 'บัตรและเอกสารใหม่มาถึงหรือยัง? เปิดแผนเพื่อตรวจสอบ';

  @override
  String get lifePlanDoFirst => 'ทำสิ่งนี้ก่อน';

  @override
  String get lifePlanSteps => 'ขั้นตอนอื่น';

  @override
  String get lifePlanAddOwnStep => 'เพิ่มขั้นตอนของคุณเอง';

  @override
  String get lifePlanWhoToTell => 'ใครที่ต้องแจ้ง';

  @override
  String get lifePlanTellHeading => 'หน่วยงานที่ต้องแจ้ง:';

  @override
  String get lifePlanTellAddress => 'สวัสดีค่ะ/ครับ ฉันย้ายที่อยู่แล้ว กรุณาเปลี่ยนที่อยู่ในบัญชีของฉันเป็น: [ที่อยู่ใหม่] ขอบคุณค่ะ/ครับ';

  @override
  String get lifePlanTellName => 'สวัสดีค่ะ/ครับ ชื่อของฉันเปลี่ยนแล้ว กรุณาเปลี่ยนชื่อในบัญชีของฉันเป็น: [ชื่อใหม่] ส่งหลักฐานให้ได้หากต้องการ ขอบคุณค่ะ/ครับ';

  @override
  String lifePlanReuseSteps(int count) {
    return 'เพิ่มขั้นตอนของฉันจากครั้งก่อน ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'เกิดอะไรขึ้นกับงานของคุณ?';

  @override
  String get lifeVariantJobLost => 'ฉันตกงาน';

  @override
  String get lifeVariantMoveQuestion => 'เช่าหรือซื้อ?';

  @override
  String get lifeVariantMoveRent => 'เช่าหรืออื่นๆ';

  @override
  String get lifeVariantMoveBuy => 'ซื้อบ้าน';

  @override
  String get assistantStepLifePlan => 'กำลังตรวจแผนของคุณ';

  @override
  String get assistantStepLifePlanUpdate => 'กำลังอัปเดตแผนของคุณ';

  @override
  String get lifePlanOwnStepHint => 'เช่น แจ้งโรงเรียน';

  @override
  String get lifePlanOwnStepLimit => 'คุณเพิ่มขั้นตอนของตัวเองได้สูงสุด 20 ขั้นตอน';

  @override
  String get lifePlanReadAloud => 'อ่านออกเสียง';

  @override
  String get lifePlanStopReading => 'หยุดอ่าน';

  @override
  String get lifePlanProofPack => 'สร้างชุดเอกสารยืนยัน';

  @override
  String get lifePlanOpenFamily => 'เปิดครอบครัว';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'รายการที่คุณลบ $count รายการนับว่ายกเลิกแล้ว',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'การต่ออายุรายการเหล่านี้มักมีค่าใช้จ่ายประมาณ $amount';
  }

  @override
  String get lifePlanSuggestMove => 'กำลังย้ายบ้านใหม่? ดูว่ายังต้องอัปเดตอะไรอีก';

  @override
  String get keptInTitle => 'ฉันเก็บไว้ที่ไหน';

  @override
  String get keptInSubtitle => 'เพื่อให้รู้ว่าต้องอายัดและเปลี่ยนอะไรหากหาย';

  @override
  String get keptInWallet => 'กระเป๋าสตางค์';

  @override
  String get keptInBag => 'กระเป๋า';

  @override
  String get keptInPhoneCase => 'เคสโทรศัพท์';

  @override
  String get keptInTravelPouch => 'กระเป๋าเดินทางใบเล็ก';

  @override
  String get keptInCar => 'รถยนต์';

  @override
  String get keptInHome => 'ที่บ้าน';

  @override
  String get keptInNone => 'ยังไม่ได้ตั้ง';

  @override
  String get lostLineLabel => 'เบอร์อายัดบัตรหาย';

  @override
  String get lostLineHelper => 'บันทึกไว้ตอนนี้ เบอร์พิมพ์อยู่บนบัตร จึงไม่มีอยู่กับคุณตอนที่ต้องใช้';

  @override
  String get lifeEventWalletLost => 'ของที่หาย';

  @override
  String get lifeEventWalletLostBody => 'อายัดบัตรชั่วคราวก่อน ถ้ายังหาไม่เจอ ให้ยกเลิกบัตรและทำเอกสารใหม่ทีละอย่าง';

  @override
  String get lifeEventWalletStolen => 'ของที่ถูกขโมย';

  @override
  String get lifeEventWalletStolenBody => 'อายัดบัตรทันทีและแจ้งความเรื่องการขโมย จากนั้นเฝ้าดูบัญชีเผื่อมีการฉ้อโกง';

  @override
  String get lifeVariantWalletQuestion => 'หายหรือถูกขโมย?';

  @override
  String get lifeVariantLost => 'หาย';

  @override
  String get lifeVariantStolen => 'ถูกขโมย';

  @override
  String get lifeTaskWalletFreezeCards => 'ระงับบัตรชั่วคราวในแอปธนาคาร';

  @override
  String get lifeTaskWalletRetrace => 'โทรไปยังสถานที่ล่าสุดที่คุณไปและสอบถามของหาย';

  @override
  String get lifeTaskWalletFraudAlert => 'ขอให้บริษัทข้อมูลเครดิตหรือหน่วยงานป้องกันการฉ้อโกงของประเทศคุณทำเครื่องหมายบัตรประจำตัวของคุณ';

  @override
  String get lifeTaskWalletStatements => 'ตรวจสอบรายการเดินบัญชีว่ามีการชำระเงินที่คุณไม่ได้ทำหรือไม่';

  @override
  String get lifeTaskWalletSubscriptions => 'ผูกบัตรธนาคารใบใหม่กับรายการหักบัญชีอัตโนมัติ การสมัครสมาชิก และ Google Pay หรือ Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'เพิ่มบัตรใหม่ใน Google Pay หรือ Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'ขอบัตรสมาชิกใหม่จากประกันสุขภาพของคุณ';

  @override
  String get lifeTaskWalletTransport => 'อายัดบัตรเดินทางหรือบัตรทางด่วนและโอนยอดเงินคงเหลือ';

  @override
  String get lifeTaskWalletLoyalty => 'ทำบัตรอื่นใหม่ เช่น บัตรประกันสุขภาพ บัตรเดินทาง และบัตรสะสมแต้ม แล้วย้ายยอดเงินคงเหลือ';

  @override
  String get lifeTaskWalletOtherCardsShort => 'ทำบัตรอื่นใหม่ เช่น บัตรเดินทางและบัตรสะสมแต้ม แล้วย้ายยอดเงินคงเหลือ';

  @override
  String get lifeTaskWalletLocks => 'ถ้ามีกุญแจหรือที่อยู่ของคุณอยู่ในนั้น ลองพิจารณาเปลี่ยนกุญแจ';

  @override
  String get lifeTaskWalletInsurance => 'ตรวจดูว่าประกันคุ้มครองของที่ถูกเอาไปและเงินสดหรือไม่';

  @override
  String get lostWalletHeroTitle => 'ทำอะไรหาย หรือถูกขโมย?';

  @override
  String get lostWalletHeroBody => 'Vaultara แสดงว่าต้องอายัดอะไรก่อน ต้องทำอะไรใหม่ และต้องแจ้งใคร';

  @override
  String get lostWalletStartTitle => 'เกิดอะไรขึ้น?';

  @override
  String get lostWalletEditTitle => 'เปลี่ยนรายละเอียด';

  @override
  String get lostWalletLostHint => 'ทำตกหรือลืมไว้ที่ไหนสักแห่ง อายัดชั่วคราวก่อน ยกเลิกเฉพาะเมื่อหาไม่เจอ';

  @override
  String get lostWalletStolenHint => 'มีคนเอาไป บล็อกทุกอย่างและแจ้งความ';

  @override
  String get lostWalletWhatMissing => 'อะไรหายไปบ้าง?';

  @override
  String get lostWalletStartButton => 'บอกฉันว่าต้องทำอะไร';

  @override
  String get lostWalletCheckupTitle => 'ตรวจกระเป๋าสตางค์';

  @override
  String get lostWalletCheckupBody => 'เตรียมตัวตอนนี้ เพื่อไม่ให้ลืมอะไรหากหาย';

  @override
  String get lostWalletCheckupAllGood => 'พร้อมแล้ว หากวันหนึ่งหาย คุณพร้อมรับมือ';

  @override
  String get lostWalletSetPlaceBody => 'เปิดบัตรหรือเอกสารแล้วเลือกว่าคุณเก็บไว้ที่ไหน ทำแบบนี้กับบัตรประชาชน ใบขับขี่ และบัตรต่างๆ';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ไม่มีรูปภาพ: $count รายการ มีรูปภาพจะทำใหม่ได้เร็วขึ้น',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'บัตรที่ไม่มีเบอร์อายัด: $count ใบ',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'คุณพกหนังสือเดินทางหรือใบอนุญาต $count ฉบับ เก็บไว้ที่บ้านเว้นแต่จะเดินทาง',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'สิ่งที่คุณพกติดตัว';

  @override
  String get lostWalletNoPhoto => 'ไม่มีรูปภาพ';

  @override
  String get lostWalletHasPhoto => 'บันทึกรูปภาพแล้ว';

  @override
  String get lostWalletNoLineShort => 'ไม่มีเบอร์อายัด';

  @override
  String get lostWalletHistory => 'ครั้งก่อนๆ';

  @override
  String get lostWalletFound => 'เจอแล้ว';

  @override
  String get walletCheckToggle => 'เตือนทุก 6 เดือน';

  @override
  String get walletCheckToggleBody => 'ดูสิ่งที่คุณพกอย่างรวดเร็ว เพื่อให้รายการถูกต้อง';

  @override
  String get walletCheckReminderTitle => 'ตรวจกระเป๋าสตางค์';

  @override
  String get walletCheckReminderBody => 'มีอะไรเปลี่ยนในกระเป๋าสตางค์ไหม? ใช้เวลาสักนาทีเพื่ออัปเดต Vaultara';

  @override
  String get lostWalletBlockNow => 'อายัดสิ่งเหล่านี้ตอนนี้';

  @override
  String get lostWalletBlockNowHint => 'โทรหาแต่ละธนาคารหรือใช้แอปของธนาคาร ทุกนาทีมีค่า';

  @override
  String get lostWalletCall => 'โทร';

  @override
  String get lostWalletAddLine => 'เพิ่มเบอร์';

  @override
  String get lostWalletNoLine => 'ยังไม่ได้บันทึกเบอร์ หาได้ในแอปหรือเว็บไซต์ของธนาคาร';

  @override
  String get lostWalletBlocked => 'อายัดแล้ว';

  @override
  String get lostWalletReplace => 'ทำใหม่';

  @override
  String get lostWalletReplaceHint => 'ยื่นขอใหม่และบันทึกวันที่ใหม่เมื่อได้รับ';

  @override
  String get lostWalletArrived => 'ได้รับอันใหม่แล้ว';

  @override
  String get lostWalletCheck => 'ตรวจสอบ';

  @override
  String get lostWalletCheckHint => 'สอบถามว่าต้องใช้บัตรหรือหมายเลขใหม่หรือไม่';

  @override
  String get lostWalletHintMedical => 'ขอบัตรใหม่ หมายเลขสมาชิกมักยังเหมือนเดิม';

  @override
  String get lostWalletHintMembership => 'ขอบัตรหรือแท็กใหม่';

  @override
  String get lostWalletHintInsurance => 'ขอบัตรใหม่หากมีการออกบัตร หมายเลขกรมธรรม์ยังเหมือนเดิม';

  @override
  String get lostWalletHintFirearm => 'แจ้งความกับตำรวจและขอบัตรใบอนุญาตใหม่';

  @override
  String get lostWalletHintMedicalPaper => 'ขอสำเนาใหม่จากแพทย์หรือคลินิกหากจำเป็น';

  @override
  String get lostWalletPlanEmptyTitle => 'ไม่มีอะไรที่บันทึกไว้อยู่ที่นั่น';

  @override
  String get lostWalletPlanEmpty => 'ขั้นตอนด้านล่างยังช่วยได้ ครั้งหน้าให้เลือกว่าคุณเก็บบัตรและเอกสารไว้ที่ไหน';

  @override
  String get lostWalletCaseTitle => 'เลขที่แจ้งความ';

  @override
  String get lostWalletCaseHint => 'ธนาคาร บริษัทประกัน และหน่วยงานมักขอเลขนี้';

  @override
  String get lostWalletCaseLabel => 'เลขที่คดีหรือเลขอ้างอิง';

  @override
  String lostWalletDidBlock(String name) {
    return 'คุณอายัด $name แล้วหรือยัง';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'ถัดไป: อายัด $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'ถัดไป: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'ถัดไป: ทำ $name ใหม่';
  }

  @override
  String get lostWalletCaseCopied => 'คัดลอกหมายเลขคดีแล้ว';

  @override
  String lostWalletCalledAt(String time) {
    return 'โทรแล้ว $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'เบอร์อายัด $name';
  }

  @override
  String get lostWalletAddNumberHint => 'จากเว็บไซต์ของแต่ละธนาคาร หากเบอร์บนบัตรของคุณต่างออกไป ให้ใช้เบอร์นั้น';

  @override
  String get lostWalletBankNotListed => 'ธนาคารของฉันไม่อยู่ในรายการ';

  @override
  String get lostWalletNumberSaved => 'บันทึกเบอร์อายัดแล้ว';

  @override
  String get lostWalletPickCard => 'เพิ่มเบอร์สำหรับบัตรแต่ละใบ';

  @override
  String get lostWalletSheetButton => 'แผ่นฉุกเฉิน';

  @override
  String get lostWalletSheetHint => 'เบอร์อายัดของบัตรทุกใบในหน้าเดียว สำหรับพิมพ์หรือเก็บแยกจากกระเป๋าเงิน';

  @override
  String get lostWalletSheetTitle => 'แผ่นบัตรฉุกเฉิน';

  @override
  String get lostWalletSheetIntro => 'เก็บแยกจากกระเป๋าเงินและโทรศัพท์ หากหาย โทรเบอร์เหล่านี้เพื่ออายัดบัตร';

  @override
  String get lostWalletSheetCard => 'บัตร';

  @override
  String get lostWalletSheetWhose => 'ของใคร';

  @override
  String get lostWalletSheetEnds => 'ลงท้ายด้วย';

  @override
  String get lostWalletSheetCall => 'เบอร์ที่ต้องโทร';

  @override
  String lostWalletSheetMade(String date) {
    return 'สร้างเมื่อ $date';
  }

  @override
  String get lostWalletCaseSaved => 'บันทึกเลขที่แจ้งความแล้ว';

  @override
  String get lostWalletAbroadTitle => 'อยู่ต่างประเทศตอนนี้?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'คุณอยู่ในทริป $trip หากหนังสือเดินทางหรือบัตรประจำตัวอยู่ในนั้น ให้ติดต่อสถานทูตหรือสถานกงสุลเพื่อขอเอกสารเดินทางฉุกเฉิน และแจ้งประกันการเดินทาง';
  }

  @override
  String get lostWalletOpenTrip => 'เปิดทริป';

  @override
  String get lostWalletStatementNote => 'Vaultara จะเตือนให้ตรวจสอบอีกครั้งหลัง 30, 60 และ 90 วัน เพราะการฉ้อโกงมักเริ่มหลังจากนั้นหลายสัปดาห์';

  @override
  String get lostWalletStatementTitle => 'ตรวจสอบรายการเดินบัญชี';

  @override
  String get lostWalletStatementBody => 'ตรวจหารายการชำระเงินที่คุณไม่ได้ทำ ตั้งแต่ของหาย';

  @override
  String get lostWalletFoundButton => 'ฉันเจอแล้ว';

  @override
  String get lostWalletGotItBack => 'ได้คืนแล้ว';

  @override
  String get lostWalletFoundTitle => 'ข่าวดี!';

  @override
  String get lostWalletFoundBody => 'บัตรเหล่านี้อายัดแล้ว รอรับบัตรใหม่ได้เลย:';

  @override
  String get lostWalletFoundNone => 'ยังไม่ได้อายัดอะไร ใช้งานได้ตามปกติ';

  @override
  String get lostWalletFoundUnfreeze => 'หากคุณระงับบัตรในแอปธนาคาร ให้ยกเลิกการระงับบัตรที่ไม่ได้อายัด';

  @override
  String get lostWalletFoundConfirm => 'ปิดแผน';

  @override
  String lostWalletFoundOn(String date) {
    return 'เจอเมื่อ $date';
  }

  @override
  String get lostWalletReport => 'รายงานของหาย';

  @override
  String get lostWalletReportTitle => 'รายงานของหาย';

  @override
  String lostWalletReportWhen(String date) {
    return 'วันที่: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'สิ่งที่หาย: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'เลขที่แจ้งความ: $number';
  }

  @override
  String get lostWalletReportNoCase => 'เลขที่แจ้งความ: ยังไม่ได้แจ้ง';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'รายการด้านล่าง: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'หน้าจอหลักของคุณ';

  @override
  String get tutorialsSubHome => 'ความหมายของการ์ดและทุกอย่างอยู่ที่ไหน';

  @override
  String get tutorialsTitleRenew => 'ต่ออายุรายการ';

  @override
  String get tutorialsSubRenew => 'สิ่งที่ต้องทำเมื่อมีการแจ้งเตือน';

  @override
  String get tutorialsTitleCalendarCosts => 'ปฏิทินและค่าใช้จ่าย';

  @override
  String get tutorialsSubCalendarCosts => 'วันหมดอายุในปฏิทินและค่าต่ออายุ';

  @override
  String get tutorialsTitlePhotosSecurity => 'รูปภาพและความปลอดภัย';

  @override
  String get tutorialsSubPhotosSecurity => 'รูปเอกสาร การเข้ารหัส และการล็อก';

  @override
  String get tutorialsTitleSharing => 'แชร์อย่างปลอดภัย';

  @override
  String get tutorialsSubSharing => 'แชร์รายการ สร้างชุด หยุดลิงก์';

  @override
  String get tutorialsTitleImportScan => 'สแกนและนำเข้า';

  @override
  String get tutorialsSubImportScan => 'เพิ่มรายการจำนวนมากอย่างรวดเร็ว';

  @override
  String get tutorialsTitleHousehold => 'ครัวเรือนที่แชร์';

  @override
  String get tutorialsSubHousehold => 'เชิญคนอื่นมาแชร์รายการและการแจ้งเตือน';

  @override
  String get tutorialsTitleLostWallet => 'หายหรือถูกขโมย';

  @override
  String get tutorialsSubLostWallet => 'เตรียมพร้อมตอนนี้ แล้วรีบจัดการถ้าหาย';

  @override
  String get tutorialsTitleLifeEvents => 'เหตุการณ์ในชีวิต';

  @override
  String get tutorialsSubLifeEvents => 'แผนสำหรับย้ายบ้าน มีลูก งานใหม่ และอื่น ๆ';

  @override
  String get tutorialsTitleAsk => 'ถาม Vaultara';

  @override
  String get tutorialsSubAsk => 'แชทหรือพูดคุยกับรายการของคุณ';

  @override
  String get tutorialsTitleBusiness => 'เครื่องมือ Business';

  @override
  String get tutorialsSubBusiness => 'เอกสารพนักงาน การแจ้งเตือน และรายงาน';

  @override
  String get tutorialsGroupBasics => 'พื้นฐาน';

  @override
  String get tutorialsGroupOnTop => 'ติดตามทุกอย่าง';

  @override
  String get tutorialsGroupTravelFamily => 'การเดินทางและครอบครัว';

  @override
  String get tutorialsGroupEmergencies => 'เหตุการณ์ชีวิตและเหตุฉุกเฉิน';

  @override
  String get tutorialsGroupPaid => 'ฟีเจอร์แบบชำระเงิน';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ขั้นตอน',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'แพ็กเกจแบบชำระเงิน';

  @override
  String get tutorialsInYourPlan => 'อยู่ในแพ็กเกจของคุณ';

  @override
  String tutorialIncludedIn(String plan) {
    return 'มีใน $plan';
  }

  @override
  String get tutorialsPaidNote => 'คุณดูสิ่งนี้ได้ในทุกแพ็กเกจ ตัวฟีเจอร์ต้องใช้แพ็กเกจแบบชำระเงิน';

  @override
  String get tutorialsBack => 'ย้อนกลับ';

  @override
  String get tutorialsTryIt => 'ลองเลย';

  @override
  String get tutorialHintText => 'มาใหม่ใช่ไหม ดูทัวร์สั้น ๆ';

  @override
  String get tutorialHintPlay => 'แสดงให้ดู';

  @override
  String tourChapter(int number, int total) {
    return 'บทที่ $number จาก $total';
  }

  @override
  String get tourContinue => 'ต่อไป';

  @override
  String get tourSkip => 'ข้าม';

  @override
  String get tourSkipped => 'ข้ามแล้ว';

  @override
  String get tourDone => 'คุณดูทัวร์ครบแล้ว';

  @override
  String get tourRestart => 'เริ่มใหม่';

  @override
  String get whatsNewBadge => 'ใหม่';

  @override
  String get whatsNewTitle => 'หายหรือถูกขโมย';

  @override
  String get whatsNewBody => 'บันทึกว่าคุณเก็บบัตรไว้ที่ไหนและเบอร์อายัดบัตรของแต่ละธนาคาร ถ้ากระเป๋าสตางค์หาย คุณอายัดทุกอย่างได้ในไม่กี่นาที';

  @override
  String get whatsNewDismiss => 'เข้าใจแล้ว';

  @override
  String get tutorialAddRecordMoreDetails2 => 'รายละเอียดเพิ่มเติมเก็บส่วนเสริมไว้ ได้แก่ บันทึก การทำซ้ำ เป็นของใคร เก็บไว้ที่ไหน การล็อก และรูปภาพ เปิดเฉพาะเมื่อต้องการ';

  @override
  String get tutorialAddRecordProtect2 => 'ล็อกรายการให้ต้องใช้ลายนิ้วมือหรือการล็อกหน้าจอก่อนแสดง เลือกที่เก็บ เช่น กระเป๋าสตางค์ และเพิ่มรูปเอกสาร';

  @override
  String get tutorialSmartLostWallet2 => 'กระเป๋าสตางค์หาย? ดูทุกอย่างที่อยู่ข้างใน โทรหาแต่ละธนาคารในแตะเดียว แล้วทำตามขั้นตอนที่เหลือ';

  @override
  String get tutorialSmartLifeEvents2 => 'ย้ายบ้าน มีลูก งานใหม่ หรือเหตุฉุกเฉิน? เหตุการณ์ชีวิตให้แผนพร้อมรายการ ขั้นตอน และวันที่ของคุณ';

  @override
  String get tourHome1Title => 'วันของคุณในแวบเดียว';

  @override
  String get tourHome1Body => 'หน้าจอหลักแสดงสิ่งสำคัญของวันนี้ ทั้งสิ่งที่จะหมดอายุเร็ว ๆ นี้และจำนวนรายการที่คุณมี';

  @override
  String get tourHome2Title => 'ค้นหาได้ทุกอย่าง';

  @override
  String get tourHome2Body => 'คุณแตะค้นหาเพื่อหารายการตามชื่อ กลุ่ม หรือบุคคลได้';

  @override
  String get tourHome3Title => 'ทริปและแผน';

  @override
  String get tourHome3Body => 'ทริปที่คุณวางแผนและแผนเหตุการณ์ชีวิตที่กำลังดำเนินอยู่จะแสดงที่นี่ พร้อมสิ่งที่ยังเหลือ';

  @override
  String get tourHome4Title => 'ความช่วยเหลือในแตะเดียว';

  @override
  String get tourHome4Body => 'ปุ่มประกายเปิด «ถาม Vaultara» ส่วนปุ่มโปรไฟล์ที่อยู่ข้างกันเปิดโปรไฟล์ การตั้งค่า และบทแนะนำ';

  @override
  String get tourRenew1Title => 'มีการแจ้งเตือน';

  @override
  String get tourRenew1Body => 'ก่อนรายการหมดอายุ Vaultara จะเตือนคุณ คุณแตะการแจ้งเตือนเพื่อเปิดรายการได้';

  @override
  String get tourRenew2Title => 'บันทึกวันที่ใหม่';

  @override
  String get tourRenew2Body => 'ต่ออายุแล้วใช่ไหม เลือกวันหมดอายุใหม่ที่นี่แล้วบันทึก การเตือนจะย้ายไปวันใหม่';

  @override
  String get tourRenew3Title => 'ไม่แน่ใจว่าต้องทำอย่างไร?';

  @override
  String get tourRenew3Body => 'หลายรายการมีรายการตรวจสอบการต่ออายุ ถาม Vaultara ช่วยหาขั้นตอนสำหรับประเทศของคุณพร้อมลิงก์ทางการได้';

  @override
  String get tourRenew4Title => 'ให้ทำซ้ำ';

  @override
  String get tourRenew4Body => 'สำหรับการสมัครสมาชิกและการชำระรายปี ให้เปิด ต่ออายุเอง แล้ววันที่จะเลื่อนไปข้างหน้าเอง';

  @override
  String get tourAsk1Title => 'ถามด้วยคำพูดของคุณ';

  @override
  String get tourAsk1Body => 'ถามเช่น «ปีนี้มีอะไรหมดอายุบ้าง» แล้วรับคำตอบจากรายการของคุณเอง';

  @override
  String get tourAsk2Title => 'พูดแทนการพิมพ์';

  @override
  String get tourAsk2Body => 'คุณแตะไมค์แล้วพูดได้ คำของคุณจะปรากฏขณะพูด และส่งได้ทันที';

  @override
  String get tourAsk3Title => 'คุณยืนยันทุกการเปลี่ยนแปลง';

  @override
  String get tourAsk3Body => 'ขอให้เพิ่มหรือแก้ไขรายการ แล้วคุณจะเห็นการ์ดก่อน จะไม่มีอะไรถูกบันทึกจนกว่าคุณจะยืนยัน';

  @override
  String get tourAsk4Title => 'เลิกทำการเปลี่ยนแปลงใดก็ได้';

  @override
  String get tourAsk4Body => 'เปลี่ยนใจ? ทุกการเปลี่ยนแปลงที่ยืนยันแล้วเลิกทำได้จากการ์ดเดิม';

  @override
  String get tourAsk5Title => 'ทำต่อจากที่ค้างไว้';

  @override
  String get tourAsk5Body => 'แชทจะเก็บไว้ 90 วันใน «ประวัติแชต» และคำถามแนะนำช่วยให้คุณเริ่มต้นได้';

  @override
  String get tourAsk6Title => 'มากกว่ารายการ';

  @override
  String get tourAsk6Body => 'ยังวางแผนการเดินทาง เพิ่มบุคคล หาขั้นตอนการต่ออายุของประเทศคุณ และแชร์รายการได้ พร้อมลิงก์ไปยังหน้าทางการ';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'เพิ่ม $name ของฉัน หมดอายุวันที่ $date';
  }

  @override
  String get tourAskSampleAnswer => 'นี่ครับ ตรวจสอบรายละเอียดแล้วแตะ ยืนยัน เพื่อบันทึก';

  @override
  String get tourWallet1Title => 'เตรียมพร้อมก่อน';

  @override
  String get tourWallet1Body => 'เปิดบัตรหรือเอกสารแล้วเลือกที่เก็บ เช่น กระเป๋าสตางค์หรือกระเป๋า';

  @override
  String get tourWallet2Title => 'บันทึกเบอร์อายัดบัตร';

  @override
  String get tourWallet2Body => 'เพิ่มเบอร์อายัดบัตรของแต่ละธนาคารตอนนี้ เบอร์อยู่บนบัตร ซึ่งคุณจะไม่มีเมื่อต้องใช้';

  @override
  String get tourWallet3Title => 'ถ้าหาย';

  @override
  String get tourWallet3Body => 'ถ้ากระเป๋าสตางค์หาย แตะปุ่มที่ตรงกับเหตุการณ์ที่นี่ Vaultara จะแสดงทุกอย่างที่อยู่ข้างใน เพื่อให้รู้ว่าต้องอายัดอะไร';

  @override
  String get tourWallet4Title => 'อายัดบัตรในไม่กี่นาที';

  @override
  String get tourWallet4Body => 'โทรหาแต่ละธนาคารในแตะเดียว ทำเครื่องหมายว่าอายัดแล้ว และบันทึกเลขที่แจ้งความ';

  @override
  String get tourWallet5Title => 'ทำใหม่และปลอดภัย';

  @override
  String get tourWallet5Body => 'ทำเอกสารใหม่ ตรวจรายการเดินบัญชีเมื่อได้รับการเตือน และแตะ «ฉันเจอแล้ว» ถ้าเจอ';

  @override
  String get tourLife1Title => 'ช่วงเวลาสำคัญ แผนเดียว';

  @override
  String get tourLife1Body => 'ย้ายบ้าน มีลูก งานใหม่ หรือเหตุฉุกเฉิน: เลือกใน «เหตุการณ์ในชีวิต» ว่าเกิดอะไรขึ้น';

  @override
  String get tourLife2Title => 'รายการของคุณเป็นระเบียบ';

  @override
  String get tourLife2Body => 'แผนจะแสดงว่ารายการใดต้องอัปเดต ยกเลิก หรือต่ออายุ และรายการใดที่อาจต้องเพิ่ม';

  @override
  String get tourLife3Title => 'ขั้นตอนและวันที่';

  @override
  String get tourLife3Body => 'ทุกแผนยังมีขั้นตอนที่ไม่ใช่รายการ และวันเริ่มที่บอกว่าควรยื่นเมื่อไรเพื่อไม่ให้อะไรช้า';

  @override
  String get tourLife4Title => 'ทำให้เป็นของคุณ';

  @override
  String get tourLife4Body => 'เพิ่มขั้นตอนของคุณเอง แชร์แผนเป็น PDF และรับการแจ้งเตือนช่วงใกล้วันที่';

  @override
  String get tourPhotos1Title => 'รูปเอกสารของคุณ';

  @override
  String get tourPhotos1Body => 'จากในรายการ เพิ่มรูปด้านหน้าและด้านหลังของบัตรหรือเอกสาร';

  @override
  String get tourPhotos2Title => 'เข้ารหัสในโทรศัพท์';

  @override
  String get tourPhotos2Body => 'เปิดการเข้ารหัสรูปภาพ แล้วรูปจะถูกล็อกในโทรศัพท์ก่อนอัปโหลด';

  @override
  String get tourPhotos3Title => 'ล็อกรายการสำคัญ';

  @override
  String get tourPhotos3Body => 'ล็อกรายการ แล้วจะขอลายนิ้วมือหรือการล็อกหน้าจอก่อนเปิด';

  @override
  String get tourPhotos4Title => 'ล็อกทั้งแอป';

  @override
  String get tourPhotos4Body => 'ในการตั้งค่าความปลอดภัย เปิดล็อกแอปและซ่อนเนื้อหาเมื่อสลับแอป';

  @override
  String get tourShare1Title => 'แชร์รายการเดียว';

  @override
  String get tourShare1Body => 'เปิดรายการแล้วแชร์ลิงก์ที่แสดงเฉพาะรายการนั้น ไม่มีอย่างอื่น';

  @override
  String tourShare1BodyMenu(String action) {
    return 'ในบันทึกใดก็ได้ แตะ ⋮ แล้วเลือก $action ลิงก์จะแสดงเฉพาะบันทึกนั้น ไม่มีอย่างอื่น';
  }

  @override
  String get tourShare2Title => 'ชุดเอกสารยืนยัน';

  @override
  String get tourShare2Body => 'รวมรายการที่คุณเลือกพร้อมรูปไว้ใน PDF เดียวสำหรับเจ้าของที่พัก ธนาคาร หรือหน่วยงาน';

  @override
  String get tourShare3Title => 'ควบคุมได้เอง';

  @override
  String get tourShare3Body => '«ลิงก์ที่แชร์» แสดงทุกลิงก์ที่คุณสร้าง หยุดลิงก์ใดก็ได้ทุกเมื่อ แล้วลิงก์นั้นจะเปิดไม่ได้อีก';

  @override
  String get tourHousehold1Title => 'เชิญคนในบ้าน';

  @override
  String get tourHousehold1Body => 'แชร์รหัสหรือลิงก์คำเชิญ แต่ละคนลงชื่อเข้าใช้ด้วยบัญชีของตัวเอง';

  @override
  String get tourHousehold2Title => 'รายการชุดเดียว';

  @override
  String get tourHousehold2Body => 'ทุกคนเห็นรายการที่แชร์ชุดเดียวกันและได้รับการแจ้งเตือนเหมือนกัน';

  @override
  String get tourHousehold3Title => 'เป็นของใคร?';

  @override
  String get tourHousehold3Body => 'แต่ละรายการเป็นของใครสักคนได้ ชื่อจะแสดงบนรายการและในการแจ้งเตือน';

  @override
  String get tourHouseholdRenewBody => 'เลือกว่าใครต่ออายุบันทึกที่แชร์ มีเพียงคนนั้นที่ได้รับการแจ้งเตือน และใครก็เตือนได้ด้วยการแตะครั้งเดียว';

  @override
  String get tourImport1Title => 'สแกนบัตร';

  @override
  String get tourImport1Body => 'ถ่ายรูปบัตรหรือเอกสาร แล้ว Vaultara จะกรอกชื่อและวันหมดอายุให้';

  @override
  String get tourImport2Title => 'นำเข้ารายการ';

  @override
  String get tourImport2Body => 'มีสเปรดชีตอยู่แล้ว? นำเข้าแล้วตรวจทุกแถวก่อนบันทึก';

  @override
  String get tourImportBatchBody => 'ด้วย Premium คุณสแกนเอกสารได้สูงสุด 10 รายการพร้อมกัน และตรวจทั้งหมดก่อนบันทึก';

  @override
  String get tourImport3Title => 'แชร์มาที่ Vaultara';

  @override
  String get tourImport3Body => 'แชร์รูป PDF หรือข้อความจากแอปอื่นมาที่ Vaultara เพื่อเริ่มรายการใหม่';

  @override
  String get tourCosts1Title => 'ในปฏิทินของคุณ';

  @override
  String get tourCosts1Body => 'เพิ่มวันหมดอายุลงในปฏิทินโทรศัพท์ ข้างแผนอื่น ๆ ของคุณ';

  @override
  String get tourCosts2Title => 'ค่าต่ออายุ';

  @override
  String get tourCosts2Body => 'ใส่ค่าต่ออายุในรายการ แล้ว Vaultara จะแสดงว่าคุณใช้จ่ายเท่าไรต่อปี';

  @override
  String get tourCosts3Title => 'วางแผนล่วงหน้า';

  @override
  String get tourCosts3Body => 'เห็นเดือนที่ค่าใช้จ่ายสูงล่วงหน้า การต่ออายุก้อนใหญ่จะไม่ทำให้คุณตกใจ';

  @override
  String get tourBusiness1Title => 'ติดตามทีมของคุณ';

  @override
  String get tourBusiness1Body => 'เพิ่มพนักงานและเก็บใบรับรอง ใบอนุญาต และใบประกอบวิชาชีพไว้ที่เดียว';

  @override
  String get tourBusinessImportBody => 'มีรายชื่อพนักงานอยู่แล้ว? คุณนำเข้าจากสเปรดชีตพร้อมชื่อและอีเมลได้';

  @override
  String get tourBusinessClientBody => 'คุณแชร์ลิงก์แบบอ่านอย่างเดียวกับลูกค้าได้ เพื่อให้เห็นว่าเอกสารของพนักงานคุณยังใช้ได้';

  @override
  String get tourBusinessRolesBody => 'กำหนดตำแหน่งให้แต่ละคน เช่น พนักงานขับรถ พร้อมเอกสารที่ต้องมี Vaultara จะแสดงสิ่งที่ขาด';

  @override
  String get tourBusiness2Title => 'แจ้งเตือนทางอีเมล';

  @override
  String get tourBusiness2Body => 'พนักงานได้รับอีเมลก่อนเอกสารหมดอายุ แม้ไม่มีแอป';

  @override
  String get tourBusiness3Title => 'รายงานรายเดือน';

  @override
  String get tourBusiness3Body => 'ทุกเดือนจะมีรายงานว่าอะไรยังใช้ได้ อะไรกำลังหมดอายุ และอะไรขาดหายไป';

  @override
  String get tourBusiness4Title => 'ขอการอัปเดต';

  @override
  String get tourBusiness4Body => 'ส่งลิงก์ แล้วพนักงานจะอัปโหลดเอกสารที่ต่ออายุแล้วเอง';

  @override
  String get categoryHealthAndMedical => 'สุขภาพและการแพทย์';

  @override
  String get categoryMembershipsAndSubscriptions => 'สมาชิกและการสมัครรับ';

  @override
  String get categoryPetsAndAnimals => 'สัตว์เลี้ยงและสัตว์';

  @override
  String get subcategoryFirearmLicences => 'ใบอนุญาตอาวุธปืน';

  @override
  String get subcategoryInternationalDrivingPermits => 'ใบขับขี่สากล';

  @override
  String get subcategoryBoatAndPilotLicences => 'ใบอนุญาตเรือและนักบิน';

  @override
  String get subcategorySafetyCertificates => 'ใบรับรองปฐมพยาบาลและความปลอดภัย';

  @override
  String get subcategoryElectricalComplianceCertificates => 'ใบรับรองระบบไฟฟ้า';

  @override
  String get subcategoryFireEquipmentServices => 'การบำรุงรักษาอุปกรณ์ดับเพลิง';

  @override
  String get subcategoryMedicalAidCards => 'บัตรประกันสุขภาพ';

  @override
  String get subcategoryPrescriptions => 'ใบสั่งยา';

  @override
  String get subcategoryVaccinations => 'การฉีดวัคซีน';

  @override
  String get subcategoryMedicalCertificates => 'ใบรับรองแพทย์';

  @override
  String get subcategoryGymMemberships => 'สมาชิกฟิตเนส';

  @override
  String get subcategoryClubMemberships => 'สมาชิกสโมสร';

  @override
  String get subcategorySubscriptions => 'การสมัครรับ';

  @override
  String get subcategoryWarranties => 'การรับประกัน';

  @override
  String get subcategoryPetVaccinations => 'วัคซีนสัตว์เลี้ยง';

  @override
  String get subcategoryPetLicences => 'ใบอนุญาตสัตว์เลี้ยง';

  @override
  String get subcategoryPetMicrochips => 'การลงทะเบียนไมโครชิป';

  @override
  String get subcategoryPetInsurances => 'ประกันสัตว์เลี้ยง';

  @override
  String get subcategoryPetPassports => 'พาสปอร์ตสัตว์เลี้ยง';

  @override
  String get petsTitle => 'สัตว์เลี้ยง';

  @override
  String get petsTileSubtitle => 'เอกสาร ไมโครชิป และสัตวแพทย์ของสัตว์เลี้ยงแต่ละตัว';

  @override
  String get petsNotMembers => 'สัตว์เลี้ยงไม่นับเป็นสมาชิกของคุณ';

  @override
  String get petsAdd => 'เพิ่มสัตว์เลี้ยง';

  @override
  String get petsEmptyBody => 'เพิ่มสัตว์เลี้ยงของคุณเพื่อเก็บวัคซีน ใบอนุญาต ประกัน และไมโครชิปไว้ด้วยกัน พร้อมการแจ้งเตือนก่อนสิ่งใดหมดอายุ';

  @override
  String get petsPremium => 'โปรไฟล์สัตว์เลี้ยงเป็นส่วนหนึ่งของ Premium';

  @override
  String get petKindDog => 'สุนัข';

  @override
  String get petKindCat => 'แมว';

  @override
  String get petKindOther => 'สัตว์เลี้ยงอื่น';

  @override
  String get petBirthday => 'วันเกิด';

  @override
  String petBorn(String date) {
    return 'เกิด $date';
  }

  @override
  String get petChipNumber => 'หมายเลขไมโครชิป';

  @override
  String get petChipInvalid => 'ใช้ตัวเลข 9 ถึง 15 หลักบนใบรับรองชิป';

  @override
  String get petChipRegistry => 'ทะเบียนชิป';

  @override
  String get petChipTip => 'อัปเดตทะเบียนเมื่อคุณย้ายบ้านหรือเปลี่ยนเบอร์ ไม่เช่นนั้นชิปจะพาสัตว์เลี้ยงกลับบ้านไม่ได้';

  @override
  String get petVetName => 'สัตวแพทย์';

  @override
  String get petVetPhone => 'โทรศัพท์สัตวแพทย์';

  @override
  String get petDocuments => 'เอกสาร';

  @override
  String get petStillToAdd => 'ยังต้องเพิ่ม';

  @override
  String get petsNeedsAttention => 'ต้องดำเนินการ';

  @override
  String get petsComingUp => 'กำลังจะมาถึง';

  @override
  String get petBadgeVaccines => 'วัคซีน';

  @override
  String get petBadgeChip => 'ชิป';

  @override
  String get petBadgeLicence => 'ใบอนุญาต';

  @override
  String get petBadgeInsurance => 'ประกัน';

  @override
  String get petBadgePassport => 'พาสปอร์ต';

  @override
  String petRemoveConfirm(String name) {
    return 'ลบ $name ใช่ไหม เอกสารยังอยู่ใน Vaultara';
  }

  @override
  String get petLostTitle => 'สัตว์เลี้ยงหาย';

  @override
  String get petLostSteps => 'แจ้งทะเบียนชิปก่อนว่าสัตว์เลี้ยงหาย จากนั้นโทรหาสัตวแพทย์และศูนย์พักพิงสัตว์ใกล้เคียงพร้อมหมายเลขไมโครชิป และแชร์รูปล่าสุดในพื้นที่และทางออนไลน์';

  @override
  String get petTravelTitle => 'เดินทางกับสัตว์เลี้ยง';

  @override
  String get petTravelPick => 'คุณจะไปที่ไหน';

  @override
  String get petTravelHome => 'ที่ที่สัตว์เลี้ยงของคุณอาศัยอยู่';

  @override
  String get petRuleChip => 'ไมโครชิป ISO ที่ฝังก่อนฉีดวัคซีนพิษสุนัขบ้า';

  @override
  String get petRuleRabiesTest => 'วัคซีนพิษสุนัขบ้าและตรวจเลือดพิษสุนัขบ้าจากห้องแล็บที่ได้รับอนุมัติ';

  @override
  String get petRuleCertificate => 'ใบรับรองสุขภาพจากสัตวแพทย์ทางการ';

  @override
  String get petRulePermit => 'ใบอนุญาตนำเข้าก่อนเดินทาง';

  @override
  String get petRuleTapeworm => 'สุนัข: ถ่ายพยาธิตัวตืด 1 ถึง 5 วันก่อนเดินทางถึง';

  @override
  String get petRuleCdcForm => 'CDC Dog Import Form สำหรับสุนัขทุกตัว';

  @override
  String get petRuleSomeCountries => 'เฉพาะจากบางประเทศ:';

  @override
  String get petRulesOfficial => 'กฎทางการ';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara ยังไม่มีกฎสัตว์เลี้ยงของ $country หน่วยงานปศุสัตว์ทางการหรือสถานทูตของประเทศนั้นบอกได้ว่าต้องใช้อะไร';
  }

  @override
  String petLawTitle(String country) {
    return 'กฎหมายไมโครชิปใน $country';
  }

  @override
  String get petLawUk => 'บังคับสำหรับสุนัข และสำหรับแมวในอังกฤษ';

  @override
  String get petLawEu => 'กฎต่างกันในแต่ละประเทศ กฎหมาย EU ฉบับใหม่จะบังคับใช้กับสุนัขและแมวทุกตัว';

  @override
  String get petLawMostStates => 'บังคับสำหรับสุนัขและแมวในรัฐและเขตส่วนใหญ่';

  @override
  String get petLawDogs => 'บังคับสำหรับสุนัข';

  @override
  String get petLawSellers => 'บังคับสำหรับสุนัขและแมวที่ผู้เพาะพันธุ์และร้านสัตว์เลี้ยงขาย';

  @override
  String get petLawLocal => 'แต่ละรัฐ จังหวัด หรือเมืองกำหนดเอง';

  @override
  String get petLawNone => 'กฎหมายระดับชาติไม่บังคับ แต่จำเป็นสำหรับการเดินทางและการรับเลี้ยงส่วนใหญ่';

  @override
  String get tripPetsTitle => 'สัตว์เลี้ยงในทริปนี้';

  @override
  String get petCheckNoChip => 'ไม่มีไมโครชิปที่บันทึกไว้';

  @override
  String get petCheckNoRabies => 'ไม่มีวัคซีนพิษสุนัขบ้าที่บันทึกไว้';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'วัคซีนพิษสุนัขบ้าหมดอายุ $date ก่อนคุณกลับ';
  }

  @override
  String get petCheckTooSoon => 'การรอหลังตรวจเลือดอาจไม่ทันก่อนออกเดินทาง ปรึกษาสัตวแพทย์ตอนนี้เลย';

  @override
  String get petCheckNoCertificate => 'ไม่มีใบรับรองสุขภาพหรือพาสปอร์ตสัตว์เลี้ยงที่บันทึกไว้';

  @override
  String get planBenefitPets => 'สัตว์เลี้ยงพร้อมเอกสาร ไมโครชิป และสัตวแพทย์ของตัวเอง ไม่นับเป็นสมาชิก';

  @override
  String get tutorialsSubPets => 'เอกสารสัตว์เลี้ยง ไมโครชิป และกฎการเดินทาง';

  @override
  String get tourPetsListBody => 'สัตว์เลี้ยงแต่ละตัวมีโปรไฟล์ของตัวเอง มีไมโครชิป สัตวแพทย์ และเอกสารในที่เดียว สัตว์เลี้ยงไม่นับเป็นสมาชิกของคุณ';

  @override
  String get tourPetsDocsBody => 'วัคซีน ใบอนุญาต และประกันเป็นของสัตว์เลี้ยง การแจ้งเตือนจึงบอกได้ว่าเป็นของใคร ป้ายแสดงสิ่งที่บันทึกไว้';

  @override
  String get tourPetsTravelBody => 'เลือกประเทศเพื่อดูว่าสัตว์เลี้ยงต้องใช้อะไรในการเดินทางไปที่นั่น และใช้เวลานานเท่าไร';

  @override
  String get petTypeLabel => 'ประเภทสัตว์เลี้ยง';

  @override
  String get petTypeHint => 'เริ่มพิมพ์ เช่น กระต่าย หรือ นกแก้ว';

  @override
  String get petTypeFerret => 'เฟอร์เร็ต';

  @override
  String get petTypeRabbit => 'กระต่าย';

  @override
  String get petTypeGuineaPig => 'หนูตะเภา';

  @override
  String get petTypeHamster => 'แฮมสเตอร์';

  @override
  String get petTypeRat => 'หนูแรท';

  @override
  String get petTypeMouse => 'หนูเมาส์';

  @override
  String get petTypeGerbil => 'เจอร์บิล';

  @override
  String get petTypeChinchilla => 'ชินชิลล่า';

  @override
  String get petTypeHedgehog => 'เม่นแคระ';

  @override
  String get petTypeHorse => 'ม้า';

  @override
  String get petTypePony => 'ม้าแคระ';

  @override
  String get petTypeDonkey => 'ลา';

  @override
  String get petTypeParrot => 'นกแก้ว';

  @override
  String get petTypeBudgie => 'นกหงส์หยก';

  @override
  String get petTypeCockatiel => 'นกค็อกคาเทล';

  @override
  String get petTypeCanary => 'นกคีรีบูน';

  @override
  String get petTypeChicken => 'ไก่';

  @override
  String get petTypeTortoise => 'เต่าบก';

  @override
  String get petTypeTurtle => 'เต่าน้ำ';

  @override
  String get petTypeSnake => 'งู';

  @override
  String get petTypeLizard => 'กิ้งก่า';

  @override
  String get petTypeGecko => 'ตุ๊กแก';

  @override
  String get petTypeBeardedDragon => 'เบียร์ดดราก้อน';

  @override
  String get petTypeFrog => 'กบ';

  @override
  String get petTypeAxolotl => 'แอกโซลอเติล';

  @override
  String get petTypeFish => 'ปลา';

  @override
  String petRuleRabiesFor(String duration) {
    return 'วัคซีนพิษสุนัขบ้าอย่างน้อย $duration ก่อนเดินทางถึง';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'ตรวจเลือดพิษสุนัขบ้าหลังฉีดวัคซีน แล้วรอ $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'จากนั้นอยู่ในประเทศที่ได้รับอนุมัติอย่างน้อย $duration ก่อนบิน';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'กักกันเมื่อเดินทางถึงอย่างน้อย $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'สัตว์เลี้ยงของคุณต้องมีอายุอย่างน้อย $duration';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'อายุน้อยเกินไปสำหรับ $country: สัตว์เลี้ยงของคุณต้องมีอายุอย่างน้อย $duration';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'ตรวจสอบโดย Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'ยังไม่ได้ตรวจสอบ โปรดยืนยันในเว็บไซต์ทางการก่อนจอง';

  @override
  String get petRulesOtherAnimal => 'กฎสำหรับสัตว์ชนิดนี้ต่างจากกฎของสุนัขและแมว ดูสิ่งที่ต้องใช้ได้ในเว็บไซต์ทางการ';

  @override
  String get countryTypeHint => 'เริ่มพิมพ์ชื่อประเทศ เช่น ฝรั่งเศส';

  @override
  String get assistantStepPets => 'กำลังตรวจสอบสัตว์เลี้ยงของคุณ';

  @override
  String get tourPetsAddBody => 'เพิ่มสัตว์เลี้ยงอีกตัวที่นี่ เริ่มพิมพ์ประเภท เช่น กระต่าย หรือ นกแก้ว แล้วเลือกคำแนะนำ';

  @override
  String get rulesReviewTitle => 'กฎที่รอตรวจ';

  @override
  String get rulesReviewSubtitle => 'กฎทางการที่อ่านจากหน้าเว็บของรัฐ กำลังรอการอนุมัติจากคุณ';

  @override
  String get rulesReviewNow => 'ที่แสดงตอนนี้';

  @override
  String get rulesReviewNew => 'ในหน้าเว็บตอนนี้';

  @override
  String get rulesReviewPets => 'เดินทางกับสัตว์เลี้ยง';

  @override
  String get rulesReviewPassport => 'อายุหนังสือเดินทาง';

  @override
  String get rulesReviewApprove => 'อนุมัติ';

  @override
  String get rulesReviewReject => 'ปฏิเสธ';

  @override
  String get rulesReviewEmpty => 'ไม่มีอะไรให้ตรวจ';

  @override
  String get rulesReviewDropped => 'ตัดออก (ไม่มีประโยคที่ตรงกัน)';

  @override
  String get assistantStepHistory => 'กำลังตรวจสอบประวัติการเปลี่ยนแปลง';

  @override
  String get businessBenefitHistory => 'ประวัติการเปลี่ยนแปลงของบันทึกที่แชร์ พร้อมส่งออก PDF';

  @override
  String get calendarLinkGoogleNote => 'Google ปฏิทินอาจใช้เวลาถึงหนึ่งวันในการแสดงการเปลี่ยนแปลง ปฏิทิน Apple และ Outlook มักอัปเดตภายในไม่กี่ชั่วโมง';

  @override
  String get calendarOptionCategories => 'หมวดหมู่';

  @override
  String get calendarOptionHide => 'ซ่อนชื่อบันทึก';

  @override
  String get calendarOptionHideBody => 'กิจกรรมจะแสดง \"เอกสารหมดอายุ\" แทนชื่อ';

  @override
  String get calendarOptionPeople => 'บุคคล';

  @override
  String get calendarOptionRenew => 'กิจกรรม \"ต่ออายุเร็วๆ นี้\"';

  @override
  String get calendarOptionRenewBody => 'กิจกรรมเพิ่มในวันแจ้งเตือนของแต่ละบันทึก';

  @override
  String get calendarOptionTrips => 'การเดินทาง';

  @override
  String get calendarOptionsTitle => 'สิ่งที่จะเข้าไปในปฏิทินของคุณ';

  @override
  String entryEmergency(String number) {
    return 'หมายเลขฉุกเฉิน: $number';
  }

  @override
  String get entryNoPermitSaved => 'ไม่มีใบอนุญาตขับขี่สากลบันทึกไว้สำหรับทริปนี้';

  @override
  String get entryPermitNotNeeded => 'ไม่จำเป็นต้องมีใบอนุญาตขับขี่สากลเพื่อขับรถ';

  @override
  String get entryPermitRecommended => 'แนะนำให้มีใบอนุญาตขับขี่สากลเพื่อขับรถ';

  @override
  String get entryPermitRequired => 'ผู้ขับขี่ต้องมีใบอนุญาตขับขี่สากล';

  @override
  String get entryYellowFeverAll => 'ต้องมีใบรับรองการฉีดวัคซีนไข้เหลือง';

  @override
  String get entryYellowFeverNo => 'ไม่ต้องมีใบรับรองไข้เหลือง';

  @override
  String get entryYellowFeverRisk => 'ต้องมีใบรับรองไข้เหลืองหากคุณมาจากประเทศที่มีความเสี่ยงไข้เหลือง';

  @override
  String historyAdded(String person, String record) {
    return '$person เพิ่ม $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person เปลี่ยน $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person ลบ $record';
  }

  @override
  String get historyEmpty => 'ยังไม่มีการเปลี่ยนแปลง การเปลี่ยนแปลงของบันทึกที่แชร์จะแสดงที่นี่';

  @override
  String get historyLoadMore => 'แสดงเพิ่ม';

  @override
  String historyPdfMade(String date, int count) {
    return 'สร้างเมื่อ $date การเปลี่ยนแปลง: $count';
  }

  @override
  String get historyPdfWhat => 'สิ่งที่เปลี่ยน';

  @override
  String historyRemoved(String record) {
    return '$record ถูกลบถาวร';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person กู้คืน $record';
  }

  @override
  String get historySubtitle => 'ใครเพิ่ม เปลี่ยน หรือลบบันทึกที่แชร์';

  @override
  String get historyTitle => 'ประวัติการเปลี่ยนแปลง';

  @override
  String petCardMade(String date) {
    return 'สร้างด้วย Vaultara เมื่อ $date';
  }

  @override
  String get petCardShare => 'แชร์บัตรสัตว์เลี้ยง';

  @override
  String petCardTitle(String name) {
    return '$name · บัตรสัตว์เลี้ยง';
  }

  @override
  String get petCareBody => 'เพิ่มการแจ้งเตือนที่วนซ้ำเอง';

  @override
  String get petCareCheckup => 'ตรวจสุขภาพกับสัตวแพทย์';

  @override
  String get petCareFlea => 'ป้องกันหมัดและเห็บ';

  @override
  String get petCareTitle => 'การแจ้งเตือนการดูแล';

  @override
  String get petCareWorming => 'ถ่ายพยาธิ';

  @override
  String get petPlanAdd => 'เพิ่มวันที่เหล่านี้ในการแจ้งเตือนของฉัน';

  @override
  String petPlanAdded(int count) {
    return 'เพิ่มการแจ้งเตือนแล้ว: $count';
  }

  @override
  String get petPlanBefore => 'ก่อนเดินทาง';

  @override
  String petPlanBy(String date) {
    return 'ภายใน $date';
  }

  @override
  String get petPlanDate => 'วันเดินทาง';

  @override
  String get petPlanLate => 'สายเกินไปสำหรับวันเดินทางนี้';

  @override
  String get petPlanNote => 'แต่ละวันที่คือวันสุดท้ายที่ทำขั้นตอนนั้นได้ สอบถามสัตวแพทย์เรื่องระยะห่างระหว่างขั้นตอนที่เว็บไซต์ทางการกำหนด';

  @override
  String get petPlanNothingToAdd => 'วันที่เหล่านี้อยู่ในการแจ้งเตือนของคุณแล้ว';

  @override
  String get petPlanPickDate => 'เลือกวันเดินทางเพื่อดูว่าแต่ละขั้นตอนต้องทำเมื่อใด';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'สำหรับการเดินทางไป $country';
  }

  @override
  String get petPlanTitle => 'นับถอยหลังสู่การเดินทาง';

  @override
  String get petStepCertificate => 'ใบรับรองสุขภาพและเอกสาร';

  @override
  String get petStepChip => 'ไมโครชิป';

  @override
  String get petStepRabies => 'วัคซีนพิษสุนัขบ้า';

  @override
  String get petStepResidence => 'เดินทางถึงประเทศที่ได้รับอนุมัติ';

  @override
  String get petStepTapeworm => 'ถ่ายพยาธิตัวตืด';

  @override
  String get petStepTitre => 'ตรวจเลือดพิษสุนัขบ้า';

  @override
  String get petTypeChecking => 'กำลังค้นหา…';

  @override
  String petTypeDidYouMean(String name) {
    return 'คุณหมายถึง $name ใช่ไหม';
  }

  @override
  String get petTypeJunk => 'ใช้ตัวอักษรเท่านั้น เช่น กระต่าย หรือ ทารันทูลา';

  @override
  String get petTypeKeepAnyway => 'เก็บไว้';

  @override
  String get petTypeNotAnimal => 'นี่ดูไม่เหมือนประเภทสัตว์';

  @override
  String get petTypeOwnNote => 'บันทึกเป็นประเภทของคุณเองแล้ว กฎการเดินทางจะแสดงเว็บไซต์ทางการ';

  @override
  String get planBenefitCalendar => 'ลิงก์ปฏิทินพร้อมกิจกรรม \"ต่ออายุเร็วๆ นี้\" และการเดินทาง';

  @override
  String get planBenefitPetCare => 'รูปสัตว์เลี้ยง การแจ้งเตือนการดูแล และนับถอยหลังการเดินทาง';

  @override
  String get savingsComing => 'ใน 12 เดือนข้างหน้า';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'ระวัง: $month เป็นเดือนที่ค่าใช้จ่ายสูงสุดของคุณ ($amount)';
  }

  @override
  String get savingsLeftOut => 'ไม่รวมค่าใช้จ่ายในสกุลเงินที่ไม่มีอัตราแลกเปลี่ยน';

  @override
  String savingsMonthly(String amount) {
    return 'กันเงินไว้ประมาณ $amount ต่อเดือนสำหรับการต่ออายุ';
  }

  @override
  String get savingsSpent => 'จ่ายแล้วปีนี้';

  @override
  String get subcategoryPetCheckups => 'การตรวจสุขภาพกับสัตวแพทย์';

  @override
  String get subcategoryPetTreatments => 'ป้องกันหมัด เห็บ และพยาธิ';

  @override
  String get tourBusinessHistoryBody => 'ดูว่าใครเพิ่ม เปลี่ยน หรือลบบันทึกที่แชร์ และส่งออกเป็น PDF สำหรับการตรวจสอบ';

  @override
  String get tourPetsTravelPlanBody => 'ตรวจดูว่าสัตว์เลี้ยงต้องการอะไรสำหรับประเทศใดก็ได้ แล้วเลือกวันเดินทางเพื่อนับถอยหลังที่คุณเพิ่มในการแจ้งเตือนได้';

  @override
  String get tripEntryTitle => 'รายละเอียดการเข้าประเทศ';

  @override
  String get petNameHint => 'ป้อนชื่อสัตว์เลี้ยง';

  @override
  String get petTypeFieldHint => 'ป้อนประเภทสัตว์เลี้ยง';

  @override
  String get petTypeRequired => 'เลือกประเภทสัตว์เลี้ยง';

  @override
  String get petBirthdayHint => 'เลือกวันเกิด';

  @override
  String get petChipHint => 'ป้อนหมายเลขไมโครชิป';

  @override
  String get petRegistryHint => 'ป้อนทะเบียนชิป';

  @override
  String get petVetHint => 'ป้อนชื่อสัตวแพทย์';

  @override
  String get petVetPhoneHint => 'ป้อนเบอร์โทรสัตวแพทย์';

  @override
  String get petMoreDetailsHint => 'ไมโครชิป ทะเบียนชิป และสัตวแพทย์ (ไม่บังคับ)';

  @override
  String get petAddChip => 'เพิ่มหมายเลขชิป';

  @override
  String get teamTitle => 'ทีม';

  @override
  String get teamIntro => 'ติดตามบันทึกของพนักงาน การแจ้งเตือนจะแสดงชื่อเพื่อให้คุณรู้ว่าเป็นบันทึกของใคร';

  @override
  String get teamProfileTileSubtitle => 'พนักงานของคุณและบันทึกของพวกเขา';

  @override
  String get planBenefitEverythingIndividual => 'ทุกอย่างในแผนรายบุคคล';

  @override
  String get businessBenefitStaffRecords => 'พนักงานแต่ละคนมีบันทึกและการแจ้งเตือนของตัวเอง';

  @override
  String get planBenefitPetsSolo => 'สัตว์เลี้ยงพร้อมเอกสาร ไมโครชิป และสัตวแพทย์ของตัวเอง';

  @override
  String get yoursTag => 'ของคุณ';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'หมดอายุ $count รายการ',
      one: 'หมดอายุ $count รายการ',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการหมดอายุภายใน 7 วัน',
      one: '$count รายการหมดอายุภายใน 7 วัน',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการหมดอายุภายใน 30 วัน',
      one: '$count รายการหมดอายุภายใน 30 วัน',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'ทุกอย่างเป็นปัจจุบัน';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'หมดอายุเมื่อ $count วันก่อน',
      one: 'หมดอายุเมื่อวาน',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'หมดอายุในอีก $count วัน',
      one: 'หมดอายุพรุ่งนี้',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'ไม่มีอะไรหมดอายุภายใน 30 วัน';

  @override
  String homeAllClearNext(String name, String date) {
    return 'ถัดไป: $name หมดอายุวันที่ $date';
  }

  @override
  String get homePinHint => 'ปักหมุดหมวดที่คุณใช้บ่อยที่สุด แตะ ⋮ ที่หมวดหมู่';

  @override
  String get pinnedToHome => 'ปักหมุดไว้ที่หน้าแรก';

  @override
  String get changeIcon => 'เปลี่ยนไอคอน';

  @override
  String get categoryLookHint => 'เลือกจากชื่อแล้ว แตะเพื่อเปลี่ยน';

  @override
  String get iconSuggestions => 'แนะนำ';

  @override
  String get iconSearchHint => 'อธิบายไอคอน';

  @override
  String get iconSearchResults => 'ตรงที่สุด';

  @override
  String get iconSearchEmpty => 'ไม่พบไอคอนที่ตรงกัน ลองคำอื่น';

  @override
  String get iconAllTitle => 'ไอคอนทั้งหมด';

  @override
  String get iconThemeDocuments => 'เอกสาร';

  @override
  String get iconThemeVehicles => 'ยานพาหนะ';

  @override
  String get iconThemeTravel => 'การเดินทาง';

  @override
  String get iconThemeHealth => 'สุขภาพ';

  @override
  String get iconThemeHome => 'บ้าน';

  @override
  String get iconThemeMoney => 'เงินและการช้อปปิ้ง';

  @override
  String get iconThemeWork => 'งานและการเรียน';

  @override
  String get iconThemeFamily => 'ครอบครัวและผู้คน';

  @override
  String get iconThemeLeisure => 'กีฬาและงานอดิเรก';

  @override
  String get iconThemeOther => 'อื่นๆ';

  @override
  String recordAddedBy(String name, String date) {
    return 'เพิ่มโดย $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'เพิ่มโดย $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'เปลี่ยนล่าสุดโดย $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'คุณเพิ่ม, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'คุณเพิ่ม';

  @override
  String recordChangedByYou(String date) {
    return 'คุณเปลี่ยนล่าสุด, $date';
  }

  @override
  String get recordUnknownMember => 'สมาชิกในบ้าน';

  @override
  String get recordDeleteOnlyCreator => 'มีเพียงผู้ที่เพิ่มรายการนี้หรือเจ้าของบ้านเท่านั้นที่ลบได้';

  @override
  String get reminderSoundTitle => 'เสียงแจ้งเตือน';

  @override
  String get reminderSoundHint => 'ดังสำหรับการแจ้งเตือนก่อนรายการหมดอายุ แตะเสียงเพื่อฟัง';

  @override
  String get urgentSoundTitle => 'เสียงเร่งด่วน';

  @override
  String get urgentSoundHint => 'ดังเมื่อรายการหมดอายุแล้วหรือจะหมดอายุภายใน 7 วัน แตะเสียงเพื่อฟัง';

  @override
  String get reminderSoundNote => 'รายการที่หมดอายุแล้วและรายการที่จะหมดอายุภายใน 7 วันจะใช้เสียงเร่งด่วนของคุณ การแจ้งเตือนด้านความปลอดภัยและของบ้านจะใช้เสียงของโทรศัพท์เสมอ';

  @override
  String get soundPhoneDefault => 'เสียงโทรศัพท์';

  @override
  String get soundGroupCalm => 'สงบ';

  @override
  String get soundGroupFun => 'สนุก';

  @override
  String get soundChannelGroup => 'เสียงแจ้งเตือน';

  @override
  String get soundChime => 'กระดิ่งลม';

  @override
  String get soundBell => 'ระฆัง';

  @override
  String get soundMarimba => 'มาริมบา';

  @override
  String get soundDingDong => 'ติ๊งต่อง';

  @override
  String get soundGlow => 'แสงนวล';

  @override
  String get soundBoing => 'ดึ๋ง';

  @override
  String get soundUnlockPop => 'ปลดล็อกป๊อป';

  @override
  String get soundBubbles => 'ฟองสบู่';

  @override
  String get soundWhistle => 'นกหวีด';

  @override
  String get soundTada => 'ทาดา';

  @override
  String get soundXylophone => 'ระนาด';

  @override
  String get soundCoin => 'เหรียญ';

  @override
  String get soundBoop => 'บี๊บ';

  @override
  String get soundBaDumTss => 'บาดุมซ';

  @override
  String get soundQuack => 'ก๊าบ ๆ';

  @override
  String get renameCategoryTitle => 'เปลี่ยนชื่อหมวดหมู่';

  @override
  String get renameGroupTitle => 'เปลี่ยนชื่อกลุ่ม';

  @override
  String get nameInUse => 'ชื่อนี้ถูกใช้แล้วที่นี่';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'กลุ่มฟรี: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'คุณใช้กลุ่มที่สร้างเองครบ $limit กลุ่มตามขีดจำกัดของแผนฟรีแล้ว อัปเกรดเป็น Premium เพื่อสร้างกลุ่มได้ไม่จำกัด';
  }

  @override
  String get recordsSortExpiry => 'เรียงตามวันหมดอายุ';

  @override
  String get recordsSortName => 'เรียงตามชื่อ';

  @override
  String get recordsSelect => 'เลือก';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เลือก $count รายการ',
      one: 'เลือก $count รายการ',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'ย้าย';

  @override
  String get recordsMoveTitle => 'ย้ายไปที่';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ย้าย $count รายการแล้ว',
      one: 'ย้าย $count รายการแล้ว',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ลบ $count รายการไหม',
      one: 'ลบ $count รายการไหม',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'รายการจะไปอยู่ใน \"ลบล่าสุด\" ซึ่งกู้คืนได้ภายใน 30 วัน';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ลบ $count รายการแล้ว',
      one: 'ลบ $count รายการแล้ว',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'แสดงทั้งหมด $count รายการ',
      one: 'แสดงทุกรายการ',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'ยังไม่มี$group';
  }

  @override
  String get recordsEmptyBody => 'สแกนบัตรหรือเอกสาร หรือเพิ่มเอง Vaultara จะเตือนคุณก่อนหมดอายุ';

  @override
  String get recordsScan => 'สแกน';

  @override
  String get insightsCardTitle => 'ข้อมูลเชิงลึกอัจฉริยะ';

  @override
  String insightPosition(int index, int total) {
    return 'ข้อมูล $index จาก $total';
  }

  @override
  String get insightSnooze => 'ภายหลัง';

  @override
  String get insightSnoozed => 'ซ่อนไว้หนึ่งสัปดาห์ จะกลับมาถ้ายังต้องจัดการ';

  @override
  String get insightAsk => 'ถามเรื่องนี้';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading $body ฉันควรทำอย่างไร';
  }

  @override
  String get insightsSummaryRecords => 'รายการ';

  @override
  String get insightsSummaryDueSoon => 'หมดอายุภายใน 30 วัน';

  @override
  String get insightsSummaryNoReminder => 'ไม่มีการเตือน';

  @override
  String get insightsListEmpty => 'ตอนนี้ยังไม่มีอะไรที่นี่';

  @override
  String get smartInsightUpcomingCostHeading => 'การต่ออายุที่ใกล้เข้ามา';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'การต่ออายุ $count รายการใน 3 เดือนข้างหน้าจะมีค่าใช้จ่ายประมาณ $amount',
      one: 'การต่ออายุ $count รายการใน 3 เดือนข้างหน้าจะมีค่าใช้จ่ายประมาณ $amount',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'สัปดาห์ของคุณ';

  @override
  String get weeklyRecapNothing => 'สัปดาห์นี้ไม่มีอะไรหมดอายุ';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'สัปดาห์นี้มี $count รายการหมดอายุ',
      one: 'สัปดาห์นี้มี $count รายการหมดอายุ',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'สัปดาห์ที่แล้วคุณต่ออายุ $count รายการ',
      one: 'สัปดาห์ที่แล้วคุณต่ออายุ $count รายการ',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'การต่ออายุสัปดาห์ที่แล้วมีค่าใช้จ่าย $amount';
  }

  @override
  String get weeklyRecapDismiss => 'ปิด';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count จาก $total รายการที่มีวันที่กำลังจะถึง';
  }

  @override
  String get timelineRepeats => 'ซ้ำ';

  @override
  String get calendarNextExpiry => 'หมดอายุถัดไป';

  @override
  String get calendarViewMonth => 'เดือน';

  @override
  String get calendarViewList => 'รายการ';

  @override
  String get calendarLegendExpiry => 'หมดอายุ';

  @override
  String get calendarLegendReminder => 'การเตือน';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการหมดอายุใน$month',
      one: '$count รายการหมดอายุใน$month',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'ไม่มีอะไรหมดอายุใน$month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'ค่าต่ออายุประมาณ $amount';
  }

  @override
  String get calendarThisWeek => 'สัปดาห์นี้';

  @override
  String get calendarNextWeek => 'สัปดาห์หน้า';

  @override
  String get calendarListEmpty => 'ไม่มีอะไรใน 12 เดือนข้างหน้า';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เหลือ $count วัน',
      one: 'เหลือ $count วัน',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'หมดอายุแล้ว $count วัน',
      one: 'หมดอายุแล้ว $count วัน',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'เพิ่มรายการที่หมดอายุในวันนี้';

  @override
  String get calendarPickMonth => 'เลือกเดือน';

  @override
  String calendarReminderFor(String name, String date) {
    return 'การเตือน: $name หมดอายุวันที่ $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName หมดอายุวันนี้';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName หมดอายุพรุ่งนี้';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName จะหมดอายุในอีก $days วัน',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName หมดอายุแล้ว';
  }

  @override
  String get remLockedTitle => 'รายการที่ล็อกต้องการความสนใจจากคุณ';

  @override
  String remLockedBody(String date) {
    return 'วันที่ของรายการคือ $date ปลดล็อก Vaultara เพื่อดูว่าเป็นรายการใด';
  }

  @override
  String remBodyToday(String recordName) {
    return 'รายการ \"$recordName\" ของคุณหมดอายุวันนี้';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'รายการ \"$recordName\" ของคุณหมดอายุพรุ่งนี้';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'รายการ \"$recordName\" ของคุณจะหมดอายุในวันที่ $date';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName รายการ \"$recordName\" ของคุณหมดอายุวันนี้';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName รายการ \"$recordName\" ของคุณหมดอายุพรุ่งนี้';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName รายการ \"$recordName\" ของคุณจะหมดอายุในวันที่ $date';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: รายการ \"$recordName\" หมดอายุวันนี้';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: รายการ \"$recordName\" หมดอายุพรุ่งนี้';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: รายการ \"$recordName\" จะหมดอายุในวันที่ $date';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'รายการ \"$recordName\" ของคุณหมดอายุเมื่อวันที่ $date';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: รายการ \"$recordName\" หมดอายุเมื่อวันที่ $date';
  }

  @override
  String get remTipToday => 'ต่ออายุแล้วหรือยัง อัปเดตวันที่ได้เลย';

  @override
  String get remTipTomorrow => 'ต่ออายุตอนนี้เพื่อไม่ให้หมดอายุ';

  @override
  String get remTipEarly => 'การต่ออายุแต่เนิ่นๆ ช่วยให้คุณไม่ขาดความคุ้มครอง';

  @override
  String get remTipLast => 'นี่คือการแจ้งเตือนครั้งสุดท้ายก่อนหมดอายุ';

  @override
  String get remTipExpired => 'ต่ออายุ หรืออัปเดตวันที่หากคุณทำแล้ว';

  @override
  String remStartBody(String recordName, String date) {
    return 'ถึงเวลาเริ่มต่ออายุ \"$recordName\" แล้ว จะหมดอายุในวันที่ $date ถ้าเริ่มตอนนี้คุณจะมีเวลาเหลือเฟือ';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'ถึงเวลาเริ่มต่ออายุ \"$recordName\" ($person) แล้ว จะหมดอายุในวันที่ $date ถ้าเริ่มตอนนี้จะมีเวลาเหลือเฟือ';
  }

  @override
  String get notifChannelName => 'การแจ้งเตือนวันหมดอายุ';

  @override
  String get notifChannelDescription => 'การแจ้งเตือนก่อนรายการของคุณหมดอายุ';

  @override
  String get notifTestTitle => 'การแจ้งเตือนทดสอบ';

  @override
  String get notifTestBody => 'การแจ้งเตือนจาก Vaultara จะมาแบบนี้';

  @override
  String get notifTestAction => 'ส่งการแจ้งเตือนทดสอบ';

  @override
  String get notifTestSubtitle => 'ตรวจสอบว่าการแจ้งเตือนมาถึงโทรศัพท์เครื่องนี้';

  @override
  String get notifTestSent => 'ส่งการทดสอบแล้ว ควรมาถึงภายในไม่กี่วินาที';

  @override
  String get notifAfterExpiryTitle => 'หลังหมดอายุ';

  @override
  String get notifAfterExpirySubtitle => 'การแจ้งเตือน 3 และ 14 วันหลังรายการหมดอายุ หากยังไม่ได้ต่ออายุ';

  @override
  String get notifWeeklyTitle => 'สรุปวันจันทร์';

  @override
  String get notifWeeklySubtitle => 'ข้อความเช้าวันจันทร์เมื่อมีบางอย่างหมดอายุในสัปดาห์นั้น';

  @override
  String get notifPushSection => 'บ้าน';

  @override
  String get notifHouseholdTitle => 'รายการที่แชร์';

  @override
  String get notifHouseholdSubtitle => 'เมื่อมีการเพิ่มรายการที่แชร์ ได้วันหมดอายุใหม่ หรือถูกลบ หรือใกล้หมดอายุและยังไม่มีใครต่ออายุ';

  @override
  String get notifUpdatesTitle => 'การอัปเดตที่คุณขอ';

  @override
  String get notifUpdatesSubtitle => 'เมื่อมีคนส่งรายละเอียดใหม่ของรายการ';

  @override
  String get notifSecurityNote => 'การแจ้งเตือนการลงชื่อเข้าใช้ใหม่ในบัญชีของคุณจะถูกส่งเสมอ';

  @override
  String get notifSecurityNoteBusiness => 'การแจ้งเตือนเกี่ยวกับการลงชื่อเข้าใช้ใหม่และการอัปเดตที่คุณขอจะถูกส่งเสมอ';

  @override
  String get batteryWarningText => 'การประหยัดแบตเตอรี่กำลังจำกัด Vaultara การแจ้งเตือนจึงอาจไม่มาถึง';

  @override
  String get batteryWarningFix => 'แก้ไข';

  @override
  String get notifHelpSection => 'ความช่วยเหลือ';

  @override
  String get notifIosHelpTitle => 'ไม่ได้รับการแจ้งเตือนใช่ไหม';

  @override
  String get notifIosHelpSubtitle => 'ตรวจสอบการตั้งค่า iPhone ของคุณ';

  @override
  String get notifIosHelpStep1 => 'เปิดการตั้งค่า แล้วเลือกการแจ้งเตือน แล้วเลือก Vaultara และเปิดอนุญาตการแจ้งเตือน';

  @override
  String get notifIosHelpStep2 => 'เปิดหน้าจอล็อก ศูนย์การแจ้งเตือน และแบนเนอร์';

  @override
  String get notifIosHelpStep3 => 'หากคุณใช้โฟกัส ให้เพิ่ม Vaultara ในแอปที่อนุญาต';

  @override
  String get notifIosHelpStep4 => 'เปิด Vaultara ทุกๆ สองสามสัปดาห์ iPhone เก็บการแจ้งเตือนล่วงหน้าได้จำนวนจำกัด และการเปิดแอปจะตั้งเวลาการแจ้งเตือนถัดไป';

  @override
  String get homeNextUpEmpty => 'ไม่มีอะไรจะหมดอายุเร็วๆ นี้ ทุกอย่างเรียบร้อย';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการครบกำหนดใน 30 วัน',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'หมวดหมู่ที่ปักหมุด';

  @override
  String get notifAskTitle => 'รับการแจ้งเตือนให้ทันเวลา';

  @override
  String get notifAskBody => 'Vaultara จะเตือนคุณก่อนสิ่งใดหมดอายุได้ก็ต่อเมื่ออนุญาตการแจ้งเตือนเท่านั้น เราส่งเฉพาะการเตือนและการแจ้งเตือนสำคัญเกี่ยวกับบัญชีเท่านั้น';

  @override
  String get notifAskAllow => 'อนุญาตการแจ้งเตือน';

  @override
  String get notifAskLater => 'ไว้ทีหลัง';

  @override
  String get signInTooManyTries => 'ลองหลายครั้งเกินไป โปรดรอสักครู่ก่อนลองอีกครั้ง หรือรีเซ็ตรหัสผ่าน';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'ลองอีกครั้งใน $seconds วินาที',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'รหัสสำรอง';

  @override
  String get backupCodesIntro => 'หากโทรศัพท์หรือแอปยืนยันตัวตนหาย คุณจะลงชื่อเข้าใช้ได้ด้วยรหัสสำรอง แต่ละรหัสใช้ได้ครั้งเดียว';

  @override
  String get backupCodesShownOnce => 'รหัสเหล่านี้จะแสดงเพียงครั้งเดียว โปรดเก็บไว้ในที่ปลอดภัย แยกจากโทรศัพท์เครื่องนี้';

  @override
  String get backupCodesCopy => 'คัดลอก';

  @override
  String get backupCodesSave => 'บันทึกหรือแชร์';

  @override
  String get backupCodesSaved => 'บันทึกรหัสแล้ว';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'เหลือรหัสสำรอง $count รหัส',
      zero: 'ไม่มีรหัสสำรองเหลือ',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'สร้างรหัสสำรอง';

  @override
  String get backupCodesMakeNew => 'สร้างรหัสใหม่';

  @override
  String get backupCodesReplaceTitle => 'สร้างรหัสสำรองใหม่ไหม';

  @override
  String get backupCodesReplaceBody => 'รหัสเก่าจะใช้ไม่ได้ทันที';

  @override
  String get backupCodesFileTitle => 'รหัสสำรอง Vaultara';

  @override
  String get backupCodesEachOnce => 'แต่ละรหัสใช้ได้ครั้งเดียว โปรดเก็บไว้ในที่ปลอดภัย';

  @override
  String get backupCodesCopied => 'คัดลอกรหัสสำรองแล้ว จะถูกล้างออกจากคลิปบอร์ดภายในหนึ่งนาที';

  @override
  String get backupCodesNone => 'ยังไม่ได้สร้าง';

  @override
  String get backupCodesTileHint => 'ลงชื่อเข้าใช้หากโทรศัพท์หาย';

  @override
  String get backupCodeUseTitle => 'ใช้รหัสสำรอง';

  @override
  String get backupCodeUseBody => 'ป้อนรหัสสำรองที่คุณบันทึกไว้หนึ่งรหัส การใช้รหัสจะปิดการยืนยันแบบสองขั้นตอน เพื่อให้คุณตั้งค่าใหม่บนโทรศัพท์เครื่องใหม่ได้';

  @override
  String get backupCodeLabel => 'รหัสสำรอง';

  @override
  String get backupCodeFormat => 'รหัสสำรองมีลักษณะเช่น ABCDE-FGHJK';

  @override
  String get backupCodeWrong => 'รหัสนี้ใช้ไม่ได้ โปรดตรวจสอบแล้วลองอีกครั้ง';

  @override
  String get backupCodeBack => 'ใช้แอปยืนยันตัวตนของฉัน';

  @override
  String twoStepStepOf(int step, int total) {
    return 'ขั้นตอน $step จาก $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'จะแสดงเป็น Vaultara ($email) ในแอปของคุณ';
  }

  @override
  String get twoStepCodesChange => 'รหัสจะเปลี่ยนทุก 30 วินาที ป้อนรหัสที่แสดงอยู่ตอนนี้';

  @override
  String get twoStepPaste => 'วาง';

  @override
  String get twoStepBackupNext => 'สร้างรหัสสำรองเพื่อให้ลงชื่อเข้าใช้ได้แม้โทรศัพท์เครื่องนี้หาย';

  @override
  String get twoStepAppLockTitle => 'ล็อกแอปด้วย';

  @override
  String get twoStepAppLockBody => 'สองขั้นตอนช่วยปกป้องการลงชื่อเข้าใช้ การล็อกแอปจะขอลายนิ้วมือ ใบหน้า หรือการล็อกหน้าจอทุกครั้งที่เปิด Vaultara';

  @override
  String get twoStepAppLockAction => 'เปิดการล็อกแอป';

  @override
  String get twoStepSignOutOthersBody => 'ลงชื่อเข้าใช้อยู่ในที่ที่คุณไม่รู้จักใช่ไหม ออกจากระบบในอุปกรณ์อื่น';

  @override
  String get twoStepReviewDevices => 'ตรวจสอบอุปกรณ์';

  @override
  String get twoStepSkipForNow => 'ข้ามไปก่อน';

  @override
  String get twoStepOffTitle => 'การยืนยันแบบสองขั้นตอนปิดอยู่';

  @override
  String get twoStepOffBody => 'คุณลงชื่อเข้าใช้ด้วยรหัสสำรอง จึงมีการปิดการยืนยันแบบสองขั้นตอน โปรดตั้งค่าใหม่บนโทรศัพท์เครื่องนี้เพื่อปกป้องบัญชีของคุณ';

  @override
  String get expiryAlreadyPassed => 'วันที่นี้ผ่านไปแล้ว รายการจะถูกบันทึกเป็นหมดอายุ';

  @override
  String get expiryEndsToday => 'รายการนี้หมดอายุวันนี้';

  @override
  String categoryCreatedAddGroup(String name) {
    return 'สร้าง $name แล้ว เพิ่มกลุ่มไหม';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return 'สร้าง $name แล้ว เพิ่มรายการไหม';
  }

  @override
  String get groupIdeaCertificates => 'ใบรับรอง';

  @override
  String get groupIdeaLicences => 'ใบอนุญาต';

  @override
  String get groupIdeaContracts => 'สัญญา';

  @override
  String get groupIdeaPermits => 'ใบอนุญาตพิเศษ';

  @override
  String get groupIdeaInsurance => 'ประกันภัย';

  @override
  String get assistantCategoryAddTitle => 'หมวดหมู่ใหม่';

  @override
  String get assistantCategoryAddNote => 'ระบบจะเลือกไอคอนจากชื่อ คุณเปลี่ยนได้ภายหลัง';

  @override
  String get assistantCategoryRenameTitle => 'เปลี่ยนชื่อหมวดหมู่';

  @override
  String get assistantGroupAddTitle => 'กลุ่มใหม่';

  @override
  String get assistantGroupRenameTitle => 'เปลี่ยนชื่อกลุ่ม';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ย้าย $count รายการ',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'กู้คืนรายการ';

  @override
  String get assistantRestoreNote => 'รายการและการเตือนจะกลับมา';

  @override
  String get assistantShareTitle => 'แชร์กับครัวเรือน';

  @override
  String get assistantUnshareTitle => 'ทำให้เป็นส่วนตัว';

  @override
  String get assistantShareNote => 'ทุกคนในครัวเรือนของคุณจะดูและแก้ไขได้';

  @override
  String get assistantUnshareNote => 'ครัวเรือนของคุณจะไม่เห็นอีกต่อไป';

  @override
  String get assistantShareDone => 'แชร์กับครัวเรือนของคุณแล้ว';

  @override
  String get assistantUnshareDone => 'บันทึกเป็นส่วนตัวอีกครั้ง';

  @override
  String get assistantStepCategories => 'กำลังตรวจสอบหมวดหมู่ของคุณ…';

  @override
  String get assistantStepCosts => 'กำลังรวมค่าต่ออายุ…';

  @override
  String get assistantStepVisa => 'กำลังตรวจสอบกฎวีซ่า…';

  @override
  String get signUpCheckEmailTitle => 'ตรวจสอบอีเมลของคุณ';

  @override
  String get signUpAlreadyHint => 'หากอีเมลนี้มีบัญชี Vaultara อยู่แล้ว อีเมลจะอธิบายว่าควรทำอย่างไรแทน';

  @override
  String get signUpCodeWrong => 'รหัสนี้ไม่ถูกต้องหรือหมดอายุแล้ว ตรวจสอบอีเมลล่าสุดจาก Vaultara หรือแตะ ส่งรหัสอีกครั้ง';

  @override
  String get signUpCreatedSignIn => 'บัญชีของคุณพร้อมแล้ว กลับไปและลงชื่อเข้าใช้ด้วยอีเมลและรหัสผ่านของคุณ';

  @override
  String get signUpResent => 'เราส่งอีเมลใหม่แล้ว';

  @override
  String emailDidYouMean(String email) {
    return 'คุณหมายถึง $email ใช่ไหม';
  }

  @override
  String get signInWrongDetailsHelp => 'ตรวจสอบอีเมลและรหัสผ่าน ลืมรหัสผ่าน หรือเพิ่งเริ่มใช้ Vaultara';

  @override
  String get passwordResetIfAccount => 'หากมีบัญชี Vaultara สำหรับอีเมลนี้ ลิงก์รีเซ็ตกำลังส่งไป ตรวจสอบกล่องจดหมายของคุณ';

  @override
  String get socialContinueGoogle => 'ดำเนินการต่อด้วย Google';

  @override
  String get socialContinueApple => 'ดำเนินการต่อด้วย Apple';

  @override
  String get socialOr => 'หรือ';

  @override
  String get socialNotAvailable => 'ตัวเลือกการลงชื่อเข้าใช้นี้ไม่พร้อมใช้งานในขณะนี้ ใช้อีเมลและรหัสผ่านของคุณแทน';

  @override
  String get socialAccountExists => 'อีเมลนี้มีบัญชี Vaultara อยู่แล้ว ลงชื่อเข้าใช้ด้วยอีเมลและรหัสผ่านของคุณ';

  @override
  String reauthWithProvider(String provider) {
    return 'เพื่อความปลอดภัยของบัญชี โปรดยืนยันว่าเป็นคุณด้วย $provider';
  }

  @override
  String get legendWithinWeek => 'ภายใน 7 วัน';

  @override
  String get legendWithinMonth => 'ภายใน 30 วัน';

  @override
  String get legendLater => 'ภายหลัง';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการหมดอายุใน $days วันข้างหน้า',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'อีก $count รายการ',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'ทุกอย่างเรียบร้อยถึง $date';
  }

  @override
  String get comingUpSeeAll => 'ดูทั้งหมด';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: ต่ออายุ $count รายการ เริ่มแต่เนิ่นๆ จะได้ไม่กองรวมกัน',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'บัญชีและความปลอดภัย';

  @override
  String get profileSectionPeople => 'บุคคล';

  @override
  String get profileSectionYourData => 'ข้อมูลของคุณ';

  @override
  String get profileSectionPreferences => 'การตั้งค่า';

  @override
  String get displayTitle => 'การแสดงผล';

  @override
  String get exportCalendarScreenTitle => 'ส่งออกและปฏิทิน';

  @override
  String get exportCalendarTileSubtitle => 'PDF ไฟล์ปฏิทิน และลิงก์ปฏิทินแบบสด';

  @override
  String get helpTileSubtitle => 'บทแนะนำ ถาม Vaultara และอีเมลถึงฝ่ายสนับสนุน';

  @override
  String get helpEmailTitle => 'ส่งอีเมลถึงเรา';

  @override
  String get helpEmailSubtitle => 'ระบบจะใส่เวอร์ชันแอปและรุ่นโทรศัพท์ให้อัตโนมัติ แต่จะไม่ใส่ข้อมูลของคุณเด็ดขาด';

  @override
  String get helpCopyAddress => 'คัดลอกที่อยู่';

  @override
  String get helpAddressCopied => 'คัดลอกที่อยู่อีเมลแล้ว';

  @override
  String get helpNoMailApp => 'ไม่พบแอปอีเมลในโทรศัพท์เครื่องนี้ คัดลอกที่อยู่แล้วเขียนถึงเราจากบริการอีเมลใดก็ได้';

  @override
  String proofPackFooter(int page, int total) {
    return 'หน้า $page จาก $total · จัดทำด้วย Vaultara';
  }

  @override
  String get proofPackColRecord => 'รายการ';

  @override
  String get proofPackColHolder => 'ผู้ถือ';

  @override
  String get proofPackColExpires => 'หมดอายุ';

  @override
  String get proofPackColStatus => 'สถานะ';

  @override
  String get assistantReport => 'รายงาน';

  @override
  String get assistantReportTitle => 'รายงานคำตอบนี้';

  @override
  String get assistantReportBody => 'คำถามและคำตอบนี้จะถูกส่งไปยัง Vorkalis เพื่อตรวจสอบ';

  @override
  String get assistantReportHarmful => 'ไม่เหมาะสมหรือเป็นอันตราย';

  @override
  String get assistantReportWrong => 'ผิดหรือทำให้เข้าใจผิด';

  @override
  String get assistantReportOther => 'อื่น ๆ';

  @override
  String get assistantReportThanks => 'ขอบคุณ เราจะตรวจสอบคำตอบนี้';

  @override
  String get groupsNoRecordsSection => 'ยังไม่มีรายการ';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name เปลี่ยนเมื่อ $days วันก่อน',
      one: '$name เปลี่ยนเมื่อวาน',
      zero: '$name เปลี่ยนวันนี้',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'เฉพาะรายการที่ฉันเพิ่ม';

  @override
  String get notifSharedOnlyMineSubtitle => 'เตือนฉันเฉพาะรายการที่แชร์ซึ่งฉันเพิ่มเอง รายการที่คนอื่นเพิ่มยังแสดงในแอป';

  @override
  String get travelPassportExpiresBeforeLeaving => 'พาสปอร์ตหมดอายุก่อนคุณออกเดินทาง';

  @override
  String get travelVisaExpiresBeforeLeaving => 'วีซ่าหมดอายุก่อนคุณออกเดินทาง';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'ประกันการเดินทางสิ้นสุดก่อนคุณออกเดินทาง';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'ใบขับขี่หมดอายุก่อนคุณออกเดินทาง';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ผู้เดินทาง $count คน',
      one: 'ผู้เดินทาง 1 คน',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days วันก่อนคุณออกเดินทาง',
      one: '1 วันก่อนคุณออกเดินทาง',
    );
    return '$name หมดอายุ $date $_temp0';
  }

  @override
  String get assistantVoiceReady => 'หยุดฟังแล้ว';

  @override
  String get assistantPhotoButton => 'รูปถ่ายเอกสาร';

  @override
  String get assistantPhotoMessage => 'นี่คือรูปถ่ายเอกสาร';

  @override
  String get assistantPhotoUnreadable => 'อ่านข้อความในรูปนี้ไม่ได้ ลองอีกครั้งในที่ที่มีแสงสว่างดี';

  @override
  String get assistantContinue => 'ดำเนินการต่อ';

  @override
  String get voiceLanguageTitle => 'ภาษาเสียง';

  @override
  String voiceLanguageFallback(String language) {
    return 'โทรศัพท์ของคุณฟังภาษานี้ไม่ได้ จึงฟังเป็นภาษา$language';
  }

  @override
  String get voiceLanguageChange => 'เปลี่ยน';

  @override
  String get assistantForgetWords => 'ลืมคำที่เรียนรู้';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara จะลืมคำที่เรียนรู้สำหรับรายการของคุณ แชทและรายการของคุณยังอยู่';

  @override
  String get assistantForgetWordsConfirm => 'ลืม';

  @override
  String get assistantForgetWordsDone => 'ลืมคำที่เรียนรู้แล้ว';

  @override
  String appointmentBring(String items) {
    return 'นำมาด้วย: $items';
  }

  @override
  String get appointmentReminderTitle => 'นัดหมายต่ออายุ';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: นัดของคุณเวลา $time';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: นัดของคุณคือพรุ่งนี้';
  }

  @override
  String get assistantStepRenewal => 'กำลังจัดทำแผนต่ออายุ';

  @override
  String get assistantStepWeb => 'กำลังตรวจสอบแหล่งข้อมูลทางการ';

  @override
  String get coachAppointmentBring => 'นำมาด้วย';

  @override
  String get coachAppointmentNote => 'คุณจะได้รับการแจ้งเตือนตอนเย็นวันก่อน และสองชั่วโมงก่อนหากตั้งเวลาไว้';

  @override
  String get coachAppointmentRemove => 'ลบนัดหมาย';

  @override
  String get coachAppointmentSaved => 'บันทึกนัดหมายแล้ว';

  @override
  String get coachAppointmentStep => 'ไปตามนัด';

  @override
  String get coachAppointmentTitle => 'นัดหมาย';

  @override
  String get coachAppointmentWhen => 'เมื่อไร';

  @override
  String get coachAppointmentWhere => 'ที่ไหน';

  @override
  String get coachAskNext => 'ถาม Vaultara ถึงขั้นตอนถัดไป';

  @override
  String coachAskNextPrompt(String name) {
    return 'ขั้นตอนถัดไปในการต่ออายุ$nameของฉันคืออะไร';
  }

  @override
  String coachAskPrompt(String name) {
    return 'ฉันจะต่ออายุ$nameได้อย่างไร ช่วยทำแผนต่ออายุพร้อมขั้นตอนทางการให้หน่อย';
  }

  @override
  String get coachBookNote => 'คุณจองที่เว็บไซต์ทางการ Vaultara ไม่จองแทนคุณ';

  @override
  String get coachBookOnSite => 'จองที่เว็บไซต์ทางการ';

  @override
  String get coachBookingLabel => 'การจอง';

  @override
  String get coachCountryLabel => 'ประเทศ';

  @override
  String get coachFeeLabel => 'ค่าธรรมเนียม';

  @override
  String get coachGetSteps => 'ดูขั้นตอนสำหรับประเทศของฉัน';

  @override
  String get coachLinkFailed => 'เปิดลิงก์ไม่ได้';

  @override
  String get coachNoPlan => 'รายการนี้ยังไม่มีแผนต่ออายุ';

  @override
  String get coachOpenLink => 'เปิดหน้าทางการ';

  @override
  String get coachPlanNote => 'ขั้นตอนจะเป็นรายการต่ออายุของรายการนี้ พร้อมลิงก์ทางการ';

  @override
  String get coachPlanSaved => 'บันทึกแผนต่ออายุแล้ว';

  @override
  String get coachPlanTitle => 'แผนต่ออายุของคุณ';

  @override
  String get coachProcessingLabel => 'ระยะเวลาดำเนินการ';

  @override
  String get coachPromoBody => 'Ask Vaultara ค้นหาขั้นตอนจริงสำหรับประเทศของคุณจากเว็บไซต์ทางการ พร้อมค่าธรรมเนียม ระยะเวลา และที่จอง';

  @override
  String get coachPromoTitle => 'โค้ชต่ออายุ';

  @override
  String get coachRulesChange => 'กฎและค่าธรรมเนียมอาจเปลี่ยนได้ ตรวจสอบหน้าทางการก่อนชำระเงิน';

  @override
  String get coachSourcesLabel => 'แหล่งที่มา';

  @override
  String get coachStepDoneTitle => 'ทำเครื่องหมายว่าขั้นตอนเสร็จแล้ว';

  @override
  String coachStepLabel(int number) {
    return 'ขั้นตอนที่ $number';
  }

  @override
  String get coachStepUndoTitle => 'ทำเครื่องหมายว่าขั้นตอนยังไม่เสร็จ';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ขั้นตอน',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'มีอะไรรอฉันอยู่บ้าง';

  @override
  String get talkBye => 'ลาก่อน';

  @override
  String get talkConfirmAsk => 'พูดว่าใช่เพื่อยืนยัน หรือไม่เพื่อข้าม';

  @override
  String get talkDone => 'เรียบร้อย';

  @override
  String get talkEnd => 'จบ';

  @override
  String get talkListening => 'กำลังฟัง…';

  @override
  String get talkNoVoice => 'โทรศัพท์ของคุณไม่มีเสียงสำหรับภาษานี้ จึงแสดงคำตอบแต่ไม่อ่านออกเสียง';

  @override
  String get talkNotDone => 'ไม่สำเร็จ ตรวจสอบรายละเอียดบนหน้าจอ';

  @override
  String get talkReady => 'ฉันกำลังฟังอยู่';

  @override
  String get talkShortcut => 'คุยกับ Vaultara';

  @override
  String get talkSkipped => 'ได้ ข้ามแล้ว';

  @override
  String get talkSpeaking => 'กำลังพูด แตะเพื่อขัดจังหวะ';

  @override
  String get talkTapToSpeak => 'แตะเพื่อพูด';

  @override
  String get talkThinking => 'กำลังคิด…';

  @override
  String get talkTitle => 'โหมดสนทนา';

  @override
  String get talkYesWords => 'ใช่,ครับ,ค่ะ,ได้,โอเค,ตกลง,ยืนยัน,ทำเลย';

  @override
  String get talkNoWords => 'ไม่,ไม่ใช่,ยกเลิก,ข้าม,ไม่ใช่ตอนนี้';

  @override
  String get talkStopWords => 'หยุด,พอแล้ว,แค่นี้,ลาก่อน,บาย,จบโหมดสนทนา';

  @override
  String get coachApplyInLabel => 'ยื่นจากประเทศ';

  @override
  String coachCheckedOn(String date) {
    return 'ตรวจสอบเมื่อ $date';
  }

  @override
  String get coachWasRight => 'แผนนี้ถูกต้องไหม';

  @override
  String get coachThanks => 'ขอบคุณที่บอกเรา';

  @override
  String get coachRecheck => 'ตรวจสอบอีกครั้ง';

  @override
  String coachRecheckPrompt(String name) {
    return 'แผนต่ออายุ$nameของฉันดูไม่ถูกต้อง ช่วยตรวจสอบขั้นตอนทางการอีกครั้ง';
  }

  @override
  String get coachOfficial => 'เว็บไซต์ทางการ';

  @override
  String get detailsBank => 'ธนาคาร';

  @override
  String get detailsBankHelper => 'เพื่อให้ Ask Vaultara แนะนำขั้นตอนของธนาคารของคุณ';

  @override
  String get detailsBankHint => 'ป้อนธนาคารของคุณ';

  @override
  String get detailsCardTitle => 'บันทึกรายละเอียด';

  @override
  String get detailsChooseCountry => 'เลือกประเทศ';

  @override
  String get detailsClear => 'ล้าง';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter เช่น $first หรือ $second';
  }

  @override
  String get detailsInsurer => 'บริษัทประกัน';

  @override
  String get detailsInsurerHelper => 'ติดต่อใครเมื่อถึงเวลาต่ออายุ';

  @override
  String get detailsInsurerHint => 'ป้อนบริษัทประกันของคุณ';

  @override
  String get detailsIssuedBy => 'ออกโดย';

  @override
  String get detailsIssuedByHelper => 'ประเทศที่ออกให้ ใช้สำหรับขั้นตอนต่ออายุที่ถูกต้อง';

  @override
  String get detailsOptional => '(ไม่บังคับ)';

  @override
  String get detailsProvider => 'ผู้ให้บริการ';

  @override
  String get detailsProviderHelper => 'คุณต่ออายุกับใคร';

  @override
  String get detailsProviderHint => 'ป้อนผู้ให้บริการ';

  @override
  String get detailsRegisteredHelper => 'รถจดทะเบียนที่ใด';

  @override
  String get detailsRegisteredIn => 'จดทะเบียนใน';

  @override
  String get detailsSaved => 'บันทึกรายละเอียดแล้ว';

  @override
  String get detailsStore => 'ร้านค้า';

  @override
  String get detailsStoreBrand => 'ร้านค้าหรือแบรนด์';

  @override
  String get detailsStoreBrandHint => 'ป้อนร้านค้าหรือแบรนด์';

  @override
  String get detailsStoreHint => 'ป้อนร้านค้า';

  @override
  String coachCompanySite(String company) {
    return '$company (เว็บไซต์ทางการ)';
  }

  @override
  String get coachForLabel => 'สำหรับ';

  @override
  String get coachSourceLabel => 'แหล่งที่มา';

  @override
  String get detailsCountry => 'ประเทศ';

  @override
  String get detailsCountryHelper => 'ประเทศที่ถืออยู่ ใช้หาเว็บไซต์ของบริษัทในประเทศนั้น';

  @override
  String get detailsReference => 'เลขกรมธรรม์หรือเอกสาร';

  @override
  String get detailsReferenceHelper => 'ซ่อนบนหน้าจอและไม่ส่งไปยัง Ask Vaultara';

  @override
  String get detailsReferenceHide => 'ซ่อนหมายเลข';

  @override
  String get detailsReferenceShow => 'แสดงหมายเลข';

  @override
  String homeFromPhone(String country) {
    return '$country (จากโทรศัพท์ของคุณ)';
  }

  @override
  String get homeNotSet => 'ยังไม่ได้ตั้งค่า';

  @override
  String get homeSectionTitle => 'ที่ที่คุณอาศัยอยู่';

  @override
  String get guideStartExpired => 'หมดอายุแล้ว เริ่มตอนนี้เลย';

  @override
  String get guideStartSoon => 'ใกล้หมดอายุแล้ว เริ่มตอนนี้เลย';

  @override
  String get scanNumberSaved => 'เราบันทึกหมายเลขเป็นหมายเลขอ้างอิงด้วย หมายเลขจะถูกซ่อนไว้';

  @override
  String get scanNumberSavedOnly => 'เราบันทึกหมายเลขเป็นหมายเลขอ้างอิงแล้ว กรอกส่วนที่เหลือด้านล่าง';

  @override
  String get detailsReferenceHint => 'ตามที่พิมพ์บนบัตร กรมธรรม์ หรือเอกสาร';

  @override
  String get renewsHelper => 'สำหรับการสมัครสมาชิกและการหักบัญชีที่ต่ออายุเอง เมื่อพ้นวันที่ Vaultara จะเลื่อนไปข้างหน้า';

  @override
  String get renewsLabel => 'ต่ออายุเอง';

  @override
  String get renewsEveryMonth => 'ต่ออายุเองทุกเดือน';

  @override
  String get renewsEveryYear => 'ต่ออายุเองทุกปี';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'ต่ออายุเองทุก $months เดือน',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'ทำซ้ำ';

  @override
  String get repeatsHelper => 'เมื่อคุณต่ออายุ Vaultara จะแนะนำวันถัดไป วันที่จะไม่เลื่อนเองเด็ดขาด';

  @override
  String scanHolderAdd(Object name) {
    return 'เพิ่ม $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'เป็นของ $name ซึ่งยังไม่อยู่ในรายชื่อบุคคลของคุณ';
  }

  @override
  String get scanHolderMine => 'เป็นของฉัน';

  @override
  String get scanHolderTitle => 'เอกสารนี้เป็นของใคร';

  @override
  String rolledBody(Object date) {
    return 'Vaultara เลื่อนไปเป็น $date แล้ว โปรดตรวจสอบว่าต่ออายุจริง';
  }

  @override
  String rolledTitle(Object name) {
    return '$name ต่ออายุเองแล้ว';
  }

  @override
  String get rolledTitleLocked => 'รายการที่ล็อกหนึ่งรายการต่ออายุเองแล้ว';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara เลื่อนจาก $from เป็น $to แล้ว โปรดตรวจสอบว่าต่ออายุจริง';
  }

  @override
  String get rolledCheckYes => 'ต่ออายุแล้ว';

  @override
  String get rolledCheckNo => 'ไม่ได้ต่ออายุ';

  @override
  String rolledUndone(String date) {
    return 'กลับไปเป็น $date แล้ว และจะไม่ต่ออายุเองอีก';
  }

  @override
  String get digestGroupedSubtitle => 'การแจ้งเตือนในวันเดียวกันจะรวมเป็นการแจ้งเตือนเดียวตามเวลาที่ตั้งไว้ รายการที่หมดอายุพรุ่งนี้ วันนี้ หรือหมดอายุแล้ว ยังแจ้งแยกเหมือนเดิม';

  @override
  String get secBillingChanged => 'เปลี่ยนแผนแล้ว';

  @override
  String get plansSellerGoogle => 'เรียกเก็บเงินโดย Google Play ในนาม Vorkalis บริษัทผู้สร้าง Vaultara';

  @override
  String get plansSellerApple => 'เรียกเก็บเงินโดย App Store ในนาม Vorkalis บริษัทผู้สร้าง Vaultara';

  @override
  String get identityConfirmReason => 'ยืนยันว่าเป็นคุณ';

  @override
  String get rootedTitle => 'โทรศัพท์เครื่องนี้ดูเหมือนถูกรูท';

  @override
  String get rootedBody => 'การป้องกันตามปกติดูเหมือนถูกปิดอยู่ แอปอื่นจึงอาจอ่านสิ่งที่ Vaultara เก็บไว้ในโทรศัพท์เครื่องนี้ได้ บัญชีของคุณยังใช้งานได้ แต่บันทึกของคุณจะปลอดภัยกว่าบนโทรศัพท์ที่ไม่ได้รูทหรือเจลเบรก';

  @override
  String get rootedOk => 'เข้าใจแล้ว';

  @override
  String detailsReferenceLocked(String number) {
    return 'เข้ารหัสแล้ว ($number) ปลดล็อกการเข้ารหัสบนโทรศัพท์เครื่องนี้ด้วยคีย์กู้คืนเพื่อดูหรือเปลี่ยน';
  }

  @override
  String get photoLockNumbersToo => 'หมายเลขเอกสารในบันทึกของคุณก็ถูกล็อกแบบเดียวกัน โดยเก็บแบบอ่านได้เฉพาะสี่ตัวอักษรสุดท้าย';

  @override
  String assistantLimitHour(String time) {
    return 'คุณส่งคำถามจำนวนมากในชั่วโมงที่ผ่านมา ถามได้อีกครั้งเวลา $time ส่วนอื่นทั้งหมดใน Vaultara ยังใช้งานได้ตามปกติ';
  }

  @override
  String assistantLimitToday(String time) {
    return 'คุณใช้ \"ถาม Vaultara\" ครบขีดจำกัดของวันนี้แล้ว จะรีเซ็ตเวลา $time ส่วนอื่นทั้งหมดใน Vaultara ยังใช้งานได้ตามปกติ';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'คุณใช้ \"ถาม Vaultara\" ครบขีดจำกัดของวันนี้แล้ว จะรีเซ็ตพรุ่งนี้เวลา $time ส่วนอื่นทั้งหมดใน Vaultara ยังใช้งานได้ตามปกติ';
  }

  @override
  String get assistantSupportTitle => 'ส่งอีเมลถึงฝ่ายสนับสนุน Vorkalis';

  @override
  String get assistantSupportMessage => 'ข้อความ';

  @override
  String get assistantSupportNote => 'ระบบจะเพิ่มเวอร์ชันแอป โทรศัพท์ ระบบปฏิบัติการ ภาษา และแพ็กเกจ ฝ่ายสนับสนุนจะตอบกลับไปยังอีเมลที่คุณใช้ลงชื่อเข้าใช้';

  @override
  String assistantSupportSent(String email) {
    return 'ส่งถึงฝ่ายสนับสนุน Vorkalis แล้ว คุณน่าจะได้รับคำตอบที่ $email ภายใน 1 วันทำการ';
  }

  @override
  String get assistantSupportLimit => 'วันนี้คุณส่งอีเมลถึงฝ่ายสนับสนุนหลายครั้งแล้ว ลองอีกครั้งพรุ่งนี้ หรือเขียนถึง support@vorkalis.com โดยตรง';

  @override
  String get assistantSupportVerify => 'ยืนยันที่อยู่อีเมลของคุณก่อน เพื่อให้ฝ่ายสนับสนุนตอบกลับคุณได้';

  @override
  String get assistantSupportFailed => 'ส่งอีเมลไม่ได้ ลองอีกครั้งภายหลัง หรือเขียนถึง support@vorkalis.com โดยตรง';

  @override
  String get assistantInviteTitle => 'เชิญเข้าครัวเรือนของคุณ';

  @override
  String get assistantInviteNote => 'Vaultara จะส่งลิงก์คำเชิญทางอีเมลให้พวกเขา ใช้ได้ครั้งเดียว ภายใน 7 วัน';

  @override
  String assistantInviteSent(String email) {
    return 'ส่งคำเชิญไปที่ $email แล้ว';
  }

  @override
  String get assistantInviteFailed => 'ส่งคำเชิญไม่ได้ ลองอีกครั้ง หรือแชร์คำเชิญจากครัวเรือนของคุณแทน';

  @override
  String get assistantCalendarNote => 'แอปปฏิทินของคุณจะเปิดพร้อมกิจกรรมและการแจ้งเตือนล่วงหน้า 7 วัน';

  @override
  String get assistantSendLinkTitle => 'ส่งลิงก์ที่ปลอดภัย';

  @override
  String get assistantSendLinkWorks => 'ลิงก์ใช้ได้';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours ชม.';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'ส่งเพียงลิงก์เท่านั้น ไม่ส่งรายละเอียดเอง คุณเลือกวิธีส่งได้ และหยุดลิงก์ก่อนได้ใน $sharedLinks';
  }

  @override
  String get monthAheadTitle => 'เดือนข้างหน้า';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'ทุกวันที่ 1 $assistant จะส่งรายการที่ต้องต่ออายุ ค่าใช้จ่าย และทริปที่กำลังจะมาถึงของคุณ';
  }

  @override
  String get monthAheadQuestion => 'เดือนนี้ฉันต้องทำอะไรบ้าง';

  @override
  String get assistantStepSupport => 'กำลังเขียนอีเมลของคุณ';

  @override
  String get assistantStepSecurity => 'กำลังตรวจสอบความปลอดภัยของบัญชีของคุณ';

  @override
  String get talkFinishOnScreen => 'เปิดอยู่บนหน้าจอแล้ว ทำให้เสร็จที่นั่น แล้วแตะเพื่อพูดอีกครั้ง';

  @override
  String get assistantUndoTitle => 'เลิกทำการเปลี่ยนแปลงล่าสุด';

  @override
  String get assistantUndoNothing => 'ไม่มีอะไรในแชทนี้ให้เลิกทำ';

  @override
  String get assistantSecurityFixNote => 'ความปลอดภัยและความเป็นส่วนตัวจะเปิดขึ้นและเริ่มการแก้ไขนี้';

  @override
  String get assistantStopLinksTitle => 'ปิดลิงก์แชร์';

  @override
  String get assistantStopLinksExpired => 'ลิงก์ที่หมดอายุและลิงก์ที่ไม่เคยถูกเปิด';

  @override
  String get assistantStopLinksAll => 'ลิงก์แชร์ทั้งหมด';

  @override
  String get assistantStopLinksNote => 'จะไม่มีใครเปิดลิงก์เหล่านี้ได้อีก บันทึกของคุณยังคงเหมือนเดิม';

  @override
  String assistantStopLinksDone(int count) {
    return 'ลิงก์ที่ปิดแล้ว: $count';
  }

  @override
  String get chatKeepTitle => 'เก็บแชทไว้';

  @override
  String get chatKeepWeek => '1 สัปดาห์';

  @override
  String get chatKeepMonth => '1 เดือน';

  @override
  String get chatKeepThreeMonths => '3 เดือน';

  @override
  String chatKeepNote(String period) {
    return 'แชทจะถูกบันทึกในบัญชีของคุณเพื่อให้กลับมาดูได้ แล้วจะถูกลบโดยอัตโนมัติ เก็บแชทไว้: $period';
  }

  @override
  String get chatDontSave => 'ไม่ต้องบันทึกแชทนี้';

  @override
  String get chatNotSaved => 'แชทนี้ไม่ถูกบันทึก ส่วนที่เคยบันทึกไว้ถูกลบแล้ว';

  @override
  String get chatForgetTitle => 'ลืมแชทนี้';

  @override
  String get chatForgetNote => 'แชทจะถูกลบออกจากบัญชีและหน้าจอของคุณ';

  @override
  String get secretPassword => 'ห้ามพิมพ์รหัสผ่านในแชท และ Ask Vaultara ไม่เคยต้องใช้รหัสผ่าน ข้อความนี้ไม่ได้ถูกส่งหรือบันทึก';

  @override
  String get secretCode => 'ห้ามพิมพ์รหัสแบบใช้ครั้งเดียวในแชท Vaultara ไม่เคยขอรหัสเหล่านี้ ดังนั้นอย่าให้รหัสกับใครที่ขอ ข้อความนี้ไม่ได้ถูกส่งหรือบันทึก';

  @override
  String get secretCard => 'ห้ามพิมพ์หมายเลขบัตรในแชท หากต้องการติดตามบัตร ให้เพิ่มเป็นบันทึกพร้อมวันหมดอายุ ข้อความนี้ไม่ได้ถูกส่งหรือบันทึก';

  @override
  String numberEnding(String last) {
    return 'หมายเลขลงท้ายด้วย $last';
  }

  @override
  String get securityAlertQuestion => 'ฉันได้รับการแจ้งเตือนความปลอดภัย นั่นคือฉันหรือเปล่า และฉันควรทำอย่างไร';

  @override
  String get assistantStepScam => 'กำลังตรวจสอบข้อความ';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'สั้นเกินไปสำหรับเลขประจำตัวของประเทศนี้ ($country): $count จาก $expected ตรวจดูว่ามีตัวเลขขาดหายไปหรือไม่';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'ยาวเกินไปสำหรับเลขประจำตัวของประเทศนี้ ($country): $count จาก $expected ตรวจดูว่ามีตัวเลขเกินมาหรือไม่';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'สั้นเกินไปสำหรับเลขหนังสือเดินทางของประเทศนี้ ($country): $count จาก $expected ตรวจดูว่ามีตัวเลขหรือตัวอักษรขาดหายไปหรือไม่';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'ยาวเกินไปสำหรับเลขหนังสือเดินทางของประเทศนี้ ($country): $count จาก $expected ตรวจดูว่ามีตัวเลขหรือตัวอักษรเกินมาหรือไม่';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'ดูไม่เหมือนหมายเลขของประเทศนี้ ($country) ควรมีลักษณะแบบนี้: $example';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'ดูไม่เหมือนหมายเลขของประเทศนี้ ($country) ตรวจสอบตัวอักษรและตัวเลข';
  }

  @override
  String get idCheckDigit => 'เลขตรวจสอบไม่ตรงกัน อาจมีตัวเลขผิดหนึ่งตัวหรือสลับกันสองตัว';

  @override
  String get idCheckDate => 'วันเกิดในหมายเลขนี้ไม่ใช่วันที่จริง ตรวจสอบตัวเลขเหล่านั้น';

  @override
  String get idCheckCardNote => 'หากนี่เป็นหมายเลขของบัตรเอง ไม่ใช่เลขประจำตัว คุณไม่ต้องสนใจข้อความนี้';

  @override
  String idCheckOk(String country) {
    return 'ตรงกับรูปแบบหมายเลขของประเทศนี้ ($country)';
  }

  @override
  String get assistantStepIdCheck => 'กำลังตรวจสอบหมายเลข';

  @override
  String idHintSwap(String first, String second) {
    return 'สลับหลักที่ $first กับหลักที่ $second แล้วหมายเลขจะถูกต้อง';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'เพิ่ม $digit เป็นหลักที่ $position แล้วหมายเลขจะถูกต้อง';
  }

  @override
  String idHintExtra(String position) {
    return 'ลบหลักที่ $position แล้วหมายเลขจะถูกต้อง';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" น่าจะเป็น \"$fixed\" ที่อ่านผิด เมื่อแก้แล้วหมายเลขจะถูกต้อง';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'หมายเลขนี้ถูกต้องสำหรับประเทศอื่น: $countries ตรวจสอบประเทศในบันทึก';
  }

  @override
  String idHintDuplicate(String record) {
    return 'หมายเลขนี้มีอยู่ในบันทึกอื่นแล้ว: $record';
  }

  @override
  String get idHintUse => 'ใช้การแก้ไขนี้';

  @override
  String get assistantNumberFixTitle => 'แก้หมายเลข';

  @override
  String get assistantNumberFixNothing => 'ไม่มีหมายเลขในแชทนี้ให้แก้';

  @override
  String get assistantNumberFixNotFound => 'ไม่มีส่วนนั้นในหมายเลข หรือมีมากกว่าหนึ่งครั้ง บอกตัวเลขรอบ ๆ ด้วยวิธีอื่น';

  @override
  String get assistantNumberFixNoDigit => 'ไม่มีตัวเลขใดตัวเดียวที่ใส่ตรงนั้นได้ บอกว่าตัวเลขใดหายไป';

  @override
  String get assistantNumberFixNote => 'หมายเลขอยู่ในโทรศัพท์เครื่องนี้';

  @override
  String get assistantNumberFixDone => 'อัปเดตหมายเลขแล้ว';

  @override
  String get assistantNumberFixChange => 'การเปลี่ยนแปลง';

  @override
  String idCrossPersonal(String last) {
    return 'เลขประจำตัวในบรรทัดรหัสของเอกสารไม่ตรงกัน ลงท้ายด้วย $last';
  }

  @override
  String idCrossDocument(String last) {
    return 'เลขในบรรทัดรหัสของเอกสารไม่ตรงกัน ลงท้ายด้วย $last';
  }

  @override
  String idCrossVin(String last) {
    return 'VIN บนป้ายภาษีรถไม่ตรงกัน ลงท้ายด้วย $last';
  }

  @override
  String idCrossBirth(String date) {
    return 'วันเกิดในเลขนี้ไม่ตรงกับวันเกิดในเอกสาร ($date)';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'เอกสารแบบนี้จากประเทศนี้ ($country) มีอายุไม่เกิน $years ปี โปรดตรวจสอบวันหมดอายุ';
  }

  @override
  String idDateChild(String years) {
    return 'สำหรับเด็ก เอกสารนี้มีอายุ $years ปี โปรดตรวจสอบวันหมดอายุ';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN มี 17 ตัวอักษร อันนี้มี $count';
  }

  @override
  String get idCheckVinFormat => 'VIN มีแค่ตัวอักษรและตัวเลข และไม่มี I, O หรือ Q เลย';

  @override
  String get idCheckVinDigit => 'ตัวตรวจสอบ (ตัวที่ 9) ไม่ตรงกัน รถที่ผลิตสำหรับอเมริกาเหนือมีเสมอ รถอื่นอาจไม่มี';

  @override
  String get idCheckVinOk => 'ตรงกับรูปแบบ VIN และตัวตรวจสอบ';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'สั้นเกินไปสำหรับเลขใบขับขี่ของประเทศนี้ ($country): $count จาก $expected โปรดตรวจว่ามีตัวเลขหรือตัวอักษรหายไปหรือไม่';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'ยาวเกินไปสำหรับเลขใบขับขี่ของประเทศนี้ ($country): $count จาก $expected โปรดตรวจว่ามีตัวเลขหรือตัวอักษรเกินหรือไม่';
  }

  @override
  String get supportShotTitle => 'เพิ่มภาพหน้าจอไหม';

  @override
  String get supportShotBody => 'ภาพหน้าจอช่วยให้ทีมช่วยเหลือเห็นปัญหา ตรวจดูให้แน่ใจว่าไม่มีเลขบัตรประชาชน รหัสผ่าน หรือข้อมูลธนาคาร';

  @override
  String get supportShotAdd => 'เพิ่มภาพหน้าจอ';

  @override
  String get supportShotSkip => 'ส่งโดยไม่มีภาพ';

  @override
  String get supportShotUnusable => 'ใช้ภาพหน้าจอนี้ไม่ได้ ลองภาพอื่นหรือส่งโดยไม่มีภาพ';

  @override
  String get staffConsentWaiting => 'รอการยินยอม';

  @override
  String get staffConsentDeclined => 'ปฏิเสธอีเมล';

  @override
  String get staffEmailAskFirst => 'Vaultara จะส่งอีเมลถามก่อนว่าต้องการการแจ้งเตือนหรือไม่ จะไม่ส่งอะไรอื่นจนกว่าจะตอบตกลง';

  @override
  String get backupTitle => 'สำรองข้อมูล';

  @override
  String get backupTileSubtitle => 'สำเนาที่เข้ารหัสใน Google Drive ของคุณ ทุกเดือน';

  @override
  String get backupIntro => 'เดือนละครั้ง Vaultara จะบันทึกสำเนาที่เข้ารหัสของรายการของคุณไว้ใน Google Drive ของคุณเอง มีเพียงรหัสผ่านสำรองข้อมูลของคุณที่เปิดได้ Vaultara ไม่เคยเห็นรหัสผ่านนั้น ถ้าคุณลืม จะเปิดข้อมูลสำรองไม่ได้';

  @override
  String get backupNever => 'ยังไม่มีข้อมูลสำรอง';

  @override
  String backupLast(String date) {
    return 'สำรองล่าสุด: $date';
  }

  @override
  String get backupAttention => 'การสำรองอัตโนมัติครั้งล่าสุดไปไม่ถึง Google Drive แตะ สำรองตอนนี้';

  @override
  String get backupTurnOn => 'เปิดการสำรองข้อมูล';

  @override
  String get backupNow => 'สำรองตอนนี้';

  @override
  String get backupDone => 'บันทึกข้อมูลสำรองใน Google Drive แล้ว';

  @override
  String get backupDriveNeeded => 'Vaultara ต้องเข้าถึง Google Drive เพื่อบันทึกข้อมูลสำรอง';

  @override
  String get backupFailed => 'สำรองข้อมูลไม่สำเร็จ ลองใหม่ภายหลัง';

  @override
  String get backupNoBackups => 'ยังไม่มีข้อมูลสำรองใน Google Drive ของคุณ';

  @override
  String backupRestored(String count) {
    return 'กู้คืน $count รายการแล้ว รายการที่มีอยู่แล้วคงไว้เหมือนเดิม';
  }

  @override
  String get backupWrongPassword => 'รหัสผ่านนั้นเปิดข้อมูลสำรองนี้ไม่ได้';

  @override
  String get backupPasswordTitle => 'ตั้งรหัสผ่านสำรองข้อมูล';

  @override
  String get backupPasswordBody => 'ใช้อย่างน้อย 10 ตัวอักษรและเก็บไว้ในที่ปลอดภัย หากไม่มีรหัสนี้ จะเปิดข้อมูลสำรองไม่ได้';

  @override
  String get backupPasswordAgain => 'รหัสผ่านอีกครั้ง';

  @override
  String get backupPasswordShort => 'ใช้อย่างน้อย 10 ตัวอักษร';

  @override
  String get backupPasswordMismatch => 'รหัสผ่านไม่ตรงกัน';

  @override
  String get passkeysTitle => 'พาสคีย์';

  @override
  String get passkeysTileSubtitle => 'ลงชื่อเข้าใช้ด้วยลายนิ้วมือ ใบหน้า หรือการล็อกหน้าจอ';

  @override
  String get passkeysIntro => 'พาสคีย์ช่วยให้คุณลงชื่อเข้าใช้ด้วยลายนิ้วมือ ใบหน้า หรือการล็อกหน้าจอแทนรหัสผ่าน พาสคีย์อยู่ในโทรศัพท์หรือตัวจัดการรหัสผ่านของคุณ และใช้ได้กับ Vaultara เท่านั้น';

  @override
  String get passkeysNone => 'ยังไม่มีพาสคีย์';

  @override
  String get passkeyAdd => 'เพิ่มพาสคีย์';

  @override
  String get passkeyAdded => 'เพิ่มพาสคีย์แล้ว';

  @override
  String passkeyAddedOn(String date) {
    return 'เพิ่มเมื่อ $date';
  }

  @override
  String get passkeyAddFailed => 'ไม่สำเร็จ ลองอีกครั้ง';

  @override
  String get passkeyRemoveTitle => 'ลบพาสคีย์นี้ไหม';

  @override
  String get passkeyRemoveBody => 'คุณจะลงชื่อเข้าใช้ด้วยพาสคีย์นี้ไม่ได้อีก แต่ยังลงชื่อเข้าใช้แบบเดิมได้';

  @override
  String get passkeySignIn => 'ลงชื่อเข้าใช้ด้วยพาสคีย์';

  @override
  String get passkeyNotRecognised => 'พาสคีย์นี้ไม่ได้เชื่อมกับบัญชี Vaultara ใด';

  @override
  String get passkeyUnsupported => 'ใช้พาสคีย์ในโทรศัพท์เครื่องนี้ไม่ได้';

  @override
  String get passkeyTooMany => 'ลองหลายครั้งเกินไป รอสักครู่แล้วลองอีกครั้ง';
}
