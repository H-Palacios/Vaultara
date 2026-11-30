// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Burmese (`my`).
class AppLocalizationsMy extends AppLocalizations {
  AppLocalizationsMy([String locale = 'my']) : super(locale);

  @override
  String get apply => 'အသုံးချရန်';

  @override
  String get today => 'ယနေ့';

  @override
  String get tomorrow => 'မနက်ဖြန်';

  @override
  String inDays(int days) {
    return '$days ရက်အကြာ';
  }

  @override
  String get editorCategory => 'အမျိုးအစား';

  @override
  String get editorCategoryHint => 'အမျိုးအစား ရွေးပါ';

  @override
  String get editorGroup => 'အုပ်စု';

  @override
  String get editorGroupHint => 'ဤအမျိုးအစားအောက်ရှိ အုပ်စုတစ်ခု ရွေးပါ';

  @override
  String get editorExpiryDate => 'သက်တမ်းကုန်ရက်';

  @override
  String get editorExpiryDateHint => 'သက်တမ်းကုန်ရက် ရွေးပါ';

  @override
  String get editorErrorCategory => 'အမျိုးအစား ရွေးပါ';

  @override
  String get editorErrorGroup => 'အုပ်စု ရွေးပါ';

  @override
  String get editorErrorExpiry => 'သက်တမ်းကုန်ရက် ရွေးပါ';

  @override
  String get cancel => 'ပယ်ဖျက်ရန်';

  @override
  String get save => 'သိမ်းရန်';

  @override
  String get addCategoryTitle => 'အမျိုးအစား ထည့်ရန်';

  @override
  String get categoryNameHint => 'အမျိုးအစား ထည့်ပါ';

  @override
  String categoryLimitReached(int limit) {
    return 'အခမဲ့ အစီအစဉ်၏ အမျိုးအစား $limit ခု ကန့်သတ်ချက်သို့ ရောက်သွားပါပြီ။ စိတ်ကြိုက် အမျိုးအစားများကို အကန့်အသတ်မရှိ ပြုလုပ်ရန် Premium သို့ အဆင့်မြှင့်ပါ။';
  }

  @override
  String get categoryErrorEmpty => 'အမျိုးအစားအမည် လိုအပ်သည်';

  @override
  String get categoryErrorTooShort => 'အမျိုးအစားအမည် တိုလွန်းသည်';

  @override
  String get categoryErrorTooLong => 'အမျိုးအစားအမည် ရှည်လွန်းသည်';

  @override
  String get categoryErrorSymbols => 'အမျိုးအစားအမည်တွင် သင်္ကေတများသာ ပါ၍ မရပါ';

  @override
  String get categoryErrorNumbers => 'အမျိုးအစားအမည်တွင် ဂဏန်းများ ပါ၍ မရပါ';

  @override
  String get upgradeRequired => 'အဆင့်မြှင့်ရန် လိုအပ်သည်';

  @override
  String get viewPremiumBenefits => 'Premium အကျိုးကျေးဇူးများ ကြည့်ရန်';

  @override
  String get createCategory => 'ပြုလုပ်ရန်';

  @override
  String get addGroupTitle => 'အုပ်စု ထည့်ရန်';

  @override
  String get groupNameLabel => 'အုပ်စု';

  @override
  String get groupNameHint => 'အုပ်စု ထည့်ပါ';

  @override
  String get groupErrorEmpty => 'အုပ်စုအမည် လိုအပ်သည်';

  @override
  String get groupErrorTooShort => 'အုပ်စုအမည် တိုလွန်းသည်';

  @override
  String get groupErrorTooLong => 'အုပ်စုအမည် ရှည်လွန်းသည်';

  @override
  String get groupErrorSymbols => 'အုပ်စုအမည်တွင် သင်္ကေတများ ပါ၍ မရပါ';

  @override
  String get groupErrorNumbers => 'အုပ်စုအမည်တွင် ဂဏန်းများ ပါ၍ မရပါ';

  @override
  String get createGroup => 'ပြုလုပ်ရန်';

  @override
  String get firstNameLabel => 'ပထမအမည်';

  @override
  String get firstNameHint => 'ပထမအမည် ထည့်ပါ';

  @override
  String get lastNameLabel => 'နောက်ဆုံးအမည်';

  @override
  String get lastNameHint => 'နောက်ဆုံးအမည် ထည့်ပါ';

  @override
  String get emailLabel => 'အီးမေးလ်လိပ်စာ';

  @override
  String get loginPasswordHint => 'သင့်စကားဝှက် ထည့်ပါ';

  @override
  String get registerPasswordHint => 'စကားဝှက် ထည့်ပါ';

  @override
  String get errorFirstName => 'ပထမအမည် လိုအပ်သည်';

  @override
  String get errorLastName => 'နောက်ဆုံးအမည် လိုအပ်သည်';

  @override
  String get errorEmailInvalid => 'မှန်ကန်သော အီးမေးလ်လိပ်စာ ထည့်ပါ';

  @override
  String get errorEmailInUse => 'ဤအီးမေးလ်လိပ်စာကို\nVaultara အကောင့်တစ်ခုနှင့် ချိတ်ဆက်ထားပြီးဖြစ်သည်';

  @override
  String get errorPasswordLength => 'စကားဝှက်တွင် အနည်းဆုံး အက္ခရာ ၈ လုံး ရှိရမည်';

  @override
  String get errorGeneric => 'အကောင့်ပြုလုပ်၍ မရပါ။ ထပ်စမ်းကြည့်ပါ';

  @override
  String get createAccount => 'အကောင့်ပြုလုပ်ရန်';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'သက်တမ်းကုန်ရက်ကို မည်သည့်အခါမျှ မမေ့ပါစေနှင့်။';

  @override
  String get tabSignIn => 'လက်မှတ်ထိုးဝင်ရန်';

  @override
  String get emailRequired => 'သင့်အီးမေးလ်လိပ်စာ လိုအပ်သည်';

  @override
  String get passwordRequired => 'သင့်စကားဝှက် လိုအပ်သည်';

  @override
  String get emailNotFound => 'အီးမေးလ် မှားနေသည်။ ဤအီးမေးလ်ဖြင့်\nVaultara အကောင့် မရှိပါ';

  @override
  String get incorrectPassword => 'စကားဝှက် မမှန်ပါ';

  @override
  String get emailHint => 'သင့်အီးမေးလ် ထည့်ပါ';

  @override
  String get passwordLabel => 'စကားဝှက်';

  @override
  String get signIn => 'လက်မှတ်ထိုးဝင်ရန်';

  @override
  String get categoryPersonalIdentification => 'ကိုယ်ရေးသက်သေခံ';

  @override
  String get categoryDrivingAndVehicles => 'ယာဉ်မောင်းခြင်းနှင့် ယာဉ်များ';

  @override
  String get categoryTravelAndImmigration => 'ခရီးသွားခြင်းနှင့် လူဝင်မှုကြီးကြပ်ရေး';

  @override
  String get categoryBankingAndCards => 'ဘဏ်နှင့် ကတ်များ';

  @override
  String get categoryInsuranceAndCover => 'အာမခံနှင့် ကာကွယ်မှု';

  @override
  String get categoryWorkAndProfessional => 'အလုပ်နှင့် ပညာရှင်ဆိုင်ရာ';

  @override
  String get categoryPropertyAndHousing => 'အိမ်ခြံမြေနှင့် နေအိမ်';

  @override
  String get subcategoryPassports => 'နိုင်ငံကူးလက်မှတ်များ';

  @override
  String get subcategoryIdCards => 'သက်သေခံကတ်များ';

  @override
  String get subcategoryResidencePermits => 'နေထိုင်ခွင့်လက်မှတ်များ';

  @override
  String get subcategoryDrivingLicences => 'ယာဉ်မောင်းလိုင်စင်များ';

  @override
  String get subcategoryVehicleRegistrations => 'ယာဉ်မှတ်ပုံတင်များ';

  @override
  String get subcategoryRoadworthyCertificates => 'ယာဉ်လမ်းသွားနိုင်မှု လက်မှတ်များ';

  @override
  String get subcategoryVisas => 'ဗီဇာများ';

  @override
  String get subcategoryStudyPermits => 'ပညာသင်ခွင့်များ';

  @override
  String get subcategoryWorkPermits => 'အလုပ်လုပ်ခွင့်များ';

  @override
  String get subcategoryDebitAndCreditCards => 'ဒက်ဘစ်နှင့် ခရက်ဒစ်ကတ်များ';

  @override
  String get subcategoryStoreCards => 'စတိုးဆိုင်ကတ်များ';

  @override
  String get subcategoryVehicleInsurances => 'ယာဉ်အာမခံများ';

  @override
  String get subcategoryPropertyInsurances => 'အိမ်ခြံမြေ အာမခံများ';

  @override
  String get subcategoryLifeInsurances => 'အသက်အာမခံများ';

  @override
  String get subcategoryHealthInsurances => 'ကျန်းမာရေးအာမခံများ';

  @override
  String get subcategoryTravelInsurances => 'ခရီးသွားအာမခံများ';

  @override
  String get subcategoryProfessionalLicences => 'ပညာရှင်လိုင်စင်များ';

  @override
  String get subcategoryWorkAccessCards => 'အလုပ်ဝင်ခွင့်ကတ်များ';

  @override
  String get subcategoryLeaseAgreements => 'ငှားရမ်းစာချုပ်များ';

  @override
  String get subcategoryAccessCardsAndTags => 'ဝင်ခွင့်ကတ်နှင့် တက်ဂ်များ';

  @override
  String get searchCategories => 'အမျိုးအစားများ ရှာရန်';

  @override
  String get filterAll => 'အားလုံး';

  @override
  String get filterPreset => 'ကြိုတင်သတ်မှတ်ထားသော';

  @override
  String get filterCustom => 'စိတ်ကြိုက်';

  @override
  String get noCategoriesFound => 'အမျိုးအစား မတွေ့ပါ';

  @override
  String get searchGroups => 'အုပ်စုများ ရှာရန်';

  @override
  String filterExpiringWithin(int days) {
    return '$days ရက်အတွင်း သက်တမ်းကုန်မည်';
  }

  @override
  String get filterExpired => 'သက်တမ်းကုန်ပြီ';

  @override
  String get statusExpired => 'သက်တမ်းကုန်ပြီ';

  @override
  String get statusExpiresToday => 'ယနေ့ သက်တမ်းကုန်မည်';

  @override
  String get statusExpiresInOneDay => '၁ ရက်အကြာ သက်တမ်းကုန်မည်';

  @override
  String statusExpiresInDays(int days) {
    return '$days ရက်အကြာ သက်တမ်းကုန်မည်';
  }

  @override
  String get statusValid => 'သက်တမ်းရှိ';

  @override
  String get deleteCategoryTitle => 'အမျိုးအစား ဖျက်ရန်';

  @override
  String deleteCategoryMessage(String name) {
    return '\"$name\" အမျိုးအစားကို ဖျက်ရန် သေချာပါသလား။';
  }

  @override
  String get deleteGroupTitle => 'အုပ်စု ဖျက်ရန်';

  @override
  String deleteGroupMessage(String name) {
    return '\"$name\" အုပ်စုကို ဖျက်ရန် သေချာပါသလား။';
  }

  @override
  String deleteItemMessage(String name) {
    return '\"$name\" ကို ဖျက်ရန် သေချာပါသလား။';
  }

  @override
  String get delete => 'ဖျက်ရန်';

  @override
  String get homeWelcomeTitle => 'ကြိုဆိုပါသည်';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'ကြိုဆိုပါသည်၊ $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'ပြန်လည်ကြိုဆိုပါသည်၊ $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'မည်သည့်အရာမျှ သတိမထားမိဘဲ သက်တမ်းမကုန်သွားစေရန် အရေးကြီးသော သက်တမ်းကုန်ရက်များကို Vaultara က မှတ်သားပေးသည်။';

  @override
  String get homeWelcomeSubtitleFirst => 'သင့်ကို ဤနေရာတွင် တွေ့ရသည့်အတွက် ဝမ်းသာပါသည်။ အရေးကြီးသော ရက်စွဲများနှင့် မှတ်တမ်းများကို လုံခြုံသော နေရာတစ်ခုတည်းတွင် ထားပေးခြင်းဖြင့် Vaultara က သင့်ကို စနစ်တကျ ဖြစ်စေပါသည်။';

  @override
  String get homeWelcomeSubtitleBack => 'သင့်ကို ပြန်တွေ့ရသည့်အတွက် ဝမ်းသာပါသည်။ အရေးကြီးသော ရက်စွဲများနှင့် မှတ်တမ်းများကို ပြန်ကြည့်လိုသည့်အခါတိုင်း Vaultara ရှိနေပါသည်။';

  @override
  String get editorNotes => 'မှတ်စုများ';

  @override
  String get editorReminderNone => 'သတိပေးချက် မရှိ';

  @override
  String get editorReminderOnExpiry => 'သက်တမ်းကုန်ရက်တွင်';

  @override
  String get enableBiometricsTitle => 'ဇီဝမက်ထရစ် လုံခြုံရေး ဖွင့်ရန်';

  @override
  String get enableBiometricsReason => 'Vaultara အတွက် ဇီဝမက်ထရစ်ဖြင့် လော့ခ်ဖွင့်ခြင်းကို ဖွင့်ပါ။';

  @override
  String get notNow => 'ယခု မလုပ်သေးပါ';

  @override
  String get useBiometrics => 'ဇီဝမက်ထရစ် သုံးရန်';

  @override
  String noRecordsOnDate(String date) {
    return '$date တွင် သက်တမ်းကုန်မည့်အရာ မရှိပါ';
  }

  @override
  String get editorRecordName => 'မှတ်တမ်းအမည်';

  @override
  String get editorRecordNameHint => 'မှတ်တမ်းအမည် ထည့်ပါ';

  @override
  String get recordEditorErrorName => 'မှတ်တမ်းအမည် လိုအပ်သည်';

  @override
  String get searchRecords => 'မှတ်တမ်းများ ရှာရန်';

  @override
  String get addRecord => 'မှတ်တမ်း ထည့်ရန်';

  @override
  String get noRecordsYet => 'မှတ်တမ်း မရှိသေးပါ။';

  @override
  String get deleteRecordTitle => 'မှတ်တမ်း ဖျက်ရန်';

  @override
  String get noGroupFound => 'အုပ်စု မရှိသေးပါ';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'အုပ်စု $count ခု',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခု',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'စကားဝှက် မေ့နေပါသလား။';

  @override
  String get forgotPasswordTitle => 'စကားဝှက် ပြန်သတ်မှတ်ရန်';

  @override
  String get forgotPasswordBody => 'သင့်အီးမေးလ်လိပ်စာကို ထည့်ပါ။ စကားဝှက် ပြန်သတ်မှတ်ရန် လင့်ခ်တစ်ခု ပို့ပေးပါမည်။';

  @override
  String get sendResetLink => 'ပြန်သတ်မှတ်ရန် လင့်ခ် ပို့ရန်';

  @override
  String get passwordResetEmailSent => 'စကားဝှက် ပြန်သတ်မှတ်ရန် အီးမေးလ် ပို့လိုက်ပါပြီ။';

  @override
  String get verifyEmailToContinue => 'လက်မှတ်ထိုးမဝင်မီ သင့်အီးမေးလ်လိပ်စာကို စိစစ်အတည်ပြုပါ';

  @override
  String get changeEmailTitle => 'အီးမေးလ်လိပ်စာ ပြောင်းရန်';

  @override
  String get newEmailHint => 'သင့်အီးမေးလ်အသစ် ထည့်ပါ';

  @override
  String get sendVerificationEmail => 'စိစစ်အတည်ပြုရန် အီးမေးလ် ပို့ရန်';

  @override
  String get deleteAccountTitle => 'အကောင့် ဖျက်ရန်';

  @override
  String get deleteAccountWarning => 'ဤလုပ်ဆောင်ချက်သည် သင့်အကောင့်နှင့် သိမ်းထားသော ဒေတာအားလုံးကို အပြီးဖျက်ပါမည်။\nနောက်ပြန်၍ မရပါ။';

  @override
  String get deleteAccountConfirm => 'အကောင့်ကို အပြီးဖျက်ရန်';

  @override
  String get supportTitle => 'ပံ့ပိုးကူညီမှု';

  @override
  String get supportSubtitle => 'အကူအညီ လိုအပ်ပါက သို့မဟုတ် မေးစရာရှိပါက ဆက်သွယ်ပါ။';

  @override
  String get supportEmailSubject => 'Vaultara ပံ့ပိုးကူညီမှု တောင်းဆိုချက်';

  @override
  String get supportEmailError => 'အီးမေးလ်အက်ပ်ကို ဖွင့်၍ မရပါ။';

  @override
  String get passwordResetEmailFailed => 'စကားဝှက် ပြန်သတ်မှတ်ရန် အီးမေးလ် ပို့၍ မရပါ။';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'စကားဝှက် ပြန်သတ်မှတ်ရန် လင့်ခ်ကို ဤလိပ်စာသို့ ပို့ပါမည်:\n$email';
  }

  @override
  String get accountManagementTitle => 'အကောင့် စီမံခန့်ခွဲမှု';

  @override
  String get changeEmailSubtitle => 'သင့်အကောင့်နှင့် ချိတ်ဆက်ထားသော အီးမေးလ်ကို အပ်ဒိတ်လုပ်ပါ။';

  @override
  String get changePasswordTitle => 'စကားဝှက် ပြောင်းရန်';

  @override
  String get changePasswordSubtitle => 'သင့်စကားဝှက်ကို လုံခြုံစွာ ပြောင်းနိုင်ရန် လင့်ခ်တစ်ခု အီးမေးလ်ဖြင့် ပို့ပေးပါမည်။';

  @override
  String get deleteAccountSubtitle => 'သင့် Vaultara အကောင့်ကို အပြီးဖယ်ရှားပါ။';

  @override
  String get biometricAuthReason => 'သင့် Vaultara အကောင့်သို့ ဝင်ရန် အထောက်အထား စိစစ်ပါ။';

  @override
  String get verifyEmailTitle => 'သင့်အီးမေးလ်ကို စိစစ်အတည်ပြုပါ';

  @override
  String get verifyEmailSending => 'ပို့နေသည်...';

  @override
  String get navHome => 'ပင်မ';

  @override
  String get navCategories => 'အမျိုးအစားများ';

  @override
  String get navInsights => 'သုံးသပ်ချက်များ';

  @override
  String get navCalendar => 'ပြက္ခဒိန်';

  @override
  String get tutorialCancel => 'ပယ်ဖျက်ရန်';

  @override
  String get softDeleteCategory => 'အမျိုးအစား';

  @override
  String get softDeleteGroup => 'အုပ်စု';

  @override
  String get softDeleteRecord => 'မှတ်တမ်း';

  @override
  String softDeleteTitle(Object type) {
    return '$type ကို မကြာသေးမီက ဖျက်ထားသည်များသို့ ရွှေ့ရန်';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" ကို မကြာသေးမီက ဖျက်ထားသည်များသို့ ရွှေ့ပါမည်။\n\n၃၀ ရက်အတွင်း ပြန်ယူနိုင်သည်။ ထို့နောက် အပြီးဖယ်ရှားပါမည်။';
  }

  @override
  String get softDeleteMove => 'ရွှေ့ရန်';

  @override
  String get recentlyDeletedTitle => 'မကြာသေးမီက ဖျက်ထားသည်များ';

  @override
  String get categories => 'အမျိုးအစားများ';

  @override
  String get groups => 'အုပ်စုများ';

  @override
  String get records => 'မှတ်တမ်းများ';

  @override
  String get restore => 'ပြန်ယူရန်';

  @override
  String get deletePermanently => 'အပြီးဖျက်ရန်';

  @override
  String recentlyDeletedBanner(String type) {
    return 'ဖျက်ထားသော $type ကို အပြီးမဖယ်ရှားမီ ဤနေရာတွင် ၃၀ ရက် သိမ်းထားပါသည်။';
  }

  @override
  String searchDeletedHint(String type) {
    return 'ဖျက်ထားသော $type ရှာရန်';
  }

  @override
  String noDeletedItems(String type) {
    return 'ဖျက်ထားသော $type မရှိသေးပါ';
  }

  @override
  String get notLoggedIn => 'လက်မှတ်ထိုးဝင်ထားခြင်း မရှိပါ';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" ကို မကြာသေးမီက ဖျက်ထားသည်များသို့ ရွှေ့လိုက်ပါပြီ';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" ကို ဖျက်လိုက်ပါပြီ';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" ကို အပ်ဒိတ်လုပ်လိုက်ပါပြီ';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" ကို ထည့်လိုက်ပါပြီ';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" ကို ပြန်ယူလိုက်ပါပြီ';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'အခမဲ့ ကန့်သတ်ချက် ပြည့်သွားပါပြီ ($current/$limit)။ ထပ်ထည့်ရန် အဆင့်မြှင့်ပါ။';
  }

  @override
  String get globalSearchTitle => 'မှတ်တမ်းအားလုံး ရှာရန်';

  @override
  String get globalSearchHint => 'မှတ်တမ်းအမည်၊ အမျိုးအစား သို့မဟုတ် အုပ်စု ရိုက်ထည့်ပါ';

  @override
  String get globalSearchNoMatches => 'သင်ရှာသည်နှင့် ကိုက်ညီသော မှတ်တမ်း မရှိပါ။';

  @override
  String get snackNoRecordsToSearch => 'ရှာရန် မှတ်တမ်း မရှိပါ။ မှတ်တမ်းအချို့ ထည့်လိုက်ပါက Vaultara က ၎င်းတို့ကို အလိုအလျောက် အညွှန်းပြုလုပ်ပေးပါမည်။';

  @override
  String get recoveryCentreTitle => 'ပြန်လည်ရယူရေး စင်တာ';

  @override
  String get recoveryCentreSubtitle => 'ဖယ်ရှားထားသော မှတ်တမ်းများကို ပြန်ယူပါ သို့မဟုတ် အပြီးဖျက်ပါ။';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'အခမဲ့';

  @override
  String get profile_app_settings_title => 'အက်ပ် ဆက်တင်များ';

  @override
  String get profileAppLockTitle => 'အက်ပ်လော့ခ်';

  @override
  String get profile_biometric_on => 'ဤစက်ပစ္စည်းတွင် ဇီဝမက်ထရစ် လော့ခ် ဖွင့်ထားသည်။';

  @override
  String get profile_biometric_off => 'ဇီဝမက်ထရစ် လော့ခ် ပိတ်ထားသည်။';

  @override
  String get profile_biometric_enable_reason => 'ဇီဝမက်ထရစ် လော့ခ် ဖွင့်ရန် သင့်အထောက်အထားကို အတည်ပြုပါ။';

  @override
  String get profile_biometric_disable_reason => 'ဇီဝမက်ထရစ် လော့ခ် ပိတ်ရန် သင့်အထောက်အထားကို အတည်ပြုပါ။';

  @override
  String get profile_account_management_title => 'အကောင့် စီမံခန့်ခွဲမှု';

  @override
  String get profile_account_management_subtitle => 'အီးမေးလ်၊ စကားဝှက် ပြောင်းရန် သို့မဟုတ် သင့်အကောင့်ကို ဖျက်ရန်။';

  @override
  String get profile_premium_active_title => 'Premium အသက်ဝင်နေသည်';

  @override
  String get profile_premium_upgrade_title => 'Premium သို့ အဆင့်မြှင့်ရန်';

  @override
  String get profile_premium_active_subtitle => 'အဆင့်မြင့် သတိပေးချက်များ ရရှိပြီ။';

  @override
  String get profile_premium_upgrade_subtitle => 'Vaultara ကို မေးရန်၊ ခရီးစဉ်အစီအစဉ်များ၊ အကန့်အသတ်မရှိ မှတ်တမ်းနှင့် ဓာတ်ပုံများ။';

  @override
  String get profile_manage_cancel_hint => 'Google Play တွင် အချိန်မရွေး စီမံနိုင် သို့မဟုတ် ပယ်ဖျက်နိုင်သည်။';

  @override
  String get profile_manage_subscription_button => 'စာရင်းသွင်းမှု စီမံရန်';

  @override
  String get plansTitle => 'အစီအစဉ်များ';

  @override
  String get plansLoading => 'ဖွင့်နေသည်…';

  @override
  String plansStartFreeTrial(int days) {
    return '$days ရက် အခမဲ့ အစမ်းသုံးကာလ စတင်ရန်';
  }

  @override
  String get planPerMonth => '/လ';

  @override
  String get planPerYear => '/နှစ်';

  @override
  String get planBadgeCurrent => 'လက်ရှိ အစီအစဉ်';

  @override
  String get planBadgePopular => 'လူကြိုက်အများဆုံး';

  @override
  String get planFeatureUnlimitedRecords => 'အကန့်အသတ်မဲ့ မှတ်တမ်းများ';

  @override
  String get planFeatureUnlimitedCategories => 'အကန့်အသတ်မဲ့ စိတ်ကြိုက် အမျိုးအစားများ';

  @override
  String editorReminderDaysBefore(int days) {
    return 'သက်တမ်းကုန်ရက် မတိုင်မီ $days ရက်';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'အခမဲ့ မှတ်တမ်းများ: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'ဤအကောင့်ကို ပိတ်ထားသည်။';

  @override
  String get authErrorNetwork => 'ကွန်ရက် အမှား။ သင့်အင်တာနက်ကို စစ်ဆေးပြီး ထပ်စမ်းကြည့်ပါ။';

  @override
  String get authErrorTooManyRequests => 'ကြိုးစားမှု များလွန်းသည်။ နောက်မှ ထပ်စမ်းကြည့်ပါ။';

  @override
  String get authErrorSignInFailed => 'လက်မှတ်ထိုးဝင်၍ မရပါ။ ထပ်စမ်းကြည့်ပါ။';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium ဖွင့်ပြီးပါပြီ';

  @override
  String get snackPremiumRestored => 'Premium ပြန်ယူပြီးပါပြီ';

  @override
  String get snackFamilyEnabled => 'မိသားစု အစီအစဉ် ဖွင့်ပြီးပါပြီ';

  @override
  String get snackBusinessEnabled => 'စီးပွားရေး အစီအစဉ် ဖွင့်ပြီးပါပြီ';

  @override
  String get snackFamilyRestored => 'မိသားစု အစီအစဉ် ပြန်ယူပြီးပါပြီ';

  @override
  String get snackBusinessRestored => 'စီးပွားရေး အစီအစဉ် ပြန်ယူပြီးပါပြီ';

  @override
  String get passwordNeedLower => 'စာလုံးအသေး ပါရမည်';

  @override
  String get passwordNeedUpper => 'စာလုံးအကြီး ပါရမည်';

  @override
  String get passwordNeedNumber => 'ဂဏန်း ပါရမည်';

  @override
  String get passwordNeedSymbol => 'သင်္ကေတ ပါရမည်';

  @override
  String get confirmIdentityTitle => 'အထောက်အထား အတည်ပြုရန်';

  @override
  String get confirm => 'အတည်ပြုရန်';

  @override
  String get profile_sign_out_title => 'လက်မှတ်ထိုးထွက်ရန်';

  @override
  String get profile_sign_out_confirm_title => 'လက်မှတ်ထိုးထွက်မလား။';

  @override
  String get profile_sign_out_confirm_body => 'သင့်အကောင့်သို့ ဝင်ရန် ထပ်မံ လက်မှတ်ထိုးဝင်ရန် လိုအပ်ပါမည်။';

  @override
  String get profile_sign_out_action => 'လက်မှတ်ထိုးထွက်ရန်';

  @override
  String get todayInsightsAudioHint => 'အသံဖြင့် နားထောင်လိုပါသလား။ စပီကာ သင်္ကေတကို သုံးပါ။';

  @override
  String get category2Label => 'အမျိုးအစား';

  @override
  String get enable2BiometricsBody => 'သင့် Vaultara အကောင့်ကို ကာကွယ်ရန် လက်ဗွေမှတ်သားခြင်းကို သုံးပါ။';

  @override
  String get snackNotificationsDisabled => 'အကြောင်းကြားချက်များ ပိတ်ထားသည်။ သတိပေးချက်များ လက်ခံရရှိရန် ၎င်းတို့ကို ဖွင့်ပါ။';

  @override
  String get openSettings => 'ဆက်တင်များ ဖွင့်ရန်';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'အခမဲ့ အမျိုးအစားများ: $current/$limit';
  }

  @override
  String get addNotesHint => 'မှတ်စုများ ထည့်ပါ (ချန်လှပ်နိုင်)';

  @override
  String get expiryTimelineTitle => 'သက်တမ်းကုန်ရက် အချိန်လိုင်း';

  @override
  String get insightsYourYear => 'သင့်နှစ်';

  @override
  String get expiryTimelineSubtitle => 'ထိုလတွင် သက်တမ်းကုန်မည့် မှတ်တမ်းများကို ကြည့်ရန် လတစ်လကို တို့ပါ';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခု',
      one: 'မှတ်တမ်း $count ခု',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'ပရိုဖိုင်';

  @override
  String get profileTutorialsTitle => 'သင်ခန်းစာများ';

  @override
  String get profileTutorialsSubtitle => 'လုပ်ဆောင်ချက်တိုင်းအတွက် လမ်းညွှန်ခရီးတိုများ';

  @override
  String get tutorialsScreenTitle => 'သင်ခန်းစာများ';

  @override
  String get tutorialsFullTourTitle => 'အပြည့်အစုံ လမ်းညွှန်ပြသမှုကို ကြည့်ပါ';

  @override
  String get tutorialsFullTourSubtitle => 'Vaultara ကို အစမှအဆုံး လေ့လာပါ';

  @override
  String get tutorialsFullTourButton => 'အပြည့်အစုံ လမ်းညွှန်ပြသမှု ဖွင့်ရန်';

  @override
  String get tutorialsIndividualHeader => 'သီးခြား သင်ခန်းစာများ';

  @override
  String get tutorialsAddRecordTitle => 'မှတ်တမ်းများ ထည့်ခြင်း';

  @override
  String get tutorialsAddRecordSubtitle => 'မှတ်တမ်းတစ်ခုကို အသေးစိတ်အားလုံးနှင့်အတူ သိမ်းပါ';

  @override
  String get tutorialsInsightsSubtitle => 'လာမည့် အန္တရာယ်များနှင့် ပုံစံများကို Vaultara က မည်သို့ ဖော်ပြသည်ကို နားလည်ပါ';

  @override
  String get tutorialsRemindersTitle => 'သတိပေးချက်များ သတ်မှတ်ခြင်း';

  @override
  String get tutorialsRemindersSubtitle => 'သက်တမ်းမကုန်မီ အကြောင်းကြားချက် ရယူပါ';

  @override
  String get tutorialsInsightsTitle => 'သုံးသပ်ချက်များကို နားလည်ခြင်း';

  @override
  String get tutorialNext => 'ရှေ့သို့';

  @override
  String get tutorialEnd => 'ပြီးဆုံးရန်';

  @override
  String tutorialStepCount(int current, int total) {
    return '$total အနက် $current';
  }

  @override
  String get tutorialHomeFab => 'မှတ်တမ်းထည့်ရန် ဤနေရာကို တို့ပါ။ အမည်၊ အမျိုးအစားနှင့် သက်တမ်းကုန်ရက် ပေးလိုက်ပါက Vaultara က သတိပေးချက်များကို စီစဉ်ပေးပါမည်။';

  @override
  String get tutorialAddRecordCategory => 'သင့်မှတ်တမ်းကို စီစဉ်ရန် အမျိုးအစားတစ်ခု ရွေးပါ။';

  @override
  String get tutorialAddRecordGroup => 'မှတ်တမ်းကို ၎င်း၏အမျိုးအစားအတွင်း စီရန် အုပ်စုတစ်ခု ရွေးပါ။';

  @override
  String get tutorialAddRecordName => 'သင့်မှတ်တမ်းအတွက် အမည်တစ်ခု ထည့်ပါ။';

  @override
  String get tutorialAddRecordNotes => 'အသုံးဝင်သော အသေးစိတ်များကို မှတ်တမ်းနှင့်အတူ ထားရှိရန် ချန်လှပ်နိုင်သော မှတ်စုများ ထည့်ပါ။';

  @override
  String get tutorialAddRecordExpiry => 'သက်တမ်းကုန်ရက် ရွေးပါ။ ဤရက်မတိုင်မီ Vaultara က သတိပေးချက်များ ပို့ပါမည်။';

  @override
  String get tutorialAddRecordSave => 'မှတ်တမ်းကို သင့်စာရင်းထဲ ထည့်ရန် \'သိမ်းရန်\' ကို တို့ပါ။';

  @override
  String get tutorialSampleRecordName => 'Visa ဒက်ဘစ်ကတ်';

  @override
  String get tutorialSampleRecordNotes => 'နောက်ဆုံးဂဏန်း 4728 ရှိသော ကတ်။ အဓိက သုံးစွဲသည့်ကတ်။ ပင်မ ငွေစာရင်းနှင့် ချိတ်ဆက်ထားသည်။';

  @override
  String get reminderTitle => 'သတိပေးချက်';

  @override
  String get reminderNone => 'သတိပေးချက် မရှိ';

  @override
  String get reminderOnExpiry => 'သက်တမ်းကုန်ရက်တွင်';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ရက် ကြို၍',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'သင် ဂရုစိုက်ရမည့်အရာများကို Vaultara က မီးမောင်းထိုးပြသည်: မကြာမီ သက်တမ်းကုန်မည့် မှတ်တမ်းများ၊ သတိပေးချက် မရှိသည်များနှင့် ရှေ့တွင် အလုပ်များမည့် အပတ်များ။';

  @override
  String get tutorialInsightsTimeline => 'အချိန်လိုင်းသည် တစ်နှစ်တာအတွင်း သင့်မှတ်တမ်းများ သက်တမ်းကုန်မည့်အချိန်ကို ပြသပြီး မြှားများဖြင့် နှစ်များအကြား ပြောင်းနိုင်သည်။';

  @override
  String get tutorialInsightsCosts => 'သက်တမ်းတိုးတိုင်း၏ ကုန်ကျစရိတ်ကို ထည့်ပါ၊ Vaultara က နှစ်စဉ်သုံးစွဲငွေနှင့် အကုန်အကျအများဆုံးလများကို ပေါင်းပေးသည်။';

  @override
  String get tutorialInsightsSampleRecordTwo => 'ဗြိတိန် နိုင်ငံကူးလက်မှတ်';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA ကျန်းမာရေးအာမခံ';

  @override
  String get tutorialAudio => 'နားထောင်ရသည်ကို ပိုနှစ်သက်ပါသလား။ သင့်သုံးသပ်ချက်များကို အသံထွက် ဖတ်ပြစေပြီး အချိန်မရွေး ခေတ္တရပ်နိုင်သည်။';

  @override
  String get tutorialAddRecordReminderSolo => 'သတိပေးချက်များကို သက်တမ်းကုန်ရက်နှင့် သက်တမ်းတိုးချိန်မှ တွက်ချက်ပါသည်။ ဤနေရာတွင် ပိတ်နိုင်ပါသည်။';

  @override
  String get remindersSectionTitle => 'သတိပေးချက်များ';

  @override
  String get remindersOffSubtitle => 'ဤမှတ်တမ်းအတွက် သတိပေးချက် မရှိပါ';

  @override
  String get remindersDatesTitle => 'Vaultara က သင့်ကို သတိပေးမည့်ရက်';

  @override
  String get remindersNoDatesLeft => 'ဤသက်တမ်းကုန်ရက်မတိုင်မီ သတိပေးရက် မကျန်တော့ပါ။';

  @override
  String get remindersChooseDates => 'ကိုယ်ပိုင်ရက်များ ရွေးပါ';

  @override
  String get remindersChooseDatesLocked => 'Premium ဖြင့် ကိုယ်ပိုင်ရက်များ ရွေးပါ';

  @override
  String get remindersUseAutomatic => 'အလိုအလျောက်ရက်များ သုံးပါ';

  @override
  String get tutorialRemindersSection => 'သတိပေးချက်များကို သက်တမ်းကုန်ရက်မှ တွက်ချက်ပါသည်။ စောစီးစွာ စတင်နိုင်ရန် သက်တမ်းတိုးချိန်ကို သက်တမ်းတိုးရန် ကြာချိန်အတိုင်း သတ်မှတ်ပါ။';

  @override
  String get tutorialRemindersDates => 'ဤရက်များတွင် Vaultara က သင့်ကို သတိပေးပါမည်။';

  @override
  String get tutorialRemindersOwnDatesFree => 'Premium ဖြင့် သတိပေးရက်များကို ကိုယ်တိုင် ရွေးနိုင်ပါသည်။';

  @override
  String get tutorialRemindersOwnDatesPremium => 'သတိပေးချက်ကို ပြောင်းရန် သို့မဟုတ် ထည့်ရန် ကိုယ်ပိုင်ရက်များ ရွေးပါ ကို တို့နိုင်သည်။';

  @override
  String get smartInsightExpiresTodayHeading => 'ယနေ့ သက်တမ်းကုန်မည်';

  @override
  String get smartInsightSilentRiskHeading => 'သင် ဂရုစိုက်ရန် လိုအပ်သည်';

  @override
  String get smartInsightClusterHeading => 'အမျိုးအစားတစ်ခုတည်းတွင် အများအပြား';

  @override
  String get smartInsightQuietPeriodHeading => 'ရှေ့တွင် အေးဆေးသော ကာလ';

  @override
  String get smartInsightAllCaughtUpHeading => 'အရာအားလုံး အဆင်သင့်ဖြစ်နေသည်';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'အရာအားလုံးနီးပါး အဆင်သင့်ဖြစ်နေသည်';

  @override
  String get smartInsightActionSetReminder => 'သတိပေးချက် သတ်မှတ်ရန်';

  @override
  String get smartInsightNoRecordsHeading => 'သင်၏ ပထမဆုံး မှတ်တမ်းကို ထည့်ပါ';

  @override
  String get smartInsightNoRecordsBody => 'သင့်မှတ်တမ်းများကို စတင်စောင့်ကြည့်ပါ၊ Vaultara က ဤနေရာတွင် စမတ် သုံးသပ်ချက်များ ပြပေးပါမည်။';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name ယနေ့ သက်တမ်းကုန်မည်။ သက်တမ်းတိုးပြီးပါက ရက်စွဲကို ဤနေရာတွင် အပ်ဒိတ်လုပ်ပါ။';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names နှင့် နောက်ထပ် $extra ခု ယနေ့ သက်တမ်းကုန်မည်။',
      one: '$names နှင့် နောက်ထပ် $extra ခု ယနေ့ သက်တမ်းကုန်မည်။',
      zero: '$names ယနေ့ သက်တမ်းကုန်မည်။',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name $date တွင် သက်တမ်းကုန်မည်ဖြစ်ပြီး သတိပေးချက် မရှိပါ။ မမေ့စေရန် သတိပေးချက်တစ်ခု သတ်မှတ်ပါ။',
      one: '$name မနက်ဖြန် သက်တမ်းကုန်မည်ဖြစ်ပြီး သတိပေးချက် မရှိပါ။ မမေ့စေရန် သတိပေးချက်တစ်ခု သတ်မှတ်ပါ။',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a သည် $dateA တွင်လည်းကောင်း၊ $b သည် $dateB တွင်လည်းကောင်း ခန့်မှန်းခြေ တစ်ချိန်တည်းနီးပါး သက်တမ်းကုန်မည်။ မှတ်တမ်းနှစ်ခု ဤမျှ နီးကပ်နေသည့်အခါ တစ်ခုကို မေ့သွားရန် လွယ်သည်။';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a၊ $b နှင့် $c အားလုံး $lastDate မတိုင်မီ ခန့်မှန်းခြေ တစ်ချိန်တည်းနီးပါး သက်တမ်းကုန်မည်။ အများအပြား ဤမျှ နီးကပ်နေသည့်အခါ တစ်ခုကို မေ့သွားရန် လွယ်သည်။';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a၊ $b နှင့် နောက်ထပ် $extra ခု $lastDate မတိုင်မီ ခန့်မှန်းခြေ တစ်ချိန်တည်းနီးပါး သက်တမ်းကုန်မည်။ အများအပြား ဤမျှ နီးကပ်နေသည့်အခါ တစ်ခုကို မေ့သွားရန် လွယ်သည်။',
      one: '$a၊ $b နှင့် နောက်ထပ် $extra ခု $lastDate မတိုင်မီ ခန့်မှန်းခြေ တစ်ချိန်တည်းနီးပါး သက်တမ်းကုန်မည်။ အများအပြား ဤမျှ နီးကပ်နေသည့်အခါ တစ်ခုကို မေ့သွားရန် လွယ်သည်။',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'နောက် $days ရက်အတွင်း သက်တမ်းကုန်မည့်အရာ မရှိပါ။ သင်၏ နောက်ထပ် သက်တမ်းကုန်ရက်မှာ $date ဖြစ်သည်။',
      one: 'နောက် $days ရက်အတွင်း သက်တမ်းကုန်မည့်အရာ မရှိပါ။ သင်၏ နောက်ထပ် သက်တမ်းကုန်ရက်မှာ $date ဖြစ်သည်။',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$category အမျိုးအစားရှိ သင့်မှတ်တမ်း $count ခု $date မတိုင်မီ သက်တမ်းကုန်မည်။ ဤသို့ စုနေသည့်အခါ တစ်ခုကို မေ့သွားရန် လွယ်သည်။',
      one: '$category အမျိုးအစားရှိ သင့်မှတ်တမ်း $count ခု $date တွင် သက်တမ်းကုန်မည်။ လွတ်သွားရန် လွယ်သည်။',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'လာမည့် သက်တမ်းကုန်ရက် $count ခုအတွက် သတိပေးချက်များ ရှိသည်။ အခြား ဂရုစိုက်ရန် မလိုပါ။',
      one: 'လာမည့် သက်တမ်းကုန်ရက် $count ခုအတွက် သတိပေးချက် ရှိသည်။ အခြား ဂရုစိုက်ရန် မလိုပါ။',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'အရာအားလုံး နောက်ဆုံးအခြေအနေအတိုင်း ဖြစ်နေသည်။ ယခုအချိန်တွင် ဂရုစိုက်ရန် မလိုပါ။';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ယခု အရေးပေါ် မရှိသော်လည်း လာမည့် မှတ်တမ်း $count ခုတွင် သတိပေးချက် မရှိသေးပါ။',
      one: 'ယခု အရေးပေါ် မရှိသော်လည်း လာမည့် မှတ်တမ်း $count ခုတွင် သတိပေးချက် မရှိသေးပါ။',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'တစ်ချိန်တည်းနီးပါး သက်တမ်းကုန်မည်';

  @override
  String get plansHeadline => 'Vaultara အပြည့်အစုံကို ရယူပါ';

  @override
  String get plansSubhead => 'အကန့်အသတ်မဲ့ မှတ်တမ်းများ၊ ကိုယ်ပိုင်အုပ်စုများနှင့် သင်လိုသလို အတိအကျ ချိန်ညှိထားသော သတိပေးချက်များ။';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual၊ $family သို့မဟုတ် $business။ အကန့်အသတ်မဲ့ မှတ်တမ်းများ၊ သင့်ကိုယ်ပိုင်အုပ်စုများနှင့် သင်လိုသလို သတိပေးချက်များ။';
  }

  @override
  String get planFreeName => 'အခမဲ့';

  @override
  String get planFreePeriod => 'အမြဲတမ်း';

  @override
  String get planCurrentFooter => 'သင် ဤအစီအစဉ်တွင် ရှိနေသည်';

  @override
  String planFeatureRecordsLimit(int count) {
    return 'မှတ်တမ်း $count ခု';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return 'စိတ်ကြိုက် အမျိုးအစား $count ခု';
  }

  @override
  String get planFeaturePresetGroups => 'မှတ်တမ်းများ စီစဉ်ရန် ကြိုတင်သတ်မှတ်ထားသော အုပ်စုများ';

  @override
  String get planFeatureSmartInsights => 'ဦးစွာ ဂရုစိုက်ရမည့်အရာကို ပြပေးသော စမတ် သုံးသပ်ချက်များ';

  @override
  String get planFeatureCalendar => 'သက်တမ်းကုန်ရက်တိုင်းကို မြင်သာစွာ ပြသော ပြက္ခဒိန်';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'စိတ်ကြိုက် အုပ်စုများ';

  @override
  String get planFeatureOwnReminderDates => 'သတိပေးရက်များကို ကိုယ်တိုင် ရွေးပါ';

  @override
  String planFeaturePhotos(int count) {
    return 'မှတ်တမ်းတစ်ခုစီတွင် ဓာတ်ပုံ $count ပုံအထိ';
  }

  @override
  String get planFeatureBatchScan => 'စာရွက်စာတမ်း 10 ခုအထိ တစ်ကြိမ်တည်း စကင်ဖတ်ရန်';

  @override
  String get planFeatureAutoReminders => 'အလိုအလျောက် သတိပေးချက်များ';

  @override
  String planTrialThenMonthly(int days, String price) {
    return '$days ရက် အခမဲ့၊ ထို့နောက် တစ်လလျှင် $price။ အချိန်မရွေး ပယ်ဖျက်နိုင်သည်။';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return '$days ရက် အခမဲ့၊ ထို့နောက် တစ်နှစ်လျှင် $price။ အချိန်မရွေး ပယ်ဖျက်နိုင်သည်။';
  }

  @override
  String get plansRestore => 'ဝယ်ယူမှု ပြန်ယူရန်';

  @override
  String plansNoChargeToday(int days) {
    return 'ယခု ငွေမပေးရပါ။ $days ရက် အစမ်းသုံးကာလ မကုန်မီ သင့်ကို သတိပေးပါမည်။';
  }

  @override
  String get planBillingMonthly => 'လစဉ်';

  @override
  String get planBillingYearly => 'နှစ်စဉ်';

  @override
  String planYearlySavePercent(int percent) {
    return 'လစဉ်ပေးချေခြင်းထက် $percent% သက်သာ';
  }

  @override
  String get plansTaxIncluded => 'သက်ဆိုင်ရာ အခွန်များ စျေးနှုန်းတွင် ပါဝင်သည်';

  @override
  String categoriesNoMatch(String query) {
    return '\"$query\" နှင့် ကိုက်ညီသော အမျိုးအစား မရှိပါ';
  }

  @override
  String groupsNoMatch(String query) {
    return '\"$query\" နှင့် ကိုက်ညီသော အုပ်စု မရှိပါ';
  }

  @override
  String recordsNoMatch(String query) {
    return '\"$query\" နှင့် ကိုက်ညီသော မှတ်တမ်း မရှိပါ';
  }

  @override
  String get edit => 'တည်းဖြတ်ရန်';

  @override
  String get reminderDaysBeforeExpiry => 'ရက် (သက်တမ်းကုန်ရက် မတိုင်မီ)';

  @override
  String get reminderCascadeAddStep => 'သတိပေးချက် ထည့်ရန်';

  @override
  String get reminderCascadeRemoveStep => 'ဖယ်ရှားရန်';

  @override
  String get reminderCascadeDuplicate => 'ဤရက်ကို အခြား သတိပေးချက်တစ်ခု သုံးထားပြီးဖြစ်သည်';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return '$min မှ $max ရက်အတွင်း ထည့်ပါ';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ရက်',
      one: '$days ရက်',
    );
    return 'သတိပေးချက် $position: $_temp0 ကြို၍';
  }

  @override
  String get expiryTimelineNotReady => 'မတူညီသော လအနည်းငယ်တွင် သက်တမ်းကုန်မည့် မှတ်တမ်းများ ရှိလာသည်နှင့် သင့်အချိန်လိုင်း ပေါ်လာပါမည်။';

  @override
  String verifyEmailResendIn(int seconds) {
    return '$seconds စက္ကန့်အကြာတွင် ပြန်ပို့ရန်';
  }

  @override
  String get verifyEmailSpamHint => 'မတွေ့ပါသလား။ စပမ် သို့မဟုတ် အမှိုက်ဖိုင်တွဲကို စစ်ကြည့်ပါ။';

  @override
  String get verifyEmailWrongAddress => 'အီးမေးလ်လိပ်စာ မှားနေပါသလား။';

  @override
  String get verifyEmailDiscardTitle => 'ဤအကောင့်ကို ဖယ်ပစ်မလား။';

  @override
  String get verifyEmailDiscardBody => 'ဤအကောင့်ကို မစိစစ်အတည်ပြုရသေးပါ။ ယခု ထွက်လိုက်ပါက ၎င်းကို ဖယ်ရှားမည်ဖြစ်ပြီး မည်သည့် အီးမေးလ်လိပ်စာဖြင့်မဆို အကောင့် ပြန်ပြုလုပ်နိုင်သည်။';

  @override
  String get verifyEmailDiscardAction => 'ဖယ်ပစ်ရန်';

  @override
  String get verifyEmailKeepWaiting => 'ဆက်စောင့်ရန်';

  @override
  String get noRecordsToday => 'ယနေ့ သက်တမ်းကုန်မည့်အရာ မရှိပါ';

  @override
  String get noRecordsTomorrow => 'မနက်ဖြန် သက်တမ်းကုန်မည့်အရာ မရှိပါ';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'နောက်ဆုံး သတိပေးချက်: $recordName';
  }

  @override
  String get notificationsTitle => 'အကြောင်းကြားချက်များ';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'သတိပေးချက်များ $time တွင် ရောက်လာမည်။';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'အကြောင်းကြားချက်များ ပိတ်ထားသည်။';

  @override
  String get notificationsPermissionTitle => 'အကြောင်းကြားချက်များ ခွင့်ပြုရန်';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara သည် ဤစက်ပစ္စည်းတွင် သက်တမ်းကုန်ရက် သတိပေးချက်များ ပို့နိုင်သည်။';

  @override
  String get notificationsPermissionOffSubtitle => 'သင့်မှတ်တမ်းများ သက်တမ်းမကုန်မီ သတိပေးချက်များ လက်ခံရရှိရန် ဖွင့်ပါ။';

  @override
  String get reminderTimeTitle => 'သတိပေးချိန်';

  @override
  String get appearanceTitle => 'အသွင်အပြင်';

  @override
  String get themeModeSystem => 'စနစ် မူရင်း';

  @override
  String get themeModeLight => 'အလင်း';

  @override
  String get themeModeDark => 'အမှောင်';

  @override
  String get profileAccountSectionTitle => 'အကောင့်';

  @override
  String get profileHelpSectionTitle => 'အကူအညီ';

  @override
  String get usePassword => 'စကားဝှက် သုံးရန်';

  @override
  String get tourBannerTitle => 'အသစ်လား။ Vaultara အလုပ်လုပ်ပုံကို ကြည့်ပါ';

  @override
  String get tourBannerBody => 'မှတ်တမ်း ထည့်ခြင်း၊ သတိပေးချက် သတ်မှတ်ခြင်းနှင့် သုံးသပ်ချက်များ ဖတ်ခြင်းဆိုင်ရာ အမြန် လမ်းညွှန်ပြသမှု။ နှစ်မိနစ်သာ ကြာသည်။';

  @override
  String get tourBannerDismiss => 'ပိတ်ရန်';

  @override
  String get tourBannerStart => 'လမ်းညွှန်ပြသမှု ကြည့်ရန်';

  @override
  String passwordRuleMinLength(int count) {
    return 'အနည်းဆုံး အက္ခရာ $count လုံး';
  }

  @override
  String get passwordRuleUpper => 'စာလုံးအကြီး တစ်လုံး';

  @override
  String get passwordRuleLower => 'စာလုံးအသေး တစ်လုံး';

  @override
  String get passwordRuleNumber => 'ဂဏန်း တစ်လုံး';

  @override
  String get passwordRuleSymbol => 'အထူးအက္ခရာ တစ်လုံး';

  @override
  String get tabSignUp => 'အကောင့်ပြုလုပ်ရန်';

  @override
  String get verifyCodeIntro => 'ဤလိပ်စာသို့ ပို့ထားသော ဂဏန်း ၆ လုံး ကုဒ်ကို ထည့်ပါ';

  @override
  String get verifyCodeButton => 'စိစစ်အတည်ပြုရန်';

  @override
  String get resendCode => 'ကုဒ် ပြန်ပို့ရန်';

  @override
  String get verifyCodeIncomplete => 'ဂဏန်း ၆ လုံးလုံး ထည့်ပါ။';

  @override
  String get verifyCodeWrong => 'ကုဒ် မမှန်ပါ။ အီးမေးလ်ကို စစ်ပြီး ထပ်စမ်းကြည့်ပါ။';

  @override
  String get verifyCodeExpired => 'ကုဒ် သက်တမ်းကုန်သွားပါပြီ။ ကုဒ်အသစ်ရရန် \'ကုဒ် ပြန်ပို့ရန်\' ကို တို့ပါ။';

  @override
  String get verifyCodeTooManyAttempts => 'ကြိုးစားမှု များလွန်းသည်။ ကုဒ်အသစ်ရရန် \'ကုဒ် ပြန်ပို့ရန်\' ကို တို့ပါ။';

  @override
  String get verifyCodeNoActive => 'အသုံးပြုနိုင်သော ကုဒ် မရှိပါ။ ကုဒ်ရရန် \'ကုဒ် ပြန်ပို့ရန်\' ကို တို့ပါ။';

  @override
  String get verifyCodeFailed => 'တစ်ခုခု မှားသွားသည်။ ထပ်စမ်းကြည့်ပါ။';

  @override
  String get openEmailApp => 'အီးမေးလ်အက်ပ် ဖွင့်ရန်';

  @override
  String get emailAppNotFound => 'ဤစက်ပစ္စည်းတွင် အီးမေးလ်အက်ပ် မတွေ့ပါ။';

  @override
  String get chooseEmailApp => 'အောက်ပါဖြင့် ဖွင့်ရန်';

  @override
  String get renewAction => 'သက်တမ်းတိုးရန်';

  @override
  String get renewSheetTitle => 'သက်တမ်းတိုးပြီးဟု မှတ်သားရန်';

  @override
  String get renewSheetNewExpiry => 'သက်တမ်းကုန်ရက် အသစ်';

  @override
  String get renewSheetSuggestion => 'ဤအမျိုးအစား၏ ပုံမှန်သက်တမ်းကြာချိန်အပေါ် အခြေခံ၍ အကြံပြုထားသည်။ ပြောင်းရန် ရက်စွဲကို တို့ပါ။';

  @override
  String get renewSheetConfirm => 'သက်တမ်းတိုးမှုကို သိမ်းရန်';

  @override
  String get renewHistoryTitle => 'သက်တမ်းတိုးမှု မှတ်တမ်း';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous မှ $next သို့';
  }

  @override
  String get renewDone => 'သက်တမ်းတိုးပြီးပါပြီ။ သင်၏ သတိပေးချက်များသည် ယခု ရက်စွဲအသစ်အတိုင်း လုပ်ဆောင်ပါမည်။';

  @override
  String get notificationActionRenewed => 'သက်တမ်းတိုးပြီး';

  @override
  String get notificationActionTomorrow => 'မနက်ဖြန် သတိပေးပါ';

  @override
  String snoozeTitle(String recordName) {
    return 'သတိပေးချက်: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return 'သင်၏ $recordName $date တွင် သက်တမ်းကုန်မည်။ Vaultara တွင် သက်တမ်းတိုးပါ သို့မဟုတ် ရက်စွဲကို အပ်ဒိတ်လုပ်ပါ။';
  }

  @override
  String get snoozeConfirmed => 'မနက်ဖြန် ထပ်မံ သတိပေးပါမည်။';

  @override
  String get costFieldLabel => 'သက်တမ်းတိုးစရိတ်';

  @override
  String get costFieldHint => 'သက်တမ်းတိုးစရိတ် (ချန်လှပ်နိုင်)';

  @override
  String get costCurrencyButtonTooltip => 'ငွေကြေး ပြောင်းရန်';

  @override
  String get costCurrencyPickerTitle => 'ငွေကြေး ရွေးရန်';

  @override
  String get costCurrencySearchHint => 'ရှာရန်၊ ဥပမာ MMK';

  @override
  String get costCurrencyNoResults => 'ရှာဖွေမှုနှင့် ကိုက်ညီသော ငွေကြေး မရှိပါ။';

  @override
  String get costCardTitle => 'သက်တမ်းတိုးစရိတ်များ';

  @override
  String get costCardSubtitle => 'သင့်သက်တမ်းတိုးမှု ကုန်ကျစရိတ် လစဉ်';

  @override
  String costCardBusiest(String month, String amount) {
    return 'အများဆုံး ကုန်ကျမည့်လ: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'လာမည့် မှတ်တမ်း $count ခုတွင် စရိတ် မထည့်ရသေးပါ။',
      one: 'လာမည့် မှတ်တမ်း $count ခုတွင် စရိတ် မထည့်ရသေးပါ။',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'သက်တမ်းတိုးရန် ကုန်ကျမည့်ငွေကို ကြည့်ရန် သင့်မှတ်တမ်းများတွင် စရိတ် ထည့်ပါ။';

  @override
  String get costCardLockedHint => 'လာမည့်နှစ်အတွင်း သက်တမ်းတိုးစရိတ်များကို Premium ဖြင့် ကြည့်ပါ။';

  @override
  String get costCardSeePremium => 'Premium ကြည့်ရန်';

  @override
  String costRenewSheetCost(String amount) {
    return 'သက်တမ်းတိုးစရိတ်: $amount';
  }

  @override
  String get familyTitle => 'မိသားစု';

  @override
  String get familyIntro => 'သင် စောင့်ရှောက်ပေးသူများ၏ မှတ်တမ်းများကို စောင့်ကြည့်ပါ။ ၎င်းတို့၏ သတိပေးချက်များတွင် အမည်ပါသဖြင့် မည်သူ့မှတ်တမ်းဖြစ်ကြောင်း သိနိုင်ပါသည်။';

  @override
  String get familyMe => 'ကျွန်ုပ်';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခု',
      one: 'မှတ်တမ်း $count ခု',
      zero: 'မှတ်တမ်း မရှိပါ',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'အမည်ပြောင်းရန်';

  @override
  String get familyRemove => 'ဖယ်ရှားရန်';

  @override
  String familyCitizenOf(String country) {
    return '$country နိုင်ငံသား';
  }

  @override
  String familyRemoveTitle(String name) {
    return '$name ကို ဖယ်ရှားမလား။';
  }

  @override
  String familyRemoveBody(String name) {
    return '$name ၏ မှတ်တမ်းများသည် Vaultara တွင် ဆက်ရှိပြီး သင့်ထံ ရွှေ့ပေးပါမည်။';
  }

  @override
  String familyRemoved(String name) {
    return '$name ကို ဖယ်ရှားလိုက်ပါပြီ';
  }

  @override
  String familyAdded(String name) {
    return '$name ကို ထည့်လိုက်ပါပြီ';
  }

  @override
  String get familyAddPerson => 'လူ ထည့်ရန်';

  @override
  String get familyAddTitle => 'လူတစ်ဦး ထည့်ရန်';

  @override
  String get familyRenameTitle => 'လူ၏ အမည်ပြောင်းရန်';

  @override
  String get familyNameLabel => 'အမည်';

  @override
  String get familyNameHint => 'ဥပမာ Thabo';

  @override
  String get familyNameRequired => 'အမည် ထည့်ပါ';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'လူ $count ဦးအထိ',
      one: 'လူ $count ဦးအထိ',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'သင့်မိသားစု၏ စာရွက်စာတမ်းများကို စောင့်ကြည့်ပါ';

  @override
  String get familyBenefitPremium => 'Premium ပါ အရာအားလုံး';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'လူ $count ဦးအထိ ထည့်နိုင်သည်',
      one: 'လူ $count ဦး ထည့်နိုင်သည်',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'လူတိုင်းတွင် ကိုယ်ပိုင် မှတ်တမ်းနှင့် သတိပေးချက်များ ရှိသည်';

  @override
  String get familyBenefitRenewer => 'မျှဝေထားသော မှတ်တမ်းတစ်ခုစီကို ဘယ်သူ သက်တမ်းတိုးမလဲ ရွေးပြီး တစ်ချက်နှိပ်ရုံဖြင့် သတိပေးပါ';

  @override
  String get familyBenefitOneSubscription => 'အိမ်ထောင်စုတစ်ခုလုံးအတွက် စာရင်းသွင်းမှု တစ်ခုတည်း';

  @override
  String get familySeePlan => 'မိသားစု အစီအစဉ် ကြည့်ရန်';

  @override
  String get familyPickerLabel => 'ဤမှတ်တမ်းသည် မည်သူ့အတွက်လဲ။';

  @override
  String get familyPlanName => 'မိသားစု';

  @override
  String get familyPlanBuy => 'မိသားစု ရယူရန်';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'မိသားစု';

  @override
  String get familyProfileTileSubtitle => 'သင် စောင့်ရှောက်ပေးသူများ၏ မှတ်တမ်းများကို စောင့်ကြည့်ပါ';

  @override
  String get planSwitchNote => 'Google Play သည် သင့်အစီအစဉ်ကို ချက်ချင်း ပြောင်းပေးပြီး ကျန်ရှိသော အချိန်အတွက် ခရက်ဒစ် ပေးပါသည်။ သင့်ထံမှ နှစ်ကြိမ် ငွေမကောက်ပါ။';

  @override
  String get familyPlanSwitch => 'မိသားစုသို့ ပြောင်းရန်';

  @override
  String get planSwitchToPremium => 'Premium သို့ ပြောင်းရန်';

  @override
  String get purchaseOtherAccount => 'ဤစာရင်းသွင်းမှုကို အခြား Vaultara အကောင့်တစ်ခုနှင့် ချိတ်ဆက်ထားပြီးဖြစ်သည်။';

  @override
  String get purchaseVerifyFailed => 'သင့်ဝယ်ယူမှုကို အတည်မပြုနိုင်သေးပါ။ တစ်မိနစ်အကြာတွင် “ဝယ်ယူမှု ပြန်ယူရန်” ကို နှိပ်ပါ။';

  @override
  String get signInWrongDetails => 'အီးမေးလ် သို့မဟုတ် စကားဝှက် မမှန်ပါ';

  @override
  String get signUpBlocked => 'ယခု သင့်အကောင့်ကို ပြုလုပ်၍ မရပါ။ နောက်မှ ထပ်စမ်းကြည့်ပါ။';

  @override
  String get signUpEmailNotAllowed => 'အမြဲတမ်း အီးမေးလ်လိပ်စာကို အသုံးပြုပါ။ ယာယီ အီးမေးလ် ဝန်ဆောင်မှုများကို မပံ့ပိုးပါ။';

  @override
  String get guideTitle => 'သက်တမ်းတိုး စစ်ဆေးစာရင်း';

  @override
  String get guideWhenToStart => 'စတင်ရမည့်အချိန်';

  @override
  String get guideChecklist => 'စစ်ဆေးစာရင်း';

  @override
  String guideProgress(int done, int total) {
    return '$total ခုအနက် $done ခု ပြီးပြီ';
  }

  @override
  String get guideTipTitle => 'အကြံပြုချက်';

  @override
  String get guideDisclaimer => 'အဆင့်များသည် နိုင်ငံအလိုက် ကွဲပြားသည်။ ထုတ်ပေးသူထံ စစ်ဆေးပါ။';

  @override
  String get guideMarkRenewed => 'သက်တမ်းတိုးပြီးဟု မှတ်သားရန်';

  @override
  String get guidePassportsWhen => 'သက်တမ်းမကုန်မီ ၉ လမှ ၁၂ လအလိုတွင် စတင်ပါ။ နိုင်ငံအများစုသည် ဝင်ရောက်ရန် သက်တမ်း ၆ လ လိုအပ်သည်။';

  @override
  String get guidePassportsStep1 => 'လက်ရှိလုပ်ငန်းစဉ်ကို ထုတ်ပေးသည့်ဌာန၏ တရားဝင်ဝက်ဘ်ဆိုက်တွင် စစ်ဆေးပါ';

  @override
  String get guidePassportsStep2 => 'တရားဝင် နိုင်ငံကူးလက်မှတ် ဓာတ်ပုံစည်းမျဉ်းနှင့် ကိုက်ညီသော ဓာတ်ပုံအသစ် ရိုက်ပါ';

  @override
  String get guidePassportsStep3 => 'လျှောက်လွှာ ဖြည့်ပြီး မှတ်ပုံတင်နှင့် လက်ရှိ နိုင်ငံကူးလက်မှတ်ကို စုစည်းပါ';

  @override
  String get guidePassportsStep4 => 'လျှောက်လွှာ တင်ပြီး ပြေစာ သို့မဟုတ် ရည်ညွှန်းနံပါတ်ကို သိမ်းထားပါ';

  @override
  String get guidePassportsStep5 => 'ဘာလုပ်ရမည်ကို အကြောင်းမကြားမချင်း နိုင်ငံကူးလက်မှတ်ဟောင်းကို သိမ်းထားပါ';

  @override
  String get guidePassportsTip => 'ခရီးမထွက်မီ နိုင်ငံကူးလက်မှတ်ဟောင်းရှိ သက်တမ်းရှိဗီဇာများ ဆက်သုံးနိုင်မနိုင် စစ်ဆေးပါ။';

  @override
  String get guideIdCardsWhen => 'သက်တမ်းမကုန်မီ ၂ လမှ ၃ လအလိုတွင် စတင်ပါ၊ ခရီးထွက်ရန်ရှိပါက စောစော စပါ။';

  @override
  String get guideIdCardsStep1 => 'ကတ်ထုတ်ပေးသည့်ဌာနထံ မည်သို့၊ မည်သည့်နေရာတွင် သက်တမ်းတိုးရမည်ကို စစ်ဆေးပါ';

  @override
  String get guideIdCardsStep2 => 'လက်ရှိကတ်နှင့် တောင်းဆိုသော နေရပ်လိပ်စာ အထောက်အထားကို စုစည်းပါ';

  @override
  String get guideIdCardsStep3 => 'ဓာတ်ပုံ သို့မဟုတ် လက်ဗွေ ယူနိုင်သဖြင့် လိုအပ်ပါက ချိန်းဆိုမှု ယူပါ';

  @override
  String get guideIdCardsStep4 => 'ကတ်အသစ် ရောက်လာသောအခါ အချက်အလက်အားလုံး မှန်မမှန် စစ်ဆေးပါ';

  @override
  String get guideIdCardsTip => 'ကတ်အသစ် ရပြီးနောက် ဘဏ်၊ အလုပ်ရှင်နှင့် အခြားသူများက အချက်အလက်အသစ် လိုအပ်နိုင်သည်။';

  @override
  String get guideResidencePermitsWhen => 'စည်းမျဉ်းခွင့်ပြုသလောက် စောစော စတင်ပါ၊ များသောအားဖြင့် သက်တမ်းမကုန်မီ ၃ လမှ ၄ လ။';

  @override
  String get guideResidencePermitsStep1 => 'လူဝင်မှုကြီးကြပ်ရေးဌာန၏ သက်တမ်းတိုး စည်းမျဉ်းနှင့် နောက်ဆုံးရက်များကို စစ်ဆေးပါ';

  @override
  String get guideResidencePermitsStep2 => 'နိုင်ငံကူးလက်မှတ်၊ လက်ရှိခွင့်ပြုချက်နှင့် အရည်အချင်းပြည့်ဆဲဖြစ်ကြောင်း အထောက်အထား စုစည်းပါ';

  @override
  String get guideResidencePermitsStep3 => 'လက်ရှိခွင့်ပြုချက် သက်တမ်းမကုန်မီ လျှောက်လွှာ တင်ပါ';

  @override
  String get guideResidencePermitsStep4 => 'ခွင့်ပြုချက်အသစ် မရမချင်း လျှောက်ထားကြောင်း အထောက်အထားကို ကိုယ်နှင့်မကွာ ထားပါ';

  @override
  String get guideResidencePermitsTip => 'နောက်ကျ လျှောက်ပါက နေထိုင်ခွင့်ကို ထိခိုက်နိုင်သည်။ မသေချာပါက လူဝင်မှုကြီးကြပ်ရေးဌာနကို မေးပါ။';

  @override
  String get guideDrivingLicencesWhen => 'သက်တမ်းမကုန်မီ ၁ လမှ ၃ လအလိုတွင် စတင်ပါ။';

  @override
  String get guideDrivingLicencesStep1 => 'လိုင်စင်ဌာန၏ လုပ်ငန်းစဉ်နှင့် အွန်လိုင်းတွင် သက်တမ်းတိုးနိုင်မနိုင် စစ်ဆေးပါ';

  @override
  String get guideDrivingLicencesStep2 => 'လက်ရှိလိုင်စင်၊ မှတ်ပုံတင်နှင့် လိုအပ်သော ဓာတ်ပုံများကို စုစည်းပါ';

  @override
  String get guideDrivingLicencesStep3 => 'လိုအပ်ပါက မျက်စိစစ်ဆေးမှု သို့မဟုတ် ဆေးစစ်မှုအတွက် ချိန်းဆိုပါ';

  @override
  String get guideDrivingLicencesStep4 => 'စောင့်နေစဉ် ယာယီလိုင်စင် သို့မဟုတ် ပြေစာကို ကိုယ်နှင့်မကွာ ထားပါ';

  @override
  String get guideDrivingLicencesTip => 'သက်တမ်းကုန် လိုင်စင်ဖြင့် မောင်းနှင်ခြင်းက အာမခံကို ထိခိုက်နိုင်သည်။ အချိန်မီ သက်တမ်းတိုးပါ။';

  @override
  String get guideVehicleRegistrationsWhen => 'သက်တမ်းမကုန်မီ ၁ လခန့်အလိုတွင် စတင်ပါ။';

  @override
  String get guideVehicleRegistrationsStep1 => 'သက်တမ်းတိုး အကြောင်းကြားစာ သို့မဟုတ် ယာဉ်လိုင်စင်ဌာန၏ ဝက်ဘ်ဆိုက်ကို စစ်ဆေးပါ';

  @override
  String get guideVehicleRegistrationsStep2 => 'လိုအပ်သော ယာဉ်စစ်ဆေးမှု သို့မဟုတ် အာမခံ သက်တမ်းရှိကြောင်း ဦးစွာ သေချာပါစေ';

  @override
  String get guideVehicleRegistrationsStep3 => 'ယာဉ်စာရွက်စာတမ်း၊ မှတ်ပုံတင်နှင့် တောင်းဆိုပါက နေရပ်လိပ်စာ အထောက်အထား စုစည်းပါ';

  @override
  String get guideVehicleRegistrationsStep4 => 'သက်တမ်းတိုးပြီးဆုံးပြီး အထောက်အထားအသစ်ကို လိုအပ်သလို သိမ်းထား သို့မဟုတ် ပြသပါ';

  @override
  String get guideVehicleRegistrationsTip => 'အချို့နေရာများတွင် သက်တမ်းမတိုးမီ ယာဉ်ကောင်းမွန်မှု သို့မဟုတ် အိတ်ဇောစစ်ဆေးမှု လိုအပ်သည်။';

  @override
  String get guideRoadworthyCertificatesWhen => 'သက်တမ်းမကုန်မီ သို့မဟုတ် ယာဉ်မရောင်းမီ ၂ ပတ်မှ ၄ ပတ်အလိုတွင် စစ်ဆေးမှု ချိန်းဆိုပါ။';

  @override
  String get guideRoadworthyCertificatesStep1 => 'သင့်ယာဉ်အမျိုးအစားအတွက် အသိအမှတ်ပြု စစ်ဆေးရေးဌာနကို ရှာပါ';

  @override
  String get guideRoadworthyCertificatesStep2 => 'စစ်ဆေးမှုမတိုင်မီ မီး၊ တာယာ၊ ဘရိတ်၊ ရေသုတ်တံနှင့် မှန်များကို စစ်ပါ';

  @override
  String get guideRoadworthyCertificatesStep3 => 'ချိန်းဆိုရက်တွင် ယာဉ်စာရွက်စာတမ်းနှင့် မှတ်ပုံတင် ယူလာပါ';

  @override
  String get guideRoadworthyCertificatesStep4 => 'မအောင်ပါက ဖော်ပြထားသည်များကို ပြင်ပြီး ပြန်စစ်ရန် ချိန်းဆိုပါ';

  @override
  String get guideRoadworthyCertificatesTip => 'လက်မှတ်များသည် အချိန်တိုသာ သက်တမ်းရှိတတ်သဖြင့် လိုအပ်မည့်အချိန်နှင့် နီးမှ ချိန်းဆိုပါ။';

  @override
  String get guideVisasWhen => 'ခွင့်ပြုသလောက် စောစော စတင်ပါ။ လုပ်ငန်းစဉ်သည် ရက်သတ္တပတ်များ သို့မဟုတ် လများ ကြာနိုင်သည်။';

  @override
  String get guideVisasStep1 => 'ဗီဇာ သက်တမ်းတိုးနိုင်မလား သို့မဟုတ် အသစ်လိုမလား စစ်ဆေးပါ';

  @override
  String get guideVisasStep2 => 'ဗီဇာအသစ်အတွက် နိုင်ငံကူးလက်မှတ် သက်တမ်း လုံလောက်ကြောင်း သေချာပါစေ';

  @override
  String get guideVisasStep3 => 'နိုင်ငံကူးလက်မှတ်၊ လက်ရှိဗီဇာနှင့် ထောက်ခံစာရွက်စာတမ်းများ စုစည်းပါ';

  @override
  String get guideVisasStep4 => 'တရားဝင်လမ်းကြောင်းမှသာ လျှောက်ပြီး ရည်ညွှန်းနံပါတ်ကို သိမ်းထားပါ';

  @override
  String get guideVisasTip => 'ဗီဇာသက်တမ်းကုန်ပြီးနောက် နေထိုင်ခြင်းက ပြဿနာကြီး ဖြစ်စေနိုင်သည်။ မသေချာပါက စောစော အကြံဉာဏ်ယူပါ။';

  @override
  String get guideStudyPermitsWhen => 'သက်တမ်းမကုန်မီ ၂ လမှ ၃ လအလို သို့မဟုတ် အချိန်ပိုလိုမှန်း သိသည်နှင့် စတင်ပါ။';

  @override
  String get guideStudyPermitsStep1 => 'သက်တမ်းတိုး လုပ်ငန်းစဉ်ကို ကျောင်း၏ နိုင်ငံတကာရေးရာ ရုံးတွင် မေးပါ';

  @override
  String get guideStudyPermitsStep2 => 'ကျောင်းအပ်ထားမှုနှင့် ပညာသင်ကာလကို အတည်ပြုသည့်စာ ရယူပါ';

  @override
  String get guideStudyPermitsStep3 => 'နိုင်ငံကူးလက်မှတ်၊ လက်ရှိခွင့်ပြုချက်နှင့် လိုအပ်ပါက ငွေကြေးအထောက်အထား စုစည်းပါ';

  @override
  String get guideStudyPermitsStep4 => 'လက်ရှိခွင့်ပြုချက် မကုန်မီ တင်ပြီး လျှောက်ထားကြောင်း အထောက်အထား သိမ်းပါ';

  @override
  String get guideStudyPermitsTip => 'နိုင်ငံကူးလက်မှတ်ကိုလည်း စစ်ပါ။ ပညာသင်ကာလ တစ်လျှောက်လုံး သက်တမ်းရှိရန် လိုနိုင်သည်။';

  @override
  String get guideWorkPermitsWhen => 'သက်တမ်းမကုန်မီ ၃ လမှ ၄ လအလိုတွင် စတင်ပါ။';

  @override
  String get guideWorkPermitsStep1 => 'အလုပ်ရှင်က လျှောက်လွှာကို ထောက်ခံရန် လိုနိုင်သဖြင့် စောစော အသိပေးပါ';

  @override
  String get guideWorkPermitsStep2 => 'ခွင့်ပြုချက် သက်တမ်းတိုးရန် လူဝင်မှုကြီးကြပ်ရေးဌာန၏ စည်းမျဉ်းများ စစ်ဆေးပါ';

  @override
  String get guideWorkPermitsStep3 => 'နိုင်ငံကူးလက်မှတ်၊ လက်ရှိခွင့်ပြုချက်၊ စာချုပ်နှင့် နောက်ဆုံး လစာစလစ်များ စုစည်းပါ';

  @override
  String get guideWorkPermitsStep4 => 'လက်ရှိခွင့်ပြုချက် မကုန်မီ တင်ပြီး လျှောက်ထားကြောင်း အထောက်အထား သိမ်းပါ';

  @override
  String get guideWorkPermitsTip => 'အလုပ်အသစ်အတွက် ခွင့်ပြုချက်အသစ် လိုနိုင်သည်။ ရာထူးအသစ် လက်မခံမီ စစ်ဆေးပါ။';

  @override
  String get guideVehicleInsurancesWhen => 'သက်တမ်းတိုးရက်မတိုင်မီ ၃ ပတ်မှ ၄ ပတ်အလိုတွင် စတင်ပါ။';

  @override
  String get guideVehicleInsurancesStep1 => 'သက်တမ်းတိုး အကြောင်းကြားစာကို ဖတ်ပြီး အကာအကွယ်နှင့် ကိုယ်တိုင်ကျခံငွေကို စစ်ပါ';

  @override
  String get guideVehicleInsurancesStep2 => 'လိပ်စာ၊ ယာဉ်မောင်းသူ သို့မဟုတ် ယာဉ် ပြောင်းလဲမှုများကို အာမခံကုမ္ပဏီထံ အသိပေးပါ';

  @override
  String get guideVehicleInsurancesStep3 => 'ဈေးတက်ပါက ဈေးနှုန်းအချို့ကို နှိုင်းယှဉ်ပါ';

  @override
  String get guideVehicleInsurancesStep4 => 'အကာအကွယ်ဟောင်း မပြီးမီ အသစ် စတင်ကြောင်း သေချာပါစေ';

  @override
  String get guideVehicleInsurancesTip => 'ပေါ်လစီအများစုသည် အလိုအလျောက် သက်တမ်းတိုးသည်။ အာမခံမဲ့ မမောင်းမိစေရန် သင့်ပေါ်လစီကို စစ်ပါ။';

  @override
  String get guidePropertyInsurancesWhen => 'သက်တမ်းတိုးရက်မတိုင်မီ ၃ ပတ်မှ ၄ ပတ်အလိုတွင် စတင်ပါ။';

  @override
  String get guidePropertyInsurancesStep1 => 'အိမ်နှင့် ပစ္စည်းများ၏ အာမခံတန်ဖိုး မှန်ကန်ဆဲဖြစ်ကြောင်း စစ်ပါ';

  @override
  String get guidePropertyInsurancesStep2 => 'ပြုပြင်မွမ်းမံမှု၊ တန်ဖိုးကြီးပစ္စည်းအသစ် သို့မဟုတ် လုံခြုံရေး ပြောင်းလဲမှုကို အာမခံကုမ္ပဏီထံ ပြောပါ';

  @override
  String get guidePropertyInsurancesStep3 => 'ဈေးနှုန်းများ နှိုင်းယှဉ်ပြီး ကာမိသည်နှင့် မကာမိသည်ကို စစ်ပါ';

  @override
  String get guidePropertyInsurancesStep4 => 'အကာအကွယ်ဟောင်း မပြီးမီ အသစ် စတင်ကြောင်း သေချာပါစေ';

  @override
  String get guidePropertyInsurancesTip => 'တန်ဖိုးကြီးပစ္စည်းများ၏ ဓာတ်ပုံနှင့် ပြေစာများ သိမ်းထားပါ။ လျော်ကြေးတောင်းရာတွင် အထောက်အကူဖြစ်သည်။';

  @override
  String get guideLifeInsurancesWhen => 'သက်တမ်းတိုးရက် သို့မဟုတ် ပြန်လည်သုံးသပ်ရက် မတိုင်မီ ၁ လမှ ၂ လအလိုတွင် ပြန်ကြည့်ပါ။';

  @override
  String get guideLifeInsurancesStep1 => 'ပေါ်လစီ အလိုအလျောက် သက်တမ်းတိုးမလား သင်လုပ်ဆောင်ရန် လိုမလား စစ်ပါ';

  @override
  String get guideLifeInsurancesStep2 => 'လက်ထပ်ခြင်း၊ ကလေးရခြင်း၊ အိမ်အသစ်ကဲ့သို့ ပြောင်းလဲမှုများပြီးနောက် အကာအကွယ်ကို ပြန်ကြည့်ပါ';

  @override
  String get guideLifeInsurancesStep3 => 'အကျိုးခံစားခွင့်ရှိသူများ မှန်ကန်ဆဲဖြစ်ကြောင်း စစ်ပါ';

  @override
  String get guideLifeInsurancesStep4 => 'ပယ်ဖျက်ခြင်း သို့မဟုတ် ပြောင်းခြင်း မပြုမီ အာမခံကုမ္ပဏီ သို့မဟုတ် အကြံပေးနှင့် ဆွေးနွေးပါ';

  @override
  String get guideLifeInsurancesTip => 'အကာအကွယ်အသစ်ကို စာဖြင့် အတည်မပြုမချင်း လက်ရှိ အကာအကွယ်ကို ထားရှိပါ။';

  @override
  String get guideHealthInsurancesWhen => 'သက်တမ်းတိုးရက်မတိုင်မီ ၁ လမှ ၂ လအလိုတွင် စတင်ပါ။';

  @override
  String get guideHealthInsurancesStep1 => 'အကာအကွယ်နှင့် အကျိုးခံစားခွင့် ပြောင်းလဲမှုများအတွက် သက်တမ်းတိုး အကြောင်းကြားစာကို ဖတ်ပါ';

  @override
  String get guideHealthInsurancesStep2 => 'လာမည့်နှစ်တွင် မျှော်မှန်းထားသော ဆေးကုသမှုများကို စဉ်းစားပါ';

  @override
  String get guideHealthInsurancesStep3 => 'စောင့်ဆိုင်းကာလနှင့် ခြွင်းချက်များအပါအဝင် အစီအစဉ်များကို နှိုင်းယှဉ်ပါ';

  @override
  String get guideHealthInsurancesStep4 => 'အကာအကွယ် ဆက်ရှိစေရန် နောက်ဆုံးရက်မတိုင်မီ ရွေးချယ်မှုကို အတည်ပြုပါ';

  @override
  String get guideHealthInsurancesTip => 'အစီအစဉ်ပြောင်းခြင်းက စောင့်ဆိုင်းကာလအသစ် ဖြစ်စေနိုင်သည်။ မပြောင်းမီ စစ်ပါ။';

  @override
  String get guideTravelInsurancesWhen => 'နှစ်စဉ်အကာအကွယ်အတွက် သက်တမ်းမကုန်မီ ၂ ပတ်အလိုတွင် စပါ။ ခရီးတစ်ခုအတွက် ဘွတ်ကင်လုပ်သည့်အခါ စီစဉ်ပါ။';

  @override
  String get guideTravelInsurancesStep1 => 'ခရီးရက်စွဲများနှင့် သွားမည့်နေရာအားလုံး ကာမိကြောင်း စစ်ပါ';

  @override
  String get guideTravelInsurancesStep2 => 'ဆေးကုသမှု၊ ခရီးဖျက်သိမ်းမှုနှင့် ခရီးဆောင်အိတ် အကာအကွယ်ကို စစ်ပါ';

  @override
  String get guideTravelInsurancesStep3 => 'စကီးစီးခြင်း၊ ရေငုပ်ခြင်းကဲ့သို့ လှုပ်ရှားမှုများကို အာမခံကုမ္ပဏီထံ ပြောပါ';

  @override
  String get guideTravelInsurancesStep4 => 'ပေါ်လစီနှင့် အရေးပေါ်နံပါတ်ကို ဖုန်းထဲတွင် သိမ်းပါ';

  @override
  String get guideTravelInsurancesTip => 'အချို့နိုင်ငံများသည် ဝင်ရောက်ရန် ခရီးသွားအာမခံ အထောက်အထား တောင်းသည်။ မထွက်မီ စစ်ပါ။';

  @override
  String get guideDebitAndCreditCardsWhen => 'ကတ်ပေါ်ရှိ သက်တမ်းကုန်ရက်မတိုင်မီ ၄ ပတ်မှ ၆ ပတ်အလိုတွင် စစ်ပါ။';

  @override
  String get guideDebitAndCreditCardsStep1 => 'ဘဏ်များက အလိုအလျောက် ပို့တတ်သဖြင့် ကတ်အသစ်ကို စောင့်ကြည့်ပါ';

  @override
  String get guideDebitAndCreditCardsStep2 => 'သက်တမ်းမကုန်မီ ၂ ပတ်အလိုတွင် မရောက်သေးပါက ဘဏ်ကို ဆက်သွယ်ပါ';

  @override
  String get guideDebitAndCreditCardsStep3 => 'ဘဏ်၏ ညွှန်ကြားချက်အတိုင်း ကတ်အသစ်ကို အသက်သွင်းပါ';

  @override
  String get guideDebitAndCreditCardsStep4 => 'စာရင်းသွင်းမှုများနှင့် သိမ်းထားသော ငွေပေးချေမှုများတွင် ကတ်အချက်အလက်ကို အပ်ဒိတ်လုပ်ပါ';

  @override
  String get guideDebitAndCreditCardsStep5 => 'ကတ်အသစ် အလုပ်လုပ်ပြီးနောက် ကတ်ဟောင်းကို ဖျက်ဆီးပါ';

  @override
  String get guideDebitAndCreditCardsTip => 'သင့်ဘဏ်က PIN ကို ဘယ်တော့မှ မမေးပါ။ မေးသော ဖုန်းခေါ်ဆိုမှု သို့မဟုတ် မက်ဆေ့ချ်များကို လျစ်လျူရှုပါ။';

  @override
  String get guideStoreCardsWhen => 'သက်တမ်းမကုန်မီ ၁ လခန့်အလိုတွင် စစ်ပါ။';

  @override
  String get guideStoreCardsStep1 => 'ဆိုင်က ကတ်အသစ် ပို့မလား သို့မဟုတ် ၎င်းတို့၏ အက်ပ်ထဲ ရွှေ့မလား စစ်ပါ';

  @override
  String get guideStoreCardsStep2 => 'ပွိုင့် သို့မဟုတ် လက်ကျန်ငွေ ကတ်အသစ်သို့ ပါလာကြောင်း သေချာပါစေ';

  @override
  String get guideStoreCardsStep3 => 'ဆိုင်တွင် သင့်ဆက်သွယ်ရန် အချက်အလက်ကို အပ်ဒိတ်လုပ်ပါ';

  @override
  String get guideStoreCardsStep4 => 'သက်တမ်းမကုန်မီ ဘာမှ မရောက်ပါက ဆိုင်ကို ဆက်သွယ်ပါ';

  @override
  String get guideStoreCardsTip => 'ကတ်ဟောင်းနှင့်အတူ ကုန်ဆုံးနိုင်သော ပွိုင့် သို့မဟုတ် ဘောက်ချာများကို သုံးလိုက်ပါ။';

  @override
  String get guideProfessionalLicencesWhen => 'သက်တမ်းမကုန်မီ ၂ လမှ ၃ လအလိုတွင် စတင်ပါ။';

  @override
  String get guideProfessionalLicencesStep1 => 'သင့်ပညာရှင်အဖွဲ့၏ သက်တမ်းတိုး လိုအပ်ချက်နှင့် နောက်ဆုံးရက်ကို စစ်ပါ';

  @override
  String get guideProfessionalLicencesStep2 => 'လိုအပ်သော သင်တန်း သို့မဟုတ် ပညာရေး နာရီများ ပြည့်ကြောင်း သေချာပါစေ';

  @override
  String get guideProfessionalLicencesStep3 => 'တောင်းဆိုသော လက်မှတ်များနှင့် လုပ်ငန်းအတွေ့အကြုံ အထောက်အထား စုစည်းပါ';

  @override
  String get guideProfessionalLicencesStep4 => 'သက်တမ်းတိုးလျှောက်လွှာ တင်ပြီး အတည်ပြုချက်ကို သိမ်းပါ';

  @override
  String get guideProfessionalLicencesTip => 'သက်တမ်းတိုးချိန် အလျင်စလို မဖြစ်စေရန် တစ်နှစ်လုံး သင်တန်းနာရီများကို မှတ်သားထားပါ။';

  @override
  String get guideWorkAccessCardsWhen => 'သက်တမ်းမကုန်မီ ၂ ပတ်မှ ၄ ပတ်အလိုတွင် စတင်ပါ။';

  @override
  String get guideWorkAccessCardsStep1 => 'ဝင်ခွင့်ကတ် သက်တမ်းတိုးနည်းကို လုံခြုံရေး သို့မဟုတ် HR အဖွဲ့ကို မေးပါ';

  @override
  String get guideWorkAccessCardsStep2 => 'လိုအပ်သော သင်တန်း၊ စစ်ဆေးမှု သို့မဟုတ် ပုံစံများကို ပြီးအောင်လုပ်ပါ';

  @override
  String get guideWorkAccessCardsStep3 => 'ဓာတ်ပုံ သို့မဟုတ် ကတ်အသစ် လိုနိုင်သဖြင့် မှတ်ပုံတင် ယူလာပါ';

  @override
  String get guideWorkAccessCardsStep4 => 'တောင်းဆိုပါက ကတ်ဟောင်းကို ပြန်အပ်ပါ';

  @override
  String get guideWorkAccessCardsTip => 'အချို့နေရာများတွင် ရက်သတ္တပတ်များကြာသော နောက်ခံစစ်ဆေးမှု လိုအပ်သည်။ စောစော မေးပါ။';

  @override
  String get guideLeaseAgreementsWhen => 'ငှားရမ်းမှု မပြီးမီ သို့မဟုတ် အကြောင်းကြားကာလ မစမီ ၂ လမှ ၃ လအလိုတွင် စတင်ပါ။';

  @override
  String get guideLeaseAgreementsStep1 => 'အကြောင်းကြားကာလနှင့် သက်တမ်းတိုး စည်းကမ်းချက်များကို စာချုပ်တွင် စစ်ပါ';

  @override
  String get guideLeaseAgreementsStep2 => 'ဆက်နေမည် သို့မဟုတ် ထွက်မည်ကို အိမ်ရှင် သို့မဟုတ် အေးဂျင့်ထံ စာဖြင့် အသိပေးပါ';

  @override
  String get guideLeaseAgreementsStep3 => 'စာချုပ်အသစ်ကို အထူးသဖြင့် ငှားခနှင့် ကာလကို သေချာ ဖတ်ပါ';

  @override
  String get guideLeaseAgreementsStep4 => 'လက်မှတ်ထိုးထားသော စာချုပ်အသစ်နှင့် မက်ဆေ့ချ်များ၏ မိတ္တူကို သိမ်းပါ';

  @override
  String get guideLeaseAgreementsTip => 'ပြောင်းရွှေ့မလား။ စပေါ်ငွေ ပြန်ရရန် အထောက်အကူဖြစ်စေရန် နေရာ၏ ရက်စွဲပါ ဓာတ်ပုံများ ရိုက်ထားပါ။';

  @override
  String get guideAccessCardsAndTagsWhen => 'သက်တမ်းမကုန်မီ ၂ ပတ်မှ ၄ ပတ်အလိုတွင် စစ်ပါ။';

  @override
  String get guideAccessCardsAndTagsStep1 => 'ထုတ်ပေးသည့် အဆောက်အအုံ၊ အိမ်ရာ၊ ဂျင် သို့မဟုတ် ကလပ်ကို ဆက်သွယ်ပါ';

  @override
  String get guideAccessCardsAndTagsStep2 => 'မှတ်ပုံတင် သို့မဟုတ် ထိုနေရာတွင် နေထိုင်/အသင်းဝင်ကြောင်း အထောက်အထားကဲ့သို့ လိုအပ်သည်ကို မေးပါ';

  @override
  String get guideAccessCardsAndTagsStep3 => 'ကတ် သို့မဟုတ် တက်ဂ်အသစ်ကို ထုတ်ယူရန် သို့မဟုတ် အသက်သွင်းရန် စီစဉ်ပါ';

  @override
  String get guideAccessCardsAndTagsStep4 => 'အဟောင်း အလုပ်မလုပ်တော့မီ အသစ်ကို စမ်းကြည့်ပါ';

  @override
  String get guideAccessCardsAndTagsTip => 'ပိတ်ဆို့နိုင်ရန် ပျောက်ဆုံးသော ကတ် သို့မဟုတ် တက်ဂ်ကို ချက်ချင်း သတင်းပို့ပါ။';

  @override
  String get homeWidgetTitle => 'မကြာမီ သက်တမ်းကုန်မည်';

  @override
  String get homeWidgetEmpty => 'မကြာမီ သက်တမ်းကုန်မည့်အရာ မရှိပါ';

  @override
  String get recordMenuMore => 'နောက်ထပ် ရွေးစရာများ';

  @override
  String get recordMenuShareLink => 'လုံခြုံသော လင့်ခ် မျှဝေရန်';

  @override
  String get scanButtonTitle => 'ဓာတ်ပုံရိုက်၍ ထည့်ရန်';

  @override
  String get scanButtonSubtitle => 'ဤအရာကို ဖြည့်ရန် ကတ် သို့မဟုတ် စာရွက်စာတမ်း၏ ဓာတ်ပုံ ရိုက်ပါ';

  @override
  String get scanButtonBusy => 'သင့်ဓာတ်ပုံကို ဖတ်နေသည်…';

  @override
  String get scanSourceTitle => 'ဓာတ်ပုံမှ ထည့်ရန်';

  @override
  String get scanSourceHint => 'သက်တမ်းကုန်ရက် ရှင်းလင်းပြီး ပြတ်သားကြောင်း သေချာပါစေ။';

  @override
  String get scanSourceCamera => 'ဓာတ်ပုံ ရိုက်ရန်';

  @override
  String get scanSourceGallery => 'ဓာတ်ပုံပြခန်းမှ ရွေးရန်';

  @override
  String get scanFoundExpiryAndGroup => 'သက်တမ်းကုန်ရက်နှင့် အုပ်စုကို ဖြည့်ပေးထားသည်။ မသိမ်းမီ စစ်ဆေးပါ။';

  @override
  String get scanFoundExpiryAndCategory => 'သက်တမ်းကုန်ရက်နှင့် အမျိုးအစားကို ဖြည့်ပေးထားသည်။ အုပ်စုရွေးပြီး မသိမ်းမီ စစ်ဆေးပါ။';

  @override
  String get scanFoundExpiry => 'သက်တမ်းကုန်ရက်ကို ဖြည့်ပေးထားသည်။ မသိမ်းမီ စစ်ဆေးပါ။';

  @override
  String get scanFoundGroup => 'အုပ်စုကို ဖြည့်ပေးထားသည်။ မသိမ်းမီ သက်တမ်းကုန်ရက် ထည့်ပါ။';

  @override
  String get scanFoundCategory => 'အမျိုးအစားကို ဖြည့်ပေးထားသည်။ အုပ်စုရွေးပြီး သက်တမ်းကုန်ရက် ထည့်ပါ။';

  @override
  String get scanFoundNumberOnly => 'နံပါတ်ကို သင့်မှတ်စုများထဲ ထည့်ပေးထားသည်။ ကျန်သည်ကို အောက်တွင် ဖြည့်ပါ။';

  @override
  String get scanFoundNothing => 'ဤဓာတ်ပုံမှ အချက်အလက်များ မဖတ်နိုင်ပါ။ အောက်တွင် ဖြည့်ပါ။';

  @override
  String get scanFoundNumberAdded => 'နံပါတ်ကိုလည်း သင့်မှတ်စုများထဲ ထည့်ပေးထားသည်။';

  @override
  String get scanBannerDismiss => 'ပိတ်ရန်';

  @override
  String scanNotesNumber(String number) {
    return 'နံပါတ်: $number';
  }

  @override
  String get scanFailed => 'ကင်မရာ သို့မဟုတ် ဓာတ်ပုံကို ဖွင့်မရပါ။ ကင်မရာ ခွင့်ပြုချက်ကို စစ်ပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get shareLinkCreating => 'လုံခြုံသော လင့်ခ် ဖန်တီးနေသည်...';

  @override
  String get shareLinkError => 'လင့်ခ် ဖန်တီး၍ မရပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String shareLinkSubject(String name) {
    return 'Vaultara မှ $name';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'ကျွန်ုပ်၏ $name အသေးစိတ်: $url\nလင့်ခ်သည် $time အထိ အသုံးပြုနိုင်သည်။';
  }

  @override
  String get exportNoRecords => 'ထုတ်ယူရန် မှတ်တမ်း မရှိသေးပါ။';

  @override
  String exportHolderLine(String name) {
    return '$name ၏ ပိုင်ဆိုင်မှု';
  }

  @override
  String get exportSectionTitle => 'ထုတ်ယူရန်';

  @override
  String get exportPdfTitle => 'PDF အဖြစ် ထုတ်ယူရန်';

  @override
  String get exportPdfSubtitle => 'သင့်မှတ်တမ်းအားလုံး၏ ပုံနှိပ်နိုင်သော စာရင်း';

  @override
  String get exportCalendarTitle => 'ပြက္ခဒိန်ထဲ ထည့်ရန်';

  @override
  String get exportCalendarSubtitle => 'သက်တမ်းကုန်ရက်တိုင်းကို ပြက္ခဒိန်အက်ပ်ထဲ ထည့်ပါ';

  @override
  String calendarExportEventTitle(String name) {
    return '$name သက်တမ်းကုန်မည်';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name တစ်ပတ်အကြာတွင် သက်တမ်းကုန်မည်';
  }

  @override
  String get calendarExportSubject => 'Vaultara သက်တမ်းကုန်ရက်များ';

  @override
  String get calendarExportError => 'ပြက္ခဒိန်ဖိုင် ဖန်တီး၍ မရပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String get pdfExportTitle => 'Vaultara မှတ်တမ်းများ';

  @override
  String pdfExportGenerated(String date) {
    return '$date တွင် ထုတ်ထားသည်';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခု',
      one: 'မှတ်တမ်း $count ခု',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'သက်တမ်းတိုးစရိတ်: $amount';
  }

  @override
  String get pdfExportBuilding => 'သင့် PDF ကို ပြင်ဆင်နေသည်...';

  @override
  String get pdfExportError => 'PDF ဖန်တီး၍ မရပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String get travelTitle => 'ခရီးစစ်ဆေးမှု';

  @override
  String get travelDeparture => 'ထွက်ခွာမည့်ရက်';

  @override
  String get travelReturn => 'ပြန်လာမည့်ရက်';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ရက် ခရီး',
      one: '$days ရက် ခရီး',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'ကားမောင်းမည်';

  @override
  String get travelNeedsVisa => 'ဗီဇာ လိုအပ်သည်';

  @override
  String get travelWho => 'မည်သူ ခရီးသွားမည်နည်း။';

  @override
  String get travelMe => 'ကျွန်ုပ်';

  @override
  String get travelResultsTitle => 'ဤခရီးအတွက် သင့်မှတ်တမ်းများ';

  @override
  String get travelPassportOk => 'နိုင်ငံကူးလက်မှတ် သက်တမ်းရှိသည်';

  @override
  String get travelPassportTooShort => 'ခရီးပြီးနောက် နိုင်ငံကူးလက်မှတ် စောလွန်းစွာ သက်တမ်းကုန်မည်';

  @override
  String get travelPassportExpiresDuringTrip => 'သင်ပြန်မလာမီ နိုင်ငံကူးလက်မှတ် သက်တမ်းကုန်မည်';

  @override
  String get travelNoPassport => 'နိုင်ငံကူးလက်မှတ် မထည့်ရသေးပါ';

  @override
  String get travelVisaOk => 'ဗီဇာသည် သင့်ခရီးကို ကာမိသည်';

  @override
  String get travelVisaExpiresBeforeReturn => 'သင်ပြန်မလာမီ ဗီဇာ သက်တမ်းကုန်မည်';

  @override
  String get travelNoVisa => 'ဗီဇာ မထည့်ရသေးပါ';

  @override
  String get travelInsuranceOk => 'ခရီးသွားအာမခံသည် သင့်ခရီးကို ကာမိသည်';

  @override
  String get travelInsuranceEndsDuringTrip => 'သင်ပြန်မလာမီ ခရီးသွားအာမခံ ပြီးဆုံးမည်';

  @override
  String get travelNoInsurance => 'ခရီးသွားအာမခံ မထည့်ရသေးပါ';

  @override
  String get travelLicenceOk => 'ယာဉ်မောင်းလိုင်စင် သက်တမ်းရှိသည်';

  @override
  String get travelLicenceExpiresDuringTrip => 'သင်ပြန်မလာမီ ယာဉ်မောင်းလိုင်စင် သက်တမ်းကုန်မည်';

  @override
  String get travelNoLicence => 'ယာဉ်မောင်းလိုင်စင် မထည့်ရသေးပါ';

  @override
  String get travelOtherExpires => 'သင် ခရီးထွက်နေစဉ် သက်တမ်းကုန်မည်';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name သည် $date အထိ သက်တမ်းရှိသည်။';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months လ',
      one: '$months လ',
    );
    return '$name သည် $date တွင် သက်တမ်းကုန်မည်။ နိုင်ငံအများစုသည် သင်ပြန်လာပြီးနောက် $_temp0 သက်တမ်းကျန်ရန် လိုအပ်သည်။';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name သည် သင်မထွက်ခွာမီ $date တွင် သက်တမ်းကုန်မည်။';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ခရီးစပြီး $days ရက်မြောက်နေ့',
      one: 'ခရီးစပြီး $days ရက်မြောက်နေ့',
      zero: 'သင်ထွက်ခွာသည့်နေ့',
    );
    return '$name သည် $date တွင် သက်တမ်းကုန်မည်၊ $_temp0။';
  }

  @override
  String get travelDetailNoPassport => 'Vaultara စစ်ဆေးနိုင်ရန် သင့်နိုင်ငံကူးလက်မှတ်ကို ထည့်ပါ။';

  @override
  String get travelDetailNoVisa => 'Vaultara စစ်ဆေးနိုင်ရန် သင့်ဗီဇာကို ထည့်ပါ။';

  @override
  String get travelDetailNoInsurance => 'ခရီးတစ်လျှောက်လုံး ကာမိမမိ စစ်ရန် သင့်ခရီးသွားအာမခံကို ထည့်ပါ။';

  @override
  String get travelDetailNoLicence => 'Vaultara စစ်ဆေးနိုင်ရန် သင့်ယာဉ်မောင်းလိုင်စင်ကို ထည့်ပါ။';

  @override
  String get travelPremiumTitle => 'ခရီးစစ်ဆေးမှုသည် Premium ၏ အစိတ်အပိုင်းဖြစ်သည်';

  @override
  String get travelPremiumBody => 'ခရီးရက်စွဲများ ထည့်ပါ၊ Vaultara က သင့်နိုင်ငံကူးလက်မှတ်၊ ဗီဇာ၊ ခရီးသွားအာမခံနှင့် ယာဉ်မောင်းလိုင်စင်ကို စစ်ဆေးပြီး ခရီးထွက်နေစဉ် သက်တမ်းကုန်မည့် မှတ်တမ်းများကို ဖော်ပြပေးပါမည်။';

  @override
  String get travelSeePremium => 'Premium ကြည့်ရန်';

  @override
  String get travelCardTitle => 'ခရီးစီစဉ်နေပါသလား။';

  @override
  String get travelCardBody => 'မထွက်ခွာမီ နိုင်ငံကူးလက်မှတ်၊ ဗီဇာနှင့် အာမခံကို စစ်ဆေးပါ။';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'မှတ်တမ်း တည်းဖြတ်ရန်';

  @override
  String get editorMoreDetails => 'နောက်ထပ် အသေးစိတ်';

  @override
  String get editorMoreDetailsHint => 'ထပ်တလဲလဲ၊ မှတ်စုများ၊ စရိတ်၊ ဓာတ်ပုံများနှင့် အခြား';

  @override
  String get travelNewTrip => 'ခရီးအသစ်';

  @override
  String get travelEditTrip => 'ခရီး တည်းဖြတ်ရန်';

  @override
  String get travelPlanTrip => 'ခရီး စီစဉ်ရန်';

  @override
  String get travelTripName => 'သွားမည့်နေရာ';

  @override
  String get travelTripNameHint => 'ဥပမာ ဘန်ကောက် သို့မဟုတ် စင်ကာပူ';

  @override
  String get travelErrorTripName => 'သွားမည့်နေရာ ထည့်ပါ';

  @override
  String get travelErrorTravellers => 'အနည်းဆုံး လူတစ်ဦး ရွေးပါ';

  @override
  String get travelDateChoose => 'ရက်စွဲရွေးပါ';

  @override
  String get travelErrorDates => 'ထွက်ခွာရက်နှင့် ပြန်ရောက်ရက် နှစ်ခုလုံးကို ရွေးပါ';

  @override
  String get travelSaveFailed => 'ဤခရီးကို သိမ်း၍မရပါ။ ချိတ်ဆက်မှုကို စစ်ဆေးပြီး ထပ်မံကြိုးစားပါ။';

  @override
  String travelNights(int nights) {
    return 'ညများ - $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'ရက်များ - $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'ခရီးဆုံးတွင်ရက်များ - $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return '$country တွင် ရက်များ: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'ခရီးစဉ်ကို ဖျက်ရန်';

  @override
  String get travelFlightDeleted => 'ခရီးစဉ်ကို ဖျက်ပြီးပါပြီ';

  @override
  String get lostWalletSwitchToStolen => 'ခိုးခံရသည်';

  @override
  String get lostWalletSwitchToLost => 'ပျောက်သွားသည်၊ ခိုးမခံရပါ';

  @override
  String get lostWalletSwitchedStolen => 'ခိုးခံရသည်ဟု ပြောင်းပြီးပါပြီ။ သင့်တိုးတက်မှု ရှိနေပါမည်။';

  @override
  String get lostWalletSwitchedLost => 'ပျောက်သွားသည်ဟု ပြောင်းပြီးပါပြီ။ သင့်တိုးတက်မှု ရှိနေပါမည်။';

  @override
  String get lifeTaskWalletFreezeLost => 'ဘဏ်အက်ပ်တွင် ကတ်များကို ခေတ္တပိတ်ပါ။ ပြန်တွေ့ပါက ပြန်ဖွင့်နိုင်ပါသည်';

  @override
  String get lifeTaskWalletCancelIfMissing => 'တစ်ရက်ကြာသော်လည်း မတွေ့သေးဘူးလား။ ပိတ်ထားသောကတ်များကို ပယ်ဖျက်ပြီး အသစ်မှာပါ';

  @override
  String get lostWalletStillMissingTitle => 'မတွေ့သေးဘူးလား။';

  @override
  String get lostWalletStillMissingBody => 'မတွေ့သေးပါက ပိတ်ထားသောကတ်များကို ပယ်ဖျက်ပြီး အသစ်မှာပါ။';

  @override
  String get lostWalletMarkedDone => 'ပြီးပြီဟု မှတ်သားပြီးပါပြီ';

  @override
  String get lostWalletSeeDone => 'ပြီးသွားသည်များကို ကြည့်ရန်';

  @override
  String get travelSectionJourney => 'သင့်ခရီး';

  @override
  String get travelFlights => 'လေယာဉ်ခရီးစဉ်များ';

  @override
  String get travelFlightsHint => 'ဆင်းသက်မည့်အချိန်နှင့် နေမည့်ရက်ကို ကြည့်ရန် လေယာဉ်ပြောင်းခြင်းအပါအဝင် ခရီးစဉ်တိုင်းကို ထည့်ပါ။';

  @override
  String get travelFlightAdd => 'လေယာဉ်ခရီးစဉ်ထည့်ရန်';

  @override
  String get travelFlightEdit => 'လေယာဉ်ခရီးစဉ်အသေးစိတ်';

  @override
  String get travelFlightFrom => 'မှ';

  @override
  String get travelFlightTo => 'သို့';

  @override
  String get travelFlightPlaceHint => 'မြို့ သို့မဟုတ် လေဆိပ်';

  @override
  String get travelFlightDeparts => 'ထွက်ခွာ';

  @override
  String get travelFlightLands => 'ဆင်း';

  @override
  String get travelFlightError => 'လေယာဉ်ထွက်ခွာရာနေရာ၊ ဆင်းသက်ရာနေရာနှင့် ရက်စွဲနှစ်ခုလုံး ထည့်ပါ';

  @override
  String get travelFlightErrorOrder => 'လေယာဉ်သည် မထွက်ခွာမီ ဆင်းသက်၍မရပါ';

  @override
  String get travelDateLabel => 'ရက်စွဲ';

  @override
  String get travelTimeLabel => 'အချိန်';

  @override
  String get travelTimeChoose => 'အချိန်ထည့်ရန်';

  @override
  String get travelEmptyTitle => 'ခရီး မရှိသေးပါ';

  @override
  String get travelEmptyBody => 'ခရီးတစ်ခု ထည့်ပါ၊ Vaultara က လူတိုင်း၏ နိုင်ငံကူးလက်မှတ်၊ ဗီဇာ၊ အာမခံနှင့် ယာဉ်မောင်းလိုင်စင်ကို သင့်ရက်စွဲများနှင့် တိုက်စစ်ပေးပါမည်။ မထွက်ခွာမီ စစ်ဆေးစာရင်းနှင့် သတိပေးချက် ရရှိပါမည်။';

  @override
  String get travelUpcoming => 'လာမည့်ခရီးများ';

  @override
  String get travelPast => 'ယခင်ခရီးများ';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ရက်အတွင်း ထွက်ခွာမည်',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'ယနေ့ ထွက်ခွာမည်';

  @override
  String get travelLeavesTomorrow => 'မနက်ဖြန် ထွက်ခွာမည်';

  @override
  String get travelInProgress => 'ခရီးထွက်နေဆဲ';

  @override
  String get travelTripEnded => 'ခရီး ပြီးဆုံးပြီ';

  @override
  String get travelAllGood => 'စာရွက်စာတမ်းအားလုံး အဆင်သင့်';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ဂရုပြုရန် $count ခု ရှိသည်',
      one: 'ဂရုပြုရန် $count ခု ရှိသည်',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'ခရီး စစ်ဆေးစာရင်း';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$total ခုအနက် $done ခု ပြီးပြီ';
  }

  @override
  String get travelChecklistAdd => 'ထည့်ရန်';

  @override
  String get travelChecklistAddHint => 'ကိုယ်ပိုင် အချက် ထည့်ပါ';

  @override
  String get travelItemPassportPhoto => 'နိုင်ငံကူးလက်မှတ် ဓာတ်ပုံကို ဖုန်းထဲတွင် သိမ်းထားသည်';

  @override
  String get travelItemVisa => 'ဗီဇာ သို့မဟုတ် ခရီးသွားခွင့် အဆင်သင့် (ဥပမာ ESTA သို့မဟုတ် eTA)';

  @override
  String get travelItemInsurance => 'ခရီးသွားအာမခံ ပေါ်လစီနှင့် အရေးပေါ်နံပါတ်';

  @override
  String get travelItemDrivingPermit => 'နိုင်ငံတကာ ယာဉ်မောင်းခွင့်၊ ထိုနိုင်ငံက လိုအပ်ပါက';

  @override
  String get travelItemVaccination => 'ကာကွယ်ဆေး လက်မှတ်၊ ထိုနိုင်ငံက လိုအပ်ပါက';

  @override
  String get travelItemBank => 'ခရီးထွက်မည်ကို သင့်ဘဏ်သို့ အသိပေးပါ';

  @override
  String get travelItemEmergency => 'အရေးပေါ် ဆက်သွယ်ရန်များကို ချရေးထားသည်';

  @override
  String get travelItemChargers => 'အားသွင်းကြိုးများနှင့် ပလတ်ခေါင်း အဒက်ပ်တာ';

  @override
  String get travelShareSummary => 'PDF မျှဝေရန်';

  @override
  String get travelAddToCalendar => 'ပြက္ခဒိန်ထဲ ထည့်ရန်';

  @override
  String get travelDeleteTrip => 'ခရီး ဖျက်ရန်';

  @override
  String get travelDeleteTripConfirm => 'ဤခရီးနှင့် ၎င်း၏ စစ်ဆေးစာရင်းကို ဖျက်မလား။ သင့်မှတ်တမ်းများ မူလအတိုင်း ရှိနေပါမည်။';

  @override
  String travelTripTo(String name) {
    return '$name ခရီး';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ရက်အတွင်း $name ခရီး',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'မနက်ဖြန် $name ခရီး';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မထွက်ခွာမီ စာရွက်စာတမ်း $count ခုကို ဂရုပြုရန် လိုသည်။',
      one: 'မထွက်ခွာမီ စာရွက်စာတမ်း $count ခုကို ဂရုပြုရန် လိုသည်။',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'သင့်စာရွက်စာတမ်းများ အဆင်သင့်ဖြစ်ပါပြီ။ စာရင်းကို စစ်ရန် ခရီးကို ဖွင့်ပါ။';

  @override
  String travelTripLimit(int count) {
    return 'ခရီး $count ခုအထိ သိမ်းနိုင်သည်။ အသစ်ထည့်ရန် ခရီးဟောင်းတစ်ခုကို ဖျက်ပါ။';
  }

  @override
  String get recordLockTitle => 'ဤမှတ်တမ်းကို လော့ခ်ချရန်';

  @override
  String get recordLockSubtitle => 'သင်သာ လက်ဗွေ၊ မျက်နှာ သို့ ဖုန်း PIN ဖြင့် ဖွင့်နိုင်သည်။';

  @override
  String get recordLockReason => 'ဤမှတ်တမ်းကို လော့ခ်ဖွင့်ရန်';

  @override
  String get recordLockNoDeviceLock => 'သင့်ဖုန်းတွင် မျက်နှာပြင်လော့ခ်ကို အရင် သတ်မှတ်ပါ။';

  @override
  String get repeatLabel => 'ထပ်တလဲလဲ';

  @override
  String get repeatHelper => 'စာရင်းသွင်းမှုများအတွက်။ ရက်စွဲ ကျော်လွန်သွားသောအခါ Vaultara က ၎င်းကို အလိုအလျောက် ရှေ့သို့ ရွှေ့ပေးသည်။';

  @override
  String get repeatNever => 'ထပ်တလဲလဲ မဖြစ်ပါ';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months လတစ်ကြိမ်',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'လစဉ်';

  @override
  String get repeatEveryYear => 'နှစ်စဉ်';

  @override
  String get dataExportTitle => 'ကျွန်ုပ်၏ ဒေတာကို ဒေါင်းလုဒ်လုပ်ရန်';

  @override
  String get dataExportSubtitle => 'Vaultara တွင် သင်သိမ်းထားသမျှ၏ မိတ္တူကို သိမ်းဆည်းပါ';

  @override
  String get dataExportBuilding => 'သင့်ဒေတာကို ပြင်ဆင်နေသည်...';

  @override
  String get dataExportError => 'သင့်ဒေတာကို ပြင်ဆင်၍ မရပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String get shortcutScan => 'စာရွက်စာတမ်း စကင်ဖတ်ရန်';

  @override
  String get tutorialAddRecordScan => 'ကတ် သို့မဟုတ် စာရွက်စာတမ်းကို ဓာတ်ပုံရိုက်လိုက်ပါ၊ Vaultara က အချက်အလက်များကို ဖြည့်ပေးပါမည်။';

  @override
  String get vaultTitle => 'ဓာတ်ပုံများ';

  @override
  String vaultCount(int count, int limit) {
    return '$limit အနက် $count';
  }

  @override
  String get vaultAdd => 'ထည့်ရန်';

  @override
  String get vaultAddPhoto => 'ဓာတ်ပုံ ထည့်ရန်';

  @override
  String get vaultLimitShort => 'ကန့်သတ်ချက်';

  @override
  String get vaultTakePhoto => 'ဓာတ်ပုံ ရိုက်ရန်';

  @override
  String get vaultChooseFromGallery => 'ဓာတ်ပုံပြခန်းမှ ရွေးရန်';

  @override
  String get vaultRemove => 'ဖယ်ရှားရန်';

  @override
  String get vaultLimitTitle => 'ဓာတ်ပုံ ကန့်သတ်ချက် ပြည့်သွားပါပြီ';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: 'ဓာတ်ပုံ $limit ပုံ',
      one: 'ဓာတ်ပုံ $limit ပုံ',
    );
    return 'အခမဲ့ အစီအစဉ်တွင် မှတ်တမ်းတစ်ခုစီသို့ $_temp0 ထည့်နိုင်သည်။ Premium ဖြင့် $premiumLimit ပုံအထိ ထည့်နိုင်သည်။';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'မှတ်တမ်းတစ်ခုစီသို့ ဓာတ်ပုံ $limit ပုံအထိ ထည့်နိုင်သည်။ နောက်တစ်ပုံ ထည့်ရန် တစ်ပုံ ဖယ်ရှားပါ။';
  }

  @override
  String get vaultSeePremium => 'Premium ကြည့်ရန်';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF ဖိုင်';

  @override
  String get vaultOpenFile => 'ဖွင့်ရန်';

  @override
  String get vaultClose => 'ပိတ်ရန်';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$total အနက် $current';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ဓာတ်ပုံ $count ပုံ',
      one: 'ဓာတ်ပုံ $count ပုံ',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'ခရီးသွားရန် အဆင်သင့်ဖြစ်မှု';

  @override
  String get travelReadinessBody => 'Vaultara တွင် သိမ်းထားသော နိုင်ငံကူးလက်မှတ်နှင့် ယာဉ်မောင်းလိုင်စင်များအပေါ် အခြေခံထားသည်။ နိုင်ငံအများစုက ပြန်လာချိန်တွင် နိုင်ငံကူးလက်မှတ်၌ အနည်းဆုံး ၆ လ ကျန်ရှိရန် လိုအပ်သည်။';

  @override
  String travelReadyUntil(String date) {
    return 'နိုင်ငံကူးလက်မှတ်ကို $date အထိ ခရီးများအတွက် သုံးနိုင်သည်';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'နိုင်ငံကူးလက်မှတ်သည် $date တွင် သက်တမ်းကုန်မည်။ နိုင်ငံအများစုက ယခု လက်မခံပါ။';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'နိုင်ငံကူးလက်မှတ် $date တွင် သက်တမ်းကုန်သွားသည်';
  }

  @override
  String get travelNoPassportSaved => 'နိုင်ငံကူးလက်မှတ် မသိမ်းရသေးပါ';

  @override
  String travelLicenceValidUntil(String date) {
    return 'ယာဉ်မောင်းလိုင်စင်သည် $date အထိ သက်တမ်းရှိသည်';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'ယာဉ်မောင်းလိုင်စင် $date တွင် သက်တမ်းကုန်သွားသည်';
  }

  @override
  String get shareIncludePhotosTitle => 'ဓာတ်ပုံများ ထည့်မလား';

  @override
  String get shareIncludePhotosBody => 'လင့်ခ်ရှိသူ မည်သူမဆို လင့်ခ်သက်တမ်းမကုန်မချင်း သင်မျှဝေသည့်အရာကို ကြည့်နိုင်သည်။ စာရွက်စာတမ်းဓာတ်ပုံများတွင် ကိုယ်ရေးအချက်အလက်များ ပါသည်။';

  @override
  String get shareDetailsOnly => 'အသေးစိတ်သာ';

  @override
  String get shareWithPhotos => 'ဓာတ်ပုံနှင့်အတူ';

  @override
  String get sharedLinksTitle => 'မျှဝေထားသော လင့်ခ်များ';

  @override
  String get sharedLinksSubtitle => 'သင်မျှဝေထားသော လင့်ခ်များကို ကြည့်ပြီး ရပ်နိုင်သည်';

  @override
  String get sharedLinksEmpty => 'သင့်တွင် အသုံးပြုနိုင်သေးသော မျှဝေလင့်ခ် မရှိပါ။';

  @override
  String sharedLinksExpires(String date) {
    return 'လင့်ခ်သည် $date အထိ အသုံးပြုနိုင်သည်';
  }

  @override
  String get sharedLinksStop => 'ရပ်ရန်';

  @override
  String get sharedLinksStopped => 'လင့်ခ်ကို ရပ်လိုက်ပါပြီ။ ၎င်းကို မသုံးနိုင်တော့ပါ။';

  @override
  String get sharedLinksError => 'မျှဝေထားသော လင့်ခ်များကို ဖွင့်၍ မရပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String get sharedLinksUnknownRecord => 'ဖျက်ပြီးသော မှတ်တမ်း';

  @override
  String get leadLabel => 'သက်တမ်းတိုးချိန်';

  @override
  String get leadHelper => 'အချိန်မီ သက်တမ်းတိုးနိုင်ရန် Vaultara က လုံလောက်စွာ စောစောကပင် သတိပေးမည်။';

  @override
  String get leadHelperNotSet => 'သက်တမ်းတိုးရန် ပုံမှန်ကြာချိန်၊ သတိပေးချက်များ စောစီးစွာ စတင်နိုင်ရန်။';

  @override
  String get leadNotSet => 'မသတ်မှတ်ရသေး';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks ပတ်',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months လ',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'ကျွန်ုပ်၏ ပိုက်ဆံအိတ်ထဲတွင်';

  @override
  String get walletTileSubtitle => 'သင့်ပိုက်ဆံအိတ် ပျောက်သွားလျှင် ဘာတွေ အစားထိုးရမည်ကို Vaultara က ပြပေးမည်';

  @override
  String startRenewingBy(String date) {
    return '$date မတိုင်မီ သက်တမ်းတိုးခြင်း စတင်ပါ';
  }

  @override
  String get startRenewingNow => 'သက်တမ်းတိုးခြင်း စတင်ရမည့်အချိန်';

  @override
  String get lostWalletTitle => 'ပျောက် သို့မဟုတ် ခိုးခံရ';

  @override
  String get lostWalletSubtitle => 'အထဲတွင် ဘာတွေ ပါခဲ့ပြီး ဘာတွေ အစားထိုးရမည်ကို ကြည့်ပါ';

  @override
  String get lostWalletFirstSteps => 'ဤအရာများကို အရင်လုပ်ပါ';

  @override
  String get lostWalletStepCards => 'ပိုက်ဆံအိတ်ထဲတွင် ပါခဲ့သော ဘဏ်ကတ်များကို ပိတ်ရန် သင့်ဘဏ်သို့ ဖုန်းခေါ်ပါ။';

  @override
  String get lostWalletStepReport => 'ပျောက်ဆုံးမှုကို ရဲစခန်းတွင် တိုင်ကြားပြီး အမှုနံပါတ်ကို သိမ်းထားပါ။ စာရွက်စာတမ်းကို အစားထိုးရာတွင် ရုံးအများအပြားက ၎င်းကို တောင်းလေ့ရှိသည်။';

  @override
  String get lostWalletStepReplace => 'အောက်ပါစာရင်းအတိုင်း လုပ်ဆောင်ပြီး အသစ်လျှောက်ထားပြီးတိုင်း တစ်ခုစီကို အမှန်ခြစ်ပါ။';

  @override
  String get lostWalletEmptyTitle => 'မည်သည့်အရာမျှ မမှတ်ရသေးပါ';

  @override
  String get lostWalletEmptyBody => 'မှတ်တမ်းတစ်ခုကို ဖွင့်ပါ၊ “နောက်ထပ် အသေးစိတ်” ကို နှိပ်ပြီး “ကျွန်ုပ်၏ ပိုက်ဆံအိတ်ထဲတွင်” ကို ဖွင့်ပါ။ သင့်မှတ်ပုံတင်၊ လိုင်စင်နှင့် သင်ဆောင်ထားသော ကတ်များအတွက် ဤသို့လုပ်ထားပါက လိုအပ်လာသည့်အခါ ဤစာရင်း အဆင်သင့်ဖြစ်နေမည်။';

  @override
  String lostWalletProgress(int done, int total) {
    return '$total ခုအနက် $done ခု အစားထိုးပြီး';
  }

  @override
  String get lostWalletStartOver => 'ပြန်စရန်';

  @override
  String get lostWalletHowToReplace => 'အစားထိုးနည်း';

  @override
  String get lifeEventsTitle => 'ဘဝ အဖြစ်အပျက်များ';

  @override
  String get lifeEventsSubtitle => 'အိမ်ပြောင်းခြင်း၊ နာမည်အသစ်၊ ကလေး သို့မဟုတ် ကားအသစ်လား? ဘာတွေ အပ်ဒိတ်လုပ်ရမလဲ အစီအစဉ် ရယူပါ';

  @override
  String get lifeEventsIntro => 'ဘာဖြစ်နေသလဲ ရွေးပါ။ Vaultara က သင်သိမ်းထားသော မှတ်တမ်းများမှ အစီအစဉ်တစ်ခု ပြုလုပ်ပေးပြီး ထိုနေ့မတိုင်မီနှင့် နောက်ပိုင်းတွင် လုပ်ရမည့်အရာများကို ပြပေးကာ သတိပေးပါသည်။';

  @override
  String get lifeEventMoving => 'ကျွန်ုပ် အိမ်ပြောင်းနေသည်';

  @override
  String get lifeEventMovingBody => '၎င်းတို့တွင် များသောအားဖြင့် သင့်လိပ်စာ ပါသည်။ ပြောင်းပြီးနောက် တစ်ခုချင်းစီကို ပြင်ပါ။';

  @override
  String get lifeEventName => 'ကျွန်ုပ် နာမည်ပြောင်းနေသည်';

  @override
  String get lifeEventNameBody => '၎င်းတို့တွင် သင့်အမည် ပါသည်။ အများစုကို လက်ထပ်ပြီးနောက် သို့မဟုတ် အမည်ပြောင်းပြီးနောက် ပြင်ရန် လိုသည်။';

  @override
  String get lifeEventCar => 'ကျွန်ုပ် ကားဝယ်ခဲ့သည် သို့မဟုတ် ရောင်းခဲ့သည်';

  @override
  String get lifeEventCarBody => 'ကားနှင့်ပတ်သက်၍ ၎င်းတို့ကို လွှဲပြောင်းပါ၊ ပြင်ပါ သို့မဟုတ် ပယ်ဖျက်ပါ။';

  @override
  String get lifeEventJob => 'ကျွန်ုပ် အလုပ်စတင်နေသည် သို့မဟုတ် ထွက်နေသည်';

  @override
  String get lifeEventJobBody => 'အလုပ်ပြောင်းသည့်အခါ ၎င်းတို့ကို ပြန်အပ်ပါ၊ ပယ်ဖျက်ပါ သို့မဟုတ် ရွှေ့ပါ။';

  @override
  String get lifeEventCountry => 'ကျွန်ုပ် အခြားနိုင်ငံသို့ ပြောင်းရွှေ့နေသည်';

  @override
  String get lifeEventCountryBody => 'မထွက်ခွာမီ တစ်ခုချင်းစီကို စစ်ဆေးပြီး ရောက်ပြီးနောက် ထပ်စစ်ပါ။';

  @override
  String get lifeEventNone => 'သင်သိမ်းထားသော မှတ်တမ်းများအနက် မည်သည့်အရာမျှ ၎င်းကြောင့် မထိခိုက်ပါ။';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'သင့်မှတ်တမ်း $count ခု',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'သက်သေအထောက်အထား အစုံ';

  @override
  String get proofPackSubtitle => 'ရွေးထားသော မှတ်တမ်းများနှင့် ၎င်းတို့၏ ဓာတ်ပုံများကို PDF တစ်ခုထဲသို့ ထည့်ပါ';

  @override
  String get proofPackIntro => 'အလုပ်ရှင်၊ သံရုံး သို့မဟုတ် အာမခံကုမ္ပဏီကဲ့သို့ တစ်စုံတစ်ဦးက တောင်းဆိုသော မှတ်တမ်းများကို ရွေးပါ။ Vaultara က ၎င်းတို့ကို PDF တစ်ခုထဲ ထည့်ပေးပြီး အီးမေးလ်ပို့နိုင်သည် သို့မဟုတ် အပ်လုဒ်လုပ်နိုင်သည်။';

  @override
  String get proofPackPhotos => 'ဓာတ်ပုံများ ထည့်ရန်';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခုဖြင့် PDF ဖန်တီးရန်',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'အနည်းဆုံး မှတ်တမ်းတစ်ခု ရွေးပါ';

  @override
  String proofPackPrepared(String date) {
    return '$date တွင် ပြင်ဆင်ထားသည်';
  }

  @override
  String proofPackExpires(String date) {
    return '$date တွင် သက်တမ်းကုန်မည်';
  }

  @override
  String get proofPackBuilding => 'သင့် PDF ကို ဖန်တီးနေသည်';

  @override
  String get proofPackError => 'PDF ဖန်တီး၍ မရပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String get proofPackPdfSkipped => 'ဤမှတ်တမ်းတွင် PDF ဖိုင်လည်း ပါသည်၊ ၎င်းကို ဤနေရာတွင် မထည့်ထားပါ။';

  @override
  String get smartToolsSection => 'စမတ်ကိရိယာများ';

  @override
  String get smartInsightExpiredHeading => 'သက်တမ်းကုန်ပြီးသား';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name သည် $date တွင် သက်တမ်းကုန်သွားသည်။ ယခုပင် သက်တမ်းတိုးပါ၊ သို့မဟုတ် သက်တမ်းတိုးပြီးသားဆိုလျှင် ရက်စွဲကို ပြင်ပါ။';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'ဤအပတ်တွင် သက်တမ်းကုန်မည်';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name သည် မနက်ဖြန် သက်တမ်းကုန်မည်။ ဖြစ်နိုင်လျှင် ယနေ့ပင် သက်တမ်းတိုးပါ။';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name သည် $days ရက်အတွင်း သက်တမ်းကုန်မည်။ မကုန်သွားစေရန် မကြာမီ သက်တမ်းတိုးပါ။',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'သက်တမ်းတိုးရန် စတင်ချိန်ရောက်ပြီ';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name သက်တမ်းမကုန်မီ $days ရက်အလိုတွင် သက်တမ်းတိုးရန် စတင်မည်ဟု သင် စီစဉ်ထားခဲ့သည်။ ၎င်းသည် $date တွင် သက်တမ်းကုန်မည်ဖြစ်၍ ယခုအချိန် ရောက်ပြီ။',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'သတိပေးချက် မသတ်မှတ်ရသေးပါ';

  @override
  String get smartInsightPassportHeading => 'နိုင်ငံကူးလက်မှတ် သက်တမ်းကုန်ခါနီးနေသည်';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name သည် $date တွင် သက်တမ်းကုန်မည်။ နိုင်ငံအများစုက အနည်းဆုံး ၆ လ ကျန်ရှိရန် လိုအပ်သဖြင့် ယခု ခရီးအတွက် လက်ခံမည် မဟုတ်နိုင်ပါ။';
  }

  @override
  String get smartInsightPassportSoonHeading => 'နိုင်ငံကူးလက်မှတ် သက်တမ်းတိုးချိန် နီးလာပြီ';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return '$date မှစ၍ $name တွင် ၆ လထက်နည်းသော သက်တမ်းသာ ကျန်ရှိမည်။ ထိုနောက်တွင် နိုင်ငံအများအပြားက ခရီးအတွက် လက်ခံမည် မဟုတ်သဖြင့် သက်တမ်းတိုးခြင်းကို စီစဉ်ပါ။';
  }

  @override
  String get smartInsightTripHeading => 'သင့်ခရီးကို ဂရုစိုက်ရန် လိုအပ်သည်';

  @override
  String get smartInsightActionOpenTrip => 'ခရီးကို ဖွင့်ရန်';

  @override
  String get smartInsightBusyMonthHeading => 'လုပ်ငန်းများသော လတစ်လ ရှေ့တွင်ရှိသည်';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month တွင် မှတ်တမ်း $count ခု သက်တမ်းကုန်မည်။ အမြန်စီစဉ်ပါ၊ တစ်ခုမှ မလွတ်သွားစေရန် အတူတကွ စီစဉ်ပါ။',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month တွင် မှတ်တမ်း $count ခု သက်တမ်းကုန်မည်ဖြစ်ပြီး သက်တမ်းတိုးရန် ခန့်မှန်းခြေ $amount ကုန်ကျမည်။ အတူတကွ စီစဉ်ပါ။',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'အချိန်လိုင်းကို ကြည့်ရန်';

  @override
  String get smartInsightMissingRemindersHeading => 'သတိပေးချက်မရှိသော မှတ်တမ်းများ';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name သည် $date တွင် သက်တမ်းကုန်မည်ဖြစ်ပြီး သတိပေးချက် မရှိသေးပါ။ မမေ့သွားစေရန် တစ်ခု ထည့်ပါ။';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$name ကစ၍ လာမည့်မှတ်တမ်း $count ခုတွင် သတိပေးချက် မရှိပါ။ မည်သည့်အရာမျှ မမေ့သွားစေရန် သတိပေးချက်များ ထည့်ပါ။',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'ဓာတ်ပုံ သိမ်းထားပါ';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name သည် သင့်ပိုက်ဆံအိတ်ထဲတွင် ရှိသော်လည်း ဓာတ်ပုံ မရှိပါ။ ပိုက်ဆံအိတ် ပျောက်သွားပါက ဓာတ်ပုံရှိလျှင် အစားထိုးရန် ပိုလွယ်ကူသည်။';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$name ကစ၍ သင့်ပိုက်ဆံအိတ်ထဲရှိ ပစ္စည်း $count ခုတွင် ဓာတ်ပုံ မရှိပါ။ ပိုက်ဆံအိတ် ပျောက်သွားပါက ဓာတ်ပုံများရှိလျှင် အစားထိုးရန် ပိုလွယ်ကူသည်။',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'ဓာတ်ပုံ ထည့်ရန်';

  @override
  String get smartInsightRenewedHeading => 'ကောင်းလိုက်တာ';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'သင် မကြာသေးမီက $name ကို သက်တမ်းတိုးခဲ့ပြီး ယခုအချိန်တွင် ဂရုစိုက်ရန် မည်သည့်အရာမျှ မရှိပါ။ နောက်တစ်ခုမှာ $date တွင် $next ဖြစ်သည်။';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'သင် မကြာသေးမီက $name ကို သက်တမ်းတိုးခဲ့ပြီး ယခုအချိန်တွင် ဂရုစိုက်ရန် မည်သည့်အရာမျှ မရှိပါ။';
  }

  @override
  String get smartInsightMoreHeading => 'စစ်ဆေးရန် နောက်ထပ်အရာများ';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ဤအရာများကို ဖြေရှင်းပြီးလျှင် နောက်ထပ် $count ခု ပေါ်လာမည်',
      one: 'ဤအရာများကို ဖြေရှင်းပြီးလျှင် နောက်ထပ် 1 ခု ပေါ်လာမည်',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'တစ်ဦးချင်း';

  @override
  String get planTabBusiness => 'စီးပွားရေး';

  @override
  String get planGetPremium => 'Premium ရယူရန်';

  @override
  String get individualPlanBuy => 'တစ်ဦးချင်း ရယူရန်';

  @override
  String get individualPlanSwitch => 'တစ်ဦးချင်းသို့ ပြောင်းရန်';

  @override
  String get businessPlanBuy => 'စီးပွားရေးအစီအစဉ် ရယူရန်';

  @override
  String get businessPlanSwitch => 'စီးပွားရေးအစီအစဉ်သို့ ပြောင်းရန်';

  @override
  String get planSwitchToYearly => 'နှစ်စဉ်သို့ ပြောင်းရန်';

  @override
  String get planSwitchToMonthly => 'လစဉ်သို့ ပြောင်းရန်';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ရက်',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count လ',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return '$length အခမဲ့ စမ်းသုံးရန်';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return '$length အခမဲ့၊ ထို့နောက် $price$period။ မည်သည့်အချိန်မဆို ပယ်ဖျက်နိုင်သည်။';
  }

  @override
  String get planTrialNoCharge => 'ယခု ငွေပေးချေရန် မလိုပါ။ အခမဲ့ စမ်းသုံးချိန် မကုန်မီ သင့်ကို သတိပေးပါမည်။';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period။ မည်သည့်အချိန်မဆို ပယ်ဖျက်နိုင်သည်။';
  }

  @override
  String get businessBenefitFamily => 'မိသားစုအစီအစဉ်ပါ အရာအားလုံး';

  @override
  String get businessBenefitStaffVehicles => 'ဝန်ထမ်းနှင့် ယာဉ်မှတ်တမ်းများကို တစ်နေရာတည်းတွင်';

  @override
  String get businessBenefitBulk => 'ဝန်ထမ်းများထံ အပ်ဒိတ်ကို တစ်ပြိုင်နက် တောင်းပြီး စာရွက်စာတမ်း သက်တမ်းကုန်လျှင် အသိပေးချက် ရယူပါ';

  @override
  String get businessBenefitRoles => 'တာဝန်အလိုက် လိုအပ်သော စာရွက်စာတမ်းများ သတ်မှတ်ပြီး လူတိုင်းတွင် ဘာမရှိသည်ကို ကြည့်ပါ';

  @override
  String get businessBenefitStaffImport => 'သင့်ဝန်ထမ်းစာရင်းကို စာရင်းဇယားမှ တင်သွင်းရန်';

  @override
  String get clientLinkAction => 'ဝန်ထမ်းအခြေအနေကို ဖောက်သည်နှင့် မျှဝေရန်';

  @override
  String get clientLinkHint => 'လူတိုင်း၏ စာရွက်စာတမ်းများ သက်တမ်းရှိမရှိ ပြသော ဖတ်ရန်သာ လင့်ခ်။ နံပါတ်နှင့် ဓာတ်ပုံ မပါပါ။';

  @override
  String get clientLinkTitle => 'ဖောက်သည်အတွက် လင့်ခ်';

  @override
  String get clientLinkBody => 'ဖောက်သည်သည် ဝန်ထမ်းအမည်၊ စာရွက်စာတမ်းအမည်၊ သက်တမ်းကုန်ရက်နှင့် အခြေအနေကို Vaultara မှ တိုက်ရိုက် မြင်ရသည်။ သင့်ကိုယ်ပိုင်မှတ်တမ်း၊ စာရွက်စာတမ်းနံပါတ်၊ ဓာတ်ပုံနှင့် အီးမေးလ်များကို ဘယ်တော့မှ မပြပါ။';

  @override
  String get clientLinkOneDay => '1 ရက်';

  @override
  String get clientLinkOneWeek => '7 ရက်';

  @override
  String get clientLinkOneMonth => '30 ရက်';

  @override
  String get clientLinkCreate => 'လင့်ခ် ဖန်တီးပြီး မျှဝေရန်';

  @override
  String clientLinkShareText(String url) {
    return 'Vaultara မှ ဝန်ထမ်းစာရွက်စာတမ်း အခြေအနေ- $url';
  }

  @override
  String get clientLinkStopAll => 'ဖောက်သည်လင့်ခ် အားလုံး ရပ်ရန်';

  @override
  String clientLinkStopped(int count) {
    return 'ရပ်ထားသော ဖောက်သည်လင့်ခ်- $count';
  }

  @override
  String get clientLinkError => 'လင့်ခ် မဖန်တီးနိုင်ပါ။ ချိတ်ဆက်မှုကို စစ်ပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get clientLinkTooMany => 'ယခုအတွက် ဖောက်သည်လင့်ခ် အရေအတွက် ပြည့်သွားပါပြီ။ လင့်ခ်ဟောင်းများ ရပ်ပါ သို့မဟုတ် မနက်ဖြန် ထပ်ကြိုးစားပါ။';

  @override
  String get businessBenefitClientLink => 'ဝန်ထမ်း လိုက်နာမှုကို ဖောက်သည်များနှင့် တိုက်ရိုက် မျှဝေရန်';

  @override
  String get businessBenefitPdf => 'သင့်ကုမ္ပဏီအမည်ပါသော အဖွဲ့လိုက် PDF ထုတ်ယူမှု';

  @override
  String businessMorePeople(int count) {
    return 'လူပိုများများအတွက် နေရာလိုပါသလား။ စီးပွားရေးအစီအစဉ်တွင် $count အထိ ထည့်နိုင်သည်။';
  }

  @override
  String get businessSeePlan => 'စီးပွားရေးအစီအစဉ်ကို ကြည့်ရန်';

  @override
  String get companyNameTitle => 'ကုမ္ပဏီအမည်';

  @override
  String get companyNameHint => 'ဥပမာ၊ Bay Couriers';

  @override
  String get companyNameHelp => 'သင့် PDF ထုတ်ယူမှုများ၏ ထိပ်တွင် ပုံနှိပ်ပေးသည်';

  @override
  String get companyNameAdd => 'ကုမ္ပဏီအမည် ထည့်ရန်';

  @override
  String get companyNameSaved => 'ကုမ္ပဏီအမည် သိမ်းပြီးပါပြီ';

  @override
  String get scanFoundPassport => 'နိုင်ငံကူးလက်မှတ် တွေ့ပြီ';

  @override
  String get scanFoundIdCard => 'သက်သေခံကတ် တွေ့ပြီ';

  @override
  String get scanFoundLicenceDisc => 'လိုင်စင်ဒစ်ခ် တွေ့ပြီ';

  @override
  String get scanLicenceCardNote => 'ယာဉ်မောင်းလိုင်စင်ကတ်ပေါ်ရှိ ဘားကုဒ်ကို လော့ခ်ချထားသဖြင့် ပုံနှိပ်ထားသော စာသားကို ဖတ်ခဲ့သည်။';

  @override
  String scanFoundHolder(String name) {
    return 'ကိုင်ဆောင်သူကို $name အဖြစ် သတ်မှတ်ပေးခဲ့သည်။';
  }

  @override
  String get scanNamePassport => 'နိုင်ငံကူးလက်မှတ်';

  @override
  String get scanNameIdCard => 'သက်သေခံကတ်';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'လိုင်စင်ဒစ်ခ် $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'ယာဉ်: $details';
  }

  @override
  String get travelActionAdd => 'ထည့်ရန်';

  @override
  String get travelActionUpdateDate => 'ရက်စွဲ ပြင်ရန်';

  @override
  String travelCountryLimit(int count) {
    return 'နိုင်ငံ $count ခုအထိ ရွေးနိုင်သည်';
  }

  @override
  String get travelCountryNone => 'သင့်ရှာဖွေမှုနှင့် ကိုက်ညီသော နိုင်ငံ မရှိပါ';

  @override
  String get travelCountrySearch => 'နိုင်ငံများ ရှာရန်';

  @override
  String get travelDestinationChoose => 'သွားမည့်နေရာကို ရွေးပါ';

  @override
  String travelDestinationHint(int count) {
    return 'ဤခရီးအတွက် နိုင်ငံ $count ခုအထိ ရွေးပါ';
  }

  @override
  String get travelTripNameOptional => 'ခရီးအမည် (မဖြစ်မနေမလို)';

  @override
  String get travelErrorNameOrDestination => 'ခရီးစဉ်ပန်းတိုင်ကို ရွေးပါ သို့မဟုတ် ခရီးအမည် ထည့်ပါ';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name သည် $date တွင် သက်တမ်းကုန်မည်။ ဤခရီးအတွက် $needed အထိ သက်တမ်းရှိရန် လိုအပ်သည်။';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return '$date တွင် ပြီးဆုံးသော ရှန်ဂျင်ဒေသ ခရီးများအတွက် ဆက်လက်အသုံးပြုနိုင်သည်';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မသွားမီ ပြင်ဆင်ရန် အရာ $count ခု',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ခရီးထွက်ရန် $count ရက် လိုသေးသည်',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'ဘယ်သူတွေ သွားမလဲ';

  @override
  String get travelSectionReminders => 'သတိပေးချက်များ';

  @override
  String get travelRemindersBody => 'Vaultara သည် ဤရက်များတွင် သင့်ကို သတိပေးပြီး အကြိမ်တိုင်း သင့်စာရွက်စာတမ်းများကို ပြန်စစ်ပေးသည်။';

  @override
  String get travelRemindersPassed => 'ဤခရီး၏ သတိပေးရက်များ ကျော်လွန်သွားပြီ။';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ထွက်ခွာရန် $days ရက်အလို',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'အဆင်သင့်';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ပြင်ရန် $count ခု',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'စစ်ရန် $count ခု',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'နိုင်ငံကူးလက်မှတ် စည်းမျဉ်း';

  @override
  String get travelRuleSixMonths => 'ပြန်လာပြီးနောက် ၆ လအထိ နိုင်ငံကူးလက်မှတ် သက်တမ်းရှိရမည်';

  @override
  String get travelRuleThreeMonths => 'ပြန်လာပြီးနောက် ၃ လအထိ နိုင်ငံကူးလက်မှတ် သက်တမ်းရှိရမည်';

  @override
  String get travelRuleThreeMonthsSchengen => 'ရှန်ဂျင်ဒေသမှ ထွက်ခွာပြီးနောက် ၃ လအထိ နိုင်ငံကူးလက်မှတ် သက်တမ်းရှိရမည်';

  @override
  String get travelRuleWholeTrip => 'ခရီးတစ်ခုလုံးအတွက် နိုင်ငံကူးလက်မှတ် သက်တမ်းရှိရမည်';

  @override
  String get travelRuleAuto => 'အလိုအလျောက်၊ ခရီးစဉ်ပန်းတိုင်အပေါ် မူတည်၍';

  @override
  String get travelRuleReasonNoDestination => 'ခရီးစဉ်ပန်းတိုင် မရွေးထားသဖြင့် Vaultara သည် နိုင်ငံအများစု လက်ခံသော ၆ လကို သုံးသည်။';

  @override
  String travelRuleReasonFrom(String places) {
    return '$places အပေါ် အခြေခံသည်။';
  }

  @override
  String get travelRuleReasonChosen => 'ဤခရီးအတွက် ဤစည်းမျဉ်းကို သင် ရွေးခဲ့သည်။';

  @override
  String get travelRuleEmbassy => 'ခရီးမထွက်မီ သံရုံးစည်းမျဉ်းများကို စစ်ဆေးပါ။';

  @override
  String get travelRuleChange => 'စည်းမျဉ်း ပြောင်းရန်';

  @override
  String get travelItemLicence => 'ယာဉ်မောင်းလိုင်စင် ထည့်ပြီး';

  @override
  String get travelItemRoute => 'သင့်လမ်းကြောင်းပေါ်ရှိ နိုင်ငံတစ်ခုစီအတွက် ဝင်ခွင့်စည်းမျဉ်းများ စစ်ဆေးပြီး';

  @override
  String get travelItemGroupCopies => 'လူတိုင်း၏ နိုင်ငံကူးလက်မှတ် မိတ္တူများကို မျှဝေထားသော တစ်နေရာတည်းတွင်';

  @override
  String get travelItemLongTrip => 'သင် မရှိစဉ် ငွေတောင်းခံလွှာ၊ စာနှင့် အပင်များ စီစဉ်ပြီး';

  @override
  String get tutorialsTravelTitle => 'ခရီးစစ်ဆေးမှု';

  @override
  String get tutorialsTravelSubtitle => 'ခရီးမထွက်မီ သင့်စာရွက်စာတမ်းများကို စစ်ဆေးပါ';

  @override
  String get tutorialsSmartToolsTitle => 'စမတ်ကိရိယာများ အသုံးပြုခြင်း';

  @override
  String get tutorialsSmartToolsSubtitle => 'ပျောက် သို့မဟုတ် ခိုးခံရ၊ ဘဝဖြစ်ရပ်များ၊ အထောက်အထား အစုများနှင့် မျှဝေထားသော လင့်ခ်များ';

  @override
  String get tutorialsFamilyTitle => 'မိသားစုနှင့် လူများ';

  @override
  String get tutorialsFamilySubtitle => 'လူများကို ထည့်ပြီး မှတ်တမ်းသည် မည်သူ့အတွက်လဲ ရွေးပါ';

  @override
  String get tutorialsPlansTitle => 'အစီအစဉ် ရွေးချယ်ခြင်း';

  @override
  String get tutorialsPlansSubtitle => 'အစီအစဉ်များနှင့် ငွေပေးချေမှု ရွေးချယ်စရာများကို နှိုင်းယှဉ်ပါ';

  @override
  String get tutorialsCompletedLabel => 'ပြီးစီးပြီ';

  @override
  String get tutorialAddRecordMoreDetails => '“နောက်ထပ် အသေးစိတ်” တွင် အပိုများ ပါသည်။ မှတ်စုများ၊ ထပ်တလဲလဲ၊ သက်တမ်းတိုးချိန်၊ မှတ်တမ်းသည် မည်သူ့အတွက်လဲ၊ လော့ခ်၊ ပိုက်ဆံအိတ်နှင့် ဓာတ်ပုံများ။ လိုအပ်မှသာ ဖွင့်ပါ။';

  @override
  String get tutorialAddRecordProtect => 'မှတ်တမ်းကို မပြမီ သင့်လက်ဗွေ သို့မဟုတ် ဖန်သားပြင်လော့ခ် တောင်းစေရန် လော့ခ်ချပါ။ ကတ်များကို “ကျွန်ုပ်၏ ပိုက်ဆံအိတ်ထဲတွင်” ဟု မှတ်ပြီး စာရွက်စာတမ်း၏ ဓာတ်ပုံများ ထည့်ပါ။';

  @override
  String get tutorialTravelReadiness => 'ခရီးအဆင်သင့်ဖြစ်မှုက Vaultara တွင် သိမ်းထားသော နိုင်ငံကူးလက်မှတ်များနှင့် လိုင်စင်များကို သင်နှင့် သင်စောင့်ရှောက်သူများအတွက် စစ်ဆေးပေးသည်။';

  @override
  String get tutorialTravelLocked => 'Premium ဖြင့် ခရီးများကို စီစဉ်နိုင်ပြီး ခရီးသည်တစ်ဦးစီ မထွက်ခွာမီ မည်သည့်စာရွက်စာတမ်းများကို သက်တမ်းတိုးရမည်ကို ကြည့်နိုင်သည်။';

  @override
  String get tutorialTravelTripCard => 'ခရီးတစ်ခုစီက သင်ထွက်ခွာမည့်ရက်နှင့် မသွားမီ ပြင်ရန်ရှိသည်များကို ပြသည်။ ဖွင့်ရန် ခရီးကို နှိပ်နိုင်သည်။';

  @override
  String get tutorialTravelPlanTrip => 'သင်သွားမည့်နေရာ၊ ရက်နှင့် ခရီးသွားမည့်သူများကို ထည့်ရန် “ခရီး စီစဉ်ရန်” ကို နှိပ်နိုင်သည်။';

  @override
  String get tutorialTravelTripDocuments => 'ခရီးတစ်ခုအတွင်း Vaultara သည် ခရီးသည်တစ်ဦးစီ၏ မှတ်တမ်းများကို ခရီးရက်စွဲများနှင့် တိုက်စစ်ပြီး သက်တမ်းတိုးရန်များကို ပြသည်။';

  @override
  String get tutorialTravelTripChecklist => 'ခရီးအတွက် စစ်ဆေးစာရင်း ထားပြီး ပြင်ဆင်ရင်း ပစ္စည်းများကို အမှန်ခြစ်ပါ။';

  @override
  String get tutorialSmartLostWallet => 'ပိုက်ဆံအိတ် ပျောက်သွားပါသလား။ “ကျွန်ုပ်၏ ပိုက်ဆံအိတ်ထဲတွင်” ဟု မှတ်ထားသော မှတ်တမ်းအားလုံးကို ကြည့်ပါ၊ ဖျက်ရန်နှင့် အစားထိုးရန်များကို သိနိုင်ပါမည်။';

  @override
  String get tutorialSmartLifeEvents => 'အိမ်ပြောင်းနေသလား၊ နာမည်ပြောင်းနေသလား၊ ကားဝယ်နေသလား။ “ဘဝ အဖြစ်အပျက်များ” က မည်သည့်မှတ်တမ်းများကို ပြင်ရမည်ကို ပြသည်။';

  @override
  String get tutorialSmartProofPack => '“သက်သေအထောက်အထား အစုံ” က သင်ရွေးသော မှတ်တမ်းများကို ၎င်းတို့၏ ဓာတ်ပုံများနှင့်အတူ မျှဝေနိုင်သော PDF တစ်ခုတည်းတွင် ထည့်ပေးသည်။';

  @override
  String get tutorialSmartSharedLinks => '“မျှဝေထားသော လင့်ခ်များ” က သင်မျှဝေခဲ့သော လင့်ခ်အားလုံးကို စာရင်းပြသည်။ မည်သည့်အချိန်မဆို လင့်ခ်ကို ရပ်နိုင်ပြီး ထို့နောက် မပွင့်တော့ပါ။';

  @override
  String get tutorialFamilyMe => 'ဤသည်မှာ သင်ဖြစ်သည်။ အခြားသူ၏ မဟုတ်သော မည်သည့်မှတ်တမ်းမဆို သင့်ထံတွင် ကျန်ရှိသည်။';

  @override
  String get tutorialFamilyAddPerson => 'ဇနီးမောင်နှံ၊ ကလေး သို့မဟုတ် မိဘကဲ့သို့ သင်စောင့်ရှောက်သူကို ထည့်ရန် “လူ ထည့်ရန်” ကို နှိပ်နိုင်သည်။';

  @override
  String get tutorialFamilyAddPersonLocked => 'မိသားစု သို့မဟုတ် စီးပွားရေးအစီအစဉ်ဖြင့် သင်စောင့်ရှောက်သူများကို ထည့်ပြီး ၎င်းတို့၏ မှတ်တမ်းများကိုလည်း ဤနေရာတွင် ထားနိုင်သည်။';

  @override
  String get tutorialFamilyRecordPerson => 'မှတ်တမ်း ထည့်ချိန် သို့မဟုတ် ပြင်ချိန်တွင် “နောက်ထပ် အသေးစိတ်” ကို ဖွင့်ပြီး မှတ်တမ်းသည် မည်သူ့အတွက်လဲ ရွေးပါ။ ထို့နောက် ၎င်းတို့၏အမည်သည် မှတ်တမ်းနှင့် သတိပေးချက်များတွင် ပေါ်လာမည်။';

  @override
  String get tutorialPlansTabs => 'အစီအစဉ်တစ်ခုစီတွင် ပါဝင်သည်များကို ကြည့်ရန် တစ်ဦးချင်း၊ မိသားစုနှင့် စီးပွားရေး ကြားတွင် ပြောင်းပါ။';

  @override
  String get tutorialPlansBilling => 'လစဉ် သို့မဟုတ် နှစ်စဉ် ပေးချေရန် ရွေးပါ။ နှစ်စဉ်ပေးချေပါက ယေဘုယျအားဖြင့် ကုန်ကျစရိတ် နည်းသည်။';

  @override
  String get calendarLinkTitle => 'ပြက္ခဒိန် လင့်ခ်';

  @override
  String get calendarLinkTileSubtitle => 'သင့်သက်တမ်းကုန်ရက်များကို ပြက္ခဒိန်တွင် နောက်ဆုံးအခြေအနေအတိုင်း ထားပါ';

  @override
  String get calendarLinkIntro => 'Google Calendar၊ Apple Calendar သို့မဟုတ် Outlook တွင် တစ်ကြိမ်သာ စာရင်းသွင်းပါ။ သင့်သက်တမ်းကုန်ရက်များသည် အလိုအလျောက် နောက်ဆုံးအခြေအနေအတိုင်း ရှိနေပါမည်။';

  @override
  String get calendarLinkPrivacy => 'မှတ်စုများကို ဘယ်တော့မှ မထည့်ပါ၊ လော့ခ်ချထားသော မှတ်တမ်းများကို အမည်မပါဘဲ ပြပါမည်။ လင့်ခ်ရှိသူတိုင်း သင့်ရက်စွဲများကို မြင်နိုင်သဖြင့် ၎င်းကို သီးသန့်ထားပါ။';

  @override
  String get calendarLinkCreate => 'လင့်ခ် ဖန်တီးရန်';

  @override
  String get calendarLinkCreating => 'သင့်လင့်ခ်ကို ဖန်တီးနေသည်';

  @override
  String get calendarLinkOn => 'သင့်ပြက္ခဒိန် လင့်ခ် ဖွင့်ထားသည်';

  @override
  String calendarLinkCreatedOn(String date) {
    return '$date တွင် ဖန်တီးသည်';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'ပြက္ခဒိန်က နောက်ဆုံး စစ်ဆေးသည့်ရက် $date';
  }

  @override
  String get calendarLinkNotChecked => 'ပြက္ခဒိန် မည်သည့်အရာမျှ မစစ်ဆေးရသေးပါ';

  @override
  String get calendarLinkAddGoogle => 'Google Calendar သို့ ထည့်ရန်';

  @override
  String get calendarLinkAddApple => 'Apple သို့မဟုတ် Outlook သို့ ထည့်ရန်';

  @override
  String get calendarLinkCopy => 'လင့်ခ် ကူးရန်';

  @override
  String get calendarLinkCopied => 'လင့်ခ် ကူးပြီး';

  @override
  String get calendarLinkRotate => 'လင့်ခ်အသစ် ဖန်တီးရန်';

  @override
  String get calendarLinkRotateTitle => 'လင့်ခ်အသစ် ဖန်တီးမလား။';

  @override
  String get calendarLinkRotateBody => 'သင့်လင့်ခ်အဟောင်း အလုပ်မလုပ်တော့ပါ။ ၎င်းကို အသုံးပြုသော ပြက္ခဒိန်များသည် လင့်ခ်အသစ် ထည့်သည်အထိ အပ်ဒိတ် မလုပ်တော့ပါ။';

  @override
  String get calendarLinkRotated => 'လင့်ခ်အသစ် အဆင်သင့်ဖြစ်ပြီ။ သင့်ပြက္ခဒိန်တွင် ထပ်ထည့်ပါ။';

  @override
  String get calendarLinkTurnOff => 'ပိတ်ရန်';

  @override
  String get calendarLinkTurnOffTitle => 'သင့်ပြက္ခဒိန် လင့်ခ်ကို ပိတ်မလား။';

  @override
  String get calendarLinkTurnOffBody => 'ဤလင့်ခ်ကို အသုံးပြုသော ပြက္ခဒိန်များသည် အပ်ဒိတ် မလုပ်တော့ပါ။ သင့်ပြက္ခဒိန်သည် ပြထားပြီးသော ရက်စွဲများကို ဖယ်ရှားနိုင်သည်။';

  @override
  String get calendarLinkTurnedOff => 'ပြက္ခဒိန် လင့်ခ် ပိတ်ပြီး';

  @override
  String get calendarLinkOtherDevice => 'ဤလင့်ခ်ကို အခြားစက်တွင် ဖန်တီးထားသည်။ ဤနေရာမှ ပြက္ခဒိန်တွင် ထည့်ရန် လင့်ခ်အသစ် ဖန်တီးပါ။';

  @override
  String get calendarLinkRefreshNote => 'ပြက္ခဒိန်များသည် ၎င်းတို့၏ ကိုယ်ပိုင်အချိန်ဇယားအတိုင်း ပြောင်းလဲမှုများကို စစ်ဆေးသည်၊ များသောအားဖြင့် နာရီအနည်းငယ်တိုင်း ဖြစ်သည်။';

  @override
  String get calendarLinkOpenFailed => 'မည်သည့်အက်ပ်မှ လင့်ခ်ကို မဖွင့်နိုင်ပါ။ ၎င်းကို ကူးပြီး သင့်ပြက္ခဒိန်အက်ပ်တွင် ထည့်ပါ။';

  @override
  String get calendarLinkError => 'တစ်စုံတစ်ရာ မှားယွင်းသွားသည်။ ထပ်ကြိုးစားပါ။';

  @override
  String get calendarLinkTryAgain => 'ထပ်ကြိုးစားရန်';

  @override
  String get calendarLinkPremiumTitle => 'တိုက်ရိုက် ပြက္ခဒိန် လင့်ခ်သည် Premium လုပ်ဆောင်ချက် ဖြစ်သည်';

  @override
  String get calendarLinkPremiumBody => 'သက်တမ်းကုန်ရက်အားလုံးကို သင့်ပြက္ခဒိန်တွင် အမြဲနောက်ဆုံးအခြေအနေအတိုင်း မြင်ရန် အဆင့်မြှင့်ပါ။';

  @override
  String get notificationsEmailSection => 'အီးမေးလ်';

  @override
  String get monthlySummaryTitle => 'လစဉ် အီးမေးလ် အကျဉ်းချုပ်';

  @override
  String get monthlySummarySubtitle => 'လတိုင်း ၁ ရက်နေ့တွင် အီးမေးလ်ဖြင့် ပို့သည်';

  @override
  String get monthlySummaryContents => 'ဤလနှင့် နောက်လတွင် သက်တမ်းကုန်မည့်အရာများ၊ သက်တမ်းကုန်ပြီးသော အရာများနှင့် လာမည့် 3 လအတွက် သက်တမ်းတိုးစရိတ်များကို ဖော်ပြသည်။ မှတ်စုများကို ဘယ်တော့မှ မထည့်ပါ။';

  @override
  String get monthlySummarySendSample => 'နမူနာ အခု ပို့ပေးပါ';

  @override
  String monthlySummarySampleTo(String email) {
    return '$email သို့ ပို့ပေးမည်';
  }

  @override
  String get monthlySummarySending => 'သင့်နမူနာကို ပို့နေသည်';

  @override
  String monthlySummarySampleSent(String email) {
    return 'နမူနာကို $email သို့ ပို့ပြီး';
  }

  @override
  String get monthlySummarySampleLimit => 'တစ်ရက်လျှင် နမူနာ 3 ခု ပို့နိုင်သည်။ မနက်ဖြန် ထပ်ကြိုးစားပါ။';

  @override
  String get monthlySummarySampleError => 'နမူနာ မပို့နိုင်ပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String get monthlySummarySaveError => 'အကျဉ်းချုပ် ဆက်တင်ကို မပြောင်းနိုင်ပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String get monthlySummaryTurnedOn => 'လစဉ် အကျဉ်းချုပ် ဖွင့်ထားသည်။ နောက်တစ်ခုကို ၁ ရက်နေ့တွင် ရောက်မည်။';

  @override
  String get csvImportTileTitle => 'စာရင်းဇယားမှ ထည့်သွင်းရန်';

  @override
  String get csvImportTileSubtitle => 'CSV ဖိုင်မှ မှတ်တမ်းများစွာကို တစ်ပြိုင်နက် ထည့်ပါ';

  @override
  String get csvImportTitle => 'စာရင်းဇယားမှ ထည့်သွင်းရန်';

  @override
  String get csvImportIntroLine1 => 'Excel၊ Google Sheets သို့မဟုတ် Numbers မှ မှတ်တမ်းများ ယူလာပါ။ ဦးစွာ သင့်စာရင်းဇယားကို CSV ဖိုင်အဖြစ် သိမ်းပါ။';

  @override
  String get csvImportIntroLine2 => 'အတန်းတိုင်းကို မြင်ရမည်ဖြစ်ပြီး မည်သည့်အရာမျှ မထည့်မီ ပြင်ဆင်နိုင်သည်။';

  @override
  String get csvImportChooseFile => 'ဖိုင် ရွေးရန်';

  @override
  String get csvImportGetTemplate => 'ပုံစံ ရယူရန်';

  @override
  String get batchScanAction => 'စာရွက်စာတမ်းများစွာ စကင်ဖတ်ရန်';

  @override
  String get batchScanHint => 'Premium- တစ်ကြိမ်တည်း ဓာတ်ပုံ 10 ပုံအထိ။ သင့်ဖုန်းပေါ်တွင်ပင် ဖတ်ပြီး မသိမ်းမီ တစ်ခုချင်းစီကို စစ်ဆေးနိုင်သည်။';

  @override
  String batchScanReading(int done, int total) {
    return '$total ခုအနက် $done ခု ဖတ်နေသည်…';
  }

  @override
  String get batchScanFileName => 'စကင်ဖတ်ထားသော စာရွက်စာတမ်းများ';

  @override
  String batchScanUntitled(int number) {
    return 'စာရွက်စာတမ်း $number';
  }

  @override
  String get batchScanFailed => 'ဓာတ်ပုံများကို မဖတ်နိုင်ပါ။ ဓာတ်ပုံတစ်ပုံလျှင် စာရွက်စာတမ်းတစ်ခုဖြင့် ပိုရှင်းသော ဓာတ်ပုံများ စမ်းကြည့်ပါ။';

  @override
  String get csvImportColumnsTitle => 'သုံးနိုင်သော ကော်လံများ';

  @override
  String get csvImportColumnsHint => 'အမည်နှင့် သက်တမ်းကုန်ရက်သာ လိုအပ်သည်။ ကော်လံများ၏ အစဉ်က အရေးမကြီးပါ။';

  @override
  String get csvImportErrorRead => 'ထိုဖိုင်ကို မဖတ်နိုင်ပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String get csvImportErrorEmpty => 'ထိုဖိုင်တွင် ထည့်သွင်းရန် အတန်း မရှိပါ။';

  @override
  String get csvImportErrorNotCsv => 'သင့်စာရင်းဇယားကို CSV ဖိုင်အဖြစ် သိမ်းပြီး ထိုဖိုင်ကို ရွေးပါ။';

  @override
  String get csvImportErrorTooBig => 'ထိုဖိုင် ကြီးလွန်းသည်။ ဖိုင်ငယ်များအဖြစ် ခွဲပါ။';

  @override
  String get csvImportTemplateError => 'ပုံစံကို မဖန်တီးနိုင်ပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String get csvImportTemplateExampleOne => 'ကျွန်ုပ်၏ ပတ်စ်ပို့';

  @override
  String get csvImportTemplateExampleTwo => 'ကားအာမခံ';

  @override
  String get csvImportTemplateNote => 'နှစ်စဉ် ပေးရသည်';

  @override
  String get csvImportFieldName => 'အမည်';

  @override
  String get csvImportFieldPerson => 'လူ';

  @override
  String get csvImportFieldCost => 'စရိတ်';

  @override
  String get csvImportFieldCurrency => 'ငွေကြေး';

  @override
  String get csvImportFieldReminder => 'သတိပေးရက်များ';

  @override
  String get csvImportMapTitle => 'သင့်ကော်လံများကို တွဲပါ';

  @override
  String get csvImportMapIntro => 'တွဲနိုင်သမျှ တွဲပေးထားသည်။ အကွက်တိုင်းကို စစ်ပြီး မှားနေပုံရသည်များကို ပြောင်းပါ။';

  @override
  String get csvImportHasHeader => 'ပထမအတန်းတွင် ကော်လံအမည်များ ပါသည်';

  @override
  String get csvImportNotInFile => 'ကျွန်ုပ်၏ ဖိုင်တွင် မပါ';

  @override
  String csvImportColumnNumber(int number) {
    return 'ကော်လံ $number';
  }

  @override
  String csvImportExample(String value) {
    return 'ဥပမာ: $value';
  }

  @override
  String get csvImportRequired => 'လိုအပ်သည်';

  @override
  String get csvImportMapNeedRequired => 'ဆက်လုပ်ရန် အမည်နှင့် သက်တမ်းကုန်ရက်အတွက် ကော်လံများကို ရွေးပါ။';

  @override
  String get csvImportContinue => 'ဆက်လုပ်ရန်';

  @override
  String get csvImportPreviewTitle => 'သင့်မှတ်တမ်းများကို စစ်ဆေးပါ';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'အတန်း $count ခု',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return 'အဆင်သင့် $count';
  }

  @override
  String csvImportSkippedCount(int count) {
    return 'ကျော်ထားသည် $count';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ခု အမျိုးအစား လိုအပ်သည်',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'သင့်ရက်စွဲများကို မည်သို့ ရေးထားသနည်း။';

  @override
  String get csvImportDateOrderAmbiguous => '03/04/2027 ကဲ့သို့ ရက်စွဲအချို့ကို နည်းလမ်းနှစ်မျိုးဖြင့် ဖတ်နိုင်သည်။ သင့်စာရင်းဇယားနှင့် ကိုက်ညီသည့် တစ်မျိုးကို ရွေးပါ။';

  @override
  String get csvImportDayFirst => 'ရက်စောပြီး (31/12)';

  @override
  String get csvImportMonthFirst => 'လစောပြီး (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'အတန်း $count ခု သည် မည်သည့်အမျိုးအစားနှင့်မျှ မကိုက်ညီပါ',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => '၎င်းတို့ကို ထားရန်နေရာ ရွေးပါ။ ဤနေရာကို အလွတ်ထားပါက ၎င်းတို့ကို ကျော်သွားမည်။';

  @override
  String get csvImportFallbackSkip => 'ဤအတန်းများကို ကျော်ရန်';

  @override
  String get csvImportDefaultReminderTitle => 'သတိပေးချက် မပါသော အတန်းများအတွက် သတိပေးချက်';

  @override
  String get csvImportFilterAll => 'အားလုံး';

  @override
  String get csvImportFilterReady => 'အဆင်သင့်';

  @override
  String get csvImportFilterSkipped => 'ကျော်ထားသည်';

  @override
  String csvImportCapped(int count) {
    return 'ပထမ အတန်း $count ခုကိုသာ သုံးသည်။ ပိုကြီးသော ဖိုင်များကို အပိုင်းများခွဲပါ။';
  }

  @override
  String csvImportRowLine(int line) {
    return 'အတန်း $line';
  }

  @override
  String get csvImportReasonNoName => 'ကျော်ထားသည်: အမည် မရှိ';

  @override
  String get csvImportReasonNoDate => 'ကျော်ထားသည်: သက်တမ်းကုန်ရက် မရှိ';

  @override
  String csvImportReasonBadDate(String value) {
    return 'ကျော်ထားသည်: ရက်စွဲ \"$value\" ကို မဖတ်နိုင်ပါ';
  }

  @override
  String get csvImportReasonDuplicate => 'ကျော်ထားသည်: သင့်မှတ်တမ်းများတွင် ရှိပြီးသား';

  @override
  String get csvImportReasonDuplicateInFile => 'ကျော်ထားသည်: အရင်အတန်းနှင့် တူသည်';

  @override
  String get csvImportReasonNoCategory => 'ကိုက်ညီသော အမျိုးအစား မရှိသေးပါ';

  @override
  String csvImportNotePersonNotFound(String name) {
    return '$name အမည်ရှိသူ မရှိသဖြင့် ဤနေရာကို အလွတ်ထားခဲ့သည်';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'အခမဲ့ အစီအစဉ်အတိုင်း သတိပေးချက်ကို $days ရက် ကြိုတင်၍ သတ်မှတ်ထားသည်';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'အုပ်စုအသစ်: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return '$name အမည်ရှိ အုပ်စု မရှိသဖြင့် သင့်အတွက် တစ်ခု ရွေးပေးခဲ့သည်';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'စရိတ် \"$value\" ကို မဖတ်နိုင်ပါ';
  }

  @override
  String get csvImportNoName => 'အမည် မရှိ';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'သင့်အခမဲ့ အစီအစဉ်တွင် မှတ်တမ်း $count ခု ထပ်ထည့်ရန် နေရာ ရှိသည်။',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'သင့်အခမဲ့ အစီအစဉ် ပြည့်နေပြီ။ မှတ်တမ်းပိုထည့်ရန် အဆင့်မြှင့်ပါ။';

  @override
  String get csvImportSeePlans => 'အစီအစဉ်များ ကြည့်ရန်';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခု ထည့်သွင်းရန်',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'ထည့်သွင်းစရာ မရှိ';

  @override
  String csvImportProgress(int done, int total) {
    return '$total အနက် $done ထည့်နေသည်';
  }

  @override
  String get csvImportKeepOpen => 'ပြီးသည်အထိ ဤစာမျက်နှာကို ဖွင့်ထားပါ။';

  @override
  String get csvImportDoneTitle => 'ထည့်သွင်းမှု ပြီးပါပြီ';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခု ထည့်သွင်းပြီး',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'အတန်း $count ခု ကျော်ထားသည်',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'သင့်အစီအစဉ် ပြည့်နေသဖြင့် အတန်းအချို့ကို မထည့်ခဲ့ပါ။';

  @override
  String get csvImportDone => 'ပြီးပါပြီ';

  @override
  String get photoLockTitle => 'ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများ';

  @override
  String get photoLockTileOn => 'ဖွင့်ထားသည်။ သင်သာ သင့်ဓာတ်ပုံများကို မြင်နိုင်သည်။';

  @override
  String get photoLockTileOff => 'ပိတ်ထားသည်။ သင်သာ ကိုင်ထားသော ကီးဖြင့် ဓာတ်ပုံများကို လော့ခ်ချပါ။';

  @override
  String get photoLockTileLocked => 'ဤဖုန်းတွင် သင့်ဓာတ်ပုံများကို မြင်ရန် ပြန်လည်ရယူရေး ကီး ထည့်ပါ။';

  @override
  String get photoLockIntro => 'သင့်ဓာတ်ပုံများနှင့် PDF များကို မတင်မီ သင့်ဖုန်းတွင် လော့ခ်ချထားသည်။ သင့်ဖုန်းများသာ ၎င်းတို့ကို လော့ခ်ဖွင့်နိုင်သည်။';

  @override
  String get photoLockPointPrivate => 'Vaultara နှင့် Google တို့သည် သင့်ဓာတ်ပုံများကို မမြင်နိုင်ပါ။';

  @override
  String get photoLockPointRecovery => 'သင့်ဖုန်းနှင့် ပြန်လည်ရယူရေး ကီး နှစ်ခုလုံး ဆုံးရှုံးပါက သင့်ဓာတ်ပုံများကို ပြန်ယူ၍ မရပါ။ သင့်အတွက် ကီးကို မည်သူမျှ ပြန်လည်သတ်မှတ်ပေး၍ မရပါ။';

  @override
  String get photoLockPointShare => 'မျှဝေလင့်ခ်များသည် ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများကို မပြနိုင်ပါ။ မှတ်တမ်း အသေးစိတ်ကိုမူ ဆက်မျှဝေနိုင်သည်။';

  @override
  String get photoLockPointProofPack => 'သင့်ဖုန်းတွင် ပြုလုပ်သောအခါ သက်သေအထောက်အထား အစုံများတွင် သင့်ဓာတ်ပုံများ ပါဝင်ဆဲ ဖြစ်သည်။';

  @override
  String get photoLockTurnOn => 'ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများ ဖွင့်ရန်';

  @override
  String get photoLockStatusOn => 'ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများ ဖွင့်ထားသည်';

  @override
  String get photoLockStatusOnBody => 'ဓာတ်ပုံအသစ်များကို မတင်မီ ဤဖုန်းတွင် ကုဒ်ဝှက်သည်။';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ဓာတ်ပုံ $count ပုံကို ကုဒ်မဝှက်ရသေးပါ',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'ဤလုပ်ဆောင်ချက် မဖွင့်မီ သင်ထည့်ခဲ့သော ဓာတ်ပုံများကို ပုံမှန်နည်းလမ်းဖြင့် သိမ်းထားဆဲ ဖြစ်သည်။';

  @override
  String get photoLockEncryptExisting => 'ရှိပြီးသား ဓာတ်ပုံများကို ကုဒ်ဝှက်ရန်';

  @override
  String get photoLockKeepOpen => 'ပြီးသည်အထိ Vaultara ကို ဖွင့်ထားပါ။';

  @override
  String photoLockProgress(int done, int total) {
    return '$total အနက် $done';
  }

  @override
  String get photoLockEncrypting => 'သင့်ဓာတ်ပုံများကို ကုဒ်ဝှက်နေသည်';

  @override
  String get photoLockDecrypting => 'သင့်ဓာတ်ပုံများကို ကုဒ်ပြန်ဖွင့်နေသည်';

  @override
  String get photoLockEncryptDone => 'သင့်ဓာတ်ပုံများကို ကုဒ်ဝှက်ပြီးပါပြီ။';

  @override
  String get photoLockSomeFailed => 'ဓာတ်ပုံအချို့ကို မပြောင်းနိုင်ပါ။ အင်တာနက်ချိတ်ဆက်မှုကို စစ်ပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get photoLockTurnOff => 'ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများ ပိတ်ရန်';

  @override
  String get photoLockTurnOffTitle => 'ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများ ပိတ်မလား။';

  @override
  String get photoLockTurnOffBody => 'သင့်ဓာတ်ပုံများကို ကုဒ်ပြန်ဖွင့်ပြီး ပုံမှန်နည်းလမ်းဖြင့် ပြန်သိမ်းမည်ဖြစ်ပြီး သင့်ပြန်လည်ရယူရေး ကီး အလုပ်မလုပ်တော့ပါ။ ပြီးသည်အထိ Vaultara ကို ဖွင့်ထားပါ။';

  @override
  String get photoLockTurnOffAction => 'ပိတ်ရန်';

  @override
  String get photoLockTurnedOff => 'ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများ ပိတ်ပြီးပါပြီ။';

  @override
  String get photoLockTurnedOn => 'ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများ ဖွင့်ပြီးပါပြီ။';

  @override
  String get photoLockLockedTitle => 'သင့်ဓာတ်ပုံများကို ဤဖုန်းတွင် လော့ခ်ချထားသည်';

  @override
  String get photoLockLockedBody => 'သင့်ဓာတ်ပုံများကို ကုဒ်ဝှက်ထားသည်။ ဤဖုန်းတွင် ကြည့်ရန် ပြန်လည်ရယူရေး ကီး ထည့်ပါ။';

  @override
  String get photoLockAddLockedBody => 'သင့်ဓာတ်ပုံအသစ်များကိုပါ ကုဒ်ဝှက်နိုင်ရန် ဦးစွာ ပြန်လည်ရယူရေး ကီး ထည့်ပါ။';

  @override
  String get photoLockEnterKey => 'ပြန်လည်ရယူရေး ကီး ထည့်ရန်';

  @override
  String get photoLockCheckFailed => 'သင့်ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများကို ယခု မစစ်ဆေးနိုင်ပါ။ အင်တာနက်ချိတ်ဆက်မှုကို စစ်ပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get photoLockRetry => 'ထပ်ကြိုးစားရန်';

  @override
  String get photoLockKeyTitle => 'သင့်ပြန်လည်ရယူရေး ကီး';

  @override
  String get photoLockSaveStep => 'သင့်ပြန်လည်ရယူရေး ကီးကို သိမ်းပါ';

  @override
  String get photoLockKeyBody => 'ဤကီးသည် ဖုန်းအသစ်တွင် သင့်ဓာတ်ပုံများကို လော့ခ်ဖွင့်ပေးသည်။ ၎င်းကို ရေးမှတ်ထားပါ သို့မဟုတ် စကားဝှက်စီမံခန့်ခွဲသူတွင် သိမ်းပါ။ တစ်ကြိမ်သာ ပြပါမည်။';

  @override
  String get photoLockKeyWarning => 'ဤကီးကို သီးသန့်ထားပါ။ ၎င်းကို ထပ်မပြနိုင်သလို သင့်အတွက် ပြန်လည်သတ်မှတ်ပေးလည်း မရပါ။';

  @override
  String get photoLockCopy => 'ကူးရန်';

  @override
  String get photoLockSave => 'သိမ်းရန် သို့မဟုတ် မျှဝေရန်';

  @override
  String get photoLockCopied => 'ပြန်လည်ရယူရေး ကီး ကူးပြီးပါပြီ။';

  @override
  String get photoLockShareSubject => 'ကျွန်ုပ်၏ Vaultara ပြန်လည်ရယူရေး ကီး';

  @override
  String get photoLockConfirmStep => 'သိမ်းပြီးကြောင်း အတည်ပြုပါ';

  @override
  String get photoLockConfirmBody => 'အထက်တွင် အရောင်ဖြင့် ပြထားသော သင့်ကီး၏ နောက်ဆုံးအုပ်စုကို ရိုက်ထည့်ပါ။';

  @override
  String get photoLockConfirmLabel => 'နောက်ဆုံးအုပ်စု';

  @override
  String get photoLockConfirmMismatch => '၎င်းသည် သင့်ကီး၏ နောက်ဆုံးအုပ်စုနှင့် မကိုက်ညီပါ။';

  @override
  String get photoLockFinish => 'ဖွင့်ရန်';

  @override
  String get photoLockSetupFailed => 'ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများကို မဖွင့်နိုင်ပါ။ အင်တာနက်ချိတ်ဆက်မှုကို စစ်ပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get photoLockAlreadyOn => 'သင့်အကောင့်အတွက် ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများ ဖွင့်ပြီးသား ဖြစ်သည်။ ဤဖုန်းတွင် သုံးရန် ပြန်လည်ရယူရေး ကီး ထည့်ပါ။';

  @override
  String get photoLockEncryptExistingTitle => 'ရှိပြီးသား ဓာတ်ပုံများကို ကုဒ်ဝှက်မလား။';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'သင့်တွင် ကုဒ်မဝှက်ရသေးသော ဓာတ်ပုံ $count ပုံ ရှိသည်။ ယခု ကုဒ်ဝှက်ပေးနိုင်သည်။',
    );
    return '$_temp0 ပြီးသည်အထိ Vaultara ကို ဖွင့်ထားပါ။';
  }

  @override
  String get photoLockEncryptNow => 'ယခု ကုဒ်ဝှက်ရန်';

  @override
  String get photoLockEntryBody => 'ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများကို ဖွင့်စဉ် သင်သိမ်းခဲ့သော ပြန်လည်ရယူရေး ကီးကို ထည့်ပါ။ တုံးတိုများနှင့် နေရာလွတ်များ မထည့်လည်း ရသည်။';

  @override
  String get photoLockEntryLabel => 'ပြန်လည်ရယူရေး ကီး';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'ဓာတ်ပုံများ လော့ခ်ဖွင့်ရန်';

  @override
  String get photoLockUnlocked => 'သင့်ဓာတ်ပုံများကို ဤဖုန်းတွင် လော့ခ်ဖွင့်ပြီးပါပြီ။';

  @override
  String get photoLockInvalidFormat => '၎င်းသည် ပြန်လည်ရယူရေး ကီးနှင့် မတူပါ။ စာလုံးတိုင်းကို စစ်ပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get photoLockWrongKey => 'ဤပြန်လည်ရယူရေး ကီး မကိုက်ညီပါ။ စစ်ပြီး ထပ်ကြိုးစားပါ။';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'ကြိုးစားမှု များလွန်းသည်။ $seconds စက္ကန့် စောင့်ပြီး ထပ်ကြိုးစားပါ။',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'ကြိုးစားမှု များလွန်းသည်။ $minutes မိနစ် စောင့်ပြီး ထပ်ကြိုးစားပါ။',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Vaultara သို့ မချိတ်ဆက်နိုင်ပါ။ အင်တာနက်ချိတ်ဆက်မှုကို စစ်ပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get photoLockNotSetUp => 'သင့်အကောင့်အတွက် ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများကို မဖွင့်ထားပါ။';

  @override
  String get photoLockUnlockFailed => 'တစ်စုံတစ်ရာ မှားယွင်းသွားသည်။ ထပ်ကြိုးစားပါ။';

  @override
  String get photoLockLostKey => 'ပြန်လည်ရယူရေး ကီး ပျောက်သွားပြီလား။ ၎င်းမရှိလျှင် ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများကို ဖုန်းအသစ်တွင် ဖွင့်၍ မရပါ။ သင့်မှတ်တမ်း အသေးစိတ်များကို မထိခိုက်ပါ။';

  @override
  String get photoLockShareTitle => 'ဓာတ်ပုံများ သီးသန့်ဆက်ရှိမည်';

  @override
  String get photoLockShareBody => 'ဤမှတ်တမ်းတွင် ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများ ရှိသည်။ မျှဝေလင့်ခ်များသည် ၎င်းတို့ကို မပြနိုင်သဖြင့် အသေးစိတ်များကိုသာ မျှဝေမည်။';

  @override
  String get householdTitle => 'အိမ်ထောင်စု';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'အခြား Vaultara အကောင့် $count ခုအထိ သင့်အိမ်ထောင်စုသို့ ဖိတ်ပါ။',
    );
    return '$_temp0 လူတိုင်းသည် သင့်အစီအစဉ်မှတစ်ဆင့် Premium ရပြီး ကိုယ်ပိုင် သီးသန့်မှတ်တမ်းများ ထားရှိသည်။ လူတိုင်း မြင်နိုင်မည့် မှတ်တမ်းများကို သင်ရွေးသည်။';
  }

  @override
  String get householdJoinIntro => 'မိသားစု သို့မဟုတ် စီးပွားရေး အစီအစဉ်ရှိသူက သူ့အိမ်ထောင်စုသို့ သင့်ကို ဖိတ်နိုင်သည်။ ထို့နောက် ၎င်းတို့၏ အစီအစဉ်မှတစ်ဆင့် Premium ရပြီး အချင်းချင်း မှတ်တမ်းများ မျှဝေနိုင်သည်။';

  @override
  String get householdCreate => 'အိမ်ထောင်စု ဖန်တီးရန်';

  @override
  String get householdCreated => 'သင့်အိမ်ထောင်စု အဆင်သင့်ဖြစ်ပြီ။ ဝင်ရောက်ရန် တစ်စုံတစ်ဦးကို ဖိတ်ပါ။';

  @override
  String get householdEnterCode => 'ဖိတ်ကြားကုဒ် ထည့်ရန်';

  @override
  String get householdJoinTitle => 'အိမ်ထောင်စုတစ်ခုသို့ ဝင်ရန်';

  @override
  String householdJoinTitleNamed(String name) {
    return '$name ၏ အိမ်ထောင်စုသို့ ဝင်မလား။';
  }

  @override
  String get householdEnterCodeIntro => 'သင့်ဖိတ်စာမှ ကုဒ်ကို ရိုက်ထည့်ပါ။ ဖိတ်ကြားလင့်ခ်ကို နှိပ်၍ ဤနေရာတွင် ဖွင့်လည်း ရသည်။';

  @override
  String get householdCodeLabel => 'ဖိတ်ကြားကုဒ်';

  @override
  String get householdCodeHint => 'ဥပမာ K7MQ2XRA';

  @override
  String get householdContinue => 'ဆက်လုပ်ရန်';

  @override
  String get householdJoinButton => 'ဝင်ရန်';

  @override
  String get householdJoinPointPremium => '၎င်းတို့၏ အစီအစဉ်မှတစ်ဆင့် သင့်အတွက် ကုန်ကျစရိတ်မရှိဘဲ Premium ရသည်။';

  @override
  String get householdJoinPointPrivate => 'သင့်မှတ်တမ်းများ သီးသန့်ဆက်ရှိမည်။ သင်မမျှဝေလျှင် အခြားမည်သူမျှ မမြင်ရပါ။';

  @override
  String get householdJoinPointShared => 'အိမ်ထောင်စုနှင့် မျှဝေထားသော မှတ်တမ်းများကို အိမ်ထောင်စုဝင်တိုင်း မြင်ရပြီး တည်းဖြတ်နိုင်သည်၊ လူတိုင်း ၎င်းတို့၏ သတိပေးချက်များ ရသည်။';

  @override
  String get householdJoinPointLeave => 'မိသားစု စာမျက်နှာမှ အချိန်မရွေး ထွက်နိုင်သည်။';

  @override
  String get householdJoinedTitle => 'သင် ဝင်ပြီးပါပြီ';

  @override
  String get householdJoinedBody => 'သင်သည် အိမ်ထောင်စုသို့ ဝင်ပြီးပါပြီ။ Premium သည် ယခု သင့်အကောင့်၏ အစိတ်အပိုင်း ဖြစ်သည်။';

  @override
  String get householdOwnSubscription => 'သင့်ကိုယ်ပိုင် စာရင်းသွင်းမှုအတွက်လည်း ပေးချေနေသည်။ အိမ်ထောင်စု အစီအစဉ်က ယခု သင့်ကို အကျုံးဝင်ထားသဖြင့် လိုလျှင် စတိုးအကောင့်တွင် ၎င်းကို ပယ်ဖျက်နိုင်သည်။ ကျွန်ုပ်တို့က သင့်အတွက် ဘယ်တော့မှ မပယ်ဖျက်ပါ။';

  @override
  String get householdDone => 'ပြီးပါပြီ';

  @override
  String get householdCodeInvalid => 'ထိုကုဒ် အလုပ်မလုပ်ပါ။ စစ်ပြီး ထပ်ကြိုးစားပါ၊ သို့မဟုတ် ဖိတ်စာအသစ် တောင်းပါ။';

  @override
  String get householdAlreadyInOne => 'သင်သည် အိမ်ထောင်စုတစ်ခုတွင် ရှိပြီးသား ဖြစ်သည်။ အခြားတစ်ခုသို့ ဝင်ရန် ဦးစွာ ထွက်ပါ။';

  @override
  String get householdAlreadyMember => 'သင်သည် ဤအိမ်ထောင်စုတွင် ရှိပြီးသား ဖြစ်သည်။';

  @override
  String get householdInviteInactive => 'ဤအိမ်ထောင်စု၏ အစီအစဉ်သည် ယခု အသုံးမပြုနိုင်သဖြင့် မည်သူမျှ ဝင်၍ မရပါ။';

  @override
  String get householdFull => 'ဤအိမ်ထောင်စု ပြည့်နေသည်။';

  @override
  String get householdTooManyTries => 'ကြိုးစားမှု များလွန်းသည်။ ခဏစောင့်ပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get householdNeedsPlan => 'အိမ်ထောင်စု ဖန်တီးရန် မိသားစု သို့မဟုတ် စီးပွားရေး အစီအစဉ် လိုအပ်သည်။';

  @override
  String get householdGenericError => 'တစ်စုံတစ်ရာ မှားယွင်းသွားသည်။ အင်တာနက်ချိတ်ဆက်မှုကို စစ်ပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get householdLoadError => 'သင့်အိမ်ထောင်စုကို မဖွင့်နိုင်ပါ။';

  @override
  String get householdTryAgain => 'ထပ်ကြိုးစားရန်';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'သင်သည် ဤအိမ်ထောင်စုကို စီမံသည်။ နေရာ $limit ခုအနက် $count ခု သုံးထားသည်။ အိမ်ထောင်စုဝင်အားလုံး သင့်အစီအစဉ်မှတစ်ဆင့် Premium ရသည်။';
  }

  @override
  String householdMemberSummary(String name) {
    return '$name ၏ အစီအစဉ်မှတစ်ဆင့် Premium ရသည်။ သင်မမျှဝေလျှင် သင့်ကိုယ်ပိုင်မှတ်တမ်းများ သီးသန့်ဆက်ရှိမည်။';
  }

  @override
  String get householdInactiveOwner => 'သင့်အစီအစဉ်သည် အိမ်ထောင်စုကို မအကျုံးဝင်တော့ပါ။ သင့်မိသားစု သို့မဟုတ် စီးပွားရေး အစီအစဉ်ကို သက်တမ်းတိုးသည်အထိ အဖွဲ့ဝင်များ Premium မရတော့ဘဲ မျှဝေထားသော မှတ်တမ်းများကို ဖတ်ခွင့်သာ ရှိသည်။';

  @override
  String get householdReadOnly => 'အိမ်ထောင်စု အစီအစဉ်သည် အသုံးမပြုနိုင်သဖြင့် မျှဝေထားသော မှတ်တမ်းများကို ယခုအချိန် ဖတ်ခွင့်သာ ရှိသည်။';

  @override
  String get householdOwnerTag => 'ပိုင်ရှင်';

  @override
  String get householdYouTag => 'သင်';

  @override
  String get householdMemberFallback => 'အဖွဲ့ဝင်';

  @override
  String get householdRemoveMember => 'အိမ်ထောင်စုမှ ဖယ်ရှားရန်';

  @override
  String householdRemoveTitle(String name) {
    return '$name ကို ဖယ်ရှားမလား။';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name သည် သင့်အစီအစဉ်မှ Premium ဆုံးရှုံးမည်။ $name မျှဝေခဲ့သော မှတ်တမ်းများသည် သူ့ကိုယ်ပိုင်မှတ်တမ်းများသို့ ပြန်ရောက်မည်။';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name သည် သင့်အိမ်ထောင်စုတွင် မရှိတော့ပါ';
  }

  @override
  String get householdPendingInvites => 'ဖွင့်ထားသော ဖိတ်စာများ';

  @override
  String householdInviteExpires(String date) {
    return '$date အထိ သုံးနိုင်သည်';
  }

  @override
  String get householdShareInvite => 'ဖိတ်စာ မျှဝေရန်';

  @override
  String get householdRevokeInvite => 'ဖိတ်စာ ပယ်ဖျက်ရန်';

  @override
  String get householdInviteRevoked => 'ဖိတ်စာကို ပယ်ဖျက်ပြီး။ ကုဒ် အလုပ်မလုပ်တော့ပါ။';

  @override
  String get householdInvite => 'တစ်စုံတစ်ဦးကို ဖိတ်ရန်';

  @override
  String get householdInviteNote => 'ဖိတ်စာတစ်စောင်ကို တစ်ကြိမ်သာ သုံးနိုင်ပြီး ရက် 7 ရက်အထိ ဖြစ်သည်။';

  @override
  String get householdInviteSubject => 'Vaultara တွင် ကျွန်ုပ်၏ အိမ်ထောင်စုသို့ ဝင်ပါ';

  @override
  String householdInviteMessage(String link, String code) {
    return 'ကျွန်ုပ်တို့၏ စာရွက်စာတမ်းများကို အတူ စောင့်ကြည့်နိုင်ရန် Vaultara တွင် ကျွန်ုပ်၏ အိမ်ထောင်စုသို့ ဝင်ပါ။ ဤလင့်ခ်ကို နှိပ်ပါ: $link\nသို့မဟုတ် Vaultara ကို ဖွင့်ပြီး ပရိုဖိုင်၊ ထို့နောက် မိသားစုသို့ သွားကာ ဤကုဒ်ကို ထည့်ပါ: $code';
  }

  @override
  String get householdInviteCopied => 'ဖိတ်ကြားလင့်ခ် ကူးပြီး';

  @override
  String get householdSharedRecordsTitle => 'မျှဝေထားသော မှတ်တမ်းများ';

  @override
  String get householdSharedRecordsIntro => 'သင့်အိမ်ထောင်စုရှိ လူတိုင်း ဤမှတ်တမ်းများကို မြင်ရပြီး တည်းဖြတ်နိုင်ကာ ၎င်းတို့၏ သတိပေးချက်များကို ရယူနိုင်သည်။';

  @override
  String get householdSharedRecordsEmpty => 'မျှဝေထားသည် မရှိသေးပါ။ မှတ်တမ်းတစ်ခုကို ဖွင့်ပြီး အိမ်ထောင်စုနှင့် မျှဝေထားသည် ကို ဖွင့်ပါ။';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခု',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'မျှဝေထားသော မှတ်တမ်းအားလုံး ပြရန်';

  @override
  String get householdHowSharingWorks => 'မှတ်တမ်းတစ်ခု မျှဝေရန် ၎င်းကိုဖွင့်ပြီး အိမ်ထောင်စုနှင့် မျှဝေထားသည် ကို ဖွင့်ပါ။ မှတ်တမ်းကို ထည့်ခဲ့သူထံ ပြန်ရွှေ့ရန် ၎င်းကို ပိတ်ပါ။';

  @override
  String get householdLeave => 'အိမ်ထောင်စုမှ ထွက်ရန်';

  @override
  String get householdLeaveTitle => 'ဤအိမ်ထောင်စုမှ ထွက်မလား။';

  @override
  String get householdLeaveBody => 'ဤအိမ်ထောင်စုမှ Premium ဆုံးရှုံးမည်။ သင်မျှဝေခဲ့သော မှတ်တမ်းများသည် သင့်ကိုယ်ပိုင်မှတ်တမ်းများသို့ ပြန်ရောက်မည်ဖြစ်ပြီး အခြားသူများ မျှဝေထားသည်များကို မမြင်ရတော့ပါ။';

  @override
  String get householdLeft => 'သင် အိမ်ထောင်စုမှ ထွက်လိုက်ပါပြီ';

  @override
  String get householdClose => 'အိမ်ထောင်စု ပိတ်ရန်';

  @override
  String get householdCloseTitle => 'သင့်အိမ်ထောင်စုကို ပိတ်မလား။';

  @override
  String get householdCloseBody => 'လူတိုင်း အိမ်ထောင်စုမှ ထွက်ပြီး သင့်အစီအစဉ်မှ Premium ဆုံးရှုံးမည်။ မျှဝေထားသော မှတ်တမ်းတိုင်းသည် ၎င်းကို ထည့်ခဲ့သူထံ ပြန်ရောက်မည်။';

  @override
  String get householdClosed => 'သင့်အိမ်ထောင်စု ပိတ်ပြီး';

  @override
  String get householdShareTitle => 'အိမ်ထောင်စုနှင့် မျှဝေထားသည်';

  @override
  String get householdShareOn => 'သင့်အိမ်ထောင်စုရှိ လူတိုင်း ဤမှတ်တမ်းကို မြင်ရပြီး တည်းဖြတ်နိုင်ကာ ၎င်း၏ သတိပေးချက်များ ရသည်။';

  @override
  String get householdShareOff => 'သင်သာ ဤမှတ်တမ်းကို မြင်နိုင်သည်။';

  @override
  String get householdRenewerLabel => 'ဘယ်သူ သက်တမ်းတိုးမလဲ';

  @override
  String get householdRenewerAnyone => 'အိမ်ထောင်စုထဲက မည်သူမဆို';

  @override
  String get householdRenewerHint => 'သတိပေးချက်များကို ထိုသူသာ ရရှိမည်။ အချိန်မီ သက်တမ်းမတိုးပါက အခြားသူများကို အသိပေးမည်။';

  @override
  String householdRenewsBadge(String name) {
    return '$name သက်တမ်းတိုးမည်';
  }

  @override
  String get householdYouRenew => 'သင် သက်တမ်းတိုးမည်';

  @override
  String householdRemindAction(String name) {
    return '$name ကို သက်တမ်းတိုးရန် သတိပေးပါ';
  }

  @override
  String householdReminded(String name) {
    return '$name ထံ သတိပေးချက် ပို့ပြီးပါပြီ';
  }

  @override
  String get householdRemindLimit => 'ဤအကြောင်း ယနေ့ သတိပေးချက် ပို့ပြီးပါပြီ။';

  @override
  String get householdRemindError => 'သတိပေးချက် ပို့၍မရပါ။ ထပ်စမ်းကြည့်ပါ။';

  @override
  String get householdSharedBadge => 'မျှဝေထား';

  @override
  String get householdSharedTooltip => 'သင့်အိမ်ထောင်စုနှင့် မျှဝေထားသည်';

  @override
  String get householdMoveFailed => 'ဤမှတ်တမ်းကို ဘယ်သူမြင်နိုင်သည်ကို မပြောင်းနိုင်ပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String get householdUnsharedToCreator => 'ဤမှတ်တမ်းသည် ၎င်းကို ထည့်ခဲ့သူထံ ပြန်ရောက်သွားသည်။';

  @override
  String get householdPlanBanner => 'သင့်အိမ်ထောင်စုမှတစ်ဆင့် Premium ရသည်။ သင့်ကိုယ်ပိုင် စာရင်းသွင်းမှု မလိုပါ။';

  @override
  String get householdPlanIncluded => 'သင့်အိမ်ထောင်စုနှင့် ပါဝင်သည်';

  @override
  String get householdPremiumTitle => 'သင့်အိမ်ထောင်စုမှတစ်ဆင့် Premium';

  @override
  String get householdPremiumSubtitle => 'သင့်အိမ်ထောင်စု အစီအစဉ်က သင့်ကို အကျုံးဝင်သည်။ အိမ်ထောင်စုမှ ထွက်လျှင် Premium ပြီးဆုံးမည်။';

  @override
  String get householdProfileTileSubtitle => 'သင့်အိမ်ထောင်စုနှင့် သင်စောင့်ရှောက်သူများ';

  @override
  String get profilePhotoTitle => 'ပရိုဖိုင် ဓာတ်ပုံ';

  @override
  String get profilePhotoChange => 'ပရိုဖိုင် ဓာတ်ပုံ ပြောင်းရန်';

  @override
  String get profilePhotoRemove => 'ဓာတ်ပုံ ဖယ်ရှားရန်';

  @override
  String get profilePhotoRemoveConfirmTitle => 'သင့်ဓာတ်ပုံကို ဖယ်ရှားမလား။';

  @override
  String get profilePhotoRemoveConfirmBody => '၎င်းအစား သင့်အမည်ရှေ့စာလုံးများ ပြပါမည်။';

  @override
  String get profilePhotoRemoveAction => 'ဖယ်ရှားရန်';

  @override
  String get profilePhotoUpdated => 'သင့်ဓာတ်ပုံကို အပ်ဒိတ်လုပ်ပြီးပါပြီ။';

  @override
  String get profilePhotoRemoved => 'သင့်ဓာတ်ပုံကို ဖယ်ရှားပြီးပါပြီ။';

  @override
  String get profilePhotoFailed => 'သင့်ဓာတ်ပုံကို အပ်ဒိတ် မလုပ်နိုင်ပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String get profilePhotoAccessDenied => 'Vaultara သည် သင့်ကင်မရာ သို့မဟုတ် ဓာတ်ပုံများကို ဝင်ရောက်ခွင့် လိုအပ်သည်။ ဖုန်းဆက်တင်တွင် ခွင့်ပြုနိုင်သည်။';

  @override
  String get inviteFriendsTitle => 'သူငယ်ချင်းများကို ဖိတ်ရန်';

  @override
  String get inviteFriendsTileSubtitle => 'သူငယ်ချင်းတစ်ဦးကို Premium တစ်လ အခမဲ့ ပေးပြီး သင်လည်း တစ်လ ရယူပါ';

  @override
  String get inviteHeadline => 'တစ်လပေး၊ တစ်လရ';

  @override
  String get inviteYourCode => 'သင့်ဖိတ်ကြားကုဒ်';

  @override
  String get inviteShareButton => 'ဖိတ်စာ မျှဝေရန်';

  @override
  String get inviteCopyButton => 'ကုဒ် ကူးရန်';

  @override
  String get inviteCodeCopied => 'ကုဒ် ကူးပြီး';

  @override
  String get inviteHowTitle => 'အလုပ်လုပ်ပုံ';

  @override
  String get inviteStep1 => 'သင့်ကုဒ် သို့မဟုတ် လင့်ခ်ကို သူငယ်ချင်းနှင့် မျှဝေပါ။';

  @override
  String get inviteStep2 => 'သူငယ်ချင်းက စာရင်းသွင်းပြီး ရက် 14 အတွင်း Vaultara တွင် ၎င်းကို ထည့်သည်။';

  @override
  String get inviteStep3 => 'သူငယ်ချင်းက အီးမေးလ် အတည်ပြုပြီး မှတ်တမ်းတစ်ခု ထည့်လျှင် နှစ်ဦးစလုံး Premium 1 လ အခမဲ့ ရသည်။';

  @override
  String inviteMonthsEarned(int count, int max) {
    return 'အခမဲ့လ $max လအနက် $count လ ရရှိပြီး';
  }

  @override
  String invitePremiumUntil(String date) {
    return '$date အထိ Premium အခမဲ့';
  }

  @override
  String get inviteMaxReached => 'အခမဲ့လ အများဆုံး ရရှိပြီးပါပြီ။ Vaultara ကို မျှဝေသည့်အတွက် ကျေးဇူးတင်ပါသည်။';

  @override
  String get inviteHaveCodeTitle => 'ကုဒ် ရှိပါသလား။';

  @override
  String inviteHaveCodeBody(String date) {
    return 'သင့်အခမဲ့လ ရရန် $date မတိုင်မီ သူငယ်ချင်း၏ ကုဒ်ကို ထည့်ပါ။';
  }

  @override
  String get inviteCodeLabel => 'သူငယ်ချင်း၏ ကုဒ်';

  @override
  String get inviteRedeemGranted => 'ကုဒ် အသုံးပြုပြီး။ နှစ်ဦးစလုံး Premium တစ်လ အခမဲ့ ရသည်။';

  @override
  String get inviteRedeemPending => 'ကုဒ် လက်ခံပြီး။ သင့်အခမဲ့လ ရရန် ပထမမှတ်တမ်းကို ထည့်ပါ။';

  @override
  String get inviteRedeemDone => 'သင်သည် သူငယ်ချင်း၏ ကုဒ်ဖြင့် ဝင်ရောက်ပြီး သင့်အခမဲ့လ ရရှိခဲ့သည်။';

  @override
  String get inviteRedeemClosed => 'ကုဒ်များကို စာရင်းသွင်းပြီးနောက် ပထမ ရက် 14 အတွင်းသာ ထည့်နိုင်သည်။';

  @override
  String get inviteErrorInvalid => 'ထိုကုဒ် မရှိပါ။ စစ်ပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get inviteErrorOwn => 'သင့်ကိုယ်ပိုင်ကုဒ်ကို မသုံးနိုင်ပါ။';

  @override
  String get inviteErrorUsed => 'သူငယ်ချင်း၏ ကုဒ်ကို သင် အသုံးပြုပြီးသား ဖြစ်သည်။';

  @override
  String get inviteErrorVerify => 'ဦးစွာ သင့်အီးမေးလ်ကို အတည်ပြုပြီးမှ ထပ်ကြိုးစားပါ။';

  @override
  String get inviteErrorTooMany => 'ကြိုးစားမှု များလွန်းသည်။ ခဏစောင့်ပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get inviteLoadError => 'သင့်ဖိတ်ကြားမှု အသေးစိတ်ကို မဖွင့်နိုင်ပါ။';

  @override
  String get inviteRetry => 'ထပ်ကြိုးစားရန်';

  @override
  String get referralShareSubject => 'Vaultara Premium တစ်လ အခမဲ့';

  @override
  String referralShareMessage(String code, String link) {
    return 'ကျွန်ုပ်သည် အရေးကြီးသော စာရွက်စာတမ်းများကို စောင့်ကြည့်ရန် Vaultara သုံးသည်။ ကျွန်ုပ်၏ ကုဒ် $code ဖြင့် ဝင်ပါ၊ နှစ်ဦးစလုံး Premium တစ်လ အခမဲ့ ရမည်: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'ဖိတ်ကြားမှုများမှ $date အထိ Premium အခမဲ့ ရသည်။';
  }

  @override
  String get twoStepTitle => 'နှစ်ဆင့် လက်မှတ်ထိုးဝင်ခြင်း';

  @override
  String get twoStepTileOn => 'ဖွင့်ထားသည်။ အထောက်အထားစိစစ်အက်ပ်မှ ကုဒ်ကို သုံးသည်';

  @override
  String get twoStepTileOff => 'ပိုမိုလုံခြုံစေရန် အထောက်အထားစိစစ်အက်ပ် ထည့်ပါ';

  @override
  String get twoStepIntro => 'ဖွင့်ထားလျှင် စကားဝှက်ကို ထည့်ပြီးနောက် Google Authenticator သို့မဟုတ် Microsoft Authenticator ကဲ့သို့ အထောက်အထားစိစစ်အက်ပ်မှ ဂဏန်း 6 လုံး ကုဒ်ကို ထည့်ရသည်။';

  @override
  String get twoStepStatusOn => 'နှစ်ဆင့် လက်မှတ်ထိုးဝင်ခြင်း ဖွင့်ထားသည်';

  @override
  String get twoStepStatusOff => 'နှစ်ဆင့် လက်မှတ်ထိုးဝင်ခြင်း ပိတ်ထားသည်';

  @override
  String get twoStepSetUpButton => 'အထောက်အထားစိစစ်အက်ပ် ထည့်သွင်းရန်';

  @override
  String get twoStepAddAnother => 'အခြား အထောက်အထားစိစစ်အက်ပ် ထည့်ရန်';

  @override
  String get twoStepMethodsTitle => 'သင့်အထောက်အထားစိစစ်အက်ပ်များ';

  @override
  String get twoStepDefaultName => 'အထောက်အထားစိစစ်အက်ပ်';

  @override
  String twoStepAddedOn(String date) {
    return '$date တွင် ထည့်သည်';
  }

  @override
  String get twoStepRemoveButton => 'ဖယ်ရှားရန်';

  @override
  String get twoStepRemoveTitle => 'အထောက်အထားစိစစ်အက်ပ်ကို ဖယ်ရှားမလား။';

  @override
  String get twoStepRemoveBody => 'ယခုနောက်ပိုင်း စကားဝှက်ဖြင့်သာ လက်မှတ်ထိုးဝင်ရမည်။ အချိန်မရွေး ပြန်ထည့်သွင်းနိုင်သည်။';

  @override
  String get twoStepRemoveBodyOther => 'ဤအက်ပ်ကို လက်မှတ်ထိုးဝင်ရန် ကုဒ်များအတွက် မသုံးနိုင်တော့ပါ။';

  @override
  String get twoStepRemoved => 'အထောက်အထားစိစစ်အက်ပ် ဖယ်ရှားပြီး';

  @override
  String get twoStepVerifyEmailFirst => 'နှစ်ဆင့် လက်မှတ်ထိုးဝင်ခြင်း မဖွင့်မီ သင့်အီးမေးလ်ကို အတည်ပြုပါ။';

  @override
  String get twoStepUnavailable => 'နှစ်ဆင့် လက်မှတ်ထိုးဝင်ခြင်းကို ယခု မရနိုင်ပါ။ နောက်မှ ထပ်ကြိုးစားပါ။';

  @override
  String get twoStepConfirmTitle => 'သင်ဖြစ်ကြောင်း အတည်ပြုပါ';

  @override
  String get twoStepConfirmBody => 'နှစ်ဆင့် လက်မှတ်ထိုးဝင်ခြင်းကို ပြောင်းရန် သင့်စကားဝှက်ကို ထည့်ပါ။';

  @override
  String get twoStepScanTitle => 'ဤကုဒ်ကို စကင်ဖတ်ပါ';

  @override
  String get twoStepScanBody => 'သင့်အထောက်အထားစိစစ်အက်ပ်ကို ဖွင့်ပြီး ထည့်ရန်ကို နှိပ်ကာ ကင်မရာဖြင့် ဤကုဒ်ကို စကင်ဖတ်ပါ။';

  @override
  String get twoStepOpenApp => 'အထောက်အထားစိစစ်အက်ပ် ဖွင့်ရန်';

  @override
  String get twoStepNoAuthApp => 'အထောက်အထားစိစစ်အက်ပ် မတွေ့ပါ။ တစ်ခု ထည့်သွင်းပြီး ကုဒ်ကို စကင်ဖတ်ပါ သို့မဟုတ် ကီးကို ထည့်ပါ။';

  @override
  String get twoStepKeyLabel => 'စကင်ဖတ်၍ မရဘူးလား။ ၎င်းအစား ဤကီးကို ထည့်ပါ';

  @override
  String get twoStepCopyKey => 'ကီး ကူးရန်';

  @override
  String get twoStepKeyCopied => 'ကီး ကူးပြီး';

  @override
  String get twoStepCodeLabel => 'ဂဏန်း 6 လုံး ကုဒ်';

  @override
  String get twoStepEnterCodeBody => 'အပြီးသတ်ရန် သင့်အက်ပ်ပြသော ဂဏန်း 6 လုံး ကုဒ်ကို ထည့်ပါ။';

  @override
  String get twoStepTurnOn => 'ဖွင့်ရန်';

  @override
  String get twoStepEnabledBody => 'နောက်တစ်ကြိမ် လက်မှတ်ထိုးဝင်သောအခါ Vaultara က သင့်အထောက်အထားစိစစ်အက်ပ်မှ ကုဒ်ကို တောင်းမည်။';

  @override
  String get twoStepDone => 'ပြီးပါပြီ';

  @override
  String get twoStepStartAgain => 'ပြန်စရန်';

  @override
  String get twoStepWrongCode => 'ထိုကုဒ် မမှန်ပါ။ သင့်အက်ပ်ရှိ နောက်ဆုံးကုဒ်ကို စမ်းကြည့်ပါ။';

  @override
  String get twoStepCodeFormat => 'ဂဏန်း 6 လုံးလုံး ထည့်ပါ။';

  @override
  String get twoStepTooMany => 'ကြိုးစားမှု များလွန်းသည်။ မိနစ်အနည်းငယ် စောင့်ပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get twoStepExpired => 'အချိန်ကြာလွန်းသွားသည်။ ပြန်စပါ။';

  @override
  String get twoStepChallengeTitle => 'သင့်လက်မှတ်ထိုးဝင်ကုဒ်ကို ထည့်ပါ';

  @override
  String get twoStepChallengeBody => 'သင့်အထောက်အထားစိစစ်အက်ပ်ကို ဖွင့်ပြီး Vaultara အတွက် ဂဏန်း 6 လုံး ကုဒ်ကို ထည့်ပါ။';

  @override
  String get twoStepVerifyButton => 'အတည်ပြုရန်';

  @override
  String get twoStepLostTitle => 'အထောက်အထားစိစစ်အက်ပ် ပျောက်သွားပြီလား။';

  @override
  String get twoStepLostBody => 'အထောက်အထားစိစစ်အက်ပ်ကို မသုံးနိုင်ပါက သင့်အကောင့်ရှိ အီးမေးလ်လိပ်စာမှ ကျွန်ုပ်တို့၏ ပံ့ပိုးမှုအဖွဲ့ကို ဆက်သွယ်ပါ။ သင်ဖြစ်ကြောင်း စစ်ဆေးပြီး ပြန်ဝင်နိုင်ရန် ကူညီပေးမည်။';

  @override
  String get twoStepContactSupport => 'ပံ့ပိုးမှုကို ဆက်သွယ်ရန်';

  @override
  String get twoStepSupportSubject => 'နှစ်ဆင့် လက်မှတ်ထိုးဝင်ခြင်း အကူအညီ';

  @override
  String householdIncludedFamily(String owner) {
    return '$owner ၏ မိသားစု အစီအစဉ်တွင် ပါဝင်သည်';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return '$owner ၏ စီးပွားရေး အစီအစဉ်တွင် ပါဝင်သည်';
  }

  @override
  String get householdIncludedFamilyNoName => 'သင့်အိမ်ထောင်စု၏ မိသားစု အစီအစဉ်တွင် ပါဝင်သည်';

  @override
  String get householdIncludedBusinessNoName => 'သင့်အိမ်ထောင်စု၏ စီးပွားရေး အစီအစဉ်တွင် ပါဝင်သည်';

  @override
  String get assistantTitle => 'Vaultara ကို မေးရန်';

  @override
  String get assistantTileSubtitle => 'မှတ်တမ်းများ၊ ခရီးများနှင့် ဆက်တင်များအကြောင်း ရိုးရိုးစကားဖြင့် မေးပါ';

  @override
  String get assistantIntro => 'သင့်မှတ်တမ်းများနှင့် သက်တမ်းတိုးခြင်းများအကြောင်း ကျွန်ုပ်ကို မေးပါ။ သင်စစ်ဆေးရန် မှတ်တမ်းအသစ်များကိုလည်း ကျွန်ုပ် ပြင်ဆင်ပေးနိုင်ပါသည်။';

  @override
  String get assistantHint => 'မှတ်တမ်းများ၊ ခရီးများ သို့မဟုတ် အက်ပ်အကြောင်း မေးပါ';

  @override
  String get assistantSuggestionMonth => 'ဤလတွင် မည်သည့်အရာများ သက်တမ်းကုန်မည်နည်း။';

  @override
  String get assistantSuggestionPassport => 'ကျွန်ုပ်၏ နိုင်ငံကူးလက်မှတ် မည်သည့်အချိန် သက်တမ်းကုန်မည်နည်း။';

  @override
  String get assistantSuggestionAdd => 'မတ်လကုန်တွင် သက်တမ်းကုန်မည့် ကျွန်ုပ်၏ ကားလိုင်စင်ဒစ်ခ်ကို ထည့်ပါ';

  @override
  String get assistantSend => 'ပို့ရန်';

  @override
  String get assistantSpeak => 'ပြောရန်';

  @override
  String get assistantStopListening => 'နားထောင်ခြင်း ရပ်ရန်';

  @override
  String get assistantListening => 'နားထောင်နေသည်';

  @override
  String get assistantMicUnavailable => 'အသံဖြင့် ထည့်သွင်းခြင်း မရနိုင်ပါ။ Vaultara အား မိုက်ခရိုဖုန်း သုံးခွင့်ရှိမရှိ စစ်ဆေးပါ။';

  @override
  String get assistantErrorOffline => 'သင်သည် အော့ဖ်လိုင်း ဖြစ်နေသည်။ အင်တာနက်နှင့် ချိတ်ဆက်ပြီး ထပ်စမ်းပါ။';

  @override
  String get assistantErrorLimit => 'သင် ယခုအချိန်အတွက် မေးခွန်းများစွာ မေးပြီးပါပြီ။ ကျေးဇူးပြု၍ နောက်မှ ထပ်စမ်းပါ။';

  @override
  String get assistantErrorBusy => 'Vaultara သည် ယခု အလုပ်များနေသည်။ ကျေးဇူးပြု၍ ခဏနေပြီး ထပ်စမ်းပါ။';

  @override
  String get assistantErrorFailed => 'တစ်ခုခု မှားယွင်းသွားသည်။ ကျေးဇူးပြု၍ ထပ်စမ်းပါ။';

  @override
  String get assistantRetry => 'ထပ်စမ်းရန်';

  @override
  String get assistantPremiumTitle => 'Vaultara ကို မေးရန် သည် Premium ၏ အစိတ်အပိုင်း ဖြစ်သည်';

  @override
  String get assistantPremiumBody => 'သင့်မှတ်တမ်းများ၊ ခရီးများနှင့် ဆက်တင်များအကြောင်း မေးရန်နှင့် ရိုးရိုးစကားဖြင့် ပြောင်းလဲရန် Premium သို့ အဆင့်မြှင့်ပါ။';

  @override
  String get assistantSeePlans => 'အစီအစဉ်များ ကြည့်ရန်';

  @override
  String get assistantEmptyReply => 'အဖြေ မတွေ့ပါ။ တစ်မျိုးပြောင်း၍ မေးကြည့်ပါ။';

  @override
  String get assistantDraftReady => 'အသေးစိတ်များ ဤနေရာတွင်ရှိသည်။ သိမ်းရန် အတည်ပြုရန် ကိုနှိပ်ပါ။';

  @override
  String get assistantNewChat => 'စကားပြောခန်း အသစ်';

  @override
  String get assistantPrivacyNote => 'အဖြေများသည် AI ကို အသုံးပြုသည်။ သင့်မေးခွန်းနှင့် အဖြေရန် လိုအပ်သော မှတ်တမ်းအသေးစိတ်များသာ ကျွန်ုပ်တို့၏ AI ဝန်ဆောင်မှုပေးသူထံ ပို့ပါသည်။ လော့ခ်ချထားသော မှတ်တမ်းများ၏ မှတ်စုများကို ဘယ်တော့မှ မပို့ပါ။ သင် အတည်မပြုမချင်း မည်သည့်အရာမျှ မသိမ်းပါ။';

  @override
  String get assistantActionAddTitle => 'မှတ်တမ်းအသစ်';

  @override
  String get assistantActionUpdateTitle => 'သက်တမ်းကုန်ရက် အသစ်';

  @override
  String get assistantActionDismiss => 'ပိတ်ရန်';

  @override
  String get assistantActionNoDate => 'သက်တမ်းကုန်ရက် မရှိသေးပါ';

  @override
  String assistantActionExpires(String date) {
    return 'သက်တမ်းကုန်မည့်ရက် $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return '$from မှ $to သို့';
  }

  @override
  String assistantActionFor(String person) {
    return '$person အတွက်';
  }

  @override
  String get assistantActionOpened => 'သင်စစ်ဆေးရန် ဖွင့်ပေးထားသည်';

  @override
  String get assistantActionOpenAgain => 'ထပ်ဖွင့်ရန်';

  @override
  String get assistantLockedRecord => 'လော့ခ်ချထားသော မှတ်တမ်း';

  @override
  String get assistantRecordMissing => 'ဤမှတ်တမ်းသည် Vaultara တွင် မရှိတော့ပါ။';

  @override
  String get describeItAction => 'ဖော်ပြရန်';

  @override
  String get describeItTitle => 'သင့်မှတ်တမ်းကို ဖော်ပြပါ';

  @override
  String get describeItBody => '၎င်းသည် ဘာဖြစ်သည်၊ မည်သူ့ဖြစ်သည်၊ မည်သည့်အချိန် သက်တမ်းကုန်မည်ကို ပြောပါ။ သင်စစ်ဆေးရန် ကျွန်ုပ်တို့က ဖောင်ကို ဖြည့်ပေးပါမည်။';

  @override
  String get describeItHint => 'ဥပမာ: ကျွန်ုပ်၏ ကားလိုင်စင်ဒစ်ခ်သည် မတ်လကုန်တွင် သက်တမ်းကုန်မည်';

  @override
  String get describeItFill => 'ဖောင် ဖြည့်ရန်';

  @override
  String get describeItFilled => 'ဖောင်ကို ဖြည့်ပေးထားပါသည်။ မသိမ်းမီ အသေးစိတ်များကို စစ်ဆေးပါ။';

  @override
  String get describeItNoResult => 'နားမလည်ပါ။ ၎င်းသည် ဘာဖြစ်ပြီး မည်သည့်အချိန် သက်တမ်းကုန်မည်ကို ပြောကြည့်ပါ။';

  @override
  String groupSuggestionChip(String group) {
    return 'ဖြစ်နိုင်ချေ: $group';
  }

  @override
  String get groupSuggestionApply => 'ဤအုပ်စုကို သုံးရန်';

  @override
  String get sharePdfAttached => 'PDF ကို ပူးတွဲထားပါသည်။ ၎င်းမှ အသေးစိတ်များကို ဖြည့်ပါ။';

  @override
  String get familyEditTitle => 'လူကို ပြင်ရန်';

  @override
  String get staffEmailLabel => 'အီးမေးလ် (မဖြည့်လည်းရ)';

  @override
  String get staffEmailHint => 'ဥပမာ: thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'ဤလူထံ သတိပေးချက်များကို အီးမေးလ်ဖြင့် ပို့ရန်';

  @override
  String get staffEmailRemindersSubtitle => '၃၀၊ ၁၄၊ ၇ နှင့် ၁ ရက်အလို၊ ထို့ပြင် သက်တမ်းကုန်သည့်နေ့';

  @override
  String get staffEmailConsent => 'သင့်လုပ်ငန်းထံမှ အီးမေးလ်များ လက်ခံရန် သဘောတူထားသူများကိုသာ ထည့်ပါ။';

  @override
  String get staffEmailOnBadge => 'အီးမေးလ် သတိပေးချက်များ ဖွင့်ထားသည်';

  @override
  String get complianceReportTitle => 'လစဉ် လိုက်နာမှု အစီရင်ခံစာကို အီးမေးလ်ဖြင့်';

  @override
  String get complianceReportSubtitle => 'လတိုင်း ၁ ရက်နေ့တွင်: မည်သူက အဆင်ပြေနေသည်၊ ဘာတွေ မကြာမီ သက်တမ်းကုန်မည်၊ နှင့် စာရင်းဇယားဖိုင် တစ်ခု';

  @override
  String get complianceReportSaveError => 'သိမ်း၍ မရပါ။ သင့်ချိတ်ဆက်မှုကို စစ်ဆေးပြီး ထပ်စမ်းပါ။';

  @override
  String get updatesReviewTitle => 'စစ်ဆေးရန် အပ်ဒိတ်များ';

  @override
  String get updatesReviewIntro => 'သင့်အဖွဲ့က ဤအရာများကို အီးမေးလ်လင့်ခ်မှ ပို့ထားသည်။ အတည်မပြုမီ ဖိုင်ကို စစ်ဆေးပါ။';

  @override
  String updatesReviewNewDate(String date) {
    return 'သက်တမ်းကုန်ရက် အသစ်: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return '$person က $date တွင် ပို့သည်';
  }

  @override
  String get updatesApprove => 'အတည်ပြုရန်';

  @override
  String get updatesReject => 'ပယ်ချရန်';

  @override
  String updatesApproved(String name, String date) {
    return '$name ကို $date အထိ သက်တမ်းတိုးပြီး';
  }

  @override
  String get updatesApprovedNoFile => 'မှတ်တမ်း သက်တမ်းတိုးပြီးပါပြီ။ ဤမှတ်တမ်းတွင် ဖိုင် ၁၀ ခု ရှိပြီးသားဖြစ်သောကြောင့် ဖိုင်ကို မထည့်ခဲ့ပါ။';

  @override
  String get updatesRejected => 'အပ်ဒိတ်ကို ပယ်ချလိုက်သည်';

  @override
  String get updatesRejectTitle => 'ဤအပ်ဒိတ်ကို ပယ်ချမလား။';

  @override
  String get updatesRejectBody => 'ဖိုင်ကို ဖျက်ပြီး မှတ်တမ်းကို မူလအတိုင်း ထားမည်။ နောက်မှ တောင်းဆိုမှုအသစ် ပို့နိုင်သည်။';

  @override
  String get updatesActionError => 'မပြီးမြောက်ပါ။ သင့်ချိတ်ဆက်မှုကို စစ်ဆေးပြီး ထပ်စမ်းပါ။';

  @override
  String get updatesRecordMissing => 'ဤမှတ်တမ်းသည် Vaultara တွင် မရှိတော့ပါ။ ဖယ်ရှားရန် အပ်ဒိတ်ကို ပယ်ချပါ။';

  @override
  String get updatesFileError => 'ဖိုင်ကို မဖွင့်နိုင်ပါ';

  @override
  String get requestUpdateMenu => 'အပ်ဒိတ် တောင်းရန်';

  @override
  String requestUpdateTitle(String person) {
    return '$person ထံ အပ်ဒိတ် တောင်းမလား။';
  }

  @override
  String requestUpdateBody(String email) {
    return '$email သို့ လုံခြုံသော လင့်ခ် ပို့ပါမည်။ ၎င်းတို့သည် သက်တမ်းကုန်ရက်အသစ်နှင့် သက်တမ်းတိုးထားသော စာရွက်စာတမ်း၏ ဓာတ်ပုံ သို့မဟုတ် PDF ကို ပို့နိုင်သည်။ လင့်ခ်သည် ၇ ရက်အထိ သုံးနိုင်ပြီး တစ်ကြိမ်သာ အသုံးပြုနိုင်သည်။';
  }

  @override
  String get requestUpdateSend => 'တောင်းဆိုမှု ပို့ရန်';

  @override
  String get staffBulkTitle => 'အပ်ဒိတ် တောင်းရန်';

  @override
  String staffBulkSubtitle(int count) {
    return 'ရက် 30 အတွင်း သက်တမ်းကုန်မည့် ဝန်ထမ်းစာရွက်စာတမ်းများ- $count';
  }

  @override
  String get staffBulkBody => 'လူတိုင်း စာရွက်စာတမ်းအသစ် တင်ရန် လင့်ခ်ပါသော အီးမေးလ် ရရှိမည်။';

  @override
  String staffBulkDone(int sent, int count) {
    return 'ပို့ပြီးသော တောင်းဆိုမှုများ- $count ခုအနက် $sent ခု';
  }

  @override
  String get staffImportAction => 'စာရင်းဇယားမှ ဝန်ထမ်းများ တင်သွင်းရန်';

  @override
  String get staffImportHint => 'အမည်ကော်လံနှင့် ရှိပါက အီးမေးလ်ကော်လံပါသော CSV ဖိုင်။';

  @override
  String get staffImportTitle => 'ဝန်ထမ်းများ တင်သွင်းရန်';

  @override
  String staffImportReady(int count) {
    return 'ထည့်ရန် အသင့်- $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'ချန်ထားသည်- $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'အမည်လွတ်နေလျှင် သို့မဟုတ် စာရင်းထဲ ရှိပြီးသားဖြစ်လျှင်၊ သို့မဟုတ် သင့်အစီအစဉ်၏ $limit ဦး ပြည့်လျှင် အတန်းများကို ချန်ထားသည်။';
  }

  @override
  String get staffImportEmails => '၎င်းတို့၏ စာရွက်စာတမ်းများအကြောင်း အီးမေးလ်ဖြင့် သတိပေးချက် ပို့ရန်';

  @override
  String staffImportButton(int count) {
    return '$count ထည့်ရန်';
  }

  @override
  String staffImportDone(int count) {
    return 'ထည့်ပြီးသူများ- $count';
  }

  @override
  String get staffImportNoColumns => 'အမည်ကော်လံ မတွေ့ပါ။ အမည်များကို Name သို့မဟုတ် အမည် ဟုခေါ်သော ကော်လံတွင် ထည့်ပါ။';

  @override
  String get roleAction => 'တာဝန်နှင့် လိုအပ်သော စာရွက်စာတမ်းများ';

  @override
  String get roleNameLabel => 'တာဝန်';

  @override
  String get roleNameHint => 'ဥပမာ- ယာဉ်မောင်း';

  @override
  String get roleRequiredTitle => 'လိုအပ်သော စာရွက်စာတမ်းများ';

  @override
  String get roleRequiredHint => 'ဤလူတွင် မည်သည့်စာရွက်စာတမ်းများ မရှိသေးကြောင်း Vaultara ပြသသည်။';

  @override
  String roleApplySame(int count) {
    return 'ဤတာဝန်ရှိ အခြားသူအားလုံးကိုလည်း အပ်ဒိတ်လုပ်ရန် ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'မရှိ- $names';
  }

  @override
  String get roleComplete => 'လိုအပ်သော စာရွက်စာတမ်းအားလုံး ထည့်ပြီးပါပြီ';

  @override
  String get roleSaved => 'တာဝန် သိမ်းပြီးပါပြီ';

  @override
  String get requestUpdateSending => 'တောင်းဆိုမှု ပို့နေသည်';

  @override
  String requestUpdateSent(String person) {
    return '$person ထံ တောင်းဆိုမှု ပို့ပြီးပါပြီ';
  }

  @override
  String get requestUpdateError => 'တောင်းဆိုမှု မပို့နိုင်ပါ။ ထပ်စမ်းပါ။';

  @override
  String get requestUpdateLimit => 'ယနေ့ တောင်းဆိုမှုများစွာ ပို့ပြီးပါပြီ။ မနက်ဖြန် ထပ်စမ်းပါ။';

  @override
  String get requestUpdateNoEmail => 'ဦးစွာ မိသားစု စာမျက်နှာတွင် ဤလူ၏ အီးမေးလ်လိပ်စာကို ထည့်ပါ။';

  @override
  String get dailyDigestSwitchTitle => 'နေ့စဉ် အနှစ်ချုပ်';

  @override
  String get dailyDigestSwitchSubtitle => 'သင့်သတိပေးချက်အချိန်တွင် ထိုနေ့ ကျရောက်သမျှကို စာရင်းပြသော အကြောင်းကြားချက် တစ်ခုတည်း ရယူပါ။';

  @override
  String get dailyDigestTurnedOn => 'သင့်သတိပေးချက်များကို ယခု နေ့စဉ် အကျဉ်းချုပ် တစ်ခုတည်းအဖြစ် ရရှိမည်။';

  @override
  String get dailyDigestTurnedOff => 'မှတ်တမ်းတစ်ခုချင်းစီအတွက် သီးခြားသတိပေးချက်များ ပြန်ဖွင့်ပြီးပါပြီ။';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခုသည် သင့်အာရုံစိုက်မှု လိုအပ်နေသည်',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'လာမည့်အရာများ: $names။';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'လာမည့်အရာများ: $names နှင့် နောက်ထပ် $count ခု။';
  }

  @override
  String get dailyDigestLockedRecord => 'လော့ခ်ချထားသော မှတ်တမ်း';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'သင်သတ်မှတ်ထားသော $months လတစ်ကြိမ် ထပ်ခါထပ်ခါ ဆက်တင်ပေါ် အခြေခံသည်',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'နောက်ဆုံး သက်တမ်းတိုး $count ကြိမ်ပေါ် အခြေခံသည်',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'များသောအားဖြင့် $years နှစ် သက်တမ်းရှိသည်',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'ပြောင်းလိုပါက ရက်စွဲကို နှိပ်ပါ။';

  @override
  String get renewPickDate => 'သက်တမ်းကုန်ရက်အသစ်ကို ရွေးပါ';

  @override
  String get renewPickDateHint => 'သင့်စာရွက်စာတမ်းအသစ်ပေါ်ရှိ ရက်စွဲကို ရွေးပါ။';

  @override
  String renewCostJump(int percent, String previous) {
    return 'ယခင်ကထက် $percent% ပိုများသည် ($previous)။';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'သက်တမ်းတိုးစရိတ် တက်သွားသည်';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'သင်၏ $name သက်တမ်းတိုးစရိတ်သည် ယခင်ကထက် $percent% တက်သွားသည်။';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return '$recordName သက်တမ်းတိုးခြင်း စတင်ရန် အချိန်ရောက်ပြီ';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName၊ သင်၏ $recordName ကို သက်တမ်းတိုးခြင်း စတင်ရန် အချိန်ရောက်ပြီ။ $date တွင် သက်တမ်းကုန်မည်ဖြစ်၍ ယခုစတင်ပါက အချိန်လုံလောက်စွာ ရမည်။';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return 'အဆင့် $total ခုအနက် $done ခု ပြီးပြီ';
  }

  @override
  String get renewChecklistStart => 'သင်၏ သက်တမ်းတိုး စစ်ဆေးစာရင်းကို ဖွင့်ရန်';

  @override
  String scanUpdateTitle(String name) {
    return 'ရှိပြီးသား $name ကို ရက်စွဲအသစ်ဖြင့် ပြင်မလား။';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'သက်တမ်းကုန်ရက်ကို $from မှ $to သို့ ပြောင်းမည်။ သင့်သက်တမ်းတိုးမှတ်တမ်းကို ထိန်းသိမ်းထားမည်။';
  }

  @override
  String get scanAddAsNew => 'အသစ်အဖြစ် ထည့်ရန်';

  @override
  String get scanUpdateExisting => 'ပြင်ရန်';

  @override
  String get duplicateRecordTitle => 'ထည့်ပြီးသား';

  @override
  String duplicateRecordBody(String name, String date) {
    return '$date တွင် သက်တမ်းကုန်မည့် $name ကို သင့်တွင် ရှိပြီးသားဖြစ်သည်။';
  }

  @override
  String get recordNameNeedsLetter => 'အနည်းဆုံး စာလုံး သို့မဟုတ် ဂဏန်းတစ်ခု သုံးပါ။';

  @override
  String get recordSaveFailed => 'သိမ်းဆည်း၍ မရပါ။ ချိတ်ဆက်မှုကို စစ်ဆေးပြီး ထပ်ကြိုးစားပါ။';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return '$group တွင် $name ရှိပြီးသားဖြစ်ပြီး $date တွင် သက်တမ်းကုန်မည်။';
  }

  @override
  String get expiryGuessedHint => 'ဤရက်စွဲကို သင့်စာရွက်စာတမ်းမှ ခန့်မှန်းထားပါသည်။ ကိုက်ညီမှု ရှိမရှိ စစ်ဆေးပါ။';

  @override
  String get expiryOtherDates => 'ဤစာရွက်စာတမ်းပေါ်ရှိ အခြားရက်စွဲများ';

  @override
  String get scanPhotoSaved => 'သင့်ဓာတ်ပုံကို ဤမှတ်တမ်းနှင့်အတူ သိမ်းဆည်းပြီးပါပြီ။';

  @override
  String get scanPhotoNotSaved => 'ဤမှတ်တမ်းတွင် ခွင့်ပြုထားသော ဓာတ်ပုံအများဆုံး ရှိပြီးဖြစ်၍ သင့်ဓာတ်ပုံကို မသိမ်းဆည်းပါ။';

  @override
  String get scanReadOnlineTitle => 'ဤစာရွက်စာတမ်းကို အွန်လိုင်းတွင် ဖတ်မလား။';

  @override
  String get scanReadOnlineBody => 'သင့်ဖုန်းသည် ဤစာရွက်စာတမ်းကို သေချာစွာ မဖတ်နိုင်ပါ။ Vaultara သည် ဖတ်ရန် ဓာတ်ပုံမှ စာသားကို ၎င်း၏ ဆာဗာသို့ ပို့နိုင်သည်။ ဓာတ်ပုံသည် သင့်ဖုန်းတွင်သာ ရှိနေပြီး နံပါတ်ရှည်များကို ဖုံးကွယ်ထားမည်။';

  @override
  String get scanReadOnlineNo => 'ယခု မဟုတ်';

  @override
  String get scanReadOnlineYes => 'ဖတ်ရန်';

  @override
  String get scanReadOnlineNote => 'ဤစာရွက်စာတမ်းကို အွန်လိုင်းတွင် ဖတ်ပြီးပါပြီ။';

  @override
  String get scanNoExpiryNote => 'ဤစာရွက်စာတမ်းတွင် သက်တမ်းကုန်ရက် မရှိပုံရသည်။ သတိပေးစေလိုသော ရက်စွဲကို ထည့်ပါ။';

  @override
  String get duplicateKeepBoth => 'နှစ်ခုလုံး ထားရန်';

  @override
  String get duplicateUpdateExisting => 'ရှိပြီးသားကို ပြင်ရန်';

  @override
  String editorDefaultsHint(String group) {
    return '$group အတွက် ပုံမှန်ဆက်တင်များကို ဖြည့်ထားသည်။ နောက်ထပ် အသေးစိတ် တွင် ပြောင်းနိုင်သည်။';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'ဤအမည်ဖြင့် မှတ်တမ်းတစ်ခု ရှိပြီးသား၊ $date တွင် သက်တမ်းကုန်မည်';
  }

  @override
  String get visaSectionTitle => 'ဗီဇာများ';

  @override
  String get visaFree => 'ဗီဇာ မလိုပါ';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ဗီဇာမလိုဘဲ $days ရက်',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'ရောက်ရှိချိန်တွင် ဗီဇာ ရနိုင်သည်';

  @override
  String get visaEta => 'ETA လိုအပ်သည်';

  @override
  String get visaEvisa => 'e-Visa လိုအပ်သည်';

  @override
  String get visaRequired => 'ဗီဇာ လိုအပ်သည်';

  @override
  String get visaNoEntry => 'ဝင်ခွင့် မပြုပါ';

  @override
  String get visaHomeCountry => 'မိမိနိုင်ငံ';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ရက်အထိ နေထိုင်နိုင်သည်',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'သင့်ခရီးသည် $tripDays ရက် ဖြစ်သည်။ ခွင့်ပြုထားသော $days ရက်ထက် ပိုကြာသည်။';
  }

  @override
  String get visaStayTooLong => 'ခရီးသည် ခွင့်ပြုထားသော နေထိုင်ချိန်ထက် ပိုကြာသည်';

  @override
  String visaApplyBy(String date) {
    return '$date မတိုင်မီ လျှောက်ပါ';
  }

  @override
  String get visaApplyNow => 'တတ်နိုင်သမျှ မြန်မြန် လျှောက်ပါ';

  @override
  String get visaAddToChecklist => 'စစ်ဆေးစာရင်းသို့ ထည့်ရန်';

  @override
  String get visaOnChecklist => 'သင့်စစ်ဆေးစာရင်းတွင် ရှိသည်';

  @override
  String get visaAdded => 'သင့်စစ်ဆေးစာရင်းသို့ ထည့်ပြီးပါပြီ';

  @override
  String visaChecklistVisa(String country) {
    return '$country ဗီဇာ လျှောက်ရန်';
  }

  @override
  String visaChecklistEvisa(String country) {
    return '$country e-Visa လျှောက်ရန်';
  }

  @override
  String visaChecklistEta(String country) {
    return '$country ETA လျှောက်ရန်';
  }

  @override
  String get visaCheckRules => 'စည်းမျဉ်းများ စစ်ရန်';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$nationality နိုင်ငံသားများအတွက် $destination ဗီဇာ လိုအပ်ချက်များ';
  }

  @override
  String get visaCredit => 'ဗီဇာဒေတာ: Passport Index။ စည်းမျဉ်းများ ပြောင်းလဲနိုင်သဖြင့် ခရီးမထွက်မီ သံရုံးတွင် စစ်ဆေးပါ။';

  @override
  String get visaNotAvailable => 'ဗီဇာအချက်အလက် မရရှိသေးပါ';

  @override
  String get visaChecking => 'ဗီဇာစည်းမျဉ်းများ စစ်ဆေးနေသည်';

  @override
  String get visaNoDestinations => 'ဗီဇာစည်းမျဉ်းများ ကြည့်ရန် ခရီးစဉ်ဦးတည်ရာ ထည့်ပါ။';

  @override
  String get visaPassportCountry => 'နိုင်ငံကူးလက်မှတ် ထုတ်ပေးသည့်နိုင်ငံ';

  @override
  String get visaPassportCountryHint => 'ပတ်စ်ပို့ထုတ်ပေးသောနိုင်ငံကို ရွေးပါ။ ဗီဇာစည်းမျဉ်းများစစ်ရန် အသုံးပြုသည်။';

  @override
  String visaPassportOf(String country) {
    return 'နိုင်ငံကူးလက်မှတ်: $country';
  }

  @override
  String get visaAddPassportCountry => 'ပတ်စ်ပို့ထည့်ရန်';

  @override
  String get visaAddYourPassportCountry => 'သင့်ပတ်စ်ပို့ထည့်ပါ';

  @override
  String get visaNeedsYourCountry => 'ဗီဇာစစ်ရန် သင့်ပတ်စ်ပို့ထည့်ပါ။';

  @override
  String visaNeedsCountry(String name) {
    return 'ဗီဇာစစ်ရန် $name ၏ ပတ်စ်ပို့ထည့်ပါ။';
  }

  @override
  String get visaAutoNote => 'သင့်နိုင်ငံကူးလက်မှတ်များ၏ ဗီဇာစည်းမျဉ်းအရ သတ်မှတ်ထားသည်။ ပြောင်းလိုပါက နှိပ်ပါ။';

  @override
  String get visaReminderTitle => 'သင့်ဗီဇာများ လျှောက်ရန် အချိန်ရောက်ပြီ';

  @override
  String visaReminderBody(String trip) {
    return 'ယနေ့သည် သင့်ခရီး $trip အတွက် လျှောက်ရန် အကြံပြုထားသော နေ့ဖြစ်သည်။ တိကျသော စည်းမျဉ်းများကို သံရုံးတွင် စစ်ဆေးပါ။';
  }

  @override
  String get visaApplyOfficial => 'တရားဝင်ဆိုက်တွင် လျှောက်ရန်';

  @override
  String get visaLeavingTitle => 'Vaultara မှ ထွက်ခွာနေသည်';

  @override
  String visaLeavingBody(String country) {
    return 'သင်သည် $country အစိုးရ၏ တရားဝင်ဆိုက်သို့ သွားနေပါသည်:';
  }

  @override
  String get visaLeavingNote => 'Vaultara သည် ဤဆိုက်၏ အစိတ်အပိုင်း မဟုတ်ပါ၊ မည်သည့်အခကြေးငွေမျှ မကောက်ခံပါ။ အစိုးရ အခကြေးငွေကို ထိုဆိုက်တွင် ပေးချေရပါသည်။';

  @override
  String visaOfficialSearchHint(String country) {
    return '$country အစိုးရ၏ တရားဝင်ဆိုက်ကို ရှာပါ။ အပိုအခကြေးငွေ ကောက်ခံသော ကိုယ်စားလှယ်ဆိုက်များကို ရှောင်ပါ။';
  }

  @override
  String get visaOfficialSearch => 'တရားဝင်ဆိုက် ရှာရန်';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-Visa တရားဝင် အစိုးရ ဝက်ဘ်ဆိုက်';
  }

  @override
  String visaLivesIn(String country) {
    return '$country တွင် နေထိုင်သည်';
  }

  @override
  String get visaResidenceTitle => 'သင်နေထိုင်သော နိုင်ငံ';

  @override
  String get visaResidenceHint => 'ဗီဇာလျှောက်နိုင်သော သံရုံးကို ရှာရန် သုံးသည်။';

  @override
  String visaEmbassyApply(String country, String residence) {
    return '$residence ရှိ $country သံရုံး သို့မဟုတ် ကောင်စစ်ဝန်ရုံးတွင် လျှောက်ပါ။';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'သင်နေထိုင်သော နိုင်ငံရှိ $country သံရုံး သို့မဟုတ် ကောင်စစ်ဝန်ရုံးတွင် လျှောက်ပါ။';
  }

  @override
  String get visaEmbassyCentreNote => 'သံရုံးဝက်ဘ်ဆိုက်တွင် ၎င်းအသုံးပြုသော ဗီဇာစင်တာအမည်ကို ဖော်ပြထားသည်၊ ဥပမာ VFS Global သို့မဟုတ် TLScontact။ ထိုတွင် ဖော်ပြထားသော စင်တာမှတစ်ဆင့်သာ လျှောက်ပါ။';

  @override
  String get visaFindEmbassy => 'သံရုံး ရှာရန်';

  @override
  String visaContactImmigration(String country) {
    return 'သင်သည် $country တွင် နေထိုင်သည်။ သင့်ဗီဇာအကြောင်း မေးမြန်းရန် $country လူဝင်မှုကြီးကြပ်ရေး ရုံးကို ဆက်သွယ်ပါ။';
  }

  @override
  String visaRecordName(String country) {
    return '$country ဗီဇာ';
  }

  @override
  String get visaAddMyVisa => 'ကျွန်ုပ်၏ ဗီဇာ ထည့်ရန်';

  @override
  String get visaChooseSaved => 'သိမ်းထားသော ဗီဇာ ရွေးရန်';

  @override
  String get visaLinked => 'ဗီဇာကို ဤခရီးနှင့် ချိတ်ဆက်ပြီးပါပြီ';

  @override
  String visaRecordValid(String date) {
    return 'ဗီဇာ သိမ်းပြီးပါပြီ။ $date အထိ သက်တမ်းရှိသည်။';
  }

  @override
  String visaRecordExpires(String date) {
    return 'သင့်ဗီဇာသည် သင်ပြန်မလာမီ $date တွင် သက်တမ်းကုန်မည်။';
  }

  @override
  String get visaRemoveLink => 'ချိတ်ဆက်မှု ဖယ်ရှားရန်';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ခရီးသွား $total ဦးအနက် $count ဦး ဗီဇာ လိုအပ်နေသေးသည်',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'အစောဆုံး: $date မတိုင်မီ လျှောက်ပါ';
  }

  @override
  String get visaSummaryAllSet => 'ဤခရီးအတွက် လူတိုင်းတွင် ဗီဇာ ရှိပါသည်။';

  @override
  String get stayTitle => 'သင့်နေထိုင်ချိန်';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country တွင် $allowed ရက်အနက် $used ရက်မြောက်နေ့';
  }

  @override
  String stayLeaveBy(String date) {
    return '$date မတိုင်မီ ထွက်ခွာပါ';
  }

  @override
  String stayOver(String date) {
    return 'သင့်ခွင့်ပြုထားသော နေထိုင်ချိန် $date တွင် ပြီးဆုံးခဲ့သည်။';
  }

  @override
  String stayStrictest(String name) {
    return 'အတိုဆုံး ခွင့်ပြုနေထိုင်ချိန်ကို အခြေခံထားသည်၊ $name အတွက်။';
  }

  @override
  String get stayStrictestYou => 'အဖွဲ့တွင် အတိုဆုံးဖြစ်သော သင့်ခွင့်ပြုနေထိုင်ချိန်ကို အခြေခံထားသည်။';

  @override
  String get staySchengenArea => 'ရှန်ဂျင်ဒေသ';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ရှန်ဂျင်ဒေသတစ်ခုလုံးအတွက် နေထိုင်ချိန်တစ်ခုတည်း: မည်သည့် $window ရက်အတွင်းမဆို $days ရက်။',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'အခြားနေ့တွင် ရောက်ခဲ့သည်';

  @override
  String get stayArrivalPick => 'သင် ဘယ်နေ့ ရောက်ခဲ့သလဲ?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country တွင် သင့်နေထိုင်ချိန် $days ရက် ကျန်သည်',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'ခွင့်ပြုထားသော အချိန်အတွင်း နေထိုင်ရန် $date မတိုင်မီ ထွက်ခွာပါ။';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return '$name ၏ နိုင်ငံကူးလက်မှတ်သည် ဤခရီးအတွက် စောလွန်းစွာ သက်တမ်းကုန်မည်။ ဘိုကင်မလုပ်မီ စစ်ဆေးပါ။';
  }

  @override
  String get travelPassportTooSoonYours => 'သင့်နိုင်ငံကူးလက်မှတ်သည် ဤခရီးအတွက် စောလွန်းစွာ သက်တမ်းကုန်မည်။ ဘိုကင်မလုပ်မီ စစ်ဆေးပါ။';

  @override
  String get travelPassportTooSoonSeveral => 'နိုင်ငံကူးလက်မှတ်အချို့သည် ဤခရီးအတွက် စောလွန်းစွာ သက်တမ်းကုန်မည်။ ဘိုကင်မလုပ်မီ ၎င်းတို့ကို စစ်ဆေးပါ။';

  @override
  String get secTitle => 'လုံခြုံရေးနှင့် ကိုယ်ရေးလုံခြုံမှု';

  @override
  String get secProfileSubtitle => 'အက်ပ်လော့ခ်၊ စက်ပစ္စည်းများ၊ ကိုယ်ရေးလုံခြုံမှုနှင့် သင့်ဒေတာ';

  @override
  String get secSectionSignIn => 'လက်မှတ်ထိုးဝင်ခြင်း';

  @override
  String get secSectionAppProtection => 'အက်ပ် ကာကွယ်မှု';

  @override
  String get secSectionPrivacy => 'ကိုယ်ရေးလုံခြုံမှု';

  @override
  String get secCheckupTitle => 'လုံခြုံရေး စစ်ဆေးချက်';

  @override
  String secCheckupScore(int done, int total) {
    return '$total ခုအနက် $done ခု ပြီးပြီ';
  }

  @override
  String get secCheckupAllDone => 'သင့်အကောင့်ကို ကောင်းစွာ ကာကွယ်ထားသည်။';

  @override
  String get secCheckEmail => 'အီးမေးလ်လိပ်စာ အတည်ပြုပြီး';

  @override
  String get secCheckTwoStep => 'နှစ်ဆင့် လက်မှတ်ထိုးဝင်ခြင်း ဖွင့်ထားသည်';

  @override
  String get secCheckAppLock => 'အက်ပ်လော့ခ် ဖွင့်ထားသည်';

  @override
  String get secCheckPhotos => 'ကုဒ်ဝှက်ထားသော ဓာတ်ပုံများ ဖွင့်ထားသည်';

  @override
  String get secCheckRecoveryKey => 'ပြန်လည်ရယူရေး ကီး သိမ်းပြီး';

  @override
  String get secCheckPassword => 'ခိုင်မာသော စကားဝှက် သတ်မှတ်ပြီး';

  @override
  String get secCheckActionVerify => 'အတည်ပြုရန်';

  @override
  String get secCheckActionTurnOn => 'ဖွင့်ရန်';

  @override
  String get secCheckActionSetUp => 'စီစဉ်ရန်';

  @override
  String get secCheckActionChange => 'ပြောင်းရန်';

  @override
  String get secChangePasswordSubtitle => 'သင့်အကောင့်အတွက် စကားဝှက်အသစ် ရွေးပါ';

  @override
  String get secCurrentPassword => 'လက်ရှိ စကားဝှက်';

  @override
  String get secNewPassword => 'စကားဝှက်အသစ်';

  @override
  String get secConfirmPassword => 'စကားဝှက်အသစ်ကို အတည်ပြုပါ';

  @override
  String get secPasswordsDoNotMatch => 'စကားဝှက်များ မကိုက်ညီပါ။';

  @override
  String get secPasswordSameAsCurrent => 'လက်ရှိ စကားဝှက်နှင့် မတူသော စကားဝှက်ကို ရွေးပါ။';

  @override
  String get secPasswordLeaked => 'ဤစကားဝှက်သည် သိရှိထားသော ဒေတာပေါက်ကြားမှုတစ်ခုတွင် ပါဝင်ခဲ့သည်။ အခြားတစ်ခု ရွေးပါ။';

  @override
  String get secPasswordChanged => 'သင့်စကားဝှက်ကို ပြောင်းပြီးပါပြီ။';

  @override
  String get secStrengthHint => 'စာလုံး၊ ဂဏန်းနှင့် သင်္ကေတများ ရောနှောထားသော အက္ခရာ ၁၂ လုံး သို့မဟုတ် ထို့ထက်ပို၍ သုံးပါ။';

  @override
  String secStrengthLabel(String level) {
    return 'စကားဝှက် ခိုင်မာမှု: $level';
  }

  @override
  String get secStrengthWeak => 'အားနည်း';

  @override
  String get secStrengthFair => 'အသင့်အတင့်';

  @override
  String get secStrengthGood => 'ကောင်း';

  @override
  String get secStrengthStrong => 'ခိုင်မာ';

  @override
  String get secDevicesTitle => 'သင့်စက်ပစ္စည်းများ';

  @override
  String get secDevicesSubtitle => 'သင် လက်မှတ်ထိုးဝင်ထားသည့် နေရာများကို ကြည့်ပါ';

  @override
  String get secDevicesIntro => 'ဤစက်ပစ္စည်းများသည် သင့်အကောင့်သို့ လက်မှတ်ထိုးဝင်ထားသည်။ တစ်ခုခုကို မမှတ်မိပါက ၎င်းကို လက်မှတ်ထိုးထွက်ပြီး သင့်စကားဝှက်ကို ပြောင်းပါ။';

  @override
  String get secDevicesEmpty => 'ပြရန် စက်ပစ္စည်း မရှိသေးပါ။';

  @override
  String get secThisDevice => 'ဤစက်ပစ္စည်း';

  @override
  String get secActiveNow => 'ယခု အသုံးပြုနေသည်';

  @override
  String secDeviceLastActive(String time) {
    return 'နောက်ဆုံး အသုံးပြုချိန်: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'အမည်မသိ စက်ပစ္စည်း';

  @override
  String secSignOutDeviceTitle(String device) {
    return '$device မှ လက်မှတ်ထိုးထွက်မလား။';
  }

  @override
  String get secSignOutDeviceBody => 'ထိုစက်ပစ္စည်းပေါ်ရှိ Vaultara သည် နောက်တစ်ကြိမ် အင်တာနက်နှင့် ချိတ်ဆက်သောအခါ လက်မှတ်ထိုးထွက်သွားပါမည်။';

  @override
  String secDeviceSignedOut(String device) {
    return '$device ကို လက်မှတ်ထိုးထွက်ပါမည်။';
  }

  @override
  String get secSignOutOthers => 'အခြား စက်ပစ္စည်းအားလုံးမှ လက်မှတ်ထိုးထွက်ရန်';

  @override
  String get secSignOutOthersTitle => 'အခြား စက်ပစ္စည်းအားလုံးမှ လက်မှတ်ထိုးထွက်မလား။';

  @override
  String get secSignOutOthersBody => 'သင့်အကောင့်သို့ လက်မှတ်ထိုးဝင်ထားသော အခြားဖုန်း သို့မဟုတ် တက်ဘလက်တိုင်းကို လက်မှတ်ထိုးထွက်ပါမည်။ ဤစက်ပစ္စည်းပေါ်တွင် သင် လက်မှတ်ထိုးဝင်ထားဆဲ ဖြစ်ပါမည်။';

  @override
  String get secSignOutOthersConfirmBody => 'သင့်အခြား စက်ပစ္စည်းများမှ လက်မှတ်ထိုးထွက်ရန် သင့်စကားဝှက်ကို ထည့်ပါ။';

  @override
  String get secSignedOutOthers => 'အခြား စက်ပစ္စည်းအားလုံးမှ သင် လက်မှတ်ထိုးထွက်ပြီးပါပြီ။';

  @override
  String get secSignedOutEverywhere => 'စက်ပစ္စည်းအားလုံးမှ သင် လက်မှတ်ထိုးထွက်သွားပါပြီ။ ဆက်လုပ်ရန် ထပ်မံ လက်မှတ်ထိုးဝင်ပါ။';

  @override
  String get secSignedOutRemotely => 'အခြား စက်ပစ္စည်းတစ်ခုမှ ဤစက်ပစ္စည်းပေါ်ရှိ သင့်ကို လက်မှတ်ထိုးထွက်ခဲ့သည်။';

  @override
  String get secHistoryTitle => 'လုံခြုံရေး မှတ်တမ်း';

  @override
  String get secHistorySubtitle => 'မကြာသေးမီက လက်မှတ်ထိုးဝင်မှုများနှင့် သင့်အကောင့် ပြောင်းလဲမှုများ';

  @override
  String get secHistoryIntro => 'ပြီးခဲ့သော ရက် ၉၀ အတွင်း လက်မှတ်ထိုးဝင်မှုများနှင့် သင့်အကောင့် ပြောင်းလဲမှုများ။';

  @override
  String get secHistoryEmpty => 'ပြရန် ဘာမှ မရှိသေးပါ။';

  @override
  String get secJustNow => 'ယခုလေးတင်';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count မိနစ်က',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count နာရီက',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ရက်က',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'စက်ပစ္စည်းအသစ် လက်မှတ်ထိုးဝင်ခဲ့သည်';

  @override
  String get secEventSignIn => 'လက်မှတ်ထိုးဝင်ခဲ့သည်';

  @override
  String get secEventPasswordChanged => 'စကားဝှက် ပြောင်းခဲ့သည်';

  @override
  String get secEventEmailChanged => 'အီးမေးလ်လိပ်စာ ပြောင်းခဲ့သည်';

  @override
  String get secEventEmailChangeRequested => 'အီးမေးလ်လိပ်စာ ပြောင်းရန် တောင်းဆိုခဲ့သည်';

  @override
  String get secEventTwoStepEnabled => 'နှစ်ဆင့် လက်မှတ်ထိုးဝင်ခြင်း ဖွင့်ခဲ့သည်';

  @override
  String get secEventTwoStepDisabled => 'နှစ်ဆင့် လက်မှတ်ထိုးဝင်ခြင်း ပိတ်ခဲ့သည်';

  @override
  String get secEventSessionsRevoked => 'အခြား စက်ပစ္စည်းအားလုံးမှ လက်မှတ်ထိုးထွက်ခဲ့သည်';

  @override
  String get secEventDeviceSignedOut => 'စက်ပစ္စည်းတစ်ခုကို လက်မှတ်ထိုးထွက်ခဲ့သည်';

  @override
  String get secEventDataExported => 'သင့်ဒေတာကို ဒေါင်းလုဒ်လုပ်ခဲ့သည်';

  @override
  String get secEventShareLinkCreated => 'မျှဝေရန် လင့်ခ် ပြုလုပ်ခဲ့သည်';

  @override
  String get secEventRecoveryKeyCreated => 'ပြန်လည်ရယူရေး ကီး ပြုလုပ်ခဲ့သည်';

  @override
  String get secEventAppLockEnabled => 'အက်ပ်လော့ခ် ဖွင့်ခဲ့သည်';

  @override
  String get secEventAppLockDisabled => 'အက်ပ်လော့ခ် ပိတ်ခဲ့သည်';

  @override
  String get secEventPlanStarted => 'အစီအစဉ် စတင်ခဲ့သည်';

  @override
  String get secEventPlanRenewed => 'အစီအစဉ် သက်တမ်းတိုးခဲ့သည်';

  @override
  String get secEventPlanCancelled => 'အစီအစဉ် ပယ်ဖျက်ခဲ့သည်';

  @override
  String get secEventPlanEnded => 'အစီအစဉ် ပြီးဆုံးခဲ့သည်';

  @override
  String get secEventAccountDeletionRequested => 'အကောင့် ဖျက်ရန် တောင်းဆိုခဲ့သည်';

  @override
  String get secEventOther => 'အကောင့် လုပ်ဆောင်မှု';

  @override
  String get secAutoLockTitle => 'ပြန်လော့ခ်ချရန်';

  @override
  String get secAutoLockBody => 'Vaultara က သင့်ကို ပြန်ဖွင့်ရန် မတောင်းမီ နောက်ခံတွင် မည်မျှကြာ ရှိနေနိုင်သည်ကို ရွေးပါ။';

  @override
  String get secAutoLockImmediately => 'ချက်ချင်း';

  @override
  String get secAutoLockOneMinute => '၁ မိနစ်အကြာ';

  @override
  String get secAutoLockFiveMinutes => '၅ မိနစ်အကြာ';

  @override
  String get secAutoLockFifteenMinutes => '၁၅ မိနစ်အကြာ';

  @override
  String get secAutoLockNeedsAppLock => 'ဤအရာကို သုံးရန် အက်ပ်လော့ခ်ကို ဖွင့်ပါ';

  @override
  String get secHideInRecentsTitle => 'ကိုယ်ရေးလုံခြုံမှု မျက်နှာပြင်';

  @override
  String get secHideInRecentsSubtitle => 'မကြာသေးမီက အက်ပ်များ မြင်ကွင်းတွင် သင့်မှတ်တမ်းများကို ဖျောက်ထားပါ';

  @override
  String get secBlockScreenshotsTitle => 'စခရင်ရှော့များကို ပိတ်ဆို့ရန်';

  @override
  String get secBlockScreenshotsSubtitle => 'စာရွက်စာတမ်း အသေးစိတ်၊ ဓာတ်ပုံများနှင့် ကီးများကို ပြသသော မျက်နှာပြင်များတွင်';

  @override
  String get secCopiedWillClear => 'ကူးပြီးပါပြီ။ ၆၀ စက္ကန့်အတွင်း ကလစ်ဘုတ်မှ ရှင်းလင်းပါမည်။';

  @override
  String get secAnalyticsTitle => 'အသုံးပြုမှု ဒေတာ မျှဝေရန်';

  @override
  String get secAnalyticsSubtitle => 'Vaultara ကို ပိုကောင်းအောင် ကူညီပေးသော အမည်မဖော်သည့် ဒေတာ';

  @override
  String get secAnalyticsSheetTitle => 'Vaultara ကို ပိုကောင်းအောင် ကူညီပါ';

  @override
  String get secAnalyticsSheetBody => 'မည်သည့် လုပ်ဆောင်ချက်များ အထောက်အကူဖြစ်သည်ကို ကြည့်ရှုပြီး ပြဿနာများကို ပြင်ဆင်နိုင်ရန် Vaultara ကို အမည်မဖော်သည့် အသုံးပြုမှု ဒေတာ စုဆောင်းခွင့်ပြုပါ။ သင့်မှတ်တမ်းများ၊ ဓာတ်ပုံများ သို့မဟုတ် စာရွက်စာတမ်းများကို ကျွန်ုပ်တို့ ဘယ်တော့မှ မစုဆောင်းပါ။ ဤအရာကို လုံခြုံရေးနှင့် ကိုယ်ရေးလုံခြုံမှုတွင် အချိန်မရွေး ပြောင်းနိုင်သည်။';

  @override
  String get secAllow => 'ခွင့်ပြုရန်';

  @override
  String get secPrivacyPolicy => 'ကိုယ်ရေးလုံခြုံမှု မူဝါဒ';

  @override
  String get secTermsOfService => 'ဝန်ဆောင်မှု စည်းမျဉ်းများ';

  @override
  String get secOpensInBrowser => 'သင့်ဘရောက်ဆာတွင် ဖွင့်သည်';

  @override
  String secConsentAgree(String terms, String privacy) {
    return '$terms နှင့် $privacy ကို ကျွန်ုပ် သဘောတူပါသည်';
  }

  @override
  String get secTermsUpdatedTitle => 'ကျွန်ုပ်တို့၏ စည်းမျဉ်းများနှင့် ကိုယ်ရေးလုံခြုံမှု မူဝါဒကို အပ်ဒိတ်လုပ်ထားပါသည်';

  @override
  String get secTermsUpdatedBody => 'အပ်ဒိတ်လုပ်ထားသော ဝန်ဆောင်မှု စည်းမျဉ်းများနှင့် ကိုယ်ရေးလုံခြုံမှု မူဝါဒကို ဖတ်ပါ။ Vaultara ကို ဆက်သုံးရန် လက်ခံရန် ကို တို့ပါ။';

  @override
  String get secAccept => 'လက်ခံရန်';

  @override
  String get secBillingTitle => 'ငွေတောင်းခံမှု မှတ်တမ်း';

  @override
  String get secBillingNote => 'Google Play သို့မဟုတ် Apple က ကောက်ခံသည့် ပမာဏပါသော တရားဝင် ပြေစာကို သင့်ထံ ပို့ပေးပါသည်။';

  @override
  String get secBillingEmpty => 'ငွေတောင်းခံမှု လုပ်ဆောင်ချက် မရှိသေးပါ။';

  @override
  String get secBillingStarted => 'အစီအစဉ် စတင်ခဲ့သည်';

  @override
  String get secBillingRenewed => 'အစီအစဉ် သက်တမ်းတိုးခဲ့သည်';

  @override
  String get secBillingCancelled => 'အလိုအလျောက် သက်တမ်းတိုးခြင်း ပိတ်ခဲ့သည်';

  @override
  String get secBillingResumed => 'အလိုအလျောက် သက်တမ်းတိုးခြင်း ပြန်ဖွင့်ခဲ့သည်';

  @override
  String get secBillingEnded => 'အစီအစဉ် ပြီးဆုံးခဲ့သည်';

  @override
  String get secBillingRefunded => 'ငွေပြန်အမ်းခဲ့သည်';

  @override
  String get secBillingOther => 'ငွေတောင်းခံမှု အပ်ဒိတ်';

  @override
  String secBillingRenewsOn(String date) {
    return '$date တွင် သက်တမ်းတိုးမည်';
  }

  @override
  String secBillingAccessUntil(String date) {
    return '$date အထိ အသုံးပြုခွင့်';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'ဤအရာကို သိမ်း၍ မရပါ။ သင့်ချိတ်ဆက်မှုကို စစ်ဆေးပြီး ထပ်စမ်းပါ။';

  @override
  String get assistantActionNotPossible => 'ဤပြောင်းလဲမှုကို မလုပ်နိုင်တော့ပါ။ Vaultara ကို ထပ်မေးပါ သို့မဟုတ် ပြောင်းလဲမှုကို ကိုယ်တိုင် လုပ်ပါ။';

  @override
  String get assistantActionOpensForm => 'အတည်ပြုရန် ကိုနှိပ်လျှင် မှတ်တမ်းထည့်သည့် ဖောင်ကို ဖွင့်ပေးမည်ဖြစ်၍ သင် ဆက်ဖြည့်နိုင်ပါသည်။';

  @override
  String get assistantCardCancelled => 'ပယ်ဖျက်ပြီး';

  @override
  String get assistantCardDone => 'ပြီးပါပြီ';

  @override
  String get assistantCardEditTitle => 'မှတ်တမ်း ပြောင်းရန်';

  @override
  String get assistantCardNotConfirmed => 'အတည်မပြုရသေးပါ';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ရက်',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => '၎င်းကို ပြန်လည်ရယူရေး စင်တာသို့ ရွှေ့မည်ဖြစ်ပြီး ရက် 30 အတွင်း ပြန်ယူနိုင်ပါသည်။';

  @override
  String get assistantHistoryAllDeleted => 'စကားပြောခန်းအားလုံး ဖျက်ပြီးပါပြီ';

  @override
  String get assistantHistoryDeleteAll => 'စကားပြောခန်းအားလုံး ဖျက်ရန်';

  @override
  String get assistantHistoryDeleteAllBody => 'Vaultara ကို မေးရန် တွင် သိမ်းထားသော သင့်စကားပြောခန်းအားလုံးကို ဖျက်ပါမည်။ ၎င်းကို ပြန်ပြင်၍ မရပါ။ သင့်မှတ်တမ်းများကို မထိခိုက်ပါ။';

  @override
  String get assistantHistoryDeleteAllTitle => 'စကားပြောခန်းအားလုံး ဖျက်မလား။';

  @override
  String get assistantHistoryDeleteBody => 'ဤစကားပြောခန်းကို သင့်အကောင့်မှ ဖျက်ပါမည်။ သင့်မှတ်တမ်းများကို မထိခိုက်ပါ။';

  @override
  String get assistantHistoryDeleteChat => 'စကားပြောခန်း ဖျက်ရန်';

  @override
  String get assistantHistoryDeleteFailed => 'စကားပြောခန်းကို ဖျက်၍ မရပါ။ သင့်ချိတ်ဆက်မှုကို စစ်ဆေးပြီး ထပ်စမ်းပါ။';

  @override
  String get assistantHistoryDeleteTitle => 'ဤစကားပြောခန်းကို ဖျက်မလား။';

  @override
  String get assistantHistoryDeleted => 'စကားပြောခန်း ဖျက်ပြီးပါပြီ';

  @override
  String get assistantHistoryEmpty => 'သိမ်းထားသော စကားပြောခန်း မရှိသေးပါ။ Vaultara ကို မေးရန် နှင့် သင်ပြောသော စကားများ ဤနေရာတွင် ပေါ်လာပါမည်။';

  @override
  String get assistantHistoryLoadError => 'သင့်စကားပြောခန်းများကို ဖွင့်၍ မရပါ။ သင့်ချိတ်ဆက်မှုကို စစ်ဆေးပြီး ထပ်စမ်းပါ။';

  @override
  String get assistantHistoryNote => 'စကားပြောခန်းများကို နောက်မှ ပြန်ကြည့်နိုင်ရန် သင့်အကောင့်တွင် သိမ်းထားပါသည်။ ရက် 90 ကြာလျှင် အလိုအလျောက် ဖျက်ပါမည်။';

  @override
  String get assistantHistoryTitle => 'စကားပြောမှတ်တမ်း';

  @override
  String get assistantIntroAll => 'သင့်မှတ်တမ်းများ၊ ခရီးများနှင့် Vaultara အလုပ်လုပ်ပုံအကြောင်း ကျွန်ုပ်ကို မေးပါ။ သင် စစ်ဆေးပြီး အတည်ပြုရန် မှတ်တမ်းအသစ်များနှင့် ပြောင်းလဲမှုများကိုလည်း ကျွန်ုပ် ပြင်ဆင်ပေးနိုင်ပါသည်။';

  @override
  String get assistantOpen => 'ဖွင့်ရန်';

  @override
  String get assistantPeopleLimit => 'သင့်အစီအစဉ်တွင် နောက်ထပ်လူတစ်ဦးအတွက် နေရာလွတ် မရှိပါ။';

  @override
  String get assistantPersonMissing => 'ဤလူသည် Vaultara တွင် မရှိတော့ပါ။';

  @override
  String get assistantPrivacyNoteSaved => 'အဖြေများသည် AI ကို အသုံးပြုသည်။ သင့်မေးခွန်းနှင့် အဖြေရန် လိုအပ်သော မှတ်တမ်းအသေးစိတ်များသာ ကျွန်ုပ်တို့၏ AI ဝန်ဆောင်မှုပေးသူထံ ပို့ပါသည်။ လော့ခ်ချထားသော မှတ်တမ်းများ၏ အမည်နှင့် မှတ်စုများကို ဘယ်တော့မှ မပို့ပါ။ မှတ်စုများထဲရှိ နံပါတ်ရှည်များကို ဖုံးထားပါသည်။ စကားပြောခန်းများကို သင့်အကောင့်တွင် ရက် 90 သိမ်းထားပြီး သင် အတည်မပြုမချင်း သင့်မှတ်တမ်းများတွင် ဘာမျှ မပြောင်းလဲပါ။';

  @override
  String get assistantRenewDateInvalid => 'သက်တမ်းကုန်ရက် အသစ်သည် လက်ရှိရက်ထက် နောက်ကျရပါမည်။';

  @override
  String get assistantSuggestionWhere => 'နှစ်ဆင့် လက်မှတ်ထိုးဝင်ခြင်းကို ဘယ်မှာ ဖွင့်ရမလဲ။';

  @override
  String get assistantTripLimit => 'ခွင့်ပြုထားသော ခရီးအရေအတွက် အများဆုံး ရှိနေပါပြီ။ ခရီးဟောင်းတစ်ခုကို အရင် ဖျက်ပါ။';

  @override
  String get assistantTripMissing => 'ဤခရီးသည် Vaultara တွင် မရှိတော့ပါ။';

  @override
  String get assistantValueNone => 'မရှိ';

  @override
  String get assistantValueOff => 'ပိတ်';

  @override
  String get assistantValueOn => 'ဖွင့်';

  @override
  String get secBillingEmptyHint => 'အစီအစဉ်တစ်ခုကို စတင်၊ သက်တမ်းတိုး သို့မဟုတ် ပယ်ဖျက်သည့်အခါ ဤနေရာတွင် ပေါ်လာပါမည်။';

  @override
  String get secBillingLoadFailed => 'သင့်ငွေတောင်းခံမှု မှတ်တမ်းကို ဖွင့်၍ မရပါ။ သင့်ချိတ်ဆက်မှုကို စစ်ဆေးပြီး ထပ်စမ်းပါ။';

  @override
  String get secBillingRetry => 'ထပ်စမ်းရန်';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count လ အခမဲ့ အစမ်းသုံးကာလ စတင်ရန်',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'စာရင်းသွင်းသူအသစ်များအတွက် အခမဲ့ အစမ်းသုံးကာလ: $length။';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'ထို့နောက် တစ်လလျှင် $price။ Google Play တွင် အချိန်မရွေး ပယ်ဖျက်နိုင်သည်။';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'ထို့နောက် တစ်နှစ်လျှင် $price။ Google Play တွင် အချိန်မရွေး ပယ်ဖျက်နိုင်သည်။';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'ထို့နောက် တစ်လလျှင် $price။ App Store တွင် အချိန်မရွေး ပယ်ဖျက်နိုင်သည်။';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'ထို့နောက် တစ်နှစ်လျှင် $price။ App Store တွင် အချိန်မရွေး ပယ်ဖျက်နိုင်သည်။';
  }

  @override
  String get planTrialNoChargeToday => 'ယနေ့ သင် ဘာမျှ ပေးချေရန် မလိုပါ။ အစမ်းသုံးကာလ မကုန်မီ ပယ်ဖျက်လျှင် ငွေ ကောက်ခံမည် မဟုတ်ပါ။';

  @override
  String get verifyEmailLinkVerifying => 'သင့်အီးမေးလ်လိပ်စာကို စိစစ်အတည်ပြုနေသည်';

  @override
  String get verifyEmailSuccess => 'သင့်အီးမေးလ်လိပ်စာကို စိစစ်အတည်ပြုပြီးပါပြီ။';

  @override
  String get passwordErrorSameAsCurrent => 'စကားဝှက်အသစ်သည် လက်ရှိ စကားဝှက်နှင့် မတူရပါ။';

  @override
  String get passwordErrorLeaked => 'ဤစကားဝှက်သည် ဒေတာပေါက်ကြားမှုတစ်ခုတွင် ပါဝင်ခဲ့သဖြင့် လုံခြုံမှုမရှိပါ။ အခြားစကားဝှက်တစ်ခု ရွေးပါ။';

  @override
  String get passwordErrorWrongCurrent => 'လက်ရှိ စကားဝှက် မှန်ကန်မှုမရှိပါ။ စစ်ဆေးပြီး ထပ်စမ်းကြည့်ပါ။';

  @override
  String get passwordErrorCurrentRequired => 'သင်ဖြစ်ကြောင်း ကျွန်ုပ်တို့ အတည်ပြုနိုင်ရန် လက်ရှိ စကားဝှက်ကို ထည့်ပါ။';

  @override
  String get passwordErrorNewRequired => 'စကားဝှက်အသစ် ထည့်ပါ။';

  @override
  String get passwordErrorConfirmRequired => 'အတည်ပြုရန် စကားဝှက်အသစ်ကို ထပ်မံရိုက်ထည့်ပါ။';

  @override
  String get passwordErrorMismatch => 'စကားဝှက်နှစ်ခု မကိုက်ညီပါ။ အကွက်နှစ်ခုလုံးတွင် တူညီသော စကားဝှက်အသစ်ကို ရိုက်ထည့်ပါ။';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ဤစကားဝှက်သည် တိုလွန်းပါသည်။ အနည်းဆုံး အက္ခရာ $count လုံး သုံးပါ။',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'ဤစကားဝှက်တွင် စာလုံးအကြီး မပါသဖြင့် အားနည်းလွန်းပါသည်။ စာလုံးအကြီး အနည်းဆုံး တစ်လုံး ထည့်ပါ။';

  @override
  String get passwordErrorNeedLower => 'ဤစကားဝှက်တွင် စာလုံးအသေး မပါသဖြင့် အားနည်းလွန်းပါသည်။ စာလုံးအသေး အနည်းဆုံး တစ်လုံး ထည့်ပါ။';

  @override
  String get passwordErrorNeedNumber => 'ဤစကားဝှက်တွင် ဂဏန်း မပါသဖြင့် အားနည်းလွန်းပါသည်။ ဂဏန်း အနည်းဆုံး တစ်လုံး ထည့်ပါ။';

  @override
  String get passwordErrorNeedSymbol => 'ဤစကားဝှက်တွင် အထူးအက္ခရာ မပါသဖြင့် အားနည်းလွန်းပါသည်။ ! သို့မဟုတ် # ကဲ့သို့ အထူးအက္ခရာ အနည်းဆုံး တစ်လုံး ထည့်ပါ။';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ဤစကားဝှက်သည် အားနည်းလွန်းပါသည်။ စာလုံးအကြီး၊ စာလုံးအသေး၊ ဂဏန်းနှင့် အထူးအက္ခရာ ပါဝင်သော အနည်းဆုံး အက္ခရာ $count လုံး သုံးပါ။',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'သင့်လုံခြုံရေးအတွက် စကားဝှက်ကို မပြောင်းမီ ထပ်မံ လက်မှတ်ထိုးဝင်ရန် လိုအပ်ပါသည်။ ထွက်ပြီး ပြန်ဝင်ကာ ထပ်စမ်းကြည့်ပါ။';

  @override
  String get passwordErrorChangeFailed => 'တစ်ခုခု မှားယွင်းသွားသဖြင့် သင့်စကားဝှက်ကို ပြောင်း၍မရခဲ့ပါ။ ထပ်စမ်းကြည့်ပါ။';

  @override
  String get passportsTitle => 'ပတ်စ်ပို့များ';

  @override
  String get passportAddAnother => 'နောက်ထပ်ပတ်စ်ပို့ထည့်ရန်';

  @override
  String get passportRemove => 'ပတ်စ်ပို့ဖယ်ရှားရန်';

  @override
  String get passportLinkRecord => 'သိမ်းထားသောပတ်စ်ပို့နှင့် ချိတ်ရန်';

  @override
  String get passportChooseRecord => 'သိမ်းထားသောပတ်စ်ပို့ကို ရွေးပါ';

  @override
  String get passportNoRecords => 'သိမ်းထားသောပတ်စ်ပို့ မရှိသေးပါ။ သင့်ပတ်စ်ပို့ကို ဗော့လ်သို့ အရင်ထည့်ပါ။';

  @override
  String passportExpires(String date) {
    return '$date တွင် သက်တမ်းကုန်မည်';
  }

  @override
  String get passportNotLinked => 'သက်တမ်းစစ်ရန် သိမ်းထားသောပတ်စ်ပို့ကို ချိတ်ပါ။';

  @override
  String passportTravelOn(String country) {
    return '$country ပတ်စ်ပို့ဖြင့် ခရီးသွားပါ';
  }

  @override
  String passportEnterOwn(String country) {
    return 'သင့် $country ပတ်စ်ပို့ဖြင့် ဝင်ပါ။ ဗီဇာမလိုပါ။';
  }

  @override
  String get passportChange => 'ပတ်စ်ပို့ပြောင်းရန်';

  @override
  String get passportBest => 'အကောင်းဆုံးရွေးချယ်မှု';

  @override
  String get passportUseBest => 'အကောင်းဆုံးရွေးချယ်မှုကို သုံးရန်';

  @override
  String passportChooseFor(String country) {
    return '$country အတွက် ပတ်စ်ပို့';
  }

  @override
  String passportExpiredFor(String date) {
    return 'ဤပတ်စ်ပို့သည် သင်မပြန်မီ $date တွင် သက်တမ်းကုန်မည်။';
  }

  @override
  String passportShortFor(String date) {
    return 'ဤပတ်စ်ပို့သည် $date တွင် သက်တမ်းကုန်မည်။ နိုင်ငံများစွာက ပြန်ရောက်ပြီးနောက် လအနည်းငယ် သက်တမ်းရှိစေလိုသည်။';
  }

  @override
  String get passportSeveralNote => 'ပတ်စ်ပို့တစ်ခုထက်ပိုလျှင် အချို့နိုင်ငံတွင် နောက်ထပ်စည်းမျဉ်းများရှိသည်။ မသွားမီ သံရုံးတွင် မေးပါ။';

  @override
  String visaNoteDual(String country) {
    return '$country သည် နိုင်ငံသားနှစ်ခုကို အသိအမှတ်မပြုပါ။ မသွားမီ သံရုံးတွင် မေးပါ။';
  }

  @override
  String visaNoteEmbassy(String country) {
    return 'အချို့ပတ်စ်ပို့များအတွက် $country တွင် ဝင်ခွင့်စည်းမျဉ်းများ ပိုရှိသည်။ မသွားမီ သံရုံးတွင် မေးပါ။';
  }

  @override
  String visaDataUpdated(String date) {
    return 'ဗီဇာဒေတာကို $date တွင် အပ်ဒိတ်လုပ်ထားသည်';
  }

  @override
  String visaDataStale(String date) {
    return 'ဗီဇာဒေတာကို နောက်ဆုံး $date တွင် အပ်ဒိတ်လုပ်ထားသည်။ ဟောင်းနွမ်းနေနိုင်သည်။';
  }

  @override
  String get travelFlightLandsIn => 'ဆင်းသက်မည့်နိုင်ငံ';

  @override
  String get travelFlightLandsInChoose => 'နိုင်ငံ (ရွေးချယ်စရာ)';

  @override
  String get travelFlightLandsInHint => 'ကြားနားရပ်ရန်သာ လိုအပ်သည်။ ဖြတ်သန်းဗီဇာစစ်ရန် အသုံးပြုသည်။';

  @override
  String travelTransitNote(String country) {
    return '$country တွင် ကြားနားရပ်ခြင်း။ ဖြတ်သန်းဗီဇာ လိုအပ်မလိုအပ် စစ်ဆေးပါ။';
  }

  @override
  String get currencyDisplayTitle => 'ငွေကြေး';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'စုစုပေါင်းကို $currency ဖြင့် ပြထားသည်';
  }

  @override
  String get costRatesTitle => 'ငွေလဲလှယ်နှုန်းများ';

  @override
  String costRatesBody(String currency) {
    return 'အခြားငွေကြေးများဖြင့် ပမာဏကို နေ့စဉ်ငွေလဲနှုန်းဖြင့် $currency သို့ ပြောင်းလဲပါသည်။ မှတ်တမ်းတစ်ခုစီသည် သင်ထည့်သွင်းသော ပမာဏနှင့် ငွေကြေးကို သိမ်းထားပါသည်။';
  }

  @override
  String costRatesUpdated(String date) {
    return 'နှုန်းများကို $date တွင် အပ်ဒိတ်လုပ်ထားသည်';
  }

  @override
  String costNotConverted(String currencies) {
    return '$currencies အတွက် ငွေလဲနှုန်း မရှိပါ။ ဤပမာဏများကို သီးသန့်ပြထားသည်။';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: သင် $date တွင် ထွက်ခွာမည်။';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'လေယာဉ်ခရီးစဉ်ရက်စွဲများသည် $start နှင့် $end ကြားတွင် ရှိရမည်။';
  }

  @override
  String get travelFlightErrorOverlap => 'ဤလေယာဉ်ခရီးစဉ်သည် အခြားခရီးစဉ်နှင့် ထပ်နေသည်။ ခရီးစဉ်များသည် အစဉ်လိုက် ဆက်ရမည်။';

  @override
  String get travelFlightsOutsideDates => 'လေယာဉ်ခရီးစဉ်အချို့သည် သင့်ခရီးစဉ်ရက်စွဲများအပြင်ဘက်တွင် ရှိသည်။ ရက်စွဲများကို ပြောင်းပါ သို့မဟုတ် ထိုခရီးစဉ်များကို ပြင်ပါ။';

  @override
  String get loadErrorBody => 'ဤအရာကို ဖွင့်၍မရပါ။ သင့်ချိတ်ဆက်မှုကို စစ်ဆေးပြီး ထပ်စမ်းကြည့်ပါ။';

  @override
  String get tryAgain => 'ထပ်စမ်းကြည့်ပါ';

  @override
  String get discardChangesTitle => 'ပြောင်းလဲမှုများကို စွန့်ပစ်မလား။';

  @override
  String get discardChangesBody => 'သင့်တွင် မသိမ်းရသေးသော ပြောင်းလဲမှုများ ရှိသည်။ ယခု ထွက်လိုက်လျှင် ၎င်းတို့ ပျောက်သွားမည်။';

  @override
  String get discardChangesKeep => 'တည်းဖြတ်ခြင်းကို ဆက်လုပ်ပါ';

  @override
  String get discardChangesDiscard => 'စွန့်ပစ်ပါ';

  @override
  String get offlineBanner => 'အော့ဖ်လိုင်း။ ပြန်ချိတ်ဆက်သောအခါ ပြောင်းလဲမှုများ ထပ်တူပြုမည်။';

  @override
  String get reminderHelpTitle => 'သတိပေးချက်များ မရောက်ဘူးလား။';

  @override
  String get reminderHelpSubtitle => 'သတိပေးချက်များကို တားဆီးနေသော ဘက်ထရီဆက်တင်များကို ပြင်ပါ';

  @override
  String get reminderHelpBody => 'ဖုန်းအချို့သည် ဘက်ထရီချွေတာရန် နောက်ခံအက်ပ်များကို ရပ်တန့်ထားပြီး သတိပေးချက်များ နောက်ကျခြင်း သို့မဟုတ် ပိတ်ဆို့ခံရခြင်း ဖြစ်နိုင်သည်။ Vaultara ကို ဘက်ထရီကန့်သတ်ချက်မရှိဘဲ အလုပ်လုပ်ခွင့်ပြုပြီး အက်ပ်ဆက်တင်များတွင် အကြောင်းကြားချက်များ ဖွင့်ထားကြောင်း သေချာစေပါ။';

  @override
  String get reminderHelpOpenBattery => 'ဘက်ထရီဆက်တင်များ ဖွင့်ပါ';

  @override
  String get reminderHelpOpenApp => 'အက်ပ်ဆက်တင်များ ဖွင့်ပါ';

  @override
  String get showPassword => 'စကားဝှက် ပြပါ';

  @override
  String get hidePassword => 'စကားဝှက် ဖျောက်ပါ';

  @override
  String get pinCategory => 'ပင်မစာမျက်နှာတွင် ပင်ထိုးရန်';

  @override
  String get unpinCategory => 'ပင်မစာမျက်နှာမှ ဖြုတ်ရန်';

  @override
  String get clearSearch => 'ရှာဖွေမှု ရှင်းပါ';

  @override
  String get tripPurposeTitle => 'ခရီးသွားရသည့် အကြောင်းရင်း';

  @override
  String get tripPurposeHoliday => 'အားလပ်ရက်';

  @override
  String get tripPurposeFamily => 'မိသားစု သို့မဟုတ် သူငယ်ချင်းများထံ လည်ပတ်ခြင်း';

  @override
  String get tripPurposeBusiness => 'စီးပွားရေး';

  @override
  String get tripPurposeStudy => 'ပညာသင်ခြင်း';

  @override
  String get tripPurposeWork => 'အလုပ်';

  @override
  String get visaPurposeStudyNeeded => 'များသောအားဖြင့် ကျောင်းသားဗီဇာ လိုအပ်သည်';

  @override
  String get visaPurposeWorkNeeded => 'များသောအားဖြင့် အလုပ်ဗီဇာ လိုအပ်သည်';

  @override
  String get visaPurposeStudyNote => 'ဧည့်သည်စည်းမျဉ်းများတွင် ပညာသင်ခြင်း မပါဝင်ပါ။ များသောအားဖြင့် ကျောင်းသားဗီဇာ သို့မဟုတ် ခွင့်ပြုချက် လိုအပ်သည်။ တရားဝင်စည်းမျဉ်းများကို စစ်ဆေးပြီး စောစော လျှောက်ထားပါ။';

  @override
  String get visaPurposeWorkNote => 'ဧည့်သည်စည်းမျဉ်းများတွင် လစာရသည်ဖြစ်စေ မရသည်ဖြစ်စေ အလုပ်လုပ်ခြင်း မပါဝင်ပါ။ များသောအားဖြင့် အလုပ်ဗီဇာ သို့မဟုတ် ခွင့်ပြုချက် လိုအပ်သည်။ တရားဝင်စည်းမျဉ်းများကို စစ်ဆေးပြီး စောစော လျှောက်ထားပါ။';

  @override
  String get visaBusinessNote => 'အစည်းအဝေးကဲ့သို့ တိုတောင်းသော စီးပွားရေးခရီးများကို ဧည့်သည်စည်းမျဉ်းဖြင့် မကြာခဏ ခွင့်ပြုသော်လည်း လစာရသော အလုပ်ကို ခွင့်မပြုပါ။ တရားဝင်စည်းမျဉ်းများကို စစ်ဆေးပါ။';

  @override
  String visaVisitorRules(String status) {
    return 'ဧည့်သည်စည်းမျဉ်း- $status';
  }

  @override
  String get visaOfficialRules => 'တရားဝင်စည်းမျဉ်းများ';

  @override
  String get visaLeavingRulesNote => 'Vaultara သည် ဤဆိုက်၏ အစိတ်အပိုင်း မဟုတ်ပါ။ ဤဆိုက်က Vaultara နှင့် မတူသည်ကို ပြောပါက ဤဆိုက်ကို လိုက်နာပါ။';

  @override
  String get assistantStepThinking => 'စဉ်းစားနေသည်';

  @override
  String get assistantStepSlow => 'လုပ်ဆောင်နေဆဲ';

  @override
  String get assistantStepRecords => 'သင့်မှတ်တမ်းများကို စစ်ဆေးနေသည်';

  @override
  String get assistantStepTrips => 'သင့်ခရီးများကို စစ်ဆေးနေသည်';

  @override
  String get assistantStepPeople => 'သင့်လူများကို စစ်ဆေးနေသည်';

  @override
  String assistantStepRecordAdd(String name) {
    return '$name ကို ပြင်ဆင်နေသည်';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return '$name ၏ ပြောင်းလဲမှုများကို ပြင်ဆင်နေသည်';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return '$name အတွက် ရက်စွဲအသစ်ကို ပြင်ဆင်နေသည်';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return '$name ကို ဖျက်ရန် ပြင်ဆင်နေသည်';
  }

  @override
  String get assistantStepRecordGeneric => 'ပြောင်းလဲမှုကို ပြင်ဆင်နေသည်';

  @override
  String assistantStepPersonAdd(String name) {
    return '$name ကို ထည့်နေသည်';
  }

  @override
  String assistantStepUpdating(String name) {
    return '$name ကို အပ်ဒိတ်လုပ်နေသည်';
  }

  @override
  String get assistantStepPersonMe => 'သင့်အချက်အလက်များကို အပ်ဒိတ်လုပ်နေသည်';

  @override
  String assistantStepTripAdd(String place) {
    return '$place သို့ သင့်ခရီးကို ပြင်ဆင်နေသည်';
  }

  @override
  String get assistantStepScreen => 'မှန်ကန်သော မျက်နှာပြင်ကို ရှာနေသည်';

  @override
  String get assistantStop => 'ရပ်ရန်';

  @override
  String get assistantStopped => 'သင် ဤအဖြေကို ရပ်လိုက်သည်။';

  @override
  String get assistantCopy => 'ကူးယူရန်';

  @override
  String get assistantCopied => 'ကူးယူပြီး';

  @override
  String get assistantHelpful => 'အသုံးဝင်သည်';

  @override
  String get assistantNotHelpful => 'အသုံးမဝင်ပါ';

  @override
  String get assistantFeedbackThanks => 'အကြံပြုချက်အတွက် ကျေးဇူးတင်ပါသည်';

  @override
  String get assistantUndo => 'ပြန်ဖျက်ရန်';

  @override
  String get assistantUndoAll => 'အားလုံး ပြန်ဖျက်ရန်';

  @override
  String get assistantUndone => 'ပြောင်းလဲမှုကို ပြန်ဖျက်ပြီး';

  @override
  String get assistantUndoFailed => 'ပြန်ဖျက်၍ မရပါ။ ပြောင်းလဲမှုကို ကိုယ်တိုင် ပြုလုပ်ပါ။';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ပြောင်းလဲမှု $count ခု',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'အားလုံး အတည်ပြုရန်';

  @override
  String assistantConfirmSelected(int count) {
    return '$count ခု အတည်ပြုရန်';
  }

  @override
  String assistantSuggestRenew(String name) {
    return '$name သက်တမ်းတိုးရန် ကူညီပါ';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name သက်တမ်းကုန်သွားပါပြီ။ ဘာလုပ်ရမလဲ?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return '$place ခရီးအတွက် ကျွန်ုပ် အဆင်သင့်ဖြစ်ပြီလား?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return '$name အတွက် ကာကွယ်ဆေးများ ထည့်ပါ';
  }

  @override
  String assistantNextPetChip(String name) {
    return '$name အတွက် မိုက်ခရိုချစ် ထည့်ပါ';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return '$name အတွက် အိမ်မွေးတိရစ္ဆာန် အာမခံ ထည့်ပါ';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return '$name အတွက် ပတ်စပို့ ထည့်ပါ';
  }

  @override
  String talkNextStep(String step) {
    return 'နောက်တစ်ခု- $step။ လုပ်ရန် ဟုတ်ကဲ့ ဟုပြောပါ။';
  }

  @override
  String get assistantSuggestPlanTrip => 'ခရီးစီစဉ်ရန် ကူညီပါ';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'နိုင်ငံများ',
      one: 'နိုင်ငံ',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'ဆက်တင် ပြောင်းရန်';

  @override
  String get assistantSettingAppLockNote => 'ဖုန်းက လက်ဗွေ၊ မျက်နှာ သို့မဟုတ် စခရင်လော့ခ်ကို အရင်တောင်းပါမည်။';

  @override
  String get assistantSettingNotificationsNote => 'ဖုန်းက အသိပေးချက်များကို ခွင့်ပြုရန် တောင်းပါမည်။';

  @override
  String get assistantSettingUnavailable => 'ဤဆက်တင်ကို ဤဖုန်းတွင် မရနိုင်ပါ။';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: ပြောင်းရန်မလိုပါ';
  }

  @override
  String get assistantStepSetting => 'ဆက်တင်ကို ပြင်ဆင်နေသည်';

  @override
  String get travelItemAccommodation => 'တည်းခိုမည့်နေရာ အထောက်အထား၊ ဥပမာ ကြိုတင်စာရင်းသွင်းမှု';

  @override
  String get travelItemReturnTicket => 'အပြန် သို့မဟုတ် ဆက်လက်ခရီးလက်မှတ်';

  @override
  String get travelItemHostInvite => 'အိမ်ရှင်၏ လိပ်စာနှင့် နိုင်ငံက တောင်းလျှင် ဖိတ်စာ';

  @override
  String get travelItemBusinessInvite => 'သွားရောက်မည့် ကုမ္ပဏီ၏ ဖိတ်စာ';

  @override
  String get travelItemEmployerLetter => 'ခရီးစဉ်နှင့်ပတ်သက်၍ အလုပ်ရှင်၏ စာ';

  @override
  String get travelItemStudyAcceptance => 'ကျောင်း သို့မဟုတ် တက္ကသိုလ်၏ ဝင်ခွင့်စာ';

  @override
  String get travelItemProofOfFunds => 'ငွေကြေး အထောက်အထား၊ ဥပမာ မကြာသေးမီ ဘဏ်စာရင်းရှင်းတမ်း';

  @override
  String get travelItemStudyPermit => 'ပညာသင် ဗီဇာ သို့မဟုတ် ခွင့်ပြုချက် အတည်ပြုပြီး';

  @override
  String get travelItemWorkPermit => 'အလုပ် ဗီဇာ သို့မဟုတ် ခွင့်ပြုချက် အတည်ပြုပြီး';

  @override
  String get travelItemWorkContract => 'လက်မှတ်ထိုးထားသော အလုပ်ကမ်းလှမ်းချက် သို့မဟုတ် အလုပ်စာချုပ်';

  @override
  String get visaPermitNoneStudy => 'ပညာသင်ခွင့်ပြုချက် သိမ်းမထားပါ';

  @override
  String get visaPermitNoneWork => 'အလုပ်ခွင့်ပြုချက် သိမ်းမထားပါ';

  @override
  String visaPermitValidUntil(String date) {
    return 'ခွင့်ပြုချက် $date အထိ အကျုံးဝင်သည်';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'ခွင့်ပြုချက် $date တွင် ကုန်ဆုံးမည်၊ သင်ပြန်မလာမီ';
  }

  @override
  String get visaPermitHint => 'ခွင့်ပြုချက်ကို မှတ်တမ်းအဖြစ် သိမ်းပါ၊ မကုန်ဆုံးမီ Vaultara က သတိပေးပါမည်။';

  @override
  String get visaPermitAdd => 'ခွင့်ပြုချက် ထည့်ရန်';

  @override
  String visaPermitRecordStudy(String country) {
    return '$country အတွက် ပညာသင်ခွင့်ပြုချက်';
  }

  @override
  String visaPermitRecordWork(String country) {
    return '$country အတွက် အလုပ်ခွင့်ပြုချက်';
  }

  @override
  String travelConnectionIn(String place) {
    return '$place တွင် လေယာဉ်ပြောင်း';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return '$place တွင် လေယာဉ်ပြောင်း- $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours နာရီ $minutes မိနစ်';
  }

  @override
  String travelArriveIn(String country) {
    return '$country သို့ ရောက်ရှိ';
  }

  @override
  String get assistantVoiceHint => 'စမ်းကြည့်ပါ- ကျွန်ုပ်၏ နိုင်ငံကူးလက်မှတ်ကို ထည့်ပါ၊ 2031 မေလတွင် သက်တမ်းကုန်မည်';

  @override
  String get assistantVoiceDone => 'ပြီးပါပြီ';

  @override
  String get assistantVoiceNoSpeech => 'ဘာမှ မကြားရပါ။ မိုက်ခရိုဖုန်းကို နှိပ်ပြီး ထပ်စမ်းပါ။';

  @override
  String get assistantVoiceFailed => 'အသံထည့်သွင်းမှု ရပ်သွားသည်။ ထပ်စမ်းပါ။';

  @override
  String get travelItemIdCard => 'မှတ်ပုံတင်၊ နေထိုင်ခွင့် သို့မဟုတ် ယာဉ်မောင်းလိုင်စင် ကိုယ်နှင့်အတူ';

  @override
  String get travelPlacesLabel => 'မြို့';

  @override
  String get travelPlacesOptional => 'မြို့ (ရွေးချယ်နိုင်)';

  @override
  String get travelPlacesHint => 'ဥပမာ Durban, သို့မဟုတ် တိုကျို၊ အိုဆာကာ';

  @override
  String get secLocationTitle => 'ခရီးစဉ်များအတွက် ကျွန်ုပ်၏တည်နေရာ သုံးရန်';

  @override
  String get secLocationSubtitle => 'ခရီးအကြောင်း မေးသည့်အခါ အိမ်တွင်လား ခရီးထွက်နေလား ပြသည်။ နိုင်ငံကိုသာ သုံးပြီး မသိမ်းပါ။';

  @override
  String get secLocationDenied => 'Vaultara အတွက် တည်နေရာ ပိတ်ထားသည်။ ဖုန်းဆက်တင်တွင် ခွင့်ပြုနိုင်သည်။';

  @override
  String get assistantLocationTitle => 'ကျွန်ုပ်၏တည်နေရာ သုံးရန်';

  @override
  String get assistantLocationNote => 'Vaultara သည် သင်ရှိသည့်နိုင်ငံကိုသာ စစ်ဆေးသည်။ တိကျသောတည်နေရာကို မပို့၊ မသိမ်းပါ။';

  @override
  String get assistantLocationShared => 'တည်နေရာ ဖွင့်လိုက်ပါပြီ';

  @override
  String get assistantLocationOff => 'တည်နေရာ ပိတ်ထားသည်။ လုံခြုံရေးနှင့် ကိုယ်ရေးကိုယ်တာတွင် ဖွင့်နိုင်သည်။';

  @override
  String get assistantHistoryYesterday => 'မနေ့က';

  @override
  String get assistantHistoryLastWeek => 'ပြီးခဲ့သော ၇ ရက်';

  @override
  String get assistantHistoryLastMonth => 'ပြီးခဲ့သော ၃၀ ရက်';

  @override
  String get assistantHistoryOlder => 'ယခင်';

  @override
  String get lifeEventHomeBuy => 'ကျွန်ုပ် အိမ်ဝယ်နေသည်';

  @override
  String get lifeEventHomeBuyBody => 'မပြောင်းမီ အိမ်သစ်အတွက် အာမခံ စီစဉ်ပြီး နေရာတိုင်းတွင် လိပ်စာကို အပ်ဒိတ်လုပ်ပါ။';

  @override
  String get lifeEventHomeSell => 'ကျွန်ုပ် အိမ်ရောင်းနေသည်';

  @override
  String get lifeEventHomeSellBody => 'ရောင်းချမှု ပြီးဆုံးသည်အထိ အာမခံ ထားပြီး မလိုတော့သည်ကို ပယ်ဖျက်ပါ။';

  @override
  String get lifeEventMarriage => 'ကျွန်ုပ် လက်ထပ်မည်';

  @override
  String get lifeEventMarriageBody => 'မင်္ဂလာဆောင်ပြီးနောက် ဤအရာများကို အပ်ဒိတ်လုပ်ပါ၊ အထူးသဖြင့် နာမည်ပြောင်းလျှင် သို့မဟုတ် အိမ်ထောင်ဖက်ကို ပေါ်လစီတွင် ထည့်လျှင်။';

  @override
  String get lifeEventDivorce => 'ကျွန်ုပ် ကွာရှင်းနေသည်';

  @override
  String get lifeEventDivorceBody => 'တစ်ခုချင်းစီတွင် မည်သူ အကာအကွယ်ရပြီး အမည်ပါသည်ကို စစ်ဆေးကာ မျှဝေထားသည်များကို ပိတ် သို့မဟုတ် ခွဲပါ။';

  @override
  String get lifeEventBaby => 'ကျွန်ုပ်တို့ ကလေးရတော့မည်';

  @override
  String get lifeEventBabyBody => 'ကလေးကို အာမခံတွင် ထည့်ပြီး ပေါ်လစီများကို စစ်ဆေးပါ။ စာရွက်စာတမ်းများ ခြေရာခံရန် ကလေးကို မိသားစုတွင် ထည့်ပါ။';

  @override
  String get lifeEventStudies => 'ကျွန်ုပ် ပညာသင် စတင်မည်';

  @override
  String get lifeEventStudiesBody => 'ပညာသင်ကြားမှု မစမီ ခွင့်ပြုချက်၊ အာမခံနှင့် ကျောင်းသား စာရွက်စာတမ်းများကို စစ်ဆေးပါ။';

  @override
  String get lifeEventRetiring => 'ကျွန်ုပ် အငြိမ်းစားယူမည်';

  @override
  String get lifeEventRetiringBody => 'အလုပ်ပစ္စည်းများ ပြန်အပ်ပြီး အာမခံကို စစ်ဆေးပါ၊ အလုပ်ခံစားခွင့်များ များသောအားဖြင့် ရပ်သွားသောကြောင့်။';

  @override
  String get lifeEventChildAdult => 'ကျွန်ုပ်၏ကလေး 16 သို့မဟုတ် 18 နှစ် ပြည့်တော့မည်';

  @override
  String get lifeEventChildAdultBody => 'သင့်ကလေးကို ရွေးပါ။ ဤအသက်တွင် ကိုယ်ပိုင် မှတ်ပုံတင်၊ နိုင်ငံကူးလက်မှတ်၊ လိုင်စင် သို့မဟုတ် အာမခံ လိုအပ်လေ့ရှိသည်။';

  @override
  String get lifeEventBereavement => 'ကျွန်ုပ်၏ မိသားစုဝင်တစ်ဦး ကွယ်လွန်သွားသည်';

  @override
  String get lifeEventBereavementBody => 'ကွယ်လွန်သူကို ရွေးပါ။ ၎င်း၏ မှတ်တမ်းများကို ပယ်ဖျက်ရန်၊ တောင်းဆိုရန် သို့မဟုတ် အခြားသူထံ လွှဲပြောင်းရန် လိုနိုင်သည်။ တစ်ဆင့်ချင်း လုပ်ပါ။';

  @override
  String get lifeNeedProofOfAddress => 'လိပ်စာ အထောက်အထား';

  @override
  String get lifeNeedPoliceClearance => 'ရဲ ထောက်ခံစာ';

  @override
  String get lifeNeedVaccination => 'ကာကွယ်ဆေး လက်မှတ်';

  @override
  String get lifeNeedStudentCard => 'ကျောင်းသားကတ်';

  @override
  String get lifePlanStartTitle => 'အစီအစဉ် စတင်ရန်';

  @override
  String get lifePlanStartNew => 'ဘာဖြစ်နေသလဲ?';

  @override
  String get lifePlanInProgress => 'ဆောင်ရွက်ဆဲ';

  @override
  String get lifePlanFinishedSection => 'ပြီးဆုံး';

  @override
  String get lifePlanWhen => 'ဘယ်အချိန် ဖြစ်မလဲ?';

  @override
  String get lifePlanPickDate => 'ရက်စွဲ ရွေးရန်';

  @override
  String get lifePlanNoDate => 'ရက်စွဲ မရှိသေး';

  @override
  String get lifePlanWho => 'ဘယ်သူ့အတွက်လဲ?';

  @override
  String get lifePlanAddPerson => 'Vaultara က မှတ်တမ်းများ ရှာနိုင်ရန် ၎င်းတို့ကို မိသားစုတွင် အရင်ထည့်ပါ။';

  @override
  String get lifePlanDestination => 'ဘယ်နိုင်ငံကို ပြောင်းမလဲ?';

  @override
  String get lifePlanDestinationOptional => 'နိုင်ငံ (ရွေးချယ်နိုင်)';

  @override
  String get lifePlanBefore => 'မတိုင်မီ';

  @override
  String get lifePlanAfter => 'ပြီးနောက်';

  @override
  String get lifePlanToDo => 'လုပ်ရန်';

  @override
  String get lifePlanDoneSection => 'ပြီးပြီ';

  @override
  String get lifePlanMayNeed => 'သင် ဤအရာများလည်း လိုနိုင်သည်';

  @override
  String get lifePlanDoUpdate => 'အသေးစိတ် အပ်ဒိတ်လုပ်ရန်';

  @override
  String get lifePlanDoRenew => 'သက်တမ်းတိုးရန်';

  @override
  String get lifePlanDoCancel => 'ပယ်ဖျက် သို့မဟုတ် ပြန်အပ်ရန်';

  @override
  String get lifePlanDoCheck => 'သင့်တော်ဆဲလား စစ်ဆေးရန်';

  @override
  String get lifePlanMark => 'အဖြစ် မှတ်ရန်';

  @override
  String get lifePlanStatusUpdated => 'အပ်ဒိတ်လုပ်ပြီး';

  @override
  String get lifePlanStatusRenewed => 'သက်တမ်းတိုးပြီး';

  @override
  String get lifePlanStatusCancelled => 'ပယ်ဖျက်ပြီး';

  @override
  String get lifePlanStatusNotNeeded => 'မလိုအပ်';

  @override
  String get lifePlanStatusUndo => 'မပြီးသေး';

  @override
  String get lifePlanFlagExpires => 'ဤရက်စွဲဝန်းကျင်တွင် သက်တမ်းကုန်မည်။ အရင် သက်တမ်းတိုးပါ။';

  @override
  String get lifePlanFlagPassport => 'ပြောင်းရွှေ့ပြီး 6 လအတွင်း သက်တမ်းကုန်မည်။ နိုင်ငံများစွာက ပိုရှည်သော ကျန်သက်တမ်း လိုအပ်သဖြင့် မထွက်ခွာမီ သက်တမ်းတိုးပါ။';

  @override
  String get lifePlanFlagConvert => 'ပြောင်းရွှေ့ပြီးနောက် ဒေသခံ လိုင်စင်သို့ ပြောင်းလဲရန် လိုနိုင်သည်။ ဒေသ စည်းမျဉ်းများကို စစ်ဆေးပါ။';

  @override
  String get lifePlanAutoChanged => 'ဤမှတ်တမ်း ပြောင်းလဲသွားသည်ကို Vaultara မြင်သဖြင့် ပြီးပြီဟု မှတ်ထားသည်။';

  @override
  String get lifePlanAutoAdded => 'ဤအစီအစဉ် စတင်ပြီးနောက် ထည့်ထားသည်။';

  @override
  String lifePlanProgress(int done, int total) {
    return '$total ခုအနက် $done ခု ပြီးပြီ';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'နောက်ထပ် $count ရက်',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ရက် အကြာက',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'အားလုံး ပြီးပါပြီ။ အစီအစဉ်ကို ပြီးဆုံးဟု မှတ်နိုင်သည်။';

  @override
  String get lifePlanFinish => 'ပြီးဆုံးဟု မှတ်ရန်';

  @override
  String get lifePlanReopen => 'ပြန်ဖွင့်ရန်';

  @override
  String get lifePlanDelete => 'အစီအစဉ် ဖျက်ရန်';

  @override
  String get lifePlanDeleteTitle => 'ဤအစီအစဉ်ကို ဖျက်မလား?';

  @override
  String get lifePlanDeleteBody => 'အစီအစဉ်သာ ဖျက်မည်။ သင့်မှတ်တမ်းများ ယခင်အတိုင်း ရှိနေမည်။';

  @override
  String get lifePlanLimit => 'ဆောင်ရွက်ဆဲ အစီအစဉ် 10 ခုအထိ ထားနိုင်သည်။ တစ်ခုကို အရင် ပြီးဆုံး သို့မဟုတ် ဖျက်ပါ။';

  @override
  String get lifePlanSaveError => 'အစီအစဉ်ကို သိမ်း၍ မရပါ။ ချိတ်ဆက်မှုကို စစ်ဆေးပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get lifePlanStarted => 'အစီအစဉ် စတင်ပြီ';

  @override
  String get lifePlanReminderBody => 'ကျန်ရှိသည်များ ကြည့်ရန် အစီအစဉ်ကို ဖွင့်ပါ။';

  @override
  String get lifePlanReminderAfter => 'အချို့ ကျန်ရှိနေသေးသည်။ ပြီးအောင်လုပ်ရန် အစီအစဉ်ကို ဖွင့်ပါ။';

  @override
  String get lifePlanSuggestCar => 'ကား ဝယ် သို့မဟုတ် ရောင်းခဲ့သလား? အခြား ဘာ အပ်ဒိတ်လုပ်ရမလဲ ကြည့်ပါ။';

  @override
  String get lifePlanSuggestTrip => 'အချိန်အတော်ကြာ ထိုနေရာသို့ ပြောင်းမလား?';

  @override
  String get lifePlanSuggestTripBody => 'အခြားနိုင်ငံသို့ ပြောင်းရွှေ့ရန် အစီအစဉ် စတင်ပါ။ မထွက်ခွာမီ ဘာစီစဉ်ရမလဲ Vaultara က ပြပေးသည်။';

  @override
  String get lifeGroupHome => 'အိမ်';

  @override
  String get lifeGroupFamily => 'မိသားစု';

  @override
  String get lifeGroupWork => 'အလုပ်နှင့် ပညာရေး';

  @override
  String get lifeGroupCarTravel => 'ကားနှင့် ခရီးသွား';

  @override
  String get lifeGroupEmergency => 'တစ်ခုခု မှားသွားသည်';

  @override
  String get lifeEventCarBuy => 'ကားဝယ်ခဲ့သည်';

  @override
  String get lifeEventCarBuyBody => 'အိမ်သို့ မမောင်းမီ အာမခံထားပါ၊ ထို့နောက် ကားကို သင့်အမည်သို့ ပြောင်းပါ။';

  @override
  String get lifeEventCarSell => 'ကားရောင်းခဲ့သည်';

  @override
  String get lifeEventCarSellBody => 'ရောင်းချမှုကို လိုင်စင်ရုံးသို့ အကြောင်းကြားပြီး ကားသည် သင့်ပိုင်မဟုတ်တော့သည့်အခါ အာမခံကို ဖျက်ပါ။';

  @override
  String get lifeEventJobStart => 'အလုပ်သစ် စတင်မည်';

  @override
  String get lifeEventJobStartBody => 'မစမီ ခွင့်ပြုချက်များကို စစ်ဆေးပါ၊ ထို့နောက် အလုပ်ကတ်နှင့် အကျိုးခံစားခွင့်များကို စီစဉ်ပါ။';

  @override
  String get lifeEventJobLeave => 'အလုပ်မှ ထွက်မည်';

  @override
  String get lifeEventJobLeaveBody => 'အလုပ်ပစ္စည်းများကို ပြန်အပ်ပြီး အလုပ်မှပေးသော အာမခံ ဘာဖြစ်မည်ကို စစ်ဆေးပါ။';

  @override
  String get lifeEventLostPhone => 'ဖုန်းပျောက်သွားသည် သို့မဟုတ် ခိုးခံရသည်';

  @override
  String get lifeEventLostPhoneBody => 'မြန်မြန်လုပ်ပါ။ သင့်ဖုန်းနှင့် SIM ကတ်ရှိသူသည် သင့်ဘဏ်နှင့် အီးမေးလ်သို့ ဝင်နိုင်သည်။ ပထမအဆင့်များကို ယခုပင် လုပ်ပါ။';

  @override
  String get lifeEventJobLoss => 'အလုပ်ပြုတ်သွားသည်';

  @override
  String get lifeEventJobLossBody => 'ဒါက ခက်ခဲသည်။ တစ်ဆင့်ချင်း လုပ်ပါ။ တချို့လျှောက်လွှာများတွင် နောက်ဆုံးရက်ရှိသဖြင့် ၎င်းတို့မှ စပါ။';

  @override
  String get lifeEventDisaster => 'အိမ်တွင် မီးလောင်၊ ရေကြီး သို့မဟုတ် ခိုးမှု';

  @override
  String get lifeEventDisasterBody => 'ပထမဦးစွာ အားလုံး ဘေးကင်းကြောင်း သေချာပါစေ။ ထို့နောက် ဓာတ်ပုံရိုက်၊ အာမခံကုမ္ပဏီကို ဆက်သွယ်ပြီး ပျောက်ဆုံးသွားသည်များကို အစားထိုးပါ။';

  @override
  String get lifeEventCaringParent => 'မိဘကို ပြုစုနေသည်';

  @override
  String get lifeEventCaringParentBody => 'သင်ပြုစုနေသူကို ရွေးပါ။ ၎င်း၏ စာရွက်စာတမ်းနှင့် အာမခံကို စစ်ဆေးပြီး လိုအပ်သည်များကို အနီးတွင် ထားပါ။';

  @override
  String get lifeVariantCarQuestion => 'ဝယ်ခဲ့သလား ရောင်းခဲ့သလား?';

  @override
  String get lifeVariantJobQuestion => 'စတင်မလား ထွက်မလား?';

  @override
  String get lifeVariantBuy => 'ဝယ်ခဲ့သည်';

  @override
  String get lifeVariantSell => 'ရောင်းခဲ့သည်';

  @override
  String get lifeVariantStart => 'စတင်မည်';

  @override
  String get lifeVariantLeave => 'ထွက်မည်';

  @override
  String get lifeTaskRedirectPost => 'သင့်စာများကို လိပ်စာအသစ်သို့ ပို့ရန် တောင်းဆိုပါ';

  @override
  String get lifeTaskNewAddressEveryone => 'အလုပ်ရှင်၊ အခွန်ရုံး၊ ဆရာဝန်နှင့် ကျောင်းသို့ လိပ်စာအသစ် ပေးပါ';

  @override
  String get lifeTaskMoveUtilities => 'လျှပ်စစ်၊ ရေနှင့် အင်တာနက် အကောင့်များကို ပိတ်ပါ သို့မဟုတ် ပြောင်းပါ';

  @override
  String get lifeTaskMeterReadings => 'ပြောင်းထွက်သည့်နေ့တွင် မီတာဖတ်ချက်များ မှတ်ပြီး ဓာတ်ပုံရိုက်ပါ';

  @override
  String get lifeTaskSaveHomePapers => 'ရောင်းဝယ်ရေး သို့မဟုတ် လွှဲပြောင်းရေး စာရွက်များ၏ ဓာတ်ပုံကို Vaultara သို့ ထည့်ပါ';

  @override
  String get lifeTaskHandOverKeys => 'သော့များ၊ ရီမုတ်များနှင့် ဝင်ခွင့်ကတ်များကို လွှဲပေးပါ';

  @override
  String get lifeTaskOfficialNameProof => 'ပထမဦးစွာ အမည်အသစ်၏ တရားဝင် အထောက်အထား ရယူပါ။ ရုံးအများစုက တောင်းသည်။';

  @override
  String get lifeTaskTellNameChange => 'ဘဏ်၊ အလုပ်ရှင်၊ ဆရာဝန်နှင့် အခွန်ရုံးကို အမည်အသစ်အကြောင်း ပြောပါ';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'အီးမေးလ်၊ ဖုန်းနှင့် အွန်လိုင်း အကောင့်များတွင် အမည်ပြောင်းပါ';

  @override
  String get lifeTaskSaveMarriageCertificate => 'လက်ထပ်စာချုပ်၏ ဓာတ်ပုံကို Vaultara သို့ ထည့်ပါ';

  @override
  String get lifeTaskCheckBeneficiaries => 'သင့်မူဝါဒများနှင့် အကောင့်များတွင် အကျိုးခံစားခွင့်ရှိသူ မည်သူဖြစ်သည်ကို စစ်ဆေးပါ';

  @override
  String get lifeTaskUpdateWill => 'သေတမ်းစာ ရေးပါ သို့မဟုတ် ပြင်ဆင်ပါ';

  @override
  String get lifeTaskSaveDivorceOrder => 'နောက်ဆုံး ကွာရှင်းမိန့်၏ ဓာတ်ပုံကို Vaultara သို့ ထည့်ပါ';

  @override
  String get lifeTaskSplitSharedAccounts => 'ပူးတွဲအကောင့်များကို ပိတ်ပါ သို့မဟုတ် ခွဲပြီး ပူးတွဲစကားဝှက်များကို ပြောင်းပါ';

  @override
  String get lifeTaskRegisterBirth => 'မွေးဖွားမှုကို မှတ်ပုံတင်ပြီး မွေးစာရင်း ရယူပါ';

  @override
  String get lifeTaskAddBabyToFamily => 'စာရွက်စာတမ်းများ ခြေရာခံနိုင်ရန် ကလေးကို မိသားစုတွင် ထည့်ပါ';

  @override
  String get lifeTaskCarRegisterInName => 'ဥပဒေခွင့်ပြုသည့်အချိန်အတွင်း ကားကို သင့်အမည်သို့ ပြောင်းပါ';

  @override
  String get lifeTaskCarSavePapers => 'ရောင်းဝယ်ရေး စာချုပ်၏ ဓာတ်ပုံကို Vaultara သို့ ထည့်ပါ';

  @override
  String get lifeTaskCarNotifySale => 'ကားရောင်းပြီးကြောင်း လိုင်စင်ရုံးသို့ ပြောပြီး အထောက်အထား သိမ်းထားပါ';

  @override
  String get lifeTaskCarRemoveTags => 'လမ်းကြေး တဂ်၊ ကားရပ်ကတ်နှင့် ကိုယ်ပိုင်ပစ္စည်းများ ဖယ်ရှားပါ';

  @override
  String get lifeTaskJobGiveDetails => 'အလုပ်ရှင်အသစ်ကို ဘဏ်အချက်အလက်နှင့် အခွန်နံပါတ် ပေးပါ';

  @override
  String get lifeTaskJobJoinBenefits => 'အလုပ်ရှင်ပေးသော ဆေးကုသမှုအာမခံနှင့် ပင်စင်တွင် ပါဝင်ပါ';

  @override
  String get lifeTaskJobReturnItems => 'လက်ပ်တော့၊ ကတ် သို့မဟုတ် သော့ကဲ့သို့ အလုပ်ပစ္စည်းများ ပြန်အပ်ပါ';

  @override
  String get lifeTaskJobLastPayslip => 'နောက်ဆုံး လစာစာရွက်နှင့် အလုပ်လုပ်ခဲ့သည့်ရက်များ အတည်ပြုစာ တောင်းပါ';

  @override
  String get lifeTaskJobAskBenefits => 'ဆေးကုသမှုအာမခံနှင့် ပင်စင် ဘာဖြစ်မည်ကို မေးပါ';

  @override
  String get lifeTaskJobUnemployment => 'အလုပ်လက်မဲ့ ထောက်ပံ့ကြေးအကြောင်း ယခုပင် မေးပါ။ လျှောက်လွှာများတွင် နောက်ဆုံးရက် ရှိတတ်သည်။';

  @override
  String get lifeTaskJobPauseDebits => 'အလိုအလျောက် ငွေနုတ်မှုများနှင့် စာရင်းသွင်းမှုများ စာရင်းပြုစုပြီး ရပ်နိုင်သည်များ ရပ်ပါ';

  @override
  String get lifeTaskStudySaveLetters => 'ဝင်ခွင့်စာနှင့် ကျောင်းလခ ရှင်းတမ်းများ၏ ဓာတ်ပုံများကို Vaultara သို့ ထည့်ပါ';

  @override
  String get lifeTaskStudyFunding => 'ပညာသင်ဆု၊ ချေးငွေ သို့မဟုတ် အခြားအထောက်အပံ့များ၏ နောက်ဆုံးရက်များ စစ်ဆေးပါ';

  @override
  String get lifeTaskRetirePension => 'ပင်စင် မည်သို့ မည်သည့်အခါ ပေးမည်ကို မေးပါ';

  @override
  String get lifeTaskRetireOwnCover => 'အလုပ်မှ အာမခံ ကုန်ဆုံးလျှင် ကိုယ်ပိုင် ဆေးကုသမှုအာမခံ စီစဉ်ပါ';

  @override
  String get lifeTaskCountryTellBankTax => 'သင်ထွက်ခွာမည်ဖြစ်ကြောင်း ဘဏ်နှင့် အခွန်ရုံးကို ပြောပါ';

  @override
  String get lifeTaskCountryScanCopies => 'အရေးကြီးသော စာရွက်စာတမ်းတိုင်း၏ ဓာတ်ပုံကို Vaultara သို့ ထည့်ပါ';

  @override
  String get lifeTaskCountryLicenceRules => 'ယာဉ်မောင်းလိုင်စင် လဲရန် လိုမလို စစ်ဆေးပါ';

  @override
  String get lifeTaskChildOwnId => 'လိုအပ်ပါက ကိုယ်ပိုင် မှတ်ပုံတင်ကတ် လျှောက်ရန် ကူညီပါ';

  @override
  String get lifeTaskChildBankAccount => 'ကိုယ်ပိုင် ဘဏ်အကောင့် ဖွင့်ရန် ကူညီပါ';

  @override
  String get lifeTaskDeathCertificates => 'သေစာရင်း၏ အတည်ပြုမိတ္တူ အနည်းငယ် ရယူပါ';

  @override
  String get lifeTaskDeathTellOrganisations => 'ဘဏ်၊ အာမခံကုမ္ပဏီများနှင့် အလုပ်ရှင်ကို အကြောင်းကြားပါ';

  @override
  String get lifeTaskDeathFindWill => 'သေတမ်းစာကို ရှာပြီး အမွေဆောင်ရွက်သူကို ဆက်သွယ်ပါ';

  @override
  String get lifeTaskDeathStopReminders => 'အဆင်သင့်ဖြစ်သည့်အခါ ၎င်း၏ မှတ်တမ်းများအတွက် သတိပေးချက်များ ပိတ်ပါ';

  @override
  String get lifeTaskPhoneBlockSim => 'SIM ကတ်ကို ပိတ်ရန် ဖုန်းကုမ္ပဏီကို ခေါ်ပါ။ ၎င်းက SIM လဲ လိမ်လည်မှုကို တားဆီးသည်။';

  @override
  String get lifeTaskPhoneBlockBanking => 'ဖုန်းပေါ်ရှိ ဘဏ်ဝန်ဆောင်မှုကို ပိတ်ရန် ဘဏ်ကို ခေါ်ပါ';

  @override
  String get lifeTaskPhoneLockErase => 'အခြားစက်မှ ဖုန်းကို သော့ခတ်ပါ သို့မဟုတ် ဖျက်ပါ';

  @override
  String get lifeTaskPhoneChangePasswords => 'အီးမေးလ်နှင့် ဆိုရှယ်မီဒီယာ စကားဝှက်များ ပြောင်းပါ';

  @override
  String get lifeTaskReportToPolice => 'ရဲထံ တိုင်ကြားပြီး အမှုနံပါတ် သိမ်းထားပါ';

  @override
  String get lifeTaskDisasterSafePlace => 'အားလုံး ဘေးကင်းပြီး နေစရာရှိကြောင်း သေချာပါစေ';

  @override
  String get lifeTaskDisasterPhotos => 'မရှင်းလင်းမီ ပျက်စီးမှုကို ဓာတ်ပုံရိုက်ပါ';

  @override
  String get lifeTaskDisasterContactInsurer => 'အာမခံကုမ္ပဏီကို အမြန်ဆုံး ဆက်သွယ်ပါ';

  @override
  String get lifeTaskDisasterProofPack => 'သက်သေအထောက်အထား အစုံဖြင့် စာရွက်စာတမ်း မိတ္တူများ ပို့ပါ';

  @override
  String get lifeTaskParentFindPapers => '၎င်း၏ အရေးကြီးစာရွက်များ ဘယ်မှာ ထားသည်ကို သိထားပါ';

  @override
  String get lifeTaskParentPermission => '၎င်းကိုယ်စား ဘဏ်၊ ဆရာဝန်နှင့် အာမခံကုမ္ပဏီနှင့် စကားပြောခွင့်ရှိမရှိ မေးပါ';

  @override
  String get lifeTaskParentMedicines => '၎င်း၏ ဆေးဝါးများနှင့် ဆရာဝန်များ စာရင်း ထားရှိပါ';

  @override
  String get lifePlanDoClaim => 'တောင်းဆိုပါ';

  @override
  String get lifePlanStatusClaimed => 'တောင်းဆိုပြီး';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$date မတိုင်မီ စတင်ပါ။ အသစ်တစ်ခုသည် များသောအားဖြင့် $weeks ပတ်ခန့် ကြာသည်။',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'ယခုပင် စတင်ပါ။ အသစ်တစ်ခုသည် များသောအားဖြင့် $weeks ပတ်ခန့် ကြာသည်။',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'သင့်အစီအစဉ်';

  @override
  String get lifePlanWhenHappened => 'ဘယ်အချိန်က ဖြစ်ခဲ့သလဲ?';

  @override
  String get lifePlanReminderNudge => 'သင့်အစီအစဉ်တွင် လုပ်စရာများ ရှိနေသေးသည်။ အချိန်ရသည့်အခါ ဖွင့်ကြည့်ပါ။';

  @override
  String get lifePlanReminderCheckIn => 'ကတ်နှင့် စာရွက်စာတမ်း အသစ်များ ရောက်ပြီလား? စစ်ဆေးရန် အစီအစဉ်ကို ဖွင့်ပါ။';

  @override
  String get lifePlanDoFirst => 'ဒါကို အရင်လုပ်ပါ';

  @override
  String get lifePlanSteps => 'အခြားအဆင့်များ';

  @override
  String get lifePlanAddOwnStep => 'ကိုယ်ပိုင်အဆင့် ထည့်ပါ';

  @override
  String get lifePlanWhoToTell => 'အသိပေးရမည့်သူများ';

  @override
  String get lifePlanTellHeading => 'အသိပေးရမည့် အဖွဲ့အစည်းများ-';

  @override
  String get lifePlanTellAddress => 'မင်္ဂလာပါ၊ ကျွန်ုပ် အိမ်ပြောင်းထားပါသည်။ ကျွန်ုပ်၏ အကောင့်လိပ်စာကို ဤသို့ ပြင်ပေးပါ- [လိပ်စာအသစ်]။ ကျေးဇူးတင်ပါသည်။';

  @override
  String get lifePlanTellName => 'မင်္ဂလာပါ၊ ကျွန်ုပ်၏ အမည် ပြောင်းသွားပါသည်။ ကျွန်ုပ်၏ အကောင့်အမည်ကို ဤသို့ ပြင်ပေးပါ- [အမည်အသစ်]။ လိုအပ်ပါက အထောက်အထား ပို့ပေးနိုင်ပါသည်။ ကျေးဇူးတင်ပါသည်။';

  @override
  String lifePlanReuseSteps(int count) {
    return 'ယခင်အကြိမ်က ကိုယ်ပိုင်အဆင့်များ ထည့်ရန် ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'သင့်အလုပ်မှာ ဘာဖြစ်နေပါသလဲ?';

  @override
  String get lifeVariantJobLost => 'အလုပ်ပြုတ်သွားသည်';

  @override
  String get lifeVariantMoveQuestion => 'ငှားမလား ဝယ်မလား?';

  @override
  String get lifeVariantMoveRent => 'ငှားရမ်းခြင်း သို့မဟုတ် အခြား';

  @override
  String get lifeVariantMoveBuy => 'အိမ်ဝယ်ခြင်း';

  @override
  String get assistantStepLifePlan => 'သင့်အစီအစဉ်ကို စစ်ဆေးနေသည်';

  @override
  String get assistantStepLifePlanUpdate => 'သင့်အစီအစဉ်ကို အပ်ဒိတ်လုပ်နေသည်';

  @override
  String get lifePlanOwnStepHint => 'ဥပမာ - ကျောင်းကို ပြောပါ';

  @override
  String get lifePlanOwnStepLimit => 'ကိုယ်ပိုင်အဆင့် ၂၀ အထိ ထည့်နိုင်သည်။';

  @override
  String get lifePlanReadAloud => 'အသံထွက်ဖတ်ပါ';

  @override
  String get lifePlanStopReading => 'ဖတ်ခြင်း ရပ်ပါ';

  @override
  String get lifePlanProofPack => 'သက်သေအထောက်အထား အစုံ ပြုလုပ်ပါ';

  @override
  String get lifePlanOpenFamily => 'မိသားစုကို ဖွင့်ပါ';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'သင်ဖျက်ခဲ့သော မှတ်တမ်း $count ခုကို ဖျက်သိမ်းပြီးဟု ရေတွက်သည်။',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return '၎င်းတို့ကို သက်တမ်းတိုးရန် များသောအားဖြင့် $amount ခန့် ကုန်ကျသည်။';
  }

  @override
  String get lifePlanSuggestMove => 'အိမ်အသစ်သို့ ပြောင်းမလား? အခြား ဘာတွေ ပြင်ဆင်ရမည်ကို ကြည့်ပါ။';

  @override
  String get keptInTitle => 'ကျွန်ုပ် သိမ်းထားသည့်နေရာ';

  @override
  String get keptInSubtitle => 'ပျောက်သွားပါက ဘာကိုပိတ်ပြီး ဘာကိုအစားထိုးရမလဲ သိနိုင်ရန်';

  @override
  String get keptInWallet => 'ပိုက်ဆံအိတ်';

  @override
  String get keptInBag => 'အိတ်';

  @override
  String get keptInPhoneCase => 'ဖုန်းအိတ်';

  @override
  String get keptInTravelPouch => 'ခရီးဆောင်အိတ်ငယ်';

  @override
  String get keptInCar => 'ကား';

  @override
  String get keptInHome => 'အိမ်မှာ';

  @override
  String get keptInNone => 'မသတ်မှတ်ရသေး';

  @override
  String get lostLineLabel => 'ပျောက်ကတ် ဖုန်းနံပါတ်';

  @override
  String get lostLineHelper => 'ယခုပင် သိမ်းထားပါ။ နံပါတ်က ကတ်ပေါ်တွင် ပုံနှိပ်ထားသဖြင့် လိုအပ်ချိန်တွင် သင့်ထံ ရှိမည်မဟုတ်ပါ။';

  @override
  String get lifeEventWalletLost => 'ပျောက်သွားသော ပစ္စည်းများ';

  @override
  String get lifeEventWalletLostBody => 'ကတ်များကို အရင်ခေတ္တပိတ်ပါ။ မတွေ့သေးပါက ပယ်ဖျက်ပြီး စာရွက်စာတမ်းများကို တစ်ခုချင်း အစားထိုးပါ။';

  @override
  String get lifeEventWalletStolen => 'ခိုးခံရသော ပစ္စည်းများ';

  @override
  String get lifeEventWalletStolenBody => 'ကတ်များကို ချက်ချင်းပိတ်ပြီး ခိုးမှုကို တိုင်ကြားပါ။ ထို့နောက် လိမ်လည်မှုအတွက် အကောင့်များကို စောင့်ကြည့်ပါ။';

  @override
  String get lifeVariantWalletQuestion => 'ပျောက်သလား၊ ခိုးခံရသလား?';

  @override
  String get lifeVariantLost => 'ပျောက်သည်';

  @override
  String get lifeVariantStolen => 'ခိုးခံရသည်';

  @override
  String get lifeTaskWalletFreezeCards => 'ဘဏ်အက်ပ်တွင် ကတ်များကို ခဏရပ်ထားပါ';

  @override
  String get lifeTaskWalletRetrace => 'နောက်ဆုံးရောက်ခဲ့သည့်နေရာများကို ဖုန်းဆက်ပြီး ပျောက်ပစ္စည်းအကြောင်း မေးပါ';

  @override
  String get lifeTaskWalletFraudAlert => 'ခရက်ဒစ်ဗျူရိုများ သို့မဟုတ် သင့်နိုင်ငံ၏ လိမ်လည်မှုဆိုင်ရာ ဝန်ဆောင်မှုကို သင့်မှတ်ပုံတင်အား အမှတ်အသားပြုရန် တောင်းဆိုပါ';

  @override
  String get lifeTaskWalletStatements => 'သင်မပြုလုပ်ခဲ့သော ငွေပေးချေမှုများအတွက် ဘဏ်စာရင်းရှင်းတမ်းများကို စစ်ဆေးပါ';

  @override
  String get lifeTaskWalletSubscriptions => 'ဘဏ်ကတ်အသစ်ကို အလိုအလျောက်ငွေပေးချေမှု၊ စာရင်းသွင်းမှုများနှင့် Google Pay သို့မဟုတ် Apple Pay တွင် ထည့်ပါ';

  @override
  String get lifeTaskWalletPayApps => 'ကတ်အသစ်များကို Google Pay သို့မဟုတ် Apple Pay သို့ ထည့်ပါ';

  @override
  String get lifeTaskWalletHealthCard => 'ကျန်းမာရေးအာမခံထံမှ အဖွဲ့ဝင်ကတ်အသစ် တောင်းပါ';

  @override
  String get lifeTaskWalletTransport => 'ခရီးသွားကတ် သို့မဟုတ် လမ်းကြေးကတ်ကို ပိတ်ပြီး လက်ကျန်ငွေကို လွှဲပါ';

  @override
  String get lifeTaskWalletLoyalty => 'ကျန်းမာရေးအာမခံ၊ သယ်ယူပို့ဆောင်ရေးနှင့် အမှတ်စုကတ်ကဲ့သို့ အခြားကတ်များကို အသစ်လဲပြီး လက်ကျန်ငွေကို ရွှေ့ပါ';

  @override
  String get lifeTaskWalletOtherCardsShort => 'သယ်ယူပို့ဆောင်ရေးနှင့် အမှတ်စုကတ်ကဲ့သို့ အခြားကတ်များကို အသစ်လဲပြီး လက်ကျန်ငွေကို ရွှေ့ပါ';

  @override
  String get lifeTaskWalletLocks => 'သော့ သို့မဟုတ် သင့်လိပ်စာ ပါခဲ့ပါက သော့ခလောက်များ လဲရန် စဉ်းစားပါ';

  @override
  String get lifeTaskWalletInsurance => 'ယူသွားသောပစ္စည်းနှင့် ငွေသားကို အာမခံက ကာမိခြင်း ရှိမရှိ စစ်ဆေးပါ';

  @override
  String get lostWalletHeroTitle => 'တစ်ခုခု ပျောက်သွားသလား၊ ခိုးခံရသလား။';

  @override
  String get lostWalletHeroBody => 'ဘာကို အရင်ပိတ်ရမလဲ၊ ဘာကို အစားထိုးရမလဲ၊ ဘယ်သူ့ကို ပြောရမလဲ Vaultara က ပြသည်။';

  @override
  String get lostWalletStartTitle => 'ဘာဖြစ်ခဲ့သလဲ?';

  @override
  String get lostWalletEditTitle => 'အသေးစိတ်ကို ပြောင်းပါ';

  @override
  String get lostWalletLostHint => 'ကျသွား သို့မဟုတ် တစ်နေရာတွင် ကျန်ခဲ့သည်။ အရင်ခေတ္တပိတ်ပါ၊ မတွေ့မှသာ ပယ်ဖျက်ပါ';

  @override
  String get lostWalletStolenHint => 'တစ်စုံတစ်ယောက်က ယူသွားသည်။ အားလုံးကို ပိတ်ပြီး တိုင်ကြားပါ';

  @override
  String get lostWalletWhatMissing => 'ဘာပျောက်နေသလဲ?';

  @override
  String get lostWalletStartButton => 'ဘာလုပ်ရမလဲ ပြပါ';

  @override
  String get lostWalletCheckupTitle => 'ပိုက်ဆံအိတ် စစ်ဆေးမှု';

  @override
  String get lostWalletCheckupBody => 'ပျောက်သွားပါက ဘာမှမမေ့စေရန် ယခုပင် ပြင်ဆင်ထားပါ။';

  @override
  String get lostWalletCheckupAllGood => 'အားလုံး အဆင်သင့်ပါ။ တစ်နေ့ ပျောက်သွားလျှင် သင် အဆင်သင့်ဖြစ်နေပါပြီ။';

  @override
  String get lostWalletSetPlaceBody => 'ကတ် သို့မဟုတ် စာရွက်စာတမ်းကို ဖွင့်ပြီး သိမ်းထားသည့်နေရာကို ရွေးပါ။ မှတ်ပုံတင်၊ လိုင်စင်နှင့် ကတ်များအတွက် ဤသို့ပြုလုပ်ပါ။';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ဓာတ်ပုံမရှိ: $count။ ဓာတ်ပုံရှိလျှင် အစားထိုးရန် ပိုမြန်သည်။',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ပိတ်ရန်နံပါတ်မရှိသော ကတ်များ: $count။',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'သင်ယူဆောင်ထားသော နိုင်ငံကူးလက်မှတ် သို့မဟုတ် ခွင့်ပြုချက်: $count။ ခရီးမသွားလျှင် အိမ်တွင် ထားပါ။',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'သင်ယူဆောင်ထားသည်များ';

  @override
  String get lostWalletNoPhoto => 'ဓာတ်ပုံမရှိ';

  @override
  String get lostWalletHasPhoto => 'ဓာတ်ပုံ သိမ်းပြီး';

  @override
  String get lostWalletNoLineShort => 'ပိတ်ရန်နံပါတ်မရှိ';

  @override
  String get lostWalletHistory => 'ယခင်အကြိမ်များ';

  @override
  String get lostWalletFound => 'တွေ့ပြီ';

  @override
  String get walletCheckToggle => '၆ လတစ်ကြိမ် သတိပေးပါ';

  @override
  String get walletCheckToggleBody => 'စာရင်းမှန်ကန်စေရန် သင်ယူဆောင်ထားသည်များကို အမြန်ကြည့်ခြင်း။';

  @override
  String get walletCheckReminderTitle => 'ပိုက်ဆံအိတ် စစ်ဆေးမှု';

  @override
  String get walletCheckReminderBody => 'သင့်ပိုက်ဆံအိတ်ထဲတွင် တစ်ခုခု ပြောင်းလဲသွားသလား? Vaultara ကို အပ်ဒိတ်လုပ်ရန် တစ်မိနစ် ယူပါ။';

  @override
  String get lostWalletBlockNow => 'ဤအရာများကို ယခုပိတ်ပါ';

  @override
  String get lostWalletBlockNowHint => 'ဘဏ်တစ်ခုချင်းစီကို ဖုန်းဆက်ပါ သို့မဟုတ် ၎င်း၏အက်ပ်ကို သုံးပါ။ မိနစ်တိုင်း အရေးကြီးသည်။';

  @override
  String get lostWalletCall => 'ဖုန်းဆက်ရန်';

  @override
  String get lostWalletAddLine => 'နံပါတ်ထည့်ရန်';

  @override
  String get lostWalletNoLine => 'နံပါတ် မသိမ်းရသေးပါ။ ဘဏ်၏ အက်ပ် သို့မဟုတ် ဝက်ဘ်ဆိုက်တွင် ရှာပါ။';

  @override
  String get lostWalletBlocked => 'ပိတ်ပြီး';

  @override
  String get lostWalletReplace => 'ဤအရာများကို အစားထိုးပါ';

  @override
  String get lostWalletReplaceHint => 'အသစ်များအတွက် လျှောက်ထားပြီး ရောက်လာသည့်အခါ ရက်စွဲအသစ်ကို သိမ်းပါ။';

  @override
  String get lostWalletArrived => 'အသစ် ရောက်ပြီ';

  @override
  String get lostWalletCheck => 'ဤအရာများကို စစ်ဆေးပါ';

  @override
  String get lostWalletCheckHint => 'ကတ် သို့မဟုတ် နံပါတ်အသစ် လိုအပ်မလား မေးပါ။';

  @override
  String get lostWalletHintMedical => 'ကတ်အသစ် တောင်းပါ။ အသင်းဝင်နံပါတ်က ပုံမှန်အားဖြင့် မပြောင်းပါ။';

  @override
  String get lostWalletHintMembership => 'ကတ် သို့မဟုတ် တက်ဂ်အသစ် တောင်းပါ။';

  @override
  String get lostWalletHintInsurance => 'ထုတ်ပေးပါက ကတ်အသစ် တောင်းပါ။ ပေါ်လစီနံပါတ် မပြောင်းပါ။';

  @override
  String get lostWalletHintFirearm => 'ရဲထံ တိုင်ကြားပြီး လိုင်စင်ကတ်အသစ် တောင်းပါ။';

  @override
  String get lostWalletHintMedicalPaper => 'လိုအပ်ပါက ဆရာဝန် သို့မဟုတ် ဆေးခန်းထံမှ မိတ္တူအသစ် တောင်းပါ။';

  @override
  String get lostWalletPlanEmptyTitle => 'ထိုနေရာတွင် ဘာမှ မသိမ်းထားပါ';

  @override
  String get lostWalletPlanEmpty => 'အောက်ပါအဆင့်များက ကူညီနိုင်ဆဲဖြစ်သည်။ နောက်တစ်ကြိမ် ကတ်များနှင့် စာရွက်စာတမ်းများ သိမ်းထားသည့်နေရာကို ရွေးပါ။';

  @override
  String get lostWalletCaseTitle => 'ရဲအမှုနံပါတ်';

  @override
  String get lostWalletCaseHint => 'ဘဏ်များ၊ အာမခံကုမ္ပဏီများနှင့် ရုံးများက မကြာခဏ တောင်းသည်။';

  @override
  String get lostWalletCaseLabel => 'အမှု သို့မဟုတ် ရည်ညွှန်းနံပါတ်';

  @override
  String lostWalletDidBlock(String name) {
    return '$name ကို ပိတ်ပြီးပြီလား?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'နောက်တစ်ခု- $name ကို ပိတ်ပါ';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'နောက်တစ်ခု- $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'နောက်တစ်ခု- $name ကို အသစ်လဲပါ';
  }

  @override
  String get lostWalletCaseCopied => 'အမှုနံပါတ် ကူးယူပြီးပါပြီ';

  @override
  String lostWalletCalledAt(String time) {
    return 'ခေါ်ပြီး $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return '$name ပိတ်ရန် နံပါတ်';
  }

  @override
  String get lostWalletAddNumberHint => 'ဘဏ်တစ်ခုချင်းစီ၏ ဝက်ဘ်ဆိုက်မှ ဖြစ်သည်။ ကတ်ပေါ်ရှိ နံပါတ် ကွဲပြားပါက ၎င်းကို သုံးပါ။';

  @override
  String get lostWalletBankNotListed => 'ကျွန်ုပ်၏ဘဏ် စာရင်းတွင် မရှိပါ';

  @override
  String get lostWalletNumberSaved => 'ပိတ်ရန်နံပါတ် သိမ်းပြီးပါပြီ';

  @override
  String get lostWalletPickCard => 'ကတ်တိုင်းအတွက် နံပါတ်ထည့်ပါ';

  @override
  String get lostWalletSheetButton => 'အရေးပေါ် စာရွက်';

  @override
  String get lostWalletSheetHint => 'ကတ်တိုင်း၏ ပိတ်ရန်နံပါတ်ကို စာမျက်နှာတစ်ခုတွင်၊ ပုံနှိပ်ရန် သို့မဟုတ် ပိုက်ဆံအိတ်နှင့် ဝေးဝေး သိမ်းရန်။';

  @override
  String get lostWalletSheetTitle => 'အရေးပေါ် ကတ်စာရွက်';

  @override
  String get lostWalletSheetIntro => 'ပိုက်ဆံအိတ်နှင့် ဖုန်းနှင့် ဝေးဝေး သိမ်းပါ။ ပျောက်သွားပါက ကတ်များပိတ်ရန် ဤနံပါတ်များကို ခေါ်ပါ။';

  @override
  String get lostWalletSheetCard => 'ကတ်';

  @override
  String get lostWalletSheetWhose => 'ဘယ်သူ့ဟာ';

  @override
  String get lostWalletSheetEnds => 'နောက်ဆုံးဂဏန်း';

  @override
  String get lostWalletSheetCall => 'ခေါ်ရမည့်နံပါတ်';

  @override
  String lostWalletSheetMade(String date) {
    return 'ပြုလုပ်သည့်ရက် $date';
  }

  @override
  String get lostWalletCaseSaved => 'အမှုနံပါတ် သိမ်းပြီး';

  @override
  String get lostWalletAbroadTitle => 'ယခု နိုင်ငံခြားမှာလား?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'သင် $trip ခရီးတွင် ရှိနေသည်။ နိုင်ငံကူးလက်မှတ် သို့မဟုတ် မှတ်ပုံတင် ပါခဲ့ပါက အရေးပေါ် ခရီးသွားစာရွက်စာတမ်းအတွက် သံရုံး သို့မဟုတ် ကောင်စစ်ဝန်ရုံးကို ဆက်သွယ်ပြီး ခရီးသွားအာမခံကို အကြောင်းကြားပါ။';
  }

  @override
  String get lostWalletOpenTrip => 'ခရီးကို ဖွင့်ရန်';

  @override
  String get lostWalletStatementNote => 'လိမ်လည်မှုသည် ရက်သတ္တပတ်များကြာမှ စတတ်သောကြောင့် ရက် 30၊ 60 နှင့် 90 အကြာတွင် ပြန်စစ်ရန် Vaultara က သတိပေးပါမည်။';

  @override
  String get lostWalletStatementTitle => 'ဘဏ်စာရင်းရှင်းတမ်းများ စစ်ဆေးပါ';

  @override
  String get lostWalletStatementBody => 'ပစ္စည်းများ ပျောက်ပြီးကတည်းက သင်မပြုလုပ်ခဲ့သော ငွေပေးချေမှုများကို ရှာပါ။';

  @override
  String get lostWalletFoundButton => 'တွေ့ပြီ';

  @override
  String get lostWalletGotItBack => 'ပြန်ရပြီ';

  @override
  String get lostWalletFoundTitle => 'သတင်းကောင်း!';

  @override
  String get lostWalletFoundBody => 'ဤကတ်များ ပိတ်ပြီးဖြစ်သဖြင့် အသစ်များကို စောင့်ပါ:';

  @override
  String get lostWalletFoundNone => 'ဘာမှ မပိတ်ရသေးပါ၊ ယခင်အတိုင်း ဆက်လုပ်နိုင်သည်။';

  @override
  String get lostWalletFoundUnfreeze => 'ဘဏ်အက်ပ်တွင် ကတ်များကို ခဏရပ်ထားခဲ့ပါက မပိတ်ခဲ့သည့်ကတ်များကို ပြန်ဖွင့်ပါ။';

  @override
  String get lostWalletFoundConfirm => 'အစီအစဉ် ပိတ်ရန်';

  @override
  String lostWalletFoundOn(String date) {
    return '$date တွင် တွေ့ခဲ့သည်';
  }

  @override
  String get lostWalletReport => 'ပျောက်ပစ္စည်း အစီရင်ခံစာ';

  @override
  String get lostWalletReportTitle => 'ပျောက်ပစ္စည်း အစီရင်ခံစာ';

  @override
  String lostWalletReportWhen(String date) {
    return 'ရက်စွဲ: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'ပျောက်နေသည်များ: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'အမှုနံပါတ်: $number';
  }

  @override
  String get lostWalletReportNoCase => 'အမှုနံပါတ်: မတိုင်ကြားရသေး';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'အောက်ပါအရာများ: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'သင့်ပင်မမျက်နှာပြင်';

  @override
  String get tutorialsSubHome => 'ကတ်များ၏ အဓိပ္ပာယ်နှင့် အရာအားလုံး ဘယ်မှာရှိသည်';

  @override
  String get tutorialsTitleRenew => 'မှတ်တမ်း သက်တမ်းတိုးခြင်း';

  @override
  String get tutorialsSubRenew => 'သတိပေးချက် ရောက်လာလျှင် ဘာလုပ်ရမည်';

  @override
  String get tutorialsTitleCalendarCosts => 'ပြက္ခဒိန်နှင့် ကုန်ကျစရိတ်';

  @override
  String get tutorialsSubCalendarCosts => 'ပြက္ခဒိန်ထဲရှိ သက်တမ်းကုန်ရက်များနှင့် သက်တမ်းတိုးစရိတ်';

  @override
  String get tutorialsTitlePhotosSecurity => 'ဓာတ်ပုံနှင့် လုံခြုံရေး';

  @override
  String get tutorialsSubPhotosSecurity => 'စာရွက်စာတမ်းဓာတ်ပုံ၊ ကုဒ်ဝှက်ခြင်းနှင့် လော့ခ်များ';

  @override
  String get tutorialsTitleSharing => 'လုံခြုံစွာ မျှဝေပါ';

  @override
  String get tutorialsSubSharing => 'မှတ်တမ်းမျှဝေ၊ ပက်ကေ့ချ်ပြုလုပ်၊ လင့်ခ်ရပ်ပါ';

  @override
  String get tutorialsTitleImportScan => 'စကန်နှင့် တင်သွင်းခြင်း';

  @override
  String get tutorialsSubImportScan => 'မှတ်တမ်းများစွာကို မြန်မြန်ထည့်ပါ';

  @override
  String get tutorialsTitleHousehold => 'မျှဝေထားသော အိမ်ထောင်စု';

  @override
  String get tutorialsSubHousehold => 'မှတ်တမ်းနှင့် သတိပေးချက်များ မျှဝေရန် အခြားသူများကို ဖိတ်ပါ';

  @override
  String get tutorialsTitleLostWallet => 'ပျောက် သို့မဟုတ် ခိုးခံရ';

  @override
  String get tutorialsSubLostWallet => 'ယခုပြင်ဆင်ပါ၊ ပျောက်လျှင် မြန်မြန်ဆောင်ရွက်ပါ';

  @override
  String get tutorialsTitleLifeEvents => 'ဘဝ အဖြစ်အပျက်များ';

  @override
  String get tutorialsSubLifeEvents => 'အိမ်ပြောင်း၊ ကလေး၊ အလုပ်သစ်နှင့် အခြားအတွက် အစီအစဉ်';

  @override
  String get tutorialsTitleAsk => 'Vaultara ကို မေးရန်';

  @override
  String get tutorialsSubAsk => 'သင့်မှတ်တမ်းများနှင့် ချက်တင် သို့မဟုတ် စကားပြောပါ';

  @override
  String get tutorialsTitleBusiness => 'Business ကိရိယာများ';

  @override
  String get tutorialsSubBusiness => 'ဝန်ထမ်းစာရွက်စာတမ်း၊ သတိပေးချက်နှင့် အစီရင်ခံစာ';

  @override
  String get tutorialsGroupBasics => 'အခြေခံများ';

  @override
  String get tutorialsGroupOnTop => 'အရာအားလုံးကို သတိထားခြင်း';

  @override
  String get tutorialsGroupTravelFamily => 'ခရီးသွားခြင်းနှင့် မိသားစု';

  @override
  String get tutorialsGroupEmergencies => 'ဘဝဖြစ်ရပ်များနှင့် အရေးပေါ်အခြေအနေ';

  @override
  String get tutorialsGroupPaid => 'ငွေပေးရသော လုပ်ဆောင်ချက်များ';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'အဆင့် $count ဆင့်',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'ငွေပေးရသော အစီအစဉ်များ';

  @override
  String get tutorialsInYourPlan => 'သင့်အစီအစဉ်တွင် ပါဝင်သည်';

  @override
  String tutorialIncludedIn(String plan) {
    return '$plan တွင် ပါဝင်သည်';
  }

  @override
  String get tutorialsPaidNote => 'မည်သည့်အစီအစဉ်ဖြင့်မဆို ဤအရာကို ကြည့်နိုင်သည်။ လုပ်ဆောင်ချက်ကိုယ်တိုင်အတွက် ငွေပေးအစီအစဉ် လိုသည်။';

  @override
  String get tutorialsBack => 'နောက်သို့';

  @override
  String get tutorialsTryIt => 'ယခုစမ်းကြည့်ပါ';

  @override
  String get tutorialHintText => 'ဒီမှာ အသစ်လား? တိုတောင်းသော လမ်းညွှန်ကို ကြည့်ပါ';

  @override
  String get tutorialHintPlay => 'ပြပါ';

  @override
  String tourChapter(int number, int total) {
    return 'အခန်း $number / $total';
  }

  @override
  String get tourContinue => 'ဆက်လုပ်ပါ';

  @override
  String get tourSkip => 'ကျော်ပါ';

  @override
  String get tourSkipped => 'ကျော်ပြီး';

  @override
  String get tourDone => 'လမ်းညွှန်အားလုံး ကြည့်ပြီးပါပြီ';

  @override
  String get tourRestart => 'ပြန်စပါ';

  @override
  String get whatsNewBadge => 'အသစ်';

  @override
  String get whatsNewTitle => 'ပျောက် သို့မဟုတ် ခိုးခံရ';

  @override
  String get whatsNewBody => 'ကတ်များ ဘယ်မှာထားသည်နှင့် ဘဏ်တစ်ခုစီ၏ ပိတ်ရန်နံပါတ်ကို သိမ်းပါ။ ပိုက်ဆံအိတ်ပျောက်လျှင် မိနစ်ပိုင်းအတွင်း အားလုံးပိတ်နိုင်သည်။';

  @override
  String get whatsNewDismiss => 'နားလည်ပြီ';

  @override
  String get tutorialAddRecordMoreDetails2 => 'နောက်ထပ်အသေးစိတ်တွင် အပိုများပါသည်- မှတ်စု၊ ထပ်ခါ၊ မည်သူ့ပိုင်၊ ဘယ်မှာထား၊ လော့ခ်နှင့် ဓာတ်ပုံ။ လိုအပ်မှသာ ဖွင့်ပါ။';

  @override
  String get tutorialAddRecordProtect2 => 'မပြမီ လက်ဗွေ သို့မဟုတ် မျက်နှာပြင်လော့ခ် တောင်းရန် မှတ်တမ်းကို လော့ခ်ချပါ။ ဘယ်မှာထားသည်ကို ရွေးပါ၊ ဥပမာ ပိုက်ဆံအိတ်၊ စာရွက်စာတမ်းဓာတ်ပုံ ထည့်ပါ။';

  @override
  String get tutorialSmartLostWallet2 => 'ပိုက်ဆံအိတ် ပျောက်သွားလား? အထဲရှိသမျှကို ကြည့်ပါ၊ တစ်ချက်နှိပ်ဖြင့် ဘဏ်တစ်ခုစီကို ဖုန်းခေါ်ပြီး ကျန်အဆင့်များကို လိုက်နာပါ။';

  @override
  String get tutorialSmartLifeEvents2 => 'အိမ်ပြောင်း၊ ကလေး၊ အလုပ်သစ် သို့မဟုတ် အရေးပေါ်? ဘဝဖြစ်ရပ်များသည် သင့်မှတ်တမ်း၊ အဆင့်နှင့် ရက်စွဲများပါ အစီအစဉ်ကို ပေးသည်။';

  @override
  String get tourHome1Title => 'သင့်နေ့ကို တစ်ချက်ကြည့်ရုံဖြင့်';

  @override
  String get tourHome1Body => 'ပင်မမျက်နှာပြင်သည် ယနေ့အရေးကြီးသည်များကို ပြသည်- မကြာမီ သက်တမ်းကုန်မည့်အရာနှင့် သင့်တွင် မှတ်တမ်းမည်မျှရှိသည်။';

  @override
  String get tourHome2Title => 'မည်သည့်အရာမဆို ရှာပါ';

  @override
  String get tourHome2Body => 'အမည်၊ အုပ်စု သို့မဟုတ် လူဖြင့် မှတ်တမ်းရှာရန် ရှာဖွေမှုကို နှိပ်နိုင်သည်။';

  @override
  String get tourHome3Title => 'ခရီးစဉ်နှင့် အစီအစဉ်များ';

  @override
  String get tourHome3Body => 'သင်စီစဉ်နေသော ခရီးစဉ်များနှင့် လက်ရှိ ဘဝဖြစ်ရပ်အစီအစဉ်များ၊ ကျန်ရှိသည်များနှင့်အတူ ဤနေရာတွင် ပေါ်သည်။';

  @override
  String get tourHome4Title => 'တစ်ချက်နှိပ်ဖြင့် အကူအညီ';

  @override
  String get tourHome4Body => 'မီးပွားခလုတ်က «Vaultara ကို မေးရန်» ကို ဖွင့်သည်။ ၎င်းဘေးရှိ ပရိုဖိုင်ခလုတ်က ပရိုဖိုင်၊ ဆက်တင်နှင့် သင်ခန်းစာများကို ဖွင့်သည်။';

  @override
  String get tourRenew1Title => 'သတိပေးချက် ရောက်လာသည်';

  @override
  String get tourRenew1Body => 'မှတ်တမ်း သက်တမ်းမကုန်မီ Vaultara က သတိပေးသည်။ မှတ်တမ်းဖွင့်ရန် သတိပေးချက်ကို နှိပ်နိုင်သည်။';

  @override
  String get tourRenew2Title => 'ရက်စွဲအသစ် သိမ်းပါ';

  @override
  String get tourRenew2Body => 'သက်တမ်းတိုးပြီးလား? သက်တမ်းကုန်ရက်အသစ်ကို ဤနေရာတွင် ရွေးပြီး သိမ်းပါ။ သတိပေးချက်များ ရက်အသစ်သို့ ရွှေ့သွားပါမည်။';

  @override
  String get tourRenew3Title => 'ဘယ်လိုလုပ်ရမလဲ မသေချာဘူးလား?';

  @override
  String get tourRenew3Body => 'မှတ်တမ်းအများအပြားတွင် သက်တမ်းတိုးစစ်ဆေးစာရင်း ရှိသည်။ Vaultara ကို မေးရန် က သင့်နိုင်ငံအတွက် အဆင့်များကို တရားဝင်လင့်ခ်များနှင့် ရှာပေးနိုင်သည်။';

  @override
  String get tourRenew4Title => 'ထပ်ခါဖြစ်ပါစေ';

  @override
  String get tourRenew4Body => 'စာရင်းသွင်းမှုနှင့် နှစ်စဉ်ပေးချေမှုများအတွက် အလိုအလျောက် သက်တမ်းတိုး ကို ဖွင့်ပါ၊ ရက်စွဲသည် အလိုလို ရှေ့သို့ ရွေ့ပါမည်။';

  @override
  String get tourAsk1Title => 'သင့်စကားဖြင့် မေးပါ';

  @override
  String get tourAsk1Body => '«ဒီနှစ် ဘာတွေ သက်တမ်းကုန်မလဲ?» ကဲ့သို့ မေးပြီး သင့်မှတ်တမ်းများမှ အဖြေရယူပါ။';

  @override
  String get tourAsk2Title => 'စာရိုက်မည့်အစား ပြောပါ';

  @override
  String get tourAsk2Body => 'မိုက်ကိုနှိပ်ပြီး ပြောနိုင်သည်။ ပြောနေစဉ် စကားလုံးများ ပေါ်လာပြီး ချက်ချင်း ပို့နိုင်သည်။';

  @override
  String get tourAsk3Title => 'ပြောင်းလဲမှုတိုင်းကို သင်အတည်ပြုသည်';

  @override
  String get tourAsk3Body => 'မှတ်တမ်းထည့်ရန် သို့မဟုတ် ပြောင်းရန် တောင်းဆိုပါ၊ ပထမဆုံး ကတ်တစ်ခုကို မြင်ရမည်။ သင်အတည်မပြုမချင်း မည်သည့်အရာမျှ မသိမ်းပါ။';

  @override
  String get tourAsk4Title => 'မည်သည့်ပြောင်းလဲမှုကိုမဆို ပြန်ဖျက်ပါ';

  @override
  String get tourAsk4Body => 'စိတ်ပြောင်းသွားလား? အတည်ပြုထားသော ပြောင်းလဲမှုတိုင်းကို ထိုကတ်မှပင် ပြန်ဖျက်နိုင်သည်။';

  @override
  String get tourAsk5Title => 'ရပ်ခဲ့သည့်နေရာမှ ဆက်ပါ';

  @override
  String get tourAsk5Body => 'ချက်တင်များကို «စကားပြောမှတ်တမ်း» တွင် ရက် 90 သိမ်းထားပြီး အကြံပြုမေးခွန်းများက စတင်ရန် ကူညီသည်။';

  @override
  String get tourAsk6Title => 'မှတ်တမ်းများထက် ပိုသည်';

  @override
  String get tourAsk6Body => 'ခရီးစီစဉ်ခြင်း၊ လူထည့်ခြင်း၊ သင့်နိုင်ငံအတွက် သက်တမ်းတိုးအဆင့်များ ရှာခြင်းနှင့် မှတ်တမ်းမျှဝေခြင်းတို့ကိုလည်း တရားဝင်စာမျက်နှာလင့်ခ်များနှင့်အတူ လုပ်နိုင်သည်။';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'ကျွန်ုပ်၏ $name ကို ထည့်ပါ။ ၎င်းသည် $date တွင် သက်တမ်းကုန်မည်။';
  }

  @override
  String get tourAskSampleAnswer => 'ဒီမှာပါ။ အသေးစိတ်ကို စစ်ဆေးပြီး သိမ်းရန် အတည်ပြုရန် ကိုနှိပ်ပါ။';

  @override
  String get tourWallet1Title => 'ဦးစွာ ပြင်ဆင်ပါ';

  @override
  String get tourWallet1Body => 'ကတ် သို့မဟုတ် စာရွက်စာတမ်းကို ဖွင့်ပြီး ဘယ်မှာထားသည်ကို ရွေးပါ၊ ဥပမာ ပိုက်ဆံအိတ် သို့မဟုတ် အိတ်။';

  @override
  String get tourWallet2Title => 'ပိတ်ရန်နံပါတ် သိမ်းပါ';

  @override
  String get tourWallet2Body => 'ဘဏ်တစ်ခုစီ၏ ပိတ်ရန်နံပါတ်ကို ယခုထည့်ပါ။ ၎င်းသည် ကတ်ပေါ်တွင်ရှိပြီး လိုအပ်ချိန်တွင် ကတ်သည် သင့်ထံ ရှိမည်မဟုတ်ပါ။';

  @override
  String get tourWallet3Title => 'ပျောက်လျှင်';

  @override
  String get tourWallet3Body => 'ပိုက်ဆံအိတ် ပျောက်သွားပါက ဤနေရာရှိ သင့်တော်သောခလုတ်ကို တို့ပါ။ Vaultara က အထဲရှိခဲ့သမျှကို ပြသဖြင့် ဘာကို ပိတ်ရမည်ကို သိနိုင်ပါသည်။';

  @override
  String get tourWallet4Title => 'မိနစ်ပိုင်းအတွင်း ကတ်ပိတ်ပါ';

  @override
  String get tourWallet4Body => 'တစ်ချက်နှိပ်ဖြင့် ဘဏ်တစ်ခုစီကို ဖုန်းခေါ်၊ ကတ်များကို ပိတ်ပြီးဟု အမှတ်အသားပြုပြီး တိုင်ကြားမှုနံပါတ် သိမ်းပါ။';

  @override
  String get tourWallet5Title => 'အစားထိုးပြီး လုံခြုံစွာနေပါ';

  @override
  String get tourWallet5Body => 'စာရွက်စာတမ်းများ အစားထိုးပါ၊ သတိပေးသည့်အခါ စာရင်းရှင်းတမ်းများ စစ်ပါ၊ တွေ့လျှင် «တွေ့ပြီ» ကို နှိပ်ပါ။';

  @override
  String get tourLife1Title => 'အရေးကြီးသောအချိန်၊ အစီအစဉ်တစ်ခု';

  @override
  String get tourLife1Body => 'အိမ်ပြောင်း၊ ကလေး၊ အလုပ်သစ် သို့မဟုတ် အရေးပေါ်- «ဘဝ အဖြစ်အပျက်များ» တွင် ဘာဖြစ်နေသည်ကို ရွေးပါ။';

  @override
  String get tourLife2Title => 'သင့်မှတ်တမ်းများ စနစ်တကျ';

  @override
  String get tourLife2Body => 'မည်သည့်မှတ်တမ်းကို အပ်ဒိတ်၊ ပယ်ဖျက် သို့မဟုတ် သက်တမ်းတိုးရမည်နှင့် မည်သည်ကို ထည့်ရန်လိုနိုင်သည်ကို အစီအစဉ်က ပြသည်။';

  @override
  String get tourLife3Title => 'အဆင့်နှင့် ရက်စွဲများ';

  @override
  String get tourLife3Body => 'အစီအစဉ်တိုင်းတွင် မှတ်တမ်းမဟုတ်သော အဆင့်များလည်း ရှိပြီး၊ ဘာမျှ နောက်မကျစေရန် မည်သည့်အချိန် လျှောက်ရမည်ကို စတင်ရက်များက ပြောပြပါသည်။';

  @override
  String get tourLife4Title => 'သင့်ဟာ ဖြစ်အောင်လုပ်ပါ';

  @override
  String get tourLife4Body => 'ကိုယ်ပိုင်အဆင့်များ ထည့်ပါ၊ အစီအစဉ်ကို PDF အဖြစ် မျှဝေပြီး ရက်စွဲဝန်းကျင်တွင် သတိပေးချက်ရယူပါ။';

  @override
  String get tourPhotos1Title => 'သင့်စာရွက်စာတမ်း ဓာတ်ပုံများ';

  @override
  String get tourPhotos1Body => 'မှတ်တမ်းထဲမှ ကတ် သို့မဟုတ် စာရွက်စာတမ်း၏ ရှေ့နှင့် နောက်ဓာတ်ပုံများ ထည့်ပါ။';

  @override
  String get tourPhotos2Title => 'ဖုန်းပေါ်တွင် ကုဒ်ဝှက်ထားသည်';

  @override
  String get tourPhotos2Body => 'ဓာတ်ပုံကုဒ်ဝှက်ခြင်းကို ဖွင့်ပါ၊ မတင်မီ ဓာတ်ပုံများ ဖုန်းပေါ်တွင် လော့ခ်ကျမည်။';

  @override
  String get tourPhotos3Title => 'အရေးကြီးမှတ်တမ်းများ လော့ခ်ချပါ';

  @override
  String get tourPhotos3Body => 'မှတ်တမ်းကို လော့ခ်ချပါ၊ မဖွင့်မီ လက်ဗွေ သို့မဟုတ် မျက်နှာပြင်လော့ခ် တောင်းမည်။';

  @override
  String get tourPhotos4Title => 'အက်ပ်တစ်ခုလုံး လော့ခ်ချပါ';

  @override
  String get tourPhotos4Body => 'လုံခြုံရေးဆက်တင်တွင် အက်ပ်လော့ခ်ဖွင့်ပြီး အက်ပ်ပြောင်းချိန် အကြောင်းအရာကို ဖျောက်ပါ။';

  @override
  String get tourShare1Title => 'မှတ်တမ်းတစ်ခု မျှဝေပါ';

  @override
  String get tourShare1Body => 'မှတ်တမ်းဖွင့်ပြီး ထိုမှတ်တမ်းကိုသာ ပြသည့် လင့်ခ်ကို မျှဝေပါ၊ အခြားမရှိ။';

  @override
  String tourShare1BodyMenu(String action) {
    return 'မည်သည့်မှတ်တမ်းတွင်မဆို ⋮ ကိုနှိပ်ပြီး $action ကို ရွေးပါ။ လင့်ခ်သည် ထိုမှတ်တမ်းကိုသာ ပြသပြီး အခြားဘာမျှ မပြပါ။';
  }

  @override
  String get tourShare2Title => 'သက်သေအထောက်အထား အစုံ';

  @override
  String get tourShare2Body => 'ရွေးချယ်ထားသော မှတ်တမ်းများကို ဓာတ်ပုံများနှင့်အတူ အိမ်ရှင်၊ ဘဏ် သို့မဟုတ် ရုံးအတွက် PDF တစ်ခုထဲ ထည့်ပါ။';

  @override
  String get tourShare3Title => 'ထိန်းချုပ်မှု သင့်လက်ထဲ';

  @override
  String get tourShare3Body => '«မျှဝေထားသော လင့်ခ်များ» သည် သင်ပြုလုပ်ခဲ့သော လင့်ခ်တိုင်းကို ပြသည်။ မည်သည့်လင့်ခ်ကိုမဆို အချိန်မရွေး ရပ်ပါ၊ ထို့နောက် မပွင့်တော့ပါ။';

  @override
  String get tourHousehold1Title => 'သင့်အိမ်ထောင်စုကို ဖိတ်ပါ';

  @override
  String get tourHousehold1Body => 'ဖိတ်ကြားကုဒ် သို့မဟုတ် လင့်ခ်ကို မျှဝေပါ။ လူတိုင်း ကိုယ်ပိုင်အကောင့်ဖြင့် ဝင်ရောက်သည်။';

  @override
  String get tourHousehold2Title => 'မှတ်တမ်းအစုံ တစ်ခု';

  @override
  String get tourHousehold2Body => 'လူတိုင်း တူညီသော မျှဝေမှတ်တမ်းများကို မြင်ပြီး တူညီသော သတိပေးချက်များ ရရှိသည်။';

  @override
  String get tourHousehold3Title => 'မည်သူ့ပိုင်လဲ?';

  @override
  String get tourHousehold3Body => 'မှတ်တမ်းတိုင်းသည် တစ်စုံတစ်ယောက်၏ ပိုင်ဆိုင်မှု ဖြစ်နိုင်သည်။ ၎င်းတို့၏အမည်ကို မှတ်တမ်းနှင့် သတိပေးချက်များတွင် ပြသည်။';

  @override
  String get tourHouseholdRenewBody => 'မျှဝေထားသော မှတ်တမ်းကို ဘယ်သူ သက်တမ်းတိုးမလဲ ရွေးပါ။ သတိပေးချက်များကို ထိုသူသာ ရရှိပြီး မည်သူမဆို တစ်ချက်နှိပ်ရုံဖြင့် သတိပေးနိုင်သည်။';

  @override
  String get tourImport1Title => 'ကတ်စကန်ဖတ်ပါ';

  @override
  String get tourImport1Body => 'ကတ် သို့မဟုတ် စာရွက်စာတမ်း ဓာတ်ပုံရိုက်ပါ၊ Vaultara က အမည်နှင့် သက်တမ်းကုန်ရက်ကို ဖြည့်ပေးမည်။';

  @override
  String get tourImport2Title => 'စာရင်း တင်သွင်းပါ';

  @override
  String get tourImport2Body => 'စာရင်းဇယား ရှိပြီးသားလား? တင်သွင်းပြီး မသိမ်းမီ အတန်းတိုင်းကို စစ်ပါ။';

  @override
  String get tourImportBatchBody => 'Premium ဖြင့် စာရွက်စာတမ်း 10 ခုအထိ တစ်ကြိမ်တည်း စကင်ဖတ်ပြီး မသိမ်းမီ အားလုံးကို စစ်ဆေးနိုင်သည်။';

  @override
  String get tourImport3Title => 'Vaultara သို့ မျှဝေပါ';

  @override
  String get tourImport3Body => 'မှတ်တမ်းအသစ်စရန် အခြားအက်ပ်မှ ဓာတ်ပုံ၊ PDF သို့မဟုတ် စာသားကို Vaultara သို့ မျှဝေပါ။';

  @override
  String get tourCosts1Title => 'သင့်ပြက္ခဒိန်ထဲတွင်';

  @override
  String get tourCosts1Body => 'သက်တမ်းကုန်ရက်များကို ဖုန်းပြက္ခဒိန်ထဲ အခြားအစီအစဉ်များဘေးတွင် ထည့်ပါ။';

  @override
  String get tourCosts2Title => 'သက်တမ်းတိုးစရိတ်';

  @override
  String get tourCosts2Body => 'မှတ်တမ်းတွင် သက်တမ်းတိုးစရိတ် ထည့်ပါ၊ တစ်နှစ်လျှင် မည်မျှသုံးသည်ကို Vaultara က ပြမည်။';

  @override
  String get tourCosts3Title => 'ကြိုတင်စီစဉ်ပါ';

  @override
  String get tourCosts3Body => 'ကုန်ကျစရိတ်များသောလများကို ကြိုမြင်ပါ၊ ကြီးမားသော သက်တမ်းတိုးမှုက ဘယ်တော့မှ အံ့အားသင့်စေမည်မဟုတ်။';

  @override
  String get tourBusiness1Title => 'သင့်အဖွဲ့ကို စောင့်ကြည့်ပါ';

  @override
  String get tourBusiness1Body => 'ဝန်ထမ်းများထည့်ပြီး ၎င်းတို့၏ လက်မှတ်၊ ခွင့်ပြုချက်နှင့် လိုင်စင်များကို တစ်နေရာတည်းတွင် ထားပါ။';

  @override
  String get tourBusinessImportBody => 'ဝန်ထမ်းစာရင်း ရှိပြီးလား။ အမည်နှင့် အီးမေးလ်များပါသော စာရင်းဇယားမှ တင်သွင်းနိုင်သည်။';

  @override
  String get tourBusinessClientBody => 'သင့်ဝန်ထမ်းများ၏ စာရွက်စာတမ်းများ သက်တမ်းရှိကြောင်း မြင်စေရန် ဖောက်သည်နှင့် ဖတ်ရန်သာ လင့်ခ် မျှဝေနိုင်သည်။';

  @override
  String get tourBusinessRolesBody => 'လူတိုင်းကို ယာဉ်မောင်းကဲ့သို့ တာဝန်တစ်ခုနှင့် ၎င်းလိုအပ်သော စာရွက်စာတမ်းများ ပေးပါ။ မရှိသည့်အရာကို Vaultara ပြသသည်။';

  @override
  String get tourBusiness2Title => 'အီးမေးလ် သတိပေးချက်များ';

  @override
  String get tourBusiness2Body => 'စာရွက်စာတမ်း သက်တမ်းမကုန်မီ ဝန်ထမ်းများ အီးမေးလ်ရရှိသည်၊ အက်ပ်မရှိလျှင်ပင်။';

  @override
  String get tourBusiness3Title => 'လစဉ်အစီရင်ခံစာ';

  @override
  String get tourBusiness3Body => 'လတိုင်း အစီရင်ခံစာက ဘာတရားဝင်သည်၊ ဘာသက်တမ်းကုန်တော့မည်နှင့် ဘာလိုနေသည်ကို ပြသည်။';

  @override
  String get tourBusiness4Title => 'အပ်ဒိတ် တောင်းဆိုပါ';

  @override
  String get tourBusiness4Body => 'လင့်ခ်ပို့ပါ၊ ဝန်ထမ်းက သက်တမ်းတိုးထားသော စာရွက်စာတမ်းကို ကိုယ်တိုင်တင်မည်။';

  @override
  String get categoryHealthAndMedical => 'ကျန်းမာရေးနှင့် ဆေးဘက်';

  @override
  String get categoryMembershipsAndSubscriptions => 'အသင်းဝင်ခွင့်နှင့် စာရင်းသွင်းမှုများ';

  @override
  String get categoryPetsAndAnimals => 'အိမ်မွေးတိရစ္ဆာန်နှင့် တိရစ္ဆာန်များ';

  @override
  String get subcategoryFirearmLicences => 'သေနတ်လိုင်စင်များ';

  @override
  String get subcategoryInternationalDrivingPermits => 'နိုင်ငံတကာ ယာဉ်မောင်းခွင့်လက်မှတ်များ';

  @override
  String get subcategoryBoatAndPilotLicences => 'လှေနှင့် လေယာဉ်မှူး လိုင်စင်များ';

  @override
  String get subcategorySafetyCertificates => 'ရှေးဦးသူနာပြုနှင့် ဘေးကင်းရေး လက်မှတ်များ';

  @override
  String get subcategoryElectricalComplianceCertificates => 'လျှပ်စစ်စံချိန်မီ လက်မှတ်များ';

  @override
  String get subcategoryFireEquipmentServices => 'မီးသတ်ကိရိယာ ဝန်ဆောင်မှု';

  @override
  String get subcategoryMedicalAidCards => 'ကျန်းမာရေးအာမခံကတ်များ';

  @override
  String get subcategoryPrescriptions => 'ဆေးညွှန်းများ';

  @override
  String get subcategoryVaccinations => 'ကာကွယ်ဆေးများ';

  @override
  String get subcategoryMedicalCertificates => 'ဆေးလက်မှတ်များ';

  @override
  String get subcategoryGymMemberships => 'အားကစားခန်း အသင်းဝင်ခွင့်';

  @override
  String get subcategoryClubMemberships => 'ကလပ် အသင်းဝင်ခွင့်';

  @override
  String get subcategorySubscriptions => 'စာရင်းသွင်းမှုများ';

  @override
  String get subcategoryWarranties => 'အာမခံချက်များ';

  @override
  String get subcategoryPetVaccinations => 'အိမ်မွေးတိရစ္ဆာန် ကာကွယ်ဆေး';

  @override
  String get subcategoryPetLicences => 'အိမ်မွေးတိရစ္ဆာန် လိုင်စင်';

  @override
  String get subcategoryPetMicrochips => 'မိုက်ခရိုချစ် မှတ်ပုံတင်ခြင်း';

  @override
  String get subcategoryPetInsurances => 'အိမ်မွေးတိရစ္ဆာန် အာမခံ';

  @override
  String get subcategoryPetPassports => 'အိမ်မွေးတိရစ္ဆာန် နိုင်ငံကူးလက်မှတ်';

  @override
  String get petsTitle => 'အိမ်မွေးတိရစ္ဆာန်များ';

  @override
  String get petsTileSubtitle => 'တိရစ္ဆာန်တစ်ကောင်ချင်းစီ၏ စာရွက်စာတမ်း၊ မိုက်ခရိုချစ်နှင့် တိရစ္ဆာန်ဆရာဝန်';

  @override
  String get petsNotMembers => 'အိမ်မွေးတိရစ္ဆာန်များကို သင့်အဖွဲ့ဝင်များထဲ မရေတွက်ပါ။';

  @override
  String get petsAdd => 'အိမ်မွေးတိရစ္ဆာန် ထည့်ရန်';

  @override
  String get petsEmptyBody => 'ကာကွယ်ဆေး၊ လိုင်စင်၊ အာမခံနှင့် မိုက်ခရိုချစ်ကို တစ်နေရာတည်းတွင် ထားရန် သင့်တိရစ္ဆာန်ကို ထည့်ပါ၊ တစ်ခုခု သက်တမ်းမကုန်မီ သတိပေးချက်များဖြင့်။';

  @override
  String get petsPremium => 'အိမ်မွေးတိရစ္ဆာန် ပရိုဖိုင်များသည် Premium ၏ အစိတ်အပိုင်းဖြစ်သည်။';

  @override
  String get petKindDog => 'ခွေး';

  @override
  String get petKindCat => 'ကြောင်';

  @override
  String get petKindOther => 'အခြားတိရစ္ဆာန်';

  @override
  String get petBirthday => 'မွေးသက္ကရာဇ်';

  @override
  String petBorn(String date) {
    return 'မွေးနေ့ $date';
  }

  @override
  String get petChipNumber => 'မိုက်ခရိုချစ် နံပါတ်';

  @override
  String get petChipInvalid => 'ချစ်လက်မှတ်ပေါ်ရှိ ဂဏန်း 9 မှ 15 လုံးကို သုံးပါ။';

  @override
  String get petChipRegistry => 'ချစ်မှတ်ပုံတင်';

  @override
  String get petChipTip => 'အိမ်ပြောင်း သို့မဟုတ် နံပါတ်ပြောင်းသည့်အခါ မှတ်ပုံတင်ကို အပ်ဒိတ်လုပ်ပါ၊ မဟုတ်ပါက ချစ်က သင့်တိရစ္ဆာန်ကို အိမ်ပြန်ခေါ်မပေးနိုင်ပါ။';

  @override
  String get petVetName => 'တိရစ္ဆာန်ဆရာဝန်';

  @override
  String get petVetPhone => 'တိရစ္ဆာန်ဆရာဝန် ဖုန်း';

  @override
  String get petDocuments => 'စာရွက်စာတမ်းများ';

  @override
  String get petStillToAdd => 'ထည့်ရန် ကျန်သေးသည်';

  @override
  String get petsNeedsAttention => 'ဂရုပြုရန်လိုအပ်သည်';

  @override
  String get petsComingUp => 'လာမည့်အရာများ';

  @override
  String get petBadgeVaccines => 'ကာကွယ်ဆေး';

  @override
  String get petBadgeChip => 'ချစ်';

  @override
  String get petBadgeLicence => 'လိုင်စင်';

  @override
  String get petBadgeInsurance => 'အာမခံ';

  @override
  String get petBadgePassport => 'ပတ်စ်ပို့';

  @override
  String petRemoveConfirm(String name) {
    return '$name ကို ဖယ်ရှားမလား။ စာရွက်စာတမ်းများ Vaultara တွင် ကျန်ရှိမည်။';
  }

  @override
  String get petLostTitle => 'ပျောက်ဆုံးသော တိရစ္ဆာန်';

  @override
  String get petLostSteps => 'ပထမဦးစွာ သင့်တိရစ္ဆာန် ပျောက်ဆုံးကြောင်း ချစ်မှတ်ပုံတင်သို့ အကြောင်းကြားပါ။ ထို့နောက် မိုက်ခရိုချစ်နံပါတ်ဖြင့် အနီးရှိ တိရစ္ဆာန်ဆရာဝန်များနှင့် တိရစ္ဆာန်ခိုလှုံရာများကို ဖုန်းဆက်ပြီး မကြာသေးမီ ဓာတ်ပုံကို ဒေသတွင်းနှင့် အွန်လိုင်းတွင် မျှဝေပါ။';

  @override
  String get petTravelTitle => 'တိရစ္ဆာန်နှင့် ခရီးသွားခြင်း';

  @override
  String get petTravelPick => 'ဘယ်ကို သွားမလဲ။';

  @override
  String get petTravelHome => 'သင့်တိရစ္ဆာန် နေထိုင်ရာ';

  @override
  String get petRuleChip => 'ခွေးရူးပြန်ကာကွယ်ဆေးမထိုးမီ တပ်ဆင်ထားသော ISO မိုက်ခရိုချစ်';

  @override
  String get petRuleRabiesTest => 'ခွေးရူးပြန်ကာကွယ်ဆေးနှင့် အတည်ပြုထားသော ဓာတ်ခွဲခန်းမှ ခွေးရူးပြန်သွေးစစ်ခြင်း';

  @override
  String get petRuleCertificate => 'တရားဝင် တိရစ္ဆာန်ဆရာဝန်ထံမှ ကျန်းမာရေးလက်မှတ်';

  @override
  String get petRulePermit => 'ခရီးမသွားမီ တင်သွင်းခွင့်ပါမစ်';

  @override
  String get petRuleTapeworm => 'ခွေးများ: ရောက်ရှိမည့်ရက်မတိုင်မီ 1 မှ 5 ရက်အတွင်း သံကောင်ကုသမှု';

  @override
  String get petRuleCdcForm => 'ခွေးတစ်ကောင်စီအတွက် CDC Dog Import Form';

  @override
  String get petRuleSomeCountries => 'အချို့နိုင်ငံများမှသာ:';

  @override
  String get petRulesOfficial => 'တရားဝင် စည်းမျဉ်းများ';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara တွင် $country အတွက် အိမ်မွေးတိရစ္ဆာန် စည်းမျဉ်းများ မရှိသေးပါ။ ၎င်း၏ တရားဝင် တိရစ္ဆာန်ဆေးဝန်ဆောင်မှု သို့မဟုတ် သံရုံးက လိုအပ်ချက်ကို ပြောပြနိုင်သည်။';
  }

  @override
  String petLawTitle(String country) {
    return '$country ရှိ မိုက်ခရိုချစ် ဥပဒေ';
  }

  @override
  String get petLawUk => 'ခွေးများအတွက် မဖြစ်မနေ၊ အင်္ဂလန်တွင် ကြောင်များအတွက်လည်း';

  @override
  String get petLawEu => 'စည်းမျဉ်းများ နိုင်ငံအလိုက် ကွဲပြားသည်။ EU ဥပဒေသစ်က ခွေးနှင့်ကြောင်အားလုံးအတွက် မဖြစ်မနေ ဖြစ်စေမည်။';

  @override
  String get petLawMostStates => 'ပြည်နယ်နှင့် နယ်မြေအများစုတွင် ခွေးနှင့်ကြောင်များအတွက် မဖြစ်မနေ';

  @override
  String get petLawDogs => 'ခွေးများအတွက် မဖြစ်မနေ';

  @override
  String get petLawSellers => 'မွေးမြူသူများနှင့် တိရစ္ဆာန်ဆိုင်များ ရောင်းချသော ခွေးနှင့်ကြောင်များအတွက် မဖြစ်မနေ';

  @override
  String get petLawLocal => 'ပြည်နယ်၊ ခရိုင် သို့မဟုတ် မြို့တစ်ခုစီက သတ်မှတ်သည်';

  @override
  String get petLawNone => 'အမျိုးသားဥပဒေအရ မလိုအပ်သော်လည်း ခရီးသွားခြင်းနှင့် မွေးစားခြင်းအများစုအတွက် လိုအပ်သည်';

  @override
  String get tripPetsTitle => 'ဤခရီးရှိ တိရစ္ဆာန်များ';

  @override
  String get petCheckNoChip => 'မိုက်ခရိုချစ် သိမ်းဆည်းထားခြင်း မရှိ';

  @override
  String get petCheckNoRabies => 'ခွေးရူးပြန်ကာကွယ်ဆေး သိမ်းဆည်းထားခြင်း မရှိ';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'ခွေးရူးပြန်ကာကွယ်ဆေး $date တွင် ကုန်ဆုံးမည်၊ သင်ပြန်မလာမီ';
  }

  @override
  String get petCheckTooSoon => 'သွေးစစ်ပြီးနောက် စောင့်ဆိုင်းချိန်သည် မထွက်ခွာမီ မပြည့်နိုင်ပါ။ ယခုပင် သင့်တိရစ္ဆာန်ဆရာဝန်နှင့် ဆွေးနွေးပါ။';

  @override
  String get petCheckNoCertificate => 'ကျန်းမာရေးလက်မှတ် သို့မဟုတ် တိရစ္ဆာန်ပတ်စ်ပို့ သိမ်းဆည်းထားခြင်း မရှိ';

  @override
  String get planBenefitPets => 'ကိုယ်ပိုင် စာရွက်စာတမ်း၊ မိုက်ခရိုချစ်နှင့် တိရစ္ဆာန်ဆရာဝန်ပါသော တိရစ္ဆာန်များ၊ အဖွဲ့ဝင်အဖြစ် မရေတွက်';

  @override
  String get tutorialsSubPets => 'တိရစ္ဆာန် စာရွက်စာတမ်း၊ မိုက်ခရိုချစ်နှင့် ခရီးသွားစည်းမျဉ်းများ';

  @override
  String get tourPetsListBody => 'တိရစ္ဆာန်တစ်ကောင်စီတွင် ကိုယ်ပိုင်ပရိုဖိုင်ရှိပြီး မိုက်ခရိုချစ်၊ တိရစ္ဆာန်ဆရာဝန်နှင့် စာရွက်စာတမ်းများ တစ်နေရာတည်းတွင် ရှိသည်။ အိမ်မွေးတိရစ္ဆာန်များကို သင့်အဖွဲ့ဝင်များထဲ မရေတွက်ပါ။';

  @override
  String get tourPetsDocsBody => 'ကာကွယ်ဆေး၊ လိုင်စင်နှင့် အာမခံများသည် တိရစ္ဆာန်ပိုင်ဖြစ်သဖြင့် သတိပေးချက်များက မည်သူ့ပိုင်ဖြစ်ကြောင်း ပြောသည်။ တံဆိပ်များက သိမ်းထားသည်ကို ပြသည်။';

  @override
  String get tourPetsTravelBody => 'သင့်တိရစ္ဆာန် ထိုနေရာသို့ ခရီးသွားရန် ဘာလိုအပ်ပြီး အချိန်မည်မျှကြာသည်ကို ကြည့်ရန် နိုင်ငံတစ်ခု ရွေးပါ။';

  @override
  String get petTypeLabel => 'အိမ်မွေးတိရစ္ဆာန် အမျိုးအစား';

  @override
  String get petTypeHint => 'စတင်ရိုက်ပါ၊ ဥပမာ ယုန် သို့မဟုတ် ကြက်တူရွေး';

  @override
  String get petTypeFerret => 'ဖယ်ရက်';

  @override
  String get petTypeRabbit => 'ယုန်';

  @override
  String get petTypeGuineaPig => 'ဂီနီဝက်';

  @override
  String get petTypeHamster => 'ဟမ်စတာ';

  @override
  String get petTypeRat => 'ကြွက်ကြီး';

  @override
  String get petTypeMouse => 'ကြွက်';

  @override
  String get petTypeGerbil => 'ဂျာဘီလ်';

  @override
  String get petTypeChinchilla => 'ချင်ချီလာ';

  @override
  String get petTypeHedgehog => 'ဖြူ';

  @override
  String get petTypeHorse => 'မြင်း';

  @override
  String get petTypePony => 'မြင်းပု';

  @override
  String get petTypeDonkey => 'မြည်း';

  @override
  String get petTypeParrot => 'ကြက်တူရွေး';

  @override
  String get petTypeBudgie => 'ဘတ်ဂျီ';

  @override
  String get petTypeCockatiel => 'ကော့ကတီးလ်';

  @override
  String get petTypeCanary => 'ကနေရီ';

  @override
  String get petTypeChicken => 'ကြက်';

  @override
  String get petTypeTortoise => 'လိပ်';

  @override
  String get petTypeTurtle => 'ရေလိပ်';

  @override
  String get petTypeSnake => 'မြွေ';

  @override
  String get petTypeLizard => 'အိမ်မြှောင်';

  @override
  String get petTypeGecko => 'တောက်တဲ့';

  @override
  String get petTypeBeardedDragon => 'မုတ်ဆိတ်နဂါး';

  @override
  String get petTypeFrog => 'ဖား';

  @override
  String get petTypeAxolotl => 'အက်ဆိုလော့တယ်';

  @override
  String get petTypeFish => 'ငါး';

  @override
  String petRuleRabiesFor(String duration) {
    return 'ရောက်ရှိမီ အနည်းဆုံး $duration အလိုတွင် ခွေးရူးပြန်ကာကွယ်ဆေး';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'ကာကွယ်ဆေးထိုးပြီးနောက် ခွေးရူးပြန်သွေးစစ်ဆေးမှု၊ ထို့နောက် $duration စောင့်ရန်';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'ထို့နောက် မပျံသန်းမီ အတည်ပြုထားသောနိုင်ငံတွင် အနည်းဆုံး $duration';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'ရောက်ရှိချိန်တွင် အနည်းဆုံး $duration သီးခြားထားခြင်း';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'သင့်အိမ်မွေးတိရစ္ဆာန်သည် အနည်းဆုံး $duration ရှိရမည်';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return '$country အတွက် ငယ်လွန်းသည်- သင့်အိမ်မွေးတိရစ္ဆာန်သည် အနည်းဆုံး $duration ရှိရမည်';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Vaultara မှ စစ်ဆေးပြီး · $date';
  }

  @override
  String get petRulesNotChecked => 'မစစ်ဆေးရသေးပါ။ မှာယူမီ တရားဝင်ဆိုက်တွင် အတည်ပြုပါ။';

  @override
  String get petRulesOtherAnimal => 'ဤတိရစ္ဆာန်အတွက် စည်းမျဉ်းများသည် ခွေးနှင့်ကြောင်အတွက်နှင့် ကွဲပြားသည်။ လိုအပ်သည်များကို တရားဝင်ဆိုက်တွင် ကြည့်ပါ။';

  @override
  String get countryTypeHint => 'နိုင်ငံအမည် စတင်ရိုက်ပါ၊ ဥပမာ ပြင်သစ်';

  @override
  String get assistantStepPets => 'သင့်အိမ်မွေးတိရစ္ဆာန်များကို စစ်ဆေးနေသည်';

  @override
  String get tourPetsAddBody => 'ဤနေရာတွင် နောက်ထပ်အိမ်မွေးတိရစ္ဆာန်တစ်ကောင် ထည့်ပါ။ အမျိုးအစားကို ရိုက်ပါ၊ ဥပမာ ယုန် သို့မဟုတ် ကြက်တူရွေး၊ ပြီးလျှင် အကြံပြုချက်တစ်ခု ရွေးပါ။';

  @override
  String get rulesReviewTitle => 'စစ်ဆေးရန် စည်းမျဉ်းများ';

  @override
  String get rulesReviewSubtitle => 'အစိုးရစာမျက်နှာများမှ ဖတ်ထားသော တရားဝင်စည်းမျဉ်းများ၊ သင့်အတည်ပြုချက်ကို စောင့်နေသည်';

  @override
  String get rulesReviewNow => 'ယခု ပြသထားသည်';

  @override
  String get rulesReviewNew => 'ယခု စာမျက်နှာပေါ်တွင်';

  @override
  String get rulesReviewPets => 'အိမ်မွေးတိရစ္ဆာန်နှင့် ခရီးသွားခြင်း';

  @override
  String get rulesReviewPassport => 'နိုင်ငံကူးလက်မှတ် သက်တမ်း';

  @override
  String get rulesReviewApprove => 'အတည်ပြုရန်';

  @override
  String get rulesReviewReject => 'ပယ်ရန်';

  @override
  String get rulesReviewEmpty => 'စစ်ဆေးရန် ဘာမှမရှိပါ။';

  @override
  String get rulesReviewDropped => 'ချန်ထားသည် (ကိုက်ညီသောဝါကျ မရှိပါ)';

  @override
  String get assistantStepHistory => 'ပြောင်းလဲမှုမှတ်တမ်းကို စစ်ဆေးနေသည်';

  @override
  String get businessBenefitHistory => 'မျှဝေထားသော မှတ်တမ်းများ၏ ပြောင်းလဲမှုမှတ်တမ်း၊ PDF ထုတ်ယူနိုင်';

  @override
  String get calendarLinkGoogleNote => 'Google Calendar တွင် ပြောင်းလဲမှုများ ပေါ်ရန် တစ်ရက်အထိ ကြာနိုင်သည်။ Apple Calendar နှင့် Outlook သည် များသောအားဖြင့် နာရီအနည်းငယ်အတွင်း အပ်ဒိတ်ဖြစ်သည်။';

  @override
  String get calendarOptionCategories => 'အမျိုးအစားများ';

  @override
  String get calendarOptionHide => 'မှတ်တမ်းအမည်များ ဖျောက်ရန်';

  @override
  String get calendarOptionHideBody => 'ဖြစ်ရပ်များတွင် အမည်အစား \"စာရွက်စာတမ်း သက်တမ်းကုန်မည်\" ဟု ပြမည်';

  @override
  String get calendarOptionPeople => 'လူများ';

  @override
  String get calendarOptionRenew => '\"မကြာမီ သက်တမ်းတိုး\" ဖြစ်ရပ်များ';

  @override
  String get calendarOptionRenewBody => 'မှတ်တမ်းတစ်ခုစီ၏ သတိပေးရက်တွင် ဖြစ်ရပ်တစ်ခု ထပ်ထည့်';

  @override
  String get calendarOptionTrips => 'ခရီးများ';

  @override
  String get calendarOptionsTitle => 'သင့်ပြက္ခဒိန်ထဲ ဘာပါမလဲ';

  @override
  String entryEmergency(String number) {
    return 'အရေးပေါ်နံပါတ်: $number';
  }

  @override
  String get entryNoPermitSaved => 'ဤခရီးအတွက် နိုင်ငံတကာ ယာဉ်မောင်းခွင့် သိမ်းထားခြင်း မရှိပါ';

  @override
  String get entryPermitNotNeeded => 'ယာဉ်မောင်းရန် နိုင်ငံတကာ ယာဉ်မောင်းခွင့် မလိုပါ';

  @override
  String get entryPermitRecommended => 'ယာဉ်မောင်းရန် နိုင်ငံတကာ ယာဉ်မောင်းခွင့် ထားရန် အကြံပြုသည်';

  @override
  String get entryPermitRequired => 'ယာဉ်မောင်းများ နိုင်ငံတကာ ယာဉ်မောင်းခွင့် လိုအပ်သည်';

  @override
  String get entryYellowFeverAll => 'အဝါရောင်ဖျားနာ ကာကွယ်ဆေးထိုးထားကြောင်း လက်မှတ် လိုအပ်သည်';

  @override
  String get entryYellowFeverNo => 'အဝါရောင်ဖျားနာ လက်မှတ် မလိုပါ';

  @override
  String get entryYellowFeverRisk => 'အဝါရောင်ဖျားနာ အန္တရာယ်ရှိသော နိုင်ငံမှ လာလျှင် အဝါရောင်ဖျားနာ လက်မှတ် လိုအပ်သည်';

  @override
  String historyAdded(String person, String record) {
    return '$person က $record ကို ထည့်ခဲ့သည်';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person က $record ကို ပြောင်းခဲ့သည်';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person က $record ကို ဖျက်ခဲ့သည်';
  }

  @override
  String get historyEmpty => 'ပြောင်းလဲမှု မရှိသေးပါ။ မျှဝေထားသော မှတ်တမ်းများ၏ ပြောင်းလဲမှုများ ဤနေရာတွင် ပေါ်မည်။';

  @override
  String get historyLoadMore => 'ထပ်ပြရန်';

  @override
  String historyPdfMade(String date, int count) {
    return '$date တွင် ပြုလုပ်သည်။ ပြောင်းလဲမှု: $count';
  }

  @override
  String get historyPdfWhat => 'ဘာပြောင်းလဲခဲ့သလဲ';

  @override
  String historyRemoved(String record) {
    return '$record ကို အပြီးတိုင် ဖယ်ရှားခဲ့သည်';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person က $record ကို ပြန်ယူခဲ့သည်';
  }

  @override
  String get historySubtitle => 'မျှဝေထားသော မှတ်တမ်းများကို မည်သူ ထည့်၊ ပြောင်း သို့မဟုတ် ဖျက်ခဲ့သည်';

  @override
  String get historyTitle => 'ပြောင်းလဲမှုမှတ်တမ်း';

  @override
  String petCardMade(String date) {
    return '$date တွင် Vaultara ဖြင့် ပြုလုပ်သည်';
  }

  @override
  String get petCardShare => 'အိမ်မွေးတိရစ္ဆာန်ကတ် မျှဝေရန်';

  @override
  String petCardTitle(String name) {
    return '$name · အိမ်မွေးတိရစ္ဆာန်ကတ်';
  }

  @override
  String get petCareBody => 'အလိုအလျောက် ထပ်ဖြစ်သော သတိပေးချက် ထည့်ပါ။';

  @override
  String get petCareCheckup => 'တိရစ္ဆာန်ဆရာဝန် စစ်ဆေးမှု';

  @override
  String get petCareFlea => 'ခွေးလှေးနှင့် မွှားကုသမှု';

  @override
  String get petCareTitle => 'စောင့်ရှောက်မှု သတိပေးချက်များ';

  @override
  String get petCareWorming => 'သန်ချဆေး';

  @override
  String get petPlanAdd => 'ဤရက်စွဲများကို ကျွန်ုပ်၏ သတိပေးချက်များထဲ ထည့်ရန်';

  @override
  String petPlanAdded(int count) {
    return 'ထည့်ပြီး သတိပေးချက်: $count';
  }

  @override
  String get petPlanBefore => 'ခရီးမထွက်မီ';

  @override
  String petPlanBy(String date) {
    return '$date နောက်ဆုံး';
  }

  @override
  String get petPlanDate => 'ခရီးထွက်ရက်';

  @override
  String get petPlanLate => 'ဤခရီးထွက်ရက်အတွက် နောက်ကျလွန်းပြီ';

  @override
  String get petPlanNote => 'ရက်စွဲတစ်ခုစီသည် အဆင့်ကို လုပ်နိုင်သည့် နောက်ဆုံးရက် ဖြစ်သည်။ အဆင့်များကြား တရားဝင်ဆိုက်က တောင်းသည့် ကြားကာလအကြောင်း တိရစ္ဆာန်ဆရာဝန်ကို မေးပါ။';

  @override
  String get petPlanNothingToAdd => 'ဤရက်စွဲများ သင့်သတိပေးချက်ထဲ ရှိပြီးသား ဖြစ်သည်။';

  @override
  String get petPlanPickDate => 'အဆင့်တစ်ခုစီ ဘယ်အချိန်လဲ သိရန် ခရီးထွက်ရက် ရွေးပါ';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return '$country ခရီးအတွက်';
  }

  @override
  String get petPlanTitle => 'ခရီးသို့ နောက်ပြန်ရေတွက်ချိန်';

  @override
  String get petStepCertificate => 'ကျန်းမာရေးလက်မှတ်နှင့် စာရွက်စာတမ်းများ';

  @override
  String get petStepChip => 'မိုက်ခရိုချစ်';

  @override
  String get petStepRabies => 'ခွေးရူးပြန်ကာကွယ်ဆေး';

  @override
  String get petStepResidence => 'အတည်ပြုထားသော နိုင်ငံသို့ ရောက်ရှိရန်';

  @override
  String get petStepTapeworm => 'သန်ကောင်ပြားကုသမှု';

  @override
  String get petStepTitre => 'ခွေးရူးပြန် သွေးစစ်ဆေးမှု';

  @override
  String get petTypeChecking => 'ရှာဖွေနေသည်…';

  @override
  String petTypeDidYouMean(String name) {
    return '$name ကို ဆိုလိုပါသလား?';
  }

  @override
  String get petTypeJunk => 'စာလုံးများသာ သုံးပါ၊ ဥပမာ ယုန် သို့မဟုတ် တာရန်တူလာ။';

  @override
  String get petTypeKeepAnyway => 'ထားရှိရန်';

  @override
  String get petTypeNotAnimal => '၎င်းသည် တိရစ္ဆာန်အမျိုးအစားနှင့် မတူပါ။';

  @override
  String get petTypeOwnNote => 'သင့်ကိုယ်ပိုင် အမျိုးအစားအဖြစ် သိမ်းထားသည်။ ခရီးစည်းမျဉ်းများက တရားဝင်ဆိုက်ကို ညွှန်ပြမည်။';

  @override
  String get planBenefitCalendar => '\"မကြာမီ သက်တမ်းတိုး\" ဖြစ်ရပ်များနှင့် ခရီးများပါသော ပြက္ခဒိန်လင့်ခ်';

  @override
  String get planBenefitPetCare => 'အိမ်မွေးတိရစ္ဆာန်ဓာတ်ပုံ၊ စောင့်ရှောက်မှုသတိပေးချက်နှင့် ခရီးနောက်ပြန်ရေတွက်ချိန်';

  @override
  String get savingsComing => 'လာမည့် ၁၂ လအတွင်း';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'သတိ: $month သည် သင့်အတွက် အကုန်အကျအများဆုံးလ ဖြစ်သည် ($amount)။';
  }

  @override
  String get savingsLeftOut => 'ငွေလဲနှုန်းမရှိသော ငွေကြေးဖြင့် ကုန်ကျစရိတ်များ မပါဝင်ပါ။';

  @override
  String savingsMonthly(String amount) {
    return 'သက်တမ်းတိုးမှုများအတွက် လစဉ် $amount ခန့် စုထားပါ။';
  }

  @override
  String get savingsSpent => 'ယခုနှစ် ပေးချေပြီး';

  @override
  String get subcategoryPetCheckups => 'တိရစ္ဆာန်ဆရာဝန် စစ်ဆေးမှုများ';

  @override
  String get subcategoryPetTreatments => 'ခွေးလှေး၊ မွှားနှင့် သန်ကောင်ကုသမှုများ';

  @override
  String get tourBusinessHistoryBody => 'မျှဝေထားသော မှတ်တမ်းများကို မည်သူ ထည့်၊ ပြောင်း သို့မဟုတ် ဖျက်ခဲ့သည်ကို ကြည့်ပြီး စစ်ဆေးမှုအတွက် PDF ဖြင့် ထုတ်ယူပါ။';

  @override
  String get tourPetsTravelPlanBody => 'မည်သည့်နိုင်ငံအတွက်မဆို အိမ်မွေးတိရစ္ဆာန်လိုအပ်ချက်ကို စစ်ပြီး သတိပေးချက်ထဲ ထည့်နိုင်သော နောက်ပြန်ရေတွက်ချိန်အတွက် ခရီးထွက်ရက် ရွေးပါ။';

  @override
  String get tripEntryTitle => 'ဝင်ရောက်မှု အသေးစိတ်';

  @override
  String get petNameHint => 'အိမ်မွေးတိရစ္ဆာန်အမည် ထည့်ပါ';

  @override
  String get petTypeFieldHint => 'အိမ်မွေးတိရစ္ဆာန်အမျိုးအစား ထည့်ပါ';

  @override
  String get petTypeRequired => 'အိမ်မွေးတိရစ္ဆာန်အမျိုးအစား ရွေးပါ';

  @override
  String get petBirthdayHint => 'မွေးနေ့ ရွေးပါ';

  @override
  String get petChipHint => 'မိုက်ခရိုချစ်နံပါတ် ထည့်ပါ';

  @override
  String get petRegistryHint => 'ချစ်မှတ်ပုံတင်ဌာန ထည့်ပါ';

  @override
  String get petVetHint => 'တိရစ္ဆာန်ဆရာဝန်အမည် ထည့်ပါ';

  @override
  String get petVetPhoneHint => 'တိရစ္ဆာန်ဆရာဝန်ဖုန်းနံပါတ် ထည့်ပါ';

  @override
  String get petMoreDetailsHint => 'မိုက်ခရိုချစ်၊ ချစ်မှတ်ပုံတင်ဌာနနှင့် တိရစ္ဆာန်ဆရာဝန် (မဖြစ်မနေ မဟုတ်)';

  @override
  String get petAddChip => 'ချစ်နံပါတ် ထည့်ရန်';

  @override
  String get teamTitle => 'အဖွဲ့';

  @override
  String get teamIntro => 'သင့်ဝန်ထမ်းများ၏ မှတ်တမ်းများကို ခြေရာခံပါ။ သတိပေးချက်များတွင် အမည်ပြသဖြင့် မည်သူ့မှတ်တမ်းဖြစ်သည်ကို သိနိုင်သည်။';

  @override
  String get teamProfileTileSubtitle => 'သင့်ဝန်ထမ်းများနှင့် ၎င်းတို့၏ မှတ်တမ်းများ';

  @override
  String get planBenefitEverythingIndividual => 'တစ်ဦးချင်း ပါ အရာအားလုံး';

  @override
  String get businessBenefitStaffRecords => 'ဝန်ထမ်းတစ်ဦးစီတွင် ကိုယ်ပိုင် မှတ်တမ်းနှင့် သတိပေးချက်များ ရှိသည်';

  @override
  String get planBenefitPetsSolo => 'ကိုယ်ပိုင် စာရွက်စာတမ်း၊ မိုက်ခရိုချစ်နှင့် တိရစ္ဆာန်ဆရာဝန်ပါသော အိမ်မွေးတိရစ္ဆာန်များ';

  @override
  String get yoursTag => 'သင့်ဟာ';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ခု သက်တမ်းကုန်',
      one: '$count ခု သက်တမ်းကုန်',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ခု ရက် 7 အတွင်း သက်တမ်းကုန်',
      one: '$count ခု ရက် 7 အတွင်း သက်တမ်းကုန်',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ခု ရက် 30 အတွင်း သက်တမ်းကုန်',
      one: '$count ခု ရက် 30 အတွင်း သက်တမ်းကုန်',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'အားလုံး နောက်ဆုံးအခြေအနေ';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'လွန်ခဲ့သော $count ရက်က သက်တမ်းကုန်',
      one: 'မနေ့က သက်တမ်းကုန်',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ရက်အတွင်း သက်တမ်းကုန်မည်',
      one: 'မနက်ဖြန် သက်တမ်းကုန်မည်',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'ရက် 30 အတွင်း ဘာမျှ သက်တမ်းမကုန်ပါ';

  @override
  String homeAllClearNext(String name, String date) {
    return 'နောက်တစ်ခု- $name သည် $date တွင် သက်တမ်းကုန်မည်';
  }

  @override
  String get homePinHint => 'အသုံးအများဆုံး အမျိုးအစားများကို ပင်ထိုးပါ။ အမျိုးအစားပေါ်ရှိ ⋮ ကို တို့ပါ။';

  @override
  String get pinnedToHome => 'ပင်မစာမျက်နှာတွင် ပင်ထိုးထားသည်';

  @override
  String get changeIcon => 'အိုင်ကွန် ပြောင်းရန်';

  @override
  String get categoryLookHint => 'အမည်မှ ရွေးထားသည်။ ပြောင်းရန် တို့ပါ။';

  @override
  String get iconSuggestions => 'အကြံပြုထားသည်';

  @override
  String get iconSearchHint => 'အိုင်ကွန်ကို ဖော်ပြပါ';

  @override
  String get iconSearchResults => 'အကိုက်ညီဆုံး';

  @override
  String get iconSearchEmpty => 'ကိုက်ညီသော အိုင်ကွန် မရှိပါ။ အခြားစကားလုံး စမ်းကြည့်ပါ။';

  @override
  String get iconAllTitle => 'အိုင်ကွန်အားလုံး';

  @override
  String get iconThemeDocuments => 'စာရွက်စာတမ်းများ';

  @override
  String get iconThemeVehicles => 'ယာဉ်များ';

  @override
  String get iconThemeTravel => 'ခရီးသွား';

  @override
  String get iconThemeHealth => 'ကျန်းမာရေး';

  @override
  String get iconThemeHome => 'အိမ်';

  @override
  String get iconThemeMoney => 'ငွေနှင့် စျေးဝယ်';

  @override
  String get iconThemeWork => 'အလုပ်နှင့် ပညာရေး';

  @override
  String get iconThemeFamily => 'မိသားစုနှင့် လူများ';

  @override
  String get iconThemeLeisure => 'အားကစားနှင့် ဝါသနာ';

  @override
  String get iconThemeOther => 'အခြား';

  @override
  String recordAddedBy(String name, String date) {
    return '$name ထည့်ခဲ့သည်၊ $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return '$name ထည့်ခဲ့သည်';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'နောက်ဆုံးပြင်ဆင်သူ $name၊ $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'သင်ထည့်ခဲ့သည်၊ $date';
  }

  @override
  String get recordAddedByYouNoDate => 'သင်ထည့်ခဲ့သည်';

  @override
  String recordChangedByYou(String date) {
    return 'နောက်ဆုံး သင်ပြင်ဆင်ခဲ့သည်၊ $date';
  }

  @override
  String get recordUnknownMember => 'အိမ်ထောင်စုဝင်တစ်ဦး';

  @override
  String get recordDeleteOnlyCreator => 'ဤမှတ်တမ်းကို ထည့်ခဲ့သူ သို့မဟုတ် အိမ်ထောင်စုပိုင်ရှင်သာ ဖျက်နိုင်သည်။';

  @override
  String get reminderSoundTitle => 'သတိပေးချက် အသံ';

  @override
  String get reminderSoundHint => 'မှတ်တမ်း သက်တမ်းမကုန်မီ သတိပေးချက်များအတွက် မြည်သည်။ နားထောင်ရန် အသံကို တို့ပါ။';

  @override
  String get urgentSoundTitle => 'အရေးပေါ် အသံ';

  @override
  String get urgentSoundHint => 'မှတ်တမ်း သက်တမ်းကုန်သွားသည့်အခါ သို့မဟုတ် ရက် 7 အတွင်း ကုန်မည့်အခါ မြည်သည်။ နားထောင်ရန် အသံကို တို့ပါ။';

  @override
  String get reminderSoundNote => 'သက်တမ်းကုန်ပြီးသော မှတ်တမ်းများနှင့် ရက် 7 အတွင်း ကုန်မည့် မှတ်တမ်းများသည် သင့်အရေးပေါ်အသံကို သုံးသည်။ လုံခြုံရေးနှင့် အိမ်ထောင်စု သတိပေးချက်များသည် သင့်ဖုန်း၏ ကိုယ်ပိုင်အသံကို အမြဲသုံးသည်။';

  @override
  String get soundPhoneDefault => 'ဖုန်းအသံ';

  @override
  String get soundGroupCalm => 'တည်ငြိမ်';

  @override
  String get soundGroupFun => 'ပျော်စရာ';

  @override
  String get soundChannelGroup => 'သတိပေးချက် အသံများ';

  @override
  String get soundChime => 'ချိုင်း';

  @override
  String get soundBell => 'ခေါင်းလောင်း';

  @override
  String get soundMarimba => 'မာရင်ဘာ';

  @override
  String get soundDingDong => 'ဒင်-ဒေါင်';

  @override
  String get soundGlow => 'အလင်း';

  @override
  String get soundBoing => 'ဘွိုင်း';

  @override
  String get soundUnlockPop => 'သော့ဖွင့် ပေါက်';

  @override
  String get soundBubbles => 'ပူဖောင်းများ';

  @override
  String get soundWhistle => 'ခရာ';

  @override
  String get soundTada => 'တာ-ဒါ';

  @override
  String get soundXylophone => 'ပတ္တလား';

  @override
  String get soundCoin => 'အကြွေစေ့';

  @override
  String get soundBoop => 'ဘူး';

  @override
  String get soundBaDumTss => 'ဘာ-ဒမ်-တ်စ်';

  @override
  String get soundQuack => 'ဘဲအော်';

  @override
  String get renameCategoryTitle => 'အမျိုးအစားအမည် ပြောင်းရန်';

  @override
  String get renameGroupTitle => 'အုပ်စုအမည် ပြောင်းရန်';

  @override
  String get nameInUse => 'ဤအမည်ကို ဤနေရာတွင် အသုံးပြုပြီးဖြစ်သည်။';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'အခမဲ့ အုပ်စုများ: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'အခမဲ့အစီအစဉ်၏ စိတ်ကြိုက်အုပ်စု $limit ခု ကန့်သတ်ချက်သို့ ရောက်ပါပြီ။ အကန့်အသတ်မဲ့ အုပ်စုများအတွက် Premium သို့ မြှင့်ပါ။';
  }

  @override
  String get recordsSortExpiry => 'သက်တမ်းကုန်ရက်အလိုက် စီရန်';

  @override
  String get recordsSortName => 'အမည်အလိုက် စီရန်';

  @override
  String get recordsSelect => 'ရွေးရန်';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ခု ရွေးထား',
      one: '$count ခု ရွေးထား',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'ရွှေ့ရန်';

  @override
  String get recordsMoveTitle => 'ဤနေရာသို့ ရွှေ့ရန်';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခု ရွှေ့ပြီး',
      one: 'မှတ်တမ်း $count ခု ရွှေ့ပြီး',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခု ဖျက်မလား။',
      one: 'မှတ်တမ်း $count ခု ဖျက်မလား။',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => '၎င်းတို့သည် \"မကြာသေးမီက ဖျက်ထားသည်များ\" သို့ ရောက်သွားပြီး ရက် 30 အတွင်း ပြန်ယူနိုင်သည်။';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခု ဖျက်ပြီး',
      one: 'မှတ်တမ်း $count ခု ဖျက်ပြီး',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခုလုံး ပြရန်',
      one: 'မှတ်တမ်းအားလုံး ပြရန်',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return '$group တွင် မရှိသေးပါ';
  }

  @override
  String get recordsEmptyBody => 'ကတ် သို့မဟုတ် စာရွက်စာတမ်းကို စကင်ဖတ်ပါ၊ သို့မဟုတ် ကိုယ်တိုင်ထည့်ပါ။ သက်တမ်းမကုန်မီ Vaultara က သတိပေးပါမည်။';

  @override
  String get recordsScan => 'စကင်ဖတ်ရန်';

  @override
  String get insightsCardTitle => 'စမတ် အကြံပြုချက်များ';

  @override
  String insightPosition(int index, int total) {
    return 'အကြံပြုချက် $index / $total';
  }

  @override
  String get insightSnooze => 'နောက်မှ';

  @override
  String get insightSnoozed => 'တစ်ပတ် ဖျောက်ထားသည်။ လိုအပ်နေသေးပါက ပြန်ပေါ်လာမည်။';

  @override
  String get insightAsk => 'ဤအကြောင်း မေးရန်';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading။ $body ကျွန်ုပ် ဘာလုပ်သင့်သလဲ။';
  }

  @override
  String get insightsSummaryRecords => 'မှတ်တမ်းများ';

  @override
  String get insightsSummaryDueSoon => 'ရက် 30 အတွင်း သက်တမ်းကုန်';

  @override
  String get insightsSummaryNoReminder => 'သတိပေးချက် မရှိ';

  @override
  String get insightsListEmpty => 'ယခု ဤနေရာတွင် ဘာမျှ မရှိပါ။';

  @override
  String get smartInsightUpcomingCostHeading => 'လာမည့် သက်တမ်းတိုးမှုများ';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'နောက် 3 လအတွင်း သက်တမ်းတိုးမှု $count ခုအတွက် $amount ခန့် ကုန်ကျမည်။',
      one: 'နောက် 3 လအတွင်း သက်တမ်းတိုးမှု $count ခုအတွက် $amount ခန့် ကုန်ကျမည်။',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'သင့်အပတ်';

  @override
  String get weeklyRecapNothing => 'ဤအပတ်တွင် သက်တမ်းကုန်မည့်အရာ မရှိပါ။';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ဤအပတ်တွင် မှတ်တမ်း $count ခု သက်တမ်းကုန်မည်။',
      one: 'ဤအပတ်တွင် မှတ်တမ်း $count ခု သက်တမ်းကုန်မည်။',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ပြီးခဲ့သည့်အပတ်တွင် မှတ်တမ်း $count ခု သက်တမ်းတိုးခဲ့သည်။',
      one: 'ပြီးခဲ့သည့်အပတ်တွင် မှတ်တမ်း $count ခု သက်တမ်းတိုးခဲ့သည်။',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'ပြီးခဲ့သည့်အပတ် သက်တမ်းတိုးမှုများအတွက် $amount ကုန်ကျခဲ့သည်။';
  }

  @override
  String get weeklyRecapDismiss => 'ပိတ်ရန်';

  @override
  String timelineUnlockProgress(int count, int total) {
    return 'လာမည့်ရက်ရှိသော $total ခုအနက် မှတ်တမ်း $count ခု';
  }

  @override
  String get timelineRepeats => 'ထပ်ခါလာသည်';

  @override
  String get calendarNextExpiry => 'နောက်ထပ် သက်တမ်းကုန်ရက်';

  @override
  String get calendarViewMonth => 'လ';

  @override
  String get calendarViewList => 'စာရင်း';

  @override
  String get calendarLegendExpiry => 'သက်တမ်းကုန်';

  @override
  String get calendarLegendReminder => 'သတိပေးချက်';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month တွင် $count ခု သက်တမ်းကုန်',
      one: '$month တွင် $count ခု သက်တမ်းကုန်',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month တွင် သက်တမ်းကုန်မည့်အရာ မရှိ';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'သက်တမ်းတိုးရန် $amount ခန့်';
  }

  @override
  String get calendarThisWeek => 'ဤအပတ်';

  @override
  String get calendarNextWeek => 'နောက်အပတ်';

  @override
  String get calendarListEmpty => 'နောက် 12 လအတွင်း ဘာမျှ မရှိပါ။';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ရက် ကျန်',
      one: '$count ရက် ကျန်',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ရက်က သက်တမ်းကုန်ခဲ့',
      one: '$count ရက်က သက်တမ်းကုန်ခဲ့',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'ဤနေ့တွင် သက်တမ်းကုန်မည့် မှတ်တမ်း ထည့်ရန်';

  @override
  String get calendarPickMonth => 'လ ရွေးရန်';

  @override
  String calendarReminderFor(String name, String date) {
    return 'သတိပေးချက်: $name $date တွင် သက်တမ်းကုန်မည်';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName ယနေ့ သက်တမ်းကုန်မည်';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName မနက်ဖြန် သက်တမ်းကုန်မည်';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName $days ရက်အတွင်း သက်တမ်းကုန်မည်',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName သက်တမ်းကုန်သွားပြီ';
  }

  @override
  String get remLockedTitle => 'လော့ခ်ချထားသော မှတ်တမ်းတစ်ခုက သင့်အာရုံစိုက်မှု လိုအပ်နေသည်';

  @override
  String remLockedBody(String date) {
    return '၎င်း၏ရက်စွဲမှာ $date ဖြစ်သည်။ မည်သည့်မှတ်တမ်းဖြစ်သည်ကို ကြည့်ရန် Vaultara ကို လော့ခ်ဖွင့်ပါ။';
  }

  @override
  String remBodyToday(String recordName) {
    return 'သင်၏ \"$recordName\" မှတ်တမ်း ယနေ့ သက်တမ်းကုန်မည်။';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'သင်၏ \"$recordName\" မှတ်တမ်း မနက်ဖြန် သက်တမ်းကုန်မည်။';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'သင်၏ \"$recordName\" မှတ်တမ်း $date တွင် သက်တမ်းကုန်မည်။';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName၊ သင်၏ \"$recordName\" မှတ်တမ်း ယနေ့ သက်တမ်းကုန်မည်။';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName၊ သင်၏ \"$recordName\" မှတ်တမ်း မနက်ဖြန် သက်တမ်းကုန်မည်။';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName၊ သင်၏ \"$recordName\" မှတ်တမ်း $date တွင် သက်တမ်းကုန်မည်။';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: \"$recordName\" မှတ်တမ်း ယနေ့ သက်တမ်းကုန်မည်။';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: \"$recordName\" မှတ်တမ်း မနက်ဖြန် သက်တမ်းကုန်မည်။';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: \"$recordName\" မှတ်တမ်း $date တွင် သက်တမ်းကုန်မည်။';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'သင်၏ \"$recordName\" မှတ်တမ်း $date တွင် သက်တမ်းကုန်ခဲ့သည်။';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: \"$recordName\" မှတ်တမ်း $date တွင် သက်တမ်းကုန်ခဲ့သည်။';
  }

  @override
  String get remTipToday => 'သက်တမ်းတိုးပြီးပြီလား။ ၎င်း၏ရက်စွဲကို အပ်ဒိတ်လုပ်ပါ။';

  @override
  String get remTipTomorrow => 'သက်တမ်းမကုန်စေရန် ယခုပင် သက်တမ်းတိုးပါ။';

  @override
  String get remTipEarly => 'စောစီးစွာ သက်တမ်းတိုးခြင်းက သင့်ကို အကာအကွယ်ရှိစေသည်။';

  @override
  String get remTipLast => 'သက်တမ်းမကုန်မီ နောက်ဆုံးသတိပေးချက် ဖြစ်သည်။';

  @override
  String get remTipExpired => 'သက်တမ်းတိုးပါ၊ သို့မဟုတ် ပြုလုပ်ပြီးပါက ရက်စွဲကို အပ်ဒိတ်လုပ်ပါ။';

  @override
  String remStartBody(String recordName, String date) {
    return '\"$recordName\" ကို သက်တမ်းတိုးရန် စတင်ချိန် ရောက်ပြီ။ $date တွင် သက်တမ်းကုန်မည်ဖြစ်၍ ယခုစတင်ပါက အချိန်အလုံအလောက် ရှိပါမည်။';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return '\"$recordName\" ($person) ကို သက်တမ်းတိုးရန် စတင်ချိန် ရောက်ပြီ။ $date တွင် သက်တမ်းကုန်မည်ဖြစ်၍ ယခုစတင်ပါက အချိန်အလုံအလောက် ရှိပါမည်။';
  }

  @override
  String get notifChannelName => 'သက်တမ်းကုန် သတိပေးချက်များ';

  @override
  String get notifChannelDescription => 'သင်၏မှတ်တမ်းများ သက်တမ်းမကုန်မီ သတိပေးချက်များ';

  @override
  String get notifTestTitle => 'စမ်းသပ် အသိပေးချက်';

  @override
  String get notifTestBody => 'Vaultara သတိပေးချက်များ ဤသို့ရောက်လာပါသည်။';

  @override
  String get notifTestAction => 'စမ်းသပ် အသိပေးချက် ပို့ရန်';

  @override
  String get notifTestSubtitle => 'သတိပေးချက်များ ဤဖုန်းသို့ ရောက်မရောက် စစ်ဆေးပါ';

  @override
  String get notifTestSent => 'စမ်းသပ်မှု ပို့ပြီးပါပြီ။ စက္ကန့်အနည်းငယ်အတွင်း ရောက်လာပါမည်။';

  @override
  String get notifAfterExpiryTitle => 'သက်တမ်းကုန်ပြီးနောက်';

  @override
  String get notifAfterExpirySubtitle => 'မှတ်တမ်း သက်တမ်းကုန်ပြီး 3 ရက်နှင့် 14 ရက်အကြာ သတိပေးချက်များ၊ သက်တမ်းမတိုးရသေးလျှင်';

  @override
  String get notifWeeklyTitle => 'တနင်္လာနေ့ အနှစ်ချုပ်';

  @override
  String get notifWeeklySubtitle => 'ထိုအပတ်တွင် တစ်ခုခု သက်တမ်းကုန်မည်ဆိုပါက တနင်္လာနေ့မနက် မက်ဆေ့ချ်';

  @override
  String get notifPushSection => 'အိမ်ထောင်စု';

  @override
  String get notifHouseholdTitle => 'မျှဝေထားသော မှတ်တမ်းများ';

  @override
  String get notifHouseholdSubtitle => 'မျှဝေထားသော မှတ်တမ်း ထည့်သည့်အခါ၊ သက်တမ်းကုန်ရက်အသစ် ရသည့်အခါ သို့မဟုတ် ဖျက်သည့်အခါ၊ သို့မဟုတ် မကြာမီ သက်တမ်းကုန်မည်ဖြစ်ပြီး မည်သူမျှ သက်တမ်းမတိုးရသေးသည့်အခါ';

  @override
  String get notifUpdatesTitle => 'သင်တောင်းဆိုထားသော အပ်ဒိတ်များ';

  @override
  String get notifUpdatesSubtitle => 'တစ်စုံတစ်ယောက်က မှတ်တမ်း၏ အချက်အလက်အသစ်ကို ပို့သည့်အခါ';

  @override
  String get notifSecurityNote => 'သင့်အကောင့်သို့ ဝင်ရောက်မှုအသစ်များအကြောင်း သတိပေးချက်များကို အမြဲပို့ပါသည်။';

  @override
  String get notifSecurityNoteBusiness => 'အကောင့်ဝင်ရောက်မှုအသစ်များနှင့် သင်တောင်းထားသော အပ်ဒိတ်များအကြောင်း သတိပေးချက်များကို အမြဲပို့သည်။';

  @override
  String get batteryWarningText => 'ဘက်ထရီချွေတာမှုက Vaultara ကို ကန့်သတ်နေသဖြင့် သတိပေးချက်များ မရောက်နိုင်ပါ။';

  @override
  String get batteryWarningFix => 'ပြင်ရန်';

  @override
  String get notifHelpSection => 'အကူအညီ';

  @override
  String get notifIosHelpTitle => 'သတိပေးချက်များ မရောက်ဘူးလား။';

  @override
  String get notifIosHelpSubtitle => 'သင်၏ iPhone ဆက်တင်များကို စစ်ဆေးပါ';

  @override
  String get notifIosHelpStep1 => 'ဆက်တင်များ၊ ထို့နောက် အသိပေးချက်များ၊ ထို့နောက် Vaultara ကိုဖွင့်ပြီး အသိပေးချက်များကို ခွင့်ပြုရန် ဖွင့်ပါ။';

  @override
  String get notifIosHelpStep2 => 'လော့ခ်မျက်နှာပြင်၊ အသိပေးချက်စင်တာနှင့် ဘန်နာများကို ဖွင့်ပါ။';

  @override
  String get notifIosHelpStep3 => 'Focus ကို သုံးပါက Vaultara ကို ခွင့်ပြုထားသော အက်ပ်များတွင် ထည့်ပါ။';

  @override
  String get notifIosHelpStep4 => 'ရက်သတ္တပတ်အနည်းငယ်တိုင်း Vaultara ကိုဖွင့်ပါ။ iPhone သည် ကြိုတင်သတိပေးချက် အရေအတွက်အကန့်အသတ်ဖြင့်သာ သိမ်းထားပြီး အက်ပ်ဖွင့်လျှင် နောက်ထပ်များကို စီစဉ်ပေးပါသည်။';

  @override
  String get homeNextUpEmpty => 'မကြာမီ သက်တမ်းကုန်မည့်အရာ မရှိပါ။ အားလုံး အဆင်သင့်ပါ။';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ရက် 30 အတွင်း $count ခု',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'ပင်ထိုးထားသော အမျိုးအစားများ';

  @override
  String get notifAskTitle => 'သင့်သတိပေးချက်များကို အချိန်မီ ရယူပါ';

  @override
  String get notifAskBody => 'အကြောင်းကြားချက်များကို ခွင့်ပြုထားမှသာ Vaultara သည် တစ်ခုခု သက်တမ်းကုန်ခင် သင့်ကို သတိပေးနိုင်ပါသည်။ ကျွန်ုပ်တို့သည် သတိပေးချက်များနှင့် အရေးကြီးသော အကောင့်သတိပေးချက်များကိုသာ ပို့ပါသည်။';

  @override
  String get notifAskAllow => 'အကြောင်းကြားချက်များကို ခွင့်ပြုပါ';

  @override
  String get notifAskLater => 'ယခု မဟုတ်ပါ';

  @override
  String get signInTooManyTries => 'ကြိုးစားမှု များလွန်းပါသည်။ ထပ်မကြိုးစားမီ ခဏစောင့်ပါ သို့မဟုတ် စကားဝှက်ကို ပြန်သတ်မှတ်ပါ။';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds စက္ကန့်အကြာတွင် ထပ်ကြိုးစားပါ',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'အရန်ကုဒ်များ';

  @override
  String get backupCodesIntro => 'ဖုန်း သို့မဟုတ် အထောက်အထားစိစစ်သည့်အက်ပ် ပျောက်သွားပါက အရန်ကုဒ်ဖြင့် ဝင်ရောက်နိုင်ပါသည်။ ကုဒ်တစ်ခုစီကို တစ်ကြိမ်သာ အသုံးပြုနိုင်ပါသည်။';

  @override
  String get backupCodesShownOnce => 'ဤကုဒ်များကို တစ်ကြိမ်သာ ပြသပါမည်။ ဤဖုန်းနှင့်ဝေးသော လုံခြုံသည့်နေရာတွင် သိမ်းထားပါ။';

  @override
  String get backupCodesCopy => 'ကူးယူရန်';

  @override
  String get backupCodesSave => 'သိမ်းရန် သို့မဟုတ် မျှဝေရန်';

  @override
  String get backupCodesSaved => 'ကုဒ်များကို သိမ်းပြီးပါပြီ';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'အရန်ကုဒ် $count ခု ကျန်ပါသည်',
      zero: 'အရန်ကုဒ် မကျန်တော့ပါ',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'အရန်ကုဒ်များ ပြုလုပ်ရန်';

  @override
  String get backupCodesMakeNew => 'ကုဒ်အသစ်များ ပြုလုပ်ရန်';

  @override
  String get backupCodesReplaceTitle => 'အရန်ကုဒ်အသစ်များ ပြုလုပ်မလား။';

  @override
  String get backupCodesReplaceBody => 'ကုဒ်ဟောင်းများ ချက်ချင်း အလုပ်မလုပ်တော့ပါ။';

  @override
  String get backupCodesFileTitle => 'Vaultara အရန်ကုဒ်များ';

  @override
  String get backupCodesEachOnce => 'ကုဒ်တစ်ခုစီကို တစ်ကြိမ်သာ အသုံးပြုနိုင်ပါသည်။ လုံခြုံသည့်နေရာတွင် သိမ်းထားပါ။';

  @override
  String get backupCodesCopied => 'အရန်ကုဒ်များ ကူးယူပြီးပါပြီ။ တစ်မိနစ်အတွင်း ကလစ်ဘုတ်မှ ဖျက်ပါမည်။';

  @override
  String get backupCodesNone => 'မပြုလုပ်ရသေးပါ';

  @override
  String get backupCodesTileHint => 'ဖုန်းပျောက်ပါက ဝင်ရောက်ရန်';

  @override
  String get backupCodeUseTitle => 'အရန်ကုဒ် အသုံးပြုရန်';

  @override
  String get backupCodeUseBody => 'သိမ်းထားသော အရန်ကုဒ်များထဲမှ တစ်ခုကို ထည့်ပါ။ ၎င်းကို အသုံးပြုပါက နှစ်ဆင့်အတည်ပြုခြင်း ပိတ်သွားမည်ဖြစ်၍ ဖုန်းအသစ်တွင် ပြန်လည်သတ်မှတ်နိုင်ပါသည်။';

  @override
  String get backupCodeLabel => 'အရန်ကုဒ်';

  @override
  String get backupCodeFormat => 'အရန်ကုဒ်များသည် ABCDE-FGHJK ကဲ့သို့ ဖြစ်ပါသည်။';

  @override
  String get backupCodeWrong => 'ထိုကုဒ် အလုပ်မလုပ်ပါ။ စစ်ဆေးပြီး ထပ်ကြိုးစားပါ။';

  @override
  String get backupCodeBack => 'ကျွန်ုပ်၏ အထောက်အထားစိစစ်သည့်အက်ပ်ကို သုံးရန်';

  @override
  String twoStepStepOf(int step, int total) {
    return 'အဆင့် $step / $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'သင့်အက်ပ်တွင် Vaultara ($email) အဖြစ် ပြသပါမည်။';
  }

  @override
  String get twoStepCodesChange => 'ကုဒ်များသည် စက္ကန့် 30 တိုင်း ပြောင်းပါသည်။ ယခုပြသနေသောကုဒ်ကို ထည့်ပါ။';

  @override
  String get twoStepPaste => 'ကူးထည့်ရန်';

  @override
  String get twoStepBackupNext => 'ဤဖုန်း ပျောက်သွားလျှင်ပင် ဝင်ရောက်နိုင်ရန် အရန်ကုဒ်များ ပြုလုပ်ပါ။';

  @override
  String get twoStepAppLockTitle => 'အက်ပ်ကိုလည်း လော့ခ်ချပါ';

  @override
  String get twoStepAppLockBody => 'နှစ်ဆင့်သည် ဝင်ရောက်ခြင်းကို ကာကွယ်ပါသည်။ အက်ပ်လော့ခ်သည် Vaultara ဖွင့်တိုင်း လက်ဗွေ၊ မျက်နှာ သို့မဟုတ် မျက်နှာပြင်လော့ခ်ကို တောင်းပါသည်။';

  @override
  String get twoStepAppLockAction => 'အက်ပ်လော့ခ် ဖွင့်ရန်';

  @override
  String get twoStepSignOutOthersBody => 'မသိသောနေရာတွင် ဝင်ထားပါသလား။ အခြားစက်များမှ ထွက်ပါ။';

  @override
  String get twoStepReviewDevices => 'စက်များကို စစ်ဆေးရန်';

  @override
  String get twoStepSkipForNow => 'ယခု ကျော်ရန်';

  @override
  String get twoStepOffTitle => 'နှစ်ဆင့်အတည်ပြုခြင်း ပိတ်ထားပါသည်';

  @override
  String get twoStepOffBody => 'အရန်ကုဒ်ဖြင့် ဝင်ရောက်ခဲ့သဖြင့် နှစ်ဆင့်အတည်ပြုခြင်းကို ပိတ်လိုက်ပါသည်။ အကောင့်ကို ကာကွယ်ထားရန် ဤဖုန်းတွင် ပြန်လည်သတ်မှတ်ပါ။';

  @override
  String get expiryAlreadyPassed => 'ဤရက်စွဲ ကျော်လွန်သွားပြီဖြစ်၍ မှတ်တမ်းကို သက်တမ်းကုန်အဖြစ် သိမ်းပါမည်။';

  @override
  String get expiryEndsToday => 'ဤအရာသည် ယနေ့ သက်တမ်းကုန်ပါသည်။';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name ကို ပြုလုပ်ပြီးပါပြီ။ အုပ်စုတစ်ခု ထည့်မလား။';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name ကို ပြုလုပ်ပြီးပါပြီ။ မှတ်တမ်းတစ်ခု ထည့်မလား။';
  }

  @override
  String get groupIdeaCertificates => 'လက်မှတ်များ';

  @override
  String get groupIdeaLicences => 'လိုင်စင်များ';

  @override
  String get groupIdeaContracts => 'စာချုပ်များ';

  @override
  String get groupIdeaPermits => 'ခွင့်ပြုချက်များ';

  @override
  String get groupIdeaInsurance => 'အာမခံ';

  @override
  String get assistantCategoryAddTitle => 'အမျိုးအစားအသစ်';

  @override
  String get assistantCategoryAddNote => 'အမည်မှ အိုင်ကွန်ကို ရွေးပါမည်။ နောက်မှ ပြောင်းနိုင်ပါသည်။';

  @override
  String get assistantCategoryRenameTitle => 'အမျိုးအစားအမည် ပြောင်းရန်';

  @override
  String get assistantGroupAddTitle => 'အုပ်စုအသစ်';

  @override
  String get assistantGroupRenameTitle => 'အုပ်စုအမည် ပြောင်းရန်';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'မှတ်တမ်း $count ခု ရွှေ့ရန်',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'မှတ်တမ်း ပြန်ယူရန်';

  @override
  String get assistantRestoreNote => 'မှတ်တမ်းနှင့် ၎င်း၏ သတိပေးချက်များ ပြန်ရောက်လာပါမည်။';

  @override
  String get assistantShareTitle => 'အိမ်ထောင်စုနှင့် မျှဝေရန်';

  @override
  String get assistantUnshareTitle => 'ကိုယ်ပိုင်အဖြစ် ပြောင်းရန်';

  @override
  String get assistantShareNote => 'သင့်အိမ်ထောင်စုရှိ လူတိုင်း ၎င်းကို ကြည့်ပြီး ပြင်ဆင်နိုင်ပါသည်။';

  @override
  String get assistantUnshareNote => 'သင့်အိမ်ထောင်စုက ၎င်းကို မမြင်ရတော့ပါ။';

  @override
  String get assistantShareDone => 'သင့်အိမ်ထောင်စုနှင့် မျှဝေပြီးပါပြီ';

  @override
  String get assistantUnshareDone => 'မှတ်တမ်းသည် ကိုယ်ပိုင်အဖြစ် ပြန်ဖြစ်သွားပါပြီ';

  @override
  String get assistantStepCategories => 'သင့်အမျိုးအစားများကို စစ်ဆေးနေသည်…';

  @override
  String get assistantStepCosts => 'သက်တမ်းတိုးစရိတ်များကို ပေါင်းနေသည်…';

  @override
  String get assistantStepVisa => 'ဗီဇာစည်းမျဉ်းများကို စစ်ဆေးနေသည်…';

  @override
  String get signUpCheckEmailTitle => 'သင့်အီးမေးလ်ကို စစ်ဆေးပါ';

  @override
  String get signUpAlreadyHint => 'ဤအီးမေးလ်တွင် Vaultara အကောင့် ရှိပြီးသားဖြစ်ပါက အစားထိုး ဘာလုပ်ရမည်ကို အီးမေးလ်တွင် ရှင်းပြထားပါသည်။';

  @override
  String get signUpCodeWrong => 'ထိုကုဒ် မှားနေသည် သို့မဟုတ် သက်တမ်းကုန်သွားပါပြီ။ Vaultara ထံမှ နောက်ဆုံးအီးမေးလ်ကို စစ်ဆေးပါ သို့မဟုတ် ကုဒ် ပြန်ပို့ရန် ကို နှိပ်ပါ။';

  @override
  String get signUpCreatedSignIn => 'သင့်အကောင့် အဆင်သင့်ဖြစ်ပါပြီ။ နောက်သို့ပြန်သွားပြီး အီးမေးလ်နှင့် စကားဝှက်ဖြင့် ဝင်ရောက်ပါ။';

  @override
  String get signUpResent => 'အီးမေးလ်အသစ် ပို့လိုက်ပါပြီ။';

  @override
  String emailDidYouMean(String email) {
    return '$email ကို ဆိုလိုပါသလား။';
  }

  @override
  String get signInWrongDetailsHelp => 'အီးမေးလ်နှင့် စကားဝှက်ကို စစ်ဆေးပါ။ စကားဝှက် မေ့သွားပါသလား သို့မဟုတ် Vaultara တွင် အသစ်ဖြစ်ပါသလား။';

  @override
  String get passwordResetIfAccount => 'ဤအီးမေးလ်အတွက် Vaultara အကောင့် ရှိပါက ပြန်သတ်မှတ်ရန် လင့်ခ် ပို့နေပါပြီ။ ဝင်စာပုံးကို စစ်ဆေးပါ။';

  @override
  String get socialContinueGoogle => 'Google ဖြင့် ဆက်လုပ်ရန်';

  @override
  String get socialContinueApple => 'Apple ဖြင့် ဆက်လုပ်ရန်';

  @override
  String get socialOr => 'သို့မဟုတ်';

  @override
  String get socialNotAvailable => 'ဤဝင်ရောက်နည်းကို ယခု အသုံးမပြုနိုင်ပါ။ အစား သင့်အီးမေးလ်နှင့် စကားဝှက်ကို သုံးပါ။';

  @override
  String get socialAccountExists => 'ဤအီးမေးလ်တွင် Vaultara အကောင့် ရှိပြီးသားဖြစ်သည်။ အီးမေးလ်နှင့် စကားဝှက်ဖြင့် ဝင်ရောက်ပါ။';

  @override
  String reauthWithProvider(String provider) {
    return 'သင့်အကောင့် လုံခြုံစေရန် $provider ဖြင့် သင်ဖြစ်ကြောင်း အတည်ပြုပါ။';
  }

  @override
  String get legendWithinWeek => '၇ ရက်အတွင်း';

  @override
  String get legendWithinMonth => '၃၀ ရက်အတွင်း';

  @override
  String get legendLater => 'နောက်မှ';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'နောက် $days ရက်အတွင်း သက်တမ်းကုန်မည်- $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count ထပ်',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return '$date အထိ အားလုံးအဆင်ပြေသည်';
  }

  @override
  String get comingUpSeeAll => 'အားလုံးကြည့်ရန်';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: သက်တမ်းတိုးရန် $count ခု။ မစုပုံစေရန် စောစော စတင်ပါ။',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'အကောင့်နှင့် လုံခြုံရေး';

  @override
  String get profileSectionPeople => 'လူများ';

  @override
  String get profileSectionYourData => 'သင့်ဒေတာ';

  @override
  String get profileSectionPreferences => 'ရွေးချယ်မှုများ';

  @override
  String get displayTitle => 'ပြသမှု';

  @override
  String get exportCalendarScreenTitle => 'ထုတ်ယူခြင်းနှင့် ပြက္ခဒိန်';

  @override
  String get exportCalendarTileSubtitle => 'PDF၊ ပြက္ခဒိန်ဖိုင်နှင့် တိုက်ရိုက်ပြက္ခဒိန်လင့်ခ်';

  @override
  String get helpTileSubtitle => 'သင်ခန်းစာများ၊ Vaultara ကိုမေးရန်နှင့် ပံ့ပိုးမှုသို့ အီးမေးလ်';

  @override
  String get helpEmailTitle => 'ကျွန်ုပ်တို့ထံ အီးမေးလ်ပို့ပါ';

  @override
  String get helpEmailSubtitle => 'သင့်အက်ပ်ဗားရှင်းနှင့် ဖုန်းမော်ဒယ်ကို အလိုအလျောက် ထည့်ပေးသည်။ သင့်မှတ်တမ်းများကို ဘယ်တော့မှ မထည့်ပါ။';

  @override
  String get helpCopyAddress => 'လိပ်စာကူးရန်';

  @override
  String get helpAddressCopied => 'အီးမေးလ်လိပ်စာ ကူးယူပြီး';

  @override
  String get helpNoMailApp => 'ဤဖုန်းတွင် အီးမေးလ်အက်ပ် မတွေ့ပါ။ လိပ်စာကိုကူးပြီး မည်သည့်အီးမေးလ်ဝန်ဆောင်မှုမှမဆို ကျွန်ုပ်တို့ထံ ရေးပါ။';

  @override
  String proofPackFooter(int page, int total) {
    return 'စာမျက်နှာ $page / $total · Vaultara ဖြင့် ပြင်ဆင်ထားသည်';
  }

  @override
  String get proofPackColRecord => 'မှတ်တမ်း';

  @override
  String get proofPackColHolder => 'ကိုင်ဆောင်သူ';

  @override
  String get proofPackColExpires => 'သက်တမ်းကုန်';

  @override
  String get proofPackColStatus => 'အခြေအနေ';

  @override
  String get assistantReport => 'တိုင်ကြားရန်';

  @override
  String get assistantReportTitle => 'ဤအဖြေကို တိုင်ကြားရန်';

  @override
  String get assistantReportBody => 'မေးခွန်းနှင့် ဤအဖြေကို စစ်ဆေးရန် Vorkalis ထံ ပို့ပါသည်။';

  @override
  String get assistantReportHarmful => 'စော်ကားသော သို့မဟုတ် ထိခိုက်စေသော';

  @override
  String get assistantReportWrong => 'မှားယွင်းသော သို့မဟုတ် လွဲမှားစေသော';

  @override
  String get assistantReportOther => 'အခြားအရာ';

  @override
  String get assistantReportThanks => 'ကျေးဇူးတင်ပါသည်။ ဤအဖြေကို ကျွန်ုပ်တို့ စစ်ဆေးပါမည်။';

  @override
  String get groupsNoRecordsSection => 'မှတ်တမ်း မရှိသေးပါ။';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ရက်က $name ပြောင်းခဲ့သည်',
      one: 'မနေ့က $name ပြောင်းခဲ့သည်',
      zero: 'ယနေ့ $name ပြောင်းခဲ့သည်',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'ကျွန်ုပ်ထည့်ထားသော မှတ်တမ်းများသာ';

  @override
  String get notifSharedOnlyMineSubtitle => 'ကျွန်ုပ်ထည့်ထားသော မျှဝေမှတ်တမ်းများအတွက်သာ သတိပေးပါ။ အခြားသူများထည့်ထားသော မှတ်တမ်းများ အက်ပ်တွင် ဆက်ပြနေမည်။';

  @override
  String get travelPassportExpiresBeforeLeaving => 'သင်ခရီးမထွက်မီ နိုင်ငံကူးလက်မှတ် သက်တမ်းကုန်မည်';

  @override
  String get travelVisaExpiresBeforeLeaving => 'သင်ခရီးမထွက်မီ ဗီဇာ သက်တမ်းကုန်မည်';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'သင်ခရီးမထွက်မီ ခရီးသွားအာမခံ ပြီးဆုံးမည်';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'သင်ခရီးမထွက်မီ ယာဉ်မောင်းလိုင်စင် သက်တမ်းကုန်မည်';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ခရီးသည် $count ဦး',
      one: 'ခရီးသည် 1 ဦး',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'သင်မထွက်ခွာမီ $days ရက်',
      one: 'သင်မထွက်ခွာမီ 1 ရက်',
    );
    return '$name သည် $date တွင် သက်တမ်းကုန်မည်၊ $_temp0။';
  }

  @override
  String get assistantVoiceReady => 'နားထောင်ခြင်း ရပ်ပြီ';

  @override
  String get assistantPhotoButton => 'စာရွက်စာတမ်း ဓာတ်ပုံ';

  @override
  String get assistantPhotoMessage => 'ဒါက စာရွက်စာတမ်း ဓာတ်ပုံပါ';

  @override
  String get assistantPhotoUnreadable => 'ဤဓာတ်ပုံပေါ်ရှိ စာသားကို ဖတ်၍မရပါ။ အလင်းကောင်းသောနေရာတွင် ထပ်စမ်းကြည့်ပါ။';

  @override
  String get assistantContinue => 'ဆက်လုပ်ရန်';

  @override
  String get voiceLanguageTitle => 'အသံဘာသာစကား';

  @override
  String voiceLanguageFallback(String language) {
    return 'သင့်ဖုန်းသည် ဤဘာသာစကားဖြင့် နားမထောင်နိုင်သောကြောင့် $language ဖြင့် နားထောင်နေသည်။';
  }

  @override
  String get voiceLanguageChange => 'ပြောင်းရန်';

  @override
  String get assistantForgetWords => 'သင်ယူထားသော စကားလုံးများကို မေ့ရန်';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara သည် သင့်မှတ်တမ်းများအတွက် သင်ယူထားသော စကားလုံးများကို မေ့ပါမည်။ သင့်ချတ်များနှင့် မှတ်တမ်းများ ကျန်ရှိမည်။';

  @override
  String get assistantForgetWordsConfirm => 'မေ့ရန်';

  @override
  String get assistantForgetWordsDone => 'သင်ယူထားသော စကားလုံးများကို မေ့ပြီးပါပြီ';

  @override
  String appointmentBring(String items) {
    return 'ယူလာပါ: $items';
  }

  @override
  String get appointmentReminderTitle => 'သက်တမ်းတိုးချိန်းဆိုမှု';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: သင့်ချိန်းဆိုမှုသည် $time တွင်ဖြစ်သည်။';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: သင့်ချိန်းဆိုမှုသည် မနက်ဖြန်ဖြစ်သည်။';
  }

  @override
  String get assistantStepRenewal => 'သက်တမ်းတိုးအစီအစဉ် ပြင်ဆင်နေသည်';

  @override
  String get assistantStepWeb => 'တရားဝင်ရင်းမြစ်များ စစ်ဆေးနေသည်';

  @override
  String get coachAppointmentBring => 'ယူလာပါ';

  @override
  String get coachAppointmentNote => 'တစ်ရက်ကြိုတင် ညနေနှင့် အချိန်သတ်မှတ်ထားလျှင် နှစ်နာရီကြိုတင် သတိပေးချက်ရပါမည်။';

  @override
  String get coachAppointmentRemove => 'ချိန်းဆိုမှုကို ဖယ်ရှားရန်';

  @override
  String get coachAppointmentSaved => 'ချိန်းဆိုမှု သိမ်းပြီး';

  @override
  String get coachAppointmentStep => 'ချိန်းဆိုမှုသို့ သွားပါ';

  @override
  String get coachAppointmentTitle => 'ချိန်းဆိုမှု';

  @override
  String get coachAppointmentWhen => 'ဘယ်အချိန်';

  @override
  String get coachAppointmentWhere => 'ဘယ်နေရာ';

  @override
  String get coachAskNext => 'နောက်တစ်ဆင့်ကို Vaultara ကိုမေးရန်';

  @override
  String coachAskNextPrompt(String name) {
    return 'ကျွန်ုပ်၏ $name သက်တမ်းတိုးရန် နောက်တစ်ဆင့်က ဘာလဲ?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'ကျွန်ုပ်၏ $name ကို ဘယ်လိုသက်တမ်းတိုးရမလဲ? တရားဝင်အဆင့်များဖြင့် သက်တမ်းတိုးအစီအစဉ် လုပ်ပေးပါ။';
  }

  @override
  String get coachBookNote => 'တရားဝင်ဆိုက်တွင် ကြိုတင်စာရင်းသွင်းရသည်။ Vaultara သည် သင့်ကိုယ်စား ဘယ်တော့မှ မသွင်းပါ။';

  @override
  String get coachBookOnSite => 'တရားဝင်ဆိုက်တွင် စာရင်းသွင်းရန်';

  @override
  String get coachBookingLabel => 'စာရင်းသွင်းခြင်း';

  @override
  String get coachCountryLabel => 'နိုင်ငံ';

  @override
  String get coachFeeLabel => 'ကြေး';

  @override
  String get coachGetSteps => 'ကျွန်ုပ်နိုင်ငံအတွက် အဆင့်များရယူရန်';

  @override
  String get coachLinkFailed => 'လင့်ခ်ကို ဖွင့်မရပါ။';

  @override
  String get coachNoPlan => 'ဤမှတ်တမ်းတွင် သက်တမ်းတိုးအစီအစဉ် မရှိသေးပါ။';

  @override
  String get coachOpenLink => 'တရားဝင်စာမျက်နှာ ဖွင့်ရန်';

  @override
  String get coachPlanNote => 'အဆင့်များသည် တရားဝင်လင့်ခ်များနှင့်အတူ ဤမှတ်တမ်း၏ သက်တမ်းတိုးစာရင်း ဖြစ်လာမည်။';

  @override
  String get coachPlanSaved => 'သက်တမ်းတိုးအစီအစဉ် သိမ်းပြီး';

  @override
  String get coachPlanTitle => 'သင့်သက်တမ်းတိုးအစီအစဉ်';

  @override
  String get coachProcessingLabel => 'ဆောင်ရွက်ချိန်';

  @override
  String get coachPromoBody => 'Ask Vaultara သည် တရားဝင်ဆိုက်များမှ သင့်နိုင်ငံ၏ အမှန်တကယ်အဆင့်များကို ကြေး၊ ကြာချိန်နှင့် စာရင်းသွင်းရမည့်နေရာနှင့်အတူ ရှာပေးသည်။';

  @override
  String get coachPromoTitle => 'သက်တမ်းတိုးနည်းပြ';

  @override
  String get coachRulesChange => 'စည်းမျဉ်းနှင့် ကြေးများ ပြောင်းနိုင်သည်။ မပေးချေမီ တရားဝင်စာမျက်နှာကို စစ်ဆေးပါ။';

  @override
  String get coachSourcesLabel => 'ရင်းမြစ်များ';

  @override
  String get coachStepDoneTitle => 'အဆင့်ကို ပြီးကြောင်း မှတ်ရန်';

  @override
  String coachStepLabel(int number) {
    return 'အဆင့် $number';
  }

  @override
  String get coachStepUndoTitle => 'အဆင့်ကို မပြီးကြောင်း မှတ်ရန်';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'အဆင့် $count ဆင့်',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'ကျွန်ုပ်အတွက် ဘာတွေလာမလဲ?';

  @override
  String get talkBye => 'နှုတ်ဆက်ပါတယ်။';

  @override
  String get talkConfirmAsk => 'အတည်ပြုရန် ဟုတ်ကဲ့၊ ကျော်ရန် မဟုတ်ဘူး ဟုပြောပါ။';

  @override
  String get talkDone => 'ပြီးပါပြီ။';

  @override
  String get talkEnd => 'ပြီးဆုံး';

  @override
  String get talkListening => 'နားထောင်နေသည်…';

  @override
  String get talkNoVoice => 'သင့်ဖုန်းတွင် ဤဘာသာစကားအတွက် အသံမရှိသဖြင့် အဖြေများကို ပြသော်လည်း ဖတ်မပြပါ။';

  @override
  String get talkNotDone => 'မအောင်မြင်ပါ။ မျက်နှာပြင်ပေါ်ရှိ အသေးစိတ်ကို စစ်ဆေးပါ။';

  @override
  String get talkReady => 'နားထောင်နေပါတယ်။';

  @override
  String get talkShortcut => 'Vaultara နှင့် စကားပြောရန်';

  @override
  String get talkSkipped => 'ကောင်းပြီ၊ ကျော်လိုက်ပြီ။';

  @override
  String get talkSpeaking => 'ပြောနေသည်။ ဖြတ်ရန် တို့ပါ';

  @override
  String get talkTapToSpeak => 'ပြောရန် တို့ပါ';

  @override
  String get talkThinking => 'စဉ်းစားနေသည်…';

  @override
  String get talkTitle => 'စကားပြောမုဒ်';

  @override
  String get talkYesWords => 'ဟုတ်ကဲ့,ဟုတ်,ရပါတယ်,အိုကေ,အတည်ပြု,လုပ်ပါ';

  @override
  String get talkNoWords => 'မဟုတ်ဘူး,မလုပ်နဲ့,ပယ်ဖျက်,ကျော်,အခုမဟုတ်';

  @override
  String get talkStopWords => 'ရပ်,တော်ပြီ,ဒါပဲ,နှုတ်ဆက်ပါတယ်,ဘိုင်,စကားပြောမုဒ်ပိတ်';

  @override
  String get coachApplyInLabel => 'လျှောက်ထားမည့်နိုင်ငံ';

  @override
  String coachCheckedOn(String date) {
    return 'စစ်ဆေးခဲ့သည် $date';
  }

  @override
  String get coachWasRight => 'ဤအစီအစဉ် မှန်ကန်ခဲ့ပါသလား?';

  @override
  String get coachThanks => 'ပြောပြပေးသည့်အတွက် ကျေးဇူးတင်ပါသည်။';

  @override
  String get coachRecheck => 'ထပ်စစ်ရန်';

  @override
  String coachRecheckPrompt(String name) {
    return 'ကျွန်ုပ်၏ $name သက်တမ်းတိုးအစီအစဉ် မှားနေပုံရသည်။ တရားဝင်အဆင့်များကို ထပ်စစ်ပေးပါ။';
  }

  @override
  String get coachOfficial => 'တရားဝင်ဆိုက်';

  @override
  String get detailsBank => 'ဘဏ်';

  @override
  String get detailsBankHelper => 'Ask Vaultara က သင့်ဘဏ်ရဲ့ အဆင့်တွေကို ပြပေးနိုင်ဖို့။';

  @override
  String get detailsBankHint => 'သင့်ဘဏ်ကို ထည့်ပါ';

  @override
  String get detailsCardTitle => 'အသေးစိတ် သိမ်းရန်';

  @override
  String get detailsChooseCountry => 'နိုင်ငံ ရွေးပါ';

  @override
  String get detailsClear => 'ရှင်းရန်';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter၊ ဥပမာ $first သို့ $second';
  }

  @override
  String get detailsInsurer => 'အာမခံကုမ္ပဏီ';

  @override
  String get detailsInsurerHelper => 'သက်တမ်းတိုးချိန်ရောက်ရင် ဘယ်သူ့ကို ဆက်သွယ်ရမလဲ။';

  @override
  String get detailsInsurerHint => 'သင့်အာမခံကုမ္ပဏီကို ထည့်ပါ';

  @override
  String get detailsIssuedBy => 'ထုတ်ပေးသူ';

  @override
  String get detailsIssuedByHelper => 'ထုတ်ပေးခဲ့သော နိုင်ငံ။ မှန်ကန်သော သက်တမ်းတိုးအဆင့်များအတွက်။';

  @override
  String get detailsOptional => '(ရွေးချယ်နိုင်)';

  @override
  String get detailsProvider => 'ဝန်ဆောင်မှုပေးသူ';

  @override
  String get detailsProviderHelper => 'သင် ဘယ်သူနဲ့ သက်တမ်းတိုးလဲ။';

  @override
  String get detailsProviderHint => 'ဝန်ဆောင်မှုပေးသူကို ထည့်ပါ';

  @override
  String get detailsRegisteredHelper => 'ယာဉ် မှတ်ပုံတင်ထားသည့်နေရာ။';

  @override
  String get detailsRegisteredIn => 'မှတ်ပုံတင်ထားသည့်နိုင်ငံ';

  @override
  String get detailsSaved => 'အသေးစိတ် သိမ်းပြီး';

  @override
  String get detailsStore => 'ဆိုင်';

  @override
  String get detailsStoreBrand => 'ဆိုင် သို့ အမှတ်တံဆိပ်';

  @override
  String get detailsStoreBrandHint => 'ဆိုင် သို့ အမှတ်တံဆိပ် ထည့်ပါ';

  @override
  String get detailsStoreHint => 'ဆိုင်ကို ထည့်ပါ';

  @override
  String coachCompanySite(String company) {
    return '$company (တရားဝင်ဆိုက်)';
  }

  @override
  String get coachForLabel => 'အတွက်';

  @override
  String get coachSourceLabel => 'ရင်းမြစ်';

  @override
  String get detailsCountry => 'နိုင်ငံ';

  @override
  String get detailsCountryHelper => 'ထားရှိရာနေရာ။ ထိုနိုင်ငံအတွက် ကုမ္ပဏီဆိုက်ကို ရှာရန် အသုံးပြုသည်။';

  @override
  String get detailsReference => 'ပေါ်လစီ သို့ စာရွက်စာတမ်း နံပါတ်';

  @override
  String get detailsReferenceHelper => 'မျက်နှာပြင်တွင် ဝှက်ထားပြီး Ask Vaultara သို့ ဘယ်တော့မှ မပို့ပါ။';

  @override
  String get detailsReferenceHide => 'နံပါတ်ဝှက်ရန်';

  @override
  String get detailsReferenceShow => 'နံပါတ်ပြရန်';

  @override
  String homeFromPhone(String country) {
    return '$country (သင့်ဖုန်းမှ)';
  }

  @override
  String get homeNotSet => 'မသတ်မှတ်ရသေး';

  @override
  String get homeSectionTitle => 'သင်နေထိုင်ရာ';

  @override
  String get guideStartExpired => 'သက်တမ်းကုန်သွားပါပြီ။ ယခုစတင်ပါ။';

  @override
  String get guideStartSoon => 'သက်တမ်းမကြာမီကုန်ပါမည်။ ယခုစတင်ပါ။';

  @override
  String get scanNumberSaved => 'နံပါတ်ကို ရည်ညွှန်းနံပါတ်အဖြစ်လည်း သိမ်းထားပါပြီ။ ၎င်းကို ဝှက်ထားပါမည်။';

  @override
  String get scanNumberSavedOnly => 'နံပါတ်ကို ရည်ညွှန်းနံပါတ်အဖြစ် သိမ်းထားပါပြီ။ ကျန်တာကို အောက်တွင် ဖြည့်ပါ။';

  @override
  String get detailsReferenceHint => 'ကတ်၊ ပေါ်လစီ သို့ စာရွက်စာတမ်းပေါ်တွင် ရိုက်နှိပ်ထားသည့်အတိုင်း';

  @override
  String get renewsHelper => 'အလိုအလျောက် သက်တမ်းတိုးသော စာရင်းသွင်းမှုများနှင့် ငွေနုတ်ယူမှုများအတွက်။ ရက်စွဲကျော်သွားလျှင် Vaultara က ရှေ့သို့ ရွှေ့ပေးသည်။';

  @override
  String get renewsLabel => 'အလိုအလျောက် သက်တမ်းတိုး';

  @override
  String get renewsEveryMonth => 'လစဉ် အလိုအလျောက် သက်တမ်းတိုး';

  @override
  String get renewsEveryYear => 'နှစ်စဉ် အလိုအလျောက် သက်တမ်းတိုး';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months လတိုင်း အလိုအလျောက် သက်တမ်းတိုး',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'ထပ်ခါထပ်ခါ';

  @override
  String get repeatsHelper => 'သက်တမ်းတိုးသောအခါ Vaultara က နောက်ရက်စွဲကို အကြံပြုသည်။ ၎င်းသည် ဘယ်တော့မှ အလိုအလျောက် မရွှေ့ပါ။';

  @override
  String scanHolderAdd(Object name) {
    return '$name ထည့်ရန်';
  }

  @override
  String scanHolderBody(Object name) {
    return 'ဤအရာသည် $name ၏ဖြစ်ပြီး သင့်လူများထဲတွင် မရှိသေးပါ။';
  }

  @override
  String get scanHolderMine => 'ကျွန်ုပ်၏ဖြစ်သည်';

  @override
  String get scanHolderTitle => 'ဤစာရွက်စာတမ်းသည် မည်သူ့ဟာလဲ?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara က $date သို့ ရွှေ့လိုက်သည်။ တကယ် သက်တမ်းတိုးထားခြင်း ရှိမရှိ စစ်ဆေးပါ။';
  }

  @override
  String rolledTitle(Object name) {
    return '$name အလိုအလျောက် သက်တမ်းတိုးသွားသည်';
  }

  @override
  String get rolledTitleLocked => 'လော့ခ်ချထားသော မှတ်တမ်းတစ်ခု အလိုအလျောက် သက်တမ်းတိုးသွားသည်';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara က $from မှ $to သို့ ရွှေ့လိုက်သည်။ တကယ် သက်တမ်းတိုးထားခြင်း ရှိမရှိ စစ်ဆေးပါ။';
  }

  @override
  String get rolledCheckYes => 'သက်တမ်းတိုးပြီး';

  @override
  String get rolledCheckNo => 'သက်တမ်းမတိုးပါ';

  @override
  String rolledUndone(String date) {
    return '$date ပြန်ရောက်လာပါပြီ။ နောက်ထပ် အလိုအလျောက် သက်တမ်းမတိုးတော့ပါ။';
  }

  @override
  String get digestGroupedSubtitle => 'တစ်နေ့တည်းရှိ သတိပေးချက်များကို သင့်သတိပေးချိန်တွင် အသိပေးချက်တစ်ခုအဖြစ် ပို့ပါမည်။ မနက်ဖြန်၊ ယနေ့ သက်တမ်းကုန်မည့် သို့ ကုန်ပြီးသော မှတ်တမ်းများကို သီးခြားပို့ပါမည်။';

  @override
  String get secBillingChanged => 'အစီအစဉ် ပြောင်းပြီးပါပြီ';

  @override
  String get plansSellerGoogle => 'Google Play တွင် Vaultara ကို ပြုလုပ်သည့် ကုမ္ပဏီ Vorkalis အမည်ဖြင့် ငွေတောင်းခံပါသည်။';

  @override
  String get plansSellerApple => 'App Store တွင် Vaultara ကို ပြုလုပ်သည့် ကုမ္ပဏီ Vorkalis အမည်ဖြင့် ငွေတောင်းခံပါသည်။';

  @override
  String get identityConfirmReason => 'သင်ဖြစ်ကြောင်း အတည်ပြုပါ';

  @override
  String get rootedTitle => 'ဤဖုန်းကို root လုပ်ထားပုံရသည်';

  @override
  String get rootedBody => '၎င်း၏ ပုံမှန်ကာကွယ်မှုများ ပိတ်ထားပုံရသဖြင့် အခြားအက်ပ်များသည် Vaultara က ဤဖုန်းတွင် သိမ်းထားသည်ကို ဖတ်နိုင်ပါသည်။ သင့်အကောင့် ဆက်အလုပ်လုပ်သော်လည်း root သို့ jailbreak မလုပ်ထားသော ဖုန်းတွင် မှတ်တမ်းများ ပိုလုံခြုံပါသည်။';

  @override
  String get rootedOk => 'နားလည်ပါပြီ';

  @override
  String detailsReferenceLocked(String number) {
    return 'ကုဒ်ဝှက်ထားသည် ($number)။ ကြည့်ရန် သို့ ပြောင်းရန် ဤဖုန်းတွင် သင့်ပြန်လည်ရယူရေးကီးဖြင့် ကုဒ်ဝှက်မှုကို ဖွင့်ပါ။';
  }

  @override
  String get photoLockNumbersToo => 'သင့်မှတ်တမ်းများရှိ စာရွက်စာတမ်းနံပါတ်များကိုလည်း ထိုနည်းအတိုင်း သော့ခတ်ထားပြီး နောက်ဆုံးစာလုံးလေးလုံးကိုသာ ဖတ်နိုင်အောင် သိမ်းထားပါသည်။';

  @override
  String assistantLimitHour(String time) {
    return 'လွန်ခဲ့သော တစ်နာရီအတွင်း မေးခွန်းများစွာ ပို့ခဲ့ပါသည်။ $time တွင် ထပ်မေးနိုင်ပါသည်။ Vaultara ရှိ အခြားအရာအားလုံး ပုံမှန်အတိုင်း အလုပ်လုပ်ပါသည်။';
  }

  @override
  String assistantLimitToday(String time) {
    return 'ယနေ့အတွက် \"Vaultara ကို မေးရန်\" ကန့်သတ်ချက်သို့ ရောက်ပါပြီ။ $time တွင် ပြန်စပါမည်။ Vaultara ရှိ အခြားအရာအားလုံး ပုံမှန်အတိုင်း အလုပ်လုပ်ပါသည်။';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'ယနေ့အတွက် \"Vaultara ကို မေးရန်\" ကန့်သတ်ချက်သို့ ရောက်ပါပြီ။ မနက်ဖြန် $time တွင် ပြန်စပါမည်။ Vaultara ရှိ အခြားအရာအားလုံး ပုံမှန်အတိုင်း အလုပ်လုပ်ပါသည်။';
  }

  @override
  String get assistantSupportTitle => 'Vorkalis အကူအညီသို့ အီးမေးလ်ပို့ရန်';

  @override
  String get assistantSupportMessage => 'စာ';

  @override
  String get assistantSupportNote => 'အက်ပ်ဗားရှင်း၊ ဖုန်း၊ စနစ်၊ ဘာသာစကားနှင့် အစီအစဉ်ကို ထည့်ပေးပါသည်။ သင်ဝင်ရောက်သည့် အီးမေးလ်သို့ အကူအညီက ပြန်ကြားပါမည်။';

  @override
  String assistantSupportSent(String email) {
    return 'Vorkalis အကူအညီသို့ ပို့ပြီးပါပြီ။ အလုပ်ရက် တစ်ရက်အတွင်း $email သို့ ပြန်ကြားချက် ရရှိသင့်ပါသည်။';
  }

  @override
  String get assistantSupportLimit => 'ယနေ့ အကူအညီသို့ အကြိမ်ကြိမ် အီးမေးလ်ပို့ပြီးပါပြီ။ မနက်ဖြန် ထပ်စမ်းပါ သို့မဟုတ် support@vorkalis.com သို့ တိုက်ရိုက်ရေးပါ။';

  @override
  String get assistantSupportVerify => 'အကူအညီက သင့်ကို ပြန်ကြားနိုင်ရန် သင့်အီးမေးလ်လိပ်စာကို ဦးစွာ အတည်ပြုပါ။';

  @override
  String get assistantSupportFailed => 'အီးမေးလ် ပို့၍မရပါ။ နောက်မှ ထပ်စမ်းပါ သို့မဟုတ် support@vorkalis.com သို့ တိုက်ရိုက်ရေးပါ။';

  @override
  String get assistantInviteTitle => 'သင့်အိမ်ထောင်စုသို့ ဖိတ်ရန်';

  @override
  String get assistantInviteNote => 'Vaultara က သူတို့ထံ ဖိတ်ကြားချက်လင့်ခ်ကို အီးမေးလ်ဖြင့် ပို့ပါမည်။ ၎င်းကို တစ်ကြိမ်၊ ၇ ရက်အတွင်း သုံးနိုင်ပါသည်။';

  @override
  String assistantInviteSent(String email) {
    return 'ဖိတ်ကြားချက်ကို $email သို့ ပို့ပြီးပါပြီ။';
  }

  @override
  String get assistantInviteFailed => 'ဖိတ်ကြားချက် ပို့၍မရပါ။ ထပ်စမ်းပါ သို့မဟုတ် သင့်အိမ်ထောင်စုမှ ဖိတ်ကြားချက်ကို မျှဝေပါ။';

  @override
  String get assistantCalendarNote => 'သင့်ပြက္ခဒိန်အက်ပ်သည် ပွဲနှင့် ၇ ရက်ကြိုသတိပေးချက်ဖြင့် ပွင့်လာပါမည်။';

  @override
  String get assistantSendLinkTitle => 'လုံခြုံသော လင့်ခ်ပို့ရန်';

  @override
  String get assistantSendLinkWorks => 'လင့်ခ် သက်တမ်း';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours နာရီ';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'လင့်ခ်တစ်ခုသာ ပို့ပြီး အသေးစိတ်ကို ဘယ်တော့မှ မပို့ပါ။ မည်သို့ပို့မည်ကို သင်ရွေးနိုင်ပြီး $sharedLinks တွင် စောစောရပ်နိုင်ပါသည်။';
  }

  @override
  String get monthAheadTitle => 'လာမည့်လ';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'လစဉ် ၁ ရက်နေ့တွင် $assistant က သက်တမ်းတိုးရမည့်အရာ၊ ကုန်ကျစရိတ်နှင့် လာမည့်ခရီးများကို ပို့ပေးပါသည်';
  }

  @override
  String get monthAheadQuestion => 'ဒီလ ဘာလုပ်ရမလဲ?';

  @override
  String get assistantStepSupport => 'သင့်အီးမေးလ်ကို ရေးနေသည်';

  @override
  String get assistantStepSecurity => 'သင့်အကောင့်လုံခြုံရေးကို စစ်ဆေးနေသည်';

  @override
  String get talkFinishOnScreen => 'သင့်မျက်နှာပြင်ပေါ်တွင် ဖွင့်ထားပါသည်။ ထိုနေရာတွင် ပြီးအောင်လုပ်ပြီး ထပ်ပြောရန် နှိပ်ပါ။';

  @override
  String get assistantUndoTitle => 'နောက်ဆုံးပြောင်းလဲမှုကို ပြန်ဖျက်ရန်';

  @override
  String get assistantUndoNothing => 'ဤချက်တွင် ပြန်ဖျက်စရာ မရှိပါ။';

  @override
  String get assistantSecurityFixNote => 'လုံခြုံရေးနှင့် ကိုယ်ရေးကိုယ်တာ ပွင့်လာပြီး ဤပြင်ဆင်မှုကို စတင်ပါမည်။';

  @override
  String get assistantStopLinksTitle => 'မျှဝေလင့်ခ်များကို ပိတ်ရန်';

  @override
  String get assistantStopLinksExpired => 'သက်တမ်းကုန်လင့်ခ်များနှင့် တစ်ခါမှ မဖွင့်ရသေးသော လင့်ခ်များ';

  @override
  String get assistantStopLinksAll => 'မျှဝေလင့်ခ်အားလုံး';

  @override
  String get assistantStopLinksNote => 'ဤလင့်ခ်များကို မည်သူမျှ ထပ်မဖွင့်နိုင်တော့ပါ။ သင့်မှတ်တမ်းများ မူလအတိုင်း ရှိနေပါမည်။';

  @override
  String assistantStopLinksDone(int count) {
    return 'ပိတ်ထားသော လင့်ခ်များ- $count။';
  }

  @override
  String get chatKeepTitle => 'ချက်များကို သိမ်းထားမည့်ကာလ';

  @override
  String get chatKeepWeek => '၁ ပတ်';

  @override
  String get chatKeepMonth => '၁ လ';

  @override
  String get chatKeepThreeMonths => '၃ လ';

  @override
  String chatKeepNote(String period) {
    return 'ချက်များကို ပြန်လာကြည့်နိုင်ရန် သင့်အကောင့်တွင် သိမ်းထားပြီး နောက်တွင် အလိုအလျောက် ဖျက်ပါသည်။ ချက်များကို သိမ်းထားမည့်ကာလ- $period။';
  }

  @override
  String get chatDontSave => 'ဤချက်ကို မသိမ်းပါနှင့်';

  @override
  String get chatNotSaved => 'ဤချက်ကို မသိမ်းပါ။ ယခင်သိမ်းထားသည်များကို ဖျက်ပြီးပါပြီ။';

  @override
  String get chatForgetTitle => 'ဤချက်ကို မေ့ပစ်ရန်';

  @override
  String get chatForgetNote => 'ချက်ကို သင့်အကောင့်မှ ဖျက်ပြီး မျက်နှာပြင်မှ ရှင်းပါသည်။';

  @override
  String get secretPassword => 'စကားဝှက်များကို ချက်တွင် ဘယ်တော့မှ မရေးပါ၊ Ask Vaultara သည် စကားဝှက် ဘယ်တော့မှ မလိုပါ။ ဤမက်ဆေ့ချ်ကို မပို့ မသိမ်းခဲ့ပါ။';

  @override
  String get secretCode => 'တစ်ကြိမ်သုံးကုဒ်များကို ချက်တွင် ဘယ်တော့မှ မရေးပါ။ Vaultara က ဘယ်တော့မှ မတောင်းပါ၊ ထို့ကြောင့် တောင်းသူ မည်သူ့ကိုမျှ ကုဒ် မပေးပါနှင့်။ ဤမက်ဆေ့ချ်ကို မပို့ မသိမ်းခဲ့ပါ။';

  @override
  String get secretCard => 'ကတ်နံပါတ်များကို ချက်တွင် ဘယ်တော့မှ မရေးပါ။ ကတ်တစ်ခုကို စောင့်ကြည့်ရန် သက်တမ်းကုန်ရက်နှင့်အတူ မှတ်တမ်းအဖြစ် ထည့်ပါ။ ဤမက်ဆေ့ချ်ကို မပို့ မသိမ်းခဲ့ပါ။';

  @override
  String numberEnding(String last) {
    return '$last ဖြင့် အဆုံးသတ်သော နံပါတ်';
  }

  @override
  String get securityAlertQuestion => 'လုံခြုံရေးသတိပေးချက် ရခဲ့သည်။ ကျွန်ုပ်ဖြစ်ခဲ့သလား၊ ဘာလုပ်သင့်သလဲ။';

  @override
  String get assistantStepScam => 'မက်ဆေ့ချ်ကို စစ်ဆေးနေသည်';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'ဤနိုင်ငံ၏ မှတ်ပုံတင်နံပါတ်အတွက် တိုလွန်းသည် ($country)- $expected တွင် $count။ ဂဏန်းတစ်လုံး ကျန်နေသလား စစ်ပါ။';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'ဤနိုင်ငံ၏ မှတ်ပုံတင်နံပါတ်အတွက် ရှည်လွန်းသည် ($country)- $expected တွင် $count။ ဂဏန်းပိုနေသလား စစ်ပါ။';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'ဤနိုင်ငံ၏ ပတ်စ်ပို့နံပါတ်အတွက် တိုလွန်းသည် ($country)- $expected တွင် $count။ ဂဏန်း သို့မဟုတ် စာလုံး ကျန်နေသလား စစ်ပါ။';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'ဤနိုင်ငံ၏ ပတ်စ်ပို့နံပါတ်အတွက် ရှည်လွန်းသည် ($country)- $expected တွင် $count။ ဂဏန်း သို့မဟုတ် စာလုံး ပိုနေသလား စစ်ပါ။';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'ဤနိုင်ငံ၏ နံပါတ်နှင့် မတူပါ ($country)။ ဤသို့ ဖြစ်သင့်သည်- $example။';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'ဤနိုင်ငံ၏ နံပါတ်နှင့် မတူပါ ($country)။ စာလုံးနှင့် ဂဏန်းများကို စစ်ပါ။';
  }

  @override
  String get idCheckDigit => 'စစ်ဆေးဂဏန်း မကိုက်ညီပါ၊ ထို့ကြောင့် ဂဏန်းတစ်လုံး မှားနေခြင်း သို့မဟုတ် နှစ်လုံး နေရာလဲနေခြင်း ဖြစ်နိုင်သည်။';

  @override
  String get idCheckDate => 'ဤနံပါတ်ရှိ မွေးသက္ကရာဇ်သည် တကယ့်ရက်စွဲ မဟုတ်ပါ။ ထိုဂဏန်းများကို စစ်ပါ။';

  @override
  String get idCheckCardNote => 'ဤသည် မှတ်ပုံတင်နံပါတ်မဟုတ်ဘဲ ကတ်၏ကိုယ်ပိုင်နံပါတ် ဖြစ်ပါက လျစ်လျူရှုနိုင်သည်။';

  @override
  String idCheckOk(String country) {
    return 'ဤနိုင်ငံ၏ နံပါတ်ပုံစံနှင့် ကိုက်ညီသည် ($country)။';
  }

  @override
  String get assistantStepIdCheck => 'နံပါတ်ကို စစ်ဆေးနေသည်';

  @override
  String idHintSwap(String first, String second) {
    return '$first နှင့် $second မြောက် ဂဏန်းများကို နေရာလဲလျှင် မှန်ကန်ပါမည်။';
  }

  @override
  String idHintMissing(String digit, String position) {
    return '$digit ကို $position မြောက် ဂဏန်းအဖြစ် ထည့်လျှင် မှန်ကန်ပါမည်။';
  }

  @override
  String idHintExtra(String position) {
    return '$position မြောက် ဂဏန်းကို ဖယ်လျှင် မှန်ကန်ပါမည်။';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" သည် မှားဖတ်ထားသော \"$fixed\" ဖြစ်နိုင်သည်။ ထိုပြောင်းလဲမှုဖြင့် မှန်ကန်သည်။';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'အခြားနိုင်ငံအတွက် မှန်ကန်သည်- $countries။ မှတ်တမ်းရှိ နိုင်ငံကို စစ်ပါ။';
  }

  @override
  String idHintDuplicate(String record) {
    return 'ဤနံပါတ်သည် အခြားမှတ်တမ်းတွင် ရှိပြီးသားဖြစ်သည်- $record။';
  }

  @override
  String get idHintUse => 'ဤပြင်ဆင်ချက်ကို သုံးပါ';

  @override
  String get assistantNumberFixTitle => 'နံပါတ်ကို ပြင်ပါ';

  @override
  String get assistantNumberFixNothing => 'ဤချက်တွင် ပြင်စရာ နံပါတ် မရှိပါ။';

  @override
  String get assistantNumberFixNotFound => 'ထိုအပိုင်းသည် နံပါတ်ထဲ မရှိပါ၊ သို့မဟုတ် တစ်ကြိမ်ထက်ပို ပါနေသည်။ ၎င်းပတ်လည်ရှိ ဂဏန်းများကို အခြားနည်းဖြင့် ပြောပါ။';

  @override
  String get assistantNumberFixNoDigit => 'ထိုနေရာတွင် မည်သည့်ဂဏန်းတစ်လုံးမျှ မကိုက်ညီပါ။ မည်သည့်ဂဏန်း ကျန်နေသလဲ ပြောပါ။';

  @override
  String get assistantNumberFixNote => 'နံပါတ်သည် ဤဖုန်းပေါ်တွင်သာ ရှိနေမည်။';

  @override
  String get assistantNumberFixDone => 'နံပါတ်ကို အပ်ဒိတ်လုပ်ပြီးပါပြီ။';

  @override
  String get assistantNumberFixChange => 'ပြောင်းလဲမှု';

  @override
  String idCrossPersonal(String last) {
    return 'စာရွက်စာတမ်း၏ ကုဒ်စာကြောင်းများရှိ မှတ်ပုံတင်နံပါတ် မတူပါ။ $last ဖြင့် ဆုံးသည်။';
  }

  @override
  String idCrossDocument(String last) {
    return 'စာရွက်စာတမ်း၏ ကုဒ်စာကြောင်းများရှိ နံပါတ် မတူပါ။ $last ဖြင့် ဆုံးသည်။';
  }

  @override
  String idCrossVin(String last) {
    return 'လိုင်စင်ပြားပေါ်ရှိ VIN မတူပါ။ $last ဖြင့် ဆုံးသည်။';
  }

  @override
  String idCrossBirth(String date) {
    return 'ဤနံပါတ်ရှိ မွေးသက္ကရာဇ်သည် စာရွက်စာတမ်းပေါ်ရှိ ရက်စွဲ မဟုတ်ပါ ($date)။';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'ဤနိုင်ငံ ($country) မှ ဤကဲ့သို့ စာရွက်စာတမ်းများသည် အများဆုံး $years နှစ် သက်တမ်းရှိသည်။ သက်တမ်းကုန်ရက်ကို စစ်ဆေးပါ။';
  }

  @override
  String idDateChild(String years) {
    return 'ကလေးအတွက် ဤစာရွက်စာတမ်းသည် $years နှစ် သက်တမ်းရှိသည်။ သက်တမ်းကုန်ရက်ကို စစ်ဆေးပါ။';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN တွင် စာလုံး 17 လုံး ရှိသည်။ ဤတစ်ခုတွင် $count ရှိသည်။';
  }

  @override
  String get idCheckVinFormat => 'VIN တွင် စာလုံးနှင့် ဂဏန်းများသာ ပါပြီး I, O သို့မဟုတ် Q ဘယ်တော့မှ မပါပါ။';

  @override
  String get idCheckVinDigit => 'စစ်ဆေးဂဏန်း (9 လုံးမြောက်) မကိုက်ညီပါ။ မြောက်အမေရိကအတွက် ထုတ်သောကားများတွင် အမြဲပါသည်; အခြားကားများတွင် မပါနိုင်ပါ။';

  @override
  String get idCheckVinOk => 'ဤနံပါတ်သည် VIN ပုံစံနှင့် ၎င်း၏ စစ်ဆေးဂဏန်းနှင့် ကိုက်ညီသည်။';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'ဤနိုင်ငံ၏ ယာဉ်မောင်းလိုင်စင်နံပါတ်အတွက် တိုလွန်းသည် ($country): $expected တွင် $count။ ဂဏန်း သို့မဟုတ် စာလုံး ကျန်နေသလား စစ်ပါ။';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'ဤနိုင်ငံ၏ ယာဉ်မောင်းလိုင်စင်နံပါတ်အတွက် ရှည်လွန်းသည် ($country): $expected တွင် $count။ ဂဏန်း သို့မဟုတ် စာလုံး ပိုနေသလား စစ်ပါ။';
  }

  @override
  String get supportShotTitle => 'မျက်နှာပြင်ဓာတ်ပုံ ထည့်မလား။';

  @override
  String get supportShotBody => 'မျက်နှာပြင်ဓာတ်ပုံက အကူအညီအဖွဲ့ကို ပြဿနာမြင်အောင် ကူညီပေးသည်။ ၎င်းတွင် မှတ်ပုံတင်နံပါတ်၊ စကားဝှက် သို့မဟုတ် ဘဏ်အချက်အလက် မပါကြောင်း စစ်ဆေးပါ။';

  @override
  String get supportShotAdd => 'ဓာတ်ပုံ ထည့်ရန်';

  @override
  String get supportShotSkip => 'မပါဘဲ ပို့ရန်';

  @override
  String get supportShotUnusable => 'ဤမျက်နှာပြင်ဓာတ်ပုံကို အသုံးမပြုနိုင်ပါ။ အခြားတစ်ပုံ စမ်းကြည့်ပါ သို့မဟုတ် မပါဘဲ ပို့ပါ။';

  @override
  String get staffConsentWaiting => 'သူတို့၏ သဘောတူညီချက်ကို စောင့်နေသည်';

  @override
  String get staffConsentDeclined => 'အီးမေးလ်များကို ငြင်းထားသည်';

  @override
  String get staffEmailAskFirst => 'Vaultara သည် သတိပေးချက်များ လိုချင်သလားဟု ဦးစွာ အီးမေးလ်ဖြင့် မေးသည်။ သူတို့ သဘောတူသည်အထိ အခြားဘာမျှ မပို့ပါ။';

  @override
  String get backupTitle => 'အရန်ကူးယူမှု';

  @override
  String get backupTileSubtitle => 'လစဉ် သင်၏ Google Drive တွင် ကုဒ်ဝှက်ထားသော မိတ္တူ';

  @override
  String get backupIntro => 'တစ်လလျှင် တစ်ကြိမ် Vaultara သည် သင်၏ မှတ်တမ်းများ၏ ကုဒ်ဝှက်ထားသော မိတ္တူကို သင့်ကိုယ်ပိုင် Google Drive တွင် သိမ်းသည်။ သင်၏ အရန်စကားဝှက်သာ ၎င်းကို ဖွင့်နိုင်သည်။ Vaultara သည် ထိုစကားဝှက်ကို ဘယ်တော့မှ မမြင်ရသောကြောင့် မေ့သွားပါက အရန်ကို ဖွင့်၍ မရပါ။';

  @override
  String get backupNever => 'အရန်ကူးယူမှု မရှိသေးပါ';

  @override
  String backupLast(String date) {
    return 'နောက်ဆုံး အရန်: $date';
  }

  @override
  String get backupAttention => 'နောက်ဆုံး အလိုအလျောက် အရန်သည် Google Drive သို့ မရောက်ပါ။ ယခု အရန်ကူးရန် ကို နှိပ်ပါ။';

  @override
  String get backupTurnOn => 'အရန်ကူးယူမှု ဖွင့်ရန်';

  @override
  String get backupNow => 'ယခု အရန်ကူးရန်';

  @override
  String get backupDone => 'အရန်ကို Google Drive တွင် သိမ်းပြီးပါပြီ။';

  @override
  String get backupDriveNeeded => 'အရန်ကို သိမ်းရန် Vaultara သည် Google Drive ဝင်ခွင့် လိုအပ်သည်။';

  @override
  String get backupFailed => 'အရန်ကူးယူမှု မအောင်မြင်ပါ။ နောက်မှ ထပ်ကြိုးစားပါ။';

  @override
  String get backupNoBackups => 'သင်၏ Google Drive တွင် အရန်များ မရှိသေးပါ။';

  @override
  String backupRestored(String count) {
    return 'အရာ $count ခုကို ပြန်ယူပြီးပါပြီ။ ရှိပြီးသားများကို မူလအတိုင်း ထားခဲ့သည်။';
  }

  @override
  String get backupWrongPassword => 'ထိုစကားဝှက်သည် ဤအရန်ကို မဖွင့်ပါ။';

  @override
  String get backupPasswordTitle => 'အရန်စကားဝှက် ရွေးပါ';

  @override
  String get backupPasswordBody => 'အနည်းဆုံး စာလုံး 10 လုံး သုံးပြီး လုံခြုံသောနေရာတွင် သိမ်းပါ။ ၎င်းမရှိဘဲ အရန်ကို ဖွင့်၍ မရပါ။';

  @override
  String get backupPasswordAgain => 'စကားဝှက် ထပ်မံ';

  @override
  String get backupPasswordShort => 'အနည်းဆုံး စာလုံး 10 လုံး သုံးပါ။';

  @override
  String get backupPasswordMismatch => 'စကားဝှက်များ မကိုက်ညီပါ။';

  @override
  String get passkeysTitle => 'Passkey များ';

  @override
  String get passkeysTileSubtitle => 'လက်ဗွေ၊ မျက်နှာ သို့မဟုတ် မျက်နှာပြင်လော့ခ်ဖြင့် ဝင်ရောက်ပါ';

  @override
  String get passkeysIntro => 'Passkey ဖြင့် စကားဝှက်အစား လက်ဗွေ၊ မျက်နှာ သို့မဟုတ် မျက်နှာပြင်လော့ခ်ဖြင့် ဝင်ရောက်နိုင်သည်။ ၎င်းသည် သင့်ဖုန်း သို့မဟုတ် စကားဝှက်မန်နေဂျာတွင် ရှိနေပြီး Vaultara နှင့်သာ အလုပ်လုပ်သည်။';

  @override
  String get passkeysNone => 'Passkey မရှိသေးပါ။';

  @override
  String get passkeyAdd => 'Passkey ထည့်ရန်';

  @override
  String get passkeyAdded => 'Passkey ထည့်ပြီးပါပြီ။';

  @override
  String passkeyAddedOn(String date) {
    return '$date တွင် ထည့်ခဲ့သည်';
  }

  @override
  String get passkeyAddFailed => 'မအောင်မြင်ပါ။ ထပ်ကြိုးစားပါ။';

  @override
  String get passkeyRemoveTitle => 'ဤ passkey ကို ဖယ်ရှားမလား?';

  @override
  String get passkeyRemoveBody => '၎င်းဖြင့် ထပ်မံ ဝင်ရောက်နိုင်တော့မည် မဟုတ်ပါ။ ယခင်ကဲ့သို့ ဝင်ရောက်နိုင်ပါသေးသည်။';

  @override
  String get passkeySignIn => 'Passkey ဖြင့် ဝင်ရောက်ရန်';

  @override
  String get passkeyNotRecognised => 'ဤ passkey သည် မည်သည့် Vaultara အကောင့်နှင့်မျှ ချိတ်ဆက်မထားပါ။';

  @override
  String get passkeyUnsupported => 'ဤဖုန်းတွင် passkey များ သုံး၍ မရပါ။';

  @override
  String get passkeyTooMany => 'ကြိုးစားမှု များလွန်းသည်။ ခဏစောင့်ပြီး ထပ်ကြိုးစားပါ။';
}
