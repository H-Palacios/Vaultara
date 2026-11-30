// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hebrew (`he`).
class AppLocalizationsHe extends AppLocalizations {
  AppLocalizationsHe([String locale = 'he']) : super(locale);

  @override
  String get apply => 'החל';

  @override
  String get today => 'היום';

  @override
  String get tomorrow => 'מחר';

  @override
  String inDays(int days) {
    return 'בעוד $days ימים';
  }

  @override
  String get editorCategory => 'קטגוריה';

  @override
  String get editorCategoryHint => 'בחר קטגוריה';

  @override
  String get editorGroup => 'קבוצה';

  @override
  String get editorGroupHint => 'בחר קבוצה';

  @override
  String get editorExpiryDate => 'תאריך תפוגה';

  @override
  String get editorExpiryDateHint => 'בחר תאריך תפוגה';

  @override
  String get editorErrorCategory => 'קטגוריה נדרשת';

  @override
  String get editorErrorGroup => 'קבוצה נדרשת';

  @override
  String get editorErrorExpiry => 'תאריך תפוגה נדרש';

  @override
  String get cancel => 'ביטול';

  @override
  String get save => 'שמור';

  @override
  String get addCategoryTitle => 'הוסף קטגוריה';

  @override
  String get categoryNameHint => 'הזן קטגוריה';

  @override
  String categoryLimitReached(int limit) {
    return 'הגעת למגבלה של $limit קטגוריות בתוכנית החינמית. שדרג לפרימיום כדי ליצור קטגוריות מותאמות אישית ללא הגבלה.';
  }

  @override
  String get categoryErrorEmpty => 'שם קטגוריה נדרש';

  @override
  String get categoryErrorTooShort => 'שם הקטגוריה קצר מדי';

  @override
  String get categoryErrorTooLong => 'שם הקטגוריה ארוך מדי';

  @override
  String get categoryErrorSymbols => 'שם הקטגוריה לא יכול להכיל סמלים';

  @override
  String get categoryErrorNumbers => 'שם הקטגוריה לא יכול להכיל מספרים';

  @override
  String get upgradeRequired => 'נדרש שדרוג';

  @override
  String get viewPremiumBenefits => 'הצגת יתרונות Premium';

  @override
  String get createCategory => 'צור';

  @override
  String get addGroupTitle => 'הוסף קבוצה';

  @override
  String get groupNameLabel => 'קבוצה';

  @override
  String get groupNameHint => 'הזן קבוצה';

  @override
  String get groupErrorEmpty => 'שם הקבוצה נדרש';

  @override
  String get groupErrorTooShort => 'שם הקבוצה קצר מדי';

  @override
  String get groupErrorTooLong => 'שם הקבוצה ארוך מדי';

  @override
  String get groupErrorSymbols => 'שם הקבוצה לא יכול להכיל סמלים';

  @override
  String get groupErrorNumbers => 'שם הקבוצה לא יכול להכיל מספרים';

  @override
  String get createGroup => 'צור';

  @override
  String get firstNameLabel => 'שם פרטי';

  @override
  String get firstNameHint => 'הזן שם פרטי';

  @override
  String get lastNameLabel => 'שם משפחה';

  @override
  String get lastNameHint => 'הזן שם משפחה';

  @override
  String get emailLabel => 'דוא״ל';

  @override
  String get loginPasswordHint => 'הזן את הסיסמה שלך';

  @override
  String get registerPasswordHint => 'הזן סיסמה';

  @override
  String get errorFirstName => 'שם פרטי נדרש';

  @override
  String get errorLastName => 'שם משפחה נדרש';

  @override
  String get errorEmailInvalid => 'הזן כתובת דוא\"ל תקינה.';

  @override
  String get errorEmailInUse => 'כתובת דוא\"ל זו כבר משויכת לחשבון Vaultara.';

  @override
  String get errorPasswordLength => 'הסיסמה חייבת להכיל לפחות 8 תווים.';

  @override
  String get errorGeneric => 'ההרשמה נכשלה. נסה שוב.';

  @override
  String get createAccount => 'צור חשבון';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'לעולם אל תפספס תאריך תפוגה';

  @override
  String get tabSignIn => 'התחברות';

  @override
  String get emailRequired => 'כתובת האימייל שלך נדרשת';

  @override
  String get passwordRequired => 'הסיסמה שלך נדרשת';

  @override
  String get emailNotFound => 'אימייל שגוי.\nלא קיים חשבון Vaultara עם אימייל זה';

  @override
  String get incorrectPassword => 'סיסמה שגויה';

  @override
  String get emailHint => 'הזן את כתובת האימייל שלך';

  @override
  String get passwordLabel => 'סיסמה';

  @override
  String get signIn => 'התחברות';

  @override
  String get categoryPersonalIdentification => 'זיהוי אישי';

  @override
  String get categoryDrivingAndVehicles => 'נהיגה וכלי רכב';

  @override
  String get categoryTravelAndImmigration => 'נסיעות והגירה';

  @override
  String get categoryBankingAndCards => 'בנקאות וכרטיסים';

  @override
  String get categoryInsuranceAndCover => 'ביטוח וכיסוי';

  @override
  String get categoryWorkAndProfessional => 'עבודה ומקצוע';

  @override
  String get categoryPropertyAndHousing => 'נדל״ן ודיור';

  @override
  String get subcategoryPassports => 'דרכונים';

  @override
  String get subcategoryIdCards => 'תעודות זהות';

  @override
  String get subcategoryResidencePermits => 'אישורי שהייה';

  @override
  String get subcategoryDrivingLicences => 'רישיונות נהיגה';

  @override
  String get subcategoryVehicleRegistrations => 'רישום כלי רכב';

  @override
  String get subcategoryRoadworthyCertificates => 'אישורי כשירות';

  @override
  String get subcategoryVisas => 'אשרות';

  @override
  String get subcategoryStudyPermits => 'אישורי לימודים';

  @override
  String get subcategoryWorkPermits => 'אישורי עבודה';

  @override
  String get subcategoryDebitAndCreditCards => 'כרטיסי חיוב ואשראי';

  @override
  String get subcategoryStoreCards => 'כרטיסי חנויות';

  @override
  String get subcategoryVehicleInsurances => 'ביטוחי רכב';

  @override
  String get subcategoryPropertyInsurances => 'ביטוחי נכסים';

  @override
  String get subcategoryLifeInsurances => 'ביטוחי חיים';

  @override
  String get subcategoryHealthInsurances => 'ביטוחי בריאות';

  @override
  String get subcategoryTravelInsurances => 'ביטוחי נסיעות';

  @override
  String get subcategoryProfessionalLicences => 'רישיונות מקצועיים';

  @override
  String get subcategoryWorkAccessCards => 'כרטיסי גישה לעבודה';

  @override
  String get subcategoryLeaseAgreements => 'הסכמי שכירות';

  @override
  String get subcategoryAccessCardsAndTags => 'כרטיסי ותגי גישה';

  @override
  String get searchCategories => 'חיפוש קטגוריות';

  @override
  String get filterAll => 'הכול';

  @override
  String get filterPreset => 'מוגדרות מראש';

  @override
  String get filterCustom => 'מותאמות אישית';

  @override
  String get noCategoriesFound => 'לא נמצאו קטגוריות';

  @override
  String get searchGroups => 'חיפוש קבוצות';

  @override
  String filterExpiringWithin(int days) {
    return 'פג תוקף בתוך $days ימים';
  }

  @override
  String get filterExpired => 'פג תוקף';

  @override
  String get statusExpired => 'פג תוקף';

  @override
  String get statusExpiresToday => 'פג תוקף היום';

  @override
  String get statusExpiresInOneDay => 'פג תוקף בעוד יום אחד';

  @override
  String statusExpiresInDays(int days) {
    return 'פג תוקף בעוד $days ימים';
  }

  @override
  String get statusValid => 'בתוקף';

  @override
  String get deleteCategoryTitle => 'מחק קטגוריה';

  @override
  String deleteCategoryMessage(String name) {
    return 'האם אתה בטוח שברצונך למחוק את הקטגוריה \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'מחק קבוצה';

  @override
  String deleteGroupMessage(String name) {
    return 'האם אתה בטוח שברצונך למחוק את הקבוצה \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'האם אתה בטוח שברצונך למחוק את \"$name\"?';
  }

  @override
  String get delete => 'מחק';

  @override
  String get homeWelcomeTitle => 'ברוכים הבאים';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'ברוכים הבאים, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'ברוך שובך, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara עוזרת לך לעקוב אחר תאריכי תפוגה חשובים כדי ששום דבר לא יישכח.';

  @override
  String get homeWelcomeSubtitleFirst => 'שמחים לראות אותך כאן. Vaultara עוזרת לך להישאר מאורגן על ידי שמירת תאריכים ורשומות חשובות במקום בטוח אחד.';

  @override
  String get homeWelcomeSubtitleBack => 'שמחים לראות אותך שוב. Vaultara כאן בכל פעם שתרצה לבדוק את התאריכים והרשומות החשובות שלך.';

  @override
  String get editorNotes => 'הערות';

  @override
  String get editorReminderNone => 'ללא תזכורת';

  @override
  String get editorReminderOnExpiry => 'ביום התפוגה';

  @override
  String get enableBiometricsTitle => 'הפעלת אבטחה ביומטרית';

  @override
  String get enableBiometricsReason => 'הפעלת פתיחה ביומטרית עבור Vaultara.';

  @override
  String get notNow => 'לא עכשיו';

  @override
  String get useBiometrics => 'שימוש בביומטריה';

  @override
  String noRecordsOnDate(String date) {
    return 'שום דבר לא פג ב-$date';
  }

  @override
  String get editorRecordName => 'שם הרשומה';

  @override
  String get editorRecordNameHint => 'הזן שם רשומה';

  @override
  String get recordEditorErrorName => 'שם הרשומה נדרש';

  @override
  String get searchRecords => 'חפש רשומות';

  @override
  String get addRecord => 'הוסף רשומה';

  @override
  String get noRecordsYet => 'אין רשומות עדיין.';

  @override
  String get deleteRecordTitle => 'מחק רשומה';

  @override
  String get noGroupFound => 'עדיין אין קבוצות';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count קבוצות',
      one: '$count קבוצה',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count רשומות',
      one: '$count רשומה',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'שכחת סיסמה?';

  @override
  String get forgotPasswordTitle => 'איפוס סיסמה';

  @override
  String get forgotPasswordBody => 'הזן את כתובת הדוא״ל שלך ונשלח לך קישור לאיפוס הסיסמה.';

  @override
  String get sendResetLink => 'שלח קישור';

  @override
  String get passwordResetEmailSent => 'נשלח אליך אימייל לאיפוס הסיסמה.';

  @override
  String get verifyEmailToContinue => 'אנא אמת את כתובת האימייל שלך לפני ההתחברות';

  @override
  String get changeEmailTitle => 'שינוי כתובת אימייל';

  @override
  String get newEmailHint => 'הזן את כתובת האימייל החדשה שלך';

  @override
  String get sendVerificationEmail => 'שלח אימייל אימות';

  @override
  String get deleteAccountTitle => 'מחיקת חשבון';

  @override
  String get deleteAccountWarning => 'פעולה זו תמחק לצמיתות את החשבון שלך ואת כל הנתונים השמורים.\nלא ניתן לבטל פעולה זו.';

  @override
  String get deleteAccountConfirm => 'מחיקת חשבון לצמיתות';

  @override
  String get supportTitle => 'תמיכה';

  @override
  String get supportSubtitle => 'צור קשר אם אתה זקוק לעזרה או שיש לך שאלות.';

  @override
  String get supportEmailSubject => 'בקשת תמיכה של Vaultara';

  @override
  String get supportEmailError => 'לא ניתן לפתוח את אפליקציית האימייל.';

  @override
  String get passwordResetEmailFailed => 'לא ניתן לשלוח אימייל לאיפוס סיסמה.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'נשלח קישור לאיפוס סיסמה אל:\n$email';
  }

  @override
  String get accountManagementTitle => 'ניהול חשבון';

  @override
  String get changeEmailSubtitle => 'עדכן את כתובת האימייל המשויכת לחשבון שלך.';

  @override
  String get changePasswordTitle => 'שינוי סיסמה';

  @override
  String get changePasswordSubtitle => 'נשלח אליך קישור בדוא״ל לשינוי הסיסמה בצורה מאובטחת.';

  @override
  String get deleteAccountSubtitle => 'מחיקה לצמיתות של חשבון Vaultara שלך.';

  @override
  String get biometricAuthReason => 'אמת את זהותך כדי לגשת לחשבון Vaultara שלך';

  @override
  String get verifyEmailTitle => 'אמת את כתובת הדוא\"ל שלך';

  @override
  String get verifyEmailSending => 'שולח...';

  @override
  String get navHome => 'בית';

  @override
  String get navCategories => 'קטגוריות';

  @override
  String get navInsights => 'תובנות';

  @override
  String get navCalendar => 'יומן';

  @override
  String get tutorialCancel => 'ביטול';

  @override
  String get softDeleteCategory => 'קטגוריה';

  @override
  String get softDeleteGroup => 'קבוצה';

  @override
  String get softDeleteRecord => 'רשומה';

  @override
  String softDeleteTitle(Object type) {
    return 'העבר $type לנמחק לאחרונה';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" יועבר לנמחק לאחרונה.\n\nניתן לשחזר תוך 30 יום. לאחר מכן יימחק לצמיתות.';
  }

  @override
  String get softDeleteMove => 'העבר';

  @override
  String get recentlyDeletedTitle => 'נמחקו לאחרונה';

  @override
  String get categories => 'קטגוריות';

  @override
  String get groups => 'קבוצות';

  @override
  String get records => 'רשומות';

  @override
  String get restore => 'שחזור';

  @override
  String get deletePermanently => 'מחיקה לצמיתות';

  @override
  String recentlyDeletedBanner(String type) {
    return 'פריטי $type שנמחקו נשמרים ל־30 יום.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'חפש $type שנמחקו';
  }

  @override
  String noDeletedItems(String type) {
    return 'אין $type שנמחקו';
  }

