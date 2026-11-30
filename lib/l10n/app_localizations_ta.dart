// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get apply => 'பயன்படுத்து';

  @override
  String get today => 'இன்று';

  @override
  String get tomorrow => 'நாளை';

  @override
  String inDays(int days) {
    return '$days நாட்களில்';
  }

  @override
  String get editorCategory => 'வகை';

  @override
  String get editorCategoryHint => 'வகையைத் தேர்வு';

  @override
  String get editorGroup => 'குழு';

  @override
  String get editorGroupHint => 'குழுவைத் தேர்வு';

  @override
  String get editorExpiryDate => 'காலாவதி தேதி';

  @override
  String get editorExpiryDateHint => 'காலாவதி தேதி தேர்வு';

  @override
  String get editorErrorCategory => 'வகை அவசியம்';

  @override
  String get editorErrorGroup => 'குழு அவசியம்';

  @override
  String get editorErrorExpiry => 'காலாவதி தேதி அவசியம்';

  @override
  String get cancel => 'ரத்து';

  @override
  String get save => 'சேமி';

  @override
  String get addCategoryTitle => 'வகையைச் சேர்க்கவும்';

  @override
  String get categoryNameHint => 'வகையை இடுக';

  @override
  String categoryLimitReached(int limit) {
    return 'இலவசத் திட்டத்தின் $limit வகைகள் வரம்பை அடைந்துவிட்டீர்கள். வரம்பற்ற பிரத்தியேக வகைகளை உருவாக்க ப்ரீமியத்திற்கு மேம்படுத்தவும்.';
  }

  @override
  String get categoryErrorEmpty => 'வகை அவசியம்';

  @override
  String get categoryErrorTooShort => 'வகை பெயர் குறுகியது';

  @override
  String get categoryErrorTooLong => 'வகை பெயர் நீளமானது';

  @override
  String get categoryErrorSymbols => 'வகை பெயர் சின்னங்கள் மட்டும் ஆக முடியாது';

  @override
  String get categoryErrorNumbers => 'வகை பெயரில் எண்கள் இருக்கக்கூடாது';

  @override
  String get upgradeRequired => 'மேம்படுத்தல் தேவை';

  @override
  String get viewPremiumBenefits => 'Premium நன்மைகளை காண்க';

  @override
  String get createCategory => 'உருவாக்கு';

  @override
  String get addGroupTitle => 'குழுவைச் சேர்க்கவும்';

  @override
  String get groupNameLabel => 'குழு';

  @override
  String get groupNameHint => 'குழுவை இடுக';

  @override
  String get groupErrorEmpty => 'குழு அவசியம்';

  @override
  String get groupErrorTooShort => 'குழு பெயர் குறுகியது';

  @override
  String get groupErrorTooLong => 'குழு பெயர் நீளமானது';

  @override
  String get groupErrorSymbols => 'குழு பெயரில் சின்னங்கள் இருக்கக்கூடாது';

  @override
  String get groupErrorNumbers => 'குழு பெயரில் எண்கள் இருக்கக்கூடாது';

  @override
  String get createGroup => 'உருவாக்கு';

  @override
  String get firstNameLabel => 'முதல் பெயர்';

  @override
  String get firstNameHint => 'முதல் பெயரை இடுக';

  @override
  String get lastNameLabel => 'கடைசி பெயர்';

  @override
  String get lastNameHint => 'கடைசி பெயரை இடுக';

  @override
  String get emailLabel => 'மின்னஞ்சல் முகவரி';

  @override
  String get loginPasswordHint => 'கடவுச்சொல் இடுக';

  @override
  String get registerPasswordHint => 'கடவுச்சொல் இடுக';

  @override
  String get errorFirstName => 'முதல் பெயர் அவசியம்';

  @override
  String get errorLastName => 'கடைசி பெயர் அவசியம்';

  @override
  String get errorEmailInvalid => 'சரியான மின்னஞ்சலை இடுக';

  @override
  String get errorEmailInUse => 'இந்த மின்னஞ்சல் ஏற்கனவே\nVaultara கணக்குடன் இணைக்கப்பட்டுள்ளது';

  @override
  String get errorPasswordLength => 'கடவுச்சொல் 8 எழுத்துகள் குறைந்தது';

  @override
  String get errorGeneric => 'பதிவு தோல்வி. மீண்டும் முயற்சிக்கவும்';

  @override
  String get createAccount => 'கணக்கை உருவாக்கு';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'காலாவதி தேதியை ஒருபோதும் தவறவிடாதீர்கள்';

  @override
  String get tabSignIn => 'உள்நுழை';

  @override
  String get emailRequired => 'உங்கள் மின்னஞ்சல் தேவை';

  @override
  String get passwordRequired => 'கடவுச்சொல் அவசியம்';

  @override
  String get emailNotFound => 'தவறான மின்னஞ்சல்.\nஇந்த மின்னஞ்சலுடன் Vaultara கணக்கு இல்லை';

  @override
  String get incorrectPassword => 'தவறான கடவுச்சொல்';

  @override
  String get emailHint => 'மின்னஞ்சல் இடுக';

  @override
  String get passwordLabel => 'கடவுச்சொல்';

  @override
  String get signIn => 'உள்நுழை';

  @override
  String get categoryPersonalIdentification => 'தனிப்பட்ட அடையாளம்';

  @override
  String get categoryDrivingAndVehicles => 'வாகனம் மற்றும் ஓட்டுநர்';

  @override
  String get categoryTravelAndImmigration => 'பயணம் மற்றும் குடிவரவு';

  @override
  String get categoryBankingAndCards => 'வங்கி மற்றும் அட்டைகள்';

  @override
  String get categoryInsuranceAndCover => 'காப்பீடு மற்றும் பாதுகாப்பு';

  @override
  String get categoryWorkAndProfessional => 'வேலை மற்றும் தொழில்முறை';

  @override
  String get categoryPropertyAndHousing => 'சொத்து மற்றும் வீடமைப்பு';

  @override
  String get subcategoryPassports => 'கடவுச்சீட்டுகள்';

  @override
  String get subcategoryIdCards => 'அடையாள அட்டைகள்';

  @override
  String get subcategoryResidencePermits => 'வசிப்பு அனுமதிகள்';

  @override
  String get subcategoryDrivingLicences => 'ஓட்டுநர் உரிமங்கள்';

  @override
  String get subcategoryVehicleRegistrations => 'வாகன பதிவு';

  @override
  String get subcategoryRoadworthyCertificates => 'சாலை தகுதி சான்றிதழ்கள்';

  @override
  String get subcategoryVisas => 'விசாக்கள்';

  @override
  String get subcategoryStudyPermits => 'படிப்பு அனுமதிகள்';

  @override
  String get subcategoryWorkPermits => 'வேலை அனுமதிகள்';

  @override
  String get subcategoryDebitAndCreditCards => 'டெபிட் மற்றும் கிரெடிட் அட்டைகள்';

  @override
  String get subcategoryStoreCards => 'கடை அட்டைகள்';

  @override
  String get subcategoryVehicleInsurances => 'வாகன காப்பீடுகள்';

  @override
  String get subcategoryPropertyInsurances => 'சொத்து காப்பீடுகள்';

  @override
  String get subcategoryLifeInsurances => 'உயிர் காப்பீடுகள்';

  @override
  String get subcategoryHealthInsurances => 'ஆரோக்கிய காப்பீடுகள்';

  @override
  String get subcategoryTravelInsurances => 'பயண காப்பீடுகள்';

  @override
  String get subcategoryProfessionalLicences => 'தொழில்முறை உரிமங்கள்';

  @override
  String get subcategoryWorkAccessCards => 'வேலை அணுகல் அட்டைகள்';

  @override
  String get subcategoryLeaseAgreements => 'வாடகை ஒப்பந்தங்கள்';

  @override
  String get subcategoryAccessCardsAndTags => 'அணுகல் அட்டைகள் மற்றும் குறிச்சொற்கள்';

  @override
  String get searchCategories => 'வகைகளைத் தேடுங்கள்';

  @override
  String get filterAll => 'அனைத்தும்';

  @override
  String get filterPreset => 'முன் தேர்வு';

  @override
  String get filterCustom => 'தனிப்பயன்';

  @override
  String get noCategoriesFound => 'எந்த வகைகளும் காணப்படவில்லை';

  @override
  String get searchGroups => 'குழுக்களை தேடுங்கள்';

  @override
  String filterExpiringWithin(int days) {
    return '$days நாளில் காலாவதி';
  }

  @override
  String get filterExpired => 'காலாவதி';

  @override
  String get statusExpired => 'காலாவதியானது';

  @override
  String get statusExpiresToday => 'இன்று காலாவதியாகும்';

  @override
  String get statusExpiresInOneDay => 'நாளை காலாவதியாகும்';

  @override
  String statusExpiresInDays(int days) {
    return '$days நாட்களில் காலாவதியாகும்';
  }

  @override
  String get statusValid => 'செல்லுபடியாகும்';

  @override
  String get deleteCategoryTitle => 'வகையை நீக்கு';

  @override
  String deleteCategoryMessage(String name) {
    return '\"$name\" என்ற வகையை நீக்க விரும்புகிறீர்களா?';
  }

  @override
  String get deleteGroupTitle => 'குழுவை நீக்கு';

  @override
  String deleteGroupMessage(String name) {
    return '\"$name\" என்ற குழுவை நீக்க விரும்புகிறீர்களா?';
  }

  @override
  String deleteItemMessage(String name) {
    return '\"$name\" என்பதை நீக்க விரும்புகிறீர்களா?';
  }

  @override
  String get delete => 'நீக்கு';

  @override
  String get homeWelcomeTitle => 'வரவேற்கிறோம்';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'வரவேற்கிறோம், $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'மீண்டும் வரவேற்கிறோம், $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara முக்கியமான காலாவதி தேதிகளை கண்காணிக்க உதவுகிறது, இதனால் எதுவும் கவனத்திற்கு தவறாது.';

  @override
  String get homeWelcomeSubtitleFirst => 'உங்களை இங்கே காண மகிழ்ச்சி. Vaultara முக்கியமான தேதிகளையும் பதிவுகளையும் ஒரு பாதுகாப்பான இடத்தில் ஒழுங்குபடுத்த உதவுகிறது.';

  @override
  String get homeWelcomeSubtitleBack => 'மீண்டும் உங்களை காண மகிழ்ச்சி. உங்கள் முக்கியமான தேதிகளையும் பதிவுகளையும் பார்வையிட Vaultara எப்போதும் தயாராக உள்ளது.';

  @override
  String get editorNotes => 'குறிப்புகள்';

  @override
  String get editorReminderNone => 'நினைவூட்டல் இல்லை';

  @override
  String get editorReminderOnExpiry => 'காலாவதியான நாளில்';

  @override
  String get enableBiometricsTitle => 'பயோமெட்ரிக் பாதுகாப்பை இயக்கு';

  @override
  String get enableBiometricsReason => 'Vaultara-க்கு பயோமெட்ரிக் திறப்பை இயக்கு.';

  @override
  String get notNow => 'இப்போது இல்லை';

  @override
  String get useBiometrics => 'பயோமெட்ரிக்ஸைப் பயன்படுத்து';

  @override
  String noRecordsOnDate(String date) {
    return '$date அன்று எதுவும் காலாவதியாகாது';
  }

  @override
  String get editorRecordName => 'பதிவு பெயர்';

  @override
  String get editorRecordNameHint => 'பதிவு பெயரை உள்ளிடுங்கள்';

  @override
  String get recordEditorErrorName => 'பதிவு பெயர் அவசியம்';

  @override
  String get searchRecords => 'பதிவுகளை தேடு';

  @override
  String get addRecord => 'பதிவு சேர்க்க';

  @override
  String get noRecordsYet => 'இதுவரை பதிவுகள் இல்லை.';

  @override
  String get deleteRecordTitle => 'பதிவை நீக்கு';

  @override
  String get noGroupFound => 'இன்னும் குழுக்கள் இல்லை';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count குழுக்கள்',
      one: '$count குழு',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகள்',
      one: '$count பதிவு',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'கடவுச்சொல்லை மறந்துவிட்டீர்களா?';

  @override
  String get forgotPasswordTitle => 'கடவுச்சொல்லை மீட்டமை';

  @override
  String get forgotPasswordBody => 'உங்கள் மின்னஞ்சல் முகவரியை உள்ளிடவும், உங்கள் கடவுச்சொல்லை மீட்டமைப்பதற்கான இணைப்பை நாங்கள் அனுப்புவோம்.';

  @override
  String get sendResetLink => 'மீட்டமைப்பு இணைப்பை அனுப்பு';

  @override
  String get passwordResetEmailSent => 'கடவுச்சொல் மீட்டமைப்பு மின்னஞ்சல் அனுப்பப்பட்டது.';

  @override
  String get verifyEmailToContinue => 'உள்நுழைவதற்கு முன் உங்கள் மின்னஞ்சல் முகவரியை சரிபார்க்கவும்';

  @override
  String get changeEmailTitle => 'மின்னஞ்சல் முகவரியை மாற்றவும்';

  @override
  String get newEmailHint => 'உங்கள் புதிய மின்னஞ்சலை உள்ளிடவும்';

  @override
  String get sendVerificationEmail => 'சரிபார்ப்பு மின்னஞ்சலை அனுப்பவும்';

  @override
  String get deleteAccountTitle => 'கணக்கை நீக்கு';

  @override
  String get deleteAccountWarning => 'இந்த நடவடிக்கை உங்கள் கணக்கும் சேமிக்கப்பட்ட அனைத்து தரவுகளையும் நிரந்தரமாக நீக்கும்.\nஇதனை மீட்டெடுக்க முடியாது.';

  @override
  String get deleteAccountConfirm => 'கணக்கை நிரந்தரமாக நீக்கு';

  @override
  String get supportTitle => 'ஆதரவு';

  @override
  String get supportSubtitle => 'உங்களுக்கு உதவி தேவைப்பட்டால் அல்லது கேள்விகள்\nஇருந்தால் எங்களை தொடர்பு கொள்ளுங்கள்.';

  @override
  String get supportEmailSubject => 'Vaultara ஆதரவு கோரிக்கை';

  @override
  String get supportEmailError => 'மின்னஞ்சல் பயன்பாட்டை திறக்க முடியவில்லை.';

  @override
  String get passwordResetEmailFailed => 'கடவுச்சொல் மீட்டமைப்பு மின்னஞ்சலை அனுப்ப முடியவில்லை.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'கடவுச்சொல் மீட்டமைப்பு இணைப்பை அனுப்புவோம்:\n$email';
  }

  @override
  String get accountManagementTitle => 'கணக்கு மேலாண்மை';

  @override
  String get changeEmailSubtitle => 'உங்கள் கணக்குடன் இணைக்கப்பட்ட மின்னஞ்சலை புதுப்பிக்கவும்.';

  @override
  String get changePasswordTitle => 'கடவுச்சொல்லை மாற்றவும்';

  @override
  String get changePasswordSubtitle => 'கடவுச்சொல்லை பாதுகாப்பாக மாற்ற மின்னஞ்சல் இணைப்பை அனுப்புவோம்.';

  @override
  String get deleteAccountSubtitle => 'உங்கள் Vaultara கணக்கை நிரந்தரமாக நீக்கவும்.';

  @override
  String get biometricAuthReason => 'உங்கள் கணக்கை அணுக அங்கீகரிக்கவும்';

  @override
  String get verifyEmailTitle => 'உங்கள் மின்னஞ்சலை சரிபார்க்கவும்';

  @override
  String get verifyEmailSending => 'அனுப்பப்படுகிறது...';

  @override
  String get navHome => 'முகப்பு';

  @override
  String get navCategories => 'வகைகள்';

  @override
  String get navInsights => 'நுண்ணறிவுகள்';

  @override
  String get navCalendar => 'நாட்காட்டி';

  @override
  String get tutorialCancel => 'ரத்து செய்';

  @override
  String get softDeleteCategory => 'வகை';

  @override
  String get softDeleteGroup => 'குழு';

  @override
  String get softDeleteRecord => 'பதிவு';

  @override
  String softDeleteTitle(Object type) {
    return '$type ஐ சமீபத்தில் நீக்கப்பட்டவற்றிற்கு நகர்த்தவும்';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" சமீபத்தில் நீக்கப்பட்டவற்றிற்கு நகர்த்தப்படும்.\n\n30 நாட்களுக்குள் மீட்டெடுக்கலாம். அதன் பிறகு நிரந்தரமாக நீக்கப்படும்.';
  }

  @override
  String get softDeleteMove => 'நகர்த்து';

  @override
  String get recentlyDeletedTitle => 'சமீபத்தில் நீக்கப்பட்டது';

  @override
  String get categories => 'வகைகள்';

  @override
  String get groups => 'குழுக்கள்';

  @override
  String get records => 'பதிவுகள்';

  @override
  String get restore => 'மீட்டெடு';

  @override
  String get deletePermanently => 'நிரந்தரமாக நீக்கு';

  @override
  String recentlyDeletedBanner(String type) {
    return 'நீக்கப்பட்ட $type 30 நாட்கள் சேமிக்கப்படும்.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'நீக்கப்பட்ட $type தேடுக';
  }

  @override
  String noDeletedItems(String type) {
    return 'நீக்கப்பட்ட $type இல்லை';
  }

  @override
  String get notLoggedIn => 'உள்நுழையவில்லை';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" சமீபத்தில் நீக்கப்பட்டவற்றிற்கு நகர்த்தப்பட்டது';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" வெற்றிகரமாக நீக்கப்பட்டது';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" வெற்றிகரமாக புதுப்பிக்கப்பட்டது';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" வெற்றிகரமாக சேர்க்கப்பட்டது';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" வெற்றிகரமாக மீட்டெடுக்கப்பட்டது';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'இலவச வரம்பு அடைந்தது ($current/$limit). மேலும் சேர்க்க மேம்படுத்துங்கள்.';
  }

  @override
  String get globalSearchTitle => 'அனைத்து பதிவுகளையும் தேடுங்கள்';

  @override
  String get globalSearchHint => 'பதிவு பெயர், வகை அல்லது குழுவை உள்ளிடவும்';

  @override
  String get globalSearchNoMatches => 'உங்கள் தேடலுக்கு பொருந்தும் பதிவுகள் இல்லை.';

  @override
  String get snackNoRecordsToSearch => 'தேடுவதற்கு எந்த பதிவுகளும் இல்லை. சில பதிவுகளைச் சேர்க்கவும், Vaultara அவற்றை தானாகவே குறியிடும்.';

  @override
  String get recoveryCentreTitle => 'மீட்பு மையம்';

  @override
  String get recoveryCentreSubtitle => 'அகற்றப்பட்ட பதிவுகளை மீட்டமைக்கவும் அல்லது நிரந்தரமாக நீக்கவும்.';

  @override
  String get plan_premium => 'ப்ரீமியம்';

  @override
  String get plan_free => 'இலவசம்';

  @override
  String get profile_app_settings_title => 'செயலி அமைப்புகள்';

  @override
  String get profileAppLockTitle => 'செயலி பூட்டு';

  @override
  String get profile_biometric_on => 'இந்த சாதனத்தில் பயோமெட்ரிக் பூட்டு இயக்கத்தில் உள்ளது.';

  @override
  String get profile_biometric_off => 'பயோமெட்ரிக் பூட்டு முடக்கப்பட்டுள்ளது.';

  @override
  String get profile_biometric_enable_reason => 'பயோமெட்ரிக் பூட்டை இயக்க உங்கள் அடையாளத்தை உறுதிப்படுத்தவும்.';

  @override
  String get profile_biometric_disable_reason => 'பயோமெட்ரிக் பூட்டை முடக்க உங்கள் அடையாளத்தை உறுதிப்படுத்தவும்.';

  @override
  String get profile_account_management_title => 'கணக்கு மேலாண்மை';

  @override
  String get profile_account_management_subtitle => 'மின்னஞ்சல், கடவுச்சொல்லை மாற்றவும் அல்லது கணக்கை நீக்கவும்.';

  @override
  String get profile_premium_active_title => 'ப்ரீமியம் செயலில் உள்ளது';

  @override
  String get profile_premium_upgrade_title => 'ப்ரீமியத்திற்கு மேம்படுத்தவும்';

  @override
  String get profile_premium_active_subtitle => 'மேம்பட்ட நினைவூட்டல்கள் திறக்கப்பட்டுள்ளன.';

  @override
  String get profile_premium_upgrade_subtitle => 'Vaultara-விடம் கேளுங்கள், பயணத் திட்டங்கள், வரம்பற்ற பதிவுகள் மற்றும் புகைப்படங்கள்.';

  @override
  String get profile_manage_cancel_hint => 'Google Play இல் எப்போது வேண்டுமானாலும் நிர்வகிக்க அல்லது ரத்து செய்யலாம்.';

  @override
  String get profile_manage_subscription_button => 'சந்தாவை நிர்வகிக்கவும்';

  @override
  String get plansTitle => 'திட்டங்கள்';

  @override
  String get plansLoading => 'ஏற்றப்படுகிறது…';

  @override
  String plansStartFreeTrial(int days) {
    return '$days நாட்கள் இலவச சோதனையைத் தொடங்குங்கள்';
  }

  @override
  String get planPerMonth => '/மாதம்';

  @override
  String get planPerYear => '/ஆண்டு';

  @override
  String get planBadgeCurrent => 'தற்போதைய திட்டம்';

  @override
  String get planBadgePopular => 'மிகவும் பிரபலம்';

  @override
  String get planFeatureUnlimitedRecords => 'வரம்பற்ற பதிவுகள்';

  @override
  String get planFeatureUnlimitedCategories => 'வரம்பற்ற பிரத்தியேக வகைகள்';

  @override
  String editorReminderDaysBefore(int days) {
    return 'காலாவதிக்கு $days நாட்களுக்கு முன்';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'இலவச பதிவுகள்: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'இந்த கணக்கு முடக்கப்பட்டுள்ளது.';

  @override
  String get authErrorNetwork => 'நெட்வொர்க் பிழை. மீண்டும் முயற்சிக்கவும்.';

  @override
  String get authErrorTooManyRequests => 'அதிக முயற்சிகள். பிறகு முயற்சிக்கவும்.';

  @override
  String get authErrorSignInFailed => 'உள்நுழைவு தோல்வியடைந்தது. மீண்டும் முயற்சிக்கவும்.';

  @override
  String get ok => 'சரி';

  @override
  String get snackPremiumEnabled => 'பிரீமியம் செயல்படுத்தப்பட்டது';

  @override
  String get snackPremiumRestored => 'பிரீமியம் மீட்டெடுக்கப்பட்டது';

  @override
  String get snackFamilyEnabled => 'குடும்பத் திட்டம் செயல்படுத்தப்பட்டது';

  @override
  String get snackBusinessEnabled => 'வணிகத் திட்டம் செயல்படுத்தப்பட்டது';

  @override
  String get snackFamilyRestored => 'குடும்பத் திட்டம் மீட்டெடுக்கப்பட்டது';

  @override
  String get snackBusinessRestored => 'வணிகத் திட்டம் மீட்டெடுக்கப்பட்டது';

  @override
  String get passwordNeedLower => 'சிறிய எழுத்து இருக்க வேண்டும்';

  @override
  String get passwordNeedUpper => 'பெரிய எழுத்து இருக்க வேண்டும்';

  @override
  String get passwordNeedNumber => 'எண் இருக்க வேண்டும்';

  @override
  String get passwordNeedSymbol => 'சின்னம் இருக்க வேண்டும்';

  @override
  String get confirmIdentityTitle => 'அடையாளத்தை உறுதிப்படுத்து';

  @override
  String get confirm => 'உறுதிப்படுத்து';

  @override
  String get profile_sign_out_title => 'வெளியேறு';

  @override
  String get profile_sign_out_confirm_title => 'வெளியேற வேண்டுமா?';

  @override
  String get profile_sign_out_confirm_body => 'உங்கள் கணக்கை அணுக மீண்டும் உள்நுழைய வேண்டும்.';

  @override
  String get profile_sign_out_action => 'வெளியேறு';

  @override
  String get todayInsightsAudioHint => 'ஆடியோ விருப்பமா? ஸ்பீக்கர் ஐகானை பயன்படுத்துங்கள்.';

  @override
  String get category2Label => 'வகை';

  @override
  String get enable2BiometricsBody => 'உங்கள் Vaultara கணக்கை பாதுகாக்க விரல் ரேகை அடையாளத்தை பயன்படுத்துங்கள்.';

  @override
  String get snackNotificationsDisabled => 'அறிவிப்புகள் முடக்கப்பட்டுள்ளன. நினைவூட்டல்களைப் பெற அவற்றை இயக்கவும்.';

  @override
  String get openSettings => 'அமைப்புகளைத் திறக்கவும்';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'இலவச வகைகள்: $current/$limit';
  }

  @override
  String get addNotesHint => 'குறிப்புகளைச் சேர்க்கவும் (விருப்பம்)';

  @override
  String get expiryTimelineTitle => 'காலாவதி காலவரிசை';

  @override
  String get insightsYourYear => 'உங்கள் ஆண்டு';

  @override
  String get expiryTimelineSubtitle => 'அந்த மாதத்தில் காலாவதியாகும் பதிவுகளைப் பார்க்க மாதத்தைத் தட்டவும்';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகள்',
      one: '$count பதிவு',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'சுயவிவரம்';

  @override
  String get profileTutorialsTitle => 'பயிற்சிகள்';

  @override
  String get profileTutorialsSubtitle => 'ஒவ்வொரு அம்சத்தின் சிறிய வழிகாட்டும் சுற்றுலாக்கள்';

  @override
  String get tutorialsScreenTitle => 'பயிற்சிகள்';

  @override
  String get tutorialsFullTourTitle => 'முழு சுற்றுப்பயணத்தை மேற்கொள்ளுங்கள்';

  @override
  String get tutorialsFullTourSubtitle => 'Vaultara ஐ ஆரம்பம் முதல் இறுதி வரை அறிந்து கொள்ளுங்கள்';

  @override
  String get tutorialsFullTourButton => 'முழு சுற்றுப்பயணத்தை இயக்கவும்';

  @override
  String get tutorialsIndividualHeader => 'தனிப்பட்ட பயிற்சிகள்';

  @override
  String get tutorialsAddRecordTitle => 'பதிவுகளைச் சேர்த்தல்';

  @override
  String get tutorialsAddRecordSubtitle => 'பதிவை அதன் அனைத்து விவரங்களுடன் சேமிக்கவும்';

  @override
  String get tutorialsInsightsSubtitle => 'Vaultara வரவிருக்கும் அபாயங்களையும் வடிவங்களையும் எப்படி வெளிப்படுத்துகிறது என்பதைப் பாருங்கள்';

  @override
  String get tutorialsRemindersTitle => 'நினைவூட்டல்களை அமைத்தல்';

  @override
  String get tutorialsRemindersSubtitle => 'விஷயங்கள் காலாவதியாகும் முன் அறிவிப்பைப் பெறவும்';

  @override
  String get tutorialsInsightsTitle => 'நுண்ணறிவுகளைப் புரிந்துகொள்ளுதல்';

  @override
  String get tutorialNext => 'அடுத்து';

  @override
  String get tutorialEnd => 'முடி';

  @override
  String tutorialStepCount(int current, int total) {
    return '$total இல் $current';
  }

  @override
  String get tutorialHomeFab => 'பதிவைச் சேர்க்க இங்கே தட்டவும். அதற்குப் பெயர், வகை, காலாவதி தேதி கொடுங்கள், Vaultara நினைவூட்டல்களை அமைக்கும்.';

  @override
  String get tutorialAddRecordCategory => 'உங்கள் பதிவை ஒழுங்கமைக்க ஒரு வகையைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get tutorialAddRecordGroup => 'பதிவை அதன் வகைக்குள் ஒழுங்குபடுத்த ஒரு குழுவைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get tutorialAddRecordName => 'உங்கள் பதிவுக்கு ஒரு பெயரை உள்ளிடவும்.';

  @override
  String get tutorialAddRecordNotes => 'பதிவுடன் பயனுள்ள விவரங்களை வைத்திருக்க விருப்பமான குறிப்புகளைச் சேர்க்கவும்.';

  @override
  String get tutorialAddRecordExpiry => 'காலாவதி தேதியைத் தேர்ந்தெடுக்கவும். Vaultara இந்த தேதிக்கு முன் நினைவூட்டல்களை அனுப்பும்.';

  @override
  String get tutorialAddRecordSave => 'பதிவை உங்கள் பட்டியலில் சேர்க்க சேமி என்பதைத் தட்டவும்.';

  @override
  String get tutorialSampleRecordName => 'விசா டெபிட் கார்டு';

  @override
  String get tutorialSampleRecordNotes => '4728 இல் முடிவடையும் அட்டை. முதன்மை செலவு அட்டை. முதன்மை நடப்பு கணக்குடன் இணைக்கப்பட்டுள்ளது.';

  @override
  String get reminderTitle => 'நினைவூட்டல்';

  @override
  String get reminderNone => 'நினைவூட்டல் இல்லை';

  @override
  String get reminderOnExpiry => 'காலாவதி தேதியில்';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days நாட்கள் முன்பு',
      one: '$days நாள் முன்பு',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara உங்கள் கவனத்தை ஈர்ப்பதை முன்னிலைப்படுத்துகிறது: விரைவில் காலாவதியாகும் பதிவுகள், விடுபட்ட நினைவூட்டல்கள், மற்றும் வரவிருக்கும் பிஸியான வாரங்கள்.';

  @override
  String get tutorialInsightsTimeline => 'காலவரிசை உங்கள் பதிவுகள் ஆண்டு முழுவதும் எப்போது காலாவதியாகின்றன என்பதைக் காட்டுகிறது, ஆண்டுகளுக்கு இடையில் மாற அம்புக்குறிகளுடன்.';

  @override
  String get tutorialInsightsCosts => 'ஒவ்வொரு புதுப்பிப்பின் செலவையும் சேர்க்கவும், Vaultara ஒவ்வொரு ஆண்டும் நீங்கள் செலவிடுவதையும் அதிக செலவான மாதங்களையும் கணக்கிடும்.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'பிரிட்டிஷ் பாஸ்போர்ட்';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA சுகாதார காப்பீடு';

  @override
  String get tutorialAudio => 'கேட்பதை விரும்புகிறீர்களா? உங்கள் தகவல்களை உரக்கப் படிக்கச் செய்யுங்கள், எப்போது வேண்டுமானாலும் இடைநிறுத்துங்கள்.';

  @override
  String get tutorialAddRecordReminderSolo => 'நினைவூட்டல்கள் காலாவதி தேதி மற்றும் புதுப்பிப்பு நேரத்திலிருந்து கணக்கிடப்படுகின்றன. அவற்றை இங்கே அணைக்கலாம்.';

  @override
  String get remindersSectionTitle => 'நினைவூட்டல்கள்';

  @override
  String get remindersOffSubtitle => 'இந்தப் பதிவுக்கு நினைவூட்டல்கள் இல்லை';

  @override
  String get remindersDatesTitle => 'Vaultara உங்களுக்கு நினைவூட்டும் நாட்கள்';

  @override
  String get remindersNoDatesLeft => 'இந்தக் காலாவதிக்கு முன் நினைவூட்டல் தேதிகள் எதுவும் மீதமில்லை.';

  @override
  String get remindersChooseDates => 'உங்கள் சொந்த தேதிகளைத் தேர்வுசெய்யுங்கள்';

  @override
  String get remindersChooseDatesLocked => 'Premium மூலம் உங்கள் சொந்த தேதிகளைத் தேர்வுசெய்யுங்கள்';

  @override
  String get remindersUseAutomatic => 'தானியங்கு தேதிகளைப் பயன்படுத்துங்கள்';

  @override
  String get tutorialRemindersSection => 'நினைவூட்டல்கள் காலாவதி தேதியிலிருந்து கணக்கிடப்படுகின்றன. புதுப்பிக்க எவ்வளவு நேரம் ஆகுமோ அதற்கேற்ப புதுப்பிப்பு நேரத்தை அமைத்தால் அவை சரியான நேரத்தில் தொடங்கும்.';

  @override
  String get tutorialRemindersDates => 'Vaultara உங்களுக்கு நினைவூட்டும் நாட்கள் இவை.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Premium மூலம் உங்கள் சொந்த நினைவூட்டல் தேதிகளைத் தேர்வுசெய்யலாம்.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'நினைவூட்டலை மாற்ற அல்லது சேர்க்க உங்கள் சொந்த தேதிகளைத் தேர்வுசெய்யுங்கள் என்பதைத் தட்டலாம்.';

  @override
  String get smartInsightExpiresTodayHeading => 'இன்றே காலாவதியாகிறது';

  @override
  String get smartInsightSilentRiskHeading => 'உங்கள் கவனம் தேவை';

  @override
  String get smartInsightClusterHeading => 'ஒரே வகையில் சில பதிவுகள்';

  @override
  String get smartInsightQuietPeriodHeading => 'அடுத்த சில நாட்களுக்குக் காலாவதிகள் இல்லை';

  @override
  String get smartInsightAllCaughtUpHeading => 'அனைத்தும் பாதுகாப்பாக உள்ளன';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'கிட்டத்தட்ட அனைத்தும் பாதுகாப்பாக உள்ளன';

  @override
  String get smartInsightActionSetReminder => 'நினைவூட்டலை அமை';

  @override
  String get smartInsightNoRecordsHeading => 'உங்கள் முதல் பதிவைச் சேர்க்கவும்';

  @override
  String get smartInsightNoRecordsBody => 'உங்கள் பதிவுகளைக் கண்காணிக்கத் தொடங்குங்கள், Vaultara இங்கே ஸ்மார்ட் நுண்ணறிவுகளைக் காண்பிக்கும்.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name இன்றே காலாவதியாகிறது. நீங்கள் ஏற்கனவே புதுப்பித்திருந்தால், தேதியை இங்கே மாற்றவும்.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names மற்றும் மேலும் $extra பதிவுகள் இன்றே காலாவதியாகின்றன.',
      one: '$names மற்றும் மேலும் $extra பதிவு இன்றே காலாவதியாகின்றன.',
      zero: '$names இன்றே காலாவதியாகின்றன.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name தேதி $date அன்று காலாவதியாகிறது, நினைவூட்டல் எதுவும் அமைக்கப்படவில்லை. தவறவிடாமல் இருக்க ஒன்றை அமைக்கவும்.',
      one: '$name நாளை காலாவதியாகிறது, நினைவூட்டல் எதுவும் அமைக்கப்படவில்லை. தவறவிடாமல் இருக்க ஒன்றை அமைக்கவும்.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a தேதி $dateA அன்றும், $b தேதி $dateB அன்றும் தோராயமாக ஒரே நேரத்தில் காலாவதியாகின்றன. இரண்டு பதிவுகள் இவ்வளவு நெருக்கமாக இருக்கும்போது ஒன்றை மறந்துவிடுவது எளிது.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b மற்றும் $c ஆகிய அனைத்தும் $lastDateக்குள் தோராயமாக ஒரே நேரத்தில் காலாவதியாகின்றன. சில பதிவுகள் இவ்வளவு நெருக்கமாக இருக்கும்போது ஒன்றை மறந்துவிடுவது எளிது.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b மற்றும் மேலும் $extra பதிவுகள் $lastDateக்குள் தோராயமாக ஒரே நேரத்தில் காலாவதியாகின்றன. சில பதிவுகள் இவ்வளவு நெருக்கமாக இருக்கும்போது ஒன்றை மறந்துவிடுவது எளிது.',
      one: '$a, $b மற்றும் மேலும் $extra பதிவு $lastDateக்குள் தோராயமாக ஒரே நேரத்தில் காலாவதியாகின்றன. சில பதிவுகள் இவ்வளவு நெருக்கமாக இருக்கும்போது ஒன்றை மறந்துவிடுவது எளிது.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'அடுத்த $days நாட்களுக்கு எதுவும் காலாவதியாகவில்லை. உங்களது அடுத்த காலாவதி $date அன்று.',
      one: 'அடுத்த நாள் எதுவும் காலாவதியாகவில்லை. உங்களது அடுத்த காலாவதி $date அன்று.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$category வகையில் உள்ள உங்களது $count பதிவுகள் $dateக்குள் காலாவதியாகின்றன. பதிவுகள் இப்படி ஒன்றாக இருக்கும்போது ஒன்றை மறந்துவிடுவது எளிது.',
      one: '$category வகையில் உள்ள உங்களது $count பதிவு $date அன்று காலாவதியாகிறது. இதைத் தவறவிட வாய்ப்புள்ளது.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'வரவிருக்கும் $count காலாவதிகளுக்கு நினைவூட்டல்கள் உள்ளன. வேறு எதுவும் உங்கள் கவனத்திற்குத் தேவையில்லை.',
      one: 'வரவிருக்கும் $count காலாவதிக்கு நினைவூட்டல் உள்ளது. வேறு எதுவும் உங்கள் கவனத்திற்குத் தேவையில்லை.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'அனைத்தும் புதுப்பித்த நிலையில் உள்ளன. தற்போது உங்கள் கவனம் தேவைப்படும் எதுவும் இல்லை.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'தற்போது அவசரம் எதுவும் இல்லை, ஆனால் வரவிருக்கும் $count பதிவுகளுக்கு இன்னும் நினைவூட்டல் அமைக்கப்படவில்லை.',
      one: 'தற்போது அவசரம் எதுவும் இல்லை, ஆனால் வரவிருக்கும் $count பதிவிற்கு இன்னும் நினைவூட்டல் அமைக்கப்படவில்லை.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'தோராயமாக ஒரே நேரத்தில் காலாவதியாகின்றன';

  @override
  String get plansHeadline => 'முழுமையான Vaultara அனுபவத்தைப் பெறுங்கள்';

  @override
  String get plansSubhead => 'வரம்பற்ற பதிவுகள், உங்களுக்கான சொந்தக் குழுக்கள் மற்றும் நீங்கள் விரும்பும் வகையில் அமைக்கப்பட்ட நினைவூட்டல்கள்.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family அல்லது $business. வரம்பற்ற பதிவுகள், உங்கள் சொந்த குழுக்கள் மற்றும் நீங்கள் விரும்பியபடி நினைவூட்டல்கள்.';
  }

  @override
  String get planFreeName => 'இலவசம்';

  @override
  String get planFreePeriod => 'என்றென்றும்';

  @override
  String get planCurrentFooter => 'நீங்கள் இந்த திட்டத்தில் உள்ளீர்கள்';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count பதிவுகள்';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count பிரத்தியேக வகைகள்';
  }

  @override
  String get planFeaturePresetGroups => 'பதிவுகளை ஒழுங்கமைக்க ஏற்கனவே அமைக்கப்பட்ட குழுக்கள்';

  @override
  String get planFeatureSmartInsights => 'எதற்கு முதலில் முக்கியத்துவம் கொடுக்க வேண்டும் என்பதைக் காட்டும் ஸ்மார்ட் நுண்ணறிவுகள்';

  @override
  String get planFeatureCalendar => 'ஒவ்வொரு காலாவதி தேதிக்கான காட்சி நாட்காட்டி';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'பிரத்தியேகக் குழுக்கள்';

  @override
  String get planFeatureOwnReminderDates => 'உங்கள் சொந்த நினைவூட்டல் தேதிகள்';

  @override
  String planFeaturePhotos(int count) {
    return 'ஒவ்வொரு பதிவிலும் $count புகைப்படங்கள் வரை';
  }

  @override
  String get planFeatureBatchScan => 'ஒரே நேரத்தில் 10 ஆவணங்கள் வரை ஸ்கேன் செய்யுங்கள்';

  @override
  String get planFeatureAutoReminders => 'தானியங்கு நினைவூட்டல்கள்';

  @override
  String planTrialThenMonthly(int days, String price) {
    return '$days நாட்கள் இலவசம், அதற்குப் பிறகு $price/மாதம். எப்போது வேண்டுமானாலும் ரத்து செய்யலாம்.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return '$days நாட்கள் இலவசம், அதற்குப் பிறகு $price/ஆண்டு. எப்போது வேண்டுமானாலும் ரத்து செய்யலாம்.';
  }

  @override
  String get plansRestore => 'வாங்கியதை மீட்டமை';

  @override
  String plansNoChargeToday(int days) {
    return 'இப்போது பணம் செலுத்தத் தேவையில்லை. உங்கள் $days நாட்கள் சோதனை முடிவதற்குள் உங்களுக்கு நினைவூட்டப்படும்.';
  }

  @override
  String get planBillingMonthly => 'மாதாந்திர';

  @override
  String get planBillingYearly => 'ஆண்டுவாரி';

  @override
  String planYearlySavePercent(int percent) {
    return 'மாதாந்திரக் கட்டணத்துடன் ஒப்பிடும்போது $percent% சேமிக்கவும்';
  }

  @override
  String get plansTaxIncluded => 'பொருந்தக்கூடிய இடங்களில் விலையில் வரி சேர்க்கப்பட்டுள்ளது';

  @override
  String categoriesNoMatch(String query) {
    return '\"$query\"-க்கு எந்தவொரு வகையும் பொருந்தவில்லை';
  }

  @override
  String groupsNoMatch(String query) {
    return '\"$query\"-க்கு எந்தவொரு குழுவும் பொருந்தவில்லை';
  }

  @override
  String recordsNoMatch(String query) {
    return '\"$query\"-க்கு எந்தவொரு பதிவும் பொருந்தவில்லை';
  }

  @override
  String get edit => 'தொகு';

  @override
  String get reminderDaysBeforeExpiry => 'நாட்கள் காலாவதிக்கு முன்';

  @override
  String get reminderCascadeAddStep => 'நினைவூட்டலைச் சேர்';

  @override
  String get reminderCascadeRemoveStep => 'அகற்று';

  @override
  String get reminderCascadeDuplicate => 'மற்றொரு நினைவூட்டல் ஏற்கனவே இந்த நாளைப் பயன்படுத்துகிறது';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return '$min மற்றும் $max நாட்களுக்குள் உள்ளிடவும்';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days நாட்களுக்கு',
      one: '$days நாளுக்கு',
    );
    return 'நினைவூட்டல் $position: $_temp0 முன்பு';
  }

  @override
  String get expiryTimelineNotReady => 'சில வெவ்வேறு மாதங்களில் காலாவதியாகும் பதிவுகள் உங்களிடம் இருந்தால் மட்டுமே உங்களின் காலவரிசை தோன்றும்.';

  @override
  String verifyEmailResendIn(int seconds) {
    return '$seconds வினாடிகளில் மீண்டும் அனுப்பு';
  }

  @override
  String get verifyEmailSpamHint => 'வரவில்லையா? உங்களது ஸ்பேம் அல்லது ஜங்க் கோப்புறையைச் சரிபார்க்கவும்.';

  @override
  String get verifyEmailWrongAddress => 'தவறான மின்னஞ்சல் முகவரியா?';

  @override
  String get verifyEmailDiscardTitle => 'இந்தக் கணக்கை நீக்க வேண்டுமா?';

  @override
  String get verifyEmailDiscardBody => 'இந்தக் கணக்கு இன்னும் சரிபார்க்கப்படவில்லை. இப்போது வெளியேறினால் இது நீக்கப்படும், அதன் பிறகு நீங்கள் எந்த மின்னஞ்சல் முகவரியைப் பயன்படுத்தியும் மீண்டும் பதிவு செய்யலாம்.';

  @override
  String get verifyEmailDiscardAction => 'நீக்கு';

  @override
  String get verifyEmailKeepWaiting => 'தொடர்ந்து காத்திரு';

  @override
  String get noRecordsToday => 'இன்று எதுவும் காலாவதியாகாது';

  @override
  String get noRecordsTomorrow => 'நாளை எதுவும் காலாவதியாகாது';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'இறுதி நினைவூட்டல்: $recordName';
  }

  @override
  String get notificationsTitle => 'அறிவிப்புகள்';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'நினைவூட்டல்கள் $time மணிக்கு வரும்.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'அறிவிப்புகள் முடக்கப்பட்டுள்ளன.';

  @override
  String get notificationsPermissionTitle => 'அறிவிப்புகளை அனுமதி';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara இந்தச் சாதனத்தில் காலாவதி நினைவூட்டல்களை அனுப்ப முடியும்.';

  @override
  String get notificationsPermissionOffSubtitle => 'உங்கள் பதிவுகள் காலாவதியாகும் முன் நினைவூட்டல்களைப் பெற அதை இயக்கவும்.';

  @override
  String get reminderTimeTitle => 'நினைவூட்டல் நேரம்';

  @override
  String get appearanceTitle => 'தோற்றம்';

  @override
  String get themeModeSystem => 'சிஸ்டம் இயல்புநிலை';

  @override
  String get themeModeLight => 'வெளிர்';

  @override
  String get themeModeDark => 'இருண்ட';

  @override
  String get profileAccountSectionTitle => 'கணக்கு';

  @override
  String get profileHelpSectionTitle => 'உதவி';

  @override
  String get usePassword => 'கடவுச்சொல்லைப் பயன்படுத்து';

  @override
  String get tourBannerTitle => 'இங்கு புதியவரா? Vaultara எவ்வாறு செயல்படுகிறது எனப் பாருங்கள்';

  @override
  String get tourBannerBody => 'பதிவுகளைச் சேர்ப்பது, நினைவூட்டல்களை அமைப்பது மற்றும் உங்கள் பகுப்பாய்வுகளைப் படிப்பது பற்றிய ஒரு விரைவான வழிகாட்டி. இதற்கு இரண்டு நிமிடங்கள் மட்டுமே ஆகும்.';

  @override
  String get tourBannerDismiss => 'மூடு';

  @override
  String get tourBannerStart => 'வழிகாட்டியைத் தொடங்கு';

  @override
  String passwordRuleMinLength(int count) {
    return 'குறைந்தது $count எழுத்துகள்';
  }

  @override
  String get passwordRuleUpper => 'ஒரு பெரிய எழுத்து';

  @override
  String get passwordRuleLower => 'ஒரு சிறிய எழுத்து';

  @override
  String get passwordRuleNumber => 'ஒரு எண்';

  @override
  String get passwordRuleSymbol => 'ஒரு சிறப்பு எழுத்து';

  @override
  String get tabSignUp => 'பதிவுசெய்';

  @override
  String get verifyCodeIntro => 'இதற்கு நாங்கள் அனுப்பிய 6 இலக்கக் குறியீட்டை உள்ளிடவும்';

  @override
  String get verifyCodeButton => 'சரிபார்';

  @override
  String get resendCode => 'குறியீட்டை மீண்டும் அனுப்பு';

  @override
  String get verifyCodeIncomplete => '6 இலக்கங்களையும் உள்ளிடவும்.';

  @override
  String get verifyCodeWrong => 'அந்தக் குறியீடு சரியானதல்ல. மின்னஞ்சலைச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get verifyCodeExpired => 'அந்தக் குறியீட்டின் காலம் முடிந்தது. புதிய குறியீட்டைப் பெற \'குறியீட்டை மீண்டும் அனுப்பு\' என்பதைத் தட்டவும்.';

  @override
  String get verifyCodeTooManyAttempts => 'அதிகப்படியான முயற்சிகள் மேற்கொள்ளப்பட்டன. புதிய குறியீட்டைப் பெற \'குறியீட்டை மீண்டும் அனுப்பு\' என்பதைத் தட்டவும்.';

  @override
  String get verifyCodeNoActive => 'செயலில் உள்ள குறியீடு எதுவுமில்லை. ஒன்றைப் பெற \'குறியீட்டை மீண்டும் அனுப்பு\' என்பதைத் தட்டவும்.';

  @override
  String get verifyCodeFailed => 'ஏதோ தவறு நடந்துவிட்டது. மீண்டும் முயற்சிக்கவும்.';

  @override
  String get openEmailApp => 'மின்னஞ்சல் செயலியைத் திறக்கவும்';

  @override
  String get emailAppNotFound => 'இந்தச் சாதனத்தில் மின்னஞ்சல் செயலி எதுவும் காணப்படவில்லை.';

  @override
  String get chooseEmailApp => 'இதன் மூலம் திறக்கவும்';

  @override
  String get renewAction => 'புதுப்பி';

  @override
  String get renewSheetTitle => 'புதுப்பிக்கப்பட்டதாகக் குறி';

  @override
  String get renewSheetNewExpiry => 'புதிய காலாவதி தேதி';

  @override
  String get renewSheetSuggestion => 'இந்த வகை வழக்கமாக எவ்வளவு காலம் செல்லுபடியாகும் என்பதன் அடிப்படையில் பரிந்துரைக்கப்பட்டது. மாற்ற தேதியைத் தட்டவும்.';

  @override
  String get renewSheetConfirm => 'புதுப்பித்தலைச் சேமி';

  @override
  String get renewHistoryTitle => 'புதுப்பித்தல் வரலாறு';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous முதல் $next வரை';
  }

  @override
  String get renewDone => 'புதுப்பிக்கப்பட்டது. உங்கள் நினைவூட்டல்கள் இனி புதிய தேதியைப் பின்பற்றும்.';

  @override
  String get notificationActionRenewed => 'புதுப்பிக்கப்பட்டது';

  @override
  String get notificationActionTomorrow => 'நாளை நினைவூட்டு';

  @override
  String snoozeTitle(String recordName) {
    return 'நினைவூட்டல்: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName $date அன்று காலாவதியாகிறது. அதைப் புதுப்பிக்கவும் அல்லது Vaultara-இல் அதன் தேதியை மாற்றவும்.';
  }

  @override
  String get snoozeConfirmed => 'நாளை மீண்டும் உங்களுக்கு நினைவூட்டுவோம்.';

  @override
  String get costFieldLabel => 'புதுப்பித்தல் செலவு';

  @override
  String get costFieldHint => 'புதுப்பித்தல் செலவு (விருப்பத்தேர்வு)';

  @override
  String get costCurrencyButtonTooltip => 'நாணயத்தை மாற்று';

  @override
  String get costCurrencyPickerTitle => 'நாணயத்தைத் தேர்ந்தெடுக்கவும்';

  @override
  String get costCurrencySearchHint => 'தேடவும், எ.கா. INR';

  @override
  String get costCurrencyNoResults => 'இந்தத் தேடலுடன் பொருந்தும் நாணயம் இல்லை.';

  @override
  String get costCardTitle => 'புதுப்பித்தல் செலவுகள்';

  @override
  String get costCardSubtitle => 'உங்கள் புதுப்பிப்புகளுக்கான மாதவாரி செலவு';

  @override
  String costCardBusiest(String month, String amount) {
    return 'அதிக செலவுள்ள மாதம்: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'வரவிருக்கும் $count பதிவுகளுக்கு இன்னும் செலவு இல்லை.',
      one: 'வரவிருக்கும் $count பதிவுக்கு இன்னும் செலவு இல்லை.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'புதுப்பித்தல்களுக்கு எவ்வளவு ஆகும் என்று பார்க்க உங்கள் பதிவுகளில் செலவுகளைச் சேர்க்கவும்.';

  @override
  String get costCardLockedHint => 'அடுத்த ஆண்டில் உங்கள் புதுப்பித்தல்களுக்கு எவ்வளவு ஆகும் என்பதை ப்ரீமியம் மூலம் பாருங்கள்.';

  @override
  String get costCardSeePremium => 'ப்ரீமியத்தைப் பார்';

  @override
  String costRenewSheetCost(String amount) {
    return 'புதுப்பித்தல் செலவு: $amount';
  }

  @override
  String get familyTitle => 'குடும்பம்';

  @override
  String get familyIntro => 'நீங்கள் கவனித்துக்கொள்பவர்களின் பதிவுகளைக் கண்காணிக்கவும். அவர்களின் நினைவூட்டல்களில் பெயர் காட்டப்படுவதால் அது யாருடைய பதிவு என்று உங்களுக்குத் தெரியும்.';

  @override
  String get familyMe => 'நான்';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகள்',
      one: '$count பதிவு',
      zero: 'பதிவுகள் இல்லை',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'பெயர் மாற்று';

  @override
  String get familyRemove => 'அகற்று';

  @override
  String familyCitizenOf(String country) {
    return '$country குடிமகன்';
  }

  @override
  String familyRemoveTitle(String name) {
    return '$name-ஐ அகற்றவா?';
  }

  @override
  String familyRemoveBody(String name) {
    return '$name-இன் பதிவுகள் Vaultara-இல் இருக்கும், அவை உங்களுக்கு மாற்றப்படும்.';
  }

  @override
  String familyRemoved(String name) {
    return '$name அகற்றப்பட்டார்';
  }

  @override
  String familyAdded(String name) {
    return '$name சேர்க்கப்பட்டார்';
  }

  @override
  String get familyAddPerson => 'நபரைச் சேர்';

  @override
  String get familyAddTitle => 'ஒரு நபரைச் சேர்க்கவும்';

  @override
  String get familyRenameTitle => 'நபரின் பெயரை மாற்று';

  @override
  String get familyNameLabel => 'பெயர்';

  @override
  String get familyNameHint => 'உதாரணமாக, Thabo';

  @override
  String get familyNameRequired => 'பெயரை உள்ளிடவும்';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நபர்கள் வரை',
      one: '$count நபர் வரை',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'உங்கள் குடும்பத்தின் ஆவணங்களைக் கண்காணிக்கவும்';

  @override
  String get familyBenefitPremium => 'ப்ரீமியத்தில் உள்ள அனைத்தும்';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நபர்கள் வரை சேர்க்கலாம்',
      one: '$count நபரைச் சேர்க்கலாம்',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'ஒவ்வொருவருக்கும் தனிப் பதிவுகளும் நினைவூட்டல்களும்';

  @override
  String get familyBenefitRenewer => 'ஒவ்வொரு பகிர்ந்த பதிவையும் யார் புதுப்பிப்பார் என்று தேர்ந்தெடுத்து, ஒரே தட்டலில் நினைவூட்டுங்கள்';

  @override
  String get familyBenefitOneSubscription => 'முழு வீட்டுக்கும் ஒரே சந்தா';

  @override
  String get familySeePlan => 'குடும்பத் திட்டத்தைப் பார்';

  @override
  String get familyPickerLabel => 'இது யாருடைய பதிவு?';

  @override
  String get familyPlanName => 'குடும்பம்';

  @override
  String get familyPlanBuy => 'குடும்பம் பெறு';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'குடும்பம்';

  @override
  String get familyProfileTileSubtitle => 'நீங்கள் கவனித்துக்கொள்பவர்களின் பதிவுகளைக் கண்காணிக்கவும்';

  @override
  String get planSwitchNote => 'Google Play உங்கள் திட்டத்தை உடனே மாற்றி, மீதமுள்ள காலத்துக்கான வரவை உங்களுக்கு வழங்கும். உங்களிடம் ஒருபோதும் இரண்டு முறை கட்டணம் வசூலிக்கப்படாது.';

  @override
  String get familyPlanSwitch => 'குடும்பத்துக்கு மாறு';

  @override
  String get planSwitchToPremium => 'Premium-க்கு மாறு';

  @override
  String get purchaseOtherAccount => 'இந்தச் சந்தா ஏற்கனவே வேறொரு Vaultara கணக்குடன் இணைக்கப்பட்டுள்ளது.';

  @override
  String get purchaseVerifyFailed => 'உங்கள் வாங்குதலை இன்னும் உறுதிப்படுத்த முடியவில்லை. ஒரு நிமிடத்தில் \"வாங்கியதை மீட்டமை\" என்பதைத் தட்டவும்.';

  @override
  String get signInWrongDetails => 'தவறான மின்னஞ்சல் அல்லது கடவுச்சொல்';

  @override
  String get signUpBlocked => 'இப்போது உங்கள் கணக்கை உருவாக்க முடியவில்லை. பிறகு மீண்டும் முயற்சிக்கவும்.';

  @override
  String get signUpEmailNotAllowed => 'நிரந்தர மின்னஞ்சல் முகவரியைப் பயன்படுத்தவும். தற்காலிக மின்னஞ்சல் சேவைகள் ஆதரிக்கப்படவில்லை.';

  @override
  String get guideTitle => 'புதுப்பித்தல் சரிபார்ப்புப் பட்டியல்';

  @override
  String get guideWhenToStart => 'எப்போது தொடங்குவது';

  @override
  String get guideChecklist => 'சரிபார்ப்புப் பட்டியல்';

  @override
  String guideProgress(int done, int total) {
    return '$total-இல் $done முடிந்தது';
  }

  @override
  String get guideTipTitle => 'குறிப்பு';

  @override
  String get guideDisclaimer => 'படிகள் நாட்டுக்கு நாடு மாறுபடும். வழங்கும் அமைப்பிடம் சரிபார்க்கவும்.';

  @override
  String get guideMarkRenewed => 'புதுப்பிக்கப்பட்டதாகக் குறி';

  @override
  String get guidePassportsWhen => 'காலாவதிக்கு 9 முதல் 12 மாதங்களுக்கு முன் தொடங்கவும். பல நாடுகளில் நுழைய 6 மாத செல்லுபடி தேவை.';

  @override
  String get guidePassportsStep1 => 'தற்போதைய நடைமுறைக்கு வழங்கும் அதிகாரியின் அதிகாரப்பூர்வ இணையதளத்தைப் பார்க்கவும்';

  @override
  String get guidePassportsStep2 => 'அதிகாரப்பூர்வ கடவுச்சீட்டு புகைப்பட விதிகளுக்கு ஏற்ற புதிய புகைப்படங்களை எடுக்கவும்';

  @override
  String get guidePassportsStep3 => 'விண்ணப்பத்தை நிரப்பி, அடையாள ஆவணத்தையும் தற்போதைய கடவுச்சீட்டையும் தயார் செய்யவும்';

  @override
  String get guidePassportsStep4 => 'விண்ணப்பத்தைச் சமர்ப்பித்து, ரசீது அல்லது குறிப்பு எண்ணை வைத்திருக்கவும்';

  @override
  String get guidePassportsStep5 => 'பழைய கடவுச்சீட்டை என்ன செய்வது என்று சொல்லப்படும் வரை வைத்திருக்கவும்';

  @override
  String get guidePassportsTip => 'பயணத்துக்கு முன், பழைய கடவுச்சீட்டில் உள்ள செல்லுபடியான விசாக்கள் இன்னும் பயன்படுமா எனப் பார்க்கவும்.';

  @override
  String get guideIdCardsWhen => 'காலாவதிக்கு 2 முதல் 3 மாதங்களுக்கு முன் தொடங்கவும், பயணம் திட்டமிட்டிருந்தால் இன்னும் முன்பே.';

  @override
  String get guideIdCardsStep1 => 'அட்டையை வழங்கிய அதிகாரியிடம் எப்படி, எங்கே புதுப்பிப்பது எனக் கேட்கவும்';

  @override
  String get guideIdCardsStep2 => 'தற்போதைய அட்டையையும் கேட்கப்படும் முகவரிச் சான்றையும் தயார் செய்யவும்';

  @override
  String get guideIdCardsStep3 => 'புகைப்படம் அல்லது கைரேகை எடுக்கப்படலாம் என்பதால் தேவைப்பட்டால் சந்திப்பை முன்பதிவு செய்யவும்';

  @override
  String get guideIdCardsStep4 => 'புதிய அட்டை வந்ததும் எல்லா விவரங்களும் சரியா எனச் சரிபார்க்கவும்';

  @override
  String get guideIdCardsTip => 'புதிய அட்டை வந்ததும் உங்கள் வங்கி, முதலாளி மற்றும் பிறருக்கு அதன் விவரங்கள் தேவைப்படலாம்.';

  @override
  String get guideResidencePermitsWhen => 'விதிகள் அனுமதிக்கும் அளவுக்கு முன்பே தொடங்கவும், பெரும்பாலும் காலாவதிக்கு 3 முதல் 4 மாதங்களுக்கு முன்.';

  @override
  String get guideResidencePermitsStep1 => 'குடிவரவு அதிகாரியின் புதுப்பித்தல் விதிகளையும் காலக்கெடுவையும் சரிபார்க்கவும்';

  @override
  String get guideResidencePermitsStep2 => 'கடவுச்சீட்டு, தற்போதைய அனுமதி, நீங்கள் இன்னும் தகுதியானவர் என்பதற்கான சான்றைத் தயார் செய்யவும்';

  @override
  String get guideResidencePermitsStep3 => 'தற்போதைய அனுமதி காலாவதியாகும் முன் விண்ணப்பத்தைச் சமர்ப்பிக்கவும்';

  @override
  String get guideResidencePermitsStep4 => 'புதிய அனுமதி வரும் வரை விண்ணப்பித்ததற்கான சான்றை உடன் வைத்திருக்கவும்';

  @override
  String get guideResidencePermitsTip => 'தாமதமாக விண்ணப்பிப்பது தங்கும் உரிமையைப் பாதிக்கலாம். சந்தேகம் இருந்தால் குடிவரவு அதிகாரியிடம் கேட்கவும்.';

  @override
  String get guideDrivingLicencesWhen => 'காலாவதிக்கு 1 முதல் 3 மாதங்களுக்கு முன் தொடங்கவும்.';

  @override
  String get guideDrivingLicencesStep1 => 'உரிமம் வழங்கும் அதிகாரியின் நடைமுறையையும் ஆன்லைனில் புதுப்பிக்க முடியுமா என்பதையும் சரிபார்க்கவும்';

  @override
  String get guideDrivingLicencesStep2 => 'தற்போதைய உரிமம், அடையாள ஆவணம், தேவையான புகைப்படங்களைத் தயார் செய்யவும்';

  @override
  String get guideDrivingLicencesStep3 => 'தேவைப்பட்டால் கண் பரிசோதனை அல்லது மருத்துவப் பரிசோதனைக்கு முன்பதிவு செய்யவும்';

  @override
  String get guideDrivingLicencesStep4 => 'காத்திருக்கும்போது தற்காலிக உரிமம் அல்லது ரசீதை உடன் வைத்திருக்கவும்';

  @override
  String get guideDrivingLicencesTip => 'காலாவதியான உரிமத்துடன் ஓட்டுவது காப்பீட்டுப் பாதுகாப்பைப் பாதிக்கலாம். சரியான நேரத்தில் புதுப்பிக்கவும்.';

  @override
  String get guideVehicleRegistrationsWhen => 'காலாவதிக்குச் சுமார் 1 மாதத்துக்கு முன் தொடங்கவும்.';

  @override
  String get guideVehicleRegistrationsStep1 => 'புதுப்பித்தல் அறிவிப்பு அல்லது வாகன உரிம அதிகாரியின் இணையதளத்தைப் பார்க்கவும்';

  @override
  String get guideVehicleRegistrationsStep2 => 'தேவையான சோதனை அல்லது காப்பீடு முதலில் செல்லுபடியாக உள்ளதா என உறுதிசெய்யவும்';

  @override
  String get guideVehicleRegistrationsStep3 => 'வாகன ஆவணங்கள், அடையாள ஆவணம், கேட்டால் முகவரிச் சான்றைத் தயார் செய்யவும்';

  @override
  String get guideVehicleRegistrationsStep4 => 'புதுப்பித்தலை முடித்து, புதிய சான்றை விதிப்படி வைத்திருக்கவும் அல்லது காட்சிப்படுத்தவும்';

  @override
  String get guideVehicleRegistrationsTip => 'சில இடங்களில் புதுப்பிக்கும் முன் செல்லுபடியான சாலைத் தகுதி அல்லது புகை உமிழ்வுச் சோதனை தேவை.';

  @override
  String get guideRoadworthyCertificatesWhen => 'காலாவதிக்கு 2 முதல் 4 வாரங்களுக்கு முன் அல்லது வாகனத்தை விற்கும் முன் சோதனைக்கு முன்பதிவு செய்யவும்.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'உங்கள் வாகன வகைக்கு அங்கீகரிக்கப்பட்ட சோதனை மையத்தைக் கண்டறியவும்';

  @override
  String get guideRoadworthyCertificatesStep2 => 'சோதனைக்கு முன் விளக்குகள், டயர்கள், பிரேக்குகள், வைப்பர்கள், கண்ணாடிகளைச் சரிபார்க்கவும்';

  @override
  String get guideRoadworthyCertificatesStep3 => 'வாகன ஆவணங்களையும் அடையாள ஆவணத்தையும் சந்திப்புக்கு எடுத்துச் செல்லவும்';

  @override
  String get guideRoadworthyCertificatesStep4 => 'வாகனம் தோல்வியடைந்தால், குறிப்பிட்டவற்றைச் சரிசெய்து மறுசோதனைக்கு முன்பதிவு செய்யவும்';

  @override
  String get guideRoadworthyCertificatesTip => 'சான்றிதழ்கள் பெரும்பாலும் குறுகிய காலமே செல்லும், எனவே தேவைப்படும் நேரத்துக்கு அருகில் முன்பதிவு செய்யவும்.';

  @override
  String get guideVisasWhen => 'அனுமதிக்கப்படும் அளவுக்கு முன்பே தொடங்கவும். செயலாக்கத்துக்கு வாரங்கள் அல்லது மாதங்கள் ஆகலாம்.';

  @override
  String get guideVisasStep1 => 'உங்கள் விசாவை நீட்டிக்க முடியுமா அல்லது புதியது தேவையா எனச் சரிபார்க்கவும்';

  @override
  String get guideVisasStep2 => 'புதிய விசாவுக்குப் போதுமான காலம் கடவுச்சீட்டு செல்லுபடியாக இருப்பதை உறுதிசெய்யவும்';

  @override
  String get guideVisasStep3 => 'கடவுச்சீட்டு, தற்போதைய விசா, துணை ஆவணங்களைத் தயார் செய்யவும்';

  @override
  String get guideVisasStep4 => 'அதிகாரப்பூர்வ வழிகளில் மட்டுமே விண்ணப்பித்து குறிப்பு எண்ணை வைத்திருக்கவும்';

  @override
  String get guideVisasTip => 'விசா காலாவதியான பின் தங்குவது கடுமையான சிக்கல்களை ஏற்படுத்தலாம். சந்தேகம் இருந்தால் முன்பே ஆலோசனை பெறவும்.';

  @override
  String get guideStudyPermitsWhen => 'காலாவதிக்கு 2 முதல் 3 மாதங்களுக்கு முன், அல்லது கூடுதல் நேரம் தேவை என்று தெரிந்தவுடன் தொடங்கவும்.';

  @override
  String get guideStudyPermitsStep1 => 'புதுப்பித்தல் நடைமுறை பற்றி உங்கள் கல்வி நிறுவனத்தின் சர்வதேச அலுவலகத்திடம் கேட்கவும்';

  @override
  String get guideStudyPermitsStep2 => 'உங்கள் சேர்க்கையையும் படிப்புக் காலத்தையும் உறுதிப்படுத்தும் கடிதத்தைப் பெறவும்';

  @override
  String get guideStudyPermitsStep3 => 'கடவுச்சீட்டு, தற்போதைய அனுமதி, தேவைப்பட்டால் நிதிச் சான்றைத் தயார் செய்யவும்';

  @override
  String get guideStudyPermitsStep4 => 'தற்போதைய அனுமதி காலாவதியாகும் முன் சமர்ப்பித்து, விண்ணப்பித்ததற்கான சான்றை வைத்திருக்கவும்';

  @override
  String get guideStudyPermitsTip => 'கடவுச்சீட்டையும் சரிபார்க்கவும். அது முழுப் படிப்புக் காலத்துக்கும் செல்லுபடியாக இருக்க வேண்டியிருக்கலாம்.';

  @override
  String get guideWorkPermitsWhen => 'காலாவதிக்கு 3 முதல் 4 மாதங்களுக்கு முன் தொடங்கவும்.';

  @override
  String get guideWorkPermitsStep1 => 'உங்கள் விண்ணப்பத்துக்கு முதலாளியின் ஆதரவு தேவைப்படலாம் என்பதால் முன்பே தெரிவிக்கவும்';

  @override
  String get guideWorkPermitsStep2 => 'அனுமதியைப் புதுப்பிக்கும் குடிவரவு அதிகாரியின் விதிகளைச் சரிபார்க்கவும்';

  @override
  String get guideWorkPermitsStep3 => 'கடவுச்சீட்டு, தற்போதைய அனுமதி, ஒப்பந்தம், சமீபத்திய சம்பளச் சீட்டுகளைத் தயார் செய்யவும்';

  @override
  String get guideWorkPermitsStep4 => 'தற்போதைய அனுமதி காலாவதியாகும் முன் சமர்ப்பித்து, விண்ணப்பித்ததற்கான சான்றை வைத்திருக்கவும்';

  @override
  String get guideWorkPermitsTip => 'புதிய வேலைக்குப் புதிய அனுமதி தேவைப்படலாம். புதிய பணியை ஏற்கும் முன் சரிபார்க்கவும்.';

  @override
  String get guideVehicleInsurancesWhen => 'புதுப்பித்தல் தேதிக்கு 3 முதல் 4 வாரங்களுக்கு முன் தொடங்கவும்.';

  @override
  String get guideVehicleInsurancesStep1 => 'புதுப்பித்தல் அறிவிப்பைப் படித்து, காப்பீட்டுப் பாதுகாப்பையும் விலக்குத் தொகையையும் சரிபார்க்கவும்';

  @override
  String get guideVehicleInsurancesStep2 => 'முகவரி, ஓட்டுநர்கள் அல்லது வாகனத்தில் உள்ள மாற்றங்களைக் காப்பீட்டாளரிடம் தெரிவிக்கவும்';

  @override
  String get guideVehicleInsurancesStep3 => 'விலை உயர்ந்திருந்தால் சில மேற்கோள்களை ஒப்பிடவும்';

  @override
  String get guideVehicleInsurancesStep4 => 'பழைய காப்பீடு முடியும் முன் புதியது தொடங்குவதை உறுதிசெய்யவும்';

  @override
  String get guideVehicleInsurancesTip => 'பல பாலிசிகள் தானாகப் புதுப்பிக்கப்படும். காப்பீடு இல்லாமல் ஓட்டாமல் இருக்க உங்களுடையதைச் சரிபார்க்கவும்.';

  @override
  String get guidePropertyInsurancesWhen => 'புதுப்பித்தல் தேதிக்கு 3 முதல் 4 வாரங்களுக்கு முன் தொடங்கவும்.';

  @override
  String get guidePropertyInsurancesStep1 => 'வீடு மற்றும் உடைமைகளின் காப்பீட்டு மதிப்பு இன்னும் சரியா எனச் சரிபார்க்கவும்';

  @override
  String get guidePropertyInsurancesStep2 => 'புனரமைப்புகள், புதிய மதிப்புமிக்க பொருட்கள் அல்லது பாதுகாப்பு மாற்றங்களைக் காப்பீட்டாளரிடம் தெரிவிக்கவும்';

  @override
  String get guidePropertyInsurancesStep3 => 'மேற்கோள்களை ஒப்பிட்டு, எது காப்பீட்டில் அடங்கும், எது அடங்காது எனப் பார்க்கவும்';

  @override
  String get guidePropertyInsurancesStep4 => 'பழைய காப்பீடு முடியும் முன் புதியது தொடங்குவதை உறுதிசெய்யவும்';

  @override
  String get guidePropertyInsurancesTip => 'மதிப்புமிக்க பொருட்களின் புகைப்படங்களையும் ரசீதுகளையும் வைத்திருக்கவும். கோரிக்கை வைக்கும்போது உதவும்.';

  @override
  String get guideLifeInsurancesWhen => 'புதுப்பித்தல் அல்லது மறுஆய்வுத் தேதிக்கு 1 முதல் 2 மாதங்களுக்கு முன் மறுஆய்வு செய்யவும்.';

  @override
  String get guideLifeInsurancesStep1 => 'பாலிசி தானாகப் புதுப்பிக்கப்படுமா அல்லது நீங்கள் செயல்பட வேண்டுமா எனச் சரிபார்க்கவும்';

  @override
  String get guideLifeInsurancesStep2 => 'திருமணம், குழந்தைகள், புதிய வீடு போன்ற மாற்றங்களுக்குப் பின் காப்பீட்டை மறுஆய்வு செய்யவும்';

  @override
  String get guideLifeInsurancesStep3 => 'உங்கள் பயனாளிகள் இன்னும் சரியா எனச் சரிபார்க்கவும்';

  @override
  String get guideLifeInsurancesStep4 => 'ரத்து செய்யும் அல்லது மாறும் முன் காப்பீட்டாளர் அல்லது ஆலோசகரிடம் பேசவும்';

  @override
  String get guideLifeInsurancesTip => 'புதிய காப்பீடு எழுத்துப்பூர்வமாக உறுதியாகும் வரை தற்போதையதைத் தொடரவும்.';

  @override
  String get guideHealthInsurancesWhen => 'புதுப்பித்தல் தேதிக்கு 1 முதல் 2 மாதங்களுக்கு முன் தொடங்கவும்.';

  @override
  String get guideHealthInsurancesStep1 => 'காப்பீடு மற்றும் பலன்களில் உள்ள மாற்றங்களுக்குப் புதுப்பித்தல் அறிவிப்பைப் படிக்கவும்';

  @override
  String get guideHealthInsurancesStep2 => 'வரும் ஆண்டில் நீங்கள் எதிர்பார்க்கும் சிகிச்சை அல்லது பராமரிப்பைப் பற்றி யோசிக்கவும்';

  @override
  String get guideHealthInsurancesStep3 => 'காத்திருப்புக் காலங்கள், விலக்குகள் உட்படத் திட்டங்களை ஒப்பிடவும்';

  @override
  String get guideHealthInsurancesStep4 => 'காப்பீடு தொடர காலக்கெடுவுக்கு முன் உங்கள் தேர்வை உறுதிப்படுத்தவும்';

  @override
  String get guideHealthInsurancesTip => 'திட்டத்தை மாற்றினால் புதிய காத்திருப்புக் காலங்கள் வரலாம். மாறும் முன் சரிபார்க்கவும்.';

  @override
  String get guideTravelInsurancesWhen => 'ஆண்டுக் காப்பீடு: காலாவதிக்கு 2 வாரம் முன் தொடங்கவும். ஒரு பயணத்துக்கு: முன்பதிவின்போதே ஏற்பாடு செய்யவும்.';

  @override
  String get guideTravelInsurancesStep1 => 'பயணத் தேதிகளும் எல்லா இடங்களும் காப்பீட்டில் அடங்குகின்றனவா எனச் சரிபார்க்கவும்';

  @override
  String get guideTravelInsurancesStep2 => 'மருத்துவம், ரத்து, பயணப்பை காப்பீட்டைச் சரிபார்க்கவும்';

  @override
  String get guideTravelInsurancesStep3 => 'பனிச்சறுக்கு, நீர்மூழ்கல் போன்ற செயல்பாடுகளைக் காப்பீட்டாளரிடம் தெரிவிக்கவும்';

  @override
  String get guideTravelInsurancesStep4 => 'பாலிசியையும் அவசர எண்ணையும் உங்கள் ஃபோனில் சேமிக்கவும்';

  @override
  String get guideTravelInsurancesTip => 'சில நாடுகள் நுழைய பயணக் காப்பீட்டுச் சான்று கேட்கின்றன. செல்லும் முன் சரிபார்க்கவும்.';

  @override
  String get guideDebitAndCreditCardsWhen => 'அட்டையில் உள்ள காலாவதி தேதிக்கு 4 முதல் 6 வாரங்களுக்கு முன் சரிபார்க்கவும்.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'வங்கிகள் பெரும்பாலும் தானாக அனுப்புவதால் புதிய அட்டைக்காகக் கவனமாக இருக்கவும்';

  @override
  String get guideDebitAndCreditCardsStep2 => 'காலாவதிக்கு 2 வாரங்களுக்கு முன்னும் வரவில்லை என்றால் வங்கியைத் தொடர்புகொள்ளவும்';

  @override
  String get guideDebitAndCreditCardsStep3 => 'வங்கி சொல்லும் முறையில் புதிய அட்டையைச் செயல்படுத்தவும்';

  @override
  String get guideDebitAndCreditCardsStep4 => 'சந்தாக்களிலும் சேமித்த கட்டணங்களிலும் அட்டை விவரங்களை மாற்றவும்';

  @override
  String get guideDebitAndCreditCardsStep5 => 'புதிய அட்டை வேலை செய்ததும் பழையதை அழிக்கவும்';

  @override
  String get guideDebitAndCreditCardsTip => 'உங்கள் வங்கி ஒருபோதும் உங்கள் PIN-ஐக் கேட்காது. அப்படிக் கேட்கும் அழைப்புகளையோ செய்திகளையோ புறக்கணிக்கவும்.';

  @override
  String get guideStoreCardsWhen => 'காலாவதிக்குச் சுமார் 1 மாதத்துக்கு முன் சரிபார்க்கவும்.';

  @override
  String get guideStoreCardsStep1 => 'கடை புதிய அட்டை அனுப்புமா அல்லது அதன் செயலிக்கு மாற்றுமா எனச் சரிபார்க்கவும்';

  @override
  String get guideStoreCardsStep2 => 'புள்ளிகள் அல்லது இருப்பு புதிய அட்டைக்கு மாற்றப்படுவதை உறுதிசெய்யவும்';

  @override
  String get guideStoreCardsStep3 => 'கடையில் உங்கள் தொடர்பு விவரங்களை மாற்றவும்';

  @override
  String get guideStoreCardsStep4 => 'காலாவதிக்கு முன் எதுவும் வரவில்லை என்றால் கடையைத் தொடர்புகொள்ளவும்';

  @override
  String get guideStoreCardsTip => 'பழைய அட்டையுடன் காலாவதியாகக்கூடிய புள்ளிகள் அல்லது வவுச்சர்களைப் பயன்படுத்திவிடவும்.';

  @override
  String get guideProfessionalLicencesWhen => 'காலாவதிக்கு 2 முதல் 3 மாதங்களுக்கு முன் தொடங்கவும்.';

  @override
  String get guideProfessionalLicencesStep1 => 'உங்கள் தொழில்முறை அமைப்பின் புதுப்பித்தல் தேவைகளையும் காலக்கெடுவையும் சரிபார்க்கவும்';

  @override
  String get guideProfessionalLicencesStep2 => 'தேவையான பயிற்சி அல்லது கல்வி மணிநேரங்கள் முடிந்ததை உறுதிசெய்யவும்';

  @override
  String get guideProfessionalLicencesStep3 => 'கேட்கப்படும் சான்றிதழ்களையும் பணி அனுபவச் சான்றையும் தயார் செய்யவும்';

  @override
  String get guideProfessionalLicencesStep4 => 'புதுப்பித்தலைச் சமர்ப்பித்து உறுதிப்படுத்தலை வைத்திருக்கவும்';

  @override
  String get guideProfessionalLicencesTip => 'புதுப்பித்தல் அவசரமாகாமல் இருக்க ஆண்டு முழுவதும் பயிற்சி மணிநேரங்களைக் கண்காணிக்கவும்.';

  @override
  String get guideWorkAccessCardsWhen => 'காலாவதிக்கு 2 முதல் 4 வாரங்களுக்கு முன் தொடங்கவும்.';

  @override
  String get guideWorkAccessCardsStep1 => 'அணுகல் அட்டையை எப்படிப் புதுப்பிப்பது எனப் பாதுகாப்பு அல்லது HR குழுவிடம் கேட்கவும்';

  @override
  String get guideWorkAccessCardsStep2 => 'தேவையான பயிற்சி, சரிபார்ப்புகள் அல்லது படிவங்களை முடிக்கவும்';

  @override
  String get guideWorkAccessCardsStep3 => 'புதிய புகைப்படம் அல்லது அட்டை தேவைப்பட்டால் அடையாள ஆவணத்தை எடுத்துச் செல்லவும்';

  @override
  String get guideWorkAccessCardsStep4 => 'கேட்கப்பட்டால் பழைய அட்டையைத் திருப்பிக் கொடுக்கவும்';

  @override
  String get guideWorkAccessCardsTip => 'சில இடங்களில் வாரக்கணக்கில் ஆகும் பின்னணிச் சரிபார்ப்பு தேவை. முன்பே கேட்கவும்.';

  @override
  String get guideLeaseAgreementsWhen => 'குத்தகை முடிவதற்கு 2 முதல் 3 மாதங்களுக்கு முன், அல்லது அறிவிப்புக் காலம் தொடங்கும் முன் தொடங்கவும்.';

  @override
  String get guideLeaseAgreementsStep1 => 'ஒப்பந்தத்தில் அறிவிப்புக் காலத்தையும் புதுப்பித்தல் நிபந்தனைகளையும் சரிபார்க்கவும்';

  @override
  String get guideLeaseAgreementsStep2 => 'தங்குகிறீர்களா வெளியேறுகிறீர்களா என்பதை உரிமையாளர் அல்லது முகவரிடம் எழுத்துமூலம் தெரிவிக்கவும்';

  @override
  String get guideLeaseAgreementsStep3 => 'புதிய ஒப்பந்தத்தை, குறிப்பாக வாடகையையும் காலத்தையும் கவனமாகப் படிக்கவும்';

  @override
  String get guideLeaseAgreementsStep4 => 'புதிய ஒப்பந்தத்தின் கையொப்பமிட்ட நகல்களையும் உங்கள் செய்திகளையும் வைத்திருக்கவும்';

  @override
  String get guideLeaseAgreementsTip => 'வெளியேறுகிறீர்களா? வைப்புத்தொகையைத் திரும்பப் பெற தேதியிட்ட புகைப்படங்களை எடுக்கவும்.';

  @override
  String get guideAccessCardsAndTagsWhen => 'காலாவதிக்கு 2 முதல் 4 வாரங்களுக்கு முன் சரிபார்க்கவும்.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'அதை வழங்கிய கட்டடம், குடியிருப்பு, உடற்பயிற்சிக் கூடம் அல்லது கிளப்பைத் தொடர்புகொள்ளவும்';

  @override
  String get guideAccessCardsAndTagsStep2 => 'அடையாள ஆவணம் அல்லது அங்கு வசிப்பதற்கான அல்லது உறுப்பினர் சான்று போன்ற தேவைகளைக் கேட்கவும்';

  @override
  String get guideAccessCardsAndTagsStep3 => 'புதிய அட்டை அல்லது குறிச்சொல்லைப் பெற அல்லது செயல்படுத்த ஏற்பாடு செய்யவும்';

  @override
  String get guideAccessCardsAndTagsStep4 => 'பழையது வேலை செய்வதை நிறுத்தும் முன் புதியதைச் சோதிக்கவும்';

  @override
  String get guideAccessCardsAndTagsTip => 'தொலைந்த அட்டை அல்லது குறிச்சொல்லை முடக்க உடனே புகாரளிக்கவும்.';

  @override
  String get homeWidgetTitle => 'அடுத்து காலாவதியாகும்';

  @override
  String get homeWidgetEmpty => 'விரைவில் எதுவும் காலாவதியாகாது';

  @override
  String get recordMenuMore => 'மேலும் விருப்பங்கள்';

  @override
  String get recordMenuShareLink => 'பாதுகாப்பான இணைப்பைப் பகிர்';

  @override
  String get scanButtonTitle => 'படம் எடுத்துச் சேர்';

  @override
  String get scanButtonSubtitle => 'இதை நிரப்ப அட்டை அல்லது ஆவணத்தைப் படம் எடுக்கவும்';

  @override
  String get scanButtonBusy => 'உங்கள் புகைப்படத்தைப் படிக்கிறது…';

  @override
  String get scanSourceTitle => 'புகைப்படத்திலிருந்து சேர்';

  @override
  String get scanSourceHint => 'காலாவதி தேதி தெளிவாகவும் ஃபோகஸிலும் இருப்பதை உறுதிசெய்யவும்.';

  @override
  String get scanSourceCamera => 'புகைப்படம் எடு';

  @override
  String get scanSourceGallery => 'கேலரியிலிருந்து தேர்ந்தெடு';

  @override
  String get scanFoundExpiryAndGroup => 'காலாவதி தேதியையும் குழுவையும் நிரப்பியுள்ளோம். சேமிக்கும் முன் சரிபார்க்கவும்.';

  @override
  String get scanFoundExpiryAndCategory => 'காலாவதி தேதியையும் வகையையும் நிரப்பியுள்ளோம். ஒரு குழுவைத் தேர்ந்தெடுத்து, சேமிக்கும் முன் சரிபார்க்கவும்.';

  @override
  String get scanFoundExpiry => 'காலாவதி தேதியை நிரப்பியுள்ளோம். சேமிக்கும் முன் சரிபார்க்கவும்.';

  @override
  String get scanFoundGroup => 'குழுவை நிரப்பியுள்ளோம். சேமிக்கும் முன் காலாவதி தேதியைச் சேர்க்கவும்.';

  @override
  String get scanFoundCategory => 'வகையை நிரப்பியுள்ளோம். ஒரு குழுவைத் தேர்ந்தெடுத்து காலாவதி தேதியைச் சேர்க்கவும்.';

  @override
  String get scanFoundNumberOnly => 'எண்ணை உங்கள் குறிப்புகளில் சேர்த்துள்ளோம். மீதியைக் கீழே நிரப்பவும்.';

  @override
  String get scanFoundNothing => 'இந்தப் புகைப்படத்திலிருந்து விவரங்களைப் படிக்க முடியவில்லை. கீழே நிரப்பவும்.';

  @override
  String get scanFoundNumberAdded => 'எண்ணையும் உங்கள் குறிப்புகளில் சேர்த்துள்ளோம்.';

  @override
  String get scanBannerDismiss => 'மூடு';

  @override
  String scanNotesNumber(String number) {
    return 'எண்: $number';
  }

  @override
  String get scanFailed => 'கேமராவையோ புகைப்படத்தையோ திறக்க முடியவில்லை. கேமரா அணுகலைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get shareLinkCreating => 'பாதுகாப்பான இணைப்பை உருவாக்குகிறது...';

  @override
  String get shareLinkError => 'இணைப்பை உருவாக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String shareLinkSubject(String name) {
    return 'Vaultara-இலிருந்து $name';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'என் $name விவரங்கள் இதோ: $url\nஇந்த இணைப்பு $time வரை வேலை செய்யும்.';
  }

  @override
  String get exportNoRecords => 'ஏற்றுமதி செய்ய இன்னும் பதிவுகள் இல்லை.';

  @override
  String exportHolderLine(String name) {
    return '$name-க்கு உரியது';
  }

  @override
  String get exportSectionTitle => 'ஏற்றுமதி';

  @override
  String get exportPdfTitle => 'PDF ஆக ஏற்றுமதி செய்';

  @override
  String get exportPdfSubtitle => 'உங்கள் எல்லாப் பதிவுகளின் அச்சிடக்கூடிய பட்டியல்';

  @override
  String get exportCalendarTitle => 'நாட்காட்டியில் சேர்';

  @override
  String get exportCalendarSubtitle => 'எல்லாக் காலாவதி தேதிகளையும் உங்கள் நாட்காட்டிச் செயலியில் சேர்க்கவும்';

  @override
  String calendarExportEventTitle(String name) {
    return '$name காலாவதியாகிறது';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name ஒரு வாரத்தில் காலாவதியாகும்';
  }

  @override
  String get calendarExportSubject => 'Vaultara காலாவதி தேதிகள்';

  @override
  String get calendarExportError => 'நாட்காட்டிக் கோப்பை உருவாக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get pdfExportTitle => 'Vaultara பதிவுகள்';

  @override
  String pdfExportGenerated(String date) {
    return '$date அன்று உருவாக்கப்பட்டது';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகள்',
      one: '$count பதிவு',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'புதுப்பித்தல் செலவு: $amount';
  }

  @override
  String get pdfExportBuilding => 'உங்கள் PDF-ஐத் தயாரிக்கிறது...';

  @override
  String get pdfExportError => 'PDF-ஐ உருவாக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get travelTitle => 'பயணச் சரிபார்ப்பு';

  @override
  String get travelDeparture => 'புறப்பாடு';

  @override
  String get travelReturn => 'திரும்புதல்';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days நாள் பயணம்',
      one: '$days நாள் பயணம்',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'நான் வாகனம் ஓட்டுவேன்';

  @override
  String get travelNeedsVisa => 'எனக்கு விசா தேவை';

  @override
  String get travelWho => 'யார் பயணிக்கிறார்கள்?';

  @override
  String get travelMe => 'நான்';

  @override
  String get travelResultsTitle => 'இந்தப் பயணத்துக்கான உங்கள் பதிவுகள்';

  @override
  String get travelPassportOk => 'கடவுச்சீட்டு செல்லுபடியாகும்';

  @override
  String get travelPassportTooShort => 'பயணத்துக்குப் பின் கடவுச்சீட்டு விரைவில் காலாவதியாகும்';

  @override
  String get travelPassportExpiresDuringTrip => 'நீங்கள் திரும்பும் முன் கடவுச்சீட்டு காலாவதியாகும்';

  @override
  String get travelNoPassport => 'கடவுச்சீட்டு சேர்க்கப்படவில்லை';

  @override
  String get travelVisaOk => 'விசா உங்கள் பயணத்தை உள்ளடக்குகிறது';

  @override
  String get travelVisaExpiresBeforeReturn => 'நீங்கள் திரும்பும் முன் விசா காலாவதியாகும்';

  @override
  String get travelNoVisa => 'விசா சேர்க்கப்படவில்லை';

  @override
  String get travelInsuranceOk => 'பயணக் காப்பீடு உங்கள் பயணத்தை உள்ளடக்குகிறது';

  @override
  String get travelInsuranceEndsDuringTrip => 'நீங்கள் திரும்பும் முன் பயணக் காப்பீடு முடிவடையும்';

  @override
  String get travelNoInsurance => 'பயணக் காப்பீடு சேர்க்கப்படவில்லை';

  @override
  String get travelLicenceOk => 'ஓட்டுநர் உரிமம் செல்லுபடியாகும்';

  @override
  String get travelLicenceExpiresDuringTrip => 'நீங்கள் திரும்பும் முன் ஓட்டுநர் உரிமம் காலாவதியாகும்';

  @override
  String get travelNoLicence => 'ஓட்டுநர் உரிமம் சேர்க்கப்படவில்லை';

  @override
  String get travelOtherExpires => 'நீங்கள் வெளியே இருக்கும்போது காலாவதியாகும்';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name $date வரை செல்லுபடியாகும்.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months மாதங்கள்',
      one: '$months மாதம்',
    );
    return '$name $date அன்று காலாவதியாகும். பல நாடுகள் நீங்கள் திரும்பிய பின் $_temp0 மீதம் இருக்க வேண்டும் என்கின்றன.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name $date அன்று, நீங்கள் புறப்படும் முன்பே காலாவதியாகும்.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'பயணத்தின் $daysவது நாளில்',
      one: 'பயணத்தின் 1வது நாளில்',
      zero: 'நீங்கள் புறப்படும் நாளிலேயே',
    );
    return '$name $date அன்று காலாவதியாகும், $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Vaultara சரிபார்க்க உங்கள் கடவுச்சீட்டைச் சேர்க்கவும்.';

  @override
  String get travelDetailNoVisa => 'Vaultara சரிபார்க்க உங்கள் விசாவைச் சேர்க்கவும்.';

  @override
  String get travelDetailNoInsurance => 'அது முழுப் பயணத்தையும் உள்ளடக்குகிறதா எனச் சரிபார்க்க உங்கள் பயணக் காப்பீட்டைச் சேர்க்கவும்.';

  @override
  String get travelDetailNoLicence => 'Vaultara சரிபார்க்க உங்கள் ஓட்டுநர் உரிமத்தைச் சேர்க்கவும்.';

  @override
  String get travelPremiumTitle => 'பயணச் சரிபார்ப்பு ப்ரீமியத்தின் ஒரு பகுதி';

  @override
  String get travelPremiumBody => 'பயணத் தேதிகளை உள்ளிடவும், Vaultara உங்கள் கடவுச்சீட்டு, விசா, பயணக் காப்பீடு, ஓட்டுநர் உரிமத்தைச் சரிபார்த்து, நீங்கள் வெளியே இருக்கும்போது காலாவதியாகும் எந்தப் பதிவையும் பட்டியலிடும்.';

  @override
  String get travelSeePremium => 'ப்ரீமியத்தைப் பார்';

  @override
  String get travelCardTitle => 'பயணம் திட்டமிடுகிறீர்களா?';

  @override
  String get travelCardBody => 'செல்லும் முன் கடவுச்சீட்டு, விசா, காப்பீட்டைச் சரிபார்க்கவும்.';

  @override
  String get travelPremiumChip => 'ப்ரீமியம்';

  @override
  String get editRecordTitle => 'பதிவைத் தொகுக்க';

  @override
  String get editorMoreDetails => 'மேலும் விவரங்கள்';

  @override
  String get editorMoreDetailsHint => 'மீண்டும் வருதல், குறிப்புகள், செலவு, புகைப்படங்கள் மற்றும் பல';

  @override
  String get travelNewTrip => 'புதிய பயணம்';

  @override
  String get travelEditTrip => 'பயணத்தைத் தொகு';

  @override
  String get travelPlanTrip => 'பயணம் திட்டமிடு';

  @override
  String get travelTripName => 'சேருமிடம்';

  @override
  String get travelTripNameHint => 'உதாரணமாக சிங்கப்பூர் அல்லது கேப் டவுன்';

  @override
  String get travelErrorTripName => 'சேருமிடத்தை உள்ளிடவும்';

  @override
  String get travelErrorTravellers => 'குறைந்தது ஒருவரைத் தேர்ந்தெடுக்கவும்';

  @override
  String get travelDateChoose => 'தேதியைத் தேர்ந்தெடுக்கவும்';

  @override
  String get travelErrorDates => 'புறப்படும் தேதி மற்றும் திரும்பும் தேதி இரண்டையும் தேர்ந்தெடுக்கவும்';

  @override
  String get travelSaveFailed => 'இந்தப் பயணத்தைச் சேமிக்க முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String travelNights(int nights) {
    return 'இரவுகள்: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'நாட்கள்: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'சேருமிடத்தில் நாட்கள்: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return '$country-இல் நாட்கள்: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'விமானத்தை நீக்கு';

  @override
  String get travelFlightDeleted => 'விமானம் நீக்கப்பட்டது';

  @override
  String get lostWalletSwitchToStolen => 'அது திருடப்பட்டது';

  @override
  String get lostWalletSwitchToLost => 'அது தொலைந்தது, திருடப்படவில்லை';

  @override
  String get lostWalletSwitchedStolen => 'திருடப்பட்டது என மாற்றப்பட்டது. உங்கள் முன்னேற்றம் இருக்கும்.';

  @override
  String get lostWalletSwitchedLost => 'தொலைந்தது என மாற்றப்பட்டது. உங்கள் முன்னேற்றம் இருக்கும்.';

  @override
  String get lifeTaskWalletFreezeLost => 'வங்கி ஆப்பில் கார்டுகளை முடக்குங்கள். கிடைத்தால் மீண்டும் இயக்கலாம்';

  @override
  String get lifeTaskWalletCancelIfMissing => 'ஒரு நாள் கழித்தும் கிடைக்கவில்லையா? முடக்கிய கார்டுகளை ரத்து செய்து புதியவற்றை ஆர்டர் செய்யுங்கள்';

  @override
  String get lostWalletStillMissingTitle => 'இன்னும் கிடைக்கவில்லையா?';

  @override
  String get lostWalletStillMissingBody => 'கிடைக்கவில்லை என்றால், முடக்கிய கார்டுகளை ரத்து செய்து புதியவற்றை ஆர்டர் செய்யுங்கள்.';

  @override
  String get lostWalletMarkedDone => 'முடிந்ததாகக் குறிக்கப்பட்டது';

  @override
  String get lostWalletSeeDone => 'முடிந்தவற்றைப் பாருங்கள்';

  @override
  String get travelSectionJourney => 'உங்கள் பயணம்';

  @override
  String get travelFlights => 'விமானங்கள்';

  @override
  String get travelFlightsHint => 'நீங்கள் எப்போது தரையிறங்குகிறீர்கள், அங்கு எத்தனை நாள் இருப்பீர்கள் என்பதைப் பார்க்க இணைப்புகள் உட்பட ஒவ்வொரு விமானத்தையும் சேர்க்கவும்.';

  @override
  String get travelFlightAdd => 'விமானத்தைச் சேர்';

  @override
  String get travelFlightEdit => 'விமான விவரங்கள்';

  @override
  String get travelFlightFrom => 'எங்கிருந்து';

  @override
  String get travelFlightTo => 'எங்கே';

  @override
  String get travelFlightPlaceHint => 'நகரம் அல்லது விமான நிலையம்';

  @override
  String get travelFlightDeparts => 'புறப்பாடு';

  @override
  String get travelFlightLands => 'தரையிறக்கம்';

  @override
  String get travelFlightError => 'விமானம் எங்கிருந்து புறப்படுகிறது, எங்கே இறங்குகிறது மற்றும் இரண்டு தேதிகளையும் சேர்க்கவும்';

  @override
  String get travelFlightErrorOrder => 'விமானம் புறப்படுவதற்கு முன் தரையிறங்க முடியாது';

  @override
  String get travelDateLabel => 'தேதி';

  @override
  String get travelTimeLabel => 'நேரம்';

  @override
  String get travelTimeChoose => 'நேரத்தைச் சேர்';

  @override
  String get travelEmptyTitle => 'இன்னும் பயணங்கள் இல்லை';

  @override
  String get travelEmptyBody => 'ஒரு பயணத்தைச் சேர்த்தால், அனைவரின் கடவுச்சீட்டு, விசா, காப்பீடு மற்றும் ஓட்டுநர் உரிமத்தை உங்கள் தேதிகளுடன் Vaultara சரிபார்க்கும். புறப்படும் முன் ஒரு சரிபார்ப்புப் பட்டியலும் நினைவூட்டலும் கிடைக்கும்.';

  @override
  String get travelUpcoming => 'வரவிருக்கும் பயணங்கள்';

  @override
  String get travelPast => 'முந்தைய பயணங்கள்';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days நாட்களில் புறப்பாடு',
      one: '$days நாளில் புறப்பாடு',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'இன்று புறப்பாடு';

  @override
  String get travelLeavesTomorrow => 'நாளை புறப்பாடு';

  @override
  String get travelInProgress => 'பயணம் நடந்துகொண்டிருக்கிறது';

  @override
  String get travelTripEnded => 'பயணம் முடிந்தது';

  @override
  String get travelAllGood => 'எல்லா ஆவணங்களும் தயார்';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count விஷயங்கள் கவனிக்கப்பட வேண்டும்',
      one: '$count விஷயம் கவனிக்கப்பட வேண்டும்',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'பயணச் சரிபார்ப்புப் பட்டியல்';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$total இல் $done முடிந்தது';
  }

  @override
  String get travelChecklistAdd => 'சேர்';

  @override
  String get travelChecklistAddHint => 'உங்கள் சொந்த உருப்படியைச் சேர்க்கவும்';

  @override
  String get travelItemPassportPhoto => 'கடவுச்சீட்டின் புகைப்படம் ஃபோனில் சேமிக்கப்பட்டுள்ளது';

  @override
  String get travelItemVisa => 'விசா அல்லது பயண அனுமதி தயார் (உதாரணமாக ESTA அல்லது eTA)';

  @override
  String get travelItemInsurance => 'பயணக் காப்பீட்டு பாலிசி மற்றும் அவசர எண்';

  @override
  String get travelItemDrivingPermit => 'சர்வதேச ஓட்டுநர் அனுமதி, நாடு கேட்டால்';

  @override
  String get travelItemVaccination => 'தடுப்பூசிச் சான்றிதழ், நாடு கேட்டால்';

  @override
  String get travelItemBank => 'நீங்கள் பயணம் செய்வதை வங்கிக்குத் தெரிவிக்கவும்';

  @override
  String get travelItemEmergency => 'அவசரத் தொடர்புகள் எழுதி வைக்கப்பட்டுள்ளன';

  @override
  String get travelItemChargers => 'சார்ஜர்கள் மற்றும் பிளக் அடாப்டர்';

  @override
  String get travelShareSummary => 'PDF பகிர்';

  @override
  String get travelAddToCalendar => 'நாட்காட்டியில் சேர்';

  @override
  String get travelDeleteTrip => 'பயணத்தை நீக்கு';

  @override
  String get travelDeleteTripConfirm => 'இந்தப் பயணத்தையும் அதன் சரிபார்ப்புப் பட்டியலையும் நீக்கவா? உங்கள் பதிவுகள் அப்படியே இருக்கும்.';

  @override
  String travelTripTo(String name) {
    return '$name பயணம்';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days நாட்களில் $name பயணம்',
      one: '$days நாளில் $name பயணம்',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'நாளை $name பயணம்';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'புறப்படும் முன் $count ஆவணங்கள் கவனிக்கப்பட வேண்டும்.',
      one: 'புறப்படும் முன் $count ஆவணம் கவனிக்கப்பட வேண்டும்.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'உங்கள் ஆவணங்கள் தயார். பட்டியலைச் சரிபார்க்க உங்கள் பயணத்தைத் திறக்கவும்.';

  @override
  String travelTripLimit(int count) {
    return 'அதிகபட்சம் $count பயணங்களைச் சேமிக்கலாம். புதியதைச் சேர்க்க ஒரு பழைய பயணத்தை நீக்கவும்.';
  }

  @override
  String get recordLockTitle => 'இந்தப் பதிவைப் பூட்டு';

  @override
  String get recordLockSubtitle => 'நீங்கள் மட்டுமே இதைத் திறக்க முடியும், கைரேகை, முகம் அல்லது ஃபோன் PIN மூலம்.';

  @override
  String get recordLockReason => 'இந்தப் பதிவைத் திறக்கவும்';

  @override
  String get recordLockNoDeviceLock => 'முதலில் உங்கள் ஃபோனில் திரைப் பூட்டை அமைக்கவும்.';

  @override
  String get repeatLabel => 'மீண்டும் வருதல்';

  @override
  String get repeatHelper => 'சந்தாக்களுக்கு. தேதி கடந்ததும் Vaultara அதைத் தானாகவே முன்னோக்கி நகர்த்தும்.';

  @override
  String get repeatNever => 'மீண்டும் வராது';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months மாதங்களுக்கு ஒருமுறை',
      one: '$months மாதத்திற்கு ஒருமுறை',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'ஒவ்வொரு மாதமும்';

  @override
  String get repeatEveryYear => 'ஒவ்வொரு ஆண்டும்';

  @override
  String get dataExportTitle => 'எனது தரவைப் பதிவிறக்கு';

  @override
  String get dataExportSubtitle => 'Vaultara-வில் நீங்கள் வைத்திருக்கும் அனைத்தின் நகலையும் சேமிக்கவும்';

  @override
  String get dataExportBuilding => 'உங்கள் தரவைத் தயாரிக்கிறது...';

  @override
  String get dataExportError => 'உங்கள் தரவைத் தயாரிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get shortcutScan => 'ஆவணத்தை ஸ்கேன் செய்';

  @override
  String get tutorialAddRecordScan => 'அட்டை அல்லது ஆவணத்தைப் படம் எடுங்கள், Vaultara உங்களுக்காக விவரங்களை நிரப்பும்.';

  @override
  String get vaultTitle => 'புகைப்படங்கள்';

  @override
  String vaultCount(int count, int limit) {
    return '$limit-இல் $count';
  }

  @override
  String get vaultAdd => 'சேர்';

  @override
  String get vaultAddPhoto => 'புகைப்படம் சேர்';

  @override
  String get vaultLimitShort => 'வரம்பு';

  @override
  String get vaultTakePhoto => 'புகைப்படம் எடு';

  @override
  String get vaultChooseFromGallery => 'கேலரியிலிருந்து தேர்ந்தெடு';

  @override
  String get vaultRemove => 'அகற்று';

  @override
  String get vaultLimitTitle => 'புகைப்பட வரம்பை எட்டிவிட்டீர்கள்';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit புகைப்படங்கள்',
      one: '$limit புகைப்படம்',
    );
    return 'இலவசத் திட்டத்தில் ஒவ்வொரு பதிவிலும் $_temp0 சேர்க்கலாம். ப்ரீமியத்தில் $premiumLimit வரை சேர்க்கலாம்.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'ஒவ்வொரு பதிவிலும் $limit புகைப்படங்கள் வரை சேர்க்கலாம். இன்னொன்றைச் சேர்க்க ஒன்றை அகற்றவும்.';
  }

  @override
  String get vaultSeePremium => 'ப்ரீமியத்தைப் பார்';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF கோப்பு';

  @override
  String get vaultOpenFile => 'திற';

  @override
  String get vaultClose => 'மூடு';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$total-இல் $current';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count புகைப்படங்கள்',
      one: '$count புகைப்படம்',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'பயணத் தயார்நிலை';

  @override
  String get travelReadinessBody => 'Vaultara-வில் சேமித்துள்ள கடவுச்சீட்டுகள் மற்றும் ஓட்டுநர் உரிமங்களின் அடிப்படையில். நீங்கள் திரும்பும்போது கடவுச்சீட்டில் குறைந்தது 6 மாதங்கள் செல்லுபடி காலம் இருக்க வேண்டும் என்று பெரும்பாலான நாடுகள் எதிர்பார்க்கின்றன.';

  @override
  String travelReadyUntil(String date) {
    return 'கடவுச்சீட்டு $date வரை பயணங்களுக்குச் செல்லும்';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'கடவுச்சீட்டு $date அன்று காலாவதியாகிறது. பெரும்பாலான நாடுகள் இப்போது அதை ஏற்காது.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'கடவுச்சீட்டு $date அன்று காலாவதியானது';
  }

  @override
  String get travelNoPassportSaved => 'கடவுச்சீட்டு சேமிக்கப்படவில்லை';

  @override
  String travelLicenceValidUntil(String date) {
    return 'ஓட்டுநர் உரிமம் $date வரை செல்லுபடியாகும்';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'ஓட்டுநர் உரிமம் $date அன்று காலாவதியானது';
  }

  @override
  String get shareIncludePhotosTitle => 'புகைப்படங்களைச் சேர்க்கவா?';

  @override
  String get shareIncludePhotosBody => 'இணைப்பு உள்ள எவரும், இணைப்பு காலாவதியாகும் வரை நீங்கள் பகிர்ந்ததைப் பார்க்கலாம். ஆவணங்களின் புகைப்படங்களில் தனிப்பட்ட விவரங்கள் இருக்கும்.';

  @override
  String get shareDetailsOnly => 'விவரங்கள் மட்டும்';

  @override
  String get shareWithPhotos => 'புகைப்படங்களுடன்';

  @override
  String get sharedLinksTitle => 'பகிர்ந்த இணைப்புகள்';

  @override
  String get sharedLinksSubtitle => 'நீங்கள் பகிர்ந்த இணைப்புகளைப் பார்த்து அவற்றை நிறுத்துங்கள்';

  @override
  String get sharedLinksEmpty => 'செயலில் உள்ள பகிர்ந்த இணைப்புகள் உங்களிடம் இல்லை.';

  @override
  String sharedLinksExpires(String date) {
    return 'இணைப்பு $date வரை வேலை செய்யும்';
  }

  @override
  String get sharedLinksStop => 'நிறுத்து';

  @override
  String get sharedLinksStopped => 'இணைப்பு நிறுத்தப்பட்டது. இது இனி வேலை செய்யாது.';

  @override
  String get sharedLinksError => 'பகிர்ந்த இணைப்புகளை ஏற்ற முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get sharedLinksUnknownRecord => 'நீக்கப்பட்ட பதிவு';

  @override
  String get leadLabel => 'புதுப்பிப்பு நேரம்';

  @override
  String get leadHelper => 'சரியான நேரத்தில் புதுப்பிக்க, Vaultara உங்களுக்கு முன்கூட்டியே நினைவூட்டத் தொடங்கும்.';

  @override
  String get leadHelperNotSet => 'புதுப்பிக்க வழக்கமாக எவ்வளவு நேரம் ஆகும், நினைவூட்டல்கள் முன்கூட்டியே தொடங்க.';

  @override
  String get leadNotSet => 'அமைக்கப்படவில்லை';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks வாரங்கள்',
      one: '$weeks வாரம்',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months மாதங்கள்',
      one: '$months மாதம்',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'என் பணப்பையில்';

  @override
  String get walletTileSubtitle => 'உங்கள் பணப்பை தொலைந்தால், எதை மாற்ற வேண்டும் என்பதை Vaultara காட்டும்';

  @override
  String startRenewingBy(String date) {
    return '$date-க்குள் புதுப்பிப்பைத் தொடங்குங்கள்';
  }

  @override
  String get startRenewingNow => 'புதுப்பிக்கத் தொடங்கும் நேரம்';

  @override
  String get lostWalletTitle => 'தொலைந்தது அல்லது திருடப்பட்டது';

  @override
  String get lostWalletSubtitle => 'அதில் என்ன இருந்தது, எதை மாற்ற வேண்டும் என்று பாருங்கள்';

  @override
  String get lostWalletFirstSteps => 'முதலில் இவற்றைச் செய்யுங்கள்';

  @override
  String get lostWalletStepCards => 'பணப்பையில் இருந்த வங்கி அட்டைகளை முடக்க உங்கள் வங்கியை அழையுங்கள்.';

  @override
  String get lostWalletStepReport => 'காவல் நிலையத்தில் இழப்பைப் புகாரளித்து, வழக்கு எண்ணை வைத்துக்கொள்ளுங்கள். ஆவணத்தை மாற்றும்போது பல அலுவலகங்கள் அதைக் கேட்கும்.';

  @override
  String get lostWalletStepReplace => 'கீழுள்ள பட்டியலைப் பார்த்து, புதியதற்கு விண்ணப்பித்ததும் ஒவ்வொன்றிலும் டிக் செய்யுங்கள்.';

  @override
  String get lostWalletEmptyTitle => 'இன்னும் எதுவும் குறிக்கப்படவில்லை';

  @override
  String get lostWalletEmptyBody => 'ஒரு பதிவைத் திறந்து, மேலும் விவரங்கள் என்பதைத் தட்டி, என் பணப்பையில் என்பதை இயக்குங்கள். உங்கள் அடையாள அட்டை, உரிமம் மற்றும் நீங்கள் வைத்திருக்கும் அட்டைகளுக்கு இதைச் செய்யுங்கள். தேவைப்படும்போது இந்தப் பட்டியல் தயாராக இருக்கும்.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$total-இல் $done மாற்றப்பட்டன';
  }

  @override
  String get lostWalletStartOver => 'மீண்டும் தொடங்கு';

  @override
  String get lostWalletHowToReplace => 'எப்படி மாற்றுவது';

  @override
  String get lifeEventsTitle => 'வாழ்க்கை நிகழ்வுகள்';

  @override
  String get lifeEventsSubtitle => 'வீடு மாற்றம், புதிய பெயர், குழந்தை அல்லது புதிய கார்? எதைப் புதுப்பிக்க வேண்டும் என்ற திட்டத்தைப் பெறுங்கள்';

  @override
  String get lifeEventsIntro => 'என்ன நடக்கிறது என்பதைத் தேர்ந்தெடுங்கள். நீங்கள் சேமித்த பதிவுகளிலிருந்து Vaultara ஒரு திட்டத்தை உருவாக்கி, அந்த நாளுக்கு முன்னும் பின்னும் செய்ய வேண்டியதைக் காட்டி, நினைவூட்டுகிறது.';

  @override
  String get lifeEventMoving => 'நான் வீடு மாறுகிறேன்';

  @override
  String get lifeEventMovingBody => 'இவற்றில் பொதுவாக உங்கள் முகவரி இருக்கும். வீடு மாறிய பிறகு ஒவ்வொன்றையும் புதுப்பியுங்கள்.';

  @override
  String get lifeEventName => 'நான் என் பெயரை மாற்றுகிறேன்';

  @override
  String get lifeEventNameBody => 'இவற்றில் உங்கள் பெயர் இருக்கும். திருமணம் அல்லது பெயர் மாற்றத்துக்குப் பிறகு பெரும்பாலானவற்றைப் புதுப்பிக்க வேண்டும்.';

  @override
  String get lifeEventCar => 'நான் கார் வாங்கினேன் அல்லது விற்றேன்';

  @override
  String get lifeEventCarBody => 'காருக்கான இவற்றை மாற்றுங்கள், புதுப்பியுங்கள் அல்லது ரத்து செய்யுங்கள்.';

  @override
  String get lifeEventJob => 'நான் வேலையில் சேர்கிறேன் அல்லது விலகுகிறேன்';

  @override
  String get lifeEventJobBody => 'உங்கள் வேலை மாறும்போது இவற்றைத் திருப்பிக் கொடுங்கள், ரத்து செய்யுங்கள் அல்லது மாற்றுங்கள்.';

  @override
  String get lifeEventCountry => 'நான் வேறொரு நாட்டுக்குச் செல்கிறேன்';

  @override
  String get lifeEventCountryBody => 'புறப்படும் முன்பும் சென்றடைந்த பிறகும் இவற்றில் ஒவ்வொன்றையும் சரிபாருங்கள்.';

  @override
  String get lifeEventNone => 'இதனால் நீங்கள் சேமித்த எந்தப் பதிவுக்கும் பாதிப்பு இல்லை.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'உங்கள் $count பதிவுகள்',
      one: 'உங்கள் $count பதிவு',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'சான்றுத் தொகுப்பு';

  @override
  String get proofPackSubtitle => 'தேர்ந்தெடுத்த பதிவுகளையும் அவற்றின் புகைப்படங்களையும் ஒரே PDF-இல் சேருங்கள்';

  @override
  String get proofPackIntro => 'முதலாளி, தூதரகம் அல்லது காப்பீட்டு நிறுவனம் போன்ற யாரோ கேட்ட பதிவுகளைத் தேர்ந்தெடுங்கள். Vaultara அவற்றை ஒரே PDF-இல் சேர்க்கும், அதை நீங்கள் மின்னஞ்சலில் அனுப்பலாம் அல்லது பதிவேற்றலாம்.';

  @override
  String get proofPackPhotos => 'புகைப்படங்களைச் சேர்';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகளுடன் PDF உருவாக்கு',
      one: '$count பதிவுடன் PDF உருவாக்கு',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'குறைந்தது ஒரு பதிவைத் தேர்ந்தெடுங்கள்';

  @override
  String proofPackPrepared(String date) {
    return '$date அன்று தயாரிக்கப்பட்டது';
  }

  @override
  String proofPackExpires(String date) {
    return '$date அன்று காலாவதியாகும்';
  }

  @override
  String get proofPackBuilding => 'உங்கள் PDF உருவாக்கப்படுகிறது';

  @override
  String get proofPackError => 'PDF உருவாக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get proofPackPdfSkipped => 'இந்தப் பதிவில் ஒரு PDF கோப்பும் உள்ளது, அது இங்கே சேர்க்கப்படவில்லை.';

  @override
  String get smartToolsSection => 'ஸ்மார்ட் கருவிகள்';

  @override
  String get smartInsightExpiredHeading => 'ஏற்கனவே காலாவதியாகிவிட்டது';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name $date அன்று காலாவதியானது. இப்போதே புதுப்பியுங்கள், அல்லது ஏற்கனவே புதுப்பித்திருந்தால் தேதியை மாற்றுங்கள்.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'இந்த வாரம் காலாவதியாகும்';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name நாளை காலாவதியாகும். முடிந்தால் இன்றே புதுப்பியுங்கள்.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name $days நாட்களில் காலாவதியாகும். காலாவதியாகாமல் இருக்க விரைவில் புதுப்பியுங்கள்.',
      one: '$name $days நாளில் காலாவதியாகும். காலாவதியாகாமல் இருக்க விரைவில் புதுப்பியுங்கள்.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'புதுப்பிக்கத் தொடங்கும் நேரம்';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name காலாவதியாவதற்கு $days நாட்கள் முன்பே புதுப்பிக்கத் தொடங்க நீங்கள் திட்டமிட்டிருந்தீர்கள். இது $date அன்று காலாவதியாகும், எனவே இப்போதுதான் சரியான நேரம்.',
      one: '$name காலாவதியாவதற்கு $days நாள் முன்பே புதுப்பிக்கத் தொடங்க நீங்கள் திட்டமிட்டிருந்தீர்கள். இது $date அன்று காலாவதியாகும், எனவே இப்போதுதான் சரியான நேரம்.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'நினைவூட்டல் அமைக்கப்படவில்லை';

  @override
  String get smartInsightPassportHeading => 'கடவுச்சீட்டு காலாவதியாகும் நேரம் நெருங்கிவிட்டது';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name $date அன்று காலாவதியாகும். பெரும்பாலான நாடுகள் குறைந்தது 6 மாதங்கள் செல்லுபடி காலம் இருக்க வேண்டும் என்று எதிர்பார்க்கின்றன, எனவே இப்போது பயணத்துக்கு இது ஏற்கப்படாமல் போகலாம்.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'கடவுச்சீட்டைப் புதுப்பிக்கும் நேரம் நெருங்குகிறது';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return '$date முதல் $name கடவுச்சீட்டில் 6 மாதங்களுக்கும் குறைவான செல்லுபடி காலமே இருக்கும். அதன்பிறகு பல நாடுகள் பயணத்துக்கு இதை ஏற்காது, எனவே புதுப்பிப்பைத் திட்டமிடுங்கள்.';
  }

  @override
  String get smartInsightTripHeading => 'உங்கள் பயணத்துக்குக் கவனம் தேவை';

  @override
  String get smartInsightActionOpenTrip => 'பயணத்தைத் திற';

  @override
  String get smartInsightBusyMonthHeading => 'முன்னால் ஒரு பரபரப்பான மாதம்';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month மாதத்தில் $count பதிவுகள் காலாவதியாகின்றன. எதுவும் தவறிவிடாமல் இருக்க அவற்றை ஒன்றாகத் திட்டமிடுங்கள்.',
      one: '$month மாதத்தில் $count பதிவு காலாவதியாகிறது. முன்கூட்டியே திட்டமிடுங்கள்.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month மாதத்தில் $count பதிவுகள் காலாவதியாகின்றன, புதுப்பிக்க சுமார் $amount செலவாகும். அவற்றை ஒன்றாகத் திட்டமிடுங்கள்.',
      one: '$month மாதத்தில் $count பதிவு காலாவதியாகிறது, புதுப்பிக்க சுமார் $amount செலவாகும். முன்கூட்டியே திட்டமிடுங்கள்.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'காலவரிசையைப் பார்';

  @override
  String get smartInsightMissingRemindersHeading => 'நினைவூட்டல் இல்லாத பதிவுகள்';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name $date அன்று காலாவதியாகும், ஆனால் இன்னும் நினைவூட்டல் இல்லை. திடீரென்று சிக்கலில் மாட்டிக்கொள்ளாமல் இருக்க ஒன்றைச் சேருங்கள்.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'வரவிருக்கும் $count பதிவுகளுக்கு நினைவூட்டல் இல்லை, $name முதல். எதுவும் திடீரென்று வராமல் இருக்க நினைவூட்டல்களைச் சேருங்கள்.',
      one: 'வரவிருக்கும் $count பதிவுக்கு நினைவூட்டல் இல்லை, $name முதல். எதுவும் திடீரென்று வராமல் இருக்க நினைவூட்டல்களைச் சேருங்கள்.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'புகைப்படத்தைச் சேமியுங்கள்';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name உங்கள் பணப்பையில் உள்ளது, ஆனால் அதற்குப் புகைப்படம் இல்லை. பணப்பை தொலைந்தால், புகைப்படம் இருந்தால் மாற்றுவது மிக எளிதாகும்.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'பணப்பையில் உள்ள $count பொருட்களுக்குப் புகைப்படம் இல்லை, $name முதல். பணப்பை தொலைந்தால், புகைப்படங்கள் இருந்தால் பொருட்களை மாற்றுவது மிக எளிதாகும்.',
      one: 'பணப்பையில் உள்ள $count பொருளுக்குப் புகைப்படம் இல்லை, $name முதல். பணப்பை தொலைந்தால், புகைப்படங்கள் இருந்தால் பொருட்களை மாற்றுவது மிக எளிதாகும்.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'புகைப்படம் சேர்';

  @override
  String get smartInsightRenewedHeading => 'நன்றாகச் செய்தீர்கள்';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'சமீபத்தில் $name ஐப் புதுப்பித்துவிட்டீர்கள், இப்போது உங்கள் கவனம் தேவைப்படும் எதுவும் இல்லை. அடுத்தது $date அன்று $next.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'சமீபத்தில் $name ஐப் புதுப்பித்துவிட்டீர்கள், இப்போது உங்கள் கவனம் தேவைப்படும் எதுவும் இல்லை.';
  }

  @override
  String get smartInsightMoreHeading => 'சரிபார்க்க மேலும் சில';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'இவற்றை முடித்ததும் இன்னும் $count தெரியும்',
      one: 'இவற்றை முடித்ததும் இன்னும் 1 தெரியும்',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'தனிப்பட்ட';

  @override
  String get planTabBusiness => 'வணிகம்';

  @override
  String get planGetPremium => 'ப்ரீமியம் பெறு';

  @override
  String get individualPlanBuy => 'தனிப்பட்ட திட்டம் பெறு';

  @override
  String get individualPlanSwitch => 'தனிப்பட்ட திட்டத்துக்கு மாறு';

  @override
  String get businessPlanBuy => 'வணிகத் திட்டம் பெறு';

  @override
  String get businessPlanSwitch => 'வணிகத் திட்டத்துக்கு மாறு';

  @override
  String get planSwitchToYearly => 'ஆண்டுவாரிக்கு மாறு';

  @override
  String get planSwitchToMonthly => 'மாதாந்திரத்துக்கு மாறு';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நாட்கள்',
      one: '$count நாள்',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count மாதங்கள்',
      one: '$count மாதம்',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return '$length இலவசமாக முயற்சிக்கவும்';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return '$length இலவசம், அதற்குப் பிறகு $price$period. எப்போது வேண்டுமானாலும் ரத்து செய்யலாம்.';
  }

  @override
  String get planTrialNoCharge => 'இப்போது பணம் செலுத்தத் தேவையில்லை. உங்கள் இலவச சோதனை முடிவதற்குள் உங்களுக்கு நினைவூட்டப்படும்.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. எப்போது வேண்டுமானாலும் ரத்து செய்யலாம்.';
  }

  @override
  String get businessBenefitFamily => 'குடும்பத் திட்டத்தில் உள்ள அனைத்தும்';

  @override
  String get businessBenefitStaffVehicles => 'ஊழியர் மற்றும் வாகனப் பதிவுகள் ஓரிடத்தில்';

  @override
  String get businessBenefitBulk => 'பணியாளர்களிடம் ஒரே நேரத்தில் புதுப்பிப்புகளைக் கேளுங்கள், ஆவணம் காலாவதியாகும்போது அறியுங்கள்';

  @override
  String get businessBenefitRoles => 'ஒவ்வொரு பணிக்கும் தேவையான ஆவணங்களை அமைத்து, யாரிடம் எது இல்லை என்று பாருங்கள்';

  @override
  String get businessBenefitStaffImport => 'உங்கள் பணியாளர் பட்டியலை விரிதாளிலிருந்து இறக்குமதி செய்யுங்கள்';

  @override
  String get clientLinkAction => 'பணியாளர் நிலையை வாடிக்கையாளருடன் பகிர்';

  @override
  String get clientLinkHint => 'ஒவ்வொருவரின் ஆவணங்களும் செல்லுபடியானவையா என்று காட்டும் படிக்க மட்டுமான இணைப்பு. எண்களோ படங்களோ இல்லை.';

  @override
  String get clientLinkTitle => 'வாடிக்கையாளருக்கான இணைப்பு';

  @override
  String get clientLinkBody => 'வாடிக்கையாளர் Vaultara-இலிருந்து நேரடியாகப் பணியாளர் பெயர்கள், ஆவணப் பெயர்கள், காலாவதித் தேதிகள், நிலை ஆகியவற்றைப் பார்ப்பார். உங்கள் சொந்தப் பதிவுகள், ஆவண எண்கள், படங்கள், மின்னஞ்சல்கள் ஒருபோதும் காட்டப்படாது.';

  @override
  String get clientLinkOneDay => '1 நாள்';

  @override
  String get clientLinkOneWeek => '7 நாட்கள்';

  @override
  String get clientLinkOneMonth => '30 நாட்கள்';

  @override
  String get clientLinkCreate => 'இணைப்பை உருவாக்கிப் பகிர்';

  @override
  String clientLinkShareText(String url) {
    return 'Vaultara-இலிருந்து பணியாளர் ஆவண நிலை: $url';
  }

  @override
  String get clientLinkStopAll => 'அனைத்து வாடிக்கையாளர் இணைப்புகளையும் நிறுத்து';

  @override
  String clientLinkStopped(int count) {
    return 'நிறுத்தப்பட்ட வாடிக்கையாளர் இணைப்புகள்: $count';
  }

  @override
  String get clientLinkError => 'இணைப்பை உருவாக்க முடியவில்லை. இணைப்பைச் சரிபார்த்து மீண்டும் முயலுங்கள்.';

  @override
  String get clientLinkTooMany => 'இப்போதைக்கு வாடிக்கையாளர் இணைப்புகளின் எண்ணிக்கையை அடைந்துவிட்டீர்கள். பழைய இணைப்புகளை நிறுத்துங்கள் அல்லது நாளை முயலுங்கள்.';

  @override
  String get businessBenefitClientLink => 'பணியாளர் இணக்கத்தை வாடிக்கையாளர்களுடன் நேரலையாகப் பகிருங்கள்';

  @override
  String get businessBenefitPdf => 'உங்கள் நிறுவனப் பெயருடன் குழுவுக்கான PDF ஏற்றுமதி';

  @override
  String businessMorePeople(int count) {
    return 'அதிகமானோருக்கு இடம் வேண்டுமா? வணிகத் திட்டத்தில் $count பேர் வரை சேர்க்கலாம்.';
  }

  @override
  String get businessSeePlan => 'வணிகத் திட்டத்தைப் பார்';

  @override
  String get companyNameTitle => 'நிறுவனப் பெயர்';

  @override
  String get companyNameHint => 'எடுத்துக்காட்டாக, Bay Couriers';

  @override
  String get companyNameHelp => 'உங்கள் PDF ஏற்றுமதிகளின் மேலே அச்சிடப்படும்';

  @override
  String get companyNameAdd => 'நிறுவனப் பெயரைச் சேர்';

  @override
  String get companyNameSaved => 'நிறுவனப் பெயர் சேமிக்கப்பட்டது';

  @override
  String get scanFoundPassport => 'கடவுச்சீட்டு கிடைத்தது';

  @override
  String get scanFoundIdCard => 'அடையாள அட்டை கிடைத்தது';

  @override
  String get scanFoundLicenceDisc => 'வாகன உரிமை வில்லை கிடைத்தது';

  @override
  String get scanLicenceCardNote => 'ஓட்டுநர் உரிம அட்டையில் உள்ள பார்கோடு பூட்டப்பட்டுள்ளது, எனவே அச்சிடப்பட்ட எழுத்துகளை நாங்கள் படிக்கிறோம்.';

  @override
  String scanFoundHolder(String name) {
    return 'வைத்திருப்பவராக $name என அமைத்துள்ளோம்.';
  }

  @override
  String get scanNamePassport => 'கடவுச்சீட்டு';

  @override
  String get scanNameIdCard => 'அடையாள அட்டை';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'வாகன உரிமை வில்லை $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'வாகனம்: $details';
  }

  @override
  String get travelActionAdd => 'சேர்';

  @override
  String get travelActionUpdateDate => 'தேதியைப் புதுப்பி';

  @override
  String travelCountryLimit(int count) {
    return 'அதிகபட்சம் $count நாடுகளைத் தேர்ந்தெடுக்கலாம்';
  }

  @override
  String get travelCountryNone => 'உங்கள் தேடலுக்குப் பொருந்தும் நாடுகள் இல்லை';

  @override
  String get travelCountrySearch => 'நாடுகளைத் தேடு';

  @override
  String get travelDestinationChoose => 'எங்கே செல்கிறீர்கள் என்பதைத் தேர்ந்தெடுங்கள்';

  @override
  String travelDestinationHint(int count) {
    return 'இந்தப் பயணத்துக்கு அதிகபட்சம் $count நாடுகளைத் தேர்ந்தெடுங்கள்';
  }

  @override
  String get travelTripNameOptional => 'பயணப் பெயர் (விருப்பம்)';

  @override
  String get travelErrorNameOrDestination => 'ஒரு சேருமிடத்தைத் தேர்ந்தெடுங்கள் அல்லது பயணப் பெயரை உள்ளிடுங்கள்';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name $date அன்று காலாவதியாகும். இந்தப் பயணத்துக்கு இது $needed வரை செல்லுபடியாக இருக்க வேண்டும்.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return '$date க்குள் முடியும் Schengen பகுதிப் பயணங்களுக்கு இன்னும் சரியாக உள்ளது';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'செல்வதற்கு முன் சரிசெய்ய $count விஷயங்கள்',
      one: 'செல்வதற்கு முன் சரிசெய்ய $count விஷயம்',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'புறப்பட $count நாட்கள் உள்ளன',
      one: 'புறப்பட $count நாள் உள்ளது',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'யார் செல்கிறார்கள்';

  @override
  String get travelSectionReminders => 'நினைவூட்டல்கள்';

  @override
  String get travelRemindersBody => 'Vaultara இந்த நாட்களில் உங்களுக்கு நினைவூட்டி, ஒவ்வொரு முறையும் உங்கள் ஆவணங்களை மீண்டும் சரிபார்க்கும்.';

  @override
  String get travelRemindersPassed => 'இந்தப் பயணத்துக்கான நினைவூட்டல் நாட்கள் கடந்துவிட்டன.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'புறப்படுவதற்கு $days நாட்கள் முன்பு',
      one: 'புறப்படுவதற்கு $days நாள் முன்பு',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'தயார்';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count சரிசெய்ய',
      one: '$count சரிசெய்ய',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count சரிபார்க்க',
      one: '$count சரிபார்க்க',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'கடவுச்சீட்டு விதி';

  @override
  String get travelRuleSixMonths => 'திரும்பிய பிறகு 6 மாதங்கள் கடவுச்சீட்டு செல்லுபடியாக இருக்க வேண்டும்';

  @override
  String get travelRuleThreeMonths => 'திரும்பிய பிறகு 3 மாதங்கள் கடவுச்சீட்டு செல்லுபடியாக இருக்க வேண்டும்';

  @override
  String get travelRuleThreeMonthsSchengen => 'Schengen பகுதியை விட்டுச் சென்ற பிறகு 3 மாதங்கள் கடவுச்சீட்டு செல்லுபடியாக இருக்க வேண்டும்';

  @override
  String get travelRuleWholeTrip => 'முழுப் பயணத்துக்கும் கடவுச்சீட்டு செல்லுபடியாக இருக்க வேண்டும்';

  @override
  String get travelRuleAuto => 'தானியங்கி, சேருமிடத்தின் அடிப்படையில்';

  @override
  String get travelRuleReasonNoDestination => 'சேருமிடம் தேர்ந்தெடுக்கப்படவில்லை, எனவே பெரும்பாலான நாடுகள் ஏற்கும் 6 மாதங்களை Vaultara பயன்படுத்துகிறது.';

  @override
  String travelRuleReasonFrom(String places) {
    return '$places அடிப்படையில்.';
  }

  @override
  String get travelRuleReasonChosen => 'இந்தப் பயணத்துக்கு இந்த விதியை நீங்கள் தேர்ந்தெடுத்தீர்கள்.';

  @override
  String get travelRuleEmbassy => 'பயணம் செய்வதற்கு முன் தூதரக விதிகளைச் சரிபாருங்கள்.';

  @override
  String get travelRuleChange => 'விதியை மாற்று';

  @override
  String get travelItemLicence => 'ஓட்டுநர் உரிமம் எடுத்து வைக்கப்பட்டது';

  @override
  String get travelItemRoute => 'உங்கள் வழியில் உள்ள ஒவ்வொரு நாட்டுக்கும் நுழைவு விதிகள் சரிபார்க்கப்பட்டன';

  @override
  String get travelItemGroupCopies => 'அனைவரின் கடவுச்சீட்டு நகல்களும் ஒரே பகிர்ந்த இடத்தில்';

  @override
  String get travelItemLongTrip => 'நீங்கள் இல்லாத நேரத்துக்கான கட்டணங்கள், அஞ்சல், செடிகள் ஏற்பாடு செய்யப்பட்டன';

  @override
  String get tutorialsTravelTitle => 'பயணச் சரிபார்ப்பு';

  @override
  String get tutorialsTravelSubtitle => 'பயணத்துக்கு முன் உங்கள் ஆவணங்களைச் சரிபாருங்கள்';

  @override
  String get tutorialsSmartToolsTitle => 'ஸ்மார்ட் கருவிகளைப் பயன்படுத்துதல்';

  @override
  String get tutorialsSmartToolsSubtitle => 'தொலைந்தது அல்லது திருடப்பட்டது, வாழ்க்கை நிகழ்வுகள், சான்று தொகுப்புகள் மற்றும் பகிர்ந்த இணைப்புகள்';

  @override
  String get tutorialsFamilyTitle => 'குடும்பமும் நபர்களும்';

  @override
  String get tutorialsFamilySubtitle => 'நபர்களைச் சேர்த்து, பதிவு யாருடையது என்பதைத் தேர்ந்தெடுங்கள்';

  @override
  String get tutorialsPlansTitle => 'திட்டத்தைத் தேர்ந்தெடுத்தல்';

  @override
  String get tutorialsPlansSubtitle => 'திட்டங்களையும் கட்டண விருப்பங்களையும் ஒப்பிடுங்கள்';

  @override
  String get tutorialsCompletedLabel => 'முடிந்தது';

  @override
  String get tutorialAddRecordMoreDetails => 'மேலும் விவரங்கள் பகுதியில் கூடுதல் விருப்பங்கள் உள்ளன: குறிப்புகள், மீண்டும் வருதல், புதுப்பிக்க ஆகும் நேரம், பதிவு யாருடையது, பூட்டு, பணப்பை, புகைப்படங்கள். தேவைப்படும்போது மட்டும் திறங்கள்.';

  @override
  String get tutorialAddRecordProtect => 'ஒரு பதிவைப் பூட்டினால், அதைக் காட்டுவதற்கு முன் உங்கள் கைரேகை அல்லது திரைப் பூட்டு கேட்கப்படும். அட்டைகளை என் பணப்பையில் எனக் குறியிட்டு, ஆவணத்தின் புகைப்படங்களைச் சேருங்கள்.';

  @override
  String get tutorialTravelReadiness => 'பயணத் தயார்நிலை Vaultara-வில் சேமித்துள்ள கடவுச்சீட்டுகளையும் ஓட்டுநர் உரிமங்களையும் சரிபார்க்கும், உங்களுக்கும் நீங்கள் கவனித்துக்கொள்பவர்களுக்கும்.';

  @override
  String get tutorialTravelLocked => 'ப்ரீமியம் மூலம் பயணங்களைத் திட்டமிட்டு, புறப்படுவதற்கு முன் ஒவ்வொரு பயணியும் எந்த ஆவணங்களைப் புதுப்பிக்க வேண்டும் என்பதைப் பார்க்கலாம்.';

  @override
  String get tutorialTravelTripCard => 'ஒவ்வொரு பயணமும் நீங்கள் எப்போது புறப்படுகிறீர்கள் என்பதையும், செல்வதற்கு முன் எதைச் சரிசெய்ய வேண்டும் என்பதையும் காட்டும். திறக்க ஒரு பயணத்தைத் தட்டலாம்.';

  @override
  String get tutorialTravelPlanTrip => 'எங்கே, எப்போது, யார் செல்கிறார்கள் என்பதைச் சேர்க்க பயணம் திட்டமிடு என்பதைத் தட்டலாம்.';

  @override
  String get tutorialTravelTripDocuments => 'ஒரு பயணத்தின் உள்ளே, Vaultara ஒவ்வொரு பயணியின் பதிவுகளையும் பயணத் தேதிகளுடன் சரிபார்த்து, எதைப் புதுப்பிக்க வேண்டும் என்பதைக் காட்டும்.';

  @override
  String get tutorialTravelTripChecklist => 'பயணத்துக்கான சரிபார்ப்புப் பட்டியலை வைத்துக்கொண்டு, தயாராகும்போது உருப்படிகளைக் குறியிடுங்கள்.';

  @override
  String get tutorialSmartLostWallet => 'பணப்பை தொலைந்துவிட்டதா? என் பணப்பையில் எனக் குறியிட்ட எல்லாப் பதிவுகளையும் பாருங்கள், எதை ரத்து செய்து மாற்ற வேண்டும் என்பது தெரியும்.';

  @override
  String get tutorialSmartLifeEvents => 'வீடு மாறுகிறீர்களா, பெயரை மாற்றுகிறீர்களா அல்லது கார் வாங்குகிறீர்களா? வாழ்க்கை நிகழ்வுகள் எந்தப் பதிவுகளைப் புதுப்பிக்க வேண்டும் என்பதைக் காட்டும்.';

  @override
  String get tutorialSmartProofPack => 'சான்றுத் தொகுப்பு நீங்கள் தேர்ந்தெடுத்த பதிவுகளை அவற்றின் புகைப்படங்களுடன் பகிரக்கூடிய ஒரே PDF-இல் சேர்க்கும்.';

  @override
  String get tutorialSmartSharedLinks => 'பகிர்ந்த இணைப்புகள் நீங்கள் பகிர்ந்த ஒவ்வொரு இணைப்பையும் பட்டியலிடும். எப்போது வேண்டுமானாலும் ஓர் இணைப்பை நிறுத்தலாம், அதன்பிறகு அது திறக்காது.';

  @override
  String get tutorialFamilyMe => 'இது நீங்கள். வேறு யாருக்கும் சொந்தமில்லாத பதிவுகள் உங்களிடமே இருக்கும்.';

  @override
  String get tutorialFamilyAddPerson => 'துணை, குழந்தை அல்லது பெற்றோர் போன்று நீங்கள் கவனித்துக்கொள்பவரைச் சேர்க்க நபரைச் சேர் என்பதைத் தட்டலாம்.';

  @override
  String get tutorialFamilyAddPersonLocked => 'குடும்பம் அல்லது வணிகத் திட்டத்தில், நீங்கள் கவனித்துக்கொள்பவர்களைச் சேர்த்து, அவர்களின் பதிவுகளையும் இங்கே வைத்திருக்கலாம்.';

  @override
  String get tutorialFamilyRecordPerson => 'ஒரு பதிவைச் சேர்க்கும்போது அல்லது திருத்தும்போது, மேலும் விவரங்கள் என்பதைத் திறந்து பதிவு யாருடையது என்பதைத் தேர்ந்தெடுங்கள். பிறகு அவர்களின் பெயர் பதிவிலும் அதன் நினைவூட்டல்களிலும் தெரியும்.';

  @override
  String get tutorialPlansTabs => 'ஒவ்வொரு திட்டத்திலும் என்ன உள்ளது என்பதைப் பார்க்க தனிப்பட்ட, குடும்பம், வணிகம் ஆகியவற்றுக்கு இடையே மாறுங்கள்.';

  @override
  String get tutorialPlansBilling => 'மாதந்தோறும் அல்லது ஆண்டுதோறும் செலுத்தத் தேர்ந்தெடுங்கள். ஆண்டுதோறும் செலுத்துவது பொதுவாகச் செலவு குறைவு.';

  @override
  String get calendarLinkTitle => 'காலெண்டர் இணைப்பு';

  @override
  String get calendarLinkTileSubtitle => 'உங்கள் காலாவதி தேதிகளை காலெண்டரில் புதுப்பித்த நிலையில் வைத்திருங்கள்';

  @override
  String get calendarLinkIntro => 'Google Calendar, Apple Calendar அல்லது Outlook இல் ஒருமுறை சந்தா சேர்த்தால், உங்கள் காலாவதி தேதிகள் தானாகவே புதுப்பிக்கப்படும்.';

  @override
  String get calendarLinkPrivacy => 'குறிப்புகள் ஒருபோதும் சேர்க்கப்படாது, பூட்டிய பதிவுகள் பெயர் இல்லாமல் காட்டப்படும். இணைப்பு உள்ள எவரும் உங்கள் தேதிகளைப் பார்க்கலாம், எனவே அதை ரகசியமாக வைக்கவும்.';

  @override
  String get calendarLinkCreate => 'இணைப்பை உருவாக்கு';

  @override
  String get calendarLinkCreating => 'உங்கள் இணைப்பை உருவாக்குகிறது';

  @override
  String get calendarLinkOn => 'உங்கள் காலெண்டர் இணைப்பு இயக்கத்தில் உள்ளது';

  @override
  String calendarLinkCreatedOn(String date) {
    return '$date அன்று உருவாக்கப்பட்டது';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'காலெண்டர் கடைசியாகச் சரிபார்த்தது: $date';
  }

  @override
  String get calendarLinkNotChecked => 'எந்த காலெண்டரும் இன்னும் இதைச் சரிபார்க்கவில்லை';

  @override
  String get calendarLinkAddGoogle => 'Google Calendar இல் சேர்';

  @override
  String get calendarLinkAddApple => 'Apple அல்லது Outlook இல் சேர்';

  @override
  String get calendarLinkCopy => 'இணைப்பை நகலெடு';

  @override
  String get calendarLinkCopied => 'இணைப்பு நகலெடுக்கப்பட்டது';

  @override
  String get calendarLinkRotate => 'புதிய இணைப்பை உருவாக்கு';

  @override
  String get calendarLinkRotateTitle => 'புதிய இணைப்பை உருவாக்கவா?';

  @override
  String get calendarLinkRotateBody => 'உங்கள் பழைய இணைப்பு வேலை செய்யாது. அதைப் பயன்படுத்தும் காலெண்டர்கள், நீங்கள் புதிய இணைப்பைச் சேர்க்கும் வரை புதுப்பிக்கப்படாது.';

  @override
  String get calendarLinkRotated => 'புதிய இணைப்பு தயார். அதை மீண்டும் உங்கள் காலெண்டரில் சேர்க்கவும்.';

  @override
  String get calendarLinkTurnOff => 'அணை';

  @override
  String get calendarLinkTurnOffTitle => 'உங்கள் காலெண்டர் இணைப்பை அணைக்கவா?';

  @override
  String get calendarLinkTurnOffBody => 'இந்த இணைப்பைப் பயன்படுத்தும் காலெண்டர்கள் புதுப்பிக்கப்படாது. உங்கள் காலெண்டர் ஏற்கெனவே காட்டும் தேதிகளை நீக்கக்கூடும்.';

  @override
  String get calendarLinkTurnedOff => 'காலெண்டர் இணைப்பு அணைக்கப்பட்டது';

  @override
  String get calendarLinkOtherDevice => 'இந்த இணைப்பு வேறொரு சாதனத்தில் உருவாக்கப்பட்டது. இங்கிருந்து காலெண்டரில் சேர்க்க, புதிய இணைப்பை உருவாக்கவும்.';

  @override
  String get calendarLinkRefreshNote => 'காலெண்டர்கள் தங்கள் சொந்த அட்டவணைப்படி மாற்றங்களைச் சரிபார்க்கும், பொதுவாக சில மணிநேரங்களுக்கு ஒருமுறை.';

  @override
  String get calendarLinkOpenFailed => 'இணைப்பைத் திறக்க எந்த ஆப்ஸும் இல்லை. அதை நகலெடுத்து உங்கள் காலெண்டர் ஆப்ஸில் சேர்க்கவும்.';

  @override
  String get calendarLinkError => 'ஏதோ தவறு நடந்துவிட்டது. மீண்டும் முயலவும்.';

  @override
  String get calendarLinkTryAgain => 'மீண்டும் முயல்';

  @override
  String get calendarLinkPremiumTitle => 'நேரடி காலெண்டர் இணைப்பு ஒரு ப்ரீமியம் அம்சம்';

  @override
  String get calendarLinkPremiumBody => 'ஒவ்வொரு காலாவதி தேதியையும் எப்போதும் புதுப்பித்த நிலையில் உங்கள் காலெண்டரில் காண ப்ரீமியத்துக்கு மேம்படுத்துங்கள்.';

  @override
  String get notificationsEmailSection => 'மின்னஞ்சல்';

  @override
  String get monthlySummaryTitle => 'மாதாந்திர மின்னஞ்சல் சுருக்கம்';

  @override
  String get monthlySummarySubtitle => 'ஒவ்வொரு மாதமும் 1ஆம் தேதி மின்னஞ்சலில் அனுப்பப்படும்';

  @override
  String get monthlySummaryContents => 'இந்த மாதமும் அடுத்த மாதமும் காலாவதியாகும் பதிவுகள், ஏற்கெனவே காலாவதியானவை, அடுத்த 3 மாதங்களுக்கான புதுப்பிப்புக் கட்டணங்கள் ஆகியவற்றை இது பட்டியலிடும். குறிப்புகள் ஒருபோதும் சேர்க்கப்படாது.';

  @override
  String get monthlySummarySendSample => 'இப்போதே மாதிரியை அனுப்பு';

  @override
  String monthlySummarySampleTo(String email) {
    return 'இதை $email முகவரிக்கு அனுப்புவோம்';
  }

  @override
  String get monthlySummarySending => 'உங்கள் மாதிரியை அனுப்புகிறது';

  @override
  String monthlySummarySampleSent(String email) {
    return 'மாதிரி $email முகவரிக்கு அனுப்பப்பட்டது';
  }

  @override
  String get monthlySummarySampleLimit => 'ஒரு நாளைக்கு 3 மாதிரிகள் அனுப்பலாம். நாளை மீண்டும் முயலவும்.';

  @override
  String get monthlySummarySampleError => 'மாதிரியை அனுப்ப முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get monthlySummarySaveError => 'சுருக்க அமைப்பை மாற்ற முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get monthlySummaryTurnedOn => 'மாதாந்திர சுருக்கம் இயக்கத்தில் உள்ளது. அடுத்தது 1ஆம் தேதி வரும்.';

  @override
  String get csvImportTileTitle => 'விரிதாளிலிருந்து இறக்குமதி';

  @override
  String get csvImportTileSubtitle => 'CSV கோப்பிலிருந்து பல பதிவுகளை ஒரே நேரத்தில் சேர்க்கவும்';

  @override
  String get csvImportTitle => 'விரிதாளிலிருந்து இறக்குமதி';

  @override
  String get csvImportIntroLine1 => 'Excel, Google Sheets அல்லது Numbers இலிருந்து பதிவுகளைக் கொண்டு வாருங்கள். முதலில் உங்கள் விரிதாளை CSV கோப்பாகச் சேமிக்கவும்.';

  @override
  String get csvImportIntroLine2 => 'எதுவும் சேர்க்கப்படும் முன் ஒவ்வொரு வரிசையையும் பார்த்து சரிசெய்யலாம்.';

  @override
  String get csvImportChooseFile => 'கோப்பைத் தேர்ந்தெடு';

  @override
  String get csvImportGetTemplate => 'வார்ப்புருவைப் பெறு';

  @override
  String get batchScanAction => 'பல ஆவணங்களை ஸ்கேன் செய்';

  @override
  String get batchScanHint => 'Premium: ஒரே நேரத்தில் 10 படங்கள் வரை. அவை உங்கள் போனிலேயே படிக்கப்படும், எதையும் சேமிக்கும் முன் ஒவ்வொன்றையும் சரிபார்ப்பீர்கள்.';

  @override
  String batchScanReading(int done, int total) {
    return '$total-இல் $done படிக்கப்படுகிறது…';
  }

  @override
  String get batchScanFileName => 'ஸ்கேன் செய்த ஆவணங்கள்';

  @override
  String batchScanUntitled(int number) {
    return 'ஆவணம் $number';
  }

  @override
  String get batchScanFailed => 'படங்களைப் படிக்க முடியவில்லை. ஒரு படத்தில் ஒரு ஆவணமாக, தெளிவான படங்களை முயலுங்கள்.';

  @override
  String get csvImportColumnsTitle => 'பயன்படுத்தக்கூடிய நெடுவரிசைகள்';

  @override
  String get csvImportColumnsHint => 'பெயர் மற்றும் காலாவதி தேதி மட்டும் தேவை. நெடுவரிசைகளின் வரிசை முக்கியமில்லை.';

  @override
  String get csvImportErrorRead => 'அந்தக் கோப்பைப் படிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get csvImportErrorEmpty => 'அந்தக் கோப்பில் இறக்குமதி செய்ய வரிசைகள் இல்லை.';

  @override
  String get csvImportErrorNotCsv => 'உங்கள் விரிதாளை CSV கோப்பாகச் சேமித்து, பின்னர் அந்தக் கோப்பைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get csvImportErrorTooBig => 'அந்தக் கோப்பு மிகப் பெரியது. சிறிய கோப்புகளாகப் பிரிக்கவும்.';

  @override
  String get csvImportTemplateError => 'வார்ப்புருவை உருவாக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get csvImportTemplateExampleOne => 'என் கடவுச்சீட்டு';

  @override
  String get csvImportTemplateExampleTwo => 'கார் காப்பீடு';

  @override
  String get csvImportTemplateNote => 'ஆண்டுதோறும் செலுத்தப்படும்';

  @override
  String get csvImportFieldName => 'பெயர்';

  @override
  String get csvImportFieldPerson => 'நபர்';

  @override
  String get csvImportFieldCost => 'கட்டணம்';

  @override
  String get csvImportFieldCurrency => 'நாணயம்';

  @override
  String get csvImportFieldReminder => 'நினைவூட்டல் நாட்கள்';

  @override
  String get csvImportMapTitle => 'உங்கள் நெடுவரிசைகளைப் பொருத்துங்கள்';

  @override
  String get csvImportMapIntro => 'முடிந்ததைப் பொருத்தியுள்ளோம். ஒவ்வொரு புலத்தையும் சரிபார்த்து, தவறாகத் தெரிவதை மாற்றவும்.';

  @override
  String get csvImportHasHeader => 'முதல் வரிசையில் நெடுவரிசைப் பெயர்கள் உள்ளன';

  @override
  String get csvImportNotInFile => 'என் கோப்பில் இல்லை';

  @override
  String csvImportColumnNumber(int number) {
    return 'நெடுவரிசை $number';
  }

  @override
  String csvImportExample(String value) {
    return 'எடுத்துக்காட்டு: $value';
  }

  @override
  String get csvImportRequired => 'தேவை';

  @override
  String get csvImportMapNeedRequired => 'தொடர, பெயர் மற்றும் காலாவதி தேதிக்கான நெடுவரிசைகளைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get csvImportContinue => 'தொடர்';

  @override
  String get csvImportPreviewTitle => 'உங்கள் பதிவுகளைச் சரிபார்க்கவும்';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count வரிசைகள்',
      one: '$count வரிசை',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count தயார்';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count தவிர்க்கப்பட்டது';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகளுக்கு வகை தேவை',
      one: '$count பதிவுக்கு வகை தேவை',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'உங்கள் தேதிகள் எப்படி எழுதப்பட்டுள்ளன?';

  @override
  String get csvImportDateOrderAmbiguous => '03/04/2027 போன்ற சில தேதிகளை இரண்டு விதமாகப் படிக்கலாம். உங்கள் விரிதாளுக்குப் பொருந்துவதைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get csvImportDayFirst => 'முதலில் நாள் (31/12)';

  @override
  String get csvImportMonthFirst => 'முதலில் மாதம் (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count வரிசைகள் எந்த வகையுடனும் பொருந்தவில்லை',
      one: '$count வரிசை எந்த வகையுடனும் பொருந்தவில்லை',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'அவற்றை எங்கே வைப்பது என்று தேர்ந்தெடுக்கவும். இதை காலியாக விட்டால், அவை தவிர்க்கப்படும்.';

  @override
  String get csvImportFallbackSkip => 'இந்த வரிசைகளைத் தவிர்';

  @override
  String get csvImportDefaultReminderTitle => 'நினைவூட்டல் இல்லாத வரிசைகளுக்கான நினைவூட்டல்';

  @override
  String get csvImportFilterAll => 'அனைத்தும்';

  @override
  String get csvImportFilterReady => 'தயார்';

  @override
  String get csvImportFilterSkipped => 'தவிர்க்கப்பட்டவை';

  @override
  String csvImportCapped(int count) {
    return 'முதல் $count வரிசைகள் மட்டுமே பயன்படுத்தப்படும். பெரிய கோப்புகளைப் பகுதிகளாகப் பிரிக்கவும்.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'வரிசை $line';
  }

  @override
  String get csvImportReasonNoName => 'தவிர்க்கப்பட்டது: பெயர் இல்லை';

  @override
  String get csvImportReasonNoDate => 'தவிர்க்கப்பட்டது: காலாவதி தேதி இல்லை';

  @override
  String csvImportReasonBadDate(String value) {
    return 'தவிர்க்கப்பட்டது: \"$value\" தேதியைப் படிக்க முடியவில்லை';
  }

  @override
  String get csvImportReasonDuplicate => 'தவிர்க்கப்பட்டது: ஏற்கெனவே உங்கள் பதிவுகளில் உள்ளது';

  @override
  String get csvImportReasonDuplicateInFile => 'தவிர்க்கப்பட்டது: முந்தைய வரிசையின் நகல்';

  @override
  String get csvImportReasonNoCategory => 'இன்னும் பொருந்தும் வகை இல்லை';

  @override
  String csvImportNotePersonNotFound(String name) {
    return '$name என்ற நபர் இல்லை, எனவே இது காலியாக விடப்பட்டது';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'இலவசத் திட்டத்தைப் போல நினைவூட்டல் $days நாட்களுக்கு முன் என அமைக்கப்பட்டது';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'புதிய குழு: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return '$name என்ற குழு இல்லை, எனவே உங்களுக்காக ஒன்றைத் தேர்ந்தெடுத்தோம்';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return '\"$value\" கட்டணத்தைப் படிக்க முடியவில்லை';
  }

  @override
  String get csvImportNoName => 'பெயர் இல்லை';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'உங்கள் இலவசத் திட்டத்தில் இன்னும் $count பதிவுகளுக்கு இடம் உள்ளது.',
      one: 'உங்கள் இலவசத் திட்டத்தில் இன்னும் $count பதிவுக்கு இடம் உள்ளது.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'உங்கள் இலவசத் திட்டம் நிரம்பிவிட்டது. மேலும் பதிவுகளைச் சேர்க்க மேம்படுத்துங்கள்.';

  @override
  String get csvImportSeePlans => 'திட்டங்களைக் காண்க';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகளை இறக்குமதி செய்',
      one: '$count பதிவை இறக்குமதி செய்',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'இறக்குமதி செய்ய எதுவும் இல்லை';

  @override
  String csvImportProgress(int done, int total) {
    return '$total இல் $done சேர்க்கப்படுகிறது';
  }

  @override
  String get csvImportKeepOpen => 'இது முடியும் வரை இந்தத் திரையைத் திறந்தே வைத்திருக்கவும்.';

  @override
  String get csvImportDoneTitle => 'இறக்குமதி முடிந்தது';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகள் இறக்குமதி செய்யப்பட்டன',
      one: '$count பதிவு இறக்குமதி செய்யப்பட்டது',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count வரிசைகள் தவிர்க்கப்பட்டன',
      one: '$count வரிசை தவிர்க்கப்பட்டது',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'உங்கள் திட்டம் நிரம்பிவிட்டதால் சில வரிசைகள் சேர்க்கப்படவில்லை.';

  @override
  String get csvImportDone => 'முடிந்தது';

  @override
  String get photoLockTitle => 'குறியாக்கப்பட்ட புகைப்படங்கள்';

  @override
  String get photoLockTileOn => 'இயக்கத்தில். உங்கள் புகைப்படங்களை நீங்கள் மட்டுமே பார்க்க முடியும்.';

  @override
  String get photoLockTileOff => 'அணைந்துள்ளது. நீங்கள் மட்டுமே வைத்திருக்கும் விசையால் உங்கள் புகைப்படங்களைப் பூட்டுங்கள்.';

  @override
  String get photoLockTileLocked => 'இந்த ஃபோனில் உங்கள் புகைப்படங்களைக் காண மீட்பு விசையை உள்ளிடவும்.';

  @override
  String get photoLockIntro => 'உங்கள் புகைப்படங்களும் PDF களும் பதிவேற்றப்படுவதற்கு முன் உங்கள் ஃபோனிலேயே பூட்டப்படும். உங்கள் ஃபோன்களால் மட்டுமே அவற்றைத் திறக்க முடியும்.';

  @override
  String get photoLockPointPrivate => 'Vaultara மற்றும் Google உங்கள் புகைப்படங்களைப் பார்க்க முடியாது.';

  @override
  String get photoLockPointRecovery => 'உங்கள் ஃபோனையும் மீட்பு விசையையும் இழந்தால், உங்கள் புகைப்படங்களை மீட்க முடியாது. உங்களுக்காக விசையை யாராலும் மீட்டமைக்க முடியாது.';

  @override
  String get photoLockPointShare => 'பகிர்ந்த இணைப்புகளால் குறியாக்கப்பட்ட புகைப்படங்களைக் காட்ட முடியாது. பதிவு விவரங்களை நீங்கள் இன்னும் பகிரலாம்.';

  @override
  String get photoLockPointProofPack => 'உங்கள் ஃபோனில் ஆதாரத் தொகுப்புகளை உருவாக்கும்போது அவற்றில் உங்கள் புகைப்படங்கள் தொடர்ந்து சேர்க்கப்படும்.';

  @override
  String get photoLockTurnOn => 'குறியாக்கப்பட்ட புகைப்படங்களை இயக்கு';

  @override
  String get photoLockStatusOn => 'குறியாக்கப்பட்ட புகைப்படங்கள் இயக்கத்தில் உள்ளன';

  @override
  String get photoLockStatusOnBody => 'புதிய புகைப்படங்கள் பதிவேற்றப்படுவதற்கு முன் இந்த ஃபோனில் குறியாக்கம் செய்யப்படும்.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count புகைப்படங்கள் இன்னும் குறியாக்கம் செய்யப்படவில்லை',
      one: '$count புகைப்படம் இன்னும் குறியாக்கம் செய்யப்படவில்லை',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'இதை இயக்குவதற்கு முன் நீங்கள் சேர்த்த புகைப்படங்கள் இன்னும் சாதாரண முறையில் சேமிக்கப்பட்டுள்ளன.';

  @override
  String get photoLockEncryptExisting => 'என் ஏற்கெனவே உள்ள புகைப்படங்களைக் குறியாக்கு';

  @override
  String get photoLockKeepOpen => 'இது முடியும் வரை Vaultara ஐத் திறந்தே வைத்திருக்கவும்.';

  @override
  String photoLockProgress(int done, int total) {
    return '$total இல் $done';
  }

  @override
  String get photoLockEncrypting => 'உங்கள் புகைப்படங்களைக் குறியாக்குகிறது';

  @override
  String get photoLockDecrypting => 'உங்கள் புகைப்படங்களின் குறியாக்கத்தை நீக்குகிறது';

  @override
  String get photoLockEncryptDone => 'உங்கள் புகைப்படங்கள் குறியாக்கம் செய்யப்பட்டன.';

  @override
  String get photoLockSomeFailed => 'சில புகைப்படங்களை மாற்ற முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get photoLockTurnOff => 'குறியாக்கப்பட்ட புகைப்படங்களை அணை';

  @override
  String get photoLockTurnOffTitle => 'குறியாக்கப்பட்ட புகைப்படங்களை அணைக்கவா?';

  @override
  String get photoLockTurnOffBody => 'உங்கள் புகைப்படங்களின் குறியாக்கம் நீக்கப்பட்டு மீண்டும் சாதாரண முறையில் சேமிக்கப்படும், உங்கள் மீட்பு விசையும் வேலை செய்யாது. இது முடியும் வரை Vaultara ஐத் திறந்தே வைத்திருக்கவும்.';

  @override
  String get photoLockTurnOffAction => 'அணை';

  @override
  String get photoLockTurnedOff => 'குறியாக்கப்பட்ட புகைப்படங்கள் அணைக்கப்பட்டன.';

  @override
  String get photoLockTurnedOn => 'குறியாக்கப்பட்ட புகைப்படங்கள் இயக்கத்தில் உள்ளன.';

  @override
  String get photoLockLockedTitle => 'இந்த ஃபோனில் உங்கள் புகைப்படங்கள் பூட்டப்பட்டுள்ளன';

  @override
  String get photoLockLockedBody => 'உங்கள் புகைப்படங்கள் குறியாக்கம் செய்யப்பட்டுள்ளன. இந்த ஃபோனில் அவற்றைக் காண மீட்பு விசையை உள்ளிடவும்.';

  @override
  String get photoLockAddLockedBody => 'முதலில் மீட்பு விசையை உள்ளிடவும், அப்போது உங்கள் புதிய புகைப்படங்களையும் குறியாக்கம் செய்ய முடியும்.';

  @override
  String get photoLockEnterKey => 'மீட்பு விசையை உள்ளிடு';

  @override
  String get photoLockCheckFailed => 'உங்கள் குறியாக்கப்பட்ட புகைப்படங்களை இப்போது சரிபார்க்க முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get photoLockRetry => 'மீண்டும் முயல்';

  @override
  String get photoLockKeyTitle => 'உங்கள் மீட்பு விசை';

  @override
  String get photoLockSaveStep => 'உங்கள் மீட்பு விசையைச் சேமியுங்கள்';

  @override
  String get photoLockKeyBody => 'புதிய ஃபோனில் உங்கள் புகைப்படங்களை இந்த விசை திறக்கும். இதை எழுதி வைக்கவும் அல்லது கடவுச்சொல் மேலாளரில் சேமிக்கவும். இதை ஒருமுறை மட்டுமே காட்டுவோம்.';

  @override
  String get photoLockKeyWarning => 'இந்த விசையை ரகசியமாக வைக்கவும். இதை மீண்டும் காட்டவோ உங்களுக்காக மீட்டமைக்கவோ எங்களால் முடியாது.';

  @override
  String get photoLockCopy => 'நகலெடு';

  @override
  String get photoLockSave => 'சேமி அல்லது பகிர்';

  @override
  String get photoLockCopied => 'மீட்பு விசை நகலெடுக்கப்பட்டது.';

  @override
  String get photoLockShareSubject => 'என் Vaultara மீட்பு விசை';

  @override
  String get photoLockConfirmStep => 'சேமித்துவிட்டீர்கள் என உறுதிப்படுத்துங்கள்';

  @override
  String get photoLockConfirmBody => 'மேலே நிறத்தில் காட்டப்பட்டுள்ள உங்கள் விசையின் கடைசிக் குழுவை உள்ளிடவும்.';

  @override
  String get photoLockConfirmLabel => 'கடைசிக் குழு';

  @override
  String get photoLockConfirmMismatch => 'இது உங்கள் விசையின் கடைசிக் குழுவுடன் பொருந்தவில்லை.';

  @override
  String get photoLockFinish => 'இயக்கு';

  @override
  String get photoLockSetupFailed => 'குறியாக்கப்பட்ட புகைப்படங்களை இயக்க முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get photoLockAlreadyOn => 'உங்கள் கணக்கில் குறியாக்கப்பட்ட புகைப்படங்கள் ஏற்கெனவே இயக்கத்தில் உள்ளன. இந்த ஃபோனில் பயன்படுத்த மீட்பு விசையை உள்ளிடவும்.';

  @override
  String get photoLockEncryptExistingTitle => 'ஏற்கெனவே உள்ள புகைப்படங்களைக் குறியாக்கவா?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'உங்களிடம் இன்னும் குறியாக்கம் செய்யப்படாத $count புகைப்படங்கள் உள்ளன. அவற்றை இப்போது குறியாக்கலாம்.',
      one: 'உங்களிடம் இன்னும் குறியாக்கம் செய்யப்படாத $count புகைப்படம் உள்ளது. அதை இப்போது குறியாக்கலாம்.',
    );
    return '$_temp0 இது முடியும் வரை Vaultara ஐத் திறந்தே வைத்திருக்கவும்.';
  }

  @override
  String get photoLockEncryptNow => 'இப்போதே குறியாக்கு';

  @override
  String get photoLockEntryBody => 'குறியாக்கப்பட்ட புகைப்படங்களை இயக்கியபோது நீங்கள் சேமித்த மீட்பு விசையை உள்ளிடவும். கோடுகளும் இடைவெளிகளும் விருப்பத்திற்குரியவை.';

  @override
  String get photoLockEntryLabel => 'மீட்பு விசை';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'புகைப்படங்களைத் திற';

  @override
  String get photoLockUnlocked => 'இந்த ஃபோனில் உங்கள் புகைப்படங்கள் திறக்கப்பட்டன.';

  @override
  String get photoLockInvalidFormat => 'இது மீட்பு விசை போலத் தெரியவில்லை. ஒவ்வொரு எழுத்தையும் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get photoLockWrongKey => 'இந்த மீட்பு விசை பொருந்தவில்லை. சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'அதிக முயற்சிகள். $seconds வினாடிகள் காத்திருந்து மீண்டும் முயலவும்.',
      one: 'அதிக முயற்சிகள். $seconds வினாடி காத்திருந்து மீண்டும் முயலவும்.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'அதிக முயற்சிகள். $minutes நிமிடங்கள் காத்திருந்து மீண்டும் முயலவும்.',
      one: 'அதிக முயற்சிகள். $minutes நிமிடம் காத்திருந்து மீண்டும் முயலவும்.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Vaultara ஐ அடைய முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get photoLockNotSetUp => 'உங்கள் கணக்கில் குறியாக்கப்பட்ட புகைப்படங்கள் இயக்கப்படவில்லை.';

  @override
  String get photoLockUnlockFailed => 'ஏதோ தவறு நடந்துவிட்டது. மீண்டும் முயலவும்.';

  @override
  String get photoLockLostKey => 'மீட்பு விசையை இழந்துவிட்டீர்களா? அது இல்லாமல் குறியாக்கப்பட்ட புகைப்படங்களைப் புதிய ஃபோனில் திறக்க முடியாது. உங்கள் பதிவு விவரங்கள் பாதிக்கப்படாது.';

  @override
  String get photoLockShareTitle => 'புகைப்படங்கள் தனிப்பட்டதாகவே இருக்கும்';

  @override
  String get photoLockShareBody => 'இந்தப் பதிவில் குறியாக்கப்பட்ட புகைப்படங்கள் உள்ளன. பகிர்ந்த இணைப்புகளால் அவற்றைக் காட்ட முடியாது, எனவே விவரங்கள் மட்டுமே பகிரப்படும்.';

  @override
  String get householdTitle => 'இல்லம்';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'உங்கள் இல்லத்துக்கு மேலும் $count Vaultara கணக்குகள் வரை அழையுங்கள்.',
      one: 'உங்கள் இல்லத்துக்கு மேலும் $count Vaultara கணக்கை அழையுங்கள்.',
    );
    return '$_temp0 ஒவ்வொருவரும் உங்கள் திட்டம் மூலம் ப்ரீமியம் பெறுவார்கள், தங்கள் தனிப்பட்ட பதிவுகளையும் வைத்திருப்பார்கள். எந்தப் பதிவுகளை அனைவரும் பார்க்கலாம் என்பதை நீங்கள் தேர்ந்தெடுக்கிறீர்கள்.';
  }

  @override
  String get householdJoinIntro => 'குடும்பம் அல்லது வணிகத் திட்டம் உள்ள ஒருவர் உங்களைத் தங்கள் இல்லத்துக்கு அழைக்கலாம். பிறகு அவர்களின் திட்டம் மூலம் ப்ரீமியம் கிடைக்கும், நீங்கள் ஒருவருக்கொருவர் பதிவுகளைப் பகிரலாம்.';

  @override
  String get householdCreate => 'இல்லத்தை உருவாக்கு';

  @override
  String get householdCreated => 'உங்கள் இல்லம் தயார். யாரையாவது சேர அழையுங்கள்.';

  @override
  String get householdEnterCode => 'அழைப்புக் குறியீட்டை உள்ளிடு';

  @override
  String get householdJoinTitle => 'இல்லத்தில் சேர்';

  @override
  String householdJoinTitleNamed(String name) {
    return '$name இன் இல்லத்தில் சேரவா?';
  }

  @override
  String get householdEnterCodeIntro => 'உங்கள் அழைப்பில் உள்ள குறியீட்டை உள்ளிடவும். அழைப்பு இணைப்பைத் தட்டி இங்கேயே திறக்கவும் செய்யலாம்.';

  @override
  String get householdCodeLabel => 'அழைப்புக் குறியீடு';

  @override
  String get householdCodeHint => 'எடுத்துக்காட்டு: K7MQ2XRA';

  @override
  String get householdContinue => 'தொடர்';

  @override
  String get householdJoinButton => 'சேர்';

  @override
  String get householdJoinPointPremium => 'அவர்களின் திட்டம் மூலம் உங்களுக்குக் கட்டணமின்றி ப்ரீமியம் கிடைக்கும்.';

  @override
  String get householdJoinPointPrivate => 'உங்கள் பதிவுகள் தனிப்பட்டவையாகவே இருக்கும். நீங்கள் பகிர்ந்தால் மட்டுமே மற்றவர்கள் பார்ப்பார்கள்.';

  @override
  String get householdJoinPointShared => 'இல்லத்துடன் பகிரப்பட்ட பதிவுகளை அதிலுள்ள அனைவரும் பார்க்கவும் திருத்தவும் முடியும், அனைவருக்கும் அவற்றின் நினைவூட்டல்கள் வரும்.';

  @override
  String get householdJoinPointLeave => 'குடும்பத் திரையிலிருந்து எப்போது வேண்டுமானாலும் வெளியேறலாம்.';

  @override
  String get householdJoinedTitle => 'நீங்கள் சேர்ந்துவிட்டீர்கள்';

  @override
  String get householdJoinedBody => 'நீங்கள் இல்லத்தில் சேர்ந்தீர்கள். ப்ரீமியம் இப்போது உங்கள் கணக்கின் பகுதியாகும்.';

  @override
  String get householdOwnSubscription => 'நீங்கள் உங்கள் சொந்த சந்தாவுக்கும் பணம் செலுத்துகிறீர்கள். இல்லத் திட்டம் இப்போது உங்களை உள்ளடக்குகிறது, எனவே விரும்பினால் ஸ்டோர் கணக்கில் அதை ரத்து செய்யலாம். நாங்கள் ஒருபோதும் உங்களுக்காக ரத்து செய்ய மாட்டோம்.';

  @override
  String get householdDone => 'முடிந்தது';

  @override
  String get householdCodeInvalid => 'அந்தக் குறியீடு வேலை செய்யவில்லை. சரிபார்த்து மீண்டும் முயலவும் அல்லது புதிய அழைப்பைக் கேட்கவும்.';

  @override
  String get householdAlreadyInOne => 'நீங்கள் ஏற்கெனவே ஓர் இல்லத்தில் இருக்கிறீர்கள். வேறொன்றில் சேர முதலில் அதிலிருந்து வெளியேறுங்கள்.';

  @override
  String get householdAlreadyMember => 'நீங்கள் ஏற்கெனவே இந்த இல்லத்தில் இருக்கிறீர்கள்.';

  @override
  String get householdInviteInactive => 'இந்த இல்லத்தின் திட்டம் இப்போது செயலில் இல்லை, எனவே யாரும் சேர முடியாது.';

  @override
  String get householdFull => 'இந்த இல்லம் நிரம்பிவிட்டது.';

  @override
  String get householdTooManyTries => 'அதிக முயற்சிகள். சிறிது நேரம் காத்திருந்து மீண்டும் முயலவும்.';

  @override
  String get householdNeedsPlan => 'இல்லத்தை உருவாக்க குடும்பம் அல்லது வணிகத் திட்டம் தேவை.';

  @override
  String get householdGenericError => 'ஏதோ தவறு நடந்துவிட்டது. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get householdLoadError => 'உங்கள் இல்லத்தை ஏற்ற முடியவில்லை.';

  @override
  String get householdTryAgain => 'மீண்டும் முயல்';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'இந்த இல்லத்தை நீங்கள் நிர்வகிக்கிறீர்கள். $limit இடங்களில் $count பயன்படுத்தப்பட்டன. இதிலுள்ள அனைவருக்கும் உங்கள் திட்டம் மூலம் ப்ரீமியம் உள்ளது.';
  }

  @override
  String householdMemberSummary(String name) {
    return '$name இன் திட்டம் மூலம் உங்களுக்கு ப்ரீமியம் உள்ளது. நீங்கள் பகிராத வரை உங்கள் சொந்த பதிவுகள் தனிப்பட்டவையாகவே இருக்கும்.';
  }

  @override
  String get householdInactiveOwner => 'உங்கள் திட்டம் இனி இல்லத்தை உள்ளடக்காது. உங்கள் குடும்பம் அல்லது வணிகத் திட்டத்தைப் புதுப்பிக்கும் வரை உறுப்பினர்களுக்கு ப்ரீமியம் இருக்காது, பகிரப்பட்ட பதிவுகள் படிக்க மட்டுமே இருக்கும்.';

  @override
  String get householdReadOnly => 'இல்லத் திட்டம் செயலில் இல்லை, எனவே பகிரப்பட்ட பதிவுகள் தற்போது படிக்க மட்டுமே.';

  @override
  String get householdOwnerTag => 'உரிமையாளர்';

  @override
  String get householdYouTag => 'நீங்கள்';

  @override
  String get householdMemberFallback => 'உறுப்பினர்';

  @override
  String get householdRemoveMember => 'இல்லத்திலிருந்து அகற்று';

  @override
  String householdRemoveTitle(String name) {
    return '$name ஐ அகற்றவா?';
  }

  @override
  String householdRemoveBody(String name) {
    return 'உங்கள் திட்டத்திலிருந்து $name ப்ரீமியத்தை இழப்பார். $name பகிர்ந்த பதிவுகள் அவரது சொந்த பதிவுகளுக்குத் திரும்பும்.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name இனி உங்கள் இல்லத்தில் இல்லை';
  }

  @override
  String get householdPendingInvites => 'திறந்த அழைப்புகள்';

  @override
  String householdInviteExpires(String date) {
    return '$date வரை செல்லும்';
  }

  @override
  String get householdShareInvite => 'அழைப்பைப் பகிர்';

  @override
  String get householdRevokeInvite => 'அழைப்பை ரத்து செய்';

  @override
  String get householdInviteRevoked => 'அழைப்பு ரத்து செய்யப்பட்டது. குறியீடு இனி வேலை செய்யாது.';

  @override
  String get householdInvite => 'யாரையாவது அழை';

  @override
  String get householdInviteNote => 'ஒவ்வொரு அழைப்பும் ஒருமுறை மட்டும், 7 நாட்களுக்குச் செல்லும்.';

  @override
  String get householdInviteSubject => 'Vaultara இல் என் இல்லத்தில் சேருங்கள்';

  @override
  String householdInviteMessage(String link, String code) {
    return 'நம் ஆவணங்களை ஒன்றாகக் கண்காணிக்க Vaultara இல் என் இல்லத்தில் சேருங்கள். இந்த இணைப்பைத் தட்டுங்கள்: $link\nஅல்லது Vaultara ஐத் திறந்து, சுயவிவரம், பிறகு குடும்பம் என்பதற்குச் சென்று, இந்தக் குறியீட்டை உள்ளிடுங்கள்: $code';
  }

  @override
  String get householdInviteCopied => 'அழைப்பு இணைப்பு நகலெடுக்கப்பட்டது';

  @override
  String get householdSharedRecordsTitle => 'பகிரப்பட்ட பதிவுகள்';

  @override
  String get householdSharedRecordsIntro => 'உங்கள் இல்லத்திலுள்ள அனைவரும் இந்தப் பதிவுகளைப் பார்க்கவும் திருத்தவும் முடியும், அவற்றின் நினைவூட்டல்களைப் பெறவும் முடியும்.';

  @override
  String get householdSharedRecordsEmpty => 'இன்னும் எதுவும் பகிரப்படவில்லை. ஒரு பதிவைத் திறந்து இல்லத்துடன் பகிர் என்பதை இயக்குங்கள்.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகள்',
      one: '$count பதிவு',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'பகிரப்பட்ட அனைத்துப் பதிவுகளையும் காட்டு';

  @override
  String get householdHowSharingWorks => 'ஒரு பதிவைப் பகிர, அதைத் திறந்து இல்லத்துடன் பகிர் என்பதை இயக்குங்கள். அதை அணைத்தால் பதிவு, அதைச் சேர்த்தவரிடம் திரும்பும்.';

  @override
  String get householdLeave => 'இல்லத்திலிருந்து வெளியேறு';

  @override
  String get householdLeaveTitle => 'இந்த இல்லத்திலிருந்து வெளியேறவா?';

  @override
  String get householdLeaveBody => 'இந்த இல்லத்தின் ப்ரீமியத்தை இழப்பீர்கள். நீங்கள் பகிர்ந்த பதிவுகள் உங்கள் சொந்த பதிவுகளுக்குத் திரும்பும், மற்றவர்கள் பகிர்ந்தவற்றை இனி பார்க்க மாட்டீர்கள்.';

  @override
  String get householdLeft => 'நீங்கள் இல்லத்திலிருந்து வெளியேறினீர்கள்';

  @override
  String get householdClose => 'இல்லத்தை மூடு';

  @override
  String get householdCloseTitle => 'உங்கள் இல்லத்தை மூடவா?';

  @override
  String get householdCloseBody => 'அனைவரும் இல்லத்திலிருந்து வெளியேறி உங்கள் திட்டத்தின் ப்ரீமியத்தை இழப்பார்கள். பகிரப்பட்ட ஒவ்வொரு பதிவும் அதைச் சேர்த்தவரிடம் திரும்பும்.';

  @override
  String get householdClosed => 'உங்கள் இல்லம் மூடப்பட்டது';

  @override
  String get householdShareTitle => 'இல்லத்துடன் பகிர்';

  @override
  String get householdShareOn => 'உங்கள் இல்லத்திலுள்ள அனைவரும் இந்தப் பதிவைப் பார்க்கவும் திருத்தவும் முடியும், அதன் நினைவூட்டல்களும் அவர்களுக்கு வரும்.';

  @override
  String get householdShareOff => 'இந்தப் பதிவை நீங்கள் மட்டுமே பார்க்க முடியும்.';

  @override
  String get householdRenewerLabel => 'யார் புதுப்பிப்பார்';

  @override
  String get householdRenewerAnyone => 'வீட்டில் யார் வேண்டுமானாலும்';

  @override
  String get householdRenewerHint => 'அவருக்கு மட்டுமே நினைவூட்டல்கள் வரும். நேரத்தில் புதுப்பிக்கப்படாவிட்டால் மற்றவர்களுக்குத் தெரிவிக்கப்படும்.';

  @override
  String householdRenewsBadge(String name) {
    return '$name புதுப்பிப்பார்';
  }

  @override
  String get householdYouRenew => 'நீங்கள் புதுப்பிப்பீர்கள்';

  @override
  String householdRemindAction(String name) {
    return 'புதுப்பிக்க $name-க்கு நினைவூட்டு';
  }

  @override
  String householdReminded(String name) {
    return '$name-க்கு நினைவூட்டல் அனுப்பப்பட்டது';
  }

  @override
  String get householdRemindLimit => 'இதைப் பற்றி இன்று ஏற்கெனவே நினைவூட்டல் அனுப்பியுள்ளீர்கள்.';

  @override
  String get householdRemindError => 'நினைவூட்டலை அனுப்ப முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get householdSharedBadge => 'பகிரப்பட்டது';

  @override
  String get householdSharedTooltip => 'உங்கள் இல்லத்துடன் பகிரப்பட்டது';

  @override
  String get householdMoveFailed => 'இந்தப் பதிவை யார் பார்க்கலாம் என்பதை மாற்ற முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get householdUnsharedToCreator => 'இந்தப் பதிவு அதைச் சேர்த்தவரிடம் திரும்பிவிட்டது.';

  @override
  String get householdPlanBanner => 'உங்கள் இல்லம் மூலம் உங்களுக்கு ப்ரீமியம் உள்ளது. உங்களுக்குச் சொந்த சந்தா தேவையில்லை.';

  @override
  String get householdPlanIncluded => 'உங்கள் இல்லத்துடன் சேர்க்கப்பட்டுள்ளது';

  @override
  String get householdPremiumTitle => 'உங்கள் இல்லம் மூலம் ப்ரீமியம்';

  @override
  String get householdPremiumSubtitle => 'உங்கள் இல்லத் திட்டம் உங்களை உள்ளடக்குகிறது. இல்லத்திலிருந்து வெளியேறினால் ப்ரீமியம் முடியும்.';

  @override
  String get householdProfileTileSubtitle => 'உங்கள் இல்லமும் நீங்கள் கவனித்துக்கொள்பவர்களும்';

  @override
  String get profilePhotoTitle => 'சுயவிவரப் புகைப்படம்';

  @override
  String get profilePhotoChange => 'சுயவிவரப் புகைப்படத்தை மாற்று';

  @override
  String get profilePhotoRemove => 'புகைப்படத்தை அகற்று';

  @override
  String get profilePhotoRemoveConfirmTitle => 'உங்கள் புகைப்படத்தை அகற்றவா?';

  @override
  String get profilePhotoRemoveConfirmBody => 'அதற்குப் பதிலாக உங்கள் முதலெழுத்துகள் காட்டப்படும்.';

  @override
  String get profilePhotoRemoveAction => 'அகற்று';

  @override
  String get profilePhotoUpdated => 'உங்கள் புகைப்படம் புதுப்பிக்கப்பட்டது.';

  @override
  String get profilePhotoRemoved => 'உங்கள் புகைப்படம் அகற்றப்பட்டது.';

  @override
  String get profilePhotoFailed => 'உங்கள் புகைப்படத்தைப் புதுப்பிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara க்கு உங்கள் கேமரா அல்லது புகைப்படங்களுக்கான அணுகல் தேவை. உங்கள் ஃபோன் அமைப்புகளில் அதை அனுமதிக்கலாம்.';

  @override
  String get inviteFriendsTitle => 'நண்பர்களை அழை';

  @override
  String get inviteFriendsTileSubtitle => 'நண்பருக்கு ஒரு மாதம் ப்ரீமியம் பரிசளியுங்கள், உங்களுக்கும் ஒன்று கிடைக்கும்';

  @override
  String get inviteHeadline => 'ஒரு மாதம் கொடுங்கள், ஒரு மாதம் பெறுங்கள்';

  @override
  String get inviteYourCode => 'உங்கள் அழைப்புக் குறியீடு';

  @override
  String get inviteShareButton => 'அழைப்பைப் பகிர்';

  @override
  String get inviteCopyButton => 'குறியீட்டை நகலெடு';

  @override
  String get inviteCodeCopied => 'குறியீடு நகலெடுக்கப்பட்டது';

  @override
  String get inviteHowTitle => 'இது எப்படி வேலை செய்கிறது';

  @override
  String get inviteStep1 => 'உங்கள் குறியீட்டையோ இணைப்பையோ நண்பருடன் பகிருங்கள்.';

  @override
  String get inviteStep2 => 'அவர் பதிவு செய்த 14 நாட்களுக்குள் Vaultara இல் அதை உள்ளிடுவார்.';

  @override
  String get inviteStep3 => 'அவர் மின்னஞ்சலைச் சரிபார்த்து ஒரு பதிவைச் சேர்த்ததும், இருவருக்கும் 1 மாதம் இலவச ப்ரீமியம் கிடைக்கும்.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$max இல் $count இலவச மாதங்கள் பெறப்பட்டன';
  }

  @override
  String invitePremiumUntil(String date) {
    return '$date வரை இலவச ப்ரீமியம்';
  }

  @override
  String get inviteMaxReached => 'அதிகபட்ச இலவச மாதங்களைப் பெற்றுவிட்டீர்கள். Vaultara ஐப் பகிர்ந்ததற்கு நன்றி.';

  @override
  String get inviteHaveCodeTitle => 'குறியீடு உள்ளதா?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'இலவச மாதத்தைப் பெற $date க்கு முன் நண்பரின் குறியீட்டை உள்ளிடுங்கள்.';
  }

  @override
  String get inviteCodeLabel => 'நண்பரின் குறியீடு';

  @override
  String get inviteRedeemGranted => 'குறியீடு பயன்படுத்தப்பட்டது. இருவருக்கும் ஒரு மாதம் இலவச ப்ரீமியம் உள்ளது.';

  @override
  String get inviteRedeemPending => 'குறியீடு ஏற்கப்பட்டது. இலவச மாதத்தைத் திறக்க உங்கள் முதல் பதிவைச் சேர்க்கவும்.';

  @override
  String get inviteRedeemDone => 'நண்பரின் குறியீட்டுடன் சேர்ந்து உங்கள் இலவச மாதத்தைப் பெற்றீர்கள்.';

  @override
  String get inviteRedeemClosed => 'பதிவு செய்த முதல் 14 நாட்களுக்குள் மட்டுமே குறியீடுகளை உள்ளிட முடியும்.';

  @override
  String get inviteErrorInvalid => 'அந்தக் குறியீடு இல்லை. சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get inviteErrorOwn => 'உங்கள் சொந்தக் குறியீட்டைப் பயன்படுத்த முடியாது.';

  @override
  String get inviteErrorUsed => 'நீங்கள் ஏற்கெனவே நண்பரின் குறியீட்டைப் பயன்படுத்திவிட்டீர்கள்.';

  @override
  String get inviteErrorVerify => 'முதலில் உங்கள் மின்னஞ்சலைச் சரிபார்த்து, பிறகு மீண்டும் முயலவும்.';

  @override
  String get inviteErrorTooMany => 'அதிக முயற்சிகள். சிறிது நேரம் காத்திருந்து மீண்டும் முயலவும்.';

  @override
  String get inviteLoadError => 'உங்கள் அழைப்பு விவரங்களை ஏற்ற முடியவில்லை.';

  @override
  String get inviteRetry => 'மீண்டும் முயல்';

  @override
  String get referralShareSubject => 'Vaultara ப்ரீமியம் ஒரு மாதம் இலவசம்';

  @override
  String referralShareMessage(String code, String link) {
    return 'என் முக்கிய ஆவணங்களைக் கண்காணிக்க நான் Vaultara பயன்படுத்துகிறேன். என் குறியீடு $code மூலம் சேருங்கள், இருவருக்கும் ஒரு மாதம் இலவச ப்ரீமியம் கிடைக்கும்: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'அழைப்புகள் மூலம் $date வரை உங்களுக்கு இலவச ப்ரீமியம் உள்ளது.';
  }

  @override
  String get twoStepTitle => 'இரு-படி உள்நுழைவு';

  @override
  String get twoStepTileOn => 'இயக்கத்தில். உங்கள் அங்கீகரிப்பு ஆப்ஸின் குறியீட்டைப் பயன்படுத்துகிறீர்கள்';

  @override
  String get twoStepTileOff => 'கூடுதல் பாதுகாப்புக்கு ஓர் அங்கீகரிப்பு ஆப்ஸைச் சேருங்கள்';

  @override
  String get twoStepIntro => 'இது இயக்கத்தில் இருக்கும்போது, உங்கள் கடவுச்சொல்லையும், பின்னர் Google Authenticator அல்லது Microsoft Authenticator போன்ற அங்கீகரிப்பு ஆப்ஸின் 6 இலக்கக் குறியீட்டையும் உள்ளிடுவீர்கள்.';

  @override
  String get twoStepStatusOn => 'இரு-படி உள்நுழைவு இயக்கத்தில் உள்ளது';

  @override
  String get twoStepStatusOff => 'இரு-படி உள்நுழைவு அணைந்துள்ளது';

  @override
  String get twoStepSetUpButton => 'அங்கீகரிப்பு ஆப்ஸை அமை';

  @override
  String get twoStepAddAnother => 'மற்றொரு அங்கீகரிப்பு ஆப்ஸைச் சேர்';

  @override
  String get twoStepMethodsTitle => 'உங்கள் அங்கீகரிப்பு ஆப்ஸ்கள்';

  @override
  String get twoStepDefaultName => 'அங்கீகரிப்பு ஆப்ஸ்';

  @override
  String twoStepAddedOn(String date) {
    return '$date அன்று சேர்க்கப்பட்டது';
  }

  @override
  String get twoStepRemoveButton => 'அகற்று';

  @override
  String get twoStepRemoveTitle => 'அங்கீகரிப்பு ஆப்ஸை அகற்றவா?';

  @override
  String get twoStepRemoveBody => 'இதன் பிறகு உங்கள் கடவுச்சொல்லை மட்டுமே பயன்படுத்தி உள்நுழைவீர்கள். எப்போது வேண்டுமானாலும் மீண்டும் அமைக்கலாம்.';

  @override
  String get twoStepRemoveBodyOther => 'உள்நுழைவுக் குறியீடுகளுக்கு இந்த ஆப்ஸை இனி பயன்படுத்த முடியாது.';

  @override
  String get twoStepRemoved => 'அங்கீகரிப்பு ஆப்ஸ் அகற்றப்பட்டது';

  @override
  String get twoStepVerifyEmailFirst => 'இரு-படி உள்நுழைவை இயக்கும் முன் உங்கள் மின்னஞ்சலைச் சரிபார்க்கவும்.';

  @override
  String get twoStepUnavailable => 'இரு-படி உள்நுழைவு இப்போது கிடைக்கவில்லை. பின்னர் மீண்டும் முயலவும்.';

  @override
  String get twoStepConfirmTitle => 'நீங்கள்தான் என உறுதிப்படுத்துங்கள்';

  @override
  String get twoStepConfirmBody => 'இரு-படி உள்நுழைவை மாற்ற உங்கள் கடவுச்சொல்லை உள்ளிடவும்.';

  @override
  String get twoStepScanTitle => 'இந்தக் குறியீட்டை ஸ்கேன் செய்யுங்கள்';

  @override
  String get twoStepScanBody => 'உங்கள் அங்கீகரிப்பு ஆப்ஸைத் திறந்து, சேர் என்பதைத் தட்டி, உங்கள் கேமராவால் இந்தக் குறியீட்டை ஸ்கேன் செய்யவும்.';

  @override
  String get twoStepOpenApp => 'அங்கீகரிப்பு ஆப்ஸைத் திற';

  @override
  String get twoStepNoAuthApp => 'அங்கீகரிப்பு ஆப்ஸ் எதுவும் இல்லை. ஒன்றை நிறுவி, பின்னர் குறியீட்டை ஸ்கேன் செய்யவும் அல்லது விசையை உள்ளிடவும்.';

  @override
  String get twoStepKeyLabel => 'ஸ்கேன் செய்ய முடியவில்லையா? இந்த விசையை உள்ளிடுங்கள்';

  @override
  String get twoStepCopyKey => 'விசையை நகலெடு';

  @override
  String get twoStepKeyCopied => 'விசை நகலெடுக்கப்பட்டது';

  @override
  String get twoStepCodeLabel => '6 இலக்கக் குறியீடு';

  @override
  String get twoStepEnterCodeBody => 'முடிக்க, உங்கள் ஆப்ஸ் காட்டும் 6 இலக்கக் குறியீட்டை உள்ளிடவும்.';

  @override
  String get twoStepTurnOn => 'இயக்கு';

  @override
  String get twoStepEnabledBody => 'அடுத்த முறை உள்நுழையும்போது, Vaultara உங்கள் அங்கீகரிப்பு ஆப்ஸின் குறியீட்டைக் கேட்கும்.';

  @override
  String get twoStepDone => 'முடிந்தது';

  @override
  String get twoStepStartAgain => 'மீண்டும் தொடங்கு';

  @override
  String get twoStepWrongCode => 'அந்தக் குறியீடு சரியில்லை. உங்கள் ஆப்ஸில் உள்ள புதிய குறியீட்டை முயலவும்.';

  @override
  String get twoStepCodeFormat => '6 இலக்கங்களையும் உள்ளிடவும்.';

  @override
  String get twoStepTooMany => 'அதிக முயற்சிகள். சில நிமிடங்கள் காத்திருந்து மீண்டும் முயலவும்.';

  @override
  String get twoStepExpired => 'இது அதிக நேரம் எடுத்துவிட்டது. மீண்டும் தொடங்கவும்.';

  @override
  String get twoStepChallengeTitle => 'உங்கள் உள்நுழைவுக் குறியீட்டை உள்ளிடுங்கள்';

  @override
  String get twoStepChallengeBody => 'உங்கள் அங்கீகரிப்பு ஆப்ஸைத் திறந்து Vaultara க்கான 6 இலக்கக் குறியீட்டை உள்ளிடவும்.';

  @override
  String get twoStepVerifyButton => 'சரிபார்';

  @override
  String get twoStepLostTitle => 'உங்கள் அங்கீகரிப்பு ஆப்ஸை இழந்துவிட்டீர்களா?';

  @override
  String get twoStepLostBody => 'உங்கள் அங்கீகரிப்பு ஆப்ஸைப் பயன்படுத்த முடியவில்லை என்றால், உங்கள் கணக்கில் உள்ள மின்னஞ்சல் முகவரியிலிருந்து எங்கள் ஆதரவுக் குழுவைத் தொடர்புகொள்ளுங்கள். நீங்கள்தான் என்பதைச் சரிபார்த்து, மீண்டும் உள்நுழைய உதவுவோம்.';

  @override
  String get twoStepContactSupport => 'ஆதரவைத் தொடர்புகொள்';

  @override
  String get twoStepSupportSubject => 'இரு-படி உள்நுழைவுக்கு உதவி';

  @override
  String householdIncludedFamily(String owner) {
    return '$owner இன் குடும்பத் திட்டத்தில் சேர்க்கப்பட்டுள்ளது';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return '$owner இன் வணிகத் திட்டத்தில் சேர்க்கப்பட்டுள்ளது';
  }

  @override
  String get householdIncludedFamilyNoName => 'உங்கள் இல்லத்தின் குடும்பத் திட்டத்தில் சேர்க்கப்பட்டுள்ளது';

  @override
  String get householdIncludedBusinessNoName => 'உங்கள் இல்லத்தின் வணிகத் திட்டத்தில் சேர்க்கப்பட்டுள்ளது';

  @override
  String get assistantTitle => 'Vaultara-விடம் கேளுங்கள்';

  @override
  String get assistantTileSubtitle => 'பதிவுகள், பயணங்கள், அமைப்புகள் பற்றி எளிய சொற்களில் கேளுங்கள்';

  @override
  String get assistantIntro => 'உங்கள் பதிவுகள் மற்றும் புதுப்பித்தல்கள் பற்றி என்னிடம் கேளுங்கள். நீங்கள் சரிபார்க்க புதிய பதிவுகளையும் என்னால் தயார் செய்ய முடியும்.';

  @override
  String get assistantHint => 'பதிவுகள், பயணங்கள் அல்லது ஆப் பற்றிக் கேளுங்கள்';

  @override
  String get assistantSuggestionMonth => 'இந்த மாதம் எவை காலாவதியாகின்றன?';

  @override
  String get assistantSuggestionPassport => 'என் கடவுச்சீட்டு எப்போது காலாவதியாகும்?';

  @override
  String get assistantSuggestionAdd => 'மார்ச் இறுதியில் காலாவதியாகும் என் ஓட்டுநர் உரிமத்தைச் சேர்';

  @override
  String get assistantSend => 'அனுப்பு';

  @override
  String get assistantSpeak => 'பேசு';

  @override
  String get assistantStopListening => 'கேட்பதை நிறுத்து';

  @override
  String get assistantListening => 'கேட்கிறது';

  @override
  String get assistantMicUnavailable => 'குரல் உள்ளீடு கிடைக்கவில்லை. Vaultara மைக்ரோஃபோனைப் பயன்படுத்த அனுமதி உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get assistantErrorOffline => 'நீங்கள் ஆஃப்லைனில் இருக்கிறீர்கள். இணையத்துடன் இணைத்து மீண்டும் முயலவும்.';

  @override
  String get assistantErrorLimit => 'இப்போதைக்கு நீங்கள் நிறைய கேள்விகள் கேட்டுவிட்டீர்கள். பிறகு மீண்டும் முயலவும்.';

  @override
  String get assistantErrorBusy => 'Vaultara இப்போது பிஸியாக உள்ளது. சிறிது நேரத்தில் மீண்டும் முயலவும்.';

  @override
  String get assistantErrorFailed => 'ஏதோ தவறு நடந்தது. மீண்டும் முயலவும்.';

  @override
  String get assistantRetry => 'மீண்டும் முயல்';

  @override
  String get assistantPremiumTitle => 'Vaultara-விடம் கேளுங்கள் என்பது Premium-இன் பகுதி';

  @override
  String get assistantPremiumBody => 'உங்கள் பதிவுகள், பயணங்கள், அமைப்புகள் பற்றிக் கேட்கவும் எளிய சொற்களில் மாற்றங்கள் செய்யவும் மேம்படுத்துங்கள்.';

  @override
  String get assistantSeePlans => 'திட்டங்களைப் பார்';

  @override
  String get assistantEmptyReply => 'என்னால் பதிலைக் கண்டுபிடிக்க முடியவில்லை. வேறு விதமாகக் கேட்டுப் பாருங்கள்.';

  @override
  String get assistantDraftReady => 'இதோ விவரங்கள். சேமிக்க உறுதிப்படுத்து என்பதைத் தட்டவும்.';

  @override
  String get assistantNewChat => 'புதிய அரட்டை';

  @override
  String get assistantPrivacyNote => 'பதில்கள் AI-ஐப் பயன்படுத்துகின்றன. உங்கள் கேள்வியும், பதிலளிக்கத் தேவையான பதிவு விவரங்களும் மட்டுமே எங்கள் AI வழங்குநருக்கு அனுப்பப்படும். பூட்டிய பதிவுகளின் குறிப்புகள் ஒருபோதும் அனுப்பப்படாது. நீங்கள் உறுதிப்படுத்தும் வரை எதுவும் சேமிக்கப்படாது.';

  @override
  String get assistantActionAddTitle => 'புதிய பதிவு';

  @override
  String get assistantActionUpdateTitle => 'புதிய காலாவதி தேதி';

  @override
  String get assistantActionDismiss => 'மூடு';

  @override
  String get assistantActionNoDate => 'இன்னும் காலாவதி தேதி இல்லை';

  @override
  String assistantActionExpires(String date) {
    return '$date அன்று காலாவதியாகும்';
  }

  @override
  String assistantActionChange(String from, String to) {
    return '$from என்பதிலிருந்து $to என மாறும்';
  }

  @override
  String assistantActionFor(String person) {
    return '$person-க்கு';
  }

  @override
  String get assistantActionOpened => 'நீங்கள் சரிபார்க்கத் திறக்கப்பட்டது';

  @override
  String get assistantActionOpenAgain => 'மீண்டும் திற';

  @override
  String get assistantLockedRecord => 'பூட்டிய பதிவு';

  @override
  String get assistantRecordMissing => 'இந்தப் பதிவு இனி Vaultara-வில் இல்லை.';

  @override
  String get describeItAction => 'விவரி';

  @override
  String get describeItTitle => 'உங்கள் பதிவை விவரிக்கவும்';

  @override
  String get describeItBody => 'அது என்ன, யாருடையது, எப்போது காலாவதியாகும் என்று சொல்லுங்கள். நீங்கள் சரிபார்க்க நாங்கள் படிவத்தை நிரப்புவோம்.';

  @override
  String get describeItHint => 'உதாரணம்: என் ஓட்டுநர் உரிமம் மார்ச் இறுதியில் காலாவதியாகும்';

  @override
  String get describeItFill => 'படிவத்தை நிரப்பு';

  @override
  String get describeItFilled => 'படிவத்தை நிரப்பினோம். சேமிக்கும் முன் விவரங்களைச் சரிபார்க்கவும்.';

  @override
  String get describeItNoResult => 'எங்களால் அதைப் புரிந்துகொள்ள முடியவில்லை. அது என்ன, எப்போது காலாவதியாகும் என்று சொல்லிப் பாருங்கள்.';

  @override
  String groupSuggestionChip(String group) {
    return 'இது போலத் தெரிகிறது: $group';
  }

  @override
  String get groupSuggestionApply => 'இந்தக் குழுவைப் பயன்படுத்து';

  @override
  String get sharePdfAttached => 'PDF-ஐ இணைத்துள்ளோம். அதிலிருந்து விவரங்களை நிரப்பவும்.';

  @override
  String get familyEditTitle => 'நபரைத் திருத்து';

  @override
  String get staffEmailLabel => 'மின்னஞ்சல் (விருப்பம்)';

  @override
  String get staffEmailHint => 'உதாரணம்: thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'இந்த நபருக்கு மின்னஞ்சலில் நினைவூட்டல்களை அனுப்பு';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 மற்றும் 1 நாள் முன்பும், அன்றைய தினமும்';

  @override
  String get staffEmailConsent => 'உங்கள் வணிகத்திடமிருந்து மின்னஞ்சல்களைப் பெற ஒப்புக்கொண்டவர்களை மட்டும் சேர்க்கவும்.';

  @override
  String get staffEmailOnBadge => 'மின்னஞ்சல் நினைவூட்டல்கள் இயக்கத்தில்';

  @override
  String get complianceReportTitle => 'மின்னஞ்சலில் மாதாந்திர இணக்க அறிக்கை';

  @override
  String get complianceReportSubtitle => 'ஒவ்வொரு மாதமும் 1-ஆம் தேதி: யார் புதுப்பித்த நிலையில் உள்ளனர், எவை விரைவில் காலாவதியாகும், மற்றும் ஒரு விரிதாள் கோப்பு';

  @override
  String get complianceReportSaveError => 'சேமிக்க முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get updatesReviewTitle => 'சரிபார்க்க வேண்டிய புதுப்பிப்புகள்';

  @override
  String get updatesReviewIntro => 'உங்கள் குழு இவற்றை மின்னஞ்சல் இணைப்பிலிருந்து அனுப்பியுள்ளது. அங்கீகரிக்கும் முன் கோப்பைச் சரிபார்க்கவும்.';

  @override
  String updatesReviewNewDate(String date) {
    return 'புதிய காலாவதி தேதி: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return '$person அவர்கள் $date அன்று அனுப்பினார்';
  }

  @override
  String get updatesApprove => 'அங்கீகரி';

  @override
  String get updatesReject => 'நிராகரி';

  @override
  String updatesApproved(String name, String date) {
    return '$name $date வரை புதுப்பிக்கப்பட்டது';
  }

  @override
  String get updatesApprovedNoFile => 'பதிவு புதுப்பிக்கப்பட்டது. இந்தப் பதிவில் ஏற்கெனவே 10 கோப்புகள் இருப்பதால் கோப்பு சேர்க்கப்படவில்லை.';

  @override
  String get updatesRejected => 'புதுப்பிப்பு நிராகரிக்கப்பட்டது';

  @override
  String get updatesRejectTitle => 'இந்தப் புதுப்பிப்பை நிராகரிக்கவா?';

  @override
  String get updatesRejectBody => 'கோப்பு நீக்கப்படும், பதிவு அப்படியே இருக்கும். பிறகு புதிய கோரிக்கையை அனுப்பலாம்.';

  @override
  String get updatesActionError => 'இதை முடிக்க முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get updatesRecordMissing => 'இந்தப் பதிவு இனி Vaultara-வில் இல்லை. அதை நீக்க புதுப்பிப்பை நிராகரிக்கவும்.';

  @override
  String get updatesFileError => 'கோப்பை ஏற்ற முடியவில்லை';

  @override
  String get requestUpdateMenu => 'புதுப்பிப்பைக் கோரு';

  @override
  String requestUpdateTitle(String person) {
    return '$person இடம் புதுப்பிப்பைக் கேட்கவா?';
  }

  @override
  String requestUpdateBody(String email) {
    return '$email முகவரிக்குப் பாதுகாப்பான இணைப்பை மின்னஞ்சலில் அனுப்புவோம். அவர்கள் புதிய காலாவதி தேதியையும், புதுப்பித்த ஆவணத்தின் படம் அல்லது PDF-ஐயும் அனுப்பலாம். இணைப்பு 7 நாட்கள் செயல்படும், ஒருமுறை மட்டுமே பயன்படுத்த முடியும்.';
  }

  @override
  String get requestUpdateSend => 'கோரிக்கையை அனுப்பு';

  @override
  String get staffBulkTitle => 'புதுப்பிப்புகளைக் கேள்';

  @override
  String staffBulkSubtitle(int count) {
    return '30 நாட்களுக்குள் காலாவதியாகும் பணியாளர் ஆவணங்கள்: $count';
  }

  @override
  String get staffBulkBody => 'ஒவ்வொருவருக்கும் புதிய ஆவணத்தைப் பதிவேற்றும் இணைப்புடன் மின்னஞ்சல் வரும்.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'அனுப்பிய கோரிக்கைகள்: $count-இல் $sent';
  }

  @override
  String get staffImportAction => 'விரிதாளிலிருந்து பணியாளர்களை இறக்குமதி செய்';

  @override
  String get staffImportHint => 'பெயர் நெடுவரிசையும், இருந்தால் மின்னஞ்சல் நெடுவரிசையும் உள்ள CSV கோப்பு.';

  @override
  String get staffImportTitle => 'பணியாளர்களை இறக்குமதி செய்';

  @override
  String staffImportReady(int count) {
    return 'சேர்க்கத் தயார்: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'தவிர்க்கப்பட்டவை: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'பெயர் காலியாக இருந்தால் அல்லது ஏற்கெனவே பட்டியலில் இருந்தால், அல்லது உங்கள் திட்டத்தின் $limit பேர் நிரம்பியதும் வரிசைகள் தவிர்க்கப்படும்.';
  }

  @override
  String get staffImportEmails => 'அவர்களின் ஆவணங்கள் பற்றி மின்னஞ்சலில் நினைவூட்டல் அனுப்பு';

  @override
  String staffImportButton(int count) {
    return '$count சேர்';
  }

  @override
  String staffImportDone(int count) {
    return 'சேர்க்கப்பட்டவர்கள்: $count';
  }

  @override
  String get staffImportNoColumns => 'பெயர் நெடுவரிசை கிடைக்கவில்லை. பெயர்களை Name அல்லது பெயர் என்ற நெடுவரிசையில் வையுங்கள்.';

  @override
  String get roleAction => 'பணி மற்றும் தேவையான ஆவணங்கள்';

  @override
  String get roleNameLabel => 'பணி';

  @override
  String get roleNameHint => 'எடுத்துக்காட்டு: ஓட்டுநர்';

  @override
  String get roleRequiredTitle => 'தேவையான ஆவணங்கள்';

  @override
  String get roleRequiredHint => 'இவற்றில் எந்த ஆவணங்கள் இந்த நபரிடம் இல்லை என்று Vaultara காட்டும்.';

  @override
  String roleApplySame(int count) {
    return 'இந்தப் பணியில் உள்ள மற்ற அனைவரையும் புதுப்பி ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'இல்லை: $names';
  }

  @override
  String get roleComplete => 'தேவையான அனைத்து ஆவணங்களும் சேர்க்கப்பட்டன';

  @override
  String get roleSaved => 'பணி சேமிக்கப்பட்டது';

  @override
  String get requestUpdateSending => 'கோரிக்கையை அனுப்புகிறது';

  @override
  String requestUpdateSent(String person) {
    return '$person இடம் கோரிக்கை அனுப்பப்பட்டது';
  }

  @override
  String get requestUpdateError => 'கோரிக்கையை அனுப்ப முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get requestUpdateLimit => 'இன்று நிறையக் கோரிக்கைகளை அனுப்பிவிட்டீர்கள். நாளை மீண்டும் முயலவும்.';

  @override
  String get requestUpdateNoEmail => 'முதலில் குடும்பம் திரையில் இந்த நபருக்கு மின்னஞ்சல் முகவரியைச் சேர்க்கவும்.';

  @override
  String get dailyDigestSwitchTitle => 'தினசரி சுருக்கம்';

  @override
  String get dailyDigestSwitchSubtitle => 'உங்கள் நினைவூட்டல் நேரத்தில், அன்றைய தினம் உரிய அனைத்தையும் பட்டியலிடும் ஒரு அறிவிப்பைப் பெறுங்கள்.';

  @override
  String get dailyDigestTurnedOn => 'உங்கள் நினைவூட்டல்கள் இனி ஒரு தினசரிச் சுருக்கமாக வரும்.';

  @override
  String get dailyDigestTurnedOff => 'ஒவ்வொரு பதிவுக்கும் தனித்தனி நினைவூட்டல்கள் மீண்டும் இயக்கத்தில் உள்ளன.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகளுக்கு உங்கள் கவனம் தேவை',
      one: '$count பதிவுக்கு உங்கள் கவனம் தேவை',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'விரைவில்: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'விரைவில்: $names மற்றும் மேலும் $count.';
  }

  @override
  String get dailyDigestLockedRecord => 'ஒரு பூட்டிய பதிவு';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'நீங்கள் அமைத்த ஒவ்வொரு $months மாதங்களுக்கும் மீண்டும் வரும் அமைப்பின் அடிப்படையில்',
      one: 'நீங்கள் அமைத்த ஒவ்வொரு மாதமும் மீண்டும் வரும் அமைப்பின் அடிப்படையில்',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'உங்கள் கடைசி $count புதுப்பித்தல்களின் அடிப்படையில்',
      one: 'உங்கள் கடைசிப் புதுப்பித்தலின் அடிப்படையில்',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'பொதுவாக $years ஆண்டுகள் செல்லுபடியாகும்',
      one: 'பொதுவாக $years ஆண்டு செல்லுபடியாகும்',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'தேதியை மாற்ற அதைத் தட்டவும்.';

  @override
  String get renewPickDate => 'புதிய காலாவதி தேதியைத் தேர்ந்தெடுக்கவும்';

  @override
  String get renewPickDateHint => 'உங்கள் புதிய ஆவணத்தில் உள்ள தேதியைத் தேர்ந்தெடுக்கவும்.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'இது கடந்த முறையை ($previous) விட $percent% அதிகம்.';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'புதுப்பித்தல் செலவு உயர்ந்தது';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'உங்கள் $name புதுப்பித்தல் செலவு கடந்த முறையை விட $percent% உயர்ந்தது.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return '$recordName புதுப்பிக்கத் தொடங்கும் நேரம்';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, உங்கள் $recordName புதுப்பிக்கத் தொடங்கும் நேரம் வந்துவிட்டது. இது $date அன்று காலாவதியாகும், எனவே இப்போது தொடங்கினால் போதுமான நேரம் இருக்கும்.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$total படிகளில் $done முடிந்தன';
  }

  @override
  String get renewChecklistStart => 'உங்கள் புதுப்பித்தல் சரிபார்ப்புப் பட்டியலைத் திற';

  @override
  String scanUpdateTitle(String name) {
    return 'ஏற்கெனவே உள்ள உங்கள் $name பதிவைப் புதிய தேதியுடன் புதுப்பிக்கவா?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'காலாவதி தேதி $from என்பதிலிருந்து $to என மாறும். உங்கள் புதுப்பித்தல் வரலாறு அப்படியே இருக்கும்.';
  }

  @override
  String get scanAddAsNew => 'புதியதாகச் சேர்';

  @override
  String get scanUpdateExisting => 'புதுப்பி';

  @override
  String get duplicateRecordTitle => 'ஏற்கெனவே சேர்க்கப்பட்டுள்ளது';

  @override
  String duplicateRecordBody(String name, String date) {
    return '$date அன்று காலாவதியாகும் $name உங்களிடம் ஏற்கெனவே உள்ளது.';
  }

  @override
  String get recordNameNeedsLetter => 'குறைந்தது ஒரு எழுத்து அல்லது எண்ணைப் பயன்படுத்தவும்.';

  @override
  String get recordSaveFailed => 'சேமிக்க முடியவில்லை. இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'உங்களிடம் ஏற்கெனவே $group-இல் $name உள்ளது, $date அன்று காலாவதியாகும்.';
  }

  @override
  String get expiryGuessedHint => 'இந்தத் தேதியை உங்கள் ஆவணத்திலிருந்து ஊகித்தோம். பொருந்துகிறதா எனச் சரிபார்க்கவும்.';

  @override
  String get expiryOtherDates => 'இந்த ஆவணத்தில் உள்ள பிற தேதிகள்';

  @override
  String get scanPhotoSaved => 'உங்கள் படம் இந்தப் பதிவுடன் சேமிக்கப்பட்டது.';

  @override
  String get scanPhotoNotSaved => 'இந்தப் பதிவில் ஏற்கெனவே அனுமதிக்கப்பட்ட அதிகபட்ச படங்கள் உள்ளதால் உங்கள் படம் சேமிக்கப்படவில்லை.';

  @override
  String get scanReadOnlineTitle => 'இந்த ஆவணத்தை ஆன்லைனில் படிக்கலாமா?';

  @override
  String get scanReadOnlineBody => 'உங்கள் ஃபோனால் இந்த ஆவணத்தை உறுதியாகப் படிக்க முடியவில்லை. படிப்பதற்காக Vaultara படத்தின் உரையைத் தனது சர்வருக்கு அனுப்பலாம். படம் உங்கள் ஃபோனிலேயே இருக்கும், நீண்ட எண்கள் மறைக்கப்படும்.';

  @override
  String get scanReadOnlineNo => 'இப்போது வேண்டாம்';

  @override
  String get scanReadOnlineYes => 'படி';

  @override
  String get scanReadOnlineNote => 'இந்த ஆவணத்தை ஆன்லைனில் படித்தோம்.';

  @override
  String get scanNoExpiryNote => 'இந்த ஆவணத்துக்குக் காலாவதி தேதி இல்லை போல் தெரிகிறது. நினைவூட்ட வேண்டிய தேதியைச் சேர்க்கவும்.';

  @override
  String get duplicateKeepBoth => 'இரண்டையும் வைத்திரு';

  @override
  String get duplicateUpdateExisting => 'உள்ளதைப் புதுப்பி';

  @override
  String editorDefaultsHint(String group) {
    return '$group க்கான வழக்கமான அமைப்புகள் நிரப்பப்பட்டுள்ளன. அவற்றை மேலும் விவரங்களில் மாற்றலாம்.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'இதே பெயரில் $date அன்று காலாவதியாகும் பதிவு உங்களிடம் ஏற்கெனவே உள்ளது';
  }

  @override
  String get visaSectionTitle => 'விசாக்கள்';

  @override
  String get visaFree => 'விசா தேவையில்லை';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days நாட்களுக்கு விசா தேவையில்லை',
      one: '$days நாளுக்கு விசா தேவையில்லை',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'வந்தவுடன் விசா';

  @override
  String get visaEta => 'ETA தேவை';

  @override
  String get visaEvisa => 'இ-விசா தேவை';

  @override
  String get visaRequired => 'விசா தேவை';

  @override
  String get visaNoEntry => 'நுழைய அனுமதி இல்லை';

  @override
  String get visaHomeCountry => 'சொந்த நாடு';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'அதிகபட்சம் $days நாட்கள் தங்கலாம்',
      one: 'அதிகபட்சம் $days நாள் தங்கலாம்',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'உங்கள் பயணம் $tripDays நாட்கள். இது அனுமதிக்கப்பட்ட $days நாட்களை விட நீண்டது.';
  }

  @override
  String get visaStayTooLong => 'பயணம் அனுமதிக்கப்பட்ட தங்கலை விட நீண்டது';

  @override
  String visaApplyBy(String date) {
    return '$date க்குள் விண்ணப்பிக்கவும்';
  }

  @override
  String get visaApplyNow => 'கூடிய விரைவில் விண்ணப்பிக்கவும்';

  @override
  String get visaAddToChecklist => 'சரிபார்ப்புப் பட்டியலில் சேர்';

  @override
  String get visaOnChecklist => 'உங்கள் சரிபார்ப்புப் பட்டியலில் உள்ளது';

  @override
  String get visaAdded => 'உங்கள் சரிபார்ப்புப் பட்டியலில் சேர்க்கப்பட்டது';

  @override
  String visaChecklistVisa(String country) {
    return '$country விசாவுக்கு விண்ணப்பிக்கவும்';
  }

  @override
  String visaChecklistEvisa(String country) {
    return '$country இ-விசாவுக்கு விண்ணப்பிக்கவும்';
  }

  @override
  String visaChecklistEta(String country) {
    return '$country ETA-வுக்கு விண்ணப்பிக்கவும்';
  }

  @override
  String get visaCheckRules => 'விதிகளைப் பார்';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$nationality குடிமக்களுக்கான $destination விசா தேவைகள்';
  }

  @override
  String get visaCredit => 'விசா தரவு: Passport Index. விதிகள் மாறலாம், பயணத்துக்கு முன் தூதரகத்தில் சரிபார்க்கவும்.';

  @override
  String get visaNotAvailable => 'விசா தகவல் இன்னும் கிடைக்கவில்லை';

  @override
  String get visaChecking => 'விசா விதிகளைச் சரிபார்க்கிறது';

  @override
  String get visaNoDestinations => 'விசா விதிகளைப் பார்க்க ஒரு சேருமிடத்தைச் சேர்க்கவும்.';

  @override
  String get visaPassportCountry => 'கடவுச்சீட்டு வழங்கிய நாடு';

  @override
  String get visaPassportCountryHint => 'கடவுச்சீட்டை வழங்கிய நாட்டைத் தேர்ந்தெடுக்கவும். விசா விதிகளைச் சரிபார்க்கப் பயன்படுகிறது.';

  @override
  String visaPassportOf(String country) {
    return '$country கடவுச்சீட்டு';
  }

  @override
  String get visaAddPassportCountry => 'கடவுச்சீட்டைச் சேர்';

  @override
  String get visaAddYourPassportCountry => 'உங்கள் கடவுச்சீட்டைச் சேர்க்கவும்';

  @override
  String get visaNeedsYourCountry => 'விசாக்களைச் சரிபார்க்க உங்கள் கடவுச்சீட்டைச் சேர்க்கவும்.';

  @override
  String visaNeedsCountry(String name) {
    return 'விசாக்களைச் சரிபார்க்க $name அவர்களின் கடவுச்சீட்டைச் சேர்க்கவும்.';
  }

  @override
  String get visaAutoNote => 'உங்கள் கடவுச்சீட்டுகளுக்கான விசா விதிகளின்படி அமைக்கப்பட்டது. மாற்ற தட்டவும்.';

  @override
  String get visaReminderTitle => 'உங்கள் விசாக்களுக்கு விண்ணப்பிக்கும் நேரம்';

  @override
  String visaReminderBody(String trip) {
    return 'உங்கள் பயணம் $trip க்கு விண்ணப்பிக்க இன்று பரிந்துரைக்கப்பட்ட நாள். சரியான விதிகளுக்குத் தூதரகத்தில் சரிபார்க்கவும்.';
  }

  @override
  String get visaApplyOfficial => 'அதிகாரப்பூர்வ தளத்தில் விண்ணப்பிக்கவும்';

  @override
  String get visaLeavingTitle => 'Vaultara-விலிருந்து வெளியேறுகிறீர்கள்';

  @override
  String visaLeavingBody(String country) {
    return '$country அரசின் அதிகாரப்பூர்வ தளத்துக்குச் செல்கிறீர்கள்:';
  }

  @override
  String get visaLeavingNote => 'Vaultara இந்தத் தளத்தின் பகுதி அல்ல, எந்தக் கட்டணமும் வசூலிப்பதில்லை. அரசுக் கட்டணம் அந்தத் தளத்திலேயே செலுத்தப்படும்.';

  @override
  String visaOfficialSearchHint(String country) {
    return '$country அரசின் அதிகாரப்பூர்வ தளத்தைத் தேடவும். கூடுதல் கட்டணம் வசூலிக்கும் முகவர் தளங்களைத் தவிர்க்கவும்.';
  }

  @override
  String get visaOfficialSearch => 'அதிகாரப்பூர்வ தளத்தைக் கண்டறியவும்';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country இ-விசா அதிகாரப்பூர்வ அரசு இணையதளம்';
  }

  @override
  String visaLivesIn(String country) {
    return 'வசிக்கும் நாடு: $country';
  }

  @override
  String get visaResidenceTitle => 'நீங்கள் வசிக்கும் நாடு';

  @override
  String get visaResidenceHint => 'விசாவுக்கு விண்ணப்பிக்கக்கூடிய தூதரகத்தைக் கண்டறிய இது பயன்படும்.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return '$residence இல் உள்ள $country தூதரகம் அல்லது துணைத் தூதரகத்தில் விண்ணப்பிக்கவும்.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'நீங்கள் வசிக்கும் நாட்டில் உள்ள $country தூதரகம் அல்லது துணைத் தூதரகத்தில் விண்ணப்பிக்கவும்.';
  }

  @override
  String get visaEmbassyCentreNote => 'தூதரகத்தின் இணையதளத்தில் அது பயன்படுத்தும் விசா மையத்தின் பெயர் இருக்கும், எடுத்துக்காட்டாக VFS Global அல்லது TLScontact. அங்கே குறிப்பிடப்பட்ட மையத்தின் மூலம் மட்டுமே விண்ணப்பிக்கவும்.';

  @override
  String get visaFindEmbassy => 'தூதரகத்தைக் கண்டறியவும்';

  @override
  String visaContactImmigration(String country) {
    return 'நீங்கள் $country இல் வசிக்கிறீர்கள். உங்கள் விசா பற்றி அறிய $country குடிவரவு அலுவலகத்தைத் தொடர்புகொள்ளவும்.';
  }

  @override
  String visaRecordName(String country) {
    return '$country விசா';
  }

  @override
  String get visaAddMyVisa => 'எனது விசாவைச் சேர்';

  @override
  String get visaChooseSaved => 'சேமித்த விசாவைத் தேர்ந்தெடுக்கவும்';

  @override
  String get visaLinked => 'விசா இந்தப் பயணத்துடன் இணைக்கப்பட்டது';

  @override
  String visaRecordValid(String date) {
    return 'விசா சேமிக்கப்பட்டது. $date வரை செல்லுபடியாகும்.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'நீங்கள் திரும்புவதற்கு முன், $date அன்று உங்கள் விசா காலாவதியாகும்.';
  }

  @override
  String get visaRemoveLink => 'இணைப்பை அகற்று';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$total பயணிகளில் $count பேருக்கு இன்னும் விசா தேவை',
      one: '$total பயணிகளில் $count பேருக்கு இன்னும் விசா தேவை',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'மிக முந்தையது: $date க்குள் விண்ணப்பிக்கவும்';
  }

  @override
  String get visaSummaryAllSet => 'இந்தப் பயணத்துக்கு அனைவருக்கும் விசா உள்ளது.';

  @override
  String get stayTitle => 'உங்கள் தங்குதல்';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country: $allowed நாட்களில் $usedவது நாள்';
  }

  @override
  String stayLeaveBy(String date) {
    return '$date க்குள் வெளியேறவும்';
  }

  @override
  String stayOver(String date) {
    return 'உங்கள் அனுமதிக்கப்பட்ட தங்குதல் $date அன்று முடிந்தது.';
  }

  @override
  String stayStrictest(String name) {
    return 'மிகக் குறுகிய அனுமதிக்கப்பட்ட தங்குதலின் அடிப்படையில், $name க்கானது.';
  }

  @override
  String get stayStrictestYou => 'உங்கள் அனுமதிக்கப்பட்ட தங்குதலின் அடிப்படையில், இது குழுவில் மிகக் குறுகியது.';

  @override
  String get staySchengenArea => 'ஷெங்கன் பகுதி';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ஷெங்கன் பகுதி முழுவதும் ஒரே தங்குதல்: எந்த $window நாட்களிலும் $days நாட்கள்.',
      one: 'ஷெங்கன் பகுதி முழுவதும் ஒரே தங்குதல்: எந்த $window நாட்களிலும் $days நாள்.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'நான் வேறு நாளில் வந்தேன்';

  @override
  String get stayArrivalPick => 'நீங்கள் எப்போது வந்தீர்கள்?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country: உங்கள் தங்குதலில் $days நாட்கள் மீதம்',
      one: '$country: உங்கள் தங்குதலில் $days நாள் மீதம்',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'அனுமதிக்கப்பட்ட காலத்துக்குள் இருக்க $date க்குள் வெளியேறவும்.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return '$name இன் கடவுச்சீட்டு இந்தப் பயணத்துக்கு மிக விரைவில் காலாவதியாகிறது. முன்பதிவு செய்வதற்கு முன் சரிபார்க்கவும்.';
  }

  @override
  String get travelPassportTooSoonYours => 'உங்கள் கடவுச்சீட்டு இந்தப் பயணத்துக்கு மிக விரைவில் காலாவதியாகிறது. முன்பதிவு செய்வதற்கு முன் சரிபார்க்கவும்.';

  @override
  String get travelPassportTooSoonSeveral => 'சில கடவுச்சீட்டுகள் இந்தப் பயணத்துக்கு மிக விரைவில் காலாவதியாகின்றன. முன்பதிவு செய்வதற்கு முன் அவற்றைச் சரிபார்க்கவும்.';

  @override
  String get secTitle => 'பாதுகாப்பு மற்றும் தனியுரிமை';

  @override
  String get secProfileSubtitle => 'செயலி பூட்டு, சாதனங்கள், தனியுரிமை மற்றும் உங்கள் தரவு';

  @override
  String get secSectionSignIn => 'உள்நுழைவு';

  @override
  String get secSectionAppProtection => 'செயலி பாதுகாப்பு';

  @override
  String get secSectionPrivacy => 'தனியுரிமை';

  @override
  String get secCheckupTitle => 'பாதுகாப்புச் சரிபார்ப்பு';

  @override
  String secCheckupScore(int done, int total) {
    return '$total இல் $done முடிந்தது';
  }

  @override
  String get secCheckupAllDone => 'உங்கள் கணக்கு நன்கு பாதுகாக்கப்பட்டுள்ளது.';

  @override
  String get secCheckEmail => 'மின்னஞ்சல் முகவரி சரிபார்க்கப்பட்டது';

  @override
  String get secCheckTwoStep => 'இரு-படி உள்நுழைவு இயக்கத்தில் உள்ளது';

  @override
  String get secCheckAppLock => 'செயலி பூட்டு இயக்கத்தில் உள்ளது';

  @override
  String get secCheckPhotos => 'குறியாக்கப்பட்ட புகைப்படங்கள் இயக்கத்தில் உள்ளன';

  @override
  String get secCheckRecoveryKey => 'மீட்பு விசை சேமிக்கப்பட்டது';

  @override
  String get secCheckPassword => 'வலுவான கடவுச்சொல் அமைக்கப்பட்டது';

  @override
  String get secCheckActionVerify => 'சரிபார்';

  @override
  String get secCheckActionTurnOn => 'இயக்கு';

  @override
  String get secCheckActionSetUp => 'அமை';

  @override
  String get secCheckActionChange => 'மாற்று';

  @override
  String get secChangePasswordSubtitle => 'உங்கள் கணக்கிற்குப் புதிய கடவுச்சொல்லைத் தேர்ந்தெடுங்கள்';

  @override
  String get secCurrentPassword => 'தற்போதைய கடவுச்சொல்';

  @override
  String get secNewPassword => 'புதிய கடவுச்சொல்';

  @override
  String get secConfirmPassword => 'புதிய கடவுச்சொல்லை உறுதிப்படுத்துங்கள்';

  @override
  String get secPasswordsDoNotMatch => 'கடவுச்சொற்கள் பொருந்தவில்லை.';

  @override
  String get secPasswordSameAsCurrent => 'உங்கள் தற்போதைய கடவுச்சொல்லிலிருந்து வேறுபட்ட கடவுச்சொல்லைத் தேர்ந்தெடுங்கள்.';

  @override
  String get secPasswordLeaked => 'இந்தக் கடவுச்சொல் அறியப்பட்ட தரவுக் கசிவில் காணப்பட்டுள்ளது. வேறொன்றைத் தேர்ந்தெடுங்கள்.';

  @override
  String get secPasswordChanged => 'உங்கள் கடவுச்சொல் மாற்றப்பட்டது.';

  @override
  String get secStrengthHint => 'எழுத்துகள், எண்கள் மற்றும் குறியீடுகள் கலந்த 12 அல்லது அதற்கு மேற்பட்ட எழுத்துகளைப் பயன்படுத்துங்கள்.';

  @override
  String secStrengthLabel(String level) {
    return 'கடவுச்சொல் வலிமை: $level';
  }

  @override
  String get secStrengthWeak => 'பலவீனம்';

  @override
  String get secStrengthFair => 'பரவாயில்லை';

  @override
  String get secStrengthGood => 'நன்று';

  @override
  String get secStrengthStrong => 'வலுவானது';

  @override
  String get secDevicesTitle => 'உங்கள் சாதனங்கள்';

  @override
  String get secDevicesSubtitle => 'நீங்கள் எங்கே உள்நுழைந்துள்ளீர்கள் என்று பாருங்கள்';

  @override
  String get secDevicesIntro => 'இந்தச் சாதனங்கள் உங்கள் கணக்கில் உள்நுழைந்துள்ளன. ஏதேனும் ஒன்றை நீங்கள் அடையாளம் காணவில்லை என்றால், அதை வெளியேற்றி உங்கள் கடவுச்சொல்லை மாற்றுங்கள்.';

  @override
  String get secDevicesEmpty => 'காட்ட இன்னும் சாதனங்கள் இல்லை.';

  @override
  String get secThisDevice => 'இந்தச் சாதனம்';

  @override
  String get secActiveNow => 'இப்போது செயலில்';

  @override
  String secDeviceLastActive(String time) {
    return 'கடைசியாகச் செயலில்: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'அறியப்படாத சாதனம்';

  @override
  String secSignOutDeviceTitle(String device) {
    return '$device இலிருந்து வெளியேறவா?';
  }

  @override
  String get secSignOutDeviceBody => 'அந்தச் சாதனம் அடுத்த முறை இணையத்துடன் இணையும்போது அதிலுள்ள Vaultara வெளியேற்றப்படும்.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device வெளியேற்றப்படும்.';
  }

  @override
  String get secSignOutOthers => 'மற்ற எல்லாச் சாதனங்களிலிருந்தும் வெளியேறு';

  @override
  String get secSignOutOthersTitle => 'மற்ற எல்லாச் சாதனங்களிலிருந்தும் வெளியேறவா?';

  @override
  String get secSignOutOthersBody => 'உங்கள் கணக்கில் உள்நுழைந்துள்ள மற்ற எல்லா ஃபோன்களும் டேப்லெட்களும் வெளியேற்றப்படும். இந்தச் சாதனத்தில் நீங்கள் உள்நுழைந்தே இருப்பீர்கள்.';

  @override
  String get secSignOutOthersConfirmBody => 'உங்கள் மற்ற சாதனங்களிலிருந்து வெளியேற உங்கள் கடவுச்சொல்லை உள்ளிடுங்கள்.';

  @override
  String get secSignedOutOthers => 'மற்ற எல்லாச் சாதனங்களிலிருந்தும் நீங்கள் வெளியேறிவிட்டீர்கள்.';

  @override
  String get secSignedOutEverywhere => 'எல்லாச் சாதனங்களிலிருந்தும் நீங்கள் வெளியேற்றப்பட்டீர்கள். தொடர மீண்டும் உள்நுழையுங்கள்.';

  @override
  String get secSignedOutRemotely => 'வேறொரு சாதனத்திலிருந்து நீங்கள் இந்தச் சாதனத்திலிருந்து வெளியேற்றப்பட்டீர்கள்.';

  @override
  String get secHistoryTitle => 'பாதுகாப்பு வரலாறு';

  @override
  String get secHistorySubtitle => 'உங்கள் கணக்கின் சமீபத்திய உள்நுழைவுகளும் மாற்றங்களும்';

  @override
  String get secHistoryIntro => 'கடந்த 90 நாட்களில் உங்கள் கணக்கின் உள்நுழைவுகளும் மாற்றங்களும்.';

  @override
  String get secHistoryEmpty => 'காட்ட இன்னும் எதுவும் இல்லை.';

  @override
  String get secJustNow => 'இப்போதுதான்';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நிமிடங்களுக்கு முன்பு',
      one: '$count நிமிடத்திற்கு முன்பு',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count மணிநேரங்களுக்கு முன்பு',
      one: '$count மணிநேரத்திற்கு முன்பு',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நாட்களுக்கு முன்பு',
      one: '$count நாளுக்கு முன்பு',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'புதிய சாதனம் உள்நுழைந்தது';

  @override
  String get secEventSignIn => 'உள்நுழைந்தது';

  @override
  String get secEventPasswordChanged => 'கடவுச்சொல் மாற்றப்பட்டது';

  @override
  String get secEventEmailChanged => 'மின்னஞ்சல் முகவரி மாற்றப்பட்டது';

  @override
  String get secEventEmailChangeRequested => 'மின்னஞ்சல் முகவரி மாற்றம் கோரப்பட்டது';

  @override
  String get secEventTwoStepEnabled => 'இரு-படி உள்நுழைவு இயக்கப்பட்டது';

  @override
  String get secEventTwoStepDisabled => 'இரு-படி உள்நுழைவு அணைக்கப்பட்டது';

  @override
  String get secEventSessionsRevoked => 'மற்ற எல்லாச் சாதனங்களிலிருந்தும் வெளியேறியது';

  @override
  String get secEventDeviceSignedOut => 'ஒரு சாதனம் வெளியேற்றப்பட்டது';

  @override
  String get secEventDataExported => 'உங்கள் தரவு பதிவிறக்கப்பட்டது';

  @override
  String get secEventShareLinkCreated => 'பகிர்வு இணைப்பு உருவாக்கப்பட்டது';

  @override
  String get secEventRecoveryKeyCreated => 'மீட்பு விசை உருவாக்கப்பட்டது';

  @override
  String get secEventAppLockEnabled => 'செயலி பூட்டு இயக்கப்பட்டது';

  @override
  String get secEventAppLockDisabled => 'செயலி பூட்டு அணைக்கப்பட்டது';

  @override
  String get secEventPlanStarted => 'திட்டம் தொடங்கியது';

  @override
  String get secEventPlanRenewed => 'திட்டம் புதுப்பிக்கப்பட்டது';

  @override
  String get secEventPlanCancelled => 'திட்டம் ரத்துசெய்யப்பட்டது';

  @override
  String get secEventPlanEnded => 'திட்டம் முடிந்தது';

  @override
  String get secEventAccountDeletionRequested => 'கணக்கு நீக்கம் கோரப்பட்டது';

  @override
  String get secEventOther => 'கணக்குச் செயல்பாடு';

  @override
  String get secAutoLockTitle => 'மீண்டும் பூட்டு';

  @override
  String get secAutoLockBody => 'மீண்டும் திறக்கச் சொல்வதற்கு முன் Vaultara பின்னணியில் எவ்வளவு நேரம் இருக்கலாம் என்பதைத் தேர்ந்தெடுங்கள்.';

  @override
  String get secAutoLockImmediately => 'உடனடியாக';

  @override
  String get secAutoLockOneMinute => '1 நிமிடத்திற்குப் பிறகு';

  @override
  String get secAutoLockFiveMinutes => '5 நிமிடங்களுக்குப் பிறகு';

  @override
  String get secAutoLockFifteenMinutes => '15 நிமிடங்களுக்குப் பிறகு';

  @override
  String get secAutoLockNeedsAppLock => 'இதைப் பயன்படுத்த செயலி பூட்டை இயக்குங்கள்';

  @override
  String get secHideInRecentsTitle => 'தனியுரிமைத் திரை';

  @override
  String get secHideInRecentsSubtitle => 'சமீபத்திய ஆப்ஸ் காட்சியில் உங்கள் பதிவுகளை மறையுங்கள்';

  @override
  String get secBlockScreenshotsTitle => 'ஸ்கிரீன்ஷாட்களைத் தடு';

  @override
  String get secBlockScreenshotsSubtitle => 'ஆவண விவரங்கள், புகைப்படங்கள் மற்றும் விசைகளைக் காட்டும் திரைகளில்';

  @override
  String get secCopiedWillClear => 'நகலெடுக்கப்பட்டது. 60 வினாடிகளில் கிளிப்போர்டிலிருந்து அழிக்கப்படும்.';

  @override
  String get secAnalyticsTitle => 'பயன்பாட்டுத் தரவைப் பகிர்';

  @override
  String get secAnalyticsSubtitle => 'Vaultara ஐ மேம்படுத்த எங்களுக்கு உதவும் அநாமதேயத் தரவு';

  @override
  String get secAnalyticsSheetTitle => 'Vaultara ஐ மேம்படுத்த உதவுங்கள்';

  @override
  String get secAnalyticsSheetBody => 'எந்த அம்சங்கள் உதவுகின்றன என்பதைப் பார்க்கவும் சிக்கல்களைச் சரிசெய்யவும், அநாமதேயப் பயன்பாட்டுத் தரவைச் சேகரிக்க Vaultara ஐ அனுமதியுங்கள். உங்கள் பதிவுகள், புகைப்படங்கள் அல்லது ஆவணங்களை நாங்கள் ஒருபோதும் சேகரிப்பதில்லை. பாதுகாப்பு மற்றும் தனியுரிமை பகுதியில் எப்போது வேண்டுமானாலும் இதை மாற்றலாம்.';

  @override
  String get secAllow => 'அனுமதி';

  @override
  String get secPrivacyPolicy => 'தனியுரிமைக் கொள்கை';

  @override
  String get secTermsOfService => 'சேவை விதிமுறைகள்';

  @override
  String get secOpensInBrowser => 'உங்கள் உலாவியில் திறக்கும்';

  @override
  String secConsentAgree(String terms, String privacy) {
    return '$terms மற்றும் $privacy ஆகியவற்றை ஏற்கிறேன்';
  }

  @override
  String get secTermsUpdatedTitle => 'எங்கள் விதிமுறைகளையும் தனியுரிமைக் கொள்கையையும் புதுப்பித்துள்ளோம்';

  @override
  String get secTermsUpdatedBody => 'புதுப்பிக்கப்பட்ட சேவை விதிமுறைகளையும் தனியுரிமைக் கொள்கையையும் படியுங்கள். Vaultara ஐத் தொடர்ந்து பயன்படுத்த ஏற்கிறேன் என்பதைத் தட்டுங்கள்.';

  @override
  String get secAccept => 'ஏற்கிறேன்';

  @override
  String get secBillingTitle => 'கட்டண வரலாறு';

  @override
  String get secBillingNote => 'வசூலிக்கப்பட்ட தொகையுடன் கூடிய அதிகாரப்பூர்வ ரசீதை Google Play அல்லது Apple அனுப்பும்.';

  @override
  String get secBillingEmpty => 'இன்னும் கட்டணச் செயல்பாடு இல்லை.';

  @override
  String get secBillingStarted => 'திட்டம் தொடங்கியது';

  @override
  String get secBillingRenewed => 'திட்டம் புதுப்பிக்கப்பட்டது';

  @override
  String get secBillingCancelled => 'தானியங்கு புதுப்பித்தல் அணைக்கப்பட்டது';

  @override
  String get secBillingResumed => 'தானியங்கு புதுப்பித்தல் மீண்டும் இயக்கப்பட்டது';

  @override
  String get secBillingEnded => 'திட்டம் முடிந்தது';

  @override
  String get secBillingRefunded => 'பணம் திருப்பியளிக்கப்பட்டது';

  @override
  String get secBillingOther => 'கட்டணப் புதுப்பிப்பு';

  @override
  String secBillingRenewsOn(String date) {
    return '$date அன்று புதுப்பிக்கப்படும்';
  }

  @override
  String secBillingAccessUntil(String date) {
    return '$date வரை அணுகல்';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'இதைச் சேமிக்க முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get assistantActionNotPossible => 'இந்த மாற்றத்தை இனி செய்ய முடியாது. Vaultara-விடம் மீண்டும் கேளுங்கள் அல்லது நீங்களே மாற்றம் செய்யுங்கள்.';

  @override
  String get assistantActionOpensForm => 'உறுதிப்படுத்து என்பது பதிவைச் சேர்க்கும் படிவத்தைத் திறக்கும், அதை நீங்கள் முடிக்கலாம்.';

  @override
  String get assistantCardCancelled => 'ரத்து செய்யப்பட்டது';

  @override
  String get assistantCardDone => 'முடிந்தது';

  @override
  String get assistantCardEditTitle => 'பதிவை மாற்று';

  @override
  String get assistantCardNotConfirmed => 'உறுதிப்படுத்தப்படவில்லை';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நாட்கள்',
      one: '$count நாள்',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'இது மீட்பு மையத்துக்கு நகரும், அங்கு 30 நாட்கள் வரை இதை மீட்டெடுக்கலாம்.';

  @override
  String get assistantHistoryAllDeleted => 'எல்லா அரட்டைகளும் நீக்கப்பட்டன';

  @override
  String get assistantHistoryDeleteAll => 'எல்லா அரட்டைகளையும் நீக்கு';

  @override
  String get assistantHistoryDeleteAllBody => 'Vaultara-விடம் கேளுங்கள் உடனான நீங்கள் சேமித்த எல்லா அரட்டைகளும் நீக்கப்படும். இதைச் செயல்தவிர்க்க முடியாது. உங்கள் பதிவுகள் பாதிக்கப்படாது.';

  @override
  String get assistantHistoryDeleteAllTitle => 'எல்லா அரட்டைகளையும் நீக்கவா?';

  @override
  String get assistantHistoryDeleteBody => 'இந்த அரட்டை உங்கள் கணக்கிலிருந்து நீக்கப்படும். உங்கள் பதிவுகள் பாதிக்கப்படாது.';

  @override
  String get assistantHistoryDeleteChat => 'அரட்டையை நீக்கு';

  @override
  String get assistantHistoryDeleteFailed => 'அரட்டையை நீக்க முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get assistantHistoryDeleteTitle => 'இந்த அரட்டையை நீக்கவா?';

  @override
  String get assistantHistoryDeleted => 'அரட்டை நீக்கப்பட்டது';

  @override
  String get assistantHistoryEmpty => 'இன்னும் சேமித்த அரட்டைகள் இல்லை. Vaultara-விடம் கேளுங்கள் உடனான உங்கள் அரட்டைகள் இங்கே தோன்றும்.';

  @override
  String get assistantHistoryLoadError => 'உங்கள் அரட்டைகளை ஏற்ற முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get assistantHistoryNote => 'நீங்கள் மீண்டும் வந்து பார்க்க அரட்டைகள் உங்கள் கணக்கில் சேமிக்கப்படும். 90 நாட்களுக்குப் பிறகு அவை தானாக நீக்கப்படும்.';

  @override
  String get assistantHistoryTitle => 'அரட்டை வரலாறு';

  @override
  String get assistantIntroAll => 'உங்கள் பதிவுகள், பயணங்கள் மற்றும் Vaultara எப்படி வேலை செய்கிறது என்பது பற்றி என்னிடம் கேளுங்கள். நீங்கள் சரிபார்த்து உறுதிப்படுத்த புதிய பதிவுகளையும் மாற்றங்களையும் என்னால் தயார் செய்ய முடியும்.';

  @override
  String get assistantOpen => 'திற';

  @override
  String get assistantPeopleLimit => 'உங்கள் திட்டத்தில் இன்னொரு நபருக்கு இடம் இல்லை.';

  @override
  String get assistantPersonMissing => 'இந்த நபர் இனி Vaultara-வில் இல்லை.';

  @override
  String get assistantPrivacyNoteSaved => 'பதில்கள் AI-ஐப் பயன்படுத்துகின்றன. உங்கள் கேள்வியும், பதிலளிக்கத் தேவையான பதிவு விவரங்களும் மட்டுமே எங்கள் AI வழங்குநருக்கு அனுப்பப்படும். பூட்டிய பதிவுகளின் பெயர்களும் குறிப்புகளும் ஒருபோதும் அனுப்பப்படாது, குறிப்புகளில் உள்ள நீண்ட எண்கள் மறைக்கப்படும். அரட்டைகள் உங்கள் கணக்கில் 90 நாட்கள் சேமிக்கப்படும், நீங்கள் உறுதிப்படுத்தும் வரை உங்கள் பதிவுகளில் எதுவும் மாறாது.';

  @override
  String get assistantRenewDateInvalid => 'புதிய காலாவதி தேதி தற்போதைய தேதிக்குப் பிறகு இருக்க வேண்டும்.';

  @override
  String get assistantSuggestionWhere => 'இரு-படி உள்நுழைவை எங்கே இயக்குவது?';

  @override
  String get assistantTripLimit => 'அனுமதிக்கப்பட்ட அதிகபட்ச பயணங்கள் உங்களிடம் உள்ளன. முதலில் ஒரு பழைய பயணத்தை நீக்கவும்.';

  @override
  String get assistantTripMissing => 'இந்தப் பயணம் இனி Vaultara-வில் இல்லை.';

  @override
  String get assistantValueNone => 'எதுவும் இல்லை';

  @override
  String get assistantValueOff => 'அணைக்கப்பட்டுள்ளது';

  @override
  String get assistantValueOn => 'இயக்கத்தில்';

  @override
  String get secBillingEmptyHint => 'நீங்கள் ஒரு திட்டத்தைத் தொடங்கும்போது, புதுப்பிக்கும்போது அல்லது ரத்து செய்யும்போது, அது இங்கே தோன்றும்.';

  @override
  String get secBillingLoadFailed => 'உங்கள் கட்டண வரலாற்றை ஏற்ற முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get secBillingRetry => 'மீண்டும் முயல்';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count மாத இலவச சோதனையைத் தொடங்குங்கள்',
      one: '$count மாத இலவச சோதனையைத் தொடங்குங்கள்',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'புதிய சந்தாதாரர்களுக்கு இலவச சோதனை: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'அதன் பிறகு மாதத்துக்கு $price. Google Play-இல் எப்போது வேண்டுமானாலும் ரத்து செய்யலாம்.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'அதன் பிறகு ஆண்டுக்கு $price. Google Play-இல் எப்போது வேண்டுமானாலும் ரத்து செய்யலாம்.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'அதன் பிறகு மாதத்துக்கு $price. App Store-இல் எப்போது வேண்டுமானாலும் ரத்து செய்யலாம்.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'அதன் பிறகு ஆண்டுக்கு $price. App Store-இல் எப்போது வேண்டுமானாலும் ரத்து செய்யலாம்.';
  }

  @override
  String get planTrialNoChargeToday => 'இன்று நீங்கள் எதுவும் செலுத்த வேண்டியதில்லை. சோதனை முடிவதற்கு முன் ரத்து செய்தால், உங்களிடம் கட்டணம் வசூலிக்கப்படாது.';

  @override
  String get verifyEmailLinkVerifying => 'உங்கள் மின்னஞ்சல் முகவரியைச் சரிபார்க்கிறோம்';

  @override
  String get verifyEmailSuccess => 'உங்கள் மின்னஞ்சல் முகவரி சரிபார்க்கப்பட்டது.';

  @override
  String get passwordErrorSameAsCurrent => 'உங்கள் புதிய கடவுச்சொல் தற்போதைய கடவுச்சொல்லிலிருந்து வேறுபட்டதாக இருக்க வேண்டும்.';

  @override
  String get passwordErrorLeaked => 'இந்தக் கடவுச்சொல் ஒரு தரவுக் கசிவில் வெளிவந்துள்ளது, எனவே இது பாதுகாப்பானது அல்ல. வேறு கடவுச்சொல்லைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get passwordErrorWrongCurrent => 'உங்கள் தற்போதைய கடவுச்சொல் சரியானதல்ல. அதைச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get passwordErrorCurrentRequired => 'இது நீங்கள்தான் என்பதை நாங்கள் உறுதிசெய்ய, உங்கள் தற்போதைய கடவுச்சொல்லை உள்ளிடவும்.';

  @override
  String get passwordErrorNewRequired => 'புதிய கடவுச்சொல்லை உள்ளிடவும்.';

  @override
  String get passwordErrorConfirmRequired => 'உறுதிசெய்ய உங்கள் புதிய கடவுச்சொல்லை மீண்டும் உள்ளிடவும்.';

  @override
  String get passwordErrorMismatch => 'இரண்டு கடவுச்சொற்களும் பொருந்தவில்லை. இரண்டு புலங்களிலும் ஒரே புதிய கடவுச்சொல்லை உள்ளிடவும்.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'இந்தக் கடவுச்சொல் மிகவும் சிறியது. குறைந்தது $count எழுத்துகளைப் பயன்படுத்தவும்.',
      one: 'இந்தக் கடவுச்சொல் மிகவும் சிறியது. குறைந்தது $count எழுத்தைப் பயன்படுத்தவும்.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'பெரிய எழுத்து இல்லாததால் இந்தக் கடவுச்சொல் மிகவும் பலவீனமாக உள்ளது. குறைந்தது ஒரு பெரிய எழுத்தைச் சேர்க்கவும்.';

  @override
  String get passwordErrorNeedLower => 'சிறிய எழுத்து இல்லாததால் இந்தக் கடவுச்சொல் மிகவும் பலவீனமாக உள்ளது. குறைந்தது ஒரு சிறிய எழுத்தைச் சேர்க்கவும்.';

  @override
  String get passwordErrorNeedNumber => 'எண் இல்லாததால் இந்தக் கடவுச்சொல் மிகவும் பலவீனமாக உள்ளது. குறைந்தது ஒரு எண்ணைச் சேர்க்கவும்.';

  @override
  String get passwordErrorNeedSymbol => 'சிறப்பு எழுத்து இல்லாததால் இந்தக் கடவுச்சொல் மிகவும் பலவீனமாக உள்ளது. ! அல்லது # போன்ற குறைந்தது ஒன்றைச் சேர்க்கவும்.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'இந்தக் கடவுச்சொல் மிகவும் பலவீனமாக உள்ளது. ஒரு பெரிய எழுத்து, ஒரு சிறிய எழுத்து, ஒரு எண் மற்றும் ஒரு சிறப்பு எழுத்துடன் குறைந்தது $count எழுத்துகளைப் பயன்படுத்தவும்.',
      one: 'இந்தக் கடவுச்சொல் மிகவும் பலவீனமாக உள்ளது. ஒரு பெரிய எழுத்து, ஒரு சிறிய எழுத்து, ஒரு எண் மற்றும் ஒரு சிறப்பு எழுத்துடன் குறைந்தது $count எழுத்தைப் பயன்படுத்தவும்.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'உங்கள் பாதுகாப்புக்காக, கடவுச்சொல்லை மாற்றுவதற்கு முன் நீங்கள் மீண்டும் உள்நுழைய வேண்டும். வெளியேறி, உள்நுழைந்து, மீண்டும் முயற்சிக்கவும்.';

  @override
  String get passwordErrorChangeFailed => 'ஏதோ தவறு ஏற்பட்டதால் உங்கள் கடவுச்சொல் மாற்றப்படவில்லை. மீண்டும் முயற்சிக்கவும்.';

  @override
  String get passportsTitle => 'கடவுச்சீட்டுகள்';

  @override
  String get passportAddAnother => 'மற்றொரு கடவுச்சீட்டைச் சேர்க்கவும்';

  @override
  String get passportRemove => 'கடவுச்சீட்டை நீக்கு';

  @override
  String get passportLinkRecord => 'சேமித்த கடவுச்சீட்டுடன் இணைக்கவும்';

  @override
  String get passportChooseRecord => 'சேமித்த கடவுச்சீட்டைத் தேர்ந்தெடுக்கவும்';

  @override
  String get passportNoRecords => 'சேமித்த கடவுச்சீட்டு இன்னும் இல்லை. முதலில் உங்கள் கடவுச்சீட்டை பெட்டகத்தில் சேர்க்கவும்.';

  @override
  String passportExpires(String date) {
    return '$date அன்று காலாவதியாகும்';
  }

  @override
  String get passportNotLinked => 'காலாவதியைச் சரிபார்க்க சேமித்த கடவுச்சீட்டை இணைக்கவும்.';

  @override
  String passportTravelOn(String country) {
    return '$country கடவுச்சீட்டில் பயணிக்கவும்';
  }

  @override
  String passportEnterOwn(String country) {
    return 'உங்கள் $country கடவுச்சீட்டுடன் நுழையவும். விசா தேவையில்லை.';
  }

  @override
  String get passportChange => 'கடவுச்சீட்டை மாற்று';

  @override
  String get passportBest => 'சிறந்த தேர்வு';

  @override
  String get passportUseBest => 'சிறந்த தேர்வைப் பயன்படுத்தவும்';

  @override
  String passportChooseFor(String country) {
    return '$countryக்கான கடவுச்சீட்டு';
  }

  @override
  String passportExpiredFor(String date) {
    return 'இந்தக் கடவுச்சீட்டு நீங்கள் திரும்பும் முன் $date அன்று காலாவதியாகும்.';
  }

  @override
  String passportShortFor(String date) {
    return 'இந்தக் கடவுச்சீட்டு $date அன்று காலாவதியாகும். திரும்பிய பின்னரும் சில மாதங்கள் செல்லுபடியாக இருக்க பல நாடுகள் விரும்புகின்றன.';
  }

  @override
  String get passportSeveralNote => 'ஒன்றுக்கு மேற்பட்ட கடவுச்சீட்டுகள் இருந்தால் சில நாடுகளில் கூடுதல் விதிகள் உண்டு. பயணத்திற்கு முன் தூதரகத்தில் கேளுங்கள்.';

  @override
  String visaNoteDual(String country) {
    return '$country இரட்டைக் குடியுரிமையை ஏற்காது. பயணத்திற்கு முன் தூதரகத்தில் கேளுங்கள்.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return 'சில கடவுச்சீட்டுகளுக்கு $country நாட்டில் கூடுதல் நுழைவு விதிகள் உண்டு. பயணத்திற்கு முன் தூதரகத்தில் கேளுங்கள்.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'விசா தரவு $date அன்று புதுப்பிக்கப்பட்டது';
  }

  @override
  String visaDataStale(String date) {
    return 'விசா தரவு கடைசியாக $date அன்று புதுப்பிக்கப்பட்டது. இது பழையதாக இருக்கலாம்.';
  }

  @override
  String get travelFlightLandsIn => 'தரையிறங்கும் நாடு';

  @override
  String get travelFlightLandsInChoose => 'நாடு (விருப்பம்)';

  @override
  String get travelFlightLandsInHint => 'இடைநிறுத்தங்களுக்கு மட்டும் தேவை. போக்குவரத்து விசாவைச் சரிபார்க்கப் பயன்படுகிறது.';

  @override
  String travelTransitNote(String country) {
    return '$country இல் இடைநிறுத்தம். போக்குவரத்து விசா தேவையா என்று சரிபார்க்கவும்.';
  }

  @override
  String get currencyDisplayTitle => 'நாணயம்';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'மொத்தங்கள் $currency இல் காட்டப்படுகின்றன';
  }

  @override
  String get costRatesTitle => 'நாணய மாற்று விகிதங்கள்';

  @override
  String costRatesBody(String currency) {
    return 'பிற நாணயங்களில் உள்ள தொகைகள் தினசரி மாற்று விகிதத்தில் $currency ஆக மாற்றப்படுகின்றன. ஒவ்வொரு பதிவும் நீங்கள் உள்ளிட்ட தொகையையும் நாணயத்தையும் வைத்திருக்கும்.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'விகிதங்கள் புதுப்பிக்கப்பட்டவை $date';
  }

  @override
  String costNotConverted(String currencies) {
    return '$currencies க்கு மாற்று விகிதம் இல்லை. இந்தத் தொகைகள் தனியாகக் காட்டப்படுகின்றன.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: நீங்கள் $date அன்று புறப்படுகிறீர்கள்.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'விமான தேதிகள் $start மற்றும் $end இடையே இருக்க வேண்டும்.';
  }

  @override
  String get travelFlightErrorOverlap => 'இந்த விமானம் மற்றொரு விமானத்துடன் ஒன்றோடொன்று மேலெழுகிறது. விமானங்கள் வரிசையாக ஒன்றன்பின் ஒன்றாக இருக்க வேண்டும்.';

  @override
  String get travelFlightsOutsideDates => 'சில விமானங்கள் உங்கள் பயண தேதிகளுக்கு வெளியே உள்ளன. தேதிகளை மாற்றவும் அல்லது அந்த விமானங்களைத் திருத்தவும்.';

  @override
  String get loadErrorBody => 'இதை ஏற்ற முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get tryAgain => 'மீண்டும் முயல்க';

  @override
  String get discardChangesTitle => 'மாற்றங்களை நிராகரிக்கவா?';

  @override
  String get discardChangesBody => 'சேமிக்கப்படாத மாற்றங்கள் உங்களிடம் உள்ளன. இப்போது வெளியேறினால் அவை இழக்கப்படும்.';

  @override
  String get discardChangesKeep => 'திருத்துவதைத் தொடரவும்';

  @override
  String get discardChangesDiscard => 'நிராகரி';

  @override
  String get offlineBanner => 'ஆஃப்லைன். மீண்டும் இணைந்ததும் மாற்றங்கள் ஒத்திசைக்கப்படும்.';

  @override
  String get reminderHelpTitle => 'நினைவூட்டல்கள் வரவில்லையா?';

  @override
  String get reminderHelpSubtitle => 'நினைவூட்டல்களைத் தடுக்கும் பேட்டரி அமைப்புகளைச் சரிசெய்யவும்';

  @override
  String get reminderHelpBody => 'சில ஃபோன்கள் பேட்டரியைச் சேமிக்க பின்னணியில் உள்ள செயலிகளை நிறுத்துகின்றன, இதனால் நினைவூட்டல்கள் தாமதமாகலாம் அல்லது தடுக்கப்படலாம். பேட்டரி வரம்பு இல்லாமல் Vaultara இயங்க அனுமதிக்கவும், செயலி அமைப்புகளில் அறிவிப்புகள் இயக்கத்தில் உள்ளதை உறுதிசெய்யவும்.';

  @override
  String get reminderHelpOpenBattery => 'பேட்டரி அமைப்புகளைத் திற';

  @override
  String get reminderHelpOpenApp => 'செயலி அமைப்புகளைத் திற';

  @override
  String get showPassword => 'கடவுச்சொல்லைக் காட்டு';

  @override
  String get hidePassword => 'கடவுச்சொல்லை மறை';

  @override
  String get pinCategory => 'முகப்பில் பின் செய்';

  @override
  String get unpinCategory => 'முகப்பிலிருந்து நீக்கு';

  @override
  String get clearSearch => 'தேடலை அழி';

  @override
  String get tripPurposeTitle => 'பயணத்தின் காரணம்';

  @override
  String get tripPurposeHoliday => 'விடுமுறை';

  @override
  String get tripPurposeFamily => 'குடும்பம் அல்லது நண்பர்களைச் சந்திப்பது';

  @override
  String get tripPurposeBusiness => 'வணிகம்';

  @override
  String get tripPurposeStudy => 'படிப்பு';

  @override
  String get tripPurposeWork => 'வேலை';

  @override
  String get visaPurposeStudyNeeded => 'பொதுவாக மாணவர் விசா தேவை';

  @override
  String get visaPurposeWorkNeeded => 'பொதுவாக வேலை விசா தேவை';

  @override
  String get visaPurposeStudyNote => 'பார்வையாளர் விதிகள் படிப்புக்குப் பொருந்தாது. பொதுவாக மாணவர் விசா அல்லது அனுமதி தேவை. அதிகாரப்பூர்வ விதிகளைப் பார்த்து முன்கூட்டியே விண்ணப்பியுங்கள்.';

  @override
  String get visaPurposeWorkNote => 'பார்வையாளர் விதிகள் ஊதியம் உள்ள அல்லது இல்லாத வேலைக்குப் பொருந்தாது. பொதுவாக வேலை விசா அல்லது அனுமதி தேவை. அதிகாரப்பூர்வ விதிகளைப் பார்த்து முன்கூட்டியே விண்ணப்பியுங்கள்.';

  @override
  String get visaBusinessNote => 'கூட்டங்கள் போன்ற குறுகிய வணிகப் பயணங்கள் பார்வையாளர் விதிகளின் கீழ் பெரும்பாலும் அனுமதிக்கப்படுகின்றன, ஆனால் ஊதிய வேலை அனுமதிக்கப்படுவதில்லை. அதிகாரப்பூர்வ விதிகளைப் பாருங்கள்.';

  @override
  String visaVisitorRules(String status) {
    return 'பார்வையாளர் விதிகள்: $status';
  }

  @override
  String get visaOfficialRules => 'அதிகாரப்பூர்வ விதிகள்';

  @override
  String get visaLeavingRulesNote => 'Vaultara இந்தத் தளத்தின் பகுதி அல்ல. இந்தத் தளம் Vaultara-வை விட வேறுபட்டதைச் சொன்னால், இந்தத் தளத்தைப் பின்பற்றுங்கள்.';

  @override
  String get assistantStepThinking => 'யோசிக்கிறது';

  @override
  String get assistantStepSlow => 'இன்னும் செயல்படுகிறது';

  @override
  String get assistantStepRecords => 'உங்கள் பதிவுகளைச் சரிபார்க்கிறது';

  @override
  String get assistantStepTrips => 'உங்கள் பயணங்களைச் சரிபார்க்கிறது';

  @override
  String get assistantStepPeople => 'உங்கள் நபர்களைச் சரிபார்க்கிறது';

  @override
  String assistantStepRecordAdd(String name) {
    return '$name தயாராகிறது';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return '$name மாற்றங்கள் தயாராகின்றன';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return '$nameக்கான புதிய தேதி தயாராகிறது';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return '$name நீக்கத் தயாராகிறது';
  }

  @override
  String get assistantStepRecordGeneric => 'மாற்றம் தயாராகிறது';

  @override
  String assistantStepPersonAdd(String name) {
    return '$name சேர்க்கப்படுகிறது';
  }

  @override
  String assistantStepUpdating(String name) {
    return '$name புதுப்பிக்கப்படுகிறது';
  }

  @override
  String get assistantStepPersonMe => 'உங்கள் விவரங்கள் புதுப்பிக்கப்படுகின்றன';

  @override
  String assistantStepTripAdd(String place) {
    return '$place பயணம் தயாராகிறது';
  }

  @override
  String get assistantStepScreen => 'சரியான திரையைத் தேடுகிறது';

  @override
  String get assistantStop => 'நிறுத்து';

  @override
  String get assistantStopped => 'இந்தப் பதிலை நிறுத்தினீர்கள்.';

  @override
  String get assistantCopy => 'நகலெடு';

  @override
  String get assistantCopied => 'நகலெடுக்கப்பட்டது';

  @override
  String get assistantHelpful => 'பயனுள்ளது';

  @override
  String get assistantNotHelpful => 'பயனில்லை';

  @override
  String get assistantFeedbackThanks => 'கருத்துக்கு நன்றி';

  @override
  String get assistantUndo => 'செயல்தவிர்';

  @override
  String get assistantUndoAll => 'அனைத்தையும் செயல்தவிர்';

  @override
  String get assistantUndone => 'மாற்றம் செயல்தவிர்க்கப்பட்டது';

  @override
  String get assistantUndoFailed => 'இதைச் செயல்தவிர்க்க முடியவில்லை. மாற்றத்தை நீங்களே செய்யுங்கள்.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count மாற்றங்கள்',
      one: '$count மாற்றம்',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'அனைத்தையும் உறுதிசெய்';

  @override
  String assistantConfirmSelected(int count) {
    return '$count உறுதிசெய்';
  }

  @override
  String assistantSuggestRenew(String name) {
    return '$name புதுப்பிக்க உதவு';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name காலாவதியானது. நான் என்ன செய்வது?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return '$place பயணத்திற்கு நான் தயாரா?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return '$nameக்கு தடுப்பூசிகளைச் சேர்க்கவும்';
  }

  @override
  String assistantNextPetChip(String name) {
    return '$nameக்கு மைக்ரோசிப்பைச் சேர்க்கவும்';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return '$nameக்கு செல்லப்பிராணி காப்பீட்டைச் சேர்க்கவும்';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return '$nameக்கு கடவுச்சீட்டைச் சேர்க்கவும்';
  }

  @override
  String talkNextStep(String step) {
    return 'அடுத்து: $step. செய்ய ஆம் என்று சொல்லுங்கள்.';
  }

  @override
  String get assistantSuggestPlanTrip => 'பயணம் திட்டமிட உதவு';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'நாடுகள்',
      one: 'நாடு',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'அமைப்பை மாற்று';

  @override
  String get assistantSettingAppLockNote => 'உங்கள் போன் முதலில் கைரேகை, முகம் அல்லது திரைப் பூட்டைக் கேட்கும்.';

  @override
  String get assistantSettingNotificationsNote => 'அறிவிப்புகளை அனுமதிக்க உங்கள் போன் கேட்கும்.';

  @override
  String get assistantSettingUnavailable => 'இந்த அமைப்பு இந்த போனில் இல்லை.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: மாற்றம் தேவையில்லை';
  }

  @override
  String get assistantStepSetting => 'அமைப்பைத் தயாரிக்கிறது';

  @override
  String get travelItemAccommodation => 'நீங்கள் தங்கும் இடத்திற்கான சான்று, எ.கா. முன்பதிவு';

  @override
  String get travelItemReturnTicket => 'திரும்பும் அல்லது தொடர் பயண டிக்கெட்';

  @override
  String get travelItemHostInvite => 'உங்கள் விருந்தோம்புநரின் முகவரி, நாடு கேட்டால் அழைப்புக் கடிதம்';

  @override
  String get travelItemBusinessInvite => 'நீங்கள் செல்லும் நிறுவனத்தின் அழைப்புக் கடிதம்';

  @override
  String get travelItemEmployerLetter => 'பயணம் பற்றி உங்கள் முதலாளியின் கடிதம்';

  @override
  String get travelItemStudyAcceptance => 'பள்ளி அல்லது பல்கலைக்கழகத்தின் சேர்க்கைக் கடிதம்';

  @override
  String get travelItemProofOfFunds => 'நிதிச் சான்று, எ.கா. சமீபத்திய வங்கி அறிக்கைகள்';

  @override
  String get travelItemStudyPermit => 'படிப்பு விசா அல்லது அனுமதி அங்கீகரிக்கப்பட்டது';

  @override
  String get travelItemWorkPermit => 'வேலை விசா அல்லது அனுமதி அங்கீகரிக்கப்பட்டது';

  @override
  String get travelItemWorkContract => 'கையொப்பமிட்ட வேலை வாய்ப்பு அல்லது பணி ஒப்பந்தம்';

  @override
  String get visaPermitNoneStudy => 'படிப்பு அனுமதி எதுவும் சேமிக்கப்படவில்லை';

  @override
  String get visaPermitNoneWork => 'வேலை அனுமதி எதுவும் சேமிக்கப்படவில்லை';

  @override
  String visaPermitValidUntil(String date) {
    return 'அனுமதி $date வரை செல்லும்';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'அனுமதி $date அன்று காலாவதியாகும், நீங்கள் திரும்பும் முன்';
  }

  @override
  String get visaPermitHint => 'அனுமதியைப் பதிவாகச் சேமியுங்கள், காலாவதியாகும் முன் Vaultara நினைவூட்டும்.';

  @override
  String get visaPermitAdd => 'அனுமதியைச் சேர்';

  @override
  String visaPermitRecordStudy(String country) {
    return '$country படிப்பு அனுமதி';
  }

  @override
  String visaPermitRecordWork(String country) {
    return '$country வேலை அனுமதி';
  }

  @override
  String travelConnectionIn(String place) {
    return '$place இல் இணைப்பு';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return '$place இல் இணைப்பு: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours ம $minutes நி';
  }

  @override
  String travelArriveIn(String country) {
    return '$country வருகை';
  }

  @override
  String get assistantVoiceHint => 'முயற்சிக்கவும்: என் பாஸ்போர்ட்டைச் சேர், மே 2031இல் காலாவதியாகும்';

  @override
  String get assistantVoiceDone => 'முடிந்தது';

  @override
  String get assistantVoiceNoSpeech => 'எதுவும் கேட்கவில்லை. மைக்ரோஃபோனைத் தட்டி மீண்டும் முயற்சிக்கவும்.';

  @override
  String get assistantVoiceFailed => 'குரல் உள்ளீடு நின்றது. மீண்டும் முயற்சிக்கவும்.';

  @override
  String get travelItemIdCard => 'அடையாள அட்டை, வசிப்பிட அனுமதி அல்லது ஓட்டுநர் உரிமம் உடன்';

  @override
  String get travelPlacesLabel => 'நகரம் அல்லது ஊர்';

  @override
  String get travelPlacesOptional => 'நகரம் அல்லது ஊர் (விருப்பம்)';

  @override
  String get travelPlacesHint => 'எ.கா. டர்பன், அல்லது டோக்கியோ, ஒசாகா';

  @override
  String get secLocationTitle => 'பயணங்களுக்கு என் இருப்பிடத்தைப் பயன்படுத்து';

  @override
  String get secLocationSubtitle => 'பயணம் பற்றிக் கேட்கும்போது நீங்கள் வீட்டில் இருக்கிறீர்களா பயணத்தில் இருக்கிறீர்களா எனக் காட்டும். நாடு மட்டுமே பயன்படும், சேமிக்கப்படாது.';

  @override
  String get secLocationDenied => 'Vaultara-க்கு இருப்பிடம் முடக்கப்பட்டுள்ளது. தொலைபேசி அமைப்புகளில் அனுமதிக்கலாம்.';

  @override
  String get assistantLocationTitle => 'என் இருப்பிடத்தைப் பயன்படுத்து';

  @override
  String get assistantLocationNote => 'நீங்கள் எந்த நாட்டில் இருக்கிறீர்கள் என்பதை மட்டுமே Vaultara சரிபார்க்கும். உங்கள் துல்லியமான இருப்பிடம் அனுப்பப்படாது, சேமிக்கப்படாது.';

  @override
  String get assistantLocationShared => 'என் இருப்பிடத்தை இயக்கினேன்';

  @override
  String get assistantLocationOff => 'இருப்பிடம் முடக்கப்பட்டுள்ளது. பாதுகாப்பு மற்றும் தனியுரிமையில் இயக்கலாம்.';

  @override
  String get assistantHistoryYesterday => 'நேற்று';

  @override
  String get assistantHistoryLastWeek => 'கடந்த 7 நாட்கள்';

  @override
  String get assistantHistoryLastMonth => 'கடந்த 30 நாட்கள்';

  @override
  String get assistantHistoryOlder => 'பழையவை';

  @override
  String get lifeEventHomeBuy => 'நான் வீடு வாங்குகிறேன்';

  @override
  String get lifeEventHomeBuyBody => 'குடிபுகும் முன் புதிய வீட்டுக்குக் காப்பீடு ஏற்பாடு செய்து, பின்னர் எல்லா இடங்களிலும் முகவரியைப் புதுப்பியுங்கள்.';

  @override
  String get lifeEventHomeSell => 'நான் என் வீட்டை விற்கிறேன்';

  @override
  String get lifeEventHomeSellBody => 'விற்பனை முடியும் வரை காப்பீட்டை வைத்திருங்கள், பின்னர் தேவையில்லாததை ரத்து செய்யுங்கள்.';

  @override
  String get lifeEventMarriage => 'எனக்குத் திருமணம் நடக்கிறது';

  @override
  String get lifeEventMarriageBody => 'திருமணத்திற்குப் பின் இவற்றைப் புதுப்பியுங்கள், குறிப்பாகப் பெயரை மாற்றினால் அல்லது துணையைப் பாலிசியில் சேர்த்தால்.';

  @override
  String get lifeEventDivorce => 'எனக்கு விவாகரத்து நடக்கிறது';

  @override
  String get lifeEventDivorceBody => 'ஒவ்வொன்றிலும் யார் காப்பீட்டில் உள்ளனர், யார் பெயர் உள்ளது எனப் பார்த்து, பகிர்ந்தவற்றை மூடுங்கள் அல்லது பிரியுங்கள்.';

  @override
  String get lifeEventBaby => 'எங்களுக்குக் குழந்தை பிறக்கப் போகிறது';

  @override
  String get lifeEventBabyBody => 'குழந்தையைக் காப்பீட்டில் சேர்த்து பாலிசிகளைச் சரிபாருங்கள். ஆவணங்களைக் கண்காணிக்கக் குழந்தையைக் குடும்பத்தில் சேருங்கள்.';

  @override
  String get lifeEventStudies => 'நான் படிப்பைத் தொடங்குகிறேன்';

  @override
  String get lifeEventStudiesBody => 'படிப்பு தொடங்கும் முன் உங்கள் அனுமதிகள், காப்பீடு மற்றும் மாணவர் ஆவணங்களைச் சரிபாருங்கள்.';

  @override
  String get lifeEventRetiring => 'நான் ஓய்வு பெறுகிறேன்';

  @override
  String get lifeEventRetiringBody => 'வேலைப் பொருட்களைத் திருப்பிக் கொடுத்து காப்பீட்டைச் சரிபாருங்கள், ஏனெனில் வேலை சலுகைகள் பொதுவாக முடிவடையும்.';

  @override
  String get lifeEventChildAdult => 'என் குழந்தைக்கு 16 அல்லது 18 வயதாகிறது';

  @override
  String get lifeEventChildAdultBody => 'உங்கள் குழந்தையைத் தேர்ந்தெடுங்கள். இந்த வயதில் அவர்களுக்குச் சொந்த அடையாள அட்டை, பாஸ்போர்ட், உரிமம் அல்லது காப்பீடு தேவைப்படலாம்.';

  @override
  String get lifeEventBereavement => 'என் குடும்பத்தில் ஒருவர் இறந்துவிட்டார்';

  @override
  String get lifeEventBereavementBody => 'இறந்தவரைத் தேர்ந்தெடுங்கள். அவரது பதிவுகளை ரத்து செய்ய, கோர அல்லது வேறொருவருக்கு மாற்ற வேண்டியிருக்கலாம். ஒவ்வொரு படியாகச் செய்யுங்கள்.';

  @override
  String get lifeNeedProofOfAddress => 'முகவரிச் சான்று';

  @override
  String get lifeNeedPoliceClearance => 'காவல்துறை நன்னடத்தைச் சான்றிதழ்';

  @override
  String get lifeNeedVaccination => 'தடுப்பூசிச் சான்றிதழ்';

  @override
  String get lifeNeedStudentCard => 'மாணவர் அட்டை';

  @override
  String get lifePlanStartTitle => 'திட்டத்தைத் தொடங்கு';

  @override
  String get lifePlanStartNew => 'என்ன நடக்கிறது?';

  @override
  String get lifePlanInProgress => 'நடப்பில்';

  @override
  String get lifePlanFinishedSection => 'முடிந்தவை';

  @override
  String get lifePlanWhen => 'இது எப்போது?';

  @override
  String get lifePlanPickDate => 'தேதியைத் தேர்ந்தெடு';

  @override
  String get lifePlanNoDate => 'இன்னும் தேதி இல்லை';

  @override
  String get lifePlanWho => 'யாருக்காக?';

  @override
  String get lifePlanAddPerson => 'Vaultara அவர்களின் பதிவுகளைக் கண்டறிய முதலில் அவர்களைக் குடும்பத்தில் சேருங்கள்.';

  @override
  String get lifePlanDestination => 'எந்த நாட்டுக்குச் செல்கிறீர்கள்?';

  @override
  String get lifePlanDestinationOptional => 'நாடு (விருப்பம்)';

  @override
  String get lifePlanBefore => 'முன்';

  @override
  String get lifePlanAfter => 'பின்';

  @override
  String get lifePlanToDo => 'செய்ய வேண்டியவை';

  @override
  String get lifePlanDoneSection => 'முடிந்தது';

  @override
  String get lifePlanMayNeed => 'உங்களுக்கு இவையும் தேவைப்படலாம்';

  @override
  String get lifePlanDoUpdate => 'விவரங்களைப் புதுப்பி';

  @override
  String get lifePlanDoRenew => 'புதுப்பித்தல் செய்';

  @override
  String get lifePlanDoCancel => 'ரத்து செய் அல்லது திருப்பிக் கொடு';

  @override
  String get lifePlanDoCheck => 'இன்னும் பொருந்துகிறதா எனப் பார்';

  @override
  String get lifePlanMark => 'இவ்வாறு குறி';

  @override
  String get lifePlanStatusUpdated => 'புதுப்பிக்கப்பட்டது';

  @override
  String get lifePlanStatusRenewed => 'புதுப்பித்தல் செய்யப்பட்டது';

  @override
  String get lifePlanStatusCancelled => 'ரத்து செய்யப்பட்டது';

  @override
  String get lifePlanStatusNotNeeded => 'தேவையில்லை';

  @override
  String get lifePlanStatusUndo => 'இன்னும் முடியவில்லை';

  @override
  String get lifePlanFlagExpires => 'இந்தத் தேதியை ஒட்டி காலாவதியாகிறது. முதலில் புதுப்பியுங்கள்.';

  @override
  String get lifePlanFlagPassport => 'இடமாற்றத்திலிருந்து 6 மாதங்களுக்குள் காலாவதியாகிறது. பல நாடுகள் அதிக காலம் கேட்பதால், புறப்படும் முன் புதுப்பியுங்கள்.';

  @override
  String get lifePlanFlagConvert => 'இடம் மாறிய பின் இதை உள்ளூர் உரிமமாக மாற்ற வேண்டியிருக்கலாம். உள்ளூர் விதிகளைப் பாருங்கள்.';

  @override
  String get lifePlanAutoChanged => 'இந்தப் பதிவு மாறியதை Vaultara கண்டது, எனவே முடிந்ததாகக் குறிக்கப்பட்டது.';

  @override
  String get lifePlanAutoAdded => 'இந்தத் திட்டத்தைத் தொடங்கிய பின் சேர்க்கப்பட்டது.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$total இல் $done முடிந்தது';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'இன்னும் $count நாட்கள்',
      one: 'இன்னும் $count நாள்',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நாட்கள் முன்பு',
      one: '$count நாள் முன்பு',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'எல்லாம் முடிந்தது. திட்டத்தை முடிந்ததாகக் குறிக்கலாம்.';

  @override
  String get lifePlanFinish => 'முடிந்ததாகக் குறி';

  @override
  String get lifePlanReopen => 'மீண்டும் திற';

  @override
  String get lifePlanDelete => 'திட்டத்தை நீக்கு';

  @override
  String get lifePlanDeleteTitle => 'இந்தத் திட்டத்தை நீக்கவா?';

  @override
  String get lifePlanDeleteBody => 'திட்டம் மட்டுமே நீக்கப்படும். உங்கள் பதிவுகள் அப்படியே இருக்கும்.';

  @override
  String get lifePlanLimit => 'நடப்பில் 10 திட்டங்கள் வரை வைத்திருக்கலாம். முதலில் ஒன்றை முடியுங்கள் அல்லது நீக்குங்கள்.';

  @override
  String get lifePlanSaveError => 'திட்டத்தைச் சேமிக்க முடியவில்லை. இணைப்பைச் சரிபார்த்து மீண்டும் முயலுங்கள்.';

  @override
  String get lifePlanStarted => 'திட்டம் தொடங்கியது';

  @override
  String get lifePlanReminderBody => 'மீதமுள்ளதைப் பார்க்கத் திட்டத்தைத் திறங்கள்.';

  @override
  String get lifePlanReminderAfter => 'சில விஷயங்கள் இன்னும் மீதமுள்ளன. அவற்றை முடிக்கத் திட்டத்தைத் திறங்கள்.';

  @override
  String get lifePlanSuggestCar => 'கார் வாங்கினீர்களா அல்லது விற்றீர்களா? வேறு என்ன புதுப்பிக்க வேண்டும் எனப் பாருங்கள்.';

  @override
  String get lifePlanSuggestTrip => 'சிறிது காலம் அங்கு செல்கிறீர்களா?';

  @override
  String get lifePlanSuggestTripBody => 'வேறு நாட்டுக்குச் செல்லும் திட்டத்தைத் தொடங்குங்கள். புறப்படும் முன் என்ன சரிசெய்ய வேண்டும் என Vaultara காட்டும்.';

  @override
  String get lifeGroupHome => 'வீடு';

  @override
  String get lifeGroupFamily => 'குடும்பம்';

  @override
  String get lifeGroupWork => 'வேலை மற்றும் படிப்பு';

  @override
  String get lifeGroupCarTravel => 'கார் மற்றும் பயணம்';

  @override
  String get lifeGroupEmergency => 'ஏதோ தவறு நடந்தது';

  @override
  String get lifeEventCarBuy => 'நான் கார் வாங்கினேன்';

  @override
  String get lifeEventCarBuyBody => 'வீட்டுக்கு ஓட்டிச் செல்லும் முன் காப்பீடு எடுங்கள், பிறகு காரை உங்கள் பெயருக்கு மாற்றுங்கள்.';

  @override
  String get lifeEventCarSell => 'நான் கார் விற்றேன்';

  @override
  String get lifeEventCarSellBody => 'விற்பனை பற்றி உரிம அலுவலகத்துக்குத் தெரிவியுங்கள், கார் உங்களுடையதல்லாதபோது காப்பீட்டை ரத்து செய்யுங்கள்.';

  @override
  String get lifeEventJobStart => 'நான் புதிய வேலை தொடங்குகிறேன்';

  @override
  String get lifeEventJobStartBody => 'தொடங்கும் முன் அனுமதிகளைச் சரிபாருங்கள், பிறகு வேலை அட்டையும் சலுகைகளும் அமையுங்கள்.';

  @override
  String get lifeEventJobLeave => 'நான் வேலையை விடுகிறேன்';

  @override
  String get lifeEventJobLeaveBody => 'வேலைப் பொருட்களைத் திருப்பிக் கொடுங்கள், வேலையில் கிடைத்த காப்பீடு என்னவாகும் என்று பாருங்கள்.';

  @override
  String get lifeEventLostPhone => 'என் போன் தொலைந்தது அல்லது திருடப்பட்டது';

  @override
  String get lifeEventLostPhoneBody => 'விரைவாகச் செயல்படுங்கள். உங்கள் போனும் சிம் கார்டும் உள்ளவர் உங்கள் வங்கி மற்றும் மின்னஞ்சலில் நுழைய முடியும். முதல் படிகளை இப்போதே செய்யுங்கள்.';

  @override
  String get lifeEventJobLoss => 'நான் வேலையை இழந்தேன்';

  @override
  String get lifeEventJobLossBody => 'இது கடினம். ஒவ்வொரு படியாகச் செல்லுங்கள். சில கோரிக்கைகளுக்குக் கடைசி தேதி உண்டு, அவற்றிலிருந்து தொடங்குங்கள்.';

  @override
  String get lifeEventDisaster => 'வீட்டில் தீ, வெள்ளம் அல்லது திருட்டு';

  @override
  String get lifeEventDisasterBody => 'முதலில் அனைவரும் பாதுகாப்பாக இருக்கிறார்களா என உறுதிசெய்யுங்கள். பிறகு படம் எடுங்கள், காப்பீட்டு நிறுவனத்தைத் தொடர்புகொள்ளுங்கள், இழந்ததை மீண்டும் பெறுங்கள்.';

  @override
  String get lifeEventCaringParent => 'நான் பெற்றோரைக் கவனித்துக்கொள்கிறேன்';

  @override
  String get lifeEventCaringParentBody => 'நீங்கள் கவனிப்பவரைத் தேர்ந்தெடுங்கள். அவரது ஆவணங்களையும் காப்பீட்டையும் சரிபார்த்து, தேவையானதை அருகில் வையுங்கள்.';

  @override
  String get lifeVariantCarQuestion => 'நீங்கள் வாங்கினீர்களா விற்றீர்களா?';

  @override
  String get lifeVariantJobQuestion => 'நீங்கள் தொடங்குகிறீர்களா விடுகிறீர்களா?';

  @override
  String get lifeVariantBuy => 'வாங்கினேன்';

  @override
  String get lifeVariantSell => 'விற்றேன்';

  @override
  String get lifeVariantStart => 'தொடங்குகிறேன்';

  @override
  String get lifeVariantLeave => 'விடுகிறேன்';

  @override
  String get lifeTaskRedirectPost => 'உங்கள் தபாலை புதிய முகவரிக்கு அனுப்பக் கோருங்கள்';

  @override
  String get lifeTaskNewAddressEveryone => 'முதலாளி, வரி அலுவலகம், மருத்துவர், பள்ளிக்குப் புதிய முகவரியைக் கொடுங்கள்';

  @override
  String get lifeTaskMoveUtilities => 'மின்சாரம், தண்ணீர், இணையக் கணக்குகளை மூடுங்கள் அல்லது மாற்றுங்கள்';

  @override
  String get lifeTaskMeterReadings => 'வீட்டை விடும் நாளில் மீட்டர் அளவீடுகளையும் படங்களையும் எடுங்கள்';

  @override
  String get lifeTaskSaveHomePapers => 'விற்பனை அல்லது மாற்ற ஆவணங்களின் படத்தை Vaultara-வில் சேருங்கள்';

  @override
  String get lifeTaskHandOverKeys => 'சாவிகள், ரிமோட்டுகள், நுழைவு அட்டைகளை ஒப்படையுங்கள்';

  @override
  String get lifeTaskOfficialNameProof => 'முதலில் புதிய பெயரின் அதிகாரப்பூர்வச் சான்றைப் பெறுங்கள். பெரும்பாலான அலுவலகங்கள் அதைக் கேட்கும்.';

  @override
  String get lifeTaskTellNameChange => 'வங்கி, முதலாளி, மருத்துவர், வரி அலுவலகத்துக்குப் புதிய பெயரைத் தெரிவியுங்கள்';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'மின்னஞ்சல், போன், ஆன்லைன் கணக்குகளில் பெயரை மாற்றுங்கள்';

  @override
  String get lifeTaskSaveMarriageCertificate => 'திருமணச் சான்றிதழின் படத்தை Vaultara-வில் சேருங்கள்';

  @override
  String get lifeTaskCheckBeneficiaries => 'உங்கள் பாலிசிகள், கணக்குகளில் பயனாளி யார் எனச் சரிபாருங்கள்';

  @override
  String get lifeTaskUpdateWill => 'உயில் எழுதுங்கள் அல்லது புதுப்பியுங்கள்';

  @override
  String get lifeTaskSaveDivorceOrder => 'இறுதி விவாகரத்து ஆணையின் படத்தை Vaultara-வில் சேருங்கள்';

  @override
  String get lifeTaskSplitSharedAccounts => 'கூட்டுக் கணக்குகளை மூடுங்கள் அல்லது பிரியுங்கள், பகிர்ந்த கடவுச்சொற்களை மாற்றுங்கள்';

  @override
  String get lifeTaskRegisterBirth => 'பிறப்பைப் பதிவுசெய்து பிறப்புச் சான்றிதழைப் பெறுங்கள்';

  @override
  String get lifeTaskAddBabyToFamily => 'குழந்தையின் ஆவணங்களைக் கண்காணிக்க குடும்பத்தில் சேருங்கள்';

  @override
  String get lifeTaskCarRegisterInName => 'சட்டம் அனுமதிக்கும் காலத்துக்குள் காரை உங்கள் பெயருக்கு மாற்றுங்கள்';

  @override
  String get lifeTaskCarSavePapers => 'விற்பனை ஒப்பந்தத்தின் படத்தை Vaultara-வில் சேருங்கள்';

  @override
  String get lifeTaskCarNotifySale => 'காரை விற்றதை உரிம அலுவலகத்துக்குத் தெரிவித்துச் சான்றை வைத்திருங்கள்';

  @override
  String get lifeTaskCarRemoveTags => 'சுங்க டேக், பார்க்கிங் அட்டைகள், சொந்தப் பொருட்களை எடுத்துவிடுங்கள்';

  @override
  String get lifeTaskJobGiveDetails => 'புதிய முதலாளிக்கு வங்கி விவரங்களையும் வரி எண்ணையும் கொடுங்கள்';

  @override
  String get lifeTaskJobJoinBenefits => 'முதலாளி வழங்கும் மருத்துவக் காப்பீடு, ஓய்வூதியத்தில் சேருங்கள்';

  @override
  String get lifeTaskJobReturnItems => 'லேப்டாப், அட்டை, சாவி போன்ற வேலைப் பொருட்களைத் திருப்பிக் கொடுங்கள்';

  @override
  String get lifeTaskJobLastPayslip => 'கடைசி சம்பளச் சீட்டையும் வேலை தேதிகளை உறுதிசெய்யும் கடிதத்தையும் கேளுங்கள்';

  @override
  String get lifeTaskJobAskBenefits => 'உங்கள் மருத்துவக் காப்பீடு, ஓய்வூதியம் என்னவாகும் எனக் கேளுங்கள்';

  @override
  String get lifeTaskJobUnemployment => 'வேலையின்மை உதவித்தொகை பற்றி இப்போதே கேளுங்கள். கோரிக்கைகளுக்குப் பெரும்பாலும் கடைசி தேதி உண்டு.';

  @override
  String get lifeTaskJobPauseDebits => 'தானியங்கிப் பணம் செலுத்தல்கள், சந்தாக்களைப் பட்டியலிட்டு முடிந்ததை நிறுத்துங்கள்';

  @override
  String get lifeTaskStudySaveLetters => 'சேர்க்கைக் கடிதம், கட்டண அறிக்கைகளின் படங்களை Vaultara-வில் சேருங்கள்';

  @override
  String get lifeTaskStudyFunding => 'உதவித்தொகை, கடன் அல்லது பிற உதவிகளின் கடைசி தேதிகளைச் சரிபாருங்கள்';

  @override
  String get lifeTaskRetirePension => 'உங்கள் ஓய்வூதியம் எப்படி, எப்போது வழங்கப்படும் எனக் கேளுங்கள்';

  @override
  String get lifeTaskRetireOwnCover => 'வேலைக் காப்பீடு முடிந்தால் சொந்த மருத்துவக் காப்பீடு எடுங்கள்';

  @override
  String get lifeTaskCountryTellBankTax => 'நீங்கள் செல்வதை வங்கிக்கும் வரி அலுவலகத்துக்கும் தெரிவியுங்கள்';

  @override
  String get lifeTaskCountryScanCopies => 'ஒவ்வொரு முக்கிய ஆவணத்தின் படத்தையும் Vaultara-வில் சேருங்கள்';

  @override
  String get lifeTaskCountryLicenceRules => 'ஓட்டுநர் உரிமத்தை மாற்ற வேண்டுமா எனச் சரிபாருங்கள்';

  @override
  String get lifeTaskChildOwnId => 'தேவைப்பட்டால் சொந்த அடையாள அட்டைக்கு விண்ணப்பிக்க உதவுங்கள்';

  @override
  String get lifeTaskChildBankAccount => 'சொந்த வங்கிக் கணக்கு தொடங்க உதவுங்கள்';

  @override
  String get lifeTaskDeathCertificates => 'இறப்புச் சான்றிதழின் சில சான்றளிக்கப்பட்ட நகல்களைப் பெறுங்கள்';

  @override
  String get lifeTaskDeathTellOrganisations => 'வங்கி, காப்பீட்டு நிறுவனங்கள், முதலாளிக்குத் தெரிவியுங்கள்';

  @override
  String get lifeTaskDeathFindWill => 'உயிலைக் கண்டுபிடித்து நிறைவேற்றுநரைத் தொடர்புகொள்ளுங்கள்';

  @override
  String get lifeTaskDeathStopReminders => 'நீங்கள் தயாரானதும் அவரது பதிவுகளின் நினைவூட்டல்களை அணையுங்கள்';

  @override
  String get lifeTaskPhoneBlockSim => 'சிம் கார்டைத் தடுக்க நெட்வொர்க்கை அழையுங்கள். இது சிம் மாற்று மோசடியைத் தடுக்கும்.';

  @override
  String get lifeTaskPhoneBlockBanking => 'போனில் வங்கிச் சேவையைத் தடுக்க வங்கியை அழையுங்கள்';

  @override
  String get lifeTaskPhoneLockErase => 'வேறு சாதனத்திலிருந்து போனைப் பூட்டுங்கள் அல்லது அழியுங்கள்';

  @override
  String get lifeTaskPhoneChangePasswords => 'மின்னஞ்சல், சமூக ஊடகக் கடவுச்சொற்களை மாற்றுங்கள்';

  @override
  String get lifeTaskReportToPolice => 'காவல்துறையில் புகார் செய்து வழக்கு எண்ணை வைத்திருங்கள்';

  @override
  String get lifeTaskDisasterSafePlace => 'அனைவரும் பாதுகாப்பாகவும் தங்க இடத்துடனும் இருக்கிறார்களா என உறுதிசெய்யுங்கள்';

  @override
  String get lifeTaskDisasterPhotos => 'சுத்தம் செய்யும் முன் சேதத்தைப் படம் எடுங்கள்';

  @override
  String get lifeTaskDisasterContactInsurer => 'முடிந்தவரை விரைவில் காப்பீட்டு நிறுவனத்தைத் தொடர்புகொள்ளுங்கள்';

  @override
  String get lifeTaskDisasterProofPack => 'சான்றுத் தொகுப்பு மூலம் ஆவண நகல்களை அனுப்புங்கள்';

  @override
  String get lifeTaskParentFindPapers => 'அவரது முக்கிய ஆவணங்கள் எங்கே வைக்கப்பட்டுள்ளன எனக் கண்டறியுங்கள்';

  @override
  String get lifeTaskParentPermission => 'அவர் சார்பாக வங்கி, மருத்துவர், காப்பீட்டு நிறுவனத்துடன் பேசலாமா எனக் கேளுங்கள்';

  @override
  String get lifeTaskParentMedicines => 'அவரது மருந்துகள், மருத்துவர்களின் பட்டியலை வைத்திருங்கள்';

  @override
  String get lifePlanDoClaim => 'கோரிக்கை செய்யுங்கள்';

  @override
  String get lifePlanStatusClaimed => 'கோரப்பட்டது';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$date-க்குள் தொடங்குங்கள். புதியதுக்கு வழக்கமாக சுமார் $weeks வாரங்கள் ஆகும்.',
      one: '$date-க்குள் தொடங்குங்கள். புதியதுக்கு வழக்கமாக சுமார் ஒரு வாரம் ஆகும்.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'இப்போதே தொடங்குங்கள். புதியதுக்கு வழக்கமாக சுமார் $weeks வாரங்கள் ஆகும்.',
      one: 'இப்போதே தொடங்குங்கள். புதியதுக்கு வழக்கமாக சுமார் ஒரு வாரம் ஆகும்.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'உங்கள் திட்டம்';

  @override
  String get lifePlanWhenHappened => 'இது எப்போது நடந்தது?';

  @override
  String get lifePlanReminderNudge => 'உங்கள் திட்டத்தில் இன்னும் செய்ய வேண்டியவை உள்ளன. நேரம் கிடைக்கும்போது திறங்கள்.';

  @override
  String get lifePlanReminderCheckIn => 'உங்கள் புதிய அட்டைகளும் ஆவணங்களும் வந்தனவா? சரிபார்க்கத் திட்டத்தைத் திறங்கள்.';

  @override
  String get lifePlanDoFirst => 'முதலில் இதைச் செய்யுங்கள்';

  @override
  String get lifePlanSteps => 'பிற படிகள்';

  @override
  String get lifePlanAddOwnStep => 'உங்கள் படியைச் சேருங்கள்';

  @override
  String get lifePlanWhoToTell => 'யாருக்குத் தெரிவிக்க வேண்டும்';

  @override
  String get lifePlanTellHeading => 'தெரிவிக்க வேண்டிய நிறுவனங்கள்:';

  @override
  String get lifePlanTellAddress => 'வணக்கம், நான் வீடு மாறிவிட்டேன். என் கணக்கின் முகவரியை இதற்கு மாற்றவும்: [புதிய முகவரி]. நன்றி.';

  @override
  String get lifePlanTellName => 'வணக்கம், என் பெயர் மாறியுள்ளது. என் கணக்கின் பெயரை இதற்கு மாற்றவும்: [புதிய பெயர்]. தேவைப்பட்டால் சான்று அனுப்ப முடியும். நன்றி.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'கடந்த முறை என் சொந்தப் படிகளைச் சேர் ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'உங்கள் வேலையில் என்ன நடக்கிறது?';

  @override
  String get lifeVariantJobLost => 'எனக்கு வேலை போய்விட்டது';

  @override
  String get lifeVariantMoveQuestion => 'வாடகைக்கா, வாங்குகிறீர்களா?';

  @override
  String get lifeVariantMoveRent => 'வாடகை அல்லது பிற';

  @override
  String get lifeVariantMoveBuy => 'வீடு வாங்குதல்';

  @override
  String get assistantStepLifePlan => 'உங்கள் திட்டம் சரிபார்க்கப்படுகிறது';

  @override
  String get assistantStepLifePlanUpdate => 'உங்கள் திட்டம் புதுப்பிக்கப்படுகிறது';

  @override
  String get lifePlanOwnStepHint => 'எ.கா.: பள்ளிக்குத் தெரிவியுங்கள்';

  @override
  String get lifePlanOwnStepLimit => 'நீங்கள் 20 வரை சொந்தப் படிகளைச் சேர்க்கலாம்.';

  @override
  String get lifePlanReadAloud => 'உரக்கப் படி';

  @override
  String get lifePlanStopReading => 'படிப்பதை நிறுத்து';

  @override
  String get lifePlanProofPack => 'சான்றுத் தொகுப்பை உருவாக்குங்கள்';

  @override
  String get lifePlanOpenFamily => 'குடும்பத்தைத் திற';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'நீங்கள் நீக்கிய $count பதிவுகள் ரத்தானவையாகக் கணக்கிடப்படும்.',
      one: 'நீங்கள் நீக்கிய $count பதிவு ரத்தானதாகக் கணக்கிடப்படும்.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'இவற்றைப் புதுப்பிக்க வழக்கமாக சுமார் $amount ஆகும்.';
  }

  @override
  String get lifePlanSuggestMove => 'புதிய வீட்டுக்குச் செல்கிறீர்களா? வேறு என்ன புதுப்பிக்க வேண்டும் எனப் பாருங்கள்.';

  @override
  String get keptInTitle => 'நான் இதை எங்கே வைக்கிறேன்';

  @override
  String get keptInSubtitle => 'தொலைந்தால் எதைத் தடுக்க வேண்டும், எதை மாற்ற வேண்டும் என்று தெரிய';

  @override
  String get keptInWallet => 'பணப்பை';

  @override
  String get keptInBag => 'பை';

  @override
  String get keptInPhoneCase => 'போன் கவர்';

  @override
  String get keptInTravelPouch => 'பயணப் பை';

  @override
  String get keptInCar => 'கார்';

  @override
  String get keptInHome => 'வீட்டில்';

  @override
  String get keptInNone => 'அமைக்கப்படவில்லை';

  @override
  String get lostLineLabel => 'தொலைந்த கார்டுக்கான எண்';

  @override
  String get lostLineHelper => 'இப்போதே சேமியுங்கள். எண் கார்டில் அச்சிடப்பட்டிருப்பதால் தேவைப்படும்போது உங்களிடம் இருக்காது.';

  @override
  String get lifeEventWalletLost => 'தொலைந்த பொருட்கள்';

  @override
  String get lifeEventWalletLostBody => 'முதலில் உங்கள் கார்டுகளை முடக்குங்கள். இன்னும் கிடைக்கவில்லை என்றால், அவற்றை ரத்து செய்து ஆவணங்களை ஒவ்வொன்றாக மாற்றுங்கள்.';

  @override
  String get lifeEventWalletStolen => 'திருடப்பட்ட பொருட்கள்';

  @override
  String get lifeEventWalletStolenBody => 'உடனே கார்டுகளைத் தடுத்து திருட்டைப் புகாரளியுங்கள். பிறகு மோசடிக்காக கணக்குகளைக் கவனியுங்கள்.';

  @override
  String get lifeVariantWalletQuestion => 'தொலைந்ததா, திருடப்பட்டதா?';

  @override
  String get lifeVariantLost => 'தொலைந்தது';

  @override
  String get lifeVariantStolen => 'திருடப்பட்டது';

  @override
  String get lifeTaskWalletFreezeCards => 'வங்கி ஆப்பில் உங்கள் கார்டுகளை முடக்குங்கள்';

  @override
  String get lifeTaskWalletRetrace => 'கடைசியாகச் சென்ற இடங்களை அழைத்து தொலைந்த பொருட்கள் பற்றி கேளுங்கள்';

  @override
  String get lifeTaskWalletFraudAlert => 'கடன் பணியகங்கள் அல்லது உங்கள் நாட்டின் மோசடி சேவையிடம் உங்கள் அடையாளத்தைக் குறிக்கச் சொல்லுங்கள்';

  @override
  String get lifeTaskWalletStatements => 'நீங்கள் செய்யாத பணம் செலுத்தல்களுக்கு வங்கி அறிக்கைகளைச் சரிபாருங்கள்';

  @override
  String get lifeTaskWalletSubscriptions => 'புதிய வங்கி அட்டையை டெபிட் ஆர்டர்கள், சந்தாக்கள் மற்றும் Google Pay அல்லது Apple Pay இல் சேர்க்கவும்';

  @override
  String get lifeTaskWalletPayApps => 'புதிய கார்டுகளை Google Pay அல்லது Apple Pay இல் சேர்க்கவும்';

  @override
  String get lifeTaskWalletHealthCard => 'உடல்நலக் காப்பீட்டிடம் புதிய உறுப்பினர் கார்டு கேளுங்கள்';

  @override
  String get lifeTaskWalletTransport => 'போக்குவரத்து அல்லது சுங்கக் கார்டைத் தடுத்து இருப்பை மாற்றுங்கள்';

  @override
  String get lifeTaskWalletLoyalty => 'மருத்துவக் காப்பீடு, போக்குவரத்து, லாயல்டி அட்டைகள் போன்ற பிற அட்டைகளை மாற்றி இருப்பை நகர்த்துங்கள்';

  @override
  String get lifeTaskWalletOtherCardsShort => 'போக்குவரத்து, லாயல்டி அட்டைகள் போன்ற பிற அட்டைகளை மாற்றி இருப்பை நகர்த்துங்கள்';

  @override
  String get lifeTaskWalletLocks => 'உள்ளே சாவிகள் அல்லது உங்கள் முகவரி இருந்தால் பூட்டுகளை மாற்றுவது பற்றி யோசியுங்கள்';

  @override
  String get lifeTaskWalletInsurance => 'எடுக்கப்பட்டதையும் பணத்தையும் உங்கள் காப்பீடு ஈடுசெய்கிறதா எனப் பாருங்கள்';

  @override
  String get lostWalletHeroTitle => 'ஏதாவது தொலைந்ததா, அல்லது திருடப்பட்டதா?';

  @override
  String get lostWalletHeroBody => 'முதலில் எதைத் தடுப்பது, எதை மாற்றுவது, யாரிடம் சொல்வது என்று Vaultara காட்டுகிறது.';

  @override
  String get lostWalletStartTitle => 'என்ன நடந்தது?';

  @override
  String get lostWalletEditTitle => 'விவரங்களை மாற்று';

  @override
  String get lostWalletLostHint => 'விழுந்தது அல்லது எங்கோ விட்டுவிட்டீர்கள். முதலில் முடக்குங்கள், கிடைக்காவிட்டால் மட்டும் ரத்து செய்யுங்கள்';

  @override
  String get lostWalletStolenHint => 'யாரோ எடுத்துவிட்டார்கள். அனைத்தையும் தடுத்து புகார் செய்யுங்கள்';

  @override
  String get lostWalletWhatMissing => 'என்ன காணவில்லை?';

  @override
  String get lostWalletStartButton => 'என்ன செய்ய வேண்டும் என்று காட்டு';

  @override
  String get lostWalletCheckupTitle => 'பணப்பை சோதனை';

  @override
  String get lostWalletCheckupBody => 'தொலைந்தால் எதுவும் மறக்காமல் இருக்க இப்போதே தயாராகுங்கள்.';

  @override
  String get lostWalletCheckupAllGood => 'எல்லாம் தயார். எப்போதாவது தொலைந்தால் நீங்கள் தயார்.';

  @override
  String get lostWalletSetPlaceBody => 'ஒரு கார்டு அல்லது ஆவணத்தைத் திறந்து அதை எங்கே வைக்கிறீர்கள் எனத் தேர்ந்தெடுங்கள். அடையாள அட்டை, உரிமம் மற்றும் கார்டுகளுக்கு இதைச் செய்யுங்கள்.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'புகைப்படம் இல்லாதவை: $count. புகைப்படம் இருந்தால் மாற்றுவது விரைவு.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'தடுப்பு எண் இல்லாத கார்டுகள்: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'உங்களிடம் உள்ள கடவுச்சீட்டுகள் அல்லது அனுமதிகள்: $count. பயணம் செய்யாவிட்டால் வீட்டில் வையுங்கள்.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'நீங்கள் உடன் வைத்திருப்பவை';

  @override
  String get lostWalletNoPhoto => 'புகைப்படம் இல்லை';

  @override
  String get lostWalletHasPhoto => 'புகைப்படம் சேமிக்கப்பட்டது';

  @override
  String get lostWalletNoLineShort => 'தடுப்பு எண் இல்லை';

  @override
  String get lostWalletHistory => 'முந்தைய முறைகள்';

  @override
  String get lostWalletFound => 'கண்டுபிடிக்கப்பட்டது';

  @override
  String get walletCheckToggle => 'ஒவ்வொரு 6 மாதமும் நினைவூட்டு';

  @override
  String get walletCheckToggleBody => 'பட்டியல் சரியாக இருக்க நீங்கள் வைத்திருப்பவற்றின் மீது ஒரு விரைவுப் பார்வை.';

  @override
  String get walletCheckReminderTitle => 'பணப்பை சோதனை';

  @override
  String get walletCheckReminderBody => 'உங்கள் பணப்பையில் ஏதாவது மாறியதா? Vaultara-ஐப் புதுப்பிக்க ஒரு நிமிடம் எடுங்கள்.';

  @override
  String get lostWalletBlockNow => 'இவற்றை இப்போதே தடுங்கள்';

  @override
  String get lostWalletBlockNowHint => 'ஒவ்வொரு வங்கியையும் அழையுங்கள் அல்லது அதன் ஆப்பைப் பயன்படுத்துங்கள். ஒவ்வொரு நிமிடமும் முக்கியம்.';

  @override
  String get lostWalletCall => 'அழை';

  @override
  String get lostWalletAddLine => 'எண்ணைச் சேர்';

  @override
  String get lostWalletNoLine => 'எண் சேமிக்கப்படவில்லை. வங்கியின் ஆப் அல்லது இணையதளத்தில் கண்டுபிடியுங்கள்.';

  @override
  String get lostWalletBlocked => 'தடுக்கப்பட்டது';

  @override
  String get lostWalletReplace => 'இவற்றை மாற்றுங்கள்';

  @override
  String get lostWalletReplaceHint => 'புதியவற்றுக்கு விண்ணப்பித்து, வந்ததும் புதிய தேதியைச் சேமியுங்கள்.';

  @override
  String get lostWalletArrived => 'புதியது வந்தது';

  @override
  String get lostWalletCheck => 'இவற்றைச் சரிபாருங்கள்';

  @override
  String get lostWalletCheckHint => 'புதிய கார்டு அல்லது எண் தேவையா எனக் கேளுங்கள்.';

  @override
  String get lostWalletHintMedical => 'புதிய அட்டையைக் கேளுங்கள். உறுப்பினர் எண் பொதுவாக மாறாது.';

  @override
  String get lostWalletHintMembership => 'புதிய அட்டை அல்லது டேக் கேளுங்கள்.';

  @override
  String get lostWalletHintInsurance => 'வழங்கினால் புதிய அட்டையைக் கேளுங்கள். பாலிசி எண் மாறாது.';

  @override
  String get lostWalletHintFirearm => 'காவல்துறையில் புகார் செய்து புதிய உரிம அட்டையைக் கேளுங்கள்.';

  @override
  String get lostWalletHintMedicalPaper => 'தேவைப்பட்டால் மருத்துவர் அல்லது கிளினிக்கிடம் புதிய நகலைக் கேளுங்கள்.';

  @override
  String get lostWalletPlanEmptyTitle => 'அங்கு எதுவும் சேமிக்கப்படவில்லை';

  @override
  String get lostWalletPlanEmpty => 'கீழே உள்ள படிகள் இன்னும் உதவும். அடுத்த முறை கார்டுகளையும் ஆவணங்களையும் எங்கே வைக்கிறீர்கள் எனத் தேர்ந்தெடுங்கள்.';

  @override
  String get lostWalletCaseTitle => 'காவல் வழக்கு எண்';

  @override
  String get lostWalletCaseHint => 'வங்கிகள், காப்பீட்டாளர்கள் மற்றும் அலுவலகங்கள் அடிக்கடி இதைக் கேட்பார்கள்.';

  @override
  String get lostWalletCaseLabel => 'வழக்கு அல்லது குறிப்பு எண்';

  @override
  String lostWalletDidBlock(String name) {
    return '$name முடக்கிவிட்டீர்களா?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'அடுத்து: $name முடக்குங்கள்';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'அடுத்து: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'அடுத்து: $name மாற்றுங்கள்';
  }

  @override
  String get lostWalletCaseCopied => 'வழக்கு எண் நகலெடுக்கப்பட்டது';

  @override
  String lostWalletCalledAt(String time) {
    return 'அழைக்கப்பட்டது $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return '$name முடக்கும் எண்';
  }

  @override
  String get lostWalletAddNumberHint => 'ஒவ்வொரு வங்கியின் இணையதளத்திலிருந்து. உங்கள் அட்டையில் வேறு எண் இருந்தால் அதைப் பயன்படுத்துங்கள்.';

  @override
  String get lostWalletBankNotListed => 'என் வங்கி பட்டியலில் இல்லை';

  @override
  String get lostWalletNumberSaved => 'முடக்கும் எண் சேமிக்கப்பட்டது';

  @override
  String get lostWalletPickCard => 'ஒவ்வொரு அட்டைக்கும் எண் சேர்க்கவும்';

  @override
  String get lostWalletSheetButton => 'அவசரத் தாள்';

  @override
  String get lostWalletSheetHint => 'எல்லா அட்டைகளின் முடக்கும் எண்களும் ஒரே பக்கத்தில், அச்சிட அல்லது பணப்பையிலிருந்து தனியாக வைக்க.';

  @override
  String get lostWalletSheetTitle => 'அவசர அட்டைத் தாள்';

  @override
  String get lostWalletSheetIntro => 'இதைப் பணப்பை மற்றும் தொலைபேசியிலிருந்து தனியாக வையுங்கள். தொலைந்தால் அட்டைகளை முடக்க இந்த எண்களை அழையுங்கள்.';

  @override
  String get lostWalletSheetCard => 'அட்டை';

  @override
  String get lostWalletSheetWhose => 'யாருடையது';

  @override
  String get lostWalletSheetEnds => 'கடைசி இலக்கங்கள்';

  @override
  String get lostWalletSheetCall => 'அழைக்க வேண்டிய எண்';

  @override
  String lostWalletSheetMade(String date) {
    return 'உருவாக்கியது $date';
  }

  @override
  String get lostWalletCaseSaved => 'வழக்கு எண் சேமிக்கப்பட்டது';

  @override
  String get lostWalletAbroadTitle => 'இப்போது வெளிநாட்டிலா?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'நீங்கள் $trip பயணத்தில் உள்ளீர்கள். உள்ளே கடவுச்சீட்டு அல்லது அடையாள அட்டை இருந்தால் அவசரப் பயண ஆவணத்திற்காகத் தூதரகம் அல்லது துணைத் தூதரகத்தைத் தொடர்புகொண்டு பயணக் காப்பீட்டுக்குத் தெரிவியுங்கள்.';
  }

  @override
  String get lostWalletOpenTrip => 'பயணத்தைத் திற';

  @override
  String get lostWalletStatementNote => 'மோசடி பெரும்பாலும் வாரங்கள் கழித்துத் தொடங்குவதால், 30, 60, 90 நாட்களுக்குப் பிறகு மீண்டும் சரிபார்க்க Vaultara நினைவூட்டும்.';

  @override
  String get lostWalletStatementTitle => 'வங்கி அறிக்கைகளைச் சரிபாருங்கள்';

  @override
  String get lostWalletStatementBody => 'உங்கள் பொருட்கள் தொலைந்ததிலிருந்து நீங்கள் செய்யாத கட்டணங்களைத் தேடுங்கள்.';

  @override
  String get lostWalletFoundButton => 'கண்டுபிடித்தேன்';

  @override
  String get lostWalletGotItBack => 'அது திரும்பக் கிடைத்தது';

  @override
  String get lostWalletFoundTitle => 'நல்ல செய்தி!';

  @override
  String get lostWalletFoundBody => 'இந்தக் கார்டுகள் ஏற்கனவே தடுக்கப்பட்டுள்ளன, எனவே புதியவற்றுக்காகக் காத்திருங்கள்:';

  @override
  String get lostWalletFoundNone => 'இன்னும் எதுவும் தடுக்கப்படவில்லை, முன்பு போலவே தொடரலாம்.';

  @override
  String get lostWalletFoundUnfreeze => 'வங்கி ஆப்பில் கார்டுகளை முடக்கியிருந்தால், தடுக்காதவற்றை மீண்டும் இயக்குங்கள்.';

  @override
  String get lostWalletFoundConfirm => 'திட்டத்தை மூடு';

  @override
  String lostWalletFoundOn(String date) {
    return '$date அன்று கண்டுபிடிக்கப்பட்டது';
  }

  @override
  String get lostWalletReport => 'தொலைந்த பொருட்களின் அறிக்கை';

  @override
  String get lostWalletReportTitle => 'தொலைந்த பொருட்களின் அறிக்கை';

  @override
  String lostWalletReportWhen(String date) {
    return 'தேதி: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'என்ன காணவில்லை: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'வழக்கு எண்: $number';
  }

  @override
  String get lostWalletReportNoCase => 'வழக்கு எண்: இன்னும் புகாரளிக்கப்படவில்லை';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'கீழே உள்ள உருப்படிகள்: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'உங்கள் முகப்புத் திரை';

  @override
  String get tutorialsSubHome => 'அட்டைகளின் அர்த்தமும் எல்லாம் எங்கே என்பதும்';

  @override
  String get tutorialsTitleRenew => 'பதிவைப் புதுப்பித்தல்';

  @override
  String get tutorialsSubRenew => 'நினைவூட்டல் வரும்போது என்ன செய்வது';

  @override
  String get tutorialsTitleCalendarCosts => 'நாட்காட்டி மற்றும் செலவுகள்';

  @override
  String get tutorialsSubCalendarCosts => 'நாட்காட்டியில் காலாவதி தேதிகளும் புதுப்பிப்புச் செலவும்';

  @override
  String get tutorialsTitlePhotosSecurity => 'புகைப்படங்கள் மற்றும் பாதுகாப்பு';

  @override
  String get tutorialsSubPhotosSecurity => 'ஆவணப் புகைப்படங்கள், மறையாக்கம் மற்றும் பூட்டுகள்';

  @override
  String get tutorialsTitleSharing => 'பாதுகாப்பாகப் பகிருங்கள்';

  @override
  String get tutorialsSubSharing => 'பதிவைப் பகிருங்கள், தொகுப்பு உருவாக்குங்கள், இணைப்பை நிறுத்துங்கள்';

  @override
  String get tutorialsTitleImportScan => 'ஸ்கேன் மற்றும் இறக்குமதி';

  @override
  String get tutorialsSubImportScan => 'பல பதிவுகளை விரைவாகச் சேருங்கள்';

  @override
  String get tutorialsTitleHousehold => 'பகிர்ந்த குடும்பம்';

  @override
  String get tutorialsSubHousehold => 'பதிவுகளையும் நினைவூட்டல்களையும் பகிர மற்றவர்களை அழையுங்கள்';

  @override
  String get tutorialsTitleLostWallet => 'தொலைந்தது அல்லது திருடப்பட்டது';

  @override
  String get tutorialsSubLostWallet => 'இப்போதே தயாராகுங்கள், தொலைந்தால் விரைவாகச் செயல்படுங்கள்';

  @override
  String get tutorialsTitleLifeEvents => 'வாழ்க்கை நிகழ்வுகள்';

  @override
  String get tutorialsSubLifeEvents => 'வீடு மாற்றம், குழந்தை, புதிய வேலை மற்றும் பலவற்றுக்கான திட்டம்';

  @override
  String get tutorialsTitleAsk => 'Vaultara-விடம் கேளுங்கள்';

  @override
  String get tutorialsSubAsk => 'உங்கள் பதிவுகளுடன் அரட்டையடியுங்கள் அல்லது பேசுங்கள்';

  @override
  String get tutorialsTitleBusiness => 'Business கருவிகள்';

  @override
  String get tutorialsSubBusiness => 'பணியாளர் ஆவணங்கள், நினைவூட்டல்கள் மற்றும் அறிக்கைகள்';

  @override
  String get tutorialsGroupBasics => 'அடிப்படைகள்';

  @override
  String get tutorialsGroupOnTop => 'எல்லாவற்றையும் கவனித்தல்';

  @override
  String get tutorialsGroupTravelFamily => 'பயணம் மற்றும் குடும்பம்';

  @override
  String get tutorialsGroupEmergencies => 'வாழ்க்கை நிகழ்வுகள் மற்றும் அவசரநிலைகள்';

  @override
  String get tutorialsGroupPaid => 'கட்டண அம்சங்கள்';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count படிகள்',
      one: '$count படி',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'கட்டணத் திட்டங்கள்';

  @override
  String get tutorialsInYourPlan => 'உங்கள் திட்டத்தில் உள்ளது';

  @override
  String tutorialIncludedIn(String plan) {
    return '$plan இல் உள்ளது';
  }

  @override
  String get tutorialsPaidNote => 'எந்தத் திட்டத்திலும் இதைப் பார்க்கலாம். அம்சத்திற்குக் கட்டணத் திட்டம் தேவை.';

  @override
  String get tutorialsBack => 'பின்செல்';

  @override
  String get tutorialsTryIt => 'இப்போது முயலுங்கள்';

  @override
  String get tutorialHintText => 'இங்கே புதியவரா? சிறிய சுற்றுலாவைப் பாருங்கள்';

  @override
  String get tutorialHintPlay => 'காட்டு';

  @override
  String tourChapter(int number, int total) {
    return 'அத்தியாயம் $number / $total';
  }

  @override
  String get tourContinue => 'தொடர்க';

  @override
  String get tourSkip => 'தவிர்';

  @override
  String get tourSkipped => 'தவிர்க்கப்பட்டது';

  @override
  String get tourDone => 'முழுச் சுற்றுலாவையும் பார்த்துவிட்டீர்கள்';

  @override
  String get tourRestart => 'மீண்டும் தொடங்கு';

  @override
  String get whatsNewBadge => 'புதியது';

  @override
  String get whatsNewTitle => 'தொலைந்தது அல்லது திருடப்பட்டது';

  @override
  String get whatsNewBody => 'அட்டைகளை எங்கே வைத்திருக்கிறீர்கள் என்பதையும் ஒவ்வொரு வங்கியின் முடக்க எண்ணையும் சேமியுங்கள். பணப்பை தொலைந்தால் சில நிமிடங்களில் அனைத்தையும் முடக்குவீர்கள்.';

  @override
  String get whatsNewDismiss => 'புரிந்தது';

  @override
  String get tutorialAddRecordMoreDetails2 => 'மேலும் விவரங்களில் கூடுதல்கள் உள்ளன: குறிப்புகள், மீண்டும் நிகழ்வு, யாருடையது, எங்கே வைத்திருக்கிறீர்கள், பூட்டு மற்றும் புகைப்படங்கள். தேவைப்படும்போது மட்டும் திறங்கள்.';

  @override
  String get tutorialAddRecordProtect2 => 'காட்டும் முன் கைரேகை அல்லது திரைப் பூட்டைக் கேட்கும்படி பதிவைப் பூட்டுங்கள். எங்கே வைத்திருக்கிறீர்கள் என்பதைத் தேர்ந்தெடுங்கள், எ.கா. பணப்பை, ஆவணப் புகைப்படங்களைச் சேருங்கள்.';

  @override
  String get tutorialSmartLostWallet2 => 'பணப்பை தொலைந்ததா? அதில் இருந்த அனைத்தையும் பாருங்கள், ஒரே தட்டலில் ஒவ்வொரு வங்கியையும் அழையுங்கள், மீதிக்கான படிகளைப் பின்பற்றுங்கள்.';

  @override
  String get tutorialSmartLifeEvents2 => 'வீடு மாற்றம், குழந்தை, புதிய வேலை அல்லது அவசரநிலை? வாழ்க்கை நிகழ்வுகள் உங்கள் பதிவுகள், படிகள் மற்றும் தேதிகளுடன் திட்டம் தருகிறது.';

  @override
  String get tourHome1Title => 'ஒரே பார்வையில் உங்கள் நாள்';

  @override
  String get tourHome1Body => 'முகப்புத் திரை இன்று முக்கியமானதைக் காட்டுகிறது: விரைவில் காலாவதியாவது மற்றும் உங்களிடம் எத்தனை பதிவுகள் உள்ளன.';

  @override
  String get tourHome2Title => 'எதையும் கண்டறியுங்கள்';

  @override
  String get tourHome2Body => 'பெயர், குழு அல்லது நபர் மூலம் பதிவைக் கண்டறியத் தேடலைத் தட்டலாம்.';

  @override
  String get tourHome3Title => 'பயணங்கள் மற்றும் திட்டங்கள்';

  @override
  String get tourHome3Body => 'நீங்கள் திட்டமிடும் பயணங்களும் நடைபெறும் வாழ்க்கை நிகழ்வுத் திட்டங்களும், மீதமுள்ளவற்றுடன், இங்கே தோன்றும்.';

  @override
  String get tourHome4Title => 'ஒரே தட்டலில் உதவி';

  @override
  String get tourHome4Body => 'மின்னல் பொத்தான் «Vaultara-விடம் கேளுங்கள்» ஐத் திறக்கிறது. அதன் அருகிலுள்ள சுயவிவரப் பொத்தான் சுயவிவரம், அமைப்புகள் மற்றும் பயிற்சிகளைத் திறக்கிறது.';

  @override
  String get tourRenew1Title => 'நினைவூட்டல் வருகிறது';

  @override
  String get tourRenew1Body => 'பதிவு காலாவதியாகும் முன் Vaultara நினைவூட்டுகிறது. பதிவைத் திறக்க நினைவூட்டலைத் தட்டலாம்.';

  @override
  String get tourRenew2Title => 'புதிய தேதியைச் சேமியுங்கள்';

  @override
  String get tourRenew2Body => 'புதுப்பித்தீர்களா? புதிய காலாவதி தேதியை இங்கே தேர்ந்தெடுத்துச் சேமிக்கவும். நினைவூட்டல்கள் புதிய தேதிக்கு நகரும்.';

  @override
  String get tourRenew3Title => 'எப்படி என்று தெரியவில்லையா?';

  @override
  String get tourRenew3Body => 'பல பதிவுகளுக்குப் புதுப்பிப்பு சரிபார்ப்புப் பட்டியல் உள்ளது. Vaultara-விடம் கேளுங்கள் உங்கள் நாட்டிற்கான படிகளை அதிகாரப்பூர்வ இணைப்புகளுடன் கண்டறியும்.';

  @override
  String get tourRenew4Title => 'மீண்டும் நிகழட்டும்';

  @override
  String get tourRenew4Body => 'சந்தாக்கள் மற்றும் ஆண்டுக் கட்டணங்களுக்கு தானாக புதுப்பிக்கும் என்பதை இயக்குங்கள், தேதி தானாக முன்னேறும்.';

  @override
  String get tourAsk1Title => 'உங்கள் சொற்களில் கேளுங்கள்';

  @override
  String get tourAsk1Body => '«இந்த ஆண்டு எது காலாவதியாகிறது?» போன்றவற்றைக் கேட்டு உங்கள் பதிவுகளிலிருந்து பதில் பெறுங்கள்.';

  @override
  String get tourAsk2Title => 'தட்டச்சுக்குப் பதில் பேசுங்கள்';

  @override
  String get tourAsk2Body => 'மைக்கைத் தட்டிப் பேசலாம். பேசும்போதே சொற்கள் தோன்றும், உடனே அனுப்பலாம்.';

  @override
  String get tourAsk3Title => 'ஒவ்வொரு மாற்றத்தையும் நீங்கள் உறுதிசெய்கிறீர்கள்';

  @override
  String get tourAsk3Body => 'பதிவைச் சேர்க்க அல்லது மாற்றக் கேளுங்கள், முதலில் ஒரு அட்டை தெரியும். உறுதிசெய்யும் வரை எதுவும் சேமிக்கப்படாது.';

  @override
  String get tourAsk4Title => 'எந்த மாற்றத்தையும் செயல்தவிர்';

  @override
  String get tourAsk4Body => 'மனம் மாறியதா? உறுதிசெய்த ஒவ்வொரு மாற்றத்தையும் அதே அட்டையிலிருந்து செயல்தவிர்க்கலாம்.';

  @override
  String get tourAsk5Title => 'நிறுத்திய இடத்திலிருந்து தொடருங்கள்';

  @override
  String get tourAsk5Body => 'அரட்டைகள் 90 நாட்கள் «அரட்டை வரலாறு» இல் இருக்கும், பரிந்துரைக்கப்பட்ட கேள்விகள் தொடங்க உதவும்.';

  @override
  String get tourAsk6Title => 'பதிவுகளுக்கு மேலும்';

  @override
  String get tourAsk6Body => 'இது பயணங்களைத் திட்டமிடவும், நபர்களைச் சேர்க்கவும், உங்கள் நாட்டின் புதுப்பிப்பு படிகளைக் கண்டறியவும், பதிவுகளைப் பகிரவும் முடியும், அதிகாரப்பூர்வ பக்க இணைப்புகளுடன்.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'என் $name ஐச் சேர். இது $date அன்று காலாவதியாகிறது.';
  }

  @override
  String get tourAskSampleAnswer => 'இதோ. விவரங்களைச் சரிபார்த்து சேமிக்க உறுதிசெய் என்பதைத் தட்டவும்.';

  @override
  String get tourWallet1Title => 'முதலில் தயாராகுங்கள்';

  @override
  String get tourWallet1Body => 'அட்டை அல்லது ஆவணத்தைத் திறந்து எங்கே வைத்திருக்கிறீர்கள் என்பதைத் தேர்ந்தெடுங்கள், எ.கா. பணப்பை அல்லது பை.';

  @override
  String get tourWallet2Title => 'முடக்க எண்ணைச் சேமியுங்கள்';

  @override
  String get tourWallet2Body => 'ஒவ்வொரு வங்கியின் முடக்க எண்ணையும் இப்போதே சேருங்கள். அது அட்டையில் உள்ளது, தேவைப்படும்போது அட்டை உங்களிடம் இருக்காது.';

  @override
  String get tourWallet3Title => 'தொலைந்தால்';

  @override
  String get tourWallet3Body => 'உங்கள் பர்ஸ் தொலைந்தால், இங்கே பொருத்தமான பொத்தானைத் தட்டவும். உள்ளே இருந்த அனைத்தையும் Vaultara காட்டும், எனவே எதைத் தடுக்க வேண்டும் என்று தெரியும்.';

  @override
  String get tourWallet4Title => 'நிமிடங்களில் அட்டைகளை முடக்குங்கள்';

  @override
  String get tourWallet4Body => 'ஒரே தட்டலில் ஒவ்வொரு வங்கியையும் அழையுங்கள், அட்டைகளை முடக்கப்பட்டவை எனக் குறியுங்கள், புகார் எண்ணைச் சேமியுங்கள்.';

  @override
  String get tourWallet5Title => 'மாற்றிப் பாதுகாப்பாக இருங்கள்';

  @override
  String get tourWallet5Body => 'ஆவணங்களை மாற்றுங்கள், நினைவூட்டும்போது அறிக்கைகளைச் சரிபாருங்கள், கிடைத்தால் «கண்டுபிடித்தேன்» ஐத் தட்டுங்கள்.';

  @override
  String get tourLife1Title => 'பெரிய தருணங்கள், ஒரே திட்டம்';

  @override
  String get tourLife1Body => 'வீடு மாற்றம், குழந்தை, புதிய வேலை அல்லது அவசரநிலை: «வாழ்க்கை நிகழ்வுகள்» இல் என்ன நடக்கிறது என்பதைத் தேர்ந்தெடுங்கள்.';

  @override
  String get tourLife2Title => 'உங்கள் பதிவுகள் ஒழுங்காக';

  @override
  String get tourLife2Body => 'எந்தப் பதிவுகளைப் புதுப்பிக்க, ரத்துசெய்ய அல்லது நீட்டிக்க வேண்டும், எவற்றைச் சேர்க்க வேண்டியிருக்கலாம் என்பதைத் திட்டம் காட்டுகிறது.';

  @override
  String get tourLife3Title => 'படிகள் மற்றும் தேதிகள்';

  @override
  String get tourLife3Body => 'ஒவ்வொரு திட்டத்திலும் பதிவுகள் அல்லாத படிகளும் உள்ளன, எதுவும் தாமதமாகாமல் எப்போது விண்ணப்பிக்க வேண்டும் என்று தொடக்கத் தேதிகள் சொல்லும்.';

  @override
  String get tourLife4Title => 'உங்களுடையதாக்குங்கள்';

  @override
  String get tourLife4Body => 'உங்கள் படிகளைச் சேருங்கள், திட்டத்தை PDF ஆகப் பகிருங்கள், தேதியைச் சுற்றி நினைவூட்டல்களைப் பெறுங்கள்.';

  @override
  String get tourPhotos1Title => 'உங்கள் ஆவணங்களின் புகைப்படங்கள்';

  @override
  String get tourPhotos1Body => 'பதிவிலிருந்து அட்டை அல்லது ஆவணத்தின் முன் மற்றும் பின் புகைப்படங்களைச் சேருங்கள்.';

  @override
  String get tourPhotos2Title => 'தொலைபேசியில் மறையாக்கப்பட்டது';

  @override
  String get tourPhotos2Body => 'புகைப்பட மறையாக்கத்தை இயக்குங்கள், பதிவேற்றத்திற்கு முன் புகைப்படங்கள் தொலைபேசியில் பூட்டப்படும்.';

  @override
  String get tourPhotos3Title => 'முக்கியப் பதிவுகளைப் பூட்டுங்கள்';

  @override
  String get tourPhotos3Body => 'பதிவைப் பூட்டுங்கள், திறக்கும் முன் கைரேகை அல்லது திரைப் பூட்டைக் கேட்கும்.';

  @override
  String get tourPhotos4Title => 'முழுச் செயலியையும் பூட்டுங்கள்';

  @override
  String get tourPhotos4Body => 'பாதுகாப்பு அமைப்புகளில் செயலிப் பூட்டை இயக்கி, செயலி மாறும்போது உள்ளடக்கத்தை மறையுங்கள்.';

  @override
  String get tourShare1Title => 'ஒரு பதிவைப் பகிருங்கள்';

  @override
  String get tourShare1Body => 'பதிவைத் திறந்து அந்தப் பதிவை மட்டும் காட்டும் இணைப்பைப் பகிருங்கள், வேறெதுவும் இல்லை.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'எந்தப் பதிவிலும் ⋮ ஐத் தட்டி $action ஐத் தேர்ந்தெடுக்கவும். இணைப்பு அந்தப் பதிவை மட்டுமே காட்டும், வேறு எதையும் அல்ல.';
  }

  @override
  String get tourShare2Title => 'சான்றுத் தொகுப்பு';

  @override
  String get tourShare2Body => 'தேர்ந்தெடுத்த பதிவுகளை அவற்றின் புகைப்படங்களுடன் வீட்டு உரிமையாளர், வங்கி அல்லது அலுவலகத்திற்காக ஒரே PDF இல் சேருங்கள்.';

  @override
  String get tourShare3Title => 'கட்டுப்பாடு உங்களிடம்';

  @override
  String get tourShare3Body => '«பகிர்ந்த இணைப்புகள்» நீங்கள் உருவாக்கிய ஒவ்வொரு இணைப்பையும் காட்டுகிறது. எதையும் எப்போதும் நிறுத்துங்கள், பிறகு அது திறக்காது.';

  @override
  String get tourHousehold1Title => 'உங்கள் குடும்பத்தை அழையுங்கள்';

  @override
  String get tourHousehold1Body => 'அழைப்புக் குறியீடு அல்லது இணைப்பைப் பகிருங்கள். ஒவ்வொருவரும் தங்கள் கணக்கில் உள்நுழைவார்கள்.';

  @override
  String get tourHousehold2Title => 'ஒரே பதிவுத் தொகுப்பு';

  @override
  String get tourHousehold2Body => 'அனைவரும் ஒரே பகிர்ந்த பதிவுகளைப் பார்த்து ஒரே நினைவூட்டல்களைப் பெறுகிறார்கள்.';

  @override
  String get tourHousehold3Title => 'இது யாருடையது?';

  @override
  String get tourHousehold3Body => 'ஒவ்வொரு பதிவும் யாருக்காவது சொந்தமாக இருக்கலாம். அவர் பெயர் பதிவிலும் நினைவூட்டல்களிலும் தெரியும்.';

  @override
  String get tourHouseholdRenewBody => 'பகிர்ந்த பதிவை யார் புதுப்பிப்பார் என்று தேர்ந்தெடுங்கள். அவருக்கு மட்டுமே நினைவூட்டல்கள் வரும், யார் வேண்டுமானாலும் ஒரே தட்டலில் நினைவூட்டலாம்.';

  @override
  String get tourImport1Title => 'அட்டையை ஸ்கேன் செய்யுங்கள்';

  @override
  String get tourImport1Body => 'அட்டை அல்லது ஆவணத்தைப் புகைப்படம் எடுங்கள், Vaultara பெயரையும் காலாவதி தேதியையும் நிரப்பும்.';

  @override
  String get tourImport2Title => 'பட்டியலை இறக்குமதி செய்யுங்கள்';

  @override
  String get tourImport2Body => 'ஏற்கனவே விரிதாள் உள்ளதா? இறக்குமதி செய்து சேமிக்கும் முன் ஒவ்வொரு வரிசையையும் சரிபாருங்கள்.';

  @override
  String get tourImportBatchBody => 'Premium-இல் ஒரே நேரத்தில் 10 ஆவணங்கள் வரை ஸ்கேன் செய்து, எதையும் சேமிக்கும் முன் அனைத்தையும் சரிபார்க்கலாம்.';

  @override
  String get tourImport3Title => 'Vaultara க்குப் பகிருங்கள்';

  @override
  String get tourImport3Body => 'புதிய பதிவைத் தொடங்க வேறொரு செயலியிலிருந்து புகைப்படம், PDF அல்லது உரையை Vaultara க்குப் பகிருங்கள்.';

  @override
  String get tourCosts1Title => 'உங்கள் நாட்காட்டியில்';

  @override
  String get tourCosts1Body => 'காலாவதி தேதிகளைத் தொலைபேசி நாட்காட்டியில் மற்ற திட்டங்களுடன் சேருங்கள்.';

  @override
  String get tourCosts2Title => 'புதுப்பிப்புச் செலவு';

  @override
  String get tourCosts2Body => 'பதிவில் புதுப்பிப்புச் செலவை உள்ளிடுங்கள், ஆண்டுக்கு எவ்வளவு செலவிடுகிறீர்கள் என்று Vaultara காட்டும்.';

  @override
  String get tourCosts3Title => 'முன்கூட்டியே திட்டமிடுங்கள்';

  @override
  String get tourCosts3Body => 'செலவுமிக்க மாதங்களை முன்பே பாருங்கள், பெரிய புதுப்பிப்பு ஒருபோதும் வியப்பளிக்காது.';

  @override
  String get tourBusiness1Title => 'உங்கள் குழுவைக் கவனியுங்கள்';

  @override
  String get tourBusiness1Body => 'பணியாளர்களைச் சேர்த்து அவர்களின் சான்றிதழ்கள், அனுமதிகள் மற்றும் உரிமங்களை ஒரே இடத்தில் வையுங்கள்.';

  @override
  String get tourBusinessImportBody => 'பணியாளர் பட்டியல் ஏற்கெனவே உள்ளதா? பெயர்கள், மின்னஞ்சல்களுடன் விரிதாளிலிருந்து இறக்குமதி செய்யலாம்.';

  @override
  String get tourBusinessClientBody => 'உங்கள் பணியாளர்களின் ஆவணங்கள் செல்லுபடியானவை என்று காட்ட, வாடிக்கையாளருடன் படிக்க மட்டுமான இணைப்பைப் பகிரலாம்.';

  @override
  String get tourBusinessRolesBody => 'ஒவ்வொருவருக்கும் ஓட்டுநர் போன்ற பணியை அதற்குத் தேவையான ஆவணங்களுடன் கொடுங்கள். எது இல்லை என்று Vaultara காட்டும்.';

  @override
  String get tourBusiness2Title => 'மின்னஞ்சல் நினைவூட்டல்கள்';

  @override
  String get tourBusiness2Body => 'ஆவணங்கள் காலாவதியாகும் முன் பணியாளர்களுக்கு மின்னஞ்சல் வரும், செயலி இல்லாமலும்.';

  @override
  String get tourBusiness3Title => 'மாதாந்திர அறிக்கை';

  @override
  String get tourBusiness3Body => 'ஒவ்வொரு மாதமும் எது செல்லுபடியானது, எது காலாவதியாகிறது, எது விடுபட்டுள்ளது என்று அறிக்கை காட்டும்.';

  @override
  String get tourBusiness4Title => 'புதுப்பிப்பைக் கேளுங்கள்';

  @override
  String get tourBusiness4Body => 'இணைப்பை அனுப்புங்கள், பணியாளர் தாமே புதுப்பித்த ஆவணத்தைப் பதிவேற்றுவார்.';

  @override
  String get categoryHealthAndMedical => 'சுகாதாரம் மற்றும் மருத்துவம்';

  @override
  String get categoryMembershipsAndSubscriptions => 'உறுப்பினர் மற்றும் சந்தாக்கள்';

  @override
  String get categoryPetsAndAnimals => 'செல்லப்பிராணிகள் மற்றும் விலங்குகள்';

  @override
  String get subcategoryFirearmLicences => 'துப்பாக்கி உரிமங்கள்';

  @override
  String get subcategoryInternationalDrivingPermits => 'சர்வதேச ஓட்டுநர் அனுமதிகள்';

  @override
  String get subcategoryBoatAndPilotLicences => 'படகு மற்றும் விமானி உரிமங்கள்';

  @override
  String get subcategorySafetyCertificates => 'முதலுதவி மற்றும் பாதுகாப்புச் சான்றிதழ்கள்';

  @override
  String get subcategoryElectricalComplianceCertificates => 'மின் இணக்கச் சான்றிதழ்கள்';

  @override
  String get subcategoryFireEquipmentServices => 'தீயணைப்பு உபகரணச் சேவை';

  @override
  String get subcategoryMedicalAidCards => 'மருத்துவக் காப்பீட்டு அட்டைகள்';

  @override
  String get subcategoryPrescriptions => 'மருந்துச் சீட்டுகள்';

  @override
  String get subcategoryVaccinations => 'தடுப்பூசிகள்';

  @override
  String get subcategoryMedicalCertificates => 'மருத்துவச் சான்றிதழ்கள்';

  @override
  String get subcategoryGymMemberships => 'ஜிம் உறுப்பினர்';

  @override
  String get subcategoryClubMemberships => 'கிளப் உறுப்பினர்';

  @override
  String get subcategorySubscriptions => 'சந்தாக்கள்';

  @override
  String get subcategoryWarranties => 'உத்தரவாதங்கள்';

  @override
  String get subcategoryPetVaccinations => 'செல்லப்பிராணி தடுப்பூசிகள்';

  @override
  String get subcategoryPetLicences => 'செல்லப்பிராணி உரிமங்கள்';

  @override
  String get subcategoryPetMicrochips => 'மைக்ரோசிப் பதிவுகள்';

  @override
  String get subcategoryPetInsurances => 'செல்லப்பிராணி காப்பீடு';

  @override
  String get subcategoryPetPassports => 'செல்லப்பிராணி கடவுச்சீட்டுகள்';

  @override
  String get petsTitle => 'செல்லப்பிராணிகள்';

  @override
  String get petsTileSubtitle => 'ஒவ்வொரு செல்லப்பிராணியின் ஆவணங்கள், மைக்ரோசிப் மற்றும் கால்நடை மருத்துவர்';

  @override
  String get petsNotMembers => 'செல்லப்பிராணிகள் உங்கள் உறுப்பினர்களாகக் கணக்கிடப்படாது.';

  @override
  String get petsAdd => 'செல்லப்பிராணியைச் சேர்க்கவும்';

  @override
  String get petsEmptyBody => 'தடுப்பூசிகள், உரிமம், காப்பீடு, மைக்ரோசிப் ஆகியவற்றை ஒன்றாக வைத்திருக்க உங்கள் செல்லப்பிராணியைச் சேர்க்கவும், ஏதாவது காலாவதியாகும் முன் நினைவூட்டல்களுடன்.';

  @override
  String get petsPremium => 'செல்லப்பிராணி சுயவிவரங்கள் Premium இன் பகுதி.';

  @override
  String get petKindDog => 'நாய்';

  @override
  String get petKindCat => 'பூனை';

  @override
  String get petKindOther => 'மற்ற செல்லப்பிராணி';

  @override
  String get petBirthday => 'பிறந்த தேதி';

  @override
  String petBorn(String date) {
    return 'பிறப்பு $date';
  }

  @override
  String get petChipNumber => 'மைக்ரோசிப் எண்';

  @override
  String get petChipInvalid => 'சிப் சான்றிதழில் உள்ள 9 முதல் 15 இலக்கங்களைப் பயன்படுத்தவும்.';

  @override
  String get petChipRegistry => 'சிப் பதிவேடு';

  @override
  String get petChipTip => 'வீடு அல்லது எண்ணை மாற்றும்போது பதிவேட்டைப் புதுப்பிக்கவும், இல்லையெனில் சிப் உங்கள் செல்லப்பிராணியை வீட்டுக்குக் கொண்டுவர முடியாது.';

  @override
  String get petVetName => 'கால்நடை மருத்துவர்';

  @override
  String get petVetPhone => 'கால்நடை மருத்துவரின் தொலைபேசி';

  @override
  String get petDocuments => 'ஆவணங்கள்';

  @override
  String get petStillToAdd => 'இன்னும் சேர்க்க வேண்டியவை';

  @override
  String get petsNeedsAttention => 'கவனம் தேவை';

  @override
  String get petsComingUp => 'வரவிருப்பவை';

  @override
  String get petBadgeVaccines => 'தடுப்பூசிகள்';

  @override
  String get petBadgeChip => 'சிப்';

  @override
  String get petBadgeLicence => 'உரிமம்';

  @override
  String get petBadgeInsurance => 'காப்பீடு';

  @override
  String get petBadgePassport => 'கடவுச்சீட்டு';

  @override
  String petRemoveConfirm(String name) {
    return '$name ஐ அகற்றவா? ஆவணங்கள் Vaultara இல் இருக்கும்.';
  }

  @override
  String get petLostTitle => 'காணாமல் போன செல்லப்பிராணி';

  @override
  String get petLostSteps => 'முதலில் உங்கள் செல்லப்பிராணி காணாமல் போனதை சிப் பதிவேட்டுக்குத் தெரிவிக்கவும். பிறகு மைக்ரோசிப் எண்ணுடன் அருகிலுள்ள கால்நடை மருத்துவர்கள் மற்றும் விலங்கு காப்பகங்களை அழைத்து, சமீபத்திய புகைப்படத்தை உள்ளூரிலும் ஆன்லைனிலும் பகிரவும்.';

  @override
  String get petTravelTitle => 'செல்லப்பிராணியுடன் பயணம்';

  @override
  String get petTravelPick => 'நீங்கள் எங்கே செல்கிறீர்கள்?';

  @override
  String get petTravelHome => 'உங்கள் செல்லப்பிராணி வசிக்கும் இடம்';

  @override
  String get petRuleChip => 'வெறிநாய்க்கடி தடுப்பூசிக்கு முன் பொருத்திய ISO மைக்ரோசிப்';

  @override
  String get petRuleRabiesTest => 'வெறிநாய்க்கடி தடுப்பூசியும் அங்கீகரிக்கப்பட்ட ஆய்வகத்தின் வெறிநாய்க்கடி இரத்தப் பரிசோதனையும்';

  @override
  String get petRuleCertificate => 'அதிகாரப்பூர்வ கால்நடை மருத்துவரின் சுகாதாரச் சான்றிதழ்';

  @override
  String get petRulePermit => 'பயணத்துக்கு முன் இறக்குமதி அனுமதி';

  @override
  String get petRuleTapeworm => 'நாய்கள்: வருவதற்கு 1 முதல் 5 நாட்களுக்கு முன் நாடாப்புழு சிகிச்சை';

  @override
  String get petRuleCdcForm => 'ஒவ்வொரு நாய்க்கும் ஒரு CDC Dog Import Form';

  @override
  String get petRuleSomeCountries => 'சில நாடுகளிலிருந்து மட்டும்:';

  @override
  String get petRulesOfficial => 'அதிகாரப்பூர்வ விதிகள்';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara இடம் இன்னும் $country இன் செல்லப்பிராணி விதிகள் இல்லை. அதன் அதிகாரப்பூர்வ கால்நடை சேவை அல்லது தூதரகம் என்ன தேவை என்று சொல்லும்.';
  }

  @override
  String petLawTitle(String country) {
    return '$country இல் மைக்ரோசிப் சட்டம்';
  }

  @override
  String get petLawUk => 'நாய்களுக்குக் கட்டாயம், இங்கிலாந்தில் பூனைகளுக்கும்';

  @override
  String get petLawEu => 'விதிகள் நாட்டுக்கு நாடு வேறுபடும். புதிய EU சட்டம் எல்லா நாய்கள் மற்றும் பூனைகளுக்கும் இதைக் கட்டாயமாக்கும்.';

  @override
  String get petLawMostStates => 'பெரும்பாலான மாநிலங்கள் மற்றும் பிரதேசங்களில் நாய்கள் மற்றும் பூனைகளுக்குக் கட்டாயம்';

  @override
  String get petLawDogs => 'நாய்களுக்குக் கட்டாயம்';

  @override
  String get petLawSellers => 'வளர்ப்பாளர்கள் மற்றும் செல்லப்பிராணி கடைகள் விற்கும் நாய்கள் மற்றும் பூனைகளுக்குக் கட்டாயம்';

  @override
  String get petLawLocal => 'ஒவ்வொரு மாநிலம், மாகாணம் அல்லது நகரம் தீர்மானிக்கும்';

  @override
  String get petLawNone => 'தேசிய சட்டப்படி கட்டாயமில்லை, ஆனால் பயணத்துக்கும் பெரும்பாலான தத்தெடுப்புக்கும் தேவை';

  @override
  String get tripPetsTitle => 'இந்தப் பயணத்தின் செல்லப்பிராணிகள்';

  @override
  String get petCheckNoChip => 'மைக்ரோசிப் எதுவும் சேமிக்கப்படவில்லை';

  @override
  String get petCheckNoRabies => 'வெறிநாய்க்கடி தடுப்பூசி எதுவும் சேமிக்கப்படவில்லை';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'வெறிநாய்க்கடி தடுப்பூசி $date அன்று காலாவதியாகும், நீங்கள் திரும்பும் முன்';
  }

  @override
  String get petCheckTooSoon => 'இரத்தப் பரிசோதனைக்குப் பிறகான காத்திருப்பு புறப்படும் முன் முடியாமல் போகலாம். இப்போதே உங்கள் கால்நடை மருத்துவரிடம் பேசுங்கள்.';

  @override
  String get petCheckNoCertificate => 'சுகாதாரச் சான்றிதழ் அல்லது செல்லப்பிராணி கடவுச்சீட்டு எதுவும் சேமிக்கப்படவில்லை';

  @override
  String get planBenefitPets => 'சொந்த ஆவணங்கள், மைக்ரோசிப் மற்றும் கால்நடை மருத்துவருடன் செல்லப்பிராணிகள், உறுப்பினர்களாகக் கணக்கிடப்படாது';

  @override
  String get tutorialsSubPets => 'செல்லப்பிராணி ஆவணங்கள், மைக்ரோசிப் மற்றும் பயண விதிகள்';

  @override
  String get tourPetsListBody => 'ஒவ்வொரு செல்லப்பிராணிக்கும் சொந்த சுயவிவரம் உள்ளது, மைக்ரோசிப், கால்நடை மருத்துவர், ஆவணங்கள் ஒரே இடத்தில். செல்லப்பிராணிகள் உங்கள் உறுப்பினர்களாகக் கணக்கிடப்படாது.';

  @override
  String get tourPetsDocsBody => 'தடுப்பூசிகள், உரிமம், காப்பீடு செல்லப்பிராணிக்குச் சொந்தமானவை, எனவே நினைவூட்டல்கள் யாருடையவை என்று சொல்லும். பேட்ஜ்கள் என்ன சேமிக்கப்பட்டது என்று காட்டும்.';

  @override
  String get tourPetsTravelBody => 'உங்கள் செல்லப்பிராணி அங்கு பயணிக்க என்ன தேவை, எவ்வளவு நேரம் ஆகும் என்று பார்க்க ஒரு நாட்டைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get petTypeLabel => 'செல்லப்பிராணி வகை';

  @override
  String get petTypeHint => 'தட்டச்சு செய்யத் தொடங்குங்கள், எ.கா. முயல் அல்லது கிளி';

  @override
  String get petTypeFerret => 'ஃபெரெட்';

  @override
  String get petTypeRabbit => 'முயல்';

  @override
  String get petTypeGuineaPig => 'கினிப் பன்றி';

  @override
  String get petTypeHamster => 'ஹாம்ஸ்டர்';

  @override
  String get petTypeRat => 'எலி';

  @override
  String get petTypeMouse => 'சுண்டெலி';

  @override
  String get petTypeGerbil => 'ஜெர்பில்';

  @override
  String get petTypeChinchilla => 'சின்சில்லா';

  @override
  String get petTypeHedgehog => 'முள்ளம்பன்றி';

  @override
  String get petTypeHorse => 'குதிரை';

  @override
  String get petTypePony => 'குட்டைக் குதிரை';

  @override
  String get petTypeDonkey => 'கழுதை';

  @override
  String get petTypeParrot => 'கிளி';

  @override
  String get petTypeBudgie => 'பட்ஜி';

  @override
  String get petTypeCockatiel => 'காக்கட்டீல்';

  @override
  String get petTypeCanary => 'கேனரி';

  @override
  String get petTypeChicken => 'கோழி';

  @override
  String get petTypeTortoise => 'ஆமை';

  @override
  String get petTypeTurtle => 'நீர் ஆமை';

  @override
  String get petTypeSnake => 'பாம்பு';

  @override
  String get petTypeLizard => 'பல்லி';

  @override
  String get petTypeGecko => 'கெக்கோ';

  @override
  String get petTypeBeardedDragon => 'தாடி டிராகன்';

  @override
  String get petTypeFrog => 'தவளை';

  @override
  String get petTypeAxolotl => 'ஆக்ஸோலோட்ல்';

  @override
  String get petTypeFish => 'மீன்';

  @override
  String petRuleRabiesFor(String duration) {
    return 'வருவதற்குக் குறைந்தது $duration முன் வெறிநாய்க்கடி தடுப்பூசி';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'தடுப்பூசிக்குப் பின் வெறிநாய்க்கடி இரத்தப் பரிசோதனை, பின் $duration காத்திருப்பு';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'பின் பறப்பதற்கு முன் அங்கீகரிக்கப்பட்ட நாட்டில் குறைந்தது $duration';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'வந்தவுடன் குறைந்தது $duration தனிமைப்படுத்தல்';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'உங்கள் செல்லப்பிராணிக்குக் குறைந்தது $duration வயது இருக்க வேண்டும்';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return '$countryக்கு மிகவும் இளையது: உங்கள் செல்லப்பிராணிக்குக் குறைந்தது $duration வயது இருக்க வேண்டும்';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Vaultara சரிபார்த்தது · $date';
  }

  @override
  String get petRulesNotChecked => 'இன்னும் சரிபார்க்கப்படவில்லை. முன்பதிவு செய்யும் முன் அதிகாரப்பூர்வ தளத்தில் உறுதிசெய்யவும்.';

  @override
  String get petRulesOtherAnimal => 'இந்த விலங்கின் விதிகள் நாய், பூனை விதிகளிலிருந்து வேறுபட்டவை. தேவையானதை அதிகாரப்பூர்வ தளத்தில் பாருங்கள்.';

  @override
  String get countryTypeHint => 'நாட்டின் பெயரைத் தட்டச்சு செய்யத் தொடங்குங்கள், எ.கா. பிரான்ஸ்';

  @override
  String get assistantStepPets => 'உங்கள் செல்லப்பிராணிகளைச் சரிபார்க்கிறது';

  @override
  String get tourPetsAddBody => 'இங்கே இன்னொரு செல்லப்பிராணியைச் சேர்க்கவும். அதன் வகையைத் தட்டச்சு செய்யுங்கள், எ.கா. முயல் அல்லது கிளி, ஒரு பரிந்துரையைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get rulesReviewTitle => 'மதிப்பாய்வுக்கான விதிகள்';

  @override
  String get rulesReviewSubtitle => 'அரசுப் பக்கங்களிலிருந்து படித்த அதிகாரப்பூர்வ விதிகள், உங்கள் ஒப்புதலுக்காகக் காத்திருக்கின்றன';

  @override
  String get rulesReviewNow => 'இப்போது காட்டப்படுவது';

  @override
  String get rulesReviewNew => 'இப்போது பக்கத்தில்';

  @override
  String get rulesReviewPets => 'செல்லப்பிராணியுடன் பயணம்';

  @override
  String get rulesReviewPassport => 'கடவுச்சீட்டின் செல்லுபடி';

  @override
  String get rulesReviewApprove => 'ஒப்புதல்';

  @override
  String get rulesReviewReject => 'நிராகரி';

  @override
  String get rulesReviewEmpty => 'மதிப்பாய்வு செய்ய எதுவும் இல்லை.';

  @override
  String get rulesReviewDropped => 'விடப்பட்டது (பொருந்தும் வாக்கியம் இல்லை)';

  @override
  String get assistantStepHistory => 'மாற்ற வரலாறு சரிபார்க்கப்படுகிறது';

  @override
  String get businessBenefitHistory => 'பகிர்ந்த பதிவுகளின் மாற்ற வரலாறு, PDF ஏற்றுமதியுடன்';

  @override
  String get calendarLinkGoogleNote => 'மாற்றங்களைக் காட்ட Google Calendar-க்கு ஒரு நாள் வரை ஆகலாம். Apple Calendar மற்றும் Outlook பொதுவாக சில மணிநேரங்களில் புதுப்பிக்கப்படும்.';

  @override
  String get calendarOptionCategories => 'வகைகள்';

  @override
  String get calendarOptionHide => 'பதிவுப் பெயர்களை மறை';

  @override
  String get calendarOptionHideBody => 'நிகழ்வுகளில் பெயருக்குப் பதிலாக \"ஆவணம் காலாவதியாகிறது\" என்று இருக்கும்';

  @override
  String get calendarOptionPeople => 'நபர்கள்';

  @override
  String get calendarOptionRenew => '\"விரைவில் புதுப்பி\" நிகழ்வுகள்';

  @override
  String get calendarOptionRenewBody => 'ஒவ்வொரு பதிவின் நினைவூட்டல் நாளிலும் கூடுதல் நிகழ்வு';

  @override
  String get calendarOptionTrips => 'பயணங்கள்';

  @override
  String get calendarOptionsTitle => 'உங்கள் நாட்காட்டியில் என்ன சேரும்';

  @override
  String entryEmergency(String number) {
    return 'அவசர எண்: $number';
  }

  @override
  String get entryNoPermitSaved => 'இந்தப் பயணத்திற்கு சர்வதேச ஓட்டுநர் அனுமதி சேமிக்கப்படவில்லை';

  @override
  String get entryPermitNotNeeded => 'வாகனம் ஓட்ட சர்வதேச ஓட்டுநர் அனுமதி தேவையில்லை';

  @override
  String get entryPermitRecommended => 'வாகனம் ஓட்ட சர்வதேச ஓட்டுநர் அனுமதி பரிந்துரைக்கப்படுகிறது';

  @override
  String get entryPermitRequired => 'ஓட்டுநர்களுக்கு சர்வதேச ஓட்டுநர் அனுமதி தேவை';

  @override
  String get entryYellowFeverAll => 'மஞ்சள் காய்ச்சல் தடுப்பூசி சான்றிதழ் தேவை';

  @override
  String get entryYellowFeverNo => 'மஞ்சள் காய்ச்சல் சான்றிதழ் தேவையில்லை';

  @override
  String get entryYellowFeverRisk => 'மஞ்சள் காய்ச்சல் அபாயமுள்ள நாட்டிலிருந்து வந்தால் மஞ்சள் காய்ச்சல் சான்றிதழ் தேவை';

  @override
  String historyAdded(String person, String record) {
    return '$person $record சேர்த்தார்';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person $record மாற்றினார்';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person $record நீக்கினார்';
  }

  @override
  String get historyEmpty => 'இன்னும் மாற்றங்கள் இல்லை. பகிர்ந்த பதிவுகளின் மாற்றங்கள் இங்கே தோன்றும்.';

  @override
  String get historyLoadMore => 'மேலும் காட்டு';

  @override
  String historyPdfMade(String date, int count) {
    return '$date அன்று உருவாக்கப்பட்டது. மாற்றங்கள்: $count';
  }

  @override
  String get historyPdfWhat => 'என்ன மாறியது';

  @override
  String historyRemoved(String record) {
    return '$record நிரந்தரமாக அகற்றப்பட்டது';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person $record மீட்டமைத்தார்';
  }

  @override
  String get historySubtitle => 'பகிர்ந்த பதிவுகளை யார் சேர்த்தார், மாற்றினார் அல்லது நீக்கினார்';

  @override
  String get historyTitle => 'மாற்ற வரலாறு';

  @override
  String petCardMade(String date) {
    return '$date அன்று Vaultara மூலம் உருவாக்கப்பட்டது';
  }

  @override
  String get petCardShare => 'செல்லப்பிராணி அட்டையைப் பகிர்';

  @override
  String petCardTitle(String name) {
    return '$name · செல்லப்பிராணி அட்டை';
  }

  @override
  String get petCareBody => 'தானாக மீண்டும் வரும் நினைவூட்டலைச் சேர்க்கவும்.';

  @override
  String get petCareCheckup => 'கால்நடை மருத்துவர் பரிசோதனை';

  @override
  String get petCareFlea => 'தெள்ளு மற்றும் உண்ணி சிகிச்சை';

  @override
  String get petCareTitle => 'பராமரிப்பு நினைவூட்டல்கள்';

  @override
  String get petCareWorming => 'குடற்புழு நீக்கம்';

  @override
  String get petPlanAdd => 'இந்தத் தேதிகளை என் நினைவூட்டல்களில் சேர்';

  @override
  String petPlanAdded(int count) {
    return 'சேர்த்த நினைவூட்டல்கள்: $count';
  }

  @override
  String get petPlanBefore => 'பயணத்திற்கு முன்';

  @override
  String petPlanBy(String date) {
    return '$date-க்குள்';
  }

  @override
  String get petPlanDate => 'பயணத் தேதி';

  @override
  String get petPlanLate => 'இந்தப் பயணத் தேதிக்கு மிகவும் தாமதம்';

  @override
  String get petPlanNote => 'ஒவ்வொரு தேதியும் அந்தப் படி நடக்கக்கூடிய கடைசி நாள். படிகளுக்கு இடையே அதிகாரப்பூர்வ தளம் கேட்கும் இடைவெளிகள் பற்றி உங்கள் கால்நடை மருத்துவரிடம் கேளுங்கள்.';

  @override
  String get petPlanNothingToAdd => 'இந்தத் தேதிகள் ஏற்கனவே உங்கள் நினைவூட்டல்களில் உள்ளன.';

  @override
  String get petPlanPickDate => 'ஒவ்வொரு படியும் எப்போது என்று பார்க்க பயணத் தேதியைத் தேர்ந்தெடுக்கவும்';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return '$country பயணத்திற்கு';
  }

  @override
  String get petPlanTitle => 'பயணத்திற்கான கவுண்ட்டவுன்';

  @override
  String get petStepCertificate => 'சுகாதாரச் சான்றிதழ் மற்றும் ஆவணங்கள்';

  @override
  String get petStepChip => 'மைக்ரோசிப்';

  @override
  String get petStepRabies => 'வெறிநாய்க்கடி தடுப்பூசி';

  @override
  String get petStepResidence => 'அங்கீகரிக்கப்பட்ட நாட்டை அடையுங்கள்';

  @override
  String get petStepTapeworm => 'நாடாப்புழு சிகிச்சை';

  @override
  String get petStepTitre => 'வெறிநாய்க்கடி இரத்தப் பரிசோதனை';

  @override
  String get petTypeChecking => 'தேடுகிறது…';

  @override
  String petTypeDidYouMean(String name) {
    return 'நீங்கள் $name என்று சொல்ல வந்தீர்களா?';
  }

  @override
  String get petTypeJunk => 'எழுத்துகளை மட்டும் பயன்படுத்தவும், எ.கா. முயல் அல்லது டரான்டுலா.';

  @override
  String get petTypeKeepAnyway => 'வைத்திரு';

  @override
  String get petTypeNotAnimal => 'இது விலங்கு வகை போல் தெரியவில்லை.';

  @override
  String get petTypeOwnNote => 'உங்கள் சொந்த வகையாகச் சேமிக்கப்பட்டது. பயண விதிகள் அதிகாரப்பூர்வ தளத்தைக் காட்டும்.';

  @override
  String get planBenefitCalendar => '\"விரைவில் புதுப்பி\" நிகழ்வுகள் மற்றும் பயணங்களுடன் நாட்காட்டி இணைப்பு';

  @override
  String get planBenefitPetCare => 'செல்லப்பிராணி புகைப்படங்கள், பராமரிப்பு நினைவூட்டல்கள் மற்றும் பயண கவுண்ட்டவுன்';

  @override
  String get savingsComing => 'அடுத்த 12 மாதங்களில்';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'கவனிக்கவும்: $month உங்கள் மிகவும் செலவான மாதம் ($amount).';
  }

  @override
  String get savingsLeftOut => 'விகிதம் இல்லாத நாணயங்களில் உள்ள செலவுகள் சேர்க்கப்படவில்லை.';

  @override
  String savingsMonthly(String amount) {
    return 'புதுப்பிப்புகளுக்காக மாதம் சுமார் $amount ஒதுக்கி வையுங்கள்.';
  }

  @override
  String get savingsSpent => 'இந்த ஆண்டு செலுத்தியது';

  @override
  String get subcategoryPetCheckups => 'கால்நடை மருத்துவர் பரிசோதனைகள்';

  @override
  String get subcategoryPetTreatments => 'தெள்ளு, உண்ணி மற்றும் புழு சிகிச்சைகள்';

  @override
  String get tourBusinessHistoryBody => 'பகிர்ந்த பதிவுகளை யார் சேர்த்தார், மாற்றினார் அல்லது நீக்கினார் என்று பார்த்து, தணிக்கைக்காக PDF ஆக ஏற்றுமதி செய்யுங்கள்.';

  @override
  String get tourPetsTravelPlanBody => 'எந்த நாட்டிற்கும் செல்லப்பிராணிக்கு என்ன தேவை என்று சரிபார்த்து, நினைவூட்டல்களில் சேர்க்கக்கூடிய கவுண்ட்டவுனுக்கு பயணத் தேதியைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get tripEntryTitle => 'நுழைவு விவரங்கள்';

  @override
  String get petNameHint => 'செல்லப்பிராணியின் பெயரை உள்ளிடவும்';

  @override
  String get petTypeFieldHint => 'செல்லப்பிராணியின் வகையை உள்ளிடவும்';

  @override
  String get petTypeRequired => 'செல்லப்பிராணியின் வகையைத் தேர்ந்தெடுக்கவும்';

  @override
  String get petBirthdayHint => 'பிறந்த தேதியைத் தேர்ந்தெடுக்கவும்';

  @override
  String get petChipHint => 'மைக்ரோசிப் எண்ணை உள்ளிடவும்';

  @override
  String get petRegistryHint => 'சிப் பதிவகத்தை உள்ளிடவும்';

  @override
  String get petVetHint => 'கால்நடை மருத்துவரின் பெயரை உள்ளிடவும்';

  @override
  String get petVetPhoneHint => 'கால்நடை மருத்துவரின் தொலைபேசி எண்ணை உள்ளிடவும்';

  @override
  String get petMoreDetailsHint => 'மைக்ரோசிப், சிப் பதிவகம் மற்றும் கால்நடை மருத்துவர் (விருப்பத்தேர்வு)';

  @override
  String get petAddChip => 'சிப் எண்ணைச் சேர்';

  @override
  String get teamTitle => 'குழு';

  @override
  String get teamIntro => 'உங்கள் பணியாளர்களின் பதிவுகளைக் கண்காணியுங்கள். நினைவூட்டல்களில் அவர்களின் பெயர் தெரிவதால் பதிவு யாருடையது என்று தெரியும்.';

  @override
  String get teamProfileTileSubtitle => 'உங்கள் பணியாளர்கள் மற்றும் அவர்களின் பதிவுகள்';

  @override
  String get planBenefitEverythingIndividual => 'தனிப்பட்ட திட்டத்தில் உள்ள அனைத்தும்';

  @override
  String get businessBenefitStaffRecords => 'ஒவ்வொரு பணியாளருக்கும் சொந்த பதிவுகளும் நினைவூட்டல்களும்';

  @override
  String get planBenefitPetsSolo => 'சொந்த ஆவணங்கள், மைக்ரோசிப் மற்றும் கால்நடை மருத்துவருடன் செல்லப்பிராணிகள்';

  @override
  String get yoursTag => 'உங்களுடையது';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count காலாவதி',
      one: '$count காலாவதி',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 7 நாட்களுக்குள் காலாவதியாகும்',
      one: '$count 7 நாட்களுக்குள் காலாவதியாகும்',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 30 நாட்களுக்குள் காலாவதியாகும்',
      one: '$count 30 நாட்களுக்குள் காலாவதியாகும்',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'அனைத்தும் புதுப்பித்த நிலையில்';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நாட்களுக்கு முன் காலாவதியானது',
      one: 'நேற்று காலாவதியானது',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நாட்களில் காலாவதியாகும்',
      one: 'நாளை காலாவதியாகும்',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => '30 நாட்களுக்குள் எதுவும் காலாவதியாகவில்லை';

  @override
  String homeAllClearNext(String name, String date) {
    return 'அடுத்தது: $name $date அன்று காலாவதியாகும்';
  }

  @override
  String get homePinHint => 'அதிகம் பயன்படுத்தும் வகைகளைப் பின் செய்யவும். ஒரு வகையில் ⋮ தட்டவும்.';

  @override
  String get pinnedToHome => 'முகப்பில் பின் செய்யப்பட்டது';

  @override
  String get changeIcon => 'ஐகானை மாற்று';

  @override
  String get categoryLookHint => 'பெயரை வைத்துத் தேர்ந்தெடுக்கப்பட்டது. மாற்ற தட்டவும்.';

  @override
  String get iconSuggestions => 'பரிந்துரைக்கப்பட்டவை';

  @override
  String get iconSearchHint => 'ஐகானை விவரிக்கவும்';

  @override
  String get iconSearchResults => 'சிறந்த பொருத்தங்கள்';

  @override
  String get iconSearchEmpty => 'பொருந்தும் ஐகான் இல்லை. வேறு சொல்லை முயலவும்.';

  @override
  String get iconAllTitle => 'எல்லா ஐகான்களும்';

  @override
  String get iconThemeDocuments => 'ஆவணங்கள்';

  @override
  String get iconThemeVehicles => 'வாகனங்கள்';

  @override
  String get iconThemeTravel => 'பயணம்';

  @override
  String get iconThemeHealth => 'உடல்நலம்';

  @override
  String get iconThemeHome => 'வீடு';

  @override
  String get iconThemeMoney => 'பணமும் ஷாப்பிங்கும்';

  @override
  String get iconThemeWork => 'வேலையும் படிப்பும்';

  @override
  String get iconThemeFamily => 'குடும்பமும் மக்களும்';

  @override
  String get iconThemeLeisure => 'விளையாட்டும் பொழுதுபோக்கும்';

  @override
  String get iconThemeOther => 'மற்றவை';

  @override
  String recordAddedBy(String name, String date) {
    return '$name சேர்த்தார், $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return '$name சேர்த்தார்';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'கடைசியாக மாற்றியவர் $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'நீங்கள் சேர்த்தீர்கள், $date';
  }

  @override
  String get recordAddedByYouNoDate => 'நீங்கள் சேர்த்தீர்கள்';

  @override
  String recordChangedByYou(String date) {
    return 'கடைசியாக நீங்கள் மாற்றினீர்கள், $date';
  }

  @override
  String get recordUnknownMember => 'குடும்ப உறுப்பினர் ஒருவர்';

  @override
  String get recordDeleteOnlyCreator => 'இந்தப் பதிவைச் சேர்த்தவர் அல்லது குடும்ப உரிமையாளர் மட்டுமே இதை நீக்க முடியும்.';

  @override
  String get reminderSoundTitle => 'நினைவூட்டல் ஒலி';

  @override
  String get reminderSoundHint => 'பதிவு காலாவதியாகும் முன் வரும் நினைவூட்டல்களுக்கு ஒலிக்கும். கேட்க ஒலியைத் தட்டவும்.';

  @override
  String get urgentSoundTitle => 'அவசர ஒலி';

  @override
  String get urgentSoundHint => 'பதிவு காலாவதியானபோது அல்லது 7 நாட்களுக்குள் காலாவதியாகும்போது ஒலிக்கும். கேட்க ஒலியைத் தட்டவும்.';

  @override
  String get reminderSoundNote => 'காலாவதியான பதிவுகளும் 7 நாட்களுக்குள் காலாவதியாகும் பதிவுகளும் உங்கள் அவசர ஒலியைப் பயன்படுத்தும். பாதுகாப்பு மற்றும் குடும்ப எச்சரிக்கைகள் எப்போதும் உங்கள் ஃபோனின் சொந்த ஒலியைப் பயன்படுத்தும்.';

  @override
  String get soundPhoneDefault => 'ஃபோன் ஒலி';

  @override
  String get soundGroupCalm => 'அமைதியான';

  @override
  String get soundGroupFun => 'வேடிக்கையான';

  @override
  String get soundChannelGroup => 'நினைவூட்டல் ஒலிகள்';

  @override
  String get soundChime => 'சைம்';

  @override
  String get soundBell => 'மணி';

  @override
  String get soundMarimba => 'மரிம்பா';

  @override
  String get soundDingDong => 'டிங்-டாங்';

  @override
  String get soundGlow => 'ஒளிர்வு';

  @override
  String get soundBoing => 'போயிங்';

  @override
  String get soundUnlockPop => 'அன்லாக் பாப்';

  @override
  String get soundBubbles => 'குமிழிகள்';

  @override
  String get soundWhistle => 'விசில்';

  @override
  String get soundTada => 'டா-டா';

  @override
  String get soundXylophone => 'சைலோஃபோன்';

  @override
  String get soundCoin => 'நாணயம்';

  @override
  String get soundBoop => 'பூப்';

  @override
  String get soundBaDumTss => 'பா-டும்-ட்ஸ்';

  @override
  String get soundQuack => 'க்வாக்';

  @override
  String get renameCategoryTitle => 'வகையின் பெயரை மாற்று';

  @override
  String get renameGroupTitle => 'குழுவின் பெயரை மாற்று';

  @override
  String get nameInUse => 'இந்தப் பெயர் இங்கே ஏற்கனவே பயன்பாட்டில் உள்ளது.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'இலவசக் குழுக்கள்: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'இலவசத் திட்டத்தின் $limit தனிப்பயன் குழுக்கள் வரம்பை அடைந்துவிட்டீர்கள். வரம்பற்ற குழுக்களுக்கு Premium-க்கு மேம்படுத்துங்கள்.';
  }

  @override
  String get recordsSortExpiry => 'காலாவதி தேதிப்படி வரிசைப்படுத்து';

  @override
  String get recordsSortName => 'பெயர்ப்படி வரிசைப்படுத்து';

  @override
  String get recordsSelect => 'தேர்ந்தெடு';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count தேர்ந்தெடுக்கப்பட்டன',
      one: '$count தேர்ந்தெடுக்கப்பட்டது',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'நகர்த்து';

  @override
  String get recordsMoveTitle => 'இங்கே நகர்த்து';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகள் நகர்த்தப்பட்டன',
      one: '$count பதிவு நகர்த்தப்பட்டது',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகளை நீக்கவா?',
      one: '$count பதிவை நீக்கவா?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'இவை \"சமீபத்தில் நீக்கப்பட்டது\" பகுதிக்குச் செல்லும்; 30 நாட்களுக்குள் மீட்டெடுக்கலாம்.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகள் நீக்கப்பட்டன',
      one: '$count பதிவு நீக்கப்பட்டது',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகளையும் காட்டு',
      one: 'எல்லாப் பதிவுகளையும் காட்டு',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return '$group இல் இன்னும் எதுவும் இல்லை';
  }

  @override
  String get recordsEmptyBody => 'அட்டை அல்லது ஆவணத்தை ஸ்கேன் செய்யுங்கள், அல்லது கைமுறையாகச் சேருங்கள். காலாவதியாகும் முன் Vaultara நினைவூட்டும்.';

  @override
  String get recordsScan => 'ஸ்கேன்';

  @override
  String get insightsCardTitle => 'ஸ்மார்ட் குறிப்புகள்';

  @override
  String insightPosition(int index, int total) {
    return 'குறிப்பு $index / $total';
  }

  @override
  String get insightSnooze => 'பிறகு';

  @override
  String get insightSnoozed => 'ஒரு வாரத்துக்கு மறைக்கப்பட்டது. இன்னும் தேவைப்பட்டால் மீண்டும் வரும்.';

  @override
  String get insightAsk => 'இதைப் பற்றிக் கேள்';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body நான் என்ன செய்ய வேண்டும்?';
  }

  @override
  String get insightsSummaryRecords => 'பதிவுகள்';

  @override
  String get insightsSummaryDueSoon => '30 நாட்களுக்குள் காலாவதி';

  @override
  String get insightsSummaryNoReminder => 'நினைவூட்டல் இல்லை';

  @override
  String get insightsListEmpty => 'இப்போது இங்கே எதுவும் இல்லை.';

  @override
  String get smartInsightUpcomingCostHeading => 'வரவிருக்கும் புதுப்பித்தல்கள்';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'அடுத்த 3 மாதங்களில் $count புதுப்பித்தல்களுக்கு சுமார் $amount செலவாகும்.',
      one: 'அடுத்த 3 மாதங்களில் $count புதுப்பித்தலுக்கு சுமார் $amount செலவாகும்.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'உங்கள் வாரம்';

  @override
  String get weeklyRecapNothing => 'இந்த வாரம் எதுவும் காலாவதியாகவில்லை.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'இந்த வாரம் $count பதிவுகள் காலாவதியாகின்றன.',
      one: 'இந்த வாரம் $count பதிவு காலாவதியாகிறது.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'கடந்த வாரம் $count பதிவுகளைப் புதுப்பித்தீர்கள்.',
      one: 'கடந்த வாரம் $count பதிவைப் புதுப்பித்தீர்கள்.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'கடந்த வாரப் புதுப்பித்தல்களுக்கு $amount செலவானது.';
  }

  @override
  String get weeklyRecapDismiss => 'மூடு';

  @override
  String timelineUnlockProgress(int count, int total) {
    return 'வரவிருக்கும் தேதி உள்ள $total இல் $count பதிவுகள்';
  }

  @override
  String get timelineRepeats => 'மீண்டும் வரும்';

  @override
  String get calendarNextExpiry => 'அடுத்த காலாவதி';

  @override
  String get calendarViewMonth => 'மாதம்';

  @override
  String get calendarViewList => 'பட்டியல்';

  @override
  String get calendarLegendExpiry => 'காலாவதி';

  @override
  String get calendarLegendReminder => 'நினைவூட்டல்';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month இல் $count காலாவதி',
      one: '$month இல் $count காலாவதி',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month இல் எதுவும் காலாவதியாகவில்லை';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'புதுப்பிக்க சுமார் $amount';
  }

  @override
  String get calendarThisWeek => 'இந்த வாரம்';

  @override
  String get calendarNextWeek => 'அடுத்த வாரம்';

  @override
  String get calendarListEmpty => 'அடுத்த 12 மாதங்களில் எதுவும் இல்லை.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நாட்கள் உள்ளன',
      one: '$count நாள் உள்ளது',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நாட்கள் முன் காலாவதியானது',
      one: '$count நாள் முன் காலாவதியானது',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'இந்த நாளில் காலாவதியாகும் பதிவைச் சேர்';

  @override
  String get calendarPickMonth => 'மாதத்தைத் தேர்ந்தெடு';

  @override
  String calendarReminderFor(String name, String date) {
    return 'நினைவூட்டல்: $name $date அன்று காலாவதியாகும்';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName இன்று காலாவதியாகிறது';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName நாளை காலாவதியாகிறது';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName $days நாட்களில் காலாவதியாகிறது',
      one: '$recordName $days நாளில் காலாவதியாகிறது',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName காலாவதியாகிவிட்டது';
  }

  @override
  String get remLockedTitle => 'பூட்டிய பதிவு ஒன்றுக்கு உங்கள் கவனம் தேவை';

  @override
  String remLockedBody(String date) {
    return 'அதன் தேதி $date. எந்தப் பதிவு என்று பார்க்க Vaultara-வைத் திறக்கவும்.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'உங்கள் \"$recordName\" பதிவு இன்று காலாவதியாகிறது.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'உங்கள் \"$recordName\" பதிவு நாளை காலாவதியாகிறது.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'உங்கள் \"$recordName\" பதிவு $date அன்று காலாவதியாகிறது.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, உங்கள் \"$recordName\" பதிவு இன்று காலாவதியாகிறது.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, உங்கள் \"$recordName\" பதிவு நாளை காலாவதியாகிறது.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, உங்கள் \"$recordName\" பதிவு $date அன்று காலாவதியாகிறது.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: \"$recordName\" பதிவு இன்று காலாவதியாகிறது.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: \"$recordName\" பதிவு நாளை காலாவதியாகிறது.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: \"$recordName\" பதிவு $date அன்று காலாவதியாகிறது.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'உங்கள் \"$recordName\" பதிவு $date அன்று காலாவதியானது.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: \"$recordName\" பதிவு $date அன்று காலாவதியானது.';
  }

  @override
  String get remTipToday => 'ஏற்கனவே புதுப்பித்தீர்களா? அதன் தேதியைப் புதுப்பிக்கவும்.';

  @override
  String get remTipTomorrow => 'காலாவதியாகாமல் இருக்க இப்போதே புதுப்பிக்கவும்.';

  @override
  String get remTipEarly => 'முன்கூட்டியே புதுப்பிப்பது உங்களைப் பாதுகாப்பாக வைக்கிறது.';

  @override
  String get remTipLast => 'காலாவதியாவதற்கு முன் இதுவே உங்கள் கடைசி நினைவூட்டல்.';

  @override
  String get remTipExpired => 'புதுப்பிக்கவும், அல்லது ஏற்கனவே செய்திருந்தால் தேதியைப் புதுப்பிக்கவும்.';

  @override
  String remStartBody(String recordName, String date) {
    return '\"$recordName\" புதுப்பிப்பைத் தொடங்கும் நேரம் இது. இது $date அன்று காலாவதியாகிறது, எனவே இப்போதே தொடங்கினால் உங்களுக்கு நிறைய நேரம் இருக்கும்.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return '\"$recordName\" ($person) புதுப்பிப்பைத் தொடங்கும் நேரம் இது. இது $date அன்று காலாவதியாகிறது, எனவே இப்போதே தொடங்கினால் நிறைய நேரம் இருக்கும்.';
  }

  @override
  String get notifChannelName => 'காலாவதி நினைவூட்டல்கள்';

  @override
  String get notifChannelDescription => 'உங்கள் பதிவுகள் காலாவதியாகும் முன் நினைவூட்டல்கள்';

  @override
  String get notifTestTitle => 'சோதனை அறிவிப்பு';

  @override
  String get notifTestBody => 'Vaultara நினைவூட்டல்கள் இப்படி வரும்.';

  @override
  String get notifTestAction => 'சோதனை அறிவிப்பை அனுப்பு';

  @override
  String get notifTestSubtitle => 'நினைவூட்டல்கள் இந்த ஃபோனுக்கு வருகின்றனவா எனச் சரிபார்க்கவும்';

  @override
  String get notifTestSent => 'சோதனை அனுப்பப்பட்டது. சில வினாடிகளில் வர வேண்டும்.';

  @override
  String get notifAfterExpiryTitle => 'காலாவதிக்குப் பிறகு';

  @override
  String get notifAfterExpirySubtitle => 'பதிவு காலாவதியாகி 3 மற்றும் 14 நாட்களுக்குப் பிறகு நினைவூட்டல்கள், புதுப்பிக்கப்படவில்லை என்றால்';

  @override
  String get notifWeeklyTitle => 'திங்கள் சுருக்கம்';

  @override
  String get notifWeeklySubtitle => 'அந்த வாரம் ஏதாவது காலாவதியாகும்போது திங்கள் காலை ஒரு செய்தி';

  @override
  String get notifPushSection => 'குடும்பம்';

  @override
  String get notifHouseholdTitle => 'பகிரப்பட்ட பதிவுகள்';

  @override
  String get notifHouseholdSubtitle => 'பகிர்ந்த பதிவு சேர்க்கப்படும்போது, புதிய காலாவதி தேதி பெறும்போது அல்லது நீக்கப்படும்போது, அல்லது விரைவில் காலாவதியாகி யாரும் புதுப்பிக்காதபோது';

  @override
  String get notifUpdatesTitle => 'நீங்கள் கேட்ட புதுப்பிப்புகள்';

  @override
  String get notifUpdatesSubtitle => 'யாராவது ஒரு பதிவின் புதிய விவரங்களை அனுப்பும்போது';

  @override
  String get notifSecurityNote => 'உங்கள் கணக்கில் புதிய உள்நுழைவுகள் பற்றிய எச்சரிக்கைகள் எப்போதும் அனுப்பப்படும்.';

  @override
  String get notifSecurityNoteBusiness => 'புதிய உள்நுழைவுகள் மற்றும் நீங்கள் கேட்ட புதுப்பிப்புகள் பற்றிய எச்சரிக்கைகள் எப்போதும் அனுப்பப்படும்.';

  @override
  String get batteryWarningText => 'பேட்டரி சேமிப்பு Vaultara-வைக் கட்டுப்படுத்துகிறது, அதனால் நினைவூட்டல்கள் வராமல் போகலாம்.';

  @override
  String get batteryWarningFix => 'சரிசெய்';

  @override
  String get notifHelpSection => 'உதவி';

  @override
  String get notifIosHelpTitle => 'நினைவூட்டல்கள் வரவில்லையா?';

  @override
  String get notifIosHelpSubtitle => 'உங்கள் iPhone அமைப்புகளைச் சரிபார்க்கவும்';

  @override
  String get notifIosHelpStep1 => 'அமைப்புகள், பிறகு அறிவிப்புகள், பிறகு Vaultara-வைத் திறந்து, அறிவிப்புகளை அனுமதி என்பதை இயக்கவும்.';

  @override
  String get notifIosHelpStep2 => 'பூட்டுத் திரை, அறிவிப்பு மையம் மற்றும் பேனர்களை இயக்கவும்.';

  @override
  String get notifIosHelpStep3 => 'நீங்கள் ஃபோகஸைப் பயன்படுத்தினால், அனுமதிக்கப்பட்ட ஆப்ஸில் Vaultara-வைச் சேர்க்கவும்.';

  @override
  String get notifIosHelpStep4 => 'சில வாரங்களுக்கு ஒருமுறை Vaultara-வைத் திறக்கவும். iPhone வரவிருக்கும் குறிப்பிட்ட எண்ணிக்கையிலான நினைவூட்டல்களை மட்டுமே வைத்திருக்கும், ஆப்ஸைத் திறப்பது அடுத்தவற்றைத் திட்டமிடும்.';

  @override
  String get homeNextUpEmpty => 'விரைவில் எதுவும் காலாவதியாகவில்லை. எல்லாம் சரியாக உள்ளது.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '30 நாட்களில் $count நிலுவை',
      one: '30 நாட்களில் $count நிலுவை',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'பின் செய்த வகைகள்';

  @override
  String get notifAskTitle => 'உங்கள் நினைவூட்டல்களைச் சரியான நேரத்தில் பெறுங்கள்';

  @override
  String get notifAskBody => 'அறிவிப்புகள் அனுமதிக்கப்பட்டால் மட்டுமே ஏதாவது காலாவதியாகும் முன் Vaultara உங்களுக்கு நினைவூட்ட முடியும். நினைவூட்டல்களையும் முக்கியமான கணக்கு எச்சரிக்கைகளையும் மட்டுமே அனுப்புகிறோம்.';

  @override
  String get notifAskAllow => 'அறிவிப்புகளை அனுமதி';

  @override
  String get notifAskLater => 'இப்போது வேண்டாம்';

  @override
  String get signInTooManyTries => 'அதிகமான முயற்சிகள். மீண்டும் முயலும் முன் சற்று காத்திருக்கவும், அல்லது கடவுச்சொல்லை மீட்டமைக்கவும்.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds வினாடிகளில் மீண்டும் முயலவும்',
      one: '$seconds வினாடியில் மீண்டும் முயலவும்',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'காப்புக் குறியீடுகள்';

  @override
  String get backupCodesIntro => 'உங்கள் ஃபோன் அல்லது அங்கீகரிப்புப் பயன்பாடு தொலைந்தால், காப்புக் குறியீடு மூலம் உள்நுழையலாம். ஒவ்வொரு குறியீடும் ஒருமுறை மட்டுமே வேலை செய்யும்.';

  @override
  String get backupCodesShownOnce => 'இந்தக் குறியீடுகள் ஒருமுறை மட்டுமே காட்டப்படும். இந்த ஃபோனிலிருந்து தொலைவில் பாதுகாப்பான இடத்தில் சேமிக்கவும்.';

  @override
  String get backupCodesCopy => 'நகலெடு';

  @override
  String get backupCodesSave => 'சேமி அல்லது பகிர்';

  @override
  String get backupCodesSaved => 'என் குறியீடுகளைச் சேமித்துவிட்டேன்';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count காப்புக் குறியீடுகள் மீதமுள்ளன',
      one: '$count காப்புக் குறியீடு மீதமுள்ளது',
      zero: 'காப்புக் குறியீடுகள் எதுவும் மீதமில்லை',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'காப்புக் குறியீடுகளை உருவாக்கு';

  @override
  String get backupCodesMakeNew => 'புதிய குறியீடுகளை உருவாக்கு';

  @override
  String get backupCodesReplaceTitle => 'புதிய காப்புக் குறியீடுகளை உருவாக்கவா?';

  @override
  String get backupCodesReplaceBody => 'உங்கள் பழைய குறியீடுகள் உடனே வேலை செய்வதை நிறுத்தும்.';

  @override
  String get backupCodesFileTitle => 'Vaultara காப்புக் குறியீடுகள்';

  @override
  String get backupCodesEachOnce => 'ஒவ்வொரு குறியீடும் ஒருமுறை வேலை செய்யும். பாதுகாப்பான இடத்தில் வைக்கவும்.';

  @override
  String get backupCodesCopied => 'காப்புக் குறியீடுகள் நகலெடுக்கப்பட்டன. ஒரு நிமிடத்தில் கிளிப்போர்டிலிருந்து அழிக்கப்படும்.';

  @override
  String get backupCodesNone => 'இன்னும் உருவாக்கவில்லை';

  @override
  String get backupCodesTileHint => 'ஃபோன் தொலைந்தால் உள்நுழைய';

  @override
  String get backupCodeUseTitle => 'காப்புக் குறியீட்டைப் பயன்படுத்து';

  @override
  String get backupCodeUseBody => 'நீங்கள் சேமித்த காப்புக் குறியீடுகளில் ஒன்றை உள்ளிடவும். ஒன்றைப் பயன்படுத்தினால் இரண்டு படிச் சரிபார்ப்பு அணைக்கப்படும், எனவே புதிய ஃபோனில் மீண்டும் அமைக்கலாம்.';

  @override
  String get backupCodeLabel => 'காப்புக் குறியீடு';

  @override
  String get backupCodeFormat => 'காப்புக் குறியீடுகள் ABCDE-FGHJK போல இருக்கும்.';

  @override
  String get backupCodeWrong => 'அந்தக் குறியீடு வேலை செய்யவில்லை. சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get backupCodeBack => 'என் அங்கீகரிப்புப் பயன்பாட்டைப் பயன்படுத்து';

  @override
  String twoStepStepOf(int step, int total) {
    return 'படி $step / $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'உங்கள் பயன்பாட்டில் இது Vaultara ($email) என்று காட்டப்படும்.';
  }

  @override
  String get twoStepCodesChange => 'குறியீடுகள் ஒவ்வொரு 30 வினாடிக்கும் மாறும். இப்போது காட்டப்படுவதை உள்ளிடவும்.';

  @override
  String get twoStepPaste => 'ஒட்டு';

  @override
  String get twoStepBackupNext => 'இந்த ஃபோன் தொலைந்தாலும் உள்நுழைய காப்புக் குறியீடுகளை உருவாக்கவும்.';

  @override
  String get twoStepAppLockTitle => 'பயன்பாட்டையும் பூட்டுங்கள்';

  @override
  String get twoStepAppLockBody => 'இரண்டு படி உள்நுழைவைப் பாதுகாக்கிறது. Vaultara திறக்கப்படும் ஒவ்வொரு முறையும் பயன்பாட்டுப் பூட்டு கைரேகை, முகம் அல்லது திரைப் பூட்டைக் கேட்கும்.';

  @override
  String get twoStepAppLockAction => 'பயன்பாட்டுப் பூட்டை இயக்கு';

  @override
  String get twoStepSignOutOthersBody => 'தெரியாத இடத்தில் உள்நுழைந்துள்ளதா? பிற சாதனங்களிலிருந்து வெளியேறவும்.';

  @override
  String get twoStepReviewDevices => 'சாதனங்களைப் பார்';

  @override
  String get twoStepSkipForNow => 'இப்போது தவிர்';

  @override
  String get twoStepOffTitle => 'இரண்டு படிச் சரிபார்ப்பு அணைக்கப்பட்டுள்ளது';

  @override
  String get twoStepOffBody => 'காப்புக் குறியீட்டுடன் உள்நுழைந்ததால் இரண்டு படிச் சரிபார்ப்பு அணைக்கப்பட்டது. கணக்கைப் பாதுகாப்பாக வைக்க இந்த ஃபோனில் மீண்டும் அமைக்கவும்.';

  @override
  String get expiryAlreadyPassed => 'இந்தத் தேதி கடந்துவிட்டது, எனவே பதிவு காலாவதியானதாகச் சேமிக்கப்படும்.';

  @override
  String get expiryEndsToday => 'இது இன்று காலாவதியாகிறது.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name உருவாக்கப்பட்டது. குழுவைச் சேர்க்கவா?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name உருவாக்கப்பட்டது. பதிவைச் சேர்க்கவா?';
  }

  @override
  String get groupIdeaCertificates => 'சான்றிதழ்கள்';

  @override
  String get groupIdeaLicences => 'உரிமங்கள்';

  @override
  String get groupIdeaContracts => 'ஒப்பந்தங்கள்';

  @override
  String get groupIdeaPermits => 'அனுமதிகள்';

  @override
  String get groupIdeaInsurance => 'காப்பீடு';

  @override
  String get assistantCategoryAddTitle => 'புதிய வகை';

  @override
  String get assistantCategoryAddNote => 'பெயரின் அடிப்படையில் ஐகான் தேர்ந்தெடுக்கப்படும். பின்னர் மாற்றலாம்.';

  @override
  String get assistantCategoryRenameTitle => 'வகையின் பெயரை மாற்று';

  @override
  String get assistantGroupAddTitle => 'புதிய குழு';

  @override
  String get assistantGroupRenameTitle => 'குழுவின் பெயரை மாற்று';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகளை நகர்த்து',
      one: '$count பதிவை நகர்த்து',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'பதிவை மீட்டமை';

  @override
  String get assistantRestoreNote => 'பதிவும் அதன் நினைவூட்டல்களும் திரும்ப வரும்.';

  @override
  String get assistantShareTitle => 'குடும்பத்துடன் பகிர்';

  @override
  String get assistantUnshareTitle => 'தனிப்பட்டதாக்கு';

  @override
  String get assistantShareNote => 'உங்கள் குடும்பத்தில் அனைவரும் இதைப் பார்க்கவும் திருத்தவும் முடியும்.';

  @override
  String get assistantUnshareNote => 'உங்கள் குடும்பத்தினர் இனி இதைப் பார்க்க மாட்டார்கள்.';

  @override
  String get assistantShareDone => 'உங்கள் குடும்பத்துடன் பகிரப்பட்டது';

  @override
  String get assistantUnshareDone => 'பதிவு மீண்டும் தனிப்பட்டது';

  @override
  String get assistantStepCategories => 'உங்கள் வகைகளைச் சரிபார்க்கிறது…';

  @override
  String get assistantStepCosts => 'புதுப்பிப்புச் செலவுகளைக் கூட்டுகிறது…';

  @override
  String get assistantStepVisa => 'விசா விதிகளைச் சரிபார்க்கிறது…';

  @override
  String get signUpCheckEmailTitle => 'உங்கள் மின்னஞ்சலைப் பாருங்கள்';

  @override
  String get signUpAlreadyHint => 'இந்த மின்னஞ்சலுக்கு ஏற்கனவே Vaultara கணக்கு இருந்தால், அதற்குப் பதிலாக என்ன செய்ய வேண்டும் என்பதை மின்னஞ்சல் விளக்கும்.';

  @override
  String get signUpCodeWrong => 'அந்தக் குறியீடு தவறானது அல்லது காலாவதியானது. Vaultara-இன் புதிய மின்னஞ்சலைப் பாருங்கள், அல்லது குறியீட்டை மீண்டும் அனுப்பு என்பதைத் தட்டவும்.';

  @override
  String get signUpCreatedSignIn => 'உங்கள் கணக்கு தயார். திரும்பிச் சென்று உங்கள் மின்னஞ்சல் மற்றும் கடவுச்சொல்லுடன் உள்நுழையவும்.';

  @override
  String get signUpResent => 'புதிய மின்னஞ்சலை அனுப்பினோம்.';

  @override
  String emailDidYouMean(String email) {
    return 'நீங்கள் $email என்று சொல்ல வந்தீர்களா?';
  }

  @override
  String get signInWrongDetailsHelp => 'மின்னஞ்சலையும் கடவுச்சொல்லையும் சரிபார்க்கவும். கடவுச்சொல்லை மறந்துவிட்டீர்களா, அல்லது Vaultara-க்குப் புதியவரா?';

  @override
  String get passwordResetIfAccount => 'இந்த மின்னஞ்சலுக்கு Vaultara கணக்கு இருந்தால், மீட்டமைப்பு இணைப்பு வந்துகொண்டிருக்கிறது. உங்கள் இன்பாக்ஸைப் பாருங்கள்.';

  @override
  String get socialContinueGoogle => 'Google மூலம் தொடரவும்';

  @override
  String get socialContinueApple => 'Apple மூலம் தொடரவும்';

  @override
  String get socialOr => 'அல்லது';

  @override
  String get socialNotAvailable => 'இந்த உள்நுழைவு விருப்பம் இப்போது கிடைக்கவில்லை. அதற்குப் பதிலாக உங்கள் மின்னஞ்சல் மற்றும் கடவுச்சொல்லைப் பயன்படுத்தவும்.';

  @override
  String get socialAccountExists => 'இந்த மின்னஞ்சலுக்கு ஏற்கனவே Vaultara கணக்கு உள்ளது. உங்கள் மின்னஞ்சல் மற்றும் கடவுச்சொல்லுடன் உள்நுழையவும்.';

  @override
  String reauthWithProvider(String provider) {
    return 'உங்கள் கணக்கைப் பாதுகாப்பாக வைத்திருக்க, இது நீங்கள்தான் என்பதை $provider மூலம் உறுதிப்படுத்தவும்.';
  }

  @override
  String get legendWithinWeek => '7 நாட்களுக்குள்';

  @override
  String get legendWithinMonth => '30 நாட்களுக்குள்';

  @override
  String get legendLater => 'பின்னர்';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'அடுத்த $days நாட்களில் காலாவதியாகும்: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count மேலும்',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return '$date வரை எல்லாம் சரி';
  }

  @override
  String get comingUpSeeAll => 'அனைத்தையும் காட்டு';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count புதுப்பித்தல்கள். குவியாமல் இருக்க முன்கூட்டியே தொடங்குங்கள்.',
      one: '$month: $count புதுப்பித்தல். குவியாமல் இருக்க முன்கூட்டியே தொடங்குங்கள்.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'கணக்கு மற்றும் பாதுகாப்பு';

  @override
  String get profileSectionPeople => 'நபர்கள்';

  @override
  String get profileSectionYourData => 'உங்கள் தரவு';

  @override
  String get profileSectionPreferences => 'விருப்பங்கள்';

  @override
  String get displayTitle => 'காட்சி';

  @override
  String get exportCalendarScreenTitle => 'ஏற்றுமதி மற்றும் நாட்காட்டி';

  @override
  String get exportCalendarTileSubtitle => 'PDF, நாட்காட்டி கோப்பு மற்றும் நேரடி நாட்காட்டி இணைப்பு';

  @override
  String get helpTileSubtitle => 'பயிற்சிகள், Vaultara-விடம் கேளுங்கள் மற்றும் ஆதரவுக்கு மின்னஞ்சல்';

  @override
  String get helpEmailTitle => 'எங்களுக்கு மின்னஞ்சல் அனுப்புங்கள்';

  @override
  String get helpEmailSubtitle => 'உங்கள் ஆப் பதிப்பும் ஃபோன் மாடலும் தானாகச் சேர்க்கப்படும். உங்கள் பதிவுகள் ஒருபோதும் இல்லை.';

  @override
  String get helpCopyAddress => 'முகவரியை நகலெடு';

  @override
  String get helpAddressCopied => 'மின்னஞ்சல் முகவரி நகலெடுக்கப்பட்டது';

  @override
  String get helpNoMailApp => 'இந்த ஃபோனில் மின்னஞ்சல் ஆப் எதுவும் இல்லை. முகவரியை நகலெடுத்து எந்த மின்னஞ்சல் சேவையிலிருந்தும் எங்களுக்கு எழுதுங்கள்.';

  @override
  String proofPackFooter(int page, int total) {
    return 'பக்கம் $page / $total · Vaultara மூலம் தயாரிக்கப்பட்டது';
  }

  @override
  String get proofPackColRecord => 'பதிவு';

  @override
  String get proofPackColHolder => 'உரிமையாளர்';

  @override
  String get proofPackColExpires => 'காலாவதி';

  @override
  String get proofPackColStatus => 'நிலை';

  @override
  String get assistantReport => 'புகாரளி';

  @override
  String get assistantReportTitle => 'இந்தப் பதிலைப் புகாரளி';

  @override
  String get assistantReportBody => 'கேள்வியும் இந்தப் பதிலும் மதிப்பாய்வுக்காக Vorkalis-க்கு அனுப்பப்படும்.';

  @override
  String get assistantReportHarmful => 'புண்படுத்தும் அல்லது தீங்கானது';

  @override
  String get assistantReportWrong => 'தவறானது அல்லது தவறாக வழிநடத்துவது';

  @override
  String get assistantReportOther => 'வேறு ஏதாவது';

  @override
  String get assistantReportThanks => 'நன்றி. இந்தப் பதிலை மதிப்பாய்வு செய்வோம்.';

  @override
  String get groupsNoRecordsSection => 'இதுவரை பதிவுகள் இல்லை';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days நாட்களுக்கு முன் $name மாற்றினார்',
      one: 'நேற்று $name மாற்றினார்',
      zero: 'இன்று $name மாற்றினார்',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'நான் சேர்த்த பதிவுகள் மட்டும்';

  @override
  String get notifSharedOnlyMineSubtitle => 'நான் சேர்த்த பகிரப்பட்ட பதிவுகளைப் பற்றி மட்டும் நினைவூட்டு. மற்றவர்கள் சேர்த்த பதிவுகள் ஆப்பில் தொடர்ந்து தெரியும்.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'நீங்கள் புறப்படும் முன் கடவுச்சீட்டு காலாவதியாகும்';

  @override
  String get travelVisaExpiresBeforeLeaving => 'நீங்கள் புறப்படும் முன் விசா காலாவதியாகும்';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'நீங்கள் புறப்படும் முன் பயணக் காப்பீடு முடிவடையும்';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'நீங்கள் புறப்படும் முன் ஓட்டுநர் உரிமம் காலாவதியாகும்';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பயணிகள்',
      one: '1 பயணி',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'நீங்கள் புறப்படுவதற்கு $days நாட்கள் முன்பு',
      one: 'நீங்கள் புறப்படுவதற்கு 1 நாள் முன்பு',
    );
    return '$name $date அன்று காலாவதியாகும், $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'கேட்பது நிறுத்தப்பட்டது';

  @override
  String get assistantPhotoButton => 'ஆவணத்தின் புகைப்படம்';

  @override
  String get assistantPhotoMessage => 'இதோ ஒரு ஆவணத்தின் புகைப்படம்';

  @override
  String get assistantPhotoUnreadable => 'இந்தப் புகைப்படத்தில் உள்ள உரையைப் படிக்க முடியவில்லை. நல்ல வெளிச்சத்தில் மீண்டும் முயலவும்.';

  @override
  String get assistantContinue => 'தொடர்க';

  @override
  String get voiceLanguageTitle => 'குரல் மொழி';

  @override
  String voiceLanguageFallback(String language) {
    return 'உங்கள் ஃபோனால் இந்த மொழியில் கேட்க முடியாது, எனவே அது $language மொழியில் கேட்கிறது.';
  }

  @override
  String get voiceLanguageChange => 'மாற்று';

  @override
  String get assistantForgetWords => 'கற்ற சொற்களை மறக்கவும்';

  @override
  String get assistantForgetWordsBody => 'உங்கள் பதிவுகளுக்காக கற்ற சொற்களை Ask Vaultara மறந்துவிடும். உங்கள் உரையாடல்களும் பதிவுகளும் இருக்கும்.';

  @override
  String get assistantForgetWordsConfirm => 'மறக்கவும்';

  @override
  String get assistantForgetWordsDone => 'கற்ற சொற்கள் மறக்கப்பட்டன';

  @override
  String appointmentBring(String items) {
    return 'கொண்டு வரவும்: $items';
  }

  @override
  String get appointmentReminderTitle => 'புதுப்பிப்பு சந்திப்பு';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: உங்கள் சந்திப்பு $time மணிக்கு.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: உங்கள் சந்திப்பு நாளை.';
  }

  @override
  String get assistantStepRenewal => 'உங்கள் புதுப்பிப்பு திட்டம் தயாராகிறது';

  @override
  String get assistantStepWeb => 'அதிகாரப்பூர்வ ஆதாரங்களைச் சரிபார்க்கிறது';

  @override
  String get coachAppointmentBring => 'கொண்டு வரவும்';

  @override
  String get coachAppointmentNote => 'முந்தைய நாள் மாலையும், நேரம் அமைக்கப்பட்டிருந்தால் இரண்டு மணி நேரம் முன்பும் நினைவூட்டல் வரும்.';

  @override
  String get coachAppointmentRemove => 'சந்திப்பை நீக்கு';

  @override
  String get coachAppointmentSaved => 'சந்திப்பு சேமிக்கப்பட்டது';

  @override
  String get coachAppointmentStep => 'சந்திப்புக்குச் செல்லவும்';

  @override
  String get coachAppointmentTitle => 'சந்திப்பு';

  @override
  String get coachAppointmentWhen => 'எப்போது';

  @override
  String get coachAppointmentWhere => 'எங்கே';

  @override
  String get coachAskNext => 'அடுத்த படியை Vaultara-விடம் கேளுங்கள்';

  @override
  String coachAskNextPrompt(String name) {
    return 'என் $name புதுப்பிக்க அடுத்த படி என்ன?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'என் $name ஐ எப்படிப் புதுப்பிப்பது? அதிகாரப்பூர்வ படிகளுடன் புதுப்பிப்பு திட்டம் தயாரியுங்கள்.';
  }

  @override
  String get coachBookNote => 'முன்பதிவு அதிகாரப்பூர்வ தளத்தில் நடக்கும். Vaultara ஒருபோதும் உங்கள் சார்பாக முன்பதிவு செய்யாது.';

  @override
  String get coachBookOnSite => 'அதிகாரப்பூர்வ தளத்தில் முன்பதிவு செய்யவும்';

  @override
  String get coachBookingLabel => 'முன்பதிவு';

  @override
  String get coachCountryLabel => 'நாடு';

  @override
  String get coachFeeLabel => 'கட்டணம்';

  @override
  String get coachGetSteps => 'என் நாட்டுக்கான படிகளைப் பெறு';

  @override
  String get coachLinkFailed => 'இணைப்பைத் திறக்க முடியவில்லை.';

  @override
  String get coachNoPlan => 'இந்தப் பதிவுக்கு இன்னும் புதுப்பிப்பு திட்டம் இல்லை.';

  @override
  String get coachOpenLink => 'அதிகாரப்பூர்வ பக்கத்தைத் திற';

  @override
  String get coachPlanNote => 'படிகள் அதிகாரப்பூர்வ இணைப்புகளுடன் இந்தப் பதிவின் புதுப்பிப்பு பட்டியலாகும்.';

  @override
  String get coachPlanSaved => 'புதுப்பிப்பு திட்டம் சேமிக்கப்பட்டது';

  @override
  String get coachPlanTitle => 'உங்கள் புதுப்பிப்பு திட்டம்';

  @override
  String get coachProcessingLabel => 'செயலாக்க நேரம்';

  @override
  String get coachPromoBody => 'Ask Vaultara அதிகாரப்பூர்வ தளங்களில் உங்கள் நாட்டின் உண்மையான படிகளைக் கண்டறிகிறது, கட்டணம், நேரம், முன்பதிவு இடத்துடன்.';

  @override
  String get coachPromoTitle => 'புதுப்பிப்பு பயிற்சியாளர்';

  @override
  String get coachRulesChange => 'விதிகளும் கட்டணங்களும் மாறலாம். பணம் செலுத்தும் முன் அதிகாரப்பூர்வ பக்கத்தைச் சரிபாருங்கள்.';

  @override
  String get coachSourcesLabel => 'ஆதாரங்கள்';

  @override
  String get coachStepDoneTitle => 'படியை முடிந்ததாகக் குறி';

  @override
  String coachStepLabel(int number) {
    return 'படி $number';
  }

  @override
  String get coachStepUndoTitle => 'படியை முடியாததாகக் குறி';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count படிகள்',
      one: '1 படி',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'எனக்கு வரவிருப்பது என்ன?';

  @override
  String get talkBye => 'போய் வருகிறேன்.';

  @override
  String get talkConfirmAsk => 'உறுதிப்படுத்த ஆம், தவிர்க்க இல்லை என்று சொல்லுங்கள்.';

  @override
  String get talkDone => 'முடிந்தது.';

  @override
  String get talkEnd => 'முடி';

  @override
  String get talkListening => 'கேட்கிறது…';

  @override
  String get talkNoVoice => 'உங்கள் போனில் இந்த மொழிக்கு குரல் இல்லை, எனவே பதில்கள் காட்டப்படும் ஆனால் வாசிக்கப்படாது.';

  @override
  String get talkNotDone => 'அது நடக்கவில்லை. திரையில் உள்ள விவரங்களைப் பார்க்கவும்.';

  @override
  String get talkReady => 'கேட்கிறேன்.';

  @override
  String get talkShortcut => 'Vaultara-வுடன் பேசுங்கள்';

  @override
  String get talkSkipped => 'சரி, தவிர்க்கப்பட்டது.';

  @override
  String get talkSpeaking => 'பேசுகிறது. நிறுத்த தட்டவும்';

  @override
  String get talkTapToSpeak => 'பேச தட்டவும்';

  @override
  String get talkThinking => 'யோசிக்கிறது…';

  @override
  String get talkTitle => 'பேச்சு பயன்முறை';

  @override
  String get talkYesWords => 'ஆம்,ஆமாம்,சரி,நிச்சயமாக,ஓகே,உறுதிப்படுத்து,செய்,தொடர்';

  @override
  String get talkNoWords => 'இல்லை,வேண்டாம்,ரத்து செய்,தவிர்,இப்போது வேண்டாம்';

  @override
  String get talkStopWords => 'நிறுத்து,போதும்,அவ்வளவுதான்,பை,போய் வருகிறேன்,பேச்சு பயன்முறையை முடி';

  @override
  String get coachApplyInLabel => 'விண்ணப்பிக்கும் நாடு';

  @override
  String coachCheckedOn(String date) {
    return 'சரிபார்க்கப்பட்டது $date';
  }

  @override
  String get coachWasRight => 'இந்தத் திட்டம் சரியாக இருந்ததா?';

  @override
  String get coachThanks => 'சொன்னதற்கு நன்றி.';

  @override
  String get coachRecheck => 'மீண்டும் சரிபார்';

  @override
  String coachRecheckPrompt(String name) {
    return 'என் $name புதுப்பிப்பு திட்டம் தவறாகத் தெரிகிறது. அதிகாரப்பூர்வ படிகளை மீண்டும் சரிபாருங்கள்.';
  }

  @override
  String get coachOfficial => 'அதிகாரப்பூர்வ தளம்';

  @override
  String get detailsBank => 'வங்கி';

  @override
  String get detailsBankHelper => 'Ask Vaultara உங்கள் வங்கியின் சொந்த படிகளைக் காட்ட.';

  @override
  String get detailsBankHint => 'உங்கள் வங்கியை உள்ளிடவும்';

  @override
  String get detailsCardTitle => 'விவரங்களைச் சேமி';

  @override
  String get detailsChooseCountry => 'நாட்டைத் தேர்ந்தெடுக்கவும்';

  @override
  String get detailsClear => 'அழி';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, எ.கா. $first அல்லது $second';
  }

  @override
  String get detailsInsurer => 'காப்பீட்டாளர்';

  @override
  String get detailsInsurerHelper => 'புதுப்பிக்கும் நேரத்தில் யாரைத் தொடர்புகொள்வது.';

  @override
  String get detailsInsurerHint => 'உங்கள் காப்பீட்டாளரை உள்ளிடவும்';

  @override
  String get detailsIssuedBy => 'வழங்கியது';

  @override
  String get detailsIssuedByHelper => 'இதை வழங்கிய நாடு. சரியான புதுப்பிப்பு படிகளுக்குப் பயன்படும்.';

  @override
  String get detailsOptional => '(விருப்பத்தேர்வு)';

  @override
  String get detailsProvider => 'வழங்குநர்';

  @override
  String get detailsProviderHelper => 'யாரிடம் புதுப்பிக்கிறீர்கள்.';

  @override
  String get detailsProviderHint => 'வழங்குநரை உள்ளிடவும்';

  @override
  String get detailsRegisteredHelper => 'வாகனம் எங்கு பதிவு செய்யப்பட்டுள்ளது.';

  @override
  String get detailsRegisteredIn => 'பதிவு நாடு';

  @override
  String get detailsSaved => 'விவரங்கள் சேமிக்கப்பட்டன';

  @override
  String get detailsStore => 'கடை';

  @override
  String get detailsStoreBrand => 'கடை அல்லது பிராண்ட்';

  @override
  String get detailsStoreBrandHint => 'கடை அல்லது பிராண்டை உள்ளிடவும்';

  @override
  String get detailsStoreHint => 'கடையை உள்ளிடவும்';

  @override
  String coachCompanySite(String company) {
    return '$company (அதிகாரப்பூர்வ தளம்)';
  }

  @override
  String get coachForLabel => 'யாருக்கு';

  @override
  String get coachSourceLabel => 'மூலம்';

  @override
  String get detailsCountry => 'நாடு';

  @override
  String get detailsCountryHelper => 'இது எங்கு உள்ளது. அந்த நாட்டிற்கான நிறுவனத் தளத்தைக் கண்டறிய பயன்படும்.';

  @override
  String get detailsReference => 'பாலிசி அல்லது ஆவண எண்';

  @override
  String get detailsReferenceHelper => 'திரையில் மறைக்கப்படும், Ask Vaultara-க்கு ஒருபோதும் அனுப்பப்படாது.';

  @override
  String get detailsReferenceHide => 'எண்ணை மறை';

  @override
  String get detailsReferenceShow => 'எண்ணைக் காட்டு';

  @override
  String homeFromPhone(String country) {
    return '$country (உங்கள் தொலைபேசியிலிருந்து)';
  }

  @override
  String get homeNotSet => 'அமைக்கப்படவில்லை';

  @override
  String get homeSectionTitle => 'நீங்கள் வசிக்கும் இடம்';

  @override
  String get guideStartExpired => 'இதன் காலாவதி முடிந்தது. இப்போதே தொடங்குங்கள்.';

  @override
  String get guideStartSoon => 'இது விரைவில் காலாவதியாகும். இப்போதே தொடங்குங்கள்.';

  @override
  String get scanNumberSaved => 'எண்ணை குறிப்பு எண்ணாகவும் சேமித்தோம். அது மறைவாகவே இருக்கும்.';

  @override
  String get scanNumberSavedOnly => 'எண்ணை குறிப்பு எண்ணாக சேமித்தோம். மீதியை கீழே நிரப்புங்கள்.';

  @override
  String get detailsReferenceHint => 'அட்டை, பாலிசி அல்லது ஆவணத்தில் அச்சிடப்பட்டபடி';

  @override
  String get renewsHelper => 'தானாக புதுப்பிக்கும் சந்தாக்கள் மற்றும் டெபிட் ஆர்டர்களுக்கு. தேதி கடந்ததும் Vaultara அதை முன்னோக்கி நகர்த்தும்.';

  @override
  String get renewsLabel => 'தானாக புதுப்பிக்கும்';

  @override
  String get renewsEveryMonth => 'ஒவ்வொரு மாதமும் தானாக புதுப்பிக்கும்';

  @override
  String get renewsEveryYear => 'ஒவ்வொரு ஆண்டும் தானாக புதுப்பிக்கும்';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'ஒவ்வொரு $months மாதத்திற்கும் தானாக புதுப்பிக்கும்',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'மீண்டும் வரும்';

  @override
  String get repeatsHelper => 'நீங்கள் புதுப்பிக்கும்போது Vaultara அடுத்த தேதியைப் பரிந்துரைக்கும். அது ஒருபோதும் தானாக நகராது.';

  @override
  String scanHolderAdd(Object name) {
    return '$name சேர்';
  }

  @override
  String scanHolderBody(Object name) {
    return 'இது $name உடையது, அவர் இன்னும் உங்கள் நபர்களில் இல்லை.';
  }

  @override
  String get scanHolderMine => 'இது என்னுடையது';

  @override
  String get scanHolderTitle => 'இது யாருடைய ஆவணம்?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara அதை $dateக்கு நகர்த்தியது. உண்மையில் புதுப்பிக்கப்பட்டதா என்று சரிபார்க்கவும்.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name தானாக புதுப்பிக்கப்பட்டது';
  }

  @override
  String get rolledTitleLocked => 'ஒரு பூட்டிய பதிவு தானாக புதுப்பிக்கப்பட்டது';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara அதை $from இலிருந்து $toக்கு நகர்த்தியது. உண்மையில் புதுப்பிக்கப்பட்டதா என்று சரிபார்க்கவும்.';
  }

  @override
  String get rolledCheckYes => 'புதுப்பிக்கப்பட்டது';

  @override
  String get rolledCheckNo => 'புதுப்பிக்கப்படவில்லை';

  @override
  String rolledUndone(String date) {
    return '$date மீண்டும் வந்தது. இனி இது தானாக புதுப்பிக்காது.';
  }

  @override
  String get digestGroupedSubtitle => 'ஒரே நாளின் நினைவூட்டல்கள் உங்கள் நினைவூட்டல் நேரத்தில் ஒரே அறிவிப்பாக வரும். நாளை, இன்று காலாவதியாகும் அல்லது காலாவதியானவை இன்னும் தனியாக வரும்.';

  @override
  String get secBillingChanged => 'திட்டம் மாற்றப்பட்டது';

  @override
  String get plansSellerGoogle => 'Google Play-இல் Vaultara-வை உருவாக்கும் நிறுவனமான Vorkalis பெயரில் கட்டணம் வசூலிக்கப்படும்.';

  @override
  String get plansSellerApple => 'App Store-இல் Vaultara-வை உருவாக்கும் நிறுவனமான Vorkalis பெயரில் கட்டணம் வசூலிக்கப்படும்.';

  @override
  String get identityConfirmReason => 'இது நீங்கள்தான் என உறுதிப்படுத்துங்கள்';

  @override
  String get rootedTitle => 'இந்த ஃபோன் ரூட் செய்யப்பட்டதாகத் தெரிகிறது';

  @override
  String get rootedBody => 'அதன் வழக்கமான பாதுகாப்புகள் அணைக்கப்பட்டதாகத் தெரிகிறது, எனவே இந்த ஃபோனில் Vaultara வைத்திருப்பதை மற்ற ஆப்ஸ் படிக்கக்கூடும். உங்கள் கணக்கு தொடர்ந்து வேலை செய்யும், ஆனால் ரூட் அல்லது ஜெயில்பிரேக் செய்யாத ஃபோனில் உங்கள் பதிவுகள் அதிக பாதுகாப்பானவை.';

  @override
  String get rootedOk => 'புரிந்தது';

  @override
  String detailsReferenceLocked(String number) {
    return 'குறியாக்கப்பட்டது ($number). பார்க்க அல்லது மாற்ற, இந்த ஃபோனில் உங்கள் மீட்பு விசையால் குறியாக்கத்தைத் திறக்கவும்.';
  }

  @override
  String get photoLockNumbersToo => 'உங்கள் பதிவுகளில் உள்ள ஆவண எண்களும் இதே முறையில் பூட்டப்படும்: கடைசி நான்கு எழுத்துகள் மட்டுமே படிக்கும்படி சேமிக்கப்படும்.';

  @override
  String assistantLimitHour(String time) {
    return 'கடந்த ஒரு மணிநேரத்தில் நிறைய கேள்விகள் அனுப்பியுள்ளீர்கள். $timeக்கு மீண்டும் கேட்கலாம். Vaultara-வில் மற்ற அனைத்தும் வழக்கம்போல் இயங்கும்.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'இன்றைய \"Vaultara-விடம் கேளுங்கள்\" வரம்பை அடைந்துவிட்டீர்கள். அது $timeக்கு மீட்டமைக்கப்படும். Vaultara-வில் மற்ற அனைத்தும் வழக்கம்போல் இயங்கும்.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'இன்றைய \"Vaultara-விடம் கேளுங்கள்\" வரம்பை அடைந்துவிட்டீர்கள். அது நாளை $timeக்கு மீட்டமைக்கப்படும். Vaultara-வில் மற்ற அனைத்தும் வழக்கம்போல் இயங்கும்.';
  }

  @override
  String get assistantSupportTitle => 'Vorkalis ஆதரவுக்கு மின்னஞ்சல் அனுப்பு';

  @override
  String get assistantSupportMessage => 'செய்தி';

  @override
  String get assistantSupportNote => 'ஆப் பதிப்பு, ஃபோன், சிஸ்டம், மொழி, திட்டம் சேர்க்கப்படும். நீங்கள் உள்நுழையும் மின்னஞ்சலுக்கே ஆதரவு பதிலளிக்கும்.';

  @override
  String assistantSupportSent(String email) {
    return 'Vorkalis ஆதரவுக்கு அனுப்பப்பட்டது. ஒரு வேலை நாளுக்குள் $email க்கு பதில் வர வேண்டும்.';
  }

  @override
  String get assistantSupportLimit => 'இன்று ஏற்கனவே பலமுறை ஆதரவுக்கு மின்னஞ்சல் அனுப்பியுள்ளீர்கள். நாளை மீண்டும் முயலுங்கள் அல்லது நேரடியாக support@vorkalis.com க்கு எழுதுங்கள்.';

  @override
  String get assistantSupportVerify => 'ஆதரவு உங்களுக்குப் பதிலளிக்க, முதலில் உங்கள் மின்னஞ்சல் முகவரியைச் சரிபார்க்கவும்.';

  @override
  String get assistantSupportFailed => 'மின்னஞ்சலை அனுப்ப முடியவில்லை. பிறகு மீண்டும் முயலுங்கள் அல்லது நேரடியாக support@vorkalis.com க்கு எழுதுங்கள்.';

  @override
  String get assistantInviteTitle => 'உங்கள் வீட்டுக்கு அழைக்கவும்';

  @override
  String get assistantInviteNote => 'Vaultara அவர்களுக்கு மின்னஞ்சலில் அழைப்பு இணைப்பை அனுப்பும். அது ஒருமுறை, 7 நாட்களுக்கு வேலை செய்யும்.';

  @override
  String assistantInviteSent(String email) {
    return 'அழைப்பு $email க்கு அனுப்பப்பட்டது.';
  }

  @override
  String get assistantInviteFailed => 'அழைப்பை அனுப்ப முடியவில்லை. மீண்டும் முயலுங்கள் அல்லது அதற்குப் பதிலாக உங்கள் வீட்டிலிருந்து அழைப்பைப் பகிருங்கள்.';

  @override
  String get assistantCalendarNote => 'நிகழ்வுடனும் 7 நாட்களுக்கு முந்தைய நினைவூட்டலுடனும் உங்கள் நாட்காட்டி ஆப் திறக்கும்.';

  @override
  String get assistantSendLinkTitle => 'பாதுகாப்பான இணைப்பை அனுப்பு';

  @override
  String get assistantSendLinkWorks => 'இணைப்பு செல்லுபடி';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours மணி';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'இணைப்பு மட்டுமே அனுப்பப்படும், விவரங்கள் ஒருபோதும் இல்லை. எப்படி அனுப்புவது என்பதை நீங்கள் தேர்வு செய்யலாம், $sharedLinks இல் அதை முன்பே நிறுத்தலாம்.';
  }

  @override
  String get monthAheadTitle => 'வரும் மாதம்';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'ஒவ்வொரு மாதமும் 1 ஆம் தேதி $assistant எதைப் புதுப்பிக்க வேண்டும், அதன் செலவு மற்றும் உங்கள் வரவிருக்கும் பயணங்களை அனுப்பும்';
  }

  @override
  String get monthAheadQuestion => 'இந்த மாதம் நான் என்ன செய்ய வேண்டும்?';

  @override
  String get assistantStepSupport => 'உங்கள் மின்னஞ்சல் எழுதப்படுகிறது';

  @override
  String get assistantStepSecurity => 'உங்கள் கணக்கின் பாதுகாப்பு சரிபார்க்கப்படுகிறது';

  @override
  String get talkFinishOnScreen => 'இது உங்கள் திரையில் திறந்துள்ளது. அங்கே முடித்துவிட்டு, மீண்டும் பேசத் தட்டவும்.';

  @override
  String get assistantUndoTitle => 'கடைசி மாற்றத்தைச் செயல்தவிர்';

  @override
  String get assistantUndoNothing => 'இந்த அரட்டையில் செயல்தவிர்க்க எதுவும் இல்லை.';

  @override
  String get assistantSecurityFixNote => 'பாதுகாப்பு மற்றும் தனியுரிமை திறந்து இந்தத் திருத்தத்தைத் தொடங்கும்.';

  @override
  String get assistantStopLinksTitle => 'பகிர்வு இணைப்புகளை முடக்கு';

  @override
  String get assistantStopLinksExpired => 'காலாவதியான இணைப்புகளும் ஒருபோதும் திறக்கப்படாத இணைப்புகளும்';

  @override
  String get assistantStopLinksAll => 'அனைத்து பகிர்வு இணைப்புகளும்';

  @override
  String get assistantStopLinksNote => 'இனி யாரும் இந்த இணைப்புகளைத் திறக்க முடியாது. உங்கள் பதிவுகள் அப்படியே இருக்கும்.';

  @override
  String assistantStopLinksDone(int count) {
    return 'முடக்கப்பட்ட இணைப்புகள்: $count.';
  }

  @override
  String get chatKeepTitle => 'அரட்டைகளை வைத்திருக்கும் காலம்';

  @override
  String get chatKeepWeek => '1 வாரம்';

  @override
  String get chatKeepMonth => '1 மாதம்';

  @override
  String get chatKeepThreeMonths => '3 மாதங்கள்';

  @override
  String chatKeepNote(String period) {
    return 'நீங்கள் மீண்டும் வர அரட்டைகள் உங்கள் கணக்கில் சேமிக்கப்படும், பின்னர் தானாக நீக்கப்படும். அரட்டைகளை வைத்திருக்கும் காலம்: $period.';
  }

  @override
  String get chatDontSave => 'இந்த அரட்டையைச் சேமிக்க வேண்டாம்';

  @override
  String get chatNotSaved => 'இந்த அரட்டை சேமிக்கப்படவில்லை. இதில் சேமிக்கப்பட்டது நீக்கப்பட்டது.';

  @override
  String get chatForgetTitle => 'இந்த அரட்டையை மறந்துவிடு';

  @override
  String get chatForgetNote => 'அரட்டை உங்கள் கணக்கிலிருந்தும் திரையிலிருந்தும் நீக்கப்படும்.';

  @override
  String get secretPassword => 'கடவுச்சொற்கள் ஒருபோதும் அரட்டையில் எழுதப்படாது, Ask Vaultara-க்கு ஒருபோதும் கடவுச்சொல் தேவையில்லை. இந்தச் செய்தி அனுப்பப்படவோ சேமிக்கப்படவோ இல்லை.';

  @override
  String get secretCode => 'ஒருமுறை குறியீடுகள் ஒருபோதும் அரட்டையில் எழுதப்படாது. Vaultara ஒருபோதும் அவற்றைக் கேட்காது, எனவே கேட்கும் யாருக்கும் குறியீட்டைக் கொடுக்காதீர்கள். இந்தச் செய்தி அனுப்பப்படவோ சேமிக்கப்படவோ இல்லை.';

  @override
  String get secretCard => 'அட்டை எண்கள் ஒருபோதும் அரட்டையில் எழுதப்படாது. ஒரு அட்டையைக் கவனிக்க, காலாவதி தேதியுடன் அதைப் பதிவாகச் சேர்க்கவும். இந்தச் செய்தி அனுப்பப்படவோ சேமிக்கப்படவோ இல்லை.';

  @override
  String numberEnding(String last) {
    return '$last இல் முடியும் எண்';
  }

  @override
  String get securityAlertQuestion => 'எனக்கு ஒரு பாதுகாப்பு எச்சரிக்கை வந்தது. அது நானா, நான் என்ன செய்ய வேண்டும்?';

  @override
  String get assistantStepScam => 'செய்தி சரிபார்க்கப்படுகிறது';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'இந்த நாட்டின் அடையாள எண்ணுக்கு மிகக் குறுகியது ($country): $expected இல் $count. ஏதேனும் இலக்கம் விடுபட்டுள்ளதா பாருங்கள்.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'இந்த நாட்டின் அடையாள எண்ணுக்கு மிக நீளமானது ($country): $expected இல் $count. கூடுதல் இலக்கம் உள்ளதா பாருங்கள்.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'இந்த நாட்டின் கடவுச்சீட்டு எண்ணுக்கு மிகக் குறுகியது ($country): $expected இல் $count. இலக்கம் அல்லது எழுத்து விடுபட்டுள்ளதா பாருங்கள்.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'இந்த நாட்டின் கடவுச்சீட்டு எண்ணுக்கு மிக நீளமானது ($country): $expected இல் $count. கூடுதல் இலக்கம் அல்லது எழுத்து உள்ளதா பாருங்கள்.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'இது இந்த நாட்டின் எண் போல் தெரியவில்லை ($country). இது இப்படி இருக்க வேண்டும்: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'இது இந்த நாட்டின் எண் போல் தெரியவில்லை ($country). எழுத்துகளையும் இலக்கங்களையும் சரிபாருங்கள்.';
  }

  @override
  String get idCheckDigit => 'சரிபார்ப்பு இலக்கம் பொருந்தவில்லை, எனவே ஒரு இலக்கம் தவறாக இருக்கலாம் அல்லது இரண்டு இடம் மாறியிருக்கலாம்.';

  @override
  String get idCheckDate => 'இந்த எண்ணில் உள்ள பிறந்த தேதி உண்மையான தேதி அல்ல. அந்த இலக்கங்களைச் சரிபாருங்கள்.';

  @override
  String get idCheckCardNote => 'இது அடையாள எண் அல்ல, அட்டையின் சொந்த எண் என்றால், இதைப் புறக்கணிக்கலாம்.';

  @override
  String idCheckOk(String country) {
    return 'இது இந்த நாட்டின் எண் வடிவத்துடன் பொருந்துகிறது ($country).';
  }

  @override
  String get assistantStepIdCheck => 'எண் சரிபார்க்கப்படுகிறது';

  @override
  String idHintSwap(String first, String second) {
    return 'இலக்கங்கள் $first, $second இடம் மாற்றினால் இது சரியாகும்.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return '$digit ஐ $position-ஆவது இலக்கமாகச் சேர்த்தால் இது சரியாகும்.';
  }

  @override
  String idHintExtra(String position) {
    return '$position-ஆவது இலக்கத்தை நீக்கினால் இது சரியாகும்.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" தவறாகப் படிக்கப்பட்ட \"$fixed\" ஆக இருக்கலாம். இந்த மாற்றத்துடன் இது சரி.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'இது வேறொரு நாட்டுக்குச் சரியானது: $countries. பதிவில் உள்ள நாட்டைச் சரிபாருங்கள்.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'இந்த எண் ஏற்கெனவே வேறொரு பதிவில் உள்ளது: $record.';
  }

  @override
  String get idHintUse => 'இந்தத் திருத்தத்தைப் பயன்படுத்து';

  @override
  String get assistantNumberFixTitle => 'எண்ணைச் சரிசெய்';

  @override
  String get assistantNumberFixNothing => 'இந்த அரட்டையில் சரிசெய்ய எண் எதுவும் இல்லை.';

  @override
  String get assistantNumberFixNotFound => 'அந்தப் பகுதி எண்ணில் இல்லை, அல்லது ஒன்றுக்கு மேற்பட்ட முறை உள்ளது. அதைச் சுற்றியுள்ள இலக்கங்களை வேறு விதமாகச் சொல்லுங்கள்.';

  @override
  String get assistantNumberFixNoDigit => 'அங்கு எந்த ஒரு இலக்கமும் பொருந்தவில்லை. எந்த இலக்கம் விடுபட்டது என்று சொல்லுங்கள்.';

  @override
  String get assistantNumberFixNote => 'எண் இந்த ஃபோனிலேயே இருக்கும்.';

  @override
  String get assistantNumberFixDone => 'எண் புதுப்பிக்கப்பட்டது.';

  @override
  String get assistantNumberFixChange => 'மாற்றம்';

  @override
  String idCrossPersonal(String last) {
    return 'ஆவணத்தின் குறியீட்டு வரிகளில் உள்ள அடையாள எண் வேறுபட்டது. அது $last இல் முடிகிறது.';
  }

  @override
  String idCrossDocument(String last) {
    return 'ஆவணத்தின் குறியீட்டு வரிகளில் உள்ள எண் வேறுபட்டது. அது $last இல் முடிகிறது.';
  }

  @override
  String idCrossVin(String last) {
    return 'உரிம வட்டில் உள்ள VIN வேறுபட்டது. அது $last இல் முடிகிறது.';
  }

  @override
  String idCrossBirth(String date) {
    return 'இந்த எண்ணில் உள்ள பிறந்த தேதி ஆவணத்தில் உள்ளது அல்ல ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'இந்த நாட்டின் ($country) இத்தகைய ஆவணங்கள் அதிகபட்சம் $years ஆண்டுகள் செல்லும். காலாவதி தேதியைச் சரிபார்க்கவும்.';
  }

  @override
  String idDateChild(String years) {
    return 'குழந்தைக்கு இந்த ஆவணம் $years ஆண்டுகள் செல்லும். காலாவதி தேதியைச் சரிபார்க்கவும்.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN இல் 17 எழுத்துகள் இருக்கும். இதில் $count உள்ளன.';
  }

  @override
  String get idCheckVinFormat => 'VIN இல் எழுத்துகளும் இலக்கங்களும் மட்டுமே, ஒருபோதும் I, O அல்லது Q இல்லை.';

  @override
  String get idCheckVinDigit => 'சரிபார்ப்பு எழுத்து (9வது எழுத்து) பொருந்தவில்லை. வட அமெரிக்காவுக்காக தயாரான கார்களில் இது எப்போதும் இருக்கும்; மற்றவற்றில் இல்லாமல் இருக்கலாம்.';

  @override
  String get idCheckVinOk => 'இது VIN வடிவத்துடனும் அதன் சரிபார்ப்பு எழுத்துடனும் பொருந்துகிறது.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'இந்த நாட்டின் ஓட்டுநர் உரிம எண்ணுக்கு மிகக் குறுகியது ($country): $expected இல் $count. இலக்கம் அல்லது எழுத்து விடுபட்டுள்ளதா எனப் பார்க்கவும்.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'இந்த நாட்டின் ஓட்டுநர் உரிம எண்ணுக்கு மிக நீளமானது ($country): $expected இல் $count. கூடுதல் இலக்கம் அல்லது எழுத்து உள்ளதா எனப் பார்க்கவும்.';
  }

  @override
  String get supportShotTitle => 'திரைப்பிடிப்பைச் சேர்க்கவா?';

  @override
  String get supportShotBody => 'திரைப்பிடிப்பு ஆதரவுக் குழு சிக்கலைப் பார்க்க உதவும். அதில் அடையாள எண்கள், கடவுச்சொற்கள் அல்லது வங்கி விவரங்கள் தெரியவில்லை என்பதைச் சரிபார்க்கவும்.';

  @override
  String get supportShotAdd => 'திரைப்பிடிப்பைச் சேர்';

  @override
  String get supportShotSkip => 'அது இல்லாமல் அனுப்பு';

  @override
  String get supportShotUnusable => 'இந்தத் திரைப்பிடிப்பைப் பயன்படுத்த முடியாது. வேறொன்றை முயலவும் அல்லது அது இல்லாமல் அனுப்பவும்.';

  @override
  String get staffConsentWaiting => 'அவர்களின் ஒப்புதலுக்குக் காத்திருக்கிறது';

  @override
  String get staffConsentDeclined => 'மின்னஞ்சல்களை மறுத்தார்';

  @override
  String get staffEmailAskFirst => 'Vaultara முதலில் அவர்களுக்கு மின்னஞ்சல் அனுப்பி நினைவூட்டல்கள் வேண்டுமா என்று கேட்கும். அவர்கள் ஒப்புக்கொள்ளும் வரை வேறு எதுவும் அனுப்பப்படாது.';

  @override
  String get backupTitle => 'காப்புப்பிரதி';

  @override
  String get backupTileSubtitle => 'ஒவ்வொரு மாதமும் உங்கள் Google Drive இல் மறையாக்கப்பட்ட நகல்';

  @override
  String get backupIntro => 'மாதம் ஒருமுறை Vaultara உங்கள் பதிவுகளின் மறையாக்கப்பட்ட நகலை உங்கள் சொந்த Google Drive இல் சேமிக்கும். உங்கள் காப்புப்பிரதி கடவுச்சொல் மட்டுமே அதைத் திறக்கும். Vaultara அந்தக் கடவுச்சொல்லை ஒருபோதும் பார்க்காது, எனவே மறந்துவிட்டால் காப்புப்பிரதியைத் திறக்க முடியாது.';

  @override
  String get backupNever => 'இன்னும் காப்புப்பிரதி இல்லை';

  @override
  String backupLast(String date) {
    return 'கடைசி காப்புப்பிரதி: $date';
  }

  @override
  String get backupAttention => 'கடைசி தானியங்கு காப்புப்பிரதி Google Drive ஐ அடையவில்லை. இப்போது காப்புப்பிரதி எடு என்பதைத் தட்டுங்கள்.';

  @override
  String get backupTurnOn => 'காப்புப்பிரதியை இயக்கு';

  @override
  String get backupNow => 'இப்போது காப்புப்பிரதி எடு';

  @override
  String get backupDone => 'காப்புப்பிரதி Google Drive இல் சேமிக்கப்பட்டது.';

  @override
  String get backupDriveNeeded => 'காப்புப்பிரதியைச் சேமிக்க Vaultara க்கு Google Drive அணுகல் தேவை.';

  @override
  String get backupFailed => 'காப்புப்பிரதி வேலை செய்யவில்லை. பிறகு மீண்டும் முயலுங்கள்.';

  @override
  String get backupNoBackups => 'உங்கள் Google Drive இல் இன்னும் காப்புப்பிரதிகள் இல்லை.';

  @override
  String backupRestored(String count) {
    return '$count உருப்படிகள் மீட்டமைக்கப்பட்டன. ஏற்கெனவே இருந்தவை அப்படியே விடப்பட்டன.';
  }

  @override
  String get backupWrongPassword => 'இந்தக் கடவுச்சொல் இந்தக் காப்புப்பிரதியைத் திறக்காது.';

  @override
  String get backupPasswordTitle => 'காப்புப்பிரதி கடவுச்சொல்லைத் தேர்ந்தெடுங்கள்';

  @override
  String get backupPasswordBody => 'குறைந்தது 10 எழுத்துகளைப் பயன்படுத்தி பாதுகாப்பான இடத்தில் வையுங்கள். அது இல்லாமல் காப்புப்பிரதியைத் திறக்க முடியாது.';

  @override
  String get backupPasswordAgain => 'கடவுச்சொல் மீண்டும்';

  @override
  String get backupPasswordShort => 'குறைந்தது 10 எழுத்துகளைப் பயன்படுத்துங்கள்.';

  @override
  String get backupPasswordMismatch => 'கடவுச்சொற்கள் பொருந்தவில்லை.';

  @override
  String get passkeysTitle => 'பாஸ்கீகள்';

  @override
  String get passkeysTileSubtitle => 'கைரேகை, முகம் அல்லது திரைப் பூட்டு மூலம் உள்நுழையுங்கள்';

  @override
  String get passkeysIntro => 'பாஸ்கீ மூலம் கடவுச்சொல்லுக்குப் பதிலாக கைரேகை, முகம் அல்லது திரைப் பூட்டு மூலம் உள்நுழையலாம். அது உங்கள் ஃபோனில் அல்லது கடவுச்சொல் நிர்வாகியில் இருக்கும், Vaultara உடன் மட்டுமே வேலை செய்யும்.';

  @override
  String get passkeysNone => 'இன்னும் பாஸ்கீகள் இல்லை.';

  @override
  String get passkeyAdd => 'பாஸ்கீ சேர்';

  @override
  String get passkeyAdded => 'பாஸ்கீ சேர்க்கப்பட்டது.';

  @override
  String passkeyAddedOn(String date) {
    return '$date அன்று சேர்க்கப்பட்டது';
  }

  @override
  String get passkeyAddFailed => 'அது வேலை செய்யவில்லை. மீண்டும் முயலுங்கள்.';

  @override
  String get passkeyRemoveTitle => 'இந்தப் பாஸ்கீயை அகற்றவா?';

  @override
  String get passkeyRemoveBody => 'இனி இதன் மூலம் உள்நுழைய முடியாது. முன்பு போலவே உள்நுழையலாம்.';

  @override
  String get passkeySignIn => 'பாஸ்கீ மூலம் உள்நுழை';

  @override
  String get passkeyNotRecognised => 'இந்தப் பாஸ்கீ எந்த Vaultara கணக்குடனும் இணைக்கப்படவில்லை.';

  @override
  String get passkeyUnsupported => 'இந்த ஃபோனில் பாஸ்கீகளைப் பயன்படுத்த முடியாது.';

  @override
  String get passkeyTooMany => 'அதிக முயற்சிகள். சிறிது நேரம் காத்திருந்து மீண்டும் முயலுங்கள்.';
}
