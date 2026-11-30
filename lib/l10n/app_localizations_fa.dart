// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Persian (`fa`).
class AppLocalizationsFa extends AppLocalizations {
  AppLocalizationsFa([String locale = 'fa']) : super(locale);

  @override
  String get apply => 'اعمال';

  @override
  String get today => 'امروز';

  @override
  String get tomorrow => 'فردا';

  @override
  String inDays(int days) {
    return '$days روز دیگر';
  }

  @override
  String get editorCategory => 'دسته‌بندی';

  @override
  String get editorCategoryHint => 'انتخاب دسته‌بندی';

  @override
  String get editorGroup => 'گروه';

  @override
  String get editorGroupHint => 'انتخاب گروه';

  @override
  String get editorExpiryDate => 'تاریخ انقضا';

  @override
  String get editorExpiryDateHint => 'انتخاب تاریخ انقضا';

  @override
  String get editorErrorCategory => 'دسته‌بندی الزامی است';

  @override
  String get editorErrorGroup => 'گروه الزامی است';

  @override
  String get editorErrorExpiry => 'تاریخ انقضا الزامی است';

  @override
  String get cancel => 'لغو';

  @override
  String get save => 'ذخیره';

  @override
  String get addCategoryTitle => 'افزودن دسته‌بندی';

  @override
  String get categoryNameHint => 'وارد کردن دسته‌بندی';

  @override
  String categoryLimitReached(int limit) {
    return 'به سقف $limit دسته‌بندی در طرح رایگان رسیده‌اید. برای ایجاد دسته‌بندی‌های سفارشی نامحدود به پریمیوم ارتقا دهید.';
  }

  @override
  String get categoryErrorEmpty => 'نام دسته‌بندی الزامی است';

  @override
  String get categoryErrorTooShort => 'نام دسته‌بندی بسیار کوتاه است';

  @override
  String get categoryErrorTooLong => 'نام دسته‌بندی بسیار طولانی است';

  @override
  String get categoryErrorSymbols => 'نام نمی‌تواند شامل نماد باشد';

  @override
  String get categoryErrorNumbers => 'نام نمی‌تواند شامل عدد باشد';

  @override
  String get upgradeRequired => 'نیاز به ارتقا';

  @override
  String get viewPremiumBenefits => 'مشاهده مزایای Premium';

  @override
  String get createCategory => 'ایجاد';

  @override
  String get addGroupTitle => 'افزودن گروه';

  @override
  String get groupNameLabel => 'گروه';

  @override
  String get groupNameHint => 'وارد کردن گروه';

  @override
  String get groupErrorEmpty => 'نام گروه الزامی است';

  @override
  String get groupErrorTooShort => 'نام گروه بسیار کوتاه است';

  @override
  String get groupErrorTooLong => 'نام گروه بسیار طولانی است';

  @override
  String get groupErrorSymbols => 'نام نمی‌تواند شامل نماد باشد';

  @override
  String get groupErrorNumbers => 'نام نمی‌تواند شامل عدد باشد';

  @override
  String get createGroup => 'ایجاد';

  @override
  String get firstNameLabel => 'نام';

  @override
  String get firstNameHint => 'نام خود را وارد کنید';

  @override
  String get lastNameLabel => 'نام خانوادگی';

  @override
  String get lastNameHint => 'نام خانوادگی خود را وارد کنید';

  @override
  String get emailLabel => 'ایمیل';

  @override
  String get loginPasswordHint => 'رمز عبور خود را وارد کنید';

  @override
  String get registerPasswordHint => 'رمز عبور را وارد کنید';

  @override
  String get errorFirstName => 'نام الزامی است';

  @override
  String get errorLastName => 'نام خانوادگی الزامی است';

  @override
  String get errorEmailInvalid => 'ایمیل معتبر وارد کنید.';

  @override
  String get errorEmailInUse => 'این ایمیل قبلاً به حساب Vaultara متصل شده است.';

  @override
  String get errorPasswordLength => 'رمز عبور باید حداقل ۸ کاراکتر باشد.';

  @override
  String get errorGeneric => 'ثبت‌نام ناموفق بود. دوباره تلاش کنید.';

  @override
  String get createAccount => 'ایجاد حساب';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'هرگز تاریخ انقضا را از دست ندهید';

  @override
  String get tabSignIn => 'ورود';

  @override
  String get emailRequired => 'ایمیل شما الزامی است';

  @override
  String get passwordRequired => 'رمز عبور شما الزامی است';

  @override
  String get emailNotFound => 'ایمیل نادرست است.\nهیچ حساب Vaultara با این ایمیل وجود ندارد';

  @override
  String get incorrectPassword => 'رمز عبور نادرست است';

  @override
  String get emailHint => 'آدرس ایمیل خود را وارد کنید';

  @override
  String get passwordLabel => 'رمز عبور';

  @override
  String get signIn => 'ورود';

  @override
  String get categoryPersonalIdentification => 'هویت شخصی';

  @override
  String get categoryDrivingAndVehicles => 'رانندگی و وسایل نقلیه';

  @override
  String get categoryTravelAndImmigration => 'سفر و مهاجرت';

  @override
  String get categoryBankingAndCards => 'بانکداری و کارت‌ها';

  @override
  String get categoryInsuranceAndCover => 'بیمه و پوشش';

  @override
  String get categoryWorkAndProfessional => 'کار و حرفه‌ای';

  @override
  String get categoryPropertyAndHousing => 'املاک و مسکن';

  @override
  String get subcategoryPassports => 'گذرنامه‌ها';

  @override
  String get subcategoryIdCards => 'کارت‌های شناسایی';

  @override
  String get subcategoryResidencePermits => 'مجوزهای اقامت';

  @override
  String get subcategoryDrivingLicences => 'گواهینامه‌های رانندگی';

  @override
  String get subcategoryVehicleRegistrations => 'ثبت وسایل نقلیه';

  @override
  String get subcategoryRoadworthyCertificates => 'گواهی‌های سلامت خودرو';

  @override
  String get subcategoryVisas => 'ویزاها';

  @override
  String get subcategoryStudyPermits => 'مجوزهای تحصیل';

  @override
  String get subcategoryWorkPermits => 'مجوزهای کار';

  @override
  String get subcategoryDebitAndCreditCards => 'کارت‌های بدهی و اعتباری';

  @override
  String get subcategoryStoreCards => 'کارت‌های فروشگاهی';

  @override
  String get subcategoryVehicleInsurances => 'بیمه‌های خودرو';

  @override
  String get subcategoryPropertyInsurances => 'بیمه‌های املاک';

  @override
  String get subcategoryLifeInsurances => 'بیمه‌های عمر';

  @override
  String get subcategoryHealthInsurances => 'بیمه‌های سلامت';

  @override
  String get subcategoryTravelInsurances => 'بیمه‌های سفر';

  @override
  String get subcategoryProfessionalLicences => 'مجوزهای حرفه‌ای';

  @override
  String get subcategoryWorkAccessCards => 'کارت‌های دسترسی کاری';

  @override
  String get subcategoryLeaseAgreements => 'قراردادهای اجاره';

  @override
  String get subcategoryAccessCardsAndTags => 'کارت‌ها و برچسب‌های دسترسی';

  @override
  String get searchCategories => 'جستجوی دسته‌بندی‌ها';

  @override
  String get filterAll => 'همه';

  @override
  String get filterPreset => 'از پیش تعیین‌شده';

  @override
  String get filterCustom => 'سفارشی';

  @override
  String get noCategoriesFound => 'هیچ دسته‌بندی‌ای یافت نشد';

  @override
  String get searchGroups => 'جستجوی گروه‌ها';

  @override
  String filterExpiringWithin(int days) {
    return 'انقضا تا $days روز دیگر';
  }

  @override
  String get filterExpired => 'منقضی‌شده';

  @override
  String get statusExpired => 'منقضی‌شده';

  @override
  String get statusExpiresToday => 'امروز منقضی می‌شود';

  @override
  String get statusExpiresInOneDay => 'تا ۱ روز دیگر منقضی می‌شود';

  @override
  String statusExpiresInDays(int days) {
    return 'تا $days روز دیگر منقضی می‌شود';
  }

  @override
  String get statusValid => 'معتبر';

  @override
  String get deleteCategoryTitle => 'حذف دسته‌بندی';

  @override
  String deleteCategoryMessage(String name) {
    return 'آیا مطمئن هستید که می‌خواهید دسته‌بندی «$name» را حذف کنید؟';
  }

  @override
  String get deleteGroupTitle => 'حذف گروه';

  @override
  String deleteGroupMessage(String name) {
    return 'آیا مطمئن هستید که می‌خواهید گروه «$name» را حذف کنید؟';
  }

  @override
  String deleteItemMessage(String name) {
    return 'آیا مطمئن هستید که می‌خواهید «$name» را حذف کنید؟';
  }

  @override
  String get delete => 'حذف';

  @override
  String get homeWelcomeTitle => 'خوش آمدید';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'خوش آمدید، $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'دوباره خوش آمدید، $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara به شما کمک می‌کند تاریخ‌های انقضای مهم را پیگیری کنید تا هیچ چیزی نادیده گرفته نشود.';

  @override
  String get homeWelcomeSubtitleFirst => 'خوشحالیم که اینجا هستید. Vaultara با نگهداری تاریخ‌ها و سوابق مهم در یک مکان امن به شما کمک می‌کند منظم بمانید.';

  @override
  String get homeWelcomeSubtitleBack => 'خوشحالیم دوباره شما را می‌بینیم. Vaultara هر زمان که بخواهید تاریخ‌ها و سوابق مهم خود را بررسی کنید در کنار شماست.';

  @override
  String get editorNotes => 'یادداشت‌ها';

  @override
  String get editorReminderNone => 'بدون یادآور';

  @override
  String get editorReminderOnExpiry => 'در روز انقضا';

  @override
  String get enableBiometricsTitle => 'فعال‌سازی امنیت بیومتریک';

  @override
  String get enableBiometricsReason => 'فعال‌سازی باز کردن بیومتریک برای Vaultara.';

  @override
  String get notNow => 'الان نه';

  @override
  String get useBiometrics => 'استفاده از بیومتریک';

  @override
  String noRecordsOnDate(String date) {
    return 'هیچ چیز در $date منقضی نمی‌شود';
  }

  @override
  String get editorRecordName => 'نام رکورد';

  @override
  String get editorRecordNameHint => 'نام رکورد را وارد کنید';

  @override
  String get recordEditorErrorName => 'نام رکورد الزامی است';

  @override
  String get searchRecords => 'جستجوی رکوردها';

  @override
  String get addRecord => 'افزودن رکورد';

  @override
  String get noRecordsYet => 'هنوز رکوردی وجود ندارد.';

  @override
  String get deleteRecordTitle => 'حذف رکورد';

  @override
  String get noGroupFound => 'هنوز گروهی وجود ندارد';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count گروه',
      one: '$count گروه',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count رکورد',
      one: '$count رکورد',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'رمز عبور را فراموش کرده‌اید؟';

  @override
  String get forgotPasswordTitle => 'بازنشانی رمز عبور';

  @override
  String get forgotPasswordBody => 'ایمیل خود را وارد کنید تا لینک بازنشانی رمز عبور ارسال شود.';

  @override
  String get sendResetLink => 'ارسال لینک';

  @override
  String get passwordResetEmailSent => 'ایمیل بازنشانی رمز عبور ارسال شد.';

  @override
  String get verifyEmailToContinue => 'لطفاً قبل از ورود آدرس ایمیل خود را تأیید کنید';

  @override
  String get changeEmailTitle => 'تغییر آدرس ایمیل';

  @override
  String get newEmailHint => 'ایمیل جدید خود را وارد کنید';

  @override
  String get sendVerificationEmail => 'ارسال ایمیل تأیید';

  @override
  String get deleteAccountTitle => 'حذف حساب';

  @override
  String get deleteAccountWarning => 'این اقدام حساب شما و تمام داده‌های ذخیره‌شده را به‌صورت دائمی حذف می‌کند.\nاین عمل قابل بازگشت نیست.';

  @override
  String get deleteAccountConfirm => 'حذف دائمی حساب';

  @override
  String get supportTitle => 'پشتیبانی';

  @override
  String get supportSubtitle => 'اگر به کمک نیاز دارید یا سوالی دارید با ما تماس بگیرید.';

  @override
  String get supportEmailSubject => 'درخواست پشتیبانی Vaultara';

  @override
  String get supportEmailError => 'امکان باز کردن برنامه ایمیل وجود ندارد.';

  @override
  String get passwordResetEmailFailed => 'ارسال ایمیل بازنشانی رمز عبور ناموفق بود.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'لینک بازنشانی رمز عبور را به:\n$email ارسال می‌کنیم';
  }

  @override
  String get accountManagementTitle => 'مدیریت حساب';

  @override
  String get changeEmailSubtitle => 'ایمیل مرتبط با حساب خود را به‌روزرسانی کنید.';

  @override
  String get changePasswordTitle => 'تغییر رمز عبور';

  @override
  String get changePasswordSubtitle => 'برای تغییر امن رمز عبور، یک لینک ایمیل برای شما ارسال می‌کنیم.';

  @override
  String get deleteAccountSubtitle => 'حساب Vaultara خود را برای همیشه حذف کنید.';

  @override
  String get biometricAuthReason => 'برای دسترسی به حساب Vaultara خود احراز هویت کنید';

  @override
  String get verifyEmailTitle => 'ایمیل خود را تأیید کنید';

  @override
  String get verifyEmailSending => 'در حال ارسال...';

  @override
  String get navHome => 'خانه';

  @override
  String get navCategories => 'دسته‌ها';

  @override
  String get navInsights => 'تحلیل';

  @override
  String get navCalendar => 'تقویم';

  @override
  String get tutorialCancel => 'لغو';

  @override
  String get softDeleteCategory => 'دسته‌بندی';

  @override
  String get softDeleteGroup => 'گروه';

  @override
  String get softDeleteRecord => 'رکورد';

  @override
  String softDeleteTitle(Object type) {
    return 'انتقال $type به حذف‌شده‌های اخیر';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" به حذف‌شده‌های اخیر منتقل می‌شود.\n\nمی‌توانید آن را تا ۳۰ روز بازیابی کنید. پس از آن برای همیشه حذف می‌شود.';
  }

  @override
  String get softDeleteMove => 'انتقال';

  @override
  String get recentlyDeletedTitle => 'اخیراً حذف شده';

  @override
  String get categories => 'دسته‌ها';

  @override
  String get groups => 'گروه‌ها';

  @override
  String get records => 'رکوردها';

  @override
  String get restore => 'بازیابی';

  @override
  String get deletePermanently => 'حذف دائمی';

  @override
  String recentlyDeletedBanner(String type) {
    return 'موارد حذف‌شده $type به مدت ۳۰ روز نگهداری می‌شوند.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'جستجوی $type حذف‌شده';
  }

  @override
  String noDeletedItems(String type) {
    return 'هیچ $type حذف‌شده‌ای وجود ندارد';
  }

  @override
  String get notLoggedIn => 'وارد نشده‌اید';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" به «اخیراً حذف‌شده» منتقل شد';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" با موفقیت حذف شد';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" با موفقیت به‌روزرسانی شد';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" با موفقیت اضافه شد';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" با موفقیت بازیابی شد';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'به سقف رایگان رسیدید ($current/$limit). برای افزودن بیشتر ارتقا دهید.';
  }

  @override
  String get globalSearchTitle => 'جستجوی همه رکوردها';

  @override
  String get globalSearchHint => 'نام رکورد، دسته یا گروه را وارد کنید';

  @override
  String get globalSearchNoMatches => 'هیچ رکوردی با جستجوی شما مطابقت ندارد.';

  @override
  String get snackNoRecordsToSearch => 'هیچ رکوردی برای جستجو وجود ندارد. چند رکورد اضافه کنید تا Vaultara آن‌ها را به‌صورت خودکار فهرست کند.';

  @override
  String get recoveryCentreTitle => 'مرکز بازیابی';

  @override
  String get recoveryCentreSubtitle => 'رکوردهای حذف‌شده را بازیابی کنید یا برای همیشه حذف کنید.';

  @override
  String get plan_premium => 'پریمیوم';

  @override
  String get plan_free => 'رایگان';

  @override
  String get profile_app_settings_title => 'تنظیمات برنامه';

  @override
  String get profileAppLockTitle => 'قفل برنامه';

  @override
  String get profile_biometric_on => 'قفل بیومتریک در این دستگاه فعال است.';

  @override
  String get profile_biometric_off => 'قفل بیومتریک غیرفعال است.';

  @override
  String get profile_biometric_enable_reason => 'برای فعال‌سازی قفل بیومتریک هویت خود را تأیید کنید.';

  @override
  String get profile_biometric_disable_reason => 'برای غیرفعال‌سازی قفل بیومتریک هویت خود را تأیید کنید.';

  @override
  String get profile_account_management_title => 'مدیریت حساب';

  @override
  String get profile_account_management_subtitle => 'تغییر ایمیل، رمز عبور یا حذف حساب.';

  @override
  String get profile_premium_active_title => 'پریمیوم فعال است';

  @override
  String get profile_premium_upgrade_title => 'ارتقا به پریمیوم';

  @override
  String get profile_premium_active_subtitle => 'یادآورهای پیشرفته فعال شده‌اند.';

  @override
  String get profile_premium_upgrade_subtitle => 'از Vaultara بپرسید، برنامه‌های سفر، سوابق و عکس‌های نامحدود.';

  @override
  String get profile_manage_cancel_hint => 'در هر زمان از طریق Google Play مدیریت یا لغو کنید.';

  @override
  String get profile_manage_subscription_button => 'مدیریت اشتراک';

  @override
  String get plansTitle => 'طرح‌ها';

  @override
  String get plansLoading => 'در حال بارگذاری…';

  @override
  String plansStartFreeTrial(int days) {
    return 'شروع دوره آزمایشی رایگان $days روزه';
  }

  @override
  String get planPerMonth => '/ماهانه';

  @override
  String get planPerYear => '/سالانه';

  @override
  String get planBadgeCurrent => 'طرح فعلی';

  @override
  String get planBadgePopular => 'محبوب‌ترین';

  @override
  String get planFeatureUnlimitedRecords => 'رکوردهای نامحدود';

  @override
  String get planFeatureUnlimitedCategories => 'دسته‌بندی‌های سفارشی نامحدود';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days روز قبل از انقضا';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'رکوردهای رایگان: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'این حساب غیرفعال شده است.';

  @override
  String get authErrorNetwork => 'خطای شبکه. دوباره تلاش کنید.';

  @override
  String get authErrorTooManyRequests => 'تلاش‌های زیاد. بعداً دوباره امتحان کنید.';

  @override
  String get authErrorSignInFailed => 'ورود ناموفق بود. دوباره تلاش کنید.';

  @override
  String get ok => 'باشه';

  @override
  String get snackPremiumEnabled => 'پریمیوم فعال شد';

  @override
  String get snackPremiumRestored => 'پریمیوم بازیابی شد';

  @override
  String get snackFamilyEnabled => 'طرح خانواده فعال شد';

  @override
  String get snackBusinessEnabled => 'طرح کسب‌وکار فعال شد';

  @override
  String get snackFamilyRestored => 'طرح خانواده بازیابی شد';

  @override
  String get snackBusinessRestored => 'طرح کسب‌وکار بازیابی شد';

  @override
  String get passwordNeedLower => 'باید شامل حرف کوچک باشد';

  @override
  String get passwordNeedUpper => 'باید شامل حرف بزرگ باشد';

  @override
  String get passwordNeedNumber => 'باید شامل عدد باشد';

  @override
  String get passwordNeedSymbol => 'باید شامل نماد باشد';

  @override
  String get confirmIdentityTitle => 'تأیید هویت';

  @override
  String get confirm => 'تأیید';

  @override
  String get profile_sign_out_title => 'خروج از حساب';

  @override
  String get profile_sign_out_confirm_title => 'خارج می‌شوید؟';

  @override
  String get profile_sign_out_confirm_body => 'برای دسترسی به حساب خود باید دوباره وارد شوید.';

  @override
  String get profile_sign_out_action => 'خروج';

  @override
  String get todayInsightsAudioHint => 'برای شنیدن نکات امروز ضربه بزنید';

  @override
  String get category2Label => 'دسته‌بندی';

  @override
  String get enable2BiometricsBody => 'برای محافظت از حساب Vaultara خود از اثر انگشت استفاده کنید.';

  @override
  String get snackNotificationsDisabled => 'اعلان‌ها غیرفعال هستند. برای دریافت یادآورها آن‌ها را فعال کنید.';

  @override
  String get openSettings => 'باز کردن تنظیمات';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'دسته‌های رایگان: $current/$limit';
  }

  @override
  String get addNotesHint => 'افزودن یادداشت (اختیاری)';

  @override
  String get expiryTimelineTitle => 'خط زمانی انقضا';

  @override
  String get insightsYourYear => 'سال شما';

  @override
  String get expiryTimelineSubtitle => 'روی یک ماه ضربه بزنید تا رکوردهایی که در آن ماه منقضی می‌شوند را ببینید';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count رکورد',
      one: '$count رکورد',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'نمایه';

  @override
  String get profileTutorialsTitle => 'آموزش‌ها';

  @override
  String get profileTutorialsSubtitle => 'تورهای راهنمای کوتاه برای هر ویژگی';

  @override
  String get tutorialsScreenTitle => 'آموزش‌ها';

  @override
  String get tutorialsFullTourTitle => 'تور کامل را انجام دهید';

  @override
  String get tutorialsFullTourSubtitle => 'از ابتدا تا انتها با Vaultara آشنا شوید';

  @override
  String get tutorialsFullTourButton => 'پخش تور کامل';

  @override
  String get tutorialsIndividualHeader => 'آموزش‌های جداگانه';

  @override
  String get tutorialsAddRecordTitle => 'افزودن رکوردها';

  @override
  String get tutorialsAddRecordSubtitle => 'رکوردی را با تمام جزئیات آن ذخیره کنید';

  @override
  String get tutorialsInsightsSubtitle => 'ببینید Vaultara چگونه خطرات و الگوهای آینده را برجسته می‌کند';

  @override
  String get tutorialsRemindersTitle => 'تنظیم یادآوری‌ها';

  @override
  String get tutorialsRemindersSubtitle => 'قبل از انقضای موارد اعلان دریافت کنید';

  @override
  String get tutorialsInsightsTitle => 'درک بینش‌ها';

  @override
  String get tutorialNext => 'بعدی';

  @override
  String get tutorialEnd => 'پایان';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current از $total';
  }

  @override
  String get tutorialHomeFab => 'برای افزودن رکورد اینجا ضربه بزنید. یک نام، دسته‌بندی و تاریخ انقضا به آن بدهید تا Vaultara یادآوری‌ها را تنظیم کند.';

  @override
  String get tutorialAddRecordCategory => 'دسته‌بندی را برای سازماندهی رکورد خود انتخاب کنید.';

  @override
  String get tutorialAddRecordGroup => 'گروهی انتخاب کنید تا رکورد در دسته‌بندی خودش مرتب شود.';

  @override
  String get tutorialAddRecordName => 'نامی برای رکورد خود وارد کنید.';

  @override
  String get tutorialAddRecordNotes => 'یادداشت‌های اختیاری اضافه کنید تا جزئیات مفید همراه با رکورد نگه داشته شوند.';

  @override
  String get tutorialAddRecordExpiry => 'تاریخ انقضا را انتخاب کنید. Vaultara قبل از این تاریخ یادآوری‌هایی ارسال خواهد کرد.';

  @override
  String get tutorialAddRecordSave => 'روی ذخیره ضربه بزنید تا رکورد به لیست شما اضافه شود.';

  @override
  String get tutorialSampleRecordName => 'کارت نقدی ویزا';

  @override
  String get tutorialSampleRecordNotes => 'کارت با پایان 4728. کارت خرج اصلی. متصل به حساب جاری اصلی.';

  @override
  String get reminderTitle => 'یادآوری';

  @override
  String get reminderNone => 'بدون یادآوری';

  @override
  String get reminderOnExpiry => 'در تاریخ انقضا';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days روز قبل',
      one: '$days روز قبل',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara آنچه را که به توجه شما نیاز دارد برجسته می‌کند: رکوردهایی که به زودی منقضی می‌شوند، رکوردهای بدون یادآور و هفته‌های شلوغ پیش رو.';

  @override
  String get tutorialInsightsTimeline => 'خط زمانی نشان می‌دهد که رکوردهای شما در طول سال چه زمانی منقضی می‌شوند، با فلش‌هایی برای جابجایی بین سال‌ها.';

  @override
  String get tutorialInsightsCosts => 'هزینه هر تمدید را وارد کنید تا Vaultara جمع هزینه‌های هر سال و گران‌ترین ماه‌ها را نشان دهد.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'پاسپورت بریتانیایی';

  @override
  String get tutorialInsightsSampleRecordThree => 'بیمه سلامت BUPA';

  @override
  String get tutorialAudio => 'شنیدن را ترجیح می‌دهید؟ بگذارید بینش‌هایتان با صدای بلند خوانده شوند و هر زمان خواستید مکث کنید.';

  @override
  String get tutorialAddRecordReminderSolo => 'یادآوری‌ها از تاریخ انقضا و زمان تمدید محاسبه می‌شوند. می‌توانید آن‌ها را اینجا خاموش کنید.';

  @override
  String get remindersSectionTitle => 'یادآوری‌ها';

  @override
  String get remindersOffSubtitle => 'برای این مورد یادآوری‌ای وجود ندارد';

  @override
  String get remindersDatesTitle => 'Vaultara در این روزها به شما یادآوری می‌کند';

  @override
  String get remindersNoDatesLeft => 'پیش از این انقضا دیگر تاریخ یادآوری‌ای باقی نمانده است.';

  @override
  String get remindersChooseDates => 'تاریخ‌های خودتان را انتخاب کنید';

  @override
  String get remindersChooseDatesLocked => 'با Premium تاریخ‌های خودتان را انتخاب کنید';

  @override
  String get remindersUseAutomatic => 'استفاده از تاریخ‌های خودکار';

  @override
  String get tutorialRemindersSection => 'یادآوری‌ها از تاریخ انقضا محاسبه می‌شوند. زمان تمدید را به اندازهٔ مدتی که تمدید طول می‌کشد بگذارید تا به‌موقع شروع شوند.';

  @override
  String get tutorialRemindersDates => 'این‌ها روزهایی هستند که Vaultara به شما یادآوری می‌کند.';

  @override
  String get tutorialRemindersOwnDatesFree => 'با Premium می‌توانید تاریخ‌های یادآوری را خودتان انتخاب کنید.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'برای تغییر یک یادآوری یا افزودن یکی دیگر، می‌توانید روی تاریخ‌های خودتان را انتخاب کنید بزنید.';

  @override
  String get smartInsightExpiresTodayHeading => 'امروز منقضی می‌شود';

  @override
  String get smartInsightSilentRiskHeading => 'به توجه شما نیاز دارد';

  @override
  String get smartInsightClusterHeading => 'چند مورد در یک دسته';

  @override
  String get smartInsightQuietPeriodHeading => 'دوره‌ای آرام در پیش است';

  @override
  String get smartInsightAllCaughtUpHeading => 'همه چیز پوشش داده شده';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'تقریباً همه چیز پوشش داده شده';

  @override
  String get smartInsightActionSetReminder => 'تنظیم یادآور';

  @override
  String get smartInsightNoRecordsHeading => 'اولین رکورد خود را اضافه کنید';

  @override
  String get smartInsightNoRecordsBody => 'افزودن رکوردهای خود را شروع کنید تا Vaultara نکات هوشمند را اینجا نشان دهد.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name امروز منقضی می‌شود. اگر آن را قبلاً تمدید کرده‌اید، تاریخ را اینجا به‌روز کنید.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names و $extra مورد دیگر امروز منقضی می‌شوند.',
      one: '$names و $extra مورد دیگر امروز منقضی می‌شوند.',
      zero: '$names امروز منقضی می‌شوند.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name در $date منقضی می‌شود و یادآوری ندارد. یکی تنظیم کنید تا از دستتان نرود.',
      one: '$name فردا منقضی می‌شود و یادآوری ندارد. یکی تنظیم کنید تا از دستتان نرود.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a در $dateA و $b در $dateB منقضی می‌شوند، تقریباً هم‌زمان. وقتی این‌قدر نزدیک باشند، فراموش‌کردن یکی آسان است.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a، $b و $c همگی تا $lastDate منقضی می‌شوند، تقریباً هم‌زمان. وقتی چند مورد این‌قدر نزدیک باشند، فراموش‌کردن یکی آسان است.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a، $b و $extra رکورد دیگر تا $lastDate منقضی می‌شوند، تقریباً هم‌زمان. فراموش‌کردن یکی آسان است.',
      one: '$a، $b و $extra رکورد دیگر تا $lastDate منقضی می‌شوند، تقریباً هم‌زمان. فراموش‌کردن یکی آسان است.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'در $days روز آینده چیزی منقضی نمی‌شود. مورد بعدی در $date است.',
      one: 'در روز آینده چیزی منقضی نمی‌شود. مورد بعدی در $date است.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد از رکوردهای $category شما تا $date منقضی می‌شوند. وقتی این‌طور کنار هم باشند، فراموش‌کردن یکی آسان است.',
      one: '$count مورد از رکوردهای $category شما در $date منقضی می‌شود. نادیده‌گرفتنش آسان است.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count انقضای پیش‌رو یادآور دارند. چیز دیگری به توجه شما نیاز ندارد.',
      one: '$count انقضای پیش‌رو یادآور دارد. چیز دیگری به توجه شما نیاز ندارد.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'همه چیز به‌روز است. در حال حاضر چیزی به توجه شما نیاز ندارد.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'در حال حاضر چیز فوری‌ای نیست، اما $count رکورد پیش‌رو هنوز یادآور ندارند.',
      one: 'در حال حاضر چیز فوری‌ای نیست، اما $count رکورد پیش‌رو هنوز یادآور ندارد.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'تقریباً در یک زمان منقضی می‌شوند';

  @override
  String get plansHeadline => 'دریافت نسخه کامل Vaultara';

  @override
  String get plansSubhead => 'رکوردهای نامحدود، گروه‌های اختصاصی خودتان و یادآورهایی که دقیقاً مطابق میل شما تنظیم شده‌اند.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual، $family یا $business. سوابق نامحدود، گروه‌های خودتان و یادآورهایی که به دلخواه تنظیم می‌کنید.';
  }

  @override
  String get planFreeName => 'رایگان';

  @override
  String get planFreePeriod => 'برای همیشه';

  @override
  String get planCurrentFooter => 'شما از این طرح استفاده می‌کنید';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count رکورد';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count دسته‌بندی سفارشی';
  }

  @override
  String get planFeaturePresetGroups => 'گروه‌های از پیش تنظیم‌شده برای سازماندهی رکوردها';

  @override
  String get planFeatureSmartInsights => 'بینش‌های هوشمند که موارد نیازمند توجه فوری را مشخص می‌کنند';

  @override
  String get planFeatureCalendar => 'یک تقویم تصویری از تمام تاریخ‌های انقضا';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'گروه‌های سفارشی';

  @override
  String get planFeatureOwnReminderDates => 'تاریخ‌های یادآوری را خودتان انتخاب کنید';

  @override
  String planFeaturePhotos(int count) {
    return 'تا $count عکس برای هر مورد';
  }

  @override
  String get planFeatureBatchScan => 'اسکن تا ۱۰ سند با هم';

  @override
  String get planFeatureAutoReminders => 'یادآوری‌های خودکار';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'رایگان برای $days روز، سپس $price/ماهانه. لغو در هر زمان.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'رایگان برای $days روز، سپس $price/سالانه. لغو در هر زمان.';
  }

  @override
  String get plansRestore => 'بازیابی خرید';

  @override
  String plansNoChargeToday(int days) {
    return 'اکنون نیازی به پرداخت نیست. قبل از پایان دوره آزمایشی $days روزه به شما یادآوری خواهد شد.';
  }

  @override
  String get planBillingMonthly => 'ماهانه';

  @override
  String get planBillingYearly => 'سالانه';

  @override
  String planYearlySavePercent(int percent) {
    return 'صرفه‌جویی $percent% نسبت به پرداخت ماهانه';
  }

  @override
  String get plansTaxIncluded => 'قیمت‌ها در صورت لزوم شامل مالیات می‌شوند';

  @override
  String categoriesNoMatch(String query) {
    return 'هیچ دسته‌ای با «$query» مطابقت ندارد';
  }

  @override
  String groupsNoMatch(String query) {
    return 'هیچ گروهی با «$query» مطابقت ندارد';
  }

  @override
  String recordsNoMatch(String query) {
    return 'هیچ رکوردی با «$query» مطابقت ندارد';
  }

  @override
  String get edit => 'ویرایش';

  @override
  String get reminderDaysBeforeExpiry => 'روز قبل از انقضا';

  @override
  String get reminderCascadeAddStep => 'افزودن یادآور';

  @override
  String get reminderCascadeRemoveStep => 'حذف';

  @override
  String get reminderCascadeDuplicate => 'یادآور دیگری قبلاً از این روز استفاده کرده است';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'عددی بین $min و $max روز وارد کنید';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days روز',
      one: '$days روز',
    );
    return 'یادآور $position: $_temp0 قبل';
  }

  @override
  String get expiryTimelineNotReady => 'خط زمانی شما زمانی ظاهر می‌شود که رکوردهایی داشته باشید که در چند ماه مختلف منقضی می‌شوند.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'ارسال مجدد در $seconds ثانیه';
  }

  @override
  String get verifyEmailSpamHint => 'آنجا نیست؟ پوشه اسپم یا هرزنامه‌های خود را بررسی کنید.';

  @override
  String get verifyEmailWrongAddress => 'آدرس ایمیل اشتباه است؟';

  @override
  String get verifyEmailDiscardTitle => 'این حساب لغو شود؟';

  @override
  String get verifyEmailDiscardBody => 'این حساب تأیید نشده است. خروج در این لحظه باعث حذف آن می‌شود و می‌توانید دوباره با هر آدرس ایمیل دیگری ثبت‌نام کنید.';

  @override
  String get verifyEmailDiscardAction => 'لغو';

  @override
  String get verifyEmailKeepWaiting => 'منتظر بمانید';

  @override
  String get noRecordsToday => 'امروز چیزی منقضی نمی‌شود';

  @override
  String get noRecordsTomorrow => 'فردا چیزی منقضی نمی‌شود';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'آخرین یادآوری: $recordName';
  }

  @override
  String get notificationsTitle => 'اعلان‌ها';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'یادآوری‌ها ساعت $time می‌رسند.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'اعلان‌ها خاموش هستند.';

  @override
  String get notificationsPermissionTitle => 'اجازه دادن به اعلان‌ها';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara می‌تواند یادآوری‌های انقضا را روی این دستگاه ارسال کند.';

  @override
  String get notificationsPermissionOffSubtitle => 'برای دریافت یادآوری قبل از انقضای رکوردهای خود، آن را روشن کنید.';

  @override
  String get reminderTimeTitle => 'زمان یادآوری';

  @override
  String get appearanceTitle => 'ظاهر';

  @override
  String get themeModeSystem => 'پیش‌فرض سیستم';

  @override
  String get themeModeLight => 'روشن';

  @override
  String get themeModeDark => 'تیره';

  @override
  String get profileAccountSectionTitle => 'حساب';

  @override
  String get profileHelpSectionTitle => 'راهنما';

  @override
  String get usePassword => 'استفاده از رمز عبور';

  @override
  String get tourBannerTitle => 'جدید هستید؟ ببینید Vaultara چگونه کار می‌کند';

  @override
  String get tourBannerBody => 'راهنمایی سریع درباره افزودن رکوردها، تنظیم یادآورها و مطالعه تحلیل‌ها. فقط دو دقیقه زمان می‌برد.';

  @override
  String get tourBannerDismiss => 'بستن';

  @override
  String get tourBannerStart => 'شروع تور راهنما';

  @override
  String passwordRuleMinLength(int count) {
    return 'حداقل $count کاراکتر';
  }

  @override
  String get passwordRuleUpper => 'یک حرف بزرگ';

  @override
  String get passwordRuleLower => 'یک حرف کوچک';

  @override
  String get passwordRuleNumber => 'یک عدد';

  @override
  String get passwordRuleSymbol => 'یک کاراکتر خاص';

  @override
  String get tabSignUp => 'ثبت نام';

  @override
  String get verifyCodeIntro => 'کد ۶ رقمی فرستاده شده به این آدرس را وارد کنید:';

  @override
  String get verifyCodeButton => 'تایید';

  @override
  String get resendCode => 'ارسال مجدد کد';

  @override
  String get verifyCodeIncomplete => 'لطفاً هر ۶ رقم را وارد کنید.';

  @override
  String get verifyCodeWrong => 'کد وارد شده صحیح نیست. ایمیل خود را بررسی کرده و دوباره تلاش کنید.';

  @override
  String get verifyCodeExpired => 'انقضای این کد به پایان رسیده است. برای دریافت کد جدید، ارسال مجدد کد را لمس کنید.';

  @override
  String get verifyCodeTooManyAttempts => 'تعداد تلاش‌ها بیش از حد مجاز است. برای دریافت کد جدید، ارسال مجدد کد را لمس کنید.';

  @override
  String get verifyCodeNoActive => 'هیچ کد فعالی وجود ندارد. برای دریافت کد، ارسال مجدد کد را لمس کنید.';

  @override
  String get verifyCodeFailed => 'خطایی رخ داده است. دوباره تلاش کنید.';

  @override
  String get openEmailApp => 'باز کردن برنامه ایمیل';

  @override
  String get emailAppNotFound => 'برنامه ایمیلی در این دستگاه پیدا نشد.';

  @override
  String get chooseEmailApp => 'باز کردن با';

  @override
  String get renewAction => 'تمدید';

  @override
  String get renewSheetTitle => 'علامت‌گذاری به‌عنوان تمدیدشده';

  @override
  String get renewSheetNewExpiry => 'تاریخ انقضای جدید';

  @override
  String get renewSheetSuggestion => 'پیشنهاد بر اساس مدت اعتبار معمول این نوع. برای تغییر، روی تاریخ ضربه بزنید.';

  @override
  String get renewSheetConfirm => 'ذخیره تمدید';

  @override
  String get renewHistoryTitle => 'سابقه تمدید';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous تا $next';
  }

  @override
  String get renewDone => 'تمدید شد. یادآوری‌های شما اکنون از تاریخ جدید پیروی می‌کنند.';

  @override
  String get notificationActionRenewed => 'تمدید شد';

  @override
  String get notificationActionTomorrow => 'فردا یادآوری کن';

  @override
  String snoozeTitle(String recordName) {
    return 'یادآوری: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName در تاریخ $date منقضی می‌شود. آن را تمدید کنید یا تاریخ آن را در Vaultara به‌روزرسانی کنید.';
  }

  @override
  String get snoozeConfirmed => 'فردا دوباره به شما یادآوری می‌کنیم.';

  @override
  String get costFieldLabel => 'هزینه تمدید';

  @override
  String get costFieldHint => 'هزینه تمدید (اختیاری)';

  @override
  String get costCurrencyButtonTooltip => 'تغییر واحد پول';

  @override
  String get costCurrencyPickerTitle => 'انتخاب واحد پول';

  @override
  String get costCurrencySearchHint => 'جستجو، مثلاً ZAR';

  @override
  String get costCurrencyNoResults => 'هیچ واحد پولی با این جستجو مطابقت ندارد.';

  @override
  String get costCardTitle => 'هزینه‌های تمدید';

  @override
  String get costCardSubtitle => 'هزینهٔ تمدیدهای شما ماه به ماه';

  @override
  String costCardBusiest(String month, String amount) {
    return 'پرهزینه‌ترین ماه: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count رکورد پیش‌رو هنوز هزینه ندارند.',
      one: '$count رکورد پیش‌رو هنوز هزینه ندارد.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'برای دیدن هزینه تمدیدها، به رکوردهای خود هزینه اضافه کنید.';

  @override
  String get costCardLockedHint => 'با پریمیوم ببینید تمدیدهای شما در سال آینده چقدر هزینه دارد.';

  @override
  String get costCardSeePremium => 'مشاهده پریمیوم';

  @override
  String costRenewSheetCost(String amount) {
    return 'هزینه تمدید: $amount';
  }

  @override
  String get familyTitle => 'خانواده';

  @override
  String get familyIntro => 'رکوردهای افرادی را که از آن‌ها مراقبت می‌کنید پیگیری کنید. یادآوری‌هایشان نام آن‌ها را نشان می‌دهد تا بدانید رکورد متعلق به کیست.';

  @override
  String get familyMe => 'من';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count رکورد',
      one: '$count رکورد',
      zero: 'بدون رکورد',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'تغییر نام';

  @override
  String get familyRemove => 'حذف';

  @override
  String familyCitizenOf(String country) {
    return 'شهروند $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return '$name حذف شود؟';
  }

  @override
  String familyRemoveBody(String name) {
    return 'رکوردهای $name در Vaultara باقی می‌مانند و به شما منتقل می‌شوند.';
  }

  @override
  String familyRemoved(String name) {
    return '$name حذف شد';
  }

  @override
  String familyAdded(String name) {
    return '$name اضافه شد';
  }

  @override
  String get familyAddPerson => 'افزودن فرد';

  @override
  String get familyAddTitle => 'افزودن یک فرد';

  @override
  String get familyRenameTitle => 'تغییر نام فرد';

  @override
  String get familyNameLabel => 'نام';

  @override
  String get familyNameHint => 'مثلاً، تابو';

  @override
  String get familyNameRequired => 'یک نام وارد کنید';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'حداکثر $count نفر',
      one: 'حداکثر $count نفر',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'مدارک خانواده‌تان را پیگیری کنید';

  @override
  String get familyBenefitPremium => 'همه امکانات پریمیوم';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'افزودن تا $count نفر',
      one: 'افزودن تا $count نفر',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'هر فرد رکوردها و یادآوری‌های خودش را دارد';

  @override
  String get familyBenefitRenewer => 'انتخاب کنید چه کسی هر سابقه مشترک را تمدید کند و با یک ضربه به او یادآوری کنید';

  @override
  String get familyBenefitOneSubscription => 'یک اشتراک برای کل خانوار';

  @override
  String get familySeePlan => 'مشاهده طرح خانواده';

  @override
  String get familyPickerLabel => 'این رکورد متعلق به کیست؟';

  @override
  String get familyPlanName => 'خانواده';

  @override
  String get familyPlanBuy => 'تهیه طرح خانواده';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'خانواده';

  @override
  String get familyProfileTileSubtitle => 'رکوردهای افرادی را که از آن‌ها مراقبت می‌کنید پیگیری کنید';

  @override
  String get planSwitchNote => 'Google Play طرح شما را فوراً تغییر می‌دهد و برای زمان باقی‌مانده به شما اعتبار می‌دهد. هرگز دو بار از شما هزینه دریافت نمی‌شود.';

  @override
  String get familyPlanSwitch => 'تغییر به طرح خانواده';

  @override
  String get planSwitchToPremium => 'تغییر به Premium';

  @override
  String get purchaseOtherAccount => 'این اشتراک قبلاً به حساب Vaultara دیگری متصل شده است.';

  @override
  String get purchaseVerifyFailed => 'هنوز نتوانستیم خرید شما را تأیید کنیم. یک دقیقه دیگر روی «بازیابی خرید» ضربه بزنید.';

  @override
  String get signInWrongDetails => 'ایمیل یا رمز عبور نادرست است';

  @override
  String get signUpBlocked => 'در حال حاضر نتوانستیم حساب شما را ایجاد کنیم. لطفاً بعداً دوباره تلاش کنید.';

  @override
  String get signUpEmailNotAllowed => 'از یک آدرس ایمیل دائمی استفاده کنید. سرویس‌های ایمیل موقت پشتیبانی نمی‌شوند.';

  @override
  String get guideTitle => 'فهرست کارهای تمدید';

  @override
  String get guideWhenToStart => 'زمان شروع';

  @override
  String get guideChecklist => 'فهرست کارها';

  @override
  String guideProgress(int done, int total) {
    return '$done از $total انجام شد';
  }

  @override
  String get guideTipTitle => 'نکته';

  @override
  String get guideDisclaimer => 'مراحل در هر کشور متفاوت است. با مرجع صادرکننده بررسی کنید.';

  @override
  String get guideMarkRenewed => 'علامت‌گذاری به‌عنوان تمدیدشده';

  @override
  String get guidePassportsWhen => '۹ تا ۱۲ ماه پیش از انقضا شروع کنید. بسیاری از کشورها برای ورود ۶ ماه اعتبار می‌خواهند.';

  @override
  String get guidePassportsStep1 => 'روند فعلی را در وب‌سایت رسمی مرجع صادرکننده بررسی کنید';

  @override
  String get guidePassportsStep2 => 'عکس‌های جدید مطابق با ضوابط رسمی عکس گذرنامه تهیه کنید';

  @override
  String get guidePassportsStep3 => 'فرم درخواست را پر کنید و کارت شناسایی و گذرنامه فعلی را آماده کنید';

  @override
  String get guidePassportsStep4 => 'درخواست را ثبت کنید و رسید یا شماره پیگیری را نگه دارید';

  @override
  String get guidePassportsStep5 => 'گذرنامه قدیمی را تا زمانی که درباره آن به شما اطلاع دهند نگه دارید';

  @override
  String get guidePassportsTip => 'پیش از سفر بررسی کنید که ویزاهای معتبر در گذرنامه قدیمی هنوز قابل استفاده باشند.';

  @override
  String get guideIdCardsWhen => '۲ تا ۳ ماه پیش از انقضا شروع کنید، یا زودتر اگر قصد سفر دارید.';

  @override
  String get guideIdCardsStep1 => 'از مرجع صادرکننده کارت بپرسید چگونه و کجا آن را تمدید کنید';

  @override
  String get guideIdCardsStep2 => 'کارت فعلی و در صورت درخواست، مدرک نشانی را آماده کنید';

  @override
  String get guideIdCardsStep3 => 'در صورت نیاز وقت بگیرید، چون ممکن است عکس یا اثر انگشت گرفته شود';

  @override
  String get guideIdCardsStep4 => 'وقتی کارت جدید رسید، درستی همه اطلاعات را بررسی کنید';

  @override
  String get guideIdCardsTip => 'بانک، کارفرما و دیگران ممکن است پس از رسیدن کارت جدید به اطلاعات آن نیاز داشته باشند.';

  @override
  String get guideResidencePermitsWhen => 'هر چه زودتر که قوانین اجازه می‌دهد شروع کنید، معمولاً ۳ تا ۴ ماه پیش از انقضا.';

  @override
  String get guideResidencePermitsStep1 => 'قوانین و مهلت‌های تمدید را از اداره مهاجرت بررسی کنید';

  @override
  String get guideResidencePermitsStep2 => 'گذرنامه، مجوز فعلی و مدرک واجد شرایط بودن را آماده کنید';

  @override
  String get guideResidencePermitsStep3 => 'درخواست را پیش از انقضای مجوز فعلی ثبت کنید';

  @override
  String get guideResidencePermitsStep4 => 'تا رسیدن مجوز جدید، مدرک ثبت درخواست را همراه داشته باشید';

  @override
  String get guideResidencePermitsTip => 'درخواست دیرهنگام ممکن است بر حق اقامت شما اثر بگذارد. اگر مطمئن نیستید، از اداره مهاجرت بپرسید.';

  @override
  String get guideDrivingLicencesWhen => '۱ تا ۳ ماه پیش از انقضا شروع کنید.';

  @override
  String get guideDrivingLicencesStep1 => 'روند مرجع صدور گواهینامه را بررسی کنید و ببینید آیا تمدید آنلاین ممکن است';

  @override
  String get guideDrivingLicencesStep2 => 'گواهینامه فعلی، کارت شناسایی و عکس‌های لازم را آماده کنید';

  @override
  String get guideDrivingLicencesStep3 => 'در صورت لزوم برای معاینه چشم یا پزشکی وقت بگیرید';

  @override
  String get guideDrivingLicencesStep4 => 'در زمان انتظار، گواهینامه موقت یا رسید را همراه داشته باشید';

  @override
  String get guideDrivingLicencesTip => 'رانندگی با گواهینامه منقضی‌شده ممکن است بر پوشش بیمه اثر بگذارد. به‌موقع تمدید کنید.';

  @override
  String get guideVehicleRegistrationsWhen => 'حدود ۱ ماه پیش از انقضا شروع کنید.';

  @override
  String get guideVehicleRegistrationsStep1 => 'اطلاعیه تمدید یا وب‌سایت مرجع ثبت وسایل نقلیه را بررسی کنید';

  @override
  String get guideVehicleRegistrationsStep2 => 'ابتدا مطمئن شوید معاینه یا بیمه لازم معتبر است';

  @override
  String get guideVehicleRegistrationsStep3 => 'مدارک خودرو، کارت شناسایی و در صورت درخواست، مدرک نشانی را آماده کنید';

  @override
  String get guideVehicleRegistrationsStep4 => 'تمدید را انجام دهید و مدرک جدید را طبق الزامات نگه دارید یا نصب کنید';

  @override
  String get guideVehicleRegistrationsTip => 'در برخی جاها پیش از تمدید، معاینه فنی یا آزمون آلایندگی معتبر لازم است.';

  @override
  String get guideRoadworthyCertificatesWhen => '۲ تا ۴ هفته پیش از انقضا یا پیش از فروش خودرو وقت معاینه بگیرید.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'یک مرکز معاینه مجاز برای نوع خودروی خود پیدا کنید';

  @override
  String get guideRoadworthyCertificatesStep2 => 'پیش از معاینه چراغ‌ها، لاستیک‌ها، ترمزها، برف‌پاک‌کن‌ها و آینه‌ها را بررسی کنید';

  @override
  String get guideRoadworthyCertificatesStep3 => 'مدارک خودرو و کارت شناسایی را به محل معاینه ببرید';

  @override
  String get guideRoadworthyCertificatesStep4 => 'اگر خودرو رد شد، موارد اعلام‌شده را رفع کنید و دوباره وقت بگیرید';

  @override
  String get guideRoadworthyCertificatesTip => 'این گواهی‌ها اغلب مدت کوتاهی معتبرند، پس نزدیک به زمان نیاز وقت بگیرید.';

  @override
  String get guideVisasWhen => 'هر چه زودتر که مجاز است شروع کنید. رسیدگی ممکن است هفته‌ها یا حتی ماه‌ها طول بکشد.';

  @override
  String get guideVisasStep1 => 'بررسی کنید که ویزا قابل تمدید است یا به ویزای جدید نیاز دارید';

  @override
  String get guideVisasStep2 => 'مطمئن شوید گذرنامه به اندازه کافی برای ویزای جدید اعتبار دارد';

  @override
  String get guideVisasStep3 => 'گذرنامه، ویزای فعلی و مدارک پشتیبان را آماده کنید';

  @override
  String get guideVisasStep4 => 'فقط از مسیرهای رسمی درخواست دهید و شماره پیگیری را نگه دارید';

  @override
  String get guideVisasTip => 'ماندن پس از انقضای ویزا می‌تواند مشکلات جدی ایجاد کند. اگر مطمئن نیستید، زود مشورت بگیرید.';

  @override
  String get guideStudyPermitsWhen => '۲ تا ۳ ماه پیش از انقضا شروع کنید، یا به محض اینکه بدانید به زمان بیشتری نیاز دارید.';

  @override
  String get guideStudyPermitsStep1 => 'روند تمدید را از دفتر دانشجویان بین‌الملل مؤسسه آموزشی خود بپرسید';

  @override
  String get guideStudyPermitsStep2 => 'نامه‌ای برای تأیید ثبت‌نام و دوره تحصیل بگیرید';

  @override
  String get guideStudyPermitsStep3 => 'گذرنامه، مجوز فعلی و در صورت نیاز مدرک تمکن مالی را آماده کنید';

  @override
  String get guideStudyPermitsStep4 => 'پیش از انقضای مجوز فعلی درخواست دهید و مدرک ثبت درخواست را نگه دارید';

  @override
  String get guideStudyPermitsTip => 'گذرنامه را هم بررسی کنید. ممکن است باید در کل دوره تحصیل معتبر باشد.';

  @override
  String get guideWorkPermitsWhen => '۳ تا ۴ ماه پیش از انقضا شروع کنید.';

  @override
  String get guideWorkPermitsStep1 => 'زود به کارفرما خبر دهید، چون ممکن است لازم باشد از درخواست شما حمایت کند';

  @override
  String get guideWorkPermitsStep2 => 'قوانین اداره مهاجرت برای تمدید مجوز را بررسی کنید';

  @override
  String get guideWorkPermitsStep3 => 'گذرنامه، مجوز فعلی، قرارداد و فیش‌های حقوقی اخیر را آماده کنید';

  @override
  String get guideWorkPermitsStep4 => 'پیش از انقضای مجوز فعلی درخواست دهید و مدرک ثبت درخواست را نگه دارید';

  @override
  String get guideWorkPermitsTip => 'شغل جدید ممکن است به مجوز جدید نیاز داشته باشد. پیش از پذیرفتن آن بررسی کنید.';

  @override
  String get guideVehicleInsurancesWhen => '۳ تا ۴ هفته پیش از تاریخ تمدید شروع کنید.';

  @override
  String get guideVehicleInsurancesStep1 => 'اطلاعیه تمدید را بخوانید و پوشش و فرانشیز را بررسی کنید';

  @override
  String get guideVehicleInsurancesStep2 => 'تغییر نشانی، رانندگان یا خودرو را به بیمه‌گر اطلاع دهید';

  @override
  String get guideVehicleInsurancesStep3 => 'اگر قیمت بالا رفته، چند پیشنهاد قیمت را مقایسه کنید';

  @override
  String get guideVehicleInsurancesStep4 => 'مطمئن شوید پوشش جدید پیش از پایان پوشش قبلی شروع می‌شود';

  @override
  String get guideVehicleInsurancesTip => 'بسیاری از بیمه‌نامه‌ها خودکار تمدید می‌شوند. بیمه‌نامه خود را بررسی کنید تا هرگز بدون پوشش رانندگی نکنید.';

  @override
  String get guidePropertyInsurancesWhen => '۳ تا ۴ هفته پیش از تاریخ تمدید شروع کنید.';

  @override
  String get guidePropertyInsurancesStep1 => 'بررسی کنید ارزش بیمه‌شده خانه و وسایل هنوز درست باشد';

  @override
  String get guidePropertyInsurancesStep2 => 'بازسازی، اشیای قیمتی جدید یا تغییرات امنیتی را به بیمه‌گر اطلاع دهید';

  @override
  String get guidePropertyInsurancesStep3 => 'پیشنهادها را مقایسه کنید و ببینید چه چیزی پوشش داده می‌شود و چه چیزی نه';

  @override
  String get guidePropertyInsurancesStep4 => 'مطمئن شوید پوشش جدید پیش از پایان پوشش قبلی شروع می‌شود';

  @override
  String get guidePropertyInsurancesTip => 'عکس و فاکتور وسایل ارزشمند را نگه دارید. اگر روزی خسارت بخواهید کمک می‌کنند.';

  @override
  String get guideLifeInsurancesWhen => '۱ تا ۲ ماه پیش از تاریخ تمدید یا بازبینی، آن را مرور کنید.';

  @override
  String get guideLifeInsurancesStep1 => 'بررسی کنید بیمه‌نامه خودکار تمدید می‌شود یا نیاز به اقدام شما دارد';

  @override
  String get guideLifeInsurancesStep2 => 'پس از تغییراتی مثل ازدواج، فرزند یا خانه جدید، پوشش را مرور کنید';

  @override
  String get guideLifeInsurancesStep3 => 'بررسی کنید ذی‌نفعان هنوز درست باشند';

  @override
  String get guideLifeInsurancesStep4 => 'پیش از لغو یا تغییر، با بیمه‌گر یا مشاور صحبت کنید';

  @override
  String get guideLifeInsurancesTip => 'پوشش فعلی را تا زمانی که پوشش جدید کتبی تأیید شود نگه دارید.';

  @override
  String get guideHealthInsurancesWhen => '۱ تا ۲ ماه پیش از تاریخ تمدید شروع کنید.';

  @override
  String get guideHealthInsurancesStep1 => 'اطلاعیه تمدید را برای تغییرات پوشش و مزایا بخوانید';

  @override
  String get guideHealthInsurancesStep2 => 'به مراقبت یا درمانی که در سال آینده انتظار دارید فکر کنید';

  @override
  String get guideHealthInsurancesStep3 => 'طرح‌ها را از جمله دوره‌های انتظار و موارد استثنا مقایسه کنید';

  @override
  String get guideHealthInsurancesStep4 => 'انتخاب خود را پیش از مهلت تأیید کنید تا پوشش ادامه یابد';

  @override
  String get guideHealthInsurancesTip => 'تغییر طرح ممکن است دوره‌های انتظار جدیدی داشته باشد. پیش از تغییر بررسی کنید.';

  @override
  String get guideTravelInsurancesWhen => 'برای پوشش سالانه ۲ هفته پیش از انقضا شروع کنید. برای یک سفر، هنگام رزرو آن را تهیه کنید.';

  @override
  String get guideTravelInsurancesStep1 => 'بررسی کنید تاریخ‌های سفر و همه مقصدها پوشش داده شوند';

  @override
  String get guideTravelInsurancesStep2 => 'پوشش پزشکی، لغو سفر و چمدان را بررسی کنید';

  @override
  String get guideTravelInsurancesStep3 => 'فعالیت‌هایی مثل اسکی یا غواصی را به بیمه‌گر اطلاع دهید';

  @override
  String get guideTravelInsurancesStep4 => 'بیمه‌نامه و شماره اضطراری را در گوشی خود ذخیره کنید';

  @override
  String get guideTravelInsurancesTip => 'برخی کشورها برای ورود مدرک بیمه مسافرتی می‌خواهند. پیش از سفر بررسی کنید.';

  @override
  String get guideDebitAndCreditCardsWhen => '۴ تا ۶ هفته پیش از تاریخ انقضای روی کارت بررسی کنید.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'منتظر کارت جدید باشید، چون بانک‌ها اغلب آن را خودکار ارسال می‌کنند';

  @override
  String get guideDebitAndCreditCardsStep2 => 'اگر تا ۲ هفته پیش از انقضا نرسید، با بانک تماس بگیرید';

  @override
  String get guideDebitAndCreditCardsStep3 => 'کارت جدید را طبق دستور بانک فعال کنید';

  @override
  String get guideDebitAndCreditCardsStep4 => 'اطلاعات کارت را در اشتراک‌ها و پرداخت‌های ذخیره‌شده به‌روزرسانی کنید';

  @override
  String get guideDebitAndCreditCardsStep5 => 'پس از کار کردن کارت جدید، کارت قدیمی را از بین ببرید';

  @override
  String get guideDebitAndCreditCardsTip => 'بانک هرگز رمز کارت شما را نمی‌خواهد. به تماس‌ها یا پیام‌هایی که آن را می‌خواهند توجه نکنید.';

  @override
  String get guideStoreCardsWhen => 'حدود ۱ ماه پیش از انقضا بررسی کنید.';

  @override
  String get guideStoreCardsStep1 => 'بررسی کنید فروشگاه کارت جدید می‌فرستد یا آن را به اپلیکیشن خود منتقل می‌کند';

  @override
  String get guideStoreCardsStep2 => 'مطمئن شوید امتیازها یا موجودی به کارت جدید منتقل می‌شود';

  @override
  String get guideStoreCardsStep3 => 'اطلاعات تماس خود را نزد فروشگاه به‌روزرسانی کنید';

  @override
  String get guideStoreCardsStep4 => 'اگر پیش از انقضا چیزی نرسید، با فروشگاه تماس بگیرید';

  @override
  String get guideStoreCardsTip => 'امتیازها یا کوپن‌هایی را که ممکن است با کارت قدیمی منقضی شوند استفاده کنید.';

  @override
  String get guideProfessionalLicencesWhen => '۲ تا ۳ ماه پیش از انقضا شروع کنید.';

  @override
  String get guideProfessionalLicencesStep1 => 'الزامات و مهلت تمدید را از نهاد حرفه‌ای خود بررسی کنید';

  @override
  String get guideProfessionalLicencesStep2 => 'مطمئن شوید ساعت‌های آموزشی لازم را کامل کرده‌اید';

  @override
  String get guideProfessionalLicencesStep3 => 'گواهی‌ها و مدارک سابقه کاری درخواستی را آماده کنید';

  @override
  String get guideProfessionalLicencesStep4 => 'درخواست تمدید را ثبت کنید و تأییدیه را نگه دارید';

  @override
  String get guideProfessionalLicencesTip => 'ساعت‌های آموزشی را در طول سال ثبت کنید تا تمدید با عجله انجام نشود.';

  @override
  String get guideWorkAccessCardsWhen => '۲ تا ۴ هفته پیش از انقضا شروع کنید.';

  @override
  String get guideWorkAccessCardsStep1 => 'از واحد حراست یا منابع انسانی بپرسید کارت تردد را چطور تمدید کنید';

  @override
  String get guideWorkAccessCardsStep2 => 'آموزش‌ها، بررسی‌ها یا فرم‌های لازم را تکمیل کنید';

  @override
  String get guideWorkAccessCardsStep3 => 'کارت شناسایی همراه داشته باشید، شاید عکس یا کارت جدید لازم باشد';

  @override
  String get guideWorkAccessCardsStep4 => 'در صورت درخواست، کارت قدیمی را تحویل دهید';

  @override
  String get guideWorkAccessCardsTip => 'برخی محل‌ها بررسی سوابق دارند که هفته‌ها طول می‌کشد. زود اقدام کنید.';

  @override
  String get guideLeaseAgreementsWhen => '۲ تا ۳ ماه پیش از پایان اجاره یا پیش از شروع مهلت اطلاع‌رسانی شروع کنید.';

  @override
  String get guideLeaseAgreementsStep1 => 'مهلت اطلاع‌رسانی و شرایط تمدید را در قرارداد اجاره بررسی کنید';

  @override
  String get guideLeaseAgreementsStep2 => 'کتبی به موجر یا مشاور املاک بگویید که می‌مانید یا می‌روید';

  @override
  String get guideLeaseAgreementsStep3 => 'قرارداد جدید را با دقت بخوانید، به‌ویژه مبلغ اجاره و مدت آن';

  @override
  String get guideLeaseAgreementsStep4 => 'نسخه‌های امضاشده قرارداد جدید و پیام‌های خود را نگه دارید';

  @override
  String get guideLeaseAgreementsTip => 'اسباب‌کشی می‌کنید؟ از ملک عکس تاریخ‌دار بگیرید تا پس گرفتن ودیعه آسان‌تر شود.';

  @override
  String get guideAccessCardsAndTagsWhen => '۲ تا ۴ هفته پیش از انقضا بررسی کنید.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'با ساختمان، مجتمع، باشگاه ورزشی یا باشگاهی که آن را صادر کرده تماس بگیرید';

  @override
  String get guideAccessCardsAndTagsStep2 => 'بپرسید چه چیزی لازم است، مثلاً کارت شناسایی یا مدرک سکونت یا عضویت';

  @override
  String get guideAccessCardsAndTagsStep3 => 'برای دریافت یا فعال‌سازی کارت یا برچسب جدید هماهنگ کنید';

  @override
  String get guideAccessCardsAndTagsStep4 => 'پیش از اینکه قدیمی از کار بیفتد، جدید را امتحان کنید';

  @override
  String get guideAccessCardsAndTagsTip => 'کارت یا برچسب گم‌شده را فوراً گزارش دهید تا مسدود شود.';

  @override
  String get homeWidgetTitle => 'نزدیک به انقضا';

  @override
  String get homeWidgetEmpty => 'چیزی به‌زودی منقضی نمی‌شود';

  @override
  String get recordMenuMore => 'گزینه‌های بیشتر';

  @override
  String get recordMenuShareLink => 'اشتراک‌گذاری پیوند امن';

  @override
  String get scanButtonTitle => 'عکس بگیرید و اضافه کنید';

  @override
  String get scanButtonSubtitle => 'از کارت یا مدرک عکس بگیرید تا این فرم پر شود';

  @override
  String get scanButtonBusy => 'در حال خواندن عکس شما…';

  @override
  String get scanSourceTitle => 'افزودن از عکس';

  @override
  String get scanSourceHint => 'مطمئن شوید تاریخ انقضا واضح و فوکوس باشد.';

  @override
  String get scanSourceCamera => 'گرفتن عکس';

  @override
  String get scanSourceGallery => 'انتخاب از گالری';

  @override
  String get scanFoundExpiryAndGroup => 'تاریخ انقضا و گروه را پر کردیم. پیش از ذخیره آن‌ها را بررسی کنید.';

  @override
  String get scanFoundExpiryAndCategory => 'تاریخ انقضا و دسته‌بندی را پر کردیم. یک گروه انتخاب کنید و پیش از ذخیره همه را بررسی کنید.';

  @override
  String get scanFoundExpiry => 'تاریخ انقضا را پر کردیم. پیش از ذخیره آن را بررسی کنید.';

  @override
  String get scanFoundGroup => 'گروه را پر کردیم. پیش از ذخیره تاریخ انقضا را اضافه کنید.';

  @override
  String get scanFoundCategory => 'دسته‌بندی را پر کردیم. یک گروه انتخاب کنید و تاریخ انقضا را اضافه کنید.';

  @override
  String get scanFoundNumberOnly => 'شماره را به یادداشت‌های شما اضافه کردیم. بقیه را در پایین پر کنید.';

  @override
  String get scanFoundNothing => 'نتوانستیم اطلاعات این عکس را بخوانیم. آن‌ها را در پایین پر کنید.';

  @override
  String get scanFoundNumberAdded => 'شماره را هم به یادداشت‌های شما اضافه کردیم.';

  @override
  String get scanBannerDismiss => 'بستن';

  @override
  String scanNotesNumber(String number) {
    return 'شماره: $number';
  }

  @override
  String get scanFailed => 'نتوانستیم دوربین یا عکس را باز کنیم. دسترسی به دوربین را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get shareLinkCreating => 'در حال ایجاد پیوند امن...';

  @override
  String get shareLinkError => 'نتوانستیم پیوند را ایجاد کنیم. دوباره تلاش کنید.';

  @override
  String shareLinkSubject(String name) {
    return '$name از Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'جزئیات $name من اینجاست: $url\nاین پیوند تا $time کار می‌کند.';
  }

  @override
  String get exportNoRecords => 'هنوز رکوردی برای خروجی گرفتن ندارید.';

  @override
  String exportHolderLine(String name) {
    return 'متعلق به $name';
  }

  @override
  String get exportSectionTitle => 'خروجی';

  @override
  String get exportPdfTitle => 'خروجی PDF';

  @override
  String get exportPdfSubtitle => 'فهرست قابل چاپ همه رکوردهای شما';

  @override
  String get exportCalendarTitle => 'افزودن به تقویم';

  @override
  String get exportCalendarSubtitle => 'همه تاریخ‌های انقضا را به برنامه تقویم خود اضافه کنید';

  @override
  String calendarExportEventTitle(String name) {
    return '$name منقضی می‌شود';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name یک هفته دیگر منقضی می‌شود';
  }

  @override
  String get calendarExportSubject => 'تاریخ‌های انقضای Vaultara';

  @override
  String get calendarExportError => 'نتوانستیم فایل تقویم را ایجاد کنیم. دوباره تلاش کنید.';

  @override
  String get pdfExportTitle => 'رکوردهای Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'ایجادشده در $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count رکورد',
      one: '$count رکورد',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'هزینه تمدید: $amount';
  }

  @override
  String get pdfExportBuilding => 'در حال آماده‌سازی PDF شما...';

  @override
  String get pdfExportError => 'نتوانستیم PDF را ایجاد کنیم. دوباره تلاش کنید.';

  @override
  String get travelTitle => 'بررسی سفر';

  @override
  String get travelDeparture => 'رفت';

  @override
  String get travelReturn => 'برگشت';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'سفر $days روزه',
      one: 'سفر $days روزه',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'رانندگی می‌کنم';

  @override
  String get travelNeedsVisa => 'به ویزا نیاز دارم';

  @override
  String get travelWho => 'چه کسی سفر می‌کند؟';

  @override
  String get travelMe => 'من';

  @override
  String get travelResultsTitle => 'رکوردهای شما برای این سفر';

  @override
  String get travelPassportOk => 'گذرنامه معتبر است';

  @override
  String get travelPassportTooShort => 'گذرنامه کمی پس از سفر منقضی می‌شود';

  @override
  String get travelPassportExpiresDuringTrip => 'گذرنامه پیش از بازگشت منقضی می‌شود';

  @override
  String get travelNoPassport => 'گذرنامه‌ای اضافه نشده';

  @override
  String get travelVisaOk => 'ویزا سفر شما را پوشش می‌دهد';

  @override
  String get travelVisaExpiresBeforeReturn => 'ویزا پیش از بازگشت منقضی می‌شود';

  @override
  String get travelNoVisa => 'ویزایی اضافه نشده';

  @override
  String get travelInsuranceOk => 'بیمه مسافرتی سفر شما را پوشش می‌دهد';

  @override
  String get travelInsuranceEndsDuringTrip => 'بیمه مسافرتی پیش از بازگشت تمام می‌شود';

  @override
  String get travelNoInsurance => 'بیمه مسافرتی اضافه نشده';

  @override
  String get travelLicenceOk => 'گواهینامه رانندگی معتبر است';

  @override
  String get travelLicenceExpiresDuringTrip => 'گواهینامه رانندگی پیش از بازگشت منقضی می‌شود';

  @override
  String get travelNoLicence => 'گواهینامه رانندگی اضافه نشده';

  @override
  String get travelOtherExpires => 'در زمان سفر منقضی می‌شود';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name تا $date معتبر است.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months ماه',
      one: '$months ماه',
    );
    return '$name در $date منقضی می‌شود. بسیاری از کشورها می‌خواهند پس از بازگشت $_temp0 اعتبار باقی مانده باشد.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name در $date، پیش از حرکت شما، منقضی می‌شود.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days روز پس از شروع سفر',
      one: '$days روز پس از شروع سفر',
      zero: 'در روز حرکت',
    );
    return '$name در $date منقضی می‌شود، $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'گذرنامه خود را اضافه کنید تا Vaultara آن را بررسی کند.';

  @override
  String get travelDetailNoVisa => 'ویزای خود را اضافه کنید تا Vaultara آن را بررسی کند.';

  @override
  String get travelDetailNoInsurance => 'بیمه مسافرتی خود را اضافه کنید تا بررسی شود کل سفر را پوشش می‌دهد یا نه.';

  @override
  String get travelDetailNoLicence => 'گواهینامه رانندگی خود را اضافه کنید تا Vaultara آن را بررسی کند.';

  @override
  String get travelPremiumTitle => 'بررسی سفر بخشی از پریمیوم است';

  @override
  String get travelPremiumBody => 'تاریخ‌های سفر را وارد کنید تا Vaultara گذرنامه، ویزا، بیمه مسافرتی و گواهینامه رانندگی شما را بررسی کند و هر رکوردی را که در زمان سفر منقضی می‌شود نشان دهد.';

  @override
  String get travelSeePremium => 'مشاهده پریمیوم';

  @override
  String get travelCardTitle => 'برنامه سفر دارید؟';

  @override
  String get travelCardBody => 'پیش از سفر گذرنامه، ویزا و بیمه خود را بررسی کنید.';

  @override
  String get travelPremiumChip => 'پریمیوم';

  @override
  String get editRecordTitle => 'ویرایش رکورد';

  @override
  String get editorMoreDetails => 'جزئیات بیشتر';

  @override
  String get editorMoreDetailsHint => 'تکرار، یادداشت‌ها، هزینه، عکس‌ها و بیشتر';

  @override
  String get travelNewTrip => 'سفر جدید';

  @override
  String get travelEditTrip => 'ویرایش سفر';

  @override
  String get travelPlanTrip => 'برنامه‌ریزی سفر';

  @override
  String get travelTripName => 'مقصد';

  @override
  String get travelTripNameHint => 'برای مثال استانبول یا شیراز';

  @override
  String get travelErrorTripName => 'مقصد را وارد کنید';

  @override
  String get travelErrorTravellers => 'دست‌کم یک نفر را انتخاب کنید';

  @override
  String get travelDateChoose => 'انتخاب تاریخ';

  @override
  String get travelErrorDates => 'هم تاریخ رفت و هم تاریخ برگشت را انتخاب کنید';

  @override
  String get travelSaveFailed => 'ذخیرهٔ این سفر انجام نشد. اتصال خود را بررسی کنید و دوباره تلاش کنید.';

  @override
  String travelNights(int nights) {
    return 'شب‌ها: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'روزها: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'روزها در مقصد: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'روزها در $country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'حذف پرواز';

  @override
  String get travelFlightDeleted => 'پرواز حذف شد';

  @override
  String get lostWalletSwitchToStolen => 'دزدیده شد';

  @override
  String get lostWalletSwitchToLost => 'گم شد، دزدیده نشد';

  @override
  String get lostWalletSwitchedStolen => 'به دزدیده‌شده تغییر کرد. پیشرفت شما حفظ می‌شود.';

  @override
  String get lostWalletSwitchedLost => 'به گم‌شده تغییر کرد. پیشرفت شما حفظ می‌شود.';

  @override
  String get lifeTaskWalletFreezeLost => 'کارت‌هایتان را در اپ بانک مسدود موقت کنید. اگر پیدا شد می‌توانید دوباره فعالشان کنید';

  @override
  String get lifeTaskWalletCancelIfMissing => 'بعد از یک روز هنوز پیدا نشده؟ کارت‌های مسدود را لغو و کارت جدید سفارش دهید';

  @override
  String get lostWalletStillMissingTitle => 'هنوز پیدا نشده؟';

  @override
  String get lostWalletStillMissingBody => 'اگر پیدا نشده، کارت‌های مسدود را لغو و کارت جدید سفارش دهید.';

  @override
  String get lostWalletMarkedDone => 'به‌عنوان انجام‌شده علامت خورد';

  @override
  String get lostWalletSeeDone => 'دیدن کارهای انجام‌شده';

  @override
  String get travelSectionJourney => 'سفر شما';

  @override
  String get travelFlights => 'پروازها';

  @override
  String get travelFlightsHint => 'هر پرواز، همراه با پروازهای اتصالی، را اضافه کنید تا ببینید کی فرود می‌آیید و چند روز آنجا هستید.';

  @override
  String get travelFlightAdd => 'افزودن پرواز';

  @override
  String get travelFlightEdit => 'جزئیات پرواز';

  @override
  String get travelFlightFrom => 'از';

  @override
  String get travelFlightTo => 'به';

  @override
  String get travelFlightPlaceHint => 'شهر یا فرودگاه';

  @override
  String get travelFlightDeparts => 'حرکت';

  @override
  String get travelFlightLands => 'فرود';

  @override
  String get travelFlightError => 'مبدأ پرواز، مقصد فرود و هر دو تاریخ را اضافه کنید';

  @override
  String get travelFlightErrorOrder => 'پرواز نمی‌تواند پیش از حرکت فرود بیاید';

  @override
  String get travelDateLabel => 'تاریخ';

  @override
  String get travelTimeLabel => 'ساعت';

  @override
  String get travelTimeChoose => 'افزودن ساعت';

  @override
  String get travelEmptyTitle => 'هنوز سفری ندارید';

  @override
  String get travelEmptyBody => 'سفری اضافه کنید تا Vaultara گذرنامه، ویزا، بیمه و گواهینامه همه را با تاریخ‌های شما بررسی کند. پیش از رفتن یک فهرست کارها و یک یادآور دریافت می‌کنید.';

  @override
  String get travelUpcoming => 'سفرهای پیش رو';

  @override
  String get travelPast => 'سفرهای گذشته';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'حرکت تا $days روز دیگر',
      one: 'حرکت تا $days روز دیگر',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'حرکت امروز';

  @override
  String get travelLeavesTomorrow => 'حرکت فردا';

  @override
  String get travelInProgress => 'سفر در جریان است';

  @override
  String get travelTripEnded => 'سفر تمام شد';

  @override
  String get travelAllGood => 'همه مدارک آماده است';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد نیاز به توجه دارد',
      one: '$count مورد نیاز به توجه دارد',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'فهرست کارهای سفر';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done از $total انجام شد';
  }

  @override
  String get travelChecklistAdd => 'افزودن';

  @override
  String get travelChecklistAddHint => 'مورد دلخواه خود را اضافه کنید';

  @override
  String get travelItemPassportPhoto => 'عکس گذرنامه در گوشی ذخیره شده';

  @override
  String get travelItemVisa => 'ویزا یا مجوز سفر آماده است (برای مثال ESTA یا eTA)';

  @override
  String get travelItemInsurance => 'بیمه‌نامه مسافرتی و شماره اضطراری';

  @override
  String get travelItemDrivingPermit => 'گواهینامه بین‌المللی رانندگی، اگر کشور مقصد بخواهد';

  @override
  String get travelItemVaccination => 'کارت واکسن، اگر کشور مقصد بخواهد';

  @override
  String get travelItemBank => 'به بانک خود اطلاع دهید که در سفر هستید';

  @override
  String get travelItemEmergency => 'مخاطبان اضطراری یادداشت شده';

  @override
  String get travelItemChargers => 'شارژرها و تبدیل دوشاخه';

  @override
  String get travelShareSummary => 'اشتراک‌گذاری PDF';

  @override
  String get travelAddToCalendar => 'افزودن به تقویم';

  @override
  String get travelDeleteTrip => 'حذف سفر';

  @override
  String get travelDeleteTripConfirm => 'این سفر و فهرست کارهای آن حذف شود؟ رکوردهای شما همان‌طور باقی می‌مانند.';

  @override
  String travelTripTo(String name) {
    return 'سفر به $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'سفر به $name تا $days روز دیگر',
      one: 'سفر به $name تا $days روز دیگر',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'سفر به $name فردا';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مدرک پیش از رفتن نیاز به توجه دارد.',
      one: '$count مدرک پیش از رفتن نیاز به توجه دارد.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'مدارک شما آماده است. سفر خود را باز کنید تا فهرست را ببینید.';

  @override
  String travelTripLimit(int count) {
    return 'می‌توانید تا $count سفر ذخیره کنید. برای افزودن سفر جدید، یک سفر قدیمی را حذف کنید.';
  }

  @override
  String get recordLockTitle => 'قفل کردن این رکورد';

  @override
  String get recordLockSubtitle => 'فقط شما می‌توانید آن را باز کنید، با اثر انگشت، چهره یا PIN گوشی.';

  @override
  String get recordLockReason => 'قفل این رکورد را باز کنید';

  @override
  String get recordLockNoDeviceLock => 'ابتدا یک قفل صفحه روی گوشی خود تنظیم کنید.';

  @override
  String get repeatLabel => 'تکرار';

  @override
  String get repeatHelper => 'برای اشتراک‌ها. وقتی تاریخ بگذرد، Vaultara خودش آن را جلو می‌برد.';

  @override
  String get repeatNever => 'تکرار نمی‌شود';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'هر $months ماه یک‌بار',
      one: 'هر $months ماه یک‌بار',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'هر ماه';

  @override
  String get repeatEveryYear => 'هر سال';

  @override
  String get dataExportTitle => 'دانلود داده‌های من';

  @override
  String get dataExportSubtitle => 'از همه چیزهایی که در Vaultara نگه می‌دارید یک نسخه ذخیره کنید';

  @override
  String get dataExportBuilding => 'در حال آماده‌سازی داده‌های شما...';

  @override
  String get dataExportError => 'نتوانستیم داده‌های شما را آماده کنیم. دوباره تلاش کنید.';

  @override
  String get shortcutScan => 'اسکن سند';

  @override
  String get tutorialAddRecordScan => 'از کارت یا مدرک عکس بگیرید تا Vaultara جزئیات را برایتان پر کند.';

  @override
  String get vaultTitle => 'عکس‌ها';

  @override
  String vaultCount(int count, int limit) {
    return '$count از $limit';
  }

  @override
  String get vaultAdd => 'افزودن';

  @override
  String get vaultAddPhoto => 'افزودن عکس';

  @override
  String get vaultLimitShort => 'سقف';

  @override
  String get vaultTakePhoto => 'گرفتن عکس';

  @override
  String get vaultChooseFromGallery => 'انتخاب از گالری';

  @override
  String get vaultRemove => 'حذف';

  @override
  String get vaultLimitTitle => 'به سقف عکس‌ها رسیدید';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit عکس',
      one: '$limit عکس',
    );
    return 'طرح رایگان به شما اجازه می‌دهد $_temp0 به هر رکورد اضافه کنید. با پریمیوم می‌توانید تا $premiumLimit عکس اضافه کنید.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'می‌توانید تا $limit عکس به هر رکورد اضافه کنید. برای افزودن عکس دیگر، یکی را حذف کنید.';
  }

  @override
  String get vaultSeePremium => 'مشاهده پریمیوم';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'فایل PDF';

  @override
  String get vaultOpenFile => 'باز کردن';

  @override
  String get vaultClose => 'بستن';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current از $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عکس',
      one: '$count عکس',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'آمادگی سفر';

  @override
  String get travelReadinessBody => 'بر اساس گذرنامه‌ها و گواهینامه‌های رانندگی ذخیره‌شده در Vaultara. بیشتر کشورها می‌خواهند هنگام بازگشت شما دست‌کم ۶ ماه از اعتبار گذرنامه باقی مانده باشد.';

  @override
  String travelReadyUntil(String date) {
    return 'گذرنامه برای سفر تا $date قابل استفاده است';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'گذرنامه در $date منقضی می‌شود. بیشتر کشورها اکنون آن را نمی‌پذیرند.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'گذرنامه در $date منقضی شد';
  }

  @override
  String get travelNoPassportSaved => 'گذرنامه‌ای ذخیره نشده';

  @override
  String travelLicenceValidUntil(String date) {
    return 'گواهینامه رانندگی تا $date معتبر است';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'گواهینامه رانندگی در $date منقضی شد';
  }

  @override
  String get shareIncludePhotosTitle => 'عکس‌ها هم باشند؟';

  @override
  String get shareIncludePhotosBody => 'هر کسی که پیوند را داشته باشد تا زمان انقضای پیوند می‌تواند آنچه را به اشتراک می‌گذارید ببیند. عکس مدارک اطلاعات شخصی را نشان می‌دهد.';

  @override
  String get shareDetailsOnly => 'فقط جزئیات';

  @override
  String get shareWithPhotos => 'با عکس';

  @override
  String get sharedLinksTitle => 'پیوندهای اشتراکی';

  @override
  String get sharedLinksSubtitle => 'پیوندهایی را که به اشتراک گذاشته‌اید ببینید و متوقف کنید';

  @override
  String get sharedLinksEmpty => 'پیوند اشتراکی فعالی ندارید.';

  @override
  String sharedLinksExpires(String date) {
    return 'پیوند تا $date کار می‌کند';
  }

  @override
  String get sharedLinksStop => 'توقف';

  @override
  String get sharedLinksStopped => 'پیوند متوقف شد. دیگر کار نمی‌کند.';

  @override
  String get sharedLinksError => 'پیوندهای اشتراکی شما بارگیری نشد. دوباره تلاش کنید.';

  @override
  String get sharedLinksUnknownRecord => 'رکورد حذف‌شده';

  @override
  String get leadLabel => 'زمان تمدید';

  @override
  String get leadHelper => 'Vaultara به‌موقع به شما یادآوری می‌کند تا بتوانید در زمان مناسب تمدید کنید.';

  @override
  String get leadHelperNotSet => 'تمدید معمولاً چقدر طول می‌کشد، تا یادآوری‌ها به‌موقع شروع شوند.';

  @override
  String get leadNotSet => 'تنظیم نشده';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks هفته',
      one: '$weeks هفته',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months ماه',
      one: '$months ماه',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'در کیف پول من';

  @override
  String get walletTileSubtitle => 'اگر کیف پولتان گم شود، Vaultara نشان می‌دهد چه چیزهایی را باید جایگزین کنید';

  @override
  String startRenewingBy(String date) {
    return 'تمدید را تا $date شروع کنید';
  }

  @override
  String get startRenewingNow => 'وقت شروع تمدید است';

  @override
  String get lostWalletTitle => 'گم‌شده یا دزدیده‌شده';

  @override
  String get lostWalletSubtitle => 'ببینید چه چیزی در آن بود و چه چیزی را باید جایگزین کنید';

  @override
  String get lostWalletFirstSteps => 'اول این کارها را انجام دهید';

  @override
  String get lostWalletStepCards => 'با بانک خود تماس بگیرید و کارت‌های بانکی داخل کیف پول را مسدود کنید.';

  @override
  String get lostWalletStepReport => 'گم شدن را در کلانتری گزارش دهید و شماره پرونده را نگه دارید. بسیاری از ادارات هنگام صدور المثنی مدارک آن را می‌خواهند.';

  @override
  String get lostWalletStepReplace => 'فهرست زیر را مرور کنید و هر مورد را پس از درخواست برای نسخه جدید علامت بزنید.';

  @override
  String get lostWalletEmptyTitle => 'هنوز چیزی علامت نخورده';

  @override
  String get lostWalletEmptyBody => 'یک رکورد را باز کنید، روی جزئیات بیشتر بزنید و در کیف پول من را روشن کنید. این کار را برای کارت شناسایی، گواهینامه و کارت‌هایی که همراه دارید انجام دهید تا اگر روزی لازم شد، این فهرست آماده باشد.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done از $total جایگزین شد';
  }

  @override
  String get lostWalletStartOver => 'شروع دوباره';

  @override
  String get lostWalletHowToReplace => 'چگونه جایگزین کنیم';

  @override
  String get lifeEventsTitle => 'رویدادهای زندگی';

  @override
  String get lifeEventsSubtitle => 'اسباب‌کشی، نام جدید، نوزاد یا خودروی جدید؟ برنامه‌ای بگیرید که چه چیزی را به‌روز کنید';

  @override
  String get lifeEventsIntro => 'انتخاب کنید چه اتفاقی می‌افتد. Vaultara از سوابق ذخیره‌شده شما برنامه‌ای می‌سازد، نشان می‌دهد پیش و پس از آن روز چه کنید و به شما یادآوری می‌کند.';

  @override
  String get lifeEventMoving => 'دارم اسباب‌کشی می‌کنم';

  @override
  String get lifeEventMovingBody => 'معمولاً نشانی شما روی این‌ها نوشته شده است. بعد از اسباب‌کشی هر کدام را به‌روز کنید.';

  @override
  String get lifeEventName => 'دارم نامم را تغییر می‌دهم';

  @override
  String get lifeEventNameBody => 'این‌ها نام شما را نشان می‌دهند. بیشتر آن‌ها بعد از ازدواج یا تغییر نام باید به‌روز شوند.';

  @override
  String get lifeEventCar => 'ماشین خریده‌ام یا فروخته‌ام';

  @override
  String get lifeEventCarBody => 'این موارد را برای ماشین منتقل، به‌روز یا لغو کنید.';

  @override
  String get lifeEventJob => 'دارم شغلی را شروع می‌کنم یا ترک می‌کنم';

  @override
  String get lifeEventJobBody => 'هنگام تغییر شغل این موارد را تحویل دهید، لغو کنید یا منتقل کنید.';

  @override
  String get lifeEventCountry => 'دارم به کشور دیگری می‌روم';

  @override
  String get lifeEventCountryBody => 'پیش از رفتن هر کدام را بررسی کنید و بعد از رسیدن دوباره بررسی کنید.';

  @override
  String get lifeEventNone => 'هیچ‌یک از رکوردهای ذخیره‌شده شما تحت‌تأثیر این مورد نیست.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد از رکوردهای شما',
      one: '$count مورد از رکوردهای شما',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'بسته مدارک';

  @override
  String get proofPackSubtitle => 'رکوردهای انتخابی و عکس‌های آن‌ها را در یک PDF بگذارید';

  @override
  String get proofPackIntro => 'رکوردهایی را که کسی از شما خواسته انتخاب کنید، مثلاً کارفرما، سفارت یا شرکت بیمه. Vaultara آن‌ها را در یک PDF می‌گذارد که می‌توانید ایمیل یا بارگذاری کنید.';

  @override
  String get proofPackPhotos => 'شامل عکس‌ها';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ساخت PDF با $count رکورد',
      one: 'ساخت PDF با $count رکورد',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'دست‌کم یک رکورد انتخاب کنید';

  @override
  String proofPackPrepared(String date) {
    return 'تهیه‌شده در $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'انقضا: $date';
  }

  @override
  String get proofPackBuilding => 'در حال ساخت PDF شما';

  @override
  String get proofPackError => 'PDF ساخته نشد. دوباره تلاش کنید.';

  @override
  String get proofPackPdfSkipped => 'این رکورد یک فایل PDF هم دارد که اینجا گنجانده نشده است.';

  @override
  String get smartToolsSection => 'ابزارهای هوشمند';

  @override
  String get smartInsightExpiredHeading => 'قبلاً منقضی شده';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name در $date منقضی شد. همین حالا آن را تمدید کنید، یا اگر قبلاً تمدید کرده‌اید تاریخ را به‌روز کنید.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'این هفته منقضی می‌شود';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name فردا منقضی می‌شود. اگر می‌توانید، امروز آن را تمدید کنید.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name $days روز دیگر منقضی می‌شود. زود تمدیدش کنید تا منقضی نشود.',
      one: '$name $days روز دیگر منقضی می‌شود. زود تمدیدش کنید تا منقضی نشود.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'وقت شروع تمدید است';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'قرار بود تمدید $name را $days روز پیش از انقضا شروع کنید. این مورد در $date منقضی می‌شود، پس حالا وقتش است.',
      one: 'قرار بود تمدید $name را $days روز پیش از انقضا شروع کنید. این مورد در $date منقضی می‌شود، پس حالا وقتش است.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'یادآوری تنظیم نشده';

  @override
  String get smartInsightPassportHeading => 'گذرنامه خیلی به انقضا نزدیک است';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name در $date منقضی می‌شود. بیشتر کشورها حداقل ۶ ماه اعتبار باقی‌مانده می‌خواهند، بنابراین ممکن است اکنون برای سفر پذیرفته نشود.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'تمدید گذرنامه نزدیک است';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'از $date، کمتر از ۶ ماه از اعتبار $name باقی می‌ماند. بسیاری از کشورها پس از آن آن را برای سفر نمی‌پذیرند، پس تمدید را برنامه‌ریزی کنید.';
  }

  @override
  String get smartInsightTripHeading => 'سفر شما به توجه نیاز دارد';

  @override
  String get smartInsightActionOpenTrip => 'باز کردن سفر';

  @override
  String get smartInsightBusyMonthHeading => 'ماهی پرمشغله در راه است';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count رکورد در $month منقضی می‌شوند. همه را با هم برنامه‌ریزی کنید تا هیچ‌کدام از قلم نیفتد.',
      one: '$count رکورد در $month منقضی می‌شود. زود برنامه‌ریزی کنید.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count رکورد در $month منقضی می‌شوند و تمدید آن‌ها حدود $amount هزینه دارد. همه را با هم برنامه‌ریزی کنید.',
      one: '$count رکورد در $month منقضی می‌شود و تمدید آن حدود $amount هزینه دارد. زود برنامه‌ریزی کنید.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'دیدن خط زمانی';

  @override
  String get smartInsightMissingRemindersHeading => 'رکوردهای بدون یادآوری';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name در $date منقضی می‌شود و هنوز یادآوری ندارد. یکی اضافه کنید تا غافلگیر نشوید.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count رکورد پیش‌رو یادآوری ندارند، با شروع از $name. یادآوری اضافه کنید تا غافلگیر نشوید.',
      one: '$count رکورد پیش‌رو یادآوری ندارد، با شروع از $name. یادآوری اضافه کنید تا غافلگیر نشوید.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'یک عکس ذخیره کنید';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name در کیف پول شماست اما عکس ندارد. اگر کیف پولتان را گم کنید، داشتن عکس تهیه المثنی را بسیار آسان‌تر می‌کند.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد کیف پول عکس ندارند، با شروع از $name. اگر کیف پولتان را گم کنید، داشتن عکس تهیه المثنی را بسیار آسان‌تر می‌کند.',
      one: '$count مورد کیف پول عکس ندارد، با شروع از $name. اگر کیف پولتان را گم کنید، داشتن عکس تهیه المثنی را بسیار آسان‌تر می‌کند.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'افزودن عکس';

  @override
  String get smartInsightRenewedHeading => 'آفرین';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'به‌تازگی $name را تمدید کرده‌اید و اکنون چیزی به توجه شما نیاز ندارد. مورد بعدی $next در $date است.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'به‌تازگی $name را تمدید کرده‌اید و اکنون چیزی به توجه شما نیاز ندارد.';
  }

  @override
  String get smartInsightMoreHeading => 'موارد بیشتر برای بررسی';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'با انجام این‌ها $count مورد دیگر نشان داده می‌شود',
      one: 'با انجام این‌ها ۱ مورد دیگر نشان داده می‌شود',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'فردی';

  @override
  String get planTabBusiness => 'کسب‌وکار';

  @override
  String get planGetPremium => 'تهیه Premium';

  @override
  String get individualPlanBuy => 'تهیه طرح فردی';

  @override
  String get individualPlanSwitch => 'تغییر به طرح فردی';

  @override
  String get businessPlanBuy => 'تهیه طرح کسب‌وکار';

  @override
  String get businessPlanSwitch => 'تغییر به طرح کسب‌وکار';

  @override
  String get planSwitchToYearly => 'تغییر به سالانه';

  @override
  String get planSwitchToMonthly => 'تغییر به ماهانه';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count روز',
      one: '$count روز',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ماه',
      one: '$count ماه',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return '$length رایگان امتحان کنید';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return '$length رایگان، سپس $price$period. هر زمان لغو کنید.';
  }

  @override
  String get planTrialNoCharge => 'الان پرداختی لازم نیست. پیش از پایان دوره آزمایشی رایگان به شما یادآوری می‌کنیم.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. هر زمان لغو کنید.';
  }

  @override
  String get businessBenefitFamily => 'همه امکانات خانواده';

  @override
  String get businessBenefitStaffVehicles => 'رکوردهای کارکنان و خودروها در یک جا';

  @override
  String get businessBenefitBulk => 'از کارکنان یکجا درخواست به‌روزرسانی کنید و از انقضای مدارک باخبر شوید';

  @override
  String get businessBenefitRoles => 'مدارک لازم هر نقش را تعیین کنید و ببینید هر نفر چه چیزی کم دارد';

  @override
  String get businessBenefitStaffImport => 'فهرست کارکنان را از صفحه‌گسترده وارد کنید';

  @override
  String get clientLinkAction => 'اشتراک وضعیت کارکنان با مشتری';

  @override
  String get clientLinkHint => 'پیوندی فقط‌خواندنی که نشان می‌دهد مدارک هر نفر معتبر است یا نه. بدون شماره و عکس.';

  @override
  String get clientLinkTitle => 'پیوند برای مشتری';

  @override
  String get clientLinkBody => 'مشتری نام کارکنان، نام مدارک، تاریخ انقضا و وضعیت را مستقیم از Vaultara می‌بیند. سوابق خودتان، شماره مدارک، عکس‌ها و ایمیل‌ها هرگز نشان داده نمی‌شوند.';

  @override
  String get clientLinkOneDay => '۱ روز';

  @override
  String get clientLinkOneWeek => '۷ روز';

  @override
  String get clientLinkOneMonth => '۳۰ روز';

  @override
  String get clientLinkCreate => 'ساخت و اشتراک پیوند';

  @override
  String clientLinkShareText(String url) {
    return 'وضعیت مدارک کارکنان از Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'توقف همه پیوندهای مشتری';

  @override
  String clientLinkStopped(int count) {
    return 'پیوندهای مشتری متوقف‌شده: $count';
  }

  @override
  String get clientLinkError => 'پیوند ساخته نشد. اتصال را بررسی کنید و دوباره امتحان کنید.';

  @override
  String get clientLinkTooMany => 'فعلاً به سقف پیوندهای مشتری رسیده‌اید. پیوندهای قدیمی را متوقف کنید یا فردا امتحان کنید.';

  @override
  String get businessBenefitClientLink => 'اشتراک زنده وضعیت انطباق کارکنان با مشتریان';

  @override
  String get businessBenefitPdf => 'خروجی PDF تیمی با نام شرکت شما';

  @override
  String businessMorePeople(int count) {
    return 'به جای بیشتر برای افراد نیاز دارید؟ طرح کسب‌وکار تا $count نفر را پوشش می‌دهد.';
  }

  @override
  String get businessSeePlan => 'دیدن طرح کسب‌وکار';

  @override
  String get companyNameTitle => 'نام شرکت';

  @override
  String get companyNameHint => 'برای مثال، Bay Couriers';

  @override
  String get companyNameHelp => 'در بالای خروجی‌های PDF شما چاپ می‌شود';

  @override
  String get companyNameAdd => 'افزودن نام شرکت';

  @override
  String get companyNameSaved => 'نام شرکت ذخیره شد';

  @override
  String get scanFoundPassport => 'گذرنامه پیدا شد';

  @override
  String get scanFoundIdCard => 'کارت شناسایی پیدا شد';

  @override
  String get scanFoundLicenceDisc => 'برچسب مجوز خودرو پیدا شد';

  @override
  String get scanLicenceCardNote => 'بارکد روی کارت گواهینامه رانندگی قفل است، بنابراین متن چاپ‌شده را خواندیم.';

  @override
  String scanFoundHolder(String name) {
    return 'دارنده را روی $name تنظیم کردیم.';
  }

  @override
  String get scanNamePassport => 'گذرنامه';

  @override
  String get scanNameIdCard => 'کارت شناسایی';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'برچسب مجوز $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'خودرو: $details';
  }

  @override
  String get travelActionAdd => 'افزودن';

  @override
  String get travelActionUpdateDate => 'به‌روزرسانی تاریخ';

  @override
  String travelCountryLimit(int count) {
    return 'می‌توانید حداکثر $count کشور انتخاب کنید';
  }

  @override
  String get travelCountryNone => 'کشوری با جستجوی شما مطابقت ندارد';

  @override
  String get travelCountrySearch => 'جستجوی کشورها';

  @override
  String get travelDestinationChoose => 'مقصد خود را انتخاب کنید';

  @override
  String travelDestinationHint(int count) {
    return 'برای این سفر حداکثر $count کشور انتخاب کنید';
  }

  @override
  String get travelTripNameOptional => 'نام سفر (اختیاری)';

  @override
  String get travelErrorNameOrDestination => 'یک مقصد انتخاب کنید یا نام سفر را وارد کنید';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name در $date منقضی می‌شود. این سفر به اعتبار تا $needed نیاز دارد.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'هنوز برای سفرهای منطقه شنگن که تا $date تمام می‌شوند مناسب است';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد برای رفع پیش از رفتن',
      one: '$count مورد برای رفع پیش از رفتن',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count روز تا حرکت',
      one: '$count روز تا حرکت',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'چه کسانی می‌روند';

  @override
  String get travelSectionReminders => 'یادآوری‌ها';

  @override
  String get travelRemindersBody => 'Vaultara در این روزها به شما یادآوری می‌کند و هر بار مدارکتان را دوباره بررسی می‌کند.';

  @override
  String get travelRemindersPassed => 'روزهای یادآوری این سفر گذشته است.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days روز پیش از حرکت',
      one: '$days روز پیش از حرکت',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'آماده';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد برای رفع',
      one: '$count مورد برای رفع',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد برای بررسی',
      one: '$count مورد برای بررسی',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'قانون گذرنامه';

  @override
  String get travelRuleSixMonths => 'گذرنامه تا ۶ ماه پس از بازگشت معتبر باشد';

  @override
  String get travelRuleThreeMonths => 'گذرنامه تا ۳ ماه پس از بازگشت معتبر باشد';

  @override
  String get travelRuleThreeMonthsSchengen => 'گذرنامه تا ۳ ماه پس از خروج از منطقه شنگن معتبر باشد';

  @override
  String get travelRuleWholeTrip => 'گذرنامه برای کل سفر معتبر باشد';

  @override
  String get travelRuleAuto => 'خودکار، بر اساس مقصد';

  @override
  String get travelRuleReasonNoDestination => 'مقصدی انتخاب نشده، بنابراین Vaultara ۶ ماه را به کار می‌برد که بیشتر کشورها می‌پذیرند.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'بر اساس $places.';
  }

  @override
  String get travelRuleReasonChosen => 'شما این قانون را برای این سفر انتخاب کردید.';

  @override
  String get travelRuleEmbassy => 'پیش از سفر قوانین سفارت را بررسی کنید.';

  @override
  String get travelRuleChange => 'تغییر قانون';

  @override
  String get travelItemLicence => 'گواهینامه رانندگی در چمدان است';

  @override
  String get travelItemRoute => 'قوانین ورود برای هر کشور در مسیر شما بررسی شده است';

  @override
  String get travelItemGroupCopies => 'رونوشت گذرنامه همه در یک جای مشترک';

  @override
  String get travelItemLongTrip => 'قبض‌ها، نامه‌ها و گیاهان تا زمان نبودن شما سر و سامان گرفته‌اند';

  @override
  String get tutorialsTravelTitle => 'بررسی سفر';

  @override
  String get tutorialsTravelSubtitle => 'پیش از سفر مدارک خود را بررسی کنید';

  @override
  String get tutorialsSmartToolsTitle => 'استفاده از ابزارهای هوشمند';

  @override
  String get tutorialsSmartToolsSubtitle => 'گم‌شده یا دزدیده‌شده، رویدادهای زندگی، بسته‌های مدرک و پیوندهای اشتراکی';

  @override
  String get tutorialsFamilyTitle => 'خانواده و افراد';

  @override
  String get tutorialsFamilySubtitle => 'افراد را اضافه کنید و مشخص کنید رکورد مال چه کسی است';

  @override
  String get tutorialsPlansTitle => 'انتخاب طرح';

  @override
  String get tutorialsPlansSubtitle => 'طرح‌ها و گزینه‌های پرداخت را مقایسه کنید';

  @override
  String get tutorialsCompletedLabel => 'کامل‌شده';

  @override
  String get tutorialAddRecordMoreDetails => 'جزئیات بیشتر شامل موارد اضافی است: یادداشت‌ها، تکرار، زمان تمدید، رکورد مال چه کسی است، قفل، کیف پول و عکس‌ها. فقط وقتی لازم دارید بازش کنید.';

  @override
  String get tutorialAddRecordProtect => 'یک رکورد را قفل کنید تا پیش از نمایش، اثر انگشت یا قفل صفحه شما را بخواهد. کارت‌ها را به‌صورت در کیف پول من علامت بزنید و از مدرک عکس اضافه کنید.';

  @override
  String get tutorialTravelReadiness => 'آمادگی سفر گذرنامه‌ها و گواهینامه‌های رانندگی ذخیره‌شده در Vaultara را برای شما و کسانی که از آن‌ها مراقبت می‌کنید بررسی می‌کند.';

  @override
  String get tutorialTravelLocked => 'با پریمیوم می‌توانید سفرها را برنامه‌ریزی کنید و ببینید مدارک هر مسافر پیش از رفتن باید چه چیزهایی تمدید شود.';

  @override
  String get tutorialTravelTripCard => 'هر سفر نشان می‌دهد چه زمانی می‌روید و پیش از رفتن چه چیزی باید رفع شود. می‌توانید روی یک سفر بزنید تا باز شود.';

  @override
  String get tutorialTravelPlanTrip => 'می‌توانید روی برنامه‌ریزی سفر بزنید تا مقصد، زمان و مسافران را اضافه کنید.';

  @override
  String get tutorialTravelTripDocuments => 'در داخل یک سفر، Vaultara رکوردهای هر مسافر را با تاریخ‌های سفر مقایسه می‌کند و نشان می‌دهد چه چیزی باید تمدید شود.';

  @override
  String get tutorialTravelTripChecklist => 'یک فهرست کارها برای سفر نگه دارید و هر چه آماده شد تیک بزنید.';

  @override
  String get tutorialSmartLostWallet => 'کیف پولتان را گم کرده‌اید؟ همه رکوردهایی را که به‌صورت در کیف پول من علامت زده‌اید ببینید تا بدانید چه چیزی را باید باطل و جایگزین کنید.';

  @override
  String get tutorialSmartLifeEvents => 'در حال اسباب‌کشی، تغییر نام یا خرید خودرو هستید؟ رویدادهای زندگی نشان می‌دهد کدام رکوردها را باید به‌روز کنید.';

  @override
  String get tutorialSmartProofPack => 'بسته مدارک رکوردهایی را که انتخاب می‌کنید، همراه با عکس‌هایشان، در یک PDF قابل اشتراک می‌گذارد.';

  @override
  String get tutorialSmartSharedLinks => 'پیوندهای اشتراکی همه پیوندهایی را که به اشتراک گذاشته‌اید فهرست می‌کند. هر زمان پیوندی را متوقف کنید، دیگر باز نمی‌شود.';

  @override
  String get tutorialFamilyMe => 'این خود شما هستید. هر رکوردی که مال دیگری نباشد نزد شما می‌ماند.';

  @override
  String get tutorialFamilyAddPerson => 'می‌توانید روی افزودن فرد بزنید تا کسی را که از او مراقبت می‌کنید اضافه کنید، مثل همسر، فرزند یا والدین.';

  @override
  String get tutorialFamilyAddPersonLocked => 'با طرح خانواده یا کسب‌وکار می‌توانید افرادی را که از آن‌ها مراقبت می‌کنید اضافه کنید و رکوردهایشان را هم اینجا نگه دارید.';

  @override
  String get tutorialFamilyRecordPerson => 'هنگام افزودن یا ویرایش رکورد، جزئیات بیشتر را باز کنید و مشخص کنید رکورد مال چه کسی است. نام او سپس روی رکورد و یادآوری‌هایش نشان داده می‌شود.';

  @override
  String get tutorialPlansTabs => 'بین فردی، خانواده و کسب‌وکار جابه‌جا شوید تا ببینید هر طرح چه چیزی دارد.';

  @override
  String get tutorialPlansBilling => 'پرداخت ماهانه یا سالانه را انتخاب کنید. پرداخت سالانه معمولاً ارزان‌تر است.';

  @override
  String get calendarLinkTitle => 'پیوند تقویم';

  @override
  String get calendarLinkTileSubtitle => 'تاریخ‌های انقضای خود را در تقویم همیشه به‌روز نگه دارید';

  @override
  String get calendarLinkIntro => 'یک بار در Google Calendar، Apple Calendar یا Outlook مشترک شوید تا تاریخ‌های انقضای شما خودکار به‌روز بمانند.';

  @override
  String get calendarLinkPrivacy => 'یادداشت‌ها هرگز گنجانده نمی‌شوند و رکوردهای قفل‌شده بدون نام نمایش داده می‌شوند. هر کسی که پیوند را داشته باشد می‌تواند تاریخ‌های شما را ببیند، پس آن را خصوصی نگه دارید.';

  @override
  String get calendarLinkCreate => 'ایجاد پیوند';

  @override
  String get calendarLinkCreating => 'در حال ایجاد پیوند شما';

  @override
  String get calendarLinkOn => 'پیوند تقویم شما روشن است';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'ایجاد شده در $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'آخرین بررسی توسط تقویم: $date';
  }

  @override
  String get calendarLinkNotChecked => 'هنوز هیچ تقویمی آن را بررسی نکرده است';

  @override
  String get calendarLinkAddGoogle => 'افزودن به Google Calendar';

  @override
  String get calendarLinkAddApple => 'افزودن به Apple یا Outlook';

  @override
  String get calendarLinkCopy => 'کپی پیوند';

  @override
  String get calendarLinkCopied => 'پیوند کپی شد';

  @override
  String get calendarLinkRotate => 'ساخت پیوند جدید';

  @override
  String get calendarLinkRotateTitle => 'پیوند جدید ساخته شود؟';

  @override
  String get calendarLinkRotateBody => 'پیوند قبلی شما از کار می‌افتد. تقویم‌هایی که از آن استفاده می‌کنند تا زمانی که پیوند جدید را اضافه نکنید به‌روز نمی‌شوند.';

  @override
  String get calendarLinkRotated => 'پیوند جدید آماده است. آن را دوباره به تقویم خود اضافه کنید.';

  @override
  String get calendarLinkTurnOff => 'خاموش کردن';

  @override
  String get calendarLinkTurnOffTitle => 'پیوند تقویم خاموش شود؟';

  @override
  String get calendarLinkTurnOffBody => 'تقویم‌هایی که از این پیوند استفاده می‌کنند دیگر به‌روز نمی‌شوند. ممکن است تقویم شما تاریخ‌هایی را که از قبل نشان می‌دهد حذف کند.';

  @override
  String get calendarLinkTurnedOff => 'پیوند تقویم خاموش شد';

  @override
  String get calendarLinkOtherDevice => 'این پیوند در دستگاه دیگری ساخته شده است. برای افزودن آن به تقویم از اینجا، پیوند جدیدی بسازید.';

  @override
  String get calendarLinkRefreshNote => 'تقویم‌ها تغییرات را طبق برنامه خودشان بررسی می‌کنند، معمولاً هر چند ساعت یک بار.';

  @override
  String get calendarLinkOpenFailed => 'هیچ برنامه‌ای نتوانست پیوند را باز کند. آن را کپی کنید و در برنامه تقویم خود اضافه کنید.';

  @override
  String get calendarLinkError => 'مشکلی پیش آمد. لطفاً دوباره تلاش کنید.';

  @override
  String get calendarLinkTryAgain => 'تلاش دوباره';

  @override
  String get calendarLinkPremiumTitle => 'پیوند تقویم زنده یک ویژگی Premium است';

  @override
  String get calendarLinkPremiumBody => 'ارتقا دهید تا همه تاریخ‌های انقضا را همیشه به‌روز در تقویم خود ببینید.';

  @override
  String get notificationsEmailSection => 'ایمیل';

  @override
  String get monthlySummaryTitle => 'خلاصه ماهانه با ایمیل';

  @override
  String get monthlySummarySubtitle => 'در روز اول هر ماه با ایمیل ارسال می‌شود';

  @override
  String get monthlySummaryContents => 'فهرست مواردی که در این ماه و ماه بعد منقضی می‌شوند، مواردی که قبلاً منقضی شده‌اند و هزینه‌های تمدید برای ۳ ماه آینده را نشان می‌دهد. یادداشت‌ها هرگز گنجانده نمی‌شوند.';

  @override
  String get monthlySummarySendSample => 'همین حالا یک نمونه برایم بفرست';

  @override
  String monthlySummarySampleTo(String email) {
    return 'آن را به $email می‌فرستیم';
  }

  @override
  String get monthlySummarySending => 'در حال ارسال نمونه شما';

  @override
  String monthlySummarySampleSent(String email) {
    return 'نمونه به $email ارسال شد';
  }

  @override
  String get monthlySummarySampleLimit => 'می‌توانید روزانه ۳ نمونه ارسال کنید. لطفاً فردا دوباره تلاش کنید.';

  @override
  String get monthlySummarySampleError => 'ارسال نمونه ممکن نشد. لطفاً دوباره تلاش کنید.';

  @override
  String get monthlySummarySaveError => 'تغییر تنظیم خلاصه ممکن نشد. لطفاً دوباره تلاش کنید.';

  @override
  String get monthlySummaryTurnedOn => 'خلاصه ماهانه روشن است. خلاصه بعدی در روز اول ماه می‌رسد.';

  @override
  String get csvImportTileTitle => 'درون‌ریزی از صفحه‌گسترده';

  @override
  String get csvImportTileSubtitle => 'چندین رکورد را یکجا از فایل CSV اضافه کنید';

  @override
  String get csvImportTitle => 'درون‌ریزی از صفحه‌گسترده';

  @override
  String get csvImportIntroLine1 => 'رکوردها را از Excel، Google Sheets یا Numbers وارد کنید. ابتدا صفحه‌گسترده خود را به‌صورت فایل CSV ذخیره کنید.';

  @override
  String get csvImportIntroLine2 => 'همه ردیف‌ها را می‌بینید و پیش از اضافه شدن هر چیزی می‌توانید موارد را اصلاح کنید.';

  @override
  String get csvImportChooseFile => 'انتخاب فایل';

  @override
  String get csvImportGetTemplate => 'دریافت الگو';

  @override
  String get batchScanAction => 'اسکن چند سند';

  @override
  String get batchScanHint => 'Premium: تا ۱۰ عکس با هم. روی گوشی شما خوانده می‌شوند و پیش از ذخیره هر کدام را بررسی می‌کنید.';

  @override
  String batchScanReading(int done, int total) {
    return 'در حال خواندن $done از $total…';
  }

  @override
  String get batchScanFileName => 'اسناد اسکن‌شده';

  @override
  String batchScanUntitled(int number) {
    return 'سند $number';
  }

  @override
  String get batchScanFailed => 'عکس‌ها خوانده نشدند. عکس‌های واضح‌تر بگیرید، در هر عکس یک سند.';

  @override
  String get csvImportColumnsTitle => 'ستون‌هایی که می‌توانید استفاده کنید';

  @override
  String get csvImportColumnsHint => 'فقط نام و تاریخ انقضا لازم هستند. ترتیب ستون‌ها مهم نیست.';

  @override
  String get csvImportErrorRead => 'نتوانستیم آن فایل را بخوانیم. لطفاً دوباره تلاش کنید.';

  @override
  String get csvImportErrorEmpty => 'آن فایل ردیفی برای درون‌ریزی ندارد.';

  @override
  String get csvImportErrorNotCsv => 'لطفاً صفحه‌گسترده را به‌صورت فایل CSV ذخیره کنید، سپس آن فایل را انتخاب کنید.';

  @override
  String get csvImportErrorTooBig => 'آن فایل بیش از حد بزرگ است. لطفاً آن را به فایل‌های کوچک‌تر تقسیم کنید.';

  @override
  String get csvImportTemplateError => 'نتوانستیم الگو را بسازیم. لطفاً دوباره تلاش کنید.';

  @override
  String get csvImportTemplateExampleOne => 'پاسپورت من';

  @override
  String get csvImportTemplateExampleTwo => 'بیمه خودرو';

  @override
  String get csvImportTemplateNote => 'هر سال پرداخت می‌شود';

  @override
  String get csvImportFieldName => 'نام';

  @override
  String get csvImportFieldPerson => 'فرد';

  @override
  String get csvImportFieldCost => 'هزینه';

  @override
  String get csvImportFieldCurrency => 'واحد پول';

  @override
  String get csvImportFieldReminder => 'روزهای یادآوری';

  @override
  String get csvImportMapTitle => 'ستون‌های خود را تطبیق دهید';

  @override
  String get csvImportMapIntro => 'هر چه توانستیم تطبیق دادیم. هر فیلد را بررسی کنید و هر چه نادرست به نظر می‌رسد تغییر دهید.';

  @override
  String get csvImportHasHeader => 'ردیف اول نام ستون‌ها را دارد';

  @override
  String get csvImportNotInFile => 'در فایل من نیست';

  @override
  String csvImportColumnNumber(int number) {
    return 'ستون $number';
  }

  @override
  String csvImportExample(String value) {
    return 'نمونه: $value';
  }

  @override
  String get csvImportRequired => 'لازم';

  @override
  String get csvImportMapNeedRequired => 'برای ادامه، ستون‌های نام و تاریخ انقضا را انتخاب کنید.';

  @override
  String get csvImportContinue => 'ادامه';

  @override
  String get csvImportPreviewTitle => 'رکوردهای خود را بررسی کنید';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ردیف',
      one: '$count ردیف',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count آماده';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count ردشده';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد به دسته‌بندی نیاز دارند',
      one: '$count مورد به دسته‌بندی نیاز دارد',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'تاریخ‌های شما چگونه نوشته شده‌اند؟';

  @override
  String get csvImportDateOrderAmbiguous => 'برخی تاریخ‌ها، مانند 03/04/2027، را می‌شود به دو شکل خواند. شکلی را انتخاب کنید که با صفحه‌گسترده شما می‌خواند.';

  @override
  String get csvImportDayFirst => 'اول روز (31/12)';

  @override
  String get csvImportMonthFirst => 'اول ماه (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ردیف با هیچ دسته‌بندی‌ای مطابقت ندارند',
      one: '$count ردیف با هیچ دسته‌بندی‌ای مطابقت ندارد',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'انتخاب کنید کجا قرار بگیرند. اگر این را خالی بگذارید، رد می‌شوند.';

  @override
  String get csvImportFallbackSkip => 'رد کردن این ردیف‌ها';

  @override
  String get csvImportDefaultReminderTitle => 'یادآوری برای ردیف‌های بدون یادآوری';

  @override
  String get csvImportFilterAll => 'همه';

  @override
  String get csvImportFilterReady => 'آماده';

  @override
  String get csvImportFilterSkipped => 'ردشده';

  @override
  String csvImportCapped(int count) {
    return 'فقط $count ردیف اول استفاده می‌شود. لطفاً فایل‌های بزرگ‌تر را به چند بخش تقسیم کنید.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'ردیف $line';
  }

  @override
  String get csvImportReasonNoName => 'رد شد: بدون نام';

  @override
  String get csvImportReasonNoDate => 'رد شد: بدون تاریخ انقضا';

  @override
  String csvImportReasonBadDate(String value) {
    return 'رد شد: نتوانستیم تاریخ «$value» را بخوانیم';
  }

  @override
  String get csvImportReasonDuplicate => 'رد شد: از قبل در رکوردهای شما هست';

  @override
  String get csvImportReasonDuplicateInFile => 'رد شد: مانند ردیف قبلی است';

  @override
  String get csvImportReasonNoCategory => 'هنوز دسته‌بندی مطابقی وجود ندارد';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'فردی به نام $name وجود ندارد، بنابراین خالی ماند';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'یادآوری مانند طرح رایگان روی $days روز قبل تنظیم شد';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'گروه جدید: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'گروهی به نام $name وجود ندارد، بنابراین یکی را برای شما انتخاب کردیم';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'نتوانستیم هزینه «$value» را بخوانیم';
  }

  @override
  String get csvImportNoName => 'بدون نام';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'طرح رایگان شما جا برای $count رکورد دیگر دارد.',
      one: 'طرح رایگان شما جا برای $count رکورد دیگر دارد.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'طرح رایگان شما پر است. برای افزودن رکوردهای بیشتر ارتقا دهید.';

  @override
  String get csvImportSeePlans => 'مشاهده طرح‌ها';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'درون‌ریزی $count رکورد',
      one: 'درون‌ریزی $count رکورد',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'چیزی برای درون‌ریزی نیست';

  @override
  String csvImportProgress(int done, int total) {
    return 'در حال افزودن $done از $total';
  }

  @override
  String get csvImportKeepOpen => 'لطفاً این صفحه را تا پایان کار باز نگه دارید.';

  @override
  String get csvImportDoneTitle => 'درون‌ریزی تمام شد';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count رکورد وارد شد',
      one: '$count رکورد وارد شد',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ردیف رد شد',
      one: '$count ردیف رد شد',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'برخی ردیف‌ها اضافه نشدند چون طرح شما پر است.';

  @override
  String get csvImportDone => 'تمام';

  @override
  String get photoLockTitle => 'عکس‌های رمزگذاری‌شده';

  @override
  String get photoLockTileOn => 'روشن است. فقط شما عکس‌های خود را می‌بینید.';

  @override
  String get photoLockTileOff => 'خاموش است. عکس‌های خود را با کلیدی که فقط شما دارید قفل کنید.';

  @override
  String get photoLockTileLocked => 'برای دیدن عکس‌ها در این گوشی، کلید بازیابی خود را وارد کنید.';

  @override
  String get photoLockIntro => 'عکس‌ها و فایل‌های PDF شما پیش از بارگذاری روی گوشی‌تان قفل می‌شوند. فقط گوشی‌های شما می‌توانند قفل آن‌ها را باز کنند.';

  @override
  String get photoLockPointPrivate => 'Vaultara و Google نمی‌توانند عکس‌های شما را ببینند.';

  @override
  String get photoLockPointRecovery => 'اگر گوشی و کلید بازیابی خود را گم کنید، عکس‌هایتان قابل بازیابی نیستند. هیچ‌کس نمی‌تواند کلید را برای شما بازنشانی کند.';

  @override
  String get photoLockPointShare => 'پیوندهای اشتراکی نمی‌توانند عکس‌های رمزگذاری‌شده را نشان دهند. همچنان می‌توانید جزئیات رکورد را به اشتراک بگذارید.';

  @override
  String get photoLockPointProofPack => 'بسته‌های مدرک همچنان عکس‌های شما را شامل می‌شوند، وقتی آن‌ها را روی گوشی خود می‌سازید.';

  @override
  String get photoLockTurnOn => 'روشن کردن عکس‌های رمزگذاری‌شده';

  @override
  String get photoLockStatusOn => 'عکس‌های رمزگذاری‌شده روشن است';

  @override
  String get photoLockStatusOnBody => 'عکس‌های جدید پیش از بارگذاری روی این گوشی رمزگذاری می‌شوند.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عکس هنوز رمزگذاری نشده‌اند',
      one: '$count عکس هنوز رمزگذاری نشده است',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'عکس‌هایی که پیش از روشن کردن این قابلیت اضافه کرده‌اید همچنان به شیوه معمولی ذخیره شده‌اند.';

  @override
  String get photoLockEncryptExisting => 'رمزگذاری عکس‌های موجود من';

  @override
  String get photoLockKeepOpen => 'Vaultara را تا پایان این کار باز نگه دارید.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done از $total';
  }

  @override
  String get photoLockEncrypting => 'در حال رمزگذاری عکس‌های شما';

  @override
  String get photoLockDecrypting => 'در حال رمزگشایی عکس‌های شما';

  @override
  String get photoLockEncryptDone => 'عکس‌های شما رمزگذاری شدند.';

  @override
  String get photoLockSomeFailed => 'تغییر برخی عکس‌ها ممکن نشد. اتصال خود را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get photoLockTurnOff => 'خاموش کردن عکس‌های رمزگذاری‌شده';

  @override
  String get photoLockTurnOffTitle => 'عکس‌های رمزگذاری‌شده خاموش شوند؟';

  @override
  String get photoLockTurnOffBody => 'رمز عکس‌های شما باز می‌شود و دوباره به شیوه معمولی ذخیره می‌شوند و کلید بازیابی شما از کار می‌افتد. Vaultara را تا پایان این کار باز نگه دارید.';

  @override
  String get photoLockTurnOffAction => 'خاموش کردن';

  @override
  String get photoLockTurnedOff => 'عکس‌های رمزگذاری‌شده خاموش است.';

  @override
  String get photoLockTurnedOn => 'عکس‌های رمزگذاری‌شده روشن است.';

  @override
  String get photoLockLockedTitle => 'عکس‌های شما در این گوشی قفل هستند';

  @override
  String get photoLockLockedBody => 'عکس‌های شما رمزگذاری شده‌اند. برای دیدن آن‌ها در این گوشی کلید بازیابی خود را وارد کنید.';

  @override
  String get photoLockAddLockedBody => 'ابتدا کلید بازیابی خود را وارد کنید تا عکس‌های جدید شما هم رمزگذاری شوند.';

  @override
  String get photoLockEnterKey => 'وارد کردن کلید بازیابی';

  @override
  String get photoLockCheckFailed => 'در حال حاضر نتوانستیم عکس‌های رمزگذاری‌شده شما را بررسی کنیم. اتصال خود را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get photoLockRetry => 'تلاش دوباره';

  @override
  String get photoLockKeyTitle => 'کلید بازیابی شما';

  @override
  String get photoLockSaveStep => 'کلید بازیابی خود را ذخیره کنید';

  @override
  String get photoLockKeyBody => 'این کلید قفل عکس‌های شما را در گوشی جدید باز می‌کند. آن را یادداشت کنید یا در یک مدیر رمز عبور ذخیره کنید. فقط یک بار آن را نشان می‌دهیم.';

  @override
  String get photoLockKeyWarning => 'این کلید را خصوصی نگه دارید. نمی‌توانیم دوباره آن را نشان دهیم یا برای شما بازنشانی کنیم.';

  @override
  String get photoLockCopy => 'کپی';

  @override
  String get photoLockSave => 'ذخیره یا اشتراک‌گذاری';

  @override
  String get photoLockCopied => 'کلید بازیابی کپی شد.';

  @override
  String get photoLockShareSubject => 'کلید بازیابی Vaultara من';

  @override
  String get photoLockConfirmStep => 'تأیید کنید که آن را ذخیره کرده‌اید';

  @override
  String get photoLockConfirmBody => 'آخرین گروه کلید خود را که بالا به رنگ نشان داده شده است تایپ کنید.';

  @override
  String get photoLockConfirmLabel => 'آخرین گروه';

  @override
  String get photoLockConfirmMismatch => 'این با آخرین گروه کلید شما مطابقت ندارد.';

  @override
  String get photoLockFinish => 'روشن کردن';

  @override
  String get photoLockSetupFailed => 'نتوانستیم عکس‌های رمزگذاری‌شده را روشن کنیم. اتصال خود را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get photoLockAlreadyOn => 'عکس‌های رمزگذاری‌شده از قبل برای حساب شما روشن است. برای استفاده از آن‌ها در این گوشی، کلید بازیابی خود را وارد کنید.';

  @override
  String get photoLockEncryptExistingTitle => 'عکس‌های موجود شما رمزگذاری شوند؟';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'شما $count عکس دارید که هنوز رمزگذاری نشده‌اند. می‌توانیم همین حالا آن‌ها را رمزگذاری کنیم.',
      one: 'شما $count عکس دارید که هنوز رمزگذاری نشده است. می‌توانیم همین حالا آن را رمزگذاری کنیم.',
    );
    return '$_temp0 Vaultara را تا پایان این کار باز نگه دارید.';
  }

  @override
  String get photoLockEncryptNow => 'رمزگذاری همین حالا';

  @override
  String get photoLockEntryBody => 'کلید بازیابی‌ای را که هنگام روشن کردن عکس‌های رمزگذاری‌شده ذخیره کردید وارد کنید. خط تیره و فاصله اختیاری هستند.';

  @override
  String get photoLockEntryLabel => 'کلید بازیابی';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'باز کردن قفل عکس‌ها';

  @override
  String get photoLockUnlocked => 'قفل عکس‌های شما در این گوشی باز شد.';

  @override
  String get photoLockInvalidFormat => 'این شبیه کلید بازیابی نیست. هر نویسه را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get photoLockWrongKey => 'این کلید بازیابی مطابقت ندارد. آن را بررسی کنید و دوباره تلاش کنید.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'تلاش‌های بیش از حد. لطفاً $seconds ثانیه صبر کنید و دوباره تلاش کنید.',
      one: 'تلاش‌های بیش از حد. لطفاً $seconds ثانیه صبر کنید و دوباره تلاش کنید.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'تلاش‌های بیش از حد. لطفاً $minutes دقیقه صبر کنید و دوباره تلاش کنید.',
      one: 'تلاش‌های بیش از حد. لطفاً $minutes دقیقه صبر کنید و دوباره تلاش کنید.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'نتوانستیم به Vaultara دسترسی پیدا کنیم. اتصال خود را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get photoLockNotSetUp => 'عکس‌های رمزگذاری‌شده برای حساب شما روشن نیست.';

  @override
  String get photoLockUnlockFailed => 'مشکلی پیش آمد. لطفاً دوباره تلاش کنید.';

  @override
  String get photoLockLostKey => 'کلید بازیابی خود را گم کرده‌اید؟ بدون آن، عکس‌های رمزگذاری‌شده در گوشی جدید باز نمی‌شوند. جزئیات رکوردهای شما تحت تأثیر قرار نمی‌گیرد.';

  @override
  String get photoLockShareTitle => 'عکس‌ها خصوصی می‌مانند';

  @override
  String get photoLockShareBody => 'این رکورد عکس‌های رمزگذاری‌شده دارد. پیوندهای اشتراکی نمی‌توانند آن‌ها را نشان دهند، بنابراین فقط جزئیات به اشتراک گذاشته می‌شود.';

  @override
  String get householdTitle => 'خانوار';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'تا $count حساب Vaultara دیگر را به خانوار خود دعوت کنید.',
      one: '$count حساب Vaultara دیگر را به خانوار خود دعوت کنید.',
    );
    return '$_temp0 هر نفر از طریق طرح شما Premium می‌گیرد و رکوردهای خصوصی خودش را نگه می‌دارد. شما انتخاب می‌کنید که همه کدام رکوردها را ببینند.';
  }

  @override
  String get householdJoinIntro => 'کسی که طرح خانواده یا کسب‌وکار دارد می‌تواند شما را به خانوار خود دعوت کند. آن‌وقت از طریق طرح او Premium می‌گیرید و می‌توانید رکوردها را با هم به اشتراک بگذارید.';

  @override
  String get householdCreate => 'ایجاد خانوار';

  @override
  String get householdCreated => 'خانوار شما آماده است. کسی را برای پیوستن دعوت کنید.';

  @override
  String get householdEnterCode => 'وارد کردن کد دعوت';

  @override
  String get householdJoinTitle => 'پیوستن به خانوار';

  @override
  String householdJoinTitleNamed(String name) {
    return 'به خانوار $name بپیوندید؟';
  }

  @override
  String get householdEnterCodeIntro => 'کدی را که در دعوت‌نامه است تایپ کنید. همچنین می‌توانید روی پیوند دعوت بزنید تا همین‌جا باز شود.';

  @override
  String get householdCodeLabel => 'کد دعوت';

  @override
  String get householdCodeHint => 'مثلاً K7MQ2XRA';

  @override
  String get householdContinue => 'ادامه';

  @override
  String get householdJoinButton => 'پیوستن';

  @override
  String get householdJoinPointPremium => 'از طریق طرح او بدون هیچ هزینه‌ای برای شما Premium می‌گیرید.';

  @override
  String get householdJoinPointPrivate => 'رکوردهای شما خصوصی می‌مانند. هیچ‌کس دیگر آن‌ها را نمی‌بیند مگر اینکه به اشتراک بگذارید.';

  @override
  String get householdJoinPointShared => 'رکوردهای به‌اشتراک‌گذاشته‌شده با خانوار را همه اعضا می‌توانند ببینند و ویرایش کنند و همه یادآوری‌های آن‌ها را می‌گیرند.';

  @override
  String get householdJoinPointLeave => 'هر زمان بخواهید می‌توانید از صفحه خانواده خارج شوید.';

  @override
  String get householdJoinedTitle => 'شما عضو شدید';

  @override
  String get householdJoinedBody => 'به خانوار پیوستید. Premium اکنون بخشی از حساب شماست.';

  @override
  String get householdOwnSubscription => 'شما اشتراک خودتان را هم پرداخت می‌کنید. طرح خانوار اکنون شما را پوشش می‌دهد، پس اگر بخواهید می‌توانید آن را در حساب فروشگاه خود لغو کنید. ما هرگز آن را برای شما لغو نمی‌کنیم.';

  @override
  String get householdDone => 'تمام';

  @override
  String get householdCodeInvalid => 'این کد کار نمی‌کند. آن را بررسی کنید و دوباره تلاش کنید یا دعوت‌نامه جدیدی بخواهید.';

  @override
  String get householdAlreadyInOne => 'شما از قبل در یک خانوار هستید. برای پیوستن به خانوار دیگر، ابتدا از آن خارج شوید.';

  @override
  String get householdAlreadyMember => 'شما از قبل در این خانوار هستید.';

  @override
  String get householdInviteInactive => 'طرح این خانوار در حال حاضر فعال نیست، بنابراین هیچ‌کس نمی‌تواند به آن بپیوندد.';

  @override
  String get householdFull => 'این خانوار پر است.';

  @override
  String get householdTooManyTries => 'تلاش‌های بیش از حد. کمی صبر کنید و دوباره تلاش کنید.';

  @override
  String get householdNeedsPlan => 'برای ایجاد خانوار به طرح خانواده یا کسب‌وکار نیاز دارید.';

  @override
  String get householdGenericError => 'مشکلی پیش آمد. اتصال خود را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get householdLoadError => 'نتوانستیم خانوار شما را بارگیری کنیم.';

  @override
  String get householdTryAgain => 'تلاش دوباره';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'شما این خانوار را مدیریت می‌کنید. $count از $limit جا استفاده شده است. همه اعضا از طریق طرح شما Premium دارند.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'شما از طریق طرح $name Premium دارید. رکوردهای خودتان خصوصی می‌مانند مگر اینکه به اشتراک بگذارید.';
  }

  @override
  String get householdInactiveOwner => 'طرح شما دیگر خانوار را پوشش نمی‌دهد. اعضا Premium ندارند و رکوردهای مشترک تا زمانی که طرح خانواده یا کسب‌وکار خود را تمدید نکنید فقط‌خواندنی هستند.';

  @override
  String get householdReadOnly => 'طرح خانوار فعال نیست، بنابراین رکوردهای مشترک فعلاً فقط‌خواندنی هستند.';

  @override
  String get householdOwnerTag => 'مالک';

  @override
  String get householdYouTag => 'شما';

  @override
  String get householdMemberFallback => 'عضو';

  @override
  String get householdRemoveMember => 'حذف از خانوار';

  @override
  String householdRemoveTitle(String name) {
    return '$name حذف شود؟';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name Premium طرح شما را از دست می‌دهد. رکوردهایی که $name به اشتراک گذاشته بود به رکوردهای خودش برمی‌گردند.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name دیگر در خانوار شما نیست';
  }

  @override
  String get householdPendingInvites => 'دعوت‌های باز';

  @override
  String householdInviteExpires(String date) {
    return 'تا $date معتبر است';
  }

  @override
  String get householdShareInvite => 'اشتراک‌گذاری دعوت';

  @override
  String get householdRevokeInvite => 'لغو دعوت';

  @override
  String get householdInviteRevoked => 'دعوت لغو شد. کد دیگر کار نمی‌کند.';

  @override
  String get householdInvite => 'دعوت از یک نفر';

  @override
  String get householdInviteNote => 'هر دعوت یک بار و به مدت ۷ روز کار می‌کند.';

  @override
  String get householdInviteSubject => 'به خانوار من در Vaultara بپیوندید';

  @override
  String householdInviteMessage(String link, String code) {
    return 'به خانوار من در Vaultara بپیوندید تا اسناد خود را با هم پیگیری کنیم. روی این پیوند بزنید: $link\nیا Vaultara را باز کنید، به نمایه و سپس خانواده بروید و این کد را وارد کنید: $code';
  }

  @override
  String get householdInviteCopied => 'پیوند دعوت کپی شد';

  @override
  String get householdSharedRecordsTitle => 'رکوردهای مشترک';

  @override
  String get householdSharedRecordsIntro => 'همه اعضای خانوار شما می‌توانند این رکوردها را ببینند و ویرایش کنند و می‌توانند یادآوری‌های آن‌ها را بگیرند.';

  @override
  String get householdSharedRecordsEmpty => 'هنوز چیزی به اشتراک گذاشته نشده است. یک رکورد را باز کنید و گزینه به‌اشتراک‌گذاشته با خانوار را روشن کنید.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count رکورد',
      one: '$count رکورد',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'نمایش همه رکوردهای مشترک';

  @override
  String get householdHowSharingWorks => 'برای به اشتراک گذاشتن یک رکورد، آن را باز کنید و گزینه به‌اشتراک‌گذاشته با خانوار را روشن کنید. برای برگرداندن رکورد به فردی که آن را اضافه کرده، آن را خاموش کنید.';

  @override
  String get householdLeave => 'خروج از خانوار';

  @override
  String get householdLeaveTitle => 'از این خانوار خارج شوید؟';

  @override
  String get householdLeaveBody => 'Premium این خانوار را از دست می‌دهید. رکوردهایی که به اشتراک گذاشته‌اید به رکوردهای خودتان برمی‌گردند و دیگر آنچه دیگران به اشتراک گذاشته‌اند را نمی‌بینید.';

  @override
  String get householdLeft => 'از خانوار خارج شدید';

  @override
  String get householdClose => 'بستن خانوار';

  @override
  String get householdCloseTitle => 'خانوار شما بسته شود؟';

  @override
  String get householdCloseBody => 'همه از خانوار خارج می‌شوند و Premium طرح شما را از دست می‌دهند. هر رکورد مشترک به فردی که آن را اضافه کرده برمی‌گردد.';

  @override
  String get householdClosed => 'خانوار شما بسته شد';

  @override
  String get householdShareTitle => 'به‌اشتراک‌گذاشته با خانوار';

  @override
  String get householdShareOn => 'همه اعضای خانوار شما می‌توانند این رکورد را ببینند و ویرایش کنند و یادآوری‌های آن را می‌گیرند.';

  @override
  String get householdShareOff => 'فقط شما می‌توانید این رکورد را ببینید.';

  @override
  String get householdRenewerLabel => 'چه کسی تمدیدش می‌کند';

  @override
  String get householdRenewerAnyone => 'هر کسی در خانواده';

  @override
  String get householdRenewerHint => 'فقط او یادآوری‌ها را دریافت می‌کند. اگر به‌موقع تمدید نشود، به بقیه اطلاع داده می‌شود.';

  @override
  String householdRenewsBadge(String name) {
    return '$name تمدید می‌کند';
  }

  @override
  String get householdYouRenew => 'شما تمدید می‌کنید';

  @override
  String householdRemindAction(String name) {
    return 'یادآوری به $name برای تمدید';
  }

  @override
  String householdReminded(String name) {
    return 'یادآوری برای $name فرستاده شد';
  }

  @override
  String get householdRemindLimit => 'امروز قبلاً یادآوری‌ای درباره این فرستاده‌اید.';

  @override
  String get householdRemindError => 'یادآوری فرستاده نشد. دوباره امتحان کنید.';

  @override
  String get householdSharedBadge => 'مشترک';

  @override
  String get householdSharedTooltip => 'با خانوار شما به اشتراک گذاشته شده';

  @override
  String get householdMoveFailed => 'نتوانستیم تغییر دهیم چه کسی این رکورد را می‌بیند. دوباره تلاش کنید.';

  @override
  String get householdUnsharedToCreator => 'این رکورد به فردی که آن را اضافه کرده بود برگشت.';

  @override
  String get householdPlanBanner => 'از طریق خانوار خود Premium دارید. به اشتراک جداگانه نیاز ندارید.';

  @override
  String get householdPlanIncluded => 'شامل خانوار شما';

  @override
  String get householdPremiumTitle => 'Premium از طریق خانوار شما';

  @override
  String get householdPremiumSubtitle => 'طرح خانوار شما را پوشش می‌دهد. اگر از خانوار خارج شوید، Premium تمام می‌شود.';

  @override
  String get householdProfileTileSubtitle => 'خانوار شما و افرادی که از آن‌ها مراقبت می‌کنید';

  @override
  String get profilePhotoTitle => 'عکس نمایه';

  @override
  String get profilePhotoChange => 'تغییر عکس نمایه';

  @override
  String get profilePhotoRemove => 'حذف عکس';

  @override
  String get profilePhotoRemoveConfirmTitle => 'عکس شما حذف شود؟';

  @override
  String get profilePhotoRemoveConfirmBody => 'به جای آن، حروف اول نام شما نمایش داده می‌شود.';

  @override
  String get profilePhotoRemoveAction => 'حذف';

  @override
  String get profilePhotoUpdated => 'عکس شما به‌روز شد.';

  @override
  String get profilePhotoRemoved => 'عکس شما حذف شد.';

  @override
  String get profilePhotoFailed => 'نتوانستیم عکس شما را به‌روز کنیم. لطفاً دوباره تلاش کنید.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara به دسترسی به دوربین یا عکس‌های شما نیاز دارد. می‌توانید آن را در تنظیمات گوشی مجاز کنید.';

  @override
  String get inviteFriendsTitle => 'دعوت از دوستان';

  @override
  String get inviteFriendsTileSubtitle => 'به یک دوست یک ماه Premium رایگان هدیه بدهید و خودتان هم یکی بگیرید';

  @override
  String get inviteHeadline => 'یک ماه بدهید، یک ماه بگیرید';

  @override
  String get inviteYourCode => 'کد دعوت شما';

  @override
  String get inviteShareButton => 'اشتراک‌گذاری دعوت';

  @override
  String get inviteCopyButton => 'کپی کد';

  @override
  String get inviteCodeCopied => 'کد کپی شد';

  @override
  String get inviteHowTitle => 'چگونه کار می‌کند';

  @override
  String get inviteStep1 => 'کد یا پیوند خود را با یک دوست به اشتراک بگذارید.';

  @override
  String get inviteStep2 => 'او آن را ظرف ۱۴ روز پس از ثبت‌نام در Vaultara وارد می‌کند.';

  @override
  String get inviteStep3 => 'وقتی او ایمیل خود را تأیید کند و یک رکورد اضافه کند، هر دوی شما ۱ ماه Premium رایگان می‌گیرید.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count از $max ماه رایگان به دست آمده';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Premium رایگان تا $date';
  }

  @override
  String get inviteMaxReached => 'به بیشترین تعداد ماه رایگان رسیده‌اید. از اینکه Vaultara را به اشتراک می‌گذارید سپاسگزاریم.';

  @override
  String get inviteHaveCodeTitle => 'کد دارید؟';

  @override
  String inviteHaveCodeBody(String date) {
    return 'کد یک دوست را پیش از $date وارد کنید تا ماه رایگان خود را بگیرید.';
  }

  @override
  String get inviteCodeLabel => 'کد دوست';

  @override
  String get inviteRedeemGranted => 'کد اعمال شد. هر دوی شما یک ماه Premium رایگان دارید.';

  @override
  String get inviteRedeemPending => 'کد پذیرفته شد. اولین رکورد خود را اضافه کنید تا ماه رایگان شما باز شود.';

  @override
  String get inviteRedeemDone => 'با کد یک دوست پیوستید و ماه رایگان خود را گرفتید.';

  @override
  String get inviteRedeemClosed => 'کدها را فقط در ۱۴ روز اول پس از ثبت‌نام می‌توان وارد کرد.';

  @override
  String get inviteErrorInvalid => 'این کد وجود ندارد. آن را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get inviteErrorOwn => 'نمی‌توانید از کد خودتان استفاده کنید.';

  @override
  String get inviteErrorUsed => 'شما قبلاً از کد یک دوست استفاده کرده‌اید.';

  @override
  String get inviteErrorVerify => 'ابتدا ایمیل خود را تأیید کنید، سپس دوباره تلاش کنید.';

  @override
  String get inviteErrorTooMany => 'تلاش‌های بیش از حد. لطفاً کمی صبر کنید و دوباره تلاش کنید.';

  @override
  String get inviteLoadError => 'نتوانستیم جزئیات دعوت شما را بارگیری کنیم.';

  @override
  String get inviteRetry => 'تلاش دوباره';

  @override
  String get referralShareSubject => 'یک ماه Vaultara Premium رایگان';

  @override
  String referralShareMessage(String code, String link) {
    return 'من از Vaultara برای پیگیری اسناد مهمم استفاده می‌کنم. با کد من $code بپیوند تا هر دوی ما یک ماه Premium رایگان بگیریم: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'تا $date از طریق دعوت‌ها Premium رایگان دارید.';
  }

  @override
  String get twoStepTitle => 'ورود دو مرحله‌ای';

  @override
  String get twoStepTileOn => 'روشن است. از کدی در برنامه احراز هویت استفاده می‌کنید';

  @override
  String get twoStepTileOff => 'برای امنیت بیشتر یک برنامه احراز هویت اضافه کنید';

  @override
  String get twoStepIntro => 'وقتی روشن باشد، رمز عبور و سپس کد ۶ رقمی را از یک برنامه احراز هویت مانند Google Authenticator یا Microsoft Authenticator وارد می‌کنید.';

  @override
  String get twoStepStatusOn => 'ورود دو مرحله‌ای روشن است';

  @override
  String get twoStepStatusOff => 'ورود دو مرحله‌ای خاموش است';

  @override
  String get twoStepSetUpButton => 'راه‌اندازی برنامه احراز هویت';

  @override
  String get twoStepAddAnother => 'افزودن برنامه احراز هویت دیگر';

  @override
  String get twoStepMethodsTitle => 'برنامه‌های احراز هویت شما';

  @override
  String get twoStepDefaultName => 'برنامه احراز هویت';

  @override
  String twoStepAddedOn(String date) {
    return 'اضافه‌شده در $date';
  }

  @override
  String get twoStepRemoveButton => 'حذف';

  @override
  String get twoStepRemoveTitle => 'برنامه احراز هویت حذف شود؟';

  @override
  String get twoStepRemoveBody => 'پس از این فقط با رمز عبور وارد می‌شوید. هر زمان بخواهید می‌توانید دوباره آن را راه‌اندازی کنید.';

  @override
  String get twoStepRemoveBodyOther => 'دیگر نمی‌توانید از این برنامه برای کدهای ورود استفاده کنید.';

  @override
  String get twoStepRemoved => 'برنامه احراز هویت حذف شد';

  @override
  String get twoStepVerifyEmailFirst => 'پیش از روشن کردن ورود دو مرحله‌ای، ایمیل خود را تأیید کنید.';

  @override
  String get twoStepUnavailable => 'ورود دو مرحله‌ای در حال حاضر در دسترس نیست. لطفاً بعداً دوباره تلاش کنید.';

  @override
  String get twoStepConfirmTitle => 'تأیید کنید که خودتان هستید';

  @override
  String get twoStepConfirmBody => 'برای تغییر ورود دو مرحله‌ای رمز عبور خود را وارد کنید.';

  @override
  String get twoStepScanTitle => 'این کد را اسکن کنید';

  @override
  String get twoStepScanBody => 'برنامه احراز هویت خود را باز کنید، افزودن را بزنید و این کد را با دوربین اسکن کنید.';

  @override
  String get twoStepOpenApp => 'باز کردن برنامه احراز هویت';

  @override
  String get twoStepNoAuthApp => 'هیچ برنامه احراز هویتی پیدا نشد. یکی نصب کنید، سپس کد را اسکن کنید یا کلید را وارد کنید.';

  @override
  String get twoStepKeyLabel => 'نمی‌توانید اسکن کنید؟ به جای آن این کلید را وارد کنید';

  @override
  String get twoStepCopyKey => 'کپی کلید';

  @override
  String get twoStepKeyCopied => 'کلید کپی شد';

  @override
  String get twoStepCodeLabel => 'کد ۶ رقمی';

  @override
  String get twoStepEnterCodeBody => 'برای پایان، کد ۶ رقمی‌ای را که برنامه نشان می‌دهد وارد کنید.';

  @override
  String get twoStepTurnOn => 'روشن کردن';

  @override
  String get twoStepEnabledBody => 'دفعه بعد که وارد شوید، Vaultara از شما کدی از برنامه احراز هویت می‌خواهد.';

  @override
  String get twoStepDone => 'تمام';

  @override
  String get twoStepStartAgain => 'شروع دوباره';

  @override
  String get twoStepWrongCode => 'این کد درست نیست. جدیدترین کد برنامه را امتحان کنید.';

  @override
  String get twoStepCodeFormat => 'هر ۶ رقم را وارد کنید.';

  @override
  String get twoStepTooMany => 'تلاش‌های بیش از حد. چند دقیقه صبر کنید و دوباره تلاش کنید.';

  @override
  String get twoStepExpired => 'این کار زمان زیادی برد. لطفاً از نو شروع کنید.';

  @override
  String get twoStepChallengeTitle => 'کد ورود خود را وارد کنید';

  @override
  String get twoStepChallengeBody => 'برنامه احراز هویت خود را باز کنید و کد ۶ رقمی Vaultara را وارد کنید.';

  @override
  String get twoStepVerifyButton => 'تأیید';

  @override
  String get twoStepLostTitle => 'برنامه احراز هویت خود را گم کرده‌اید؟';

  @override
  String get twoStepLostBody => 'اگر نمی‌توانید از برنامه احراز هویت خود استفاده کنید، از نشانی ایمیل حساب خود با تیم پشتیبانی ما تماس بگیرید. بررسی می‌کنیم که خودتان هستید و کمک می‌کنیم دوباره وارد شوید.';

  @override
  String get twoStepContactSupport => 'تماس با پشتیبانی';

  @override
  String get twoStepSupportSubject => 'کمک برای ورود دو مرحله‌ای';

  @override
  String householdIncludedFamily(String owner) {
    return 'شامل طرح خانواده $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'شامل طرح کسب‌وکار $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'شامل طرح خانواده خانوار شما';

  @override
  String get householdIncludedBusinessNoName => 'شامل طرح کسب‌وکار خانوار شما';

  @override
  String get assistantTitle => 'از Vaultara بپرسید';

  @override
  String get assistantTileSubtitle => 'با کلمات ساده درباره رکوردها، سفرها و تنظیمات بپرسید';

  @override
  String get assistantIntro => 'درباره رکوردها و تمدیدهایتان از من بپرسید. می‌توانم رکوردهای جدید هم برای بررسی شما آماده کنم.';

  @override
  String get assistantHint => 'درباره رکوردها، سفرها یا برنامه بپرسید';

  @override
  String get assistantSuggestionMonth => 'چه چیزی این ماه منقضی می‌شود؟';

  @override
  String get assistantSuggestionPassport => 'گذرنامه من کی منقضی می‌شود؟';

  @override
  String get assistantSuggestionAdd => 'مجوز خودروی من را که پایان اسفند منقضی می‌شود اضافه کن';

  @override
  String get assistantSend => 'ارسال';

  @override
  String get assistantSpeak => 'صحبت کنید';

  @override
  String get assistantStopListening => 'توقف گوش دادن';

  @override
  String get assistantListening => 'در حال گوش دادن';

  @override
  String get assistantMicUnavailable => 'ورودی صوتی در دسترس نیست. بررسی کنید که Vaultara اجازه استفاده از میکروفون را داشته باشد.';

  @override
  String get assistantErrorOffline => 'آفلاین هستید. به اینترنت وصل شوید و دوباره تلاش کنید.';

  @override
  String get assistantErrorLimit => 'فعلاً سؤال‌های زیادی پرسیده‌اید. لطفاً بعداً دوباره تلاش کنید.';

  @override
  String get assistantErrorBusy => 'Vaultara الان مشغول است. لطفاً کمی بعد دوباره تلاش کنید.';

  @override
  String get assistantErrorFailed => 'مشکلی پیش آمد. لطفاً دوباره تلاش کنید.';

  @override
  String get assistantRetry => 'تلاش دوباره';

  @override
  String get assistantPremiumTitle => 'پرسش از Vaultara بخشی از پریمیوم است';

  @override
  String get assistantPremiumBody => 'ارتقا دهید تا درباره رکوردها، سفرها و تنظیماتتان بپرسید و با کلمات ساده تغییر ایجاد کنید.';

  @override
  String get assistantSeePlans => 'مشاهده طرح‌ها';

  @override
  String get assistantEmptyReply => 'پاسخی پیدا نشد. سؤال را به شکل دیگری بپرسید.';

  @override
  String get assistantDraftReady => 'این هم جزئیات. برای ذخیره، تأیید را بزنید.';

  @override
  String get assistantNewChat => 'گفتگوی جدید';

  @override
  String get assistantPrivacyNote => 'پاسخ‌ها از هوش مصنوعی استفاده می‌کنند. سؤال شما و فقط جزئیات رکوردهای لازم برای پاسخ به ارائه‌دهنده هوش مصنوعی ما ارسال می‌شود. یادداشت‌های رکوردهای قفل‌شده هرگز ارسال نمی‌شوند. تا تأیید نکنید چیزی ذخیره نمی‌شود.';

  @override
  String get assistantActionAddTitle => 'رکورد جدید';

  @override
  String get assistantActionUpdateTitle => 'تاریخ انقضای جدید';

  @override
  String get assistantActionDismiss => 'رد کردن';

  @override
  String get assistantActionNoDate => 'هنوز تاریخ انقضا ندارد';

  @override
  String assistantActionExpires(String date) {
    return 'انقضا: $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'از $from به $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'برای $person';
  }

  @override
  String get assistantActionOpened => 'برای بررسی باز شد';

  @override
  String get assistantActionOpenAgain => 'باز کردن دوباره';

  @override
  String get assistantLockedRecord => 'رکورد قفل‌شده';

  @override
  String get assistantRecordMissing => 'این رکورد دیگر در Vaultara نیست.';

  @override
  String get describeItAction => 'توصیف کنید';

  @override
  String get describeItTitle => 'رکورد خود را توصیف کنید';

  @override
  String get describeItBody => 'بگویید چه چیزی است، مال چه کسی است و کی منقضی می‌شود. ما فرم را برای بررسی شما پر می‌کنیم.';

  @override
  String get describeItHint => 'برای مثال: مجوز خودروی من پایان اسفند منقضی می‌شود';

  @override
  String get describeItFill => 'پر کردن فرم';

  @override
  String get describeItFilled => 'فرم را پر کردیم. پیش از ذخیره جزئیات را بررسی کنید.';

  @override
  String get describeItNoResult => 'متوجه نشدیم. بگویید چه چیزی است و کی منقضی می‌شود.';

  @override
  String groupSuggestionChip(String group) {
    return 'به نظر می‌رسد: $group';
  }

  @override
  String get groupSuggestionApply => 'استفاده از این گروه';

  @override
  String get sharePdfAttached => 'فایل PDF را پیوست کردیم. لطفاً جزئیات را از روی آن وارد کنید.';

  @override
  String get familyEditTitle => 'ویرایش فرد';

  @override
  String get staffEmailLabel => 'ایمیل (اختیاری)';

  @override
  String get staffEmailHint => 'برای مثال thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'ارسال یادآوری با ایمیل برای این فرد';

  @override
  String get staffEmailRemindersSubtitle => '30، 14، 7 و 1 روز قبل و در روز انقضا';

  @override
  String get staffEmailConsent => 'فقط افرادی را اضافه کنید که با دریافت ایمیل از کسب‌وکار شما موافقت کرده‌اند.';

  @override
  String get staffEmailOnBadge => 'یادآوری ایمیلی روشن است';

  @override
  String get complianceReportTitle => 'گزارش ماهانه انطباق با ایمیل';

  @override
  String get complianceReportSubtitle => 'در روز اول هر ماه: چه کسی به‌روز است، چه چیزی به‌زودی منقضی می‌شود و یک فایل صفحه‌گسترده';

  @override
  String get complianceReportSaveError => 'ذخیره نشد. اتصال خود را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get updatesReviewTitle => 'به‌روزرسانی‌های در انتظار بررسی';

  @override
  String get updatesReviewIntro => 'تیم شما این‌ها را از پیوند ایمیل فرستاده است. پیش از تأیید فایل را بررسی کنید.';

  @override
  String updatesReviewNewDate(String date) {
    return 'تاریخ انقضای جدید: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'ارسال‌شده توسط $person در $date';
  }

  @override
  String get updatesApprove => 'تأیید';

  @override
  String get updatesReject => 'رد کردن';

  @override
  String updatesApproved(String name, String date) {
    return '$name تا $date تمدید شد';
  }

  @override
  String get updatesApprovedNoFile => 'رکورد تمدید شد. فایل اضافه نشد چون این رکورد از قبل 10 فایل دارد.';

  @override
  String get updatesRejected => 'به‌روزرسانی رد شد';

  @override
  String get updatesRejectTitle => 'این به‌روزرسانی رد شود؟';

  @override
  String get updatesRejectBody => 'فایل حذف می‌شود و رکورد بدون تغییر می‌ماند. بعداً می‌توانید درخواست جدیدی بفرستید.';

  @override
  String get updatesActionError => 'انجام نشد. اتصال خود را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get updatesRecordMissing => 'این رکورد دیگر در Vaultara نیست. برای حذف آن، به‌روزرسانی را رد کنید.';

  @override
  String get updatesFileError => 'بارگیری فایل انجام نشد';

  @override
  String get requestUpdateMenu => 'درخواست به‌روزرسانی';

  @override
  String requestUpdateTitle(String person) {
    return 'از $person درخواست به‌روزرسانی شود؟';
  }

  @override
  String requestUpdateBody(String email) {
    return 'یک پیوند امن به $email ایمیل می‌کنیم. این فرد می‌تواند تاریخ انقضای جدید و یک عکس یا PDF از سند تمدیدشده را بفرستد. پیوند 7 روز اعتبار دارد و فقط یک بار قابل استفاده است.';
  }

  @override
  String get requestUpdateSend => 'ارسال درخواست';

  @override
  String get staffBulkTitle => 'درخواست به‌روزرسانی';

  @override
  String staffBulkSubtitle(int count) {
    return 'مدارک کارکنان که تا ۳۰ روز دیگر منقضی می‌شوند: $count';
  }

  @override
  String get staffBulkBody => 'هر نفر ایمیلی با پیوندی برای بارگذاری مدرک جدیدش دریافت می‌کند.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'درخواست‌های فرستاده‌شده: $sent از $count';
  }

  @override
  String get staffImportAction => 'وارد کردن کارکنان از صفحه‌گسترده';

  @override
  String get staffImportHint => 'یک فایل CSV با ستون نام، و ستون ایمیل اگر دارید.';

  @override
  String get staffImportTitle => 'وارد کردن کارکنان';

  @override
  String staffImportReady(int count) {
    return 'آماده افزودن: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'کنار گذاشته شد: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'ردیف‌ها کنار گذاشته می‌شوند اگر نام خالی باشد یا از قبل در فهرست باشد، یا وقتی سقف $limit نفر طرح شما پر شود.';
  }

  @override
  String get staffImportEmails => 'یادآوری اسنادشان را با ایمیل برایشان بفرست';

  @override
  String staffImportButton(int count) {
    return 'افزودن $count';
  }

  @override
  String staffImportDone(int count) {
    return 'افراد افزوده‌شده: $count';
  }

  @override
  String get staffImportNoColumns => 'ستون نام پیدا نشد. نام‌ها را در ستونی به نام Name یا نام بگذارید.';

  @override
  String get roleAction => 'نقش و مدارک لازم';

  @override
  String get roleNameLabel => 'نقش';

  @override
  String get roleNameHint => 'مثلاً: راننده';

  @override
  String get roleRequiredTitle => 'مدارک لازم';

  @override
  String get roleRequiredHint => 'Vaultara نشان می‌دهد این شخص کدام‌یک از این مدارک را ندارد.';

  @override
  String roleApplySame(int count) {
    return 'همه افراد دیگر با این نقش را هم به‌روز کن ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'کم است: $names';
  }

  @override
  String get roleComplete => 'همه مدارک لازم اضافه شده‌اند';

  @override
  String get roleSaved => 'نقش ذخیره شد';

  @override
  String get requestUpdateSending => 'در حال ارسال درخواست';

  @override
  String requestUpdateSent(String person) {
    return 'درخواست برای $person ارسال شد';
  }

  @override
  String get requestUpdateError => 'درخواست ارسال نشد. دوباره تلاش کنید.';

  @override
  String get requestUpdateLimit => 'امروز درخواست‌های زیادی فرستاده‌اید. فردا دوباره تلاش کنید.';

  @override
  String get requestUpdateNoEmail => 'ابتدا در صفحه خانواده یک نشانی ایمیل برای این فرد اضافه کنید.';

  @override
  String get dailyDigestSwitchTitle => 'خلاصه روزانه';

  @override
  String get dailyDigestSwitchSubtitle => 'در زمان یادآوری یک اعلان دریافت کنید که هر چه در آن روز سررسید دارد را فهرست می‌کند.';

  @override
  String get dailyDigestTurnedOn => 'یادآوری‌های شما اکنون به‌صورت یک خلاصه روزانه می‌رسند.';

  @override
  String get dailyDigestTurnedOff => 'یادآوری‌های جداگانه برای هر رکورد دوباره روشن شد.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count رکورد به توجه شما نیاز دارند',
      one: '$count رکورد به توجه شما نیاز دارد',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'به‌زودی: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'به‌زودی: $names و $count مورد دیگر.';
  }

  @override
  String get dailyDigestLockedRecord => 'یک رکورد قفل‌شده';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'بر اساس تنظیم تکرار شما، هر $months ماه',
      one: 'بر اساس تنظیم تکرار شما، هر ماه',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'بر اساس $count تمدید آخر شما',
      one: 'بر اساس آخرین تمدید شما',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'معمولاً $years سال اعتبار دارد',
      one: 'معمولاً $years سال اعتبار دارد',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'برای تغییر، روی تاریخ بزنید.';

  @override
  String get renewPickDate => 'تاریخ انقضای جدید را انتخاب کنید';

  @override
  String get renewPickDateHint => 'تاریخ درج‌شده روی سند جدید خود را انتخاب کنید.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'این $percent% بیشتر از دفعه قبل است ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'هزینه تمدید افزایش یافت';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'هزینه تمدید $name شما نسبت به دفعه قبل $percent% افزایش یافته است.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'زمان شروع تمدید $recordName است';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName، زمان شروع تمدید $recordName شما رسیده است. تاریخ انقضای آن $date است و شروع از همین حالا زمان کافی به شما می‌دهد.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done از $total مرحله انجام شد';
  }

  @override
  String get renewChecklistStart => 'فهرست تمدید خود را باز کنید';

  @override
  String scanUpdateTitle(String name) {
    return '$name موجود شما با تاریخ جدید به‌روز شود؟';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'تاریخ انقضا از $from به $to تغییر می‌کند. سابقه تمدیدهای شما حفظ می‌شود.';
  }

  @override
  String get scanAddAsNew => 'افزودن به‌عنوان جدید';

  @override
  String get scanUpdateExisting => 'به‌روزرسانی';

  @override
  String get duplicateRecordTitle => 'قبلاً اضافه شده';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'شما از قبل $name را دارید که $date منقضی می‌شود.';
  }

  @override
  String get recordNameNeedsLetter => 'دست‌کم یک حرف یا عدد به کار ببرید.';

  @override
  String get recordSaveFailed => 'ذخیره نشد. اتصال خود را بررسی کنید و دوباره امتحان کنید.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'شما از قبل $name را در $group دارید که در $date منقضی می‌شود.';
  }

  @override
  String get expiryGuessedHint => 'این تاریخ را از سند شما حدس زدیم. بررسی کنید که درست باشد.';

  @override
  String get expiryOtherDates => 'تاریخ‌های دیگر این سند';

  @override
  String get scanPhotoSaved => 'عکس شما همراه این مورد ذخیره شد.';

  @override
  String get scanPhotoNotSaved => 'عکس شما ذخیره نشد، چون این مورد از قبل حداکثر تعداد عکس مجاز را دارد.';

  @override
  String get scanReadOnlineTitle => 'این سند آنلاین خوانده شود؟';

  @override
  String get scanReadOnlineBody => 'گوشی شما نتوانست این سند را با اطمینان بخواند. Vaultara می‌تواند متن عکس را برای خواندن به سرور خود بفرستد. عکس روی گوشی شما می‌ماند و شماره‌های طولانی پنهان می‌شوند.';

  @override
  String get scanReadOnlineNo => 'حالا نه';

  @override
  String get scanReadOnlineYes => 'بخوان';

  @override
  String get scanReadOnlineNote => 'این سند را آنلاین خواندیم.';

  @override
  String get scanNoExpiryNote => 'به نظر می‌رسد این سند تاریخ انقضا ندارد. تاریخی را که می‌خواهید یادآوری شود اضافه کنید.';

  @override
  String get duplicateKeepBoth => 'نگه داشتن هر دو';

  @override
  String get duplicateUpdateExisting => 'به‌روزرسانی موجود';

  @override
  String editorDefaultsHint(String group) {
    return 'تنظیمات معمول برای $group پر شد. می‌توانید آن‌ها را در جزئیات بیشتر تغییر دهید.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'شما از قبل رکوردی با این نام دارید که $date منقضی می‌شود';
  }

  @override
  String get visaSectionTitle => 'ویزاها';

  @override
  String get visaFree => 'بدون نیاز به ویزا';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'بدون ویزا برای $days روز',
      one: 'بدون ویزا برای $days روز',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'ویزا هنگام ورود';

  @override
  String get visaEta => 'ETA لازم است';

  @override
  String get visaEvisa => 'ویزای الکترونیکی لازم است';

  @override
  String get visaRequired => 'ویزا لازم است';

  @override
  String get visaNoEntry => 'ورود مجاز نیست';

  @override
  String get visaHomeCountry => 'کشور خودتان';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'اقامت تا $days روز',
      one: 'اقامت تا $days روز',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'سفر شما $tripDays روز است. این بیشتر از $days روز مجاز است.';
  }

  @override
  String get visaStayTooLong => 'سفر از مدت اقامت مجاز طولانی‌تر است';

  @override
  String visaApplyBy(String date) {
    return 'تا $date درخواست دهید';
  }

  @override
  String get visaApplyNow => 'هر چه زودتر درخواست دهید';

  @override
  String get visaAddToChecklist => 'افزودن به فهرست';

  @override
  String get visaOnChecklist => 'در فهرست شما';

  @override
  String get visaAdded => 'به فهرست شما اضافه شد';

  @override
  String visaChecklistVisa(String country) {
    return 'درخواست ویزای $country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'درخواست ویزای الکترونیکی $country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'درخواست ETA برای $country';
  }

  @override
  String get visaCheckRules => 'بررسی قوانین';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'شرایط ویزای $destination برای شهروندان $nationality';
  }

  @override
  String get visaCredit => 'داده‌های ویزا: Passport Index. قوانین تغییر می‌کنند؛ پیش از سفر از سفارت بپرسید.';

  @override
  String get visaNotAvailable => 'اطلاعات ویزا هنوز در دسترس نیست';

  @override
  String get visaChecking => 'در حال بررسی قوانین ویزا';

  @override
  String get visaNoDestinations => 'برای دیدن قوانین ویزا یک مقصد اضافه کنید.';

  @override
  String get visaPassportCountry => 'گذرنامه صادرشده توسط';

  @override
  String get visaPassportCountryHint => 'کشوری را که گذرنامه را صادر کرده انتخاب کنید. برای بررسی قوانین ویزا استفاده می‌شود.';

  @override
  String visaPassportOf(String country) {
    return 'گذرنامه $country';
  }

  @override
  String get visaAddPassportCountry => 'افزودن گذرنامه';

  @override
  String get visaAddYourPassportCountry => 'گذرنامه خود را اضافه کنید';

  @override
  String get visaNeedsYourCountry => 'برای بررسی ویزا گذرنامه خود را اضافه کنید.';

  @override
  String visaNeedsCountry(String name) {
    return 'برای بررسی ویزا گذرنامه $name را اضافه کنید.';
  }

  @override
  String get visaAutoNote => 'بر اساس قوانین ویزای گذرنامه‌های شما تنظیم شد. برای تغییر بزنید.';

  @override
  String get visaReminderTitle => 'زمان درخواست ویزاهای شماست';

  @override
  String visaReminderBody(String trip) {
    return 'امروز روز پیشنهادی برای درخواست ویزای سفر $trip است. قوانین دقیق را از سفارت بپرسید.';
  }

  @override
  String get visaApplyOfficial => 'درخواست در سایت رسمی';

  @override
  String get visaLeavingTitle => 'خروج از Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'در حال رفتن به سایت رسمی دولت $country هستید:';
  }

  @override
  String get visaLeavingNote => 'Vaultara بخشی از این سایت نیست و هیچ هزینه‌ای دریافت نمی‌کند. هزینه دولتی در همان سایت پرداخت می‌شود.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'سایت رسمی دولت $country را جست‌وجو کنید. از سایت‌های واسطه که هزینه اضافه می‌گیرند دوری کنید.';
  }

  @override
  String get visaOfficialSearch => 'یافتن سایت رسمی';

  @override
  String visaOfficialSearchQuery(String country) {
    return 'ویزای الکترونیکی $country سایت رسمی دولت';
  }

  @override
  String visaLivesIn(String country) {
    return 'ساکن $country';
  }

  @override
  String get visaResidenceTitle => 'کشور محل زندگی شما';

  @override
  String get visaResidenceHint => 'برای یافتن سفارتی استفاده می‌شود که می‌توانید در آن برای ویزا درخواست دهید.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'در سفارت یا کنسولگری $country در $residence درخواست دهید.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'در سفارت یا کنسولگری $country در کشور محل زندگی خود درخواست دهید.';
  }

  @override
  String get visaEmbassyCentreNote => 'در وب‌سایت سفارت نام مرکز ویزایی که با آن کار می‌کند آمده است، مانند VFS Global یا TLScontact. فقط از طریق مرکزی که آنجا ذکر شده درخواست دهید.';

  @override
  String get visaFindEmbassy => 'یافتن سفارت';

  @override
  String visaContactImmigration(String country) {
    return 'شما در $country زندگی می‌کنید. برای پرسیدن درباره ویزای خود با اداره مهاجرت $country تماس بگیرید.';
  }

  @override
  String visaRecordName(String country) {
    return 'ویزای $country';
  }

  @override
  String get visaAddMyVisa => 'افزودن ویزای من';

  @override
  String get visaChooseSaved => 'انتخاب ویزای ذخیره‌شده';

  @override
  String get visaLinked => 'ویزا به این سفر پیوند داده شد';

  @override
  String visaRecordValid(String date) {
    return 'ویزا ذخیره شد. تا $date معتبر است.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'ویزای شما در $date، پیش از بازگشتتان، منقضی می‌شود.';
  }

  @override
  String get visaRemoveLink => 'حذف پیوند';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count نفر از $total مسافر هنوز به ویزا نیاز دارند',
      one: '$count نفر از $total مسافر هنوز به ویزا نیاز دارد',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'نخستین مهلت: تا $date درخواست دهید';
  }

  @override
  String get visaSummaryAllSet => 'همه برای این سفر ویزا دارند.';

  @override
  String get stayTitle => 'اقامت شما';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'روز $used از $allowed در $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'تا $date خارج شوید';
  }

  @override
  String stayOver(String date) {
    return 'مدت اقامت مجاز شما در $date به پایان رسید.';
  }

  @override
  String stayStrictest(String name) {
    return 'بر اساس کوتاه‌ترین مدت اقامت مجاز، مربوط به $name.';
  }

  @override
  String get stayStrictestYou => 'بر اساس مدت اقامت مجاز شما که کوتاه‌ترین در گروه است.';

  @override
  String get staySchengenArea => 'منطقه شنگن';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'یک اقامت در کل منطقه شنگن: $days روز در هر بازه $window روزه.',
      one: 'یک اقامت در کل منطقه شنگن: $days روز در هر بازه $window روزه.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'در روز دیگری رسیدم';

  @override
  String get stayArrivalPick => 'کی رسیدید؟';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days روز از اقامت شما در $country باقی مانده است',
      one: '$days روز از اقامت شما در $country باقی مانده است',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'برای ماندن در محدوده زمان مجاز، تا $date خارج شوید.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'گذرنامه $name برای این سفر خیلی زود منقضی می‌شود. پیش از رزرو آن را بررسی کنید.';
  }

  @override
  String get travelPassportTooSoonYours => 'گذرنامه شما برای این سفر خیلی زود منقضی می‌شود. پیش از رزرو آن را بررسی کنید.';

  @override
  String get travelPassportTooSoonSeveral => 'برخی گذرنامه‌ها برای این سفر خیلی زود منقضی می‌شوند. پیش از رزرو آن‌ها را بررسی کنید.';

  @override
  String get secTitle => 'امنیت و حریم خصوصی';

  @override
  String get secProfileSubtitle => 'قفل برنامه، دستگاه‌ها، حریم خصوصی و داده‌های شما';

  @override
  String get secSectionSignIn => 'ورود';

  @override
  String get secSectionAppProtection => 'محافظت از برنامه';

  @override
  String get secSectionPrivacy => 'حریم خصوصی';

  @override
  String get secCheckupTitle => 'بررسی امنیتی';

  @override
  String secCheckupScore(int done, int total) {
    return '$done از $total انجام شده';
  }

  @override
  String get secCheckupAllDone => 'حساب شما به‌خوبی محافظت می‌شود.';

  @override
  String get secCheckEmail => 'ایمیل تأیید شده است';

  @override
  String get secCheckTwoStep => 'ورود دو مرحله‌ای روشن است';

  @override
  String get secCheckAppLock => 'قفل برنامه روشن است';

  @override
  String get secCheckPhotos => 'عکس‌های رمزگذاری‌شده روشن است';

  @override
  String get secCheckRecoveryKey => 'کلید بازیابی ذخیره شده است';

  @override
  String get secCheckPassword => 'رمز عبور قوی تنظیم شده است';

  @override
  String get secCheckActionVerify => 'تأیید';

  @override
  String get secCheckActionTurnOn => 'روشن کردن';

  @override
  String get secCheckActionSetUp => 'راه‌اندازی';

  @override
  String get secCheckActionChange => 'تغییر';

  @override
  String get secChangePasswordSubtitle => 'یک رمز عبور جدید برای حساب خود انتخاب کنید';

  @override
  String get secCurrentPassword => 'رمز عبور فعلی';

  @override
  String get secNewPassword => 'رمز عبور جدید';

  @override
  String get secConfirmPassword => 'تأیید رمز عبور جدید';

  @override
  String get secPasswordsDoNotMatch => 'رمزهای عبور یکسان نیستند.';

  @override
  String get secPasswordSameAsCurrent => 'رمز عبوری متفاوت با رمز عبور فعلی خود انتخاب کنید.';

  @override
  String get secPasswordLeaked => 'این رمز عبور در یک نشت داده شناخته‌شده دیده شده است. رمز عبور دیگری انتخاب کنید.';

  @override
  String get secPasswordChanged => 'رمز عبور شما تغییر کرد.';

  @override
  String get secStrengthHint => 'از 12 نویسه یا بیشتر، ترکیبی از حروف، اعداد و نمادها استفاده کنید.';

  @override
  String secStrengthLabel(String level) {
    return 'قدرت رمز عبور: $level';
  }

  @override
  String get secStrengthWeak => 'ضعیف';

  @override
  String get secStrengthFair => 'متوسط';

  @override
  String get secStrengthGood => 'خوب';

  @override
  String get secStrengthStrong => 'قوی';

  @override
  String get secDevicesTitle => 'دستگاه‌های شما';

  @override
  String get secDevicesSubtitle => 'ببینید در کجا وارد شده‌اید';

  @override
  String get secDevicesIntro => 'این دستگاه‌ها به حساب شما وارد شده‌اند. اگر یکی را نمی‌شناسید، آن را از حساب خارج کنید و رمز عبور خود را تغییر دهید.';

  @override
  String get secDevicesEmpty => 'هنوز دستگاهی برای نمایش وجود ندارد.';

  @override
  String get secThisDevice => 'این دستگاه';

  @override
  String get secActiveNow => 'اکنون فعال';

  @override
  String secDeviceLastActive(String time) {
    return 'آخرین فعالیت: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'دستگاه ناشناس';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'خروج از حساب در $device؟';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara در آن دستگاه دفعه بعد که به اینترنت وصل شود از حساب خارج می‌شود.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device از حساب خارج خواهد شد.';
  }

  @override
  String get secSignOutOthers => 'خروج از همه دستگاه‌های دیگر';

  @override
  String get secSignOutOthersTitle => 'از همه دستگاه‌های دیگر خارج می‌شوید؟';

  @override
  String get secSignOutOthersBody => 'همه تلفن‌ها یا تبلت‌های دیگری که به حساب شما وارد شده‌اند از حساب خارج می‌شوند. شما در این دستگاه وارد باقی می‌مانید.';

  @override
  String get secSignOutOthersConfirmBody => 'برای خروج از دستگاه‌های دیگر خود، رمز عبورتان را وارد کنید.';

  @override
  String get secSignedOutOthers => 'شما از همه دستگاه‌های دیگر خارج شدید.';

  @override
  String get secSignedOutEverywhere => 'شما از همه دستگاه‌ها خارج شدید. برای ادامه دوباره وارد شوید.';

  @override
  String get secSignedOutRemotely => 'شما از طریق دستگاه دیگری از این دستگاه خارج شدید.';

  @override
  String get secHistoryTitle => 'سابقه امنیتی';

  @override
  String get secHistorySubtitle => 'ورودها و تغییرات اخیر حساب شما';

  @override
  String get secHistoryIntro => 'ورودها و تغییرات حساب شما در 90 روز گذشته.';

  @override
  String get secHistoryEmpty => 'هنوز چیزی برای نمایش وجود ندارد.';

  @override
  String get secJustNow => 'همین حالا';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count دقیقه پیش',
      one: '$count دقیقه پیش',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ساعت پیش',
      one: '$count ساعت پیش',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count روز پیش',
      one: '$count روز پیش',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'ورود از دستگاه جدید';

  @override
  String get secEventSignIn => 'ورود انجام شد';

  @override
  String get secEventPasswordChanged => 'رمز عبور تغییر کرد';

  @override
  String get secEventEmailChanged => 'ایمیل تغییر کرد';

  @override
  String get secEventEmailChangeRequested => 'درخواست تغییر ایمیل';

  @override
  String get secEventTwoStepEnabled => 'ورود دو مرحله‌ای روشن شد';

  @override
  String get secEventTwoStepDisabled => 'ورود دو مرحله‌ای خاموش شد';

  @override
  String get secEventSessionsRevoked => 'خروج از همه دستگاه‌های دیگر';

  @override
  String get secEventDeviceSignedOut => 'یک دستگاه از حساب خارج شد';

  @override
  String get secEventDataExported => 'داده‌های شما دانلود شد';

  @override
  String get secEventShareLinkCreated => 'پیوند اشتراک‌گذاری ساخته شد';

  @override
  String get secEventRecoveryKeyCreated => 'کلید بازیابی ساخته شد';

  @override
  String get secEventAppLockEnabled => 'قفل برنامه روشن شد';

  @override
  String get secEventAppLockDisabled => 'قفل برنامه خاموش شد';

  @override
  String get secEventPlanStarted => 'طرح شروع شد';

  @override
  String get secEventPlanRenewed => 'طرح تمدید شد';

  @override
  String get secEventPlanCancelled => 'طرح لغو شد';

  @override
  String get secEventPlanEnded => 'طرح پایان یافت';

  @override
  String get secEventAccountDeletionRequested => 'درخواست حذف حساب';

  @override
  String get secEventOther => 'فعالیت حساب';

  @override
  String get secAutoLockTitle => 'قفل دوباره';

  @override
  String get secAutoLockBody => 'انتخاب کنید Vaultara چه مدت می‌تواند در پس‌زمینه بماند تا دوباره از شما بخواهد قفل آن را باز کنید.';

  @override
  String get secAutoLockImmediately => 'بلافاصله';

  @override
  String get secAutoLockOneMinute => 'پس از 1 دقیقه';

  @override
  String get secAutoLockFiveMinutes => 'پس از 5 دقیقه';

  @override
  String get secAutoLockFifteenMinutes => 'پس از 15 دقیقه';

  @override
  String get secAutoLockNeedsAppLock => 'برای استفاده از این گزینه، قفل برنامه را روشن کنید';

  @override
  String get secHideInRecentsTitle => 'صفحه حریم خصوصی';

  @override
  String get secHideInRecentsSubtitle => 'رکوردهای شما در نمای برنامه‌های اخیر پنهان می‌شوند';

  @override
  String get secBlockScreenshotsTitle => 'مسدود کردن نماگرفت';

  @override
  String get secBlockScreenshotsSubtitle => 'در صفحه‌هایی که جزئیات اسناد، عکس‌ها و کلیدها را نشان می‌دهند';

  @override
  String get secCopiedWillClear => 'کپی شد. تا 60 ثانیه دیگر از بریده‌دان پاک می‌شود.';

  @override
  String get secAnalyticsTitle => 'اشتراک‌گذاری داده‌های استفاده';

  @override
  String get secAnalyticsSubtitle => 'داده‌های ناشناس که به ما در بهبود Vaultara کمک می‌کند';

  @override
  String get secAnalyticsSheetTitle => 'به بهبود Vaultara کمک کنید';

  @override
  String get secAnalyticsSheetBody => 'به Vaultara اجازه دهید داده‌های استفاده ناشناس جمع‌آوری کند تا ببینیم کدام ویژگی‌ها مفید هستند و مشکلات را رفع کنیم. ما هرگز رکوردها، عکس‌ها یا اسناد شما را جمع‌آوری نمی‌کنیم. هر زمان بخواهید می‌توانید این را در امنیت و حریم خصوصی تغییر دهید.';

  @override
  String get secAllow => 'اجازه دادن';

  @override
  String get secPrivacyPolicy => 'سیاست حفظ حریم خصوصی';

  @override
  String get secTermsOfService => 'شرایط خدمات';

  @override
  String get secOpensInBrowser => 'در مرورگر شما باز می‌شود';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'با $terms و $privacy موافقم';
  }

  @override
  String get secTermsUpdatedTitle => 'شرایط و سیاست حفظ حریم خصوصی خود را به‌روزرسانی کردیم';

  @override
  String get secTermsUpdatedBody => 'لطفاً شرایط خدمات و سیاست حفظ حریم خصوصی به‌روزشده را بخوانید. برای ادامه استفاده از Vaultara روی پذیرفتن ضربه بزنید.';

  @override
  String get secAccept => 'پذیرفتن';

  @override
  String get secBillingTitle => 'سابقه صورت‌حساب';

  @override
  String get secBillingNote => 'Google Play یا Apple رسید رسمی را با مبلغ پرداخت‌شده برای شما می‌فرستد.';

  @override
  String get secBillingEmpty => 'هنوز فعالیت صورت‌حسابی وجود ندارد.';

  @override
  String get secBillingStarted => 'طرح شروع شد';

  @override
  String get secBillingRenewed => 'طرح تمدید شد';

  @override
  String get secBillingCancelled => 'تمدید خودکار خاموش شد';

  @override
  String get secBillingResumed => 'تمدید خودکار دوباره روشن شد';

  @override
  String get secBillingEnded => 'طرح پایان یافت';

  @override
  String get secBillingRefunded => 'بازپرداخت شد';

  @override
  String get secBillingOther => 'به‌روزرسانی صورت‌حساب';

  @override
  String secBillingRenewsOn(String date) {
    return 'تمدید در $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'دسترسی تا $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'ذخیره نشد. اتصال خود را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get assistantActionNotPossible => 'این تغییر دیگر امکان‌پذیر نیست. دوباره از Vaultara بپرسید یا خودتان تغییر را انجام دهید.';

  @override
  String get assistantActionOpensForm => 'تأیید فرم افزودن رکورد را باز می‌کند تا بتوانید آن را کامل کنید.';

  @override
  String get assistantCardCancelled => 'لغو شد';

  @override
  String get assistantCardDone => 'انجام شد';

  @override
  String get assistantCardEditTitle => 'تغییر رکورد';

  @override
  String get assistantCardNotConfirmed => 'تأیید نشده';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count روز',
      one: '$count روز',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'به مرکز بازیابی منتقل می‌شود و تا ۳۰ روز می‌توانید آن را بازیابی کنید.';

  @override
  String get assistantHistoryAllDeleted => 'همه گفتگوها حذف شدند';

  @override
  String get assistantHistoryDeleteAll => 'حذف همه گفتگوها';

  @override
  String get assistantHistoryDeleteAllBody => 'همه گفتگوهای ذخیره‌شده شما با از Vaultara بپرسید حذف می‌شوند. این کار قابل بازگشت نیست. رکوردهای شما تغییری نمی‌کنند.';

  @override
  String get assistantHistoryDeleteAllTitle => 'همه گفتگوها حذف شوند؟';

  @override
  String get assistantHistoryDeleteBody => 'این گفتگو از حساب شما حذف می‌شود. رکوردهای شما تغییری نمی‌کنند.';

  @override
  String get assistantHistoryDeleteChat => 'حذف گفتگو';

  @override
  String get assistantHistoryDeleteFailed => 'گفتگو حذف نشد. اتصال خود را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get assistantHistoryDeleteTitle => 'این گفتگو حذف شود؟';

  @override
  String get assistantHistoryDeleted => 'گفتگو حذف شد';

  @override
  String get assistantHistoryEmpty => 'هنوز گفتگوی ذخیره‌شده‌ای ندارید. گفتگوهای شما با از Vaultara بپرسید اینجا نشان داده می‌شوند.';

  @override
  String get assistantHistoryLoadError => 'نتوانستیم گفتگوهای شما را بارگیری کنیم. اتصال خود را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get assistantHistoryNote => 'گفتگوها در حساب شما ذخیره می‌شوند تا بتوانید به آن‌ها برگردید. پس از ۹۰ روز به‌طور خودکار حذف می‌شوند.';

  @override
  String get assistantHistoryTitle => 'سابقه گفتگو';

  @override
  String get assistantIntroAll => 'درباره رکوردها، سفرهایتان و نحوه کار Vaultara از من بپرسید. می‌توانم رکوردهای جدید و تغییرات را هم آماده کنم تا آن‌ها را بررسی و تأیید کنید.';

  @override
  String get assistantOpen => 'باز کردن';

  @override
  String get assistantPeopleLimit => 'طرح شما جای خالی برای فرد دیگری ندارد.';

  @override
  String get assistantPersonMissing => 'این فرد دیگر در Vaultara نیست.';

  @override
  String get assistantPrivacyNoteSaved => 'پاسخ‌ها از هوش مصنوعی استفاده می‌کنند. سؤال شما و فقط جزئیات رکوردهای لازم برای پاسخ به ارائه‌دهنده هوش مصنوعی ما ارسال می‌شود. نام‌ها و یادداشت‌های رکوردهای قفل‌شده هرگز ارسال نمی‌شوند و شماره‌های طولانی در یادداشت‌ها پنهان می‌شوند. گفتگوها به مدت ۹۰ روز در حساب شما ذخیره می‌شوند و تا تأیید نکنید چیزی در رکوردهای شما تغییر نمی‌کند.';

  @override
  String get assistantRenewDateInvalid => 'تاریخ انقضای جدید باید بعد از تاریخ فعلی باشد.';

  @override
  String get assistantSuggestionWhere => 'ورود دو مرحله‌ای را کجا روشن کنم؟';

  @override
  String get assistantTripLimit => 'به حداکثر تعداد مجاز سفرها رسیده‌اید. ابتدا یک سفر قدیمی را حذف کنید.';

  @override
  String get assistantTripMissing => 'این سفر دیگر در Vaultara نیست.';

  @override
  String get assistantValueNone => 'هیچ';

  @override
  String get assistantValueOff => 'خاموش';

  @override
  String get assistantValueOn => 'روشن';

  @override
  String get secBillingEmptyHint => 'وقتی طرحی را شروع، تمدید یا لغو کنید، اینجا نشان داده می‌شود.';

  @override
  String get secBillingLoadFailed => 'سابقه صورت‌حساب شما بارگیری نشد. اتصال خود را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get secBillingRetry => 'تلاش دوباره';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'شروع دوره آزمایشی رایگان $count ماهه',
      one: 'شروع دوره آزمایشی رایگان $count ماهه',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'دوره آزمایشی رایگان برای مشترکان جدید: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'سپس ماهانه $price. در هر زمان در Google Play لغو کنید.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'سپس سالانه $price. در هر زمان در Google Play لغو کنید.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'سپس ماهانه $price. در هر زمان در App Store لغو کنید.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'سپس سالانه $price. در هر زمان در App Store لغو کنید.';
  }

  @override
  String get planTrialNoChargeToday => 'امروز هیچ پولی پرداخت نمی‌کنید. اگر پیش از پایان دوره آزمایشی لغو کنید، هزینه‌ای از شما گرفته نمی‌شود.';

  @override
  String get verifyEmailLinkVerifying => 'در حال تأیید ایمیل شما';

  @override
  String get verifyEmailSuccess => 'ایمیل شما تأیید شد.';

  @override
  String get passwordErrorSameAsCurrent => 'رمز عبور جدید باید با رمز عبور فعلی شما متفاوت باشد.';

  @override
  String get passwordErrorLeaked => 'این رمز عبور در یک نشت داده دیده شده است، پس امن نیست. رمز عبور دیگری انتخاب کنید.';

  @override
  String get passwordErrorWrongCurrent => 'رمز عبور فعلی شما درست نیست. آن را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get passwordErrorCurrentRequired => 'رمز عبور فعلی خود را وارد کنید تا مطمئن شویم خودتان هستید.';

  @override
  String get passwordErrorNewRequired => 'یک رمز عبور جدید وارد کنید.';

  @override
  String get passwordErrorConfirmRequired => 'برای تأیید، رمز عبور جدید خود را دوباره تایپ کنید.';

  @override
  String get passwordErrorMismatch => 'دو رمز عبور یکسان نیستند. یک رمز عبور جدید یکسان را در هر دو فیلد تایپ کنید.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'این رمز عبور خیلی کوتاه است. حداقل $count کاراکتر استفاده کنید.',
      one: 'این رمز عبور خیلی کوتاه است. حداقل $count کاراکتر استفاده کنید.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'این رمز عبور خیلی ضعیف است، چون حرف بزرگ ندارد. حداقل یک حرف بزرگ اضافه کنید.';

  @override
  String get passwordErrorNeedLower => 'این رمز عبور خیلی ضعیف است، چون حرف کوچک ندارد. حداقل یک حرف کوچک اضافه کنید.';

  @override
  String get passwordErrorNeedNumber => 'این رمز عبور خیلی ضعیف است، چون عدد ندارد. حداقل یک عدد اضافه کنید.';

  @override
  String get passwordErrorNeedSymbol => 'این رمز عبور خیلی ضعیف است، چون کاراکتر خاص ندارد. حداقل یکی اضافه کنید، مانند ! یا #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'این رمز عبور خیلی ضعیف است. حداقل $count کاراکتر شامل یک حرف بزرگ، یک حرف کوچک، یک عدد و یک کاراکتر خاص استفاده کنید.',
      one: 'این رمز عبور خیلی ضعیف است. حداقل $count کاراکتر شامل یک حرف بزرگ، یک حرف کوچک، یک عدد و یک کاراکتر خاص استفاده کنید.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'برای امنیت شما، پیش از تغییر رمز عبور باید دوباره وارد شوید. از حساب خارج شوید، وارد شوید و دوباره تلاش کنید.';

  @override
  String get passwordErrorChangeFailed => 'رمز عبور شما تغییر نکرد، چون خطایی رخ داد. دوباره تلاش کنید.';

  @override
  String get passportsTitle => 'گذرنامه‌ها';

  @override
  String get passportAddAnother => 'افزودن گذرنامه دیگر';

  @override
  String get passportRemove => 'حذف گذرنامه';

  @override
  String get passportLinkRecord => 'پیوند به گذرنامه ذخیره‌شده';

  @override
  String get passportChooseRecord => 'یک گذرنامه ذخیره‌شده انتخاب کنید';

  @override
  String get passportNoRecords => 'هنوز گذرنامه ذخیره‌شده‌ای نیست. ابتدا گذرنامه خود را به گاوصندوق اضافه کنید.';

  @override
  String passportExpires(String date) {
    return 'انقضا: $date';
  }

  @override
  String get passportNotLinked => 'برای بررسی تاریخ انقضا، یک گذرنامه ذخیره‌شده را پیوند دهید.';

  @override
  String passportTravelOn(String country) {
    return 'سفر با گذرنامه $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'با گذرنامه $country خود وارد شوید. ویزا لازم نیست.';
  }

  @override
  String get passportChange => 'تغییر گذرنامه';

  @override
  String get passportBest => 'بهترین گزینه';

  @override
  String get passportUseBest => 'استفاده از بهترین گزینه';

  @override
  String passportChooseFor(String country) {
    return 'گذرنامه برای $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'این گذرنامه در $date منقضی می‌شود، پیش از بازگشت شما.';
  }

  @override
  String passportShortFor(String date) {
    return 'این گذرنامه در $date منقضی می‌شود. بسیاری از کشورها می‌خواهند چند ماه پس از بازگشت هنوز معتبر باشد.';
  }

  @override
  String get passportSeveralNote => 'با بیش از یک گذرنامه، برخی کشورها قوانین اضافه دارند. پیش از سفر از سفارت بپرسید.';

  @override
  String visaNoteDual(String country) {
    return '$country تابعیت مضاعف را به رسمیت نمی‌شناسد. پیش از سفر از سفارت بپرسید.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country برای برخی گذرنامه‌ها قوانین ورود اضافه دارد. پیش از سفر از سفارت بپرسید.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'داده‌های ویزا در $date به‌روز شد';
  }

  @override
  String visaDataStale(String date) {
    return 'داده‌های ویزا آخرین بار در $date به‌روز شد. ممکن است قدیمی باشد.';
  }

  @override
  String get travelFlightLandsIn => 'فرود در';

  @override
  String get travelFlightLandsInChoose => 'کشور (اختیاری)';

  @override
  String get travelFlightLandsInHint => 'فقط برای توقف‌های میانی لازم است. برای بررسی ویزای ترانزیت استفاده می‌شود.';

  @override
  String travelTransitNote(String country) {
    return 'توقف در $country. بررسی کنید که آیا به ویزای ترانزیت نیاز دارید.';
  }

  @override
  String get currencyDisplayTitle => 'ارز';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'جمع‌ها به $currency نمایش داده می‌شوند';
  }

  @override
  String get costRatesTitle => 'نرخ تبدیل ارز';

  @override
  String costRatesBody(String currency) {
    return 'مبلغ‌ها به سایر ارزها با نرخ‌های روزانه به $currency تبدیل می‌شوند. هر سابقه مبلغ و ارزی را که وارد کرده‌اید نگه می‌دارد.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'نرخ‌ها به‌روزرسانی شد: $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'نرخ تبدیلی برای $currencies وجود ندارد. این مبلغ‌ها جداگانه نمایش داده می‌شوند.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: در تاریخ $date حرکت می‌کنید.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'تاریخ پروازها باید بین $start و $end باشد.';
  }

  @override
  String get travelFlightErrorOverlap => 'این پرواز با پرواز دیگری هم‌پوشانی دارد. پروازها باید به ترتیب پشت سر هم باشند.';

  @override
  String get travelFlightsOutsideDates => 'برخی پروازها خارج از تاریخ‌های سفر شما هستند. تاریخ‌ها را تغییر دهید یا آن پروازها را ویرایش کنید.';

  @override
  String get loadErrorBody => 'بارگذاری انجام نشد. اتصال خود را بررسی کنید و دوباره تلاش کنید.';

  @override
  String get tryAgain => 'تلاش دوباره';

  @override
  String get discardChangesTitle => 'تغییرات نادیده گرفته شود؟';

  @override
  String get discardChangesBody => 'تغییرات ذخیره‌نشده دارید. اگر اکنون خارج شوید، از بین می‌روند.';

  @override
  String get discardChangesKeep => 'ادامه ویرایش';

  @override
  String get discardChangesDiscard => 'نادیده گرفتن';

  @override
  String get offlineBanner => 'آفلاین. تغییرات پس از اتصال دوباره همگام‌سازی می‌شوند.';

  @override
  String get reminderHelpTitle => 'یادآورها نمی‌رسند؟';

  @override
  String get reminderHelpSubtitle => 'تنظیمات باتری را که یادآورها را مسدود می‌کند اصلاح کنید';

  @override
  String get reminderHelpBody => 'برخی گوشی‌ها برای صرفه‌جویی در باتری، برنامه‌ها را در پس‌زمینه متوقف می‌کنند و این ممکن است یادآورها را به تأخیر بیندازد یا مسدود کند. به Vaultara اجازه دهید بدون محدودیت باتری اجرا شود و مطمئن شوید اعلان‌ها در تنظیمات برنامه روشن هستند.';

  @override
  String get reminderHelpOpenBattery => 'باز کردن تنظیمات باتری';

  @override
  String get reminderHelpOpenApp => 'باز کردن تنظیمات برنامه';

  @override
  String get showPassword => 'نمایش گذرواژه';

  @override
  String get hidePassword => 'پنهان کردن گذرواژه';

  @override
  String get pinCategory => 'سنجاق در خانه';

  @override
  String get unpinCategory => 'برداشتن سنجاق از خانه';

  @override
  String get clearSearch => 'پاک کردن جستجو';

  @override
  String get tripPurposeTitle => 'دلیل سفر';

  @override
  String get tripPurposeHoliday => 'تعطیلات';

  @override
  String get tripPurposeFamily => 'دیدار با خانواده یا دوستان';

  @override
  String get tripPurposeBusiness => 'تجاری';

  @override
  String get tripPurposeStudy => 'تحصیل';

  @override
  String get tripPurposeWork => 'کار';

  @override
  String get visaPurposeStudyNeeded => 'معمولاً ویزای تحصیلی لازم است';

  @override
  String get visaPurposeWorkNeeded => 'معمولاً ویزای کار لازم است';

  @override
  String get visaPurposeStudyNote => 'قوانین بازدیدکنندگان شامل تحصیل نمی‌شود. معمولاً به ویزا یا مجوز تحصیلی نیاز دارید. قوانین رسمی را بررسی کنید و زود درخواست دهید.';

  @override
  String get visaPurposeWorkNote => 'قوانین بازدیدکنندگان شامل کار، با دستمزد یا بدون دستمزد، نمی‌شود. معمولاً به ویزا یا مجوز کار نیاز دارید. قوانین رسمی را بررسی کنید و زود درخواست دهید.';

  @override
  String get visaBusinessNote => 'سفرهای کاری کوتاه مانند جلسات اغلب با قوانین بازدیدکنندگان مجاز است، اما کار با دستمزد مجاز نیست. قوانین رسمی را بررسی کنید.';

  @override
  String visaVisitorRules(String status) {
    return 'قوانین بازدیدکنندگان: $status';
  }

  @override
  String get visaOfficialRules => 'قوانین رسمی';

  @override
  String get visaLeavingRulesNote => 'Vaultara بخشی از این سایت نیست. اگر این سایت چیزی متفاوت از Vaultara می‌گوید، از این سایت پیروی کنید.';

  @override
  String get assistantStepThinking => 'در حال فکر کردن';

  @override
  String get assistantStepSlow => 'هنوز در حال انجام';

  @override
  String get assistantStepRecords => 'در حال بررسی رکوردهای شما';

  @override
  String get assistantStepTrips => 'در حال بررسی سفرهای شما';

  @override
  String get assistantStepPeople => 'در حال بررسی افراد شما';

  @override
  String assistantStepRecordAdd(String name) {
    return 'در حال آماده‌سازی $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'در حال آماده‌سازی تغییرات $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'در حال آماده‌سازی تاریخ جدید $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'در حال آماده‌سازی حذف $name';
  }

  @override
  String get assistantStepRecordGeneric => 'در حال آماده‌سازی تغییر';

  @override
  String assistantStepPersonAdd(String name) {
    return 'در حال افزودن $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'در حال به‌روزرسانی $name';
  }

  @override
  String get assistantStepPersonMe => 'در حال به‌روزرسانی اطلاعات شما';

  @override
  String assistantStepTripAdd(String place) {
    return 'در حال آماده‌سازی سفر شما به $place';
  }

  @override
  String get assistantStepScreen => 'در حال یافتن صفحه مناسب';

  @override
  String get assistantStop => 'توقف';

  @override
  String get assistantStopped => 'این پاسخ را متوقف کردید.';

  @override
  String get assistantCopy => 'کپی';

  @override
  String get assistantCopied => 'کپی شد';

  @override
  String get assistantHelpful => 'مفید';

  @override
  String get assistantNotHelpful => 'مفید نیست';

  @override
  String get assistantFeedbackThanks => 'از بازخورد شما سپاسگزاریم';

  @override
  String get assistantUndo => 'واگرد';

  @override
  String get assistantUndoAll => 'واگرد همه';

  @override
  String get assistantUndone => 'تغییر واگرد شد';

  @override
  String get assistantUndoFailed => 'این مورد واگرد نشد. خودتان تغییر را انجام دهید.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تغییر',
      one: '$count تغییر',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'تأیید همه';

  @override
  String assistantConfirmSelected(int count) {
    return 'تأیید $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'کمکم کن $name را تمدید کنم';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name منقضی شده است. چه کار کنم؟';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'آیا برای سفرم به $place آماده‌ام؟';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'افزودن واکسن‌ها برای $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'افزودن میکروچیپ برای $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'افزودن بیمه حیوان خانگی برای $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'افزودن گذرنامه برای $name';
  }

  @override
  String talkNextStep(String step) {
    return 'بعدی: $step. برای انجامش بگویید بله.';
  }

  @override
  String get assistantSuggestPlanTrip => 'کمکم کن یک سفر برنامه‌ریزی کنم';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'کشورها',
      one: 'کشور',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'تغییر یک تنظیم';

  @override
  String get assistantSettingAppLockNote => 'گوشی شما ابتدا اثر انگشت، چهره یا قفل صفحه را می‌خواهد.';

  @override
  String get assistantSettingNotificationsNote => 'گوشی از شما می‌خواهد اجازهٔ اعلان‌ها را بدهید.';

  @override
  String get assistantSettingUnavailable => 'این تنظیم در این گوشی در دسترس نیست.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: نیازی به تغییر نیست';
  }

  @override
  String get assistantStepSetting => 'در حال آماده کردن تنظیم';

  @override
  String get travelItemAccommodation => 'مدرک محل اقامت، مثلاً رزرو';

  @override
  String get travelItemReturnTicket => 'بلیت بازگشت یا ادامهٔ سفر';

  @override
  String get travelItemHostInvite => 'نشانی میزبان، و دعوت‌نامه اگر کشور بخواهد';

  @override
  String get travelItemBusinessInvite => 'دعوت‌نامه از شرکتی که از آن بازدید می‌کنید';

  @override
  String get travelItemEmployerLetter => 'نامهٔ کارفرما دربارهٔ سفر';

  @override
  String get travelItemStudyAcceptance => 'نامهٔ پذیرش از مدرسه یا دانشگاه';

  @override
  String get travelItemProofOfFunds => 'مدرک تمکن مالی، مثلاً صورت‌حساب‌های اخیر بانکی';

  @override
  String get travelItemStudyPermit => 'ویزا یا مجوز تحصیل تأیید شده است';

  @override
  String get travelItemWorkPermit => 'ویزا یا مجوز کار تأیید شده است';

  @override
  String get travelItemWorkContract => 'پیشنهاد کار یا قرارداد کار امضاشده';

  @override
  String get visaPermitNoneStudy => 'هیچ مجوز تحصیلی ذخیره نشده است';

  @override
  String get visaPermitNoneWork => 'هیچ مجوز کاری ذخیره نشده است';

  @override
  String visaPermitValidUntil(String date) {
    return 'مجوز تا $date معتبر است';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'مجوز در $date، پیش از بازگشت شما، منقضی می‌شود';
  }

  @override
  String get visaPermitHint => 'مجوز را به‌صورت سابقه ذخیره کنید تا Vaultara پیش از انقضا یادآوری کند.';

  @override
  String get visaPermitAdd => 'افزودن مجوز';

  @override
  String visaPermitRecordStudy(String country) {
    return 'مجوز تحصیل برای $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'مجوز کار برای $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'توقف در $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'توقف در $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours ساعت $minutes دقیقه';
  }

  @override
  String travelArriveIn(String country) {
    return 'رسیدن به $country';
  }

  @override
  String get assistantVoiceHint => 'امتحان کنید: گذرنامه‌ام را اضافه کن، مه ۲۰۳۱ منقضی می‌شود';

  @override
  String get assistantVoiceDone => 'تمام';

  @override
  String get assistantVoiceNoSpeech => 'چیزی شنیده نشد. روی میکروفون بزنید و دوباره امتحان کنید.';

  @override
  String get assistantVoiceFailed => 'ورودی صوتی متوقف شد. دوباره امتحان کنید.';

  @override
  String get travelItemIdCard => 'کارت شناسایی، اجازهٔ اقامت یا گواهینامهٔ رانندگی همراهتان';

  @override
  String get travelPlacesLabel => 'شهر یا شهرک';

  @override
  String get travelPlacesOptional => 'شهر یا شهرک (اختیاری)';

  @override
  String get travelPlacesHint => 'مثلاً دوربان، یا توکیو، اوساکا';

  @override
  String get secLocationTitle => 'استفاده از موقعیتم برای سفرها';

  @override
  String get secLocationSubtitle => 'وقتی دربارهٔ سفر می‌پرسید نشان می‌دهد در خانه‌اید یا در سفر. فقط کشور استفاده می‌شود و ذخیره نمی‌شود.';

  @override
  String get secLocationDenied => 'موقعیت برای Vaultara خاموش است. می‌توانید در تنظیمات گوشی اجازه دهید.';

  @override
  String get assistantLocationTitle => 'استفاده از موقعیتم';

  @override
  String get assistantLocationNote => 'Vaultara فقط بررسی می‌کند در کدام کشورید. موقعیت دقیق شما ارسال یا ذخیره نمی‌شود.';

  @override
  String get assistantLocationShared => 'موقعیتم را روشن کردم';

  @override
  String get assistantLocationOff => 'موقعیت خاموش است. می‌توانید آن را در امنیت و حریم خصوصی روشن کنید.';

  @override
  String get assistantHistoryYesterday => 'دیروز';

  @override
  String get assistantHistoryLastWeek => '۷ روز گذشته';

  @override
  String get assistantHistoryLastMonth => '۳۰ روز گذشته';

  @override
  String get assistantHistoryOlder => 'قدیمی‌تر';

  @override
  String get lifeEventHomeBuy => 'خانه می‌خرم';

  @override
  String get lifeEventHomeBuyBody => 'پیش از اسباب‌کشی، خانه جدید را بیمه کنید و سپس نشانی‌تان را همه‌جا به‌روز کنید.';

  @override
  String get lifeEventHomeSell => 'خانه‌ام را می‌فروشم';

  @override
  String get lifeEventHomeSellBody => 'بیمه را تا قطعی شدن فروش نگه دارید و سپس آنچه دیگر لازم ندارید را لغو کنید.';

  @override
  String get lifeEventMarriage => 'ازدواج می‌کنم';

  @override
  String get lifeEventMarriageBody => 'این‌ها را پس از عروسی به‌روز کنید، به‌خصوص اگر نامتان را تغییر می‌دهید یا همسرتان را به بیمه‌نامه اضافه می‌کنید.';

  @override
  String get lifeEventDivorce => 'جدا می‌شوم';

  @override
  String get lifeEventDivorceBody => 'در هر کدام بررسی کنید چه کسی بیمه شده و نامش آمده، و موارد مشترک را ببندید یا تقسیم کنید.';

  @override
  String get lifeEventBaby => 'منتظر نوزاد هستیم';

  @override
  String get lifeEventBabyBody => 'نوزاد را به بیمه‌تان اضافه کنید و بیمه‌نامه‌ها را بررسی کنید. نوزاد را در خانواده اضافه کنید تا مدارکش را دنبال کنید.';

  @override
  String get lifeEventStudies => 'تحصیل را شروع می‌کنم';

  @override
  String get lifeEventStudiesBody => 'پیش از شروع تحصیل، مجوزها، بیمه و مدارک دانشجویی را بررسی کنید.';

  @override
  String get lifeEventRetiring => 'بازنشسته می‌شوم';

  @override
  String get lifeEventRetiringBody => 'وسایل کار را برگردانید و بیمه‌تان را بررسی کنید، چون مزایای کاری معمولاً تمام می‌شود.';

  @override
  String get lifeEventChildAdult => 'فرزندم ۱۶ یا ۱۸ ساله می‌شود';

  @override
  String get lifeEventChildAdultBody => 'فرزندتان را انتخاب کنید. در این سن اغلب کارت شناسایی، گذرنامه، گواهینامه یا بیمه خودش را لازم دارد.';

  @override
  String get lifeEventBereavement => 'یکی از اعضای خانواده‌ام درگذشت';

  @override
  String get lifeEventBereavementBody => 'فرد درگذشته را انتخاب کنید. شاید لازم باشد سوابق او لغو، مطالبه یا به فرد دیگری منتقل شود. قدم‌به‌قدم پیش بروید.';

  @override
  String get lifeNeedProofOfAddress => 'گواهی نشانی';

  @override
  String get lifeNeedPoliceClearance => 'گواهی عدم سوء پیشینه';

  @override
  String get lifeNeedVaccination => 'کارت واکسن';

  @override
  String get lifeNeedStudentCard => 'کارت دانشجویی';

  @override
  String get lifePlanStartTitle => 'شروع برنامه';

  @override
  String get lifePlanStartNew => 'چه اتفاقی می‌افتد؟';

  @override
  String get lifePlanInProgress => 'در جریان';

  @override
  String get lifePlanFinishedSection => 'تمام‌شده';

  @override
  String get lifePlanWhen => 'چه زمانی رخ می‌دهد؟';

  @override
  String get lifePlanPickDate => 'انتخاب تاریخ';

  @override
  String get lifePlanNoDate => 'هنوز تاریخی نیست';

  @override
  String get lifePlanWho => 'برای چه کسی است؟';

  @override
  String get lifePlanAddPerson => 'ابتدا آن‌ها را در خانواده اضافه کنید تا Vaultara سوابقشان را پیدا کند.';

  @override
  String get lifePlanDestination => 'به کدام کشور می‌روید؟';

  @override
  String get lifePlanDestinationOptional => 'کشور (اختیاری)';

  @override
  String get lifePlanBefore => 'پیش از';

  @override
  String get lifePlanAfter => 'پس از';

  @override
  String get lifePlanToDo => 'کارهای مانده';

  @override
  String get lifePlanDoneSection => 'انجام شد';

  @override
  String get lifePlanMayNeed => 'شاید این‌ها را هم لازم داشته باشید';

  @override
  String get lifePlanDoUpdate => 'به‌روزرسانی اطلاعات';

  @override
  String get lifePlanDoRenew => 'تمدید کنید';

  @override
  String get lifePlanDoCancel => 'لغو یا بازگردانی';

  @override
  String get lifePlanDoCheck => 'بررسی کنید هنوز مناسب است';

  @override
  String get lifePlanMark => 'علامت‌گذاری به‌عنوان';

  @override
  String get lifePlanStatusUpdated => 'به‌روز شد';

  @override
  String get lifePlanStatusRenewed => 'تمدید شد';

  @override
  String get lifePlanStatusCancelled => 'لغو شد';

  @override
  String get lifePlanStatusNotNeeded => 'لازم نیست';

  @override
  String get lifePlanStatusUndo => 'هنوز انجام نشده';

  @override
  String get lifePlanFlagExpires => 'حدود این تاریخ منقضی می‌شود. ابتدا تمدیدش کنید.';

  @override
  String get lifePlanFlagPassport => 'تا ۶ ماه پس از اسباب‌کشی منقضی می‌شود. بسیاری از کشورها اعتبار بیشتری می‌خواهند، پس پیش از رفتن تمدیدش کنید.';

  @override
  String get lifePlanFlagConvert => 'شاید پس از اسباب‌کشی لازم باشد آن را با گواهینامه محلی عوض کنید. قوانین محلی را بررسی کنید.';

  @override
  String get lifePlanAutoChanged => 'Vaultara دید که این سابقه تغییر کرده، پس به‌عنوان انجام‌شده علامت خورد.';

  @override
  String get lifePlanAutoAdded => 'پس از شروع این برنامه اضافه شد.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done از $total انجام شد';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count روز مانده',
      one: '$count روز مانده',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count روز پیش',
      one: '$count روز پیش',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'همه کارها انجام شد. می‌توانید برنامه را تمام‌شده علامت بزنید.';

  @override
  String get lifePlanFinish => 'علامت‌گذاری به‌عنوان تمام‌شده';

  @override
  String get lifePlanReopen => 'باز کردن دوباره';

  @override
  String get lifePlanDelete => 'حذف برنامه';

  @override
  String get lifePlanDeleteTitle => 'این برنامه حذف شود؟';

  @override
  String get lifePlanDeleteBody => 'فقط برنامه حذف می‌شود. سوابق شما همان‌طور می‌مانند.';

  @override
  String get lifePlanLimit => 'تا ۱۰ برنامه در جریان می‌توانید داشته باشید. ابتدا یکی را تمام یا حذف کنید.';

  @override
  String get lifePlanSaveError => 'برنامه ذخیره نشد. اتصال را بررسی کنید و دوباره امتحان کنید.';

  @override
  String get lifePlanStarted => 'برنامه شروع شد';

  @override
  String get lifePlanReminderBody => 'برنامه را باز کنید تا ببینید چه چیزی مانده است.';

  @override
  String get lifePlanReminderAfter => 'هنوز کارهایی مانده است. برنامه را باز کنید تا تمامشان کنید.';

  @override
  String get lifePlanSuggestCar => 'خودرو خریدید یا فروختید؟ ببینید چه چیز دیگری باید به‌روز شود.';

  @override
  String get lifePlanSuggestTrip => 'برای مدتی به آنجا می‌روید؟';

  @override
  String get lifePlanSuggestTripBody => 'برنامه‌ای برای رفتن به کشوری دیگر شروع کنید. Vaultara نشان می‌دهد پیش از رفتن چه کارهایی را انجام دهید.';

  @override
  String get lifeGroupHome => 'خانه';

  @override
  String get lifeGroupFamily => 'خانواده';

  @override
  String get lifeGroupWork => 'کار و تحصیل';

  @override
  String get lifeGroupCarTravel => 'خودرو و سفر';

  @override
  String get lifeGroupEmergency => 'مشکلی پیش آمد';

  @override
  String get lifeEventCarBuy => 'خودرو خریدم';

  @override
  String get lifeEventCarBuyBody => 'قبل از اینکه آن را به خانه ببرید بیمه کنید، سپس خودرو را به نام خود کنید.';

  @override
  String get lifeEventCarSell => 'خودرو فروختم';

  @override
  String get lifeEventCarSellBody => 'فروش را به اداره راهنمایی و رانندگی اطلاع دهید و وقتی خودرو دیگر مال شما نیست بیمه را لغو کنید.';

  @override
  String get lifeEventJobStart => 'کار جدیدی شروع می‌کنم';

  @override
  String get lifeEventJobStartBody => 'پیش از شروع، مجوزهای خود را بررسی کنید و سپس کارت کاری و مزایا را تنظیم کنید.';

  @override
  String get lifeEventJobLeave => 'کارم را ترک می‌کنم';

  @override
  String get lifeEventJobLeaveBody => 'وسایل کار را برگردانید و ببینید پوشش بیمه‌ای که از کار داشتید چه می‌شود.';

  @override
  String get lifeEventLostPhone => 'گوشی‌ام گم شد یا دزدیده شد';

  @override
  String get lifeEventLostPhoneBody => 'سریع اقدام کنید. کسی که گوشی و سیم‌کارت شما را دارد می‌تواند وارد بانک و ایمیل شما شود. قدم‌های اول را همین حالا انجام دهید.';

  @override
  String get lifeEventJobLoss => 'کارم را از دست دادم';

  @override
  String get lifeEventJobLossBody => 'این سخت است. قدم به قدم پیش بروید. برخی درخواست‌ها مهلت دارند، پس از آن‌ها شروع کنید.';

  @override
  String get lifeEventDisaster => 'آتش‌سوزی، سیل یا سرقت در خانه';

  @override
  String get lifeEventDisasterBody => 'اول مطمئن شوید همه در امان هستند. سپس عکس بگیرید، با بیمه تماس بگیرید و آنچه از دست رفته را جایگزین کنید.';

  @override
  String get lifeEventCaringParent => 'از پدر یا مادرم مراقبت می‌کنم';

  @override
  String get lifeEventCaringParentBody => 'فردی را که از او مراقبت می‌کنید انتخاب کنید. مدارک و بیمه‌اش را بررسی کنید و آنچه لازم دارید را دم دست نگه دارید.';

  @override
  String get lifeVariantCarQuestion => 'خریدید یا فروختید؟';

  @override
  String get lifeVariantJobQuestion => 'شروع می‌کنید یا ترک می‌کنید؟';

  @override
  String get lifeVariantBuy => 'خریدم';

  @override
  String get lifeVariantSell => 'فروختم';

  @override
  String get lifeVariantStart => 'شروع می‌کنم';

  @override
  String get lifeVariantLeave => 'ترک می‌کنم';

  @override
  String get lifeTaskRedirectPost => 'درخواست کنید نامه‌هایتان به نشانی جدید فرستاده شود';

  @override
  String get lifeTaskNewAddressEveryone => 'نشانی جدید را به کارفرما، اداره مالیات، پزشک و مدرسه بدهید';

  @override
  String get lifeTaskMoveUtilities => 'حساب‌های برق، آب و اینترنت را ببندید یا منتقل کنید';

  @override
  String get lifeTaskMeterReadings => 'روز تخلیه، شماره کنتورها را یادداشت کنید و عکس بگیرید';

  @override
  String get lifeTaskSaveHomePapers => 'عکس مدارک فروش یا انتقال را به Vaultara اضافه کنید';

  @override
  String get lifeTaskHandOverKeys => 'کلیدها، ریموت‌ها و کارت‌های ورود را تحویل دهید';

  @override
  String get lifeTaskOfficialNameProof => 'اول مدرک رسمی نام جدید خود را بگیرید. بیشتر ادارات آن را می‌خواهند.';

  @override
  String get lifeTaskTellNameChange => 'نام جدید خود را به بانک، کارفرما، پزشک و اداره مالیات اطلاع دهید';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'نام خود را در ایمیل، گوشی و حساب‌های آنلاین تغییر دهید';

  @override
  String get lifeTaskSaveMarriageCertificate => 'عکس سند ازدواج را به Vaultara اضافه کنید';

  @override
  String get lifeTaskCheckBeneficiaries => 'بررسی کنید چه کسی در بیمه‌نامه‌ها و حساب‌هایتان ذی‌نفع است';

  @override
  String get lifeTaskUpdateWill => 'وصیت‌نامه بنویسید یا به‌روز کنید';

  @override
  String get lifeTaskSaveDivorceOrder => 'عکس حکم قطعی طلاق را به Vaultara اضافه کنید';

  @override
  String get lifeTaskSplitSharedAccounts => 'حساب‌های مشترک را ببندید یا تقسیم کنید و رمزهای مشترک را عوض کنید';

  @override
  String get lifeTaskRegisterBirth => 'تولد را ثبت کنید و شناسنامه بگیرید';

  @override
  String get lifeTaskAddBabyToFamily => 'نوزاد را در خانواده اضافه کنید تا مدارکش پیگیری شود';

  @override
  String get lifeTaskCarRegisterInName => 'خودرو را در مهلت قانونی به نام خود کنید';

  @override
  String get lifeTaskCarSavePapers => 'عکس قرارداد فروش را به Vaultara اضافه کنید';

  @override
  String get lifeTaskCarNotifySale => 'به اداره راهنمایی و رانندگی اطلاع دهید که خودرو را فروخته‌اید و مدرک را نگه دارید';

  @override
  String get lifeTaskCarRemoveTags => 'برچسب‌های عوارض، کارت‌های پارکینگ و وسایل شخصی را بردارید';

  @override
  String get lifeTaskJobGiveDetails => 'اطلاعات بانکی و شماره مالیاتی خود را به کارفرمای جدید بدهید';

  @override
  String get lifeTaskJobJoinBenefits => 'در بیمه درمانی و بازنشستگی که کارفرما ارائه می‌دهد عضو شوید';

  @override
  String get lifeTaskJobReturnItems => 'وسایل کار مثل لپ‌تاپ، کارت یا کلید را برگردانید';

  @override
  String get lifeTaskJobLastPayslip => 'آخرین فیش حقوقی و نامه‌ای که تاریخ‌های کارتان را تأیید کند بخواهید';

  @override
  String get lifeTaskJobAskBenefits => 'بپرسید بیمه درمانی و بازنشستگی شما چه می‌شود';

  @override
  String get lifeTaskJobUnemployment => 'همین حالا درباره بیمه بیکاری بپرسید. درخواست‌ها اغلب مهلت دارند.';

  @override
  String get lifeTaskJobPauseDebits => 'فهرست پرداخت‌های خودکار و اشتراک‌ها را بنویسید و هرچه می‌توانید متوقف کنید';

  @override
  String get lifeTaskStudySaveLetters => 'عکس نامه پذیرش و صورت‌حساب‌های شهریه را به Vaultara اضافه کنید';

  @override
  String get lifeTaskStudyFunding => 'مهلت بورسیه‌ها، وام‌ها یا سایر کمک‌های مالی را بررسی کنید';

  @override
  String get lifeTaskRetirePension => 'بپرسید حقوق بازنشستگی شما چگونه و کی پرداخت می‌شود';

  @override
  String get lifeTaskRetireOwnCover => 'اگر بیمه کار تمام شد، بیمه درمانی خودتان را ترتیب دهید';

  @override
  String get lifeTaskCountryTellBankTax => 'به بانک و اداره مالیات بگویید که می‌روید';

  @override
  String get lifeTaskCountryScanCopies => 'عکس هر مدرک مهم را به Vaultara اضافه کنید';

  @override
  String get lifeTaskCountryLicenceRules => 'بررسی کنید آیا باید گواهینامه رانندگی را تعویض کنید';

  @override
  String get lifeTaskChildOwnId => 'اگر لازم است، کمکش کنید برای کارت شناسایی خودش درخواست دهد';

  @override
  String get lifeTaskChildBankAccount => 'کمکش کنید حساب بانکی خودش را باز کند';

  @override
  String get lifeTaskDeathCertificates => 'چند نسخه تأییدشده از گواهی فوت بگیرید';

  @override
  String get lifeTaskDeathTellOrganisations => 'به بانک، بیمه‌ها و کارفرما اطلاع دهید';

  @override
  String get lifeTaskDeathFindWill => 'وصیت‌نامه را پیدا کنید و با وصی تماس بگیرید';

  @override
  String get lifeTaskDeathStopReminders => 'وقتی آماده بودید، یادآورهای سوابق او را خاموش کنید';

  @override
  String get lifeTaskPhoneBlockSim => 'با اپراتور تماس بگیرید تا سیم‌کارت را مسدود کند. این جلوی کلاهبرداری تعویض سیم‌کارت را می‌گیرد.';

  @override
  String get lifeTaskPhoneBlockBanking => 'با بانک تماس بگیرید تا بانکداری روی گوشی را مسدود کند';

  @override
  String get lifeTaskPhoneLockErase => 'گوشی را از دستگاه دیگری قفل یا پاک کنید';

  @override
  String get lifeTaskPhoneChangePasswords => 'رمز ایمیل و شبکه‌های اجتماعی را عوض کنید';

  @override
  String get lifeTaskReportToPolice => 'به پلیس گزارش دهید و شماره پرونده را نگه دارید';

  @override
  String get lifeTaskDisasterSafePlace => 'مطمئن شوید همه در امان هستند و جایی برای ماندن دارند';

  @override
  String get lifeTaskDisasterPhotos => 'پیش از تمیزکاری از خسارت‌ها عکس بگیرید';

  @override
  String get lifeTaskDisasterContactInsurer => 'هرچه زودتر با بیمه تماس بگیرید';

  @override
  String get lifeTaskDisasterProofPack => 'نسخه‌ای از مدارکتان را با بسته مدارک بفرستید';

  @override
  String get lifeTaskParentFindPapers => 'بفهمید مدارک مهمش کجا نگهداری می‌شود';

  @override
  String get lifeTaskParentPermission => 'بپرسید آیا می‌توانید از طرف او با بانک، پزشک و بیمه‌اش صحبت کنید';

  @override
  String get lifeTaskParentMedicines => 'فهرستی از داروها و پزشکانش نگه دارید';

  @override
  String get lifePlanDoClaim => 'درخواست خسارت بدهید';

  @override
  String get lifePlanStatusClaimed => 'درخواست داده شد';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'تا $date شروع کنید. معمولاً تهیه نسخه جدید حدود $weeks هفته طول می‌کشد.',
      one: 'تا $date شروع کنید. معمولاً تهیه نسخه جدید حدود $weeks هفته طول می‌کشد.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'همین حالا شروع کنید. معمولاً تهیه نسخه جدید حدود $weeks هفته طول می‌کشد.',
      one: 'همین حالا شروع کنید. معمولاً تهیه نسخه جدید حدود $weeks هفته طول می‌کشد.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'برنامه شما';

  @override
  String get lifePlanWhenHappened => 'کی اتفاق افتاد؟';

  @override
  String get lifePlanReminderNudge => 'برنامه شما هنوز کارهایی دارد. هر وقت فرصت داشتید بازش کنید.';

  @override
  String get lifePlanReminderCheckIn => 'کارت‌ها و مدارک جدیدتان رسید؟ برای بررسی برنامه را باز کنید.';

  @override
  String get lifePlanDoFirst => 'اول این را انجام دهید';

  @override
  String get lifePlanSteps => 'قدم‌های دیگر';

  @override
  String get lifePlanAddOwnStep => 'قدم خودتان را اضافه کنید';

  @override
  String get lifePlanWhoToTell => 'به چه کسانی خبر دهید';

  @override
  String get lifePlanTellHeading => 'سازمان‌هایی که باید خبر دهید:';

  @override
  String get lifePlanTellAddress => 'سلام، من جابه‌جا شده‌ام. لطفاً نشانی حسابم را به این تغییر دهید: [نشانی جدید]. سپاس.';

  @override
  String get lifePlanTellName => 'سلام، نامم تغییر کرده است. لطفاً نام حسابم را به این تغییر دهید: [نام جدید]. در صورت نیاز می‌توانم مدرک بفرستم. سپاس.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'افزودن قدم‌های خودم از دفعه قبل ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'در کارتان چه اتفاقی می‌افتد؟';

  @override
  String get lifeVariantJobLost => 'کارم را از دست دادم';

  @override
  String get lifeVariantMoveQuestion => 'اجاره می‌کنید یا می‌خرید؟';

  @override
  String get lifeVariantMoveRent => 'اجاره یا موارد دیگر';

  @override
  String get lifeVariantMoveBuy => 'خرید خانه';

  @override
  String get assistantStepLifePlan => 'در حال بررسی برنامه شما';

  @override
  String get assistantStepLifePlanUpdate => 'در حال به‌روزرسانی برنامه شما';

  @override
  String get lifePlanOwnStepHint => 'مثلاً: به مدرسه اطلاع دهید';

  @override
  String get lifePlanOwnStepLimit => 'می‌توانید تا ۲۰ قدم خودتان اضافه کنید.';

  @override
  String get lifePlanReadAloud => 'بلند خواندن';

  @override
  String get lifePlanStopReading => 'توقف خواندن';

  @override
  String get lifePlanProofPack => 'ساخت بسته مدارک';

  @override
  String get lifePlanOpenFamily => 'باز کردن خانواده';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count سابقه‌ای که حذف کردید لغوشده حساب می‌شوند.',
      one: '$count سابقه‌ای که حذف کردید لغوشده حساب می‌شود.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'تمدید این‌ها معمولاً حدود $amount هزینه دارد.';
  }

  @override
  String get lifePlanSuggestMove => 'به خانه جدید می‌روید؟ ببینید چه چیز دیگری را باید به‌روز کنید.';

  @override
  String get keptInTitle => 'کجا نگهش می‌دارم';

  @override
  String get keptInSubtitle => 'تا بدانید اگر گم شد چه چیزی را مسدود و جایگزین کنید';

  @override
  String get keptInWallet => 'کیف پول';

  @override
  String get keptInBag => 'کیف';

  @override
  String get keptInPhoneCase => 'قاب گوشی';

  @override
  String get keptInTravelPouch => 'کیف کوچک سفر';

  @override
  String get keptInCar => 'خودرو';

  @override
  String get keptInHome => 'در خانه';

  @override
  String get keptInNone => 'تعیین نشده';

  @override
  String get lostLineLabel => 'شماره مسدودسازی کارت گم‌شده';

  @override
  String get lostLineHelper => 'همین حالا ذخیره‌اش کنید. شماره روی کارت چاپ شده، پس وقتی لازمش دارید همراهتان نیست.';

  @override
  String get lifeEventWalletLost => 'وسایل گم‌شده';

  @override
  String get lifeEventWalletLostBody => 'اول کارت‌هایتان را مسدود موقت کنید. اگر هنوز پیدا نشد، لغوشان کنید و مدارکتان را یکی‌یکی جایگزین کنید.';

  @override
  String get lifeEventWalletStolen => 'وسایل دزدیده‌شده';

  @override
  String get lifeEventWalletStolenBody => 'فوراً کارت‌ها را مسدود کنید و سرقت را گزارش دهید. سپس حساب‌هایتان را از نظر کلاهبرداری زیر نظر بگیرید.';

  @override
  String get lifeVariantWalletQuestion => 'گم شده یا دزدیده شده؟';

  @override
  String get lifeVariantLost => 'گم شده';

  @override
  String get lifeVariantStolen => 'دزدیده شده';

  @override
  String get lifeTaskWalletFreezeCards => 'کارت‌هایتان را در برنامه بانک مسدود موقت کنید';

  @override
  String get lifeTaskWalletRetrace => 'با آخرین جاهایی که بودید تماس بگیرید و از اشیای گم‌شده بپرسید';

  @override
  String get lifeTaskWalletFraudAlert => 'از دفاتر اعتباری یا سرویس مقابله با کلاهبرداری کشورتان بخواهید مدرک شناسایی‌تان را علامت‌گذاری کنند';

  @override
  String get lifeTaskWalletStatements => 'صورت‌حساب‌های بانکی را برای پرداخت‌هایی که انجام نداده‌اید بررسی کنید';

  @override
  String get lifeTaskWalletSubscriptions => 'کارت بانکی جدید را برای برداشت‌های خودکار، اشتراک‌ها و Google Pay یا Apple Pay ثبت کنید';

  @override
  String get lifeTaskWalletPayApps => 'کارت‌های جدید را به Google Pay یا Apple Pay اضافه کنید';

  @override
  String get lifeTaskWalletHealthCard => 'از بیمه درمانی‌تان کارت عضویت جدید بخواهید';

  @override
  String get lifeTaskWalletTransport => 'کارت حمل‌ونقل یا عوارض را مسدود کنید و موجودی را منتقل کنید';

  @override
  String get lifeTaskWalletLoyalty => 'کارت‌های دیگر مثل بیمه درمانی، حمل‌ونقل و وفاداری را جایگزین کنید و موجودی را منتقل کنید';

  @override
  String get lifeTaskWalletOtherCardsShort => 'کارت‌های دیگر مثل حمل‌ونقل و وفاداری را جایگزین کنید و موجودی را منتقل کنید';

  @override
  String get lifeTaskWalletLocks => 'اگر کلید یا نشانی‌تان داخلش بود، به عوض کردن قفل‌ها فکر کنید';

  @override
  String get lifeTaskWalletInsurance => 'بررسی کنید بیمه‌تان آنچه برده شده و پول نقد را پوشش می‌دهد یا نه';

  @override
  String get lostWalletHeroTitle => 'چیزی گم کرده‌اید یا دزدیده شده؟';

  @override
  String get lostWalletHeroBody => 'Vaultara نشان می‌دهد اول چه چیزی را مسدود کنید، چه چیزی را جایگزین کنید و به چه کسی خبر دهید.';

  @override
  String get lostWalletStartTitle => 'چه اتفاقی افتاد؟';

  @override
  String get lostWalletEditTitle => 'تغییر جزئیات';

  @override
  String get lostWalletLostHint => 'افتاده یا جایی جا مانده. اول مسدود موقت کنید، فقط اگر پیدا نشد لغو کنید';

  @override
  String get lostWalletStolenHint => 'کسی آن را برده. همه چیز را مسدود و گزارش کنید';

  @override
  String get lostWalletWhatMissing => 'چه چیزی گم شده؟';

  @override
  String get lostWalletStartButton => 'نشانم بده چه کنم';

  @override
  String get lostWalletCheckupTitle => 'بررسی کیف پول';

  @override
  String get lostWalletCheckupBody => 'همین حالا آماده شوید تا اگر گم شد چیزی فراموش نشود.';

  @override
  String get lostWalletCheckupAllGood => 'همه‌چیز آماده است. اگر روزی گم شود، آماده‌اید.';

  @override
  String get lostWalletSetPlaceBody => 'یک کارت یا مدرک را باز کنید و انتخاب کنید کجا نگهش می‌دارید. این کار را برای کارت شناسایی، گواهینامه و کارت‌ها انجام دهید.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'بدون عکس: $count. با عکس جایگزینی سریع‌تر است.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'کارت‌های بدون شماره مسدودسازی: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'گذرنامه یا مجوز همراهتان: $count. اگر سفر نمی‌کنید در خانه بگذاریدشان.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'آنچه همراه دارید';

  @override
  String get lostWalletNoPhoto => 'بدون عکس';

  @override
  String get lostWalletHasPhoto => 'عکس ذخیره شد';

  @override
  String get lostWalletNoLineShort => 'بدون شماره مسدودسازی';

  @override
  String get lostWalletHistory => 'دفعات قبلی';

  @override
  String get lostWalletFound => 'پیدا شد';

  @override
  String get walletCheckToggle => 'هر ۶ ماه یادآوری کن';

  @override
  String get walletCheckToggleBody => 'نگاهی سریع به آنچه همراه دارید، تا فهرست درست بماند.';

  @override
  String get walletCheckReminderTitle => 'بررسی کیف پول';

  @override
  String get walletCheckReminderBody => 'چیزی در کیف پولتان تغییر کرده؟ یک دقیقه برای به‌روزرسانی Vaultara وقت بگذارید.';

  @override
  String get lostWalletBlockNow => 'اکنون مسدود کنید';

  @override
  String get lostWalletBlockNowHint => 'با هر بانک تماس بگیرید یا از برنامه‌اش استفاده کنید. هر دقیقه مهم است.';

  @override
  String get lostWalletCall => 'تماس';

  @override
  String get lostWalletAddLine => 'افزودن شماره';

  @override
  String get lostWalletNoLine => 'شماره‌ای ذخیره نشده. آن را در برنامه یا وب‌سایت بانک پیدا کنید.';

  @override
  String get lostWalletBlocked => 'مسدود شد';

  @override
  String get lostWalletReplace => 'جایگزین کنید';

  @override
  String get lostWalletReplaceHint => 'درخواست موارد جدید بدهید و وقتی رسیدند تاریخ جدید را ذخیره کنید.';

  @override
  String get lostWalletArrived => 'جدید رسید';

  @override
  String get lostWalletCheck => 'بررسی کنید';

  @override
  String get lostWalletCheckHint => 'بپرسید آیا کارت یا شماره جدید لازم دارید.';

  @override
  String get lostWalletHintMedical => 'کارت جدید بخواهید. شماره عضویت معمولاً همان می‌ماند.';

  @override
  String get lostWalletHintMembership => 'کارت یا تگ جدید بخواهید.';

  @override
  String get lostWalletHintInsurance => 'اگر کارت صادر می‌کنند، کارت جدید بخواهید. شماره بیمه‌نامه همان می‌ماند.';

  @override
  String get lostWalletHintFirearm => 'به پلیس گزارش دهید و کارت مجوز جدید بخواهید.';

  @override
  String get lostWalletHintMedicalPaper => 'اگر لازم دارید، از پزشک یا کلینیک یک نسخه جدید بخواهید.';

  @override
  String get lostWalletPlanEmptyTitle => 'چیز ذخیره‌شده‌ای آنجا نبود';

  @override
  String get lostWalletPlanEmpty => 'مراحل زیر همچنان کمک می‌کند. دفعه بعد انتخاب کنید کارت‌ها و مدارکتان را کجا نگه می‌دارید.';

  @override
  String get lostWalletCaseTitle => 'شماره پرونده پلیس';

  @override
  String get lostWalletCaseHint => 'بانک‌ها، بیمه‌ها و ادارات اغلب آن را می‌خواهند.';

  @override
  String get lostWalletCaseLabel => 'شماره پرونده یا ارجاع';

  @override
  String lostWalletDidBlock(String name) {
    return 'آیا $name را مسدود کردید؟';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'بعدی: $name را مسدود کنید';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'بعدی: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'بعدی: $name را جایگزین کنید';
  }

  @override
  String get lostWalletCaseCopied => 'شماره پرونده کپی شد';

  @override
  String lostWalletCalledAt(String time) {
    return 'تماس گرفته شد $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'شماره مسدود کردن $name';
  }

  @override
  String get lostWalletAddNumberHint => 'از وب‌سایت خود هر بانک. اگر شماره روی کارت شما فرق دارد، از آن استفاده کنید.';

  @override
  String get lostWalletBankNotListed => 'بانک من در فهرست نیست';

  @override
  String get lostWalletNumberSaved => 'شماره مسدودسازی ذخیره شد';

  @override
  String get lostWalletPickCard => 'برای هر کارت شماره اضافه کنید';

  @override
  String get lostWalletSheetButton => 'برگه اضطراری';

  @override
  String get lostWalletSheetHint => 'شماره مسدودسازی همه کارت‌ها در یک صفحه، برای چاپ یا نگه‌داری دور از کیف پول.';

  @override
  String get lostWalletSheetTitle => 'برگه اضطراری کارت‌ها';

  @override
  String get lostWalletSheetIntro => 'آن را دور از کیف پول و تلفن نگه دارید. اگر گم شدند، برای مسدود کردن کارت‌ها با این شماره‌ها تماس بگیرید.';

  @override
  String get lostWalletSheetCard => 'کارت';

  @override
  String get lostWalletSheetWhose => 'مال چه کسی';

  @override
  String get lostWalletSheetEnds => 'رقم‌های آخر';

  @override
  String get lostWalletSheetCall => 'شماره تماس';

  @override
  String lostWalletSheetMade(String date) {
    return 'ساخته‌شده در $date';
  }

  @override
  String get lostWalletCaseSaved => 'شماره پرونده ذخیره شد';

  @override
  String get lostWalletAbroadTitle => 'الان خارج از کشورید؟';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'در سفر $trip هستید. اگر گذرنامه یا کارت شناسایی‌تان داخلش بود، برای سند سفر اضطراری با سفارت یا کنسولگری تماس بگیرید و به بیمه مسافرتی خبر دهید.';
  }

  @override
  String get lostWalletOpenTrip => 'باز کردن سفر';

  @override
  String get lostWalletStatementNote => 'Vaultara پس از ۳۰، ۶۰ و ۹۰ روز یادآوری می‌کند دوباره بررسی کنید، چون کلاهبرداری اغلب هفته‌ها بعد شروع می‌شود.';

  @override
  String get lostWalletStatementTitle => 'صورت‌حساب‌های بانکی را بررسی کنید';

  @override
  String get lostWalletStatementBody => 'دنبال پرداخت‌هایی بگردید که از زمان گم شدن وسایلتان انجام نداده‌اید.';

  @override
  String get lostWalletFoundButton => 'پیدایش کردم';

  @override
  String get lostWalletGotItBack => 'پسش گرفتم';

  @override
  String get lostWalletFoundTitle => 'خبر خوب!';

  @override
  String get lostWalletFoundBody => 'این کارت‌ها از قبل مسدود شده‌اند، پس منتظر کارت‌های جدید باشید:';

  @override
  String get lostWalletFoundNone => 'هنوز چیزی مسدود نشده، می‌توانید مثل قبل ادامه دهید.';

  @override
  String get lostWalletFoundUnfreeze => 'اگر کارت‌ها را در برنامه بانک مسدود موقت کرده‌اید، آن‌هایی را که مسدود نکرده‌اید آزاد کنید.';

  @override
  String get lostWalletFoundConfirm => 'بستن برنامه';

  @override
  String lostWalletFoundOn(String date) {
    return 'پیدا شده در $date';
  }

  @override
  String get lostWalletReport => 'گزارش اقلام گم‌شده';

  @override
  String get lostWalletReportTitle => 'گزارش اقلام گم‌شده';

  @override
  String lostWalletReportWhen(String date) {
    return 'تاریخ: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'چه چیزی گم شده: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'شماره پرونده: $number';
  }

  @override
  String get lostWalletReportNoCase => 'شماره پرونده: هنوز گزارش نشده';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'موارد زیر: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'صفحه اصلی شما';

  @override
  String get tutorialsSubHome => 'معنای کارت‌ها و جای همه‌چیز';

  @override
  String get tutorialsTitleRenew => 'تمدید یک مورد';

  @override
  String get tutorialsSubRenew => 'وقتی یادآوری می‌رسد چه کنید';

  @override
  String get tutorialsTitleCalendarCosts => 'تقویم و هزینه‌ها';

  @override
  String get tutorialsSubCalendarCosts => 'تاریخ‌های انقضا در تقویم و هزینه تمدیدها';

  @override
  String get tutorialsTitlePhotosSecurity => 'عکس‌ها و امنیت';

  @override
  String get tutorialsSubPhotosSecurity => 'عکس مدارک، رمزگذاری و قفل‌ها';

  @override
  String get tutorialsTitleSharing => 'اشتراک‌گذاری امن';

  @override
  String get tutorialsSubSharing => 'یک مورد را به اشتراک بگذارید، بسته بسازید، پیوند را متوقف کنید';

  @override
  String get tutorialsTitleImportScan => 'اسکن و وارد کردن';

  @override
  String get tutorialsSubImportScan => 'افزودن سریع موارد زیاد';

  @override
  String get tutorialsTitleHousehold => 'خانوار مشترک';

  @override
  String get tutorialsSubHousehold => 'دیگران را برای اشتراک موارد و یادآوری‌ها دعوت کنید';

  @override
  String get tutorialsTitleLostWallet => 'گم‌شده یا دزدیده‌شده';

  @override
  String get tutorialsSubLostWallet => 'همین حالا آماده شوید و اگر گم شد سریع اقدام کنید';

  @override
  String get tutorialsTitleLifeEvents => 'رویدادهای زندگی';

  @override
  String get tutorialsSubLifeEvents => 'برنامه‌ای برای اسباب‌کشی، فرزند، شغل جدید و بیشتر';

  @override
  String get tutorialsTitleAsk => 'از Vaultara بپرسید';

  @override
  String get tutorialsSubAsk => 'با موارد خود گفتگو کنید یا حرف بزنید';

  @override
  String get tutorialsTitleBusiness => 'ابزارهای Business';

  @override
  String get tutorialsSubBusiness => 'مدارک کارکنان، یادآوری‌ها و گزارش‌ها';

  @override
  String get tutorialsGroupBasics => 'اصول اولیه';

  @override
  String get tutorialsGroupOnTop => 'در جریان ماندن';

  @override
  String get tutorialsGroupTravelFamily => 'سفر و خانواده';

  @override
  String get tutorialsGroupEmergencies => 'رویدادهای زندگی و شرایط اضطراری';

  @override
  String get tutorialsGroupPaid => 'قابلیت‌های پولی';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مرحله',
      one: '$count مرحله',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'طرح‌های پولی';

  @override
  String get tutorialsInYourPlan => 'در طرح شما';

  @override
  String tutorialIncludedIn(String plan) {
    return 'در $plan موجود است';
  }

  @override
  String get tutorialsPaidNote => 'این را با هر طرحی می‌توانید ببینید. خود قابلیت به طرح پولی نیاز دارد.';

  @override
  String get tutorialsBack => 'بازگشت';

  @override
  String get tutorialsTryIt => 'امتحان کنید';

  @override
  String get tutorialHintText => 'تازه‌وارد هستید؟ تور کوتاه را ببینید';

  @override
  String get tutorialHintPlay => 'نشانم بده';

  @override
  String tourChapter(int number, int total) {
    return 'فصل $number از $total';
  }

  @override
  String get tourContinue => 'ادامه';

  @override
  String get tourSkip => 'رد شدن';

  @override
  String get tourSkipped => 'رد شد';

  @override
  String get tourDone => 'کل تور را دیدید';

  @override
  String get tourRestart => 'شروع دوباره';

  @override
  String get whatsNewBadge => 'جدید';

  @override
  String get whatsNewTitle => 'گم‌شده یا دزدیده‌شده';

  @override
  String get whatsNewBody => 'جای کارت‌هایتان و شماره مسدودسازی هر بانک را ذخیره کنید. اگر کیف پولتان گم شود، همه‌چیز را در چند دقیقه مسدود می‌کنید.';

  @override
  String get whatsNewDismiss => 'متوجه شدم';

  @override
  String get tutorialAddRecordMoreDetails2 => 'جزئیات بیشتر موارد اضافی را دارد: یادداشت، تکرار، مال چه کسی است، کجا نگهش می‌دارید، قفل و عکس‌ها. فقط وقتی لازم است بازش کنید.';

  @override
  String get tutorialAddRecordProtect2 => 'یک مورد را قفل کنید تا پیش از نمایش، اثر انگشت یا قفل صفحه بخواهد. انتخاب کنید کجا نگهش می‌دارید، مثلاً کیف پول، و عکس مدرک را اضافه کنید.';

  @override
  String get tutorialSmartLostWallet2 => 'کیف پولتان گم شده؟ همه چیزهایی را که داخلش بود ببینید، با یک ضربه با هر بانک تماس بگیرید و مراحل بقیه را دنبال کنید.';

  @override
  String get tutorialSmartLifeEvents2 => 'اسباب‌کشی، فرزند، شغل جدید یا شرایط اضطراری؟ رویدادهای زندگی برنامه‌ای با موارد، مراحل و تاریخ‌های شما می‌دهد.';

  @override
  String get tourHome1Title => 'روز شما در یک نگاه';

  @override
  String get tourHome1Body => 'صفحه اصلی آنچه امروز مهم است را نشان می‌دهد: آنچه به‌زودی منقضی می‌شود و تعداد موارد شما.';

  @override
  String get tourHome2Title => 'همه‌چیز را پیدا کنید';

  @override
  String get tourHome2Body => 'می‌توانید روی جستجو ضربه بزنید تا موردی را با نام، گروه یا شخص پیدا کنید.';

  @override
  String get tourHome3Title => 'سفرها و برنامه‌ها';

  @override
  String get tourHome3Body => 'سفرهایی که برنامه‌ریزی می‌کنید و برنامه‌های در جریان رویدادهای زندگی، همراه با کارهای باقی‌مانده، اینجا نمایش داده می‌شوند.';

  @override
  String get tourHome4Title => 'کمک با یک ضربه';

  @override
  String get tourHome4Body => 'دکمه جرقه «از Vaultara بپرسید» را باز می‌کند. دکمه نمایه کنار آن، نمایه، تنظیمات و آموزش‌ها را باز می‌کند.';

  @override
  String get tourRenew1Title => 'یادآوری می‌رسد';

  @override
  String get tourRenew1Body => 'پیش از انقضای یک مورد، Vaultara به شما یادآوری می‌کند. می‌توانید روی یادآوری ضربه بزنید تا مورد باز شود.';

  @override
  String get tourRenew2Title => 'تاریخ جدید را ذخیره کنید';

  @override
  String get tourRenew2Body => 'تمدید کردید؟ تاریخ انقضای جدید را اینجا انتخاب و ذخیره کنید. یادآوری‌ها به تاریخ جدید منتقل می‌شوند.';

  @override
  String get tourRenew3Title => 'مطمئن نیستید چطور؟';

  @override
  String get tourRenew3Body => 'بسیاری از موارد فهرست بررسی تمدید دارند. از Vaultara بپرسید می‌تواند مراحل کشور شما را با پیوندهای رسمی پیدا کند.';

  @override
  String get tourRenew4Title => 'بگذارید تکرار شود';

  @override
  String get tourRenew4Body => 'برای اشتراک‌ها و پرداخت‌های سالانه، خودش تمدید می‌شود را روشن کنید تا تاریخ خودبه‌خود جلو برود.';

  @override
  String get tourAsk1Title => 'با کلمات خودتان بپرسید';

  @override
  String get tourAsk1Body => 'مثلاً بپرسید «امسال چه چیزی منقضی می‌شود؟» و از موارد خودتان پاسخ بگیرید.';

  @override
  String get tourAsk2Title => 'به‌جای تایپ حرف بزنید';

  @override
  String get tourAsk2Body => 'می‌توانید روی میکروفون ضربه بزنید و حرف بزنید. کلمات همزمان نمایش داده می‌شوند و می‌توانید فوراً بفرستید.';

  @override
  String get tourAsk3Title => 'هر تغییر را شما تأیید می‌کنید';

  @override
  String get tourAsk3Body => 'بخواهید موردی اضافه یا تغییر داده شود و اول یک کارت می‌بینید. تا تأیید نکنید چیزی ذخیره نمی‌شود.';

  @override
  String get tourAsk4Title => 'هر تغییری را واگرد کنید';

  @override
  String get tourAsk4Body => 'نظرتان عوض شد؟ هر تغییر تأییدشده از همان کارت قابل واگرد است.';

  @override
  String get tourAsk5Title => 'از همان‌جا ادامه دهید';

  @override
  String get tourAsk5Body => 'گفتگوها ۹۰ روز در «سابقه گفتگو» نگه داشته می‌شوند و پرسش‌های پیشنهادی به شروع کمک می‌کنند.';

  @override
  String get tourAsk6Title => 'فراتر از موارد';

  @override
  String get tourAsk6Body => 'همچنین می‌تواند سفر برنامه‌ریزی کند، افراد را اضافه کند، مراحل تمدید کشور شما را پیدا کند و موارد را به اشتراک بگذارد، با پیوند به صفحه‌های رسمی.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return '$name من را اضافه کن. در $date منقضی می‌شود.';
  }

  @override
  String get tourAskSampleAnswer => 'بفرمایید. جزئیات را بررسی کنید و برای ذخیره روی تأیید بزنید.';

  @override
  String get tourWallet1Title => 'اول آماده شوید';

  @override
  String get tourWallet1Body => 'یک کارت یا مدرک را باز کنید و انتخاب کنید کجا نگهش می‌دارید، مثلاً کیف پول یا کیف.';

  @override
  String get tourWallet2Title => 'شماره مسدودسازی را ذخیره کنید';

  @override
  String get tourWallet2Body => 'همین حالا شماره مسدودسازی هر بانک را اضافه کنید. روی کارت است، و وقتی لازمش دارید کارت همراهتان نیست.';

  @override
  String get tourWallet3Title => 'اگر گم شد';

  @override
  String get tourWallet3Body => 'اگر کیف پولتان گم شد، اینجا دکمهٔ مناسب را بزنید. Vaultara هر چه داخلش بود را نشان می‌دهد تا بدانید چه چیزی را مسدود کنید.';

  @override
  String get tourWallet4Title => 'مسدود کردن کارت‌ها در چند دقیقه';

  @override
  String get tourWallet4Body => 'با یک ضربه با هر بانک تماس بگیرید، کارت‌ها را مسدودشده علامت بزنید و شماره گزارش را ذخیره کنید.';

  @override
  String get tourWallet5Title => 'جایگزین کنید و ایمن بمانید';

  @override
  String get tourWallet5Body => 'مدارک را جایگزین کنید، هنگام یادآوری صورت‌حساب‌ها را بررسی کنید و اگر پیدا شد روی «پیدایش کردم» ضربه بزنید.';

  @override
  String get tourLife1Title => 'لحظه‌های بزرگ، یک برنامه';

  @override
  String get tourLife1Body => 'اسباب‌کشی، فرزند، شغل جدید یا شرایط اضطراری: در «رویدادهای زندگی» انتخاب کنید چه اتفاقی افتاده.';

  @override
  String get tourLife2Title => 'موارد شما مرتب';

  @override
  String get tourLife2Body => 'برنامه نشان می‌دهد کدام موارد را به‌روز، لغو یا تمدید کنید و کدام را شاید باید اضافه کنید.';

  @override
  String get tourLife3Title => 'مراحل و تاریخ‌ها';

  @override
  String get tourLife3Body => 'هر برنامه مراحلی هم دارد که رکورد نیستند، و تاریخ‌های شروع که می‌گویند کی درخواست دهید تا چیزی دیر نشود.';

  @override
  String get tourLife4Title => 'مال خودتان کنید';

  @override
  String get tourLife4Body => 'مراحل خودتان را اضافه کنید، برنامه را به‌صورت PDF به اشتراک بگذارید و حوالی تاریخ یادآوری بگیرید.';

  @override
  String get tourPhotos1Title => 'عکس مدارک شما';

  @override
  String get tourPhotos1Body => 'از داخل مورد، عکس روی و پشت یک کارت یا مدرک را اضافه کنید.';

  @override
  String get tourPhotos2Title => 'رمزگذاری‌شده روی گوشی';

  @override
  String get tourPhotos2Body => 'رمزگذاری عکس را روشن کنید تا عکس‌ها پیش از بارگذاری روی گوشی قفل شوند.';

  @override
  String get tourPhotos3Title => 'موارد حساس را قفل کنید';

  @override
  String get tourPhotos3Body => 'یک مورد را قفل کنید تا پیش از باز شدن اثر انگشت یا قفل صفحه بخواهد.';

  @override
  String get tourPhotos4Title => 'کل برنامه را قفل کنید';

  @override
  String get tourPhotos4Body => 'در تنظیمات امنیتی، قفل برنامه را روشن کنید و هنگام جابه‌جایی محتوا را پنهان کنید.';

  @override
  String get tourShare1Title => 'یک مورد را به اشتراک بگذارید';

  @override
  String get tourShare1Body => 'یک مورد را باز کنید و پیوندی بفرستید که فقط همان را نشان می‌دهد، نه چیز دیگری.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'در هر سابقه، روی ⋮ بزنید و $action را انتخاب کنید. پیوند فقط همان سابقه را نشان می‌دهد، نه چیز دیگری.';
  }

  @override
  String get tourShare2Title => 'بسته مدارک';

  @override
  String get tourShare2Body => 'مواردی را که انتخاب می‌کنید با عکس‌هایشان در یک PDF برای صاحبخانه، بانک یا اداره جمع کنید.';

  @override
  String get tourShare3Title => 'کنترل دست شماست';

  @override
  String get tourShare3Body => '«پیوندهای اشتراکی» همه پیوندهایی را که ساخته‌اید نشان می‌دهد. هر کدام را هر وقت خواستید متوقف کنید تا دیگر باز نشود.';

  @override
  String get tourHousehold1Title => 'خانوارتان را دعوت کنید';

  @override
  String get tourHousehold1Body => 'کد یا پیوند دعوت را به اشتراک بگذارید. هر کس با حساب خودش وارد می‌شود.';

  @override
  String get tourHousehold2Title => 'یک مجموعه مورد';

  @override
  String get tourHousehold2Body => 'همه موارد مشترک یکسان را می‌بینند و یادآوری‌های یکسان می‌گیرند.';

  @override
  String get tourHousehold3Title => 'مال چه کسی است؟';

  @override
  String get tourHousehold3Body => 'هر مورد می‌تواند متعلق به کسی باشد. نامش روی مورد و در یادآوری‌ها دیده می‌شود.';

  @override
  String get tourHouseholdRenewBody => 'انتخاب کنید چه کسی یک سابقه مشترک را تمدید کند. فقط او یادآوری‌ها را دریافت می‌کند و هر کسی می‌تواند با یک ضربه به او یادآوری کند.';

  @override
  String get tourImport1Title => 'یک کارت را اسکن کنید';

  @override
  String get tourImport1Body => 'از کارت یا مدرک عکس بگیرید و Vaultara نام و تاریخ انقضا را برایتان پر می‌کند.';

  @override
  String get tourImport2Title => 'یک فهرست وارد کنید';

  @override
  String get tourImport2Body => 'از قبل صفحه‌گسترده دارید؟ واردش کنید و پیش از ذخیره هر ردیف را بررسی کنید.';

  @override
  String get tourImportBatchBody => 'با Premium می‌توانید تا ۱۰ سند را با هم اسکن کنید و پیش از ذخیره همه را بررسی کنید.';

  @override
  String get tourImport3Title => 'اشتراک در Vaultara';

  @override
  String get tourImport3Body => 'عکس، PDF یا متنی را از برنامه دیگری با Vaultara به اشتراک بگذارید تا مورد جدیدی شروع شود.';

  @override
  String get tourCosts1Title => 'در تقویم شما';

  @override
  String get tourCosts1Body => 'تاریخ‌های انقضا را کنار برنامه‌های دیگرتان به تقویم گوشی اضافه کنید.';

  @override
  String get tourCosts2Title => 'هزینه تمدیدها';

  @override
  String get tourCosts2Body => 'هزینه تمدید را در مورد وارد کنید تا Vaultara نشان دهد سالانه چقدر خرج می‌کنید.';

  @override
  String get tourCosts3Title => 'از قبل برنامه‌ریزی کنید';

  @override
  String get tourCosts3Body => 'ماه‌های پرهزینه را از پیش ببینید تا یک تمدید بزرگ هرگز غافلگیرتان نکند.';

  @override
  String get tourBusiness1Title => 'تیمتان را دنبال کنید';

  @override
  String get tourBusiness1Body => 'کارکنان را اضافه کنید و گواهی‌ها، مجوزها و پروانه‌هایشان را یکجا نگه دارید.';

  @override
  String get tourBusinessImportBody => 'فهرست کارکنان دارید؟ می‌توانید آن را با نام و ایمیل از یک صفحه‌گسترده وارد کنید.';

  @override
  String get tourBusinessClientBody => 'می‌توانید پیوندی فقط‌خواندنی با مشتری به اشتراک بگذارید تا ببیند مدارک کارکنان شما معتبر است.';

  @override
  String get tourBusinessRolesBody => 'به هر نفر نقشی مثل راننده بدهید، همراه با مدارکی که لازم دارد. Vaultara نشان می‌دهد چه چیزی کم است.';

  @override
  String get tourBusiness2Title => 'یادآوری با ایمیل';

  @override
  String get tourBusiness2Body => 'کارکنان پیش از انقضای مدارکشان ایمیل می‌گیرند، حتی بدون برنامه.';

  @override
  String get tourBusiness3Title => 'گزارش ماهانه';

  @override
  String get tourBusiness3Body => 'هر ماه گزارشی نشان می‌دهد چه چیزی معتبر است، چه چیزی منقضی می‌شود و چه کم است.';

  @override
  String get tourBusiness4Title => 'درخواست به‌روزرسانی';

  @override
  String get tourBusiness4Body => 'پیوندی بفرستید تا کارمند خودش مدرک تمدیدشده را بارگذاری کند.';

  @override
  String get categoryHealthAndMedical => 'سلامت و پزشکی';

  @override
  String get categoryMembershipsAndSubscriptions => 'عضویت‌ها و اشتراک‌ها';

  @override
  String get categoryPetsAndAnimals => 'حیوانات خانگی و حیوانات';

  @override
  String get subcategoryFirearmLicences => 'مجوزهای سلاح گرم';

  @override
  String get subcategoryInternationalDrivingPermits => 'گواهینامه‌های رانندگی بین‌المللی';

  @override
  String get subcategoryBoatAndPilotLicences => 'گواهینامه‌های قایق و خلبانی';

  @override
  String get subcategorySafetyCertificates => 'گواهی‌های کمک‌های اولیه و ایمنی';

  @override
  String get subcategoryElectricalComplianceCertificates => 'گواهی‌های تأیید برق';

  @override
  String get subcategoryFireEquipmentServices => 'سرویس تجهیزات آتش‌نشانی';

  @override
  String get subcategoryMedicalAidCards => 'کارت‌های بیمه درمانی';

  @override
  String get subcategoryPrescriptions => 'نسخه‌ها';

  @override
  String get subcategoryVaccinations => 'واکسیناسیون‌ها';

  @override
  String get subcategoryMedicalCertificates => 'گواهی‌های پزشکی';

  @override
  String get subcategoryGymMemberships => 'عضویت باشگاه ورزشی';

  @override
  String get subcategoryClubMemberships => 'عضویت در باشگاه‌ها';

  @override
  String get subcategorySubscriptions => 'اشتراک‌ها';

  @override
  String get subcategoryWarranties => 'ضمانت‌نامه‌ها';

  @override
  String get subcategoryPetVaccinations => 'واکسن‌های حیوانات خانگی';

  @override
  String get subcategoryPetLicences => 'مجوزهای حیوانات خانگی';

  @override
  String get subcategoryPetMicrochips => 'ثبت ریزتراشه';

  @override
  String get subcategoryPetInsurances => 'بیمه حیوانات خانگی';

  @override
  String get subcategoryPetPassports => 'گذرنامه حیوانات خانگی';

  @override
  String get petsTitle => 'حیوانات خانگی';

  @override
  String get petsTileSubtitle => 'مدارک، میکروچیپ و دامپزشک هر حیوان خانگی';

  @override
  String get petsNotMembers => 'حیوانات خانگی جزو اعضای شما حساب نمی‌شوند.';

  @override
  String get petsAdd => 'افزودن حیوان خانگی';

  @override
  String get petsEmptyBody => 'حیوان خانگی خود را اضافه کنید تا واکسن‌ها، مجوز، بیمه و میکروچیپ آن یک‌جا باشد، با یادآوری پیش از انقضای هر چیزی.';

  @override
  String get petsPremium => 'پروفایل حیوانات خانگی بخشی از Premium است.';

  @override
  String get petKindDog => 'سگ';

  @override
  String get petKindCat => 'گربه';

  @override
  String get petKindOther => 'حیوان خانگی دیگر';

  @override
  String get petBirthday => 'تاریخ تولد';

  @override
  String petBorn(String date) {
    return 'متولد $date';
  }

  @override
  String get petChipNumber => 'شماره میکروچیپ';

  @override
  String get petChipInvalid => 'از ۹ تا ۱۵ رقم روی گواهی چیپ استفاده کنید.';

  @override
  String get petChipRegistry => 'ثبت چیپ';

  @override
  String get petChipTip => 'هنگام اسباب‌کشی یا تغییر شماره، ثبت را به‌روز کنید، وگرنه چیپ نمی‌تواند حیوانتان را به خانه برگرداند.';

  @override
  String get petVetName => 'دامپزشک';

  @override
  String get petVetPhone => 'تلفن دامپزشک';

  @override
  String get petDocuments => 'مدارک';

  @override
  String get petStillToAdd => 'هنوز باید افزوده شود';

  @override
  String get petsNeedsAttention => 'نیاز به توجه دارد';

  @override
  String get petsComingUp => 'به‌زودی';

  @override
  String get petBadgeVaccines => 'واکسن‌ها';

  @override
  String get petBadgeChip => 'تراشه';

  @override
  String get petBadgeLicence => 'مجوز';

  @override
  String get petBadgeInsurance => 'بیمه';

  @override
  String get petBadgePassport => 'گذرنامه';

  @override
  String petRemoveConfirm(String name) {
    return '$name حذف شود؟ مدارکش در Vaultara می‌ماند.';
  }

  @override
  String get petLostTitle => 'حیوان خانگی گمشده';

  @override
  String get petLostSteps => 'اول گم شدن حیوانتان را به مرکز ثبت چیپ گزارش دهید. سپس با شماره میکروچیپ به دامپزشکان و پناهگاه‌های حیوانات نزدیک زنگ بزنید و عکسی جدید را در محل و آنلاین به اشتراک بگذارید.';

  @override
  String get petTravelTitle => 'سفر با حیوان خانگی';

  @override
  String get petTravelPick => 'کجا می‌روید؟';

  @override
  String get petTravelHome => 'محل زندگی حیوان خانگی‌تان';

  @override
  String get petRuleChip => 'یک میکروچیپ ISO، کار گذاشته پیش از واکسن هاری';

  @override
  String get petRuleRabiesTest => 'واکسن هاری و آزمایش خون هاری در آزمایشگاه تأییدشده';

  @override
  String get petRuleCertificate => 'گواهی سلامت از دامپزشک رسمی';

  @override
  String get petRulePermit => 'مجوز واردات پیش از سفر';

  @override
  String get petRuleTapeworm => 'سگ‌ها: درمان کرم کدو 1 تا 5 روز پیش از رسیدن';

  @override
  String get petRuleCdcForm => 'یک CDC Dog Import Form برای هر سگ';

  @override
  String get petRuleSomeCountries => 'فقط از برخی کشورها:';

  @override
  String get petRulesOfficial => 'قوانین رسمی';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara هنوز قوانین حیوانات خانگی $country را ندارد. سازمان دامپزشکی رسمی یا سفارت آن می‌تواند بگوید چه لازم است.';
  }

  @override
  String petLawTitle(String country) {
    return 'قانون میکروچیپ در $country';
  }

  @override
  String get petLawUk => 'برای سگ‌ها الزامی است، و برای گربه‌ها در انگلستان';

  @override
  String get petLawEu => 'قوانین در هر کشور فرق دارد. یک قانون جدید اتحادیه اروپا آن را برای همه سگ‌ها و گربه‌ها الزامی می‌کند.';

  @override
  String get petLawMostStates => 'برای سگ‌ها و گربه‌ها در بیشتر ایالت‌ها و قلمروها الزامی است';

  @override
  String get petLawDogs => 'برای سگ‌ها الزامی است';

  @override
  String get petLawSellers => 'برای سگ‌ها و گربه‌هایی که پرورش‌دهندگان و پت‌شاپ‌ها می‌فروشند الزامی است';

  @override
  String get petLawLocal => 'هر ایالت، استان یا شهر تعیین می‌کند';

  @override
  String get petLawNone => 'قانون ملی الزامی نمی‌کند، اما برای سفر و بیشتر فرزندخواندگی‌ها لازم است';

  @override
  String get tripPetsTitle => 'حیوانات خانگی این سفر';

  @override
  String get petCheckNoChip => 'هیچ میکروچیپی ذخیره نشده';

  @override
  String get petCheckNoRabies => 'هیچ واکسن هاری ذخیره نشده';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'واکسن هاری در $date منقضی می‌شود، پیش از بازگشت شما';
  }

  @override
  String get petCheckTooSoon => 'انتظار پس از آزمایش خون شاید پیش از رفتنتان تمام نشود. همین حالا با دامپزشکتان صحبت کنید.';

  @override
  String get petCheckNoCertificate => 'هیچ گواهی سلامت یا گذرنامه حیوان ذخیره نشده';

  @override
  String get planBenefitPets => 'حیوانات خانگی با مدارک، میکروچیپ و دامپزشک خودشان، بدون حساب شدن به‌عنوان عضو';

  @override
  String get tutorialsSubPets => 'مدارک حیوانات خانگی، میکروچیپ و قوانین سفر';

  @override
  String get tourPetsListBody => 'هر حیوان خانگی پروفایل خودش را دارد، با میکروچیپ، دامپزشک و مدارک در یک جا. حیوانات خانگی جزو اعضای شما حساب نمی‌شوند.';

  @override
  String get tourPetsDocsBody => 'واکسن‌ها، مجوز و بیمه متعلق به حیوان است، پس یادآوری‌ها می‌گویند مال کیست. نشان‌ها نشان می‌دهند چه چیزی ذخیره شده.';

  @override
  String get tourPetsTravelBody => 'کشوری را انتخاب کنید تا ببینید حیوانتان برای سفر به آنجا چه نیاز دارد و چقدر طول می‌کشد.';

  @override
  String get petTypeLabel => 'نوع حیوان خانگی';

  @override
  String get petTypeHint => 'شروع به تایپ کنید، مثلاً خرگوش یا طوطی';

  @override
  String get petTypeFerret => 'راسو';

  @override
  String get petTypeRabbit => 'خرگوش';

  @override
  String get petTypeGuineaPig => 'خوکچه هندی';

  @override
  String get petTypeHamster => 'همستر';

  @override
  String get petTypeRat => 'موش صحرایی';

  @override
  String get petTypeMouse => 'موش';

  @override
  String get petTypeGerbil => 'جربیل';

  @override
  String get petTypeChinchilla => 'چینچیلا';

  @override
  String get petTypeHedgehog => 'جوجه‌تیغی';

  @override
  String get petTypeHorse => 'اسب';

  @override
  String get petTypePony => 'اسب پونی';

  @override
  String get petTypeDonkey => 'الاغ';

  @override
  String get petTypeParrot => 'طوطی';

  @override
  String get petTypeBudgie => 'مرغ عشق';

  @override
  String get petTypeCockatiel => 'کاکاتیل';

  @override
  String get petTypeCanary => 'قناری';

  @override
  String get petTypeChicken => 'مرغ';

  @override
  String get petTypeTortoise => 'لاک‌پشت خشکی';

  @override
  String get petTypeTurtle => 'لاک‌پشت آبی';

  @override
  String get petTypeSnake => 'مار';

  @override
  String get petTypeLizard => 'مارمولک';

  @override
  String get petTypeGecko => 'گکو';

  @override
  String get petTypeBeardedDragon => 'اژدهای ریش‌دار';

  @override
  String get petTypeFrog => 'قورباغه';

  @override
  String get petTypeAxolotl => 'آکسولوتل';

  @override
  String get petTypeFish => 'ماهی';

  @override
  String petRuleRabiesFor(String duration) {
    return 'واکسن هاری دست‌کم $duration پیش از رسیدن';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'آزمایش خون هاری پس از واکسن، سپس $duration انتظار';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'سپس دست‌کم $duration در کشوری تأییدشده پیش از پرواز';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'قرنطینه هنگام ورود به مدت دست‌کم $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'حیوان خانگی شما باید دست‌کم $duration سن داشته باشد';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'برای $country خیلی کوچک است: حیوان خانگی شما باید دست‌کم $duration سن داشته باشد';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'بررسی‌شده توسط Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'هنوز بررسی نشده. پیش از رزرو در سایت رسمی تأیید کنید.';

  @override
  String get petRulesOtherAnimal => 'قوانین این حیوان با قوانین سگ و گربه فرق دارد. برای دیدن نیازهایش به سایت رسمی سر بزنید.';

  @override
  String get countryTypeHint => 'شروع به تایپ نام کشور کنید، مثلاً فرانسه';

  @override
  String get assistantStepPets => 'در حال بررسی حیوانات خانگی شما';

  @override
  String get tourPetsAddBody => 'حیوان خانگی دیگری را اینجا اضافه کنید. نوع آن را تایپ کنید، مثلاً خرگوش یا طوطی، و یک پیشنهاد را انتخاب کنید.';

  @override
  String get rulesReviewTitle => 'قوانین برای بررسی';

  @override
  String get rulesReviewSubtitle => 'قوانین رسمی خوانده‌شده از صفحات دولتی، در انتظار تأیید شما';

  @override
  String get rulesReviewNow => 'اکنون نمایش داده می‌شود';

  @override
  String get rulesReviewNew => 'اکنون در صفحه';

  @override
  String get rulesReviewPets => 'سفر با حیوان خانگی';

  @override
  String get rulesReviewPassport => 'اعتبار گذرنامه';

  @override
  String get rulesReviewApprove => 'تأیید';

  @override
  String get rulesReviewReject => 'رد';

  @override
  String get rulesReviewEmpty => 'چیزی برای بررسی نیست.';

  @override
  String get rulesReviewDropped => 'کنار گذاشته شد (جمله منطبقی نیست)';

  @override
  String get assistantStepHistory => 'در حال بررسی تاریخچه تغییرات';

  @override
  String get businessBenefitHistory => 'تاریخچه تغییرات سوابق مشترک، با خروجی PDF';

  @override
  String get calendarLinkGoogleNote => 'تقویم Google ممکن است تا یک روز طول بکشد تا تغییرات را نشان دهد. تقویم Apple و Outlook معمولاً ظرف چند ساعت به‌روز می‌شوند.';

  @override
  String get calendarOptionCategories => 'دسته‌ها';

  @override
  String get calendarOptionHide => 'پنهان کردن نام سوابق';

  @override
  String get calendarOptionHideBody => 'رویدادها به جای نام می‌گویند «اعتبار یک سند تمام می‌شود»';

  @override
  String get calendarOptionPeople => 'افراد';

  @override
  String get calendarOptionRenew => 'رویدادهای «به‌زودی تمدید کنید»';

  @override
  String get calendarOptionRenewBody => 'یک رویداد اضافه در روز یادآوری هر سابقه';

  @override
  String get calendarOptionTrips => 'سفرها';

  @override
  String get calendarOptionsTitle => 'آنچه در تقویم شما قرار می‌گیرد';

  @override
  String entryEmergency(String number) {
    return 'شماره اضطراری: $number';
  }

  @override
  String get entryNoPermitSaved => 'هیچ گواهینامه بین‌المللی رانندگی برای این سفر ذخیره نشده است';

  @override
  String get entryPermitNotNeeded => 'برای رانندگی گواهینامه بین‌المللی لازم نیست';

  @override
  String get entryPermitRecommended => 'برای رانندگی، گواهینامه بین‌المللی توصیه می‌شود';

  @override
  String get entryPermitRequired => 'رانندگان به گواهینامه بین‌المللی رانندگی نیاز دارند';

  @override
  String get entryYellowFeverAll => 'گواهی واکسن تب زرد لازم است';

  @override
  String get entryYellowFeverNo => 'گواهی تب زرد لازم نیست';

  @override
  String get entryYellowFeverRisk => 'اگر از کشوری با خطر تب زرد می‌آیید، گواهی تب زرد لازم است';

  @override
  String historyAdded(String person, String record) {
    return '$person $record را افزود';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person $record را تغییر داد';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person $record را حذف کرد';
  }

  @override
  String get historyEmpty => 'هنوز تغییری نیست. تغییرات سوابق مشترک اینجا نمایش داده می‌شود.';

  @override
  String get historyLoadMore => 'نمایش بیشتر';

  @override
  String historyPdfMade(String date, int count) {
    return 'ساخته‌شده در $date. تعداد تغییرات: $count';
  }

  @override
  String get historyPdfWhat => 'چه چیزی تغییر کرد';

  @override
  String historyRemoved(String record) {
    return '$record برای همیشه حذف شد';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person $record را بازگرداند';
  }

  @override
  String get historySubtitle => 'چه کسی سوابق مشترک را افزود، تغییر داد یا حذف کرد';

  @override
  String get historyTitle => 'تاریخچه تغییرات';

  @override
  String petCardMade(String date) {
    return 'ساخته‌شده با Vaultara در $date';
  }

  @override
  String get petCardShare => 'اشتراک‌گذاری کارت حیوان خانگی';

  @override
  String petCardTitle(String name) {
    return '$name · کارت حیوان خانگی';
  }

  @override
  String get petCareBody => 'یادآوری‌ای اضافه کنید که خودش تکرار شود.';

  @override
  String get petCareCheckup => 'معاینه دامپزشکی';

  @override
  String get petCareFlea => 'درمان کک و کنه';

  @override
  String get petCareTitle => 'یادآوری‌های مراقبت';

  @override
  String get petCareWorming => 'ضدانگل';

  @override
  String get petPlanAdd => 'این تاریخ‌ها را به یادآوری‌هایم اضافه کن';

  @override
  String petPlanAdded(int count) {
    return 'یادآوری‌های اضافه‌شده: $count';
  }

  @override
  String get petPlanBefore => 'پیش از سفر';

  @override
  String petPlanBy(String date) {
    return 'تا $date';
  }

  @override
  String get petPlanDate => 'تاریخ سفر';

  @override
  String get petPlanLate => 'برای این تاریخ سفر خیلی دیر است';

  @override
  String get petPlanNote => 'هر تاریخ آخرین روزی است که این مرحله می‌تواند انجام شود. درباره فاصله‌هایی که سایت رسمی بین مراحل می‌خواهد از دامپزشک خود بپرسید.';

  @override
  String get petPlanNothingToAdd => 'این تاریخ‌ها از قبل در یادآوری‌های شما هستند.';

  @override
  String get petPlanPickDate => 'تاریخ سفر را انتخاب کنید تا ببینید هر مرحله کی است';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'برای سفر به $country';
  }

  @override
  String get petPlanTitle => 'شمارش معکوس تا سفر شما';

  @override
  String get petStepCertificate => 'گواهی سلامت و مدارک';

  @override
  String get petStepChip => 'ریزتراشه';

  @override
  String get petStepRabies => 'واکسن هاری';

  @override
  String get petStepResidence => 'رسیدن به کشوری تأییدشده';

  @override
  String get petStepTapeworm => 'درمان کرم نواری';

  @override
  String get petStepTitre => 'آزمایش خون هاری';

  @override
  String get petTypeChecking => 'در حال جستجو…';

  @override
  String petTypeDidYouMean(String name) {
    return 'منظورتان $name بود؟';
  }

  @override
  String get petTypeJunk => 'فقط از حروف استفاده کنید، مثلاً خرگوش یا رتیل.';

  @override
  String get petTypeKeepAnyway => 'نگه دار';

  @override
  String get petTypeNotAnimal => 'این شبیه یک نوع حیوان نیست.';

  @override
  String get petTypeOwnNote => 'به‌عنوان نوع خودتان ذخیره شد. قوانین سفر به سایت رسمی ارجاع می‌دهند.';

  @override
  String get planBenefitCalendar => 'پیوند تقویم با رویدادهای «به‌زودی تمدید کنید» و سفرها';

  @override
  String get planBenefitPetCare => 'عکس حیوانات خانگی، یادآوری‌های مراقبت و شمارش معکوس سفر';

  @override
  String get savingsComing => 'در ۱۲ ماه آینده';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'توجه: $month گران‌ترین ماه شماست ($amount).';
  }

  @override
  String get savingsLeftOut => 'هزینه‌ها به ارزهایی که نرخ ندارند حساب نشده‌اند.';

  @override
  String savingsMonthly(String amount) {
    return 'ماهانه حدود $amount برای تمدیدهایتان کنار بگذارید.';
  }

  @override
  String get savingsSpent => 'پرداخت‌شده امسال';

  @override
  String get subcategoryPetCheckups => 'معاینه‌های دامپزشکی';

  @override
  String get subcategoryPetTreatments => 'درمان‌های کک، کنه و کرم';

  @override
  String get tourBusinessHistoryBody => 'ببینید چه کسی سوابق مشترک را افزود، تغییر داد یا حذف کرد، و آن را برای حسابرسی به PDF خروجی بگیرید.';

  @override
  String get tourPetsTravelPlanBody => 'ببینید حیوان خانگی برای هر کشوری چه نیاز دارد، سپس تاریخ سفر را برای شمارش معکوسی که می‌توانید به یادآوری‌ها اضافه کنید انتخاب کنید.';

  @override
  String get tripEntryTitle => 'جزئیات ورود';

  @override
  String get petNameHint => 'نام حیوان خانگی را وارد کنید';

  @override
  String get petTypeFieldHint => 'نوع حیوان خانگی را وارد کنید';

  @override
  String get petTypeRequired => 'نوع حیوان خانگی را انتخاب کنید';

  @override
  String get petBirthdayHint => 'تاریخ تولد را انتخاب کنید';

  @override
  String get petChipHint => 'شمارهٔ ریزتراشه را وارد کنید';

  @override
  String get petRegistryHint => 'ثبت تراشه را وارد کنید';

  @override
  String get petVetHint => 'نام دامپزشک را وارد کنید';

  @override
  String get petVetPhoneHint => 'شمارهٔ تلفن دامپزشک را وارد کنید';

  @override
  String get petMoreDetailsHint => 'ریزتراشه، ثبت تراشه و دامپزشک (اختیاری)';

  @override
  String get petAddChip => 'افزودن شمارهٔ تراشه';

  @override
  String get teamTitle => 'تیم';

  @override
  String get teamIntro => 'سوابق کارکنانتان را پیگیری کنید. یادآوری‌ها نامشان را نشان می‌دهند تا بدانید سابقه مال کیست.';

  @override
  String get teamProfileTileSubtitle => 'کارکنان شما و سوابقشان';

  @override
  String get planBenefitEverythingIndividual => 'همه امکانات طرح فردی';

  @override
  String get businessBenefitStaffRecords => 'هر کارمند سوابق و یادآوری‌های خودش را دارد';

  @override
  String get planBenefitPetsSolo => 'حیوانات خانگی با مدارک، ریزتراشه و دامپزشک خودشان';

  @override
  String get yoursTag => 'مال شما';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count منقضی',
      one: '$count منقضی',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد ظرف ۷ روز منقضی می‌شوند',
      one: '$count مورد ظرف ۷ روز منقضی می‌شود',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد ظرف ۳۰ روز منقضی می‌شوند',
      one: '$count مورد ظرف ۳۰ روز منقضی می‌شود',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'همه‌چیز به‌روز است';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count روز پیش منقضی شد',
      one: 'دیروز منقضی شد',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count روز دیگر منقضی می‌شود',
      one: 'فردا منقضی می‌شود',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'چیزی ظرف ۳۰ روز منقضی نمی‌شود';

  @override
  String homeAllClearNext(String name, String date) {
    return 'بعدی: $name در $date منقضی می‌شود';
  }

  @override
  String get homePinHint => 'دسته‌هایی را که بیشتر استفاده می‌کنید سنجاق کنید. روی ⋮ یک دسته بزنید.';

  @override
  String get pinnedToHome => 'سنجاق‌شده در خانه';

  @override
  String get changeIcon => 'تغییر نماد';

  @override
  String get categoryLookHint => 'از روی نام انتخاب شد. برای تغییر ضربه بزنید.';

  @override
  String get iconSuggestions => 'پیشنهادی';

  @override
  String get iconSearchHint => 'نماد را توصیف کنید';

  @override
  String get iconSearchResults => 'بهترین موارد';

  @override
  String get iconSearchEmpty => 'هیچ نمادی پیدا نشد. کلمه دیگری را امتحان کنید.';

  @override
  String get iconAllTitle => 'همه نمادها';

  @override
  String get iconThemeDocuments => 'اسناد';

  @override
  String get iconThemeVehicles => 'وسایل نقلیه';

  @override
  String get iconThemeTravel => 'سفر';

  @override
  String get iconThemeHealth => 'سلامت';

  @override
  String get iconThemeHome => 'خانه';

  @override
  String get iconThemeMoney => 'پول و خرید';

  @override
  String get iconThemeWork => 'کار و تحصیل';

  @override
  String get iconThemeFamily => 'خانواده و مردم';

  @override
  String get iconThemeLeisure => 'ورزش و سرگرمی';

  @override
  String get iconThemeOther => 'سایر';

  @override
  String recordAddedBy(String name, String date) {
    return 'افزوده‌شده توسط $name، $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'افزوده‌شده توسط $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'آخرین تغییر توسط $name، $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'افزوده‌شده توسط شما، $date';
  }

  @override
  String get recordAddedByYouNoDate => 'افزوده‌شده توسط شما';

  @override
  String recordChangedByYou(String date) {
    return 'آخرین تغییر توسط شما، $date';
  }

  @override
  String get recordUnknownMember => 'یکی از اعضای خانواده';

  @override
  String get recordDeleteOnlyCreator => 'فقط کسی که این مورد را افزوده یا مالک خانواده می‌تواند آن را حذف کند.';

  @override
  String get reminderSoundTitle => 'صدای یادآور';

  @override
  String get reminderSoundHint => 'برای یادآورهای پیش از انقضای مورد پخش می‌شود. برای شنیدن روی صدا بزنید.';

  @override
  String get urgentSoundTitle => 'صدای فوری';

  @override
  String get urgentSoundHint => 'وقتی موردی منقضی شده یا ظرف ۷ روز منقضی می‌شود پخش می‌شود. برای شنیدن روی صدا بزنید.';

  @override
  String get reminderSoundNote => 'موارد منقضی‌شده و مواردی که ظرف ۷ روز منقضی می‌شوند از صدای فوری شما استفاده می‌کنند. هشدارهای امنیتی و خانوادگی همیشه از صدای خود گوشی استفاده می‌کنند.';

  @override
  String get soundPhoneDefault => 'صدای گوشی';

  @override
  String get soundGroupCalm => 'آرام';

  @override
  String get soundGroupFun => 'سرگرم‌کننده';

  @override
  String get soundChannelGroup => 'صداهای یادآور';

  @override
  String get soundChime => 'زنگوله';

  @override
  String get soundBell => 'زنگ';

  @override
  String get soundMarimba => 'ماریمبا';

  @override
  String get soundDingDong => 'دینگ دانگ';

  @override
  String get soundGlow => 'درخشش';

  @override
  String get soundBoing => 'بوینگ';

  @override
  String get soundUnlockPop => 'باز شدن و پاپ';

  @override
  String get soundBubbles => 'حباب‌ها';

  @override
  String get soundWhistle => 'سوت';

  @override
  String get soundTada => 'تا-دا';

  @override
  String get soundXylophone => 'زیلوفون';

  @override
  String get soundCoin => 'سکه';

  @override
  String get soundBoop => 'بوپ';

  @override
  String get soundBaDumTss => 'با-دام-تس';

  @override
  String get soundQuack => 'کواک';

  @override
  String get renameCategoryTitle => 'تغییر نام دسته';

  @override
  String get renameGroupTitle => 'تغییر نام گروه';

  @override
  String get nameInUse => 'این نام قبلاً اینجا استفاده شده است.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'گروه‌های رایگان: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'به سقف طرح رایگان یعنی $limit گروه سفارشی رسیده‌اید. برای ساخت گروه‌های نامحدود به Premium ارتقا دهید.';
  }

  @override
  String get recordsSortExpiry => 'مرتب‌سازی بر اساس تاریخ انقضا';

  @override
  String get recordsSortName => 'مرتب‌سازی بر اساس نام';

  @override
  String get recordsSelect => 'انتخاب';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count انتخاب شد',
      one: '$count انتخاب شد',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'انتقال';

  @override
  String get recordsMoveTitle => 'انتقال به';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد منتقل شد',
      one: '$count مورد منتقل شد',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد حذف شود؟',
      one: '$count مورد حذف شود؟',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'به «اخیراً حذف شده» می‌روند و تا ۳۰ روز می‌توانید آن‌ها را برگردانید.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد حذف شد',
      one: '$count مورد حذف شد',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'نمایش همه $count مورد',
      one: 'نمایش همه موارد',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'هنوز چیزی در $group نیست';
  }

  @override
  String get recordsEmptyBody => 'کارت یا سند را اسکن کنید یا دستی اضافه کنید. Vaultara پیش از انقضا به شما یادآوری می‌کند.';

  @override
  String get recordsScan => 'اسکن';

  @override
  String get insightsCardTitle => 'بینش‌های هوشمند';

  @override
  String insightPosition(int index, int total) {
    return 'بینش $index از $total';
  }

  @override
  String get insightSnooze => 'بعداً';

  @override
  String get insightSnoozed => 'به مدت یک هفته پنهان شد. اگر هنوز لازم باشد، برمی‌گردد.';

  @override
  String get insightAsk => 'درباره این بپرس';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body چه کار کنم؟';
  }

  @override
  String get insightsSummaryRecords => 'موارد';

  @override
  String get insightsSummaryDueSoon => 'ظرف ۳۰ روز منقضی می‌شوند';

  @override
  String get insightsSummaryNoReminder => 'بدون یادآور';

  @override
  String get insightsListEmpty => 'فعلاً چیزی اینجا نیست.';

  @override
  String get smartInsightUpcomingCostHeading => 'تمدیدهای پیش رو';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تمدید در ۳ ماه آینده حدود $amount هزینه دارد.',
      one: '$count تمدید در ۳ ماه آینده حدود $amount هزینه دارد.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'هفته شما';

  @override
  String get weeklyRecapNothing => 'این هفته چیزی منقضی نمی‌شود.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'این هفته $count مورد منقضی می‌شود.',
      one: 'این هفته $count مورد منقضی می‌شود.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'هفته گذشته $count مورد را تمدید کردید.',
      one: 'هفته گذشته $count مورد را تمدید کردید.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'تمدیدهای هفته گذشته $amount هزینه داشت.';
  }

  @override
  String get weeklyRecapDismiss => 'بستن';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count از $total مورد با تاریخ پیش رو';
  }

  @override
  String get timelineRepeats => 'تکرار می‌شود';

  @override
  String get calendarNextExpiry => 'انقضای بعدی';

  @override
  String get calendarViewMonth => 'ماه';

  @override
  String get calendarViewList => 'فهرست';

  @override
  String get calendarLegendExpiry => 'منقضی می‌شود';

  @override
  String get calendarLegendReminder => 'یادآور';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد در $month منقضی می‌شود',
      one: '$count مورد در $month منقضی می‌شود',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'در $month چیزی منقضی نمی‌شود';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'حدود $amount برای تمدید';
  }

  @override
  String get calendarThisWeek => 'این هفته';

  @override
  String get calendarNextWeek => 'هفته بعد';

  @override
  String get calendarListEmpty => 'در ۱۲ ماه آینده چیزی نیست.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count روز مانده',
      one: '$count روز مانده',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count روز پیش منقضی شد',
      one: '$count روز پیش منقضی شد',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'افزودن موردی که در این روز منقضی می‌شود';

  @override
  String get calendarPickMonth => 'انتخاب ماه';

  @override
  String calendarReminderFor(String name, String date) {
    return 'یادآور: $name در $date منقضی می‌شود';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName امروز منقضی می‌شود';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName فردا منقضی می‌شود';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName تا $days روز دیگر منقضی می‌شود',
      one: '$recordName تا $days روز دیگر منقضی می‌شود',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName منقضی شده است';
  }

  @override
  String get remLockedTitle => 'یک رکورد قفل‌شده به توجه شما نیاز دارد';

  @override
  String remLockedBody(String date) {
    return 'تاریخ آن $date است. قفل Vaultara را باز کنید تا ببینید کدام رکورد است.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'رکورد «$recordName» شما امروز منقضی می‌شود.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'رکورد «$recordName» شما فردا منقضی می‌شود.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'رکورد «$recordName» شما در تاریخ $date منقضی می‌شود.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName، رکورد «$recordName» شما امروز منقضی می‌شود.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName، رکورد «$recordName» شما فردا منقضی می‌شود.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName، رکورد «$recordName» شما در تاریخ $date منقضی می‌شود.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: رکورد «$recordName» امروز منقضی می‌شود.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: رکورد «$recordName» فردا منقضی می‌شود.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: رکورد «$recordName» در تاریخ $date منقضی می‌شود.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'رکورد «$recordName» شما در تاریخ $date منقضی شد.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: رکورد «$recordName» در تاریخ $date منقضی شد.';
  }

  @override
  String get remTipToday => 'قبلاً تمدید کرده‌اید؟ تاریخ آن را به‌روز کنید.';

  @override
  String get remTipTomorrow => 'همین حالا تمدید کنید تا منقضی نشود.';

  @override
  String get remTipEarly => 'تمدید زودهنگام شما را تحت پوشش نگه می‌دارد.';

  @override
  String get remTipLast => 'این آخرین یادآوری قبل از انقضا است.';

  @override
  String get remTipExpired => 'تمدید کنید، یا اگر قبلاً تمدید کرده‌اید تاریخ را به‌روز کنید.';

  @override
  String remStartBody(String recordName, String date) {
    return 'وقت آن است که تمدید «$recordName» را شروع کنید. در تاریخ $date منقضی می‌شود، پس اگر الان شروع کنید وقت کافی دارید.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'وقت آن است که تمدید «$recordName» ($person) را شروع کنید. در تاریخ $date منقضی می‌شود، پس شروع از الان وقت کافی می‌دهد.';
  }

  @override
  String get notifChannelName => 'یادآوری‌های انقضا';

  @override
  String get notifChannelDescription => 'یادآوری‌ها قبل از انقضای رکوردهای شما';

  @override
  String get notifTestTitle => 'اعلان آزمایشی';

  @override
  String get notifTestBody => 'یادآوری‌های Vaultara این‌طور می‌رسند.';

  @override
  String get notifTestAction => 'ارسال اعلان آزمایشی';

  @override
  String get notifTestSubtitle => 'بررسی کنید یادآوری‌ها به این تلفن می‌رسند';

  @override
  String get notifTestSent => 'آزمایش ارسال شد. باید ظرف چند ثانیه برسد.';

  @override
  String get notifAfterExpiryTitle => 'پس از انقضا';

  @override
  String get notifAfterExpirySubtitle => 'یادآورها ۳ و ۱۴ روز پس از انقضای مورد، اگر تمدید نشده باشد';

  @override
  String get notifWeeklyTitle => 'خلاصهٔ دوشنبه';

  @override
  String get notifWeeklySubtitle => 'یک پیام صبح دوشنبه وقتی چیزی در آن هفته منقضی می‌شود';

  @override
  String get notifPushSection => 'خانواده';

  @override
  String get notifHouseholdTitle => 'رکوردهای مشترک';

  @override
  String get notifHouseholdSubtitle => 'وقتی مورد مشترکی افزوده می‌شود، تاریخ انقضای جدید می‌گیرد یا حذف می‌شود، یا به‌زودی منقضی می‌شود و کسی آن را تمدید نکرده است';

  @override
  String get notifUpdatesTitle => 'به‌روزرسانی‌هایی که خواستید';

  @override
  String get notifUpdatesSubtitle => 'وقتی کسی اطلاعات جدید یک رکورد را می‌فرستد';

  @override
  String get notifSecurityNote => 'هشدارهای ورود جدید به حساب شما همیشه ارسال می‌شوند.';

  @override
  String get notifSecurityNoteBusiness => 'هشدارهای ورودهای جدید و به‌روزرسانی‌هایی که خواسته‌اید همیشه ارسال می‌شوند.';

  @override
  String get batteryWarningText => 'صرفه‌جویی باتری Vaultara را محدود کرده است، پس ممکن است یادآورها نرسند.';

  @override
  String get batteryWarningFix => 'رفع';

  @override
  String get notifHelpSection => 'راهنما';

  @override
  String get notifIosHelpTitle => 'یادآوری دریافت نمی‌کنید؟';

  @override
  String get notifIosHelpSubtitle => 'تنظیمات iPhone خود را بررسی کنید';

  @override
  String get notifIosHelpStep1 => 'تنظیمات، سپس اعلان‌ها، سپس Vaultara را باز کنید و اجازهٔ اعلان‌ها را روشن کنید.';

  @override
  String get notifIosHelpStep2 => 'صفحهٔ قفل، مرکز اعلان و بنرها را روشن کنید.';

  @override
  String get notifIosHelpStep3 => 'اگر از حالت تمرکز استفاده می‌کنید، Vaultara را به برنامه‌های مجاز اضافه کنید.';

  @override
  String get notifIosHelpStep4 => 'هر چند هفته یک بار Vaultara را باز کنید. iPhone فقط تعداد محدودی یادآوری آینده نگه می‌دارد و باز کردن برنامه یادآوری‌های بعدی را برنامه‌ریزی می‌کند.';

  @override
  String get homeNextUpEmpty => 'به‌زودی چیزی منقضی نمی‌شود. همه چیز آماده است.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد تا ۳۰ روز',
      one: '$count مورد تا ۳۰ روز',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'دسته‌های سنجاق‌شده';

  @override
  String get notifAskTitle => 'یادآوری‌ها را به‌موقع دریافت کنید';

  @override
  String get notifAskBody => 'Vaultara فقط وقتی می‌تواند قبل از انقضای چیزی به شما یادآوری کند که اعلان‌ها مجاز باشند. ما فقط یادآوری‌ها و هشدارهای مهم حساب را می‌فرستیم.';

  @override
  String get notifAskAllow => 'اجازه دادن به اعلان‌ها';

  @override
  String get notifAskLater => 'حالا نه';

  @override
  String get signInTooManyTries => 'تلاش‌های بیش از حد. کمی صبر کنید و دوباره امتحان کنید، یا رمز عبور خود را بازنشانی کنید.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds ثانیه دیگر دوباره امتحان کنید',
      one: '$seconds ثانیه دیگر دوباره امتحان کنید',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'کدهای پشتیبان';

  @override
  String get backupCodesIntro => 'اگر تلفن یا برنامه احراز هویت خود را گم کنید، کد پشتیبان به شما امکان ورود می‌دهد. هر کد یک بار کار می‌کند.';

  @override
  String get backupCodesShownOnce => 'این کدها فقط یک بار نمایش داده می‌شوند. آن‌ها را در جای امنی، دور از این تلفن، نگه دارید.';

  @override
  String get backupCodesCopy => 'کپی';

  @override
  String get backupCodesSave => 'ذخیره یا اشتراک‌گذاری';

  @override
  String get backupCodesSaved => 'کدهایم را ذخیره کردم';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count کد پشتیبان باقی مانده',
      one: '$count کد پشتیبان باقی مانده',
      zero: 'هیچ کد پشتیبانی باقی نمانده',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'ساخت کدهای پشتیبان';

  @override
  String get backupCodesMakeNew => 'ساخت کدهای جدید';

  @override
  String get backupCodesReplaceTitle => 'کدهای پشتیبان جدید ساخته شود؟';

  @override
  String get backupCodesReplaceBody => 'کدهای قدیمی شما فوراً از کار می‌افتند.';

  @override
  String get backupCodesFileTitle => 'کدهای پشتیبان Vaultara';

  @override
  String get backupCodesEachOnce => 'هر کد یک بار کار می‌کند. آن‌ها را در جای امنی نگه دارید.';

  @override
  String get backupCodesCopied => 'کدهای پشتیبان کپی شد. تا یک دقیقه دیگر از کلیپ‌بورد پاک می‌شوند.';

  @override
  String get backupCodesNone => 'هنوز ساخته نشده';

  @override
  String get backupCodesTileHint => 'اگر تلفنتان را گم کردید وارد شوید';

  @override
  String get backupCodeUseTitle => 'استفاده از کد پشتیبان';

  @override
  String get backupCodeUseBody => 'یکی از کدهای پشتیبانی را که ذخیره کرده‌اید وارد کنید. استفاده از آن تأیید دومرحله‌ای را خاموش می‌کند تا بتوانید آن را روی تلفن جدیدتان دوباره راه‌اندازی کنید.';

  @override
  String get backupCodeLabel => 'کد پشتیبان';

  @override
  String get backupCodeFormat => 'کدهای پشتیبان شبیه ABCDE-FGHJK هستند.';

  @override
  String get backupCodeWrong => 'این کد کار نکرد. آن را بررسی کنید و دوباره امتحان کنید.';

  @override
  String get backupCodeBack => 'استفاده از برنامه احراز هویت';

  @override
  String twoStepStepOf(int step, int total) {
    return 'مرحله $step از $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'در برنامه شما به‌صورت Vaultara ($email) نمایش داده می‌شود.';
  }

  @override
  String get twoStepCodesChange => 'کدها هر ۳۰ ثانیه عوض می‌شوند. کدی را که اکنون نمایش داده می‌شود وارد کنید.';

  @override
  String get twoStepPaste => 'چسباندن';

  @override
  String get twoStepBackupNext => 'کدهای پشتیبان بسازید تا حتی اگر این تلفن را گم کردید بتوانید وارد شوید.';

  @override
  String get twoStepAppLockTitle => 'برنامه را هم قفل کنید';

  @override
  String get twoStepAppLockBody => 'تأیید دومرحله‌ای از ورود محافظت می‌کند. قفل برنامه هر بار که Vaultara باز می‌شود اثر انگشت، چهره یا قفل صفحه را می‌خواهد.';

  @override
  String get twoStepAppLockAction => 'روشن کردن قفل برنامه';

  @override
  String get twoStepSignOutOthersBody => 'جایی وارد شده‌اید که نمی‌شناسید؟ از دستگاه‌های دیگر خارج شوید.';

  @override
  String get twoStepReviewDevices => 'بررسی دستگاه‌ها';

  @override
  String get twoStepSkipForNow => 'فعلاً رد شو';

  @override
  String get twoStepOffTitle => 'تأیید دومرحله‌ای خاموش است';

  @override
  String get twoStepOffBody => 'با کد پشتیبان وارد شدید، بنابراین تأیید دومرحله‌ای خاموش شد. برای محافظت از حساب، آن را روی این تلفن دوباره راه‌اندازی کنید.';

  @override
  String get expiryAlreadyPassed => 'این تاریخ گذشته است، بنابراین سابقه به‌عنوان منقضی ذخیره می‌شود.';

  @override
  String get expiryEndsToday => 'امروز منقضی می‌شود.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name ساخته شد. گروهی به آن اضافه شود؟';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name ساخته شد. سابقه‌ای به آن اضافه شود؟';
  }

  @override
  String get groupIdeaCertificates => 'گواهی‌ها';

  @override
  String get groupIdeaLicences => 'مجوزها';

  @override
  String get groupIdeaContracts => 'قراردادها';

  @override
  String get groupIdeaPermits => 'پروانه‌ها';

  @override
  String get groupIdeaInsurance => 'بیمه';

  @override
  String get assistantCategoryAddTitle => 'دسته جدید';

  @override
  String get assistantCategoryAddNote => 'نماد بر اساس نام انتخاب می‌شود. بعداً می‌توانید آن را تغییر دهید.';

  @override
  String get assistantCategoryRenameTitle => 'تغییر نام دسته';

  @override
  String get assistantGroupAddTitle => 'گروه جدید';

  @override
  String get assistantGroupRenameTitle => 'تغییر نام گروه';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'انتقال $count سابقه',
      one: 'انتقال $count سابقه',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'بازیابی سابقه';

  @override
  String get assistantRestoreNote => 'سابقه و یادآوری‌هایش برمی‌گردند.';

  @override
  String get assistantShareTitle => 'اشتراک با خانوار';

  @override
  String get assistantUnshareTitle => 'خصوصی کن';

  @override
  String get assistantShareNote => 'همه اعضای خانوار شما می‌توانند آن را ببینند و ویرایش کنند.';

  @override
  String get assistantUnshareNote => 'خانوار شما دیگر آن را نمی‌بیند.';

  @override
  String get assistantShareDone => 'با خانوار شما به اشتراک گذاشته شد';

  @override
  String get assistantUnshareDone => 'سابقه دوباره خصوصی است';

  @override
  String get assistantStepCategories => 'در حال بررسی دسته‌های شما…';

  @override
  String get assistantStepCosts => 'در حال جمع زدن هزینه‌های تمدید…';

  @override
  String get assistantStepVisa => 'در حال بررسی قوانین ویزا…';

  @override
  String get signUpCheckEmailTitle => 'ایمیل خود را بررسی کنید';

  @override
  String get signUpAlreadyHint => 'اگر این ایمیل از قبل حساب Vaultara دارد، ایمیل توضیح می‌دهد که به‌جای آن چه کار کنید.';

  @override
  String get signUpCodeWrong => 'این کد اشتباه است یا منقضی شده. جدیدترین ایمیل Vaultara را بررسی کنید یا روی ارسال مجدد کد بزنید.';

  @override
  String get signUpCreatedSignIn => 'حساب شما آماده است. برگردید و با ایمیل و رمز عبور خود وارد شوید.';

  @override
  String get signUpResent => 'یک ایمیل جدید فرستادیم.';

  @override
  String emailDidYouMean(String email) {
    return 'منظورتان $email بود؟';
  }

  @override
  String get signInWrongDetailsHelp => 'ایمیل و رمز عبور را بررسی کنید. رمز عبور را فراموش کرده‌اید، یا در Vaultara تازه‌وارد هستید؟';

  @override
  String get passwordResetIfAccount => 'اگر برای این ایمیل حساب Vaultara وجود داشته باشد، پیوند بازنشانی در راه است. صندوق ورودی خود را بررسی کنید.';

  @override
  String get socialContinueGoogle => 'ادامه با Google';

  @override
  String get socialContinueApple => 'ادامه با Apple';

  @override
  String get socialOr => 'یا';

  @override
  String get socialNotAvailable => 'این روش ورود اکنون در دسترس نیست. به‌جای آن از ایمیل و رمز عبور خود استفاده کنید.';

  @override
  String get socialAccountExists => 'این ایمیل از قبل حساب Vaultara دارد. با ایمیل و رمز عبور خود وارد شوید.';

  @override
  String reauthWithProvider(String provider) {
    return 'برای امن ماندن حسابتان، با $provider تأیید کنید که خودتان هستید.';
  }

  @override
  String get legendWithinWeek => 'ظرف ۷ روز';

  @override
  String get legendWithinMonth => 'ظرف ۳۰ روز';

  @override
  String get legendLater => 'بعداً';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مورد در $days روز آینده منقضی می‌شود',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count مورد دیگر',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'همه‌چیز تا $date مرتب است';
  }

  @override
  String get comingUpSeeAll => 'مشاهده همه';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count تمدید. زود شروع کنید تا روی هم جمع نشوند.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'حساب و امنیت';

  @override
  String get profileSectionPeople => 'افراد';

  @override
  String get profileSectionYourData => 'داده‌های شما';

  @override
  String get profileSectionPreferences => 'ترجیحات';

  @override
  String get displayTitle => 'نمایش';

  @override
  String get exportCalendarScreenTitle => 'خروجی و تقویم';

  @override
  String get exportCalendarTileSubtitle => 'PDF، فایل تقویم و پیوند زنده تقویم';

  @override
  String get helpTileSubtitle => 'آموزش‌ها، از Vaultara بپرسید و ایمیل به پشتیبانی';

  @override
  String get helpEmailTitle => 'به ما ایمیل بزنید';

  @override
  String get helpEmailSubtitle => 'نسخه برنامه و مدل گوشی شما خودکار اضافه می‌شود. سوابق شما هرگز.';

  @override
  String get helpCopyAddress => 'کپی نشانی';

  @override
  String get helpAddressCopied => 'نشانی ایمیل کپی شد';

  @override
  String get helpNoMailApp => 'هیچ برنامه ایمیلی روی این گوشی پیدا نشد. نشانی را کپی کنید و از هر سرویس ایمیلی برای ما بنویسید.';

  @override
  String proofPackFooter(int page, int total) {
    return 'صفحه $page از $total · تهیه‌شده با Vaultara';
  }

  @override
  String get proofPackColRecord => 'سابقه';

  @override
  String get proofPackColHolder => 'دارنده';

  @override
  String get proofPackColExpires => 'انقضا';

  @override
  String get proofPackColStatus => 'وضعیت';

  @override
  String get assistantReport => 'گزارش';

  @override
  String get assistantReportTitle => 'گزارش این پاسخ';

  @override
  String get assistantReportBody => 'پرسش و این پاسخ برای بررسی به Vorkalis فرستاده می‌شوند.';

  @override
  String get assistantReportHarmful => 'توهین‌آمیز یا آسیب‌زا';

  @override
  String get assistantReportWrong => 'نادرست یا گمراه‌کننده';

  @override
  String get assistantReportOther => 'چیز دیگر';

  @override
  String get assistantReportThanks => 'سپاسگزاریم. این پاسخ را بررسی می‌کنیم.';

  @override
  String get groupsNoRecordsSection => 'هنوز رکوردی وجود ندارد';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days روز پیش توسط $name تغییر کرد',
      one: 'دیروز توسط $name تغییر کرد',
      zero: 'امروز توسط $name تغییر کرد',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'فقط رکوردهایی که من افزودم';

  @override
  String get notifSharedOnlyMineSubtitle => 'فقط برای رکوردهای مشترکی که خودم افزوده‌ام یادآوری بفرست. رکوردهایی که دیگران افزوده‌اند همچنان در برنامه دیده می‌شوند.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'گذرنامه پیش از سفر منقضی می‌شود';

  @override
  String get travelVisaExpiresBeforeLeaving => 'ویزا پیش از سفر منقضی می‌شود';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'بیمه مسافرتی پیش از سفر تمام می‌شود';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'گواهینامه رانندگی پیش از سفر منقضی می‌شود';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مسافر',
      one: '۱ مسافر',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days روز پیش از حرکت شما',
      one: '۱ روز پیش از حرکت شما',
    );
    return '$name در $date منقضی می‌شود، $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'شنیدن متوقف شد';

  @override
  String get assistantPhotoButton => 'عکس یک سند';

  @override
  String get assistantPhotoMessage => 'این عکس یک سند است';

  @override
  String get assistantPhotoUnreadable => 'متن این عکس خوانده نشد. در نور خوب دوباره امتحان کنید.';

  @override
  String get assistantContinue => 'ادامه';

  @override
  String get voiceLanguageTitle => 'زبان صدا';

  @override
  String voiceLanguageFallback(String language) {
    return 'تلفن شما نمی‌تواند به این زبان گوش دهد، پس به $language گوش می‌دهد.';
  }

  @override
  String get voiceLanguageChange => 'تغییر';

  @override
  String get assistantForgetWords => 'فراموش کردن واژه‌های آموخته';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara واژه‌هایی را که برای سوابق شما آموخته فراموش می‌کند. گفتگوها و سوابق شما می‌مانند.';

  @override
  String get assistantForgetWordsConfirm => 'فراموش کن';

  @override
  String get assistantForgetWordsDone => 'واژه‌های آموخته فراموش شدند';

  @override
  String appointmentBring(String items) {
    return 'همراه بیاورید: $items';
  }

  @override
  String get appointmentReminderTitle => 'وقت تمدید';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: وقت شما ساعت $time است.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: وقت شما فرداست.';
  }

  @override
  String get assistantStepRenewal => 'در حال آماده‌سازی برنامه تمدید';

  @override
  String get assistantStepWeb => 'در حال بررسی منابع رسمی';

  @override
  String get coachAppointmentBring => 'همراه بیاورید';

  @override
  String get coachAppointmentNote => 'شب قبل یادآوری دریافت می‌کنید، و اگر ساعت تعیین شده باشد دو ساعت قبل هم.';

  @override
  String get coachAppointmentRemove => 'حذف وقت';

  @override
  String get coachAppointmentSaved => 'وقت ذخیره شد';

  @override
  String get coachAppointmentStep => 'به محل وقت بروید';

  @override
  String get coachAppointmentTitle => 'وقت';

  @override
  String get coachAppointmentWhen => 'کی';

  @override
  String get coachAppointmentWhere => 'کجا';

  @override
  String get coachAskNext => 'گام بعدی را از Vaultara بپرسید';

  @override
  String coachAskNextPrompt(String name) {
    return 'گام بعدی برای تمدید $name من چیست؟';
  }

  @override
  String coachAskPrompt(String name) {
    return 'چطور $name خود را تمدید کنم؟ یک برنامه تمدید با مراحل رسمی برایم بساز.';
  }

  @override
  String get coachBookNote => 'وقت را در سایت رسمی رزرو می‌کنید. Vaultara هرگز به جای شما رزرو نمی‌کند.';

  @override
  String get coachBookOnSite => 'رزرو در سایت رسمی';

  @override
  String get coachBookingLabel => 'رزرو';

  @override
  String get coachCountryLabel => 'کشور';

  @override
  String get coachFeeLabel => 'هزینه';

  @override
  String get coachGetSteps => 'مراحل کشور من را پیدا کن';

  @override
  String get coachLinkFailed => 'پیوند باز نشد.';

  @override
  String get coachNoPlan => 'این سابقه هنوز برنامه تمدید ندارد.';

  @override
  String get coachOpenLink => 'باز کردن صفحه رسمی';

  @override
  String get coachPlanNote => 'مراحل با پیوندهای رسمی، فهرست تمدید این سابقه می‌شوند.';

  @override
  String get coachPlanSaved => 'برنامه تمدید ذخیره شد';

  @override
  String get coachPlanTitle => 'برنامه تمدید شما';

  @override
  String get coachProcessingLabel => 'مدت رسیدگی';

  @override
  String get coachPromoBody => 'Ask Vaultara مراحل واقعی کشور شما را در سایت‌های رسمی پیدا می‌کند، همراه با هزینه، مدت و محل رزرو.';

  @override
  String get coachPromoTitle => 'راهنمای تمدید';

  @override
  String get coachRulesChange => 'قوانین و هزینه‌ها ممکن است تغییر کنند. پیش از پرداخت صفحه رسمی را بررسی کنید.';

  @override
  String get coachSourcesLabel => 'منابع';

  @override
  String get coachStepDoneTitle => 'علامت‌گذاری گام به‌عنوان انجام‌شده';

  @override
  String coachStepLabel(int number) {
    return 'گام $number';
  }

  @override
  String get coachStepUndoTitle => 'علامت‌گذاری گام به‌عنوان انجام‌نشده';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count گام',
      one: '1 گام',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'چه چیزهایی پیش رو دارم؟';

  @override
  String get talkBye => 'خداحافظ.';

  @override
  String get talkConfirmAsk => 'برای تأیید بگویید بله، یا برای رد شدن بگویید نه.';

  @override
  String get talkDone => 'انجام شد.';

  @override
  String get talkEnd => 'پایان';

  @override
  String get talkListening => 'در حال گوش دادن…';

  @override
  String get talkNoVoice => 'تلفن شما صدایی برای این زبان ندارد، پس پاسخ‌ها نمایش داده می‌شوند اما خوانده نمی‌شوند.';

  @override
  String get talkNotDone => 'انجام نشد. جزئیات روی صفحه را بررسی کنید.';

  @override
  String get talkReady => 'گوش می‌دهم.';

  @override
  String get talkShortcut => 'با Vaultara صحبت کنید';

  @override
  String get talkSkipped => 'باشه، رد شد.';

  @override
  String get talkSpeaking => 'در حال صحبت. برای قطع ضربه بزنید';

  @override
  String get talkTapToSpeak => 'برای صحبت ضربه بزنید';

  @override
  String get talkThinking => 'در حال فکر کردن…';

  @override
  String get talkTitle => 'حالت گفتگو';

  @override
  String get talkYesWords => 'بله,آره,حتما,باشه,اوکی,تأیید,انجامش بده,ادامه بده';

  @override
  String get talkNoWords => 'نه,خیر,لغو,رد کن,الان نه';

  @override
  String get talkStopWords => 'بس کن,توقف,همین,خداحافظ,بای,پایان حالت گفتگو';

  @override
  String get coachApplyInLabel => 'درخواست از';

  @override
  String coachCheckedOn(String date) {
    return 'بررسی‌شده در $date';
  }

  @override
  String get coachWasRight => 'آیا این برنامه درست بود؟';

  @override
  String get coachThanks => 'از اینکه به ما گفتید سپاسگزاریم.';

  @override
  String get coachRecheck => 'دوباره بررسی کن';

  @override
  String coachRecheckPrompt(String name) {
    return 'برنامه تمدید $name من اشتباه به نظر می‌رسد. لطفاً مراحل رسمی را دوباره بررسی کن.';
  }

  @override
  String get coachOfficial => 'سایت رسمی';

  @override
  String get detailsBank => 'بانک';

  @override
  String get detailsBankHelper => 'تا Ask Vaultara شما را به مراحل بانک خودتان راهنمایی کند.';

  @override
  String get detailsBankHint => 'بانک خود را وارد کنید';

  @override
  String get detailsCardTitle => 'ذخیره جزئیات';

  @override
  String get detailsChooseCountry => 'یک کشور انتخاب کنید';

  @override
  String get detailsClear => 'پاک کردن';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter، مثلاً $first یا $second';
  }

  @override
  String get detailsInsurer => 'بیمه‌گر';

  @override
  String get detailsInsurerHelper => 'هنگام تمدید با چه کسی تماس بگیرید.';

  @override
  String get detailsInsurerHint => 'بیمه‌گر خود را وارد کنید';

  @override
  String get detailsIssuedBy => 'صادرشده توسط';

  @override
  String get detailsIssuedByHelper => 'کشوری که آن را صادر کرده. برای مراحل درست تمدید استفاده می‌شود.';

  @override
  String get detailsOptional => '(اختیاری)';

  @override
  String get detailsProvider => 'ارائه‌دهنده';

  @override
  String get detailsProviderHelper => 'نزد چه کسی تمدید می‌کنید.';

  @override
  String get detailsProviderHint => 'ارائه‌دهنده را وارد کنید';

  @override
  String get detailsRegisteredHelper => 'محل ثبت خودرو.';

  @override
  String get detailsRegisteredIn => 'ثبت‌شده در';

  @override
  String get detailsSaved => 'جزئیات ذخیره شد';

  @override
  String get detailsStore => 'فروشگاه';

  @override
  String get detailsStoreBrand => 'فروشگاه یا برند';

  @override
  String get detailsStoreBrandHint => 'فروشگاه یا برند را وارد کنید';

  @override
  String get detailsStoreHint => 'فروشگاه را وارد کنید';

  @override
  String coachCompanySite(String company) {
    return '$company (سایت رسمی)';
  }

  @override
  String get coachForLabel => 'برای';

  @override
  String get coachSourceLabel => 'منبع';

  @override
  String get detailsCountry => 'کشور';

  @override
  String get detailsCountryHelper => 'جایی که نگهداری می‌شود. برای یافتن سایت شرکت در آن کشور استفاده می‌شود.';

  @override
  String get detailsReference => 'شماره بیمه‌نامه یا سند';

  @override
  String get detailsReferenceHelper => 'روی صفحه پنهان است و هرگز به Ask Vaultara فرستاده نمی‌شود.';

  @override
  String get detailsReferenceHide => 'پنهان کردن شماره';

  @override
  String get detailsReferenceShow => 'نمایش شماره';

  @override
  String homeFromPhone(String country) {
    return '$country (از تلفن شما)';
  }

  @override
  String get homeNotSet => 'تنظیم نشده';

  @override
  String get homeSectionTitle => 'محل زندگی شما';

  @override
  String get guideStartExpired => 'منقضی شده است. همین حالا شروع کنید.';

  @override
  String get guideStartSoon => 'به‌زودی منقضی می‌شود. همین حالا شروع کنید.';

  @override
  String get scanNumberSaved => 'شماره را به‌عنوان شماره مرجع هم ذخیره کردیم. پنهان می‌ماند.';

  @override
  String get scanNumberSavedOnly => 'شماره را به‌عنوان شماره مرجع ذخیره کردیم. بقیه را پایین پر کنید.';

  @override
  String get detailsReferenceHint => 'همان‌طور که روی کارت، بیمه‌نامه یا سند چاپ شده';

  @override
  String get renewsHelper => 'برای اشتراک‌ها و برداشت‌های خودکار که خودشان تمدید می‌شوند. وقتی تاریخ بگذرد Vaultara آن را جلو می‌برد.';

  @override
  String get renewsLabel => 'خودش تمدید می‌شود';

  @override
  String get renewsEveryMonth => 'هر ماه خودش تمدید می‌شود';

  @override
  String get renewsEveryYear => 'هر سال خودش تمدید می‌شود';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'هر $months ماه خودش تمدید می‌شود',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'تکرار می‌شود';

  @override
  String get repeatsHelper => 'وقتی آن را تمدید کنید، Vaultara تاریخ بعدی را پیشنهاد می‌دهد. هرگز خودش جابه‌جا نمی‌شود.';

  @override
  String scanHolderAdd(Object name) {
    return 'افزودن $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'متعلق به $name است که هنوز در افراد شما نیست.';
  }

  @override
  String get scanHolderMine => 'مال من است';

  @override
  String get scanHolderTitle => 'این سند مال کیست؟';

  @override
  String rolledBody(Object date) {
    return 'Vaultara آن را به $date منتقل کرد. مطمئن شوید واقعاً تمدید شده است.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name خودش تمدید شد';
  }

  @override
  String get rolledTitleLocked => 'یک رکورد قفل‌شده خودش تمدید شد';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara آن را از $from به $to منتقل کرد. مطمئن شوید واقعاً تمدید شده است.';
  }

  @override
  String get rolledCheckYes => 'تمدید شد';

  @override
  String get rolledCheckNo => 'تمدید نشد';

  @override
  String rolledUndone(String date) {
    return '$date برگشت. دیگر خودش تمدید نمی‌شود.';
  }

  @override
  String get digestGroupedSubtitle => 'یادآوری‌های یک روز به‌صورت یک اعلان در زمان یادآوری شما می‌آیند. مواردی که فردا یا امروز منقضی می‌شوند یا منقضی شده‌اند جداگانه می‌آیند.';

  @override
  String get secBillingChanged => 'طرح تغییر کرد';

  @override
  String get plansSellerGoogle => 'از طریق Google Play به نام Vorkalis، شرکت سازندهٔ Vaultara، صورت‌حساب می‌شود.';

  @override
  String get plansSellerApple => 'از طریق App Store به نام Vorkalis، شرکت سازندهٔ Vaultara، صورت‌حساب می‌شود.';

  @override
  String get identityConfirmReason => 'تأیید کنید که خودتان هستید';

  @override
  String get rootedTitle => 'به نظر می‌رسد این گوشی روت شده است';

  @override
  String get rootedBody => 'به نظر می‌رسد محافظت‌های معمول آن خاموش است، پس شاید برنامه‌های دیگر بتوانند آنچه Vaultara روی این گوشی نگه می‌دارد را بخوانند. حساب شما کار می‌کند، اما سوابق شما روی گوشی‌ای که روت یا جیلبریک نشده امن‌تر است.';

  @override
  String get rootedOk => 'متوجه شدم';

  @override
  String detailsReferenceLocked(String number) {
    return 'رمزگذاری‌شده ($number). برای دیدن یا تغییر آن، رمزگذاری را روی این گوشی با کلید بازیابی باز کنید.';
  }

  @override
  String get photoLockNumbersToo => 'شماره‌های مدارک در سوابق شما به همین شکل قفل می‌شوند: فقط چهار نویسهٔ آخر خوانا ذخیره می‌شود.';

  @override
  String assistantLimitHour(String time) {
    return 'در یک ساعت گذشته پرسش‌های زیادی فرستاده‌اید. می‌توانید ساعت $time دوباره بپرسید. بقیهٔ بخش‌های Vaultara مثل همیشه کار می‌کنند.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'به سقف امروز «از Vaultara بپرسید» رسیده‌اید. ساعت $time دوباره باز می‌شود. بقیهٔ بخش‌های Vaultara مثل همیشه کار می‌کنند.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'به سقف امروز «از Vaultara بپرسید» رسیده‌اید. فردا ساعت $time دوباره باز می‌شود. بقیهٔ بخش‌های Vaultara مثل همیشه کار می‌کنند.';
  }

  @override
  String get assistantSupportTitle => 'ایمیل به پشتیبانی Vorkalis';

  @override
  String get assistantSupportMessage => 'پیام';

  @override
  String get assistantSupportNote => 'نسخهٔ برنامه، گوشی، سیستم، زبان و طرح افزوده می‌شود. پشتیبانی به ایمیلی که با آن وارد می‌شوید پاسخ می‌دهد.';

  @override
  String assistantSupportSent(String email) {
    return 'به پشتیبانی Vorkalis فرستاده شد. باید ظرف یک روز کاری پاسخ را در $email دریافت کنید.';
  }

  @override
  String get assistantSupportLimit => 'امروز چند بار به پشتیبانی ایمیل زده‌اید. فردا دوباره تلاش کنید یا مستقیماً به support@vorkalis.com بنویسید.';

  @override
  String get assistantSupportVerify => 'اول نشانی ایمیل خود را تأیید کنید تا پشتیبانی بتواند پاسخ دهد.';

  @override
  String get assistantSupportFailed => 'ایمیل فرستاده نشد. بعداً دوباره تلاش کنید یا مستقیماً به support@vorkalis.com بنویسید.';

  @override
  String get assistantInviteTitle => 'دعوت به خانوار شما';

  @override
  String get assistantInviteNote => 'Vaultara برایشان پیوند دعوت را ایمیل می‌کند. یک بار و به مدت ۷ روز کار می‌کند.';

  @override
  String assistantInviteSent(String email) {
    return 'دعوت به $email فرستاده شد.';
  }

  @override
  String get assistantInviteFailed => 'دعوت فرستاده نشد. دوباره تلاش کنید یا به‌جای آن از خانوار خود دعوتی به اشتراک بگذارید.';

  @override
  String get assistantCalendarNote => 'برنامهٔ تقویم شما با رویداد و یادآوری ۷ روز پیش از آن باز می‌شود.';

  @override
  String get assistantSendLinkTitle => 'فرستادن پیوند امن';

  @override
  String get assistantSendLinkWorks => 'اعتبار پیوند';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours ساعت';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'فقط یک پیوند فرستاده می‌شود، هرگز خود جزئیات. شما انتخاب می‌کنید چگونه فرستاده شود و می‌توانید آن را زودتر در $sharedLinks متوقف کنید.';
  }

  @override
  String get monthAheadTitle => 'ماه پیش رو';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'روز اول هر ماه، $assistant می‌فرستد چه چیزی باید تمدید شود، چقدر هزینه دارد و سفرهای پیش روی شما';
  }

  @override
  String get monthAheadQuestion => 'این ماه چه کارهایی باید انجام دهم؟';

  @override
  String get assistantStepSupport => 'در حال نوشتن ایمیل شما';

  @override
  String get assistantStepSecurity => 'در حال بررسی امنیت حساب شما';

  @override
  String get talkFinishOnScreen => 'روی صفحهٔ شما باز است. همان‌جا تمامش کنید و بعد برای صحبت دوباره ضربه بزنید.';

  @override
  String get assistantUndoTitle => 'لغو آخرین تغییر';

  @override
  String get assistantUndoNothing => 'در این گفتگو چیزی برای لغو کردن نیست.';

  @override
  String get assistantSecurityFixNote => 'امنیت و حریم خصوصی باز می‌شود و این اصلاح را شروع می‌کند.';

  @override
  String get assistantStopLinksTitle => 'خاموش کردن پیوندهای اشتراک';

  @override
  String get assistantStopLinksExpired => 'پیوندهای منقضی و پیوندهایی که هرگز باز نشده‌اند';

  @override
  String get assistantStopLinksAll => 'همه پیوندهای اشتراک';

  @override
  String get assistantStopLinksNote => 'دیگر هیچ‌کس نمی‌تواند این پیوندها را باز کند. سوابق شما همان‌طور می‌مانند.';

  @override
  String assistantStopLinksDone(int count) {
    return 'پیوندهای خاموش‌شده: $count.';
  }

  @override
  String get chatKeepTitle => 'نگه‌داشتن گفتگوها به مدت';

  @override
  String get chatKeepWeek => '۱ هفته';

  @override
  String get chatKeepMonth => '۱ ماه';

  @override
  String get chatKeepThreeMonths => '۳ ماه';

  @override
  String chatKeepNote(String period) {
    return 'گفتگوها در حساب شما ذخیره می‌شوند تا بتوانید به آن‌ها برگردید، و سپس خودکار حذف می‌شوند. نگه‌داشتن گفتگوها به مدت: $period.';
  }

  @override
  String get chatDontSave => 'این گفتگو ذخیره نشود';

  @override
  String get chatNotSaved => 'این گفتگو ذخیره نمی‌شود. آنچه از آن ذخیره شده بود حذف شد.';

  @override
  String get chatForgetTitle => 'فراموش کردن این گفتگو';

  @override
  String get chatForgetNote => 'گفتگو از حساب شما و از صفحه پاک می‌شود.';

  @override
  String get secretPassword => 'رمز عبور هرگز در گفتگو نوشته نمی‌شود و Ask Vaultara هرگز به آن نیاز ندارد. این پیام فرستاده یا ذخیره نشد.';

  @override
  String get secretCode => 'کدهای یک‌بارمصرف هرگز در گفتگو نوشته نمی‌شوند. Vaultara هرگز آن‌ها را نمی‌خواهد، پس کد را به کسی که آن را می‌خواهد ندهید. این پیام فرستاده یا ذخیره نشد.';

  @override
  String get secretCard => 'شماره کارت هرگز در گفتگو نوشته نمی‌شود. برای پیگیری یک کارت، آن را به‌صورت یک سابقه با تاریخ انقضا اضافه کنید. این پیام فرستاده یا ذخیره نشد.';

  @override
  String numberEnding(String last) {
    return 'شماره‌ای که به $last ختم می‌شود';
  }

  @override
  String get securityAlertQuestion => 'یک هشدار امنیتی گرفتم. آیا خودم بودم و چه کار باید بکنم؟';

  @override
  String get assistantStepScam => 'در حال بررسی پیام';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'برای شماره شناسایی این کشور خیلی کوتاه است ($country): $count از $expected. ببینید رقمی جا نیفتاده باشد.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'برای شماره شناسایی این کشور خیلی بلند است ($country): $count از $expected. ببینید رقم اضافه‌ای نباشد.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'برای شماره گذرنامه این کشور خیلی کوتاه است ($country): $count از $expected. ببینید رقم یا حرفی جا نیفتاده باشد.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'برای شماره گذرنامه این کشور خیلی بلند است ($country): $count از $expected. ببینید رقم یا حرف اضافه‌ای نباشد.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'این شبیه شماره‌ای از این کشور نیست ($country). باید این شکلی باشد: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'این شبیه شماره‌ای از این کشور نیست ($country). حروف و ارقام را بررسی کنید.';
  }

  @override
  String get idCheckDigit => 'رقم کنترل مطابقت ندارد، پس شاید یک رقم اشتباه باشد یا دو رقم جابه‌جا شده باشند.';

  @override
  String get idCheckDate => 'تاریخ تولد در این شماره تاریخ واقعی نیست. آن ارقام را بررسی کنید.';

  @override
  String get idCheckCardNote => 'اگر این شماره خود کارت است و نه شماره شناسایی، می‌توانید نادیده بگیرید.';

  @override
  String idCheckOk(String country) {
    return 'با قالب شماره‌های این کشور مطابقت دارد ($country).';
  }

  @override
  String get assistantStepIdCheck => 'در حال بررسی شماره';

  @override
  String idHintSwap(String first, String second) {
    return 'با جابه‌جا کردن رقم‌های $first و $second معتبر می‌شود.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'با افزودن $digit به‌عنوان رقم $position معتبر می‌شود.';
  }

  @override
  String idHintExtra(String position) {
    return 'با حذف رقم $position معتبر می‌شود.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '«$read» احتمالاً «$fixed» است که اشتباه خوانده شده. با این تغییر معتبر می‌شود.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'برای کشور دیگری معتبر است: $countries. کشور سابقه را بررسی کنید.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'این شماره از قبل در سابقه دیگری هست: $record.';
  }

  @override
  String get idHintUse => 'استفاده از این اصلاح';

  @override
  String get assistantNumberFixTitle => 'اصلاح شماره';

  @override
  String get assistantNumberFixNothing => 'در این گفتگو شماره‌ای برای اصلاح نیست.';

  @override
  String get assistantNumberFixNotFound => 'این بخش در شماره نیست یا بیش از یک بار آمده. رقم‌های اطرافش را طور دیگری بگویید.';

  @override
  String get assistantNumberFixNoDigit => 'هیچ رقمی به‌تنهایی آنجا جور نمی‌شود. بگویید کدام رقم جا افتاده.';

  @override
  String get assistantNumberFixNote => 'شماره روی همین گوشی می‌ماند.';

  @override
  String get assistantNumberFixDone => 'شماره به‌روز شد.';

  @override
  String get assistantNumberFixChange => 'تغییر';

  @override
  String idCrossPersonal(String last) {
    return 'شماره شناسایی در خطوط کد سند فرق دارد. به $last ختم می‌شود.';
  }

  @override
  String idCrossDocument(String last) {
    return 'شماره در خطوط کد سند فرق دارد. به $last ختم می‌شود.';
  }

  @override
  String idCrossVin(String last) {
    return 'شماره شاسی (VIN) روی برچسب مجوز فرق دارد. به $last ختم می‌شود.';
  }

  @override
  String idCrossBirth(String date) {
    return 'تاریخ تولد در این شماره با سند یکی نیست ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'این نوع سند از این کشور ($country) حداکثر $years سال اعتبار دارد. تاریخ انقضا را بررسی کنید.';
  }

  @override
  String idDateChild(String years) {
    return 'برای کودک، این سند $years سال اعتبار دارد. تاریخ انقضا را بررسی کنید.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'شماره شاسی (VIN) ۱۷ نویسه دارد. این یکی $count دارد.';
  }

  @override
  String get idCheckVinFormat => 'شماره شاسی فقط حرف و رقم دارد و هرگز I، O یا Q ندارد.';

  @override
  String get idCheckVinDigit => 'رقم کنترل (نویسه نهم) مطابقت ندارد. خودروهای ساخت آمریکای شمالی همیشه آن را دارند؛ بقیه شاید نه.';

  @override
  String get idCheckVinOk => 'با قالب شماره شاسی و رقم کنترل آن مطابقت دارد.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'برای شماره گواهینامه رانندگی این کشور خیلی کوتاه است ($country): $count از $expected. ببینید رقم یا حرفی جا نیفتاده باشد.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'برای شماره گواهینامه رانندگی این کشور خیلی بلند است ($country): $count از $expected. ببینید رقم یا حرف اضافه‌ای نباشد.';
  }

  @override
  String get supportShotTitle => 'اسکرین‌شات اضافه شود؟';

  @override
  String get supportShotBody => 'اسکرین‌شات به پشتیبانی کمک می‌کند مشکل را ببیند. مطمئن شوید شماره شناسایی، رمز عبور یا اطلاعات بانکی در آن دیده نمی‌شود.';

  @override
  String get supportShotAdd => 'افزودن اسکرین‌شات';

  @override
  String get supportShotSkip => 'ارسال بدون آن';

  @override
  String get supportShotUnusable => 'از این اسکرین‌شات نمی‌توان استفاده کرد. یکی دیگر را امتحان کنید یا بدون آن بفرستید.';

  @override
  String get staffConsentWaiting => 'در انتظار موافقت';

  @override
  String get staffConsentDeclined => 'ایمیل‌ها را رد کرد';

  @override
  String get staffEmailAskFirst => 'Vaultara اول با ایمیل از آن‌ها می‌پرسد که آیا یادآوری می‌خواهند. تا وقتی موافقت نکنند، چیز دیگری فرستاده نمی‌شود.';

  @override
  String get backupTitle => 'پشتیبان';

  @override
  String get backupTileSubtitle => 'یک نسخهٔ رمزگذاری‌شده در Google Drive شما، هر ماه';

  @override
  String get backupIntro => 'Vaultara ماهی یک بار نسخهٔ رمزگذاری‌شده‌ای از رکوردهای شما را در Google Drive خودتان ذخیره می‌کند. فقط رمز پشتیبان شما آن را باز می‌کند. Vaultara هرگز این رمز را نمی‌بیند، پس اگر فراموشش کنید، پشتیبان باز نمی‌شود.';

  @override
  String get backupNever => 'هنوز پشتیبانی نیست';

  @override
  String backupLast(String date) {
    return 'آخرین پشتیبان: $date';
  }

  @override
  String get backupAttention => 'آخرین پشتیبان خودکار به Google Drive نرسید. روی پشتیبان‌گیری اکنون بزنید.';

  @override
  String get backupTurnOn => 'روشن کردن پشتیبان‌گیری';

  @override
  String get backupNow => 'پشتیبان‌گیری اکنون';

  @override
  String get backupDone => 'پشتیبان در Google Drive ذخیره شد.';

  @override
  String get backupDriveNeeded => 'Vaultara برای ذخیرهٔ پشتیبان به Google Drive دسترسی لازم دارد.';

  @override
  String get backupFailed => 'پشتیبان‌گیری انجام نشد. بعداً دوباره امتحان کنید.';

  @override
  String get backupNoBackups => 'هنوز هیچ پشتیبانی در Google Drive شما نیست.';

  @override
  String backupRestored(String count) {
    return '$count مورد بازیابی شد. آنچه از قبل داشتید دست‌نخورده ماند.';
  }

  @override
  String get backupWrongPassword => 'این رمز این پشتیبان را باز نمی‌کند.';

  @override
  String get backupPasswordTitle => 'یک رمز پشتیبان انتخاب کنید';

  @override
  String get backupPasswordBody => 'دست‌کم ۱۰ نویسه به کار ببرید و آن را جای امنی نگه دارید. بدون آن پشتیبان باز نمی‌شود.';

  @override
  String get backupPasswordAgain => 'تکرار رمز';

  @override
  String get backupPasswordShort => 'دست‌کم ۱۰ نویسه به کار ببرید.';

  @override
  String get backupPasswordMismatch => 'رمزها یکسان نیستند.';

  @override
  String get passkeysTitle => 'کلیدهای عبور';

  @override
  String get passkeysTileSubtitle => 'با اثر انگشت، چهره یا قفل صفحه وارد شوید';

  @override
  String get passkeysIntro => 'با کلید عبور به‌جای رمز، با اثر انگشت، چهره یا قفل صفحه وارد می‌شوید. روی گوشی یا در مدیر رمز شما می‌ماند و فقط با Vaultara کار می‌کند.';

  @override
  String get passkeysNone => 'هنوز کلید عبوری نیست.';

  @override
  String get passkeyAdd => 'افزودن کلید عبور';

  @override
  String get passkeyAdded => 'کلید عبور افزوده شد.';

  @override
  String passkeyAddedOn(String date) {
    return 'افزوده‌شده در $date';
  }

  @override
  String get passkeyAddFailed => 'انجام نشد. دوباره امتحان کنید.';

  @override
  String get passkeyRemoveTitle => 'این کلید عبور حذف شود؟';

  @override
  String get passkeyRemoveBody => 'دیگر نمی‌توانید با آن وارد شوید. همچنان می‌توانید مثل قبل وارد شوید.';

  @override
  String get passkeySignIn => 'ورود با کلید عبور';

  @override
  String get passkeyNotRecognised => 'این کلید عبور به هیچ حساب Vaultara وصل نیست.';

  @override
  String get passkeyUnsupported => 'کلیدهای عبور روی این گوشی کار نمی‌کنند.';

  @override
  String get passkeyTooMany => 'تلاش‌های بیش از حد. کمی صبر کنید و دوباره امتحان کنید.';
}