  @override
  String get notLoggedIn => 'לא מחובר';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" הועבר אל נמחקו לאחרונה';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" נמחק בהצלחה';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" עודכן בהצלחה';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" נוסף בהצלחה';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" שוחזר בהצלחה';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'הגעת למגבלה החינמית ($current/$limit). שדרג כדי להוסיף עוד.';
  }

  @override
  String get globalSearchTitle => 'חפש בכל הרשומות';

  @override
  String get globalSearchHint => 'הקלד שם רשומה, קטגוריה או קבוצה';

  @override
  String get globalSearchNoMatches => 'אין רשומות התואמות לחיפוש שלך.';

  @override
  String get snackNoRecordsToSearch => 'אין רשומות לחיפוש. הוסף כמה רשומות ו-Vaultara תאנדקס אותן באופן אוטומטי.';

  @override
  String get recoveryCentreTitle => 'מרכז שחזור';

  @override
  String get recoveryCentreSubtitle => 'שחזר או מחק לצמיתות רשומות שנמחקו.';

  @override
  String get plan_premium => 'פרימיום';

  @override
  String get plan_free => 'חינמי';

  @override
  String get profile_app_settings_title => 'הגדרות האפליקציה';

  @override
  String get profileAppLockTitle => 'נעילת האפליקציה';

  @override
  String get profile_biometric_on => 'הנעילה הביומטרית פעילה במכשיר זה.';

  @override
  String get profile_biometric_off => 'הנעילה הביומטרית אינה פעילה.';

  @override
  String get profile_biometric_enable_reason => 'אמת את זהותך כדי להפעיל את הנעילה הביומטרית.';

  @override
  String get profile_biometric_disable_reason => 'אמת את זהותך כדי לכבות את הנעילה הביומטרית.';

  @override
  String get profile_account_management_title => 'ניהול חשבון';

  @override
  String get profile_account_management_subtitle => 'שנה אימייל, סיסמה או מחק את החשבון.';

  @override
  String get profile_premium_active_title => 'פרימיום פעיל';

  @override
  String get profile_premium_upgrade_title => 'שדרג לפרימיום';

  @override
  String get profile_premium_active_subtitle => 'תזכורות מתקדמות הופעלו.';

  @override
  String get profile_premium_upgrade_subtitle => 'שאל את Vaultara, תוכניות נסיעה, רשומות ותמונות ללא הגבלה.';

  @override
  String get profile_manage_cancel_hint => 'ניתן לנהל או לבטל בכל עת דרך Google Play.';

  @override
  String get profile_manage_subscription_button => 'ניהול המנוי';

  @override
  String get plansTitle => 'תוכניות';

  @override
  String get plansLoading => 'טוען…';

  @override
  String plansStartFreeTrial(int days) {
    return 'התחלת תקופת ניסיון בחינם של $days ימים';
  }

  @override
  String get planPerMonth => '/חודש';

  @override
  String get planPerYear => '/שנה';

  @override
  String get planBadgeCurrent => 'תוכנית נוכחית';

  @override
  String get planBadgePopular => 'הפופולרי ביותר';

  @override
  String get planFeatureUnlimitedRecords => 'רשומות ללא הגבלה';

  @override
  String get planFeatureUnlimitedCategories => 'קטגוריות מותאמות אישית ללא הגבלה';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days ימים לפני התפוגה';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'רשומות חינמיות: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'החשבון הזה הושבת.';

  @override
  String get authErrorNetwork => 'שגיאת רשת. נסה שוב.';

  @override
  String get authErrorTooManyRequests => 'יותר מדי ניסיונות. נסה מאוחר יותר.';

  @override
  String get authErrorSignInFailed => 'ההתחברות נכשלה. נסה שוב.';

  @override
  String get ok => 'אישור';

  @override
  String get snackPremiumEnabled => 'פרימיום הופעל';

  @override
  String get snackPremiumRestored => 'פרימיום שוחזר';

  @override
  String get snackFamilyEnabled => 'התוכנית המשפחתית הופעלה';

  @override
  String get snackBusinessEnabled => 'התוכנית העסקית הופעלה';

  @override
  String get snackFamilyRestored => 'התוכנית המשפחתית שוחזרה';

  @override
  String get snackBusinessRestored => 'התוכנית העסקית שוחזרה';

  @override
  String get passwordNeedLower => 'חייב להכיל אות קטנה';

  @override
  String get passwordNeedUpper => 'חייב להכיל אות גדולה';

  @override
  String get passwordNeedNumber => 'חייב להכיל מספר';

  @override
  String get passwordNeedSymbol => 'חייב להכיל סימן';

  @override
  String get confirmIdentityTitle => 'אימות זהות';

  @override
  String get confirm => 'אשר';

  @override
  String get profile_sign_out_title => 'התנתקות';

  @override
  String get profile_sign_out_confirm_title => 'להתנתק?';

  @override
  String get profile_sign_out_confirm_body => 'יהיה עליך להתחבר שוב כדי לגשת לחשבון שלך.';

  @override
  String get profile_sign_out_action => 'התנתקות';

  @override
  String get todayInsightsAudioHint => 'מעדיף אודיו? השתמש בסמל הרמקול.';

  @override
  String get category2Label => 'קטגוריה';

  @override
  String get enable2BiometricsBody => 'השתמש בזיהוי טביעת אצבע כדי להגן על חשבון Vaultara שלך.';

  @override
  String get snackNotificationsDisabled => 'ההתראות מושבתות. הפעל אותן כדי לקבל תזכורות.';

  @override
  String get openSettings => 'פתיחת הגדרות';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'קטגוריות חינמיות: $current/$limit';
  }

  @override
  String get addNotesHint => 'הוספת הערות (אופציונלי)';

  @override
  String get expiryTimelineTitle => 'ציר זמן של תפוגה';

  @override
  String get insightsYourYear => 'השנה שלך';

  @override
  String get expiryTimelineSubtitle => 'הקש על חודש כדי לראות את הרשומות שפג תוקפן באותו חודש';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count רשומות',
      many: '$count רשומות',
      two: '$count רשומות',
      one: 'רשומה אחת',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'פרופיל';

  @override
  String get profileTutorialsTitle => 'מדריכים';

  @override
  String get profileTutorialsSubtitle => 'סיורים מודרכים קצרים בכל תכונה';

  @override
  String get tutorialsScreenTitle => 'מדריכים';

  @override
  String get tutorialsFullTourTitle => 'צא לסיור המלא';

  @override
  String get tutorialsFullTourSubtitle => 'הכר את Vaultara מההתחלה ועד הסוף';

  @override
  String get tutorialsFullTourButton => 'הפעל סיור מלא';

  @override
  String get tutorialsIndividualHeader => 'מדריכים בודדים';

  @override
  String get tutorialsAddRecordTitle => 'הוספת רשומות';

  @override
  String get tutorialsAddRecordSubtitle => 'שמור רשומה עם כל הפרטים שלה';

  @override
  String get tutorialsInsightsSubtitle => 'ראה כיצד Vaultara מדגישה סיכונים ודפוסים קרובים';

  @override
  String get tutorialsRemindersTitle => 'הגדרת תזכורות';

  @override
  String get tutorialsRemindersSubtitle => 'קבל התראה לפני שדברים יפוגו';

  @override
  String get tutorialsInsightsTitle => 'הבנת התובנות';

  @override
  String get tutorialNext => 'הבא';

  @override
  String get tutorialEnd => 'סיים';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current מתוך $total';
  }

  @override
  String get tutorialHomeFab => 'הקישו כאן כדי להוסיף רשומה. תנו לה שם, קטגוריה ותאריך תפוגה, ו-Vaultara יגדיר את התזכורות.';

  @override
  String get tutorialAddRecordCategory => 'בחר קטגוריה לארגון הרשומה שלך.';

  @override
  String get tutorialAddRecordGroup => 'בחרו קבוצה כדי למיין את הרשומה בתוך הקטגוריה שלה.';

  @override
  String get tutorialAddRecordName => 'הזן שם עבור הרשומה שלך.';

  @override
  String get tutorialAddRecordNotes => 'הוסף הערות אופציונליות כדי לשמור פרטים שימושיים יחד עם הרשומה.';

  @override
  String get tutorialAddRecordExpiry => 'בחר תאריך תפוגה. Vaultara תשלח תזכורות לפני תאריך זה.';

  @override
  String get tutorialAddRecordSave => 'הקש שמור כדי להוסיף את הרשומה לרשימה שלך.';

  @override
  String get tutorialSampleRecordName => 'כרטיס דביט ויזה';

  @override
  String get tutorialSampleRecordNotes => 'כרטיס המסתיים ב-4728. כרטיס הוצאות ראשי. מקושר לחשבון עובר ושב ראשי.';

  @override
  String get reminderTitle => 'תזכורת';

  @override
  String get reminderNone => 'אין תזכורת';

  @override
  String get reminderOnExpiry => 'בתאריך התפוגה';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ימים לפני',
      one: 'יום אחד לפני',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara מדגישה את מה שדורש את תשומת ליבך: רשומות שפוגות בקרוב, תזכורות חסרות ושבועות עמוסים לפניך.';

  @override
  String get tutorialInsightsTimeline => 'ציר הזמן מראה מתי הרשומות שלך פוגות במהלך השנה, עם חצים למעבר בין שנים.';

  @override
  String get tutorialInsightsCosts => 'הוסיפו כמה עולה כל חידוש, ו-Vaultara מחשב כמה אתם מוציאים בכל שנה ואילו חודשים הכי יקרים.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'דרכון בריטי';

  @override
  String get tutorialInsightsSampleRecordThree => 'ביטוח בריאות BUPA';

  @override
  String get tutorialAudio => 'מעדיף להאזין? תן לתובנות שלך להיקרא בקול, והשהה בכל רגע.';

  @override
  String get tutorialAddRecordReminderSolo => 'התזכורות מחושבות מתאריך התפוגה ומזמן החידוש. אפשר לכבות אותן כאן.';

  @override
  String get remindersSectionTitle => 'תזכורות';

  @override
  String get remindersOffSubtitle => 'אין תזכורות לרשומה זו';

  @override
  String get remindersDatesTitle => 'Vaultara יזכיר לך ב';

  @override
  String get remindersNoDatesLeft => 'לא נותרו תאריכי תזכורת לפני התפוגה הזו.';

  @override
  String get remindersChooseDates => 'בחירת תאריכים משלך';

  @override
  String get remindersChooseDatesLocked => 'בחירת תאריכים משלך עם Premium';

  @override
  String get remindersUseAutomatic => 'שימוש בתאריכים אוטומטיים';

  @override
  String get tutorialRemindersSection => 'התזכורות מחושבות מתאריך התפוגה. הגדירו את זמן חידוש לפי משך החידוש, כדי שיתחילו מספיק מוקדם.';

  @override
  String get tutorialRemindersDates => 'אלה הימים שבהם Vaultara יזכיר לך.';

  @override
  String get tutorialRemindersOwnDatesFree => 'עם Premium אפשר לבחור תאריכי תזכורת משלך.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'אפשר להקיש על בחירת תאריכים משלך כדי לשנות תזכורת או להוסיף אחת.';

  @override
  String get smartInsightExpiresTodayHeading => 'פג תוקף היום';

  @override
  String get smartInsightSilentRiskHeading => 'דורש את תשומת ליבך';

  @override
  String get smartInsightClusterHeading => 'כמה פריטים באותה קטגוריה';

  @override
  String get smartInsightQuietPeriodHeading => 'תקופה שקטה לפניך';

  @override
  String get smartInsightAllCaughtUpHeading => 'הכל מכוסה';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'כמעט הכל מכוסה';

  @override
  String get smartInsightActionSetReminder => 'הגדרת תזכורת';

  @override
  String get smartInsightNoRecordsHeading => 'הוסף את הרשומה הראשונה שלך';

  @override
  String get smartInsightNoRecordsBody => 'התחל לעקוב אחר הרשומות שלך, ו-Vaultara תציג כאן תובנות חכמות.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return 'התוקף של $name פג היום. אם כבר חידשת אותו, עדכן את התאריך כאן.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names ו-$extra פריטים נוספים פגים היום.',
      one: '$names ופריט אחד נוסף פגים היום.',
      zero: '$names פגים היום.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'התוקף של $name פג ב-$date ואין לו תזכורת. הגדר תזכורת כדי שלא תפספס.',
      one: 'התוקף של $name פג מחר ואין לו תזכורת. הגדר תזכורת כדי שלא תפספס.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a פג ב-$dateA ו-$b ב-$dateB, בערך באותו הזמן. קל לשכוח פריט אחד כששתי רשומות כל כך קרובות זו לזו.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b ו-$c פגים כולם עד $lastDate, בערך באותו הזמן. קל לשכוח פריט אחד כשכמה רשומות כל כך קרובות זו לזו.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b ו-$extra רשומות נוספות פגים עד $lastDate, בערך באותו הזמן. קל לשכוח פריט אחד כשכמה רשומות כל כך קרובות זו לזו.',
      one: '$a, $b ורשומה אחת נוספת פגים עד $lastDate, בערך באותו הזמן. קל לשכוח פריט אחד כשכמה רשומות כל כך קרובות זו לזו.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'שום דבר לא פג ב-$days הימים הקרובים. הפריט הבא שלך הוא ב-$date.',
      one: 'שום דבר לא פג ביום הבא. הפריט הבא שלך הוא ב-$date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count מהרשומות שלך בקטגוריה $category פגות עד $date. קל לשכוח רשומה כשהן מקובצות כך.',
      one: 'רשומה אחת שלך בקטגוריה $category פגה ב-$date. קל לפספס אותה.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count תאריכי תפוגה קרובים מכוסים בתזכורות. שום דבר אחר אינו דורש את תשומת ליבך.',
      one: 'תאריך תפוגה קרוב אחד מכוסה בתזכורת. שום דבר אחר אינו דורש את תשומת ליבך.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'הכל מעודכן. שום דבר לא דורש את תשומת ליבך כרגע.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'שום דבר אינו דחוף כרגע, אך ל-$count רשומות קרובות עדיין אין תזכורות.',
      one: 'שום דבר אינו דחוף כרגע, אך לרשומה קרובה אחת עדיין אין תזכורת.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'פגים בערך באותו הזמן';

  @override
  String get plansHeadline => 'קבל את Vaultara המלאה';

  @override
  String get plansSubhead => 'רשומות ללא הגבלה, קבוצות משלך, ותזכורות המותאמות בדיוק איך שאתה רוצה.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family או $business. רשומות ללא הגבלה, קבוצות משלך ותזכורות בדיוק כמו שתרצה.';
  }

  @override
  String get planFreeName => 'חינם';

  @override
  String get planFreePeriod => 'לתמיד';

  @override
  String get planCurrentFooter => 'אתה בתוכנית זו';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count רשומות';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count קטגוריות מותאמות אישית';
  }

  @override
  String get planFeaturePresetGroups => 'קבוצות מוגדרות מראש לארגון רשומות';

  @override
  String get planFeatureSmartInsights => 'תובנות חכמות המסמנות מה דורש תשומת לב קודם כל';

  @override
  String get planFeatureCalendar => 'לוח שנה ויזואלי של כל תאריך תפוגה';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'קבוצות מותאמות אישית';

  @override
  String get planFeatureOwnReminderDates => 'בחירת תאריכי תזכורת משלך';

  @override
  String planFeaturePhotos(int count) {
    return 'עד $count תמונות בכל רשומה';
  }

  @override
  String get planFeatureBatchScan => 'סריקה של עד 10 מסמכים בבת אחת';

  @override
  String get planFeatureAutoReminders => 'תזכורות אוטומטיות';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'חינם למשך $days ימים, ואז $price/חודש. ביטול בכל עת.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'חינם למשך $days ימים, ואז $price/שנה. ביטול בכל עת.';
  }

  @override
  String get plansRestore => 'שחזור רכישה';

  @override
  String plansNoChargeToday(int days) {
    return 'אין תשלום כעת. תקבל תזכורת לפני שתקופת הניסיון של $days ימים תסתיים.';
  }

  @override
  String get planBillingMonthly => 'חודשי';

  @override
  String get planBillingYearly => 'שנתי';

  @override
  String planYearlySavePercent(int percent) {
    return 'חיסכון של $percent% לעומת תשלום חודשי';
  }

  @override
  String get plansTaxIncluded => 'המחירים כוללים מע\"מ במידת הצורך';

  @override
  String categoriesNoMatch(String query) {
    return 'אין קטגוריות התואמות ל-\"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'אין קבוצות התואמות ל-\"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'אין רשומות התואמות ל-\"$query\"';
  }

  @override
  String get edit => 'עריכה';

  @override
  String get reminderDaysBeforeExpiry => 'ימים לפני התפוגה';

  @override
  String get reminderCascadeAddStep => 'הוספת תזכורת';

  @override
  String get reminderCascadeRemoveStep => 'הסרה';

  @override
  String get reminderCascadeDuplicate => 'תזכורת אחרת כבר משתמשת ביום הזה';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'יש להזין בין $min ל-$max ימים';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ימים',
      two: 'יומיים',
      one: 'יום אחד',
    );
    return 'תזכורת $position: $_temp0 לפני';
  }

  @override
  String get expiryTimelineNotReady => 'ציר הזמן שלך יופיע ברגע שיהיו לך רשומות שתוקפן פג במספר חודשים שונים.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'שליחה חוזרת בעוד $seconds שנ\'';
  }

  @override
  String get verifyEmailSpamHint => 'לא מופיע? בדוק בתיקיית הספאם או הדואר הזבל שלך.';

  @override
  String get verifyEmailWrongAddress => 'כתובת אימייל שגויה?';

  @override
  String get verifyEmailDiscardTitle => 'למחוק את החשבון הזה?';

  @override
  String get verifyEmailDiscardBody => 'חשבון זה אינו מאומת. עזיבה כעת תסיר אותו, ותוכל להירשם מחדש עם כל כתובת אימייל.';

  @override
  String get verifyEmailDiscardAction => 'למחוק';

  @override
  String get verifyEmailKeepWaiting => 'להמשיך להמתין';

  @override
  String get noRecordsToday => 'שום דבר לא פג תוקף היום';

  @override
  String get noRecordsTomorrow => 'שום דבר לא פג תוקף מחר';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'תזכורת אחרונה: $recordName';
  }

  @override
  String get notificationsTitle => 'התראות';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'התזכורות מגיעות בשעה $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'ההתראות כבויות.';

  @override
  String get notificationsPermissionTitle => 'אפשר התראות';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara יכולה לשלוח תזכורות תפוגה במכשיר זה.';

  @override
  String get notificationsPermissionOffSubtitle => 'הפעל כדי לקבל תזכורות לפני שתוקף הרשומות שלך יפוג.';

  @override
  String get reminderTimeTitle => 'זמן תזכורת';

  @override
  String get appearanceTitle => 'מראה';

  @override
  String get themeModeSystem => 'ברירת המחדל של המערכת';

  @override
  String get themeModeLight => 'בהיר';

  @override
  String get themeModeDark => 'כהה';

  @override
  String get profileAccountSectionTitle => 'חשבון';

  @override
  String get profileHelpSectionTitle => 'עזרה';

  @override
  String get usePassword => 'שימוש בסיסמה';

  @override
  String get tourBannerTitle => 'חדש פה? ראה איך Vaultara עובדת';

  @override
  String get tourBannerBody => 'סיור קצר על הוספת רשומות, הגדרת תזכורות וקריאת התובנות שלך. לוקח רק שתי דקות.';

  @override
  String get tourBannerDismiss => 'התעלם';

  @override
  String get tourBannerStart => 'להתחלת הסיור';

  @override
  String passwordRuleMinLength(int count) {
    return 'לפחות $count תווים';
  }

  @override
  String get passwordRuleUpper => 'אות גדולה';

  @override
  String get passwordRuleLower => 'אות קטנה';

  @override
  String get passwordRuleNumber => 'מספר';

  @override
  String get passwordRuleSymbol => 'תו מיוחד';

  @override
  String get tabSignUp => 'הרשמה';

  @override
  String get verifyCodeIntro => 'הזן את הקוד בן 6 הספרות ששלחנו אל';

  @override
  String get verifyCodeButton => 'אימות';

  @override
  String get resendCode => 'שלח קוד שוב';

  @override
  String get verifyCodeIncomplete => 'הזן את כל 6 הספרות.';

  @override
  String get verifyCodeWrong => 'הקוד הזה אינו נכון. בדוק את האימייל ונסה שוב.';

  @override
  String get verifyCodeExpired => 'פג תוקפו של הקוד. הקש על \'שלח קוד שוב\' כדי לקבל קוד חדש.';

  @override
  String get verifyCodeTooManyAttempts => 'יותר מדי ניסיונות. הקש על \'שלח קוד שוב\' כדי לקבל קוד חדש.';

  @override
  String get verifyCodeNoActive => 'אין קוד פעיל. הקש \'שלח קוד שוב\' כדי לקבל אחד.';

  @override
  String get verifyCodeFailed => 'משהו השתבש. נסה שוב.';

  @override
  String get openEmailApp => 'פתח את אפליקציית האימייל';

  @override
  String get emailAppNotFound => 'לא נמצאה אפליקציית אימייל במכשיר זה.';

  @override
  String get chooseEmailApp => 'פתח באמצעות';

  @override
  String get renewAction => 'חידוש';

  @override
  String get renewSheetTitle => 'סימון כמחודש';

  @override
  String get renewSheetNewExpiry => 'תאריך תפוגה חדש';

  @override
  String get renewSheetSuggestion => 'מוצע לפי משך התוקף הרגיל של קטגוריה זו. הקש על התאריך כדי לשנות אותו.';

  @override
  String get renewSheetConfirm => 'שמירת החידוש';

  @override
  String get renewHistoryTitle => 'היסטוריית חידושים';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'מ-$previous ל-$next';
  }

  @override
  String get renewDone => 'חודש. התזכורות שלך מתבססות עכשיו על התאריך החדש.';

  @override
  String get notificationActionRenewed => 'חודש';

  @override
  String get notificationActionTomorrow => 'הזכר לי מחר';

  @override
  String snoozeTitle(String recordName) {
    return 'תזכורת: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return 'התוקף של $recordName פג ב-$date. חדש אותו או עדכן את התאריך ב-Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'נזכיר לך שוב מחר.';

  @override
  String get costFieldLabel => 'עלות החידוש';

  @override
  String get costFieldHint => 'עלות החידוש (אופציונלי)';

  @override
  String get costCurrencyButtonTooltip => 'שינוי מטבע';

  @override
  String get costCurrencyPickerTitle => 'בחירת מטבע';

  @override
  String get costCurrencySearchHint => 'חיפוש, למשל ZAR';

  @override
  String get costCurrencyNoResults => 'אין מטבע שתואם לחיפוש.';

  @override
  String get costCardTitle => 'עלויות חידוש';

  @override
  String get costCardSubtitle => 'כמה עולים החידושים שלכם, חודש אחר חודש';

  @override
  String costCardBusiest(String month, String amount) {
    return 'החודש העמוס ביותר: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ל־$count רשומות קרובות עדיין אין עלות.',
      many: 'ל־$count רשומות קרובות עדיין אין עלות.',
      two: 'ל־$count רשומות קרובות עדיין אין עלות.',
      one: 'לרשומה קרובה אחת עדיין אין עלות.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'הוסף עלויות לרשומות שלך כדי לראות כמה יעלו החידושים.';

  @override
  String get costCardLockedHint => 'עם פרימיום תראה כמה יעלו החידושים שלך בשנה הקרובה.';

  @override
  String get costCardSeePremium => 'לפרימיום';

  @override
  String costRenewSheetCost(String amount) {
    return 'עלות החידוש: $amount';
  }

  @override
  String get familyTitle => 'משפחה';

  @override
  String get familyIntro => 'עקוב אחר הרשומות של האנשים שאתה דואג להם. בתזכורות שלהם מופיע השם שלהם, כך שתדע של מי הרשומה.';

  @override
  String get familyMe => 'אני';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count רשומות',
      many: '$count רשומות',
      two: '$count רשומות',
      one: 'רשומה אחת',
      zero: 'אין רשומות',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'שינוי שם';

  @override
  String get familyRemove => 'הסרה';

  @override
  String familyCitizenOf(String country) {
    return 'אזרח/ית $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'להסיר את $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return 'הרשומות של $name נשארות ב־Vaultara ועוברות אליך.';
  }

  @override
  String familyRemoved(String name) {
    return '$name הוסר/ה';
  }

  @override
  String familyAdded(String name) {
    return '$name נוסף/ה';
  }

  @override
  String get familyAddPerson => 'הוסף אדם';

  @override
  String get familyAddTitle => 'הוספת אדם';

  @override
  String get familyRenameTitle => 'שינוי שם';

  @override
  String get familyNameLabel => 'שם';

  @override
  String get familyNameHint => 'לדוגמה, דנה';

  @override
  String get familyNameRequired => 'הזן שם';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'עד $count אנשים',
      many: 'עד $count אנשים',
      two: 'עד $count אנשים',
      one: 'עד אדם אחד',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'עקוב אחר המסמכים של המשפחה שלך';

  @override
  String get familyBenefitPremium => 'כל מה שיש בפרימיום';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'הוסף עד $count אנשים',
      many: 'הוסף עד $count אנשים',
      two: 'הוסף עד $count אנשים',
      one: 'הוסף אדם אחד',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'לכל אדם יש רשומות ותזכורות משלו';

  @override
  String get familyBenefitRenewer => 'בחרו מי מחדש כל רשומה משותפת, והזכירו לו בהקשה אחת';

  @override
  String get familyBenefitOneSubscription => 'מינוי אחד לכל משק הבית';

  @override
  String get familySeePlan => 'לתוכנית המשפחתית';

  @override
  String get familyPickerLabel => 'של מי הרשומה הזו?';

  @override
  String get familyPlanName => 'משפחתי';

  @override
  String get familyPlanBuy => 'שדרג למשפחתי';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'משפחה';

  @override
  String get familyProfileTileSubtitle => 'עקוב אחר הרשומות של האנשים שאתה דואג להם';

  @override
  String get planSwitchNote => 'Google Play מחליף את התוכנית שלך מיד ומזכה אותך על הזמן שנותר. לעולם לא תחויב פעמיים.';

  @override
  String get familyPlanSwitch => 'עבור למשפחתי';

  @override
  String get planSwitchToPremium => 'עבור ל-Premium';

  @override
  String get purchaseOtherAccount => 'המנוי הזה כבר משויך לחשבון Vaultara אחר.';

  @override
  String get purchaseVerifyFailed => 'עדיין לא הצלחנו לאשר את הרכישה שלך. הקש על שחזור רכישה בעוד דקה.';

  @override
  String get signInWrongDetails => 'דוא״ל או סיסמה שגויים';

  @override
  String get signUpBlocked => 'לא הצלחנו ליצור את החשבון שלך כרגע. נסה שוב מאוחר יותר.';

  @override
  String get signUpEmailNotAllowed => 'השתמש בכתובת דוא״ל קבועה. שירותי דוא״ל זמניים אינם נתמכים.';

  @override
  String get guideTitle => 'רשימת משימות לחידוש';

  @override
  String get guideWhenToStart => 'מתי להתחיל';

  @override
  String get guideChecklist => 'רשימת משימות';

  @override
  String guideProgress(int done, int total) {
    return '$done מתוך $total הושלמו';
  }

  @override
  String get guideTipTitle => 'טיפ';

  @override
  String get guideDisclaimer => 'השלבים משתנים ממדינה למדינה. כדאי לבדוק מול הגורם המנפיק.';

  @override
  String get guideMarkRenewed => 'סימון כמחודש';

  @override
  String get guidePassportsWhen => 'התחל 9 עד 12 חודשים לפני פקיעת התוקף. מדינות רבות דורשות תוקף של 6 חודשים לכניסה.';

  @override
  String get guidePassportsStep1 => 'בדוק באתר הרשמי של הגורם המנפיק את התהליך העדכני';

  @override
  String get guidePassportsStep2 => 'הצטלם לתמונות חדשות שעומדות בכללים הרשמיים לתמונת דרכון';

  @override
  String get guidePassportsStep3 => 'מלא את הבקשה והכן תעודה מזהה ואת הדרכון הנוכחי';

  @override
  String get guidePassportsStep4 => 'הגש את הבקשה ושמור את הקבלה או את מספר האסמכתה';

  @override
  String get guidePassportsStep5 => 'שמור את הדרכון הישן עד שיגידו לך מה לעשות איתו';

  @override
  String get guidePassportsTip => 'לפני הנסיעה, בדוק אם אפשר עדיין להשתמש באשרות בתוקף שבדרכון הישן.';

  @override
  String get guideIdCardsWhen => 'התחל 2 עד 3 חודשים לפני פקיעת התוקף, או מוקדם יותר אם אתה מתכנן לנסוע.';

  @override
  String get guideIdCardsStep1 => 'בדוק מול הגורם שהנפיק את התעודה איך ואיפה מחדשים אותה';

  @override
  String get guideIdCardsStep2 => 'הכן את התעודה הנוכחית וכל אישור כתובת שיבקשו';

  @override
  String get guideIdCardsStep3 => 'קבע תור אם צריך, כי ייתכן שיצלמו אותך או ייקחו טביעות אצבע';

  @override
  String get guideIdCardsStep4 => 'כשהתעודה החדשה מגיעה, בדוק שכל הפרטים נכונים';

  @override
  String get guideIdCardsTip => 'הבנק, המעסיק וגורמים אחרים עשויים לבקש את פרטי התעודה החדשה שלך.';

  @override
  String get guideResidencePermitsWhen => 'התחל מוקדם ככל שהכללים מאפשרים, לרוב 3 עד 4 חודשים לפני פקיעת התוקף.';

  @override
  String get guideResidencePermitsStep1 => 'בדוק את כללי החידוש והמועדים של רשות ההגירה';

  @override
  String get guideResidencePermitsStep2 => 'הכן דרכון, את האישור הנוכחי והוכחה שאתה עדיין עומד בתנאים';

  @override
  String get guideResidencePermitsStep3 => 'הגש את הבקשה לפני שתוקף האישור הנוכחי פג';

  @override
  String get guideResidencePermitsStep4 => 'שא איתך הוכחה שהגשת בקשה עד שהאישור החדש יגיע';

  @override
  String get guideResidencePermitsTip => 'הגשה מאוחרת עלולה לפגוע בזכותך לשהות. אם אינך בטוח, פנה לרשות ההגירה.';

  @override
  String get guideDrivingLicencesWhen => 'התחל 1 עד 3 חודשים לפני פקיעת התוקף.';

  @override
  String get guideDrivingLicencesStep1 => 'בדוק את התהליך ברשות הרישוי והאם אפשר לחדש באינטרנט';

  @override
  String get guideDrivingLicencesStep2 => 'הכן את הרישיון הנוכחי, תעודה מזהה ותמונות אם נדרשות';

  @override
  String get guideDrivingLicencesStep3 => 'קבע בדיקת ראייה או בדיקה רפואית אם נדרשת';

  @override
  String get guideDrivingLicencesStep4 => 'שא איתך רישיון זמני או קבלה בזמן ההמתנה';

  @override
  String get guideDrivingLicencesTip => 'נהיגה עם רישיון שפג תוקפו עלולה לפגוע בכיסוי הביטוחי. חדש בזמן.';

  @override
  String get guideVehicleRegistrationsWhen => 'התחל כחודש לפני פקיעת התוקף.';

  @override
  String get guideVehicleRegistrationsStep1 => 'בדוק את הודעת החידוש או את אתר רשות הרישוי לכלי רכב';

  @override
  String get guideVehicleRegistrationsStep2 => 'ודא קודם שהבדיקה או הביטוח הנדרשים בתוקף';

  @override
  String get guideVehicleRegistrationsStep3 => 'הכן את מסמכי הרכב, תעודה מזהה ואישור כתובת אם יבקשו';

  @override
  String get guideVehicleRegistrationsStep4 => 'השלם את החידוש ושמור או הצג את האישור החדש כנדרש';

  @override
  String get guideVehicleRegistrationsTip => 'במקומות מסוימים צריך בדיקת כשירות או בדיקת פליטות בתוקף לפני החידוש.';

  @override
  String get guideRoadworthyCertificatesWhen => 'קבע בדיקה 2 עד 4 שבועות לפני פקיעת התוקף או לפני מכירת הרכב.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'מצא מכון בדיקה מורשה לסוג הרכב שלך';

  @override
  String get guideRoadworthyCertificatesStep2 => 'בדוק אורות, צמיגים, בלמים, מגבים ומראות לפני הבדיקה';

  @override
  String get guideRoadworthyCertificatesStep3 => 'הבא את מסמכי הרכב ותעודה מזהה לבדיקה';

  @override
  String get guideRoadworthyCertificatesStep4 => 'אם הרכב נכשל, תקן את הליקויים שצוינו וקבע בדיקה חוזרת';

  @override
  String get guideRoadworthyCertificatesTip => 'האישורים תקפים לרוב לזמן קצר, לכן קבע את הבדיקה קרוב למועד שבו תצטרך אותם.';

  @override
  String get guideVisasWhen => 'התחל מוקדם ככל האפשר. הטיפול עשוי להימשך שבועות ואפילו חודשים.';

  @override
  String get guideVisasStep1 => 'בדוק אם אפשר להאריך את האשרה או שצריך אשרה חדשה';

  @override
  String get guideVisasStep2 => 'ודא שהדרכון יהיה בתוקף מספיק זמן לאשרה החדשה';

  @override
  String get guideVisasStep3 => 'הכן דרכון, את האשרה הנוכחית ומסמכים תומכים';

  @override
  String get guideVisasStep4 => 'הגש בקשה רק בערוצים רשמיים ושמור את מספר האסמכתה';

  @override
  String get guideVisasTip => 'שהייה אחרי שתוקף האשרה פג עלולה לגרום לבעיות חמורות. אם אינך בטוח, התייעץ מוקדם.';

  @override
  String get guideStudyPermitsWhen => 'התחל 2 עד 3 חודשים לפני פקיעת התוקף, או ברגע שתדע שאתה צריך עוד זמן.';

  @override
  String get guideStudyPermitsStep1 => 'שאל את המשרד לסטודנטים בינלאומיים במוסד שלך על תהליך החידוש';

  @override
  String get guideStudyPermitsStep2 => 'קבל מכתב שמאשר את הרישום ואת תקופת הלימודים';

  @override
  String get guideStudyPermitsStep3 => 'הכן דרכון, את האישור הנוכחי והוכחת אמצעים אם צריך';

  @override
  String get guideStudyPermitsStep4 => 'הגש לפני שתוקף האישור הנוכחי פג ושמור הוכחה שהגשת';

  @override
  String get guideStudyPermitsTip => 'בדוק גם את הדרכון. ייתכן שהוא צריך להיות בתוקף לכל תקופת הלימודים.';

  @override
  String get guideWorkPermitsWhen => 'התחל 3 עד 4 חודשים לפני פקיעת התוקף.';

  @override
  String get guideWorkPermitsStep1 => 'עדכן את המעסיק מוקדם, כי ייתכן שהוא יצטרך לתמוך בבקשה';

  @override
  String get guideWorkPermitsStep2 => 'בדוק את כללי רשות ההגירה לחידוש האישור';

  @override
  String get guideWorkPermitsStep3 => 'הכן דרכון, את האישור הנוכחי, החוזה ותלושי שכר אחרונים';

  @override
  String get guideWorkPermitsStep4 => 'הגש לפני שתוקף האישור הנוכחי פג ושמור הוכחה שהגשת';

  @override
  String get guideWorkPermitsTip => 'עבודה חדשה עשויה לדרוש אישור חדש. בדוק לפני שאתה מקבל תפקיד חדש.';

  @override
  String get guideVehicleInsurancesWhen => 'התחל 3 עד 4 שבועות לפני מועד החידוש.';

  @override
  String get guideVehicleInsurancesStep1 => 'קרא את הודעת החידוש ובדוק את הכיסוי ואת ההשתתפות העצמית';

  @override
  String get guideVehicleInsurancesStep2 => 'עדכן את המבטח על שינויים בכתובת, בנהגים או ברכב';

  @override
  String get guideVehicleInsurancesStep3 => 'השווה כמה הצעות אם המחיר עלה';

  @override
  String get guideVehicleInsurancesStep4 => 'ודא שהכיסוי החדש מתחיל לפני שהישן מסתיים';

  @override
  String get guideVehicleInsurancesTip => 'פוליסות רבות מתחדשות מעצמן. בדוק את שלך כדי שלעולם לא תנהג בלי כיסוי.';

  @override
  String get guidePropertyInsurancesWhen => 'התחל 3 עד 4 שבועות לפני מועד החידוש.';

  @override
  String get guidePropertyInsurancesStep1 => 'בדוק שסכום הביטוח של הבית והתכולה עדיין מתאים';

  @override
  String get guidePropertyInsurancesStep2 => 'עדכן את המבטח על שיפוצים, חפצי ערך חדשים או שינויים באבטחה';

  @override
  String get guidePropertyInsurancesStep3 => 'השווה הצעות ובדוק מה מכוסה ומה לא';

  @override
  String get guidePropertyInsurancesStep4 => 'ודא שהכיסוי החדש מתחיל לפני שהישן מסתיים';

  @override
  String get guidePropertyInsurancesTip => 'שמור תמונות וקבלות של חפצי ערך. הן יעזרו אם תגיש תביעה.';

  @override
  String get guideLifeInsurancesWhen => 'בדוק 1 עד 2 חודשים לפני מועד החידוש או הבדיקה.';

  @override
  String get guideLifeInsurancesStep1 => 'בדוק אם הפוליסה מתחדשת מעצמה או שנדרשת פעולה ממך';

  @override
  String get guideLifeInsurancesStep2 => 'בחן את הכיסוי אחרי שינויים כמו נישואים, ילדים או בית חדש';

  @override
  String get guideLifeInsurancesStep3 => 'בדוק שהמוטבים עדיין נכונים';

  @override
  String get guideLifeInsurancesStep4 => 'דבר עם המבטח או היועץ לפני ביטול או מעבר';

  @override
  String get guideLifeInsurancesTip => 'השאר את הכיסוי הנוכחי עד שהכיסוי החדש יאושר בכתב.';

  @override
  String get guideHealthInsurancesWhen => 'התחל 1 עד 2 חודשים לפני מועד החידוש.';

  @override
  String get guideHealthInsurancesStep1 => 'קרא את הודעת החידוש וחפש שינויים בכיסוי ובהטבות';

  @override
  String get guideHealthInsurancesStep2 => 'חשוב על הטיפולים שאתה צופה בשנה הקרובה';

  @override
  String get guideHealthInsurancesStep3 => 'השווה תוכניות, כולל תקופות אכשרה והחרגות';

  @override
  String get guideHealthInsurancesStep4 => 'אשר את הבחירה לפני המועד האחרון כדי שהכיסוי יימשך';

  @override
  String get guideHealthInsurancesTip => 'מעבר תוכנית עלול להביא תקופות אכשרה חדשות. בדוק לפני שאתה עובר.';

  @override
  String get guideTravelInsurancesWhen => 'לכיסוי שנתי, התחל שבועיים לפני פקיעת התוקף. לנסיעה, סדר אותו כשאתה מזמין.';

  @override
  String get guideTravelInsurancesStep1 => 'בדוק שתאריכי הנסיעה וכל היעדים מכוסים';

  @override
  String get guideTravelInsurancesStep2 => 'בדוק את הכיסוי הרפואי, לביטול ולכבודה';

  @override
  String get guideTravelInsurancesStep3 => 'עדכן את המבטח על פעילויות כמו סקי או צלילה';

  @override
  String get guideTravelInsurancesStep4 => 'שמור בטלפון את הפוליסה ואת מספר החירום';

  @override
  String get guideTravelInsurancesTip => 'מדינות מסוימות דורשות הוכחת ביטוח נסיעות בכניסה. בדוק לפני שאתה יוצא.';

  @override
  String get guideDebitAndCreditCardsWhen => 'בדוק 4 עד 6 שבועות לפני תאריך התפוגה שעל הכרטיס.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'שים לב לכרטיס החדש, כי בנקים שולחים אותו לרוב אוטומטית';

  @override
  String get guideDebitAndCreditCardsStep2 => 'פנה לבנק אם הכרטיס לא הגיע שבועיים לפני פקיעת התוקף';

  @override
  String get guideDebitAndCreditCardsStep3 => 'הפעל את הכרטיס החדש לפי הנחיות הבנק';

  @override
  String get guideDebitAndCreditCardsStep4 => 'עדכן את פרטי הכרטיס במינויים ובתשלומים השמורים';

  @override
  String get guideDebitAndCreditCardsStep5 => 'השמד את הכרטיס הישן כשהחדש עובד';

  @override
  String get guideDebitAndCreditCardsTip => 'הבנק לעולם לא יבקש את הקוד הסודי שלך. התעלם משיחות או הודעות שמבקשות אותו.';

  @override
  String get guideStoreCardsWhen => 'בדוק כחודש לפני פקיעת התוקף.';

  @override
  String get guideStoreCardsStep1 => 'בדוק אם החנות שולחת כרטיס חדש או מעבירה אותו לאפליקציה שלה';

  @override
  String get guideStoreCardsStep2 => 'ודא שהנקודות או היתרה עוברות לכרטיס החדש';

  @override
  String get guideStoreCardsStep3 => 'עדכן את פרטי הקשר שלך בחנות';

  @override
  String get guideStoreCardsStep4 => 'פנה לחנות אם שום דבר לא הגיע לפני פקיעת התוקף';

  @override
  String get guideStoreCardsTip => 'נצל נקודות או שוברים שעלולים לפוג יחד עם הכרטיס הישן.';

  @override
  String get guideProfessionalLicencesWhen => 'התחל 2 עד 3 חודשים לפני פקיעת התוקף.';

  @override
  String get guideProfessionalLicencesStep1 => 'בדוק את דרישות החידוש והמועד האחרון של הגוף המקצועי שלך';

  @override
  String get guideProfessionalLicencesStep2 => 'ודא שהשלמת את שעות ההכשרה או הלימוד הנדרשות';

  @override
  String get guideProfessionalLicencesStep3 => 'הכן את התעודות ואת הוכחות העיסוק שמבקשים';

  @override
  String get guideProfessionalLicencesStep4 => 'הגש את בקשת החידוש ושמור את האישור';

  @override
  String get guideProfessionalLicencesTip => 'עקוב אחר שעות ההכשרה במהלך השנה כדי שהחידוש לא ייעשה בלחץ.';

  @override
  String get guideWorkAccessCardsWhen => 'התחל 2 עד 4 שבועות לפני פקיעת התוקף.';

  @override
  String get guideWorkAccessCardsStep1 => 'שאל את צוות האבטחה או משאבי האנוש איך לחדש את כרטיס הגישה';

  @override
  String get guideWorkAccessCardsStep2 => 'השלם הדרכות, בדיקות או טפסים נדרשים';

  @override
  String get guideWorkAccessCardsStep3 => 'הבא תעודה מזהה למקרה שיידרשו תמונה או כרטיס חדשים';

  @override
  String get guideWorkAccessCardsStep4 => 'החזר את הכרטיס הישן אם יבקשו ממך';

  @override
  String get guideWorkAccessCardsTip => 'באתרים מסוימים נדרשות בדיקות רקע שנמשכות שבועות. שאל מוקדם.';

  @override
  String get guideLeaseAgreementsWhen => 'התחל 2 עד 3 חודשים לפני סיום החוזה, או לפני שתקופת ההודעה מתחילה.';

  @override
  String get guideLeaseAgreementsStep1 => 'בדוק בחוזה את תקופת ההודעה המוקדמת ואת תנאי החידוש';

  @override
  String get guideLeaseAgreementsStep2 => 'הודע למשכיר או לסוכן בכתב אם אתה נשאר או עוזב';

  @override
  String get guideLeaseAgreementsStep3 => 'קרא בעיון כל חוזה חדש, במיוחד את שכר הדירה ואת התקופה';

  @override
  String get guideLeaseAgreementsStep4 => 'שמור עותקים חתומים של החוזה החדש ואת ההתכתבויות שלך';

  @override
  String get guideLeaseAgreementsTip => 'עוזב את הדירה? צלם אותה עם תאריך כדי לעזור לך לקבל את הפיקדון בחזרה.';

  @override
  String get guideAccessCardsAndTagsWhen => 'בדוק 2 עד 4 שבועות לפני פקיעת התוקף.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'פנה לבניין, לשכונה, לחדר הכושר או למועדון שהנפיקו אותו';

  @override
  String get guideAccessCardsAndTagsStep2 => 'שאל מה הם צריכים, כמו תעודה מזהה או הוכחה שאתה גר או חבר שם';

  @override
  String get guideAccessCardsAndTagsStep3 => 'תאם איסוף או הפעלה של הכרטיס או התג החדש';

  @override
  String get guideAccessCardsAndTagsStep4 => 'בדוק את החדש לפני שהישן מפסיק לעבוד';

  @override
  String get guideAccessCardsAndTagsTip => 'דווח מיד על כרטיס או תג שאבד כדי שאפשר יהיה לחסום אותו.';

  @override
  String get homeWidgetTitle => 'התוקף הבא שפג';

  @override
  String get homeWidgetEmpty => 'אין תוקף שפג בקרוב';

  @override
  String get recordMenuMore => 'אפשרויות נוספות';

  @override
  String get recordMenuShareLink => 'שיתוף קישור מאובטח';

  @override
  String get scanButtonTitle => 'צלם והוסף';

  @override
  String get scanButtonSubtitle => 'צלם כרטיס או מסמך כדי למלא את הפרטים';

  @override
  String get scanButtonBusy => 'קורא את התמונה…';

  @override
  String get scanSourceTitle => 'הוספה מתמונה';

  @override
  String get scanSourceHint => 'ודא שתאריך התפוגה ברור ובפוקוס.';

  @override
  String get scanSourceCamera => 'צילום תמונה';

  @override
  String get scanSourceGallery => 'בחירה מהגלריה';

  @override
  String get scanFoundExpiryAndGroup => 'מילאנו את תאריך התפוגה ואת הקבוצה. בדוק אותם לפני השמירה.';

  @override
  String get scanFoundExpiryAndCategory => 'מילאנו את תאריך התפוגה ואת הקטגוריה. בחר קבוצה ובדוק את הפרטים לפני השמירה.';

  @override
  String get scanFoundExpiry => 'מילאנו את תאריך התפוגה. בדוק אותו לפני השמירה.';

  @override
  String get scanFoundGroup => 'מילאנו את הקבוצה. הוסף את תאריך התפוגה לפני השמירה.';

  @override
  String get scanFoundCategory => 'מילאנו את הקטגוריה. בחר קבוצה והוסף את תאריך התפוגה.';

  @override
  String get scanFoundNumberOnly => 'הוספנו את המספר להערות שלך. מלא את השאר למטה.';

  @override
  String get scanFoundNothing => 'לא הצלחנו לקרוא את הפרטים מהתמונה הזו. מלא אותם למטה.';

  @override
  String get scanFoundNumberAdded => 'הוספנו גם את המספר להערות שלך.';

  @override
  String get scanBannerDismiss => 'סגירה';

  @override
  String scanNotesNumber(String number) {
    return 'מספר: $number';
  }

  @override
  String get scanFailed => 'לא הצלחנו לפתוח את המצלמה או את התמונה. בדוק את הגישה למצלמה ונסה שוב.';

  @override
  String get shareLinkCreating => 'יוצר קישור מאובטח...';

  @override
  String get shareLinkError => 'לא הצלחנו ליצור את הקישור. נסה שוב.';

  @override
  String shareLinkSubject(String name) {
    return '$name מ־Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'הנה הפרטים של $name שלי: $url\nהקישור פעיל עד $time.';
  }

  @override
  String get exportNoRecords => 'אין לך עדיין רשומות לייצוא.';

  @override
  String exportHolderLine(String name) {
    return 'שייך ל$name';
  }

  @override
  String get exportSectionTitle => 'ייצוא';

  @override
  String get exportPdfTitle => 'ייצוא כ־PDF';

  @override
  String get exportPdfSubtitle => 'רשימה של כל הרשומות שלך להדפסה';

  @override
  String get exportCalendarTitle => 'הוספה ליומן';

  @override
  String get exportCalendarSubtitle => 'הוסף את כל תאריכי התפוגה לאפליקציית היומן שלך';

  @override
  String calendarExportEventTitle(String name) {
    return 'התוקף של $name פג';
  }

  @override
  String calendarExportAlarm(String name) {
    return 'התוקף של $name פג בעוד שבוע';
  }

  @override
  String get calendarExportSubject => 'תאריכי תפוגה מ־Vaultara';

  @override
  String get calendarExportError => 'לא הצלחנו ליצור את קובץ היומן. נסה שוב.';

  @override
  String get pdfExportTitle => 'רשומות Vaultara';

  @override
  String pdfExportGenerated(String date) {
    return 'נוצר ב־$date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count רשומות',
      many: '$count רשומות',
      two: '$count רשומות',
      one: 'רשומה אחת',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'עלות החידוש: $amount';
  }

  @override
  String get pdfExportBuilding => 'מכין את קובץ ה־PDF...';

  @override
  String get pdfExportError => 'לא הצלחנו ליצור את קובץ ה־PDF. נסה שוב.';

  @override
  String get travelTitle => 'בדיקת נסיעה';

  @override
  String get travelDeparture => 'יציאה';

  @override
  String get travelReturn => 'חזרה';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'נסיעה של $days ימים',
      many: 'נסיעה של $days ימים',
      two: 'נסיעה של יומיים',
      one: 'נסיעה של יום אחד',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'אני אנהג';

  @override
  String get travelNeedsVisa => 'אני צריך אשרה';

  @override
  String get travelWho => 'מי נוסע?';

  @override
  String get travelMe => 'אני';

  @override
  String get travelResultsTitle => 'הרשומות שלך לנסיעה הזו';

  @override
  String get travelPassportOk => 'הדרכון בתוקף';

  @override
  String get travelPassportTooShort => 'תוקף הדרכון פג זמן קצר מדי אחרי הנסיעה';

  @override
  String get travelPassportExpiresDuringTrip => 'תוקף הדרכון פג לפני שתחזור';

  @override
  String get travelNoPassport => 'לא נוסף דרכון';

  @override
  String get travelVisaOk => 'האשרה מכסה את הנסיעה';

  @override
  String get travelVisaExpiresBeforeReturn => 'תוקף האשרה פג לפני שתחזור';

  @override
  String get travelNoVisa => 'לא נוספה אשרה';

  @override
  String get travelInsuranceOk => 'ביטוח הנסיעות מכסה את הנסיעה';

  @override
  String get travelInsuranceEndsDuringTrip => 'ביטוח הנסיעות מסתיים לפני שתחזור';

  @override
  String get travelNoInsurance => 'לא נוסף ביטוח נסיעות';

  @override
  String get travelLicenceOk => 'רישיון הנהיגה בתוקף';

  @override
  String get travelLicenceExpiresDuringTrip => 'תוקף רישיון הנהיגה פג לפני שתחזור';

  @override
  String get travelNoLicence => 'לא נוסף רישיון נהיגה';

  @override
  String get travelOtherExpires => 'פג תוקף בזמן שאתה בנסיעה';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name בתוקף עד $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months חודשים',
      many: '$months חודשים',
      two: 'חודשיים',
      one: 'חודש אחד',
    );
    return 'התוקף של $name פג ב־$date. מדינות רבות דורשות $_temp0 של תוקף אחרי החזרה.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return 'התוקף של $name פג ב־$date, לפני היציאה.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ימים אחרי תחילת הנסיעה',
      many: '$days ימים אחרי תחילת הנסיעה',
      two: 'יומיים אחרי תחילת הנסיעה',
      one: 'יום אחד אחרי תחילת הנסיעה',
      zero: 'ביום היציאה',
    );
    return 'התוקף של $name פג ב־$date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'הוסף את הדרכון שלך כדי ש־Vaultara תוכל לבדוק אותו.';

  @override
  String get travelDetailNoVisa => 'הוסף את האשרה שלך כדי ש־Vaultara תוכל לבדוק אותה.';

  @override
  String get travelDetailNoInsurance => 'הוסף את ביטוח הנסיעות שלך כדי לבדוק שהוא מכסה את כל הנסיעה.';

  @override
  String get travelDetailNoLicence => 'הוסף את רישיון הנהיגה שלך כדי ש־Vaultara תוכל לבדוק אותו.';

  @override
  String get travelPremiumTitle => 'בדיקת נסיעה היא חלק מפרימיום';

  @override
  String get travelPremiumBody => 'הזן את תאריכי הנסיעה ו־Vaultara תבדוק את הדרכון, האשרה, ביטוח הנסיעות ורישיון הנהיגה שלך, ותציג כל רשומה שתוקפה פג בזמן שאתה בנסיעה.';

  @override
  String get travelSeePremium => 'לפרימיום';

  @override
  String get travelCardTitle => 'מתכנן נסיעה?';

  @override
  String get travelCardBody => 'בדוק את הדרכון, האשרה והביטוח לפני שאתה יוצא.';

  @override
  String get travelPremiumChip => 'פרימיום';

  @override
  String get editRecordTitle => 'ערוך רשומה';

  @override
  String get editorMoreDetails => 'פרטים נוספים';

  @override
  String get editorMoreDetailsHint => 'חוזר, הערות, עלות, תמונות ועוד';

  @override
  String get travelNewTrip => 'נסיעה חדשה';

  @override
  String get travelEditTrip => 'ערוך נסיעה';

  @override
  String get travelPlanTrip => 'תכנן נסיעה';

  @override
  String get travelTripName => 'יעד';

  @override
  String get travelTripNameHint => 'לדוגמה אילת או רומא';

  @override
  String get travelErrorTripName => 'הזן יעד';

  @override
  String get travelErrorTravellers => 'בחר לפחות אדם אחד';

  @override
  String get travelDateChoose => 'בחירת תאריך';

  @override
  String get travelErrorDates => 'בחרו גם תאריך יציאה וגם תאריך חזרה';

  @override
  String get travelSaveFailed => 'לא ניתן היה לשמור את הטיול. בדקו את החיבור ונסו שוב.';

  @override
  String travelNights(int nights) {
    return 'לילות: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'ימים: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'ימים ביעד: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return 'ימים ב$country: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'מחיקת טיסה';

  @override
  String get travelFlightDeleted => 'הטיסה נמחקה';

  @override
  String get lostWalletSwitchToStolen => 'הוא נגנב';

  @override
  String get lostWalletSwitchToLost => 'הוא אבד, לא נגנב';

  @override
  String get lostWalletSwitchedStolen => 'שונה לגנוב. ההתקדמות שלך נשמרת.';

  @override
  String get lostWalletSwitchedLost => 'שונה לאבוד. ההתקדמות שלך נשמרת.';

  @override
  String get lifeTaskWalletFreezeLost => 'הקפא את הכרטיסים באפליקציית הבנק. אפשר לבטל את ההקפאה אם זה יימצא';

  @override
  String get lifeTaskWalletCancelIfMissing => 'עדיין חסר אחרי יום? בטל את הכרטיסים המוקפאים והזמן חדשים';

  @override
  String get lostWalletStillMissingTitle => 'עדיין חסר?';

  @override
  String get lostWalletStillMissingBody => 'אם זה לא נמצא, בטל את הכרטיסים המוקפאים והזמן חדשים.';

  @override
  String get lostWalletMarkedDone => 'סומן כבוצע';

  @override
  String get lostWalletSeeDone => 'הצג את מה שבוצע';

  @override
  String get travelSectionJourney => 'הנסיעה שלך';

  @override
  String get travelFlights => 'טיסות';

  @override
  String get travelFlightsHint => 'הוסיפו כל טיסה, כולל טיסות המשך, כדי לראות מתי נוחתים וכמה ימים שוהים שם.';

  @override
  String get travelFlightAdd => 'הוספת טיסה';

  @override
  String get travelFlightEdit => 'פרטי הטיסה';

  @override
  String get travelFlightFrom => 'מ';

  @override
  String get travelFlightTo => 'אל';

  @override
  String get travelFlightPlaceHint => 'עיר או שדה תעופה';

  @override
  String get travelFlightDeparts => 'המראה';

  @override
  String get travelFlightLands => 'נחיתה';

  @override
  String get travelFlightError => 'הוסיפו מאיפה הטיסה יוצאת, איפה היא נוחתת ואת שני התאריכים';

  @override
  String get travelFlightErrorOrder => 'הטיסה לא יכולה לנחות לפני שהיא ממריאה';

  @override
  String get travelDateLabel => 'תאריך';

  @override
  String get travelTimeLabel => 'שעה';

  @override
  String get travelTimeChoose => 'הוספת שעה';

  @override
  String get travelEmptyTitle => 'אין עדיין נסיעות';

  @override
  String get travelEmptyBody => 'הוסף נסיעה ו־Vaultara תבדוק את הדרכון, האשרה, הביטוח ורישיון הנהיגה של כולם מול התאריכים שלך. תקבל רשימת משימות ותזכורת לפני היציאה.';

  @override
  String get travelUpcoming => 'נסיעות קרובות';

  @override
  String get travelPast => 'נסיעות קודמות';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'יציאה בעוד $days ימים',
      many: 'יציאה בעוד $days ימים',
      two: 'יציאה בעוד יומיים',
      one: 'יציאה מחר',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'יציאה היום';

  @override
  String get travelLeavesTomorrow => 'יציאה מחר';

  @override
  String get travelInProgress => 'הנסיעה בעיצומה';

  @override
  String get travelTripEnded => 'הנסיעה הסתיימה';

  @override
  String get travelAllGood => 'כל המסמכים מוכנים';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count דברים דורשים תשומת לב',
      many: '$count דברים דורשים תשומת לב',
      two: '$count דברים דורשים תשומת לב',
      one: 'דבר אחד דורש תשומת לב',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'רשימת משימות לנסיעה';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done מתוך $total בוצעו';
  }

  @override
  String get travelChecklistAdd => 'הוסף';

  @override
  String get travelChecklistAddHint => 'הוסף פריט משלך';

  @override
  String get travelItemPassportPhoto => 'צילום של הדרכון שמור בטלפון';

  @override
  String get travelItemVisa => 'אשרה או היתר נסיעה מוכנים (לדוגמה ESTA או eTA)';

  @override
  String get travelItemInsurance => 'פוליסת ביטוח נסיעות ומספר חירום';

  @override
  String get travelItemDrivingPermit => 'רישיון נהיגה בינלאומי, אם המדינה דורשת';

  @override
  String get travelItemVaccination => 'תעודת חיסון, אם המדינה דורשת';

  @override
  String get travelItemBank => 'עדכן את הבנק שאתה בנסיעה';

  @override
  String get travelItemEmergency => 'אנשי קשר לחירום רשומים';

  @override
  String get travelItemChargers => 'מטענים ומתאם שקע';

  @override
  String get travelShareSummary => 'שתף PDF';

  @override
  String get travelAddToCalendar => 'הוסף ליומן';

  @override
  String get travelDeleteTrip => 'מחק נסיעה';

  @override
  String get travelDeleteTripConfirm => 'למחוק את הנסיעה הזו ואת רשימת המשימות שלה? הרשומות שלך יישארו כמו שהן.';

  @override
  String travelTripTo(String name) {
    return 'נסיעה ל־$name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'נסיעה ל־$name בעוד $days ימים',
      many: 'נסיעה ל־$name בעוד $days ימים',
      two: 'נסיעה ל־$name בעוד יומיים',
      one: 'נסיעה ל־$name מחר',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'נסיעה ל־$name מחר';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count מסמכים דורשים תשומת לב לפני היציאה.',
      many: '$count מסמכים דורשים תשומת לב לפני היציאה.',
      two: '$count מסמכים דורשים תשומת לב לפני היציאה.',
      one: 'מסמך אחד דורש תשומת לב לפני היציאה.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'המסמכים שלך מוכנים. פתח את הנסיעה כדי לבדוק את הרשימה.';

  @override
  String travelTripLimit(int count) {
    return 'אפשר לשמור עד $count נסיעות. מחק נסיעה ישנה כדי להוסיף חדשה.';
  }

  @override
  String get recordLockTitle => 'נעילת הרשומה הזו';

  @override
  String get recordLockSubtitle => 'רק אתה יכול לפתוח אותו, בטביעת אצבע, בזיהוי פנים או בקוד הטלפון.';

  @override
  String get recordLockReason => 'בטל את נעילת הרשומה הזו';

  @override
  String get recordLockNoDeviceLock => 'הגדר קודם נעילת מסך בטלפון שלך.';

  @override
  String get repeatLabel => 'חוזר';

  @override
  String get repeatHelper => 'למנויים. Vaultara מקדמת את התאריך בעצמה כשהוא עובר.';

  @override
  String get repeatNever => 'לא חוזר';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'כל $months חודשים',
      two: 'כל $months חודשים',
      one: 'כל $months חודש',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'כל חודש';

  @override
  String get repeatEveryYear => 'כל שנה';

  @override
  String get dataExportTitle => 'הורדת הנתונים שלי';

  @override
  String get dataExportSubtitle => 'שמור עותק של כל מה שאתה שומר ב־Vaultara';

  @override
  String get dataExportBuilding => 'מכין את הנתונים שלך...';

  @override
  String get dataExportError => 'לא הצלחנו להכין את הנתונים שלך. נסה שוב.';

  @override
  String get shortcutScan => 'סריקת מסמך';

  @override
  String get tutorialAddRecordScan => 'צלם כרטיס או מסמך ו־Vaultara תמלא את הפרטים בשבילך.';

  @override
  String get vaultTitle => 'תמונות';

  @override
  String vaultCount(int count, int limit) {
    return '$count מתוך $limit';
  }

  @override
  String get vaultAdd => 'הוספה';

  @override
  String get vaultAddPhoto => 'הוספת תמונה';

  @override
  String get vaultLimitShort => 'מגבלה';

  @override
  String get vaultTakePhoto => 'צילום תמונה';

  @override
  String get vaultChooseFromGallery => 'בחירה מהגלריה';

  @override
  String get vaultRemove => 'הסרה';

  @override
  String get vaultLimitTitle => 'הגעת למגבלת התמונות';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit תמונות',
      many: '$limit תמונות',
      two: '$limit תמונות',
      one: 'תמונה אחת',
    );
    return 'התוכנית החינמית מאפשרת להוסיף $_temp0 לכל רשומה. עם פרימיום אפשר להוסיף עד $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'אפשר להוסיף עד $limit תמונות לכל רשומה. הסר תמונה אחת כדי להוסיף אחרת.';
  }

  @override
  String get vaultSeePremium => 'לפרימיום';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'קובץ PDF';

  @override
  String get vaultOpenFile => 'פתיחה';

  @override
  String get vaultClose => 'סגירה';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current מתוך $total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count תמונות',
      many: '$count תמונות',
      two: '$count תמונות',
      one: 'תמונה אחת',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'מוכנות לנסיעה';

  @override
  String get travelReadinessBody => 'מבוסס על הדרכונים ורישיונות הנהיגה ששמרת ב־Vaultara. רוב המדינות דורשות שהדרכון יהיה בתוקף לפחות 6 חודשים נוספים בחזרה.';

  @override
  String travelReadyUntil(String date) {
    return 'הדרכון מתאים לנסיעות עד $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'תוקף הדרכון מסתיים ב־$date. רוב המדינות לא יקבלו אותו כעת.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'תוקף הדרכון פג ב־$date';
  }

  @override
  String get travelNoPassportSaved => 'לא נשמר דרכון';

  @override
  String travelLicenceValidUntil(String date) {
    return 'רישיון הנהיגה בתוקף עד $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'תוקף רישיון הנהיגה פג ב־$date';
  }

  @override
  String get shareIncludePhotosTitle => 'לכלול תמונות?';

  @override
  String get shareIncludePhotosBody => 'כל מי שיש לו את הקישור יכול לראות את מה ששיתפת עד שתוקף הקישור יפוג. תמונות של מסמכים חושפות פרטים אישיים.';

  @override
  String get shareDetailsOnly => 'פרטים בלבד';

  @override
  String get shareWithPhotos => 'עם תמונות';

  @override
  String get sharedLinksTitle => 'קישורים משותפים';

  @override
  String get sharedLinksSubtitle => 'הצג את הקישורים ששיתפת ועצור אותם';

  @override
  String get sharedLinksEmpty => 'אין לך קישורים משותפים פעילים.';

  @override
  String sharedLinksExpires(String date) {
    return 'הקישור פעיל עד $date';
  }

  @override
  String get sharedLinksStop => 'עצור';

  @override
  String get sharedLinksStopped => 'הקישור נעצר. הוא כבר לא פעיל.';

  @override
  String get sharedLinksError => 'לא ניתן לטעון את הקישורים המשותפים שלך. נסה שוב.';

  @override
  String get sharedLinksUnknownRecord => 'רשומה שנמחקה';

  @override
  String get leadLabel => 'זמן חידוש';

  @override
  String get leadHelper => 'התזכורות של Vaultara מתחילות מוקדם מספיק כדי שתספיק לחדש בזמן.';

  @override
  String get leadHelperNotSet => 'כמה זמן החידוש לוקח בדרך כלל, כדי שהתזכורות יתחילו מספיק מוקדם.';

  @override
  String get leadNotSet => 'לא הוגדר';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks שבועות',
      two: '$weeks שבועות',
      one: '$weeks שבוע',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months חודשים',
      two: '$months חודשים',
      one: '$months חודש',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'בארנק שלי';

  @override
  String get walletTileSubtitle => 'אם איבדת את הארנק, תוצג רשימה של מה שצריך להחליף';

  @override
  String startRenewingBy(String date) {
    return 'התחל לחדש עד $date';
  }

  @override
  String get startRenewingNow => 'הגיע הזמן להתחיל לחדש';

  @override
  String get lostWalletTitle => 'אבד או נגנב';

  @override
  String get lostWalletSubtitle => 'ראה מה היה בו ומה צריך להחליף';

  @override
  String get lostWalletFirstSteps => 'עשה קודם את אלה';

  @override
  String get lostWalletStepCards => 'התקשר לבנק שלך כדי לחסום את כרטיסי הבנק שהיו בארנק.';

  @override
  String get lostWalletStepReport => 'דווח על האובדן בתחנת משטרה ושמור את מספר התיק. משרדים רבים מבקשים אותו כשמחליפים מסמך.';

  @override
  String get lostWalletStepReplace => 'עבור על הרשימה למטה וסמן כל פריט אחרי שהגשת בקשה לחדש.';

  @override
  String get lostWalletEmptyTitle => 'עדיין לא סומן דבר';

  @override
  String get lostWalletEmptyBody => 'פתח רשומה, הקש על פרטים נוספים והפעל את בארנק שלי. עשה זאת עבור תעודת הזהות, רישיון הנהיגה וכל כרטיס שאתה נושא, כדי שהרשימה תהיה מוכנה אם תצטרך אותה.';

  @override
  String lostWalletProgress(int done, int total) {
    return 'הוחלפו $done מתוך $total';
  }

  @override
  String get lostWalletStartOver => 'התחל מחדש';

  @override
  String get lostWalletHowToReplace => 'איך מחליפים';

  @override
  String get lifeEventsTitle => 'אירועי חיים';

  @override
  String get lifeEventsSubtitle => 'מעבר דירה, שם חדש, תינוק או רכב חדש? קבלו תוכנית למה לעדכן';

  @override
  String get lifeEventsIntro => 'בחרו מה קורה. Vaultara בונה תוכנית מהרשומות השמורות שלכם, מראה מה לעשות לפני היום ואחריו ומזכירה לכם.';

  @override
  String get lifeEventMoving => 'מעבר דירה';

  @override
  String get lifeEventMovingBody => 'בדרך כלל מופיעה בהם הכתובת שלך. עדכן כל אחד אחרי המעבר.';

  @override
  String get lifeEventName => 'שינוי שם';

  @override
  String get lifeEventNameBody => 'מופיע בהם שמך. את רובם צריך לעדכן אחרי נישואין או שינוי שם.';

  @override
  String get lifeEventCar => 'קנייה או מכירה של רכב';

  @override
  String get lifeEventCarBody => 'העבר, עדכן או בטל את אלה עבור הרכב.';

  @override
  String get lifeEventJob => 'התחלת עבודה או עזיבת עבודה';

  @override
  String get lifeEventJobBody => 'החזר, בטל או העבר את אלה כשהעבודה שלך משתנה.';

  @override
  String get lifeEventCountry => 'מעבר למדינה אחרת';

  @override
  String get lifeEventCountryBody => 'בדוק כל אחד מאלה לפני שאתה עוזב ושוב אחרי שהגעת.';

  @override
  String get lifeEventNone => 'אף אחת מהרשומות ששמרת אינה מושפעת מכך.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count מהרשומות שלך',
      two: '$count מהרשומות שלך',
      one: '$count מהרשומות שלך',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'חבילת הוכחות';

  @override
  String get proofPackSubtitle => 'הכנס רשומות שנבחרו ואת התמונות שלהן לקובץ PDF אחד';

  @override
  String get proofPackIntro => 'בחר את הרשומות שמישהו ביקש ממך, כמו מעסיק, שגרירות או חברת ביטוח. הן יוכנסו לקובץ PDF אחד שאפשר לשלוח באימייל או להעלות.';

  @override
  String get proofPackPhotos => 'כלול תמונות';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'צור PDF עם $count רשומות',
      two: 'צור PDF עם $count רשומות',
      one: 'צור PDF עם $count רשומה',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'בחר לפחות רשומה אחת';

  @override
  String proofPackPrepared(String date) {
    return 'הוכן ב־$date';
  }

  @override
  String proofPackExpires(String date) {
    return 'פג תוקף ב־$date';
  }

  @override
  String get proofPackBuilding => 'יוצר את קובץ ה־PDF שלך';

  @override
  String get proofPackError => 'לא ניתן ליצור את ה־PDF. נסה שוב.';

  @override
  String get proofPackPdfSkipped => 'לרשומה הזו יש גם קובץ PDF, שאינו נכלל כאן.';

  @override
  String get smartToolsSection => 'כלים חכמים';

  @override
  String get smartInsightExpiredHeading => 'פג תוקף כבר';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return 'תוקף $name פג ב־$date. חדש אותו עכשיו, או עדכן את התאריך אם כבר חידשת אותו.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'פג תוקף השבוע';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return 'תוקף $name פג מחר. אם אפשר, חדש אותו היום.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'תוקף $name פג בעוד $days ימים. חדש אותו בקרוב כדי שלא יפוג.',
      one: 'תוקף $name פג בעוד $days יום. חדש אותו בקרוב כדי שלא יפוג.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'הגיע הזמן להתחיל לחדש';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'תכננת להתחיל לחדש את $name $days ימים לפני שהתוקף פג. התוקף פג ב־$date, אז עכשיו הזמן.',
      one: 'תכננת להתחיל לחדש את $name $days יום לפני שהתוקף פג. התוקף פג ב־$date, אז עכשיו הזמן.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'לא הוגדרה תזכורת';

  @override
  String get smartInsightPassportHeading => 'תוקף הדרכון קרוב לפקוע';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return 'תוקף $name פג ב־$date. רוב המדינות דורשות לפחות 6 חודשי תוקף, ולכן ייתכן שהוא לא יתקבל לנסיעה כעת.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'חידוש הדרכון מתקרב';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'החל מ־$date, יישארו פחות מ־6 חודשי תוקף ל$name. מדינות רבות לא יקבלו אותו לנסיעה אחרי כן, ולכן כדאי לתכנן את החידוש.';
  }

  @override
  String get smartInsightTripHeading => 'הנסיעה שלך דורשת תשומת לב';

  @override
  String get smartInsightActionOpenTrip => 'פתח נסיעה';

  @override
  String get smartInsightBusyMonthHeading => 'חודש עמוס לפנינו';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'תוקף $count רשומות פג ב$month. כדאי לתכנן אותן יחד כדי שאף אחת לא תחמוק.',
      one: 'תוקף $count רשומה פג ב$month. כדאי לתכנן את זה מוקדם.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'תוקף $count רשומות פג ב$month, והחידוש עולה בערך $amount. כדאי לתכנן אותן יחד.',
      one: 'תוקף $count רשומה פג ב$month, והחידוש עולה בערך $amount. כדאי לתכנן את זה מוקדם.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'הצג ציר זמן';

  @override
  String get smartInsightMissingRemindersHeading => 'רשומות ללא תזכורות';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return 'תוקף $name פג ב־$date ועדיין אין לו תזכורת. הוסף תזכורת כדי שלא תופתע.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ל־$count רשומות קרובות אין תזכורת, החל מ$name. הוסף תזכורות כדי שלא תופתע.',
      one: 'ל־$count רשומה קרובה אין תזכורת, החל מ$name. הוסף תזכורות כדי שלא תופתע.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'שמור תמונה';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name נמצא בארנק שלך אבל אין לו תמונה. אם תאבד את הארנק, תמונה תקל מאוד על ההחלפה.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ל־$count פריטים בארנק אין תמונה, החל מ$name. אם תאבד את הארנק, תמונות יקלו מאוד על ההחלפה.',
      one: 'ל־$count פריט בארנק אין תמונה, החל מ$name. אם תאבד את הארנק, תמונות יקלו מאוד על ההחלפה.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'הוסף תמונה';

  @override
  String get smartInsightRenewedHeading => 'כל הכבוד';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'חידשת לאחרונה את $name, ושום דבר לא דורש את תשומת לבך כרגע. הבא בתור הוא $next ב־$date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'חידשת לאחרונה את $name, ושום דבר לא דורש את תשומת לבך כרגע.';
  }

  @override
  String get smartInsightMoreHeading => 'עוד דברים לבדוק';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'עוד $count יופיעו כשתטפל באלה',
      one: 'עוד אחד יופיע כשתטפל באלה',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'אישי';

  @override
  String get planTabBusiness => 'עסקי';

  @override
  String get planGetPremium => 'קבל Premium';

  @override
  String get individualPlanBuy => 'שדרג לאישי';

  @override
  String get individualPlanSwitch => 'עבור לאישי';

  @override
  String get businessPlanBuy => 'קבל עסקי';

  @override
  String get businessPlanSwitch => 'עבור לעסקי';

  @override
  String get planSwitchToYearly => 'עבור לתשלום שנתי';

  @override
  String get planSwitchToMonthly => 'עבור לתשלום חודשי';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ימים',
      one: '$count יום',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count חודשים',
      one: '$count חודש',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'נסה בחינם ל$length';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'חינם ל$length, ואז $price$period. ביטול בכל עת.';
  }

  @override
  String get planTrialNoCharge => 'אין תשלום עכשיו. נזכיר לך לפני שתקופת הניסיון החינמית מסתיימת.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. ביטול בכל עת.';
  }

  @override
  String get businessBenefitFamily => 'כל מה שיש במשפחתי';

  @override
  String get businessBenefitStaffVehicles => 'רשומות של עובדים וכלי רכב במקום אחד';

  @override
  String get businessBenefitBulk => 'בקשו עדכונים מהעובדים בבת אחת, וקבלו הודעה כשתוקף מסמך פג';

  @override
  String get businessBenefitRoles => 'הגדירו מסמכים נדרשים לכל תפקיד וראו מה חסר לכל אחד';

  @override
  String get businessBenefitStaffImport => 'ייבוא רשימת העובדים מגיליון אלקטרוני';

  @override
  String get clientLinkAction => 'שיתוף מצב העובדים עם לקוח';

  @override
  String get clientLinkHint => 'קישור לקריאה בלבד שמראה אם המסמכים של כל אדם בתוקף. בלי מספרים ותמונות.';

  @override
  String get clientLinkTitle => 'קישור ללקוח';

  @override
  String get clientLinkBody => 'הלקוח רואה שמות עובדים, שמות מסמכים, תאריכי תפוגה ומצב, בזמן אמת מ־Vaultara. הרשומות שלכם, מספרי מסמכים, תמונות ומיילים לעולם לא מוצגים.';

  @override
  String get clientLinkOneDay => 'יום אחד';

  @override
  String get clientLinkOneWeek => '7 ימים';

  @override
  String get clientLinkOneMonth => '30 ימים';

  @override
  String get clientLinkCreate => 'יצירה ושיתוף של קישור';

  @override
  String clientLinkShareText(String url) {
    return 'מצב מסמכי העובדים מ־Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'עצירת כל קישורי הלקוחות';

  @override
  String clientLinkStopped(int count) {
    return 'קישורי לקוחות שנעצרו: $count';
  }

  @override
  String get clientLinkError => 'לא ניתן היה ליצור את הקישור. בדקו את החיבור ונסו שוב.';

  @override
  String get clientLinkTooMany => 'הגעתם למספר קישורי הלקוחות כרגע. עצרו קישורים ישנים או נסו מחר.';

  @override
  String get businessBenefitClientLink => 'שיתוף עמידה בדרישות של העובדים בזמן אמת עם לקוחות';

  @override
  String get businessBenefitPdf => 'ייצוא PDF לצוות עם שם החברה שלך';

  @override
  String businessMorePeople(int count) {
    return 'צריך מקום ליותר אנשים? המסלול העסקי נותן לך עד $count.';
  }

  @override
  String get businessSeePlan => 'לתוכנית העסקית';

  @override
  String get companyNameTitle => 'שם החברה';

  @override
  String get companyNameHint => 'לדוגמה, Bay Couriers';

  @override
  String get companyNameHelp => 'מודפס בראש ייצואי ה־PDF שלך';

  @override
  String get companyNameAdd => 'הוסף שם חברה';

  @override
  String get companyNameSaved => 'שם החברה נשמר';

  @override
  String get scanFoundPassport => 'נמצא דרכון';

  @override
  String get scanFoundIdCard => 'נמצאה תעודת זהות';

  @override
  String get scanFoundLicenceDisc => 'נמצא סימן רישוי לרכב';

  @override
  String get scanLicenceCardNote => 'הברקוד בכרטיס רישיון הנהיגה נעול, ולכן קראנו את הטקסט המודפס.';

  @override
  String scanFoundHolder(String name) {
    return 'הגדרנו את $name כבעל המסמך.';
  }

  @override
  String get scanNamePassport => 'דרכון';

  @override
  String get scanNameIdCard => 'תעודת זהות';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'סימן רישוי $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'רכב: $details';
  }

  @override
  String get travelActionAdd => 'הוסף';

  @override
  String get travelActionUpdateDate => 'עדכן תאריך';

  @override
  String travelCountryLimit(int count) {
    return 'אפשר לבחור עד $count מדינות';
  }

  @override
  String get travelCountryNone => 'אין מדינות שמתאימות לחיפוש';

  @override
  String get travelCountrySearch => 'חיפוש מדינות';

  @override
  String get travelDestinationChoose => 'בחר לאן אתה נוסע';

  @override
  String travelDestinationHint(int count) {
    return 'בחר עד $count מדינות לנסיעה הזו';
  }

  @override
  String get travelTripNameOptional => 'שם הנסיעה (אופציונלי)';

  @override
  String get travelErrorNameOrDestination => 'בחר יעד או הזן שם לנסיעה';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return 'תוקף $name פג ב־$date. הנסיעה הזו דורשת שיהיה בתוקף עד $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'עדיין תקין לנסיעות באזור שנגן שמסתיימות עד $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count דברים לתקן לפני היציאה',
      one: '$count דבר לתקן לפני היציאה',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'נשארו $count ימים',
      one: 'נשאר $count יום',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'מי נוסע';

  @override
  String get travelSectionReminders => 'תזכורות';

  @override
  String get travelRemindersBody => 'Vaultara מזכירה לך בימים האלה ובודקת שוב את המסמכים שלך בכל פעם.';

  @override
  String get travelRemindersPassed => 'ימי התזכורת של הנסיעה הזו כבר עברו.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ימים לפני היציאה',
      one: '$days יום לפני היציאה',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'מוכן';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count לתיקון',
      one: '$count לתיקון',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count לבדיקה',
      one: '$count לבדיקה',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'כלל הדרכון';

  @override
  String get travelRuleSixMonths => 'דרכון בתוקף 6 חודשים אחרי החזרה';

  @override
  String get travelRuleThreeMonths => 'דרכון בתוקף 3 חודשים אחרי החזרה';

  @override
  String get travelRuleThreeMonthsSchengen => 'דרכון בתוקף 3 חודשים אחרי היציאה מאזור שנגן';

  @override
  String get travelRuleWholeTrip => 'דרכון בתוקף לכל משך הנסיעה';

  @override
  String get travelRuleAuto => 'אוטומטי, לפי היעד';

  @override
  String get travelRuleReasonNoDestination => 'לא נבחר יעד, ולכן Vaultara משתמשת ב־6 חודשים, שרוב המדינות מקבלות.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'על סמך $places.';
  }

  @override
  String get travelRuleReasonChosen => 'בחרת בכלל הזה לנסיעה הזו.';

  @override
  String get travelRuleEmbassy => 'בדוק את כללי השגרירות לפני הנסיעה.';

  @override
  String get travelRuleChange => 'שנה כלל';

  @override
  String get travelItemLicence => 'רישיון הנהיגה ארוז';

  @override
  String get travelItemRoute => 'כללי הכניסה נבדקו לכל מדינה במסלול שלך';

  @override
  String get travelItemGroupCopies => 'עותקים של הדרכונים של כולם במקום משותף אחד';

  @override
  String get travelItemLongTrip => 'חשבונות, דואר וצמחים מסודרים בזמן שאתה לא בבית';

  @override
  String get tutorialsTravelTitle => 'בדיקת נסיעה';

  @override
  String get tutorialsTravelSubtitle => 'בדוק את המסמכים שלך לפני נסיעה';

  @override
  String get tutorialsSmartToolsTitle => 'שימוש בכלים חכמים';

  @override
  String get tutorialsSmartToolsSubtitle => 'אבד או נגנב, אירועי חיים, חבילות הוכחה וקישורים משותפים';

  @override
  String get tutorialsFamilyTitle => 'משפחה ואנשים';

  @override
  String get tutorialsFamilySubtitle => 'הוסף אנשים ובחר של מי הרשומה';

  @override
  String get tutorialsPlansTitle => 'בחירת תוכנית';

  @override
  String get tutorialsPlansSubtitle => 'השווה תוכניות ואפשרויות חיוב';

  @override
  String get tutorialsCompletedLabel => 'הושלם';

  @override
  String get tutorialAddRecordMoreDetails => 'בפרטים נוספים נמצאים הדברים הנוספים: הערות, חוזר, זמן חידוש, של מי הרשומה, נעילה, ארנק ותמונות. פתח אותם רק כשצריך.';

  @override
  String get tutorialAddRecordProtect => 'נעל רשומה כדי שיבקשו את טביעת האצבע או נעילת המסך שלך לפני שהיא תוצג. סמן כרטיסים כ־בארנק שלי, והוסף תמונות של המסמך.';

  @override
  String get tutorialTravelReadiness => 'מוכנות לנסיעה בודקת את הדרכונים ורישיונות הנהיגה ששמורים ב־Vaultara, עבורך ועבור האנשים שאתה דואג להם.';

  @override
  String get tutorialTravelLocked => 'עם Premium אפשר לתכנן נסיעות ולראות אילו מסמכים כל נוסע צריך לחדש לפני היציאה.';

  @override
  String get tutorialTravelTripCard => 'כל נסיעה מציגה מתי אתה יוצא ומה צריך לתקן לפני היציאה. אפשר להקיש על נסיעה כדי לפתוח אותה.';

  @override
  String get tutorialTravelPlanTrip => 'אפשר להקיש על תכנן נסיעה כדי להוסיף לאן אתה נוסע, מתי ומי נוסע.';

  @override
  String get tutorialTravelTripDocuments => 'בתוך נסיעה, Vaultara בודקת את הרשומות של כל נוסע מול תאריכי הנסיעה ומראה מה צריך לחדש.';

  @override
  String get tutorialTravelTripChecklist => 'שמור רשימת משימות לנסיעה וסמן פריטים תוך כדי הכנה.';

  @override
  String get tutorialSmartLostWallet => 'איבדת את הארנק? ראה כל רשומה שסימנת כ־בארנק שלי, כדי לדעת מה לבטל ומה להחליף.';

  @override
  String get tutorialSmartLifeEvents => 'עוברים דירה, משנים שם או קונים רכב? אירועי חיים מראה אילו רשומות לעדכן.';

  @override
  String get tutorialSmartProofPack => 'חבילת הוכחות אוספת את הרשומות שבחרת, עם התמונות שלהן, לקובץ PDF אחד שאפשר לשתף.';

  @override
  String get tutorialSmartSharedLinks => 'קישורים משותפים מציג כל קישור ששיתפת. אפשר לעצור קישור בכל עת, והוא ייפסק להיפתח.';

  @override
  String get tutorialFamilyMe => 'זה אתה. כל רשומה שלא שייכת למישהו אחר נשארת אצלך.';

  @override
  String get tutorialFamilyAddPerson => 'אפשר להקיש על הוסף אדם כדי להוסיף מישהו שאתה דואג לו, כמו בן או בת זוג, ילד או הורה.';

  @override
  String get tutorialFamilyAddPersonLocked => 'עם תוכנית משפחתית או עסקית אפשר להוסיף אנשים שאתה דואג להם ולשמור גם את הרשומות שלהם כאן.';

  @override
  String get tutorialFamilyRecordPerson => 'כשמוסיפים או עורכים רשומה, פתח פרטים נוספים ובחר של מי הרשומה. השם שלהם יופיע אז ברשומה ובתזכורות שלה.';

  @override
  String get tutorialPlansTabs => 'עבור בין אישי, משפחתי ועסקי כדי לראות מה כלול בכל תוכנית.';

  @override
  String get tutorialPlansBilling => 'בחר אם לשלם חודשי או שנתי. תשלום שנתי עולה בדרך כלל פחות.';

  @override
  String get calendarLinkTitle => 'קישור ללוח שנה';

  @override
  String get calendarLinkTileSubtitle => 'שמור על תאריכי התפוגה שלך מעודכנים בלוח השנה';

  @override
  String get calendarLinkIntro => 'הירשם פעם אחת ב-Google Calendar, ב-Apple Calendar או ב-Outlook, ותאריכי התפוגה שלך יתעדכנו מעצמם.';

  @override
  String get calendarLinkPrivacy => 'הערות לא נכללות אף פעם, ורשומות נעולות מופיעות בלי שם. כל מי שיש לו את הקישור יכול לראות את התאריכים שלך, לכן שמור אותו פרטי.';

  @override
  String get calendarLinkCreate => 'יצירת קישור';

  @override
  String get calendarLinkCreating => 'יוצר את הקישור שלך';

  @override
  String get calendarLinkOn => 'הקישור ללוח השנה פעיל';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'נוצר ב-$date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'נבדק לאחרונה על ידי לוח שנה: $date';
  }

  @override
  String get calendarLinkNotChecked => 'עדיין אין לוח שנה שבדק אותו';

  @override
  String get calendarLinkAddGoogle => 'הוספה ל-Google Calendar';

  @override
  String get calendarLinkAddApple => 'הוספה ל-Apple או ל-Outlook';

  @override
  String get calendarLinkCopy => 'העתקת הקישור';

  @override
  String get calendarLinkCopied => 'הקישור הועתק';

  @override
  String get calendarLinkRotate => 'יצירת קישור חדש';

  @override
  String get calendarLinkRotateTitle => 'ליצור קישור חדש?';

  @override
  String get calendarLinkRotateBody => 'הקישור הישן יפסיק לעבוד. לוחות שנה שמשתמשים בו יפסיקו להתעדכן עד שתוסיף את הקישור החדש.';

  @override
  String get calendarLinkRotated => 'הקישור החדש מוכן. הוסף אותו שוב ללוח השנה שלך.';

  @override
  String get calendarLinkTurnOff => 'כיבוי';

  @override
  String get calendarLinkTurnOffTitle => 'לכבות את הקישור ללוח השנה?';

  @override
  String get calendarLinkTurnOffBody => 'לוחות שנה שמשתמשים בקישור הזה יפסיקו להתעדכן. ייתכן שלוח השנה שלך יסיר את התאריכים שהוא כבר מציג.';

  @override
  String get calendarLinkTurnedOff => 'הקישור ללוח השנה כובה';

  @override
  String get calendarLinkOtherDevice => 'הקישור הזה נוצר במכשיר אחר. כדי להוסיף אותו ללוח שנה מכאן, צור קישור חדש.';

  @override
  String get calendarLinkRefreshNote => 'לוחות שנה בודקים שינויים לפי לוח הזמנים שלהם, בדרך כלל כל כמה שעות.';

  @override
  String get calendarLinkOpenFailed => 'אף אפליקציה לא הצליחה לפתוח את הקישור. העתק אותו והוסף אותו באפליקציית לוח השנה שלך.';

  @override
  String get calendarLinkError => 'משהו השתבש. נסה שוב.';

  @override
  String get calendarLinkTryAgain => 'נסה שוב';

  @override
  String get calendarLinkPremiumTitle => 'קישור חי ללוח שנה הוא תכונה של פרימיום';

  @override
  String get calendarLinkPremiumBody => 'שדרג כדי לראות את כל תאריכי התפוגה בלוח השנה שלך, תמיד מעודכנים.';

  @override
  String get notificationsEmailSection => 'אימייל';

  @override
  String get monthlySummaryTitle => 'סיכום חודשי באימייל';

  @override
  String get monthlySummarySubtitle => 'נשלח באימייל ב-1 בכל חודש';

  @override
  String get monthlySummaryContents => 'הוא כולל מה שפוקע החודש והחודש הבא, כל מה שכבר פג תוקפו ועלויות חידוש ל-3 החודשים הקרובים. הערות לא נכללות אף פעם.';

  @override
  String get monthlySummarySendSample => 'שלח לי דוגמה עכשיו';

  @override
  String monthlySummarySampleTo(String email) {
    return 'נשלח אותה אל $email';
  }

  @override
  String get monthlySummarySending => 'שולח את הדוגמה שלך';

  @override
  String monthlySummarySampleSent(String email) {
    return 'הדוגמה נשלחה אל $email';
  }

  @override
  String get monthlySummarySampleLimit => 'אפשר לשלוח 3 דוגמאות ביום. נסה שוב מחר.';

  @override
  String get monthlySummarySampleError => 'לא הצלחנו לשלוח את הדוגמה. נסה שוב.';

  @override
  String get monthlySummarySaveError => 'לא הצלחנו לשנות את הגדרת הסיכום. נסה שוב.';

  @override
  String get monthlySummaryTurnedOn => 'הסיכום החודשי פעיל. הבא יגיע ב-1 בחודש.';

  @override
  String get csvImportTileTitle => 'ייבוא מגיליון אלקטרוני';

  @override
  String get csvImportTileSubtitle => 'הוסף הרבה רשומות בבת אחת מקובץ CSV';

  @override
  String get csvImportTitle => 'ייבוא מגיליון אלקטרוני';

  @override
  String get csvImportIntroLine1 => 'הכנס רשומות מ-Excel, מ-Google Sheets או מ-Numbers. קודם שמור את הגיליון כקובץ CSV.';

  @override
  String get csvImportIntroLine2 => 'תראה כל שורה ותוכל לתקן דברים לפני שמשהו נוסף.';

  @override
  String get csvImportChooseFile => 'בחירת קובץ';

  @override
  String get csvImportGetTemplate => 'קבלת תבנית';

  @override
  String get batchScanAction => 'סריקת כמה מסמכים';

  @override
  String get batchScanHint => 'Premium: עד 10 תמונות בבת אחת. הן נקראות בטלפון שלכם, ואתם בודקים כל אחת לפני שמשהו נשמר.';

  @override
  String batchScanReading(int done, int total) {
    return 'קורא $done מתוך $total…';
  }

  @override
  String get batchScanFileName => 'מסמכים סרוקים';

  @override
  String batchScanUntitled(int number) {
    return 'מסמך $number';
  }

  @override
  String get batchScanFailed => 'לא ניתן היה לקרוא את התמונות. נסו תמונות ברורות יותר, מסמך אחד בכל תמונה.';

  @override
  String get csvImportColumnsTitle => 'עמודות שאפשר להשתמש בהן';

  @override
  String get csvImportColumnsHint => 'רק שם ותאריך תפוגה נדרשים. סדר העמודות לא משנה.';

  @override
  String get csvImportErrorRead => 'לא הצלחנו לקרוא את הקובץ הזה. נסה שוב.';

  @override
  String get csvImportErrorEmpty => 'בקובץ הזה אין שורות לייבוא.';

  @override
  String get csvImportErrorNotCsv => 'שמור את הגיליון כקובץ CSV ואז בחר את הקובץ הזה.';

  @override
  String get csvImportErrorTooBig => 'הקובץ הזה גדול מדי. פצל אותו לקבצים קטנים יותר.';

  @override
  String get csvImportTemplateError => 'לא הצלחנו ליצור את התבנית. נסה שוב.';

  @override
  String get csvImportTemplateExampleOne => 'הדרכון שלי';

  @override
  String get csvImportTemplateExampleTwo => 'ביטוח רכב';

  @override
  String get csvImportTemplateNote => 'משולם כל שנה';

  @override
  String get csvImportFieldName => 'שם';

  @override
  String get csvImportFieldPerson => 'אדם';

  @override
  String get csvImportFieldCost => 'עלות';

  @override
  String get csvImportFieldCurrency => 'מטבע';

  @override
  String get csvImportFieldReminder => 'ימי תזכורת';

  @override
  String get csvImportMapTitle => 'התאמת העמודות';

  @override
  String get csvImportMapIntro => 'התאמנו מה שיכולנו. בדוק כל שדה ושנה כל דבר שנראה שגוי.';

  @override
  String get csvImportHasHeader => 'השורה הראשונה כוללת שמות עמודות';

  @override
  String get csvImportNotInFile => 'לא בקובץ שלי';

  @override
  String csvImportColumnNumber(int number) {
    return 'עמודה $number';
  }

  @override
  String csvImportExample(String value) {
    return 'דוגמה: $value';
  }

  @override
  String get csvImportRequired => 'נדרש';

  @override
  String get csvImportMapNeedRequired => 'בחר את העמודות של שם ותאריך תפוגה כדי להמשיך.';

  @override
  String get csvImportContinue => 'המשך';

  @override
  String get csvImportPreviewTitle => 'בדיקת הרשומות שלך';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count שורות',
      one: 'שורה אחת',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count מוכנות';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count דולגו';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count שורות צריכות קטגוריה',
      one: 'שורה אחת צריכה קטגוריה',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'איך התאריכים שלך כתובים?';

  @override
  String get csvImportDateOrderAmbiguous => 'אפשר לקרוא תאריכים מסוימים, כמו 03/04/2027, בשתי דרכים. בחר את הדרך שמתאימה לגיליון שלך.';

  @override
  String get csvImportDayFirst => 'קודם יום (31/12)';

  @override
  String get csvImportMonthFirst => 'קודם חודש (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count שורות לא מתאימות לקטגוריה',
      one: 'שורה אחת לא מתאימה לקטגוריה',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'בחר איפה לשים אותן. אם תשאיר את זה ריק, הן ידולגו.';

  @override
  String get csvImportFallbackSkip => 'דילוג על השורות האלה';

  @override
  String get csvImportDefaultReminderTitle => 'תזכורת לשורות שאין להן';

  @override
  String get csvImportFilterAll => 'הכול';

  @override
  String get csvImportFilterReady => 'מוכנות';

  @override
  String get csvImportFilterSkipped => 'דולגו';

  @override
  String csvImportCapped(int count) {
    return 'נעשה שימוש רק ב-$count השורות הראשונות. פצל קבצים גדולים יותר לחלקים.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'שורה $line';
  }

  @override
  String get csvImportReasonNoName => 'דולגה: אין שם';

  @override
  String get csvImportReasonNoDate => 'דולגה: אין תאריך תפוגה';

  @override
  String csvImportReasonBadDate(String value) {
    return 'דולגה: לא הצלחנו לקרוא את התאריך \"$value\"';
  }

  @override
  String get csvImportReasonDuplicate => 'דולגה: כבר קיימת ברשומות שלך';

  @override
  String get csvImportReasonDuplicateInFile => 'דולגה: זהה לשורה קודמת';

  @override
  String get csvImportReasonNoCategory => 'עדיין אין קטגוריה מתאימה';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'אין אדם בשם $name, ולכן השדה נשאר ריק';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'התזכורת נקבעה ל-$days ימים לפני, כמו בתוכנית החינמית';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'קבוצה חדשה: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'אין קבוצה בשם $name, ולכן בחרנו קבוצה עבורך';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'לא הצלחנו לקרוא את העלות \"$value\"';
  }

  @override
  String get csvImportNoName => 'ללא שם';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'בתוכנית החינמית שלך יש מקום ל-$count רשומות נוספות.',
      one: 'בתוכנית החינמית שלך יש מקום לרשומה נוספת אחת.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'התוכנית החינמית שלך מלאה. שדרג כדי להוסיף עוד רשומות.';

  @override
  String get csvImportSeePlans => 'לצפייה בתוכניות';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ייבוא $count רשומות',
      one: 'ייבוא רשומה אחת',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'אין מה לייבא';

  @override
  String csvImportProgress(int done, int total) {
    return 'מוסיף $done מתוך $total';
  }

  @override
  String get csvImportKeepOpen => 'השאר את המסך הזה פתוח עד שהתהליך יסתיים.';

  @override
  String get csvImportDoneTitle => 'הייבוא הסתיים';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count רשומות יובאו',
      one: 'רשומה אחת יובאה',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count שורות דולגו',
      one: 'שורה אחת דולגה',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'חלק מהשורות לא נוספו כי התוכנית שלך מלאה.';

  @override
  String get csvImportDone => 'סיום';

  @override
  String get photoLockTitle => 'תמונות מוצפנות';

  @override
  String get photoLockTileOn => 'פעיל. רק אתה יכול לראות את התמונות שלך.';

  @override
  String get photoLockTileOff => 'כבוי. נעל את התמונות שלך במפתח שרק אתה מחזיק.';

  @override
  String get photoLockTileLocked => 'הזן את מפתח השחזור שלך כדי לראות את התמונות שלך בטלפון הזה.';

  @override
  String get photoLockIntro => 'התמונות וקובצי ה-PDF שלך ננעלים בטלפון שלך לפני שהם מועלים. רק הטלפונים שלך יכולים לפתוח אותם.';

  @override
  String get photoLockPointPrivate => 'Vaultara ו-Google לא יכולים לראות את התמונות שלך.';

  @override
  String get photoLockPointRecovery => 'אם תאבד את הטלפון ואת מפתח השחזור, לא ניתן יהיה לשחזר את התמונות שלך. אף אחד לא יכול לאפס את המפתח עבורך.';

  @override
  String get photoLockPointShare => 'קישורי שיתוף לא יכולים להציג תמונות מוצפנות. עדיין אפשר לשתף את פרטי הרשומה.';

  @override
  String get photoLockPointProofPack => 'חבילות הוכחה עדיין כוללות את התמונות שלך כשיוצרים אותן בטלפון שלך.';

  @override
  String get photoLockTurnOn => 'הפעלת תמונות מוצפנות';

  @override
  String get photoLockStatusOn => 'תמונות מוצפנות פעילות';

  @override
  String get photoLockStatusOnBody => 'תמונות חדשות מוצפנות בטלפון הזה לפני שהן מועלות.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count תמונות עדיין לא מוצפנות',
      one: 'תמונה אחת עדיין לא מוצפנת',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'תמונות שהוספת לפני ההפעלה עדיין נשמרות בדרך הרגילה.';

  @override
  String get photoLockEncryptExisting => 'הצפנת התמונות הקיימות שלי';

  @override
  String get photoLockKeepOpen => 'השאר את Vaultara פתוחה עד שהתהליך יסתיים.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done מתוך $total';
  }

  @override
  String get photoLockEncrypting => 'מצפין את התמונות שלך';

  @override
  String get photoLockDecrypting => 'מפענח את התמונות שלך';

  @override
  String get photoLockEncryptDone => 'התמונות שלך מוצפנות.';

  @override
  String get photoLockSomeFailed => 'לא ניתן היה לשנות חלק מהתמונות. בדוק את החיבור ונסה שוב.';

  @override
  String get photoLockTurnOff => 'כיבוי תמונות מוצפנות';

  @override
  String get photoLockTurnOffTitle => 'לכבות תמונות מוצפנות?';

  @override
  String get photoLockTurnOffBody => 'התמונות שלך יפוענחו וישמרו שוב בדרך הרגילה, ומפתח השחזור שלך יפסיק לעבוד. השאר את Vaultara פתוחה עד שהתהליך יסתיים.';

  @override
  String get photoLockTurnOffAction => 'כיבוי';

  @override
  String get photoLockTurnedOff => 'תמונות מוצפנות כבויות.';

  @override
  String get photoLockTurnedOn => 'תמונות מוצפנות פעילות.';

  @override
  String get photoLockLockedTitle => 'התמונות שלך נעולות בטלפון הזה';

  @override
  String get photoLockLockedBody => 'התמונות שלך מוצפנות. הזן את מפתח השחזור שלך כדי לראות אותן בטלפון הזה.';

  @override
  String get photoLockAddLockedBody => 'הזן קודם את מפתח השחזור שלך, כדי שגם התמונות החדשות שלך יוצפנו.';

  @override
  String get photoLockEnterKey => 'הזנת מפתח שחזור';

  @override
  String get photoLockCheckFailed => 'לא הצלחנו לבדוק את התמונות המוצפנות שלך כרגע. בדוק את החיבור ונסה שוב.';

  @override
  String get photoLockRetry => 'נסה שוב';

  @override
  String get photoLockKeyTitle => 'מפתח השחזור שלך';

  @override
  String get photoLockSaveStep => 'שמור את מפתח השחזור שלך';

  @override
  String get photoLockKeyBody => 'המפתח הזה פותח את התמונות שלך בטלפון חדש. רשום אותו או שמור אותו במנהל סיסמאות. נציג אותו רק פעם אחת.';

  @override
  String get photoLockKeyWarning => 'שמור את המפתח הזה פרטי. אנחנו לא יכולים להציג אותו שוב או לאפס אותו עבורך.';

  @override
  String get photoLockCopy => 'העתקה';

  @override
  String get photoLockSave => 'שמירה או שיתוף';

  @override
  String get photoLockCopied => 'מפתח השחזור הועתק.';

  @override
  String get photoLockShareSubject => 'מפתח השחזור שלי ב-Vaultara';

  @override
  String get photoLockConfirmStep => 'אשר ששמרת אותו';

  @override
  String get photoLockConfirmBody => 'הקלד את הקבוצה האחרונה של המפתח שלך, המוצגת בצבע למעלה.';

  @override
  String get photoLockConfirmLabel => 'הקבוצה האחרונה';

  @override
  String get photoLockConfirmMismatch => 'זה לא תואם לקבוצה האחרונה של המפתח שלך.';

  @override
  String get photoLockFinish => 'הפעלה';

  @override
  String get photoLockSetupFailed => 'לא הצלחנו להפעיל תמונות מוצפנות. בדוק את החיבור ונסה שוב.';

  @override
  String get photoLockAlreadyOn => 'תמונות מוצפנות כבר פעילות בחשבון שלך. הזן את מפתח השחזור שלך כדי להשתמש בהן בטלפון הזה.';

  @override
  String get photoLockEncryptExistingTitle => 'להצפין את התמונות הקיימות שלך?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'יש לך $count תמונות שעדיין לא מוצפנות. אנחנו יכולים להצפין אותן עכשיו.',
      one: 'יש לך תמונה אחת שעדיין לא מוצפנת. אנחנו יכולים להצפין אותה עכשיו.',
    );
    return '$_temp0 השאר את Vaultara פתוחה עד שהתהליך יסתיים.';
  }

  @override
  String get photoLockEncryptNow => 'הצפנה עכשיו';

  @override
  String get photoLockEntryBody => 'הזן את מפתח השחזור ששמרת כשהפעלת תמונות מוצפנות. מקפים ורווחים הם אופציונליים.';

  @override
  String get photoLockEntryLabel => 'מפתח שחזור';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'פתיחת התמונות';

  @override
  String get photoLockUnlocked => 'התמונות שלך פתוחות בטלפון הזה.';

  @override
  String get photoLockInvalidFormat => 'זה לא נראה כמו מפתח שחזור. בדוק כל תו ונסה שוב.';

  @override
  String get photoLockWrongKey => 'מפתח השחזור הזה לא תואם. בדוק אותו ונסה שוב.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'יותר מדי ניסיונות. המתן $seconds שניות ונסה שוב.',
      one: 'יותר מדי ניסיונות. המתן שנייה אחת ונסה שוב.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'יותר מדי ניסיונות. המתן $minutes דקות ונסה שוב.',
      one: 'יותר מדי ניסיונות. המתן דקה אחת ונסה שוב.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'לא הצלחנו להתחבר ל-Vaultara. בדוק את החיבור ונסה שוב.';

  @override
  String get photoLockNotSetUp => 'תמונות מוצפנות לא מופעלות בחשבון שלך.';

  @override
  String get photoLockUnlockFailed => 'משהו השתבש. נסה שוב.';

  @override
  String get photoLockLostKey => 'איבדת את מפתח השחזור? בלעדיו אי אפשר לפתוח תמונות מוצפנות בטלפון חדש. פרטי הרשומות שלך לא מושפעים.';

  @override
  String get photoLockShareTitle => 'התמונות נשארות פרטיות';

  @override
  String get photoLockShareBody => 'לרשומה הזו יש תמונות מוצפנות. קישורי שיתוף לא יכולים להציג אותן, ולכן יישותפו רק הפרטים.';

  @override
  String get householdTitle => 'משק בית';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'הזמן עד $count חשבונות Vaultara נוספים למשק הבית שלך.',
      one: 'הזמן עוד חשבון Vaultara אחד למשק הבית שלך.',
    );
    return '$_temp0 כל אחד מקבל פרימיום דרך התוכנית שלך ושומר על הרשומות הפרטיות שלו. אתה בוחר אילו רשומות כולם יכולים לראות.';
  }

  @override
  String get householdJoinIntro => 'מי שיש לו תוכנית משפחתי או עסקי יכול להזמין אותך למשק הבית שלו. אז תקבל פרימיום דרך התוכנית שלו, ותוכלו לשתף רשומות זה עם זה.';

  @override
  String get householdCreate => 'יצירת משק בית';

  @override
  String get householdCreated => 'משק הבית שלך מוכן. הזמן מישהו להצטרף.';

  @override
  String get householdEnterCode => 'הזנת קוד הזמנה';

  @override
  String get householdJoinTitle => 'הצטרפות למשק בית';

  @override
  String householdJoinTitleNamed(String name) {
    return 'להצטרף למשק הבית של $name?';
  }

  @override
  String get householdEnterCodeIntro => 'הקלד את הקוד מההזמנה שלך. אפשר גם ללחוץ על קישור ההזמנה כדי לפתוח אותו כאן.';

  @override
  String get householdCodeLabel => 'קוד הזמנה';

  @override
  String get householdCodeHint => 'לדוגמה, K7MQ2XRA';

  @override
  String get householdContinue => 'המשך';

  @override
  String get householdJoinButton => 'הצטרפות';

  @override
  String get householdJoinPointPremium => 'אתה מקבל פרימיום דרך התוכנית שלהם, בלי עלות עבורך.';

  @override
  String get householdJoinPointPrivate => 'הרשומות שלך נשארות פרטיות. אף אחד אחר לא רואה אותן אלא אם תשתף אותן.';

  @override
  String get householdJoinPointShared => 'רשומות ששותפו עם משק הבית נראות וניתנות לעריכה על ידי כל מי שבו, וכולם מקבלים את התזכורות שלהן.';

  @override
  String get householdJoinPointLeave => 'אפשר לעזוב בכל עת ממסך המשפחה.';

  @override
  String get householdJoinedTitle => 'אתה בפנים';

  @override
  String get householdJoinedBody => 'הצטרפת למשק הבית. פרימיום הוא עכשיו חלק מהחשבון שלך.';

  @override
  String get householdOwnSubscription => 'אתה משלם גם על מנוי משלך. תוכנית משק הבית מכסה אותך עכשיו, ולכן אפשר לבטל אותו בחשבון החנות שלך אם תרצה. אנחנו אף פעם לא מבטלים אותו עבורך.';

  @override
  String get householdDone => 'סיום';

  @override
  String get householdCodeInvalid => 'הקוד הזה לא עובד. בדוק אותו ונסה שוב, או בקש הזמנה חדשה.';

  @override
  String get householdAlreadyInOne => 'אתה כבר במשק בית. עזוב אותו קודם כדי להצטרף לאחר.';

  @override
  String get householdAlreadyMember => 'אתה כבר במשק הבית הזה.';

  @override
  String get householdInviteInactive => 'התוכנית של משק הבית הזה לא פעילה כרגע, ולכן אף אחד לא יכול להצטרף אליו.';

  @override
  String get householdFull => 'משק הבית הזה מלא.';

  @override
  String get householdTooManyTries => 'יותר מדי ניסיונות. המתן קצת ונסה שוב.';

  @override
  String get householdNeedsPlan => 'כדי ליצור משק בית צריך תוכנית משפחתי או עסקי.';

  @override
  String get householdGenericError => 'משהו השתבש. בדוק את החיבור ונסה שוב.';

  @override
  String get householdLoadError => 'לא הצלחנו לטעון את משק הבית שלך.';

  @override
  String get householdTryAgain => 'נסה שוב';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'אתה מנהל את משק הבית הזה. נעשה שימוש ב-$count מתוך $limit מקומות. לכל מי שבו יש פרימיום דרך התוכנית שלך.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'יש לך פרימיום דרך התוכנית של $name. הרשומות שלך נשארות פרטיות אלא אם תשתף אותן.';
  }

  @override
  String get householdInactiveOwner => 'התוכנית שלך כבר לא מכסה משק בית. לחברים אין פרימיום, והרשומות המשותפות הן לקריאה בלבד עד שתחדש את תוכנית משפחתי או עסקי שלך.';

  @override
  String get householdReadOnly => 'תוכנית משק הבית לא פעילה, ולכן הרשומות המשותפות הן לקריאה בלבד לעת עתה.';

  @override
  String get householdOwnerTag => 'בעלים';

  @override
  String get householdYouTag => 'אתה';

  @override
  String get householdMemberFallback => 'חבר';

  @override
  String get householdRemoveMember => 'הסרה ממשק הבית';

  @override
  String householdRemoveTitle(String name) {
    return 'להסיר את $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name מאבד/ת את הפרימיום מהתוכנית שלך. רשומות ש-$name שיתף/ה חוזרות לרשומות שלו/ה.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name כבר לא במשק הבית שלך';
  }

  @override
  String get householdPendingInvites => 'הזמנות פתוחות';

  @override
  String householdInviteExpires(String date) {
    return 'בתוקף עד $date';
  }

  @override
  String get householdShareInvite => 'שיתוף הזמנה';

  @override
  String get householdRevokeInvite => 'ביטול הזמנה';

  @override
  String get householdInviteRevoked => 'ההזמנה בוטלה. הקוד כבר לא עובד.';

  @override
  String get householdInvite => 'הזמנת מישהו';

  @override
  String get householdInviteNote => 'כל הזמנה עובדת פעם אחת ולמשך 7 ימים.';

  @override
  String get householdInviteSubject => 'הצטרפו למשק הבית שלי ב-Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'הצטרף למשק הבית שלי ב-Vaultara כדי שנעקוב אחרי המסמכים שלנו ביחד. לחץ על הקישור הזה: $link\nאו פתח את Vaultara, עבור אל פרופיל, אחר כך משפחה והזן את הקוד הזה: $code';
  }

  @override
  String get householdInviteCopied => 'קישור ההזמנה הועתק';

  @override
  String get householdSharedRecordsTitle => 'רשומות משותפות';

  @override
  String get householdSharedRecordsIntro => 'כל מי שבמשק הבית שלך יכול לראות ולערוך את הרשומות האלה, ויכול לקבל את התזכורות שלהן.';

  @override
  String get householdSharedRecordsEmpty => 'עדיין שום דבר לא משותף. פתח רשומה והפעל שיתוף עם משק הבית.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count רשומות',
      one: 'רשומה אחת',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'הצגת כל הרשומות המשותפות';

  @override
  String get householdHowSharingWorks => 'כדי לשתף רשומה, פתח אותה והפעל שיתוף עם משק הבית. כבה את זה כדי להחזיר את הרשומה למי שהוסיף אותה.';

  @override
  String get householdLeave => 'עזיבת משק הבית';

  @override
  String get householdLeaveTitle => 'לעזוב את משק הבית הזה?';

  @override
  String get householdLeaveBody => 'אתה מאבד את הפרימיום ממשק הבית הזה. רשומות ששיתפת חוזרות לרשומות שלך, ואתה כבר לא רואה את מה שאחרים שיתפו.';

  @override
  String get householdLeft => 'עזבת את משק הבית';

  @override
  String get householdClose => 'סגירת משק הבית';

  @override
  String get householdCloseTitle => 'לסגור את משק הבית שלך?';

  @override
  String get householdCloseBody => 'כולם עוזבים את משק הבית ומאבדים את הפרימיום מהתוכנית שלך. כל רשומה משותפת חוזרת למי שהוסיף אותה.';

  @override
  String get householdClosed => 'משק הבית שלך נסגר';

  @override
  String get householdShareTitle => 'משותף עם משק הבית';

  @override
  String get householdShareOn => 'כל מי שבמשק הבית שלך יכול לראות ולערוך את הרשומה הזו ומקבל את התזכורות שלה.';

  @override
  String get householdShareOff => 'רק אתה יכול לראות את הרשומה הזו.';

  @override
  String get householdRenewerLabel => 'מי מחדש';

  @override
  String get householdRenewerAnyone => 'כל אחד במשק הבית';

  @override
  String get householdRenewerHint => 'רק הוא מקבל את התזכורות. האחרים מקבלים הודעה אם זה לא חודש בזמן.';

  @override
  String householdRenewsBadge(String name) {
    return '$name מחדש';
  }

  @override
  String get householdYouRenew => 'אתם מחדשים';

  @override
  String householdRemindAction(String name) {
    return 'להזכיר ל$name לחדש';
  }

  @override
  String householdReminded(String name) {
    return 'התזכורת נשלחה ל$name';
  }

  @override
  String get householdRemindLimit => 'כבר שלחתם היום תזכורת על זה.';

  @override
  String get householdRemindError => 'לא ניתן היה לשלוח את התזכורת. נסו שוב.';

  @override
  String get householdSharedBadge => 'משותף';

  @override
  String get householdSharedTooltip => 'משותף עם משק הבית שלך';

  @override
  String get householdMoveFailed => 'לא הצלחנו לשנות מי יכול לראות את הרשומה הזו. נסה שוב.';

  @override
  String get householdUnsharedToCreator => 'הרשומה הזו חזרה למי שהוסיף אותה.';

  @override
  String get householdPlanBanner => 'יש לך פרימיום דרך משק הבית שלך. אין צורך במנוי משלך.';

  @override
  String get householdPlanIncluded => 'כלול במשק הבית שלך';

  @override
  String get householdPremiumTitle => 'פרימיום דרך משק הבית שלך';

  @override
  String get householdPremiumSubtitle => 'תוכנית משק הבית שלך מכסה אותך. אם תעזוב את משק הבית, הפרימיום יסתיים.';

  @override
  String get householdProfileTileSubtitle => 'משק הבית שלך והאנשים שאתה דואג להם';

  @override
  String get profilePhotoTitle => 'תמונת פרופיל';

  @override
  String get profilePhotoChange => 'שינוי תמונת פרופיל';

  @override
  String get profilePhotoRemove => 'הסרת התמונה';

  @override
  String get profilePhotoRemoveConfirmTitle => 'להסיר את התמונה שלך?';

  @override
  String get profilePhotoRemoveConfirmBody => 'במקומה יוצגו ראשי התיבות שלך.';

  @override
  String get profilePhotoRemoveAction => 'הסרה';

  @override
  String get profilePhotoUpdated => 'התמונה שלך עודכנה.';

  @override
  String get profilePhotoRemoved => 'התמונה שלך הוסרה.';

  @override
  String get profilePhotoFailed => 'לא הצלחנו לעדכן את התמונה שלך. נסה שוב.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara צריכה גישה למצלמה או לתמונות שלך. אפשר לאפשר זאת בהגדרות הטלפון.';

  @override
  String get inviteFriendsTitle => 'הזמנת חברים';

  @override
  String get inviteFriendsTileSubtitle => 'תן לחבר חודש פרימיום חינם וקבל גם אתה';

  @override
  String get inviteHeadline => 'תן חודש, קבל חודש';

  @override
  String get inviteYourCode => 'קוד ההזמנה שלך';

  @override
  String get inviteShareButton => 'שיתוף הזמנה';

  @override
  String get inviteCopyButton => 'העתקת הקוד';

  @override
  String get inviteCodeCopied => 'הקוד הועתק';

  @override
  String get inviteHowTitle => 'איך זה עובד';

  @override
  String get inviteStep1 => 'שתף את הקוד או הקישור שלך עם חבר.';

  @override
  String get inviteStep2 => 'הוא מזין אותו ב-Vaultara תוך 14 ימים מההרשמה.';

  @override
  String get inviteStep3 => 'אחרי שהוא מאמת את האימייל שלו ומוסיף רשומה, שניכם מקבלים חודש פרימיום חינם.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return 'הרווחת $count מתוך $max חודשים חינם';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'פרימיום חינם עד $date';
  }

  @override
  String get inviteMaxReached => 'הרווחת את מספר החודשים החינם המרבי. תודה ששיתפת את Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'יש לך קוד?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'הזן את הקוד של חבר לפני $date כדי לקבל את החודש החינם שלך.';
  }

  @override
  String get inviteCodeLabel => 'קוד של חבר';

  @override
  String get inviteRedeemGranted => 'הקוד הופעל. לשניכם יש חודש פרימיום חינם.';

  @override
  String get inviteRedeemPending => 'הקוד התקבל. הוסף את הרשומה הראשונה שלך כדי לפתוח את החודש החינם.';

  @override
  String get inviteRedeemDone => 'הצטרפת עם קוד של חבר וקיבלת את החודש החינם שלך.';

  @override
  String get inviteRedeemClosed => 'אפשר להזין קודים רק ב-14 הימים הראשונים אחרי ההרשמה.';

  @override
  String get inviteErrorInvalid => 'הקוד הזה לא קיים. בדוק אותו ונסה שוב.';

  @override
  String get inviteErrorOwn => 'אי אפשר להשתמש בקוד של עצמך.';

  @override
  String get inviteErrorUsed => 'כבר השתמשת בקוד של חבר.';

  @override
  String get inviteErrorVerify => 'אמת קודם את האימייל שלך ואז נסה שוב.';

  @override
  String get inviteErrorTooMany => 'יותר מדי ניסיונות. המתן קצת ונסה שוב.';

  @override
  String get inviteLoadError => 'לא הצלחנו לטעון את פרטי ההזמנה שלך.';

  @override
  String get inviteRetry => 'נסה שוב';

  @override
  String get referralShareSubject => 'חודש חינם של Vaultara פרימיום';

  @override
  String referralShareMessage(String code, String link) {
    return 'אני משתמש ב-Vaultara כדי לעקוב אחרי המסמכים החשובים שלי. הצטרפו עם הקוד שלי $code ושנינו נקבל חודש פרימיום חינם: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'יש לך פרימיום חינם מהזמנות עד $date.';
  }

  @override
  String get twoStepTitle => 'כניסה דו-שלבית';

  @override
  String get twoStepTileOn => 'פעילה. אתה משתמש בקוד מאפליקציית אימות';

  @override
  String get twoStepTileOff => 'הוסף אפליקציית אימות לאבטחה נוספת';

  @override
  String get twoStepIntro => 'כשהיא פעילה, אתה מזין את הסיסמה שלך ואחר כך קוד בן 6 ספרות מאפליקציית אימות כמו Google Authenticator או Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'כניסה דו-שלבית פעילה';

  @override
  String get twoStepStatusOff => 'כניסה דו-שלבית כבויה';

  @override
  String get twoStepSetUpButton => 'הגדרת אפליקציית אימות';

  @override
  String get twoStepAddAnother => 'הוספת אפליקציית אימות נוספת';

  @override
  String get twoStepMethodsTitle => 'אפליקציות האימות שלך';

  @override
  String get twoStepDefaultName => 'אפליקציית אימות';

  @override
  String twoStepAddedOn(String date) {
    return 'נוספה ב-$date';
  }

  @override
  String get twoStepRemoveButton => 'הסרה';

  @override
  String get twoStepRemoveTitle => 'להסיר את אפליקציית האימות?';

  @override
  String get twoStepRemoveBody => 'אחרי זה תיכנס רק עם הסיסמה שלך. אפשר להגדיר אותה שוב בכל עת.';

  @override
  String get twoStepRemoveBodyOther => 'לא תוכל יותר להשתמש באפליקציה הזו לקודי כניסה.';

  @override
  String get twoStepRemoved => 'אפליקציית האימות הוסרה';

  @override
  String get twoStepVerifyEmailFirst => 'אמת את האימייל שלך לפני שתפעיל כניסה דו-שלבית.';

  @override
  String get twoStepUnavailable => 'כניסה דו-שלבית לא זמינה כרגע. נסה שוב מאוחר יותר.';

  @override
  String get twoStepConfirmTitle => 'אשר שזה אתה';

  @override
  String get twoStepConfirmBody => 'הזן את הסיסמה שלך כדי לשנות את הכניסה הדו-שלבית.';

  @override
  String get twoStepScanTitle => 'סרוק את הקוד הזה';

  @override
  String get twoStepScanBody => 'פתח את אפליקציית האימות שלך, הקש על הוספה וסרוק את הקוד הזה במצלמה.';

  @override
  String get twoStepOpenApp => 'פתיחת אפליקציית אימות';

  @override
  String get twoStepNoAuthApp => 'לא נמצאה אפליקציית אימות. התקן אחת ואז סרוק את הקוד או הזן את המפתח.';

  @override
  String get twoStepKeyLabel => 'לא מצליח לסרוק? הזן את המפתח הזה במקום';

  @override
  String get twoStepCopyKey => 'העתקת המפתח';

  @override
  String get twoStepKeyCopied => 'המפתח הועתק';

  @override
  String get twoStepCodeLabel => 'קוד בן 6 ספרות';

  @override
  String get twoStepEnterCodeBody => 'הזן את הקוד בן 6 הספרות שהאפליקציה שלך מציגה כדי לסיים.';

  @override
  String get twoStepTurnOn => 'הפעלה';

  @override
  String get twoStepEnabledBody => 'בפעם הבאה שתיכנס, Vaultara תבקש קוד מאפליקציית האימות שלך.';

  @override
  String get twoStepDone => 'סיום';

  @override
  String get twoStepStartAgain => 'התחלה מחדש';

  @override
  String get twoStepWrongCode => 'הקוד הזה לא נכון. נסה את הקוד החדש ביותר באפליקציה.';

  @override
  String get twoStepCodeFormat => 'הזן את כל 6 הספרות.';

  @override
  String get twoStepTooMany => 'יותר מדי ניסיונות. המתן כמה דקות ונסה שוב.';

  @override
  String get twoStepExpired => 'זה לקח יותר מדי זמן. התחל מחדש.';

  @override
  String get twoStepChallengeTitle => 'הזן את קוד הכניסה שלך';

  @override
  String get twoStepChallengeBody => 'פתח את אפליקציית האימות שלך והזן את הקוד בן 6 הספרות של Vaultara.';

  @override
  String get twoStepVerifyButton => 'אימות';

  @override
  String get twoStepLostTitle => 'איבדת את אפליקציית האימות?';

  @override
  String get twoStepLostBody => 'אם אתה לא יכול להשתמש באפליקציית האימות, פנה לצוות התמיכה שלנו מכתובת האימייל של החשבון שלך. נבדוק שזה אתה ונעזור לך להיכנס שוב.';

  @override
  String get twoStepContactSupport => 'פנייה לתמיכה';

  @override
  String get twoStepSupportSubject => 'עזרה עם כניסה דו-שלבית';

  @override
  String householdIncludedFamily(String owner) {
    return 'כלול בתוכנית המשפחתית של $owner';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'כלול בתוכנית העסקית של $owner';
  }

  @override
  String get householdIncludedFamilyNoName => 'כלול בתוכנית המשפחתית של משק הבית שלך';

  @override
  String get householdIncludedBusinessNoName => 'כלול בתוכנית העסקית של משק הבית שלך';

  @override
  String get assistantTitle => 'שאל את Vaultara';

  @override
  String get assistantTileSubtitle => 'שאל על רשומות, נסיעות והגדרות במילים פשוטות';

  @override
  String get assistantIntro => 'שאל אותי על הרשומות והחידושים שלך. אני יכול גם להכין רשומות חדשות כדי שתבדוק אותן.';

  @override
  String get assistantHint => 'שאל על רשומות, נסיעות או האפליקציה';

  @override
  String get assistantSuggestionMonth => 'מה פג תוקפו החודש?';

  @override
  String get assistantSuggestionPassport => 'מתי פג תוקף הדרכון שלי?';

  @override
  String get assistantSuggestionAdd => 'הוסף את רישיון הרכב שלי שיפוג בסוף מרץ';

  @override
  String get assistantSend => 'שלח';

  @override
  String get assistantSpeak => 'דבר';

  @override
  String get assistantStopListening => 'הפסק להאזין';

  @override
  String get assistantListening => 'מאזין';

  @override
  String get assistantMicUnavailable => 'קלט קולי אינו זמין. בדוק שמותר ל־Vaultara להשתמש במיקרופון.';

  @override
  String get assistantErrorOffline => 'אין לך חיבור לאינטרנט. התחבר לאינטרנט ונסה שוב.';

  @override
  String get assistantErrorLimit => 'שאלת הרבה שאלות בינתיים. נסה שוב מאוחר יותר.';

  @override
  String get assistantErrorBusy => 'Vaultara עסוקה כרגע. נסה שוב בעוד רגע.';

  @override
  String get assistantErrorFailed => 'משהו השתבש. נסה שוב.';

  @override
  String get assistantRetry => 'נסה שוב';

  @override
  String get assistantPremiumTitle => 'שאל את Vaultara כלול בפרימיום';

  @override
  String get assistantPremiumBody => 'שדרג לפרימיום כדי לשאול על הרשומות, הנסיעות וההגדרות שלך ולבצע שינויים במילים פשוטות.';

  @override
  String get assistantSeePlans => 'לצפייה בתוכניות';

  @override
  String get assistantEmptyReply => 'לא מצאתי תשובה. נסה לשאול בדרך אחרת.';

  @override
  String get assistantDraftReady => 'הנה הפרטים. הקישו על אשר כדי לשמור אותם.';

  @override
  String get assistantNewChat => 'צ\'אט חדש';

  @override
  String get assistantPrivacyNote => 'התשובות משתמשות בבינה מלאכותית. השאלה שלך ופרטי הרשומות הנחוצים למענה בלבד נשלחים לספק הבינה המלאכותית שלנו. הערות של רשומות נעולות אף פעם לא נשלחות. שום דבר לא נשמר עד שתאשר.';

  @override
  String get assistantActionAddTitle => 'רשומה חדשה';

  @override
  String get assistantActionUpdateTitle => 'תאריך תפוגה חדש';

  @override
  String get assistantActionDismiss => 'התעלם';

  @override
  String get assistantActionNoDate => 'עדיין אין תאריך תפוגה';

  @override
  String assistantActionExpires(String date) {
    return 'פג תוקף ב־$date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'מ־$from ל־$to';
  }

  @override
  String assistantActionFor(String person) {
    return 'עבור $person';
  }

  @override
  String get assistantActionOpened => 'נפתח לבדיקה';

  @override
  String get assistantActionOpenAgain => 'פתח שוב';

  @override
  String get assistantLockedRecord => 'רשומה נעולה';

  @override
  String get assistantRecordMissing => 'הרשומה הזו כבר אינה ב־Vaultara.';

  @override
  String get describeItAction => 'תאר';

  @override
  String get describeItTitle => 'תאר את הרשומה שלך';

  @override
  String get describeItBody => 'אמור מה זה, של מי זה ומתי זה פג תוקף. אנחנו נמלא את הטופס כדי שתבדוק.';

  @override
  String get describeItHint => 'לדוגמה: רישיון הרכב שלי פג תוקף בסוף מרץ';

  @override
  String get describeItFill => 'מלא את הטופס';

  @override
  String get describeItFilled => 'מילאנו את הטופס. בדוק את הפרטים לפני השמירה.';

  @override
  String get describeItNoResult => 'לא הצלחנו להבין. נסה לומר מה זה ומתי זה פג תוקף.';

  @override
  String groupSuggestionChip(String group) {
    return 'נראה כמו: $group';
  }

  @override
  String get groupSuggestionApply => 'השתמש בקבוצה הזו';

  @override
  String get sharePdfAttached => 'צירפנו את קובץ ה־PDF. מלא את הפרטים לפיו.';

  @override
  String get familyEditTitle => 'עריכת אדם';

  @override
  String get staffEmailLabel => 'אימייל (אופציונלי)';

  @override
  String get staffEmailHint => 'לדוגמה: thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'שלח לאדם הזה תזכורות באימייל';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 ויום אחד לפני, ובתאריך עצמו';

  @override
  String get staffEmailConsent => 'הוסף רק אנשים שהסכימו לקבל אימיילים מהעסק שלך.';

  @override
  String get staffEmailOnBadge => 'תזכורות באימייל פועלות';

  @override
  String get complianceReportTitle => 'דוח ציות חודשי באימייל';

  @override
  String get complianceReportSubtitle => 'ב־1 בכל חודש: מי מעודכן, מה עומד לפוג, וקובץ גיליון אלקטרוני';

  @override
  String get complianceReportSaveError => 'לא ניתן היה לשמור. בדוק את החיבור ונסה שוב.';

  @override
  String get updatesReviewTitle => 'עדכונים לבדיקה';

  @override
  String get updatesReviewIntro => 'הצוות שלך שלח אותם מהקישור באימייל. בדוק את הקובץ לפני שתאשר.';

  @override
  String updatesReviewNewDate(String date) {
    return 'תאריך תפוגה חדש: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'נשלח על ידי $person ב־$date';
  }

  @override
  String get updatesApprove => 'אשר';

  @override
  String get updatesReject => 'דחה';

  @override
  String updatesApproved(String name, String date) {
    return '$name חודש עד $date';
  }

  @override
  String get updatesApprovedNoFile => 'הרשומה חודשה. הקובץ לא נוסף כי ברשומה הזו כבר יש 10 קבצים.';

  @override
  String get updatesRejected => 'העדכון נדחה';

  @override
  String get updatesRejectTitle => 'לדחות את העדכון הזה?';

  @override
  String get updatesRejectBody => 'הקובץ נמחק והרשומה נשארת כפי שהיא. אפשר לשלוח בקשה חדשה מאוחר יותר.';

  @override
  String get updatesActionError => 'לא ניתן היה להשלים. בדוק את החיבור ונסה שוב.';

  @override
  String get updatesRecordMissing => 'הרשומה הזו כבר אינה ב־Vaultara. דחה את העדכון כדי להסיר אותו.';

  @override
  String get updatesFileError => 'לא ניתן היה לטעון את הקובץ';

  @override
  String get requestUpdateMenu => 'בקש עדכון';

  @override
  String requestUpdateTitle(String person) {
    return 'לבקש עדכון מ־$person?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'נשלח אל $email קישור מאובטח. אפשר לשלוח דרכו את תאריך התפוגה החדש ותמונה או PDF של המסמך שחודש. הקישור תקף ל־7 ימים וניתן להשתמש בו פעם אחת.';
  }

  @override
  String get requestUpdateSend => 'שלח בקשה';

  @override
  String get staffBulkTitle => 'בקשת עדכונים';

  @override
  String staffBulkSubtitle(int count) {
    return 'מסמכי עובדים שתוקפם פג תוך 30 יום: $count';
  }

  @override
  String get staffBulkBody => 'כל אחד מקבל אימייל עם קישור להעלאת המסמך החדש.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'בקשות שנשלחו: $sent מתוך $count';
  }

  @override
  String get staffImportAction => 'ייבוא עובדים מגיליון אלקטרוני';

  @override
  String get staffImportHint => 'קובץ CSV עם עמודת שם, ועמודת אימייל אם יש לכם.';

  @override
  String get staffImportTitle => 'ייבוא עובדים';

  @override
  String staffImportReady(int count) {
    return 'מוכנים להוספה: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'הושמטו: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'שורות מושמטות כשהשם ריק או כבר ברשימה שלכם, או כשמגיעים ל־$limit האנשים של התוכנית.';
  }

  @override
  String get staffImportEmails => 'שליחת תזכורות במייל על המסמכים שלהם';

  @override
  String staffImportButton(int count) {
    return 'הוספת $count';
  }

  @override
  String staffImportDone(int count) {
    return 'נוספו אנשים: $count';
  }

  @override
  String get staffImportNoColumns => 'לא נמצאה עמודת שם. שימו את השמות בעמודה בשם Name או שם.';

  @override
  String get roleAction => 'תפקיד ומסמכים נדרשים';

  @override
  String get roleNameLabel => 'תפקיד';

  @override
  String get roleNameHint => 'לדוגמה: נהג';

  @override
  String get roleRequiredTitle => 'מסמכים נדרשים';

  @override
  String get roleRequiredHint => 'Vaultara מראה אילו מהמסמכים האלה חסרים לאדם הזה.';

  @override
  String roleApplySame(int count) {
    return 'לעדכן גם את כל השאר בתפקיד הזה ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'חסר: $names';
  }

  @override
  String get roleComplete => 'כל המסמכים הנדרשים נוספו';

  @override
  String get roleSaved => 'התפקיד נשמר';

  @override
  String get requestUpdateSending => 'שולח את הבקשה';

  @override
  String requestUpdateSent(String person) {
    return 'הבקשה נשלחה אל $person';
  }

  @override
  String get requestUpdateError => 'לא ניתן היה לשלוח את הבקשה. נסה שוב.';

  @override
  String get requestUpdateLimit => 'שלחת הרבה בקשות היום. נסה שוב מחר.';

  @override
  String get requestUpdateNoEmail => 'קודם הוסף כתובת אימייל לאדם הזה במסך משפחה.';

  @override
  String get dailyDigestSwitchTitle => 'סיכום יומי';

  @override
  String get dailyDigestSwitchSubtitle => 'קבל התראה אחת בשעת התזכורת שמפרטת את כל מה שצריך לטפל בו באותו יום.';

  @override
  String get dailyDigestTurnedOn => 'התזכורות שלך מגיעות עכשיו כסיכום יומי אחד.';

  @override
  String get dailyDigestTurnedOff => 'התזכורות הנפרדות לכל רשומה חזרו.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count רשומות דורשות את תשומת לבך',
      one: 'רשומה אחת דורשת את תשומת לבך',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'בקרוב: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'בקרוב: $names ועוד $count.';
  }

  @override
  String get dailyDigestLockedRecord => 'רשומה נעולה';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'לפי הגדרת החזרה שלך, כל $months חודשים',
      one: 'לפי הגדרת החזרה שלך, כל חודש',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'לפי $count החידושים האחרונים שלך',
      one: 'לפי החידוש האחרון שלך',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'בדרך כלל בתוקף ל־$years שנים',
      one: 'בדרך כלל בתוקף לשנה אחת',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'הקש על התאריך כדי לשנות אותו.';

  @override
  String get renewPickDate => 'בחר תאריך תפוגה חדש';

  @override
  String get renewPickDateHint => 'בחר את התאריך שמופיע במסמך החדש שלך.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'זה $percent% יותר מבפעם הקודמת ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'עלות החידוש עלתה';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'עלות החידוש של $name עלתה ב־$percent% בהשוואה לפעם הקודמת.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'הגיע הזמן להתחיל לחדש את $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, הגיע הזמן להתחיל לחדש את $recordName. התוקף פג ב־$date, אז אם תתחיל עכשיו יהיה לך מספיק זמן.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done מתוך $total שלבים הושלמו';
  }

  @override
  String get renewChecklistStart => 'פתח את רשימת המשימות לחידוש';

  @override
  String scanUpdateTitle(String name) {
    return 'לעדכן את $name הקיים בתאריך החדש?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'תאריך התפוגה ישתנה מ־$from ל־$to. היסטוריית החידושים שלך נשמרת.';
  }

  @override
  String get scanAddAsNew => 'הוסף כחדש';

  @override
  String get scanUpdateExisting => 'עדכן';

  @override
  String get duplicateRecordTitle => 'כבר נוסף';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'כבר יש לך $name עם תאריך תפוגה $date.';
  }

  @override
  String get recordNameNeedsLetter => 'השתמשו לפחות באות או בספרה אחת.';

  @override
  String get recordSaveFailed => 'השמירה נכשלה. בדקו את החיבור ונסו שוב.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'כבר יש לכם $name ב$group, שפג ב־$date.';
  }

  @override
  String get expiryGuessedHint => 'ניחשנו את התאריך הזה מהמסמך שלכם. בדקו שהוא תואם.';

  @override
  String get expiryOtherDates => 'תאריכים נוספים במסמך הזה';

  @override
  String get scanPhotoSaved => 'התמונה שלכם נשמרה עם הרשומה הזו.';

  @override
  String get scanPhotoNotSaved => 'התמונה שלכם לא נשמרה כי לרשומה הזו כבר יש את מספר התמונות המרבי.';

  @override
  String get scanReadOnlineTitle => 'לקרוא את המסמך הזה באינטרנט?';

  @override
  String get scanReadOnlineBody => 'הטלפון שלכם לא הצליח לקרוא את המסמך הזה בוודאות. Vaultara יכולה לשלוח את הטקסט מהתמונה לשרת שלה כדי לקרוא אותו. התמונה נשארת בטלפון, ומספרים ארוכים מוסתרים.';

  @override
  String get scanReadOnlineNo => 'לא עכשיו';

  @override
  String get scanReadOnlineYes => 'לקרוא';

  @override
  String get scanReadOnlineNote => 'קראנו את המסמך הזה באינטרנט.';

  @override
  String get scanNoExpiryNote => 'נראה שלמסמך הזה אין תאריך תפוגה. הוסיפו את התאריך שעליו תרצו תזכורת.';

  @override
  String get duplicateKeepBoth => 'השאר את שניהם';

  @override
  String get duplicateUpdateExisting => 'עדכן את הקיים';

  @override
  String editorDefaultsHint(String group) {
    return 'מילאנו הגדרות אופייניות עבור $group. אפשר לשנות אותן בפרטים נוספים.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'כבר יש לך רשומה בשם הזה עם תאריך תפוגה $date';
  }

  @override
  String get visaSectionTitle => 'ויזות';

  @override
  String get visaFree => 'ללא ויזה';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ללא ויזה ל־$days ימים',
      one: 'ללא ויזה ליום אחד',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'ויזה בהגעה';

  @override
  String get visaEta => 'נדרש ETA';

  @override
  String get visaEvisa => 'נדרשת ויזה אלקטרונית';

  @override
  String get visaRequired => 'נדרשת ויזה';

  @override
  String get visaNoEntry => 'הכניסה אסורה';

  @override
  String get visaHomeCountry => 'מדינת הבית';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'שהייה של עד $days ימים',
      one: 'שהייה של עד יום אחד',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'הנסיעה שלך היא $tripDays ימים. זה יותר מ־$days הימים המותרים.';
  }

  @override
  String get visaStayTooLong => 'הנסיעה ארוכה מהשהייה המותרת';

  @override
  String visaApplyBy(String date) {
    return 'הגש בקשה עד $date';
  }

  @override
  String get visaApplyNow => 'הגש בקשה בהקדם';

  @override
  String get visaAddToChecklist => 'הוסף לרשימה';

  @override
  String get visaOnChecklist => 'ברשימה שלך';

  @override
  String get visaAdded => 'נוסף לרשימה שלך';

  @override
  String visaChecklistVisa(String country) {
    return 'הגש בקשה לוויזה ל־$country';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'הגש בקשה לוויזה אלקטרונית ל־$country';
  }

  @override
  String visaChecklistEta(String country) {
    return 'הגש בקשה ל־ETA של $country';
  }

  @override
  String get visaCheckRules => 'בדוק את הכללים';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return 'דרישות ויזה ל־$destination עבור דרכון של $nationality';
  }

  @override
  String get visaCredit => 'נתוני ויזה: Passport Index. הכללים משתנים, בדוק בשגרירות לפני הנסיעה.';

  @override
  String get visaNotAvailable => 'מידע על ויזה עדיין אינו זמין';

  @override
  String get visaChecking => 'בודק כללי ויזה';

  @override
  String get visaNoDestinations => 'הוסף יעד כדי לראות כללי ויזה.';

  @override
  String get visaPassportCountry => 'דרכון שהונפק על ידי';

  @override
  String get visaPassportCountryHint => 'בחרו את המדינה שהנפיקה את הדרכון. משמש לבדיקת כללי ויזה.';

  @override
  String visaPassportOf(String country) {
    return 'דרכון $country';
  }

  @override
  String get visaAddPassportCountry => 'הוספת דרכון';

  @override
  String get visaAddYourPassportCountry => 'הוסיפו את הדרכון שלכם';

  @override
  String get visaNeedsYourCountry => 'הוסיפו את הדרכון שלכם כדי לבדוק ויזות.';

  @override
  String visaNeedsCountry(String name) {
    return 'הוסיפו את הדרכון של $name כדי לבדוק ויזות.';
  }

  @override
  String get visaAutoNote => 'נקבע לפי כללי הוויזה לדרכונים שלך. הקש כדי לשנות.';

  @override
  String get visaReminderTitle => 'הגיע הזמן להגיש בקשה לוויזות';

  @override
  String visaReminderBody(String trip) {
    return 'היום הוא היום המומלץ להגיש בקשה לנסיעה $trip. בדוק בשגרירות מהם הכללים המדויקים.';
  }

  @override
  String get visaApplyOfficial => 'הגשת בקשה באתר הרשמי';

  @override
  String get visaLeavingTitle => 'יציאה מ־Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'אתה עובר לאתר הממשלתי הרשמי של $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara אינה חלק מהאתר הזה ואינה גובה שום תשלום. האגרה הממשלתית משולמת באותו אתר.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'חפש את האתר הממשלתי הרשמי של $country. הימנע מאתרי סוכנים שגובים עמלות נוספות.';
  }

  @override
  String get visaOfficialSearch => 'מציאת האתר הרשמי';

  @override
  String visaOfficialSearchQuery(String country) {
    return 'ויזה אלקטרונית $country אתר רשמי ממשלתי';
  }

  @override
  String visaLivesIn(String country) {
    return 'מקום מגורים: $country';
  }

  @override
  String get visaResidenceTitle => 'מדינת המגורים';

  @override
  String get visaResidenceHint => 'משמשת למציאת השגרירות שבה אפשר להגיש בקשה לוויזה.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'הגש בקשה בשגרירות או בקונסוליה של $country ב־$residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'הגש בקשה בשגרירות או בקונסוליה של $country במדינה שבה אתה גר.';
  }

  @override
  String get visaEmbassyCentreNote => 'באתר השגרירות מצוין מרכז הוויזות שהיא עובדת איתו, כמו VFS Global או TLScontact. הגש בקשה רק דרך המרכז שמצוין שם.';

  @override
  String get visaFindEmbassy => 'מציאת השגרירות';

  @override
  String visaContactImmigration(String country) {
    return 'אתה גר ב־$country. פנה למשרד ההגירה של $country כדי לשאול על הוויזה שלך.';
  }

  @override
  String visaRecordName(String country) {
    return 'ויזה ל־$country';
  }

  @override
  String get visaAddMyVisa => 'הוספת הוויזה שלי';

  @override
  String get visaChooseSaved => 'בחירת ויזה שמורה';

  @override
  String get visaLinked => 'הוויזה קושרה לנסיעה הזו';

  @override
  String visaRecordValid(String date) {
    return 'הוויזה נשמרה. בתוקף עד $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'תוקף הוויזה שלך פג ב־$date, לפני שתחזור.';
  }

  @override
  String get visaRemoveLink => 'הסרת הקישור';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count מתוך $total נוסעים עדיין צריכים ויזה',
      two: '$count מתוך $total נוסעים עדיין צריכים ויזה',
      one: '$count מתוך $total נוסעים עדיין צריך ויזה',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'המועד המוקדם ביותר: הגש בקשה עד $date';
  }

  @override
  String get visaSummaryAllSet => 'לכולם יש ויזה לנסיעה הזו.';

  @override
  String get stayTitle => 'השהייה שלך';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'יום $used מתוך $allowed ב־$country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'יש לצאת עד $date';
  }

  @override
  String stayOver(String date) {
    return 'השהייה המותרת שלך הסתיימה ב־$date.';
  }

  @override
  String stayStrictest(String name) {
    return 'לפי השהייה המותרת הקצרה ביותר, של $name.';
  }

  @override
  String get stayStrictestYou => 'לפי השהייה המותרת שלך, הקצרה ביותר בקבוצה.';

  @override
  String get staySchengenArea => 'אזור שנגן';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'שהייה אחת בכל אזור שנגן: $days ימים בכל תקופה של $window ימים.',
      two: 'שהייה אחת בכל אזור שנגן: $days ימים בכל תקופה של $window ימים.',
      one: 'שהייה אחת בכל אזור שנגן: $days יום בכל תקופה של $window ימים.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'הגעתי ביום אחר';

  @override
  String get stayArrivalPick => 'מתי הגעת?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'נותרו $days ימים לשהייה שלך ב־$country',
      two: 'נותרו $days ימים לשהייה שלך ב־$country',
      one: 'נותר $days יום לשהייה שלך ב־$country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'צא עד $date כדי להישאר בתוך הזמן המותר.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return 'תוקף הדרכון של $name פג מוקדם מדי לנסיעה הזו. בדוק אותו לפני ההזמנה.';
  }

  @override
  String get travelPassportTooSoonYours => 'תוקף הדרכון שלך פג מוקדם מדי לנסיעה הזו. בדוק אותו לפני ההזמנה.';

  @override
  String get travelPassportTooSoonSeveral => 'תוקף של כמה דרכונים פג מוקדם מדי לנסיעה הזו. בדוק אותם לפני ההזמנה.';

  @override
  String get secTitle => 'אבטחה ופרטיות';

  @override
  String get secProfileSubtitle => 'נעילת האפליקציה, מכשירים, פרטיות והנתונים שלך';

  @override
  String get secSectionSignIn => 'התחברות';

  @override
  String get secSectionAppProtection => 'הגנה על האפליקציה';

  @override
  String get secSectionPrivacy => 'פרטיות';

  @override
  String get secCheckupTitle => 'בדיקת אבטחה';

  @override
  String secCheckupScore(int done, int total) {
    return '$done מתוך $total הושלמו';
  }

  @override
  String get secCheckupAllDone => 'החשבון שלך מוגן היטב.';

  @override
  String get secCheckEmail => 'כתובת הדוא״ל אומתה';

  @override
  String get secCheckTwoStep => 'כניסה דו-שלבית פעילה';

  @override
  String get secCheckAppLock => 'נעילת האפליקציה פעילה';

  @override
  String get secCheckPhotos => 'תמונות מוצפנות פעילות';

  @override
  String get secCheckRecoveryKey => 'מפתח השחזור נשמר';

  @override
  String get secCheckPassword => 'הוגדרה סיסמה חזקה';

  @override
  String get secCheckActionVerify => 'אימות';

  @override
  String get secCheckActionTurnOn => 'הפעלה';

  @override
  String get secCheckActionSetUp => 'הגדרה';

  @override
  String get secCheckActionChange => 'שינוי';

  @override
  String get secChangePasswordSubtitle => 'בחר סיסמה חדשה לחשבון שלך';

  @override
  String get secCurrentPassword => 'הסיסמה הנוכחית';

  @override
  String get secNewPassword => 'סיסמה חדשה';

  @override
  String get secConfirmPassword => 'אישור הסיסמה החדשה';

  @override
  String get secPasswordsDoNotMatch => 'הסיסמאות אינן תואמות.';

  @override
  String get secPasswordSameAsCurrent => 'בחר סיסמה ששונה מהסיסמה הנוכחית שלך.';

  @override
  String get secPasswordLeaked => 'הסיסמה הזו הופיעה בדליפת נתונים ידועה. בחר סיסמה אחרת.';

  @override
  String get secPasswordChanged => 'הסיסמה שלך שונתה.';

  @override
  String get secStrengthHint => 'השתמש ב-12 תווים או יותר, עם שילוב של אותיות, מספרים וסמלים.';

  @override
  String secStrengthLabel(String level) {
    return 'חוזק הסיסמה: $level';
  }

  @override
  String get secStrengthWeak => 'חלשה';

  @override
  String get secStrengthFair => 'סבירה';

  @override
  String get secStrengthGood => 'טובה';

  @override
  String get secStrengthStrong => 'חזקה';

  @override
  String get secDevicesTitle => 'המכשירים שלך';

  @override
  String get secDevicesSubtitle => 'ראה היכן אתה מחובר';

  @override
  String get secDevicesIntro => 'המכשירים האלה מחוברים לחשבון שלך. אם אינך מזהה אחד מהם, נתק אותו ושנה את הסיסמה שלך.';

  @override
  String get secDevicesEmpty => 'אין עדיין מכשירים להצגה.';

  @override
  String get secThisDevice => 'המכשיר הזה';

  @override
  String get secActiveNow => 'פעיל עכשיו';

  @override
  String secDeviceLastActive(String time) {
    return 'פעילות אחרונה: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'מכשיר לא ידוע';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'לנתק את המכשיר $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara באותו מכשיר תנותק בפעם הבאה שהמכשיר יתחבר לאינטרנט.';

  @override
  String secDeviceSignedOut(String device) {
    return 'המכשיר $device ינותק.';
  }

  @override
  String get secSignOutOthers => 'התנתקות מכל המכשירים האחרים';

  @override
  String get secSignOutOthersTitle => 'להתנתק מכל המכשירים האחרים?';

  @override
  String get secSignOutOthersBody => 'כל טלפון או טאבלט אחר שמחובר לחשבון שלך ינותק. במכשיר הזה תישאר מחובר.';

  @override
  String get secSignOutOthersConfirmBody => 'הזן את הסיסמה שלך כדי להתנתק מהמכשירים האחרים שלך.';

  @override
  String get secSignedOutOthers => 'התנתקת מכל המכשירים האחרים.';

  @override
  String get secSignedOutEverywhere => 'התנתקת מכל המכשירים. התחבר שוב כדי להמשיך.';

  @override
  String get secSignedOutRemotely => 'נותקת מהמכשיר הזה דרך מכשיר אחר.';

  @override
  String get secHistoryTitle => 'היסטוריית אבטחה';

  @override
  String get secHistorySubtitle => 'התחברויות ושינויים אחרונים בחשבון שלך';

  @override
  String get secHistoryIntro => 'התחברויות ושינויים בחשבון שלך ב-90 הימים האחרונים.';

  @override
  String get secHistoryEmpty => 'אין עדיין מה להציג.';

  @override
  String get secJustNow => 'עכשיו';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'לפני $count דקות',
      two: 'לפני שתי דקות',
      one: 'לפני דקה',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'לפני $count שעות',
      two: 'לפני שעתיים',
      one: 'לפני שעה',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'לפני $count ימים',
      two: 'לפני יומיים',
      one: 'לפני יום',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'התחברות ממכשיר חדש';

  @override
  String get secEventSignIn => 'התחברות';

  @override
  String get secEventPasswordChanged => 'הסיסמה שונתה';

  @override
  String get secEventEmailChanged => 'כתובת הדוא״ל שונתה';

  @override
  String get secEventEmailChangeRequested => 'התקבלה בקשה לשינוי כתובת הדוא״ל';

  @override
  String get secEventTwoStepEnabled => 'כניסה דו-שלבית הופעלה';

  @override
  String get secEventTwoStepDisabled => 'כניסה דו-שלבית כובתה';

  @override
  String get secEventSessionsRevoked => 'התנתקות מכל המכשירים האחרים';

  @override
  String get secEventDeviceSignedOut => 'מכשיר נותק';

  @override
  String get secEventDataExported => 'הנתונים שלך הורדו';

  @override
  String get secEventShareLinkCreated => 'נוצר קישור שיתוף';

  @override
  String get secEventRecoveryKeyCreated => 'נוצר מפתח שחזור';

  @override
  String get secEventAppLockEnabled => 'נעילת האפליקציה הופעלה';

  @override
  String get secEventAppLockDisabled => 'נעילת האפליקציה כובתה';

  @override
  String get secEventPlanStarted => 'התוכנית התחילה';

  @override
  String get secEventPlanRenewed => 'התוכנית חודשה';

  @override
  String get secEventPlanCancelled => 'התוכנית בוטלה';

  @override
  String get secEventPlanEnded => 'התוכנית הסתיימה';

  @override
  String get secEventAccountDeletionRequested => 'התקבלה בקשה למחיקת החשבון';

  @override
  String get secEventOther => 'פעילות בחשבון';

  @override
  String get secAutoLockTitle => 'נעילה מחדש';

  @override
  String get secAutoLockBody => 'בחר כמה זמן Vaultara יכולה להישאר ברקע לפני שהיא תבקש ממך לבטל את הנעילה שוב.';

  @override
  String get secAutoLockImmediately => 'מיד';

  @override
  String get secAutoLockOneMinute => 'אחרי דקה';

  @override
  String get secAutoLockFiveMinutes => 'אחרי 5 דקות';

  @override
  String get secAutoLockFifteenMinutes => 'אחרי 15 דקות';

  @override
  String get secAutoLockNeedsAppLock => 'הפעל את נעילת האפליקציה כדי להשתמש בזה';

  @override
  String get secHideInRecentsTitle => 'מסך פרטיות';

  @override
  String get secHideInRecentsSubtitle => 'הסתרת הרשומות שלך בתצוגת האפליקציות האחרונות';

  @override
  String get secBlockScreenshotsTitle => 'חסימת צילומי מסך';

  @override
  String get secBlockScreenshotsSubtitle => 'במסכים שמציגים פרטי מסמכים, תמונות ומפתחות';

  @override
  String get secCopiedWillClear => 'הועתק. התוכן יימחק מהלוח בעוד 60 שניות.';

  @override
  String get secAnalyticsTitle => 'שיתוף נתוני שימוש';

  @override
  String get secAnalyticsSubtitle => 'נתונים אנונימיים שעוזרים לנו לשפר את Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'עזור לשפר את Vaultara';

  @override
  String get secAnalyticsSheetBody => 'אפשר ל-Vaultara לאסוף נתוני שימוש אנונימיים כדי שנוכל לראות אילו תכונות עוזרות ולתקן בעיות. אנחנו אף פעם לא אוספים את הרשומות, התמונות או המסמכים שלך. אפשר לשנות זאת בכל עת במסך אבטחה ופרטיות.';

  @override
  String get secAllow => 'אפשר';

  @override
  String get secPrivacyPolicy => 'מדיניות הפרטיות';

  @override
  String get secTermsOfService => 'תנאי השירות';

  @override
  String get secOpensInBrowser => 'נפתח בדפדפן שלך';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'אני מסכים ל$terms ול$privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'עדכנו את התנאים ואת מדיניות הפרטיות שלנו';

  @override
  String get secTermsUpdatedBody => 'קרא את תנאי השירות ומדיניות הפרטיות המעודכנים. הקש על אישור כדי להמשיך להשתמש ב-Vaultara.';

  @override
  String get secAccept => 'אישור';

  @override
  String get secBillingTitle => 'היסטוריית חיובים';

  @override
  String get secBillingNote => 'Google Play או Apple שולחות לך את הקבלה הרשמית עם הסכום שחויב.';

  @override
  String get secBillingEmpty => 'אין עדיין פעילות חיוב.';

  @override
  String get secBillingStarted => 'התוכנית התחילה';

  @override
  String get secBillingRenewed => 'התוכנית חודשה';

  @override
  String get secBillingCancelled => 'החידוש האוטומטי כובה';

  @override
  String get secBillingResumed => 'החידוש האוטומטי הופעל מחדש';

  @override
  String get secBillingEnded => 'התוכנית הסתיימה';

  @override
  String get secBillingRefunded => 'בוצע החזר כספי';

  @override
  String get secBillingOther => 'עדכון חיוב';

  @override
  String secBillingRenewsOn(String date) {
    return 'מתחדשת ב-$date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'גישה עד $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'לא ניתן היה לשמור את זה. בדוק את החיבור ונסה שוב.';

  @override
  String get assistantActionNotPossible => 'השינוי הזה כבר לא אפשרי. שאל את Vaultara שוב או בצע את השינוי בעצמך.';

  @override
  String get assistantActionOpensForm => 'אישור יפתח את טופס הוספת הרשומה כדי שתוכל להשלים אותה.';

  @override
  String get assistantCardCancelled => 'בוטל';

  @override
  String get assistantCardDone => 'בוצע';

  @override
  String get assistantCardEditTitle => 'שינוי רשומה';

  @override
  String get assistantCardNotConfirmed => 'לא אושר';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ימים',
      two: '$count ימים',
      one: '$count יום',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'היא תעבור למרכז שחזור, ושם תוכל לשחזר אותה במשך 30 ימים.';

  @override
  String get assistantHistoryAllDeleted => 'כל הצ\'אטים נמחקו';

  @override
  String get assistantHistoryDeleteAll => 'מחק את כל הצ\'אטים';

  @override
  String get assistantHistoryDeleteAllBody => 'כל הצ\'אטים השמורים שלך עם שאל את Vaultara יימחקו. אי אפשר לבטל את הפעולה. הרשומות שלך לא יושפעו.';

  @override
  String get assistantHistoryDeleteAllTitle => 'למחוק את כל הצ\'אטים?';

  @override
  String get assistantHistoryDeleteBody => 'הצ\'אט הזה יימחק מהחשבון שלך. הרשומות שלך לא יושפעו.';

  @override
  String get assistantHistoryDeleteChat => 'מחק צ\'אט';

  @override
  String get assistantHistoryDeleteFailed => 'לא ניתן היה למחוק את הצ\'אט. בדוק את החיבור ונסה שוב.';

  @override
  String get assistantHistoryDeleteTitle => 'למחוק את הצ\'אט הזה?';

  @override
  String get assistantHistoryDeleted => 'הצ\'אט נמחק';

  @override
  String get assistantHistoryEmpty => 'אין עדיין צ\'אטים שמורים. הצ\'אטים שלך עם שאל את Vaultara יופיעו כאן.';

  @override
  String get assistantHistoryLoadError => 'לא הצלחנו לטעון את הצ\'אטים שלך. בדוק את החיבור ונסה שוב.';

  @override
  String get assistantHistoryNote => 'הצ\'אטים נשמרים בחשבון שלך כדי שתוכל לחזור אליהם. הם נמחקים אוטומטית אחרי 90 ימים.';

  @override
  String get assistantHistoryTitle => 'היסטוריית צ\'אטים';

  @override
  String get assistantIntroAll => 'שאל אותי על הרשומות שלך, על הנסיעות שלך ועל איך Vaultara עובדת. אפשר גם לבקש ממני להכין רשומות חדשות ושינויים, ואתה תבדוק ותאשר.';

  @override
  String get assistantOpen => 'פתח';

  @override
  String get assistantPeopleLimit => 'בתוכנית שלך אין מקום פנוי לאדם נוסף.';

  @override
  String get assistantPersonMissing => 'האדם הזה כבר אינו ב־Vaultara.';

  @override
  String get assistantPrivacyNoteSaved => 'התשובות משתמשות בבינה מלאכותית. השאלה שלך ופרטי הרשומות הנחוצים למענה בלבד נשלחים לספק הבינה המלאכותית שלנו. השמות וההערות של רשומות נעולות אף פעם לא נשלחים, ומספרים ארוכים בהערות מוסתרים. הצ\'אטים נשמרים בחשבון שלך למשך 90 ימים, ושום דבר ברשומות שלך לא משתנה עד שתאשר.';

  @override
  String get assistantRenewDateInvalid => 'תאריך התפוגה החדש חייב להיות אחרי התאריך הנוכחי.';

  @override
  String get assistantSuggestionWhere => 'איפה מפעילים כניסה דו-שלבית?';

  @override
  String get assistantTripLimit => 'הגעת למספר המרבי של נסיעות. מחק קודם נסיעה ישנה.';

  @override
  String get assistantTripMissing => 'הנסיעה הזו כבר אינה ב־Vaultara.';

  @override
  String get assistantValueNone => 'אין';

  @override
  String get assistantValueOff => 'כבוי';

  @override
  String get assistantValueOn => 'פועל';

  @override
  String get secBillingEmptyHint => 'כשתתחיל, תחדש או תבטל תוכנית, זה יופיע כאן.';

  @override
  String get secBillingLoadFailed => 'לא ניתן היה לטעון את היסטוריית החיובים שלך. בדוק את החיבור ונסה שוב.';

  @override
  String get secBillingRetry => 'נסה שוב';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'התחלת תקופת ניסיון בחינם של $count חודשים',
      two: 'התחלת תקופת ניסיון בחינם של $count חודשים',
      one: 'התחלת תקופת ניסיון בחינם של $count חודש',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'תקופת ניסיון בחינם למנויים חדשים: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'לאחר מכן $price לחודש. אפשר לבטל בכל עת ב־Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'לאחר מכן $price לשנה. אפשר לבטל בכל עת ב־Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'לאחר מכן $price לחודש. אפשר לבטל בכל עת ב־App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'לאחר מכן $price לשנה. אפשר לבטל בכל עת ב־App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'אין תשלום היום. אם תבטל לפני שתקופת הניסיון מסתיימת, לא תחויב.';

  @override
  String get verifyEmailLinkVerifying => 'מאמתים את כתובת הדוא״ל שלך';

  @override
  String get verifyEmailSuccess => 'כתובת הדוא״ל שלך אומתה.';

  @override
  String get passwordErrorSameAsCurrent => 'הסיסמה החדשה חייבת להיות שונה מהסיסמה הנוכחית שלך.';

  @override
  String get passwordErrorLeaked => 'הסיסמה הזו הופיעה בדליפת נתונים, ולכן היא לא בטוחה. בחר סיסמה אחרת.';

  @override
  String get passwordErrorWrongCurrent => 'הסיסמה הנוכחית שלך לא נכונה. בדוק אותה ונסה שוב.';

  @override
  String get passwordErrorCurrentRequired => 'הזן את הסיסמה הנוכחית שלך כדי שנוכל לוודא שזה אתה.';

  @override
  String get passwordErrorNewRequired => 'הזן סיסמה חדשה.';

  @override
  String get passwordErrorConfirmRequired => 'הקלד שוב את הסיסמה החדשה כדי לאשר אותה.';

  @override
  String get passwordErrorMismatch => 'שתי הסיסמאות אינן תואמות. הקלד את אותה סיסמה חדשה בשני השדות.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'הסיסמה הזו קצרה מדי. השתמש בלפחות $count תווים.',
      two: 'הסיסמה הזו קצרה מדי. השתמש בלפחות $count תווים.',
      one: 'הסיסמה הזו קצרה מדי. השתמש בלפחות $count תו.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'הסיסמה הזו חלשה מדי כי אין בה אות גדולה. הוסף לפחות אות גדולה אחת.';

  @override
  String get passwordErrorNeedLower => 'הסיסמה הזו חלשה מדי כי אין בה אות קטנה. הוסף לפחות אות קטנה אחת.';

  @override
  String get passwordErrorNeedNumber => 'הסיסמה הזו חלשה מדי כי אין בה מספר. הוסף לפחות מספר אחד.';

  @override
  String get passwordErrorNeedSymbol => 'הסיסמה הזו חלשה מדי כי אין בה תו מיוחד. הוסף לפחות תו אחד, כמו ! או #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'הסיסמה הזו חלשה מדי. השתמש בלפחות $count תווים, כולל אות גדולה, אות קטנה, מספר ותו מיוחד.',
      two: 'הסיסמה הזו חלשה מדי. השתמש בלפחות $count תווים, כולל אות גדולה, אות קטנה, מספר ותו מיוחד.',
      one: 'הסיסמה הזו חלשה מדי. השתמש בלפחות $count תו, כולל אות גדולה, אות קטנה, מספר ותו מיוחד.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'למען אבטחתך, עליך להתחבר שוב לפני שתוכל לשנות את הסיסמה. התנתק, התחבר ונסה שוב.';

  @override
  String get passwordErrorChangeFailed => 'הסיסמה שלך לא שונתה כי משהו השתבש. נסה שוב.';

  @override
  String get passportsTitle => 'דרכונים';

  @override
  String get passportAddAnother => 'הוספת דרכון נוסף';

  @override
  String get passportRemove => 'הסרת הדרכון';

  @override
  String get passportLinkRecord => 'קישור לדרכון שמור';

  @override
  String get passportChooseRecord => 'בחרו דרכון שמור';

  @override
  String get passportNoRecords => 'אין עדיין דרכונים שמורים. הוסיפו קודם את הדרכון שלכם לכספת.';

  @override
  String passportExpires(String date) {
    return 'בתוקף עד $date';
  }

  @override
  String get passportNotLinked => 'קשרו דרכון שמור כדי לבדוק את תוקפו.';

  @override
  String passportTravelOn(String country) {
    return 'נסיעה עם הדרכון של $country';
  }

  @override
  String passportEnterOwn(String country) {
    return 'היכנסו עם הדרכון שלכם מ$country. אין צורך בוויזה.';
  }

  @override
  String get passportChange => 'החלפת דרכון';

  @override
  String get passportBest => 'האפשרות הטובה ביותר';

  @override
  String get passportUseBest => 'שימוש באפשרות הטובה ביותר';

  @override
  String passportChooseFor(String country) {
    return 'דרכון עבור $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'הדרכון הזה פג ב-$date, לפני החזרה שלכם.';
  }

  @override
  String passportShortFor(String date) {
    return 'הדרכון הזה פג ב-$date. מדינות רבות דורשות שיהיה בתוקף עוד כמה חודשים אחרי החזרה.';
  }

  @override
  String get passportSeveralNote => 'עם יותר מדרכון אחד, לחלק מהמדינות יש כללים נוספים. בדקו בשגרירות לפני הנסיעה.';

  @override
  String visaNoteDual(String country) {
    return '$country אינה מכירה באזרחות כפולה. בדקו בשגרירות לפני הנסיעה.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return 'ל$country יש כללי כניסה נוספים לחלק מהדרכונים. בדקו בשגרירות לפני הנסיעה.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'נתוני הוויזה עודכנו ב-$date';
  }

  @override
  String visaDataStale(String date) {
    return 'נתוני הוויזה עודכנו לאחרונה ב-$date. ייתכן שהם לא עדכניים.';
  }

  @override
  String get travelFlightLandsIn => 'נוחתת ב';

  @override
  String get travelFlightLandsInChoose => 'מדינה (אופציונלי)';

  @override
  String get travelFlightLandsInHint => 'נדרש רק לעצירות ביניים. משמש לבדיקת ויזות מעבר.';

  @override
  String travelTransitNote(String country) {
    return 'עצירה ב$country. בדקו אם אתם צריכים ויזת מעבר.';
  }

  @override
  String get currencyDisplayTitle => 'מטבע';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'הסכומים מוצגים ב$currency';
  }

  @override
  String get costRatesTitle => 'שערי חליפין';

  @override
  String costRatesBody(String currency) {
    return 'סכומים במטבעות אחרים מומרים ל$currency לפי שערי חליפין יומיים. כל רשומה שומרת את הסכום והמטבע שהזנת.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'השערים עודכנו ב-$date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'אין שער חליפין עבור $currencies. הסכומים האלה מוצגים בנפרד.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: אתם יוצאים ב-$date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'תאריכי הטיסות חייבים להיות בין $start ל-$end.';
  }

  @override
  String get travelFlightErrorOverlap => 'טיסה זו חופפת לטיסה אחרת. טיסות חייבות לבוא בזו אחר זו לפי הסדר.';

  @override
  String get travelFlightsOutsideDates => 'חלק מהטיסות מחוץ לתאריכי הנסיעה שלכם. שנו את התאריכים או ערכו את הטיסות האלה.';

  @override
  String get loadErrorBody => 'לא ניתן היה לטעון זאת. בדוק את החיבור ונסה שוב.';

  @override
  String get tryAgain => 'נסה שוב';

  @override
  String get discardChangesTitle => 'לבטל את השינויים?';

  @override
  String get discardChangesBody => 'יש לך שינויים שלא נשמרו. אם תצא עכשיו, הם יאבדו.';

  @override
  String get discardChangesKeep => 'המשך עריכה';

  @override
  String get discardChangesDiscard => 'בטל שינויים';

  @override
  String get offlineBanner => 'אין חיבור. השינויים יסתנכרנו כשתתחבר מחדש.';

  @override
  String get reminderHelpTitle => 'התזכורות לא מגיעות?';

  @override
  String get reminderHelpSubtitle => 'תקן הגדרות סוללה שחוסמות תזכורות';

  @override
  String get reminderHelpBody => 'חלק מהטלפונים עוצרים אפליקציות ברקע כדי לחסוך בסוללה, ודבר זה עלול לעכב או לחסום תזכורות. אפשר ל-Vaultara לפעול ללא הגבלות סוללה, וודא שההתראות מופעלות בהגדרות האפליקציה.';

  @override
  String get reminderHelpOpenBattery => 'פתח הגדרות סוללה';

  @override
  String get reminderHelpOpenApp => 'פתח הגדרות אפליקציה';

  @override
  String get showPassword => 'הצג סיסמה';

  @override
  String get hidePassword => 'הסתר סיסמה';

  @override
  String get pinCategory => 'הצמדה לבית';

  @override
  String get unpinCategory => 'ביטול הצמדה לבית';

  @override
  String get clearSearch => 'נקה חיפוש';

  @override
  String get tripPurposeTitle => 'סיבת הנסיעה';

  @override
  String get tripPurposeHoliday => 'חופשה';

  @override
  String get tripPurposeFamily => 'ביקור משפחה או חברים';

  @override
  String get tripPurposeBusiness => 'עסקים';

  @override
  String get tripPurposeStudy => 'לימודים';

  @override
  String get tripPurposeWork => 'עבודה';

  @override
  String get visaPurposeStudyNeeded => 'בדרך כלל נדרשת ויזת סטודנט';

  @override
  String get visaPurposeWorkNeeded => 'בדרך כלל נדרשת ויזת עבודה';

  @override
  String get visaPurposeStudyNote => 'כללי המבקרים אינם חלים על לימודים. בדרך כלל צריך ויזת סטודנט או היתר לימודים. בדוק את הכללים הרשמיים והגש בקשה מוקדם.';

  @override
  String get visaPurposeWorkNote => 'כללי המבקרים אינם חלים על עבודה, בתשלום או בלי תשלום. בדרך כלל צריך ויזת עבודה או היתר עבודה. בדוק את הכללים הרשמיים והגש בקשה מוקדם.';

  @override
  String get visaBusinessNote => 'ביקורי עסקים קצרים, כמו פגישות, מותרים לרוב לפי כללי המבקרים, אבל עבודה בתשלום לא. בדוק את הכללים הרשמיים.';

  @override
  String visaVisitorRules(String status) {
    return 'כללי מבקרים: $status';
  }

  @override
  String get visaOfficialRules => 'כללים רשמיים';

  @override
  String get visaLeavingRulesNote => 'Vaultara אינה חלק מהאתר הזה. אם האתר הזה אומר משהו שונה מ-Vaultara, פעל לפי האתר הזה.';

  @override
  String get assistantStepThinking => 'חושב';

  @override
  String get assistantStepSlow => 'עדיין עובד על זה';

  @override
  String get assistantStepRecords => 'בודק את הרשומות שלך';

  @override
  String get assistantStepTrips => 'בודק את הנסיעות שלך';

  @override
  String get assistantStepPeople => 'בודק את האנשים שלך';

  @override
  String assistantStepRecordAdd(String name) {
    return 'מכין את $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'מכין שינויים ב־$name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'מכין את התאריך החדש של $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'מכין מחיקה של $name';
  }

  @override
  String get assistantStepRecordGeneric => 'מכין את השינוי';

  @override
  String assistantStepPersonAdd(String name) {
    return 'מוסיף את $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'מעדכן את $name';
  }

  @override
  String get assistantStepPersonMe => 'מעדכן את הפרטים שלך';

  @override
  String assistantStepTripAdd(String place) {
    return 'מכין את הנסיעה שלך ל־$place';
  }

  @override
  String get assistantStepScreen => 'מחפש את המסך המתאים';

  @override
  String get assistantStop => 'עצור';

  @override
  String get assistantStopped => 'עצרת את התשובה הזו.';

  @override
  String get assistantCopy => 'העתק';

  @override
  String get assistantCopied => 'הועתק';

  @override
  String get assistantHelpful => 'מועיל';

  @override
  String get assistantNotHelpful => 'לא מועיל';

  @override
  String get assistantFeedbackThanks => 'תודה על המשוב';

  @override
  String get assistantUndo => 'בטל';

  @override
  String get assistantUndoAll => 'בטל הכול';

  @override
  String get assistantUndone => 'השינוי בוטל';

  @override
  String get assistantUndoFailed => 'לא ניתן היה לבטל. בצע את השינוי בעצמך.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count שינויים',
      two: '$count שינויים',
      one: 'שינוי אחד',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'אשר הכול';

  @override
  String assistantConfirmSelected(int count) {
    return 'אשר $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'עזור לי לחדש את $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return 'פג התוקף של $name. מה עליי לעשות?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'האם אני מוכן לנסיעה ל־$place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'הוספת חיסונים עבור $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'הוספת השבב עבור $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'הוספת ביטוח חיית מחמד עבור $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'הוספת דרכון עבור $name';
  }

  @override
  String talkNextStep(String step) {
    return 'הבא: $step. אמרו כן כדי לבצע.';
  }

  @override
  String get assistantSuggestPlanTrip => 'עזור לי לתכנן נסיעה';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'מדינות',
      one: 'מדינה',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'שינוי הגדרה';

  @override
  String get assistantSettingAppLockNote => 'הטלפון יבקש קודם טביעת אצבע, זיהוי פנים או נעילת מסך.';

  @override
  String get assistantSettingNotificationsNote => 'הטלפון יבקש ממך לאשר התראות.';

  @override
  String get assistantSettingUnavailable => 'ההגדרה הזו לא זמינה בטלפון הזה.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: אין צורך בשינוי';
  }

  @override
  String get assistantStepSetting => 'מכין את ההגדרה';

  @override
  String get travelItemAccommodation => 'הוכחה למקום הלינה, למשל הזמנה';

  @override
  String get travelItemReturnTicket => 'כרטיס חזור או המשך';

  @override
  String get travelItemHostInvite => 'הכתובת של המארחים שלך, ומכתב הזמנה אם המדינה דורשת';

  @override
  String get travelItemBusinessInvite => 'מכתב הזמנה מהחברה שאליה את/ה נוסע/ת';

  @override
  String get travelItemEmployerLetter => 'מכתב מהמעסיק על הנסיעה';

  @override
  String get travelItemStudyAcceptance => 'מכתב קבלה מבית הספר או מהאוניברסיטה';

  @override
  String get travelItemProofOfFunds => 'הוכחת אמצעים, למשל דפי חשבון בנק אחרונים';

  @override
  String get travelItemStudyPermit => 'ויזת לימודים או אישור לימודים אושרו';

  @override
  String get travelItemWorkPermit => 'ויזת עבודה או אישור עבודה אושרו';

  @override
  String get travelItemWorkContract => 'הצעת עבודה או חוזה עבודה חתומים';

  @override
  String get visaPermitNoneStudy => 'לא נשמר אישור לימודים';

  @override
  String get visaPermitNoneWork => 'לא נשמר אישור עבודה';

  @override
  String visaPermitValidUntil(String date) {
    return 'האישור בתוקף עד $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'תוקף האישור מסתיים ב-$date, לפני החזרה';
  }

  @override
  String get visaPermitHint => 'שמור/י את האישור כרשומה ו-Vaultara יזכיר לך לפני שהוא פג.';

  @override
  String get visaPermitAdd => 'הוספת אישור';

  @override
  String visaPermitRecordStudy(String country) {
    return 'אישור לימודים ל$country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'אישור עבודה ל$country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'קונקשן ב$place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'קונקשן ב$place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours ש׳ $minutes ד׳';
  }

  @override
  String travelArriveIn(String country) {
    return 'הגעה ל$country';
  }

  @override
  String get assistantVoiceHint => 'נסו: הוסף את הדרכון שלי, הוא פג במאי 2031';

  @override
  String get assistantVoiceDone => 'סיום';

  @override
  String get assistantVoiceNoSpeech => 'לא נשמע כלום. הקישו על המיקרופון ונסו שוב.';

  @override
  String get assistantVoiceFailed => 'הקלט הקולי נעצר. נסו שוב.';

  @override
  String get travelItemIdCard => 'תעודת זהות, היתר שהייה או רישיון נהיגה עליך';

  @override
  String get travelPlacesLabel => 'עיר או יישוב';

  @override
  String get travelPlacesOptional => 'עיר או יישוב (לא חובה)';

  @override
  String get travelPlacesHint => 'למשל דרבן, או טוקיו, אוסקה';

  @override
  String get secLocationTitle => 'שימוש במיקום שלי לנסיעות';

  @override
  String get secLocationSubtitle => 'מראה אם את/ה בבית או בנסיעה כששואלים על נסיעות. רק המדינה משמשת והיא לא נשמרת.';

  @override
  String get secLocationDenied => 'המיקום כבוי עבור Vaultara. אפשר לאשר אותו בהגדרות הטלפון.';

  @override
  String get assistantLocationTitle => 'שימוש במיקום שלי';

  @override
  String get assistantLocationNote => 'Vaultara בודק רק באיזו מדינה את/ה. המיקום המדויק שלך לא נשלח ולא נשמר.';

  @override
  String get assistantLocationShared => 'הפעלתי את המיקום שלי';

  @override
  String get assistantLocationOff => 'המיקום כבוי. אפשר להפעיל אותו באבטחה ופרטיות.';

  @override
  String get assistantHistoryYesterday => 'אתמול';

  @override
  String get assistantHistoryLastWeek => '7 הימים האחרונים';

  @override
  String get assistantHistoryLastMonth => '30 הימים האחרונים';

  @override
  String get assistantHistoryOlder => 'ישנות יותר';

  @override
  String get lifeEventHomeBuy => 'אני קונה בית';

  @override
  String get lifeEventHomeBuyBody => 'סדרו ביטוח לבית החדש לפני הכניסה, ואז עדכנו את הכתובת בכל מקום.';

  @override
  String get lifeEventHomeSell => 'אני מוכר את הבית שלי';

  @override
  String get lifeEventHomeSellBody => 'השאירו את הביטוח עד שהמכירה סופית, ואז בטלו את מה שכבר לא צריך.';

  @override
  String get lifeEventMarriage => 'אני מתחתן';

  @override
  String get lifeEventMarriageBody => 'עדכנו אותם אחרי החתונה, במיוחד אם אתם משנים שם או מוסיפים את בן או בת הזוג לפוליסה.';

  @override
  String get lifeEventDivorce => 'אני מתגרש';

  @override
  String get lifeEventDivorceBody => 'בדקו בכל אחד מי מבוטח ומי מופיע בו, וסגרו או חלקו את מה שהיה משותף.';

  @override
  String get lifeEventBaby => 'אנחנו מצפים לתינוק';

  @override
  String get lifeEventBabyBody => 'הוסיפו את התינוק לביטוח ובדקו את הפוליסות. הוסיפו את התינוק במשפחה כדי לעקוב אחרי המסמכים שלו.';

  @override
  String get lifeEventStudies => 'אני מתחיל ללמוד';

  @override
  String get lifeEventStudiesBody => 'בדקו אישורים, ביטוח ומסמכי סטודנט לפני תחילת הלימודים.';

  @override
  String get lifeEventRetiring => 'אני יוצא לפנסיה';

  @override
  String get lifeEventRetiringBody => 'החזירו ציוד עבודה ובדקו את הביטוח, כי הטבות מהעבודה בדרך כלל מסתיימות.';

  @override
  String get lifeEventChildAdult => 'הילד שלי בן 16 או 18';

  @override
  String get lifeEventChildAdultBody => 'בחרו את הילד. בגיל הזה הוא צריך לעיתים קרובות תעודה מזהה, דרכון, רישיון או ביטוח משלו.';

  @override
  String get lifeEventBereavement => 'מישהו מהמשפחה שלי נפטר';

  @override
  String get lifeEventBereavementBody => 'בחרו את מי שנפטר. ייתכן שיש לבטל את הרשומות שלו, לתבוע לפיהן או להעביר אותן למישהו אחר. התקדמו צעד אחר צעד.';

  @override
  String get lifeNeedProofOfAddress => 'אישור כתובת';

  @override
  String get lifeNeedPoliceClearance => 'תעודת יושר';

  @override
  String get lifeNeedVaccination => 'תעודת חיסון';

  @override
  String get lifeNeedStudentCard => 'כרטיס סטודנט';

  @override
  String get lifePlanStartTitle => 'התחלת תוכנית';

  @override
  String get lifePlanStartNew => 'מה קורה?';

  @override
  String get lifePlanInProgress => 'בתהליך';

  @override
  String get lifePlanFinishedSection => 'הסתיימו';

  @override
  String get lifePlanWhen => 'מתי זה קורה?';

  @override
  String get lifePlanPickDate => 'בחירת תאריך';

  @override
  String get lifePlanNoDate => 'אין עדיין תאריך';

  @override
  String get lifePlanWho => 'למי זה?';

  @override
  String get lifePlanAddPerson => 'הוסיפו אותם קודם במשפחה כדי ש־Vaultara תמצא את הרשומות שלהם.';

  @override
  String get lifePlanDestination => 'לאיזו מדינה אתם עוברים?';

  @override
  String get lifePlanDestinationOptional => 'מדינה (לא חובה)';

  @override
  String get lifePlanBefore => 'לפני';

  @override
  String get lifePlanAfter => 'אחרי';

  @override
  String get lifePlanToDo => 'לביצוע';

  @override
  String get lifePlanDoneSection => 'בוצע';

  @override
  String get lifePlanMayNeed => 'ייתכן שתצטרכו גם';

  @override
  String get lifePlanDoUpdate => 'לעדכן את הפרטים';

  @override
  String get lifePlanDoRenew => 'לחדש';

  @override
  String get lifePlanDoCancel => 'לבטל או להחזיר';

  @override
  String get lifePlanDoCheck => 'לבדוק שזה עדיין מתאים';

  @override
  String get lifePlanMark => 'סימון כ־';

  @override
  String get lifePlanStatusUpdated => 'עודכן';

  @override
  String get lifePlanStatusRenewed => 'חודש';

  @override
  String get lifePlanStatusCancelled => 'בוטל';

  @override
  String get lifePlanStatusNotNeeded => 'לא נדרש';

  @override
  String get lifePlanStatusUndo => 'עדיין לא בוצע';

  @override
  String get lifePlanFlagExpires => 'פג סביב התאריך הזה. חדשו אותו קודם.';

  @override
  String get lifePlanFlagPassport => 'פג בתוך 6 חודשים מהמעבר. מדינות רבות דורשות תוקף ארוך יותר, אז חדשו לפני היציאה.';

  @override
  String get lifePlanFlagConvert => 'ייתכן שתצטרכו להמיר אותו לרישיון מקומי אחרי המעבר. בדקו את הכללים המקומיים.';

  @override
  String get lifePlanAutoChanged => 'Vaultara ראתה שהרשומה הזו השתנתה, ולכן היא מסומנת כבוצעה.';

  @override
  String get lifePlanAutoAdded => 'נוסף אחרי שהתחלתם את התוכנית.';

  @override
  String lifePlanProgress(int done, int total) {
    return 'בוצעו $done מתוך $total';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'נשארו $count ימים',
      two: 'נשארו יומיים',
      one: 'נשאר יום אחד',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'לפני $count ימים',
      two: 'לפני יומיים',
      one: 'לפני יום אחד',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'הכול בוצע. אפשר לסמן את התוכנית כהסתיימה.';

  @override
  String get lifePlanFinish => 'סימון כהסתיימה';

  @override
  String get lifePlanReopen => 'פתיחה מחדש';

  @override
  String get lifePlanDelete => 'מחיקת התוכנית';

  @override
  String get lifePlanDeleteTitle => 'למחוק את התוכנית?';

  @override
  String get lifePlanDeleteBody => 'רק התוכנית נמחקת. הרשומות שלכם נשארות כפי שהן.';

  @override
  String get lifePlanLimit => 'אפשר עד 10 תוכניות בתהליך. סיימו או מחקו אחת קודם.';

  @override
  String get lifePlanSaveError => 'לא ניתן היה לשמור את התוכנית. בדקו את החיבור ונסו שוב.';

  @override
  String get lifePlanStarted => 'התוכנית התחילה';

  @override
  String get lifePlanReminderBody => 'פתחו את התוכנית כדי לראות מה נשאר.';

  @override
  String get lifePlanReminderAfter => 'עדיין נשארו דברים לעשות. פתחו את התוכנית כדי לסיים אותם.';

  @override
  String get lifePlanSuggestCar => 'קניתם או מכרתם רכב? ראו מה עוד צריך לעדכן.';

  @override
  String get lifePlanSuggestTrip => 'עוברים לשם לזמן מה?';

  @override
  String get lifePlanSuggestTripBody => 'התחילו תוכנית למעבר למדינה אחרת. Vaultara מראה מה לסדר לפני היציאה.';

  @override
  String get lifeGroupHome => 'בית';

  @override
  String get lifeGroupFamily => 'משפחה';

  @override
  String get lifeGroupWork => 'עבודה ולימודים';

  @override
  String get lifeGroupCarTravel => 'רכב ונסיעות';

  @override
  String get lifeGroupEmergency => 'משהו השתבש';

  @override
  String get lifeEventCarBuy => 'קניתי רכב';

  @override
  String get lifeEventCarBuyBody => 'עשו ביטוח לפני שאתם נוסעים בו הביתה, ואז העבירו את הרכב על שמכם.';

  @override
  String get lifeEventCarSell => 'מכרתי רכב';

  @override
  String get lifeEventCarSellBody => 'דווחו על המכירה למשרד הרישוי ובטלו את הביטוח כשהרכב כבר לא שלכם.';

  @override
  String get lifeEventJobStart => 'אני מתחיל עבודה חדשה';

  @override
  String get lifeEventJobStartBody => 'בדקו את ההיתרים לפני שמתחילים, ואז סדרו כרטיס עובד והטבות.';

  @override
  String get lifeEventJobLeave => 'אני עוזב את העבודה';

  @override
  String get lifeEventJobLeaveBody => 'החזירו ציוד עבודה ובדקו מה קורה לכיסוי שהעבודה נתנה לכם.';

  @override
  String get lifeEventLostPhone => 'הטלפון שלי אבד או נגנב';

  @override
  String get lifeEventLostPhoneBody => 'פעלו מהר. מי שמחזיק בטלפון ובכרטיס ה-SIM שלכם יכול להיכנס לבנק ולמייל. עשו את הצעדים הראשונים מיד.';

  @override
  String get lifeEventJobLoss => 'איבדתי את העבודה';

  @override
  String get lifeEventJobLossBody => 'זה קשה. קחו צעד אחד בכל פעם. לחלק מהתביעות יש מועד אחרון, אז התחילו בהן.';

  @override
  String get lifeEventDisaster => 'שריפה, הצפה או פריצה בבית';

  @override
  String get lifeEventDisasterBody => 'קודם ודאו שכולם בטוחים. אחר כך צלמו, פנו לחברת הביטוח והחליפו את מה שאבד.';

  @override
  String get lifeEventCaringParent => 'אני מטפל בהורה';

  @override
  String get lifeEventCaringParentBody => 'בחרו את האדם שבו אתם מטפלים. בדקו את המסמכים והכיסוי שלו, ושמרו את מה שצריך בהישג יד.';

  @override
  String get lifeVariantCarQuestion => 'קניתם או מכרתם?';

  @override
  String get lifeVariantJobQuestion => 'מתחילים או עוזבים?';

  @override
  String get lifeVariantBuy => 'קניתי';

  @override
  String get lifeVariantSell => 'מכרתי';

  @override
  String get lifeVariantStart => 'מתחיל';

  @override
  String get lifeVariantLeave => 'עוזב';

  @override
  String get lifeTaskRedirectPost => 'בקשו שהדואר יישלח לכתובת החדשה';

  @override
  String get lifeTaskNewAddressEveryone => 'מסרו את הכתובת החדשה למעסיק, למס הכנסה, לרופא ולבית הספר';

  @override
  String get lifeTaskMoveUtilities => 'סגרו או העבירו את חשבונות החשמל, המים והאינטרנט';

  @override
  String get lifeTaskMeterReadings => 'רשמו קריאות מונים וצלמו ביום שאתם עוזבים';

  @override
  String get lifeTaskSaveHomePapers => 'הוסיפו ל-Vaultara תמונה של מסמכי המכירה או ההעברה';

  @override
  String get lifeTaskHandOverKeys => 'מסרו מפתחות, שלטים ותגי כניסה';

  @override
  String get lifeTaskOfficialNameProof => 'קודם השיגו אישור רשמי על השם החדש. רוב המשרדים מבקשים אותו.';

  @override
  String get lifeTaskTellNameChange => 'עדכנו את הבנק, המעסיק, הרופא ומס הכנסה על השם החדש';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'שנו את השם במייל, בטלפון ובחשבונות המקוונים';

  @override
  String get lifeTaskSaveMarriageCertificate => 'הוסיפו ל-Vaultara תמונה של תעודת הנישואין';

  @override
  String get lifeTaskCheckBeneficiaries => 'בדקו מי רשום כמוטב בפוליסות ובחשבונות שלכם';

  @override
  String get lifeTaskUpdateWill => 'כתבו או עדכנו צוואה';

  @override
  String get lifeTaskSaveDivorceOrder => 'הוסיפו ל-Vaultara תמונה של פסק הדין הסופי לגירושין';

  @override
  String get lifeTaskSplitSharedAccounts => 'סגרו או חלקו חשבונות משותפים ושנו סיסמאות משותפות';

  @override
  String get lifeTaskRegisterBirth => 'רשמו את הלידה וקבלו תעודת לידה';

  @override
  String get lifeTaskAddBabyToFamily => 'הוסיפו את התינוק במשפחה כדי לעקוב אחרי המסמכים שלו';

  @override
  String get lifeTaskCarRegisterInName => 'העבירו את הרכב על שמכם בזמן שהחוק מאפשר';

  @override
  String get lifeTaskCarSavePapers => 'הוסיפו ל-Vaultara תמונה של הסכם המכירה';

  @override
  String get lifeTaskCarNotifySale => 'דווחו למשרד הרישוי שמכרתם את הרכב ושמרו את האישור';

  @override
  String get lifeTaskCarRemoveTags => 'הסירו תגי אגרה, כרטיסי חניה וחפצים אישיים';

  @override
  String get lifeTaskJobGiveDetails => 'מסרו למעסיק החדש את פרטי הבנק ומספר תיק המס';

  @override
  String get lifeTaskJobJoinBenefits => 'הצטרפו לביטוח הבריאות והפנסיה שהמעסיק מציע';

  @override
  String get lifeTaskJobReturnItems => 'החזירו ציוד עבודה כמו מחשב נייד, כרטיס או מפתחות';

  @override
  String get lifeTaskJobLastPayslip => 'בקשו את תלוש השכר האחרון ומכתב שמאשר את תאריכי העבודה';

  @override
  String get lifeTaskJobAskBenefits => 'שאלו מה קורה לביטוח הבריאות ולפנסיה שלכם';

  @override
  String get lifeTaskJobUnemployment => 'בררו עכשיו לגבי דמי אבטלה. לתביעות יש לעיתים קרובות מועד אחרון.';

  @override
  String get lifeTaskJobPauseDebits => 'רשמו את הוראות הקבע והמנויים, והקפיאו מה שאפשר';

  @override
  String get lifeTaskStudySaveLetters => 'הוסיפו ל-Vaultara תמונות של מכתב הקבלה ודפי שכר הלימוד';

  @override
  String get lifeTaskStudyFunding => 'בדקו מועדים למלגות, הלוואות או מימון אחר';

  @override
  String get lifeTaskRetirePension => 'שאלו איך ומתי תשולם הפנסיה';

  @override
  String get lifeTaskRetireOwnCover => 'סדרו ביטוח בריאות משלכם אם הביטוח מהעבודה מסתיים';

  @override
  String get lifeTaskCountryTellBankTax => 'הודיעו לבנק ולמס הכנסה שאתם עוזבים';

  @override
  String get lifeTaskCountryScanCopies => 'הוסיפו ל-Vaultara תמונה של כל מסמך חשוב';

  @override
  String get lifeTaskCountryLicenceRules => 'בדקו אם צריך להמיר את רישיון הנהיגה';

  @override
  String get lifeTaskChildOwnId => 'עזרו לו להגיש בקשה לתעודת זהות משלו אם צריך';

  @override
  String get lifeTaskChildBankAccount => 'עזרו לו לפתוח חשבון בנק משלו';

  @override
  String get lifeTaskDeathCertificates => 'השיגו כמה עותקים מאושרים של תעודת הפטירה';

  @override
  String get lifeTaskDeathTellOrganisations => 'עדכנו את הבנק, חברות הביטוח והמעסיק';

  @override
  String get lifeTaskDeathFindWill => 'מצאו את הצוואה ופנו למנהל העיזבון';

  @override
  String get lifeTaskDeathStopReminders => 'כשתהיו מוכנים, כבו את התזכורות לרשומות שלו';

  @override
  String get lifeTaskPhoneBlockSim => 'התקשרו לחברת הסלולר כדי לחסום את כרטיס ה-SIM. זה עוצר הונאת החלפת SIM.';

  @override
  String get lifeTaskPhoneBlockBanking => 'התקשרו לבנק כדי לחסום את הבנקאות בטלפון';

  @override
  String get lifeTaskPhoneLockErase => 'נעלו או מחקו את הטלפון ממכשיר אחר';

  @override
  String get lifeTaskPhoneChangePasswords => 'שנו את הסיסמאות למייל ולרשתות החברתיות';

  @override
  String get lifeTaskReportToPolice => 'הגישו תלונה במשטרה ושמרו את מספר התיק';

  @override
  String get lifeTaskDisasterSafePlace => 'ודאו שכולם בטוחים ויש להם איפה לשהות';

  @override
  String get lifeTaskDisasterPhotos => 'צלמו את הנזק לפני שמנקים';

  @override
  String get lifeTaskDisasterContactInsurer => 'פנו לחברת הביטוח בהקדם האפשרי';

  @override
  String get lifeTaskDisasterProofPack => 'שלחו עותקים של המסמכים עם חבילת הוכחות';

  @override
  String get lifeTaskParentFindPapers => 'בררו איפה נשמרים המסמכים החשובים שלו';

  @override
  String get lifeTaskParentPermission => 'שאלו אם מותר לכם לדבר בשמו עם הבנק, הרופא וחברת הביטוח';

  @override
  String get lifeTaskParentMedicines => 'שמרו רשימה של התרופות והרופאים שלו';

  @override
  String get lifePlanDoClaim => 'הגשת תביעה';

  @override
  String get lifePlanStatusClaimed => 'נתבע';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'התחילו עד $date. חדש לוקח בדרך כלל כ-$weeks שבועות.',
      two: 'התחילו עד $date. חדש לוקח בדרך כלל כשבועיים.',
      one: 'התחילו עד $date. חדש לוקח בדרך כלל כשבוע.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'התחילו עכשיו. חדש לוקח בדרך כלל כ-$weeks שבועות.',
      two: 'התחילו עכשיו. חדש לוקח בדרך כלל כשבועיים.',
      one: 'התחילו עכשיו. חדש לוקח בדרך כלל כשבוע.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'התוכנית שלך';

  @override
  String get lifePlanWhenHappened => 'מתי זה קרה?';

  @override
  String get lifePlanReminderNudge => 'בתוכנית שלך עוד יש דברים לעשות. פתחו אותה כשיש לכם רגע.';

  @override
  String get lifePlanReminderCheckIn => 'הכרטיסים והמסמכים החדשים הגיעו? פתחו את התוכנית כדי לבדוק.';

  @override
  String get lifePlanDoFirst => 'עשו את זה קודם';

  @override
  String get lifePlanSteps => 'צעדים נוספים';

  @override
  String get lifePlanAddOwnStep => 'הוספת צעד משלך';

  @override
  String get lifePlanWhoToTell => 'למי לספר';

  @override
  String get lifePlanTellHeading => 'גופים שצריך לעדכן:';

  @override
  String get lifePlanTellAddress => 'שלום, עברתי דירה. אנא עדכנו את הכתובת בחשבון שלי ל: [כתובת חדשה]. תודה.';

  @override
  String get lifePlanTellName => 'שלום, שמי השתנה. אנא עדכנו את השם בחשבון שלי ל: [שם חדש]. אוכל לשלוח אישור אם צריך. תודה.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'הוסף את הצעדים שלי מהפעם הקודמת ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'מה קורה עם העבודה שלך?';

  @override
  String get lifeVariantJobLost => 'איבדתי את העבודה';

  @override
  String get lifeVariantMoveQuestion => 'שוכרים או קונים?';

  @override
  String get lifeVariantMoveRent => 'שכירות או אחר';

  @override
  String get lifeVariantMoveBuy => 'קונים בית';

  @override
  String get assistantStepLifePlan => 'בודק את התוכנית שלך';

  @override
  String get assistantStepLifePlanUpdate => 'מעדכן את התוכנית שלך';

  @override
  String get lifePlanOwnStepHint => 'לדוגמה: לעדכן את בית הספר';

  @override
  String get lifePlanOwnStepLimit => 'אפשר להוסיף עד 20 צעדים משלך.';

  @override
  String get lifePlanReadAloud => 'הקראה';

  @override
  String get lifePlanStopReading => 'עצירת ההקראה';

  @override
  String get lifePlanProofPack => 'יצירת חבילת הוכחות';

  @override
  String get lifePlanOpenFamily => 'פתיחת משפחה';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count רשומות שמחקת נחשבות כמבוטלות.',
      two: 'שתי רשומות שמחקת נחשבות כמבוטלות.',
      one: 'רשומה אחת שמחקת נחשבת כמבוטלת.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'חידוש אלה עולה בדרך כלל בערך $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'עוברים לבית חדש? ראו מה עוד צריך לעדכן.';

  @override
  String get keptInTitle => 'איפה אני שומר את זה';

  @override
  String get keptInSubtitle => 'כדי לדעת מה לחסום ומה להחליף אם זה הולך לאיבוד';

  @override
  String get keptInWallet => 'ארנק';

  @override
  String get keptInBag => 'תיק';

  @override
  String get keptInPhoneCase => 'כיסוי לטלפון';

  @override
  String get keptInTravelPouch => 'פאוץ\' לנסיעות';

  @override
  String get keptInCar => 'רכב';

  @override
  String get keptInHome => 'בבית';

  @override
  String get keptInNone => 'לא נקבע';

  @override
  String get lostLineLabel => 'מספר לחסימת כרטיס אבוד';

  @override
  String get lostLineHelper => 'שמרו אותו עכשיו. המספר מודפס על הכרטיס, כך שלא יהיה לכם אותו כשתצטרכו.';

  @override
  String get lifeEventWalletLost => 'פריטים שאבדו';

  @override
  String get lifeEventWalletLostBody => 'קודם הקפא את הכרטיסים. אם זה עדיין חסר, בטל אותם והחלף את המסמכים אחד אחד.';

  @override
  String get lifeEventWalletStolen => 'פריטים שנגנבו';

  @override
  String get lifeEventWalletStolenBody => 'חסמו את הכרטיסים מיד ודווחו על הגניבה. אחר כך עקבו אחרי החשבונות בגלל הונאות.';

  @override
  String get lifeVariantWalletQuestion => 'אבד או נגנב?';

  @override
  String get lifeVariantLost => 'אבד';

  @override
  String get lifeVariantStolen => 'נגנב';

  @override
  String get lifeTaskWalletFreezeCards => 'הקפיאו את הכרטיסים באפליקציית הבנק';

  @override
  String get lifeTaskWalletRetrace => 'התקשרו למקומות האחרונים שהייתם בהם ושאלו על אבדות';

  @override
  String get lifeTaskWalletFraudAlert => 'בקשו מלשכות האשראי או משירות ההונאות במדינה שלכם לסמן את תעודת הזהות';

  @override
  String get lifeTaskWalletStatements => 'בדקו את דפי החשבון וחפשו חיובים שלא ביצעתם';

  @override
  String get lifeTaskWalletSubscriptions => 'הגדירו את כרטיס הבנק החדש בהוראות הקבע, במינויים וב-Google Pay או Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'הוסיפו את הכרטיסים החדשים ל-Google Pay או ל-Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'בקשו כרטיס חבר חדש מקופת החולים או מביטוח הבריאות';

  @override
  String get lifeTaskWalletTransport => 'חסמו את כרטיס התחבורה או האגרה והעבירו את היתרה';

  @override
  String get lifeTaskWalletLoyalty => 'החליפו כרטיסים אחרים, כמו כרטיס קופת חולים, תחבורה ומועדון, והעבירו יתרה';

  @override
  String get lifeTaskWalletOtherCardsShort => 'החליפו כרטיסים אחרים, כמו כרטיס תחבורה ומועדון, והעבירו יתרה';

  @override
  String get lifeTaskWalletLocks => 'אם היו בו מפתחות או הכתובת שלכם, שקלו להחליף מנעולים';

  @override
  String get lifeTaskWalletInsurance => 'בדוק אם הביטוח מכסה את מה שנלקח ומזומן';

  @override
  String get lostWalletHeroTitle => 'איבדת משהו, או שזה נגנב?';

  @override
  String get lostWalletHeroBody => 'Vaultara מראה מה לחסום קודם, מה להחליף ולמי לספר.';

  @override
  String get lostWalletStartTitle => 'מה קרה?';

  @override
  String get lostWalletEditTitle => 'שינוי הפרטים';

  @override
  String get lostWalletLostHint => 'נפל או נשכח איפשהו. קודם הקפא, בטל רק אם זה לא נמצא';

  @override
  String get lostWalletStolenHint => 'מישהו לקח את זה. חסום הכול ודווח';

  @override
  String get lostWalletWhatMissing => 'מה חסר?';

  @override
  String get lostWalletStartButton => 'הראו לי מה לעשות';

  @override
  String get lostWalletCheckupTitle => 'בדיקת ארנק';

  @override
  String get lostWalletCheckupBody => 'התכוננו עכשיו, כדי ששום דבר לא יישכח אם הוא ילך לאיבוד.';

  @override
  String get lostWalletCheckupAllGood => 'הכול מוכן. אם הוא ילך לאיבוד אי פעם, אתם מוכנים.';

  @override
  String get lostWalletSetPlaceBody => 'פתחו כרטיס או מסמך ובחרו איפה אתם שומרים אותו. עשו זאת לתעודת הזהות, לרישיון ולכרטיסים.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'בלי תמונה: $count. עם תמונה ההחלפה מהירה יותר.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'כרטיסים בלי מספר חסימה: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'דרכונים או היתרים שאתם נושאים: $count. השאירו אותם בבית אם אינכם בנסיעה.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'מה אתם נושאים';

  @override
  String get lostWalletNoPhoto => 'אין תמונה';

  @override
  String get lostWalletHasPhoto => 'התמונה נשמרה';

  @override
  String get lostWalletNoLineShort => 'אין מספר חסימה';

  @override
  String get lostWalletHistory => 'פעמים קודמות';

  @override
  String get lostWalletFound => 'נמצא';

  @override
  String get walletCheckToggle => 'להזכיר לי כל 6 חודשים';

  @override
  String get walletCheckToggleBody => 'מבט מהיר על מה שאתם נושאים, כדי שהרשימה תהיה נכונה.';

  @override
  String get walletCheckReminderTitle => 'בדיקת ארנק';

  @override
  String get walletCheckReminderBody => 'משהו השתנה בארנק? הקדישו דקה לעדכן את Vaultara.';

  @override
  String get lostWalletBlockNow => 'חסמו את אלה עכשיו';

  @override
  String get lostWalletBlockNowHint => 'התקשרו לכל בנק או השתמשו באפליקציה שלו. כל דקה חשובה.';

  @override
  String get lostWalletCall => 'התקשרות';

  @override
  String get lostWalletAddLine => 'הוספת המספר';

  @override
  String get lostWalletNoLine => 'לא נשמר מספר. מצאו אותו באפליקציה או באתר של הבנק.';

  @override
  String get lostWalletBlocked => 'חסום';

  @override
  String get lostWalletReplace => 'החליפו את אלה';

  @override
  String get lostWalletReplaceHint => 'הגישו בקשה לחדשים ושמרו את התאריך החדש כשהם מגיעים.';

  @override
  String get lostWalletArrived => 'החדש הגיע';

  @override
  String get lostWalletCheck => 'בדקו את אלה';

  @override
  String get lostWalletCheckHint => 'שאלו אם צריך כרטיס או מספר חדש.';

  @override
  String get lostWalletHintMedical => 'בקשו כרטיס חדש. מספר החבר נשאר בדרך כלל אותו דבר.';

  @override
  String get lostWalletHintMembership => 'בקשו כרטיס או צ\'יפ חדש.';

  @override
  String get lostWalletHintInsurance => 'בקשו כרטיס חדש אם מנפיקים. מספר הפוליסה נשאר אותו דבר.';

  @override
  String get lostWalletHintFirearm => 'דווחו למשטרה ובקשו כרטיס רישיון חדש.';

  @override
  String get lostWalletHintMedicalPaper => 'בקשו עותק חדש מהרופא או מהמרפאה אם צריך.';

  @override
  String get lostWalletPlanEmptyTitle => 'לא היה שם שום דבר שמור';

  @override
  String get lostWalletPlanEmpty => 'השלבים למטה עדיין עוזרים. בפעם הבאה, בחרו איפה אתם שומרים כרטיסים ומסמכים.';

  @override
  String get lostWalletCaseTitle => 'מספר תיק במשטרה';

  @override
  String get lostWalletCaseHint => 'בנקים, חברות ביטוח ומשרדים מבקשים אותו לעיתים קרובות.';

  @override
  String get lostWalletCaseLabel => 'מספר תיק או אסמכתה';

  @override
  String lostWalletDidBlock(String name) {
    return 'חסמת את $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'הבא: לחסום את $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'הבא: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'הבא: להחליף את $name';
  }

  @override
  String get lostWalletCaseCopied => 'מספר התיק הועתק';

  @override
  String lostWalletCalledAt(String time) {
    return 'התקשרת $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'מספר לחסימת $name';
  }

  @override
  String get lostWalletAddNumberHint => 'מהאתר של כל בנק. אם המספר על הכרטיס שלך שונה, השתמשו בו.';

  @override
  String get lostWalletBankNotListed => 'הבנק שלי לא ברשימה';

  @override
  String get lostWalletNumberSaved => 'מספר החסימה נשמר';

  @override
  String get lostWalletPickCard => 'הוסיפו מספר לכל כרטיס';

  @override
  String get lostWalletSheetButton => 'דף חירום';

  @override
  String get lostWalletSheetHint => 'מספר החסימה של כל כרטיס בדף אחד, להדפסה או לשמירה הרחק מהארנק.';

  @override
  String get lostWalletSheetTitle => 'דף כרטיסים לחירום';

  @override
  String get lostWalletSheetIntro => 'שמרו אותו הרחק מהארנק ומהטלפון. אם הם נעלמים, התקשרו למספרים האלה כדי לחסום את הכרטיסים.';

  @override
  String get lostWalletSheetCard => 'כרטיס';

  @override
  String get lostWalletSheetWhose => 'של מי';

  @override
  String get lostWalletSheetEnds => 'מסתיים ב';

  @override
  String get lostWalletSheetCall => 'מספר לחיוג';

  @override
  String lostWalletSheetMade(String date) {
    return 'נוצר ב-$date';
  }

  @override
  String get lostWalletCaseSaved => 'מספר התיק נשמר';

  @override
  String get lostWalletAbroadTitle => 'בחו\"ל עכשיו?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'אתם בנסיעה $trip. אם הדרכון או תעודת הזהות היו בפנים, פנו לשגרירות או לקונסוליה לקבלת תעודת מעבר ועדכנו את ביטוח הנסיעות.';
  }

  @override
  String get lostWalletOpenTrip => 'פתיחת הנסיעה';

  @override
  String get lostWalletStatementNote => 'Vaultara יזכיר לכם לבדוק שוב אחרי 30, 60 ו-90 ימים, כי הונאה מתחילה פעמים רבות שבועות אחר כך.';

  @override
  String get lostWalletStatementTitle => 'בדקו את דפי החשבון';

  @override
  String get lostWalletStatementBody => 'חפש תשלומים שלא ביצעת מאז שהחפצים שלך נעלמו.';

  @override
  String get lostWalletFoundButton => 'מצאתי אותו';

  @override
  String get lostWalletGotItBack => 'קיבלתי אותו בחזרה';

  @override
  String get lostWalletFoundTitle => 'חדשות טובות!';

  @override
  String get lostWalletFoundBody => 'הכרטיסים האלה כבר חסומים, אז שימו לב לחדשים:';

  @override
  String get lostWalletFoundNone => 'עוד לא נחסם כלום, אפשר להמשיך כרגיל.';

  @override
  String get lostWalletFoundUnfreeze => 'אם הקפאתם כרטיסים באפליקציית הבנק, בטלו את ההקפאה של אלה שלא חסמתם.';

  @override
  String get lostWalletFoundConfirm => 'סגירת התוכנית';

  @override
  String lostWalletFoundOn(String date) {
    return 'נמצא ב-$date';
  }

  @override
  String get lostWalletReport => 'דוח פריטים שאבדו';

  @override
  String get lostWalletReportTitle => 'דוח פריטים שאבדו';

  @override
  String lostWalletReportWhen(String date) {
    return 'תאריך: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'מה חסר: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'מספר תיק: $number';
  }

  @override
  String get lostWalletReportNoCase => 'מספר תיק: עוד לא דווח';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'פריטים למטה: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'מסך הבית שלך';

  @override
  String get tutorialsSubHome => 'מה הכרטיסים אומרים ואיפה הכול נמצא';

  @override
  String get tutorialsTitleRenew => 'חידוש רשומה';

  @override
  String get tutorialsSubRenew => 'מה לעשות כשמגיעה תזכורת';

  @override
  String get tutorialsTitleCalendarCosts => 'יומן ועלויות';

  @override
  String get tutorialsSubCalendarCosts => 'תאריכי תפוגה ביומן וכמה עולים חידושים';

  @override
  String get tutorialsTitlePhotosSecurity => 'תמונות ואבטחה';

  @override
  String get tutorialsSubPhotosSecurity => 'תמונות מסמכים, הצפנה ונעילות';

  @override
  String get tutorialsTitleSharing => 'שיתוף בטוח';

  @override
  String get tutorialsSubSharing => 'שתפו רשומה, צרו חבילה, עצרו קישור';

  @override
  String get tutorialsTitleImportScan => 'סריקה וייבוא';

  @override
  String get tutorialsSubImportScan => 'הוסיפו רשומות רבות במהירות';

  @override
  String get tutorialsTitleHousehold => 'משק בית משותף';

  @override
  String get tutorialsSubHousehold => 'הזמינו אחרים לשתף רשומות ותזכורות';

  @override
  String get tutorialsTitleLostWallet => 'אבד או נגנב';

  @override
  String get tutorialsSubLostWallet => 'התכוננו עכשיו ופעלו מהר אם הוא אובד';

  @override
  String get tutorialsTitleLifeEvents => 'אירועי חיים';

  @override
  String get tutorialsSubLifeEvents => 'תוכנית למעבר דירה, תינוק, עבודה חדשה ועוד';

  @override
  String get tutorialsTitleAsk => 'שאל את Vaultara';

  @override
  String get tutorialsSubAsk => 'כתבו או דברו עם הרשומות שלכם';

  @override
  String get tutorialsTitleBusiness => 'כלי Business';

  @override
  String get tutorialsSubBusiness => 'מסמכי עובדים, תזכורות ודוחות';

  @override
  String get tutorialsGroupBasics => 'היסודות';

  @override
  String get tutorialsGroupOnTop => 'להישאר בעניינים';

  @override
  String get tutorialsGroupTravelFamily => 'נסיעות ומשפחה';

  @override
  String get tutorialsGroupEmergencies => 'אירועי חיים ומצבי חירום';

  @override
  String get tutorialsGroupPaid => 'תכונות בתשלום';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count שלבים',
      two: 'שני שלבים',
      one: 'שלב אחד',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'תוכניות בתשלום';

  @override
  String get tutorialsInYourPlan => 'כלול בתוכנית שלך';

  @override
  String tutorialIncludedIn(String plan) {
    return 'כלול ב־$plan';
  }

  @override
  String get tutorialsPaidNote => 'אפשר לצפות בזה בכל תוכנית. התכונה עצמה דורשת תוכנית בתשלום.';

  @override
  String get tutorialsBack => 'חזרה';

  @override
  String get tutorialsTryIt => 'נסו עכשיו';

  @override
  String get tutorialHintText => 'חדשים כאן? עשו את הסיור הקצר';

  @override
  String get tutorialHintPlay => 'הראו לי';

  @override
  String tourChapter(int number, int total) {
    return 'פרק $number מתוך $total';
  }

  @override
  String get tourContinue => 'המשך';

  @override
  String get tourSkip => 'דילוג';

  @override
  String get tourSkipped => 'דולג';

  @override
  String get tourDone => 'צפיתם בכל הסיור';

  @override
  String get tourRestart => 'התחלה מחדש';

  @override
  String get whatsNewBadge => 'חדש';

  @override
  String get whatsNewTitle => 'אבד או נגנב';

  @override
  String get whatsNewBody => 'שמרו איפה אתם מחזיקים את הכרטיסים ואת מספר החסימה של כל בנק. אם הארנק אובד, חוסמים הכול בתוך דקות.';

  @override
  String get whatsNewDismiss => 'הבנתי';

  @override
  String get tutorialAddRecordMoreDetails2 => 'פרטים נוספים מכיל את התוספות: הערות, חזרה, של מי הרשומה, איפה שומרים אותה, נעילה ותמונות. פתחו רק כשצריך.';

  @override
  String get tutorialAddRecordProtect2 => 'נעלו רשומה כך שתדרוש טביעת אצבע או נעילת מסך לפני שתוצג. בחרו איפה אתם שומרים אותה, למשל בארנק, והוסיפו תמונות של המסמך.';

  @override
  String get tutorialSmartLostWallet2 => 'איבדתם את הארנק? ראו כל מה שהיה בו, התקשרו לכל בנק בהקשה אחת ועקבו אחר השלבים לשאר.';

  @override
  String get tutorialSmartLifeEvents2 => 'מעבר דירה, תינוק, עבודה חדשה או מצב חירום? אירועי חיים נותן לכם תוכנית עם הרשומות, השלבים והתאריכים שלכם.';

  @override
  String get tourHome1Title => 'היום שלכם במבט אחד';

  @override
  String get tourHome1Body => 'מסך הבית מראה מה חשוב היום: מה פג בקרוב וכמה רשומות יש לכם.';

  @override
  String get tourHome2Title => 'מצאו הכול';

  @override
  String get tourHome2Body => 'אפשר להקיש על חיפוש כדי למצוא רשומה לפי שם, קבוצה או אדם.';

  @override
  String get tourHome3Title => 'נסיעות ותוכניות';

  @override
  String get tourHome3Body => 'כאן מופיעות נסיעות שאתם מתכננים ותוכניות אירועי חיים פעילות, עם מה שנשאר.';

  @override
  String get tourHome4Title => 'עזרה בהקשה אחת';

  @override
  String get tourHome4Body => 'כפתור הניצוץ פותח את „שאל את Vaultara”. כפתור הפרופיל שלידו פותח את הפרופיל, ההגדרות וההדרכות.';

  @override
  String get tourRenew1Title => 'מגיעה תזכורת';

  @override
  String get tourRenew1Body => 'לפני שרשומה פגה, Vaultara מזכירה לכם. אפשר להקיש על התזכורת כדי לפתוח את הרשומה.';

  @override
  String get tourRenew2Title => 'שמרו את התאריך החדש';

  @override
  String get tourRenew2Body => 'חידשתם? בחרו כאן את תאריך התפוגה החדש ושמרו. התזכורות עוברות לתאריך החדש.';

  @override
  String get tourRenew3Title => 'לא בטוחים איך?';

  @override
  String get tourRenew3Body => 'לרשומות רבות יש רשימת חידוש. שאל את Vaultara יכול למצוא את השלבים במדינה שלך, עם קישורים רשמיים.';

  @override
  String get tourRenew4Title => 'שיחזור על עצמו';

  @override
  String get tourRenew4Body => 'למינויים ולתשלומים שנתיים, הפעילו את מתחדש לבד והתאריך יתקדם מעצמו.';

  @override
  String get tourAsk1Title => 'שאלו במילים שלכם';

  @override
  String get tourAsk1Body => 'שאלו למשל „מה פג השנה?” וקבלו תשובות מהרשומות שלכם.';

  @override
  String get tourAsk2Title => 'דברו במקום להקליד';

  @override
  String get tourAsk2Body => 'אפשר להקיש על המיקרופון ולדבר. המילים מופיעות תוך כדי דיבור ואפשר לשלוח מיד.';

  @override
  String get tourAsk3Title => 'אתם מאשרים כל שינוי';

  @override
  String get tourAsk3Body => 'בקשו להוסיף או לשנות רשומה ותראו קודם כרטיס. שום דבר לא נשמר עד שתאשרו.';

  @override
  String get tourAsk4Title => 'ביטול כל שינוי';

  @override
  String get tourAsk4Body => 'התחרטתם? אפשר לבטל כל שינוי שאושר מאותו כרטיס.';

  @override
  String get tourAsk5Title => 'המשיכו מאיפה שעצרתם';

  @override
  String get tourAsk5Body => 'שיחות נשמרות 90 יום ב„היסטוריית צ\'אטים”, ושאלות מוצעות עוזרות להתחיל.';

  @override
  String get tourAsk6Title => 'יותר מרשומות';

  @override
  String get tourAsk6Body => 'הוא יכול גם לתכנן נסיעות, להוסיף אנשים, למצוא את שלבי החידוש במדינה שלך ולשתף רשומות, עם קישורים לדפים רשמיים.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'הוסף את ה$name שלי. הוא פג ב־$date.';
  }

  @override
  String get tourAskSampleAnswer => 'הנה. בדקו את הפרטים והקישו על אישור כדי לשמור.';

  @override
  String get tourWallet1Title => 'התכוננו קודם';

  @override
  String get tourWallet1Body => 'פתחו כרטיס או מסמך ובחרו איפה אתם שומרים אותו, למשל בארנק או בתיק.';

  @override
  String get tourWallet2Title => 'שמרו את מספר החסימה';

  @override
  String get tourWallet2Body => 'הוסיפו עכשיו את מספר החסימה של כל בנק. הוא מופיע על הכרטיס, שלא יהיה אצלכם כשתצטרכו אותו.';

  @override
  String get tourWallet3Title => 'אם הוא אובד';

  @override
  String get tourWallet3Body => 'אם הארנק שלכם נעלם, הקישו כאן על הכפתור המתאים. Vaultara מציג את כל מה שהיה בפנים, כדי שתדעו מה לחסום.';

  @override
  String get tourWallet4Title => 'חסמו כרטיסים בתוך דקות';

  @override
  String get tourWallet4Body => 'התקשרו לכל בנק בהקשה אחת, סמנו כרטיסים כחסומים ושמרו את מספר התלונה.';

  @override
  String get tourWallet5Title => 'החליפו ושמרו על ביטחון';

  @override
  String get tourWallet5Body => 'החליפו את המסמכים, בדקו את הדפים כשנזכיר לכם והקישו על „מצאתי אותו” אם הוא נמצא.';

  @override
  String get tourLife1Title => 'רגעים גדולים, תוכנית אחת';

  @override
  String get tourLife1Body => 'מעבר דירה, תינוק, עבודה חדשה או מצב חירום: בחרו ב„אירועי חיים” מה קורה.';

  @override
  String get tourLife2Title => 'הרשומות שלכם מסודרות';

  @override
  String get tourLife2Body => 'התוכנית מראה אילו רשומות לעדכן, לבטל או לחדש, ואילו אולי צריך להוסיף.';

  @override
  String get tourLife3Title => 'שלבים ותאריכים';

  @override
  String get tourLife3Body => 'בכל תוכנית יש גם שלבים שאינם רשומות, ותאריכי התחלה שאומרים מתי להגיש בקשה כדי ששום דבר לא יאחר.';

  @override
  String get tourLife4Title => 'התאימו אותה לעצמכם';

  @override
  String get tourLife4Body => 'הוסיפו שלבים משלכם, שתפו את התוכנית כ-PDF וקבלו תזכורות סביב התאריך.';

  @override
  String get tourPhotos1Title => 'תמונות של המסמכים שלכם';

  @override
  String get tourPhotos1Body => 'מתוך הרשומה, הוסיפו תמונות של צד קדמי ואחורי של כרטיס או מסמך.';

  @override
  String get tourPhotos2Title => 'מוצפנות בטלפון';

  @override
  String get tourPhotos2Body => 'הפעילו הצפנת תמונות והן ננעלות בטלפון לפני ההעלאה.';

  @override
  String get tourPhotos3Title => 'נעלו רשומות רגישות';

  @override
  String get tourPhotos3Body => 'נעלו רשומה והיא תבקש טביעת אצבע או נעילת מסך לפני שתיפתח.';

  @override
  String get tourPhotos4Title => 'נעלו את כל האפליקציה';

  @override
  String get tourPhotos4Body => 'בהגדרות האבטחה, הפעילו נעילת אפליקציה והסתירו תוכן בעת מעבר בין אפליקציות.';

  @override
  String get tourShare1Title => 'שתפו רשומה אחת';

  @override
  String get tourShare1Body => 'פתחו רשומה ושתפו קישור שמציג רק אותה, ותו לא.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'בכל רשומה, הקישו על ⋮ ובחרו $action. הקישור מציג רק את הרשומה הזו, שום דבר אחר.';
  }

  @override
  String get tourShare2Title => 'חבילת הוכחות';

  @override
  String get tourShare2Body => 'אספו את הרשומות שבחרתם, עם התמונות, לקובץ PDF אחד עבור בעל דירה, בנק או משרד.';

  @override
  String get tourShare3Title => 'השליטה בידיים שלכם';

  @override
  String get tourShare3Body => '„קישורים משותפים” מציג כל קישור שיצרתם. עצרו כל אחד בכל עת והוא לא ייפתח יותר.';

  @override
  String get tourHousehold1Title => 'הזמינו את משק הבית';

  @override
  String get tourHousehold1Body => 'שתפו קוד או קישור הזמנה. כל אחד נכנס עם החשבון שלו.';

  @override
  String get tourHousehold2Title => 'אוסף רשומות אחד';

  @override
  String get tourHousehold2Body => 'כולם רואים את אותן רשומות משותפות ומקבלים את אותן תזכורות.';

  @override
  String get tourHousehold3Title => 'של מי זה?';

  @override
  String get tourHousehold3Body => 'כל רשומה יכולה להיות שייכת למישהו. השם מופיע עליה ובתזכורות.';

  @override
  String get tourHouseholdRenewBody => 'בחרו מי מחדש רשומה משותפת. רק הוא מקבל את התזכורות, וכל אחד יכול להזכיר לו בהקשה אחת.';

  @override
  String get tourImport1Title => 'סרקו כרטיס';

  @override
  String get tourImport1Body => 'צלמו כרטיס או מסמך ו-Vaultara תמלא את השם ותאריך התפוגה בשבילכם.';

  @override
  String get tourImport2Title => 'ייבאו רשימה';

  @override
  String get tourImport2Body => 'כבר יש לכם גיליון? ייבאו אותו ובדקו כל שורה לפני שמשהו נשמר.';

  @override
  String get tourImportBatchBody => 'עם Premium אפשר לסרוק עד 10 מסמכים בבת אחת ולבדוק את כולם לפני שמשהו נשמר.';

  @override
  String get tourImport3Title => 'שתפו ל-Vaultara';

  @override
  String get tourImport3Body => 'שתפו תמונה, PDF או טקסט מאפליקציה אחרת ל-Vaultara כדי להתחיל רשומה חדשה.';

  @override
  String get tourCosts1Title => 'ביומן שלכם';

  @override
  String get tourCosts1Body => 'הוסיפו תאריכי תפוגה ליומן בטלפון, לצד התוכניות האחרות שלכם.';

  @override
  String get tourCosts2Title => 'כמה עולים חידושים';

  @override
  String get tourCosts2Body => 'הזינו את עלות החידוש ברשומה ו-Vaultara תראה כמה אתם מוציאים בשנה.';

  @override
  String get tourCosts3Title => 'תכננו מראש';

  @override
  String get tourCosts3Body => 'ראו את החודשים היקרים מגיעים, כדי שחידוש גדול לא יפתיע אתכם לעולם.';

  @override
  String get tourBusiness1Title => 'עקבו אחרי הצוות';

  @override
  String get tourBusiness1Body => 'הוסיפו עובדים ושמרו את התעודות, ההיתרים והרישיונות שלהם במקום אחד.';

  @override
  String get tourBusinessImportBody => 'יש לכם כבר רשימת עובדים? אפשר לייבא אותה מגיליון אלקטרוני, עם שמות ומיילים.';

  @override
  String get tourBusinessClientBody => 'אפשר לשתף קישור לקריאה בלבד עם לקוח, כדי שיראה שהמסמכים של העובדים שלכם בתוקף.';

  @override
  String get tourBusinessRolesBody => 'תנו לכל אחד תפקיד, למשל נהג, עם המסמכים שהוא דורש. Vaultara מראה מה חסר.';

  @override
  String get tourBusiness2Title => 'תזכורות במייל';

  @override
  String get tourBusiness2Body => 'עובדים מקבלים מייל לפני שהמסמכים שלהם פגים, גם בלי האפליקציה.';

  @override
  String get tourBusiness3Title => 'דוח חודשי';

  @override
  String get tourBusiness3Body => 'בכל חודש דוח מראה מה בתוקף, מה עומד לפוג ומה חסר.';

  @override
  String get tourBusiness4Title => 'בקשו עדכון';

  @override
  String get tourBusiness4Body => 'שלחו קישור והעובד יעלה בעצמו את המסמך המחודש.';

  @override
  String get categoryHealthAndMedical => 'בריאות ורפואה';

  @override
  String get categoryMembershipsAndSubscriptions => 'מינויים וחברויות';

  @override
  String get categoryPetsAndAnimals => 'חיות מחמד ובעלי חיים';

  @override
  String get subcategoryFirearmLicences => 'רישיונות לנשק';

  @override
  String get subcategoryInternationalDrivingPermits => 'רישיונות נהיגה בינלאומיים';

  @override
  String get subcategoryBoatAndPilotLicences => 'רישיונות שיט וטיס';

  @override
  String get subcategorySafetyCertificates => 'תעודות עזרה ראשונה ובטיחות';

  @override
  String get subcategoryElectricalComplianceCertificates => 'אישורי בדיקת חשמל';

  @override
  String get subcategoryFireEquipmentServices => 'תחזוקת ציוד כיבוי אש';

  @override
  String get subcategoryMedicalAidCards => 'כרטיסי קופת חולים';

  @override
  String get subcategoryPrescriptions => 'מרשמים';

  @override
  String get subcategoryVaccinations => 'חיסונים';

  @override
  String get subcategoryMedicalCertificates => 'אישורים רפואיים';

  @override
  String get subcategoryGymMemberships => 'מינויים לחדר כושר';

  @override
  String get subcategoryClubMemberships => 'חברויות במועדונים';

  @override
  String get subcategorySubscriptions => 'מינויים';

  @override
  String get subcategoryWarranties => 'אחריות';

  @override
  String get subcategoryPetVaccinations => 'חיסוני חיות מחמד';

  @override
  String get subcategoryPetLicences => 'רישיונות לחיות מחמד';

  @override
  String get subcategoryPetMicrochips => 'רישומי שבב';

  @override
  String get subcategoryPetInsurances => 'ביטוח חיות מחמד';

  @override
  String get subcategoryPetPassports => 'דרכונים לחיות מחמד';

  @override
  String get petsTitle => 'חיות מחמד';

  @override
  String get petsTileSubtitle => 'מסמכים, שבב ווטרינר לכל חיית מחמד';

  @override
  String get petsNotMembers => 'חיות מחמד לא נספרות בין החברים שלך.';

  @override
  String get petsAdd => 'הוספת חיית מחמד';

  @override
  String get petsEmptyBody => 'הוסיפו את חיית המחמד כדי לשמור יחד את החיסונים, הרישיון, הביטוח והשבב שלה, עם תזכורות לפני שמשהו פג.';

  @override
  String get petsPremium => 'פרופילי חיות מחמד הם חלק מ-Premium.';

  @override
  String get petKindDog => 'כלב';

  @override
  String get petKindCat => 'חתול';

  @override
  String get petKindOther => 'חיית מחמד אחרת';

  @override
  String get petBirthday => 'תאריך לידה';

  @override
  String petBorn(String date) {
    return 'נולד ב-$date';
  }

  @override
  String get petChipNumber => 'מספר שבב';

  @override
  String get petChipInvalid => 'השתמשו ב-9 עד 15 הספרות שעל תעודת השבב.';

  @override
  String get petChipRegistry => 'מאגר השבב';

  @override
  String get petChipTip => 'עדכנו את המאגר כשאתם עוברים דירה או מחליפים מספר, אחרת השבב לא יוכל להחזיר את חיית המחמד הביתה.';

  @override
  String get petVetName => 'וטרינר';

  @override
  String get petVetPhone => 'טלפון של הווטרינר';

  @override
  String get petDocuments => 'מסמכים';

  @override
  String get petStillToAdd => 'עוד להוסיף';

  @override
  String get petsNeedsAttention => 'דורש תשומת לב';

  @override
  String get petsComingUp => 'בקרוב';

  @override
  String get petBadgeVaccines => 'חיסונים';

  @override
  String get petBadgeChip => 'שבב';

  @override
  String get petBadgeLicence => 'רישיון';

  @override
  String get petBadgeInsurance => 'ביטוח';

  @override
  String get petBadgePassport => 'דרכון';

  @override
  String petRemoveConfirm(String name) {
    return 'להסיר את $name? המסמכים נשארים ב-Vaultara.';
  }

  @override
  String get petLostTitle => 'חיית מחמד אבודה';

  @override
  String get petLostSteps => 'דווחו קודם למאגר השבב שחיית המחמד נעדרת. אחר כך התקשרו לווטרינרים ולמקלטים בסביבה עם מספר השבב, ושתפו תמונה עדכנית באזור וברשת.';

  @override
  String get petTravelTitle => 'נסיעה עם חיית מחמד';

  @override
  String get petTravelPick => 'לאן אתם נוסעים?';

  @override
  String get petTravelHome => 'איפה חיית המחמד גרה';

  @override
  String get petRuleChip => 'שבב ISO, שהושתל לפני החיסון נגד כלבת';

  @override
  String get petRuleRabiesTest => 'חיסון נגד כלבת ובדיקת דם לכלבת במעבדה מאושרת';

  @override
  String get petRuleCertificate => 'תעודת בריאות מווטרינר רשמי';

  @override
  String get petRulePermit => 'היתר יבוא לפני הנסיעה';

  @override
  String get petRuleTapeworm => 'כלבים: טיפול נגד תולעת סרט 1 עד 5 ימים לפני ההגעה';

  @override
  String get petRuleCdcForm => 'CDC Dog Import Form לכל כלב';

  @override
  String get petRuleSomeCountries => 'רק ממדינות מסוימות:';

  @override
  String get petRulesOfficial => 'כללים רשמיים';

  @override
  String petRulesUnknown(String country) {
    return 'ל-Vaultara עדיין אין את כללי חיות המחמד של $country. השירות הווטרינרי הרשמי או השגרירות יוכלו לומר מה נדרש.';
  }

  @override
  String petLawTitle(String country) {
    return 'חוק השבב ב$country';
  }

  @override
  String get petLawUk => 'חובה לכלבים, ולחתולים באנגליה';

  @override
  String get petLawEu => 'הכללים שונים בכל מדינה. חוק חדש של האיחוד האירופי יהפוך אותו לחובה לכל הכלבים והחתולים.';

  @override
  String get petLawMostStates => 'חובה לכלבים ולחתולים ברוב המדינות והטריטוריות';

  @override
  String get petLawDogs => 'חובה לכלבים';

  @override
  String get petLawSellers => 'חובה לכלבים ולחתולים שנמכרים על ידי מגדלים וחנויות חיות';

  @override
  String get petLawLocal => 'נקבע בכל מדינה, מחוז או עיר';

  @override
  String get petLawNone => 'לא נדרש בחוק הארצי, אבל נחוץ לנסיעות ולרוב האימוצים';

  @override
  String get tripPetsTitle => 'חיות מחמד בנסיעה הזו';

  @override
  String get petCheckNoChip => 'לא נשמר שבב';

  @override
  String get petCheckNoRabies => 'לא נשמר חיסון נגד כלבת';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'החיסון נגד כלבת פג ב-$date, לפני שתחזרו';
  }

  @override
  String get petCheckTooSoon => 'ההמתנה אחרי בדיקת הדם אולי לא תספיק לפני היציאה. דברו עם הווטרינר עכשיו.';

  @override
  String get petCheckNoCertificate => 'לא נשמרה תעודת בריאות או דרכון לחיית מחמד';

  @override
  String get planBenefitPets => 'חיות מחמד עם המסמכים, השבב והווטרינר שלהן, בלי להיספר כחברים';

  @override
  String get tutorialsSubPets => 'מסמכי חיות מחמד, שבב וכללי נסיעה';

  @override
  String get tourPetsListBody => 'לכל חיית מחמד פרופיל משלה, עם השבב, הווטרינר והמסמכים במקום אחד. חיות מחמד לא נספרות בין החברים שלך.';

  @override
  String get tourPetsDocsBody => 'החיסונים, הרישיון והביטוח שייכים לחיית המחמד, כך שהתזכורות אומרות של מי הם. התגים מראים מה נשמר.';

  @override
  String get tourPetsTravelBody => 'בחרו מדינה כדי לראות מה חיית המחמד צריכה כדי לנסוע לשם, וכמה זמן זה לוקח.';

  @override
  String get petTypeLabel => 'סוג חיית מחמד';

  @override
  String get petTypeHint => 'התחילו להקליד, למשל ארנב או תוכי';

  @override
  String get petTypeFerret => 'חמוס';

  @override
  String get petTypeRabbit => 'ארנב';

  @override
  String get petTypeGuineaPig => 'שרקן';

  @override
  String get petTypeHamster => 'אוגר';

  @override
  String get petTypeRat => 'חולדה';

  @override
  String get petTypeMouse => 'עכבר';

  @override
  String get petTypeGerbil => 'גרביל';

  @override
  String get petTypeChinchilla => 'צ\'ינצ\'ילה';

  @override
  String get petTypeHedgehog => 'קיפוד';

  @override
  String get petTypeHorse => 'סוס';

  @override
  String get petTypePony => 'פוני';

  @override
  String get petTypeDonkey => 'חמור';

  @override
  String get petTypeParrot => 'תוכי';

  @override
  String get petTypeBudgie => 'תוכי אוסטרלי';

  @override
  String get petTypeCockatiel => 'קוקטיל';

  @override
  String get petTypeCanary => 'כנרית';

  @override
  String get petTypeChicken => 'תרנגולת';

  @override
  String get petTypeTortoise => 'צב יבשה';

  @override
  String get petTypeTurtle => 'צב מים';

  @override
  String get petTypeSnake => 'נחש';

  @override
  String get petTypeLizard => 'לטאה';

  @override
  String get petTypeGecko => 'שממית';

  @override
  String get petTypeBeardedDragon => 'דרקון מזוקן';

  @override
  String get petTypeFrog => 'צפרדע';

  @override
  String get petTypeAxolotl => 'אקסולוטל';

  @override
  String get petTypeFish => 'דג';

  @override
  String petRuleRabiesFor(String duration) {
    return 'חיסון כלבת לפחות $duration לפני ההגעה';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'בדיקת דם לכלבת אחרי החיסון, ואז המתנה של $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'ואז לפחות $duration במדינה מאושרת לפני הטיסה';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'הסגר בהגעה למשך $duration לפחות';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'חיית המחמד צריכה להיות בת $duration לפחות';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'צעירה מדי עבור $country: חיית המחמד צריכה להיות בת $duration לפחות';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'נבדק על ידי Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'עדיין לא נבדק. אשרו באתר הרשמי לפני ההזמנה.';

  @override
  String get petRulesOtherAnimal => 'הכללים לחיה הזו שונים מאלה של כלבים וחתולים. בדקו באתר הרשמי מה היא צריכה.';

  @override
  String get countryTypeHint => 'התחילו להקליד מדינה, למשל צרפת';

  @override
  String get assistantStepPets => 'בודק את חיות המחמד שלך';

  @override
  String get tourPetsAddBody => 'הוסיפו כאן עוד חיית מחמד. התחילו להקליד את הסוג, למשל ארנב או תוכי, ובחרו הצעה.';

  @override
  String get rulesReviewTitle => 'כללים לבדיקה';

  @override
  String get rulesReviewSubtitle => 'כללים רשמיים שנקראו מדפי ממשלה, ממתינים לאישורך';

  @override
  String get rulesReviewNow => 'מוצג עכשיו';

  @override
  String get rulesReviewNew => 'בדף עכשיו';

  @override
  String get rulesReviewPets => 'טיסה עם חיית מחמד';

  @override
  String get rulesReviewPassport => 'תוקף הדרכון';

  @override
  String get rulesReviewApprove => 'אישור';

  @override
  String get rulesReviewReject => 'דחייה';

  @override
  String get rulesReviewEmpty => 'אין מה לבדוק.';

  @override
  String get rulesReviewDropped => 'הושמט (אין משפט תואם)';

  @override
  String get assistantStepHistory => 'בודק את היסטוריית השינויים';

  @override
  String get businessBenefitHistory => 'היסטוריית שינויים ברשומות משותפות, עם ייצוא PDF';

  @override
  String get calendarLinkGoogleNote => 'ייתכן ש-Google Calendar יציג שינויים רק אחרי עד יום. Apple Calendar ו-Outlook מתעדכנים בדרך כלל בתוך כמה שעות.';

  @override
  String get calendarOptionCategories => 'קטגוריות';

  @override
  String get calendarOptionHide => 'הסתרת שמות הרשומות';

  @override
  String get calendarOptionHideBody => 'באירועים יופיע \"פג תוקף מסמך\" במקום השם';

  @override
  String get calendarOptionPeople => 'אנשים';

  @override
  String get calendarOptionRenew => 'אירועי \"לחדש בקרוב\"';

  @override
  String get calendarOptionRenewBody => 'אירוע נוסף ביום התזכורת של כל רשומה';

  @override
  String get calendarOptionTrips => 'נסיעות';

  @override
  String get calendarOptionsTitle => 'מה נכנס ללוח השנה שלך';

  @override
  String entryEmergency(String number) {
    return 'מספר חירום: $number';
  }

  @override
  String get entryNoPermitSaved => 'לא נשמר רישיון נהיגה בינלאומי לנסיעה הזו';

  @override
  String get entryPermitNotNeeded => 'אין צורך ברישיון נהיגה בינלאומי לנהיגה';

  @override
  String get entryPermitRecommended => 'מומלץ רישיון נהיגה בינלאומי לנהיגה';

  @override
  String get entryPermitRequired => 'נהגים צריכים רישיון נהיגה בינלאומי';

  @override
  String get entryYellowFeverAll => 'נדרשת תעודת חיסון נגד קדחת צהובה';

  @override
  String get entryYellowFeverNo => 'לא נדרשת תעודת קדחת צהובה';

  @override
  String get entryYellowFeverRisk => 'נדרשת תעודת קדחת צהובה אם מגיעים ממדינה עם סיכון לקדחת צהובה';

  @override
  String historyAdded(String person, String record) {
    return '$person הוסיף/ה את $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person שינה/תה את $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person מחק/ה את $record';
  }

  @override
  String get historyEmpty => 'אין עדיין שינויים. שינויים ברשומות משותפות יופיעו כאן.';

  @override
  String get historyLoadMore => 'הצגת עוד';

  @override
  String historyPdfMade(String date, int count) {
    return 'נוצר ב-$date. מספר שינויים: $count';
  }

  @override
  String get historyPdfWhat => 'מה השתנה';

  @override
  String historyRemoved(String record) {
    return '$record הוסר לצמיתות';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person שחזר/ה את $record';
  }

  @override
  String get historySubtitle => 'מי הוסיף, שינה או מחק רשומות משותפות';

  @override
  String get historyTitle => 'היסטוריית שינויים';

  @override
  String petCardMade(String date) {
    return 'נוצר עם Vaultara ב-$date';
  }

  @override
  String get petCardShare => 'שיתוף כרטיס חיית המחמד';

  @override
  String petCardTitle(String name) {
    return '$name · כרטיס חיית מחמד';
  }

  @override
  String get petCareBody => 'הוספת תזכורת שחוזרת מעצמה.';

  @override
  String get petCareCheckup => 'בדיקה וטרינרית';

  @override
  String get petCareFlea => 'טיפול נגד פרעושים וקרציות';

  @override
  String get petCareTitle => 'תזכורות טיפול';

  @override
  String get petCareWorming => 'טיפול נגד תולעים';

  @override
  String get petPlanAdd => 'הוספת התאריכים האלה לתזכורות שלי';

  @override
  String petPlanAdded(int count) {
    return 'נוספו תזכורות: $count';
  }

  @override
  String get petPlanBefore => 'לפני הנסיעה';

  @override
  String petPlanBy(String date) {
    return 'עד $date';
  }

  @override
  String get petPlanDate => 'תאריך הנסיעה';

  @override
  String get petPlanLate => 'מאוחר מדי לתאריך הנסיעה הזה';

  @override
  String get petPlanNote => 'כל תאריך הוא היום האחרון שבו השלב יכול להתבצע. כדאי לשאול את הווטרינר על המרווחים בין השלבים שהאתר הרשמי דורש.';

  @override
  String get petPlanNothingToAdd => 'התאריכים האלה כבר בתזכורות שלך.';

  @override
  String get petPlanPickDate => 'בחרו תאריך נסיעה כדי לראות מתי כל שלב';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'לנסיעה אל $country';
  }

  @override
  String get petPlanTitle => 'ספירה לאחור לנסיעה';

  @override
  String get petStepCertificate => 'תעודת בריאות ומסמכים';

  @override
  String get petStepChip => 'שבב';

  @override
  String get petStepRabies => 'חיסון נגד כלבת';

  @override
  String get petStepResidence => 'הגעה למדינה מאושרת';

  @override
  String get petStepTapeworm => 'טיפול נגד תולעת סרט';

  @override
  String get petStepTitre => 'בדיקת דם לכלבת';

  @override
  String get petTypeChecking => 'מחפש…';

  @override
  String petTypeDidYouMean(String name) {
    return 'התכוונת ל$name?';
  }

  @override
  String get petTypeJunk => 'יש להשתמש באותיות בלבד, כמו ארנב או טרנטולה.';

  @override
  String get petTypeKeepAnyway => 'להשאיר';

  @override
  String get petTypeNotAnimal => 'זה לא נראה כמו סוג של בעל חיים.';

  @override
  String get petTypeOwnNote => 'נשמר כסוג משלך. כללי הנסיעה יפנו לאתר הרשמי.';

  @override
  String get planBenefitCalendar => 'קישור ללוח שנה עם אירועי \"לחדש בקרוב\" ונסיעות';

  @override
  String get planBenefitPetCare => 'תמונות חיות מחמד, תזכורות טיפול וספירה לאחור לנסיעה';

  @override
  String get savingsComing => 'ב-12 החודשים הקרובים';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'לתשומת לבך: $month הוא החודש היקר ביותר שלך ($amount).';
  }

  @override
  String get savingsLeftOut => 'עלויות במטבעות ללא שער לא נכללו.';

  @override
  String savingsMonthly(String amount) {
    return 'כדאי להפריש כ-$amount בחודש לחידושים.';
  }

  @override
  String get savingsSpent => 'שולם השנה';

  @override
  String get subcategoryPetCheckups => 'בדיקות וטרינריות';

  @override
  String get subcategoryPetTreatments => 'טיפולים נגד פרעושים, קרציות ותולעים';

  @override
  String get tourBusinessHistoryBody => 'ראו מי הוסיף, שינה או מחק רשומות משותפות, וייצאו זאת כ-PDF לביקורת.';

  @override
  String get tourPetsTravelPlanBody => 'בדקו מה חיית מחמד צריכה לכל מדינה, ואז בחרו תאריך נסיעה לספירה לאחור שאפשר להוסיף לתזכורות.';

  @override
  String get tripEntryTitle => 'פרטי כניסה';

  @override
  String get petNameHint => 'הזינו את שם חיית המחמד';

  @override
  String get petTypeFieldHint => 'הזינו את סוג חיית המחמד';

  @override
  String get petTypeRequired => 'בחרו את סוג חיית המחמד';

  @override
  String get petBirthdayHint => 'בחרו תאריך לידה';

  @override
  String get petChipHint => 'הזינו את מספר השבב';

  @override
  String get petRegistryHint => 'הזינו את מאגר השבבים';

  @override
  String get petVetHint => 'הזינו את שם הווטרינר';

  @override
  String get petVetPhoneHint => 'הזינו את הטלפון של הווטרינר';

  @override
  String get petMoreDetailsHint => 'שבב, מאגר שבבים ווטרינר (רשות)';

  @override
  String get petAddChip => 'הוספת מספר שבב';

  @override
  String get teamTitle => 'צוות';

  @override
  String get teamIntro => 'עקבו אחר הרשומות של העובדים שלכם. בתזכורות מופיע שמם כדי שתדעו של מי הרשומה.';

  @override
  String get teamProfileTileSubtitle => 'העובדים שלכם והרשומות שלהם';

  @override
  String get planBenefitEverythingIndividual => 'כל מה שיש באישי';

  @override
  String get businessBenefitStaffRecords => 'לכל עובד יש רשומות ותזכורות משלו';

  @override
  String get planBenefitPetsSolo => 'חיות מחמד עם מסמכים, שבב ווטרינר משלהן';

  @override
  String get yoursTag => 'שלך';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'פג תוקף: $count',
      one: 'פג תוקף: $count',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count פגים בתוך 7 ימים',
      one: '$count פג בתוך 7 ימים',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count פגים בתוך 30 ימים',
      one: '$count פג בתוך 30 ימים',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'הכול מעודכן';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'פג לפני $count ימים',
      one: 'פג אתמול',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'פג בעוד $count ימים',
      one: 'פג מחר',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'שום דבר לא פג בתוך 30 ימים';

  @override
  String homeAllClearNext(String name, String date) {
    return 'הבא: $name פג ב־$date';
  }

  @override
  String get homePinHint => 'הצמידו את הקטגוריות שבהן אתם משתמשים הכי הרבה. הקישו ⋮ בקטגוריה.';

  @override
  String get pinnedToHome => 'מוצמד לבית';

  @override
  String get changeIcon => 'שינוי סמל';

  @override
  String get categoryLookHint => 'נבחר לפי השם. הקש כדי לשנות.';

  @override
  String get iconSuggestions => 'מוצעים';

  @override
  String get iconSearchHint => 'תארו את הסמל';

  @override
  String get iconSearchResults => 'ההתאמות הטובות ביותר';

  @override
  String get iconSearchEmpty => 'אין סמלים מתאימים. נסו מילה אחרת.';

  @override
  String get iconAllTitle => 'כל הסמלים';

  @override
  String get iconThemeDocuments => 'מסמכים';

  @override
  String get iconThemeVehicles => 'כלי רכב';

  @override
  String get iconThemeTravel => 'נסיעות';

  @override
  String get iconThemeHealth => 'בריאות';

  @override
  String get iconThemeHome => 'בית';

  @override
  String get iconThemeMoney => 'כסף וקניות';

  @override
  String get iconThemeWork => 'עבודה ולימודים';

  @override
  String get iconThemeFamily => 'משפחה ואנשים';

  @override
  String get iconThemeLeisure => 'ספורט ותחביבים';

  @override
  String get iconThemeOther => 'אחר';

  @override
  String recordAddedBy(String name, String date) {
    return 'נוסף על ידי $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'נוסף על ידי $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'שונה לאחרונה על ידי $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'נוסף על ידיך, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'נוסף על ידיך';

  @override
  String recordChangedByYou(String date) {
    return 'שונה לאחרונה על ידיך, $date';
  }

  @override
  String get recordUnknownMember => 'אחד מבני הבית';

  @override
  String get recordDeleteOnlyCreator => 'רק מי שהוסיף את הרשומה הזו או בעל משק הבית יכולים למחוק אותה.';

  @override
  String get reminderSoundTitle => 'צליל תזכורת';

  @override
  String get reminderSoundHint => 'מושמע בתזכורות לפני שרשומה פגה. הקישו על צליל כדי לשמוע אותו.';

  @override
  String get urgentSoundTitle => 'צליל דחוף';

  @override
  String get urgentSoundHint => 'מושמע כשרשומה פגה או תפוג בתוך 7 ימים. הקישו על צליל כדי לשמוע אותו.';

  @override
  String get reminderSoundNote => 'רשומות שפג תוקפן ורשומות שיפוגו בתוך 7 ימים משתמשות בצליל הדחוף שלך. התראות אבטחה ומשק בית תמיד משתמשות בצליל של הטלפון.';

  @override
  String get soundPhoneDefault => 'צליל הטלפון';

  @override
  String get soundGroupCalm => 'רגועים';

  @override
  String get soundGroupFun => 'משעשעים';

  @override
  String get soundChannelGroup => 'צלילי תזכורת';

  @override
  String get soundChime => 'צלצול';

  @override
  String get soundBell => 'פעמון';

  @override
  String get soundMarimba => 'מרימבה';

  @override
  String get soundDingDong => 'דינג-דונג';

  @override
  String get soundGlow => 'זוהר';

  @override
  String get soundBoing => 'בוינג';

  @override
  String get soundUnlockPop => 'פתיחה ופופ';

  @override
  String get soundBubbles => 'בועות';

  @override
  String get soundWhistle => 'משרוקית';

  @override
  String get soundTada => 'טה-דה';

  @override
  String get soundXylophone => 'קסילופון';

  @override
  String get soundCoin => 'מטבע';

  @override
  String get soundBoop => 'בופ';

  @override
  String get soundBaDumTss => 'בה-דום-טס';

  @override
  String get soundQuack => 'קוואק';

  @override
  String get renameCategoryTitle => 'שינוי שם הקטגוריה';

  @override
  String get renameGroupTitle => 'שינוי שם הקבוצה';

  @override
  String get nameInUse => 'השם הזה כבר בשימוש כאן.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'קבוצות בחינם: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'הגעת למגבלת התוכנית החינמית של $limit קבוצות מותאמות. שדרג ל-Premium כדי ליצור קבוצות ללא הגבלה.';
  }

  @override
  String get recordsSortExpiry => 'מיון לפי תאריך תפוגה';

  @override
  String get recordsSortName => 'מיון לפי שם';

  @override
  String get recordsSelect => 'בחירה';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'נבחרו $count',
      one: 'נבחר $count',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'העברה';

  @override
  String get recordsMoveTitle => 'העברה אל';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count רשומות הועברו',
      one: 'רשומה אחת הועברה',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'למחוק $count רשומות?',
      one: 'למחוק רשומה אחת?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'הן יעברו אל \"נמחקו לאחרונה\", ושם אפשר לשחזר אותן במשך 30 יום.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count רשומות נמחקו',
      one: 'רשומה אחת נמחקה',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'הצגת כל $count הרשומות',
      one: 'הצגת כל הרשומות',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'אין עדיין פריטים ב$group';
  }

  @override
  String get recordsEmptyBody => 'סרוק את הכרטיס או המסמך, או הוסף ידנית. Vaultara יזכיר לך לפני שהתוקף יפוג.';

  @override
  String get recordsScan => 'סריקה';

  @override
  String get insightsCardTitle => 'תובנות חכמות';

  @override
  String insightPosition(int index, int total) {
    return 'תובנה $index מתוך $total';
  }

  @override
  String get insightSnooze => 'אחר כך';

  @override
  String get insightSnoozed => 'הוסתר לשבוע. זה יחזור אם עדיין יהיה צורך.';

  @override
  String get insightAsk => 'לשאול על זה';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body מה עליי לעשות?';
  }

  @override
  String get insightsSummaryRecords => 'רשומות';

  @override
  String get insightsSummaryDueSoon => 'פגים בתוך 30 ימים';

  @override
  String get insightsSummaryNoReminder => 'ללא תזכורת';

  @override
  String get insightsListEmpty => 'אין כאן כלום כרגע.';

  @override
  String get smartInsightUpcomingCostHeading => 'חידושים קרובים';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'חידושים ב-3 החודשים הקרובים ($count) יעלו בערך $amount.',
      one: 'חידושים ב-3 החודשים הקרובים ($count) יעלו בערך $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'השבוע שלך';

  @override
  String get weeklyRecapNothing => 'שום דבר לא פג השבוע.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'רשומות שפגות השבוע: $count.',
      one: 'רשומות שפגות השבוע: $count.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'רשומות שחידשת בשבוע שעבר: $count.',
      one: 'רשומות שחידשת בשבוע שעבר: $count.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'החידושים בשבוע שעבר עלו $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'סגירה';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count מתוך $total רשומות עם תאריך קרוב';
  }

  @override
  String get timelineRepeats => 'חוזר';

  @override
  String get calendarNextExpiry => 'התפוגה הבאה';

  @override
  String get calendarViewMonth => 'חודש';

  @override
  String get calendarViewList => 'רשימה';

  @override
  String get calendarLegendExpiry => 'פג';

  @override
  String get calendarLegendReminder => 'תזכורת';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: פגות $count',
      one: '$month: פגות $count',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'שום דבר לא פג ב$month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'כ-$amount לחידוש';
  }

  @override
  String get calendarThisWeek => 'השבוע';

  @override
  String get calendarNextWeek => 'השבוע הבא';

  @override
  String get calendarListEmpty => 'אין דבר ב-12 החודשים הקרובים.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'נותרו $count ימים',
      one: 'נותר $count יום',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'פג לפני $count ימים',
      one: 'פג לפני $count יום',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'הוספת רשומה שפגה ביום הזה';

  @override
  String get calendarPickMonth => 'בחירת חודש';

  @override
  String calendarReminderFor(String name, String date) {
    return 'תזכורת: $name פג ב-$date';
  }

  @override
  String remTitleToday(String recordName) {
    return 'התוקף של $recordName פג היום';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return 'התוקף של $recordName פג מחר';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'התוקף של $recordName פג בעוד $days ימים',
      two: 'התוקף של $recordName פג בעוד $days ימים',
      one: 'התוקף של $recordName פג בעוד $days יום',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return 'התוקף של $recordName פג';
  }

  @override
  String get remLockedTitle => 'רשומה נעולה דורשת את תשומת לבך';

  @override
  String remLockedBody(String date) {
    return 'התאריך שלה הוא $date. בטל את נעילת Vaultara כדי לראות איזו רשומה זו.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'התוקף של הרשומה שלך \"$recordName\" פג היום.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'התוקף של הרשומה שלך \"$recordName\" פג מחר.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'התוקף של הרשומה שלך \"$recordName\" פג ב-$date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, התוקף של הרשומה שלך \"$recordName\" פג היום.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, התוקף של הרשומה שלך \"$recordName\" פג מחר.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, התוקף של הרשומה שלך \"$recordName\" פג ב-$date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: התוקף של הרשומה \"$recordName\" פג היום.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: התוקף של הרשומה \"$recordName\" פג מחר.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: התוקף של הרשומה \"$recordName\" פג ב-$date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'התוקף של הרשומה שלך \"$recordName\" פג ב-$date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: התוקף של הרשומה \"$recordName\" פג ב-$date.';
  }

  @override
  String get remTipToday => 'כבר חידשת? עדכן את התאריך.';

  @override
  String get remTipTomorrow => 'חדש עכשיו כדי שהתוקף לא יפוג.';

  @override
  String get remTipEarly => 'חידוש מוקדם שומר עליך מכוסה.';

  @override
  String get remTipLast => 'זו התזכורת האחרונה לפני שהתוקף פג.';

  @override
  String get remTipExpired => 'חדש, או עדכן את התאריך אם כבר עשית זאת.';

  @override
  String remStartBody(String recordName, String date) {
    return 'הגיע הזמן להתחיל לחדש את \"$recordName\". התוקף פג ב-$date, כך שאם תתחיל עכשיו יהיה לך זמן רב.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'הגיע הזמן להתחיל לחדש את \"$recordName\" ($person). התוקף פג ב-$date, כך שהתחלה עכשיו משאירה זמן רב.';
  }

  @override
  String get notifChannelName => 'תזכורות תפוגה';

  @override
  String get notifChannelDescription => 'תזכורות לפני שהתוקף של הרשומות שלך פג';

  @override
  String get notifTestTitle => 'התראת בדיקה';

  @override
  String get notifTestBody => 'כך מגיעות התזכורות של Vaultara.';

  @override
  String get notifTestAction => 'שליחת התראת בדיקה';

  @override
  String get notifTestSubtitle => 'בדוק שתזכורות מגיעות לטלפון הזה';

  @override
  String get notifTestSent => 'הבדיקה נשלחה. היא אמורה להגיע בעוד כמה שניות.';

  @override
  String get notifAfterExpiryTitle => 'אחרי התפוגה';

  @override
  String get notifAfterExpirySubtitle => 'תזכורות 3 ו־14 ימים אחרי שרשומה פגה, אם לא חודשה';

  @override
  String get notifWeeklyTitle => 'סיכום יום שני';

  @override
  String get notifWeeklySubtitle => 'הודעה ביום שני בבוקר כשמשהו פג באותו שבוע';

  @override
  String get notifPushSection => 'משק בית';

  @override
  String get notifHouseholdTitle => 'רשומות משותפות';

  @override
  String get notifHouseholdSubtitle => 'כשרשומה משותפת נוספת, מקבלת תאריך תפוגה חדש או נמחקת, או עומדת לפוג ואף אחד לא חידש אותה';

  @override
  String get notifUpdatesTitle => 'עדכונים שביקשת';

  @override
  String get notifUpdatesSubtitle => 'כשמישהו שולח את הפרטים החדשים של רשומה';

  @override
  String get notifSecurityNote => 'התראות על כניסות חדשות לחשבון שלך נשלחות תמיד.';

  @override
  String get notifSecurityNoteBusiness => 'התראות על כניסות חדשות ועל עדכונים שביקשת נשלחות תמיד.';

  @override
  String get batteryWarningText => 'חיסכון בסוללה מגביל את Vaultara, ולכן ייתכן שתזכורות לא יגיעו.';

  @override
  String get batteryWarningFix => 'תיקון';

  @override
  String get notifHelpSection => 'עזרה';

  @override
  String get notifIosHelpTitle => 'לא מקבל תזכורות?';

  @override
  String get notifIosHelpSubtitle => 'בדוק את הגדרות ה-iPhone';

  @override
  String get notifIosHelpStep1 => 'פתח את הגדרות, אחר כך עדכונים, אחר כך Vaultara, והפעל את אפשר עדכונים.';

  @override
  String get notifIosHelpStep2 => 'הפעל את מסך נעילה, מרכז העדכונים ובאנרים.';

  @override
  String get notifIosHelpStep3 => 'אם אתה משתמש במיקוד, הוסף את Vaultara לאפליקציות המותרות.';

  @override
  String get notifIosHelpStep4 => 'פתח את Vaultara כל כמה שבועות. iPhone שומר רק מספר מוגבל של תזכורות עתידיות, ופתיחת האפליקציה מתזמנת את הבאות.';

  @override
  String get homeNextUpEmpty => 'שום דבר לא פג בקרוב. הכול מוכן.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count פגים בתוך 30 ימים',
      two: '$count פגים בתוך 30 ימים',
      one: '$count פג בתוך 30 ימים',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'קטגוריות מוצמדות';

  @override
  String get notifAskTitle => 'קבלו את התזכורות בזמן';

  @override
  String get notifAskBody => 'Vaultara יכולה להזכיר לכם לפני שמשהו פג תוקף רק אם ההתראות מותרות. אנחנו שולחים רק תזכורות והתראות חשובות על החשבון.';

  @override
  String get notifAskAllow => 'לאפשר התראות';

  @override
  String get notifAskLater => 'לא עכשיו';

  @override
  String get signInTooManyTries => 'יותר מדי ניסיונות. המתינו רגע לפני שתנסו שוב, או אפסו את הסיסמה.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'נסו שוב בעוד $seconds שניות',
      two: 'נסו שוב בעוד $seconds שניות',
      one: 'נסו שוב בעוד שנייה $seconds',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'קודי גיבוי';

  @override
  String get backupCodesIntro => 'אם תאבדו את הטלפון או את אפליקציית האימות, קוד גיבוי יאפשר לכם להתחבר. כל קוד עובד פעם אחת.';

  @override
  String get backupCodesShownOnce => 'הקודים האלה מוצגים פעם אחת בלבד. שמרו אותם במקום בטוח, הרחק מהטלפון הזה.';

  @override
  String get backupCodesCopy => 'העתקה';

  @override
  String get backupCodesSave => 'שמירה או שיתוף';

  @override
  String get backupCodesSaved => 'שמרתי את הקודים';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'נותרו $count קודי גיבוי',
      two: 'נותרו $count קודי גיבוי',
      one: 'נותר קוד גיבוי $count',
      zero: 'לא נותרו קודי גיבוי',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'יצירת קודי גיבוי';

  @override
  String get backupCodesMakeNew => 'יצירת קודים חדשים';

  @override
  String get backupCodesReplaceTitle => 'ליצור קודי גיבוי חדשים?';

  @override
  String get backupCodesReplaceBody => 'הקודים הישנים יפסיקו לעבוד מיד.';

  @override
  String get backupCodesFileTitle => 'קודי גיבוי של Vaultara';

  @override
  String get backupCodesEachOnce => 'כל קוד עובד פעם אחת. שמרו אותם במקום בטוח.';

  @override
  String get backupCodesCopied => 'קודי הגיבוי הועתקו. הם יימחקו מהלוח בעוד דקה.';

  @override
  String get backupCodesNone => 'עדיין לא נוצרו';

  @override
  String get backupCodesTileHint => 'התחברות אם תאבדו את הטלפון';

  @override
  String get backupCodeUseTitle => 'שימוש בקוד גיבוי';

  @override
  String get backupCodeUseBody => 'הזינו אחד מקודי הגיבוי ששמרתם. שימוש בקוד מכבה את האימות הדו-שלבי, כדי שתוכלו להגדיר אותו מחדש בטלפון החדש.';

  @override
  String get backupCodeLabel => 'קוד גיבוי';

  @override
  String get backupCodeFormat => 'קודי גיבוי נראים כך: ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'הקוד לא עבד. בדקו אותו ונסו שוב.';

  @override
  String get backupCodeBack => 'שימוש באפליקציית האימות שלי';

  @override
  String twoStepStepOf(int step, int total) {
    return 'שלב $step מתוך $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'הוא יופיע באפליקציה בשם Vaultara ($email).';
  }

  @override
  String get twoStepCodesChange => 'הקודים מתחלפים כל 30 שניות. הזינו את הקוד שמוצג עכשיו.';

  @override
  String get twoStepPaste => 'הדבקה';

  @override
  String get twoStepBackupNext => 'צרו קודי גיבוי כדי שתוכלו להתחבר גם אם תאבדו את הטלפון הזה.';

  @override
  String get twoStepAppLockTitle => 'נעלו גם את האפליקציה';

  @override
  String get twoStepAppLockBody => 'האימות הדו-שלבי מגן על ההתחברות. נעילת האפליקציה מבקשת טביעת אצבע, פנים או נעילת מסך בכל פעם ש-Vaultara נפתחת.';

  @override
  String get twoStepAppLockAction => 'הפעלת נעילת האפליקציה';

  @override
  String get twoStepSignOutOthersBody => 'מחוברים במקום שאתם לא מזהים? התנתקו ממכשירים אחרים.';

  @override
  String get twoStepReviewDevices => 'בדיקת מכשירים';

  @override
  String get twoStepSkipForNow => 'דילוג לעכשיו';

  @override
  String get twoStepOffTitle => 'האימות הדו-שלבי כבוי';

  @override
  String get twoStepOffBody => 'התחברתם עם קוד גיבוי, ולכן האימות הדו-שלבי כובה. הגדירו אותו מחדש בטלפון הזה כדי שהחשבון יישאר מוגן.';

  @override
  String get expiryAlreadyPassed => 'התאריך הזה עבר, ולכן הרשומה תישמר כפגת תוקף.';

  @override
  String get expiryEndsToday => 'התוקף פג היום.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name נוצרה. להוסיף לה קבוצה?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name נוצרה. להוסיף לה רשומה?';
  }

  @override
  String get groupIdeaCertificates => 'תעודות';

  @override
  String get groupIdeaLicences => 'רישיונות';

  @override
  String get groupIdeaContracts => 'חוזים';

  @override
  String get groupIdeaPermits => 'היתרים';

  @override
  String get groupIdeaInsurance => 'ביטוח';

  @override
  String get assistantCategoryAddTitle => 'קטגוריה חדשה';

  @override
  String get assistantCategoryAddNote => 'סמל נבחר לפי השם. אפשר לשנות אותו אחר כך.';

  @override
  String get assistantCategoryRenameTitle => 'שינוי שם הקטגוריה';

  @override
  String get assistantGroupAddTitle => 'קבוצה חדשה';

  @override
  String get assistantGroupRenameTitle => 'שינוי שם הקבוצה';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'העברת $count רשומות',
      two: 'העברת $count רשומות',
      one: 'העברת רשומה $count',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'שחזור הרשומה';

  @override
  String get assistantRestoreNote => 'הרשומה והתזכורות שלה חוזרות.';

  @override
  String get assistantShareTitle => 'שיתוף עם משק הבית';

  @override
  String get assistantUnshareTitle => 'הפוך לפרטי';

  @override
  String get assistantShareNote => 'כל מי שבמשק הבית שלך יוכל לראות ולערוך אותו.';

  @override
  String get assistantUnshareNote => 'משק הבית שלך כבר לא יראה אותו.';

  @override
  String get assistantShareDone => 'שותף עם משק הבית שלך';

  @override
  String get assistantUnshareDone => 'הרשומה שוב פרטית';

  @override
  String get assistantStepCategories => 'בודקים את הקטגוריות שלכם…';

  @override
  String get assistantStepCosts => 'מחשבים את עלויות החידוש…';

  @override
  String get assistantStepVisa => 'בודקים את כללי הוויזה…';

  @override
  String get signUpCheckEmailTitle => 'בדקו את האימייל';

  @override
  String get signUpAlreadyHint => 'אם לכתובת הזו כבר יש חשבון Vaultara, האימייל מסביר מה לעשות במקום זאת.';

  @override
  String get signUpCodeWrong => 'הקוד שגוי או שפג תוקפו. בדקו את האימייל האחרון מ-Vaultara, או הקישו על שלח קוד שוב.';

  @override
  String get signUpCreatedSignIn => 'החשבון מוכן. חזרו והתחברו עם האימייל והסיסמה.';

  @override
  String get signUpResent => 'שלחנו אימייל חדש.';

  @override
  String emailDidYouMean(String email) {
    return 'האם התכוונתם ל-$email?';
  }

  @override
  String get signInWrongDetailsHelp => 'בדקו את האימייל והסיסמה. שכחתם את הסיסמה, או שאתם חדשים ב-Vaultara?';

  @override
  String get passwordResetIfAccount => 'אם קיים חשבון Vaultara לאימייל הזה, קישור לאיפוס בדרך. בדקו את תיבת הדואר הנכנס.';

  @override
  String get socialContinueGoogle => 'המשך עם Google';

  @override
  String get socialContinueApple => 'המשך עם Apple';

  @override
  String get socialOr => 'או';

  @override
  String get socialNotAvailable => 'אפשרות ההתחברות הזו לא זמינה כרגע. השתמשו באימייל ובסיסמה במקום.';

  @override
  String get socialAccountExists => 'לאימייל הזה כבר יש חשבון Vaultara. התחברו עם האימייל והסיסמה.';

  @override
  String reauthWithProvider(String provider) {
    return 'כדי לשמור על החשבון שלך, אשר/י באמצעות $provider שזה אכן את/ה.';
  }

  @override
  String get legendWithinWeek => 'בתוך 7 ימים';

  @override
  String get legendWithinMonth => 'בתוך 30 יום';

  @override
  String get legendLater => 'מאוחר יותר';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'פג תוקף ב־$days הימים הקרובים: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count נוספים',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'הכול בסדר עד $date';
  }

  @override
  String get comingUpSeeAll => 'הצג הכול';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count חידושים. כדאי להתחיל מוקדם כדי שלא יצטברו.',
      many: '$month: $count חידושים. כדאי להתחיל מוקדם כדי שלא יצטברו.',
      two: '$month: $count חידושים. כדאי להתחיל מוקדם כדי שלא יצטברו.',
      one: '$month: חידוש $count. כדאי להתחיל מוקדם כדי שלא יצטברו.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'חשבון ואבטחה';

  @override
  String get profileSectionPeople => 'אנשים';

  @override
  String get profileSectionYourData => 'הנתונים שלך';

  @override
  String get profileSectionPreferences => 'העדפות';

  @override
  String get displayTitle => 'תצוגה';

  @override
  String get exportCalendarScreenTitle => 'ייצוא ולוח שנה';

  @override
  String get exportCalendarTileSubtitle => 'PDF, קובץ לוח שנה וקישור חי ללוח שנה';

  @override
  String get helpTileSubtitle => 'מדריכים, שאל את Vaultara ומייל לתמיכה';

  @override
  String get helpEmailTitle => 'שלחו לנו מייל';

  @override
  String get helpEmailSubtitle => 'גרסת האפליקציה ודגם הטלפון מתווספים אוטומטית. הרשומות שלך אף פעם לא.';

  @override
  String get helpCopyAddress => 'העתק כתובת';

  @override
  String get helpAddressCopied => 'כתובת המייל הועתקה';

  @override
  String get helpNoMailApp => 'לא נמצאה אפליקציית מייל בטלפון הזה. העתק את הכתובת וכתוב לנו מכל שירות מייל.';

  @override
  String proofPackFooter(int page, int total) {
    return 'עמוד $page מתוך $total · הוכן עם Vaultara';
  }

  @override
  String get proofPackColRecord => 'רשומה';

  @override
  String get proofPackColHolder => 'בעלים';

  @override
  String get proofPackColExpires => 'פג תוקף';

  @override
  String get proofPackColStatus => 'סטטוס';

  @override
  String get assistantReport => 'דיווח';

  @override
  String get assistantReportTitle => 'דיווח על התשובה הזו';

  @override
  String get assistantReportBody => 'השאלה והתשובה הזו נשלחות ל-Vorkalis לבדיקה.';

  @override
  String get assistantReportHarmful => 'פוגעני או מזיק';

  @override
  String get assistantReportWrong => 'שגוי או מטעה';

  @override
  String get assistantReportOther => 'משהו אחר';

  @override
  String get assistantReportThanks => 'תודה. נבדוק את התשובה הזו.';

  @override
  String get groupsNoRecordsSection => 'אין רשומות עדיין';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'שונה על ידי $name לפני $days ימים',
      two: 'שונה על ידי $name לפני יומיים',
      one: 'שונה על ידי $name אתמול',
      zero: 'שונה על ידי $name היום',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'רק רשומות שהוספתי';

  @override
  String get notifSharedOnlyMineSubtitle => 'להזכיר לי רק על רשומות משותפות שהוספתי. רשומות שאחרים הוסיפו עדיין מופיעות באפליקציה.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'תוקף הדרכון פג לפני שתצא לדרך';

  @override
  String get travelVisaExpiresBeforeLeaving => 'תוקף האשרה פג לפני שתצא לדרך';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'ביטוח הנסיעות מסתיים לפני שתצא לדרך';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'תוקף רישיון הנהיגה פג לפני שתצא לדרך';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count נוסעים',
      two: '2 נוסעים',
      one: 'נוסע אחד',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ימים לפני היציאה',
      two: 'יומיים לפני היציאה',
      one: 'יום אחד לפני היציאה',
    );
    return 'התוקף של $name פג ב־$date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'ההאזנה הופסקה';

  @override
  String get assistantPhotoButton => 'תמונה של מסמך';

  @override
  String get assistantPhotoMessage => 'הנה תמונה של מסמך';

  @override
  String get assistantPhotoUnreadable => 'לא ניתן היה לקרוא את הטקסט בתמונה הזו. נסו שוב בתאורה טובה.';

  @override
  String get assistantContinue => 'המשך';

  @override
  String get voiceLanguageTitle => 'שפת הקול';

  @override
  String voiceLanguageFallback(String language) {
    return 'הטלפון לא יכול להקשיב בשפה הזו, ולכן הוא מקשיב ב$language.';
  }

  @override
  String get voiceLanguageChange => 'שינוי';

  @override
  String get assistantForgetWords => 'שכח מילים שנלמדו';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara ישכח את המילים שלמד עבור הרשומות שלך. הצ׳אטים והרשומות שלך נשארים.';

  @override
  String get assistantForgetWordsConfirm => 'שכח';

  @override
  String get assistantForgetWordsDone => 'המילים שנלמדו נשכחו';

  @override
  String appointmentBring(String items) {
    return 'יש להביא: $items';
  }

  @override
  String get appointmentReminderTitle => 'תור לחידוש';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: התור שלך בשעה $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: התור שלך מחר.';
  }

  @override
  String get assistantStepRenewal => 'מכין את תוכנית החידוש';

  @override
  String get assistantStepWeb => 'בודק מקורות רשמיים';

  @override
  String get coachAppointmentBring => 'יש להביא';

  @override
  String get coachAppointmentNote => 'תקבלו תזכורת בערב שלפני, ושעתיים לפני אם נקבעה שעה.';

  @override
  String get coachAppointmentRemove => 'הסרת התור';

  @override
  String get coachAppointmentSaved => 'התור נשמר';

  @override
  String get coachAppointmentStep => 'לכו לתור';

  @override
  String get coachAppointmentTitle => 'תור';

  @override
  String get coachAppointmentWhen => 'מתי';

  @override
  String get coachAppointmentWhere => 'איפה';

  @override
  String get coachAskNext => 'לשאול את Vaultara מה השלב הבא';

  @override
  String coachAskNextPrompt(String name) {
    return 'מה השלב הבא בחידוש $name שלי?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'איך מחדשים את $name שלי? הכן לי תוכנית חידוש עם השלבים הרשמיים.';
  }

  @override
  String get coachBookNote => 'קובעים את התור באתר הרשמי. Vaultara לעולם לא קובע תור בשבילך.';

  @override
  String get coachBookOnSite => 'קביעת תור באתר הרשמי';

  @override
  String get coachBookingLabel => 'קביעת תור';

  @override
  String get coachCountryLabel => 'מדינה';

  @override
  String get coachFeeLabel => 'אגרה';

  @override
  String get coachGetSteps => 'הצג את השלבים למדינה שלי';

  @override
  String get coachLinkFailed => 'לא ניתן לפתוח את הקישור.';

  @override
  String get coachNoPlan => 'לרשומה הזו אין עדיין תוכנית חידוש.';

  @override
  String get coachOpenLink => 'פתיחת הדף הרשמי';

  @override
  String get coachPlanNote => 'השלבים הופכים לרשימת החידוש של הרשומה, עם הקישורים הרשמיים.';

  @override
  String get coachPlanSaved => 'תוכנית החידוש נשמרה';

  @override
  String get coachPlanTitle => 'תוכנית החידוש שלך';

  @override
  String get coachProcessingLabel => 'זמן טיפול';

  @override
  String get coachPromoBody => 'Ask Vaultara מוצא את השלבים האמיתיים למדינה שלך באתרים רשמיים, עם האגרה, משך הזמן ואיפה קובעים תור.';

  @override
  String get coachPromoTitle => 'מאמן חידושים';

  @override
  String get coachRulesChange => 'כללים ואגרות עשויים להשתנות. בדקו את הדף הרשמי לפני התשלום.';

  @override
  String get coachSourcesLabel => 'מקורות';

  @override
  String get coachStepDoneTitle => 'סימון השלב כבוצע';

  @override
  String coachStepLabel(int number) {
    return 'שלב $number';
  }

  @override
  String get coachStepUndoTitle => 'סימון השלב כלא בוצע';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count שלבים',
      two: 'שני שלבים',
      one: 'שלב אחד',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'מה מחכה לי בקרוב?';

  @override
  String get talkBye => 'להתראות.';

  @override
  String get talkConfirmAsk => 'אמרו כן כדי לאשר, או לא כדי לדלג.';

  @override
  String get talkDone => 'בוצע.';

  @override
  String get talkEnd => 'סיום';

  @override
  String get talkListening => 'מקשיב…';

  @override
  String get talkNoVoice => 'אין בטלפון שלך קול לשפה הזו, לכן התשובות מוצגות אך לא מוקראות.';

  @override
  String get talkNotDone => 'זה לא הצליח. בדקו את הפרטים במסך.';

  @override
  String get talkReady => 'אני מקשיב.';

  @override
  String get talkShortcut => 'לדבר עם Vaultara';

  @override
  String get talkSkipped => 'בסדר, דילגתי.';

  @override
  String get talkSpeaking => 'מדבר. הקישו כדי לקטוע';

  @override
  String get talkTapToSpeak => 'הקישו כדי לדבר';

  @override
  String get talkThinking => 'חושב…';

  @override
  String get talkTitle => 'מצב שיחה';

  @override
  String get talkYesWords => 'כן,כן כן,בטח,בסדר,אוקיי,אשר,תעשה את זה,קדימה';

  @override
  String get talkNoWords => 'לא,לא תודה,ביטול,דלג,לא עכשיו';

  @override
  String get talkStopWords => 'עצור,די,זה הכול,להתראות,ביי,סיים מצב שיחה';

  @override
  String get coachApplyInLabel => 'מדינת ההגשה';

  @override
  String coachCheckedOn(String date) {
    return 'נבדק $date';
  }

  @override
  String get coachWasRight => 'האם התוכנית הזו הייתה נכונה?';

  @override
  String get coachThanks => 'תודה שסיפרת לנו.';

  @override
  String get coachRecheck => 'בדיקה חוזרת';

  @override
  String coachRecheckPrompt(String name) {
    return 'תוכנית החידוש של $name שלי נראית שגויה. בדוק שוב את השלבים הרשמיים.';
  }

  @override
  String get coachOfficial => 'אתר רשמי';

  @override
  String get detailsBank => 'בנק';

  @override
  String get detailsBankHelper => 'כדי ש-Ask Vaultara יפנה אותך לשלבים של הבנק שלך.';

  @override
  String get detailsBankHint => 'הזן את הבנק שלך';

  @override
  String get detailsCardTitle => 'שמירת פרטים';

  @override
  String get detailsChooseCountry => 'בחר מדינה';

  @override
  String get detailsClear => 'ניקוי';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, למשל $first או $second';
  }

  @override
  String get detailsInsurer => 'מבטח';

  @override
  String get detailsInsurerHelper => 'למי לפנות כשמגיע זמן החידוש.';

  @override
  String get detailsInsurerHint => 'הזן את המבטח שלך';

  @override
  String get detailsIssuedBy => 'הונפק על ידי';

  @override
  String get detailsIssuedByHelper => 'המדינה שהנפיקה אותו. משמש לשלבי החידוש הנכונים.';

  @override
  String get detailsOptional => '(אופציונלי)';

  @override
  String get detailsProvider => 'ספק';

  @override
  String get detailsProviderHelper => 'אצל מי אתה מחדש.';

  @override
  String get detailsProviderHint => 'הזן את הספק';

  @override
  String get detailsRegisteredHelper => 'היכן הרכב רשום.';

  @override
  String get detailsRegisteredIn => 'רשום ב';

  @override
  String get detailsSaved => 'הפרטים נשמרו';

  @override
  String get detailsStore => 'חנות';

  @override
  String get detailsStoreBrand => 'חנות או מותג';

  @override
  String get detailsStoreBrandHint => 'הזן את החנות או המותג';

  @override
  String get detailsStoreHint => 'הזן את החנות';

  @override
  String coachCompanySite(String company) {
    return '$company (אתר רשמי)';
  }

  @override
  String get coachForLabel => 'עבור';

  @override
  String get coachSourceLabel => 'מקור';

  @override
  String get detailsCountry => 'מדינה';

  @override
  String get detailsCountryHelper => 'היכן הוא מוחזק. משמש למציאת אתר החברה באותה מדינה.';

  @override
  String get detailsReference => 'מספר פוליסה או מסמך';

  @override
  String get detailsReferenceHelper => 'מוסתר במסך ולעולם לא נשלח ל-Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'הסתר מספר';

  @override
  String get detailsReferenceShow => 'הצג מספר';

  @override
  String homeFromPhone(String country) {
    return '$country (מהטלפון שלך)';
  }

  @override
  String get homeNotSet => 'לא הוגדר';

  @override
  String get homeSectionTitle => 'איפה אתה גר';

  @override
  String get guideStartExpired => 'פג תוקפו. התחל עכשיו.';

  @override
  String get guideStartSoon => 'תוקפו יפוג בקרוב. התחל עכשיו.';

  @override
  String get scanNumberSaved => 'שמרנו גם את המספר כמספר אסמכתה. הוא נשאר מוסתר.';

  @override
  String get scanNumberSavedOnly => 'שמרנו את המספר כמספר אסמכתה. מלא את השאר למטה.';

  @override
  String get detailsReferenceHint => 'כפי שמודפס על הכרטיס, הפוליסה או המסמך';

  @override
  String get renewsHelper => 'למינויים והוראות קבע שמתחדשים לבד. כשהתאריך עובר, Vaultara מקדם אותו.';

  @override
  String get renewsLabel => 'מתחדש לבד';

  @override
  String get renewsEveryMonth => 'מתחדש לבד כל חודש';

  @override
  String get renewsEveryYear => 'מתחדש לבד כל שנה';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'מתחדש לבד כל $months חודשים',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'חוזר';

  @override
  String get repeatsHelper => 'כשתחדש אותו, Vaultara יציע את התאריך הבא. התאריך אף פעם לא זז לבד.';

  @override
  String scanHolderAdd(Object name) {
    return 'הוסף את $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'זה שייך ל$name, שעדיין לא נמצא באנשים שלך.';
  }

  @override
  String get scanHolderMine => 'זה שלי';

  @override
  String get scanHolderTitle => 'של מי המסמך הזה?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara העביר אותו ל-$date. בדוק שהוא באמת חודש.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name התחדש לבד';
  }

  @override
  String get rolledTitleLocked => 'רשומה נעולה התחדשה לבד';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara העביר אותו מ-$from ל-$to. בדוק שהוא באמת חודש.';
  }

  @override
  String get rolledCheckYes => 'הוא חודש';

  @override
  String get rolledCheckNo => 'הוא לא חודש';

  @override
  String rolledUndone(String date) {
    return '$date חזר. הוא כבר לא מתחדש לבד.';
  }

  @override
  String get digestGroupedSubtitle => 'תזכורות באותו יום מגיעות כהתראה אחת בשעת התזכורת שלך. רשומות שפגות מחר, היום או שכבר פגו עדיין מקבלות התראה משלהן.';

  @override
  String get secBillingChanged => 'התוכנית שונתה';

  @override
  String get plansSellerGoogle => 'החיוב ב-Google Play הוא בשם Vorkalis, החברה שמפתחת את Vaultara.';

  @override
  String get plansSellerApple => 'החיוב ב-App Store הוא בשם Vorkalis, החברה שמפתחת את Vaultara.';

  @override
  String get identityConfirmReason => 'אשרו שזה אתם';

  @override
  String get rootedTitle => 'נראה שבטלפון הזה בוצע רוט';

  @override
  String get rootedBody => 'נראה שההגנות הרגילות שלו כבויות, כך שאפליקציות אחרות עלולות לקרוא את מה ש-Vaultara שומרת בטלפון הזה. החשבון שלכם ממשיך לעבוד, אבל הרשומות שלכם בטוחות יותר בטלפון בלי רוט או ג\'יילברייק.';

  @override
  String get rootedOk => 'הבנתי';

  @override
  String detailsReferenceLocked(String number) {
    return 'מוצפן ($number). כדי לראות או לשנות, בטלו את נעילת ההצפנה בטלפון הזה עם מפתח השחזור.';
  }

  @override
  String get photoLockNumbersToo => 'מספרי מסמכים ברשומות שלכם ננעלים באותה דרך: רק ארבעת התווים האחרונים נשמרים קריאים.';

  @override
  String assistantLimitHour(String time) {
    return 'שלחתם הרבה שאלות בשעה האחרונה. אפשר לשאול שוב ב-$time. כל השאר ב-Vaultara עובד כרגיל.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'הגעתם למגבלה היומית של \"שאל את Vaultara\". היא מתאפסת ב-$time. כל השאר ב-Vaultara עובד כרגיל.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'הגעתם למגבלה היומית של \"שאל את Vaultara\". היא מתאפסת מחר ב-$time. כל השאר ב-Vaultara עובד כרגיל.';
  }

  @override
  String get assistantSupportTitle => 'שליחת אימייל לתמיכה של Vorkalis';

  @override
  String get assistantSupportMessage => 'הודעה';

  @override
  String get assistantSupportNote => 'גרסת האפליקציה, הטלפון, המערכת, השפה והתוכנית מתווספים. התמיכה עונה לכתובת האימייל שאיתה אתה מתחבר.';

  @override
  String assistantSupportSent(String email) {
    return 'נשלח לתמיכה של Vorkalis. תשובה אמורה להגיע אל $email תוך יום עבודה אחד.';
  }

  @override
  String get assistantSupportLimit => 'כבר כתבת לתמיכה כמה פעמים היום. נסה שוב מחר, או כתוב ישירות אל support@vorkalis.com.';

  @override
  String get assistantSupportVerify => 'קודם אמת את כתובת האימייל שלך, כדי שהתמיכה תוכל לענות לך.';

  @override
  String get assistantSupportFailed => 'לא ניתן היה לשלוח את האימייל. נסה שוב מאוחר יותר, או כתוב ישירות אל support@vorkalis.com.';

  @override
  String get assistantInviteTitle => 'הזמנה למשק הבית שלך';

  @override
  String get assistantInviteNote => 'Vaultara שולחת להם באימייל קישור הזמנה. הוא עובד פעם אחת, למשך 7 ימים.';

  @override
  String assistantInviteSent(String email) {
    return 'ההזמנה נשלחה אל $email.';
  }

  @override
  String get assistantInviteFailed => 'לא ניתן היה לשלוח את ההזמנה. נסה שוב, או שתף הזמנה ממשק הבית שלך במקום זאת.';

  @override
  String get assistantCalendarNote => 'אפליקציית היומן נפתחת עם האירוע ועם תזכורת 7 ימים לפני.';

  @override
  String get assistantSendLinkTitle => 'שליחת קישור מאובטח';

  @override
  String get assistantSendLinkWorks => 'הקישור פעיל למשך';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours שע׳';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'נשלח רק קישור, אף פעם לא הפרטים עצמם. אתה בוחר איך לשלוח אותו, ואפשר לעצור אותו מוקדם יותר ב$sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'החודש הקרוב';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'ב-1 לחודש, $assistant שולח מה צריך לחדש, כמה זה עולה והנסיעות הקרובות שלך';
  }

  @override
  String get monthAheadQuestion => 'מה אני צריך לעשות החודש?';

  @override
  String get assistantStepSupport => 'כותב את האימייל שלך';

  @override
  String get assistantStepSecurity => 'בודק את אבטחת החשבון שלך';

  @override
  String get talkFinishOnScreen => 'זה פתוח על המסך. סיים שם ואז הקש כדי לדבר שוב.';

  @override
  String get assistantUndoTitle => 'ביטול השינוי האחרון';

  @override
  String get assistantUndoNothing => 'אין בצ\'אט הזה שום דבר לבטל.';

  @override
  String get assistantSecurityFixNote => 'אבטחה ופרטיות נפתח ומתחיל את התיקון הזה.';

  @override
  String get assistantStopLinksTitle => 'כיבוי קישורי שיתוף';

  @override
  String get assistantStopLinksExpired => 'קישורים שפג תוקפם וקישורים שאף פעם לא נפתחו';

  @override
  String get assistantStopLinksAll => 'כל קישורי השיתוף';

  @override
  String get assistantStopLinksNote => 'אף אחד לא יוכל לפתוח את הקישורים האלה שוב. הרשומות שלך נשארות כמו שהן.';

  @override
  String assistantStopLinksDone(int count) {
    return 'קישורים שכובו: $count.';
  }

  @override
  String get chatKeepTitle => 'שמירת צ\'אטים למשך';

  @override
  String get chatKeepWeek => 'שבוע';

  @override
  String get chatKeepMonth => 'חודש';

  @override
  String get chatKeepThreeMonths => '3 חודשים';

  @override
  String chatKeepNote(String period) {
    return 'הצ\'אטים נשמרים בחשבון שלך כדי שתוכל לחזור אליהם, ואחר כך נמחקים אוטומטית. שמירת צ\'אטים למשך: $period.';
  }

  @override
  String get chatDontSave => 'לא לשמור את הצ\'אט הזה';

  @override
  String get chatNotSaved => 'הצ\'אט הזה לא נשמר. מה שנשמר ממנו נמחק.';

  @override
  String get chatForgetTitle => 'לשכוח את הצ\'אט הזה';

  @override
  String get chatForgetNote => 'הצ\'אט נמחק מהחשבון שלך ומהמסך.';

  @override
  String get secretPassword => 'סיסמאות אף פעם לא נכנסות לצ\'אט, ו-Ask Vaultara אף פעם לא צריך סיסמה. ההודעה לא נשלחה ולא נשמרה.';

  @override
  String get secretCode => 'קודים חד-פעמיים אף פעם לא נכנסים לצ\'אט. Vaultara אף פעם לא מבקש אותם, אז אל תמסור קוד לאף אחד שמבקש אותו. ההודעה לא נשלחה ולא נשמרה.';

  @override
  String get secretCard => 'מספרי כרטיסים אף פעם לא נכנסים לצ\'אט. כדי לעקוב אחרי כרטיס, הוסף אותו כרשומה עם תאריך התפוגה. ההודעה לא נשלחה ולא נשמרה.';

  @override
  String numberEnding(String last) {
    return 'מספר שמסתיים ב-$last';
  }

  @override
  String get securityAlertQuestion => 'קיבלתי התראת אבטחה. זה הייתי אני, ומה עליי לעשות?';

  @override
  String get assistantStepScam => 'בודק את ההודעה';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'קצר מדי למספר זהות מהמדינה הזו ($country): $count מתוך $expected. בדוק אם חסרה ספרה.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'ארוך מדי למספר זהות מהמדינה הזו ($country): $count מתוך $expected. בדוק אם יש ספרה מיותרת.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'קצר מדי למספר דרכון מהמדינה הזו ($country): $count מתוך $expected. בדוק אם חסרה ספרה או אות.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'ארוך מדי למספר דרכון מהמדינה הזו ($country): $count מתוך $expected. בדוק אם יש ספרה או אות מיותרת.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'זה לא נראה כמו מספר מהמדינה הזו ($country). הוא אמור להיראות כך: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'זה לא נראה כמו מספר מהמדינה הזו ($country). בדוק את האותיות והספרות.';
  }

  @override
  String get idCheckDigit => 'ספרת הביקורת לא מתאימה, כך שאולי ספרה אחת שגויה או ששתיים התחלפו.';

  @override
  String get idCheckDate => 'תאריך הלידה במספר הזה אינו תאריך אמיתי. בדוק את הספרות האלה.';

  @override
  String get idCheckCardNote => 'אם זה המספר של הכרטיס עצמו ולא מספר הזהות, אפשר להתעלם מזה.';

  @override
  String idCheckOk(String country) {
    return 'זה מתאים לתבנית המספרים של המדינה הזו ($country).';
  }

  @override
  String get assistantStepIdCheck => 'בודק את המספר';

  @override
  String idHintSwap(String first, String second) {
    return 'החלפת הספרות $first ו-$second הופכת אותו לתקין.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'הוספת $digit כספרה $position הופכת אותו לתקין.';
  }

  @override
  String idHintExtra(String position) {
    return 'הסרת ספרה $position הופכת אותו לתקין.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" הוא כנראה \"$fixed\" שנקרא לא נכון. עם השינוי הזה הוא תקין.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'הוא תקין למדינה אחרת: $countries. בדוק את המדינה ברשומה.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'המספר הזה כבר מופיע ברשומה אחרת: $record.';
  }

  @override
  String get idHintUse => 'השתמש בתיקון הזה';

  @override
  String get assistantNumberFixTitle => 'תיקון המספר';

  @override
  String get assistantNumberFixNothing => 'אין בצ\'אט הזה מספר לתקן.';

  @override
  String get assistantNumberFixNotFound => 'החלק הזה לא נמצא במספר, או שהוא מופיע יותר מפעם אחת. תאר אחרת את הספרות שסביבו.';

  @override
  String get assistantNumberFixNoDigit => 'אף ספרה אחת לא מתאימה שם. אמור איזו ספרה חסרה.';

  @override
  String get assistantNumberFixNote => 'המספר נשאר בטלפון הזה.';

  @override
  String get assistantNumberFixDone => 'המספר עודכן.';

  @override
  String get assistantNumberFixChange => 'שינוי';

  @override
  String idCrossPersonal(String last) {
    return 'מספר הזהות בשורות הקוד של המסמך שונה. הוא מסתיים ב-$last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'המספר בשורות הקוד של המסמך שונה. הוא מסתיים ב-$last.';
  }

  @override
  String idCrossVin(String last) {
    return 'מספר השלדה (VIN) במדבקת הרישוי שונה. הוא מסתיים ב-$last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'תאריך הלידה במספר הזה אינו זה שבמסמך ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'מסמכים כאלה מהמדינה הזו ($country) תקפים $years שנים לכל היותר. בדוק את תאריך התפוגה.';
  }

  @override
  String idDateChild(String years) {
    return 'לילד, המסמך הזה תקף $years שנים. בדוק את תאריך התפוגה.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'למספר שלדה (VIN) יש 17 תווים. לזה יש $count.';
  }

  @override
  String get idCheckVinFormat => 'במספר שלדה יש רק אותיות וספרות, ואף פעם לא I, O או Q.';

  @override
  String get idCheckVinDigit => 'ספרת הביקורת (התו ה-9) לא מתאימה. למכוניות לצפון אמריקה תמיד יש אותה; לאחרות אולי לא.';

  @override
  String get idCheckVinOk => 'זה מתאים לתבנית מספר השלדה ולספרת הביקורת שלו.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'קצר מדי למספר רישיון נהיגה מהמדינה הזו ($country): $count מתוך $expected. בדוק אם חסרה ספרה או אות.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'ארוך מדי למספר רישיון נהיגה מהמדינה הזו ($country): $count מתוך $expected. בדוק אם יש ספרה או אות מיותרת.';
  }

  @override
  String get supportShotTitle => 'להוסיף צילום מסך?';

  @override
  String get supportShotBody => 'צילום מסך עוזר לתמיכה לראות את הבעיה. ודאו שלא מופיעים בו מספרי זהות, סיסמאות או פרטי בנק.';

  @override
  String get supportShotAdd => 'הוספת צילום מסך';

  @override
  String get supportShotSkip => 'שליחה בלי';

  @override
  String get supportShotUnusable => 'אי אפשר להשתמש בצילום המסך הזה. נסו אחר או שלחו בלי.';

  @override
  String get staffConsentWaiting => 'ממתין להסכמה';

  @override
  String get staffConsentDeclined => 'סירב לקבל מיילים';

  @override
  String get staffEmailAskFirst => 'Vaultara שולחת להם קודם מייל ושואלת אם הם רוצים תזכורות. שום דבר אחר לא נשלח עד שהם מסכימים.';

  @override
  String get backupTitle => 'גיבוי';

  @override
  String get backupTileSubtitle => 'עותק מוצפן ב-Google Drive שלך, כל חודש';

  @override
  String get backupIntro => 'פעם בחודש Vaultara שומרת עותק מוצפן של הרשומות שלך ב-Google Drive שלך. רק סיסמת הגיבוי שלך פותחת אותו. Vaultara אף פעם לא רואה את הסיסמה הזו, כך שאם תשכחו אותה, לא ניתן יהיה לפתוח את הגיבוי.';

  @override
  String get backupNever => 'אין עדיין גיבוי';

  @override
  String backupLast(String date) {
    return 'גיבוי אחרון: $date';
  }

  @override
  String get backupAttention => 'הגיבוי האוטומטי האחרון לא הגיע ל-Google Drive. הקישו על גיבוי עכשיו.';

  @override
  String get backupTurnOn => 'הפעלת גיבוי';

  @override
  String get backupNow => 'גיבוי עכשיו';

  @override
  String get backupDone => 'הגיבוי נשמר ב-Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara צריכה גישה ל-Google Drive כדי לשמור את הגיבוי.';

  @override
  String get backupFailed => 'הגיבוי לא הצליח. נסו שוב מאוחר יותר.';

  @override
  String get backupNoBackups => 'אין עדיין גיבויים ב-Google Drive שלך.';

  @override
  String backupRestored(String count) {
    return 'שוחזרו $count פריטים. מה שכבר היה לך נשאר כמו שהיה.';
  }

  @override
  String get backupWrongPassword => 'הסיסמה הזו לא פותחת את הגיבוי הזה.';

  @override
  String get backupPasswordTitle => 'בחירת סיסמת גיבוי';

  @override
  String get backupPasswordBody => 'השתמשו ב-10 תווים לפחות ושמרו אותה במקום בטוח. בלעדיה לא ניתן לפתוח את הגיבוי.';

  @override
  String get backupPasswordAgain => 'שוב את הסיסמה';

  @override
  String get backupPasswordShort => 'השתמשו ב-10 תווים לפחות.';

  @override
  String get backupPasswordMismatch => 'הסיסמאות לא תואמות.';

  @override
  String get passkeysTitle => 'מפתחות גישה';

  @override
  String get passkeysTileSubtitle => 'כניסה בטביעת אצבע, בזיהוי פנים או בנעילת המסך';

  @override
  String get passkeysIntro => 'מפתח גישה מאפשר להיכנס בטביעת אצבע, בזיהוי פנים או בנעילת המסך במקום סיסמה. הוא נשאר בטלפון או במנהל הסיסמאות שלך ועובד רק עם Vaultara.';

  @override
  String get passkeysNone => 'אין עדיין מפתחות גישה.';

  @override
  String get passkeyAdd => 'הוספת מפתח גישה';

  @override
  String get passkeyAdded => 'מפתח הגישה נוסף.';

  @override
  String passkeyAddedOn(String date) {
    return 'נוסף ב-$date';
  }

  @override
  String get passkeyAddFailed => 'זה לא הצליח. נסו שוב.';

  @override
  String get passkeyRemoveTitle => 'להסיר את מפתח הגישה הזה?';

  @override
  String get passkeyRemoveBody => 'לא תוכלו עוד להיכנס איתו. עדיין אפשר להיכנס כמו קודם.';

  @override
  String get passkeySignIn => 'כניסה עם מפתח גישה';

  @override
  String get passkeyNotRecognised => 'מפתח הגישה הזה לא מקושר לאף חשבון Vaultara.';

  @override
  String get passkeyUnsupported => 'לא ניתן להשתמש במפתחות גישה בטלפון הזה.';

  @override
  String get passkeyTooMany => 'יותר מדי ניסיונות. המתינו קצת ונסו שוב.';
}
